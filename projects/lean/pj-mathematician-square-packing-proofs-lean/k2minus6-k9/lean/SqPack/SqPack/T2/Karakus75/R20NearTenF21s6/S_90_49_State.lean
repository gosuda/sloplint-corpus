import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s6.S_90_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [10,1,5,7,31,4,9,0,7,8,6,27,22,2,12,2,3,12,0,14,5,0,18,8,14,1,17,1,11,6,29,6,0,21,0,9,12,1,8,16,11,6,21,6,16,12,1,23,5,1,8,10,6,6,1,14,6,34,1,6,1,34,2,10,12,32,5,5,0,4,7,14,6,2,6,23,1,7,2,7,7,24,4,13,9,12,2,7,1,12,18,8,7,5,1,12,4,2,25,8,28,3,23,12,0,4,1,2,14,23,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,1,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1,0,1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((49/20),(1/4))}
def p4 : List ℕ := [8,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((9/2),(1/4))}
def p7 : List ℕ := [0,0,7,3,7]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,0,1,3,1,2,0,1,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((49/20),(1/8))}
def r13 : Region := {r12 with east := ((9/2),(1/8))}
def p14 : List ℕ := [1,2,1]
noncomputable def a15 := keep p14 a11
def r18 : Region := {r12 with west := ((9/2),(1/8))}
def r21 : Region := {r9 with south := ((49/20),(1/8))}
def r22 : Region := {r21 with east := ((9/2),(1/8))}
def p23 : List ℕ := [1,4]
noncomputable def a24 := keep p23 a11
def r27 : Region := {r21 with west := ((9/2),(1/8))}
def r32 : Region := {r6 with lo := (1/64)}
def p33 : List ℕ := [0,0,1,2,3,0,0]
noncomputable def a34 := keep p33 a8
def r35 : Region := {r32 with north := ((49/20),(1/8))}
def p36 : List ℕ := [0]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with east := ((9/2),(1/8))}
def r40 : Region := {r35 with west := ((9/2),(1/8))}
def p41 : List ℕ := [5]
noncomputable def a42 := keep p41 a37
def r47 : Region := {r32 with south := ((49/20),(1/8))}
def p48 : List ℕ := [9]
noncomputable def a49 := keep p48 a34
def r50 : Region := {r47 with east := ((9/2),(1/8))}
def r52 : Region := {r47 with west := ((9/2),(1/8))}
def p53 : List ℕ := [6]
noncomputable def a54 := keep p53 a49
def r63 : Region := {r3 with west := ((9/2),(1/4))}
def r67 : Region := {r0 with south := ((49/20),(1/4))}
def r68 : Region := {r67 with east := ((9/2),(1/4))}
def p69 : List ℕ := [0,0,6,1,1,10]
noncomputable def a70 := keep p69 a2
def r71 : Region := {r68 with hi := (1/64)}
def p72 : List ℕ := [0,0,5,1,0,2,0,1,0]
noncomputable def a73 := keep p72 a70
def r74 : Region := {r71 with north := ((49/20),(3/8))}
def p75 : List ℕ := [1]
noncomputable def a76 := keep p75 a73
def r77 : Region := {r74 with east := ((9/2),(1/8))}
def p78 : List ℕ := [1,4]
noncomputable def a79 := keep p78 a76
def r82 : Region := {r74 with west := ((9/2),(1/8))}
def r86 : Region := {r71 with south := ((49/20),(3/8))}
def r87 : Region := {r86 with east := ((9/2),(1/8))}
def p88 : List ℕ := [2,4]
noncomputable def a89 := keep p88 a73
def r92 : Region := {r86 with west := ((9/2),(1/8))}
def r97 : Region := {r68 with lo := (1/64)}
def p98 : List ℕ := [0,0,4,2,1,0,0,0,2]
noncomputable def a99 := keep p98 a70
def r100 : Region := {r97 with north := ((49/20),(3/8))}
def r101 : Region := {r100 with east := ((9/2),(1/8))}
def p102 : List ℕ := [6]
noncomputable def a103 := keep p102 a99
def r106 : Region := {r100 with west := ((9/2),(1/8))}
def r107 : Region := {r106 with hi := (3/128)}
def p108 : List ℕ := [1,4,1]
noncomputable def a109 := keep p108 a99
def r112 : Region := {r106 with lo := (3/128)}
def p113 : List ℕ := [1]
noncomputable def a114 := keep p113 a99
def r115 : Region := {r112 with north := ((49/20),(5/16))}
def p116 : List ℕ := [5]
noncomputable def a117 := keep p116 a114
def r120 : Region := {r112 with south := ((49/20),(5/16))}
def r121 : Region := {r120 with east := ((9/2),(3/16))}
def p122 : List ℕ := [5]
noncomputable def a123 := keep p122 a114
def r126 : Region := {r120 with west := ((9/2),(3/16))}
def p127 : List ℕ := [7]
noncomputable def a128 := keep p127 a114
def r136 : Region := {r97 with south := ((49/20),(3/8))}
def r137 : Region := {r136 with east := ((9/2),(1/8))}
def p138 : List ℕ := [6]
noncomputable def a139 := keep p138 a99
def r142 : Region := {r136 with west := ((9/2),(1/8))}
def r143 : Region := {r142 with hi := (3/128)}
def p144 : List ℕ := [6,0,0]
noncomputable def a145 := keep p144 a99
def r146 : Region := {r143 with north := ((49/20),(7/16))}
def p147 : List ℕ := [1]
noncomputable def a148 := keep p147 a145
def r149 : Region := {r146 with east := ((9/2),(3/16))}
def r151 : Region := {r146 with west := ((9/2),(3/16))}
def r155 : Region := {r143 with south := ((49/20),(7/16))}
def r156 : Region := {r155 with east := ((9/2),(3/16))}
def r158 : Region := {r155 with west := ((9/2),(3/16))}
def r163 : Region := {r142 with lo := (3/128)}
def p164 : List ℕ := [7]
noncomputable def a165 := keep p164 a99
def r166 : Region := {r163 with north := ((49/20),(7/16))}
def r167 : Region := {r166 with east := ((9/2),(3/16))}
def p168 : List ℕ := [6]
noncomputable def a169 := keep p168 a165
def r172 : Region := {r166 with west := ((9/2),(3/16))}
def p173 : List ℕ := [7]
noncomputable def a174 := keep p173 a165
def r178 : Region := {r163 with south := ((49/20),(7/16))}
def p179 : List ℕ := [3]
noncomputable def a180 := keep p179 a165
def r181 : Region := {r178 with east := ((9/2),(3/16))}
def p182 : List ℕ := [5]
noncomputable def a183 := keep p182 a180
def r186 : Region := {r178 with west := ((9/2),(3/16))}
def p187 : List ℕ := [6]
noncomputable def a188 := keep p187 a180
def r201 : Region := {r67 with west := ((9/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [10,1,0,4,7,10,8,11,4,9,0,7,8,6,8,18,4,17,2,12,2,3,12,0,14,5,0,18,0,7,4,11,17,13,6,12,6,9,6,0,6,14,0,8,0,12,1,1,0,5,7,8,0,10,0,5,9,11,6,16,12,1,0,22,5,1,8,7,2,6,6,1,10,3,2,3,7,1,12,11,1,6,0,0,11,22,2,2,7,12,9,11,10,1,3,0,4,0,4,7,11,2,6,2,6,7,15,1,2,4,1,0,7,7,19,4,3,0,13,5,1,1,12,2,0,6,1,12,3,5,8,0,5,1,7,5,0,0,12,4,2,25,1,6,10,17,3,10,3,8,12,0,4,1,2,14,23,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 49 .low .middle
def p1 : List ℕ := [0,0,1,0,2,1,1,0,0,1,1,0,0,2,0,1,0,0,1,1,0,4,0,2,3,3,1,1,1,3,1,1,0,1,4,3,3,3,1,0,1,5,1,1,0,2,0,3,1,2,0,2,7,2,0,6,0,4,2,1,3,0,3,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [12,0,2,3,0,16,4,7,2,1,10,2,5,2,2,1,2,5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((197/80),(1/4))}
def p7 : List ℕ := [7]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((9/2),(1/4))}
def p10 : List ℕ := [3,0,17,1,3,0,6,37]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((393/160),(3/8))}
def p13 : List ℕ := [39,26]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [5,0,17,15,2,6,1,6,4]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with east := ((9/2),(1/8))}
def p19 : List ℕ := [10,31]
noncomputable def a20 := keep p19 a17
def r23 : Region := {r15 with west := ((9/2),(1/8))}
def r24 : Region := {r23 with north := ((157/64),(7/16))}
def r25 : Region := {r24 with hi := (1/128)}
def p26 : List ℕ := [10,3,15,11,5,2]
noncomputable def a27 := keep p26 a17
def r30 : Region := {r24 with lo := (1/128)}
def p31 : List ℕ := [20,21,8]
noncomputable def a32 := keep p31 a17
def r33 : Region := {r30 with east := ((9/2),(3/16))}
def r35 : Region := {r30 with west := ((9/2),(3/16))}
def r40 : Region := {r23 with south := ((157/64),(7/16))}
def p41 : List ℕ := [20,30]
noncomputable def a42 := keep p41 a17
def r43 : Region := {r40 with hi := (1/128)}
def p44 : List ℕ := [10,3,14,11,5]
noncomputable def a45 := keep p44 a42
def r46 : Region := {r43 with east := ((9/2),(3/16))}
def p47 : List ℕ := [42]
noncomputable def a48 := keep p47 a45
def r51 : Region := {r43 with west := ((9/2),(3/16))}
def r55 : Region := {r40 with lo := (1/128)}
def p56 : List ℕ := [41]
noncomputable def a57 := keep p56 a42
def r58 : Region := {r55 with east := ((9/2),(3/16))}
def r60 : Region := {r55 with west := ((9/2),(3/16))}
def r69 : Region := {r12 with lo := (1/64)}
def p70 : List ℕ := [5,0,15,17,3,2,2,1,11]
noncomputable def a71 := keep p70 a14
def r72 : Region := {r69 with east := ((9/2),(1/8))}
def p73 : List ℕ := [39,10]
noncomputable def a74 := keep p73 a71
def r77 : Region := {r69 with west := ((9/2),(1/8))}
def r83 : Region := {r9 with south := ((393/160),(3/8))}
def p84 : List ℕ := [6,15,18,11,11]
noncomputable def a85 := keep p84 a11
def r86 : Region := {r83 with hi := (1/64)}
def p87 : List ℕ := [5,31,3,6,6,0,4]
noncomputable def a88 := keep p87 a85
def r89 : Region := {r86 with east := ((9/2),(1/8))}
def p90 : List ℕ := [10,31]
noncomputable def a91 := keep p90 a88
def r94 : Region := {r86 with west := ((9/2),(1/8))}
def r95 : Region := {r94 with north := ((787/320),(5/16))}
def p96 : List ℕ := [21]
noncomputable def a97 := keep p96 a88
def r98 : Region := {r95 with hi := (1/128)}
def p99 : List ℕ := [10,2,0,14,11,5]
noncomputable def a100 := keep p99 a97
def r101 : Region := {r98 with east := ((9/2),(3/16))}
def r103 : Region := {r98 with west := ((9/2),(3/16))}
def r107 : Region := {r95 with lo := (1/128)}
def p108 : List ℕ := [13,4,22]
noncomputable def a109 := keep p108 a97
def r110 : Region := {r107 with east := ((9/2),(3/16))}
def r112 : Region := {r107 with west := ((9/2),(3/16))}
def r118 : Region := {r94 with south := ((787/320),(5/16))}
def p119 : List ℕ := [13,4]
noncomputable def a120 := keep p119 a88
def r121 : Region := {r118 with hi := (1/128)}
def p122 : List ℕ := [10,1,0,5,8,11,5]
noncomputable def a123 := keep p122 a120
def r124 : Region := {r121 with east := ((9/2),(3/16))}
def r126 : Region := {r121 with west := ((9/2),(3/16))}
def r130 : Region := {r118 with lo := (1/128)}
def p131 : List ℕ := [12,6,20]
noncomputable def a132 := keep p131 a120
def r133 : Region := {r130 with east := ((9/2),(3/16))}
def r135 : Region := {r130 with west := ((9/2),(3/16))}
def r144 : Region := {r83 with lo := (1/64)}
def p145 : List ℕ := [5,13,17,4,2,2,6]
noncomputable def a146 := keep p145 a85
def r147 : Region := {r144 with east := ((9/2),(1/8))}
def p148 : List ℕ := [38]
noncomputable def a149 := keep p148 a146
def r152 : Region := {r144 with west := ((9/2),(1/8))}
def r160 : Region := {r6 with west := ((9/2),(1/4))}
def r164 : Region := {r3 with south := ((197/80),(1/4))}
def p165 : List ℕ := [3,5,14,2,21,11,5,5]
noncomputable def a166 := keep p165 a5
def r167 : Region := {r164 with east := ((9/2),(1/4))}
def p168 : List ℕ := [3,17,0,2,0,6,33]
noncomputable def a169 := keep p168 a166
def r170 : Region := {r167 with north := ((79/32),(1/8))}
def p171 : List ℕ := [5]
noncomputable def a172 := keep p171 a169
def r173 : Region := {r170 with hi := (1/64)}
def p174 : List ℕ := [5,7,0,25,6,6,4]
noncomputable def a175 := keep p174 a172
def r176 : Region := {r173 with east := ((9/2),(1/8))}
def p177 : List ℕ := [10,29]
noncomputable def a178 := keep p177 a175
def r181 : Region := {r173 with west := ((9/2),(1/8))}
def r185 : Region := {r170 with lo := (1/64)}
def p186 : List ℕ := [4,0,3,3,0,21,4,2,2]
noncomputable def a187 := keep p186 a172
def r188 : Region := {r185 with east := ((9/2),(1/8))}
def p189 : List ℕ := [34]
noncomputable def a190 := keep p189 a187
def r193 : Region := {r185 with west := ((9/2),(1/8))}
def r199 : Region := {r167 with south := ((79/32),(1/8))}
def p200 : List ℕ := [14,0]
noncomputable def a201 := keep p200 a169
def r202 : Region := {r199 with hi := (1/64)}
def p203 : List ℕ := [6,15,23,6]
noncomputable def a204 := keep p203 a201
def r205 : Region := {r202 with east := ((9/2),(1/8))}
def p206 : List ℕ := [11,29]
noncomputable def a207 := keep p206 a204
def r210 : Region := {r202 with west := ((9/2),(1/8))}
def r214 : Region := {r199 with lo := (1/64)}
def p215 : List ℕ := [4,0,0,3,24,4,2,2]
noncomputable def a216 := keep p215 a201
def r217 : Region := {r214 with east := ((9/2),(1/8))}
def p218 : List ℕ := [34]
noncomputable def a219 := keep p218 a216
def r222 : Region := {r214 with west := ((9/2),(1/8))}
def r230 : Region := {r164 with west := ((9/2),(1/4))}
def r236 : Region := {r0 with south := ((99/40),(0/1))}
def p237 : List ℕ := [3,2,2,5,6,0,5,2,6,19,13,7,8]
noncomputable def a238 := keep p237 a2
def r239 : Region := {r236 with north := ((199/80),(-1/4))}
def p240 : List ℕ := [10,1,17,11,2,1,9,2,4,2,3,2,4]
noncomputable def a241 := keep p240 a238
def r242 : Region := {r239 with east := ((9/2),(1/4))}
def p243 : List ℕ := [3,16,3,42]
noncomputable def a244 := keep p243 a241
def r245 : Region := {r242 with north := ((397/160),(-1/8))}
def p246 : List ℕ := [8,4,15,27]
noncomputable def a247 := keep p246 a244
def r248 : Region := {r245 with hi := (1/64)}
def p249 : List ℕ := [5,41,0,5]
noncomputable def a250 := keep p249 a247
def r251 : Region := {r248 with east := ((9/2),(1/8))}
def p252 : List ℕ := [9,33]
noncomputable def a253 := keep p252 a250
def r256 : Region := {r248 with west := ((9/2),(1/8))}
def r257 : Region := {r256 with north := ((793/320),(-1/16))}
def p258 : List ℕ := [25]
noncomputable def a259 := keep p258 a250
def r260 : Region := {r257 with hi := (1/128)}
def p261 : List ℕ := [2,6,9,8,13,4]
noncomputable def a262 := keep p261 a259
def r265 : Region := {r257 with lo := (1/128)}
def p266 : List ℕ := [4,6,7,22]
noncomputable def a267 := keep p266 a259
def r272 : Region := {r256 with south := ((793/320),(-1/16))}
def r273 : Region := {r272 with hi := (1/128)}
def p274 : List ℕ := [2,6,3,11,3,13,4]
noncomputable def a275 := keep p274 a250
def r276 : Region := {r273 with east := ((9/2),(3/16))}
def r278 : Region := {r273 with west := ((9/2),(3/16))}
def r282 : Region := {r272 with lo := (1/128)}
def p283 : List ℕ := [11,13,17]
noncomputable def a284 := keep p283 a250
def r285 : Region := {r282 with east := ((9/2),(3/16))}
def r287 : Region := {r282 with west := ((9/2),(3/16))}
def r288 : Region := {r287 with north := ((1587/640),(-3/32))}
def r290 : Region := {r287 with south := ((1587/640),(-3/32))}
def p291 : List ℕ := [2,2]
noncomputable def a292 := keep p291 a284
def r293 : Region := {r290 with hi := (3/256)}
def p294 : List ℕ := [7,2]
noncomputable def a295 := keep p294 a292
def r298 : Region := {r290 with lo := (3/256)}
def p299 : List ℕ := [3,32]
noncomputable def a300 := keep p299 a292
def r312 : Region := {r245 with lo := (1/64)}
def p313 : List ℕ := [4,0,6,28,2,2]
noncomputable def a314 := keep p313 a247
def r315 : Region := {r312 with east := ((9/2),(1/8))}
def r317 : Region := {r312 with west := ((9/2),(1/8))}
def r318 : Region := {r317 with north := ((793/320),(-1/16))}
def p319 : List ℕ := [14,8]
noncomputable def a320 := keep p319 a314
def r323 : Region := {r317 with south := ((793/320),(-1/16))}
def p324 : List ℕ := [4]
noncomputable def a325 := keep p324 a314
def r326 : Region := {r323 with hi := (3/128)}
def p327 : List ℕ := [22,18,5]
noncomputable def a328 := keep p327 a325
def r331 : Region := {r323 with lo := (3/128)}
def p332 : List ℕ := [13,8,9]
noncomputable def a333 := keep p332 a325
def r343 : Region := {r242 with south := ((397/160),(-1/8))}
def r344 : Region := {r343 with hi := (1/64)}
def p345 : List ℕ := [2,2,7,2,12,20,0,5,0]
noncomputable def a346 := keep p345 a244
def r347 : Region := {r344 with east := ((9/2),(1/8))}
def p348 : List ℕ := [9,32]
noncomputable def a349 := keep p348 a346
def r352 : Region := {r344 with west := ((9/2),(1/8))}
def r353 : Region := {r352 with north := ((159/64),(-3/16))}
def r354 : Region := {r353 with hi := (1/128)}
def p355 : List ℕ := [4,4,18,13,4]
noncomputable def a356 := keep p355 a346
def r357 : Region := {r354 with east := ((9/2),(3/16))}
def r359 : Region := {r354 with west := ((9/2),(3/16))}
def r360 : Region := {r359 with north := ((1589/640),(-5/32))}
def r361 : Region := {r360 with hi := (1/256)}
def p362 : List ℕ := [10,11,19]
noncomputable def a363 := keep p362 a356
def r366 : Region := {r360 with lo := (1/256)}
def p367 : List ℕ := [5,16]
noncomputable def a368 := keep p367 a356
def r372 : Region := {r359 with south := ((1589/640),(-5/32))}
def p373 : List ℕ := [28]
noncomputable def a374 := keep p373 a356
def r375 : Region := {r372 with hi := (1/256)}
def p376 : List ℕ := [10]
noncomputable def a377 := keep p376 a374
def r378 : Region := {r375 with east := ((9/2),(7/32))}
def r380 : Region := {r375 with west := ((9/2),(7/32))}
def r384 : Region := {r372 with lo := (1/256)}
def p385 : List ℕ := [5]
noncomputable def a386 := keep p385 a374
def r387 : Region := {r384 with east := ((9/2),(7/32))}
def r389 : Region := {r384 with west := ((9/2),(7/32))}
def r398 : Region := {r353 with lo := (1/128)}
def p399 : List ℕ := [4,1,35]
noncomputable def a400 := keep p399 a346
def r401 : Region := {r398 with east := ((9/2),(3/16))}
def r403 : Region := {r398 with west := ((9/2),(3/16))}
def r404 : Region := {r403 with north := ((1589/640),(-5/32))}
def r405 : Region := {r404 with hi := (3/256)}
def p406 : List ℕ := [7,14]
noncomputable def a407 := keep p406 a400
def r408 : Region := {r405 with east := ((9/2),(7/32))}
def r410 : Region := {r405 with west := ((9/2),(7/32))}
def r414 : Region := {r404 with lo := (3/256)}
def p415 : List ℕ := [9,12,14]
noncomputable def a416 := keep p415 a400
def r417 : Region := {r414 with east := ((9/2),(7/32))}
def r419 : Region := {r414 with west := ((9/2),(7/32))}
def r424 : Region := {r403 with south := ((1589/640),(-5/32))}
def r425 : Region := {r424 with hi := (3/256)}
def p426 : List ℕ := [7]
noncomputable def a427 := keep p426 a400
def r428 : Region := {r425 with east := ((9/2),(7/32))}
def r430 : Region := {r425 with west := ((9/2),(7/32))}
def r434 : Region := {r424 with lo := (3/256)}
def p435 : List ℕ := [9,27]
noncomputable def a436 := keep p435 a400
def r437 : Region := {r434 with east := ((9/2),(7/32))}
def r439 : Region := {r434 with west := ((9/2),(7/32))}
def r448 : Region := {r352 with south := ((159/64),(-3/16))}
def p449 : List ℕ := [4,26]
noncomputable def a450 := keep p449 a346
def r451 : Region := {r448 with hi := (1/128)}
def p452 : List ℕ := [8,18,12,4]
noncomputable def a453 := keep p452 a450
def r454 : Region := {r451 with east := ((9/2),(3/16))}
def r456 : Region := {r451 with west := ((9/2),(3/16))}
def r457 : Region := {r456 with north := ((1591/640),(-7/32))}
def r458 : Region := {r457 with hi := (1/256)}
def p459 : List ℕ := [37]
noncomputable def a460 := keep p459 a453
def r461 : Region := {r458 with east := ((9/2),(7/32))}
def r463 : Region := {r458 with west := ((9/2),(7/32))}
def r467 : Region := {r457 with lo := (1/256)}
def r468 : Region := {r467 with east := ((9/2),(7/32))}
def r470 : Region := {r467 with west := ((9/2),(7/32))}
def r474 : Region := {r456 with south := ((1591/640),(-7/32))}
def p475 : List ℕ := [26]
noncomputable def a476 := keep p475 a453
def r477 : Region := {r474 with hi := (1/256)}
def p478 : List ℕ := [31,4]
noncomputable def a479 := keep p478 a476
def r480 : Region := {r477 with east := ((9/2),(7/32))}
def r482 : Region := {r477 with west := ((9/2),(7/32))}
def r486 : Region := {r474 with lo := (1/256)}
def r487 : Region := {r486 with east := ((9/2),(7/32))}
def r489 : Region := {r486 with west := ((9/2),(7/32))}
def r497 : Region := {r448 with lo := (1/128)}
def p498 : List ℕ := [5,34]
noncomputable def a499 := keep p498 a450
def r500 : Region := {r497 with east := ((9/2),(3/16))}
def r502 : Region := {r497 with west := ((9/2),(3/16))}
def r503 : Region := {r502 with north := ((1591/640),(-7/32))}
def r504 : Region := {r503 with hi := (3/256)}
def p505 : List ℕ := [7]
noncomputable def a506 := keep p505 a499
def r507 : Region := {r504 with east := ((9/2),(7/32))}
def r509 : Region := {r504 with west := ((9/2),(7/32))}
def r513 : Region := {r503 with lo := (3/256)}
def p514 : List ℕ := [9,26]
noncomputable def a515 := keep p514 a499
def r516 : Region := {r513 with east := ((9/2),(7/32))}
def r518 : Region := {r513 with west := ((9/2),(7/32))}
def r523 : Region := {r502 with south := ((1591/640),(-7/32))}
def r524 : Region := {r523 with hi := (3/256)}
def p525 : List ℕ := [7]
noncomputable def a526 := keep p525 a499
def r527 : Region := {r524 with east := ((9/2),(7/32))}
def r529 : Region := {r524 with west := ((9/2),(7/32))}
def r533 : Region := {r523 with lo := (3/256)}
def p534 : List ℕ := [36]
noncomputable def a535 := keep p534 a499
def r536 : Region := {r533 with east := ((9/2),(7/32))}
def r538 : Region := {r533 with west := ((9/2),(7/32))}
def r551 : Region := {r343 with lo := (1/64)}
def p552 : List ℕ := [5,0,1,4,0,14,14,2,2,6]
noncomputable def a553 := keep p552 a244
def r554 : Region := {r551 with east := ((9/2),(1/8))}
def r556 : Region := {r551 with west := ((9/2),(1/8))}
def r557 : Region := {r556 with north := ((159/64),(-3/16))}
def p558 : List ℕ := [4]
noncomputable def a559 := keep p558 a553
def r560 : Region := {r557 with hi := (3/128)}
def p561 : List ℕ := [41,5]
noncomputable def a562 := keep p561 a559
def r563 : Region := {r560 with east := ((9/2),(3/16))}
def r565 : Region := {r560 with west := ((9/2),(3/16))}
def r566 : Region := {r565 with north := ((1589/640),(-5/32))}
def r567 : Region := {r566 with hi := (5/256)}
def p568 : List ℕ := [22]
noncomputable def a569 := keep p568 a562
def r572 : Region := {r566 with lo := (5/256)}
def p573 : List ℕ := [22,13]
noncomputable def a574 := keep p573 a562
def r578 : Region := {r565 with south := ((1589/640),(-5/32))}
def r579 : Region := {r578 with hi := (5/256)}
def p580 : List ℕ := [2]
noncomputable def a581 := keep p580 a562
def r582 : Region := {r579 with east := ((9/2),(7/32))}
def r584 : Region := {r579 with west := ((9/2),(7/32))}
def r588 : Region := {r578 with lo := (5/256)}
def r594 : Region := {r557 with lo := (3/128)}
def p595 : List ℕ := [32]
noncomputable def a596 := keep p595 a559
def r597 : Region := {r594 with east := ((9/2),(3/16))}
def r599 : Region := {r594 with west := ((9/2),(3/16))}
def p600 : List ℕ := [46]
noncomputable def a601 := keep p600 a596
def r602 : Region := {r599 with north := ((1589/640),(-5/32))}
def r604 : Region := {r599 with south := ((1589/640),(-5/32))}
def r605 : Region := {r604 with hi := (7/256)}
def p606 : List ℕ := [40]
noncomputable def a607 := keep p606 a601
def r608 : Region := {r605 with east := ((9/2),(7/32))}
def r610 : Region := {r605 with west := ((9/2),(7/32))}
def r614 : Region := {r604 with lo := (7/256)}
def p615 : List ℕ := [13,6]
noncomputable def a616 := keep p615 a601
def r626 : Region := {r556 with south := ((159/64),(-3/16))}
def r627 : Region := {r626 with hi := (3/128)}
def p628 : List ℕ := [42,5]
noncomputable def a629 := keep p628 a553
def r630 : Region := {r627 with east := ((9/2),(3/16))}
def r632 : Region := {r627 with west := ((9/2),(3/16))}
def r633 : Region := {r632 with north := ((1591/640),(-7/32))}
def p634 : List ℕ := [4]
noncomputable def a635 := keep p634 a629
def r636 : Region := {r633 with hi := (5/256)}
def p637 : List ℕ := [2,7]
noncomputable def a638 := keep p637 a635
def r639 : Region := {r636 with east := ((9/2),(7/32))}
def r641 : Region := {r636 with west := ((9/2),(7/32))}
def r645 : Region := {r633 with lo := (5/256)}
def r646 : Region := {r645 with east := ((9/2),(7/32))}
def r648 : Region := {r645 with west := ((9/2),(7/32))}
def r653 : Region := {r632 with south := ((1591/640),(-7/32))}
def p654 : List ℕ := [2]
noncomputable def a655 := keep p654 a629
def r656 : Region := {r653 with hi := (5/256)}
def p657 : List ℕ := [10,18]
noncomputable def a658 := keep p657 a655
def r659 : Region := {r656 with east := ((9/2),(7/32))}
def r661 : Region := {r656 with west := ((9/2),(7/32))}
def r665 : Region := {r653 with lo := (5/256)}
def p666 : List ℕ := [3,16]
noncomputable def a667 := keep p666 a655
def r675 : Region := {r626 with lo := (3/128)}
def p676 : List ℕ := [4]
noncomputable def a677 := keep p676 a553
def r678 : Region := {r675 with east := ((9/2),(3/16))}
def r680 : Region := {r675 with west := ((9/2),(3/16))}
def p681 : List ℕ := [47]
noncomputable def a682 := keep p681 a677
def r683 : Region := {r680 with north := ((1591/640),(-7/32))}
def r685 : Region := {r680 with south := ((1591/640),(-7/32))}
def r686 : Region := {r685 with hi := (7/256)}
def p687 : List ℕ := [20,20]
noncomputable def a688 := keep p687 a682
def r691 : Region := {r685 with lo := (7/256)}
def p692 : List ℕ := [20,11]
noncomputable def a693 := keep p692 a682
def r708 : Region := {r239 with west := ((9/2),(1/4))}
def r709 : Region := {r708 with north := ((397/160),(-1/8))}
def p710 : List ℕ := [9,4,45]
noncomputable def a711 := keep p710 a241
def r714 : Region := {r708 with south := ((397/160),(-1/8))}
def r715 : Region := {r714 with hi := (1/64)}
def p716 : List ℕ := [2,0,10,2,2,3,7,21,5,0,5]
noncomputable def a717 := keep p716 a241
def r720 : Region := {r714 with lo := (1/64)}
def p721 : List ℕ := [3,3,1,4,0,31,12,0,5]
noncomputable def a722 := keep p721 a241
def r729 : Region := {r236 with south := ((199/80),(-1/4))}
def p730 : List ℕ := [7]
noncomputable def a731 := keep p730 a238
def r732 : Region := {r729 with east := ((9/2),(1/4))}
def p733 : List ℕ := [3,74]
noncomputable def a734 := keep p733 a731
def r735 : Region := {r732 with north := ((399/160),(-3/8))}
def p736 : List ℕ := [24,15,14,2,4,6,2,3]
noncomputable def a737 := keep p736 a734
def r738 : Region := {r735 with hi := (1/64)}
def p739 : List ℕ := [2,2,2,8,21,1,13,0,7]
noncomputable def a740 := keep p739 a737
def r741 : Region := {r738 with east := ((9/2),(1/8))}
def p742 : List ℕ := [9,36]
noncomputable def a743 := keep p742 a740
def r744 : Region := {r741 with north := ((797/320),(-5/16))}
def p745 : List ℕ := [7,14,13,14,1]
noncomputable def a746 := keep p745 a743
def r747 : Region := {r744 with hi := (1/128)}
def p748 : List ℕ := [9,19,0,5,4,4]
noncomputable def a749 := keep p748 a746
def r752 : Region := {r744 with lo := (1/128)}
def p753 : List ℕ := [9,4,10,4]
noncomputable def a754 := keep p753 a746
def r759 : Region := {r741 with south := ((797/320),(-5/16))}
def p760 : List ℕ := [32]
noncomputable def a761 := keep p760 a743
def r762 : Region := {r759 with hi := (1/128)}
def p763 : List ℕ := [22,1,6,3,2,4,4,1,0,0,0,1]
noncomputable def a764 := keep p763 a761
def r765 : Region := {r762 with east := ((9/2),(1/16))}
def r767 : Region := {r762 with west := ((9/2),(1/16))}
def r768 : Region := {r767 with north := ((319/128),(-11/32))}
def r769 : Region := {r768 with hi := (1/256)}
def p770 : List ℕ := [38]
noncomputable def a771 := keep p770 a764
def r772 : Region := {r769 with east := ((9/2),(3/32))}
def r774 : Region := {r769 with west := ((9/2),(3/32))}
def r778 : Region := {r768 with lo := (1/256)}
def p779 : List ℕ := [7,7,22]
noncomputable def a780 := keep p779 a764
def r784 : Region := {r767 with south := ((319/128),(-11/32))}
def p785 : List ℕ := [38]
noncomputable def a786 := keep p785 a764
def r787 : Region := {r784 with hi := (1/256)}
def p788 : List ℕ := [13,25,1]
noncomputable def a789 := keep p788 a786
def r790 : Region := {r787 with east := ((9/2),(3/32))}
def r792 : Region := {r787 with west := ((9/2),(3/32))}
def r796 : Region := {r784 with lo := (1/256)}
def r797 : Region := {r796 with east := ((9/2),(3/32))}
def r799 : Region := {r796 with west := ((9/2),(3/32))}
def r807 : Region := {r759 with lo := (1/128)}
def p808 : List ℕ := [7,7,6,1,10,14,1]
noncomputable def a809 := keep p808 a761
def r816 : Region := {r738 with west := ((9/2),(1/8))}
def r817 : Region := {r816 with north := ((797/320),(-5/16))}
def p818 : List ℕ := [7,15,13,15,1]
noncomputable def a819 := keep p818 a740
def r820 : Region := {r817 with hi := (1/128)}
def p821 : List ℕ := [8,1,20,5,4,0,4]
noncomputable def a822 := keep p821 a819
def r823 : Region := {r820 with east := ((9/2),(3/16))}
def p824 : List ℕ := [28]
noncomputable def a825 := keep p824 a822
def r828 : Region := {r820 with west := ((9/2),(3/16))}
def r829 : Region := {r828 with north := ((1593/640),(-9/32))}
def p830 : List ℕ := [13]
noncomputable def a831 := keep p830 a822
def r832 : Region := {r829 with hi := (1/256)}
def p833 : List ℕ := [27,15,1]
noncomputable def a834 := keep p833 a831
def r835 : Region := {r832 with east := ((9/2),(7/32))}
def r837 : Region := {r832 with west := ((9/2),(7/32))}
def r841 : Region := {r829 with lo := (1/256)}
def p842 : List ℕ := [23,3]
noncomputable def a843 := keep p842 a831
def r844 : Region := {r841 with east := ((9/2),(7/32))}
def r846 : Region := {r841 with west := ((9/2),(7/32))}
def r852 : Region := {r828 with south := ((1593/640),(-9/32))}
def p853 : List ℕ := [43]
noncomputable def a854 := keep p853 a822
def r855 : Region := {r852 with hi := (1/256)}
def p856 : List ℕ := [21,6,14,1]
noncomputable def a857 := keep p856 a854
def r858 : Region := {r855 with east := ((9/2),(7/32))}
def r860 : Region := {r855 with west := ((9/2),(7/32))}
def r864 : Region := {r852 with lo := (1/256)}
def p865 : List ℕ := [13,7,2]
noncomputable def a866 := keep p865 a854
def r867 : Region := {r864 with east := ((9/2),(7/32))}
def p868 : List ℕ := [25]
noncomputable def a869 := keep p868 a866
def r872 : Region := {r864 with west := ((9/2),(7/32))}
def r881 : Region := {r817 with lo := (1/128)}
def p882 : List ℕ := [10,4,10,4,11]
noncomputable def a883 := keep p882 a819
def r884 : Region := {r881 with east := ((9/2),(3/16))}
def r886 : Region := {r881 with west := ((9/2),(3/16))}
def r887 : Region := {r886 with north := ((1593/640),(-9/32))}
def r888 : Region := {r887 with hi := (3/256)}
def p889 : List ℕ := [8]
noncomputable def a890 := keep p889 a883
def r891 : Region := {r888 with east := ((9/2),(7/32))}
def r893 : Region := {r888 with west := ((9/2),(7/32))}
def r897 : Region := {r887 with lo := (3/256)}
def p898 : List ℕ := [5,15,14]
noncomputable def a899 := keep p898 a883
def r900 : Region := {r897 with east := ((9/2),(7/32))}
def r902 : Region := {r897 with west := ((9/2),(7/32))}
def r907 : Region := {r886 with south := ((1593/640),(-9/32))}
def r908 : Region := {r907 with hi := (3/256)}
def p909 : List ℕ := [8,12]
noncomputable def a910 := keep p909 a883
def r911 : Region := {r908 with east := ((9/2),(7/32))}
def r913 : Region := {r908 with west := ((9/2),(7/32))}
def r917 : Region := {r907 with lo := (3/256)}
def p918 : List ℕ := [5,15,14]
noncomputable def a919 := keep p918 a883
def r920 : Region := {r917 with east := ((9/2),(7/32))}
def r922 : Region := {r917 with west := ((9/2),(7/32))}
def r932 : Region := {r816 with south := ((797/320),(-5/16))}
def p933 : List ℕ := [33]
noncomputable def a934 := keep p933 a740
def r935 : Region := {r932 with hi := (1/128)}
def p936 : List ℕ := [9,13,1,10,2,4,0,4,1,0,0,0,1]
noncomputable def a937 := keep p936 a934
def r938 : Region := {r935 with east := ((9/2),(3/16))}
def r940 : Region := {r935 with west := ((9/2),(3/16))}
def r941 : Region := {r940 with north := ((319/128),(-11/32))}
def r942 : Region := {r941 with hi := (1/256)}
def p943 : List ℕ := [29,9]
noncomputable def a944 := keep p943 a937
def r945 : Region := {r942 with east := ((9/2),(7/32))}
def r947 : Region := {r942 with west := ((9/2),(7/32))}
def r951 : Region := {r941 with lo := (1/256)}
def p952 : List ℕ := [7,7,23]
noncomputable def a953 := keep p952 a937
def r954 : Region := {r951 with east := ((9/2),(7/32))}
def r956 : Region := {r951 with west := ((9/2),(7/32))}
def r961 : Region := {r940 with south := ((319/128),(-11/32))}
def p962 : List ℕ := [39]
noncomputable def a963 := keep p962 a937
def r964 : Region := {r961 with hi := (1/256)}
def p965 : List ℕ := [13,15,10,1]
noncomputable def a966 := keep p965 a963
def r967 : Region := {r964 with east := ((9/2),(7/32))}
def r969 : Region := {r964 with west := ((9/2),(7/32))}
def r973 : Region := {r961 with lo := (1/256)}
def r974 : Region := {r973 with east := ((9/2),(7/32))}
def r976 : Region := {r973 with west := ((9/2),(7/32))}
def r984 : Region := {r932 with lo := (1/128)}
def p985 : List ℕ := [7,8,6,1,10,8,6,1]
noncomputable def a986 := keep p985 a934
def r987 : Region := {r984 with east := ((9/2),(3/16))}
def r989 : Region := {r984 with west := ((9/2),(3/16))}
def r990 : Region := {r989 with north := ((319/128),(-11/32))}
def p991 : List ℕ := [24]
noncomputable def a992 := keep p991 a986
def r993 : Region := {r990 with hi := (3/256)}
def p994 : List ℕ := [8,1,22,4,0,5]
noncomputable def a995 := keep p994 a992
def r996 : Region := {r993 with east := ((9/2),(7/32))}
def r998 : Region := {r993 with west := ((9/2),(7/32))}
def r1002 : Region := {r990 with lo := (3/256)}
def p1003 : List ℕ := [10,25,2]
noncomputable def a1004 := keep p1003 a992
def r1005 : Region := {r1002 with east := ((9/2),(7/32))}
def r1007 : Region := {r1002 with west := ((9/2),(7/32))}
def r1013 : Region := {r989 with south := ((319/128),(-11/32))}
def p1014 : List ℕ := [40,5]
noncomputable def a1015 := keep p1014 a986
def r1016 : Region := {r1013 with hi := (3/256)}
def p1017 : List ℕ := [8,25,4]
noncomputable def a1018 := keep p1017 a1015
def r1019 : Region := {r1016 with east := ((9/2),(7/32))}
def r1021 : Region := {r1016 with west := ((9/2),(7/32))}
def r1025 : Region := {r1013 with lo := (3/256)}
def p1026 : List ℕ := [24,12]
noncomputable def a1027 := keep p1026 a1015
def r1028 : Region := {r1025 with east := ((9/2),(7/32))}
def r1030 : Region := {r1025 with west := ((9/2),(7/32))}
def r1044 : Region := {r735 with lo := (1/64)}
def p1045 : List ℕ := [5,1,0,1,9,6,13,1,5,2,2,5]
noncomputable def a1046 := keep p1045 a737
def r1047 : Region := {r1044 with east := ((9/2),(1/8))}
def p1048 : List ℕ := [26,18]
noncomputable def a1049 := keep p1048 a1046
def r1052 : Region := {r1044 with west := ((9/2),(1/8))}
def r1053 : Region := {r1052 with north := ((797/320),(-5/16))}
def r1054 : Region := {r1053 with hi := (3/128)}
def p1055 : List ℕ := [2,7,2,12,6,11,5,0]
noncomputable def a1056 := keep p1055 a1046
def r1057 : Region := {r1054 with east := ((9/2),(3/16))}
def r1059 : Region := {r1054 with west := ((9/2),(3/16))}
def r1060 : Region := {r1059 with north := ((1593/640),(-9/32))}
def p1061 : List ℕ := [9]
noncomputable def a1062 := keep p1061 a1056
def r1063 : Region := {r1060 with hi := (5/256)}
def p1064 : List ℕ := [19]
noncomputable def a1065 := keep p1064 a1062
def r1066 : Region := {r1063 with east := ((9/2),(7/32))}
def r1068 : Region := {r1063 with west := ((9/2),(7/32))}
def r1072 : Region := {r1060 with lo := (5/256)}
def p1073 : List ℕ := [3,15]
noncomputable def a1074 := keep p1073 a1062
def r1079 : Region := {r1059 with south := ((1593/640),(-9/32))}
def p1080 : List ℕ := [20]
noncomputable def a1081 := keep p1080 a1056
def r1082 : Region := {r1079 with hi := (5/256)}
def p1083 : List ℕ := [26,10]
noncomputable def a1084 := keep p1083 a1081
def r1085 : Region := {r1082 with east := ((9/2),(7/32))}
def r1087 : Region := {r1082 with west := ((9/2),(7/32))}
def r1091 : Region := {r1079 with lo := (5/256)}
def p1092 : List ℕ := [9,27]
noncomputable def a1093 := keep p1092 a1081
def r1101 : Region := {r1053 with lo := (3/128)}
def p1102 : List ℕ := [4,5,0,11,2,24]
noncomputable def a1103 := keep p1102 a1046
def r1104 : Region := {r1101 with east := ((9/2),(3/16))}
def p1105 : List ℕ := [40]
noncomputable def a1106 := keep p1105 a1103
def r1109 : Region := {r1101 with west := ((9/2),(3/16))}
def p1110 : List ℕ := [46]
noncomputable def a1111 := keep p1110 a1103
def r1112 : Region := {r1109 with north := ((1593/640),(-9/32))}
def r1113 : Region := {r1112 with hi := (7/256)}
def p1114 : List ℕ := [38,1]
noncomputable def a1115 := keep p1114 a1111
def r1118 : Region := {r1112 with lo := (7/256)}
def p1119 : List ℕ := [31,6]
noncomputable def a1120 := keep p1119 a1111
def r1124 : Region := {r1109 with south := ((1593/640),(-9/32))}
def p1125 : List ℕ := [40]
noncomputable def a1126 := keep p1125 a1111
def r1127 : Region := {r1124 with hi := (7/256)}
def p1128 : List ℕ := [28,9]
noncomputable def a1129 := keep p1128 a1126
def r1132 : Region := {r1124 with lo := (7/256)}
def p1133 : List ℕ := [31,6]
noncomputable def a1134 := keep p1133 a1126
def r1144 : Region := {r1052 with south := ((797/320),(-5/16))}
def p1145 : List ℕ := [45]
noncomputable def a1146 := keep p1145 a1046
def r1147 : Region := {r1144 with hi := (3/128)}
def p1148 : List ℕ := [2,10,9,2,4,1,16,0]
noncomputable def a1149 := keep p1148 a1146
def r1150 : Region := {r1147 with east := ((9/2),(3/16))}
def r1152 : Region := {r1147 with west := ((9/2),(3/16))}
def r1153 : Region := {r1152 with north := ((319/128),(-11/32))}
def p1154 : List ℕ := [9]
noncomputable def a1155 := keep p1154 a1149
def r1156 : Region := {r1153 with hi := (5/256)}
def p1157 : List ℕ := [36]
noncomputable def a1158 := keep p1157 a1155
def r1159 : Region := {r1156 with east := ((9/2),(7/32))}
def r1161 : Region := {r1156 with west := ((9/2),(7/32))}
def r1165 : Region := {r1153 with lo := (5/256)}
def p1166 : List ℕ := [9,26]
noncomputable def a1167 := keep p1166 a1155
def r1172 : Region := {r1152 with south := ((319/128),(-11/32))}
def p1173 : List ℕ := [37]
noncomputable def a1174 := keep p1173 a1149
def r1175 : Region := {r1172 with hi := (5/256)}
def p1176 : List ℕ := [9]
noncomputable def a1177 := keep p1176 a1174
def r1178 : Region := {r1175 with east := ((9/2),(7/32))}
def r1180 : Region := {r1175 with west := ((9/2),(7/32))}
def r1184 : Region := {r1172 with lo := (5/256)}
def p1185 : List ℕ := [9,0]
noncomputable def a1186 := keep p1185 a1174
def r1194 : Region := {r1144 with lo := (3/128)}
def p1195 : List ℕ := [4,5,0,11,19,6]
noncomputable def a1196 := keep p1195 a1146
def r1197 : Region := {r1194 with east := ((9/2),(3/16))}
def p1198 : List ℕ := [22]
noncomputable def a1199 := keep p1198 a1196
def r1202 : Region := {r1194 with west := ((9/2),(3/16))}
def p1203 : List ℕ := [45]
noncomputable def a1204 := keep p1203 a1196
def r1205 : Region := {r1202 with north := ((319/128),(-11/32))}
def r1206 : Region := {r1205 with hi := (7/256)}
def p1207 : List ℕ := [22,6]
noncomputable def a1208 := keep p1207 a1204
def r1211 : Region := {r1205 with lo := (7/256)}
def p1212 : List ℕ := [22]
noncomputable def a1213 := keep p1212 a1204
def r1217 : Region := {r1202 with south := ((319/128),(-11/32))}
def p1218 : List ℕ := [29]
noncomputable def a1219 := keep p1218 a1204
def r1220 : Region := {r1217 with hi := (7/256)}
def p1221 : List ℕ := [2,7,11]
noncomputable def a1222 := keep p1221 a1219
def r1225 : Region := {r1217 with lo := (7/256)}
def p1226 : List ℕ := [22]
noncomputable def a1227 := keep p1226 a1219
def r1243 : Region := {r732 with south := ((399/160),(-3/8))}
def p1244 : List ℕ := [41,18]
noncomputable def a1245 := keep p1244 a734
def r1246 : Region := {r1243 with hi := (1/64)}
def p1247 : List ℕ := [2,2,11,6,5,7,19,6,1]
noncomputable def a1248 := keep p1247 a1245
def r1249 : Region := {r1246 with east := ((9/2),(1/8))}
def p1250 : List ℕ := [10,36]
noncomputable def a1251 := keep p1250 a1248
def r1252 : Region := {r1249 with north := ((799/320),(-7/16))}
def p1253 : List ℕ := [57]
noncomputable def a1254 := keep p1253 a1251
def r1255 : Region := {r1252 with hi := (1/128)}
def p1256 : List ℕ := [14,25,4,1,5,3,2]
noncomputable def a1257 := keep p1256 a1254
def r1258 : Region := {r1255 with east := ((9/2),(1/16))}
def r1259 : Region := {r1258 with north := ((1597/640),(-13/32))}
def p1260 : List ℕ := [30,12,1,2]
noncomputable def a1261 := keep p1260 a1257
def r1264 : Region := {r1258 with south := ((1597/640),(-13/32))}
def p1265 : List ℕ := [4,2,27,10,2]
noncomputable def a1266 := keep p1265 a1257
def r1270 : Region := {r1255 with west := ((9/2),(1/16))}
def r1271 : Region := {r1270 with north := ((1597/640),(-13/32))}
def p1272 : List ℕ := [30,12,1,2]
noncomputable def a1273 := keep p1272 a1257
def r1274 : Region := {r1271 with hi := (1/256)}
def p1275 : List ℕ := [4,1,0,14,10,0,8,1,0,0]
noncomputable def a1276 := keep p1275 a1273
def r1277 : Region := {r1274 with east := ((9/2),(3/32))}
def r1279 : Region := {r1274 with west := ((9/2),(3/32))}
def r1283 : Region := {r1271 with lo := (1/256)}
def p1284 : List ℕ := [4,1,15,8,1,0,0,10,0,1,2]
noncomputable def a1285 := keep p1284 a1273
def r1286 : Region := {r1283 with east := ((9/2),(3/32))}
def r1288 : Region := {r1283 with west := ((9/2),(3/32))}
def r1294 : Region := {r1270 with south := ((1597/640),(-13/32))}
def p1295 : List ℕ := [4,2,27,10,2]
noncomputable def a1296 := keep p1295 a1257
def r1297 : Region := {r1294 with hi := (1/256)}
def p1298 : List ℕ := [0,6,27]
noncomputable def a1299 := keep p1298 a1296
def r1300 : Region := {r1297 with east := ((9/2),(3/32))}
def r1302 : Region := {r1297 with west := ((9/2),(3/32))}
def r1303 : Region := {r1302 with north := ((639/256),(-27/64))}
def p1304 : List ℕ := [37,1]
noncomputable def a1305 := keep p1304 a1299
def r1306 : Region := {r1303 with hi := (1/512)}
def p1307 : List ℕ := [0,5,3,7,0,0,4,1,5,2,3,0]
noncomputable def a1308 := keep p1307 a1305
def r1311 : Region := {r1303 with lo := (1/512)}
def p1312 : List ℕ := [4,5,7,7,1,1,8,0,0,1,2]
noncomputable def a1313 := keep p1312 a1305
def r1318 : Region := {r1302 with south := ((639/256),(-27/64))}
def p1319 : List ℕ := [0,5,3,8,5]
noncomputable def a1320 := keep p1319 a1299
def r1321 : Region := {r1318 with hi := (1/512)}
def p1322 : List ℕ := [16,2,2,5,2]
noncomputable def a1323 := keep p1322 a1320
def r1324 : Region := {r1321 with east := ((9/2),(7/64))}
def r1326 : Region := {r1321 with west := ((9/2),(7/64))}
def r1330 : Region := {r1318 with lo := (1/512)}
def p1331 : List ℕ := [19,1,9,0,1,1,0]
noncomputable def a1332 := keep p1331 a1320
def r1340 : Region := {r1294 with lo := (1/256)}
def p1341 : List ℕ := [7,20,1,9,1,1,0,2,2]
noncomputable def a1342 := keep p1341 a1296
def r1343 : Region := {r1340 with east := ((9/2),(3/32))}
def r1345 : Region := {r1340 with west := ((9/2),(3/32))}
def r1346 : Region := {r1345 with north := ((639/256),(-27/64))}
def p1347 : List ℕ := [5,13,9]
noncomputable def a1348 := keep p1347 a1342
def r1351 : Region := {r1345 with south := ((639/256),(-27/64))}
def p1352 : List ℕ := [0]
noncomputable def a1353 := keep p1352 a1342
def r1354 : Region := {r1351 with hi := (3/512)}
def p1355 : List ℕ := [0,3,5,7,9]
noncomputable def a1356 := keep p1355 a1353
def r1359 : Region := {r1351 with lo := (3/512)}
def p1360 : List ℕ := [0,3,13,9]
noncomputable def a1361 := keep p1360 a1353
def r1374 : Region := {r1252 with lo := (1/128)}
def p1375 : List ℕ := [6,9,16,1,10,0,1,2,6,3]
noncomputable def a1376 := keep p1375 a1254
def r1377 : Region := {r1374 with east := ((9/2),(1/16))}
def r1379 : Region := {r1374 with west := ((9/2),(1/16))}
def r1380 : Region := {r1379 with north := ((1597/640),(-13/32))}
def p1381 : List ℕ := [21,25]
noncomputable def a1382 := keep p1381 a1376
def r1383 : Region := {r1380 with hi := (3/256)}
def p1384 : List ℕ := [4,27,2,4,3,1,0,1]
noncomputable def a1385 := keep p1384 a1382
def r1388 : Region := {r1380 with lo := (3/256)}
def p1389 : List ℕ := [4,2,16,7,13]
noncomputable def a1390 := keep p1389 a1382
def r1395 : Region := {r1379 with south := ((1597/640),(-13/32))}
def p1396 : List ℕ := [4,31,4]
noncomputable def a1397 := keep p1396 a1376
def r1398 : Region := {r1395 with hi := (3/256)}
def p1399 : List ℕ := [20,10,10,1,1,1]
noncomputable def a1400 := keep p1399 a1397
def r1401 : Region := {r1398 with east := ((9/2),(3/32))}
def r1403 : Region := {r1398 with west := ((9/2),(3/32))}
def r1404 : Region := {r1403 with north := ((639/256),(-27/64))}
def p1405 : List ℕ := [30,10]
noncomputable def a1406 := keep p1405 a1400
def r1409 : Region := {r1403 with south := ((639/256),(-27/64))}
def p1410 : List ℕ := [7,4]
noncomputable def a1411 := keep p1410 a1400
def r1417 : Region := {r1395 with lo := (3/256)}
def p1418 : List ℕ := [6,13,10,0,11]
noncomputable def a1419 := keep p1418 a1397
def r1420 : Region := {r1417 with east := ((9/2),(3/32))}
def r1422 : Region := {r1417 with west := ((9/2),(3/32))}
def p1423 : List ℕ := [33]
noncomputable def a1424 := keep p1423 a1419
def r1436 : Region := {r1249 with south := ((799/320),(-7/16))}
def p1437 : List ℕ := [40,4,1,10]
noncomputable def a1438 := keep p1437 a1251
def r1439 : Region := {r1436 with hi := (1/128)}
def p1440 : List ℕ := [4,2,1,4,21,10,2,0,5]
noncomputable def a1441 := keep p1440 a1438
def r1442 : Region := {r1439 with east := ((9/2),(1/16))}
def r1443 : Region := {r1442 with north := ((1599/640),(-15/32))}
def r1444 : Region := {r1443 with hi := (1/256)}
def p1445 : List ℕ := [0,0,5,3,8,0,2,1,1,5,0,2]
noncomputable def a1446 := keep p1445 a1441
def r1449 : Region := {r1443 with lo := (1/256)}
def p1450 : List ℕ := [0,0,9,15,11,1,1,2,1,2]
noncomputable def a1451 := keep p1450 a1441
def r1455 : Region := {r1442 with south := ((1599/640),(-15/32))}
def p1456 : List ℕ := [0,0,5,3,8,5,7,3]
noncomputable def a1457 := keep p1456 a1441
def r1461 : Region := {r1439 with west := ((9/2),(1/16))}
def r1462 : Region := {r1461 with north := ((1599/640),(-15/32))}
def r1463 : Region := {r1462 with hi := (1/256)}
def p1464 : List ℕ := [0,0,5,3,8,0,2,1,1,5,0,2]
noncomputable def a1465 := keep p1464 a1441
def r1466 : Region := {r1463 with east := ((9/2),(3/32))}
def r1468 : Region := {r1463 with west := ((9/2),(3/32))}
def r1469 : Region := {r1468 with north := ((3197/1280),(-29/64))}
def r1470 : Region := {r1469 with hi := (1/512)}
def p1471 : List ℕ := [0]
noncomputable def a1472 := keep p1471 a1465
def r1473 : Region := {r1470 with east := ((9/2),(7/64))}
def r1475 : Region := {r1470 with west := ((9/2),(7/64))}
def r1479 : Region := {r1469 with lo := (1/512)}
def p1480 : List ℕ := [29,4]
noncomputable def a1481 := keep p1480 a1465
def r1482 : Region := {r1479 with east := ((9/2),(7/64))}
def r1484 : Region := {r1479 with west := ((9/2),(7/64))}
def r1489 : Region := {r1468 with south := ((3197/1280),(-29/64))}
def p1490 : List ℕ := [0]
noncomputable def a1491 := keep p1490 a1465
def r1492 : Region := {r1489 with hi := (1/512)}
def p1493 : List ℕ := [9,24]
noncomputable def a1494 := keep p1493 a1491
def r1495 : Region := {r1492 with east := ((9/2),(7/64))}
def r1496 : Region := {r1495 with north := ((1279/512),(-59/128))}
def r1498 : Region := {r1495 with south := ((1279/512),(-59/128))}
def p1499 : List ℕ := [16,17]
noncomputable def a1500 := keep p1499 a1494
def r1504 : Region := {r1492 with west := ((9/2),(7/64))}
def r1508 : Region := {r1489 with lo := (1/512)}
def p1509 : List ℕ := [9,23,0]
noncomputable def a1510 := keep p1509 a1491
def r1518 : Region := {r1462 with lo := (1/256)}
def p1519 : List ℕ := [0,0,9,15,11,1,1,2,1,2]
noncomputable def a1520 := keep p1519 a1441
def r1521 : Region := {r1518 with east := ((9/2),(3/32))}
def r1523 : Region := {r1518 with west := ((9/2),(3/32))}
def r1524 : Region := {r1523 with north := ((3197/1280),(-29/64))}
def r1525 : Region := {r1524 with hi := (3/512)}
def p1526 : List ℕ := [5,15,8,3]
noncomputable def a1527 := keep p1526 a1520
def r1530 : Region := {r1524 with lo := (3/512)}
def p1531 : List ℕ := [3,17,3,1,9]
noncomputable def a1532 := keep p1531 a1520
def r1536 : Region := {r1523 with south := ((3197/1280),(-29/64))}
def p1537 : List ℕ := [21,12]
noncomputable def a1538 := keep p1537 a1520
def r1539 : Region := {r1536 with hi := (3/512)}
def p1540 : List ℕ := [5,5,5,4,6]
noncomputable def a1541 := keep p1540 a1538
def r1544 : Region := {r1536 with lo := (3/512)}
def p1545 : List ℕ := [24]
noncomputable def a1546 := keep p1545 a1538
def r1555 : Region := {r1461 with south := ((1599/640),(-15/32))}
def p1556 : List ℕ := [0,0,5,3,8,5,7,3]
noncomputable def a1557 := keep p1556 a1441
def r1558 : Region := {r1555 with hi := (1/256)}
def p1559 : List ℕ := [0,9,5,2,2,5,10]
noncomputable def a1560 := keep p1559 a1557
def r1561 : Region := {r1558 with east := ((9/2),(3/32))}
def r1563 : Region := {r1558 with west := ((9/2),(3/32))}
def r1564 : Region := {r1563 with north := ((3199/1280),(-31/64))}
def r1565 : Region := {r1564 with hi := (1/512)}
def p1566 : List ℕ := [16,9,7]
noncomputable def a1567 := keep p1566 a1560
def r1570 : Region := {r1564 with lo := (1/512)}
def p1571 : List ℕ := [16,15]
noncomputable def a1572 := keep p1571 a1560
def r1576 : Region := {r1563 with south := ((3199/1280),(-31/64))}
def p1577 : List ℕ := [16]
noncomputable def a1578 := keep p1577 a1560
def r1579 : Region := {r1576 with hi := (1/512)}
def p1580 : List ℕ := [9,8,6,7]
noncomputable def a1581 := keep p1580 a1578
def r1584 : Region := {r1576 with lo := (1/512)}
def p1585 : List ℕ := [9,8]
noncomputable def a1586 := keep p1585 a1578
def r1594 : Region := {r1555 with lo := (1/256)}
def p1595 : List ℕ := [19,18]
noncomputable def a1596 := keep p1595 a1557
def r1597 : Region := {r1594 with east := ((9/2),(3/32))}
def r1599 : Region := {r1594 with west := ((9/2),(3/32))}
def r1600 : Region := {r1599 with north := ((3199/1280),(-31/64))}
def p1601 : List ℕ := [32]
noncomputable def a1602 := keep p1601 a1596
def r1603 : Region := {r1600 with hi := (3/512)}
def p1604 : List ℕ := [0,9,8,16]
noncomputable def a1605 := keep p1604 a1602
def r1608 : Region := {r1600 with lo := (3/512)}
def p1609 : List ℕ := [10,9,9,2,3,2]
noncomputable def a1610 := keep p1609 a1602
def r1615 : Region := {r1599 with south := ((3199/1280),(-31/64))}
def p1616 : List ℕ := [0,9]
noncomputable def a1617 := keep p1616 a1596
def r1618 : Region := {r1615 with hi := (3/512)}
def p1619 : List ℕ := [14,2,1,1,3,9]
noncomputable def a1620 := keep p1619 a1617
def r1623 : Region := {r1615 with lo := (3/512)}
def p1624 : List ℕ := [17,10,1,1,2,0,2]
noncomputable def a1625 := keep p1624 a1617
def r1638 : Region := {r1436 with lo := (1/128)}
def p1639 : List ℕ := [4,28,2,7,1,2,4,1,3]
noncomputable def a1640 := keep p1639 a1438
def r1641 : Region := {r1638 with east := ((9/2),(1/16))}
def r1642 : Region := {r1641 with north := ((1599/640),(-15/32))}
def r1644 : Region := {r1641 with south := ((1599/640),(-15/32))}
def p1645 : List ℕ := [8]
noncomputable def a1646 := keep p1645 a1640
def r1647 : Region := {r1644 with hi := (3/256)}
def p1648 : List ℕ := [0,0,4,5,0,12,16,4]
noncomputable def a1649 := keep p1648 a1646
def r1652 : Region := {r1644 with lo := (3/256)}
def p1653 : List ℕ := [0,0,3,8,17]
noncomputable def a1654 := keep p1653 a1646
def r1660 : Region := {r1638 with west := ((9/2),(1/16))}
def r1661 : Region := {r1660 with north := ((1599/640),(-15/32))}
def r1662 : Region := {r1661 with hi := (3/256)}
def p1663 : List ℕ := [0,0,4,1,4,30,4]
noncomputable def a1664 := keep p1663 a1640
def r1665 : Region := {r1662 with east := ((9/2),(3/32))}
def r1667 : Region := {r1662 with west := ((9/2),(3/32))}
def r1668 : Region := {r1667 with north := ((3197/1280),(-29/64))}
def p1669 : List ℕ := [3,24,11]
noncomputable def a1670 := keep p1669 a1664
def r1673 : Region := {r1667 with south := ((3197/1280),(-29/64))}
def r1674 : Region := {r1673 with hi := (5/512)}
def p1675 : List ℕ := [3,5,12,5,8,1]
noncomputable def a1676 := keep p1675 a1664
def r1679 : Region := {r1673 with lo := (5/512)}
def p1680 : List ℕ := [3,5,0,11,5,11]
noncomputable def a1681 := keep p1680 a1664
def r1688 : Region := {r1661 with lo := (3/256)}
def p1689 : List ℕ := [5,9,17,12]
noncomputable def a1690 := keep p1689 a1640
def r1691 : Region := {r1688 with east := ((9/2),(3/32))}
def r1693 : Region := {r1688 with west := ((9/2),(3/32))}
def p1694 : List ℕ := [36]
noncomputable def a1695 := keep p1694 a1690
def r1696 : Region := {r1693 with north := ((3197/1280),(-29/64))}
def p1697 : List ℕ := [6,13]
noncomputable def a1698 := keep p1697 a1695
def r1701 : Region := {r1693 with south := ((3197/1280),(-29/64))}
def p1702 : List ℕ := [0,0,5]
noncomputable def a1703 := keep p1702 a1695
def r1711 : Region := {r1660 with south := ((1599/640),(-15/32))}
def p1712 : List ℕ := [8]
noncomputable def a1713 := keep p1712 a1640
def r1714 : Region := {r1711 with hi := (3/256)}
def p1715 : List ℕ := [0,0,4,5,0,12,16,4]
noncomputable def a1716 := keep p1715 a1713
def r1717 : Region := {r1714 with east := ((9/2),(3/32))}
def r1719 : Region := {r1714 with west := ((9/2),(3/32))}
def r1720 : Region := {r1719 with north := ((3199/1280),(-31/64))}
def r1721 : Region := {r1720 with hi := (5/512)}
def p1722 : List ℕ := [11,21,1,1]
noncomputable def a1723 := keep p1722 a1716
def r1726 : Region := {r1720 with lo := (5/512)}
def p1727 : List ℕ := [3,5,16]
noncomputable def a1728 := keep p1727 a1716
def r1732 : Region := {r1719 with south := ((3199/1280),(-31/64))}
def p1733 : List ℕ := [33]
noncomputable def a1734 := keep p1733 a1716
def r1735 : Region := {r1732 with hi := (5/512)}
def p1736 : List ℕ := [11,22,1]
noncomputable def a1737 := keep p1736 a1734
def r1738 : Region := {r1735 with east := ((9/2),(7/64))}
def r1740 : Region := {r1735 with west := ((9/2),(7/64))}
def r1744 : Region := {r1732 with lo := (5/512)}
def p1745 : List ℕ := [11]
noncomputable def a1746 := keep p1745 a1734
def r1747 : Region := {r1744 with east := ((9/2),(7/64))}
def r1749 : Region := {r1744 with west := ((9/2),(7/64))}
def r1758 : Region := {r1711 with lo := (3/256)}
def p1759 : List ℕ := [0,0,3,8,17]
noncomputable def a1760 := keep p1759 a1713
def r1761 : Region := {r1758 with east := ((9/2),(3/32))}
def r1763 : Region := {r1758 with west := ((9/2),(3/32))}
def p1764 : List ℕ := [33]
noncomputable def a1765 := keep p1764 a1760
def r1766 : Region := {r1763 with north := ((3199/1280),(-31/64))}
def r1768 : Region := {r1763 with south := ((3199/1280),(-31/64))}
def p1769 : List ℕ := [3,5,12,19]
noncomputable def a1770 := keep p1769 a1765
def r1786 : Region := {r1246 with west := ((9/2),(1/8))}
def r1787 : Region := {r1786 with north := ((799/320),(-7/16))}
def p1788 : List ℕ := [59]
noncomputable def a1789 := keep p1788 a1248
def r1790 : Region := {r1787 with hi := (1/128)}
def p1791 : List ℕ := [10,4,25,4,0,1,5,3,2]
noncomputable def a1792 := keep p1791 a1789
def r1793 : Region := {r1790 with east := ((9/2),(3/16))}
def r1794 : Region := {r1793 with north := ((1597/640),(-13/32))}
def p1795 : List ℕ := [43,1,2]
noncomputable def a1796 := keep p1795 a1792
def r1799 : Region := {r1793 with south := ((1597/640),(-13/32))}
def p1800 : List ℕ := [4,2,27,10,2]
noncomputable def a1801 := keep p1800 a1792
def r1805 : Region := {r1790 with west := ((9/2),(3/16))}
def r1806 : Region := {r1805 with north := ((1597/640),(-13/32))}
def p1807 : List ℕ := [43,1,2]
noncomputable def a1808 := keep p1807 a1792
def r1809 : Region := {r1806 with hi := (1/256)}
def p1810 : List ℕ := [4,1,0,14,7,3,0,8,1,0,0]
noncomputable def a1811 := keep p1810 a1808
def r1812 : Region := {r1809 with east := ((9/2),(7/32))}
def r1813 : Region := {r1812 with north := ((3193/1280),(-25/64))}
def p1814 : List ℕ := [27,1,9,2]
noncomputable def a1815 := keep p1814 a1811
def r1818 : Region := {r1812 with south := ((3193/1280),(-25/64))}
def p1819 : List ℕ := [6]
noncomputable def a1820 := keep p1819 a1811
def r1821 : Region := {r1818 with hi := (1/512)}
def p1822 : List ℕ := [0,5,11,9,1]
noncomputable def a1823 := keep p1822 a1820
def r1826 : Region := {r1818 with lo := (1/512)}
def p1827 : List ℕ := [26,1,9,2]
noncomputable def a1828 := keep p1827 a1820
def r1834 : Region := {r1809 with west := ((9/2),(7/32))}
def r1838 : Region := {r1806 with lo := (1/256)}
def p1839 : List ℕ := [4,1,15,9,1,0,0,10,0,1,2]
noncomputable def a1840 := keep p1839 a1808
def r1841 : Region := {r1838 with east := ((9/2),(7/32))}
def r1843 : Region := {r1838 with west := ((9/2),(7/32))}
def r1849 : Region := {r1805 with south := ((1597/640),(-13/32))}
def p1850 : List ℕ := [4,2,27,10,2]
noncomputable def a1851 := keep p1850 a1792
def r1852 : Region := {r1849 with hi := (1/256)}
def p1853 : List ℕ := [0,6,27]
noncomputable def a1854 := keep p1853 a1851
def r1855 : Region := {r1852 with east := ((9/2),(7/32))}
def r1856 : Region := {r1855 with north := ((639/256),(-27/64))}
def p1857 : List ℕ := [37,1]
noncomputable def a1858 := keep p1857 a1854
def r1859 : Region := {r1856 with hi := (1/512)}
def p1860 : List ℕ := [0,5,3,7,0,0,4,1,5,2,3,0]
noncomputable def a1861 := keep p1860 a1858
def r1862 : Region := {r1859 with east := ((9/2),(13/64))}
def r1864 : Region := {r1859 with west := ((9/2),(13/64))}
def r1868 : Region := {r1856 with lo := (1/512)}
def p1869 : List ℕ := [4,5,7,7,1,1,8,0,0,1,2]
noncomputable def a1870 := keep p1869 a1858
def r1871 : Region := {r1868 with east := ((9/2),(13/64))}
def r1873 : Region := {r1868 with west := ((9/2),(13/64))}
def r1879 : Region := {r1855 with south := ((639/256),(-27/64))}
def p1880 : List ℕ := [0,5,3,8,5]
noncomputable def a1881 := keep p1880 a1854
def r1882 : Region := {r1879 with hi := (1/512)}
def p1883 : List ℕ := [16,2,2,5,2]
noncomputable def a1884 := keep p1883 a1881
def r1885 : Region := {r1882 with east := ((9/2),(13/64))}
def r1887 : Region := {r1882 with west := ((9/2),(13/64))}
def r1891 : Region := {r1879 with lo := (1/512)}
def p1892 : List ℕ := [19,1,9,0,1,1,0]
noncomputable def a1893 := keep p1892 a1881
def r1894 : Region := {r1891 with east := ((9/2),(13/64))}
def r1896 : Region := {r1891 with west := ((9/2),(13/64))}
def r1903 : Region := {r1852 with west := ((9/2),(7/32))}
def r1907 : Region := {r1849 with lo := (1/256)}
def p1908 : List ℕ := [7,22,9,1,1,0,2,2]
noncomputable def a1909 := keep p1908 a1851
def r1910 : Region := {r1907 with east := ((9/2),(7/32))}
def r1911 : Region := {r1910 with north := ((639/256),(-27/64))}
def p1912 : List ℕ := [5,13,10]
noncomputable def a1913 := keep p1912 a1909
def r1914 : Region := {r1911 with hi := (3/512)}
def p1915 : List ℕ := [0,24,11]
noncomputable def a1916 := keep p1915 a1913
def r1919 : Region := {r1911 with lo := (3/512)}
def p1920 : List ℕ := [0,27,8]
noncomputable def a1921 := keep p1920 a1913
def r1926 : Region := {r1910 with south := ((639/256),(-27/64))}
def p1927 : List ℕ := [0]
noncomputable def a1928 := keep p1927 a1909
def r1929 : Region := {r1926 with hi := (3/512)}
def p1930 : List ℕ := [0,3,5,7,7,2]
noncomputable def a1931 := keep p1930 a1928
def r1932 : Region := {r1929 with east := ((9/2),(13/64))}
def r1934 : Region := {r1929 with west := ((9/2),(13/64))}
def r1938 : Region := {r1926 with lo := (3/512)}
def p1939 : List ℕ := [0,3,13,10]
noncomputable def a1940 := keep p1939 a1928
def r1941 : Region := {r1938 with east := ((9/2),(13/64))}
def r1943 : Region := {r1938 with west := ((9/2),(13/64))}
def r1950 : Region := {r1907 with west := ((9/2),(7/32))}
def r1959 : Region := {r1787 with lo := (1/128)}
def p1960 : List ℕ := [6,10,16,1,10,0,0,1,2,6,3]
noncomputable def a1961 := keep p1960 a1789
def r1962 : Region := {r1959 with east := ((9/2),(3/16))}
def r1964 : Region := {r1959 with west := ((9/2),(3/16))}
def r1965 : Region := {r1964 with north := ((1597/640),(-13/32))}
def p1966 : List ℕ := [22,25]
noncomputable def a1967 := keep p1966 a1961
def r1968 : Region := {r1965 with hi := (3/256)}
def p1969 : List ℕ := [4,4,22,0,2,4,5,0]
noncomputable def a1970 := keep p1969 a1967
def r1971 : Region := {r1968 with east := ((9/2),(7/32))}
def r1973 : Region := {r1968 with west := ((9/2),(7/32))}
def r1977 : Region := {r1965 with lo := (3/256)}
def p1978 : List ℕ := [4,2,17,6,0,5,7]
noncomputable def a1979 := keep p1978 a1967
def r1980 : Region := {r1977 with east := ((9/2),(7/32))}
def r1982 : Region := {r1977 with west := ((9/2),(7/32))}
def r1988 : Region := {r1964 with south := ((1597/640),(-13/32))}
def p1989 : List ℕ := [4,32,4]
noncomputable def a1990 := keep p1989 a1961
def r1991 : Region := {r1988 with hi := (3/256)}
def p1992 : List ℕ := [8,12,10,12,1,1]
noncomputable def a1993 := keep p1992 a1990
def r1994 : Region := {r1991 with east := ((9/2),(7/32))}
def r1995 : Region := {r1994 with north := ((639/256),(-27/64))}
def p1996 : List ℕ := [30,11]
noncomputable def a1997 := keep p1996 a1993
def r2000 : Region := {r1994 with south := ((639/256),(-27/64))}
def p2001 : List ℕ := [7,4]
noncomputable def a2002 := keep p2001 a1993
def r2003 : Region := {r2000 with hi := (5/512)}
def p2004 : List ℕ := [0,0,3,32,1]
noncomputable def a2005 := keep p2004 a2002
def r2008 : Region := {r2000 with lo := (5/512)}
def p2009 : List ℕ := [0,0,26,11]
noncomputable def a2010 := keep p2009 a2002
def r2016 : Region := {r1991 with west := ((9/2),(7/32))}
def r2020 : Region := {r1988 with lo := (3/256)}
def p2021 : List ℕ := [6,14,10,0,4,6]
noncomputable def a2022 := keep p2021 a1990
def r2023 : Region := {r2020 with east := ((9/2),(7/32))}
def r2025 : Region := {r2020 with west := ((9/2),(7/32))}
def r2036 : Region := {r1786 with south := ((799/320),(-7/16))}
def p2037 : List ℕ := [41,4,2]
noncomputable def a2038 := keep p2037 a1248
def r2039 : Region := {r2036 with hi := (1/128)}
def p2040 : List ℕ := [4,2,1,0,4,21,7,3,2,0,3,2]
noncomputable def a2041 := keep p2040 a2038
def r2042 : Region := {r2039 with east := ((9/2),(3/16))}
def r2043 : Region := {r2042 with north := ((1599/640),(-15/32))}
def r2044 : Region := {r2043 with hi := (1/256)}
def p2045 : List ℕ := [0,0,5,3,8,0,2,1,1,5,0,2]
noncomputable def a2046 := keep p2045 a2041
def r2049 : Region := {r2043 with lo := (1/256)}
def p2050 : List ℕ := [0,0,9,27,1,1,2,1,2]
noncomputable def a2051 := keep p2050 a2041
def r2055 : Region := {r2042 with south := ((1599/640),(-15/32))}
def p2056 : List ℕ := [0,0,5,3,8,5,11]
noncomputable def a2057 := keep p2056 a2041
def r2061 : Region := {r2039 with west := ((9/2),(3/16))}
def r2062 : Region := {r2061 with north := ((1599/640),(-15/32))}
def r2063 : Region := {r2062 with hi := (1/256)}
def p2064 : List ℕ := [0,0,5,3,8,0,2,1,1,5,0,2]
noncomputable def a2065 := keep p2064 a2041
def r2066 : Region := {r2063 with east := ((9/2),(7/32))}
def r2067 : Region := {r2066 with north := ((3197/1280),(-29/64))}
def r2068 : Region := {r2067 with hi := (1/512)}
def p2069 : List ℕ := [0]
noncomputable def a2070 := keep p2069 a2065
def r2071 : Region := {r2068 with east := ((9/2),(13/64))}
def r2073 : Region := {r2068 with west := ((9/2),(13/64))}
def r2077 : Region := {r2067 with lo := (1/512)}
def p2078 : List ℕ := [29,4]
noncomputable def a2079 := keep p2078 a2065
def r2080 : Region := {r2077 with east := ((9/2),(13/64))}
def r2082 : Region := {r2077 with west := ((9/2),(13/64))}
def r2087 : Region := {r2066 with south := ((3197/1280),(-29/64))}
def p2088 : List ℕ := [0]
noncomputable def a2089 := keep p2088 a2065
def r2090 : Region := {r2087 with hi := (1/512)}
def p2091 : List ℕ := [9,24]
noncomputable def a2092 := keep p2091 a2089
def r2093 : Region := {r2090 with east := ((9/2),(13/64))}
def r2095 : Region := {r2090 with west := ((9/2),(13/64))}
def r2099 : Region := {r2087 with lo := (1/512)}
def p2100 : List ℕ := [9,23,0]
noncomputable def a2101 := keep p2100 a2089
def r2102 : Region := {r2099 with east := ((9/2),(13/64))}
def r2104 : Region := {r2099 with west := ((9/2),(13/64))}
def r2111 : Region := {r2063 with west := ((9/2),(7/32))}
def r2115 : Region := {r2062 with lo := (1/256)}
def p2116 : List ℕ := [0,0,9,27,1,1,2,1,2]
noncomputable def a2117 := keep p2116 a2041
def r2118 : Region := {r2115 with east := ((9/2),(7/32))}
def r2119 : Region := {r2118 with north := ((3197/1280),(-29/64))}
def r2120 : Region := {r2119 with hi := (3/512)}
def p2121 : List ℕ := [5,15,2,6,3]
noncomputable def a2122 := keep p2121 a2117
def r2123 : Region := {r2120 with east := ((9/2),(13/64))}
def r2125 : Region := {r2120 with west := ((9/2),(13/64))}
def r2129 : Region := {r2119 with lo := (3/512)}
def p2130 : List ℕ := [3,17,4,1,9]
noncomputable def a2131 := keep p2130 a2117
def r2132 : Region := {r2129 with east := ((9/2),(13/64))}
def r2134 : Region := {r2129 with west := ((9/2),(13/64))}
def r2139 : Region := {r2118 with south := ((3197/1280),(-29/64))}
def p2140 : List ℕ := [21,13]
noncomputable def a2141 := keep p2140 a2117
def r2142 : Region := {r2139 with hi := (3/512)}
def p2143 : List ℕ := [5,5,5,4,0,6]
noncomputable def a2144 := keep p2143 a2141
def r2145 : Region := {r2142 with east := ((9/2),(13/64))}
def r2147 : Region := {r2142 with west := ((9/2),(13/64))}
def r2151 : Region := {r2139 with lo := (3/512)}
def p2152 : List ℕ := [25]
noncomputable def a2153 := keep p2152 a2141
def r2154 : Region := {r2151 with east := ((9/2),(13/64))}
def r2156 : Region := {r2151 with west := ((9/2),(13/64))}
def r2163 : Region := {r2115 with west := ((9/2),(7/32))}
def r2168 : Region := {r2061 with south := ((1599/640),(-15/32))}
def p2169 : List ℕ := [0,0,5,3,8,5,11]
noncomputable def a2170 := keep p2169 a2041
def r2171 : Region := {r2168 with hi := (1/256)}
def p2172 : List ℕ := [0,9,5,2,2,5,0,10]
noncomputable def a2173 := keep p2172 a2170
def r2174 : Region := {r2171 with east := ((9/2),(7/32))}
def r2175 : Region := {r2174 with north := ((3199/1280),(-31/64))}
def r2176 : Region := {r2175 with hi := (1/512)}
def p2177 : List ℕ := [16,9,7]
noncomputable def a2178 := keep p2177 a2173
def r2179 : Region := {r2176 with east := ((9/2),(13/64))}
def r2181 : Region := {r2176 with west := ((9/2),(13/64))}
def r2185 : Region := {r2175 with lo := (1/512)}
def p2186 : List ℕ := [16,15]
noncomputable def a2187 := keep p2186 a2173
def r2188 : Region := {r2185 with east := ((9/2),(13/64))}
def r2190 : Region := {r2185 with west := ((9/2),(13/64))}
def r2195 : Region := {r2174 with south := ((3199/1280),(-31/64))}
def p2196 : List ℕ := [16]
noncomputable def a2197 := keep p2196 a2173
def r2198 : Region := {r2195 with hi := (1/512)}
def p2199 : List ℕ := [9,8,6,7]
noncomputable def a2200 := keep p2199 a2197
def r2201 : Region := {r2198 with east := ((9/2),(13/64))}
def r2203 : Region := {r2198 with west := ((9/2),(13/64))}
def r2207 : Region := {r2195 with lo := (1/512)}
def p2208 : List ℕ := [9,8]
noncomputable def a2209 := keep p2208 a2197
def r2210 : Region := {r2207 with east := ((9/2),(13/64))}
def r2212 : Region := {r2207 with west := ((9/2),(13/64))}
def r2219 : Region := {r2171 with west := ((9/2),(7/32))}
def r2223 : Region := {r2168 with lo := (1/256)}
def p2224 : List ℕ := [19,19]
noncomputable def a2225 := keep p2224 a2170
def r2226 : Region := {r2223 with east := ((9/2),(7/32))}
def r2227 : Region := {r2226 with north := ((3199/1280),(-31/64))}
def p2228 : List ℕ := [33]
noncomputable def a2229 := keep p2228 a2225
def r2230 : Region := {r2227 with hi := (3/512)}
def p2231 : List ℕ := [0,9,16,9]
noncomputable def a2232 := keep p2231 a2229
def r2233 : Region := {r2230 with east := ((9/2),(13/64))}
def r2235 : Region := {r2230 with west := ((9/2),(13/64))}
def r2239 : Region := {r2227 with lo := (3/512)}
def p2240 : List ℕ := [10,20,2,3,2]
noncomputable def a2241 := keep p2240 a2229
def r2242 : Region := {r2239 with east := ((9/2),(13/64))}
def r2244 : Region := {r2239 with west := ((9/2),(13/64))}
def r2250 : Region := {r2226 with south := ((3199/1280),(-31/64))}
def p2251 : List ℕ := [0,9,16]
noncomputable def a2252 := keep p2251 a2225
def r2253 : Region := {r2250 with hi := (3/512)}
def p2254 : List ℕ := [14,2,1,1,3,9]
noncomputable def a2255 := keep p2254 a2252
def r2256 : Region := {r2253 with east := ((9/2),(13/64))}
def r2258 : Region := {r2253 with west := ((9/2),(13/64))}
def r2262 : Region := {r2250 with lo := (3/512)}
def p2263 : List ℕ := [17,10,1,1,2,0,2]
noncomputable def a2264 := keep p2263 a2252
def r2265 : Region := {r2262 with east := ((9/2),(13/64))}
def r2267 : Region := {r2262 with west := ((9/2),(13/64))}
def r2274 : Region := {r2223 with west := ((9/2),(7/32))}
def r2283 : Region := {r2036 with lo := (1/128)}
def p2284 : List ℕ := [4,29,2,7,0,1,2,4,2,3]
noncomputable def a2285 := keep p2284 a2038
def r2286 : Region := {r2283 with east := ((9/2),(3/16))}
def r2288 : Region := {r2283 with west := ((9/2),(3/16))}
def r2289 : Region := {r2288 with north := ((1599/640),(-15/32))}
def r2290 : Region := {r2289 with hi := (3/256)}
def p2291 : List ℕ := [0,0,4,1,0,4,34,1]
noncomputable def a2292 := keep p2291 a2285
def r2293 : Region := {r2290 with east := ((9/2),(7/32))}
def r2294 : Region := {r2293 with north := ((3197/1280),(-29/64))}
def p2295 : List ℕ := [3,24,12]
noncomputable def a2296 := keep p2295 a2292
def r2297 : Region := {r2294 with hi := (5/512)}
def p2298 : List ℕ := [16,20]
noncomputable def a2299 := keep p2298 a2296
def r2300 : Region := {r2297 with east := ((9/2),(13/64))}
def r2302 : Region := {r2297 with west := ((9/2),(13/64))}
def r2306 : Region := {r2294 with lo := (5/512)}
def p2307 : List ℕ := [9,6]
noncomputable def a2308 := keep p2307 a2296
def r2313 : Region := {r2293 with south := ((3197/1280),(-29/64))}
def r2314 : Region := {r2313 with hi := (5/512)}
def p2315 : List ℕ := [3,5,12,5,8,1,0]
noncomputable def a2316 := keep p2315 a2292
def r2317 : Region := {r2314 with east := ((9/2),(13/64))}
def r2319 : Region := {r2314 with west := ((9/2),(13/64))}
def r2323 : Region := {r2313 with lo := (5/512)}
def p2324 : List ℕ := [3,5,0,11,5,12]
noncomputable def a2325 := keep p2324 a2292
def r2326 : Region := {r2323 with east := ((9/2),(13/64))}
def r2328 : Region := {r2323 with west := ((9/2),(13/64))}
def p2329 : List ℕ := [29]
noncomputable def a2330 := keep p2329 a2325
def r2337 : Region := {r2290 with west := ((9/2),(7/32))}
def r2341 : Region := {r2289 with lo := (3/256)}
def p2342 : List ℕ := [5,10,17,5,6]
noncomputable def a2343 := keep p2342 a2285
def r2344 : Region := {r2341 with east := ((9/2),(7/32))}
def r2345 : Region := {r2344 with north := ((3197/1280),(-29/64))}
def p2346 : List ℕ := [6,14]
noncomputable def a2347 := keep p2346 a2343
def r2350 : Region := {r2344 with south := ((3197/1280),(-29/64))}
def p2351 : List ℕ := [0,0,5,36]
noncomputable def a2352 := keep p2351 a2343
def r2353 : Region := {r2350 with hi := (7/512)}
def p2354 : List ℕ := [3,6,7,23]
noncomputable def a2355 := keep p2354 a2352
def r2358 : Region := {r2350 with lo := (7/512)}
def p2359 : List ℕ := [4,13]
noncomputable def a2360 := keep p2359 a2352
def r2366 : Region := {r2341 with west := ((9/2),(7/32))}
def r2371 : Region := {r2288 with south := ((1599/640),(-15/32))}
def p2372 : List ℕ := [8,40]
noncomputable def a2373 := keep p2372 a2285
def r2374 : Region := {r2371 with hi := (3/256)}
def p2375 : List ℕ := [0,0,4,1,4,0,12,21]
noncomputable def a2376 := keep p2375 a2373
def r2377 : Region := {r2374 with east := ((9/2),(7/32))}
def r2378 : Region := {r2377 with north := ((3199/1280),(-31/64))}
def r2379 : Region := {r2378 with hi := (5/512)}
def p2380 : List ℕ := [11,21,1,1,0]
noncomputable def a2381 := keep p2380 a2376
def r2382 : Region := {r2379 with east := ((9/2),(13/64))}
def r2384 : Region := {r2379 with west := ((9/2),(13/64))}
def r2388 : Region := {r2378 with lo := (5/512)}
def p2389 : List ℕ := [3,5,16]
noncomputable def a2390 := keep p2389 a2376
def r2391 : Region := {r2388 with east := ((9/2),(13/64))}
def r2393 : Region := {r2388 with west := ((9/2),(13/64))}
def p2394 : List ℕ := [29]
noncomputable def a2395 := keep p2394 a2390
def r2401 : Region := {r2377 with south := ((3199/1280),(-31/64))}
def p2402 : List ℕ := [33]
noncomputable def a2403 := keep p2402 a2376
def r2404 : Region := {r2401 with hi := (5/512)}
def p2405 : List ℕ := [11,22,1,0]
noncomputable def a2406 := keep p2405 a2403
def r2407 : Region := {r2404 with east := ((9/2),(13/64))}
def r2409 : Region := {r2404 with west := ((9/2),(13/64))}
def r2413 : Region := {r2401 with lo := (5/512)}
def p2414 : List ℕ := [11]
noncomputable def a2415 := keep p2414 a2403
def r2416 : Region := {r2413 with east := ((9/2),(13/64))}
def r2418 : Region := {r2413 with west := ((9/2),(13/64))}
def p2419 : List ℕ := [31]
noncomputable def a2420 := keep p2419 a2415
def r2428 : Region := {r2374 with west := ((9/2),(7/32))}
def r2432 : Region := {r2371 with lo := (3/256)}
def p2433 : List ℕ := [0,0,3,9,17,5]
noncomputable def a2434 := keep p2433 a2373
def r2435 : Region := {r2432 with east := ((9/2),(7/32))}
def r2436 : Region := {r2435 with north := ((3199/1280),(-31/64))}
def r2437 : Region := {r2436 with hi := (7/512)}
def p2438 : List ℕ := [3,6,0,11,16,2]
noncomputable def a2439 := keep p2438 a2434
def r2442 : Region := {r2436 with lo := (7/512)}
def p2443 : List ℕ := [3,0,13,4,16]
noncomputable def a2444 := keep p2443 a2434
def r2448 : Region := {r2435 with south := ((3199/1280),(-31/64))}
def p2449 : List ℕ := [3,6,12,19]
noncomputable def a2450 := keep p2449 a2434
def r2451 : Region := {r2448 with hi := (7/512)}
def p2452 : List ℕ := [9,1]
noncomputable def a2453 := keep p2452 a2450
def r2454 : Region := {r2451 with east := ((9/2),(13/64))}
def r2456 : Region := {r2451 with west := ((9/2),(13/64))}
def r2460 : Region := {r2448 with lo := (7/512)}
def p2461 : List ℕ := [9,27]
noncomputable def a2462 := keep p2461 a2450
def r2468 : Region := {r2432 with west := ((9/2),(7/32))}
def r2482 : Region := {r1243 with lo := (1/64)}
def p2483 : List ℕ := [5,2,1,13,15,1,7,2,0,2,0,2,6,2,3]
noncomputable def a2484 := keep p2483 a1245
def r2485 : Region := {r2482 with east := ((9/2),(1/8))}
def p2486 : List ℕ := [17,8]
noncomputable def a2487 := keep p2486 a2484
def r2488 : Region := {r2485 with north := ((799/320),(-7/16))}
def p2489 : List ℕ := [27]
noncomputable def a2490 := keep p2489 a2487
def r2491 : Region := {r2488 with hi := (3/128)}
def p2492 : List ℕ := [2,11,8,7,11,5]
noncomputable def a2493 := keep p2492 a2490
def r2496 : Region := {r2488 with lo := (3/128)}
def p2497 : List ℕ := [6,5,9,0,11,7,5]
noncomputable def a2498 := keep p2497 a2490
def r2503 : Region := {r2485 with south := ((799/320),(-7/16))}
def p2504 : List ℕ := [32]
noncomputable def a2505 := keep p2504 a2487
def r2506 : Region := {r2503 with hi := (3/128)}
def p2507 : List ℕ := [2,2,8,28,6]
noncomputable def a2508 := keep p2507 a2505
def r2509 : Region := {r2506 with east := ((9/2),(1/16))}
def p2510 : List ℕ := [19]
noncomputable def a2511 := keep p2510 a2508
def r2514 : Region := {r2506 with west := ((9/2),(1/16))}
def r2515 : Region := {r2514 with north := ((1599/640),(-15/32))}
def p2516 : List ℕ := [24,20]
noncomputable def a2517 := keep p2516 a2508
def r2518 : Region := {r2515 with hi := (5/256)}
def p2519 : List ℕ := [20,24]
noncomputable def a2520 := keep p2519 a2517
def r2523 : Region := {r2515 with lo := (5/256)}
def p2524 : List ℕ := [4,14,0,10,13]
noncomputable def a2525 := keep p2524 a2517
def r2530 : Region := {r2514 with south := ((1599/640),(-15/32))}
def r2531 : Region := {r2530 with hi := (5/256)}
def p2532 : List ℕ := [0,0,43,1]
noncomputable def a2533 := keep p2532 a2508
def r2534 : Region := {r2531 with east := ((9/2),(3/32))}
def p2535 : List ℕ := [17]
noncomputable def a2536 := keep p2535 a2533
def r2539 : Region := {r2531 with west := ((9/2),(3/32))}
def p2540 : List ℕ := [29]
noncomputable def a2541 := keep p2540 a2533
def r2542 : Region := {r2539 with north := ((3199/1280),(-31/64))}
def p2543 : List ℕ := [18,3]
noncomputable def a2544 := keep p2543 a2541
def r2547 : Region := {r2539 with south := ((3199/1280),(-31/64))}
def p2548 : List ℕ := [4,27]
noncomputable def a2549 := keep p2548 a2541
def r2550 : Region := {r2547 with hi := (9/512)}
def p2551 : List ℕ := [17,4,11]
noncomputable def a2552 := keep p2551 a2549
def r2555 : Region := {r2547 with lo := (9/512)}
def p2556 : List ℕ := [17,3]
noncomputable def a2557 := keep p2556 a2549
def r2566 : Region := {r2530 with lo := (5/256)}
def p2567 : List ℕ := [4,14,0,3,20,1]
noncomputable def a2568 := keep p2567 a2508
def r2575 : Region := {r2503 with lo := (3/128)}
def p2576 : List ℕ := [5,0,5,9,0,3,15,5]
noncomputable def a2577 := keep p2576 a2505
def r2584 : Region := {r2482 with west := ((9/2),(1/8))}
def r2585 : Region := {r2584 with north := ((799/320),(-7/16))}
def p2586 : List ℕ := [17]
noncomputable def a2587 := keep p2586 a2484
def r2588 : Region := {r2585 with hi := (3/128)}
def p2589 : List ℕ := [2,11,8,1,2,4,11,5,2]
noncomputable def a2590 := keep p2589 a2587
def r2591 : Region := {r2588 with east := ((9/2),(3/16))}
def r2593 : Region := {r2588 with west := ((9/2),(3/16))}
def r2594 : Region := {r2593 with north := ((1597/640),(-13/32))}
def p2595 : List ℕ := [5,25]
noncomputable def a2596 := keep p2595 a2590
def r2597 : Region := {r2594 with hi := (5/256)}
def p2598 : List ℕ := [4,24,12,0]
noncomputable def a2599 := keep p2598 a2596
def r2600 : Region := {r2597 with east := ((9/2),(7/32))}
def r2602 : Region := {r2597 with west := ((9/2),(7/32))}
def r2606 : Region := {r2594 with lo := (5/256)}
def p2607 : List ℕ := [4,24,13]
noncomputable def a2608 := keep p2607 a2596
def r2613 : Region := {r2593 with south := ((1597/640),(-13/32))}
def p2614 : List ℕ := [4]
noncomputable def a2615 := keep p2614 a2590
def r2616 : Region := {r2613 with hi := (5/256)}
def p2617 : List ℕ := [29,0,12]
noncomputable def a2618 := keep p2617 a2615
def r2619 : Region := {r2616 with east := ((9/2),(7/32))}
def r2621 : Region := {r2616 with west := ((9/2),(7/32))}
def p2622 : List ℕ := [41]
noncomputable def a2623 := keep p2622 a2618
def r2628 : Region := {r2613 with lo := (5/256)}
def p2629 : List ℕ := [4,24,0,13]
noncomputable def a2630 := keep p2629 a2615
def r2631 : Region := {r2628 with east := ((9/2),(7/32))}
def r2633 : Region := {r2628 with west := ((9/2),(7/32))}
def r2642 : Region := {r2585 with lo := (3/128)}
def p2643 : List ℕ := [6,5,10,1,11,7,5]
noncomputable def a2644 := keep p2643 a2587
def r2645 : Region := {r2642 with east := ((9/2),(3/16))}
def p2646 : List ℕ := [24]
noncomputable def a2647 := keep p2646 a2644
def r2650 : Region := {r2642 with west := ((9/2),(3/16))}
def p2651 : List ℕ := [47]
noncomputable def a2652 := keep p2651 a2644
def r2653 : Region := {r2650 with north := ((1597/640),(-13/32))}
def p2654 : List ℕ := [4,41]
noncomputable def a2655 := keep p2654 a2652
def r2656 : Region := {r2653 with hi := (7/256)}
def p2657 : List ℕ := [2,1,4,1,11,4]
noncomputable def a2658 := keep p2657 a2655
def r2661 : Region := {r2653 with lo := (7/256)}
def p2662 : List ℕ := [4,4]
noncomputable def a2663 := keep p2662 a2655
def r2668 : Region := {r2650 with south := ((1597/640),(-13/32))}
def r2669 : Region := {r2668 with hi := (7/256)}
def p2670 : List ℕ := [2,2,6,11,4,16]
noncomputable def a2671 := keep p2670 a2652
def r2674 : Region := {r2668 with lo := (7/256)}
def p2675 : List ℕ := [4,0,4,35]
noncomputable def a2676 := keep p2675 a2652
def r2686 : Region := {r2584 with south := ((799/320),(-7/16))}
def p2687 : List ℕ := [26]
noncomputable def a2688 := keep p2687 a2484
def r2689 : Region := {r2686 with hi := (3/128)}
def p2690 : List ℕ := [2,2,8,2,15,11,6,1]
noncomputable def a2691 := keep p2690 a2688
def r2692 : Region := {r2689 with east := ((9/2),(3/16))}
def r2694 : Region := {r2689 with west := ((9/2),(3/16))}
def r2695 : Region := {r2694 with north := ((1599/640),(-15/32))}
def p2696 : List ℕ := [24,20]
noncomputable def a2697 := keep p2696 a2691
def r2698 : Region := {r2695 with hi := (5/256)}
def p2699 : List ℕ := [20,9]
noncomputable def a2700 := keep p2699 a2697
def r2701 : Region := {r2698 with east := ((9/2),(7/32))}
def r2703 : Region := {r2698 with west := ((9/2),(7/32))}
def r2707 : Region := {r2695 with lo := (5/256)}
def p2708 : List ℕ := [4,15,9,0]
noncomputable def a2709 := keep p2708 a2697
def r2710 : Region := {r2707 with east := ((9/2),(7/32))}
def r2712 : Region := {r2707 with west := ((9/2),(7/32))}
def r2718 : Region := {r2694 with south := ((1599/640),(-15/32))}
def r2719 : Region := {r2718 with hi := (5/256)}
def p2720 : List ℕ := [1,29,13]
noncomputable def a2721 := keep p2720 a2691
def r2722 : Region := {r2719 with east := ((9/2),(7/32))}
def p2723 : List ℕ := [0]
noncomputable def a2724 := keep p2723 a2721
def r2725 : Region := {r2722 with north := ((3199/1280),(-31/64))}
def p2726 : List ℕ := [18,3]
noncomputable def a2727 := keep p2726 a2724
def r2730 : Region := {r2722 with south := ((3199/1280),(-31/64))}
def p2731 : List ℕ := [4,27]
noncomputable def a2732 := keep p2731 a2724
def r2733 : Region := {r2730 with hi := (9/512)}
def p2734 : List ℕ := [17,4,11]
noncomputable def a2735 := keep p2734 a2732
def r2738 : Region := {r2730 with lo := (9/512)}
def p2739 : List ℕ := [17,3]
noncomputable def a2740 := keep p2739 a2732
def r2747 : Region := {r2719 with west := ((9/2),(7/32))}
def r2751 : Region := {r2718 with lo := (5/256)}
def p2752 : List ℕ := [4,15,3,6,13]
noncomputable def a2753 := keep p2752 a2691
def r2754 : Region := {r2751 with east := ((9/2),(7/32))}
def r2756 : Region := {r2751 with west := ((9/2),(7/32))}
def r2764 : Region := {r2686 with lo := (3/128)}
def p2765 : List ℕ := [5,0,5,4,6,8,11,5]
noncomputable def a2766 := keep p2765 a2688
def r2767 : Region := {r2764 with east := ((9/2),(3/16))}
def p2768 : List ℕ := [23]
noncomputable def a2769 := keep p2768 a2766
def r2772 : Region := {r2764 with west := ((9/2),(3/16))}
def p2773 : List ℕ := [46]
noncomputable def a2774 := keep p2773 a2766
def r2775 : Region := {r2772 with north := ((1599/640),(-15/32))}
def p2776 : List ℕ := [31]
noncomputable def a2777 := keep p2776 a2774
def r2778 : Region := {r2775 with hi := (7/256)}
def p2779 : List ℕ := [2,8,11]
noncomputable def a2780 := keep p2779 a2777
def r2781 : Region := {r2778 with east := ((9/2),(7/32))}
def r2783 : Region := {r2778 with west := ((9/2),(7/32))}
def p2784 : List ℕ := [27]
noncomputable def a2785 := keep p2784 a2780
def r2790 : Region := {r2775 with lo := (7/256)}
def p2791 : List ℕ := [4,39]
noncomputable def a2792 := keep p2791 a2777
def r2797 : Region := {r2772 with south := ((1599/640),(-15/32))}
def p2798 : List ℕ := [11]
noncomputable def a2799 := keep p2798 a2774
def r2800 : Region := {r2797 with hi := (7/256)}
def p2801 : List ℕ := [2,19,7,12]
noncomputable def a2802 := keep p2801 a2799
def r2803 : Region := {r2800 with east := ((9/2),(7/32))}
def r2805 : Region := {r2800 with west := ((9/2),(7/32))}
def p2806 : List ℕ := [27]
noncomputable def a2807 := keep p2806 a2802
def r2812 : Region := {r2797 with lo := (7/256)}
def p2813 : List ℕ := [4,25]
noncomputable def a2814 := keep p2813 a2799
def r2815 : Region := {r2812 with east := ((9/2),(7/32))}
def p2816 : List ℕ := [21]
noncomputable def a2817 := keep p2816 a2814
def r2820 : Region := {r2812 with west := ((9/2),(7/32))}
def r2839 : Region := {r729 with west := ((9/2),(1/4))}
def r2840 : Region := {r2839 with north := ((399/160),(-3/8))}
def p2841 : List ℕ := [41,14,2,4,6,2,4]
noncomputable def a2842 := keep p2841 a731
def r2843 : Region := {r2840 with hi := (1/64)}
def p2844 : List ℕ := [2,0,5,8,6,15,1,14,7,5]
noncomputable def a2845 := keep p2844 a2842
def r2846 : Region := {r2843 with east := ((9/2),(3/8))}
def p2847 : List ℕ := [4,45]
noncomputable def a2848 := keep p2847 a2845
def r2849 : Region := {r2846 with north := ((797/320),(-5/16))}
def p2850 : List ℕ := [7,15,13,15,1]
noncomputable def a2851 := keep p2850 a2848
def r2854 : Region := {r2846 with south := ((797/320),(-5/16))}
def p2855 : List ℕ := [33]
noncomputable def a2856 := keep p2855 a2848
def r2857 : Region := {r2854 with hi := (1/128)}
def p2858 : List ℕ := [9,13,1,10,2,4,0,4,1,0,0,0,1]
noncomputable def a2859 := keep p2858 a2856
def r2862 : Region := {r2854 with lo := (1/128)}
def p2863 : List ℕ := [7,8,6,1,10,8,6,1]
noncomputable def a2864 := keep p2863 a2856
def r2871 : Region := {r2843 with west := ((9/2),(3/8))}
def r2872 : Region := {r2871 with north := ((797/320),(-5/16))}
def p2873 : List ℕ := [8,15,13,16,1]
noncomputable def a2874 := keep p2873 a2845
def r2877 : Region := {r2871 with south := ((797/320),(-5/16))}
def p2878 : List ℕ := [34]
noncomputable def a2879 := keep p2878 a2845
def r2885 : Region := {r2840 with lo := (1/64)}
def p2886 : List ℕ := [3,4,0,1,17,13,1,5,11,2,5]
noncomputable def a2887 := keep p2886 a2842
def r2888 : Region := {r2885 with east := ((9/2),(3/8))}
def p2889 : List ℕ := [49]
noncomputable def a2890 := keep p2889 a2887
def r2893 : Region := {r2885 with west := ((9/2),(3/8))}
def r2899 : Region := {r2839 with south := ((399/160),(-3/8))}
def p2900 : List ℕ := [42,18]
noncomputable def a2901 := keep p2900 a731
def r2902 : Region := {r2899 with hi := (1/64)}
def p2903 : List ℕ := [2,0,14,6,5,7,26,1,7]
noncomputable def a2904 := keep p2903 a2901
def r2905 : Region := {r2902 with east := ((9/2),(3/8))}
def p2906 : List ℕ := [4,48]
noncomputable def a2907 := keep p2906 a2904
def r2908 : Region := {r2905 with north := ((799/320),(-7/16))}
def p2909 : List ℕ := [59]
noncomputable def a2910 := keep p2909 a2907
def r2911 : Region := {r2908 with hi := (1/128)}
def p2912 : List ℕ := [10,4,25,4,0,1,5,3,2]
noncomputable def a2913 := keep p2912 a2910
def r2914 : Region := {r2911 with east := ((9/2),(5/16))}
def r2915 : Region := {r2914 with north := ((1597/640),(-13/32))}
def p2916 : List ℕ := [43,1,2]
noncomputable def a2917 := keep p2916 a2913
def r2920 : Region := {r2914 with south := ((1597/640),(-13/32))}
def p2921 : List ℕ := [4,2,27,13]
noncomputable def a2922 := keep p2921 a2913
def r2926 : Region := {r2911 with west := ((9/2),(5/16))}
def r2927 : Region := {r2926 with north := ((1597/640),(-13/32))}
def p2928 : List ℕ := [43,1,2]
noncomputable def a2929 := keep p2928 a2913
def r2932 : Region := {r2926 with south := ((1597/640),(-13/32))}
def p2933 : List ℕ := [4,2,27,13]
noncomputable def a2934 := keep p2933 a2913
def r2940 : Region := {r2908 with lo := (1/128)}
def p2941 : List ℕ := [6,10,16,1,10,0,0,1,2,6,3]
noncomputable def a2942 := keep p2941 a2910
def r2943 : Region := {r2940 with east := ((9/2),(5/16))}
def r2945 : Region := {r2940 with west := ((9/2),(5/16))}
def r2951 : Region := {r2905 with south := ((799/320),(-7/16))}
def p2952 : List ℕ := [41,4,2]
noncomputable def a2953 := keep p2952 a2907
def r2954 : Region := {r2951 with hi := (1/128)}
def p2955 : List ℕ := [4,2,1,0,4,21,7,3,2,0,3,2]
noncomputable def a2956 := keep p2955 a2953
def r2957 : Region := {r2954 with east := ((9/2),(5/16))}
def r2958 : Region := {r2957 with north := ((1599/640),(-15/32))}
def r2959 : Region := {r2958 with hi := (1/256)}
def p2960 : List ℕ := [0,0,5,3,8,0,2,1,1,5,0,2]
noncomputable def a2961 := keep p2960 a2956
def r2964 : Region := {r2958 with lo := (1/256)}
def p2965 : List ℕ := [0,0,9,27,1,1,2,1,2]
noncomputable def a2966 := keep p2965 a2956
def r2970 : Region := {r2957 with south := ((1599/640),(-15/32))}
def p2971 : List ℕ := [0,0,5,3,8,5,11]
noncomputable def a2972 := keep p2971 a2956
def r2973 : Region := {r2970 with hi := (1/256)}
def p2974 : List ℕ := [0,9,5,2,2,5,0,10]
noncomputable def a2975 := keep p2974 a2972
def r2978 : Region := {r2970 with lo := (1/256)}
def p2979 : List ℕ := [19,19]
noncomputable def a2980 := keep p2979 a2972
def r2986 : Region := {r2954 with west := ((9/2),(5/16))}
def r2987 : Region := {r2986 with north := ((1599/640),(-15/32))}
def r2988 : Region := {r2987 with hi := (1/256)}
def p2989 : List ℕ := [0,0,5,3,8,0,2,1,1,5,0,2]
noncomputable def a2990 := keep p2989 a2956
def r2993 : Region := {r2987 with lo := (1/256)}
def p2994 : List ℕ := [0,0,9,27,1,1,2,1,2]
noncomputable def a2995 := keep p2994 a2956
def r2999 : Region := {r2986 with south := ((1599/640),(-15/32))}
def p3000 : List ℕ := [0,0,5,3,8,5,11]
noncomputable def a3001 := keep p3000 a2956
def r3007 : Region := {r2951 with lo := (1/128)}
def p3008 : List ℕ := [4,29,2,7,0,1,2,4,2,3]
noncomputable def a3009 := keep p3008 a2953
def r3010 : Region := {r3007 with east := ((9/2),(5/16))}
def r3011 : Region := {r3010 with north := ((1599/640),(-15/32))}
def r3013 : Region := {r3010 with south := ((1599/640),(-15/32))}
def p3014 : List ℕ := [8,40]
noncomputable def a3015 := keep p3014 a3009
def r3016 : Region := {r3013 with hi := (3/256)}
def p3017 : List ℕ := [0,0,4,6,0,12,21]
noncomputable def a3018 := keep p3017 a3015
def r3021 : Region := {r3013 with lo := (3/256)}
def p3022 : List ℕ := [0,0,3,9,17,5]
noncomputable def a3023 := keep p3022 a3015
def r3029 : Region := {r3007 with west := ((9/2),(5/16))}
def r3030 : Region := {r3029 with north := ((1599/640),(-15/32))}
def r3032 : Region := {r3029 with south := ((1599/640),(-15/32))}
def p3033 : List ℕ := [8]
noncomputable def a3034 := keep p3033 a3009
def r3035 : Region := {r3032 with hi := (3/256)}
def p3036 : List ℕ := [0,0,4,6,0,12,20,1]
noncomputable def a3037 := keep p3036 a3034
def r3040 : Region := {r3032 with lo := (3/256)}
def p3041 : List ℕ := [0,0,3,9,17,5]
noncomputable def a3042 := keep p3041 a3034
def r3054 : Region := {r2902 with west := ((9/2),(3/8))}
def r3055 : Region := {r3054 with north := ((799/320),(-7/16))}
def p3056 : List ℕ := [61]
noncomputable def a3057 := keep p3056 a2904
def r3058 : Region := {r3055 with hi := (1/128)}
def p3059 : List ℕ := [4,6,4,25,4,2,2,7,2]
noncomputable def a3060 := keep p3059 a3057
def r3061 : Region := {r3058 with east := ((9/2),(7/16))}
def p3062 : List ℕ := [43,6]
noncomputable def a3063 := keep p3062 a3060
def r3064 : Region := {r3061 with north := ((1597/640),(-13/32))}
def p3065 : List ℕ := [43,1,2]
noncomputable def a3066 := keep p3065 a3063
def r3067 : Region := {r3064 with hi := (1/256)}
def p3068 : List ℕ := [4,1,0,14,7,3,0,8,1,0,0]
noncomputable def a3069 := keep p3068 a3066
def r3072 : Region := {r3064 with lo := (1/256)}
def p3073 : List ℕ := [4,1,15,9,1,0,0,10,0,1,2]
noncomputable def a3074 := keep p3073 a3066
def r3079 : Region := {r3061 with south := ((1597/640),(-13/32))}
def p3080 : List ℕ := [4,2,27,13]
noncomputable def a3081 := keep p3080 a3063
def r3082 : Region := {r3079 with hi := (1/256)}
def p3083 : List ℕ := [0,6,35]
noncomputable def a3084 := keep p3083 a3081
def r3087 : Region := {r3079 with lo := (1/256)}
def p3088 : List ℕ := [7,22,9,1,2,0,2,2]
noncomputable def a3089 := keep p3088 a3081
def r3096 : Region := {r3058 with west := ((9/2),(7/16))}
def r3097 : Region := {r3096 with north := ((1597/640),(-13/32))}
def p3098 : List ℕ := [44,1,2]
noncomputable def a3099 := keep p3098 a3060
def r3102 : Region := {r3096 with south := ((1597/640),(-13/32))}
def p3103 : List ℕ := [4,2,27,15]
noncomputable def a3104 := keep p3103 a3060
def r3110 : Region := {r3055 with lo := (1/128)}
def p3111 : List ℕ := [7,10,16,1,7,3,0,1,0,2,6,3]
noncomputable def a3112 := keep p3111 a3057
def r3117 : Region := {r3054 with south := ((799/320),(-7/16))}
def p3118 : List ℕ := [42,4,2]
noncomputable def a3119 := keep p3118 a2904
def r3120 : Region := {r3117 with hi := (1/128)}
def p3121 : List ℕ := [4,0,2,1,0,4,21,11,0,3,3,2]
noncomputable def a3122 := keep p3121 a3119
def r3123 : Region := {r3120 with east := ((9/2),(7/16))}
def p3124 : List ℕ := [39,5]
noncomputable def a3125 := keep p3124 a3122
def r3126 : Region := {r3123 with north := ((1599/640),(-15/32))}
def r3127 : Region := {r3126 with hi := (1/256)}
def p3128 : List ℕ := [0,0,5,3,8,0,2,1,1,5,0,2]
noncomputable def a3129 := keep p3128 a3125
def r3132 : Region := {r3126 with lo := (1/256)}
def p3133 : List ℕ := [0,0,9,27,1,1,2,1,2]
noncomputable def a3134 := keep p3133 a3125
def r3138 : Region := {r3123 with south := ((1599/640),(-15/32))}
def p3139 : List ℕ := [0,0,5,3,8,5,11]
noncomputable def a3140 := keep p3139 a3125
def r3141 : Region := {r3138 with hi := (1/256)}
def p3142 : List ℕ := [0,9,5,2,2,5,0,10]
noncomputable def a3143 := keep p3142 a3140
def r3146 : Region := {r3138 with lo := (1/256)}
def p3147 : List ℕ := [19,19]
noncomputable def a3148 := keep p3147 a3140
def r3155 : Region := {r3120 with west := ((9/2),(7/16))}
def r3156 : Region := {r3155 with north := ((1599/640),(-15/32))}
def r3157 : Region := {r3156 with hi := (1/256)}
def p3158 : List ℕ := [0,0,5,3,8,0,2,1,1,5,0,2,0,5]
noncomputable def a3159 := keep p3158 a3122
def r3162 : Region := {r3156 with lo := (1/256)}
def p3163 : List ℕ := [0,0,9,27,0,1,1,3,1,2]
noncomputable def a3164 := keep p3163 a3122
def r3168 : Region := {r3155 with south := ((1599/640),(-15/32))}
def p3169 : List ℕ := [0,0,5,3,8,5,11]
noncomputable def a3170 := keep p3169 a3122
def r3171 : Region := {r3168 with hi := (1/256)}
def p3172 : List ℕ := [0,9,5,2,2,5,0,2,5,3]
noncomputable def a3173 := keep p3172 a3170
def r3176 : Region := {r3168 with lo := (1/256)}
def p3177 : List ℕ := [19,12,8]
noncomputable def a3178 := keep p3177 a3170
def r3186 : Region := {r3117 with lo := (1/128)}
def p3187 : List ℕ := [5,29,2,5,2,1,0,2,4,2,3]
noncomputable def a3188 := keep p3187 a3119
def r3189 : Region := {r3186 with east := ((9/2),(7/16))}
def p3190 : List ℕ := [4,37]
noncomputable def a3191 := keep p3190 a3188
def r3192 : Region := {r3189 with north := ((1599/640),(-15/32))}
def r3193 : Region := {r3192 with hi := (3/256)}
def p3194 : List ℕ := [0,0,3,0,1,5,33,1]
noncomputable def a3195 := keep p3194 a3191
def r3198 : Region := {r3192 with lo := (3/256)}
def p3199 : List ℕ := [5,10,17,11]
noncomputable def a3200 := keep p3199 a3191
def r3204 : Region := {r3189 with south := ((1599/640),(-15/32))}
def p3205 : List ℕ := [8]
noncomputable def a3206 := keep p3205 a3191
def r3207 : Region := {r3204 with hi := (3/256)}
def p3208 : List ℕ := [0,0,4,6,0,12,19,1]
noncomputable def a3209 := keep p3208 a3206
def r3212 : Region := {r3204 with lo := (3/256)}
def p3213 : List ℕ := [0,0,3,9,17]
noncomputable def a3214 := keep p3213 a3206
def r3221 : Region := {r3186 with west := ((9/2),(7/16))}
def r3222 : Region := {r3221 with north := ((1599/640),(-15/32))}
def r3224 : Region := {r3221 with south := ((1599/640),(-15/32))}
def p3225 : List ℕ := [9]
noncomputable def a3226 := keep p3225 a3188
def r3227 : Region := {r3224 with hi := (3/256)}
def p3228 : List ℕ := [0,0,2,2,6,0,12,12,7,1]
noncomputable def a3229 := keep p3228 a3226
def r3232 : Region := {r3224 with lo := (3/256)}
def p3233 : List ℕ := [0,0,4,9,17,6]
noncomputable def a3234 := keep p3233 a3226
def r3247 : Region := {r2899 with lo := (1/64)}
def p3248 : List ℕ := [3,5,1,29,1,7,3,2,3,5,0,2,3,0]
noncomputable def a3249 := keep p3248 a2901
def r3250 : Region := {r3247 with east := ((9/2),(3/8))}
def p3251 : List ℕ := [51]
noncomputable def a3252 := keep p3251 a3249
def r3253 : Region := {r3250 with north := ((799/320),(-7/16))}
def r3254 : Region := {r3253 with hi := (3/128)}
def p3255 : List ℕ := [2,12,2,3,3,1,7,11,0,5]
noncomputable def a3256 := keep p3255 a3252
def r3259 : Region := {r3253 with lo := (3/128)}
def p3260 : List ℕ := [7,5,12,1,11,7,0,5]
noncomputable def a3261 := keep p3260 a3252
def r3265 : Region := {r3250 with south := ((799/320),(-7/16))}
def p3266 : List ℕ := [28]
noncomputable def a3267 := keep p3266 a3252
def r3268 : Region := {r3265 with hi := (3/128)}
def p3269 : List ℕ := [2,3,8,2,3,12,2,8,0,6]
noncomputable def a3270 := keep p3269 a3267
def r3271 : Region := {r3268 with east := ((9/2),(5/16))}
def p3272 : List ℕ := [4]
noncomputable def a3273 := keep p3272 a3270
def r3276 : Region := {r3268 with west := ((9/2),(5/16))}
def r3280 : Region := {r3265 with lo := (3/128)}
def p3281 : List ℕ := [6,0,5,12,8,11,0,5]
noncomputable def a3282 := keep p3281 a3267
def r3283 : Region := {r3280 with east := ((9/2),(5/16))}
def r3285 : Region := {r3280 with west := ((9/2),(5/16))}
def p3286 : List ℕ := [33]
noncomputable def a3287 := keep p3286 a3282
def r3296 : Region := {r3247 with west := ((9/2),(3/8))}
def r3297 : Region := {r3296 with north := ((799/320),(-7/16))}
def r3298 : Region := {r3297 with hi := (3/128)}
def p3299 : List ℕ := [2,12,10,1,7,3,8,1,4]
noncomputable def a3300 := keep p3299 a3249
def r3303 : Region := {r3297 with lo := (3/128)}
def p3304 : List ℕ := [7,5,12,1,10,0,8,1,4]
noncomputable def a3305 := keep p3304 a3249
def r3309 : Region := {r3296 with south := ((799/320),(-7/16))}
def p3310 : List ℕ := [28]
noncomputable def a3311 := keep p3310 a3249
def r3312 : Region := {r3309 with hi := (3/128)}
def p3313 : List ℕ := [2,3,8,19,2,9,1,5]
noncomputable def a3314 := keep p3313 a3311
def r3315 : Region := {r3312 with east := ((9/2),(7/16))}
def p3316 : List ℕ := [19,22]
noncomputable def a3317 := keep p3316 a3314
def r3320 : Region := {r3312 with west := ((9/2),(7/16))}
def r3324 : Region := {r3309 with lo := (3/128)}
def p3325 : List ℕ := [6,0,5,12,8,2,9,1,4]
noncomputable def a3326 := keep p3325 a3311
end V1
namespace V2
def seeds : List ℕ := [10,1,0,4,7,10,8,11,4,9,0,7,8,6,8,18,4,17,2,12,2,3,12,0,14,5,0,18,0,7,4,11,17,13,6,12,6,7,1,6,0,6,14,0,8,13,1,1,0,5,16,0,10,0,5,9,11,6,16,14,0,22,5,1,8,7,2,15,10,3,2,3,7,1,12,11,8,0,0,11,22,2,2,7,22,11,10,1,3,0,4,0,4,7,11,2,6,2,14,15,1,2,4,1,8,7,19,4,3,0,13,5,1,1,12,2,0,6,1,12,3,14,0,5,1,7,5,0,0,17,2,25,1,6,10,17,3,10,3,8,12,0,6,2,14,23,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 49 .low .high
def p1 : List ℕ := [0,0,1,0,2,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,3,1,0,2,2,1,0,0,0,0,0,1,2,0,0,1,0,0,0,3,2,0,3,2,1,0,1,0,2,0,1,1,0,2,0,1,0,1,1,0,2,7,0,0,0,0,5,0,1,1,2,1,3,0,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [2,0,60]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [4,0,2,6,5,3,9,2,3,2,2,5,0,1,2]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((5/2),(-3/8))}
def r11 : Region := {r10 with east := ((9/2),(1/8))}
def p12 : List ℕ := [9,24]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with hi := (1/128)}
def p15 : List ℕ := [0,0,0,5,0,1,1,4,2,1,5,2,3,1,0]
noncomputable def a16 := keep p15 a13
def r17 : Region := {r14 with north := ((5/2),(-7/16))}
def r18 : Region := {r17 with east := ((9/2),(1/16))}
def r20 : Region := {r17 with west := ((9/2),(1/16))}
def r21 : Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [8,2,1,0,1,2,2,4,1]
noncomputable def a23 := keep p22 a16
def r24 : Region := {r21 with north := ((5/2),(-15/32))}
def r25 : Region := {r24 with east := ((9/2),(3/32))}
def r27 : Region := {r24 with west := ((9/2),(3/32))}
def r30 : Region := {r21 with south := ((5/2),(-15/32))}
def r31 : Region := {r30 with east := ((9/2),(3/32))}
def r33 : Region := {r30 with west := ((9/2),(3/32))}
def r38 : Region := {r20 with lo := (1/256)}
def p39 : List ℕ := [13,12,0]
noncomputable def a40 := keep p39 a16
def r41 : Region := {r38 with north := ((5/2),(-15/32))}
def r42 : Region := {r41 with east := ((9/2),(3/32))}
def r44 : Region := {r41 with west := ((9/2),(3/32))}
def r45 : Region := {r44 with hi := (3/512)}
def p46 : List ℕ := [8,2,1,1,2]
noncomputable def a47 := keep p46 a40
def r50 : Region := {r44 with lo := (3/512)}
def p51 : List ℕ := [15,4,1,0,1,1]
noncomputable def a52 := keep p51 a40
def r57 : Region := {r38 with south := ((5/2),(-15/32))}
def p58 : List ℕ := [15]
noncomputable def a59 := keep p58 a40
def r60 : Region := {r57 with east := ((9/2),(3/32))}
def r62 : Region := {r57 with west := ((9/2),(3/32))}
def r63 : Region := {r62 with hi := (3/512)}
def p64 : List ℕ := [8,2,1,3]
noncomputable def a65 := keep p64 a59
def r68 : Region := {r62 with lo := (3/512)}
def p69 : List ℕ := [8,10,1,0,1,1]
noncomputable def a70 := keep p69 a59
def r80 : Region := {r14 with south := ((5/2),(-7/16))}
def p81 : List ℕ := [27]
noncomputable def a82 := keep p81 a16
def r83 : Region := {r80 with east := ((9/2),(1/16))}
def r84 : Region := {r83 with hi := (1/256)}
def p85 : List ℕ := [8,2,1,0,1,2,2,5]
noncomputable def a86 := keep p85 a82
def r89 : Region := {r83 with lo := (1/256)}
def p90 : List ℕ := [13,2,9]
noncomputable def a91 := keep p90 a82
def r95 : Region := {r80 with west := ((9/2),(1/16))}
def r96 : Region := {r95 with hi := (1/256)}
def p97 : List ℕ := [8,2,1,0,1,2,2,5]
noncomputable def a98 := keep p97 a82
def r99 : Region := {r96 with north := ((5/2),(-13/32))}
def r100 : Region := {r99 with east := ((9/2),(3/32))}
def r102 : Region := {r99 with west := ((9/2),(3/32))}
def r105 : Region := {r96 with south := ((5/2),(-13/32))}
def r106 : Region := {r105 with east := ((9/2),(3/32))}
def r108 : Region := {r105 with west := ((9/2),(3/32))}
def r109 : Region := {r108 with hi := (1/512)}
def r110 : Region := {r109 with north := ((5/2),(-25/64))}
def r111 : Region := {r110 with east := ((9/2),(7/64))}
def r112 : Region := {r111 with hi := (1/1024)}
def r113 : Region := {r112 with north := ((5/2),(-51/128))}
def r115 : Region := {r112 with south := ((5/2),(-51/128))}
def r118 : Region := {r111 with lo := (1/1024)}
def r121 : Region := {r110 with west := ((9/2),(7/64))}
def r124 : Region := {r109 with south := ((5/2),(-25/64))}
def r125 : Region := {r124 with east := ((9/2),(7/64))}
def r126 : Region := {r125 with hi := (1/1024)}
def r127 : Region := {r126 with north := ((5/2),(-49/128))}
def r129 : Region := {r126 with south := ((5/2),(-49/128))}
def r130 : Region := {r129 with east := ((9/2),(13/128))}
def r132 : Region := {r129 with west := ((9/2),(13/128))}
def r136 : Region := {r125 with lo := (1/1024)}
def r139 : Region := {r124 with west := ((9/2),(7/64))}
def r143 : Region := {r108 with lo := (1/512)}
def r149 : Region := {r95 with lo := (1/256)}
def p150 : List ℕ := [13,2,9]
noncomputable def a151 := keep p150 a82
def r152 : Region := {r149 with north := ((5/2),(-13/32))}
def r153 : Region := {r152 with east := ((9/2),(3/32))}
def r155 : Region := {r152 with west := ((9/2),(3/32))}
def r156 : Region := {r155 with hi := (3/512)}
def p157 : List ℕ := [8,2,1,3]
noncomputable def a158 := keep p157 a151
def r159 : Region := {r156 with north := ((5/2),(-27/64))}
def r160 : Region := {r159 with east := ((9/2),(7/64))}
def r162 : Region := {r159 with west := ((9/2),(7/64))}
def r165 : Region := {r156 with south := ((5/2),(-27/64))}
def r166 : Region := {r165 with east := ((9/2),(7/64))}
def r167 : Region := {r166 with hi := (5/1024)}
def p168 : List ℕ := [16]
noncomputable def a169 := keep p168 a158
def r172 : Region := {r166 with lo := (5/1024)}
def r175 : Region := {r165 with west := ((9/2),(7/64))}
def r180 : Region := {r155 with lo := (3/512)}
def p181 : List ℕ := [8,12,0,1,1]
noncomputable def a182 := keep p181 a151
def r187 : Region := {r149 with south := ((5/2),(-13/32))}
def p188 : List ℕ := [8]
noncomputable def a189 := keep p188 a151
def r190 : Region := {r187 with east := ((9/2),(3/32))}
def r192 : Region := {r187 with west := ((9/2),(3/32))}
def r193 : Region := {r192 with hi := (3/512)}
def p194 : List ℕ := [10,1,3]
noncomputable def a195 := keep p194 a189
def r196 : Region := {r193 with north := ((5/2),(-25/64))}
def r197 : Region := {r196 with east := ((9/2),(7/64))}
def r198 : Region := {r197 with hi := (5/1024)}
def p199 : List ℕ := [16]
noncomputable def a200 := keep p199 a195
def r201 : Region := {r198 with north := ((5/2),(-51/128))}
def r203 : Region := {r198 with south := ((5/2),(-51/128))}
def r207 : Region := {r197 with lo := (5/1024)}
def r210 : Region := {r196 with west := ((9/2),(7/64))}
def r213 : Region := {r193 with south := ((5/2),(-25/64))}
def r214 : Region := {r213 with east := ((9/2),(7/64))}
def r215 : Region := {r214 with hi := (5/1024)}
def p216 : List ℕ := [16]
noncomputable def a217 := keep p216 a195
def r218 : Region := {r215 with north := ((5/2),(-49/128))}
def r220 : Region := {r215 with south := ((5/2),(-49/128))}
def r221 : Region := {r220 with east := ((9/2),(13/128))}
def r223 : Region := {r220 with west := ((9/2),(13/128))}
def r228 : Region := {r214 with lo := (5/1024)}
def r231 : Region := {r213 with west := ((9/2),(7/64))}
def r236 : Region := {r192 with lo := (3/512)}
def p237 : List ℕ := [21,3]
noncomputable def a238 := keep p237 a189
def r239 : Region := {r236 with north := ((5/2),(-25/64))}
def p240 : List ℕ := [20]
noncomputable def a241 := keep p240 a238
def r242 : Region := {r239 with east := ((9/2),(7/64))}
def r244 : Region := {r239 with west := ((9/2),(7/64))}
def r248 : Region := {r236 with south := ((5/2),(-25/64))}
def r249 : Region := {r248 with east := ((9/2),(7/64))}
def r251 : Region := {r248 with west := ((9/2),(7/64))}
def r266 : Region := {r11 with lo := (1/128)}
def p267 : List ℕ := [0,0,6,24,1,1,3,1,1]
noncomputable def a268 := keep p267 a13
def r269 : Region := {r266 with north := ((5/2),(-7/16))}
def r270 : Region := {r269 with east := ((9/2),(1/16))}
def r271 : Region := {r270 with hi := (3/256)}
def p272 : List ℕ := [8,1,7,10,1,0,0]
noncomputable def a273 := keep p272 a268
def r276 : Region := {r270 with lo := (3/256)}
def p277 : List ℕ := [8,0,8,3]
noncomputable def a278 := keep p277 a268
def r282 : Region := {r269 with west := ((9/2),(1/16))}
def r283 : Region := {r282 with hi := (3/256)}
def p284 : List ℕ := [8,1,7,10,1,0,0]
noncomputable def a285 := keep p284 a268
def r286 : Region := {r283 with north := ((5/2),(-15/32))}
def p287 : List ℕ := [19]
noncomputable def a288 := keep p287 a285
def r289 : Region := {r286 with east := ((9/2),(3/32))}
def r291 : Region := {r286 with west := ((9/2),(3/32))}
def r292 : Region := {r291 with hi := (5/512)}
def p293 : List ℕ := [0,5,6,2,0,1,7]
noncomputable def a294 := keep p293 a288
def r297 : Region := {r291 with lo := (5/512)}
def p298 : List ℕ := [16]
noncomputable def a299 := keep p298 a288
def r300 : Region := {r297 with north := ((5/2),(-31/64))}
def r301 : Region := {r300 with east := ((9/2),(7/64))}
def r303 : Region := {r300 with west := ((9/2),(7/64))}
def r306 : Region := {r297 with south := ((5/2),(-31/64))}
def p307 : List ℕ := [0,17]
noncomputable def a308 := keep p307 a299
def r309 : Region := {r306 with east := ((9/2),(7/64))}
def r311 : Region := {r306 with west := ((9/2),(7/64))}
def r320 : Region := {r283 with south := ((5/2),(-15/32))}
def p321 : List ℕ := [16]
noncomputable def a322 := keep p321 a285
def r323 : Region := {r320 with east := ((9/2),(3/32))}
def r325 : Region := {r320 with west := ((9/2),(3/32))}
def p326 : List ℕ := [18]
noncomputable def a327 := keep p326 a322
def r328 : Region := {r325 with hi := (5/512)}
def p329 : List ℕ := [0,5,6,2,1,7]
noncomputable def a330 := keep p329 a327
def r333 : Region := {r325 with lo := (5/512)}
def p334 : List ℕ := [0,17]
noncomputable def a335 := keep p334 a327
def r336 : Region := {r333 with north := ((5/2),(-29/64))}
def r337 : Region := {r336 with east := ((9/2),(7/64))}
def r339 : Region := {r336 with west := ((9/2),(7/64))}
def r342 : Region := {r333 with south := ((5/2),(-29/64))}
def p343 : List ℕ := [24]
noncomputable def a344 := keep p343 a335
def r345 : Region := {r342 with east := ((9/2),(7/64))}
def r347 : Region := {r342 with west := ((9/2),(7/64))}
def r359 : Region := {r282 with lo := (3/256)}
def p360 : List ℕ := [8,0,8,3]
noncomputable def a361 := keep p360 a268
def r362 : Region := {r359 with north := ((5/2),(-15/32))}
def r363 : Region := {r362 with east := ((9/2),(3/32))}
def r365 : Region := {r362 with west := ((9/2),(3/32))}
def p366 : List ℕ := [24]
noncomputable def a367 := keep p366 a361
def r368 : Region := {r365 with hi := (7/512)}
def p369 : List ℕ := [3,4,15]
noncomputable def a370 := keep p369 a367
def r373 : Region := {r365 with lo := (7/512)}
def p374 : List ℕ := [3,4,11]
noncomputable def a375 := keep p374 a367
def r381 : Region := {r359 with south := ((5/2),(-15/32))}
def p382 : List ℕ := [8]
noncomputable def a383 := keep p382 a361
def r384 : Region := {r381 with east := ((9/2),(3/32))}
def r386 : Region := {r381 with west := ((9/2),(3/32))}
def p387 : List ℕ := [23]
noncomputable def a388 := keep p387 a383
def r389 : Region := {r386 with hi := (7/512)}
def p390 : List ℕ := [15,7]
noncomputable def a391 := keep p390 a388
def r392 : Region := {r389 with north := ((5/2),(-29/64))}
def r393 : Region := {r392 with east := ((9/2),(7/64))}
def r395 : Region := {r392 with west := ((9/2),(7/64))}
def r398 : Region := {r389 with south := ((5/2),(-29/64))}
def p399 : List ℕ := [17]
noncomputable def a400 := keep p399 a391
def r405 : Region := {r386 with lo := (7/512)}
def p406 : List ℕ := [3,15,3]
noncomputable def a407 := keep p406 a388
def r418 : Region := {r266 with south := ((5/2),(-7/16))}
def p419 : List ℕ := [8,9]
noncomputable def a420 := keep p419 a268
def r421 : Region := {r418 with east := ((9/2),(1/16))}
def r422 : Region := {r421 with hi := (3/256)}
def p423 : List ℕ := [0,5,2,7,9,1,0,0]
noncomputable def a424 := keep p423 a420
def r427 : Region := {r421 with lo := (3/256)}
def p428 : List ℕ := [9,10,6]
noncomputable def a429 := keep p428 a420
def r433 : Region := {r418 with west := ((9/2),(1/16))}
def r434 : Region := {r433 with hi := (3/256)}
def p435 : List ℕ := [0,5,2,7,9,1,0,0]
noncomputable def a436 := keep p435 a420
def r437 : Region := {r434 with north := ((5/2),(-13/32))}
def r438 : Region := {r437 with east := ((9/2),(3/32))}
def r440 : Region := {r437 with west := ((9/2),(3/32))}
def r441 : Region := {r440 with hi := (5/512)}
def p442 : List ℕ := [11,2,2,2,4]
noncomputable def a443 := keep p442 a436
def r446 : Region := {r440 with lo := (5/512)}
def p447 : List ℕ := [16,0,7]
noncomputable def a448 := keep p447 a436
def r453 : Region := {r434 with south := ((5/2),(-13/32))}
def p454 : List ℕ := [14,2,7]
noncomputable def a455 := keep p454 a436
def r456 : Region := {r453 with east := ((9/2),(3/32))}
def r458 : Region := {r453 with west := ((9/2),(3/32))}
def r459 : Region := {r458 with hi := (5/512)}
def p460 : List ℕ := [8,2,6]
noncomputable def a461 := keep p460 a455
def r464 : Region := {r458 with lo := (5/512)}
def p465 : List ℕ := [15]
noncomputable def a466 := keep p465 a455
def r467 : Region := {r464 with north := ((5/2),(-25/64))}
def r469 : Region := {r464 with south := ((5/2),(-25/64))}
def p470 : List ℕ := [8,2]
noncomputable def a471 := keep p470 a466
def r481 : Region := {r433 with lo := (3/256)}
def p482 : List ℕ := [9,10,6]
noncomputable def a483 := keep p482 a420
def r484 : Region := {r481 with north := ((5/2),(-13/32))}
def p485 : List ℕ := [8]
noncomputable def a486 := keep p485 a483
def r487 : Region := {r484 with east := ((9/2),(3/32))}
def r489 : Region := {r484 with west := ((9/2),(3/32))}
def p490 : List ℕ := [23]
noncomputable def a491 := keep p490 a486
def r492 : Region := {r489 with hi := (7/512)}
def p493 : List ℕ := [0,14,2]
noncomputable def a494 := keep p493 a491
def r497 : Region := {r489 with lo := (7/512)}
def p498 : List ℕ := [3,11,2]
noncomputable def a499 := keep p498 a491
def r506 : Region := {r481 with south := ((5/2),(-13/32))}
def p507 : List ℕ := [16,2]
noncomputable def a508 := keep p507 a483
def r509 : Region := {r506 with east := ((9/2),(3/32))}
def r511 : Region := {r506 with west := ((9/2),(3/32))}
def p512 : List ℕ := [22]
noncomputable def a513 := keep p512 a508
def r514 : Region := {r511 with hi := (7/512)}
def p515 : List ℕ := [0,26]
noncomputable def a516 := keep p515 a513
def r517 : Region := {r514 with north := ((5/2),(-25/64))}
def p518 : List ℕ := [7]
noncomputable def a519 := keep p518 a516
def r522 : Region := {r514 with south := ((5/2),(-25/64))}
def p523 : List ℕ := [24]
noncomputable def a524 := keep p523 a516
def r529 : Region := {r511 with lo := (7/512)}
def p530 : List ℕ := [0,7]
noncomputable def a531 := keep p530 a513
def r547 : Region := {r10 with west := ((9/2),(1/8))}
def r548 : Region := {r547 with hi := (1/128)}
def p549 : List ℕ := [0,0,0,5,0,0,1,1,4,2,1,5,2,0,3,1,0]
noncomputable def a550 := keep p549 a9
def r551 : Region := {r548 with north := ((5/2),(-7/16))}
def r552 : Region := {r551 with east := ((9/2),(3/16))}
def r554 : Region := {r551 with west := ((9/2),(3/16))}
def r555 : Region := {r554 with hi := (1/256)}
def p556 : List ℕ := [8,2,1,0,1,2,2,4,1]
noncomputable def a557 := keep p556 a550
def r558 : Region := {r555 with north := ((5/2),(-15/32))}
def r559 : Region := {r558 with east := ((9/2),(7/32))}
def r560 : Region := {r559 with hi := (1/512)}
def r561 : Region := {r560 with north := ((5/2),(-31/64))}
def r562 : Region := {r561 with east := ((9/2),(13/64))}
def r564 : Region := {r561 with west := ((9/2),(13/64))}
def r567 : Region := {r560 with south := ((5/2),(-31/64))}
def r568 : Region := {r567 with east := ((9/2),(13/64))}
def r570 : Region := {r567 with west := ((9/2),(13/64))}
def r574 : Region := {r559 with lo := (1/512)}
def r575 : Region := {r574 with north := ((5/2),(-31/64))}
def r576 : Region := {r575 with east := ((9/2),(13/64))}
def r578 : Region := {r575 with west := ((9/2),(13/64))}
def r581 : Region := {r574 with south := ((5/2),(-31/64))}
def r582 : Region := {r581 with east := ((9/2),(13/64))}
def r584 : Region := {r581 with west := ((9/2),(13/64))}
def r589 : Region := {r558 with west := ((9/2),(7/32))}
def r592 : Region := {r555 with south := ((5/2),(-15/32))}
def r593 : Region := {r592 with east := ((9/2),(7/32))}
def r594 : Region := {r593 with hi := (1/512)}
def r595 : Region := {r594 with north := ((5/2),(-29/64))}
def r596 : Region := {r595 with east := ((9/2),(13/64))}
def r598 : Region := {r595 with west := ((9/2),(13/64))}
def r601 : Region := {r594 with south := ((5/2),(-29/64))}
def r602 : Region := {r601 with east := ((9/2),(13/64))}
def r604 : Region := {r601 with west := ((9/2),(13/64))}
def r608 : Region := {r593 with lo := (1/512)}
def r609 : Region := {r608 with north := ((5/2),(-29/64))}
def r610 : Region := {r609 with east := ((9/2),(13/64))}
def r612 : Region := {r609 with west := ((9/2),(13/64))}
def r615 : Region := {r608 with south := ((5/2),(-29/64))}
def r616 : Region := {r615 with east := ((9/2),(13/64))}
def r618 : Region := {r615 with west := ((9/2),(13/64))}
def r623 : Region := {r592 with west := ((9/2),(7/32))}
def r628 : Region := {r554 with lo := (1/256)}
def p629 : List ℕ := [13,12,0]
noncomputable def a630 := keep p629 a550
def r631 : Region := {r628 with north := ((5/2),(-15/32))}
def r632 : Region := {r631 with east := ((9/2),(7/32))}
def r633 : Region := {r632 with hi := (3/512)}
def p634 : List ℕ := [8,2,1,1,2]
noncomputable def a635 := keep p634 a630
def r636 : Region := {r633 with north := ((5/2),(-31/64))}
def r637 : Region := {r636 with east := ((9/2),(13/64))}
def r639 : Region := {r636 with west := ((9/2),(13/64))}
def r642 : Region := {r633 with south := ((5/2),(-31/64))}
def r643 : Region := {r642 with east := ((9/2),(13/64))}
def r645 : Region := {r642 with west := ((9/2),(13/64))}
def r650 : Region := {r632 with lo := (3/512)}
def p651 : List ℕ := [15,4,1,0,1,1]
noncomputable def a652 := keep p651 a630
def r653 : Region := {r650 with north := ((5/2),(-31/64))}
def r654 : Region := {r653 with east := ((9/2),(13/64))}
def r656 : Region := {r653 with west := ((9/2),(13/64))}
def r659 : Region := {r650 with south := ((5/2),(-31/64))}
def p660 : List ℕ := [8]
noncomputable def a661 := keep p660 a652
def r662 : Region := {r659 with east := ((9/2),(13/64))}
def r664 : Region := {r659 with west := ((9/2),(13/64))}
def r671 : Region := {r631 with west := ((9/2),(7/32))}
def r674 : Region := {r628 with south := ((5/2),(-15/32))}
def p675 : List ℕ := [15]
noncomputable def a676 := keep p675 a630
def r677 : Region := {r674 with east := ((9/2),(7/32))}
def r678 : Region := {r677 with hi := (3/512)}
def p679 : List ℕ := [8,2,1,3]
noncomputable def a680 := keep p679 a676
def r681 : Region := {r678 with north := ((5/2),(-29/64))}
def r682 : Region := {r681 with east := ((9/2),(13/64))}
def r684 : Region := {r681 with west := ((9/2),(13/64))}
def r687 : Region := {r678 with south := ((5/2),(-29/64))}
def r688 : Region := {r687 with east := ((9/2),(13/64))}
def r690 : Region := {r687 with west := ((9/2),(13/64))}
def r695 : Region := {r677 with lo := (3/512)}
def p696 : List ℕ := [8,10,1,0,1,1]
noncomputable def a697 := keep p696 a676
def r698 : Region := {r695 with north := ((5/2),(-29/64))}
def r699 : Region := {r698 with east := ((9/2),(13/64))}
def r701 : Region := {r698 with west := ((9/2),(13/64))}
def r704 : Region := {r695 with south := ((5/2),(-29/64))}
def r705 : Region := {r704 with east := ((9/2),(13/64))}
def r707 : Region := {r704 with west := ((9/2),(13/64))}
def r713 : Region := {r674 with west := ((9/2),(7/32))}
def r721 : Region := {r548 with south := ((5/2),(-7/16))}
def p722 : List ℕ := [27]
noncomputable def a723 := keep p722 a550
def r724 : Region := {r721 with east := ((9/2),(3/16))}
def r726 : Region := {r721 with west := ((9/2),(3/16))}
def r727 : Region := {r726 with hi := (1/256)}
def p728 : List ℕ := [8,2,1,0,1,2,2,5]
noncomputable def a729 := keep p728 a723
def r730 : Region := {r727 with north := ((5/2),(-13/32))}
def r731 : Region := {r730 with east := ((9/2),(7/32))}
def r732 : Region := {r731 with hi := (1/512)}
def r733 : Region := {r732 with north := ((5/2),(-27/64))}
def r734 : Region := {r733 with east := ((9/2),(13/64))}
def r736 : Region := {r733 with west := ((9/2),(13/64))}
def r739 : Region := {r732 with south := ((5/2),(-27/64))}
def r740 : Region := {r739 with east := ((9/2),(13/64))}
def r742 : Region := {r739 with west := ((9/2),(13/64))}
def r746 : Region := {r731 with lo := (1/512)}
def r747 : Region := {r746 with north := ((5/2),(-27/64))}
def r748 : Region := {r747 with east := ((9/2),(13/64))}
def r750 : Region := {r747 with west := ((9/2),(13/64))}
def r753 : Region := {r746 with south := ((5/2),(-27/64))}
def r754 : Region := {r753 with east := ((9/2),(13/64))}
def r756 : Region := {r753 with west := ((9/2),(13/64))}
def r761 : Region := {r730 with west := ((9/2),(7/32))}
def r764 : Region := {r727 with south := ((5/2),(-13/32))}
def r765 : Region := {r764 with east := ((9/2),(7/32))}
def r766 : Region := {r765 with hi := (1/512)}
def r767 : Region := {r766 with north := ((5/2),(-25/64))}
def r768 : Region := {r767 with east := ((9/2),(13/64))}
def r770 : Region := {r767 with west := ((9/2),(13/64))}
def r773 : Region := {r766 with south := ((5/2),(-25/64))}
def r774 : Region := {r773 with east := ((9/2),(13/64))}
def r776 : Region := {r773 with west := ((9/2),(13/64))}
def r780 : Region := {r765 with lo := (1/512)}
def r781 : Region := {r780 with north := ((5/2),(-25/64))}
def r782 : Region := {r781 with east := ((9/2),(13/64))}
def r784 : Region := {r781 with west := ((9/2),(13/64))}
def r787 : Region := {r780 with south := ((5/2),(-25/64))}
def r788 : Region := {r787 with east := ((9/2),(13/64))}
def r790 : Region := {r787 with west := ((9/2),(13/64))}
def r795 : Region := {r764 with west := ((9/2),(7/32))}
def r800 : Region := {r726 with lo := (1/256)}
def p801 : List ℕ := [13,2,9]
noncomputable def a802 := keep p801 a723
def r803 : Region := {r800 with north := ((5/2),(-13/32))}
def r804 : Region := {r803 with east := ((9/2),(7/32))}
def r805 : Region := {r804 with hi := (3/512)}
def p806 : List ℕ := [8,2,1,3]
noncomputable def a807 := keep p806 a802
def r808 : Region := {r805 with north := ((5/2),(-27/64))}
def r809 : Region := {r808 with east := ((9/2),(13/64))}
def r811 : Region := {r808 with west := ((9/2),(13/64))}
def r814 : Region := {r805 with south := ((5/2),(-27/64))}
def r815 : Region := {r814 with east := ((9/2),(13/64))}
def r817 : Region := {r814 with west := ((9/2),(13/64))}
def r822 : Region := {r804 with lo := (3/512)}
def p823 : List ℕ := [8,12,0,1,1]
noncomputable def a824 := keep p823 a802
def r825 : Region := {r822 with north := ((5/2),(-27/64))}
def p826 : List ℕ := [18]
noncomputable def a827 := keep p826 a824
def r828 : Region := {r825 with east := ((9/2),(13/64))}
def r830 : Region := {r825 with west := ((9/2),(13/64))}
def r834 : Region := {r822 with south := ((5/2),(-27/64))}
def r835 : Region := {r834 with east := ((9/2),(13/64))}
def r837 : Region := {r834 with west := ((9/2),(13/64))}
def r843 : Region := {r803 with west := ((9/2),(7/32))}
def r846 : Region := {r800 with south := ((5/2),(-13/32))}
def p847 : List ℕ := [8]
noncomputable def a848 := keep p847 a802
def r849 : Region := {r846 with east := ((9/2),(7/32))}
def r850 : Region := {r849 with hi := (3/512)}
def p851 : List ℕ := [10,1,3]
noncomputable def a852 := keep p851 a848
def r853 : Region := {r850 with north := ((5/2),(-25/64))}
def r854 : Region := {r853 with east := ((9/2),(13/64))}
def r856 : Region := {r853 with west := ((9/2),(13/64))}
def r859 : Region := {r850 with south := ((5/2),(-25/64))}
def r860 : Region := {r859 with east := ((9/2),(13/64))}
def r862 : Region := {r859 with west := ((9/2),(13/64))}
def r867 : Region := {r849 with lo := (3/512)}
def p868 : List ℕ := [21,3]
noncomputable def a869 := keep p868 a848
def r870 : Region := {r867 with north := ((5/2),(-25/64))}
def p871 : List ℕ := [20]
noncomputable def a872 := keep p871 a869
def r873 : Region := {r870 with east := ((9/2),(13/64))}
def r875 : Region := {r870 with west := ((9/2),(13/64))}
def r879 : Region := {r867 with south := ((5/2),(-25/64))}
def r880 : Region := {r879 with east := ((9/2),(13/64))}
def r882 : Region := {r879 with west := ((9/2),(13/64))}
def r888 : Region := {r846 with west := ((9/2),(7/32))}
def r899 : Region := {r547 with lo := (1/128)}
def p900 : List ℕ := [0,0,6,25,0,1,1,3,1,1]
noncomputable def a901 := keep p900 a9
def r902 : Region := {r899 with north := ((5/2),(-7/16))}
def p903 : List ℕ := [23]
noncomputable def a904 := keep p903 a901
def r905 : Region := {r902 with east := ((9/2),(3/16))}
def r907 : Region := {r902 with west := ((9/2),(3/16))}
def r908 : Region := {r907 with hi := (3/256)}
def p909 : List ℕ := [6,2,1,7,9,1,1]
noncomputable def a910 := keep p909 a904
def r911 : Region := {r908 with north := ((5/2),(-15/32))}
def r912 : Region := {r911 with east := ((9/2),(7/32))}
def r913 : Region := {r912 with hi := (5/512)}
def p914 : List ℕ := [0,5,6,2,0,1,6,1]
noncomputable def a915 := keep p914 a910
def r916 : Region := {r913 with north := ((5/2),(-31/64))}
def r917 : Region := {r916 with east := ((9/2),(13/64))}
def r919 : Region := {r916 with west := ((9/2),(13/64))}
def r922 : Region := {r913 with south := ((5/2),(-31/64))}
def r923 : Region := {r922 with east := ((9/2),(13/64))}
def r925 : Region := {r922 with west := ((9/2),(13/64))}
def r930 : Region := {r912 with lo := (5/512)}
def p931 : List ℕ := [16]
noncomputable def a932 := keep p931 a910
def r933 : Region := {r930 with north := ((5/2),(-31/64))}
def r934 : Region := {r933 with east := ((9/2),(13/64))}
def r936 : Region := {r933 with west := ((9/2),(13/64))}
def p937 : List ℕ := [23]
noncomputable def a938 := keep p937 a932
def r942 : Region := {r930 with south := ((5/2),(-31/64))}
def p943 : List ℕ := [0,17]
noncomputable def a944 := keep p943 a932
def r945 : Region := {r942 with east := ((9/2),(13/64))}
def r947 : Region := {r942 with west := ((9/2),(13/64))}
def p948 : List ℕ := [21]
noncomputable def a949 := keep p948 a944
def r957 : Region := {r911 with west := ((9/2),(7/32))}
def r960 : Region := {r908 with south := ((5/2),(-15/32))}
def r961 : Region := {r960 with east := ((9/2),(7/32))}
def r962 : Region := {r961 with hi := (5/512)}
def p963 : List ℕ := [0,5,6,2,0,1,6,1]
noncomputable def a964 := keep p963 a910
def r965 : Region := {r962 with north := ((5/2),(-29/64))}
def r966 : Region := {r965 with east := ((9/2),(13/64))}
def r968 : Region := {r965 with west := ((9/2),(13/64))}
def r971 : Region := {r962 with south := ((5/2),(-29/64))}
def r972 : Region := {r971 with east := ((9/2),(13/64))}
def r974 : Region := {r971 with west := ((9/2),(13/64))}
def r979 : Region := {r961 with lo := (5/512)}
def p980 : List ℕ := [0,15,2]
noncomputable def a981 := keep p980 a910
def r982 : Region := {r979 with north := ((5/2),(-29/64))}
def r983 : Region := {r982 with east := ((9/2),(13/64))}
def r985 : Region := {r982 with west := ((9/2),(13/64))}
def p986 : List ℕ := [21]
noncomputable def a987 := keep p986 a981
def r991 : Region := {r979 with south := ((5/2),(-29/64))}
def p992 : List ℕ := [25]
noncomputable def a993 := keep p992 a981
def r994 : Region := {r991 with east := ((9/2),(13/64))}
def r996 : Region := {r991 with west := ((9/2),(13/64))}
def p997 : List ℕ := [21]
noncomputable def a998 := keep p997 a993
def r1006 : Region := {r960 with west := ((9/2),(7/32))}
def r1011 : Region := {r907 with lo := (3/256)}
def p1012 : List ℕ := [9,0,8,8]
noncomputable def a1013 := keep p1012 a904
def r1014 : Region := {r1011 with north := ((5/2),(-15/32))}
def r1015 : Region := {r1014 with east := ((9/2),(7/32))}
def r1016 : Region := {r1015 with hi := (7/512)}
def p1017 : List ℕ := [3,5,15]
noncomputable def a1018 := keep p1017 a1013
def r1019 : Region := {r1016 with north := ((5/2),(-31/64))}
def p1020 : List ℕ := [19]
noncomputable def a1021 := keep p1020 a1018
def r1022 : Region := {r1019 with east := ((9/2),(13/64))}
def r1024 : Region := {r1019 with west := ((9/2),(13/64))}
def r1028 : Region := {r1016 with south := ((5/2),(-31/64))}
def p1029 : List ℕ := [15]
noncomputable def a1030 := keep p1029 a1018
def r1031 : Region := {r1028 with east := ((9/2),(13/64))}
def r1033 : Region := {r1028 with west := ((9/2),(13/64))}
def r1039 : Region := {r1015 with lo := (7/512)}
def p1040 : List ℕ := [3,5,11]
noncomputable def a1041 := keep p1040 a1013
def r1042 : Region := {r1039 with north := ((5/2),(-31/64))}
def p1043 : List ℕ := [27]
noncomputable def a1044 := keep p1043 a1041
def r1045 : Region := {r1042 with east := ((9/2),(13/64))}
def r1047 : Region := {r1042 with west := ((9/2),(13/64))}
def r1051 : Region := {r1039 with south := ((5/2),(-31/64))}
def r1052 : Region := {r1051 with east := ((9/2),(13/64))}
def r1054 : Region := {r1051 with west := ((9/2),(13/64))}
def r1060 : Region := {r1014 with west := ((9/2),(7/32))}
def r1063 : Region := {r1011 with south := ((5/2),(-15/32))}
def p1064 : List ℕ := [9]
noncomputable def a1065 := keep p1064 a1013
def r1066 : Region := {r1063 with east := ((9/2),(7/32))}
def r1067 : Region := {r1066 with hi := (7/512)}
def p1068 : List ℕ := [16,7]
noncomputable def a1069 := keep p1068 a1065
def r1070 : Region := {r1067 with north := ((5/2),(-29/64))}
def r1071 : Region := {r1070 with east := ((9/2),(13/64))}
def r1073 : Region := {r1070 with west := ((9/2),(13/64))}
def r1076 : Region := {r1067 with south := ((5/2),(-29/64))}
def p1077 : List ℕ := [18]
noncomputable def a1078 := keep p1077 a1069
def r1079 : Region := {r1076 with east := ((9/2),(13/64))}
def r1081 : Region := {r1076 with west := ((9/2),(13/64))}
def r1087 : Region := {r1066 with lo := (7/512)}
def p1088 : List ℕ := [3,16,3]
noncomputable def a1089 := keep p1088 a1065
def r1090 : Region := {r1087 with north := ((5/2),(-29/64))}
def r1091 : Region := {r1090 with east := ((9/2),(13/64))}
def r1093 : Region := {r1090 with west := ((9/2),(13/64))}
def r1096 : Region := {r1087 with south := ((5/2),(-29/64))}
def p1097 : List ℕ := [15]
noncomputable def a1098 := keep p1097 a1089
def r1099 : Region := {r1096 with east := ((9/2),(13/64))}
def r1101 : Region := {r1096 with west := ((9/2),(13/64))}
def r1108 : Region := {r1063 with west := ((9/2),(7/32))}
def r1117 : Region := {r899 with south := ((5/2),(-7/16))}
def p1118 : List ℕ := [9,9]
noncomputable def a1119 := keep p1118 a901
def r1120 : Region := {r1117 with east := ((9/2),(3/16))}
def r1122 : Region := {r1117 with west := ((9/2),(3/16))}
def r1123 : Region := {r1122 with hi := (3/256)}
def p1124 : List ℕ := [0,5,3,7,9,1,1]
noncomputable def a1125 := keep p1124 a1119
def r1126 : Region := {r1123 with north := ((5/2),(-13/32))}
def r1127 : Region := {r1126 with east := ((9/2),(7/32))}
def r1128 : Region := {r1127 with hi := (5/512)}
def p1129 : List ℕ := [5,6,2,2,6,1]
noncomputable def a1130 := keep p1129 a1125
def r1131 : Region := {r1128 with north := ((5/2),(-27/64))}
def r1132 : Region := {r1131 with east := ((9/2),(13/64))}
def r1134 : Region := {r1131 with west := ((9/2),(13/64))}
def r1137 : Region := {r1128 with south := ((5/2),(-27/64))}
def p1138 : List ℕ := [8,8]
noncomputable def a1139 := keep p1138 a1130
def r1140 : Region := {r1137 with east := ((9/2),(13/64))}
def r1142 : Region := {r1137 with west := ((9/2),(13/64))}
def r1148 : Region := {r1127 with lo := (5/512)}
def p1149 : List ℕ := [5,11,0,8]
noncomputable def a1150 := keep p1149 a1125
def r1151 : Region := {r1148 with north := ((5/2),(-27/64))}
def r1152 : Region := {r1151 with east := ((9/2),(13/64))}
def r1154 : Region := {r1151 with west := ((9/2),(13/64))}
def p1155 : List ℕ := [20]
noncomputable def a1156 := keep p1155 a1150
def r1160 : Region := {r1148 with south := ((5/2),(-27/64))}
def r1161 : Region := {r1160 with east := ((9/2),(13/64))}
def r1163 : Region := {r1160 with west := ((9/2),(13/64))}
def p1164 : List ℕ := [20]
noncomputable def a1165 := keep p1164 a1150
def r1172 : Region := {r1126 with west := ((9/2),(7/32))}
def r1175 : Region := {r1123 with south := ((5/2),(-13/32))}
def p1176 : List ℕ := [5,9,2,8]
noncomputable def a1177 := keep p1176 a1125
def r1178 : Region := {r1175 with east := ((9/2),(7/32))}
def r1179 : Region := {r1178 with hi := (5/512)}
def p1180 : List ℕ := [8,2,6,3]
noncomputable def a1181 := keep p1180 a1177
def r1182 : Region := {r1179 with north := ((5/2),(-25/64))}
def r1183 : Region := {r1182 with east := ((9/2),(13/64))}
def r1185 : Region := {r1182 with west := ((9/2),(13/64))}
def r1188 : Region := {r1179 with south := ((5/2),(-25/64))}
def r1189 : Region := {r1188 with east := ((9/2),(13/64))}
def r1191 : Region := {r1188 with west := ((9/2),(13/64))}
def r1196 : Region := {r1178 with lo := (5/512)}
def p1197 : List ℕ := [15]
noncomputable def a1198 := keep p1197 a1177
def r1199 : Region := {r1196 with north := ((5/2),(-25/64))}
def r1200 : Region := {r1199 with east := ((9/2),(13/64))}
def r1202 : Region := {r1199 with west := ((9/2),(13/64))}
def p1203 : List ℕ := [19]
noncomputable def a1204 := keep p1203 a1198
def r1208 : Region := {r1196 with south := ((5/2),(-25/64))}
def p1209 : List ℕ := [8,2]
noncomputable def a1210 := keep p1209 a1198
def r1211 : Region := {r1208 with east := ((9/2),(13/64))}
def r1213 : Region := {r1208 with west := ((9/2),(13/64))}
def p1214 : List ℕ := [17]
noncomputable def a1215 := keep p1214 a1210
def r1223 : Region := {r1175 with west := ((9/2),(7/32))}
def r1229 : Region := {r1122 with lo := (3/256)}
def p1230 : List ℕ := [10,10,5,0]
noncomputable def a1231 := keep p1230 a1119
def r1232 : Region := {r1229 with north := ((5/2),(-13/32))}
def p1233 : List ℕ := [9]
noncomputable def a1234 := keep p1233 a1231
def r1235 : Region := {r1232 with east := ((9/2),(7/32))}
def r1236 : Region := {r1235 with hi := (7/512)}
def p1237 : List ℕ := [0,15,2]
noncomputable def a1238 := keep p1237 a1234
def r1239 : Region := {r1236 with north := ((5/2),(-27/64))}
def r1240 : Region := {r1239 with east := ((9/2),(13/64))}
def r1242 : Region := {r1239 with west := ((9/2),(13/64))}
def r1245 : Region := {r1236 with south := ((5/2),(-27/64))}
def r1246 : Region := {r1245 with east := ((9/2),(13/64))}
def r1248 : Region := {r1245 with west := ((9/2),(13/64))}
def r1253 : Region := {r1235 with lo := (7/512)}
def p1254 : List ℕ := [3,12,2]
noncomputable def a1255 := keep p1254 a1234
def r1256 : Region := {r1253 with north := ((5/2),(-27/64))}
def p1257 : List ℕ := [17]
noncomputable def a1258 := keep p1257 a1255
def r1259 : Region := {r1256 with east := ((9/2),(13/64))}
def r1261 : Region := {r1256 with west := ((9/2),(13/64))}
def r1265 : Region := {r1253 with south := ((5/2),(-27/64))}
def r1266 : Region := {r1265 with east := ((9/2),(13/64))}
def r1268 : Region := {r1265 with west := ((9/2),(13/64))}
def r1274 : Region := {r1232 with west := ((9/2),(7/32))}
def r1278 : Region := {r1229 with south := ((5/2),(-13/32))}
def p1279 : List ℕ := [17,2]
noncomputable def a1280 := keep p1279 a1231
def r1281 : Region := {r1278 with east := ((9/2),(7/32))}
def r1282 : Region := {r1281 with hi := (7/512)}
def p1283 : List ℕ := [0,27]
noncomputable def a1284 := keep p1283 a1280
def r1285 : Region := {r1282 with north := ((5/2),(-25/64))}
def p1286 : List ℕ := [8]
noncomputable def a1287 := keep p1286 a1284
def r1288 : Region := {r1285 with east := ((9/2),(13/64))}
def r1290 : Region := {r1285 with west := ((9/2),(13/64))}
def r1294 : Region := {r1282 with south := ((5/2),(-25/64))}
def p1295 : List ℕ := [25]
noncomputable def a1296 := keep p1295 a1284
def r1297 : Region := {r1294 with east := ((9/2),(13/64))}
def r1299 : Region := {r1294 with west := ((9/2),(13/64))}
def r1305 : Region := {r1281 with lo := (7/512)}
def p1306 : List ℕ := [0,8]
noncomputable def a1307 := keep p1306 a1280
def r1308 : Region := {r1305 with north := ((5/2),(-25/64))}
def r1309 : Region := {r1308 with east := ((9/2),(13/64))}
def r1311 : Region := {r1308 with west := ((9/2),(13/64))}
def r1314 : Region := {r1305 with south := ((5/2),(-25/64))}
def r1315 : Region := {r1314 with east := ((9/2),(13/64))}
def r1317 : Region := {r1314 with west := ((9/2),(13/64))}
def r1323 : Region := {r1278 with west := ((9/2),(7/32))}
def r1336 : Region := {r7 with south := ((5/2),(-3/8))}
def p1337 : List ℕ := [0,7,3]
noncomputable def a1338 := keep p1337 a9
def r1339 : Region := {r1336 with east := ((9/2),(1/8))}
def p1340 : List ℕ := [7,23]
noncomputable def a1341 := keep p1340 a1338
def r1342 : Region := {r1339 with hi := (1/128)}
def p1343 : List ℕ := [0,0,5,2,4,0,1,0,0,0,4,0,1,3,1,0,2]
noncomputable def a1344 := keep p1343 a1341
def r1345 : Region := {r1342 with north := ((5/2),(-5/16))}
def r1346 : Region := {r1345 with east := ((9/2),(1/16))}
def r1348 : Region := {r1345 with west := ((9/2),(1/16))}
def r1349 : Region := {r1348 with hi := (1/256)}
def p1350 : List ℕ := [8,4,4,5]
noncomputable def a1351 := keep p1350 a1344
def r1352 : Region := {r1349 with north := ((5/2),(-11/32))}
def r1353 : Region := {r1352 with east := ((9/2),(3/32))}
def r1355 : Region := {r1352 with west := ((9/2),(3/32))}
def r1356 : Region := {r1355 with hi := (1/512)}
def r1357 : Region := {r1356 with north := ((5/2),(-23/64))}
def r1358 : Region := {r1357 with east := ((9/2),(7/64))}
def r1359 : Region := {r1358 with hi := (1/1024)}
def r1360 : Region := {r1359 with north := ((5/2),(-47/128))}
def r1361 : Region := {r1360 with east := ((9/2),(13/128))}
def r1363 : Region := {r1360 with west := ((9/2),(13/128))}
def r1366 : Region := {r1359 with south := ((5/2),(-47/128))}
def r1367 : Region := {r1366 with east := ((9/2),(13/128))}
def r1369 : Region := {r1366 with west := ((9/2),(13/128))}
def r1373 : Region := {r1358 with lo := (1/1024)}
def r1374 : Region := {r1373 with north := ((5/2),(-47/128))}
def r1375 : Region := {r1374 with east := ((9/2),(13/128))}
def r1377 : Region := {r1374 with west := ((9/2),(13/128))}
def r1380 : Region := {r1373 with south := ((5/2),(-47/128))}
def r1381 : Region := {r1380 with east := ((9/2),(13/128))}
def r1383 : Region := {r1380 with west := ((9/2),(13/128))}
def r1388 : Region := {r1357 with west := ((9/2),(7/64))}
def r1391 : Region := {r1356 with south := ((5/2),(-23/64))}
def r1392 : Region := {r1391 with east := ((9/2),(7/64))}
def r1393 : Region := {r1392 with hi := (1/1024)}
def r1394 : Region := {r1393 with north := ((5/2),(-45/128))}
def r1395 : Region := {r1394 with east := ((9/2),(13/128))}
def r1397 : Region := {r1394 with west := ((9/2),(13/128))}
def r1400 : Region := {r1393 with south := ((5/2),(-45/128))}
def r1401 : Region := {r1400 with east := ((9/2),(13/128))}
def r1403 : Region := {r1400 with west := ((9/2),(13/128))}
def r1407 : Region := {r1392 with lo := (1/1024)}
def r1408 : Region := {r1407 with north := ((5/2),(-45/128))}
def r1409 : Region := {r1408 with east := ((9/2),(13/128))}
def r1411 : Region := {r1408 with west := ((9/2),(13/128))}
def r1414 : Region := {r1407 with south := ((5/2),(-45/128))}
def r1415 : Region := {r1414 with east := ((9/2),(13/128))}
def r1417 : Region := {r1414 with west := ((9/2),(13/128))}
def r1422 : Region := {r1391 with west := ((9/2),(7/64))}
def r1426 : Region := {r1355 with lo := (1/512)}
def r1427 : Region := {r1426 with north := ((5/2),(-23/64))}
def r1428 : Region := {r1427 with east := ((9/2),(7/64))}
def r1429 : Region := {r1428 with hi := (3/1024)}
def r1430 : Region := {r1429 with north := ((5/2),(-47/128))}
def r1431 : Region := {r1430 with east := ((9/2),(13/128))}
def r1433 : Region := {r1430 with west := ((9/2),(13/128))}
def r1436 : Region := {r1429 with south := ((5/2),(-47/128))}
def r1437 : Region := {r1436 with east := ((9/2),(13/128))}
def r1439 : Region := {r1436 with west := ((9/2),(13/128))}
def r1443 : Region := {r1428 with lo := (3/1024)}
def r1444 : Region := {r1443 with north := ((5/2),(-47/128))}
def r1446 : Region := {r1443 with south := ((5/2),(-47/128))}
def r1447 : Region := {r1446 with east := ((9/2),(13/128))}
def r1449 : Region := {r1446 with west := ((9/2),(13/128))}
def r1454 : Region := {r1427 with west := ((9/2),(7/64))}
def r1457 : Region := {r1426 with south := ((5/2),(-23/64))}
def r1458 : Region := {r1457 with east := ((9/2),(7/64))}
def r1459 : Region := {r1458 with hi := (3/1024)}
def r1460 : Region := {r1459 with north := ((5/2),(-45/128))}
def r1461 : Region := {r1460 with east := ((9/2),(13/128))}
def r1463 : Region := {r1460 with west := ((9/2),(13/128))}
def r1466 : Region := {r1459 with south := ((5/2),(-45/128))}
def r1467 : Region := {r1466 with east := ((9/2),(13/128))}
def r1469 : Region := {r1466 with west := ((9/2),(13/128))}
def r1473 : Region := {r1458 with lo := (3/1024)}
def r1474 : Region := {r1473 with north := ((5/2),(-45/128))}
def r1475 : Region := {r1474 with east := ((9/2),(13/128))}
def r1477 : Region := {r1474 with west := ((9/2),(13/128))}
def r1480 : Region := {r1473 with south := ((5/2),(-45/128))}
def r1481 : Region := {r1480 with east := ((9/2),(13/128))}
def r1483 : Region := {r1480 with west := ((9/2),(13/128))}
def r1488 : Region := {r1457 with west := ((9/2),(7/64))}
def r1494 : Region := {r1349 with south := ((5/2),(-11/32))}
def r1495 : Region := {r1494 with east := ((9/2),(3/32))}
def r1497 : Region := {r1494 with west := ((9/2),(3/32))}
def r1498 : Region := {r1497 with hi := (1/512)}
def r1499 : Region := {r1498 with north := ((5/2),(-21/64))}
def r1500 : Region := {r1499 with east := ((9/2),(7/64))}
def r1501 : Region := {r1500 with hi := (1/1024)}
def r1502 : Region := {r1501 with north := ((5/2),(-43/128))}
def r1503 : Region := {r1502 with east := ((9/2),(13/128))}
def r1505 : Region := {r1502 with west := ((9/2),(13/128))}
def r1508 : Region := {r1501 with south := ((5/2),(-43/128))}
def r1509 : Region := {r1508 with east := ((9/2),(13/128))}
def r1511 : Region := {r1508 with west := ((9/2),(13/128))}
def r1515 : Region := {r1500 with lo := (1/1024)}
def r1516 : Region := {r1515 with north := ((5/2),(-43/128))}
def r1517 : Region := {r1516 with east := ((9/2),(13/128))}
def r1519 : Region := {r1516 with west := ((9/2),(13/128))}
def r1522 : Region := {r1515 with south := ((5/2),(-43/128))}
def r1523 : Region := {r1522 with east := ((9/2),(13/128))}
def r1525 : Region := {r1522 with west := ((9/2),(13/128))}
def r1530 : Region := {r1499 with west := ((9/2),(7/64))}
def r1533 : Region := {r1498 with south := ((5/2),(-21/64))}
def r1534 : Region := {r1533 with east := ((9/2),(7/64))}
def r1535 : Region := {r1534 with hi := (1/1024)}
def r1536 : Region := {r1535 with north := ((5/2),(-41/128))}
def r1537 : Region := {r1536 with east := ((9/2),(13/128))}
def r1539 : Region := {r1536 with west := ((9/2),(13/128))}
def r1542 : Region := {r1535 with south := ((5/2),(-41/128))}
def r1543 : Region := {r1542 with east := ((9/2),(13/128))}
def r1545 : Region := {r1542 with west := ((9/2),(13/128))}
def r1549 : Region := {r1534 with lo := (1/1024)}
def r1550 : Region := {r1549 with north := ((5/2),(-41/128))}
def r1551 : Region := {r1550 with east := ((9/2),(13/128))}
def r1553 : Region := {r1550 with west := ((9/2),(13/128))}
def r1556 : Region := {r1549 with south := ((5/2),(-41/128))}
def r1557 : Region := {r1556 with east := ((9/2),(13/128))}
def r1559 : Region := {r1556 with west := ((9/2),(13/128))}
def r1564 : Region := {r1533 with west := ((9/2),(7/64))}
def r1568 : Region := {r1497 with lo := (1/512)}
def r1569 : Region := {r1568 with north := ((5/2),(-21/64))}
def r1570 : Region := {r1569 with east := ((9/2),(7/64))}
def r1571 : Region := {r1570 with hi := (3/1024)}
def r1572 : Region := {r1571 with north := ((5/2),(-43/128))}
def r1573 : Region := {r1572 with east := ((9/2),(13/128))}
def r1575 : Region := {r1572 with west := ((9/2),(13/128))}
def r1578 : Region := {r1571 with south := ((5/2),(-43/128))}
def r1579 : Region := {r1578 with east := ((9/2),(13/128))}
def r1581 : Region := {r1578 with west := ((9/2),(13/128))}
def r1585 : Region := {r1570 with lo := (3/1024)}
def r1586 : Region := {r1585 with north := ((5/2),(-43/128))}
def r1587 : Region := {r1586 with east := ((9/2),(13/128))}
def r1589 : Region := {r1586 with west := ((9/2),(13/128))}
def r1592 : Region := {r1585 with south := ((5/2),(-43/128))}
def r1593 : Region := {r1592 with east := ((9/2),(13/128))}
def r1595 : Region := {r1592 with west := ((9/2),(13/128))}
def r1600 : Region := {r1569 with west := ((9/2),(7/64))}
def r1603 : Region := {r1568 with south := ((5/2),(-21/64))}
def r1604 : Region := {r1603 with east := ((9/2),(7/64))}
def r1605 : Region := {r1604 with hi := (3/1024)}
def r1606 : Region := {r1605 with north := ((5/2),(-41/128))}
def r1607 : Region := {r1606 with east := ((9/2),(13/128))}
def r1609 : Region := {r1606 with west := ((9/2),(13/128))}
def r1612 : Region := {r1605 with south := ((5/2),(-41/128))}
def r1613 : Region := {r1612 with east := ((9/2),(13/128))}
def r1615 : Region := {r1612 with west := ((9/2),(13/128))}
def r1619 : Region := {r1604 with lo := (3/1024)}
def r1620 : Region := {r1619 with north := ((5/2),(-41/128))}
def r1621 : Region := {r1620 with east := ((9/2),(13/128))}
def r1623 : Region := {r1620 with west := ((9/2),(13/128))}
def r1626 : Region := {r1619 with south := ((5/2),(-41/128))}
def r1627 : Region := {r1626 with east := ((9/2),(13/128))}
def r1629 : Region := {r1626 with west := ((9/2),(13/128))}
def r1634 : Region := {r1603 with west := ((9/2),(7/64))}
def r1642 : Region := {r1348 with lo := (1/256)}
def p1643 : List ℕ := [8,4,8]
noncomputable def a1644 := keep p1643 a1344
def r1645 : Region := {r1642 with north := ((5/2),(-11/32))}
def r1646 : Region := {r1645 with east := ((9/2),(3/32))}
def r1648 : Region := {r1645 with west := ((9/2),(3/32))}
def r1649 : Region := {r1648 with hi := (3/512)}
def r1650 : Region := {r1649 with north := ((5/2),(-23/64))}
def r1651 : Region := {r1650 with east := ((9/2),(7/64))}
def r1652 : Region := {r1651 with hi := (5/1024)}
def p1653 : List ℕ := [16]
noncomputable def a1654 := keep p1653 a1644
def r1655 : Region := {r1652 with north := ((5/2),(-47/128))}
def r1656 : Region := {r1655 with east := ((9/2),(13/128))}
def r1658 : Region := {r1655 with west := ((9/2),(13/128))}
def r1661 : Region := {r1652 with south := ((5/2),(-47/128))}
def p1662 : List ℕ := [20]
noncomputable def a1663 := keep p1662 a1654
def r1668 : Region := {r1651 with lo := (5/1024)}
def r1669 : Region := {r1668 with north := ((5/2),(-47/128))}
def r1670 : Region := {r1669 with east := ((9/2),(13/128))}
def r1672 : Region := {r1669 with west := ((9/2),(13/128))}
def r1675 : Region := {r1668 with south := ((5/2),(-47/128))}
def r1676 : Region := {r1675 with east := ((9/2),(13/128))}
def r1678 : Region := {r1675 with west := ((9/2),(13/128))}
def r1683 : Region := {r1650 with west := ((9/2),(7/64))}
def r1686 : Region := {r1649 with south := ((5/2),(-23/64))}
def r1687 : Region := {r1686 with east := ((9/2),(7/64))}
def r1688 : Region := {r1687 with hi := (5/1024)}
def p1689 : List ℕ := [16,4]
noncomputable def a1690 := keep p1689 a1644
def r1693 : Region := {r1687 with lo := (5/1024)}
def r1694 : Region := {r1693 with north := ((5/2),(-45/128))}
def r1695 : Region := {r1694 with east := ((9/2),(13/128))}
def r1697 : Region := {r1694 with west := ((9/2),(13/128))}
def r1700 : Region := {r1693 with south := ((5/2),(-45/128))}
def r1701 : Region := {r1700 with east := ((9/2),(13/128))}
def r1703 : Region := {r1700 with west := ((9/2),(13/128))}
def r1708 : Region := {r1686 with west := ((9/2),(7/64))}
def r1712 : Region := {r1648 with lo := (3/512)}
def r1713 : Region := {r1712 with north := ((5/2),(-23/64))}
def p1714 : List ℕ := [18]
noncomputable def a1715 := keep p1714 a1644
def r1716 : Region := {r1713 with east := ((9/2),(7/64))}
def r1718 : Region := {r1713 with west := ((9/2),(7/64))}
def r1722 : Region := {r1712 with south := ((5/2),(-23/64))}
def r1723 : Region := {r1722 with east := ((9/2),(7/64))}
def r1724 : Region := {r1723 with hi := (7/1024)}
def r1725 : Region := {r1724 with north := ((5/2),(-45/128))}
def r1727 : Region := {r1724 with south := ((5/2),(-45/128))}
def r1728 : Region := {r1727 with east := ((9/2),(13/128))}
def r1730 : Region := {r1727 with west := ((9/2),(13/128))}
def r1734 : Region := {r1723 with lo := (7/1024)}
def p1735 : List ℕ := [15,1,0,1,1]
noncomputable def a1736 := keep p1735 a1644
def r1740 : Region := {r1722 with west := ((9/2),(7/64))}
def r1746 : Region := {r1642 with south := ((5/2),(-11/32))}
def r1747 : Region := {r1746 with east := ((9/2),(3/32))}
def r1749 : Region := {r1746 with west := ((9/2),(3/32))}
def r1750 : Region := {r1749 with hi := (3/512)}
def p1751 : List ℕ := [16]
noncomputable def a1752 := keep p1751 a1644
def r1753 : Region := {r1750 with north := ((5/2),(-21/64))}
def r1754 : Region := {r1753 with east := ((9/2),(7/64))}
def r1755 : Region := {r1754 with hi := (5/1024)}
def p1756 : List ℕ := [20]
noncomputable def a1757 := keep p1756 a1752
def r1758 : Region := {r1755 with north := ((5/2),(-43/128))}
def r1759 : Region := {r1758 with east := ((9/2),(13/128))}
def r1761 : Region := {r1758 with west := ((9/2),(13/128))}
def r1764 : Region := {r1755 with south := ((5/2),(-43/128))}
def r1765 : Region := {r1764 with east := ((9/2),(13/128))}
def r1767 : Region := {r1764 with west := ((9/2),(13/128))}
def r1772 : Region := {r1754 with lo := (5/1024)}
def r1773 : Region := {r1772 with north := ((5/2),(-43/128))}
def r1774 : Region := {r1773 with east := ((9/2),(13/128))}
def r1776 : Region := {r1773 with west := ((9/2),(13/128))}
def r1779 : Region := {r1772 with south := ((5/2),(-43/128))}
def r1780 : Region := {r1779 with east := ((9/2),(13/128))}
def r1782 : Region := {r1779 with west := ((9/2),(13/128))}
def r1787 : Region := {r1753 with west := ((9/2),(7/64))}
def r1790 : Region := {r1750 with south := ((5/2),(-21/64))}
def r1791 : Region := {r1790 with east := ((9/2),(7/64))}
def r1792 : Region := {r1791 with hi := (5/1024)}
def p1793 : List ℕ := [20]
noncomputable def a1794 := keep p1793 a1752
def r1795 : Region := {r1792 with north := ((5/2),(-41/128))}
def r1796 : Region := {r1795 with east := ((9/2),(13/128))}
def r1798 : Region := {r1795 with west := ((9/2),(13/128))}
def r1801 : Region := {r1792 with south := ((5/2),(-41/128))}
def r1802 : Region := {r1801 with east := ((9/2),(13/128))}
def r1804 : Region := {r1801 with west := ((9/2),(13/128))}
def r1809 : Region := {r1791 with lo := (5/1024)}
def r1810 : Region := {r1809 with north := ((5/2),(-41/128))}
def r1811 : Region := {r1810 with east := ((9/2),(13/128))}
def r1813 : Region := {r1810 with west := ((9/2),(13/128))}
def r1816 : Region := {r1809 with south := ((5/2),(-41/128))}
def r1817 : Region := {r1816 with east := ((9/2),(13/128))}
def r1819 : Region := {r1816 with west := ((9/2),(13/128))}
def r1824 : Region := {r1790 with west := ((9/2),(7/64))}
def r1829 : Region := {r1749 with lo := (3/512)}
def r1830 : Region := {r1829 with north := ((5/2),(-21/64))}
def r1831 : Region := {r1830 with east := ((9/2),(7/64))}
def r1832 : Region := {r1831 with hi := (7/1024)}
def r1833 : Region := {r1832 with north := ((5/2),(-43/128))}
def r1834 : Region := {r1833 with east := ((9/2),(13/128))}
def r1836 : Region := {r1833 with west := ((9/2),(13/128))}
def r1839 : Region := {r1832 with south := ((5/2),(-43/128))}
def r1840 : Region := {r1839 with east := ((9/2),(13/128))}
def r1842 : Region := {r1839 with west := ((9/2),(13/128))}
def r1846 : Region := {r1831 with lo := (7/1024)}
def p1847 : List ℕ := [15,1,0,1,1]
noncomputable def a1848 := keep p1847 a1644
def r1852 : Region := {r1830 with west := ((9/2),(7/64))}
def r1855 : Region := {r1829 with south := ((5/2),(-21/64))}
def r1856 : Region := {r1855 with east := ((9/2),(7/64))}
def r1857 : Region := {r1856 with hi := (7/1024)}
def r1858 : Region := {r1857 with north := ((5/2),(-41/128))}
def r1859 : Region := {r1858 with east := ((9/2),(13/128))}
def r1861 : Region := {r1858 with west := ((9/2),(13/128))}
def r1864 : Region := {r1857 with south := ((5/2),(-41/128))}
def r1865 : Region := {r1864 with east := ((9/2),(13/128))}
def r1867 : Region := {r1864 with west := ((9/2),(13/128))}
def r1871 : Region := {r1856 with lo := (7/1024)}
def p1872 : List ℕ := [17,0,1,1]
noncomputable def a1873 := keep p1872 a1644
def r1877 : Region := {r1855 with west := ((9/2),(7/64))}
def r1887 : Region := {r1342 with south := ((5/2),(-5/16))}
def r1888 : Region := {r1887 with east := ((9/2),(1/16))}
def r1889 : Region := {r1888 with hi := (1/256)}
def p1890 : List ℕ := [8,4,4,5]
noncomputable def a1891 := keep p1890 a1344
def r1894 : Region := {r1888 with lo := (1/256)}
def p1895 : List ℕ := [8,4,8]
noncomputable def a1896 := keep p1895 a1344
def r1900 : Region := {r1887 with west := ((9/2),(1/16))}
def r1901 : Region := {r1900 with hi := (1/256)}
def p1902 : List ℕ := [8,4,4,5]
noncomputable def a1903 := keep p1902 a1344
def r1904 : Region := {r1901 with north := ((5/2),(-9/32))}
def r1905 : Region := {r1904 with east := ((9/2),(3/32))}
def r1907 : Region := {r1904 with west := ((9/2),(3/32))}
def r1908 : Region := {r1907 with hi := (1/512)}
def r1909 : Region := {r1908 with north := ((5/2),(-19/64))}
def r1910 : Region := {r1909 with east := ((9/2),(7/64))}
def r1911 : Region := {r1910 with hi := (1/1024)}
def r1912 : Region := {r1911 with north := ((5/2),(-39/128))}
def r1913 : Region := {r1912 with east := ((9/2),(13/128))}
def r1915 : Region := {r1912 with west := ((9/2),(13/128))}
def r1918 : Region := {r1911 with south := ((5/2),(-39/128))}
def r1919 : Region := {r1918 with east := ((9/2),(13/128))}
def r1921 : Region := {r1918 with west := ((9/2),(13/128))}
def r1925 : Region := {r1910 with lo := (1/1024)}
def r1926 : Region := {r1925 with north := ((5/2),(-39/128))}
def r1927 : Region := {r1926 with east := ((9/2),(13/128))}
def r1929 : Region := {r1926 with west := ((9/2),(13/128))}
def r1932 : Region := {r1925 with south := ((5/2),(-39/128))}
def r1933 : Region := {r1932 with east := ((9/2),(13/128))}
def r1935 : Region := {r1932 with west := ((9/2),(13/128))}
def r1940 : Region := {r1909 with west := ((9/2),(7/64))}
def r1943 : Region := {r1908 with south := ((5/2),(-19/64))}
def r1944 : Region := {r1943 with east := ((9/2),(7/64))}
def r1945 : Region := {r1944 with hi := (1/1024)}
def r1946 : Region := {r1945 with north := ((5/2),(-37/128))}
def r1947 : Region := {r1946 with east := ((9/2),(13/128))}
def r1949 : Region := {r1946 with west := ((9/2),(13/128))}
def r1952 : Region := {r1945 with south := ((5/2),(-37/128))}
def r1953 : Region := {r1952 with east := ((9/2),(13/128))}
def r1955 : Region := {r1952 with west := ((9/2),(13/128))}
def r1959 : Region := {r1944 with lo := (1/1024)}
def r1960 : Region := {r1959 with north := ((5/2),(-37/128))}
def r1961 : Region := {r1960 with east := ((9/2),(13/128))}
def r1963 : Region := {r1960 with west := ((9/2),(13/128))}
def r1966 : Region := {r1959 with south := ((5/2),(-37/128))}
def r1967 : Region := {r1966 with east := ((9/2),(13/128))}
def r1969 : Region := {r1966 with west := ((9/2),(13/128))}
def r1974 : Region := {r1943 with west := ((9/2),(7/64))}
def r1978 : Region := {r1907 with lo := (1/512)}
def r1979 : Region := {r1978 with north := ((5/2),(-19/64))}
def r1980 : Region := {r1979 with east := ((9/2),(7/64))}
def r1981 : Region := {r1980 with hi := (3/1024)}
def r1982 : Region := {r1981 with north := ((5/2),(-39/128))}
def r1983 : Region := {r1982 with east := ((9/2),(13/128))}
def r1985 : Region := {r1982 with west := ((9/2),(13/128))}
def r1988 : Region := {r1981 with south := ((5/2),(-39/128))}
def r1989 : Region := {r1988 with east := ((9/2),(13/128))}
def r1991 : Region := {r1988 with west := ((9/2),(13/128))}
def r1995 : Region := {r1980 with lo := (3/1024)}
def r1996 : Region := {r1995 with north := ((5/2),(-39/128))}
def r1997 : Region := {r1996 with east := ((9/2),(13/128))}
def r1999 : Region := {r1996 with west := ((9/2),(13/128))}
def r2002 : Region := {r1995 with south := ((5/2),(-39/128))}
def r2003 : Region := {r2002 with east := ((9/2),(13/128))}
def r2005 : Region := {r2002 with west := ((9/2),(13/128))}
def r2010 : Region := {r1979 with west := ((9/2),(7/64))}
def r2013 : Region := {r1978 with south := ((5/2),(-19/64))}
def r2014 : Region := {r2013 with east := ((9/2),(7/64))}
def r2015 : Region := {r2014 with hi := (3/1024)}
def r2016 : Region := {r2015 with north := ((5/2),(-37/128))}
def r2017 : Region := {r2016 with east := ((9/2),(13/128))}
def r2019 : Region := {r2016 with west := ((9/2),(13/128))}
def r2022 : Region := {r2015 with south := ((5/2),(-37/128))}
def r2023 : Region := {r2022 with east := ((9/2),(13/128))}
def r2025 : Region := {r2022 with west := ((9/2),(13/128))}
def r2029 : Region := {r2014 with lo := (3/1024)}
def r2030 : Region := {r2029 with north := ((5/2),(-37/128))}
def r2031 : Region := {r2030 with east := ((9/2),(13/128))}
def r2033 : Region := {r2030 with west := ((9/2),(13/128))}
def r2036 : Region := {r2029 with south := ((5/2),(-37/128))}
def r2037 : Region := {r2036 with east := ((9/2),(13/128))}
def r2039 : Region := {r2036 with west := ((9/2),(13/128))}
def r2044 : Region := {r2013 with west := ((9/2),(7/64))}
def r2050 : Region := {r1901 with south := ((5/2),(-9/32))}
def r2051 : Region := {r2050 with east := ((9/2),(3/32))}
def r2053 : Region := {r2050 with west := ((9/2),(3/32))}
def r2054 : Region := {r2053 with hi := (1/512)}
def r2055 : Region := {r2054 with north := ((5/2),(-17/64))}
def r2056 : Region := {r2055 with east := ((9/2),(7/64))}
def r2057 : Region := {r2056 with hi := (1/1024)}
def r2058 : Region := {r2057 with north := ((5/2),(-35/128))}
def r2059 : Region := {r2058 with east := ((9/2),(13/128))}
def r2061 : Region := {r2058 with west := ((9/2),(13/128))}
def r2064 : Region := {r2057 with south := ((5/2),(-35/128))}
def r2065 : Region := {r2064 with east := ((9/2),(13/128))}
def r2067 : Region := {r2064 with west := ((9/2),(13/128))}
def r2071 : Region := {r2056 with lo := (1/1024)}
def r2072 : Region := {r2071 with north := ((5/2),(-35/128))}
def r2073 : Region := {r2072 with east := ((9/2),(13/128))}
def r2075 : Region := {r2072 with west := ((9/2),(13/128))}
def r2078 : Region := {r2071 with south := ((5/2),(-35/128))}
def r2079 : Region := {r2078 with east := ((9/2),(13/128))}
def r2081 : Region := {r2078 with west := ((9/2),(13/128))}
def r2086 : Region := {r2055 with west := ((9/2),(7/64))}
def r2089 : Region := {r2054 with south := ((5/2),(-17/64))}
def r2090 : Region := {r2089 with east := ((9/2),(7/64))}
def r2091 : Region := {r2090 with hi := (1/1024)}
def r2092 : Region := {r2091 with north := ((5/2),(-33/128))}
def r2093 : Region := {r2092 with east := ((9/2),(13/128))}
def r2095 : Region := {r2092 with west := ((9/2),(13/128))}
def r2098 : Region := {r2091 with south := ((5/2),(-33/128))}
def r2099 : Region := {r2098 with east := ((9/2),(13/128))}
def r2101 : Region := {r2098 with west := ((9/2),(13/128))}
def r2105 : Region := {r2090 with lo := (1/1024)}
def r2106 : Region := {r2105 with north := ((5/2),(-33/128))}
def r2107 : Region := {r2106 with east := ((9/2),(13/128))}
def r2109 : Region := {r2106 with west := ((9/2),(13/128))}
def r2112 : Region := {r2105 with south := ((5/2),(-33/128))}
def r2113 : Region := {r2112 with east := ((9/2),(13/128))}
def r2115 : Region := {r2112 with west := ((9/2),(13/128))}
def r2120 : Region := {r2089 with west := ((9/2),(7/64))}
def r2124 : Region := {r2053 with lo := (1/512)}
def r2125 : Region := {r2124 with north := ((5/2),(-17/64))}
def r2126 : Region := {r2125 with east := ((9/2),(7/64))}
def r2127 : Region := {r2126 with hi := (3/1024)}
def r2128 : Region := {r2127 with north := ((5/2),(-35/128))}
def r2129 : Region := {r2128 with east := ((9/2),(13/128))}
def r2131 : Region := {r2128 with west := ((9/2),(13/128))}
def r2134 : Region := {r2127 with south := ((5/2),(-35/128))}
def r2135 : Region := {r2134 with east := ((9/2),(13/128))}
def r2137 : Region := {r2134 with west := ((9/2),(13/128))}
def r2141 : Region := {r2126 with lo := (3/1024)}
def r2142 : Region := {r2141 with north := ((5/2),(-35/128))}
def r2143 : Region := {r2142 with east := ((9/2),(13/128))}
def r2145 : Region := {r2142 with west := ((9/2),(13/128))}
def r2148 : Region := {r2141 with south := ((5/2),(-35/128))}
def r2149 : Region := {r2148 with east := ((9/2),(13/128))}
def r2151 : Region := {r2148 with west := ((9/2),(13/128))}
def r2156 : Region := {r2125 with west := ((9/2),(7/64))}
def r2159 : Region := {r2124 with south := ((5/2),(-17/64))}
def r2160 : Region := {r2159 with east := ((9/2),(7/64))}
def r2161 : Region := {r2160 with hi := (3/1024)}
def r2162 : Region := {r2161 with north := ((5/2),(-33/128))}
def r2163 : Region := {r2162 with east := ((9/2),(13/128))}
def r2165 : Region := {r2162 with west := ((9/2),(13/128))}
def r2168 : Region := {r2161 with south := ((5/2),(-33/128))}
def r2169 : Region := {r2168 with east := ((9/2),(13/128))}
def r2171 : Region := {r2168 with west := ((9/2),(13/128))}
def r2175 : Region := {r2160 with lo := (3/1024)}
def r2176 : Region := {r2175 with north := ((5/2),(-33/128))}
def r2177 : Region := {r2176 with east := ((9/2),(13/128))}
def r2179 : Region := {r2176 with west := ((9/2),(13/128))}
def r2182 : Region := {r2175 with south := ((5/2),(-33/128))}
def r2183 : Region := {r2182 with east := ((9/2),(13/128))}
def r2185 : Region := {r2182 with west := ((9/2),(13/128))}
def r2190 : Region := {r2159 with west := ((9/2),(7/64))}
def r2198 : Region := {r1900 with lo := (1/256)}
def p2199 : List ℕ := [8,4,8]
noncomputable def a2200 := keep p2199 a1344
def r2201 : Region := {r2198 with north := ((5/2),(-9/32))}
def r2202 : Region := {r2201 with east := ((9/2),(3/32))}
def r2204 : Region := {r2201 with west := ((9/2),(3/32))}
def r2205 : Region := {r2204 with hi := (3/512)}
def p2206 : List ℕ := [16]
noncomputable def a2207 := keep p2206 a2200
def r2208 : Region := {r2205 with north := ((5/2),(-19/64))}
def r2209 : Region := {r2208 with east := ((9/2),(7/64))}
def r2210 : Region := {r2209 with hi := (5/1024)}
def p2211 : List ℕ := [20]
noncomputable def a2212 := keep p2211 a2207
def r2213 : Region := {r2210 with north := ((5/2),(-39/128))}
def r2214 : Region := {r2213 with east := ((9/2),(13/128))}
def r2216 : Region := {r2213 with west := ((9/2),(13/128))}
def r2219 : Region := {r2210 with south := ((5/2),(-39/128))}
def r2220 : Region := {r2219 with east := ((9/2),(13/128))}
def r2222 : Region := {r2219 with west := ((9/2),(13/128))}
def r2227 : Region := {r2209 with lo := (5/1024)}
def r2228 : Region := {r2227 with north := ((5/2),(-39/128))}
def r2229 : Region := {r2228 with east := ((9/2),(13/128))}
def r2231 : Region := {r2228 with west := ((9/2),(13/128))}
def r2234 : Region := {r2227 with south := ((5/2),(-39/128))}
def r2235 : Region := {r2234 with east := ((9/2),(13/128))}
def r2237 : Region := {r2234 with west := ((9/2),(13/128))}
def r2242 : Region := {r2208 with west := ((9/2),(7/64))}
def r2245 : Region := {r2205 with south := ((5/2),(-19/64))}
def r2246 : Region := {r2245 with east := ((9/2),(7/64))}
def r2247 : Region := {r2246 with hi := (5/1024)}
def p2248 : List ℕ := [20]
noncomputable def a2249 := keep p2248 a2207
def r2250 : Region := {r2247 with north := ((5/2),(-37/128))}
def r2251 : Region := {r2250 with east := ((9/2),(13/128))}
def r2253 : Region := {r2250 with west := ((9/2),(13/128))}
def r2256 : Region := {r2247 with south := ((5/2),(-37/128))}
def r2257 : Region := {r2256 with east := ((9/2),(13/128))}
def r2259 : Region := {r2256 with west := ((9/2),(13/128))}
def r2264 : Region := {r2246 with lo := (5/1024)}
def r2265 : Region := {r2264 with north := ((5/2),(-37/128))}
def r2266 : Region := {r2265 with east := ((9/2),(13/128))}
def r2268 : Region := {r2265 with west := ((9/2),(13/128))}
def r2271 : Region := {r2264 with south := ((5/2),(-37/128))}
def r2272 : Region := {r2271 with east := ((9/2),(13/128))}
def r2274 : Region := {r2271 with west := ((9/2),(13/128))}
def r2279 : Region := {r2245 with west := ((9/2),(7/64))}
def r2284 : Region := {r2204 with lo := (3/512)}
def r2285 : Region := {r2284 with north := ((5/2),(-19/64))}
def r2286 : Region := {r2285 with east := ((9/2),(7/64))}
def r2287 : Region := {r2286 with hi := (7/1024)}
def r2288 : Region := {r2287 with north := ((5/2),(-39/128))}
def r2289 : Region := {r2288 with east := ((9/2),(13/128))}
def r2291 : Region := {r2288 with west := ((9/2),(13/128))}
def r2294 : Region := {r2287 with south := ((5/2),(-39/128))}
def r2295 : Region := {r2294 with east := ((9/2),(13/128))}
def r2297 : Region := {r2294 with west := ((9/2),(13/128))}
def r2301 : Region := {r2286 with lo := (7/1024)}
def p2302 : List ℕ := [17,0,1,1]
noncomputable def a2303 := keep p2302 a2200
def r2307 : Region := {r2285 with west := ((9/2),(7/64))}
def r2310 : Region := {r2284 with south := ((5/2),(-19/64))}
def r2311 : Region := {r2310 with east := ((9/2),(7/64))}
def r2312 : Region := {r2311 with hi := (7/1024)}
def r2313 : Region := {r2312 with north := ((5/2),(-37/128))}
def r2314 : Region := {r2313 with east := ((9/2),(13/128))}
def r2316 : Region := {r2313 with west := ((9/2),(13/128))}
def r2319 : Region := {r2312 with south := ((5/2),(-37/128))}
def r2320 : Region := {r2319 with east := ((9/2),(13/128))}
def r2322 : Region := {r2319 with west := ((9/2),(13/128))}
def r2326 : Region := {r2311 with lo := (7/1024)}
def p2327 : List ℕ := [18,1,1]
noncomputable def a2328 := keep p2327 a2200
def r2332 : Region := {r2310 with west := ((9/2),(7/64))}
def r2338 : Region := {r2198 with south := ((5/2),(-9/32))}
def r2339 : Region := {r2338 with east := ((9/2),(3/32))}
def r2341 : Region := {r2338 with west := ((9/2),(3/32))}
def r2342 : Region := {r2341 with hi := (3/512)}
def p2343 : List ℕ := [16]
noncomputable def a2344 := keep p2343 a2200
def r2345 : Region := {r2342 with north := ((5/2),(-17/64))}
def r2346 : Region := {r2345 with east := ((9/2),(7/64))}
def r2347 : Region := {r2346 with hi := (5/1024)}
def p2348 : List ℕ := [20]
noncomputable def a2349 := keep p2348 a2344
def r2350 : Region := {r2347 with north := ((5/2),(-35/128))}
def r2351 : Region := {r2350 with east := ((9/2),(13/128))}
def r2353 : Region := {r2350 with west := ((9/2),(13/128))}
def r2356 : Region := {r2347 with south := ((5/2),(-35/128))}
def r2357 : Region := {r2356 with east := ((9/2),(13/128))}
def r2359 : Region := {r2356 with west := ((9/2),(13/128))}
def r2364 : Region := {r2346 with lo := (5/1024)}
def r2365 : Region := {r2364 with north := ((5/2),(-35/128))}
def r2366 : Region := {r2365 with east := ((9/2),(13/128))}
def r2368 : Region := {r2365 with west := ((9/2),(13/128))}
def r2371 : Region := {r2364 with south := ((5/2),(-35/128))}
def r2372 : Region := {r2371 with east := ((9/2),(13/128))}
def r2374 : Region := {r2371 with west := ((9/2),(13/128))}
def r2379 : Region := {r2345 with west := ((9/2),(7/64))}
def r2382 : Region := {r2342 with south := ((5/2),(-17/64))}
def r2383 : Region := {r2382 with east := ((9/2),(7/64))}
def r2384 : Region := {r2383 with hi := (5/1024)}
def p2385 : List ℕ := [20]
noncomputable def a2386 := keep p2385 a2344
def r2387 : Region := {r2384 with north := ((5/2),(-33/128))}
def r2388 : Region := {r2387 with east := ((9/2),(13/128))}
def r2390 : Region := {r2387 with west := ((9/2),(13/128))}
def r2393 : Region := {r2384 with south := ((5/2),(-33/128))}
def r2394 : Region := {r2393 with east := ((9/2),(13/128))}
def r2396 : Region := {r2393 with west := ((9/2),(13/128))}
def r2401 : Region := {r2383 with lo := (5/1024)}
def r2402 : Region := {r2401 with north := ((5/2),(-33/128))}
def r2403 : Region := {r2402 with east := ((9/2),(13/128))}
def r2405 : Region := {r2402 with west := ((9/2),(13/128))}
def r2408 : Region := {r2401 with south := ((5/2),(-33/128))}
def r2409 : Region := {r2408 with east := ((9/2),(13/128))}
def r2411 : Region := {r2408 with west := ((9/2),(13/128))}
def r2416 : Region := {r2382 with west := ((9/2),(7/64))}
def r2421 : Region := {r2341 with lo := (3/512)}
def r2422 : Region := {r2421 with north := ((5/2),(-17/64))}
def r2423 : Region := {r2422 with east := ((9/2),(7/64))}
def r2424 : Region := {r2423 with hi := (7/1024)}
def r2425 : Region := {r2424 with north := ((5/2),(-35/128))}
def r2426 : Region := {r2425 with east := ((9/2),(13/128))}
def r2428 : Region := {r2425 with west := ((9/2),(13/128))}
def r2431 : Region := {r2424 with south := ((5/2),(-35/128))}
def p2432 : List ℕ := [16]
noncomputable def a2433 := keep p2432 a2200
def r2434 : Region := {r2431 with east := ((9/2),(13/128))}
def r2436 : Region := {r2431 with west := ((9/2),(13/128))}
def r2441 : Region := {r2423 with lo := (7/1024)}
def p2442 : List ℕ := [18,3]
noncomputable def a2443 := keep p2442 a2200
def r2444 : Region := {r2441 with north := ((5/2),(-35/128))}
def p2445 : List ℕ := [19]
noncomputable def a2446 := keep p2445 a2443
def r2449 : Region := {r2441 with south := ((5/2),(-35/128))}
def r2450 : Region := {r2449 with east := ((9/2),(13/128))}
def r2452 : Region := {r2449 with west := ((9/2),(13/128))}
def r2458 : Region := {r2422 with west := ((9/2),(7/64))}
def r2461 : Region := {r2421 with south := ((5/2),(-17/64))}
def r2462 : Region := {r2461 with east := ((9/2),(7/64))}
def r2463 : Region := {r2462 with hi := (7/1024)}
def p2464 : List ℕ := [16]
noncomputable def a2465 := keep p2464 a2200
def r2466 : Region := {r2463 with north := ((5/2),(-33/128))}
def r2467 : Region := {r2466 with east := ((9/2),(13/128))}
def r2469 : Region := {r2466 with west := ((9/2),(13/128))}
def r2472 : Region := {r2463 with south := ((5/2),(-33/128))}
def r2473 : Region := {r2472 with east := ((9/2),(13/128))}
def r2475 : Region := {r2472 with west := ((9/2),(13/128))}
def r2480 : Region := {r2462 with lo := (7/1024)}
def p2481 : List ℕ := [18,3]
noncomputable def a2482 := keep p2481 a2200
def r2483 : Region := {r2480 with north := ((5/2),(-33/128))}
def r2484 : Region := {r2483 with east := ((9/2),(13/128))}
def r2486 : Region := {r2483 with west := ((9/2),(13/128))}
def r2489 : Region := {r2480 with south := ((5/2),(-33/128))}
def r2490 : Region := {r2489 with east := ((9/2),(13/128))}
def r2492 : Region := {r2489 with west := ((9/2),(13/128))}
def r2498 : Region := {r2461 with west := ((9/2),(7/64))}
def r2510 : Region := {r1339 with lo := (1/128)}
def p2511 : List ℕ := [0,9,7,10,2,1,3,1,1]
noncomputable def a2512 := keep p2511 a1341
def r2513 : Region := {r2510 with north := ((5/2),(-5/16))}
def p2514 : List ℕ := [26]
noncomputable def a2515 := keep p2514 a2512
def r2516 : Region := {r2513 with east := ((9/2),(1/16))}
def r2517 : Region := {r2516 with hi := (3/256)}
def p2518 : List ℕ := [0,5,6,2,0,2,6,0,0,1]
noncomputable def a2519 := keep p2518 a2515
def r2522 : Region := {r2516 with lo := (3/256)}
def p2523 : List ℕ := [0,15,2,0]
noncomputable def a2524 := keep p2523 a2515
def r2528 : Region := {r2513 with west := ((9/2),(1/16))}
def r2529 : Region := {r2528 with hi := (3/256)}
def p2530 : List ℕ := [0,5,6,2,0,2,6,0,0,1]
noncomputable def a2531 := keep p2530 a2515
def r2532 : Region := {r2529 with north := ((5/2),(-11/32))}
def r2533 : Region := {r2532 with east := ((9/2),(3/32))}
def r2535 : Region := {r2532 with west := ((9/2),(3/32))}
def r2536 : Region := {r2535 with hi := (5/512)}
def p2537 : List ℕ := [8,8]
noncomputable def a2538 := keep p2537 a2531
def r2541 : Region := {r2535 with lo := (5/512)}
def p2542 : List ℕ := [8,5]
noncomputable def a2543 := keep p2542 a2531
def r2548 : Region := {r2529 with south := ((5/2),(-11/32))}
def p2549 : List ℕ := [8]
noncomputable def a2550 := keep p2549 a2531
def r2551 : Region := {r2548 with east := ((9/2),(3/32))}
def r2553 : Region := {r2548 with west := ((9/2),(3/32))}
def r2554 : Region := {r2553 with hi := (5/512)}
def p2555 : List ℕ := [16]
noncomputable def a2556 := keep p2555 a2550
def r2557 : Region := {r2554 with north := ((5/2),(-21/64))}
def r2559 : Region := {r2554 with south := ((5/2),(-21/64))}
def r2560 : Region := {r2559 with east := ((9/2),(7/64))}
def r2562 : Region := {r2559 with west := ((9/2),(7/64))}
def r2567 : Region := {r2553 with lo := (5/512)}
def p2568 : List ℕ := [13]
noncomputable def a2569 := keep p2568 a2550
def r2577 : Region := {r2528 with lo := (3/256)}
def p2578 : List ℕ := [0,15,2,0]
noncomputable def a2579 := keep p2578 a2515
def r2580 : Region := {r2577 with north := ((5/2),(-11/32))}
def r2581 : Region := {r2580 with east := ((9/2),(3/32))}
def r2583 : Region := {r2580 with west := ((9/2),(3/32))}
def p2584 : List ℕ := [21]
noncomputable def a2585 := keep p2584 a2579
def r2586 : Region := {r2583 with hi := (7/512)}
def p2587 : List ℕ := [9,12,1,1]
noncomputable def a2588 := keep p2587 a2585
def r2591 : Region := {r2583 with lo := (7/512)}
def p2592 : List ℕ := [7,18]
noncomputable def a2593 := keep p2592 a2585
def r2599 : Region := {r2577 with south := ((5/2),(-11/32))}
def p2600 : List ℕ := [27]
noncomputable def a2601 := keep p2600 a2579
def r2602 : Region := {r2599 with east := ((9/2),(3/32))}
def r2604 : Region := {r2599 with west := ((9/2),(3/32))}
def p2605 : List ℕ := [21]
noncomputable def a2606 := keep p2605 a2601
def r2607 : Region := {r2604 with hi := (7/512)}
def p2608 : List ℕ := [5,3,12,1]
noncomputable def a2609 := keep p2608 a2606
def r2612 : Region := {r2604 with lo := (7/512)}
def p2613 : List ℕ := [7,1]
noncomputable def a2614 := keep p2613 a2606
def r2626 : Region := {r2510 with south := ((5/2),(-5/16))}
def p2627 : List ℕ := [0,15,3,11]
noncomputable def a2628 := keep p2627 a2512
def r2629 : Region := {r2626 with east := ((9/2),(1/16))}
def r2631 : Region := {r2626 with west := ((9/2),(1/16))}
def r2632 : Region := {r2631 with hi := (3/256)}
def p2633 : List ℕ := [5,3,2,2,4,4,0,0]
noncomputable def a2634 := keep p2633 a2628
def r2635 : Region := {r2632 with north := ((5/2),(-9/32))}
def p2636 : List ℕ := [18]
noncomputable def a2637 := keep p2636 a2634
def r2638 : Region := {r2635 with east := ((9/2),(3/32))}
def r2640 : Region := {r2635 with west := ((9/2),(3/32))}
def r2641 : Region := {r2640 with hi := (5/512)}
def r2642 : Region := {r2641 with north := ((5/2),(-19/64))}
def r2643 : Region := {r2642 with east := ((9/2),(7/64))}
def r2645 : Region := {r2642 with west := ((9/2),(7/64))}
def r2648 : Region := {r2641 with south := ((5/2),(-19/64))}
def r2649 : Region := {r2648 with east := ((9/2),(7/64))}
def r2651 : Region := {r2648 with west := ((9/2),(7/64))}
def r2655 : Region := {r2640 with lo := (5/512)}
def r2656 : Region := {r2655 with north := ((5/2),(-19/64))}
def r2657 : Region := {r2656 with east := ((9/2),(7/64))}
def r2659 : Region := {r2656 with west := ((9/2),(7/64))}
def r2662 : Region := {r2655 with south := ((5/2),(-19/64))}
def r2668 : Region := {r2632 with south := ((5/2),(-9/32))}
def r2669 : Region := {r2668 with east := ((9/2),(3/32))}
def r2671 : Region := {r2668 with west := ((9/2),(3/32))}
def r2672 : Region := {r2671 with hi := (5/512)}
def r2673 : Region := {r2672 with north := ((5/2),(-17/64))}
def p2674 : List ℕ := [18]
noncomputable def a2675 := keep p2674 a2634
def r2676 : Region := {r2673 with east := ((9/2),(7/64))}
def r2678 : Region := {r2673 with west := ((9/2),(7/64))}
def r2682 : Region := {r2672 with south := ((5/2),(-17/64))}
def r2683 : Region := {r2682 with east := ((9/2),(7/64))}
def r2685 : Region := {r2682 with west := ((9/2),(7/64))}
def r2689 : Region := {r2671 with lo := (5/512)}
def p2690 : List ℕ := [18]
noncomputable def a2691 := keep p2690 a2634
def r2698 : Region := {r2631 with lo := (3/256)}
def p2699 : List ℕ := [9,7,5]
noncomputable def a2700 := keep p2699 a2628
def r2701 : Region := {r2698 with north := ((5/2),(-9/32))}
def r2702 : Region := {r2701 with east := ((9/2),(3/32))}
def r2704 : Region := {r2701 with west := ((9/2),(3/32))}
def p2705 : List ℕ := [20]
noncomputable def a2706 := keep p2705 a2700
def r2707 : Region := {r2704 with hi := (7/512)}
def p2708 : List ℕ := [5,5,2,6,1]
noncomputable def a2709 := keep p2708 a2706
def r2712 : Region := {r2704 with lo := (7/512)}
def p2713 : List ℕ := [7]
noncomputable def a2714 := keep p2713 a2706
def r2715 : Region := {r2712 with north := ((5/2),(-19/64))}
def r2717 : Region := {r2712 with south := ((5/2),(-19/64))}
def p2718 : List ℕ := [5]
noncomputable def a2719 := keep p2718 a2714
def r2727 : Region := {r2698 with south := ((5/2),(-9/32))}
def p2728 : List ℕ := [5,8,9]
noncomputable def a2729 := keep p2728 a2700
def r2730 : Region := {r2727 with east := ((9/2),(3/32))}
def r2732 : Region := {r2727 with west := ((9/2),(3/32))}
def p2733 : List ℕ := [18]
noncomputable def a2734 := keep p2733 a2729
def r2748 : Region := {r1336 with west := ((9/2),(1/8))}
def r2749 : Region := {r2748 with hi := (1/128)}
def p2750 : List ℕ := [0,0,5,0,2,4,0,1,0,0,0,4,0,1,0,3,1,0,2]
noncomputable def a2751 := keep p2750 a1338
def r2752 : Region := {r2749 with north := ((5/2),(-5/16))}
def r2753 : Region := {r2752 with east := ((9/2),(3/16))}
def r2755 : Region := {r2752 with west := ((9/2),(3/16))}
def r2756 : Region := {r2755 with hi := (1/256)}
def p2757 : List ℕ := [8,4,4,5]
noncomputable def a2758 := keep p2757 a2751
def r2759 : Region := {r2756 with north := ((5/2),(-11/32))}
def r2760 : Region := {r2759 with east := ((9/2),(7/32))}
def r2761 : Region := {r2760 with hi := (1/512)}
def r2762 : Region := {r2761 with north := ((5/2),(-23/64))}
def r2763 : Region := {r2762 with east := ((9/2),(13/64))}
def r2765 : Region := {r2762 with west := ((9/2),(13/64))}
def r2768 : Region := {r2761 with south := ((5/2),(-23/64))}
def r2769 : Region := {r2768 with east := ((9/2),(13/64))}
def r2771 : Region := {r2768 with west := ((9/2),(13/64))}
def r2775 : Region := {r2760 with lo := (1/512)}
def r2776 : Region := {r2775 with north := ((5/2),(-23/64))}
def r2777 : Region := {r2776 with east := ((9/2),(13/64))}
def r2779 : Region := {r2776 with west := ((9/2),(13/64))}
def r2782 : Region := {r2775 with south := ((5/2),(-23/64))}
def r2783 : Region := {r2782 with east := ((9/2),(13/64))}
def r2785 : Region := {r2782 with west := ((9/2),(13/64))}
def r2790 : Region := {r2759 with west := ((9/2),(7/32))}
def r2793 : Region := {r2756 with south := ((5/2),(-11/32))}
def r2794 : Region := {r2793 with east := ((9/2),(7/32))}
def r2795 : Region := {r2794 with hi := (1/512)}
def r2796 : Region := {r2795 with north := ((5/2),(-21/64))}
def r2797 : Region := {r2796 with east := ((9/2),(13/64))}
def r2798 : Region := {r2797 with hi := (1/1024)}
def r2799 : Region := {r2798 with north := ((5/2),(-43/128))}
def r2801 : Region := {r2798 with south := ((5/2),(-43/128))}
def r2802 : Region := {r2801 with east := ((9/2),(25/128))}
def r2804 : Region := {r2801 with west := ((9/2),(25/128))}
def r2808 : Region := {r2797 with lo := (1/1024)}
def r2811 : Region := {r2796 with west := ((9/2),(13/64))}
def r2814 : Region := {r2795 with south := ((5/2),(-21/64))}
def r2815 : Region := {r2814 with east := ((9/2),(13/64))}
def r2816 : Region := {r2815 with hi := (1/1024)}
def r2817 : Region := {r2816 with north := ((5/2),(-41/128))}
def r2818 : Region := {r2817 with east := ((9/2),(25/128))}
def r2820 : Region := {r2817 with west := ((9/2),(25/128))}
def r2823 : Region := {r2816 with south := ((5/2),(-41/128))}
def r2824 : Region := {r2823 with east := ((9/2),(25/128))}
def r2826 : Region := {r2823 with west := ((9/2),(25/128))}
def r2830 : Region := {r2815 with lo := (1/1024)}
def r2833 : Region := {r2814 with west := ((9/2),(13/64))}
def r2837 : Region := {r2794 with lo := (1/512)}
def r2838 : Region := {r2837 with north := ((5/2),(-21/64))}
def r2839 : Region := {r2838 with east := ((9/2),(13/64))}
def r2841 : Region := {r2838 with west := ((9/2),(13/64))}
def r2844 : Region := {r2837 with south := ((5/2),(-21/64))}
def r2845 : Region := {r2844 with east := ((9/2),(13/64))}
def r2847 : Region := {r2844 with west := ((9/2),(13/64))}
def r2852 : Region := {r2793 with west := ((9/2),(7/32))}
def r2857 : Region := {r2755 with lo := (1/256)}
def p2858 : List ℕ := [8,4,8]
noncomputable def a2859 := keep p2858 a2751
def r2860 : Region := {r2857 with north := ((5/2),(-11/32))}
def r2861 : Region := {r2860 with east := ((9/2),(7/32))}
def r2862 : Region := {r2861 with hi := (3/512)}
def r2863 : Region := {r2862 with north := ((5/2),(-23/64))}
def r2864 : Region := {r2863 with east := ((9/2),(13/64))}
def r2866 : Region := {r2863 with west := ((9/2),(13/64))}
def r2869 : Region := {r2862 with south := ((5/2),(-23/64))}
def r2870 : Region := {r2869 with east := ((9/2),(13/64))}
def r2872 : Region := {r2869 with west := ((9/2),(13/64))}
def r2876 : Region := {r2861 with lo := (3/512)}
def r2877 : Region := {r2876 with north := ((5/2),(-23/64))}
def p2878 : List ℕ := [18]
noncomputable def a2879 := keep p2878 a2859
def r2880 : Region := {r2877 with east := ((9/2),(13/64))}
def r2882 : Region := {r2877 with west := ((9/2),(13/64))}
def r2886 : Region := {r2876 with south := ((5/2),(-23/64))}
def r2887 : Region := {r2886 with east := ((9/2),(13/64))}
def r2889 : Region := {r2886 with west := ((9/2),(13/64))}
def r2894 : Region := {r2860 with west := ((9/2),(7/32))}
def r2897 : Region := {r2857 with south := ((5/2),(-11/32))}
def r2898 : Region := {r2897 with east := ((9/2),(7/32))}
def r2899 : Region := {r2898 with hi := (3/512)}
def p2900 : List ℕ := [16]
noncomputable def a2901 := keep p2900 a2859
def r2902 : Region := {r2899 with north := ((5/2),(-21/64))}
def r2903 : Region := {r2902 with east := ((9/2),(13/64))}
def r2905 : Region := {r2902 with west := ((9/2),(13/64))}
def r2908 : Region := {r2899 with south := ((5/2),(-21/64))}
def r2909 : Region := {r2908 with east := ((9/2),(13/64))}
def r2911 : Region := {r2908 with west := ((9/2),(13/64))}
def r2916 : Region := {r2898 with lo := (3/512)}
def r2917 : Region := {r2916 with north := ((5/2),(-21/64))}
def r2918 : Region := {r2917 with east := ((9/2),(13/64))}
def r2920 : Region := {r2917 with west := ((9/2),(13/64))}
def r2923 : Region := {r2916 with south := ((5/2),(-21/64))}
def r2924 : Region := {r2923 with east := ((9/2),(13/64))}
def r2926 : Region := {r2923 with west := ((9/2),(13/64))}
def r2931 : Region := {r2897 with west := ((9/2),(7/32))}
def r2938 : Region := {r2749 with south := ((5/2),(-5/16))}
def r2939 : Region := {r2938 with east := ((9/2),(3/16))}
def r2940 : Region := {r2939 with hi := (1/256)}
def p2941 : List ℕ := [8,4,4,5]
noncomputable def a2942 := keep p2941 a2751
def r2945 : Region := {r2939 with lo := (1/256)}
def p2946 : List ℕ := [8,4,8]
noncomputable def a2947 := keep p2946 a2751
def r2951 : Region := {r2938 with west := ((9/2),(3/16))}
def r2952 : Region := {r2951 with hi := (1/256)}
def p2953 : List ℕ := [8,4,4,5]
noncomputable def a2954 := keep p2953 a2751
def r2955 : Region := {r2952 with north := ((5/2),(-9/32))}
def r2956 : Region := {r2955 with east := ((9/2),(7/32))}
def r2957 : Region := {r2956 with hi := (1/512)}
def r2958 : Region := {r2957 with north := ((5/2),(-19/64))}
def r2959 : Region := {r2958 with east := ((9/2),(13/64))}
def r2960 : Region := {r2959 with hi := (1/1024)}
def r2961 : Region := {r2960 with north := ((5/2),(-39/128))}
def r2962 : Region := {r2961 with east := ((9/2),(25/128))}
def r2964 : Region := {r2961 with west := ((9/2),(25/128))}
def r2967 : Region := {r2960 with south := ((5/2),(-39/128))}
def r2968 : Region := {r2967 with east := ((9/2),(25/128))}
def r2970 : Region := {r2967 with west := ((9/2),(25/128))}
def r2971 : Region := {r2970 with hi := (1/2048)}
def r2972 : Region := {r2971 with north := ((5/2),(-77/256))}
def r2974 : Region := {r2971 with south := ((5/2),(-77/256))}
def r2977 : Region := {r2970 with lo := (1/2048)}
def r2982 : Region := {r2959 with lo := (1/1024)}
def r2983 : Region := {r2982 with north := ((5/2),(-39/128))}
def r2985 : Region := {r2982 with south := ((5/2),(-39/128))}
def r2986 : Region := {r2985 with east := ((9/2),(25/128))}
def r2988 : Region := {r2985 with west := ((9/2),(25/128))}
def r2993 : Region := {r2958 with west := ((9/2),(13/64))}
def r2996 : Region := {r2957 with south := ((5/2),(-19/64))}
def r2997 : Region := {r2996 with east := ((9/2),(13/64))}
def r2998 : Region := {r2997 with hi := (1/1024)}
def r2999 : Region := {r2998 with north := ((5/2),(-37/128))}
def r3000 : Region := {r2999 with east := ((9/2),(25/128))}
def r3002 : Region := {r2999 with west := ((9/2),(25/128))}
def r3005 : Region := {r2998 with south := ((5/2),(-37/128))}
def r3006 : Region := {r3005 with east := ((9/2),(25/128))}
def r3008 : Region := {r3005 with west := ((9/2),(25/128))}
def r3009 : Region := {r3008 with hi := (1/2048)}
def r3010 : Region := {r3009 with north := ((5/2),(-73/256))}
def r3011 : Region := {r3010 with east := ((9/2),(51/256))}
def r3013 : Region := {r3010 with west := ((9/2),(51/256))}
def r3016 : Region := {r3009 with south := ((5/2),(-73/256))}
def r3017 : Region := {r3016 with east := ((9/2),(51/256))}
def r3019 : Region := {r3016 with west := ((9/2),(51/256))}
def r3023 : Region := {r3008 with lo := (1/2048)}
def r3028 : Region := {r2997 with lo := (1/1024)}
def r3029 : Region := {r3028 with north := ((5/2),(-37/128))}
def r3030 : Region := {r3029 with east := ((9/2),(25/128))}
def r3032 : Region := {r3029 with west := ((9/2),(25/128))}
def r3035 : Region := {r3028 with south := ((5/2),(-37/128))}
def r3036 : Region := {r3035 with east := ((9/2),(25/128))}
def r3038 : Region := {r3035 with west := ((9/2),(25/128))}
def r3043 : Region := {r2996 with west := ((9/2),(13/64))}
def r3047 : Region := {r2956 with lo := (1/512)}
def r3048 : Region := {r3047 with north := ((5/2),(-19/64))}
def r3049 : Region := {r3048 with east := ((9/2),(13/64))}
def r3051 : Region := {r3048 with west := ((9/2),(13/64))}
def r3054 : Region := {r3047 with south := ((5/2),(-19/64))}
def r3055 : Region := {r3054 with east := ((9/2),(13/64))}
def r3057 : Region := {r3054 with west := ((9/2),(13/64))}
def r3062 : Region := {r2955 with west := ((9/2),(7/32))}
def r3065 : Region := {r2952 with south := ((5/2),(-9/32))}
def r3066 : Region := {r3065 with east := ((9/2),(7/32))}
def r3067 : Region := {r3066 with hi := (1/512)}
def r3068 : Region := {r3067 with north := ((5/2),(-17/64))}
def r3069 : Region := {r3068 with east := ((9/2),(13/64))}
def r3070 : Region := {r3069 with hi := (1/1024)}
def r3071 : Region := {r3070 with north := ((5/2),(-35/128))}
def r3072 : Region := {r3071 with east := ((9/2),(25/128))}
def r3074 : Region := {r3071 with west := ((9/2),(25/128))}
def r3075 : Region := {r3074 with hi := (1/2048)}
def r3076 : Region := {r3075 with north := ((5/2),(-71/256))}
def r3077 : Region := {r3076 with east := ((9/2),(51/256))}
def r3079 : Region := {r3076 with west := ((9/2),(51/256))}
def r3082 : Region := {r3075 with south := ((5/2),(-71/256))}
def r3083 : Region := {r3082 with east := ((9/2),(51/256))}
def r3085 : Region := {r3082 with west := ((9/2),(51/256))}
def r3089 : Region := {r3074 with lo := (1/2048)}
def r3093 : Region := {r3070 with south := ((5/2),(-35/128))}
def r3094 : Region := {r3093 with east := ((9/2),(25/128))}
def r3096 : Region := {r3093 with west := ((9/2),(25/128))}
def r3097 : Region := {r3096 with hi := (1/2048)}
def r3098 : Region := {r3097 with north := ((5/2),(-69/256))}
def r3099 : Region := {r3098 with east := ((9/2),(51/256))}
def r3101 : Region := {r3098 with west := ((9/2),(51/256))}
def r3104 : Region := {r3097 with south := ((5/2),(-69/256))}
def r3105 : Region := {r3104 with east := ((9/2),(51/256))}
def r3107 : Region := {r3104 with west := ((9/2),(51/256))}
def r3111 : Region := {r3096 with lo := (1/2048)}
def r3112 : Region := {r3111 with north := ((5/2),(-69/256))}
def r3113 : Region := {r3112 with east := ((9/2),(51/256))}
def r3115 : Region := {r3112 with west := ((9/2),(51/256))}
def r3118 : Region := {r3111 with south := ((5/2),(-69/256))}
def r3119 : Region := {r3118 with east := ((9/2),(51/256))}
def r3121 : Region := {r3118 with west := ((9/2),(51/256))}
def r3128 : Region := {r3069 with lo := (1/1024)}
def r3129 : Region := {r3128 with north := ((5/2),(-35/128))}
def r3130 : Region := {r3129 with east := ((9/2),(25/128))}
def r3132 : Region := {r3129 with west := ((9/2),(25/128))}
def r3135 : Region := {r3128 with south := ((5/2),(-35/128))}
def r3136 : Region := {r3135 with east := ((9/2),(25/128))}
def r3138 : Region := {r3135 with west := ((9/2),(25/128))}
def r3143 : Region := {r3068 with west := ((9/2),(13/64))}
def r3146 : Region := {r3067 with south := ((5/2),(-17/64))}
def r3147 : Region := {r3146 with east := ((9/2),(13/64))}
def r3148 : Region := {r3147 with hi := (1/1024)}
def r3149 : Region := {r3148 with north := ((5/2),(-33/128))}
def r3150 : Region := {r3149 with east := ((9/2),(25/128))}
def r3152 : Region := {r3149 with west := ((9/2),(25/128))}
def r3153 : Region := {r3152 with hi := (1/2048)}
def r3154 : Region := {r3153 with north := ((5/2),(-67/256))}
def r3155 : Region := {r3154 with east := ((9/2),(51/256))}
def r3157 : Region := {r3154 with west := ((9/2),(51/256))}
def r3160 : Region := {r3153 with south := ((5/2),(-67/256))}
def r3161 : Region := {r3160 with east := ((9/2),(51/256))}
def r3163 : Region := {r3160 with west := ((9/2),(51/256))}
def r3167 : Region := {r3152 with lo := (1/2048)}
def r3168 : Region := {r3167 with north := ((5/2),(-67/256))}
def r3169 : Region := {r3168 with east := ((9/2),(51/256))}
def r3171 : Region := {r3168 with west := ((9/2),(51/256))}
def r3174 : Region := {r3167 with south := ((5/2),(-67/256))}
def r3175 : Region := {r3174 with east := ((9/2),(51/256))}
def r3177 : Region := {r3174 with west := ((9/2),(51/256))}
def r3183 : Region := {r3148 with south := ((5/2),(-33/128))}
def r3184 : Region := {r3183 with east := ((9/2),(25/128))}
def r3186 : Region := {r3183 with west := ((9/2),(25/128))}
def r3187 : Region := {r3186 with hi := (1/2048)}
def r3188 : Region := {r3187 with north := ((5/2),(-65/256))}
def r3189 : Region := {r3188 with east := ((9/2),(51/256))}
def r3191 : Region := {r3188 with west := ((9/2),(51/256))}
def r3194 : Region := {r3187 with south := ((5/2),(-65/256))}
def r3195 : Region := {r3194 with east := ((9/2),(51/256))}
def r3197 : Region := {r3194 with west := ((9/2),(51/256))}
def r3201 : Region := {r3186 with lo := (1/2048)}
def r3202 : Region := {r3201 with north := ((5/2),(-65/256))}
def r3203 : Region := {r3202 with east := ((9/2),(51/256))}
def r3205 : Region := {r3202 with west := ((9/2),(51/256))}
def r3208 : Region := {r3201 with south := ((5/2),(-65/256))}
def r3209 : Region := {r3208 with east := ((9/2),(51/256))}
def r3211 : Region := {r3208 with west := ((9/2),(51/256))}
def r3218 : Region := {r3147 with lo := (1/1024)}
def r3219 : Region := {r3218 with north := ((5/2),(-33/128))}
def r3220 : Region := {r3219 with east := ((9/2),(25/128))}
def r3222 : Region := {r3219 with west := ((9/2),(25/128))}
def r3223 : Region := {r3222 with hi := (3/2048)}
def r3224 : Region := {r3223 with north := ((5/2),(-67/256))}
def r3226 : Region := {r3223 with south := ((5/2),(-67/256))}
def r3227 : Region := {r3226 with east := ((9/2),(51/256))}
def r3229 : Region := {r3226 with west := ((9/2),(51/256))}
def r3233 : Region := {r3222 with lo := (3/2048)}
def r3237 : Region := {r3218 with south := ((5/2),(-33/128))}
def r3238 : Region := {r3237 with east := ((9/2),(25/128))}
def r3240 : Region := {r3237 with west := ((9/2),(25/128))}
def r3241 : Region := {r3240 with hi := (3/2048)}
def r3242 : Region := {r3241 with north := ((5/2),(-65/256))}
def r3243 : Region := {r3242 with east := ((9/2),(51/256))}
def r3245 : Region := {r3242 with west := ((9/2),(51/256))}
def r3248 : Region := {r3241 with south := ((5/2),(-65/256))}
def r3249 : Region := {r3248 with east := ((9/2),(51/256))}
def r3251 : Region := {r3248 with west := ((9/2),(51/256))}
def r3255 : Region := {r3240 with lo := (3/2048)}
def r3261 : Region := {r3146 with west := ((9/2),(13/64))}
def r3265 : Region := {r3066 with lo := (1/512)}
def r3266 : Region := {r3265 with north := ((5/2),(-17/64))}
def r3267 : Region := {r3266 with east := ((9/2),(13/64))}
def r3269 : Region := {r3266 with west := ((9/2),(13/64))}
def r3272 : Region := {r3265 with south := ((5/2),(-17/64))}
def r3273 : Region := {r3272 with east := ((9/2),(13/64))}
def r3274 : Region := {r3273 with hi := (3/1024)}
def r3275 : Region := {r3274 with north := ((5/2),(-33/128))}
def r3276 : Region := {r3275 with east := ((9/2),(25/128))}
def r3278 : Region := {r3275 with west := ((9/2),(25/128))}
def r3281 : Region := {r3274 with south := ((5/2),(-33/128))}
def r3282 : Region := {r3281 with east := ((9/2),(25/128))}
def r3284 : Region := {r3281 with west := ((9/2),(25/128))}
def r3288 : Region := {r3273 with lo := (3/1024)}
def r3291 : Region := {r3272 with west := ((9/2),(13/64))}
def r3296 : Region := {r3065 with west := ((9/2),(7/32))}
def r3301 : Region := {r2951 with lo := (1/256)}
def p3302 : List ℕ := [8,4,8]
noncomputable def a3303 := keep p3302 a2751
def r3304 : Region := {r3301 with north := ((5/2),(-9/32))}
def r3305 : Region := {r3304 with east := ((9/2),(7/32))}
def r3306 : Region := {r3305 with hi := (3/512)}
def p3307 : List ℕ := [16]
noncomputable def a3308 := keep p3307 a3303
def r3309 : Region := {r3306 with north := ((5/2),(-19/64))}
def r3310 : Region := {r3309 with east := ((9/2),(13/64))}
def r3312 : Region := {r3309 with west := ((9/2),(13/64))}
def r3315 : Region := {r3306 with south := ((5/2),(-19/64))}
def r3316 : Region := {r3315 with east := ((9/2),(13/64))}
def r3318 : Region := {r3315 with west := ((9/2),(13/64))}
def r3323 : Region := {r3305 with lo := (3/512)}
def r3324 : Region := {r3323 with north := ((5/2),(-19/64))}
def r3325 : Region := {r3324 with east := ((9/2),(13/64))}
def r3327 : Region := {r3324 with west := ((9/2),(13/64))}
def r3330 : Region := {r3323 with south := ((5/2),(-19/64))}
def r3331 : Region := {r3330 with east := ((9/2),(13/64))}
def r3333 : Region := {r3330 with west := ((9/2),(13/64))}
def r3338 : Region := {r3304 with west := ((9/2),(7/32))}
def r3341 : Region := {r3301 with south := ((5/2),(-9/32))}
def r3342 : Region := {r3341 with east := ((9/2),(7/32))}
def r3343 : Region := {r3342 with hi := (3/512)}
def p3344 : List ℕ := [16]
noncomputable def a3345 := keep p3344 a3303
def r3346 : Region := {r3343 with north := ((5/2),(-17/64))}
def r3347 : Region := {r3346 with east := ((9/2),(13/64))}
def r3349 : Region := {r3346 with west := ((9/2),(13/64))}
def r3352 : Region := {r3343 with south := ((5/2),(-17/64))}
def r3353 : Region := {r3352 with east := ((9/2),(13/64))}
def r3355 : Region := {r3352 with west := ((9/2),(13/64))}
def r3360 : Region := {r3342 with lo := (3/512)}
def r3361 : Region := {r3360 with north := ((5/2),(-17/64))}
def r3362 : Region := {r3361 with east := ((9/2),(13/64))}
def r3364 : Region := {r3361 with west := ((9/2),(13/64))}
def r3367 : Region := {r3360 with south := ((5/2),(-17/64))}
def r3368 : Region := {r3367 with east := ((9/2),(13/64))}
def r3370 : Region := {r3367 with west := ((9/2),(13/64))}
def r3375 : Region := {r3341 with west := ((9/2),(7/32))}
def r3384 : Region := {r2748 with lo := (1/128)}
def p3385 : List ℕ := [0,10,7,10,0,2,1,3,1,1]
noncomputable def a3386 := keep p3385 a1338
def r3387 : Region := {r3384 with north := ((5/2),(-5/16))}
def p3388 : List ℕ := [27]
noncomputable def a3389 := keep p3388 a3386
def r3390 : Region := {r3387 with east := ((9/2),(3/16))}
def r3392 : Region := {r3387 with west := ((9/2),(3/16))}
def r3393 : Region := {r3392 with hi := (3/256)}
def p3394 : List ℕ := [0,5,0,6,2,0,2,6,1,1]
noncomputable def a3395 := keep p3394 a3389
def r3396 : Region := {r3393 with north := ((5/2),(-11/32))}
def r3397 : Region := {r3396 with east := ((9/2),(7/32))}
def r3398 : Region := {r3397 with hi := (5/512)}
def p3399 : List ℕ := [8,8,3]
noncomputable def a3400 := keep p3399 a3395
def r3401 : Region := {r3398 with north := ((5/2),(-23/64))}
def r3402 : Region := {r3401 with east := ((9/2),(13/64))}
def r3404 : Region := {r3401 with west := ((9/2),(13/64))}
def r3407 : Region := {r3398 with south := ((5/2),(-23/64))}
def r3408 : Region := {r3407 with east := ((9/2),(13/64))}
def r3410 : Region := {r3407 with west := ((9/2),(13/64))}
def r3415 : Region := {r3397 with lo := (5/512)}
def p3416 : List ℕ := [8,5,4]
noncomputable def a3417 := keep p3416 a3395
def r3418 : Region := {r3415 with north := ((5/2),(-23/64))}
def r3419 : Region := {r3418 with east := ((9/2),(13/64))}
def r3421 : Region := {r3418 with west := ((9/2),(13/64))}
def r3424 : Region := {r3415 with south := ((5/2),(-23/64))}
def r3425 : Region := {r3424 with east := ((9/2),(13/64))}
def r3427 : Region := {r3424 with west := ((9/2),(13/64))}
def r3433 : Region := {r3396 with west := ((9/2),(7/32))}
def r3436 : Region := {r3393 with south := ((5/2),(-11/32))}
def p3437 : List ℕ := [8]
noncomputable def a3438 := keep p3437 a3395
def r3439 : Region := {r3436 with east := ((9/2),(7/32))}
def r3440 : Region := {r3439 with hi := (5/512)}
def p3441 : List ℕ := [16,3]
noncomputable def a3442 := keep p3441 a3438
def r3443 : Region := {r3440 with north := ((5/2),(-21/64))}
def r3444 : Region := {r3443 with east := ((9/2),(13/64))}
def r3446 : Region := {r3443 with west := ((9/2),(13/64))}
def r3449 : Region := {r3440 with south := ((5/2),(-21/64))}
def r3450 : Region := {r3449 with east := ((9/2),(13/64))}
def r3452 : Region := {r3449 with west := ((9/2),(13/64))}
def r3457 : Region := {r3439 with lo := (5/512)}
def p3458 : List ℕ := [13,4]
noncomputable def a3459 := keep p3458 a3438
def r3460 : Region := {r3457 with north := ((5/2),(-21/64))}
def r3461 : Region := {r3460 with east := ((9/2),(13/64))}
def r3463 : Region := {r3460 with west := ((9/2),(13/64))}
def r3466 : Region := {r3457 with south := ((5/2),(-21/64))}
def r3467 : Region := {r3466 with east := ((9/2),(13/64))}
def r3469 : Region := {r3466 with west := ((9/2),(13/64))}
def r3475 : Region := {r3436 with west := ((9/2),(7/32))}
def r3481 : Region := {r3392 with lo := (3/256)}
def p3482 : List ℕ := [0,16,2,0,4]
noncomputable def a3483 := keep p3482 a3389
def r3484 : Region := {r3481 with north := ((5/2),(-11/32))}
def r3485 : Region := {r3484 with east := ((9/2),(7/32))}
def r3486 : Region := {r3485 with hi := (7/512)}
def p3487 : List ℕ := [10,14,1]
noncomputable def a3488 := keep p3487 a3483
def r3489 : Region := {r3486 with north := ((5/2),(-23/64))}
def r3490 : Region := {r3489 with east := ((9/2),(13/64))}
def p3491 : List ℕ := [22]
noncomputable def a3492 := keep p3491 a3488
def r3495 : Region := {r3489 with west := ((9/2),(13/64))}
def r3498 : Region := {r3486 with south := ((5/2),(-23/64))}
def p3499 : List ℕ := [22]
noncomputable def a3500 := keep p3499 a3488
def r3501 : Region := {r3498 with east := ((9/2),(13/64))}
def r3503 : Region := {r3498 with west := ((9/2),(13/64))}
def r3509 : Region := {r3485 with lo := (7/512)}
def p3510 : List ℕ := [8,18]
noncomputable def a3511 := keep p3510 a3483
def r3512 : Region := {r3509 with north := ((5/2),(-23/64))}
def r3513 : Region := {r3512 with east := ((9/2),(13/64))}
def r3515 : Region := {r3512 with west := ((9/2),(13/64))}
def r3518 : Region := {r3509 with south := ((5/2),(-23/64))}
def p3519 : List ℕ := [9]
noncomputable def a3520 := keep p3519 a3511
def r3521 : Region := {r3518 with east := ((9/2),(13/64))}
def r3523 : Region := {r3518 with west := ((9/2),(13/64))}
def r3530 : Region := {r3484 with west := ((9/2),(7/32))}
def r3533 : Region := {r3481 with south := ((5/2),(-11/32))}
def p3534 : List ℕ := [27]
noncomputable def a3535 := keep p3534 a3483
def r3536 : Region := {r3533 with east := ((9/2),(7/32))}
def r3537 : Region := {r3536 with hi := (7/512)}
def p3538 : List ℕ := [6,3,12,1]
noncomputable def a3539 := keep p3538 a3535
def r3540 : Region := {r3537 with north := ((5/2),(-21/64))}
def r3541 : Region := {r3540 with east := ((9/2),(13/64))}
def r3543 : Region := {r3540 with west := ((9/2),(13/64))}
def r3546 : Region := {r3537 with south := ((5/2),(-21/64))}
def p3547 : List ℕ := [14]
noncomputable def a3548 := keep p3547 a3539
def r3549 : Region := {r3546 with east := ((9/2),(13/64))}
def r3551 : Region := {r3546 with west := ((9/2),(13/64))}
def r3557 : Region := {r3536 with lo := (7/512)}
def p3558 : List ℕ := [8,1]
noncomputable def a3559 := keep p3558 a3535
def r3560 : Region := {r3557 with north := ((5/2),(-21/64))}
def r3561 : Region := {r3560 with east := ((9/2),(13/64))}
def r3563 : Region := {r3560 with west := ((9/2),(13/64))}
def r3566 : Region := {r3557 with south := ((5/2),(-21/64))}
def r3567 : Region := {r3566 with east := ((9/2),(13/64))}
def r3569 : Region := {r3566 with west := ((9/2),(13/64))}
def r3575 : Region := {r3533 with west := ((9/2),(7/32))}
def r3584 : Region := {r3384 with south := ((5/2),(-5/16))}
def p3585 : List ℕ := [0,16,3,11]
noncomputable def a3586 := keep p3585 a3386
def r3587 : Region := {r3584 with east := ((9/2),(3/16))}
def r3589 : Region := {r3584 with west := ((9/2),(3/16))}
def r3590 : Region := {r3589 with hi := (3/256)}
def p3591 : List ℕ := [5,0,3,2,2,9,1]
noncomputable def a3592 := keep p3591 a3586
def r3593 : Region := {r3590 with north := ((5/2),(-9/32))}
def p3594 : List ℕ := [19]
noncomputable def a3595 := keep p3594 a3592
def r3596 : Region := {r3593 with east := ((9/2),(7/32))}
def r3597 : Region := {r3596 with hi := (5/512)}
def p3598 : List ℕ := [16,3]
noncomputable def a3599 := keep p3598 a3595
def r3600 : Region := {r3597 with north := ((5/2),(-19/64))}
def r3601 : Region := {r3600 with east := ((9/2),(13/64))}
def r3603 : Region := {r3600 with west := ((9/2),(13/64))}
def r3606 : Region := {r3597 with south := ((5/2),(-19/64))}
def r3607 : Region := {r3606 with east := ((9/2),(13/64))}
def r3609 : Region := {r3606 with west := ((9/2),(13/64))}
def r3614 : Region := {r3596 with lo := (5/512)}
def p3615 : List ℕ := [18]
noncomputable def a3616 := keep p3615 a3595
def r3617 : Region := {r3614 with north := ((5/2),(-19/64))}
def r3618 : Region := {r3617 with east := ((9/2),(13/64))}
def r3620 : Region := {r3617 with west := ((9/2),(13/64))}
def r3623 : Region := {r3614 with south := ((5/2),(-19/64))}
def r3624 : Region := {r3623 with east := ((9/2),(13/64))}
def r3626 : Region := {r3623 with west := ((9/2),(13/64))}
def r3632 : Region := {r3593 with west := ((9/2),(7/32))}
def r3636 : Region := {r3590 with south := ((5/2),(-9/32))}
def r3637 : Region := {r3636 with east := ((9/2),(7/32))}
def p3638 : List ℕ := [16]
noncomputable def a3639 := keep p3638 a3592
def r3640 : Region := {r3637 with hi := (5/512)}
def p3641 : List ℕ := [20]
noncomputable def a3642 := keep p3641 a3639
def r3643 : Region := {r3640 with north := ((5/2),(-17/64))}
def p3644 : List ℕ := [18]
noncomputable def a3645 := keep p3644 a3642
def r3646 : Region := {r3643 with east := ((9/2),(13/64))}
def r3648 : Region := {r3643 with west := ((9/2),(13/64))}
def r3652 : Region := {r3640 with south := ((5/2),(-17/64))}
def r3653 : Region := {r3652 with east := ((9/2),(13/64))}
def r3655 : Region := {r3652 with west := ((9/2),(13/64))}
def r3660 : Region := {r3637 with lo := (5/512)}
def p3661 : List ℕ := [17,0]
noncomputable def a3662 := keep p3661 a3639
def r3663 : Region := {r3660 with north := ((5/2),(-17/64))}
def r3664 : Region := {r3663 with east := ((9/2),(13/64))}
def r3666 : Region := {r3663 with west := ((9/2),(13/64))}
def r3669 : Region := {r3660 with south := ((5/2),(-17/64))}
def r3670 : Region := {r3669 with east := ((9/2),(13/64))}
def r3672 : Region := {r3669 with west := ((9/2),(13/64))}
def r3679 : Region := {r3636 with west := ((9/2),(7/32))}
def r3684 : Region := {r3589 with lo := (3/256)}
def p3685 : List ℕ := [10,7,4,0]
noncomputable def a3686 := keep p3685 a3586
def r3687 : Region := {r3684 with north := ((5/2),(-9/32))}
def r3688 : Region := {r3687 with east := ((9/2),(7/32))}
def r3689 : Region := {r3688 with hi := (7/512)}
def p3690 : List ℕ := [6,5,2,6,1]
noncomputable def a3691 := keep p3690 a3686
def r3692 : Region := {r3689 with north := ((5/2),(-19/64))}
def r3693 : Region := {r3692 with east := ((9/2),(13/64))}
def r3695 : Region := {r3692 with west := ((9/2),(13/64))}
def r3698 : Region := {r3689 with south := ((5/2),(-19/64))}
def r3699 : Region := {r3698 with east := ((9/2),(13/64))}
def r3701 : Region := {r3698 with west := ((9/2),(13/64))}
def r3706 : Region := {r3688 with lo := (7/512)}
def p3707 : List ℕ := [8]
noncomputable def a3708 := keep p3707 a3686
def r3709 : Region := {r3706 with north := ((5/2),(-19/64))}
def r3710 : Region := {r3709 with east := ((9/2),(13/64))}
def r3712 : Region := {r3709 with west := ((9/2),(13/64))}
def r3715 : Region := {r3706 with south := ((5/2),(-19/64))}
def p3716 : List ℕ := [6]
noncomputable def a3717 := keep p3716 a3708
def r3718 : Region := {r3715 with east := ((9/2),(13/64))}
def r3720 : Region := {r3715 with west := ((9/2),(13/64))}
def r3727 : Region := {r3687 with west := ((9/2),(7/32))}
def r3730 : Region := {r3684 with south := ((5/2),(-9/32))}
def p3731 : List ℕ := [6,8]
noncomputable def a3732 := keep p3731 a3686
def r3733 : Region := {r3730 with east := ((9/2),(7/32))}
def p3734 : List ℕ := [22]
noncomputable def a3735 := keep p3734 a3732
def r3736 : Region := {r3733 with hi := (7/512)}
def p3737 : List ℕ := [11,8]
noncomputable def a3738 := keep p3737 a3735
def r3739 : Region := {r3736 with north := ((5/2),(-17/64))}
def r3740 : Region := {r3739 with east := ((9/2),(13/64))}
def r3742 : Region := {r3739 with west := ((9/2),(13/64))}
def r3745 : Region := {r3736 with south := ((5/2),(-17/64))}
def r3746 : Region := {r3745 with east := ((9/2),(13/64))}
def r3748 : Region := {r3745 with west := ((9/2),(13/64))}
def r3753 : Region := {r3733 with lo := (7/512)}
def r3754 : Region := {r3753 with north := ((5/2),(-17/64))}
def p3755 : List ℕ := [7]
noncomputable def a3756 := keep p3755 a3735
def r3757 : Region := {r3754 with east := ((9/2),(13/64))}
def r3759 : Region := {r3754 with west := ((9/2),(13/64))}
def r3763 : Region := {r3753 with south := ((5/2),(-17/64))}
def p3764 : List ℕ := [20]
noncomputable def a3765 := keep p3764 a3735
def r3766 : Region := {r3763 with east := ((9/2),(13/64))}
def r3768 : Region := {r3763 with west := ((9/2),(13/64))}
def r3775 : Region := {r3730 with west := ((9/2),(7/32))}
def r3791 : Region := {r4 with lo := (1/64)}
def p3792 : List ℕ := [4,16,3,6,7,2,0,0,1,0,1,5,2,2]
noncomputable def a3793 := keep p3792 a6
def r3794 : Region := {r3791 with north := ((5/2),(-3/8))}
def r3795 : Region := {r3794 with east := ((9/2),(1/8))}
def p3796 : List ℕ := [16]
noncomputable def a3797 := keep p3796 a3793
def r3798 : Region := {r3795 with hi := (3/128)}
def p3799 : List ℕ := [4,37]
noncomputable def a3800 := keep p3799 a3797
def r3801 : Region := {r3798 with north := ((5/2),(-7/16))}
def p3802 : List ℕ := [5,22]
noncomputable def a3803 := keep p3802 a3800
def r3804 : Region := {r3801 with east := ((9/2),(1/16))}
def p3805 : List ℕ := [17]
noncomputable def a3806 := keep p3805 a3803
def r3809 : Region := {r3801 with west := ((9/2),(1/16))}
def r3810 : Region := {r3809 with hi := (5/256)}
def p3811 : List ℕ := [0,0,6,21,2,5]
noncomputable def a3812 := keep p3811 a3803
def r3813 : Region := {r3810 with north := ((5/2),(-15/32))}
def p3814 : List ℕ := [5]
noncomputable def a3815 := keep p3814 a3812
def r3816 : Region := {r3813 with east := ((9/2),(3/32))}
def p3817 : List ℕ := [13]
noncomputable def a3818 := keep p3817 a3815
def r3821 : Region := {r3813 with west := ((9/2),(3/32))}
def p3822 : List ℕ := [23]
noncomputable def a3823 := keep p3822 a3815
def r3824 : Region := {r3821 with hi := (9/512)}
def p3825 : List ℕ := [3,6,7,12,0]
noncomputable def a3826 := keep p3825 a3823
def r3829 : Region := {r3821 with lo := (9/512)}
def p3830 : List ℕ := [17,0,12]
noncomputable def a3831 := keep p3830 a3823
def r3832 : Region := {r3829 with north := ((5/2),(-31/64))}
def p3833 : List ℕ := [14]
noncomputable def a3834 := keep p3833 a3831
def r3837 : Region := {r3829 with south := ((5/2),(-31/64))}
def r3838 : Region := {r3837 with east := ((9/2),(7/64))}
def p3839 : List ℕ := [13]
noncomputable def a3840 := keep p3839 a3831
def r3843 : Region := {r3837 with west := ((9/2),(7/64))}
def r3852 : Region := {r3810 with south := ((5/2),(-15/32))}
def p3853 : List ℕ := [19]
noncomputable def a3854 := keep p3853 a3812
def r3855 : Region := {r3852 with east := ((9/2),(3/32))}
def p3856 : List ℕ := [14]
noncomputable def a3857 := keep p3856 a3854
def r3860 : Region := {r3852 with west := ((9/2),(3/32))}
def p3861 : List ℕ := [23]
noncomputable def a3862 := keep p3861 a3854
def r3863 : Region := {r3860 with hi := (9/512)}
def p3864 : List ℕ := [3,5,0,0,20]
noncomputable def a3865 := keep p3864 a3862
def r3868 : Region := {r3860 with lo := (9/512)}
def p3869 : List ℕ := [5,5,19]
noncomputable def a3870 := keep p3869 a3862
def r3871 : Region := {r3868 with north := ((5/2),(-29/64))}
def p3872 : List ℕ := [16]
noncomputable def a3873 := keep p3872 a3870
def r3876 : Region := {r3868 with south := ((5/2),(-29/64))}
def p3877 : List ℕ := [3,5]
noncomputable def a3878 := keep p3877 a3870
def r3889 : Region := {r3809 with lo := (5/256)}
def p3890 : List ℕ := [0,0,5,9,3,16,0]
noncomputable def a3891 := keep p3890 a3803
def r3892 : Region := {r3889 with north := ((5/2),(-15/32))}
def r3893 : Region := {r3892 with east := ((9/2),(3/32))}
def r3895 : Region := {r3892 with west := ((9/2),(3/32))}
def r3896 : Region := {r3895 with hi := (11/512)}
def p3897 : List ℕ := [5,8]
noncomputable def a3898 := keep p3897 a3891
def r3899 : Region := {r3896 with north := ((5/2),(-31/64))}
def p3900 : List ℕ := [2]
noncomputable def a3901 := keep p3900 a3898
def r3904 : Region := {r3896 with south := ((5/2),(-31/64))}
def p3905 : List ℕ := [15]
noncomputable def a3906 := keep p3905 a3898
def r3911 : Region := {r3895 with lo := (11/512)}
def p3912 : List ℕ := [2,2,8,8]
noncomputable def a3913 := keep p3912 a3891
def r3918 : Region := {r3889 with south := ((5/2),(-15/32))}
def p3919 : List ℕ := [5]
noncomputable def a3920 := keep p3919 a3891
def r3921 : Region := {r3918 with east := ((9/2),(3/32))}
def r3923 : Region := {r3918 with west := ((9/2),(3/32))}
def r3924 : Region := {r3923 with hi := (11/512)}
def p3925 : List ℕ := [16]
noncomputable def a3926 := keep p3925 a3920
def r3927 : Region := {r3924 with north := ((5/2),(-29/64))}
def p3928 : List ℕ := [13]
noncomputable def a3929 := keep p3928 a3926
def r3932 : Region := {r3924 with south := ((5/2),(-29/64))}
def p3933 : List ℕ := [10,12]
noncomputable def a3934 := keep p3933 a3926
def r3939 : Region := {r3923 with lo := (11/512)}
def p3940 : List ℕ := [2,10,2]
noncomputable def a3941 := keep p3940 a3920
def r3952 : Region := {r3798 with south := ((5/2),(-7/16))}
def p3953 : List ℕ := [0,0,7]
noncomputable def a3954 := keep p3953 a3800
def r3955 : Region := {r3952 with east := ((9/2),(1/16))}
def p3956 : List ℕ := [15]
noncomputable def a3957 := keep p3956 a3954
def r3958 : Region := {r3955 with hi := (5/256)}
def p3959 : List ℕ := [4,6,0,6,8,2,6]
noncomputable def a3960 := keep p3959 a3957
def r3963 : Region := {r3955 with lo := (5/256)}
def p3964 : List ℕ := [3,2,12,4]
noncomputable def a3965 := keep p3964 a3957
def r3970 : Region := {r3952 with west := ((9/2),(1/16))}
def r3971 : Region := {r3970 with hi := (5/256)}
def p3972 : List ℕ := [3,0,6,0,7,8,2,5]
noncomputable def a3973 := keep p3972 a3954
def r3974 : Region := {r3971 with north := ((5/2),(-13/32))}
def p3975 : List ℕ := [20]
noncomputable def a3976 := keep p3975 a3973
def r3977 : Region := {r3974 with east := ((9/2),(3/32))}
def p3978 : List ℕ := [11,18]
noncomputable def a3979 := keep p3978 a3976
def r3982 : Region := {r3974 with west := ((9/2),(3/32))}
def p3983 : List ℕ := [20]
noncomputable def a3984 := keep p3983 a3976
def r3985 : Region := {r3982 with hi := (9/512)}
def p3986 : List ℕ := [8,7,2,9,1]
noncomputable def a3987 := keep p3986 a3984
def r3990 : Region := {r3982 with lo := (9/512)}
def p3991 : List ℕ := [4]
noncomputable def a3992 := keep p3991 a3984
def r3993 : Region := {r3990 with north := ((5/2),(-27/64))}
def r3994 : Region := {r3993 with east := ((9/2),(7/64))}
def p3995 : List ℕ := [10,17]
noncomputable def a3996 := keep p3995 a3992
def r3999 : Region := {r3993 with west := ((9/2),(7/64))}
def r4002 : Region := {r3990 with south := ((5/2),(-27/64))}
def p4003 : List ℕ := [7,7,2,9]
noncomputable def a4004 := keep p4003 a3992
def r4013 : Region := {r3971 with south := ((5/2),(-13/32))}
def p4014 : List ℕ := [8,22]
noncomputable def a4015 := keep p4014 a3973
def r4016 : Region := {r4013 with east := ((9/2),(3/32))}
def p4017 : List ℕ := [10]
noncomputable def a4018 := keep p4017 a4015
def r4021 : Region := {r4013 with west := ((9/2),(3/32))}
def p4022 : List ℕ := [20]
noncomputable def a4023 := keep p4022 a4015
def r4024 : Region := {r4021 with hi := (9/512)}
def p4025 : List ℕ := [15,2,4,6]
noncomputable def a4026 := keep p4025 a4023
def r4029 : Region := {r4021 with lo := (9/512)}
def p4030 : List ℕ := [15,2,0,3]
noncomputable def a4031 := keep p4030 a4023
def r4040 : Region := {r3970 with lo := (5/256)}
def p4041 : List ℕ := [3,2,8,4,4,12]
noncomputable def a4042 := keep p4041 a3954
def r4043 : Region := {r4040 with north := ((5/2),(-13/32))}
def p4044 : List ℕ := [16]
noncomputable def a4045 := keep p4044 a4042
def r4046 : Region := {r4043 with east := ((9/2),(3/32))}
def r4048 : Region := {r4043 with west := ((9/2),(3/32))}
def r4049 : Region := {r4048 with hi := (11/512)}
def p4050 : List ℕ := [10,12,7]
noncomputable def a4051 := keep p4050 a4045
def r4054 : Region := {r4048 with lo := (11/512)}
def p4055 : List ℕ := [2,7,20]
noncomputable def a4056 := keep p4055 a4045
def r4062 : Region := {r4040 with south := ((5/2),(-13/32))}
def p4063 : List ℕ := [10]
noncomputable def a4064 := keep p4063 a4042
def r4065 : Region := {r4062 with east := ((9/2),(3/32))}
def r4067 : Region := {r4062 with west := ((9/2),(3/32))}
def r4068 : Region := {r4067 with hi := (11/512)}
def p4069 : List ℕ := [3,5,6,2,3,2]
noncomputable def a4070 := keep p4069 a4064
def r4073 : Region := {r4067 with lo := (11/512)}
def p4074 : List ℕ := [9,5,0,2]
noncomputable def a4075 := keep p4074 a4064
def r4088 : Region := {r3795 with lo := (3/128)}
def p4089 : List ℕ := [4,0,0,2,9,3,5]
noncomputable def a4090 := keep p4089 a3797
def r4091 : Region := {r4088 with north := ((5/2),(-7/16))}
def p4092 : List ℕ := [34]
noncomputable def a4093 := keep p4092 a4090
def r4094 : Region := {r4091 with east := ((9/2),(1/16))}
def p4095 : List ℕ := [5]
noncomputable def a4096 := keep p4095 a4093
def r4099 : Region := {r4091 with west := ((9/2),(1/16))}
def r4100 : Region := {r4099 with hi := (7/256)}
def p4101 : List ℕ := [1,32]
noncomputable def a4102 := keep p4101 a4093
def r4105 : Region := {r4099 with lo := (7/256)}
def p4106 : List ℕ := [3,5,5,8]
noncomputable def a4107 := keep p4106 a4093
def r4113 : Region := {r4088 with south := ((5/2),(-7/16))}
def p4114 : List ℕ := [1,33]
noncomputable def a4115 := keep p4114 a4090
def r4116 : Region := {r4113 with east := ((9/2),(1/16))}
def p4117 : List ℕ := [4]
noncomputable def a4118 := keep p4117 a4115
def r4121 : Region := {r4113 with west := ((9/2),(1/16))}
def r4122 : Region := {r4121 with hi := (7/256)}
def p4123 : List ℕ := [0,4]
noncomputable def a4124 := keep p4123 a4115
def r4125 : Region := {r4122 with north := ((5/2),(-13/32))}
def p4126 : List ℕ := [31]
noncomputable def a4127 := keep p4126 a4124
def r4128 : Region := {r4125 with east := ((9/2),(3/32))}
def r4130 : Region := {r4125 with west := ((9/2),(3/32))}
def p4131 : List ℕ := [31]
noncomputable def a4132 := keep p4131 a4127
def r4133 : Region := {r4130 with hi := (13/512)}
def p4134 : List ℕ := [9,5]
noncomputable def a4135 := keep p4134 a4132
def r4138 : Region := {r4130 with lo := (13/512)}
def p4139 : List ℕ := [6,8]
noncomputable def a4140 := keep p4139 a4132
def r4147 : Region := {r4122 with south := ((5/2),(-13/32))}
def p4148 : List ℕ := [9,5]
noncomputable def a4149 := keep p4148 a4124
def r4150 : Region := {r4147 with east := ((9/2),(3/32))}
def r4152 : Region := {r4147 with west := ((9/2),(3/32))}
def p4153 : List ℕ := [30]
noncomputable def a4154 := keep p4153 a4149
def r4161 : Region := {r4121 with lo := (7/256)}
def p4162 : List ℕ := [0,7,24]
noncomputable def a4163 := keep p4162 a4115
def r4173 : Region := {r3794 with west := ((9/2),(1/8))}
def r4174 : Region := {r4173 with hi := (3/128)}
def p4175 : List ℕ := [4,11,26,0]
noncomputable def a4176 := keep p4175 a3793
def r4177 : Region := {r4174 with north := ((5/2),(-7/16))}
def p4178 : List ℕ := [5,22]
noncomputable def a4179 := keep p4178 a4176
def r4180 : Region := {r4177 with east := ((9/2),(3/16))}
def r4182 : Region := {r4177 with west := ((9/2),(3/16))}
def r4183 : Region := {r4182 with hi := (5/256)}
def p4184 : List ℕ := [0,0,6,18,2,2]
noncomputable def a4185 := keep p4184 a4179
def r4186 : Region := {r4183 with north := ((5/2),(-15/32))}
def p4187 : List ℕ := [5]
noncomputable def a4188 := keep p4187 a4185
def r4189 : Region := {r4186 with east := ((9/2),(7/32))}
def r4190 : Region := {r4189 with hi := (9/512)}
def p4191 : List ℕ := [3,6,7,12]
noncomputable def a4192 := keep p4191 a4188
def r4193 : Region := {r4190 with north := ((5/2),(-31/64))}
def r4194 : Region := {r4193 with east := ((9/2),(13/64))}
def r4196 : Region := {r4193 with west := ((9/2),(13/64))}
def r4199 : Region := {r4190 with south := ((5/2),(-31/64))}
def p4200 : List ℕ := [8,19]
noncomputable def a4201 := keep p4200 a4192
def r4202 : Region := {r4199 with east := ((9/2),(13/64))}
def r4204 : Region := {r4199 with west := ((9/2),(13/64))}
def r4210 : Region := {r4189 with lo := (9/512)}
def p4211 : List ℕ := [17,0,12]
noncomputable def a4212 := keep p4211 a4188
def r4213 : Region := {r4210 with north := ((5/2),(-31/64))}
def p4214 : List ℕ := [14]
noncomputable def a4215 := keep p4214 a4212
def r4218 : Region := {r4210 with south := ((5/2),(-31/64))}
def r4219 : Region := {r4218 with east := ((9/2),(13/64))}
def r4221 : Region := {r4218 with west := ((9/2),(13/64))}
def r4227 : Region := {r4186 with west := ((9/2),(7/32))}
def r4231 : Region := {r4183 with south := ((5/2),(-15/32))}
def p4232 : List ℕ := [19]
noncomputable def a4233 := keep p4232 a4185
def r4234 : Region := {r4231 with east := ((9/2),(7/32))}
def r4235 : Region := {r4234 with hi := (9/512)}
def p4236 : List ℕ := [3,5,0,0,20]
noncomputable def a4237 := keep p4236 a4233
def r4238 : Region := {r4235 with north := ((5/2),(-29/64))}
def p4239 : List ℕ := [4,22]
noncomputable def a4240 := keep p4239 a4237
def r4241 : Region := {r4238 with east := ((9/2),(13/64))}
def r4243 : Region := {r4238 with west := ((9/2),(13/64))}
def r4247 : Region := {r4235 with south := ((5/2),(-29/64))}
def r4248 : Region := {r4247 with east := ((9/2),(13/64))}
def r4250 : Region := {r4247 with west := ((9/2),(13/64))}
def r4255 : Region := {r4234 with lo := (9/512)}
def p4256 : List ℕ := [5,5,19]
noncomputable def a4257 := keep p4256 a4233
def r4258 : Region := {r4255 with north := ((5/2),(-29/64))}
def p4259 : List ℕ := [16]
noncomputable def a4260 := keep p4259 a4257
def r4263 : Region := {r4255 with south := ((5/2),(-29/64))}
def p4264 : List ℕ := [3,5]
noncomputable def a4265 := keep p4264 a4257
def r4266 : Region := {r4263 with east := ((9/2),(13/64))}
def r4268 : Region := {r4263 with west := ((9/2),(13/64))}
def r4275 : Region := {r4231 with west := ((9/2),(7/32))}
def r4281 : Region := {r4182 with lo := (5/256)}
def p4282 : List ℕ := [0,0,5,13,5,10]
noncomputable def a4283 := keep p4282 a4179
def r4284 : Region := {r4281 with north := ((5/2),(-15/32))}
def r4285 : Region := {r4284 with east := ((9/2),(7/32))}
def r4286 : Region := {r4285 with hi := (11/512)}
def p4287 : List ℕ := [5,9]
noncomputable def a4288 := keep p4287 a4283
def r4291 : Region := {r4285 with lo := (11/512)}
def p4292 : List ℕ := [2,12,7]
noncomputable def a4293 := keep p4292 a4283
def r4297 : Region := {r4284 with west := ((9/2),(7/32))}
def r4300 : Region := {r4281 with south := ((5/2),(-15/32))}
def p4301 : List ℕ := [5]
noncomputable def a4302 := keep p4301 a4283
def r4303 : Region := {r4300 with east := ((9/2),(7/32))}
def r4304 : Region := {r4303 with hi := (11/512)}
def p4305 : List ℕ := [17]
noncomputable def a4306 := keep p4305 a4302
def r4307 : Region := {r4304 with north := ((5/2),(-29/64))}
def p4308 : List ℕ := [14]
noncomputable def a4309 := keep p4308 a4306
def r4312 : Region := {r4304 with south := ((5/2),(-29/64))}
def p4313 : List ℕ := [10,12]
noncomputable def a4314 := keep p4313 a4306
def r4319 : Region := {r4303 with lo := (11/512)}
def p4320 : List ℕ := [2,11,2]
noncomputable def a4321 := keep p4320 a4302
def r4325 : Region := {r4300 with west := ((9/2),(7/32))}
def r4334 : Region := {r4174 with south := ((5/2),(-7/16))}
def p4335 : List ℕ := [0,0,7]
noncomputable def a4336 := keep p4335 a4176
def r4337 : Region := {r4334 with east := ((9/2),(3/16))}
def r4339 : Region := {r4334 with west := ((9/2),(3/16))}
def r4340 : Region := {r4339 with hi := (5/256)}
def p4341 : List ℕ := [3,0,6,0,7,5,2,2]
noncomputable def a4342 := keep p4341 a4336
def r4343 : Region := {r4340 with north := ((5/2),(-13/32))}
def p4344 : List ℕ := [20]
noncomputable def a4345 := keep p4344 a4342
def r4346 : Region := {r4343 with east := ((9/2),(7/32))}
def r4347 : Region := {r4346 with hi := (9/512)}
def p4348 : List ℕ := [8,7,2,9,1]
noncomputable def a4349 := keep p4348 a4345
def r4350 : Region := {r4347 with north := ((5/2),(-27/64))}
def r4351 : Region := {r4350 with east := ((9/2),(13/64))}
def r4353 : Region := {r4350 with west := ((9/2),(13/64))}
def r4356 : Region := {r4347 with south := ((5/2),(-27/64))}
def p4357 : List ℕ := [20]
noncomputable def a4358 := keep p4357 a4349
def r4359 : Region := {r4356 with east := ((9/2),(13/64))}
def r4361 : Region := {r4356 with west := ((9/2),(13/64))}
def r4367 : Region := {r4346 with lo := (9/512)}
def p4368 : List ℕ := [4]
noncomputable def a4369 := keep p4368 a4345
def r4370 : Region := {r4367 with north := ((5/2),(-27/64))}
def r4371 : Region := {r4370 with east := ((9/2),(13/64))}
def r4373 : Region := {r4370 with west := ((9/2),(13/64))}
def r4376 : Region := {r4367 with south := ((5/2),(-27/64))}
def p4377 : List ℕ := [15,2]
noncomputable def a4378 := keep p4377 a4369
def r4379 : Region := {r4376 with east := ((9/2),(13/64))}
def r4381 : Region := {r4376 with west := ((9/2),(13/64))}
def r4388 : Region := {r4343 with west := ((9/2),(7/32))}
def r4392 : Region := {r4340 with south := ((5/2),(-13/32))}
def p4393 : List ℕ := [8]
noncomputable def a4394 := keep p4393 a4342
def r4395 : Region := {r4392 with east := ((9/2),(7/32))}
def r4396 : Region := {r4395 with hi := (9/512)}
def p4397 : List ℕ := [15,2,4,5,1]
noncomputable def a4398 := keep p4397 a4394
def r4399 : Region := {r4396 with north := ((5/2),(-25/64))}
def p4400 : List ℕ := [17]
noncomputable def a4401 := keep p4400 a4398
def r4402 : Region := {r4399 with east := ((9/2),(13/64))}
def r4404 : Region := {r4399 with west := ((9/2),(13/64))}
def r4408 : Region := {r4396 with south := ((5/2),(-25/64))}
def r4409 : Region := {r4408 with east := ((9/2),(13/64))}
def r4411 : Region := {r4408 with west := ((9/2),(13/64))}
def r4416 : Region := {r4395 with lo := (9/512)}
def p4417 : List ℕ := [15,2,0]
noncomputable def a4418 := keep p4417 a4394
def r4419 : Region := {r4416 with north := ((5/2),(-25/64))}
def p4420 : List ℕ := [4]
noncomputable def a4421 := keep p4420 a4418
def r4422 : Region := {r4419 with east := ((9/2),(13/64))}
def p4423 : List ℕ := [25]
noncomputable def a4424 := keep p4423 a4421
def r4427 : Region := {r4419 with west := ((9/2),(13/64))}
def r4431 : Region := {r4416 with south := ((5/2),(-25/64))}
def p4432 : List ℕ := [20,5]
noncomputable def a4433 := keep p4432 a4418
def r4434 : Region := {r4431 with east := ((9/2),(13/64))}
def r4436 : Region := {r4431 with west := ((9/2),(13/64))}
def r4443 : Region := {r4392 with west := ((9/2),(7/32))}
def r4449 : Region := {r4339 with lo := (5/256)}
def p4450 : List ℕ := [3,2,13,4,0]
noncomputable def a4451 := keep p4450 a4336
def r4452 : Region := {r4449 with north := ((5/2),(-13/32))}
def p4453 : List ℕ := [17]
noncomputable def a4454 := keep p4453 a4451
def r4455 : Region := {r4452 with east := ((9/2),(7/32))}
def r4456 : Region := {r4455 with hi := (11/512)}
def p4457 : List ℕ := [10,12,7]
noncomputable def a4458 := keep p4457 a4454
def r4459 : Region := {r4456 with north := ((5/2),(-27/64))}
def r4461 : Region := {r4456 with south := ((5/2),(-27/64))}
def p4462 : List ℕ := [3,5,9,4]
noncomputable def a4463 := keep p4462 a4458
def r4468 : Region := {r4455 with lo := (11/512)}
def p4469 : List ℕ := [2,7,20]
noncomputable def a4470 := keep p4469 a4454
def r4474 : Region := {r4452 with west := ((9/2),(7/32))}
def r4478 : Region := {r4449 with south := ((5/2),(-13/32))}
def p4479 : List ℕ := [10]
noncomputable def a4480 := keep p4479 a4451
def r4481 : Region := {r4478 with east := ((9/2),(7/32))}
def r4482 : Region := {r4481 with hi := (11/512)}
def p4483 : List ℕ := [3,5,7,2,2,2]
noncomputable def a4484 := keep p4483 a4480
def r4485 : Region := {r4482 with north := ((5/2),(-25/64))}
def p4486 : List ℕ := [14]
noncomputable def a4487 := keep p4486 a4484
def r4490 : Region := {r4482 with south := ((5/2),(-25/64))}
def r4491 : Region := {r4490 with east := ((9/2),(13/64))}
def r4493 : Region := {r4490 with west := ((9/2),(13/64))}
def r4498 : Region := {r4481 with lo := (11/512)}
def p4499 : List ℕ := [9,6,0,2]
noncomputable def a4500 := keep p4499 a4480
def r4504 : Region := {r4478 with west := ((9/2),(7/32))}
def r4515 : Region := {r4173 with lo := (3/128)}
def p4516 : List ℕ := [4,0,0,2,20]
noncomputable def a4517 := keep p4516 a3793
def r4518 : Region := {r4515 with north := ((5/2),(-7/16))}
def p4519 : List ℕ := [12,24]
noncomputable def a4520 := keep p4519 a4517
def r4521 : Region := {r4518 with east := ((9/2),(3/16))}
def r4523 : Region := {r4518 with west := ((9/2),(3/16))}
def p4524 : List ℕ := [37]
noncomputable def a4525 := keep p4524 a4520
def r4526 : Region := {r4523 with hi := (7/256)}
def p4527 : List ℕ := [1,17,16]
noncomputable def a4528 := keep p4527 a4525
def r4529 : Region := {r4526 with north := ((5/2),(-15/32))}
def p4530 : List ℕ := [8,6,8]
noncomputable def a4531 := keep p4530 a4528
def r4532 : Region := {r4529 with east := ((9/2),(7/32))}
def r4534 : Region := {r4529 with west := ((9/2),(7/32))}
def p4535 : List ℕ := [21]
noncomputable def a4536 := keep p4535 a4531
def r4541 : Region := {r4526 with south := ((5/2),(-15/32))}
def p4542 : List ℕ := [0]
noncomputable def a4543 := keep p4542 a4528
def r4544 : Region := {r4541 with east := ((9/2),(7/32))}
def r4546 : Region := {r4541 with west := ((9/2),(7/32))}
def p4547 : List ℕ := [22]
noncomputable def a4548 := keep p4547 a4543
def r4555 : Region := {r4523 with lo := (7/256)}
def p4556 : List ℕ := [3,5,6,9]
noncomputable def a4557 := keep p4556 a4525
def r4558 : Region := {r4555 with north := ((5/2),(-15/32))}
def r4559 : Region := {r4558 with east := ((9/2),(7/32))}
def r4561 : Region := {r4558 with west := ((9/2),(7/32))}
def r4564 : Region := {r4555 with south := ((5/2),(-15/32))}
def p4565 : List ℕ := [1]
noncomputable def a4566 := keep p4565 a4557
def r4567 : Region := {r4564 with east := ((9/2),(7/32))}
def r4569 : Region := {r4564 with west := ((9/2),(7/32))}
def r4579 : Region := {r4515 with south := ((5/2),(-7/16))}
def p4580 : List ℕ := [38]
noncomputable def a4581 := keep p4580 a4517
def r4582 : Region := {r4579 with east := ((9/2),(3/16))}
def p4583 : List ℕ := [1,10]
noncomputable def a4584 := keep p4583 a4581
def r4587 : Region := {r4579 with west := ((9/2),(3/16))}
def p4588 : List ℕ := [38]
noncomputable def a4589 := keep p4588 a4581
def r4590 : Region := {r4587 with hi := (7/256)}
def p4591 : List ℕ := [0,0,4,5]
noncomputable def a4592 := keep p4591 a4589
def r4593 : Region := {r4590 with north := ((5/2),(-13/32))}
def p4594 : List ℕ := [33]
noncomputable def a4595 := keep p4594 a4592
def r4596 : Region := {r4593 with east := ((9/2),(7/32))}
def p4597 : List ℕ := [16]
noncomputable def a4598 := keep p4597 a4595
def r4601 : Region := {r4593 with west := ((9/2),(7/32))}
def p4602 : List ℕ := [22]
noncomputable def a4603 := keep p4602 a4595
def r4608 : Region := {r4590 with south := ((5/2),(-13/32))}
def p4609 : List ℕ := [9,7]
noncomputable def a4610 := keep p4609 a4592
def r4611 : Region := {r4608 with east := ((9/2),(7/32))}
def p4612 : List ℕ := [15]
noncomputable def a4613 := keep p4612 a4610
def r4616 : Region := {r4608 with west := ((9/2),(7/32))}
def p4617 : List ℕ := [20]
noncomputable def a4618 := keep p4617 a4610
def r4625 : Region := {r4587 with lo := (7/256)}
def p4626 : List ℕ := [0,0,7,2,24]
noncomputable def a4627 := keep p4626 a4589
def r4628 : Region := {r4625 with north := ((5/2),(-13/32))}
def r4629 : Region := {r4628 with east := ((9/2),(7/32))}
def r4631 : Region := {r4628 with west := ((9/2),(7/32))}
def r4634 : Region := {r4625 with south := ((5/2),(-13/32))}
def p4635 : List ℕ := [4,12]
noncomputable def a4636 := keep p4635 a4627
def r4637 : Region := {r4634 with east := ((9/2),(7/32))}
def r4639 : Region := {r4634 with west := ((9/2),(7/32))}
def r4653 : Region := {r3791 with south := ((5/2),(-3/8))}
def p4654 : List ℕ := [4,38]
noncomputable def a4655 := keep p4654 a3793
def r4656 : Region := {r4653 with east := ((9/2),(1/8))}
def p4657 : List ℕ := [15]
noncomputable def a4658 := keep p4657 a4655
def r4659 : Region := {r4656 with hi := (3/128)}
def p4660 : List ℕ := [0,0,4,2,5,7,8]
noncomputable def a4661 := keep p4660 a4658
def r4662 : Region := {r4659 with north := ((5/2),(-5/16))}
def r4663 : Region := {r4662 with east := ((9/2),(1/16))}
def p4664 : List ℕ := [13]
noncomputable def a4665 := keep p4664 a4661
def r4668 : Region := {r4662 with west := ((9/2),(1/16))}
def r4669 : Region := {r4668 with hi := (5/256)}
def p4670 : List ℕ := [9,0,7,2,5,0,5,0]
noncomputable def a4671 := keep p4670 a4661
def r4672 : Region := {r4669 with north := ((5/2),(-11/32))}
def r4673 : Region := {r4672 with east := ((9/2),(3/32))}
def p4674 : List ℕ := [11]
noncomputable def a4675 := keep p4674 a4671
def r4678 : Region := {r4672 with west := ((9/2),(3/32))}
def p4679 : List ℕ := [19]
noncomputable def a4680 := keep p4679 a4671
def r4681 : Region := {r4678 with hi := (9/512)}
def p4682 : List ℕ := [0,27]
noncomputable def a4683 := keep p4682 a4680
def r4686 : Region := {r4678 with lo := (9/512)}
def p4687 : List ℕ := [3]
noncomputable def a4688 := keep p4687 a4680
def r4694 : Region := {r4669 with south := ((5/2),(-11/32))}
def p4695 : List ℕ := [0,28]
noncomputable def a4696 := keep p4695 a4671
def r4697 : Region := {r4694 with east := ((9/2),(3/32))}
def r4699 : Region := {r4694 with west := ((9/2),(3/32))}
def p4700 : List ℕ := [18]
noncomputable def a4701 := keep p4700 a4696
def r4702 : Region := {r4699 with hi := (9/512)}
def p4703 : List ℕ := [9,16]
noncomputable def a4704 := keep p4703 a4701
def r4707 : Region := {r4699 with lo := (9/512)}
def r4715 : Region := {r4668 with lo := (5/256)}
def p4716 : List ℕ := [10,2,4,2,12]
noncomputable def a4717 := keep p4716 a4661
def r4718 : Region := {r4715 with north := ((5/2),(-11/32))}
def p4719 : List ℕ := [3,1,12]
noncomputable def a4720 := keep p4719 a4717
def r4721 : Region := {r4718 with east := ((9/2),(3/32))}
def r4723 : Region := {r4718 with west := ((9/2),(3/32))}
def r4727 : Region := {r4715 with south := ((5/2),(-11/32))}
def p4728 : List ℕ := [23,0]
noncomputable def a4729 := keep p4728 a4717
def r4730 : Region := {r4727 with east := ((9/2),(3/32))}
def r4732 : Region := {r4727 with west := ((9/2),(3/32))}
def r4733 : Region := {r4732 with hi := (11/512)}
def p4734 : List ℕ := [0,2,5,18]
noncomputable def a4735 := keep p4734 a4729
def r4738 : Region := {r4732 with lo := (11/512)}
def p4739 : List ℕ := [3,1,12]
noncomputable def a4740 := keep p4739 a4729
def r4750 : Region := {r4659 with south := ((5/2),(-5/16))}
def p4751 : List ℕ := [9,0,7,2,5,0]
noncomputable def a4752 := keep p4751 a4661
def r4753 : Region := {r4750 with east := ((9/2),(1/16))}
def p4754 : List ℕ := [11,17]
noncomputable def a4755 := keep p4754 a4752
def r4758 : Region := {r4750 with west := ((9/2),(1/16))}
def r4759 : Region := {r4758 with hi := (5/256)}
def p4760 : List ℕ := [0,9,17,0,0,0]
noncomputable def a4761 := keep p4760 a4752
def r4762 : Region := {r4759 with north := ((5/2),(-9/32))}
def r4763 : Region := {r4762 with east := ((9/2),(3/32))}
def r4765 : Region := {r4762 with west := ((9/2),(3/32))}
def p4766 : List ℕ := [17]
noncomputable def a4767 := keep p4766 a4761
def r4768 : Region := {r4765 with hi := (9/512)}
def r4769 : Region := {r4768 with north := ((5/2),(-19/64))}
def r4771 : Region := {r4768 with south := ((5/2),(-19/64))}
def r4774 : Region := {r4765 with lo := (9/512)}
def r4779 : Region := {r4759 with south := ((5/2),(-9/32))}
def r4780 : Region := {r4779 with east := ((9/2),(3/32))}
def r4782 : Region := {r4779 with west := ((9/2),(3/32))}
def p4783 : List ℕ := [17]
noncomputable def a4784 := keep p4783 a4761
def r4790 : Region := {r4758 with lo := (5/256)}
def p4791 : List ℕ := [0,27]
noncomputable def a4792 := keep p4791 a4752
def r4793 : Region := {r4790 with north := ((5/2),(-9/32))}
def p4794 : List ℕ := [10]
noncomputable def a4795 := keep p4794 a4792
def r4796 : Region := {r4793 with east := ((9/2),(3/32))}
def r4798 : Region := {r4793 with west := ((9/2),(3/32))}
def r4799 : Region := {r4798 with hi := (11/512)}
def p4800 : List ℕ := [9,16,0]
noncomputable def a4801 := keep p4800 a4795
def r4804 : Region := {r4798 with lo := (11/512)}
def p4805 : List ℕ := [9]
noncomputable def a4806 := keep p4805 a4795
def r4812 : Region := {r4790 with south := ((5/2),(-9/32))}
def p4813 : List ℕ := [9,17,0]
noncomputable def a4814 := keep p4813 a4792
def r4815 : Region := {r4812 with east := ((9/2),(3/32))}
def p4816 : List ℕ := [9]
noncomputable def a4817 := keep p4816 a4814
def r4820 : Region := {r4812 with west := ((9/2),(3/32))}
def r4831 : Region := {r4656 with lo := (3/128)}
def p4832 : List ℕ := [0,0,7,8,4]
noncomputable def a4833 := keep p4832 a4658
def r4834 : Region := {r4831 with north := ((5/2),(-5/16))}
def p4835 : List ℕ := [3,2,11,4]
noncomputable def a4836 := keep p4835 a4833
def r4837 : Region := {r4834 with east := ((9/2),(1/16))}
def p4838 : List ℕ := [4]
noncomputable def a4839 := keep p4838 a4836
def r4842 : Region := {r4834 with west := ((9/2),(1/16))}
def r4843 : Region := {r4842 with hi := (7/256)}
def p4844 : List ℕ := [10,5,2]
noncomputable def a4845 := keep p4844 a4836
def r4846 : Region := {r4843 with north := ((5/2),(-11/32))}
def p4847 : List ℕ := [2]
noncomputable def a4848 := keep p4847 a4845
def r4849 : Region := {r4846 with east := ((9/2),(3/32))}
def r4851 : Region := {r4846 with west := ((9/2),(3/32))}
def p4852 : List ℕ := [28]
noncomputable def a4853 := keep p4852 a4848
def r4858 : Region := {r4843 with south := ((5/2),(-11/32))}
def p4859 : List ℕ := [9]
noncomputable def a4860 := keep p4859 a4845
def r4861 : Region := {r4858 with east := ((9/2),(3/32))}
def r4863 : Region := {r4858 with west := ((9/2),(3/32))}
def p4864 : List ℕ := [28]
noncomputable def a4865 := keep p4864 a4860
def r4872 : Region := {r4842 with lo := (7/256)}
def p4873 : List ℕ := [2,7,8]
noncomputable def a4874 := keep p4873 a4836
def r4880 : Region := {r4831 with south := ((5/2),(-5/16))}
def p4881 : List ℕ := [11,0,6,2]
noncomputable def a4882 := keep p4881 a4833
def r4883 : Region := {r4880 with east := ((9/2),(1/16))}
def r4885 : Region := {r4880 with west := ((9/2),(1/16))}
def r4886 : Region := {r4885 with hi := (7/256)}
def p4887 : List ℕ := [4,20]
noncomputable def a4888 := keep p4887 a4882
def r4889 : Region := {r4886 with north := ((5/2),(-9/32))}
def p4890 : List ℕ := [3,1]
noncomputable def a4891 := keep p4890 a4888
def r4892 : Region := {r4889 with east := ((9/2),(3/32))}
def r4894 : Region := {r4889 with west := ((9/2),(3/32))}
def p4895 : List ℕ := [28]
noncomputable def a4896 := keep p4895 a4891
def r4901 : Region := {r4886 with south := ((5/2),(-9/32))}
def p4902 : List ℕ := [0,10,10]
noncomputable def a4903 := keep p4902 a4888
def r4904 : Region := {r4901 with east := ((9/2),(3/32))}
def r4906 : Region := {r4901 with west := ((9/2),(3/32))}
def p4907 : List ℕ := [27]
noncomputable def a4908 := keep p4907 a4903
def r4915 : Region := {r4885 with lo := (7/256)}
def p4916 : List ℕ := [2,0,2,9]
noncomputable def a4917 := keep p4916 a4882
def r4918 : Region := {r4915 with north := ((5/2),(-9/32))}
def p4919 : List ℕ := [15]
noncomputable def a4920 := keep p4919 a4917
def r4923 : Region := {r4915 with south := ((5/2),(-9/32))}
def p4924 : List ℕ := [2,6,11]
noncomputable def a4925 := keep p4924 a4917
def r4937 : Region := {r4653 with west := ((9/2),(1/8))}
def r4938 : Region := {r4937 with hi := (3/128)}
def p4939 : List ℕ := [0,0,4,2,5,8,8,8]
noncomputable def a4940 := keep p4939 a4655
def r4941 : Region := {r4938 with north := ((5/2),(-5/16))}
def r4942 : Region := {r4941 with east := ((9/2),(3/16))}
def p4943 : List ℕ := [11]
noncomputable def a4944 := keep p4943 a4940
def r4947 : Region := {r4941 with west := ((9/2),(3/16))}
def r4948 : Region := {r4947 with hi := (5/256)}
def p4949 : List ℕ := [9,0,0,7,2,1,3,0,5]
noncomputable def a4950 := keep p4949 a4940
def r4951 : Region := {r4948 with north := ((5/2),(-11/32))}
def r4952 : Region := {r4951 with east := ((9/2),(7/32))}
def r4953 : Region := {r4952 with hi := (9/512)}
def p4954 : List ℕ := [0,27]
noncomputable def a4955 := keep p4954 a4950
def r4956 : Region := {r4953 with north := ((5/2),(-23/64))}
def r4957 : Region := {r4956 with east := ((9/2),(13/64))}
def r4959 : Region := {r4956 with west := ((9/2),(13/64))}
def r4962 : Region := {r4953 with south := ((5/2),(-23/64))}
def r4963 : Region := {r4962 with east := ((9/2),(13/64))}
def r4965 : Region := {r4962 with west := ((9/2),(13/64))}
def r4970 : Region := {r4952 with lo := (9/512)}
def p4971 : List ℕ := [3]
noncomputable def a4972 := keep p4971 a4950
def r4973 : Region := {r4970 with north := ((5/2),(-23/64))}
def p4974 : List ℕ := [17]
noncomputable def a4975 := keep p4974 a4972
def r4976 : Region := {r4973 with east := ((9/2),(13/64))}
def r4978 : Region := {r4973 with west := ((9/2),(13/64))}
def r4982 : Region := {r4970 with south := ((5/2),(-23/64))}
def p4983 : List ℕ := [0]
noncomputable def a4984 := keep p4983 a4972
def r4985 : Region := {r4982 with east := ((9/2),(13/64))}
def r4987 : Region := {r4982 with west := ((9/2),(13/64))}
def p4988 : List ℕ := [16]
noncomputable def a4989 := keep p4988 a4984
def r4997 : Region := {r4951 with west := ((9/2),(7/32))}
def r5000 : Region := {r4948 with south := ((5/2),(-11/32))}
def p5001 : List ℕ := [28]
noncomputable def a5002 := keep p5001 a4950
def r5003 : Region := {r5000 with east := ((9/2),(7/32))}
def r5004 : Region := {r5003 with hi := (9/512)}
def p5005 : List ℕ := [0,9,16]
noncomputable def a5006 := keep p5005 a5002
def r5007 : Region := {r5004 with north := ((5/2),(-21/64))}
def r5008 : Region := {r5007 with east := ((9/2),(13/64))}
def r5010 : Region := {r5007 with west := ((9/2),(13/64))}
def r5013 : Region := {r5004 with south := ((5/2),(-21/64))}
def r5014 : Region := {r5013 with east := ((9/2),(13/64))}
def r5016 : Region := {r5013 with west := ((9/2),(13/64))}
def r5021 : Region := {r5003 with lo := (9/512)}
def p5022 : List ℕ := [0]
noncomputable def a5023 := keep p5022 a5002
def r5024 : Region := {r5021 with north := ((5/2),(-21/64))}
def r5025 : Region := {r5024 with east := ((9/2),(13/64))}
def r5027 : Region := {r5024 with west := ((9/2),(13/64))}
def r5030 : Region := {r5021 with south := ((5/2),(-21/64))}
def p5031 : List ℕ := [9,16]
noncomputable def a5032 := keep p5031 a5023
def r5033 : Region := {r5030 with east := ((9/2),(13/64))}
def r5035 : Region := {r5030 with west := ((9/2),(13/64))}
def r5042 : Region := {r5000 with west := ((9/2),(7/32))}
def r5048 : Region := {r4947 with lo := (5/256)}
def p5049 : List ℕ := [3,6,0,7,2,1]
noncomputable def a5050 := keep p5049 a4940
def r5051 : Region := {r5048 with north := ((5/2),(-11/32))}
def p5052 : List ℕ := [4,13]
noncomputable def a5053 := keep p5052 a5050
def r5054 : Region := {r5051 with east := ((9/2),(7/32))}
def r5055 : Region := {r5054 with hi := (11/512)}
def p5056 : List ℕ := [20,0]
noncomputable def a5057 := keep p5056 a5053
def r5058 : Region := {r5055 with north := ((5/2),(-23/64))}
def r5059 : Region := {r5058 with east := ((9/2),(13/64))}
def r5061 : Region := {r5058 with west := ((9/2),(13/64))}
def r5064 : Region := {r5055 with south := ((5/2),(-23/64))}
def p5065 : List ℕ := [7]
noncomputable def a5066 := keep p5065 a5057
def r5067 : Region := {r5064 with east := ((9/2),(13/64))}
def r5069 : Region := {r5064 with west := ((9/2),(13/64))}
def r5075 : Region := {r5054 with lo := (11/512)}
def p5076 : List ℕ := [14]
noncomputable def a5077 := keep p5076 a5053
def r5081 : Region := {r5051 with west := ((9/2),(7/32))}
def r5085 : Region := {r5048 with south := ((5/2),(-11/32))}
def p5086 : List ℕ := [22,0]
noncomputable def a5087 := keep p5086 a5050
def r5088 : Region := {r5085 with east := ((9/2),(7/32))}
def r5089 : Region := {r5088 with hi := (11/512)}
def p5090 : List ℕ := [8]
noncomputable def a5091 := keep p5090 a5087
def r5092 : Region := {r5089 with north := ((5/2),(-21/64))}
def p5093 : List ℕ := [4,12]
noncomputable def a5094 := keep p5093 a5091
def r5095 : Region := {r5092 with east := ((9/2),(13/64))}
def r5097 : Region := {r5092 with west := ((9/2),(13/64))}
def r5101 : Region := {r5089 with south := ((5/2),(-21/64))}
def p5102 : List ℕ := [0,8]
noncomputable def a5103 := keep p5102 a5091
def r5104 : Region := {r5101 with east := ((9/2),(13/64))}
def p5105 : List ℕ := [24]
noncomputable def a5106 := keep p5105 a5103
def r5109 : Region := {r5101 with west := ((9/2),(13/64))}
def r5115 : Region := {r5088 with lo := (11/512)}
def p5116 : List ℕ := [4,13]
noncomputable def a5117 := keep p5116 a5087
def r5118 : Region := {r5115 with north := ((5/2),(-21/64))}
def r5119 : Region := {r5118 with east := ((9/2),(13/64))}
def r5121 : Region := {r5118 with west := ((9/2),(13/64))}
def r5124 : Region := {r5115 with south := ((5/2),(-21/64))}
def p5125 : List ℕ := [7]
noncomputable def a5126 := keep p5125 a5117
def r5127 : Region := {r5124 with east := ((9/2),(13/64))}
def r5129 : Region := {r5124 with west := ((9/2),(13/64))}
def r5136 : Region := {r5085 with west := ((9/2),(7/32))}
def r5144 : Region := {r4938 with south := ((5/2),(-5/16))}
def p5145 : List ℕ := [9,0,0,7,2,5,0]
noncomputable def a5146 := keep p5145 a4940
def r5147 : Region := {r5144 with east := ((9/2),(3/16))}
def r5149 : Region := {r5144 with west := ((9/2),(3/16))}
def p5150 : List ℕ := [19]
noncomputable def a5151 := keep p5150 a5146
def r5152 : Region := {r5149 with hi := (5/256)}
def p5153 : List ℕ := [0,9,16,0,0]
noncomputable def a5154 := keep p5153 a5151
def r5155 : Region := {r5152 with north := ((5/2),(-9/32))}
def r5156 : Region := {r5155 with east := ((9/2),(7/32))}
def r5157 : Region := {r5156 with hi := (9/512)}
def r5158 : Region := {r5157 with north := ((5/2),(-19/64))}
def r5159 : Region := {r5158 with east := ((9/2),(13/64))}
def r5161 : Region := {r5158 with west := ((9/2),(13/64))}
def r5164 : Region := {r5157 with south := ((5/2),(-19/64))}
def r5165 : Region := {r5164 with east := ((9/2),(13/64))}
def r5167 : Region := {r5164 with west := ((9/2),(13/64))}
def r5171 : Region := {r5156 with lo := (9/512)}
def r5172 : Region := {r5171 with north := ((5/2),(-19/64))}
def r5173 : Region := {r5172 with east := ((9/2),(13/64))}
def r5175 : Region := {r5172 with west := ((9/2),(13/64))}
def r5178 : Region := {r5171 with south := ((5/2),(-19/64))}
def r5179 : Region := {r5178 with east := ((9/2),(13/64))}
def r5181 : Region := {r5178 with west := ((9/2),(13/64))}
def r5186 : Region := {r5155 with west := ((9/2),(7/32))}
def r5189 : Region := {r5152 with south := ((5/2),(-9/32))}
def r5190 : Region := {r5189 with east := ((9/2),(7/32))}
def r5191 : Region := {r5190 with hi := (9/512)}
def r5192 : Region := {r5191 with north := ((5/2),(-17/64))}
def r5193 : Region := {r5192 with east := ((9/2),(13/64))}
def r5195 : Region := {r5192 with west := ((9/2),(13/64))}
def r5198 : Region := {r5191 with south := ((5/2),(-17/64))}
def r5199 : Region := {r5198 with east := ((9/2),(13/64))}
def r5201 : Region := {r5198 with west := ((9/2),(13/64))}
def r5205 : Region := {r5190 with lo := (9/512)}
def r5206 : Region := {r5205 with north := ((5/2),(-17/64))}
def r5207 : Region := {r5206 with east := ((9/2),(13/64))}
def r5209 : Region := {r5206 with west := ((9/2),(13/64))}
def r5212 : Region := {r5205 with south := ((5/2),(-17/64))}
def r5213 : Region := {r5212 with east := ((9/2),(13/64))}
def r5215 : Region := {r5212 with west := ((9/2),(13/64))}
def r5220 : Region := {r5189 with west := ((9/2),(7/32))}
def r5225 : Region := {r5149 with lo := (5/256)}
def p5226 : List ℕ := [0]
noncomputable def a5227 := keep p5226 a5151
def r5228 : Region := {r5225 with north := ((5/2),(-9/32))}
def r5229 : Region := {r5228 with east := ((9/2),(7/32))}
def r5230 : Region := {r5229 with hi := (11/512)}
def p5231 : List ℕ := [9,16,0]
noncomputable def a5232 := keep p5231 a5227
def r5233 : Region := {r5230 with north := ((5/2),(-19/64))}
def r5234 : Region := {r5233 with east := ((9/2),(13/64))}
def r5236 : Region := {r5233 with west := ((9/2),(13/64))}
def r5239 : Region := {r5230 with south := ((5/2),(-19/64))}
def r5240 : Region := {r5239 with east := ((9/2),(13/64))}
def r5242 : Region := {r5239 with west := ((9/2),(13/64))}
def r5247 : Region := {r5229 with lo := (11/512)}
def p5248 : List ℕ := [9]
noncomputable def a5249 := keep p5248 a5227
def r5250 : Region := {r5247 with north := ((5/2),(-19/64))}
def p5251 : List ℕ := [2,1]
noncomputable def a5252 := keep p5251 a5249
def r5253 : Region := {r5250 with east := ((9/2),(13/64))}
def r5255 : Region := {r5250 with west := ((9/2),(13/64))}
def r5259 : Region := {r5247 with south := ((5/2),(-19/64))}
def p5260 : List ℕ := [26]
noncomputable def a5261 := keep p5260 a5249
def r5262 : Region := {r5259 with east := ((9/2),(13/64))}
def r5264 : Region := {r5259 with west := ((9/2),(13/64))}
def r5271 : Region := {r5228 with west := ((9/2),(7/32))}
def r5274 : Region := {r5225 with south := ((5/2),(-9/32))}
def p5275 : List ℕ := [9,17]
noncomputable def a5276 := keep p5275 a5227
def r5277 : Region := {r5274 with east := ((9/2),(7/32))}
def r5278 : Region := {r5277 with hi := (11/512)}
def p5279 : List ℕ := [25]
noncomputable def a5280 := keep p5279 a5276
def r5281 : Region := {r5278 with north := ((5/2),(-17/64))}
def r5282 : Region := {r5281 with east := ((9/2),(13/64))}
def r5284 : Region := {r5281 with west := ((9/2),(13/64))}
def r5287 : Region := {r5278 with south := ((5/2),(-17/64))}
def p5288 : List ℕ := [25]
noncomputable def a5289 := keep p5288 a5280
def r5290 : Region := {r5287 with east := ((9/2),(13/64))}
def r5292 : Region := {r5287 with west := ((9/2),(13/64))}
def r5298 : Region := {r5277 with lo := (11/512)}
def r5299 : Region := {r5298 with north := ((5/2),(-17/64))}
def r5300 : Region := {r5299 with east := ((9/2),(13/64))}
def r5302 : Region := {r5299 with west := ((9/2),(13/64))}
def r5305 : Region := {r5298 with south := ((5/2),(-17/64))}
def r5306 : Region := {r5305 with east := ((9/2),(13/64))}
def p5307 : List ℕ := [25]
noncomputable def a5308 := keep p5307 a5276
def r5311 : Region := {r5305 with west := ((9/2),(13/64))}
def r5316 : Region := {r5274 with west := ((9/2),(7/32))}
def r5328 : Region := {r4937 with lo := (3/128)}
def p5329 : List ℕ := [0,0,7]
noncomputable def a5330 := keep p5329 a4655
def r5331 : Region := {r5328 with north := ((5/2),(-5/16))}
def p5332 : List ℕ := [3,2,19]
noncomputable def a5333 := keep p5332 a5330
def r5334 : Region := {r5331 with east := ((9/2),(3/16))}
def p5335 : List ℕ := [10]
noncomputable def a5336 := keep p5335 a5333
def r5339 : Region := {r5331 with west := ((9/2),(3/16))}
def p5340 : List ℕ := [36]
noncomputable def a5341 := keep p5340 a5333
def r5342 : Region := {r5339 with hi := (7/256)}
def p5343 : List ℕ := [10,0,7,3]
noncomputable def a5344 := keep p5343 a5341
def r5345 : Region := {r5342 with north := ((5/2),(-11/32))}
def p5346 : List ℕ := [2]
noncomputable def a5347 := keep p5346 a5344
def r5348 : Region := {r5345 with east := ((9/2),(7/32))}
def p5349 : List ℕ := [15]
noncomputable def a5350 := keep p5349 a5347
def r5351 : Region := {r5348 with hi := (13/512)}
def p5352 : List ℕ := [8,6,2]
noncomputable def a5353 := keep p5352 a5350
def r5356 : Region := {r5348 with lo := (13/512)}
def p5357 : List ℕ := [8,6,2]
noncomputable def a5358 := keep p5357 a5350
def r5363 : Region := {r5345 with west := ((9/2),(7/32))}
def p5364 : List ℕ := [19]
noncomputable def a5365 := keep p5364 a5347
def r5370 : Region := {r5342 with south := ((5/2),(-11/32))}
def p5371 : List ℕ := [9,7]
noncomputable def a5372 := keep p5371 a5344
def r5373 : Region := {r5370 with east := ((9/2),(7/32))}
def p5374 : List ℕ := [15]
noncomputable def a5375 := keep p5374 a5372
def r5376 : Region := {r5373 with hi := (13/512)}
def p5377 : List ℕ := [3,13,4]
noncomputable def a5378 := keep p5377 a5375
def r5381 : Region := {r5373 with lo := (13/512)}
def p5382 : List ℕ := [2,14]
noncomputable def a5383 := keep p5382 a5375
def r5388 : Region := {r5370 with west := ((9/2),(7/32))}
def p5389 : List ℕ := [18]
noncomputable def a5390 := keep p5389 a5372
def r5397 : Region := {r5339 with lo := (7/256)}
def p5398 : List ℕ := [2,8,7,3]
noncomputable def a5399 := keep p5398 a5341
def r5400 : Region := {r5397 with north := ((5/2),(-11/32))}
def p5401 : List ℕ := [6,2]
noncomputable def a5402 := keep p5401 a5399
def r5403 : Region := {r5400 with east := ((9/2),(7/32))}
def r5405 : Region := {r5400 with west := ((9/2),(7/32))}
def r5409 : Region := {r5397 with south := ((5/2),(-11/32))}
def p5410 : List ℕ := [17]
noncomputable def a5411 := keep p5410 a5399
def r5412 : Region := {r5409 with east := ((9/2),(7/32))}
def p5413 : List ℕ := [9]
noncomputable def a5414 := keep p5413 a5411
def r5417 : Region := {r5409 with west := ((9/2),(7/32))}
def r5427 : Region := {r5328 with south := ((5/2),(-5/16))}
def p5428 : List ℕ := [11,1,7,0,2]
noncomputable def a5429 := keep p5428 a5330
def r5430 : Region := {r5427 with east := ((9/2),(3/16))}
def p5431 : List ℕ := [11]
noncomputable def a5432 := keep p5431 a5429
def r5435 : Region := {r5427 with west := ((9/2),(3/16))}
def p5436 : List ℕ := [34]
noncomputable def a5437 := keep p5436 a5429
def r5438 : Region := {r5435 with hi := (7/256)}
def p5439 : List ℕ := [4,6,15]
noncomputable def a5440 := keep p5439 a5437
def r5441 : Region := {r5438 with north := ((5/2),(-9/32))}
def p5442 : List ℕ := [3,1]
noncomputable def a5443 := keep p5442 a5440
def r5444 : Region := {r5441 with east := ((9/2),(7/32))}
def r5445 : Region := {r5444 with hi := (13/512)}
def p5446 : List ℕ := [0,8,7,0,2]
noncomputable def a5447 := keep p5446 a5443
def r5448 : Region := {r5445 with north := ((5/2),(-19/64))}
def p5449 : List ℕ := [12]
noncomputable def a5450 := keep p5449 a5447
def r5453 : Region := {r5445 with south := ((5/2),(-19/64))}
def p5454 : List ℕ := [6]
noncomputable def a5455 := keep p5454 a5447
def r5460 : Region := {r5444 with lo := (13/512)}
def p5461 : List ℕ := [2,11,2,0]
noncomputable def a5462 := keep p5461 a5443
def r5466 : Region := {r5441 with west := ((9/2),(7/32))}
def p5467 : List ℕ := [18]
noncomputable def a5468 := keep p5467 a5443
def r5473 : Region := {r5438 with south := ((5/2),(-9/32))}
def p5474 : List ℕ := [0,10,11]
noncomputable def a5475 := keep p5474 a5440
def r5476 : Region := {r5473 with east := ((9/2),(7/32))}
def r5477 : Region := {r5476 with hi := (13/512)}
def p5478 : List ℕ := [8,9,3,6]
noncomputable def a5479 := keep p5478 a5475
def r5480 : Region := {r5477 with north := ((5/2),(-17/64))}
def p5481 : List ℕ := [2,1]
noncomputable def a5482 := keep p5481 a5479
def r5485 : Region := {r5477 with south := ((5/2),(-17/64))}
def r5486 : Region := {r5485 with east := ((9/2),(13/64))}
def r5488 : Region := {r5485 with west := ((9/2),(13/64))}
def r5493 : Region := {r5476 with lo := (13/512)}
def p5494 : List ℕ := [2,1,13]
noncomputable def a5495 := keep p5494 a5475
def r5496 : Region := {r5493 with north := ((5/2),(-17/64))}
def p5497 : List ℕ := [1,13]
noncomputable def a5498 := keep p5497 a5495
def r5501 : Region := {r5493 with south := ((5/2),(-17/64))}
def p5502 : List ℕ := [6,19]
noncomputable def a5503 := keep p5502 a5495
def r5509 : Region := {r5473 with west := ((9/2),(7/32))}
def p5510 : List ℕ := [4,13]
noncomputable def a5511 := keep p5510 a5475
def r5518 : Region := {r5435 with lo := (7/256)}
def p5519 : List ℕ := [2,0,2]
noncomputable def a5520 := keep p5519 a5437
def r5521 : Region := {r5518 with north := ((5/2),(-9/32))}
def p5522 : List ℕ := [18]
noncomputable def a5523 := keep p5522 a5520
def r5524 : Region := {r5521 with east := ((9/2),(7/32))}
def p5525 : List ℕ := [8]
noncomputable def a5526 := keep p5525 a5523
def r5527 : Region := {r5524 with hi := (15/512)}
def p5528 : List ℕ := [2,19]
noncomputable def a5529 := keep p5528 a5526
def r5532 : Region := {r5524 with lo := (15/512)}
def p5533 : List ℕ := [6]
noncomputable def a5534 := keep p5533 a5526
def r5539 : Region := {r5521 with west := ((9/2),(7/32))}
def r5543 : Region := {r5518 with south := ((5/2),(-9/32))}
def p5544 : List ℕ := [2,7,13]
noncomputable def a5545 := keep p5544 a5520
def r5546 : Region := {r5543 with east := ((9/2),(7/32))}
def p5547 : List ℕ := [7]
noncomputable def a5548 := keep p5547 a5545
def r5551 : Region := {r5543 with west := ((9/2),(7/32))}
def r5570 : Region := {r3 with west := ((9/2),(1/4))}
def r5571 : Region := {r5570 with hi := (1/64)}
def p5572 : List ℕ := [2,0,3,2,6,5,3,9,2,3,2,8,0,1,2,1]
noncomputable def a5573 := keep p5572 a2
def r5574 : Region := {r5571 with north := ((5/2),(-3/8))}
def r5575 : Region := {r5574 with east := ((9/2),(3/8))}
def p5576 : List ℕ := [4,34]
noncomputable def a5577 := keep p5576 a5573
def r5578 : Region := {r5575 with hi := (1/128)}
def p5579 : List ℕ := [0,0,0,5,0,0,1,1,4,2,1,5,2,0,3,1,0]
noncomputable def a5580 := keep p5579 a5577
def r5581 : Region := {r5578 with north := ((5/2),(-7/16))}
def r5582 : Region := {r5581 with east := ((9/2),(5/16))}
def r5584 : Region := {r5581 with west := ((9/2),(5/16))}
def r5587 : Region := {r5578 with south := ((5/2),(-7/16))}
def p5588 : List ℕ := [27]
noncomputable def a5589 := keep p5588 a5580
def r5590 : Region := {r5587 with east := ((9/2),(5/16))}
def r5591 : Region := {r5590 with hi := (1/256)}
def p5592 : List ℕ := [8,2,1,0,1,2,2,5]
noncomputable def a5593 := keep p5592 a5589
def r5596 : Region := {r5590 with lo := (1/256)}
def p5597 : List ℕ := [13,2,9]
noncomputable def a5598 := keep p5597 a5589
def r5602 : Region := {r5587 with west := ((9/2),(5/16))}
def r5603 : Region := {r5602 with hi := (1/256)}
def p5604 : List ℕ := [8,2,1,0,1,2,2,5]
noncomputable def a5605 := keep p5604 a5589
def r5608 : Region := {r5602 with lo := (1/256)}
def p5609 : List ℕ := [13,2,9]
noncomputable def a5610 := keep p5609 a5589
def r5618 : Region := {r5575 with lo := (1/128)}
def p5619 : List ℕ := [0,0,6,25,0,1,1,3,1,1]
noncomputable def a5620 := keep p5619 a5577
def r5621 : Region := {r5618 with north := ((5/2),(-7/16))}
def p5622 : List ℕ := [23]
noncomputable def a5623 := keep p5622 a5620
def r5624 : Region := {r5621 with east := ((9/2),(5/16))}
def r5625 : Region := {r5624 with hi := (3/256)}
def p5626 : List ℕ := [9,1,7,9,1,1]
noncomputable def a5627 := keep p5626 a5623
def r5630 : Region := {r5624 with lo := (3/256)}
def p5631 : List ℕ := [9,0,8,8]
noncomputable def a5632 := keep p5631 a5623
def r5636 : Region := {r5621 with west := ((9/2),(5/16))}
def r5637 : Region := {r5636 with hi := (3/256)}
def p5638 : List ℕ := [9,1,7,9,1,1]
noncomputable def a5639 := keep p5638 a5623
def r5642 : Region := {r5636 with lo := (3/256)}
def p5643 : List ℕ := [9,0,8,8]
noncomputable def a5644 := keep p5643 a5623
def r5650 : Region := {r5618 with south := ((5/2),(-7/16))}
def p5651 : List ℕ := [9,9]
noncomputable def a5652 := keep p5651 a5620
def r5653 : Region := {r5650 with east := ((9/2),(5/16))}
def r5654 : Region := {r5653 with hi := (3/256)}
def p5655 : List ℕ := [0,9,7,9,1,1]
noncomputable def a5656 := keep p5655 a5652
def r5657 : Region := {r5654 with north := ((5/2),(-13/32))}
def r5659 : Region := {r5654 with south := ((5/2),(-13/32))}
def p5660 : List ℕ := [6,9,2,8]
noncomputable def a5661 := keep p5660 a5656
def r5666 : Region := {r5653 with lo := (3/256)}
def p5667 : List ℕ := [10,10,5,0]
noncomputable def a5668 := keep p5667 a5652
def r5672 : Region := {r5650 with west := ((9/2),(5/16))}
def r5673 : Region := {r5672 with hi := (3/256)}
def p5674 : List ℕ := [0,9,7,9,1,1]
noncomputable def a5675 := keep p5674 a5652
def r5676 : Region := {r5673 with north := ((5/2),(-13/32))}
def r5678 : Region := {r5673 with south := ((5/2),(-13/32))}
def p5679 : List ℕ := [6,9,2,8]
noncomputable def a5680 := keep p5679 a5675
def r5685 : Region := {r5672 with lo := (3/256)}
def p5686 : List ℕ := [10,10,5,0]
noncomputable def a5687 := keep p5686 a5652
def r5697 : Region := {r5574 with west := ((9/2),(3/8))}
def r5698 : Region := {r5697 with hi := (1/128)}
def p5699 : List ℕ := [0,0,0,1,4,0,0,1,1,4,2,1,5,2,4,0,2]
noncomputable def a5700 := keep p5699 a5573
def r5701 : Region := {r5698 with north := ((5/2),(-7/16))}
def r5702 : Region := {r5701 with east := ((9/2),(7/16))}
def p5703 : List ℕ := [21,4]
noncomputable def a5704 := keep p5703 a5700
def r5707 : Region := {r5701 with west := ((9/2),(7/16))}
def r5710 : Region := {r5698 with south := ((5/2),(-7/16))}
def p5711 : List ℕ := [29]
noncomputable def a5712 := keep p5711 a5700
def r5713 : Region := {r5710 with east := ((9/2),(7/16))}
def p5714 : List ℕ := [21,4]
noncomputable def a5715 := keep p5714 a5712
def r5716 : Region := {r5713 with hi := (1/256)}
def p5717 : List ℕ := [8,2,1,0,1,2,2,5]
noncomputable def a5718 := keep p5717 a5715
def r5721 : Region := {r5713 with lo := (1/256)}
def p5722 : List ℕ := [13,2,9]
noncomputable def a5723 := keep p5722 a5715
def r5724 : Region := {r5721 with north := ((5/2),(-13/32))}
def r5726 : Region := {r5721 with south := ((5/2),(-13/32))}
def p5727 : List ℕ := [8]
noncomputable def a5728 := keep p5727 a5723
def r5735 : Region := {r5710 with west := ((9/2),(7/16))}
def r5736 : Region := {r5735 with hi := (1/256)}
def p5737 : List ℕ := [8,2,1,0,1,2,1,1,2,3]
noncomputable def a5738 := keep p5737 a5712
def r5741 : Region := {r5735 with lo := (1/256)}
def p5742 : List ℕ := [13,2,4,6]
noncomputable def a5743 := keep p5742 a5712
def r5751 : Region := {r5697 with lo := (1/128)}
def p5752 : List ℕ := [0,0,7,23,2,1,0,1,3,1,1]
noncomputable def a5753 := keep p5752 a5573
def r5754 : Region := {r5751 with north := ((5/2),(-7/16))}
def p5755 : List ℕ := [24]
noncomputable def a5756 := keep p5755 a5753
def r5757 : Region := {r5754 with east := ((9/2),(7/16))}
def p5758 : List ℕ := [2,27]
noncomputable def a5759 := keep p5758 a5756
def r5760 : Region := {r5757 with hi := (3/256)}
def p5761 : List ℕ := [9,1,7,8,3]
noncomputable def a5762 := keep p5761 a5759
def r5765 : Region := {r5757 with lo := (3/256)}
def p5766 : List ℕ := [9,0,8]
noncomputable def a5767 := keep p5766 a5759
def r5772 : Region := {r5754 with west := ((9/2),(7/16))}
def r5773 : Region := {r5772 with hi := (3/256)}
def p5774 : List ℕ := [2,7,1,7,8,0,3]
noncomputable def a5775 := keep p5774 a5756
def r5778 : Region := {r5772 with lo := (3/256)}
def p5779 : List ℕ := [10,0,8,9]
noncomputable def a5780 := keep p5779 a5756
def r5786 : Region := {r5751 with south := ((5/2),(-7/16))}
def p5787 : List ℕ := [10,9]
noncomputable def a5788 := keep p5787 a5753
def r5789 : Region := {r5786 with east := ((9/2),(7/16))}
def p5790 : List ℕ := [2,26]
noncomputable def a5791 := keep p5790 a5788
def r5792 : Region := {r5789 with hi := (3/256)}
def p5793 : List ℕ := [0,9,7,8,1,1]
noncomputable def a5794 := keep p5793 a5791
def r5795 : Region := {r5792 with north := ((5/2),(-13/32))}
def r5797 : Region := {r5792 with south := ((5/2),(-13/32))}
def p5798 : List ℕ := [6,9,2,7]
noncomputable def a5799 := keep p5798 a5794
def r5804 : Region := {r5789 with lo := (3/256)}
def p5805 : List ℕ := [10,10,5]
noncomputable def a5806 := keep p5805 a5791
def r5807 : Region := {r5804 with north := ((5/2),(-13/32))}
def p5808 : List ℕ := [9]
noncomputable def a5809 := keep p5808 a5806
def r5812 : Region := {r5804 with south := ((5/2),(-13/32))}
def p5813 : List ℕ := [17]
noncomputable def a5814 := keep p5813 a5806
def r5815 : Region := {r5812 with east := ((9/2),(13/32))}
def p5816 : List ℕ := [19]
noncomputable def a5817 := keep p5816 a5814
def r5820 : Region := {r5812 with west := ((9/2),(13/32))}
def r5828 : Region := {r5786 with west := ((9/2),(7/16))}
def r5829 : Region := {r5828 with hi := (3/256)}
def p5830 : List ℕ := [0,1,8,7,8,0,1,1]
noncomputable def a5831 := keep p5830 a5788
def r5834 : Region := {r5828 with lo := (3/256)}
def p5835 : List ℕ := [11,10,5,0]
noncomputable def a5836 := keep p5835 a5788
def r5846 : Region := {r5571 with south := ((5/2),(-3/8))}
def p5847 : List ℕ := [0,8,3]
noncomputable def a5848 := keep p5847 a5573
def r5849 : Region := {r5846 with east := ((9/2),(3/8))}
def p5850 : List ℕ := [3,32]
noncomputable def a5851 := keep p5850 a5848
def r5852 : Region := {r5849 with hi := (1/128)}
def p5853 : List ℕ := [0,0,5,0,2,4,2,0,0,0,4,0,1,0,3,1,0,2]
noncomputable def a5854 := keep p5853 a5851
def r5855 : Region := {r5852 with north := ((5/2),(-5/16))}
def r5856 : Region := {r5855 with east := ((9/2),(5/16))}
def r5857 : Region := {r5856 with hi := (1/256)}
def p5858 : List ℕ := [8,2,2,4,5]
noncomputable def a5859 := keep p5858 a5854
def r5862 : Region := {r5856 with lo := (1/256)}
def p5863 : List ℕ := [8,2,2,8]
noncomputable def a5864 := keep p5863 a5854
def r5868 : Region := {r5855 with west := ((9/2),(5/16))}
def r5871 : Region := {r5852 with south := ((5/2),(-5/16))}
def p5872 : List ℕ := [11]
noncomputable def a5873 := keep p5872 a5854
def r5874 : Region := {r5871 with east := ((9/2),(5/16))}
def r5875 : Region := {r5874 with hi := (1/256)}
def p5876 : List ℕ := [8,4,4,5]
noncomputable def a5877 := keep p5876 a5873
def r5880 : Region := {r5874 with lo := (1/256)}
def p5881 : List ℕ := [8,4,8]
noncomputable def a5882 := keep p5881 a5873
def r5883 : Region := {r5880 with north := ((5/2),(-9/32))}
def r5885 : Region := {r5880 with south := ((5/2),(-9/32))}
def r5890 : Region := {r5871 with west := ((9/2),(5/16))}
def r5891 : Region := {r5890 with hi := (1/256)}
def p5892 : List ℕ := [8,4,4,5]
noncomputable def a5893 := keep p5892 a5873
def r5896 : Region := {r5890 with lo := (1/256)}
def p5897 : List ℕ := [8,4,8]
noncomputable def a5898 := keep p5897 a5873
def r5906 : Region := {r5849 with lo := (1/128)}
def p5907 : List ℕ := [0,10,7,10,0,2,1,3,1,1]
noncomputable def a5908 := keep p5907 a5851
def r5909 : Region := {r5906 with north := ((5/2),(-5/16))}
def p5910 : List ℕ := [27]
noncomputable def a5911 := keep p5910 a5908
def r5912 : Region := {r5909 with east := ((9/2),(5/16))}
def r5913 : Region := {r5912 with hi := (3/256)}
def p5914 : List ℕ := [0,6,6,2,0,2,6,1,1]
noncomputable def a5915 := keep p5914 a5911
def r5918 : Region := {r5912 with lo := (3/256)}
def p5919 : List ℕ := [0,16,2,0,4]
noncomputable def a5920 := keep p5919 a5911
def r5924 : Region := {r5909 with west := ((9/2),(5/16))}
def r5925 : Region := {r5924 with hi := (3/256)}
def p5926 : List ℕ := [0,6,6,2,0,2,6,1,1]
noncomputable def a5927 := keep p5926 a5911
def r5930 : Region := {r5924 with lo := (3/256)}
def p5931 : List ℕ := [0,16,2,0,4]
noncomputable def a5932 := keep p5931 a5911
def r5938 : Region := {r5906 with south := ((5/2),(-5/16))}
def p5939 : List ℕ := [0,16,3,11]
noncomputable def a5940 := keep p5939 a5908
def r5941 : Region := {r5938 with east := ((9/2),(5/16))}
def r5942 : Region := {r5941 with hi := (3/256)}
def p5943 : List ℕ := [6,3,2,2,9,1]
noncomputable def a5944 := keep p5943 a5940
def r5947 : Region := {r5941 with lo := (3/256)}
def p5948 : List ℕ := [10,7,4,0]
noncomputable def a5949 := keep p5948 a5940
def r5953 : Region := {r5938 with west := ((9/2),(5/16))}
def r5954 : Region := {r5953 with hi := (3/256)}
def p5955 : List ℕ := [6,3,2,2,9,1]
noncomputable def a5956 := keep p5955 a5940
def r5959 : Region := {r5953 with lo := (3/256)}
def p5960 : List ℕ := [10,7,4,0]
noncomputable def a5961 := keep p5960 a5940
def r5971 : Region := {r5846 with west := ((9/2),(3/8))}
def r5972 : Region := {r5971 with hi := (1/128)}
def p5973 : List ℕ := [0,0,1,4,0,2,4,2,0,0,0,4,0,1,4,0,2,2]
noncomputable def a5974 := keep p5973 a5848
def r5975 : Region := {r5972 with north := ((5/2),(-5/16))}
def r5976 : Region := {r5975 with east := ((9/2),(7/16))}
def p5977 : List ℕ := [18,4]
noncomputable def a5978 := keep p5977 a5974
def r5979 : Region := {r5976 with hi := (1/256)}
def p5980 : List ℕ := [8,2,2,4,5]
noncomputable def a5981 := keep p5980 a5978
def r5984 : Region := {r5976 with lo := (1/256)}
def p5985 : List ℕ := [8,5,8]
noncomputable def a5986 := keep p5985 a5978
def r5991 : Region := {r5975 with west := ((9/2),(7/16))}
def r5994 : Region := {r5972 with south := ((5/2),(-5/16))}
def p5995 : List ℕ := [11]
noncomputable def a5996 := keep p5995 a5974
def r5997 : Region := {r5994 with east := ((9/2),(7/16))}
def p5998 : List ℕ := [17,4]
noncomputable def a5999 := keep p5998 a5996
def r6000 : Region := {r5997 with hi := (1/256)}
def p6001 : List ℕ := [8,4,4,5]
noncomputable def a6002 := keep p6001 a5999
def r6003 : Region := {r6000 with north := ((5/2),(-9/32))}
def r6005 : Region := {r6000 with south := ((5/2),(-9/32))}
def r6009 : Region := {r5997 with lo := (1/256)}
def p6010 : List ℕ := [8,4,8]
noncomputable def a6011 := keep p6010 a5999
def r6012 : Region := {r6009 with north := ((5/2),(-9/32))}
def r6013 : Region := {r6012 with east := ((9/2),(13/32))}
def r6015 : Region := {r6012 with west := ((9/2),(13/32))}
def r6018 : Region := {r6009 with south := ((5/2),(-9/32))}
def r6019 : Region := {r6018 with east := ((9/2),(13/32))}
def r6021 : Region := {r6018 with west := ((9/2),(13/32))}
def r6028 : Region := {r5994 with west := ((9/2),(7/16))}
def r6029 : Region := {r6028 with hi := (1/256)}
def p6030 : List ℕ := [8,4,3,1,2,3]
noncomputable def a6031 := keep p6030 a5996
def r6034 : Region := {r6028 with lo := (1/256)}
def p6035 : List ℕ := [8,4,3,6]
noncomputable def a6036 := keep p6035 a5996
def r6037 : Region := {r6034 with north := ((5/2),(-9/32))}
def r6039 : Region := {r6034 with south := ((5/2),(-9/32))}
def r6048 : Region := {r5971 with lo := (1/128)}
def p6049 : List ℕ := [0,11,7,9,0,3,0,1,3,1,1]
noncomputable def a6050 := keep p6049 a5848
def r6051 : Region := {r6048 with north := ((5/2),(-5/16))}
def p6052 : List ℕ := [28]
noncomputable def a6053 := keep p6052 a6050
def r6054 : Region := {r6051 with east := ((9/2),(7/16))}
def p6055 : List ℕ := [2,24]
noncomputable def a6056 := keep p6055 a6053
def r6057 : Region := {r6054 with hi := (3/256)}
def p6058 : List ℕ := [0,6,6,2,0,2,5,1,1]
noncomputable def a6059 := keep p6058 a6056
def r6062 : Region := {r6054 with lo := (3/256)}
def p6063 : List ℕ := [0,16,2,0]
noncomputable def a6064 := keep p6063 a6056
def r6065 : Region := {r6062 with north := ((5/2),(-11/32))}
def r6067 : Region := {r6062 with south := ((5/2),(-11/32))}
def p6068 : List ℕ := [27]
noncomputable def a6069 := keep p6068 a6064
def r6076 : Region := {r6051 with west := ((9/2),(7/16))}
def r6077 : Region := {r6076 with hi := (3/256)}
def p6078 : List ℕ := [0,1,5,6,2,0,2,4,1,1,1]
noncomputable def a6079 := keep p6078 a6053
def r6082 : Region := {r6076 with lo := (3/256)}
def p6083 : List ℕ := [0,17,2,0,4]
noncomputable def a6084 := keep p6083 a6053
def r6090 : Region := {r6048 with south := ((5/2),(-5/16))}
def p6091 : List ℕ := [0,17,3,11]
noncomputable def a6092 := keep p6091 a6050
def r6093 : Region := {r6090 with east := ((9/2),(7/16))}
def p6094 : List ℕ := [1,22]
noncomputable def a6095 := keep p6094 a6092
def r6096 : Region := {r6093 with hi := (3/256)}
def p6097 : List ℕ := [6,3,2,2,8,1]
noncomputable def a6098 := keep p6097 a6095
def r6099 : Region := {r6096 with north := ((5/2),(-9/32))}
def p6100 : List ℕ := [19]
noncomputable def a6101 := keep p6100 a6098
def r6104 : Region := {r6096 with south := ((5/2),(-9/32))}
def r6108 : Region := {r6093 with lo := (3/256)}
def p6109 : List ℕ := [10,7,4]
noncomputable def a6110 := keep p6109 a6095
def r6111 : Region := {r6108 with north := ((5/2),(-9/32))}
def r6112 : Region := {r6111 with east := ((9/2),(13/32))}
def r6114 : Region := {r6111 with west := ((9/2),(13/32))}
def r6117 : Region := {r6108 with south := ((5/2),(-9/32))}
def p6118 : List ℕ := [6]
noncomputable def a6119 := keep p6118 a6110
def r6126 : Region := {r6090 with west := ((9/2),(7/16))}
def r6127 : Region := {r6126 with hi := (3/256)}
def p6128 : List ℕ := [1,5,3,2,2,6,2,1]
noncomputable def a6129 := keep p6128 a6092
def r6132 : Region := {r6126 with lo := (3/256)}
def p6133 : List ℕ := [11,7,4,0]
noncomputable def a6134 := keep p6133 a6092
def r6147 : Region := {r5570 with lo := (1/64)}
def p6148 : List ℕ := [3,23,6,7,3,0,1,2,4,0,2,2,0]
noncomputable def a6149 := keep p6148 a2
def r6150 : Region := {r6147 with north := ((5/2),(-3/8))}
def r6151 : Region := {r6150 with east := ((9/2),(3/8))}
def p6152 : List ℕ := [2,40]
noncomputable def a6153 := keep p6152 a6149
def r6154 : Region := {r6151 with hi := (3/128)}
def p6155 : List ℕ := [5,11,3,11,6,5]
noncomputable def a6156 := keep p6155 a6153
def r6157 : Region := {r6154 with north := ((5/2),(-7/16))}
def p6158 : List ℕ := [6,22]
noncomputable def a6159 := keep p6158 a6156
def r6160 : Region := {r6157 with east := ((9/2),(5/16))}
def p6161 : List ℕ := [4]
noncomputable def a6162 := keep p6161 a6159
def r6163 : Region := {r6160 with hi := (5/256)}
def p6164 : List ℕ := [0,0,6,20,2]
noncomputable def a6165 := keep p6164 a6162
def r6168 : Region := {r6160 with lo := (5/256)}
def p6169 : List ℕ := [0,0,5,13,15]
noncomputable def a6170 := keep p6169 a6162
def r6175 : Region := {r6157 with west := ((9/2),(5/16))}
def r6176 : Region := {r6175 with hi := (5/256)}
def p6177 : List ℕ := [0,0,2,4,20,2]
noncomputable def a6178 := keep p6177 a6159
def r6181 : Region := {r6175 with lo := (5/256)}
def p6182 : List ℕ := [0,0,6,29]
noncomputable def a6183 := keep p6182 a6159
def r6189 : Region := {r6154 with south := ((5/2),(-7/16))}
def p6190 : List ℕ := [0,0,8]
noncomputable def a6191 := keep p6190 a6156
def r6192 : Region := {r6189 with east := ((9/2),(5/16))}
def p6193 : List ℕ := [2]
noncomputable def a6194 := keep p6193 a6191
def r6195 : Region := {r6192 with hi := (5/256)}
def p6196 : List ℕ := [3,0,6,0,7,7,2]
noncomputable def a6197 := keep p6196 a6194
def r6200 : Region := {r6192 with lo := (5/256)}
def p6201 : List ℕ := [3,2,13,4]
noncomputable def a6202 := keep p6201 a6194
def r6207 : Region := {r6189 with west := ((9/2),(5/16))}
def r6208 : Region := {r6207 with hi := (5/256)}
def p6209 : List ℕ := [2,1,0,6,0,7,7,2]
noncomputable def a6210 := keep p6209 a6191
def r6213 : Region := {r6207 with lo := (5/256)}
def p6214 : List ℕ := [4,2,13,4]
noncomputable def a6215 := keep p6214 a6191
def r6223 : Region := {r6151 with lo := (3/128)}
def p6224 : List ℕ := [5,0,0,2,21,7]
noncomputable def a6225 := keep p6224 a6153
def r6226 : Region := {r6223 with north := ((5/2),(-7/16))}
def p6227 : List ℕ := [39]
noncomputable def a6228 := keep p6227 a6225
def r6229 : Region := {r6226 with east := ((9/2),(5/16))}
def r6231 : Region := {r6226 with west := ((9/2),(5/16))}
def p6232 : List ℕ := [28]
noncomputable def a6233 := keep p6232 a6228
def r6238 : Region := {r6223 with south := ((5/2),(-7/16))}
def p6239 : List ℕ := [40]
noncomputable def a6240 := keep p6239 a6225
def r6241 : Region := {r6238 with east := ((9/2),(5/16))}
def r6242 : Region := {r6241 with hi := (7/256)}
def p6243 : List ℕ := [0,0,2,2,5,3,10]
noncomputable def a6244 := keep p6243 a6240
def r6247 : Region := {r6241 with lo := (7/256)}
def p6248 : List ℕ := [0,0,8,17,10]
noncomputable def a6249 := keep p6248 a6240
def r6253 : Region := {r6238 with west := ((9/2),(5/16))}
def p6254 : List ℕ := [28]
noncomputable def a6255 := keep p6254 a6240
def r6256 : Region := {r6253 with hi := (7/256)}
def p6257 : List ℕ := [0,0,5]
noncomputable def a6258 := keep p6257 a6255
def r6259 : Region := {r6256 with north := ((5/2),(-13/32))}
def p6260 : List ℕ := [35]
noncomputable def a6261 := keep p6260 a6258
def r6264 : Region := {r6256 with south := ((5/2),(-13/32))}
def p6265 : List ℕ := [11,8]
noncomputable def a6266 := keep p6265 a6258
def r6271 : Region := {r6253 with lo := (7/256)}
def p6272 : List ℕ := [0,0,8,4,22]
noncomputable def a6273 := keep p6272 a6255
def r6284 : Region := {r6150 with west := ((9/2),(3/8))}
def r6285 : Region := {r6284 with hi := (3/128)}
def p6286 : List ℕ := [2,3,27,8,4]
noncomputable def a6287 := keep p6286 a6149
def r6288 : Region := {r6285 with north := ((5/2),(-7/16))}
def p6289 : List ℕ := [6,24]
noncomputable def a6290 := keep p6289 a6287
def r6291 : Region := {r6288 with east := ((9/2),(7/16))}
def p6292 : List ℕ := [19,16]
noncomputable def a6293 := keep p6292 a6290
def r6294 : Region := {r6291 with hi := (5/256)}
def p6295 : List ℕ := [0,0,7,5,15,2]
noncomputable def a6296 := keep p6295 a6293
def r6297 : Region := {r6294 with north := ((5/2),(-15/32))}
def p6298 : List ℕ := [6]
noncomputable def a6299 := keep p6298 a6296
def r6302 : Region := {r6294 with south := ((5/2),(-15/32))}
def p6303 : List ℕ := [20]
noncomputable def a6304 := keep p6303 a6296
def r6309 : Region := {r6291 with lo := (5/256)}
def p6310 : List ℕ := [1,6,6,23]
noncomputable def a6311 := keep p6310 a6293
def r6312 : Region := {r6309 with north := ((5/2),(-15/32))}
def p6313 : List ℕ := [4]
noncomputable def a6314 := keep p6313 a6311
def r6317 : Region := {r6309 with south := ((5/2),(-15/32))}
def p6318 : List ℕ := [0,6]
noncomputable def a6319 := keep p6318 a6311
def r6326 : Region := {r6288 with west := ((9/2),(7/16))}
def r6327 : Region := {r6326 with hi := (5/256)}
def p6328 : List ℕ := [0,0,7,5,3,12,2,0]
noncomputable def a6329 := keep p6328 a6290
def r6332 : Region := {r6326 with lo := (5/256)}
def p6333 : List ℕ := [1,6,27,4]
noncomputable def a6334 := keep p6333 a6290
def r6335 : Region := {r6332 with north := ((5/2),(-15/32))}
def p6336 : List ℕ := [4]
noncomputable def a6337 := keep p6336 a6334
def r6340 : Region := {r6332 with south := ((5/2),(-15/32))}
def p6341 : List ℕ := [0,6]
noncomputable def a6342 := keep p6341 a6334
def r6350 : Region := {r6285 with south := ((5/2),(-7/16))}
def p6351 : List ℕ := [0,0,8]
noncomputable def a6352 := keep p6351 a6287
def r6353 : Region := {r6350 with east := ((9/2),(7/16))}
def p6354 : List ℕ := [17,17]
noncomputable def a6355 := keep p6354 a6352
def r6356 : Region := {r6353 with hi := (5/256)}
def p6357 : List ℕ := [4,0,6,0,0,7,7,2]
noncomputable def a6358 := keep p6357 a6355
def r6359 : Region := {r6356 with north := ((5/2),(-13/32))}
def p6360 : List ℕ := [21]
noncomputable def a6361 := keep p6360 a6358
def r6364 : Region := {r6356 with south := ((5/2),(-13/32))}
def p6365 : List ℕ := [9]
noncomputable def a6366 := keep p6365 a6358
def r6371 : Region := {r6353 with lo := (5/256)}
def p6372 : List ℕ := [4,2,14,4]
noncomputable def a6373 := keep p6372 a6355
def r6374 : Region := {r6371 with north := ((5/2),(-13/32))}
def r6375 : Region := {r6374 with east := ((9/2),(13/32))}
def p6376 : List ℕ := [11]
noncomputable def a6377 := keep p6376 a6373
def r6380 : Region := {r6374 with west := ((9/2),(13/32))}
def r6383 : Region := {r6371 with south := ((5/2),(-13/32))}
def p6384 : List ℕ := [12]
noncomputable def a6385 := keep p6384 a6373
def r6386 : Region := {r6383 with east := ((9/2),(13/32))}
def p6387 : List ℕ := [11]
noncomputable def a6388 := keep p6387 a6385
def r6391 : Region := {r6383 with west := ((9/2),(13/32))}
def r6399 : Region := {r6350 with west := ((9/2),(7/16))}
def r6400 : Region := {r6399 with hi := (5/256)}
def p6401 : List ℕ := [4,0,6,0,0,2,5,7,2,0]
noncomputable def a6402 := keep p6401 a6352
def r6405 : Region := {r6399 with lo := (5/256)}
def p6406 : List ℕ := [4,2,15,4,6]
noncomputable def a6407 := keep p6406 a6352
def r6408 : Region := {r6405 with north := ((5/2),(-13/32))}
def r6410 : Region := {r6405 with south := ((5/2),(-13/32))}
def p6411 : List ℕ := [12]
noncomputable def a6412 := keep p6411 a6407
def r6422 : Region := {r6284 with lo := (3/128)}
def p6423 : List ℕ := [2,3,0,0,2,21,0,8]
noncomputable def a6424 := keep p6423 a6149
def r6425 : Region := {r6422 with north := ((5/2),(-7/16))}
def p6426 : List ℕ := [39]
noncomputable def a6427 := keep p6426 a6424
def r6428 : Region := {r6425 with east := ((9/2),(7/16))}
def p6429 : List ℕ := [34]
noncomputable def a6430 := keep p6429 a6427
def r6431 : Region := {r6428 with hi := (7/256)}
def p6432 : List ℕ := [19,18]
noncomputable def a6433 := keep p6432 a6430
def r6434 : Region := {r6431 with north := ((5/2),(-15/32))}
def p6435 : List ℕ := [10,16]
noncomputable def a6436 := keep p6435 a6433
def r6439 : Region := {r6431 with south := ((5/2),(-15/32))}
def p6440 : List ℕ := [1]
noncomputable def a6441 := keep p6440 a6433
def r6446 : Region := {r6428 with lo := (7/256)}
def p6447 : List ℕ := [3,6,4,3,8]
noncomputable def a6448 := keep p6447 a6430
def r6453 : Region := {r6425 with west := ((9/2),(7/16))}
def p6454 : List ℕ := [15]
noncomputable def a6455 := keep p6454 a6427
def r6456 : Region := {r6453 with hi := (7/256)}
def p6457 : List ℕ := [18,14,4]
noncomputable def a6458 := keep p6457 a6455
def r6461 : Region := {r6453 with lo := (7/256)}
def p6462 : List ℕ := [3,6,7,8,5]
noncomputable def a6463 := keep p6462 a6455
def r6470 : Region := {r6422 with south := ((5/2),(-7/16))}
def p6471 : List ℕ := [40]
noncomputable def a6472 := keep p6471 a6424
def r6473 : Region := {r6470 with east := ((9/2),(7/16))}
def p6474 : List ℕ := [34]
noncomputable def a6475 := keep p6474 a6472
def r6476 : Region := {r6473 with hi := (7/256)}
def p6477 : List ℕ := [0,0]
noncomputable def a6478 := keep p6477 a6475
def r6479 : Region := {r6476 with north := ((5/2),(-13/32))}
def p6480 : List ℕ := [36]
noncomputable def a6481 := keep p6480 a6478
def r6482 : Region := {r6479 with east := ((9/2),(13/32))}
def p6483 : List ℕ := [5]
noncomputable def a6484 := keep p6483 a6481
def r6487 : Region := {r6479 with west := ((9/2),(13/32))}
def p6488 : List ℕ := [13]
noncomputable def a6489 := keep p6488 a6481
def r6494 : Region := {r6476 with south := ((5/2),(-13/32))}
def p6495 : List ℕ := [5,15]
noncomputable def a6496 := keep p6495 a6478
def r6497 : Region := {r6494 with east := ((9/2),(13/32))}
def r6499 : Region := {r6494 with west := ((9/2),(13/32))}
def p6500 : List ℕ := [12]
noncomputable def a6501 := keep p6500 a6496
def r6508 : Region := {r6473 with lo := (7/256)}
def p6509 : List ℕ := [0,0,8,4,22]
noncomputable def a6510 := keep p6509 a6475
def r6511 : Region := {r6508 with north := ((5/2),(-13/32))}
def r6513 : Region := {r6508 with south := ((5/2),(-13/32))}
def p6514 : List ℕ := [5]
noncomputable def a6515 := keep p6514 a6510
def r6516 : Region := {r6513 with east := ((9/2),(13/32))}
def r6518 : Region := {r6513 with west := ((9/2),(13/32))}
def r6526 : Region := {r6470 with west := ((9/2),(7/16))}
def p6527 : List ℕ := [15]
noncomputable def a6528 := keep p6527 a6472
def r6529 : Region := {r6526 with hi := (7/256)}
def p6530 : List ℕ := [0,0,31]
noncomputable def a6531 := keep p6530 a6528
def r6532 : Region := {r6529 with north := ((5/2),(-13/32))}
def p6533 : List ℕ := [35]
noncomputable def a6534 := keep p6533 a6531
def r6537 : Region := {r6529 with south := ((5/2),(-13/32))}
def p6538 : List ℕ := [5,14]
noncomputable def a6539 := keep p6538 a6531
def r6544 : Region := {r6526 with lo := (7/256)}
def p6545 : List ℕ := [0,0,8,22,4]
noncomputable def a6546 := keep p6545 a6528
def r6557 : Region := {r6147 with south := ((5/2),(-3/8))}
def p6558 : List ℕ := [2,3,41]
noncomputable def a6559 := keep p6558 a6149
def r6560 : Region := {r6557 with east := ((9/2),(3/8))}
def p6561 : List ℕ := [41]
noncomputable def a6562 := keep p6561 a6559
def r6563 : Region := {r6560 with hi := (3/128)}
def p6564 : List ℕ := [0,0,5,2,9,5,5,2,3]
noncomputable def a6565 := keep p6564 a6562
def r6566 : Region := {r6563 with north := ((5/2),(-5/16))}
def p6567 : List ℕ := [12]
noncomputable def a6568 := keep p6567 a6565
def r6569 : Region := {r6566 with east := ((9/2),(5/16))}
def p6570 : List ℕ := [2]
noncomputable def a6571 := keep p6570 a6568
def r6572 : Region := {r6569 with hi := (5/256)}
def p6573 : List ℕ := [9,0,0,7,2,4,0]
noncomputable def a6574 := keep p6573 a6571
def r6577 : Region := {r6569 with lo := (5/256)}
def p6578 : List ℕ := [3,6,0,7,2]
noncomputable def a6579 := keep p6578 a6571
def r6584 : Region := {r6566 with west := ((9/2),(5/16))}
def r6585 : Region := {r6584 with hi := (5/256)}
def p6586 : List ℕ := [2,7,0,0,7,2,4,0]
noncomputable def a6587 := keep p6586 a6568
def r6590 : Region := {r6584 with lo := (5/256)}
def p6591 : List ℕ := [4,6,0,7,2]
noncomputable def a6592 := keep p6591 a6568
def r6598 : Region := {r6563 with south := ((5/2),(-5/16))}
def p6599 : List ℕ := [10,0,1,7,2,4,0]
noncomputable def a6600 := keep p6599 a6565
def r6601 : Region := {r6598 with east := ((9/2),(5/16))}
def p6602 : List ℕ := [2,7]
noncomputable def a6603 := keep p6602 a6600
def r6604 : Region := {r6601 with hi := (5/256)}
def p6605 : List ℕ := [0,9,16,0,0]
noncomputable def a6606 := keep p6605 a6603
def r6609 : Region := {r6601 with lo := (5/256)}
def r6610 : Region := {r6609 with north := ((5/2),(-9/32))}
def r6612 : Region := {r6609 with south := ((5/2),(-9/32))}
def p6613 : List ℕ := [0,9,17]
noncomputable def a6614 := keep p6613 a6603
def r6620 : Region := {r6598 with west := ((9/2),(5/16))}
def r6621 : Region := {r6620 with hi := (5/256)}
def p6622 : List ℕ := [0,1,7,18,0,0]
noncomputable def a6623 := keep p6622 a6600
def r6626 : Region := {r6620 with lo := (5/256)}
def p6627 : List ℕ := [10]
noncomputable def a6628 := keep p6627 a6600
def r6629 : Region := {r6626 with north := ((5/2),(-9/32))}
def r6631 : Region := {r6626 with south := ((5/2),(-9/32))}
def p6632 : List ℕ := [0,10,17]
noncomputable def a6633 := keep p6632 a6628
def r6643 : Region := {r6560 with lo := (3/128)}
def p6644 : List ℕ := [0,0,7,0,28]
noncomputable def a6645 := keep p6644 a6562
def r6646 : Region := {r6643 with north := ((5/2),(-5/16))}
def p6647 : List ℕ := [4,22]
noncomputable def a6648 := keep p6647 a6645
def r6649 : Region := {r6646 with east := ((9/2),(5/16))}
def r6650 : Region := {r6649 with hi := (7/256)}
def p6651 : List ℕ := [2,9,2,5,3,0]
noncomputable def a6652 := keep p6651 a6648
def r6655 : Region := {r6649 with lo := (7/256)}
def p6656 : List ℕ := [3,8,8,3,0]
noncomputable def a6657 := keep p6656 a6648
def r6661 : Region := {r6646 with west := ((9/2),(5/16))}
def p6662 : List ℕ := [26]
noncomputable def a6663 := keep p6662 a6648
def r6664 : Region := {r6661 with hi := (7/256)}
def p6665 : List ℕ := [12,8,3]
noncomputable def a6666 := keep p6665 a6663
def r6669 : Region := {r6661 with lo := (7/256)}
def p6670 : List ℕ := [3,8,0,7]
noncomputable def a6671 := keep p6670 a6663
def r6678 : Region := {r6643 with south := ((5/2),(-5/16))}
def p6679 : List ℕ := [11,1,8,0,2]
noncomputable def a6680 := keep p6679 a6645
def r6681 : Region := {r6678 with east := ((9/2),(5/16))}
def r6682 : Region := {r6681 with hi := (7/256)}
def p6683 : List ℕ := [2,2,8,8,4]
noncomputable def a6684 := keep p6683 a6680
def r6685 : Region := {r6682 with north := ((5/2),(-9/32))}
def p6686 : List ℕ := [3]
noncomputable def a6687 := keep p6686 a6684
def r6690 : Region := {r6682 with south := ((5/2),(-9/32))}
def p6691 : List ℕ := [0,10,10]
noncomputable def a6692 := keep p6691 a6684
def r6697 : Region := {r6681 with lo := (7/256)}
def p6698 : List ℕ := [3,0,18]
noncomputable def a6699 := keep p6698 a6680
def r6700 : Region := {r6697 with north := ((5/2),(-9/32))}
def p6701 : List ℕ := [20]
noncomputable def a6702 := keep p6701 a6699
def r6705 : Region := {r6697 with south := ((5/2),(-9/32))}
def p6706 : List ℕ := [3,7,13]
noncomputable def a6707 := keep p6706 a6699
def r6713 : Region := {r6678 with west := ((9/2),(5/16))}
def p6714 : List ℕ := [23]
noncomputable def a6715 := keep p6714 a6680
def r6716 : Region := {r6713 with hi := (7/256)}
def p6717 : List ℕ := [5,21]
noncomputable def a6718 := keep p6717 a6715
def r6719 : Region := {r6716 with north := ((5/2),(-9/32))}
def p6720 : List ℕ := [4]
noncomputable def a6721 := keep p6720 a6718
def r6724 : Region := {r6716 with south := ((5/2),(-9/32))}
def p6725 : List ℕ := [0,11,11]
noncomputable def a6726 := keep p6725 a6718
def r6731 : Region := {r6713 with lo := (7/256)}
def p6732 : List ℕ := [3,0,7]
noncomputable def a6733 := keep p6732 a6715
def r6734 : Region := {r6731 with north := ((5/2),(-9/32))}
def p6735 : List ℕ := [19]
noncomputable def a6736 := keep p6735 a6733
def r6739 : Region := {r6731 with south := ((5/2),(-9/32))}
def p6740 : List ℕ := [3,6,13]
noncomputable def a6741 := keep p6740 a6733
def r6754 : Region := {r6557 with west := ((9/2),(3/8))}
def r6755 : Region := {r6754 with hi := (3/128)}
def p6756 : List ℕ := [0,0,5,2,15,5,2,5]
noncomputable def a6757 := keep p6756 a6559
def r6758 : Region := {r6755 with north := ((5/2),(-5/16))}
def r6759 : Region := {r6758 with east := ((9/2),(7/16))}
def p6760 : List ℕ := [16,15]
noncomputable def a6761 := keep p6760 a6757
def r6762 : Region := {r6759 with hi := (5/256)}
def p6763 : List ℕ := [10,0,0,0,7,2,4,0]
noncomputable def a6764 := keep p6763 a6761
def r6765 : Region := {r6762 with north := ((5/2),(-11/32))}
def r6767 : Region := {r6762 with south := ((5/2),(-11/32))}
def r6768 : Region := {r6767 with east := ((9/2),(13/32))}
def p6769 : List ℕ := [2]
noncomputable def a6770 := keep p6769 a6764
def r6773 : Region := {r6767 with west := ((9/2),(13/32))}
def r6778 : Region := {r6759 with lo := (5/256)}
def p6779 : List ℕ := [4,6,1,7,2]
noncomputable def a6780 := keep p6779 a6761
def r6781 : Region := {r6778 with north := ((5/2),(-11/32))}
def p6782 : List ℕ := [5,14]
noncomputable def a6783 := keep p6782 a6780
def r6786 : Region := {r6778 with south := ((5/2),(-11/32))}
def p6787 : List ℕ := [24,0]
noncomputable def a6788 := keep p6787 a6780
def r6795 : Region := {r6758 with west := ((9/2),(7/16))}
def r6796 : Region := {r6795 with hi := (5/256)}
def p6797 : List ℕ := [10,0,0,0,2,5,2,4,0,0]
noncomputable def a6798 := keep p6797 a6757
def r6801 : Region := {r6795 with lo := (5/256)}
def p6802 : List ℕ := [4,6,1,8,2,6]
noncomputable def a6803 := keep p6802 a6757
def r6808 : Region := {r6755 with south := ((5/2),(-5/16))}
def p6809 : List ℕ := [10,0,1,8,2,4,0]
noncomputable def a6810 := keep p6809 a6757
def r6811 : Region := {r6808 with east := ((9/2),(7/16))}
def p6812 : List ℕ := [13,11]
noncomputable def a6813 := keep p6812 a6810
def r6814 : Region := {r6811 with hi := (5/256)}
def p6815 : List ℕ := [0,9,18,1]
noncomputable def a6816 := keep p6815 a6813
def r6817 : Region := {r6814 with north := ((5/2),(-9/32))}
def r6818 : Region := {r6817 with east := ((9/2),(13/32))}
def p6819 : List ℕ := [1]
noncomputable def a6820 := keep p6819 a6816
def r6823 : Region := {r6817 with west := ((9/2),(13/32))}
def r6826 : Region := {r6814 with south := ((5/2),(-9/32))}
def p6827 : List ℕ := [10,16]
noncomputable def a6828 := keep p6827 a6816
def r6833 : Region := {r6811 with lo := (5/256)}
def r6834 : Region := {r6833 with north := ((5/2),(-9/32))}
def r6835 : Region := {r6834 with east := ((9/2),(13/32))}
def r6836 : Region := {r6835 with hi := (11/512)}
def p6837 : List ℕ := [0,9,1]
noncomputable def a6838 := keep p6837 a6813
def r6841 : Region := {r6835 with lo := (11/512)}
def p6842 : List ℕ := [0,3,7]
noncomputable def a6843 := keep p6842 a6813
def r6847 : Region := {r6834 with west := ((9/2),(13/32))}
def r6848 : Region := {r6847 with hi := (11/512)}
def p6849 : List ℕ := [0,9,1]
noncomputable def a6850 := keep p6849 a6813
def r6853 : Region := {r6847 with lo := (11/512)}
def p6854 : List ℕ := [0,3,1,5]
noncomputable def a6855 := keep p6854 a6813
def r6860 : Region := {r6833 with south := ((5/2),(-9/32))}
def p6861 : List ℕ := [0,11,17]
noncomputable def a6862 := keep p6861 a6813
def r6868 : Region := {r6808 with west := ((9/2),(7/16))}
def r6869 : Region := {r6868 with hi := (5/256)}
def p6870 : List ℕ := [0,9,2,11,7]
noncomputable def a6871 := keep p6870 a6810
def r6872 : Region := {r6869 with north := ((5/2),(-9/32))}
def r6874 : Region := {r6869 with south := ((5/2),(-9/32))}
def p6875 : List ℕ := [10,16,0]
noncomputable def a6876 := keep p6875 a6871
def r6881 : Region := {r6868 with lo := (5/256)}
def p6882 : List ℕ := [25]
noncomputable def a6883 := keep p6882 a6810
def r6884 : Region := {r6881 with north := ((5/2),(-9/32))}
def r6885 : Region := {r6884 with east := ((9/2),(15/32))}
def r6886 : Region := {r6885 with hi := (11/512)}
def p6887 : List ℕ := [0,11,0]
noncomputable def a6888 := keep p6887 a6883
def r6891 : Region := {r6885 with lo := (11/512)}
def p6892 : List ℕ := [0,3,1,5]
noncomputable def a6893 := keep p6892 a6883
def r6897 : Region := {r6884 with west := ((9/2),(15/32))}
def r6900 : Region := {r6881 with south := ((5/2),(-9/32))}
def p6901 : List ℕ := [0,11,18]
noncomputable def a6902 := keep p6901 a6883
def r6912 : Region := {r6754 with lo := (3/128)}
def p6913 : List ℕ := [0,0,7,0,21,8]
noncomputable def a6914 := keep p6913 a6559
def r6915 : Region := {r6912 with north := ((5/2),(-5/16))}
def p6916 : List ℕ := [4,22]
noncomputable def a6917 := keep p6916 a6914
def r6918 : Region := {r6915 with east := ((9/2),(7/16))}
def p6919 : List ℕ := [32]
noncomputable def a6920 := keep p6919 a6917
def r6921 : Region := {r6918 with hi := (7/256)}
def p6922 : List ℕ := [12,8,3]
noncomputable def a6923 := keep p6922 a6920
def r6924 : Region := {r6921 with north := ((5/2),(-11/32))}
def p6925 : List ℕ := [3]
noncomputable def a6926 := keep p6925 a6923
def r6927 : Region := {r6924 with east := ((9/2),(13/32))}
def r6929 : Region := {r6924 with west := ((9/2),(13/32))}
def p6930 : List ℕ := [11]
noncomputable def a6931 := keep p6930 a6926
def r6936 : Region := {r6921 with south := ((5/2),(-11/32))}
def p6937 : List ℕ := [10,9]
noncomputable def a6938 := keep p6937 a6923
def r6939 : Region := {r6936 with east := ((9/2),(13/32))}
def r6941 : Region := {r6936 with west := ((9/2),(13/32))}
def p6942 : List ℕ := [11]
noncomputable def a6943 := keep p6942 a6938
def r6950 : Region := {r6918 with lo := (7/256)}
def p6951 : List ℕ := [3,8,0,7]
noncomputable def a6952 := keep p6951 a6920
def r6953 : Region := {r6950 with north := ((5/2),(-11/32))}
def p6954 : List ℕ := [7]
noncomputable def a6955 := keep p6954 a6952
def r6958 : Region := {r6950 with south := ((5/2),(-11/32))}
def p6959 : List ℕ := [18,2]
noncomputable def a6960 := keep p6959 a6952
def r6967 : Region := {r6915 with west := ((9/2),(7/16))}
def p6968 : List ℕ := [13]
noncomputable def a6969 := keep p6968 a6917
def r6970 : Region := {r6967 with hi := (7/256)}
def p6971 : List ℕ := [12,7,3,6]
noncomputable def a6972 := keep p6971 a6969
def r6975 : Region := {r6967 with lo := (7/256)}
def p6976 : List ℕ := [3,8,7,10]
noncomputable def a6977 := keep p6976 a6969
def r6984 : Region := {r6912 with south := ((5/2),(-5/16))}
def p6985 : List ℕ := [13,8,0,2]
noncomputable def a6986 := keep p6985 a6914
def r6987 : Region := {r6984 with east := ((9/2),(7/16))}
def p6988 : List ℕ := [11,18]
noncomputable def a6989 := keep p6988 a6986
def r6990 : Region := {r6987 with hi := (7/256)}
def p6991 : List ℕ := [5,21]
noncomputable def a6992 := keep p6991 a6989
def r6993 : Region := {r6990 with north := ((5/2),(-9/32))}
def p6994 : List ℕ := [4]
noncomputable def a6995 := keep p6994 a6992
def r6996 : Region := {r6993 with east := ((9/2),(13/32))}
def r6998 : Region := {r6993 with west := ((9/2),(13/32))}
def p6999 : List ℕ := [10]
noncomputable def a7000 := keep p6999 a6995
def r7005 : Region := {r6990 with south := ((5/2),(-9/32))}
def p7006 : List ℕ := [0,11]
noncomputable def a7007 := keep p7006 a6992
def r7008 : Region := {r7005 with east := ((9/2),(13/32))}
def r7010 : Region := {r7005 with west := ((9/2),(13/32))}
def p7011 : List ℕ := [10]
noncomputable def a7012 := keep p7011 a7007
def r7019 : Region := {r6987 with lo := (7/256)}
def p7020 : List ℕ := [3,0,7]
noncomputable def a7021 := keep p7020 a6989
def r7022 : Region := {r7019 with north := ((5/2),(-9/32))}
def p7023 : List ℕ := [19]
noncomputable def a7024 := keep p7023 a7021
def r7027 : Region := {r7019 with south := ((5/2),(-9/32))}
def p7028 : List ℕ := [3,6,13]
noncomputable def a7029 := keep p7028 a7021
def r7036 : Region := {r6984 with west := ((9/2),(7/16))}
def p7037 : List ℕ := [13]
noncomputable def a7038 := keep p7037 a6986
def r7039 : Region := {r7036 with hi := (7/256)}
def p7040 : List ℕ := [5,5,15,1]
noncomputable def a7041 := keep p7040 a7038
def r7042 : Region := {r7039 with north := ((5/2),(-9/32))}
def p7043 : List ℕ := [4]
noncomputable def a7044 := keep p7043 a7041
def r7047 : Region := {r7039 with south := ((5/2),(-9/32))}
def p7048 : List ℕ := [0,10]
noncomputable def a7049 := keep p7048 a7041
def r7054 : Region := {r7036 with lo := (7/256)}
def p7055 : List ℕ := [3,0,6,17]
noncomputable def a7056 := keep p7055 a7038
def r7057 : Region := {r7054 with north := ((5/2),(-9/32))}
def p7058 : List ℕ := [19]
noncomputable def a7059 := keep p7058 a7056
def r7062 : Region := {r7054 with south := ((5/2),(-9/32))}
def p7063 : List ℕ := [3,20]
noncomputable def a7064 := keep p7063 a7056
def r7082 : Region := {r0 with south := ((5/2),(-1/4))}
def p7083 : List ℕ := [2,4,2,16,19,8]
noncomputable def a7084 := keep p7083 a2
def r7085 : Region := {r7082 with east := ((9/2),(1/4))}
def p7086 : List ℕ := [2,55]
noncomputable def a7087 := keep p7086 a7084
def r7088 : Region := {r7085 with hi := (1/64)}
def p7089 : List ℕ := [0,0,0,1,4,1,1,0,1,2,2,2,1,4,2,2,0,4,0,2,1,1,2]
noncomputable def a7090 := keep p7089 a7087
def r7091 : Region := {r7088 with north := ((5/2),(-1/8))}
def r7092 : Region := {r7091 with east := ((9/2),(1/8))}
def p7093 : List ℕ := [5,17]
noncomputable def a7094 := keep p7093 a7090
def r7095 : Region := {r7092 with hi := (1/128)}
def p7096 : List ℕ := [8,2,1,0,1,2,0,5,2]
noncomputable def a7097 := keep p7096 a7094
def r7098 : Region := {r7095 with north := ((5/2),(-3/16))}
def r7099 : Region := {r7098 with east := ((9/2),(1/16))}
def r7100 : Region := {r7099 with hi := (1/256)}
def p7101 : List ℕ := [16,5]
noncomputable def a7102 := keep p7101 a7097
def r7103 : Region := {r7100 with north := ((5/2),(-7/32))}
def r7105 : Region := {r7100 with south := ((5/2),(-7/32))}
def r7106 : Region := {r7105 with east := ((9/2),(1/32))}
def r7107 : Region := {r7106 with hi := (1/512)}
def r7108 : Region := {r7107 with north := ((5/2),(-13/64))}
def r7110 : Region := {r7107 with south := ((5/2),(-13/64))}
def r7113 : Region := {r7106 with lo := (1/512)}
def r7114 : Region := {r7113 with north := ((5/2),(-13/64))}
def r7116 : Region := {r7113 with south := ((5/2),(-13/64))}
def r7120 : Region := {r7105 with west := ((9/2),(1/32))}
def r7121 : Region := {r7120 with hi := (1/512)}
def r7122 : Region := {r7121 with north := ((5/2),(-13/64))}
def r7124 : Region := {r7121 with south := ((5/2),(-13/64))}
def r7127 : Region := {r7120 with lo := (1/512)}
def r7128 : Region := {r7127 with north := ((5/2),(-13/64))}
def r7130 : Region := {r7127 with south := ((5/2),(-13/64))}
def r7137 : Region := {r7099 with lo := (1/256)}
def r7138 : Region := {r7137 with north := ((5/2),(-7/32))}
def p7139 : List ℕ := [20]
noncomputable def a7140 := keep p7139 a7097
def r7143 : Region := {r7137 with south := ((5/2),(-7/32))}
def p7144 : List ℕ := [16]
noncomputable def a7145 := keep p7144 a7097
def r7146 : Region := {r7143 with east := ((9/2),(1/32))}
def r7147 : Region := {r7146 with hi := (3/512)}
def p7148 : List ℕ := [21]
noncomputable def a7149 := keep p7148 a7145
def r7150 : Region := {r7147 with north := ((5/2),(-13/64))}
def r7152 : Region := {r7147 with south := ((5/2),(-13/64))}
def r7156 : Region := {r7146 with lo := (3/512)}
def p7157 : List ℕ := [19]
noncomputable def a7158 := keep p7157 a7145
def r7162 : Region := {r7143 with west := ((9/2),(1/32))}
def r7163 : Region := {r7162 with hi := (3/512)}
def p7164 : List ℕ := [21]
noncomputable def a7165 := keep p7164 a7145
def r7168 : Region := {r7162 with lo := (3/512)}
def p7169 : List ℕ := [19]
noncomputable def a7170 := keep p7169 a7145
def r7178 : Region := {r7098 with west := ((9/2),(1/16))}
def r7179 : Region := {r7178 with hi := (1/256)}
def p7180 : List ℕ := [16,5]
noncomputable def a7181 := keep p7180 a7097
def r7182 : Region := {r7179 with north := ((5/2),(-7/32))}
def r7183 : Region := {r7182 with east := ((9/2),(3/32))}
def r7185 : Region := {r7182 with west := ((9/2),(3/32))}
def r7186 : Region := {r7185 with hi := (1/512)}
def r7187 : Region := {r7186 with north := ((5/2),(-15/64))}
def r7188 : Region := {r7187 with east := ((9/2),(7/64))}
def r7189 : Region := {r7188 with hi := (1/1024)}
def r7190 : Region := {r7189 with north := ((5/2),(-31/128))}
def r7191 : Region := {r7190 with east := ((9/2),(13/128))}
def r7193 : Region := {r7190 with west := ((9/2),(13/128))}
def r7196 : Region := {r7189 with south := ((5/2),(-31/128))}
def r7197 : Region := {r7196 with east := ((9/2),(13/128))}
def r7199 : Region := {r7196 with west := ((9/2),(13/128))}
def r7203 : Region := {r7188 with lo := (1/1024)}
def r7204 : Region := {r7203 with north := ((5/2),(-31/128))}
def r7205 : Region := {r7204 with east := ((9/2),(13/128))}
def r7207 : Region := {r7204 with west := ((9/2),(13/128))}
def r7210 : Region := {r7203 with south := ((5/2),(-31/128))}
def r7211 : Region := {r7210 with east := ((9/2),(13/128))}
def r7213 : Region := {r7210 with west := ((9/2),(13/128))}
def r7218 : Region := {r7187 with west := ((9/2),(7/64))}
def r7221 : Region := {r7186 with south := ((5/2),(-15/64))}
def r7222 : Region := {r7221 with east := ((9/2),(7/64))}
def r7223 : Region := {r7222 with hi := (1/1024)}
def r7224 : Region := {r7223 with north := ((5/2),(-29/128))}
def r7225 : Region := {r7224 with east := ((9/2),(13/128))}
def r7227 : Region := {r7224 with west := ((9/2),(13/128))}
def r7230 : Region := {r7223 with south := ((5/2),(-29/128))}
def r7231 : Region := {r7230 with east := ((9/2),(13/128))}
def r7233 : Region := {r7230 with west := ((9/2),(13/128))}
def r7237 : Region := {r7222 with lo := (1/1024)}
def r7238 : Region := {r7237 with north := ((5/2),(-29/128))}
def r7239 : Region := {r7238 with east := ((9/2),(13/128))}
def r7241 : Region := {r7238 with west := ((9/2),(13/128))}
def r7244 : Region := {r7237 with south := ((5/2),(-29/128))}
def r7245 : Region := {r7244 with east := ((9/2),(13/128))}
def r7247 : Region := {r7244 with west := ((9/2),(13/128))}
def r7252 : Region := {r7221 with west := ((9/2),(7/64))}
def r7256 : Region := {r7185 with lo := (1/512)}
def r7257 : Region := {r7256 with north := ((5/2),(-15/64))}
def r7258 : Region := {r7257 with east := ((9/2),(7/64))}
def r7259 : Region := {r7258 with hi := (3/1024)}
def r7260 : Region := {r7259 with north := ((5/2),(-31/128))}
def r7261 : Region := {r7260 with east := ((9/2),(13/128))}
def r7263 : Region := {r7260 with west := ((9/2),(13/128))}
def r7266 : Region := {r7259 with south := ((5/2),(-31/128))}
def r7267 : Region := {r7266 with east := ((9/2),(13/128))}
def r7269 : Region := {r7266 with west := ((9/2),(13/128))}
def r7273 : Region := {r7258 with lo := (3/1024)}
def r7274 : Region := {r7273 with north := ((5/2),(-31/128))}
def r7275 : Region := {r7274 with east := ((9/2),(13/128))}
def r7277 : Region := {r7274 with west := ((9/2),(13/128))}
def r7280 : Region := {r7273 with south := ((5/2),(-31/128))}
def r7281 : Region := {r7280 with east := ((9/2),(13/128))}
def r7283 : Region := {r7280 with west := ((9/2),(13/128))}
def r7288 : Region := {r7257 with west := ((9/2),(7/64))}
def r7291 : Region := {r7256 with south := ((5/2),(-15/64))}
def r7292 : Region := {r7291 with east := ((9/2),(7/64))}
def r7293 : Region := {r7292 with hi := (3/1024)}
def r7294 : Region := {r7293 with north := ((5/2),(-29/128))}
def r7295 : Region := {r7294 with east := ((9/2),(13/128))}
def r7297 : Region := {r7294 with west := ((9/2),(13/128))}
def r7300 : Region := {r7293 with south := ((5/2),(-29/128))}
def r7301 : Region := {r7300 with east := ((9/2),(13/128))}
def r7303 : Region := {r7300 with west := ((9/2),(13/128))}
def r7307 : Region := {r7292 with lo := (3/1024)}
def r7308 : Region := {r7307 with north := ((5/2),(-29/128))}
def r7309 : Region := {r7308 with east := ((9/2),(13/128))}
def r7311 : Region := {r7308 with west := ((9/2),(13/128))}
def r7314 : Region := {r7307 with south := ((5/2),(-29/128))}
def r7315 : Region := {r7314 with east := ((9/2),(13/128))}
def r7317 : Region := {r7314 with west := ((9/2),(13/128))}
def r7322 : Region := {r7291 with west := ((9/2),(7/64))}
def r7328 : Region := {r7179 with south := ((5/2),(-7/32))}
def r7329 : Region := {r7328 with east := ((9/2),(3/32))}
def r7330 : Region := {r7329 with hi := (1/512)}
def r7331 : Region := {r7330 with north := ((5/2),(-13/64))}
def r7333 : Region := {r7330 with south := ((5/2),(-13/64))}
def r7336 : Region := {r7329 with lo := (1/512)}
def r7337 : Region := {r7336 with north := ((5/2),(-13/64))}
def r7339 : Region := {r7336 with south := ((5/2),(-13/64))}
def r7343 : Region := {r7328 with west := ((9/2),(3/32))}
def r7344 : Region := {r7343 with hi := (1/512)}
def r7345 : Region := {r7344 with north := ((5/2),(-13/64))}
def r7346 : Region := {r7345 with east := ((9/2),(7/64))}
def r7347 : Region := {r7346 with hi := (1/1024)}
def r7348 : Region := {r7347 with north := ((5/2),(-27/128))}
def r7349 : Region := {r7348 with east := ((9/2),(13/128))}
def r7351 : Region := {r7348 with west := ((9/2),(13/128))}
def r7354 : Region := {r7347 with south := ((5/2),(-27/128))}
def r7355 : Region := {r7354 with east := ((9/2),(13/128))}
def r7357 : Region := {r7354 with west := ((9/2),(13/128))}
def r7361 : Region := {r7346 with lo := (1/1024)}
def r7362 : Region := {r7361 with north := ((5/2),(-27/128))}
def r7363 : Region := {r7362 with east := ((9/2),(13/128))}
def r7365 : Region := {r7362 with west := ((9/2),(13/128))}
def r7368 : Region := {r7361 with south := ((5/2),(-27/128))}
def r7369 : Region := {r7368 with east := ((9/2),(13/128))}
def r7371 : Region := {r7368 with west := ((9/2),(13/128))}
def r7376 : Region := {r7345 with west := ((9/2),(7/64))}
def r7379 : Region := {r7344 with south := ((5/2),(-13/64))}
def r7380 : Region := {r7379 with east := ((9/2),(7/64))}
def r7381 : Region := {r7380 with hi := (1/1024)}
def r7382 : Region := {r7381 with north := ((5/2),(-25/128))}
def r7383 : Region := {r7382 with east := ((9/2),(13/128))}
def r7384 : Region := {r7383 with hi := (1/2048)}
def r7385 : Region := {r7384 with north := ((5/2),(-51/256))}
def r7387 : Region := {r7384 with south := ((5/2),(-51/256))}
def r7390 : Region := {r7383 with lo := (1/2048)}
def r7393 : Region := {r7382 with west := ((9/2),(13/128))}
def r7396 : Region := {r7381 with south := ((5/2),(-25/128))}
def r7397 : Region := {r7396 with east := ((9/2),(13/128))}
def r7399 : Region := {r7396 with west := ((9/2),(13/128))}
def r7403 : Region := {r7380 with lo := (1/1024)}
def r7404 : Region := {r7403 with north := ((5/2),(-25/128))}
def r7405 : Region := {r7404 with east := ((9/2),(13/128))}
def r7407 : Region := {r7404 with west := ((9/2),(13/128))}
def r7410 : Region := {r7403 with south := ((5/2),(-25/128))}
def r7411 : Region := {r7410 with east := ((9/2),(13/128))}
def r7413 : Region := {r7410 with west := ((9/2),(13/128))}
def r7418 : Region := {r7379 with west := ((9/2),(7/64))}
def r7422 : Region := {r7343 with lo := (1/512)}
def r7423 : Region := {r7422 with north := ((5/2),(-13/64))}
def r7424 : Region := {r7423 with east := ((9/2),(7/64))}
def r7425 : Region := {r7424 with hi := (3/1024)}
def r7426 : Region := {r7425 with north := ((5/2),(-27/128))}
def r7427 : Region := {r7426 with east := ((9/2),(13/128))}
def r7429 : Region := {r7426 with west := ((9/2),(13/128))}
def r7432 : Region := {r7425 with south := ((5/2),(-27/128))}
def r7433 : Region := {r7432 with east := ((9/2),(13/128))}
def r7435 : Region := {r7432 with west := ((9/2),(13/128))}
def r7439 : Region := {r7424 with lo := (3/1024)}
def r7440 : Region := {r7439 with north := ((5/2),(-27/128))}
def r7441 : Region := {r7440 with east := ((9/2),(13/128))}
def r7443 : Region := {r7440 with west := ((9/2),(13/128))}
def r7446 : Region := {r7439 with south := ((5/2),(-27/128))}
def r7447 : Region := {r7446 with east := ((9/2),(13/128))}
def r7449 : Region := {r7446 with west := ((9/2),(13/128))}
def r7454 : Region := {r7423 with west := ((9/2),(7/64))}
def r7457 : Region := {r7422 with south := ((5/2),(-13/64))}
def r7458 : Region := {r7457 with east := ((9/2),(7/64))}
def r7459 : Region := {r7458 with hi := (3/1024)}
def r7460 : Region := {r7459 with north := ((5/2),(-25/128))}
def r7461 : Region := {r7460 with east := ((9/2),(13/128))}
def r7463 : Region := {r7460 with west := ((9/2),(13/128))}
def r7466 : Region := {r7459 with south := ((5/2),(-25/128))}
def r7467 : Region := {r7466 with east := ((9/2),(13/128))}
def r7469 : Region := {r7466 with west := ((9/2),(13/128))}
def r7473 : Region := {r7458 with lo := (3/1024)}
def r7474 : Region := {r7473 with north := ((5/2),(-25/128))}
def r7475 : Region := {r7474 with east := ((9/2),(13/128))}
def r7477 : Region := {r7474 with west := ((9/2),(13/128))}
def r7480 : Region := {r7473 with south := ((5/2),(-25/128))}
def r7481 : Region := {r7480 with east := ((9/2),(13/128))}
def r7483 : Region := {r7480 with west := ((9/2),(13/128))}
def r7488 : Region := {r7457 with west := ((9/2),(7/64))}
def r7496 : Region := {r7178 with lo := (1/256)}
def r7497 : Region := {r7496 with north := ((5/2),(-7/32))}
def p7498 : List ℕ := [20]
noncomputable def a7499 := keep p7498 a7097
def r7500 : Region := {r7497 with east := ((9/2),(3/32))}
def r7502 : Region := {r7497 with west := ((9/2),(3/32))}
def r7503 : Region := {r7502 with hi := (3/512)}
def p7504 : List ℕ := [16]
noncomputable def a7505 := keep p7504 a7499
def r7506 : Region := {r7503 with north := ((5/2),(-15/64))}
def r7507 : Region := {r7506 with east := ((9/2),(7/64))}
def r7508 : Region := {r7507 with hi := (5/1024)}
def p7509 : List ℕ := [20]
noncomputable def a7510 := keep p7509 a7505
def r7511 : Region := {r7508 with north := ((5/2),(-31/128))}
def r7512 : Region := {r7511 with east := ((9/2),(13/128))}
def r7514 : Region := {r7511 with west := ((9/2),(13/128))}
def r7517 : Region := {r7508 with south := ((5/2),(-31/128))}
def r7518 : Region := {r7517 with east := ((9/2),(13/128))}
def r7520 : Region := {r7517 with west := ((9/2),(13/128))}
def r7525 : Region := {r7507 with lo := (5/1024)}
def r7526 : Region := {r7525 with north := ((5/2),(-31/128))}
def r7527 : Region := {r7526 with east := ((9/2),(13/128))}
def r7529 : Region := {r7526 with west := ((9/2),(13/128))}
def r7532 : Region := {r7525 with south := ((5/2),(-31/128))}
def r7533 : Region := {r7532 with east := ((9/2),(13/128))}
def r7535 : Region := {r7532 with west := ((9/2),(13/128))}
def r7540 : Region := {r7506 with west := ((9/2),(7/64))}
def r7543 : Region := {r7503 with south := ((5/2),(-15/64))}
def p7544 : List ℕ := [20]
noncomputable def a7545 := keep p7544 a7505
def r7546 : Region := {r7543 with east := ((9/2),(7/64))}
def r7547 : Region := {r7546 with hi := (5/1024)}
def r7548 : Region := {r7547 with north := ((5/2),(-29/128))}
def r7549 : Region := {r7548 with east := ((9/2),(13/128))}
def r7551 : Region := {r7548 with west := ((9/2),(13/128))}
def r7554 : Region := {r7547 with south := ((5/2),(-29/128))}
def r7555 : Region := {r7554 with east := ((9/2),(13/128))}
def r7557 : Region := {r7554 with west := ((9/2),(13/128))}
def r7561 : Region := {r7546 with lo := (5/1024)}
def r7562 : Region := {r7561 with north := ((5/2),(-29/128))}
def r7563 : Region := {r7562 with east := ((9/2),(13/128))}
def r7565 : Region := {r7562 with west := ((9/2),(13/128))}
def r7568 : Region := {r7561 with south := ((5/2),(-29/128))}
def r7569 : Region := {r7568 with east := ((9/2),(13/128))}
def r7571 : Region := {r7568 with west := ((9/2),(13/128))}
def r7576 : Region := {r7543 with west := ((9/2),(7/64))}
def r7582 : Region := {r7502 with lo := (3/512)}
def r7583 : Region := {r7582 with north := ((5/2),(-15/64))}
def r7584 : Region := {r7583 with east := ((9/2),(7/64))}
def r7585 : Region := {r7584 with hi := (7/1024)}
def p7586 : List ℕ := [16]
noncomputable def a7587 := keep p7586 a7499
def r7588 : Region := {r7585 with north := ((5/2),(-31/128))}
def r7589 : Region := {r7588 with east := ((9/2),(13/128))}
def r7591 : Region := {r7588 with west := ((9/2),(13/128))}
def r7594 : Region := {r7585 with south := ((5/2),(-31/128))}
def r7595 : Region := {r7594 with east := ((9/2),(13/128))}
def r7597 : Region := {r7594 with west := ((9/2),(13/128))}
def r7602 : Region := {r7584 with lo := (7/1024)}
def r7603 : Region := {r7602 with north := ((5/2),(-31/128))}
def p7604 : List ℕ := [22]
noncomputable def a7605 := keep p7604 a7499
def r7606 : Region := {r7603 with east := ((9/2),(13/128))}
def r7608 : Region := {r7603 with west := ((9/2),(13/128))}
def r7612 : Region := {r7602 with south := ((5/2),(-31/128))}
def r7613 : Region := {r7612 with east := ((9/2),(13/128))}
def r7615 : Region := {r7612 with west := ((9/2),(13/128))}
def r7620 : Region := {r7583 with west := ((9/2),(7/64))}
def r7623 : Region := {r7582 with south := ((5/2),(-15/64))}
def r7624 : Region := {r7623 with east := ((9/2),(7/64))}
def r7625 : Region := {r7624 with hi := (7/1024)}
def p7626 : List ℕ := [16]
noncomputable def a7627 := keep p7626 a7499
def r7628 : Region := {r7625 with north := ((5/2),(-29/128))}
def r7629 : Region := {r7628 with east := ((9/2),(13/128))}
def r7631 : Region := {r7628 with west := ((9/2),(13/128))}
def r7634 : Region := {r7625 with south := ((5/2),(-29/128))}
def r7635 : Region := {r7634 with east := ((9/2),(13/128))}
def r7637 : Region := {r7634 with west := ((9/2),(13/128))}
def r7642 : Region := {r7624 with lo := (7/1024)}
def r7643 : Region := {r7642 with north := ((5/2),(-29/128))}
def r7644 : Region := {r7643 with east := ((9/2),(13/128))}
def r7646 : Region := {r7643 with west := ((9/2),(13/128))}
def r7649 : Region := {r7642 with south := ((5/2),(-29/128))}
def p7650 : List ℕ := [16]
noncomputable def a7651 := keep p7650 a7499
def r7652 : Region := {r7649 with east := ((9/2),(13/128))}
def r7654 : Region := {r7649 with west := ((9/2),(13/128))}
def r7660 : Region := {r7623 with west := ((9/2),(7/64))}
def r7667 : Region := {r7496 with south := ((5/2),(-7/32))}
def p7668 : List ℕ := [16]
noncomputable def a7669 := keep p7668 a7097
def r7670 : Region := {r7667 with east := ((9/2),(3/32))}
def r7671 : Region := {r7670 with hi := (3/512)}
def p7672 : List ℕ := [21]
noncomputable def a7673 := keep p7672 a7669
def r7676 : Region := {r7670 with lo := (3/512)}
def p7677 : List ℕ := [19]
noncomputable def a7678 := keep p7677 a7669
def r7682 : Region := {r7667 with west := ((9/2),(3/32))}
def r7683 : Region := {r7682 with hi := (3/512)}
def p7684 : List ℕ := [21]
noncomputable def a7685 := keep p7684 a7669
def r7686 : Region := {r7683 with north := ((5/2),(-13/64))}
def r7687 : Region := {r7686 with east := ((9/2),(7/64))}
def r7688 : Region := {r7687 with hi := (5/1024)}
def r7689 : Region := {r7688 with north := ((5/2),(-27/128))}
def p7690 : List ℕ := [19]
noncomputable def a7691 := keep p7690 a7685
def r7692 : Region := {r7689 with east := ((9/2),(13/128))}
def r7694 : Region := {r7689 with west := ((9/2),(13/128))}
def r7698 : Region := {r7688 with south := ((5/2),(-27/128))}
def r7699 : Region := {r7698 with east := ((9/2),(13/128))}
def r7701 : Region := {r7698 with west := ((9/2),(13/128))}
def r7705 : Region := {r7687 with lo := (5/1024)}
def p7706 : List ℕ := [19]
noncomputable def a7707 := keep p7706 a7685
def r7708 : Region := {r7705 with north := ((5/2),(-27/128))}
def r7709 : Region := {r7708 with east := ((9/2),(13/128))}
def r7711 : Region := {r7708 with west := ((9/2),(13/128))}
def r7714 : Region := {r7705 with south := ((5/2),(-27/128))}
def r7715 : Region := {r7714 with east := ((9/2),(13/128))}
def r7717 : Region := {r7714 with west := ((9/2),(13/128))}
def r7723 : Region := {r7686 with west := ((9/2),(7/64))}
def r7726 : Region := {r7683 with south := ((5/2),(-13/64))}
def r7727 : Region := {r7726 with east := ((9/2),(7/64))}
def r7728 : Region := {r7727 with hi := (5/1024)}
def r7729 : Region := {r7728 with north := ((5/2),(-25/128))}
def r7730 : Region := {r7729 with east := ((9/2),(13/128))}
def r7732 : Region := {r7729 with west := ((9/2),(13/128))}
def r7735 : Region := {r7728 with south := ((5/2),(-25/128))}
def r7736 : Region := {r7735 with east := ((9/2),(13/128))}
def r7738 : Region := {r7735 with west := ((9/2),(13/128))}
def r7742 : Region := {r7727 with lo := (5/1024)}
def p7743 : List ℕ := [19]
noncomputable def a7744 := keep p7743 a7685
def r7745 : Region := {r7742 with north := ((5/2),(-25/128))}
def r7746 : Region := {r7745 with east := ((9/2),(13/128))}
def r7748 : Region := {r7745 with west := ((9/2),(13/128))}
def r7751 : Region := {r7742 with south := ((5/2),(-25/128))}
def r7752 : Region := {r7751 with east := ((9/2),(13/128))}
def r7754 : Region := {r7751 with west := ((9/2),(13/128))}
def r7760 : Region := {r7726 with west := ((9/2),(7/64))}
def r7765 : Region := {r7682 with lo := (3/512)}
def p7766 : List ℕ := [19]
noncomputable def a7767 := keep p7766 a7669
def r7768 : Region := {r7765 with north := ((5/2),(-13/64))}
def r7769 : Region := {r7768 with east := ((9/2),(7/64))}
def r7770 : Region := {r7769 with hi := (7/1024)}
def r7771 : Region := {r7770 with north := ((5/2),(-27/128))}
def r7772 : Region := {r7771 with east := ((9/2),(13/128))}
def r7774 : Region := {r7771 with west := ((9/2),(13/128))}
def r7777 : Region := {r7770 with south := ((5/2),(-27/128))}
def r7778 : Region := {r7777 with east := ((9/2),(13/128))}
def r7780 : Region := {r7777 with west := ((9/2),(13/128))}
def r7784 : Region := {r7769 with lo := (7/1024)}
def r7785 : Region := {r7784 with north := ((5/2),(-27/128))}
def r7786 : Region := {r7785 with east := ((9/2),(13/128))}
def r7788 : Region := {r7785 with west := ((9/2),(13/128))}
def r7791 : Region := {r7784 with south := ((5/2),(-27/128))}
def r7792 : Region := {r7791 with east := ((9/2),(13/128))}
def r7794 : Region := {r7791 with west := ((9/2),(13/128))}
def r7799 : Region := {r7768 with west := ((9/2),(7/64))}
def r7802 : Region := {r7765 with south := ((5/2),(-13/64))}
def r7803 : Region := {r7802 with east := ((9/2),(7/64))}
def r7804 : Region := {r7803 with hi := (7/1024)}
def r7805 : Region := {r7804 with north := ((5/2),(-25/128))}
def r7806 : Region := {r7805 with east := ((9/2),(13/128))}
def r7808 : Region := {r7805 with west := ((9/2),(13/128))}
def r7811 : Region := {r7804 with south := ((5/2),(-25/128))}
def r7812 : Region := {r7811 with east := ((9/2),(13/128))}
def r7814 : Region := {r7811 with west := ((9/2),(13/128))}
def r7818 : Region := {r7803 with lo := (7/1024)}
def r7819 : Region := {r7818 with north := ((5/2),(-25/128))}
def r7820 : Region := {r7819 with east := ((9/2),(13/128))}
def r7822 : Region := {r7819 with west := ((9/2),(13/128))}
def r7825 : Region := {r7818 with south := ((5/2),(-25/128))}
def r7826 : Region := {r7825 with east := ((9/2),(13/128))}
def r7828 : Region := {r7825 with west := ((9/2),(13/128))}
def r7833 : Region := {r7802 with west := ((9/2),(7/64))}
def r7844 : Region := {r7095 with south := ((5/2),(-3/16))}
def p7845 : List ℕ := [16]
noncomputable def a7846 := keep p7845 a7097
def r7847 : Region := {r7844 with east := ((9/2),(1/16))}
def r7849 : Region := {r7844 with west := ((9/2),(1/16))}
def r7850 : Region := {r7849 with hi := (1/256)}
def p7851 : List ℕ := [21]
noncomputable def a7852 := keep p7851 a7846
def r7853 : Region := {r7850 with north := ((5/2),(-5/32))}
def r7854 : Region := {r7853 with east := ((9/2),(3/32))}
def r7856 : Region := {r7853 with west := ((9/2),(3/32))}
def r7857 : Region := {r7856 with hi := (1/512)}
def r7858 : Region := {r7857 with north := ((5/2),(-11/64))}
def r7859 : Region := {r7858 with east := ((9/2),(7/64))}
def r7860 : Region := {r7859 with hi := (1/1024)}
def r7861 : Region := {r7860 with north := ((5/2),(-23/128))}
def r7862 : Region := {r7861 with east := ((9/2),(13/128))}
def r7864 : Region := {r7861 with west := ((9/2),(13/128))}
def r7867 : Region := {r7860 with south := ((5/2),(-23/128))}
def r7868 : Region := {r7867 with east := ((9/2),(13/128))}
def r7870 : Region := {r7867 with west := ((9/2),(13/128))}
def r7874 : Region := {r7859 with lo := (1/1024)}
def r7875 : Region := {r7874 with north := ((5/2),(-23/128))}
def r7876 : Region := {r7875 with east := ((9/2),(13/128))}
def r7878 : Region := {r7875 with west := ((9/2),(13/128))}
def r7881 : Region := {r7874 with south := ((5/2),(-23/128))}
def r7882 : Region := {r7881 with east := ((9/2),(13/128))}
def r7884 : Region := {r7881 with west := ((9/2),(13/128))}
def r7889 : Region := {r7858 with west := ((9/2),(7/64))}
def r7892 : Region := {r7857 with south := ((5/2),(-11/64))}
def r7893 : Region := {r7892 with east := ((9/2),(7/64))}
def r7894 : Region := {r7893 with hi := (1/1024)}
def r7895 : Region := {r7894 with north := ((5/2),(-21/128))}
def r7896 : Region := {r7895 with east := ((9/2),(13/128))}
def r7898 : Region := {r7895 with west := ((9/2),(13/128))}
def r7901 : Region := {r7894 with south := ((5/2),(-21/128))}
def r7902 : Region := {r7901 with east := ((9/2),(13/128))}
def r7904 : Region := {r7901 with west := ((9/2),(13/128))}
def r7908 : Region := {r7893 with lo := (1/1024)}
def r7909 : Region := {r7908 with north := ((5/2),(-21/128))}
def r7910 : Region := {r7909 with east := ((9/2),(13/128))}
def r7912 : Region := {r7909 with west := ((9/2),(13/128))}
def r7915 : Region := {r7908 with south := ((5/2),(-21/128))}
def r7916 : Region := {r7915 with east := ((9/2),(13/128))}
def r7918 : Region := {r7915 with west := ((9/2),(13/128))}
def r7923 : Region := {r7892 with west := ((9/2),(7/64))}
def r7927 : Region := {r7856 with lo := (1/512)}
def r7928 : Region := {r7927 with north := ((5/2),(-11/64))}
def r7929 : Region := {r7928 with east := ((9/2),(7/64))}
def r7930 : Region := {r7929 with hi := (3/1024)}
def r7931 : Region := {r7930 with north := ((5/2),(-23/128))}
def r7932 : Region := {r7931 with east := ((9/2),(13/128))}
def r7934 : Region := {r7931 with west := ((9/2),(13/128))}
def r7937 : Region := {r7930 with south := ((5/2),(-23/128))}
def r7938 : Region := {r7937 with east := ((9/2),(13/128))}
def r7940 : Region := {r7937 with west := ((9/2),(13/128))}
def r7944 : Region := {r7929 with lo := (3/1024)}
def r7945 : Region := {r7944 with north := ((5/2),(-23/128))}
def r7946 : Region := {r7945 with east := ((9/2),(13/128))}
def r7948 : Region := {r7945 with west := ((9/2),(13/128))}
def r7951 : Region := {r7944 with south := ((5/2),(-23/128))}
def r7952 : Region := {r7951 with east := ((9/2),(13/128))}
def r7954 : Region := {r7951 with west := ((9/2),(13/128))}
def r7959 : Region := {r7928 with west := ((9/2),(7/64))}
def r7962 : Region := {r7927 with south := ((5/2),(-11/64))}
def r7963 : Region := {r7962 with east := ((9/2),(7/64))}
def r7964 : Region := {r7963 with hi := (3/1024)}
def r7965 : Region := {r7964 with north := ((5/2),(-21/128))}
def r7966 : Region := {r7965 with east := ((9/2),(13/128))}
def r7968 : Region := {r7965 with west := ((9/2),(13/128))}
def r7971 : Region := {r7964 with south := ((5/2),(-21/128))}
def r7972 : Region := {r7971 with east := ((9/2),(13/128))}
def r7974 : Region := {r7971 with west := ((9/2),(13/128))}
def r7978 : Region := {r7963 with lo := (3/1024)}
def r7979 : Region := {r7978 with north := ((5/2),(-21/128))}
def r7980 : Region := {r7979 with east := ((9/2),(13/128))}
def r7982 : Region := {r7979 with west := ((9/2),(13/128))}
def r7985 : Region := {r7978 with south := ((5/2),(-21/128))}
def r7986 : Region := {r7985 with east := ((9/2),(13/128))}
def r7988 : Region := {r7985 with west := ((9/2),(13/128))}
def r7993 : Region := {r7962 with west := ((9/2),(7/64))}
def r7999 : Region := {r7850 with south := ((5/2),(-5/32))}
def r8000 : Region := {r7999 with east := ((9/2),(3/32))}
def r8002 : Region := {r7999 with west := ((9/2),(3/32))}
def r8003 : Region := {r8002 with hi := (1/512)}
def r8004 : Region := {r8003 with north := ((5/2),(-9/64))}
def r8005 : Region := {r8004 with east := ((9/2),(7/64))}
def r8006 : Region := {r8005 with hi := (1/1024)}
def r8007 : Region := {r8006 with north := ((5/2),(-19/128))}
def r8008 : Region := {r8007 with east := ((9/2),(13/128))}
def r8010 : Region := {r8007 with west := ((9/2),(13/128))}
def r8013 : Region := {r8006 with south := ((5/2),(-19/128))}
def r8014 : Region := {r8013 with east := ((9/2),(13/128))}
def r8016 : Region := {r8013 with west := ((9/2),(13/128))}
def r8020 : Region := {r8005 with lo := (1/1024)}
def r8021 : Region := {r8020 with north := ((5/2),(-19/128))}
def r8022 : Region := {r8021 with east := ((9/2),(13/128))}
def r8024 : Region := {r8021 with west := ((9/2),(13/128))}
def r8027 : Region := {r8020 with south := ((5/2),(-19/128))}
def r8028 : Region := {r8027 with east := ((9/2),(13/128))}
def r8030 : Region := {r8027 with west := ((9/2),(13/128))}
def r8035 : Region := {r8004 with west := ((9/2),(7/64))}
def r8038 : Region := {r8003 with south := ((5/2),(-9/64))}
def r8039 : Region := {r8038 with east := ((9/2),(7/64))}
def r8040 : Region := {r8039 with hi := (1/1024)}
def r8041 : Region := {r8040 with north := ((5/2),(-17/128))}
def r8042 : Region := {r8041 with east := ((9/2),(13/128))}
def r8044 : Region := {r8041 with west := ((9/2),(13/128))}
def r8047 : Region := {r8040 with south := ((5/2),(-17/128))}
def r8048 : Region := {r8047 with east := ((9/2),(13/128))}
def r8050 : Region := {r8047 with west := ((9/2),(13/128))}
def r8054 : Region := {r8039 with lo := (1/1024)}
def r8055 : Region := {r8054 with north := ((5/2),(-17/128))}
def r8056 : Region := {r8055 with east := ((9/2),(13/128))}
def r8058 : Region := {r8055 with west := ((9/2),(13/128))}
def r8061 : Region := {r8054 with south := ((5/2),(-17/128))}
def r8062 : Region := {r8061 with east := ((9/2),(13/128))}
def r8064 : Region := {r8061 with west := ((9/2),(13/128))}
def r8069 : Region := {r8038 with west := ((9/2),(7/64))}
def r8073 : Region := {r8002 with lo := (1/512)}
def r8074 : Region := {r8073 with north := ((5/2),(-9/64))}
def r8075 : Region := {r8074 with east := ((9/2),(7/64))}
def r8076 : Region := {r8075 with hi := (3/1024)}
def r8077 : Region := {r8076 with north := ((5/2),(-19/128))}
def r8078 : Region := {r8077 with east := ((9/2),(13/128))}
def r8080 : Region := {r8077 with west := ((9/2),(13/128))}
def r8083 : Region := {r8076 with south := ((5/2),(-19/128))}
def r8084 : Region := {r8083 with east := ((9/2),(13/128))}
def r8086 : Region := {r8083 with west := ((9/2),(13/128))}
def r8090 : Region := {r8075 with lo := (3/1024)}
def r8091 : Region := {r8090 with north := ((5/2),(-19/128))}
def r8092 : Region := {r8091 with east := ((9/2),(13/128))}
def r8094 : Region := {r8091 with west := ((9/2),(13/128))}
def r8097 : Region := {r8090 with south := ((5/2),(-19/128))}
def r8098 : Region := {r8097 with east := ((9/2),(13/128))}
def r8100 : Region := {r8097 with west := ((9/2),(13/128))}
def r8105 : Region := {r8074 with west := ((9/2),(7/64))}
def r8108 : Region := {r8073 with south := ((5/2),(-9/64))}
def r8109 : Region := {r8108 with east := ((9/2),(7/64))}
def r8110 : Region := {r8109 with hi := (3/1024)}
def r8111 : Region := {r8110 with north := ((5/2),(-17/128))}
def r8112 : Region := {r8111 with east := ((9/2),(13/128))}
def r8114 : Region := {r8111 with west := ((9/2),(13/128))}
def r8117 : Region := {r8110 with south := ((5/2),(-17/128))}
def r8118 : Region := {r8117 with east := ((9/2),(13/128))}
def r8120 : Region := {r8117 with west := ((9/2),(13/128))}
def r8124 : Region := {r8109 with lo := (3/1024)}
def r8125 : Region := {r8124 with north := ((5/2),(-17/128))}
def r8126 : Region := {r8125 with east := ((9/2),(13/128))}
def r8128 : Region := {r8125 with west := ((9/2),(13/128))}
def r8131 : Region := {r8124 with south := ((5/2),(-17/128))}
def r8132 : Region := {r8131 with east := ((9/2),(13/128))}
def r8134 : Region := {r8131 with west := ((9/2),(13/128))}
def r8139 : Region := {r8108 with west := ((9/2),(7/64))}
def r8147 : Region := {r7849 with lo := (1/256)}
def r8148 : Region := {r8147 with north := ((5/2),(-5/32))}
def r8149 : Region := {r8148 with east := ((9/2),(3/32))}
def r8151 : Region := {r8148 with west := ((9/2),(3/32))}
def r8152 : Region := {r8151 with hi := (3/512)}
def p8153 : List ℕ := [21]
noncomputable def a8154 := keep p8153 a7846
def r8155 : Region := {r8152 with north := ((5/2),(-11/64))}
def r8156 : Region := {r8155 with east := ((9/2),(7/64))}
def r8157 : Region := {r8156 with hi := (5/1024)}
def r8158 : Region := {r8157 with north := ((5/2),(-23/128))}
def r8159 : Region := {r8158 with east := ((9/2),(13/128))}
def r8161 : Region := {r8158 with west := ((9/2),(13/128))}
def r8164 : Region := {r8157 with south := ((5/2),(-23/128))}
def r8165 : Region := {r8164 with east := ((9/2),(13/128))}
def r8167 : Region := {r8164 with west := ((9/2),(13/128))}
def r8171 : Region := {r8156 with lo := (5/1024)}
def p8172 : List ℕ := [19]
noncomputable def a8173 := keep p8172 a8154
def r8174 : Region := {r8171 with north := ((5/2),(-23/128))}
def r8175 : Region := {r8174 with east := ((9/2),(13/128))}
def r8177 : Region := {r8174 with west := ((9/2),(13/128))}
def r8180 : Region := {r8171 with south := ((5/2),(-23/128))}
def r8181 : Region := {r8180 with east := ((9/2),(13/128))}
def r8183 : Region := {r8180 with west := ((9/2),(13/128))}
def r8189 : Region := {r8155 with west := ((9/2),(7/64))}
def r8192 : Region := {r8152 with south := ((5/2),(-11/64))}
def r8193 : Region := {r8192 with east := ((9/2),(7/64))}
def r8194 : Region := {r8193 with hi := (5/1024)}
def r8195 : Region := {r8194 with north := ((5/2),(-21/128))}
def r8196 : Region := {r8195 with east := ((9/2),(13/128))}
def r8198 : Region := {r8195 with west := ((9/2),(13/128))}
def r8201 : Region := {r8194 with south := ((5/2),(-21/128))}
def r8202 : Region := {r8201 with east := ((9/2),(13/128))}
def r8204 : Region := {r8201 with west := ((9/2),(13/128))}
def r8208 : Region := {r8193 with lo := (5/1024)}
def p8209 : List ℕ := [19]
noncomputable def a8210 := keep p8209 a8154
def r8211 : Region := {r8208 with north := ((5/2),(-21/128))}
def r8212 : Region := {r8211 with east := ((9/2),(13/128))}
def r8214 : Region := {r8211 with west := ((9/2),(13/128))}
def r8217 : Region := {r8208 with south := ((5/2),(-21/128))}
def r8218 : Region := {r8217 with east := ((9/2),(13/128))}
def r8220 : Region := {r8217 with west := ((9/2),(13/128))}
def r8226 : Region := {r8192 with west := ((9/2),(7/64))}
def r8231 : Region := {r8151 with lo := (3/512)}
def p8232 : List ℕ := [19]
noncomputable def a8233 := keep p8232 a7846
def r8234 : Region := {r8231 with north := ((5/2),(-11/64))}
def r8235 : Region := {r8234 with east := ((9/2),(7/64))}
def r8236 : Region := {r8235 with hi := (7/1024)}
def r8237 : Region := {r8236 with north := ((5/2),(-23/128))}
def r8238 : Region := {r8237 with east := ((9/2),(13/128))}
def r8240 : Region := {r8237 with west := ((9/2),(13/128))}
def r8243 : Region := {r8236 with south := ((5/2),(-23/128))}
def r8244 : Region := {r8243 with east := ((9/2),(13/128))}
def r8246 : Region := {r8243 with west := ((9/2),(13/128))}
def r8250 : Region := {r8235 with lo := (7/1024)}
def r8251 : Region := {r8250 with north := ((5/2),(-23/128))}
def r8252 : Region := {r8251 with east := ((9/2),(13/128))}
def r8254 : Region := {r8251 with west := ((9/2),(13/128))}
def r8257 : Region := {r8250 with south := ((5/2),(-23/128))}
def r8258 : Region := {r8257 with east := ((9/2),(13/128))}
def r8260 : Region := {r8257 with west := ((9/2),(13/128))}
def r8265 : Region := {r8234 with west := ((9/2),(7/64))}
def r8268 : Region := {r8231 with south := ((5/2),(-11/64))}
def r8269 : Region := {r8268 with east := ((9/2),(7/64))}
def r8270 : Region := {r8269 with hi := (7/1024)}
def r8271 : Region := {r8270 with north := ((5/2),(-21/128))}
def r8272 : Region := {r8271 with east := ((9/2),(13/128))}
def r8274 : Region := {r8271 with west := ((9/2),(13/128))}
def r8277 : Region := {r8270 with south := ((5/2),(-21/128))}
def r8278 : Region := {r8277 with east := ((9/2),(13/128))}
def r8280 : Region := {r8277 with west := ((9/2),(13/128))}
def r8284 : Region := {r8269 with lo := (7/1024)}
def r8285 : Region := {r8284 with north := ((5/2),(-21/128))}
def r8286 : Region := {r8285 with east := ((9/2),(13/128))}
def r8288 : Region := {r8285 with west := ((9/2),(13/128))}
def r8291 : Region := {r8284 with south := ((5/2),(-21/128))}
def r8292 : Region := {r8291 with east := ((9/2),(13/128))}
def r8294 : Region := {r8291 with west := ((9/2),(13/128))}
def r8299 : Region := {r8268 with west := ((9/2),(7/64))}
def r8306 : Region := {r8147 with south := ((5/2),(-5/32))}
def r8307 : Region := {r8306 with east := ((9/2),(3/32))}
def r8309 : Region := {r8306 with west := ((9/2),(3/32))}
def r8310 : Region := {r8309 with hi := (3/512)}
def p8311 : List ℕ := [21]
noncomputable def a8312 := keep p8311 a7846
def r8313 : Region := {r8310 with north := ((5/2),(-9/64))}
def r8314 : Region := {r8313 with east := ((9/2),(7/64))}
def r8315 : Region := {r8314 with hi := (5/1024)}
def r8316 : Region := {r8315 with north := ((5/2),(-19/128))}
def r8317 : Region := {r8316 with east := ((9/2),(13/128))}
def r8319 : Region := {r8316 with west := ((9/2),(13/128))}
def r8322 : Region := {r8315 with south := ((5/2),(-19/128))}
def r8323 : Region := {r8322 with east := ((9/2),(13/128))}
def r8325 : Region := {r8322 with west := ((9/2),(13/128))}
def r8329 : Region := {r8314 with lo := (5/1024)}
def p8330 : List ℕ := [19]
noncomputable def a8331 := keep p8330 a8312
def r8332 : Region := {r8329 with north := ((5/2),(-19/128))}
def r8333 : Region := {r8332 with east := ((9/2),(13/128))}
def r8335 : Region := {r8332 with west := ((9/2),(13/128))}
def r8338 : Region := {r8329 with south := ((5/2),(-19/128))}
def r8339 : Region := {r8338 with east := ((9/2),(13/128))}
def r8341 : Region := {r8338 with west := ((9/2),(13/128))}
def r8347 : Region := {r8313 with west := ((9/2),(7/64))}
def r8350 : Region := {r8310 with south := ((5/2),(-9/64))}
def r8351 : Region := {r8350 with east := ((9/2),(7/64))}
def r8352 : Region := {r8351 with hi := (5/1024)}
def r8353 : Region := {r8352 with north := ((5/2),(-17/128))}
def r8354 : Region := {r8353 with east := ((9/2),(13/128))}
def r8356 : Region := {r8353 with west := ((9/2),(13/128))}
def r8359 : Region := {r8352 with south := ((5/2),(-17/128))}
def r8360 : Region := {r8359 with east := ((9/2),(13/128))}
def r8362 : Region := {r8359 with west := ((9/2),(13/128))}
def r8366 : Region := {r8351 with lo := (5/1024)}
def p8367 : List ℕ := [19]
noncomputable def a8368 := keep p8367 a8312
def r8369 : Region := {r8366 with north := ((5/2),(-17/128))}
def r8370 : Region := {r8369 with east := ((9/2),(13/128))}
def r8372 : Region := {r8369 with west := ((9/2),(13/128))}
def r8375 : Region := {r8366 with south := ((5/2),(-17/128))}
def r8380 : Region := {r8350 with west := ((9/2),(7/64))}
def r8385 : Region := {r8309 with lo := (3/512)}
def p8386 : List ℕ := [19]
noncomputable def a8387 := keep p8386 a7846
def r8388 : Region := {r8385 with north := ((5/2),(-9/64))}
def r8389 : Region := {r8388 with east := ((9/2),(7/64))}
def r8390 : Region := {r8389 with hi := (7/1024)}
def r8391 : Region := {r8390 with north := ((5/2),(-19/128))}
def r8392 : Region := {r8391 with east := ((9/2),(13/128))}
def r8394 : Region := {r8391 with west := ((9/2),(13/128))}
def r8397 : Region := {r8390 with south := ((5/2),(-19/128))}
def r8398 : Region := {r8397 with east := ((9/2),(13/128))}
def r8400 : Region := {r8397 with west := ((9/2),(13/128))}
def r8404 : Region := {r8389 with lo := (7/1024)}
def r8405 : Region := {r8404 with north := ((5/2),(-19/128))}
def r8406 : Region := {r8405 with east := ((9/2),(13/128))}
def r8408 : Region := {r8405 with west := ((9/2),(13/128))}
def r8411 : Region := {r8404 with south := ((5/2),(-19/128))}
def r8415 : Region := {r8388 with west := ((9/2),(7/64))}
def r8418 : Region := {r8385 with south := ((5/2),(-9/64))}
def r8419 : Region := {r8418 with east := ((9/2),(7/64))}
def r8420 : Region := {r8419 with hi := (7/1024)}
def p8421 : List ℕ := [20]
noncomputable def a8422 := keep p8421 a8387
def r8425 : Region := {r8419 with lo := (7/1024)}
def r8428 : Region := {r8418 with west := ((9/2),(7/64))}
def r8441 : Region := {r7092 with lo := (1/128)}
def p8442 : List ℕ := [8,4,2,11,0]
noncomputable def a8443 := keep p8442 a7094
def r8444 : Region := {r8441 with north := ((5/2),(-3/16))}
def p8445 : List ℕ := [22,2,1]
noncomputable def a8446 := keep p8445 a8443
def r8447 : Region := {r8444 with east := ((9/2),(1/16))}
def r8449 : Region := {r8444 with west := ((9/2),(1/16))}
def r8450 : Region := {r8449 with hi := (3/256)}
def p8451 : List ℕ := [16,5]
noncomputable def a8452 := keep p8451 a8446
def r8453 : Region := {r8450 with north := ((5/2),(-7/32))}
def r8454 : Region := {r8453 with east := ((9/2),(3/32))}
def r8456 : Region := {r8453 with west := ((9/2),(3/32))}
def r8457 : Region := {r8456 with hi := (5/512)}
def r8458 : Region := {r8457 with north := ((5/2),(-15/64))}
def p8459 : List ℕ := [20]
noncomputable def a8460 := keep p8459 a8452
def r8461 : Region := {r8458 with east := ((9/2),(7/64))}
def r8462 : Region := {r8461 with hi := (9/1024)}
def p8463 : List ℕ := [10,1,3]
noncomputable def a8464 := keep p8463 a8460
def r8467 : Region := {r8461 with lo := (9/1024)}
def p8468 : List ℕ := [18]
noncomputable def a8469 := keep p8468 a8460
def r8473 : Region := {r8458 with west := ((9/2),(7/64))}
def r8477 : Region := {r8457 with south := ((5/2),(-15/64))}
def r8478 : Region := {r8477 with east := ((9/2),(7/64))}
def r8479 : Region := {r8478 with hi := (9/1024)}
def p8480 : List ℕ := [10,1,3]
noncomputable def a8481 := keep p8480 a8452
def r8482 : Region := {r8479 with north := ((5/2),(-29/128))}
def p8483 : List ℕ := [17]
noncomputable def a8484 := keep p8483 a8481
def r8487 : Region := {r8479 with south := ((5/2),(-29/128))}
def r8488 : Region := {r8487 with east := ((9/2),(13/128))}
def r8490 : Region := {r8487 with west := ((9/2),(13/128))}
def r8495 : Region := {r8478 with lo := (9/1024)}
def p8496 : List ℕ := [18,1]
noncomputable def a8497 := keep p8496 a8452
def r8501 : Region := {r8477 with west := ((9/2),(7/64))}
def r8505 : Region := {r8456 with lo := (5/512)}
def p8506 : List ℕ := [18,1]
noncomputable def a8507 := keep p8506 a8452
def r8508 : Region := {r8505 with north := ((5/2),(-15/64))}
def r8509 : Region := {r8508 with east := ((9/2),(7/64))}
def r8511 : Region := {r8508 with west := ((9/2),(7/64))}
def r8514 : Region := {r8505 with south := ((5/2),(-15/64))}
def r8515 : Region := {r8514 with east := ((9/2),(7/64))}
def r8517 : Region := {r8514 with west := ((9/2),(7/64))}
def r8524 : Region := {r8450 with south := ((5/2),(-7/32))}
def r8525 : Region := {r8524 with east := ((9/2),(3/32))}
def r8527 : Region := {r8524 with west := ((9/2),(3/32))}
def r8528 : Region := {r8527 with hi := (5/512)}
def r8529 : Region := {r8528 with north := ((5/2),(-13/64))}
def r8530 : Region := {r8529 with east := ((9/2),(7/64))}
def r8531 : Region := {r8530 with hi := (9/1024)}
def p8532 : List ℕ := [10,1,3]
noncomputable def a8533 := keep p8532 a8452
def r8534 : Region := {r8531 with north := ((5/2),(-27/128))}
def r8535 : Region := {r8534 with east := ((9/2),(13/128))}
def r8537 : Region := {r8534 with west := ((9/2),(13/128))}
def r8540 : Region := {r8531 with south := ((5/2),(-27/128))}
def r8541 : Region := {r8540 with east := ((9/2),(13/128))}
def r8543 : Region := {r8540 with west := ((9/2),(13/128))}
def r8548 : Region := {r8530 with lo := (9/1024)}
def p8549 : List ℕ := [18,1]
noncomputable def a8550 := keep p8549 a8452
def r8551 : Region := {r8548 with north := ((5/2),(-27/128))}
def r8552 : Region := {r8551 with east := ((9/2),(13/128))}
def r8554 : Region := {r8551 with west := ((9/2),(13/128))}
def r8557 : Region := {r8548 with south := ((5/2),(-27/128))}
def p8558 : List ℕ := [12]
noncomputable def a8559 := keep p8558 a8550
def r8560 : Region := {r8557 with east := ((9/2),(13/128))}
def r8562 : Region := {r8557 with west := ((9/2),(13/128))}
def r8569 : Region := {r8529 with west := ((9/2),(7/64))}
def r8572 : Region := {r8528 with south := ((5/2),(-13/64))}
def p8573 : List ℕ := [10,1,3]
noncomputable def a8574 := keep p8573 a8452
def r8575 : Region := {r8572 with east := ((9/2),(7/64))}
def r8576 : Region := {r8575 with hi := (9/1024)}
def r8577 : Region := {r8576 with north := ((5/2),(-25/128))}
def r8578 : Region := {r8577 with east := ((9/2),(13/128))}
def r8580 : Region := {r8577 with west := ((9/2),(13/128))}
def r8583 : Region := {r8576 with south := ((5/2),(-25/128))}
def r8586 : Region := {r8575 with lo := (9/1024)}
def p8587 : List ℕ := [17]
noncomputable def a8588 := keep p8587 a8574
def r8589 : Region := {r8586 with north := ((5/2),(-25/128))}
def r8590 : Region := {r8589 with east := ((9/2),(13/128))}
def r8592 : Region := {r8589 with west := ((9/2),(13/128))}
def r8595 : Region := {r8586 with south := ((5/2),(-25/128))}
def r8600 : Region := {r8572 with west := ((9/2),(7/64))}
def r8605 : Region := {r8527 with lo := (5/512)}
def p8606 : List ℕ := [18,1]
noncomputable def a8607 := keep p8606 a8452
def r8608 : Region := {r8605 with north := ((5/2),(-13/64))}
def r8609 : Region := {r8608 with east := ((9/2),(7/64))}
def r8611 : Region := {r8608 with west := ((9/2),(7/64))}
def r8614 : Region := {r8605 with south := ((5/2),(-13/64))}
def r8615 : Region := {r8614 with east := ((9/2),(7/64))}
def r8616 : Region := {r8615 with hi := (11/1024)}
def r8617 : Region := {r8616 with north := ((5/2),(-25/128))}
def r8619 : Region := {r8616 with south := ((5/2),(-25/128))}
def r8622 : Region := {r8615 with lo := (11/1024)}
def r8625 : Region := {r8614 with west := ((9/2),(7/64))}
def r8634 : Region := {r8449 with lo := (3/256)}
def p8635 : List ℕ := [19,1]
noncomputable def a8636 := keep p8635 a8446
def r8637 : Region := {r8634 with north := ((5/2),(-7/32))}
def r8638 : Region := {r8637 with east := ((9/2),(3/32))}
def r8640 : Region := {r8637 with west := ((9/2),(3/32))}
def p8641 : List ℕ := [18]
noncomputable def a8642 := keep p8641 a8636
def r8646 : Region := {r8634 with south := ((5/2),(-7/32))}
def r8647 : Region := {r8646 with east := ((9/2),(3/32))}
def r8649 : Region := {r8646 with west := ((9/2),(3/32))}
def p8650 : List ℕ := [18]
noncomputable def a8651 := keep p8650 a8636
def r8652 : Region := {r8649 with hi := (7/512)}
def p8653 : List ℕ := [16]
noncomputable def a8654 := keep p8653 a8651
def r8655 : Region := {r8652 with north := ((5/2),(-13/64))}
def r8657 : Region := {r8652 with south := ((5/2),(-13/64))}
def r8661 : Region := {r8649 with lo := (7/512)}
def p8662 : List ℕ := [13]
noncomputable def a8663 := keep p8662 a8651
def r8674 : Region := {r8441 with south := ((5/2),(-3/16))}
def r8675 : Region := {r8674 with east := ((9/2),(1/16))}
def r8677 : Region := {r8674 with west := ((9/2),(1/16))}
def r8678 : Region := {r8677 with hi := (3/256)}
def p8679 : List ℕ := [16,6]
noncomputable def a8680 := keep p8679 a8443
def r8681 : Region := {r8678 with north := ((5/2),(-5/32))}
def p8682 : List ℕ := [25]
noncomputable def a8683 := keep p8682 a8680
def r8684 : Region := {r8681 with east := ((9/2),(3/32))}
def r8686 : Region := {r8681 with west := ((9/2),(3/32))}
def r8687 : Region := {r8686 with hi := (5/512)}
def p8688 : List ℕ := [10,1,3]
noncomputable def a8689 := keep p8688 a8683
def r8690 : Region := {r8687 with north := ((5/2),(-11/64))}
def p8691 : List ℕ := [18]
noncomputable def a8692 := keep p8691 a8689
def r8693 : Region := {r8690 with east := ((9/2),(7/64))}
def r8694 : Region := {r8693 with hi := (9/1024)}
def r8695 : Region := {r8694 with north := ((5/2),(-23/128))}
def p8696 : List ℕ := [19]
noncomputable def a8697 := keep p8696 a8692
def r8700 : Region := {r8694 with south := ((5/2),(-23/128))}
def p8701 : List ℕ := [16]
noncomputable def a8702 := keep p8701 a8692
def r8706 : Region := {r8693 with lo := (9/1024)}
def p8707 : List ℕ := [19]
noncomputable def a8708 := keep p8707 a8692
def r8712 : Region := {r8690 with west := ((9/2),(7/64))}
def r8716 : Region := {r8687 with south := ((5/2),(-11/64))}
def r8717 : Region := {r8716 with east := ((9/2),(7/64))}
def r8718 : Region := {r8717 with hi := (9/1024)}
def p8719 : List ℕ := [16]
noncomputable def a8720 := keep p8719 a8689
def r8723 : Region := {r8717 with lo := (9/1024)}
def p8724 : List ℕ := [18,1]
noncomputable def a8725 := keep p8724 a8689
def r8729 : Region := {r8716 with west := ((9/2),(7/64))}
def r8734 : Region := {r8686 with lo := (5/512)}
def p8735 : List ℕ := [20,0,1]
noncomputable def a8736 := keep p8735 a8683
def r8742 : Region := {r8678 with south := ((5/2),(-5/32))}
def r8743 : Region := {r8742 with east := ((9/2),(3/32))}
def r8745 : Region := {r8742 with west := ((9/2),(3/32))}
def r8746 : Region := {r8745 with hi := (5/512)}
def p8747 : List ℕ := [10,1,3]
noncomputable def a8748 := keep p8747 a8680
def r8749 : Region := {r8746 with north := ((5/2),(-9/64))}
def r8750 : Region := {r8749 with east := ((9/2),(7/64))}
def r8751 : Region := {r8750 with hi := (9/1024)}
def p8752 : List ℕ := [16]
noncomputable def a8753 := keep p8752 a8748
def r8756 : Region := {r8750 with lo := (9/1024)}
def p8757 : List ℕ := [18,1,1]
noncomputable def a8758 := keep p8757 a8748
def r8762 : Region := {r8749 with west := ((9/2),(7/64))}
def r8765 : Region := {r8746 with south := ((5/2),(-9/64))}
def p8766 : List ℕ := [16]
noncomputable def a8767 := keep p8766 a8748
def r8772 : Region := {r8745 with lo := (5/512)}
def p8773 : List ℕ := [21,1,1]
noncomputable def a8774 := keep p8773 a8680
def r8781 : Region := {r8677 with lo := (3/256)}
def p8782 : List ℕ := [19,1,0,2,1]
noncomputable def a8783 := keep p8782 a8443
def r8784 : Region := {r8781 with north := ((5/2),(-5/32))}
def r8785 : Region := {r8784 with east := ((9/2),(3/32))}
def r8787 : Region := {r8784 with west := ((9/2),(3/32))}
def p8788 : List ℕ := [18]
noncomputable def a8789 := keep p8788 a8783
def r8793 : Region := {r8781 with south := ((5/2),(-5/32))}
def r8794 : Region := {r8793 with east := ((9/2),(3/32))}
def p8795 : List ℕ := [16]
noncomputable def a8796 := keep p8795 a8783
def r8799 : Region := {r8793 with west := ((9/2),(3/32))}
def p8800 : List ℕ := [18]
noncomputable def a8801 := keep p8800 a8783
def r8813 : Region := {r7091 with west := ((9/2),(1/8))}
def r8814 : Region := {r8813 with hi := (1/128)}
def p8815 : List ℕ := [5,3,2,1,0,1,2,0,1,4,2]
noncomputable def a8816 := keep p8815 a7090
def r8817 : Region := {r8814 with north := ((5/2),(-3/16))}
def r8818 : Region := {r8817 with east := ((9/2),(3/16))}
def r8819 : Region := {r8818 with hi := (1/256)}
def p8820 : List ℕ := [16,5]
noncomputable def a8821 := keep p8820 a8816
def r8822 : Region := {r8819 with north := ((5/2),(-7/32))}
def r8824 : Region := {r8819 with south := ((5/2),(-7/32))}
def r8825 : Region := {r8824 with east := ((9/2),(5/32))}
def r8826 : Region := {r8825 with hi := (1/512)}
def r8827 : Region := {r8826 with north := ((5/2),(-13/64))}
def r8829 : Region := {r8826 with south := ((5/2),(-13/64))}
def r8832 : Region := {r8825 with lo := (1/512)}
def r8835 : Region := {r8824 with west := ((9/2),(5/32))}
def r8836 : Region := {r8835 with hi := (1/512)}
def r8837 : Region := {r8836 with north := ((5/2),(-13/64))}
def r8839 : Region := {r8836 with south := ((5/2),(-13/64))}
def r8842 : Region := {r8835 with lo := (1/512)}
def r8848 : Region := {r8818 with lo := (1/256)}
def r8851 : Region := {r8817 with west := ((9/2),(3/16))}
def r8852 : Region := {r8851 with hi := (1/256)}
def p8853 : List ℕ := [16,5]
noncomputable def a8854 := keep p8853 a8816
def r8855 : Region := {r8852 with north := ((5/2),(-7/32))}
def r8856 : Region := {r8855 with east := ((9/2),(7/32))}
def r8857 : Region := {r8856 with hi := (1/512)}
def r8858 : Region := {r8857 with north := ((5/2),(-15/64))}
def r8859 : Region := {r8858 with east := ((9/2),(13/64))}
def r8860 : Region := {r8859 with hi := (1/1024)}
def r8861 : Region := {r8860 with north := ((5/2),(-31/128))}
def r8862 : Region := {r8861 with east := ((9/2),(25/128))}
def r8864 : Region := {r8861 with west := ((9/2),(25/128))}
def r8865 : Region := {r8864 with hi := (1/2048)}
def r8866 : Region := {r8865 with north := ((5/2),(-63/256))}
def r8867 : Region := {r8866 with east := ((9/2),(51/256))}
def r8869 : Region := {r8866 with west := ((9/2),(51/256))}
def r8872 : Region := {r8865 with south := ((5/2),(-63/256))}
def r8873 : Region := {r8872 with east := ((9/2),(51/256))}
def r8875 : Region := {r8872 with west := ((9/2),(51/256))}
def r8879 : Region := {r8864 with lo := (1/2048)}
def r8880 : Region := {r8879 with north := ((5/2),(-63/256))}
def r8881 : Region := {r8880 with east := ((9/2),(51/256))}
def r8883 : Region := {r8880 with west := ((9/2),(51/256))}
def r8886 : Region := {r8879 with south := ((5/2),(-63/256))}
def r8887 : Region := {r8886 with east := ((9/2),(51/256))}
def r8889 : Region := {r8886 with west := ((9/2),(51/256))}
def r8895 : Region := {r8860 with south := ((5/2),(-31/128))}
def r8896 : Region := {r8895 with east := ((9/2),(25/128))}
def r8898 : Region := {r8895 with west := ((9/2),(25/128))}
def r8899 : Region := {r8898 with hi := (1/2048)}
def r8900 : Region := {r8899 with north := ((5/2),(-61/256))}
def r8901 : Region := {r8900 with east := ((9/2),(51/256))}
def r8903 : Region := {r8900 with west := ((9/2),(51/256))}
def r8906 : Region := {r8899 with south := ((5/2),(-61/256))}
def r8907 : Region := {r8906 with east := ((9/2),(51/256))}
def r8909 : Region := {r8906 with west := ((9/2),(51/256))}
def r8913 : Region := {r8898 with lo := (1/2048)}
def r8914 : Region := {r8913 with north := ((5/2),(-61/256))}
def r8915 : Region := {r8914 with east := ((9/2),(51/256))}
def r8917 : Region := {r8914 with west := ((9/2),(51/256))}
def r8920 : Region := {r8913 with south := ((5/2),(-61/256))}
def r8921 : Region := {r8920 with east := ((9/2),(51/256))}
def r8923 : Region := {r8920 with west := ((9/2),(51/256))}
def r8930 : Region := {r8859 with lo := (1/1024)}
def r8931 : Region := {r8930 with north := ((5/2),(-31/128))}
def r8932 : Region := {r8931 with east := ((9/2),(25/128))}
def r8934 : Region := {r8931 with west := ((9/2),(25/128))}
def r8935 : Region := {r8934 with hi := (3/2048)}
def r8936 : Region := {r8935 with north := ((5/2),(-63/256))}
def r8937 : Region := {r8936 with east := ((9/2),(51/256))}
def r8939 : Region := {r8936 with west := ((9/2),(51/256))}
def r8942 : Region := {r8935 with south := ((5/2),(-63/256))}
def r8943 : Region := {r8942 with east := ((9/2),(51/256))}
def r8945 : Region := {r8942 with west := ((9/2),(51/256))}
def r8949 : Region := {r8934 with lo := (3/2048)}
def r8950 : Region := {r8949 with north := ((5/2),(-63/256))}
def r8952 : Region := {r8949 with south := ((5/2),(-63/256))}
def r8953 : Region := {r8952 with east := ((9/2),(51/256))}
def r8955 : Region := {r8952 with west := ((9/2),(51/256))}
def r8961 : Region := {r8930 with south := ((5/2),(-31/128))}
def r8962 : Region := {r8961 with east := ((9/2),(25/128))}
def r8964 : Region := {r8961 with west := ((9/2),(25/128))}
def r8965 : Region := {r8964 with hi := (3/2048)}
def r8966 : Region := {r8965 with north := ((5/2),(-61/256))}
def r8967 : Region := {r8966 with east := ((9/2),(51/256))}
def r8969 : Region := {r8966 with west := ((9/2),(51/256))}
def r8972 : Region := {r8965 with south := ((5/2),(-61/256))}
def r8973 : Region := {r8972 with east := ((9/2),(51/256))}
def r8975 : Region := {r8972 with west := ((9/2),(51/256))}
def r8979 : Region := {r8964 with lo := (3/2048)}
def r8980 : Region := {r8979 with north := ((5/2),(-61/256))}
def r8981 : Region := {r8980 with east := ((9/2),(51/256))}
def r8983 : Region := {r8980 with west := ((9/2),(51/256))}
def r8986 : Region := {r8979 with south := ((5/2),(-61/256))}
def r8987 : Region := {r8986 with east := ((9/2),(51/256))}
def r8989 : Region := {r8986 with west := ((9/2),(51/256))}
def r8997 : Region := {r8858 with west := ((9/2),(13/64))}
def r9000 : Region := {r8857 with south := ((5/2),(-15/64))}
def r9001 : Region := {r9000 with east := ((9/2),(13/64))}
def r9002 : Region := {r9001 with hi := (1/1024)}
def r9003 : Region := {r9002 with north := ((5/2),(-29/128))}
def r9004 : Region := {r9003 with east := ((9/2),(25/128))}
def r9006 : Region := {r9003 with west := ((9/2),(25/128))}
def r9007 : Region := {r9006 with hi := (1/2048)}
def r9008 : Region := {r9007 with north := ((5/2),(-59/256))}
def r9009 : Region := {r9008 with east := ((9/2),(51/256))}
def r9011 : Region := {r9008 with west := ((9/2),(51/256))}
def r9014 : Region := {r9007 with south := ((5/2),(-59/256))}
def r9015 : Region := {r9014 with east := ((9/2),(51/256))}
def r9017 : Region := {r9014 with west := ((9/2),(51/256))}
def r9021 : Region := {r9006 with lo := (1/2048)}
def r9022 : Region := {r9021 with north := ((5/2),(-59/256))}
def r9023 : Region := {r9022 with east := ((9/2),(51/256))}
def r9025 : Region := {r9022 with west := ((9/2),(51/256))}
def r9028 : Region := {r9021 with south := ((5/2),(-59/256))}
def r9029 : Region := {r9028 with east := ((9/2),(51/256))}
def r9031 : Region := {r9028 with west := ((9/2),(51/256))}
def r9037 : Region := {r9002 with south := ((5/2),(-29/128))}
def r9038 : Region := {r9037 with east := ((9/2),(25/128))}
def r9040 : Region := {r9037 with west := ((9/2),(25/128))}
def r9041 : Region := {r9040 with hi := (1/2048)}
def r9042 : Region := {r9041 with north := ((5/2),(-57/256))}
def r9043 : Region := {r9042 with east := ((9/2),(51/256))}
def r9045 : Region := {r9042 with west := ((9/2),(51/256))}
def r9048 : Region := {r9041 with south := ((5/2),(-57/256))}
def r9049 : Region := {r9048 with east := ((9/2),(51/256))}
def r9051 : Region := {r9048 with west := ((9/2),(51/256))}
def r9055 : Region := {r9040 with lo := (1/2048)}
def r9056 : Region := {r9055 with north := ((5/2),(-57/256))}
def r9057 : Region := {r9056 with east := ((9/2),(51/256))}
def r9059 : Region := {r9056 with west := ((9/2),(51/256))}
def r9062 : Region := {r9055 with south := ((5/2),(-57/256))}
def r9063 : Region := {r9062 with east := ((9/2),(51/256))}
def r9065 : Region := {r9062 with west := ((9/2),(51/256))}
def r9072 : Region := {r9001 with lo := (1/1024)}
def r9073 : Region := {r9072 with north := ((5/2),(-29/128))}
def r9074 : Region := {r9073 with east := ((9/2),(25/128))}
def r9076 : Region := {r9073 with west := ((9/2),(25/128))}
def r9077 : Region := {r9076 with hi := (3/2048)}
def r9078 : Region := {r9077 with north := ((5/2),(-59/256))}
def r9079 : Region := {r9078 with east := ((9/2),(51/256))}
def r9081 : Region := {r9078 with west := ((9/2),(51/256))}
def r9084 : Region := {r9077 with south := ((5/2),(-59/256))}
def r9085 : Region := {r9084 with east := ((9/2),(51/256))}
def r9087 : Region := {r9084 with west := ((9/2),(51/256))}
def r9091 : Region := {r9076 with lo := (3/2048)}
def r9092 : Region := {r9091 with north := ((5/2),(-59/256))}
def r9093 : Region := {r9092 with east := ((9/2),(51/256))}
def r9095 : Region := {r9092 with west := ((9/2),(51/256))}
def r9098 : Region := {r9091 with south := ((5/2),(-59/256))}
def r9099 : Region := {r9098 with east := ((9/2),(51/256))}
def r9101 : Region := {r9098 with west := ((9/2),(51/256))}
def r9107 : Region := {r9072 with south := ((5/2),(-29/128))}
def r9108 : Region := {r9107 with east := ((9/2),(25/128))}
def r9110 : Region := {r9107 with west := ((9/2),(25/128))}
def r9111 : Region := {r9110 with hi := (3/2048)}
def r9112 : Region := {r9111 with north := ((5/2),(-57/256))}
def r9113 : Region := {r9112 with east := ((9/2),(51/256))}
def r9115 : Region := {r9112 with west := ((9/2),(51/256))}
def r9118 : Region := {r9111 with south := ((5/2),(-57/256))}
def r9119 : Region := {r9118 with east := ((9/2),(51/256))}
def r9121 : Region := {r9118 with west := ((9/2),(51/256))}
def r9125 : Region := {r9110 with lo := (3/2048)}
def r9126 : Region := {r9125 with north := ((5/2),(-57/256))}
def r9127 : Region := {r9126 with east := ((9/2),(51/256))}
def r9129 : Region := {r9126 with west := ((9/2),(51/256))}
def r9132 : Region := {r9125 with south := ((5/2),(-57/256))}
def r9133 : Region := {r9132 with east := ((9/2),(51/256))}
def r9135 : Region := {r9132 with west := ((9/2),(51/256))}
def r9143 : Region := {r9000 with west := ((9/2),(13/64))}
def r9147 : Region := {r8856 with lo := (1/512)}
def r9148 : Region := {r9147 with north := ((5/2),(-15/64))}
def r9149 : Region := {r9148 with east := ((9/2),(13/64))}
def r9150 : Region := {r9149 with hi := (3/1024)}
def r9151 : Region := {r9150 with north := ((5/2),(-31/128))}
def r9152 : Region := {r9151 with east := ((9/2),(25/128))}
def r9154 : Region := {r9151 with west := ((9/2),(25/128))}
def r9157 : Region := {r9150 with south := ((5/2),(-31/128))}
def r9158 : Region := {r9157 with east := ((9/2),(25/128))}
def r9160 : Region := {r9157 with west := ((9/2),(25/128))}
def r9164 : Region := {r9149 with lo := (3/1024)}
def r9167 : Region := {r9148 with west := ((9/2),(13/64))}
def r9170 : Region := {r9147 with south := ((5/2),(-15/64))}
def r9171 : Region := {r9170 with east := ((9/2),(13/64))}
def r9172 : Region := {r9171 with hi := (3/1024)}
def r9173 : Region := {r9172 with north := ((5/2),(-29/128))}
def r9174 : Region := {r9173 with east := ((9/2),(25/128))}
def r9176 : Region := {r9173 with west := ((9/2),(25/128))}
def r9177 : Region := {r9176 with hi := (5/2048)}
def r9178 : Region := {r9177 with north := ((5/2),(-59/256))}
def r9179 : Region := {r9178 with east := ((9/2),(51/256))}
def r9181 : Region := {r9178 with west := ((9/2),(51/256))}
def r9184 : Region := {r9177 with south := ((5/2),(-59/256))}
def r9185 : Region := {r9184 with east := ((9/2),(51/256))}
def r9187 : Region := {r9184 with west := ((9/2),(51/256))}
def r9191 : Region := {r9176 with lo := (5/2048)}
def r9195 : Region := {r9172 with south := ((5/2),(-29/128))}
def r9196 : Region := {r9195 with east := ((9/2),(25/128))}
def r9198 : Region := {r9195 with west := ((9/2),(25/128))}
def r9199 : Region := {r9198 with hi := (5/2048)}
def r9200 : Region := {r9199 with north := ((5/2),(-57/256))}
def r9201 : Region := {r9200 with east := ((9/2),(51/256))}
def r9203 : Region := {r9200 with west := ((9/2),(51/256))}
def r9206 : Region := {r9199 with south := ((5/2),(-57/256))}
def r9207 : Region := {r9206 with east := ((9/2),(51/256))}
def r9209 : Region := {r9206 with west := ((9/2),(51/256))}
def r9213 : Region := {r9198 with lo := (5/2048)}
def r9214 : Region := {r9213 with north := ((5/2),(-57/256))}
def r9216 : Region := {r9213 with south := ((5/2),(-57/256))}
def r9217 : Region := {r9216 with east := ((9/2),(51/256))}
def r9219 : Region := {r9216 with west := ((9/2),(51/256))}
def r9226 : Region := {r9171 with lo := (3/1024)}
def r9227 : Region := {r9226 with north := ((5/2),(-29/128))}
def r9228 : Region := {r9227 with east := ((9/2),(25/128))}
def r9230 : Region := {r9227 with west := ((9/2),(25/128))}
def r9233 : Region := {r9226 with south := ((5/2),(-29/128))}
def r9234 : Region := {r9233 with east := ((9/2),(25/128))}
def r9236 : Region := {r9233 with west := ((9/2),(25/128))}
def r9241 : Region := {r9170 with west := ((9/2),(13/64))}
def r9246 : Region := {r8855 with west := ((9/2),(7/32))}
def r9249 : Region := {r8852 with south := ((5/2),(-7/32))}
def r9250 : Region := {r9249 with east := ((9/2),(7/32))}
def r9251 : Region := {r9250 with hi := (1/512)}
def r9252 : Region := {r9251 with north := ((5/2),(-13/64))}
def r9253 : Region := {r9252 with east := ((9/2),(13/64))}
def r9254 : Region := {r9253 with hi := (1/1024)}
def r9255 : Region := {r9254 with north := ((5/2),(-27/128))}
def r9256 : Region := {r9255 with east := ((9/2),(25/128))}
def r9258 : Region := {r9255 with west := ((9/2),(25/128))}
def r9259 : Region := {r9258 with hi := (1/2048)}
def r9260 : Region := {r9259 with north := ((5/2),(-55/256))}
def r9261 : Region := {r9260 with east := ((9/2),(51/256))}
def r9263 : Region := {r9260 with west := ((9/2),(51/256))}
def r9266 : Region := {r9259 with south := ((5/2),(-55/256))}
def r9267 : Region := {r9266 with east := ((9/2),(51/256))}
def r9269 : Region := {r9266 with west := ((9/2),(51/256))}
def r9273 : Region := {r9258 with lo := (1/2048)}
def r9274 : Region := {r9273 with north := ((5/2),(-55/256))}
def r9275 : Region := {r9274 with east := ((9/2),(51/256))}
def r9277 : Region := {r9274 with west := ((9/2),(51/256))}
def r9280 : Region := {r9273 with south := ((5/2),(-55/256))}
def r9281 : Region := {r9280 with east := ((9/2),(51/256))}
def r9283 : Region := {r9280 with west := ((9/2),(51/256))}
def r9289 : Region := {r9254 with south := ((5/2),(-27/128))}
def r9290 : Region := {r9289 with east := ((9/2),(25/128))}
def r9292 : Region := {r9289 with west := ((9/2),(25/128))}
def r9293 : Region := {r9292 with hi := (1/2048)}
def r9294 : Region := {r9293 with north := ((5/2),(-53/256))}
def r9295 : Region := {r9294 with east := ((9/2),(51/256))}
def r9297 : Region := {r9294 with west := ((9/2),(51/256))}
def r9300 : Region := {r9293 with south := ((5/2),(-53/256))}
def r9301 : Region := {r9300 with east := ((9/2),(51/256))}
def r9303 : Region := {r9300 with west := ((9/2),(51/256))}
def r9307 : Region := {r9292 with lo := (1/2048)}
def r9308 : Region := {r9307 with north := ((5/2),(-53/256))}
def r9309 : Region := {r9308 with east := ((9/2),(51/256))}
def r9311 : Region := {r9308 with west := ((9/2),(51/256))}
def r9314 : Region := {r9307 with south := ((5/2),(-53/256))}
def r9315 : Region := {r9314 with east := ((9/2),(51/256))}
def r9317 : Region := {r9314 with west := ((9/2),(51/256))}
def r9324 : Region := {r9253 with lo := (1/1024)}
def r9325 : Region := {r9324 with north := ((5/2),(-27/128))}
def r9326 : Region := {r9325 with east := ((9/2),(25/128))}
def r9328 : Region := {r9325 with west := ((9/2),(25/128))}
def r9329 : Region := {r9328 with hi := (3/2048)}
def r9330 : Region := {r9329 with north := ((5/2),(-55/256))}
def r9331 : Region := {r9330 with east := ((9/2),(51/256))}
def r9333 : Region := {r9330 with west := ((9/2),(51/256))}
def r9336 : Region := {r9329 with south := ((5/2),(-55/256))}
def r9337 : Region := {r9336 with east := ((9/2),(51/256))}
def r9339 : Region := {r9336 with west := ((9/2),(51/256))}
def r9343 : Region := {r9328 with lo := (3/2048)}
def r9344 : Region := {r9343 with north := ((5/2),(-55/256))}
def r9345 : Region := {r9344 with east := ((9/2),(51/256))}
def r9347 : Region := {r9344 with west := ((9/2),(51/256))}
def r9350 : Region := {r9343 with south := ((5/2),(-55/256))}
def r9351 : Region := {r9350 with east := ((9/2),(51/256))}
def r9353 : Region := {r9350 with west := ((9/2),(51/256))}
def r9359 : Region := {r9324 with south := ((5/2),(-27/128))}
def r9360 : Region := {r9359 with east := ((9/2),(25/128))}
def r9362 : Region := {r9359 with west := ((9/2),(25/128))}
def r9363 : Region := {r9362 with hi := (3/2048)}
def r9364 : Region := {r9363 with north := ((5/2),(-53/256))}
def r9365 : Region := {r9364 with east := ((9/2),(51/256))}
def r9367 : Region := {r9364 with west := ((9/2),(51/256))}
def r9370 : Region := {r9363 with south := ((5/2),(-53/256))}
def r9371 : Region := {r9370 with east := ((9/2),(51/256))}
def r9373 : Region := {r9370 with west := ((9/2),(51/256))}
def r9377 : Region := {r9362 with lo := (3/2048)}
def r9378 : Region := {r9377 with north := ((5/2),(-53/256))}
def r9379 : Region := {r9378 with east := ((9/2),(51/256))}
def r9381 : Region := {r9378 with west := ((9/2),(51/256))}
def r9384 : Region := {r9377 with south := ((5/2),(-53/256))}
def r9385 : Region := {r9384 with east := ((9/2),(51/256))}
def r9387 : Region := {r9384 with west := ((9/2),(51/256))}
def r9395 : Region := {r9252 with west := ((9/2),(13/64))}
def r9398 : Region := {r9251 with south := ((5/2),(-13/64))}
def r9399 : Region := {r9398 with east := ((9/2),(13/64))}
def r9400 : Region := {r9399 with hi := (1/1024)}
def r9401 : Region := {r9400 with north := ((5/2),(-25/128))}
def r9402 : Region := {r9401 with east := ((9/2),(25/128))}
def r9404 : Region := {r9401 with west := ((9/2),(25/128))}
def r9405 : Region := {r9404 with hi := (1/2048)}
def r9406 : Region := {r9405 with north := ((5/2),(-51/256))}
def r9407 : Region := {r9406 with east := ((9/2),(51/256))}
def r9409 : Region := {r9406 with west := ((9/2),(51/256))}
def r9410 : Region := {r9409 with hi := (1/4096)}
def r9411 : Region := {r9410 with north := ((5/2),(-103/512))}
def r9413 : Region := {r9410 with south := ((5/2),(-103/512))}
def r9414 : Region := {r9413 with east := ((9/2),(103/512))}
def r9416 : Region := {r9413 with west := ((9/2),(103/512))}
def r9420 : Region := {r9409 with lo := (1/4096)}
def r9424 : Region := {r9405 with south := ((5/2),(-51/256))}
def r9425 : Region := {r9424 with east := ((9/2),(51/256))}
def r9427 : Region := {r9424 with west := ((9/2),(51/256))}
def r9431 : Region := {r9404 with lo := (1/2048)}
def r9432 : Region := {r9431 with north := ((5/2),(-51/256))}
def r9433 : Region := {r9432 with east := ((9/2),(51/256))}
def r9435 : Region := {r9432 with west := ((9/2),(51/256))}
def r9438 : Region := {r9431 with south := ((5/2),(-51/256))}
def r9439 : Region := {r9438 with east := ((9/2),(51/256))}
def r9441 : Region := {r9438 with west := ((9/2),(51/256))}
def r9447 : Region := {r9400 with south := ((5/2),(-25/128))}
def r9448 : Region := {r9447 with east := ((9/2),(25/128))}
def r9450 : Region := {r9447 with west := ((9/2),(25/128))}
def r9451 : Region := {r9450 with hi := (1/2048)}
def r9452 : Region := {r9451 with north := ((5/2),(-49/256))}
def r9453 : Region := {r9452 with east := ((9/2),(51/256))}
def r9455 : Region := {r9452 with west := ((9/2),(51/256))}
def r9458 : Region := {r9451 with south := ((5/2),(-49/256))}
def r9459 : Region := {r9458 with east := ((9/2),(51/256))}
def r9461 : Region := {r9458 with west := ((9/2),(51/256))}
def r9465 : Region := {r9450 with lo := (1/2048)}
def r9466 : Region := {r9465 with north := ((5/2),(-49/256))}
def r9467 : Region := {r9466 with east := ((9/2),(51/256))}
def r9469 : Region := {r9466 with west := ((9/2),(51/256))}
def r9472 : Region := {r9465 with south := ((5/2),(-49/256))}
def r9473 : Region := {r9472 with east := ((9/2),(51/256))}
def r9475 : Region := {r9472 with west := ((9/2),(51/256))}
def r9482 : Region := {r9399 with lo := (1/1024)}
def r9483 : Region := {r9482 with north := ((5/2),(-25/128))}
def r9484 : Region := {r9483 with east := ((9/2),(25/128))}
def r9486 : Region := {r9483 with west := ((9/2),(25/128))}
def r9487 : Region := {r9486 with hi := (3/2048)}
def r9488 : Region := {r9487 with north := ((5/2),(-51/256))}
def r9489 : Region := {r9488 with east := ((9/2),(51/256))}
def r9491 : Region := {r9488 with west := ((9/2),(51/256))}
def r9494 : Region := {r9487 with south := ((5/2),(-51/256))}
def r9495 : Region := {r9494 with east := ((9/2),(51/256))}
def r9497 : Region := {r9494 with west := ((9/2),(51/256))}
def r9501 : Region := {r9486 with lo := (3/2048)}
def r9502 : Region := {r9501 with north := ((5/2),(-51/256))}
def r9503 : Region := {r9502 with east := ((9/2),(51/256))}
def r9505 : Region := {r9502 with west := ((9/2),(51/256))}
def r9508 : Region := {r9501 with south := ((5/2),(-51/256))}
def r9509 : Region := {r9508 with east := ((9/2),(51/256))}
def r9511 : Region := {r9508 with west := ((9/2),(51/256))}
def r9517 : Region := {r9482 with south := ((5/2),(-25/128))}
def r9518 : Region := {r9517 with east := ((9/2),(25/128))}
def r9520 : Region := {r9517 with west := ((9/2),(25/128))}
def r9521 : Region := {r9520 with hi := (3/2048)}
def r9522 : Region := {r9521 with north := ((5/2),(-49/256))}
def r9523 : Region := {r9522 with east := ((9/2),(51/256))}
def r9525 : Region := {r9522 with west := ((9/2),(51/256))}
def r9528 : Region := {r9521 with south := ((5/2),(-49/256))}
def r9529 : Region := {r9528 with east := ((9/2),(51/256))}
def r9531 : Region := {r9528 with west := ((9/2),(51/256))}
def r9535 : Region := {r9520 with lo := (3/2048)}
def r9536 : Region := {r9535 with north := ((5/2),(-49/256))}
def r9537 : Region := {r9536 with east := ((9/2),(51/256))}
def r9539 : Region := {r9536 with west := ((9/2),(51/256))}
def r9542 : Region := {r9535 with south := ((5/2),(-49/256))}
def r9543 : Region := {r9542 with east := ((9/2),(51/256))}
def r9545 : Region := {r9542 with west := ((9/2),(51/256))}
def r9553 : Region := {r9398 with west := ((9/2),(13/64))}
def r9557 : Region := {r9250 with lo := (1/512)}
def r9558 : Region := {r9557 with north := ((5/2),(-13/64))}
def r9559 : Region := {r9558 with east := ((9/2),(13/64))}
def r9560 : Region := {r9559 with hi := (3/1024)}
def r9561 : Region := {r9560 with north := ((5/2),(-27/128))}
def r9562 : Region := {r9561 with east := ((9/2),(25/128))}
def r9564 : Region := {r9561 with west := ((9/2),(25/128))}
def r9565 : Region := {r9564 with hi := (5/2048)}
def r9566 : Region := {r9565 with north := ((5/2),(-55/256))}
def r9567 : Region := {r9566 with east := ((9/2),(51/256))}
def r9569 : Region := {r9566 with west := ((9/2),(51/256))}
def r9572 : Region := {r9565 with south := ((5/2),(-55/256))}
def r9573 : Region := {r9572 with east := ((9/2),(51/256))}
def r9575 : Region := {r9572 with west := ((9/2),(51/256))}
def r9579 : Region := {r9564 with lo := (5/2048)}
def r9580 : Region := {r9579 with north := ((5/2),(-55/256))}
def r9581 : Region := {r9580 with east := ((9/2),(51/256))}
def r9583 : Region := {r9580 with west := ((9/2),(51/256))}
def r9586 : Region := {r9579 with south := ((5/2),(-55/256))}
def r9587 : Region := {r9586 with east := ((9/2),(51/256))}
def r9589 : Region := {r9586 with west := ((9/2),(51/256))}
def r9595 : Region := {r9560 with south := ((5/2),(-27/128))}
def r9596 : Region := {r9595 with east := ((9/2),(25/128))}
def r9598 : Region := {r9595 with west := ((9/2),(25/128))}
def r9599 : Region := {r9598 with hi := (5/2048)}
def r9600 : Region := {r9599 with north := ((5/2),(-53/256))}
def r9601 : Region := {r9600 with east := ((9/2),(51/256))}
def r9603 : Region := {r9600 with west := ((9/2),(51/256))}
def r9606 : Region := {r9599 with south := ((5/2),(-53/256))}
def r9607 : Region := {r9606 with east := ((9/2),(51/256))}
def r9609 : Region := {r9606 with west := ((9/2),(51/256))}
def r9613 : Region := {r9598 with lo := (5/2048)}
def r9614 : Region := {r9613 with north := ((5/2),(-53/256))}
def r9615 : Region := {r9614 with east := ((9/2),(51/256))}
def r9617 : Region := {r9614 with west := ((9/2),(51/256))}
def r9620 : Region := {r9613 with south := ((5/2),(-53/256))}
def r9621 : Region := {r9620 with east := ((9/2),(51/256))}
def r9623 : Region := {r9620 with west := ((9/2),(51/256))}
def r9630 : Region := {r9559 with lo := (3/1024)}
def r9631 : Region := {r9630 with north := ((5/2),(-27/128))}
def r9632 : Region := {r9631 with east := ((9/2),(25/128))}
def r9634 : Region := {r9631 with west := ((9/2),(25/128))}
def r9637 : Region := {r9630 with south := ((5/2),(-27/128))}
def r9638 : Region := {r9637 with east := ((9/2),(25/128))}
def r9640 : Region := {r9637 with west := ((9/2),(25/128))}
def r9641 : Region := {r9640 with hi := (7/2048)}
def r9642 : Region := {r9641 with north := ((5/2),(-53/256))}
def r9643 : Region := {r9642 with east := ((9/2),(51/256))}
def r9645 : Region := {r9642 with west := ((9/2),(51/256))}
def r9648 : Region := {r9641 with south := ((5/2),(-53/256))}
def r9649 : Region := {r9648 with east := ((9/2),(51/256))}
def r9651 : Region := {r9648 with west := ((9/2),(51/256))}
def r9655 : Region := {r9640 with lo := (7/2048)}
def r9661 : Region := {r9558 with west := ((9/2),(13/64))}
def r9664 : Region := {r9557 with south := ((5/2),(-13/64))}
def r9665 : Region := {r9664 with east := ((9/2),(13/64))}
def r9666 : Region := {r9665 with hi := (3/1024)}
def r9667 : Region := {r9666 with north := ((5/2),(-25/128))}
def r9668 : Region := {r9667 with east := ((9/2),(25/128))}
def r9670 : Region := {r9667 with west := ((9/2),(25/128))}
def r9671 : Region := {r9670 with hi := (5/2048)}
def r9672 : Region := {r9671 with north := ((5/2),(-51/256))}
def r9673 : Region := {r9672 with east := ((9/2),(51/256))}
def r9675 : Region := {r9672 with west := ((9/2),(51/256))}
def r9678 : Region := {r9671 with south := ((5/2),(-51/256))}
def r9679 : Region := {r9678 with east := ((9/2),(51/256))}
def r9681 : Region := {r9678 with west := ((9/2),(51/256))}
def r9685 : Region := {r9670 with lo := (5/2048)}
def r9686 : Region := {r9685 with north := ((5/2),(-51/256))}
def r9687 : Region := {r9686 with east := ((9/2),(51/256))}
def r9689 : Region := {r9686 with west := ((9/2),(51/256))}
def r9692 : Region := {r9685 with south := ((5/2),(-51/256))}
def r9693 : Region := {r9692 with east := ((9/2),(51/256))}
def r9695 : Region := {r9692 with west := ((9/2),(51/256))}
def r9701 : Region := {r9666 with south := ((5/2),(-25/128))}
def r9702 : Region := {r9701 with east := ((9/2),(25/128))}
def r9704 : Region := {r9701 with west := ((9/2),(25/128))}
def r9705 : Region := {r9704 with hi := (5/2048)}
def r9706 : Region := {r9705 with north := ((5/2),(-49/256))}
def r9707 : Region := {r9706 with east := ((9/2),(51/256))}
def r9709 : Region := {r9706 with west := ((9/2),(51/256))}
def r9712 : Region := {r9705 with south := ((5/2),(-49/256))}
def r9713 : Region := {r9712 with east := ((9/2),(51/256))}
def r9715 : Region := {r9712 with west := ((9/2),(51/256))}
def r9719 : Region := {r9704 with lo := (5/2048)}
def r9720 : Region := {r9719 with north := ((5/2),(-49/256))}
def r9721 : Region := {r9720 with east := ((9/2),(51/256))}
def r9723 : Region := {r9720 with west := ((9/2),(51/256))}
def r9726 : Region := {r9719 with south := ((5/2),(-49/256))}
def r9727 : Region := {r9726 with east := ((9/2),(51/256))}
def r9729 : Region := {r9726 with west := ((9/2),(51/256))}
def r9736 : Region := {r9665 with lo := (3/1024)}
def r9737 : Region := {r9736 with north := ((5/2),(-25/128))}
def r9738 : Region := {r9737 with east := ((9/2),(25/128))}
def r9740 : Region := {r9737 with west := ((9/2),(25/128))}
def r9741 : Region := {r9740 with hi := (7/2048)}
def r9742 : Region := {r9741 with north := ((5/2),(-51/256))}
def r9743 : Region := {r9742 with east := ((9/2),(51/256))}
def r9745 : Region := {r9742 with west := ((9/2),(51/256))}
def r9748 : Region := {r9741 with south := ((5/2),(-51/256))}
def r9749 : Region := {r9748 with east := ((9/2),(51/256))}
def r9751 : Region := {r9748 with west := ((9/2),(51/256))}
def r9755 : Region := {r9740 with lo := (7/2048)}
def r9756 : Region := {r9755 with north := ((5/2),(-51/256))}
def r9758 : Region := {r9755 with south := ((5/2),(-51/256))}
def r9763 : Region := {r9736 with south := ((5/2),(-25/128))}
def r9764 : Region := {r9763 with east := ((9/2),(25/128))}
def r9766 : Region := {r9763 with west := ((9/2),(25/128))}
def r9771 : Region := {r9664 with west := ((9/2),(13/64))}
def r9776 : Region := {r9249 with west := ((9/2),(7/32))}
def r9777 : Region := {r9776 with hi := (1/512)}
def r9778 : Region := {r9777 with north := ((5/2),(-13/64))}
def r9780 : Region := {r9777 with south := ((5/2),(-13/64))}
def r9783 : Region := {r9776 with lo := (1/512)}
def r9784 : Region := {r9783 with north := ((5/2),(-13/64))}
def r9786 : Region := {r9783 with south := ((5/2),(-13/64))}
def r9793 : Region := {r8851 with lo := (1/256)}
def r9794 : Region := {r9793 with north := ((5/2),(-7/32))}
def p9795 : List ℕ := [20]
noncomputable def a9796 := keep p9795 a8816
def r9797 : Region := {r9794 with east := ((9/2),(7/32))}
def r9798 : Region := {r9797 with hi := (3/512)}
def p9799 : List ℕ := [16]
noncomputable def a9800 := keep p9799 a9796
def r9801 : Region := {r9798 with north := ((5/2),(-15/64))}
def r9802 : Region := {r9801 with east := ((9/2),(13/64))}
def r9804 : Region := {r9801 with west := ((9/2),(13/64))}
def r9807 : Region := {r9798 with south := ((5/2),(-15/64))}
def p9808 : List ℕ := [20]
noncomputable def a9809 := keep p9808 a9800
def r9810 : Region := {r9807 with east := ((9/2),(13/64))}
def r9812 : Region := {r9807 with west := ((9/2),(13/64))}
def r9818 : Region := {r9797 with lo := (3/512)}
def r9819 : Region := {r9818 with north := ((5/2),(-15/64))}
def r9820 : Region := {r9819 with east := ((9/2),(13/64))}
def r9822 : Region := {r9819 with west := ((9/2),(13/64))}
def r9825 : Region := {r9818 with south := ((5/2),(-15/64))}
def r9826 : Region := {r9825 with east := ((9/2),(13/64))}
def r9828 : Region := {r9825 with west := ((9/2),(13/64))}
def r9833 : Region := {r9794 with west := ((9/2),(7/32))}
def r9837 : Region := {r9793 with south := ((5/2),(-7/32))}
def p9838 : List ℕ := [16]
noncomputable def a9839 := keep p9838 a8816
def r9840 : Region := {r9837 with east := ((9/2),(7/32))}
def r9841 : Region := {r9840 with hi := (3/512)}
def p9842 : List ℕ := [21]
noncomputable def a9843 := keep p9842 a9839
def r9844 : Region := {r9841 with north := ((5/2),(-13/64))}
def r9845 : Region := {r9844 with east := ((9/2),(13/64))}
def r9846 : Region := {r9845 with hi := (5/1024)}
def r9847 : Region := {r9846 with north := ((5/2),(-27/128))}
def p9848 : List ℕ := [19]
noncomputable def a9849 := keep p9848 a9843
def r9852 : Region := {r9846 with south := ((5/2),(-27/128))}
def r9853 : Region := {r9852 with east := ((9/2),(25/128))}
def r9855 : Region := {r9852 with west := ((9/2),(25/128))}
def r9859 : Region := {r9845 with lo := (5/1024)}
def p9860 : List ℕ := [19]
noncomputable def a9861 := keep p9860 a9843
def r9865 : Region := {r9844 with west := ((9/2),(13/64))}
def r9868 : Region := {r9841 with south := ((5/2),(-13/64))}
def r9869 : Region := {r9868 with east := ((9/2),(13/64))}
def r9870 : Region := {r9869 with hi := (5/1024)}
def r9871 : Region := {r9870 with north := ((5/2),(-25/128))}
def r9872 : Region := {r9871 with east := ((9/2),(25/128))}
def r9874 : Region := {r9871 with west := ((9/2),(25/128))}
def r9875 : Region := {r9874 with hi := (9/2048)}
def r9876 : Region := {r9875 with north := ((5/2),(-51/256))}
def r9878 : Region := {r9875 with south := ((5/2),(-51/256))}
def r9881 : Region := {r9874 with lo := (9/2048)}
def p9882 : List ℕ := [19]
noncomputable def a9883 := keep p9882 a9843
def r9888 : Region := {r9870 with south := ((5/2),(-25/128))}
def r9891 : Region := {r9869 with lo := (5/1024)}
def p9892 : List ℕ := [19]
noncomputable def a9893 := keep p9892 a9843
def r9897 : Region := {r9868 with west := ((9/2),(13/64))}
def r9902 : Region := {r9840 with lo := (3/512)}
def p9903 : List ℕ := [19]
noncomputable def a9904 := keep p9903 a9839
def r9905 : Region := {r9902 with north := ((5/2),(-13/64))}
def r9906 : Region := {r9905 with east := ((9/2),(13/64))}
def r9908 : Region := {r9905 with west := ((9/2),(13/64))}
def r9911 : Region := {r9902 with south := ((5/2),(-13/64))}
def r9912 : Region := {r9911 with east := ((9/2),(13/64))}
def r9914 : Region := {r9911 with west := ((9/2),(13/64))}
def r9920 : Region := {r9837 with west := ((9/2),(7/32))}
def r9921 : Region := {r9920 with hi := (3/512)}
def p9922 : List ℕ := [21]
noncomputable def a9923 := keep p9922 a9839
def r9924 : Region := {r9921 with north := ((5/2),(-13/64))}
def r9926 : Region := {r9921 with south := ((5/2),(-13/64))}
def r9930 : Region := {r9920 with lo := (3/512)}
def p9931 : List ℕ := [19]
noncomputable def a9932 := keep p9931 a9839
def r9933 : Region := {r9930 with north := ((5/2),(-13/64))}
def r9935 : Region := {r9930 with south := ((5/2),(-13/64))}
def r9945 : Region := {r8814 with south := ((5/2),(-3/16))}
def p9946 : List ℕ := [16]
noncomputable def a9947 := keep p9946 a8816
def r9948 : Region := {r9945 with east := ((9/2),(3/16))}
def r9950 : Region := {r9945 with west := ((9/2),(3/16))}
def r9951 : Region := {r9950 with hi := (1/256)}
def p9952 : List ℕ := [21]
noncomputable def a9953 := keep p9952 a9947
def r9954 : Region := {r9951 with north := ((5/2),(-5/32))}
def r9955 : Region := {r9954 with east := ((9/2),(7/32))}
def r9956 : Region := {r9955 with hi := (1/512)}
def r9957 : Region := {r9956 with north := ((5/2),(-11/64))}
def r9958 : Region := {r9957 with east := ((9/2),(13/64))}
def r9959 : Region := {r9958 with hi := (1/1024)}
def r9960 : Region := {r9959 with north := ((5/2),(-23/128))}
def r9961 : Region := {r9960 with east := ((9/2),(25/128))}
def r9963 : Region := {r9960 with west := ((9/2),(25/128))}
def r9964 : Region := {r9963 with hi := (1/2048)}
def r9965 : Region := {r9964 with north := ((5/2),(-47/256))}
def r9966 : Region := {r9965 with east := ((9/2),(51/256))}
def r9968 : Region := {r9965 with west := ((9/2),(51/256))}
def r9971 : Region := {r9964 with south := ((5/2),(-47/256))}
def r9972 : Region := {r9971 with east := ((9/2),(51/256))}
def r9974 : Region := {r9971 with west := ((9/2),(51/256))}
def r9978 : Region := {r9963 with lo := (1/2048)}
def r9979 : Region := {r9978 with north := ((5/2),(-47/256))}
def r9980 : Region := {r9979 with east := ((9/2),(51/256))}
def r9982 : Region := {r9979 with west := ((9/2),(51/256))}
def r9985 : Region := {r9978 with south := ((5/2),(-47/256))}
def r9986 : Region := {r9985 with east := ((9/2),(51/256))}
def r9988 : Region := {r9985 with west := ((9/2),(51/256))}
def r9994 : Region := {r9959 with south := ((5/2),(-23/128))}
def r9995 : Region := {r9994 with east := ((9/2),(25/128))}
def r9997 : Region := {r9994 with west := ((9/2),(25/128))}
def r9998 : Region := {r9997 with hi := (1/2048)}
def r9999 : Region := {r9998 with north := ((5/2),(-45/256))}
def r10000 : Region := {r9999 with east := ((9/2),(51/256))}
def r10002 : Region := {r9999 with west := ((9/2),(51/256))}
def r10005 : Region := {r9998 with south := ((5/2),(-45/256))}
def r10006 : Region := {r10005 with east := ((9/2),(51/256))}
def r10008 : Region := {r10005 with west := ((9/2),(51/256))}
def r10012 : Region := {r9997 with lo := (1/2048)}
def r10013 : Region := {r10012 with north := ((5/2),(-45/256))}
def r10014 : Region := {r10013 with east := ((9/2),(51/256))}
def r10016 : Region := {r10013 with west := ((9/2),(51/256))}
def r10019 : Region := {r10012 with south := ((5/2),(-45/256))}
def r10020 : Region := {r10019 with east := ((9/2),(51/256))}
def r10022 : Region := {r10019 with west := ((9/2),(51/256))}
def r10029 : Region := {r9958 with lo := (1/1024)}
def r10030 : Region := {r10029 with north := ((5/2),(-23/128))}
def r10031 : Region := {r10030 with east := ((9/2),(25/128))}
def r10033 : Region := {r10030 with west := ((9/2),(25/128))}
def r10034 : Region := {r10033 with hi := (3/2048)}
def r10035 : Region := {r10034 with north := ((5/2),(-47/256))}
def r10036 : Region := {r10035 with east := ((9/2),(51/256))}
def r10038 : Region := {r10035 with west := ((9/2),(51/256))}
def r10041 : Region := {r10034 with south := ((5/2),(-47/256))}
def r10042 : Region := {r10041 with east := ((9/2),(51/256))}
def r10044 : Region := {r10041 with west := ((9/2),(51/256))}
def r10048 : Region := {r10033 with lo := (3/2048)}
def r10049 : Region := {r10048 with north := ((5/2),(-47/256))}
def r10050 : Region := {r10049 with east := ((9/2),(51/256))}
def r10052 : Region := {r10049 with west := ((9/2),(51/256))}
def r10055 : Region := {r10048 with south := ((5/2),(-47/256))}
def r10056 : Region := {r10055 with east := ((9/2),(51/256))}
def r10058 : Region := {r10055 with west := ((9/2),(51/256))}
def r10064 : Region := {r10029 with south := ((5/2),(-23/128))}
def r10065 : Region := {r10064 with east := ((9/2),(25/128))}
def r10067 : Region := {r10064 with west := ((9/2),(25/128))}
def r10068 : Region := {r10067 with hi := (3/2048)}
def r10069 : Region := {r10068 with north := ((5/2),(-45/256))}
def r10070 : Region := {r10069 with east := ((9/2),(51/256))}
def r10072 : Region := {r10069 with west := ((9/2),(51/256))}
def r10075 : Region := {r10068 with south := ((5/2),(-45/256))}
def r10076 : Region := {r10075 with east := ((9/2),(51/256))}
def r10078 : Region := {r10075 with west := ((9/2),(51/256))}
def r10082 : Region := {r10067 with lo := (3/2048)}
def r10083 : Region := {r10082 with north := ((5/2),(-45/256))}
def r10084 : Region := {r10083 with east := ((9/2),(51/256))}
def r10086 : Region := {r10083 with west := ((9/2),(51/256))}
def r10089 : Region := {r10082 with south := ((5/2),(-45/256))}
def r10090 : Region := {r10089 with east := ((9/2),(51/256))}
def r10092 : Region := {r10089 with west := ((9/2),(51/256))}
def r10100 : Region := {r9957 with west := ((9/2),(13/64))}
def r10103 : Region := {r9956 with south := ((5/2),(-11/64))}
def r10104 : Region := {r10103 with east := ((9/2),(13/64))}
def r10105 : Region := {r10104 with hi := (1/1024)}
def r10106 : Region := {r10105 with north := ((5/2),(-21/128))}
def r10107 : Region := {r10106 with east := ((9/2),(25/128))}
def r10109 : Region := {r10106 with west := ((9/2),(25/128))}
def r10110 : Region := {r10109 with hi := (1/2048)}
def r10111 : Region := {r10110 with north := ((5/2),(-43/256))}
def r10112 : Region := {r10111 with east := ((9/2),(51/256))}
def r10114 : Region := {r10111 with west := ((9/2),(51/256))}
def r10117 : Region := {r10110 with south := ((5/2),(-43/256))}
def r10118 : Region := {r10117 with east := ((9/2),(51/256))}
def r10120 : Region := {r10117 with west := ((9/2),(51/256))}
def r10124 : Region := {r10109 with lo := (1/2048)}
def r10125 : Region := {r10124 with north := ((5/2),(-43/256))}
def r10126 : Region := {r10125 with east := ((9/2),(51/256))}
def r10128 : Region := {r10125 with west := ((9/2),(51/256))}
def r10131 : Region := {r10124 with south := ((5/2),(-43/256))}
def r10132 : Region := {r10131 with east := ((9/2),(51/256))}
def r10134 : Region := {r10131 with west := ((9/2),(51/256))}
def r10140 : Region := {r10105 with south := ((5/2),(-21/128))}
def r10141 : Region := {r10140 with east := ((9/2),(25/128))}
def r10143 : Region := {r10140 with west := ((9/2),(25/128))}
def r10144 : Region := {r10143 with hi := (1/2048)}
def r10145 : Region := {r10144 with north := ((5/2),(-41/256))}
def r10146 : Region := {r10145 with east := ((9/2),(51/256))}
def r10148 : Region := {r10145 with west := ((9/2),(51/256))}
def r10151 : Region := {r10144 with south := ((5/2),(-41/256))}
def r10152 : Region := {r10151 with east := ((9/2),(51/256))}
def r10154 : Region := {r10151 with west := ((9/2),(51/256))}
def r10158 : Region := {r10143 with lo := (1/2048)}
def r10159 : Region := {r10158 with north := ((5/2),(-41/256))}
def r10160 : Region := {r10159 with east := ((9/2),(51/256))}
def r10162 : Region := {r10159 with west := ((9/2),(51/256))}
def r10165 : Region := {r10158 with south := ((5/2),(-41/256))}
def r10166 : Region := {r10165 with east := ((9/2),(51/256))}
def r10168 : Region := {r10165 with west := ((9/2),(51/256))}
def r10175 : Region := {r10104 with lo := (1/1024)}
def r10176 : Region := {r10175 with north := ((5/2),(-21/128))}
def r10177 : Region := {r10176 with east := ((9/2),(25/128))}
def r10179 : Region := {r10176 with west := ((9/2),(25/128))}
def r10180 : Region := {r10179 with hi := (3/2048)}
def r10181 : Region := {r10180 with north := ((5/2),(-43/256))}
def r10182 : Region := {r10181 with east := ((9/2),(51/256))}
def r10184 : Region := {r10181 with west := ((9/2),(51/256))}
def r10187 : Region := {r10180 with south := ((5/2),(-43/256))}
def r10188 : Region := {r10187 with east := ((9/2),(51/256))}
def r10190 : Region := {r10187 with west := ((9/2),(51/256))}
def r10194 : Region := {r10179 with lo := (3/2048)}
def r10195 : Region := {r10194 with north := ((5/2),(-43/256))}
def r10196 : Region := {r10195 with east := ((9/2),(51/256))}
def r10198 : Region := {r10195 with west := ((9/2),(51/256))}
def r10201 : Region := {r10194 with south := ((5/2),(-43/256))}
def r10202 : Region := {r10201 with east := ((9/2),(51/256))}
def r10204 : Region := {r10201 with west := ((9/2),(51/256))}
def r10210 : Region := {r10175 with south := ((5/2),(-21/128))}
def r10211 : Region := {r10210 with east := ((9/2),(25/128))}
def r10213 : Region := {r10210 with west := ((9/2),(25/128))}
def r10214 : Region := {r10213 with hi := (3/2048)}
def r10215 : Region := {r10214 with north := ((5/2),(-41/256))}
def r10216 : Region := {r10215 with east := ((9/2),(51/256))}
def r10218 : Region := {r10215 with west := ((9/2),(51/256))}
def r10221 : Region := {r10214 with south := ((5/2),(-41/256))}
def r10222 : Region := {r10221 with east := ((9/2),(51/256))}
def r10224 : Region := {r10221 with west := ((9/2),(51/256))}
def r10228 : Region := {r10213 with lo := (3/2048)}
def r10229 : Region := {r10228 with north := ((5/2),(-41/256))}
def r10230 : Region := {r10229 with east := ((9/2),(51/256))}
def r10232 : Region := {r10229 with west := ((9/2),(51/256))}
def r10235 : Region := {r10228 with south := ((5/2),(-41/256))}
def r10236 : Region := {r10235 with east := ((9/2),(51/256))}
def r10238 : Region := {r10235 with west := ((9/2),(51/256))}
def r10246 : Region := {r10103 with west := ((9/2),(13/64))}
def r10250 : Region := {r9955 with lo := (1/512)}
def r10251 : Region := {r10250 with north := ((5/2),(-11/64))}
def r10252 : Region := {r10251 with east := ((9/2),(13/64))}
def r10253 : Region := {r10252 with hi := (3/1024)}
def r10254 : Region := {r10253 with north := ((5/2),(-23/128))}
def r10255 : Region := {r10254 with east := ((9/2),(25/128))}
def r10257 : Region := {r10254 with west := ((9/2),(25/128))}
def r10258 : Region := {r10257 with hi := (5/2048)}
def r10259 : Region := {r10258 with north := ((5/2),(-47/256))}
def r10260 : Region := {r10259 with east := ((9/2),(51/256))}
def r10262 : Region := {r10259 with west := ((9/2),(51/256))}
def r10265 : Region := {r10258 with south := ((5/2),(-47/256))}
def r10266 : Region := {r10265 with east := ((9/2),(51/256))}
def r10268 : Region := {r10265 with west := ((9/2),(51/256))}
def r10272 : Region := {r10257 with lo := (5/2048)}
def r10276 : Region := {r10253 with south := ((5/2),(-23/128))}
def r10277 : Region := {r10276 with east := ((9/2),(25/128))}
def r10279 : Region := {r10276 with west := ((9/2),(25/128))}
def r10280 : Region := {r10279 with hi := (5/2048)}
def r10281 : Region := {r10280 with north := ((5/2),(-45/256))}
def r10282 : Region := {r10281 with east := ((9/2),(51/256))}
def r10284 : Region := {r10281 with west := ((9/2),(51/256))}
def r10287 : Region := {r10280 with south := ((5/2),(-45/256))}
def r10288 : Region := {r10287 with east := ((9/2),(51/256))}
def r10290 : Region := {r10287 with west := ((9/2),(51/256))}
def r10294 : Region := {r10279 with lo := (5/2048)}
def r10299 : Region := {r10252 with lo := (3/1024)}
def r10300 : Region := {r10299 with north := ((5/2),(-23/128))}
def r10301 : Region := {r10300 with east := ((9/2),(25/128))}
def r10303 : Region := {r10300 with west := ((9/2),(25/128))}
def r10306 : Region := {r10299 with south := ((5/2),(-23/128))}
def r10307 : Region := {r10306 with east := ((9/2),(25/128))}
def r10309 : Region := {r10306 with west := ((9/2),(25/128))}
def r10314 : Region := {r10251 with west := ((9/2),(13/64))}
def r10317 : Region := {r10250 with south := ((5/2),(-11/64))}
def r10318 : Region := {r10317 with east := ((9/2),(13/64))}
def r10319 : Region := {r10318 with hi := (3/1024)}
def r10320 : Region := {r10319 with north := ((5/2),(-21/128))}
def r10321 : Region := {r10320 with east := ((9/2),(25/128))}
def r10323 : Region := {r10320 with west := ((9/2),(25/128))}
def r10324 : Region := {r10323 with hi := (5/2048)}
def r10325 : Region := {r10324 with north := ((5/2),(-43/256))}
def r10326 : Region := {r10325 with east := ((9/2),(51/256))}
def r10328 : Region := {r10325 with west := ((9/2),(51/256))}
def r10331 : Region := {r10324 with south := ((5/2),(-43/256))}
def r10334 : Region := {r10323 with lo := (5/2048)}
def r10338 : Region := {r10319 with south := ((5/2),(-21/128))}
def r10339 : Region := {r10338 with east := ((9/2),(25/128))}
def r10341 : Region := {r10338 with west := ((9/2),(25/128))}
def r10345 : Region := {r10318 with lo := (3/1024)}
def r10346 : Region := {r10345 with north := ((5/2),(-21/128))}
def r10347 : Region := {r10346 with east := ((9/2),(25/128))}
def r10349 : Region := {r10346 with west := ((9/2),(25/128))}
def r10352 : Region := {r10345 with south := ((5/2),(-21/128))}
def r10356 : Region := {r10317 with west := ((9/2),(13/64))}
def r10361 : Region := {r9954 with west := ((9/2),(7/32))}
def r10364 : Region := {r9951 with south := ((5/2),(-5/32))}
def r10365 : Region := {r10364 with east := ((9/2),(7/32))}
def r10366 : Region := {r10365 with hi := (1/512)}
def r10367 : Region := {r10366 with north := ((5/2),(-9/64))}
def r10368 : Region := {r10367 with east := ((9/2),(13/64))}
def r10369 : Region := {r10368 with hi := (1/1024)}
def r10370 : Region := {r10369 with north := ((5/2),(-19/128))}
def r10371 : Region := {r10370 with east := ((9/2),(25/128))}
def r10373 : Region := {r10370 with west := ((9/2),(25/128))}
def r10374 : Region := {r10373 with hi := (1/2048)}
def r10375 : Region := {r10374 with north := ((5/2),(-39/256))}
def r10376 : Region := {r10375 with east := ((9/2),(51/256))}
def r10378 : Region := {r10375 with west := ((9/2),(51/256))}
def r10381 : Region := {r10374 with south := ((5/2),(-39/256))}
def r10382 : Region := {r10381 with east := ((9/2),(51/256))}
def r10384 : Region := {r10381 with west := ((9/2),(51/256))}
def r10388 : Region := {r10373 with lo := (1/2048)}
def r10389 : Region := {r10388 with north := ((5/2),(-39/256))}
def r10390 : Region := {r10389 with east := ((9/2),(51/256))}
def r10392 : Region := {r10389 with west := ((9/2),(51/256))}
def r10395 : Region := {r10388 with south := ((5/2),(-39/256))}
def r10396 : Region := {r10395 with east := ((9/2),(51/256))}
def r10398 : Region := {r10395 with west := ((9/2),(51/256))}
def r10404 : Region := {r10369 with south := ((5/2),(-19/128))}
def r10405 : Region := {r10404 with east := ((9/2),(25/128))}
def r10407 : Region := {r10404 with west := ((9/2),(25/128))}
def r10408 : Region := {r10407 with hi := (1/2048)}
def r10409 : Region := {r10408 with north := ((5/2),(-37/256))}
def r10410 : Region := {r10409 with east := ((9/2),(51/256))}
def r10412 : Region := {r10409 with west := ((9/2),(51/256))}
def r10415 : Region := {r10408 with south := ((5/2),(-37/256))}
def r10416 : Region := {r10415 with east := ((9/2),(51/256))}
def r10418 : Region := {r10415 with west := ((9/2),(51/256))}
def r10422 : Region := {r10407 with lo := (1/2048)}
def r10423 : Region := {r10422 with north := ((5/2),(-37/256))}
def r10424 : Region := {r10423 with east := ((9/2),(51/256))}
def r10426 : Region := {r10423 with west := ((9/2),(51/256))}
def r10429 : Region := {r10422 with south := ((5/2),(-37/256))}
def r10430 : Region := {r10429 with east := ((9/2),(51/256))}
def r10432 : Region := {r10429 with west := ((9/2),(51/256))}
def r10439 : Region := {r10368 with lo := (1/1024)}
def r10440 : Region := {r10439 with north := ((5/2),(-19/128))}
def r10441 : Region := {r10440 with east := ((9/2),(25/128))}
def r10443 : Region := {r10440 with west := ((9/2),(25/128))}
def r10444 : Region := {r10443 with hi := (3/2048)}
def r10445 : Region := {r10444 with north := ((5/2),(-39/256))}
def r10446 : Region := {r10445 with east := ((9/2),(51/256))}
def r10448 : Region := {r10445 with west := ((9/2),(51/256))}
def r10451 : Region := {r10444 with south := ((5/2),(-39/256))}
def r10452 : Region := {r10451 with east := ((9/2),(51/256))}
def r10454 : Region := {r10451 with west := ((9/2),(51/256))}
def r10458 : Region := {r10443 with lo := (3/2048)}
def r10459 : Region := {r10458 with north := ((5/2),(-39/256))}
def r10460 : Region := {r10459 with east := ((9/2),(51/256))}
def r10462 : Region := {r10459 with west := ((9/2),(51/256))}
def r10465 : Region := {r10458 with south := ((5/2),(-39/256))}
def r10470 : Region := {r10439 with south := ((5/2),(-19/128))}
def r10471 : Region := {r10470 with east := ((9/2),(25/128))}
def r10473 : Region := {r10470 with west := ((9/2),(25/128))}
def r10474 : Region := {r10473 with hi := (3/2048)}
def r10475 : Region := {r10474 with north := ((5/2),(-37/256))}
def r10476 : Region := {r10475 with east := ((9/2),(51/256))}
def r10478 : Region := {r10475 with west := ((9/2),(51/256))}
def r10481 : Region := {r10474 with south := ((5/2),(-37/256))}
def r10482 : Region := {r10481 with east := ((9/2),(51/256))}
def r10484 : Region := {r10481 with west := ((9/2),(51/256))}
def r10488 : Region := {r10473 with lo := (3/2048)}
def r10494 : Region := {r10367 with west := ((9/2),(13/64))}
def r10497 : Region := {r10366 with south := ((5/2),(-9/64))}
def r10498 : Region := {r10497 with east := ((9/2),(13/64))}
def r10499 : Region := {r10498 with hi := (1/1024)}
def r10500 : Region := {r10499 with north := ((5/2),(-17/128))}
def r10501 : Region := {r10500 with east := ((9/2),(25/128))}
def r10503 : Region := {r10500 with west := ((9/2),(25/128))}
def r10504 : Region := {r10503 with hi := (1/2048)}
def r10505 : Region := {r10504 with north := ((5/2),(-35/256))}
def r10506 : Region := {r10505 with east := ((9/2),(51/256))}
def r10508 : Region := {r10505 with west := ((9/2),(51/256))}
def r10511 : Region := {r10504 with south := ((5/2),(-35/256))}
def r10512 : Region := {r10511 with east := ((9/2),(51/256))}
def r10514 : Region := {r10511 with west := ((9/2),(51/256))}
def r10518 : Region := {r10503 with lo := (1/2048)}
def r10519 : Region := {r10518 with north := ((5/2),(-35/256))}
def r10520 : Region := {r10519 with east := ((9/2),(51/256))}
def r10522 : Region := {r10519 with west := ((9/2),(51/256))}
def r10525 : Region := {r10518 with south := ((5/2),(-35/256))}
def r10526 : Region := {r10525 with east := ((9/2),(51/256))}
def r10528 : Region := {r10525 with west := ((9/2),(51/256))}
def r10534 : Region := {r10499 with south := ((5/2),(-17/128))}
def r10535 : Region := {r10534 with east := ((9/2),(25/128))}
def r10537 : Region := {r10534 with west := ((9/2),(25/128))}
def r10538 : Region := {r10537 with hi := (1/2048)}
def r10539 : Region := {r10538 with north := ((5/2),(-33/256))}
def r10540 : Region := {r10539 with east := ((9/2),(51/256))}
def r10542 : Region := {r10539 with west := ((9/2),(51/256))}
def r10545 : Region := {r10538 with south := ((5/2),(-33/256))}
def r10546 : Region := {r10545 with east := ((9/2),(51/256))}
def r10548 : Region := {r10545 with west := ((9/2),(51/256))}
def r10552 : Region := {r10537 with lo := (1/2048)}
def r10553 : Region := {r10552 with north := ((5/2),(-33/256))}
def r10554 : Region := {r10553 with east := ((9/2),(51/256))}
def r10556 : Region := {r10553 with west := ((9/2),(51/256))}
def r10559 : Region := {r10552 with south := ((5/2),(-33/256))}
def r10560 : Region := {r10559 with east := ((9/2),(51/256))}
def r10562 : Region := {r10559 with west := ((9/2),(51/256))}
def r10569 : Region := {r10498 with lo := (1/1024)}
def r10570 : Region := {r10569 with north := ((5/2),(-17/128))}
def r10571 : Region := {r10570 with east := ((9/2),(25/128))}
def r10573 : Region := {r10570 with west := ((9/2),(25/128))}
def r10574 : Region := {r10573 with hi := (3/2048)}
def r10575 : Region := {r10574 with north := ((5/2),(-35/256))}
def r10576 : Region := {r10575 with east := ((9/2),(51/256))}
def r10578 : Region := {r10575 with west := ((9/2),(51/256))}
def r10581 : Region := {r10574 with south := ((5/2),(-35/256))}
def r10584 : Region := {r10573 with lo := (3/2048)}
def r10588 : Region := {r10569 with south := ((5/2),(-17/128))}
def r10589 : Region := {r10588 with east := ((9/2),(25/128))}
def r10591 : Region := {r10588 with west := ((9/2),(25/128))}
def r10596 : Region := {r10497 with west := ((9/2),(13/64))}
def r10600 : Region := {r10365 with lo := (1/512)}
def r10601 : Region := {r10600 with north := ((5/2),(-9/64))}
def r10602 : Region := {r10601 with east := ((9/2),(13/64))}
def r10603 : Region := {r10602 with hi := (3/1024)}
def r10604 : Region := {r10603 with north := ((5/2),(-19/128))}
def r10605 : Region := {r10604 with east := ((9/2),(25/128))}
def r10607 : Region := {r10604 with west := ((9/2),(25/128))}
def r10610 : Region := {r10603 with south := ((5/2),(-19/128))}
def r10611 : Region := {r10610 with east := ((9/2),(25/128))}
def r10613 : Region := {r10610 with west := ((9/2),(25/128))}
def r10617 : Region := {r10602 with lo := (3/1024)}
def r10620 : Region := {r10601 with west := ((9/2),(13/64))}
def r10623 : Region := {r10600 with south := ((5/2),(-9/64))}
def r10624 : Region := {r10623 with east := ((9/2),(13/64))}
def r10625 : Region := {r10624 with hi := (3/1024)}
def r10626 : Region := {r10625 with north := ((5/2),(-17/128))}
def r10627 : Region := {r10626 with east := ((9/2),(25/128))}
def r10629 : Region := {r10626 with west := ((9/2),(25/128))}
def r10632 : Region := {r10625 with south := ((5/2),(-17/128))}
def r10633 : Region := {r10632 with east := ((9/2),(25/128))}
def r10635 : Region := {r10632 with west := ((9/2),(25/128))}
def r10639 : Region := {r10624 with lo := (3/1024)}
def r10642 : Region := {r10623 with west := ((9/2),(13/64))}
def r10647 : Region := {r10364 with west := ((9/2),(7/32))}
def r10652 : Region := {r9950 with lo := (1/256)}
def r10653 : Region := {r10652 with north := ((5/2),(-5/32))}
def r10654 : Region := {r10653 with east := ((9/2),(7/32))}
def r10655 : Region := {r10654 with hi := (3/512)}
def p10656 : List ℕ := [21]
noncomputable def a10657 := keep p10656 a9947
def r10658 : Region := {r10655 with north := ((5/2),(-11/64))}
def r10659 : Region := {r10658 with east := ((9/2),(13/64))}
def r10661 : Region := {r10658 with west := ((9/2),(13/64))}
def r10664 : Region := {r10655 with south := ((5/2),(-11/64))}
def r10665 : Region := {r10664 with east := ((9/2),(13/64))}
def r10667 : Region := {r10664 with west := ((9/2),(13/64))}
def r10672 : Region := {r10654 with lo := (3/512)}
def p10673 : List ℕ := [19]
noncomputable def a10674 := keep p10673 a9947
def r10675 : Region := {r10672 with north := ((5/2),(-11/64))}
def r10676 : Region := {r10675 with east := ((9/2),(13/64))}
def r10678 : Region := {r10675 with west := ((9/2),(13/64))}
def r10681 : Region := {r10672 with south := ((5/2),(-11/64))}
def r10682 : Region := {r10681 with east := ((9/2),(13/64))}
def r10684 : Region := {r10681 with west := ((9/2),(13/64))}
def r10690 : Region := {r10653 with west := ((9/2),(7/32))}
def r10693 : Region := {r10652 with south := ((5/2),(-5/32))}
def r10694 : Region := {r10693 with east := ((9/2),(7/32))}
def r10695 : Region := {r10694 with hi := (3/512)}
def p10696 : List ℕ := [21]
noncomputable def a10697 := keep p10696 a9947
def r10698 : Region := {r10695 with north := ((5/2),(-9/64))}
def r10699 : Region := {r10698 with east := ((9/2),(13/64))}
def r10701 : Region := {r10698 with west := ((9/2),(13/64))}
def r10704 : Region := {r10695 with south := ((5/2),(-9/64))}
def r10705 : Region := {r10704 with east := ((9/2),(13/64))}
def r10707 : Region := {r10704 with west := ((9/2),(13/64))}
def r10712 : Region := {r10694 with lo := (3/512)}
def p10713 : List ℕ := [19]
noncomputable def a10714 := keep p10713 a9947
def r10715 : Region := {r10712 with north := ((5/2),(-9/64))}
def r10716 : Region := {r10715 with east := ((9/2),(13/64))}
def r10718 : Region := {r10715 with west := ((9/2),(13/64))}
def r10721 : Region := {r10712 with south := ((5/2),(-9/64))}
def r10722 : Region := {r10721 with east := ((9/2),(13/64))}
def r10724 : Region := {r10721 with west := ((9/2),(13/64))}
def r10730 : Region := {r10693 with west := ((9/2),(7/32))}
def r10739 : Region := {r8813 with lo := (1/128)}
def p10740 : List ℕ := [9,4,2,5,6,0]
noncomputable def a10741 := keep p10740 a7090
def r10742 : Region := {r10739 with north := ((5/2),(-3/16))}
def p10743 : List ℕ := [23,2,1]
noncomputable def a10744 := keep p10743 a10741
def r10745 : Region := {r10742 with east := ((9/2),(3/16))}
def r10747 : Region := {r10742 with west := ((9/2),(3/16))}
def r10748 : Region := {r10747 with hi := (3/256)}
def p10749 : List ℕ := [5,11]
noncomputable def a10750 := keep p10749 a10744
def r10751 : Region := {r10748 with north := ((5/2),(-7/32))}
def r10752 : Region := {r10751 with east := ((9/2),(7/32))}
def r10753 : Region := {r10752 with hi := (5/512)}
def p10754 : List ℕ := [21]
noncomputable def a10755 := keep p10754 a10750
def r10756 : Region := {r10753 with north := ((5/2),(-15/64))}
def p10757 : List ℕ := [20]
noncomputable def a10758 := keep p10757 a10755
def r10759 : Region := {r10756 with east := ((9/2),(13/64))}
def r10761 : Region := {r10756 with west := ((9/2),(13/64))}
def r10765 : Region := {r10753 with south := ((5/2),(-15/64))}
def r10766 : Region := {r10765 with east := ((9/2),(13/64))}
def r10768 : Region := {r10765 with west := ((9/2),(13/64))}
def r10773 : Region := {r10752 with lo := (5/512)}
def p10774 : List ℕ := [17,0,1]
noncomputable def a10775 := keep p10774 a10750
def r10776 : Region := {r10773 with north := ((5/2),(-15/64))}
def r10777 : Region := {r10776 with east := ((9/2),(13/64))}
def r10779 : Region := {r10776 with west := ((9/2),(13/64))}
def r10782 : Region := {r10773 with south := ((5/2),(-15/64))}
def r10783 : Region := {r10782 with east := ((9/2),(13/64))}
def r10785 : Region := {r10782 with west := ((9/2),(13/64))}
def r10791 : Region := {r10751 with west := ((9/2),(7/32))}
def r10794 : Region := {r10748 with south := ((5/2),(-7/32))}
def r10795 : Region := {r10794 with east := ((9/2),(7/32))}
def r10796 : Region := {r10795 with hi := (5/512)}
def p10797 : List ℕ := [21]
noncomputable def a10798 := keep p10797 a10750
def r10799 : Region := {r10796 with north := ((5/2),(-13/64))}
def r10800 : Region := {r10799 with east := ((9/2),(13/64))}
def r10802 : Region := {r10799 with west := ((9/2),(13/64))}
def r10805 : Region := {r10796 with south := ((5/2),(-13/64))}
def p10806 : List ℕ := [12,3]
noncomputable def a10807 := keep p10806 a10798
def r10808 : Region := {r10805 with east := ((9/2),(13/64))}
def r10810 : Region := {r10805 with west := ((9/2),(13/64))}
def r10816 : Region := {r10795 with lo := (5/512)}
def p10817 : List ℕ := [17,0,1]
noncomputable def a10818 := keep p10817 a10750
def r10819 : Region := {r10816 with north := ((5/2),(-13/64))}
def r10820 : Region := {r10819 with east := ((9/2),(13/64))}
def r10822 : Region := {r10819 with west := ((9/2),(13/64))}
def r10825 : Region := {r10816 with south := ((5/2),(-13/64))}
def r10826 : Region := {r10825 with east := ((9/2),(13/64))}
def r10828 : Region := {r10825 with west := ((9/2),(13/64))}
def r10834 : Region := {r10794 with west := ((9/2),(7/32))}
def r10839 : Region := {r10747 with lo := (3/256)}
def p10840 : List ℕ := [19,0,1]
noncomputable def a10841 := keep p10840 a10744
def r10842 : Region := {r10839 with north := ((5/2),(-7/32))}
def r10843 : Region := {r10842 with east := ((9/2),(7/32))}
def r10844 : Region := {r10843 with hi := (7/512)}
def r10845 : Region := {r10844 with north := ((5/2),(-15/64))}
def p10846 : List ℕ := [14]
noncomputable def a10847 := keep p10846 a10841
def r10848 : Region := {r10845 with east := ((9/2),(13/64))}
def r10850 : Region := {r10845 with west := ((9/2),(13/64))}
def r10854 : Region := {r10844 with south := ((5/2),(-15/64))}
def r10855 : Region := {r10854 with east := ((9/2),(13/64))}
def r10857 : Region := {r10854 with west := ((9/2),(13/64))}
def r10861 : Region := {r10843 with lo := (7/512)}
def p10862 : List ℕ := [14]
noncomputable def a10863 := keep p10862 a10841
def r10864 : Region := {r10861 with north := ((5/2),(-15/64))}
def r10865 : Region := {r10864 with east := ((9/2),(13/64))}
def r10867 : Region := {r10864 with west := ((9/2),(13/64))}
def r10870 : Region := {r10861 with south := ((5/2),(-15/64))}
def r10871 : Region := {r10870 with east := ((9/2),(13/64))}
def r10873 : Region := {r10870 with west := ((9/2),(13/64))}
def r10879 : Region := {r10842 with west := ((9/2),(7/32))}
def r10882 : Region := {r10839 with south := ((5/2),(-7/32))}
def r10883 : Region := {r10882 with east := ((9/2),(7/32))}
def r10884 : Region := {r10883 with hi := (7/512)}
def r10885 : Region := {r10884 with north := ((5/2),(-13/64))}
def r10886 : Region := {r10885 with east := ((9/2),(13/64))}
def r10888 : Region := {r10885 with west := ((9/2),(13/64))}
def r10891 : Region := {r10884 with south := ((5/2),(-13/64))}
def r10892 : Region := {r10891 with east := ((9/2),(13/64))}
def r10894 : Region := {r10891 with west := ((9/2),(13/64))}
def r10898 : Region := {r10883 with lo := (7/512)}
def p10899 : List ℕ := [14]
noncomputable def a10900 := keep p10899 a10841
def r10901 : Region := {r10898 with north := ((5/2),(-13/64))}
def r10902 : Region := {r10901 with east := ((9/2),(13/64))}
def r10904 : Region := {r10901 with west := ((9/2),(13/64))}
def r10907 : Region := {r10898 with south := ((5/2),(-13/64))}
def r10908 : Region := {r10907 with east := ((9/2),(13/64))}
def r10910 : Region := {r10907 with west := ((9/2),(13/64))}
def r10916 : Region := {r10882 with west := ((9/2),(7/32))}
def r10924 : Region := {r10739 with south := ((5/2),(-3/16))}
def r10925 : Region := {r10924 with east := ((9/2),(3/16))}
def r10927 : Region := {r10924 with west := ((9/2),(3/16))}
def r10928 : Region := {r10927 with hi := (3/256)}
def p10929 : List ℕ := [5,11]
noncomputable def a10930 := keep p10929 a10741
def r10931 : Region := {r10928 with north := ((5/2),(-5/32))}
def p10932 : List ℕ := [26]
noncomputable def a10933 := keep p10932 a10930
def r10934 : Region := {r10931 with east := ((9/2),(7/32))}
def r10935 : Region := {r10934 with hi := (5/512)}
def p10936 : List ℕ := [10,1,3,5]
noncomputable def a10937 := keep p10936 a10933
def r10938 : Region := {r10935 with north := ((5/2),(-11/64))}
def p10939 : List ℕ := [18]
noncomputable def a10940 := keep p10939 a10937
def r10941 : Region := {r10938 with east := ((9/2),(13/64))}
def r10943 : Region := {r10938 with west := ((9/2),(13/64))}
def r10947 : Region := {r10935 with south := ((5/2),(-11/64))}
def r10948 : Region := {r10947 with east := ((9/2),(13/64))}
def r10950 : Region := {r10947 with west := ((9/2),(13/64))}
def r10955 : Region := {r10934 with lo := (5/512)}
def p10956 : List ℕ := [17,0,1,0,2]
noncomputable def a10957 := keep p10956 a10933
def r10958 : Region := {r10955 with north := ((5/2),(-11/64))}
def r10959 : Region := {r10958 with east := ((9/2),(13/64))}
def r10961 : Region := {r10958 with west := ((9/2),(13/64))}
def r10964 : Region := {r10955 with south := ((5/2),(-11/64))}
def r10965 : Region := {r10964 with east := ((9/2),(13/64))}
def r10967 : Region := {r10964 with west := ((9/2),(13/64))}
def r10973 : Region := {r10931 with west := ((9/2),(7/32))}
def r10977 : Region := {r10928 with south := ((5/2),(-5/32))}
def r10978 : Region := {r10977 with east := ((9/2),(7/32))}
def r10979 : Region := {r10978 with hi := (5/512)}
def p10980 : List ℕ := [10,1,3,5]
noncomputable def a10981 := keep p10980 a10930
def r10982 : Region := {r10979 with north := ((5/2),(-9/64))}
def r10983 : Region := {r10982 with east := ((9/2),(13/64))}
def r10985 : Region := {r10982 with west := ((9/2),(13/64))}
def r10988 : Region := {r10979 with south := ((5/2),(-9/64))}
def p10989 : List ℕ := [16]
noncomputable def a10990 := keep p10989 a10981
def r10991 : Region := {r10988 with east := ((9/2),(13/64))}
def r10993 : Region := {r10988 with west := ((9/2),(13/64))}
def r10999 : Region := {r10978 with lo := (5/512)}
def p11000 : List ℕ := [17,3,2,1]
noncomputable def a11001 := keep p11000 a10930
def r11002 : Region := {r10999 with north := ((5/2),(-9/64))}
def p11003 : List ℕ := [19]
noncomputable def a11004 := keep p11003 a11001
def r11005 : Region := {r11002 with east := ((9/2),(13/64))}
def r11007 : Region := {r11002 with west := ((9/2),(13/64))}
def r11011 : Region := {r10999 with south := ((5/2),(-9/64))}
def r11012 : Region := {r11011 with east := ((9/2),(13/64))}
def r11014 : Region := {r11011 with west := ((9/2),(13/64))}
def r11020 : Region := {r10977 with west := ((9/2),(7/32))}
def r11025 : Region := {r10927 with lo := (3/256)}
def p11026 : List ℕ := [19,0,1,0,2,1]
noncomputable def a11027 := keep p11026 a10741
def r11028 : Region := {r11025 with north := ((5/2),(-5/32))}
def r11029 : Region := {r11028 with east := ((9/2),(7/32))}
def r11030 : Region := {r11029 with hi := (7/512)}
def p11031 : List ℕ := [17]
noncomputable def a11032 := keep p11031 a11027
def r11033 : Region := {r11030 with north := ((5/2),(-11/64))}
def r11034 : Region := {r11033 with east := ((9/2),(13/64))}
def r11036 : Region := {r11033 with west := ((9/2),(13/64))}
def r11039 : Region := {r11030 with south := ((5/2),(-11/64))}
def r11040 : Region := {r11039 with east := ((9/2),(13/64))}
def r11042 : Region := {r11039 with west := ((9/2),(13/64))}
def r11047 : Region := {r11029 with lo := (7/512)}
def r11048 : Region := {r11047 with north := ((5/2),(-11/64))}
def p11049 : List ℕ := [14]
noncomputable def a11050 := keep p11049 a11027
def r11051 : Region := {r11048 with east := ((9/2),(13/64))}
def r11053 : Region := {r11048 with west := ((9/2),(13/64))}
def r11057 : Region := {r11047 with south := ((5/2),(-11/64))}
def r11058 : Region := {r11057 with east := ((9/2),(13/64))}
def r11060 : Region := {r11057 with west := ((9/2),(13/64))}
def r11065 : Region := {r11028 with west := ((9/2),(7/32))}
def r11068 : Region := {r11025 with south := ((5/2),(-5/32))}
def r11069 : Region := {r11068 with east := ((9/2),(7/32))}
def r11070 : Region := {r11069 with hi := (7/512)}
def p11071 : List ℕ := [17]
noncomputable def a11072 := keep p11071 a11027
def r11073 : Region := {r11070 with north := ((5/2),(-9/64))}
def r11074 : Region := {r11073 with east := ((9/2),(13/64))}
def r11076 : Region := {r11073 with west := ((9/2),(13/64))}
def r11079 : Region := {r11070 with south := ((5/2),(-9/64))}
def r11080 : Region := {r11079 with east := ((9/2),(13/64))}
def r11082 : Region := {r11079 with west := ((9/2),(13/64))}
def r11087 : Region := {r11069 with lo := (7/512)}
def r11088 : Region := {r11087 with north := ((5/2),(-9/64))}
def r11089 : Region := {r11088 with east := ((9/2),(13/64))}
def r11091 : Region := {r11088 with west := ((9/2),(13/64))}
def r11094 : Region := {r11087 with south := ((5/2),(-9/64))}
def r11095 : Region := {r11094 with east := ((9/2),(13/64))}
def r11097 : Region := {r11094 with west := ((9/2),(13/64))}
def r11102 : Region := {r11068 with west := ((9/2),(7/32))}
def r11113 : Region := {r7088 with south := ((5/2),(-1/8))}
def p11114 : List ℕ := [9,4,2,13]
noncomputable def a11115 := keep p11114 a7090
def r11116 : Region := {r11113 with east := ((9/2),(1/8))}
def p11117 : List ℕ := [5,11,2]
noncomputable def a11118 := keep p11117 a11115
def r11119 : Region := {r11116 with hi := (1/128)}
def p11120 : List ℕ := [10,1,3,2,2]
noncomputable def a11121 := keep p11120 a11118
def r11122 : Region := {r11119 with north := ((5/2),(-1/16))}
def r11123 : Region := {r11122 with east := ((9/2),(1/16))}
def r11125 : Region := {r11122 with west := ((9/2),(1/16))}
def r11126 : Region := {r11125 with hi := (1/256)}
def p11127 : List ℕ := [21]
noncomputable def a11128 := keep p11127 a11121
def r11129 : Region := {r11126 with north := ((5/2),(-3/32))}
def r11130 : Region := {r11129 with east := ((9/2),(3/32))}
def r11132 : Region := {r11129 with west := ((9/2),(3/32))}
def r11133 : Region := {r11132 with hi := (1/512)}
def r11134 : Region := {r11133 with north := ((5/2),(-7/64))}
def r11135 : Region := {r11134 with east := ((9/2),(7/64))}
def r11136 : Region := {r11135 with hi := (1/1024)}
def r11137 : Region := {r11136 with north := ((5/2),(-15/128))}
def r11138 : Region := {r11137 with east := ((9/2),(13/128))}
def r11140 : Region := {r11137 with west := ((9/2),(13/128))}
def r11143 : Region := {r11136 with south := ((5/2),(-15/128))}
def r11144 : Region := {r11143 with east := ((9/2),(13/128))}
def r11146 : Region := {r11143 with west := ((9/2),(13/128))}
def r11150 : Region := {r11135 with lo := (1/1024)}
def r11151 : Region := {r11150 with north := ((5/2),(-15/128))}
def r11152 : Region := {r11151 with east := ((9/2),(13/128))}
def r11154 : Region := {r11151 with west := ((9/2),(13/128))}
def r11157 : Region := {r11150 with south := ((5/2),(-15/128))}
def r11158 : Region := {r11157 with east := ((9/2),(13/128))}
def r11160 : Region := {r11157 with west := ((9/2),(13/128))}
def r11165 : Region := {r11134 with west := ((9/2),(7/64))}
def r11168 : Region := {r11133 with south := ((5/2),(-7/64))}
def r11169 : Region := {r11168 with east := ((9/2),(7/64))}
def r11170 : Region := {r11169 with hi := (1/1024)}
def r11171 : Region := {r11170 with north := ((5/2),(-13/128))}
def r11172 : Region := {r11171 with east := ((9/2),(13/128))}
def r11174 : Region := {r11171 with west := ((9/2),(13/128))}
def r11177 : Region := {r11170 with south := ((5/2),(-13/128))}
def r11178 : Region := {r11177 with east := ((9/2),(13/128))}
def r11180 : Region := {r11177 with west := ((9/2),(13/128))}
def r11184 : Region := {r11169 with lo := (1/1024)}
def r11185 : Region := {r11184 with north := ((5/2),(-13/128))}
def r11186 : Region := {r11185 with east := ((9/2),(13/128))}
def r11188 : Region := {r11185 with west := ((9/2),(13/128))}
def r11191 : Region := {r11184 with south := ((5/2),(-13/128))}
def r11192 : Region := {r11191 with east := ((9/2),(13/128))}
def r11194 : Region := {r11191 with west := ((9/2),(13/128))}
def r11199 : Region := {r11168 with west := ((9/2),(7/64))}
def r11203 : Region := {r11132 with lo := (1/512)}
def r11204 : Region := {r11203 with north := ((5/2),(-7/64))}
def r11205 : Region := {r11204 with east := ((9/2),(7/64))}
def r11206 : Region := {r11205 with hi := (3/1024)}
def r11207 : Region := {r11206 with north := ((5/2),(-15/128))}
def r11208 : Region := {r11207 with east := ((9/2),(13/128))}
def r11210 : Region := {r11207 with west := ((9/2),(13/128))}
def r11213 : Region := {r11206 with south := ((5/2),(-15/128))}
def r11214 : Region := {r11213 with east := ((9/2),(13/128))}
def r11216 : Region := {r11213 with west := ((9/2),(13/128))}
def r11220 : Region := {r11205 with lo := (3/1024)}
def r11221 : Region := {r11220 with north := ((5/2),(-15/128))}
def r11222 : Region := {r11221 with east := ((9/2),(13/128))}
def r11224 : Region := {r11221 with west := ((9/2),(13/128))}
def r11227 : Region := {r11220 with south := ((5/2),(-15/128))}
def r11228 : Region := {r11227 with east := ((9/2),(13/128))}
def r11230 : Region := {r11227 with west := ((9/2),(13/128))}
def r11235 : Region := {r11204 with west := ((9/2),(7/64))}
def r11238 : Region := {r11203 with south := ((5/2),(-7/64))}
def r11239 : Region := {r11238 with east := ((9/2),(7/64))}
def r11240 : Region := {r11239 with hi := (3/1024)}
def r11241 : Region := {r11240 with north := ((5/2),(-13/128))}
def r11242 : Region := {r11241 with east := ((9/2),(13/128))}
def r11244 : Region := {r11241 with west := ((9/2),(13/128))}
def r11247 : Region := {r11240 with south := ((5/2),(-13/128))}
def r11248 : Region := {r11247 with east := ((9/2),(13/128))}
def r11250 : Region := {r11247 with west := ((9/2),(13/128))}
def r11254 : Region := {r11239 with lo := (3/1024)}
def r11255 : Region := {r11254 with north := ((5/2),(-13/128))}
def r11256 : Region := {r11255 with east := ((9/2),(13/128))}
def r11258 : Region := {r11255 with west := ((9/2),(13/128))}
def r11261 : Region := {r11254 with south := ((5/2),(-13/128))}
def r11262 : Region := {r11261 with east := ((9/2),(13/128))}
def r11264 : Region := {r11261 with west := ((9/2),(13/128))}
def r11269 : Region := {r11238 with west := ((9/2),(7/64))}
def r11275 : Region := {r11126 with south := ((5/2),(-3/32))}
def r11276 : Region := {r11275 with east := ((9/2),(3/32))}
def r11278 : Region := {r11275 with west := ((9/2),(3/32))}
def r11279 : Region := {r11278 with hi := (1/512)}
def r11280 : Region := {r11279 with north := ((5/2),(-5/64))}
def r11281 : Region := {r11280 with east := ((9/2),(7/64))}
def r11282 : Region := {r11281 with hi := (1/1024)}
def r11283 : Region := {r11282 with north := ((5/2),(-11/128))}
def r11284 : Region := {r11283 with east := ((9/2),(13/128))}
def r11286 : Region := {r11283 with west := ((9/2),(13/128))}
def r11289 : Region := {r11282 with south := ((5/2),(-11/128))}
def r11290 : Region := {r11289 with east := ((9/2),(13/128))}
def r11292 : Region := {r11289 with west := ((9/2),(13/128))}
def r11296 : Region := {r11281 with lo := (1/1024)}
def r11297 : Region := {r11296 with north := ((5/2),(-11/128))}
def r11298 : Region := {r11297 with east := ((9/2),(13/128))}
def r11300 : Region := {r11297 with west := ((9/2),(13/128))}
def r11303 : Region := {r11296 with south := ((5/2),(-11/128))}
def r11304 : Region := {r11303 with east := ((9/2),(13/128))}
def r11306 : Region := {r11303 with west := ((9/2),(13/128))}
def r11311 : Region := {r11280 with west := ((9/2),(7/64))}
def r11314 : Region := {r11279 with south := ((5/2),(-5/64))}
def r11315 : Region := {r11314 with east := ((9/2),(7/64))}
def r11316 : Region := {r11315 with hi := (1/1024)}
def r11317 : Region := {r11316 with north := ((5/2),(-9/128))}
def r11318 : Region := {r11317 with east := ((9/2),(13/128))}
def r11320 : Region := {r11317 with west := ((9/2),(13/128))}
def r11323 : Region := {r11316 with south := ((5/2),(-9/128))}
def r11324 : Region := {r11323 with east := ((9/2),(13/128))}
def r11326 : Region := {r11323 with west := ((9/2),(13/128))}
def r11330 : Region := {r11315 with lo := (1/1024)}
def r11331 : Region := {r11330 with north := ((5/2),(-9/128))}
def r11332 : Region := {r11331 with east := ((9/2),(13/128))}
def r11334 : Region := {r11331 with west := ((9/2),(13/128))}
def r11337 : Region := {r11330 with south := ((5/2),(-9/128))}
def r11338 : Region := {r11337 with east := ((9/2),(13/128))}
def r11340 : Region := {r11337 with west := ((9/2),(13/128))}
def r11345 : Region := {r11314 with west := ((9/2),(7/64))}
def r11349 : Region := {r11278 with lo := (1/512)}
def r11350 : Region := {r11349 with north := ((5/2),(-5/64))}
def r11351 : Region := {r11350 with east := ((9/2),(7/64))}
def r11352 : Region := {r11351 with hi := (3/1024)}
def r11353 : Region := {r11352 with north := ((5/2),(-11/128))}
def r11354 : Region := {r11353 with east := ((9/2),(13/128))}
def r11356 : Region := {r11353 with west := ((9/2),(13/128))}
def r11359 : Region := {r11352 with south := ((5/2),(-11/128))}
def r11360 : Region := {r11359 with east := ((9/2),(13/128))}
def r11362 : Region := {r11359 with west := ((9/2),(13/128))}
def r11366 : Region := {r11351 with lo := (3/1024)}
def r11367 : Region := {r11366 with north := ((5/2),(-11/128))}
def r11368 : Region := {r11367 with east := ((9/2),(13/128))}
def r11370 : Region := {r11367 with west := ((9/2),(13/128))}
def r11373 : Region := {r11366 with south := ((5/2),(-11/128))}
def r11377 : Region := {r11350 with west := ((9/2),(7/64))}
def r11380 : Region := {r11349 with south := ((5/2),(-5/64))}
def r11381 : Region := {r11380 with east := ((9/2),(7/64))}
def r11382 : Region := {r11381 with hi := (3/1024)}
def r11383 : Region := {r11382 with north := ((5/2),(-9/128))}
def r11384 : Region := {r11383 with east := ((9/2),(13/128))}
def r11386 : Region := {r11383 with west := ((9/2),(13/128))}
def r11389 : Region := {r11382 with south := ((5/2),(-9/128))}
def r11392 : Region := {r11381 with lo := (3/1024)}
def r11395 : Region := {r11380 with west := ((9/2),(7/64))}
def r11403 : Region := {r11125 with lo := (1/256)}
def r11404 : Region := {r11403 with north := ((5/2),(-3/32))}
def r11405 : Region := {r11404 with east := ((9/2),(3/32))}
def r11407 : Region := {r11404 with west := ((9/2),(3/32))}
def r11408 : Region := {r11407 with hi := (3/512)}
def p11409 : List ℕ := [21]
noncomputable def a11410 := keep p11409 a11121
def r11411 : Region := {r11408 with north := ((5/2),(-7/64))}
def r11412 : Region := {r11411 with east := ((9/2),(7/64))}
def r11413 : Region := {r11412 with hi := (5/1024)}
def r11414 : Region := {r11413 with north := ((5/2),(-15/128))}
def r11415 : Region := {r11414 with east := ((9/2),(13/128))}
def r11417 : Region := {r11414 with west := ((9/2),(13/128))}
def r11420 : Region := {r11413 with south := ((5/2),(-15/128))}
def r11421 : Region := {r11420 with east := ((9/2),(13/128))}
def r11423 : Region := {r11420 with west := ((9/2),(13/128))}
def r11427 : Region := {r11412 with lo := (5/1024)}
def p11428 : List ℕ := [19]
noncomputable def a11429 := keep p11428 a11410
def r11433 : Region := {r11411 with west := ((9/2),(7/64))}
def r11436 : Region := {r11408 with south := ((5/2),(-7/64))}
def r11437 : Region := {r11436 with east := ((9/2),(7/64))}
def r11438 : Region := {r11437 with hi := (5/1024)}
def r11439 : Region := {r11438 with north := ((5/2),(-13/128))}
def r11440 : Region := {r11439 with east := ((9/2),(13/128))}
def r11442 : Region := {r11439 with west := ((9/2),(13/128))}
def r11445 : Region := {r11438 with south := ((5/2),(-13/128))}
def r11448 : Region := {r11437 with lo := (5/1024)}
def p11449 : List ℕ := [19]
noncomputable def a11450 := keep p11449 a11410
def r11454 : Region := {r11436 with west := ((9/2),(7/64))}
def r11459 : Region := {r11407 with lo := (3/512)}
def p11460 : List ℕ := [19]
noncomputable def a11461 := keep p11460 a11121
def r11466 : Region := {r11403 with south := ((5/2),(-3/32))}
def r11467 : Region := {r11466 with east := ((9/2),(3/32))}
def r11469 : Region := {r11466 with west := ((9/2),(3/32))}
def r11470 : Region := {r11469 with hi := (3/512)}
def p11471 : List ℕ := [21]
noncomputable def a11472 := keep p11471 a11121
def r11475 : Region := {r11469 with lo := (3/512)}
def p11476 : List ℕ := [19]
noncomputable def a11477 := keep p11476 a11121
def r11485 : Region := {r11119 with south := ((5/2),(-1/16))}
def p11486 : List ℕ := [21]
noncomputable def a11487 := keep p11486 a11121
def r11488 : Region := {r11485 with east := ((9/2),(1/16))}
def r11490 : Region := {r11485 with west := ((9/2),(1/16))}
def r11491 : Region := {r11490 with hi := (1/256)}
def r11492 : Region := {r11491 with north := ((5/2),(-1/32))}
def r11493 : Region := {r11492 with east := ((9/2),(3/32))}
def r11495 : Region := {r11492 with west := ((9/2),(3/32))}
def r11496 : Region := {r11495 with hi := (1/512)}
def r11497 : Region := {r11496 with north := ((5/2),(-3/64))}
def r11498 : Region := {r11497 with east := ((9/2),(7/64))}
def r11499 : Region := {r11498 with hi := (1/1024)}
def r11500 : Region := {r11499 with north := ((5/2),(-7/128))}
def r11501 : Region := {r11500 with east := ((9/2),(13/128))}
def r11503 : Region := {r11500 with west := ((9/2),(13/128))}
def r11506 : Region := {r11499 with south := ((5/2),(-7/128))}
def r11507 : Region := {r11506 with east := ((9/2),(13/128))}
def r11509 : Region := {r11506 with west := ((9/2),(13/128))}
def r11513 : Region := {r11498 with lo := (1/1024)}
def r11514 : Region := {r11513 with north := ((5/2),(-7/128))}
def r11515 : Region := {r11514 with east := ((9/2),(13/128))}
def r11517 : Region := {r11514 with west := ((9/2),(13/128))}
def r11520 : Region := {r11513 with south := ((5/2),(-7/128))}
def r11524 : Region := {r11497 with west := ((9/2),(7/64))}
def r11527 : Region := {r11496 with south := ((5/2),(-3/64))}
def r11528 : Region := {r11527 with east := ((9/2),(7/64))}
def r11529 : Region := {r11528 with hi := (1/1024)}
def r11530 : Region := {r11529 with north := ((5/2),(-5/128))}
def r11531 : Region := {r11530 with east := ((9/2),(13/128))}
def r11533 : Region := {r11530 with west := ((9/2),(13/128))}
def r11536 : Region := {r11529 with south := ((5/2),(-5/128))}
def r11539 : Region := {r11528 with lo := (1/1024)}
def r11542 : Region := {r11527 with west := ((9/2),(7/64))}
def r11546 : Region := {r11495 with lo := (1/512)}
def r11550 : Region := {r11491 with south := ((5/2),(-1/32))}
def r11551 : Region := {r11550 with east := ((9/2),(3/32))}
def r11553 : Region := {r11550 with west := ((9/2),(3/32))}
def r11557 : Region := {r11490 with lo := (1/256)}
def r11558 : Region := {r11557 with north := ((5/2),(-1/32))}
def r11559 : Region := {r11558 with east := ((9/2),(3/32))}
def r11561 : Region := {r11558 with west := ((9/2),(3/32))}
def r11564 : Region := {r11557 with south := ((5/2),(-1/32))}
def r11565 : Region := {r11564 with east := ((9/2),(3/32))}
def r11567 : Region := {r11564 with west := ((9/2),(3/32))}
def r11576 : Region := {r11116 with lo := (1/128)}
def p11577 : List ℕ := [24]
noncomputable def a11578 := keep p11577 a11118
def r11579 : Region := {r11576 with north := ((5/2),(-1/16))}
def r11580 : Region := {r11579 with east := ((9/2),(1/16))}
def r11582 : Region := {r11579 with west := ((9/2),(1/16))}
def r11583 : Region := {r11582 with hi := (3/256)}
def p11584 : List ℕ := [22]
noncomputable def a11585 := keep p11584 a11578
def r11586 : Region := {r11583 with north := ((5/2),(-3/32))}
def r11587 : Region := {r11586 with east := ((9/2),(3/32))}
def r11589 : Region := {r11586 with west := ((9/2),(3/32))}
def r11592 : Region := {r11583 with south := ((5/2),(-3/32))}
def p11593 : List ℕ := [19]
noncomputable def a11594 := keep p11593 a11585
def r11595 : Region := {r11592 with east := ((9/2),(3/32))}
def r11597 : Region := {r11592 with west := ((9/2),(3/32))}
def r11603 : Region := {r11582 with lo := (3/256)}
def p11604 : List ℕ := [21,2,1]
noncomputable def a11605 := keep p11604 a11578
def r11606 : Region := {r11603 with north := ((5/2),(-3/32))}
def p11607 : List ℕ := [18,1]
noncomputable def a11608 := keep p11607 a11605
def r11609 : Region := {r11606 with east := ((9/2),(3/32))}
def r11611 : Region := {r11606 with west := ((9/2),(3/32))}
def p11612 : List ℕ := [17]
noncomputable def a11613 := keep p11612 a11608
def r11618 : Region := {r11603 with south := ((5/2),(-3/32))}
def r11619 : Region := {r11618 with east := ((9/2),(3/32))}
def r11621 : Region := {r11618 with west := ((9/2),(3/32))}
def p11622 : List ℕ := [17]
noncomputable def a11623 := keep p11622 a11605
def r11631 : Region := {r11576 with south := ((5/2),(-1/16))}
def r11632 : Region := {r11631 with east := ((9/2),(1/16))}
def r11634 : Region := {r11631 with west := ((9/2),(1/16))}
def r11635 : Region := {r11634 with hi := (3/256)}
def p11636 : List ℕ := [10,1,3,2,2]
noncomputable def a11637 := keep p11636 a11578
def r11638 : Region := {r11635 with north := ((5/2),(-1/32))}
def r11639 : Region := {r11638 with east := ((9/2),(3/32))}
def r11641 : Region := {r11638 with west := ((9/2),(3/32))}
def r11644 : Region := {r11635 with south := ((5/2),(-1/32))}
def r11645 : Region := {r11644 with east := ((9/2),(3/32))}
def r11647 : Region := {r11644 with west := ((9/2),(3/32))}
def r11652 : Region := {r11634 with lo := (3/256)}
def p11653 : List ℕ := [21,2,1]
noncomputable def a11654 := keep p11653 a11578
def r11655 : Region := {r11652 with north := ((5/2),(-1/32))}
def r11656 : Region := {r11655 with east := ((9/2),(3/32))}
def r11658 : Region := {r11655 with west := ((9/2),(3/32))}
def p11659 : List ℕ := [17]
noncomputable def a11660 := keep p11659 a11654
def r11664 : Region := {r11652 with south := ((5/2),(-1/32))}
def p11665 : List ℕ := [19]
noncomputable def a11666 := keep p11665 a11654
def r11667 : Region := {r11664 with east := ((9/2),(3/32))}
def r11669 : Region := {r11664 with west := ((9/2),(3/32))}
def p11670 : List ℕ := [17]
noncomputable def a11671 := keep p11670 a11666
def r11684 : Region := {r11113 with west := ((9/2),(1/8))}
def r11685 : Region := {r11684 with hi := (1/128)}
def p11686 : List ℕ := [5,5,1,3,0,1,1,2]
noncomputable def a11687 := keep p11686 a11115
def r11688 : Region := {r11685 with north := ((5/2),(-1/16))}
def r11689 : Region := {r11688 with east := ((9/2),(3/16))}
def r11691 : Region := {r11688 with west := ((9/2),(3/16))}
def r11692 : Region := {r11691 with hi := (1/256)}
def p11693 : List ℕ := [21]
noncomputable def a11694 := keep p11693 a11687
def r11695 : Region := {r11692 with north := ((5/2),(-3/32))}
def r11696 : Region := {r11695 with east := ((9/2),(7/32))}
def r11697 : Region := {r11696 with hi := (1/512)}
def r11698 : Region := {r11697 with north := ((5/2),(-7/64))}
def r11699 : Region := {r11698 with east := ((9/2),(13/64))}
def r11700 : Region := {r11699 with hi := (1/1024)}
def r11701 : Region := {r11700 with north := ((5/2),(-15/128))}
def r11702 : Region := {r11701 with east := ((9/2),(25/128))}
def r11704 : Region := {r11701 with west := ((9/2),(25/128))}
def r11705 : Region := {r11704 with hi := (1/2048)}
def r11706 : Region := {r11705 with north := ((5/2),(-31/256))}
def r11707 : Region := {r11706 with east := ((9/2),(51/256))}
def r11709 : Region := {r11706 with west := ((9/2),(51/256))}
def r11712 : Region := {r11705 with south := ((5/2),(-31/256))}
def r11713 : Region := {r11712 with east := ((9/2),(51/256))}
def r11715 : Region := {r11712 with west := ((9/2),(51/256))}
def r11719 : Region := {r11704 with lo := (1/2048)}
def r11720 : Region := {r11719 with north := ((5/2),(-31/256))}
def r11721 : Region := {r11720 with east := ((9/2),(51/256))}
def r11723 : Region := {r11720 with west := ((9/2),(51/256))}
def r11726 : Region := {r11719 with south := ((5/2),(-31/256))}
def r11731 : Region := {r11700 with south := ((5/2),(-15/128))}
def r11732 : Region := {r11731 with east := ((9/2),(25/128))}
def r11734 : Region := {r11731 with west := ((9/2),(25/128))}
def r11735 : Region := {r11734 with hi := (1/2048)}
def r11736 : Region := {r11735 with north := ((5/2),(-29/256))}
def r11737 : Region := {r11736 with east := ((9/2),(51/256))}
def r11739 : Region := {r11736 with west := ((9/2),(51/256))}
def r11742 : Region := {r11735 with south := ((5/2),(-29/256))}
def r11743 : Region := {r11742 with east := ((9/2),(51/256))}
def r11745 : Region := {r11742 with west := ((9/2),(51/256))}
def r11749 : Region := {r11734 with lo := (1/2048)}
def r11754 : Region := {r11699 with lo := (1/1024)}
def r11755 : Region := {r11754 with north := ((5/2),(-15/128))}
def r11756 : Region := {r11755 with east := ((9/2),(25/128))}
def r11758 : Region := {r11755 with west := ((9/2),(25/128))}
def r11761 : Region := {r11754 with south := ((5/2),(-15/128))}
def r11762 : Region := {r11761 with east := ((9/2),(25/128))}
def r11764 : Region := {r11761 with west := ((9/2),(25/128))}
def r11769 : Region := {r11698 with west := ((9/2),(13/64))}
def r11772 : Region := {r11697 with south := ((5/2),(-7/64))}
def r11773 : Region := {r11772 with east := ((9/2),(13/64))}
def r11774 : Region := {r11773 with hi := (1/1024)}
def r11775 : Region := {r11774 with north := ((5/2),(-13/128))}
def r11776 : Region := {r11775 with east := ((9/2),(25/128))}
def r11778 : Region := {r11775 with west := ((9/2),(25/128))}
def r11779 : Region := {r11778 with hi := (1/2048)}
def r11780 : Region := {r11779 with north := ((5/2),(-27/256))}
def r11781 : Region := {r11780 with east := ((9/2),(51/256))}
def r11783 : Region := {r11780 with west := ((9/2),(51/256))}
def r11786 : Region := {r11779 with south := ((5/2),(-27/256))}
def r11789 : Region := {r11778 with lo := (1/2048)}
def r11793 : Region := {r11774 with south := ((5/2),(-13/128))}
def r11794 : Region := {r11793 with east := ((9/2),(25/128))}
def r11796 : Region := {r11793 with west := ((9/2),(25/128))}
def r11800 : Region := {r11773 with lo := (1/1024)}
def r11801 : Region := {r11800 with north := ((5/2),(-13/128))}
def r11802 : Region := {r11801 with east := ((9/2),(25/128))}
def r11804 : Region := {r11801 with west := ((9/2),(25/128))}
def r11807 : Region := {r11800 with south := ((5/2),(-13/128))}
def r11808 : Region := {r11807 with east := ((9/2),(25/128))}
def r11810 : Region := {r11807 with west := ((9/2),(25/128))}
def r11815 : Region := {r11772 with west := ((9/2),(13/64))}
def r11819 : Region := {r11696 with lo := (1/512)}
def r11820 : Region := {r11819 with north := ((5/2),(-7/64))}
def r11821 : Region := {r11820 with east := ((9/2),(13/64))}
def r11823 : Region := {r11820 with west := ((9/2),(13/64))}
def r11826 : Region := {r11819 with south := ((5/2),(-7/64))}
def r11827 : Region := {r11826 with east := ((9/2),(13/64))}
def r11829 : Region := {r11826 with west := ((9/2),(13/64))}
def r11834 : Region := {r11695 with west := ((9/2),(7/32))}
def r11837 : Region := {r11692 with south := ((5/2),(-3/32))}
def r11838 : Region := {r11837 with east := ((9/2),(7/32))}
def r11839 : Region := {r11838 with hi := (1/512)}
def r11840 : Region := {r11839 with north := ((5/2),(-5/64))}
def r11841 : Region := {r11840 with east := ((9/2),(13/64))}
def r11842 : Region := {r11841 with hi := (1/1024)}
def r11843 : Region := {r11842 with north := ((5/2),(-11/128))}
def r11844 : Region := {r11843 with east := ((9/2),(25/128))}
def r11846 : Region := {r11843 with west := ((9/2),(25/128))}
def r11849 : Region := {r11842 with south := ((5/2),(-11/128))}
def r11850 : Region := {r11849 with east := ((9/2),(25/128))}
def r11852 : Region := {r11849 with west := ((9/2),(25/128))}
def r11856 : Region := {r11841 with lo := (1/1024)}
def r11859 : Region := {r11840 with west := ((9/2),(13/64))}
def r11862 : Region := {r11839 with south := ((5/2),(-5/64))}
def r11863 : Region := {r11862 with east := ((9/2),(13/64))}
def r11864 : Region := {r11863 with hi := (1/1024)}
def r11865 : Region := {r11864 with north := ((5/2),(-9/128))}
def r11866 : Region := {r11865 with east := ((9/2),(25/128))}
def r11868 : Region := {r11865 with west := ((9/2),(25/128))}
def r11871 : Region := {r11864 with south := ((5/2),(-9/128))}
def r11874 : Region := {r11863 with lo := (1/1024)}
def r11877 : Region := {r11862 with west := ((9/2),(13/64))}
def r11881 : Region := {r11838 with lo := (1/512)}
def r11882 : Region := {r11881 with north := ((5/2),(-5/64))}
def r11883 : Region := {r11882 with east := ((9/2),(13/64))}
def r11885 : Region := {r11882 with west := ((9/2),(13/64))}
def r11888 : Region := {r11881 with south := ((5/2),(-5/64))}
def r11889 : Region := {r11888 with east := ((9/2),(13/64))}
def r11891 : Region := {r11888 with west := ((9/2),(13/64))}
def r11896 : Region := {r11837 with west := ((9/2),(7/32))}
def r11901 : Region := {r11691 with lo := (1/256)}
def r11902 : Region := {r11901 with north := ((5/2),(-3/32))}
def r11903 : Region := {r11902 with east := ((9/2),(7/32))}
def r11904 : Region := {r11903 with hi := (3/512)}
def p11905 : List ℕ := [21]
noncomputable def a11906 := keep p11905 a11687
def r11907 : Region := {r11904 with north := ((5/2),(-7/64))}
def r11908 : Region := {r11907 with east := ((9/2),(13/64))}
def r11910 : Region := {r11907 with west := ((9/2),(13/64))}
def r11913 : Region := {r11904 with south := ((5/2),(-7/64))}
def r11914 : Region := {r11913 with east := ((9/2),(13/64))}
def r11916 : Region := {r11913 with west := ((9/2),(13/64))}
def r11921 : Region := {r11903 with lo := (3/512)}
def p11922 : List ℕ := [19]
noncomputable def a11923 := keep p11922 a11687
def r11924 : Region := {r11921 with north := ((5/2),(-7/64))}
def r11925 : Region := {r11924 with east := ((9/2),(13/64))}
def r11927 : Region := {r11924 with west := ((9/2),(13/64))}
def r11930 : Region := {r11921 with south := ((5/2),(-7/64))}
def r11931 : Region := {r11930 with east := ((9/2),(13/64))}
def r11933 : Region := {r11930 with west := ((9/2),(13/64))}
def r11939 : Region := {r11902 with west := ((9/2),(7/32))}
def r11942 : Region := {r11901 with south := ((5/2),(-3/32))}
def r11943 : Region := {r11942 with east := ((9/2),(7/32))}
def r11944 : Region := {r11943 with hi := (3/512)}
def p11945 : List ℕ := [21]
noncomputable def a11946 := keep p11945 a11687
def r11947 : Region := {r11944 with north := ((5/2),(-5/64))}
def r11948 : Region := {r11947 with east := ((9/2),(13/64))}
def r11950 : Region := {r11947 with west := ((9/2),(13/64))}
def r11953 : Region := {r11944 with south := ((5/2),(-5/64))}
def r11954 : Region := {r11953 with east := ((9/2),(13/64))}
def r11956 : Region := {r11953 with west := ((9/2),(13/64))}
def r11961 : Region := {r11943 with lo := (3/512)}
def p11962 : List ℕ := [19]
noncomputable def a11963 := keep p11962 a11687
def r11964 : Region := {r11961 with north := ((5/2),(-5/64))}
def r11965 : Region := {r11964 with east := ((9/2),(13/64))}
def r11967 : Region := {r11964 with west := ((9/2),(13/64))}
def r11970 : Region := {r11961 with south := ((5/2),(-5/64))}
def r11971 : Region := {r11970 with east := ((9/2),(13/64))}
def r11973 : Region := {r11970 with west := ((9/2),(13/64))}
def r11979 : Region := {r11942 with west := ((9/2),(7/32))}
def r11985 : Region := {r11685 with south := ((5/2),(-1/16))}
def p11986 : List ℕ := [21]
noncomputable def a11987 := keep p11986 a11687
def r11988 : Region := {r11985 with east := ((9/2),(3/16))}
def r11990 : Region := {r11985 with west := ((9/2),(3/16))}
def r11991 : Region := {r11990 with hi := (1/256)}
def r11992 : Region := {r11991 with north := ((5/2),(-1/32))}
def r11993 : Region := {r11992 with east := ((9/2),(7/32))}
def r11994 : Region := {r11993 with hi := (1/512)}
def r11995 : Region := {r11994 with north := ((5/2),(-3/64))}
def r11996 : Region := {r11995 with east := ((9/2),(13/64))}
def r11998 : Region := {r11995 with west := ((9/2),(13/64))}
def r12001 : Region := {r11994 with south := ((5/2),(-3/64))}
def r12002 : Region := {r12001 with east := ((9/2),(13/64))}
def r12004 : Region := {r12001 with west := ((9/2),(13/64))}
def r12008 : Region := {r11993 with lo := (1/512)}
def r12009 : Region := {r12008 with north := ((5/2),(-3/64))}
def r12010 : Region := {r12009 with east := ((9/2),(13/64))}
def r12012 : Region := {r12009 with west := ((9/2),(13/64))}
def r12015 : Region := {r12008 with south := ((5/2),(-3/64))}
def r12016 : Region := {r12015 with east := ((9/2),(13/64))}
def r12018 : Region := {r12015 with west := ((9/2),(13/64))}
def r12023 : Region := {r11992 with west := ((9/2),(7/32))}
def r12026 : Region := {r11991 with south := ((5/2),(-1/32))}
def r12027 : Region := {r12026 with east := ((9/2),(7/32))}
def r12028 : Region := {r12027 with hi := (1/512)}
def r12029 : Region := {r12028 with north := ((5/2),(-1/64))}
def r12030 : Region := {r12029 with east := ((9/2),(13/64))}
def r12032 : Region := {r12029 with west := ((9/2),(13/64))}
def r12035 : Region := {r12028 with south := ((5/2),(-1/64))}
def r12036 : Region := {r12035 with east := ((9/2),(13/64))}
def r12038 : Region := {r12035 with west := ((9/2),(13/64))}
def r12042 : Region := {r12027 with lo := (1/512)}
def r12043 : Region := {r12042 with north := ((5/2),(-1/64))}
def r12044 : Region := {r12043 with east := ((9/2),(13/64))}
def r12046 : Region := {r12043 with west := ((9/2),(13/64))}
def r12049 : Region := {r12042 with south := ((5/2),(-1/64))}
def r12050 : Region := {r12049 with east := ((9/2),(13/64))}
def r12052 : Region := {r12049 with west := ((9/2),(13/64))}
def r12057 : Region := {r12026 with west := ((9/2),(7/32))}
def r12061 : Region := {r11990 with lo := (1/256)}
def r12062 : Region := {r12061 with north := ((5/2),(-1/32))}
def r12063 : Region := {r12062 with east := ((9/2),(7/32))}
def r12064 : Region := {r12063 with hi := (3/512)}
def r12065 : Region := {r12064 with north := ((5/2),(-3/64))}
def r12066 : Region := {r12065 with east := ((9/2),(13/64))}
def r12068 : Region := {r12065 with west := ((9/2),(13/64))}
def r12071 : Region := {r12064 with south := ((5/2),(-3/64))}
def r12072 : Region := {r12071 with east := ((9/2),(13/64))}
def r12074 : Region := {r12071 with west := ((9/2),(13/64))}
def r12078 : Region := {r12063 with lo := (3/512)}
def p12079 : List ℕ := [19]
noncomputable def a12080 := keep p12079 a11987
def r12081 : Region := {r12078 with north := ((5/2),(-3/64))}
def r12082 : Region := {r12081 with east := ((9/2),(13/64))}
def r12084 : Region := {r12081 with west := ((9/2),(13/64))}
def r12087 : Region := {r12078 with south := ((5/2),(-3/64))}
def r12088 : Region := {r12087 with east := ((9/2),(13/64))}
def r12090 : Region := {r12087 with west := ((9/2),(13/64))}
def r12096 : Region := {r12062 with west := ((9/2),(7/32))}
def r12099 : Region := {r12061 with south := ((5/2),(-1/32))}
def r12100 : Region := {r12099 with east := ((9/2),(7/32))}
def r12101 : Region := {r12100 with hi := (3/512)}
def r12102 : Region := {r12101 with north := ((5/2),(-1/64))}
def r12103 : Region := {r12102 with east := ((9/2),(13/64))}
def r12105 : Region := {r12102 with west := ((9/2),(13/64))}
def r12108 : Region := {r12101 with south := ((5/2),(-1/64))}
def r12109 : Region := {r12108 with east := ((9/2),(13/64))}
def r12111 : Region := {r12108 with west := ((9/2),(13/64))}
def r12115 : Region := {r12100 with lo := (3/512)}
def r12116 : Region := {r12115 with north := ((5/2),(-1/64))}
def p12117 : List ℕ := [19]
noncomputable def a12118 := keep p12117 a11987
def r12119 : Region := {r12116 with east := ((9/2),(13/64))}
def r12121 : Region := {r12116 with west := ((9/2),(13/64))}
def r12125 : Region := {r12115 with south := ((5/2),(-1/64))}
def r12126 : Region := {r12125 with east := ((9/2),(13/64))}
def r12128 : Region := {r12125 with west := ((9/2),(13/64))}
def r12133 : Region := {r12099 with west := ((9/2),(7/32))}
def r12142 : Region := {r11684 with lo := (1/128)}
def p12143 : List ℕ := [20,6]
noncomputable def a12144 := keep p12143 a11115
def r12145 : Region := {r12142 with north := ((5/2),(-1/16))}
def r12146 : Region := {r12145 with east := ((9/2),(3/16))}
def p12147 : List ℕ := [17]
noncomputable def a12148 := keep p12147 a12144
def r12151 : Region := {r12145 with west := ((9/2),(3/16))}
def r12152 : Region := {r12151 with hi := (3/256)}
def p12153 : List ℕ := [5,11]
noncomputable def a12154 := keep p12153 a12144
def r12155 : Region := {r12152 with north := ((5/2),(-3/32))}
def r12156 : Region := {r12155 with east := ((9/2),(7/32))}
def r12157 : Region := {r12156 with hi := (5/512)}
def p12158 : List ℕ := [10,1,3,2,2]
noncomputable def a12159 := keep p12158 a12154
def r12160 : Region := {r12157 with north := ((5/2),(-7/64))}
def r12161 : Region := {r12160 with east := ((9/2),(13/64))}
def r12163 : Region := {r12160 with west := ((9/2),(13/64))}
def r12166 : Region := {r12157 with south := ((5/2),(-7/64))}
def r12167 : Region := {r12166 with east := ((9/2),(13/64))}
def r12169 : Region := {r12166 with west := ((9/2),(13/64))}
def r12174 : Region := {r12156 with lo := (5/512)}
def p12175 : List ℕ := [17,3,2,1]
noncomputable def a12176 := keep p12175 a12154
def r12177 : Region := {r12174 with north := ((5/2),(-7/64))}
def r12178 : Region := {r12177 with east := ((9/2),(13/64))}
def r12180 : Region := {r12177 with west := ((9/2),(13/64))}
def r12183 : Region := {r12174 with south := ((5/2),(-7/64))}
def r12184 : Region := {r12183 with east := ((9/2),(13/64))}
def r12186 : Region := {r12183 with west := ((9/2),(13/64))}
def r12192 : Region := {r12155 with west := ((9/2),(7/32))}
def r12195 : Region := {r12152 with south := ((5/2),(-3/32))}
def p12196 : List ℕ := [19]
noncomputable def a12197 := keep p12196 a12154
def r12198 : Region := {r12195 with east := ((9/2),(7/32))}
def r12199 : Region := {r12198 with hi := (5/512)}
def p12200 : List ℕ := [10,1,3,4]
noncomputable def a12201 := keep p12200 a12197
def r12202 : Region := {r12199 with north := ((5/2),(-5/64))}
def r12203 : Region := {r12202 with east := ((9/2),(13/64))}
def r12205 : Region := {r12202 with west := ((9/2),(13/64))}
def r12208 : Region := {r12199 with south := ((5/2),(-5/64))}
def r12209 : Region := {r12208 with east := ((9/2),(13/64))}
def r12211 : Region := {r12208 with west := ((9/2),(13/64))}
def r12216 : Region := {r12198 with lo := (5/512)}
def p12217 : List ℕ := [17,2,2,1]
noncomputable def a12218 := keep p12217 a12197
def r12219 : Region := {r12216 with north := ((5/2),(-5/64))}
def r12220 : Region := {r12219 with east := ((9/2),(13/64))}
def r12222 : Region := {r12219 with west := ((9/2),(13/64))}
def r12225 : Region := {r12216 with south := ((5/2),(-5/64))}
def p12226 : List ℕ := [10,1,3]
noncomputable def a12227 := keep p12226 a12218
def r12233 : Region := {r12195 with west := ((9/2),(7/32))}
def r12239 : Region := {r12151 with lo := (3/256)}
def p12240 : List ℕ := [19,3,2,1]
noncomputable def a12241 := keep p12240 a12144
def r12242 : Region := {r12239 with north := ((5/2),(-3/32))}
def p12243 : List ℕ := [19,1]
noncomputable def a12244 := keep p12243 a12241
def r12245 : Region := {r12242 with east := ((9/2),(7/32))}
def r12246 : Region := {r12245 with hi := (7/512)}
def p12247 : List ℕ := [17]
noncomputable def a12248 := keep p12247 a12244
def r12249 : Region := {r12246 with north := ((5/2),(-7/64))}
def r12250 : Region := {r12249 with east := ((9/2),(13/64))}
def r12252 : Region := {r12249 with west := ((9/2),(13/64))}
def r12255 : Region := {r12246 with south := ((5/2),(-7/64))}
def r12256 : Region := {r12255 with east := ((9/2),(13/64))}
def r12258 : Region := {r12255 with west := ((9/2),(13/64))}
def r12263 : Region := {r12245 with lo := (7/512)}
def r12264 : Region := {r12263 with north := ((5/2),(-7/64))}
def r12265 : Region := {r12264 with east := ((9/2),(13/64))}
def r12267 : Region := {r12264 with west := ((9/2),(13/64))}
def r12270 : Region := {r12263 with south := ((5/2),(-7/64))}
def p12271 : List ℕ := [17]
noncomputable def a12272 := keep p12271 a12244
def r12273 : Region := {r12270 with east := ((9/2),(13/64))}
def r12275 : Region := {r12270 with west := ((9/2),(13/64))}
def r12281 : Region := {r12242 with west := ((9/2),(7/32))}
def r12285 : Region := {r12239 with south := ((5/2),(-3/32))}
def p12286 : List ℕ := [17]
noncomputable def a12287 := keep p12286 a12241
def r12288 : Region := {r12285 with east := ((9/2),(7/32))}
def r12289 : Region := {r12288 with hi := (7/512)}
def r12290 : Region := {r12289 with north := ((5/2),(-5/64))}
def p12291 : List ℕ := [20]
noncomputable def a12292 := keep p12291 a12287
def r12293 : Region := {r12290 with east := ((9/2),(13/64))}
def r12295 : Region := {r12290 with west := ((9/2),(13/64))}
def r12299 : Region := {r12289 with south := ((5/2),(-5/64))}
def r12300 : Region := {r12299 with east := ((9/2),(13/64))}
def r12302 : Region := {r12299 with west := ((9/2),(13/64))}
def r12306 : Region := {r12288 with lo := (7/512)}
def p12307 : List ℕ := [18,1]
noncomputable def a12308 := keep p12307 a12287
def r12312 : Region := {r12285 with west := ((9/2),(7/32))}
def r12320 : Region := {r12142 with south := ((5/2),(-1/16))}
def p12321 : List ℕ := [17]
noncomputable def a12322 := keep p12321 a12144
def r12323 : Region := {r12320 with east := ((9/2),(3/16))}
def r12325 : Region := {r12320 with west := ((9/2),(3/16))}
def r12326 : Region := {r12325 with hi := (3/256)}
def p12327 : List ℕ := [5,5,1,3,2]
noncomputable def a12328 := keep p12327 a12322
def r12329 : Region := {r12326 with north := ((5/2),(-1/32))}
def r12330 : Region := {r12329 with east := ((9/2),(7/32))}
def r12331 : Region := {r12330 with hi := (5/512)}
def p12332 : List ℕ := [18]
noncomputable def a12333 := keep p12332 a12328
def r12334 : Region := {r12331 with north := ((5/2),(-3/64))}
def r12335 : Region := {r12334 with east := ((9/2),(13/64))}
def r12337 : Region := {r12334 with west := ((9/2),(13/64))}
def r12340 : Region := {r12331 with south := ((5/2),(-3/64))}
def r12341 : Region := {r12340 with east := ((9/2),(13/64))}
def r12343 : Region := {r12340 with west := ((9/2),(13/64))}
def r12348 : Region := {r12330 with lo := (5/512)}
def p12349 : List ℕ := [14,7]
noncomputable def a12350 := keep p12349 a12328
def r12351 : Region := {r12348 with north := ((5/2),(-3/64))}
def p12352 : List ℕ := [19]
noncomputable def a12353 := keep p12352 a12350
def r12356 : Region := {r12348 with south := ((5/2),(-3/64))}
def r12361 : Region := {r12329 with west := ((9/2),(7/32))}
def r12364 : Region := {r12326 with south := ((5/2),(-1/32))}
def r12365 : Region := {r12364 with east := ((9/2),(7/32))}
def r12366 : Region := {r12365 with hi := (5/512)}
def p12367 : List ℕ := [18]
noncomputable def a12368 := keep p12367 a12328
def r12369 : Region := {r12366 with north := ((5/2),(-1/64))}
def r12370 : Region := {r12369 with east := ((9/2),(13/64))}
def r12372 : Region := {r12369 with west := ((9/2),(13/64))}
def r12375 : Region := {r12366 with south := ((5/2),(-1/64))}
def r12376 : Region := {r12375 with east := ((9/2),(13/64))}
def r12378 : Region := {r12375 with west := ((9/2),(13/64))}
def r12383 : Region := {r12365 with lo := (5/512)}
def p12384 : List ℕ := [14]
noncomputable def a12385 := keep p12384 a12328
def r12389 : Region := {r12364 with west := ((9/2),(7/32))}
def r12394 : Region := {r12325 with lo := (3/256)}
def p12395 : List ℕ := [18,3,2,1]
noncomputable def a12396 := keep p12395 a12322
def r12397 : Region := {r12394 with north := ((5/2),(-1/32))}
def r12398 : Region := {r12397 with east := ((9/2),(7/32))}
def r12400 : Region := {r12397 with west := ((9/2),(7/32))}
def r12403 : Region := {r12394 with south := ((5/2),(-1/32))}
def p12404 : List ℕ := [19]
noncomputable def a12405 := keep p12404 a12396
def r12406 : Region := {r12403 with east := ((9/2),(7/32))}
def r12408 : Region := {r12403 with west := ((9/2),(7/32))}
def r12424 : Region := {r7085 with lo := (1/64)}
def p12425 : List ℕ := [0,0,2,4,4,1,8,11,2,2,0,1,4,2,2]
noncomputable def a12426 := keep p12425 a7087
def r12427 : Region := {r12424 with north := ((5/2),(-1/8))}
def p12428 : List ℕ := [22,9]
noncomputable def a12429 := keep p12428 a12426
def r12430 : Region := {r12427 with east := ((9/2),(1/8))}
def p12431 : List ℕ := [13,5]
noncomputable def a12432 := keep p12431 a12429
def r12433 : Region := {r12430 with hi := (3/128)}
def p12434 : List ℕ := [0,8,2,7,4,1,0,6,0]
noncomputable def a12435 := keep p12434 a12432
def r12436 : Region := {r12433 with north := ((5/2),(-3/16))}
def p12437 : List ℕ := [8]
noncomputable def a12438 := keep p12437 a12435
def r12439 : Region := {r12436 with east := ((9/2),(1/16))}
def p12440 : List ℕ := [9]
noncomputable def a12441 := keep p12440 a12438
def r12444 : Region := {r12436 with west := ((9/2),(1/16))}
def r12445 : Region := {r12444 with hi := (5/256)}
def p12446 : List ℕ := [26,0]
noncomputable def a12447 := keep p12446 a12438
def r12448 : Region := {r12445 with north := ((5/2),(-7/32))}
def r12449 : Region := {r12448 with east := ((9/2),(3/32))}
def r12451 : Region := {r12448 with west := ((9/2),(3/32))}
def p12452 : List ℕ := [17]
noncomputable def a12453 := keep p12452 a12447
def r12457 : Region := {r12445 with south := ((5/2),(-7/32))}
def r12458 : Region := {r12457 with east := ((9/2),(3/32))}
def r12460 : Region := {r12457 with west := ((9/2),(3/32))}
def p12461 : List ℕ := [17]
noncomputable def a12462 := keep p12461 a12447
def r12468 : Region := {r12444 with lo := (5/256)}
def p12469 : List ℕ := [26]
noncomputable def a12470 := keep p12469 a12438
def r12471 : Region := {r12468 with north := ((5/2),(-7/32))}
def r12472 : Region := {r12471 with east := ((9/2),(3/32))}
def p12473 : List ℕ := [9]
noncomputable def a12474 := keep p12473 a12470
def r12477 : Region := {r12471 with west := ((9/2),(3/32))}
def r12480 : Region := {r12468 with south := ((5/2),(-7/32))}
def r12481 : Region := {r12480 with east := ((9/2),(3/32))}
def p12482 : List ℕ := [9]
noncomputable def a12483 := keep p12482 a12470
def r12486 : Region := {r12480 with west := ((9/2),(3/32))}
def r12494 : Region := {r12433 with south := ((5/2),(-3/16))}
def p12495 : List ℕ := [28]
noncomputable def a12496 := keep p12495 a12435
def r12497 : Region := {r12494 with east := ((9/2),(1/16))}
def p12498 : List ℕ := [10]
noncomputable def a12499 := keep p12498 a12496
def r12502 : Region := {r12494 with west := ((9/2),(1/16))}
def p12503 : List ℕ := [27]
noncomputable def a12504 := keep p12503 a12496
def r12505 : Region := {r12502 with hi := (5/256)}
def p12506 : List ℕ := [6,8]
noncomputable def a12507 := keep p12506 a12504
def r12508 : Region := {r12505 with north := ((5/2),(-5/32))}
def r12509 : Region := {r12508 with east := ((9/2),(3/32))}
def r12511 : Region := {r12508 with west := ((9/2),(3/32))}
def p12512 : List ℕ := [16]
noncomputable def a12513 := keep p12512 a12507
def r12517 : Region := {r12505 with south := ((5/2),(-5/32))}
def p12518 : List ℕ := [11]
noncomputable def a12519 := keep p12518 a12507
def r12520 : Region := {r12517 with east := ((9/2),(3/32))}
def r12522 : Region := {r12517 with west := ((9/2),(3/32))}
def p12523 : List ℕ := [15]
noncomputable def a12524 := keep p12523 a12519
def r12531 : Region := {r12502 with lo := (5/256)}
def p12532 : List ℕ := [8]
noncomputable def a12533 := keep p12532 a12504
def r12534 : Region := {r12531 with north := ((5/2),(-5/32))}
def r12535 : Region := {r12534 with east := ((9/2),(3/32))}
def p12536 : List ℕ := [9]
noncomputable def a12537 := keep p12536 a12533
def r12540 : Region := {r12534 with west := ((9/2),(3/32))}
def r12543 : Region := {r12531 with south := ((5/2),(-5/32))}
def p12544 : List ℕ := [6]
noncomputable def a12545 := keep p12544 a12533
def r12546 : Region := {r12543 with east := ((9/2),(3/32))}
def p12547 : List ℕ := [8]
noncomputable def a12548 := keep p12547 a12545
def r12551 : Region := {r12543 with west := ((9/2),(3/32))}
def r12563 : Region := {r12430 with lo := (3/128)}
def p12564 : List ℕ := [0,9,1,0,6,6]
noncomputable def a12565 := keep p12564 a12432
def r12566 : Region := {r12563 with north := ((5/2),(-3/16))}
def r12567 : Region := {r12566 with east := ((9/2),(1/16))}
def r12569 : Region := {r12566 with west := ((9/2),(1/16))}
def r12570 : Region := {r12569 with hi := (7/256)}
def p12571 : List ℕ := [8,11,9]
noncomputable def a12572 := keep p12571 a12565
def r12573 : Region := {r12570 with north := ((5/2),(-7/32))}
def r12574 : Region := {r12573 with east := ((9/2),(3/32))}
def r12576 : Region := {r12573 with west := ((9/2),(3/32))}
def p12577 : List ℕ := [26]
noncomputable def a12578 := keep p12577 a12572
def r12582 : Region := {r12570 with south := ((5/2),(-7/32))}
def p12583 : List ℕ := [20]
noncomputable def a12584 := keep p12583 a12572
def r12585 : Region := {r12582 with east := ((9/2),(3/32))}
def r12587 : Region := {r12582 with west := ((9/2),(3/32))}
def p12588 : List ℕ := [25]
noncomputable def a12589 := keep p12588 a12584
def r12596 : Region := {r12569 with lo := (7/256)}
def p12597 : List ℕ := [30]
noncomputable def a12598 := keep p12597 a12565
def r12599 : Region := {r12596 with north := ((5/2),(-7/32))}
def p12600 : List ℕ := [1,2]
noncomputable def a12601 := keep p12600 a12598
def r12602 : Region := {r12599 with east := ((9/2),(3/32))}
def p12603 : List ℕ := [2]
noncomputable def a12604 := keep p12603 a12601
def r12607 : Region := {r12599 with west := ((9/2),(3/32))}
def r12611 : Region := {r12596 with south := ((5/2),(-7/32))}
def p12612 : List ℕ := [8]
noncomputable def a12613 := keep p12612 a12598
def r12614 : Region := {r12611 with east := ((9/2),(3/32))}
def p12615 : List ℕ := [3]
noncomputable def a12616 := keep p12615 a12613
def r12619 : Region := {r12611 with west := ((9/2),(3/32))}
def r12627 : Region := {r12563 with south := ((5/2),(-3/16))}
def p12628 : List ℕ := [8,11,9]
noncomputable def a12629 := keep p12628 a12565
def r12630 : Region := {r12627 with east := ((9/2),(1/16))}
def r12632 : Region := {r12627 with west := ((9/2),(1/16))}
def r12633 : Region := {r12632 with hi := (7/256)}
def p12634 : List ℕ := [20,6]
noncomputable def a12635 := keep p12634 a12629
def r12636 : Region := {r12633 with north := ((5/2),(-5/32))}
def r12637 : Region := {r12636 with east := ((9/2),(3/32))}
def r12639 : Region := {r12636 with west := ((9/2),(3/32))}
def p12640 : List ℕ := [25]
noncomputable def a12641 := keep p12640 a12635
def r12645 : Region := {r12633 with south := ((5/2),(-5/32))}
def r12646 : Region := {r12645 with east := ((9/2),(3/32))}
def r12648 : Region := {r12645 with west := ((9/2),(3/32))}
def p12649 : List ℕ := [25]
noncomputable def a12650 := keep p12649 a12635
def r12656 : Region := {r12632 with lo := (7/256)}
def r12665 : Region := {r12427 with west := ((9/2),(1/8))}
def r12666 : Region := {r12665 with hi := (3/128)}
def p12667 : List ℕ := [0,8,2,0,5,2,4,1,0,5,0,0]
noncomputable def a12668 := keep p12667 a12429
def r12669 : Region := {r12666 with north := ((5/2),(-3/16))}
def p12670 : List ℕ := [8]
noncomputable def a12671 := keep p12670 a12668
def r12672 : Region := {r12669 with east := ((9/2),(3/16))}
def r12674 : Region := {r12669 with west := ((9/2),(3/16))}
def p12675 : List ℕ := [17]
noncomputable def a12676 := keep p12675 a12671
def r12677 : Region := {r12674 with hi := (5/256)}
def p12678 : List ℕ := [25]
noncomputable def a12679 := keep p12678 a12676
def r12680 : Region := {r12677 with north := ((5/2),(-7/32))}
def r12681 : Region := {r12680 with east := ((9/2),(7/32))}
def r12682 : Region := {r12681 with hi := (9/512)}
def p12683 : List ℕ := [6]
noncomputable def a12684 := keep p12683 a12679
def r12685 : Region := {r12682 with north := ((5/2),(-15/64))}
def r12686 : Region := {r12685 with east := ((9/2),(13/64))}
def r12688 : Region := {r12685 with west := ((9/2),(13/64))}
def r12691 : Region := {r12682 with south := ((5/2),(-15/64))}
def p12692 : List ℕ := [13]
noncomputable def a12693 := keep p12692 a12684
def r12694 : Region := {r12691 with east := ((9/2),(13/64))}
def r12696 : Region := {r12691 with west := ((9/2),(13/64))}
def r12702 : Region := {r12681 with lo := (9/512)}
def r12703 : Region := {r12702 with north := ((5/2),(-15/64))}
def r12704 : Region := {r12703 with east := ((9/2),(13/64))}
def r12706 : Region := {r12703 with west := ((9/2),(13/64))}
def r12709 : Region := {r12702 with south := ((5/2),(-15/64))}
def r12710 : Region := {r12709 with east := ((9/2),(13/64))}
def r12712 : Region := {r12709 with west := ((9/2),(13/64))}
def r12717 : Region := {r12680 with west := ((9/2),(7/32))}
def r12720 : Region := {r12677 with south := ((5/2),(-7/32))}
def r12721 : Region := {r12720 with east := ((9/2),(7/32))}
def r12722 : Region := {r12721 with hi := (9/512)}
def p12723 : List ℕ := [6,7]
noncomputable def a12724 := keep p12723 a12679
def r12725 : Region := {r12722 with north := ((5/2),(-13/64))}
def r12726 : Region := {r12725 with east := ((9/2),(13/64))}
def r12728 : Region := {r12725 with west := ((9/2),(13/64))}
def r12731 : Region := {r12722 with south := ((5/2),(-13/64))}
def p12732 : List ℕ := [10]
noncomputable def a12733 := keep p12732 a12724
def r12734 : Region := {r12731 with east := ((9/2),(13/64))}
def r12736 : Region := {r12731 with west := ((9/2),(13/64))}
def r12742 : Region := {r12721 with lo := (9/512)}
def r12743 : Region := {r12742 with north := ((5/2),(-13/64))}
def r12744 : Region := {r12743 with east := ((9/2),(13/64))}
def r12746 : Region := {r12743 with west := ((9/2),(13/64))}
def r12749 : Region := {r12742 with south := ((5/2),(-13/64))}
def p12750 : List ℕ := [6,7]
noncomputable def a12751 := keep p12750 a12679
def r12752 : Region := {r12749 with east := ((9/2),(13/64))}
def r12754 : Region := {r12749 with west := ((9/2),(13/64))}
def r12760 : Region := {r12720 with west := ((9/2),(7/32))}
def r12765 : Region := {r12674 with lo := (5/256)}
def r12766 : Region := {r12765 with north := ((5/2),(-7/32))}
def r12767 : Region := {r12766 with east := ((9/2),(7/32))}
def r12768 : Region := {r12767 with hi := (11/512)}
def p12769 : List ℕ := [25]
noncomputable def a12770 := keep p12769 a12676
def r12771 : Region := {r12768 with north := ((5/2),(-15/64))}
def r12772 : Region := {r12771 with east := ((9/2),(13/64))}
def r12774 : Region := {r12771 with west := ((9/2),(13/64))}
def r12777 : Region := {r12768 with south := ((5/2),(-15/64))}
def r12778 : Region := {r12777 with east := ((9/2),(13/64))}
def r12780 : Region := {r12777 with west := ((9/2),(13/64))}
def r12785 : Region := {r12767 with lo := (11/512)}
def r12786 : Region := {r12785 with north := ((5/2),(-15/64))}
def r12787 : Region := {r12786 with east := ((9/2),(13/64))}
def r12789 : Region := {r12786 with west := ((9/2),(13/64))}
def r12792 : Region := {r12785 with south := ((5/2),(-15/64))}
def r12793 : Region := {r12792 with east := ((9/2),(13/64))}
def r12795 : Region := {r12792 with west := ((9/2),(13/64))}
def r12800 : Region := {r12766 with west := ((9/2),(7/32))}
def r12803 : Region := {r12765 with south := ((5/2),(-7/32))}
def r12804 : Region := {r12803 with east := ((9/2),(7/32))}
def r12805 : Region := {r12804 with hi := (11/512)}
def p12806 : List ℕ := [25]
noncomputable def a12807 := keep p12806 a12676
def r12808 : Region := {r12805 with north := ((5/2),(-13/64))}
def r12809 : Region := {r12808 with east := ((9/2),(13/64))}
def r12811 : Region := {r12808 with west := ((9/2),(13/64))}
def r12814 : Region := {r12805 with south := ((5/2),(-13/64))}
def r12815 : Region := {r12814 with east := ((9/2),(13/64))}
def r12817 : Region := {r12814 with west := ((9/2),(13/64))}
def r12822 : Region := {r12804 with lo := (11/512)}
def r12823 : Region := {r12822 with north := ((5/2),(-13/64))}
def r12824 : Region := {r12823 with east := ((9/2),(13/64))}
def r12826 : Region := {r12823 with west := ((9/2),(13/64))}
def r12829 : Region := {r12822 with south := ((5/2),(-13/64))}
def p12830 : List ℕ := [25]
noncomputable def a12831 := keep p12830 a12676
def r12832 : Region := {r12829 with east := ((9/2),(13/64))}
def r12834 : Region := {r12829 with west := ((9/2),(13/64))}
def r12840 : Region := {r12803 with west := ((9/2),(7/32))}
def r12848 : Region := {r12666 with south := ((5/2),(-3/16))}
def p12849 : List ℕ := [27]
noncomputable def a12850 := keep p12849 a12668
def r12851 : Region := {r12848 with east := ((9/2),(3/16))}
def r12853 : Region := {r12848 with west := ((9/2),(3/16))}
def p12854 : List ℕ := [18]
noncomputable def a12855 := keep p12854 a12850
def r12856 : Region := {r12853 with hi := (5/256)}
def p12857 : List ℕ := [6,8]
noncomputable def a12858 := keep p12857 a12855
def r12859 : Region := {r12856 with north := ((5/2),(-5/32))}
def r12860 : Region := {r12859 with east := ((9/2),(7/32))}
def r12861 : Region := {r12860 with hi := (9/512)}
def p12862 : List ℕ := [11,10]
noncomputable def a12863 := keep p12862 a12858
def r12864 : Region := {r12861 with north := ((5/2),(-11/64))}
def p12865 : List ℕ := [7]
noncomputable def a12866 := keep p12865 a12863
def r12867 : Region := {r12864 with east := ((9/2),(13/64))}
def r12869 : Region := {r12864 with west := ((9/2),(13/64))}
def r12873 : Region := {r12861 with south := ((5/2),(-11/64))}
def p12874 : List ℕ := [19]
noncomputable def a12875 := keep p12874 a12863
def r12876 : Region := {r12873 with east := ((9/2),(13/64))}
def r12878 : Region := {r12873 with west := ((9/2),(13/64))}
def r12884 : Region := {r12860 with lo := (9/512)}
def p12885 : List ℕ := [7]
noncomputable def a12886 := keep p12885 a12858
def r12887 : Region := {r12884 with north := ((5/2),(-11/64))}
def r12888 : Region := {r12887 with east := ((9/2),(13/64))}
def r12890 : Region := {r12887 with west := ((9/2),(13/64))}
def r12893 : Region := {r12884 with south := ((5/2),(-11/64))}
def r12894 : Region := {r12893 with east := ((9/2),(13/64))}
def r12896 : Region := {r12893 with west := ((9/2),(13/64))}
def r12902 : Region := {r12859 with west := ((9/2),(7/32))}
def r12905 : Region := {r12856 with south := ((5/2),(-5/32))}
def p12906 : List ℕ := [11]
noncomputable def a12907 := keep p12906 a12858
def r12908 : Region := {r12905 with east := ((9/2),(7/32))}
def r12909 : Region := {r12908 with hi := (9/512)}
def p12910 : List ℕ := [19,1]
noncomputable def a12911 := keep p12910 a12907
def r12912 : Region := {r12909 with north := ((5/2),(-9/64))}
def r12913 : Region := {r12912 with east := ((9/2),(13/64))}
def r12915 : Region := {r12912 with west := ((9/2),(13/64))}
def r12918 : Region := {r12909 with south := ((5/2),(-9/64))}
def r12919 : Region := {r12918 with east := ((9/2),(13/64))}
def r12921 : Region := {r12918 with west := ((9/2),(13/64))}
def r12926 : Region := {r12908 with lo := (9/512)}
def p12927 : List ℕ := [7]
noncomputable def a12928 := keep p12927 a12907
def r12932 : Region := {r12905 with west := ((9/2),(7/32))}
def r12938 : Region := {r12853 with lo := (5/256)}
def p12939 : List ℕ := [8]
noncomputable def a12940 := keep p12939 a12855
def r12941 : Region := {r12938 with north := ((5/2),(-5/32))}
def r12942 : Region := {r12941 with east := ((9/2),(7/32))}
def r12943 : Region := {r12942 with hi := (11/512)}
def r12944 : Region := {r12943 with north := ((5/2),(-11/64))}
def r12945 : Region := {r12944 with east := ((9/2),(13/64))}
def r12947 : Region := {r12944 with west := ((9/2),(13/64))}
def r12950 : Region := {r12943 with south := ((5/2),(-11/64))}
def p12951 : List ℕ := [6,7]
noncomputable def a12952 := keep p12951 a12940
def r12956 : Region := {r12942 with lo := (11/512)}
def r12957 : Region := {r12956 with north := ((5/2),(-11/64))}
def r12958 : Region := {r12957 with east := ((9/2),(13/64))}
def r12960 : Region := {r12957 with west := ((9/2),(13/64))}
def r12963 : Region := {r12956 with south := ((5/2),(-11/64))}
def r12967 : Region := {r12941 with west := ((9/2),(7/32))}
def r12970 : Region := {r12938 with south := ((5/2),(-5/32))}
def r12971 : Region := {r12970 with east := ((9/2),(7/32))}
def r12973 : Region := {r12970 with west := ((9/2),(7/32))}
def r12984 : Region := {r12665 with lo := (3/128)}
def p12985 : List ℕ := [0,11,0,5,2,6]
noncomputable def a12986 := keep p12985 a12429
def r12987 : Region := {r12984 with north := ((5/2),(-3/16))}
def r12988 : Region := {r12987 with east := ((9/2),(3/16))}
def p12989 : List ℕ := [9]
noncomputable def a12990 := keep p12989 a12986
def r12993 : Region := {r12987 with west := ((9/2),(3/16))}
def p12994 : List ℕ := [30]
noncomputable def a12995 := keep p12994 a12986
def r12996 : Region := {r12993 with hi := (7/256)}
def p12997 : List ℕ := [8,0,12,8]
noncomputable def a12998 := keep p12997 a12995
def r12999 : Region := {r12996 with north := ((5/2),(-7/32))}
def r13000 : Region := {r12999 with east := ((9/2),(7/32))}
def r13001 : Region := {r13000 with hi := (13/512)}
def p13002 : List ℕ := [17,3]
noncomputable def a13003 := keep p13002 a12998
def r13004 : Region := {r13001 with north := ((5/2),(-15/64))}
def r13005 : Region := {r13004 with east := ((9/2),(13/64))}
def r13007 : Region := {r13004 with west := ((9/2),(13/64))}
def r13010 : Region := {r13001 with south := ((5/2),(-15/64))}
def r13011 : Region := {r13010 with east := ((9/2),(13/64))}
def r13013 : Region := {r13010 with west := ((9/2),(13/64))}
def r13018 : Region := {r13000 with lo := (13/512)}
def p13019 : List ℕ := [17]
noncomputable def a13020 := keep p13019 a12998
def r13021 : Region := {r13018 with north := ((5/2),(-15/64))}
def p13022 : List ℕ := [4]
noncomputable def a13023 := keep p13022 a13020
def r13024 : Region := {r13021 with east := ((9/2),(13/64))}
def r13026 : Region := {r13021 with west := ((9/2),(13/64))}
def r13030 : Region := {r13018 with south := ((5/2),(-15/64))}
def p13031 : List ℕ := [20]
noncomputable def a13032 := keep p13031 a13020
def r13033 : Region := {r13030 with east := ((9/2),(13/64))}
def r13035 : Region := {r13030 with west := ((9/2),(13/64))}
def r13042 : Region := {r12999 with west := ((9/2),(7/32))}
def p13043 : List ℕ := [17]
noncomputable def a13044 := keep p13043 a12998
def r13048 : Region := {r12996 with south := ((5/2),(-7/32))}
def p13049 : List ℕ := [21]
noncomputable def a13050 := keep p13049 a12998
def r13051 : Region := {r13048 with east := ((9/2),(7/32))}
def r13052 : Region := {r13051 with hi := (13/512)}
def p13053 : List ℕ := [17]
noncomputable def a13054 := keep p13053 a13050
def r13055 : Region := {r13052 with north := ((5/2),(-13/64))}
def r13056 : Region := {r13055 with east := ((9/2),(13/64))}
def r13058 : Region := {r13055 with west := ((9/2),(13/64))}
def r13061 : Region := {r13052 with south := ((5/2),(-13/64))}
def p13062 : List ℕ := [25]
noncomputable def a13063 := keep p13062 a13054
def r13064 : Region := {r13061 with east := ((9/2),(13/64))}
def r13066 : Region := {r13061 with west := ((9/2),(13/64))}
def r13072 : Region := {r13051 with lo := (13/512)}
def p13073 : List ℕ := [17]
noncomputable def a13074 := keep p13073 a13050
def r13075 : Region := {r13072 with north := ((5/2),(-13/64))}
def r13076 : Region := {r13075 with east := ((9/2),(13/64))}
def r13078 : Region := {r13075 with west := ((9/2),(13/64))}
def r13081 : Region := {r13072 with south := ((5/2),(-13/64))}
def r13082 : Region := {r13081 with east := ((9/2),(13/64))}
def r13084 : Region := {r13081 with west := ((9/2),(13/64))}
def r13090 : Region := {r13048 with west := ((9/2),(7/32))}
def p13091 : List ℕ := [17]
noncomputable def a13092 := keep p13091 a13050
def r13099 : Region := {r12993 with lo := (7/256)}
def p13100 : List ℕ := [31]
noncomputable def a13101 := keep p13100 a12995
def r13102 : Region := {r13099 with north := ((5/2),(-7/32))}
def p13103 : List ℕ := [1,2]
noncomputable def a13104 := keep p13103 a13101
def r13105 : Region := {r13102 with east := ((9/2),(7/32))}
def r13106 : Region := {r13105 with hi := (15/512)}
def p13107 : List ℕ := [7]
noncomputable def a13108 := keep p13107 a13104
def r13109 : Region := {r13106 with north := ((5/2),(-15/64))}
def r13110 : Region := {r13109 with east := ((9/2),(13/64))}
def r13112 : Region := {r13109 with west := ((9/2),(13/64))}
def p13113 : List ℕ := [16]
noncomputable def a13114 := keep p13113 a13108
def r13118 : Region := {r13106 with south := ((5/2),(-15/64))}
def p13119 : List ℕ := [6,12]
noncomputable def a13120 := keep p13119 a13108
def r13121 : Region := {r13118 with east := ((9/2),(13/64))}
def r13123 : Region := {r13118 with west := ((9/2),(13/64))}
def p13124 : List ℕ := [15]
noncomputable def a13125 := keep p13124 a13120
def r13132 : Region := {r13105 with lo := (15/512)}
def p13133 : List ℕ := [7]
noncomputable def a13134 := keep p13133 a13104
def r13135 : Region := {r13132 with north := ((5/2),(-15/64))}
def p13136 : List ℕ := [1]
noncomputable def a13137 := keep p13136 a13134
def r13140 : Region := {r13132 with south := ((5/2),(-15/64))}
def r13141 : Region := {r13140 with east := ((9/2),(13/64))}
def r13143 : Region := {r13140 with west := ((9/2),(13/64))}
def r13149 : Region := {r13102 with west := ((9/2),(7/32))}
def r13153 : Region := {r13099 with south := ((5/2),(-7/32))}
def p13154 : List ℕ := [8]
noncomputable def a13155 := keep p13154 a13101
def r13156 : Region := {r13153 with east := ((9/2),(7/32))}
def r13157 : Region := {r13156 with hi := (15/512)}
def p13158 : List ℕ := [8,12]
noncomputable def a13159 := keep p13158 a13155
def r13160 : Region := {r13157 with north := ((5/2),(-13/64))}
def p13161 : List ℕ := [4]
noncomputable def a13162 := keep p13161 a13159
def r13163 : Region := {r13160 with east := ((9/2),(13/64))}
def r13165 : Region := {r13160 with west := ((9/2),(13/64))}
def p13166 : List ℕ := [16]
noncomputable def a13167 := keep p13166 a13162
def r13172 : Region := {r13157 with south := ((5/2),(-13/64))}
def r13173 : Region := {r13172 with east := ((9/2),(13/64))}
def r13175 : Region := {r13172 with west := ((9/2),(13/64))}
def p13176 : List ℕ := [17]
noncomputable def a13177 := keep p13176 a13159
def r13183 : Region := {r13156 with lo := (15/512)}
def p13184 : List ℕ := [1,2]
noncomputable def a13185 := keep p13184 a13155
def r13186 : Region := {r13183 with north := ((5/2),(-13/64))}
def r13187 : Region := {r13186 with east := ((9/2),(13/64))}
def p13188 : List ℕ := [6]
noncomputable def a13189 := keep p13188 a13185
def r13192 : Region := {r13186 with west := ((9/2),(13/64))}
def r13195 : Region := {r13183 with south := ((5/2),(-13/64))}
def p13196 : List ℕ := [19]
noncomputable def a13197 := keep p13196 a13185
def r13198 : Region := {r13195 with east := ((9/2),(13/64))}
def p13199 : List ℕ := [6]
noncomputable def a13200 := keep p13199 a13197
def r13203 : Region := {r13195 with west := ((9/2),(13/64))}
def r13210 : Region := {r13153 with west := ((9/2),(7/32))}
def r13219 : Region := {r12984 with south := ((5/2),(-3/16))}
def p13220 : List ℕ := [8,13,9]
noncomputable def a13221 := keep p13220 a12986
def r13222 : Region := {r13219 with east := ((9/2),(3/16))}
def r13224 : Region := {r13219 with west := ((9/2),(3/16))}
def p13225 : List ℕ := [28]
noncomputable def a13226 := keep p13225 a13221
def r13227 : Region := {r13224 with hi := (7/256)}
def p13228 : List ℕ := [8,13]
noncomputable def a13229 := keep p13228 a13226
def r13230 : Region := {r13227 with north := ((5/2),(-5/32))}
def r13231 : Region := {r13230 with east := ((9/2),(7/32))}
def r13233 : Region := {r13230 with west := ((9/2),(7/32))}
def p13234 : List ℕ := [17]
noncomputable def a13235 := keep p13234 a13229
def r13239 : Region := {r13227 with south := ((5/2),(-5/32))}
def p13240 : List ℕ := [26]
noncomputable def a13241 := keep p13240 a13229
def r13242 : Region := {r13239 with east := ((9/2),(7/32))}
def r13244 : Region := {r13239 with west := ((9/2),(7/32))}
def p13245 : List ℕ := [17]
noncomputable def a13246 := keep p13245 a13241
def r13253 : Region := {r13224 with lo := (7/256)}
def r13254 : Region := {r13253 with north := ((5/2),(-5/32))}
def r13255 : Region := {r13254 with east := ((9/2),(7/32))}
def r13257 : Region := {r13254 with west := ((9/2),(7/32))}
def r13260 : Region := {r13253 with south := ((5/2),(-5/32))}
def r13261 : Region := {r13260 with east := ((9/2),(7/32))}
def r13263 : Region := {r13260 with west := ((9/2),(7/32))}
def r13276 : Region := {r12424 with south := ((5/2),(-1/8))}
def p13277 : List ℕ := [0,8,2,6,3,4,1,0,8]
noncomputable def a13278 := keep p13277 a12426
def r13279 : Region := {r13276 with east := ((9/2),(1/8))}
def p13280 : List ℕ := [10,20]
noncomputable def a13281 := keep p13280 a13278
def r13282 : Region := {r13279 with hi := (3/128)}
def p13283 : List ℕ := [6,8,14]
noncomputable def a13284 := keep p13283 a13281
def r13285 : Region := {r13282 with north := ((5/2),(-1/16))}
def p13286 : List ℕ := [21]
noncomputable def a13287 := keep p13286 a13284
def r13288 : Region := {r13285 with east := ((9/2),(1/16))}
def p13289 : List ℕ := [9]
noncomputable def a13290 := keep p13289 a13287
def r13293 : Region := {r13285 with west := ((9/2),(1/16))}
def p13294 : List ℕ := [26]
noncomputable def a13295 := keep p13294 a13287
def r13296 : Region := {r13293 with hi := (5/256)}
def p13297 : List ℕ := [11,10,1]
noncomputable def a13298 := keep p13297 a13295
def r13299 : Region := {r13296 with north := ((5/2),(-3/32))}
def r13300 : Region := {r13299 with east := ((9/2),(3/32))}
def r13302 : Region := {r13299 with west := ((9/2),(3/32))}
def p13303 : List ℕ := [16]
noncomputable def a13304 := keep p13303 a13298
def r13308 : Region := {r13296 with south := ((5/2),(-3/32))}
def r13309 : Region := {r13308 with east := ((9/2),(3/32))}
def r13311 : Region := {r13308 with west := ((9/2),(3/32))}
def p13312 : List ℕ := [16]
noncomputable def a13313 := keep p13312 a13298
def r13319 : Region := {r13293 with lo := (5/256)}
def p13320 : List ℕ := [7,7]
noncomputable def a13321 := keep p13320 a13295
def r13322 : Region := {r13319 with north := ((5/2),(-3/32))}
def r13323 : Region := {r13322 with east := ((9/2),(3/32))}
def p13324 : List ℕ := [8]
noncomputable def a13325 := keep p13324 a13321
def r13328 : Region := {r13322 with west := ((9/2),(3/32))}
def r13331 : Region := {r13319 with south := ((5/2),(-3/32))}
def p13332 : List ℕ := [10]
noncomputable def a13333 := keep p13332 a13321
def r13334 : Region := {r13331 with east := ((9/2),(3/32))}
def p13335 : List ℕ := [8]
noncomputable def a13336 := keep p13335 a13333
def r13339 : Region := {r13331 with west := ((9/2),(3/32))}
def r13349 : Region := {r13282 with south := ((5/2),(-1/16))}
def p13350 : List ℕ := [11]
noncomputable def a13351 := keep p13350 a13284
def r13352 : Region := {r13349 with east := ((9/2),(1/16))}
def p13353 : List ℕ := [9]
noncomputable def a13354 := keep p13353 a13351
def r13357 : Region := {r13349 with west := ((9/2),(1/16))}
def p13358 : List ℕ := [26]
noncomputable def a13359 := keep p13358 a13351
def r13360 : Region := {r13357 with hi := (5/256)}
def p13361 : List ℕ := [22,1]
noncomputable def a13362 := keep p13361 a13359
def r13363 : Region := {r13360 with north := ((5/2),(-1/32))}
def p13364 : List ℕ := [20]
noncomputable def a13365 := keep p13364 a13362
def r13366 : Region := {r13363 with east := ((9/2),(3/32))}
def r13368 : Region := {r13363 with west := ((9/2),(3/32))}
def p13369 : List ℕ := [16]
noncomputable def a13370 := keep p13369 a13365
def r13375 : Region := {r13360 with south := ((5/2),(-1/32))}
def p13376 : List ℕ := [18]
noncomputable def a13377 := keep p13376 a13362
def r13378 : Region := {r13375 with east := ((9/2),(3/32))}
def r13380 : Region := {r13375 with west := ((9/2),(3/32))}
def p13381 : List ℕ := [16]
noncomputable def a13382 := keep p13381 a13377
def r13389 : Region := {r13357 with lo := (5/256)}
def p13390 : List ℕ := [20]
noncomputable def a13391 := keep p13390 a13359
def r13392 : Region := {r13389 with north := ((5/2),(-1/32))}
def p13393 : List ℕ := [7]
noncomputable def a13394 := keep p13393 a13391
def r13395 : Region := {r13392 with east := ((9/2),(3/32))}
def p13396 : List ℕ := [8]
noncomputable def a13397 := keep p13396 a13394
def r13400 : Region := {r13392 with west := ((9/2),(3/32))}
def r13404 : Region := {r13389 with south := ((5/2),(-1/32))}
def p13405 : List ℕ := [23]
noncomputable def a13406 := keep p13405 a13391
def r13407 : Region := {r13404 with east := ((9/2),(3/32))}
def p13408 : List ℕ := [9]
noncomputable def a13409 := keep p13408 a13406
def r13412 : Region := {r13404 with west := ((9/2),(3/32))}
def r13424 : Region := {r13279 with lo := (3/128)}
def p13425 : List ℕ := [8,14]
noncomputable def a13426 := keep p13425 a13281
def r13427 : Region := {r13424 with north := ((5/2),(-1/16))}
def p13428 : List ℕ := [9,6]
noncomputable def a13429 := keep p13428 a13426
def r13430 : Region := {r13427 with east := ((9/2),(1/16))}
def r13432 : Region := {r13427 with west := ((9/2),(1/16))}
def r13433 : Region := {r13432 with hi := (7/256)}
def r13434 : Region := {r13433 with north := ((5/2),(-3/32))}
def r13435 : Region := {r13434 with east := ((9/2),(3/32))}
def r13437 : Region := {r13434 with west := ((9/2),(3/32))}
def p13438 : List ℕ := [25]
noncomputable def a13439 := keep p13438 a13429
def r13443 : Region := {r13433 with south := ((5/2),(-3/32))}
def p13444 : List ℕ := [6,6,12]
noncomputable def a13445 := keep p13444 a13429
def r13446 : Region := {r13443 with east := ((9/2),(3/32))}
def r13448 : Region := {r13443 with west := ((9/2),(3/32))}
def p13449 : List ℕ := [23]
noncomputable def a13450 := keep p13449 a13445
def r13456 : Region := {r13432 with lo := (7/256)}
def r13461 : Region := {r13424 with south := ((5/2),(-1/16))}
def p13462 : List ℕ := [6,7]
noncomputable def a13463 := keep p13462 a13426
def r13464 : Region := {r13461 with east := ((9/2),(1/16))}
def p13465 : List ℕ := [8]
noncomputable def a13466 := keep p13465 a13463
def r13469 : Region := {r13461 with west := ((9/2),(1/16))}
def r13470 : Region := {r13469 with hi := (7/256)}
def p13471 : List ℕ := [8,1,15]
noncomputable def a13472 := keep p13471 a13463
def r13475 : Region := {r13469 with lo := (7/256)}
def p13476 : List ℕ := [8,5]
noncomputable def a13477 := keep p13476 a13463
def r13487 : Region := {r13276 with west := ((9/2),(1/8))}
def r13488 : Region := {r13487 with hi := (3/128)}
def p13489 : List ℕ := [6,3,5,13,0,0]
noncomputable def a13490 := keep p13489 a13278
def r13491 : Region := {r13488 with north := ((5/2),(-1/16))}
def p13492 : List ℕ := [21]
noncomputable def a13493 := keep p13492 a13490
def r13494 : Region := {r13491 with east := ((9/2),(3/16))}
def r13496 : Region := {r13491 with west := ((9/2),(3/16))}
def p13497 : List ℕ := [17]
noncomputable def a13498 := keep p13497 a13493
def r13499 : Region := {r13496 with hi := (5/256)}
def p13500 : List ℕ := [11,11]
noncomputable def a13501 := keep p13500 a13498
def r13502 : Region := {r13499 with north := ((5/2),(-3/32))}
def r13503 : Region := {r13502 with east := ((9/2),(7/32))}
def r13504 : Region := {r13503 with hi := (9/512)}
def p13505 : List ℕ := [20]
noncomputable def a13506 := keep p13505 a13501
def r13507 : Region := {r13504 with north := ((5/2),(-7/64))}
def r13508 : Region := {r13507 with east := ((9/2),(13/64))}
def r13510 : Region := {r13507 with west := ((9/2),(13/64))}
def r13513 : Region := {r13504 with south := ((5/2),(-7/64))}
def r13517 : Region := {r13503 with lo := (9/512)}
def p13518 : List ℕ := [7,6]
noncomputable def a13519 := keep p13518 a13501
def r13523 : Region := {r13502 with west := ((9/2),(7/32))}
def r13526 : Region := {r13499 with south := ((5/2),(-3/32))}
def p13527 : List ℕ := [20]
noncomputable def a13528 := keep p13527 a13501
def r13529 : Region := {r13526 with east := ((9/2),(7/32))}
def r13531 : Region := {r13526 with west := ((9/2),(7/32))}
def r13537 : Region := {r13496 with lo := (5/256)}
def p13538 : List ℕ := [7,7]
noncomputable def a13539 := keep p13538 a13498
def r13540 : Region := {r13537 with north := ((5/2),(-3/32))}
def r13541 : Region := {r13540 with east := ((9/2),(7/32))}
def r13543 : Region := {r13540 with west := ((9/2),(7/32))}
def r13546 : Region := {r13537 with south := ((5/2),(-3/32))}
def p13547 : List ℕ := [10]
noncomputable def a13548 := keep p13547 a13539
def r13549 : Region := {r13546 with east := ((9/2),(7/32))}
def r13551 : Region := {r13546 with west := ((9/2),(7/32))}
def r13561 : Region := {r13488 with south := ((5/2),(-1/16))}
def p13562 : List ℕ := [11]
noncomputable def a13563 := keep p13562 a13490
def r13564 : Region := {r13561 with east := ((9/2),(3/16))}
def r13566 : Region := {r13561 with west := ((9/2),(3/16))}
def p13567 : List ℕ := [16]
noncomputable def a13568 := keep p13567 a13563
def r13569 : Region := {r13566 with hi := (5/256)}
def p13570 : List ℕ := [21,1]
noncomputable def a13571 := keep p13570 a13568
def r13572 : Region := {r13569 with north := ((5/2),(-1/32))}
def p13573 : List ℕ := [19]
noncomputable def a13574 := keep p13573 a13571
def r13575 : Region := {r13572 with east := ((9/2),(7/32))}
def r13577 : Region := {r13572 with west := ((9/2),(7/32))}
def r13581 : Region := {r13569 with south := ((5/2),(-1/32))}
def r13582 : Region := {r13581 with east := ((9/2),(7/32))}
def r13584 : Region := {r13581 with west := ((9/2),(7/32))}
def r13589 : Region := {r13566 with lo := (5/256)}
def p13590 : List ℕ := [19]
noncomputable def a13591 := keep p13590 a13568
def r13592 : Region := {r13589 with north := ((5/2),(-1/32))}
def p13593 : List ℕ := [7]
noncomputable def a13594 := keep p13593 a13591
def r13595 : Region := {r13592 with east := ((9/2),(7/32))}
def r13597 : Region := {r13592 with west := ((9/2),(7/32))}
def r13601 : Region := {r13589 with south := ((5/2),(-1/32))}
def r13611 : Region := {r13487 with lo := (3/128)}
def p13612 : List ℕ := [24,5]
noncomputable def a13613 := keep p13612 a13278
def r13614 : Region := {r13611 with north := ((5/2),(-1/16))}
def p13615 : List ℕ := [10,7]
noncomputable def a13616 := keep p13615 a13613
def r13617 : Region := {r13614 with east := ((9/2),(3/16))}
def r13619 : Region := {r13614 with west := ((9/2),(3/16))}
def r13620 : Region := {r13619 with hi := (7/256)}
def p13621 : List ℕ := [27]
noncomputable def a13622 := keep p13621 a13616
def r13623 : Region := {r13620 with north := ((5/2),(-3/32))}
def r13624 : Region := {r13623 with east := ((9/2),(7/32))}
def p13625 : List ℕ := [8]
noncomputable def a13626 := keep p13625 a13622
def r13629 : Region := {r13623 with west := ((9/2),(7/32))}
def p13630 : List ℕ := [18]
noncomputable def a13631 := keep p13630 a13622
def r13635 : Region := {r13620 with south := ((5/2),(-3/32))}
def p13636 : List ℕ := [6,8,11]
noncomputable def a13637 := keep p13636 a13622
def r13638 : Region := {r13635 with east := ((9/2),(7/32))}
def p13639 : List ℕ := [7]
noncomputable def a13640 := keep p13639 a13637
def r13643 : Region := {r13635 with west := ((9/2),(7/32))}
def p13644 : List ℕ := [16]
noncomputable def a13645 := keep p13644 a13637
def r13652 : Region := {r13619 with lo := (7/256)}
def r13653 : Region := {r13652 with north := ((5/2),(-3/32))}
def r13654 : Region := {r13653 with east := ((9/2),(7/32))}
def r13656 : Region := {r13653 with west := ((9/2),(7/32))}
def r13659 : Region := {r13652 with south := ((5/2),(-3/32))}
def r13660 : Region := {r13659 with east := ((9/2),(7/32))}
def p13661 : List ℕ := [27]
noncomputable def a13662 := keep p13661 a13616
def r13665 : Region := {r13659 with west := ((9/2),(7/32))}
def r13672 : Region := {r13611 with south := ((5/2),(-1/16))}
def p13673 : List ℕ := [6,9,12]
noncomputable def a13674 := keep p13673 a13613
def r13675 : Region := {r13672 with east := ((9/2),(3/16))}
def p13676 : List ℕ := [9]
noncomputable def a13677 := keep p13676 a13674
def r13680 : Region := {r13672 with west := ((9/2),(3/16))}
def r13681 : Region := {r13680 with hi := (7/256)}
def p13682 : List ℕ := [9,2,14]
noncomputable def a13683 := keep p13682 a13674
def r13686 : Region := {r13680 with lo := (7/256)}
def p13687 : List ℕ := [9,6]
noncomputable def a13688 := keep p13687 a13674
def r13703 : Region := {r7082 with west := ((9/2),(1/4))}
def r13704 : Region := {r13703 with hi := (1/64)}
def p13705 : List ℕ := [0,0,0,0,6,1,1,0,1,2,5,1,4,2,2,0,8,1,1,2,1]
noncomputable def a13706 := keep p13705 a7084
def r13707 : Region := {r13704 with north := ((5/2),(-1/8))}
def r13708 : Region := {r13707 with east := ((9/2),(3/8))}
def p13709 : List ℕ := [1,27,0]
noncomputable def a13710 := keep p13709 a13706
def r13711 : Region := {r13708 with hi := (1/128)}
def p13712 : List ℕ := [5,3,2,0,1,0,1,2,0,1,4,2]
noncomputable def a13713 := keep p13712 a13710
def r13714 : Region := {r13711 with north := ((5/2),(-3/16))}
def r13715 : Region := {r13714 with east := ((9/2),(5/16))}
def r13716 : Region := {r13715 with hi := (1/256)}
def p13717 : List ℕ := [16,5]
noncomputable def a13718 := keep p13717 a13713
def r13719 : Region := {r13716 with north := ((5/2),(-7/32))}
def r13721 : Region := {r13716 with south := ((5/2),(-7/32))}
def r13722 : Region := {r13721 with east := ((9/2),(9/32))}
def r13723 : Region := {r13722 with hi := (1/512)}
def r13724 : Region := {r13723 with north := ((5/2),(-13/64))}
def r13726 : Region := {r13723 with south := ((5/2),(-13/64))}
def r13729 : Region := {r13722 with lo := (1/512)}
def r13730 : Region := {r13729 with north := ((5/2),(-13/64))}
def r13732 : Region := {r13729 with south := ((5/2),(-13/64))}
def r13736 : Region := {r13721 with west := ((9/2),(9/32))}
def r13737 : Region := {r13736 with hi := (1/512)}
def r13738 : Region := {r13737 with north := ((5/2),(-13/64))}
def r13740 : Region := {r13737 with south := ((5/2),(-13/64))}
def r13741 : Region := {r13740 with east := ((9/2),(19/64))}
def r13743 : Region := {r13740 with west := ((9/2),(19/64))}
def r13747 : Region := {r13736 with lo := (1/512)}
def r13748 : Region := {r13747 with north := ((5/2),(-13/64))}
def r13750 : Region := {r13747 with south := ((5/2),(-13/64))}
def r13757 : Region := {r13715 with lo := (1/256)}
def r13758 : Region := {r13757 with north := ((5/2),(-7/32))}
def p13759 : List ℕ := [20]
noncomputable def a13760 := keep p13759 a13713
def r13761 : Region := {r13758 with east := ((9/2),(9/32))}
def r13763 : Region := {r13758 with west := ((9/2),(9/32))}
def r13767 : Region := {r13757 with south := ((5/2),(-7/32))}
def p13768 : List ℕ := [16]
noncomputable def a13769 := keep p13768 a13713
def r13770 : Region := {r13767 with east := ((9/2),(9/32))}
def r13771 : Region := {r13770 with hi := (3/512)}
def p13772 : List ℕ := [21]
noncomputable def a13773 := keep p13772 a13769
def r13776 : Region := {r13770 with lo := (3/512)}
def p13777 : List ℕ := [19]
noncomputable def a13778 := keep p13777 a13769
def r13782 : Region := {r13767 with west := ((9/2),(9/32))}
def r13783 : Region := {r13782 with hi := (3/512)}
def p13784 : List ℕ := [21]
noncomputable def a13785 := keep p13784 a13769
def r13786 : Region := {r13783 with north := ((5/2),(-13/64))}
def r13788 : Region := {r13783 with south := ((5/2),(-13/64))}
def r13792 : Region := {r13782 with lo := (3/512)}
def p13793 : List ℕ := [19]
noncomputable def a13794 := keep p13793 a13769
def r13795 : Region := {r13792 with north := ((5/2),(-13/64))}
def r13797 : Region := {r13792 with south := ((5/2),(-13/64))}
def r13806 : Region := {r13714 with west := ((9/2),(5/16))}
def r13807 : Region := {r13806 with hi := (1/256)}
def p13808 : List ℕ := [16,5]
noncomputable def a13809 := keep p13808 a13713
def r13810 : Region := {r13807 with north := ((5/2),(-7/32))}
def r13812 : Region := {r13807 with south := ((5/2),(-7/32))}
def r13813 : Region := {r13812 with east := ((9/2),(11/32))}
def r13814 : Region := {r13813 with hi := (1/512)}
def r13815 : Region := {r13814 with north := ((5/2),(-13/64))}
def r13817 : Region := {r13814 with south := ((5/2),(-13/64))}
def r13820 : Region := {r13813 with lo := (1/512)}
def r13821 : Region := {r13820 with north := ((5/2),(-13/64))}
def r13823 : Region := {r13820 with south := ((5/2),(-13/64))}
def r13827 : Region := {r13812 with west := ((9/2),(11/32))}
def r13828 : Region := {r13827 with hi := (1/512)}
def r13829 : Region := {r13828 with north := ((5/2),(-13/64))}
def r13831 : Region := {r13828 with south := ((5/2),(-13/64))}
def r13834 : Region := {r13827 with lo := (1/512)}
def r13835 : Region := {r13834 with north := ((5/2),(-13/64))}
def r13837 : Region := {r13834 with south := ((5/2),(-13/64))}
def r13844 : Region := {r13806 with lo := (1/256)}
def r13845 : Region := {r13844 with north := ((5/2),(-7/32))}
def p13846 : List ℕ := [20]
noncomputable def a13847 := keep p13846 a13713
def r13850 : Region := {r13844 with south := ((5/2),(-7/32))}
def p13851 : List ℕ := [16]
noncomputable def a13852 := keep p13851 a13713
def r13853 : Region := {r13850 with east := ((9/2),(11/32))}
def r13854 : Region := {r13853 with hi := (3/512)}
def p13855 : List ℕ := [21]
noncomputable def a13856 := keep p13855 a13852
def r13857 : Region := {r13854 with north := ((5/2),(-13/64))}
def r13859 : Region := {r13854 with south := ((5/2),(-13/64))}
def r13863 : Region := {r13853 with lo := (3/512)}
def p13864 : List ℕ := [19]
noncomputable def a13865 := keep p13864 a13852
def r13866 : Region := {r13863 with north := ((5/2),(-13/64))}
def r13868 : Region := {r13863 with south := ((5/2),(-13/64))}
def r13873 : Region := {r13850 with west := ((9/2),(11/32))}
def r13874 : Region := {r13873 with hi := (3/512)}
def p13875 : List ℕ := [21]
noncomputable def a13876 := keep p13875 a13852
def r13877 : Region := {r13874 with north := ((5/2),(-13/64))}
def r13879 : Region := {r13874 with south := ((5/2),(-13/64))}
def r13883 : Region := {r13873 with lo := (3/512)}
def p13884 : List ℕ := [19]
noncomputable def a13885 := keep p13884 a13852
def r13886 : Region := {r13883 with north := ((5/2),(-13/64))}
def r13888 : Region := {r13883 with south := ((5/2),(-13/64))}
def r13898 : Region := {r13711 with south := ((5/2),(-3/16))}
def p13899 : List ℕ := [16]
noncomputable def a13900 := keep p13899 a13713
def r13901 : Region := {r13898 with east := ((9/2),(5/16))}
def r13902 : Region := {r13901 with hi := (1/256)}
def p13903 : List ℕ := [21]
noncomputable def a13904 := keep p13903 a13900
def r13907 : Region := {r13901 with lo := (1/256)}
def r13910 : Region := {r13898 with west := ((9/2),(5/16))}
def r13916 : Region := {r13708 with lo := (1/128)}
def p13917 : List ℕ := [9,2,2,2,5,6,0]
noncomputable def a13918 := keep p13917 a13710
def r13919 : Region := {r13916 with north := ((5/2),(-3/16))}
def p13920 : List ℕ := [23,2,1]
noncomputable def a13921 := keep p13920 a13918
def r13922 : Region := {r13919 with east := ((9/2),(5/16))}
def r13923 : Region := {r13922 with hi := (3/256)}
def p13924 : List ℕ := [17]
noncomputable def a13925 := keep p13924 a13921
def r13926 : Region := {r13923 with north := ((5/2),(-7/32))}
def r13928 : Region := {r13923 with south := ((5/2),(-7/32))}
def r13929 : Region := {r13928 with east := ((9/2),(9/32))}
def r13931 : Region := {r13928 with west := ((9/2),(9/32))}
def r13932 : Region := {r13931 with hi := (5/512)}
def p13933 : List ℕ := [5]
noncomputable def a13934 := keep p13933 a13925
def r13935 : Region := {r13932 with north := ((5/2),(-13/64))}
def r13937 : Region := {r13932 with south := ((5/2),(-13/64))}
def p13938 : List ℕ := [12,3]
noncomputable def a13939 := keep p13938 a13934
def r13944 : Region := {r13931 with lo := (5/512)}
def p13945 : List ℕ := [18,0,1]
noncomputable def a13946 := keep p13945 a13925
def r13953 : Region := {r13922 with lo := (3/256)}
def p13954 : List ℕ := [19,0,1]
noncomputable def a13955 := keep p13954 a13921
def r13959 : Region := {r13919 with west := ((9/2),(5/16))}
def r13960 : Region := {r13959 with hi := (3/256)}
def r13961 : Region := {r13960 with north := ((5/2),(-7/32))}
def r13963 : Region := {r13960 with south := ((5/2),(-7/32))}
def p13964 : List ℕ := [17]
noncomputable def a13965 := keep p13964 a13921
def r13966 : Region := {r13963 with east := ((9/2),(11/32))}
def r13968 : Region := {r13963 with west := ((9/2),(11/32))}
def r13969 : Region := {r13968 with hi := (5/512)}
def p13970 : List ℕ := [5]
noncomputable def a13971 := keep p13970 a13965
def r13974 : Region := {r13968 with lo := (5/512)}
def p13975 : List ℕ := [18,0,1]
noncomputable def a13976 := keep p13975 a13965
def r13983 : Region := {r13959 with lo := (3/256)}
def p13984 : List ℕ := [19,0,1]
noncomputable def a13985 := keep p13984 a13921
def r13991 : Region := {r13916 with south := ((5/2),(-3/16))}
def r13992 : Region := {r13991 with east := ((9/2),(5/16))}
def r13993 : Region := {r13992 with hi := (3/256)}
def p13994 : List ℕ := [17]
noncomputable def a13995 := keep p13994 a13918
def r13996 : Region := {r13993 with north := ((5/2),(-5/32))}
def p13997 : List ℕ := [27]
noncomputable def a13998 := keep p13997 a13995
def r14001 : Region := {r13993 with south := ((5/2),(-5/32))}
def r14005 : Region := {r13992 with lo := (3/256)}
def p14006 : List ℕ := [19,0,1,0,2,1]
noncomputable def a14007 := keep p14006 a13918
def r14011 : Region := {r13991 with west := ((9/2),(5/16))}
def r14018 : Region := {r13707 with west := ((9/2),(3/8))}
def r14019 : Region := {r14018 with hi := (1/128)}
def p14020 : List ℕ := [1,4,3,2,0,1,0,1,2,0,5,0,4]
noncomputable def a14021 := keep p14020 a13706
def r14022 : Region := {r14019 with north := ((5/2),(-3/16))}
def r14023 : Region := {r14022 with east := ((9/2),(7/16))}
def p14024 : List ℕ := [15,4]
noncomputable def a14025 := keep p14024 a14021
def r14026 : Region := {r14023 with hi := (1/256)}
def p14027 : List ℕ := [16,5]
noncomputable def a14028 := keep p14027 a14025
def r14029 : Region := {r14026 with north := ((5/2),(-7/32))}
def r14030 : Region := {r14029 with east := ((9/2),(13/32))}
def r14032 : Region := {r14029 with west := ((9/2),(13/32))}
def r14035 : Region := {r14026 with south := ((5/2),(-7/32))}
def r14036 : Region := {r14035 with east := ((9/2),(13/32))}
def r14037 : Region := {r14036 with hi := (1/512)}
def r14038 : Region := {r14037 with north := ((5/2),(-13/64))}
def r14040 : Region := {r14037 with south := ((5/2),(-13/64))}
def r14041 : Region := {r14040 with east := ((9/2),(25/64))}
def r14043 : Region := {r14040 with west := ((9/2),(25/64))}
def r14044 : Region := {r14043 with hi := (1/1024)}
def r14045 : Region := {r14044 with north := ((5/2),(-25/128))}
def r14046 : Region := {r14045 with east := ((9/2),(51/128))}
def r14048 : Region := {r14045 with west := ((9/2),(51/128))}
def r14051 : Region := {r14044 with south := ((5/2),(-25/128))}
def r14054 : Region := {r14043 with lo := (1/1024)}
def r14055 : Region := {r14054 with north := ((5/2),(-25/128))}
def r14056 : Region := {r14055 with east := ((9/2),(51/128))}
def r14058 : Region := {r14055 with west := ((9/2),(51/128))}
def r14061 : Region := {r14054 with south := ((5/2),(-25/128))}
def r14067 : Region := {r14036 with lo := (1/512)}
def r14068 : Region := {r14067 with north := ((5/2),(-13/64))}
def r14070 : Region := {r14067 with south := ((5/2),(-13/64))}
def r14071 : Region := {r14070 with east := ((9/2),(25/64))}
def r14073 : Region := {r14070 with west := ((9/2),(25/64))}
def r14074 : Region := {r14073 with hi := (3/1024)}
def r14075 : Region := {r14074 with north := ((5/2),(-25/128))}
def r14076 : Region := {r14075 with east := ((9/2),(51/128))}
def r14078 : Region := {r14075 with west := ((9/2),(51/128))}
def r14081 : Region := {r14074 with south := ((5/2),(-25/128))}
def r14084 : Region := {r14073 with lo := (3/1024)}
def r14090 : Region := {r14035 with west := ((9/2),(13/32))}
def r14091 : Region := {r14090 with hi := (1/512)}
def r14092 : Region := {r14091 with north := ((5/2),(-13/64))}
def r14094 : Region := {r14091 with south := ((5/2),(-13/64))}
def r14097 : Region := {r14090 with lo := (1/512)}
def r14098 : Region := {r14097 with north := ((5/2),(-13/64))}
def r14100 : Region := {r14097 with south := ((5/2),(-13/64))}
def r14107 : Region := {r14023 with lo := (1/256)}
def r14108 : Region := {r14107 with north := ((5/2),(-7/32))}
def p14109 : List ℕ := [20]
noncomputable def a14110 := keep p14109 a14025
def r14111 : Region := {r14108 with east := ((9/2),(13/32))}
def r14113 : Region := {r14108 with west := ((9/2),(13/32))}
def r14117 : Region := {r14107 with south := ((5/2),(-7/32))}
def p14118 : List ℕ := [16]
noncomputable def a14119 := keep p14118 a14025
def r14120 : Region := {r14117 with east := ((9/2),(13/32))}
def r14121 : Region := {r14120 with hi := (3/512)}
def p14122 : List ℕ := [21]
noncomputable def a14123 := keep p14122 a14119
def r14124 : Region := {r14121 with north := ((5/2),(-13/64))}
def r14126 : Region := {r14121 with south := ((5/2),(-13/64))}
def r14130 : Region := {r14120 with lo := (3/512)}
def p14131 : List ℕ := [19]
noncomputable def a14132 := keep p14131 a14119
def r14133 : Region := {r14130 with north := ((5/2),(-13/64))}
def r14135 : Region := {r14130 with south := ((5/2),(-13/64))}
def r14136 : Region := {r14135 with east := ((9/2),(25/64))}
def r14138 : Region := {r14135 with west := ((9/2),(25/64))}
def r14139 : Region := {r14138 with hi := (7/1024)}
def r14140 : Region := {r14139 with north := ((5/2),(-25/128))}
def r14142 : Region := {r14139 with south := ((5/2),(-25/128))}
def r14145 : Region := {r14138 with lo := (7/1024)}
def r14146 : Region := {r14145 with north := ((5/2),(-25/128))}
def r14148 : Region := {r14145 with south := ((5/2),(-25/128))}
def r14156 : Region := {r14117 with west := ((9/2),(13/32))}
def r14157 : Region := {r14156 with hi := (3/512)}
def p14158 : List ℕ := [21]
noncomputable def a14159 := keep p14158 a14119
def r14160 : Region := {r14157 with north := ((5/2),(-13/64))}
def r14162 : Region := {r14157 with south := ((5/2),(-13/64))}
def r14166 : Region := {r14156 with lo := (3/512)}
def p14167 : List ℕ := [19]
noncomputable def a14168 := keep p14167 a14119
def r14169 : Region := {r14166 with north := ((5/2),(-13/64))}
def r14171 : Region := {r14166 with south := ((5/2),(-13/64))}
def r14181 : Region := {r14022 with west := ((9/2),(7/16))}
def r14182 : Region := {r14181 with hi := (1/256)}
def p14183 : List ℕ := [15,1,2,3]
noncomputable def a14184 := keep p14183 a14021
def r14185 : Region := {r14182 with north := ((5/2),(-7/32))}
def r14187 : Region := {r14182 with south := ((5/2),(-7/32))}
def r14188 : Region := {r14187 with east := ((9/2),(15/32))}
def r14189 : Region := {r14188 with hi := (1/512)}
def r14190 : Region := {r14189 with north := ((5/2),(-13/64))}
def r14192 : Region := {r14189 with south := ((5/2),(-13/64))}
def r14195 : Region := {r14188 with lo := (1/512)}
def r14196 : Region := {r14195 with north := ((5/2),(-13/64))}
def r14198 : Region := {r14195 with south := ((5/2),(-13/64))}
def r14202 : Region := {r14187 with west := ((9/2),(15/32))}
def r14203 : Region := {r14202 with hi := (1/512)}
def r14204 : Region := {r14203 with north := ((5/2),(-13/64))}
def r14206 : Region := {r14203 with south := ((5/2),(-13/64))}
def r14209 : Region := {r14202 with lo := (1/512)}
def r14210 : Region := {r14209 with north := ((5/2),(-13/64))}
def r14212 : Region := {r14209 with south := ((5/2),(-13/64))}
def r14219 : Region := {r14181 with lo := (1/256)}
def p14220 : List ℕ := [15]
noncomputable def a14221 := keep p14220 a14021
def r14222 : Region := {r14219 with north := ((5/2),(-7/32))}
def p14223 : List ℕ := [21]
noncomputable def a14224 := keep p14223 a14221
def r14227 : Region := {r14219 with south := ((5/2),(-7/32))}
def p14228 : List ℕ := [16]
noncomputable def a14229 := keep p14228 a14221
def r14230 : Region := {r14227 with east := ((9/2),(15/32))}
def r14231 : Region := {r14230 with hi := (3/512)}
def p14232 : List ℕ := [18,3]
noncomputable def a14233 := keep p14232 a14229
def r14234 : Region := {r14231 with north := ((5/2),(-13/64))}
def r14236 : Region := {r14231 with south := ((5/2),(-13/64))}
def r14240 : Region := {r14230 with lo := (3/512)}
def p14241 : List ℕ := [20]
noncomputable def a14242 := keep p14241 a14229
def r14243 : Region := {r14240 with north := ((5/2),(-13/64))}
def r14245 : Region := {r14240 with south := ((5/2),(-13/64))}
def r14250 : Region := {r14227 with west := ((9/2),(15/32))}
def r14251 : Region := {r14250 with hi := (3/512)}
def p14252 : List ℕ := [18,3]
noncomputable def a14253 := keep p14252 a14229
def r14254 : Region := {r14251 with north := ((5/2),(-13/64))}
def r14256 : Region := {r14251 with south := ((5/2),(-13/64))}
def r14260 : Region := {r14250 with lo := (3/512)}
def p14261 : List ℕ := [20]
noncomputable def a14262 := keep p14261 a14229
def r14263 : Region := {r14260 with north := ((5/2),(-13/64))}
def r14265 : Region := {r14260 with south := ((5/2),(-13/64))}
def r14276 : Region := {r14019 with south := ((5/2),(-3/16))}
def p14277 : List ℕ := [17]
noncomputable def a14278 := keep p14277 a14021
def r14279 : Region := {r14276 with east := ((9/2),(7/16))}
def p14280 : List ℕ := [15,3]
noncomputable def a14281 := keep p14280 a14278
def r14282 : Region := {r14279 with hi := (1/256)}
def p14283 : List ℕ := [21]
noncomputable def a14284 := keep p14283 a14281
def r14285 : Region := {r14282 with north := ((5/2),(-5/32))}
def r14286 : Region := {r14285 with east := ((9/2),(13/32))}
def r14288 : Region := {r14285 with west := ((9/2),(13/32))}
def r14291 : Region := {r14282 with south := ((5/2),(-5/32))}
def r14295 : Region := {r14279 with lo := (1/256)}
def r14296 : Region := {r14295 with north := ((5/2),(-5/32))}
def r14297 : Region := {r14296 with east := ((9/2),(13/32))}
def r14299 : Region := {r14296 with west := ((9/2),(13/32))}
def r14302 : Region := {r14295 with south := ((5/2),(-5/32))}
def r14307 : Region := {r14276 with west := ((9/2),(7/16))}
def r14308 : Region := {r14307 with hi := (1/256)}
def p14309 : List ℕ := [15,3,3]
noncomputable def a14310 := keep p14309 a14278
def r14313 : Region := {r14307 with lo := (1/256)}
def p14314 : List ℕ := [15]
noncomputable def a14315 := keep p14314 a14278
def r14323 : Region := {r14018 with lo := (1/128)}
def p14324 : List ℕ := [10,5,2,4,4,4,0]
noncomputable def a14325 := keep p14324 a13706
def r14326 : Region := {r14323 with north := ((5/2),(-3/16))}
def p14327 : List ℕ := [26,2,1]
noncomputable def a14328 := keep p14327 a14325
def r14329 : Region := {r14326 with east := ((9/2),(7/16))}
def p14330 : List ℕ := [1,19]
noncomputable def a14331 := keep p14330 a14328
def r14332 : Region := {r14329 with hi := (3/256)}
def p14333 : List ℕ := [11,11]
noncomputable def a14334 := keep p14333 a14331
def r14335 : Region := {r14332 with north := ((5/2),(-7/32))}
def r14337 : Region := {r14332 with south := ((5/2),(-7/32))}
def r14338 : Region := {r14337 with east := ((9/2),(13/32))}
def p14339 : List ℕ := [17]
noncomputable def a14340 := keep p14339 a14334
def r14343 : Region := {r14337 with west := ((9/2),(13/32))}
def r14348 : Region := {r14329 with lo := (3/256)}
def p14349 : List ℕ := [11,8,1]
noncomputable def a14350 := keep p14349 a14331
def r14351 : Region := {r14348 with north := ((5/2),(-7/32))}
def r14353 : Region := {r14348 with south := ((5/2),(-7/32))}
def p14354 : List ℕ := [20]
noncomputable def a14355 := keep p14354 a14350
def r14356 : Region := {r14353 with east := ((9/2),(13/32))}
def r14358 : Region := {r14353 with west := ((9/2),(13/32))}
def r14366 : Region := {r14326 with west := ((9/2),(7/16))}
def r14367 : Region := {r14366 with hi := (3/256)}
def p14368 : List ℕ := [1,10,8,3]
noncomputable def a14369 := keep p14368 a14328
def r14370 : Region := {r14367 with north := ((5/2),(-7/32))}
def r14372 : Region := {r14367 with south := ((5/2),(-7/32))}
def r14376 : Region := {r14366 with lo := (3/256)}
def p14377 : List ℕ := [21,0,1]
noncomputable def a14378 := keep p14377 a14328
def r14384 : Region := {r14323 with south := ((5/2),(-3/16))}
def p14385 : List ℕ := [12,12]
noncomputable def a14386 := keep p14385 a14325
def r14387 : Region := {r14384 with east := ((9/2),(7/16))}
def p14388 : List ℕ := [1,18]
noncomputable def a14389 := keep p14388 a14386
def r14390 : Region := {r14387 with hi := (3/256)}
def p14391 : List ℕ := [17]
noncomputable def a14392 := keep p14391 a14389
def r14393 : Region := {r14390 with north := ((5/2),(-5/32))}
def p14394 : List ℕ := [26]
noncomputable def a14395 := keep p14394 a14392
def r14398 : Region := {r14390 with south := ((5/2),(-5/32))}
def r14402 : Region := {r14387 with lo := (3/256)}
def p14403 : List ℕ := [19,1,0,2,1]
noncomputable def a14404 := keep p14403 a14389
def r14409 : Region := {r14384 with west := ((9/2),(7/16))}
def r14417 : Region := {r13704 with south := ((5/2),(-1/8))}
def p14418 : List ℕ := [10,2,2,2,10,4]
noncomputable def a14419 := keep p14418 a13706
def r14420 : Region := {r14417 with east := ((9/2),(3/8))}
def p14421 : List ℕ := [1,23]
noncomputable def a14422 := keep p14421 a14419
def r14423 : Region := {r14420 with hi := (1/128)}
def p14424 : List ℕ := [5,5,1,3,0,1,1,2]
noncomputable def a14425 := keep p14424 a14422
def r14426 : Region := {r14423 with north := ((5/2),(-1/16))}
def r14427 : Region := {r14426 with east := ((9/2),(5/16))}
def r14429 : Region := {r14426 with west := ((9/2),(5/16))}
def r14432 : Region := {r14423 with south := ((5/2),(-1/16))}
def p14433 : List ℕ := [21]
noncomputable def a14434 := keep p14433 a14425
def r14435 : Region := {r14432 with east := ((9/2),(5/16))}
def r14437 : Region := {r14432 with west := ((9/2),(5/16))}
def r14443 : Region := {r14420 with lo := (1/128)}
def p14444 : List ℕ := [20,6]
noncomputable def a14445 := keep p14444 a14422
def r14446 : Region := {r14443 with north := ((5/2),(-1/16))}
def r14447 : Region := {r14446 with east := ((9/2),(5/16))}
def r14449 : Region := {r14446 with west := ((9/2),(5/16))}
def r14452 : Region := {r14443 with south := ((5/2),(-1/16))}
def r14453 : Region := {r14452 with east := ((9/2),(5/16))}
def p14454 : List ℕ := [17]
noncomputable def a14455 := keep p14454 a14445
def r14458 : Region := {r14452 with west := ((9/2),(5/16))}
def r14465 : Region := {r14417 with west := ((9/2),(3/8))}
def r14466 : Region := {r14465 with hi := (1/128)}
def p14467 : List ℕ := [1,4,5,1,3,0,3,1]
noncomputable def a14468 := keep p14467 a14419
def r14469 : Region := {r14466 with north := ((5/2),(-1/16))}
def r14470 : Region := {r14469 with east := ((9/2),(7/16))}
def p14471 : List ℕ := [15,3]
noncomputable def a14472 := keep p14471 a14468
def r14473 : Region := {r14470 with hi := (1/256)}
def p14474 : List ℕ := [21]
noncomputable def a14475 := keep p14474 a14472
def r14478 : Region := {r14470 with lo := (1/256)}
def r14482 : Region := {r14469 with west := ((9/2),(7/16))}
def r14485 : Region := {r14466 with south := ((5/2),(-1/16))}
def p14486 : List ℕ := [23]
noncomputable def a14487 := keep p14486 a14468
def r14492 : Region := {r14465 with lo := (1/128)}
def p14493 : List ℕ := [20,4,3]
noncomputable def a14494 := keep p14493 a14419
def r14495 : Region := {r14492 with north := ((5/2),(-1/16))}
def r14497 : Region := {r14492 with south := ((5/2),(-1/16))}
def r14506 : Region := {r13703 with lo := (1/64)}
def p14507 : List ℕ := [0,0,0,7,4,1,8,11,5,2,3,0,2,2,0]
noncomputable def a14508 := keep p14507 a7084
def r14509 : Region := {r14506 with north := ((5/2),(-1/8))}
def p14510 : List ℕ := [23,10]
noncomputable def a14511 := keep p14510 a14508
def r14512 : Region := {r14509 with east := ((9/2),(3/8))}
def p14513 : List ℕ := [34]
noncomputable def a14514 := keep p14513 a14511
def r14515 : Region := {r14512 with hi := (3/128)}
def p14516 : List ℕ := [0,9,2,0,5,2,1,2,1,0,0,6]
noncomputable def a14517 := keep p14516 a14514
def r14518 : Region := {r14515 with north := ((5/2),(-3/16))}
def r14519 : Region := {r14518 with east := ((9/2),(5/16))}
def p14520 : List ℕ := [1,7]
noncomputable def a14521 := keep p14520 a14517
def r14524 : Region := {r14518 with west := ((9/2),(5/16))}
def r14527 : Region := {r14515 with south := ((5/2),(-3/16))}
def p14528 : List ℕ := [27,0]
noncomputable def a14529 := keep p14528 a14517
def r14530 : Region := {r14527 with east := ((9/2),(5/16))}
def p14531 : List ℕ := [1]
noncomputable def a14532 := keep p14531 a14529
def r14535 : Region := {r14527 with west := ((9/2),(5/16))}
def r14541 : Region := {r14512 with lo := (3/128)}
def p14542 : List ℕ := [0,12,6,2,6,1]
noncomputable def a14543 := keep p14542 a14514
def r14544 : Region := {r14541 with north := ((5/2),(-3/16))}
def r14545 : Region := {r14544 with east := ((9/2),(5/16))}
def r14546 : Region := {r14545 with hi := (7/256)}
def p14547 : List ℕ := [1,7,2,8,2,8]
noncomputable def a14548 := keep p14547 a14543
def r14551 : Region := {r14545 with lo := (7/256)}
def p14552 : List ℕ := [21]
noncomputable def a14553 := keep p14552 a14543
def r14557 : Region := {r14544 with west := ((9/2),(5/16))}
def p14558 : List ℕ := [21]
noncomputable def a14559 := keep p14558 a14543
def r14560 : Region := {r14557 with hi := (7/256)}
def p14561 : List ℕ := [9,13,8]
noncomputable def a14562 := keep p14561 a14559
def r14565 : Region := {r14557 with lo := (7/256)}
def p14566 : List ℕ := [11]
noncomputable def a14567 := keep p14566 a14559
def r14573 : Region := {r14541 with south := ((5/2),(-3/16))}
def p14574 : List ℕ := [9,14,8]
noncomputable def a14575 := keep p14574 a14543
def r14576 : Region := {r14573 with east := ((9/2),(5/16))}
def r14578 : Region := {r14573 with west := ((9/2),(5/16))}
def p14579 : List ℕ := [20]
noncomputable def a14580 := keep p14579 a14575
def r14589 : Region := {r14509 with west := ((9/2),(3/8))}
def r14590 : Region := {r14589 with hi := (3/128)}
def p14591 : List ℕ := [0,9,2,6,2,1,2,1,0,2,5]
noncomputable def a14592 := keep p14591 a14511
def r14593 : Region := {r14590 with north := ((5/2),(-3/16))}
def r14594 : Region := {r14593 with east := ((9/2),(7/16))}
def p14595 : List ℕ := [11,11]
noncomputable def a14596 := keep p14595 a14592
def r14597 : Region := {r14594 with hi := (5/256)}
def p14598 : List ℕ := [9,17,0]
noncomputable def a14599 := keep p14598 a14596
def r14600 : Region := {r14597 with north := ((5/2),(-7/32))}
def r14602 : Region := {r14597 with south := ((5/2),(-7/32))}
def r14603 : Region := {r14602 with east := ((9/2),(13/32))}
def p14604 : List ℕ := [1]
noncomputable def a14605 := keep p14604 a14599
def r14608 : Region := {r14602 with west := ((9/2),(13/32))}
def r14613 : Region := {r14594 with lo := (5/256)}
def r14614 : Region := {r14613 with north := ((5/2),(-7/32))}
def r14616 : Region := {r14613 with south := ((5/2),(-7/32))}
def r14617 : Region := {r14616 with east := ((9/2),(13/32))}
def r14619 : Region := {r14616 with west := ((9/2),(13/32))}
def r14625 : Region := {r14593 with west := ((9/2),(7/16))}
def r14626 : Region := {r14625 with hi := (5/256)}
def p14627 : List ℕ := [11,11,5,0]
noncomputable def a14628 := keep p14627 a14592
def r14631 : Region := {r14625 with lo := (5/256)}
def p14632 : List ℕ := [23]
noncomputable def a14633 := keep p14632 a14592
def r14638 : Region := {r14590 with south := ((5/2),(-3/16))}
def p14639 : List ℕ := [30]
noncomputable def a14640 := keep p14639 a14592
def r14645 : Region := {r14589 with lo := (3/128)}
def p14646 : List ℕ := [13,6,2,1,4,3]
noncomputable def a14647 := keep p14646 a14511
def r14648 : Region := {r14645 with north := ((5/2),(-3/16))}
def r14649 : Region := {r14648 with east := ((9/2),(7/16))}
def p14650 : List ℕ := [27]
noncomputable def a14651 := keep p14650 a14647
def r14652 : Region := {r14649 with hi := (7/256)}
def p14653 : List ℕ := [0,9,13,8]
noncomputable def a14654 := keep p14653 a14651
def r14655 : Region := {r14652 with north := ((5/2),(-7/32))}
def r14657 : Region := {r14652 with south := ((5/2),(-7/32))}
def p14658 : List ℕ := [23]
noncomputable def a14659 := keep p14658 a14654
def r14660 : Region := {r14657 with east := ((9/2),(13/32))}
def r14662 : Region := {r14657 with west := ((9/2),(13/32))}
def p14663 : List ℕ := [10]
noncomputable def a14664 := keep p14663 a14659
def r14671 : Region := {r14649 with lo := (7/256)}
def p14672 : List ℕ := [0,11]
noncomputable def a14673 := keep p14672 a14651
def r14674 : Region := {r14671 with north := ((5/2),(-7/32))}
def p14675 : List ℕ := [2,2]
noncomputable def a14676 := keep p14675 a14673
def r14679 : Region := {r14671 with south := ((5/2),(-7/32))}
def p14680 : List ℕ := [31]
noncomputable def a14681 := keep p14680 a14673
def r14682 : Region := {r14679 with east := ((9/2),(13/32))}
def r14684 : Region := {r14679 with west := ((9/2),(13/32))}
def r14692 : Region := {r14648 with west := ((9/2),(7/16))}
def p14693 : List ℕ := [12]
noncomputable def a14694 := keep p14693 a14647
def r14695 : Region := {r14692 with hi := (7/256)}
def p14696 : List ℕ := [0,9,12,2,6]
noncomputable def a14697 := keep p14696 a14694
def r14700 : Region := {r14692 with lo := (7/256)}
def p14701 : List ℕ := [0,25]
noncomputable def a14702 := keep p14701 a14694
def r14708 : Region := {r14645 with south := ((5/2),(-3/16))}
def p14709 : List ℕ := [0,9,13,9]
noncomputable def a14710 := keep p14709 a14647
def r14718 : Region := {r14506 with south := ((5/2),(-1/8))}
def p14719 : List ℕ := [0,9,2,6,3,4,1,0,9]
noncomputable def a14720 := keep p14719 a14508
def r14721 : Region := {r14718 with east := ((9/2),(3/8))}
def p14722 : List ℕ := [28]
noncomputable def a14723 := keep p14722 a14720
def r14724 : Region := {r14721 with hi := (3/128)}
def p14725 : List ℕ := [7,3,5,3,3,6,0]
noncomputable def a14726 := keep p14725 a14723
def r14729 : Region := {r14721 with lo := (3/128)}
def p14730 : List ℕ := [25,0]
noncomputable def a14731 := keep p14730 a14723
def r14732 : Region := {r14729 with north := ((5/2),(-1/16))}
def p14733 : List ℕ := [19]
noncomputable def a14734 := keep p14733 a14731
def r14737 : Region := {r14729 with south := ((5/2),(-1/16))}
def p14738 : List ℕ := [7,9]
noncomputable def a14739 := keep p14738 a14731
def r14746 : Region := {r14718 with west := ((9/2),(3/8))}
def r14747 : Region := {r14746 with hi := (3/128)}
def p14748 : List ℕ := [7,9,3,6,4,0]
noncomputable def a14749 := keep p14748 a14720
def r14752 : Region := {r14746 with lo := (3/128)}
def p14753 : List ℕ := [21,4,1]
noncomputable def a14754 := keep p14753 a14720
end V2
namespace V3
def seeds : List ℕ := [10,1,5,7,31,14,8,8,6,27,22,2,12,2,16,0,20,0,18,25,17,13,6,29,7,21,10,12,1,8,16,18,45,14,23,5,10,26,14,6,34,1,46,10,45,5,5,0,4,22,9,40,10,7,24,18,9,15,9,12,18,8,7,5,14,7,25,8,28,3,42,4,14,23,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [10,1,0,4,7,10,8,11,4,9,0,7,8,6,27,4,17,2,12,6,12,0,14,5,0,18,0,7,4,11,17,13,6,12,6,9,6,0,6,14,0,8,0,12,1,1,0,5,16,0,10,0,5,9,11,6,16,14,23,5,1,8,10,15,14,2,3,7,1,12,11,1,7,0,34,2,2,7,22,11,10,1,3,5,0,4,7,11,2,6,2,14,15,1,2,4,1,8,7,19,4,3,0,13,5,3,12,2,0,6,1,12,3,14,0,5,1,7,5,0,0,12,4,2,25,1,6,28,3,10,12,12,0,6,2,14,23,1,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 49 .middle .middle
def p1 : List ℕ := [0,1,1,0,2,1,1,0,0,0,1,0,0,1,0,2,0,0,3,0,5,3,3,3,0,3,3,0,0,0,1,2,2,3,4,1,4,0,1,4,4,1,0,2,6,3,0,5,0,5,2,0,7,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [14,0,3,3,0,11,4,6,1,2,10,1,5,2,2,2,2,5]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((99/40),(0/1))}
def p9 : List ℕ := [4,1,1,8,7,6,0,22,12,18]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with east := ((181/40),(0/1))}
def p12 : List ℕ := [8,12,1,6,5,0,6,2,1,18,8,3]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with north := ((199/80),(-1/4))}
def p15 : List ℕ := [11,2,11,8,1,1,7,1,4,2,4,2,3]
noncomputable def a16 := keep p15 a13
def r19 : Region := {r11 with south := ((199/80),(-1/4))}
def p20 : List ℕ := [7]
noncomputable def a21 := keep p20 a13
def r22 : Region := {r19 with east := ((361/80),(1/4))}
def p23 : List ℕ := [66]
noncomputable def a24 := keep p23 a21
def r25 : Region := {r22 with north := ((399/160),(-3/8))}
def p26 : List ℕ := [34,11,1,4,7,2,2]
noncomputable def a27 := keep p26 a24
def r28 : Region := {r25 with east := ((721/160),(3/8))}
def p29 : List ℕ := [12]
noncomputable def a30 := keep p29 a27
def r31 : Region := {r28 with hi := (1/64)}
def p32 : List ℕ := [3,6,7,4,9,0,11,7]
noncomputable def a33 := keep p32 a30
def r36 : Region := {r28 with lo := (1/64)}
def p37 : List ℕ := [9,0,1,11,9,1,3,10,2]
noncomputable def a38 := keep p37 a30
def r43 : Region := {r25 with west := ((721/160),(3/8))}
def p44 : List ℕ := [55]
noncomputable def a45 := keep p44 a27
def r46 : Region := {r43 with hi := (1/64)}
def p47 : List ℕ := [3,6,1,6,14,0,11]
noncomputable def a48 := keep p47 a45
def r51 : Region := {r43 with lo := (1/64)}
def p52 : List ℕ := [9,0,1,0,9,1,9,1,3,10]
noncomputable def a53 := keep p52 a45
def r60 : Region := {r22 with south := ((399/160),(-3/8))}
def p61 : List ℕ := [35]
noncomputable def a62 := keep p61 a24
def r63 : Region := {r60 with east := ((721/160),(3/8))}
def p64 : List ℕ := [12,36]
noncomputable def a65 := keep p64 a62
def r66 : Region := {r63 with hi := (1/64)}
def p67 : List ℕ := [3,14,4,2,4,22,1]
noncomputable def a68 := keep p67 a65
def r69 : Region := {r66 with north := ((799/320),(-7/16))}
def p70 : List ℕ := [51]
noncomputable def a71 := keep p70 a68
def r72 : Region := {r69 with east := ((1441/320),(7/16))}
def p73 : List ℕ := [3]
noncomputable def a74 := keep p73 a71
def r75 : Region := {r72 with hi := (1/128)}
def p76 : List ℕ := [16,15,3,2,1,8,2,0]
noncomputable def a77 := keep p76 a74
def r78 : Region := {r75 with north := ((1597/640),(-13/32))}
def p79 : List ℕ := [35,0,2]
noncomputable def a80 := keep p79 a77
def r83 : Region := {r75 with south := ((1597/640),(-13/32))}
def p84 : List ℕ := [5,3,18]
noncomputable def a85 := keep p84 a77
def r90 : Region := {r72 with lo := (1/128)}
def p91 : List ℕ := [8,9,8,0,5,3,0,0,0,2,7,1,0]
noncomputable def a92 := keep p91 a74
def r97 : Region := {r69 with west := ((1441/320),(7/16))}
def r98 : Region := {r97 with hi := (1/128)}
def p99 : List ℕ := [3,13,15,3,2,10,2]
noncomputable def a100 := keep p99 a71
def r101 : Region := {r98 with north := ((1597/640),(-13/32))}
def p102 : List ℕ := [35,0,3]
noncomputable def a103 := keep p102 a100
def r106 : Region := {r98 with south := ((1597/640),(-13/32))}
def p107 : List ℕ := [5,3,18]
noncomputable def a108 := keep p107 a100
def r113 : Region := {r97 with lo := (1/128)}
def p114 : List ℕ := [3,5,9,8,0,0,4,3,0,0,3,7,1,0]
noncomputable def a115 := keep p114 a71
def r121 : Region := {r66 with south := ((799/320),(-7/16))}
def p122 : List ℕ := [33,3,2]
noncomputable def a123 := keep p122 a68
def r124 : Region := {r121 with east := ((1441/320),(7/16))}
def p125 : List ℕ := [3]
noncomputable def a126 := keep p125 a123
def r127 : Region := {r124 with hi := (1/128)}
def p128 : List ℕ := [5,3,1,4,12,8,1,2,4,2,0]
noncomputable def a129 := keep p128 a126
def r130 : Region := {r127 with north := ((1599/640),(-15/32))}
def r131 : Region := {r130 with east := ((2881/640),(15/32))}
def p132 : List ℕ := [3]
noncomputable def a133 := keep p132 a129
def r134 : Region := {r131 with hi := (1/256)}
def p135 : List ℕ := [1,0,5,0,2,3,0,1,0,0,3,0,1,0,4]
noncomputable def a136 := keep p135 a133
def r139 : Region := {r131 with lo := (1/256)}
def p140 : List ℕ := [1,0,9,16,0,0,1,4,1,0]
noncomputable def a141 := keep p140 a133
def r146 : Region := {r130 with west := ((2881/640),(15/32))}
def r147 : Region := {r146 with hi := (1/256)}
def p148 : List ℕ := [1,0,0,5,0,2,3,0,1,0,0,3,0,1,5]
noncomputable def a149 := keep p148 a129
def r152 : Region := {r146 with lo := (1/256)}
def p153 : List ℕ := [1,0,0,9,17,0,1,4,1,0]
noncomputable def a154 := keep p153 a129
def r159 : Region := {r127 with south := ((1599/640),(-15/32))}
def p160 : List ℕ := [1,0,7,2,3,3,7]
noncomputable def a161 := keep p160 a129
def r166 : Region := {r124 with lo := (1/128)}
def p167 : List ℕ := [5,21,1,3,2,0,0,2,5,2,1,0]
noncomputable def a168 := keep p167 a126
def r173 : Region := {r121 with west := ((1441/320),(7/16))}
def r174 : Region := {r173 with hi := (1/128)}
def p175 : List ℕ := [3,2,3,1,4,12,10,2,4,2]
noncomputable def a176 := keep p175 a123
def r177 : Region := {r174 with north := ((1599/640),(-15/32))}
def r178 : Region := {r177 with east := ((2883/640),(13/32))}
def p179 : List ℕ := [43]
noncomputable def a180 := keep p179 a176
def r181 : Region := {r178 with hi := (1/256)}
def p182 : List ℕ := [1,0,0,6,2,3,0,1,0,0,4,1,3]
noncomputable def a183 := keep p182 a180
def r186 : Region := {r178 with lo := (1/256)}
def p187 : List ℕ := [1,0,10,14,2,0,0,1,4,1,0]
noncomputable def a188 := keep p187 a180
def r193 : Region := {r177 with west := ((2883/640),(13/32))}
def r194 : Region := {r193 with hi := (1/256)}
def p195 : List ℕ := [1,0,7,2,3,0,1,0,0,4,1,13]
noncomputable def a196 := keep p195 a176
def r199 : Region := {r193 with lo := (1/256)}
def p200 : List ℕ := [1,0,10,14,2,0,2,4,1,0,0]
noncomputable def a201 := keep p200 a176
def r206 : Region := {r174 with south := ((1599/640),(-15/32))}
def p207 : List ℕ := [1,0,7,2,3,3,7]
noncomputable def a208 := keep p207 a176
def r213 : Region := {r173 with lo := (1/128)}
def p214 : List ℕ := [3,2,21,1,3,2,0,3,5,2,1,0]
noncomputable def a215 := keep p214 a123
def r223 : Region := {r63 with lo := (1/64)}
def p224 : List ℕ := [10,1,20,0,5,3,1,3,5,1,2,2]
noncomputable def a225 := keep p224 a65
def r226 : Region := {r223 with north := ((799/320),(-7/16))}
def r228 : Region := {r223 with south := ((799/320),(-7/16))}
def p229 : List ℕ := [24]
noncomputable def a230 := keep p229 a225
def r231 : Region := {r228 with east := ((1441/320),(7/16))}
def p232 : List ℕ := [4]
noncomputable def a233 := keep p232 a230
def r234 : Region := {r231 with hi := (3/128)}
def p235 : List ℕ := [3,2,8,11,1,7,0,5,5]
noncomputable def a236 := keep p235 a233
def r239 : Region := {r231 with lo := (3/128)}
def p240 : List ℕ := [6,1,5,4,1,5,1,0,6,0,4,6]
noncomputable def a241 := keep p240 a233
def r246 : Region := {r228 with west := ((1441/320),(7/16))}
def r254 : Region := {r60 with west := ((721/160),(3/8))}
def p255 : List ℕ := [58]
noncomputable def a256 := keep p255 a62
def r257 : Region := {r254 with hi := (1/64)}
def p258 : List ℕ := [3,8,6,7,4,16,6]
noncomputable def a259 := keep p258 a256
def r260 : Region := {r257 with north := ((799/320),(-7/16))}
def p261 : List ℕ := [52]
noncomputable def a262 := keep p261 a259
def r263 : Region := {r260 with east := ((1443/320),(5/16))}
def r264 : Region := {r263 with hi := (1/128)}
def p265 : List ℕ := [17,3,9,2,3,2]
noncomputable def a266 := keep p265 a262
def r267 : Region := {r264 with north := ((1597/640),(-13/32))}
def p268 : List ℕ := [35,0,3]
noncomputable def a269 := keep p268 a266
def r272 : Region := {r264 with south := ((1597/640),(-13/32))}
def p273 : List ℕ := [6,3,35]
noncomputable def a274 := keep p273 a266
def r279 : Region := {r263 with lo := (1/128)}
def p280 : List ℕ := [3,5,19,0,0,4,3,0,0,3,2,4,2]
noncomputable def a281 := keep p280 a262
def r285 : Region := {r260 with west := ((1443/320),(5/16))}
def p286 : List ℕ := [36]
noncomputable def a287 := keep p286 a262
def r288 : Region := {r285 with hi := (1/128)}
def p289 : List ℕ := [17,3,9,2,2,2,9]
noncomputable def a290 := keep p289 a287
def r293 : Region := {r285 with lo := (1/128)}
def p294 : List ℕ := [9,19,0,0,7,0,0,3,2,1,2,2]
noncomputable def a295 := keep p294 a287
def r302 : Region := {r257 with south := ((799/320),(-7/16))}
def p303 : List ℕ := [31,2,3,2]
noncomputable def a304 := keep p303 a259
def r305 : Region := {r302 with east := ((1443/320),(5/16))}
def r306 : Region := {r305 with hi := (1/128)}
def p307 : List ℕ := [6,3,1,4,3,19,2,4]
noncomputable def a308 := keep p307 a304
def r309 : Region := {r306 with north := ((1599/640),(-15/32))}
def r310 : Region := {r309 with east := ((577/128),(11/32))}
def p311 : List ℕ := [3,40]
noncomputable def a312 := keep p311 a308
def r313 : Region := {r310 with hi := (1/256)}
def p314 : List ℕ := [1,0,7,2,3,2,0,7,9]
noncomputable def a315 := keep p314 a312
def r318 : Region := {r310 with lo := (1/256)}
def p319 : List ℕ := [1,0,10,14,2,0,2,3,0,1,1]
noncomputable def a320 := keep p319 a312
def r325 : Region := {r309 with west := ((577/128),(11/32))}
def p326 : List ℕ := [29,10]
noncomputable def a327 := keep p326 a308
def r331 : Region := {r306 with south := ((1599/640),(-15/32))}
def p332 : List ℕ := [1,0,8,2,7,7]
noncomputable def a333 := keep p332 a308
def r338 : Region := {r305 with lo := (1/128)}
def p339 : List ℕ := [3,2,22,4,2,0,3,5,2,2]
noncomputable def a340 := keep p339 a304
def r344 : Region := {r302 with west := ((1443/320),(5/16))}
def p345 : List ℕ := [34]
noncomputable def a346 := keep p345 a304
def r347 : Region := {r344 with hi := (1/128)}
def p348 : List ℕ := [6,3,1,4,3,18,2,2,1]
noncomputable def a349 := keep p348 a346
def r350 : Region := {r347 with north := ((1599/640),(-15/32))}
def r352 : Region := {r347 with south := ((1599/640),(-15/32))}
def p353 : List ℕ := [1,0,8,2,14]
noncomputable def a354 := keep p353 a349
def r359 : Region := {r344 with lo := (1/128)}
def p360 : List ℕ := [6,22,6,0,3,4,0,2,2]
noncomputable def a361 := keep p360 a346
def r370 : Region := {r254 with lo := (1/64)}
def p371 : List ℕ := [10,1,0,9,10,0,5,3,1,1,2,6,2,2]
noncomputable def a372 := keep p371 a256
def r381 : Region := {r19 with west := ((361/80),(1/4))}
def p382 : List ℕ := [42,16]
noncomputable def a383 := keep p382 a21
def r384 : Region := {r381 with north := ((399/160),(-3/8))}
def p385 : List ℕ := [34,10,1,4,6,2,3]
noncomputable def a386 := keep p385 a383
def r389 : Region := {r381 with south := ((399/160),(-3/8))}
def p390 : List ℕ := [35]
noncomputable def a391 := keep p390 a383
def r392 : Region := {r389 with east := ((723/160),(1/8))}
def p393 : List ℕ := [63]
noncomputable def a394 := keep p393 a391
def r395 : Region := {r392 with hi := (1/64)}
def p396 : List ℕ := [3,15,7,4,3,18,1]
noncomputable def a397 := keep p396 a394
def r398 : Region := {r395 with north := ((799/320),(-7/16))}
def p399 : List ℕ := [51]
noncomputable def a400 := keep p399 a397
def r401 : Region := {r398 with east := ((289/64),(3/16))}
def p402 : List ℕ := [11,31]
noncomputable def a403 := keep p402 a400
def r406 : Region := {r398 with west := ((289/64),(3/16))}
def r410 : Region := {r395 with south := ((799/320),(-7/16))}
def p411 : List ℕ := [34,2,2]
noncomputable def a412 := keep p411 a397
def r413 : Region := {r410 with east := ((289/64),(3/16))}
def p414 : List ℕ := [11,28]
noncomputable def a415 := keep p414 a412
def r416 : Region := {r413 with hi := (1/128)}
def p417 : List ℕ := [6,3,1,4,25,3]
noncomputable def a418 := keep p417 a415
def r421 : Region := {r413 with lo := (1/128)}
def p422 : List ℕ := [6,13,8,6,0,3,4,2,2]
noncomputable def a423 := keep p422 a415
def r428 : Region := {r410 with west := ((289/64),(3/16))}
def r429 : Region := {r428 with hi := (1/128)}
def p430 : List ℕ := [5,0,3,0,1,4,31]
noncomputable def a431 := keep p430 a412
def r434 : Region := {r428 with lo := (1/128)}
def p435 : List ℕ := [6,4,9,8,6,0,1,2,4,2,2]
noncomputable def a436 := keep p435 a412
def r444 : Region := {r392 with lo := (1/64)}
def p445 : List ℕ := [10,1,0,9,10,0,0,7,1,1,2,5,0,2,2]
noncomputable def a446 := keep p445 a394
def r451 : Region := {r389 with west := ((723/160),(1/8))}
def p452 : List ℕ := [23,33]
noncomputable def a453 := keep p452 a391
def r454 : Region := {r451 with hi := (1/64)}
def p455 : List ℕ := [3,15,6,4,3,18]
noncomputable def a456 := keep p455 a453
def r457 : Region := {r454 with north := ((799/320),(-7/16))}
def p458 : List ℕ := [50]
noncomputable def a459 := keep p458 a456
def r462 : Region := {r454 with south := ((799/320),(-7/16))}
def p463 : List ℕ := [33,2,2,12]
noncomputable def a464 := keep p463 a456
def r465 : Region := {r462 with east := ((1447/320),(1/16))}
def p466 : List ℕ := [51]
noncomputable def a467 := keep p466 a464
def r468 : Region := {r465 with hi := (1/128)}
def p469 : List ℕ := [5,0,3,2]
noncomputable def a470 := keep p469 a467
def r473 : Region := {r465 with lo := (1/128)}
def p474 : List ℕ := [5,0,22,6,0,4,4,1,2]
noncomputable def a475 := keep p474 a467
def r480 : Region := {r462 with west := ((1447/320),(1/16))}
def p481 : List ℕ := [5]
noncomputable def a482 := keep p481 a464
def r489 : Region := {r451 with lo := (1/64)}
def p490 : List ℕ := [8,1,1,0,19,0,0,7,1,4,5,2,3]
noncomputable def a491 := keep p490 a453
def r504 : Region := {r8 with west := ((181/40),(0/1))}
def p505 : List ℕ := [27,24,17,0]
noncomputable def a506 := keep p505 a10
def r507 : Region := {r504 with north := ((199/80),(-1/4))}
def p508 : List ℕ := [12,2,12,11,1,2,8,1,4,2,3,2,4]
noncomputable def a509 := keep p508 a506
def r512 : Region := {r504 with south := ((199/80),(-1/4))}
def p513 : List ℕ := [7]
noncomputable def a514 := keep p513 a506
def r515 : Region := {r512 with east := ((363/80),(-1/4))}
def p516 : List ℕ := [22,22,1,17,6,3]
noncomputable def a517 := keep p516 a514
def r518 : Region := {r515 with north := ((399/160),(-3/8))}
def p519 : List ℕ := [11,26,11,1,4,5,2,3]
noncomputable def a520 := keep p519 a517
def r523 : Region := {r515 with south := ((399/160),(-3/8))}
def p524 : List ℕ := [27]
noncomputable def a525 := keep p524 a517
def r526 : Region := {r523 with east := ((145/32),(-1/8))}
def p527 : List ℕ := [20,11,0,4,1]
noncomputable def a528 := keep p527 a525
def r529 : Region := {r526 with hi := (1/64)}
def p530 : List ℕ := [0,2,2,13,6,4,3,18,3]
noncomputable def a531 := keep p530 a528
def r534 : Region := {r526 with lo := (1/64)}
def p535 : List ℕ := [7,1,1,2,19,0,0,7,1,4,5,2,3]
noncomputable def a536 := keep p535 a528
def r541 : Region := {r523 with west := ((145/32),(-1/8))}
def p542 : List ℕ := [9,54]
noncomputable def a543 := keep p542 a525
def r544 : Region := {r541 with hi := (1/64)}
def p545 : List ℕ := [0,2,2,13,6,6,2,2,12,5]
noncomputable def a546 := keep p545 a543
def r549 : Region := {r541 with lo := (1/64)}
def p550 : List ℕ := [10,2,5,16,0,0,0,0,7,1,4,5,1,3]
noncomputable def a551 := keep p550 a543
def r560 : Region := {r512 with west := ((363/80),(-1/4))}
def p561 : List ℕ := [6,2,59]
noncomputable def a562 := keep p561 a514
def r563 : Region := {r560 with north := ((399/160),(-3/8))}
def p564 : List ℕ := [9,27,13,1,4,6,1,4]
noncomputable def a565 := keep p564 a562
def r568 : Region := {r560 with south := ((399/160),(-3/8))}
def p569 : List ℕ := [41]
noncomputable def a570 := keep p569 a562
end V4
namespace V5
def seeds : List ℕ := [10,1,0,4,7,10,8,11,4,9,0,7,8,6,8,18,4,17,2,12,6,12,0,14,5,0,18,0,7,4,11,17,13,6,12,6,9,6,0,6,14,0,8,13,3,0,5,16,0,10,0,5,9,18,16,14,0,22,5,1,8,7,2,15,17,3,7,1,12,11,9,0,11,22,2,2,7,22,11,10,1,3,0,4,0,4,7,11,9,2,14,15,1,2,4,1,8,7,19,4,3,0,13,5,1,1,12,2,0,6,1,12,3,14,0,5,9,5,0,0,17,2,25,1,6,10,17,3,10,3,8,12,0,6,2,14,23,1,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 49 .middle .high
def p1 : List ℕ := [0,1,1,0,2,0,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,2,0,4,1,3,2,0,1,0,4,1,0,0,1,0,0,0,3,1,3,4,1,0,2,0,1,1,4,1,2,1,0,2,7,1,1,0,4,0,4,2,1,6,1,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((181/40),(0/1))}
def p4 : List ℕ := [8,11,1,0,6,4,1,5,2,1,18,9,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((361/80),(1/4))}
def p7 : List ℕ := [66]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((5/2),(-1/4))}
def r10 : Region := {r9 with east := ((721/160),(3/8))}
def p11 : List ℕ := [14,35]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [3,4,3,6,4,1,8,2,3,2,8,0]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with north := ((5/2),(-3/8))}
def r17 : Region := {r16 with east := ((1441/320),(7/16))}
def p18 : List ℕ := [3,46]
noncomputable def a19 := keep p18 a15
def r20 : Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [1,0,0,7,1,1,0,2,1,1,8,4,1,2,2,4]
noncomputable def a22 := keep p21 a19
def r23 : Region := {r20 with north := ((5/2),(-7/16))}
def r25 : Region := {r20 with south := ((5/2),(-7/16))}
def p26 : List ℕ := [31]
noncomputable def a27 := keep p26 a22
def r28 : Region := {r25 with east := ((2881/640),(15/32))}
def p29 : List ℕ := [1,17]
noncomputable def a30 := keep p29 a27
def r31 : Region := {r28 with hi := (1/256)}
def p32 : List ℕ := [7,2,0,0,0,1,2,1,1,3,4]
noncomputable def a33 := keep p32 a30
def r36 : Region := {r28 with lo := (1/256)}
def p37 : List ℕ := [12,2,4,7]
noncomputable def a38 := keep p37 a30
def r43 : Region := {r25 with west := ((2881/640),(15/32))}
def r44 : Region := {r43 with hi := (1/256)}
def p45 : List ℕ := [1,6,2,0,0,0,1,2,0,3,3,4]
noncomputable def a46 := keep p45 a27
def r49 : Region := {r43 with lo := (1/256)}
def p50 : List ℕ := [1,11,2,13]
noncomputable def a51 := keep p50 a27
def r59 : Region := {r17 with lo := (1/128)}
def p60 : List ℕ := [1,0,8,19,2,1,0,2,3,3,1,0]
noncomputable def a61 := keep p60 a19
def r62 : Region := {r59 with north := ((5/2),(-7/16))}
def p63 : List ℕ := [22]
noncomputable def a64 := keep p63 a61
def r67 : Region := {r59 with south := ((5/2),(-7/16))}
def p68 : List ℕ := [12,5,17]
noncomputable def a69 := keep p68 a61
def r70 : Region := {r67 with east := ((2881/640),(15/32))}
def r71 : Region := {r70 with hi := (3/256)}
def p72 : List ℕ := [1,0,9,4,8,0,2,1]
noncomputable def a73 := keep p72 a69
def r76 : Region := {r70 with lo := (3/256)}
def p77 : List ℕ := [12,7,5,0]
noncomputable def a78 := keep p77 a69
def r82 : Region := {r67 with west := ((2881/640),(15/32))}
def r90 : Region := {r16 with west := ((1441/320),(7/16))}
def r91 : Region := {r90 with hi := (1/128)}
def p92 : List ℕ := [1,0,0,0,7,1,1,0,2,1,1,8,6,2,2,3]
noncomputable def a93 := keep p92 a15
def r94 : Region := {r91 with north := ((5/2),(-7/16))}
def r96 : Region := {r91 with south := ((5/2),(-7/16))}
def p97 : List ℕ := [32]
noncomputable def a98 := keep p97 a93
def r99 : Region := {r96 with east := ((2883/640),(13/32))}
def p100 : List ℕ := [35]
noncomputable def a101 := keep p100 a98
def r102 : Region := {r99 with hi := (1/256)}
def p103 : List ℕ := [1,9,0,0,0,1,2,0,3,1,7]
noncomputable def a104 := keep p103 a101
def r107 : Region := {r99 with lo := (1/256)}
def p108 : List ℕ := [13,2,4,4,4]
noncomputable def a109 := keep p108 a101
def r114 : Region := {r96 with west := ((2883/640),(13/32))}
def r115 : Region := {r114 with hi := (1/256)}
def p116 : List ℕ := [11,0,0,0,1,2,0,3,9,0]
noncomputable def a117 := keep p116 a98
def r120 : Region := {r114 with lo := (1/256)}
def p121 : List ℕ := [13,2,4,9,3]
noncomputable def a122 := keep p121 a98
def r130 : Region := {r90 with lo := (1/128)}
def p131 : List ℕ := [1,0,0,8,19,2,1,3,3,3,0,1,0]
noncomputable def a132 := keep p131 a15
def r133 : Region := {r130 with north := ((5/2),(-7/16))}
def p134 : List ℕ := [22]
noncomputable def a135 := keep p134 a132
def r138 : Region := {r130 with south := ((5/2),(-7/16))}
def p139 : List ℕ := [12,5]
noncomputable def a140 := keep p139 a132
def r147 : Region := {r13 with south := ((5/2),(-3/8))}
def p148 : List ℕ := [1,10,3,29]
noncomputable def a149 := keep p148 a15
def r150 : Region := {r147 with east := ((1441/320),(7/16))}
def p151 : List ℕ := [2,43]
noncomputable def a152 := keep p151 a149
def r153 : Region := {r150 with hi := (1/128)}
def p154 : List ℕ := [1,0,8,1,2,1,0,0,0,4,0,1,4,1,2,2,3]
noncomputable def a155 := keep p154 a152
def r156 : Region := {r153 with north := ((5/2),(-5/16))}
def r158 : Region := {r153 with south := ((5/2),(-5/16))}
def p159 : List ℕ := [12]
noncomputable def a160 := keep p159 a155
def r161 : Region := {r158 with east := ((2881/640),(15/32))}
def p162 : List ℕ := [1]
noncomputable def a163 := keep p162 a160
def r164 : Region := {r161 with hi := (1/256)}
def p165 : List ℕ := [7,2,1,3,1,3,4]
noncomputable def a166 := keep p165 a163
def r169 : Region := {r161 with lo := (1/256)}
def p170 : List ℕ := [10,1,3,7]
noncomputable def a171 := keep p170 a163
def r176 : Region := {r158 with west := ((2881/640),(15/32))}
def r177 : Region := {r176 with hi := (1/256)}
def p178 : List ℕ := [1,6,2,1,5,3,4]
noncomputable def a179 := keep p178 a160
def r182 : Region := {r176 with lo := (1/256)}
def p183 : List ℕ := [1,9,1,11]
noncomputable def a184 := keep p183 a160
def r192 : Region := {r150 with lo := (1/128)}
def p193 : List ℕ := [1,11,4,9,0,3,0,2,3,2,1,0]
noncomputable def a194 := keep p193 a152
def r195 : Region := {r192 with north := ((5/2),(-5/16))}
def p196 : List ℕ := [26]
noncomputable def a197 := keep p196 a194
def r200 : Region := {r192 with south := ((5/2),(-5/16))}
def p201 : List ℕ := [1,14,3,12]
noncomputable def a202 := keep p201 a194
def r209 : Region := {r147 with west := ((1441/320),(7/16))}
def r210 : Region := {r209 with hi := (1/128)}
def p211 : List ℕ := [1,0,0,8,1,2,1,0,0,8,6,2,2,2]
noncomputable def a212 := keep p211 a149
def r213 : Region := {r210 with north := ((5/2),(-5/16))}
def r214 : Region := {r213 with east := ((2883/640),(13/32))}
def p215 : List ℕ := [13,20]
noncomputable def a216 := keep p215 a212
def r219 : Region := {r213 with west := ((2883/640),(13/32))}
def r222 : Region := {r210 with south := ((5/2),(-5/16))}
def p223 : List ℕ := [12,0,5]
noncomputable def a224 := keep p223 a212
def r225 : Region := {r222 with east := ((2883/640),(13/32))}
def p226 : List ℕ := [16,14]
noncomputable def a227 := keep p226 a224
def r228 : Region := {r225 with hi := (1/256)}
def p229 : List ℕ := [1,9,1,5,1,7]
noncomputable def a230 := keep p229 a227
def r233 : Region := {r225 with lo := (1/256)}
def p234 : List ℕ := [11,1,2,4,4]
noncomputable def a235 := keep p234 a227
def r240 : Region := {r222 with west := ((2883/640),(13/32))}
def r241 : Region := {r240 with hi := (1/256)}
def p242 : List ℕ := [11,1,2,3,9,0]
noncomputable def a243 := keep p242 a224
def r246 : Region := {r240 with lo := (1/256)}
def p247 : List ℕ := [11,1,3,9,3]
noncomputable def a248 := keep p247 a224
def r256 : Region := {r209 with lo := (1/128)}
def p257 : List ℕ := [1,0,11,4,9,0,3,3,3,2,0,1,0]
noncomputable def a258 := keep p257 a149
def r259 : Region := {r256 with north := ((5/2),(-5/16))}
def p260 : List ℕ := [26]
noncomputable def a261 := keep p260 a258
def r264 : Region := {r256 with south := ((5/2),(-5/16))}
def p265 : List ℕ := [1,14,3,13]
noncomputable def a266 := keep p265 a258
def r276 : Region := {r10 with lo := (1/64)}
def p277 : List ℕ := [26,5,2,4,3,0,1,3,3,1,3,3]
noncomputable def a278 := keep p277 a12
def r279 : Region := {r276 with north := ((5/2),(-3/8))}
def r280 : Region := {r279 with east := ((1441/320),(7/16))}
def p281 : List ℕ := [4]
noncomputable def a282 := keep p281 a278
def r283 : Region := {r280 with hi := (3/128)}
def p284 : List ℕ := [3,3,32,4,6]
noncomputable def a285 := keep p284 a282
def r286 : Region := {r283 with north := ((5/2),(-7/16))}
def p287 : List ℕ := [8,2,17]
noncomputable def a288 := keep p287 a285
def r291 : Region := {r283 with south := ((5/2),(-7/16))}
def p292 : List ℕ := [1,0,9]
noncomputable def a293 := keep p292 a285
def r294 : Region := {r291 with east := ((2881/640),(15/32))}
def r295 : Region := {r294 with hi := (5/256)}
def p296 : List ℕ := [6,0,6,0,2,2,7,2,0]
noncomputable def a297 := keep p296 a293
def r300 : Region := {r294 with lo := (5/256)}
def p301 : List ℕ := [6,2,11,4,6]
noncomputable def a302 := keep p301 a293
def r306 : Region := {r291 with west := ((2881/640),(15/32))}
def r307 : Region := {r306 with hi := (5/256)}
def p308 : List ℕ := [6,0,6,0,2,2,7,2]
noncomputable def a309 := keep p308 a293
def r312 : Region := {r306 with lo := (5/256)}
def p313 : List ℕ := [6,2,6,4,4,6]
noncomputable def a314 := keep p313 a293
def r322 : Region := {r280 with lo := (3/128)}
def p323 : List ℕ := [3,3,1,0,2,7,9,8,11]
noncomputable def a324 := keep p323 a282
def r329 : Region := {r279 with west := ((1441/320),(7/16))}
def r330 : Region := {r329 with hi := (3/128)}
def p331 : List ℕ := [3,0,3,37,6]
noncomputable def a332 := keep p331 a278
def r333 : Region := {r330 with north := ((5/2),(-7/16))}
def p334 : List ℕ := [8,2,17]
noncomputable def a335 := keep p334 a332
def r338 : Region := {r330 with south := ((5/2),(-7/16))}
def p339 : List ℕ := [1,0,9]
noncomputable def a340 := keep p339 a332
def r341 : Region := {r338 with east := ((2883/640),(13/32))}
def p342 : List ℕ := [35]
noncomputable def a343 := keep p342 a340
def r346 : Region := {r338 with west := ((2883/640),(13/32))}
def r352 : Region := {r329 with lo := (3/128)}
def p353 : List ℕ := [4,3,1,0,2,7,9,8,11]
noncomputable def a354 := keep p353 a278
def r359 : Region := {r276 with south := ((5/2),(-3/8))}
def p360 : List ℕ := [3,4,37]
noncomputable def a361 := keep p360 a278
def r362 : Region := {r359 with east := ((1441/320),(7/16))}
def p363 : List ℕ := [3]
noncomputable def a364 := keep p363 a361
def r365 : Region := {r362 with hi := (3/128)}
def p366 : List ℕ := [1,0,6,2,11,7,5,10]
noncomputable def a367 := keep p366 a364
def r368 : Region := {r365 with north := ((5/2),(-5/16))}
def r369 : Region := {r368 with east := ((2881/640),(15/32))}
def r370 : Region := {r369 with hi := (5/256)}
def p371 : List ℕ := [12,0,0,2,2,2,4,0,0]
noncomputable def a372 := keep p371 a367
def r375 : Region := {r369 with lo := (5/256)}
def p376 : List ℕ := [6,6,0,5,2,6]
noncomputable def a377 := keep p376 a367
def r381 : Region := {r368 with west := ((2881/640),(15/32))}
def r384 : Region := {r365 with south := ((5/2),(-5/16))}
def p385 : List ℕ := [12,0,0,5,2,4,0]
noncomputable def a386 := keep p385 a367
def r391 : Region := {r362 with lo := (3/128)}
def p392 : List ℕ := [1,0,8,0,6,18,10]
noncomputable def a393 := keep p392 a364
def r394 : Region := {r391 with north := ((5/2),(-5/16))}
def p395 : List ℕ := [6,17]
noncomputable def a396 := keep p395 a393
def r399 : Region := {r391 with south := ((5/2),(-5/16))}
def p400 : List ℕ := [14,4,0,2]
noncomputable def a401 := keep p400 a393
def r408 : Region := {r359 with west := ((1441/320),(7/16))}
def r409 : Region := {r408 with hi := (3/128)}
def p410 : List ℕ := [1,0,0,9,11,7,16]
noncomputable def a411 := keep p410 a361
def r412 : Region := {r409 with north := ((5/2),(-5/16))}
def r414 : Region := {r409 with south := ((5/2),(-5/16))}
def p415 : List ℕ := [7,5,0,0,5,2,4,0]
noncomputable def a416 := keep p415 a411
def r421 : Region := {r408 with lo := (3/128)}
def p422 : List ℕ := [1,0,0,8,0,6,18,10]
noncomputable def a423 := keep p422 a361
def r424 : Region := {r421 with north := ((5/2),(-5/16))}
def p425 : List ℕ := [6,17]
noncomputable def a426 := keep p425 a423
def r429 : Region := {r421 with south := ((5/2),(-5/16))}
def p430 : List ℕ := [14,4,0,2]
noncomputable def a431 := keep p430 a423
def r443 : Region := {r9 with west := ((721/160),(3/8))}
def p444 : List ℕ := [57]
noncomputable def a445 := keep p444 a8
def r446 : Region := {r443 with hi := (1/64)}
def p447 : List ℕ := [3,4,3,1,5,6,8,2,3,2,3,5]
noncomputable def a448 := keep p447 a445
def r449 : Region := {r446 with north := ((5/2),(-3/8))}
def r450 : Region := {r449 with east := ((1443/320),(5/16))}
def r451 : Region := {r450 with hi := (1/128)}
def p452 : List ℕ := [1,0,1,7,1,1,0,2,0,1,1,8,6,2,2]
noncomputable def a453 := keep p452 a448
def r454 : Region := {r451 with north := ((5/2),(-7/16))}
def r456 : Region := {r451 with south := ((5/2),(-7/16))}
def p457 : List ℕ := [33]
noncomputable def a458 := keep p457 a453
def r459 : Region := {r456 with east := ((577/128),(11/32))}
def p460 : List ℕ := [1,33]
noncomputable def a461 := keep p460 a458
def r464 : Region := {r456 with west := ((577/128),(11/32))}
def p465 : List ℕ := [22,8]
noncomputable def a466 := keep p465 a458
def r473 : Region := {r450 with lo := (1/128)}
def p474 : List ℕ := [1,0,0,8,20,2,1,3,3,3,0,2]
noncomputable def a475 := keep p474 a448
def r476 : Region := {r473 with north := ((5/2),(-7/16))}
def p477 : List ℕ := [23]
noncomputable def a478 := keep p477 a475
def r481 : Region := {r473 with south := ((5/2),(-7/16))}
def p482 : List ℕ := [12,6]
noncomputable def a483 := keep p482 a475
def r489 : Region := {r449 with west := ((1443/320),(5/16))}
def p490 : List ℕ := [33]
noncomputable def a491 := keep p490 a448
def r492 : Region := {r489 with hi := (1/128)}
def p493 : List ℕ := [1,0,1,7,1,1,0,2,0,1,1,7,6,2,0,1]
noncomputable def a494 := keep p493 a491
def r497 : Region := {r489 with lo := (1/128)}
def p498 : List ℕ := [1,0,9,22,1,3,2,0,3,3]
noncomputable def a499 := keep p498 a491
def r505 : Region := {r446 with south := ((5/2),(-3/8))}
def p506 : List ℕ := [1,10,3]
noncomputable def a507 := keep p506 a448
def r508 : Region := {r505 with east := ((1443/320),(5/16))}
def r509 : Region := {r508 with hi := (1/128)}
def p510 : List ℕ := [1,1,8,1,2,0,1,0,0,8,6,2,2,0]
noncomputable def a511 := keep p510 a507
def r512 : Region := {r509 with north := ((5/2),(-5/16))}
def r514 : Region := {r509 with south := ((5/2),(-5/16))}
def p515 : List ℕ := [13,0,5]
noncomputable def a516 := keep p515 a511
def r517 : Region := {r514 with east := ((577/128),(11/32))}
def p518 : List ℕ := [1,29]
noncomputable def a519 := keep p518 a516
def r520 : Region := {r517 with hi := (1/256)}
def p521 : List ℕ := [11,1,2,3,5,3]
noncomputable def a522 := keep p521 a519
def r525 : Region := {r517 with lo := (1/256)}
def p526 : List ℕ := [11,1,3,8,0]
noncomputable def a527 := keep p526 a519
def r532 : Region := {r514 with west := ((577/128),(11/32))}
def p533 : List ℕ := [18,8]
noncomputable def a534 := keep p533 a516
def r535 : Region := {r532 with hi := (1/256)}
def p536 : List ℕ := [1,10,1,2,2,8,0]
noncomputable def a537 := keep p536 a534
def r540 : Region := {r532 with lo := (1/256)}
def p541 : List ℕ := [1,10,1,11,2]
noncomputable def a542 := keep p541 a534
def r551 : Region := {r508 with lo := (1/128)}
def p552 : List ℕ := [1,0,11,5,9,0,1,1,3,3,3,0,2]
noncomputable def a553 := keep p552 a507
def r554 : Region := {r551 with north := ((5/2),(-5/16))}
def r556 : Region := {r551 with south := ((5/2),(-5/16))}
def p557 : List ℕ := [1,15,3,12,0]
noncomputable def a558 := keep p557 a553
def r564 : Region := {r505 with west := ((1443/320),(5/16))}
def p565 : List ℕ := [30]
noncomputable def a566 := keep p565 a507
def r567 : Region := {r564 with hi := (1/128)}
def p568 : List ℕ := [1,1,8,1,2,0,1,0,0,7,6,2,0,1,0]
noncomputable def a569 := keep p568 a566
def r570 : Region := {r567 with north := ((5/2),(-5/16))}
def r572 : Region := {r567 with south := ((5/2),(-5/16))}
def r573 : Region := {r572 with east := ((2887/640),(9/32))}
def p574 : List ℕ := [13,0,5]
noncomputable def a575 := keep p574 a569
def r578 : Region := {r572 with west := ((2887/640),(9/32))}
def p579 : List ℕ := [18]
noncomputable def a580 := keep p579 a569
def r586 : Region := {r564 with lo := (1/128)}
def p587 : List ℕ := [1,12,5,9,1,1,3,2,0,3,3]
noncomputable def a588 := keep p587 a566
def r589 : Region := {r586 with north := ((5/2),(-5/16))}
def r591 : Region := {r586 with south := ((5/2),(-5/16))}
def p592 : List ℕ := [2,15,3,11,0]
noncomputable def a593 := keep p592 a588
def r604 : Region := {r443 with lo := (1/64)}
def p605 : List ℕ := [14,8,3,5,2,4,3,0,1,1,2,4,3,3]
noncomputable def a606 := keep p605 a445
def r607 : Region := {r604 with north := ((5/2),(-3/8))}
def r608 : Region := {r607 with east := ((1443/320),(5/16))}
def r609 : Region := {r608 with hi := (3/128)}
def p610 : List ℕ := [3,0,3,36,0]
noncomputable def a611 := keep p610 a606
def r614 : Region := {r608 with lo := (3/128)}
def p615 : List ℕ := [4,3,1,0,2,16,14,5]
noncomputable def a616 := keep p615 a606
def r620 : Region := {r607 with west := ((1443/320),(5/16))}
def p621 : List ℕ := [46]
noncomputable def a622 := keep p621 a606
def r623 : Region := {r620 with hi := (3/128)}
def p624 : List ℕ := [3,4,36]
noncomputable def a625 := keep p624 a622
def r628 : Region := {r620 with lo := (3/128)}
def p629 : List ℕ := [4,3,1,0,2,16]
noncomputable def a630 := keep p629 a622
def r636 : Region := {r604 with south := ((5/2),(-3/8))}
def p637 : List ℕ := [3,4,36]
noncomputable def a638 := keep p637 a606
def r639 : Region := {r636 with east := ((1443/320),(5/16))}
def r640 : Region := {r639 with hi := (3/128)}
def p641 : List ℕ := [1,0,0,9,10,7,10]
noncomputable def a642 := keep p641 a638
def r643 : Region := {r640 with north := ((5/2),(-5/16))}
def r645 : Region := {r640 with south := ((5/2),(-5/16))}
def p646 : List ℕ := [7,5,0,0,4,2,4,0]
noncomputable def a647 := keep p646 a642
def r652 : Region := {r639 with lo := (3/128)}
def p653 : List ℕ := [1,0,0,8,0,29,5]
noncomputable def a654 := keep p653 a638
def r655 : Region := {r652 with north := ((5/2),(-5/16))}
def p656 : List ℕ := [5,0,17]
noncomputable def a657 := keep p656 a654
def r660 : Region := {r652 with south := ((5/2),(-5/16))}
def p661 : List ℕ := [14,4,0,2]
noncomputable def a662 := keep p661 a654
def r668 : Region := {r636 with west := ((1443/320),(5/16))}
def p669 : List ℕ := [43]
noncomputable def a670 := keep p669 a638
def r671 : Region := {r668 with hi := (3/128)}
def p672 : List ℕ := [1,0,10,10,7]
noncomputable def a673 := keep p672 a670
def r674 : Region := {r671 with north := ((5/2),(-5/16))}
def r676 : Region := {r671 with south := ((5/2),(-5/16))}
def p677 : List ℕ := [8,5,0,0,4,2,4,0]
noncomputable def a678 := keep p677 a673
def r683 : Region := {r668 with lo := (3/128)}
def p684 : List ℕ := [1,0,0,8,0]
noncomputable def a685 := keep p684 a670
def r686 : Region := {r683 with north := ((5/2),(-5/16))}
def p687 : List ℕ := [5,0,17]
noncomputable def a688 := keep p687 a685
def r691 : Region := {r683 with south := ((5/2),(-5/16))}
def p692 : List ℕ := [14,4,0,2]
noncomputable def a693 := keep p692 a685
def r707 : Region := {r6 with south := ((5/2),(-1/4))}
def p708 : List ℕ := [3,4,3,14,18,9]
noncomputable def a709 := keep p708 a8
def r710 : Region := {r707 with east := ((721/160),(3/8))}
def p711 : List ℕ := [11,33]
noncomputable def a712 := keep p711 a709
def r713 : Region := {r710 with hi := (1/64)}
def p714 : List ℕ := [1,0,1,7,1,1,0,0,2,2,1,4,2,2,0,10,2]
noncomputable def a715 := keep p714 a712
def r716 : Region := {r713 with north := ((5/2),(-1/8))}
def r717 : Region := {r716 with east := ((1441/320),(7/16))}
def p718 : List ℕ := [1,37]
noncomputable def a719 := keep p718 a715
def r720 : Region := {r717 with hi := (1/128)}
def p721 : List ℕ := [11,0,0,0,0,1,2,0,5,1,2,2,3]
noncomputable def a722 := keep p721 a719
def r723 : Region := {r720 with north := ((5/2),(-3/16))}
def r724 : Region := {r723 with east := ((2881/640),(15/32))}
def p725 : List ℕ := [1]
noncomputable def a726 := keep p725 a722
def r727 : Region := {r724 with hi := (1/256)}
def p728 : List ℕ := [7,6,1,3,4]
noncomputable def a729 := keep p728 a726
def r730 : Region := {r727 with north := ((5/2),(-7/32))}
def r732 : Region := {r727 with south := ((5/2),(-7/32))}
def r733 : Region := {r732 with east := ((5761/1280),(31/64))}
def r734 : Region := {r733 with hi := (1/512)}
def r735 : Region := {r734 with north := ((5/2),(-13/64))}
def r737 : Region := {r734 with south := ((5/2),(-13/64))}
def r740 : Region := {r733 with lo := (1/512)}
def r741 : Region := {r740 with north := ((5/2),(-13/64))}
def r743 : Region := {r740 with south := ((5/2),(-13/64))}
def r747 : Region := {r732 with west := ((5761/1280),(31/64))}
def r748 : Region := {r747 with hi := (1/512)}
def r749 : Region := {r748 with north := ((5/2),(-13/64))}
def r751 : Region := {r748 with south := ((5/2),(-13/64))}
def r754 : Region := {r747 with lo := (1/512)}
def r760 : Region := {r724 with lo := (1/256)}
def p761 : List ℕ := [14]
noncomputable def a762 := keep p761 a726
def r763 : Region := {r760 with north := ((5/2),(-7/32))}
def p764 : List ℕ := [21]
noncomputable def a765 := keep p764 a762
def r768 : Region := {r760 with south := ((5/2),(-7/32))}
def p769 : List ℕ := [15]
noncomputable def a770 := keep p769 a762
def r771 : Region := {r768 with east := ((5761/1280),(31/64))}
def r772 : Region := {r771 with hi := (3/512)}
def p773 : List ℕ := [7,10,4]
noncomputable def a774 := keep p773 a770
def r777 : Region := {r771 with lo := (3/512)}
def p778 : List ℕ := [20]
noncomputable def a779 := keep p778 a770
def r783 : Region := {r768 with west := ((5761/1280),(31/64))}
def r784 : Region := {r783 with hi := (3/512)}
def p785 : List ℕ := [7,10,4]
noncomputable def a786 := keep p785 a770
def r789 : Region := {r783 with lo := (3/512)}
def p790 : List ℕ := [20]
noncomputable def a791 := keep p790 a770
def r801 : Region := {r723 with west := ((2881/640),(15/32))}
def r802 : Region := {r801 with hi := (1/256)}
def p803 : List ℕ := [1,6,8,3,4]
noncomputable def a804 := keep p803 a722
def r805 : Region := {r802 with north := ((5/2),(-7/32))}
def r807 : Region := {r802 with south := ((5/2),(-7/32))}
def r808 : Region := {r807 with east := ((5763/1280),(29/64))}
def r809 : Region := {r808 with hi := (1/512)}
def p810 : List ℕ := [13]
noncomputable def a811 := keep p810 a804
def r814 : Region := {r808 with lo := (1/512)}
def p815 : List ℕ := [13]
noncomputable def a816 := keep p815 a804
def r820 : Region := {r807 with west := ((5763/1280),(29/64))}
def r821 : Region := {r820 with hi := (1/512)}
def r822 : Region := {r821 with north := ((5/2),(-13/64))}
def r824 : Region := {r821 with south := ((5/2),(-13/64))}
def r827 : Region := {r820 with lo := (1/512)}
def r833 : Region := {r801 with lo := (1/256)}
def p834 : List ℕ := [1]
noncomputable def a835 := keep p834 a722
def r836 : Region := {r833 with north := ((5/2),(-7/32))}
def p837 : List ℕ := [22]
noncomputable def a838 := keep p837 a835
def r841 : Region := {r833 with south := ((5/2),(-7/32))}
def p842 : List ℕ := [16]
noncomputable def a843 := keep p842 a835
def r844 : Region := {r841 with east := ((5763/1280),(29/64))}
def r845 : Region := {r844 with hi := (3/512)}
def p846 : List ℕ := [14,9]
noncomputable def a847 := keep p846 a843
def r850 : Region := {r844 with lo := (3/512)}
def p851 : List ℕ := [13,0,6]
noncomputable def a852 := keep p851 a843
def r856 : Region := {r841 with west := ((5763/1280),(29/64))}
def r864 : Region := {r720 with south := ((5/2),(-3/16))}
def p865 : List ℕ := [17]
noncomputable def a866 := keep p865 a722
def r867 : Region := {r864 with east := ((2881/640),(15/32))}
def p868 : List ℕ := [1]
noncomputable def a869 := keep p868 a866
def r870 : Region := {r867 with hi := (1/256)}
def p871 : List ℕ := [7,6,4,4]
noncomputable def a872 := keep p871 a869
def r875 : Region := {r867 with lo := (1/256)}
def p876 : List ℕ := [14]
noncomputable def a877 := keep p876 a869
def r882 : Region := {r864 with west := ((2881/640),(15/32))}
def r888 : Region := {r717 with lo := (1/128)}
def p889 : List ℕ := [11,2,2,4,4,6,0,3]
noncomputable def a890 := keep p889 a719
def r891 : Region := {r888 with north := ((5/2),(-3/16))}
def p892 : List ℕ := [25,4,1]
noncomputable def a893 := keep p892 a890
def r896 : Region := {r888 with south := ((5/2),(-3/16))}
def p897 : List ℕ := [11,12,2]
noncomputable def a898 := keep p897 a890
def r905 : Region := {r716 with west := ((1441/320),(7/16))}
def r906 : Region := {r905 with hi := (1/128)}
def p907 : List ℕ := [1,10,0,0,0,0,1,2,0,7,2,2,2]
noncomputable def a908 := keep p907 a715
def r909 : Region := {r906 with north := ((5/2),(-3/16))}
def r910 : Region := {r909 with east := ((2883/640),(13/32))}
def p911 : List ℕ := [28]
noncomputable def a912 := keep p911 a908
def r913 : Region := {r910 with hi := (1/256)}
def p914 : List ℕ := [1,15,1,7]
noncomputable def a915 := keep p914 a912
def r916 : Region := {r913 with north := ((5/2),(-7/32))}
def r918 : Region := {r913 with south := ((5/2),(-7/32))}
def r919 : Region := {r918 with east := ((1153/256),(27/64))}
def r920 : Region := {r919 with hi := (1/512)}
def p921 : List ℕ := [7,11]
noncomputable def a922 := keep p921 a915
def r925 : Region := {r919 with lo := (1/512)}
def r928 : Region := {r918 with west := ((1153/256),(27/64))}
def r929 : Region := {r928 with hi := (1/512)}
def p930 : List ℕ := [7,11]
noncomputable def a931 := keep p930 a915
def r934 : Region := {r928 with lo := (1/512)}
def r940 : Region := {r910 with lo := (1/256)}
def p941 : List ℕ := [14,4]
noncomputable def a942 := keep p941 a912
def r947 : Region := {r909 with west := ((2883/640),(13/32))}
def r948 : Region := {r947 with hi := (1/256)}
def p949 : List ℕ := [17,9,0]
noncomputable def a950 := keep p949 a908
def r951 : Region := {r948 with north := ((5/2),(-7/32))}
def r953 : Region := {r948 with south := ((5/2),(-7/32))}
def r954 : Region := {r953 with east := ((5767/1280),(25/64))}
def r955 : Region := {r954 with hi := (1/512)}
def p956 : List ℕ := [1,16,2]
noncomputable def a957 := keep p956 a950
def r960 : Region := {r954 with lo := (1/512)}
def p961 : List ℕ := [18]
noncomputable def a962 := keep p961 a950
def r966 : Region := {r953 with west := ((5767/1280),(25/64))}
def r971 : Region := {r947 with lo := (1/256)}
def p972 : List ℕ := [14,13]
noncomputable def a973 := keep p972 a908
def r978 : Region := {r906 with south := ((5/2),(-3/16))}
def p979 : List ℕ := [17]
noncomputable def a980 := keep p979 a908
def r981 : Region := {r978 with east := ((2883/640),(13/32))}
def p982 : List ℕ := [27]
noncomputable def a983 := keep p982 a980
def r986 : Region := {r978 with west := ((2883/640),(13/32))}
def r992 : Region := {r905 with lo := (1/128)}
def p993 : List ℕ := [1,10,2,2,4,11,0,2,1]
noncomputable def a994 := keep p993 a715
def r995 : Region := {r992 with north := ((5/2),(-3/16))}
def p996 : List ℕ := [26,4,1]
noncomputable def a997 := keep p996 a994
def r1000 : Region := {r992 with south := ((5/2),(-3/16))}
def p1001 : List ℕ := [11,13,2]
noncomputable def a1002 := keep p1001 a994
def r1009 : Region := {r713 with south := ((5/2),(-1/8))}
def p1010 : List ℕ := [12,0,1,2,11,2,2]
noncomputable def a1011 := keep p1010 a715
def r1012 : Region := {r1009 with east := ((1441/320),(7/16))}
def p1013 : List ℕ := [1,30]
noncomputable def a1014 := keep p1013 a1011
def r1015 : Region := {r1012 with hi := (1/128)}
def p1016 : List ℕ := [11,0,3,0,3,1,8]
noncomputable def a1017 := keep p1016 a1014
def r1020 : Region := {r1012 with lo := (1/128)}
def p1021 : List ℕ := [18,4,4,3]
noncomputable def a1022 := keep p1021 a1014
def r1027 : Region := {r1009 with west := ((1441/320),(7/16))}
def r1028 : Region := {r1027 with hi := (1/128)}
def p1029 : List ℕ := [1,10,0,3,0,3,9]
noncomputable def a1030 := keep p1029 a1011
def r1033 : Region := {r1027 with lo := (1/128)}
def p1034 : List ℕ := [1,17,9,2,1]
noncomputable def a1035 := keep p1034 a1011
def r1043 : Region := {r710 with lo := (1/64)}
def p1044 : List ℕ := [1,0,9,4,0,5,6,4,3,1,3,2,1,3,3]
noncomputable def a1045 := keep p1044 a712
def r1046 : Region := {r1043 with north := ((5/2),(-1/8))}
def p1047 : List ℕ := [22]
noncomputable def a1048 := keep p1047 a1045
def r1049 : Region := {r1046 with east := ((1441/320),(7/16))}
def p1050 : List ℕ := [1]
noncomputable def a1051 := keep p1050 a1048
def r1052 : Region := {r1049 with hi := (3/128)}
def p1053 : List ℕ := [1,10,1,3,2,3,1,0,2,6,3]
noncomputable def a1054 := keep p1053 a1051
def r1055 : Region := {r1052 with north := ((5/2),(-3/16))}
def r1057 : Region := {r1052 with south := ((5/2),(-3/16))}
def p1058 : List ℕ := [30]
noncomputable def a1059 := keep p1058 a1054
def r1064 : Region := {r1049 with lo := (3/128)}
def p1065 : List ℕ := [13,4,2,5,3,10]
noncomputable def a1066 := keep p1065 a1051
def r1067 : Region := {r1064 with north := ((5/2),(-3/16))}
def r1069 : Region := {r1064 with south := ((5/2),(-3/16))}
def p1070 : List ℕ := [1,10,0,8,10]
noncomputable def a1071 := keep p1070 a1066
def r1078 : Region := {r1046 with west := ((1441/320),(7/16))}
def r1079 : Region := {r1078 with hi := (3/128)}
def p1080 : List ℕ := [1,0,10,1,3,2,3,1,0,9,3]
noncomputable def a1081 := keep p1080 a1048
def r1082 : Region := {r1079 with north := ((5/2),(-3/16))}
def r1084 : Region := {r1079 with south := ((5/2),(-3/16))}
def p1085 : List ℕ := [31]
noncomputable def a1086 := keep p1085 a1081
def r1091 : Region := {r1078 with lo := (3/128)}
def p1092 : List ℕ := [1,12,4,2,5,3,10]
noncomputable def a1093 := keep p1092 a1048
def r1094 : Region := {r1091 with north := ((5/2),(-3/16))}
def r1096 : Region := {r1091 with south := ((5/2),(-3/16))}
def p1097 : List ℕ := [1,10,0,8,10]
noncomputable def a1098 := keep p1097 a1093
def r1106 : Region := {r1043 with south := ((5/2),(-1/8))}
def p1107 : List ℕ := [2,10,1,3,3,3,1,0,9]
noncomputable def a1108 := keep p1107 a1045
def r1115 : Region := {r707 with west := ((721/160),(3/8))}
def p1116 : List ℕ := [51]
noncomputable def a1117 := keep p1116 a709
def r1118 : Region := {r1115 with hi := (1/64)}
def p1119 : List ℕ := [1,0,1,6,1,1,1,0,0,5,1,4,2,2,0,5,7]
noncomputable def a1120 := keep p1119 a1117
def r1121 : Region := {r1118 with north := ((5/2),(-1/8))}
def r1122 : Region := {r1121 with east := ((1443/320),(5/16))}
def r1123 : Region := {r1122 with hi := (1/128)}
def p1124 : List ℕ := [12,0,0,0,0,0,1,3,7,2,2]
noncomputable def a1125 := keep p1124 a1120
def r1126 : Region := {r1123 with north := ((5/2),(-3/16))}
def r1127 : Region := {r1126 with east := ((577/128),(11/32))}
def p1128 : List ℕ := [1,27]
noncomputable def a1129 := keep p1128 a1125
def r1130 : Region := {r1127 with hi := (1/256)}
def p1131 : List ℕ := [14,3,5,3]
noncomputable def a1132 := keep p1131 a1129
def r1135 : Region := {r1127 with lo := (1/256)}
def p1136 : List ℕ := [15,8]
noncomputable def a1137 := keep p1136 a1129
def r1142 : Region := {r1126 with west := ((577/128),(11/32))}
def p1143 : List ℕ := [16,8]
noncomputable def a1144 := keep p1143 a1125
def r1148 : Region := {r1123 with south := ((5/2),(-3/16))}
def p1149 : List ℕ := [19]
noncomputable def a1150 := keep p1149 a1125
def r1151 : Region := {r1148 with east := ((577/128),(11/32))}
def p1152 : List ℕ := [1,13,12]
noncomputable def a1153 := keep p1152 a1150
def r1156 : Region := {r1148 with west := ((577/128),(11/32))}
def p1157 : List ℕ := [16,7]
noncomputable def a1158 := keep p1157 a1150
def r1165 : Region := {r1122 with lo := (1/128)}
def p1166 : List ℕ := [1,10,3,2,4,11,0,2]
noncomputable def a1167 := keep p1166 a1120
def r1168 : Region := {r1165 with north := ((5/2),(-3/16))}
def p1169 : List ℕ := [27,4,2]
noncomputable def a1170 := keep p1169 a1167
def r1173 : Region := {r1165 with south := ((5/2),(-3/16))}
def p1174 : List ℕ := [12,13,2]
noncomputable def a1175 := keep p1174 a1167
def r1181 : Region := {r1121 with west := ((1443/320),(5/16))}
def p1182 : List ℕ := [24]
noncomputable def a1183 := keep p1182 a1120
def r1184 : Region := {r1181 with hi := (1/128)}
def p1185 : List ℕ := [12,0,0,0,0,0,1,3,6,2,0,1]
noncomputable def a1186 := keep p1185 a1183
def r1187 : Region := {r1184 with north := ((5/2),(-3/16))}
def r1189 : Region := {r1184 with south := ((5/2),(-3/16))}
def p1190 : List ℕ := [14,3]
noncomputable def a1191 := keep p1190 a1186
def r1196 : Region := {r1181 with lo := (1/128)}
def p1197 : List ℕ := [12,3,2,14,0,0]
noncomputable def a1198 := keep p1197 a1183
def r1199 : Region := {r1196 with north := ((5/2),(-3/16))}
def p1200 : List ℕ := [28,3,3]
noncomputable def a1201 := keep p1200 a1198
def r1204 : Region := {r1196 with south := ((5/2),(-3/16))}
def p1205 : List ℕ := [13,16]
noncomputable def a1206 := keep p1205 a1198
def r1214 : Region := {r1118 with south := ((5/2),(-1/8))}
def p1215 : List ℕ := [12,1,1,2,11,2,2]
noncomputable def a1216 := keep p1215 a1120
def r1217 : Region := {r1214 with east := ((1443/320),(5/16))}
def r1218 : Region := {r1217 with hi := (1/128)}
def p1219 : List ℕ := [12,0,0,3,0,3]
noncomputable def a1220 := keep p1219 a1216
def r1223 : Region := {r1217 with lo := (1/128)}
def p1224 : List ℕ := [1,18,9,2]
noncomputable def a1225 := keep p1224 a1216
def r1229 : Region := {r1214 with west := ((1443/320),(5/16))}
def p1230 : List ℕ := [20]
noncomputable def a1231 := keep p1230 a1216
def r1238 : Region := {r1115 with lo := (1/64)}
def p1239 : List ℕ := [1,0,8,1,4,0,0,4,6,4,3,1,1,2,3,3,3]
noncomputable def a1240 := keep p1239 a1117
def r1241 : Region := {r1238 with north := ((5/2),(-1/8))}
def p1242 : List ℕ := [21]
noncomputable def a1243 := keep p1242 a1240
def r1244 : Region := {r1241 with east := ((1443/320),(5/16))}
def r1245 : Region := {r1244 with hi := (3/128)}
def p1246 : List ℕ := [1,0,10,0,3,2,3,1,0,7,1]
noncomputable def a1247 := keep p1246 a1243
def r1248 : Region := {r1245 with north := ((5/2),(-3/16))}
def r1250 : Region := {r1245 with south := ((5/2),(-3/16))}
def r1254 : Region := {r1244 with lo := (3/128)}
def p1255 : List ℕ := [1,16,2,5,8,5]
noncomputable def a1256 := keep p1255 a1243
def r1257 : Region := {r1254 with north := ((5/2),(-3/16))}
def r1259 : Region := {r1254 with south := ((5/2),(-3/16))}
def p1260 : List ℕ := [1,10,0,8,10]
noncomputable def a1261 := keep p1260 a1256
def r1267 : Region := {r1241 with west := ((1443/320),(5/16))}
def p1268 : List ℕ := [36]
noncomputable def a1269 := keep p1268 a1243
def r1270 : Region := {r1267 with hi := (3/128)}
def p1271 : List ℕ := [2,10,0,3,2,3,1,0,8]
noncomputable def a1272 := keep p1271 a1269
def r1273 : Region := {r1270 with north := ((5/2),(-3/16))}
def r1275 : Region := {r1270 with south := ((5/2),(-3/16))}
def r1279 : Region := {r1267 with lo := (3/128)}
def p1280 : List ℕ := [1,3,12,2,5]
noncomputable def a1281 := keep p1280 a1269
def r1282 : Region := {r1279 with north := ((5/2),(-3/16))}
def r1284 : Region := {r1279 with south := ((5/2),(-3/16))}
def p1285 : List ℕ := [1,9,0,8,10]
noncomputable def a1286 := keep p1285 a1281
def r1295 : Region := {r1238 with south := ((5/2),(-1/8))}
def p1296 : List ℕ := [2,10,0,3,3,3,1,0,9]
noncomputable def a1297 := keep p1296 a1240
def r1308 : Region := {r3 with west := ((361/80),(1/4))}
def p1309 : List ℕ := [41,15]
noncomputable def a1310 := keep p1309 a5
def r1311 : Region := {r1308 with north := ((5/2),(-1/4))}
def r1312 : Region := {r1311 with east := ((723/160),(1/8))}
def p1313 : List ℕ := [64]
noncomputable def a1314 := keep p1313 a1310
def r1315 : Region := {r1312 with hi := (1/64)}
def p1316 : List ℕ := [3,4,3,7,6,8,2,2,2,9,0]
noncomputable def a1317 := keep p1316 a1314
def r1318 : Region := {r1315 with north := ((5/2),(-3/8))}
def r1319 : Region := {r1318 with east := ((289/64),(3/16))}
def p1320 : List ℕ := [11,28]
noncomputable def a1321 := keep p1320 a1317
def r1322 : Region := {r1319 with hi := (1/128)}
def p1323 : List ℕ := [1,0,1,7,1,1,0,3,1,1,7,6,2,1]
noncomputable def a1324 := keep p1323 a1321
def r1327 : Region := {r1319 with lo := (1/128)}
def p1328 : List ℕ := [1,0,9,5,16,1,3,2,3,3]
noncomputable def a1329 := keep p1328 a1321
def r1334 : Region := {r1318 with west := ((289/64),(3/16))}
def r1335 : Region := {r1334 with hi := (1/128)}
def p1336 : List ℕ := [1,0,1,1,4,1,1,1,0,3,1,1,4,2,7,2,1,1]
noncomputable def a1337 := keep p1336 a1317
def r1340 : Region := {r1334 with lo := (1/128)}
def p1341 : List ℕ := [1,0,8,1,5,11,4,1,1,2,2,3,3]
noncomputable def a1342 := keep p1341 a1317
def r1347 : Region := {r1315 with south := ((5/2),(-3/8))}
def p1348 : List ℕ := [1,11,3]
noncomputable def a1349 := keep p1348 a1317
def r1350 : Region := {r1347 with east := ((289/64),(3/16))}
def p1351 : List ℕ := [10,26]
noncomputable def a1352 := keep p1351 a1349
def r1353 : Region := {r1350 with hi := (1/128)}
def p1354 : List ℕ := [1,1,8,1,3,1,0,0,4,2,6,2,1,0]
noncomputable def a1355 := keep p1354 a1352
def r1356 : Region := {r1353 with north := ((5/2),(-5/16))}
def r1358 : Region := {r1353 with south := ((5/2),(-5/16))}
def r1362 : Region := {r1350 with lo := (1/128)}
def p1363 : List ℕ := [1,12,0,4,6,2,1,1,3,2,3,3]
noncomputable def a1364 := keep p1363 a1352
def r1365 : Region := {r1362 with north := ((5/2),(-5/16))}
def r1367 : Region := {r1362 with south := ((5/2),(-5/16))}
def p1368 : List ℕ := [2,14,3,11]
noncomputable def a1369 := keep p1368 a1364
def r1376 : Region := {r1347 with west := ((289/64),(3/16))}
def r1377 : Region := {r1376 with hi := (1/128)}
def p1378 : List ℕ := [1,1,1,4,2,1,3,1,0,0,4,2,7,2,1,0,0]
noncomputable def a1379 := keep p1378 a1349
def r1382 : Region := {r1376 with lo := (1/128)}
def p1383 : List ℕ := [1,8,4,0,4,6,2,1,1,1,2,2,2,0,3]
noncomputable def a1384 := keep p1383 a1349
def r1392 : Region := {r1312 with lo := (1/64)}
def p1393 : List ℕ := [14,8,3,5,2,7,0,1,1,2,3,0,3,3]
noncomputable def a1394 := keep p1393 a1314
def r1395 : Region := {r1392 with north := ((5/2),(-3/8))}
def r1396 : Region := {r1395 with east := ((289/64),(3/16))}
def r1397 : Region := {r1396 with hi := (3/128)}
def p1398 : List ℕ := [3,4,2,33]
noncomputable def a1399 := keep p1398 a1394
def r1402 : Region := {r1396 with lo := (3/128)}
def p1403 : List ℕ := [8,0,0,0,2,16]
noncomputable def a1404 := keep p1403 a1394
def r1408 : Region := {r1395 with west := ((289/64),(3/16))}
def r1411 : Region := {r1392 with south := ((5/2),(-3/8))}
def p1412 : List ℕ := [3,4,36]
noncomputable def a1413 := keep p1412 a1394
def r1414 : Region := {r1411 with east := ((289/64),(3/16))}
def r1415 : Region := {r1414 with hi := (3/128)}
def p1416 : List ℕ := [1,0,10,10]
noncomputable def a1417 := keep p1416 a1413
def r1418 : Region := {r1415 with north := ((5/2),(-5/16))}
def r1420 : Region := {r1415 with south := ((5/2),(-5/16))}
def p1421 : List ℕ := [8,5,0,0,4,2,3,1,0]
noncomputable def a1422 := keep p1421 a1417
def r1427 : Region := {r1414 with lo := (3/128)}
def p1428 : List ℕ := [1,0,4,4,0]
noncomputable def a1429 := keep p1428 a1413
def r1430 : Region := {r1427 with north := ((5/2),(-5/16))}
def p1431 : List ℕ := [5,0,17]
noncomputable def a1432 := keep p1431 a1429
def r1435 : Region := {r1427 with south := ((5/2),(-5/16))}
def p1436 : List ℕ := [14,4,0,2]
noncomputable def a1437 := keep p1436 a1429
def r1443 : Region := {r1411 with west := ((289/64),(3/16))}
def r1444 : Region := {r1443 with hi := (3/128)}
def p1445 : List ℕ := [1,0,10,10,5]
noncomputable def a1446 := keep p1445 a1413
def r1447 : Region := {r1444 with north := ((5/2),(-5/16))}
def r1449 : Region := {r1444 with south := ((5/2),(-5/16))}
def p1450 : List ℕ := [8,5,0,0,4,2,2,1,0]
noncomputable def a1451 := keep p1450 a1446
def r1456 : Region := {r1443 with lo := (3/128)}
def p1457 : List ℕ := [1,0,4,4]
noncomputable def a1458 := keep p1457 a1413
def r1468 : Region := {r1311 with west := ((723/160),(1/8))}
def p1469 : List ℕ := [23,32]
noncomputable def a1470 := keep p1469 a1310
def r1471 : Region := {r1468 with hi := (1/64)}
def p1472 : List ℕ := [3,3,0,3,13,8,2,2,2,9,3]
noncomputable def a1473 := keep p1472 a1470
def r1474 : Region := {r1471 with north := ((5/2),(-3/8))}
def r1475 : Region := {r1474 with east := ((1447/320),(1/16))}
def p1476 : List ℕ := [51]
noncomputable def a1477 := keep p1476 a1473
def r1478 : Region := {r1475 with hi := (1/128)}
def p1479 : List ℕ := [1,0,1,7,1,2,0,2,1,1,4,2,7,2,1]
noncomputable def a1480 := keep p1479 a1477
def r1483 : Region := {r1475 with lo := (1/128)}
def p1484 : List ℕ := [1,0,9,3,13,4,1,4,2,2,3]
noncomputable def a1485 := keep p1484 a1477
def r1490 : Region := {r1474 with west := ((1447/320),(1/16))}
def r1493 : Region := {r1471 with south := ((5/2),(-3/8))}
def p1494 : List ℕ := [1,10,4,12]
noncomputable def a1495 := keep p1494 a1473
def r1496 : Region := {r1493 with east := ((1447/320),(1/16))}
def p1497 : List ℕ := [47]
noncomputable def a1498 := keep p1497 a1495
def r1499 : Region := {r1496 with hi := (1/128)}
def p1500 : List ℕ := [1,1,8,2,2,1,0,0,6,7,2,1,0]
noncomputable def a1501 := keep p1500 a1498
def r1504 : Region := {r1496 with lo := (1/128)}
def p1505 : List ℕ := [1,12,0,4,8,1,1,4,2,2,3]
noncomputable def a1506 := keep p1505 a1498
def r1511 : Region := {r1493 with west := ((1447/320),(1/16))}
def r1512 : Region := {r1511 with hi := (1/128)}
def p1513 : List ℕ := [0,0,1,8,2,2,1,0,0,6,7,2,1,0]
noncomputable def a1514 := keep p1513 a1495
def r1517 : Region := {r1511 with lo := (1/128)}
def p1518 : List ℕ := [1,13,4,8,1,1,4,2,2,4]
noncomputable def a1519 := keep p1518 a1495
def r1527 : Region := {r1468 with lo := (1/64)}
def p1528 : List ℕ := [9,4,11,5,2,7,0,1,4,3,3,4]
noncomputable def a1529 := keep p1528 a1470
def r1530 : Region := {r1527 with north := ((5/2),(-3/8))}
def r1532 : Region := {r1527 with south := ((5/2),(-3/8))}
def p1533 : List ℕ := [3,4,36]
noncomputable def a1534 := keep p1533 a1529
def r1535 : Region := {r1532 with east := ((1447/320),(1/16))}
def p1536 : List ℕ := [38]
noncomputable def a1537 := keep p1536 a1534
def r1538 : Region := {r1535 with hi := (3/128)}
def p1539 : List ℕ := [1,0,9,10,5,14,2]
noncomputable def a1540 := keep p1539 a1537
def r1543 : Region := {r1535 with lo := (3/128)}
def p1544 : List ℕ := [1,0,8,17]
noncomputable def a1545 := keep p1544 a1537
def r1550 : Region := {r1532 with west := ((1447/320),(1/16))}
def p1551 : List ℕ := [29]
noncomputable def a1552 := keep p1551 a1534
def r1553 : Region := {r1550 with hi := (3/128)}
def p1554 : List ℕ := [1,0,3,5,10,20]
noncomputable def a1555 := keep p1554 a1552
def r1558 : Region := {r1550 with lo := (3/128)}
def p1559 : List ℕ := [1,0,8,25]
noncomputable def a1560 := keep p1559 a1552
def r1572 : Region := {r1308 with south := ((5/2),(-1/4))}
def p1573 : List ℕ := [3,4,3,14,8,8,9]
noncomputable def a1574 := keep p1573 a1310
def r1575 : Region := {r1572 with east := ((723/160),(1/8))}
def p1576 : List ℕ := [57]
noncomputable def a1577 := keep p1576 a1574
def r1578 : Region := {r1575 with hi := (1/64)}
def p1579 : List ℕ := [1,0,1,8,1,1,0,0,5,1,6,1,0,11]
noncomputable def a1580 := keep p1579 a1577
def r1581 : Region := {r1578 with north := ((5/2),(-1/8))}
def r1582 : Region := {r1581 with east := ((289/64),(3/16))}
def p1583 : List ℕ := [8,21,6]
noncomputable def a1584 := keep p1583 a1580
def r1585 : Region := {r1582 with hi := (1/128)}
def p1586 : List ℕ := [12,1,0,0,0,1,1,1,6,2,1]
noncomputable def a1587 := keep p1586 a1584
def r1588 : Region := {r1585 with north := ((5/2),(-3/16))}
def r1590 : Region := {r1585 with south := ((5/2),(-3/16))}
def p1591 : List ℕ := [18]
noncomputable def a1592 := keep p1591 a1587
def r1597 : Region := {r1582 with lo := (1/128)}
def p1598 : List ℕ := [11,0,3,2,1,12,0]
noncomputable def a1599 := keep p1598 a1584
def r1600 : Region := {r1597 with north := ((5/2),(-3/16))}
def p1601 : List ℕ := [26,3,3]
noncomputable def a1602 := keep p1601 a1599
def r1605 : Region := {r1597 with south := ((5/2),(-3/16))}
def p1606 : List ℕ := [12]
noncomputable def a1607 := keep p1606 a1599
def r1614 : Region := {r1581 with west := ((289/64),(3/16))}
def p1615 : List ℕ := [22]
noncomputable def a1616 := keep p1615 a1580
def r1617 : Region := {r1614 with hi := (1/128)}
def p1618 : List ℕ := [3,4,4,1,1,2,10,2,1,0,0]
noncomputable def a1619 := keep p1618 a1616
def r1620 : Region := {r1617 with north := ((5/2),(-3/16))}
def r1622 : Region := {r1617 with south := ((5/2),(-3/16))}
def p1623 : List ℕ := [12,0,3,2]
noncomputable def a1624 := keep p1623 a1619
def r1629 : Region := {r1614 with lo := (1/128)}
def p1630 : List ℕ := [8,3,0,3,2,8,5,1,0]
noncomputable def a1631 := keep p1630 a1616
def r1632 : Region := {r1629 with north := ((5/2),(-3/16))}
def p1633 : List ℕ := [26,3,3]
noncomputable def a1634 := keep p1633 a1631
def r1637 : Region := {r1629 with south := ((5/2),(-3/16))}
def p1638 : List ℕ := [3,8,16]
noncomputable def a1639 := keep p1638 a1631
def r1647 : Region := {r1578 with south := ((5/2),(-1/8))}
def p1648 : List ℕ := [13,1,1,2,1,9,2,1,0]
noncomputable def a1649 := keep p1648 a1580
def r1654 : Region := {r1575 with lo := (1/64)}
def p1655 : List ℕ := [1,0,8,1,4,0,0,4,13,1,1,2,2,0,3,3]
noncomputable def a1656 := keep p1655 a1577
def r1657 : Region := {r1654 with north := ((5/2),(-1/8))}
def p1658 : List ℕ := [21]
noncomputable def a1659 := keep p1658 a1656
def r1660 : Region := {r1657 with east := ((289/64),(3/16))}
def r1661 : Region := {r1660 with hi := (3/128)}
def p1662 : List ℕ := [2,10,0,3,2,1,1,1,0,8]
noncomputable def a1663 := keep p1662 a1659
def r1664 : Region := {r1661 with north := ((5/2),(-3/16))}
def r1666 : Region := {r1661 with south := ((5/2),(-3/16))}
def r1670 : Region := {r1660 with lo := (3/128)}
def p1671 : List ℕ := [5,12,2,5]
noncomputable def a1672 := keep p1671 a1659
def r1673 : Region := {r1670 with north := ((5/2),(-3/16))}
def r1675 : Region := {r1670 with south := ((5/2),(-3/16))}
def p1676 : List ℕ := [2,9,0,8,10]
noncomputable def a1677 := keep p1676 a1672
def r1683 : Region := {r1657 with west := ((289/64),(3/16))}
def r1684 : Region := {r1683 with hi := (3/128)}
def p1685 : List ℕ := [2,10,0,3,2,1,1,1,0,8]
noncomputable def a1686 := keep p1685 a1659
def r1687 : Region := {r1684 with north := ((5/2),(-3/16))}
def r1689 : Region := {r1684 with south := ((5/2),(-3/16))}
def r1693 : Region := {r1683 with lo := (3/128)}
def p1694 : List ℕ := [5,12,2,1,3]
noncomputable def a1695 := keep p1694 a1659
def r1696 : Region := {r1693 with north := ((5/2),(-3/16))}
def r1698 : Region := {r1693 with south := ((5/2),(-3/16))}
def p1699 : List ℕ := [2,9,0,7,10]
noncomputable def a1700 := keep p1699 a1695
def r1708 : Region := {r1654 with south := ((5/2),(-1/8))}
def p1709 : List ℕ := [2,10,0,3,3,3,1,0,8]
noncomputable def a1710 := keep p1709 a1656
def r1717 : Region := {r1572 with west := ((723/160),(1/8))}
def p1718 : List ℕ := [20,28]
noncomputable def a1719 := keep p1718 a1574
def r1720 : Region := {r1717 with hi := (1/64)}
def p1721 : List ℕ := [1,0,1,1,6,1,2,0,4,1,4,1,1,0,14]
noncomputable def a1722 := keep p1721 a1719
def r1723 : Region := {r1720 with north := ((5/2),(-1/8))}
def r1724 : Region := {r1723 with east := ((1447/320),(1/16))}
def p1725 : List ℕ := [40]
noncomputable def a1726 := keep p1725 a1722
def r1727 : Region := {r1724 with hi := (1/128)}
def p1728 : List ℕ := [12,1,1,2,10,2,1,0]
noncomputable def a1729 := keep p1728 a1726
def r1730 : Region := {r1727 with north := ((5/2),(-3/16))}
def r1732 : Region := {r1727 with south := ((5/2),(-3/16))}
def p1733 : List ℕ := [13,0,3,2]
noncomputable def a1734 := keep p1733 a1729
def r1739 : Region := {r1724 with lo := (1/128)}
def p1740 : List ℕ := [11,0,3,2,14,1]
noncomputable def a1741 := keep p1740 a1726
def r1742 : Region := {r1739 with north := ((5/2),(-3/16))}
def p1743 : List ℕ := [27,3,3]
noncomputable def a1744 := keep p1743 a1741
def r1747 : Region := {r1739 with south := ((5/2),(-3/16))}
def p1748 : List ℕ := [12]
noncomputable def a1749 := keep p1748 a1741
def r1756 : Region := {r1723 with west := ((1447/320),(1/16))}
def r1757 : Region := {r1756 with hi := (1/128)}
def p1758 : List ℕ := [0,11,1,1,2,10,2,1,0]
noncomputable def a1759 := keep p1758 a1722
def r1760 : Region := {r1757 with north := ((5/2),(-3/16))}
def r1762 : Region := {r1757 with south := ((5/2),(-3/16))}
def p1763 : List ℕ := [20]
noncomputable def a1764 := keep p1763 a1759
def r1769 : Region := {r1756 with lo := (1/128)}
def p1770 : List ℕ := [12,3,2,14,1]
noncomputable def a1771 := keep p1770 a1722
def r1772 : Region := {r1769 with north := ((5/2),(-3/16))}
def p1773 : List ℕ := [28,3,4]
noncomputable def a1774 := keep p1773 a1771
def r1777 : Region := {r1769 with south := ((5/2),(-3/16))}
def p1778 : List ℕ := [13]
noncomputable def a1779 := keep p1778 a1771
def r1786 : Region := {r1720 with south := ((5/2),(-1/8))}
def p1787 : List ℕ := [12,1,1,2,10,2,2]
noncomputable def a1788 := keep p1787 a1722
def r1793 : Region := {r1717 with lo := (1/64)}
def p1794 : List ℕ := [1,0,4,3,1,4,0,4,6,6,1,4,2,3,4]
noncomputable def a1795 := keep p1794 a1719
def r1796 : Region := {r1793 with north := ((5/2),(-1/8))}
def p1797 : List ℕ := [20]
noncomputable def a1798 := keep p1797 a1795
def r1799 : Region := {r1796 with east := ((1447/320),(1/16))}
def p1800 : List ℕ := [30]
noncomputable def a1801 := keep p1800 a1798
def r1802 : Region := {r1799 with hi := (3/128)}
def p1803 : List ℕ := [2,1,7,4,2,2,1,0,9,2]
noncomputable def a1804 := keep p1803 a1801
def r1805 : Region := {r1802 with north := ((5/2),(-3/16))}
def r1807 : Region := {r1802 with south := ((5/2),(-3/16))}
def p1808 : List ℕ := [10,16]
noncomputable def a1809 := keep p1808 a1804
def r1814 : Region := {r1799 with lo := (3/128)}
def p1815 : List ℕ := [17,2,4]
noncomputable def a1816 := keep p1815 a1801
def r1817 : Region := {r1814 with north := ((5/2),(-3/16))}
def r1819 : Region := {r1814 with south := ((5/2),(-3/16))}
def p1820 : List ℕ := [2,9,0,7,10]
noncomputable def a1821 := keep p1820 a1816
def r1828 : Region := {r1796 with west := ((1447/320),(1/16))}
def r1829 : Region := {r1828 with hi := (3/128)}
def p1830 : List ℕ := [2,1,7,4,2,2,1,0,10]
noncomputable def a1831 := keep p1830 a1798
def r1832 : Region := {r1829 with north := ((5/2),(-3/16))}
def r1834 : Region := {r1829 with south := ((5/2),(-3/16))}
def p1835 : List ℕ := [10,17]
noncomputable def a1836 := keep p1835 a1831
def r1841 : Region := {r1828 with lo := (3/128)}
def p1842 : List ℕ := [17,2,4,4,6]
noncomputable def a1843 := keep p1842 a1798
def r1844 : Region := {r1841 with north := ((5/2),(-3/16))}
def r1846 : Region := {r1841 with south := ((5/2),(-3/16))}
def p1847 : List ℕ := [2,1,7,0,18]
noncomputable def a1848 := keep p1847 a1843
def r1856 : Region := {r1793 with south := ((5/2),(-1/8))}
def p1857 : List ℕ := [2,9,0,3,3,2,1,0,9]
noncomputable def a1858 := keep p1857 a1795
def r1871 : Region := {r0 with west := ((181/40),(0/1))}
def p1872 : List ℕ := [27,16,6,16,0]
noncomputable def a1873 := keep p1872 a2
def r1874 : Region := {r1871 with east := ((363/80),(-1/4))}
def p1875 : List ℕ := [23,5,14,1,17,7,3]
noncomputable def a1876 := keep p1875 a1873
def r1877 : Region := {r1874 with north := ((5/2),(-1/4))}
def r1878 : Region := {r1877 with east := ((145/32),(-1/8))}
def p1879 : List ℕ := [20,11,1,5]
noncomputable def a1880 := keep p1879 a1876
def r1881 : Region := {r1878 with hi := (1/64)}
def p1882 : List ℕ := [0,2,3,1,3,7,6,8,1,2,2,9,3]
noncomputable def a1883 := keep p1882 a1880
def r1884 : Region := {r1881 with north := ((5/2),(-3/8))}
def r1886 : Region := {r1881 with south := ((5/2),(-3/8))}
def p1887 : List ℕ := [0,11,4]
noncomputable def a1888 := keep p1887 a1883
def r1889 : Region := {r1886 with east := ((1449/320),(-1/16))}
def p1890 : List ℕ := [4]
noncomputable def a1891 := keep p1890 a1888
def r1892 : Region := {r1889 with hi := (1/128)}
def p1893 : List ℕ := [0,1,8,2,2,1,0,0,6,6,0,2,1,0]
noncomputable def a1894 := keep p1893 a1891
def r1897 : Region := {r1889 with lo := (1/128)}
def p1898 : List ℕ := [0,3,9,4,8,1,1,4,2,2,4]
noncomputable def a1899 := keep p1898 a1891
def r1904 : Region := {r1886 with west := ((1449/320),(-1/16))}
def p1905 : List ℕ := [5,30]
noncomputable def a1906 := keep p1905 a1888
def r1907 : Region := {r1904 with hi := (1/128)}
def p1908 : List ℕ := [0,1,8,0,1,2,1,0,0,6,6,2,2]
noncomputable def a1909 := keep p1908 a1906
def r1912 : Region := {r1904 with lo := (1/128)}
def p1913 : List ℕ := [0,3,9,4,8,1,1,3,2,2,4]
noncomputable def a1914 := keep p1913 a1906
def r1923 : Region := {r1878 with lo := (1/64)}
def p1924 : List ℕ := [8,1,17,5,9,0,1,4,3,3,4]
noncomputable def a1925 := keep p1924 a1880
def r1926 : Region := {r1923 with north := ((5/2),(-3/8))}
def r1928 : Region := {r1923 with south := ((5/2),(-3/8))}
def p1929 : List ℕ := [3,4,10,13,13,2]
noncomputable def a1930 := keep p1929 a1925
def r1931 : Region := {r1928 with east := ((1449/320),(-1/16))}
def r1932 : Region := {r1931 with hi := (3/128)}
def p1933 : List ℕ := [1,0,3,6,10]
noncomputable def a1934 := keep p1933 a1930
def r1937 : Region := {r1931 with lo := (3/128)}
def p1938 : List ℕ := [1,0,8,0,25]
noncomputable def a1939 := keep p1938 a1930
def r1943 : Region := {r1928 with west := ((1449/320),(-1/16))}
def p1944 : List ℕ := [6]
noncomputable def a1945 := keep p1944 a1930
def r1954 : Region := {r1877 with west := ((145/32),(-1/8))}
def p1955 : List ℕ := [7,2,52]
noncomputable def a1956 := keep p1955 a1876
def r1957 : Region := {r1954 with hi := (1/64)}
def p1958 : List ℕ := [0,2,4,2,8,6,11,1,2,2,4,4]
noncomputable def a1959 := keep p1958 a1956
def r1960 : Region := {r1957 with north := ((5/2),(-3/8))}
def r1962 : Region := {r1957 with south := ((5/2),(-3/8))}
def p1963 : List ℕ := [0,10,5]
noncomputable def a1964 := keep p1963 a1959
def r1969 : Region := {r1954 with lo := (1/64)}
def p1970 : List ℕ := [18,8,7,2,7,0,1,4,3,2,4]
noncomputable def a1971 := keep p1970 a1956
def r1972 : Region := {r1969 with north := ((5/2),(-3/8))}
def r1974 : Region := {r1969 with south := ((5/2),(-3/8))}
def p1975 : List ℕ := [3,4,10,15,13]
noncomputable def a1976 := keep p1975 a1971
def r1984 : Region := {r1874 with south := ((5/2),(-1/4))}
def p1985 : List ℕ := [3,3,1,3,8,6,11,7,9,3]
noncomputable def a1986 := keep p1985 a1876
def r1987 : Region := {r1984 with east := ((145/32),(-1/8))}
def p1988 : List ℕ := [16,9,1,5]
noncomputable def a1989 := keep p1988 a1986
def r1990 : Region := {r1987 with hi := (1/64)}
def p1991 : List ℕ := [0,0,0,1,8,1,2,0,4,1,5,1,0]
noncomputable def a1992 := keep p1991 a1989
def r1993 : Region := {r1990 with north := ((5/2),(-1/8))}
def r1994 : Region := {r1993 with east := ((1449/320),(-1/16))}
def p1995 : List ℕ := [2]
noncomputable def a1996 := keep p1995 a1992
def r1997 : Region := {r1994 with hi := (1/128)}
def p1998 : List ℕ := [11,1,1,2,9,0,2,1,0]
noncomputable def a1999 := keep p1998 a1996
def r2000 : Region := {r1997 with north := ((5/2),(-3/16))}
def r2002 : Region := {r1997 with south := ((5/2),(-3/16))}
def p2003 : List ℕ := [20]
noncomputable def a2004 := keep p2003 a1999
def r2009 : Region := {r1994 with lo := (1/128)}
def p2010 : List ℕ := [2,8,3,2,14,1]
noncomputable def a2011 := keep p2010 a1996
def r2012 : Region := {r2009 with north := ((5/2),(-3/16))}
def p2013 : List ℕ := [26,3,4]
noncomputable def a2014 := keep p2013 a2011
def r2017 : Region := {r2009 with south := ((5/2),(-3/16))}
def p2018 : List ℕ := [11]
noncomputable def a2019 := keep p2018 a2011
def r2026 : Region := {r1993 with west := ((1449/320),(-1/16))}
def p2027 : List ℕ := [3,25]
noncomputable def a2028 := keep p2027 a1992
def r2029 : Region := {r2026 with hi := (1/128)}
def p2030 : List ℕ := [9,1,1,1,2,9,2,1,0]
noncomputable def a2031 := keep p2030 a2028
def r2034 : Region := {r2026 with lo := (1/128)}
def p2035 : List ℕ := [2,8,3,2,13,1]
noncomputable def a2036 := keep p2035 a2028
def r2042 : Region := {r1990 with south := ((5/2),(-1/8))}
def p2043 : List ℕ := [12,1,1,2,16]
noncomputable def a2044 := keep p2043 a1992
def r2049 : Region := {r1987 with lo := (1/64)}
def p2050 : List ℕ := [1,0,3,0,5,4,0,4,12,1,4,2,2,4]
noncomputable def a2051 := keep p2050 a1989
def r2052 : Region := {r2049 with north := ((5/2),(-1/8))}
def p2053 : List ℕ := [20]
noncomputable def a2054 := keep p2053 a2051
def r2055 : Region := {r2052 with east := ((1449/320),(-1/16))}
def r2056 : Region := {r2055 with hi := (3/128)}
def p2057 : List ℕ := [2,9,4,2,2,1,0]
noncomputable def a2058 := keep p2057 a2054
def r2061 : Region := {r2055 with lo := (3/128)}
def p2062 : List ℕ := [7,9,2,4,4]
noncomputable def a2063 := keep p2062 a2054
def r2067 : Region := {r2052 with west := ((1449/320),(-1/16))}
def r2068 : Region := {r2067 with hi := (3/128)}
def p2069 : List ℕ := [2,14,2,2,1,0]
noncomputable def a2070 := keep p2069 a2054
def r2073 : Region := {r2067 with lo := (3/128)}
def p2074 : List ℕ := [17,2,4]
noncomputable def a2075 := keep p2074 a2054
def r2081 : Region := {r2049 with south := ((5/2),(-1/8))}
def p2082 : List ℕ := [2,10,3,3,2,1,10]
noncomputable def a2083 := keep p2082 a2051
def r2090 : Region := {r1984 with west := ((145/32),(-1/8))}
def p2091 : List ℕ := [7]
noncomputable def a2092 := keep p2091 a1986
def r2093 : Region := {r2090 with hi := (1/64)}
def p2094 : List ℕ := [0,0,0,1,7,1,1,1,0,4,10,1,0,6]
noncomputable def a2095 := keep p2094 a2092
def r2096 : Region := {r2093 with north := ((5/2),(-1/8))}
def r2097 : Region := {r2096 with east := ((1451/320),(-3/16))}
def p2098 : List ℕ := [15,1,0,4]
noncomputable def a2099 := keep p2098 a2095
def r2100 : Region := {r2097 with hi := (1/128)}
def p2101 : List ℕ := [5,5,1,1,2,9,2,2]
noncomputable def a2102 := keep p2101 a2099
def r2105 : Region := {r2097 with lo := (1/128)}
def p2106 : List ℕ := [9,1,3,2,13,1]
noncomputable def a2107 := keep p2106 a2099
def r2112 : Region := {r2096 with west := ((1451/320),(-3/16))}
def r2113 : Region := {r2112 with hi := (1/128)}
def p2114 : List ℕ := [5,5,1,2,0,0,2,10,2,2]
noncomputable def a2115 := keep p2114 a2095
def r2118 : Region := {r2112 with lo := (1/128)}
def p2119 : List ℕ := [11,4,0,0,2,14,1]
noncomputable def a2120 := keep p2119 a2095
def r2125 : Region := {r2093 with south := ((5/2),(-1/8))}
def p2126 : List ℕ := [11,1,2,1,2,16]
noncomputable def a2127 := keep p2126 a2095
def r2132 : Region := {r2090 with lo := (1/64)}
def p2133 : List ℕ := [1,0,9,2,2,0,4,8,6,1,4,2,2,4]
noncomputable def a2134 := keep p2133 a2092
def r2135 : Region := {r2132 with north := ((5/2),(-1/8))}
def p2136 : List ℕ := [23]
noncomputable def a2137 := keep p2136 a2134
def r2138 : Region := {r2135 with east := ((1451/320),(-3/16))}
def p2139 : List ℕ := [4,13,1]
noncomputable def a2140 := keep p2139 a2137
def r2141 : Region := {r2138 with hi := (3/128)}
def p2142 : List ℕ := [0,1,14,2,2,1,0]
noncomputable def a2143 := keep p2142 a2140
def r2146 : Region := {r2138 with lo := (3/128)}
def p2147 : List ℕ := [17,2,4]
noncomputable def a2148 := keep p2147 a2140
def r2153 : Region := {r2135 with west := ((1451/320),(-3/16))}
def r2154 : Region := {r2153 with hi := (3/128)}
def p2155 : List ℕ := [0,1,16,0,2,2,1,0,4]
noncomputable def a2156 := keep p2155 a2137
def r2159 : Region := {r2153 with lo := (3/128)}
def p2160 : List ℕ := [4,13,0,0,2,4]
noncomputable def a2161 := keep p2160 a2137
def r2167 : Region := {r2132 with south := ((5/2),(-1/8))}
def p2168 : List ℕ := [2,11,4,4,2,1,10]
noncomputable def a2169 := keep p2168 a2134
def r2180 : Region := {r1871 with west := ((363/80),(-1/4))}
def p2181 : List ℕ := [7,2,57]
noncomputable def a2182 := keep p2181 a1873
def r2183 : Region := {r2180 with north := ((5/2),(-1/4))}
def r2184 : Region := {r2183 with east := ((727/160),(-3/8))}
def p2185 : List ℕ := [21,20,1,17,6,3]
noncomputable def a2186 := keep p2185 a2182
def r2187 : Region := {r2184 with hi := (1/64)}
def p2188 : List ℕ := [0,2,4,2,0,6,0,7,11,1,5,4,4]
noncomputable def a2189 := keep p2188 a2186
def r2190 : Region := {r2187 with north := ((5/2),(-3/8))}
def r2192 : Region := {r2187 with south := ((5/2),(-3/8))}
def p2193 : List ℕ := [0,9,4]
noncomputable def a2194 := keep p2193 a2189
def r2199 : Region := {r2184 with lo := (1/64)}
def p2200 : List ℕ := [26,1,7,10,0,1,4,3,2,4]
noncomputable def a2201 := keep p2200 a2186
def r2202 : Region := {r2199 with north := ((5/2),(-3/8))}
def r2204 : Region := {r2199 with south := ((5/2),(-3/8))}
def p2205 : List ℕ := [3,4,11,16,13]
noncomputable def a2206 := keep p2205 a2201
def r2213 : Region := {r2183 with west := ((727/160),(-3/8))}
def p2214 : List ℕ := [0,55]
noncomputable def a2215 := keep p2214 a2182
def r2216 : Region := {r2213 with hi := (1/64)}
def p2217 : List ℕ := [2,4,2,0,6,0,8,11,3,5,8]
noncomputable def a2218 := keep p2217 a2215
def r2219 : Region := {r2216 with north := ((5/2),(-3/8))}
def r2221 : Region := {r2216 with south := ((5/2),(-3/8))}
def p2222 : List ℕ := [0,9,5]
noncomputable def a2223 := keep p2222 a2218
def r2228 : Region := {r2213 with lo := (1/64)}
def p2229 : List ℕ := [20,5,1,7,4,1,5,0,1,3,3,0,2,2,2,0]
noncomputable def a2230 := keep p2229 a2215
def r2231 : Region := {r2228 with north := ((5/2),(-3/8))}
def r2233 : Region := {r2228 with south := ((5/2),(-3/8))}
def p2234 : List ℕ := [2,4,11,16,12]
noncomputable def a2235 := keep p2234 a2230
def r2243 : Region := {r2180 with south := ((5/2),(-1/4))}
def p2244 : List ℕ := [0,2,4,2,8,8,11,9,9]
noncomputable def a2245 := keep p2244 a2182
def r2246 : Region := {r2243 with east := ((727/160),(-3/8))}
def p2247 : List ℕ := [16,18,1,15,6,3]
noncomputable def a2248 := keep p2247 a2245
def r2249 : Region := {r2246 with hi := (1/64)}
def p2250 : List ℕ := [0,0,1,4,2,1,1,1,0,5,10,1,7]
noncomputable def a2251 := keep p2250 a2248
def r2252 : Region := {r2249 with north := ((5/2),(-1/8))}
def r2254 : Region := {r2249 with south := ((5/2),(-1/8))}
def p2255 : List ℕ := [10,2,2,1,2,17]
noncomputable def a2256 := keep p2255 a2251
def r2261 : Region := {r2246 with lo := (1/64)}
def p2262 : List ℕ := [0,0,9,5,0,2,2,15,1,4,2,2,4]
noncomputable def a2263 := keep p2262 a2248
def r2264 : Region := {r2261 with north := ((5/2),(-1/8))}
def p2265 : List ℕ := [23]
noncomputable def a2266 := keep p2265 a2263
def r2269 : Region := {r2261 with south := ((5/2),(-1/8))}
def p2270 : List ℕ := [1,12,4,4,3,1,10]
noncomputable def a2271 := keep p2270 a2263
def r2278 : Region := {r2243 with west := ((727/160),(-3/8))}
def p2279 : List ℕ := [48]
noncomputable def a2280 := keep p2279 a2245
def r2281 : Region := {r2278 with hi := (1/64)}
def p2282 : List ℕ := [0,0,1,4,2,3,2,0,5,12,1]
noncomputable def a2283 := keep p2282 a2280
def r2284 : Region := {r2281 with north := ((5/2),(-1/8))}
def r2286 : Region := {r2281 with south := ((5/2),(-1/8))}
def p2287 : List ℕ := [8,3,2,2,1,2,20]
noncomputable def a2288 := keep p2287 a2283
def r2293 : Region := {r2278 with lo := (1/64)}
def p2294 : List ℕ := [0,0,9,4,1,0,2,2,9,1,5,1,3,2,0,2,2,2,0]
noncomputable def a2295 := keep p2294 a2280
def r2296 : Region := {r2293 with north := ((5/2),(-1/8))}
def p2297 : List ℕ := [23]
noncomputable def a2298 := keep p2297 a2295
def r2301 : Region := {r2293 with south := ((5/2),(-1/8))}
def p2302 : List ℕ := [1,12,4,4,3,1,9]
noncomputable def a2303 := keep p2302 a2295
end V5
namespace V6
def seeds : List ℕ := [10,1,5,7,31,14,8,8,6,27,22,2,12,2,16,0,14,5,0,18,25,17,13,6,29,7,21,10,12,1,8,16,18,45,14,23,5,10,26,14,6,34,1,46,10,45,5,5,0,4,22,9,40,10,7,24,18,9,15,7,1,12,18,8,7,5,14,4,2,25,8,28,3,42,4,14,23,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [10,1,5,7,31,4,9,8,8,6,27,4,17,2,12,19,0,14,5,0,18,25,17,13,6,19,9,7,21,10,12,1,1,6,16,18,28,16,14,23,5,1,8,26,14,6,34,1,46,10,45,5,5,0,4,22,9,30,9,10,7,24,18,9,15,7,1,12,18,8,7,5,14,4,2,25,8,28,3,37,9,14,23,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 49 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,3,1,1,2,0,0,1,0,0,0,1,0,0,1,0,1,0,1,0,1,1,1,0,0,0,0,2,0,1,0,2,0,1,0,0,1,0,3,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [3,0,1,0,0,3,0,0,0,0,1,0,1,0,0,0,1,1]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((99/40),(0/1))}
def p9 : List ℕ := [0,0,0,2,3,0,0,5,2,4,1]
noncomputable def a10 := keep p9 a2
end V7
namespace V8
def seeds : List ℕ := [10,1,0,4,7,10,8,11,4,9,8,8,6,8,18,4,17,2,12,19,0,14,5,0,18,0,12,11,17,20,12,6,9,14,14,9,13,3,6,16,0,10,6,9,18,16,14,0,22,5,1,8,7,18,17,3,7,1,24,9,12,25,2,7,22,22,1,3,0,4,5,19,12,30,4,4,10,7,19,4,18,5,3,15,7,1,12,18,16,5,0,0,17,2,25,8,10,17,3,23,13,9,14,23,1,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 49 .high .high
def p1 : List ℕ := [0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,1,1,0,0,0,3,1,0,0,1,0,0,0,0,1,1,2,2,1,0,1,0,1,0,0,1,0,1,0,0,0,1,3,0,0,0,0,1,0,2,0,0,1,1,0,2,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((91/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [2,1,1,0,2,0,6,5,0,2,2]
noncomputable def a7 := keep p6 a2
def r10 : Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [12,5,3,1,2,0,0,0,1,0,1,0,0,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((5/2),(-3/8))}
def p14 : List ℕ := [5]
noncomputable def a15 := keep p14 a12
def r18 : Region := {r10 with south := ((5/2),(-3/8))}
def p19 : List ℕ := [2,1,6,11]
noncomputable def a20 := keep p19 a12
def r26 : Region := {r3 with west := ((91/20),(-1/4))}
def p27 : List ℕ := [7,2]
noncomputable def a28 := keep p27 a2
def r29 : Region := {r26 with hi := (1/64)}
def p30 : List ℕ := [2,1,1,2,6,5,0,2,2]
noncomputable def a31 := keep p30 a28
def r34 : Region := {r26 with lo := (1/64)}
def p35 : List ℕ := [16,3,1,2,0,0,0,2,1,0,0,0]
noncomputable def a36 := keep p35 a28
def r42 : Region := {r0 with south := ((5/2),(-1/4))}
def p43 : List ℕ := [2,1,1,4,6,5,3,2]
noncomputable def a44 := keep p43 a2
def r45 : Region := {r42 with east := ((91/20),(-1/4))}
def r46 : Region := {r45 with hi := (1/64)}
def p47 : List ℕ := [0,0,0,1,0,1,1,0,3,4,0]
noncomputable def a48 := keep p47 a44
def r49 : Region := {r46 with north := ((5/2),(-1/8))}
def r51 : Region := {r46 with south := ((5/2),(-1/8))}
def p52 : List ℕ := [1,1,1,0,0,1,5]
noncomputable def a53 := keep p52 a48
def r58 : Region := {r45 with lo := (1/64)}
def p59 : List ℕ := [0,0,3,2,0,0,1,1,6,0,0,0,0,1,0,0,0]
noncomputable def a60 := keep p59 a44
def r61 : Region := {r58 with north := ((5/2),(-1/8))}
def p62 : List ℕ := [9]
noncomputable def a63 := keep p62 a60
def r66 : Region := {r58 with south := ((5/2),(-1/8))}
def p67 : List ℕ := [0,3,0,1,2,0,0,0]
noncomputable def a68 := keep p67 a60
def r74 : Region := {r42 with west := ((91/20),(-1/4))}
def p75 : List ℕ := [4,2]
noncomputable def a76 := keep p75 a44
def r77 : Region := {r74 with hi := (1/64)}
def p78 : List ℕ := [0,0,0,1,2,0,3,4,0]
noncomputable def a79 := keep p78 a76
def r80 : Region := {r77 with north := ((5/2),(-1/8))}
def r82 : Region := {r77 with south := ((5/2),(-1/8))}
def p83 : List ℕ := [1,1,1,0,0,1,5]
noncomputable def a84 := keep p83 a79
def r89 : Region := {r74 with lo := (1/64)}
def p90 : List ℕ := [0,0,2,2,0,3,6,0,0,1,1,0,0,0]
noncomputable def a91 := keep p90 a76
def r92 : Region := {r89 with north := ((5/2),(-1/8))}
def p93 : List ℕ := [9]
noncomputable def a94 := keep p93 a91
def r97 : Region := {r89 with south := ((5/2),(-1/8))}
def p98 : List ℕ := [0,3,2,2,0,0,1]
noncomputable def a99 := keep p98 a91
end V8
end SqPack.T2.Karakus75.R20NearTenF21s6.S_90_49
