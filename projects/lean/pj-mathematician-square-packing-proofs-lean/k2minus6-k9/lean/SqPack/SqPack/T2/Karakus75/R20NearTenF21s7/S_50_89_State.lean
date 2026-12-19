import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s7.S_50_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [11,0,0,4,2,4,10,6,1,11,4,9,0,0,6,6,1,6,2,5,18,4,17,2,12,3,2,4,7,0,20,0,9,8,0,7,4,4,6,34,16,2,11,1,6,7,14,0,8,7,5,0,2,0,5,14,2,2,7,0,5,9,14,3,16,14,0,4,17,5,1,16,2,7,7,10,6,3,2,4,1,2,13,7,9,0,2,5,2,22,2,2,4,2,22,6,2,1,12,3,3,1,5,7,2,18,2,9,4,1,6,6,1,2,4,1,8,16,10,1,2,3,0,21,6,2,4,2,0,8,10,1,3,8,6,5,9,5,0,0,30,12,4,6,10,32,0,2,8,0,11,0,6,2,3,34,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 89 .low .low
def p1 : List ℕ := [0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((89/20),(1/4))}
def p4 : List ℕ := [0,0,0,2,1,2,0,3,1,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((5/2),(1/4))}
def p7 : List ℕ := [4,1]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((5/2),(1/4))}
def r12 : Region := {r11 with hi := (1/64)}
def p13 : List ℕ := [0,1,0,0,0,0,0,0,0]
noncomputable def a14 := keep p13 a5
def r15 : Region := {r12 with north := ((89/20),(1/8))}
def r16 : Region := {r15 with east := ((5/2),(3/8))}
def p17 : List ℕ := [0]
noncomputable def a18 := keep p17 a14
def r21 : Region := {r15 with west := ((5/2),(3/8))}
def r24 : Region := {r12 with south := ((89/20),(1/8))}
def r25 : Region := {r24 with east := ((5/2),(3/8))}
def p26 : List ℕ := [0]
noncomputable def a27 := keep p26 a14
def r30 : Region := {r24 with west := ((5/2),(3/8))}
def r35 : Region := {r11 with lo := (1/64)}
def p36 : List ℕ := [0,1,1,0,0,1,0]
noncomputable def a37 := keep p36 a5
def r38 : Region := {r35 with north := ((89/20),(1/8))}
def p39 : List ℕ := [1,0]
noncomputable def a40 := keep p39 a37
def r41 : Region := {r38 with east := ((5/2),(3/8))}
def p42 : List ℕ := [0]
noncomputable def a43 := keep p42 a40
def r46 : Region := {r38 with west := ((5/2),(3/8))}
def r50 : Region := {r35 with south := ((89/20),(1/8))}
def r51 : Region := {r50 with east := ((5/2),(3/8))}
def p52 : List ℕ := [0]
noncomputable def a53 := keep p52 a37
def r56 : Region := {r50 with west := ((5/2),(3/8))}
def r64 : Region := {r0 with south := ((89/20),(1/4))}
def r65 : Region := {r64 with east := ((5/2),(1/4))}
def p66 : List ℕ := [9,3]
noncomputable def a67 := keep p66 a2
def r70 : Region := {r64 with west := ((5/2),(1/4))}
def r71 : Region := {r70 with hi := (1/64)}
def p72 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0]
noncomputable def a73 := keep p72 a2
def r74 : Region := {r71 with north := ((89/20),(3/8))}
def r75 : Region := {r74 with east := ((5/2),(3/8))}
def p76 : List ℕ := [0]
noncomputable def a77 := keep p76 a73
def r80 : Region := {r74 with west := ((5/2),(3/8))}
def r83 : Region := {r71 with south := ((89/20),(3/8))}
def r84 : Region := {r83 with east := ((5/2),(3/8))}
def p85 : List ℕ := [0]
noncomputable def a86 := keep p85 a73
def r89 : Region := {r83 with west := ((5/2),(3/8))}
def r94 : Region := {r70 with lo := (1/64)}
def p95 : List ℕ := [3,2,2,3,2,2]
noncomputable def a96 := keep p95 a2
def r97 : Region := {r94 with north := ((89/20),(3/8))}
def p98 : List ℕ := [1,0,1,3,2,0,0]
noncomputable def a99 := keep p98 a96
def r100 : Region := {r97 with east := ((5/2),(3/8))}
def p101 : List ℕ := [1]
noncomputable def a102 := keep p101 a99
def r105 : Region := {r97 with west := ((5/2),(3/8))}
def r109 : Region := {r94 with south := ((89/20),(3/8))}
def r110 : Region := {r109 with east := ((5/2),(3/8))}
def p111 : List ℕ := [3]
noncomputable def a112 := keep p111 a96
def r115 : Region := {r109 with west := ((5/2),(3/8))}
end V0
namespace V1
def seeds : List ℕ := [10,0,0,0,4,7,10,6,1,11,4,9,0,7,6,1,6,2,5,18,4,17,2,12,3,2,4,7,0,14,5,0,1,7,8,0,7,4,4,6,17,16,16,2,3,7,1,6,7,14,0,8,7,5,0,2,0,5,14,1,0,2,7,0,5,9,14,3,16,14,0,22,5,1,8,7,2,7,7,10,6,3,2,4,1,2,9,11,9,0,2,5,2,22,2,2,4,2,22,6,2,1,12,3,0,4,5,7,2,8,9,2,14,1,6,6,1,2,4,1,8,7,8,10,1,2,3,0,19,1,1,4,2,4,2,0,6,1,10,1,3,8,6,5,9,5,0,0,5,11,2,9,12,4,6,10,17,14,0,2,8,0,11,0,6,2,3,34,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 89 .low .middle
def p1 : List ℕ := [2,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,1,0,2,0,0,2,2,3,0,0,0,0,0,1,1,0,3,1,0,0,2,0,0,0,0,0,0,1,0,1,1,0,1,0,3,0,2,0,0,0,1,0,2,0,0,2,0,2,0,0,2,0,0,0,1,2,1,0,0,1,3,0,0,1,1,0,1,0,0,0,0,0,5,0,0,1,2,1,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [1,3,5,1,0,1,0,0,1,3,1,0,0,0,2,2,3,5,3,3,4,1,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((357/80),(1/4))}
def p7 : List ℕ := [2,17,4,7,3,2]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((5/2),(1/4))}
def p10 : List ℕ := [16,3]
noncomputable def a11 := keep p10 a8
def r14 : Region := {r6 with west := ((5/2),(1/4))}
def r15 : Region := {r14 with north := ((713/160),(3/8))}
def p16 : List ℕ := [2,3]
noncomputable def a17 := keep p16 a8
def r18 : Region := {r15 with hi := (1/64)}
def p19 : List ℕ := [1,0,2,4,0,2,0,0,1,1,0,1,2,5]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with east := ((5/2),(3/8))}
def p22 : List ℕ := [5]
noncomputable def a23 := keep p22 a20
def r26 : Region := {r18 with west := ((5/2),(3/8))}
def r30 : Region := {r15 with lo := (1/64)}
def p31 : List ℕ := [5,5,2,3,2,10]
noncomputable def a32 := keep p31 a17
def r33 : Region := {r30 with east := ((5/2),(3/8))}
def p34 : List ℕ := [7]
noncomputable def a35 := keep p34 a32
def r38 : Region := {r30 with west := ((5/2),(3/8))}
def r44 : Region := {r14 with south := ((713/160),(3/8))}
def r45 : Region := {r44 with hi := (1/64)}
def p46 : List ℕ := [1,0,0,2,0,4,0,2,1,1,1,0,1,2,5]
noncomputable def a47 := keep p46 a8
def r48 : Region := {r45 with east := ((5/2),(3/8))}
def p49 : List ℕ := [5]
noncomputable def a50 := keep p49 a47
def r53 : Region := {r45 with west := ((5/2),(3/8))}
def r57 : Region := {r44 with lo := (1/64)}
def p58 : List ℕ := [7,5,2,3,2,10]
noncomputable def a59 := keep p58 a8
def r60 : Region := {r57 with east := ((5/2),(3/8))}
def p61 : List ℕ := [9]
noncomputable def a62 := keep p61 a59
def r65 : Region := {r57 with west := ((5/2),(3/8))}
def p66 : List ℕ := [6]
noncomputable def a67 := keep p66 a59
def r76 : Region := {r3 with south := ((357/80),(1/4))}
def p77 : List ℕ := [39]
noncomputable def a78 := keep p77 a5
def r79 : Region := {r76 with east := ((5/2),(1/4))}
def p80 : List ℕ := [17,4]
noncomputable def a81 := keep p80 a78
def r82 : Region := {r79 with north := ((143/32),(1/8))}
def p83 : List ℕ := [2,20,7,3,1]
noncomputable def a84 := keep p83 a81
def r87 : Region := {r79 with south := ((143/32),(1/8))}
def r88 : Region := {r87 with hi := (1/64)}
def p89 : List ℕ := [3,4,2,2,4,3,0,6,3,1]
noncomputable def a90 := keep p89 a81
def r93 : Region := {r87 with lo := (1/64)}
def p94 : List ℕ := [2,7,0,2]
noncomputable def a95 := keep p94 a81
def r101 : Region := {r76 with west := ((5/2),(1/4))}
def r102 : Region := {r101 with north := ((143/32),(1/8))}
def p103 : List ℕ := [2,22,7,3,1]
noncomputable def a104 := keep p103 a78
def r105 : Region := {r102 with hi := (1/64)}
def p106 : List ℕ := [2,0,2,0,5,2,2,1,2]
noncomputable def a107 := keep p106 a104
def r110 : Region := {r102 with lo := (1/64)}
def p111 : List ℕ := [7,5,2,2,1,2]
noncomputable def a112 := keep p111 a104
def r113 : Region := {r110 with east := ((5/2),(3/8))}
def p114 : List ℕ := [9]
noncomputable def a115 := keep p114 a112
def r118 : Region := {r110 with west := ((5/2),(3/8))}
def r124 : Region := {r101 with south := ((143/32),(1/8))}
def r125 : Region := {r124 with hi := (1/64)}
def p126 : List ℕ := [3,4,5,2,2,1,2,0,6,3,1]
noncomputable def a127 := keep p126 a78
def r128 : Region := {r125 with east := ((5/2),(3/8))}
def p129 : List ℕ := [9]
noncomputable def a130 := keep p129 a127
def r133 : Region := {r125 with west := ((5/2),(3/8))}
def r137 : Region := {r124 with lo := (1/64)}
def p138 : List ℕ := [2,5,1,3,2,4,3]
noncomputable def a139 := keep p138 a78
def r140 : Region := {r137 with east := ((5/2),(3/8))}
def p141 : List ℕ := [8]
noncomputable def a142 := keep p141 a139
def r145 : Region := {r137 with west := ((5/2),(3/8))}
def r155 : Region := {r0 with south := ((179/40),(0/1))}
def p156 : List ℕ := [15,7,37]
noncomputable def a157 := keep p156 a2
def r158 : Region := {r155 with north := ((359/80),(-1/4))}
def p159 : List ℕ := [19,4,1,0,2,12,3,10,1]
noncomputable def a160 := keep p159 a157
def r161 : Region := {r158 with east := ((5/2),(1/4))}
def p162 : List ℕ := [25,5]
noncomputable def a163 := keep p162 a160
def r164 : Region := {r161 with north := ((717/160),(-1/8))}
def p165 : List ℕ := [5,9,0,0,3,1,3,2,11]
noncomputable def a166 := keep p165 a163
def r167 : Region := {r164 with hi := (1/64)}
def p168 : List ℕ := [1,7,0,1,0,0,11,2,3,4,1]
noncomputable def a169 := keep p168 a166
def r172 : Region := {r164 with lo := (1/64)}
def p173 : List ℕ := [1,1,10,0,16]
noncomputable def a174 := keep p173 a166
def r179 : Region := {r161 with south := ((717/160),(-1/8))}
def p180 : List ℕ := [19]
noncomputable def a181 := keep p180 a163
def r182 : Region := {r179 with hi := (1/64)}
def p183 : List ℕ := [5,4,4,2,1,1,6,3,2,4]
noncomputable def a184 := keep p183 a181
def r185 : Region := {r182 with east := ((5/2),(1/8))}
def r187 : Region := {r182 with west := ((5/2),(1/8))}
def r191 : Region := {r179 with lo := (1/64)}
def p192 : List ℕ := [0,14,0,0,0,1,1,6,9,1]
noncomputable def a193 := keep p192 a181
def r200 : Region := {r158 with west := ((5/2),(1/4))}
def r201 : Region := {r200 with north := ((717/160),(-1/8))}
def p202 : List ℕ := [5,9,0,0,3,1,4,3,11]
noncomputable def a203 := keep p202 a160
def r204 : Region := {r201 with hi := (1/64)}
def p205 : List ℕ := [1,7,0,1,0,5,4,3,2,3,4,1]
noncomputable def a206 := keep p205 a203
def r207 : Region := {r204 with east := ((5/2),(3/8))}
def p208 : List ℕ := [9]
noncomputable def a209 := keep p208 a206
def r212 : Region := {r204 with west := ((5/2),(3/8))}
def r216 : Region := {r201 with lo := (1/64)}
def p217 : List ℕ := [1,1,5,0,4,3,4,3,5]
noncomputable def a218 := keep p217 a203
def r219 : Region := {r216 with east := ((5/2),(3/8))}
def p220 : List ℕ := [10]
noncomputable def a221 := keep p220 a218
def r224 : Region := {r216 with west := ((5/2),(3/8))}
def p225 : List ℕ := [8,14,7]
noncomputable def a226 := keep p225 a218
def r233 : Region := {r200 with south := ((717/160),(-1/8))}
def p234 : List ℕ := [19]
noncomputable def a235 := keep p234 a160
def r236 : Region := {r233 with hi := (1/64)}
def p237 : List ℕ := [5,4,4,4,1,1,5,0,3,2,4]
noncomputable def a238 := keep p237 a235
def r239 : Region := {r236 with east := ((5/2),(3/8))}
def p240 : List ℕ := [15]
noncomputable def a241 := keep p240 a238
def r244 : Region := {r236 with west := ((5/2),(3/8))}
def r245 : Region := {r244 with north := ((287/64),(-3/16))}
def p246 : List ℕ := [1,11,0,6]
noncomputable def a247 := keep p246 a238
def r250 : Region := {r244 with south := ((287/64),(-3/16))}
def p251 : List ℕ := [0,9,20]
noncomputable def a252 := keep p251 a238
def r258 : Region := {r233 with lo := (1/64)}
def p259 : List ℕ := [0,9,4,0,0,2,1,1,5,0,3,5,1]
noncomputable def a260 := keep p259 a235
def r261 : Region := {r258 with east := ((5/2),(3/8))}
def p262 : List ℕ := [13]
noncomputable def a263 := keep p262 a260
def r266 : Region := {r258 with west := ((5/2),(3/8))}
def p267 : List ℕ := [27]
noncomputable def a268 := keep p267 a260
def r278 : Region := {r155 with south := ((359/80),(-1/4))}
def p279 : List ℕ := [20]
noncomputable def a280 := keep p279 a157
def r281 : Region := {r278 with east := ((5/2),(1/4))}
def p282 : List ℕ := [28,6]
noncomputable def a283 := keep p282 a280
def r284 : Region := {r281 with north := ((719/160),(-3/8))}
def p285 : List ℕ := [23,1,0,1,11,3]
noncomputable def a286 := keep p285 a283
def r287 : Region := {r284 with hi := (1/64)}
def p288 : List ℕ := [0,9,1,5,15,2,2,8,1]
noncomputable def a289 := keep p288 a286
def r290 : Region := {r287 with east := ((5/2),(1/8))}
def r292 : Region := {r287 with west := ((5/2),(1/8))}
def r293 : Region := {r292 with north := ((1437/320),(-5/16))}
def p294 : List ℕ := [12,6,15]
noncomputable def a295 := keep p294 a289
def r298 : Region := {r292 with south := ((1437/320),(-5/16))}
def r299 : Region := {r298 with hi := (1/128)}
def p300 : List ℕ := [18,0,0,4,9,2]
noncomputable def a301 := keep p300 a289
def r304 : Region := {r298 with lo := (1/128)}
def p305 : List ℕ := [12,2,3,15]
noncomputable def a306 := keep p305 a289
def r313 : Region := {r284 with lo := (1/64)}
def p314 : List ℕ := [0,16,0,0,20,8,1]
noncomputable def a315 := keep p314 a286
def r316 : Region := {r313 with east := ((5/2),(1/8))}
def p317 : List ℕ := [34]
noncomputable def a318 := keep p317 a315
def r321 : Region := {r313 with west := ((5/2),(1/8))}
def p322 : List ℕ := [9]
noncomputable def a323 := keep p322 a315
def r330 : Region := {r281 with south := ((719/160),(-3/8))}
def p331 : List ℕ := [0,45]
noncomputable def a332 := keep p331 a283
def r333 : Region := {r330 with hi := (1/64)}
def p334 : List ℕ := [9,1,5,19,3]
noncomputable def a335 := keep p334 a332
def r336 : Region := {r333 with east := ((5/2),(1/8))}
def r337 : Region := {r336 with north := ((1439/320),(-7/16))}
def p338 : List ℕ := [21,0,12,2]
noncomputable def a339 := keep p338 a335
def r340 : Region := {r337 with hi := (1/128)}
def p341 : List ℕ := [18,2,5,12]
noncomputable def a342 := keep p341 a339
def r345 : Region := {r337 with lo := (1/128)}
def p346 : List ℕ := [19,2,21,1]
noncomputable def a347 := keep p346 a339
def r352 : Region := {r336 with south := ((1439/320),(-7/16))}
def p353 : List ℕ := [18]
noncomputable def a354 := keep p353 a335
def r355 : Region := {r352 with hi := (1/128)}
def p356 : List ℕ := [6,15,5,1,12,2]
noncomputable def a357 := keep p356 a354
def r360 : Region := {r352 with lo := (1/128)}
def p361 : List ℕ := [6,11,1,0,1,10,2,8]
noncomputable def a362 := keep p361 a354
def r368 : Region := {r333 with west := ((5/2),(1/8))}
def r369 : Region := {r368 with north := ((1439/320),(-7/16))}
def p370 : List ℕ := [21,0,12,2]
noncomputable def a371 := keep p370 a335
def r372 : Region := {r369 with hi := (1/128)}
def p373 : List ℕ := [18,2,5,12]
noncomputable def a374 := keep p373 a371
def r375 : Region := {r372 with east := ((5/2),(3/16))}
def r377 : Region := {r372 with west := ((5/2),(3/16))}
def r381 : Region := {r369 with lo := (1/128)}
def p382 : List ℕ := [19,2,21,1]
noncomputable def a383 := keep p382 a371
def r384 : Region := {r381 with east := ((5/2),(3/16))}
def r386 : Region := {r381 with west := ((5/2),(3/16))}
def p387 : List ℕ := [20]
noncomputable def a388 := keep p387 a383
def r395 : Region := {r368 with south := ((1439/320),(-7/16))}
def r396 : Region := {r395 with hi := (1/128)}
def p397 : List ℕ := [6,11,4,5,1,12,2]
noncomputable def a398 := keep p397 a335
def r399 : Region := {r396 with east := ((5/2),(3/16))}
def r401 : Region := {r396 with west := ((5/2),(3/16))}
def r405 : Region := {r395 with lo := (1/128)}
def p406 : List ℕ := [6,12,1,0,1,10,2,8]
noncomputable def a407 := keep p406 a335
def r408 : Region := {r405 with east := ((5/2),(3/16))}
def r410 : Region := {r405 with west := ((5/2),(3/16))}
def p411 : List ℕ := [19]
noncomputable def a412 := keep p411 a407
def r421 : Region := {r330 with lo := (1/64)}
def p422 : List ℕ := [16,0,0,3,1,0,1,11,3]
noncomputable def a423 := keep p422 a332
def r424 : Region := {r421 with east := ((5/2),(1/8))}
def p425 : List ℕ := [34]
noncomputable def a426 := keep p425 a423
def r429 : Region := {r421 with west := ((5/2),(1/8))}
def p430 : List ℕ := [9]
noncomputable def a431 := keep p430 a423
def r432 : Region := {r429 with north := ((1439/320),(-7/16))}
def p433 : List ℕ := [43,1]
noncomputable def a434 := keep p433 a431
def r437 : Region := {r429 with south := ((1439/320),(-7/16))}
def r438 : Region := {r437 with hi := (3/128)}
def p439 : List ℕ := [6,3,18,2,10,1]
noncomputable def a440 := keep p439 a431
def r443 : Region := {r437 with lo := (3/128)}
def p444 : List ℕ := [29,2,0,9,1]
noncomputable def a445 := keep p444 a431
def r457 : Region := {r278 with west := ((5/2),(1/4))}
def r458 : Region := {r457 with north := ((719/160),(-3/8))}
def p459 : List ℕ := [23,1,0,2,12,3]
noncomputable def a460 := keep p459 a280
def r461 : Region := {r458 with hi := (1/64)}
def p462 : List ℕ := [0,9,1,12,5,4,2,2,8,1]
noncomputable def a463 := keep p462 a460
def r464 : Region := {r461 with east := ((5/2),(3/8))}
def p465 : List ℕ := [15]
noncomputable def a466 := keep p465 a463
def r467 : Region := {r464 with north := ((1437/320),(-5/16))}
def p468 : List ℕ := [12,6,15]
noncomputable def a469 := keep p468 a466
def r470 : Region := {r467 with hi := (1/128)}
def p471 : List ℕ := [4,11,1,4,0,10]
noncomputable def a472 := keep p471 a469
def r475 : Region := {r467 with lo := (1/128)}
def p476 : List ℕ := [4,8,0,1,1,5]
noncomputable def a477 := keep p476 a469
def r482 : Region := {r464 with south := ((1437/320),(-5/16))}
def r483 : Region := {r482 with hi := (1/128)}
def p484 : List ℕ := [18,0,0,4,9,2]
noncomputable def a485 := keep p484 a466
def r488 : Region := {r482 with lo := (1/128)}
def p489 : List ℕ := [12,2,3,0,14]
noncomputable def a490 := keep p489 a466
def r496 : Region := {r461 with west := ((5/2),(3/8))}
def r497 : Region := {r496 with north := ((1437/320),(-5/16))}
def p498 : List ℕ := [12,7,15]
noncomputable def a499 := keep p498 a463
def r500 : Region := {r497 with hi := (1/128)}
def p501 : List ℕ := [4,9,2,1,4,0]
noncomputable def a502 := keep p501 a499
def r505 : Region := {r497 with lo := (1/128)}
def p506 : List ℕ := [4,8,0,0,1,1,4,0]
noncomputable def a507 := keep p506 a499
def r512 : Region := {r496 with south := ((1437/320),(-5/16))}
def r513 : Region := {r512 with hi := (1/128)}
def p514 : List ℕ := [15,3,0,0,4,9]
noncomputable def a515 := keep p514 a463
def r518 : Region := {r512 with lo := (1/128)}
def p519 : List ℕ := [12,2,0,3,0,4,9]
noncomputable def a520 := keep p519 a463
def r527 : Region := {r458 with lo := (1/64)}
def p528 : List ℕ := [0,9,6,1,5,5,4,2,2,8,1]
noncomputable def a529 := keep p528 a460
def r530 : Region := {r527 with east := ((5/2),(3/8))}
def p531 : List ℕ := [15]
noncomputable def a532 := keep p531 a529
def r533 : Region := {r530 with north := ((1437/320),(-5/16))}
def p534 : List ℕ := [13,2,17]
noncomputable def a535 := keep p534 a532
def r538 : Region := {r530 with south := ((1437/320),(-5/16))}
def r539 : Region := {r538 with hi := (3/128)}
def p540 : List ℕ := [13,2,17]
noncomputable def a541 := keep p540 a532
def r544 : Region := {r538 with lo := (3/128)}
def p545 : List ℕ := [13,0,1,17]
noncomputable def a546 := keep p545 a532
def r552 : Region := {r527 with west := ((5/2),(3/8))}
def r553 : Region := {r552 with north := ((1437/320),(-5/16))}
def p554 : List ℕ := [13,3,17]
noncomputable def a555 := keep p554 a529
def r556 : Region := {r553 with hi := (3/128)}
def p557 : List ℕ := [14,2,0,4,0,8]
noncomputable def a558 := keep p557 a555
def r561 : Region := {r553 with lo := (3/128)}
def p562 : List ℕ := [7,5,3,5,0,8]
noncomputable def a563 := keep p562 a555
def r568 : Region := {r552 with south := ((1437/320),(-5/16))}
def r569 : Region := {r568 with hi := (3/128)}
def p570 : List ℕ := [13,1,1,2,4,9,0]
noncomputable def a571 := keep p570 a529
def r574 : Region := {r568 with lo := (3/128)}
def p575 : List ℕ := [7,5,0,2,7,9,0]
noncomputable def a576 := keep p575 a529
def r585 : Region := {r457 with south := ((719/160),(-3/8))}
def p586 : List ℕ := [0,47]
noncomputable def a587 := keep p586 a280
def r588 : Region := {r585 with hi := (1/64)}
def p589 : List ℕ := [9,1,15,6,4,3]
noncomputable def a590 := keep p589 a587
def r591 : Region := {r588 with east := ((5/2),(3/8))}
def p592 : List ℕ := [15]
noncomputable def a593 := keep p592 a590
def r594 : Region := {r591 with north := ((1439/320),(-7/16))}
def p595 : List ℕ := [21,0,12,2]
noncomputable def a596 := keep p595 a593
def r597 : Region := {r594 with hi := (1/128)}
def p598 : List ℕ := [18,2,5,12]
noncomputable def a599 := keep p598 a596
def r600 : Region := {r597 with east := ((5/2),(5/16))}
def r602 : Region := {r597 with west := ((5/2),(5/16))}
def r606 : Region := {r594 with lo := (1/128)}
def p607 : List ℕ := [19,1,0,21,1]
noncomputable def a608 := keep p607 a596
def r609 : Region := {r606 with east := ((5/2),(5/16))}
def r611 : Region := {r606 with west := ((5/2),(5/16))}
def p612 : List ℕ := [24]
noncomputable def a613 := keep p612 a608
def r620 : Region := {r591 with south := ((1439/320),(-7/16))}
def r621 : Region := {r620 with hi := (1/128)}
def p622 : List ℕ := [6,11,4,5,1,12,2]
noncomputable def a623 := keep p622 a593
def r624 : Region := {r621 with east := ((5/2),(5/16))}
def r626 : Region := {r621 with west := ((5/2),(5/16))}
def r630 : Region := {r620 with lo := (1/128)}
def p631 : List ℕ := [6,12,1,0,0,0,10,2,8]
noncomputable def a632 := keep p631 a593
def r633 : Region := {r630 with east := ((5/2),(5/16))}
def r635 : Region := {r630 with west := ((5/2),(5/16))}
def p636 : List ℕ := [23]
noncomputable def a637 := keep p636 a632
def r645 : Region := {r588 with west := ((5/2),(3/8))}
def r646 : Region := {r645 with north := ((1439/320),(-7/16))}
def p647 : List ℕ := [22,0,12,2]
noncomputable def a648 := keep p647 a590
def r649 : Region := {r646 with hi := (1/128)}
def p650 : List ℕ := [15,3,2,5]
noncomputable def a651 := keep p650 a648
def r652 : Region := {r649 with east := ((5/2),(7/16))}
def p653 : List ℕ := [37]
noncomputable def a654 := keep p653 a651
def r655 : Region := {r652 with north := ((2877/640),(-13/32))}
def p656 : List ℕ := [18]
noncomputable def a657 := keep p656 a654
def r658 : Region := {r655 with hi := (1/256)}
def p659 : List ℕ := [6,11,6,7,4,0,1]
noncomputable def a660 := keep p659 a657
def r663 : Region := {r655 with lo := (1/256)}
def p664 : List ℕ := [6,11,0,13,5,1]
noncomputable def a665 := keep p664 a657
def r670 : Region := {r652 with south := ((2877/640),(-13/32))}
def p671 : List ℕ := [6,19,12]
noncomputable def a672 := keep p671 a654
def r677 : Region := {r649 with west := ((5/2),(7/16))}
def r678 : Region := {r677 with north := ((2877/640),(-13/32))}
def p679 : List ℕ := [18]
noncomputable def a680 := keep p679 a651
def r681 : Region := {r678 with hi := (1/256)}
def p682 : List ℕ := [6,11,6,7,2,2,0,1]
noncomputable def a683 := keep p682 a680
def r686 : Region := {r678 with lo := (1/256)}
def p687 : List ℕ := [6,11,0,13,6,1]
noncomputable def a688 := keep p687 a680
def r693 : Region := {r677 with south := ((2877/640),(-13/32))}
def p694 : List ℕ := [6,19,13]
noncomputable def a695 := keep p694 a651
def r701 : Region := {r646 with lo := (1/128)}
def p702 : List ℕ := [15,4,1,0,4,16,1]
noncomputable def a703 := keep p702 a648
def r704 : Region := {r701 with east := ((5/2),(7/16))}
def r706 : Region := {r701 with west := ((5/2),(7/16))}
def r712 : Region := {r645 with south := ((1439/320),(-7/16))}
def r713 : Region := {r712 with hi := (1/128)}
def p714 : List ℕ := [6,8,3,4,5,1,15]
noncomputable def a715 := keep p714 a590
def r716 : Region := {r713 with east := ((5/2),(7/16))}
def p717 : List ℕ := [39]
noncomputable def a718 := keep p717 a715
def r719 : Region := {r716 with north := ((2879/640),(-15/32))}
def r720 : Region := {r719 with hi := (1/256)}
def p721 : List ℕ := [38]
noncomputable def a722 := keep p721 a718
def r723 : Region := {r720 with east := ((5/2),(13/32))}
def r725 : Region := {r720 with west := ((5/2),(13/32))}
def r729 : Region := {r719 with lo := (1/256)}
def p730 : List ℕ := [17,1,0,9,2]
noncomputable def a731 := keep p730 a718
def r735 : Region := {r716 with south := ((2879/640),(-15/32))}
def r736 : Region := {r735 with hi := (1/256)}
def p737 : List ℕ := [29,8]
noncomputable def a738 := keep p737 a718
def r741 : Region := {r735 with lo := (1/256)}
def p742 : List ℕ := [19,10,7]
noncomputable def a743 := keep p742 a718
def r744 : Region := {r741 with east := ((5/2),(13/32))}
def r746 : Region := {r741 with west := ((5/2),(13/32))}
def r753 : Region := {r713 with west := ((5/2),(7/16))}
def r754 : Region := {r753 with north := ((2879/640),(-15/32))}
def r755 : Region := {r754 with hi := (1/256)}
def p756 : List ℕ := [38,0]
noncomputable def a757 := keep p756 a715
def r760 : Region := {r754 with lo := (1/256)}
def p761 : List ℕ := [17,1,0,9,2]
noncomputable def a762 := keep p761 a715
def r766 : Region := {r753 with south := ((2879/640),(-15/32))}
def r767 : Region := {r766 with hi := (1/256)}
def p768 : List ℕ := [29,8,0]
noncomputable def a769 := keep p768 a715
def r772 : Region := {r766 with lo := (1/256)}
def p773 : List ℕ := [19,10,7]
noncomputable def a774 := keep p773 a715
def r781 : Region := {r712 with lo := (1/128)}
def p782 : List ℕ := [6,8,4,1,0,0,0,4,5,2]
noncomputable def a783 := keep p782 a590
def r784 : Region := {r781 with east := ((5/2),(7/16))}
def r785 : Region := {r784 with north := ((2879/640),(-15/32))}
def r786 : Region := {r785 with hi := (3/256)}
def p787 : List ℕ := [17,20]
noncomputable def a788 := keep p787 a783
def r791 : Region := {r785 with lo := (3/256)}
def p792 : List ℕ := [38,0,1]
noncomputable def a793 := keep p792 a783
def r797 : Region := {r784 with south := ((2879/640),(-15/32))}
def p798 : List ℕ := [38]
noncomputable def a799 := keep p798 a783
def r800 : Region := {r797 with hi := (3/256)}
def p801 : List ℕ := [17,6,9]
noncomputable def a802 := keep p801 a799
def r805 : Region := {r797 with lo := (3/256)}
def r806 : Region := {r805 with east := ((5/2),(13/32))}
def r808 : Region := {r805 with west := ((5/2),(13/32))}
def p809 : List ℕ := [33]
noncomputable def a810 := keep p809 a799
def r817 : Region := {r781 with west := ((5/2),(7/16))}
def r818 : Region := {r817 with north := ((2879/640),(-15/32))}
def r819 : Region := {r818 with hi := (3/256)}
def p820 : List ℕ := [17,20]
noncomputable def a821 := keep p820 a783
def r824 : Region := {r818 with lo := (3/256)}
def p825 : List ℕ := [33,4,0,1]
noncomputable def a826 := keep p825 a783
def r830 : Region := {r817 with south := ((2879/640),(-15/32))}
def p831 : List ℕ := [38]
noncomputable def a832 := keep p831 a783
def r833 : Region := {r830 with hi := (3/256)}
def p834 : List ℕ := [17,6,9]
noncomputable def a835 := keep p834 a832
def r838 : Region := {r830 with lo := (3/256)}
def p839 : List ℕ := [33]
noncomputable def a840 := keep p839 a832
def r841 : Region := {r838 with east := ((5/2),(15/32))}
def r843 : Region := {r838 with west := ((5/2),(15/32))}
def r844 : Region := {r843 with north := ((5759/1280),(-31/64))}
def p845 : List ℕ := [37,1]
noncomputable def a846 := keep p845 a840
def r849 : Region := {r843 with south := ((5759/1280),(-31/64))}
def r850 : Region := {r849 with hi := (7/512)}
def p851 : List ℕ := [17,6,8,3,1]
noncomputable def a852 := keep p851 a840
def r855 : Region := {r849 with lo := (7/512)}
def p856 : List ℕ := [6,6,19,3,1]
noncomputable def a857 := keep p856 a840
def r873 : Region := {r585 with lo := (1/64)}
def p874 : List ℕ := [9,6,1,3,1,0,1,0,5,4,1,1,1]
noncomputable def a875 := keep p874 a587
def r876 : Region := {r873 with east := ((5/2),(3/8))}
def p877 : List ℕ := [15]
noncomputable def a878 := keep p877 a875
def r879 : Region := {r876 with north := ((1439/320),(-7/16))}
def p880 : List ℕ := [41,1]
noncomputable def a881 := keep p880 a878
def r882 : Region := {r879 with hi := (3/128)}
def p883 : List ℕ := [10]
noncomputable def a884 := keep p883 a881
def r885 : Region := {r882 with east := ((5/2),(5/16))}
def r887 : Region := {r882 with west := ((5/2),(5/16))}
def p888 : List ℕ := [23]
noncomputable def a889 := keep p888 a884
def r894 : Region := {r879 with lo := (3/128)}
def p895 : List ℕ := [13,20]
noncomputable def a896 := keep p895 a881
def r897 : Region := {r894 with east := ((5/2),(5/16))}
def r899 : Region := {r894 with west := ((5/2),(5/16))}
def p900 : List ℕ := [23,9]
noncomputable def a901 := keep p900 a896
def r908 : Region := {r876 with south := ((1439/320),(-7/16))}
def r909 : Region := {r908 with hi := (3/128)}
def p910 : List ℕ := [6,3,30,1]
noncomputable def a911 := keep p910 a878
def r912 : Region := {r909 with east := ((5/2),(5/16))}
def r914 : Region := {r909 with west := ((5/2),(5/16))}
def p915 : List ℕ := [22]
noncomputable def a916 := keep p915 a911
def r921 : Region := {r908 with lo := (3/128)}
def p922 : List ℕ := [41,1]
noncomputable def a923 := keep p922 a878
def r924 : Region := {r921 with east := ((5/2),(5/16))}
def r926 : Region := {r921 with west := ((5/2),(5/16))}
def p927 : List ℕ := [24,10]
noncomputable def a928 := keep p927 a923
def r936 : Region := {r873 with west := ((5/2),(3/8))}
def r937 : Region := {r936 with north := ((1439/320),(-7/16))}
def p938 : List ℕ := [42,1]
noncomputable def a939 := keep p938 a875
def r940 : Region := {r937 with hi := (3/128)}
def p941 : List ℕ := [10,4,4,4,10]
noncomputable def a942 := keep p941 a939
def r945 : Region := {r937 with lo := (3/128)}
def p946 : List ℕ := [7,5,11,9,0]
noncomputable def a947 := keep p946 a939
def r948 : Region := {r945 with east := ((5/2),(7/16))}
def p949 : List ℕ := [13]
noncomputable def a950 := keep p949 a947
def r953 : Region := {r945 with west := ((5/2),(7/16))}
def p954 : List ℕ := [18]
noncomputable def a955 := keep p954 a947
def r962 : Region := {r936 with south := ((1439/320),(-7/16))}
def r963 : Region := {r962 with hi := (3/128)}
def p964 : List ℕ := [6,3,4,4,4,10,5,1]
noncomputable def a965 := keep p964 a875
def r966 : Region := {r963 with east := ((5/2),(7/16))}
def r968 : Region := {r963 with west := ((5/2),(7/16))}
def r972 : Region := {r962 with lo := (3/128)}
def p973 : List ℕ := [7,17,10,5,1]
noncomputable def a974 := keep p973 a875
def r975 : Region := {r972 with east := ((5/2),(7/16))}
def p976 : List ℕ := [14]
noncomputable def a977 := keep p976 a974
def r978 : Region := {r975 with north := ((2879/640),(-15/32))}
def p979 : List ℕ := [32]
noncomputable def a980 := keep p979 a977
def r983 : Region := {r975 with south := ((2879/640),(-15/32))}
def r984 : Region := {r983 with hi := (7/256)}
def p985 : List ℕ := [6,2,8,13]
noncomputable def a986 := keep p985 a977
def r989 : Region := {r983 with lo := (7/256)}
def p990 : List ℕ := [6,5,5,13]
noncomputable def a991 := keep p990 a977
def r997 : Region := {r972 with west := ((5/2),(7/16))}
def p998 : List ℕ := [19]
noncomputable def a999 := keep p998 a974
def r1000 : Region := {r997 with north := ((2879/640),(-15/32))}
def p1001 : List ℕ := [32]
noncomputable def a1002 := keep p1001 a999
def r1005 : Region := {r997 with south := ((2879/640),(-15/32))}
def r1006 : Region := {r1005 with hi := (7/256)}
def p1007 : List ℕ := [6,2,4,17]
noncomputable def a1008 := keep p1007 a999
def r1011 : Region := {r1005 with lo := (7/256)}
def p1012 : List ℕ := [6,5,1,17]
noncomputable def a1013 := keep p1012 a999
end V1
namespace V2
def seeds : List ℕ := [10,1,0,4,7,10,8,11,4,9,0,7,8,6,8,18,4,17,2,12,6,12,0,14,5,0,1,16,0,7,4,11,17,33,6,7,1,6,0,6,14,0,8,7,5,0,2,0,5,14,1,0,10,0,5,9,14,3,16,14,0,22,5,1,8,7,2,7,7,17,3,2,4,1,2,9,11,9,0,2,8,22,2,2,7,22,11,10,1,3,0,4,5,7,11,9,2,14,15,1,2,4,1,8,7,8,10,4,3,0,13,5,1,1,4,7,2,0,6,1,2,9,3,8,6,5,9,5,0,0,5,11,2,25,1,6,10,17,14,0,2,8,12,0,6,2,3,34,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 89 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,1,0,1,0,0,0,1,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,3,0,1,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0,0,1,2,0,0,0,2,2,0,0,0,0,1,0,1,0,0,0,0,0,4,0,0,1,1,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [16,3]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,1,0,4,2,7,0,3,8]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((9/2),(-3/8))}
def r11 : Region := {r10 with east := ((5/2),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [10,2,8,0]
noncomputable def a14 := keep p13 a9
def r17 : Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [7,0,0,5,2]
noncomputable def a19 := keep p18 a9
def r23 : Region := {r10 with west := ((5/2),(1/8))}
def r24 : Region := {r23 with hi := (1/128)}
def p25 : List ℕ := [10,2,8,0]
noncomputable def a26 := keep p25 a9
def r27 : Region := {r24 with north := ((9/2),(-7/16))}
def r28 : Region := {r27 with east := ((5/2),(3/16))}
def r30 : Region := {r27 with west := ((5/2),(3/16))}
def r33 : Region := {r24 with south := ((9/2),(-7/16))}
def r34 : Region := {r33 with east := ((5/2),(3/16))}
def r36 : Region := {r33 with west := ((5/2),(3/16))}
def r41 : Region := {r23 with lo := (1/128)}
def p42 : List ℕ := [7,0,0,5,2]
noncomputable def a43 := keep p42 a9
def r44 : Region := {r41 with north := ((9/2),(-7/16))}
def p45 : List ℕ := [8]
noncomputable def a46 := keep p45 a43
def r47 : Region := {r44 with east := ((5/2),(3/16))}
def r49 : Region := {r44 with west := ((5/2),(3/16))}
def p50 : List ℕ := [7]
noncomputable def a51 := keep p50 a46
def r56 : Region := {r41 with south := ((9/2),(-7/16))}
def p57 : List ℕ := [17]
noncomputable def a58 := keep p57 a43
def r59 : Region := {r56 with east := ((5/2),(3/16))}
def r61 : Region := {r56 with west := ((5/2),(3/16))}
def p62 : List ℕ := [7]
noncomputable def a63 := keep p62 a58
def r72 : Region := {r7 with south := ((9/2),(-3/8))}
def r73 : Region := {r72 with east := ((5/2),(1/8))}
def r74 : Region := {r73 with hi := (1/128)}
def p75 : List ℕ := [10,2,8,0]
noncomputable def a76 := keep p75 a9
def r77 : Region := {r74 with north := ((9/2),(-5/16))}
def r79 : Region := {r74 with south := ((9/2),(-5/16))}
def p80 : List ℕ := [12]
noncomputable def a81 := keep p80 a76
def r82 : Region := {r79 with east := ((5/2),(1/16))}
def r83 : Region := {r82 with hi := (1/256)}
def r84 : Region := {r83 with north := ((9/2),(-9/32))}
def r86 : Region := {r83 with south := ((9/2),(-9/32))}
def r89 : Region := {r82 with lo := (1/256)}
def p90 : List ℕ := [12]
noncomputable def a91 := keep p90 a81
def r95 : Region := {r79 with west := ((5/2),(1/16))}
def r101 : Region := {r73 with lo := (1/128)}
def p102 : List ℕ := [7,0,6,2,3]
noncomputable def a103 := keep p102 a9
def r104 : Region := {r101 with north := ((9/2),(-5/16))}
def p105 : List ℕ := [7]
noncomputable def a106 := keep p105 a103
def r109 : Region := {r101 with south := ((9/2),(-5/16))}
def r114 : Region := {r72 with west := ((5/2),(1/8))}
def r115 : Region := {r114 with hi := (1/128)}
def p116 : List ℕ := [10,2,8,0]
noncomputable def a117 := keep p116 a9
def r118 : Region := {r115 with north := ((9/2),(-5/16))}
def r119 : Region := {r118 with east := ((5/2),(3/16))}
def r121 : Region := {r118 with west := ((5/2),(3/16))}
def r124 : Region := {r115 with south := ((9/2),(-5/16))}
def p125 : List ℕ := [12]
noncomputable def a126 := keep p125 a117
def r127 : Region := {r124 with east := ((5/2),(3/16))}
def r129 : Region := {r124 with west := ((5/2),(3/16))}
def r135 : Region := {r114 with lo := (1/128)}
def p136 : List ℕ := [7,0,6,2,3]
noncomputable def a137 := keep p136 a9
def r138 : Region := {r135 with north := ((9/2),(-5/16))}
def p139 : List ℕ := [7]
noncomputable def a140 := keep p139 a137
def r141 : Region := {r138 with east := ((5/2),(3/16))}
def r143 : Region := {r138 with west := ((5/2),(3/16))}
def p144 : List ℕ := [7]
noncomputable def a145 := keep p144 a140
def r150 : Region := {r135 with south := ((9/2),(-5/16))}
def r151 : Region := {r150 with east := ((5/2),(3/16))}
def r153 : Region := {r150 with west := ((5/2),(3/16))}
def p154 : List ℕ := [8]
noncomputable def a155 := keep p154 a137
def r165 : Region := {r4 with lo := (1/64)}
def p166 : List ℕ := [8,3,0,0,1,5,3]
noncomputable def a167 := keep p166 a6
def r168 : Region := {r165 with north := ((9/2),(-3/8))}
def p169 : List ℕ := [7]
noncomputable def a170 := keep p169 a167
def r171 : Region := {r168 with east := ((5/2),(1/8))}
def p172 : List ℕ := [18]
noncomputable def a173 := keep p172 a170
def r174 : Region := {r171 with hi := (3/128)}
def p175 : List ℕ := [0,1,0,10,1,0,6]
noncomputable def a176 := keep p175 a173
def r179 : Region := {r171 with lo := (3/128)}
def p180 : List ℕ := [0,6,3,4,6,1]
noncomputable def a181 := keep p180 a173
def r186 : Region := {r168 with west := ((5/2),(1/8))}
def p187 : List ℕ := [2,14]
noncomputable def a188 := keep p187 a170
def r189 : Region := {r186 with hi := (3/128)}
def p190 : List ℕ := [0,1,10,9]
noncomputable def a191 := keep p190 a188
def r192 : Region := {r189 with north := ((9/2),(-7/16))}
def p193 : List ℕ := [4]
noncomputable def a194 := keep p193 a191
def r195 : Region := {r192 with east := ((5/2),(3/16))}
def r197 : Region := {r192 with west := ((5/2),(3/16))}
def r201 : Region := {r189 with south := ((9/2),(-7/16))}
def r202 : Region := {r201 with east := ((5/2),(3/16))}
def r204 : Region := {r201 with west := ((5/2),(3/16))}
def r209 : Region := {r186 with lo := (3/128)}
def p210 : List ℕ := [0,5,6,2,7]
noncomputable def a211 := keep p210 a188
def r212 : Region := {r209 with north := ((9/2),(-7/16))}
def p213 : List ℕ := [20]
noncomputable def a214 := keep p213 a211
def r215 : Region := {r212 with east := ((5/2),(3/16))}
def p216 : List ℕ := [12]
noncomputable def a217 := keep p216 a214
def r220 : Region := {r212 with west := ((5/2),(3/16))}
def r224 : Region := {r209 with south := ((9/2),(-7/16))}
def p225 : List ℕ := [19]
noncomputable def a226 := keep p225 a211
def r235 : Region := {r165 with south := ((9/2),(-3/8))}
def p236 : List ℕ := [0,2,22]
noncomputable def a237 := keep p236 a167
def r238 : Region := {r235 with east := ((5/2),(1/8))}
def p239 : List ℕ := [17]
noncomputable def a240 := keep p239 a237
def r241 : Region := {r238 with hi := (3/128)}
def p242 : List ℕ := [1,11,1,0,3]
noncomputable def a243 := keep p242 a240
def r244 : Region := {r241 with north := ((9/2),(-5/16))}
def r246 : Region := {r241 with south := ((9/2),(-5/16))}
def r250 : Region := {r238 with lo := (3/128)}
def p251 : List ℕ := [5,0,3,4,6]
noncomputable def a252 := keep p251 a240
def r253 : Region := {r250 with north := ((9/2),(-5/16))}
def r255 : Region := {r250 with south := ((9/2),(-5/16))}
def p256 : List ℕ := [12,3]
noncomputable def a257 := keep p256 a252
def r264 : Region := {r235 with west := ((5/2),(1/8))}
def p265 : List ℕ := [1,14]
noncomputable def a266 := keep p265 a237
def r267 : Region := {r264 with hi := (3/128)}
def p268 : List ℕ := [12,6]
noncomputable def a269 := keep p268 a266
def r270 : Region := {r267 with north := ((9/2),(-5/16))}
def r271 : Region := {r270 with east := ((5/2),(3/16))}
def r273 : Region := {r270 with west := ((5/2),(3/16))}
def r276 : Region := {r267 with south := ((9/2),(-5/16))}
def r277 : Region := {r276 with east := ((5/2),(3/16))}
def r279 : Region := {r276 with west := ((5/2),(3/16))}
def p280 : List ℕ := [11]
noncomputable def a281 := keep p280 a269
def r287 : Region := {r264 with lo := (3/128)}
def p288 : List ℕ := [4,0,6,2]
noncomputable def a289 := keep p288 a266
def r290 : Region := {r287 with north := ((9/2),(-5/16))}
def r292 : Region := {r287 with south := ((9/2),(-5/16))}
def p293 : List ℕ := [15]
noncomputable def a294 := keep p293 a289
def r307 : Region := {r3 with west := ((5/2),(1/4))}
def r308 : Region := {r307 with hi := (1/64)}
def p309 : List ℕ := [0,1,0,7,4,3,0,0,3,8]
noncomputable def a310 := keep p309 a2
def r311 : Region := {r308 with north := ((9/2),(-3/8))}
def r312 : Region := {r311 with east := ((5/2),(3/8))}
def p313 : List ℕ := [5]
noncomputable def a314 := keep p313 a310
def r315 : Region := {r312 with hi := (1/128)}
def p316 : List ℕ := [10,2,8,0]
noncomputable def a317 := keep p316 a314
def r318 : Region := {r315 with north := ((9/2),(-7/16))}
def r319 : Region := {r318 with east := ((5/2),(5/16))}
def r321 : Region := {r318 with west := ((5/2),(5/16))}
def r324 : Region := {r315 with south := ((9/2),(-7/16))}
def r325 : Region := {r324 with east := ((5/2),(5/16))}
def r327 : Region := {r324 with west := ((5/2),(5/16))}
def r332 : Region := {r312 with lo := (1/128)}
def p333 : List ℕ := [7,0,0,0,4,2]
noncomputable def a334 := keep p333 a314
def r335 : Region := {r332 with north := ((9/2),(-7/16))}
def p336 : List ℕ := [7]
noncomputable def a337 := keep p336 a334
def r338 : Region := {r335 with east := ((5/2),(5/16))}
def r340 : Region := {r335 with west := ((5/2),(5/16))}
def p341 : List ℕ := [8]
noncomputable def a342 := keep p341 a337
def r347 : Region := {r332 with south := ((9/2),(-7/16))}
def p348 : List ℕ := [16]
noncomputable def a349 := keep p348 a334
def r350 : Region := {r347 with east := ((5/2),(5/16))}
def r352 : Region := {r347 with west := ((5/2),(5/16))}
def p353 : List ℕ := [9]
noncomputable def a354 := keep p353 a349
def r363 : Region := {r311 with west := ((5/2),(3/8))}
def r364 : Region := {r363 with hi := (1/128)}
def p365 : List ℕ := [5,5,2,8]
noncomputable def a366 := keep p365 a310
def r367 : Region := {r364 with north := ((9/2),(-7/16))}
def r368 : Region := {r367 with east := ((5/2),(7/16))}
def p369 : List ℕ := [20]
noncomputable def a370 := keep p369 a366
def r371 : Region := {r368 with hi := (1/256)}
def p372 : List ℕ := [12]
noncomputable def a373 := keep p372 a370
def r374 : Region := {r371 with north := ((9/2),(-15/32))}
def r375 : Region := {r374 with east := ((5/2),(13/32))}
def r377 : Region := {r374 with west := ((5/2),(13/32))}
def r380 : Region := {r371 with south := ((9/2),(-15/32))}
def r384 : Region := {r368 with lo := (1/256)}
def p385 : List ℕ := [8,4]
noncomputable def a386 := keep p385 a370
def r387 : Region := {r384 with north := ((9/2),(-15/32))}
def r388 : Region := {r387 with east := ((5/2),(13/32))}
def r390 : Region := {r387 with west := ((5/2),(13/32))}
def r393 : Region := {r384 with south := ((9/2),(-15/32))}
def r399 : Region := {r367 with west := ((5/2),(7/16))}
def r400 : Region := {r399 with hi := (1/256)}
def p401 : List ℕ := [12,7]
noncomputable def a402 := keep p401 a366
def r405 : Region := {r399 with lo := (1/256)}
def p406 : List ℕ := [8,4]
noncomputable def a407 := keep p406 a366
def r408 : Region := {r405 with north := ((9/2),(-15/32))}
def r409 : Region := {r408 with east := ((5/2),(15/32))}
def p410 : List ℕ := [18]
noncomputable def a411 := keep p410 a407
def r412 : Region := {r409 with hi := (3/512)}
def p413 : List ℕ := [11]
noncomputable def a414 := keep p413 a411
def r417 : Region := {r409 with lo := (3/512)}
def p418 : List ℕ := [7,0,5]
noncomputable def a419 := keep p418 a411
def r424 : Region := {r408 with west := ((5/2),(15/32))}
def r425 : Region := {r424 with hi := (3/512)}
def p426 : List ℕ := [11,6]
noncomputable def a427 := keep p426 a407
def r430 : Region := {r424 with lo := (3/512)}
def p431 : List ℕ := [7,0,5]
noncomputable def a432 := keep p431 a407
def r437 : Region := {r405 with south := ((9/2),(-15/32))}
def r443 : Region := {r364 with south := ((9/2),(-7/16))}
def r444 : Region := {r443 with east := ((5/2),(7/16))}
def p445 : List ℕ := [20]
noncomputable def a446 := keep p445 a366
def r447 : Region := {r444 with hi := (1/256)}
def p448 : List ℕ := [12]
noncomputable def a449 := keep p448 a446
def r452 : Region := {r444 with lo := (1/256)}
def p453 : List ℕ := [8,4]
noncomputable def a454 := keep p453 a446
def r459 : Region := {r443 with west := ((5/2),(7/16))}
def r460 : Region := {r459 with hi := (1/256)}
def p461 : List ℕ := [12,7]
noncomputable def a462 := keep p461 a366
def r465 : Region := {r459 with lo := (1/256)}
def p466 : List ℕ := [8,4]
noncomputable def a467 := keep p466 a366
def r474 : Region := {r363 with lo := (1/128)}
def p475 : List ℕ := [5,2,0,0,0,2,1,2]
noncomputable def a476 := keep p475 a310
def r477 : Region := {r474 with north := ((9/2),(-7/16))}
def p478 : List ℕ := [7]
noncomputable def a479 := keep p478 a476
def r480 : Region := {r477 with east := ((5/2),(7/16))}
def r481 : Region := {r480 with hi := (3/256)}
def p482 : List ℕ := [14]
noncomputable def a483 := keep p482 a479
def r484 : Region := {r481 with north := ((9/2),(-15/32))}
def r485 : Region := {r484 with east := ((5/2),(13/32))}
def r487 : Region := {r484 with west := ((5/2),(13/32))}
def r490 : Region := {r481 with south := ((9/2),(-15/32))}
def r494 : Region := {r480 with lo := (3/256)}
def p495 : List ℕ := [14]
noncomputable def a496 := keep p495 a479
def r497 : Region := {r494 with north := ((9/2),(-15/32))}
def r498 : Region := {r497 with east := ((5/2),(13/32))}
def r500 : Region := {r497 with west := ((5/2),(13/32))}
def p501 : List ℕ := [13]
noncomputable def a502 := keep p501 a496
def r506 : Region := {r494 with south := ((9/2),(-15/32))}
def r511 : Region := {r477 with west := ((5/2),(7/16))}
def r512 : Region := {r511 with hi := (3/256)}
def p513 : List ℕ := [14]
noncomputable def a514 := keep p513 a479
def r515 : Region := {r512 with north := ((9/2),(-15/32))}
def r517 : Region := {r512 with south := ((9/2),(-15/32))}
def r521 : Region := {r511 with lo := (3/256)}
def p522 : List ℕ := [13,0]
noncomputable def a523 := keep p522 a479
def r524 : Region := {r521 with north := ((9/2),(-15/32))}
def r525 : Region := {r524 with east := ((5/2),(15/32))}
def r527 : Region := {r524 with west := ((5/2),(15/32))}
def r528 : Region := {r527 with hi := (7/512)}
def r530 : Region := {r527 with lo := (7/512)}
def p531 : List ℕ := [0,14,0]
noncomputable def a532 := keep p531 a523
def r537 : Region := {r521 with south := ((9/2),(-15/32))}
def r544 : Region := {r474 with south := ((9/2),(-7/16))}
def p545 : List ℕ := [15]
noncomputable def a546 := keep p545 a476
def r553 : Region := {r308 with south := ((9/2),(-3/8))}
def r554 : Region := {r553 with east := ((5/2),(3/8))}
def p555 : List ℕ := [5]
noncomputable def a556 := keep p555 a310
def r557 : Region := {r554 with hi := (1/128)}
def p558 : List ℕ := [10,2,8,0]
noncomputable def a559 := keep p558 a556
def r560 : Region := {r557 with north := ((9/2),(-5/16))}
def r561 : Region := {r560 with east := ((5/2),(5/16))}
def r563 : Region := {r560 with west := ((5/2),(5/16))}
def r566 : Region := {r557 with south := ((9/2),(-5/16))}
def p567 : List ℕ := [12]
noncomputable def a568 := keep p567 a559
def r569 : Region := {r566 with east := ((5/2),(5/16))}
def r571 : Region := {r566 with west := ((5/2),(5/16))}
def r577 : Region := {r554 with lo := (1/128)}
def p578 : List ℕ := [7,0,1,4,2,3]
noncomputable def a579 := keep p578 a556
def r580 : Region := {r577 with north := ((9/2),(-5/16))}
def p581 : List ℕ := [7]
noncomputable def a582 := keep p581 a579
def r583 : Region := {r580 with east := ((5/2),(5/16))}
def r585 : Region := {r580 with west := ((5/2),(5/16))}
def p586 : List ℕ := [9]
noncomputable def a587 := keep p586 a582
def r592 : Region := {r577 with south := ((9/2),(-5/16))}
def p593 : List ℕ := [10]
noncomputable def a594 := keep p593 a579
def r595 : Region := {r592 with east := ((5/2),(5/16))}
def r597 : Region := {r592 with west := ((5/2),(5/16))}
def r605 : Region := {r553 with west := ((5/2),(3/8))}
def r606 : Region := {r605 with hi := (1/128)}
def p607 : List ℕ := [5,5,2,8]
noncomputable def a608 := keep p607 a310
def r609 : Region := {r606 with north := ((9/2),(-5/16))}
def r610 : Region := {r609 with east := ((5/2),(7/16))}
def p611 : List ℕ := [20]
noncomputable def a612 := keep p611 a608
def r613 : Region := {r610 with hi := (1/256)}
def p614 : List ℕ := [12]
noncomputable def a615 := keep p614 a612
def r618 : Region := {r610 with lo := (1/256)}
def p619 : List ℕ := [8,4]
noncomputable def a620 := keep p619 a612
def r625 : Region := {r609 with west := ((5/2),(7/16))}
def r626 : Region := {r625 with hi := (1/256)}
def p627 : List ℕ := [12,7]
noncomputable def a628 := keep p627 a608
def r631 : Region := {r625 with lo := (1/256)}
def p632 : List ℕ := [8,4]
noncomputable def a633 := keep p632 a608
def r638 : Region := {r606 with south := ((9/2),(-5/16))}
def p639 : List ℕ := [12]
noncomputable def a640 := keep p639 a608
def r641 : Region := {r638 with east := ((5/2),(7/16))}
def p642 : List ℕ := [19]
noncomputable def a643 := keep p642 a640
def r644 : Region := {r641 with hi := (1/256)}
def r645 : Region := {r644 with north := ((9/2),(-9/32))}
def r646 : Region := {r645 with east := ((5/2),(13/32))}
def r648 : Region := {r645 with west := ((5/2),(13/32))}
def r651 : Region := {r644 with south := ((9/2),(-9/32))}
def r654 : Region := {r641 with lo := (1/256)}
def p655 : List ℕ := [12]
noncomputable def a656 := keep p655 a643
def r657 : Region := {r654 with north := ((9/2),(-9/32))}
def p658 : List ℕ := [8]
noncomputable def a659 := keep p658 a656
def r660 : Region := {r657 with east := ((5/2),(13/32))}
def r662 : Region := {r657 with west := ((5/2),(13/32))}
def r666 : Region := {r654 with south := ((9/2),(-9/32))}
def r672 : Region := {r638 with west := ((5/2),(7/16))}
def r673 : Region := {r672 with hi := (1/256)}
def p674 : List ℕ := [19]
noncomputable def a675 := keep p674 a640
def r676 : Region := {r673 with north := ((9/2),(-9/32))}
def r677 : Region := {r676 with east := ((5/2),(15/32))}
def r679 : Region := {r676 with west := ((5/2),(15/32))}
def r680 : Region := {r679 with hi := (1/512)}
def r681 : Region := {r680 with north := ((9/2),(-19/64))}
def r683 : Region := {r680 with south := ((9/2),(-19/64))}
def r686 : Region := {r679 with lo := (1/512)}
def r687 : Region := {r686 with north := ((9/2),(-19/64))}
def r689 : Region := {r686 with south := ((9/2),(-19/64))}
def r694 : Region := {r673 with south := ((9/2),(-9/32))}
def r698 : Region := {r672 with lo := (1/256)}
def p699 : List ℕ := [12]
noncomputable def a700 := keep p699 a640
def r701 : Region := {r698 with north := ((9/2),(-9/32))}
def p702 : List ℕ := [8]
noncomputable def a703 := keep p702 a700
def r706 : Region := {r698 with south := ((9/2),(-9/32))}
def r715 : Region := {r605 with lo := (1/128)}
def p716 : List ℕ := [5,2,0,1,2,1,2,3]
noncomputable def a717 := keep p716 a310
def r718 : Region := {r715 with north := ((9/2),(-5/16))}
def p719 : List ℕ := [7]
noncomputable def a720 := keep p719 a717
def r723 : Region := {r715 with south := ((9/2),(-5/16))}
def r724 : Region := {r723 with east := ((5/2),(7/16))}
def r725 : Region := {r724 with hi := (3/256)}
def r726 : Region := {r725 with north := ((9/2),(-9/32))}
def p727 : List ℕ := [7]
noncomputable def a728 := keep p727 a717
def r729 : Region := {r726 with east := ((5/2),(13/32))}
def r731 : Region := {r726 with west := ((5/2),(13/32))}
def r735 : Region := {r725 with south := ((9/2),(-9/32))}
def r738 : Region := {r724 with lo := (3/256)}
def p739 : List ℕ := [7,0]
noncomputable def a740 := keep p739 a717
def r744 : Region := {r723 with west := ((5/2),(7/16))}
def r745 : Region := {r744 with hi := (3/256)}
def r746 : Region := {r745 with north := ((9/2),(-9/32))}
def p747 : List ℕ := [7]
noncomputable def a748 := keep p747 a717
def r751 : Region := {r745 with south := ((9/2),(-9/32))}
def r754 : Region := {r744 with lo := (3/256)}
def p755 : List ℕ := [7,0,6]
noncomputable def a756 := keep p755 a717
def r767 : Region := {r307 with lo := (1/64)}
def p768 : List ℕ := [2,9,0,0,1,0,2,1,1,1,1]
noncomputable def a769 := keep p768 a2
def r770 : Region := {r767 with north := ((9/2),(-3/8))}
def p771 : List ℕ := [6]
noncomputable def a772 := keep p771 a769
def r773 : Region := {r770 with east := ((5/2),(3/8))}
def p774 : List ℕ := [6]
noncomputable def a775 := keep p774 a772
def r776 : Region := {r773 with hi := (3/128)}
def p777 : List ℕ := [0,1,19]
noncomputable def a778 := keep p777 a775
def r779 : Region := {r776 with north := ((9/2),(-7/16))}
def p780 : List ℕ := [4]
noncomputable def a781 := keep p780 a778
def r782 : Region := {r779 with east := ((5/2),(5/16))}
def r784 : Region := {r779 with west := ((5/2),(5/16))}
def p785 : List ℕ := [8]
noncomputable def a786 := keep p785 a781
def r791 : Region := {r776 with south := ((9/2),(-7/16))}
def r792 : Region := {r791 with east := ((5/2),(5/16))}
def r794 : Region := {r791 with west := ((5/2),(5/16))}
def p795 : List ℕ := [9]
noncomputable def a796 := keep p795 a778
def r802 : Region := {r773 with lo := (3/128)}
def p803 : List ℕ := [0,5,16]
noncomputable def a804 := keep p803 a775
def r805 : Region := {r802 with north := ((9/2),(-7/16))}
def p806 : List ℕ := [21]
noncomputable def a807 := keep p806 a804
def r808 : Region := {r805 with east := ((5/2),(5/16))}
def r810 : Region := {r805 with west := ((5/2),(5/16))}
def p811 : List ℕ := [9,6]
noncomputable def a812 := keep p811 a807
def r813 : Region := {r810 with hi := (7/256)}
def p814 : List ℕ := [0,0,5]
noncomputable def a815 := keep p814 a812
def r818 : Region := {r810 with lo := (7/256)}
def p819 : List ℕ := [0]
noncomputable def a820 := keep p819 a812
def r821 : Region := {r818 with north := ((9/2),(-15/32))}
def p822 : List ℕ := [13]
noncomputable def a823 := keep p822 a820
def r826 : Region := {r818 with south := ((9/2),(-15/32))}
def r834 : Region := {r802 with south := ((9/2),(-7/16))}
def r835 : Region := {r834 with east := ((5/2),(5/16))}
def p836 : List ℕ := [20]
noncomputable def a837 := keep p836 a804
def r840 : Region := {r834 with west := ((5/2),(5/16))}
def p841 : List ℕ := [9,6,4]
noncomputable def a842 := keep p841 a804
def r850 : Region := {r770 with west := ((5/2),(3/8))}
def r851 : Region := {r850 with hi := (3/128)}
def p852 : List ℕ := [0,1,3,3,1,6,3]
noncomputable def a853 := keep p852 a772
def r854 : Region := {r851 with north := ((9/2),(-7/16))}
def p855 : List ℕ := [4]
noncomputable def a856 := keep p855 a853
def r857 : Region := {r854 with east := ((5/2),(7/16))}
def r858 : Region := {r857 with hi := (5/256)}
def p859 : List ℕ := [16,0]
noncomputable def a860 := keep p859 a856
def r861 : Region := {r858 with north := ((9/2),(-15/32))}
def r862 : Region := {r861 with east := ((5/2),(13/32))}
def r864 : Region := {r861 with west := ((5/2),(13/32))}
def r867 : Region := {r858 with south := ((9/2),(-15/32))}
def p868 : List ℕ := [13]
noncomputable def a869 := keep p868 a860
def r874 : Region := {r857 with lo := (5/256)}
def p875 : List ℕ := [0,15,0]
noncomputable def a876 := keep p875 a856
def r877 : Region := {r874 with north := ((9/2),(-15/32))}
def r878 : Region := {r877 with east := ((5/2),(13/32))}
def r880 : Region := {r877 with west := ((5/2),(13/32))}
def r883 : Region := {r874 with south := ((9/2),(-15/32))}
def r888 : Region := {r854 with west := ((5/2),(7/16))}
def p889 : List ℕ := [0]
noncomputable def a890 := keep p889 a856
def r891 : Region := {r888 with hi := (5/256)}
def p892 : List ℕ := [15,0]
noncomputable def a893 := keep p892 a890
def r894 : Region := {r891 with north := ((9/2),(-15/32))}
def r895 : Region := {r894 with east := ((5/2),(15/32))}
def r897 : Region := {r894 with west := ((5/2),(15/32))}
def r898 : Region := {r897 with hi := (9/512)}
def p899 : List ℕ := [12]
noncomputable def a900 := keep p899 a893
def r903 : Region := {r897 with lo := (9/512)}
def p904 : List ℕ := [12]
noncomputable def a905 := keep p904 a893
def r910 : Region := {r891 with south := ((9/2),(-15/32))}
def p911 : List ℕ := [12]
noncomputable def a912 := keep p911 a893
def r917 : Region := {r888 with lo := (5/256)}
def p918 : List ℕ := [15,0]
noncomputable def a919 := keep p918 a890
def r920 : Region := {r917 with north := ((9/2),(-15/32))}
def r921 : Region := {r920 with east := ((5/2),(15/32))}
def r922 : Region := {r921 with hi := (11/512)}
def r924 : Region := {r921 with lo := (11/512)}
def r925 : Region := {r924 with north := ((9/2),(-31/64))}
def p926 : List ℕ := [11]
noncomputable def a927 := keep p926 a919
def r930 : Region := {r924 with south := ((9/2),(-31/64))}
def r934 : Region := {r920 with west := ((5/2),(15/32))}
def r935 : Region := {r934 with hi := (11/512)}
def r936 : Region := {r935 with north := ((9/2),(-31/64))}
def r938 : Region := {r935 with south := ((9/2),(-31/64))}
def r941 : Region := {r934 with lo := (11/512)}
def r942 : Region := {r941 with north := ((9/2),(-31/64))}
def p943 : List ℕ := [11]
noncomputable def a944 := keep p943 a919
def r947 : Region := {r941 with south := ((9/2),(-31/64))}
def r952 : Region := {r917 with south := ((9/2),(-15/32))}
def r960 : Region := {r851 with south := ((9/2),(-7/16))}
def r964 : Region := {r850 with lo := (3/128)}
def p965 : List ℕ := [0,0,5,4,6,4,0]
noncomputable def a966 := keep p965 a772
def r967 : Region := {r964 with north := ((9/2),(-7/16))}
def r968 : Region := {r967 with east := ((5/2),(7/16))}
def p969 : List ℕ := [4]
noncomputable def a970 := keep p969 a966
def r971 : Region := {r968 with hi := (7/256)}
def p972 : List ℕ := [0,5]
noncomputable def a973 := keep p972 a970
def r974 : Region := {r971 with north := ((9/2),(-15/32))}
def r975 : Region := {r974 with east := ((5/2),(13/32))}
def r977 : Region := {r974 with west := ((5/2),(13/32))}
def r978 : Region := {r977 with hi := (13/512)}
def p979 : List ℕ := [11,3]
noncomputable def a980 := keep p979 a973
def r983 : Region := {r977 with lo := (13/512)}
def p984 : List ℕ := [11,3]
noncomputable def a985 := keep p984 a973
def r990 : Region := {r971 with south := ((9/2),(-15/32))}
def p991 : List ℕ := [15]
noncomputable def a992 := keep p991 a973
def r997 : Region := {r968 with lo := (7/256)}
def p998 : List ℕ := [6]
noncomputable def a999 := keep p998 a970
def r1000 : Region := {r997 with north := ((9/2),(-15/32))}
def p1001 : List ℕ := [12]
noncomputable def a1002 := keep p1001 a999
def r1003 : Region := {r1000 with east := ((5/2),(13/32))}
def r1005 : Region := {r1000 with west := ((5/2),(13/32))}
def r1006 : Region := {r1005 with hi := (15/512)}
def p1007 : List ℕ := [1]
noncomputable def a1008 := keep p1007 a1002
def r1009 : Region := {r1006 with north := ((9/2),(-31/64))}
def p1010 : List ℕ := [3]
noncomputable def a1011 := keep p1010 a1008
def r1014 : Region := {r1006 with south := ((9/2),(-31/64))}
def p1015 : List ℕ := [14]
noncomputable def a1016 := keep p1015 a1008
def r1021 : Region := {r1005 with lo := (15/512)}
def p1022 : List ℕ := [1,2]
noncomputable def a1023 := keep p1022 a1002
def r1024 : Region := {r1021 with north := ((9/2),(-31/64))}
def r1026 : Region := {r1021 with south := ((9/2),(-31/64))}
def r1033 : Region := {r997 with south := ((9/2),(-15/32))}
def r1039 : Region := {r967 with west := ((5/2),(7/16))}
def p1040 : List ℕ := [7]
noncomputable def a1041 := keep p1040 a966
def r1042 : Region := {r1039 with hi := (7/256)}
def p1043 : List ℕ := [0,3]
noncomputable def a1044 := keep p1043 a1041
def r1045 : Region := {r1042 with north := ((9/2),(-15/32))}
def r1046 : Region := {r1045 with east := ((5/2),(15/32))}
def r1047 : Region := {r1046 with hi := (13/512)}
def p1048 : List ℕ := [11,3]
noncomputable def a1049 := keep p1048 a1044
def r1050 : Region := {r1047 with north := ((9/2),(-31/64))}
def r1052 : Region := {r1047 with south := ((9/2),(-31/64))}
def r1056 : Region := {r1046 with lo := (13/512)}
def p1057 : List ℕ := [11,3]
noncomputable def a1058 := keep p1057 a1044
def r1059 : Region := {r1056 with north := ((9/2),(-31/64))}
def p1060 : List ℕ := [0]
noncomputable def a1061 := keep p1060 a1058
def r1064 : Region := {r1056 with south := ((9/2),(-31/64))}
def r1069 : Region := {r1045 with west := ((5/2),(15/32))}
def r1070 : Region := {r1069 with hi := (13/512)}
def p1071 : List ℕ := [10,0,3]
noncomputable def a1072 := keep p1071 a1044
def r1075 : Region := {r1069 with lo := (13/512)}
def p1076 : List ℕ := [10,0,3]
noncomputable def a1077 := keep p1076 a1044
def r1078 : Region := {r1075 with north := ((9/2),(-31/64))}
def p1079 : List ℕ := [0]
noncomputable def a1080 := keep p1079 a1077
def r1083 : Region := {r1075 with south := ((9/2),(-31/64))}
def r1089 : Region := {r1042 with south := ((9/2),(-15/32))}
def p1090 : List ℕ := [15]
noncomputable def a1091 := keep p1090 a1044
def r1096 : Region := {r1039 with lo := (7/256)}
def p1097 : List ℕ := [4]
noncomputable def a1098 := keep p1097 a1041
def r1099 : Region := {r1096 with north := ((9/2),(-15/32))}
def p1100 : List ℕ := [12]
noncomputable def a1101 := keep p1100 a1098
def r1102 : Region := {r1099 with east := ((5/2),(15/32))}
def r1103 : Region := {r1102 with hi := (15/512)}
def p1104 : List ℕ := [1,9]
noncomputable def a1105 := keep p1104 a1101
def r1106 : Region := {r1103 with north := ((9/2),(-31/64))}
def p1107 : List ℕ := [3]
noncomputable def a1108 := keep p1107 a1105
def r1111 : Region := {r1103 with south := ((9/2),(-31/64))}
def p1112 : List ℕ := [13]
noncomputable def a1113 := keep p1112 a1105
def r1118 : Region := {r1102 with lo := (15/512)}
def p1119 : List ℕ := [1,2,6]
noncomputable def a1120 := keep p1119 a1101
def r1121 : Region := {r1118 with north := ((9/2),(-31/64))}
def r1123 : Region := {r1118 with south := ((9/2),(-31/64))}
def r1128 : Region := {r1099 with west := ((5/2),(15/32))}
def p1129 : List ℕ := [11]
noncomputable def a1130 := keep p1129 a1101
def r1131 : Region := {r1128 with hi := (15/512)}
def p1132 : List ℕ := [1]
noncomputable def a1133 := keep p1132 a1130
def r1134 : Region := {r1131 with north := ((9/2),(-31/64))}
def p1135 : List ℕ := [3]
noncomputable def a1136 := keep p1135 a1133
def r1139 : Region := {r1131 with south := ((9/2),(-31/64))}
def p1140 : List ℕ := [13]
noncomputable def a1141 := keep p1140 a1133
def r1146 : Region := {r1128 with lo := (15/512)}
def p1147 : List ℕ := [1,2]
noncomputable def a1148 := keep p1147 a1130
def r1149 : Region := {r1146 with north := ((9/2),(-31/64))}
def r1150 : Region := {r1149 with east := ((5/2),(31/64))}
def r1152 : Region := {r1149 with west := ((5/2),(31/64))}
def p1153 : List ℕ := [2]
noncomputable def a1154 := keep p1153 a1148
def r1158 : Region := {r1146 with south := ((9/2),(-31/64))}
def r1166 : Region := {r1096 with south := ((9/2),(-15/32))}
def r1173 : Region := {r964 with south := ((9/2),(-7/16))}
def r1174 : Region := {r1173 with east := ((5/2),(7/16))}
def p1175 : List ℕ := [4]
noncomputable def a1176 := keep p1175 a966
def r1179 : Region := {r1173 with west := ((5/2),(7/16))}
def p1180 : List ℕ := [7]
noncomputable def a1181 := keep p1180 a966
def r1190 : Region := {r767 with south := ((9/2),(-3/8))}
def p1191 : List ℕ := [0,1]
noncomputable def a1192 := keep p1191 a769
def r1193 : Region := {r1190 with east := ((5/2),(3/8))}
def p1194 : List ℕ := [5,16]
noncomputable def a1195 := keep p1194 a1192
def r1196 : Region := {r1193 with hi := (3/128)}
def p1197 : List ℕ := [18]
noncomputable def a1198 := keep p1197 a1195
def r1199 : Region := {r1196 with north := ((9/2),(-5/16))}
def r1200 : Region := {r1199 with east := ((5/2),(5/16))}
def r1202 : Region := {r1199 with west := ((5/2),(5/16))}
def p1203 : List ℕ := [10]
noncomputable def a1204 := keep p1203 a1198
def r1208 : Region := {r1196 with south := ((9/2),(-5/16))}
def p1209 : List ℕ := [11]
noncomputable def a1210 := keep p1209 a1198
def r1211 : Region := {r1208 with east := ((5/2),(5/16))}
def r1213 : Region := {r1208 with west := ((5/2),(5/16))}
def p1214 : List ℕ := [10]
noncomputable def a1215 := keep p1214 a1210
def r1222 : Region := {r1193 with lo := (3/128)}
def p1223 : List ℕ := [4,0]
noncomputable def a1224 := keep p1223 a1195
def r1225 : Region := {r1222 with north := ((9/2),(-5/16))}
def r1226 : Region := {r1225 with east := ((5/2),(5/16))}
def r1228 : Region := {r1225 with west := ((5/2),(5/16))}
def p1229 : List ℕ := [8,6]
noncomputable def a1230 := keep p1229 a1224
def r1234 : Region := {r1222 with south := ((9/2),(-5/16))}
def p1235 : List ℕ := [16]
noncomputable def a1236 := keep p1235 a1224
def r1237 : Region := {r1234 with east := ((5/2),(5/16))}
def r1239 : Region := {r1234 with west := ((5/2),(5/16))}
def p1240 : List ℕ := [8,6]
noncomputable def a1241 := keep p1240 a1236
def r1250 : Region := {r1190 with west := ((5/2),(3/8))}
def r1251 : Region := {r1250 with hi := (3/128)}
def p1252 : List ℕ := [5,3,1,6,0,2]
noncomputable def a1253 := keep p1252 a1192
def r1254 : Region := {r1251 with north := ((9/2),(-5/16))}
def r1256 : Region := {r1251 with south := ((9/2),(-5/16))}
def p1257 : List ℕ := [9]
noncomputable def a1258 := keep p1257 a1253
def r1259 : Region := {r1256 with east := ((5/2),(7/16))}
def r1261 : Region := {r1256 with west := ((5/2),(7/16))}
def p1262 : List ℕ := [0]
noncomputable def a1263 := keep p1262 a1258
def r1270 : Region := {r1250 with lo := (3/128)}
def p1271 : List ℕ := [0,3,1,4,6,3]
noncomputable def a1272 := keep p1271 a1192
def r1273 : Region := {r1270 with north := ((9/2),(-5/16))}
def r1274 : Region := {r1273 with east := ((5/2),(7/16))}
def p1275 : List ℕ := [3]
noncomputable def a1276 := keep p1275 a1272
def r1279 : Region := {r1273 with west := ((5/2),(7/16))}
def p1280 : List ℕ := [6]
noncomputable def a1281 := keep p1280 a1272
def r1285 : Region := {r1270 with south := ((9/2),(-5/16))}
def p1286 : List ℕ := [14]
noncomputable def a1287 := keep p1286 a1272
def r1288 : Region := {r1285 with east := ((5/2),(7/16))}
def p1289 : List ℕ := [3]
noncomputable def a1290 := keep p1289 a1287
def r1293 : Region := {r1285 with west := ((5/2),(7/16))}
def p1294 : List ℕ := [6]
noncomputable def a1295 := keep p1294 a1287
def r1309 : Region := {r0 with south := ((9/2),(-1/4))}
def p1310 : List ℕ := [0,2,22,8]
noncomputable def a1311 := keep p1310 a2
def r1312 : Region := {r1309 with east := ((5/2),(1/4))}
def p1313 : List ℕ := [14,3]
noncomputable def a1314 := keep p1313 a1311
def r1315 : Region := {r1312 with hi := (1/64)}
def p1316 : List ℕ := [1,4,2,7,0,8]
noncomputable def a1317 := keep p1316 a1314
def r1318 : Region := {r1315 with north := ((9/2),(-1/8))}
def r1319 : Region := {r1318 with east := ((5/2),(1/8))}
def r1320 : Region := {r1319 with hi := (1/128)}
def p1321 : List ℕ := [10,2,0,7]
noncomputable def a1322 := keep p1321 a1317
def r1323 : Region := {r1320 with north := ((9/2),(-3/16))}
def r1324 : Region := {r1323 with east := ((5/2),(1/16))}
def r1325 : Region := {r1324 with hi := (1/256)}
def r1326 : Region := {r1325 with north := ((9/2),(-7/32))}
def r1328 : Region := {r1325 with south := ((9/2),(-7/32))}
def r1329 : Region := {r1328 with east := ((5/2),(1/32))}
def r1330 : Region := {r1329 with hi := (1/512)}
def r1331 : Region := {r1330 with north := ((9/2),(-13/64))}
def r1333 : Region := {r1330 with south := ((9/2),(-13/64))}
def r1334 : Region := {r1333 with east := ((5/2),(1/64))}
def r1335 : Region := {r1334 with hi := (1/1024)}
def r1336 : Region := {r1335 with north := ((9/2),(-25/128))}
def r1337 : Region := {r1336 with east := ((5/2),(1/128))}
def r1338 : Region := {r1337 with hi := (1/2048)}
def r1339 : Region := {r1338 with north := ((9/2),(-51/256))}
def r1341 : Region := {r1338 with south := ((9/2),(-51/256))}
def r1344 : Region := {r1337 with lo := (1/2048)}
def r1345 : Region := {r1344 with north := ((9/2),(-51/256))}
def r1347 : Region := {r1344 with south := ((9/2),(-51/256))}
def r1351 : Region := {r1336 with west := ((5/2),(1/128))}
def r1352 : Region := {r1351 with hi := (1/2048)}
def r1353 : Region := {r1352 with north := ((9/2),(-51/256))}
def r1355 : Region := {r1352 with south := ((9/2),(-51/256))}
def r1358 : Region := {r1351 with lo := (1/2048)}
def r1359 : Region := {r1358 with north := ((9/2),(-51/256))}
def r1361 : Region := {r1358 with south := ((9/2),(-51/256))}
def r1366 : Region := {r1335 with south := ((9/2),(-25/128))}
def r1369 : Region := {r1334 with lo := (1/1024)}
def r1370 : Region := {r1369 with north := ((9/2),(-25/128))}
def r1371 : Region := {r1370 with east := ((5/2),(1/128))}
def r1372 : Region := {r1371 with hi := (3/2048)}
def r1373 : Region := {r1372 with north := ((9/2),(-51/256))}
def r1375 : Region := {r1372 with south := ((9/2),(-51/256))}
def r1378 : Region := {r1371 with lo := (3/2048)}
def r1381 : Region := {r1370 with west := ((5/2),(1/128))}
def r1384 : Region := {r1369 with south := ((9/2),(-25/128))}
def r1388 : Region := {r1333 with west := ((5/2),(1/64))}
def r1389 : Region := {r1388 with hi := (1/1024)}
def r1390 : Region := {r1389 with north := ((9/2),(-25/128))}
def r1392 : Region := {r1389 with south := ((9/2),(-25/128))}
def r1395 : Region := {r1388 with lo := (1/1024)}
def r1396 : Region := {r1395 with north := ((9/2),(-25/128))}
def r1398 : Region := {r1395 with south := ((9/2),(-25/128))}
def r1404 : Region := {r1329 with lo := (1/512)}
def r1405 : Region := {r1404 with north := ((9/2),(-13/64))}
def r1407 : Region := {r1404 with south := ((9/2),(-13/64))}
def r1408 : Region := {r1407 with east := ((5/2),(1/64))}
def r1409 : Region := {r1408 with hi := (3/1024)}
def r1410 : Region := {r1409 with north := ((9/2),(-25/128))}
def r1412 : Region := {r1409 with south := ((9/2),(-25/128))}
def r1415 : Region := {r1408 with lo := (3/1024)}
def r1418 : Region := {r1407 with west := ((5/2),(1/64))}
def r1423 : Region := {r1328 with west := ((5/2),(1/32))}
def r1424 : Region := {r1423 with hi := (1/512)}
def r1425 : Region := {r1424 with north := ((9/2),(-13/64))}
def r1427 : Region := {r1424 with south := ((9/2),(-13/64))}
def r1428 : Region := {r1427 with east := ((5/2),(3/64))}
def r1429 : Region := {r1428 with hi := (1/1024)}
def r1430 : Region := {r1429 with north := ((9/2),(-25/128))}
def r1432 : Region := {r1429 with south := ((9/2),(-25/128))}
def r1435 : Region := {r1428 with lo := (1/1024)}
def r1438 : Region := {r1427 with west := ((5/2),(3/64))}
def r1442 : Region := {r1423 with lo := (1/512)}
def r1443 : Region := {r1442 with north := ((9/2),(-13/64))}
def r1445 : Region := {r1442 with south := ((9/2),(-13/64))}
def r1451 : Region := {r1324 with lo := (1/256)}
def r1452 : Region := {r1451 with north := ((9/2),(-7/32))}
def p1453 : List ℕ := [12]
noncomputable def a1454 := keep p1453 a1322
def r1457 : Region := {r1451 with south := ((9/2),(-7/32))}
def r1458 : Region := {r1457 with east := ((5/2),(1/32))}
def r1459 : Region := {r1458 with hi := (3/512)}
def r1460 : Region := {r1459 with north := ((9/2),(-13/64))}
def p1461 : List ℕ := [12]
noncomputable def a1462 := keep p1461 a1322
def r1465 : Region := {r1459 with south := ((9/2),(-13/64))}
def r1468 : Region := {r1458 with lo := (3/512)}
def p1469 : List ℕ := [8,3]
noncomputable def a1470 := keep p1469 a1322
def r1471 : Region := {r1468 with north := ((9/2),(-13/64))}
def r1473 : Region := {r1468 with south := ((9/2),(-13/64))}
def r1478 : Region := {r1457 with west := ((5/2),(1/32))}
def r1479 : Region := {r1478 with hi := (3/512)}
def r1480 : Region := {r1479 with north := ((9/2),(-13/64))}
def p1481 : List ℕ := [12]
noncomputable def a1482 := keep p1481 a1322
def r1485 : Region := {r1479 with south := ((9/2),(-13/64))}
def r1488 : Region := {r1478 with lo := (3/512)}
def p1489 : List ℕ := [8,3]
noncomputable def a1490 := keep p1489 a1322
def r1491 : Region := {r1488 with north := ((9/2),(-13/64))}
def r1493 : Region := {r1488 with south := ((9/2),(-13/64))}
def r1501 : Region := {r1323 with west := ((5/2),(1/16))}
def r1502 : Region := {r1501 with hi := (1/256)}
def r1503 : Region := {r1502 with north := ((9/2),(-7/32))}
def r1505 : Region := {r1502 with south := ((9/2),(-7/32))}
def r1506 : Region := {r1505 with east := ((5/2),(3/32))}
def r1507 : Region := {r1506 with hi := (1/512)}
def r1508 : Region := {r1507 with north := ((9/2),(-13/64))}
def r1510 : Region := {r1507 with south := ((9/2),(-13/64))}
def r1513 : Region := {r1506 with lo := (1/512)}
def r1514 : Region := {r1513 with north := ((9/2),(-13/64))}
def r1516 : Region := {r1513 with south := ((9/2),(-13/64))}
def r1520 : Region := {r1505 with west := ((5/2),(3/32))}
def r1521 : Region := {r1520 with hi := (1/512)}
def r1522 : Region := {r1521 with north := ((9/2),(-13/64))}
def r1524 : Region := {r1521 with south := ((9/2),(-13/64))}
def r1527 : Region := {r1520 with lo := (1/512)}
def r1528 : Region := {r1527 with north := ((9/2),(-13/64))}
def r1530 : Region := {r1527 with south := ((9/2),(-13/64))}
def r1536 : Region := {r1501 with lo := (1/256)}
def r1537 : Region := {r1536 with north := ((9/2),(-7/32))}
def p1538 : List ℕ := [12]
noncomputable def a1539 := keep p1538 a1322
def r1542 : Region := {r1536 with south := ((9/2),(-7/32))}
def r1543 : Region := {r1542 with east := ((5/2),(3/32))}
def r1544 : Region := {r1543 with hi := (3/512)}
def r1545 : Region := {r1544 with north := ((9/2),(-13/64))}
def p1546 : List ℕ := [12]
noncomputable def a1547 := keep p1546 a1322
def r1550 : Region := {r1544 with south := ((9/2),(-13/64))}
def r1553 : Region := {r1543 with lo := (3/512)}
def p1554 : List ℕ := [8,3]
noncomputable def a1555 := keep p1554 a1322
def r1556 : Region := {r1553 with north := ((9/2),(-13/64))}
def r1558 : Region := {r1553 with south := ((9/2),(-13/64))}
def r1563 : Region := {r1542 with west := ((5/2),(3/32))}
def r1564 : Region := {r1563 with hi := (3/512)}
def r1565 : Region := {r1564 with north := ((9/2),(-13/64))}
def p1566 : List ℕ := [12]
noncomputable def a1567 := keep p1566 a1322
def r1570 : Region := {r1564 with south := ((9/2),(-13/64))}
def r1573 : Region := {r1563 with lo := (3/512)}
def p1574 : List ℕ := [8,3]
noncomputable def a1575 := keep p1574 a1322
def r1576 : Region := {r1573 with north := ((9/2),(-13/64))}
def r1578 : Region := {r1573 with south := ((9/2),(-13/64))}
def r1587 : Region := {r1320 with south := ((9/2),(-3/16))}
def r1591 : Region := {r1319 with lo := (1/128)}
def p1592 : List ℕ := [8,6]
noncomputable def a1593 := keep p1592 a1317
def r1594 : Region := {r1591 with north := ((9/2),(-3/16))}
def r1595 : Region := {r1594 with east := ((5/2),(1/16))}
def p1596 : List ℕ := [20]
noncomputable def a1597 := keep p1596 a1593
def r1598 : Region := {r1595 with hi := (3/256)}
def p1599 : List ℕ := [9]
noncomputable def a1600 := keep p1599 a1597
def r1601 : Region := {r1598 with north := ((9/2),(-7/32))}
def p1602 : List ℕ := [15]
noncomputable def a1603 := keep p1602 a1600
def r1606 : Region := {r1598 with south := ((9/2),(-7/32))}
def r1607 : Region := {r1606 with east := ((5/2),(1/32))}
def r1608 : Region := {r1607 with hi := (5/512)}
def r1609 : Region := {r1608 with north := ((9/2),(-13/64))}
def p1610 : List ℕ := [15]
noncomputable def a1611 := keep p1610 a1600
def r1614 : Region := {r1608 with south := ((9/2),(-13/64))}
def r1617 : Region := {r1607 with lo := (5/512)}
def p1618 : List ℕ := [7,5,0,0,3]
noncomputable def a1619 := keep p1618 a1600
def r1620 : Region := {r1617 with north := ((9/2),(-13/64))}
def p1621 : List ℕ := [7]
noncomputable def a1622 := keep p1621 a1619
def r1625 : Region := {r1617 with south := ((9/2),(-13/64))}
def r1630 : Region := {r1606 with west := ((5/2),(1/32))}
def r1631 : Region := {r1630 with hi := (5/512)}
def r1632 : Region := {r1631 with north := ((9/2),(-13/64))}
def p1633 : List ℕ := [15]
noncomputable def a1634 := keep p1633 a1600
def r1637 : Region := {r1631 with south := ((9/2),(-13/64))}
def r1640 : Region := {r1630 with lo := (5/512)}
def p1641 : List ℕ := [7,5,0,0]
noncomputable def a1642 := keep p1641 a1600
def r1643 : Region := {r1640 with north := ((9/2),(-13/64))}
def p1644 : List ℕ := [7]
noncomputable def a1645 := keep p1644 a1642
def r1648 : Region := {r1640 with south := ((9/2),(-13/64))}
def r1656 : Region := {r1595 with lo := (3/256)}
def p1657 : List ℕ := [7,0,1,3,0,0,3]
noncomputable def a1658 := keep p1657 a1597
def r1659 : Region := {r1656 with north := ((9/2),(-7/32))}
def r1661 : Region := {r1656 with south := ((9/2),(-7/32))}
def r1662 : Region := {r1661 with east := ((5/2),(1/32))}
def r1663 : Region := {r1662 with hi := (7/512)}
def p1664 : List ℕ := [7]
noncomputable def a1665 := keep p1664 a1658
def r1666 : Region := {r1663 with north := ((9/2),(-13/64))}
def r1668 : Region := {r1663 with south := ((9/2),(-13/64))}
def r1672 : Region := {r1662 with lo := (7/512)}
def p1673 : List ℕ := [8]
noncomputable def a1674 := keep p1673 a1658
def r1678 : Region := {r1661 with west := ((5/2),(1/32))}
def r1685 : Region := {r1594 with west := ((5/2),(1/16))}
def r1686 : Region := {r1685 with hi := (3/256)}
def p1687 : List ℕ := [9,10]
noncomputable def a1688 := keep p1687 a1593
def r1689 : Region := {r1686 with north := ((9/2),(-7/32))}
def p1690 : List ℕ := [15]
noncomputable def a1691 := keep p1690 a1688
def r1694 : Region := {r1686 with south := ((9/2),(-7/32))}
def r1695 : Region := {r1694 with east := ((5/2),(3/32))}
def r1696 : Region := {r1695 with hi := (5/512)}
def p1697 : List ℕ := [11]
noncomputable def a1698 := keep p1697 a1688
def r1699 : Region := {r1696 with north := ((9/2),(-13/64))}
def p1700 : List ℕ := [14]
noncomputable def a1701 := keep p1700 a1698
def r1704 : Region := {r1696 with south := ((9/2),(-13/64))}
def r1708 : Region := {r1695 with lo := (5/512)}
def p1709 : List ℕ := [7,6,0]
noncomputable def a1710 := keep p1709 a1688
def r1711 : Region := {r1708 with north := ((9/2),(-13/64))}
def p1712 : List ℕ := [7]
noncomputable def a1713 := keep p1712 a1710
def r1716 : Region := {r1708 with south := ((9/2),(-13/64))}
def r1721 : Region := {r1694 with west := ((5/2),(3/32))}
def r1722 : Region := {r1721 with hi := (5/512)}
def p1723 : List ℕ := [11]
noncomputable def a1724 := keep p1723 a1688
def r1725 : Region := {r1722 with north := ((9/2),(-13/64))}
def p1726 : List ℕ := [14]
noncomputable def a1727 := keep p1726 a1724
def r1730 : Region := {r1722 with south := ((9/2),(-13/64))}
def r1734 : Region := {r1721 with lo := (5/512)}
def p1735 : List ℕ := [7,3,3]
noncomputable def a1736 := keep p1735 a1688
def r1743 : Region := {r1685 with lo := (3/256)}
def p1744 : List ℕ := [7,0,1,3,0,0]
noncomputable def a1745 := keep p1744 a1593
def r1746 : Region := {r1743 with north := ((9/2),(-7/32))}
def r1748 : Region := {r1743 with south := ((9/2),(-7/32))}
def r1754 : Region := {r1591 with south := ((9/2),(-3/16))}
def r1759 : Region := {r1318 with west := ((5/2),(1/8))}
def r1760 : Region := {r1759 with hi := (1/128)}
def p1761 : List ℕ := [10,2,0,7]
noncomputable def a1762 := keep p1761 a1317
def r1763 : Region := {r1760 with north := ((9/2),(-3/16))}
def r1764 : Region := {r1763 with east := ((5/2),(3/16))}
def r1765 : Region := {r1764 with hi := (1/256)}
def r1766 : Region := {r1765 with north := ((9/2),(-7/32))}
def r1768 : Region := {r1765 with south := ((9/2),(-7/32))}
def r1769 : Region := {r1768 with east := ((5/2),(5/32))}
def r1770 : Region := {r1769 with hi := (1/512)}
def r1771 : Region := {r1770 with north := ((9/2),(-13/64))}
def r1773 : Region := {r1770 with south := ((9/2),(-13/64))}
def r1776 : Region := {r1769 with lo := (1/512)}
def r1777 : Region := {r1776 with north := ((9/2),(-13/64))}
def r1779 : Region := {r1776 with south := ((9/2),(-13/64))}
def r1783 : Region := {r1768 with west := ((5/2),(5/32))}
def r1784 : Region := {r1783 with hi := (1/512)}
def r1785 : Region := {r1784 with north := ((9/2),(-13/64))}
def r1787 : Region := {r1784 with south := ((9/2),(-13/64))}
def r1790 : Region := {r1783 with lo := (1/512)}
def r1791 : Region := {r1790 with north := ((9/2),(-13/64))}
def r1793 : Region := {r1790 with south := ((9/2),(-13/64))}
def r1799 : Region := {r1764 with lo := (1/256)}
def r1800 : Region := {r1799 with north := ((9/2),(-7/32))}
def p1801 : List ℕ := [12]
noncomputable def a1802 := keep p1801 a1762
def r1805 : Region := {r1799 with south := ((9/2),(-7/32))}
def r1806 : Region := {r1805 with east := ((5/2),(5/32))}
def r1807 : Region := {r1806 with hi := (3/512)}
def r1808 : Region := {r1807 with north := ((9/2),(-13/64))}
def p1809 : List ℕ := [12]
noncomputable def a1810 := keep p1809 a1762
def r1813 : Region := {r1807 with south := ((9/2),(-13/64))}
def r1816 : Region := {r1806 with lo := (3/512)}
def p1817 : List ℕ := [8,3]
noncomputable def a1818 := keep p1817 a1762
def r1822 : Region := {r1805 with west := ((5/2),(5/32))}
def r1823 : Region := {r1822 with hi := (3/512)}
def r1824 : Region := {r1823 with north := ((9/2),(-13/64))}
def p1825 : List ℕ := [12]
noncomputable def a1826 := keep p1825 a1762
def r1829 : Region := {r1823 with south := ((9/2),(-13/64))}
def r1832 : Region := {r1822 with lo := (3/512)}
def p1833 : List ℕ := [8,3]
noncomputable def a1834 := keep p1833 a1762
def r1841 : Region := {r1763 with west := ((5/2),(3/16))}
def r1842 : Region := {r1841 with hi := (1/256)}
def r1843 : Region := {r1842 with north := ((9/2),(-7/32))}
def r1845 : Region := {r1842 with south := ((9/2),(-7/32))}
def r1846 : Region := {r1845 with east := ((5/2),(7/32))}
def r1847 : Region := {r1846 with hi := (1/512)}
def r1848 : Region := {r1847 with north := ((9/2),(-13/64))}
def r1850 : Region := {r1847 with south := ((9/2),(-13/64))}
def r1853 : Region := {r1846 with lo := (1/512)}
def r1854 : Region := {r1853 with north := ((9/2),(-13/64))}
def r1856 : Region := {r1853 with south := ((9/2),(-13/64))}
def r1860 : Region := {r1845 with west := ((5/2),(7/32))}
def r1861 : Region := {r1860 with hi := (1/512)}
def r1862 : Region := {r1861 with north := ((9/2),(-13/64))}
def r1864 : Region := {r1861 with south := ((9/2),(-13/64))}
def r1867 : Region := {r1860 with lo := (1/512)}
def r1868 : Region := {r1867 with north := ((9/2),(-13/64))}
def r1870 : Region := {r1867 with south := ((9/2),(-13/64))}
def r1876 : Region := {r1841 with lo := (1/256)}
def r1877 : Region := {r1876 with north := ((9/2),(-7/32))}
def p1878 : List ℕ := [12]
noncomputable def a1879 := keep p1878 a1762
def r1882 : Region := {r1876 with south := ((9/2),(-7/32))}
def r1883 : Region := {r1882 with east := ((5/2),(7/32))}
def r1884 : Region := {r1883 with hi := (3/512)}
def r1885 : Region := {r1884 with north := ((9/2),(-13/64))}
def p1886 : List ℕ := [12]
noncomputable def a1887 := keep p1886 a1762
def r1890 : Region := {r1884 with south := ((9/2),(-13/64))}
def r1893 : Region := {r1883 with lo := (3/512)}
def p1894 : List ℕ := [8,3]
noncomputable def a1895 := keep p1894 a1762
def r1896 : Region := {r1893 with north := ((9/2),(-13/64))}
def r1898 : Region := {r1893 with south := ((9/2),(-13/64))}
def r1903 : Region := {r1882 with west := ((5/2),(7/32))}
def r1904 : Region := {r1903 with hi := (3/512)}
def r1905 : Region := {r1904 with north := ((9/2),(-13/64))}
def p1906 : List ℕ := [12]
noncomputable def a1907 := keep p1906 a1762
def r1910 : Region := {r1904 with south := ((9/2),(-13/64))}
def r1913 : Region := {r1903 with lo := (3/512)}
def p1914 : List ℕ := [8,3]
noncomputable def a1915 := keep p1914 a1762
def r1923 : Region := {r1760 with south := ((9/2),(-3/16))}
def r1924 : Region := {r1923 with east := ((5/2),(3/16))}
def r1926 : Region := {r1923 with west := ((5/2),(3/16))}
def r1931 : Region := {r1759 with lo := (1/128)}
def p1932 : List ℕ := [8,6]
noncomputable def a1933 := keep p1932 a1317
def r1934 : Region := {r1931 with north := ((9/2),(-3/16))}
def r1935 : Region := {r1934 with east := ((5/2),(3/16))}
def r1936 : Region := {r1935 with hi := (3/256)}
def p1937 : List ℕ := [9,2,7]
noncomputable def a1938 := keep p1937 a1933
def r1939 : Region := {r1936 with north := ((9/2),(-7/32))}
def p1940 : List ℕ := [14]
noncomputable def a1941 := keep p1940 a1938
def r1944 : Region := {r1936 with south := ((9/2),(-7/32))}
def r1948 : Region := {r1935 with lo := (3/256)}
def p1949 : List ℕ := [7,0,0,0,5]
noncomputable def a1950 := keep p1949 a1933
def r1954 : Region := {r1934 with west := ((5/2),(3/16))}
def p1955 : List ℕ := [9]
noncomputable def a1956 := keep p1955 a1933
def r1957 : Region := {r1954 with hi := (3/256)}
def p1958 : List ℕ := [11]
noncomputable def a1959 := keep p1958 a1956
def r1960 : Region := {r1957 with north := ((9/2),(-7/32))}
def p1961 : List ℕ := [14]
noncomputable def a1962 := keep p1961 a1959
def r1965 : Region := {r1957 with south := ((9/2),(-7/32))}
def r1966 : Region := {r1965 with east := ((5/2),(7/32))}
def p1967 : List ℕ := [18]
noncomputable def a1968 := keep p1967 a1959
def r1969 : Region := {r1966 with hi := (5/512)}
def r1970 : Region := {r1969 with north := ((9/2),(-13/64))}
def p1971 : List ℕ := [14]
noncomputable def a1972 := keep p1971 a1968
def r1975 : Region := {r1969 with south := ((9/2),(-13/64))}
def r1978 : Region := {r1966 with lo := (5/512)}
def p1979 : List ℕ := [7,6]
noncomputable def a1980 := keep p1979 a1968
def r1985 : Region := {r1965 with west := ((5/2),(7/32))}
def r1990 : Region := {r1954 with lo := (3/256)}
def p1991 : List ℕ := [7,0,0,1,3]
noncomputable def a1992 := keep p1991 a1956
def r1993 : Region := {r1990 with north := ((9/2),(-7/32))}
def r1995 : Region := {r1990 with south := ((9/2),(-7/32))}
def r2002 : Region := {r1931 with south := ((9/2),(-3/16))}
def p2003 : List ℕ := [9]
noncomputable def a2004 := keep p2003 a1933
def r2011 : Region := {r1315 with south := ((9/2),(-1/8))}
def r2012 : Region := {r2011 with east := ((5/2),(1/8))}
def r2013 : Region := {r2012 with hi := (1/128)}
def p2014 : List ℕ := [10,2,0,7]
noncomputable def a2015 := keep p2014 a1317
def r2016 : Region := {r2013 with north := ((9/2),(-1/16))}
def r2017 : Region := {r2016 with east := ((5/2),(1/16))}
def r2018 : Region := {r2017 with hi := (1/256)}
def r2019 : Region := {r2018 with north := ((9/2),(-3/32))}
def r2020 : Region := {r2019 with east := ((5/2),(1/32))}
def r2021 : Region := {r2020 with hi := (1/512)}
def r2022 : Region := {r2021 with north := ((9/2),(-7/64))}
def r2024 : Region := {r2021 with south := ((9/2),(-7/64))}
def r2025 : Region := {r2024 with east := ((5/2),(1/64))}
def r2026 : Region := {r2025 with hi := (1/1024)}
def r2027 : Region := {r2026 with north := ((9/2),(-13/128))}
def r2029 : Region := {r2026 with south := ((9/2),(-13/128))}
def r2032 : Region := {r2025 with lo := (1/1024)}
def r2033 : Region := {r2032 with north := ((9/2),(-13/128))}
def r2035 : Region := {r2032 with south := ((9/2),(-13/128))}
def r2039 : Region := {r2024 with west := ((5/2),(1/64))}
def r2040 : Region := {r2039 with hi := (1/1024)}
def r2041 : Region := {r2040 with north := ((9/2),(-13/128))}
def r2043 : Region := {r2040 with south := ((9/2),(-13/128))}
def r2046 : Region := {r2039 with lo := (1/1024)}
def r2047 : Region := {r2046 with north := ((9/2),(-13/128))}
def r2049 : Region := {r2046 with south := ((9/2),(-13/128))}
def r2055 : Region := {r2020 with lo := (1/512)}
def r2056 : Region := {r2055 with north := ((9/2),(-7/64))}
def r2058 : Region := {r2055 with south := ((9/2),(-7/64))}
def r2059 : Region := {r2058 with east := ((5/2),(1/64))}
def r2060 : Region := {r2059 with hi := (3/1024)}
def r2061 : Region := {r2060 with north := ((9/2),(-13/128))}
def r2063 : Region := {r2060 with south := ((9/2),(-13/128))}
def r2066 : Region := {r2059 with lo := (3/1024)}
def r2067 : Region := {r2066 with north := ((9/2),(-13/128))}
def r2069 : Region := {r2066 with south := ((9/2),(-13/128))}
def r2073 : Region := {r2058 with west := ((5/2),(1/64))}
def r2074 : Region := {r2073 with hi := (3/1024)}
def r2075 : Region := {r2074 with north := ((9/2),(-13/128))}
def r2077 : Region := {r2074 with south := ((9/2),(-13/128))}
def r2080 : Region := {r2073 with lo := (3/1024)}
def r2081 : Region := {r2080 with north := ((9/2),(-13/128))}
def r2083 : Region := {r2080 with south := ((9/2),(-13/128))}
def r2090 : Region := {r2019 with west := ((5/2),(1/32))}
def r2091 : Region := {r2090 with hi := (1/512)}
def r2092 : Region := {r2091 with north := ((9/2),(-7/64))}
def r2094 : Region := {r2091 with south := ((9/2),(-7/64))}
def r2095 : Region := {r2094 with east := ((5/2),(3/64))}
def r2096 : Region := {r2095 with hi := (1/1024)}
def r2097 : Region := {r2096 with north := ((9/2),(-13/128))}
def r2099 : Region := {r2096 with south := ((9/2),(-13/128))}
def r2102 : Region := {r2095 with lo := (1/1024)}
def r2103 : Region := {r2102 with north := ((9/2),(-13/128))}
def r2105 : Region := {r2102 with south := ((9/2),(-13/128))}
def r2109 : Region := {r2094 with west := ((5/2),(3/64))}
def r2110 : Region := {r2109 with hi := (1/1024)}
def r2111 : Region := {r2110 with north := ((9/2),(-13/128))}
def r2113 : Region := {r2110 with south := ((9/2),(-13/128))}
def r2116 : Region := {r2109 with lo := (1/1024)}
def r2117 : Region := {r2116 with north := ((9/2),(-13/128))}
def r2119 : Region := {r2116 with south := ((9/2),(-13/128))}
def r2125 : Region := {r2090 with lo := (1/512)}
def r2126 : Region := {r2125 with north := ((9/2),(-7/64))}
def r2128 : Region := {r2125 with south := ((9/2),(-7/64))}
def r2129 : Region := {r2128 with east := ((5/2),(3/64))}
def r2130 : Region := {r2129 with hi := (3/1024)}
def r2131 : Region := {r2130 with north := ((9/2),(-13/128))}
def r2133 : Region := {r2130 with south := ((9/2),(-13/128))}
def r2136 : Region := {r2129 with lo := (3/1024)}
def r2137 : Region := {r2136 with north := ((9/2),(-13/128))}
def r2139 : Region := {r2136 with south := ((9/2),(-13/128))}
def r2143 : Region := {r2128 with west := ((5/2),(3/64))}
def r2144 : Region := {r2143 with hi := (3/1024)}
def r2145 : Region := {r2144 with north := ((9/2),(-13/128))}
def r2147 : Region := {r2144 with south := ((9/2),(-13/128))}
def r2150 : Region := {r2143 with lo := (3/1024)}
def r2151 : Region := {r2150 with north := ((9/2),(-13/128))}
def r2153 : Region := {r2150 with south := ((9/2),(-13/128))}
def r2161 : Region := {r2018 with south := ((9/2),(-3/32))}
def r2164 : Region := {r2017 with lo := (1/256)}
def r2165 : Region := {r2164 with north := ((9/2),(-3/32))}
def r2166 : Region := {r2165 with east := ((5/2),(1/32))}
def r2167 : Region := {r2166 with hi := (3/512)}
def r2168 : Region := {r2167 with north := ((9/2),(-7/64))}
def r2170 : Region := {r2167 with south := ((9/2),(-7/64))}
def r2171 : Region := {r2170 with east := ((5/2),(1/64))}
def r2172 : Region := {r2171 with hi := (5/1024)}
def r2173 : Region := {r2172 with north := ((9/2),(-13/128))}
def r2175 : Region := {r2172 with south := ((9/2),(-13/128))}
def r2178 : Region := {r2171 with lo := (5/1024)}
def p2179 : List ℕ := [12]
noncomputable def a2180 := keep p2179 a2015
def r2181 : Region := {r2178 with north := ((9/2),(-13/128))}
def r2183 : Region := {r2178 with south := ((9/2),(-13/128))}
def r2188 : Region := {r2170 with west := ((5/2),(1/64))}
def r2189 : Region := {r2188 with hi := (5/1024)}
def r2190 : Region := {r2189 with north := ((9/2),(-13/128))}
def r2192 : Region := {r2189 with south := ((9/2),(-13/128))}
def r2195 : Region := {r2188 with lo := (5/1024)}
def p2196 : List ℕ := [12]
noncomputable def a2197 := keep p2196 a2015
def r2203 : Region := {r2166 with lo := (3/512)}
def p2204 : List ℕ := [8,3]
noncomputable def a2205 := keep p2204 a2015
def r2209 : Region := {r2165 with west := ((5/2),(1/32))}
def r2210 : Region := {r2209 with hi := (3/512)}
def r2211 : Region := {r2210 with north := ((9/2),(-7/64))}
def r2213 : Region := {r2210 with south := ((9/2),(-7/64))}
def r2214 : Region := {r2213 with east := ((5/2),(3/64))}
def r2215 : Region := {r2214 with hi := (5/1024)}
def r2216 : Region := {r2215 with north := ((9/2),(-13/128))}
def r2218 : Region := {r2215 with south := ((9/2),(-13/128))}
def r2221 : Region := {r2214 with lo := (5/1024)}
def p2222 : List ℕ := [12]
noncomputable def a2223 := keep p2222 a2015
def r2227 : Region := {r2213 with west := ((5/2),(3/64))}
def r2231 : Region := {r2209 with lo := (3/512)}
def p2232 : List ℕ := [8,3]
noncomputable def a2233 := keep p2232 a2015
def r2238 : Region := {r2164 with south := ((9/2),(-3/32))}
def r2242 : Region := {r2016 with west := ((5/2),(1/16))}
def r2243 : Region := {r2242 with hi := (1/256)}
def r2244 : Region := {r2243 with north := ((9/2),(-3/32))}
def r2245 : Region := {r2244 with east := ((5/2),(3/32))}
def r2246 : Region := {r2245 with hi := (1/512)}
def r2247 : Region := {r2246 with north := ((9/2),(-7/64))}
def r2249 : Region := {r2246 with south := ((9/2),(-7/64))}
def r2250 : Region := {r2249 with east := ((5/2),(5/64))}
def r2251 : Region := {r2250 with hi := (1/1024)}
def r2252 : Region := {r2251 with north := ((9/2),(-13/128))}
def r2254 : Region := {r2251 with south := ((9/2),(-13/128))}
def r2257 : Region := {r2250 with lo := (1/1024)}
def r2258 : Region := {r2257 with north := ((9/2),(-13/128))}
def r2260 : Region := {r2257 with south := ((9/2),(-13/128))}
def r2264 : Region := {r2249 with west := ((5/2),(5/64))}
def r2265 : Region := {r2264 with hi := (1/1024)}
def r2266 : Region := {r2265 with north := ((9/2),(-13/128))}
def r2268 : Region := {r2265 with south := ((9/2),(-13/128))}
def r2271 : Region := {r2264 with lo := (1/1024)}
def r2272 : Region := {r2271 with north := ((9/2),(-13/128))}
def r2274 : Region := {r2271 with south := ((9/2),(-13/128))}
def r2280 : Region := {r2245 with lo := (1/512)}
def r2281 : Region := {r2280 with north := ((9/2),(-7/64))}
def r2283 : Region := {r2280 with south := ((9/2),(-7/64))}
def r2284 : Region := {r2283 with east := ((5/2),(5/64))}
def r2285 : Region := {r2284 with hi := (3/1024)}
def r2286 : Region := {r2285 with north := ((9/2),(-13/128))}
def r2288 : Region := {r2285 with south := ((9/2),(-13/128))}
def r2291 : Region := {r2284 with lo := (3/1024)}
def r2294 : Region := {r2283 with west := ((5/2),(5/64))}
def r2299 : Region := {r2244 with west := ((5/2),(3/32))}
def r2300 : Region := {r2299 with hi := (1/512)}
def r2301 : Region := {r2300 with north := ((9/2),(-7/64))}
def r2303 : Region := {r2300 with south := ((9/2),(-7/64))}
def r2304 : Region := {r2303 with east := ((5/2),(7/64))}
def r2305 : Region := {r2304 with hi := (1/1024)}
def r2306 : Region := {r2305 with north := ((9/2),(-13/128))}
def r2308 : Region := {r2305 with south := ((9/2),(-13/128))}
def r2311 : Region := {r2304 with lo := (1/1024)}
def r2314 : Region := {r2303 with west := ((5/2),(7/64))}
def r2315 : Region := {r2314 with hi := (1/1024)}
def r2316 : Region := {r2315 with north := ((9/2),(-13/128))}
def r2318 : Region := {r2315 with south := ((9/2),(-13/128))}
def r2321 : Region := {r2314 with lo := (1/1024)}
def r2326 : Region := {r2299 with lo := (1/512)}
def r2330 : Region := {r2243 with south := ((9/2),(-3/32))}
def r2333 : Region := {r2242 with lo := (1/256)}
def r2334 : Region := {r2333 with north := ((9/2),(-3/32))}
def r2336 : Region := {r2333 with south := ((9/2),(-3/32))}
def r2341 : Region := {r2013 with south := ((9/2),(-1/16))}
def r2345 : Region := {r2012 with lo := (1/128)}
def p2346 : List ℕ := [8,6]
noncomputable def a2347 := keep p2346 a1317
def r2348 : Region := {r2345 with north := ((9/2),(-1/16))}
def r2349 : Region := {r2348 with east := ((5/2),(1/16))}
def p2350 : List ℕ := [20]
noncomputable def a2351 := keep p2350 a2347
def r2352 : Region := {r2349 with hi := (3/256)}
def p2353 : List ℕ := [9]
noncomputable def a2354 := keep p2353 a2351
def r2355 : Region := {r2352 with north := ((9/2),(-3/32))}
def r2357 : Region := {r2352 with south := ((9/2),(-3/32))}
def r2361 : Region := {r2349 with lo := (3/256)}
def p2362 : List ℕ := [7,6,0,0,3]
noncomputable def a2363 := keep p2362 a2351
def r2364 : Region := {r2361 with north := ((9/2),(-3/32))}
def r2366 : Region := {r2361 with south := ((9/2),(-3/32))}
def r2372 : Region := {r2348 with west := ((5/2),(1/16))}
def r2373 : Region := {r2372 with hi := (3/256)}
def p2374 : List ℕ := [9,10]
noncomputable def a2375 := keep p2374 a2347
def r2376 : Region := {r2373 with north := ((9/2),(-3/32))}
def r2378 : Region := {r2373 with south := ((9/2),(-3/32))}
def r2382 : Region := {r2372 with lo := (3/256)}
def p2383 : List ℕ := [7,7,0]
noncomputable def a2384 := keep p2383 a2347
def r2385 : Region := {r2382 with north := ((9/2),(-3/32))}
def r2387 : Region := {r2382 with south := ((9/2),(-3/32))}
def r2393 : Region := {r2345 with south := ((9/2),(-1/16))}
def r2398 : Region := {r2011 with west := ((5/2),(1/8))}
def r2399 : Region := {r2398 with hi := (1/128)}
def p2400 : List ℕ := [10,2,0,7]
noncomputable def a2401 := keep p2400 a1317
def r2402 : Region := {r2399 with north := ((9/2),(-1/16))}
def r2403 : Region := {r2402 with east := ((5/2),(3/16))}
def r2404 : Region := {r2403 with hi := (1/256)}
def r2405 : Region := {r2404 with north := ((9/2),(-3/32))}
def r2407 : Region := {r2404 with south := ((9/2),(-3/32))}
def r2410 : Region := {r2403 with lo := (1/256)}
def r2411 : Region := {r2410 with north := ((9/2),(-3/32))}
def r2413 : Region := {r2410 with south := ((9/2),(-3/32))}
def r2417 : Region := {r2402 with west := ((5/2),(3/16))}
def r2418 : Region := {r2417 with hi := (1/256)}
def r2419 : Region := {r2418 with north := ((9/2),(-3/32))}
def r2420 : Region := {r2419 with east := ((5/2),(7/32))}
def r2421 : Region := {r2420 with hi := (1/512)}
def r2422 : Region := {r2421 with north := ((9/2),(-7/64))}
def r2424 : Region := {r2421 with south := ((9/2),(-7/64))}
def r2425 : Region := {r2424 with east := ((5/2),(13/64))}
def r2427 : Region := {r2424 with west := ((5/2),(13/64))}
def r2431 : Region := {r2420 with lo := (1/512)}
def r2434 : Region := {r2419 with west := ((5/2),(7/32))}
def r2437 : Region := {r2418 with south := ((9/2),(-3/32))}
def r2440 : Region := {r2417 with lo := (1/256)}
def r2441 : Region := {r2440 with north := ((9/2),(-3/32))}
def r2443 : Region := {r2440 with south := ((9/2),(-3/32))}
def r2448 : Region := {r2399 with south := ((9/2),(-1/16))}
def r2449 : Region := {r2448 with east := ((5/2),(3/16))}
def r2451 : Region := {r2448 with west := ((5/2),(3/16))}
def r2456 : Region := {r2398 with lo := (1/128)}
def p2457 : List ℕ := [8,1,4]
noncomputable def a2458 := keep p2457 a1317
def r2459 : Region := {r2456 with north := ((9/2),(-1/16))}
def r2460 : Region := {r2459 with east := ((5/2),(3/16))}
def r2461 : Region := {r2460 with hi := (3/256)}
def p2462 : List ℕ := [11,7]
noncomputable def a2463 := keep p2462 a2458
def r2464 : Region := {r2461 with north := ((9/2),(-3/32))}
def r2466 : Region := {r2461 with south := ((9/2),(-3/32))}
def r2470 : Region := {r2460 with lo := (3/256)}
def p2471 : List ℕ := [7,7]
noncomputable def a2472 := keep p2471 a2458
def r2473 : Region := {r2470 with north := ((9/2),(-3/32))}
def r2475 : Region := {r2470 with south := ((9/2),(-3/32))}
def r2480 : Region := {r2459 with west := ((5/2),(3/16))}
def r2481 : Region := {r2480 with hi := (3/256)}
def p2482 : List ℕ := [11]
noncomputable def a2483 := keep p2482 a2458
def r2484 : Region := {r2481 with north := ((9/2),(-3/32))}
def r2486 : Region := {r2481 with south := ((9/2),(-3/32))}
def r2490 : Region := {r2480 with lo := (3/256)}
def p2491 : List ℕ := [7,3,3]
noncomputable def a2492 := keep p2491 a2458
def r2493 : Region := {r2490 with north := ((9/2),(-3/32))}
def r2495 : Region := {r2490 with south := ((9/2),(-3/32))}
def r2501 : Region := {r2456 with south := ((9/2),(-1/16))}
def r2502 : Region := {r2501 with east := ((5/2),(3/16))}
def r2504 : Region := {r2501 with west := ((5/2),(3/16))}
def r2513 : Region := {r1312 with lo := (1/64)}
def p2514 : List ℕ := [6,3,0,8,2,3]
noncomputable def a2515 := keep p2514 a1314
def r2516 : Region := {r2513 with north := ((9/2),(-1/8))}
def p2517 : List ℕ := [9,1]
noncomputable def a2518 := keep p2517 a2515
def r2519 : Region := {r2516 with east := ((5/2),(1/8))}
def p2520 : List ℕ := [16]
noncomputable def a2521 := keep p2520 a2518
def r2522 : Region := {r2519 with hi := (3/128)}
def p2523 : List ℕ := [1,6,4,1]
noncomputable def a2524 := keep p2523 a2521
def r2525 : Region := {r2522 with north := ((9/2),(-3/16))}
def r2526 : Region := {r2525 with east := ((5/2),(1/16))}
def p2527 : List ℕ := [8,7]
noncomputable def a2528 := keep p2527 a2524
def r2529 : Region := {r2526 with hi := (5/256)}
def r2530 : Region := {r2529 with north := ((9/2),(-7/32))}
def r2532 : Region := {r2529 with south := ((9/2),(-7/32))}
def r2535 : Region := {r2526 with lo := (5/256)}
def r2536 : Region := {r2535 with north := ((9/2),(-7/32))}
def p2537 : List ℕ := [4]
noncomputable def a2538 := keep p2537 a2528
def r2541 : Region := {r2535 with south := ((9/2),(-7/32))}
def r2546 : Region := {r2525 with west := ((5/2),(1/16))}
def r2547 : Region := {r2546 with hi := (5/256)}
def p2548 : List ℕ := [10]
noncomputable def a2549 := keep p2548 a2524
def r2552 : Region := {r2546 with lo := (5/256)}
def p2553 : List ℕ := [8,7]
noncomputable def a2554 := keep p2553 a2524
def r2559 : Region := {r2522 with south := ((9/2),(-3/16))}
def r2563 : Region := {r2519 with lo := (3/128)}
def p2564 : List ℕ := [5,4,4,4]
noncomputable def a2565 := keep p2564 a2521
def r2566 : Region := {r2563 with north := ((9/2),(-3/16))}
def p2567 : List ℕ := [5]
noncomputable def a2568 := keep p2567 a2565
def r2571 : Region := {r2563 with south := ((9/2),(-3/16))}
def r2577 : Region := {r2516 with west := ((5/2),(1/8))}
def p2578 : List ℕ := [1]
noncomputable def a2579 := keep p2578 a2518
def r2580 : Region := {r2577 with hi := (3/128)}
def p2581 : List ℕ := [7,3,0]
noncomputable def a2582 := keep p2581 a2579
def r2583 : Region := {r2580 with north := ((9/2),(-3/16))}
def r2584 : Region := {r2583 with east := ((5/2),(3/16))}
def r2586 : Region := {r2583 with west := ((5/2),(3/16))}
def r2589 : Region := {r2580 with south := ((9/2),(-3/16))}
def r2593 : Region := {r2577 with lo := (3/128)}
def p2594 : List ℕ := [4,7,2]
noncomputable def a2595 := keep p2594 a2579
def r2596 : Region := {r2593 with north := ((9/2),(-3/16))}
def p2597 : List ℕ := [4]
noncomputable def a2598 := keep p2597 a2595
def r2601 : Region := {r2593 with south := ((9/2),(-3/16))}
def r2609 : Region := {r2513 with south := ((9/2),(-1/8))}
def r2610 : Region := {r2609 with east := ((5/2),(1/8))}
def p2611 : List ℕ := [8,9]
noncomputable def a2612 := keep p2611 a2515
def r2613 : Region := {r2610 with hi := (3/128)}
def p2614 : List ℕ := [1,12,1]
noncomputable def a2615 := keep p2614 a2612
def r2616 : Region := {r2613 with north := ((9/2),(-1/16))}
def p2617 : List ℕ := [9]
noncomputable def a2618 := keep p2617 a2615
def r2619 : Region := {r2616 with east := ((5/2),(1/16))}
def p2620 : List ℕ := [9,7]
noncomputable def a2621 := keep p2620 a2618
def r2622 : Region := {r2619 with hi := (5/256)}
def p2623 : List ℕ := [10]
noncomputable def a2624 := keep p2623 a2621
def r2625 : Region := {r2622 with north := ((9/2),(-3/32))}
def p2626 : List ℕ := [7]
noncomputable def a2627 := keep p2626 a2624
def r2630 : Region := {r2622 with south := ((9/2),(-3/32))}
def r2634 : Region := {r2619 with lo := (5/256)}
def p2635 : List ℕ := [7]
noncomputable def a2636 := keep p2635 a2621
def r2637 : Region := {r2634 with north := ((9/2),(-3/32))}
def r2639 : Region := {r2634 with south := ((9/2),(-3/32))}
def r2645 : Region := {r2616 with west := ((5/2),(1/16))}
def p2646 : List ℕ := [11]
noncomputable def a2647 := keep p2646 a2618
def r2648 : Region := {r2645 with hi := (5/256)}
def r2649 : Region := {r2648 with north := ((9/2),(-3/32))}
def p2650 : List ℕ := [7]
noncomputable def a2651 := keep p2650 a2647
def r2654 : Region := {r2648 with south := ((9/2),(-3/32))}
def r2657 : Region := {r2645 with lo := (5/256)}
def p2658 : List ℕ := [7,1,6]
noncomputable def a2659 := keep p2658 a2647
def r2660 : Region := {r2657 with north := ((9/2),(-3/32))}
def r2662 : Region := {r2657 with south := ((9/2),(-3/32))}
def r2670 : Region := {r2613 with south := ((9/2),(-1/16))}
def r2674 : Region := {r2610 with lo := (3/128)}
def p2675 : List ℕ := [10,0,4,4]
noncomputable def a2676 := keep p2675 a2612
def r2677 : Region := {r2674 with north := ((9/2),(-1/16))}
def p2678 : List ℕ := [8]
noncomputable def a2679 := keep p2678 a2676
def r2680 : Region := {r2677 with east := ((5/2),(1/16))}
def r2681 : Region := {r2680 with hi := (7/256)}
def p2682 : List ℕ := [1]
noncomputable def a2683 := keep p2682 a2679
def r2684 : Region := {r2681 with north := ((9/2),(-3/32))}
def p2685 : List ℕ := [4]
noncomputable def a2686 := keep p2685 a2683
def r2689 : Region := {r2681 with south := ((9/2),(-3/32))}
def r2693 : Region := {r2680 with lo := (7/256)}
def p2694 : List ℕ := [3,1]
noncomputable def a2695 := keep p2694 a2679
def r2696 : Region := {r2693 with north := ((9/2),(-3/32))}
def r2698 : Region := {r2693 with south := ((9/2),(-3/32))}
def r2703 : Region := {r2677 with west := ((5/2),(1/16))}
def p2704 : List ℕ := [1]
noncomputable def a2705 := keep p2704 a2679
def r2706 : Region := {r2703 with hi := (7/256)}
def p2707 : List ℕ := [10]
noncomputable def a2708 := keep p2707 a2705
def r2709 : Region := {r2706 with north := ((9/2),(-3/32))}
def p2710 : List ℕ := [4]
noncomputable def a2711 := keep p2710 a2708
def r2714 : Region := {r2706 with south := ((9/2),(-3/32))}
def r2718 : Region := {r2703 with lo := (7/256)}
def p2719 : List ℕ := [4]
noncomputable def a2720 := keep p2719 a2705
def r2721 : Region := {r2718 with north := ((9/2),(-3/32))}
def r2723 : Region := {r2718 with south := ((9/2),(-3/32))}
def r2731 : Region := {r2674 with south := ((9/2),(-1/16))}
def r2737 : Region := {r2609 with west := ((5/2),(1/8))}
def p2738 : List ℕ := [1]
noncomputable def a2739 := keep p2738 a2515
def r2740 : Region := {r2737 with hi := (3/128)}
def p2741 : List ℕ := [7,5,0]
noncomputable def a2742 := keep p2741 a2739
def r2743 : Region := {r2740 with north := ((9/2),(-1/16))}
def p2744 : List ℕ := [9]
noncomputable def a2745 := keep p2744 a2742
def r2746 : Region := {r2743 with east := ((5/2),(3/16))}
def r2747 : Region := {r2746 with hi := (5/256)}
def p2748 : List ℕ := [12,0]
noncomputable def a2749 := keep p2748 a2745
def r2750 : Region := {r2747 with north := ((9/2),(-3/32))}
def p2751 : List ℕ := [7]
noncomputable def a2752 := keep p2751 a2749
def r2755 : Region := {r2747 with south := ((9/2),(-3/32))}
def r2759 : Region := {r2746 with lo := (5/256)}
def p2760 : List ℕ := [7,4,0]
noncomputable def a2761 := keep p2760 a2745
def r2762 : Region := {r2759 with north := ((9/2),(-3/32))}
def r2764 : Region := {r2759 with south := ((9/2),(-3/32))}
def r2769 : Region := {r2743 with west := ((5/2),(3/16))}
def r2770 : Region := {r2769 with hi := (5/256)}
def p2771 : List ℕ := [8,1]
noncomputable def a2772 := keep p2771 a2745
def r2773 : Region := {r2770 with north := ((9/2),(-3/32))}
def p2774 : List ℕ := [7]
noncomputable def a2775 := keep p2774 a2772
def r2778 : Region := {r2770 with south := ((9/2),(-3/32))}
def r2782 : Region := {r2769 with lo := (5/256)}
def p2783 : List ℕ := [7,5]
noncomputable def a2784 := keep p2783 a2745
def r2785 : Region := {r2782 with north := ((9/2),(-3/32))}
def r2787 : Region := {r2782 with south := ((9/2),(-3/32))}
def r2794 : Region := {r2740 with south := ((9/2),(-1/16))}
def r2798 : Region := {r2737 with lo := (3/128)}
def p2799 : List ℕ := [10,3,2]
noncomputable def a2800 := keep p2799 a2739
def r2801 : Region := {r2798 with north := ((9/2),(-1/16))}
def p2802 : List ℕ := [8]
noncomputable def a2803 := keep p2802 a2800
def r2804 : Region := {r2801 with east := ((5/2),(3/16))}
def p2805 : List ℕ := [13]
noncomputable def a2806 := keep p2805 a2803
def r2807 : Region := {r2804 with hi := (7/256)}
def p2808 : List ℕ := [7,1,1]
noncomputable def a2809 := keep p2808 a2806
def r2810 : Region := {r2807 with north := ((9/2),(-3/32))}
def p2811 : List ℕ := [4]
noncomputable def a2812 := keep p2811 a2809
def r2815 : Region := {r2807 with south := ((9/2),(-3/32))}
def r2819 : Region := {r2804 with lo := (7/256)}
def p2820 : List ℕ := [4,4,7]
noncomputable def a2821 := keep p2820 a2806
def r2822 : Region := {r2819 with north := ((9/2),(-3/32))}
def r2824 : Region := {r2819 with south := ((9/2),(-3/32))}
def p2825 : List ℕ := [6]
noncomputable def a2826 := keep p2825 a2821
def r2833 : Region := {r2801 with west := ((5/2),(3/16))}
def p2834 : List ℕ := [11]
noncomputable def a2835 := keep p2834 a2803
def r2836 : Region := {r2833 with hi := (7/256)}
def p2837 : List ℕ := [7,4]
noncomputable def a2838 := keep p2837 a2835
def r2839 : Region := {r2836 with north := ((9/2),(-3/32))}
def p2840 : List ℕ := [4]
noncomputable def a2841 := keep p2840 a2838
def r2844 : Region := {r2836 with south := ((9/2),(-3/32))}
def r2848 : Region := {r2833 with lo := (7/256)}
def p2849 : List ℕ := [4,7]
noncomputable def a2850 := keep p2849 a2835
def r2851 : Region := {r2848 with north := ((9/2),(-3/32))}
def r2853 : Region := {r2848 with south := ((9/2),(-3/32))}
def r2861 : Region := {r2798 with south := ((9/2),(-1/16))}
def p2862 : List ℕ := [7]
noncomputable def a2863 := keep p2862 a2800
def r2875 : Region := {r1309 with west := ((5/2),(1/4))}
def r2876 : Region := {r2875 with hi := (1/64)}
def p2877 : List ℕ := [1,7,4,3,0,0,8]
noncomputable def a2878 := keep p2877 a1311
def r2879 : Region := {r2876 with north := ((9/2),(-1/8))}
def r2880 : Region := {r2879 with east := ((5/2),(3/8))}
def p2881 : List ℕ := [5]
noncomputable def a2882 := keep p2881 a2878
def r2883 : Region := {r2880 with hi := (1/128)}
def p2884 : List ℕ := [10,2,0,7]
noncomputable def a2885 := keep p2884 a2882
def r2886 : Region := {r2883 with north := ((9/2),(-3/16))}
def r2887 : Region := {r2886 with east := ((5/2),(5/16))}
def r2888 : Region := {r2887 with hi := (1/256)}
def r2889 : Region := {r2888 with north := ((9/2),(-7/32))}
def r2891 : Region := {r2888 with south := ((9/2),(-7/32))}
def r2892 : Region := {r2891 with east := ((5/2),(9/32))}
def r2893 : Region := {r2892 with hi := (1/512)}
def r2894 : Region := {r2893 with north := ((9/2),(-13/64))}
def r2896 : Region := {r2893 with south := ((9/2),(-13/64))}
def r2899 : Region := {r2892 with lo := (1/512)}
def r2900 : Region := {r2899 with north := ((9/2),(-13/64))}
def r2902 : Region := {r2899 with south := ((9/2),(-13/64))}
def r2906 : Region := {r2891 with west := ((5/2),(9/32))}
def r2907 : Region := {r2906 with hi := (1/512)}
def r2908 : Region := {r2907 with north := ((9/2),(-13/64))}
def r2910 : Region := {r2907 with south := ((9/2),(-13/64))}
def r2911 : Region := {r2910 with east := ((5/2),(19/64))}
def r2913 : Region := {r2910 with west := ((5/2),(19/64))}
def r2917 : Region := {r2906 with lo := (1/512)}
def r2918 : Region := {r2917 with north := ((9/2),(-13/64))}
def r2920 : Region := {r2917 with south := ((9/2),(-13/64))}
def r2926 : Region := {r2887 with lo := (1/256)}
def r2927 : Region := {r2926 with north := ((9/2),(-7/32))}
def p2928 : List ℕ := [12]
noncomputable def a2929 := keep p2928 a2885
def r2932 : Region := {r2926 with south := ((9/2),(-7/32))}
def r2933 : Region := {r2932 with east := ((5/2),(9/32))}
def r2934 : Region := {r2933 with hi := (3/512)}
def r2935 : Region := {r2934 with north := ((9/2),(-13/64))}
def p2936 : List ℕ := [12]
noncomputable def a2937 := keep p2936 a2885
def r2940 : Region := {r2934 with south := ((9/2),(-13/64))}
def r2943 : Region := {r2933 with lo := (3/512)}
def p2944 : List ℕ := [8,3]
noncomputable def a2945 := keep p2944 a2885
def r2949 : Region := {r2932 with west := ((5/2),(9/32))}
def r2950 : Region := {r2949 with hi := (3/512)}
def r2951 : Region := {r2950 with north := ((9/2),(-13/64))}
def p2952 : List ℕ := [12]
noncomputable def a2953 := keep p2952 a2885
def r2956 : Region := {r2950 with south := ((9/2),(-13/64))}
def r2959 : Region := {r2949 with lo := (3/512)}
def p2960 : List ℕ := [8,3]
noncomputable def a2961 := keep p2960 a2885
def r2962 : Region := {r2959 with north := ((9/2),(-13/64))}
def r2964 : Region := {r2959 with south := ((9/2),(-13/64))}
def r2972 : Region := {r2886 with west := ((5/2),(5/16))}
def r2973 : Region := {r2972 with hi := (1/256)}
def r2974 : Region := {r2973 with north := ((9/2),(-7/32))}
def r2976 : Region := {r2973 with south := ((9/2),(-7/32))}
def r2977 : Region := {r2976 with east := ((5/2),(11/32))}
def r2978 : Region := {r2977 with hi := (1/512)}
def r2979 : Region := {r2978 with north := ((9/2),(-13/64))}
def r2981 : Region := {r2978 with south := ((9/2),(-13/64))}
def r2984 : Region := {r2977 with lo := (1/512)}
def r2985 : Region := {r2984 with north := ((9/2),(-13/64))}
def r2987 : Region := {r2984 with south := ((9/2),(-13/64))}
def r2991 : Region := {r2976 with west := ((5/2),(11/32))}
def r2992 : Region := {r2991 with hi := (1/512)}
def r2993 : Region := {r2992 with north := ((9/2),(-13/64))}
def r2995 : Region := {r2992 with south := ((9/2),(-13/64))}
def r2998 : Region := {r2991 with lo := (1/512)}
def r2999 : Region := {r2998 with north := ((9/2),(-13/64))}
def r3001 : Region := {r2998 with south := ((9/2),(-13/64))}
def r3007 : Region := {r2972 with lo := (1/256)}
def r3008 : Region := {r3007 with north := ((9/2),(-7/32))}
def p3009 : List ℕ := [12]
noncomputable def a3010 := keep p3009 a2885
def r3013 : Region := {r3007 with south := ((9/2),(-7/32))}
def r3014 : Region := {r3013 with east := ((5/2),(11/32))}
def r3015 : Region := {r3014 with hi := (3/512)}
def r3016 : Region := {r3015 with north := ((9/2),(-13/64))}
def p3017 : List ℕ := [12]
noncomputable def a3018 := keep p3017 a2885
def r3021 : Region := {r3015 with south := ((9/2),(-13/64))}
def r3024 : Region := {r3014 with lo := (3/512)}
def p3025 : List ℕ := [8,3]
noncomputable def a3026 := keep p3025 a2885
def r3027 : Region := {r3024 with north := ((9/2),(-13/64))}
def r3029 : Region := {r3024 with south := ((9/2),(-13/64))}
def r3034 : Region := {r3013 with west := ((5/2),(11/32))}
def r3035 : Region := {r3034 with hi := (3/512)}
def r3036 : Region := {r3035 with north := ((9/2),(-13/64))}
def p3037 : List ℕ := [12]
noncomputable def a3038 := keep p3037 a2885
def r3041 : Region := {r3035 with south := ((9/2),(-13/64))}
def r3044 : Region := {r3034 with lo := (3/512)}
def p3045 : List ℕ := [8,3]
noncomputable def a3046 := keep p3045 a2885
def r3047 : Region := {r3044 with north := ((9/2),(-13/64))}
def r3049 : Region := {r3044 with south := ((9/2),(-13/64))}
def r3058 : Region := {r2883 with south := ((9/2),(-3/16))}
def r3059 : Region := {r3058 with east := ((5/2),(5/16))}
def r3061 : Region := {r3058 with west := ((5/2),(5/16))}
def r3066 : Region := {r2880 with lo := (1/128)}
def p3067 : List ℕ := [8,1,2,1]
noncomputable def a3068 := keep p3067 a2882
def r3069 : Region := {r3066 with north := ((9/2),(-3/16))}
def r3070 : Region := {r3069 with east := ((5/2),(5/16))}
def r3071 : Region := {r3070 with hi := (3/256)}
def r3072 : Region := {r3071 with north := ((9/2),(-7/32))}
def p3073 : List ℕ := [14]
noncomputable def a3074 := keep p3073 a3068
def r3077 : Region := {r3071 with south := ((9/2),(-7/32))}
def r3078 : Region := {r3077 with east := ((5/2),(9/32))}
def r3079 : Region := {r3078 with hi := (5/512)}
def p3080 : List ℕ := [18]
noncomputable def a3081 := keep p3080 a3068
def r3084 : Region := {r3078 with lo := (5/512)}
def p3085 : List ℕ := [7,6]
noncomputable def a3086 := keep p3085 a3068
def r3090 : Region := {r3077 with west := ((5/2),(9/32))}
def r3091 : Region := {r3090 with hi := (5/512)}
def p3092 : List ℕ := [18]
noncomputable def a3093 := keep p3092 a3068
def r3094 : Region := {r3091 with north := ((9/2),(-13/64))}
def p3095 : List ℕ := [14]
noncomputable def a3096 := keep p3095 a3093
def r3099 : Region := {r3091 with south := ((9/2),(-13/64))}
def r3103 : Region := {r3090 with lo := (5/512)}
def p3104 : List ℕ := [7,6]
noncomputable def a3105 := keep p3104 a3068
def r3106 : Region := {r3103 with north := ((9/2),(-13/64))}
def p3107 : List ℕ := [7]
noncomputable def a3108 := keep p3107 a3105
def r3111 : Region := {r3103 with south := ((9/2),(-13/64))}
def r3118 : Region := {r3070 with lo := (3/256)}
def p3119 : List ℕ := [7,0,0,4]
noncomputable def a3120 := keep p3119 a3068
def r3121 : Region := {r3118 with north := ((9/2),(-7/32))}
def r3123 : Region := {r3118 with south := ((9/2),(-7/32))}
def r3128 : Region := {r3069 with west := ((5/2),(5/16))}
def r3129 : Region := {r3128 with hi := (3/256)}
def r3130 : Region := {r3129 with north := ((9/2),(-7/32))}
def p3131 : List ℕ := [14]
noncomputable def a3132 := keep p3131 a3068
def r3135 : Region := {r3129 with south := ((9/2),(-7/32))}
def r3136 : Region := {r3135 with east := ((5/2),(11/32))}
def r3137 : Region := {r3136 with hi := (5/512)}
def r3138 : Region := {r3137 with north := ((9/2),(-13/64))}
def p3139 : List ℕ := [14]
noncomputable def a3140 := keep p3139 a3068
def r3143 : Region := {r3137 with south := ((9/2),(-13/64))}
def r3146 : Region := {r3136 with lo := (5/512)}
def p3147 : List ℕ := [7,6]
noncomputable def a3148 := keep p3147 a3068
def r3149 : Region := {r3146 with north := ((9/2),(-13/64))}
def p3150 : List ℕ := [7]
noncomputable def a3151 := keep p3150 a3148
def r3154 : Region := {r3146 with south := ((9/2),(-13/64))}
def r3159 : Region := {r3135 with west := ((5/2),(11/32))}
def r3160 : Region := {r3159 with hi := (5/512)}
def r3161 : Region := {r3160 with north := ((9/2),(-13/64))}
def p3162 : List ℕ := [14]
noncomputable def a3163 := keep p3162 a3068
def r3166 : Region := {r3160 with south := ((9/2),(-13/64))}
def r3169 : Region := {r3159 with lo := (5/512)}
def p3170 : List ℕ := [7,6]
noncomputable def a3171 := keep p3170 a3068
def r3172 : Region := {r3169 with north := ((9/2),(-13/64))}
def p3173 : List ℕ := [7]
noncomputable def a3174 := keep p3173 a3171
def r3177 : Region := {r3169 with south := ((9/2),(-13/64))}
def r3184 : Region := {r3128 with lo := (3/256)}
def p3185 : List ℕ := [7,0,0,4]
noncomputable def a3186 := keep p3185 a3068
def r3191 : Region := {r3066 with south := ((9/2),(-3/16))}
def r3197 : Region := {r2879 with west := ((5/2),(3/8))}
def r3198 : Region := {r3197 with hi := (1/128)}
def p3199 : List ℕ := [5,5,2,0]
noncomputable def a3200 := keep p3199 a2878
def r3201 : Region := {r3198 with north := ((9/2),(-3/16))}
def r3202 : Region := {r3201 with east := ((5/2),(7/16))}
def p3203 : List ℕ := [19]
noncomputable def a3204 := keep p3203 a3200
def r3205 : Region := {r3202 with hi := (1/256)}
def r3206 : Region := {r3205 with north := ((9/2),(-7/32))}
def r3208 : Region := {r3205 with south := ((9/2),(-7/32))}
def r3209 : Region := {r3208 with east := ((5/2),(13/32))}
def r3210 : Region := {r3209 with hi := (1/512)}
def r3211 : Region := {r3210 with north := ((9/2),(-13/64))}
def r3213 : Region := {r3210 with south := ((9/2),(-13/64))}
def r3214 : Region := {r3213 with east := ((5/2),(25/64))}
def r3215 : Region := {r3214 with hi := (1/1024)}
def r3216 : Region := {r3215 with north := ((9/2),(-25/128))}
def r3218 : Region := {r3215 with south := ((9/2),(-25/128))}
def r3221 : Region := {r3214 with lo := (1/1024)}
def r3224 : Region := {r3213 with west := ((5/2),(25/64))}
def r3225 : Region := {r3224 with hi := (1/1024)}
def r3226 : Region := {r3225 with north := ((9/2),(-25/128))}
def r3228 : Region := {r3225 with south := ((9/2),(-25/128))}
def r3231 : Region := {r3224 with lo := (1/1024)}
def r3232 : Region := {r3231 with north := ((9/2),(-25/128))}
def r3234 : Region := {r3231 with south := ((9/2),(-25/128))}
def r3240 : Region := {r3209 with lo := (1/512)}
def r3241 : Region := {r3240 with north := ((9/2),(-13/64))}
def r3243 : Region := {r3240 with south := ((9/2),(-13/64))}
def r3244 : Region := {r3243 with east := ((5/2),(25/64))}
def r3246 : Region := {r3243 with west := ((5/2),(25/64))}
def r3247 : Region := {r3246 with hi := (3/1024)}
def r3248 : Region := {r3247 with north := ((9/2),(-25/128))}
def r3250 : Region := {r3247 with south := ((9/2),(-25/128))}
def r3253 : Region := {r3246 with lo := (3/1024)}
def r3254 : Region := {r3253 with north := ((9/2),(-25/128))}
def r3256 : Region := {r3253 with south := ((9/2),(-25/128))}
def r3263 : Region := {r3208 with west := ((5/2),(13/32))}
def r3264 : Region := {r3263 with hi := (1/512)}
def r3265 : Region := {r3264 with north := ((9/2),(-13/64))}
def r3267 : Region := {r3264 with south := ((9/2),(-13/64))}
def r3268 : Region := {r3267 with east := ((5/2),(27/64))}
def r3269 : Region := {r3268 with hi := (1/1024)}
def r3270 : Region := {r3269 with north := ((9/2),(-25/128))}
def r3272 : Region := {r3269 with south := ((9/2),(-25/128))}
def r3275 : Region := {r3268 with lo := (1/1024)}
def r3276 : Region := {r3275 with north := ((9/2),(-25/128))}
def r3277 : Region := {r3276 with east := ((5/2),(53/128))}
def r3279 : Region := {r3276 with west := ((5/2),(53/128))}
def r3280 : Region := {r3279 with hi := (3/2048)}
def r3282 : Region := {r3279 with lo := (3/2048)}
def r3286 : Region := {r3275 with south := ((9/2),(-25/128))}
def r3290 : Region := {r3267 with west := ((5/2),(27/64))}
def r3291 : Region := {r3290 with hi := (1/1024)}
def r3292 : Region := {r3291 with north := ((9/2),(-25/128))}
def r3293 : Region := {r3292 with east := ((5/2),(55/128))}
def r3294 : Region := {r3293 with hi := (1/2048)}
def r3296 : Region := {r3293 with lo := (1/2048)}
def r3297 : Region := {r3296 with north := ((9/2),(-51/256))}
def r3299 : Region := {r3296 with south := ((9/2),(-51/256))}
def r3303 : Region := {r3292 with west := ((5/2),(55/128))}
def r3304 : Region := {r3303 with hi := (1/2048)}
def r3305 : Region := {r3304 with north := ((9/2),(-51/256))}
def r3307 : Region := {r3304 with south := ((9/2),(-51/256))}
def r3310 : Region := {r3303 with lo := (1/2048)}
def r3311 : Region := {r3310 with north := ((9/2),(-51/256))}
def r3313 : Region := {r3310 with south := ((9/2),(-51/256))}
def r3318 : Region := {r3291 with south := ((9/2),(-25/128))}
def r3321 : Region := {r3290 with lo := (1/1024)}
def r3322 : Region := {r3321 with north := ((9/2),(-25/128))}
def r3323 : Region := {r3322 with east := ((5/2),(55/128))}
def r3324 : Region := {r3323 with hi := (3/2048)}
def r3325 : Region := {r3324 with north := ((9/2),(-51/256))}
def r3327 : Region := {r3324 with south := ((9/2),(-51/256))}
def r3330 : Region := {r3323 with lo := (3/2048)}
def r3331 : Region := {r3330 with north := ((9/2),(-51/256))}
def r3333 : Region := {r3330 with south := ((9/2),(-51/256))}
def r3337 : Region := {r3322 with west := ((5/2),(55/128))}
def r3338 : Region := {r3337 with hi := (3/2048)}
def r3339 : Region := {r3338 with north := ((9/2),(-51/256))}
def r3341 : Region := {r3338 with south := ((9/2),(-51/256))}
def r3344 : Region := {r3337 with lo := (3/2048)}
def r3345 : Region := {r3344 with north := ((9/2),(-51/256))}
def r3347 : Region := {r3344 with south := ((9/2),(-51/256))}
def r3352 : Region := {r3321 with south := ((9/2),(-25/128))}
def r3358 : Region := {r3263 with lo := (1/512)}
def r3359 : Region := {r3358 with north := ((9/2),(-13/64))}
def r3361 : Region := {r3358 with south := ((9/2),(-13/64))}
def r3362 : Region := {r3361 with east := ((5/2),(27/64))}
def r3363 : Region := {r3362 with hi := (3/1024)}
def r3364 : Region := {r3363 with north := ((9/2),(-25/128))}
def r3366 : Region := {r3363 with south := ((9/2),(-25/128))}
def r3369 : Region := {r3362 with lo := (3/1024)}
def r3370 : Region := {r3369 with north := ((9/2),(-25/128))}
def r3372 : Region := {r3369 with south := ((9/2),(-25/128))}
def r3376 : Region := {r3361 with west := ((5/2),(27/64))}
def r3377 : Region := {r3376 with hi := (3/1024)}
def r3378 : Region := {r3377 with north := ((9/2),(-25/128))}
def r3380 : Region := {r3377 with south := ((9/2),(-25/128))}
def r3383 : Region := {r3376 with lo := (3/1024)}
def r3384 : Region := {r3383 with north := ((9/2),(-25/128))}
def r3386 : Region := {r3383 with south := ((9/2),(-25/128))}
def r3395 : Region := {r3202 with lo := (1/256)}
def r3396 : Region := {r3395 with north := ((9/2),(-7/32))}
def p3397 : List ℕ := [12]
noncomputable def a3398 := keep p3397 a3204
def r3401 : Region := {r3395 with south := ((9/2),(-7/32))}
def r3402 : Region := {r3401 with east := ((5/2),(13/32))}
def r3403 : Region := {r3402 with hi := (3/512)}
def r3404 : Region := {r3403 with north := ((9/2),(-13/64))}
def p3405 : List ℕ := [12]
noncomputable def a3406 := keep p3405 a3204
def r3409 : Region := {r3403 with south := ((9/2),(-13/64))}
def r3410 : Region := {r3409 with east := ((5/2),(25/64))}
def r3412 : Region := {r3409 with west := ((5/2),(25/64))}
def r3413 : Region := {r3412 with hi := (5/1024)}
def r3414 : Region := {r3413 with north := ((9/2),(-25/128))}
def p3415 : List ℕ := [12]
noncomputable def a3416 := keep p3415 a3204
def r3419 : Region := {r3413 with south := ((9/2),(-25/128))}
def r3422 : Region := {r3412 with lo := (5/1024)}
def p3423 : List ℕ := [8,3]
noncomputable def a3424 := keep p3423 a3204
def r3430 : Region := {r3402 with lo := (3/512)}
def p3431 : List ℕ := [8,3]
noncomputable def a3432 := keep p3431 a3204
def r3433 : Region := {r3430 with north := ((9/2),(-13/64))}
def r3435 : Region := {r3430 with south := ((9/2),(-13/64))}
def r3440 : Region := {r3401 with west := ((5/2),(13/32))}
def r3441 : Region := {r3440 with hi := (3/512)}
def r3442 : Region := {r3441 with north := ((9/2),(-13/64))}
def p3443 : List ℕ := [12]
noncomputable def a3444 := keep p3443 a3204
def r3447 : Region := {r3441 with south := ((9/2),(-13/64))}
def r3448 : Region := {r3447 with east := ((5/2),(27/64))}
def r3449 : Region := {r3448 with hi := (5/1024)}
def r3450 : Region := {r3449 with north := ((9/2),(-25/128))}
def p3451 : List ℕ := [12]
noncomputable def a3452 := keep p3451 a3204
def r3455 : Region := {r3449 with south := ((9/2),(-25/128))}
def r3458 : Region := {r3448 with lo := (5/1024)}
def p3459 : List ℕ := [8,3]
noncomputable def a3460 := keep p3459 a3204
def r3464 : Region := {r3447 with west := ((5/2),(27/64))}
def r3465 : Region := {r3464 with hi := (5/1024)}
def r3466 : Region := {r3465 with north := ((9/2),(-25/128))}
def p3467 : List ℕ := [12]
noncomputable def a3468 := keep p3467 a3204
def r3471 : Region := {r3465 with south := ((9/2),(-25/128))}
def r3474 : Region := {r3464 with lo := (5/1024)}
def p3475 : List ℕ := [8,3]
noncomputable def a3476 := keep p3475 a3204
def r3477 : Region := {r3474 with north := ((9/2),(-25/128))}
def r3479 : Region := {r3474 with south := ((9/2),(-25/128))}
def r3486 : Region := {r3440 with lo := (3/512)}
def p3487 : List ℕ := [8,3]
noncomputable def a3488 := keep p3487 a3204
def r3489 : Region := {r3486 with north := ((9/2),(-13/64))}
def r3491 : Region := {r3486 with south := ((9/2),(-13/64))}
def r3492 : Region := {r3491 with east := ((5/2),(27/64))}
def r3494 : Region := {r3491 with west := ((5/2),(27/64))}
def r3495 : Region := {r3494 with hi := (7/1024)}
def r3496 : Region := {r3495 with north := ((9/2),(-25/128))}
def r3498 : Region := {r3495 with south := ((9/2),(-25/128))}
def r3501 : Region := {r3494 with lo := (7/1024)}
def r3502 : Region := {r3501 with north := ((9/2),(-25/128))}
def r3504 : Region := {r3501 with south := ((9/2),(-25/128))}
def r3516 : Region := {r3201 with west := ((5/2),(7/16))}
def r3517 : Region := {r3516 with hi := (1/256)}
def p3518 : List ℕ := [19]
noncomputable def a3519 := keep p3518 a3200
def r3520 : Region := {r3517 with north := ((9/2),(-7/32))}
def r3522 : Region := {r3517 with south := ((9/2),(-7/32))}
def r3523 : Region := {r3522 with east := ((5/2),(15/32))}
def r3524 : Region := {r3523 with hi := (1/512)}
def r3525 : Region := {r3524 with north := ((9/2),(-13/64))}
def r3527 : Region := {r3524 with south := ((9/2),(-13/64))}
def r3528 : Region := {r3527 with east := ((5/2),(29/64))}
def r3529 : Region := {r3528 with hi := (1/1024)}
def r3530 : Region := {r3529 with north := ((9/2),(-25/128))}
def r3531 : Region := {r3530 with east := ((5/2),(57/128))}
def r3532 : Region := {r3531 with hi := (1/2048)}
def r3533 : Region := {r3532 with north := ((9/2),(-51/256))}
def r3535 : Region := {r3532 with south := ((9/2),(-51/256))}
def r3538 : Region := {r3531 with lo := (1/2048)}
def r3539 : Region := {r3538 with north := ((9/2),(-51/256))}
def r3541 : Region := {r3538 with south := ((9/2),(-51/256))}
def r3545 : Region := {r3530 with west := ((5/2),(57/128))}
def r3546 : Region := {r3545 with hi := (1/2048)}
def r3547 : Region := {r3546 with north := ((9/2),(-51/256))}
def r3549 : Region := {r3546 with south := ((9/2),(-51/256))}
def r3552 : Region := {r3545 with lo := (1/2048)}
def r3553 : Region := {r3552 with north := ((9/2),(-51/256))}
def r3555 : Region := {r3552 with south := ((9/2),(-51/256))}
def r3560 : Region := {r3529 with south := ((9/2),(-25/128))}
def r3563 : Region := {r3528 with lo := (1/1024)}
def r3564 : Region := {r3563 with north := ((9/2),(-25/128))}
def r3565 : Region := {r3564 with east := ((5/2),(57/128))}
def r3566 : Region := {r3565 with hi := (3/2048)}
def r3567 : Region := {r3566 with north := ((9/2),(-51/256))}
def r3569 : Region := {r3566 with south := ((9/2),(-51/256))}
def r3572 : Region := {r3565 with lo := (3/2048)}
def r3573 : Region := {r3572 with north := ((9/2),(-51/256))}
def r3575 : Region := {r3572 with south := ((9/2),(-51/256))}
def r3579 : Region := {r3564 with west := ((5/2),(57/128))}
def r3580 : Region := {r3579 with hi := (3/2048)}
def r3581 : Region := {r3580 with north := ((9/2),(-51/256))}
def r3583 : Region := {r3580 with south := ((9/2),(-51/256))}
def r3586 : Region := {r3579 with lo := (3/2048)}
def r3587 : Region := {r3586 with north := ((9/2),(-51/256))}
def r3589 : Region := {r3586 with south := ((9/2),(-51/256))}
def r3594 : Region := {r3563 with south := ((9/2),(-25/128))}
def r3598 : Region := {r3527 with west := ((5/2),(29/64))}
def r3599 : Region := {r3598 with hi := (1/1024)}
def r3600 : Region := {r3599 with north := ((9/2),(-25/128))}
def r3601 : Region := {r3600 with east := ((5/2),(59/128))}
def r3602 : Region := {r3601 with hi := (1/2048)}
def r3603 : Region := {r3602 with north := ((9/2),(-51/256))}
def r3605 : Region := {r3602 with south := ((9/2),(-51/256))}
def r3608 : Region := {r3601 with lo := (1/2048)}
def r3609 : Region := {r3608 with north := ((9/2),(-51/256))}
def r3611 : Region := {r3608 with south := ((9/2),(-51/256))}
def r3615 : Region := {r3600 with west := ((5/2),(59/128))}
def r3616 : Region := {r3615 with hi := (1/2048)}
def r3617 : Region := {r3616 with north := ((9/2),(-51/256))}
def r3619 : Region := {r3616 with south := ((9/2),(-51/256))}
def r3622 : Region := {r3615 with lo := (1/2048)}
def r3623 : Region := {r3622 with north := ((9/2),(-51/256))}
def r3625 : Region := {r3622 with south := ((9/2),(-51/256))}
def r3630 : Region := {r3599 with south := ((9/2),(-25/128))}
def r3633 : Region := {r3598 with lo := (1/1024)}
def r3634 : Region := {r3633 with north := ((9/2),(-25/128))}
def r3635 : Region := {r3634 with east := ((5/2),(59/128))}
def r3636 : Region := {r3635 with hi := (3/2048)}
def r3637 : Region := {r3636 with north := ((9/2),(-51/256))}
def r3639 : Region := {r3636 with south := ((9/2),(-51/256))}
def r3642 : Region := {r3635 with lo := (3/2048)}
def r3643 : Region := {r3642 with north := ((9/2),(-51/256))}
def r3645 : Region := {r3642 with south := ((9/2),(-51/256))}
def r3649 : Region := {r3634 with west := ((5/2),(59/128))}
def r3650 : Region := {r3649 with hi := (3/2048)}
def r3651 : Region := {r3650 with north := ((9/2),(-51/256))}
def r3653 : Region := {r3650 with south := ((9/2),(-51/256))}
def r3656 : Region := {r3649 with lo := (3/2048)}
def r3657 : Region := {r3656 with north := ((9/2),(-51/256))}
def r3659 : Region := {r3656 with south := ((9/2),(-51/256))}
def r3664 : Region := {r3633 with south := ((9/2),(-25/128))}
def r3670 : Region := {r3523 with lo := (1/512)}
def r3671 : Region := {r3670 with north := ((9/2),(-13/64))}
def r3673 : Region := {r3670 with south := ((9/2),(-13/64))}
def r3674 : Region := {r3673 with east := ((5/2),(29/64))}
def r3675 : Region := {r3674 with hi := (3/1024)}
def r3676 : Region := {r3675 with north := ((9/2),(-25/128))}
def r3678 : Region := {r3675 with south := ((9/2),(-25/128))}
def r3681 : Region := {r3674 with lo := (3/1024)}
def r3682 : Region := {r3681 with north := ((9/2),(-25/128))}
def r3684 : Region := {r3681 with south := ((9/2),(-25/128))}
def r3688 : Region := {r3673 with west := ((5/2),(29/64))}
def r3689 : Region := {r3688 with hi := (3/1024)}
def r3690 : Region := {r3689 with north := ((9/2),(-25/128))}
def r3691 : Region := {r3690 with east := ((5/2),(59/128))}
def r3692 : Region := {r3691 with hi := (5/2048)}
def r3693 : Region := {r3692 with north := ((9/2),(-51/256))}
def r3695 : Region := {r3692 with south := ((9/2),(-51/256))}
def r3698 : Region := {r3691 with lo := (5/2048)}
def r3701 : Region := {r3690 with west := ((5/2),(59/128))}
def r3702 : Region := {r3701 with hi := (5/2048)}
def r3703 : Region := {r3702 with north := ((9/2),(-51/256))}
def r3705 : Region := {r3702 with south := ((9/2),(-51/256))}
def r3708 : Region := {r3701 with lo := (5/2048)}
def r3712 : Region := {r3689 with south := ((9/2),(-25/128))}
def r3715 : Region := {r3688 with lo := (3/1024)}
def r3716 : Region := {r3715 with north := ((9/2),(-25/128))}
def r3718 : Region := {r3715 with south := ((9/2),(-25/128))}
def r3725 : Region := {r3522 with west := ((5/2),(15/32))}
def r3726 : Region := {r3725 with hi := (1/512)}
def r3727 : Region := {r3726 with north := ((9/2),(-13/64))}
def r3729 : Region := {r3726 with south := ((9/2),(-13/64))}
def r3730 : Region := {r3729 with east := ((5/2),(31/64))}
def r3731 : Region := {r3730 with hi := (1/1024)}
def r3732 : Region := {r3731 with north := ((9/2),(-25/128))}
def r3733 : Region := {r3732 with east := ((5/2),(61/128))}
def r3734 : Region := {r3733 with hi := (1/2048)}
def r3735 : Region := {r3734 with north := ((9/2),(-51/256))}
def r3737 : Region := {r3734 with south := ((9/2),(-51/256))}
def r3740 : Region := {r3733 with lo := (1/2048)}
def r3741 : Region := {r3740 with north := ((9/2),(-51/256))}
def r3743 : Region := {r3740 with south := ((9/2),(-51/256))}
def r3747 : Region := {r3732 with west := ((5/2),(61/128))}
def r3748 : Region := {r3747 with hi := (1/2048)}
def r3749 : Region := {r3748 with north := ((9/2),(-51/256))}
def r3751 : Region := {r3748 with south := ((9/2),(-51/256))}
def r3754 : Region := {r3747 with lo := (1/2048)}
def r3755 : Region := {r3754 with north := ((9/2),(-51/256))}
def r3757 : Region := {r3754 with south := ((9/2),(-51/256))}
def r3762 : Region := {r3731 with south := ((9/2),(-25/128))}
def r3765 : Region := {r3730 with lo := (1/1024)}
def r3766 : Region := {r3765 with north := ((9/2),(-25/128))}
def r3767 : Region := {r3766 with east := ((5/2),(61/128))}
def r3768 : Region := {r3767 with hi := (3/2048)}
def r3769 : Region := {r3768 with north := ((9/2),(-51/256))}
def r3771 : Region := {r3768 with south := ((9/2),(-51/256))}
def r3774 : Region := {r3767 with lo := (3/2048)}
def r3775 : Region := {r3774 with north := ((9/2),(-51/256))}
def r3777 : Region := {r3774 with south := ((9/2),(-51/256))}
def r3781 : Region := {r3766 with west := ((5/2),(61/128))}
def r3782 : Region := {r3781 with hi := (3/2048)}
def r3783 : Region := {r3782 with north := ((9/2),(-51/256))}
def r3785 : Region := {r3782 with south := ((9/2),(-51/256))}
def r3788 : Region := {r3781 with lo := (3/2048)}
def r3789 : Region := {r3788 with north := ((9/2),(-51/256))}
def r3791 : Region := {r3788 with south := ((9/2),(-51/256))}
def r3796 : Region := {r3765 with south := ((9/2),(-25/128))}
def r3800 : Region := {r3729 with west := ((5/2),(31/64))}
def r3801 : Region := {r3800 with hi := (1/1024)}
def r3802 : Region := {r3801 with north := ((9/2),(-25/128))}
def r3803 : Region := {r3802 with east := ((5/2),(63/128))}
def r3804 : Region := {r3803 with hi := (1/2048)}
def r3805 : Region := {r3804 with north := ((9/2),(-51/256))}
def r3807 : Region := {r3804 with south := ((9/2),(-51/256))}
def r3810 : Region := {r3803 with lo := (1/2048)}
def r3811 : Region := {r3810 with north := ((9/2),(-51/256))}
def r3813 : Region := {r3810 with south := ((9/2),(-51/256))}
def r3817 : Region := {r3802 with west := ((5/2),(63/128))}
def r3818 : Region := {r3817 with hi := (1/2048)}
def r3819 : Region := {r3818 with north := ((9/2),(-51/256))}
def r3821 : Region := {r3818 with south := ((9/2),(-51/256))}
def r3824 : Region := {r3817 with lo := (1/2048)}
def r3825 : Region := {r3824 with north := ((9/2),(-51/256))}
def r3827 : Region := {r3824 with south := ((9/2),(-51/256))}
def r3832 : Region := {r3801 with south := ((9/2),(-25/128))}
def r3835 : Region := {r3800 with lo := (1/1024)}
def r3836 : Region := {r3835 with north := ((9/2),(-25/128))}
def r3837 : Region := {r3836 with east := ((5/2),(63/128))}
def r3838 : Region := {r3837 with hi := (3/2048)}
def r3839 : Region := {r3838 with north := ((9/2),(-51/256))}
def r3841 : Region := {r3838 with south := ((9/2),(-51/256))}
def r3844 : Region := {r3837 with lo := (3/2048)}
def r3845 : Region := {r3844 with north := ((9/2),(-51/256))}
def r3847 : Region := {r3844 with south := ((9/2),(-51/256))}
def r3851 : Region := {r3836 with west := ((5/2),(63/128))}
def r3852 : Region := {r3851 with hi := (3/2048)}
def r3853 : Region := {r3852 with north := ((9/2),(-51/256))}
def r3855 : Region := {r3852 with south := ((9/2),(-51/256))}
def r3858 : Region := {r3851 with lo := (3/2048)}
def r3859 : Region := {r3858 with north := ((9/2),(-51/256))}
def r3861 : Region := {r3858 with south := ((9/2),(-51/256))}
def r3866 : Region := {r3835 with south := ((9/2),(-25/128))}
def r3872 : Region := {r3725 with lo := (1/512)}
def r3873 : Region := {r3872 with north := ((9/2),(-13/64))}
def r3875 : Region := {r3872 with south := ((9/2),(-13/64))}
def r3876 : Region := {r3875 with east := ((5/2),(31/64))}
def r3877 : Region := {r3876 with hi := (3/1024)}
def r3878 : Region := {r3877 with north := ((9/2),(-25/128))}
def r3879 : Region := {r3878 with east := ((5/2),(61/128))}
def r3880 : Region := {r3879 with hi := (5/2048)}
def r3881 : Region := {r3880 with north := ((9/2),(-51/256))}
def r3883 : Region := {r3880 with south := ((9/2),(-51/256))}
def r3886 : Region := {r3879 with lo := (5/2048)}
def r3889 : Region := {r3878 with west := ((5/2),(61/128))}
def r3890 : Region := {r3889 with hi := (5/2048)}
def r3891 : Region := {r3890 with north := ((9/2),(-51/256))}
def r3893 : Region := {r3890 with south := ((9/2),(-51/256))}
def r3896 : Region := {r3889 with lo := (5/2048)}
def r3900 : Region := {r3877 with south := ((9/2),(-25/128))}
def r3903 : Region := {r3876 with lo := (3/1024)}
def r3904 : Region := {r3903 with north := ((9/2),(-25/128))}
def r3906 : Region := {r3903 with south := ((9/2),(-25/128))}
def r3910 : Region := {r3875 with west := ((5/2),(31/64))}
def r3911 : Region := {r3910 with hi := (3/1024)}
def r3912 : Region := {r3911 with north := ((9/2),(-25/128))}
def r3913 : Region := {r3912 with east := ((5/2),(63/128))}
def r3914 : Region := {r3913 with hi := (5/2048)}
def r3915 : Region := {r3914 with north := ((9/2),(-51/256))}
def r3917 : Region := {r3914 with south := ((9/2),(-51/256))}
def r3920 : Region := {r3913 with lo := (5/2048)}
def r3921 : Region := {r3920 with north := ((9/2),(-51/256))}
def r3923 : Region := {r3920 with south := ((9/2),(-51/256))}
def r3927 : Region := {r3912 with west := ((5/2),(63/128))}
def r3928 : Region := {r3927 with hi := (5/2048)}
def r3929 : Region := {r3928 with north := ((9/2),(-51/256))}
def r3931 : Region := {r3928 with south := ((9/2),(-51/256))}
def r3934 : Region := {r3927 with lo := (5/2048)}
def r3935 : Region := {r3934 with north := ((9/2),(-51/256))}
def r3937 : Region := {r3934 with south := ((9/2),(-51/256))}
def r3942 : Region := {r3911 with south := ((9/2),(-25/128))}
def r3945 : Region := {r3910 with lo := (3/1024)}
def r3946 : Region := {r3945 with north := ((9/2),(-25/128))}
def r3948 : Region := {r3945 with south := ((9/2),(-25/128))}
def r3958 : Region := {r3516 with lo := (1/256)}
def r3959 : Region := {r3958 with north := ((9/2),(-7/32))}
def p3960 : List ℕ := [12]
noncomputable def a3961 := keep p3960 a3200
def r3964 : Region := {r3958 with south := ((9/2),(-7/32))}
def r3965 : Region := {r3964 with east := ((5/2),(15/32))}
def p3966 : List ℕ := [19]
noncomputable def a3967 := keep p3966 a3200
def r3968 : Region := {r3965 with hi := (3/512)}
def r3969 : Region := {r3968 with north := ((9/2),(-13/64))}
def p3970 : List ℕ := [12]
noncomputable def a3971 := keep p3970 a3967
def r3974 : Region := {r3968 with south := ((9/2),(-13/64))}
def r3975 : Region := {r3974 with east := ((5/2),(29/64))}
def r3976 : Region := {r3975 with hi := (5/1024)}
def r3977 : Region := {r3976 with north := ((9/2),(-25/128))}
def p3978 : List ℕ := [12]
noncomputable def a3979 := keep p3978 a3967
def r3982 : Region := {r3976 with south := ((9/2),(-25/128))}
def r3985 : Region := {r3975 with lo := (5/1024)}
def p3986 : List ℕ := [8,3]
noncomputable def a3987 := keep p3986 a3967
def r3988 : Region := {r3985 with north := ((9/2),(-25/128))}
def r3990 : Region := {r3985 with south := ((9/2),(-25/128))}
def r3995 : Region := {r3974 with west := ((5/2),(29/64))}
def r3996 : Region := {r3995 with hi := (5/1024)}
def r3997 : Region := {r3996 with north := ((9/2),(-25/128))}
def p3998 : List ℕ := [12]
noncomputable def a3999 := keep p3998 a3967
def r4002 : Region := {r3996 with south := ((9/2),(-25/128))}
def r4005 : Region := {r3995 with lo := (5/1024)}
def p4006 : List ℕ := [8,3]
noncomputable def a4007 := keep p4006 a3967
def r4008 : Region := {r4005 with north := ((9/2),(-25/128))}
def r4010 : Region := {r4005 with south := ((9/2),(-25/128))}
def r4017 : Region := {r3965 with lo := (3/512)}
def p4018 : List ℕ := [8,3]
noncomputable def a4019 := keep p4018 a3967
def r4020 : Region := {r4017 with north := ((9/2),(-13/64))}
def r4022 : Region := {r4017 with south := ((9/2),(-13/64))}
def r4023 : Region := {r4022 with east := ((5/2),(29/64))}
def r4024 : Region := {r4023 with hi := (7/1024)}
def r4025 : Region := {r4024 with north := ((9/2),(-25/128))}
def r4027 : Region := {r4024 with south := ((9/2),(-25/128))}
def r4030 : Region := {r4023 with lo := (7/1024)}
def r4031 : Region := {r4030 with north := ((9/2),(-25/128))}
def r4033 : Region := {r4030 with south := ((9/2),(-25/128))}
def r4037 : Region := {r4022 with west := ((5/2),(29/64))}
def r4038 : Region := {r4037 with hi := (7/1024)}
def r4039 : Region := {r4038 with north := ((9/2),(-25/128))}
def r4041 : Region := {r4038 with south := ((9/2),(-25/128))}
def r4044 : Region := {r4037 with lo := (7/1024)}
def r4045 : Region := {r4044 with north := ((9/2),(-25/128))}
def r4047 : Region := {r4044 with south := ((9/2),(-25/128))}
def r4056 : Region := {r3964 with west := ((5/2),(15/32))}
def r4057 : Region := {r4056 with hi := (3/512)}
def p4058 : List ℕ := [19]
noncomputable def a4059 := keep p4058 a3200
def r4060 : Region := {r4057 with north := ((9/2),(-13/64))}
def p4061 : List ℕ := [12]
noncomputable def a4062 := keep p4061 a4059
def r4065 : Region := {r4057 with south := ((9/2),(-13/64))}
def r4066 : Region := {r4065 with east := ((5/2),(31/64))}
def r4067 : Region := {r4066 with hi := (5/1024)}
def r4068 : Region := {r4067 with north := ((9/2),(-25/128))}
def p4069 : List ℕ := [12]
noncomputable def a4070 := keep p4069 a4059
def r4073 : Region := {r4067 with south := ((9/2),(-25/128))}
def r4076 : Region := {r4066 with lo := (5/1024)}
def p4077 : List ℕ := [8,3]
noncomputable def a4078 := keep p4077 a4059
def r4079 : Region := {r4076 with north := ((9/2),(-25/128))}
def r4081 : Region := {r4076 with south := ((9/2),(-25/128))}
def r4086 : Region := {r4065 with west := ((5/2),(31/64))}
def r4087 : Region := {r4086 with hi := (5/1024)}
def r4088 : Region := {r4087 with north := ((9/2),(-25/128))}
def p4089 : List ℕ := [12]
noncomputable def a4090 := keep p4089 a4059
def r4093 : Region := {r4087 with south := ((9/2),(-25/128))}
def r4096 : Region := {r4086 with lo := (5/1024)}
def p4097 : List ℕ := [8,3]
noncomputable def a4098 := keep p4097 a4059
def r4099 : Region := {r4096 with north := ((9/2),(-25/128))}
def r4101 : Region := {r4096 with south := ((9/2),(-25/128))}
def r4109 : Region := {r4056 with lo := (3/512)}
def p4110 : List ℕ := [8,3]
noncomputable def a4111 := keep p4110 a3200
def r4112 : Region := {r4109 with north := ((9/2),(-13/64))}
def r4114 : Region := {r4109 with south := ((9/2),(-13/64))}
def r4115 : Region := {r4114 with east := ((5/2),(31/64))}
def p4116 : List ℕ := [17]
noncomputable def a4117 := keep p4116 a4111
def r4118 : Region := {r4115 with hi := (7/1024)}
def r4119 : Region := {r4118 with north := ((9/2),(-25/128))}
def r4121 : Region := {r4118 with south := ((9/2),(-25/128))}
def r4124 : Region := {r4115 with lo := (7/1024)}
def r4125 : Region := {r4124 with north := ((9/2),(-25/128))}
def r4127 : Region := {r4124 with south := ((9/2),(-25/128))}
def r4132 : Region := {r4114 with west := ((5/2),(31/64))}
def r4133 : Region := {r4132 with hi := (7/1024)}
def p4134 : List ℕ := [17]
noncomputable def a4135 := keep p4134 a4111
def r4136 : Region := {r4133 with north := ((9/2),(-25/128))}
def r4138 : Region := {r4133 with south := ((9/2),(-25/128))}
def r4142 : Region := {r4132 with lo := (7/1024)}
def r4143 : Region := {r4142 with north := ((9/2),(-25/128))}
def r4145 : Region := {r4142 with south := ((9/2),(-25/128))}
def r4157 : Region := {r3198 with south := ((9/2),(-3/16))}
def r4161 : Region := {r3197 with lo := (1/128)}
def p4162 : List ℕ := [5,3,1,2,1]
noncomputable def a4163 := keep p4162 a2878
def r4164 : Region := {r4161 with north := ((9/2),(-3/16))}
def r4165 : Region := {r4164 with east := ((5/2),(7/16))}
def r4166 : Region := {r4165 with hi := (3/256)}
def r4167 : Region := {r4166 with north := ((9/2),(-7/32))}
def p4168 : List ℕ := [14]
noncomputable def a4169 := keep p4168 a4163
def r4172 : Region := {r4166 with south := ((9/2),(-7/32))}
def r4173 : Region := {r4172 with east := ((5/2),(13/32))}
def r4174 : Region := {r4173 with hi := (5/512)}
def r4175 : Region := {r4174 with north := ((9/2),(-13/64))}
def p4176 : List ℕ := [14]
noncomputable def a4177 := keep p4176 a4163
def r4180 : Region := {r4174 with south := ((9/2),(-13/64))}
def r4181 : Region := {r4180 with east := ((5/2),(25/64))}
def r4182 : Region := {r4181 with hi := (9/1024)}
def p4183 : List ℕ := [11,6]
noncomputable def a4184 := keep p4183 a4163
def r4187 : Region := {r4181 with lo := (9/1024)}
def p4188 : List ℕ := [7,6]
noncomputable def a4189 := keep p4188 a4163
def r4193 : Region := {r4180 with west := ((5/2),(25/64))}
def r4194 : Region := {r4193 with hi := (9/1024)}
def p4195 : List ℕ := [11]
noncomputable def a4196 := keep p4195 a4163
def r4199 : Region := {r4193 with lo := (9/1024)}
def p4200 : List ℕ := [7,6]
noncomputable def a4201 := keep p4200 a4163
def r4202 : Region := {r4199 with north := ((9/2),(-25/128))}
def r4204 : Region := {r4199 with south := ((9/2),(-25/128))}
def r4211 : Region := {r4173 with lo := (5/512)}
def p4212 : List ℕ := [7,6]
noncomputable def a4213 := keep p4212 a4163
def r4214 : Region := {r4211 with north := ((9/2),(-13/64))}
def p4215 : List ℕ := [7]
noncomputable def a4216 := keep p4215 a4213
def r4219 : Region := {r4211 with south := ((9/2),(-13/64))}
def r4220 : Region := {r4219 with east := ((5/2),(25/64))}
def r4222 : Region := {r4219 with west := ((5/2),(25/64))}
def r4223 : Region := {r4222 with hi := (11/1024)}
def r4224 : Region := {r4223 with north := ((9/2),(-25/128))}
def p4225 : List ℕ := [7]
noncomputable def a4226 := keep p4225 a4213
def r4229 : Region := {r4223 with south := ((9/2),(-25/128))}
def r4232 : Region := {r4222 with lo := (11/1024)}
def p4233 : List ℕ := [7,7]
noncomputable def a4234 := keep p4233 a4213
def r4242 : Region := {r4172 with west := ((5/2),(13/32))}
def r4243 : Region := {r4242 with hi := (5/512)}
def r4244 : Region := {r4243 with north := ((9/2),(-13/64))}
def p4245 : List ℕ := [14]
noncomputable def a4246 := keep p4245 a4163
def r4249 : Region := {r4243 with south := ((9/2),(-13/64))}
def r4250 : Region := {r4249 with east := ((5/2),(27/64))}
def r4251 : Region := {r4250 with hi := (9/1024)}
def p4252 : List ℕ := [11]
noncomputable def a4253 := keep p4252 a4163
def r4254 : Region := {r4251 with north := ((9/2),(-25/128))}
def p4255 : List ℕ := [13]
noncomputable def a4256 := keep p4255 a4253
def r4259 : Region := {r4251 with south := ((9/2),(-25/128))}
def r4263 : Region := {r4250 with lo := (9/1024)}
def p4264 : List ℕ := [7,6]
noncomputable def a4265 := keep p4264 a4163
def r4266 : Region := {r4263 with north := ((9/2),(-25/128))}
def r4268 : Region := {r4263 with south := ((9/2),(-25/128))}
def r4273 : Region := {r4249 with west := ((5/2),(27/64))}
def r4274 : Region := {r4273 with hi := (9/1024)}
def p4275 : List ℕ := [11]
noncomputable def a4276 := keep p4275 a4163
def r4277 : Region := {r4274 with north := ((9/2),(-25/128))}
def p4278 : List ℕ := [13]
noncomputable def a4279 := keep p4278 a4276
def r4282 : Region := {r4274 with south := ((9/2),(-25/128))}
def r4286 : Region := {r4273 with lo := (9/1024)}
def p4287 : List ℕ := [7,6]
noncomputable def a4288 := keep p4287 a4163
def r4289 : Region := {r4286 with north := ((9/2),(-25/128))}
def r4291 : Region := {r4286 with south := ((9/2),(-25/128))}
def r4298 : Region := {r4242 with lo := (5/512)}
def p4299 : List ℕ := [7,6]
noncomputable def a4300 := keep p4299 a4163
def r4301 : Region := {r4298 with north := ((9/2),(-13/64))}
def p4302 : List ℕ := [7]
noncomputable def a4303 := keep p4302 a4300
def r4306 : Region := {r4298 with south := ((9/2),(-13/64))}
def r4307 : Region := {r4306 with east := ((5/2),(27/64))}
def r4309 : Region := {r4306 with west := ((5/2),(27/64))}
def p4310 : List ℕ := [15]
noncomputable def a4311 := keep p4310 a4300
def r4320 : Region := {r4165 with lo := (3/256)}
def p4321 : List ℕ := [7,0,0,4]
noncomputable def a4322 := keep p4321 a4163
def r4323 : Region := {r4320 with north := ((9/2),(-7/32))}
def r4325 : Region := {r4320 with south := ((9/2),(-7/32))}
def r4326 : Region := {r4325 with east := ((5/2),(13/32))}
def r4327 : Region := {r4326 with hi := (7/512)}
def p4328 : List ℕ := [13]
noncomputable def a4329 := keep p4328 a4322
def r4330 : Region := {r4327 with north := ((9/2),(-13/64))}
def r4332 : Region := {r4327 with south := ((9/2),(-13/64))}
def r4336 : Region := {r4326 with lo := (7/512)}
def p4337 : List ℕ := [13]
noncomputable def a4338 := keep p4337 a4322
def r4342 : Region := {r4325 with west := ((5/2),(13/32))}
def p4343 : List ℕ := [13]
noncomputable def a4344 := keep p4343 a4322
def r4345 : Region := {r4342 with hi := (7/512)}
def r4346 : Region := {r4345 with north := ((9/2),(-13/64))}
def r4348 : Region := {r4345 with south := ((9/2),(-13/64))}
def r4351 : Region := {r4342 with lo := (7/512)}
def r4359 : Region := {r4164 with west := ((5/2),(7/16))}
def r4360 : Region := {r4359 with hi := (3/256)}
def r4361 : Region := {r4360 with north := ((9/2),(-7/32))}
def p4362 : List ℕ := [14]
noncomputable def a4363 := keep p4362 a4163
def r4366 : Region := {r4360 with south := ((9/2),(-7/32))}
def r4367 : Region := {r4366 with east := ((5/2),(15/32))}
def r4368 : Region := {r4367 with hi := (5/512)}
def r4369 : Region := {r4368 with north := ((9/2),(-13/64))}
def p4370 : List ℕ := [14]
noncomputable def a4371 := keep p4370 a4163
def r4374 : Region := {r4368 with south := ((9/2),(-13/64))}
def r4375 : Region := {r4374 with east := ((5/2),(29/64))}
def r4376 : Region := {r4375 with hi := (9/1024)}
def p4377 : List ℕ := [11]
noncomputable def a4378 := keep p4377 a4163
def r4379 : Region := {r4376 with north := ((9/2),(-25/128))}
def p4380 : List ℕ := [13]
noncomputable def a4381 := keep p4380 a4378
def r4384 : Region := {r4376 with south := ((9/2),(-25/128))}
def r4388 : Region := {r4375 with lo := (9/1024)}
def p4389 : List ℕ := [7,6,2]
noncomputable def a4390 := keep p4389 a4163
def r4391 : Region := {r4388 with north := ((9/2),(-25/128))}
def r4393 : Region := {r4388 with south := ((9/2),(-25/128))}
def r4398 : Region := {r4374 with west := ((5/2),(29/64))}
def r4399 : Region := {r4398 with hi := (9/1024)}
def p4400 : List ℕ := [11]
noncomputable def a4401 := keep p4400 a4163
def r4402 : Region := {r4399 with north := ((9/2),(-25/128))}
def p4403 : List ℕ := [13]
noncomputable def a4404 := keep p4403 a4401
def r4407 : Region := {r4399 with south := ((9/2),(-25/128))}
def r4411 : Region := {r4398 with lo := (9/1024)}
def p4412 : List ℕ := [7,6,2]
noncomputable def a4413 := keep p4412 a4163
def r4414 : Region := {r4411 with north := ((9/2),(-25/128))}
def r4416 : Region := {r4411 with south := ((9/2),(-25/128))}
def r4423 : Region := {r4367 with lo := (5/512)}
def p4424 : List ℕ := [7,6,2]
noncomputable def a4425 := keep p4424 a4163
def r4426 : Region := {r4423 with north := ((9/2),(-13/64))}
def p4427 : List ℕ := [7]
noncomputable def a4428 := keep p4427 a4425
def r4431 : Region := {r4423 with south := ((9/2),(-13/64))}
def r4436 : Region := {r4366 with west := ((5/2),(15/32))}
def r4437 : Region := {r4436 with hi := (5/512)}
def r4438 : Region := {r4437 with north := ((9/2),(-13/64))}
def p4439 : List ℕ := [14]
noncomputable def a4440 := keep p4439 a4163
def r4443 : Region := {r4437 with south := ((9/2),(-13/64))}
def r4444 : Region := {r4443 with east := ((5/2),(31/64))}
def r4445 : Region := {r4444 with hi := (9/1024)}
def p4446 : List ℕ := [11]
noncomputable def a4447 := keep p4446 a4163
def r4448 : Region := {r4445 with north := ((9/2),(-25/128))}
def p4449 : List ℕ := [13]
noncomputable def a4450 := keep p4449 a4447
def r4453 : Region := {r4445 with south := ((9/2),(-25/128))}
def r4457 : Region := {r4444 with lo := (9/1024)}
def p4458 : List ℕ := [7,6,2]
noncomputable def a4459 := keep p4458 a4163
def r4460 : Region := {r4457 with north := ((9/2),(-25/128))}
def r4462 : Region := {r4457 with south := ((9/2),(-25/128))}
def r4467 : Region := {r4443 with west := ((5/2),(31/64))}
def r4468 : Region := {r4467 with hi := (9/1024)}
def p4469 : List ℕ := [11,5]
noncomputable def a4470 := keep p4469 a4163
def r4471 : Region := {r4468 with north := ((9/2),(-25/128))}
def p4472 : List ℕ := [13]
noncomputable def a4473 := keep p4472 a4470
def r4476 : Region := {r4468 with south := ((9/2),(-25/128))}
def r4480 : Region := {r4467 with lo := (9/1024)}
def p4481 : List ℕ := [7,6,2]
noncomputable def a4482 := keep p4481 a4163
def r4483 : Region := {r4480 with north := ((9/2),(-25/128))}
def r4485 : Region := {r4480 with south := ((9/2),(-25/128))}
def r4492 : Region := {r4436 with lo := (5/512)}
def p4493 : List ℕ := [7,6,2]
noncomputable def a4494 := keep p4493 a4163
def r4495 : Region := {r4492 with north := ((9/2),(-13/64))}
def p4496 : List ℕ := [7]
noncomputable def a4497 := keep p4496 a4494
def r4500 : Region := {r4492 with south := ((9/2),(-13/64))}
def r4507 : Region := {r4359 with lo := (3/256)}
def p4508 : List ℕ := [7,0,0,4,2]
noncomputable def a4509 := keep p4508 a4163
def r4510 : Region := {r4507 with north := ((9/2),(-7/32))}
def r4512 : Region := {r4507 with south := ((9/2),(-7/32))}
def r4513 : Region := {r4512 with east := ((5/2),(15/32))}
def r4514 : Region := {r4513 with hi := (7/512)}
def r4515 : Region := {r4514 with north := ((9/2),(-13/64))}
def r4517 : Region := {r4514 with south := ((9/2),(-13/64))}
def r4520 : Region := {r4513 with lo := (7/512)}
def r4523 : Region := {r4512 with west := ((5/2),(15/32))}
def r4524 : Region := {r4523 with hi := (7/512)}
def r4525 : Region := {r4524 with north := ((9/2),(-13/64))}
def r4527 : Region := {r4524 with south := ((9/2),(-13/64))}
def r4530 : Region := {r4523 with lo := (7/512)}
def p4531 : List ℕ := [0]
noncomputable def a4532 := keep p4531 a4509
def r4541 : Region := {r4161 with south := ((9/2),(-3/16))}
def r4547 : Region := {r2876 with south := ((9/2),(-1/8))}
def r4548 : Region := {r4547 with east := ((5/2),(3/8))}
def p4549 : List ℕ := [5]
noncomputable def a4550 := keep p4549 a2878
def r4551 : Region := {r4548 with hi := (1/128)}
def p4552 : List ℕ := [10,2,0,7]
noncomputable def a4553 := keep p4552 a4550
def r4554 : Region := {r4551 with north := ((9/2),(-1/16))}
def r4555 : Region := {r4554 with east := ((5/2),(5/16))}
def r4556 : Region := {r4555 with hi := (1/256)}
def r4557 : Region := {r4556 with north := ((9/2),(-3/32))}
def r4558 : Region := {r4557 with east := ((5/2),(9/32))}
def r4559 : Region := {r4558 with hi := (1/512)}
def r4560 : Region := {r4559 with north := ((9/2),(-7/64))}
def r4562 : Region := {r4559 with south := ((9/2),(-7/64))}
def r4563 : Region := {r4562 with east := ((5/2),(17/64))}
def r4565 : Region := {r4562 with west := ((5/2),(17/64))}
def r4566 : Region := {r4565 with hi := (1/1024)}
def r4567 : Region := {r4566 with north := ((9/2),(-13/128))}
def r4569 : Region := {r4566 with south := ((9/2),(-13/128))}
def r4572 : Region := {r4565 with lo := (1/1024)}
def r4577 : Region := {r4558 with lo := (1/512)}
def r4580 : Region := {r4557 with west := ((5/2),(9/32))}
def r4581 : Region := {r4580 with hi := (1/512)}
def r4582 : Region := {r4581 with north := ((9/2),(-7/64))}
def r4584 : Region := {r4581 with south := ((9/2),(-7/64))}
def r4585 : Region := {r4584 with east := ((5/2),(19/64))}
def r4586 : Region := {r4585 with hi := (1/1024)}
def r4587 : Region := {r4586 with north := ((9/2),(-13/128))}
def r4589 : Region := {r4586 with south := ((9/2),(-13/128))}
def r4592 : Region := {r4585 with lo := (1/1024)}
def r4595 : Region := {r4584 with west := ((5/2),(19/64))}
def r4596 : Region := {r4595 with hi := (1/1024)}
def r4597 : Region := {r4596 with north := ((9/2),(-13/128))}
def r4599 : Region := {r4596 with south := ((9/2),(-13/128))}
def r4602 : Region := {r4595 with lo := (1/1024)}
def r4603 : Region := {r4602 with north := ((9/2),(-13/128))}
def r4605 : Region := {r4602 with south := ((9/2),(-13/128))}
def r4611 : Region := {r4580 with lo := (1/512)}
def r4612 : Region := {r4611 with north := ((9/2),(-7/64))}
def r4614 : Region := {r4611 with south := ((9/2),(-7/64))}
def r4615 : Region := {r4614 with east := ((5/2),(19/64))}
def r4617 : Region := {r4614 with west := ((5/2),(19/64))}
def r4623 : Region := {r4556 with south := ((9/2),(-3/32))}
def r4626 : Region := {r4555 with lo := (1/256)}
def r4627 : Region := {r4626 with north := ((9/2),(-3/32))}
def r4629 : Region := {r4626 with south := ((9/2),(-3/32))}
def r4633 : Region := {r4554 with west := ((5/2),(5/16))}
def r4634 : Region := {r4633 with hi := (1/256)}
def r4635 : Region := {r4634 with north := ((9/2),(-3/32))}
def r4636 : Region := {r4635 with east := ((5/2),(11/32))}
def r4637 : Region := {r4636 with hi := (1/512)}
def r4638 : Region := {r4637 with north := ((9/2),(-7/64))}
def r4640 : Region := {r4637 with south := ((9/2),(-7/64))}
def r4641 : Region := {r4640 with east := ((5/2),(21/64))}
def r4642 : Region := {r4641 with hi := (1/1024)}
def r4643 : Region := {r4642 with north := ((9/2),(-13/128))}
def r4645 : Region := {r4642 with south := ((9/2),(-13/128))}
def r4648 : Region := {r4641 with lo := (1/1024)}
def r4649 : Region := {r4648 with north := ((9/2),(-13/128))}
def r4651 : Region := {r4648 with south := ((9/2),(-13/128))}
def r4655 : Region := {r4640 with west := ((5/2),(21/64))}
def r4656 : Region := {r4655 with hi := (1/1024)}
def r4657 : Region := {r4656 with north := ((9/2),(-13/128))}
def r4659 : Region := {r4656 with south := ((9/2),(-13/128))}
def r4662 : Region := {r4655 with lo := (1/1024)}
def r4663 : Region := {r4662 with north := ((9/2),(-13/128))}
def r4665 : Region := {r4662 with south := ((9/2),(-13/128))}
def r4671 : Region := {r4636 with lo := (1/512)}
def r4672 : Region := {r4671 with north := ((9/2),(-7/64))}
def r4674 : Region := {r4671 with south := ((9/2),(-7/64))}
def r4675 : Region := {r4674 with east := ((5/2),(21/64))}
def r4677 : Region := {r4674 with west := ((5/2),(21/64))}
def r4678 : Region := {r4677 with hi := (3/1024)}
def r4679 : Region := {r4678 with north := ((9/2),(-13/128))}
def r4681 : Region := {r4678 with south := ((9/2),(-13/128))}
def r4684 : Region := {r4677 with lo := (3/1024)}
def r4690 : Region := {r4635 with west := ((5/2),(11/32))}
def r4691 : Region := {r4690 with hi := (1/512)}
def r4692 : Region := {r4691 with north := ((9/2),(-7/64))}
def r4694 : Region := {r4691 with south := ((9/2),(-7/64))}
def r4695 : Region := {r4694 with east := ((5/2),(23/64))}
def r4696 : Region := {r4695 with hi := (1/1024)}
def r4697 : Region := {r4696 with north := ((9/2),(-13/128))}
def r4699 : Region := {r4696 with south := ((9/2),(-13/128))}
def r4702 : Region := {r4695 with lo := (1/1024)}
def r4703 : Region := {r4702 with north := ((9/2),(-13/128))}
def r4705 : Region := {r4702 with south := ((9/2),(-13/128))}
def r4709 : Region := {r4694 with west := ((5/2),(23/64))}
def r4710 : Region := {r4709 with hi := (1/1024)}
def r4711 : Region := {r4710 with north := ((9/2),(-13/128))}
def r4713 : Region := {r4710 with south := ((9/2),(-13/128))}
def r4716 : Region := {r4709 with lo := (1/1024)}
def r4717 : Region := {r4716 with north := ((9/2),(-13/128))}
def r4719 : Region := {r4716 with south := ((9/2),(-13/128))}
def r4725 : Region := {r4690 with lo := (1/512)}
def r4726 : Region := {r4725 with north := ((9/2),(-7/64))}
def r4728 : Region := {r4725 with south := ((9/2),(-7/64))}
def r4729 : Region := {r4728 with east := ((5/2),(23/64))}
def r4730 : Region := {r4729 with hi := (3/1024)}
def r4731 : Region := {r4730 with north := ((9/2),(-13/128))}
def r4733 : Region := {r4730 with south := ((9/2),(-13/128))}
def r4736 : Region := {r4729 with lo := (3/1024)}
def r4739 : Region := {r4728 with west := ((5/2),(23/64))}
def r4740 : Region := {r4739 with hi := (3/1024)}
def r4741 : Region := {r4740 with north := ((9/2),(-13/128))}
def r4743 : Region := {r4740 with south := ((9/2),(-13/128))}
def r4746 : Region := {r4739 with lo := (3/1024)}
def r4753 : Region := {r4634 with south := ((9/2),(-3/32))}
def r4756 : Region := {r4633 with lo := (1/256)}
def r4757 : Region := {r4756 with north := ((9/2),(-3/32))}
def r4759 : Region := {r4756 with south := ((9/2),(-3/32))}
def r4764 : Region := {r4551 with south := ((9/2),(-1/16))}
def r4765 : Region := {r4764 with east := ((5/2),(5/16))}
def r4767 : Region := {r4764 with west := ((5/2),(5/16))}
def r4772 : Region := {r4548 with lo := (1/128)}
def p4773 : List ℕ := [8,1,2,1]
noncomputable def a4774 := keep p4773 a4550
def r4775 : Region := {r4772 with north := ((9/2),(-1/16))}
def r4776 : Region := {r4775 with east := ((5/2),(5/16))}
def r4777 : Region := {r4776 with hi := (3/256)}
def r4778 : Region := {r4777 with north := ((9/2),(-3/32))}
def r4780 : Region := {r4777 with south := ((9/2),(-3/32))}
def r4783 : Region := {r4776 with lo := (3/256)}
def p4784 : List ℕ := [7,6]
noncomputable def a4785 := keep p4784 a4774
def r4786 : Region := {r4783 with north := ((9/2),(-3/32))}
def r4788 : Region := {r4783 with south := ((9/2),(-3/32))}
def r4793 : Region := {r4775 with west := ((5/2),(5/16))}
def r4794 : Region := {r4793 with hi := (3/256)}
def r4795 : Region := {r4794 with north := ((9/2),(-3/32))}
def r4797 : Region := {r4794 with south := ((9/2),(-3/32))}
def r4800 : Region := {r4793 with lo := (3/256)}
def p4801 : List ℕ := [7,6]
noncomputable def a4802 := keep p4801 a4774
def r4803 : Region := {r4800 with north := ((9/2),(-3/32))}
def r4805 : Region := {r4800 with south := ((9/2),(-3/32))}
def r4811 : Region := {r4772 with south := ((9/2),(-1/16))}
def r4817 : Region := {r4547 with west := ((5/2),(3/8))}
def r4818 : Region := {r4817 with hi := (1/128)}
def p4819 : List ℕ := [5,5,2,0]
noncomputable def a4820 := keep p4819 a2878
def r4821 : Region := {r4818 with north := ((9/2),(-1/16))}
def r4822 : Region := {r4821 with east := ((5/2),(7/16))}
def p4823 : List ℕ := [19]
noncomputable def a4824 := keep p4823 a4820
def r4825 : Region := {r4822 with hi := (1/256)}
def r4826 : Region := {r4825 with north := ((9/2),(-3/32))}
def r4827 : Region := {r4826 with east := ((5/2),(13/32))}
def r4828 : Region := {r4827 with hi := (1/512)}
def r4829 : Region := {r4828 with north := ((9/2),(-7/64))}
def r4831 : Region := {r4828 with south := ((9/2),(-7/64))}
def r4832 : Region := {r4831 with east := ((5/2),(25/64))}
def r4833 : Region := {r4832 with hi := (1/1024)}
def r4834 : Region := {r4833 with north := ((9/2),(-13/128))}
def r4836 : Region := {r4833 with south := ((9/2),(-13/128))}
def r4839 : Region := {r4832 with lo := (1/1024)}
def r4840 : Region := {r4839 with north := ((9/2),(-13/128))}
def r4842 : Region := {r4839 with south := ((9/2),(-13/128))}
def r4846 : Region := {r4831 with west := ((5/2),(25/64))}
def r4847 : Region := {r4846 with hi := (1/1024)}
def r4848 : Region := {r4847 with north := ((9/2),(-13/128))}
def r4850 : Region := {r4847 with south := ((9/2),(-13/128))}
def r4853 : Region := {r4846 with lo := (1/1024)}
def r4854 : Region := {r4853 with north := ((9/2),(-13/128))}
def r4856 : Region := {r4853 with south := ((9/2),(-13/128))}
def r4862 : Region := {r4827 with lo := (1/512)}
def r4863 : Region := {r4862 with north := ((9/2),(-7/64))}
def r4865 : Region := {r4862 with south := ((9/2),(-7/64))}
def r4866 : Region := {r4865 with east := ((5/2),(25/64))}
def r4867 : Region := {r4866 with hi := (3/1024)}
def r4868 : Region := {r4867 with north := ((9/2),(-13/128))}
def r4870 : Region := {r4867 with south := ((9/2),(-13/128))}
def r4873 : Region := {r4866 with lo := (3/1024)}
def r4874 : Region := {r4873 with north := ((9/2),(-13/128))}
def r4876 : Region := {r4873 with south := ((9/2),(-13/128))}
def r4880 : Region := {r4865 with west := ((5/2),(25/64))}
def r4881 : Region := {r4880 with hi := (3/1024)}
def r4882 : Region := {r4881 with north := ((9/2),(-13/128))}
def r4884 : Region := {r4881 with south := ((9/2),(-13/128))}
def r4887 : Region := {r4880 with lo := (3/1024)}
def r4888 : Region := {r4887 with north := ((9/2),(-13/128))}
def r4890 : Region := {r4887 with south := ((9/2),(-13/128))}
def r4897 : Region := {r4826 with west := ((5/2),(13/32))}
def r4898 : Region := {r4897 with hi := (1/512)}
def r4899 : Region := {r4898 with north := ((9/2),(-7/64))}
def r4901 : Region := {r4898 with south := ((9/2),(-7/64))}
def r4902 : Region := {r4901 with east := ((5/2),(27/64))}
def r4903 : Region := {r4902 with hi := (1/1024)}
def r4904 : Region := {r4903 with north := ((9/2),(-13/128))}
def r4906 : Region := {r4903 with south := ((9/2),(-13/128))}
def r4909 : Region := {r4902 with lo := (1/1024)}
def r4910 : Region := {r4909 with north := ((9/2),(-13/128))}
def r4912 : Region := {r4909 with south := ((9/2),(-13/128))}
def r4916 : Region := {r4901 with west := ((5/2),(27/64))}
def r4917 : Region := {r4916 with hi := (1/1024)}
def r4918 : Region := {r4917 with north := ((9/2),(-13/128))}
def r4920 : Region := {r4917 with south := ((9/2),(-13/128))}
def r4923 : Region := {r4916 with lo := (1/1024)}
def r4924 : Region := {r4923 with north := ((9/2),(-13/128))}
def r4926 : Region := {r4923 with south := ((9/2),(-13/128))}
def r4932 : Region := {r4897 with lo := (1/512)}
def r4933 : Region := {r4932 with north := ((9/2),(-7/64))}
def r4935 : Region := {r4932 with south := ((9/2),(-7/64))}
def r4936 : Region := {r4935 with east := ((5/2),(27/64))}
def r4937 : Region := {r4936 with hi := (3/1024)}
def r4938 : Region := {r4937 with north := ((9/2),(-13/128))}
def r4940 : Region := {r4937 with south := ((9/2),(-13/128))}
def r4943 : Region := {r4936 with lo := (3/1024)}
def r4944 : Region := {r4943 with north := ((9/2),(-13/128))}
def r4946 : Region := {r4943 with south := ((9/2),(-13/128))}
def r4950 : Region := {r4935 with west := ((5/2),(27/64))}
def r4951 : Region := {r4950 with hi := (3/1024)}
def r4952 : Region := {r4951 with north := ((9/2),(-13/128))}
def r4954 : Region := {r4951 with south := ((9/2),(-13/128))}
def r4957 : Region := {r4950 with lo := (3/1024)}
def r4958 : Region := {r4957 with north := ((9/2),(-13/128))}
def r4960 : Region := {r4957 with south := ((9/2),(-13/128))}
def r4968 : Region := {r4825 with south := ((9/2),(-3/32))}
def r4971 : Region := {r4822 with lo := (1/256)}
def r4972 : Region := {r4971 with north := ((9/2),(-3/32))}
def r4973 : Region := {r4972 with east := ((5/2),(13/32))}
def r4974 : Region := {r4973 with hi := (3/512)}
def r4975 : Region := {r4974 with north := ((9/2),(-7/64))}
def r4977 : Region := {r4974 with south := ((9/2),(-7/64))}
def r4978 : Region := {r4977 with east := ((5/2),(25/64))}
def r4980 : Region := {r4977 with west := ((5/2),(25/64))}
def r4981 : Region := {r4980 with hi := (5/1024)}
def r4982 : Region := {r4981 with north := ((9/2),(-13/128))}
def r4984 : Region := {r4981 with south := ((9/2),(-13/128))}
def r4987 : Region := {r4980 with lo := (5/1024)}
def p4988 : List ℕ := [12]
noncomputable def a4989 := keep p4988 a4824
def r4995 : Region := {r4973 with lo := (3/512)}
def p4996 : List ℕ := [8,3]
noncomputable def a4997 := keep p4996 a4824
def r5001 : Region := {r4972 with west := ((5/2),(13/32))}
def r5002 : Region := {r5001 with hi := (3/512)}
def r5003 : Region := {r5002 with north := ((9/2),(-7/64))}
def r5005 : Region := {r5002 with south := ((9/2),(-7/64))}
def r5006 : Region := {r5005 with east := ((5/2),(27/64))}
def r5008 : Region := {r5005 with west := ((5/2),(27/64))}
def r5009 : Region := {r5008 with hi := (5/1024)}
def r5010 : Region := {r5009 with north := ((9/2),(-13/128))}
def r5012 : Region := {r5009 with south := ((9/2),(-13/128))}
def r5015 : Region := {r5008 with lo := (5/1024)}
def p5016 : List ℕ := [12]
noncomputable def a5017 := keep p5016 a4824
def r5023 : Region := {r5001 with lo := (3/512)}
def p5024 : List ℕ := [8,3]
noncomputable def a5025 := keep p5024 a4824
def r5030 : Region := {r4971 with south := ((9/2),(-3/32))}
def r5035 : Region := {r4821 with west := ((5/2),(7/16))}
def r5036 : Region := {r5035 with hi := (1/256)}
def p5037 : List ℕ := [19]
noncomputable def a5038 := keep p5037 a4820
def r5039 : Region := {r5036 with north := ((9/2),(-3/32))}
def r5040 : Region := {r5039 with east := ((5/2),(15/32))}
def r5041 : Region := {r5040 with hi := (1/512)}
def r5042 : Region := {r5041 with north := ((9/2),(-7/64))}
def r5044 : Region := {r5041 with south := ((9/2),(-7/64))}
def r5045 : Region := {r5044 with east := ((5/2),(29/64))}
def r5046 : Region := {r5045 with hi := (1/1024)}
def r5047 : Region := {r5046 with north := ((9/2),(-13/128))}
def r5049 : Region := {r5046 with south := ((9/2),(-13/128))}
def r5052 : Region := {r5045 with lo := (1/1024)}
def r5053 : Region := {r5052 with north := ((9/2),(-13/128))}
def r5055 : Region := {r5052 with south := ((9/2),(-13/128))}
def r5059 : Region := {r5044 with west := ((5/2),(29/64))}
def r5060 : Region := {r5059 with hi := (1/1024)}
def r5061 : Region := {r5060 with north := ((9/2),(-13/128))}
def r5063 : Region := {r5060 with south := ((9/2),(-13/128))}
def r5066 : Region := {r5059 with lo := (1/1024)}
def r5067 : Region := {r5066 with north := ((9/2),(-13/128))}
def r5069 : Region := {r5066 with south := ((9/2),(-13/128))}
def r5075 : Region := {r5040 with lo := (1/512)}
def r5076 : Region := {r5075 with north := ((9/2),(-7/64))}
def r5078 : Region := {r5075 with south := ((9/2),(-7/64))}
def r5079 : Region := {r5078 with east := ((5/2),(29/64))}
def r5080 : Region := {r5079 with hi := (3/1024)}
def r5081 : Region := {r5080 with north := ((9/2),(-13/128))}
def r5083 : Region := {r5080 with south := ((9/2),(-13/128))}
def r5086 : Region := {r5079 with lo := (3/1024)}
def r5087 : Region := {r5086 with north := ((9/2),(-13/128))}
def r5089 : Region := {r5086 with south := ((9/2),(-13/128))}
def r5093 : Region := {r5078 with west := ((5/2),(29/64))}
def r5094 : Region := {r5093 with hi := (3/1024)}
def r5095 : Region := {r5094 with north := ((9/2),(-13/128))}
def r5097 : Region := {r5094 with south := ((9/2),(-13/128))}
def r5100 : Region := {r5093 with lo := (3/1024)}
def r5101 : Region := {r5100 with north := ((9/2),(-13/128))}
def r5103 : Region := {r5100 with south := ((9/2),(-13/128))}
def r5110 : Region := {r5039 with west := ((5/2),(15/32))}
def r5111 : Region := {r5110 with hi := (1/512)}
def r5112 : Region := {r5111 with north := ((9/2),(-7/64))}
def r5114 : Region := {r5111 with south := ((9/2),(-7/64))}
def r5115 : Region := {r5114 with east := ((5/2),(31/64))}
def r5116 : Region := {r5115 with hi := (1/1024)}
def r5117 : Region := {r5116 with north := ((9/2),(-13/128))}
def r5119 : Region := {r5116 with south := ((9/2),(-13/128))}
def r5120 : Region := {r5119 with east := ((5/2),(61/128))}
def r5122 : Region := {r5119 with west := ((5/2),(61/128))}
def r5123 : Region := {r5122 with hi := (1/2048)}
def r5124 : Region := {r5123 with north := ((9/2),(-25/256))}
def r5125 : Region := {r5124 with east := ((5/2),(123/256))}
def r5127 : Region := {r5124 with west := ((5/2),(123/256))}
def r5128 : Region := {r5127 with hi := (1/4096)}
def r5129 : Region := {r5128 with north := ((9/2),(-51/512))}
def r5131 : Region := {r5128 with south := ((9/2),(-51/512))}
def r5134 : Region := {r5127 with lo := (1/4096)}
def r5135 : Region := {r5134 with north := ((9/2),(-51/512))}
def r5137 : Region := {r5134 with south := ((9/2),(-51/512))}
def r5142 : Region := {r5123 with south := ((9/2),(-25/256))}
def r5145 : Region := {r5122 with lo := (1/2048)}
def r5146 : Region := {r5145 with north := ((9/2),(-25/256))}
def r5147 : Region := {r5146 with east := ((5/2),(123/256))}
def r5149 : Region := {r5146 with west := ((5/2),(123/256))}
def r5150 : Region := {r5149 with hi := (3/4096)}
def r5151 : Region := {r5150 with north := ((9/2),(-51/512))}
def r5153 : Region := {r5150 with south := ((9/2),(-51/512))}
def r5156 : Region := {r5149 with lo := (3/4096)}
def r5157 : Region := {r5156 with north := ((9/2),(-51/512))}
def r5159 : Region := {r5156 with south := ((9/2),(-51/512))}
def r5164 : Region := {r5145 with south := ((9/2),(-25/256))}
def r5170 : Region := {r5115 with lo := (1/1024)}
def r5171 : Region := {r5170 with north := ((9/2),(-13/128))}
def r5173 : Region := {r5170 with south := ((9/2),(-13/128))}
def r5174 : Region := {r5173 with east := ((5/2),(61/128))}
def r5176 : Region := {r5173 with west := ((5/2),(61/128))}
def r5177 : Region := {r5176 with hi := (3/2048)}
def r5178 : Region := {r5177 with north := ((9/2),(-25/256))}
def r5180 : Region := {r5177 with south := ((9/2),(-25/256))}
def r5183 : Region := {r5176 with lo := (3/2048)}
def r5189 : Region := {r5114 with west := ((5/2),(31/64))}
def r5190 : Region := {r5189 with hi := (1/1024)}
def r5191 : Region := {r5190 with north := ((9/2),(-13/128))}
def r5193 : Region := {r5190 with south := ((9/2),(-13/128))}
def r5194 : Region := {r5193 with east := ((5/2),(63/128))}
def r5195 : Region := {r5194 with hi := (1/2048)}
def r5196 : Region := {r5195 with north := ((9/2),(-25/256))}
def r5197 : Region := {r5196 with east := ((5/2),(125/256))}
def r5198 : Region := {r5197 with hi := (1/4096)}
def r5199 : Region := {r5198 with north := ((9/2),(-51/512))}
def r5201 : Region := {r5198 with south := ((9/2),(-51/512))}
def r5204 : Region := {r5197 with lo := (1/4096)}
def r5205 : Region := {r5204 with north := ((9/2),(-51/512))}
def r5207 : Region := {r5204 with south := ((9/2),(-51/512))}
def r5211 : Region := {r5196 with west := ((5/2),(125/256))}
def r5212 : Region := {r5211 with hi := (1/4096)}
def r5213 : Region := {r5212 with north := ((9/2),(-51/512))}
def r5215 : Region := {r5212 with south := ((9/2),(-51/512))}
def r5218 : Region := {r5211 with lo := (1/4096)}
def r5219 : Region := {r5218 with north := ((9/2),(-51/512))}
def r5221 : Region := {r5218 with south := ((9/2),(-51/512))}
def r5226 : Region := {r5195 with south := ((9/2),(-25/256))}
def r5229 : Region := {r5194 with lo := (1/2048)}
def r5230 : Region := {r5229 with north := ((9/2),(-25/256))}
def r5231 : Region := {r5230 with east := ((5/2),(125/256))}
def r5232 : Region := {r5231 with hi := (3/4096)}
def r5233 : Region := {r5232 with north := ((9/2),(-51/512))}
def r5235 : Region := {r5232 with south := ((9/2),(-51/512))}
def r5238 : Region := {r5231 with lo := (3/4096)}
def r5239 : Region := {r5238 with north := ((9/2),(-51/512))}
def r5241 : Region := {r5238 with south := ((9/2),(-51/512))}
def r5245 : Region := {r5230 with west := ((5/2),(125/256))}
def r5246 : Region := {r5245 with hi := (3/4096)}
def r5247 : Region := {r5246 with north := ((9/2),(-51/512))}
def r5249 : Region := {r5246 with south := ((9/2),(-51/512))}
def r5252 : Region := {r5245 with lo := (3/4096)}
def r5253 : Region := {r5252 with north := ((9/2),(-51/512))}
def r5255 : Region := {r5252 with south := ((9/2),(-51/512))}
def r5260 : Region := {r5229 with south := ((9/2),(-25/256))}
def r5264 : Region := {r5193 with west := ((5/2),(63/128))}
def r5265 : Region := {r5264 with hi := (1/2048)}
def r5266 : Region := {r5265 with north := ((9/2),(-25/256))}
def r5267 : Region := {r5266 with east := ((5/2),(127/256))}
def r5268 : Region := {r5267 with hi := (1/4096)}
def r5269 : Region := {r5268 with north := ((9/2),(-51/512))}
def r5271 : Region := {r5268 with south := ((9/2),(-51/512))}
def r5274 : Region := {r5267 with lo := (1/4096)}
def r5275 : Region := {r5274 with north := ((9/2),(-51/512))}
def r5277 : Region := {r5274 with south := ((9/2),(-51/512))}
def r5281 : Region := {r5266 with west := ((5/2),(127/256))}
def r5282 : Region := {r5281 with hi := (1/4096)}
def r5283 : Region := {r5282 with north := ((9/2),(-51/512))}
def r5285 : Region := {r5282 with south := ((9/2),(-51/512))}
def r5288 : Region := {r5281 with lo := (1/4096)}
def r5289 : Region := {r5288 with north := ((9/2),(-51/512))}
def r5291 : Region := {r5288 with south := ((9/2),(-51/512))}
def r5296 : Region := {r5265 with south := ((9/2),(-25/256))}
def r5299 : Region := {r5264 with lo := (1/2048)}
def r5300 : Region := {r5299 with north := ((9/2),(-25/256))}
def r5301 : Region := {r5300 with east := ((5/2),(127/256))}
def r5302 : Region := {r5301 with hi := (3/4096)}
def r5303 : Region := {r5302 with north := ((9/2),(-51/512))}
def r5305 : Region := {r5302 with south := ((9/2),(-51/512))}
def r5308 : Region := {r5301 with lo := (3/4096)}
def r5309 : Region := {r5308 with north := ((9/2),(-51/512))}
def r5311 : Region := {r5308 with south := ((9/2),(-51/512))}
def r5315 : Region := {r5300 with west := ((5/2),(127/256))}
def r5316 : Region := {r5315 with hi := (3/4096)}
def r5317 : Region := {r5316 with north := ((9/2),(-51/512))}
def r5319 : Region := {r5316 with south := ((9/2),(-51/512))}
def r5322 : Region := {r5315 with lo := (3/4096)}
def r5323 : Region := {r5322 with north := ((9/2),(-51/512))}
def r5325 : Region := {r5322 with south := ((9/2),(-51/512))}
def r5330 : Region := {r5299 with south := ((9/2),(-25/256))}
def r5336 : Region := {r5189 with lo := (1/1024)}
def r5337 : Region := {r5336 with north := ((9/2),(-13/128))}
def r5339 : Region := {r5336 with south := ((9/2),(-13/128))}
def r5340 : Region := {r5339 with east := ((5/2),(63/128))}
def r5341 : Region := {r5340 with hi := (3/2048)}
def r5342 : Region := {r5341 with north := ((9/2),(-25/256))}
def r5344 : Region := {r5341 with south := ((9/2),(-25/256))}
def r5347 : Region := {r5340 with lo := (3/2048)}
def r5348 : Region := {r5347 with north := ((9/2),(-25/256))}
def r5350 : Region := {r5347 with south := ((9/2),(-25/256))}
def r5354 : Region := {r5339 with west := ((5/2),(63/128))}
def r5355 : Region := {r5354 with hi := (3/2048)}
def r5356 : Region := {r5355 with north := ((9/2),(-25/256))}
def r5357 : Region := {r5356 with east := ((5/2),(127/256))}
def r5358 : Region := {r5357 with hi := (5/4096)}
def r5359 : Region := {r5358 with north := ((9/2),(-51/512))}
def r5361 : Region := {r5358 with south := ((9/2),(-51/512))}
def r5364 : Region := {r5357 with lo := (5/4096)}
def r5367 : Region := {r5356 with west := ((5/2),(127/256))}
def r5368 : Region := {r5367 with hi := (5/4096)}
def r5369 : Region := {r5368 with north := ((9/2),(-51/512))}
def r5371 : Region := {r5368 with south := ((9/2),(-51/512))}
def r5374 : Region := {r5367 with lo := (5/4096)}
def r5378 : Region := {r5355 with south := ((9/2),(-25/256))}
def r5381 : Region := {r5354 with lo := (3/2048)}
def r5382 : Region := {r5381 with north := ((9/2),(-25/256))}
def r5384 : Region := {r5381 with south := ((9/2),(-25/256))}
def r5393 : Region := {r5110 with lo := (1/512)}
def r5394 : Region := {r5393 with north := ((9/2),(-7/64))}
def r5396 : Region := {r5393 with south := ((9/2),(-7/64))}
def r5397 : Region := {r5396 with east := ((5/2),(31/64))}
def r5398 : Region := {r5397 with hi := (3/1024)}
def r5399 : Region := {r5398 with north := ((9/2),(-13/128))}
def r5401 : Region := {r5398 with south := ((9/2),(-13/128))}
def r5404 : Region := {r5397 with lo := (3/1024)}
def r5405 : Region := {r5404 with north := ((9/2),(-13/128))}
def r5407 : Region := {r5404 with south := ((9/2),(-13/128))}
def r5411 : Region := {r5396 with west := ((5/2),(31/64))}
def r5412 : Region := {r5411 with hi := (3/1024)}
def r5413 : Region := {r5412 with north := ((9/2),(-13/128))}
def r5415 : Region := {r5412 with south := ((9/2),(-13/128))}
def r5416 : Region := {r5415 with east := ((5/2),(63/128))}
def r5417 : Region := {r5416 with hi := (5/2048)}
def r5418 : Region := {r5417 with north := ((9/2),(-25/256))}
def r5420 : Region := {r5417 with south := ((9/2),(-25/256))}
def r5423 : Region := {r5416 with lo := (5/2048)}
def r5424 : Region := {r5423 with north := ((9/2),(-25/256))}
def r5426 : Region := {r5423 with south := ((9/2),(-25/256))}
def r5430 : Region := {r5415 with west := ((5/2),(63/128))}
def r5431 : Region := {r5430 with hi := (5/2048)}
def r5432 : Region := {r5431 with north := ((9/2),(-25/256))}
def r5434 : Region := {r5431 with south := ((9/2),(-25/256))}
def r5437 : Region := {r5430 with lo := (5/2048)}
def r5438 : Region := {r5437 with north := ((9/2),(-25/256))}
def r5440 : Region := {r5437 with south := ((9/2),(-25/256))}
def r5446 : Region := {r5411 with lo := (3/1024)}
def r5447 : Region := {r5446 with north := ((9/2),(-13/128))}
def r5449 : Region := {r5446 with south := ((9/2),(-13/128))}
def r5450 : Region := {r5449 with east := ((5/2),(63/128))}
def r5451 : Region := {r5450 with hi := (7/2048)}
def r5452 : Region := {r5451 with north := ((9/2),(-25/256))}
def r5454 : Region := {r5451 with south := ((9/2),(-25/256))}
def r5457 : Region := {r5450 with lo := (7/2048)}
def r5458 : Region := {r5457 with north := ((9/2),(-25/256))}
def r5460 : Region := {r5457 with south := ((9/2),(-25/256))}
def r5464 : Region := {r5449 with west := ((5/2),(63/128))}
def r5465 : Region := {r5464 with hi := (7/2048)}
def r5466 : Region := {r5465 with north := ((9/2),(-25/256))}
def r5468 : Region := {r5465 with south := ((9/2),(-25/256))}
def r5471 : Region := {r5464 with lo := (7/2048)}
def r5472 : Region := {r5471 with north := ((9/2),(-25/256))}
def r5474 : Region := {r5471 with south := ((9/2),(-25/256))}
def r5485 : Region := {r5036 with south := ((9/2),(-3/32))}
def r5489 : Region := {r5035 with lo := (1/256)}
def r5490 : Region := {r5489 with north := ((9/2),(-3/32))}
def r5491 : Region := {r5490 with east := ((5/2),(15/32))}
def p5492 : List ℕ := [19]
noncomputable def a5493 := keep p5492 a4820
def r5494 : Region := {r5491 with hi := (3/512)}
def r5495 : Region := {r5494 with north := ((9/2),(-7/64))}
def r5497 : Region := {r5494 with south := ((9/2),(-7/64))}
def r5498 : Region := {r5497 with east := ((5/2),(29/64))}
def r5499 : Region := {r5498 with hi := (5/1024)}
def r5500 : Region := {r5499 with north := ((9/2),(-13/128))}
def r5502 : Region := {r5499 with south := ((9/2),(-13/128))}
def r5505 : Region := {r5498 with lo := (5/1024)}
def p5506 : List ℕ := [12]
noncomputable def a5507 := keep p5506 a5493
def r5511 : Region := {r5497 with west := ((5/2),(29/64))}
def r5512 : Region := {r5511 with hi := (5/1024)}
def r5513 : Region := {r5512 with north := ((9/2),(-13/128))}
def r5515 : Region := {r5512 with south := ((9/2),(-13/128))}
def r5518 : Region := {r5511 with lo := (5/1024)}
def p5519 : List ℕ := [12]
noncomputable def a5520 := keep p5519 a5493
def r5526 : Region := {r5491 with lo := (3/512)}
def p5527 : List ℕ := [8,3]
noncomputable def a5528 := keep p5527 a5493
def r5533 : Region := {r5490 with west := ((5/2),(15/32))}
def r5534 : Region := {r5533 with hi := (3/512)}
def p5535 : List ℕ := [19]
noncomputable def a5536 := keep p5535 a4820
def r5537 : Region := {r5534 with north := ((9/2),(-7/64))}
def r5539 : Region := {r5534 with south := ((9/2),(-7/64))}
def r5540 : Region := {r5539 with east := ((5/2),(31/64))}
def r5541 : Region := {r5540 with hi := (5/1024)}
def r5542 : Region := {r5541 with north := ((9/2),(-13/128))}
def r5544 : Region := {r5541 with south := ((9/2),(-13/128))}
def r5547 : Region := {r5540 with lo := (5/1024)}
def p5548 : List ℕ := [12]
noncomputable def a5549 := keep p5548 a5536
def r5553 : Region := {r5539 with west := ((5/2),(31/64))}
def r5554 : Region := {r5553 with hi := (5/1024)}
def r5555 : Region := {r5554 with north := ((9/2),(-13/128))}
def r5557 : Region := {r5554 with south := ((9/2),(-13/128))}
def r5558 : Region := {r5557 with east := ((5/2),(63/128))}
def r5559 : Region := {r5558 with hi := (9/2048)}
def r5560 : Region := {r5559 with north := ((9/2),(-25/256))}
def r5562 : Region := {r5559 with south := ((9/2),(-25/256))}
def r5565 : Region := {r5558 with lo := (9/2048)}
def r5566 : Region := {r5565 with north := ((9/2),(-25/256))}
def r5568 : Region := {r5565 with south := ((9/2),(-25/256))}
def r5572 : Region := {r5557 with west := ((5/2),(63/128))}
def r5573 : Region := {r5572 with hi := (9/2048)}
def r5574 : Region := {r5573 with north := ((9/2),(-25/256))}
def r5576 : Region := {r5573 with south := ((9/2),(-25/256))}
def r5579 : Region := {r5572 with lo := (9/2048)}
def r5580 : Region := {r5579 with north := ((9/2),(-25/256))}
def r5582 : Region := {r5579 with south := ((9/2),(-25/256))}
def r5588 : Region := {r5553 with lo := (5/1024)}
def p5589 : List ℕ := [12]
noncomputable def a5590 := keep p5589 a5536
def r5597 : Region := {r5533 with lo := (3/512)}
def p5598 : List ℕ := [8,3]
noncomputable def a5599 := keep p5598 a4820
def r5604 : Region := {r5489 with south := ((9/2),(-3/32))}
def r5609 : Region := {r4818 with south := ((9/2),(-1/16))}
def r5613 : Region := {r4817 with lo := (1/128)}
def p5614 : List ℕ := [5,3,1,2,1]
noncomputable def a5615 := keep p5614 a2878
def r5616 : Region := {r5613 with north := ((9/2),(-1/16))}
def r5617 : Region := {r5616 with east := ((5/2),(7/16))}
def r5618 : Region := {r5617 with hi := (3/256)}
def r5619 : Region := {r5618 with north := ((9/2),(-3/32))}
def r5621 : Region := {r5618 with south := ((9/2),(-3/32))}
def r5624 : Region := {r5617 with lo := (3/256)}
def p5625 : List ℕ := [7,6]
noncomputable def a5626 := keep p5625 a5615
def r5627 : Region := {r5624 with north := ((9/2),(-3/32))}
def r5629 : Region := {r5624 with south := ((9/2),(-3/32))}
def p5630 : List ℕ := [15]
noncomputable def a5631 := keep p5630 a5626
def r5637 : Region := {r5616 with west := ((5/2),(7/16))}
def r5638 : Region := {r5637 with hi := (3/256)}
def r5639 : Region := {r5638 with north := ((9/2),(-3/32))}
def r5641 : Region := {r5638 with south := ((9/2),(-3/32))}
def r5644 : Region := {r5637 with lo := (3/256)}
def p5645 : List ℕ := [7,6,2]
noncomputable def a5646 := keep p5645 a5615
def r5647 : Region := {r5644 with north := ((9/2),(-3/32))}
def r5649 : Region := {r5644 with south := ((9/2),(-3/32))}
def r5655 : Region := {r5613 with south := ((9/2),(-1/16))}
def r5663 : Region := {r2875 with lo := (1/64)}
def p5664 : List ℕ := [1,8,0,2,3,1,1,2,3]
noncomputable def a5665 := keep p5664 a1311
def r5666 : Region := {r5663 with north := ((9/2),(-1/8))}
def p5667 : List ℕ := [9,1]
noncomputable def a5668 := keep p5667 a5665
def r5669 : Region := {r5666 with east := ((5/2),(3/8))}
def p5670 : List ℕ := [5]
noncomputable def a5671 := keep p5670 a5668
def r5672 : Region := {r5669 with hi := (3/128)}
def p5673 : List ℕ := [11]
noncomputable def a5674 := keep p5673 a5671
def r5675 : Region := {r5672 with north := ((9/2),(-3/16))}
def r5676 : Region := {r5675 with east := ((5/2),(5/16))}
def r5678 : Region := {r5675 with west := ((5/2),(5/16))}
def p5679 : List ℕ := [10]
noncomputable def a5680 := keep p5679 a5674
def r5684 : Region := {r5672 with south := ((9/2),(-3/16))}
def p5685 : List ℕ := [7]
noncomputable def a5686 := keep p5685 a5674
def r5691 : Region := {r5669 with lo := (3/128)}
def p5692 : List ℕ := [4,6]
noncomputable def a5693 := keep p5692 a5671
def r5694 : Region := {r5691 with north := ((9/2),(-3/16))}
def p5695 : List ℕ := [4]
noncomputable def a5696 := keep p5695 a5693
def r5699 : Region := {r5691 with south := ((9/2),(-3/16))}
def r5705 : Region := {r5666 with west := ((5/2),(3/8))}
def p5706 : List ℕ := [12]
noncomputable def a5707 := keep p5706 a5668
def r5708 : Region := {r5705 with hi := (3/128)}
def p5709 : List ℕ := [5,3,1,5]
noncomputable def a5710 := keep p5709 a5707
def r5711 : Region := {r5708 with north := ((9/2),(-3/16))}
def r5712 : Region := {r5711 with east := ((5/2),(7/16))}
def r5714 : Region := {r5711 with west := ((5/2),(7/16))}
def p5715 : List ℕ := [0]
noncomputable def a5716 := keep p5715 a5710
def r5720 : Region := {r5708 with south := ((9/2),(-3/16))}
def r5724 : Region := {r5705 with lo := (3/128)}
def p5725 : List ℕ := [0,3,6,5]
noncomputable def a5726 := keep p5725 a5707
def r5727 : Region := {r5724 with north := ((9/2),(-3/16))}
def p5728 : List ℕ := [4]
noncomputable def a5729 := keep p5728 a5726
def r5732 : Region := {r5724 with south := ((9/2),(-3/16))}
def p5733 : List ℕ := [7]
noncomputable def a5734 := keep p5733 a5726
def r5743 : Region := {r5663 with south := ((9/2),(-1/8))}
def r5744 : Region := {r5743 with east := ((5/2),(3/8))}
def p5745 : List ℕ := [5]
noncomputable def a5746 := keep p5745 a5665
def r5747 : Region := {r5744 with hi := (3/128)}
def p5748 : List ℕ := [7,5]
noncomputable def a5749 := keep p5748 a5746
def r5750 : Region := {r5747 with north := ((9/2),(-1/16))}
def p5751 : List ℕ := [9]
noncomputable def a5752 := keep p5751 a5749
def r5753 : Region := {r5750 with east := ((5/2),(5/16))}
def r5754 : Region := {r5753 with hi := (5/256)}
def p5755 : List ℕ := [8,1]
noncomputable def a5756 := keep p5755 a5752
def r5757 : Region := {r5754 with north := ((9/2),(-3/32))}
def p5758 : List ℕ := [7]
noncomputable def a5759 := keep p5758 a5756
def r5762 : Region := {r5754 with south := ((9/2),(-3/32))}
def r5766 : Region := {r5753 with lo := (5/256)}
def p5767 : List ℕ := [7,0,1]
noncomputable def a5768 := keep p5767 a5752
def r5769 : Region := {r5766 with north := ((9/2),(-3/32))}
def r5771 : Region := {r5766 with south := ((9/2),(-3/32))}
def r5776 : Region := {r5750 with west := ((5/2),(5/16))}
def p5777 : List ℕ := [8,1]
noncomputable def a5778 := keep p5777 a5752
def r5779 : Region := {r5776 with hi := (5/256)}
def p5780 : List ℕ := [14]
noncomputable def a5781 := keep p5780 a5778
def r5782 : Region := {r5779 with north := ((9/2),(-3/32))}
def p5783 : List ℕ := [7]
noncomputable def a5784 := keep p5783 a5781
def r5787 : Region := {r5779 with south := ((9/2),(-3/32))}
def r5791 : Region := {r5776 with lo := (5/256)}
def p5792 : List ℕ := [7,6]
noncomputable def a5793 := keep p5792 a5778
def r5794 : Region := {r5791 with north := ((9/2),(-3/32))}
def r5796 : Region := {r5791 with south := ((9/2),(-3/32))}
def r5804 : Region := {r5747 with south := ((9/2),(-1/16))}
def r5808 : Region := {r5744 with lo := (3/128)}
def p5809 : List ℕ := [10,2]
noncomputable def a5810 := keep p5809 a5746
def r5811 : Region := {r5808 with north := ((9/2),(-1/16))}
def p5812 : List ℕ := [8]
noncomputable def a5813 := keep p5812 a5810
def r5814 : Region := {r5811 with east := ((5/2),(5/16))}
def r5815 : Region := {r5814 with hi := (7/256)}
def p5816 : List ℕ := [7,2,5]
noncomputable def a5817 := keep p5816 a5813
def r5818 : Region := {r5815 with north := ((9/2),(-3/32))}
def p5819 : List ℕ := [4]
noncomputable def a5820 := keep p5819 a5817
def r5823 : Region := {r5815 with south := ((9/2),(-3/32))}
def r5827 : Region := {r5814 with lo := (7/256)}
def p5828 : List ℕ := [4,5,2,2]
noncomputable def a5829 := keep p5828 a5813
def r5830 : Region := {r5827 with north := ((9/2),(-3/32))}
def r5832 : Region := {r5827 with south := ((9/2),(-3/32))}
def r5837 : Region := {r5811 with west := ((5/2),(5/16))}
def p5838 : List ℕ := [0,9,5]
noncomputable def a5839 := keep p5838 a5813
def r5840 : Region := {r5837 with hi := (7/256)}
def p5841 : List ℕ := [7]
noncomputable def a5842 := keep p5841 a5839
def r5843 : Region := {r5840 with north := ((9/2),(-3/32))}
def p5844 : List ℕ := [3]
noncomputable def a5845 := keep p5844 a5842
def r5848 : Region := {r5840 with south := ((9/2),(-3/32))}
def p5849 : List ℕ := [6]
noncomputable def a5850 := keep p5849 a5842
def r5855 : Region := {r5837 with lo := (7/256)}
def p5856 : List ℕ := [3]
noncomputable def a5857 := keep p5856 a5839
def r5858 : Region := {r5855 with north := ((9/2),(-3/32))}
def r5860 : Region := {r5855 with south := ((9/2),(-3/32))}
def r5868 : Region := {r5808 with south := ((9/2),(-1/16))}
def r5874 : Region := {r5743 with west := ((5/2),(3/8))}
def p5875 : List ℕ := [14]
noncomputable def a5876 := keep p5875 a5665
def r5877 : Region := {r5874 with hi := (3/128)}
def p5878 : List ℕ := [5,2,1,2,5]
noncomputable def a5879 := keep p5878 a5876
def r5880 : Region := {r5877 with north := ((9/2),(-1/16))}
def p5881 : List ℕ := [8]
noncomputable def a5882 := keep p5881 a5879
def r5883 : Region := {r5880 with east := ((5/2),(7/16))}
def r5884 : Region := {r5883 with hi := (5/256)}
def r5885 : Region := {r5884 with north := ((9/2),(-3/32))}
def p5886 : List ℕ := [7]
noncomputable def a5887 := keep p5886 a5882
def r5890 : Region := {r5884 with south := ((9/2),(-3/32))}
def r5893 : Region := {r5883 with lo := (5/256)}
def p5894 : List ℕ := [0,6]
noncomputable def a5895 := keep p5894 a5882
def r5896 : Region := {r5893 with north := ((9/2),(-3/32))}
def r5898 : Region := {r5893 with south := ((9/2),(-3/32))}
def r5903 : Region := {r5880 with west := ((5/2),(7/16))}
def p5904 : List ℕ := [0]
noncomputable def a5905 := keep p5904 a5882
def r5906 : Region := {r5903 with hi := (5/256)}
def r5907 : Region := {r5906 with north := ((9/2),(-3/32))}
def p5908 : List ℕ := [6]
noncomputable def a5909 := keep p5908 a5905
def r5912 : Region := {r5906 with south := ((9/2),(-3/32))}
def r5915 : Region := {r5903 with lo := (5/256)}
def p5916 : List ℕ := [6]
noncomputable def a5917 := keep p5916 a5905
def r5918 : Region := {r5915 with north := ((9/2),(-3/32))}
def r5920 : Region := {r5915 with south := ((9/2),(-3/32))}
def r5928 : Region := {r5877 with south := ((9/2),(-1/16))}
def r5932 : Region := {r5874 with lo := (3/128)}
def p5933 : List ℕ := [0,9,0,1,5]
noncomputable def a5934 := keep p5933 a5876
def r5935 : Region := {r5932 with north := ((9/2),(-1/16))}
def p5936 : List ℕ := [8]
noncomputable def a5937 := keep p5936 a5934
def r5938 : Region := {r5935 with east := ((5/2),(7/16))}
def p5939 : List ℕ := [4]
noncomputable def a5940 := keep p5939 a5937
def r5941 : Region := {r5938 with hi := (7/256)}
def r5942 : Region := {r5941 with north := ((9/2),(-3/32))}
def p5943 : List ℕ := [3]
noncomputable def a5944 := keep p5943 a5940
def r5947 : Region := {r5941 with south := ((9/2),(-3/32))}
def p5948 : List ℕ := [6]
noncomputable def a5949 := keep p5948 a5940
def r5953 : Region := {r5938 with lo := (7/256)}
def p5954 : List ℕ := [3]
noncomputable def a5955 := keep p5954 a5940
def r5956 : Region := {r5953 with north := ((9/2),(-3/32))}
def r5958 : Region := {r5953 with south := ((9/2),(-3/32))}
def r5964 : Region := {r5935 with west := ((5/2),(7/16))}
def r5965 : Region := {r5964 with hi := (7/256)}
def p5966 : List ℕ := [4]
noncomputable def a5967 := keep p5966 a5937
def r5968 : Region := {r5965 with north := ((9/2),(-3/32))}
def p5969 : List ℕ := [3]
noncomputable def a5970 := keep p5969 a5967
def r5973 : Region := {r5965 with south := ((9/2),(-3/32))}
def r5977 : Region := {r5964 with lo := (7/256)}
def p5978 : List ℕ := [3,0,7]
noncomputable def a5979 := keep p5978 a5937
def r5980 : Region := {r5977 with north := ((9/2),(-3/32))}
def r5982 : Region := {r5977 with south := ((9/2),(-3/32))}
def r5989 : Region := {r5932 with south := ((9/2),(-1/16))}
end V2
namespace V3
def seeds : List ℕ := [11,0,0,4,7,10,8,11,4,9,0,7,6,1,6,2,5,18,4,17,2,12,3,2,4,7,0,21,9,8,0,7,9,41,16,2,11,1,6,7,14,0,8,7,5,0,2,0,20,2,10,0,30,3,16,14,0,22,5,1,16,2,7,18,6,3,2,4,1,2,31,0,2,8,22,2,2,7,22,6,2,1,12,15,7,2,18,17,8,6,1,2,4,27,10,4,3,0,21,6,7,2,0,19,1,3,8,6,5,9,5,0,0,30,12,4,6,10,32,0,11,0,11,0,6,6,34,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [10,0,0,0,4,7,10,8,1,9,4,9,0,7,5,2,6,8,18,4,17,2,12,3,2,12,0,14,5,0,1,16,0,7,4,4,6,7,9,16,16,0,1,3,7,1,6,7,14,0,8,7,5,0,2,0,5,14,1,0,10,0,5,9,14,3,15,0,14,0,22,5,1,8,7,2,7,7,8,1,6,3,1,0,4,1,2,9,11,9,0,2,8,19,2,2,2,7,11,10,6,4,12,3,0,4,5,7,2,8,9,2,14,15,1,2,4,1,8,7,8,10,4,3,0,19,1,6,7,2,0,6,1,2,7,1,3,8,6,5,9,5,0,0,5,4,4,1,2,8,13,4,6,10,17,2,11,0,2,8,0,11,0,6,2,3,3,30,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 89 .middle .middle
def p1 : List ℕ := [2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,2,1,0,0,6,4,0,0,0,0,0,1,1,0,3,0,0,3,1,0,0,0,0,0,1,0,4,0,2,0,3,0,1,1,0,0,0,1,1,0,3,0,2,1,0,0,0,0,4,0,0,0,1,1,0,0,4,0,1,0,0,0,0,0,7,0,0,2,2,1,0,0,3,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [1,2,4,3,1,1,0,0,1,3,2,2,1,0,2,2,3,5,1,4,6,2,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((101/40),(0/1))}
def p7 : List ℕ := [4,2,10,6,3,1,16]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((101/40),(0/1))}
def p12 : List ℕ := [1,3,0,1,6,5,4,3,5,0,0,0,6,0]
noncomputable def a13 := keep p12 a5
def r18 : Region := {r0 with south := ((179/40),(0/1))}
def p19 : List ℕ := [16,7,43]
noncomputable def a20 := keep p19 a2
def r21 : Region := {r18 with east := ((101/40),(0/1))}
def p22 : List ℕ := [6,3,16,11,4,1,20]
noncomputable def a23 := keep p22 a20
def r24 : Region := {r21 with north := ((359/80),(-1/4))}
def p25 : List ℕ := [18,5,3,0,2,9,1,14,1]
noncomputable def a26 := keep p25 a23
def r27 : Region := {r24 with east := ((201/80),(1/4))}
def p28 : List ℕ := [19,19]
noncomputable def a29 := keep p28 a26
def r30 : Region := {r27 with north := ((717/160),(-1/8))}
def p31 : List ℕ := [4,9,0,0,2,3,5,2,7]
noncomputable def a32 := keep p31 a29
def r35 : Region := {r27 with south := ((717/160),(-1/8))}
def p36 : List ℕ := [18]
noncomputable def a37 := keep p36 a29
def r38 : Region := {r35 with east := ((401/160),(3/8))}
def r39 : Region := {r38 with hi := (1/64)}
def p40 : List ℕ := [4,2,6,3,3,8,1,1,3]
noncomputable def a41 := keep p40 a37
def r44 : Region := {r38 with lo := (1/64)}
def p45 : List ℕ := [0,6,6,0,0,1,3,6,1,1,1,0,2,0]
noncomputable def a46 := keep p45 a37
def r50 : Region := {r35 with west := ((401/160),(3/8))}
def p51 : List ℕ := [7,25,1]
noncomputable def a52 := keep p51 a37
def r53 : Region := {r50 with hi := (1/64)}
def p54 : List ℕ := [4,8,3,3,1,3,0,1,5,0]
noncomputable def a55 := keep p54 a52
def r58 : Region := {r50 with lo := (1/64)}
def p59 : List ℕ := [0,5,6,0,0,1,3,1,4,1,2,2,0]
noncomputable def a60 := keep p59 a52
def r69 : Region := {r24 with west := ((201/80),(1/4))}
def p70 : List ℕ := [6,0,18,4,3,1,4,0]
noncomputable def a71 := keep p70 a26
def r76 : Region := {r21 with south := ((359/80),(-1/4))}
def p77 : List ℕ := [19]
noncomputable def a78 := keep p77 a23
def r79 : Region := {r76 with east := ((201/80),(1/4))}
def p80 : List ℕ := [19,25]
noncomputable def a81 := keep p80 a78
def r82 : Region := {r79 with north := ((719/160),(-3/8))}
def p83 : List ℕ := [22,3,0,2,9,1]
noncomputable def a84 := keep p83 a81
def r85 : Region := {r82 with east := ((401/160),(3/8))}
def r86 : Region := {r85 with hi := (1/64)}
def p87 : List ℕ := [0,6,2,23,1,0,12,1]
noncomputable def a88 := keep p87 a84
def r89 : Region := {r86 with north := ((1437/320),(-5/16))}
def p90 : List ℕ := [11,8,13]
noncomputable def a91 := keep p90 a88
def r94 : Region := {r86 with south := ((1437/320),(-5/16))}
def r95 : Region := {r94 with east := ((801/320),(7/16))}
def p96 : List ℕ := [23,4]
noncomputable def a97 := keep p96 a88
def r98 : Region := {r95 with hi := (1/128)}
def p99 : List ℕ := [14,5,1,3,5]
noncomputable def a100 := keep p99 a97
def r103 : Region := {r95 with lo := (1/128)}
def p104 : List ℕ := [11,3,4,1,3,5]
noncomputable def a105 := keep p104 a97
def r110 : Region := {r94 with west := ((801/320),(7/16))}
def p111 : List ℕ := [22,4]
noncomputable def a112 := keep p111 a88
def r113 : Region := {r110 with hi := (1/128)}
def p114 : List ℕ := [20,1,3,5]
noncomputable def a115 := keep p114 a112
def r118 : Region := {r110 with lo := (1/128)}
def p119 : List ℕ := [5,5,3,4,1,3,5,0]
noncomputable def a120 := keep p119 a112
def r128 : Region := {r85 with lo := (1/64)}
def p129 : List ℕ := [0,5,0,8,1,11,3,1,0,3,8,1]
noncomputable def a130 := keep p129 a84
def r134 : Region := {r82 with west := ((401/160),(3/8))}
def p135 : List ℕ := [7,26,1]
noncomputable def a136 := keep p135 a84
def r137 : Region := {r134 with hi := (1/64)}
def p138 : List ℕ := [0,8,14,4,4,3,8,1]
noncomputable def a139 := keep p138 a136
def r142 : Region := {r134 with lo := (1/64)}
def p143 : List ℕ := [0,5,8,1,6,4,4,3,8,1]
noncomputable def a144 := keep p143 a136
def r151 : Region := {r79 with south := ((719/160),(-3/8))}
def p152 : List ℕ := [0,42]
noncomputable def a153 := keep p152 a81
def r154 : Region := {r151 with east := ((401/160),(3/8))}
def r155 : Region := {r154 with hi := (1/64)}
def p156 : List ℕ := [6,2,27,2]
noncomputable def a157 := keep p156 a153
def r158 : Region := {r155 with north := ((1439/320),(-7/16))}
def p159 : List ℕ := [23,0,11,0]
noncomputable def a160 := keep p159 a157
def r161 : Region := {r158 with east := ((801/320),(7/16))}
def p162 : List ℕ := [24,5]
noncomputable def a163 := keep p162 a160
def r164 : Region := {r161 with hi := (1/128)}
def p165 : List ℕ := [14,3,4,4]
noncomputable def a166 := keep p165 a163
def r167 : Region := {r164 with north := ((2877/640),(-13/32))}
def p168 : List ℕ := [17]
noncomputable def a169 := keep p168 a166
def r172 : Region := {r164 with south := ((2877/640),(-13/32))}
def p173 : List ℕ := [4,21,11]
noncomputable def a174 := keep p173 a166
def r179 : Region := {r161 with lo := (1/128)}
def p180 : List ℕ := [19,3,0,3,15,1]
noncomputable def a181 := keep p180 a163
def r186 : Region := {r158 with west := ((801/320),(7/16))}
def p187 : List ℕ := [23,5]
noncomputable def a188 := keep p187 a160
def r189 : Region := {r186 with hi := (1/128)}
def p190 : List ℕ := [18,4,4]
noncomputable def a191 := keep p190 a188
def r192 : Region := {r189 with north := ((2877/640),(-13/32))}
def p193 : List ℕ := [18]
noncomputable def a194 := keep p193 a191
def r195 : Region := {r192 with east := ((1603/640),(13/32))}
def r196 : Region := {r195 with hi := (1/256)}
def p197 : List ℕ := [4,9,4,6,3,7,1,1]
noncomputable def a198 := keep p197 a194
def r201 : Region := {r195 with lo := (1/256)}
def p202 : List ℕ := [4,9,4,1,8,0,8,1]
noncomputable def a203 := keep p202 a194
def r207 : Region := {r192 with west := ((1603/640),(13/32))}
def p208 : List ℕ := [31]
noncomputable def a209 := keep p208 a194
def r210 : Region := {r207 with hi := (1/256)}
def p211 : List ℕ := [4,14,6,3,6,1,1]
noncomputable def a212 := keep p211 a209
def r215 : Region := {r207 with lo := (1/256)}
def p216 : List ℕ := [4,0,13,1,6,1,8,1]
noncomputable def a217 := keep p216 a209
def r224 : Region := {r189 with south := ((2877/640),(-13/32))}
def p225 : List ℕ := [4,22,11]
noncomputable def a226 := keep p225 a191
def r231 : Region := {r186 with lo := (1/128)}
def p232 : List ℕ := [5,13,3,0,3,6,8,1]
noncomputable def a233 := keep p232 a188
def r240 : Region := {r155 with south := ((1439/320),(-7/16))}
def r241 : Region := {r240 with east := ((801/320),(7/16))}
def p242 : List ℕ := [26,5]
noncomputable def a243 := keep p242 a157
def r244 : Region := {r241 with hi := (1/128)}
def p245 : List ℕ := [4,9,3,6,4,1,13]
noncomputable def a246 := keep p245 a243
def r247 : Region := {r244 with north := ((2879/640),(-15/32))}
def r248 : Region := {r247 with east := ((1601/640),(15/32))}
def r249 : Region := {r248 with hi := (1/256)}
def p250 : List ℕ := [36,0]
noncomputable def a251 := keep p250 a246
def r254 : Region := {r248 with lo := (1/256)}
def p255 : List ℕ := [16,3,0,6,0]
noncomputable def a256 := keep p255 a246
def r260 : Region := {r247 with west := ((1601/640),(15/32))}
def r261 : Region := {r260 with hi := (1/256)}
def p262 : List ℕ := [36,0]
noncomputable def a263 := keep p262 a246
def r266 : Region := {r260 with lo := (1/256)}
def p267 : List ℕ := [16,3,0,6,0]
noncomputable def a268 := keep p267 a246
def r273 : Region := {r244 with south := ((2879/640),(-15/32))}
def r274 : Region := {r273 with east := ((1601/640),(15/32))}
def r275 : Region := {r274 with hi := (1/256)}
def p276 : List ℕ := [27,8,0]
noncomputable def a277 := keep p276 a246
def r280 : Region := {r274 with lo := (1/256)}
def p281 : List ℕ := [20,7,7]
noncomputable def a282 := keep p281 a246
def r286 : Region := {r273 with west := ((1601/640),(15/32))}
def r287 : Region := {r286 with hi := (1/256)}
def p288 : List ℕ := [27,8,0]
noncomputable def a289 := keep p288 a246
def r292 : Region := {r286 with lo := (1/256)}
def p293 : List ℕ := [20,7,7]
noncomputable def a294 := keep p293 a246
def r301 : Region := {r241 with lo := (1/128)}
def p302 : List ℕ := [4,14,3,0,0,0,3,3,0]
noncomputable def a303 := keep p302 a243
def r304 : Region := {r301 with north := ((2879/640),(-15/32))}
def r305 : Region := {r304 with east := ((1601/640),(15/32))}
def p306 : List ℕ := [13]
noncomputable def a307 := keep p306 a303
def r310 : Region := {r304 with west := ((1601/640),(15/32))}
def p311 : List ℕ := [30]
noncomputable def a312 := keep p311 a303
def r316 : Region := {r301 with south := ((2879/640),(-15/32))}
def p317 : List ℕ := [37]
noncomputable def a318 := keep p317 a303
def r319 : Region := {r316 with east := ((1601/640),(15/32))}
def p320 : List ℕ := [13]
noncomputable def a321 := keep p320 a318
def r324 : Region := {r316 with west := ((1601/640),(15/32))}
def p325 : List ℕ := [30]
noncomputable def a326 := keep p325 a318
def r335 : Region := {r240 with west := ((801/320),(7/16))}
def p336 : List ℕ := [25,5]
noncomputable def a337 := keep p336 a157
def r338 : Region := {r335 with hi := (1/128)}
def p339 : List ℕ := [4,13,6,4,1,13]
noncomputable def a340 := keep p339 a337
def r341 : Region := {r338 with north := ((2879/640),(-15/32))}
def r342 : Region := {r341 with east := ((1603/640),(13/32))}
def r343 : Region := {r342 with hi := (1/256)}
def p344 : List ℕ := [13,23]
noncomputable def a345 := keep p344 a340
def r348 : Region := {r342 with lo := (1/256)}
def p349 : List ℕ := [13,3,3,0,6,0,3]
noncomputable def a350 := keep p349 a340
def r354 : Region := {r341 with west := ((1603/640),(13/32))}
def p355 : List ℕ := [34]
noncomputable def a356 := keep p355 a340
def r357 : Region := {r354 with hi := (1/256)}
def p358 : List ℕ := [36]
noncomputable def a359 := keep p358 a356
def r360 : Region := {r357 with north := ((5757/1280),(-29/64))}
def p361 : List ℕ := [29]
noncomputable def a362 := keep p361 a359
def r365 : Region := {r357 with south := ((5757/1280),(-29/64))}
def p366 : List ℕ := [28]
noncomputable def a367 := keep p366 a359
def r372 : Region := {r354 with lo := (1/256)}
def p373 : List ℕ := [4,12,3,0,6,0,0]
noncomputable def a374 := keep p373 a356
def r380 : Region := {r338 with south := ((2879/640),(-15/32))}
def r381 : Region := {r380 with east := ((1603/640),(13/32))}
def r382 : Region := {r381 with hi := (1/256)}
def p383 : List ℕ := [13,14,8]
noncomputable def a384 := keep p383 a340
def r387 : Region := {r381 with lo := (1/256)}
def p388 : List ℕ := [13,7,7,4,2]
noncomputable def a389 := keep p388 a340
def r393 : Region := {r380 with west := ((1603/640),(13/32))}
def p394 : List ℕ := [34]
noncomputable def a395 := keep p394 a340
def r396 : Region := {r393 with hi := (1/256)}
def p397 : List ℕ := [28,7]
noncomputable def a398 := keep p397 a395
def r401 : Region := {r393 with lo := (1/256)}
def p402 : List ℕ := [4,16,7,1,4]
noncomputable def a403 := keep p402 a395
def r411 : Region := {r335 with lo := (1/128)}
def p412 : List ℕ := [4,0,13,3,0,0,0,3,3,0,3]
noncomputable def a413 := keep p412 a337
def r421 : Region := {r154 with lo := (1/64)}
def p422 : List ℕ := [5,0,8,1,3,3,0,2,3,3,1,0,0,3]
noncomputable def a423 := keep p422 a153
def r424 : Region := {r421 with north := ((1439/320),(-7/16))}
def p425 : List ℕ := [40,1]
noncomputable def a426 := keep p425 a423
def r429 : Region := {r421 with south := ((1439/320),(-7/16))}
def r430 : Region := {r429 with east := ((801/320),(7/16))}
def p431 : List ℕ := [21]
noncomputable def a432 := keep p431 a423
def r433 : Region := {r430 with hi := (3/128)}
def p434 : List ℕ := [4,2,12,3,14,1]
noncomputable def a435 := keep p434 a432
def r438 : Region := {r430 with lo := (3/128)}
def p439 : List ℕ := [20,3,14,1]
noncomputable def a440 := keep p439 a432
def r445 : Region := {r429 with west := ((801/320),(7/16))}
def p446 : List ℕ := [20]
noncomputable def a447 := keep p446 a423
def r454 : Region := {r151 with west := ((401/160),(3/8))}
def p455 : List ℕ := [6,30,2]
noncomputable def a456 := keep p455 a153
def r457 : Region := {r454 with hi := (1/64)}
def p458 : List ℕ := [5,2,17,5,9]
noncomputable def a459 := keep p458 a456
def r460 : Region := {r457 with north := ((1439/320),(-7/16))}
def p461 : List ℕ := [22,0,9,0]
noncomputable def a462 := keep p461 a459
def r463 : Region := {r460 with east := ((803/320),(5/16))}
def r464 : Region := {r463 with hi := (1/128)}
def p465 : List ℕ := [17,13]
noncomputable def a466 := keep p465 a462
def r467 : Region := {r464 with north := ((2877/640),(-13/32))}
def p468 : List ℕ := [17]
noncomputable def a469 := keep p468 a466
def r470 : Region := {r467 with east := ((321/128),(11/32))}
def p471 : List ℕ := [25]
noncomputable def a472 := keep p471 a469
def r475 : Region := {r467 with west := ((321/128),(11/32))}
def r476 : Region := {r475 with hi := (1/256)}
def p477 : List ℕ := [1,2,13,6,1,2,6,1,1]
noncomputable def a478 := keep p477 a469
def r481 : Region := {r475 with lo := (1/256)}
def p482 : List ℕ := [1,2,13,1,0,3,4,8,1]
noncomputable def a483 := keep p482 a469
def r489 : Region := {r464 with south := ((2877/640),(-13/32))}
def p490 : List ℕ := [4,23,9]
noncomputable def a491 := keep p490 a466
def r496 : Region := {r463 with lo := (1/128)}
def p497 : List ℕ := [18,4,7,10,1]
noncomputable def a498 := keep p497 a462
def r502 : Region := {r460 with west := ((803/320),(5/16))}
def p503 : List ℕ := [31]
noncomputable def a504 := keep p503 a462
def r505 : Region := {r502 with hi := (1/128)}
def p506 : List ℕ := [1]
noncomputable def a507 := keep p506 a504
def r508 : Region := {r505 with north := ((2877/640),(-13/32))}
def p509 : List ℕ := [17]
noncomputable def a510 := keep p509 a507
def r511 : Region := {r508 with east := ((1607/640),(9/32))}
def r512 : Region := {r511 with hi := (1/256)}
def p513 : List ℕ := [3,12,1,8,2,6,1,1]
noncomputable def a514 := keep p513 a510
def r517 : Region := {r511 with lo := (1/256)}
def p518 : List ℕ := [3,14,2,8,8,1]
noncomputable def a519 := keep p518 a510
def r523 : Region := {r508 with west := ((1607/640),(9/32))}
def p524 : List ℕ := [41]
noncomputable def a525 := keep p524 a510
def r530 : Region := {r505 with south := ((2877/640),(-13/32))}
def p531 : List ℕ := [3,12,11,9]
noncomputable def a532 := keep p531 a507
def r537 : Region := {r502 with lo := (1/128)}
def p538 : List ℕ := [1,16,4,17,1]
noncomputable def a539 := keep p538 a504
def r546 : Region := {r457 with south := ((1439/320),(-7/16))}
def r547 : Region := {r546 with east := ((803/320),(5/16))}
def r548 : Region := {r547 with hi := (1/128)}
def p549 : List ℕ := [4,12,13,3,8]
noncomputable def a550 := keep p549 a459
def r551 : Region := {r548 with north := ((2879/640),(-15/32))}
def r552 : Region := {r551 with east := ((321/128),(11/32))}
def p553 : List ℕ := [27]
noncomputable def a554 := keep p553 a550
def r555 : Region := {r552 with hi := (1/256)}
def p556 : List ℕ := [22,12]
noncomputable def a557 := keep p556 a554
def r560 : Region := {r552 with lo := (1/256)}
def p561 : List ℕ := [16,3,0,0,6,0]
noncomputable def a562 := keep p561 a554
def r567 : Region := {r551 with west := ((321/128),(11/32))}
def r568 : Region := {r567 with hi := (1/256)}
def p569 : List ℕ := [1,25,8]
noncomputable def a570 := keep p569 a550
def r573 : Region := {r567 with lo := (1/256)}
def p574 : List ℕ := [1,14,3,0,0,4,2,0]
noncomputable def a575 := keep p574 a550
def r580 : Region := {r548 with south := ((2879/640),(-15/32))}
def r581 : Region := {r580 with east := ((321/128),(11/32))}
def p582 : List ℕ := [27]
noncomputable def a583 := keep p582 a550
def r584 : Region := {r581 with hi := (1/256)}
def p585 : List ℕ := [22,5,6]
noncomputable def a586 := keep p585 a583
def r589 : Region := {r581 with lo := (1/256)}
def p590 : List ℕ := [20,1,6,5]
noncomputable def a591 := keep p590 a583
def r596 : Region := {r580 with west := ((321/128),(11/32))}
def r597 : Region := {r596 with hi := (1/256)}
def p598 : List ℕ := [1,25,1,6]
noncomputable def a599 := keep p598 a550
def r602 : Region := {r596 with lo := (1/256)}
def p603 : List ℕ := [1,18,1,4,2,5]
noncomputable def a604 := keep p603 a550
def r611 : Region := {r547 with lo := (1/128)}
def p612 : List ℕ := [4,13,3,0,1,7,0,0]
noncomputable def a613 := keep p612 a459
def r614 : Region := {r611 with north := ((2879/640),(-15/32))}
def r616 : Region := {r611 with south := ((2879/640),(-15/32))}
def p617 : List ℕ := [36]
noncomputable def a618 := keep p617 a613
def r624 : Region := {r546 with west := ((803/320),(5/16))}
def p625 : List ℕ := [35]
noncomputable def a626 := keep p625 a459
def r627 : Region := {r624 with hi := (1/128)}
def p628 : List ℕ := [1,2,12,13,11]
noncomputable def a629 := keep p628 a626
def r630 : Region := {r627 with north := ((2879/640),(-15/32))}
def r631 : Region := {r630 with east := ((1607/640),(9/32))}
def r632 : Region := {r631 with hi := (1/256)}
def p633 : List ℕ := [35]
noncomputable def a634 := keep p633 a629
def r637 : Region := {r631 with lo := (1/256)}
def p638 : List ℕ := [15,3,0,8,0]
noncomputable def a639 := keep p638 a629
def r643 : Region := {r630 with west := ((1607/640),(9/32))}
def r644 : Region := {r643 with hi := (1/256)}
def p645 : List ℕ := [35]
noncomputable def a646 := keep p645 a629
def r649 : Region := {r643 with lo := (1/256)}
def p650 : List ℕ := [15,3,0,8,0]
noncomputable def a651 := keep p650 a629
def r656 : Region := {r627 with south := ((2879/640),(-15/32))}
def r657 : Region := {r656 with east := ((1607/640),(9/32))}
def r658 : Region := {r657 with hi := (1/256)}
def p659 : List ℕ := [28,6]
noncomputable def a660 := keep p659 a629
def r663 : Region := {r657 with lo := (1/256)}
def p664 : List ℕ := [19,9,5]
noncomputable def a665 := keep p664 a629
def r669 : Region := {r656 with west := ((1607/640),(9/32))}
def r670 : Region := {r669 with hi := (1/256)}
def p671 : List ℕ := [6,21,6]
noncomputable def a672 := keep p671 a629
def r675 : Region := {r669 with lo := (1/256)}
def p676 : List ℕ := [19,9,5]
noncomputable def a677 := keep p676 a629
def r684 : Region := {r624 with lo := (1/128)}
def p685 : List ℕ := [1,2,13,3,0,1,7,0]
noncomputable def a686 := keep p685 a626
def r694 : Region := {r454 with lo := (1/64)}
def p695 : List ℕ := [5,8,1,3,3,0,0,1,3,4,0,3]
noncomputable def a696 := keep p695 a456
def r705 : Region := {r76 with west := ((201/80),(1/4))}
def p706 : List ℕ := [6,0,21,5,3,2,6]
noncomputable def a707 := keep p706 a78
def r708 : Region := {r705 with north := ((719/160),(-3/8))}
def p709 : List ℕ := [21,3,0,1,7,0]
noncomputable def a710 := keep p709 a707
def r711 : Region := {r708 with east := ((403/160),(1/8))}
def r712 : Region := {r711 with hi := (1/64)}
def p713 : List ℕ := [0,1,5,8,14,1,10,1]
noncomputable def a714 := keep p713 a710
def r717 : Region := {r711 with lo := (1/64)}
def p718 : List ℕ := [0,1,11,1,0,14,0,0,10,1]
noncomputable def a719 := keep p718 a710
def r723 : Region := {r708 with west := ((403/160),(1/8))}
def p724 : List ℕ := [2,31]
noncomputable def a725 := keep p724 a710
def r726 : Region := {r723 with hi := (1/64)}
def p727 : List ℕ := [0,19,1,8,11,1]
noncomputable def a728 := keep p727 a725
def r731 : Region := {r723 with lo := (1/64)}
def p732 : List ℕ := [0,12,1,0,14,0,10,1]
noncomputable def a733 := keep p732 a725
def r740 : Region := {r705 with south := ((719/160),(-3/8))}
def p741 : List ℕ := [0,37]
noncomputable def a742 := keep p741 a707
def r743 : Region := {r740 with east := ((403/160),(1/8))}
def r744 : Region := {r743 with hi := (1/64)}
def p745 : List ℕ := [1,5,8,21]
noncomputable def a746 := keep p745 a742
def r747 : Region := {r744 with north := ((1439/320),(-7/16))}
def p748 : List ℕ := [21,0,9,0]
noncomputable def a749 := keep p748 a746
def r750 : Region := {r747 with east := ((161/64),(3/16))}
def p751 : List ℕ := [30]
noncomputable def a752 := keep p751 a749
def r753 : Region := {r750 with hi := (1/128)}
def r754 : Region := {r753 with north := ((2877/640),(-13/32))}
def p755 : List ℕ := [17,24]
noncomputable def a756 := keep p755 a752
def r759 : Region := {r753 with south := ((2877/640),(-13/32))}
def p760 : List ℕ := [3,24,9]
noncomputable def a761 := keep p760 a752
def r765 : Region := {r750 with lo := (1/128)}
def p766 : List ℕ := [17,4,17,1]
noncomputable def a767 := keep p766 a752
def r772 : Region := {r747 with west := ((161/64),(3/16))}
def r773 : Region := {r772 with hi := (1/128)}
def p774 : List ℕ := [7,12,9]
noncomputable def a775 := keep p774 a749
def r776 : Region := {r773 with north := ((2877/640),(-13/32))}
def p777 : List ℕ := [16,23]
noncomputable def a778 := keep p777 a775
def r781 : Region := {r773 with south := ((2877/640),(-13/32))}
def p782 : List ℕ := [3,22,9]
noncomputable def a783 := keep p782 a775
def r788 : Region := {r772 with lo := (1/128)}
def p789 : List ℕ := [17,4,7,10,1]
noncomputable def a790 := keep p789 a749
def r796 : Region := {r744 with south := ((1439/320),(-7/16))}
def r797 : Region := {r796 with east := ((161/64),(3/16))}
def p798 : List ℕ := [34]
noncomputable def a799 := keep p798 a746
def r800 : Region := {r797 with hi := (1/128)}
def p801 : List ℕ := [3,12,13,11]
noncomputable def a802 := keep p801 a799
def r803 : Region := {r800 with north := ((2879/640),(-15/32))}
def r804 : Region := {r803 with east := ((1609/640),(7/32))}
def r805 : Region := {r804 with hi := (1/256)}
def p806 : List ℕ := [6,11,16]
noncomputable def a807 := keep p806 a802
def r810 : Region := {r804 with lo := (1/256)}
def p811 : List ℕ := [6,8,3,0,8,0]
noncomputable def a812 := keep p811 a802
def r816 : Region := {r803 with west := ((1609/640),(7/32))}
def p817 : List ℕ := [6]
noncomputable def a818 := keep p817 a802
def r822 : Region := {r800 with south := ((2879/640),(-15/32))}
def r823 : Region := {r822 with east := ((1609/640),(7/32))}
def r824 : Region := {r823 with hi := (1/256)}
def p825 : List ℕ := [6,11,9,6]
noncomputable def a826 := keep p825 a802
def r829 : Region := {r823 with lo := (1/256)}
def p830 : List ℕ := [6,12,9,5]
noncomputable def a831 := keep p830 a802
def r835 : Region := {r822 with west := ((1609/640),(7/32))}
def p836 : List ℕ := [6]
noncomputable def a837 := keep p836 a802
def r838 : Region := {r835 with hi := (1/256)}
def p839 : List ℕ := [17,9,6]
noncomputable def a840 := keep p839 a837
def r843 : Region := {r835 with lo := (1/256)}
def p844 : List ℕ := [17,0,9,5]
noncomputable def a845 := keep p844 a837
def r853 : Region := {r797 with lo := (1/128)}
def p854 : List ℕ := [3,13,3,0,1,7,0]
noncomputable def a855 := keep p854 a799
def r860 : Region := {r796 with west := ((161/64),(3/16))}
def r861 : Region := {r860 with hi := (1/128)}
def p862 : List ℕ := [3,3,8,3,9,3,8]
noncomputable def a863 := keep p862 a746
def r866 : Region := {r860 with lo := (1/128)}
def p867 : List ℕ := [3,3,9,3,0,1,7,0,0]
noncomputable def a868 := keep p867 a746
def r875 : Region := {r743 with lo := (1/64)}
def p876 : List ℕ := [1,11,1,0,3,3,0,1,7,0,0,0]
noncomputable def a877 := keep p876 a742
def r881 : Region := {r740 with west := ((403/160),(1/8))}
def p882 : List ℕ := [1,36]
noncomputable def a883 := keep p882 a742
def r884 : Region := {r881 with hi := (1/64)}
def p885 : List ℕ := [6,1,11,1]
noncomputable def a886 := keep p885 a883
def r887 : Region := {r884 with north := ((1439/320),(-7/16))}
def p888 : List ℕ := [19,0,9,0]
noncomputable def a889 := keep p888 a886
def r892 : Region := {r884 with south := ((1439/320),(-7/16))}
def r893 : Region := {r892 with east := ((807/320),(1/16))}
def r894 : Region := {r893 with hi := (1/128)}
def p895 : List ℕ := [3,24,12]
noncomputable def a896 := keep p895 a886
def r899 : Region := {r893 with lo := (1/128)}
def p900 : List ℕ := [3,9,3,1,0,1,7,0,0]
noncomputable def a901 := keep p900 a886
def r905 : Region := {r892 with west := ((807/320),(1/16))}
def p906 : List ℕ := [35]
noncomputable def a907 := keep p906 a886
def r908 : Region := {r905 with hi := (1/128)}
def p909 : List ℕ := [3,24,11]
noncomputable def a910 := keep p909 a907
def r913 : Region := {r905 with lo := (1/128)}
def p914 : List ℕ := [3,1,11,1,0,1,7,0]
noncomputable def a915 := keep p914 a907
def r923 : Region := {r881 with lo := (1/64)}
def p924 : List ℕ := [12,1,0,3,3,0,1,7,0,0]
noncomputable def a925 := keep p924 a883
def r938 : Region := {r18 with west := ((101/40),(0/1))}
def p939 : List ℕ := [2,4,0,2,16,4,6,4,3,3,2,0]
noncomputable def a940 := keep p939 a20
def r941 : Region := {r938 with north := ((359/80),(-1/4))}
def p942 : List ℕ := [16,5,3,0,1,10,0,3,7,2]
noncomputable def a943 := keep p942 a940
def r946 : Region := {r938 with south := ((359/80),(-1/4))}
def p947 : List ℕ := [17]
noncomputable def a948 := keep p947 a940
def r949 : Region := {r946 with east := ((203/80),(-1/4))}
def p950 : List ℕ := [5,1,28]
noncomputable def a951 := keep p950 a948
def r952 : Region := {r949 with north := ((719/160),(-3/8))}
def p953 : List ℕ := [19,3,0,1,9,0]
noncomputable def a954 := keep p953 a951
def r955 : Region := {r952 with east := ((81/32),(-1/8))}
def p956 : List ℕ := [19,6]
noncomputable def a957 := keep p956 a954
def r960 : Region := {r952 with west := ((81/32),(-1/8))}
def p961 : List ℕ := [8,12,2]
noncomputable def a962 := keep p961 a954
def r967 : Region := {r949 with south := ((719/160),(-3/8))}
def p968 : List ℕ := [0,37]
noncomputable def a969 := keep p968 a951
def r970 : Region := {r967 with east := ((81/32),(-1/8))}
def p971 : List ℕ := [19,9]
noncomputable def a972 := keep p971 a969
def r973 : Region := {r970 with hi := (1/64)}
def p974 : List ℕ := [5,1,12]
noncomputable def a975 := keep p974 a972
def r976 : Region := {r973 with north := ((1439/320),(-7/16))}
def p977 : List ℕ := [18,0,10,0]
noncomputable def a978 := keep p977 a975
def r981 : Region := {r973 with south := ((1439/320),(-7/16))}
def r982 : Region := {r981 with east := ((809/320),(-1/16))}
def p983 : List ℕ := [44]
noncomputable def a984 := keep p983 a975
def r985 : Region := {r982 with hi := (1/128)}
def p986 : List ℕ := [3,23,12]
noncomputable def a987 := keep p986 a984
def r990 : Region := {r982 with lo := (1/128)}
def p991 : List ℕ := [3,12,1,0,1,6,1,0]
noncomputable def a992 := keep p991 a984
def r997 : Region := {r981 with west := ((809/320),(-1/16))}
def p998 : List ℕ := [14,8]
noncomputable def a999 := keep p998 a975
def r1000 : Region := {r997 with hi := (1/128)}
def p1001 : List ℕ := [3,21,7,4,0]
noncomputable def a1002 := keep p1001 a999
def r1005 : Region := {r997 with lo := (1/128)}
def p1006 : List ℕ := [3,11,1,0,1,7,0,12]
noncomputable def a1007 := keep p1006 a999
def r1015 : Region := {r970 with lo := (1/64)}
def p1016 : List ℕ := [11,1,4,2,0,1,1,4,1,0,10,1]
noncomputable def a1017 := keep p1016 a972
def r1022 : Region := {r967 with west := ((81/32),(-1/8))}
def p1023 : List ℕ := [7,13,5]
noncomputable def a1024 := keep p1023 a969
def r1025 : Region := {r1022 with hi := (1/64)}
def p1026 : List ℕ := [15,2,24]
noncomputable def a1027 := keep p1026 a1024
def r1030 : Region := {r1022 with lo := (1/64)}
def p1031 : List ℕ := [10,1,4,0,1,0,1,2,5,0,10,1]
noncomputable def a1032 := keep p1031 a1024
def r1041 : Region := {r946 with west := ((203/80),(-1/4))}
def p1042 : List ℕ := [10,8,4,5]
noncomputable def a1043 := keep p1042 a948
def r1044 : Region := {r1041 with north := ((719/160),(-3/8))}
def p1045 : List ℕ := [22,0,1,9,0]
noncomputable def a1046 := keep p1045 a1043
def r1049 : Region := {r1041 with south := ((719/160),(-3/8))}
def p1050 : List ℕ := [0,36]
noncomputable def a1051 := keep p1050 a1043
def r1052 : Region := {r1049 with east := ((407/160),(-3/8))}
def p1053 : List ℕ := [4,26]
noncomputable def a1054 := keep p1053 a1051
def r1055 : Region := {r1052 with hi := (1/64)}
def p1056 : List ℕ := [1,22,12,2,2,4]
noncomputable def a1057 := keep p1056 a1054
def r1060 : Region := {r1052 with lo := (1/64)}
def p1061 : List ℕ := [1,3,5,1,3,2,0,1,8,0,10]
noncomputable def a1062 := keep p1061 a1054
def r1067 : Region := {r1049 with west := ((407/160),(-3/8))}
def p1068 : List ℕ := [1,40,2]
noncomputable def a1069 := keep p1068 a1051
end V4
namespace V5
def seeds : List ℕ := [10,1,0,4,7,10,8,1,9,4,9,0,7,5,2,6,8,18,4,17,2,10,1,6,12,0,14,5,0,1,16,0,7,4,11,7,9,33,0,5,9,6,7,14,0,8,13,0,2,0,5,14,1,0,10,0,5,9,18,15,0,14,0,22,5,1,8,7,2,7,7,8,8,3,1,0,4,1,2,9,11,9,0,2,8,19,2,2,2,7,11,10,1,9,12,3,0,4,5,7,11,4,4,2,14,15,1,2,4,1,8,7,8,2,7,4,3,0,9,9,1,6,7,2,0,6,1,2,9,3,8,6,5,9,5,0,0,5,4,4,1,2,8,18,6,10,17,2,11,0,2,8,12,0,6,2,3,3,30,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 89 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,1,0,0,4,1,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,1,0,0,0,0,0,1,0,3,0,2,0,3,0,1,1,0,0,0,1,1,0,3,0,3,1,0,0,0,0,5,0,0,0,2,1,0,0,0,2,0,1,0,0,0,0,0,6,0,0,2,1,0,0,0,0,3,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((101/40),(0/1))}
def p4 : List ℕ := [4,2,10,10,5,1,18]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((201/80),(1/4))}
def p7 : List ℕ := [12,25]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((9/2),(-1/4))}
def r10 : Region := {r9 with east := ((401/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [3,1,1,19,2,4,9]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with north := ((9/2),(-3/8))}
def r15 : Region := {r14 with east := ((801/320),(7/16))}
def p16 : List ℕ := [17,5]
noncomputable def a17 := keep p16 a13
def r18 : Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [7,2,5,4,12]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with north := ((9/2),(-7/16))}
def r22 : Region := {r21 with east := ((1601/640),(15/32))}
def r23 : Region := {r22 with hi := (1/256)}
def p24 : List ℕ := [20,9]
noncomputable def a25 := keep p24 a20
def r28 : Region := {r22 with lo := (1/256)}
def p29 : List ℕ := [12,8]
noncomputable def a30 := keep p29 a20
def r31 : Region := {r28 with north := ((9/2),(-15/32))}
def r32 : Region := {r31 with east := ((3201/1280),(31/64))}
def r33 : Region := {r32 with hi := (3/512)}
def p34 : List ℕ := [19,8]
noncomputable def a35 := keep p34 a30
def r38 : Region := {r32 with lo := (3/512)}
def p39 : List ℕ := [9,2,9]
noncomputable def a40 := keep p39 a30
def r44 : Region := {r31 with west := ((3201/1280),(31/64))}
def r47 : Region := {r28 with south := ((9/2),(-15/32))}
def r52 : Region := {r21 with west := ((1601/640),(15/32))}
def r53 : Region := {r52 with hi := (1/256)}
def p54 : List ℕ := [20,9]
noncomputable def a55 := keep p54 a20
def r58 : Region := {r52 with lo := (1/256)}
def p59 : List ℕ := [12,8]
noncomputable def a60 := keep p59 a20
def r65 : Region := {r18 with south := ((9/2),(-7/16))}
def r66 : Region := {r65 with east := ((1601/640),(15/32))}
def r67 : Region := {r66 with hi := (1/256)}
def p68 : List ℕ := [20,9]
noncomputable def a69 := keep p68 a20
def r72 : Region := {r66 with lo := (1/256)}
def p73 : List ℕ := [12,8]
noncomputable def a74 := keep p73 a20
def r78 : Region := {r65 with west := ((1601/640),(15/32))}
def r79 : Region := {r78 with hi := (1/256)}
def p80 : List ℕ := [20,9]
noncomputable def a81 := keep p80 a20
def r84 : Region := {r78 with lo := (1/256)}
def p85 : List ℕ := [12,8]
noncomputable def a86 := keep p85 a20
def r93 : Region := {r15 with lo := (1/128)}
def p94 : List ℕ := [11,2,0,0,4,3,2]
noncomputable def a95 := keep p94 a17
def r96 : Region := {r93 with north := ((9/2),(-7/16))}
def p97 : List ℕ := [13]
noncomputable def a98 := keep p97 a95
def r99 : Region := {r96 with east := ((1601/640),(15/32))}
def p100 : List ℕ := [7]
noncomputable def a101 := keep p100 a98
def r102 : Region := {r99 with hi := (3/256)}
def p103 : List ℕ := [9,15]
noncomputable def a104 := keep p103 a101
def r107 : Region := {r99 with lo := (3/256)}
def p108 : List ℕ := [22,2]
noncomputable def a109 := keep p108 a101
def r114 : Region := {r96 with west := ((1601/640),(15/32))}
def p115 : List ℕ := [23]
noncomputable def a116 := keep p115 a98
def r117 : Region := {r114 with hi := (3/256)}
def p118 : List ℕ := [7,2,14]
noncomputable def a119 := keep p118 a116
def r122 : Region := {r114 with lo := (3/256)}
def p123 : List ℕ := [3,3,17]
noncomputable def a124 := keep p123 a116
def r131 : Region := {r93 with south := ((9/2),(-7/16))}
def p132 : List ℕ := [10,16]
noncomputable def a133 := keep p132 a95
def r140 : Region := {r14 with west := ((801/320),(7/16))}
def p141 : List ℕ := [16,5]
noncomputable def a142 := keep p141 a13
def r143 : Region := {r140 with hi := (1/128)}
def p144 : List ℕ := [10,5,4,12]
noncomputable def a145 := keep p144 a142
def r146 : Region := {r143 with north := ((9/2),(-7/16))}
def r147 : Region := {r146 with east := ((1603/640),(13/32))}
def r148 : Region := {r147 with hi := (1/256)}
def p149 : List ℕ := [7,13]
noncomputable def a150 := keep p149 a145
def r153 : Region := {r147 with lo := (1/256)}
def p154 : List ℕ := [7,5,8,5]
noncomputable def a155 := keep p154 a145
def r159 : Region := {r146 with west := ((1603/640),(13/32))}
def p160 : List ℕ := [28]
noncomputable def a161 := keep p160 a145
def r162 : Region := {r159 with hi := (1/256)}
def p163 : List ℕ := [21]
noncomputable def a164 := keep p163 a161
def r165 : Region := {r162 with north := ((9/2),(-15/32))}
def r166 : Region := {r165 with east := ((3207/1280),(25/64))}
def r167 : Region := {r166 with hi := (1/512)}
def p168 : List ℕ := [7,17]
noncomputable def a169 := keep p168 a164
def r172 : Region := {r166 with lo := (1/512)}
def p173 : List ℕ := [3,3,17]
noncomputable def a174 := keep p173 a164
def r178 : Region := {r165 with west := ((3207/1280),(25/64))}
def p179 : List ℕ := [3,21]
noncomputable def a180 := keep p179 a164
def r181 : Region := {r178 with hi := (1/512)}
def r182 : Region := {r181 with north := ((9/2),(-31/64))}
def r183 : Region := {r182 with east := ((1283/512),(49/128))}
def p184 : List ℕ := [6]
noncomputable def a185 := keep p184 a180
def r188 : Region := {r182 with west := ((1283/512),(49/128))}
def r189 : Region := {r188 with hi := (1/1024)}
def p190 : List ℕ := [6]
noncomputable def a191 := keep p190 a180
def r194 : Region := {r188 with lo := (1/1024)}
def p195 : List ℕ := [6]
noncomputable def a196 := keep p195 a180
def r201 : Region := {r181 with south := ((9/2),(-31/64))}
def r204 : Region := {r178 with lo := (1/512)}
def r205 : Region := {r204 with north := ((9/2),(-31/64))}
def r206 : Region := {r205 with east := ((1283/512),(49/128))}
def p207 : List ℕ := [6]
noncomputable def a208 := keep p207 a180
def r211 : Region := {r205 with west := ((1283/512),(49/128))}
def r214 : Region := {r204 with south := ((9/2),(-31/64))}
def r220 : Region := {r162 with south := ((9/2),(-15/32))}
def r224 : Region := {r159 with lo := (1/256)}
def p225 : List ℕ := [3,9,8,3]
noncomputable def a226 := keep p225 a161
def r227 : Region := {r224 with north := ((9/2),(-15/32))}
def r228 : Region := {r227 with east := ((3207/1280),(25/64))}
def r229 : Region := {r228 with hi := (3/512)}
def p230 : List ℕ := [6,12]
noncomputable def a231 := keep p230 a226
def r234 : Region := {r228 with lo := (3/512)}
def p235 : List ℕ := [6,2,2,9]
noncomputable def a236 := keep p235 a226
def r240 : Region := {r227 with west := ((3207/1280),(25/64))}
def r241 : Region := {r240 with hi := (3/512)}
def p242 : List ℕ := [19]
noncomputable def a243 := keep p242 a226
def r246 : Region := {r240 with lo := (3/512)}
def p247 : List ℕ := [9,2,9]
noncomputable def a248 := keep p247 a226
def r253 : Region := {r224 with south := ((9/2),(-15/32))}
def r260 : Region := {r143 with south := ((9/2),(-7/16))}
def r261 : Region := {r260 with east := ((1603/640),(13/32))}
def r262 : Region := {r261 with hi := (1/256)}
def p263 : List ℕ := [7,13]
noncomputable def a264 := keep p263 a145
def r267 : Region := {r261 with lo := (1/256)}
def p268 : List ℕ := [7,5,8,5]
noncomputable def a269 := keep p268 a145
def r273 : Region := {r260 with west := ((1603/640),(13/32))}
def p274 : List ℕ := [28]
noncomputable def a275 := keep p274 a145
def r276 : Region := {r273 with hi := (1/256)}
def p277 : List ℕ := [21]
noncomputable def a278 := keep p277 a275
def r281 : Region := {r273 with lo := (1/256)}
def p282 : List ℕ := [3,9,8,3]
noncomputable def a283 := keep p282 a275
def r291 : Region := {r140 with lo := (1/128)}
def p292 : List ℕ := [3,7,2,0,0,4,3,2,2]
noncomputable def a293 := keep p292 a142
def r294 : Region := {r291 with north := ((9/2),(-7/16))}
def p295 : List ℕ := [12]
noncomputable def a296 := keep p295 a293
def r297 : Region := {r294 with east := ((1603/640),(13/32))}
def r298 : Region := {r297 with hi := (3/256)}
def p299 : List ℕ := [6,2,14]
noncomputable def a300 := keep p299 a296
def r303 : Region := {r297 with lo := (3/256)}
def p304 : List ℕ := [6,13,3]
noncomputable def a305 := keep p304 a296
def r309 : Region := {r294 with west := ((1603/640),(13/32))}
def r310 : Region := {r309 with hi := (3/256)}
def p311 : List ℕ := [9,10,3]
noncomputable def a312 := keep p311 a296
def r315 : Region := {r309 with lo := (3/256)}
def p316 : List ℕ := [20,3]
noncomputable def a317 := keep p316 a296
def r323 : Region := {r291 with south := ((9/2),(-7/16))}
def p324 : List ℕ := [25]
noncomputable def a325 := keep p324 a293
def r333 : Region := {r11 with south := ((9/2),(-3/8))}
def p334 : List ℕ := [10]
noncomputable def a335 := keep p334 a13
def r336 : Region := {r333 with east := ((801/320),(7/16))}
def p337 : List ℕ := [16,5]
noncomputable def a338 := keep p337 a335
def r339 : Region := {r336 with hi := (1/128)}
def p340 : List ℕ := [7,7,4,12]
noncomputable def a341 := keep p340 a338
def r342 : Region := {r339 with north := ((9/2),(-5/16))}
def r343 : Region := {r342 with east := ((1601/640),(15/32))}
def r344 : Region := {r343 with hi := (1/256)}
def p345 : List ℕ := [20,9]
noncomputable def a346 := keep p345 a341
def r349 : Region := {r343 with lo := (1/256)}
def p350 : List ℕ := [12,8]
noncomputable def a351 := keep p350 a341
def r355 : Region := {r342 with west := ((1601/640),(15/32))}
def r358 : Region := {r339 with south := ((9/2),(-5/16))}
def p359 : List ℕ := [20]
noncomputable def a360 := keep p359 a341
def r361 : Region := {r358 with east := ((1601/640),(15/32))}
def r362 : Region := {r361 with hi := (1/256)}
def p363 : List ℕ := [29]
noncomputable def a364 := keep p363 a360
def r365 : Region := {r362 with north := ((9/2),(-9/32))}
def r366 : Region := {r365 with east := ((3201/1280),(31/64))}
def r367 : Region := {r366 with hi := (1/512)}
def r368 : Region := {r367 with north := ((9/2),(-19/64))}
def r370 : Region := {r367 with south := ((9/2),(-19/64))}
def r373 : Region := {r366 with lo := (1/512)}
def r376 : Region := {r365 with west := ((3201/1280),(31/64))}
def r377 : Region := {r376 with hi := (1/512)}
def r378 : Region := {r377 with north := ((9/2),(-19/64))}
def r380 : Region := {r377 with south := ((9/2),(-19/64))}
def r383 : Region := {r376 with lo := (1/512)}
def r387 : Region := {r362 with south := ((9/2),(-9/32))}
def r391 : Region := {r361 with lo := (1/256)}
def p392 : List ℕ := [20]
noncomputable def a393 := keep p392 a360
def r394 : Region := {r391 with north := ((9/2),(-9/32))}
def p395 : List ℕ := [12]
noncomputable def a396 := keep p395 a393
def r399 : Region := {r391 with south := ((9/2),(-9/32))}
def r404 : Region := {r358 with west := ((1601/640),(15/32))}
def r405 : Region := {r404 with hi := (1/256)}
def p406 : List ℕ := [29]
noncomputable def a407 := keep p406 a360
def r408 : Region := {r405 with north := ((9/2),(-9/32))}
def r409 : Region := {r408 with east := ((3203/1280),(29/64))}
def r410 : Region := {r409 with hi := (1/512)}
def r411 : Region := {r410 with north := ((9/2),(-19/64))}
def r413 : Region := {r410 with south := ((9/2),(-19/64))}
def r416 : Region := {r409 with lo := (1/512)}
def r419 : Region := {r408 with west := ((3203/1280),(29/64))}
def r420 : Region := {r419 with hi := (1/512)}
def r421 : Region := {r420 with north := ((9/2),(-19/64))}
def r423 : Region := {r420 with south := ((9/2),(-19/64))}
def r426 : Region := {r419 with lo := (1/512)}
def p427 : List ℕ := [26]
noncomputable def a428 := keep p427 a407
def r433 : Region := {r405 with south := ((9/2),(-9/32))}
def r437 : Region := {r404 with lo := (1/256)}
def p438 : List ℕ := [20]
noncomputable def a439 := keep p438 a360
def r447 : Region := {r336 with lo := (1/128)}
def p448 : List ℕ := [10,2,1,4,3,2,5]
noncomputable def a449 := keep p448 a338
def r450 : Region := {r447 with north := ((9/2),(-5/16))}
def p451 : List ℕ := [12]
noncomputable def a452 := keep p451 a449
def r455 : Region := {r447 with south := ((9/2),(-5/16))}
def r456 : Region := {r455 with east := ((1601/640),(15/32))}
def p457 : List ℕ := [7]
noncomputable def a458 := keep p457 a449
def r461 : Region := {r455 with west := ((1601/640),(15/32))}
def p462 : List ℕ := [24]
noncomputable def a463 := keep p462 a449
def r471 : Region := {r333 with west := ((801/320),(7/16))}
def p472 : List ℕ := [15,5]
noncomputable def a473 := keep p472 a335
def r474 : Region := {r471 with hi := (1/128)}
def p475 : List ℕ := [15,4,12]
noncomputable def a476 := keep p475 a473
def r477 : Region := {r474 with north := ((9/2),(-5/16))}
def r478 : Region := {r477 with east := ((1603/640),(13/32))}
def r479 : Region := {r478 with hi := (1/256)}
def p480 : List ℕ := [7,13]
noncomputable def a481 := keep p480 a476
def r484 : Region := {r478 with lo := (1/256)}
def p485 : List ℕ := [7,5,8,5]
noncomputable def a486 := keep p485 a476
def r490 : Region := {r477 with west := ((1603/640),(13/32))}
def p491 : List ℕ := [28]
noncomputable def a492 := keep p491 a476
def r493 : Region := {r490 with hi := (1/256)}
def p494 : List ℕ := [21]
noncomputable def a495 := keep p494 a492
def r498 : Region := {r490 with lo := (1/256)}
def p499 : List ℕ := [3,9,8,3]
noncomputable def a500 := keep p499 a492
def r506 : Region := {r474 with south := ((9/2),(-5/16))}
def p507 : List ℕ := [21]
noncomputable def a508 := keep p507 a476
def r509 : Region := {r506 with east := ((1603/640),(13/32))}
def r510 : Region := {r509 with hi := (1/256)}
def p511 : List ℕ := [7]
noncomputable def a512 := keep p511 a508
def r513 : Region := {r510 with north := ((9/2),(-9/32))}
def r514 : Region := {r513 with east := ((641/256),(27/64))}
def r515 : Region := {r514 with hi := (1/512)}
def p516 : List ℕ := [26,2]
noncomputable def a517 := keep p516 a512
def r520 : Region := {r514 with lo := (1/512)}
def p521 : List ℕ := [26]
noncomputable def a522 := keep p521 a512
def r526 : Region := {r513 with west := ((641/256),(27/64))}
def p527 : List ℕ := [26]
noncomputable def a528 := keep p527 a512
def r532 : Region := {r510 with south := ((9/2),(-9/32))}
def r536 : Region := {r509 with lo := (1/256)}
def p537 : List ℕ := [7,13,5]
noncomputable def a538 := keep p537 a508
def r542 : Region := {r506 with west := ((1603/640),(13/32))}
def p543 : List ℕ := [27]
noncomputable def a544 := keep p543 a508
def r545 : Region := {r542 with hi := (1/256)}
def r546 : Region := {r545 with north := ((9/2),(-9/32))}
def r547 : Region := {r546 with east := ((3207/1280),(25/64))}
def r548 : Region := {r547 with hi := (1/512)}
def p549 : List ℕ := [7,17]
noncomputable def a550 := keep p549 a544
def r553 : Region := {r547 with lo := (1/512)}
def p554 : List ℕ := [3,3,17]
noncomputable def a555 := keep p554 a544
def r559 : Region := {r546 with west := ((3207/1280),(25/64))}
def p560 : List ℕ := [3,21]
noncomputable def a561 := keep p560 a544
def r562 : Region := {r559 with hi := (1/512)}
def r563 : Region := {r562 with north := ((9/2),(-19/64))}
def r565 : Region := {r562 with south := ((9/2),(-19/64))}
def r568 : Region := {r559 with lo := (1/512)}
def r573 : Region := {r545 with south := ((9/2),(-9/32))}
def r576 : Region := {r542 with lo := (1/256)}
def p577 : List ℕ := [3,17,3]
noncomputable def a578 := keep p577 a544
def r587 : Region := {r471 with lo := (1/128)}
def p588 : List ℕ := [3,6,2,1,4,3,2,2,2]
noncomputable def a589 := keep p588 a473
def r590 : Region := {r587 with north := ((9/2),(-5/16))}
def p591 : List ℕ := [11]
noncomputable def a592 := keep p591 a589
def r595 : Region := {r587 with south := ((9/2),(-5/16))}
def r605 : Region := {r10 with lo := (1/64)}
def p606 : List ℕ := [4,0,8,2,0,2,3,4,1,2,0,2]
noncomputable def a607 := keep p606 a8
def r608 : Region := {r605 with north := ((9/2),(-3/8))}
def p609 : List ℕ := [7]
noncomputable def a610 := keep p609 a607
def r611 : Region := {r608 with east := ((801/320),(7/16))}
def p612 : List ℕ := [14]
noncomputable def a613 := keep p612 a610
def r614 : Region := {r611 with hi := (3/128)}
def p615 : List ℕ := [3,1,7,3,13]
noncomputable def a616 := keep p615 a613
def r617 : Region := {r614 with north := ((9/2),(-7/16))}
def p618 : List ℕ := [6]
noncomputable def a619 := keep p618 a616
def r620 : Region := {r617 with east := ((1601/640),(15/32))}
def p621 : List ℕ := [5]
noncomputable def a622 := keep p621 a619
def r625 : Region := {r617 with west := ((1601/640),(15/32))}
def r629 : Region := {r614 with south := ((9/2),(-7/16))}
def r633 : Region := {r611 with lo := (3/128)}
def p634 : List ℕ := [3,4,4,3,15,0]
noncomputable def a635 := keep p634 a613
def r636 : Region := {r633 with north := ((9/2),(-7/16))}
def r637 : Region := {r636 with east := ((1601/640),(15/32))}
def r638 : Region := {r637 with hi := (7/256)}
def p639 : List ℕ := [4,1,13]
noncomputable def a640 := keep p639 a635
def r643 : Region := {r637 with lo := (7/256)}
def p644 : List ℕ := [6,13]
noncomputable def a645 := keep p644 a635
def r649 : Region := {r636 with west := ((1601/640),(15/32))}
def p650 : List ℕ := [20]
noncomputable def a651 := keep p650 a635
def r655 : Region := {r633 with south := ((9/2),(-7/16))}
def r661 : Region := {r608 with west := ((801/320),(7/16))}
def p662 : List ℕ := [13]
noncomputable def a663 := keep p662 a610
def r664 : Region := {r661 with hi := (3/128)}
def p665 : List ℕ := [3,1,7,3]
noncomputable def a666 := keep p665 a663
def r667 : Region := {r664 with north := ((9/2),(-7/16))}
def p668 : List ℕ := [6]
noncomputable def a669 := keep p668 a666
def r670 : Region := {r667 with east := ((1603/640),(13/32))}
def p671 : List ℕ := [26]
noncomputable def a672 := keep p671 a669
def r675 : Region := {r667 with west := ((1603/640),(13/32))}
def p676 : List ℕ := [19]
noncomputable def a677 := keep p676 a669
def r678 : Region := {r675 with hi := (5/256)}
def p679 : List ℕ := [25,1,0]
noncomputable def a680 := keep p679 a677
def r683 : Region := {r675 with lo := (5/256)}
def p684 : List ℕ := [25,1,0]
noncomputable def a685 := keep p684 a677
def r692 : Region := {r664 with south := ((9/2),(-7/16))}
def p693 : List ℕ := [27]
noncomputable def a694 := keep p693 a666
def r699 : Region := {r661 with lo := (3/128)}
def p700 : List ℕ := [3,4,4,3,6,8,0]
noncomputable def a701 := keep p700 a663
def r708 : Region := {r605 with south := ((9/2),(-3/8))}
def p709 : List ℕ := [3,1]
noncomputable def a710 := keep p709 a607
def r711 : Region := {r708 with east := ((801/320),(7/16))}
def p712 : List ℕ := [13]
noncomputable def a713 := keep p712 a710
def r714 : Region := {r711 with hi := (3/128)}
def p715 : List ℕ := [12,3,10,2]
noncomputable def a716 := keep p715 a713
def r717 : Region := {r714 with north := ((9/2),(-5/16))}
def r719 : Region := {r714 with south := ((9/2),(-5/16))}
def p720 : List ℕ := [15]
noncomputable def a721 := keep p720 a716
def r726 : Region := {r711 with lo := (3/128)}
def p727 : List ℕ := [5,1,4,3,13]
noncomputable def a728 := keep p727 a713
def r733 : Region := {r708 with west := ((801/320),(7/16))}
def p734 : List ℕ := [12]
noncomputable def a735 := keep p734 a710
def r736 : Region := {r733 with hi := (3/128)}
def p737 : List ℕ := [12,3,10,2]
noncomputable def a738 := keep p737 a735
def r741 : Region := {r733 with lo := (3/128)}
def p742 : List ℕ := [5,1,4,3,6,6]
noncomputable def a743 := keep p742 a735
def r753 : Region := {r9 with west := ((401/160),(3/8))}
def p754 : List ℕ := [5,24,4]
noncomputable def a755 := keep p754 a8
def r756 : Region := {r753 with hi := (1/64)}
def p757 : List ℕ := [3,0,1,11,5,1,9,5]
noncomputable def a758 := keep p757 a755
def r759 : Region := {r756 with north := ((9/2),(-3/8))}
def r760 : Region := {r759 with east := ((803/320),(5/16))}
def r761 : Region := {r760 with hi := (1/128)}
def p762 : List ℕ := [9,18,3]
noncomputable def a763 := keep p762 a758
def r764 : Region := {r761 with north := ((9/2),(-7/16))}
def r765 : Region := {r764 with east := ((321/128),(11/32))}
def p766 : List ℕ := [19]
noncomputable def a767 := keep p766 a763
def r768 : Region := {r765 with hi := (1/256)}
def p769 : List ℕ := [14,6]
noncomputable def a770 := keep p769 a767
def r771 : Region := {r768 with north := ((9/2),(-15/32))}
def r772 : Region := {r771 with east := ((3209/1280),(23/64))}
def r773 : Region := {r772 with hi := (1/512)}
def r774 : Region := {r773 with north := ((9/2),(-31/64))}
def r775 : Region := {r774 with east := ((6417/2560),(47/128))}
def r776 : Region := {r775 with hi := (1/1024)}
def r777 : Region := {r776 with north := ((9/2),(-63/128))}
def r779 : Region := {r776 with south := ((9/2),(-63/128))}
def r782 : Region := {r775 with lo := (1/1024)}
def r783 : Region := {r782 with north := ((9/2),(-63/128))}
def r785 : Region := {r782 with south := ((9/2),(-63/128))}
def r789 : Region := {r774 with west := ((6417/2560),(47/128))}
def r790 : Region := {r789 with hi := (1/1024)}
def p791 : List ℕ := [0]
noncomputable def a792 := keep p791 a770
def r793 : Region := {r790 with north := ((9/2),(-63/128))}
def r795 : Region := {r790 with south := ((9/2),(-63/128))}
def r799 : Region := {r789 with lo := (1/1024)}
def p800 : List ℕ := [0]
noncomputable def a801 := keep p800 a770
def r802 : Region := {r799 with north := ((9/2),(-63/128))}
def r804 : Region := {r799 with south := ((9/2),(-63/128))}
def r810 : Region := {r773 with south := ((9/2),(-31/64))}
def r813 : Region := {r772 with lo := (1/512)}
def r814 : Region := {r813 with north := ((9/2),(-31/64))}
def r815 : Region := {r814 with east := ((6417/2560),(47/128))}
def r816 : Region := {r815 with hi := (3/1024)}
def r817 : Region := {r816 with north := ((9/2),(-63/128))}
def r819 : Region := {r816 with south := ((9/2),(-63/128))}
def r822 : Region := {r815 with lo := (3/1024)}
def p823 : List ℕ := [12,7]
noncomputable def a824 := keep p823 a770
def r828 : Region := {r814 with west := ((6417/2560),(47/128))}
def p829 : List ℕ := [0]
noncomputable def a830 := keep p829 a770
def r831 : Region := {r828 with hi := (3/1024)}
def r832 : Region := {r831 with north := ((9/2),(-63/128))}
def r834 : Region := {r831 with south := ((9/2),(-63/128))}
def r837 : Region := {r828 with lo := (3/1024)}
def p838 : List ℕ := [11,7]
noncomputable def a839 := keep p838 a830
def r845 : Region := {r813 with south := ((9/2),(-31/64))}
def r849 : Region := {r771 with west := ((3209/1280),(23/64))}
def r850 : Region := {r849 with hi := (1/512)}
def p851 : List ℕ := [0]
noncomputable def a852 := keep p851 a770
def r853 : Region := {r850 with north := ((9/2),(-31/64))}
def r854 : Region := {r853 with east := ((6419/2560),(45/128))}
def r855 : Region := {r854 with hi := (1/1024)}
def r856 : Region := {r855 with north := ((9/2),(-63/128))}
def r858 : Region := {r855 with south := ((9/2),(-63/128))}
def r861 : Region := {r854 with lo := (1/1024)}
def r862 : Region := {r861 with north := ((9/2),(-63/128))}
def r864 : Region := {r861 with south := ((9/2),(-63/128))}
def r868 : Region := {r853 with west := ((6419/2560),(45/128))}
def r869 : Region := {r868 with hi := (1/1024)}
def r870 : Region := {r869 with north := ((9/2),(-63/128))}
def r872 : Region := {r869 with south := ((9/2),(-63/128))}
def r875 : Region := {r868 with lo := (1/1024)}
def r876 : Region := {r875 with north := ((9/2),(-63/128))}
def r878 : Region := {r875 with south := ((9/2),(-63/128))}
def r883 : Region := {r850 with south := ((9/2),(-31/64))}
def r887 : Region := {r849 with lo := (1/512)}
def p888 : List ℕ := [0]
noncomputable def a889 := keep p888 a770
def r890 : Region := {r887 with north := ((9/2),(-31/64))}
def r891 : Region := {r890 with east := ((6419/2560),(45/128))}
def r892 : Region := {r891 with hi := (3/1024)}
def r893 : Region := {r892 with north := ((9/2),(-63/128))}
def r895 : Region := {r892 with south := ((9/2),(-63/128))}
def r898 : Region := {r891 with lo := (3/1024)}
def p899 : List ℕ := [11,7]
noncomputable def a900 := keep p899 a889
def r904 : Region := {r890 with west := ((6419/2560),(45/128))}
def r905 : Region := {r904 with hi := (3/1024)}
def r906 : Region := {r905 with north := ((9/2),(-63/128))}
def r908 : Region := {r905 with south := ((9/2),(-63/128))}
def r911 : Region := {r904 with lo := (3/1024)}
def p912 : List ℕ := [11,7]
noncomputable def a913 := keep p912 a889
def r918 : Region := {r887 with south := ((9/2),(-31/64))}
def r924 : Region := {r768 with south := ((9/2),(-15/32))}
def r928 : Region := {r765 with lo := (1/256)}
def p929 : List ℕ := [12,1,7]
noncomputable def a930 := keep p929 a767
def r931 : Region := {r928 with north := ((9/2),(-15/32))}
def r932 : Region := {r931 with east := ((3209/1280),(23/64))}
def r933 : Region := {r932 with hi := (3/512)}
def p934 : List ℕ := [19]
noncomputable def a935 := keep p934 a930
def r938 : Region := {r932 with lo := (3/512)}
def p939 : List ℕ := [0,8,2,9]
noncomputable def a940 := keep p939 a930
def r944 : Region := {r931 with west := ((3209/1280),(23/64))}
def p945 : List ℕ := [0]
noncomputable def a946 := keep p945 a930
def r947 : Region := {r944 with hi := (3/512)}
def p948 : List ℕ := [18]
noncomputable def a949 := keep p948 a946
def r952 : Region := {r944 with lo := (3/512)}
def p953 : List ℕ := [8,2,9]
noncomputable def a954 := keep p953 a946
def r960 : Region := {r928 with south := ((9/2),(-15/32))}
def r966 : Region := {r764 with west := ((321/128),(11/32))}
def r967 : Region := {r966 with hi := (1/256)}
def p968 : List ℕ := [0,18,2]
noncomputable def a969 := keep p968 a763
def r970 : Region := {r967 with north := ((9/2),(-15/32))}
def r971 : Region := {r970 with east := ((3211/1280),(21/64))}
def p972 : List ℕ := [13]
noncomputable def a973 := keep p972 a969
def r974 : Region := {r971 with hi := (1/512)}
def r975 : Region := {r974 with north := ((9/2),(-31/64))}
def r976 : Region := {r975 with east := ((6421/2560),(43/128))}
def r977 : Region := {r976 with hi := (1/1024)}
def r978 : Region := {r977 with north := ((9/2),(-63/128))}
def r980 : Region := {r977 with south := ((9/2),(-63/128))}
def r983 : Region := {r976 with lo := (1/1024)}
def r984 : Region := {r983 with north := ((9/2),(-63/128))}
def r986 : Region := {r983 with south := ((9/2),(-63/128))}
def r990 : Region := {r975 with west := ((6421/2560),(43/128))}
def r991 : Region := {r990 with hi := (1/1024)}
def r992 : Region := {r991 with north := ((9/2),(-63/128))}
def r994 : Region := {r991 with south := ((9/2),(-63/128))}
def r997 : Region := {r990 with lo := (1/1024)}
def r998 : Region := {r997 with north := ((9/2),(-63/128))}
def r1000 : Region := {r997 with south := ((9/2),(-63/128))}
def r1005 : Region := {r974 with south := ((9/2),(-31/64))}
def r1008 : Region := {r971 with lo := (1/512)}
def r1009 : Region := {r1008 with north := ((9/2),(-31/64))}
def r1010 : Region := {r1009 with east := ((6421/2560),(43/128))}
def r1011 : Region := {r1010 with hi := (3/1024)}
def r1012 : Region := {r1011 with north := ((9/2),(-63/128))}
def r1014 : Region := {r1011 with south := ((9/2),(-63/128))}
def r1017 : Region := {r1010 with lo := (3/1024)}
def p1018 : List ℕ := [11,7]
noncomputable def a1019 := keep p1018 a973
def r1023 : Region := {r1009 with west := ((6421/2560),(43/128))}
def r1024 : Region := {r1023 with hi := (3/1024)}
def r1025 : Region := {r1024 with north := ((9/2),(-63/128))}
def r1027 : Region := {r1024 with south := ((9/2),(-63/128))}
def r1030 : Region := {r1023 with lo := (3/1024)}
def p1031 : List ℕ := [11,7]
noncomputable def a1032 := keep p1031 a973
def r1037 : Region := {r1008 with south := ((9/2),(-31/64))}
def r1042 : Region := {r970 with west := ((3211/1280),(21/64))}
def r1043 : Region := {r1042 with hi := (1/512)}
def p1044 : List ℕ := [13]
noncomputable def a1045 := keep p1044 a969
def r1046 : Region := {r1043 with north := ((9/2),(-31/64))}
def r1047 : Region := {r1046 with east := ((6423/2560),(41/128))}
def r1048 : Region := {r1047 with hi := (1/1024)}
def r1049 : Region := {r1048 with north := ((9/2),(-63/128))}
def r1051 : Region := {r1048 with south := ((9/2),(-63/128))}
def r1054 : Region := {r1047 with lo := (1/1024)}
def r1055 : Region := {r1054 with north := ((9/2),(-63/128))}
def r1057 : Region := {r1054 with south := ((9/2),(-63/128))}
def r1061 : Region := {r1046 with west := ((6423/2560),(41/128))}
def r1062 : Region := {r1061 with hi := (1/1024)}
def p1063 : List ℕ := [3]
noncomputable def a1064 := keep p1063 a1045
def r1065 : Region := {r1062 with north := ((9/2),(-63/128))}
def r1067 : Region := {r1062 with south := ((9/2),(-63/128))}
def r1071 : Region := {r1061 with lo := (1/1024)}
def r1072 : Region := {r1071 with north := ((9/2),(-63/128))}
def r1074 : Region := {r1071 with south := ((9/2),(-63/128))}
def r1079 : Region := {r1043 with south := ((9/2),(-31/64))}
def r1083 : Region := {r1042 with lo := (1/512)}
def p1084 : List ℕ := [13]
noncomputable def a1085 := keep p1084 a969
def r1086 : Region := {r1083 with north := ((9/2),(-31/64))}
def r1087 : Region := {r1086 with east := ((6423/2560),(41/128))}
def r1088 : Region := {r1087 with hi := (3/1024)}
def r1089 : Region := {r1088 with north := ((9/2),(-63/128))}
def r1091 : Region := {r1088 with south := ((9/2),(-63/128))}
def r1094 : Region := {r1087 with lo := (3/1024)}
def p1095 : List ℕ := [11,7]
noncomputable def a1096 := keep p1095 a1085
def r1100 : Region := {r1086 with west := ((6423/2560),(41/128))}
def r1101 : Region := {r1100 with hi := (3/1024)}
def r1102 : Region := {r1101 with north := ((9/2),(-63/128))}
def r1104 : Region := {r1101 with south := ((9/2),(-63/128))}
def r1107 : Region := {r1100 with lo := (3/1024)}
def p1108 : List ℕ := [11,7]
noncomputable def a1109 := keep p1108 a1085
def r1114 : Region := {r1083 with south := ((9/2),(-31/64))}
def r1120 : Region := {r967 with south := ((9/2),(-15/32))}
def r1124 : Region := {r966 with lo := (1/256)}
def p1125 : List ℕ := [0,11,1,4,3]
noncomputable def a1126 := keep p1125 a763
def r1127 : Region := {r1124 with north := ((9/2),(-15/32))}
def r1128 : Region := {r1127 with east := ((3211/1280),(21/64))}
def r1129 : Region := {r1128 with hi := (3/512)}
def p1130 : List ℕ := [18]
noncomputable def a1131 := keep p1130 a1126
def r1134 : Region := {r1128 with lo := (3/512)}
def p1135 : List ℕ := [8,2,9]
noncomputable def a1136 := keep p1135 a1126
def r1140 : Region := {r1127 with west := ((3211/1280),(21/64))}
def r1141 : Region := {r1140 with hi := (3/512)}
def p1142 : List ℕ := [18]
noncomputable def a1143 := keep p1142 a1126
def r1146 : Region := {r1140 with lo := (3/512)}
def p1147 : List ℕ := [8,2,9]
noncomputable def a1148 := keep p1147 a1126
def r1153 : Region := {r1124 with south := ((9/2),(-15/32))}
def r1159 : Region := {r761 with south := ((9/2),(-7/16))}
def r1160 : Region := {r1159 with east := ((321/128),(11/32))}
def p1161 : List ℕ := [19]
noncomputable def a1162 := keep p1161 a763
def r1163 : Region := {r1160 with hi := (1/256)}
def p1164 : List ℕ := [14,6]
noncomputable def a1165 := keep p1164 a1162
def r1168 : Region := {r1160 with lo := (1/256)}
def p1169 : List ℕ := [12,1,7]
noncomputable def a1170 := keep p1169 a1162
def r1175 : Region := {r1159 with west := ((321/128),(11/32))}
def r1176 : Region := {r1175 with hi := (1/256)}
def p1177 : List ℕ := [0,18,2]
noncomputable def a1178 := keep p1177 a763
def r1181 : Region := {r1175 with lo := (1/256)}
def p1182 : List ℕ := [0,11,1,4,3]
noncomputable def a1183 := keep p1182 a763
def r1190 : Region := {r760 with lo := (1/128)}
def p1191 : List ℕ := [10,2,0,9,2,0]
noncomputable def a1192 := keep p1191 a758
def r1193 : Region := {r1190 with north := ((9/2),(-7/16))}
def p1194 : List ℕ := [13]
noncomputable def a1195 := keep p1194 a1192
def r1196 : Region := {r1193 with east := ((321/128),(11/32))}
def p1197 : List ℕ := [12,3]
noncomputable def a1198 := keep p1197 a1195
def r1199 : Region := {r1196 with hi := (3/256)}
def p1200 : List ℕ := [9,13]
noncomputable def a1201 := keep p1200 a1198
def r1204 : Region := {r1196 with lo := (3/256)}
def p1205 : List ℕ := [0,22]
noncomputable def a1206 := keep p1205 a1198
def r1211 : Region := {r1193 with west := ((321/128),(11/32))}
def r1212 : Region := {r1211 with hi := (3/256)}
def p1213 : List ℕ := [0,8,2,3,8]
noncomputable def a1214 := keep p1213 a1195
def r1217 : Region := {r1211 with lo := (3/256)}
def p1218 : List ℕ := [0,11,3,8]
noncomputable def a1219 := keep p1218 a1195
def r1225 : Region := {r1190 with south := ((9/2),(-7/16))}
def p1226 : List ℕ := [26]
noncomputable def a1227 := keep p1226 a1192
def r1233 : Region := {r759 with west := ((803/320),(5/16))}
def p1234 : List ℕ := [28]
noncomputable def a1235 := keep p1234 a758
def r1236 : Region := {r1233 with hi := (1/128)}
def p1237 : List ℕ := [0,8,21]
noncomputable def a1238 := keep p1237 a1235
def r1239 : Region := {r1236 with north := ((9/2),(-7/16))}
def r1240 : Region := {r1239 with east := ((1607/640),(9/32))}
def r1241 : Region := {r1240 with hi := (1/256)}
def p1242 : List ℕ := [21]
noncomputable def a1243 := keep p1242 a1238
def r1244 : Region := {r1241 with north := ((9/2),(-15/32))}
def r1245 : Region := {r1244 with east := ((3213/1280),(19/64))}
def r1246 : Region := {r1245 with hi := (1/512)}
def r1247 : Region := {r1246 with north := ((9/2),(-31/64))}
def r1248 : Region := {r1247 with east := ((1285/512),(39/128))}
def p1249 : List ℕ := [18]
noncomputable def a1250 := keep p1249 a1243
def r1251 : Region := {r1248 with hi := (1/1024)}
def p1252 : List ℕ := [3,9]
noncomputable def a1253 := keep p1252 a1250
def r1254 : Region := {r1251 with north := ((9/2),(-63/128))}
def r1256 : Region := {r1251 with south := ((9/2),(-63/128))}
def r1260 : Region := {r1248 with lo := (1/1024)}
def p1261 : List ℕ := [3,9]
noncomputable def a1262 := keep p1261 a1250
def r1263 : Region := {r1260 with north := ((9/2),(-63/128))}
def r1265 : Region := {r1260 with south := ((9/2),(-63/128))}
def r1271 : Region := {r1247 with west := ((1285/512),(39/128))}
def p1272 : List ℕ := [3]
noncomputable def a1273 := keep p1272 a1243
def r1274 : Region := {r1271 with hi := (1/1024)}
def p1275 : List ℕ := [17]
noncomputable def a1276 := keep p1275 a1273
def r1277 : Region := {r1274 with north := ((9/2),(-63/128))}
def r1279 : Region := {r1274 with south := ((9/2),(-63/128))}
def r1283 : Region := {r1271 with lo := (1/1024)}
def p1284 : List ℕ := [17]
noncomputable def a1285 := keep p1284 a1273
def r1286 : Region := {r1283 with north := ((9/2),(-63/128))}
def r1288 : Region := {r1283 with south := ((9/2),(-63/128))}
def r1295 : Region := {r1246 with south := ((9/2),(-31/64))}
def r1298 : Region := {r1245 with lo := (1/512)}
def p1299 : List ℕ := [18]
noncomputable def a1300 := keep p1299 a1243
def r1301 : Region := {r1298 with north := ((9/2),(-31/64))}
def r1302 : Region := {r1301 with east := ((1285/512),(39/128))}
def p1303 : List ℕ := [13]
noncomputable def a1304 := keep p1303 a1300
def r1305 : Region := {r1302 with hi := (3/1024)}
def p1306 : List ℕ := [3]
noncomputable def a1307 := keep p1306 a1304
def r1308 : Region := {r1305 with north := ((9/2),(-63/128))}
def r1310 : Region := {r1305 with south := ((9/2),(-63/128))}
def r1314 : Region := {r1302 with lo := (3/1024)}
def p1315 : List ℕ := [11,7]
noncomputable def a1316 := keep p1315 a1304
def r1321 : Region := {r1301 with west := ((1285/512),(39/128))}
def r1322 : Region := {r1321 with hi := (3/1024)}
def p1323 : List ℕ := [3,9]
noncomputable def a1324 := keep p1323 a1300
def r1325 : Region := {r1322 with north := ((9/2),(-63/128))}
def r1327 : Region := {r1322 with south := ((9/2),(-63/128))}
def r1331 : Region := {r1321 with lo := (3/1024)}
def p1332 : List ℕ := [3,7,1,6]
noncomputable def a1333 := keep p1332 a1300
def r1338 : Region := {r1298 with south := ((9/2),(-31/64))}
def r1343 : Region := {r1244 with west := ((3213/1280),(19/64))}
def r1344 : Region := {r1343 with hi := (1/512)}
def p1345 : List ℕ := [3]
noncomputable def a1346 := keep p1345 a1243
def r1347 : Region := {r1344 with north := ((9/2),(-31/64))}
def r1348 : Region := {r1347 with east := ((6427/2560),(37/128))}
def r1349 : Region := {r1348 with hi := (1/1024)}
def r1350 : Region := {r1349 with north := ((9/2),(-63/128))}
def r1352 : Region := {r1349 with south := ((9/2),(-63/128))}
def r1355 : Region := {r1348 with lo := (1/1024)}
def r1356 : Region := {r1355 with north := ((9/2),(-63/128))}
def r1358 : Region := {r1355 with south := ((9/2),(-63/128))}
def r1362 : Region := {r1347 with west := ((6427/2560),(37/128))}
def r1363 : Region := {r1362 with hi := (1/1024)}
def r1364 : Region := {r1363 with north := ((9/2),(-63/128))}
def r1366 : Region := {r1363 with south := ((9/2),(-63/128))}
def r1369 : Region := {r1362 with lo := (1/1024)}
def r1370 : Region := {r1369 with north := ((9/2),(-63/128))}
def r1372 : Region := {r1369 with south := ((9/2),(-63/128))}
def r1377 : Region := {r1344 with south := ((9/2),(-31/64))}
def r1381 : Region := {r1343 with lo := (1/512)}
def p1382 : List ℕ := [3]
noncomputable def a1383 := keep p1382 a1243
def r1384 : Region := {r1381 with north := ((9/2),(-31/64))}
def r1385 : Region := {r1384 with east := ((6427/2560),(37/128))}
def r1386 : Region := {r1385 with hi := (3/1024)}
def r1387 : Region := {r1386 with north := ((9/2),(-63/128))}
def r1389 : Region := {r1386 with south := ((9/2),(-63/128))}
def r1392 : Region := {r1385 with lo := (3/1024)}
def p1393 : List ℕ := [10,6,2]
noncomputable def a1394 := keep p1393 a1383
def r1398 : Region := {r1384 with west := ((6427/2560),(37/128))}
def r1399 : Region := {r1398 with hi := (3/1024)}
def r1400 : Region := {r1399 with north := ((9/2),(-63/128))}
def r1402 : Region := {r1399 with south := ((9/2),(-63/128))}
def r1405 : Region := {r1398 with lo := (3/1024)}
def p1406 : List ℕ := [10,9]
noncomputable def a1407 := keep p1406 a1383
def r1408 : Region := {r1405 with north := ((9/2),(-63/128))}
def r1410 : Region := {r1405 with south := ((9/2),(-63/128))}
def r1416 : Region := {r1381 with south := ((9/2),(-31/64))}
def r1422 : Region := {r1241 with south := ((9/2),(-15/32))}
def r1426 : Region := {r1240 with lo := (1/256)}
def p1427 : List ℕ := [11,10]
noncomputable def a1428 := keep p1427 a1238
def r1429 : Region := {r1426 with north := ((9/2),(-15/32))}
def r1430 : Region := {r1429 with east := ((3213/1280),(19/64))}
def r1431 : Region := {r1430 with hi := (3/512)}
def p1432 : List ℕ := [12,4,2]
noncomputable def a1433 := keep p1432 a1428
def r1436 : Region := {r1430 with lo := (3/512)}
def p1437 : List ℕ := [8,2,0,4,5]
noncomputable def a1438 := keep p1437 a1428
def r1442 : Region := {r1429 with west := ((3213/1280),(19/64))}
def r1443 : Region := {r1442 with hi := (3/512)}
def p1444 : List ℕ := [20]
noncomputable def a1445 := keep p1444 a1428
def r1446 : Region := {r1443 with north := ((9/2),(-31/64))}
def r1447 : Region := {r1446 with east := ((6427/2560),(37/128))}
def r1448 : Region := {r1447 with hi := (5/1024)}
def p1449 : List ℕ := [3,8,4]
noncomputable def a1450 := keep p1449 a1445
def r1453 : Region := {r1447 with lo := (5/1024)}
def p1454 : List ℕ := [3,8,4,4]
noncomputable def a1455 := keep p1454 a1445
def r1459 : Region := {r1446 with west := ((6427/2560),(37/128))}
def p1460 : List ℕ := [3]
noncomputable def a1461 := keep p1460 a1445
def r1462 : Region := {r1459 with hi := (5/1024)}
def r1463 : Region := {r1462 with north := ((9/2),(-63/128))}
def r1465 : Region := {r1462 with south := ((9/2),(-63/128))}
def r1468 : Region := {r1459 with lo := (5/1024)}
def p1469 : List ℕ := [21]
noncomputable def a1470 := keep p1469 a1461
def r1476 : Region := {r1443 with south := ((9/2),(-31/64))}
def r1480 : Region := {r1442 with lo := (3/512)}
def p1481 : List ℕ := [8,2,11]
noncomputable def a1482 := keep p1481 a1428
def r1483 : Region := {r1480 with north := ((9/2),(-31/64))}
def r1484 : Region := {r1483 with east := ((6427/2560),(37/128))}
def p1485 : List ℕ := [10,4]
noncomputable def a1486 := keep p1485 a1482
def r1489 : Region := {r1483 with west := ((6427/2560),(37/128))}
def r1490 : Region := {r1489 with hi := (7/1024)}
def p1491 : List ℕ := [3,6]
noncomputable def a1492 := keep p1491 a1482
def r1493 : Region := {r1490 with north := ((9/2),(-63/128))}
def r1495 : Region := {r1490 with south := ((9/2),(-63/128))}
def r1499 : Region := {r1489 with lo := (7/1024)}
def p1500 : List ℕ := [3,6,4]
noncomputable def a1501 := keep p1500 a1482
def r1506 : Region := {r1480 with south := ((9/2),(-31/64))}
def r1512 : Region := {r1426 with south := ((9/2),(-15/32))}
def r1517 : Region := {r1239 with west := ((1607/640),(9/32))}
def r1518 : Region := {r1517 with hi := (1/256)}
def p1519 : List ℕ := [3,17]
noncomputable def a1520 := keep p1519 a1238
def r1521 : Region := {r1518 with north := ((9/2),(-15/32))}
def r1522 : Region := {r1521 with east := ((643/256),(17/64))}
def r1523 : Region := {r1522 with hi := (1/512)}
def r1524 : Region := {r1523 with north := ((9/2),(-31/64))}
def r1526 : Region := {r1523 with south := ((9/2),(-31/64))}
def r1529 : Region := {r1522 with lo := (1/512)}
def r1530 : Region := {r1529 with north := ((9/2),(-31/64))}
def r1532 : Region := {r1529 with south := ((9/2),(-31/64))}
def r1536 : Region := {r1521 with west := ((643/256),(17/64))}
def r1537 : Region := {r1536 with hi := (1/512)}
def p1538 : List ℕ := [9]
noncomputable def a1539 := keep p1538 a1520
def r1540 : Region := {r1537 with north := ((9/2),(-31/64))}
def r1542 : Region := {r1537 with south := ((9/2),(-31/64))}
def r1546 : Region := {r1536 with lo := (1/512)}
def r1547 : Region := {r1546 with north := ((9/2),(-31/64))}
def r1549 : Region := {r1546 with south := ((9/2),(-31/64))}
def r1554 : Region := {r1518 with south := ((9/2),(-15/32))}
def r1558 : Region := {r1517 with lo := (1/256)}
def p1559 : List ℕ := [11,10]
noncomputable def a1560 := keep p1559 a1238
def r1561 : Region := {r1558 with north := ((9/2),(-15/32))}
def r1562 : Region := {r1561 with east := ((643/256),(17/64))}
def r1563 : Region := {r1562 with hi := (3/512)}
def p1564 : List ℕ := [3,16]
noncomputable def a1565 := keep p1564 a1560
def r1566 : Region := {r1563 with north := ((9/2),(-31/64))}
def r1568 : Region := {r1563 with south := ((9/2),(-31/64))}
def r1572 : Region := {r1562 with lo := (3/512)}
def p1573 : List ℕ := [3,4,2,11]
noncomputable def a1574 := keep p1573 a1560
def r1575 : Region := {r1572 with north := ((9/2),(-31/64))}
def r1576 : Region := {r1575 with east := ((6429/2560),(35/128))}
def r1577 : Region := {r1576 with hi := (7/1024)}
def r1578 : Region := {r1577 with north := ((9/2),(-63/128))}
def r1580 : Region := {r1577 with south := ((9/2),(-63/128))}
def r1583 : Region := {r1576 with lo := (7/1024)}
def p1584 : List ℕ := [9]
noncomputable def a1585 := keep p1584 a1574
def r1586 : Region := {r1583 with north := ((9/2),(-63/128))}
def p1587 : List ℕ := [9]
noncomputable def a1588 := keep p1587 a1585
def r1591 : Region := {r1583 with south := ((9/2),(-63/128))}
def r1596 : Region := {r1575 with west := ((6429/2560),(35/128))}
def r1599 : Region := {r1572 with south := ((9/2),(-31/64))}
def r1604 : Region := {r1561 with west := ((643/256),(17/64))}
def p1605 : List ℕ := [3]
noncomputable def a1606 := keep p1605 a1560
def r1607 : Region := {r1604 with hi := (3/512)}
def p1608 : List ℕ := [19]
noncomputable def a1609 := keep p1608 a1606
def r1610 : Region := {r1607 with north := ((9/2),(-31/64))}
def r1612 : Region := {r1607 with south := ((9/2),(-31/64))}
def r1616 : Region := {r1604 with lo := (3/512)}
def p1617 : List ℕ := [7,2,11]
noncomputable def a1618 := keep p1617 a1606
def r1619 : Region := {r1616 with north := ((9/2),(-31/64))}
def r1621 : Region := {r1616 with south := ((9/2),(-31/64))}
def r1628 : Region := {r1558 with south := ((9/2),(-15/32))}
def r1634 : Region := {r1236 with south := ((9/2),(-7/16))}
def r1635 : Region := {r1634 with east := ((1607/640),(9/32))}
def r1636 : Region := {r1635 with hi := (1/256)}
def p1637 : List ℕ := [21]
noncomputable def a1638 := keep p1637 a1238
def r1641 : Region := {r1635 with lo := (1/256)}
def p1642 : List ℕ := [11,10]
noncomputable def a1643 := keep p1642 a1238
def r1647 : Region := {r1634 with west := ((1607/640),(9/32))}
def r1652 : Region := {r1233 with lo := (1/128)}
def p1653 : List ℕ := [0,9,2,0,9,2]
noncomputable def a1654 := keep p1653 a1235
def r1655 : Region := {r1652 with north := ((9/2),(-7/16))}
def p1656 : List ℕ := [12]
noncomputable def a1657 := keep p1656 a1654
def r1658 : Region := {r1655 with east := ((1607/640),(9/32))}
def r1659 : Region := {r1658 with hi := (3/256)}
def p1660 : List ℕ := [8,15]
noncomputable def a1661 := keep p1660 a1657
def r1662 : Region := {r1659 with north := ((9/2),(-15/32))}
def r1663 : Region := {r1662 with east := ((3213/1280),(19/64))}
def p1664 : List ℕ := [10]
noncomputable def a1665 := keep p1664 a1661
def r1668 : Region := {r1662 with west := ((3213/1280),(19/64))}
def r1669 : Region := {r1668 with hi := (5/512)}
def p1670 : List ℕ := [10]
noncomputable def a1671 := keep p1670 a1661
def r1674 : Region := {r1668 with lo := (5/512)}
def p1675 : List ℕ := [10,3]
noncomputable def a1676 := keep p1675 a1661
def r1681 : Region := {r1659 with south := ((9/2),(-15/32))}
def r1685 : Region := {r1658 with lo := (3/256)}
def p1686 : List ℕ := [11,12]
noncomputable def a1687 := keep p1686 a1657
def r1688 : Region := {r1685 with north := ((9/2),(-15/32))}
def r1689 : Region := {r1688 with east := ((3213/1280),(19/64))}
def p1690 : List ℕ := [14]
noncomputable def a1691 := keep p1690 a1687
def r1694 : Region := {r1688 with west := ((3213/1280),(19/64))}
def r1695 : Region := {r1694 with hi := (7/512)}
def p1696 : List ℕ := [14]
noncomputable def a1697 := keep p1696 a1687
def r1700 : Region := {r1694 with lo := (7/512)}
def p1701 : List ℕ := [14,11,0]
noncomputable def a1702 := keep p1701 a1687
def r1707 : Region := {r1685 with south := ((9/2),(-15/32))}
def r1712 : Region := {r1655 with west := ((1607/640),(9/32))}
def r1713 : Region := {r1712 with hi := (3/256)}
def p1714 : List ℕ := [8,15]
noncomputable def a1715 := keep p1714 a1657
def r1716 : Region := {r1713 with north := ((9/2),(-15/32))}
def r1717 : Region := {r1716 with east := ((643/256),(17/64))}
def r1718 : Region := {r1717 with hi := (5/512)}
def r1719 : Region := {r1718 with north := ((9/2),(-31/64))}
def r1721 : Region := {r1718 with south := ((9/2),(-31/64))}
def r1724 : Region := {r1717 with lo := (5/512)}
def p1725 : List ℕ := [10]
noncomputable def a1726 := keep p1725 a1715
def r1730 : Region := {r1716 with west := ((643/256),(17/64))}
def r1731 : Region := {r1730 with hi := (5/512)}
def p1732 : List ℕ := [3]
noncomputable def a1733 := keep p1732 a1715
def r1734 : Region := {r1731 with north := ((9/2),(-31/64))}
def r1736 : Region := {r1731 with south := ((9/2),(-31/64))}
def r1740 : Region := {r1730 with lo := (5/512)}
def r1741 : Region := {r1740 with north := ((9/2),(-31/64))}
def r1743 : Region := {r1740 with south := ((9/2),(-31/64))}
def p1744 : List ℕ := [3]
noncomputable def a1745 := keep p1744 a1715
def r1751 : Region := {r1713 with south := ((9/2),(-15/32))}
def r1755 : Region := {r1712 with lo := (3/256)}
def p1756 : List ℕ := [24]
noncomputable def a1757 := keep p1756 a1657
def r1758 : Region := {r1755 with north := ((9/2),(-15/32))}
def r1759 : Region := {r1758 with east := ((643/256),(17/64))}
def p1760 : List ℕ := [11]
noncomputable def a1761 := keep p1760 a1757
def r1762 : Region := {r1759 with hi := (7/512)}
def r1763 : Region := {r1762 with north := ((9/2),(-31/64))}
def p1764 : List ℕ := [26,0]
noncomputable def a1765 := keep p1764 a1761
def r1768 : Region := {r1762 with south := ((9/2),(-31/64))}
def r1771 : Region := {r1759 with lo := (7/512)}
def p1772 : List ℕ := [26,0]
noncomputable def a1773 := keep p1772 a1761
def r1778 : Region := {r1758 with west := ((643/256),(17/64))}
def r1779 : Region := {r1778 with hi := (7/512)}
def p1780 : List ℕ := [11]
noncomputable def a1781 := keep p1780 a1757
def r1782 : Region := {r1779 with north := ((9/2),(-31/64))}
def p1783 : List ℕ := [26,0]
noncomputable def a1784 := keep p1783 a1781
def r1787 : Region := {r1779 with south := ((9/2),(-31/64))}
def r1791 : Region := {r1778 with lo := (7/512)}
def p1792 : List ℕ := [11,15,0]
noncomputable def a1793 := keep p1792 a1757
def r1798 : Region := {r1755 with south := ((9/2),(-15/32))}
def r1805 : Region := {r1652 with south := ((9/2),(-7/16))}
def p1806 : List ℕ := [25]
noncomputable def a1807 := keep p1806 a1654
def r1815 : Region := {r756 with south := ((9/2),(-3/8))}
def r1816 : Region := {r1815 with east := ((803/320),(5/16))}
def p1817 : List ℕ := [9]
noncomputable def a1818 := keep p1817 a758
def r1819 : Region := {r1816 with hi := (1/128)}
def p1820 : List ℕ := [27,3]
noncomputable def a1821 := keep p1820 a1818
def r1822 : Region := {r1819 with north := ((9/2),(-5/16))}
def r1823 : Region := {r1822 with east := ((321/128),(11/32))}
def p1824 : List ℕ := [19]
noncomputable def a1825 := keep p1824 a1821
def r1828 : Region := {r1822 with west := ((321/128),(11/32))}
def r1829 : Region := {r1828 with hi := (1/256)}
def p1830 : List ℕ := [0,18,2]
noncomputable def a1831 := keep p1830 a1821
def r1834 : Region := {r1828 with lo := (1/256)}
def p1835 : List ℕ := [0,11,1,4,3]
noncomputable def a1836 := keep p1835 a1821
def r1841 : Region := {r1819 with south := ((9/2),(-5/16))}
def p1842 : List ℕ := [22]
noncomputable def a1843 := keep p1842 a1821
def r1844 : Region := {r1841 with east := ((321/128),(11/32))}
def p1845 : List ℕ := [19]
noncomputable def a1846 := keep p1845 a1843
def r1847 : Region := {r1844 with hi := (1/256)}
def p1848 : List ℕ := [14]
noncomputable def a1849 := keep p1848 a1846
def r1850 : Region := {r1847 with north := ((9/2),(-9/32))}
def r1852 : Region := {r1847 with south := ((9/2),(-9/32))}
def r1856 : Region := {r1844 with lo := (1/256)}
def p1857 : List ℕ := [14,6]
noncomputable def a1858 := keep p1857 a1846
def r1863 : Region := {r1841 with west := ((321/128),(11/32))}
def r1864 : Region := {r1863 with hi := (1/256)}
def p1865 : List ℕ := [0,18]
noncomputable def a1866 := keep p1865 a1843
def r1867 : Region := {r1864 with north := ((9/2),(-9/32))}
def r1869 : Region := {r1864 with south := ((9/2),(-9/32))}
def r1873 : Region := {r1863 with lo := (1/256)}
def p1874 : List ℕ := [0,13,4,2]
noncomputable def a1875 := keep p1874 a1843
def r1883 : Region := {r1816 with lo := (1/128)}
def p1884 : List ℕ := [9,2,10,2,0,3]
noncomputable def a1885 := keep p1884 a1818
def r1886 : Region := {r1883 with north := ((9/2),(-5/16))}
def p1887 : List ℕ := [11]
noncomputable def a1888 := keep p1887 a1885
def r1891 : Region := {r1883 with south := ((9/2),(-5/16))}
def r1897 : Region := {r1815 with west := ((803/320),(5/16))}
def p1898 : List ℕ := [28]
noncomputable def a1899 := keep p1898 a758
def r1900 : Region := {r1897 with hi := (1/128)}
def p1901 : List ℕ := [0,8,21]
noncomputable def a1902 := keep p1901 a1899
def r1903 : Region := {r1900 with north := ((9/2),(-5/16))}
def r1904 : Region := {r1903 with east := ((1607/640),(9/32))}
def r1905 : Region := {r1904 with hi := (1/256)}
def p1906 : List ℕ := [21]
noncomputable def a1907 := keep p1906 a1902
def r1910 : Region := {r1904 with lo := (1/256)}
def p1911 : List ℕ := [11,10]
noncomputable def a1912 := keep p1911 a1902
def r1916 : Region := {r1903 with west := ((1607/640),(9/32))}
def r1917 : Region := {r1916 with hi := (1/256)}
def p1918 : List ℕ := [3,17]
noncomputable def a1919 := keep p1918 a1902
def r1922 : Region := {r1916 with lo := (1/256)}
def p1923 : List ℕ := [3,7,10]
noncomputable def a1924 := keep p1923 a1902
def r1929 : Region := {r1900 with south := ((9/2),(-5/16))}
def p1930 : List ℕ := [21]
noncomputable def a1931 := keep p1930 a1902
def r1932 : Region := {r1929 with east := ((1607/640),(9/32))}
def r1933 : Region := {r1932 with hi := (1/256)}
def r1934 : Region := {r1933 with north := ((9/2),(-9/32))}
def r1935 : Region := {r1934 with east := ((3213/1280),(19/64))}
def r1936 : Region := {r1935 with hi := (1/512)}
def p1937 : List ℕ := [3]
noncomputable def a1938 := keep p1937 a1931
def r1939 : Region := {r1936 with north := ((9/2),(-19/64))}
def r1941 : Region := {r1936 with south := ((9/2),(-19/64))}
def r1945 : Region := {r1935 with lo := (1/512)}
def p1946 : List ℕ := [18]
noncomputable def a1947 := keep p1946 a1931
def r1951 : Region := {r1934 with west := ((3213/1280),(19/64))}
def p1952 : List ℕ := [3]
noncomputable def a1953 := keep p1952 a1931
def r1954 : Region := {r1951 with hi := (1/512)}
def r1955 : Region := {r1954 with north := ((9/2),(-19/64))}
def r1957 : Region := {r1954 with south := ((9/2),(-19/64))}
def r1960 : Region := {r1951 with lo := (1/512)}
def r1965 : Region := {r1933 with south := ((9/2),(-9/32))}
def r1968 : Region := {r1932 with lo := (1/256)}
def p1969 : List ℕ := [21]
noncomputable def a1970 := keep p1969 a1931
def r1971 : Region := {r1968 with north := ((9/2),(-9/32))}
def p1972 : List ℕ := [11]
noncomputable def a1973 := keep p1972 a1970
def r1976 : Region := {r1968 with south := ((9/2),(-9/32))}
def r1981 : Region := {r1929 with west := ((1607/640),(9/32))}
def r1982 : Region := {r1981 with hi := (1/256)}
def p1983 : List ℕ := [3]
noncomputable def a1984 := keep p1983 a1931
def r1985 : Region := {r1982 with north := ((9/2),(-9/32))}
def r1986 : Region := {r1985 with east := ((643/256),(17/64))}
def r1987 : Region := {r1986 with hi := (1/512)}
def r1988 : Region := {r1987 with north := ((9/2),(-19/64))}
def r1990 : Region := {r1987 with south := ((9/2),(-19/64))}
def r1993 : Region := {r1986 with lo := (1/512)}
def r1996 : Region := {r1985 with west := ((643/256),(17/64))}
def r1997 : Region := {r1996 with hi := (1/512)}
def p1998 : List ℕ := [9]
noncomputable def a1999 := keep p1998 a1984
def r2002 : Region := {r1996 with lo := (1/512)}
def r2006 : Region := {r1982 with south := ((9/2),(-9/32))}
def r2010 : Region := {r1981 with lo := (1/256)}
def p2011 : List ℕ := [3,17]
noncomputable def a2012 := keep p2011 a1931
def r2020 : Region := {r1897 with lo := (1/128)}
def p2021 : List ℕ := [0,9,2,10,2,3]
noncomputable def a2022 := keep p2021 a1899
def r2023 : Region := {r2020 with north := ((9/2),(-5/16))}
def p2024 : List ℕ := [11]
noncomputable def a2025 := keep p2024 a2022
def r2028 : Region := {r2020 with south := ((9/2),(-5/16))}
def p2029 : List ℕ := [8]
noncomputable def a2030 := keep p2029 a2022
def r2040 : Region := {r753 with lo := (1/64)}
def p2041 : List ℕ := [4,8,2,0,0,1,3,5,2,2]
noncomputable def a2042 := keep p2041 a755
def r2043 : Region := {r2040 with north := ((9/2),(-3/8))}
def p2044 : List ℕ := [7]
noncomputable def a2045 := keep p2044 a2042
def r2046 : Region := {r2043 with east := ((803/320),(5/16))}
def r2047 : Region := {r2046 with hi := (3/128)}
def p2048 : List ℕ := [3,1,7,10]
noncomputable def a2049 := keep p2048 a2045
def r2050 : Region := {r2047 with north := ((9/2),(-7/16))}
def p2051 : List ℕ := [6]
noncomputable def a2052 := keep p2051 a2049
def r2053 : Region := {r2050 with east := ((321/128),(11/32))}
def p2054 : List ℕ := [13]
noncomputable def a2055 := keep p2054 a2052
def r2056 : Region := {r2053 with hi := (5/256)}
def p2057 : List ℕ := [0,24,1,0]
noncomputable def a2058 := keep p2057 a2055
def r2061 : Region := {r2053 with lo := (5/256)}
def p2062 : List ℕ := [0,24,1,0]
noncomputable def a2063 := keep p2062 a2055
def r2068 : Region := {r2050 with west := ((321/128),(11/32))}
def p2069 : List ℕ := [0]
noncomputable def a2070 := keep p2069 a2052
def r2071 : Region := {r2068 with hi := (5/256)}
def p2072 : List ℕ := [12,12,1,0]
noncomputable def a2073 := keep p2072 a2070
def r2076 : Region := {r2068 with lo := (5/256)}
def p2077 : List ℕ := [12,12,1,0]
noncomputable def a2078 := keep p2077 a2070
def r2085 : Region := {r2047 with south := ((9/2),(-7/16))}
def p2086 : List ℕ := [27]
noncomputable def a2087 := keep p2086 a2049
def r2092 : Region := {r2046 with lo := (3/128)}
def p2093 : List ℕ := [0,2,4,4,3,6,8,0]
noncomputable def a2094 := keep p2093 a2045
def r2098 : Region := {r2043 with west := ((803/320),(5/16))}
def p2099 : List ℕ := [24]
noncomputable def a2100 := keep p2099 a2045
def r2101 : Region := {r2098 with hi := (3/128)}
def p2102 : List ℕ := [0,2,1]
noncomputable def a2103 := keep p2102 a2100
def r2104 : Region := {r2101 with north := ((9/2),(-7/16))}
def p2105 : List ℕ := [5]
noncomputable def a2106 := keep p2105 a2103
def r2107 : Region := {r2104 with east := ((1607/640),(9/32))}
def p2108 : List ℕ := [9]
noncomputable def a2109 := keep p2108 a2106
def r2110 : Region := {r2107 with hi := (5/256)}
def p2111 : List ℕ := [12,12,1,0]
noncomputable def a2112 := keep p2111 a2109
def r2115 : Region := {r2107 with lo := (5/256)}
def p2116 : List ℕ := [12,12,1,0]
noncomputable def a2117 := keep p2116 a2109
def r2122 : Region := {r2104 with west := ((1607/640),(9/32))}
def r2123 : Region := {r2122 with hi := (5/256)}
def p2124 : List ℕ := [9,16,1,0]
noncomputable def a2125 := keep p2124 a2106
def r2128 : Region := {r2122 with lo := (5/256)}
def p2129 : List ℕ := [9,16,1,0]
noncomputable def a2130 := keep p2129 a2106
def r2136 : Region := {r2101 with south := ((9/2),(-7/16))}
def p2137 : List ℕ := [27]
noncomputable def a2138 := keep p2137 a2103
def r2143 : Region := {r2098 with lo := (3/128)}
def p2144 : List ℕ := [0,2,4,4,18,0]
noncomputable def a2145 := keep p2144 a2100
def r2146 : Region := {r2143 with north := ((9/2),(-7/16))}
def r2148 : Region := {r2143 with south := ((9/2),(-7/16))}
def r2156 : Region := {r2040 with south := ((9/2),(-3/8))}
def p2157 : List ℕ := [3]
noncomputable def a2158 := keep p2157 a2042
def r2159 : Region := {r2156 with east := ((803/320),(5/16))}
def r2160 : Region := {r2159 with hi := (3/128)}
def p2161 : List ℕ := [4,8,10,3,2]
noncomputable def a2162 := keep p2161 a2158
def r2165 : Region := {r2159 with lo := (3/128)}
def p2166 : List ℕ := [0,5,1,4,3,6,6]
noncomputable def a2167 := keep p2166 a2158
def r2171 : Region := {r2156 with west := ((803/320),(5/16))}
def p2172 : List ℕ := [24]
noncomputable def a2173 := keep p2172 a2158
def r2174 : Region := {r2171 with hi := (3/128)}
def p2175 : List ℕ := [0,3,22,2]
noncomputable def a2176 := keep p2175 a2173
def r2179 : Region := {r2171 with lo := (3/128)}
def p2180 : List ℕ := [0,5,1,4,16]
noncomputable def a2181 := keep p2180 a2173
def r2193 : Region := {r6 with south := ((9/2),(-1/4))}
def p2194 : List ℕ := [3,3,27,9]
noncomputable def a2195 := keep p2194 a8
def r2196 : Region := {r2193 with east := ((401/160),(3/8))}
def r2197 : Region := {r2196 with hi := (1/64)}
def p2198 : List ℕ := [4,6,13,2,10]
noncomputable def a2199 := keep p2198 a2195
def r2200 : Region := {r2197 with north := ((9/2),(-1/8))}
def r2201 : Region := {r2200 with east := ((801/320),(7/16))}
def p2202 : List ℕ := [16,5]
noncomputable def a2203 := keep p2202 a2199
def r2204 : Region := {r2201 with hi := (1/128)}
def p2205 : List ℕ := [7,7,4,2]
noncomputable def a2206 := keep p2205 a2203
def r2207 : Region := {r2204 with north := ((9/2),(-3/16))}
def r2208 : Region := {r2207 with east := ((1601/640),(15/32))}
def r2209 : Region := {r2208 with hi := (1/256)}
def p2210 : List ℕ := [29]
noncomputable def a2211 := keep p2210 a2206
def r2212 : Region := {r2209 with north := ((9/2),(-7/32))}
def r2214 : Region := {r2209 with south := ((9/2),(-7/32))}
def r2215 : Region := {r2214 with east := ((3201/1280),(31/64))}
def r2216 : Region := {r2215 with hi := (1/512)}
def r2217 : Region := {r2216 with north := ((9/2),(-13/64))}
def r2219 : Region := {r2216 with south := ((9/2),(-13/64))}
def r2220 : Region := {r2219 with east := ((6401/2560),(63/128))}
def r2221 : Region := {r2220 with hi := (1/1024)}
def r2222 : Region := {r2221 with north := ((9/2),(-25/128))}
def r2223 : Region := {r2222 with east := ((156262207/62500000),(127/256))}
def r2224 : Region := {r2223 with hi := (1/2048)}
def r2225 : Region := {r2224 with north := ((9/2),(-51/256))}
def r2227 : Region := {r2224 with south := ((9/2),(-51/256))}
def r2230 : Region := {r2223 with lo := (1/2048)}
def r2231 : Region := {r2230 with north := ((9/2),(-51/256))}
def r2233 : Region := {r2230 with south := ((9/2),(-51/256))}
def r2237 : Region := {r2222 with west := ((156262207/62500000),(127/256))}
def r2238 : Region := {r2237 with hi := (1/2048)}
def r2239 : Region := {r2238 with north := ((9/2),(-51/256))}
def r2241 : Region := {r2238 with south := ((9/2),(-51/256))}
def r2244 : Region := {r2237 with lo := (1/2048)}
def r2245 : Region := {r2244 with north := ((9/2),(-51/256))}
def r2247 : Region := {r2244 with south := ((9/2),(-51/256))}
def r2252 : Region := {r2221 with south := ((9/2),(-25/128))}
def r2255 : Region := {r2220 with lo := (1/1024)}
def r2256 : Region := {r2255 with north := ((9/2),(-25/128))}
def r2257 : Region := {r2256 with east := ((156262207/62500000),(127/256))}
def r2258 : Region := {r2257 with hi := (3/2048)}
def r2259 : Region := {r2258 with north := ((9/2),(-51/256))}
def r2261 : Region := {r2258 with south := ((9/2),(-51/256))}
def r2264 : Region := {r2257 with lo := (3/2048)}
def r2265 : Region := {r2264 with north := ((9/2),(-51/256))}
def r2267 : Region := {r2264 with south := ((9/2),(-51/256))}
def r2271 : Region := {r2256 with west := ((156262207/62500000),(127/256))}
def r2272 : Region := {r2271 with hi := (3/2048)}
def r2273 : Region := {r2272 with north := ((9/2),(-51/256))}
def r2275 : Region := {r2272 with south := ((9/2),(-51/256))}
def r2278 : Region := {r2271 with lo := (3/2048)}
def r2279 : Region := {r2278 with north := ((9/2),(-51/256))}
def r2281 : Region := {r2278 with south := ((9/2),(-51/256))}
def r2286 : Region := {r2255 with south := ((9/2),(-25/128))}
def r2290 : Region := {r2219 with west := ((6401/2560),(63/128))}
def r2291 : Region := {r2290 with hi := (1/1024)}
def r2292 : Region := {r2291 with north := ((9/2),(-25/128))}
def r2293 : Region := {r2292 with east := ((2500585937/1000000000),(125/256))}
def r2294 : Region := {r2293 with hi := (1/2048)}
def r2295 : Region := {r2294 with north := ((9/2),(-51/256))}
def r2297 : Region := {r2294 with south := ((9/2),(-51/256))}
def r2300 : Region := {r2293 with lo := (1/2048)}
def r2301 : Region := {r2300 with north := ((9/2),(-51/256))}
def r2303 : Region := {r2300 with south := ((9/2),(-51/256))}
def r2307 : Region := {r2292 with west := ((2500585937/1000000000),(125/256))}
def r2308 : Region := {r2307 with hi := (1/2048)}
def r2309 : Region := {r2308 with north := ((9/2),(-51/256))}
def r2311 : Region := {r2308 with south := ((9/2),(-51/256))}
def r2314 : Region := {r2307 with lo := (1/2048)}
def r2315 : Region := {r2314 with north := ((9/2),(-51/256))}
def r2317 : Region := {r2314 with south := ((9/2),(-51/256))}
def r2322 : Region := {r2291 with south := ((9/2),(-25/128))}
def r2325 : Region := {r2290 with lo := (1/1024)}
def r2326 : Region := {r2325 with north := ((9/2),(-25/128))}
def r2327 : Region := {r2326 with east := ((2500585937/1000000000),(125/256))}
def r2328 : Region := {r2327 with hi := (3/2048)}
def r2329 : Region := {r2328 with north := ((9/2),(-51/256))}
def r2331 : Region := {r2328 with south := ((9/2),(-51/256))}
def r2334 : Region := {r2327 with lo := (3/2048)}
def r2335 : Region := {r2334 with north := ((9/2),(-51/256))}
def r2337 : Region := {r2334 with south := ((9/2),(-51/256))}
def r2341 : Region := {r2326 with west := ((2500585937/1000000000),(125/256))}
def r2342 : Region := {r2341 with hi := (3/2048)}
def r2343 : Region := {r2342 with north := ((9/2),(-51/256))}
def r2345 : Region := {r2342 with south := ((9/2),(-51/256))}
def r2348 : Region := {r2341 with lo := (3/2048)}
def r2349 : Region := {r2348 with north := ((9/2),(-51/256))}
def r2351 : Region := {r2348 with south := ((9/2),(-51/256))}
def r2356 : Region := {r2325 with south := ((9/2),(-25/128))}
def r2362 : Region := {r2215 with lo := (1/512)}
def r2363 : Region := {r2362 with north := ((9/2),(-13/64))}
def r2365 : Region := {r2362 with south := ((9/2),(-13/64))}
def r2366 : Region := {r2365 with east := ((6401/2560),(63/128))}
def r2367 : Region := {r2366 with hi := (3/1024)}
def r2368 : Region := {r2367 with north := ((9/2),(-25/128))}
def r2369 : Region := {r2368 with east := ((156262207/62500000),(127/256))}
def r2370 : Region := {r2369 with hi := (5/2048)}
def r2371 : Region := {r2370 with north := ((9/2),(-51/256))}
def r2373 : Region := {r2370 with south := ((9/2),(-51/256))}
def r2376 : Region := {r2369 with lo := (5/2048)}
def r2379 : Region := {r2368 with west := ((156262207/62500000),(127/256))}
def r2380 : Region := {r2379 with hi := (5/2048)}
def r2381 : Region := {r2380 with north := ((9/2),(-51/256))}
def r2383 : Region := {r2380 with south := ((9/2),(-51/256))}
def r2386 : Region := {r2379 with lo := (5/2048)}
def r2390 : Region := {r2367 with south := ((9/2),(-25/128))}
def r2393 : Region := {r2366 with lo := (3/1024)}
def r2394 : Region := {r2393 with north := ((9/2),(-25/128))}
def r2396 : Region := {r2393 with south := ((9/2),(-25/128))}
def r2400 : Region := {r2365 with west := ((6401/2560),(63/128))}
def r2401 : Region := {r2400 with hi := (3/1024)}
def r2402 : Region := {r2401 with north := ((9/2),(-25/128))}
def r2404 : Region := {r2401 with south := ((9/2),(-25/128))}
def r2407 : Region := {r2400 with lo := (3/1024)}
def r2408 : Region := {r2407 with north := ((9/2),(-25/128))}
def r2410 : Region := {r2407 with south := ((9/2),(-25/128))}
def r2417 : Region := {r2214 with west := ((3201/1280),(31/64))}
def r2418 : Region := {r2417 with hi := (1/512)}
def r2419 : Region := {r2418 with north := ((9/2),(-13/64))}
def r2421 : Region := {r2418 with south := ((9/2),(-13/64))}
def r2422 : Region := {r2421 with east := ((6403/2560),(61/128))}
def r2423 : Region := {r2422 with hi := (1/1024)}
def r2424 : Region := {r2423 with north := ((9/2),(-25/128))}
def r2425 : Region := {r2424 with east := ((1250488281/500000000),(123/256))}
def r2426 : Region := {r2425 with hi := (1/2048)}
def r2427 : Region := {r2426 with north := ((9/2),(-51/256))}
def r2429 : Region := {r2426 with south := ((9/2),(-51/256))}
def r2432 : Region := {r2425 with lo := (1/2048)}
def r2433 : Region := {r2432 with north := ((9/2),(-51/256))}
def r2435 : Region := {r2432 with south := ((9/2),(-51/256))}
def r2439 : Region := {r2424 with west := ((1250488281/500000000),(123/256))}
def r2440 : Region := {r2439 with hi := (1/2048)}
def r2441 : Region := {r2440 with north := ((9/2),(-51/256))}
def r2443 : Region := {r2440 with south := ((9/2),(-51/256))}
def r2446 : Region := {r2439 with lo := (1/2048)}
def r2447 : Region := {r2446 with north := ((9/2),(-51/256))}
def r2449 : Region := {r2446 with south := ((9/2),(-51/256))}
def r2454 : Region := {r2423 with south := ((9/2),(-25/128))}
def r2457 : Region := {r2422 with lo := (1/1024)}
def r2458 : Region := {r2457 with north := ((9/2),(-25/128))}
def r2459 : Region := {r2458 with east := ((1250488281/500000000),(123/256))}
def r2460 : Region := {r2459 with hi := (3/2048)}
def r2461 : Region := {r2460 with north := ((9/2),(-51/256))}
def r2463 : Region := {r2460 with south := ((9/2),(-51/256))}
def r2466 : Region := {r2459 with lo := (3/2048)}
def r2467 : Region := {r2466 with north := ((9/2),(-51/256))}
def r2469 : Region := {r2466 with south := ((9/2),(-51/256))}
def r2473 : Region := {r2458 with west := ((1250488281/500000000),(123/256))}
def r2474 : Region := {r2473 with hi := (3/2048)}
def r2475 : Region := {r2474 with north := ((9/2),(-51/256))}
def r2477 : Region := {r2474 with south := ((9/2),(-51/256))}
def r2480 : Region := {r2473 with lo := (3/2048)}
def r2484 : Region := {r2457 with south := ((9/2),(-25/128))}
def r2488 : Region := {r2421 with west := ((6403/2560),(61/128))}
def r2489 : Region := {r2488 with hi := (1/1024)}
def r2490 : Region := {r2489 with north := ((9/2),(-25/128))}
def r2491 : Region := {r2490 with east := ((2501367187/1000000000),(121/256))}
def r2492 : Region := {r2491 with hi := (1/2048)}
def r2493 : Region := {r2492 with north := ((9/2),(-51/256))}
def r2495 : Region := {r2492 with south := ((9/2),(-51/256))}
def r2498 : Region := {r2491 with lo := (1/2048)}
def r2499 : Region := {r2498 with north := ((9/2),(-51/256))}
def r2501 : Region := {r2498 with south := ((9/2),(-51/256))}
def r2505 : Region := {r2490 with west := ((2501367187/1000000000),(121/256))}
def r2506 : Region := {r2505 with hi := (1/2048)}
def r2507 : Region := {r2506 with north := ((9/2),(-51/256))}
def r2509 : Region := {r2506 with south := ((9/2),(-51/256))}
def r2512 : Region := {r2505 with lo := (1/2048)}
def r2513 : Region := {r2512 with north := ((9/2),(-51/256))}
def r2515 : Region := {r2512 with south := ((9/2),(-51/256))}
def r2520 : Region := {r2489 with south := ((9/2),(-25/128))}
def r2523 : Region := {r2488 with lo := (1/1024)}
def r2524 : Region := {r2523 with north := ((9/2),(-25/128))}
def r2525 : Region := {r2524 with east := ((2501367187/1000000000),(121/256))}
def r2526 : Region := {r2525 with hi := (3/2048)}
def r2527 : Region := {r2526 with north := ((9/2),(-51/256))}
def r2529 : Region := {r2526 with south := ((9/2),(-51/256))}
def r2532 : Region := {r2525 with lo := (3/2048)}
def r2535 : Region := {r2524 with west := ((2501367187/1000000000),(121/256))}
def r2536 : Region := {r2535 with hi := (3/2048)}
def r2537 : Region := {r2536 with north := ((9/2),(-51/256))}
def r2539 : Region := {r2536 with south := ((9/2),(-51/256))}
def r2542 : Region := {r2535 with lo := (3/2048)}
def r2546 : Region := {r2523 with south := ((9/2),(-25/128))}
def r2552 : Region := {r2417 with lo := (1/512)}
def r2553 : Region := {r2552 with north := ((9/2),(-13/64))}
def r2555 : Region := {r2552 with south := ((9/2),(-13/64))}
def r2556 : Region := {r2555 with east := ((6403/2560),(61/128))}
def r2557 : Region := {r2556 with hi := (3/1024)}
def r2558 : Region := {r2557 with north := ((9/2),(-25/128))}
def r2560 : Region := {r2557 with south := ((9/2),(-25/128))}
def r2563 : Region := {r2556 with lo := (3/1024)}
def r2564 : Region := {r2563 with north := ((9/2),(-25/128))}
def r2566 : Region := {r2563 with south := ((9/2),(-25/128))}
def r2570 : Region := {r2555 with west := ((6403/2560),(61/128))}
def r2571 : Region := {r2570 with hi := (3/1024)}
def r2572 : Region := {r2571 with north := ((9/2),(-25/128))}
def r2574 : Region := {r2571 with south := ((9/2),(-25/128))}
def r2577 : Region := {r2570 with lo := (3/1024)}
def r2578 : Region := {r2577 with north := ((9/2),(-25/128))}
def r2580 : Region := {r2577 with south := ((9/2),(-25/128))}
def r2590 : Region := {r2208 with lo := (1/256)}
def r2591 : Region := {r2590 with north := ((9/2),(-7/32))}
def p2592 : List ℕ := [20]
noncomputable def a2593 := keep p2592 a2206
def r2596 : Region := {r2590 with south := ((9/2),(-7/32))}
def r2597 : Region := {r2596 with east := ((3201/1280),(31/64))}
def r2598 : Region := {r2597 with hi := (3/512)}
def p2599 : List ℕ := [29]
noncomputable def a2600 := keep p2599 a2206
def r2601 : Region := {r2598 with north := ((9/2),(-13/64))}
def p2602 : List ℕ := [20]
noncomputable def a2603 := keep p2602 a2600
def r2606 : Region := {r2598 with south := ((9/2),(-13/64))}
def r2607 : Region := {r2606 with east := ((6401/2560),(63/128))}
def r2608 : Region := {r2607 with hi := (5/1024)}
def r2609 : Region := {r2608 with north := ((9/2),(-25/128))}
def p2610 : List ℕ := [20]
noncomputable def a2611 := keep p2610 a2600
def r2614 : Region := {r2608 with south := ((9/2),(-25/128))}
def r2617 : Region := {r2607 with lo := (5/1024)}
def p2618 : List ℕ := [12,7]
noncomputable def a2619 := keep p2618 a2600
def r2620 : Region := {r2617 with north := ((9/2),(-25/128))}
def r2622 : Region := {r2617 with south := ((9/2),(-25/128))}
def r2627 : Region := {r2606 with west := ((6401/2560),(63/128))}
def r2628 : Region := {r2627 with hi := (5/1024)}
def r2629 : Region := {r2628 with north := ((9/2),(-25/128))}
def p2630 : List ℕ := [20]
noncomputable def a2631 := keep p2630 a2600
def r2634 : Region := {r2628 with south := ((9/2),(-25/128))}
def r2637 : Region := {r2627 with lo := (5/1024)}
def p2638 : List ℕ := [12,7]
noncomputable def a2639 := keep p2638 a2600
def r2640 : Region := {r2637 with north := ((9/2),(-25/128))}
def r2642 : Region := {r2637 with south := ((9/2),(-25/128))}
def r2650 : Region := {r2597 with lo := (3/512)}
def p2651 : List ℕ := [12,7]
noncomputable def a2652 := keep p2651 a2206
def r2653 : Region := {r2650 with north := ((9/2),(-13/64))}
def r2655 : Region := {r2650 with south := ((9/2),(-13/64))}
def r2656 : Region := {r2655 with east := ((6401/2560),(63/128))}
def r2657 : Region := {r2656 with hi := (7/1024)}
def p2658 : List ℕ := [27]
noncomputable def a2659 := keep p2658 a2652
def r2660 : Region := {r2657 with north := ((9/2),(-25/128))}
def r2662 : Region := {r2657 with south := ((9/2),(-25/128))}
def r2666 : Region := {r2656 with lo := (7/1024)}
def r2667 : Region := {r2666 with north := ((9/2),(-25/128))}
def r2669 : Region := {r2666 with south := ((9/2),(-25/128))}
def r2673 : Region := {r2655 with west := ((6401/2560),(63/128))}
def r2674 : Region := {r2673 with hi := (7/1024)}
def p2675 : List ℕ := [27]
noncomputable def a2676 := keep p2675 a2652
def r2677 : Region := {r2674 with north := ((9/2),(-25/128))}
def r2679 : Region := {r2674 with south := ((9/2),(-25/128))}
def r2683 : Region := {r2673 with lo := (7/1024)}
def p2684 : List ℕ := [24]
noncomputable def a2685 := keep p2684 a2652
def r2686 : Region := {r2683 with north := ((9/2),(-25/128))}
def r2688 : Region := {r2683 with south := ((9/2),(-25/128))}
def r2697 : Region := {r2596 with west := ((3201/1280),(31/64))}
def r2698 : Region := {r2697 with hi := (3/512)}
def p2699 : List ℕ := [29]
noncomputable def a2700 := keep p2699 a2206
def r2701 : Region := {r2698 with north := ((9/2),(-13/64))}
def p2702 : List ℕ := [20]
noncomputable def a2703 := keep p2702 a2700
def r2706 : Region := {r2698 with south := ((9/2),(-13/64))}
def r2707 : Region := {r2706 with east := ((6403/2560),(61/128))}
def r2708 : Region := {r2707 with hi := (5/1024)}
def r2709 : Region := {r2708 with north := ((9/2),(-25/128))}
def p2710 : List ℕ := [20]
noncomputable def a2711 := keep p2710 a2700
def r2714 : Region := {r2708 with south := ((9/2),(-25/128))}
def r2717 : Region := {r2707 with lo := (5/1024)}
def p2718 : List ℕ := [12,7]
noncomputable def a2719 := keep p2718 a2700
def r2720 : Region := {r2717 with north := ((9/2),(-25/128))}
def r2722 : Region := {r2717 with south := ((9/2),(-25/128))}
def r2727 : Region := {r2706 with west := ((6403/2560),(61/128))}
def r2728 : Region := {r2727 with hi := (5/1024)}
def r2729 : Region := {r2728 with north := ((9/2),(-25/128))}
def p2730 : List ℕ := [20]
noncomputable def a2731 := keep p2730 a2700
def r2734 : Region := {r2728 with south := ((9/2),(-25/128))}
def r2737 : Region := {r2727 with lo := (5/1024)}
def p2738 : List ℕ := [12,7,5]
noncomputable def a2739 := keep p2738 a2700
def r2740 : Region := {r2737 with north := ((9/2),(-25/128))}
def r2742 : Region := {r2737 with south := ((9/2),(-25/128))}
def r2750 : Region := {r2697 with lo := (3/512)}
def p2751 : List ℕ := [12,7,5]
noncomputable def a2752 := keep p2751 a2206
def r2753 : Region := {r2750 with north := ((9/2),(-13/64))}
def r2755 : Region := {r2750 with south := ((9/2),(-13/64))}
def r2756 : Region := {r2755 with east := ((6403/2560),(61/128))}
def r2757 : Region := {r2756 with hi := (7/1024)}
def r2758 : Region := {r2757 with north := ((9/2),(-25/128))}
def r2760 : Region := {r2757 with south := ((9/2),(-25/128))}
def r2763 : Region := {r2756 with lo := (7/1024)}
def r2764 : Region := {r2763 with north := ((9/2),(-25/128))}
def r2766 : Region := {r2763 with south := ((9/2),(-25/128))}
def r2770 : Region := {r2755 with west := ((6403/2560),(61/128))}
def r2771 : Region := {r2770 with hi := (7/1024)}
def r2772 : Region := {r2771 with north := ((9/2),(-25/128))}
def r2774 : Region := {r2771 with south := ((9/2),(-25/128))}
def r2777 : Region := {r2770 with lo := (7/1024)}
def r2787 : Region := {r2207 with west := ((1601/640),(15/32))}
def r2788 : Region := {r2787 with hi := (1/256)}
def p2789 : List ℕ := [29]
noncomputable def a2790 := keep p2789 a2206
def r2791 : Region := {r2788 with north := ((9/2),(-7/32))}
def r2793 : Region := {r2788 with south := ((9/2),(-7/32))}
def r2794 : Region := {r2793 with east := ((3203/1280),(29/64))}
def r2795 : Region := {r2794 with hi := (1/512)}
def r2796 : Region := {r2795 with north := ((9/2),(-13/64))}
def r2798 : Region := {r2795 with south := ((9/2),(-13/64))}
def r2799 : Region := {r2798 with east := ((1281/512),(59/128))}
def r2800 : Region := {r2799 with hi := (1/1024)}
def r2801 : Region := {r2800 with north := ((9/2),(-25/128))}
def r2802 : Region := {r2801 with east := ((625439453/250000000),(119/256))}
def r2803 : Region := {r2802 with hi := (1/2048)}
def r2804 : Region := {r2803 with north := ((9/2),(-51/256))}
def r2806 : Region := {r2803 with south := ((9/2),(-51/256))}
def r2809 : Region := {r2802 with lo := (1/2048)}
def r2810 : Region := {r2809 with north := ((9/2),(-51/256))}
def r2812 : Region := {r2809 with south := ((9/2),(-51/256))}
def r2816 : Region := {r2801 with west := ((625439453/250000000),(119/256))}
def r2817 : Region := {r2816 with hi := (1/2048)}
def r2818 : Region := {r2817 with north := ((9/2),(-51/256))}
def r2820 : Region := {r2817 with south := ((9/2),(-51/256))}
def r2823 : Region := {r2816 with lo := (1/2048)}
def r2824 : Region := {r2823 with north := ((9/2),(-51/256))}
def r2826 : Region := {r2823 with south := ((9/2),(-51/256))}
def r2831 : Region := {r2800 with south := ((9/2),(-25/128))}
def r2834 : Region := {r2799 with lo := (1/1024)}
def r2835 : Region := {r2834 with north := ((9/2),(-25/128))}
def r2837 : Region := {r2834 with south := ((9/2),(-25/128))}
def r2841 : Region := {r2798 with west := ((1281/512),(59/128))}
def r2842 : Region := {r2841 with hi := (1/1024)}
def r2843 : Region := {r2842 with north := ((9/2),(-25/128))}
def r2844 : Region := {r2843 with east := ((2502148437/1000000000),(117/256))}
def r2845 : Region := {r2844 with hi := (1/2048)}
def r2846 : Region := {r2845 with north := ((9/2),(-51/256))}
def r2848 : Region := {r2845 with south := ((9/2),(-51/256))}
def r2851 : Region := {r2844 with lo := (1/2048)}
def r2854 : Region := {r2843 with west := ((2502148437/1000000000),(117/256))}
def r2855 : Region := {r2854 with hi := (1/2048)}
def r2856 : Region := {r2855 with north := ((9/2),(-51/256))}
def r2858 : Region := {r2855 with south := ((9/2),(-51/256))}
def r2861 : Region := {r2854 with lo := (1/2048)}
def r2865 : Region := {r2842 with south := ((9/2),(-25/128))}
def r2868 : Region := {r2841 with lo := (1/1024)}
def r2869 : Region := {r2868 with north := ((9/2),(-25/128))}
def r2871 : Region := {r2868 with south := ((9/2),(-25/128))}
def r2877 : Region := {r2794 with lo := (1/512)}
def r2878 : Region := {r2877 with north := ((9/2),(-13/64))}
def r2880 : Region := {r2877 with south := ((9/2),(-13/64))}
def r2881 : Region := {r2880 with east := ((1281/512),(59/128))}
def r2882 : Region := {r2881 with hi := (3/1024)}
def r2883 : Region := {r2882 with north := ((9/2),(-25/128))}
def r2885 : Region := {r2882 with south := ((9/2),(-25/128))}
def r2888 : Region := {r2881 with lo := (3/1024)}
def r2889 : Region := {r2888 with north := ((9/2),(-25/128))}
def r2891 : Region := {r2888 with south := ((9/2),(-25/128))}
def r2895 : Region := {r2880 with west := ((1281/512),(59/128))}
def r2896 : Region := {r2895 with hi := (3/1024)}
def r2897 : Region := {r2896 with north := ((9/2),(-25/128))}
def r2899 : Region := {r2896 with south := ((9/2),(-25/128))}
def r2902 : Region := {r2895 with lo := (3/1024)}
def p2903 : List ℕ := [26]
noncomputable def a2904 := keep p2903 a2790
def r2905 : Region := {r2902 with north := ((9/2),(-25/128))}
def r2907 : Region := {r2902 with south := ((9/2),(-25/128))}
def r2915 : Region := {r2793 with west := ((3203/1280),(29/64))}
def r2916 : Region := {r2915 with hi := (1/512)}
def r2917 : Region := {r2916 with north := ((9/2),(-13/64))}
def r2919 : Region := {r2916 with south := ((9/2),(-13/64))}
def r2920 : Region := {r2919 with east := ((6407/2560),(57/128))}
def r2921 : Region := {r2920 with hi := (1/1024)}
def r2922 : Region := {r2921 with north := ((9/2),(-25/128))}
def r2923 : Region := {r2922 with east := ((1251269531/500000000),(115/256))}
def r2924 : Region := {r2923 with hi := (1/2048)}
def r2925 : Region := {r2924 with north := ((9/2),(-51/256))}
def r2927 : Region := {r2924 with south := ((9/2),(-51/256))}
def r2930 : Region := {r2923 with lo := (1/2048)}
def r2933 : Region := {r2922 with west := ((1251269531/500000000),(115/256))}
def r2934 : Region := {r2933 with hi := (1/2048)}
def r2935 : Region := {r2934 with north := ((9/2),(-51/256))}
def r2937 : Region := {r2934 with south := ((9/2),(-51/256))}
def r2940 : Region := {r2933 with lo := (1/2048)}
def r2944 : Region := {r2921 with south := ((9/2),(-25/128))}
def r2947 : Region := {r2920 with lo := (1/1024)}
def r2948 : Region := {r2947 with north := ((9/2),(-25/128))}
def r2950 : Region := {r2947 with south := ((9/2),(-25/128))}
def r2954 : Region := {r2919 with west := ((6407/2560),(57/128))}
def r2955 : Region := {r2954 with hi := (1/1024)}
def r2956 : Region := {r2955 with north := ((9/2),(-25/128))}
def r2958 : Region := {r2955 with south := ((9/2),(-25/128))}
def r2961 : Region := {r2954 with lo := (1/1024)}
def p2962 : List ℕ := [26]
noncomputable def a2963 := keep p2962 a2790
def r2964 : Region := {r2961 with north := ((9/2),(-25/128))}
def r2966 : Region := {r2961 with south := ((9/2),(-25/128))}
def r2973 : Region := {r2915 with lo := (1/512)}
def p2974 : List ℕ := [26]
noncomputable def a2975 := keep p2974 a2790
def r2976 : Region := {r2973 with north := ((9/2),(-13/64))}
def r2978 : Region := {r2973 with south := ((9/2),(-13/64))}
def r2979 : Region := {r2978 with east := ((6407/2560),(57/128))}
def r2980 : Region := {r2979 with hi := (3/1024)}
def r2981 : Region := {r2980 with north := ((9/2),(-25/128))}
def r2983 : Region := {r2980 with south := ((9/2),(-25/128))}
def r2986 : Region := {r2979 with lo := (3/1024)}
def r2987 : Region := {r2986 with north := ((9/2),(-25/128))}
def r2989 : Region := {r2986 with south := ((9/2),(-25/128))}
def r2993 : Region := {r2978 with west := ((6407/2560),(57/128))}
def r2994 : Region := {r2993 with hi := (3/1024)}
def r2995 : Region := {r2994 with north := ((9/2),(-25/128))}
def r2997 : Region := {r2994 with south := ((9/2),(-25/128))}
def r3000 : Region := {r2993 with lo := (3/1024)}
def r3001 : Region := {r3000 with north := ((9/2),(-25/128))}
def r3003 : Region := {r3000 with south := ((9/2),(-25/128))}
def r3014 : Region := {r2787 with lo := (1/256)}
def r3015 : Region := {r3014 with north := ((9/2),(-7/32))}
def p3016 : List ℕ := [20]
noncomputable def a3017 := keep p3016 a2206
def r3020 : Region := {r3014 with south := ((9/2),(-7/32))}
def r3021 : Region := {r3020 with east := ((3203/1280),(29/64))}
def r3022 : Region := {r3021 with hi := (3/512)}
def p3023 : List ℕ := [26]
noncomputable def a3024 := keep p3023 a2206
def r3025 : Region := {r3022 with north := ((9/2),(-13/64))}
def p3026 : List ℕ := [20]
noncomputable def a3027 := keep p3026 a3024
def r3030 : Region := {r3022 with south := ((9/2),(-13/64))}
def r3031 : Region := {r3030 with east := ((1281/512),(59/128))}
def r3032 : Region := {r3031 with hi := (5/1024)}
def p3033 : List ℕ := [28]
noncomputable def a3034 := keep p3033 a3024
def r3035 : Region := {r3032 with north := ((9/2),(-25/128))}
def p3036 : List ℕ := [20]
noncomputable def a3037 := keep p3036 a3034
def r3040 : Region := {r3032 with south := ((9/2),(-25/128))}
def r3044 : Region := {r3031 with lo := (5/1024)}
def p3045 : List ℕ := [12,7]
noncomputable def a3046 := keep p3045 a3024
def r3047 : Region := {r3044 with north := ((9/2),(-25/128))}
def r3049 : Region := {r3044 with south := ((9/2),(-25/128))}
def r3054 : Region := {r3030 with west := ((1281/512),(59/128))}
def r3055 : Region := {r3054 with hi := (5/1024)}
def p3056 : List ℕ := [28]
noncomputable def a3057 := keep p3056 a3024
def r3058 : Region := {r3055 with north := ((9/2),(-25/128))}
def p3059 : List ℕ := [20]
noncomputable def a3060 := keep p3059 a3057
def r3063 : Region := {r3055 with south := ((9/2),(-25/128))}
def r3067 : Region := {r3054 with lo := (5/1024)}
def p3068 : List ℕ := [12,7]
noncomputable def a3069 := keep p3068 a3024
def r3070 : Region := {r3067 with north := ((9/2),(-25/128))}
def r3072 : Region := {r3067 with south := ((9/2),(-25/128))}
def r3080 : Region := {r3021 with lo := (3/512)}
def p3081 : List ℕ := [12,7,5]
noncomputable def a3082 := keep p3081 a2206
def r3083 : Region := {r3080 with north := ((9/2),(-13/64))}
def r3085 : Region := {r3080 with south := ((9/2),(-13/64))}
def r3086 : Region := {r3085 with east := ((1281/512),(59/128))}
def r3087 : Region := {r3086 with hi := (7/1024)}
def r3088 : Region := {r3087 with north := ((9/2),(-25/128))}
def r3090 : Region := {r3087 with south := ((9/2),(-25/128))}
def r3093 : Region := {r3086 with lo := (7/1024)}
def r3096 : Region := {r3085 with west := ((1281/512),(59/128))}
def r3097 : Region := {r3096 with hi := (7/1024)}
def r3098 : Region := {r3097 with north := ((9/2),(-25/128))}
def r3100 : Region := {r3097 with south := ((9/2),(-25/128))}
def r3103 : Region := {r3096 with lo := (7/1024)}
def r3110 : Region := {r3020 with west := ((3203/1280),(29/64))}
def p3111 : List ℕ := [26]
noncomputable def a3112 := keep p3111 a2206
def r3113 : Region := {r3110 with hi := (3/512)}
def r3114 : Region := {r3113 with north := ((9/2),(-13/64))}
def p3115 : List ℕ := [20]
noncomputable def a3116 := keep p3115 a3112
def r3119 : Region := {r3113 with south := ((9/2),(-13/64))}
def r3120 : Region := {r3119 with east := ((6407/2560),(57/128))}
def r3121 : Region := {r3120 with hi := (5/1024)}
def r3122 : Region := {r3121 with north := ((9/2),(-25/128))}
def p3123 : List ℕ := [20]
noncomputable def a3124 := keep p3123 a3112
def r3127 : Region := {r3121 with south := ((9/2),(-25/128))}
def r3130 : Region := {r3120 with lo := (5/1024)}
def p3131 : List ℕ := [12,7]
noncomputable def a3132 := keep p3131 a3112
def r3133 : Region := {r3130 with north := ((9/2),(-25/128))}
def r3135 : Region := {r3130 with south := ((9/2),(-25/128))}
def r3140 : Region := {r3119 with west := ((6407/2560),(57/128))}
def r3141 : Region := {r3140 with hi := (5/1024)}
def r3142 : Region := {r3141 with north := ((9/2),(-25/128))}
def p3143 : List ℕ := [20]
noncomputable def a3144 := keep p3143 a3112
def r3147 : Region := {r3141 with south := ((9/2),(-25/128))}
def r3150 : Region := {r3140 with lo := (5/1024)}
def p3151 : List ℕ := [12,7]
noncomputable def a3152 := keep p3151 a3112
def r3153 : Region := {r3150 with north := ((9/2),(-25/128))}
def r3155 : Region := {r3150 with south := ((9/2),(-25/128))}
def r3162 : Region := {r3110 with lo := (3/512)}
def p3163 : List ℕ := [12,7]
noncomputable def a3164 := keep p3163 a3112
def r3165 : Region := {r3162 with north := ((9/2),(-13/64))}
def r3167 : Region := {r3162 with south := ((9/2),(-13/64))}
def r3177 : Region := {r2204 with south := ((9/2),(-3/16))}
def r3181 : Region := {r2201 with lo := (1/128)}
def p3182 : List ℕ := [13,1,4,3]
noncomputable def a3183 := keep p3182 a2203
def r3184 : Region := {r3181 with north := ((9/2),(-3/16))}
def r3185 : Region := {r3184 with east := ((1601/640),(15/32))}
def p3186 : List ℕ := [7]
noncomputable def a3187 := keep p3186 a3183
def r3188 : Region := {r3185 with hi := (3/256)}
def r3189 : Region := {r3188 with north := ((9/2),(-7/32))}
def p3190 : List ℕ := [22]
noncomputable def a3191 := keep p3190 a3187
def r3194 : Region := {r3188 with south := ((9/2),(-7/32))}
def r3195 : Region := {r3194 with east := ((3201/1280),(31/64))}
def r3196 : Region := {r3195 with hi := (5/512)}
def p3197 : List ℕ := [25]
noncomputable def a3198 := keep p3197 a3187
def r3199 : Region := {r3196 with north := ((9/2),(-13/64))}
def p3200 : List ℕ := [22]
noncomputable def a3201 := keep p3200 a3198
def r3204 : Region := {r3196 with south := ((9/2),(-13/64))}
def r3205 : Region := {r3204 with east := ((6401/2560),(63/128))}
def r3206 : Region := {r3205 with hi := (9/1024)}
def p3207 : List ℕ := [19]
noncomputable def a3208 := keep p3207 a3198
def r3209 : Region := {r3206 with north := ((9/2),(-25/128))}
def p3210 : List ℕ := [21]
noncomputable def a3211 := keep p3210 a3208
def r3214 : Region := {r3206 with south := ((9/2),(-25/128))}
def r3218 : Region := {r3205 with lo := (9/1024)}
def p3219 : List ℕ := [9,12]
noncomputable def a3220 := keep p3219 a3198
def r3224 : Region := {r3204 with west := ((6401/2560),(63/128))}
def r3225 : Region := {r3224 with hi := (9/1024)}
def p3226 : List ℕ := [19]
noncomputable def a3227 := keep p3226 a3198
def r3230 : Region := {r3224 with lo := (9/1024)}
def p3231 : List ℕ := [9,12]
noncomputable def a3232 := keep p3231 a3198
def r3239 : Region := {r3195 with lo := (5/512)}
def p3240 : List ℕ := [9,12,2]
noncomputable def a3241 := keep p3240 a3187
def r3242 : Region := {r3239 with north := ((9/2),(-13/64))}
def p3243 : List ℕ := [11]
noncomputable def a3244 := keep p3243 a3241
def r3247 : Region := {r3239 with south := ((9/2),(-13/64))}
def r3252 : Region := {r3194 with west := ((3201/1280),(31/64))}
def p3253 : List ℕ := [25]
noncomputable def a3254 := keep p3253 a3187
def r3255 : Region := {r3252 with hi := (5/512)}
def r3256 : Region := {r3255 with north := ((9/2),(-13/64))}
def p3257 : List ℕ := [22]
noncomputable def a3258 := keep p3257 a3254
def r3261 : Region := {r3255 with south := ((9/2),(-13/64))}
def r3262 : Region := {r3261 with east := ((6403/2560),(61/128))}
def r3263 : Region := {r3262 with hi := (9/1024)}
def p3264 : List ℕ := [19]
noncomputable def a3265 := keep p3264 a3254
def r3268 : Region := {r3262 with lo := (9/1024)}
def p3269 : List ℕ := [9,12]
noncomputable def a3270 := keep p3269 a3254
def r3274 : Region := {r3261 with west := ((6403/2560),(61/128))}
def r3278 : Region := {r3252 with lo := (5/512)}
def p3279 : List ℕ := [9,12]
noncomputable def a3280 := keep p3279 a3254
def r3281 : Region := {r3278 with north := ((9/2),(-13/64))}
def p3282 : List ℕ := [11]
noncomputable def a3283 := keep p3282 a3280
def r3286 : Region := {r3278 with south := ((9/2),(-13/64))}
def r3294 : Region := {r3185 with lo := (3/256)}
def p3295 : List ℕ := [9,2,0,8,2]
noncomputable def a3296 := keep p3295 a3187
def r3301 : Region := {r3184 with west := ((1601/640),(15/32))}
def p3302 : List ℕ := [26]
noncomputable def a3303 := keep p3302 a3183
def r3304 : Region := {r3301 with hi := (3/256)}
def p3305 : List ℕ := [7]
noncomputable def a3306 := keep p3305 a3303
def r3307 : Region := {r3304 with north := ((9/2),(-7/32))}
def p3308 : List ℕ := [22]
noncomputable def a3309 := keep p3308 a3306
def r3312 : Region := {r3304 with south := ((9/2),(-7/32))}
def r3313 : Region := {r3312 with east := ((3203/1280),(29/64))}
def r3314 : Region := {r3313 with hi := (5/512)}
def r3315 : Region := {r3314 with north := ((9/2),(-13/64))}
def p3316 : List ℕ := [22]
noncomputable def a3317 := keep p3316 a3306
def r3320 : Region := {r3314 with south := ((9/2),(-13/64))}
def r3323 : Region := {r3313 with lo := (5/512)}
def p3324 : List ℕ := [3,5,12]
noncomputable def a3325 := keep p3324 a3306
def r3329 : Region := {r3312 with west := ((3203/1280),(29/64))}
def p3330 : List ℕ := [3]
noncomputable def a3331 := keep p3330 a3306
def r3332 : Region := {r3329 with hi := (5/512)}
def r3333 : Region := {r3332 with north := ((9/2),(-13/64))}
def p3334 : List ℕ := [21]
noncomputable def a3335 := keep p3334 a3331
def r3338 : Region := {r3332 with south := ((9/2),(-13/64))}
def r3341 : Region := {r3329 with lo := (5/512)}
def p3342 : List ℕ := [8,12]
noncomputable def a3343 := keep p3342 a3331
def r3351 : Region := {r3301 with lo := (3/256)}
def p3352 : List ℕ := [3,3,2,2,0,8]
noncomputable def a3353 := keep p3352 a3303
def r3359 : Region := {r3181 with south := ((9/2),(-3/16))}
def r3365 : Region := {r2200 with west := ((801/320),(7/16))}
def p3366 : List ℕ := [15,5]
noncomputable def a3367 := keep p3366 a2199
def r3368 : Region := {r3365 with hi := (1/128)}
def p3369 : List ℕ := [15,4,2]
noncomputable def a3370 := keep p3369 a3367
def r3371 : Region := {r3368 with north := ((9/2),(-3/16))}
def r3372 : Region := {r3371 with east := ((1603/640),(13/32))}
def r3373 : Region := {r3372 with hi := (1/256)}
def p3374 : List ℕ := [7]
noncomputable def a3375 := keep p3374 a3370
def r3376 : Region := {r3373 with north := ((9/2),(-7/32))}
def r3378 : Region := {r3373 with south := ((9/2),(-7/32))}
def r3379 : Region := {r3378 with east := ((641/256),(27/64))}
def r3380 : Region := {r3379 with hi := (1/512)}
def p3381 : List ℕ := [26,2]
noncomputable def a3382 := keep p3381 a3375
def r3383 : Region := {r3380 with north := ((9/2),(-13/64))}
def r3385 : Region := {r3380 with south := ((9/2),(-13/64))}
def r3386 : Region := {r3385 with east := ((6409/2560),(55/128))}
def r3387 : Region := {r3386 with hi := (1/1024)}
def r3388 : Region := {r3387 with north := ((9/2),(-25/128))}
def r3390 : Region := {r3387 with south := ((9/2),(-25/128))}
def r3393 : Region := {r3386 with lo := (1/1024)}
def r3394 : Region := {r3393 with north := ((9/2),(-25/128))}
def r3396 : Region := {r3393 with south := ((9/2),(-25/128))}
def r3400 : Region := {r3385 with west := ((6409/2560),(55/128))}
def r3401 : Region := {r3400 with hi := (1/1024)}
def r3402 : Region := {r3401 with north := ((9/2),(-25/128))}
def r3404 : Region := {r3401 with south := ((9/2),(-25/128))}
def r3407 : Region := {r3400 with lo := (1/1024)}
def r3408 : Region := {r3407 with north := ((9/2),(-25/128))}
def r3410 : Region := {r3407 with south := ((9/2),(-25/128))}
def r3417 : Region := {r3379 with lo := (1/512)}
def p3418 : List ℕ := [26]
noncomputable def a3419 := keep p3418 a3375
def r3420 : Region := {r3417 with north := ((9/2),(-13/64))}
def r3422 : Region := {r3417 with south := ((9/2),(-13/64))}
def r3423 : Region := {r3422 with east := ((6409/2560),(55/128))}
def r3424 : Region := {r3423 with hi := (3/1024)}
def p3425 : List ℕ := [28]
noncomputable def a3426 := keep p3425 a3419
def r3427 : Region := {r3424 with north := ((9/2),(-25/128))}
def r3429 : Region := {r3424 with south := ((9/2),(-25/128))}
def r3433 : Region := {r3423 with lo := (3/1024)}
def r3434 : Region := {r3433 with north := ((9/2),(-25/128))}
def r3436 : Region := {r3433 with south := ((9/2),(-25/128))}
def r3440 : Region := {r3422 with west := ((6409/2560),(55/128))}
def r3441 : Region := {r3440 with hi := (3/1024)}
def p3442 : List ℕ := [28]
noncomputable def a3443 := keep p3442 a3419
def r3444 : Region := {r3441 with north := ((9/2),(-25/128))}
def r3446 : Region := {r3441 with south := ((9/2),(-25/128))}
def r3450 : Region := {r3440 with lo := (3/1024)}
def r3451 : Region := {r3450 with north := ((9/2),(-25/128))}
def r3453 : Region := {r3450 with south := ((9/2),(-25/128))}
def r3461 : Region := {r3378 with west := ((641/256),(27/64))}
def p3462 : List ℕ := [26]
noncomputable def a3463 := keep p3462 a3375
def r3464 : Region := {r3461 with hi := (1/512)}
def p3465 : List ℕ := [28]
noncomputable def a3466 := keep p3465 a3463
def r3467 : Region := {r3464 with north := ((9/2),(-13/64))}
def r3469 : Region := {r3464 with south := ((9/2),(-13/64))}
def r3470 : Region := {r3469 with east := ((6411/2560),(53/128))}
def r3471 : Region := {r3470 with hi := (1/1024)}
def r3472 : Region := {r3471 with north := ((9/2),(-25/128))}
def r3474 : Region := {r3471 with south := ((9/2),(-25/128))}
def r3477 : Region := {r3470 with lo := (1/1024)}
def r3478 : Region := {r3477 with north := ((9/2),(-25/128))}
def r3480 : Region := {r3477 with south := ((9/2),(-25/128))}
def r3484 : Region := {r3469 with west := ((6411/2560),(53/128))}
def r3485 : Region := {r3484 with hi := (1/1024)}
def p3486 : List ℕ := [24]
noncomputable def a3487 := keep p3486 a3466
def r3488 : Region := {r3485 with north := ((9/2),(-25/128))}
def r3490 : Region := {r3485 with south := ((9/2),(-25/128))}
def r3494 : Region := {r3484 with lo := (1/1024)}
def p3495 : List ℕ := [24]
noncomputable def a3496 := keep p3495 a3466
def r3497 : Region := {r3494 with north := ((9/2),(-25/128))}
def r3499 : Region := {r3494 with south := ((9/2),(-25/128))}
def r3507 : Region := {r3461 with lo := (1/512)}
def r3508 : Region := {r3507 with north := ((9/2),(-13/64))}
def r3510 : Region := {r3507 with south := ((9/2),(-13/64))}
def r3511 : Region := {r3510 with east := ((6411/2560),(53/128))}
def r3512 : Region := {r3511 with hi := (3/1024)}
def p3513 : List ℕ := [24]
noncomputable def a3514 := keep p3513 a3463
def r3515 : Region := {r3512 with north := ((9/2),(-25/128))}
def r3517 : Region := {r3512 with south := ((9/2),(-25/128))}
def r3521 : Region := {r3511 with lo := (3/1024)}
def p3522 : List ℕ := [3,20]
noncomputable def a3523 := keep p3522 a3463
def r3524 : Region := {r3521 with north := ((9/2),(-25/128))}
def r3526 : Region := {r3521 with south := ((9/2),(-25/128))}
def r3531 : Region := {r3510 with west := ((6411/2560),(53/128))}
def p3532 : List ℕ := [24]
noncomputable def a3533 := keep p3532 a3463
def r3534 : Region := {r3531 with hi := (3/1024)}
def p3535 : List ℕ := [3]
noncomputable def a3536 := keep p3535 a3533
def r3537 : Region := {r3534 with north := ((9/2),(-25/128))}
def r3539 : Region := {r3534 with south := ((9/2),(-25/128))}
def r3543 : Region := {r3531 with lo := (3/1024)}
def p3544 : List ℕ := [3]
noncomputable def a3545 := keep p3544 a3533
def r3546 : Region := {r3543 with north := ((9/2),(-25/128))}
def r3548 : Region := {r3543 with south := ((9/2),(-25/128))}
def r3561 : Region := {r3372 with lo := (1/256)}
def p3562 : List ℕ := [7,19]
noncomputable def a3563 := keep p3562 a3370
def r3564 : Region := {r3561 with north := ((9/2),(-7/32))}
def p3565 : List ℕ := [20]
noncomputable def a3566 := keep p3565 a3563
def r3569 : Region := {r3561 with south := ((9/2),(-7/32))}
def r3570 : Region := {r3569 with east := ((641/256),(27/64))}
def r3571 : Region := {r3570 with hi := (3/512)}
def r3572 : Region := {r3571 with north := ((9/2),(-13/64))}
def p3573 : List ℕ := [20]
noncomputable def a3574 := keep p3573 a3563
def r3577 : Region := {r3571 with south := ((9/2),(-13/64))}
def r3578 : Region := {r3577 with east := ((6409/2560),(55/128))}
def r3579 : Region := {r3578 with hi := (5/1024)}
def r3580 : Region := {r3579 with north := ((9/2),(-25/128))}
def p3581 : List ℕ := [20]
noncomputable def a3582 := keep p3581 a3563
def r3585 : Region := {r3579 with south := ((9/2),(-25/128))}
def r3588 : Region := {r3578 with lo := (5/1024)}
def p3589 : List ℕ := [12,7]
noncomputable def a3590 := keep p3589 a3563
def r3591 : Region := {r3588 with north := ((9/2),(-25/128))}
def r3593 : Region := {r3588 with south := ((9/2),(-25/128))}
def r3598 : Region := {r3577 with west := ((6409/2560),(55/128))}
def r3599 : Region := {r3598 with hi := (5/1024)}
def p3600 : List ℕ := [3]
noncomputable def a3601 := keep p3600 a3563
def r3602 : Region := {r3599 with north := ((9/2),(-25/128))}
def p3603 : List ℕ := [19]
noncomputable def a3604 := keep p3603 a3601
def r3607 : Region := {r3599 with south := ((9/2),(-25/128))}
def r3611 : Region := {r3598 with lo := (5/1024)}
def p3612 : List ℕ := [3,8,7,3]
noncomputable def a3613 := keep p3612 a3563
def r3619 : Region := {r3570 with lo := (3/512)}
def p3620 : List ℕ := [3,8,7]
noncomputable def a3621 := keep p3620 a3563
def r3622 : Region := {r3619 with north := ((9/2),(-13/64))}
def r3624 : Region := {r3619 with south := ((9/2),(-13/64))}
def r3629 : Region := {r3569 with west := ((641/256),(27/64))}
def p3630 : List ℕ := [3]
noncomputable def a3631 := keep p3630 a3563
def r3632 : Region := {r3629 with hi := (3/512)}
def p3633 : List ℕ := [23]
noncomputable def a3634 := keep p3633 a3631
def r3635 : Region := {r3632 with north := ((9/2),(-13/64))}
def p3636 : List ℕ := [19]
noncomputable def a3637 := keep p3636 a3634
def r3640 : Region := {r3632 with south := ((9/2),(-13/64))}
def r3641 : Region := {r3640 with east := ((6411/2560),(53/128))}
def r3642 : Region := {r3641 with hi := (5/1024)}
def r3643 : Region := {r3642 with north := ((9/2),(-25/128))}
def p3644 : List ℕ := [19]
noncomputable def a3645 := keep p3644 a3634
def r3648 : Region := {r3642 with south := ((9/2),(-25/128))}
def r3651 : Region := {r3641 with lo := (5/1024)}
def p3652 : List ℕ := [11,7]
noncomputable def a3653 := keep p3652 a3634
def r3657 : Region := {r3640 with west := ((6411/2560),(53/128))}
def r3658 : Region := {r3657 with hi := (5/1024)}
def r3659 : Region := {r3658 with north := ((9/2),(-25/128))}
def p3660 : List ℕ := [19]
noncomputable def a3661 := keep p3660 a3634
def r3664 : Region := {r3658 with south := ((9/2),(-25/128))}
def r3667 : Region := {r3657 with lo := (5/1024)}
def p3668 : List ℕ := [11,7]
noncomputable def a3669 := keep p3668 a3634
def r3676 : Region := {r3629 with lo := (3/512)}
def p3677 : List ℕ := [11,7,3]
noncomputable def a3678 := keep p3677 a3631
def r3679 : Region := {r3676 with north := ((9/2),(-13/64))}
def r3681 : Region := {r3676 with south := ((9/2),(-13/64))}
def r3691 : Region := {r3371 with west := ((1603/640),(13/32))}
def p3692 : List ℕ := [27]
noncomputable def a3693 := keep p3692 a3370
def r3694 : Region := {r3691 with hi := (1/256)}
def r3695 : Region := {r3694 with north := ((9/2),(-7/32))}
def r3697 : Region := {r3694 with south := ((9/2),(-7/32))}
def r3698 : Region := {r3697 with east := ((3207/1280),(25/64))}
def r3699 : Region := {r3698 with hi := (1/512)}
def p3700 : List ℕ := [7,17]
noncomputable def a3701 := keep p3700 a3693
def r3702 : Region := {r3699 with north := ((9/2),(-13/64))}
def r3704 : Region := {r3699 with south := ((9/2),(-13/64))}
def r3705 : Region := {r3704 with east := ((6413/2560),(51/128))}
def r3706 : Region := {r3705 with hi := (1/1024)}
def p3707 : List ℕ := [27]
noncomputable def a3708 := keep p3707 a3701
def r3709 : Region := {r3706 with north := ((9/2),(-25/128))}
def r3711 : Region := {r3706 with south := ((9/2),(-25/128))}
def r3715 : Region := {r3705 with lo := (1/1024)}
def p3716 : List ℕ := [3]
noncomputable def a3717 := keep p3716 a3701
def r3718 : Region := {r3715 with north := ((9/2),(-25/128))}
def r3720 : Region := {r3715 with south := ((9/2),(-25/128))}
def r3725 : Region := {r3704 with west := ((6413/2560),(51/128))}
def p3726 : List ℕ := [3]
noncomputable def a3727 := keep p3726 a3701
def r3728 : Region := {r3725 with hi := (1/1024)}
def p3729 : List ℕ := [26]
noncomputable def a3730 := keep p3729 a3727
def r3731 : Region := {r3728 with north := ((9/2),(-25/128))}
def r3733 : Region := {r3728 with south := ((9/2),(-25/128))}
def r3737 : Region := {r3725 with lo := (1/1024)}
def r3738 : Region := {r3737 with north := ((9/2),(-25/128))}
def r3740 : Region := {r3737 with south := ((9/2),(-25/128))}
def r3748 : Region := {r3698 with lo := (1/512)}
def p3749 : List ℕ := [3,3,17]
noncomputable def a3750 := keep p3749 a3693
def r3751 : Region := {r3748 with north := ((9/2),(-13/64))}
def r3753 : Region := {r3748 with south := ((9/2),(-13/64))}
def r3754 : Region := {r3753 with east := ((6413/2560),(51/128))}
def r3755 : Region := {r3754 with hi := (3/1024)}
def r3756 : Region := {r3755 with north := ((9/2),(-25/128))}
def r3758 : Region := {r3755 with south := ((9/2),(-25/128))}
def r3761 : Region := {r3754 with lo := (3/1024)}
def r3762 : Region := {r3761 with north := ((9/2),(-25/128))}
def r3764 : Region := {r3761 with south := ((9/2),(-25/128))}
def r3768 : Region := {r3753 with west := ((6413/2560),(51/128))}
def r3769 : Region := {r3768 with hi := (3/1024)}
def r3770 : Region := {r3769 with north := ((9/2),(-25/128))}
def r3772 : Region := {r3769 with south := ((9/2),(-25/128))}
def r3775 : Region := {r3768 with lo := (3/1024)}
def r3776 : Region := {r3775 with north := ((9/2),(-25/128))}
def r3778 : Region := {r3775 with south := ((9/2),(-25/128))}
def r3786 : Region := {r3697 with west := ((3207/1280),(25/64))}
def p3787 : List ℕ := [3,21]
noncomputable def a3788 := keep p3787 a3693
def r3789 : Region := {r3786 with hi := (1/512)}
def r3790 : Region := {r3789 with north := ((9/2),(-13/64))}
def r3792 : Region := {r3789 with south := ((9/2),(-13/64))}
def r3793 : Region := {r3792 with east := ((1283/512),(49/128))}
def p3794 : List ℕ := [6]
noncomputable def a3795 := keep p3794 a3788
def r3796 : Region := {r3793 with hi := (1/1024)}
def r3797 : Region := {r3796 with north := ((9/2),(-25/128))}
def r3799 : Region := {r3796 with south := ((9/2),(-25/128))}
def r3802 : Region := {r3793 with lo := (1/1024)}
def r3803 : Region := {r3802 with north := ((9/2),(-25/128))}
def r3805 : Region := {r3802 with south := ((9/2),(-25/128))}
def r3810 : Region := {r3792 with west := ((1283/512),(49/128))}
def r3811 : Region := {r3810 with hi := (1/1024)}
def p3812 : List ℕ := [6]
noncomputable def a3813 := keep p3812 a3788
def r3814 : Region := {r3811 with north := ((9/2),(-25/128))}
def r3816 : Region := {r3811 with south := ((9/2),(-25/128))}
def r3820 : Region := {r3810 with lo := (1/1024)}
def p3821 : List ℕ := [6]
noncomputable def a3822 := keep p3821 a3788
def r3823 : Region := {r3820 with north := ((9/2),(-25/128))}
def r3825 : Region := {r3820 with south := ((9/2),(-25/128))}
def r3832 : Region := {r3786 with lo := (1/512)}
def r3833 : Region := {r3832 with north := ((9/2),(-13/64))}
def r3835 : Region := {r3832 with south := ((9/2),(-13/64))}
def r3836 : Region := {r3835 with east := ((1283/512),(49/128))}
def p3837 : List ℕ := [6]
noncomputable def a3838 := keep p3837 a3788
def r3839 : Region := {r3836 with hi := (3/1024)}
def r3840 : Region := {r3839 with north := ((9/2),(-25/128))}
def r3842 : Region := {r3839 with south := ((9/2),(-25/128))}
def r3845 : Region := {r3836 with lo := (3/1024)}
def r3846 : Region := {r3845 with north := ((9/2),(-25/128))}
def r3848 : Region := {r3845 with south := ((9/2),(-25/128))}
def r3853 : Region := {r3835 with west := ((1283/512),(49/128))}
def r3854 : Region := {r3853 with hi := (3/1024)}
def p3855 : List ℕ := [6]
noncomputable def a3856 := keep p3855 a3788
def r3857 : Region := {r3854 with north := ((9/2),(-25/128))}
def r3859 : Region := {r3854 with south := ((9/2),(-25/128))}
def r3863 : Region := {r3853 with lo := (3/1024)}
def p3864 : List ℕ := [6]
noncomputable def a3865 := keep p3864 a3788
def r3875 : Region := {r3691 with lo := (1/256)}
def p3876 : List ℕ := [3,21]
noncomputable def a3877 := keep p3876 a3693
def r3878 : Region := {r3875 with north := ((9/2),(-7/32))}
def p3879 : List ℕ := [20]
noncomputable def a3880 := keep p3879 a3877
def r3883 : Region := {r3875 with south := ((9/2),(-7/32))}
def r3884 : Region := {r3883 with east := ((3207/1280),(25/64))}
def r3885 : Region := {r3884 with hi := (3/512)}
def p3886 : List ℕ := [6]
noncomputable def a3887 := keep p3886 a3877
def r3888 : Region := {r3885 with north := ((9/2),(-13/64))}
def p3889 : List ℕ := [19]
noncomputable def a3890 := keep p3889 a3887
def r3893 : Region := {r3885 with south := ((9/2),(-13/64))}
def r3897 : Region := {r3884 with lo := (3/512)}
def p3898 : List ℕ := [6,5,7]
noncomputable def a3899 := keep p3898 a3877
def r3903 : Region := {r3883 with west := ((3207/1280),(25/64))}
def p3904 : List ℕ := [20]
noncomputable def a3905 := keep p3904 a3877
def r3906 : Region := {r3903 with hi := (3/512)}
def r3907 : Region := {r3906 with north := ((9/2),(-13/64))}
def r3909 : Region := {r3906 with south := ((9/2),(-13/64))}
def r3912 : Region := {r3903 with lo := (3/512)}
def p3913 : List ℕ := [12]
noncomputable def a3914 := keep p3913 a3905
def r3925 : Region := {r3368 with south := ((9/2),(-3/16))}
def r3929 : Region := {r3365 with lo := (1/128)}
def p3930 : List ℕ := [3,9,1,4,3,5]
noncomputable def a3931 := keep p3930 a3367
def r3932 : Region := {r3929 with north := ((9/2),(-3/16))}
def r3933 : Region := {r3932 with east := ((1603/640),(13/32))}
def r3934 : Region := {r3933 with hi := (3/256)}
def p3935 : List ℕ := [6]
noncomputable def a3936 := keep p3935 a3931
def r3937 : Region := {r3934 with north := ((9/2),(-7/32))}
def p3938 : List ℕ := [21]
noncomputable def a3939 := keep p3938 a3936
def r3942 : Region := {r3934 with south := ((9/2),(-7/32))}
def r3943 : Region := {r3942 with east := ((641/256),(27/64))}
def r3944 : Region := {r3943 with hi := (5/512)}
def p3945 : List ℕ := [22]
noncomputable def a3946 := keep p3945 a3936
def r3949 : Region := {r3943 with lo := (5/512)}
def p3950 : List ℕ := [8,12,0]
noncomputable def a3951 := keep p3950 a3936
def r3955 : Region := {r3942 with west := ((641/256),(27/64))}
def p3956 : List ℕ := [21,0]
noncomputable def a3957 := keep p3956 a3936
def r3963 : Region := {r3933 with lo := (3/256)}
def p3964 : List ℕ := [6,2,2,0,8,0]
noncomputable def a3965 := keep p3964 a3931
def r3969 : Region := {r3932 with west := ((1603/640),(13/32))}
def p3970 : List ℕ := [22]
noncomputable def a3971 := keep p3970 a3931
def r3975 : Region := {r3929 with south := ((9/2),(-3/16))}
def r3982 : Region := {r2197 with south := ((9/2),(-1/8))}
def r3983 : Region := {r3982 with east := ((801/320),(7/16))}
def p3984 : List ℕ := [16,5]
noncomputable def a3985 := keep p3984 a2199
def r3986 : Region := {r3983 with hi := (1/128)}
def p3987 : List ℕ := [7,7,4,2]
noncomputable def a3988 := keep p3987 a3985
def r3989 : Region := {r3986 with north := ((9/2),(-1/16))}
def r3990 : Region := {r3989 with east := ((1601/640),(15/32))}
def r3991 : Region := {r3990 with hi := (1/256)}
def p3992 : List ℕ := [29]
noncomputable def a3993 := keep p3992 a3988
def r3994 : Region := {r3991 with north := ((9/2),(-3/32))}
def r3995 : Region := {r3994 with east := ((3201/1280),(31/64))}
def r3996 : Region := {r3995 with hi := (1/512)}
def r3997 : Region := {r3996 with north := ((9/2),(-7/64))}
def r3999 : Region := {r3996 with south := ((9/2),(-7/64))}
def r4000 : Region := {r3999 with east := ((6401/2560),(63/128))}
def r4001 : Region := {r4000 with hi := (1/1024)}
def r4002 : Region := {r4001 with north := ((9/2),(-13/128))}
def r4004 : Region := {r4001 with south := ((9/2),(-13/128))}
def r4005 : Region := {r4004 with east := ((156262207/62500000),(127/256))}
def r4006 : Region := {r4005 with hi := (1/2048)}
def r4007 : Region := {r4006 with north := ((9/2),(-25/256))}
def r4008 : Region := {r4007 with east := ((312512207/125000000),(255/512))}
def r4009 : Region := {r4008 with hi := (1/4096)}
def r4010 : Region := {r4009 with north := ((9/2),(-51/512))}
def r4012 : Region := {r4009 with south := ((9/2),(-51/512))}
def r4015 : Region := {r4008 with lo := (1/4096)}
def r4016 : Region := {r4015 with north := ((9/2),(-51/512))}
def r4018 : Region := {r4015 with south := ((9/2),(-51/512))}
def r4022 : Region := {r4007 with west := ((312512207/125000000),(255/512))}
def r4023 : Region := {r4022 with hi := (1/4096)}
def r4024 : Region := {r4023 with north := ((9/2),(-51/512))}
def r4026 : Region := {r4023 with south := ((9/2),(-51/512))}
def r4029 : Region := {r4022 with lo := (1/4096)}
def r4030 : Region := {r4029 with north := ((9/2),(-51/512))}
def r4032 : Region := {r4029 with south := ((9/2),(-51/512))}
def r4037 : Region := {r4006 with south := ((9/2),(-25/256))}
def r4040 : Region := {r4005 with lo := (1/2048)}
def r4041 : Region := {r4040 with north := ((9/2),(-25/256))}
def r4042 : Region := {r4041 with east := ((312512207/125000000),(255/512))}
def r4043 : Region := {r4042 with hi := (3/4096)}
def r4044 : Region := {r4043 with north := ((9/2),(-51/512))}
def r4046 : Region := {r4043 with south := ((9/2),(-51/512))}
def r4049 : Region := {r4042 with lo := (3/4096)}
def r4050 : Region := {r4049 with north := ((9/2),(-51/512))}
def r4052 : Region := {r4049 with south := ((9/2),(-51/512))}
def r4056 : Region := {r4041 with west := ((312512207/125000000),(255/512))}
def r4057 : Region := {r4056 with hi := (3/4096)}
def r4058 : Region := {r4057 with north := ((9/2),(-51/512))}
def r4060 : Region := {r4057 with south := ((9/2),(-51/512))}
def r4063 : Region := {r4056 with lo := (3/4096)}
def r4064 : Region := {r4063 with north := ((9/2),(-51/512))}
def r4066 : Region := {r4063 with south := ((9/2),(-51/512))}
def r4071 : Region := {r4040 with south := ((9/2),(-25/256))}
def r4075 : Region := {r4004 with west := ((156262207/62500000),(127/256))}
def r4076 : Region := {r4075 with hi := (1/2048)}
def r4077 : Region := {r4076 with north := ((9/2),(-25/256))}
def r4078 : Region := {r4077 with east := ((312536621/125000000),(253/512))}
def r4079 : Region := {r4078 with hi := (1/4096)}
def r4080 : Region := {r4079 with north := ((9/2),(-51/512))}
def r4082 : Region := {r4079 with south := ((9/2),(-51/512))}
def r4085 : Region := {r4078 with lo := (1/4096)}
def r4086 : Region := {r4085 with north := ((9/2),(-51/512))}
def r4088 : Region := {r4085 with south := ((9/2),(-51/512))}
def r4092 : Region := {r4077 with west := ((312536621/125000000),(253/512))}
def r4093 : Region := {r4092 with hi := (1/4096)}
def r4094 : Region := {r4093 with north := ((9/2),(-51/512))}
def r4096 : Region := {r4093 with south := ((9/2),(-51/512))}
def r4099 : Region := {r4092 with lo := (1/4096)}
def r4100 : Region := {r4099 with north := ((9/2),(-51/512))}
def r4102 : Region := {r4099 with south := ((9/2),(-51/512))}
def r4107 : Region := {r4076 with south := ((9/2),(-25/256))}
def r4110 : Region := {r4075 with lo := (1/2048)}
def r4111 : Region := {r4110 with north := ((9/2),(-25/256))}
def r4112 : Region := {r4111 with east := ((312536621/125000000),(253/512))}
def r4113 : Region := {r4112 with hi := (3/4096)}
def r4114 : Region := {r4113 with north := ((9/2),(-51/512))}
def r4116 : Region := {r4113 with south := ((9/2),(-51/512))}
def r4119 : Region := {r4112 with lo := (3/4096)}
def r4122 : Region := {r4111 with west := ((312536621/125000000),(253/512))}
def r4123 : Region := {r4122 with hi := (3/4096)}
def r4124 : Region := {r4123 with north := ((9/2),(-51/512))}
def r4126 : Region := {r4123 with south := ((9/2),(-51/512))}
def r4129 : Region := {r4122 with lo := (3/4096)}
def r4133 : Region := {r4110 with south := ((9/2),(-25/256))}
def r4139 : Region := {r4000 with lo := (1/1024)}
def r4140 : Region := {r4139 with north := ((9/2),(-13/128))}
def r4142 : Region := {r4139 with south := ((9/2),(-13/128))}
def r4143 : Region := {r4142 with east := ((156262207/62500000),(127/256))}
def r4144 : Region := {r4143 with hi := (3/2048)}
def r4145 : Region := {r4144 with north := ((9/2),(-25/256))}
def r4147 : Region := {r4144 with south := ((9/2),(-25/256))}
def r4150 : Region := {r4143 with lo := (3/2048)}
def r4151 : Region := {r4150 with north := ((9/2),(-25/256))}
def r4153 : Region := {r4150 with south := ((9/2),(-25/256))}
def r4157 : Region := {r4142 with west := ((156262207/62500000),(127/256))}
def r4158 : Region := {r4157 with hi := (3/2048)}
def r4159 : Region := {r4158 with north := ((9/2),(-25/256))}
def r4161 : Region := {r4158 with south := ((9/2),(-25/256))}
def r4164 : Region := {r4157 with lo := (3/2048)}
def r4165 : Region := {r4164 with north := ((9/2),(-25/256))}
def r4167 : Region := {r4164 with south := ((9/2),(-25/256))}
def r4174 : Region := {r3999 with west := ((6401/2560),(63/128))}
def r4175 : Region := {r4174 with hi := (1/1024)}
def r4176 : Region := {r4175 with north := ((9/2),(-13/128))}
def r4178 : Region := {r4175 with south := ((9/2),(-13/128))}
def r4179 : Region := {r4178 with east := ((2500585937/1000000000),(125/256))}
def r4180 : Region := {r4179 with hi := (1/2048)}
def r4181 : Region := {r4180 with north := ((9/2),(-25/256))}
def r4182 : Region := {r4181 with east := ((2500488281/1000000000),(251/512))}
def r4183 : Region := {r4182 with hi := (1/4096)}
def r4184 : Region := {r4183 with north := ((9/2),(-51/512))}
def r4186 : Region := {r4183 with south := ((9/2),(-51/512))}
def r4189 : Region := {r4182 with lo := (1/4096)}
def r4190 : Region := {r4189 with north := ((9/2),(-51/512))}
def r4192 : Region := {r4189 with south := ((9/2),(-51/512))}
def r4196 : Region := {r4181 with west := ((2500488281/1000000000),(251/512))}
def r4197 : Region := {r4196 with hi := (1/4096)}
def r4198 : Region := {r4197 with north := ((9/2),(-51/512))}
def r4200 : Region := {r4197 with south := ((9/2),(-51/512))}
def r4203 : Region := {r4196 with lo := (1/4096)}
def r4204 : Region := {r4203 with north := ((9/2),(-51/512))}
def r4206 : Region := {r4203 with south := ((9/2),(-51/512))}
def r4211 : Region := {r4180 with south := ((9/2),(-25/256))}
def r4214 : Region := {r4179 with lo := (1/2048)}
def r4215 : Region := {r4214 with north := ((9/2),(-25/256))}
def r4216 : Region := {r4215 with east := ((2500488281/1000000000),(251/512))}
def r4217 : Region := {r4216 with hi := (3/4096)}
def r4218 : Region := {r4217 with north := ((9/2),(-51/512))}
def r4220 : Region := {r4217 with south := ((9/2),(-51/512))}
def r4223 : Region := {r4216 with lo := (3/4096)}
def r4226 : Region := {r4215 with west := ((2500488281/1000000000),(251/512))}
def r4229 : Region := {r4214 with south := ((9/2),(-25/256))}
def r4233 : Region := {r4178 with west := ((2500585937/1000000000),(125/256))}
def r4234 : Region := {r4233 with hi := (1/2048)}
def r4235 : Region := {r4234 with north := ((9/2),(-25/256))}
def r4236 : Region := {r4235 with east := ((2500683593/1000000000),(249/512))}
def r4237 : Region := {r4236 with hi := (1/4096)}
def r4238 : Region := {r4237 with north := ((9/2),(-51/512))}
def r4240 : Region := {r4237 with south := ((9/2),(-51/512))}
def r4243 : Region := {r4236 with lo := (1/4096)}
def r4244 : Region := {r4243 with north := ((9/2),(-51/512))}
def r4246 : Region := {r4243 with south := ((9/2),(-51/512))}
def r4250 : Region := {r4235 with west := ((2500683593/1000000000),(249/512))}
def r4251 : Region := {r4250 with hi := (1/4096)}
def r4252 : Region := {r4251 with north := ((9/2),(-51/512))}
def r4254 : Region := {r4251 with south := ((9/2),(-51/512))}
def r4257 : Region := {r4250 with lo := (1/4096)}
def r4258 : Region := {r4257 with north := ((9/2),(-51/512))}
def r4260 : Region := {r4257 with south := ((9/2),(-51/512))}
def r4265 : Region := {r4234 with south := ((9/2),(-25/256))}
def r4268 : Region := {r4233 with lo := (1/2048)}
def r4269 : Region := {r4268 with north := ((9/2),(-25/256))}
def r4271 : Region := {r4268 with south := ((9/2),(-25/256))}
def r4277 : Region := {r4174 with lo := (1/1024)}
def r4278 : Region := {r4277 with north := ((9/2),(-13/128))}
def r4280 : Region := {r4277 with south := ((9/2),(-13/128))}
def r4281 : Region := {r4280 with east := ((2500585937/1000000000),(125/256))}
def r4282 : Region := {r4281 with hi := (3/2048)}
def r4283 : Region := {r4282 with north := ((9/2),(-25/256))}
def r4285 : Region := {r4282 with south := ((9/2),(-25/256))}
def r4288 : Region := {r4281 with lo := (3/2048)}
def r4289 : Region := {r4288 with north := ((9/2),(-25/256))}
def r4291 : Region := {r4288 with south := ((9/2),(-25/256))}
def r4295 : Region := {r4280 with west := ((2500585937/1000000000),(125/256))}
def r4296 : Region := {r4295 with hi := (3/2048)}
def r4297 : Region := {r4296 with north := ((9/2),(-25/256))}
def r4299 : Region := {r4296 with south := ((9/2),(-25/256))}
def r4302 : Region := {r4295 with lo := (3/2048)}
def r4303 : Region := {r4302 with north := ((9/2),(-25/256))}
def r4305 : Region := {r4302 with south := ((9/2),(-25/256))}
def r4314 : Region := {r3995 with lo := (1/512)}
def r4315 : Region := {r4314 with north := ((9/2),(-7/64))}
def r4317 : Region := {r4314 with south := ((9/2),(-7/64))}
def r4318 : Region := {r4317 with east := ((6401/2560),(63/128))}
def r4319 : Region := {r4318 with hi := (3/1024)}
def r4320 : Region := {r4319 with north := ((9/2),(-13/128))}
def r4322 : Region := {r4319 with south := ((9/2),(-13/128))}
def r4323 : Region := {r4322 with east := ((156262207/62500000),(127/256))}
def r4324 : Region := {r4323 with hi := (5/2048)}
def r4325 : Region := {r4324 with north := ((9/2),(-25/256))}
def r4327 : Region := {r4324 with south := ((9/2),(-25/256))}
def r4330 : Region := {r4323 with lo := (5/2048)}
def r4333 : Region := {r4322 with west := ((156262207/62500000),(127/256))}
def r4334 : Region := {r4333 with hi := (5/2048)}
def r4335 : Region := {r4334 with north := ((9/2),(-25/256))}
def r4337 : Region := {r4334 with south := ((9/2),(-25/256))}
def r4340 : Region := {r4333 with lo := (5/2048)}
def r4341 : Region := {r4340 with north := ((9/2),(-25/256))}
def r4343 : Region := {r4340 with south := ((9/2),(-25/256))}
def r4349 : Region := {r4318 with lo := (3/1024)}
def r4350 : Region := {r4349 with north := ((9/2),(-13/128))}
def r4352 : Region := {r4349 with south := ((9/2),(-13/128))}
def r4356 : Region := {r4317 with west := ((6401/2560),(63/128))}
def r4357 : Region := {r4356 with hi := (3/1024)}
def r4358 : Region := {r4357 with north := ((9/2),(-13/128))}
def r4360 : Region := {r4357 with south := ((9/2),(-13/128))}
def r4361 : Region := {r4360 with east := ((2500585937/1000000000),(125/256))}
def r4362 : Region := {r4361 with hi := (5/2048)}
def r4363 : Region := {r4362 with north := ((9/2),(-25/256))}
def r4365 : Region := {r4362 with south := ((9/2),(-25/256))}
def r4368 : Region := {r4361 with lo := (5/2048)}
def r4369 : Region := {r4368 with north := ((9/2),(-25/256))}
def r4371 : Region := {r4368 with south := ((9/2),(-25/256))}
def r4375 : Region := {r4360 with west := ((2500585937/1000000000),(125/256))}
def r4376 : Region := {r4375 with hi := (5/2048)}
def r4377 : Region := {r4376 with north := ((9/2),(-25/256))}
def r4379 : Region := {r4376 with south := ((9/2),(-25/256))}
def r4382 : Region := {r4375 with lo := (5/2048)}
def r4383 : Region := {r4382 with north := ((9/2),(-25/256))}
def r4385 : Region := {r4382 with south := ((9/2),(-25/256))}
def r4391 : Region := {r4356 with lo := (3/1024)}
def r4392 : Region := {r4391 with north := ((9/2),(-13/128))}
def r4394 : Region := {r4391 with south := ((9/2),(-13/128))}
def r4395 : Region := {r4394 with east := ((2500585937/1000000000),(125/256))}
def r4396 : Region := {r4395 with hi := (7/2048)}
def r4397 : Region := {r4396 with north := ((9/2),(-25/256))}
def r4399 : Region := {r4396 with south := ((9/2),(-25/256))}
def r4402 : Region := {r4395 with lo := (7/2048)}
def r4405 : Region := {r4394 with west := ((2500585937/1000000000),(125/256))}
def r4406 : Region := {r4405 with hi := (7/2048)}
def r4407 : Region := {r4406 with north := ((9/2),(-25/256))}
def r4409 : Region := {r4406 with south := ((9/2),(-25/256))}
def r4412 : Region := {r4405 with lo := (7/2048)}
def r4413 : Region := {r4412 with north := ((9/2),(-25/256))}
def r4415 : Region := {r4412 with south := ((9/2),(-25/256))}
def r4425 : Region := {r3994 with west := ((3201/1280),(31/64))}
def r4426 : Region := {r4425 with hi := (1/512)}
def r4427 : Region := {r4426 with north := ((9/2),(-7/64))}
def r4429 : Region := {r4426 with south := ((9/2),(-7/64))}
def r4430 : Region := {r4429 with east := ((6403/2560),(61/128))}
def r4431 : Region := {r4430 with hi := (1/1024)}
def r4432 : Region := {r4431 with north := ((9/2),(-13/128))}
def r4434 : Region := {r4431 with south := ((9/2),(-13/128))}
def r4435 : Region := {r4434 with east := ((1250488281/500000000),(123/256))}
def r4436 : Region := {r4435 with hi := (1/2048)}
def r4437 : Region := {r4436 with north := ((9/2),(-25/256))}
def r4438 : Region := {r4437 with east := ((1250439453/500000000),(247/512))}
def r4439 : Region := {r4438 with hi := (1/4096)}
def r4440 : Region := {r4439 with north := ((9/2),(-51/512))}
def r4442 : Region := {r4439 with south := ((9/2),(-51/512))}
def r4445 : Region := {r4438 with lo := (1/4096)}
def r4448 : Region := {r4437 with west := ((1250439453/500000000),(247/512))}
def r4449 : Region := {r4448 with hi := (1/4096)}
def r4450 : Region := {r4449 with north := ((9/2),(-51/512))}
def r4452 : Region := {r4449 with south := ((9/2),(-51/512))}
def r4455 : Region := {r4448 with lo := (1/4096)}
def r4459 : Region := {r4436 with south := ((9/2),(-25/256))}
def r4462 : Region := {r4435 with lo := (1/2048)}
def r4463 : Region := {r4462 with north := ((9/2),(-25/256))}
def r4465 : Region := {r4462 with south := ((9/2),(-25/256))}
def r4469 : Region := {r4434 with west := ((1250488281/500000000),(123/256))}
def r4470 : Region := {r4469 with hi := (1/2048)}
def r4471 : Region := {r4470 with north := ((9/2),(-25/256))}
def r4472 : Region := {r4471 with east := ((1250537109/500000000),(245/512))}
def r4473 : Region := {r4472 with hi := (1/4096)}
def r4474 : Region := {r4473 with north := ((9/2),(-51/512))}
def r4476 : Region := {r4473 with south := ((9/2),(-51/512))}
def r4479 : Region := {r4472 with lo := (1/4096)}
def r4482 : Region := {r4471 with west := ((1250537109/500000000),(245/512))}
def r4485 : Region := {r4470 with south := ((9/2),(-25/256))}
def r4488 : Region := {r4469 with lo := (1/2048)}
def r4489 : Region := {r4488 with north := ((9/2),(-25/256))}
def r4491 : Region := {r4488 with south := ((9/2),(-25/256))}
def r4497 : Region := {r4430 with lo := (1/1024)}
def r4498 : Region := {r4497 with north := ((9/2),(-13/128))}
def r4500 : Region := {r4497 with south := ((9/2),(-13/128))}
def r4501 : Region := {r4500 with east := ((1250488281/500000000),(123/256))}
def r4502 : Region := {r4501 with hi := (3/2048)}
def r4503 : Region := {r4502 with north := ((9/2),(-25/256))}
def r4505 : Region := {r4502 with south := ((9/2),(-25/256))}
def r4508 : Region := {r4501 with lo := (3/2048)}
def r4509 : Region := {r4508 with north := ((9/2),(-25/256))}
def r4511 : Region := {r4508 with south := ((9/2),(-25/256))}
def r4515 : Region := {r4500 with west := ((1250488281/500000000),(123/256))}
def r4516 : Region := {r4515 with hi := (3/2048)}
def r4517 : Region := {r4516 with north := ((9/2),(-25/256))}
def r4519 : Region := {r4516 with south := ((9/2),(-25/256))}
def r4522 : Region := {r4515 with lo := (3/2048)}
def r4523 : Region := {r4522 with north := ((9/2),(-25/256))}
def r4525 : Region := {r4522 with south := ((9/2),(-25/256))}
def r4532 : Region := {r4429 with west := ((6403/2560),(61/128))}
def r4533 : Region := {r4532 with hi := (1/1024)}
def r4534 : Region := {r4533 with north := ((9/2),(-13/128))}
def r4536 : Region := {r4533 with south := ((9/2),(-13/128))}
def r4537 : Region := {r4536 with east := ((2501367187/1000000000),(121/256))}
def r4538 : Region := {r4537 with hi := (1/2048)}
def r4539 : Region := {r4538 with north := ((9/2),(-25/256))}
def r4541 : Region := {r4538 with south := ((9/2),(-25/256))}
def r4544 : Region := {r4537 with lo := (1/2048)}
def r4545 : Region := {r4544 with north := ((9/2),(-25/256))}
def r4547 : Region := {r4544 with south := ((9/2),(-25/256))}
def r4551 : Region := {r4536 with west := ((2501367187/1000000000),(121/256))}
def r4552 : Region := {r4551 with hi := (1/2048)}
def r4553 : Region := {r4552 with north := ((9/2),(-25/256))}
def r4555 : Region := {r4552 with south := ((9/2),(-25/256))}
def r4558 : Region := {r4551 with lo := (1/2048)}
def r4559 : Region := {r4558 with north := ((9/2),(-25/256))}
def r4561 : Region := {r4558 with south := ((9/2),(-25/256))}
def r4567 : Region := {r4532 with lo := (1/1024)}
def r4568 : Region := {r4567 with north := ((9/2),(-13/128))}
def r4570 : Region := {r4567 with south := ((9/2),(-13/128))}
def r4571 : Region := {r4570 with east := ((2501367187/1000000000),(121/256))}
def r4572 : Region := {r4571 with hi := (3/2048)}
def r4573 : Region := {r4572 with north := ((9/2),(-25/256))}
def r4575 : Region := {r4572 with south := ((9/2),(-25/256))}
def r4578 : Region := {r4571 with lo := (3/2048)}
def r4579 : Region := {r4578 with north := ((9/2),(-25/256))}
def r4581 : Region := {r4578 with south := ((9/2),(-25/256))}
def r4585 : Region := {r4570 with west := ((2501367187/1000000000),(121/256))}
def r4586 : Region := {r4585 with hi := (3/2048)}
def r4587 : Region := {r4586 with north := ((9/2),(-25/256))}
def r4589 : Region := {r4586 with south := ((9/2),(-25/256))}
def r4592 : Region := {r4585 with lo := (3/2048)}
def r4593 : Region := {r4592 with north := ((9/2),(-25/256))}
def r4595 : Region := {r4592 with south := ((9/2),(-25/256))}
def r4604 : Region := {r4425 with lo := (1/512)}
def r4605 : Region := {r4604 with north := ((9/2),(-7/64))}
def r4607 : Region := {r4604 with south := ((9/2),(-7/64))}
def r4608 : Region := {r4607 with east := ((6403/2560),(61/128))}
def r4609 : Region := {r4608 with hi := (3/1024)}
def r4610 : Region := {r4609 with north := ((9/2),(-13/128))}
def r4612 : Region := {r4609 with south := ((9/2),(-13/128))}
def r4613 : Region := {r4612 with east := ((1250488281/500000000),(123/256))}
def r4614 : Region := {r4613 with hi := (5/2048)}
def r4615 : Region := {r4614 with north := ((9/2),(-25/256))}
def r4617 : Region := {r4614 with south := ((9/2),(-25/256))}
def r4620 : Region := {r4613 with lo := (5/2048)}
def r4621 : Region := {r4620 with north := ((9/2),(-25/256))}
def r4623 : Region := {r4620 with south := ((9/2),(-25/256))}
def r4627 : Region := {r4612 with west := ((1250488281/500000000),(123/256))}
def r4628 : Region := {r4627 with hi := (5/2048)}
def r4629 : Region := {r4628 with north := ((9/2),(-25/256))}
def r4631 : Region := {r4628 with south := ((9/2),(-25/256))}
def r4634 : Region := {r4627 with lo := (5/2048)}
def r4635 : Region := {r4634 with north := ((9/2),(-25/256))}
def r4637 : Region := {r4634 with south := ((9/2),(-25/256))}
def r4643 : Region := {r4608 with lo := (3/1024)}
def r4644 : Region := {r4643 with north := ((9/2),(-13/128))}
def r4646 : Region := {r4643 with south := ((9/2),(-13/128))}
def r4647 : Region := {r4646 with east := ((1250488281/500000000),(123/256))}
def r4648 : Region := {r4647 with hi := (7/2048)}
def r4649 : Region := {r4648 with north := ((9/2),(-25/256))}
def r4651 : Region := {r4648 with south := ((9/2),(-25/256))}
def r4654 : Region := {r4647 with lo := (7/2048)}
def r4657 : Region := {r4646 with west := ((1250488281/500000000),(123/256))}
def r4658 : Region := {r4657 with hi := (7/2048)}
def r4659 : Region := {r4658 with north := ((9/2),(-25/256))}
def r4661 : Region := {r4658 with south := ((9/2),(-25/256))}
def r4664 : Region := {r4657 with lo := (7/2048)}
def r4670 : Region := {r4607 with west := ((6403/2560),(61/128))}
def r4671 : Region := {r4670 with hi := (3/1024)}
def r4672 : Region := {r4671 with north := ((9/2),(-13/128))}
def r4674 : Region := {r4671 with south := ((9/2),(-13/128))}
def r4675 : Region := {r4674 with east := ((2501367187/1000000000),(121/256))}
def r4676 : Region := {r4675 with hi := (5/2048)}
def r4677 : Region := {r4676 with north := ((9/2),(-25/256))}
def r4679 : Region := {r4676 with south := ((9/2),(-25/256))}
def r4682 : Region := {r4675 with lo := (5/2048)}
def r4683 : Region := {r4682 with north := ((9/2),(-25/256))}
def r4685 : Region := {r4682 with south := ((9/2),(-25/256))}
def r4689 : Region := {r4674 with west := ((2501367187/1000000000),(121/256))}
def r4690 : Region := {r4689 with hi := (5/2048)}
def r4691 : Region := {r4690 with north := ((9/2),(-25/256))}
def r4693 : Region := {r4690 with south := ((9/2),(-25/256))}
def r4696 : Region := {r4689 with lo := (5/2048)}
def r4697 : Region := {r4696 with north := ((9/2),(-25/256))}
def r4699 : Region := {r4696 with south := ((9/2),(-25/256))}
def r4705 : Region := {r4670 with lo := (3/1024)}
def r4706 : Region := {r4705 with north := ((9/2),(-13/128))}
def r4708 : Region := {r4705 with south := ((9/2),(-13/128))}
def r4709 : Region := {r4708 with east := ((2501367187/1000000000),(121/256))}
def r4710 : Region := {r4709 with hi := (7/2048)}
def r4711 : Region := {r4710 with north := ((9/2),(-25/256))}
def r4713 : Region := {r4710 with south := ((9/2),(-25/256))}
def r4716 : Region := {r4709 with lo := (7/2048)}
def r4719 : Region := {r4708 with west := ((2501367187/1000000000),(121/256))}
def r4728 : Region := {r3991 with south := ((9/2),(-3/32))}
def r4732 : Region := {r3990 with lo := (1/256)}
def r4733 : Region := {r4732 with north := ((9/2),(-3/32))}
def r4734 : Region := {r4733 with east := ((3201/1280),(31/64))}
def r4735 : Region := {r4734 with hi := (3/512)}
def p4736 : List ℕ := [29]
noncomputable def a4737 := keep p4736 a3988
def r4738 : Region := {r4735 with north := ((9/2),(-7/64))}
def r4740 : Region := {r4735 with south := ((9/2),(-7/64))}
def r4741 : Region := {r4740 with east := ((6401/2560),(63/128))}
def r4742 : Region := {r4741 with hi := (5/1024)}
def r4743 : Region := {r4742 with north := ((9/2),(-13/128))}
def r4745 : Region := {r4742 with south := ((9/2),(-13/128))}
def r4748 : Region := {r4741 with lo := (5/1024)}
def p4749 : List ℕ := [20]
noncomputable def a4750 := keep p4749 a4737
def r4754 : Region := {r4740 with west := ((6401/2560),(63/128))}
def r4759 : Region := {r4734 with lo := (3/512)}
def p4760 : List ℕ := [12,7]
noncomputable def a4761 := keep p4760 a3988
def r4765 : Region := {r4733 with west := ((3201/1280),(31/64))}
def r4768 : Region := {r4732 with south := ((9/2),(-3/32))}
def r4772 : Region := {r3989 with west := ((1601/640),(15/32))}
def r4773 : Region := {r4772 with hi := (1/256)}
def p4774 : List ℕ := [29]
noncomputable def a4775 := keep p4774 a3988
def r4776 : Region := {r4773 with north := ((9/2),(-3/32))}
def r4777 : Region := {r4776 with east := ((3203/1280),(29/64))}
def r4778 : Region := {r4777 with hi := (1/512)}
def r4779 : Region := {r4778 with north := ((9/2),(-7/64))}
def r4781 : Region := {r4778 with south := ((9/2),(-7/64))}
def r4782 : Region := {r4781 with east := ((1281/512),(59/128))}
def r4783 : Region := {r4782 with hi := (1/1024)}
def r4784 : Region := {r4783 with north := ((9/2),(-13/128))}
def r4786 : Region := {r4783 with south := ((9/2),(-13/128))}
def r4787 : Region := {r4786 with east := ((625439453/250000000),(119/256))}
def r4788 : Region := {r4787 with hi := (1/2048)}
def r4789 : Region := {r4788 with north := ((9/2),(-25/256))}
def r4791 : Region := {r4788 with south := ((9/2),(-25/256))}
def r4794 : Region := {r4787 with lo := (1/2048)}
def r4795 : Region := {r4794 with north := ((9/2),(-25/256))}
def r4797 : Region := {r4794 with south := ((9/2),(-25/256))}
def r4801 : Region := {r4786 with west := ((625439453/250000000),(119/256))}
def r4802 : Region := {r4801 with hi := (1/2048)}
def r4803 : Region := {r4802 with north := ((9/2),(-25/256))}
def r4805 : Region := {r4802 with south := ((9/2),(-25/256))}
def r4808 : Region := {r4801 with lo := (1/2048)}
def r4809 : Region := {r4808 with north := ((9/2),(-25/256))}
def r4811 : Region := {r4808 with south := ((9/2),(-25/256))}
def r4817 : Region := {r4782 with lo := (1/1024)}
def r4818 : Region := {r4817 with north := ((9/2),(-13/128))}
def r4820 : Region := {r4817 with south := ((9/2),(-13/128))}
def r4821 : Region := {r4820 with east := ((625439453/250000000),(119/256))}
def r4822 : Region := {r4821 with hi := (3/2048)}
def r4823 : Region := {r4822 with north := ((9/2),(-25/256))}
def r4825 : Region := {r4822 with south := ((9/2),(-25/256))}
def r4828 : Region := {r4821 with lo := (3/2048)}
def r4829 : Region := {r4828 with north := ((9/2),(-25/256))}
def r4831 : Region := {r4828 with south := ((9/2),(-25/256))}
def r4835 : Region := {r4820 with west := ((625439453/250000000),(119/256))}
def r4836 : Region := {r4835 with hi := (3/2048)}
def r4837 : Region := {r4836 with north := ((9/2),(-25/256))}
def r4839 : Region := {r4836 with south := ((9/2),(-25/256))}
def r4842 : Region := {r4835 with lo := (3/2048)}
def r4843 : Region := {r4842 with north := ((9/2),(-25/256))}
def r4845 : Region := {r4842 with south := ((9/2),(-25/256))}
def r4852 : Region := {r4781 with west := ((1281/512),(59/128))}
def r4853 : Region := {r4852 with hi := (1/1024)}
def r4854 : Region := {r4853 with north := ((9/2),(-13/128))}
def r4856 : Region := {r4853 with south := ((9/2),(-13/128))}
def r4857 : Region := {r4856 with east := ((2502148437/1000000000),(117/256))}
def r4858 : Region := {r4857 with hi := (1/2048)}
def r4859 : Region := {r4858 with north := ((9/2),(-25/256))}
def r4861 : Region := {r4858 with south := ((9/2),(-25/256))}
def r4864 : Region := {r4857 with lo := (1/2048)}
def r4865 : Region := {r4864 with north := ((9/2),(-25/256))}
def r4867 : Region := {r4864 with south := ((9/2),(-25/256))}
def r4871 : Region := {r4856 with west := ((2502148437/1000000000),(117/256))}
def r4872 : Region := {r4871 with hi := (1/2048)}
def r4873 : Region := {r4872 with north := ((9/2),(-25/256))}
def r4875 : Region := {r4872 with south := ((9/2),(-25/256))}
def r4878 : Region := {r4871 with lo := (1/2048)}
def r4879 : Region := {r4878 with north := ((9/2),(-25/256))}
def r4881 : Region := {r4878 with south := ((9/2),(-25/256))}
def r4887 : Region := {r4852 with lo := (1/1024)}
def r4888 : Region := {r4887 with north := ((9/2),(-13/128))}
def r4890 : Region := {r4887 with south := ((9/2),(-13/128))}
def r4891 : Region := {r4890 with east := ((2502148437/1000000000),(117/256))}
def r4892 : Region := {r4891 with hi := (3/2048)}
def r4893 : Region := {r4892 with north := ((9/2),(-25/256))}
def r4895 : Region := {r4892 with south := ((9/2),(-25/256))}
def r4898 : Region := {r4891 with lo := (3/2048)}
def r4899 : Region := {r4898 with north := ((9/2),(-25/256))}
def r4901 : Region := {r4898 with south := ((9/2),(-25/256))}
def r4905 : Region := {r4890 with west := ((2502148437/1000000000),(117/256))}
def r4906 : Region := {r4905 with hi := (3/2048)}
def r4907 : Region := {r4906 with north := ((9/2),(-25/256))}
def r4909 : Region := {r4906 with south := ((9/2),(-25/256))}
def r4912 : Region := {r4905 with lo := (3/2048)}
def r4913 : Region := {r4912 with north := ((9/2),(-25/256))}
def r4915 : Region := {r4912 with south := ((9/2),(-25/256))}
def r4924 : Region := {r4777 with lo := (1/512)}
def r4925 : Region := {r4924 with north := ((9/2),(-7/64))}
def r4927 : Region := {r4924 with south := ((9/2),(-7/64))}
def r4928 : Region := {r4927 with east := ((1281/512),(59/128))}
def r4929 : Region := {r4928 with hi := (3/1024)}
def r4930 : Region := {r4929 with north := ((9/2),(-13/128))}
def r4932 : Region := {r4929 with south := ((9/2),(-13/128))}
def r4933 : Region := {r4932 with east := ((625439453/250000000),(119/256))}
def r4934 : Region := {r4933 with hi := (5/2048)}
def r4935 : Region := {r4934 with north := ((9/2),(-25/256))}
def r4937 : Region := {r4934 with south := ((9/2),(-25/256))}
def r4940 : Region := {r4933 with lo := (5/2048)}
def r4941 : Region := {r4940 with north := ((9/2),(-25/256))}
def r4943 : Region := {r4940 with south := ((9/2),(-25/256))}
def r4947 : Region := {r4932 with west := ((625439453/250000000),(119/256))}
def r4948 : Region := {r4947 with hi := (5/2048)}
def r4949 : Region := {r4948 with north := ((9/2),(-25/256))}
def r4951 : Region := {r4948 with south := ((9/2),(-25/256))}
def r4954 : Region := {r4947 with lo := (5/2048)}
def r4955 : Region := {r4954 with north := ((9/2),(-25/256))}
def r4957 : Region := {r4954 with south := ((9/2),(-25/256))}
def r4963 : Region := {r4928 with lo := (3/1024)}
def r4966 : Region := {r4927 with west := ((1281/512),(59/128))}
def r4967 : Region := {r4966 with hi := (3/1024)}
def r4968 : Region := {r4967 with north := ((9/2),(-13/128))}
def r4970 : Region := {r4967 with south := ((9/2),(-13/128))}
def r4971 : Region := {r4970 with east := ((2502148437/1000000000),(117/256))}
def r4972 : Region := {r4971 with hi := (5/2048)}
def r4973 : Region := {r4972 with north := ((9/2),(-25/256))}
def r4975 : Region := {r4972 with south := ((9/2),(-25/256))}
def r4978 : Region := {r4971 with lo := (5/2048)}
def p4979 : List ℕ := [26]
noncomputable def a4980 := keep p4979 a4775
def r4984 : Region := {r4970 with west := ((2502148437/1000000000),(117/256))}
def r4985 : Region := {r4984 with hi := (5/2048)}
def p4986 : List ℕ := [26]
noncomputable def a4987 := keep p4986 a4775
def r4990 : Region := {r4984 with lo := (5/2048)}
def p4991 : List ℕ := [26]
noncomputable def a4992 := keep p4991 a4775
def r4998 : Region := {r4966 with lo := (3/1024)}
def p4999 : List ℕ := [26]
noncomputable def a5000 := keep p4999 a4775
def r5007 : Region := {r4776 with west := ((3203/1280),(29/64))}
def r5008 : Region := {r5007 with hi := (1/512)}
def r5009 : Region := {r5008 with north := ((9/2),(-7/64))}
def r5011 : Region := {r5008 with south := ((9/2),(-7/64))}
def r5012 : Region := {r5011 with east := ((6407/2560),(57/128))}
def r5013 : Region := {r5012 with hi := (1/1024)}
def r5014 : Region := {r5013 with north := ((9/2),(-13/128))}
def r5016 : Region := {r5013 with south := ((9/2),(-13/128))}
def r5017 : Region := {r5016 with east := ((1251269531/500000000),(115/256))}
def r5018 : Region := {r5017 with hi := (1/2048)}
def r5019 : Region := {r5018 with north := ((9/2),(-25/256))}
def r5021 : Region := {r5018 with south := ((9/2),(-25/256))}
def r5024 : Region := {r5017 with lo := (1/2048)}
def r5025 : Region := {r5024 with north := ((9/2),(-25/256))}
def r5027 : Region := {r5024 with south := ((9/2),(-25/256))}
def r5031 : Region := {r5016 with west := ((1251269531/500000000),(115/256))}
def r5032 : Region := {r5031 with hi := (1/2048)}
def r5033 : Region := {r5032 with north := ((9/2),(-25/256))}
def r5035 : Region := {r5032 with south := ((9/2),(-25/256))}
def r5038 : Region := {r5031 with lo := (1/2048)}
def r5039 : Region := {r5038 with north := ((9/2),(-25/256))}
def r5041 : Region := {r5038 with south := ((9/2),(-25/256))}
def r5047 : Region := {r5012 with lo := (1/1024)}
def r5048 : Region := {r5047 with north := ((9/2),(-13/128))}
def r5050 : Region := {r5047 with south := ((9/2),(-13/128))}
def r5051 : Region := {r5050 with east := ((1251269531/500000000),(115/256))}
def r5052 : Region := {r5051 with hi := (3/2048)}
def r5053 : Region := {r5052 with north := ((9/2),(-25/256))}
def r5055 : Region := {r5052 with south := ((9/2),(-25/256))}
def r5058 : Region := {r5051 with lo := (3/2048)}
def p5059 : List ℕ := [26]
noncomputable def a5060 := keep p5059 a4775
def r5061 : Region := {r5058 with north := ((9/2),(-25/256))}
def r5063 : Region := {r5058 with south := ((9/2),(-25/256))}
def r5068 : Region := {r5050 with west := ((1251269531/500000000),(115/256))}
def p5069 : List ℕ := [26]
noncomputable def a5070 := keep p5069 a4775
def r5071 : Region := {r5068 with hi := (3/2048)}
def r5072 : Region := {r5071 with north := ((9/2),(-25/256))}
def r5074 : Region := {r5071 with south := ((9/2),(-25/256))}
def r5077 : Region := {r5068 with lo := (3/2048)}
def r5084 : Region := {r5011 with west := ((6407/2560),(57/128))}
def r5085 : Region := {r5084 with hi := (1/1024)}
def r5086 : Region := {r5085 with north := ((9/2),(-13/128))}
def r5088 : Region := {r5085 with south := ((9/2),(-13/128))}
def r5089 : Region := {r5088 with east := ((2502929687/1000000000),(113/256))}
def r5090 : Region := {r5089 with hi := (1/2048)}
def r5091 : Region := {r5090 with north := ((9/2),(-25/256))}
def r5093 : Region := {r5090 with south := ((9/2),(-25/256))}
def r5096 : Region := {r5089 with lo := (1/2048)}
def p5097 : List ℕ := [26]
noncomputable def a5098 := keep p5097 a4775
def r5099 : Region := {r5096 with north := ((9/2),(-25/256))}
def r5101 : Region := {r5096 with south := ((9/2),(-25/256))}
def r5106 : Region := {r5088 with west := ((2502929687/1000000000),(113/256))}
def p5107 : List ℕ := [26]
noncomputable def a5108 := keep p5107 a4775
def r5109 : Region := {r5106 with hi := (1/2048)}
def r5110 : Region := {r5109 with north := ((9/2),(-25/256))}
def r5112 : Region := {r5109 with south := ((9/2),(-25/256))}
def r5115 : Region := {r5106 with lo := (1/2048)}
def r5116 : Region := {r5115 with north := ((9/2),(-25/256))}
def r5118 : Region := {r5115 with south := ((9/2),(-25/256))}
def r5125 : Region := {r5084 with lo := (1/1024)}
def p5126 : List ℕ := [26]
noncomputable def a5127 := keep p5126 a4775
def r5128 : Region := {r5125 with north := ((9/2),(-13/128))}
def r5130 : Region := {r5125 with south := ((9/2),(-13/128))}
def r5131 : Region := {r5130 with east := ((2502929687/1000000000),(113/256))}
def r5132 : Region := {r5131 with hi := (3/2048)}
def r5133 : Region := {r5132 with north := ((9/2),(-25/256))}
def r5135 : Region := {r5132 with south := ((9/2),(-25/256))}
def r5138 : Region := {r5131 with lo := (3/2048)}
def r5141 : Region := {r5130 with west := ((2502929687/1000000000),(113/256))}
def r5142 : Region := {r5141 with hi := (3/2048)}
def r5143 : Region := {r5142 with north := ((9/2),(-25/256))}
def r5145 : Region := {r5142 with south := ((9/2),(-25/256))}
def r5148 : Region := {r5141 with lo := (3/2048)}
def r5157 : Region := {r5007 with lo := (1/512)}
def p5158 : List ℕ := [26]
noncomputable def a5159 := keep p5158 a4775
def r5164 : Region := {r4773 with south := ((9/2),(-3/32))}
def r5168 : Region := {r4772 with lo := (1/256)}
def r5169 : Region := {r5168 with north := ((9/2),(-3/32))}
def r5171 : Region := {r5168 with south := ((9/2),(-3/32))}
def r5176 : Region := {r3986 with south := ((9/2),(-1/16))}
def r5180 : Region := {r3983 with lo := (1/128)}
def p5181 : List ℕ := [13,1,4,3]
noncomputable def a5182 := keep p5181 a3985
def r5183 : Region := {r5180 with north := ((9/2),(-1/16))}
def r5184 : Region := {r5183 with east := ((1601/640),(15/32))}
def p5185 : List ℕ := [7]
noncomputable def a5186 := keep p5185 a5182
def r5187 : Region := {r5184 with hi := (3/256)}
def r5188 : Region := {r5187 with north := ((9/2),(-3/32))}
def r5190 : Region := {r5187 with south := ((9/2),(-3/32))}
def r5193 : Region := {r5184 with lo := (3/256)}
def p5194 : List ℕ := [9,12,2]
noncomputable def a5195 := keep p5194 a5186
def r5196 : Region := {r5193 with north := ((9/2),(-3/32))}
def r5198 : Region := {r5193 with south := ((9/2),(-3/32))}
def r5204 : Region := {r5183 with west := ((1601/640),(15/32))}
def p5205 : List ℕ := [26]
noncomputable def a5206 := keep p5205 a5182
def r5207 : Region := {r5204 with hi := (3/256)}
def p5208 : List ℕ := [7]
noncomputable def a5209 := keep p5208 a5206
def r5210 : Region := {r5207 with north := ((9/2),(-3/32))}
def r5212 : Region := {r5207 with south := ((9/2),(-3/32))}
def r5216 : Region := {r5204 with lo := (3/256)}
def p5217 : List ℕ := [3,3,2,12]
noncomputable def a5218 := keep p5217 a5206
def r5219 : Region := {r5216 with north := ((9/2),(-3/32))}
def r5221 : Region := {r5216 with south := ((9/2),(-3/32))}
def r5228 : Region := {r5180 with south := ((9/2),(-1/16))}
def r5234 : Region := {r3982 with west := ((801/320),(7/16))}
def p5235 : List ℕ := [15,5]
noncomputable def a5236 := keep p5235 a2199
def r5237 : Region := {r5234 with hi := (1/128)}
def p5238 : List ℕ := [15,4,2]
noncomputable def a5239 := keep p5238 a5236
def r5240 : Region := {r5237 with north := ((9/2),(-1/16))}
def r5241 : Region := {r5240 with east := ((1603/640),(13/32))}
def r5242 : Region := {r5241 with hi := (1/256)}
def p5243 : List ℕ := [7]
noncomputable def a5244 := keep p5243 a5239
def r5245 : Region := {r5242 with north := ((9/2),(-3/32))}
def r5246 : Region := {r5245 with east := ((641/256),(27/64))}
def r5247 : Region := {r5246 with hi := (1/512)}
def p5248 : List ℕ := [26,2]
noncomputable def a5249 := keep p5248 a5244
def r5250 : Region := {r5247 with north := ((9/2),(-7/64))}
def r5252 : Region := {r5247 with south := ((9/2),(-7/64))}
def r5253 : Region := {r5252 with east := ((6409/2560),(55/128))}
def r5254 : Region := {r5253 with hi := (1/1024)}
def r5255 : Region := {r5254 with north := ((9/2),(-13/128))}
def r5257 : Region := {r5254 with south := ((9/2),(-13/128))}
def r5258 : Region := {r5257 with east := ((312915039/125000000),(111/256))}
def r5259 : Region := {r5258 with hi := (1/2048)}
def r5260 : Region := {r5259 with north := ((9/2),(-25/256))}
def r5262 : Region := {r5259 with south := ((9/2),(-25/256))}
def r5265 : Region := {r5258 with lo := (1/2048)}
def r5266 : Region := {r5265 with north := ((9/2),(-25/256))}
def r5268 : Region := {r5265 with south := ((9/2),(-25/256))}
def r5272 : Region := {r5257 with west := ((312915039/125000000),(111/256))}
def r5273 : Region := {r5272 with hi := (1/2048)}
def r5274 : Region := {r5273 with north := ((9/2),(-25/256))}
def r5276 : Region := {r5273 with south := ((9/2),(-25/256))}
def r5279 : Region := {r5272 with lo := (1/2048)}
def r5280 : Region := {r5279 with north := ((9/2),(-25/256))}
def r5282 : Region := {r5279 with south := ((9/2),(-25/256))}
def r5288 : Region := {r5253 with lo := (1/1024)}
def r5291 : Region := {r5252 with west := ((6409/2560),(55/128))}
def r5292 : Region := {r5291 with hi := (1/1024)}
def r5293 : Region := {r5292 with north := ((9/2),(-13/128))}
def r5295 : Region := {r5292 with south := ((9/2),(-13/128))}
def r5296 : Region := {r5295 with east := ((2503710937/1000000000),(109/256))}
def r5297 : Region := {r5296 with hi := (1/2048)}
def r5298 : Region := {r5297 with north := ((9/2),(-25/256))}
def r5300 : Region := {r5297 with south := ((9/2),(-25/256))}
def r5303 : Region := {r5296 with lo := (1/2048)}
def r5304 : Region := {r5303 with north := ((9/2),(-25/256))}
def r5306 : Region := {r5303 with south := ((9/2),(-25/256))}
def r5310 : Region := {r5295 with west := ((2503710937/1000000000),(109/256))}
def r5311 : Region := {r5310 with hi := (1/2048)}
def r5312 : Region := {r5311 with north := ((9/2),(-25/256))}
def r5314 : Region := {r5311 with south := ((9/2),(-25/256))}
def r5317 : Region := {r5310 with lo := (1/2048)}
def r5322 : Region := {r5291 with lo := (1/1024)}
def r5328 : Region := {r5246 with lo := (1/512)}
def p5329 : List ℕ := [26]
noncomputable def a5330 := keep p5329 a5244
def r5334 : Region := {r5245 with west := ((641/256),(27/64))}
def p5335 : List ℕ := [26]
noncomputable def a5336 := keep p5335 a5244
def r5337 : Region := {r5334 with hi := (1/512)}
def p5338 : List ℕ := [28]
noncomputable def a5339 := keep p5338 a5336
def r5340 : Region := {r5337 with north := ((9/2),(-7/64))}
def r5342 : Region := {r5337 with south := ((9/2),(-7/64))}
def r5343 : Region := {r5342 with east := ((6411/2560),(53/128))}
def r5344 : Region := {r5343 with hi := (1/1024)}
def r5345 : Region := {r5344 with north := ((9/2),(-13/128))}
def r5347 : Region := {r5344 with south := ((9/2),(-13/128))}
def r5348 : Region := {r5347 with east := ((1252050781/500000000),(107/256))}
def r5349 : Region := {r5348 with hi := (1/2048)}
def r5350 : Region := {r5349 with north := ((9/2),(-25/256))}
def r5352 : Region := {r5349 with south := ((9/2),(-25/256))}
def r5355 : Region := {r5348 with lo := (1/2048)}
def r5358 : Region := {r5347 with west := ((1252050781/500000000),(107/256))}
def r5359 : Region := {r5358 with hi := (1/2048)}
def p5360 : List ℕ := [24]
noncomputable def a5361 := keep p5360 a5339
def r5364 : Region := {r5358 with lo := (1/2048)}
def p5365 : List ℕ := [24]
noncomputable def a5366 := keep p5365 a5339
def r5372 : Region := {r5343 with lo := (1/1024)}
def r5375 : Region := {r5342 with west := ((6411/2560),(53/128))}
def r5380 : Region := {r5334 with lo := (1/512)}
def r5385 : Region := {r5242 with south := ((9/2),(-3/32))}
def r5389 : Region := {r5241 with lo := (1/256)}
def p5390 : List ℕ := [7,19]
noncomputable def a5391 := keep p5390 a5239
def r5392 : Region := {r5389 with north := ((9/2),(-3/32))}
def r5394 : Region := {r5389 with south := ((9/2),(-3/32))}
def r5399 : Region := {r5240 with west := ((1603/640),(13/32))}
def p5400 : List ℕ := [27]
noncomputable def a5401 := keep p5400 a5239
def r5402 : Region := {r5399 with hi := (1/256)}
def r5403 : Region := {r5402 with north := ((9/2),(-3/32))}
def r5404 : Region := {r5403 with east := ((3207/1280),(25/64))}
def r5405 : Region := {r5404 with hi := (1/512)}
def p5406 : List ℕ := [7,17]
noncomputable def a5407 := keep p5406 a5401
def r5410 : Region := {r5404 with lo := (1/512)}
def p5411 : List ℕ := [3,3,17]
noncomputable def a5412 := keep p5411 a5401
def r5416 : Region := {r5403 with west := ((3207/1280),(25/64))}
def p5417 : List ℕ := [3,21]
noncomputable def a5418 := keep p5417 a5401
def r5422 : Region := {r5402 with south := ((9/2),(-3/32))}
def r5425 : Region := {r5399 with lo := (1/256)}
def p5426 : List ℕ := [3,21]
noncomputable def a5427 := keep p5426 a5401
def r5428 : Region := {r5425 with north := ((9/2),(-3/32))}
def r5430 : Region := {r5425 with south := ((9/2),(-3/32))}
def r5437 : Region := {r5237 with south := ((9/2),(-1/16))}
def r5441 : Region := {r5234 with lo := (1/128)}
def p5442 : List ℕ := [3,9,1,4,3,5]
noncomputable def a5443 := keep p5442 a5236
def r5444 : Region := {r5441 with north := ((9/2),(-1/16))}
def r5445 : Region := {r5444 with east := ((1603/640),(13/32))}
def r5446 : Region := {r5445 with hi := (3/256)}
def p5447 : List ℕ := [6]
noncomputable def a5448 := keep p5447 a5443
def r5449 : Region := {r5446 with north := ((9/2),(-3/32))}
def r5451 : Region := {r5446 with south := ((9/2),(-3/32))}
def r5455 : Region := {r5445 with lo := (3/256)}
def p5456 : List ℕ := [6,2,12,0]
noncomputable def a5457 := keep p5456 a5443
def r5458 : Region := {r5455 with north := ((9/2),(-3/32))}
def r5460 : Region := {r5455 with south := ((9/2),(-3/32))}
def r5465 : Region := {r5444 with west := ((1603/640),(13/32))}
def r5466 : Region := {r5465 with hi := (3/256)}
def p5467 : List ℕ := [23]
noncomputable def a5468 := keep p5467 a5443
def r5469 : Region := {r5466 with north := ((9/2),(-3/32))}
def r5471 : Region := {r5466 with south := ((9/2),(-3/32))}
def r5475 : Region := {r5465 with lo := (3/256)}
def p5476 : List ℕ := [9,12,0]
noncomputable def a5477 := keep p5476 a5443
def r5478 : Region := {r5475 with north := ((9/2),(-3/32))}
def r5480 : Region := {r5475 with south := ((9/2),(-3/32))}
def r5486 : Region := {r5441 with south := ((9/2),(-1/16))}
def r5495 : Region := {r2196 with lo := (1/64)}
def p5496 : List ℕ := [3,0,7,2,7,1,2,1,2,2,2]
noncomputable def a5497 := keep p5496 a2195
def r5498 : Region := {r5495 with north := ((9/2),(-1/8))}
def p5499 : List ℕ := [12,2]
noncomputable def a5500 := keep p5499 a5497
def r5501 : Region := {r5498 with east := ((801/320),(7/16))}
def p5502 : List ℕ := [13]
noncomputable def a5503 := keep p5502 a5500
def r5504 : Region := {r5501 with hi := (3/128)}
def p5505 : List ℕ := [12,3]
noncomputable def a5506 := keep p5505 a5503
def r5507 : Region := {r5504 with north := ((9/2),(-3/16))}
def r5509 : Region := {r5504 with south := ((9/2),(-3/16))}
def r5513 : Region := {r5501 with lo := (3/128)}
def p5514 : List ℕ := [5,6,3]
noncomputable def a5515 := keep p5514 a5503
def r5516 : Region := {r5513 with north := ((9/2),(-3/16))}
def p5517 : List ℕ := [6]
noncomputable def a5518 := keep p5517 a5515
def r5521 : Region := {r5513 with south := ((9/2),(-3/16))}
def r5527 : Region := {r5498 with west := ((801/320),(7/16))}
def p5528 : List ℕ := [12]
noncomputable def a5529 := keep p5528 a5500
def r5530 : Region := {r5527 with hi := (3/128)}
def p5531 : List ℕ := [12,3]
noncomputable def a5532 := keep p5531 a5529
def r5533 : Region := {r5530 with north := ((9/2),(-3/16))}
def r5535 : Region := {r5530 with south := ((9/2),(-3/16))}
def r5539 : Region := {r5527 with lo := (3/128)}
def p5540 : List ℕ := [5,6,3,5]
noncomputable def a5541 := keep p5540 a5529
def r5542 : Region := {r5539 with north := ((9/2),(-3/16))}
def p5543 : List ℕ := [6]
noncomputable def a5544 := keep p5543 a5541
def r5547 : Region := {r5539 with south := ((9/2),(-3/16))}
def r5555 : Region := {r5495 with south := ((9/2),(-1/8))}
def r5556 : Region := {r5555 with east := ((801/320),(7/16))}
def p5557 : List ℕ := [14]
noncomputable def a5558 := keep p5557 a5497
def r5559 : Region := {r5556 with hi := (3/128)}
def p5560 : List ℕ := [9,3,4]
noncomputable def a5561 := keep p5560 a5558
def r5562 : Region := {r5559 with north := ((9/2),(-1/16))}
def p5563 : List ℕ := [12]
noncomputable def a5564 := keep p5563 a5561
def r5565 : Region := {r5562 with east := ((1601/640),(15/32))}
def r5566 : Region := {r5565 with hi := (5/256)}
def p5567 : List ℕ := [6]
noncomputable def a5568 := keep p5567 a5564
def r5569 : Region := {r5566 with north := ((9/2),(-3/32))}
def p5570 : List ℕ := [10]
noncomputable def a5571 := keep p5570 a5568
def r5574 : Region := {r5566 with south := ((9/2),(-3/32))}
def r5578 : Region := {r5565 with lo := (5/256)}
def p5579 : List ℕ := [6,4]
noncomputable def a5580 := keep p5579 a5564
def r5581 : Region := {r5578 with north := ((9/2),(-3/32))}
def r5583 : Region := {r5578 with south := ((9/2),(-3/32))}
def r5588 : Region := {r5562 with west := ((1601/640),(15/32))}
def r5589 : Region := {r5588 with hi := (5/256)}
def p5590 : List ℕ := [6]
noncomputable def a5591 := keep p5590 a5564
def r5592 : Region := {r5589 with north := ((9/2),(-3/32))}
def p5593 : List ℕ := [10]
noncomputable def a5594 := keep p5593 a5591
def r5597 : Region := {r5589 with south := ((9/2),(-3/32))}
def r5601 : Region := {r5588 with lo := (5/256)}
def p5602 : List ℕ := [6,4,8]
noncomputable def a5603 := keep p5602 a5564
def r5604 : Region := {r5601 with north := ((9/2),(-3/32))}
def r5606 : Region := {r5601 with south := ((9/2),(-3/32))}
def r5613 : Region := {r5559 with south := ((9/2),(-1/16))}
def r5617 : Region := {r5556 with lo := (3/128)}
def p5618 : List ℕ := [13,0,3]
noncomputable def a5619 := keep p5618 a5558
def r5620 : Region := {r5617 with north := ((9/2),(-1/16))}
def p5621 : List ℕ := [12]
noncomputable def a5622 := keep p5621 a5619
def r5623 : Region := {r5620 with east := ((1601/640),(15/32))}
def r5624 : Region := {r5623 with hi := (7/256)}
def p5625 : List ℕ := [6,13]
noncomputable def a5626 := keep p5625 a5622
def r5627 : Region := {r5624 with north := ((9/2),(-3/32))}
def p5628 : List ℕ := [5]
noncomputable def a5629 := keep p5628 a5626
def r5632 : Region := {r5624 with south := ((9/2),(-3/32))}
def p5633 : List ℕ := [14]
noncomputable def a5634 := keep p5633 a5626
def r5639 : Region := {r5623 with lo := (7/256)}
def p5640 : List ℕ := [5,0,8,4]
noncomputable def a5641 := keep p5640 a5622
def r5642 : Region := {r5639 with north := ((9/2),(-3/32))}
def r5644 : Region := {r5639 with south := ((9/2),(-3/32))}
def r5649 : Region := {r5620 with west := ((1601/640),(15/32))}
def p5650 : List ℕ := [20]
noncomputable def a5651 := keep p5650 a5622
def r5652 : Region := {r5649 with hi := (7/256)}
def p5653 : List ℕ := [6]
noncomputable def a5654 := keep p5653 a5651
def r5655 : Region := {r5652 with north := ((9/2),(-3/32))}
def p5656 : List ℕ := [5]
noncomputable def a5657 := keep p5656 a5654
def r5660 : Region := {r5652 with south := ((9/2),(-3/32))}
def p5661 : List ℕ := [14]
noncomputable def a5662 := keep p5661 a5654
def r5667 : Region := {r5649 with lo := (7/256)}
def p5668 : List ℕ := [5,9]
noncomputable def a5669 := keep p5668 a5651
def r5676 : Region := {r5617 with south := ((9/2),(-1/16))}
def r5682 : Region := {r5555 with west := ((801/320),(7/16))}
def p5683 : List ℕ := [13]
noncomputable def a5684 := keep p5683 a5497
def r5685 : Region := {r5682 with hi := (3/128)}
def p5686 : List ℕ := [9,3,4]
noncomputable def a5687 := keep p5686 a5684
def r5688 : Region := {r5685 with north := ((9/2),(-1/16))}
def p5689 : List ℕ := [12]
noncomputable def a5690 := keep p5689 a5687
def r5691 : Region := {r5688 with east := ((1603/640),(13/32))}
def r5692 : Region := {r5691 with hi := (5/256)}
def p5693 : List ℕ := [20]
noncomputable def a5694 := keep p5693 a5690
def r5695 : Region := {r5692 with north := ((9/2),(-3/32))}
def p5696 : List ℕ := [11]
noncomputable def a5697 := keep p5696 a5694
def r5700 : Region := {r5692 with south := ((9/2),(-3/32))}
def r5704 : Region := {r5691 with lo := (5/256)}
def p5705 : List ℕ := [11,8]
noncomputable def a5706 := keep p5705 a5690
def r5707 : Region := {r5704 with north := ((9/2),(-3/32))}
def r5709 : Region := {r5704 with south := ((9/2),(-3/32))}
def r5714 : Region := {r5688 with west := ((1603/640),(13/32))}
def p5715 : List ℕ := [20]
noncomputable def a5716 := keep p5715 a5690
def r5717 : Region := {r5714 with hi := (5/256)}
def r5718 : Region := {r5717 with north := ((9/2),(-3/32))}
def p5719 : List ℕ := [11]
noncomputable def a5720 := keep p5719 a5716
def r5723 : Region := {r5717 with south := ((9/2),(-3/32))}
def r5726 : Region := {r5714 with lo := (5/256)}
def p5727 : List ℕ := [0,10]
noncomputable def a5728 := keep p5727 a5716
def r5729 : Region := {r5726 with north := ((9/2),(-3/32))}
def r5731 : Region := {r5726 with south := ((9/2),(-3/32))}
def r5739 : Region := {r5685 with south := ((9/2),(-1/16))}
def p5740 : List ℕ := [21]
noncomputable def a5741 := keep p5740 a5687
def r5746 : Region := {r5682 with lo := (3/128)}
def p5747 : List ℕ := [13,0,3,5]
noncomputable def a5748 := keep p5747 a5684
def r5749 : Region := {r5746 with north := ((9/2),(-1/16))}
def p5750 : List ℕ := [12]
noncomputable def a5751 := keep p5750 a5748
def r5752 : Region := {r5749 with east := ((1603/640),(13/32))}
def r5753 : Region := {r5752 with hi := (7/256)}
def r5754 : Region := {r5753 with north := ((9/2),(-3/32))}
def p5755 : List ℕ := [5]
noncomputable def a5756 := keep p5755 a5751
def r5759 : Region := {r5753 with south := ((9/2),(-3/32))}
def p5760 : List ℕ := [15]
noncomputable def a5761 := keep p5760 a5751
def r5765 : Region := {r5752 with lo := (7/256)}
def p5766 : List ℕ := [0,4,9]
noncomputable def a5767 := keep p5766 a5751
def r5771 : Region := {r5749 with west := ((1603/640),(13/32))}
def r5772 : Region := {r5771 with hi := (7/256)}
def p5773 : List ℕ := [0]
noncomputable def a5774 := keep p5773 a5751
def r5775 : Region := {r5772 with north := ((9/2),(-3/32))}
def p5776 : List ℕ := [4]
noncomputable def a5777 := keep p5776 a5774
def r5780 : Region := {r5772 with south := ((9/2),(-3/32))}
def r5784 : Region := {r5771 with lo := (7/256)}
def p5785 : List ℕ := [0,4,9]
noncomputable def a5786 := keep p5785 a5751
def r5792 : Region := {r5746 with south := ((9/2),(-1/16))}
def p5793 : List ℕ := [16]
noncomputable def a5794 := keep p5793 a5748
def r5805 : Region := {r2193 with west := ((401/160),(3/8))}
def p5806 : List ℕ := [4,20,2]
noncomputable def a5807 := keep p5806 a2195
def r5808 : Region := {r5805 with hi := (1/64)}
def p5809 : List ℕ := [3,6,5,5,10,2]
noncomputable def a5810 := keep p5809 a5807
def r5811 : Region := {r5808 with north := ((9/2),(-1/8))}
def r5812 : Region := {r5811 with east := ((803/320),(5/16))}
def r5813 : Region := {r5812 with hi := (1/128)}
def p5814 : List ℕ := [22,4]
noncomputable def a5815 := keep p5814 a5810
def r5816 : Region := {r5813 with north := ((9/2),(-3/16))}
def r5817 : Region := {r5816 with east := ((321/128),(11/32))}
def p5818 : List ℕ := [19]
noncomputable def a5819 := keep p5818 a5815
def r5820 : Region := {r5817 with hi := (1/256)}
def p5821 : List ℕ := [14]
noncomputable def a5822 := keep p5821 a5819
def r5823 : Region := {r5820 with north := ((9/2),(-7/32))}
def r5825 : Region := {r5820 with south := ((9/2),(-7/32))}
def r5826 : Region := {r5825 with east := ((3209/1280),(23/64))}
def r5827 : Region := {r5826 with hi := (1/512)}
def r5828 : Region := {r5827 with north := ((9/2),(-13/64))}
def r5830 : Region := {r5827 with south := ((9/2),(-13/64))}
def r5831 : Region := {r5830 with east := ((6417/2560),(47/128))}
def r5832 : Region := {r5831 with hi := (1/1024)}
def r5833 : Region := {r5832 with north := ((9/2),(-25/128))}
def r5835 : Region := {r5832 with south := ((9/2),(-25/128))}
def r5838 : Region := {r5831 with lo := (1/1024)}
def r5839 : Region := {r5838 with north := ((9/2),(-25/128))}
def r5841 : Region := {r5838 with south := ((9/2),(-25/128))}
def r5845 : Region := {r5830 with west := ((6417/2560),(47/128))}
def r5846 : Region := {r5845 with hi := (1/1024)}
def p5847 : List ℕ := [0]
noncomputable def a5848 := keep p5847 a5822
def r5849 : Region := {r5846 with north := ((9/2),(-25/128))}
def r5851 : Region := {r5846 with south := ((9/2),(-25/128))}
def r5855 : Region := {r5845 with lo := (1/1024)}
def p5856 : List ℕ := [0]
noncomputable def a5857 := keep p5856 a5822
def r5858 : Region := {r5855 with north := ((9/2),(-25/128))}
def r5860 : Region := {r5855 with south := ((9/2),(-25/128))}
def r5867 : Region := {r5826 with lo := (1/512)}
def r5868 : Region := {r5867 with north := ((9/2),(-13/64))}
def r5870 : Region := {r5867 with south := ((9/2),(-13/64))}
def r5871 : Region := {r5870 with east := ((6417/2560),(47/128))}
def r5872 : Region := {r5871 with hi := (3/1024)}
def r5873 : Region := {r5872 with north := ((9/2),(-25/128))}
def r5875 : Region := {r5872 with south := ((9/2),(-25/128))}
def r5878 : Region := {r5871 with lo := (3/1024)}
def p5879 : List ℕ := [0]
noncomputable def a5880 := keep p5879 a5822
def r5881 : Region := {r5878 with north := ((9/2),(-25/128))}
def r5883 : Region := {r5878 with south := ((9/2),(-25/128))}
def r5888 : Region := {r5870 with west := ((6417/2560),(47/128))}
def p5889 : List ℕ := [0]
noncomputable def a5890 := keep p5889 a5822
def r5891 : Region := {r5888 with hi := (3/1024)}
def r5892 : Region := {r5891 with north := ((9/2),(-25/128))}
def r5894 : Region := {r5891 with south := ((9/2),(-25/128))}
def r5897 : Region := {r5888 with lo := (3/1024)}
def r5898 : Region := {r5897 with north := ((9/2),(-25/128))}
def r5900 : Region := {r5897 with south := ((9/2),(-25/128))}
def r5908 : Region := {r5825 with west := ((3209/1280),(23/64))}
def r5909 : Region := {r5908 with hi := (1/512)}
def p5910 : List ℕ := [0]
noncomputable def a5911 := keep p5910 a5822
def r5912 : Region := {r5909 with north := ((9/2),(-13/64))}
def r5914 : Region := {r5909 with south := ((9/2),(-13/64))}
def r5915 : Region := {r5914 with east := ((6419/2560),(45/128))}
def r5916 : Region := {r5915 with hi := (1/1024)}
def r5917 : Region := {r5916 with north := ((9/2),(-25/128))}
def r5919 : Region := {r5916 with south := ((9/2),(-25/128))}
def r5920 : Region := {r5919 with east := ((1253613281/500000000),(91/256))}
def r5921 : Region := {r5920 with hi := (1/2048)}
def r5922 : Region := {r5921 with north := ((9/2),(-49/256))}
def r5924 : Region := {r5921 with south := ((9/2),(-49/256))}
def r5927 : Region := {r5920 with lo := (1/2048)}
def r5928 : Region := {r5927 with north := ((9/2),(-49/256))}
def r5930 : Region := {r5927 with south := ((9/2),(-49/256))}
def r5934 : Region := {r5919 with west := ((1253613281/500000000),(91/256))}
def r5935 : Region := {r5934 with hi := (1/2048)}
def r5936 : Region := {r5935 with north := ((9/2),(-49/256))}
def r5938 : Region := {r5935 with south := ((9/2),(-49/256))}
def r5941 : Region := {r5934 with lo := (1/2048)}
def r5942 : Region := {r5941 with north := ((9/2),(-49/256))}
def r5944 : Region := {r5941 with south := ((9/2),(-49/256))}
def r5950 : Region := {r5915 with lo := (1/1024)}
def r5951 : Region := {r5950 with north := ((9/2),(-25/128))}
def r5953 : Region := {r5950 with south := ((9/2),(-25/128))}
def r5954 : Region := {r5953 with east := ((1253613281/500000000),(91/256))}
def r5956 : Region := {r5953 with west := ((1253613281/500000000),(91/256))}
def r5957 : Region := {r5956 with hi := (3/2048)}
def r5958 : Region := {r5957 with north := ((9/2),(-49/256))}
def r5960 : Region := {r5957 with south := ((9/2),(-49/256))}
def r5963 : Region := {r5956 with lo := (3/2048)}
def r5964 : Region := {r5963 with north := ((9/2),(-49/256))}
def r5966 : Region := {r5963 with south := ((9/2),(-49/256))}
def r5973 : Region := {r5914 with west := ((6419/2560),(45/128))}
def r5974 : Region := {r5973 with hi := (1/1024)}
def r5975 : Region := {r5974 with north := ((9/2),(-25/128))}
def r5977 : Region := {r5974 with south := ((9/2),(-25/128))}
def r5978 : Region := {r5977 with east := ((2507617187/1000000000),(89/256))}
def r5979 : Region := {r5978 with hi := (1/2048)}
def r5980 : Region := {r5979 with north := ((9/2),(-49/256))}
def r5982 : Region := {r5979 with south := ((9/2),(-49/256))}
def r5985 : Region := {r5978 with lo := (1/2048)}
def r5986 : Region := {r5985 with north := ((9/2),(-49/256))}
def r5988 : Region := {r5985 with south := ((9/2),(-49/256))}
def r5992 : Region := {r5977 with west := ((2507617187/1000000000),(89/256))}
def r5993 : Region := {r5992 with hi := (1/2048)}
def r5994 : Region := {r5993 with north := ((9/2),(-49/256))}
def r5996 : Region := {r5993 with south := ((9/2),(-49/256))}
def r5999 : Region := {r5992 with lo := (1/2048)}
def r6000 : Region := {r5999 with north := ((9/2),(-49/256))}
def r6002 : Region := {r5999 with south := ((9/2),(-49/256))}
def r6008 : Region := {r5973 with lo := (1/1024)}
def r6009 : Region := {r6008 with north := ((9/2),(-25/128))}
def r6011 : Region := {r6008 with south := ((9/2),(-25/128))}
def r6012 : Region := {r6011 with east := ((2507617187/1000000000),(89/256))}
def r6013 : Region := {r6012 with hi := (3/2048)}
def r6014 : Region := {r6013 with north := ((9/2),(-49/256))}
def r6016 : Region := {r6013 with south := ((9/2),(-49/256))}
def r6019 : Region := {r6012 with lo := (3/2048)}
def r6020 : Region := {r6019 with north := ((9/2),(-49/256))}
def r6022 : Region := {r6019 with south := ((9/2),(-49/256))}
def r6026 : Region := {r6011 with west := ((2507617187/1000000000),(89/256))}
def r6027 : Region := {r6026 with hi := (3/2048)}
def r6028 : Region := {r6027 with north := ((9/2),(-49/256))}
def r6030 : Region := {r6027 with south := ((9/2),(-49/256))}
def r6033 : Region := {r6026 with lo := (3/2048)}
def r6034 : Region := {r6033 with north := ((9/2),(-49/256))}
def r6036 : Region := {r6033 with south := ((9/2),(-49/256))}
def r6046 : Region := {r5908 with lo := (1/512)}
def p6047 : List ℕ := [0]
noncomputable def a6048 := keep p6047 a5822
def r6049 : Region := {r6046 with north := ((9/2),(-13/64))}
def r6051 : Region := {r6046 with south := ((9/2),(-13/64))}
def r6052 : Region := {r6051 with east := ((6419/2560),(45/128))}
def r6053 : Region := {r6052 with hi := (3/1024)}
def r6054 : Region := {r6053 with north := ((9/2),(-25/128))}
def r6056 : Region := {r6053 with south := ((9/2),(-25/128))}
def r6059 : Region := {r6052 with lo := (3/1024)}
def r6060 : Region := {r6059 with north := ((9/2),(-25/128))}
def r6062 : Region := {r6059 with south := ((9/2),(-25/128))}
def r6066 : Region := {r6051 with west := ((6419/2560),(45/128))}
def r6067 : Region := {r6066 with hi := (3/1024)}
def r6068 : Region := {r6067 with north := ((9/2),(-25/128))}
def r6070 : Region := {r6067 with south := ((9/2),(-25/128))}
def r6071 : Region := {r6070 with east := ((2507617187/1000000000),(89/256))}
def r6072 : Region := {r6071 with hi := (5/2048)}
def r6073 : Region := {r6072 with north := ((9/2),(-49/256))}
def r6075 : Region := {r6072 with south := ((9/2),(-49/256))}
def r6078 : Region := {r6071 with lo := (5/2048)}
def r6079 : Region := {r6078 with north := ((9/2),(-49/256))}
def r6081 : Region := {r6078 with south := ((9/2),(-49/256))}
def r6085 : Region := {r6070 with west := ((2507617187/1000000000),(89/256))}
def r6086 : Region := {r6085 with hi := (5/2048)}
def r6087 : Region := {r6086 with north := ((9/2),(-49/256))}
def r6089 : Region := {r6086 with south := ((9/2),(-49/256))}
def r6092 : Region := {r6085 with lo := (5/2048)}
def r6097 : Region := {r6066 with lo := (3/1024)}
def r6098 : Region := {r6097 with north := ((9/2),(-25/128))}
def r6100 : Region := {r6097 with south := ((9/2),(-25/128))}
def r6111 : Region := {r5817 with lo := (1/256)}
def p6112 : List ℕ := [14,6]
noncomputable def a6113 := keep p6112 a5819
def r6114 : Region := {r6111 with north := ((9/2),(-7/32))}
def r6116 : Region := {r6111 with south := ((9/2),(-7/32))}
def r6117 : Region := {r6116 with east := ((3209/1280),(23/64))}
def r6118 : Region := {r6117 with hi := (3/512)}
def r6119 : Region := {r6118 with north := ((9/2),(-13/64))}
def r6121 : Region := {r6118 with south := ((9/2),(-13/64))}
def r6124 : Region := {r6117 with lo := (3/512)}
def p6125 : List ℕ := [0,11]
noncomputable def a6126 := keep p6125 a6113
def r6130 : Region := {r6116 with west := ((3209/1280),(23/64))}
def p6131 : List ℕ := [0]
noncomputable def a6132 := keep p6131 a6113
def r6140 : Region := {r5816 with west := ((321/128),(11/32))}
def r6141 : Region := {r6140 with hi := (1/256)}
def p6142 : List ℕ := [0,18]
noncomputable def a6143 := keep p6142 a5815
def r6144 : Region := {r6141 with north := ((9/2),(-7/32))}
def r6146 : Region := {r6141 with south := ((9/2),(-7/32))}
def r6147 : Region := {r6146 with east := ((3211/1280),(21/64))}
def p6148 : List ℕ := [13]
noncomputable def a6149 := keep p6148 a6143
def r6150 : Region := {r6147 with hi := (1/512)}
def r6151 : Region := {r6150 with north := ((9/2),(-13/64))}
def r6153 : Region := {r6150 with south := ((9/2),(-13/64))}
def r6154 : Region := {r6153 with east := ((6421/2560),(43/128))}
def r6155 : Region := {r6154 with hi := (1/1024)}
def r6156 : Region := {r6155 with north := ((9/2),(-25/128))}
def r6158 : Region := {r6155 with south := ((9/2),(-25/128))}
def r6159 : Region := {r6158 with east := ((627001953/250000000),(87/256))}
def r6160 : Region := {r6159 with hi := (1/2048)}
def r6161 : Region := {r6160 with north := ((9/2),(-49/256))}
def r6163 : Region := {r6160 with south := ((9/2),(-49/256))}
def r6166 : Region := {r6159 with lo := (1/2048)}
def r6167 : Region := {r6166 with north := ((9/2),(-49/256))}
def r6169 : Region := {r6166 with south := ((9/2),(-49/256))}
def r6173 : Region := {r6158 with west := ((627001953/250000000),(87/256))}
def r6174 : Region := {r6173 with hi := (1/2048)}
def r6175 : Region := {r6174 with north := ((9/2),(-49/256))}
def r6177 : Region := {r6174 with south := ((9/2),(-49/256))}
def r6180 : Region := {r6173 with lo := (1/2048)}
def r6181 : Region := {r6180 with north := ((9/2),(-49/256))}
def r6183 : Region := {r6180 with south := ((9/2),(-49/256))}
def r6189 : Region := {r6154 with lo := (1/1024)}
def r6190 : Region := {r6189 with north := ((9/2),(-25/128))}
def r6192 : Region := {r6189 with south := ((9/2),(-25/128))}
def r6193 : Region := {r6192 with east := ((627001953/250000000),(87/256))}
def r6194 : Region := {r6193 with hi := (3/2048)}
def r6195 : Region := {r6194 with north := ((9/2),(-49/256))}
def r6197 : Region := {r6194 with south := ((9/2),(-49/256))}
def r6200 : Region := {r6193 with lo := (3/2048)}
def r6201 : Region := {r6200 with north := ((9/2),(-49/256))}
def r6203 : Region := {r6200 with south := ((9/2),(-49/256))}
def r6207 : Region := {r6192 with west := ((627001953/250000000),(87/256))}
def r6208 : Region := {r6207 with hi := (3/2048)}
def r6209 : Region := {r6208 with north := ((9/2),(-49/256))}
def r6211 : Region := {r6208 with south := ((9/2),(-49/256))}
def r6214 : Region := {r6207 with lo := (3/2048)}
def r6215 : Region := {r6214 with north := ((9/2),(-49/256))}
def r6217 : Region := {r6214 with south := ((9/2),(-49/256))}
def r6224 : Region := {r6153 with west := ((6421/2560),(43/128))}
def r6225 : Region := {r6224 with hi := (1/1024)}
def r6226 : Region := {r6225 with north := ((9/2),(-25/128))}
def r6228 : Region := {r6225 with south := ((9/2),(-25/128))}
def r6229 : Region := {r6228 with east := ((2508398437/1000000000),(85/256))}
def r6230 : Region := {r6229 with hi := (1/2048)}
def r6231 : Region := {r6230 with north := ((9/2),(-49/256))}
def r6233 : Region := {r6230 with south := ((9/2),(-49/256))}
def r6236 : Region := {r6229 with lo := (1/2048)}
def r6237 : Region := {r6236 with north := ((9/2),(-49/256))}
def r6239 : Region := {r6236 with south := ((9/2),(-49/256))}
def r6243 : Region := {r6228 with west := ((2508398437/1000000000),(85/256))}
def r6244 : Region := {r6243 with hi := (1/2048)}
def r6245 : Region := {r6244 with north := ((9/2),(-49/256))}
def r6247 : Region := {r6244 with south := ((9/2),(-49/256))}
def r6250 : Region := {r6243 with lo := (1/2048)}
def r6251 : Region := {r6250 with north := ((9/2),(-49/256))}
def r6253 : Region := {r6250 with south := ((9/2),(-49/256))}
def r6259 : Region := {r6224 with lo := (1/1024)}
def r6260 : Region := {r6259 with north := ((9/2),(-25/128))}
def r6262 : Region := {r6259 with south := ((9/2),(-25/128))}
def r6263 : Region := {r6262 with east := ((2508398437/1000000000),(85/256))}
def r6264 : Region := {r6263 with hi := (3/2048)}
def r6265 : Region := {r6264 with north := ((9/2),(-49/256))}
def r6267 : Region := {r6264 with south := ((9/2),(-49/256))}
def r6270 : Region := {r6263 with lo := (3/2048)}
def r6271 : Region := {r6270 with north := ((9/2),(-49/256))}
def r6273 : Region := {r6270 with south := ((9/2),(-49/256))}
def r6277 : Region := {r6262 with west := ((2508398437/1000000000),(85/256))}
def r6278 : Region := {r6277 with hi := (3/2048)}
def r6279 : Region := {r6278 with north := ((9/2),(-49/256))}
def r6281 : Region := {r6278 with south := ((9/2),(-49/256))}
def r6284 : Region := {r6277 with lo := (3/2048)}
def r6292 : Region := {r6147 with lo := (1/512)}
def r6293 : Region := {r6292 with north := ((9/2),(-13/64))}
def r6295 : Region := {r6292 with south := ((9/2),(-13/64))}
def r6296 : Region := {r6295 with east := ((6421/2560),(43/128))}
def r6297 : Region := {r6296 with hi := (3/1024)}
def r6298 : Region := {r6297 with north := ((9/2),(-25/128))}
def r6300 : Region := {r6297 with south := ((9/2),(-25/128))}
def r6301 : Region := {r6300 with east := ((627001953/250000000),(87/256))}
def r6302 : Region := {r6301 with hi := (5/2048)}
def r6303 : Region := {r6302 with north := ((9/2),(-49/256))}
def r6305 : Region := {r6302 with south := ((9/2),(-49/256))}
def r6308 : Region := {r6301 with lo := (5/2048)}
def r6311 : Region := {r6300 with west := ((627001953/250000000),(87/256))}
def r6315 : Region := {r6296 with lo := (3/1024)}
def r6316 : Region := {r6315 with north := ((9/2),(-25/128))}
def r6318 : Region := {r6315 with south := ((9/2),(-25/128))}
def r6322 : Region := {r6295 with west := ((6421/2560),(43/128))}
def r6323 : Region := {r6322 with hi := (3/1024)}
def r6324 : Region := {r6323 with north := ((9/2),(-25/128))}
def r6326 : Region := {r6323 with south := ((9/2),(-25/128))}
def r6329 : Region := {r6322 with lo := (3/1024)}
def r6330 : Region := {r6329 with north := ((9/2),(-25/128))}
def r6332 : Region := {r6329 with south := ((9/2),(-25/128))}
def r6340 : Region := {r6146 with west := ((3211/1280),(21/64))}
def r6341 : Region := {r6340 with hi := (1/512)}
def p6342 : List ℕ := [13]
noncomputable def a6343 := keep p6342 a6143
def r6344 : Region := {r6341 with north := ((9/2),(-13/64))}
def r6346 : Region := {r6341 with south := ((9/2),(-13/64))}
def r6347 : Region := {r6346 with east := ((6423/2560),(41/128))}
def r6348 : Region := {r6347 with hi := (1/1024)}
def r6349 : Region := {r6348 with north := ((9/2),(-25/128))}
def r6351 : Region := {r6348 with south := ((9/2),(-25/128))}
def r6352 : Region := {r6351 with east := ((1254394531/500000000),(83/256))}
def r6353 : Region := {r6352 with hi := (1/2048)}
def r6354 : Region := {r6353 with north := ((9/2),(-49/256))}
def r6356 : Region := {r6353 with south := ((9/2),(-49/256))}
def r6359 : Region := {r6352 with lo := (1/2048)}
def r6360 : Region := {r6359 with north := ((9/2),(-49/256))}
def r6362 : Region := {r6359 with south := ((9/2),(-49/256))}
def r6366 : Region := {r6351 with west := ((1254394531/500000000),(83/256))}
def r6367 : Region := {r6366 with hi := (1/2048)}
def p6368 : List ℕ := [3]
noncomputable def a6369 := keep p6368 a6343
def r6370 : Region := {r6367 with north := ((9/2),(-49/256))}
def r6372 : Region := {r6367 with south := ((9/2),(-49/256))}
def r6376 : Region := {r6366 with lo := (1/2048)}
def p6377 : List ℕ := [3]
noncomputable def a6378 := keep p6377 a6343
def r6379 : Region := {r6376 with north := ((9/2),(-49/256))}
def r6381 : Region := {r6376 with south := ((9/2),(-49/256))}
def r6388 : Region := {r6347 with lo := (1/1024)}
def r6389 : Region := {r6388 with north := ((9/2),(-25/128))}
def r6391 : Region := {r6388 with south := ((9/2),(-25/128))}
def r6392 : Region := {r6391 with east := ((1254394531/500000000),(83/256))}
def r6393 : Region := {r6392 with hi := (3/2048)}
def r6394 : Region := {r6393 with north := ((9/2),(-49/256))}
def r6396 : Region := {r6393 with south := ((9/2),(-49/256))}
def r6399 : Region := {r6392 with lo := (3/2048)}
def r6402 : Region := {r6391 with west := ((1254394531/500000000),(83/256))}
def r6403 : Region := {r6402 with hi := (3/2048)}
def p6404 : List ℕ := [3]
noncomputable def a6405 := keep p6404 a6343
def r6408 : Region := {r6402 with lo := (3/2048)}
def p6409 : List ℕ := [3]
noncomputable def a6410 := keep p6409 a6343
def r6417 : Region := {r6346 with west := ((6423/2560),(41/128))}
def r6418 : Region := {r6417 with hi := (1/1024)}
def p6419 : List ℕ := [3]
noncomputable def a6420 := keep p6419 a6343
def r6421 : Region := {r6418 with north := ((9/2),(-25/128))}
def r6423 : Region := {r6418 with south := ((9/2),(-25/128))}
def r6424 : Region := {r6423 with east := ((2509179687/1000000000),(81/256))}
def r6425 : Region := {r6424 with hi := (1/2048)}
def r6426 : Region := {r6425 with north := ((9/2),(-49/256))}
def r6428 : Region := {r6425 with south := ((9/2),(-49/256))}
def r6431 : Region := {r6424 with lo := (1/2048)}
def r6432 : Region := {r6431 with north := ((9/2),(-49/256))}
def r6434 : Region := {r6431 with south := ((9/2),(-49/256))}
def r6438 : Region := {r6423 with west := ((2509179687/1000000000),(81/256))}
def r6439 : Region := {r6438 with hi := (1/2048)}
def r6440 : Region := {r6439 with north := ((9/2),(-49/256))}
def r6442 : Region := {r6439 with south := ((9/2),(-49/256))}
def r6445 : Region := {r6438 with lo := (1/2048)}
def r6451 : Region := {r6417 with lo := (1/1024)}
def p6452 : List ℕ := [3]
noncomputable def a6453 := keep p6452 a6343
def r6454 : Region := {r6451 with north := ((9/2),(-25/128))}
def r6456 : Region := {r6451 with south := ((9/2),(-25/128))}
def r6464 : Region := {r6340 with lo := (1/512)}
def p6465 : List ℕ := [13]
noncomputable def a6466 := keep p6465 a6143
def r6467 : Region := {r6464 with north := ((9/2),(-13/64))}
def r6469 : Region := {r6464 with south := ((9/2),(-13/64))}
def r6470 : Region := {r6469 with east := ((6423/2560),(41/128))}
def r6471 : Region := {r6470 with hi := (3/1024)}
def r6472 : Region := {r6471 with north := ((9/2),(-25/128))}
def r6474 : Region := {r6471 with south := ((9/2),(-25/128))}
def r6477 : Region := {r6470 with lo := (3/1024)}
def r6480 : Region := {r6469 with west := ((6423/2560),(41/128))}
def r6489 : Region := {r6140 with lo := (1/256)}
def p6490 : List ℕ := [0,13,4,2]
noncomputable def a6491 := keep p6490 a5815
def r6496 : Region := {r5813 with south := ((9/2),(-3/16))}
def r6500 : Region := {r5812 with lo := (1/128)}
def p6501 : List ℕ := [12,10,3]
noncomputable def a6502 := keep p6501 a5810
def r6503 : Region := {r6500 with north := ((9/2),(-3/16))}
def p6504 : List ℕ := [24]
noncomputable def a6505 := keep p6504 a6502
def r6508 : Region := {r6500 with south := ((9/2),(-3/16))}
def r6513 : Region := {r5811 with west := ((803/320),(5/16))}
def p6514 : List ℕ := [27]
noncomputable def a6515 := keep p6514 a5810
def r6516 : Region := {r6513 with hi := (1/128)}
def p6517 : List ℕ := [0,21]
noncomputable def a6518 := keep p6517 a6515
def r6519 : Region := {r6516 with north := ((9/2),(-3/16))}
def r6520 : Region := {r6519 with east := ((1607/640),(9/32))}
def r6521 : Region := {r6520 with hi := (1/256)}
def r6522 : Region := {r6521 with north := ((9/2),(-7/32))}
def r6524 : Region := {r6521 with south := ((9/2),(-7/32))}
def r6525 : Region := {r6524 with east := ((3213/1280),(19/64))}
def r6526 : Region := {r6525 with hi := (1/512)}
def p6527 : List ℕ := [3]
noncomputable def a6528 := keep p6527 a6518
def r6529 : Region := {r6526 with north := ((9/2),(-13/64))}
def r6531 : Region := {r6526 with south := ((9/2),(-13/64))}
def r6532 : Region := {r6531 with east := ((1285/512),(39/128))}
def p6533 : List ℕ := [17]
noncomputable def a6534 := keep p6533 a6528
def r6535 : Region := {r6532 with hi := (1/1024)}
def p6536 : List ℕ := [12]
noncomputable def a6537 := keep p6536 a6534
def r6538 : Region := {r6535 with north := ((9/2),(-25/128))}
def r6540 : Region := {r6535 with south := ((9/2),(-25/128))}
def r6541 : Region := {r6540 with east := ((313696289/125000000),(79/256))}
def r6542 : Region := {r6541 with hi := (1/2048)}
def r6543 : Region := {r6542 with north := ((9/2),(-49/256))}
def r6545 : Region := {r6542 with south := ((9/2),(-49/256))}
def r6548 : Region := {r6541 with lo := (1/2048)}
def r6551 : Region := {r6540 with west := ((313696289/125000000),(79/256))}
def r6556 : Region := {r6532 with lo := (1/1024)}
def p6557 : List ℕ := [12]
noncomputable def a6558 := keep p6557 a6534
def r6559 : Region := {r6556 with north := ((9/2),(-25/128))}
def r6561 : Region := {r6556 with south := ((9/2),(-25/128))}
def r6567 : Region := {r6531 with west := ((1285/512),(39/128))}
def r6568 : Region := {r6567 with hi := (1/1024)}
def p6569 : List ℕ := [17]
noncomputable def a6570 := keep p6569 a6528
def r6571 : Region := {r6568 with north := ((9/2),(-25/128))}
def r6573 : Region := {r6568 with south := ((9/2),(-25/128))}
def r6574 : Region := {r6573 with east := ((2509960937/1000000000),(77/256))}
def r6575 : Region := {r6574 with hi := (1/2048)}
def p6576 : List ℕ := [12]
noncomputable def a6577 := keep p6576 a6570
def r6580 : Region := {r6574 with lo := (1/2048)}
def p6581 : List ℕ := [12]
noncomputable def a6582 := keep p6581 a6570
def r6586 : Region := {r6573 with west := ((2509960937/1000000000),(77/256))}
def r6591 : Region := {r6567 with lo := (1/1024)}
def p6592 : List ℕ := [17]
noncomputable def a6593 := keep p6592 a6528
def r6594 : Region := {r6591 with north := ((9/2),(-25/128))}
def r6596 : Region := {r6591 with south := ((9/2),(-25/128))}
def r6604 : Region := {r6525 with lo := (1/512)}
def p6605 : List ℕ := [18]
noncomputable def a6606 := keep p6605 a6518
def r6610 : Region := {r6524 with west := ((3213/1280),(19/64))}
def p6611 : List ℕ := [3]
noncomputable def a6612 := keep p6611 a6518
def r6613 : Region := {r6610 with hi := (1/512)}
def r6614 : Region := {r6613 with north := ((9/2),(-13/64))}
def r6616 : Region := {r6613 with south := ((9/2),(-13/64))}
def r6617 : Region := {r6616 with east := ((6427/2560),(37/128))}
def r6618 : Region := {r6617 with hi := (1/1024)}
def r6619 : Region := {r6618 with north := ((9/2),(-25/128))}
def r6621 : Region := {r6618 with south := ((9/2),(-25/128))}
def r6622 : Region := {r6621 with east := ((1255175781/500000000),(75/256))}
def p6623 : List ℕ := [17]
noncomputable def a6624 := keep p6623 a6612
def r6627 : Region := {r6621 with west := ((1255175781/500000000),(75/256))}
def r6628 : Region := {r6627 with hi := (1/2048)}
def r6629 : Region := {r6628 with north := ((9/2),(-49/256))}
def r6631 : Region := {r6628 with south := ((9/2),(-49/256))}
def r6632 : Region := {r6631 with east := ((1255224609/500000000),(149/512))}
def p6633 : List ℕ := [17]
noncomputable def a6634 := keep p6633 a6612
def r6637 : Region := {r6631 with west := ((1255224609/500000000),(149/512))}
def r6638 : Region := {r6637 with hi := (1/4096)}
def p6639 : List ℕ := [17]
noncomputable def a6640 := keep p6639 a6612
def r6643 : Region := {r6637 with lo := (1/4096)}
def p6644 : List ℕ := [17]
noncomputable def a6645 := keep p6644 a6612
def r6651 : Region := {r6627 with lo := (1/2048)}
def p6652 : List ℕ := [17]
noncomputable def a6653 := keep p6652 a6612
def r6659 : Region := {r6617 with lo := (1/1024)}
def r6660 : Region := {r6659 with north := ((9/2),(-25/128))}
def r6662 : Region := {r6659 with south := ((9/2),(-25/128))}
def r6666 : Region := {r6616 with west := ((6427/2560),(37/128))}
def r6667 : Region := {r6666 with hi := (1/1024)}
def r6668 : Region := {r6667 with north := ((9/2),(-25/128))}
def r6670 : Region := {r6667 with south := ((9/2),(-25/128))}
def r6671 : Region := {r6670 with east := ((2510742187/1000000000),(73/256))}
def r6672 : Region := {r6671 with hi := (1/2048)}
def r6673 : Region := {r6672 with north := ((9/2),(-49/256))}
def r6675 : Region := {r6672 with south := ((9/2),(-49/256))}
def r6676 : Region := {r6675 with east := ((2510644531/1000000000),(147/512))}
def r6677 : Region := {r6676 with hi := (1/4096)}
def r6678 : Region := {r6677 with north := ((9/2),(-97/512))}
def r6680 : Region := {r6677 with south := ((9/2),(-97/512))}
def r6683 : Region := {r6676 with lo := (1/4096)}
def r6686 : Region := {r6675 with west := ((2510644531/1000000000),(147/512))}
def r6690 : Region := {r6671 with lo := (1/2048)}
def r6691 : Region := {r6690 with north := ((9/2),(-49/256))}
def r6693 : Region := {r6690 with south := ((9/2),(-49/256))}
def r6697 : Region := {r6670 with west := ((2510742187/1000000000),(73/256))}
def r6698 : Region := {r6697 with hi := (1/2048)}
def p6699 : List ℕ := [9]
noncomputable def a6700 := keep p6699 a6612
def r6701 : Region := {r6698 with north := ((9/2),(-49/256))}
def r6703 : Region := {r6698 with south := ((9/2),(-49/256))}
def r6707 : Region := {r6697 with lo := (1/2048)}
def r6712 : Region := {r6666 with lo := (1/1024)}
def r6717 : Region := {r6610 with lo := (1/512)}
def r6723 : Region := {r6520 with lo := (1/256)}
def p6724 : List ℕ := [21]
noncomputable def a6725 := keep p6724 a6518
def r6729 : Region := {r6519 with west := ((1607/640),(9/32))}
def r6730 : Region := {r6729 with hi := (1/256)}
def p6731 : List ℕ := [3]
noncomputable def a6732 := keep p6731 a6518
def r6733 : Region := {r6730 with north := ((9/2),(-7/32))}
def r6735 : Region := {r6730 with south := ((9/2),(-7/32))}
def r6736 : Region := {r6735 with east := ((643/256),(17/64))}
def r6737 : Region := {r6736 with hi := (1/512)}
def r6738 : Region := {r6737 with north := ((9/2),(-13/64))}
def r6740 : Region := {r6737 with south := ((9/2),(-13/64))}
def r6741 : Region := {r6740 with east := ((6429/2560),(35/128))}
def r6742 : Region := {r6741 with hi := (1/1024)}
def p6743 : List ℕ := [9]
noncomputable def a6744 := keep p6743 a6732
def r6745 : Region := {r6742 with north := ((9/2),(-25/128))}
def r6747 : Region := {r6742 with south := ((9/2),(-25/128))}
def r6748 : Region := {r6747 with east := ((627783203/250000000),(71/256))}
def r6749 : Region := {r6748 with hi := (1/2048)}
def r6750 : Region := {r6749 with north := ((9/2),(-49/256))}
def r6752 : Region := {r6749 with south := ((9/2),(-49/256))}
def r6755 : Region := {r6748 with lo := (1/2048)}
def r6758 : Region := {r6747 with west := ((627783203/250000000),(71/256))}
def r6763 : Region := {r6741 with lo := (1/1024)}
def r6766 : Region := {r6740 with west := ((6429/2560),(35/128))}
def r6770 : Region := {r6736 with lo := (1/512)}
def r6773 : Region := {r6735 with west := ((643/256),(17/64))}
def r6778 : Region := {r6729 with lo := (1/256)}
def p6779 : List ℕ := [3,17]
noncomputable def a6780 := keep p6779 a6518
def r6785 : Region := {r6516 with south := ((9/2),(-3/16))}
def r6789 : Region := {r6513 with lo := (1/128)}
def p6790 : List ℕ := [0,11,10]
noncomputable def a6791 := keep p6790 a6515
def r6792 : Region := {r6789 with north := ((9/2),(-3/16))}
def p6793 : List ℕ := [23]
noncomputable def a6794 := keep p6793 a6791
def r6797 : Region := {r6789 with south := ((9/2),(-3/16))}
def r6804 : Region := {r5808 with south := ((9/2),(-1/8))}
def r6805 : Region := {r6804 with east := ((803/320),(5/16))}
def r6806 : Region := {r6805 with hi := (1/128)}
def p6807 : List ℕ := [22,4]
noncomputable def a6808 := keep p6807 a5810
def r6809 : Region := {r6806 with north := ((9/2),(-1/16))}
def r6810 : Region := {r6809 with east := ((321/128),(11/32))}
def p6811 : List ℕ := [19]
noncomputable def a6812 := keep p6811 a6808
def r6813 : Region := {r6810 with hi := (1/256)}
def p6814 : List ℕ := [14]
noncomputable def a6815 := keep p6814 a6812
def r6816 : Region := {r6813 with north := ((9/2),(-3/32))}
def r6818 : Region := {r6813 with south := ((9/2),(-3/32))}
def r6822 : Region := {r6810 with lo := (1/256)}
def p6823 : List ℕ := [14]
noncomputable def a6824 := keep p6823 a6812
def r6825 : Region := {r6822 with north := ((9/2),(-3/32))}
def r6827 : Region := {r6822 with south := ((9/2),(-3/32))}
def r6833 : Region := {r6809 with west := ((321/128),(11/32))}
def r6834 : Region := {r6833 with hi := (1/256)}
def p6835 : List ℕ := [0,18]
noncomputable def a6836 := keep p6835 a6808
def r6837 : Region := {r6834 with north := ((9/2),(-3/32))}
def r6839 : Region := {r6834 with south := ((9/2),(-3/32))}
def r6840 : Region := {r6839 with east := ((3211/1280),(21/64))}
def p6841 : List ℕ := [13]
noncomputable def a6842 := keep p6841 a6836
def r6843 : Region := {r6840 with hi := (1/512)}
def r6844 : Region := {r6843 with north := ((9/2),(-5/64))}
def r6845 : Region := {r6844 with east := ((6421/2560),(43/128))}
def r6846 : Region := {r6845 with hi := (1/1024)}
def r6847 : Region := {r6846 with north := ((9/2),(-11/128))}
def r6848 : Region := {r6847 with east := ((627001953/250000000),(87/256))}
def r6850 : Region := {r6847 with west := ((627001953/250000000),(87/256))}
def r6851 : Region := {r6850 with hi := (1/2048)}
def r6852 : Region := {r6851 with north := ((9/2),(-23/256))}
def r6853 : Region := {r6852 with east := ((627026367/250000000),(173/512))}
def r6854 : Region := {r6853 with hi := (1/4096)}
def r6855 : Region := {r6854 with north := ((9/2),(-47/512))}
def r6857 : Region := {r6854 with south := ((9/2),(-47/512))}
def r6860 : Region := {r6853 with lo := (1/4096)}
def r6863 : Region := {r6852 with west := ((627026367/250000000),(173/512))}
def r6864 : Region := {r6863 with hi := (1/4096)}
def r6865 : Region := {r6864 with north := ((9/2),(-47/512))}
def r6867 : Region := {r6864 with south := ((9/2),(-47/512))}
def r6870 : Region := {r6863 with lo := (1/4096)}
def r6874 : Region := {r6851 with south := ((9/2),(-23/256))}
def r6877 : Region := {r6850 with lo := (1/2048)}
def r6881 : Region := {r6846 with south := ((9/2),(-11/128))}
def r6884 : Region := {r6845 with lo := (1/1024)}
def r6887 : Region := {r6844 with west := ((6421/2560),(43/128))}
def r6888 : Region := {r6887 with hi := (1/1024)}
def r6889 : Region := {r6888 with north := ((9/2),(-11/128))}
def r6890 : Region := {r6889 with east := ((2508398437/1000000000),(85/256))}
def r6891 : Region := {r6890 with hi := (1/2048)}
def r6892 : Region := {r6891 with north := ((9/2),(-23/256))}
def r6893 : Region := {r6892 with east := ((2508300781/1000000000),(171/512))}
def r6894 : Region := {r6893 with hi := (1/4096)}
def r6895 : Region := {r6894 with north := ((9/2),(-47/512))}
def r6897 : Region := {r6894 with south := ((9/2),(-47/512))}
def r6900 : Region := {r6893 with lo := (1/4096)}
def r6903 : Region := {r6892 with west := ((2508300781/1000000000),(171/512))}
def r6904 : Region := {r6903 with hi := (1/4096)}
def r6905 : Region := {r6904 with north := ((9/2),(-47/512))}
def r6907 : Region := {r6904 with south := ((9/2),(-47/512))}
def r6910 : Region := {r6903 with lo := (1/4096)}
def r6914 : Region := {r6891 with south := ((9/2),(-23/256))}
def r6917 : Region := {r6890 with lo := (1/2048)}
def r6918 : Region := {r6917 with north := ((9/2),(-23/256))}
def r6920 : Region := {r6917 with south := ((9/2),(-23/256))}
def r6924 : Region := {r6889 with west := ((2508398437/1000000000),(85/256))}
def r6925 : Region := {r6924 with hi := (1/2048)}
def r6926 : Region := {r6925 with north := ((9/2),(-23/256))}
def r6928 : Region := {r6925 with south := ((9/2),(-23/256))}
def r6931 : Region := {r6924 with lo := (1/2048)}
def r6932 : Region := {r6931 with north := ((9/2),(-23/256))}
def r6934 : Region := {r6931 with south := ((9/2),(-23/256))}
def r6939 : Region := {r6888 with south := ((9/2),(-11/128))}
def r6942 : Region := {r6887 with lo := (1/1024)}
def r6943 : Region := {r6942 with north := ((9/2),(-11/128))}
def r6944 : Region := {r6943 with east := ((2508398437/1000000000),(85/256))}
def r6946 : Region := {r6943 with west := ((2508398437/1000000000),(85/256))}
def r6947 : Region := {r6946 with hi := (3/2048)}
def r6948 : Region := {r6947 with north := ((9/2),(-23/256))}
def r6950 : Region := {r6947 with south := ((9/2),(-23/256))}
def r6953 : Region := {r6946 with lo := (3/2048)}
def r6957 : Region := {r6942 with south := ((9/2),(-11/128))}
def r6962 : Region := {r6843 with south := ((9/2),(-5/64))}
def r6965 : Region := {r6840 with lo := (1/512)}
def r6969 : Region := {r6839 with west := ((3211/1280),(21/64))}
def r6970 : Region := {r6969 with hi := (1/512)}
def p6971 : List ℕ := [13]
noncomputable def a6972 := keep p6971 a6836
def r6973 : Region := {r6970 with north := ((9/2),(-5/64))}
def r6974 : Region := {r6973 with east := ((6423/2560),(41/128))}
def r6975 : Region := {r6974 with hi := (1/1024)}
def r6976 : Region := {r6975 with north := ((9/2),(-11/128))}
def r6977 : Region := {r6976 with east := ((1254394531/500000000),(83/256))}
def r6978 : Region := {r6977 with hi := (1/2048)}
def r6979 : Region := {r6978 with north := ((9/2),(-23/256))}
def r6981 : Region := {r6978 with south := ((9/2),(-23/256))}
def r6984 : Region := {r6977 with lo := (1/2048)}
def r6985 : Region := {r6984 with north := ((9/2),(-23/256))}
def r6987 : Region := {r6984 with south := ((9/2),(-23/256))}
def r6991 : Region := {r6976 with west := ((1254394531/500000000),(83/256))}
def p6992 : List ℕ := [3]
noncomputable def a6993 := keep p6992 a6972
def r6994 : Region := {r6991 with hi := (1/2048)}
def r6995 : Region := {r6994 with north := ((9/2),(-23/256))}
def r6997 : Region := {r6994 with south := ((9/2),(-23/256))}
def r7000 : Region := {r6991 with lo := (1/2048)}
def r7001 : Region := {r7000 with north := ((9/2),(-23/256))}
def r7003 : Region := {r7000 with south := ((9/2),(-23/256))}
def r7009 : Region := {r6975 with south := ((9/2),(-11/128))}
def r7012 : Region := {r6974 with lo := (1/1024)}
def r7013 : Region := {r7012 with north := ((9/2),(-11/128))}
def r7014 : Region := {r7013 with east := ((1254394531/500000000),(83/256))}
def r7015 : Region := {r7014 with hi := (3/2048)}
def r7016 : Region := {r7015 with north := ((9/2),(-23/256))}
def r7018 : Region := {r7015 with south := ((9/2),(-23/256))}
def r7021 : Region := {r7014 with lo := (3/2048)}
def r7022 : Region := {r7021 with north := ((9/2),(-23/256))}
def r7024 : Region := {r7021 with south := ((9/2),(-23/256))}
def r7028 : Region := {r7013 with west := ((1254394531/500000000),(83/256))}
def r7029 : Region := {r7028 with hi := (3/2048)}
def p7030 : List ℕ := [3]
noncomputable def a7031 := keep p7030 a6972
def r7032 : Region := {r7029 with north := ((9/2),(-23/256))}
def r7034 : Region := {r7029 with south := ((9/2),(-23/256))}
def r7038 : Region := {r7028 with lo := (3/2048)}
def p7039 : List ℕ := [3]
noncomputable def a7040 := keep p7039 a6972
def r7045 : Region := {r7012 with south := ((9/2),(-11/128))}
def r7049 : Region := {r6973 with west := ((6423/2560),(41/128))}
def r7050 : Region := {r7049 with hi := (1/1024)}
def p7051 : List ℕ := [3]
noncomputable def a7052 := keep p7051 a6972
def r7053 : Region := {r7050 with north := ((9/2),(-11/128))}
def r7054 : Region := {r7053 with east := ((2509179687/1000000000),(81/256))}
def r7055 : Region := {r7054 with hi := (1/2048)}
def r7056 : Region := {r7055 with north := ((9/2),(-23/256))}
def r7058 : Region := {r7055 with south := ((9/2),(-23/256))}
def r7061 : Region := {r7054 with lo := (1/2048)}
def r7062 : Region := {r7061 with north := ((9/2),(-23/256))}
def r7064 : Region := {r7061 with south := ((9/2),(-23/256))}
def r7068 : Region := {r7053 with west := ((2509179687/1000000000),(81/256))}
def r7069 : Region := {r7068 with hi := (1/2048)}
def r7070 : Region := {r7069 with north := ((9/2),(-23/256))}
def r7072 : Region := {r7069 with south := ((9/2),(-23/256))}
def r7075 : Region := {r7068 with lo := (1/2048)}
def r7076 : Region := {r7075 with north := ((9/2),(-23/256))}
def r7078 : Region := {r7075 with south := ((9/2),(-23/256))}
def r7083 : Region := {r7050 with south := ((9/2),(-11/128))}
def r7087 : Region := {r7049 with lo := (1/1024)}
def p7088 : List ℕ := [3]
noncomputable def a7089 := keep p7088 a6972
def r7090 : Region := {r7087 with north := ((9/2),(-11/128))}
def r7091 : Region := {r7090 with east := ((2509179687/1000000000),(81/256))}
def r7092 : Region := {r7091 with hi := (3/2048)}
def r7093 : Region := {r7092 with north := ((9/2),(-23/256))}
def r7095 : Region := {r7092 with south := ((9/2),(-23/256))}
def r7098 : Region := {r7091 with lo := (3/2048)}
def r7099 : Region := {r7098 with north := ((9/2),(-23/256))}
def r7101 : Region := {r7098 with south := ((9/2),(-23/256))}
def r7105 : Region := {r7090 with west := ((2509179687/1000000000),(81/256))}
def r7106 : Region := {r7105 with hi := (3/2048)}
def r7107 : Region := {r7106 with north := ((9/2),(-23/256))}
def r7109 : Region := {r7106 with south := ((9/2),(-23/256))}
def r7112 : Region := {r7105 with lo := (3/2048)}
def r7113 : Region := {r7112 with north := ((9/2),(-23/256))}
def r7115 : Region := {r7112 with south := ((9/2),(-23/256))}
def r7120 : Region := {r7087 with south := ((9/2),(-11/128))}
def r7126 : Region := {r6970 with south := ((9/2),(-5/64))}
def r7130 : Region := {r6969 with lo := (1/512)}
def p7131 : List ℕ := [13]
noncomputable def a7132 := keep p7131 a6836
def r7133 : Region := {r7130 with north := ((9/2),(-5/64))}
def r7134 : Region := {r7133 with east := ((6423/2560),(41/128))}
def r7135 : Region := {r7134 with hi := (3/1024)}
def r7136 : Region := {r7135 with north := ((9/2),(-11/128))}
def r7137 : Region := {r7136 with east := ((1254394531/500000000),(83/256))}
def r7139 : Region := {r7136 with west := ((1254394531/500000000),(83/256))}
def r7140 : Region := {r7139 with hi := (5/2048)}
def p7141 : List ℕ := [3]
noncomputable def a7142 := keep p7141 a7132
def r7145 : Region := {r7139 with lo := (5/2048)}
def p7146 : List ℕ := [3]
noncomputable def a7147 := keep p7146 a7132
def r7152 : Region := {r7135 with south := ((9/2),(-11/128))}
def r7155 : Region := {r7134 with lo := (3/1024)}
def r7158 : Region := {r7133 with west := ((6423/2560),(41/128))}
def r7159 : Region := {r7158 with hi := (3/1024)}
def p7160 : List ℕ := [3]
noncomputable def a7161 := keep p7160 a7132
def r7162 : Region := {r7159 with north := ((9/2),(-11/128))}
def r7163 : Region := {r7162 with east := ((2509179687/1000000000),(81/256))}
def r7165 : Region := {r7162 with west := ((2509179687/1000000000),(81/256))}
def r7166 : Region := {r7165 with hi := (5/2048)}
def r7167 : Region := {r7166 with north := ((9/2),(-23/256))}
def r7169 : Region := {r7166 with south := ((9/2),(-23/256))}
def r7172 : Region := {r7165 with lo := (5/2048)}
def r7176 : Region := {r7159 with south := ((9/2),(-11/128))}
def r7180 : Region := {r7158 with lo := (3/1024)}
def p7181 : List ℕ := [3]
noncomputable def a7182 := keep p7181 a7132
def r7187 : Region := {r7130 with south := ((9/2),(-5/64))}
def r7195 : Region := {r6833 with lo := (1/256)}
def p7196 : List ℕ := [0,13,4]
noncomputable def a7197 := keep p7196 a6808
def r7198 : Region := {r7195 with north := ((9/2),(-3/32))}
def r7200 : Region := {r7195 with south := ((9/2),(-3/32))}
def r7206 : Region := {r6806 with south := ((9/2),(-1/16))}
def r7210 : Region := {r6805 with lo := (1/128)}
def p7211 : List ℕ := [12,10,3]
noncomputable def a7212 := keep p7211 a5810
def r7213 : Region := {r7210 with north := ((9/2),(-1/16))}
def r7214 : Region := {r7213 with east := ((321/128),(11/32))}
def p7215 : List ℕ := [13,4]
noncomputable def a7216 := keep p7215 a7212
def r7217 : Region := {r7214 with hi := (3/256)}
def r7218 : Region := {r7217 with north := ((9/2),(-3/32))}
def r7220 : Region := {r7217 with south := ((9/2),(-3/32))}
def r7223 : Region := {r7214 with lo := (3/256)}
def p7224 : List ℕ := [0,8,12]
noncomputable def a7225 := keep p7224 a7216
def r7226 : Region := {r7223 with north := ((9/2),(-3/32))}
def r7228 : Region := {r7223 with south := ((9/2),(-3/32))}
def r7234 : Region := {r7213 with west := ((321/128),(11/32))}
def p7235 : List ℕ := [0]
noncomputable def a7236 := keep p7235 a7212
def r7237 : Region := {r7234 with hi := (3/256)}
def p7238 : List ℕ := [12,4]
noncomputable def a7239 := keep p7238 a7236
def r7240 : Region := {r7237 with north := ((9/2),(-3/32))}
def r7242 : Region := {r7237 with south := ((9/2),(-3/32))}
def r7246 : Region := {r7234 with lo := (3/256)}
def p7247 : List ℕ := [8,3,4,5]
noncomputable def a7248 := keep p7247 a7236
def r7249 : Region := {r7246 with north := ((9/2),(-3/32))}
def r7251 : Region := {r7246 with south := ((9/2),(-3/32))}
def r7258 : Region := {r7210 with south := ((9/2),(-1/16))}
def r7263 : Region := {r6804 with west := ((803/320),(5/16))}
def p7264 : List ℕ := [27]
noncomputable def a7265 := keep p7264 a5810
def r7266 : Region := {r7263 with hi := (1/128)}
def p7267 : List ℕ := [0,21]
noncomputable def a7268 := keep p7267 a7265
def r7269 : Region := {r7266 with north := ((9/2),(-1/16))}
def r7270 : Region := {r7269 with east := ((1607/640),(9/32))}
def r7271 : Region := {r7270 with hi := (1/256)}
def r7272 : Region := {r7271 with north := ((9/2),(-3/32))}
def r7274 : Region := {r7271 with south := ((9/2),(-3/32))}
def r7275 : Region := {r7274 with east := ((3213/1280),(19/64))}
def r7276 : Region := {r7275 with hi := (1/512)}
def p7277 : List ℕ := [3]
noncomputable def a7278 := keep p7277 a7268
def r7279 : Region := {r7276 with north := ((9/2),(-5/64))}
def r7280 : Region := {r7279 with east := ((1285/512),(39/128))}
def p7281 : List ℕ := [17]
noncomputable def a7282 := keep p7281 a7278
def r7283 : Region := {r7280 with hi := (1/1024)}
def p7284 : List ℕ := [12]
noncomputable def a7285 := keep p7284 a7282
def r7286 : Region := {r7283 with north := ((9/2),(-11/128))}
def r7287 : Region := {r7286 with east := ((313696289/125000000),(79/256))}
def r7288 : Region := {r7287 with hi := (1/2048)}
def r7289 : Region := {r7288 with north := ((9/2),(-23/256))}
def r7291 : Region := {r7288 with south := ((9/2),(-23/256))}
def r7294 : Region := {r7287 with lo := (1/2048)}
def r7295 : Region := {r7294 with north := ((9/2),(-23/256))}
def r7297 : Region := {r7294 with south := ((9/2),(-23/256))}
def r7301 : Region := {r7286 with west := ((313696289/125000000),(79/256))}
def r7302 : Region := {r7301 with hi := (1/2048)}
def r7303 : Region := {r7302 with north := ((9/2),(-23/256))}
def r7305 : Region := {r7302 with south := ((9/2),(-23/256))}
def r7308 : Region := {r7301 with lo := (1/2048)}
def r7309 : Region := {r7308 with north := ((9/2),(-23/256))}
def r7311 : Region := {r7308 with south := ((9/2),(-23/256))}
def r7316 : Region := {r7283 with south := ((9/2),(-11/128))}
def r7320 : Region := {r7280 with lo := (1/1024)}
def p7321 : List ℕ := [12]
noncomputable def a7322 := keep p7321 a7282
def r7323 : Region := {r7320 with north := ((9/2),(-11/128))}
def r7324 : Region := {r7323 with east := ((313696289/125000000),(79/256))}
def r7325 : Region := {r7324 with hi := (3/2048)}
def r7326 : Region := {r7325 with north := ((9/2),(-23/256))}
def r7328 : Region := {r7325 with south := ((9/2),(-23/256))}
def r7331 : Region := {r7324 with lo := (3/2048)}
def r7332 : Region := {r7331 with north := ((9/2),(-23/256))}
def r7334 : Region := {r7331 with south := ((9/2),(-23/256))}
def r7338 : Region := {r7323 with west := ((313696289/125000000),(79/256))}
def r7339 : Region := {r7338 with hi := (3/2048)}
def r7340 : Region := {r7339 with north := ((9/2),(-23/256))}
def r7342 : Region := {r7339 with south := ((9/2),(-23/256))}
def r7345 : Region := {r7338 with lo := (3/2048)}
def r7346 : Region := {r7345 with north := ((9/2),(-23/256))}
def r7348 : Region := {r7345 with south := ((9/2),(-23/256))}
def r7353 : Region := {r7320 with south := ((9/2),(-11/128))}
def r7359 : Region := {r7279 with west := ((1285/512),(39/128))}
def r7360 : Region := {r7359 with hi := (1/1024)}
def p7361 : List ℕ := [17]
noncomputable def a7362 := keep p7361 a7278
def r7363 : Region := {r7360 with north := ((9/2),(-11/128))}
def r7364 : Region := {r7363 with east := ((2509960937/1000000000),(77/256))}
def r7365 : Region := {r7364 with hi := (1/2048)}
def p7366 : List ℕ := [12]
noncomputable def a7367 := keep p7366 a7362
def r7368 : Region := {r7365 with north := ((9/2),(-23/256))}
def r7370 : Region := {r7365 with south := ((9/2),(-23/256))}
def r7374 : Region := {r7364 with lo := (1/2048)}
def p7375 : List ℕ := [12]
noncomputable def a7376 := keep p7375 a7362
def r7377 : Region := {r7374 with north := ((9/2),(-23/256))}
def r7379 : Region := {r7374 with south := ((9/2),(-23/256))}
def r7384 : Region := {r7363 with west := ((2509960937/1000000000),(77/256))}
def r7385 : Region := {r7384 with hi := (1/2048)}
def r7386 : Region := {r7385 with north := ((9/2),(-23/256))}
def r7388 : Region := {r7385 with south := ((9/2),(-23/256))}
def r7391 : Region := {r7384 with lo := (1/2048)}
def r7392 : Region := {r7391 with north := ((9/2),(-23/256))}
def r7394 : Region := {r7391 with south := ((9/2),(-23/256))}
def r7399 : Region := {r7360 with south := ((9/2),(-11/128))}
def r7403 : Region := {r7359 with lo := (1/1024)}
def p7404 : List ℕ := [17]
noncomputable def a7405 := keep p7404 a7278
def r7406 : Region := {r7403 with north := ((9/2),(-11/128))}
def r7407 : Region := {r7406 with east := ((2509960937/1000000000),(77/256))}
def p7408 : List ℕ := [12]
noncomputable def a7409 := keep p7408 a7405
def r7410 : Region := {r7407 with hi := (3/2048)}
def r7411 : Region := {r7410 with north := ((9/2),(-23/256))}
def r7413 : Region := {r7410 with south := ((9/2),(-23/256))}
def r7416 : Region := {r7407 with lo := (3/2048)}
def r7417 : Region := {r7416 with north := ((9/2),(-23/256))}
def r7419 : Region := {r7416 with south := ((9/2),(-23/256))}
def r7424 : Region := {r7406 with west := ((2509960937/1000000000),(77/256))}
def r7425 : Region := {r7424 with hi := (3/2048)}
def p7426 : List ℕ := [12]
noncomputable def a7427 := keep p7426 a7405
def r7428 : Region := {r7425 with north := ((9/2),(-23/256))}
def r7430 : Region := {r7425 with south := ((9/2),(-23/256))}
def r7434 : Region := {r7424 with lo := (3/2048)}
def p7435 : List ℕ := [12]
noncomputable def a7436 := keep p7435 a7405
def r7437 : Region := {r7434 with north := ((9/2),(-23/256))}
def r7439 : Region := {r7434 with south := ((9/2),(-23/256))}
def r7445 : Region := {r7403 with south := ((9/2),(-11/128))}
def r7451 : Region := {r7276 with south := ((9/2),(-5/64))}
def r7455 : Region := {r7275 with lo := (1/512)}
def p7456 : List ℕ := [3,14]
noncomputable def a7457 := keep p7456 a7268
def r7458 : Region := {r7455 with north := ((9/2),(-5/64))}
def r7459 : Region := {r7458 with east := ((1285/512),(39/128))}
def p7460 : List ℕ := [12]
noncomputable def a7461 := keep p7460 a7457
def r7462 : Region := {r7459 with hi := (3/1024)}
def r7463 : Region := {r7462 with north := ((9/2),(-11/128))}
def r7464 : Region := {r7463 with east := ((313696289/125000000),(79/256))}
def r7465 : Region := {r7464 with hi := (5/2048)}
def r7466 : Region := {r7465 with north := ((9/2),(-23/256))}
def r7468 : Region := {r7465 with south := ((9/2),(-23/256))}
def r7471 : Region := {r7464 with lo := (5/2048)}
def r7474 : Region := {r7463 with west := ((313696289/125000000),(79/256))}
def r7475 : Region := {r7474 with hi := (5/2048)}
def r7476 : Region := {r7475 with north := ((9/2),(-23/256))}
def r7478 : Region := {r7475 with south := ((9/2),(-23/256))}
def r7481 : Region := {r7474 with lo := (5/2048)}
def r7485 : Region := {r7462 with south := ((9/2),(-11/128))}
def r7488 : Region := {r7459 with lo := (3/1024)}
def r7492 : Region := {r7458 with west := ((1285/512),(39/128))}
def r7493 : Region := {r7492 with hi := (3/1024)}
def p7494 : List ℕ := [12]
noncomputable def a7495 := keep p7494 a7457
def r7496 : Region := {r7493 with north := ((9/2),(-11/128))}
def r7498 : Region := {r7493 with south := ((9/2),(-11/128))}
def r7502 : Region := {r7492 with lo := (3/1024)}
def p7503 : List ℕ := [12]
noncomputable def a7504 := keep p7503 a7457
def r7505 : Region := {r7502 with north := ((9/2),(-11/128))}
def r7507 : Region := {r7502 with south := ((9/2),(-11/128))}
def r7513 : Region := {r7455 with south := ((9/2),(-5/64))}
def r7518 : Region := {r7274 with west := ((3213/1280),(19/64))}
def p7519 : List ℕ := [3]
noncomputable def a7520 := keep p7519 a7268
def r7521 : Region := {r7518 with hi := (1/512)}
def r7522 : Region := {r7521 with north := ((9/2),(-5/64))}
def r7523 : Region := {r7522 with east := ((6427/2560),(37/128))}
def r7524 : Region := {r7523 with hi := (1/1024)}
def r7525 : Region := {r7524 with north := ((9/2),(-11/128))}
def r7526 : Region := {r7525 with east := ((1255175781/500000000),(75/256))}
def p7527 : List ℕ := [17]
noncomputable def a7528 := keep p7527 a7520
def r7529 : Region := {r7526 with hi := (1/2048)}
def r7530 : Region := {r7529 with north := ((9/2),(-23/256))}
def r7532 : Region := {r7529 with south := ((9/2),(-23/256))}
def r7535 : Region := {r7526 with lo := (1/2048)}
def r7536 : Region := {r7535 with north := ((9/2),(-23/256))}
def r7538 : Region := {r7535 with south := ((9/2),(-23/256))}
def r7543 : Region := {r7525 with west := ((1255175781/500000000),(75/256))}
def r7544 : Region := {r7543 with hi := (1/2048)}
def r7545 : Region := {r7544 with north := ((9/2),(-23/256))}
def r7547 : Region := {r7544 with south := ((9/2),(-23/256))}
def r7550 : Region := {r7543 with lo := (1/2048)}
def p7551 : List ℕ := [17]
noncomputable def a7552 := keep p7551 a7520
def r7553 : Region := {r7550 with north := ((9/2),(-23/256))}
def r7555 : Region := {r7550 with south := ((9/2),(-23/256))}
def r7561 : Region := {r7524 with south := ((9/2),(-11/128))}
def r7564 : Region := {r7523 with lo := (1/1024)}
def r7565 : Region := {r7564 with north := ((9/2),(-11/128))}
def r7566 : Region := {r7565 with east := ((1255175781/500000000),(75/256))}
def p7567 : List ℕ := [17]
noncomputable def a7568 := keep p7567 a7520
def r7569 : Region := {r7566 with hi := (3/2048)}
def r7570 : Region := {r7569 with north := ((9/2),(-23/256))}
def r7572 : Region := {r7569 with south := ((9/2),(-23/256))}
def r7575 : Region := {r7566 with lo := (3/2048)}
def r7576 : Region := {r7575 with north := ((9/2),(-23/256))}
def r7578 : Region := {r7575 with south := ((9/2),(-23/256))}
def r7583 : Region := {r7565 with west := ((1255175781/500000000),(75/256))}
def r7584 : Region := {r7583 with hi := (3/2048)}
def p7585 : List ℕ := [17]
noncomputable def a7586 := keep p7585 a7520
def r7587 : Region := {r7584 with north := ((9/2),(-23/256))}
def r7589 : Region := {r7584 with south := ((9/2),(-23/256))}
def r7593 : Region := {r7583 with lo := (3/2048)}
def p7594 : List ℕ := [17]
noncomputable def a7595 := keep p7594 a7520
def r7596 : Region := {r7593 with north := ((9/2),(-23/256))}
def r7598 : Region := {r7593 with south := ((9/2),(-23/256))}
def r7604 : Region := {r7564 with south := ((9/2),(-11/128))}
def r7608 : Region := {r7522 with west := ((6427/2560),(37/128))}
def r7609 : Region := {r7608 with hi := (1/1024)}
def r7610 : Region := {r7609 with north := ((9/2),(-11/128))}
def r7611 : Region := {r7610 with east := ((2510742187/1000000000),(73/256))}
def r7612 : Region := {r7611 with hi := (1/2048)}
def r7613 : Region := {r7612 with north := ((9/2),(-23/256))}
def r7615 : Region := {r7612 with south := ((9/2),(-23/256))}
def r7618 : Region := {r7611 with lo := (1/2048)}
def r7619 : Region := {r7618 with north := ((9/2),(-23/256))}
def r7621 : Region := {r7618 with south := ((9/2),(-23/256))}
def r7625 : Region := {r7610 with west := ((2510742187/1000000000),(73/256))}
def r7626 : Region := {r7625 with hi := (1/2048)}
def p7627 : List ℕ := [9]
noncomputable def a7628 := keep p7627 a7520
def r7629 : Region := {r7626 with north := ((9/2),(-23/256))}
def r7631 : Region := {r7626 with south := ((9/2),(-23/256))}
def r7635 : Region := {r7625 with lo := (1/2048)}
def r7636 : Region := {r7635 with north := ((9/2),(-23/256))}
def r7638 : Region := {r7635 with south := ((9/2),(-23/256))}
def r7643 : Region := {r7609 with south := ((9/2),(-11/128))}
def r7646 : Region := {r7608 with lo := (1/1024)}
def r7647 : Region := {r7646 with north := ((9/2),(-11/128))}
def r7648 : Region := {r7647 with east := ((2510742187/1000000000),(73/256))}
def r7649 : Region := {r7648 with hi := (3/2048)}
def r7650 : Region := {r7649 with north := ((9/2),(-23/256))}
def r7652 : Region := {r7649 with south := ((9/2),(-23/256))}
def r7655 : Region := {r7648 with lo := (3/2048)}
def r7656 : Region := {r7655 with north := ((9/2),(-23/256))}
def r7658 : Region := {r7655 with south := ((9/2),(-23/256))}
def r7662 : Region := {r7647 with west := ((2510742187/1000000000),(73/256))}
def r7663 : Region := {r7662 with hi := (3/2048)}
def r7664 : Region := {r7663 with north := ((9/2),(-23/256))}
def r7666 : Region := {r7663 with south := ((9/2),(-23/256))}
def r7669 : Region := {r7662 with lo := (3/2048)}
def r7670 : Region := {r7669 with north := ((9/2),(-23/256))}
def r7672 : Region := {r7669 with south := ((9/2),(-23/256))}
def r7677 : Region := {r7646 with south := ((9/2),(-11/128))}
def r7682 : Region := {r7521 with south := ((9/2),(-5/64))}
def r7685 : Region := {r7518 with lo := (1/512)}
def r7686 : Region := {r7685 with north := ((9/2),(-5/64))}
def r7687 : Region := {r7686 with east := ((6427/2560),(37/128))}
def r7688 : Region := {r7687 with hi := (3/1024)}
def r7689 : Region := {r7688 with north := ((9/2),(-11/128))}
def r7690 : Region := {r7689 with east := ((1255175781/500000000),(75/256))}
def p7691 : List ℕ := [17]
noncomputable def a7692 := keep p7691 a7520
def r7695 : Region := {r7689 with west := ((1255175781/500000000),(75/256))}
def r7696 : Region := {r7695 with hi := (5/2048)}
def p7697 : List ℕ := [17]
noncomputable def a7698 := keep p7697 a7520
def r7701 : Region := {r7695 with lo := (5/2048)}
def p7702 : List ℕ := [17]
noncomputable def a7703 := keep p7702 a7520
def r7708 : Region := {r7688 with south := ((9/2),(-11/128))}
def r7711 : Region := {r7687 with lo := (3/1024)}
def p7712 : List ℕ := [17]
noncomputable def a7713 := keep p7712 a7520
def r7714 : Region := {r7711 with north := ((9/2),(-11/128))}
def r7716 : Region := {r7711 with south := ((9/2),(-11/128))}
def r7721 : Region := {r7686 with west := ((6427/2560),(37/128))}
def r7722 : Region := {r7721 with hi := (3/1024)}
def r7723 : Region := {r7722 with north := ((9/2),(-11/128))}
def r7724 : Region := {r7723 with east := ((2510742187/1000000000),(73/256))}
def r7725 : Region := {r7724 with hi := (5/2048)}
def r7726 : Region := {r7725 with north := ((9/2),(-23/256))}
def r7728 : Region := {r7725 with south := ((9/2),(-23/256))}
def r7731 : Region := {r7724 with lo := (5/2048)}
def r7734 : Region := {r7723 with west := ((2510742187/1000000000),(73/256))}
def r7735 : Region := {r7734 with hi := (5/2048)}
def r7736 : Region := {r7735 with north := ((9/2),(-23/256))}
def r7738 : Region := {r7735 with south := ((9/2),(-23/256))}
def r7741 : Region := {r7734 with lo := (5/2048)}
def r7745 : Region := {r7722 with south := ((9/2),(-11/128))}
def r7748 : Region := {r7721 with lo := (3/1024)}
def r7749 : Region := {r7748 with north := ((9/2),(-11/128))}
def r7751 : Region := {r7748 with south := ((9/2),(-11/128))}
def r7756 : Region := {r7685 with south := ((9/2),(-5/64))}
def r7763 : Region := {r7270 with lo := (1/256)}
def r7764 : Region := {r7763 with north := ((9/2),(-3/32))}
def r7766 : Region := {r7763 with south := ((9/2),(-3/32))}
def r7767 : Region := {r7766 with east := ((3213/1280),(19/64))}
def r7768 : Region := {r7767 with hi := (3/512)}
def p7769 : List ℕ := [3,9,4]
noncomputable def a7770 := keep p7769 a7268
def r7773 : Region := {r7767 with lo := (3/512)}
def p7774 : List ℕ := [11,1,4,2]
noncomputable def a7775 := keep p7774 a7268
def r7779 : Region := {r7766 with west := ((3213/1280),(19/64))}
def r7780 : Region := {r7779 with hi := (3/512)}
def p7781 : List ℕ := [3]
noncomputable def a7782 := keep p7781 a7268
def r7783 : Region := {r7780 with north := ((9/2),(-5/64))}
def r7784 : Region := {r7783 with east := ((6427/2560),(37/128))}
def r7785 : Region := {r7784 with hi := (5/1024)}
def p7786 : List ℕ := [12,4]
noncomputable def a7787 := keep p7786 a7782
def r7788 : Region := {r7785 with north := ((9/2),(-11/128))}
def r7790 : Region := {r7785 with south := ((9/2),(-11/128))}
def r7794 : Region := {r7784 with lo := (5/1024)}
def p7795 : List ℕ := [12,4,2]
noncomputable def a7796 := keep p7795 a7782
def r7800 : Region := {r7783 with west := ((6427/2560),(37/128))}
def r7801 : Region := {r7800 with hi := (5/1024)}
def r7802 : Region := {r7801 with north := ((9/2),(-11/128))}
def r7804 : Region := {r7801 with south := ((9/2),(-11/128))}
def r7807 : Region := {r7800 with lo := (5/1024)}
def p7808 : List ℕ := [20]
noncomputable def a7809 := keep p7808 a7782
def r7810 : Region := {r7807 with north := ((9/2),(-11/128))}
def r7812 : Region := {r7807 with south := ((9/2),(-11/128))}
def r7818 : Region := {r7780 with south := ((9/2),(-5/64))}
def r7822 : Region := {r7779 with lo := (3/512)}
def p7823 : List ℕ := [3,7,9]
noncomputable def a7824 := keep p7823 a7268
def r7825 : Region := {r7822 with north := ((9/2),(-5/64))}
def r7826 : Region := {r7825 with east := ((6427/2560),(37/128))}
def p7827 : List ℕ := [11,4]
noncomputable def a7828 := keep p7827 a7824
def r7831 : Region := {r7825 with west := ((6427/2560),(37/128))}
def r7832 : Region := {r7831 with hi := (7/1024)}
def p7833 : List ℕ := [11]
noncomputable def a7834 := keep p7833 a7824
def r7837 : Region := {r7831 with lo := (7/1024)}
def p7838 : List ℕ := [11,4]
noncomputable def a7839 := keep p7838 a7824
def r7844 : Region := {r7822 with south := ((9/2),(-5/64))}
def r7852 : Region := {r7269 with west := ((1607/640),(9/32))}
def r7853 : Region := {r7852 with hi := (1/256)}
def p7854 : List ℕ := [3]
noncomputable def a7855 := keep p7854 a7268
def r7856 : Region := {r7853 with north := ((9/2),(-3/32))}
def r7858 : Region := {r7853 with south := ((9/2),(-3/32))}
def r7859 : Region := {r7858 with east := ((643/256),(17/64))}
def r7860 : Region := {r7859 with hi := (1/512)}
def r7861 : Region := {r7860 with north := ((9/2),(-5/64))}
def r7862 : Region := {r7861 with east := ((6429/2560),(35/128))}
def r7863 : Region := {r7862 with hi := (1/1024)}
def p7864 : List ℕ := [9]
noncomputable def a7865 := keep p7864 a7855
def r7866 : Region := {r7863 with north := ((9/2),(-11/128))}
def r7867 : Region := {r7866 with east := ((627783203/250000000),(71/256))}
def r7868 : Region := {r7867 with hi := (1/2048)}
def r7869 : Region := {r7868 with north := ((9/2),(-23/256))}
def r7871 : Region := {r7868 with south := ((9/2),(-23/256))}
def r7874 : Region := {r7867 with lo := (1/2048)}
def r7875 : Region := {r7874 with north := ((9/2),(-23/256))}
def r7877 : Region := {r7874 with south := ((9/2),(-23/256))}
def r7881 : Region := {r7866 with west := ((627783203/250000000),(71/256))}
def r7882 : Region := {r7881 with hi := (1/2048)}
def r7883 : Region := {r7882 with north := ((9/2),(-23/256))}
def r7885 : Region := {r7882 with south := ((9/2),(-23/256))}
def r7888 : Region := {r7881 with lo := (1/2048)}
def r7889 : Region := {r7888 with north := ((9/2),(-23/256))}
def r7891 : Region := {r7888 with south := ((9/2),(-23/256))}
def r7896 : Region := {r7863 with south := ((9/2),(-11/128))}
def r7900 : Region := {r7862 with lo := (1/1024)}
def r7901 : Region := {r7900 with north := ((9/2),(-11/128))}
def r7902 : Region := {r7901 with east := ((627783203/250000000),(71/256))}
def r7903 : Region := {r7902 with hi := (3/2048)}
def p7904 : List ℕ := [9]
noncomputable def a7905 := keep p7904 a7855
def r7906 : Region := {r7903 with north := ((9/2),(-23/256))}
def r7908 : Region := {r7903 with south := ((9/2),(-23/256))}
def r7912 : Region := {r7902 with lo := (3/2048)}
def r7913 : Region := {r7912 with north := ((9/2),(-23/256))}
def r7915 : Region := {r7912 with south := ((9/2),(-23/256))}
def r7919 : Region := {r7901 with west := ((627783203/250000000),(71/256))}
def p7920 : List ℕ := [9]
noncomputable def a7921 := keep p7920 a7855
def r7922 : Region := {r7919 with hi := (3/2048)}
def r7923 : Region := {r7922 with north := ((9/2),(-23/256))}
def r7925 : Region := {r7922 with south := ((9/2),(-23/256))}
def r7928 : Region := {r7919 with lo := (3/2048)}
def r7929 : Region := {r7928 with north := ((9/2),(-23/256))}
def r7931 : Region := {r7928 with south := ((9/2),(-23/256))}
def r7937 : Region := {r7900 with south := ((9/2),(-11/128))}
def r7941 : Region := {r7861 with west := ((6429/2560),(35/128))}
def r7942 : Region := {r7941 with hi := (1/1024)}
def p7943 : List ℕ := [9]
noncomputable def a7944 := keep p7943 a7855
def r7945 : Region := {r7942 with north := ((9/2),(-11/128))}
def r7946 : Region := {r7945 with east := ((2511523437/1000000000),(69/256))}
def r7947 : Region := {r7946 with hi := (1/2048)}
def r7948 : Region := {r7947 with north := ((9/2),(-23/256))}
def r7950 : Region := {r7947 with south := ((9/2),(-23/256))}
def r7951 : Region := {r7950 with east := ((2511425781/1000000000),(139/512))}
def r7953 : Region := {r7950 with west := ((2511425781/1000000000),(139/512))}
def r7954 : Region := {r7953 with hi := (1/4096)}
def r7955 : Region := {r7954 with north := ((9/2),(-45/512))}
def r7957 : Region := {r7954 with south := ((9/2),(-45/512))}
def r7960 : Region := {r7953 with lo := (1/4096)}
def r7965 : Region := {r7946 with lo := (1/2048)}
def r7966 : Region := {r7965 with north := ((9/2),(-23/256))}
def r7968 : Region := {r7965 with south := ((9/2),(-23/256))}
def r7972 : Region := {r7945 with west := ((2511523437/1000000000),(69/256))}
def r7973 : Region := {r7972 with hi := (1/2048)}
def r7974 : Region := {r7973 with north := ((9/2),(-23/256))}
def r7976 : Region := {r7973 with south := ((9/2),(-23/256))}
def r7977 : Region := {r7976 with east := ((2511621093/1000000000),(137/512))}
def r7978 : Region := {r7977 with hi := (1/4096)}
def r7979 : Region := {r7978 with north := ((9/2),(-45/512))}
def r7981 : Region := {r7978 with south := ((9/2),(-45/512))}
def r7984 : Region := {r7977 with lo := (1/4096)}
def r7985 : Region := {r7984 with north := ((9/2),(-45/512))}
def r7987 : Region := {r7984 with south := ((9/2),(-45/512))}
def r7991 : Region := {r7976 with west := ((2511621093/1000000000),(137/512))}
def r7992 : Region := {r7991 with hi := (1/4096)}
def r7993 : Region := {r7992 with north := ((9/2),(-45/512))}
def r7995 : Region := {r7992 with south := ((9/2),(-45/512))}
def r7998 : Region := {r7991 with lo := (1/4096)}
def r7999 : Region := {r7998 with north := ((9/2),(-45/512))}
def r8001 : Region := {r7998 with south := ((9/2),(-45/512))}
def r8007 : Region := {r7972 with lo := (1/2048)}
def r8008 : Region := {r8007 with north := ((9/2),(-23/256))}
def r8010 : Region := {r8007 with south := ((9/2),(-23/256))}
def r8015 : Region := {r7942 with south := ((9/2),(-11/128))}
def r8019 : Region := {r7941 with lo := (1/1024)}
def p8020 : List ℕ := [9]
noncomputable def a8021 := keep p8020 a7855
def r8022 : Region := {r8019 with north := ((9/2),(-11/128))}
def r8023 : Region := {r8022 with east := ((2511523437/1000000000),(69/256))}
def r8024 : Region := {r8023 with hi := (3/2048)}
def r8025 : Region := {r8024 with north := ((9/2),(-23/256))}
def r8027 : Region := {r8024 with south := ((9/2),(-23/256))}
def r8030 : Region := {r8023 with lo := (3/2048)}
def r8033 : Region := {r8022 with west := ((2511523437/1000000000),(69/256))}
def r8034 : Region := {r8033 with hi := (3/2048)}
def r8035 : Region := {r8034 with north := ((9/2),(-23/256))}
def r8037 : Region := {r8034 with south := ((9/2),(-23/256))}
def r8040 : Region := {r8033 with lo := (3/2048)}
def r8044 : Region := {r8019 with south := ((9/2),(-11/128))}
def r8050 : Region := {r7860 with south := ((9/2),(-5/64))}
def r8053 : Region := {r7859 with lo := (1/512)}
def r8054 : Region := {r8053 with north := ((9/2),(-5/64))}
def r8055 : Region := {r8054 with east := ((6429/2560),(35/128))}
def r8056 : Region := {r8055 with hi := (3/1024)}
def r8057 : Region := {r8056 with north := ((9/2),(-11/128))}
def r8059 : Region := {r8056 with south := ((9/2),(-11/128))}
def r8062 : Region := {r8055 with lo := (3/1024)}
def r8063 : Region := {r8062 with north := ((9/2),(-11/128))}
def r8065 : Region := {r8062 with south := ((9/2),(-11/128))}
def r8069 : Region := {r8054 with west := ((6429/2560),(35/128))}
def r8070 : Region := {r8069 with hi := (3/1024)}
def p8071 : List ℕ := [9]
noncomputable def a8072 := keep p8071 a7855
def r8073 : Region := {r8070 with north := ((9/2),(-11/128))}
def r8075 : Region := {r8070 with south := ((9/2),(-11/128))}
def r8079 : Region := {r8069 with lo := (3/1024)}
def r8080 : Region := {r8079 with north := ((9/2),(-11/128))}
def r8082 : Region := {r8079 with south := ((9/2),(-11/128))}
def r8087 : Region := {r8053 with south := ((9/2),(-5/64))}
def r8091 : Region := {r7858 with west := ((643/256),(17/64))}
def r8092 : Region := {r8091 with hi := (1/512)}
def p8093 : List ℕ := [9]
noncomputable def a8094 := keep p8093 a7855
def r8095 : Region := {r8092 with north := ((9/2),(-5/64))}
def r8096 : Region := {r8095 with east := ((6431/2560),(33/128))}
def r8097 : Region := {r8096 with hi := (1/1024)}
def r8098 : Region := {r8097 with north := ((9/2),(-11/128))}
def r8099 : Region := {r8098 with east := ((1255957031/500000000),(67/256))}
def r8100 : Region := {r8099 with hi := (1/2048)}
def r8101 : Region := {r8100 with north := ((9/2),(-23/256))}
def r8103 : Region := {r8100 with south := ((9/2),(-23/256))}
def r8104 : Region := {r8103 with east := ((1255908203/500000000),(135/512))}
def r8105 : Region := {r8104 with hi := (1/4096)}
def r8106 : Region := {r8105 with north := ((9/2),(-45/512))}
def r8108 : Region := {r8105 with south := ((9/2),(-45/512))}
def r8111 : Region := {r8104 with lo := (1/4096)}
def r8112 : Region := {r8111 with north := ((9/2),(-45/512))}
def r8114 : Region := {r8111 with south := ((9/2),(-45/512))}
def r8118 : Region := {r8103 with west := ((1255908203/500000000),(135/512))}
def r8119 : Region := {r8118 with hi := (1/4096)}
def r8120 : Region := {r8119 with north := ((9/2),(-45/512))}
def r8122 : Region := {r8119 with south := ((9/2),(-45/512))}
def r8125 : Region := {r8118 with lo := (1/4096)}
def r8126 : Region := {r8125 with north := ((9/2),(-45/512))}
def r8128 : Region := {r8125 with south := ((9/2),(-45/512))}
def r8134 : Region := {r8099 with lo := (1/2048)}
def r8135 : Region := {r8134 with north := ((9/2),(-23/256))}
def r8137 : Region := {r8134 with south := ((9/2),(-23/256))}
def r8138 : Region := {r8137 with east := ((1255908203/500000000),(135/512))}
def r8139 : Region := {r8138 with hi := (3/4096)}
def r8140 : Region := {r8139 with north := ((9/2),(-45/512))}
def r8142 : Region := {r8139 with south := ((9/2),(-45/512))}
def r8145 : Region := {r8138 with lo := (3/4096)}
def r8148 : Region := {r8137 with west := ((1255908203/500000000),(135/512))}
def r8149 : Region := {r8148 with hi := (3/4096)}
def r8150 : Region := {r8149 with north := ((9/2),(-45/512))}
def r8152 : Region := {r8149 with south := ((9/2),(-45/512))}
def r8155 : Region := {r8148 with lo := (3/4096)}
def r8156 : Region := {r8155 with north := ((9/2),(-45/512))}
def r8158 : Region := {r8155 with south := ((9/2),(-45/512))}
def r8165 : Region := {r8098 with west := ((1255957031/500000000),(67/256))}
def r8166 : Region := {r8165 with hi := (1/2048)}
def r8167 : Region := {r8166 with north := ((9/2),(-23/256))}
def r8169 : Region := {r8166 with south := ((9/2),(-23/256))}
def r8170 : Region := {r8169 with east := ((1256005859/500000000),(133/512))}
def r8171 : Region := {r8170 with hi := (1/4096)}
def r8172 : Region := {r8171 with north := ((9/2),(-45/512))}
def r8174 : Region := {r8171 with south := ((9/2),(-45/512))}
def r8177 : Region := {r8170 with lo := (1/4096)}
def r8178 : Region := {r8177 with north := ((9/2),(-45/512))}
def r8180 : Region := {r8177 with south := ((9/2),(-45/512))}
def r8184 : Region := {r8169 with west := ((1256005859/500000000),(133/512))}
def r8185 : Region := {r8184 with hi := (1/4096)}
def r8186 : Region := {r8185 with north := ((9/2),(-45/512))}
def r8188 : Region := {r8185 with south := ((9/2),(-45/512))}
def r8191 : Region := {r8184 with lo := (1/4096)}
def r8192 : Region := {r8191 with north := ((9/2),(-45/512))}
def r8194 : Region := {r8191 with south := ((9/2),(-45/512))}
def r8200 : Region := {r8165 with lo := (1/2048)}
def r8201 : Region := {r8200 with north := ((9/2),(-23/256))}
def r8203 : Region := {r8200 with south := ((9/2),(-23/256))}
def r8204 : Region := {r8203 with east := ((1256005859/500000000),(133/512))}
def r8205 : Region := {r8204 with hi := (3/4096)}
def r8206 : Region := {r8205 with north := ((9/2),(-45/512))}
def r8208 : Region := {r8205 with south := ((9/2),(-45/512))}
def r8211 : Region := {r8204 with lo := (3/4096)}
def r8212 : Region := {r8211 with north := ((9/2),(-45/512))}
def r8214 : Region := {r8211 with south := ((9/2),(-45/512))}
def r8218 : Region := {r8203 with west := ((1256005859/500000000),(133/512))}
def r8219 : Region := {r8218 with hi := (3/4096)}
def r8220 : Region := {r8219 with north := ((9/2),(-45/512))}
def r8222 : Region := {r8219 with south := ((9/2),(-45/512))}
def r8225 : Region := {r8218 with lo := (3/4096)}
def r8232 : Region := {r8097 with south := ((9/2),(-11/128))}
def r8235 : Region := {r8096 with lo := (1/1024)}
def r8236 : Region := {r8235 with north := ((9/2),(-11/128))}
def r8237 : Region := {r8236 with east := ((1255957031/500000000),(67/256))}
def r8238 : Region := {r8237 with hi := (3/2048)}
def r8239 : Region := {r8238 with north := ((9/2),(-23/256))}
def r8241 : Region := {r8238 with south := ((9/2),(-23/256))}
def r8244 : Region := {r8237 with lo := (3/2048)}
def r8247 : Region := {r8236 with west := ((1255957031/500000000),(67/256))}
def r8250 : Region := {r8235 with south := ((9/2),(-11/128))}
def r8254 : Region := {r8095 with west := ((6431/2560),(33/128))}
def r8255 : Region := {r8254 with hi := (1/1024)}
def r8256 : Region := {r8255 with north := ((9/2),(-11/128))}
def r8257 : Region := {r8256 with east := ((2512304687/1000000000),(65/256))}
def r8258 : Region := {r8257 with hi := (1/2048)}
def r8259 : Region := {r8258 with north := ((9/2),(-23/256))}
def r8261 : Region := {r8258 with south := ((9/2),(-23/256))}
def r8262 : Region := {r8261 with east := ((2512207031/1000000000),(131/512))}
def r8263 : Region := {r8262 with hi := (1/4096)}
def r8264 : Region := {r8263 with north := ((9/2),(-45/512))}
def r8266 : Region := {r8263 with south := ((9/2),(-45/512))}
def r8269 : Region := {r8262 with lo := (1/4096)}
def r8270 : Region := {r8269 with north := ((9/2),(-45/512))}
def r8272 : Region := {r8269 with south := ((9/2),(-45/512))}
def r8276 : Region := {r8261 with west := ((2512207031/1000000000),(131/512))}
def r8277 : Region := {r8276 with hi := (1/4096)}
def r8278 : Region := {r8277 with north := ((9/2),(-45/512))}
def r8280 : Region := {r8277 with south := ((9/2),(-45/512))}
def r8283 : Region := {r8276 with lo := (1/4096)}
def r8284 : Region := {r8283 with north := ((9/2),(-45/512))}
def r8286 : Region := {r8283 with south := ((9/2),(-45/512))}
def r8292 : Region := {r8257 with lo := (1/2048)}
def r8293 : Region := {r8292 with north := ((9/2),(-23/256))}
def r8295 : Region := {r8292 with south := ((9/2),(-23/256))}
def r8296 : Region := {r8295 with east := ((2512207031/1000000000),(131/512))}
def r8297 : Region := {r8296 with hi := (3/4096)}
def r8298 : Region := {r8297 with north := ((9/2),(-45/512))}
def r8300 : Region := {r8297 with south := ((9/2),(-45/512))}
def r8303 : Region := {r8296 with lo := (3/4096)}
def r8306 : Region := {r8295 with west := ((2512207031/1000000000),(131/512))}
def r8311 : Region := {r8256 with west := ((2512304687/1000000000),(65/256))}
def r8312 : Region := {r8311 with hi := (1/2048)}
def r8313 : Region := {r8312 with north := ((9/2),(-23/256))}
def r8315 : Region := {r8312 with south := ((9/2),(-23/256))}
def r8316 : Region := {r8315 with east := ((2512402343/1000000000),(129/512))}
def r8317 : Region := {r8316 with hi := (1/4096)}
def r8318 : Region := {r8317 with north := ((9/2),(-45/512))}
def r8320 : Region := {r8317 with south := ((9/2),(-45/512))}
def r8323 : Region := {r8316 with lo := (1/4096)}
def r8324 : Region := {r8323 with north := ((9/2),(-45/512))}
def r8326 : Region := {r8323 with south := ((9/2),(-45/512))}
def r8330 : Region := {r8315 with west := ((2512402343/1000000000),(129/512))}
def r8331 : Region := {r8330 with hi := (1/4096)}
def r8332 : Region := {r8331 with north := ((9/2),(-45/512))}
def r8334 : Region := {r8331 with south := ((9/2),(-45/512))}
def r8337 : Region := {r8330 with lo := (1/4096)}
def r8342 : Region := {r8311 with lo := (1/2048)}
def r8346 : Region := {r8255 with south := ((9/2),(-11/128))}
def r8349 : Region := {r8254 with lo := (1/1024)}
def r8350 : Region := {r8349 with north := ((9/2),(-11/128))}
def r8352 : Region := {r8349 with south := ((9/2),(-11/128))}
def r8357 : Region := {r8092 with south := ((9/2),(-5/64))}
def r8361 : Region := {r8091 with lo := (1/512)}
def r8362 : Region := {r8361 with north := ((9/2),(-5/64))}
def r8363 : Region := {r8362 with east := ((6431/2560),(33/128))}
def r8364 : Region := {r8363 with hi := (3/1024)}
def p8365 : List ℕ := [9]
noncomputable def a8366 := keep p8365 a7855
def r8367 : Region := {r8364 with north := ((9/2),(-11/128))}
def r8369 : Region := {r8364 with south := ((9/2),(-11/128))}
def r8373 : Region := {r8363 with lo := (3/1024)}
def p8374 : List ℕ := [9]
noncomputable def a8375 := keep p8374 a7855
def r8376 : Region := {r8373 with north := ((9/2),(-11/128))}
def r8378 : Region := {r8373 with south := ((9/2),(-11/128))}
def r8383 : Region := {r8362 with west := ((6431/2560),(33/128))}
def p8384 : List ℕ := [9]
noncomputable def a8385 := keep p8384 a7855
def r8386 : Region := {r8383 with hi := (3/1024)}
def r8387 : Region := {r8386 with north := ((9/2),(-11/128))}
def r8389 : Region := {r8386 with south := ((9/2),(-11/128))}
def r8392 : Region := {r8383 with lo := (3/1024)}
def r8393 : Region := {r8392 with north := ((9/2),(-11/128))}
def r8395 : Region := {r8392 with south := ((9/2),(-11/128))}
def r8401 : Region := {r8361 with south := ((9/2),(-5/64))}
def r8408 : Region := {r7852 with lo := (1/256)}
def p8409 : List ℕ := [3]
noncomputable def a8410 := keep p8409 a7268
def r8411 : Region := {r8408 with north := ((9/2),(-3/32))}
def r8413 : Region := {r8408 with south := ((9/2),(-3/32))}
def r8414 : Region := {r8413 with east := ((643/256),(17/64))}
def r8415 : Region := {r8414 with hi := (3/512)}
def r8416 : Region := {r8415 with north := ((9/2),(-5/64))}
def r8417 : Region := {r8416 with east := ((6429/2560),(35/128))}
def r8418 : Region := {r8417 with hi := (5/1024)}
def r8419 : Region := {r8418 with north := ((9/2),(-11/128))}
def r8421 : Region := {r8418 with south := ((9/2),(-11/128))}
def r8424 : Region := {r8417 with lo := (5/1024)}
def p8425 : List ℕ := [20]
noncomputable def a8426 := keep p8425 a8410
def r8427 : Region := {r8424 with north := ((9/2),(-11/128))}
def r8429 : Region := {r8424 with south := ((9/2),(-11/128))}
def r8434 : Region := {r8416 with west := ((6429/2560),(35/128))}
def r8435 : Region := {r8434 with hi := (5/1024)}
def r8436 : Region := {r8435 with north := ((9/2),(-11/128))}
def r8438 : Region := {r8435 with south := ((9/2),(-11/128))}
def r8441 : Region := {r8434 with lo := (5/1024)}
def p8442 : List ℕ := [20]
noncomputable def a8443 := keep p8442 a8410
def r8444 : Region := {r8441 with north := ((9/2),(-11/128))}
def r8446 : Region := {r8441 with south := ((9/2),(-11/128))}
def r8452 : Region := {r8415 with south := ((9/2),(-5/64))}
def r8455 : Region := {r8414 with lo := (3/512)}
def p8456 : List ℕ := [10,9]
noncomputable def a8457 := keep p8456 a8410
def r8458 : Region := {r8455 with north := ((9/2),(-5/64))}
def r8459 : Region := {r8458 with east := ((6429/2560),(35/128))}
def r8460 : Region := {r8459 with hi := (7/1024)}
def r8461 : Region := {r8460 with north := ((9/2),(-11/128))}
def r8463 : Region := {r8460 with south := ((9/2),(-11/128))}
def r8466 : Region := {r8459 with lo := (7/1024)}
def p8467 : List ℕ := [11]
noncomputable def a8468 := keep p8467 a8457
def r8472 : Region := {r8458 with west := ((6429/2560),(35/128))}
def r8473 : Region := {r8472 with hi := (7/1024)}
def r8474 : Region := {r8473 with north := ((9/2),(-11/128))}
def r8476 : Region := {r8473 with south := ((9/2),(-11/128))}
def r8479 : Region := {r8472 with lo := (7/1024)}
def r8480 : Region := {r8479 with north := ((9/2),(-11/128))}
def r8482 : Region := {r8479 with south := ((9/2),(-11/128))}
def r8487 : Region := {r8455 with south := ((9/2),(-5/64))}
def r8492 : Region := {r8413 with west := ((643/256),(17/64))}
def r8493 : Region := {r8492 with hi := (3/512)}
def r8494 : Region := {r8493 with north := ((9/2),(-5/64))}
def r8495 : Region := {r8494 with east := ((6431/2560),(33/128))}
def r8496 : Region := {r8495 with hi := (5/1024)}
def p8497 : List ℕ := [9]
noncomputable def a8498 := keep p8497 a8410
def r8499 : Region := {r8496 with north := ((9/2),(-11/128))}
def r8501 : Region := {r8496 with south := ((9/2),(-11/128))}
def r8505 : Region := {r8495 with lo := (5/1024)}
def p8506 : List ℕ := [20]
noncomputable def a8507 := keep p8506 a8410
def r8508 : Region := {r8505 with north := ((9/2),(-11/128))}
def r8510 : Region := {r8505 with south := ((9/2),(-11/128))}
def r8515 : Region := {r8494 with west := ((6431/2560),(33/128))}
def r8516 : Region := {r8515 with hi := (5/1024)}
def p8517 : List ℕ := [9]
noncomputable def a8518 := keep p8517 a8410
def r8519 : Region := {r8516 with north := ((9/2),(-11/128))}
def r8521 : Region := {r8516 with south := ((9/2),(-11/128))}
def r8525 : Region := {r8515 with lo := (5/1024)}
def p8526 : List ℕ := [9,10]
noncomputable def a8527 := keep p8526 a8410
def r8528 : Region := {r8525 with north := ((9/2),(-11/128))}
def r8530 : Region := {r8525 with south := ((9/2),(-11/128))}
def r8536 : Region := {r8493 with south := ((9/2),(-5/64))}
def r8539 : Region := {r8492 with lo := (3/512)}
def p8540 : List ℕ := [10,9]
noncomputable def a8541 := keep p8540 a8410
def r8542 : Region := {r8539 with north := ((9/2),(-5/64))}
def r8543 : Region := {r8542 with east := ((6431/2560),(33/128))}
def r8544 : Region := {r8543 with hi := (7/1024)}
def r8545 : Region := {r8544 with north := ((9/2),(-11/128))}
def r8547 : Region := {r8544 with south := ((9/2),(-11/128))}
def r8550 : Region := {r8543 with lo := (7/1024)}
def r8551 : Region := {r8550 with north := ((9/2),(-11/128))}
def r8553 : Region := {r8550 with south := ((9/2),(-11/128))}
def r8557 : Region := {r8542 with west := ((6431/2560),(33/128))}
def r8558 : Region := {r8557 with hi := (7/1024)}
def r8559 : Region := {r8558 with north := ((9/2),(-11/128))}
def r8561 : Region := {r8558 with south := ((9/2),(-11/128))}
def r8564 : Region := {r8557 with lo := (7/1024)}
def r8565 : Region := {r8564 with north := ((9/2),(-11/128))}
def r8567 : Region := {r8564 with south := ((9/2),(-11/128))}
def r8572 : Region := {r8539 with south := ((9/2),(-5/64))}
def r8582 : Region := {r7266 with south := ((9/2),(-1/16))}
def r8586 : Region := {r7263 with lo := (1/128)}
def p8587 : List ℕ := [0,11,10]
noncomputable def a8588 := keep p8587 a7265
def r8589 : Region := {r8586 with north := ((9/2),(-1/16))}
def r8590 : Region := {r8589 with east := ((1607/640),(9/32))}
def r8591 : Region := {r8590 with hi := (3/256)}
def r8592 : Region := {r8591 with north := ((9/2),(-3/32))}
def r8594 : Region := {r8591 with south := ((9/2),(-3/32))}
def r8595 : Region := {r8594 with east := ((3213/1280),(19/64))}
def p8596 : List ℕ := [12]
noncomputable def a8597 := keep p8596 a8588
def r8600 : Region := {r8594 with west := ((3213/1280),(19/64))}
def r8601 : Region := {r8600 with hi := (5/512)}
def p8602 : List ℕ := [3,8,7]
noncomputable def a8603 := keep p8602 a8588
def r8606 : Region := {r8600 with lo := (5/512)}
def p8607 : List ℕ := [12,4]
noncomputable def a8608 := keep p8607 a8588
def r8614 : Region := {r8590 with lo := (3/256)}
def p8615 : List ℕ := [8,3,10]
noncomputable def a8616 := keep p8615 a8588
def r8617 : Region := {r8614 with north := ((9/2),(-3/32))}
def r8619 : Region := {r8614 with south := ((9/2),(-3/32))}
def r8624 : Region := {r8589 with west := ((1607/640),(9/32))}
def r8625 : Region := {r8624 with hi := (3/256)}
def r8626 : Region := {r8625 with north := ((9/2),(-3/32))}
def r8628 : Region := {r8625 with south := ((9/2),(-3/32))}
def r8629 : Region := {r8628 with east := ((643/256),(17/64))}
def r8630 : Region := {r8629 with hi := (5/512)}
def p8631 : List ℕ := [3,16]
noncomputable def a8632 := keep p8631 a8588
def r8635 : Region := {r8629 with lo := (5/512)}
def p8636 : List ℕ := [3,8]
noncomputable def a8637 := keep p8636 a8588
def r8641 : Region := {r8628 with west := ((643/256),(17/64))}
def p8642 : List ℕ := [3]
noncomputable def a8643 := keep p8642 a8588
def r8644 : Region := {r8641 with hi := (5/512)}
def p8645 : List ℕ := [19]
noncomputable def a8646 := keep p8645 a8643
def r8647 : Region := {r8644 with north := ((9/2),(-5/64))}
def r8648 : Region := {r8647 with east := ((6431/2560),(33/128))}
def r8649 : Region := {r8648 with hi := (9/1024)}
def r8650 : Region := {r8649 with north := ((9/2),(-11/128))}
def r8652 : Region := {r8649 with south := ((9/2),(-11/128))}
def r8655 : Region := {r8648 with lo := (9/1024)}
def r8658 : Region := {r8647 with west := ((6431/2560),(33/128))}
def r8661 : Region := {r8644 with south := ((9/2),(-5/64))}
def r8665 : Region := {r8641 with lo := (5/512)}
def r8666 : Region := {r8665 with north := ((9/2),(-5/64))}
def r8668 : Region := {r8665 with south := ((9/2),(-5/64))}
def r8675 : Region := {r8624 with lo := (3/256)}
def p8676 : List ℕ := [8,14]
noncomputable def a8677 := keep p8676 a8588
def r8678 : Region := {r8675 with north := ((9/2),(-3/32))}
def r8680 : Region := {r8675 with south := ((9/2),(-3/32))}
def r8686 : Region := {r8586 with south := ((9/2),(-1/16))}
def r8695 : Region := {r5805 with lo := (1/64)}
def p8696 : List ℕ := [3,7,2,1,5,4,2,2,2]
noncomputable def a8697 := keep p8696 a5807
def r8698 : Region := {r8695 with north := ((9/2),(-1/8))}
def p8699 : List ℕ := [12,1]
noncomputable def a8700 := keep p8699 a8697
def r8701 : Region := {r8698 with east := ((803/320),(5/16))}
def r8702 : Region := {r8701 with hi := (3/128)}
def p8703 : List ℕ := [12,9]
noncomputable def a8704 := keep p8703 a8700
def r8705 : Region := {r8702 with north := ((9/2),(-3/16))}
def r8707 : Region := {r8702 with south := ((9/2),(-3/16))}
def r8711 : Region := {r8701 with lo := (3/128)}
def p8712 : List ℕ := [0,4,6,3,5]
noncomputable def a8713 := keep p8712 a8700
def r8714 : Region := {r8711 with north := ((9/2),(-3/16))}
def p8715 : List ℕ := [5]
noncomputable def a8716 := keep p8715 a8713
def r8719 : Region := {r8711 with south := ((9/2),(-3/16))}
def r8724 : Region := {r8698 with west := ((803/320),(5/16))}
def p8725 : List ℕ := [22]
noncomputable def a8726 := keep p8725 a8700
def r8727 : Region := {r8724 with hi := (3/128)}
def p8728 : List ℕ := [0]
noncomputable def a8729 := keep p8728 a8726
def r8730 : Region := {r8727 with north := ((9/2),(-3/16))}
def r8732 : Region := {r8727 with south := ((9/2),(-3/16))}
def r8736 : Region := {r8724 with lo := (3/128)}
def p8737 : List ℕ := [0,4,6]
noncomputable def a8738 := keep p8737 a8726
def r8739 : Region := {r8736 with north := ((9/2),(-3/16))}
def p8740 : List ℕ := [5]
noncomputable def a8741 := keep p8740 a8738
def r8744 : Region := {r8736 with south := ((9/2),(-3/16))}
def r8752 : Region := {r8695 with south := ((9/2),(-1/8))}
def p8753 : List ℕ := [24]
noncomputable def a8754 := keep p8753 a8697
def r8755 : Region := {r8752 with east := ((803/320),(5/16))}
def r8756 : Region := {r8755 with hi := (3/128)}
def p8757 : List ℕ := [13]
noncomputable def a8758 := keep p8757 a8754
def r8759 : Region := {r8756 with north := ((9/2),(-1/16))}
def p8760 : List ℕ := [13]
noncomputable def a8761 := keep p8760 a8758
def r8762 : Region := {r8759 with east := ((321/128),(11/32))}
def p8763 : List ℕ := [16]
noncomputable def a8764 := keep p8763 a8761
def r8765 : Region := {r8762 with hi := (5/256)}
def p8766 : List ℕ := [0,8]
noncomputable def a8767 := keep p8766 a8764
def r8768 : Region := {r8765 with north := ((9/2),(-3/32))}
def p8769 : List ℕ := [10]
noncomputable def a8770 := keep p8769 a8767
def r8773 : Region := {r8765 with south := ((9/2),(-3/32))}
def r8777 : Region := {r8762 with lo := (5/256)}
def p8778 : List ℕ := [0,11]
noncomputable def a8779 := keep p8778 a8764
def r8780 : Region := {r8777 with north := ((9/2),(-3/32))}
def r8782 : Region := {r8777 with south := ((9/2),(-3/32))}
def p8783 : List ℕ := [8]
noncomputable def a8784 := keep p8783 a8779
def r8791 : Region := {r8759 with west := ((321/128),(11/32))}
def p8792 : List ℕ := [0]
noncomputable def a8793 := keep p8792 a8761
def r8794 : Region := {r8791 with hi := (5/256)}
def p8795 : List ℕ := [8,6]
noncomputable def a8796 := keep p8795 a8793
def r8797 : Region := {r8794 with north := ((9/2),(-3/32))}
def p8798 : List ℕ := [10]
noncomputable def a8799 := keep p8798 a8796
def r8802 : Region := {r8794 with south := ((9/2),(-3/32))}
def r8806 : Region := {r8791 with lo := (5/256)}
def p8807 : List ℕ := [11,3]
noncomputable def a8808 := keep p8807 a8793
def r8809 : Region := {r8806 with north := ((9/2),(-3/32))}
def r8811 : Region := {r8806 with south := ((9/2),(-3/32))}
def p8812 : List ℕ := [8]
noncomputable def a8813 := keep p8812 a8808
def r8822 : Region := {r8756 with south := ((9/2),(-1/16))}
def p8823 : List ℕ := [9]
noncomputable def a8824 := keep p8823 a8758
def r8829 : Region := {r8755 with lo := (3/128)}
def p8830 : List ℕ := [0,12,0,3]
noncomputable def a8831 := keep p8830 a8754
def r8832 : Region := {r8829 with north := ((9/2),(-1/16))}
def p8833 : List ℕ := [11]
noncomputable def a8834 := keep p8833 a8831
def r8835 : Region := {r8832 with east := ((321/128),(11/32))}
def r8836 : Region := {r8835 with hi := (7/256)}
def r8837 : Region := {r8836 with north := ((9/2),(-3/32))}
def p8838 : List ℕ := [4]
noncomputable def a8839 := keep p8838 a8834
def r8842 : Region := {r8836 with south := ((9/2),(-3/32))}
def r8845 : Region := {r8835 with lo := (7/256)}
def p8846 : List ℕ := [4,9]
noncomputable def a8847 := keep p8846 a8834
def r8851 : Region := {r8832 with west := ((321/128),(11/32))}
def r8852 : Region := {r8851 with hi := (7/256)}
def r8853 : Region := {r8852 with north := ((9/2),(-3/32))}
def p8854 : List ℕ := [4]
noncomputable def a8855 := keep p8854 a8834
def r8858 : Region := {r8852 with south := ((9/2),(-3/32))}
def r8861 : Region := {r8851 with lo := (7/256)}
def p8862 : List ℕ := [4,9]
noncomputable def a8863 := keep p8862 a8834
def r8869 : Region := {r8829 with south := ((9/2),(-1/16))}
def p8870 : List ℕ := [15]
noncomputable def a8871 := keep p8870 a8831
def r8877 : Region := {r8752 with west := ((803/320),(5/16))}
def r8878 : Region := {r8877 with hi := (3/128)}
def p8879 : List ℕ := [0]
noncomputable def a8880 := keep p8879 a8754
def r8881 : Region := {r8878 with north := ((9/2),(-1/16))}
def p8882 : List ℕ := [13]
noncomputable def a8883 := keep p8882 a8880
def r8884 : Region := {r8881 with east := ((1607/640),(9/32))}
def p8885 : List ℕ := [12]
noncomputable def a8886 := keep p8885 a8883
def r8887 : Region := {r8884 with hi := (5/256)}
def p8888 : List ℕ := [8,6]
noncomputable def a8889 := keep p8888 a8886
def r8890 : Region := {r8887 with north := ((9/2),(-3/32))}
def p8891 : List ℕ := [10]
noncomputable def a8892 := keep p8891 a8889
def r8895 : Region := {r8887 with south := ((9/2),(-3/32))}
def r8899 : Region := {r8884 with lo := (5/256)}
def p8900 : List ℕ := [11,3]
noncomputable def a8901 := keep p8900 a8886
def r8902 : Region := {r8899 with north := ((9/2),(-3/32))}
def r8904 : Region := {r8899 with south := ((9/2),(-3/32))}
def r8910 : Region := {r8881 with west := ((1607/640),(9/32))}
def r8911 : Region := {r8910 with hi := (5/256)}
def p8912 : List ℕ := [8,3]
noncomputable def a8913 := keep p8912 a8883
def r8914 : Region := {r8911 with north := ((9/2),(-3/32))}
def p8915 : List ℕ := [10]
noncomputable def a8916 := keep p8915 a8913
def r8919 : Region := {r8911 with south := ((9/2),(-3/32))}
def r8923 : Region := {r8910 with lo := (5/256)}
def p8924 : List ℕ := [11,0]
noncomputable def a8925 := keep p8924 a8883
def r8926 : Region := {r8923 with north := ((9/2),(-3/32))}
def r8928 : Region := {r8923 with south := ((9/2),(-3/32))}
def r8935 : Region := {r8878 with south := ((9/2),(-1/16))}
def p8936 : List ℕ := [8]
noncomputable def a8937 := keep p8936 a8880
def r8942 : Region := {r8877 with lo := (3/128)}
def p8943 : List ℕ := [0,11,0,0]
noncomputable def a8944 := keep p8943 a8754
def r8945 : Region := {r8942 with north := ((9/2),(-1/16))}
def r8946 : Region := {r8945 with east := ((1607/640),(9/32))}
def r8947 : Region := {r8946 with hi := (7/256)}
def p8948 : List ℕ := [14]
noncomputable def a8949 := keep p8948 a8944
def r8950 : Region := {r8947 with north := ((9/2),(-3/32))}
def p8951 : List ℕ := [4]
noncomputable def a8952 := keep p8951 a8949
def r8955 : Region := {r8947 with south := ((9/2),(-3/32))}
def r8959 : Region := {r8946 with lo := (7/256)}
def p8960 : List ℕ := [4,9,0]
noncomputable def a8961 := keep p8960 a8944
def r8965 : Region := {r8945 with west := ((1607/640),(9/32))}
def r8966 : Region := {r8965 with hi := (7/256)}
def p8967 : List ℕ := [14]
noncomputable def a8968 := keep p8967 a8944
def r8971 : Region := {r8965 with lo := (7/256)}
def p8972 : List ℕ := [4,9,0]
noncomputable def a8973 := keep p8972 a8944
def r8978 : Region := {r8942 with south := ((9/2),(-1/16))}
def p8979 : List ℕ := [15]
noncomputable def a8980 := keep p8979 a8944
def r8996 : Region := {r3 with west := ((201/80),(1/4))}
def p8997 : List ℕ := [4,0,14,5,4,4,2,1]
noncomputable def a8998 := keep p8997 a5
def r8999 : Region := {r8996 with north := ((9/2),(-1/4))}
def r9000 : Region := {r8999 with east := ((403/160),(1/8))}
def r9001 : Region := {r9000 with hi := (1/64)}
def p9002 : List ℕ := [0,2,1,4,13,14]
noncomputable def a9003 := keep p9002 a8998
def r9004 : Region := {r9001 with north := ((9/2),(-3/8))}
def r9005 : Region := {r9004 with east := ((161/64),(3/16))}
def p9006 : List ℕ := [27]
noncomputable def a9007 := keep p9006 a9003
def r9008 : Region := {r9005 with hi := (1/128)}
def p9009 : List ℕ := [3,4,21]
noncomputable def a9010 := keep p9009 a9007
def r9011 : Region := {r9008 with north := ((9/2),(-7/16))}
def r9012 : Region := {r9011 with east := ((1609/640),(7/32))}
def r9013 : Region := {r9012 with hi := (1/256)}
def p9014 : List ℕ := [9,10]
noncomputable def a9015 := keep p9014 a9010
def r9016 : Region := {r9013 with north := ((9/2),(-15/32))}
def r9017 : Region := {r9016 with east := ((3217/1280),(15/64))}
def r9018 : Region := {r9017 with hi := (1/512)}
def r9019 : Region := {r9018 with north := ((9/2),(-31/64))}
def r9021 : Region := {r9018 with south := ((9/2),(-31/64))}
def r9024 : Region := {r9017 with lo := (1/512)}
def r9025 : Region := {r9024 with north := ((9/2),(-31/64))}
def r9027 : Region := {r9024 with south := ((9/2),(-31/64))}
def r9031 : Region := {r9016 with west := ((3217/1280),(15/64))}
def r9032 : Region := {r9031 with hi := (1/512)}
def r9033 : Region := {r9032 with north := ((9/2),(-31/64))}
def r9035 : Region := {r9032 with south := ((9/2),(-31/64))}
def r9038 : Region := {r9031 with lo := (1/512)}
def r9039 : Region := {r9038 with north := ((9/2),(-31/64))}
def r9041 : Region := {r9038 with south := ((9/2),(-31/64))}
def r9046 : Region := {r9013 with south := ((9/2),(-15/32))}
def r9050 : Region := {r9012 with lo := (1/256)}
def p9051 : List ℕ := [10,10]
noncomputable def a9052 := keep p9051 a9010
def r9053 : Region := {r9050 with north := ((9/2),(-15/32))}
def r9054 : Region := {r9053 with east := ((3217/1280),(15/64))}
def r9055 : Region := {r9054 with hi := (3/512)}
def p9056 : List ℕ := [9,9]
noncomputable def a9057 := keep p9056 a9052
def r9058 : Region := {r9055 with north := ((9/2),(-31/64))}
def r9060 : Region := {r9055 with south := ((9/2),(-31/64))}
def r9064 : Region := {r9054 with lo := (3/512)}
def p9065 : List ℕ := [7,2,11]
noncomputable def a9066 := keep p9065 a9052
def r9067 : Region := {r9064 with north := ((9/2),(-31/64))}
def r9069 : Region := {r9064 with south := ((9/2),(-31/64))}
def r9074 : Region := {r9053 with west := ((3217/1280),(15/64))}
def p9075 : List ℕ := [9]
noncomputable def a9076 := keep p9075 a9052
def r9077 : Region := {r9074 with hi := (3/512)}
def p9078 : List ℕ := [18]
noncomputable def a9079 := keep p9078 a9076
def r9080 : Region := {r9077 with north := ((9/2),(-31/64))}
def r9082 : Region := {r9077 with south := ((9/2),(-31/64))}
def r9086 : Region := {r9074 with lo := (3/512)}
def p9087 : List ℕ := [7,1,11]
noncomputable def a9088 := keep p9087 a9076
def r9089 : Region := {r9086 with north := ((9/2),(-31/64))}
def r9091 : Region := {r9086 with south := ((9/2),(-31/64))}
def r9098 : Region := {r9050 with south := ((9/2),(-15/32))}
def r9103 : Region := {r9011 with west := ((1609/640),(7/32))}
def r9104 : Region := {r9103 with hi := (1/256)}
def p9105 : List ℕ := [9,10]
noncomputable def a9106 := keep p9105 a9010
def r9107 : Region := {r9104 with north := ((9/2),(-15/32))}
def r9108 : Region := {r9107 with east := ((3219/1280),(13/64))}
def r9109 : Region := {r9108 with hi := (1/512)}
def r9110 : Region := {r9109 with north := ((9/2),(-31/64))}
def r9112 : Region := {r9109 with south := ((9/2),(-31/64))}
def r9115 : Region := {r9108 with lo := (1/512)}
def r9116 : Region := {r9115 with north := ((9/2),(-31/64))}
def r9118 : Region := {r9115 with south := ((9/2),(-31/64))}
def r9122 : Region := {r9107 with west := ((3219/1280),(13/64))}
def r9123 : Region := {r9122 with hi := (1/512)}
def p9124 : List ℕ := [8]
noncomputable def a9125 := keep p9124 a9106
def r9126 : Region := {r9123 with north := ((9/2),(-31/64))}
def r9128 : Region := {r9123 with south := ((9/2),(-31/64))}
def r9132 : Region := {r9122 with lo := (1/512)}
def p9133 : List ℕ := [8]
noncomputable def a9134 := keep p9133 a9106
def r9135 : Region := {r9132 with north := ((9/2),(-31/64))}
def r9137 : Region := {r9132 with south := ((9/2),(-31/64))}
def r9143 : Region := {r9104 with south := ((9/2),(-15/32))}
def r9147 : Region := {r9103 with lo := (1/256)}
def p9148 : List ℕ := [9,0,10]
noncomputable def a9149 := keep p9148 a9010
def r9150 : Region := {r9147 with north := ((9/2),(-15/32))}
def r9151 : Region := {r9150 with east := ((3219/1280),(13/64))}
def r9152 : Region := {r9151 with hi := (3/512)}
def p9153 : List ℕ := [18]
noncomputable def a9154 := keep p9153 a9149
def r9155 : Region := {r9152 with north := ((9/2),(-31/64))}
def r9157 : Region := {r9152 with south := ((9/2),(-31/64))}
def r9161 : Region := {r9151 with lo := (3/512)}
def p9162 : List ℕ := [7,1,11]
noncomputable def a9163 := keep p9162 a9149
def r9164 : Region := {r9161 with north := ((9/2),(-31/64))}
def r9166 : Region := {r9161 with south := ((9/2),(-31/64))}
def r9171 : Region := {r9150 with west := ((3219/1280),(13/64))}
def r9172 : Region := {r9171 with hi := (3/512)}
def p9173 : List ℕ := [18]
noncomputable def a9174 := keep p9173 a9149
def r9175 : Region := {r9172 with north := ((9/2),(-31/64))}
def r9177 : Region := {r9172 with south := ((9/2),(-31/64))}
def r9181 : Region := {r9171 with lo := (3/512)}
def p9182 : List ℕ := [7,1,11]
noncomputable def a9183 := keep p9182 a9149
def r9184 : Region := {r9181 with north := ((9/2),(-31/64))}
def r9186 : Region := {r9181 with south := ((9/2),(-31/64))}
def r9192 : Region := {r9147 with south := ((9/2),(-15/32))}
def r9198 : Region := {r9008 with south := ((9/2),(-7/16))}
def r9202 : Region := {r9005 with lo := (1/128)}
def p9203 : List ℕ := [9,2,0,9,2]
noncomputable def a9204 := keep p9203 a9007
def r9205 : Region := {r9202 with north := ((9/2),(-7/16))}
def p9206 : List ℕ := [12]
noncomputable def a9207 := keep p9206 a9204
def r9208 : Region := {r9205 with east := ((1609/640),(7/32))}
def r9209 : Region := {r9208 with hi := (3/256)}
def p9210 : List ℕ := [3,4,15]
noncomputable def a9211 := keep p9210 a9207
def r9212 : Region := {r9209 with north := ((9/2),(-15/32))}
def r9213 : Region := {r9212 with east := ((3217/1280),(15/64))}
def r9214 : Region := {r9213 with hi := (5/512)}
def r9215 : Region := {r9214 with north := ((9/2),(-31/64))}
def r9217 : Region := {r9214 with south := ((9/2),(-31/64))}
def r9220 : Region := {r9213 with lo := (5/512)}
def r9221 : Region := {r9220 with north := ((9/2),(-31/64))}
def r9223 : Region := {r9220 with south := ((9/2),(-31/64))}
def r9227 : Region := {r9212 with west := ((3217/1280),(15/64))}
def r9228 : Region := {r9227 with hi := (5/512)}
def p9229 : List ℕ := [8]
noncomputable def a9230 := keep p9229 a9211
def r9231 : Region := {r9228 with north := ((9/2),(-31/64))}
def r9233 : Region := {r9228 with south := ((9/2),(-31/64))}
def r9237 : Region := {r9227 with lo := (5/512)}
def r9238 : Region := {r9237 with north := ((9/2),(-31/64))}
def r9240 : Region := {r9237 with south := ((9/2),(-31/64))}
def r9245 : Region := {r9209 with south := ((9/2),(-15/32))}
def r9249 : Region := {r9208 with lo := (3/256)}
def p9250 : List ℕ := [24]
noncomputable def a9251 := keep p9250 a9207
def r9252 : Region := {r9249 with north := ((9/2),(-15/32))}
def r9253 : Region := {r9252 with east := ((3217/1280),(15/64))}
def r9254 : Region := {r9253 with hi := (7/512)}
def p9255 : List ℕ := [3]
noncomputable def a9256 := keep p9255 a9251
def r9257 : Region := {r9254 with north := ((9/2),(-31/64))}
def p9258 : List ℕ := [26,0]
noncomputable def a9259 := keep p9258 a9256
def r9262 : Region := {r9254 with south := ((9/2),(-31/64))}
def r9266 : Region := {r9253 with lo := (7/512)}
def p9267 : List ℕ := [27,0]
noncomputable def a9268 := keep p9267 a9251
def r9272 : Region := {r9252 with west := ((3217/1280),(15/64))}
def r9273 : Region := {r9272 with hi := (7/512)}
def p9274 : List ℕ := [3]
noncomputable def a9275 := keep p9274 a9251
def r9276 : Region := {r9273 with north := ((9/2),(-31/64))}
def p9277 : List ℕ := [26,0]
noncomputable def a9278 := keep p9277 a9275
def r9281 : Region := {r9273 with south := ((9/2),(-31/64))}
def r9285 : Region := {r9272 with lo := (7/512)}
def p9286 : List ℕ := [3,23,0]
noncomputable def a9287 := keep p9286 a9251
def r9292 : Region := {r9249 with south := ((9/2),(-15/32))}
def r9297 : Region := {r9205 with west := ((1609/640),(7/32))}
def r9298 : Region := {r9297 with hi := (3/256)}
def p9299 : List ℕ := [3,4,15]
noncomputable def a9300 := keep p9299 a9207
def r9301 : Region := {r9298 with north := ((9/2),(-15/32))}
def r9302 : Region := {r9301 with east := ((3219/1280),(13/64))}
def r9303 : Region := {r9302 with hi := (5/512)}
def p9304 : List ℕ := [8]
noncomputable def a9305 := keep p9304 a9300
def r9306 : Region := {r9303 with north := ((9/2),(-31/64))}
def r9308 : Region := {r9303 with south := ((9/2),(-31/64))}
def r9312 : Region := {r9302 with lo := (5/512)}
def p9313 : List ℕ := [8]
noncomputable def a9314 := keep p9313 a9300
def r9315 : Region := {r9312 with north := ((9/2),(-31/64))}
def r9317 : Region := {r9312 with south := ((9/2),(-31/64))}
def r9322 : Region := {r9301 with west := ((3219/1280),(13/64))}
def p9323 : List ℕ := [8]
noncomputable def a9324 := keep p9323 a9300
def r9325 : Region := {r9322 with hi := (5/512)}
def r9326 : Region := {r9325 with north := ((9/2),(-31/64))}
def r9328 : Region := {r9325 with south := ((9/2),(-31/64))}
def r9331 : Region := {r9322 with lo := (5/512)}
def r9332 : Region := {r9331 with north := ((9/2),(-31/64))}
def r9334 : Region := {r9331 with south := ((9/2),(-31/64))}
def r9340 : Region := {r9298 with south := ((9/2),(-15/32))}
def r9344 : Region := {r9297 with lo := (3/256)}
def p9345 : List ℕ := [3,20]
noncomputable def a9346 := keep p9345 a9207
def r9347 : Region := {r9344 with north := ((9/2),(-15/32))}
def r9348 : Region := {r9347 with east := ((3219/1280),(13/64))}
def r9349 : Region := {r9348 with hi := (7/512)}
def r9350 : Region := {r9349 with north := ((9/2),(-31/64))}
def p9351 : List ℕ := [26,0]
noncomputable def a9352 := keep p9351 a9346
def r9355 : Region := {r9349 with south := ((9/2),(-31/64))}
def r9358 : Region := {r9348 with lo := (7/512)}
def p9359 : List ℕ := [26,0]
noncomputable def a9360 := keep p9359 a9346
def r9364 : Region := {r9347 with west := ((3219/1280),(13/64))}
def r9365 : Region := {r9364 with hi := (7/512)}
def p9366 : List ℕ := [9]
noncomputable def a9367 := keep p9366 a9346
def r9368 : Region := {r9365 with north := ((9/2),(-31/64))}
def p9369 : List ℕ := [25,0]
noncomputable def a9370 := keep p9369 a9367
def r9373 : Region := {r9365 with south := ((9/2),(-31/64))}
def r9377 : Region := {r9364 with lo := (7/512)}
def p9378 : List ℕ := [26,0]
noncomputable def a9379 := keep p9378 a9346
def r9384 : Region := {r9344 with south := ((9/2),(-15/32))}
def r9391 : Region := {r9202 with south := ((9/2),(-7/16))}
def p9392 : List ℕ := [25]
noncomputable def a9393 := keep p9392 a9204
def r9400 : Region := {r9004 with west := ((161/64),(3/16))}
def r9401 : Region := {r9400 with hi := (1/128)}
def p9402 : List ℕ := [3,4,2,15,3]
noncomputable def a9403 := keep p9402 a9003
def r9404 : Region := {r9401 with north := ((9/2),(-7/16))}
def r9405 : Region := {r9404 with east := ((1611/640),(5/32))}
def r9406 : Region := {r9405 with hi := (1/256)}
def p9407 : List ℕ := [8,10]
noncomputable def a9408 := keep p9407 a9403
def r9409 : Region := {r9406 with north := ((9/2),(-15/32))}
def r9410 : Region := {r9409 with east := ((3221/1280),(11/64))}
def r9411 : Region := {r9410 with hi := (1/512)}
def r9412 : Region := {r9411 with north := ((9/2),(-31/64))}
def r9414 : Region := {r9411 with south := ((9/2),(-31/64))}
def r9417 : Region := {r9410 with lo := (1/512)}
def r9418 : Region := {r9417 with north := ((9/2),(-31/64))}
def r9420 : Region := {r9417 with south := ((9/2),(-31/64))}
def r9424 : Region := {r9409 with west := ((3221/1280),(11/64))}
def r9425 : Region := {r9424 with hi := (1/512)}
def r9426 : Region := {r9425 with north := ((9/2),(-31/64))}
def r9428 : Region := {r9425 with south := ((9/2),(-31/64))}
def r9431 : Region := {r9424 with lo := (1/512)}
def r9432 : Region := {r9431 with north := ((9/2),(-31/64))}
def r9434 : Region := {r9431 with south := ((9/2),(-31/64))}
def r9439 : Region := {r9406 with south := ((9/2),(-15/32))}
def r9443 : Region := {r9405 with lo := (1/256)}
def p9444 : List ℕ := [8,0,10]
noncomputable def a9445 := keep p9444 a9403
def r9446 : Region := {r9443 with north := ((9/2),(-15/32))}
def r9447 : Region := {r9446 with east := ((3221/1280),(11/64))}
def r9448 : Region := {r9447 with hi := (3/512)}
def p9449 : List ℕ := [17]
noncomputable def a9450 := keep p9449 a9445
def r9451 : Region := {r9448 with north := ((9/2),(-31/64))}
def r9453 : Region := {r9448 with south := ((9/2),(-31/64))}
def r9457 : Region := {r9447 with lo := (3/512)}
def p9458 : List ℕ := [7,0,11]
noncomputable def a9459 := keep p9458 a9445
def r9460 : Region := {r9457 with north := ((9/2),(-31/64))}
def r9462 : Region := {r9457 with south := ((9/2),(-31/64))}
def r9467 : Region := {r9446 with west := ((3221/1280),(11/64))}
def r9468 : Region := {r9467 with hi := (3/512)}
def p9469 : List ℕ := [17]
noncomputable def a9470 := keep p9469 a9445
def r9471 : Region := {r9468 with north := ((9/2),(-31/64))}
def r9473 : Region := {r9468 with south := ((9/2),(-31/64))}
def r9477 : Region := {r9467 with lo := (3/512)}
def p9478 : List ℕ := [7,0,11]
noncomputable def a9479 := keep p9478 a9445
def r9480 : Region := {r9477 with north := ((9/2),(-31/64))}
def r9482 : Region := {r9477 with south := ((9/2),(-31/64))}
def r9488 : Region := {r9443 with south := ((9/2),(-15/32))}
def r9493 : Region := {r9404 with west := ((1611/640),(5/32))}
def p9494 : List ℕ := [8]
noncomputable def a9495 := keep p9494 a9403
def r9496 : Region := {r9493 with hi := (1/256)}
def p9497 : List ℕ := [18]
noncomputable def a9498 := keep p9497 a9495
def r9499 : Region := {r9496 with north := ((9/2),(-15/32))}
def r9500 : Region := {r9499 with east := ((3223/1280),(9/64))}
def r9501 : Region := {r9500 with hi := (1/512)}
def r9502 : Region := {r9501 with north := ((9/2),(-31/64))}
def r9504 : Region := {r9501 with south := ((9/2),(-31/64))}
def r9507 : Region := {r9500 with lo := (1/512)}
def r9508 : Region := {r9507 with north := ((9/2),(-31/64))}
def r9510 : Region := {r9507 with south := ((9/2),(-31/64))}
def r9514 : Region := {r9499 with west := ((3223/1280),(9/64))}
def r9515 : Region := {r9514 with hi := (1/512)}
def r9516 : Region := {r9515 with north := ((9/2),(-31/64))}
def r9518 : Region := {r9515 with south := ((9/2),(-31/64))}
def r9521 : Region := {r9514 with lo := (1/512)}
def r9522 : Region := {r9521 with north := ((9/2),(-31/64))}
def r9524 : Region := {r9521 with south := ((9/2),(-31/64))}
def r9529 : Region := {r9496 with south := ((9/2),(-15/32))}
def r9533 : Region := {r9493 with lo := (1/256)}
def p9534 : List ℕ := [8,10]
noncomputable def a9535 := keep p9534 a9495
def r9536 : Region := {r9533 with north := ((9/2),(-15/32))}
def r9537 : Region := {r9536 with east := ((3223/1280),(9/64))}
def r9538 : Region := {r9537 with hi := (3/512)}
def p9539 : List ℕ := [17]
noncomputable def a9540 := keep p9539 a9535
def r9541 : Region := {r9538 with north := ((9/2),(-31/64))}
def r9543 : Region := {r9538 with south := ((9/2),(-31/64))}
def r9547 : Region := {r9537 with lo := (3/512)}
def p9548 : List ℕ := [7,0,11]
noncomputable def a9549 := keep p9548 a9535
def r9550 : Region := {r9547 with north := ((9/2),(-31/64))}
def r9552 : Region := {r9547 with south := ((9/2),(-31/64))}
def r9557 : Region := {r9536 with west := ((3223/1280),(9/64))}
def r9558 : Region := {r9557 with hi := (3/512)}
def r9559 : Region := {r9558 with north := ((9/2),(-31/64))}
def r9561 : Region := {r9558 with south := ((9/2),(-31/64))}
def p9562 : List ℕ := [17]
noncomputable def a9563 := keep p9562 a9535
def r9567 : Region := {r9557 with lo := (3/512)}
def p9568 : List ℕ := [7,0,11]
noncomputable def a9569 := keep p9568 a9535
def r9570 : Region := {r9567 with north := ((9/2),(-31/64))}
def r9572 : Region := {r9567 with south := ((9/2),(-31/64))}
def r9578 : Region := {r9533 with south := ((9/2),(-15/32))}
def r9585 : Region := {r9401 with south := ((9/2),(-7/16))}
def r9589 : Region := {r9400 with lo := (1/128)}
def p9590 : List ℕ := [3,5,2,0,9,2,0]
noncomputable def a9591 := keep p9590 a9003
def r9592 : Region := {r9589 with north := ((9/2),(-7/16))}
def p9593 : List ℕ := [11]
noncomputable def a9594 := keep p9593 a9591
def r9595 : Region := {r9592 with east := ((1611/640),(5/32))}
def r9596 : Region := {r9595 with hi := (3/256)}
def p9597 : List ℕ := [9,13]
noncomputable def a9598 := keep p9597 a9594
def r9599 : Region := {r9596 with north := ((9/2),(-15/32))}
def r9600 : Region := {r9599 with east := ((3221/1280),(11/64))}
def r9601 : Region := {r9600 with hi := (5/512)}
def p9602 : List ℕ := [7,0]
noncomputable def a9603 := keep p9602 a9598
def r9606 : Region := {r9600 with lo := (5/512)}
def p9607 : List ℕ := [8]
noncomputable def a9608 := keep p9607 a9598
def r9609 : Region := {r9606 with north := ((9/2),(-31/64))}
def r9611 : Region := {r9606 with south := ((9/2),(-31/64))}
def p9612 : List ℕ := [7]
noncomputable def a9613 := keep p9612 a9608
def r9619 : Region := {r9599 with west := ((3221/1280),(11/64))}
def p9620 : List ℕ := [8]
noncomputable def a9621 := keep p9620 a9598
def r9622 : Region := {r9619 with hi := (5/512)}
def p9623 : List ℕ := [7]
noncomputable def a9624 := keep p9623 a9621
def r9627 : Region := {r9619 with lo := (5/512)}
def r9628 : Region := {r9627 with north := ((9/2),(-31/64))}
def r9630 : Region := {r9627 with south := ((9/2),(-31/64))}
def r9636 : Region := {r9596 with south := ((9/2),(-15/32))}
def p9637 : List ℕ := [7]
noncomputable def a9638 := keep p9637 a9598
def r9643 : Region := {r9595 with lo := (3/256)}
def p9644 : List ℕ := [23]
noncomputable def a9645 := keep p9644 a9594
def r9646 : Region := {r9643 with north := ((9/2),(-15/32))}
def r9647 : Region := {r9646 with east := ((3221/1280),(11/64))}
def r9648 : Region := {r9647 with hi := (7/512)}
def p9649 : List ℕ := [8,0]
noncomputable def a9650 := keep p9649 a9645
def r9653 : Region := {r9647 with lo := (7/512)}
def p9654 : List ℕ := [9,16,0]
noncomputable def a9655 := keep p9654 a9645
def r9659 : Region := {r9646 with west := ((3221/1280),(11/64))}
def p9660 : List ℕ := [8,0]
noncomputable def a9661 := keep p9660 a9645
def r9665 : Region := {r9643 with south := ((9/2),(-15/32))}
def r9670 : Region := {r9592 with west := ((1611/640),(5/32))}
def p9671 : List ℕ := [8,0]
noncomputable def a9672 := keep p9671 a9594
def r9673 : Region := {r9670 with hi := (3/256)}
def p9674 : List ℕ := [21]
noncomputable def a9675 := keep p9674 a9672
def r9676 : Region := {r9673 with north := ((9/2),(-15/32))}
def r9677 : Region := {r9676 with east := ((3223/1280),(9/64))}
def r9678 : Region := {r9677 with hi := (5/512)}
def p9679 : List ℕ := [7]
noncomputable def a9680 := keep p9679 a9675
def r9683 : Region := {r9677 with lo := (5/512)}
def r9684 : Region := {r9683 with north := ((9/2),(-31/64))}
def r9686 : Region := {r9683 with south := ((9/2),(-31/64))}
def r9690 : Region := {r9676 with west := ((3223/1280),(9/64))}
def r9691 : Region := {r9690 with hi := (5/512)}
def p9692 : List ℕ := [7]
noncomputable def a9693 := keep p9692 a9675
def r9696 : Region := {r9690 with lo := (5/512)}
def r9697 : Region := {r9696 with north := ((9/2),(-31/64))}
def r9699 : Region := {r9696 with south := ((9/2),(-31/64))}
def r9704 : Region := {r9673 with south := ((9/2),(-15/32))}
def r9708 : Region := {r9670 with lo := (3/256)}
def p9709 : List ℕ := [21]
noncomputable def a9710 := keep p9709 a9672
def r9711 : Region := {r9708 with north := ((9/2),(-15/32))}
def r9712 : Region := {r9711 with east := ((3223/1280),(9/64))}
def r9713 : Region := {r9712 with hi := (7/512)}
def r9715 : Region := {r9712 with lo := (7/512)}
def p9716 : List ℕ := [24,0]
noncomputable def a9717 := keep p9716 a9710
def r9721 : Region := {r9711 with west := ((3223/1280),(9/64))}
def r9722 : Region := {r9721 with hi := (7/512)}
def r9723 : Region := {r9722 with north := ((9/2),(-31/64))}
def p9724 : List ℕ := [24,0]
noncomputable def a9725 := keep p9724 a9710
def r9728 : Region := {r9722 with south := ((9/2),(-31/64))}
def r9731 : Region := {r9721 with lo := (7/512)}
def p9732 : List ℕ := [24,0]
noncomputable def a9733 := keep p9732 a9710
def r9738 : Region := {r9708 with south := ((9/2),(-15/32))}
def r9746 : Region := {r9589 with south := ((9/2),(-7/16))}
def p9747 : List ℕ := [24]
noncomputable def a9748 := keep p9747 a9591
def r9755 : Region := {r9001 with south := ((9/2),(-3/8))}
def r9756 : Region := {r9755 with east := ((161/64),(3/16))}
def p9757 : List ℕ := [27]
noncomputable def a9758 := keep p9757 a9003
def r9759 : Region := {r9756 with hi := (1/128)}
def p9760 : List ℕ := [3,4,21]
noncomputable def a9761 := keep p9760 a9758
def r9762 : Region := {r9759 with north := ((9/2),(-5/16))}
def r9764 : Region := {r9759 with south := ((9/2),(-5/16))}
def r9765 : Region := {r9764 with east := ((1609/640),(7/32))}
def r9766 : Region := {r9765 with hi := (1/256)}
def p9767 : List ℕ := [9,10]
noncomputable def a9768 := keep p9767 a9761
def r9769 : Region := {r9766 with north := ((9/2),(-9/32))}
def r9771 : Region := {r9766 with south := ((9/2),(-9/32))}
def r9775 : Region := {r9765 with lo := (1/256)}
def p9776 : List ℕ := [21]
noncomputable def a9777 := keep p9776 a9761
def r9778 : Region := {r9775 with north := ((9/2),(-9/32))}
def p9779 : List ℕ := [10]
noncomputable def a9780 := keep p9779 a9777
def r9783 : Region := {r9775 with south := ((9/2),(-9/32))}
def p9784 : List ℕ := [20]
noncomputable def a9785 := keep p9784 a9777
def r9791 : Region := {r9764 with west := ((1609/640),(7/32))}
def r9792 : Region := {r9791 with hi := (1/256)}
def p9793 : List ℕ := [9,10]
noncomputable def a9794 := keep p9793 a9761
def r9795 : Region := {r9792 with north := ((9/2),(-9/32))}
def r9797 : Region := {r9792 with south := ((9/2),(-9/32))}
def r9801 : Region := {r9791 with lo := (1/256)}
def p9802 : List ℕ := [9,11]
noncomputable def a9803 := keep p9802 a9761
def r9804 : Region := {r9801 with north := ((9/2),(-9/32))}
def p9805 : List ℕ := [9]
noncomputable def a9806 := keep p9805 a9803
def r9809 : Region := {r9801 with south := ((9/2),(-9/32))}
def p9810 : List ℕ := [19]
noncomputable def a9811 := keep p9810 a9803
def r9820 : Region := {r9756 with lo := (1/128)}
def p9821 : List ℕ := [9,2,10,2,3]
noncomputable def a9822 := keep p9821 a9758
def r9823 : Region := {r9820 with north := ((9/2),(-5/16))}
def p9824 : List ℕ := [11]
noncomputable def a9825 := keep p9824 a9822
def r9828 : Region := {r9820 with south := ((9/2),(-5/16))}
def r9829 : Region := {r9828 with east := ((1609/640),(7/32))}
def r9830 : Region := {r9829 with hi := (3/256)}
def p9831 : List ℕ := [3,4]
noncomputable def a9832 := keep p9831 a9822
def r9835 : Region := {r9829 with lo := (3/256)}
def p9836 : List ℕ := [3,7,1]
noncomputable def a9837 := keep p9836 a9822
def r9841 : Region := {r9828 with west := ((1609/640),(7/32))}
def p9842 : List ℕ := [3]
noncomputable def a9843 := keep p9842 a9822
def r9851 : Region := {r9755 with west := ((161/64),(3/16))}
def r9852 : Region := {r9851 with hi := (1/128)}
def p9853 : List ℕ := [3,4,2,15,3]
noncomputable def a9854 := keep p9853 a9003
def r9855 : Region := {r9852 with north := ((9/2),(-5/16))}
def r9857 : Region := {r9852 with south := ((9/2),(-5/16))}
def r9858 : Region := {r9857 with east := ((1611/640),(5/32))}
def r9859 : Region := {r9858 with hi := (1/256)}
def p9860 : List ℕ := [8,10]
noncomputable def a9861 := keep p9860 a9854
def r9862 : Region := {r9859 with north := ((9/2),(-9/32))}
def r9864 : Region := {r9859 with south := ((9/2),(-9/32))}
def r9868 : Region := {r9858 with lo := (1/256)}
def p9869 : List ℕ := [8,11]
noncomputable def a9870 := keep p9869 a9854
def r9871 : Region := {r9868 with north := ((9/2),(-9/32))}
def p9872 : List ℕ := [8]
noncomputable def a9873 := keep p9872 a9870
def r9876 : Region := {r9868 with south := ((9/2),(-9/32))}
def r9881 : Region := {r9857 with west := ((1611/640),(5/32))}
def p9882 : List ℕ := [8]
noncomputable def a9883 := keep p9882 a9854
def r9884 : Region := {r9881 with hi := (1/256)}
def p9885 : List ℕ := [18]
noncomputable def a9886 := keep p9885 a9883
def r9887 : Region := {r9884 with north := ((9/2),(-9/32))}
def r9889 : Region := {r9884 with south := ((9/2),(-9/32))}
def r9893 : Region := {r9881 with lo := (1/256)}
def p9894 : List ℕ := [19]
noncomputable def a9895 := keep p9894 a9883
def r9896 : Region := {r9893 with north := ((9/2),(-9/32))}
def p9897 : List ℕ := [8]
noncomputable def a9898 := keep p9897 a9895
def r9901 : Region := {r9893 with south := ((9/2),(-9/32))}
def r9910 : Region := {r9851 with lo := (1/128)}
def p9911 : List ℕ := [3,5,2,10,2,0,3]
noncomputable def a9912 := keep p9911 a9003
def r9913 : Region := {r9910 with north := ((9/2),(-5/16))}
def p9914 : List ℕ := [10]
noncomputable def a9915 := keep p9914 a9912
def r9918 : Region := {r9910 with south := ((9/2),(-5/16))}
def r9926 : Region := {r9000 with lo := (1/64)}
def p9927 : List ℕ := [0,9,2,2,0,1,8,2,0]
noncomputable def a9928 := keep p9927 a8998
def r9929 : Region := {r9926 with north := ((9/2),(-3/8))}
def p9930 : List ℕ := [6]
noncomputable def a9931 := keep p9930 a9928
def r9932 : Region := {r9929 with east := ((161/64),(3/16))}
def r9933 : Region := {r9932 with hi := (3/128)}
def p9934 : List ℕ := [2,1]
noncomputable def a9935 := keep p9934 a9931
def r9936 : Region := {r9933 with north := ((9/2),(-7/16))}
def p9937 : List ℕ := [5]
noncomputable def a9938 := keep p9937 a9935
def r9939 : Region := {r9936 with east := ((1609/640),(7/32))}
def r9940 : Region := {r9939 with hi := (5/256)}
def p9941 : List ℕ := [26,1,0]
noncomputable def a9942 := keep p9941 a9938
def r9945 : Region := {r9939 with lo := (5/256)}
def p9946 : List ℕ := [9,16,1,0]
noncomputable def a9947 := keep p9946 a9938
def r9951 : Region := {r9936 with west := ((1609/640),(7/32))}
def r9952 : Region := {r9951 with hi := (5/256)}
def p9953 : List ℕ := [26,1,0]
noncomputable def a9954 := keep p9953 a9938
def r9957 : Region := {r9951 with lo := (5/256)}
def p9958 : List ℕ := [26,1,0]
noncomputable def a9959 := keep p9958 a9938
def r9965 : Region := {r9933 with south := ((9/2),(-7/16))}
def p9966 : List ℕ := [27]
noncomputable def a9967 := keep p9966 a9935
def r9972 : Region := {r9932 with lo := (3/128)}
def p9973 : List ℕ := [2,4,4,18,0]
noncomputable def a9974 := keep p9973 a9931
def r9975 : Region := {r9972 with north := ((9/2),(-7/16))}
def r9976 : Region := {r9975 with east := ((1609/640),(7/32))}
def r9978 : Region := {r9975 with west := ((1609/640),(7/32))}
def r9979 : Region := {r9978 with hi := (7/256)}
def r9980 : Region := {r9979 with north := ((9/2),(-15/32))}
def r9982 : Region := {r9979 with south := ((9/2),(-15/32))}
def p9983 : List ℕ := [26]
noncomputable def a9984 := keep p9983 a9974
def r9988 : Region := {r9978 with lo := (7/256)}
def p9989 : List ℕ := [2]
noncomputable def a9990 := keep p9989 a9974
def r9995 : Region := {r9972 with south := ((9/2),(-7/16))}
def r10000 : Region := {r9929 with west := ((161/64),(3/16))}
def r10001 : Region := {r10000 with hi := (3/128)}
def p10002 : List ℕ := [2,1]
noncomputable def a10003 := keep p10002 a9931
def r10004 : Region := {r10001 with north := ((9/2),(-7/16))}
def p10005 : List ℕ := [5]
noncomputable def a10006 := keep p10005 a10003
def r10007 : Region := {r10004 with east := ((1611/640),(5/32))}
def r10008 : Region := {r10007 with hi := (5/256)}
def p10009 : List ℕ := [3,22,1,0]
noncomputable def a10010 := keep p10009 a10006
def r10013 : Region := {r10007 with lo := (5/256)}
def p10014 : List ℕ := [26,1,0]
noncomputable def a10015 := keep p10014 a10006
def r10019 : Region := {r10004 with west := ((1611/640),(5/32))}
def r10020 : Region := {r10019 with hi := (5/256)}
def p10021 : List ℕ := [3,3,18,1,0]
noncomputable def a10022 := keep p10021 a10006
def r10025 : Region := {r10019 with lo := (5/256)}
def p10026 : List ℕ := [26,1,0]
noncomputable def a10027 := keep p10026 a10006
def r10033 : Region := {r10001 with south := ((9/2),(-7/16))}
def p10034 : List ℕ := [27]
noncomputable def a10035 := keep p10034 a10003
def r10040 : Region := {r10000 with lo := (3/128)}
def p10041 : List ℕ := [3,3,23,0]
noncomputable def a10042 := keep p10041 a9931
def r10043 : Region := {r10040 with north := ((9/2),(-7/16))}
def r10044 : Region := {r10043 with east := ((1611/640),(5/32))}
def r10045 : Region := {r10044 with hi := (7/256)}
def p10046 : List ℕ := [2,7]
noncomputable def a10047 := keep p10046 a10042
def r10050 : Region := {r10044 with lo := (7/256)}
def p10051 : List ℕ := [2,7]
noncomputable def a10052 := keep p10051 a10042
def r10056 : Region := {r10043 with west := ((1611/640),(5/32))}
def r10057 : Region := {r10056 with hi := (7/256)}
def p10058 : List ℕ := [2]
noncomputable def a10059 := keep p10058 a10042
def r10060 : Region := {r10057 with north := ((9/2),(-15/32))}
def r10062 : Region := {r10057 with south := ((9/2),(-15/32))}
def p10063 : List ℕ := [26]
noncomputable def a10064 := keep p10063 a10059
def r10069 : Region := {r10056 with lo := (7/256)}
def p10070 : List ℕ := [2,7]
noncomputable def a10071 := keep p10070 a10042
def r10076 : Region := {r10040 with south := ((9/2),(-7/16))}
def p10077 : List ℕ := [2]
noncomputable def a10078 := keep p10077 a10042
def r10086 : Region := {r9926 with south := ((9/2),(-3/8))}
def p10087 : List ℕ := [2]
noncomputable def a10088 := keep p10087 a9928
def r10089 : Region := {r10086 with east := ((161/64),(3/16))}
def r10090 : Region := {r10089 with hi := (3/128)}
def p10091 : List ℕ := [3,22,2]
noncomputable def a10092 := keep p10091 a10088
def r10095 : Region := {r10089 with lo := (3/128)}
def p10096 : List ℕ := [5,1,4,16]
noncomputable def a10097 := keep p10096 a10088
def r10101 : Region := {r10086 with west := ((161/64),(3/16))}
def r10102 : Region := {r10101 with hi := (3/128)}
def p10103 : List ℕ := [3,22,2]
noncomputable def a10104 := keep p10103 a10088
def r10107 : Region := {r10101 with lo := (3/128)}
def p10108 : List ℕ := [2,2,1,21]
noncomputable def a10109 := keep p10108 a10088
def r10118 : Region := {r8999 with west := ((403/160),(1/8))}
def p10119 : List ℕ := [0]
noncomputable def a10120 := keep p10119 a8998
def r10121 : Region := {r10118 with hi := (1/64)}
def p10122 : List ℕ := [2,1,0,7,0,8,14]
noncomputable def a10123 := keep p10122 a10120
def r10124 : Region := {r10121 with north := ((9/2),(-3/8))}
def r10125 : Region := {r10124 with east := ((807/320),(1/16))}
def r10126 : Region := {r10125 with hi := (1/128)}
def p10127 : List ℕ := [8,20]
noncomputable def a10128 := keep p10127 a10123
def r10129 : Region := {r10126 with north := ((9/2),(-7/16))}
def r10130 : Region := {r10129 with east := ((1613/640),(3/32))}
def p10131 : List ℕ := [6]
noncomputable def a10132 := keep p10131 a10128
def r10133 : Region := {r10130 with hi := (1/256)}
def p10134 : List ℕ := [18,4]
noncomputable def a10135 := keep p10134 a10132
def r10136 : Region := {r10133 with north := ((9/2),(-15/32))}
def r10137 : Region := {r10136 with east := ((645/256),(7/64))}
def r10138 : Region := {r10137 with hi := (1/512)}
def r10139 : Region := {r10138 with north := ((9/2),(-31/64))}
def r10141 : Region := {r10138 with south := ((9/2),(-31/64))}
def r10144 : Region := {r10137 with lo := (1/512)}
def r10145 : Region := {r10144 with north := ((9/2),(-31/64))}
def r10147 : Region := {r10144 with south := ((9/2),(-31/64))}
def r10151 : Region := {r10136 with west := ((645/256),(7/64))}
def r10152 : Region := {r10151 with hi := (1/512)}
def r10153 : Region := {r10152 with north := ((9/2),(-31/64))}
def r10155 : Region := {r10152 with south := ((9/2),(-31/64))}
def r10158 : Region := {r10151 with lo := (1/512)}
def r10159 : Region := {r10158 with north := ((9/2),(-31/64))}
def r10161 : Region := {r10158 with south := ((9/2),(-31/64))}
def r10166 : Region := {r10133 with south := ((9/2),(-15/32))}
def r10170 : Region := {r10130 with lo := (1/256)}
def p10171 : List ℕ := [8,10,3]
noncomputable def a10172 := keep p10171 a10132
def r10173 : Region := {r10170 with north := ((9/2),(-15/32))}
def r10174 : Region := {r10173 with east := ((645/256),(7/64))}
def r10175 : Region := {r10174 with hi := (3/512)}
def r10176 : Region := {r10175 with north := ((9/2),(-31/64))}
def r10178 : Region := {r10175 with south := ((9/2),(-31/64))}
def p10179 : List ℕ := [17]
noncomputable def a10180 := keep p10179 a10172
def r10184 : Region := {r10174 with lo := (3/512)}
def p10185 : List ℕ := [7,0,11]
noncomputable def a10186 := keep p10185 a10172
def r10187 : Region := {r10184 with north := ((9/2),(-31/64))}
def r10189 : Region := {r10184 with south := ((9/2),(-31/64))}
def r10194 : Region := {r10173 with west := ((645/256),(7/64))}
def r10195 : Region := {r10194 with hi := (3/512)}
def r10196 : Region := {r10195 with north := ((9/2),(-31/64))}
def r10198 : Region := {r10195 with south := ((9/2),(-31/64))}
def r10201 : Region := {r10194 with lo := (3/512)}
def p10202 : List ℕ := [7,0,11]
noncomputable def a10203 := keep p10202 a10172
def r10204 : Region := {r10201 with north := ((9/2),(-31/64))}
def r10206 : Region := {r10201 with south := ((9/2),(-31/64))}
def r10212 : Region := {r10170 with south := ((9/2),(-15/32))}
def r10218 : Region := {r10129 with west := ((1613/640),(3/32))}
def r10219 : Region := {r10218 with hi := (1/256)}
def p10220 : List ℕ := [19]
noncomputable def a10221 := keep p10220 a10128
def r10222 : Region := {r10219 with north := ((9/2),(-15/32))}
def r10223 : Region := {r10222 with east := ((3227/1280),(5/64))}
def p10224 : List ℕ := [6]
noncomputable def a10225 := keep p10224 a10221
def r10226 : Region := {r10223 with hi := (1/512)}
def r10227 : Region := {r10226 with north := ((9/2),(-31/64))}
def r10229 : Region := {r10226 with south := ((9/2),(-31/64))}
def r10232 : Region := {r10223 with lo := (1/512)}
def p10233 : List ℕ := [22]
noncomputable def a10234 := keep p10233 a10225
def r10235 : Region := {r10232 with north := ((9/2),(-31/64))}
def r10237 : Region := {r10232 with south := ((9/2),(-31/64))}
def r10243 : Region := {r10222 with west := ((3227/1280),(5/64))}
def p10244 : List ℕ := [25]
noncomputable def a10245 := keep p10244 a10221
def r10246 : Region := {r10243 with hi := (1/512)}
def r10247 : Region := {r10246 with north := ((9/2),(-31/64))}
def r10249 : Region := {r10246 with south := ((9/2),(-31/64))}
def r10252 : Region := {r10243 with lo := (1/512)}
def r10253 : Region := {r10252 with north := ((9/2),(-31/64))}
def r10255 : Region := {r10252 with south := ((9/2),(-31/64))}
def r10261 : Region := {r10219 with south := ((9/2),(-15/32))}
def r10265 : Region := {r10218 with lo := (1/256)}
def p10266 : List ℕ := [9,10,3]
noncomputable def a10267 := keep p10266 a10128
def r10268 : Region := {r10265 with north := ((9/2),(-15/32))}
def r10269 : Region := {r10268 with east := ((3227/1280),(5/64))}
def p10270 : List ℕ := [6]
noncomputable def a10271 := keep p10270 a10267
def r10272 : Region := {r10269 with hi := (3/512)}
def r10273 : Region := {r10272 with north := ((9/2),(-31/64))}
def r10275 : Region := {r10272 with south := ((9/2),(-31/64))}
def r10278 : Region := {r10269 with lo := (3/512)}
def p10279 : List ℕ := [7,0,11]
noncomputable def a10280 := keep p10279 a10271
def r10281 : Region := {r10278 with north := ((9/2),(-31/64))}
def r10283 : Region := {r10278 with south := ((9/2),(-31/64))}
def r10289 : Region := {r10268 with west := ((3227/1280),(5/64))}
def p10290 : List ℕ := [23]
noncomputable def a10291 := keep p10290 a10267
def r10292 : Region := {r10289 with hi := (3/512)}
def p10293 : List ℕ := [6]
noncomputable def a10294 := keep p10293 a10291
def r10295 : Region := {r10292 with north := ((9/2),(-31/64))}
def r10297 : Region := {r10292 with south := ((9/2),(-31/64))}
def r10301 : Region := {r10289 with lo := (3/512)}
def p10302 : List ℕ := [6,1,0,11]
noncomputable def a10303 := keep p10302 a10291
def r10304 : Region := {r10301 with north := ((9/2),(-31/64))}
def r10306 : Region := {r10301 with south := ((9/2),(-31/64))}
def r10313 : Region := {r10265 with south := ((9/2),(-15/32))}
def r10319 : Region := {r10126 with south := ((9/2),(-7/16))}
def r10323 : Region := {r10125 with lo := (1/128)}
def p10324 : List ℕ := [6,2,0,0,1,7,2,0]
noncomputable def a10325 := keep p10324 a10123
def r10326 : Region := {r10323 with north := ((9/2),(-7/16))}
def r10327 : Region := {r10326 with east := ((1613/640),(3/32))}
def r10328 : Region := {r10327 with hi := (3/256)}
def p10329 : List ℕ := [21]
noncomputable def a10330 := keep p10329 a10325
def r10331 : Region := {r10328 with north := ((9/2),(-15/32))}
def r10332 : Region := {r10331 with east := ((645/256),(7/64))}
def r10333 : Region := {r10332 with hi := (5/512)}
def p10334 : List ℕ := [7]
noncomputable def a10335 := keep p10334 a10330
def r10336 : Region := {r10333 with north := ((9/2),(-31/64))}
def r10338 : Region := {r10333 with south := ((9/2),(-31/64))}
def r10342 : Region := {r10332 with lo := (5/512)}
def r10343 : Region := {r10342 with north := ((9/2),(-31/64))}
def r10345 : Region := {r10342 with south := ((9/2),(-31/64))}
def r10349 : Region := {r10331 with west := ((645/256),(7/64))}
def r10350 : Region := {r10349 with hi := (5/512)}
def p10351 : List ℕ := [7]
noncomputable def a10352 := keep p10351 a10330
def r10353 : Region := {r10350 with north := ((9/2),(-31/64))}
def r10355 : Region := {r10350 with south := ((9/2),(-31/64))}
def r10359 : Region := {r10349 with lo := (5/512)}
def r10360 : Region := {r10359 with north := ((9/2),(-31/64))}
def r10362 : Region := {r10359 with south := ((9/2),(-31/64))}
def r10367 : Region := {r10328 with south := ((9/2),(-15/32))}
def r10371 : Region := {r10327 with lo := (3/256)}
def p10372 : List ℕ := [21]
noncomputable def a10373 := keep p10372 a10325
def r10374 : Region := {r10371 with north := ((9/2),(-15/32))}
def r10375 : Region := {r10374 with east := ((645/256),(7/64))}
def r10376 : Region := {r10375 with hi := (7/512)}
def r10377 : Region := {r10376 with north := ((9/2),(-31/64))}
def p10378 : List ℕ := [24,0]
noncomputable def a10379 := keep p10378 a10373
def r10382 : Region := {r10376 with south := ((9/2),(-31/64))}
def r10385 : Region := {r10375 with lo := (7/512)}
def p10386 : List ℕ := [24,0]
noncomputable def a10387 := keep p10386 a10373
def r10391 : Region := {r10374 with west := ((645/256),(7/64))}
def r10392 : Region := {r10391 with hi := (7/512)}
def r10393 : Region := {r10392 with north := ((9/2),(-31/64))}
def p10394 : List ℕ := [24,0]
noncomputable def a10395 := keep p10394 a10373
def r10398 : Region := {r10392 with south := ((9/2),(-31/64))}
def r10401 : Region := {r10391 with lo := (7/512)}
def p10402 : List ℕ := [24,0]
noncomputable def a10403 := keep p10402 a10373
def r10408 : Region := {r10371 with south := ((9/2),(-15/32))}
def r10413 : Region := {r10326 with west := ((1613/640),(3/32))}
def r10414 : Region := {r10413 with hi := (3/256)}
def p10415 : List ℕ := [21]
noncomputable def a10416 := keep p10415 a10325
def r10417 : Region := {r10414 with north := ((9/2),(-15/32))}
def r10418 : Region := {r10417 with east := ((3227/1280),(5/64))}
def r10419 : Region := {r10418 with hi := (5/512)}
def p10420 : List ℕ := [7]
noncomputable def a10421 := keep p10420 a10416
def r10422 : Region := {r10419 with north := ((9/2),(-31/64))}
def r10424 : Region := {r10419 with south := ((9/2),(-31/64))}
def r10428 : Region := {r10418 with lo := (5/512)}
def r10429 : Region := {r10428 with north := ((9/2),(-31/64))}
def r10431 : Region := {r10428 with south := ((9/2),(-31/64))}
def r10435 : Region := {r10417 with west := ((3227/1280),(5/64))}
def p10436 : List ℕ := [19]
noncomputable def a10437 := keep p10436 a10416
def r10438 : Region := {r10435 with hi := (5/512)}
def p10439 : List ℕ := [7]
noncomputable def a10440 := keep p10439 a10437
def r10443 : Region := {r10435 with lo := (5/512)}
def p10444 : List ℕ := [2]
noncomputable def a10445 := keep p10444 a10437
def r10446 : Region := {r10443 with north := ((9/2),(-31/64))}
def r10448 : Region := {r10443 with south := ((9/2),(-31/64))}
def r10455 : Region := {r10414 with south := ((9/2),(-15/32))}
def r10459 : Region := {r10413 with lo := (3/256)}
def p10460 : List ℕ := [2,18]
noncomputable def a10461 := keep p10460 a10325
def r10462 : Region := {r10459 with north := ((9/2),(-15/32))}
def r10463 : Region := {r10462 with east := ((3227/1280),(5/64))}
def r10464 : Region := {r10463 with hi := (7/512)}
def r10465 : Region := {r10464 with north := ((9/2),(-31/64))}
def p10466 : List ℕ := [23,0]
noncomputable def a10467 := keep p10466 a10461
def r10470 : Region := {r10464 with south := ((9/2),(-31/64))}
def r10473 : Region := {r10463 with lo := (7/512)}
def p10474 : List ℕ := [23,0]
noncomputable def a10475 := keep p10474 a10461
def r10479 : Region := {r10462 with west := ((3227/1280),(5/64))}
def p10480 : List ℕ := [18]
noncomputable def a10481 := keep p10480 a10461
def r10485 : Region := {r10459 with south := ((9/2),(-15/32))}
def r10491 : Region := {r10323 with south := ((9/2),(-7/16))}
def p10492 : List ℕ := [21]
noncomputable def a10493 := keep p10492 a10325
def r10499 : Region := {r10124 with west := ((807/320),(1/16))}
def p10500 : List ℕ := [27]
noncomputable def a10501 := keep p10500 a10123
def r10502 : Region := {r10499 with hi := (1/128)}
def p10503 : List ℕ := [8,19]
noncomputable def a10504 := keep p10503 a10501
def r10505 : Region := {r10502 with north := ((9/2),(-7/16))}
def r10506 : Region := {r10505 with east := ((323/128),(1/32))}
def r10507 : Region := {r10506 with hi := (1/256)}
def p10508 : List ℕ := [19]
noncomputable def a10509 := keep p10508 a10504
def r10510 : Region := {r10507 with north := ((9/2),(-15/32))}
def r10511 : Region := {r10510 with east := ((3229/1280),(3/64))}
def r10512 : Region := {r10511 with hi := (1/512)}
def p10513 : List ℕ := [25]
noncomputable def a10514 := keep p10513 a10509
def r10517 : Region := {r10511 with lo := (1/512)}
def r10520 : Region := {r10510 with west := ((3229/1280),(3/64))}
def p10521 : List ℕ := [25]
noncomputable def a10522 := keep p10521 a10509
def r10526 : Region := {r10507 with south := ((9/2),(-15/32))}
def r10530 : Region := {r10506 with lo := (1/256)}
def p10531 : List ℕ := [9,10]
noncomputable def a10532 := keep p10531 a10504
def r10533 : Region := {r10530 with north := ((9/2),(-15/32))}
def r10534 : Region := {r10533 with east := ((3229/1280),(3/64))}
def r10535 : Region := {r10534 with hi := (3/512)}
def r10536 : Region := {r10535 with north := ((9/2),(-31/64))}
def r10538 : Region := {r10535 with south := ((9/2),(-31/64))}
def r10541 : Region := {r10534 with lo := (3/512)}
def p10542 : List ℕ := [2,5,0,11,0]
noncomputable def a10543 := keep p10542 a10532
def r10544 : Region := {r10541 with north := ((9/2),(-31/64))}
def r10546 : Region := {r10541 with south := ((9/2),(-31/64))}
def r10551 : Region := {r10533 with west := ((3229/1280),(3/64))}
def p10552 : List ℕ := [2]
noncomputable def a10553 := keep p10552 a10532
def r10557 : Region := {r10530 with south := ((9/2),(-15/32))}
def r10562 : Region := {r10505 with west := ((323/128),(1/32))}
def p10563 : List ℕ := [2]
noncomputable def a10564 := keep p10563 a10504
def r10565 : Region := {r10562 with hi := (1/256)}
def p10566 : List ℕ := [18,6]
noncomputable def a10567 := keep p10566 a10564
def r10568 : Region := {r10565 with north := ((9/2),(-15/32))}
def r10570 : Region := {r10565 with south := ((9/2),(-15/32))}
def r10574 : Region := {r10562 with lo := (1/256)}
def p10575 : List ℕ := [8,10]
noncomputable def a10576 := keep p10575 a10564
def r10577 : Region := {r10574 with north := ((9/2),(-15/32))}
def r10579 : Region := {r10574 with south := ((9/2),(-15/32))}
def r10586 : Region := {r10502 with south := ((9/2),(-7/16))}
def r10590 : Region := {r10499 with lo := (1/128)}
def p10591 : List ℕ := [2,6,0,0,1,7,2]
noncomputable def a10592 := keep p10591 a10501
def r10593 : Region := {r10590 with north := ((9/2),(-7/16))}
def r10594 : Region := {r10593 with east := ((323/128),(1/32))}
def p10595 : List ℕ := [18]
noncomputable def a10596 := keep p10595 a10592
def r10597 : Region := {r10594 with hi := (3/256)}
def p10598 : List ℕ := [20]
noncomputable def a10599 := keep p10598 a10596
def r10600 : Region := {r10597 with north := ((9/2),(-15/32))}
def r10601 : Region := {r10600 with east := ((3229/1280),(3/64))}
def p10602 : List ℕ := [5]
noncomputable def a10603 := keep p10602 a10599
def r10604 : Region := {r10601 with hi := (5/512)}
def r10605 : Region := {r10604 with north := ((9/2),(-31/64))}
def r10607 : Region := {r10604 with south := ((9/2),(-31/64))}
def p10608 : List ℕ := [6]
noncomputable def a10609 := keep p10608 a10603
def r10613 : Region := {r10601 with lo := (5/512)}
def r10614 : Region := {r10613 with north := ((9/2),(-31/64))}
def r10616 : Region := {r10613 with south := ((9/2),(-31/64))}
def r10621 : Region := {r10600 with west := ((3229/1280),(3/64))}
def r10622 : Region := {r10621 with hi := (5/512)}
def r10623 : Region := {r10622 with north := ((9/2),(-31/64))}
def r10625 : Region := {r10622 with south := ((9/2),(-31/64))}
def r10628 : Region := {r10621 with lo := (5/512)}
def r10629 : Region := {r10628 with north := ((9/2),(-31/64))}
def r10631 : Region := {r10628 with south := ((9/2),(-31/64))}
def r10636 : Region := {r10597 with south := ((9/2),(-15/32))}
def r10640 : Region := {r10594 with lo := (3/256)}
def p10641 : List ℕ := [5,14]
noncomputable def a10642 := keep p10641 a10596
def r10643 : Region := {r10640 with north := ((9/2),(-15/32))}
def r10645 : Region := {r10640 with south := ((9/2),(-15/32))}
def r10651 : Region := {r10593 with west := ((323/128),(1/32))}
def r10652 : Region := {r10651 with hi := (3/256)}
def p10653 : List ℕ := [21]
noncomputable def a10654 := keep p10653 a10592
def r10655 : Region := {r10652 with north := ((9/2),(-15/32))}
def r10656 : Region := {r10655 with east := ((3231/1280),(1/64))}
def p10657 : List ℕ := [18]
noncomputable def a10658 := keep p10657 a10654
def r10659 : Region := {r10656 with hi := (5/512)}
def r10660 : Region := {r10659 with north := ((9/2),(-31/64))}
def r10662 : Region := {r10659 with south := ((9/2),(-31/64))}
def r10665 : Region := {r10656 with lo := (5/512)}
def r10666 : Region := {r10665 with north := ((9/2),(-31/64))}
def r10668 : Region := {r10665 with south := ((9/2),(-31/64))}
def r10673 : Region := {r10655 with west := ((3231/1280),(1/64))}
def r10676 : Region := {r10652 with south := ((9/2),(-15/32))}
def r10680 : Region := {r10651 with lo := (3/256)}
def p10681 : List ℕ := [18,2]
noncomputable def a10682 := keep p10681 a10592
def r10683 : Region := {r10680 with north := ((9/2),(-15/32))}
def r10684 : Region := {r10683 with east := ((3231/1280),(1/64))}
def r10685 : Region := {r10684 with hi := (7/512)}
def p10686 : List ℕ := [24]
noncomputable def a10687 := keep p10686 a10682
def r10690 : Region := {r10684 with lo := (7/512)}
def p10691 : List ℕ := [5,17,0]
noncomputable def a10692 := keep p10691 a10682
def r10696 : Region := {r10683 with west := ((3231/1280),(1/64))}
def r10697 : Region := {r10696 with hi := (7/512)}
def p10698 : List ℕ := [24]
noncomputable def a10699 := keep p10698 a10682
def r10702 : Region := {r10696 with lo := (7/512)}
def p10703 : List ℕ := [23,0]
noncomputable def a10704 := keep p10703 a10682
def r10709 : Region := {r10680 with south := ((9/2),(-15/32))}
def r10715 : Region := {r10590 with south := ((9/2),(-7/16))}
def p10716 : List ℕ := [21]
noncomputable def a10717 := keep p10716 a10592
def r10725 : Region := {r10121 with south := ((9/2),(-3/8))}
def r10726 : Region := {r10725 with east := ((807/320),(1/16))}
def r10727 : Region := {r10726 with hi := (1/128)}
def p10728 : List ℕ := [8,20]
noncomputable def a10729 := keep p10728 a10123
def r10730 : Region := {r10727 with north := ((9/2),(-5/16))}
def r10732 : Region := {r10727 with south := ((9/2),(-5/16))}
def r10733 : Region := {r10732 with east := ((1613/640),(3/32))}
def p10734 : List ℕ := [6]
noncomputable def a10735 := keep p10734 a10729
def r10736 : Region := {r10733 with hi := (1/256)}
def p10737 : List ℕ := [18,4]
noncomputable def a10738 := keep p10737 a10735
def r10739 : Region := {r10736 with north := ((9/2),(-9/32))}
def r10741 : Region := {r10736 with south := ((9/2),(-9/32))}
def r10745 : Region := {r10733 with lo := (1/256)}
def p10746 : List ℕ := [8,10,3]
noncomputable def a10747 := keep p10746 a10735
def r10752 : Region := {r10732 with west := ((1613/640),(3/32))}
def r10753 : Region := {r10752 with hi := (1/256)}
def p10754 : List ℕ := [19]
noncomputable def a10755 := keep p10754 a10729
def r10756 : Region := {r10753 with north := ((9/2),(-9/32))}
def r10758 : Region := {r10753 with south := ((9/2),(-9/32))}
def r10762 : Region := {r10752 with lo := (1/256)}
def p10763 : List ℕ := [9,10,3]
noncomputable def a10764 := keep p10763 a10729
def r10771 : Region := {r10726 with lo := (1/128)}
def p10772 : List ℕ := [6,2,0,10,2,0,3]
noncomputable def a10773 := keep p10772 a10123
def r10774 : Region := {r10771 with north := ((9/2),(-5/16))}
def p10775 : List ℕ := [8]
noncomputable def a10776 := keep p10775 a10773
def r10779 : Region := {r10771 with south := ((9/2),(-5/16))}
def r10784 : Region := {r10725 with west := ((807/320),(1/16))}
def p10785 : List ℕ := [27]
noncomputable def a10786 := keep p10785 a10123
def r10787 : Region := {r10784 with hi := (1/128)}
def p10788 : List ℕ := [8,19]
noncomputable def a10789 := keep p10788 a10786
def r10790 : Region := {r10787 with north := ((9/2),(-5/16))}
def r10792 : Region := {r10787 with south := ((9/2),(-5/16))}
def r10793 : Region := {r10792 with east := ((323/128),(1/32))}
def r10794 : Region := {r10793 with hi := (1/256)}
def p10795 : List ℕ := [19]
noncomputable def a10796 := keep p10795 a10789
def r10797 : Region := {r10794 with north := ((9/2),(-9/32))}
def r10799 : Region := {r10794 with south := ((9/2),(-9/32))}
def p10800 : List ℕ := [25]
noncomputable def a10801 := keep p10800 a10796
def r10806 : Region := {r10793 with lo := (1/256)}
def p10807 : List ℕ := [9,10]
noncomputable def a10808 := keep p10807 a10789
def r10812 : Region := {r10792 with west := ((323/128),(1/32))}
def p10813 : List ℕ := [2]
noncomputable def a10814 := keep p10813 a10789
def r10815 : Region := {r10812 with hi := (1/256)}
def p10816 : List ℕ := [18,6]
noncomputable def a10817 := keep p10816 a10814
def r10820 : Region := {r10812 with lo := (1/256)}
def p10821 : List ℕ := [8,10]
noncomputable def a10822 := keep p10821 a10814
def r10830 : Region := {r10784 with lo := (1/128)}
def p10831 : List ℕ := [2,6,0,10,2,3]
noncomputable def a10832 := keep p10831 a10786
def r10833 : Region := {r10830 with north := ((9/2),(-5/16))}
def p10834 : List ℕ := [8]
noncomputable def a10835 := keep p10834 a10832
def r10838 : Region := {r10830 with south := ((9/2),(-5/16))}
def r10847 : Region := {r10118 with lo := (1/64)}
def p10848 : List ℕ := [9,2,2,0,1,8,2,0]
noncomputable def a10849 := keep p10848 a10120
def r10850 : Region := {r10847 with north := ((9/2),(-3/8))}
def p10851 : List ℕ := [6]
noncomputable def a10852 := keep p10851 a10849
def r10853 : Region := {r10850 with east := ((807/320),(1/16))}
def r10854 : Region := {r10853 with hi := (3/128)}
def p10855 : List ℕ := [2,1,0,4]
noncomputable def a10856 := keep p10855 a10852
def r10857 : Region := {r10854 with north := ((9/2),(-7/16))}
def p10858 : List ℕ := [4]
noncomputable def a10859 := keep p10858 a10856
def r10860 : Region := {r10857 with east := ((1613/640),(3/32))}
def r10861 : Region := {r10860 with hi := (5/256)}
def p10862 : List ℕ := [6,17,1,0]
noncomputable def a10863 := keep p10862 a10859
def r10866 : Region := {r10860 with lo := (5/256)}
def p10867 : List ℕ := [2,21,1,0]
noncomputable def a10868 := keep p10867 a10859
def r10872 : Region := {r10857 with west := ((1613/640),(3/32))}
def p10873 : List ℕ := [2,3]
noncomputable def a10874 := keep p10873 a10859
def r10875 : Region := {r10872 with hi := (5/256)}
def p10876 : List ℕ := [22,1,0]
noncomputable def a10877 := keep p10876 a10874
def r10880 : Region := {r10872 with lo := (5/256)}
def p10881 : List ℕ := [22,1,0]
noncomputable def a10882 := keep p10881 a10874
def r10889 : Region := {r10854 with south := ((9/2),(-7/16))}
def p10890 : List ℕ := [25]
noncomputable def a10891 := keep p10890 a10856
def r10896 : Region := {r10853 with lo := (3/128)}
def p10897 : List ℕ := [3,3,23,0]
noncomputable def a10898 := keep p10897 a10852
def r10899 : Region := {r10896 with north := ((9/2),(-7/16))}
def r10900 : Region := {r10899 with east := ((1613/640),(3/32))}
def r10901 : Region := {r10900 with hi := (7/256)}
def p10902 : List ℕ := [2,5]
noncomputable def a10903 := keep p10902 a10898
def r10906 : Region := {r10900 with lo := (7/256)}
def p10907 : List ℕ := [2,7]
noncomputable def a10908 := keep p10907 a10898
def r10912 : Region := {r10899 with west := ((1613/640),(3/32))}
def p10913 : List ℕ := [8]
noncomputable def a10914 := keep p10913 a10898
def r10915 : Region := {r10912 with hi := (7/256)}
def p10916 : List ℕ := [2,1]
noncomputable def a10917 := keep p10916 a10914
def r10920 : Region := {r10912 with lo := (7/256)}
def p10921 : List ℕ := [2]
noncomputable def a10922 := keep p10921 a10914
def r10928 : Region := {r10896 with south := ((9/2),(-7/16))}
def p10929 : List ℕ := [2]
noncomputable def a10930 := keep p10929 a10898
def r10936 : Region := {r10850 with west := ((807/320),(1/16))}
def p10937 : List ℕ := [3,6]
noncomputable def a10938 := keep p10937 a10852
def r10939 : Region := {r10936 with hi := (3/128)}
def p10940 : List ℕ := [2,0,0,4,12]
noncomputable def a10941 := keep p10940 a10938
def r10942 : Region := {r10939 with north := ((9/2),(-7/16))}
def p10943 : List ℕ := [3,20]
noncomputable def a10944 := keep p10943 a10941
def r10945 : Region := {r10942 with east := ((323/128),(1/32))}
def r10946 : Region := {r10945 with hi := (5/256)}
def p10947 : List ℕ := [21,1]
noncomputable def a10948 := keep p10947 a10944
def r10951 : Region := {r10945 with lo := (5/256)}
def p10952 : List ℕ := [21,1]
noncomputable def a10953 := keep p10952 a10944
def r10957 : Region := {r10942 with west := ((323/128),(1/32))}
def r10958 : Region := {r10957 with hi := (5/256)}
def p10959 : List ℕ := [21,1]
noncomputable def a10960 := keep p10959 a10944
def r10963 : Region := {r10957 with lo := (5/256)}
def p10964 : List ℕ := [7,13,1]
noncomputable def a10965 := keep p10964 a10944
def r10971 : Region := {r10939 with south := ((9/2),(-7/16))}
def p10972 : List ℕ := [22]
noncomputable def a10973 := keep p10972 a10941
def r10978 : Region := {r10936 with lo := (3/128)}
def p10979 : List ℕ := [6,15,6,0]
noncomputable def a10980 := keep p10979 a10938
def r10981 : Region := {r10978 with north := ((9/2),(-7/16))}
def r10982 : Region := {r10981 with east := ((323/128),(1/32))}
def r10983 : Region := {r10982 with hi := (7/256)}
def p10984 : List ℕ := [2,1]
noncomputable def a10985 := keep p10984 a10980
def r10988 : Region := {r10982 with lo := (7/256)}
def p10989 : List ℕ := [2,8,8]
noncomputable def a10990 := keep p10989 a10980
def r10994 : Region := {r10981 with west := ((323/128),(1/32))}
def p10995 : List ℕ := [11]
noncomputable def a10996 := keep p10995 a10980
def r10997 : Region := {r10994 with hi := (7/256)}
def p10998 : List ℕ := [2,1,3]
noncomputable def a10999 := keep p10998 a10996
def r11002 : Region := {r10994 with lo := (7/256)}
def p11003 : List ℕ := [2,16]
noncomputable def a11004 := keep p11003 a10996
def r11010 : Region := {r10978 with south := ((9/2),(-7/16))}
def p11011 : List ℕ := [2]
noncomputable def a11012 := keep p11011 a10980
def r11021 : Region := {r10847 with south := ((9/2),(-3/8))}
def p11022 : List ℕ := [2]
noncomputable def a11023 := keep p11022 a10849
def r11024 : Region := {r11021 with east := ((807/320),(1/16))}
def r11025 : Region := {r11024 with hi := (3/128)}
def p11026 : List ℕ := [3,0,5,15,2]
noncomputable def a11027 := keep p11026 a11023
def r11030 : Region := {r11024 with lo := (3/128)}
def p11031 : List ℕ := [2,2,1,21]
noncomputable def a11032 := keep p11031 a11023
def r11036 : Region := {r11021 with west := ((807/320),(1/16))}
def p11037 : List ℕ := [2,7]
noncomputable def a11038 := keep p11037 a11023
def r11048 : Region := {r8996 with south := ((9/2),(-1/4))}
def p11049 : List ℕ := [3,1,18,14]
noncomputable def a11050 := keep p11049 a8998
def r11051 : Region := {r11048 with east := ((403/160),(1/8))}
def r11052 : Region := {r11051 with hi := (1/64)}
def p11053 : List ℕ := [0,7,24]
noncomputable def a11054 := keep p11053 a11050
def r11055 : Region := {r11052 with north := ((9/2),(-1/8))}
def r11056 : Region := {r11055 with east := ((161/64),(3/16))}
def p11057 : List ℕ := [8,18]
noncomputable def a11058 := keep p11057 a11054
def r11059 : Region := {r11056 with hi := (1/128)}
def p11060 : List ℕ := [3,17]
noncomputable def a11061 := keep p11060 a11058
def r11062 : Region := {r11059 with north := ((9/2),(-3/16))}
def r11064 : Region := {r11059 with south := ((9/2),(-3/16))}
def r11065 : Region := {r11064 with east := ((1609/640),(7/32))}
def r11067 : Region := {r11064 with west := ((1609/640),(7/32))}
def r11068 : Region := {r11067 with hi := (1/256)}
def p11069 : List ℕ := [9]
noncomputable def a11070 := keep p11069 a11061
def r11071 : Region := {r11068 with north := ((9/2),(-5/32))}
def r11072 : Region := {r11071 with east := ((3219/1280),(13/64))}
def r11073 : Region := {r11072 with hi := (1/512)}
def r11074 : Region := {r11073 with north := ((9/2),(-11/64))}
def r11075 : Region := {r11074 with east := ((6437/2560),(27/128))}
def r11076 : Region := {r11075 with hi := (1/1024)}
def r11077 : Region := {r11076 with north := ((9/2),(-23/128))}
def r11079 : Region := {r11076 with south := ((9/2),(-23/128))}
def r11082 : Region := {r11075 with lo := (1/1024)}
def r11085 : Region := {r11074 with west := ((6437/2560),(27/128))}
def r11086 : Region := {r11085 with hi := (1/1024)}
def p11087 : List ℕ := [8]
noncomputable def a11088 := keep p11087 a11070
def r11091 : Region := {r11085 with lo := (1/1024)}
def r11092 : Region := {r11091 with north := ((9/2),(-23/128))}
def r11094 : Region := {r11091 with south := ((9/2),(-23/128))}
def r11099 : Region := {r11073 with south := ((9/2),(-11/64))}
def r11102 : Region := {r11072 with lo := (1/512)}
def r11103 : Region := {r11102 with north := ((9/2),(-11/64))}
def r11104 : Region := {r11103 with east := ((6437/2560),(27/128))}
def r11106 : Region := {r11103 with west := ((6437/2560),(27/128))}
def r11107 : Region := {r11106 with hi := (3/1024)}
def r11108 : Region := {r11107 with north := ((9/2),(-23/128))}
def r11110 : Region := {r11107 with south := ((9/2),(-23/128))}
def r11113 : Region := {r11106 with lo := (3/1024)}
def r11117 : Region := {r11102 with south := ((9/2),(-11/64))}
def r11121 : Region := {r11071 with west := ((3219/1280),(13/64))}
def r11122 : Region := {r11121 with hi := (1/512)}
def p11123 : List ℕ := [8]
noncomputable def a11124 := keep p11123 a11070
def r11125 : Region := {r11122 with north := ((9/2),(-11/64))}
def r11126 : Region := {r11125 with east := ((6439/2560),(25/128))}
def r11127 : Region := {r11126 with hi := (1/1024)}
def r11128 : Region := {r11127 with north := ((9/2),(-23/128))}
def r11130 : Region := {r11127 with south := ((9/2),(-23/128))}
def r11133 : Region := {r11126 with lo := (1/1024)}
def r11134 : Region := {r11133 with north := ((9/2),(-23/128))}
def r11136 : Region := {r11133 with south := ((9/2),(-23/128))}
def r11140 : Region := {r11125 with west := ((6439/2560),(25/128))}
def r11141 : Region := {r11140 with hi := (1/1024)}
def r11142 : Region := {r11141 with north := ((9/2),(-23/128))}
def r11144 : Region := {r11141 with south := ((9/2),(-23/128))}
def r11147 : Region := {r11140 with lo := (1/1024)}
def r11148 : Region := {r11147 with north := ((9/2),(-23/128))}
def r11150 : Region := {r11147 with south := ((9/2),(-23/128))}
def r11155 : Region := {r11122 with south := ((9/2),(-11/64))}
def r11159 : Region := {r11121 with lo := (1/512)}
def p11160 : List ℕ := [8]
noncomputable def a11161 := keep p11160 a11070
def r11162 : Region := {r11159 with north := ((9/2),(-11/64))}
def r11164 : Region := {r11159 with south := ((9/2),(-11/64))}
def r11170 : Region := {r11068 with south := ((9/2),(-5/32))}
def r11174 : Region := {r11067 with lo := (1/256)}
def p11175 : List ℕ := [9]
noncomputable def a11176 := keep p11175 a11061
def r11177 : Region := {r11174 with north := ((9/2),(-5/32))}
def r11178 : Region := {r11177 with east := ((3219/1280),(13/64))}
def r11180 : Region := {r11177 with west := ((3219/1280),(13/64))}
def r11181 : Region := {r11180 with hi := (3/512)}
def r11182 : Region := {r11181 with north := ((9/2),(-11/64))}
def r11184 : Region := {r11181 with south := ((9/2),(-11/64))}
def r11187 : Region := {r11180 with lo := (3/512)}
def p11188 : List ℕ := [9,9]
noncomputable def a11189 := keep p11188 a11176
def r11194 : Region := {r11174 with south := ((9/2),(-5/32))}
def r11202 : Region := {r11056 with lo := (1/128)}
def p11203 : List ℕ := [11,10]
noncomputable def a11204 := keep p11203 a11058
def r11205 : Region := {r11202 with north := ((9/2),(-3/16))}
def p11206 : List ℕ := [23]
noncomputable def a11207 := keep p11206 a11204
def r11210 : Region := {r11202 with south := ((9/2),(-3/16))}
def r11216 : Region := {r11055 with west := ((161/64),(3/16))}
def p11217 : List ℕ := [3]
noncomputable def a11218 := keep p11217 a11054
def r11219 : Region := {r11216 with hi := (1/128)}
def p11220 : List ℕ := [7,2,10,4]
noncomputable def a11221 := keep p11220 a11218
def r11222 : Region := {r11219 with north := ((9/2),(-3/16))}
def r11224 : Region := {r11219 with south := ((9/2),(-3/16))}
def r11225 : Region := {r11224 with east := ((1611/640),(5/32))}
def r11226 : Region := {r11225 with hi := (1/256)}
def p11227 : List ℕ := [8]
noncomputable def a11228 := keep p11227 a11221
def r11229 : Region := {r11226 with north := ((9/2),(-5/32))}
def r11230 : Region := {r11229 with east := ((3221/1280),(11/64))}
def r11231 : Region := {r11230 with hi := (1/512)}
def r11232 : Region := {r11231 with north := ((9/2),(-11/64))}
def r11233 : Region := {r11232 with east := ((6441/2560),(23/128))}
def r11234 : Region := {r11233 with hi := (1/1024)}
def r11235 : Region := {r11234 with north := ((9/2),(-23/128))}
def r11236 : Region := {r11235 with east := ((314477539/125000000),(47/256))}
def r11238 : Region := {r11235 with west := ((314477539/125000000),(47/256))}
def r11239 : Region := {r11238 with hi := (1/2048)}
def r11240 : Region := {r11239 with north := ((9/2),(-47/256))}
def r11242 : Region := {r11239 with south := ((9/2),(-47/256))}
def r11245 : Region := {r11238 with lo := (1/2048)}
def r11246 : Region := {r11245 with north := ((9/2),(-47/256))}
def r11248 : Region := {r11245 with south := ((9/2),(-47/256))}
def r11253 : Region := {r11234 with south := ((9/2),(-23/128))}
def r11256 : Region := {r11233 with lo := (1/1024)}
def r11257 : Region := {r11256 with north := ((9/2),(-23/128))}
def r11259 : Region := {r11256 with south := ((9/2),(-23/128))}
def r11263 : Region := {r11232 with west := ((6441/2560),(23/128))}
def r11264 : Region := {r11263 with hi := (1/1024)}
def r11265 : Region := {r11264 with north := ((9/2),(-23/128))}
def r11266 : Region := {r11265 with east := ((2516210937/1000000000),(45/256))}
def r11267 : Region := {r11266 with hi := (1/2048)}
def r11268 : Region := {r11267 with north := ((9/2),(-47/256))}
def r11270 : Region := {r11267 with south := ((9/2),(-47/256))}
def r11273 : Region := {r11266 with lo := (1/2048)}
def r11274 : Region := {r11273 with north := ((9/2),(-47/256))}
def r11276 : Region := {r11273 with south := ((9/2),(-47/256))}
def r11280 : Region := {r11265 with west := ((2516210937/1000000000),(45/256))}
def r11281 : Region := {r11280 with hi := (1/2048)}
def r11282 : Region := {r11281 with north := ((9/2),(-47/256))}
def r11284 : Region := {r11281 with south := ((9/2),(-47/256))}
def r11287 : Region := {r11280 with lo := (1/2048)}
def r11288 : Region := {r11287 with north := ((9/2),(-47/256))}
def r11290 : Region := {r11287 with south := ((9/2),(-47/256))}
def r11295 : Region := {r11264 with south := ((9/2),(-23/128))}
def r11298 : Region := {r11263 with lo := (1/1024)}
def r11299 : Region := {r11298 with north := ((9/2),(-23/128))}
def r11300 : Region := {r11299 with east := ((2516210937/1000000000),(45/256))}
def r11301 : Region := {r11300 with hi := (3/2048)}
def r11302 : Region := {r11301 with north := ((9/2),(-47/256))}
def r11304 : Region := {r11301 with south := ((9/2),(-47/256))}
def r11307 : Region := {r11300 with lo := (3/2048)}
def r11310 : Region := {r11299 with west := ((2516210937/1000000000),(45/256))}
def r11313 : Region := {r11298 with south := ((9/2),(-23/128))}
def r11318 : Region := {r11231 with south := ((9/2),(-11/64))}
def r11321 : Region := {r11230 with lo := (1/512)}
def r11322 : Region := {r11321 with north := ((9/2),(-11/64))}
def r11324 : Region := {r11321 with south := ((9/2),(-11/64))}
def r11328 : Region := {r11229 with west := ((3221/1280),(11/64))}
def r11329 : Region := {r11328 with hi := (1/512)}
def r11330 : Region := {r11329 with north := ((9/2),(-11/64))}
def r11331 : Region := {r11330 with east := ((6443/2560),(21/128))}
def r11332 : Region := {r11331 with hi := (1/1024)}
def r11333 : Region := {r11332 with north := ((9/2),(-23/128))}
def r11334 : Region := {r11333 with east := ((1258300781/500000000),(43/256))}
def r11335 : Region := {r11334 with hi := (1/2048)}
def r11336 : Region := {r11335 with north := ((9/2),(-47/256))}
def r11338 : Region := {r11335 with south := ((9/2),(-47/256))}
def r11341 : Region := {r11334 with lo := (1/2048)}
def r11342 : Region := {r11341 with north := ((9/2),(-47/256))}
def r11344 : Region := {r11341 with south := ((9/2),(-47/256))}
def r11348 : Region := {r11333 with west := ((1258300781/500000000),(43/256))}
def r11349 : Region := {r11348 with hi := (1/2048)}
def r11350 : Region := {r11349 with north := ((9/2),(-47/256))}
def r11352 : Region := {r11349 with south := ((9/2),(-47/256))}
def r11355 : Region := {r11348 with lo := (1/2048)}
def r11359 : Region := {r11332 with south := ((9/2),(-23/128))}
def r11362 : Region := {r11331 with lo := (1/1024)}
def r11363 : Region := {r11362 with north := ((9/2),(-23/128))}
def r11365 : Region := {r11362 with south := ((9/2),(-23/128))}
def r11369 : Region := {r11330 with west := ((6443/2560),(21/128))}
def r11370 : Region := {r11369 with hi := (1/1024)}
def r11371 : Region := {r11370 with north := ((9/2),(-23/128))}
def r11372 : Region := {r11371 with east := ((2516992187/1000000000),(41/256))}
def r11373 : Region := {r11372 with hi := (1/2048)}
def r11374 : Region := {r11373 with north := ((9/2),(-47/256))}
def r11376 : Region := {r11373 with south := ((9/2),(-47/256))}
def r11379 : Region := {r11372 with lo := (1/2048)}
def r11382 : Region := {r11371 with west := ((2516992187/1000000000),(41/256))}
def r11385 : Region := {r11370 with south := ((9/2),(-23/128))}
def r11388 : Region := {r11369 with lo := (1/1024)}
def r11389 : Region := {r11388 with north := ((9/2),(-23/128))}
def r11391 : Region := {r11388 with south := ((9/2),(-23/128))}
def r11396 : Region := {r11329 with south := ((9/2),(-11/64))}
def r11399 : Region := {r11328 with lo := (1/512)}
def r11400 : Region := {r11399 with north := ((9/2),(-11/64))}
def r11401 : Region := {r11400 with east := ((6443/2560),(21/128))}
def r11402 : Region := {r11401 with hi := (3/1024)}
def r11403 : Region := {r11402 with north := ((9/2),(-23/128))}
def r11405 : Region := {r11402 with south := ((9/2),(-23/128))}
def r11408 : Region := {r11401 with lo := (3/1024)}
def r11411 : Region := {r11400 with west := ((6443/2560),(21/128))}
def r11412 : Region := {r11411 with hi := (3/1024)}
def r11413 : Region := {r11412 with north := ((9/2),(-23/128))}
def r11415 : Region := {r11412 with south := ((9/2),(-23/128))}
def r11418 : Region := {r11411 with lo := (3/1024)}
def r11419 : Region := {r11418 with north := ((9/2),(-23/128))}
def r11421 : Region := {r11418 with south := ((9/2),(-23/128))}
def r11426 : Region := {r11399 with south := ((9/2),(-11/64))}
def r11431 : Region := {r11226 with south := ((9/2),(-5/32))}
def r11435 : Region := {r11225 with lo := (1/256)}
def p11436 : List ℕ := [8]
noncomputable def a11437 := keep p11436 a11221
def r11438 : Region := {r11435 with north := ((9/2),(-5/32))}
def r11439 : Region := {r11438 with east := ((3221/1280),(11/64))}
def r11440 : Region := {r11439 with hi := (3/512)}
def r11441 : Region := {r11440 with north := ((9/2),(-11/64))}
def r11443 : Region := {r11440 with south := ((9/2),(-11/64))}
def r11446 : Region := {r11439 with lo := (3/512)}
def p11447 : List ℕ := [8,9]
noncomputable def a11448 := keep p11447 a11437
def r11452 : Region := {r11438 with west := ((3221/1280),(11/64))}
def r11453 : Region := {r11452 with hi := (3/512)}
def r11454 : Region := {r11453 with north := ((9/2),(-11/64))}
def r11456 : Region := {r11453 with south := ((9/2),(-11/64))}
def r11459 : Region := {r11452 with lo := (3/512)}
def p11460 : List ℕ := [8,9]
noncomputable def a11461 := keep p11460 a11437
def r11466 : Region := {r11435 with south := ((9/2),(-5/32))}
def r11471 : Region := {r11224 with west := ((1611/640),(5/32))}
def p11472 : List ℕ := [8]
noncomputable def a11473 := keep p11472 a11221
def r11474 : Region := {r11471 with hi := (1/256)}
def r11475 : Region := {r11474 with north := ((9/2),(-5/32))}
def r11476 : Region := {r11475 with east := ((3223/1280),(9/64))}
def r11477 : Region := {r11476 with hi := (1/512)}
def r11478 : Region := {r11477 with north := ((9/2),(-11/64))}
def r11479 : Region := {r11478 with east := ((1289/512),(19/128))}
def r11480 : Region := {r11479 with hi := (1/1024)}
def r11481 : Region := {r11480 with north := ((9/2),(-23/128))}
def r11483 : Region := {r11480 with south := ((9/2),(-23/128))}
def r11486 : Region := {r11479 with lo := (1/1024)}
def r11487 : Region := {r11486 with north := ((9/2),(-23/128))}
def r11489 : Region := {r11486 with south := ((9/2),(-23/128))}
def r11493 : Region := {r11478 with west := ((1289/512),(19/128))}
def r11494 : Region := {r11493 with hi := (1/1024)}
def r11495 : Region := {r11494 with north := ((9/2),(-23/128))}
def r11497 : Region := {r11494 with south := ((9/2),(-23/128))}
def r11500 : Region := {r11493 with lo := (1/1024)}
def r11501 : Region := {r11500 with north := ((9/2),(-23/128))}
def r11503 : Region := {r11500 with south := ((9/2),(-23/128))}
def r11508 : Region := {r11477 with south := ((9/2),(-11/64))}
def r11511 : Region := {r11476 with lo := (1/512)}
def r11512 : Region := {r11511 with north := ((9/2),(-11/64))}
def r11513 : Region := {r11512 with east := ((1289/512),(19/128))}
def r11514 : Region := {r11513 with hi := (3/1024)}
def r11515 : Region := {r11514 with north := ((9/2),(-23/128))}
def r11517 : Region := {r11514 with south := ((9/2),(-23/128))}
def r11520 : Region := {r11513 with lo := (3/1024)}
def r11521 : Region := {r11520 with north := ((9/2),(-23/128))}
def r11523 : Region := {r11520 with south := ((9/2),(-23/128))}
def r11527 : Region := {r11512 with west := ((1289/512),(19/128))}
def r11528 : Region := {r11527 with hi := (3/1024)}
def r11529 : Region := {r11528 with north := ((9/2),(-23/128))}
def r11531 : Region := {r11528 with south := ((9/2),(-23/128))}
def r11534 : Region := {r11527 with lo := (3/1024)}
def r11535 : Region := {r11534 with north := ((9/2),(-23/128))}
def r11537 : Region := {r11534 with south := ((9/2),(-23/128))}
def r11542 : Region := {r11511 with south := ((9/2),(-11/64))}
def r11546 : Region := {r11475 with west := ((3223/1280),(9/64))}
def r11547 : Region := {r11546 with hi := (1/512)}
def r11548 : Region := {r11547 with north := ((9/2),(-11/64))}
def r11549 : Region := {r11548 with east := ((6447/2560),(17/128))}
def r11550 : Region := {r11549 with hi := (1/1024)}
def r11551 : Region := {r11550 with north := ((9/2),(-23/128))}
def r11553 : Region := {r11550 with south := ((9/2),(-23/128))}
def r11556 : Region := {r11549 with lo := (1/1024)}
def r11557 : Region := {r11556 with north := ((9/2),(-23/128))}
def r11559 : Region := {r11556 with south := ((9/2),(-23/128))}
def r11563 : Region := {r11548 with west := ((6447/2560),(17/128))}
def r11564 : Region := {r11563 with hi := (1/1024)}
def r11565 : Region := {r11564 with north := ((9/2),(-23/128))}
def r11567 : Region := {r11564 with south := ((9/2),(-23/128))}
def r11570 : Region := {r11563 with lo := (1/1024)}
def r11571 : Region := {r11570 with north := ((9/2),(-23/128))}
def r11573 : Region := {r11570 with south := ((9/2),(-23/128))}
def r11578 : Region := {r11547 with south := ((9/2),(-11/64))}
def r11581 : Region := {r11546 with lo := (1/512)}
def r11582 : Region := {r11581 with north := ((9/2),(-11/64))}
def r11583 : Region := {r11582 with east := ((6447/2560),(17/128))}
def r11584 : Region := {r11583 with hi := (3/1024)}
def r11585 : Region := {r11584 with north := ((9/2),(-23/128))}
def r11587 : Region := {r11584 with south := ((9/2),(-23/128))}
def r11590 : Region := {r11583 with lo := (3/1024)}
def r11591 : Region := {r11590 with north := ((9/2),(-23/128))}
def r11593 : Region := {r11590 with south := ((9/2),(-23/128))}
def r11597 : Region := {r11582 with west := ((6447/2560),(17/128))}
def r11598 : Region := {r11597 with hi := (3/1024)}
def r11599 : Region := {r11598 with north := ((9/2),(-23/128))}
def r11601 : Region := {r11598 with south := ((9/2),(-23/128))}
def r11604 : Region := {r11597 with lo := (3/1024)}
def r11605 : Region := {r11604 with north := ((9/2),(-23/128))}
def r11607 : Region := {r11604 with south := ((9/2),(-23/128))}
def r11612 : Region := {r11581 with south := ((9/2),(-11/64))}
def r11617 : Region := {r11474 with south := ((9/2),(-5/32))}
def r11620 : Region := {r11471 with lo := (1/256)}
def r11621 : Region := {r11620 with north := ((9/2),(-5/32))}
def r11622 : Region := {r11621 with east := ((3223/1280),(9/64))}
def r11623 : Region := {r11622 with hi := (3/512)}
def r11624 : Region := {r11623 with north := ((9/2),(-11/64))}
def r11625 : Region := {r11624 with east := ((1289/512),(19/128))}
def r11626 : Region := {r11625 with hi := (5/1024)}
def r11627 : Region := {r11626 with north := ((9/2),(-23/128))}
def p11628 : List ℕ := [18]
noncomputable def a11629 := keep p11628 a11473
def r11632 : Region := {r11626 with south := ((9/2),(-23/128))}
def r11635 : Region := {r11625 with lo := (5/1024)}
def p11636 : List ℕ := [8,9]
noncomputable def a11637 := keep p11636 a11473
def r11641 : Region := {r11624 with west := ((1289/512),(19/128))}
def r11642 : Region := {r11641 with hi := (5/1024)}
def r11643 : Region := {r11642 with north := ((9/2),(-23/128))}
def p11644 : List ℕ := [18]
noncomputable def a11645 := keep p11644 a11473
def r11648 : Region := {r11642 with south := ((9/2),(-23/128))}
def r11651 : Region := {r11641 with lo := (5/1024)}
def p11652 : List ℕ := [8,9]
noncomputable def a11653 := keep p11652 a11473
def r11658 : Region := {r11623 with south := ((9/2),(-11/64))}
def r11661 : Region := {r11622 with lo := (3/512)}
def p11662 : List ℕ := [8,9]
noncomputable def a11663 := keep p11662 a11473
def r11667 : Region := {r11621 with west := ((3223/1280),(9/64))}
def r11668 : Region := {r11667 with hi := (3/512)}
def r11669 : Region := {r11668 with north := ((9/2),(-11/64))}
def r11670 : Region := {r11669 with east := ((6447/2560),(17/128))}
def r11671 : Region := {r11670 with hi := (5/1024)}
def r11672 : Region := {r11671 with north := ((9/2),(-23/128))}
def p11673 : List ℕ := [18]
noncomputable def a11674 := keep p11673 a11473
def r11677 : Region := {r11671 with south := ((9/2),(-23/128))}
def r11680 : Region := {r11670 with lo := (5/1024)}
def p11681 : List ℕ := [8,9]
noncomputable def a11682 := keep p11681 a11473
def r11686 : Region := {r11669 with west := ((6447/2560),(17/128))}
def r11687 : Region := {r11686 with hi := (5/1024)}
def r11688 : Region := {r11687 with north := ((9/2),(-23/128))}
def p11689 : List ℕ := [18]
noncomputable def a11690 := keep p11689 a11473
def r11693 : Region := {r11687 with south := ((9/2),(-23/128))}
def r11696 : Region := {r11686 with lo := (5/1024)}
def p11697 : List ℕ := [8,9]
noncomputable def a11698 := keep p11697 a11473
def r11703 : Region := {r11668 with south := ((9/2),(-11/64))}
def r11706 : Region := {r11667 with lo := (3/512)}
def p11707 : List ℕ := [8,9]
noncomputable def a11708 := keep p11707 a11473
def r11713 : Region := {r11620 with south := ((9/2),(-5/32))}
def r11721 : Region := {r11216 with lo := (1/128)}
def p11722 : List ℕ := [11,10,3]
noncomputable def a11723 := keep p11722 a11218
def r11724 : Region := {r11721 with north := ((9/2),(-3/16))}
def p11725 : List ℕ := [23]
noncomputable def a11726 := keep p11725 a11723
def r11729 : Region := {r11721 with south := ((9/2),(-3/16))}
def p11730 : List ℕ := [7]
noncomputable def a11731 := keep p11730 a11723
def r11732 : Region := {r11729 with east := ((1611/640),(5/32))}
def r11733 : Region := {r11732 with hi := (3/256)}
def p11734 : List ℕ := [9]
noncomputable def a11735 := keep p11734 a11731
def r11736 : Region := {r11733 with north := ((9/2),(-5/32))}
def r11737 : Region := {r11736 with east := ((3221/1280),(11/64))}
def r11738 : Region := {r11737 with hi := (5/512)}
def p11739 : List ℕ := [8]
noncomputable def a11740 := keep p11739 a11735
def r11743 : Region := {r11737 with lo := (5/512)}
def p11744 : List ℕ := [7,0,12]
noncomputable def a11745 := keep p11744 a11735
def r11749 : Region := {r11736 with west := ((3221/1280),(11/64))}
def p11750 : List ℕ := [8]
noncomputable def a11751 := keep p11750 a11735
def r11755 : Region := {r11733 with south := ((9/2),(-5/32))}
def r11759 : Region := {r11732 with lo := (3/256)}
def p11760 : List ℕ := [7,1,12]
noncomputable def a11761 := keep p11760 a11731
def r11765 : Region := {r11729 with west := ((1611/640),(5/32))}
def p11766 : List ℕ := [8,0]
noncomputable def a11767 := keep p11766 a11731
def r11768 : Region := {r11765 with hi := (3/256)}
def r11769 : Region := {r11768 with north := ((9/2),(-5/32))}
def r11770 : Region := {r11769 with east := ((3223/1280),(9/64))}
def r11772 : Region := {r11769 with west := ((3223/1280),(9/64))}
def r11773 : Region := {r11772 with hi := (5/512)}
def r11774 : Region := {r11773 with north := ((9/2),(-11/64))}
def r11776 : Region := {r11773 with south := ((9/2),(-11/64))}
def r11779 : Region := {r11772 with lo := (5/512)}
def p11780 : List ℕ := [7,12]
noncomputable def a11781 := keep p11780 a11767
def r11786 : Region := {r11768 with south := ((9/2),(-5/32))}
def r11789 : Region := {r11765 with lo := (3/256)}
def p11790 : List ℕ := [7,12]
noncomputable def a11791 := keep p11790 a11767
def r11803 : Region := {r11052 with south := ((9/2),(-1/8))}
def p11804 : List ℕ := [8]
noncomputable def a11805 := keep p11804 a11054
def r11806 : Region := {r11803 with east := ((161/64),(3/16))}
def p11807 : List ℕ := [26]
noncomputable def a11808 := keep p11807 a11805
def r11809 : Region := {r11806 with hi := (1/128)}
def p11810 : List ℕ := [3,17]
noncomputable def a11811 := keep p11810 a11808
def r11812 : Region := {r11809 with north := ((9/2),(-1/16))}
def r11813 : Region := {r11812 with east := ((1609/640),(7/32))}
def r11814 : Region := {r11813 with hi := (1/256)}
def p11815 : List ℕ := [9]
noncomputable def a11816 := keep p11815 a11811
def r11817 : Region := {r11814 with north := ((9/2),(-3/32))}
def r11819 : Region := {r11814 with south := ((9/2),(-3/32))}
def r11820 : Region := {r11819 with east := ((3217/1280),(15/64))}
def r11821 : Region := {r11820 with hi := (1/512)}
def r11822 : Region := {r11821 with north := ((9/2),(-5/64))}
def r11823 : Region := {r11822 with east := ((6433/2560),(31/128))}
def r11824 : Region := {r11823 with hi := (1/1024)}
def r11825 : Region := {r11824 with north := ((9/2),(-11/128))}
def r11826 : Region := {r11825 with east := ((157043457/62500000),(63/256))}
def r11827 : Region := {r11826 with hi := (1/2048)}
def r11828 : Region := {r11827 with north := ((9/2),(-23/256))}
def r11830 : Region := {r11827 with south := ((9/2),(-23/256))}
def r11831 : Region := {r11830 with east := ((314074707/125000000),(127/512))}
def r11832 : Region := {r11831 with hi := (1/4096)}
def r11833 : Region := {r11832 with north := ((9/2),(-45/512))}
def r11835 : Region := {r11832 with south := ((9/2),(-45/512))}
def r11838 : Region := {r11831 with lo := (1/4096)}
def r11841 : Region := {r11830 with west := ((314074707/125000000),(127/512))}
def r11842 : Region := {r11841 with hi := (1/4096)}
def r11843 : Region := {r11842 with north := ((9/2),(-45/512))}
def r11845 : Region := {r11842 with south := ((9/2),(-45/512))}
def r11848 : Region := {r11841 with lo := (1/4096)}
def r11853 : Region := {r11826 with lo := (1/2048)}
def r11856 : Region := {r11825 with west := ((157043457/62500000),(63/256))}
def r11859 : Region := {r11824 with south := ((9/2),(-11/128))}
def r11862 : Region := {r11823 with lo := (1/1024)}
def r11863 : Region := {r11862 with north := ((9/2),(-11/128))}
def r11865 : Region := {r11862 with south := ((9/2),(-11/128))}
def r11869 : Region := {r11822 with west := ((6433/2560),(31/128))}
def r11870 : Region := {r11869 with hi := (1/1024)}
def r11871 : Region := {r11870 with north := ((9/2),(-11/128))}
def r11873 : Region := {r11870 with south := ((9/2),(-11/128))}
def r11876 : Region := {r11869 with lo := (1/1024)}
def r11877 : Region := {r11876 with north := ((9/2),(-11/128))}
def r11879 : Region := {r11876 with south := ((9/2),(-11/128))}
def r11884 : Region := {r11821 with south := ((9/2),(-5/64))}
def r11887 : Region := {r11820 with lo := (1/512)}
def r11888 : Region := {r11887 with north := ((9/2),(-5/64))}
def r11889 : Region := {r11888 with east := ((6433/2560),(31/128))}
def r11890 : Region := {r11889 with hi := (3/1024)}
def r11891 : Region := {r11890 with north := ((9/2),(-11/128))}
def r11893 : Region := {r11890 with south := ((9/2),(-11/128))}
def r11896 : Region := {r11889 with lo := (3/1024)}
def r11897 : Region := {r11896 with north := ((9/2),(-11/128))}
def r11899 : Region := {r11896 with south := ((9/2),(-11/128))}
def r11903 : Region := {r11888 with west := ((6433/2560),(31/128))}
def r11904 : Region := {r11903 with hi := (3/1024)}
def r11905 : Region := {r11904 with north := ((9/2),(-11/128))}
def r11907 : Region := {r11904 with south := ((9/2),(-11/128))}
def r11910 : Region := {r11903 with lo := (3/1024)}
def r11911 : Region := {r11910 with north := ((9/2),(-11/128))}
def r11913 : Region := {r11910 with south := ((9/2),(-11/128))}
def r11918 : Region := {r11887 with south := ((9/2),(-5/64))}
def r11922 : Region := {r11819 with west := ((3217/1280),(15/64))}
def r11923 : Region := {r11922 with hi := (1/512)}
def r11924 : Region := {r11923 with north := ((9/2),(-5/64))}
def r11925 : Region := {r11924 with east := ((1287/512),(29/128))}
def r11926 : Region := {r11925 with hi := (1/1024)}
def r11927 : Region := {r11926 with north := ((9/2),(-11/128))}
def r11929 : Region := {r11926 with south := ((9/2),(-11/128))}
def r11932 : Region := {r11925 with lo := (1/1024)}
def r11933 : Region := {r11932 with north := ((9/2),(-11/128))}
def r11935 : Region := {r11932 with south := ((9/2),(-11/128))}
def r11939 : Region := {r11924 with west := ((1287/512),(29/128))}
def r11940 : Region := {r11939 with hi := (1/1024)}
def r11941 : Region := {r11940 with north := ((9/2),(-11/128))}
def r11943 : Region := {r11940 with south := ((9/2),(-11/128))}
def r11946 : Region := {r11939 with lo := (1/1024)}
def r11947 : Region := {r11946 with north := ((9/2),(-11/128))}
def r11949 : Region := {r11946 with south := ((9/2),(-11/128))}
def r11954 : Region := {r11923 with south := ((9/2),(-5/64))}
def r11957 : Region := {r11922 with lo := (1/512)}
def r11958 : Region := {r11957 with north := ((9/2),(-5/64))}
def r11959 : Region := {r11958 with east := ((1287/512),(29/128))}
def r11960 : Region := {r11959 with hi := (3/1024)}
def r11961 : Region := {r11960 with north := ((9/2),(-11/128))}
def r11963 : Region := {r11960 with south := ((9/2),(-11/128))}
def r11966 : Region := {r11959 with lo := (3/1024)}
def r11967 : Region := {r11966 with north := ((9/2),(-11/128))}
def r11969 : Region := {r11966 with south := ((9/2),(-11/128))}
def r11973 : Region := {r11958 with west := ((1287/512),(29/128))}
def r11974 : Region := {r11973 with hi := (3/1024)}
def r11975 : Region := {r11974 with north := ((9/2),(-11/128))}
def r11977 : Region := {r11974 with south := ((9/2),(-11/128))}
def r11980 : Region := {r11973 with lo := (3/1024)}
def r11981 : Region := {r11980 with north := ((9/2),(-11/128))}
def r11983 : Region := {r11980 with south := ((9/2),(-11/128))}
def r11988 : Region := {r11957 with south := ((9/2),(-5/64))}
def r11995 : Region := {r11813 with lo := (1/256)}
def r11996 : Region := {r11995 with north := ((9/2),(-3/32))}
def r11998 : Region := {r11995 with south := ((9/2),(-3/32))}
def r11999 : Region := {r11998 with east := ((3217/1280),(15/64))}
def r12000 : Region := {r11999 with hi := (3/512)}
def p12001 : List ℕ := [9]
noncomputable def a12002 := keep p12001 a11811
def r12003 : Region := {r12000 with north := ((9/2),(-5/64))}
def r12004 : Region := {r12003 with east := ((6433/2560),(31/128))}
def r12005 : Region := {r12004 with hi := (5/1024)}
def r12006 : Region := {r12005 with north := ((9/2),(-11/128))}
def r12008 : Region := {r12005 with south := ((9/2),(-11/128))}
def r12011 : Region := {r12004 with lo := (5/1024)}
def p12012 : List ℕ := [19]
noncomputable def a12013 := keep p12012 a12002
def r12014 : Region := {r12011 with north := ((9/2),(-11/128))}
def r12016 : Region := {r12011 with south := ((9/2),(-11/128))}
def r12021 : Region := {r12003 with west := ((6433/2560),(31/128))}
def r12022 : Region := {r12021 with hi := (5/1024)}
def r12023 : Region := {r12022 with north := ((9/2),(-11/128))}
def r12025 : Region := {r12022 with south := ((9/2),(-11/128))}
def r12028 : Region := {r12021 with lo := (5/1024)}
def p12029 : List ℕ := [19]
noncomputable def a12030 := keep p12029 a12002
def r12031 : Region := {r12028 with north := ((9/2),(-11/128))}
def r12033 : Region := {r12028 with south := ((9/2),(-11/128))}
def r12039 : Region := {r12000 with south := ((9/2),(-5/64))}
def r12043 : Region := {r11999 with lo := (3/512)}
def p12044 : List ℕ := [10,9]
noncomputable def a12045 := keep p12044 a11811
def r12046 : Region := {r12043 with north := ((9/2),(-5/64))}
def r12047 : Region := {r12046 with east := ((6433/2560),(31/128))}
def r12048 : Region := {r12047 with hi := (7/1024)}
def p12049 : List ℕ := [9]
noncomputable def a12050 := keep p12049 a12045
def r12051 : Region := {r12048 with north := ((9/2),(-11/128))}
def r12053 : Region := {r12048 with south := ((9/2),(-11/128))}
def r12057 : Region := {r12047 with lo := (7/1024)}
def p12058 : List ℕ := [9]
noncomputable def a12059 := keep p12058 a12045
def r12060 : Region := {r12057 with north := ((9/2),(-11/128))}
def r12062 : Region := {r12057 with south := ((9/2),(-11/128))}
def r12067 : Region := {r12046 with west := ((6433/2560),(31/128))}
def p12068 : List ℕ := [9]
noncomputable def a12069 := keep p12068 a12045
def r12070 : Region := {r12067 with hi := (7/1024)}
def r12071 : Region := {r12070 with north := ((9/2),(-11/128))}
def r12073 : Region := {r12070 with south := ((9/2),(-11/128))}
def r12076 : Region := {r12067 with lo := (7/1024)}
def r12077 : Region := {r12076 with north := ((9/2),(-11/128))}
def r12079 : Region := {r12076 with south := ((9/2),(-11/128))}
def r12085 : Region := {r12043 with south := ((9/2),(-5/64))}
def r12090 : Region := {r11998 with west := ((3217/1280),(15/64))}
def p12091 : List ℕ := [9]
noncomputable def a12092 := keep p12091 a11811
def r12093 : Region := {r12090 with hi := (3/512)}
def r12094 : Region := {r12093 with north := ((9/2),(-5/64))}
def r12095 : Region := {r12094 with east := ((1287/512),(29/128))}
def r12096 : Region := {r12095 with hi := (5/1024)}
def r12097 : Region := {r12096 with north := ((9/2),(-11/128))}
def r12099 : Region := {r12096 with south := ((9/2),(-11/128))}
def r12102 : Region := {r12095 with lo := (5/1024)}
def p12103 : List ℕ := [19]
noncomputable def a12104 := keep p12103 a12092
def r12105 : Region := {r12102 with north := ((9/2),(-11/128))}
def r12107 : Region := {r12102 with south := ((9/2),(-11/128))}
def r12112 : Region := {r12094 with west := ((1287/512),(29/128))}
def r12113 : Region := {r12112 with hi := (5/1024)}
def r12114 : Region := {r12113 with north := ((9/2),(-11/128))}
def r12116 : Region := {r12113 with south := ((9/2),(-11/128))}
def r12119 : Region := {r12112 with lo := (5/1024)}
def p12120 : List ℕ := [19]
noncomputable def a12121 := keep p12120 a12092
def r12122 : Region := {r12119 with north := ((9/2),(-11/128))}
def r12124 : Region := {r12119 with south := ((9/2),(-11/128))}
def r12130 : Region := {r12093 with south := ((9/2),(-5/64))}
def r12133 : Region := {r12090 with lo := (3/512)}
def p12134 : List ℕ := [9,9]
noncomputable def a12135 := keep p12134 a12092
def r12136 : Region := {r12133 with north := ((9/2),(-5/64))}
def r12137 : Region := {r12136 with east := ((1287/512),(29/128))}
def r12138 : Region := {r12137 with hi := (7/1024)}
def r12139 : Region := {r12138 with north := ((9/2),(-11/128))}
def r12141 : Region := {r12138 with south := ((9/2),(-11/128))}
def r12144 : Region := {r12137 with lo := (7/1024)}
def r12147 : Region := {r12136 with west := ((1287/512),(29/128))}
def r12148 : Region := {r12147 with hi := (7/1024)}
def r12149 : Region := {r12148 with north := ((9/2),(-11/128))}
def r12151 : Region := {r12148 with south := ((9/2),(-11/128))}
def r12154 : Region := {r12147 with lo := (7/1024)}
def r12158 : Region := {r12133 with south := ((9/2),(-5/64))}
def r12167 : Region := {r11812 with west := ((1609/640),(7/32))}
def r12168 : Region := {r12167 with hi := (1/256)}
def p12169 : List ℕ := [9]
noncomputable def a12170 := keep p12169 a11811
def r12171 : Region := {r12168 with north := ((9/2),(-3/32))}
def r12173 : Region := {r12168 with south := ((9/2),(-3/32))}
def r12174 : Region := {r12173 with east := ((3219/1280),(13/64))}
def r12175 : Region := {r12174 with hi := (1/512)}
def r12176 : Region := {r12175 with north := ((9/2),(-5/64))}
def r12177 : Region := {r12176 with east := ((6437/2560),(27/128))}
def r12178 : Region := {r12177 with hi := (1/1024)}
def r12179 : Region := {r12178 with north := ((9/2),(-11/128))}
def r12181 : Region := {r12178 with south := ((9/2),(-11/128))}
def r12184 : Region := {r12177 with lo := (1/1024)}
def r12185 : Region := {r12184 with north := ((9/2),(-11/128))}
def r12187 : Region := {r12184 with south := ((9/2),(-11/128))}
def r12191 : Region := {r12176 with west := ((6437/2560),(27/128))}
def r12192 : Region := {r12191 with hi := (1/1024)}
def p12193 : List ℕ := [8]
noncomputable def a12194 := keep p12193 a12170
def r12195 : Region := {r12192 with north := ((9/2),(-11/128))}
def r12197 : Region := {r12192 with south := ((9/2),(-11/128))}
def r12201 : Region := {r12191 with lo := (1/1024)}
def r12202 : Region := {r12201 with north := ((9/2),(-11/128))}
def r12204 : Region := {r12201 with south := ((9/2),(-11/128))}
def r12209 : Region := {r12175 with south := ((9/2),(-5/64))}
def r12212 : Region := {r12174 with lo := (1/512)}
def r12213 : Region := {r12212 with north := ((9/2),(-5/64))}
def r12214 : Region := {r12213 with east := ((6437/2560),(27/128))}
def r12215 : Region := {r12214 with hi := (3/1024)}
def r12216 : Region := {r12215 with north := ((9/2),(-11/128))}
def r12218 : Region := {r12215 with south := ((9/2),(-11/128))}
def r12221 : Region := {r12214 with lo := (3/1024)}
def r12222 : Region := {r12221 with north := ((9/2),(-11/128))}
def r12224 : Region := {r12221 with south := ((9/2),(-11/128))}
def r12228 : Region := {r12213 with west := ((6437/2560),(27/128))}
def r12229 : Region := {r12228 with hi := (3/1024)}
def r12230 : Region := {r12229 with north := ((9/2),(-11/128))}
def r12232 : Region := {r12229 with south := ((9/2),(-11/128))}
def r12235 : Region := {r12228 with lo := (3/1024)}
def r12236 : Region := {r12235 with north := ((9/2),(-11/128))}
def r12238 : Region := {r12235 with south := ((9/2),(-11/128))}
def r12243 : Region := {r12212 with south := ((9/2),(-5/64))}
def r12247 : Region := {r12173 with west := ((3219/1280),(13/64))}
def r12248 : Region := {r12247 with hi := (1/512)}
def p12249 : List ℕ := [8]
noncomputable def a12250 := keep p12249 a12170
def r12251 : Region := {r12248 with north := ((9/2),(-5/64))}
def r12252 : Region := {r12251 with east := ((6439/2560),(25/128))}
def r12253 : Region := {r12252 with hi := (1/1024)}
def r12254 : Region := {r12253 with north := ((9/2),(-11/128))}
def r12256 : Region := {r12253 with south := ((9/2),(-11/128))}
def r12259 : Region := {r12252 with lo := (1/1024)}
def r12260 : Region := {r12259 with north := ((9/2),(-11/128))}
def r12262 : Region := {r12259 with south := ((9/2),(-11/128))}
def r12266 : Region := {r12251 with west := ((6439/2560),(25/128))}
def r12267 : Region := {r12266 with hi := (1/1024)}
def r12268 : Region := {r12267 with north := ((9/2),(-11/128))}
def r12270 : Region := {r12267 with south := ((9/2),(-11/128))}
def r12273 : Region := {r12266 with lo := (1/1024)}
def r12274 : Region := {r12273 with north := ((9/2),(-11/128))}
def r12276 : Region := {r12273 with south := ((9/2),(-11/128))}
def r12281 : Region := {r12248 with south := ((9/2),(-5/64))}
def r12285 : Region := {r12247 with lo := (1/512)}
def p12286 : List ℕ := [8]
noncomputable def a12287 := keep p12286 a12170
def r12288 : Region := {r12285 with north := ((9/2),(-5/64))}
def r12289 : Region := {r12288 with east := ((6439/2560),(25/128))}
def r12290 : Region := {r12289 with hi := (3/1024)}
def r12291 : Region := {r12290 with north := ((9/2),(-11/128))}
def r12293 : Region := {r12290 with south := ((9/2),(-11/128))}
def r12296 : Region := {r12289 with lo := (3/1024)}
def r12297 : Region := {r12296 with north := ((9/2),(-11/128))}
def r12299 : Region := {r12296 with south := ((9/2),(-11/128))}
def r12303 : Region := {r12288 with west := ((6439/2560),(25/128))}
def r12304 : Region := {r12303 with hi := (3/1024)}
def r12305 : Region := {r12304 with north := ((9/2),(-11/128))}
def r12307 : Region := {r12304 with south := ((9/2),(-11/128))}
def r12310 : Region := {r12303 with lo := (3/1024)}
def r12311 : Region := {r12310 with north := ((9/2),(-11/128))}
def r12313 : Region := {r12310 with south := ((9/2),(-11/128))}
def r12318 : Region := {r12285 with south := ((9/2),(-5/64))}
def r12326 : Region := {r12167 with lo := (1/256)}
def p12327 : List ℕ := [9]
noncomputable def a12328 := keep p12327 a11811
def r12329 : Region := {r12326 with north := ((9/2),(-3/32))}
def r12331 : Region := {r12326 with south := ((9/2),(-3/32))}
def r12332 : Region := {r12331 with east := ((3219/1280),(13/64))}
def r12333 : Region := {r12332 with hi := (3/512)}
def r12334 : Region := {r12333 with north := ((9/2),(-5/64))}
def r12335 : Region := {r12334 with east := ((6437/2560),(27/128))}
def r12336 : Region := {r12335 with hi := (5/1024)}
def r12337 : Region := {r12336 with north := ((9/2),(-11/128))}
def r12339 : Region := {r12336 with south := ((9/2),(-11/128))}
def r12342 : Region := {r12335 with lo := (5/1024)}
def p12343 : List ℕ := [19]
noncomputable def a12344 := keep p12343 a12328
def r12345 : Region := {r12342 with north := ((9/2),(-11/128))}
def r12347 : Region := {r12342 with south := ((9/2),(-11/128))}
def r12352 : Region := {r12334 with west := ((6437/2560),(27/128))}
def r12353 : Region := {r12352 with hi := (5/1024)}
def r12354 : Region := {r12353 with north := ((9/2),(-11/128))}
def r12356 : Region := {r12353 with south := ((9/2),(-11/128))}
def r12359 : Region := {r12352 with lo := (5/1024)}
def p12360 : List ℕ := [19]
noncomputable def a12361 := keep p12360 a12328
def r12362 : Region := {r12359 with north := ((9/2),(-11/128))}
def r12364 : Region := {r12359 with south := ((9/2),(-11/128))}
def r12370 : Region := {r12333 with south := ((9/2),(-5/64))}
def r12373 : Region := {r12332 with lo := (3/512)}
def p12374 : List ℕ := [9,9]
noncomputable def a12375 := keep p12374 a12328
def r12376 : Region := {r12373 with north := ((9/2),(-5/64))}
def r12378 : Region := {r12373 with south := ((9/2),(-5/64))}
def r12383 : Region := {r12331 with west := ((3219/1280),(13/64))}
def r12384 : Region := {r12383 with hi := (3/512)}
def r12385 : Region := {r12384 with north := ((9/2),(-5/64))}
def r12386 : Region := {r12385 with east := ((6439/2560),(25/128))}
def r12387 : Region := {r12386 with hi := (5/1024)}
def p12388 : List ℕ := [8]
noncomputable def a12389 := keep p12388 a12328
def r12390 : Region := {r12387 with north := ((9/2),(-11/128))}
def r12392 : Region := {r12387 with south := ((9/2),(-11/128))}
def r12396 : Region := {r12386 with lo := (5/1024)}
def p12397 : List ℕ := [8,10]
noncomputable def a12398 := keep p12397 a12328
def r12402 : Region := {r12385 with west := ((6439/2560),(25/128))}
def p12403 : List ℕ := [8]
noncomputable def a12404 := keep p12403 a12328
def r12405 : Region := {r12402 with hi := (5/1024)}
def r12406 : Region := {r12405 with north := ((9/2),(-11/128))}
def r12408 : Region := {r12405 with south := ((9/2),(-11/128))}
def r12411 : Region := {r12402 with lo := (5/1024)}
def p12412 : List ℕ := [18]
noncomputable def a12413 := keep p12412 a12404
def r12419 : Region := {r12384 with south := ((9/2),(-5/64))}
def r12422 : Region := {r12383 with lo := (3/512)}
def p12423 : List ℕ := [9,9]
noncomputable def a12424 := keep p12423 a12328
def r12425 : Region := {r12422 with north := ((9/2),(-5/64))}
def r12427 : Region := {r12422 with south := ((9/2),(-5/64))}
def r12437 : Region := {r11809 with south := ((9/2),(-1/16))}
def r12441 : Region := {r11806 with lo := (1/128)}
def p12442 : List ℕ := [11,10]
noncomputable def a12443 := keep p12442 a11808
def r12444 : Region := {r12441 with north := ((9/2),(-1/16))}
def r12445 : Region := {r12444 with east := ((1609/640),(7/32))}
def r12446 : Region := {r12445 with hi := (3/256)}
def p12447 : List ℕ := [3]
noncomputable def a12448 := keep p12447 a12443
def r12449 : Region := {r12446 with north := ((9/2),(-3/32))}
def r12451 : Region := {r12446 with south := ((9/2),(-3/32))}
def r12452 : Region := {r12451 with east := ((3217/1280),(15/64))}
def r12453 : Region := {r12452 with hi := (5/512)}
def p12454 : List ℕ := [19]
noncomputable def a12455 := keep p12454 a12448
def r12456 : Region := {r12453 with north := ((9/2),(-5/64))}
def r12458 : Region := {r12453 with south := ((9/2),(-5/64))}
def r12462 : Region := {r12452 with lo := (5/512)}
def r12463 : Region := {r12462 with north := ((9/2),(-5/64))}
def r12465 : Region := {r12462 with south := ((9/2),(-5/64))}
def r12469 : Region := {r12451 with west := ((3217/1280),(15/64))}
def r12470 : Region := {r12469 with hi := (5/512)}
def p12471 : List ℕ := [9,9]
noncomputable def a12472 := keep p12471 a12448
def r12473 : Region := {r12470 with north := ((9/2),(-5/64))}
def r12475 : Region := {r12470 with south := ((9/2),(-5/64))}
def r12479 : Region := {r12469 with lo := (5/512)}
def r12480 : Region := {r12479 with north := ((9/2),(-5/64))}
def r12482 : Region := {r12479 with south := ((9/2),(-5/64))}
def r12489 : Region := {r12445 with lo := (3/256)}
def p12490 : List ℕ := [3,4,14]
noncomputable def a12491 := keep p12490 a12443
def r12492 : Region := {r12489 with north := ((9/2),(-3/32))}
def r12494 : Region := {r12489 with south := ((9/2),(-3/32))}
def r12495 : Region := {r12494 with east := ((3217/1280),(15/64))}
def r12497 : Region := {r12494 with west := ((3217/1280),(15/64))}
def r12498 : Region := {r12497 with hi := (7/512)}
def r12500 : Region := {r12497 with lo := (7/512)}
def p12501 : List ℕ := [11]
noncomputable def a12502 := keep p12501 a12491
def r12510 : Region := {r12444 with west := ((1609/640),(7/32))}
def p12511 : List ℕ := [3]
noncomputable def a12512 := keep p12511 a12443
def r12513 : Region := {r12510 with hi := (3/256)}
def r12514 : Region := {r12513 with north := ((9/2),(-3/32))}
def r12516 : Region := {r12513 with south := ((9/2),(-3/32))}
def r12517 : Region := {r12516 with east := ((3219/1280),(13/64))}
def r12518 : Region := {r12517 with hi := (5/512)}
def p12519 : List ℕ := [9,9]
noncomputable def a12520 := keep p12519 a12512
def r12521 : Region := {r12518 with north := ((9/2),(-5/64))}
def r12523 : Region := {r12518 with south := ((9/2),(-5/64))}
def r12527 : Region := {r12517 with lo := (5/512)}
def p12528 : List ℕ := [9]
noncomputable def a12529 := keep p12528 a12512
def r12530 : Region := {r12527 with north := ((9/2),(-5/64))}
def r12532 : Region := {r12527 with south := ((9/2),(-5/64))}
def r12537 : Region := {r12516 with west := ((3219/1280),(13/64))}
def p12538 : List ℕ := [9]
noncomputable def a12539 := keep p12538 a12512
def r12540 : Region := {r12537 with hi := (5/512)}
def p12541 : List ℕ := [18]
noncomputable def a12542 := keep p12541 a12539
def r12543 : Region := {r12540 with north := ((9/2),(-5/64))}
def r12545 : Region := {r12540 with south := ((9/2),(-5/64))}
def r12549 : Region := {r12537 with lo := (5/512)}
def r12550 : Region := {r12549 with north := ((9/2),(-5/64))}
def r12552 : Region := {r12549 with south := ((9/2),(-5/64))}
def r12559 : Region := {r12510 with lo := (3/256)}
def p12560 : List ℕ := [7,14]
noncomputable def a12561 := keep p12560 a12512
def r12562 : Region := {r12559 with north := ((9/2),(-3/32))}
def r12564 : Region := {r12559 with south := ((9/2),(-3/32))}
def r12565 : Region := {r12564 with east := ((3219/1280),(13/64))}
def r12566 : Region := {r12565 with hi := (7/512)}
def r12567 : Region := {r12566 with north := ((9/2),(-5/64))}
def r12569 : Region := {r12566 with south := ((9/2),(-5/64))}
def r12572 : Region := {r12565 with lo := (7/512)}
def p12573 : List ℕ := [11]
noncomputable def a12574 := keep p12573 a12561
def r12578 : Region := {r12564 with west := ((3219/1280),(13/64))}
def r12579 : Region := {r12578 with hi := (7/512)}
def p12580 : List ℕ := [8]
noncomputable def a12581 := keep p12580 a12561
def r12582 : Region := {r12579 with north := ((9/2),(-5/64))}
def r12584 : Region := {r12579 with south := ((9/2),(-5/64))}
def r12588 : Region := {r12578 with lo := (7/512)}
def p12589 : List ℕ := [11]
noncomputable def a12590 := keep p12589 a12561
def r12600 : Region := {r12441 with south := ((9/2),(-1/16))}
def r12606 : Region := {r11803 with west := ((161/64),(3/16))}
def p12607 : List ℕ := [3]
noncomputable def a12608 := keep p12607 a11805
def r12609 : Region := {r12606 with hi := (1/128)}
def p12610 : List ℕ := [9,10,4]
noncomputable def a12611 := keep p12610 a12608
def r12612 : Region := {r12609 with north := ((9/2),(-1/16))}
def r12613 : Region := {r12612 with east := ((1611/640),(5/32))}
def r12614 : Region := {r12613 with hi := (1/256)}
def p12615 : List ℕ := [8]
noncomputable def a12616 := keep p12615 a12611
def r12617 : Region := {r12614 with north := ((9/2),(-3/32))}
def r12619 : Region := {r12614 with south := ((9/2),(-3/32))}
def r12620 : Region := {r12619 with east := ((3221/1280),(11/64))}
def r12621 : Region := {r12620 with hi := (1/512)}
def r12622 : Region := {r12621 with north := ((9/2),(-5/64))}
def r12623 : Region := {r12622 with east := ((6441/2560),(23/128))}
def r12624 : Region := {r12623 with hi := (1/1024)}
def r12625 : Region := {r12624 with north := ((9/2),(-11/128))}
def r12627 : Region := {r12624 with south := ((9/2),(-11/128))}
def r12630 : Region := {r12623 with lo := (1/1024)}
def r12631 : Region := {r12630 with north := ((9/2),(-11/128))}
def r12633 : Region := {r12630 with south := ((9/2),(-11/128))}
def r12637 : Region := {r12622 with west := ((6441/2560),(23/128))}
def r12638 : Region := {r12637 with hi := (1/1024)}
def r12639 : Region := {r12638 with north := ((9/2),(-11/128))}
def r12641 : Region := {r12638 with south := ((9/2),(-11/128))}
def r12644 : Region := {r12637 with lo := (1/1024)}
def r12645 : Region := {r12644 with north := ((9/2),(-11/128))}
def r12647 : Region := {r12644 with south := ((9/2),(-11/128))}
def r12652 : Region := {r12621 with south := ((9/2),(-5/64))}
def r12655 : Region := {r12620 with lo := (1/512)}
def r12656 : Region := {r12655 with north := ((9/2),(-5/64))}
def r12657 : Region := {r12656 with east := ((6441/2560),(23/128))}
def r12658 : Region := {r12657 with hi := (3/1024)}
def r12659 : Region := {r12658 with north := ((9/2),(-11/128))}
def r12661 : Region := {r12658 with south := ((9/2),(-11/128))}
def r12664 : Region := {r12657 with lo := (3/1024)}
def r12665 : Region := {r12664 with north := ((9/2),(-11/128))}
def r12667 : Region := {r12664 with south := ((9/2),(-11/128))}
def r12671 : Region := {r12656 with west := ((6441/2560),(23/128))}
def r12672 : Region := {r12671 with hi := (3/1024)}
def r12673 : Region := {r12672 with north := ((9/2),(-11/128))}
def r12675 : Region := {r12672 with south := ((9/2),(-11/128))}
def r12678 : Region := {r12671 with lo := (3/1024)}
def r12679 : Region := {r12678 with north := ((9/2),(-11/128))}
def r12681 : Region := {r12678 with south := ((9/2),(-11/128))}
def r12686 : Region := {r12655 with south := ((9/2),(-5/64))}
def r12690 : Region := {r12619 with west := ((3221/1280),(11/64))}
def r12691 : Region := {r12690 with hi := (1/512)}
def r12692 : Region := {r12691 with north := ((9/2),(-5/64))}
def r12693 : Region := {r12692 with east := ((6443/2560),(21/128))}
def r12694 : Region := {r12693 with hi := (1/1024)}
def r12695 : Region := {r12694 with north := ((9/2),(-11/128))}
def r12697 : Region := {r12694 with south := ((9/2),(-11/128))}
def r12698 : Region := {r12697 with east := ((1258300781/500000000),(43/256))}
def r12700 : Region := {r12697 with west := ((1258300781/500000000),(43/256))}
def r12701 : Region := {r12700 with hi := (1/2048)}
def r12702 : Region := {r12701 with north := ((9/2),(-21/256))}
def r12704 : Region := {r12701 with south := ((9/2),(-21/256))}
def r12707 : Region := {r12700 with lo := (1/2048)}
def r12712 : Region := {r12693 with lo := (1/1024)}
def r12713 : Region := {r12712 with north := ((9/2),(-11/128))}
def r12715 : Region := {r12712 with south := ((9/2),(-11/128))}
def r12719 : Region := {r12692 with west := ((6443/2560),(21/128))}
def r12720 : Region := {r12719 with hi := (1/1024)}
def r12721 : Region := {r12720 with north := ((9/2),(-11/128))}
def r12723 : Region := {r12720 with south := ((9/2),(-11/128))}
def r12724 : Region := {r12723 with east := ((2516992187/1000000000),(41/256))}
def r12725 : Region := {r12724 with hi := (1/2048)}
def r12726 : Region := {r12725 with north := ((9/2),(-21/256))}
def r12728 : Region := {r12725 with south := ((9/2),(-21/256))}
def r12731 : Region := {r12724 with lo := (1/2048)}
def r12734 : Region := {r12723 with west := ((2516992187/1000000000),(41/256))}
def r12735 : Region := {r12734 with hi := (1/2048)}
def r12736 : Region := {r12735 with north := ((9/2),(-21/256))}
def r12738 : Region := {r12735 with south := ((9/2),(-21/256))}
def r12741 : Region := {r12734 with lo := (1/2048)}
def r12742 : Region := {r12741 with north := ((9/2),(-21/256))}
def r12744 : Region := {r12741 with south := ((9/2),(-21/256))}
def r12750 : Region := {r12719 with lo := (1/1024)}
def r12751 : Region := {r12750 with north := ((9/2),(-11/128))}
def r12753 : Region := {r12750 with south := ((9/2),(-11/128))}
def r12758 : Region := {r12691 with south := ((9/2),(-5/64))}
def r12761 : Region := {r12690 with lo := (1/512)}
def r12762 : Region := {r12761 with north := ((9/2),(-5/64))}
def r12763 : Region := {r12762 with east := ((6443/2560),(21/128))}
def r12764 : Region := {r12763 with hi := (3/1024)}
def r12765 : Region := {r12764 with north := ((9/2),(-11/128))}
def r12767 : Region := {r12764 with south := ((9/2),(-11/128))}
def r12770 : Region := {r12763 with lo := (3/1024)}
def r12771 : Region := {r12770 with north := ((9/2),(-11/128))}
def r12773 : Region := {r12770 with south := ((9/2),(-11/128))}
def r12777 : Region := {r12762 with west := ((6443/2560),(21/128))}
def r12778 : Region := {r12777 with hi := (3/1024)}
def r12779 : Region := {r12778 with north := ((9/2),(-11/128))}
def r12781 : Region := {r12778 with south := ((9/2),(-11/128))}
def r12784 : Region := {r12777 with lo := (3/1024)}
def r12788 : Region := {r12761 with south := ((9/2),(-5/64))}
def r12795 : Region := {r12613 with lo := (1/256)}
def p12796 : List ℕ := [8]
noncomputable def a12797 := keep p12796 a12611
def r12798 : Region := {r12795 with north := ((9/2),(-3/32))}
def r12800 : Region := {r12795 with south := ((9/2),(-3/32))}
def r12801 : Region := {r12800 with east := ((3221/1280),(11/64))}
def r12802 : Region := {r12801 with hi := (3/512)}
def r12803 : Region := {r12802 with north := ((9/2),(-5/64))}
def r12804 : Region := {r12803 with east := ((6441/2560),(23/128))}
def r12805 : Region := {r12804 with hi := (5/1024)}
def r12806 : Region := {r12805 with north := ((9/2),(-11/128))}
def r12808 : Region := {r12805 with south := ((9/2),(-11/128))}
def r12811 : Region := {r12804 with lo := (5/1024)}
def p12812 : List ℕ := [18]
noncomputable def a12813 := keep p12812 a12797
def r12817 : Region := {r12803 with west := ((6441/2560),(23/128))}
def r12820 : Region := {r12802 with south := ((9/2),(-5/64))}
def r12823 : Region := {r12801 with lo := (3/512)}
def p12824 : List ℕ := [8,9]
noncomputable def a12825 := keep p12824 a12797
def r12826 : Region := {r12823 with north := ((9/2),(-5/64))}
def r12828 : Region := {r12823 with south := ((9/2),(-5/64))}
def r12833 : Region := {r12800 with west := ((3221/1280),(11/64))}
def r12834 : Region := {r12833 with hi := (3/512)}
def r12835 : Region := {r12834 with north := ((9/2),(-5/64))}
def r12837 : Region := {r12834 with south := ((9/2),(-5/64))}
def r12840 : Region := {r12833 with lo := (3/512)}
def p12841 : List ℕ := [8,9]
noncomputable def a12842 := keep p12841 a12797
def r12843 : Region := {r12840 with north := ((9/2),(-5/64))}
def r12845 : Region := {r12840 with south := ((9/2),(-5/64))}
def r12854 : Region := {r12612 with west := ((1611/640),(5/32))}
def p12855 : List ℕ := [8]
noncomputable def a12856 := keep p12855 a12611
def r12857 : Region := {r12854 with hi := (1/256)}
def r12858 : Region := {r12857 with north := ((9/2),(-3/32))}
def r12860 : Region := {r12857 with south := ((9/2),(-3/32))}
def r12861 : Region := {r12860 with east := ((3223/1280),(9/64))}
def r12862 : Region := {r12861 with hi := (1/512)}
def r12863 : Region := {r12862 with north := ((9/2),(-5/64))}
def r12864 : Region := {r12863 with east := ((1289/512),(19/128))}
def r12865 : Region := {r12864 with hi := (1/1024)}
def r12866 : Region := {r12865 with north := ((9/2),(-11/128))}
def r12868 : Region := {r12865 with south := ((9/2),(-11/128))}
def r12869 : Region := {r12868 with east := ((629345703/250000000),(39/256))}
def r12870 : Region := {r12869 with hi := (1/2048)}
def r12871 : Region := {r12870 with north := ((9/2),(-21/256))}
def r12873 : Region := {r12870 with south := ((9/2),(-21/256))}
def r12876 : Region := {r12869 with lo := (1/2048)}
def r12877 : Region := {r12876 with north := ((9/2),(-21/256))}
def r12879 : Region := {r12876 with south := ((9/2),(-21/256))}
def r12883 : Region := {r12868 with west := ((629345703/250000000),(39/256))}
def r12884 : Region := {r12883 with hi := (1/2048)}
def r12885 : Region := {r12884 with north := ((9/2),(-21/256))}
def r12887 : Region := {r12884 with south := ((9/2),(-21/256))}
def r12890 : Region := {r12883 with lo := (1/2048)}
def r12891 : Region := {r12890 with north := ((9/2),(-21/256))}
def r12893 : Region := {r12890 with south := ((9/2),(-21/256))}
def r12899 : Region := {r12864 with lo := (1/1024)}
def r12900 : Region := {r12899 with north := ((9/2),(-11/128))}
def r12902 : Region := {r12899 with south := ((9/2),(-11/128))}
def r12903 : Region := {r12902 with east := ((629345703/250000000),(39/256))}
def r12905 : Region := {r12902 with west := ((629345703/250000000),(39/256))}
def r12906 : Region := {r12905 with hi := (3/2048)}
def r12907 : Region := {r12906 with north := ((9/2),(-21/256))}
def r12909 : Region := {r12906 with south := ((9/2),(-21/256))}
def r12912 : Region := {r12905 with lo := (3/2048)}
def r12918 : Region := {r12863 with west := ((1289/512),(19/128))}
def r12919 : Region := {r12918 with hi := (1/1024)}
def r12920 : Region := {r12919 with north := ((9/2),(-11/128))}
def r12922 : Region := {r12919 with south := ((9/2),(-11/128))}
def r12923 : Region := {r12922 with east := ((2517773437/1000000000),(37/256))}
def r12924 : Region := {r12923 with hi := (1/2048)}
def r12925 : Region := {r12924 with north := ((9/2),(-21/256))}
def r12927 : Region := {r12924 with south := ((9/2),(-21/256))}
def r12930 : Region := {r12923 with lo := (1/2048)}
def r12931 : Region := {r12930 with north := ((9/2),(-21/256))}
def r12933 : Region := {r12930 with south := ((9/2),(-21/256))}
def r12937 : Region := {r12922 with west := ((2517773437/1000000000),(37/256))}
def r12938 : Region := {r12937 with hi := (1/2048)}
def r12939 : Region := {r12938 with north := ((9/2),(-21/256))}
def r12941 : Region := {r12938 with south := ((9/2),(-21/256))}
def r12944 : Region := {r12937 with lo := (1/2048)}
def r12945 : Region := {r12944 with north := ((9/2),(-21/256))}
def r12947 : Region := {r12944 with south := ((9/2),(-21/256))}
def r12953 : Region := {r12918 with lo := (1/1024)}
def r12954 : Region := {r12953 with north := ((9/2),(-11/128))}
def r12956 : Region := {r12953 with south := ((9/2),(-11/128))}
def r12957 : Region := {r12956 with east := ((2517773437/1000000000),(37/256))}
def r12958 : Region := {r12957 with hi := (3/2048)}
def r12959 : Region := {r12958 with north := ((9/2),(-21/256))}
def r12961 : Region := {r12958 with south := ((9/2),(-21/256))}
def r12964 : Region := {r12957 with lo := (3/2048)}
def r12965 : Region := {r12964 with north := ((9/2),(-21/256))}
def r12967 : Region := {r12964 with south := ((9/2),(-21/256))}
def r12971 : Region := {r12956 with west := ((2517773437/1000000000),(37/256))}
def r12972 : Region := {r12971 with hi := (3/2048)}
def r12973 : Region := {r12972 with north := ((9/2),(-21/256))}
def r12975 : Region := {r12972 with south := ((9/2),(-21/256))}
def r12978 : Region := {r12971 with lo := (3/2048)}
def r12979 : Region := {r12978 with north := ((9/2),(-21/256))}
def r12981 : Region := {r12978 with south := ((9/2),(-21/256))}
def r12989 : Region := {r12862 with south := ((9/2),(-5/64))}
def r12992 : Region := {r12861 with lo := (1/512)}
def r12993 : Region := {r12992 with north := ((9/2),(-5/64))}
def r12994 : Region := {r12993 with east := ((1289/512),(19/128))}
def r12995 : Region := {r12994 with hi := (3/1024)}
def r12996 : Region := {r12995 with north := ((9/2),(-11/128))}
def r12998 : Region := {r12995 with south := ((9/2),(-11/128))}
def r13001 : Region := {r12994 with lo := (3/1024)}
def r13004 : Region := {r12993 with west := ((1289/512),(19/128))}
def r13007 : Region := {r12992 with south := ((9/2),(-5/64))}
def r13011 : Region := {r12860 with west := ((3223/1280),(9/64))}
def r13012 : Region := {r13011 with hi := (1/512)}
def r13013 : Region := {r13012 with north := ((9/2),(-5/64))}
def r13014 : Region := {r13013 with east := ((6447/2560),(17/128))}
def r13015 : Region := {r13014 with hi := (1/1024)}
def r13016 : Region := {r13015 with north := ((9/2),(-11/128))}
def r13018 : Region := {r13015 with south := ((9/2),(-11/128))}
def r13019 : Region := {r13018 with east := ((1259082031/500000000),(35/256))}
def r13020 : Region := {r13019 with hi := (1/2048)}
def r13021 : Region := {r13020 with north := ((9/2),(-21/256))}
def r13023 : Region := {r13020 with south := ((9/2),(-21/256))}
def r13026 : Region := {r13019 with lo := (1/2048)}
def r13027 : Region := {r13026 with north := ((9/2),(-21/256))}
def r13029 : Region := {r13026 with south := ((9/2),(-21/256))}
def r13033 : Region := {r13018 with west := ((1259082031/500000000),(35/256))}
def r13034 : Region := {r13033 with hi := (1/2048)}
def r13035 : Region := {r13034 with north := ((9/2),(-21/256))}
def r13037 : Region := {r13034 with south := ((9/2),(-21/256))}
def r13040 : Region := {r13033 with lo := (1/2048)}
def r13041 : Region := {r13040 with north := ((9/2),(-21/256))}
def r13043 : Region := {r13040 with south := ((9/2),(-21/256))}
def r13049 : Region := {r13014 with lo := (1/1024)}
def r13050 : Region := {r13049 with north := ((9/2),(-11/128))}
def r13052 : Region := {r13049 with south := ((9/2),(-11/128))}
def r13053 : Region := {r13052 with east := ((1259082031/500000000),(35/256))}
def r13054 : Region := {r13053 with hi := (3/2048)}
def r13055 : Region := {r13054 with north := ((9/2),(-21/256))}
def r13057 : Region := {r13054 with south := ((9/2),(-21/256))}
def r13060 : Region := {r13053 with lo := (3/2048)}
def r13063 : Region := {r13052 with west := ((1259082031/500000000),(35/256))}
def r13068 : Region := {r13013 with west := ((6447/2560),(17/128))}
def r13069 : Region := {r13068 with hi := (1/1024)}
def r13070 : Region := {r13069 with north := ((9/2),(-11/128))}
def r13072 : Region := {r13069 with south := ((9/2),(-11/128))}
def r13073 : Region := {r13072 with east := ((2518554687/1000000000),(33/256))}
def r13074 : Region := {r13073 with hi := (1/2048)}
def r13075 : Region := {r13074 with north := ((9/2),(-21/256))}
def r13077 : Region := {r13074 with south := ((9/2),(-21/256))}
def r13080 : Region := {r13073 with lo := (1/2048)}
def r13081 : Region := {r13080 with north := ((9/2),(-21/256))}
def r13083 : Region := {r13080 with south := ((9/2),(-21/256))}
def r13087 : Region := {r13072 with west := ((2518554687/1000000000),(33/256))}
def r13088 : Region := {r13087 with hi := (1/2048)}
def r13089 : Region := {r13088 with north := ((9/2),(-21/256))}
def r13091 : Region := {r13088 with south := ((9/2),(-21/256))}
def r13094 : Region := {r13087 with lo := (1/2048)}
def r13099 : Region := {r13068 with lo := (1/1024)}
def r13103 : Region := {r13012 with south := ((9/2),(-5/64))}
def r13106 : Region := {r13011 with lo := (1/512)}
def r13107 : Region := {r13106 with north := ((9/2),(-5/64))}
def r13109 : Region := {r13106 with south := ((9/2),(-5/64))}
def r13115 : Region := {r12854 with lo := (1/256)}
def r13116 : Region := {r13115 with north := ((9/2),(-3/32))}
def r13118 : Region := {r13115 with south := ((9/2),(-3/32))}
def r13119 : Region := {r13118 with east := ((3223/1280),(9/64))}
def r13120 : Region := {r13119 with hi := (3/512)}
def r13121 : Region := {r13120 with north := ((9/2),(-5/64))}
def r13123 : Region := {r13120 with south := ((9/2),(-5/64))}
def r13126 : Region := {r13119 with lo := (3/512)}
def p13127 : List ℕ := [8,9]
noncomputable def a13128 := keep p13127 a12856
def r13129 : Region := {r13126 with north := ((9/2),(-5/64))}
def r13131 : Region := {r13126 with south := ((9/2),(-5/64))}
def r13136 : Region := {r13118 with west := ((3223/1280),(9/64))}
def r13137 : Region := {r13136 with hi := (3/512)}
def r13138 : Region := {r13137 with north := ((9/2),(-5/64))}
def r13140 : Region := {r13137 with south := ((9/2),(-5/64))}
def r13143 : Region := {r13136 with lo := (3/512)}
def p13144 : List ℕ := [8,9]
noncomputable def a13145 := keep p13144 a12856
def r13146 : Region := {r13143 with north := ((9/2),(-5/64))}
def r13148 : Region := {r13143 with south := ((9/2),(-5/64))}
def r13158 : Region := {r12609 with south := ((9/2),(-1/16))}
def r13162 : Region := {r12606 with lo := (1/128)}
def p13163 : List ℕ := [10,10,3]
noncomputable def a13164 := keep p13163 a12608
def r13165 : Region := {r13162 with north := ((9/2),(-1/16))}
def r13166 : Region := {r13165 with east := ((1611/640),(5/32))}
def r13167 : Region := {r13166 with hi := (3/256)}
def p13168 : List ℕ := [9]
noncomputable def a13169 := keep p13168 a13164
def r13170 : Region := {r13167 with north := ((9/2),(-3/32))}
def r13172 : Region := {r13167 with south := ((9/2),(-3/32))}
def r13173 : Region := {r13172 with east := ((3221/1280),(11/64))}
def r13174 : Region := {r13173 with hi := (5/512)}
def p13175 : List ℕ := [8,9]
noncomputable def a13176 := keep p13175 a13169
def r13177 : Region := {r13174 with north := ((9/2),(-5/64))}
def r13179 : Region := {r13174 with south := ((9/2),(-5/64))}
def r13183 : Region := {r13173 with lo := (5/512)}
def p13184 : List ℕ := [8]
noncomputable def a13185 := keep p13184 a13169
def r13186 : Region := {r13183 with north := ((9/2),(-5/64))}
def r13188 : Region := {r13183 with south := ((9/2),(-5/64))}
def r13193 : Region := {r13172 with west := ((3221/1280),(11/64))}
def p13194 : List ℕ := [8]
noncomputable def a13195 := keep p13194 a13169
def r13196 : Region := {r13193 with hi := (5/512)}
def p13197 : List ℕ := [17]
noncomputable def a13198 := keep p13197 a13195
def r13199 : Region := {r13196 with north := ((9/2),(-5/64))}
def r13201 : Region := {r13196 with south := ((9/2),(-5/64))}
def r13205 : Region := {r13193 with lo := (5/512)}
def r13206 : Region := {r13205 with north := ((9/2),(-5/64))}
def r13208 : Region := {r13205 with south := ((9/2),(-5/64))}
def r13216 : Region := {r13166 with lo := (3/256)}
def p13217 : List ℕ := [7,1,12]
noncomputable def a13218 := keep p13217 a13164
def r13219 : Region := {r13216 with north := ((9/2),(-3/32))}
def r13221 : Region := {r13216 with south := ((9/2),(-3/32))}
def r13222 : Region := {r13221 with east := ((3221/1280),(11/64))}
def r13223 : Region := {r13222 with hi := (7/512)}
def p13224 : List ℕ := [7]
noncomputable def a13225 := keep p13224 a13218
def r13226 : Region := {r13223 with north := ((9/2),(-5/64))}
def r13228 : Region := {r13223 with south := ((9/2),(-5/64))}
def r13232 : Region := {r13222 with lo := (7/512)}
def p13233 : List ℕ := [7,2]
noncomputable def a13234 := keep p13233 a13218
def r13238 : Region := {r13221 with west := ((3221/1280),(11/64))}
def p13239 : List ℕ := [7]
noncomputable def a13240 := keep p13239 a13218
def r13241 : Region := {r13238 with hi := (7/512)}
def r13242 : Region := {r13241 with north := ((9/2),(-5/64))}
def r13244 : Region := {r13241 with south := ((9/2),(-5/64))}
def r13247 : Region := {r13238 with lo := (7/512)}
def p13248 : List ℕ := [9]
noncomputable def a13249 := keep p13248 a13240
def r13258 : Region := {r13165 with west := ((1611/640),(5/32))}
def p13259 : List ℕ := [8,0]
noncomputable def a13260 := keep p13259 a13164
def r13261 : Region := {r13258 with hi := (3/256)}
def r13262 : Region := {r13261 with north := ((9/2),(-3/32))}
def r13264 : Region := {r13261 with south := ((9/2),(-3/32))}
def r13265 : Region := {r13264 with east := ((3223/1280),(9/64))}
def r13266 : Region := {r13265 with hi := (5/512)}
def p13267 : List ℕ := [17]
noncomputable def a13268 := keep p13267 a13260
def r13269 : Region := {r13266 with north := ((9/2),(-5/64))}
def r13271 : Region := {r13266 with south := ((9/2),(-5/64))}
def r13275 : Region := {r13265 with lo := (5/512)}
def r13276 : Region := {r13275 with north := ((9/2),(-5/64))}
def r13278 : Region := {r13275 with south := ((9/2),(-5/64))}
def r13282 : Region := {r13264 with west := ((3223/1280),(9/64))}
def r13283 : Region := {r13282 with hi := (5/512)}
def p13284 : List ℕ := [17]
noncomputable def a13285 := keep p13284 a13260
def r13286 : Region := {r13283 with north := ((9/2),(-5/64))}
def r13288 : Region := {r13283 with south := ((9/2),(-5/64))}
def r13292 : Region := {r13282 with lo := (5/512)}
def r13293 : Region := {r13292 with north := ((9/2),(-5/64))}
def r13295 : Region := {r13292 with south := ((9/2),(-5/64))}
def r13301 : Region := {r13258 with lo := (3/256)}
def p13302 : List ℕ := [7,12]
noncomputable def a13303 := keep p13302 a13260
def r13304 : Region := {r13301 with north := ((9/2),(-3/32))}
def r13306 : Region := {r13301 with south := ((9/2),(-3/32))}
def r13307 : Region := {r13306 with east := ((3223/1280),(9/64))}
def r13308 : Region := {r13307 with hi := (7/512)}
def r13309 : Region := {r13308 with north := ((9/2),(-5/64))}
def r13311 : Region := {r13308 with south := ((9/2),(-5/64))}
def r13314 : Region := {r13307 with lo := (7/512)}
def p13315 : List ℕ := [9]
noncomputable def a13316 := keep p13315 a13303
def r13320 : Region := {r13306 with west := ((3223/1280),(9/64))}
def r13321 : Region := {r13320 with hi := (7/512)}
def r13322 : Region := {r13321 with north := ((9/2),(-5/64))}
def r13324 : Region := {r13321 with south := ((9/2),(-5/64))}
def r13327 : Region := {r13320 with lo := (7/512)}
def p13328 : List ℕ := [9]
noncomputable def a13329 := keep p13328 a13303
def r13330 : Region := {r13327 with north := ((9/2),(-5/64))}
def r13332 : Region := {r13327 with south := ((9/2),(-5/64))}
def r13343 : Region := {r13162 with south := ((9/2),(-1/16))}
def r13353 : Region := {r11051 with lo := (1/64)}
def p13354 : List ℕ := [0,7,2,2,10,2,0,3]
noncomputable def a13355 := keep p13354 a11050
def r13356 : Region := {r13353 with north := ((9/2),(-1/8))}
def p13357 : List ℕ := [11,1]
noncomputable def a13358 := keep p13357 a13355
def r13359 : Region := {r13356 with east := ((161/64),(3/16))}
def r13360 : Region := {r13359 with hi := (3/128)}
def r13361 : Region := {r13360 with north := ((9/2),(-3/16))}
def r13363 : Region := {r13360 with south := ((9/2),(-3/16))}
def r13366 : Region := {r13359 with lo := (3/128)}
def p13367 : List ℕ := [4,6]
noncomputable def a13368 := keep p13367 a13358
def r13369 : Region := {r13366 with north := ((9/2),(-3/16))}
def p13370 : List ℕ := [5]
noncomputable def a13371 := keep p13370 a13368
def r13374 : Region := {r13366 with south := ((9/2),(-3/16))}
def r13379 : Region := {r13356 with west := ((161/64),(3/16))}
def r13380 : Region := {r13379 with hi := (3/128)}
def r13381 : Region := {r13380 with north := ((9/2),(-3/16))}
def r13383 : Region := {r13380 with south := ((9/2),(-3/16))}
def r13386 : Region := {r13379 with lo := (3/128)}
def p13387 : List ℕ := [2,1]
noncomputable def a13388 := keep p13387 a13358
def r13389 : Region := {r13386 with north := ((9/2),(-3/16))}
def p13390 : List ℕ := [4]
noncomputable def a13391 := keep p13390 a13388
def r13394 : Region := {r13386 with south := ((9/2),(-3/16))}
def r13401 : Region := {r13353 with south := ((9/2),(-1/8))}
def r13402 : Region := {r13401 with east := ((161/64),(3/16))}
def r13403 : Region := {r13402 with hi := (3/128)}
def r13404 : Region := {r13403 with north := ((9/2),(-1/16))}
def p13405 : List ℕ := [13]
noncomputable def a13406 := keep p13405 a13355
def r13407 : Region := {r13404 with east := ((1609/640),(7/32))}
def r13408 : Region := {r13407 with hi := (5/256)}
def p13409 : List ℕ := [8]
noncomputable def a13410 := keep p13409 a13406
def r13411 : Region := {r13408 with north := ((9/2),(-3/32))}
def p13412 : List ℕ := [10]
noncomputable def a13413 := keep p13412 a13410
def r13416 : Region := {r13408 with south := ((9/2),(-3/32))}
def r13420 : Region := {r13407 with lo := (5/256)}
def p13421 : List ℕ := [11,0]
noncomputable def a13422 := keep p13421 a13406
def r13423 : Region := {r13420 with north := ((9/2),(-3/32))}
def r13425 : Region := {r13420 with south := ((9/2),(-3/32))}
def r13430 : Region := {r13404 with west := ((1609/640),(7/32))}
def r13431 : Region := {r13430 with hi := (5/256)}
def p13432 : List ℕ := [3,4]
noncomputable def a13433 := keep p13432 a13406
def r13434 : Region := {r13431 with north := ((9/2),(-3/32))}
def p13435 : List ℕ := [9]
noncomputable def a13436 := keep p13435 a13433
def r13439 : Region := {r13431 with south := ((9/2),(-3/32))}
def r13443 : Region := {r13430 with lo := (5/256)}
def p13444 : List ℕ := [11]
noncomputable def a13445 := keep p13444 a13406
def r13446 : Region := {r13443 with north := ((9/2),(-3/32))}
def r13448 : Region := {r13443 with south := ((9/2),(-3/32))}
def r13455 : Region := {r13403 with south := ((9/2),(-1/16))}
def r13458 : Region := {r13402 with lo := (3/128)}
def p13459 : List ℕ := [11,0,0]
noncomputable def a13460 := keep p13459 a13355
def r13461 : Region := {r13458 with north := ((9/2),(-1/16))}
def r13463 : Region := {r13458 with south := ((9/2),(-1/16))}
def p13464 : List ℕ := [15]
noncomputable def a13465 := keep p13464 a13460
def r13471 : Region := {r13401 with west := ((161/64),(3/16))}
def r13472 : Region := {r13471 with hi := (3/128)}
def r13473 : Region := {r13472 with north := ((9/2),(-1/16))}
def p13474 : List ℕ := [13]
noncomputable def a13475 := keep p13474 a13355
def r13476 : Region := {r13473 with east := ((1611/640),(5/32))}
def r13477 : Region := {r13476 with hi := (5/256)}
def p13478 : List ℕ := [3,4]
noncomputable def a13479 := keep p13478 a13475
def r13480 : Region := {r13477 with north := ((9/2),(-3/32))}
def p13481 : List ℕ := [9]
noncomputable def a13482 := keep p13481 a13479
def r13485 : Region := {r13477 with south := ((9/2),(-3/32))}
def r13489 : Region := {r13476 with lo := (5/256)}
def p13490 : List ℕ := [3,7]
noncomputable def a13491 := keep p13490 a13475
def r13492 : Region := {r13489 with north := ((9/2),(-3/32))}
def r13494 : Region := {r13489 with south := ((9/2),(-3/32))}
def r13499 : Region := {r13473 with west := ((1611/640),(5/32))}
def p13500 : List ℕ := [3,7]
noncomputable def a13501 := keep p13500 a13475
def r13502 : Region := {r13499 with hi := (5/256)}
def p13503 : List ℕ := [8,0]
noncomputable def a13504 := keep p13503 a13501
def r13505 : Region := {r13502 with north := ((9/2),(-3/32))}
def r13507 : Region := {r13502 with south := ((9/2),(-3/32))}
def p13508 : List ℕ := [7]
noncomputable def a13509 := keep p13508 a13504
def r13514 : Region := {r13499 with lo := (5/256)}
def p13515 : List ℕ := [2,5]
noncomputable def a13516 := keep p13515 a13501
def r13523 : Region := {r13472 with south := ((9/2),(-1/16))}
def r13526 : Region := {r13471 with lo := (3/128)}
def p13527 : List ℕ := [2,8,1]
noncomputable def a13528 := keep p13527 a13355
def r13529 : Region := {r13526 with north := ((9/2),(-1/16))}
def r13531 : Region := {r13526 with south := ((9/2),(-1/16))}
def p13532 : List ℕ := [15]
noncomputable def a13533 := keep p13532 a13528
def r13543 : Region := {r11048 with west := ((403/160),(1/8))}
def p13544 : List ℕ := [0]
noncomputable def a13545 := keep p13544 a11050
def r13546 : Region := {r13543 with hi := (1/64)}
def p13547 : List ℕ := [3,7,0,19]
noncomputable def a13548 := keep p13547 a13545
def r13549 : Region := {r13546 with north := ((9/2),(-1/8))}
def r13550 : Region := {r13549 with east := ((807/320),(1/16))}
def r13551 : Region := {r13550 with hi := (1/128)}
def p13552 : List ℕ := [8]
noncomputable def a13553 := keep p13552 a13548
def r13554 : Region := {r13551 with north := ((9/2),(-3/16))}
def r13556 : Region := {r13551 with south := ((9/2),(-3/16))}
def p13557 : List ℕ := [19]
noncomputable def a13558 := keep p13557 a13553
def r13559 : Region := {r13556 with east := ((1613/640),(3/32))}
def p13560 : List ℕ := [6]
noncomputable def a13561 := keep p13560 a13558
def r13562 : Region := {r13559 with hi := (1/256)}
def p13563 : List ℕ := [22]
noncomputable def a13564 := keep p13563 a13561
def r13565 : Region := {r13562 with north := ((9/2),(-5/32))}
def r13566 : Region := {r13565 with east := ((645/256),(7/64))}
def r13567 : Region := {r13566 with hi := (1/512)}
def r13568 : Region := {r13567 with north := ((9/2),(-11/64))}
def r13569 : Region := {r13568 with east := ((6449/2560),(15/128))}
def r13570 : Region := {r13569 with hi := (1/1024)}
def r13571 : Region := {r13570 with north := ((9/2),(-23/128))}
def r13573 : Region := {r13570 with south := ((9/2),(-23/128))}
def r13576 : Region := {r13569 with lo := (1/1024)}
def r13577 : Region := {r13576 with north := ((9/2),(-23/128))}
def r13579 : Region := {r13576 with south := ((9/2),(-23/128))}
def r13583 : Region := {r13568 with west := ((6449/2560),(15/128))}
def r13584 : Region := {r13583 with hi := (1/1024)}
def r13585 : Region := {r13584 with north := ((9/2),(-23/128))}
def r13587 : Region := {r13584 with south := ((9/2),(-23/128))}
def r13590 : Region := {r13583 with lo := (1/1024)}
def r13591 : Region := {r13590 with north := ((9/2),(-23/128))}
def r13593 : Region := {r13590 with south := ((9/2),(-23/128))}
def r13598 : Region := {r13567 with south := ((9/2),(-11/64))}
def r13601 : Region := {r13566 with lo := (1/512)}
def r13602 : Region := {r13601 with north := ((9/2),(-11/64))}
def r13603 : Region := {r13602 with east := ((6449/2560),(15/128))}
def r13604 : Region := {r13603 with hi := (3/1024)}
def r13605 : Region := {r13604 with north := ((9/2),(-23/128))}
def r13607 : Region := {r13604 with south := ((9/2),(-23/128))}
def r13610 : Region := {r13603 with lo := (3/1024)}
def r13611 : Region := {r13610 with north := ((9/2),(-23/128))}
def r13613 : Region := {r13610 with south := ((9/2),(-23/128))}
def r13617 : Region := {r13602 with west := ((6449/2560),(15/128))}
def r13618 : Region := {r13617 with hi := (3/1024)}
def r13619 : Region := {r13618 with north := ((9/2),(-23/128))}
def r13621 : Region := {r13618 with south := ((9/2),(-23/128))}
def r13624 : Region := {r13617 with lo := (3/1024)}
def r13625 : Region := {r13624 with north := ((9/2),(-23/128))}
def r13627 : Region := {r13624 with south := ((9/2),(-23/128))}
def r13632 : Region := {r13601 with south := ((9/2),(-11/64))}
def r13636 : Region := {r13565 with west := ((645/256),(7/64))}
def r13637 : Region := {r13636 with hi := (1/512)}
def r13638 : Region := {r13637 with north := ((9/2),(-11/64))}
def r13639 : Region := {r13638 with east := ((6451/2560),(13/128))}
def r13640 : Region := {r13639 with hi := (1/1024)}
def r13641 : Region := {r13640 with north := ((9/2),(-23/128))}
def r13643 : Region := {r13640 with south := ((9/2),(-23/128))}
def r13646 : Region := {r13639 with lo := (1/1024)}
def r13647 : Region := {r13646 with north := ((9/2),(-23/128))}
def r13649 : Region := {r13646 with south := ((9/2),(-23/128))}
def r13653 : Region := {r13638 with west := ((6451/2560),(13/128))}
def r13654 : Region := {r13653 with hi := (1/1024)}
def r13655 : Region := {r13654 with north := ((9/2),(-23/128))}
def r13657 : Region := {r13654 with south := ((9/2),(-23/128))}
def r13660 : Region := {r13653 with lo := (1/1024)}
def r13661 : Region := {r13660 with north := ((9/2),(-23/128))}
def r13663 : Region := {r13660 with south := ((9/2),(-23/128))}
def r13668 : Region := {r13637 with south := ((9/2),(-11/64))}
def r13671 : Region := {r13636 with lo := (1/512)}
def r13672 : Region := {r13671 with north := ((9/2),(-11/64))}
def r13673 : Region := {r13672 with east := ((6451/2560),(13/128))}
def r13674 : Region := {r13673 with hi := (3/1024)}
def r13675 : Region := {r13674 with north := ((9/2),(-23/128))}
def r13677 : Region := {r13674 with south := ((9/2),(-23/128))}
def r13680 : Region := {r13673 with lo := (3/1024)}
def r13681 : Region := {r13680 with north := ((9/2),(-23/128))}
def r13683 : Region := {r13680 with south := ((9/2),(-23/128))}
def r13687 : Region := {r13672 with west := ((6451/2560),(13/128))}
def r13688 : Region := {r13687 with hi := (3/1024)}
def r13689 : Region := {r13688 with north := ((9/2),(-23/128))}
def r13691 : Region := {r13688 with south := ((9/2),(-23/128))}
def r13694 : Region := {r13687 with lo := (3/1024)}
def r13695 : Region := {r13694 with north := ((9/2),(-23/128))}
def r13697 : Region := {r13694 with south := ((9/2),(-23/128))}
def r13702 : Region := {r13671 with south := ((9/2),(-11/64))}
def r13707 : Region := {r13562 with south := ((9/2),(-5/32))}
def r13711 : Region := {r13559 with lo := (1/256)}
def p13712 : List ℕ := [22]
noncomputable def a13713 := keep p13712 a13561
def r13714 : Region := {r13711 with north := ((9/2),(-5/32))}
def r13715 : Region := {r13714 with east := ((645/256),(7/64))}
def r13716 : Region := {r13715 with hi := (3/512)}
def r13717 : Region := {r13716 with north := ((9/2),(-11/64))}
def r13718 : Region := {r13717 with east := ((6449/2560),(15/128))}
def r13719 : Region := {r13718 with hi := (5/1024)}
def r13720 : Region := {r13719 with north := ((9/2),(-23/128))}
def p13721 : List ℕ := [18]
noncomputable def a13722 := keep p13721 a13713
def r13725 : Region := {r13719 with south := ((9/2),(-23/128))}
def r13728 : Region := {r13718 with lo := (5/1024)}
def p13729 : List ℕ := [8,9]
noncomputable def a13730 := keep p13729 a13713
def r13731 : Region := {r13728 with north := ((9/2),(-23/128))}
def r13733 : Region := {r13728 with south := ((9/2),(-23/128))}
def r13738 : Region := {r13717 with west := ((6449/2560),(15/128))}
def r13739 : Region := {r13738 with hi := (5/1024)}
def r13740 : Region := {r13739 with north := ((9/2),(-23/128))}
def p13741 : List ℕ := [18]
noncomputable def a13742 := keep p13741 a13713
def r13745 : Region := {r13739 with south := ((9/2),(-23/128))}
def r13748 : Region := {r13738 with lo := (5/1024)}
def p13749 : List ℕ := [8,9]
noncomputable def a13750 := keep p13749 a13713
def r13751 : Region := {r13748 with north := ((9/2),(-23/128))}
def r13753 : Region := {r13748 with south := ((9/2),(-23/128))}
def r13759 : Region := {r13716 with south := ((9/2),(-11/64))}
def r13762 : Region := {r13715 with lo := (3/512)}
def p13763 : List ℕ := [8,9]
noncomputable def a13764 := keep p13763 a13713
def r13765 : Region := {r13762 with north := ((9/2),(-11/64))}
def r13766 : Region := {r13765 with east := ((6449/2560),(15/128))}
def r13768 : Region := {r13765 with west := ((6449/2560),(15/128))}
def r13769 : Region := {r13768 with hi := (7/1024)}
def r13770 : Region := {r13769 with north := ((9/2),(-23/128))}
def r13772 : Region := {r13769 with south := ((9/2),(-23/128))}
def r13775 : Region := {r13768 with lo := (7/1024)}
def r13779 : Region := {r13762 with south := ((9/2),(-11/64))}
def r13784 : Region := {r13714 with west := ((645/256),(7/64))}
def r13785 : Region := {r13784 with hi := (3/512)}
def r13786 : Region := {r13785 with north := ((9/2),(-11/64))}
def r13787 : Region := {r13786 with east := ((6451/2560),(13/128))}
def r13788 : Region := {r13787 with hi := (5/1024)}
def r13789 : Region := {r13788 with north := ((9/2),(-23/128))}
def p13790 : List ℕ := [18]
noncomputable def a13791 := keep p13790 a13713
def r13794 : Region := {r13788 with south := ((9/2),(-23/128))}
def r13797 : Region := {r13787 with lo := (5/1024)}
def p13798 : List ℕ := [8,9]
noncomputable def a13799 := keep p13798 a13713
def r13800 : Region := {r13797 with north := ((9/2),(-23/128))}
def r13802 : Region := {r13797 with south := ((9/2),(-23/128))}
def r13807 : Region := {r13786 with west := ((6451/2560),(13/128))}
def r13808 : Region := {r13807 with hi := (5/1024)}
def r13809 : Region := {r13808 with north := ((9/2),(-23/128))}
def p13810 : List ℕ := [18]
noncomputable def a13811 := keep p13810 a13713
def r13814 : Region := {r13808 with south := ((9/2),(-23/128))}
def r13817 : Region := {r13807 with lo := (5/1024)}
def p13818 : List ℕ := [8,9]
noncomputable def a13819 := keep p13818 a13713
def r13824 : Region := {r13785 with south := ((9/2),(-11/64))}
def r13827 : Region := {r13784 with lo := (3/512)}
def p13828 : List ℕ := [8,9]
noncomputable def a13829 := keep p13828 a13713
def r13830 : Region := {r13827 with north := ((9/2),(-11/64))}
def r13832 : Region := {r13827 with south := ((9/2),(-11/64))}
def r13838 : Region := {r13711 with south := ((9/2),(-5/32))}
def r13844 : Region := {r13556 with west := ((1613/640),(3/32))}
def r13845 : Region := {r13844 with hi := (1/256)}
def r13846 : Region := {r13845 with north := ((9/2),(-5/32))}
def r13847 : Region := {r13846 with east := ((3227/1280),(5/64))}
def p13848 : List ℕ := [6]
noncomputable def a13849 := keep p13848 a13558
def r13850 : Region := {r13847 with hi := (1/512)}
def r13851 : Region := {r13850 with north := ((9/2),(-11/64))}
def r13852 : Region := {r13851 with east := ((6453/2560),(11/128))}
def r13853 : Region := {r13852 with hi := (1/1024)}
def p13854 : List ℕ := [24]
noncomputable def a13855 := keep p13854 a13849
def r13856 : Region := {r13853 with north := ((9/2),(-23/128))}
def r13858 : Region := {r13853 with south := ((9/2),(-23/128))}
def r13862 : Region := {r13852 with lo := (1/1024)}
def p13863 : List ℕ := [22,1]
noncomputable def a13864 := keep p13863 a13849
def r13865 : Region := {r13862 with north := ((9/2),(-23/128))}
def r13867 : Region := {r13862 with south := ((9/2),(-23/128))}
def r13872 : Region := {r13851 with west := ((6453/2560),(11/128))}
def p13873 : List ℕ := [24]
noncomputable def a13874 := keep p13873 a13849
def r13875 : Region := {r13872 with hi := (1/1024)}
def p13876 : List ℕ := [24]
noncomputable def a13877 := keep p13876 a13874
def r13878 : Region := {r13875 with north := ((9/2),(-23/128))}
def r13880 : Region := {r13875 with south := ((9/2),(-23/128))}
def r13884 : Region := {r13872 with lo := (1/1024)}
def r13885 : Region := {r13884 with north := ((9/2),(-23/128))}
def r13887 : Region := {r13884 with south := ((9/2),(-23/128))}
def r13893 : Region := {r13850 with south := ((9/2),(-11/64))}
def r13896 : Region := {r13847 with lo := (1/512)}
def p13897 : List ℕ := [22,1]
noncomputable def a13898 := keep p13897 a13849
def r13899 : Region := {r13896 with north := ((9/2),(-11/64))}
def r13900 : Region := {r13899 with east := ((6453/2560),(11/128))}
def r13901 : Region := {r13900 with hi := (3/1024)}
def r13902 : Region := {r13901 with north := ((9/2),(-23/128))}
def r13904 : Region := {r13901 with south := ((9/2),(-23/128))}
def r13907 : Region := {r13900 with lo := (3/1024)}
def r13908 : Region := {r13907 with north := ((9/2),(-23/128))}
def r13910 : Region := {r13907 with south := ((9/2),(-23/128))}
def r13914 : Region := {r13899 with west := ((6453/2560),(11/128))}
def r13915 : Region := {r13914 with hi := (3/1024)}
def r13916 : Region := {r13915 with north := ((9/2),(-23/128))}
def r13918 : Region := {r13915 with south := ((9/2),(-23/128))}
def r13921 : Region := {r13914 with lo := (3/1024)}
def r13922 : Region := {r13921 with north := ((9/2),(-23/128))}
def r13924 : Region := {r13921 with south := ((9/2),(-23/128))}
def r13929 : Region := {r13896 with south := ((9/2),(-11/64))}
def r13935 : Region := {r13846 with west := ((3227/1280),(5/64))}
def p13936 : List ℕ := [25]
noncomputable def a13937 := keep p13936 a13558
def r13938 : Region := {r13935 with hi := (1/512)}
def p13939 : List ℕ := [25]
noncomputable def a13940 := keep p13939 a13937
def r13941 : Region := {r13938 with north := ((9/2),(-11/64))}
def r13942 : Region := {r13941 with east := ((1291/512),(9/128))}
def r13943 : Region := {r13942 with hi := (1/1024)}
def r13944 : Region := {r13943 with north := ((9/2),(-23/128))}
def r13946 : Region := {r13943 with south := ((9/2),(-23/128))}
def r13949 : Region := {r13942 with lo := (1/1024)}
def p13950 : List ℕ := [6]
noncomputable def a13951 := keep p13950 a13940
def r13952 : Region := {r13949 with north := ((9/2),(-23/128))}
def r13954 : Region := {r13949 with south := ((9/2),(-23/128))}
def r13959 : Region := {r13941 with west := ((1291/512),(9/128))}
def r13960 : Region := {r13959 with hi := (1/1024)}
def r13961 : Region := {r13960 with north := ((9/2),(-23/128))}
def r13963 : Region := {r13960 with south := ((9/2),(-23/128))}
def r13966 : Region := {r13959 with lo := (1/1024)}
def r13967 : Region := {r13966 with north := ((9/2),(-23/128))}
def r13969 : Region := {r13966 with south := ((9/2),(-23/128))}
def r13974 : Region := {r13938 with south := ((9/2),(-11/64))}
def r13978 : Region := {r13935 with lo := (1/512)}
def r13979 : Region := {r13978 with north := ((9/2),(-11/64))}
def r13980 : Region := {r13979 with east := ((1291/512),(9/128))}
def p13981 : List ℕ := [6]
noncomputable def a13982 := keep p13981 a13937
def r13983 : Region := {r13980 with hi := (3/1024)}
def r13984 : Region := {r13983 with north := ((9/2),(-23/128))}
def r13986 : Region := {r13983 with south := ((9/2),(-23/128))}
def r13989 : Region := {r13980 with lo := (3/1024)}
def p13990 : List ℕ := [22]
noncomputable def a13991 := keep p13990 a13982
def r13992 : Region := {r13989 with north := ((9/2),(-23/128))}
def r13994 : Region := {r13989 with south := ((9/2),(-23/128))}
def r14000 : Region := {r13979 with west := ((1291/512),(9/128))}
def r14001 : Region := {r14000 with hi := (3/1024)}
def p14002 : List ℕ := [25]
noncomputable def a14003 := keep p14002 a13937
def r14004 : Region := {r14001 with north := ((9/2),(-23/128))}
def r14006 : Region := {r14001 with south := ((9/2),(-23/128))}
def r14010 : Region := {r14000 with lo := (3/1024)}
def p14011 : List ℕ := [23]
noncomputable def a14012 := keep p14011 a13937
def r14013 : Region := {r14010 with north := ((9/2),(-23/128))}
def r14015 : Region := {r14010 with south := ((9/2),(-23/128))}
def r14021 : Region := {r13978 with south := ((9/2),(-11/64))}
def r14027 : Region := {r13845 with south := ((9/2),(-5/32))}
def r14030 : Region := {r13844 with lo := (1/256)}
def p14031 : List ℕ := [23]
noncomputable def a14032 := keep p14031 a13558
def r14033 : Region := {r14030 with north := ((9/2),(-5/32))}
def r14034 : Region := {r14033 with east := ((3227/1280),(5/64))}
def p14035 : List ℕ := [6]
noncomputable def a14036 := keep p14035 a14032
def r14037 : Region := {r14034 with hi := (3/512)}
def p14038 : List ℕ := [23]
noncomputable def a14039 := keep p14038 a14036
def r14040 : Region := {r14037 with north := ((9/2),(-11/64))}
def r14041 : Region := {r14040 with east := ((6453/2560),(11/128))}
def r14042 : Region := {r14041 with hi := (5/1024)}
def r14043 : Region := {r14042 with north := ((9/2),(-23/128))}
def p14044 : List ℕ := [18]
noncomputable def a14045 := keep p14044 a14039
def r14048 : Region := {r14042 with south := ((9/2),(-23/128))}
def r14051 : Region := {r14041 with lo := (5/1024)}
def p14052 : List ℕ := [8,9]
noncomputable def a14053 := keep p14052 a14039
def r14057 : Region := {r14040 with west := ((6453/2560),(11/128))}
def r14058 : Region := {r14057 with hi := (5/1024)}
def r14059 : Region := {r14058 with north := ((9/2),(-23/128))}
def p14060 : List ℕ := [18]
noncomputable def a14061 := keep p14060 a14039
def r14064 : Region := {r14058 with south := ((9/2),(-23/128))}
def r14067 : Region := {r14057 with lo := (5/1024)}
def p14068 : List ℕ := [8,9]
noncomputable def a14069 := keep p14068 a14039
def r14074 : Region := {r14037 with south := ((9/2),(-11/64))}
def r14078 : Region := {r14034 with lo := (3/512)}
def p14079 : List ℕ := [8,9,4]
noncomputable def a14080 := keep p14079 a14036
def r14081 : Region := {r14078 with north := ((9/2),(-11/64))}
def r14083 : Region := {r14078 with south := ((9/2),(-11/64))}
def r14089 : Region := {r14033 with west := ((3227/1280),(5/64))}
def p14090 : List ℕ := [24]
noncomputable def a14091 := keep p14090 a14032
def r14092 : Region := {r14089 with hi := (3/512)}
def p14093 : List ℕ := [6]
noncomputable def a14094 := keep p14093 a14091
def r14095 : Region := {r14092 with north := ((9/2),(-11/64))}
def r14097 : Region := {r14092 with south := ((9/2),(-11/64))}
def r14101 : Region := {r14089 with lo := (3/512)}
def p14102 : List ℕ := [6,2,9]
noncomputable def a14103 := keep p14102 a14091
def r14104 : Region := {r14101 with north := ((9/2),(-11/64))}
def r14106 : Region := {r14101 with south := ((9/2),(-11/64))}
def r14113 : Region := {r14030 with south := ((9/2),(-5/32))}
def r14122 : Region := {r13550 with lo := (1/128)}
def p14123 : List ℕ := [6,3,10,3]
noncomputable def a14124 := keep p14123 a13548
def r14125 : Region := {r14122 with north := ((9/2),(-3/16))}
def p14126 : List ℕ := [21]
noncomputable def a14127 := keep p14126 a14124
def r14130 : Region := {r14122 with south := ((9/2),(-3/16))}
def r14131 : Region := {r14130 with east := ((1613/640),(3/32))}
def p14132 : List ℕ := [7]
noncomputable def a14133 := keep p14132 a14124
def r14134 : Region := {r14131 with hi := (3/256)}
def r14135 : Region := {r14134 with north := ((9/2),(-5/32))}
def r14136 : Region := {r14135 with east := ((645/256),(7/64))}
def r14137 : Region := {r14136 with hi := (5/512)}
def r14138 : Region := {r14137 with north := ((9/2),(-11/64))}
def r14140 : Region := {r14137 with south := ((9/2),(-11/64))}
def r14143 : Region := {r14136 with lo := (5/512)}
def p14144 : List ℕ := [7,12]
noncomputable def a14145 := keep p14144 a14133
def r14149 : Region := {r14135 with west := ((645/256),(7/64))}
def r14150 : Region := {r14149 with hi := (5/512)}
def r14151 : Region := {r14150 with north := ((9/2),(-11/64))}
def r14153 : Region := {r14150 with south := ((9/2),(-11/64))}
def r14156 : Region := {r14149 with lo := (5/512)}
def p14157 : List ℕ := [7,12]
noncomputable def a14158 := keep p14157 a14133
def r14163 : Region := {r14134 with south := ((9/2),(-5/32))}
def r14166 : Region := {r14131 with lo := (3/256)}
def p14167 : List ℕ := [7,12]
noncomputable def a14168 := keep p14167 a14133
def r14169 : Region := {r14166 with north := ((9/2),(-5/32))}
def p14170 : List ℕ := [7,1]
noncomputable def a14171 := keep p14170 a14168
def r14174 : Region := {r14166 with south := ((9/2),(-5/32))}
def r14180 : Region := {r14130 with west := ((1613/640),(3/32))}
def r14181 : Region := {r14180 with hi := (3/256)}
def p14182 : List ℕ := [7]
noncomputable def a14183 := keep p14182 a14124
def r14184 : Region := {r14181 with north := ((9/2),(-5/32))}
def r14185 : Region := {r14184 with east := ((3227/1280),(5/64))}
def r14186 : Region := {r14185 with hi := (5/512)}
def p14187 : List ℕ := [22]
noncomputable def a14188 := keep p14187 a14183
def r14189 : Region := {r14186 with north := ((9/2),(-11/64))}
def r14191 : Region := {r14186 with south := ((9/2),(-11/64))}
def r14195 : Region := {r14185 with lo := (5/512)}
def p14196 : List ℕ := [7,12,1]
noncomputable def a14197 := keep p14196 a14183
def r14201 : Region := {r14184 with west := ((3227/1280),(5/64))}
def p14202 : List ℕ := [22]
noncomputable def a14203 := keep p14202 a14183
def r14204 : Region := {r14201 with hi := (5/512)}
def r14205 : Region := {r14204 with north := ((9/2),(-11/64))}
def r14207 : Region := {r14204 with south := ((9/2),(-11/64))}
def r14210 : Region := {r14201 with lo := (5/512)}
def p14211 : List ℕ := [2,4,12]
noncomputable def a14212 := keep p14211 a14203
def r14213 : Region := {r14210 with north := ((9/2),(-11/64))}
def r14215 : Region := {r14210 with south := ((9/2),(-11/64))}
def r14222 : Region := {r14181 with south := ((9/2),(-5/32))}
def r14226 : Region := {r14180 with lo := (3/256)}
def p14227 : List ℕ := [2,5,0,11]
noncomputable def a14228 := keep p14227 a14124
def r14229 : Region := {r14226 with north := ((9/2),(-5/32))}
def p14230 : List ℕ := [8]
noncomputable def a14231 := keep p14230 a14228
def r14234 : Region := {r14226 with south := ((9/2),(-5/32))}
def p14235 : List ℕ := [6]
noncomputable def a14236 := keep p14235 a14228
def r14246 : Region := {r13549 with west := ((807/320),(1/16))}
def p14247 : List ℕ := [27]
noncomputable def a14248 := keep p14247 a13548
def r14249 : Region := {r14246 with hi := (1/128)}
def p14250 : List ℕ := [8]
noncomputable def a14251 := keep p14250 a14248
def r14252 : Region := {r14249 with north := ((9/2),(-3/16))}
def r14254 : Region := {r14249 with south := ((9/2),(-3/16))}
def p14255 : List ℕ := [19]
noncomputable def a14256 := keep p14255 a14251
def r14257 : Region := {r14254 with east := ((323/128),(1/32))}
def r14258 : Region := {r14257 with hi := (1/256)}
def p14259 : List ℕ := [25]
noncomputable def a14260 := keep p14259 a14256
def r14261 : Region := {r14258 with north := ((9/2),(-5/32))}
def r14262 : Region := {r14261 with east := ((3229/1280),(3/64))}
def r14263 : Region := {r14262 with hi := (1/512)}
def r14264 : Region := {r14263 with north := ((9/2),(-11/64))}
def r14265 : Region := {r14264 with east := ((6457/2560),(7/128))}
def r14266 : Region := {r14265 with hi := (1/1024)}
def r14267 : Region := {r14266 with north := ((9/2),(-23/128))}
def r14269 : Region := {r14266 with south := ((9/2),(-23/128))}
def r14272 : Region := {r14265 with lo := (1/1024)}
def r14273 : Region := {r14272 with north := ((9/2),(-23/128))}
def r14275 : Region := {r14272 with south := ((9/2),(-23/128))}
def r14279 : Region := {r14264 with west := ((6457/2560),(7/128))}
def r14280 : Region := {r14279 with hi := (1/1024)}
def r14281 : Region := {r14280 with north := ((9/2),(-23/128))}
def r14283 : Region := {r14280 with south := ((9/2),(-23/128))}
def r14286 : Region := {r14279 with lo := (1/1024)}
def r14287 : Region := {r14286 with north := ((9/2),(-23/128))}
def r14289 : Region := {r14286 with south := ((9/2),(-23/128))}
def r14294 : Region := {r14263 with south := ((9/2),(-11/64))}
def r14297 : Region := {r14262 with lo := (1/512)}
def r14298 : Region := {r14297 with north := ((9/2),(-11/64))}
def r14299 : Region := {r14298 with east := ((6457/2560),(7/128))}
def r14300 : Region := {r14299 with hi := (3/1024)}
def r14301 : Region := {r14300 with north := ((9/2),(-23/128))}
def r14303 : Region := {r14300 with south := ((9/2),(-23/128))}
def r14306 : Region := {r14299 with lo := (3/1024)}
def r14309 : Region := {r14298 with west := ((6457/2560),(7/128))}
def r14310 : Region := {r14309 with hi := (3/1024)}
def r14311 : Region := {r14310 with north := ((9/2),(-23/128))}
def r14313 : Region := {r14310 with south := ((9/2),(-23/128))}
def r14316 : Region := {r14309 with lo := (3/1024)}
def r14320 : Region := {r14297 with south := ((9/2),(-11/64))}
def r14324 : Region := {r14261 with west := ((3229/1280),(3/64))}
def r14325 : Region := {r14324 with hi := (1/512)}
def r14326 : Region := {r14325 with north := ((9/2),(-11/64))}
def r14327 : Region := {r14326 with east := ((6459/2560),(5/128))}
def r14328 : Region := {r14327 with hi := (1/1024)}
def r14329 : Region := {r14328 with north := ((9/2),(-23/128))}
def r14331 : Region := {r14328 with south := ((9/2),(-23/128))}
def r14334 : Region := {r14327 with lo := (1/1024)}
def r14335 : Region := {r14334 with north := ((9/2),(-23/128))}
def r14337 : Region := {r14334 with south := ((9/2),(-23/128))}
def r14341 : Region := {r14326 with west := ((6459/2560),(5/128))}
def p14342 : List ℕ := [2]
noncomputable def a14343 := keep p14342 a14260
def r14344 : Region := {r14341 with hi := (1/1024)}
def r14345 : Region := {r14344 with north := ((9/2),(-23/128))}
def r14347 : Region := {r14344 with south := ((9/2),(-23/128))}
def r14350 : Region := {r14341 with lo := (1/1024)}
def r14355 : Region := {r14325 with south := ((9/2),(-11/64))}
def r14358 : Region := {r14324 with lo := (1/512)}
def p14359 : List ℕ := [2]
noncomputable def a14360 := keep p14359 a14260
def r14361 : Region := {r14358 with north := ((9/2),(-11/64))}
def r14363 : Region := {r14358 with south := ((9/2),(-11/64))}
def r14369 : Region := {r14258 with south := ((9/2),(-5/32))}
def r14373 : Region := {r14257 with lo := (1/256)}
def r14374 : Region := {r14373 with north := ((9/2),(-5/32))}
def r14375 : Region := {r14374 with east := ((3229/1280),(3/64))}
def r14376 : Region := {r14375 with hi := (3/512)}
def r14377 : Region := {r14376 with north := ((9/2),(-11/64))}
def r14379 : Region := {r14376 with south := ((9/2),(-11/64))}
def r14382 : Region := {r14375 with lo := (3/512)}
def p14383 : List ℕ := [2,6,9,3]
noncomputable def a14384 := keep p14383 a14256
def r14385 : Region := {r14382 with north := ((9/2),(-11/64))}
def r14387 : Region := {r14382 with south := ((9/2),(-11/64))}
def r14392 : Region := {r14374 with west := ((3229/1280),(3/64))}
def p14393 : List ℕ := [2]
noncomputable def a14394 := keep p14393 a14256
def r14395 : Region := {r14392 with hi := (3/512)}
def p14396 : List ℕ := [24]
noncomputable def a14397 := keep p14396 a14394
def r14398 : Region := {r14395 with north := ((9/2),(-11/64))}
def p14399 : List ℕ := [18]
noncomputable def a14400 := keep p14399 a14397
def r14403 : Region := {r14395 with south := ((9/2),(-11/64))}
def r14407 : Region := {r14392 with lo := (3/512)}
def p14408 : List ℕ := [8,9]
noncomputable def a14409 := keep p14408 a14394
def r14410 : Region := {r14407 with north := ((9/2),(-11/64))}
def r14412 : Region := {r14407 with south := ((9/2),(-11/64))}
def r14419 : Region := {r14373 with south := ((9/2),(-5/32))}
def r14423 : Region := {r14254 with west := ((323/128),(1/32))}
def p14424 : List ℕ := [2,22]
noncomputable def a14425 := keep p14424 a14256
def r14426 : Region := {r14423 with hi := (1/256)}
def r14427 : Region := {r14426 with north := ((9/2),(-5/32))}
def r14428 : Region := {r14427 with east := ((3231/1280),(1/64))}
def r14429 : Region := {r14428 with hi := (1/512)}
def r14430 : Region := {r14429 with north := ((9/2),(-11/64))}
def r14431 : Region := {r14430 with east := ((6461/2560),(3/128))}
def r14432 : Region := {r14431 with hi := (1/1024)}
def r14433 : Region := {r14432 with north := ((9/2),(-23/128))}
def r14435 : Region := {r14432 with south := ((9/2),(-23/128))}
def r14438 : Region := {r14431 with lo := (1/1024)}
def r14441 : Region := {r14430 with west := ((6461/2560),(3/128))}
def r14444 : Region := {r14429 with south := ((9/2),(-11/64))}
def r14447 : Region := {r14428 with lo := (1/512)}
def r14448 : Region := {r14447 with north := ((9/2),(-11/64))}
def r14450 : Region := {r14447 with south := ((9/2),(-11/64))}
def r14454 : Region := {r14427 with west := ((3231/1280),(1/64))}
def r14455 : Region := {r14454 with hi := (1/512)}
def r14456 : Region := {r14455 with north := ((9/2),(-11/64))}
def r14458 : Region := {r14455 with south := ((9/2),(-11/64))}
def r14461 : Region := {r14454 with lo := (1/512)}
def r14462 : Region := {r14461 with north := ((9/2),(-11/64))}
def r14464 : Region := {r14461 with south := ((9/2),(-11/64))}
def r14469 : Region := {r14426 with south := ((9/2),(-5/32))}
def r14472 : Region := {r14423 with lo := (1/256)}
def r14473 : Region := {r14472 with north := ((9/2),(-5/32))}
def r14474 : Region := {r14473 with east := ((3231/1280),(1/64))}
def r14475 : Region := {r14474 with hi := (3/512)}
def r14476 : Region := {r14475 with north := ((9/2),(-11/64))}
def p14477 : List ℕ := [18]
noncomputable def a14478 := keep p14477 a14425
def r14481 : Region := {r14475 with south := ((9/2),(-11/64))}
def r14484 : Region := {r14474 with lo := (3/512)}
def p14485 : List ℕ := [8,9]
noncomputable def a14486 := keep p14485 a14425
def r14487 : Region := {r14484 with north := ((9/2),(-11/64))}
def r14489 : Region := {r14484 with south := ((9/2),(-11/64))}
def r14494 : Region := {r14473 with west := ((3231/1280),(1/64))}
def r14495 : Region := {r14494 with hi := (3/512)}
def r14496 : Region := {r14495 with north := ((9/2),(-11/64))}
def p14497 : List ℕ := [18]
noncomputable def a14498 := keep p14497 a14425
def r14501 : Region := {r14495 with south := ((9/2),(-11/64))}
def r14504 : Region := {r14494 with lo := (3/512)}
def p14505 : List ℕ := [8,9]
noncomputable def a14506 := keep p14505 a14425
def r14507 : Region := {r14504 with north := ((9/2),(-11/64))}
def r14509 : Region := {r14504 with south := ((9/2),(-11/64))}
def r14515 : Region := {r14472 with south := ((9/2),(-5/32))}
def r14524 : Region := {r14246 with lo := (1/128)}
def p14525 : List ℕ := [2,7,10]
noncomputable def a14526 := keep p14525 a14248
def r14527 : Region := {r14524 with north := ((9/2),(-3/16))}
def p14528 : List ℕ := [21]
noncomputable def a14529 := keep p14528 a14526
def r14532 : Region := {r14524 with south := ((9/2),(-3/16))}
def r14533 : Region := {r14532 with east := ((323/128),(1/32))}
def p14534 : List ℕ := [22]
noncomputable def a14535 := keep p14534 a14526
def r14536 : Region := {r14533 with hi := (3/256)}
def p14537 : List ℕ := [7]
noncomputable def a14538 := keep p14537 a14535
def r14539 : Region := {r14536 with north := ((9/2),(-5/32))}
def r14540 : Region := {r14539 with east := ((3229/1280),(3/64))}
def p14541 : List ℕ := [5]
noncomputable def a14542 := keep p14541 a14538
def r14543 : Region := {r14540 with hi := (5/512)}
def r14544 : Region := {r14543 with north := ((9/2),(-11/64))}
def r14546 : Region := {r14543 with south := ((9/2),(-11/64))}
def r14549 : Region := {r14540 with lo := (5/512)}
def p14550 : List ℕ := [6,12]
noncomputable def a14551 := keep p14550 a14542
def r14552 : Region := {r14549 with north := ((9/2),(-11/64))}
def r14554 : Region := {r14549 with south := ((9/2),(-11/64))}
def r14560 : Region := {r14539 with west := ((3229/1280),(3/64))}
def r14561 : Region := {r14560 with hi := (5/512)}
def r14562 : Region := {r14561 with north := ((9/2),(-11/64))}
def p14563 : List ℕ := [20]
noncomputable def a14564 := keep p14563 a14538
def r14567 : Region := {r14561 with south := ((9/2),(-11/64))}
def r14570 : Region := {r14560 with lo := (5/512)}
def p14571 : List ℕ := [7,12]
noncomputable def a14572 := keep p14571 a14538
def r14573 : Region := {r14570 with north := ((9/2),(-11/64))}
def r14575 : Region := {r14570 with south := ((9/2),(-11/64))}
def r14581 : Region := {r14536 with south := ((9/2),(-5/32))}
def r14585 : Region := {r14533 with lo := (3/256)}
def p14586 : List ℕ := [5,2,0,1,9]
noncomputable def a14587 := keep p14586 a14535
def r14588 : Region := {r14585 with north := ((9/2),(-5/32))}
def r14590 : Region := {r14585 with south := ((9/2),(-5/32))}
def p14591 : List ℕ := [6]
noncomputable def a14592 := keep p14591 a14587
def r14599 : Region := {r14532 with west := ((323/128),(1/32))}
def r14600 : Region := {r14599 with hi := (3/256)}
def p14601 : List ℕ := [7]
noncomputable def a14602 := keep p14601 a14526
def r14603 : Region := {r14600 with north := ((9/2),(-5/32))}
def r14604 : Region := {r14603 with east := ((3231/1280),(1/64))}
def p14605 : List ℕ := [21]
noncomputable def a14606 := keep p14605 a14602
def r14607 : Region := {r14604 with hi := (5/512)}
def r14608 : Region := {r14607 with north := ((9/2),(-11/64))}
def p14609 : List ℕ := [20]
noncomputable def a14610 := keep p14609 a14606
def r14613 : Region := {r14607 with south := ((9/2),(-11/64))}
def r14616 : Region := {r14604 with lo := (5/512)}
def p14617 : List ℕ := [7,12]
noncomputable def a14618 := keep p14617 a14606
def r14619 : Region := {r14616 with north := ((9/2),(-11/64))}
def r14621 : Region := {r14616 with south := ((9/2),(-11/64))}
def r14627 : Region := {r14603 with west := ((3231/1280),(1/64))}
def r14628 : Region := {r14627 with hi := (5/512)}
def p14629 : List ℕ := [23]
noncomputable def a14630 := keep p14629 a14602
def r14631 : Region := {r14628 with north := ((9/2),(-11/64))}
def p14632 : List ℕ := [20]
noncomputable def a14633 := keep p14632 a14630
def r14636 : Region := {r14628 with south := ((9/2),(-11/64))}
def r14640 : Region := {r14627 with lo := (5/512)}
def p14641 : List ℕ := [7,12,0]
noncomputable def a14642 := keep p14641 a14602
def r14643 : Region := {r14640 with north := ((9/2),(-11/64))}
def r14645 : Region := {r14640 with south := ((9/2),(-11/64))}
def r14651 : Region := {r14600 with south := ((9/2),(-5/32))}
def r14655 : Region := {r14599 with lo := (3/256)}
def p14656 : List ℕ := [8,0,1,9,0]
noncomputable def a14657 := keep p14656 a14526
def r14658 : Region := {r14655 with north := ((9/2),(-5/32))}
def r14659 : Region := {r14658 with east := ((3231/1280),(1/64))}
def r14660 : Region := {r14659 with hi := (7/512)}
def p14661 : List ℕ := [7]
noncomputable def a14662 := keep p14661 a14657
def r14665 : Region := {r14659 with lo := (7/512)}
def p14666 : List ℕ := [5]
noncomputable def a14667 := keep p14666 a14657
def r14671 : Region := {r14658 with west := ((3231/1280),(1/64))}
def r14672 : Region := {r14671 with hi := (7/512)}
def p14673 : List ℕ := [7]
noncomputable def a14674 := keep p14673 a14657
def r14675 : Region := {r14672 with north := ((9/2),(-11/64))}
def r14677 : Region := {r14672 with south := ((9/2),(-11/64))}
def r14681 : Region := {r14671 with lo := (7/512)}
def p14682 : List ℕ := [10]
noncomputable def a14683 := keep p14682 a14657
def r14688 : Region := {r14655 with south := ((9/2),(-5/32))}
def r14699 : Region := {r13546 with south := ((9/2),(-1/8))}
def p14700 : List ℕ := [8]
noncomputable def a14701 := keep p14700 a13548
def r14702 : Region := {r14699 with east := ((807/320),(1/16))}
def r14703 : Region := {r14702 with hi := (1/128)}
def p14704 : List ℕ := [19]
noncomputable def a14705 := keep p14704 a14701
def r14706 : Region := {r14703 with north := ((9/2),(-1/16))}
def r14707 : Region := {r14706 with east := ((1613/640),(3/32))}
def p14708 : List ℕ := [6]
noncomputable def a14709 := keep p14708 a14705
def r14710 : Region := {r14707 with hi := (1/256)}
def p14711 : List ℕ := [22]
noncomputable def a14712 := keep p14711 a14709
def r14713 : Region := {r14710 with north := ((9/2),(-3/32))}
def r14715 : Region := {r14710 with south := ((9/2),(-3/32))}
def r14716 : Region := {r14715 with east := ((645/256),(7/64))}
def r14717 : Region := {r14716 with hi := (1/512)}
def r14718 : Region := {r14717 with north := ((9/2),(-5/64))}
def r14719 : Region := {r14718 with east := ((6449/2560),(15/128))}
def r14720 : Region := {r14719 with hi := (1/1024)}
def r14721 : Region := {r14720 with north := ((9/2),(-11/128))}
def r14723 : Region := {r14720 with south := ((9/2),(-11/128))}
def r14724 : Region := {r14723 with east := ((78717041/31250000),(31/256))}
def r14725 : Region := {r14724 with hi := (1/2048)}
def r14726 : Region := {r14725 with north := ((9/2),(-21/256))}
def r14728 : Region := {r14725 with south := ((9/2),(-21/256))}
def r14731 : Region := {r14724 with lo := (1/2048)}
def r14734 : Region := {r14723 with west := ((78717041/31250000),(31/256))}
def r14738 : Region := {r14719 with lo := (1/1024)}
def r14741 : Region := {r14718 with west := ((6449/2560),(15/128))}
def r14744 : Region := {r14717 with south := ((9/2),(-5/64))}
def r14747 : Region := {r14716 with lo := (1/512)}
def r14748 : Region := {r14747 with north := ((9/2),(-5/64))}
def r14750 : Region := {r14747 with south := ((9/2),(-5/64))}
def r14754 : Region := {r14715 with west := ((645/256),(7/64))}
def r14755 : Region := {r14754 with hi := (1/512)}
def r14756 : Region := {r14755 with north := ((9/2),(-5/64))}
def r14758 : Region := {r14755 with south := ((9/2),(-5/64))}
def r14761 : Region := {r14754 with lo := (1/512)}
def r14762 : Region := {r14761 with north := ((9/2),(-5/64))}
def r14764 : Region := {r14761 with south := ((9/2),(-5/64))}
def r14771 : Region := {r14707 with lo := (1/256)}
def p14772 : List ℕ := [22]
noncomputable def a14773 := keep p14772 a14709
def r14774 : Region := {r14771 with north := ((9/2),(-3/32))}
def r14776 : Region := {r14771 with south := ((9/2),(-3/32))}
def r14777 : Region := {r14776 with east := ((645/256),(7/64))}
def r14778 : Region := {r14777 with hi := (3/512)}
def r14779 : Region := {r14778 with north := ((9/2),(-5/64))}
def r14781 : Region := {r14778 with south := ((9/2),(-5/64))}
def r14784 : Region := {r14777 with lo := (3/512)}
def p14785 : List ℕ := [8,9]
noncomputable def a14786 := keep p14785 a14773
def r14787 : Region := {r14784 with north := ((9/2),(-5/64))}
def r14789 : Region := {r14784 with south := ((9/2),(-5/64))}
def r14794 : Region := {r14776 with west := ((645/256),(7/64))}
def r14795 : Region := {r14794 with hi := (3/512)}
def r14796 : Region := {r14795 with north := ((9/2),(-5/64))}
def r14798 : Region := {r14795 with south := ((9/2),(-5/64))}
def r14801 : Region := {r14794 with lo := (3/512)}
def p14802 : List ℕ := [8,9]
noncomputable def a14803 := keep p14802 a14773
def r14804 : Region := {r14801 with north := ((9/2),(-5/64))}
def r14806 : Region := {r14801 with south := ((9/2),(-5/64))}
def r14816 : Region := {r14706 with west := ((1613/640),(3/32))}
def r14817 : Region := {r14816 with hi := (1/256)}
def r14818 : Region := {r14817 with north := ((9/2),(-3/32))}
def r14820 : Region := {r14817 with south := ((9/2),(-3/32))}
def r14821 : Region := {r14820 with east := ((3227/1280),(5/64))}
def p14822 : List ℕ := [6]
noncomputable def a14823 := keep p14822 a14705
def r14824 : Region := {r14821 with hi := (1/512)}
def r14825 : Region := {r14824 with north := ((9/2),(-5/64))}
def r14827 : Region := {r14824 with south := ((9/2),(-5/64))}
def r14830 : Region := {r14821 with lo := (1/512)}
def p14831 : List ℕ := [22,1]
noncomputable def a14832 := keep p14831 a14823
def r14833 : Region := {r14830 with north := ((9/2),(-5/64))}
def r14835 : Region := {r14830 with south := ((9/2),(-5/64))}
def r14841 : Region := {r14820 with west := ((3227/1280),(5/64))}
def p14842 : List ℕ := [25]
noncomputable def a14843 := keep p14842 a14705
def r14844 : Region := {r14841 with hi := (1/512)}
def p14845 : List ℕ := [25]
noncomputable def a14846 := keep p14845 a14843
def r14847 : Region := {r14844 with north := ((9/2),(-5/64))}
def r14849 : Region := {r14844 with south := ((9/2),(-5/64))}
def r14853 : Region := {r14841 with lo := (1/512)}
def r14854 : Region := {r14853 with north := ((9/2),(-5/64))}
def r14856 : Region := {r14853 with south := ((9/2),(-5/64))}
def r14863 : Region := {r14816 with lo := (1/256)}
def p14864 : List ℕ := [23]
noncomputable def a14865 := keep p14864 a14705
def r14866 : Region := {r14863 with north := ((9/2),(-3/32))}
def r14868 : Region := {r14863 with south := ((9/2),(-3/32))}
def r14869 : Region := {r14868 with east := ((3227/1280),(5/64))}
def p14870 : List ℕ := [6]
noncomputable def a14871 := keep p14870 a14865
def r14872 : Region := {r14869 with hi := (3/512)}
def p14873 : List ℕ := [23]
noncomputable def a14874 := keep p14873 a14871
def r14875 : Region := {r14872 with north := ((9/2),(-5/64))}
def r14877 : Region := {r14872 with south := ((9/2),(-5/64))}
def r14881 : Region := {r14869 with lo := (3/512)}
def p14882 : List ℕ := [8,9,4]
noncomputable def a14883 := keep p14882 a14871
def r14884 : Region := {r14881 with north := ((9/2),(-5/64))}
def r14886 : Region := {r14881 with south := ((9/2),(-5/64))}
def r14892 : Region := {r14868 with west := ((3227/1280),(5/64))}
def p14893 : List ℕ := [24]
noncomputable def a14894 := keep p14893 a14865
def r14895 : Region := {r14892 with hi := (3/512)}
def p14896 : List ℕ := [6]
noncomputable def a14897 := keep p14896 a14894
def r14898 : Region := {r14895 with north := ((9/2),(-5/64))}
def r14900 : Region := {r14895 with south := ((9/2),(-5/64))}
def r14904 : Region := {r14892 with lo := (3/512)}
def p14905 : List ℕ := [6,2,9]
noncomputable def a14906 := keep p14905 a14894
def r14907 : Region := {r14904 with north := ((9/2),(-5/64))}
def r14909 : Region := {r14904 with south := ((9/2),(-5/64))}
def r14920 : Region := {r14703 with south := ((9/2),(-1/16))}
def r14924 : Region := {r14702 with lo := (1/128)}
def p14925 : List ℕ := [6,2,10,3]
noncomputable def a14926 := keep p14925 a14701
def r14927 : Region := {r14924 with north := ((9/2),(-1/16))}
def r14928 : Region := {r14927 with east := ((1613/640),(3/32))}
def r14929 : Region := {r14928 with hi := (3/256)}
def r14930 : Region := {r14929 with north := ((9/2),(-3/32))}
def r14932 : Region := {r14929 with south := ((9/2),(-3/32))}
def r14933 : Region := {r14932 with east := ((645/256),(7/64))}
def r14934 : Region := {r14933 with hi := (5/512)}
def p14935 : List ℕ := [17]
noncomputable def a14936 := keep p14935 a14926
def r14937 : Region := {r14934 with north := ((9/2),(-5/64))}
def r14939 : Region := {r14934 with south := ((9/2),(-5/64))}
def r14943 : Region := {r14933 with lo := (5/512)}
def r14944 : Region := {r14943 with north := ((9/2),(-5/64))}
def r14946 : Region := {r14943 with south := ((9/2),(-5/64))}
def r14950 : Region := {r14932 with west := ((645/256),(7/64))}
def r14951 : Region := {r14950 with hi := (5/512)}
def p14952 : List ℕ := [17]
noncomputable def a14953 := keep p14952 a14926
def r14954 : Region := {r14951 with north := ((9/2),(-5/64))}
def r14956 : Region := {r14951 with south := ((9/2),(-5/64))}
def r14960 : Region := {r14950 with lo := (5/512)}
def r14961 : Region := {r14960 with north := ((9/2),(-5/64))}
def r14963 : Region := {r14960 with south := ((9/2),(-5/64))}
def r14969 : Region := {r14928 with lo := (3/256)}
def p14970 : List ℕ := [7,12]
noncomputable def a14971 := keep p14970 a14926
def r14972 : Region := {r14969 with north := ((9/2),(-3/32))}
def r14974 : Region := {r14969 with south := ((9/2),(-3/32))}
def r14975 : Region := {r14974 with east := ((645/256),(7/64))}
def r14976 : Region := {r14975 with hi := (7/512)}
def r14977 : Region := {r14976 with north := ((9/2),(-5/64))}
def r14979 : Region := {r14976 with south := ((9/2),(-5/64))}
def r14982 : Region := {r14975 with lo := (7/512)}
def p14983 : List ℕ := [9]
noncomputable def a14984 := keep p14983 a14971
def r14985 : Region := {r14982 with north := ((9/2),(-5/64))}
def r14987 : Region := {r14982 with south := ((9/2),(-5/64))}
def r14992 : Region := {r14974 with west := ((645/256),(7/64))}
def r14993 : Region := {r14992 with hi := (7/512)}
def r14994 : Region := {r14993 with north := ((9/2),(-5/64))}
def r14996 : Region := {r14993 with south := ((9/2),(-5/64))}
def r14999 : Region := {r14992 with lo := (7/512)}
def p15000 : List ℕ := [2,6]
noncomputable def a15001 := keep p15000 a14971
def r15002 : Region := {r14999 with north := ((9/2),(-5/64))}
def r15004 : Region := {r14999 with south := ((9/2),(-5/64))}
def r15013 : Region := {r14927 with west := ((1613/640),(3/32))}
def r15014 : Region := {r15013 with hi := (3/256)}
def r15015 : Region := {r15014 with north := ((9/2),(-3/32))}
def r15017 : Region := {r15014 with south := ((9/2),(-3/32))}
def r15018 : Region := {r15017 with east := ((3227/1280),(5/64))}
def r15019 : Region := {r15018 with hi := (5/512)}
def p15020 : List ℕ := [22]
noncomputable def a15021 := keep p15020 a14926
def r15022 : Region := {r15019 with north := ((9/2),(-5/64))}
def r15024 : Region := {r15019 with south := ((9/2),(-5/64))}
def p15025 : List ℕ := [17]
noncomputable def a15026 := keep p15025 a15021
def r15031 : Region := {r15018 with lo := (5/512)}
def p15032 : List ℕ := [22]
noncomputable def a15033 := keep p15032 a14926
def r15034 : Region := {r15031 with north := ((9/2),(-5/64))}
def r15036 : Region := {r15031 with south := ((9/2),(-5/64))}
def r15041 : Region := {r15017 with west := ((3227/1280),(5/64))}
def p15042 : List ℕ := [22]
noncomputable def a15043 := keep p15042 a14926
def r15044 : Region := {r15041 with hi := (5/512)}
def r15045 : Region := {r15044 with north := ((9/2),(-5/64))}
def r15047 : Region := {r15044 with south := ((9/2),(-5/64))}
def p15048 : List ℕ := [17]
noncomputable def a15049 := keep p15048 a15043
def r15053 : Region := {r15041 with lo := (5/512)}
def p15054 : List ℕ := [2]
noncomputable def a15055 := keep p15054 a15043
def r15056 : Region := {r15053 with north := ((9/2),(-5/64))}
def r15058 : Region := {r15053 with south := ((9/2),(-5/64))}
def r15066 : Region := {r15013 with lo := (3/256)}
def p15067 : List ℕ := [2,4,12]
noncomputable def a15068 := keep p15067 a14926
def r15069 : Region := {r15066 with north := ((9/2),(-3/32))}
def r15071 : Region := {r15066 with south := ((9/2),(-3/32))}
def r15072 : Region := {r15071 with east := ((3227/1280),(5/64))}
def r15073 : Region := {r15072 with hi := (7/512)}
def p15074 : List ℕ := [19]
noncomputable def a15075 := keep p15074 a15068
def r15076 : Region := {r15073 with north := ((9/2),(-5/64))}
def r15078 : Region := {r15073 with south := ((9/2),(-5/64))}
def r15082 : Region := {r15072 with lo := (7/512)}
def p15083 : List ℕ := [8,10]
noncomputable def a15084 := keep p15083 a15068
def r15085 : Region := {r15082 with north := ((9/2),(-5/64))}
def r15087 : Region := {r15082 with south := ((9/2),(-5/64))}
def r15092 : Region := {r15071 with west := ((3227/1280),(5/64))}
def p15093 : List ℕ := [19]
noncomputable def a15094 := keep p15093 a15068
def r15095 : Region := {r15092 with hi := (7/512)}
def r15096 : Region := {r15095 with north := ((9/2),(-5/64))}
def r15098 : Region := {r15095 with south := ((9/2),(-5/64))}
def r15101 : Region := {r15092 with lo := (7/512)}
def p15102 : List ℕ := [8]
noncomputable def a15103 := keep p15102 a15094
def r15104 : Region := {r15101 with north := ((9/2),(-5/64))}
def r15106 : Region := {r15101 with south := ((9/2),(-5/64))}
def r15117 : Region := {r14924 with south := ((9/2),(-1/16))}
def r15122 : Region := {r14699 with west := ((807/320),(1/16))}
def p15123 : List ℕ := [26]
noncomputable def a15124 := keep p15123 a14701
def r15125 : Region := {r15122 with hi := (1/128)}
def p15126 : List ℕ := [19]
noncomputable def a15127 := keep p15126 a15124
def r15128 : Region := {r15125 with north := ((9/2),(-1/16))}
def r15129 : Region := {r15128 with east := ((323/128),(1/32))}
def r15130 : Region := {r15129 with hi := (1/256)}
def p15131 : List ℕ := [25]
noncomputable def a15132 := keep p15131 a15127
def r15133 : Region := {r15130 with north := ((9/2),(-3/32))}
def r15135 : Region := {r15130 with south := ((9/2),(-3/32))}
def r15136 : Region := {r15135 with east := ((3229/1280),(3/64))}
def r15137 : Region := {r15136 with hi := (1/512)}
def r15138 : Region := {r15137 with north := ((9/2),(-5/64))}
def r15140 : Region := {r15137 with south := ((9/2),(-5/64))}
def r15143 : Region := {r15136 with lo := (1/512)}
def r15144 : Region := {r15143 with north := ((9/2),(-5/64))}
def r15146 : Region := {r15143 with south := ((9/2),(-5/64))}
def r15150 : Region := {r15135 with west := ((3229/1280),(3/64))}
def r15151 : Region := {r15150 with hi := (1/512)}
def r15152 : Region := {r15151 with north := ((9/2),(-5/64))}
def r15154 : Region := {r15151 with south := ((9/2),(-5/64))}
def r15157 : Region := {r15150 with lo := (1/512)}
def p15158 : List ℕ := [2]
noncomputable def a15159 := keep p15158 a15132
def r15160 : Region := {r15157 with north := ((9/2),(-5/64))}
def r15162 : Region := {r15157 with south := ((9/2),(-5/64))}
def r15170 : Region := {r15129 with lo := (1/256)}
def r15171 : Region := {r15170 with north := ((9/2),(-3/32))}
def r15173 : Region := {r15170 with south := ((9/2),(-3/32))}
def r15174 : Region := {r15173 with east := ((3229/1280),(3/64))}
def r15175 : Region := {r15174 with hi := (3/512)}
def r15176 : Region := {r15175 with north := ((9/2),(-5/64))}
def r15178 : Region := {r15175 with south := ((9/2),(-5/64))}
def r15181 : Region := {r15174 with lo := (3/512)}
def p15182 : List ℕ := [2,6,9,3]
noncomputable def a15183 := keep p15182 a15127
def r15184 : Region := {r15181 with north := ((9/2),(-5/64))}
def r15186 : Region := {r15181 with south := ((9/2),(-5/64))}
def r15191 : Region := {r15173 with west := ((3229/1280),(3/64))}
def p15192 : List ℕ := [2]
noncomputable def a15193 := keep p15192 a15127
def r15194 : Region := {r15191 with hi := (3/512)}
def p15195 : List ℕ := [24]
noncomputable def a15196 := keep p15195 a15193
def r15197 : Region := {r15194 with north := ((9/2),(-5/64))}
def r15199 : Region := {r15194 with south := ((9/2),(-5/64))}
def r15203 : Region := {r15191 with lo := (3/512)}
def p15204 : List ℕ := [8,9]
noncomputable def a15205 := keep p15204 a15193
def r15206 : Region := {r15203 with north := ((9/2),(-5/64))}
def r15208 : Region := {r15203 with south := ((9/2),(-5/64))}
def r15217 : Region := {r15128 with west := ((323/128),(1/32))}
def p15218 : List ℕ := [2,22]
noncomputable def a15219 := keep p15218 a15127
def r15220 : Region := {r15217 with hi := (1/256)}
def r15221 : Region := {r15220 with north := ((9/2),(-3/32))}
def r15223 : Region := {r15220 with south := ((9/2),(-3/32))}
def r15224 : Region := {r15223 with east := ((3231/1280),(1/64))}
def r15225 : Region := {r15224 with hi := (1/512)}
def r15226 : Region := {r15225 with north := ((9/2),(-5/64))}
def r15228 : Region := {r15225 with south := ((9/2),(-5/64))}
def r15231 : Region := {r15224 with lo := (1/512)}
def r15232 : Region := {r15231 with north := ((9/2),(-5/64))}
def r15234 : Region := {r15231 with south := ((9/2),(-5/64))}
def r15238 : Region := {r15223 with west := ((3231/1280),(1/64))}
def r15239 : Region := {r15238 with hi := (1/512)}
def r15240 : Region := {r15239 with north := ((9/2),(-5/64))}
def r15242 : Region := {r15239 with south := ((9/2),(-5/64))}
def r15245 : Region := {r15238 with lo := (1/512)}
def r15246 : Region := {r15245 with north := ((9/2),(-5/64))}
def r15248 : Region := {r15245 with south := ((9/2),(-5/64))}
def r15254 : Region := {r15217 with lo := (1/256)}
def r15255 : Region := {r15254 with north := ((9/2),(-3/32))}
def r15257 : Region := {r15254 with south := ((9/2),(-3/32))}
def r15258 : Region := {r15257 with east := ((3231/1280),(1/64))}
def r15259 : Region := {r15258 with hi := (3/512)}
def r15260 : Region := {r15259 with north := ((9/2),(-5/64))}
def r15262 : Region := {r15259 with south := ((9/2),(-5/64))}
def r15265 : Region := {r15258 with lo := (3/512)}
def p15266 : List ℕ := [8,9]
noncomputable def a15267 := keep p15266 a15219
def r15268 : Region := {r15265 with north := ((9/2),(-5/64))}
def r15270 : Region := {r15265 with south := ((9/2),(-5/64))}
def r15275 : Region := {r15257 with west := ((3231/1280),(1/64))}
def r15276 : Region := {r15275 with hi := (3/512)}
def r15277 : Region := {r15276 with north := ((9/2),(-5/64))}
def r15279 : Region := {r15276 with south := ((9/2),(-5/64))}
def r15282 : Region := {r15275 with lo := (3/512)}
def p15283 : List ℕ := [8,9]
noncomputable def a15284 := keep p15283 a15219
def r15285 : Region := {r15282 with north := ((9/2),(-5/64))}
def r15287 : Region := {r15282 with south := ((9/2),(-5/64))}
def r15297 : Region := {r15125 with south := ((9/2),(-1/16))}
def r15301 : Region := {r15122 with lo := (1/128)}
def p15302 : List ℕ := [2,6,10]
noncomputable def a15303 := keep p15302 a15124
def r15304 : Region := {r15301 with north := ((9/2),(-1/16))}
def r15305 : Region := {r15304 with east := ((323/128),(1/32))}
def p15306 : List ℕ := [21]
noncomputable def a15307 := keep p15306 a15303
def r15308 : Region := {r15305 with hi := (3/256)}
def r15309 : Region := {r15308 with north := ((9/2),(-3/32))}
def r15311 : Region := {r15308 with south := ((9/2),(-3/32))}
def r15312 : Region := {r15311 with east := ((3229/1280),(3/64))}
def p15313 : List ℕ := [5]
noncomputable def a15314 := keep p15313 a15307
def r15315 : Region := {r15312 with hi := (5/512)}
def r15316 : Region := {r15315 with north := ((9/2),(-5/64))}
def r15318 : Region := {r15315 with south := ((9/2),(-5/64))}
def p15319 : List ℕ := [16]
noncomputable def a15320 := keep p15319 a15314
def r15324 : Region := {r15312 with lo := (5/512)}
def r15325 : Region := {r15324 with north := ((9/2),(-5/64))}
def r15327 : Region := {r15324 with south := ((9/2),(-5/64))}
def r15332 : Region := {r15311 with west := ((3229/1280),(3/64))}
def r15333 : Region := {r15332 with hi := (5/512)}
def r15334 : Region := {r15333 with north := ((9/2),(-5/64))}
def r15336 : Region := {r15333 with south := ((9/2),(-5/64))}
def r15339 : Region := {r15332 with lo := (5/512)}
def r15340 : Region := {r15339 with north := ((9/2),(-5/64))}
def r15342 : Region := {r15339 with south := ((9/2),(-5/64))}
def r15348 : Region := {r15305 with lo := (3/256)}
def p15349 : List ℕ := [5,1,12]
noncomputable def a15350 := keep p15349 a15307
def r15351 : Region := {r15348 with north := ((9/2),(-3/32))}
def r15353 : Region := {r15348 with south := ((9/2),(-3/32))}
def r15354 : Region := {r15353 with east := ((3229/1280),(3/64))}
def r15355 : Region := {r15354 with hi := (7/512)}
def r15356 : Region := {r15355 with north := ((9/2),(-5/64))}
def r15358 : Region := {r15355 with south := ((9/2),(-5/64))}
def r15361 : Region := {r15354 with lo := (7/512)}
def p15362 : List ℕ := [8]
noncomputable def a15363 := keep p15362 a15350
def r15367 : Region := {r15353 with west := ((3229/1280),(3/64))}
def r15368 : Region := {r15367 with hi := (7/512)}
def r15369 : Region := {r15368 with north := ((9/2),(-5/64))}
def r15371 : Region := {r15368 with south := ((9/2),(-5/64))}
def r15374 : Region := {r15367 with lo := (7/512)}
def p15375 : List ℕ := [8]
noncomputable def a15376 := keep p15375 a15350
def r15385 : Region := {r15304 with west := ((323/128),(1/32))}
def r15386 : Region := {r15385 with hi := (3/256)}
def r15387 : Region := {r15386 with north := ((9/2),(-3/32))}
def r15389 : Region := {r15386 with south := ((9/2),(-3/32))}
def r15390 : Region := {r15389 with east := ((3231/1280),(1/64))}
def p15391 : List ℕ := [21]
noncomputable def a15392 := keep p15391 a15303
def r15393 : Region := {r15390 with hi := (5/512)}
def r15394 : Region := {r15393 with north := ((9/2),(-5/64))}
def r15396 : Region := {r15393 with south := ((9/2),(-5/64))}
def p15397 : List ℕ := [22]
noncomputable def a15398 := keep p15397 a15392
def r15402 : Region := {r15390 with lo := (5/512)}
def r15403 : Region := {r15402 with north := ((9/2),(-5/64))}
def r15405 : Region := {r15402 with south := ((9/2),(-5/64))}
def r15410 : Region := {r15389 with west := ((3231/1280),(1/64))}
def r15411 : Region := {r15410 with hi := (5/512)}
def p15412 : List ℕ := [23]
noncomputable def a15413 := keep p15412 a15303
def r15414 : Region := {r15411 with north := ((9/2),(-5/64))}
def r15416 : Region := {r15411 with south := ((9/2),(-5/64))}
def r15420 : Region := {r15410 with lo := (5/512)}
def p15421 : List ℕ := [21]
noncomputable def a15422 := keep p15421 a15303
def r15423 : Region := {r15420 with north := ((9/2),(-5/64))}
def r15425 : Region := {r15420 with south := ((9/2),(-5/64))}
def p15426 : List ℕ := [22]
noncomputable def a15427 := keep p15426 a15422
def r15435 : Region := {r15385 with lo := (3/256)}
def p15436 : List ℕ := [7,12,0]
noncomputable def a15437 := keep p15436 a15303
def r15438 : Region := {r15435 with north := ((9/2),(-3/32))}
def r15440 : Region := {r15435 with south := ((9/2),(-3/32))}
def r15441 : Region := {r15440 with east := ((3231/1280),(1/64))}
def r15442 : Region := {r15441 with hi := (7/512)}
def r15443 : Region := {r15442 with north := ((9/2),(-5/64))}
def r15445 : Region := {r15442 with south := ((9/2),(-5/64))}
def r15448 : Region := {r15441 with lo := (7/512)}
def p15449 : List ℕ := [5,3]
noncomputable def a15450 := keep p15449 a15437
def r15454 : Region := {r15440 with west := ((3231/1280),(1/64))}
def r15455 : Region := {r15454 with hi := (7/512)}
def r15456 : Region := {r15455 with north := ((9/2),(-5/64))}
def r15458 : Region := {r15455 with south := ((9/2),(-5/64))}
def r15461 : Region := {r15454 with lo := (7/512)}
def p15462 : List ℕ := [9,1]
noncomputable def a15463 := keep p15462 a15437
def r15472 : Region := {r15301 with south := ((9/2),(-1/16))}
def r15482 : Region := {r13543 with lo := (1/64)}
def p15483 : List ℕ := [7,2,2,10,2,0,3]
noncomputable def a15484 := keep p15483 a13545
def r15485 : Region := {r15482 with north := ((9/2),(-1/8))}
def p15486 : List ℕ := [11,1]
noncomputable def a15487 := keep p15486 a15484
def r15488 : Region := {r15485 with east := ((807/320),(1/16))}
def r15489 : Region := {r15488 with hi := (3/128)}
def p15490 : List ℕ := [3,5]
noncomputable def a15491 := keep p15490 a15487
def r15492 : Region := {r15489 with north := ((9/2),(-3/16))}
def r15494 : Region := {r15489 with south := ((9/2),(-3/16))}
def r15498 : Region := {r15488 with lo := (3/128)}
def p15499 : List ℕ := [2,1]
noncomputable def a15500 := keep p15499 a15487
def r15501 : Region := {r15498 with north := ((9/2),(-3/16))}
def p15502 : List ℕ := [4]
noncomputable def a15503 := keep p15502 a15500
def r15506 : Region := {r15498 with south := ((9/2),(-3/16))}
def r15511 : Region := {r15485 with west := ((807/320),(1/16))}
def p15512 : List ℕ := [2,6]
noncomputable def a15513 := keep p15512 a15487
def r15514 : Region := {r15511 with hi := (3/128)}
def p15515 : List ℕ := [2,5,11]
noncomputable def a15516 := keep p15515 a15513
def r15517 : Region := {r15514 with north := ((9/2),(-3/16))}
def r15519 : Region := {r15514 with south := ((9/2),(-3/16))}
def r15523 : Region := {r15511 with lo := (3/128)}
def p15524 : List ℕ := [2,0,16]
noncomputable def a15525 := keep p15524 a15513
def r15526 : Region := {r15523 with north := ((9/2),(-3/16))}
def p15527 : List ℕ := [3]
noncomputable def a15528 := keep p15527 a15525
def r15531 : Region := {r15523 with south := ((9/2),(-3/16))}
def r15539 : Region := {r15482 with south := ((9/2),(-1/8))}
def p15540 : List ℕ := [2]
noncomputable def a15541 := keep p15540 a15484
def r15542 : Region := {r15539 with east := ((807/320),(1/16))}
def r15543 : Region := {r15542 with hi := (3/128)}
def p15544 : List ℕ := [2,5]
noncomputable def a15545 := keep p15544 a15541
def r15546 : Region := {r15543 with north := ((9/2),(-1/16))}
def p15547 : List ℕ := [8,1]
noncomputable def a15548 := keep p15547 a15545
def r15549 : Region := {r15546 with east := ((1613/640),(3/32))}
def r15550 : Region := {r15549 with hi := (5/256)}
def p15551 : List ℕ := [7]
noncomputable def a15552 := keep p15551 a15548
def r15553 : Region := {r15550 with north := ((9/2),(-3/32))}
def r15555 : Region := {r15550 with south := ((9/2),(-3/32))}
def p15556 : List ℕ := [6]
noncomputable def a15557 := keep p15556 a15552
def r15562 : Region := {r15549 with lo := (5/256)}
def r15565 : Region := {r15546 with west := ((1613/640),(3/32))}
def p15566 : List ℕ := [7]
noncomputable def a15567 := keep p15566 a15548
def r15568 : Region := {r15565 with hi := (5/256)}
def r15569 : Region := {r15568 with north := ((9/2),(-3/32))}
def r15571 : Region := {r15568 with south := ((9/2),(-3/32))}
def r15572 : Region := {r15571 with east := ((3227/1280),(5/64))}
def r15573 : Region := {r15572 with hi := (9/512)}
def p15574 : List ℕ := [6,11]
noncomputable def a15575 := keep p15574 a15567
def r15578 : Region := {r15572 with lo := (9/512)}
def p15579 : List ℕ := [18]
noncomputable def a15580 := keep p15579 a15567
def r15584 : Region := {r15571 with west := ((3227/1280),(5/64))}
def p15585 : List ℕ := [18]
noncomputable def a15586 := keep p15585 a15567
def r15591 : Region := {r15565 with lo := (5/256)}
def r15597 : Region := {r15543 with south := ((9/2),(-1/16))}
def r15601 : Region := {r15542 with lo := (3/128)}
def p15602 : List ℕ := [10,1]
noncomputable def a15603 := keep p15602 a15541
def r15604 : Region := {r15601 with north := ((9/2),(-1/16))}
def r15606 : Region := {r15601 with south := ((9/2),(-1/16))}
def p15607 : List ℕ := [15]
noncomputable def a15608 := keep p15607 a15603
def r15614 : Region := {r15539 with west := ((807/320),(1/16))}
def p15615 : List ℕ := [2,5]
noncomputable def a15616 := keep p15615 a15541
def r15617 : Region := {r15614 with hi := (3/128)}
def p15618 : List ℕ := [7,13]
noncomputable def a15619 := keep p15618 a15616
def r15620 : Region := {r15617 with north := ((9/2),(-1/16))}
def p15621 : List ℕ := [7,1]
noncomputable def a15622 := keep p15621 a15619
def r15625 : Region := {r15617 with south := ((9/2),(-1/16))}
def r15629 : Region := {r15614 with lo := (3/128)}
def p15630 : List ℕ := [8,1,10]
noncomputable def a15631 := keep p15630 a15616
def r15632 : Region := {r15629 with north := ((9/2),(-1/16))}
def r15634 : Region := {r15629 with south := ((9/2),(-1/16))}
def p15635 : List ℕ := [10,2]
noncomputable def a15636 := keep p15635 a15631
def r15655 : Region := {r0 with west := ((101/40),(0/1))}
def p15656 : List ℕ := [0,4,0,1,1,8,3,6,5,5,2,1,0]
noncomputable def a15657 := keep p15656 a2
def r15658 : Region := {r15655 with east := ((203/80),(-1/4))}
def p15659 : List ℕ := [3,0,22]
noncomputable def a15660 := keep p15659 a15657
def r15661 : Region := {r15658 with north := ((9/2),(-1/4))}
def r15662 : Region := {r15661 with east := ((81/32),(-1/8))}
def p15663 : List ℕ := [11,8]
noncomputable def a15664 := keep p15663 a15660
def r15665 : Region := {r15662 with hi := (1/64)}
def p15666 : List ℕ := [2,0,7,8,14]
noncomputable def a15667 := keep p15666 a15664
def r15668 : Region := {r15665 with north := ((9/2),(-3/8))}
def r15669 : Region := {r15668 with east := ((809/320),(-1/16))}
def p15670 : List ℕ := [33]
noncomputable def a15671 := keep p15670 a15667
def r15672 : Region := {r15669 with hi := (1/128)}
def p15673 : List ℕ := [27,0]
noncomputable def a15674 := keep p15673 a15671
def r15675 : Region := {r15672 with north := ((9/2),(-7/16))}
def r15676 : Region := {r15675 with east := ((1617/640),(-1/32))}
def p15677 : List ℕ := [7,11]
noncomputable def a15678 := keep p15677 a15674
def r15679 : Region := {r15676 with hi := (1/256)}
def p15680 : List ℕ := [18]
noncomputable def a15681 := keep p15680 a15678
def r15682 : Region := {r15679 with north := ((9/2),(-15/32))}
def r15684 : Region := {r15679 with south := ((9/2),(-15/32))}
def r15688 : Region := {r15676 with lo := (1/256)}
def p15689 : List ℕ := [8,10]
noncomputable def a15690 := keep p15689 a15678
def r15691 : Region := {r15688 with north := ((9/2),(-15/32))}
def r15693 : Region := {r15688 with south := ((9/2),(-15/32))}
def r15699 : Region := {r15675 with west := ((1617/640),(-1/32))}
def p15700 : List ℕ := [6,7]
noncomputable def a15701 := keep p15700 a15674
def r15702 : Region := {r15699 with hi := (1/256)}
def p15703 : List ℕ := [6,11,8]
noncomputable def a15704 := keep p15703 a15701
def r15705 : Region := {r15702 with north := ((9/2),(-15/32))}
def r15707 : Region := {r15702 with south := ((9/2),(-15/32))}
def r15711 : Region := {r15699 with lo := (1/256)}
def p15712 : List ℕ := [8,10]
noncomputable def a15713 := keep p15712 a15701
def r15714 : Region := {r15711 with north := ((9/2),(-15/32))}
def r15716 : Region := {r15711 with south := ((9/2),(-15/32))}
def p15717 : List ℕ := [6]
noncomputable def a15718 := keep p15717 a15713
def r15726 : Region := {r15672 with south := ((9/2),(-7/16))}
def p15727 : List ℕ := [7]
noncomputable def a15728 := keep p15727 a15674
def r15733 : Region := {r15669 with lo := (1/128)}
def p15734 : List ℕ := [8,0,0,1,6,1,2]
noncomputable def a15735 := keep p15734 a15671
def r15736 : Region := {r15733 with north := ((9/2),(-7/16))}
def r15737 : Region := {r15736 with east := ((1617/640),(-1/32))}
def r15738 : Region := {r15737 with hi := (3/256)}
def p15739 : List ℕ := [21]
noncomputable def a15740 := keep p15739 a15735
def r15741 : Region := {r15738 with north := ((9/2),(-15/32))}
def r15743 : Region := {r15738 with south := ((9/2),(-15/32))}
def r15747 : Region := {r15737 with lo := (3/256)}
def p15748 : List ℕ := [10,7,2]
noncomputable def a15749 := keep p15748 a15735
def r15750 : Region := {r15747 with north := ((9/2),(-15/32))}
def r15751 : Region := {r15750 with east := ((3233/1280),(-1/64))}
def r15752 : Region := {r15751 with hi := (7/512)}
def p15753 : List ℕ := [23]
noncomputable def a15754 := keep p15753 a15749
def r15757 : Region := {r15751 with lo := (7/512)}
def p15758 : List ℕ := [22,0]
noncomputable def a15759 := keep p15758 a15749
def r15763 : Region := {r15750 with west := ((3233/1280),(-1/64))}
def r15766 : Region := {r15747 with south := ((9/2),(-15/32))}
def r15771 : Region := {r15736 with west := ((1617/640),(-1/32))}
def p15772 : List ℕ := [10]
noncomputable def a15773 := keep p15772 a15735
def r15774 : Region := {r15771 with hi := (3/256)}
def p15775 : List ℕ := [19,0]
noncomputable def a15776 := keep p15775 a15773
def r15777 : Region := {r15774 with north := ((9/2),(-15/32))}
def r15779 : Region := {r15774 with south := ((9/2),(-15/32))}
def r15783 : Region := {r15771 with lo := (3/256)}
def p15784 : List ℕ := [20]
noncomputable def a15785 := keep p15784 a15773
def r15786 : Region := {r15783 with north := ((9/2),(-15/32))}
def r15788 : Region := {r15783 with south := ((9/2),(-15/32))}
def r15795 : Region := {r15733 with south := ((9/2),(-7/16))}
def p15796 : List ℕ := [21]
noncomputable def a15797 := keep p15796 a15735
def r15804 : Region := {r15668 with west := ((809/320),(-1/16))}
def p15805 : List ℕ := [6,7]
noncomputable def a15806 := keep p15805 a15667
def r15807 : Region := {r15804 with hi := (1/128)}
def p15808 : List ℕ := [25,0,2]
noncomputable def a15809 := keep p15808 a15806
def r15810 : Region := {r15807 with north := ((9/2),(-7/16))}
def r15811 : Region := {r15810 with east := ((1619/640),(-3/32))}
def p15812 : List ℕ := [28]
noncomputable def a15813 := keep p15812 a15809
def r15814 : Region := {r15811 with hi := (1/256)}
def p15815 : List ℕ := [6]
noncomputable def a15816 := keep p15815 a15813
def r15817 : Region := {r15814 with north := ((9/2),(-15/32))}
def r15819 : Region := {r15814 with south := ((9/2),(-15/32))}
def p15820 : List ℕ := [17]
noncomputable def a15821 := keep p15820 a15816
def r15826 : Region := {r15811 with lo := (1/256)}
def p15827 : List ℕ := [8,10]
noncomputable def a15828 := keep p15827 a15813
def r15829 : Region := {r15826 with north := ((9/2),(-15/32))}
def r15831 : Region := {r15826 with south := ((9/2),(-15/32))}
def r15837 : Region := {r15810 with west := ((1619/640),(-3/32))}
def r15838 : Region := {r15837 with hi := (1/256)}
def p15839 : List ℕ := [6]
noncomputable def a15840 := keep p15839 a15809
def r15841 : Region := {r15838 with north := ((9/2),(-15/32))}
def r15843 : Region := {r15838 with south := ((9/2),(-15/32))}
def r15847 : Region := {r15837 with lo := (1/256)}
def p15848 : List ℕ := [8,10,8]
noncomputable def a15849 := keep p15848 a15809
def r15850 : Region := {r15847 with north := ((9/2),(-15/32))}
def r15852 : Region := {r15847 with south := ((9/2),(-15/32))}
def r15858 : Region := {r15807 with south := ((9/2),(-7/16))}
def r15862 : Region := {r15804 with lo := (1/128)}
def p15863 : List ℕ := [7,0,0,1,7,2,8]
noncomputable def a15864 := keep p15863 a15806
def r15865 : Region := {r15862 with north := ((9/2),(-7/16))}
def r15866 : Region := {r15865 with east := ((1619/640),(-3/32))}
def r15867 : Region := {r15866 with hi := (3/256)}
def p15868 : List ℕ := [19,0,2]
noncomputable def a15869 := keep p15868 a15864
def r15870 : Region := {r15867 with north := ((9/2),(-15/32))}
def r15872 : Region := {r15867 with south := ((9/2),(-15/32))}
def r15876 : Region := {r15866 with lo := (3/256)}
def p15877 : List ℕ := [13,6]
noncomputable def a15878 := keep p15877 a15864
def r15879 : Region := {r15876 with north := ((9/2),(-15/32))}
def r15881 : Region := {r15876 with south := ((9/2),(-15/32))}
def r15886 : Region := {r15865 with west := ((1619/640),(-3/32))}
def p15887 : List ℕ := [19,3]
noncomputable def a15888 := keep p15887 a15864
def r15889 : Region := {r15886 with hi := (3/256)}
def p15890 : List ℕ := [19]
noncomputable def a15891 := keep p15890 a15888
def r15892 : Region := {r15889 with north := ((9/2),(-15/32))}
def r15894 : Region := {r15889 with south := ((9/2),(-15/32))}
def r15898 : Region := {r15886 with lo := (3/256)}
def p15899 : List ℕ := [19]
noncomputable def a15900 := keep p15899 a15888
def r15901 : Region := {r15898 with north := ((9/2),(-15/32))}
def r15903 : Region := {r15898 with south := ((9/2),(-15/32))}
def r15910 : Region := {r15862 with south := ((9/2),(-7/16))}
def p15911 : List ℕ := [20]
noncomputable def a15912 := keep p15911 a15864
def r15920 : Region := {r15665 with south := ((9/2),(-3/8))}
def r15921 : Region := {r15920 with east := ((809/320),(-1/16))}
def p15922 : List ℕ := [33]
noncomputable def a15923 := keep p15922 a15667
def r15924 : Region := {r15921 with hi := (1/128)}
def p15925 : List ℕ := [7,19,0]
noncomputable def a15926 := keep p15925 a15923
def r15927 : Region := {r15924 with north := ((9/2),(-5/16))}
def r15929 : Region := {r15924 with south := ((9/2),(-5/16))}
def r15930 : Region := {r15929 with east := ((1617/640),(-1/32))}
def p15931 : List ℕ := [18]
noncomputable def a15932 := keep p15931 a15926
def r15935 : Region := {r15929 with west := ((1617/640),(-1/32))}
def p15936 : List ℕ := [6,6]
noncomputable def a15937 := keep p15936 a15926
def r15943 : Region := {r15921 with lo := (1/128)}
def p15944 : List ℕ := [8,0,0,8,1,2,3]
noncomputable def a15945 := keep p15944 a15923
def r15950 : Region := {r15920 with west := ((809/320),(-1/16))}
def p15951 : List ℕ := [6,7]
noncomputable def a15952 := keep p15951 a15667
def r15953 : Region := {r15950 with hi := (1/128)}
def p15954 : List ℕ := [25,0,2]
noncomputable def a15955 := keep p15954 a15952
def r15956 : Region := {r15953 with north := ((9/2),(-5/16))}
def r15958 : Region := {r15953 with south := ((9/2),(-5/16))}
def p15959 : List ℕ := [6]
noncomputable def a15960 := keep p15959 a15955
def r15965 : Region := {r15950 with lo := (1/128)}
def p15966 : List ℕ := [7,0,0,9,2,3,4]
noncomputable def a15967 := keep p15966 a15952
def r15975 : Region := {r15662 with lo := (1/64)}
def p15976 : List ℕ := [10,1,0,1,1,5,1,2,9]
noncomputable def a15977 := keep p15976 a15664
def r15978 : Region := {r15975 with north := ((9/2),(-3/8))}
def p15979 : List ℕ := [4]
noncomputable def a15980 := keep p15979 a15977
def r15981 : Region := {r15978 with east := ((809/320),(-1/16))}
def p15982 : List ℕ := [20]
noncomputable def a15983 := keep p15982 a15980
def r15984 : Region := {r15981 with hi := (3/128)}
def p15985 : List ℕ := [2,6]
noncomputable def a15986 := keep p15985 a15983
def r15987 : Region := {r15984 with north := ((9/2),(-7/16))}
def p15988 : List ℕ := [4,20]
noncomputable def a15989 := keep p15988 a15986
def r15990 : Region := {r15987 with east := ((1617/640),(-1/32))}
def p15991 : List ℕ := [2]
noncomputable def a15992 := keep p15991 a15989
def r15993 : Region := {r15990 with hi := (5/256)}
def p15994 : List ℕ := [21,1]
noncomputable def a15995 := keep p15994 a15992
def r15998 : Region := {r15990 with lo := (5/256)}
def p15999 : List ℕ := [3,17,1]
noncomputable def a16000 := keep p15999 a15992
def r16005 : Region := {r15987 with west := ((1617/640),(-1/32))}
def r16006 : Region := {r16005 with hi := (5/256)}
def p16007 : List ℕ := [2,19,1]
noncomputable def a16008 := keep p16007 a15989
def r16011 : Region := {r16005 with lo := (5/256)}
def p16012 : List ℕ := [22,1]
noncomputable def a16013 := keep p16012 a15989
def r16019 : Region := {r15984 with south := ((9/2),(-7/16))}
def p16020 : List ℕ := [2,20]
noncomputable def a16021 := keep p16020 a15986
def r16026 : Region := {r15981 with lo := (3/128)}
def p16027 : List ℕ := [5,0,20,0]
noncomputable def a16028 := keep p16027 a15983
def r16029 : Region := {r16026 with north := ((9/2),(-7/16))}
def r16031 : Region := {r16026 with south := ((9/2),(-7/16))}
def p16032 : List ℕ := [2]
noncomputable def a16033 := keep p16032 a16028
def r16040 : Region := {r15978 with west := ((809/320),(-1/16))}
def p16041 : List ℕ := [9]
noncomputable def a16042 := keep p16041 a15980
def r16043 : Region := {r16040 with hi := (3/128)}
def p16044 : List ℕ := [2]
noncomputable def a16045 := keep p16044 a16042
def r16046 : Region := {r16043 with north := ((9/2),(-7/16))}
def p16047 : List ℕ := [4,21]
noncomputable def a16048 := keep p16047 a16045
def r16049 : Region := {r16046 with east := ((1619/640),(-3/32))}
def p16050 : List ℕ := [17]
noncomputable def a16051 := keep p16050 a16048
def r16052 : Region := {r16049 with hi := (5/256)}
def p16053 : List ℕ := [2,19,1]
noncomputable def a16054 := keep p16053 a16051
def r16057 : Region := {r16049 with lo := (5/256)}
def p16058 : List ℕ := [22,1]
noncomputable def a16059 := keep p16058 a16051
def r16064 : Region := {r16046 with west := ((1619/640),(-3/32))}
def r16065 : Region := {r16064 with hi := (5/256)}
def p16066 : List ℕ := [2,2,17,1]
noncomputable def a16067 := keep p16066 a16048
def r16070 : Region := {r16064 with lo := (5/256)}
def p16071 : List ℕ := [17,5,1]
noncomputable def a16072 := keep p16071 a16048
def r16078 : Region := {r16043 with south := ((9/2),(-7/16))}
def p16079 : List ℕ := [2,21]
noncomputable def a16080 := keep p16079 a16045
def r16085 : Region := {r16040 with lo := (3/128)}
def p16086 : List ℕ := [5,13,7,0]
noncomputable def a16087 := keep p16086 a16042
def r16088 : Region := {r16085 with north := ((9/2),(-7/16))}
def r16089 : Region := {r16088 with east := ((1619/640),(-3/32))}
def r16090 : Region := {r16089 with hi := (7/256)}
def p16091 : List ℕ := [2]
noncomputable def a16092 := keep p16091 a16087
def r16095 : Region := {r16089 with lo := (7/256)}
def p16096 : List ℕ := [2,2,12]
noncomputable def a16097 := keep p16096 a16087
def r16101 : Region := {r16088 with west := ((1619/640),(-3/32))}
def r16102 : Region := {r16101 with hi := (7/256)}
def p16103 : List ℕ := [2]
noncomputable def a16104 := keep p16103 a16087
def r16107 : Region := {r16101 with lo := (7/256)}
def p16108 : List ℕ := [0,1,2,12]
noncomputable def a16109 := keep p16108 a16087
def r16114 : Region := {r16085 with south := ((9/2),(-7/16))}
def p16115 : List ℕ := [2]
noncomputable def a16116 := keep p16115 a16087
def r16125 : Region := {r15975 with south := ((9/2),(-3/8))}
def p16126 : List ℕ := [2]
noncomputable def a16127 := keep p16126 a15977
def r16134 : Region := {r15661 with west := ((81/32),(-1/8))}
def p16135 : List ℕ := [12,5]
noncomputable def a16136 := keep p16135 a15660
def r16137 : Region := {r16134 with hi := (1/64)}
def p16138 : List ℕ := [2,0,4,2,8,10,3,0]
noncomputable def a16139 := keep p16138 a16136
def r16140 : Region := {r16137 with north := ((9/2),(-3/8))}
def r16141 : Region := {r16140 with east := ((811/320),(-3/16))}
def r16142 : Region := {r16141 with hi := (1/128)}
def p16143 : List ℕ := [26]
noncomputable def a16144 := keep p16143 a16139
def r16145 : Region := {r16142 with north := ((9/2),(-7/16))}
def r16146 : Region := {r16145 with east := ((1621/640),(-5/32))}
def p16147 : List ℕ := [14]
noncomputable def a16148 := keep p16147 a16144
def r16149 : Region := {r16146 with hi := (1/256)}
def p16150 : List ℕ := [0,5,5,13]
noncomputable def a16151 := keep p16150 a16148
def r16152 : Region := {r16149 with north := ((9/2),(-15/32))}
def r16154 : Region := {r16149 with south := ((9/2),(-15/32))}
def r16158 : Region := {r16146 with lo := (1/256)}
def p16159 : List ℕ := [0,7,10]
noncomputable def a16160 := keep p16159 a16148
def r16161 : Region := {r16158 with north := ((9/2),(-15/32))}
def r16163 : Region := {r16158 with south := ((9/2),(-15/32))}
def r16169 : Region := {r16145 with west := ((1621/640),(-5/32))}
def p16170 : List ℕ := [0,11,14]
noncomputable def a16171 := keep p16170 a16144
def r16172 : Region := {r16169 with hi := (1/256)}
def p16173 : List ℕ := [5]
noncomputable def a16174 := keep p16173 a16171
def r16175 : Region := {r16172 with north := ((9/2),(-15/32))}
def r16177 : Region := {r16172 with south := ((9/2),(-15/32))}
def r16181 : Region := {r16169 with lo := (1/256)}
def p16182 : List ℕ := [7,4,5]
noncomputable def a16183 := keep p16182 a16171
def r16184 : Region := {r16181 with north := ((9/2),(-15/32))}
def r16186 : Region := {r16181 with south := ((9/2),(-15/32))}
def r16193 : Region := {r16142 with south := ((9/2),(-7/16))}
def r16197 : Region := {r16141 with lo := (1/128)}
def p16198 : List ℕ := [7,0,0,1,2,5,2,6]
noncomputable def a16199 := keep p16198 a16139
def r16200 : Region := {r16197 with north := ((9/2),(-7/16))}
def r16201 : Region := {r16200 with east := ((1621/640),(-5/32))}
def r16202 : Region := {r16201 with hi := (3/256)}
def p16203 : List ℕ := [0,18]
noncomputable def a16204 := keep p16203 a16199
def r16205 : Region := {r16202 with north := ((9/2),(-15/32))}
def r16207 : Region := {r16202 with south := ((9/2),(-15/32))}
def r16211 : Region := {r16201 with lo := (3/256)}
def p16212 : List ℕ := [0,18]
noncomputable def a16213 := keep p16212 a16199
def r16214 : Region := {r16211 with north := ((9/2),(-15/32))}
def r16216 : Region := {r16211 with south := ((9/2),(-15/32))}
def r16221 : Region := {r16200 with west := ((1621/640),(-5/32))}
def p16222 : List ℕ := [0,20]
noncomputable def a16223 := keep p16222 a16199
def r16224 : Region := {r16221 with hi := (3/256)}
def p16225 : List ℕ := [18]
noncomputable def a16226 := keep p16225 a16223
def r16227 : Region := {r16224 with north := ((9/2),(-15/32))}
def r16229 : Region := {r16224 with south := ((9/2),(-15/32))}
def r16233 : Region := {r16221 with lo := (3/256)}
def p16234 : List ℕ := [18]
noncomputable def a16235 := keep p16234 a16223
def r16236 : Region := {r16233 with north := ((9/2),(-15/32))}
def r16238 : Region := {r16233 with south := ((9/2),(-15/32))}
def r16245 : Region := {r16197 with south := ((9/2),(-7/16))}
def p16246 : List ℕ := [19]
noncomputable def a16247 := keep p16246 a16199
def r16253 : Region := {r16140 with west := ((811/320),(-3/16))}
def p16254 : List ℕ := [0,27]
noncomputable def a16255 := keep p16254 a16139
def r16256 : Region := {r16253 with hi := (1/128)}
def p16257 : List ℕ := [11,13,4]
noncomputable def a16258 := keep p16257 a16255
def r16259 : Region := {r16256 with north := ((9/2),(-7/16))}
def r16260 : Region := {r16259 with east := ((1623/640),(-7/32))}
def r16261 : Region := {r16260 with hi := (1/256)}
def p16262 : List ℕ := [5]
noncomputable def a16263 := keep p16262 a16258
def r16264 : Region := {r16261 with north := ((9/2),(-15/32))}
def r16266 : Region := {r16261 with south := ((9/2),(-15/32))}
def r16270 : Region := {r16260 with lo := (1/256)}
def p16271 : List ℕ := [7,10]
noncomputable def a16272 := keep p16271 a16258
def r16273 : Region := {r16270 with north := ((9/2),(-15/32))}
def r16275 : Region := {r16270 with south := ((9/2),(-15/32))}
def r16280 : Region := {r16259 with west := ((1623/640),(-7/32))}
def r16281 : Region := {r16280 with hi := (1/256)}
def p16282 : List ℕ := [19]
noncomputable def a16283 := keep p16282 a16258
def r16284 : Region := {r16281 with north := ((9/2),(-15/32))}
def r16286 : Region := {r16281 with south := ((9/2),(-15/32))}
def r16290 : Region := {r16280 with lo := (1/256)}
def p16291 : List ℕ := [7,10]
noncomputable def a16292 := keep p16291 a16258
def r16293 : Region := {r16290 with north := ((9/2),(-15/32))}
def r16295 : Region := {r16290 with south := ((9/2),(-15/32))}
def r16301 : Region := {r16256 with south := ((9/2),(-7/16))}
def r16305 : Region := {r16253 with lo := (1/128)}
def p16306 : List ℕ := [6,0,0,1,8,2]
noncomputable def a16307 := keep p16306 a16255
def r16308 : Region := {r16305 with north := ((9/2),(-7/16))}
def r16309 : Region := {r16308 with east := ((1623/640),(-7/32))}
def p16310 : List ℕ := [9]
noncomputable def a16311 := keep p16310 a16307
def r16312 : Region := {r16309 with hi := (3/256)}
def p16313 : List ℕ := [7,10]
noncomputable def a16314 := keep p16313 a16311
def r16315 : Region := {r16312 with north := ((9/2),(-15/32))}
def r16317 : Region := {r16312 with south := ((9/2),(-15/32))}
def r16321 : Region := {r16309 with lo := (3/256)}
def p16322 : List ℕ := [18,2]
noncomputable def a16323 := keep p16322 a16311
def r16324 : Region := {r16321 with north := ((9/2),(-15/32))}
def r16326 : Region := {r16321 with south := ((9/2),(-15/32))}
def r16332 : Region := {r16308 with west := ((1623/640),(-7/32))}
def p16333 : List ℕ := [7]
noncomputable def a16334 := keep p16333 a16307
def r16335 : Region := {r16332 with hi := (3/256)}
def p16336 : List ℕ := [18,4]
noncomputable def a16337 := keep p16336 a16334
def r16338 : Region := {r16335 with north := ((9/2),(-15/32))}
def r16340 : Region := {r16335 with south := ((9/2),(-15/32))}
def r16344 : Region := {r16332 with lo := (3/256)}
def p16345 : List ℕ := [8,9]
noncomputable def a16346 := keep p16345 a16334
def r16347 : Region := {r16344 with north := ((9/2),(-15/32))}
def r16349 : Region := {r16344 with south := ((9/2),(-15/32))}
def r16356 : Region := {r16305 with south := ((9/2),(-7/16))}
def p16357 : List ℕ := [19]
noncomputable def a16358 := keep p16357 a16307
def r16366 : Region := {r16137 with south := ((9/2),(-3/8))}
def r16367 : Region := {r16366 with east := ((811/320),(-3/16))}
def r16368 : Region := {r16367 with hi := (1/128)}
def p16369 : List ℕ := [26]
noncomputable def a16370 := keep p16369 a16139
def r16373 : Region := {r16367 with lo := (1/128)}
def p16374 : List ℕ := [7,0,0,4,5,2,2,3]
noncomputable def a16375 := keep p16374 a16139
def r16379 : Region := {r16366 with west := ((811/320),(-3/16))}
def p16380 : List ℕ := [0,27]
noncomputable def a16381 := keep p16380 a16139
def r16387 : Region := {r16134 with lo := (1/64)}
def p16388 : List ℕ := [10,0,0,0,1,2,6,2,9]
noncomputable def a16389 := keep p16388 a16136
def r16390 : Region := {r16387 with north := ((9/2),(-3/8))}
def p16391 : List ℕ := [4]
noncomputable def a16392 := keep p16391 a16389
def r16393 : Region := {r16390 with east := ((811/320),(-3/16))}
def r16394 : Region := {r16393 with hi := (3/128)}
def p16395 : List ℕ := [2,4]
noncomputable def a16396 := keep p16395 a16392
def r16397 : Region := {r16394 with north := ((9/2),(-7/16))}
def p16398 : List ℕ := [4,21]
noncomputable def a16399 := keep p16398 a16396
def r16400 : Region := {r16397 with east := ((1621/640),(-5/32))}
def r16401 : Region := {r16400 with hi := (5/256)}
def p16402 : List ℕ := [0,1,20,0,0]
noncomputable def a16403 := keep p16402 a16399
def r16406 : Region := {r16400 with lo := (5/256)}
def p16407 : List ℕ := [0,12,3,5,1]
noncomputable def a16408 := keep p16407 a16399
def r16412 : Region := {r16397 with west := ((1621/640),(-5/32))}
def p16413 : List ℕ := [0]
noncomputable def a16414 := keep p16413 a16399
def r16415 : Region := {r16412 with hi := (5/256)}
def p16416 : List ℕ := [1,20,0,0]
noncomputable def a16417 := keep p16416 a16414
def r16420 : Region := {r16412 with lo := (5/256)}
def p16421 : List ℕ := [22,1]
noncomputable def a16422 := keep p16421 a16414
def r16423 : Region := {r16420 with north := ((9/2),(-15/32))}
def r16425 : Region := {r16420 with south := ((9/2),(-15/32))}
def r16433 : Region := {r16394 with south := ((9/2),(-7/16))}
def p16434 : List ℕ := [24]
noncomputable def a16435 := keep p16434 a16396
def r16440 : Region := {r16393 with lo := (3/128)}
def p16441 : List ℕ := [0,4,10,3,7,0]
noncomputable def a16442 := keep p16441 a16392
def r16443 : Region := {r16440 with north := ((9/2),(-7/16))}
def r16444 : Region := {r16443 with east := ((1621/640),(-5/32))}
def r16445 : Region := {r16444 with hi := (7/256)}
def p16446 : List ℕ := [1]
noncomputable def a16447 := keep p16446 a16442
def r16450 : Region := {r16444 with lo := (7/256)}
def p16451 : List ℕ := [1,15]
noncomputable def a16452 := keep p16451 a16442
def r16456 : Region := {r16443 with west := ((1621/640),(-5/32))}
def r16457 : Region := {r16456 with hi := (7/256)}
def p16458 : List ℕ := [1,3]
noncomputable def a16459 := keep p16458 a16442
def r16462 : Region := {r16456 with lo := (7/256)}
def p16463 : List ℕ := [1,15]
noncomputable def a16464 := keep p16463 a16442
def r16469 : Region := {r16440 with south := ((9/2),(-7/16))}
def p16470 : List ℕ := [1]
noncomputable def a16471 := keep p16470 a16442
def r16477 : Region := {r16390 with west := ((811/320),(-3/16))}
def p16478 : List ℕ := [0]
noncomputable def a16479 := keep p16478 a16392
def r16480 : Region := {r16477 with hi := (3/128)}
def p16481 : List ℕ := [1,4,19]
noncomputable def a16482 := keep p16481 a16479
def r16483 : Region := {r16480 with north := ((9/2),(-7/16))}
def p16484 : List ℕ := [3,20]
noncomputable def a16485 := keep p16484 a16482
def r16486 : Region := {r16483 with east := ((1623/640),(-7/32))}
def r16487 : Region := {r16486 with hi := (5/256)}
def p16488 : List ℕ := [1,16,2,0,0]
noncomputable def a16489 := keep p16488 a16485
def r16492 : Region := {r16486 with lo := (5/256)}
def p16493 : List ℕ := [22,0]
noncomputable def a16494 := keep p16493 a16485
def r16498 : Region := {r16483 with west := ((1623/640),(-7/32))}
def p16499 : List ℕ := [21]
noncomputable def a16500 := keep p16499 a16485
def r16501 : Region := {r16498 with hi := (5/256)}
def p16502 : List ℕ := [1,16,2,0]
noncomputable def a16503 := keep p16502 a16500
def r16506 : Region := {r16498 with lo := (5/256)}
def p16507 : List ℕ := [21,0]
noncomputable def a16508 := keep p16507 a16500
def r16515 : Region := {r16480 with south := ((9/2),(-7/16))}
def p16516 : List ℕ := [23]
noncomputable def a16517 := keep p16516 a16482
def r16522 : Region := {r16477 with lo := (3/128)}
def p16523 : List ℕ := [4,14,7,0]
noncomputable def a16524 := keep p16523 a16479
def r16525 : Region := {r16522 with north := ((9/2),(-7/16))}
def r16526 : Region := {r16525 with east := ((1623/640),(-7/32))}
def r16527 : Region := {r16526 with hi := (7/256)}
def p16528 : List ℕ := [1,3]
noncomputable def a16529 := keep p16528 a16524
def r16530 : Region := {r16527 with north := ((9/2),(-15/32))}
def p16531 : List ℕ := [16]
noncomputable def a16532 := keep p16531 a16529
def r16535 : Region := {r16527 with south := ((9/2),(-15/32))}
def p16536 : List ℕ := [21]
noncomputable def a16537 := keep p16536 a16529
def r16542 : Region := {r16526 with lo := (7/256)}
def p16543 : List ℕ := [1,12,3]
noncomputable def a16544 := keep p16543 a16524
def r16548 : Region := {r16525 with west := ((1623/640),(-7/32))}
def p16549 : List ℕ := [5]
noncomputable def a16550 := keep p16549 a16524
def r16551 : Region := {r16548 with hi := (7/256)}
def p16552 : List ℕ := [1]
noncomputable def a16553 := keep p16552 a16550
def r16554 : Region := {r16551 with north := ((9/2),(-15/32))}
def p16555 : List ℕ := [16]
noncomputable def a16556 := keep p16555 a16553
def r16559 : Region := {r16551 with south := ((9/2),(-15/32))}
def p16560 : List ℕ := [21]
noncomputable def a16561 := keep p16560 a16553
def r16566 : Region := {r16548 with lo := (7/256)}
def p16567 : List ℕ := [1,11,3]
noncomputable def a16568 := keep p16567 a16550
def r16574 : Region := {r16522 with south := ((9/2),(-7/16))}
def p16575 : List ℕ := [1]
noncomputable def a16576 := keep p16575 a16524
def r16585 : Region := {r16387 with south := ((9/2),(-3/8))}
def p16586 : List ℕ := [2]
noncomputable def a16587 := keep p16586 a16389
def r16595 : Region := {r15658 with south := ((9/2),(-1/4))}
def p16596 : List ℕ := [2,19,14]
noncomputable def a16597 := keep p16596 a15660
def r16598 : Region := {r16595 with east := ((81/32),(-1/8))}
def p16599 : List ℕ := [10,8]
noncomputable def a16600 := keep p16599 a16597
def r16601 : Region := {r16598 with hi := (1/64)}
def p16602 : List ℕ := [2,7,19]
noncomputable def a16603 := keep p16602 a16600
def r16604 : Region := {r16601 with north := ((9/2),(-1/8))}
def r16605 : Region := {r16604 with east := ((809/320),(-1/16))}
def p16606 : List ℕ := [32]
noncomputable def a16607 := keep p16606 a16603
def r16608 : Region := {r16605 with hi := (1/128)}
def p16609 : List ℕ := [7,19]
noncomputable def a16610 := keep p16609 a16607
def r16611 : Region := {r16608 with north := ((9/2),(-3/16))}
def r16613 : Region := {r16608 with south := ((9/2),(-3/16))}
def r16614 : Region := {r16613 with east := ((1617/640),(-1/32))}
def p16615 : List ℕ := [18]
noncomputable def a16616 := keep p16615 a16610
def r16617 : Region := {r16614 with hi := (1/256)}
def p16618 : List ℕ := [18]
noncomputable def a16619 := keep p16618 a16616
def r16620 : Region := {r16617 with north := ((9/2),(-5/32))}
def r16621 : Region := {r16620 with east := ((3233/1280),(-1/64))}
def r16622 : Region := {r16621 with hi := (1/512)}
def r16623 : Region := {r16622 with north := ((9/2),(-11/64))}
def r16625 : Region := {r16622 with south := ((9/2),(-11/64))}
def r16628 : Region := {r16621 with lo := (1/512)}
def r16629 : Region := {r16628 with north := ((9/2),(-11/64))}
def r16631 : Region := {r16628 with south := ((9/2),(-11/64))}
def r16635 : Region := {r16620 with west := ((3233/1280),(-1/64))}
def p16636 : List ℕ := [6,19]
noncomputable def a16637 := keep p16636 a16619
def r16638 : Region := {r16635 with hi := (1/512)}
def r16639 : Region := {r16638 with north := ((9/2),(-11/64))}
def r16641 : Region := {r16638 with south := ((9/2),(-11/64))}
def r16644 : Region := {r16635 with lo := (1/512)}
def p16645 : List ℕ := [12]
noncomputable def a16646 := keep p16645 a16637
def r16647 : Region := {r16644 with north := ((9/2),(-11/64))}
def r16649 : Region := {r16644 with south := ((9/2),(-11/64))}
def r16656 : Region := {r16617 with south := ((9/2),(-5/32))}
def r16660 : Region := {r16614 with lo := (1/256)}
def r16661 : Region := {r16660 with north := ((9/2),(-5/32))}
def r16662 : Region := {r16661 with east := ((3233/1280),(-1/64))}
def r16663 : Region := {r16662 with hi := (3/512)}
def p16664 : List ℕ := [18]
noncomputable def a16665 := keep p16664 a16616
def r16666 : Region := {r16663 with north := ((9/2),(-11/64))}
def p16667 : List ℕ := [18]
noncomputable def a16668 := keep p16667 a16665
def r16671 : Region := {r16663 with south := ((9/2),(-11/64))}
def r16675 : Region := {r16662 with lo := (3/512)}
def p16676 : List ℕ := [8,10]
noncomputable def a16677 := keep p16676 a16616
def r16678 : Region := {r16675 with north := ((9/2),(-11/64))}
def r16680 : Region := {r16675 with south := ((9/2),(-11/64))}
def p16681 : List ℕ := [17]
noncomputable def a16682 := keep p16681 a16677
def r16688 : Region := {r16661 with west := ((3233/1280),(-1/64))}
def p16689 : List ℕ := [13]
noncomputable def a16690 := keep p16689 a16616
def r16691 : Region := {r16688 with hi := (3/512)}
def p16692 : List ℕ := [17]
noncomputable def a16693 := keep p16692 a16690
def r16694 : Region := {r16691 with north := ((9/2),(-11/64))}
def p16695 : List ℕ := [17]
noncomputable def a16696 := keep p16695 a16693
def r16699 : Region := {r16691 with south := ((9/2),(-11/64))}
def r16703 : Region := {r16688 with lo := (3/512)}
def p16704 : List ℕ := [8,9]
noncomputable def a16705 := keep p16704 a16690
def r16706 : Region := {r16703 with north := ((9/2),(-11/64))}
def r16708 : Region := {r16703 with south := ((9/2),(-11/64))}
def r16715 : Region := {r16660 with south := ((9/2),(-5/32))}
def p16716 : List ℕ := [18]
noncomputable def a16717 := keep p16716 a16616
def r16723 : Region := {r16613 with west := ((1617/640),(-1/32))}
def p16724 : List ℕ := [6,6]
noncomputable def a16725 := keep p16724 a16610
def r16726 : Region := {r16723 with hi := (1/256)}
def p16727 : List ℕ := [17,8]
noncomputable def a16728 := keep p16727 a16725
def r16729 : Region := {r16726 with north := ((9/2),(-5/32))}
def r16730 : Region := {r16729 with east := ((647/256),(-3/64))}
def r16731 : Region := {r16730 with hi := (1/512)}
def r16732 : Region := {r16731 with north := ((9/2),(-11/64))}
def r16734 : Region := {r16731 with south := ((9/2),(-11/64))}
def r16737 : Region := {r16730 with lo := (1/512)}
def r16738 : Region := {r16737 with north := ((9/2),(-11/64))}
def r16740 : Region := {r16737 with south := ((9/2),(-11/64))}
def r16744 : Region := {r16729 with west := ((647/256),(-3/64))}
def r16745 : Region := {r16744 with hi := (1/512)}
def r16746 : Region := {r16745 with north := ((9/2),(-11/64))}
def r16748 : Region := {r16745 with south := ((9/2),(-11/64))}
def r16751 : Region := {r16744 with lo := (1/512)}
def r16752 : Region := {r16751 with north := ((9/2),(-11/64))}
def r16754 : Region := {r16751 with south := ((9/2),(-11/64))}
def r16759 : Region := {r16726 with south := ((9/2),(-5/32))}
def r16763 : Region := {r16723 with lo := (1/256)}
def p16764 : List ℕ := [26]
noncomputable def a16765 := keep p16764 a16725
def r16766 : Region := {r16763 with north := ((9/2),(-5/32))}
def r16767 : Region := {r16766 with east := ((647/256),(-3/64))}
def p16768 : List ℕ := [16]
noncomputable def a16769 := keep p16768 a16765
def r16770 : Region := {r16767 with hi := (3/512)}
def p16771 : List ℕ := [16]
noncomputable def a16772 := keep p16771 a16769
def r16773 : Region := {r16770 with north := ((9/2),(-11/64))}
def p16774 : List ℕ := [16]
noncomputable def a16775 := keep p16774 a16772
def r16778 : Region := {r16770 with south := ((9/2),(-11/64))}
def r16782 : Region := {r16767 with lo := (3/512)}
def p16783 : List ℕ := [7,9]
noncomputable def a16784 := keep p16783 a16769
def r16785 : Region := {r16782 with north := ((9/2),(-11/64))}
def r16787 : Region := {r16782 with south := ((9/2),(-11/64))}
def r16793 : Region := {r16766 with west := ((647/256),(-3/64))}
def r16794 : Region := {r16793 with hi := (3/512)}
def p16795 : List ℕ := [17]
noncomputable def a16796 := keep p16795 a16765
def r16797 : Region := {r16794 with north := ((9/2),(-11/64))}
def p16798 : List ℕ := [17]
noncomputable def a16799 := keep p16798 a16796
def r16802 : Region := {r16794 with south := ((9/2),(-11/64))}
def r16806 : Region := {r16793 with lo := (3/512)}
def p16807 : List ℕ := [7,8,1]
noncomputable def a16808 := keep p16807 a16765
def r16809 : Region := {r16806 with north := ((9/2),(-11/64))}
def r16811 : Region := {r16806 with south := ((9/2),(-11/64))}
def r16817 : Region := {r16763 with south := ((9/2),(-5/32))}
def r16826 : Region := {r16605 with lo := (1/128)}
def p16827 : List ℕ := [9,9,1]
noncomputable def a16828 := keep p16827 a16607
def r16829 : Region := {r16826 with north := ((9/2),(-3/16))}
def p16830 : List ℕ := [21]
noncomputable def a16831 := keep p16830 a16828
def r16834 : Region := {r16826 with south := ((9/2),(-3/16))}
def r16835 : Region := {r16834 with east := ((1617/640),(-1/32))}
def r16836 : Region := {r16835 with hi := (3/256)}
def p16837 : List ℕ := [7,16]
noncomputable def a16838 := keep p16837 a16828
def r16839 : Region := {r16836 with north := ((9/2),(-5/32))}
def r16840 : Region := {r16839 with east := ((3233/1280),(-1/64))}
def r16841 : Region := {r16840 with hi := (5/512)}
def r16842 : Region := {r16841 with north := ((9/2),(-11/64))}
def p16843 : List ℕ := [20]
noncomputable def a16844 := keep p16843 a16838
def r16847 : Region := {r16841 with south := ((9/2),(-11/64))}
def r16850 : Region := {r16840 with lo := (5/512)}
def p16851 : List ℕ := [7,4,7]
noncomputable def a16852 := keep p16851 a16838
def r16853 : Region := {r16850 with north := ((9/2),(-11/64))}
def r16855 : Region := {r16850 with south := ((9/2),(-11/64))}
def r16860 : Region := {r16839 with west := ((3233/1280),(-1/64))}
def p16861 : List ℕ := [12]
noncomputable def a16862 := keep p16861 a16838
def r16863 : Region := {r16860 with hi := (5/512)}
def r16864 : Region := {r16863 with north := ((9/2),(-11/64))}
def p16865 : List ℕ := [19]
noncomputable def a16866 := keep p16865 a16862
def r16869 : Region := {r16863 with south := ((9/2),(-11/64))}
def r16872 : Region := {r16860 with lo := (5/512)}
def p16873 : List ℕ := [7,11]
noncomputable def a16874 := keep p16873 a16862
def r16875 : Region := {r16872 with north := ((9/2),(-11/64))}
def p16876 : List ℕ := [7]
noncomputable def a16877 := keep p16876 a16874
def r16880 : Region := {r16872 with south := ((9/2),(-11/64))}
def r16887 : Region := {r16836 with south := ((9/2),(-5/32))}
def r16891 : Region := {r16835 with lo := (3/256)}
def p16892 : List ℕ := [8,0,1,1,7,0]
noncomputable def a16893 := keep p16892 a16828
def r16894 : Region := {r16891 with north := ((9/2),(-5/32))}
def r16895 : Region := {r16894 with east := ((3233/1280),(-1/64))}
def r16896 : Region := {r16895 with hi := (7/512)}
def p16897 : List ℕ := [7]
noncomputable def a16898 := keep p16897 a16893
def r16899 : Region := {r16896 with north := ((9/2),(-11/64))}
def r16901 : Region := {r16896 with south := ((9/2),(-11/64))}
def r16905 : Region := {r16895 with lo := (7/512)}
def r16906 : Region := {r16905 with north := ((9/2),(-11/64))}
def r16908 : Region := {r16905 with south := ((9/2),(-11/64))}
def r16912 : Region := {r16894 with west := ((3233/1280),(-1/64))}
def r16913 : Region := {r16912 with hi := (7/512)}
def r16914 : Region := {r16913 with north := ((9/2),(-11/64))}
def r16916 : Region := {r16913 with south := ((9/2),(-11/64))}
def p16917 : List ℕ := [7,10]
noncomputable def a16918 := keep p16917 a16893
def r16922 : Region := {r16912 with lo := (7/512)}
def r16923 : Region := {r16922 with north := ((9/2),(-11/64))}
def r16925 : Region := {r16922 with south := ((9/2),(-11/64))}
def r16930 : Region := {r16891 with south := ((9/2),(-5/32))}
def r16935 : Region := {r16834 with west := ((1617/640),(-1/32))}
def p16936 : List ℕ := [13]
noncomputable def a16937 := keep p16936 a16828
def r16938 : Region := {r16935 with hi := (3/256)}
def p16939 : List ℕ := [7,15]
noncomputable def a16940 := keep p16939 a16937
def r16941 : Region := {r16938 with north := ((9/2),(-5/32))}
def r16942 : Region := {r16941 with east := ((647/256),(-3/64))}
def r16943 : Region := {r16942 with hi := (5/512)}
def p16944 : List ℕ := [6]
noncomputable def a16945 := keep p16944 a16940
def r16946 : Region := {r16943 with north := ((9/2),(-11/64))}
def p16947 : List ℕ := [18]
noncomputable def a16948 := keep p16947 a16945
def r16951 : Region := {r16943 with south := ((9/2),(-11/64))}
def r16955 : Region := {r16942 with lo := (5/512)}
def p16956 : List ℕ := [7,11]
noncomputable def a16957 := keep p16956 a16940
def r16958 : Region := {r16955 with north := ((9/2),(-11/64))}
def p16959 : List ℕ := [7]
noncomputable def a16960 := keep p16959 a16957
def r16963 : Region := {r16955 with south := ((9/2),(-11/64))}
def r16968 : Region := {r16941 with west := ((647/256),(-3/64))}
def p16969 : List ℕ := [6]
noncomputable def a16970 := keep p16969 a16940
def r16971 : Region := {r16968 with hi := (5/512)}
def p16972 : List ℕ := [23]
noncomputable def a16973 := keep p16972 a16970
def r16974 : Region := {r16971 with north := ((9/2),(-11/64))}
def p16975 : List ℕ := [18]
noncomputable def a16976 := keep p16975 a16973
def r16979 : Region := {r16971 with south := ((9/2),(-11/64))}
def r16983 : Region := {r16968 with lo := (5/512)}
def p16984 : List ℕ := [6,11]
noncomputable def a16985 := keep p16984 a16970
def r16986 : Region := {r16983 with north := ((9/2),(-11/64))}
def p16987 : List ℕ := [6]
noncomputable def a16988 := keep p16987 a16985
def r16991 : Region := {r16983 with south := ((9/2),(-11/64))}
def r16998 : Region := {r16938 with south := ((9/2),(-5/32))}
def r17002 : Region := {r16935 with lo := (3/256)}
def p17003 : List ℕ := [8,0,1,8]
noncomputable def a17004 := keep p17003 a16937
def r17005 : Region := {r17002 with north := ((9/2),(-5/32))}
def r17006 : Region := {r17005 with east := ((647/256),(-3/64))}
def r17007 : Region := {r17006 with hi := (7/512)}
def p17008 : List ℕ := [19]
noncomputable def a17009 := keep p17008 a17004
def r17010 : Region := {r17007 with north := ((9/2),(-11/64))}
def r17012 : Region := {r17007 with south := ((9/2),(-11/64))}
def r17016 : Region := {r17006 with lo := (7/512)}
def p17017 : List ℕ := [17]
noncomputable def a17018 := keep p17017 a17004
def r17019 : Region := {r17016 with north := ((9/2),(-11/64))}
def r17021 : Region := {r17016 with south := ((9/2),(-11/64))}
def r17026 : Region := {r17005 with west := ((647/256),(-3/64))}
def p17027 : List ℕ := [19]
noncomputable def a17028 := keep p17027 a17004
def r17029 : Region := {r17026 with hi := (7/512)}
def p17030 : List ℕ := [6]
noncomputable def a17031 := keep p17030 a17028
def r17032 : Region := {r17029 with north := ((9/2),(-11/64))}
def r17034 : Region := {r17029 with south := ((9/2),(-11/64))}
def r17038 : Region := {r17026 with lo := (7/512)}
def p17039 : List ℕ := [17]
noncomputable def a17040 := keep p17039 a17028
def r17041 : Region := {r17038 with north := ((9/2),(-11/64))}
def r17043 : Region := {r17038 with south := ((9/2),(-11/64))}
def r17050 : Region := {r17002 with south := ((9/2),(-5/32))}
def r17061 : Region := {r16604 with west := ((809/320),(-1/16))}
def p17062 : List ℕ := [6,7,12]
noncomputable def a17063 := keep p17062 a16603
def r17064 : Region := {r17061 with hi := (1/128)}
def p17065 : List ℕ := [6,20]
noncomputable def a17066 := keep p17065 a17063
def r17067 : Region := {r17064 with north := ((9/2),(-3/16))}
def r17069 : Region := {r17064 with south := ((9/2),(-3/16))}
def r17070 : Region := {r17069 with east := ((1619/640),(-3/32))}
def p17071 : List ℕ := [27]
noncomputable def a17072 := keep p17071 a17066
def r17073 : Region := {r17070 with hi := (1/256)}
def p17074 : List ℕ := [17]
noncomputable def a17075 := keep p17074 a17072
def r17076 : Region := {r17073 with north := ((9/2),(-5/32))}
def r17077 : Region := {r17076 with east := ((3237/1280),(-5/64))}
def r17078 : Region := {r17077 with hi := (1/512)}
def r17079 : Region := {r17078 with north := ((9/2),(-11/64))}
def r17081 : Region := {r17078 with south := ((9/2),(-11/64))}
def r17084 : Region := {r17077 with lo := (1/512)}
def r17085 : Region := {r17084 with north := ((9/2),(-11/64))}
def r17087 : Region := {r17084 with south := ((9/2),(-11/64))}
def r17091 : Region := {r17076 with west := ((3237/1280),(-5/64))}
def r17092 : Region := {r17091 with hi := (1/512)}
def r17093 : Region := {r17092 with north := ((9/2),(-11/64))}
def r17095 : Region := {r17092 with south := ((9/2),(-11/64))}
def r17098 : Region := {r17091 with lo := (1/512)}
def r17099 : Region := {r17098 with north := ((9/2),(-11/64))}
def r17101 : Region := {r17098 with south := ((9/2),(-11/64))}
def r17106 : Region := {r17073 with south := ((9/2),(-5/32))}
def r17110 : Region := {r17070 with lo := (1/256)}
def r17111 : Region := {r17110 with north := ((9/2),(-5/32))}
def r17112 : Region := {r17111 with east := ((3237/1280),(-5/64))}
def r17113 : Region := {r17112 with hi := (3/512)}
def p17114 : List ℕ := [17]
noncomputable def a17115 := keep p17114 a17072
def r17116 : Region := {r17113 with north := ((9/2),(-11/64))}
def p17117 : List ℕ := [17]
noncomputable def a17118 := keep p17117 a17115
def r17121 : Region := {r17113 with south := ((9/2),(-11/64))}
def r17125 : Region := {r17112 with lo := (3/512)}
def p17126 : List ℕ := [7,10]
noncomputable def a17127 := keep p17126 a17072
def r17128 : Region := {r17125 with north := ((9/2),(-11/64))}
def r17130 : Region := {r17125 with south := ((9/2),(-11/64))}
def r17135 : Region := {r17111 with west := ((3237/1280),(-5/64))}
def r17136 : Region := {r17135 with hi := (3/512)}
def p17137 : List ℕ := [17]
noncomputable def a17138 := keep p17137 a17072
def r17139 : Region := {r17136 with north := ((9/2),(-11/64))}
def p17140 : List ℕ := [17]
noncomputable def a17141 := keep p17140 a17138
def r17144 : Region := {r17136 with south := ((9/2),(-11/64))}
def r17148 : Region := {r17135 with lo := (3/512)}
def p17149 : List ℕ := [7,10]
noncomputable def a17150 := keep p17149 a17072
def r17151 : Region := {r17148 with north := ((9/2),(-11/64))}
def r17153 : Region := {r17148 with south := ((9/2),(-11/64))}
def r17159 : Region := {r17110 with south := ((9/2),(-5/32))}
def r17164 : Region := {r17069 with west := ((1619/640),(-3/32))}
def r17165 : Region := {r17164 with hi := (1/256)}
def p17166 : List ℕ := [17]
noncomputable def a17167 := keep p17166 a17066
def r17168 : Region := {r17165 with north := ((9/2),(-5/32))}
def r17169 : Region := {r17168 with east := ((3239/1280),(-7/64))}
def r17170 : Region := {r17169 with hi := (1/512)}
def r17171 : Region := {r17170 with north := ((9/2),(-11/64))}
def r17173 : Region := {r17170 with south := ((9/2),(-11/64))}
def r17176 : Region := {r17169 with lo := (1/512)}
def p17177 : List ℕ := [26]
noncomputable def a17178 := keep p17177 a17167
def r17179 : Region := {r17176 with north := ((9/2),(-11/64))}
def r17181 : Region := {r17176 with south := ((9/2),(-11/64))}
def r17186 : Region := {r17168 with west := ((3239/1280),(-7/64))}
def r17187 : Region := {r17186 with hi := (1/512)}
def p17188 : List ℕ := [11]
noncomputable def a17189 := keep p17188 a17167
def r17190 : Region := {r17187 with north := ((9/2),(-11/64))}
def r17192 : Region := {r17187 with south := ((9/2),(-11/64))}
def r17196 : Region := {r17186 with lo := (1/512)}
def r17197 : Region := {r17196 with north := ((9/2),(-11/64))}
def r17199 : Region := {r17196 with south := ((9/2),(-11/64))}
def r17204 : Region := {r17165 with south := ((9/2),(-5/32))}
def r17208 : Region := {r17164 with lo := (1/256)}
def p17209 : List ℕ := [27]
noncomputable def a17210 := keep p17209 a17066
def r17211 : Region := {r17208 with north := ((9/2),(-5/32))}
def r17212 : Region := {r17211 with east := ((3239/1280),(-7/64))}
def r17213 : Region := {r17212 with hi := (3/512)}
def r17214 : Region := {r17213 with north := ((9/2),(-11/64))}
def p17215 : List ℕ := [18]
noncomputable def a17216 := keep p17215 a17210
def r17219 : Region := {r17213 with south := ((9/2),(-11/64))}
def p17220 : List ℕ := [17]
noncomputable def a17221 := keep p17220 a17210
def r17225 : Region := {r17212 with lo := (3/512)}
def p17226 : List ℕ := [7,10]
noncomputable def a17227 := keep p17226 a17210
def r17228 : Region := {r17225 with north := ((9/2),(-11/64))}
def r17230 : Region := {r17225 with south := ((9/2),(-11/64))}
def r17235 : Region := {r17211 with west := ((3239/1280),(-7/64))}
def r17236 : Region := {r17235 with hi := (3/512)}
def r17237 : Region := {r17236 with north := ((9/2),(-11/64))}
def p17238 : List ℕ := [18]
noncomputable def a17239 := keep p17238 a17210
def r17242 : Region := {r17236 with south := ((9/2),(-11/64))}
def r17245 : Region := {r17235 with lo := (3/512)}
def p17246 : List ℕ := [7,10]
noncomputable def a17247 := keep p17246 a17210
def r17248 : Region := {r17245 with north := ((9/2),(-11/64))}
def r17250 : Region := {r17245 with south := ((9/2),(-11/64))}
def r17256 : Region := {r17208 with south := ((9/2),(-5/32))}
def r17264 : Region := {r17061 with lo := (1/128)}
def p17265 : List ℕ := [8,10,9]
noncomputable def a17266 := keep p17265 a17063
def r17267 : Region := {r17264 with north := ((9/2),(-3/16))}
def p17268 : List ℕ := [20]
noncomputable def a17269 := keep p17268 a17266
def r17272 : Region := {r17264 with south := ((9/2),(-3/16))}
def r17273 : Region := {r17272 with east := ((1619/640),(-3/32))}
def r17274 : Region := {r17273 with hi := (3/256)}
def p17275 : List ℕ := [25]
noncomputable def a17276 := keep p17275 a17266
def r17277 : Region := {r17274 with north := ((9/2),(-5/32))}
def r17278 : Region := {r17277 with east := ((3237/1280),(-5/64))}
def p17279 : List ℕ := [6]
noncomputable def a17280 := keep p17279 a17276
def r17281 : Region := {r17278 with hi := (5/512)}
def r17282 : Region := {r17281 with north := ((9/2),(-11/64))}
def p17283 : List ℕ := [19]
noncomputable def a17284 := keep p17283 a17280
def r17287 : Region := {r17281 with south := ((9/2),(-11/64))}
def r17290 : Region := {r17278 with lo := (5/512)}
def p17291 : List ℕ := [6,8,3]
noncomputable def a17292 := keep p17291 a17280
def r17293 : Region := {r17290 with north := ((9/2),(-11/64))}
def p17294 : List ℕ := [6]
noncomputable def a17295 := keep p17294 a17292
def r17298 : Region := {r17290 with south := ((9/2),(-11/64))}
def r17304 : Region := {r17277 with west := ((3237/1280),(-5/64))}
def r17305 : Region := {r17304 with hi := (5/512)}
def p17306 : List ℕ := [6]
noncomputable def a17307 := keep p17306 a17276
def r17308 : Region := {r17305 with north := ((9/2),(-11/64))}
def p17309 : List ℕ := [19]
noncomputable def a17310 := keep p17309 a17307
def r17313 : Region := {r17305 with south := ((9/2),(-11/64))}
def r17317 : Region := {r17304 with lo := (5/512)}
def p17318 : List ℕ := [7,12]
noncomputable def a17319 := keep p17318 a17276
def r17320 : Region := {r17317 with north := ((9/2),(-11/64))}
def p17321 : List ℕ := [7]
noncomputable def a17322 := keep p17321 a17319
def r17325 : Region := {r17317 with south := ((9/2),(-11/64))}
def p17326 : List ℕ := [6]
noncomputable def a17327 := keep p17326 a17319
def r17334 : Region := {r17274 with south := ((9/2),(-5/32))}
def p17335 : List ℕ := [6]
noncomputable def a17336 := keep p17335 a17276
def r17341 : Region := {r17273 with lo := (3/256)}
def p17342 : List ℕ := [7,0,1,5,3]
noncomputable def a17343 := keep p17342 a17266
def r17344 : Region := {r17341 with north := ((9/2),(-5/32))}
def r17345 : Region := {r17344 with east := ((3237/1280),(-5/64))}
def r17346 : Region := {r17345 with hi := (7/512)}
def r17347 : Region := {r17346 with north := ((9/2),(-11/64))}
def r17349 : Region := {r17346 with south := ((9/2),(-11/64))}
def r17352 : Region := {r17345 with lo := (7/512)}
def r17353 : Region := {r17352 with north := ((9/2),(-11/64))}
def r17355 : Region := {r17352 with south := ((9/2),(-11/64))}
def r17359 : Region := {r17344 with west := ((3237/1280),(-5/64))}
def r17360 : Region := {r17359 with hi := (7/512)}
def p17361 : List ℕ := [20]
noncomputable def a17362 := keep p17361 a17343
def r17363 : Region := {r17360 with north := ((9/2),(-11/64))}
def r17365 : Region := {r17360 with south := ((9/2),(-11/64))}
def r17369 : Region := {r17359 with lo := (7/512)}
def r17373 : Region := {r17341 with south := ((9/2),(-5/32))}
def r17378 : Region := {r17272 with west := ((1619/640),(-3/32))}
def p17379 : List ℕ := [25]
noncomputable def a17380 := keep p17379 a17266
def r17381 : Region := {r17378 with hi := (3/256)}
def r17382 : Region := {r17381 with north := ((9/2),(-5/32))}
def r17383 : Region := {r17382 with east := ((3239/1280),(-7/64))}
def r17384 : Region := {r17383 with hi := (5/512)}
def p17385 : List ℕ := [6]
noncomputable def a17386 := keep p17385 a17380
def r17387 : Region := {r17384 with north := ((9/2),(-11/64))}
def p17388 : List ℕ := [19]
noncomputable def a17389 := keep p17388 a17386
def r17392 : Region := {r17384 with south := ((9/2),(-11/64))}
def r17396 : Region := {r17383 with lo := (5/512)}
def p17397 : List ℕ := [7,12]
noncomputable def a17398 := keep p17397 a17380
def r17399 : Region := {r17396 with north := ((9/2),(-11/64))}
def p17400 : List ℕ := [7]
noncomputable def a17401 := keep p17400 a17398
def r17404 : Region := {r17396 with south := ((9/2),(-11/64))}
def r17409 : Region := {r17382 with west := ((3239/1280),(-7/64))}
def r17410 : Region := {r17409 with hi := (5/512)}
def p17411 : List ℕ := [6]
noncomputable def a17412 := keep p17411 a17380
def r17413 : Region := {r17410 with north := ((9/2),(-11/64))}
def p17414 : List ℕ := [19]
noncomputable def a17415 := keep p17414 a17412
def r17418 : Region := {r17410 with south := ((9/2),(-11/64))}
def r17422 : Region := {r17409 with lo := (5/512)}
def p17423 : List ℕ := [7,12]
noncomputable def a17424 := keep p17423 a17380
def r17425 : Region := {r17422 with north := ((9/2),(-11/64))}
def p17426 : List ℕ := [7]
noncomputable def a17427 := keep p17426 a17424
def r17430 : Region := {r17422 with south := ((9/2),(-11/64))}
def r17436 : Region := {r17381 with south := ((9/2),(-5/32))}
def r17439 : Region := {r17378 with lo := (3/256)}
def p17440 : List ℕ := [7,0,1,9]
noncomputable def a17441 := keep p17440 a17380
def r17442 : Region := {r17439 with north := ((9/2),(-5/32))}
def r17443 : Region := {r17442 with east := ((3239/1280),(-7/64))}
def r17444 : Region := {r17443 with hi := (7/512)}
def r17445 : Region := {r17444 with north := ((9/2),(-11/64))}
def r17447 : Region := {r17444 with south := ((9/2),(-11/64))}
def r17450 : Region := {r17443 with lo := (7/512)}
def p17451 : List ℕ := [13]
noncomputable def a17452 := keep p17451 a17441
def r17456 : Region := {r17442 with west := ((3239/1280),(-7/64))}
def r17459 : Region := {r17439 with south := ((9/2),(-5/32))}
def r17471 : Region := {r16601 with south := ((9/2),(-1/8))}
def r17472 : Region := {r17471 with east := ((809/320),(-1/16))}
def p17473 : List ℕ := [32]
noncomputable def a17474 := keep p17473 a16603
def r17475 : Region := {r17472 with hi := (1/128)}
def p17476 : List ℕ := [7,12,6]
noncomputable def a17477 := keep p17476 a17474
def r17478 : Region := {r17475 with north := ((9/2),(-1/16))}
def r17479 : Region := {r17478 with east := ((1617/640),(-1/32))}
def p17480 : List ℕ := [18]
noncomputable def a17481 := keep p17480 a17477
def r17482 : Region := {r17479 with hi := (1/256)}
def r17483 : Region := {r17482 with north := ((9/2),(-3/32))}
def r17485 : Region := {r17482 with south := ((9/2),(-3/32))}
def r17486 : Region := {r17485 with east := ((3233/1280),(-1/64))}
def r17487 : Region := {r17486 with hi := (1/512)}
def r17488 : Region := {r17487 with north := ((9/2),(-5/64))}
def r17490 : Region := {r17487 with south := ((9/2),(-5/64))}
def r17493 : Region := {r17486 with lo := (1/512)}
def r17494 : Region := {r17493 with north := ((9/2),(-5/64))}
def r17496 : Region := {r17493 with south := ((9/2),(-5/64))}
def r17500 : Region := {r17485 with west := ((3233/1280),(-1/64))}
def p17501 : List ℕ := [6,19]
noncomputable def a17502 := keep p17501 a17481
def r17503 : Region := {r17500 with hi := (1/512)}
def r17504 : Region := {r17503 with north := ((9/2),(-5/64))}
def r17506 : Region := {r17503 with south := ((9/2),(-5/64))}
def r17509 : Region := {r17500 with lo := (1/512)}
def p17510 : List ℕ := [12]
noncomputable def a17511 := keep p17510 a17502
def r17512 : Region := {r17509 with north := ((9/2),(-5/64))}
def r17514 : Region := {r17509 with south := ((9/2),(-5/64))}
def r17522 : Region := {r17479 with lo := (1/256)}
def r17523 : Region := {r17522 with north := ((9/2),(-3/32))}
def r17525 : Region := {r17522 with south := ((9/2),(-3/32))}
def r17526 : Region := {r17525 with east := ((3233/1280),(-1/64))}
def r17527 : Region := {r17526 with hi := (3/512)}
def r17528 : Region := {r17527 with north := ((9/2),(-5/64))}
def r17530 : Region := {r17527 with south := ((9/2),(-5/64))}
def r17533 : Region := {r17526 with lo := (3/512)}
def p17534 : List ℕ := [8,9]
noncomputable def a17535 := keep p17534 a17481
def r17536 : Region := {r17533 with north := ((9/2),(-5/64))}
def r17538 : Region := {r17533 with south := ((9/2),(-5/64))}
def r17543 : Region := {r17525 with west := ((3233/1280),(-1/64))}
def p17544 : List ℕ := [13]
noncomputable def a17545 := keep p17544 a17481
def r17546 : Region := {r17543 with hi := (3/512)}
def r17547 : Region := {r17546 with north := ((9/2),(-5/64))}
def r17549 : Region := {r17546 with south := ((9/2),(-5/64))}
def r17552 : Region := {r17543 with lo := (3/512)}
def p17553 : List ℕ := [8,8]
noncomputable def a17554 := keep p17553 a17545
def r17555 : Region := {r17552 with north := ((9/2),(-5/64))}
def r17557 : Region := {r17552 with south := ((9/2),(-5/64))}
def r17567 : Region := {r17478 with west := ((1617/640),(-1/32))}
def p17568 : List ℕ := [6,6,13]
noncomputable def a17569 := keep p17568 a17477
def r17570 : Region := {r17567 with hi := (1/256)}
def r17571 : Region := {r17570 with north := ((9/2),(-3/32))}
def r17573 : Region := {r17570 with south := ((9/2),(-3/32))}
def r17574 : Region := {r17573 with east := ((647/256),(-3/64))}
def r17575 : Region := {r17574 with hi := (1/512)}
def r17576 : Region := {r17575 with north := ((9/2),(-5/64))}
def r17578 : Region := {r17575 with south := ((9/2),(-5/64))}
def r17579 : Region := {r17578 with east := ((6469/2560),(-5/128))}
def r17581 : Region := {r17578 with west := ((6469/2560),(-5/128))}
def r17582 : Region := {r17581 with hi := (1/1024)}
def r17583 : Region := {r17582 with north := ((9/2),(-9/128))}
def r17585 : Region := {r17582 with south := ((9/2),(-9/128))}
def r17588 : Region := {r17581 with lo := (1/1024)}
def r17593 : Region := {r17574 with lo := (1/512)}
def r17594 : Region := {r17593 with north := ((9/2),(-5/64))}
def r17596 : Region := {r17593 with south := ((9/2),(-5/64))}
def r17600 : Region := {r17573 with west := ((647/256),(-3/64))}
def r17601 : Region := {r17600 with hi := (1/512)}
def r17602 : Region := {r17601 with north := ((9/2),(-5/64))}
def r17604 : Region := {r17601 with south := ((9/2),(-5/64))}
def r17605 : Region := {r17604 with east := ((6471/2560),(-7/128))}
def r17606 : Region := {r17605 with hi := (1/1024)}
def r17607 : Region := {r17606 with north := ((9/2),(-9/128))}
def r17609 : Region := {r17606 with south := ((9/2),(-9/128))}
def r17612 : Region := {r17605 with lo := (1/1024)}
def r17615 : Region := {r17604 with west := ((6471/2560),(-7/128))}
def r17616 : Region := {r17615 with hi := (1/1024)}
def r17617 : Region := {r17616 with north := ((9/2),(-9/128))}
def r17619 : Region := {r17616 with south := ((9/2),(-9/128))}
def r17622 : Region := {r17615 with lo := (1/1024)}
def r17623 : Region := {r17622 with north := ((9/2),(-9/128))}
def r17625 : Region := {r17622 with south := ((9/2),(-9/128))}
def r17631 : Region := {r17600 with lo := (1/512)}
def r17632 : Region := {r17631 with north := ((9/2),(-5/64))}
def r17634 : Region := {r17631 with south := ((9/2),(-5/64))}
def r17640 : Region := {r17567 with lo := (1/256)}
def r17641 : Region := {r17640 with north := ((9/2),(-3/32))}
def r17643 : Region := {r17640 with south := ((9/2),(-3/32))}
def r17644 : Region := {r17643 with east := ((647/256),(-3/64))}
def p17645 : List ℕ := [16]
noncomputable def a17646 := keep p17645 a17569
def r17647 : Region := {r17644 with hi := (3/512)}
def r17648 : Region := {r17647 with north := ((9/2),(-5/64))}
def r17650 : Region := {r17647 with south := ((9/2),(-5/64))}
def r17653 : Region := {r17644 with lo := (3/512)}
def p17654 : List ℕ := [7,8]
noncomputable def a17655 := keep p17654 a17646
def r17656 : Region := {r17653 with north := ((9/2),(-5/64))}
def r17658 : Region := {r17653 with south := ((9/2),(-5/64))}
def r17664 : Region := {r17643 with west := ((647/256),(-3/64))}
def r17665 : Region := {r17664 with hi := (3/512)}
def r17666 : Region := {r17665 with north := ((9/2),(-5/64))}
def r17668 : Region := {r17665 with south := ((9/2),(-5/64))}
def r17671 : Region := {r17664 with lo := (3/512)}
def p17672 : List ℕ := [7,8,0]
noncomputable def a17673 := keep p17672 a17569
def r17682 : Region := {r17475 with south := ((9/2),(-1/16))}
def r17686 : Region := {r17472 with lo := (1/128)}
def p17687 : List ℕ := [9,9,1]
noncomputable def a17688 := keep p17687 a17474
def r17689 : Region := {r17686 with north := ((9/2),(-1/16))}
def r17690 : Region := {r17689 with east := ((1617/640),(-1/32))}
def r17691 : Region := {r17690 with hi := (3/256)}
def p17692 : List ℕ := [7,16]
noncomputable def a17693 := keep p17692 a17688
def r17694 : Region := {r17691 with north := ((9/2),(-3/32))}
def r17696 : Region := {r17691 with south := ((9/2),(-3/32))}
def r17697 : Region := {r17696 with east := ((3233/1280),(-1/64))}
def r17698 : Region := {r17697 with hi := (5/512)}
def r17699 : Region := {r17698 with north := ((9/2),(-5/64))}
def r17701 : Region := {r17698 with south := ((9/2),(-5/64))}
def r17704 : Region := {r17697 with lo := (5/512)}
def p17705 : List ℕ := [12]
noncomputable def a17706 := keep p17705 a17693
def r17707 : Region := {r17704 with north := ((9/2),(-5/64))}
def r17709 : Region := {r17704 with south := ((9/2),(-5/64))}
def r17714 : Region := {r17696 with west := ((3233/1280),(-1/64))}
def p17715 : List ℕ := [12]
noncomputable def a17716 := keep p17715 a17693
def r17717 : Region := {r17714 with hi := (5/512)}
def r17718 : Region := {r17717 with north := ((9/2),(-5/64))}
def r17720 : Region := {r17717 with south := ((9/2),(-5/64))}
def r17723 : Region := {r17714 with lo := (5/512)}
def r17724 : Region := {r17723 with north := ((9/2),(-5/64))}
def r17726 : Region := {r17723 with south := ((9/2),(-5/64))}
def r17734 : Region := {r17690 with lo := (3/256)}
def p17735 : List ℕ := [8,4,7,0]
noncomputable def a17736 := keep p17735 a17688
def r17740 : Region := {r17689 with west := ((1617/640),(-1/32))}
def p17741 : List ℕ := [13,10]
noncomputable def a17742 := keep p17741 a17688
def r17743 : Region := {r17740 with hi := (3/256)}
def p17744 : List ℕ := [7]
noncomputable def a17745 := keep p17744 a17742
def r17746 : Region := {r17743 with north := ((9/2),(-3/32))}
def r17748 : Region := {r17743 with south := ((9/2),(-3/32))}
def r17749 : Region := {r17748 with east := ((647/256),(-3/64))}
def r17750 : Region := {r17749 with hi := (5/512)}
def p17751 : List ℕ := [6]
noncomputable def a17752 := keep p17751 a17745
def r17753 : Region := {r17750 with north := ((9/2),(-5/64))}
def r17755 : Region := {r17750 with south := ((9/2),(-5/64))}
def r17759 : Region := {r17749 with lo := (5/512)}
def r17760 : Region := {r17759 with north := ((9/2),(-5/64))}
def r17762 : Region := {r17759 with south := ((9/2),(-5/64))}
def r17766 : Region := {r17748 with west := ((647/256),(-3/64))}
def p17767 : List ℕ := [6]
noncomputable def a17768 := keep p17767 a17745
def r17769 : Region := {r17766 with hi := (5/512)}
def p17770 : List ℕ := [23]
noncomputable def a17771 := keep p17770 a17768
def r17774 : Region := {r17766 with lo := (5/512)}
def r17781 : Region := {r17740 with lo := (3/256)}
def p17782 : List ℕ := [8,11]
noncomputable def a17783 := keep p17782 a17742
def r17789 : Region := {r17686 with south := ((9/2),(-1/16))}
def p17790 : List ℕ := [7]
noncomputable def a17791 := keep p17790 a17688
def r17798 : Region := {r17471 with west := ((809/320),(-1/16))}
def p17799 : List ℕ := [6,7,12]
noncomputable def a17800 := keep p17799 a16603
def r17801 : Region := {r17798 with hi := (1/128)}
def p17802 : List ℕ := [6,20]
noncomputable def a17803 := keep p17802 a17800
def r17804 : Region := {r17801 with north := ((9/2),(-1/16))}
def r17805 : Region := {r17804 with east := ((1619/640),(-3/32))}
def p17806 : List ℕ := [27]
noncomputable def a17807 := keep p17806 a17803
def r17808 : Region := {r17805 with hi := (1/256)}
def p17809 : List ℕ := [17]
noncomputable def a17810 := keep p17809 a17807
def r17811 : Region := {r17808 with north := ((9/2),(-3/32))}
def r17813 : Region := {r17808 with south := ((9/2),(-3/32))}
def r17814 : Region := {r17813 with east := ((3237/1280),(-5/64))}
def r17815 : Region := {r17814 with hi := (1/512)}
def r17816 : Region := {r17815 with north := ((9/2),(-5/64))}
def r17818 : Region := {r17815 with south := ((9/2),(-5/64))}
def r17819 : Region := {r17818 with east := ((6473/2560),(-9/128))}
def r17820 : Region := {r17819 with hi := (1/1024)}
def r17821 : Region := {r17820 with north := ((9/2),(-9/128))}
def r17823 : Region := {r17820 with south := ((9/2),(-9/128))}
def r17826 : Region := {r17819 with lo := (1/1024)}
def r17827 : Region := {r17826 with north := ((9/2),(-9/128))}
def r17829 : Region := {r17826 with south := ((9/2),(-9/128))}
def r17833 : Region := {r17818 with west := ((6473/2560),(-9/128))}
def r17834 : Region := {r17833 with hi := (1/1024)}
def r17835 : Region := {r17834 with north := ((9/2),(-9/128))}
def r17837 : Region := {r17834 with south := ((9/2),(-9/128))}
def r17840 : Region := {r17833 with lo := (1/1024)}
def r17841 : Region := {r17840 with north := ((9/2),(-9/128))}
def r17843 : Region := {r17840 with south := ((9/2),(-9/128))}
def r17849 : Region := {r17814 with lo := (1/512)}
def r17850 : Region := {r17849 with north := ((9/2),(-5/64))}
def r17852 : Region := {r17849 with south := ((9/2),(-5/64))}
def r17853 : Region := {r17852 with east := ((6473/2560),(-9/128))}
def r17855 : Region := {r17852 with west := ((6473/2560),(-9/128))}
def r17856 : Region := {r17855 with hi := (3/1024)}
def r17857 : Region := {r17856 with north := ((9/2),(-9/128))}
def r17859 : Region := {r17856 with south := ((9/2),(-9/128))}
def r17862 : Region := {r17855 with lo := (3/1024)}
def r17868 : Region := {r17813 with west := ((3237/1280),(-5/64))}
def r17869 : Region := {r17868 with hi := (1/512)}
def r17870 : Region := {r17869 with north := ((9/2),(-5/64))}
def r17872 : Region := {r17869 with south := ((9/2),(-5/64))}
def r17873 : Region := {r17872 with east := ((1295/512),(-11/128))}
def r17874 : Region := {r17873 with hi := (1/1024)}
def r17875 : Region := {r17874 with north := ((9/2),(-9/128))}
def r17877 : Region := {r17874 with south := ((9/2),(-9/128))}
def r17880 : Region := {r17873 with lo := (1/1024)}
def r17881 : Region := {r17880 with north := ((9/2),(-9/128))}
def r17883 : Region := {r17880 with south := ((9/2),(-9/128))}
def r17887 : Region := {r17872 with west := ((1295/512),(-11/128))}
def r17888 : Region := {r17887 with hi := (1/1024)}
def r17889 : Region := {r17888 with north := ((9/2),(-9/128))}
def r17891 : Region := {r17888 with south := ((9/2),(-9/128))}
def r17894 : Region := {r17887 with lo := (1/1024)}
def r17895 : Region := {r17894 with north := ((9/2),(-9/128))}
def r17897 : Region := {r17894 with south := ((9/2),(-9/128))}
def r17903 : Region := {r17868 with lo := (1/512)}
def r17904 : Region := {r17903 with north := ((9/2),(-5/64))}
def r17906 : Region := {r17903 with south := ((9/2),(-5/64))}
def r17907 : Region := {r17906 with east := ((1295/512),(-11/128))}
def r17908 : Region := {r17907 with hi := (3/1024)}
def r17909 : Region := {r17908 with north := ((9/2),(-9/128))}
def r17911 : Region := {r17908 with south := ((9/2),(-9/128))}
def r17914 : Region := {r17907 with lo := (3/1024)}
def r17917 : Region := {r17906 with west := ((1295/512),(-11/128))}
def r17918 : Region := {r17917 with hi := (3/1024)}
def r17919 : Region := {r17918 with north := ((9/2),(-9/128))}
def r17921 : Region := {r17918 with south := ((9/2),(-9/128))}
def r17924 : Region := {r17917 with lo := (3/1024)}
def r17925 : Region := {r17924 with north := ((9/2),(-9/128))}
def r17927 : Region := {r17924 with south := ((9/2),(-9/128))}
def r17937 : Region := {r17805 with lo := (1/256)}
def r17938 : Region := {r17937 with north := ((9/2),(-3/32))}
def r17940 : Region := {r17937 with south := ((9/2),(-3/32))}
def r17941 : Region := {r17940 with east := ((3237/1280),(-5/64))}
def p17942 : List ℕ := [17]
noncomputable def a17943 := keep p17942 a17807
def r17944 : Region := {r17941 with hi := (3/512)}
def r17945 : Region := {r17944 with north := ((9/2),(-5/64))}
def r17947 : Region := {r17944 with south := ((9/2),(-5/64))}
def r17950 : Region := {r17941 with lo := (3/512)}
def p17951 : List ℕ := [7,9]
noncomputable def a17952 := keep p17951 a17943
def r17957 : Region := {r17940 with west := ((3237/1280),(-5/64))}
def r17958 : Region := {r17957 with hi := (3/512)}
def p17959 : List ℕ := [17]
noncomputable def a17960 := keep p17959 a17807
def r17961 : Region := {r17958 with north := ((9/2),(-5/64))}
def r17963 : Region := {r17958 with south := ((9/2),(-5/64))}
def r17967 : Region := {r17957 with lo := (3/512)}
def p17968 : List ℕ := [7,9,0]
noncomputable def a17969 := keep p17968 a17807
def r17977 : Region := {r17804 with west := ((1619/640),(-3/32))}
def r17978 : Region := {r17977 with hi := (1/256)}
def p17979 : List ℕ := [17]
noncomputable def a17980 := keep p17979 a17803
def r17981 : Region := {r17978 with north := ((9/2),(-3/32))}
def r17983 : Region := {r17978 with south := ((9/2),(-3/32))}
def r17984 : Region := {r17983 with east := ((3239/1280),(-7/64))}
def r17985 : Region := {r17984 with hi := (1/512)}
def r17986 : Region := {r17985 with north := ((9/2),(-5/64))}
def r17988 : Region := {r17985 with south := ((9/2),(-5/64))}
def r17989 : Region := {r17988 with east := ((6477/2560),(-13/128))}
def p17990 : List ℕ := [26]
noncomputable def a17991 := keep p17990 a17980
def r17992 : Region := {r17989 with hi := (1/1024)}
def r17993 : Region := {r17992 with north := ((9/2),(-9/128))}
def r17995 : Region := {r17992 with south := ((9/2),(-9/128))}
def r17998 : Region := {r17989 with lo := (1/1024)}
def r17999 : Region := {r17998 with north := ((9/2),(-9/128))}
def r18001 : Region := {r17998 with south := ((9/2),(-9/128))}
def r18006 : Region := {r17988 with west := ((6477/2560),(-13/128))}
def p18007 : List ℕ := [11]
noncomputable def a18008 := keep p18007 a17980
def r18009 : Region := {r18006 with hi := (1/1024)}
def r18010 : Region := {r18009 with north := ((9/2),(-9/128))}
def r18012 : Region := {r18009 with south := ((9/2),(-9/128))}
def r18015 : Region := {r18006 with lo := (1/1024)}
def p18016 : List ℕ := [25]
noncomputable def a18017 := keep p18016 a18008
def r18018 : Region := {r18015 with north := ((9/2),(-9/128))}
def r18020 : Region := {r18015 with south := ((9/2),(-9/128))}
def r18028 : Region := {r17984 with lo := (1/512)}
def p18029 : List ℕ := [26]
noncomputable def a18030 := keep p18029 a17980
def r18031 : Region := {r18028 with north := ((9/2),(-5/64))}
def r18033 : Region := {r18028 with south := ((9/2),(-5/64))}
def r18034 : Region := {r18033 with east := ((6477/2560),(-13/128))}
def r18035 : Region := {r18034 with hi := (3/1024)}
def r18036 : Region := {r18035 with north := ((9/2),(-9/128))}
def r18038 : Region := {r18035 with south := ((9/2),(-9/128))}
def r18041 : Region := {r18034 with lo := (3/1024)}
def r18042 : Region := {r18041 with north := ((9/2),(-9/128))}
def r18044 : Region := {r18041 with south := ((9/2),(-9/128))}
def r18048 : Region := {r18033 with west := ((6477/2560),(-13/128))}
def r18049 : Region := {r18048 with hi := (3/1024)}
def r18050 : Region := {r18049 with north := ((9/2),(-9/128))}
def r18052 : Region := {r18049 with south := ((9/2),(-9/128))}
def r18055 : Region := {r18048 with lo := (3/1024)}
def r18056 : Region := {r18055 with north := ((9/2),(-9/128))}
def r18058 : Region := {r18055 with south := ((9/2),(-9/128))}
def r18066 : Region := {r17983 with west := ((3239/1280),(-7/64))}
def r18067 : Region := {r18066 with hi := (1/512)}
def p18068 : List ℕ := [11]
noncomputable def a18069 := keep p18068 a17980
def r18070 : Region := {r18067 with north := ((9/2),(-5/64))}
def r18072 : Region := {r18067 with south := ((9/2),(-5/64))}
def r18073 : Region := {r18072 with east := ((6479/2560),(-15/128))}
def r18074 : Region := {r18073 with hi := (1/1024)}
def r18075 : Region := {r18074 with north := ((9/2),(-9/128))}
def r18077 : Region := {r18074 with south := ((9/2),(-9/128))}
def r18080 : Region := {r18073 with lo := (1/1024)}
def r18081 : Region := {r18080 with north := ((9/2),(-9/128))}
def r18083 : Region := {r18080 with south := ((9/2),(-9/128))}
def r18087 : Region := {r18072 with west := ((6479/2560),(-15/128))}
def p18088 : List ℕ := [23]
noncomputable def a18089 := keep p18088 a18069
def r18090 : Region := {r18087 with hi := (1/1024)}
def p18091 : List ℕ := [0]
noncomputable def a18092 := keep p18091 a18089
def r18093 : Region := {r18090 with north := ((9/2),(-9/128))}
def r18095 : Region := {r18090 with south := ((9/2),(-9/128))}
def r18099 : Region := {r18087 with lo := (1/1024)}
def p18100 : List ℕ := [0]
noncomputable def a18101 := keep p18100 a18089
def r18102 : Region := {r18099 with north := ((9/2),(-9/128))}
def r18104 : Region := {r18099 with south := ((9/2),(-9/128))}
def r18113 : Region := {r18066 with lo := (1/512)}
def r18114 : Region := {r18113 with north := ((9/2),(-5/64))}
def r18116 : Region := {r18113 with south := ((9/2),(-5/64))}
def r18117 : Region := {r18116 with east := ((6479/2560),(-15/128))}
def p18118 : List ℕ := [26]
noncomputable def a18119 := keep p18118 a17980
def r18120 : Region := {r18117 with hi := (3/1024)}
def p18121 : List ℕ := [11]
noncomputable def a18122 := keep p18121 a18119
def r18123 : Region := {r18120 with north := ((9/2),(-9/128))}
def r18125 : Region := {r18120 with south := ((9/2),(-9/128))}
def r18129 : Region := {r18117 with lo := (3/1024)}
def r18133 : Region := {r18116 with west := ((6479/2560),(-15/128))}
def p18134 : List ℕ := [11,12]
noncomputable def a18135 := keep p18134 a17980
def r18144 : Region := {r17977 with lo := (1/256)}
def p18145 : List ℕ := [27]
noncomputable def a18146 := keep p18145 a17803
def r18147 : Region := {r18144 with north := ((9/2),(-3/32))}
def r18149 : Region := {r18144 with south := ((9/2),(-3/32))}
def r18150 : Region := {r18149 with east := ((3239/1280),(-7/64))}
def r18151 : Region := {r18150 with hi := (3/512)}
def p18152 : List ℕ := [17]
noncomputable def a18153 := keep p18152 a18146
def r18156 : Region := {r18150 with lo := (3/512)}
def p18157 : List ℕ := [7,10]
noncomputable def a18158 := keep p18157 a18146
def r18162 : Region := {r18149 with west := ((3239/1280),(-7/64))}
def r18163 : Region := {r18162 with hi := (3/512)}
def p18164 : List ℕ := [17]
noncomputable def a18165 := keep p18164 a18146
def r18168 : Region := {r18162 with lo := (3/512)}
def p18169 : List ℕ := [7,10]
noncomputable def a18170 := keep p18169 a18146
def r18179 : Region := {r17801 with south := ((9/2),(-1/16))}
def r18183 : Region := {r17798 with lo := (1/128)}
def p18184 : List ℕ := [8,10,9]
noncomputable def a18185 := keep p18184 a17800
def r18186 : Region := {r18183 with north := ((9/2),(-1/16))}
def r18187 : Region := {r18186 with east := ((1619/640),(-3/32))}
def r18188 : Region := {r18187 with hi := (3/256)}
def p18189 : List ℕ := [6,18]
noncomputable def a18190 := keep p18189 a18185
def r18193 : Region := {r18187 with lo := (3/256)}
def p18194 : List ℕ := [7,8,3]
noncomputable def a18195 := keep p18194 a18185
def r18199 : Region := {r18186 with west := ((1619/640),(-3/32))}
def p18200 : List ℕ := [25]
noncomputable def a18201 := keep p18200 a18185
def r18205 : Region := {r18183 with south := ((9/2),(-1/16))}
def r18214 : Region := {r16598 with lo := (1/64)}
def p18215 : List ℕ := [2,6,1,2,1,6,2,3,4]
noncomputable def a18216 := keep p18215 a16600
def r18217 : Region := {r18214 with north := ((9/2),(-1/8))}
def p18218 : List ℕ := [9,6]
noncomputable def a18219 := keep p18218 a18216
def r18220 : Region := {r18217 with east := ((809/320),(-1/16))}
def p18221 : List ℕ := [18]
noncomputable def a18222 := keep p18221 a18219
def r18223 : Region := {r18220 with hi := (3/128)}
def p18224 : List ℕ := [8]
noncomputable def a18225 := keep p18224 a18222
def r18226 : Region := {r18223 with north := ((9/2),(-3/16))}
def r18228 : Region := {r18223 with south := ((9/2),(-3/16))}
def r18229 : Region := {r18228 with east := ((1617/640),(-1/32))}
def r18230 : Region := {r18229 with hi := (5/256)}
def r18231 : Region := {r18230 with north := ((9/2),(-5/32))}
def r18233 : Region := {r18230 with south := ((9/2),(-5/32))}
def r18236 : Region := {r18229 with lo := (5/256)}
def p18237 : List ℕ := [5]
noncomputable def a18238 := keep p18237 a18225
def r18242 : Region := {r18228 with west := ((1617/640),(-1/32))}
def r18243 : Region := {r18242 with hi := (5/256)}
def r18244 : Region := {r18243 with north := ((9/2),(-5/32))}
def r18245 : Region := {r18244 with east := ((647/256),(-3/64))}
def r18246 : Region := {r18245 with hi := (9/512)}
def r18247 : Region := {r18246 with north := ((9/2),(-11/64))}
def r18249 : Region := {r18246 with south := ((9/2),(-11/64))}
def r18252 : Region := {r18245 with lo := (9/512)}
def r18255 : Region := {r18244 with west := ((647/256),(-3/64))}
def r18256 : Region := {r18255 with hi := (9/512)}
def r18257 : Region := {r18256 with north := ((9/2),(-11/64))}
def r18259 : Region := {r18256 with south := ((9/2),(-11/64))}
def r18262 : Region := {r18255 with lo := (9/512)}
def r18266 : Region := {r18243 with south := ((9/2),(-5/32))}
def r18269 : Region := {r18242 with lo := (5/256)}
def r18275 : Region := {r18220 with lo := (3/128)}
def p18276 : List ℕ := [2,2]
noncomputable def a18277 := keep p18276 a18222
def r18278 : Region := {r18275 with north := ((9/2),(-3/16))}
def p18279 : List ℕ := [3]
noncomputable def a18280 := keep p18279 a18277
def r18283 : Region := {r18275 with south := ((9/2),(-3/16))}
def r18289 : Region := {r18217 with west := ((809/320),(-1/16))}
def p18290 : List ℕ := [8]
noncomputable def a18291 := keep p18290 a18219
def r18292 : Region := {r18289 with hi := (3/128)}
def r18293 : Region := {r18292 with north := ((9/2),(-3/16))}
def r18295 : Region := {r18292 with south := ((9/2),(-3/16))}
def r18296 : Region := {r18295 with east := ((1619/640),(-3/32))}
def p18297 : List ℕ := [17]
noncomputable def a18298 := keep p18297 a18291
def r18299 : Region := {r18296 with hi := (5/256)}
def r18300 : Region := {r18299 with north := ((9/2),(-5/32))}
def r18302 : Region := {r18299 with south := ((9/2),(-5/32))}
def r18305 : Region := {r18296 with lo := (5/256)}
def r18309 : Region := {r18295 with west := ((1619/640),(-3/32))}
def r18310 : Region := {r18309 with hi := (5/256)}
def p18311 : List ℕ := [6]
noncomputable def a18312 := keep p18311 a18291
def r18313 : Region := {r18310 with north := ((9/2),(-5/32))}
def r18315 : Region := {r18310 with south := ((9/2),(-5/32))}
def p18316 : List ℕ := [18]
noncomputable def a18317 := keep p18316 a18312
def r18322 : Region := {r18309 with lo := (5/256)}
def p18323 : List ℕ := [17]
noncomputable def a18324 := keep p18323 a18291
def r18325 : Region := {r18322 with north := ((9/2),(-5/32))}
def r18327 : Region := {r18322 with south := ((9/2),(-5/32))}
def r18334 : Region := {r18289 with lo := (3/128)}
def p18335 : List ℕ := [2,14]
noncomputable def a18336 := keep p18335 a18291
def r18337 : Region := {r18334 with north := ((9/2),(-3/16))}
def p18338 : List ℕ := [3]
noncomputable def a18339 := keep p18338 a18336
def r18342 : Region := {r18334 with south := ((9/2),(-3/16))}
def r18350 : Region := {r18214 with south := ((9/2),(-1/8))}
def r18351 : Region := {r18350 with east := ((809/320),(-1/16))}
def p18352 : List ℕ := [16,3]
noncomputable def a18353 := keep p18352 a18216
def r18354 : Region := {r18351 with hi := (3/128)}
def p18355 : List ℕ := [8]
noncomputable def a18356 := keep p18355 a18353
def r18357 : Region := {r18354 with north := ((9/2),(-1/16))}
def p18358 : List ℕ := [8]
noncomputable def a18359 := keep p18358 a18356
def r18362 : Region := {r18354 with south := ((9/2),(-1/16))}
def r18366 : Region := {r18351 with lo := (3/128)}
def p18367 : List ℕ := [5,3]
noncomputable def a18368 := keep p18367 a18353
def r18369 : Region := {r18366 with north := ((9/2),(-1/16))}
def r18371 : Region := {r18366 with south := ((9/2),(-1/16))}
def p18372 : List ℕ := [12]
noncomputable def a18373 := keep p18372 a18368
def r18380 : Region := {r18350 with west := ((809/320),(-1/16))}
def p18381 : List ℕ := [8]
noncomputable def a18382 := keep p18381 a18216
def r18383 : Region := {r18380 with hi := (3/128)}
def r18384 : Region := {r18383 with north := ((9/2),(-1/16))}
def p18385 : List ℕ := [8]
noncomputable def a18386 := keep p18385 a18382
def r18389 : Region := {r18383 with south := ((9/2),(-1/16))}
def r18392 : Region := {r18380 with lo := (3/128)}
def p18393 : List ℕ := [8,6,3]
noncomputable def a18394 := keep p18393 a18382
def r18395 : Region := {r18392 with north := ((9/2),(-1/16))}
def r18397 : Region := {r18392 with south := ((9/2),(-1/16))}
def p18398 : List ℕ := [12]
noncomputable def a18399 := keep p18398 a18394
def r18411 : Region := {r16595 with west := ((81/32),(-1/8))}
def p18412 : List ℕ := [11,5]
noncomputable def a18413 := keep p18412 a16597
def r18414 : Region := {r18411 with hi := (1/64)}
def p18415 : List ℕ := [2,4,2,18,0,2]
noncomputable def a18416 := keep p18415 a18413
def r18417 : Region := {r18414 with north := ((9/2),(-1/8))}
def r18418 : Region := {r18417 with east := ((811/320),(-3/16))}
def r18419 : Region := {r18418 with hi := (1/128)}
def r18420 : Region := {r18419 with north := ((9/2),(-3/16))}
def r18422 : Region := {r18419 with south := ((9/2),(-3/16))}
def p18423 : List ℕ := [6]
noncomputable def a18424 := keep p18423 a18416
def r18425 : Region := {r18422 with east := ((1621/640),(-5/32))}
def p18426 : List ℕ := [13]
noncomputable def a18427 := keep p18426 a18424
def r18428 : Region := {r18425 with hi := (1/256)}
def p18429 : List ℕ := [0,10,5,7]
noncomputable def a18430 := keep p18429 a18427
def r18431 : Region := {r18428 with north := ((9/2),(-5/32))}
def r18432 : Region := {r18431 with east := ((3241/1280),(-9/64))}
def r18433 : Region := {r18432 with hi := (1/512)}
def r18434 : Region := {r18433 with north := ((9/2),(-11/64))}
def r18436 : Region := {r18433 with south := ((9/2),(-11/64))}
def r18439 : Region := {r18432 with lo := (1/512)}
def r18440 : Region := {r18439 with north := ((9/2),(-11/64))}
def r18442 : Region := {r18439 with south := ((9/2),(-11/64))}
def r18446 : Region := {r18431 with west := ((3241/1280),(-9/64))}
def r18447 : Region := {r18446 with hi := (1/512)}
def r18448 : Region := {r18447 with north := ((9/2),(-11/64))}
def r18450 : Region := {r18447 with south := ((9/2),(-11/64))}
def r18453 : Region := {r18446 with lo := (1/512)}
def r18454 : Region := {r18453 with north := ((9/2),(-11/64))}
def r18456 : Region := {r18453 with south := ((9/2),(-11/64))}
def r18461 : Region := {r18428 with south := ((9/2),(-5/32))}
def r18465 : Region := {r18425 with lo := (1/256)}
def p18466 : List ℕ := [0]
noncomputable def a18467 := keep p18466 a18427
def r18468 : Region := {r18465 with north := ((9/2),(-5/32))}
def r18469 : Region := {r18468 with east := ((3241/1280),(-9/64))}
def p18470 : List ℕ := [26]
noncomputable def a18471 := keep p18470 a18467
def r18472 : Region := {r18469 with hi := (3/512)}
def p18473 : List ℕ := [10,13]
noncomputable def a18474 := keep p18473 a18471
def r18475 : Region := {r18472 with north := ((9/2),(-11/64))}
def p18476 : List ℕ := [16]
noncomputable def a18477 := keep p18476 a18474
def r18480 : Region := {r18472 with south := ((9/2),(-11/64))}
def r18484 : Region := {r18469 with lo := (3/512)}
def p18485 : List ℕ := [6,10]
noncomputable def a18486 := keep p18485 a18471
def r18487 : Region := {r18484 with north := ((9/2),(-11/64))}
def r18489 : Region := {r18484 with south := ((9/2),(-11/64))}
def r18495 : Region := {r18468 with west := ((3241/1280),(-9/64))}
def p18496 : List ℕ := [10,13]
noncomputable def a18497 := keep p18496 a18467
def r18498 : Region := {r18495 with hi := (3/512)}
def r18499 : Region := {r18498 with north := ((9/2),(-11/64))}
def p18500 : List ℕ := [16]
noncomputable def a18501 := keep p18500 a18497
def r18504 : Region := {r18498 with south := ((9/2),(-11/64))}
def r18507 : Region := {r18495 with lo := (3/512)}
def p18508 : List ℕ := [6,9,7]
noncomputable def a18509 := keep p18508 a18497
def r18510 : Region := {r18507 with north := ((9/2),(-11/64))}
def r18512 : Region := {r18507 with south := ((9/2),(-11/64))}
def r18519 : Region := {r18465 with south := ((9/2),(-5/32))}
def r18525 : Region := {r18422 with west := ((1621/640),(-5/32))}
def p18526 : List ℕ := [0,10,14]
noncomputable def a18527 := keep p18526 a18424
def r18528 : Region := {r18525 with hi := (1/256)}
def r18529 : Region := {r18528 with north := ((9/2),(-5/32))}
def r18530 : Region := {r18529 with east := ((3243/1280),(-11/64))}
def p18531 : List ℕ := [11]
noncomputable def a18532 := keep p18531 a18527
def r18533 : Region := {r18530 with hi := (1/512)}
def p18534 : List ℕ := [15,10]
noncomputable def a18535 := keep p18534 a18532
def r18536 : Region := {r18533 with north := ((9/2),(-11/64))}
def r18538 : Region := {r18533 with south := ((9/2),(-11/64))}
def r18542 : Region := {r18530 with lo := (1/512)}
def r18543 : Region := {r18542 with north := ((9/2),(-11/64))}
def r18545 : Region := {r18542 with south := ((9/2),(-11/64))}
def r18550 : Region := {r18529 with west := ((3243/1280),(-11/64))}
def p18551 : List ℕ := [27]
noncomputable def a18552 := keep p18551 a18527
def r18553 : Region := {r18550 with hi := (1/512)}
def p18554 : List ℕ := [16]
noncomputable def a18555 := keep p18554 a18552
def r18556 : Region := {r18553 with north := ((9/2),(-11/64))}
def r18558 : Region := {r18553 with south := ((9/2),(-11/64))}
def r18562 : Region := {r18550 with lo := (1/512)}
def p18563 : List ℕ := [11]
noncomputable def a18564 := keep p18563 a18552
def r18565 : Region := {r18562 with north := ((9/2),(-11/64))}
def r18567 : Region := {r18562 with south := ((9/2),(-11/64))}
def r18574 : Region := {r18528 with south := ((9/2),(-5/32))}
def r18577 : Region := {r18525 with lo := (1/256)}
def p18578 : List ℕ := [11]
noncomputable def a18579 := keep p18578 a18527
def r18580 : Region := {r18577 with north := ((9/2),(-5/32))}
def r18581 : Region := {r18580 with east := ((3243/1280),(-11/64))}
def r18582 : Region := {r18581 with hi := (3/512)}
def r18583 : Region := {r18582 with north := ((9/2),(-11/64))}
def p18584 : List ℕ := [16]
noncomputable def a18585 := keep p18584 a18579
def r18588 : Region := {r18582 with south := ((9/2),(-11/64))}
def r18591 : Region := {r18581 with lo := (3/512)}
def p18592 : List ℕ := [6,9]
noncomputable def a18593 := keep p18592 a18579
def r18594 : Region := {r18591 with north := ((9/2),(-11/64))}
def r18596 : Region := {r18591 with south := ((9/2),(-11/64))}
def r18601 : Region := {r18580 with west := ((3243/1280),(-11/64))}
def r18602 : Region := {r18601 with hi := (3/512)}
def p18603 : List ℕ := [26]
noncomputable def a18604 := keep p18603 a18579
def r18605 : Region := {r18602 with north := ((9/2),(-11/64))}
def p18606 : List ℕ := [16]
noncomputable def a18607 := keep p18606 a18604
def r18610 : Region := {r18602 with south := ((9/2),(-11/64))}
def r18614 : Region := {r18601 with lo := (3/512)}
def p18615 : List ℕ := [6,9]
noncomputable def a18616 := keep p18615 a18579
def r18617 : Region := {r18614 with north := ((9/2),(-11/64))}
def r18619 : Region := {r18614 with south := ((9/2),(-11/64))}
def r18625 : Region := {r18577 with south := ((9/2),(-5/32))}
def r18634 : Region := {r18418 with lo := (1/128)}
def p18635 : List ℕ := [8,5,5,8]
noncomputable def a18636 := keep p18635 a18416
def r18637 : Region := {r18634 with north := ((9/2),(-3/16))}
def p18638 : List ℕ := [20]
noncomputable def a18639 := keep p18638 a18636
def r18642 : Region := {r18634 with south := ((9/2),(-3/16))}
def r18643 : Region := {r18642 with east := ((1621/640),(-5/32))}
def r18644 : Region := {r18643 with hi := (3/256)}
def p18645 : List ℕ := [0]
noncomputable def a18646 := keep p18645 a18636
def r18647 : Region := {r18644 with north := ((9/2),(-5/32))}
def r18648 : Region := {r18647 with east := ((3241/1280),(-9/64))}
def r18649 : Region := {r18648 with hi := (5/512)}
def p18650 : List ℕ := [5]
noncomputable def a18651 := keep p18650 a18646
def r18652 : Region := {r18649 with north := ((9/2),(-11/64))}
def p18653 : List ℕ := [18]
noncomputable def a18654 := keep p18653 a18651
def r18657 : Region := {r18649 with south := ((9/2),(-11/64))}
def r18661 : Region := {r18648 with lo := (5/512)}
def p18662 : List ℕ := [6,12]
noncomputable def a18663 := keep p18662 a18646
def r18664 : Region := {r18661 with north := ((9/2),(-11/64))}
def p18665 : List ℕ := [6]
noncomputable def a18666 := keep p18665 a18663
def r18669 : Region := {r18661 with south := ((9/2),(-11/64))}
def r18674 : Region := {r18647 with west := ((3241/1280),(-9/64))}
def p18675 : List ℕ := [23]
noncomputable def a18676 := keep p18675 a18646
def r18677 : Region := {r18674 with hi := (5/512)}
def r18678 : Region := {r18677 with north := ((9/2),(-11/64))}
def p18679 : List ℕ := [19]
noncomputable def a18680 := keep p18679 a18676
def r18683 : Region := {r18677 with south := ((9/2),(-11/64))}
def p18684 : List ℕ := [5]
noncomputable def a18685 := keep p18684 a18676
def r18689 : Region := {r18674 with lo := (5/512)}
def p18690 : List ℕ := [6,12]
noncomputable def a18691 := keep p18690 a18676
def r18697 : Region := {r18644 with south := ((9/2),(-5/32))}
def r18701 : Region := {r18643 with lo := (3/256)}
def p18702 : List ℕ := [0,6,0,1,9]
noncomputable def a18703 := keep p18702 a18636
def r18704 : Region := {r18701 with north := ((9/2),(-5/32))}
def r18706 : Region := {r18701 with south := ((9/2),(-5/32))}
def r18711 : Region := {r18642 with west := ((1621/640),(-5/32))}
def p18712 : List ℕ := [0,23]
noncomputable def a18713 := keep p18712 a18636
def r18714 : Region := {r18711 with hi := (3/256)}
def r18715 : Region := {r18714 with north := ((9/2),(-5/32))}
def r18716 : Region := {r18715 with east := ((3243/1280),(-11/64))}
def r18717 : Region := {r18716 with hi := (5/512)}
def p18718 : List ℕ := [10]
noncomputable def a18719 := keep p18718 a18713
def r18720 : Region := {r18717 with north := ((9/2),(-11/64))}
def p18721 : List ℕ := [18]
noncomputable def a18722 := keep p18721 a18719
def r18725 : Region := {r18717 with south := ((9/2),(-11/64))}
def r18729 : Region := {r18716 with lo := (5/512)}
def p18730 : List ℕ := [6,12]
noncomputable def a18731 := keep p18730 a18713
def r18735 : Region := {r18715 with west := ((3243/1280),(-11/64))}
def p18736 : List ℕ := [10]
noncomputable def a18737 := keep p18736 a18713
def r18741 : Region := {r18714 with south := ((9/2),(-5/32))}
def r18744 : Region := {r18711 with lo := (3/256)}
def p18745 : List ℕ := [6,0,1,9]
noncomputable def a18746 := keep p18745 a18713
def r18747 : Region := {r18744 with north := ((9/2),(-5/32))}
def r18749 : Region := {r18744 with south := ((9/2),(-5/32))}
def r18759 : Region := {r18417 with west := ((811/320),(-3/16))}
def p18760 : List ℕ := [0,26]
noncomputable def a18761 := keep p18760 a18416
def r18762 : Region := {r18759 with hi := (1/128)}
def p18763 : List ℕ := [11,17]
noncomputable def a18764 := keep p18763 a18761
def r18765 : Region := {r18762 with north := ((9/2),(-3/16))}
def r18767 : Region := {r18762 with south := ((9/2),(-3/16))}
def r18768 : Region := {r18767 with east := ((1623/640),(-7/32))}
def r18769 : Region := {r18768 with hi := (1/256)}
def p18770 : List ℕ := [5]
noncomputable def a18771 := keep p18770 a18764
def r18772 : Region := {r18769 with north := ((9/2),(-5/32))}
def r18773 : Region := {r18772 with east := ((649/256),(-13/64))}
def r18774 : Region := {r18773 with hi := (1/512)}
def p18775 : List ℕ := [16]
noncomputable def a18776 := keep p18775 a18771
def r18777 : Region := {r18774 with north := ((9/2),(-11/64))}
def r18779 : Region := {r18774 with south := ((9/2),(-11/64))}
def r18783 : Region := {r18773 with lo := (1/512)}
def r18784 : Region := {r18783 with north := ((9/2),(-11/64))}
def r18786 : Region := {r18783 with south := ((9/2),(-11/64))}
def r18790 : Region := {r18772 with west := ((649/256),(-13/64))}
def r18791 : Region := {r18790 with hi := (1/512)}
def r18792 : Region := {r18791 with north := ((9/2),(-11/64))}
def r18794 : Region := {r18791 with south := ((9/2),(-11/64))}
def r18795 : Region := {r18794 with east := ((6491/2560),(-27/128))}
def p18796 : List ℕ := [16]
noncomputable def a18797 := keep p18796 a18771
def r18798 : Region := {r18795 with hi := (1/1024)}
def r18799 : Region := {r18798 with north := ((9/2),(-21/128))}
def r18801 : Region := {r18798 with south := ((9/2),(-21/128))}
def r18804 : Region := {r18795 with lo := (1/1024)}
def r18808 : Region := {r18794 with west := ((6491/2560),(-27/128))}
def p18809 : List ℕ := [18]
noncomputable def a18810 := keep p18809 a18771
def r18811 : Region := {r18808 with hi := (1/1024)}
def p18812 : List ℕ := [0,15]
noncomputable def a18813 := keep p18812 a18810
def r18814 : Region := {r18811 with north := ((9/2),(-21/128))}
def r18816 : Region := {r18811 with south := ((9/2),(-21/128))}
def r18820 : Region := {r18808 with lo := (1/1024)}
def p18821 : List ℕ := [16]
noncomputable def a18822 := keep p18821 a18810
def r18829 : Region := {r18790 with lo := (1/512)}
def r18830 : Region := {r18829 with north := ((9/2),(-11/64))}
def r18832 : Region := {r18829 with south := ((9/2),(-11/64))}
def r18833 : Region := {r18832 with east := ((6491/2560),(-27/128))}
def r18834 : Region := {r18833 with hi := (3/1024)}
def r18835 : Region := {r18834 with north := ((9/2),(-21/128))}
def r18837 : Region := {r18834 with south := ((9/2),(-21/128))}
def r18840 : Region := {r18833 with lo := (3/1024)}
def r18843 : Region := {r18832 with west := ((6491/2560),(-27/128))}
def p18844 : List ℕ := [18]
noncomputable def a18845 := keep p18844 a18771
def r18852 : Region := {r18769 with south := ((9/2),(-5/32))}
def r18856 : Region := {r18768 with lo := (1/256)}
def r18857 : Region := {r18856 with north := ((9/2),(-5/32))}
def r18858 : Region := {r18857 with east := ((649/256),(-13/64))}
def p18859 : List ℕ := [5,6]
noncomputable def a18860 := keep p18859 a18764
def r18861 : Region := {r18858 with hi := (3/512)}
def r18862 : Region := {r18861 with north := ((9/2),(-11/64))}
def p18863 : List ℕ := [16]
noncomputable def a18864 := keep p18863 a18860
def r18867 : Region := {r18861 with south := ((9/2),(-11/64))}
def r18870 : Region := {r18858 with lo := (3/512)}
def p18871 : List ℕ := [6,9]
noncomputable def a18872 := keep p18871 a18860
def r18877 : Region := {r18857 with west := ((649/256),(-13/64))}
def r18878 : Region := {r18877 with hi := (3/512)}
def p18879 : List ℕ := [5]
noncomputable def a18880 := keep p18879 a18764
def r18881 : Region := {r18878 with north := ((9/2),(-11/64))}
def p18882 : List ℕ := [17]
noncomputable def a18883 := keep p18882 a18880
def r18886 : Region := {r18878 with south := ((9/2),(-11/64))}
def r18890 : Region := {r18877 with lo := (3/512)}
def p18891 : List ℕ := [7,10]
noncomputable def a18892 := keep p18891 a18764
def r18893 : Region := {r18890 with north := ((9/2),(-11/64))}
def r18895 : Region := {r18890 with south := ((9/2),(-11/64))}
def p18896 : List ℕ := [5]
noncomputable def a18897 := keep p18896 a18892
def r18904 : Region := {r18856 with south := ((9/2),(-5/32))}
def p18905 : List ℕ := [5]
noncomputable def a18906 := keep p18905 a18764
def r18911 : Region := {r18767 with west := ((1623/640),(-7/32))}
def r18912 : Region := {r18911 with hi := (1/256)}
def p18913 : List ℕ := [5,13]
noncomputable def a18914 := keep p18913 a18764
def r18915 : Region := {r18912 with north := ((9/2),(-5/32))}
def r18916 : Region := {r18915 with east := ((3247/1280),(-15/64))}
def r18917 : Region := {r18916 with hi := (1/512)}
def r18918 : Region := {r18917 with north := ((9/2),(-11/64))}
def r18920 : Region := {r18917 with south := ((9/2),(-11/64))}
def r18921 : Region := {r18920 with east := ((6493/2560),(-29/128))}
def r18922 : Region := {r18921 with hi := (1/1024)}
def p18923 : List ℕ := [0,15]
noncomputable def a18924 := keep p18923 a18914
def r18925 : Region := {r18922 with north := ((9/2),(-21/128))}
def r18927 : Region := {r18922 with south := ((9/2),(-21/128))}
def r18931 : Region := {r18921 with lo := (1/1024)}
def r18932 : Region := {r18931 with north := ((9/2),(-21/128))}
def r18934 : Region := {r18931 with south := ((9/2),(-21/128))}
def r18938 : Region := {r18920 with west := ((6493/2560),(-29/128))}
def p18939 : List ℕ := [0]
noncomputable def a18940 := keep p18939 a18914
def r18941 : Region := {r18938 with hi := (1/1024)}
def p18942 : List ℕ := [15]
noncomputable def a18943 := keep p18942 a18940
def r18946 : Region := {r18938 with lo := (1/1024)}
def r18947 : Region := {r18946 with north := ((9/2),(-21/128))}
def r18949 : Region := {r18946 with south := ((9/2),(-21/128))}
def r18956 : Region := {r18916 with lo := (1/512)}
def r18957 : Region := {r18956 with north := ((9/2),(-11/64))}
def r18959 : Region := {r18956 with south := ((9/2),(-11/64))}
def r18960 : Region := {r18959 with east := ((6493/2560),(-29/128))}
def r18961 : Region := {r18960 with hi := (3/1024)}
def r18962 : Region := {r18961 with north := ((9/2),(-21/128))}
def r18964 : Region := {r18961 with south := ((9/2),(-21/128))}
def r18967 : Region := {r18960 with lo := (3/1024)}
def r18970 : Region := {r18959 with west := ((6493/2560),(-29/128))}
def r18975 : Region := {r18915 with west := ((3247/1280),(-15/64))}
def r18976 : Region := {r18975 with hi := (1/512)}
def p18977 : List ℕ := [0]
noncomputable def a18978 := keep p18977 a18914
def r18979 : Region := {r18976 with north := ((9/2),(-11/64))}
def r18981 : Region := {r18976 with south := ((9/2),(-11/64))}
def r18982 : Region := {r18981 with east := ((1299/512),(-31/128))}
def r18983 : Region := {r18982 with hi := (1/1024)}
def p18984 : List ℕ := [15]
noncomputable def a18985 := keep p18984 a18978
def r18988 : Region := {r18982 with lo := (1/1024)}
def r18991 : Region := {r18981 with west := ((1299/512),(-31/128))}
def r18996 : Region := {r18975 with lo := (1/512)}
def r18997 : Region := {r18996 with north := ((9/2),(-11/64))}
def r18999 : Region := {r18996 with south := ((9/2),(-11/64))}
def r19004 : Region := {r18912 with south := ((9/2),(-5/32))}
def r19008 : Region := {r18911 with lo := (1/256)}
def r19009 : Region := {r19008 with north := ((9/2),(-5/32))}
def r19010 : Region := {r19009 with east := ((3247/1280),(-15/64))}
def r19011 : Region := {r19010 with hi := (3/512)}
def p19012 : List ℕ := [5,13]
noncomputable def a19013 := keep p19012 a18764
def r19014 : Region := {r19011 with north := ((9/2),(-11/64))}
def p19015 : List ℕ := [17]
noncomputable def a19016 := keep p19015 a19013
def r19019 : Region := {r19011 with south := ((9/2),(-11/64))}
def r19023 : Region := {r19010 with lo := (3/512)}
def p19024 : List ℕ := [7,10,0]
noncomputable def a19025 := keep p19024 a18764
def r19029 : Region := {r19009 with west := ((3247/1280),(-15/64))}
def p19030 : List ℕ := [19]
noncomputable def a19031 := keep p19030 a18764
def r19032 : Region := {r19029 with hi := (3/512)}
def p19033 : List ℕ := [5]
noncomputable def a19034 := keep p19033 a19031
def r19035 : Region := {r19032 with north := ((9/2),(-11/64))}
def p19036 : List ℕ := [17]
noncomputable def a19037 := keep p19036 a19034
def r19040 : Region := {r19032 with south := ((9/2),(-11/64))}
def r19044 : Region := {r19029 with lo := (3/512)}
def p19045 : List ℕ := [7,10]
noncomputable def a19046 := keep p19045 a19031
def r19052 : Region := {r19008 with south := ((9/2),(-5/32))}
def r19059 : Region := {r18759 with lo := (1/128)}
def p19060 : List ℕ := [7,11]
noncomputable def a19061 := keep p19060 a18761
def r19062 : Region := {r19059 with north := ((9/2),(-3/16))}
def p19063 : List ℕ := [20]
noncomputable def a19064 := keep p19063 a19061
def r19067 : Region := {r19059 with south := ((9/2),(-3/16))}
def r19068 : Region := {r19067 with east := ((1623/640),(-7/32))}
def p19069 : List ℕ := [12]
noncomputable def a19070 := keep p19069 a19061
def r19071 : Region := {r19068 with hi := (3/256)}
def p19072 : List ℕ := [10]
noncomputable def a19073 := keep p19072 a19070
def r19074 : Region := {r19071 with north := ((9/2),(-5/32))}
def r19075 : Region := {r19074 with east := ((649/256),(-13/64))}
def r19076 : Region := {r19075 with hi := (5/512)}
def r19077 : Region := {r19076 with north := ((9/2),(-11/64))}
def p19078 : List ℕ := [18]
noncomputable def a19079 := keep p19078 a19073
def r19082 : Region := {r19076 with south := ((9/2),(-11/64))}
def r19085 : Region := {r19075 with lo := (5/512)}
def p19086 : List ℕ := [6,11,4]
noncomputable def a19087 := keep p19086 a19073
def r19091 : Region := {r19074 with west := ((649/256),(-13/64))}
def p19092 : List ℕ := [25]
noncomputable def a19093 := keep p19092 a19073
def r19097 : Region := {r19071 with south := ((9/2),(-5/32))}
def r19101 : Region := {r19068 with lo := (3/256)}
def p19102 : List ℕ := [6,0,1,9,4]
noncomputable def a19103 := keep p19102 a19070
def r19104 : Region := {r19101 with north := ((9/2),(-5/32))}
def r19106 : Region := {r19101 with south := ((9/2),(-5/32))}
def r19112 : Region := {r19067 with west := ((1623/640),(-7/32))}
def p19113 : List ℕ := [10]
noncomputable def a19114 := keep p19113 a19061
def r19115 : Region := {r19112 with hi := (3/256)}
def p19116 : List ℕ := [26]
noncomputable def a19117 := keep p19116 a19114
def r19118 : Region := {r19115 with north := ((9/2),(-5/32))}
def r19120 : Region := {r19115 with south := ((9/2),(-5/32))}
def r19124 : Region := {r19112 with lo := (3/256)}
def p19125 : List ℕ := [6,0,1,1,7]
noncomputable def a19126 := keep p19125 a19114
def r19127 : Region := {r19124 with north := ((9/2),(-5/32))}
def r19129 : Region := {r19124 with south := ((9/2),(-5/32))}
def r19141 : Region := {r18414 with south := ((9/2),(-1/8))}
def r19142 : Region := {r19141 with east := ((811/320),(-3/16))}
def r19143 : Region := {r19142 with hi := (1/128)}
def p19144 : List ℕ := [6]
noncomputable def a19145 := keep p19144 a18416
def r19146 : Region := {r19143 with north := ((9/2),(-1/16))}
def r19147 : Region := {r19146 with east := ((1621/640),(-5/32))}
def p19148 : List ℕ := [13]
noncomputable def a19149 := keep p19148 a19145
def r19150 : Region := {r19147 with hi := (1/256)}
def p19151 : List ℕ := [0,10,5,7]
noncomputable def a19152 := keep p19151 a19149
def r19153 : Region := {r19150 with north := ((9/2),(-3/32))}
def r19155 : Region := {r19150 with south := ((9/2),(-3/32))}
def r19156 : Region := {r19155 with east := ((3241/1280),(-9/64))}
def r19157 : Region := {r19156 with hi := (1/512)}
def r19158 : Region := {r19157 with north := ((9/2),(-5/64))}
def r19160 : Region := {r19157 with south := ((9/2),(-5/64))}
def r19161 : Region := {r19160 with east := ((6481/2560),(-17/128))}
def r19162 : Region := {r19161 with hi := (1/1024)}
def r19163 : Region := {r19162 with north := ((9/2),(-9/128))}
def r19165 : Region := {r19162 with south := ((9/2),(-9/128))}
def r19168 : Region := {r19161 with lo := (1/1024)}
def r19171 : Region := {r19160 with west := ((6481/2560),(-17/128))}
def r19172 : Region := {r19171 with hi := (1/1024)}
def r19173 : Region := {r19172 with north := ((9/2),(-9/128))}
def r19175 : Region := {r19172 with south := ((9/2),(-9/128))}
def r19178 : Region := {r19171 with lo := (1/1024)}
def r19183 : Region := {r19156 with lo := (1/512)}
def r19186 : Region := {r19155 with west := ((3241/1280),(-9/64))}
def r19191 : Region := {r19147 with lo := (1/256)}
def p19192 : List ℕ := [0]
noncomputable def a19193 := keep p19192 a19149
def r19198 : Region := {r19146 with west := ((1621/640),(-5/32))}
def p19199 : List ℕ := [0,10,14]
noncomputable def a19200 := keep p19199 a19145
def r19201 : Region := {r19198 with hi := (1/256)}
def r19202 : Region := {r19201 with north := ((9/2),(-3/32))}
def r19204 : Region := {r19201 with south := ((9/2),(-3/32))}
def r19205 : Region := {r19204 with east := ((3243/1280),(-11/64))}
def p19206 : List ℕ := [11,4]
noncomputable def a19207 := keep p19206 a19200
def r19210 : Region := {r19204 with west := ((3243/1280),(-11/64))}
def p19211 : List ℕ := [27]
noncomputable def a19212 := keep p19211 a19200
def r19217 : Region := {r19198 with lo := (1/256)}
def p19218 : List ℕ := [11]
noncomputable def a19219 := keep p19218 a19200
def r19225 : Region := {r19143 with south := ((9/2),(-1/16))}
def r19229 : Region := {r19142 with lo := (1/128)}
def p19230 : List ℕ := [8,5,5,8]
noncomputable def a19231 := keep p19230 a18416
def r19232 : Region := {r19229 with north := ((9/2),(-1/16))}
def r19234 : Region := {r19229 with south := ((9/2),(-1/16))}
def r19239 : Region := {r19141 with west := ((811/320),(-3/16))}
def p19240 : List ℕ := [0,26]
noncomputable def a19241 := keep p19240 a18416
def r19242 : Region := {r19239 with hi := (1/128)}
def p19243 : List ℕ := [11,17]
noncomputable def a19244 := keep p19243 a19241
def r19245 : Region := {r19242 with north := ((9/2),(-1/16))}
def r19247 : Region := {r19242 with south := ((9/2),(-1/16))}
def r19251 : Region := {r19239 with lo := (1/128)}
def p19252 : List ℕ := [7,11]
noncomputable def a19253 := keep p19252 a19241
def r19254 : Region := {r19251 with north := ((9/2),(-1/16))}
def r19256 : Region := {r19251 with south := ((9/2),(-1/16))}
def r19265 : Region := {r18411 with lo := (1/64)}
def p19266 : List ℕ := [9,0,0,2,2,5,2,3,4]
noncomputable def a19267 := keep p19266 a18413
def r19268 : Region := {r19265 with north := ((9/2),(-1/8))}
def p19269 : List ℕ := [9]
noncomputable def a19270 := keep p19269 a19267
def r19271 : Region := {r19268 with east := ((811/320),(-3/16))}
def r19272 : Region := {r19271 with hi := (3/128)}
def p19273 : List ℕ := [2,4]
noncomputable def a19274 := keep p19273 a19270
def r19275 : Region := {r19272 with north := ((9/2),(-3/16))}
def r19277 : Region := {r19272 with south := ((9/2),(-3/16))}
def p19278 : List ℕ := [0]
noncomputable def a19279 := keep p19278 a19274
def r19280 : Region := {r19277 with east := ((1621/640),(-5/32))}
def r19281 : Region := {r19280 with hi := (5/256)}
def p19282 : List ℕ := [18,2]
noncomputable def a19283 := keep p19282 a19279
def r19284 : Region := {r19281 with north := ((9/2),(-5/32))}
def r19286 : Region := {r19281 with south := ((9/2),(-5/32))}
def r19290 : Region := {r19280 with lo := (5/256)}
def p19291 : List ℕ := [12,3]
noncomputable def a19292 := keep p19291 a19279
def r19293 : Region := {r19290 with north := ((9/2),(-5/32))}
def r19295 : Region := {r19290 with south := ((9/2),(-5/32))}
def r19300 : Region := {r19277 with west := ((1621/640),(-5/32))}
def r19301 : Region := {r19300 with hi := (5/256)}
def p19302 : List ℕ := [18,2]
noncomputable def a19303 := keep p19302 a19279
def r19304 : Region := {r19301 with north := ((9/2),(-5/32))}
def r19306 : Region := {r19301 with south := ((9/2),(-5/32))}
def r19310 : Region := {r19300 with lo := (5/256)}
def r19311 : Region := {r19310 with north := ((9/2),(-5/32))}
def r19313 : Region := {r19310 with south := ((9/2),(-5/32))}
def p19314 : List ℕ := [21]
noncomputable def a19315 := keep p19314 a19279
def r19324 : Region := {r19271 with lo := (3/128)}
def p19325 : List ℕ := [0,1,0,11,3]
noncomputable def a19326 := keep p19325 a19270
def r19327 : Region := {r19324 with north := ((9/2),(-3/16))}
def p19328 : List ℕ := [2]
noncomputable def a19329 := keep p19328 a19326
def r19332 : Region := {r19324 with south := ((9/2),(-3/16))}
def r19337 : Region := {r19268 with west := ((811/320),(-3/16))}
def p19338 : List ℕ := [0,6]
noncomputable def a19339 := keep p19338 a19270
def r19340 : Region := {r19337 with hi := (3/128)}
def p19341 : List ℕ := [1,20]
noncomputable def a19342 := keep p19341 a19339
def r19343 : Region := {r19340 with north := ((9/2),(-3/16))}
def r19345 : Region := {r19340 with south := ((9/2),(-3/16))}
def p19346 : List ℕ := [18]
noncomputable def a19347 := keep p19346 a19342
def r19348 : Region := {r19345 with east := ((1623/640),(-7/32))}
def r19349 : Region := {r19348 with hi := (5/256)}
def p19350 : List ℕ := [19]
noncomputable def a19351 := keep p19350 a19347
def r19352 : Region := {r19349 with north := ((9/2),(-5/32))}
def r19354 : Region := {r19349 with south := ((9/2),(-5/32))}
def r19358 : Region := {r19348 with lo := (5/256)}
def r19359 : Region := {r19358 with north := ((9/2),(-5/32))}
def r19361 : Region := {r19358 with south := ((9/2),(-5/32))}
def r19365 : Region := {r19345 with west := ((1623/640),(-7/32))}
def p19366 : List ℕ := [19]
noncomputable def a19367 := keep p19366 a19347
def r19368 : Region := {r19365 with hi := (5/256)}
def r19369 : Region := {r19368 with north := ((9/2),(-5/32))}
def r19371 : Region := {r19368 with south := ((9/2),(-5/32))}
def r19374 : Region := {r19365 with lo := (5/256)}
def r19375 : Region := {r19374 with north := ((9/2),(-5/32))}
def r19377 : Region := {r19374 with south := ((9/2),(-5/32))}
def r19386 : Region := {r19337 with lo := (3/128)}
def p19387 : List ℕ := [2,14]
noncomputable def a19388 := keep p19387 a19339
def r19389 : Region := {r19386 with north := ((9/2),(-3/16))}
def p19390 : List ℕ := [3]
noncomputable def a19391 := keep p19390 a19388
def r19394 : Region := {r19386 with south := ((9/2),(-3/16))}
def p19395 : List ℕ := [1]
noncomputable def a19396 := keep p19395 a19388
def r19397 : Region := {r19394 with east := ((1623/640),(-7/32))}
def r19399 : Region := {r19394 with west := ((1623/640),(-7/32))}
def r19400 : Region := {r19399 with hi := (7/256)}
def p19401 : List ℕ := [19]
noncomputable def a19402 := keep p19401 a19396
def r19405 : Region := {r19399 with lo := (7/256)}
def p19406 : List ℕ := [2,8]
noncomputable def a19407 := keep p19406 a19396
def r19419 : Region := {r19265 with south := ((9/2),(-1/8))}
def p19420 : List ℕ := [2]
noncomputable def a19421 := keep p19420 a19267
def r19422 : Region := {r19419 with east := ((811/320),(-3/16))}
def r19423 : Region := {r19422 with hi := (3/128)}
def p19424 : List ℕ := [0,5]
noncomputable def a19425 := keep p19424 a19421
def r19426 : Region := {r19423 with north := ((9/2),(-1/16))}
def p19427 : List ℕ := [6]
noncomputable def a19428 := keep p19427 a19425
def r19431 : Region := {r19423 with south := ((9/2),(-1/16))}
def r19435 : Region := {r19422 with lo := (3/128)}
def p19436 : List ℕ := [0,7,6,3]
noncomputable def a19437 := keep p19436 a19421
def r19438 : Region := {r19435 with north := ((9/2),(-1/16))}
def r19440 : Region := {r19435 with south := ((9/2),(-1/16))}
def p19441 : List ℕ := [11]
noncomputable def a19442 := keep p19441 a19437
def r19448 : Region := {r19419 with west := ((811/320),(-3/16))}
def p19449 : List ℕ := [0,5]
noncomputable def a19450 := keep p19449 a19421
def r19451 : Region := {r19448 with hi := (3/128)}
def p19452 : List ℕ := [19,2]
noncomputable def a19453 := keep p19452 a19450
def r19454 : Region := {r19451 with north := ((9/2),(-1/16))}
def p19455 : List ℕ := [6]
noncomputable def a19456 := keep p19455 a19453
def r19459 : Region := {r19451 with south := ((9/2),(-1/16))}
def r19463 : Region := {r19448 with lo := (3/128)}
def p19464 : List ℕ := [6,10]
noncomputable def a19465 := keep p19464 a19450
def r19466 : Region := {r19463 with north := ((9/2),(-1/16))}
def r19468 : Region := {r19463 with south := ((9/2),(-1/16))}
def p19469 : List ℕ := [10]
noncomputable def a19470 := keep p19469 a19465
def r19487 : Region := {r15655 with west := ((203/80),(-1/4))}
def p19488 : List ℕ := [10,3,5]
noncomputable def a19489 := keep p19488 a15657
def r19490 : Region := {r19487 with north := ((9/2),(-1/4))}
def r19491 : Region := {r19490 with east := ((407/160),(-3/8))}
def p19492 : List ℕ := [3,20]
noncomputable def a19493 := keep p19492 a19489
def r19494 : Region := {r19491 with hi := (1/64)}
def p19495 : List ℕ := [0,1,1,11,14,2,0,0,3]
noncomputable def a19496 := keep p19495 a19493
def r19497 : Region := {r19494 with north := ((9/2),(-3/8))}
def r19498 : Region := {r19497 with east := ((813/320),(-5/16))}
def p19499 : List ℕ := [16]
noncomputable def a19500 := keep p19499 a19496
def r19501 : Region := {r19498 with hi := (1/128)}
def p19502 : List ℕ := [1,19,4]
noncomputable def a19503 := keep p19502 a19500
def r19504 : Region := {r19501 with north := ((9/2),(-7/16))}
def r19505 : Region := {r19504 with east := ((325/128),(-9/32))}
def p19506 : List ℕ := [7]
noncomputable def a19507 := keep p19506 a19503
def r19508 : Region := {r19505 with hi := (1/256)}
def r19509 : Region := {r19508 with north := ((9/2),(-15/32))}
def r19511 : Region := {r19508 with south := ((9/2),(-15/32))}
def r19514 : Region := {r19505 with lo := (1/256)}
def p19515 : List ℕ := [7,10]
noncomputable def a19516 := keep p19515 a19507
def r19517 : Region := {r19514 with north := ((9/2),(-15/32))}
def r19519 : Region := {r19514 with south := ((9/2),(-15/32))}
def r19525 : Region := {r19504 with west := ((325/128),(-9/32))}
def r19526 : Region := {r19525 with hi := (1/256)}
def p19527 : List ℕ := [0]
noncomputable def a19528 := keep p19527 a19503
def r19529 : Region := {r19526 with north := ((9/2),(-15/32))}
def r19531 : Region := {r19526 with south := ((9/2),(-15/32))}
def r19535 : Region := {r19525 with lo := (1/256)}
def p19536 : List ℕ := [7,0,10]
noncomputable def a19537 := keep p19536 a19503
def r19538 : Region := {r19535 with north := ((9/2),(-15/32))}
def r19540 : Region := {r19535 with south := ((9/2),(-15/32))}
def r19546 : Region := {r19501 with south := ((9/2),(-7/16))}
def r19550 : Region := {r19498 with lo := (1/128)}
def p19551 : List ℕ := [1,5,0,0,0,1,7,0,1]
noncomputable def a19552 := keep p19551 a19500
def r19553 : Region := {r19550 with north := ((9/2),(-7/16))}
def r19554 : Region := {r19553 with east := ((325/128),(-9/32))}
def r19555 : Region := {r19554 with hi := (3/256)}
def p19556 : List ℕ := [17]
noncomputable def a19557 := keep p19556 a19552
def r19558 : Region := {r19555 with north := ((9/2),(-15/32))}
def r19560 : Region := {r19555 with south := ((9/2),(-15/32))}
def r19564 : Region := {r19554 with lo := (3/256)}
def p19565 : List ℕ := [17]
noncomputable def a19566 := keep p19565 a19552
def r19567 : Region := {r19564 with north := ((9/2),(-15/32))}
def r19569 : Region := {r19564 with south := ((9/2),(-15/32))}
def r19574 : Region := {r19553 with west := ((325/128),(-9/32))}
def r19575 : Region := {r19574 with hi := (3/256)}
def p19576 : List ℕ := [17]
noncomputable def a19577 := keep p19576 a19552
def r19578 : Region := {r19575 with north := ((9/2),(-15/32))}
def r19580 : Region := {r19575 with south := ((9/2),(-15/32))}
def r19584 : Region := {r19574 with lo := (3/256)}
def p19585 : List ℕ := [17]
noncomputable def a19586 := keep p19585 a19552
def r19587 : Region := {r19584 with north := ((9/2),(-15/32))}
def r19589 : Region := {r19584 with south := ((9/2),(-15/32))}
def r19595 : Region := {r19550 with south := ((9/2),(-7/16))}
def p19596 : List ℕ := [17]
noncomputable def a19597 := keep p19596 a19552
def r19604 : Region := {r19497 with west := ((813/320),(-5/16))}
def p19605 : List ℕ := [22]
noncomputable def a19606 := keep p19605 a19496
def r19607 : Region := {r19604 with hi := (1/128)}
def p19608 : List ℕ := [16,9]
noncomputable def a19609 := keep p19608 a19606
def r19610 : Region := {r19607 with north := ((9/2),(-7/16))}
def r19611 : Region := {r19610 with east := ((1627/640),(-11/32))}
def r19612 : Region := {r19611 with hi := (1/256)}
def p19613 : List ℕ := [0]
noncomputable def a19614 := keep p19613 a19609
def r19615 : Region := {r19612 with north := ((9/2),(-15/32))}
def r19617 : Region := {r19612 with south := ((9/2),(-15/32))}
def r19621 : Region := {r19611 with lo := (1/256)}
def p19622 : List ℕ := [1,7,10]
noncomputable def a19623 := keep p19622 a19609
def r19624 : Region := {r19621 with north := ((9/2),(-15/32))}
def r19626 : Region := {r19621 with south := ((9/2),(-15/32))}
def r19631 : Region := {r19610 with west := ((1627/640),(-11/32))}
def p19632 : List ℕ := [0]
noncomputable def a19633 := keep p19632 a19609
def r19634 : Region := {r19631 with hi := (1/256)}
def p19635 : List ℕ := [12,7]
noncomputable def a19636 := keep p19635 a19633
def r19637 : Region := {r19634 with north := ((9/2),(-15/32))}
def r19639 : Region := {r19634 with south := ((9/2),(-15/32))}
def r19643 : Region := {r19631 with lo := (1/256)}
def p19644 : List ℕ := [8,10]
noncomputable def a19645 := keep p19644 a19633
def r19646 : Region := {r19643 with north := ((9/2),(-15/32))}
def r19648 : Region := {r19643 with south := ((9/2),(-15/32))}
def r19655 : Region := {r19607 with south := ((9/2),(-7/16))}
def r19659 : Region := {r19604 with lo := (1/128)}
def p19660 : List ℕ := [7,1,0,1,3,4,1]
noncomputable def a19661 := keep p19660 a19606
def r19662 : Region := {r19659 with north := ((9/2),(-7/16))}
def r19663 : Region := {r19662 with east := ((1627/640),(-11/32))}
def p19664 : List ℕ := [1]
noncomputable def a19665 := keep p19664 a19661
def r19666 : Region := {r19663 with hi := (3/256)}
def p19667 : List ℕ := [18]
noncomputable def a19668 := keep p19667 a19665
def r19669 : Region := {r19666 with north := ((9/2),(-15/32))}
def r19671 : Region := {r19666 with south := ((9/2),(-15/32))}
def r19675 : Region := {r19663 with lo := (3/256)}
def p19676 : List ℕ := [6,11]
noncomputable def a19677 := keep p19676 a19665
def r19678 : Region := {r19675 with north := ((9/2),(-15/32))}
def r19680 : Region := {r19675 with south := ((9/2),(-15/32))}
def r19686 : Region := {r19662 with west := ((1627/640),(-11/32))}
def r19687 : Region := {r19686 with hi := (3/256)}
def p19688 : List ℕ := [1,17]
noncomputable def a19689 := keep p19688 a19661
def r19690 : Region := {r19687 with north := ((9/2),(-15/32))}
def r19692 : Region := {r19687 with south := ((9/2),(-15/32))}
def r19696 : Region := {r19686 with lo := (3/256)}
def p19697 : List ℕ := [1,17]
noncomputable def a19698 := keep p19697 a19661
def r19699 : Region := {r19696 with north := ((9/2),(-15/32))}
def r19701 : Region := {r19696 with south := ((9/2),(-15/32))}
def r19707 : Region := {r19659 with south := ((9/2),(-7/16))}
def p19708 : List ℕ := [19]
noncomputable def a19709 := keep p19708 a19661
def r19717 : Region := {r19494 with south := ((9/2),(-3/8))}
def p19718 : List ℕ := [16]
noncomputable def a19719 := keep p19718 a19496
def r19724 : Region := {r19491 with lo := (1/64)}
def p19725 : List ℕ := [0,2,6,1,0,1,9,2]
noncomputable def a19726 := keep p19725 a19493
def r19727 : Region := {r19724 with north := ((9/2),(-3/8))}
def p19728 : List ℕ := [3]
noncomputable def a19729 := keep p19728 a19726
def r19730 : Region := {r19727 with east := ((813/320),(-5/16))}
def p19731 : List ℕ := [29]
noncomputable def a19732 := keep p19731 a19729
def r19733 : Region := {r19730 with hi := (3/128)}
def p19734 : List ℕ := [1,5,17,1]
noncomputable def a19735 := keep p19734 a19732
def r19736 : Region := {r19733 with north := ((9/2),(-7/16))}
def p19737 : List ℕ := [3,20]
noncomputable def a19738 := keep p19737 a19735
def r19739 : Region := {r19736 with east := ((325/128),(-9/32))}
def p19740 : List ℕ := [8]
noncomputable def a19741 := keep p19740 a19738
def r19742 : Region := {r19739 with hi := (5/256)}
def p19743 : List ℕ := [1,12,3,2,0]
noncomputable def a19744 := keep p19743 a19741
def r19747 : Region := {r19739 with lo := (5/256)}
def p19748 : List ℕ := [14,6,0]
noncomputable def a19749 := keep p19748 a19741
def r19754 : Region := {r19736 with west := ((325/128),(-9/32))}
def p19755 : List ℕ := [15,3]
noncomputable def a19756 := keep p19755 a19738
def r19757 : Region := {r19754 with hi := (5/256)}
def p19758 : List ℕ := [1,4,13,0,0]
noncomputable def a19759 := keep p19758 a19756
def r19762 : Region := {r19754 with lo := (5/256)}
def p19763 : List ℕ := [8,11,0]
noncomputable def a19764 := keep p19763 a19756
def r19771 : Region := {r19733 with south := ((9/2),(-7/16))}
def p19772 : List ℕ := [20,2]
noncomputable def a19773 := keep p19772 a19735
def r19778 : Region := {r19730 with lo := (3/128)}
def p19779 : List ℕ := [4,2,3,16,0]
noncomputable def a19780 := keep p19779 a19732
def r19781 : Region := {r19778 with north := ((9/2),(-7/16))}
def r19782 : Region := {r19781 with east := ((325/128),(-9/32))}
def r19783 : Region := {r19782 with hi := (7/256)}
def p19784 : List ℕ := [1,13,6,1]
noncomputable def a19785 := keep p19784 a19780
def r19788 : Region := {r19782 with lo := (7/256)}
def p19789 : List ℕ := [1,11,3,0]
noncomputable def a19790 := keep p19789 a19780
def r19794 : Region := {r19781 with west := ((325/128),(-9/32))}
def r19795 : Region := {r19794 with hi := (7/256)}
def p19796 : List ℕ := [1,13,6,1]
noncomputable def a19797 := keep p19796 a19780
def r19800 : Region := {r19794 with lo := (7/256)}
def p19801 : List ℕ := [1,13,1,0]
noncomputable def a19802 := keep p19801 a19780
def r19807 : Region := {r19778 with south := ((9/2),(-7/16))}
def p19808 : List ℕ := [1]
noncomputable def a19809 := keep p19808 a19780
def r19816 : Region := {r19727 with west := ((813/320),(-5/16))}
def p19817 : List ℕ := [25]
noncomputable def a19818 := keep p19817 a19729
def r19819 : Region := {r19816 with hi := (3/128)}
def p19820 : List ℕ := [1,16,3,3]
noncomputable def a19821 := keep p19820 a19818
def r19822 : Region := {r19819 with north := ((9/2),(-7/16))}
def p19823 : List ℕ := [3,19,1]
noncomputable def a19824 := keep p19823 a19821
def r19825 : Region := {r19822 with east := ((1627/640),(-11/32))}
def p19826 : List ℕ := [5]
noncomputable def a19827 := keep p19826 a19824
def r19828 : Region := {r19825 with hi := (5/256)}
def p19829 : List ℕ := [6,13,1]
noncomputable def a19830 := keep p19829 a19827
def r19833 : Region := {r19825 with lo := (5/256)}
def p19834 : List ℕ := [20,0]
noncomputable def a19835 := keep p19834 a19827
def r19840 : Region := {r19822 with west := ((1627/640),(-11/32))}
def p19841 : List ℕ := [7,15]
noncomputable def a19842 := keep p19841 a19824
def r19843 : Region := {r19840 with hi := (5/256)}
def p19844 : List ℕ := [20]
noncomputable def a19845 := keep p19844 a19842
def r19846 : Region := {r19843 with north := ((9/2),(-15/32))}
def r19848 : Region := {r19843 with south := ((9/2),(-15/32))}
def r19852 : Region := {r19840 with lo := (5/256)}
def p19853 : List ℕ := [5,14,0]
noncomputable def a19854 := keep p19853 a19842
def r19861 : Region := {r19819 with south := ((9/2),(-7/16))}
def p19862 : List ℕ := [22]
noncomputable def a19863 := keep p19862 a19821
def r19868 : Region := {r19816 with lo := (3/128)}
def p19869 : List ℕ := [4,2,3,6,8,0,0]
noncomputable def a19870 := keep p19869 a19818
def r19871 : Region := {r19868 with north := ((9/2),(-7/16))}
def r19872 : Region := {r19871 with east := ((1627/640),(-11/32))}
def r19873 : Region := {r19872 with hi := (7/256)}
def p19874 : List ℕ := [1,20]
noncomputable def a19875 := keep p19874 a19870
def r19878 : Region := {r19872 with lo := (7/256)}
def p19879 : List ℕ := [1,14,0]
noncomputable def a19880 := keep p19879 a19870
def r19884 : Region := {r19871 with west := ((1627/640),(-11/32))}
def p19885 : List ℕ := [22]
noncomputable def a19886 := keep p19885 a19870
def r19890 : Region := {r19868 with south := ((9/2),(-7/16))}
def p19891 : List ℕ := [1]
noncomputable def a19892 := keep p19891 a19870
def r19901 : Region := {r19724 with south := ((9/2),(-3/8))}
def p19902 : List ℕ := [1]
noncomputable def a19903 := keep p19902 a19726
def r19910 : Region := {r19490 with west := ((407/160),(-3/8))}
def p19911 : List ℕ := [0,35,1]
noncomputable def a19912 := keep p19911 a19489
def r19913 : Region := {r19910 with hi := (1/64)}
def p19914 : List ℕ := [1,14,10,4,2,3]
noncomputable def a19915 := keep p19914 a19912
def r19916 : Region := {r19913 with north := ((9/2),(-3/8))}
def r19917 : Region := {r19916 with east := ((163/64),(-7/16))}
def p19918 : List ℕ := [21]
noncomputable def a19919 := keep p19918 a19915
def r19920 : Region := {r19917 with hi := (1/128)}
def p19921 : List ℕ := [0,2,11,2,9]
noncomputable def a19922 := keep p19921 a19919
def r19923 : Region := {r19920 with north := ((9/2),(-7/16))}
def r19924 : Region := {r19923 with east := ((1629/640),(-13/32))}
def p19925 : List ℕ := [0]
noncomputable def a19926 := keep p19925 a19922
def r19927 : Region := {r19924 with hi := (1/256)}
def p19928 : List ℕ := [19]
noncomputable def a19929 := keep p19928 a19926
def r19930 : Region := {r19927 with north := ((9/2),(-15/32))}
def r19932 : Region := {r19927 with south := ((9/2),(-15/32))}
def r19936 : Region := {r19924 with lo := (1/256)}
def p19937 : List ℕ := [8,9]
noncomputable def a19938 := keep p19937 a19926
def r19939 : Region := {r19936 with north := ((9/2),(-15/32))}
def r19941 : Region := {r19936 with south := ((9/2),(-15/32))}
def r19947 : Region := {r19923 with west := ((1629/640),(-13/32))}
def p19948 : List ℕ := [20]
noncomputable def a19949 := keep p19948 a19922
def r19953 : Region := {r19920 with south := ((9/2),(-7/16))}
def r19957 : Region := {r19917 with lo := (1/128)}
def p19958 : List ℕ := [1,1,5,1,0,1,8,1]
noncomputable def a19959 := keep p19958 a19919
def r19960 : Region := {r19957 with north := ((9/2),(-7/16))}
def r19961 : Region := {r19960 with east := ((1629/640),(-13/32))}
def p19962 : List ℕ := [12]
noncomputable def a19963 := keep p19962 a19959
def r19964 : Region := {r19961 with hi := (3/256)}
def p19965 : List ℕ := [19]
noncomputable def a19966 := keep p19965 a19963
def r19967 : Region := {r19964 with north := ((9/2),(-15/32))}
def r19969 : Region := {r19964 with south := ((9/2),(-15/32))}
def r19973 : Region := {r19961 with lo := (3/256)}
def p19974 : List ℕ := [19]
noncomputable def a19975 := keep p19974 a19963
def r19976 : Region := {r19973 with north := ((9/2),(-15/32))}
def r19978 : Region := {r19973 with south := ((9/2),(-15/32))}
def r19984 : Region := {r19960 with west := ((1629/640),(-13/32))}
def r19985 : Region := {r19984 with hi := (3/256)}
def p19986 : List ℕ := [9,2,7]
noncomputable def a19987 := keep p19986 a19959
def r19988 : Region := {r19985 with north := ((9/2),(-15/32))}
def r19990 : Region := {r19985 with south := ((9/2),(-15/32))}
def r19994 : Region := {r19984 with lo := (3/256)}
def p19995 : List ℕ := [12,7]
noncomputable def a19996 := keep p19995 a19959
def r19997 : Region := {r19994 with north := ((9/2),(-15/32))}
def r19999 : Region := {r19994 with south := ((9/2),(-15/32))}
def r20005 : Region := {r19957 with south := ((9/2),(-7/16))}
def p20006 : List ℕ := [12,7]
noncomputable def a20007 := keep p20006 a19959
def r20014 : Region := {r19916 with west := ((163/64),(-7/16))}
def r20015 : Region := {r20014 with hi := (1/128)}
def p20016 : List ℕ := [0,2,11,2,2,3,3]
noncomputable def a20017 := keep p20016 a19915
def r20018 : Region := {r20015 with north := ((9/2),(-7/16))}
def r20020 : Region := {r20015 with south := ((9/2),(-7/16))}
def r20024 : Region := {r20014 with lo := (1/128)}
def p20025 : List ℕ := [1,9,0,1,6,2,1]
noncomputable def a20026 := keep p20025 a19915
def r20027 : Region := {r20024 with north := ((9/2),(-7/16))}
def p20028 : List ℕ := [8]
noncomputable def a20029 := keep p20028 a20026
def r20030 : Region := {r20027 with east := ((1631/640),(-15/32))}
def p20031 : List ℕ := [2]
noncomputable def a20032 := keep p20031 a20029
def r20033 : Region := {r20030 with hi := (3/256)}
def p20034 : List ℕ := [0,8,2,7]
noncomputable def a20035 := keep p20034 a20032
def r20036 : Region := {r20033 with north := ((9/2),(-15/32))}
def r20038 : Region := {r20033 with south := ((9/2),(-15/32))}
def r20042 : Region := {r20030 with lo := (3/256)}
def p20043 : List ℕ := [12]
noncomputable def a20044 := keep p20043 a20032
def r20045 : Region := {r20042 with north := ((9/2),(-15/32))}
def r20047 : Region := {r20042 with south := ((9/2),(-15/32))}
def p20048 : List ℕ := [19]
noncomputable def a20049 := keep p20048 a20044
def r20056 : Region := {r20027 with west := ((1631/640),(-15/32))}
def p20057 : List ℕ := [10]
noncomputable def a20058 := keep p20057 a20029
def r20059 : Region := {r20056 with hi := (3/256)}
def p20060 : List ℕ := [0,1,9,4,2]
noncomputable def a20061 := keep p20060 a20058
def r20062 : Region := {r20059 with north := ((9/2),(-15/32))}
def r20064 : Region := {r20059 with south := ((9/2),(-15/32))}
def r20068 : Region := {r20056 with lo := (3/256)}
def p20069 : List ℕ := [2]
noncomputable def a20070 := keep p20069 a20058
def r20071 : Region := {r20068 with north := ((9/2),(-15/32))}
def r20073 : Region := {r20068 with south := ((9/2),(-15/32))}
def p20074 : List ℕ := [11,7]
noncomputable def a20075 := keep p20074 a20070
def r20084 : Region := {r20024 with south := ((9/2),(-7/16))}
def p20085 : List ℕ := [2,11,7]
noncomputable def a20086 := keep p20085 a20026
def r20093 : Region := {r19913 with south := ((9/2),(-3/8))}
def p20094 : List ℕ := [3,14]
noncomputable def a20095 := keep p20094 a19915
def r20100 : Region := {r19910 with lo := (1/64)}
def p20101 : List ℕ := [2,7,1,0,1,7,2,2]
noncomputable def a20102 := keep p20101 a19912
def r20103 : Region := {r20100 with north := ((9/2),(-3/8))}
def p20104 : List ℕ := [4]
noncomputable def a20105 := keep p20104 a20102
def r20106 : Region := {r20103 with east := ((163/64),(-7/16))}
def r20107 : Region := {r20106 with hi := (3/128)}
def p20108 : List ℕ := [1,8,8,3,6]
noncomputable def a20109 := keep p20108 a20105
def r20110 : Region := {r20107 with north := ((9/2),(-7/16))}
def p20111 : List ℕ := [4,18,1]
noncomputable def a20112 := keep p20111 a20109
def r20113 : Region := {r20110 with east := ((1629/640),(-13/32))}
def p20114 : List ℕ := [1]
noncomputable def a20115 := keep p20114 a20112
def r20116 : Region := {r20113 with hi := (5/256)}
def p20117 : List ℕ := [20]
noncomputable def a20118 := keep p20117 a20115
def r20119 : Region := {r20116 with north := ((9/2),(-15/32))}
def r20121 : Region := {r20116 with south := ((9/2),(-15/32))}
def r20125 : Region := {r20113 with lo := (5/256)}
def p20126 : List ℕ := [20]
noncomputable def a20127 := keep p20126 a20115
def r20132 : Region := {r20110 with west := ((1629/640),(-13/32))}
def r20133 : Region := {r20132 with hi := (5/256)}
def p20134 : List ℕ := [21]
noncomputable def a20135 := keep p20134 a20112
def r20136 : Region := {r20133 with north := ((9/2),(-15/32))}
def r20138 : Region := {r20133 with south := ((9/2),(-15/32))}
def r20142 : Region := {r20132 with lo := (5/256)}
def p20143 : List ℕ := [1,19]
noncomputable def a20144 := keep p20143 a20112
def r20150 : Region := {r20107 with south := ((9/2),(-7/16))}
def p20151 : List ℕ := [22]
noncomputable def a20152 := keep p20151 a20109
def r20157 : Region := {r20106 with lo := (3/128)}
def p20158 : List ℕ := [2,2,13,7,0,0]
noncomputable def a20159 := keep p20158 a20105
def r20160 : Region := {r20157 with north := ((9/2),(-7/16))}
def r20161 : Region := {r20160 with east := ((1629/640),(-13/32))}
def r20162 : Region := {r20161 with hi := (7/256)}
def p20163 : List ℕ := [1,4]
noncomputable def a20164 := keep p20163 a20159
def r20167 : Region := {r20161 with lo := (7/256)}
def p20168 : List ℕ := [1,4,3,8]
noncomputable def a20169 := keep p20168 a20159
def r20173 : Region := {r20160 with west := ((1629/640),(-13/32))}
def r20174 : Region := {r20173 with hi := (7/256)}
def p20175 : List ℕ := [1,6,11,3]
noncomputable def a20176 := keep p20175 a20159
def r20179 : Region := {r20173 with lo := (7/256)}
def p20180 : List ℕ := [1,4,3,8]
noncomputable def a20181 := keep p20180 a20159
def r20186 : Region := {r20157 with south := ((9/2),(-7/16))}
def p20187 : List ℕ := [1]
noncomputable def a20188 := keep p20187 a20159
def r20194 : Region := {r20103 with west := ((163/64),(-7/16))}
def p20195 : List ℕ := [19]
noncomputable def a20196 := keep p20195 a20105
def r20197 : Region := {r20194 with hi := (3/128)}
def p20198 : List ℕ := [1,8,11,6]
noncomputable def a20199 := keep p20198 a20196
def r20200 : Region := {r20197 with north := ((9/2),(-7/16))}
def p20201 : List ℕ := [4,18,1]
noncomputable def a20202 := keep p20201 a20199
def r20203 : Region := {r20200 with east := ((1631/640),(-15/32))}
def r20204 : Region := {r20203 with hi := (5/256)}
def p20205 : List ℕ := [21]
noncomputable def a20206 := keep p20205 a20202
def r20207 : Region := {r20204 with north := ((9/2),(-15/32))}
def r20209 : Region := {r20204 with south := ((9/2),(-15/32))}
def r20213 : Region := {r20203 with lo := (5/256)}
def p20214 : List ℕ := [1,19]
noncomputable def a20215 := keep p20214 a20202
def r20219 : Region := {r20200 with west := ((1631/640),(-15/32))}
def r20220 : Region := {r20219 with hi := (5/256)}
def p20221 : List ℕ := [21]
noncomputable def a20222 := keep p20221 a20202
def r20223 : Region := {r20220 with north := ((9/2),(-15/32))}
def r20225 : Region := {r20220 with south := ((9/2),(-15/32))}
def r20229 : Region := {r20219 with lo := (5/256)}
def p20230 : List ℕ := [21]
noncomputable def a20231 := keep p20230 a20202
def r20232 : Region := {r20229 with north := ((9/2),(-15/32))}
def r20234 : Region := {r20229 with south := ((9/2),(-15/32))}
def r20241 : Region := {r20197 with south := ((9/2),(-7/16))}
def p20242 : List ℕ := [22]
noncomputable def a20243 := keep p20242 a20199
def r20248 : Region := {r20194 with lo := (3/128)}
def p20249 : List ℕ := [2,2,20,0,0]
noncomputable def a20250 := keep p20249 a20196
def r20251 : Region := {r20248 with north := ((9/2),(-7/16))}
def r20252 : Region := {r20251 with east := ((1631/640),(-15/32))}
def r20253 : Region := {r20252 with hi := (7/256)}
def p20254 : List ℕ := [1,6,11,3]
noncomputable def a20255 := keep p20254 a20250
def r20258 : Region := {r20252 with lo := (7/256)}
def p20259 : List ℕ := [1,4,3,8]
noncomputable def a20260 := keep p20259 a20250
def r20264 : Region := {r20251 with west := ((1631/640),(-15/32))}
def r20265 : Region := {r20264 with hi := (7/256)}
def p20266 : List ℕ := [1,6,11,3]
noncomputable def a20267 := keep p20266 a20250
def r20270 : Region := {r20264 with lo := (7/256)}
def p20271 : List ℕ := [1,17]
noncomputable def a20272 := keep p20271 a20250
def r20277 : Region := {r20248 with south := ((9/2),(-7/16))}
def p20278 : List ℕ := [1]
noncomputable def a20279 := keep p20278 a20250
def r20288 : Region := {r20100 with south := ((9/2),(-3/8))}
def p20289 : List ℕ := [1]
noncomputable def a20290 := keep p20289 a20102
def r20298 : Region := {r19487 with south := ((9/2),(-1/4))}
def p20299 : List ℕ := [2,34]
noncomputable def a20300 := keep p20299 a19489
def r20301 : Region := {r20298 with east := ((407/160),(-3/8))}
def p20302 : List ℕ := [2,20]
noncomputable def a20303 := keep p20302 a20300
def r20304 : Region := {r20301 with hi := (1/64)}
def p20305 : List ℕ := [0,2,11,3,10,0,1,0,3]
noncomputable def a20306 := keep p20305 a20303
def r20307 : Region := {r20304 with north := ((9/2),(-1/8))}
def r20308 : Region := {r20307 with east := ((813/320),(-5/16))}
def r20309 : Region := {r20308 with hi := (1/128)}
def p20310 : List ℕ := [1,19]
noncomputable def a20311 := keep p20310 a20306
def r20312 : Region := {r20309 with north := ((9/2),(-3/16))}
def r20314 : Region := {r20309 with south := ((9/2),(-3/16))}
def r20315 : Region := {r20314 with east := ((325/128),(-9/32))}
def p20316 : List ℕ := [7]
noncomputable def a20317 := keep p20316 a20311
def r20318 : Region := {r20315 with hi := (1/256)}
def p20319 : List ℕ := [5]
noncomputable def a20320 := keep p20319 a20317
def r20321 : Region := {r20318 with north := ((9/2),(-5/32))}
def r20322 : Region := {r20321 with east := ((3249/1280),(-17/64))}
def r20323 : Region := {r20322 with hi := (1/512)}
def p20324 : List ℕ := [0]
noncomputable def a20325 := keep p20324 a20320
def r20326 : Region := {r20323 with north := ((9/2),(-11/64))}
def r20328 : Region := {r20323 with south := ((9/2),(-11/64))}
def r20332 : Region := {r20322 with lo := (1/512)}
def r20333 : Region := {r20332 with north := ((9/2),(-11/64))}
def r20335 : Region := {r20332 with south := ((9/2),(-11/64))}
def r20339 : Region := {r20321 with west := ((3249/1280),(-17/64))}
def p20340 : List ℕ := [0]
noncomputable def a20341 := keep p20340 a20320
def r20342 : Region := {r20339 with hi := (1/512)}
def r20343 : Region := {r20342 with north := ((9/2),(-11/64))}
def r20345 : Region := {r20342 with south := ((9/2),(-11/64))}
def r20348 : Region := {r20339 with lo := (1/512)}
def r20353 : Region := {r20318 with south := ((9/2),(-5/32))}
def r20357 : Region := {r20315 with lo := (1/256)}
def r20358 : Region := {r20357 with north := ((9/2),(-5/32))}
def r20359 : Region := {r20358 with east := ((3249/1280),(-17/64))}
def r20360 : Region := {r20359 with hi := (3/512)}
def p20361 : List ℕ := [5]
noncomputable def a20362 := keep p20361 a20317
def r20363 : Region := {r20360 with north := ((9/2),(-11/64))}
def p20364 : List ℕ := [17]
noncomputable def a20365 := keep p20364 a20362
def r20368 : Region := {r20360 with south := ((9/2),(-11/64))}
def r20372 : Region := {r20359 with lo := (3/512)}
def p20373 : List ℕ := [7,10]
noncomputable def a20374 := keep p20373 a20317
def r20378 : Region := {r20358 with west := ((3249/1280),(-17/64))}
def r20379 : Region := {r20378 with hi := (3/512)}
def r20380 : Region := {r20379 with north := ((9/2),(-11/64))}
def p20381 : List ℕ := [18]
noncomputable def a20382 := keep p20381 a20317
def r20385 : Region := {r20379 with south := ((9/2),(-11/64))}
def r20388 : Region := {r20378 with lo := (3/512)}
def p20389 : List ℕ := [7,10]
noncomputable def a20390 := keep p20389 a20317
def r20395 : Region := {r20357 with south := ((9/2),(-5/32))}
def r20400 : Region := {r20314 with west := ((325/128),(-9/32))}
def r20401 : Region := {r20400 with hi := (1/256)}
def p20402 : List ℕ := [0]
noncomputable def a20403 := keep p20402 a20311
def r20404 : Region := {r20401 with north := ((9/2),(-5/32))}
def r20405 : Region := {r20404 with east := ((3251/1280),(-19/64))}
def p20406 : List ℕ := [4,1]
noncomputable def a20407 := keep p20406 a20403
def r20410 : Region := {r20404 with west := ((3251/1280),(-19/64))}
def r20413 : Region := {r20401 with south := ((9/2),(-5/32))}
def r20417 : Region := {r20400 with lo := (1/256)}
def p20418 : List ℕ := [7]
noncomputable def a20419 := keep p20418 a20311
def r20420 : Region := {r20417 with north := ((9/2),(-5/32))}
def r20422 : Region := {r20417 with south := ((9/2),(-5/32))}
def r20430 : Region := {r20308 with lo := (1/128)}
def p20431 : List ℕ := [1,7,10,0]
noncomputable def a20432 := keep p20431 a20306
def r20433 : Region := {r20430 with north := ((9/2),(-3/16))}
def p20434 : List ℕ := [19]
noncomputable def a20435 := keep p20434 a20432
def r20438 : Region := {r20430 with south := ((9/2),(-3/16))}
def r20439 : Region := {r20438 with east := ((325/128),(-9/32))}
def p20440 : List ℕ := [7]
noncomputable def a20441 := keep p20440 a20432
def r20442 : Region := {r20439 with hi := (3/256)}
def r20443 : Region := {r20442 with north := ((9/2),(-5/32))}
def r20445 : Region := {r20442 with south := ((9/2),(-5/32))}
def r20448 : Region := {r20439 with lo := (3/256)}
def p20449 : List ℕ := [6,0,1,8]
noncomputable def a20450 := keep p20449 a20441
def r20451 : Region := {r20448 with north := ((9/2),(-5/32))}
def r20453 : Region := {r20448 with south := ((9/2),(-5/32))}
def r20459 : Region := {r20438 with west := ((325/128),(-9/32))}
def r20460 : Region := {r20459 with hi := (3/256)}
def p20461 : List ℕ := [7]
noncomputable def a20462 := keep p20461 a20432
def r20463 : Region := {r20460 with north := ((9/2),(-5/32))}
def r20465 : Region := {r20460 with south := ((9/2),(-5/32))}
def r20469 : Region := {r20459 with lo := (3/256)}
def p20470 : List ℕ := [6,0,0,1,8]
noncomputable def a20471 := keep p20470 a20432
def r20472 : Region := {r20469 with north := ((9/2),(-5/32))}
def r20474 : Region := {r20469 with south := ((9/2),(-5/32))}
def r20483 : Region := {r20307 with west := ((813/320),(-5/16))}
def p20484 : List ℕ := [21]
noncomputable def a20485 := keep p20484 a20306
def r20486 : Region := {r20483 with hi := (1/128)}
def r20487 : Region := {r20486 with north := ((9/2),(-3/16))}
def r20489 : Region := {r20486 with south := ((9/2),(-3/16))}
def r20490 : Region := {r20489 with east := ((1627/640),(-11/32))}
def r20491 : Region := {r20490 with hi := (1/256)}
def p20492 : List ℕ := [0]
noncomputable def a20493 := keep p20492 a20485
def r20494 : Region := {r20491 with north := ((9/2),(-5/32))}
def r20496 : Region := {r20491 with south := ((9/2),(-5/32))}
def r20500 : Region := {r20490 with lo := (1/256)}
def p20501 : List ℕ := [1]
noncomputable def a20502 := keep p20501 a20485
def r20503 : Region := {r20500 with north := ((9/2),(-5/32))}
def p20504 : List ℕ := [19]
noncomputable def a20505 := keep p20504 a20502
def r20508 : Region := {r20500 with south := ((9/2),(-5/32))}
def r20513 : Region := {r20489 with west := ((1627/640),(-11/32))}
def p20514 : List ℕ := [0]
noncomputable def a20515 := keep p20514 a20485
def r20516 : Region := {r20513 with hi := (1/256)}
def p20517 : List ℕ := [12,7]
noncomputable def a20518 := keep p20517 a20515
def r20519 : Region := {r20516 with north := ((9/2),(-5/32))}
def r20521 : Region := {r20516 with south := ((9/2),(-5/32))}
def r20525 : Region := {r20513 with lo := (1/256)}
def r20526 : Region := {r20525 with north := ((9/2),(-5/32))}
def p20527 : List ℕ := [19]
noncomputable def a20528 := keep p20527 a20515
def r20531 : Region := {r20525 with south := ((9/2),(-5/32))}
def r20538 : Region := {r20483 with lo := (1/128)}
def p20539 : List ℕ := [9,10]
noncomputable def a20540 := keep p20539 a20485
def r20541 : Region := {r20538 with north := ((9/2),(-3/16))}
def p20542 : List ℕ := [20]
noncomputable def a20543 := keep p20542 a20540
def r20546 : Region := {r20538 with south := ((9/2),(-3/16))}
def r20547 : Region := {r20546 with east := ((1627/640),(-11/32))}
def p20548 : List ℕ := [1]
noncomputable def a20549 := keep p20548 a20540
def r20550 : Region := {r20547 with hi := (3/256)}
def r20551 : Region := {r20550 with north := ((9/2),(-5/32))}
def r20553 : Region := {r20550 with south := ((9/2),(-5/32))}
def r20556 : Region := {r20547 with lo := (3/256)}
def p20557 : List ℕ := [6,0,0,1,8]
noncomputable def a20558 := keep p20557 a20549
def r20559 : Region := {r20556 with north := ((9/2),(-5/32))}
def r20561 : Region := {r20556 with south := ((9/2),(-5/32))}
def r20567 : Region := {r20546 with west := ((1627/640),(-11/32))}
def r20568 : Region := {r20567 with hi := (3/256)}
def p20569 : List ℕ := [1]
noncomputable def a20570 := keep p20569 a20540
def r20571 : Region := {r20568 with north := ((9/2),(-5/32))}
def r20573 : Region := {r20568 with south := ((9/2),(-5/32))}
def r20577 : Region := {r20567 with lo := (3/256)}
def p20578 : List ℕ := [1,5,1,1,8]
noncomputable def a20579 := keep p20578 a20540
def r20580 : Region := {r20577 with north := ((9/2),(-5/32))}
def r20582 : Region := {r20577 with south := ((9/2),(-5/32))}
def r20593 : Region := {r20304 with south := ((9/2),(-1/8))}
def r20594 : Region := {r20593 with east := ((813/320),(-5/16))}
def r20595 : Region := {r20594 with hi := (1/128)}
def p20596 : List ℕ := [1,19]
noncomputable def a20597 := keep p20596 a20306
def r20598 : Region := {r20595 with north := ((9/2),(-1/16))}
def r20600 : Region := {r20595 with south := ((9/2),(-1/16))}
def r20604 : Region := {r20594 with lo := (1/128)}
def p20605 : List ℕ := [1,7,10,0]
noncomputable def a20606 := keep p20605 a20306
def r20607 : Region := {r20604 with north := ((9/2),(-1/16))}
def r20609 : Region := {r20604 with south := ((9/2),(-1/16))}
def r20614 : Region := {r20593 with west := ((813/320),(-5/16))}
def p20615 : List ℕ := [21]
noncomputable def a20616 := keep p20615 a20306
def r20617 : Region := {r20614 with hi := (1/128)}
def r20618 : Region := {r20617 with north := ((9/2),(-1/16))}
def r20620 : Region := {r20617 with south := ((9/2),(-1/16))}
def r20621 : Region := {r20620 with east := ((1627/640),(-11/32))}
def r20623 : Region := {r20620 with west := ((1627/640),(-11/32))}
def p20624 : List ℕ := [0]
noncomputable def a20625 := keep p20624 a20616
def r20626 : Region := {r20623 with hi := (1/256)}
def p20627 : List ℕ := [12,7]
noncomputable def a20628 := keep p20627 a20625
def r20629 : Region := {r20626 with north := ((9/2),(-1/32))}
def r20630 : Region := {r20629 with east := ((651/256),(-23/64))}
def r20632 : Region := {r20629 with west := ((651/256),(-23/64))}
def r20633 : Region := {r20632 with hi := (1/512)}
def r20634 : Region := {r20633 with north := ((9/2),(-3/64))}
def r20635 : Region := {r20634 with east := ((6511/2560),(-47/128))}
def p20636 : List ℕ := [5]
noncomputable def a20637 := keep p20636 a20628
def r20640 : Region := {r20634 with west := ((6511/2560),(-47/128))}
def r20641 : Region := {r20640 with hi := (1/1024)}
def p20642 : List ℕ := [5]
noncomputable def a20643 := keep p20642 a20628
def r20646 : Region := {r20640 with lo := (1/1024)}
def p20647 : List ℕ := [5]
noncomputable def a20648 := keep p20647 a20628
def r20653 : Region := {r20633 with south := ((9/2),(-3/64))}
def p20654 : List ℕ := [5]
noncomputable def a20655 := keep p20654 a20628
def r20659 : Region := {r20632 with lo := (1/512)}
def r20663 : Region := {r20626 with south := ((9/2),(-1/32))}
def r20667 : Region := {r20623 with lo := (1/256)}
def r20673 : Region := {r20614 with lo := (1/128)}
def p20674 : List ℕ := [9,10]
noncomputable def a20675 := keep p20674 a20616
def r20676 : Region := {r20673 with north := ((9/2),(-1/16))}
def r20678 : Region := {r20673 with south := ((9/2),(-1/16))}
def r20687 : Region := {r20301 with lo := (1/64)}
def p20688 : List ℕ := [0,1,6,1,2,4,4,2,3]
noncomputable def a20689 := keep p20688 a20303
def r20690 : Region := {r20687 with north := ((9/2),(-1/8))}
def p20691 : List ℕ := [8]
noncomputable def a20692 := keep p20691 a20689
def r20693 : Region := {r20690 with east := ((813/320),(-5/16))}
def p20694 : List ℕ := [26]
noncomputable def a20695 := keep p20694 a20692
def r20696 : Region := {r20693 with hi := (3/128)}
def p20697 : List ℕ := [1,5,13,1,0]
noncomputable def a20698 := keep p20697 a20695
def r20699 : Region := {r20696 with north := ((9/2),(-3/16))}
def r20701 : Region := {r20696 with south := ((9/2),(-3/16))}
def r20702 : Region := {r20701 with east := ((325/128),(-9/32))}
def p20703 : List ℕ := [9]
noncomputable def a20704 := keep p20703 a20698
def r20705 : Region := {r20702 with hi := (5/256)}
def p20706 : List ℕ := [7,6]
noncomputable def a20707 := keep p20706 a20704
def r20708 : Region := {r20705 with north := ((9/2),(-5/32))}
def r20710 : Region := {r20705 with south := ((9/2),(-5/32))}
def r20714 : Region := {r20702 with lo := (5/256)}
def p20715 : List ℕ := [14]
noncomputable def a20716 := keep p20715 a20704
def r20717 : Region := {r20714 with north := ((9/2),(-5/32))}
def r20719 : Region := {r20714 with south := ((9/2),(-5/32))}
def r20725 : Region := {r20701 with west := ((325/128),(-9/32))}
def p20726 : List ℕ := [15]
noncomputable def a20727 := keep p20726 a20698
def r20728 : Region := {r20725 with hi := (5/256)}
def p20729 : List ℕ := [7,13]
noncomputable def a20730 := keep p20729 a20727
def r20731 : Region := {r20728 with north := ((9/2),(-5/32))}
def r20733 : Region := {r20728 with south := ((9/2),(-5/32))}
def r20737 : Region := {r20725 with lo := (5/256)}
def p20738 : List ℕ := [9]
noncomputable def a20739 := keep p20738 a20727
def r20740 : Region := {r20737 with north := ((9/2),(-5/32))}
def r20742 : Region := {r20737 with south := ((9/2),(-5/32))}
def r20751 : Region := {r20693 with lo := (3/128)}
def p20752 : List ℕ := [2,4,3]
noncomputable def a20753 := keep p20752 a20695
def r20754 : Region := {r20751 with north := ((9/2),(-3/16))}
def p20755 : List ℕ := [3]
noncomputable def a20756 := keep p20755 a20753
def r20759 : Region := {r20751 with south := ((9/2),(-3/16))}
def p20760 : List ℕ := [1]
noncomputable def a20761 := keep p20760 a20753
def r20762 : Region := {r20759 with east := ((325/128),(-9/32))}
def r20763 : Region := {r20762 with hi := (7/256)}
def p20764 : List ℕ := [13,5,0]
noncomputable def a20765 := keep p20764 a20761
def r20768 : Region := {r20762 with lo := (7/256)}
def p20769 : List ℕ := [2,10,1]
noncomputable def a20770 := keep p20769 a20761
def r20774 : Region := {r20759 with west := ((325/128),(-9/32))}
def p20775 : List ℕ := [19]
noncomputable def a20776 := keep p20775 a20761
def r20777 : Region := {r20774 with hi := (7/256)}
def p20778 : List ℕ := [13,3,1]
noncomputable def a20779 := keep p20778 a20776
def r20782 : Region := {r20774 with lo := (7/256)}
def p20783 : List ℕ := [2,10,1]
noncomputable def a20784 := keep p20783 a20776
def r20795 : Region := {r20690 with west := ((813/320),(-5/16))}
def p20796 : List ℕ := [23,0]
noncomputable def a20797 := keep p20796 a20692
def r20798 : Region := {r20795 with hi := (3/128)}
def p20799 : List ℕ := [1,7,7,3]
noncomputable def a20800 := keep p20799 a20797
def r20801 : Region := {r20798 with north := ((9/2),(-3/16))}
def r20803 : Region := {r20798 with south := ((9/2),(-3/16))}
def r20804 : Region := {r20803 with east := ((1627/640),(-11/32))}
def r20805 : Region := {r20804 with hi := (5/256)}
def p20806 : List ℕ := [6,15]
noncomputable def a20807 := keep p20806 a20800
def r20808 : Region := {r20805 with north := ((9/2),(-5/32))}
def r20810 : Region := {r20805 with south := ((9/2),(-5/32))}
def r20814 : Region := {r20804 with lo := (5/256)}
def p20815 : List ℕ := [6,13]
noncomputable def a20816 := keep p20815 a20800
def r20817 : Region := {r20814 with north := ((9/2),(-5/32))}
def r20819 : Region := {r20814 with south := ((9/2),(-5/32))}
def r20824 : Region := {r20803 with west := ((1627/640),(-11/32))}
def p20825 : List ℕ := [22]
noncomputable def a20826 := keep p20825 a20800
def r20827 : Region := {r20824 with hi := (5/256)}
def r20828 : Region := {r20827 with north := ((9/2),(-5/32))}
def r20830 : Region := {r20827 with south := ((9/2),(-5/32))}
def r20833 : Region := {r20824 with lo := (5/256)}
def p20834 : List ℕ := [6,13]
noncomputable def a20835 := keep p20834 a20826
def r20836 : Region := {r20833 with north := ((9/2),(-5/32))}
def r20838 : Region := {r20833 with south := ((9/2),(-5/32))}
def r20847 : Region := {r20795 with lo := (3/128)}
def p20848 : List ℕ := [2,4,3,5,6]
noncomputable def a20849 := keep p20848 a20797
def r20850 : Region := {r20847 with north := ((9/2),(-3/16))}
def p20851 : List ℕ := [3]
noncomputable def a20852 := keep p20851 a20849
def r20855 : Region := {r20847 with south := ((9/2),(-3/16))}
def p20856 : List ℕ := [1]
noncomputable def a20857 := keep p20856 a20849
def r20858 : Region := {r20855 with east := ((1627/640),(-11/32))}
def r20859 : Region := {r20858 with hi := (7/256)}
def p20860 : List ℕ := [16]
noncomputable def a20861 := keep p20860 a20857
def r20862 : Region := {r20859 with north := ((9/2),(-5/32))}
def p20863 : List ℕ := [2]
noncomputable def a20864 := keep p20863 a20861
def r20867 : Region := {r20859 with south := ((9/2),(-5/32))}
def r20871 : Region := {r20858 with lo := (7/256)}
def p20872 : List ℕ := [2,11]
noncomputable def a20873 := keep p20872 a20857
def r20877 : Region := {r20855 with west := ((1627/640),(-11/32))}
def r20878 : Region := {r20877 with hi := (7/256)}
def p20879 : List ℕ := [16]
noncomputable def a20880 := keep p20879 a20857
def r20881 : Region := {r20878 with north := ((9/2),(-5/32))}
def p20882 : List ℕ := [2]
noncomputable def a20883 := keep p20882 a20880
def r20886 : Region := {r20878 with south := ((9/2),(-5/32))}
def r20890 : Region := {r20877 with lo := (7/256)}
def p20891 : List ℕ := [2,11]
noncomputable def a20892 := keep p20891 a20857
def r20904 : Region := {r20687 with south := ((9/2),(-1/8))}
def p20905 : List ℕ := [1]
noncomputable def a20906 := keep p20905 a20689
def r20907 : Region := {r20904 with east := ((813/320),(-5/16))}
def p20908 : List ℕ := [26]
noncomputable def a20909 := keep p20908 a20906
def r20910 : Region := {r20907 with hi := (3/128)}
def p20911 : List ℕ := [6,14,1,0]
noncomputable def a20912 := keep p20911 a20909
def r20913 : Region := {r20910 with north := ((9/2),(-1/16))}
def p20914 : List ℕ := [6]
noncomputable def a20915 := keep p20914 a20912
def r20918 : Region := {r20910 with south := ((9/2),(-1/16))}
def r20922 : Region := {r20907 with lo := (3/128)}
def p20923 : List ℕ := [6,0,3]
noncomputable def a20924 := keep p20923 a20909
def r20925 : Region := {r20922 with north := ((9/2),(-1/16))}
def r20927 : Region := {r20922 with south := ((9/2),(-1/16))}
def p20928 : List ℕ := [10]
noncomputable def a20929 := keep p20928 a20924
def r20936 : Region := {r20904 with west := ((813/320),(-5/16))}
def p20937 : List ℕ := [23,0]
noncomputable def a20938 := keep p20937 a20906
def r20939 : Region := {r20936 with hi := (3/128)}
def p20940 : List ℕ := [9,7,3]
noncomputable def a20941 := keep p20940 a20938
def r20942 : Region := {r20939 with north := ((9/2),(-1/16))}
def p20943 : List ℕ := [7]
noncomputable def a20944 := keep p20943 a20941
def r20947 : Region := {r20939 with south := ((9/2),(-1/16))}
def r20951 : Region := {r20936 with lo := (3/128)}
def p20952 : List ℕ := [6,0,3,5,6]
noncomputable def a20953 := keep p20952 a20938
def r20954 : Region := {r20951 with north := ((9/2),(-1/16))}
def r20956 : Region := {r20951 with south := ((9/2),(-1/16))}
def p20957 : List ℕ := [10]
noncomputable def a20958 := keep p20957 a20953
def r20971 : Region := {r20298 with west := ((407/160),(-3/8))}
def p20972 : List ℕ := [0,34,0]
noncomputable def a20973 := keep p20972 a20300
def r20974 : Region := {r20971 with hi := (1/64)}
def p20975 : List ℕ := [3,11,3,6,4,0,4]
noncomputable def a20976 := keep p20975 a20973
def r20977 : Region := {r20974 with north := ((9/2),(-1/8))}
def r20978 : Region := {r20977 with east := ((163/64),(-7/16))}
def p20979 : List ℕ := [19]
noncomputable def a20980 := keep p20979 a20976
def r20981 : Region := {r20978 with hi := (1/128)}
def p20982 : List ℕ := [0,13]
noncomputable def a20983 := keep p20982 a20980
def r20984 : Region := {r20981 with north := ((9/2),(-3/16))}
def r20986 : Region := {r20981 with south := ((9/2),(-3/16))}
def r20987 : Region := {r20986 with east := ((1629/640),(-13/32))}
def p20988 : List ℕ := [0]
noncomputable def a20989 := keep p20988 a20983
def r20990 : Region := {r20987 with hi := (1/256)}
def p20991 : List ℕ := [19]
noncomputable def a20992 := keep p20991 a20989
def r20993 : Region := {r20990 with north := ((9/2),(-5/32))}
def r20995 : Region := {r20990 with south := ((9/2),(-5/32))}
def r20999 : Region := {r20987 with lo := (1/256)}
def r21000 : Region := {r20999 with north := ((9/2),(-5/32))}
def p21001 : List ℕ := [18]
noncomputable def a21002 := keep p21001 a20989
def r21005 : Region := {r20999 with south := ((9/2),(-5/32))}
def r21010 : Region := {r20986 with west := ((1629/640),(-13/32))}
def p21011 : List ℕ := [20]
noncomputable def a21012 := keep p21011 a20983
def r21013 : Region := {r21010 with hi := (1/256)}
def r21014 : Region := {r21013 with north := ((9/2),(-5/32))}
def r21016 : Region := {r21013 with south := ((9/2),(-5/32))}
def r21019 : Region := {r21010 with lo := (1/256)}
def p21020 : List ℕ := [0]
noncomputable def a21021 := keep p21020 a21012
def r21022 : Region := {r21019 with north := ((9/2),(-5/32))}
def p21023 : List ℕ := [18]
noncomputable def a21024 := keep p21023 a21021
def r21027 : Region := {r21019 with south := ((9/2),(-5/32))}
def r21036 : Region := {r20978 with lo := (1/128)}
def p21037 : List ℕ := [1,8,10]
noncomputable def a21038 := keep p21037 a20980
def r21039 : Region := {r21036 with north := ((9/2),(-3/16))}
def p21040 : List ℕ := [20]
noncomputable def a21041 := keep p21040 a21038
def r21044 : Region := {r21036 with south := ((9/2),(-3/16))}
def r21045 : Region := {r21044 with east := ((1629/640),(-13/32))}
def r21046 : Region := {r21045 with hi := (3/256)}
def r21047 : Region := {r21046 with north := ((9/2),(-5/32))}
def p21048 : List ℕ := [20]
noncomputable def a21049 := keep p21048 a21038
def r21052 : Region := {r21046 with south := ((9/2),(-5/32))}
def r21055 : Region := {r21045 with lo := (3/256)}
def p21056 : List ℕ := [7,1,1,8]
noncomputable def a21057 := keep p21056 a21038
def r21058 : Region := {r21055 with north := ((9/2),(-5/32))}
def r21060 : Region := {r21055 with south := ((9/2),(-5/32))}
def r21065 : Region := {r21044 with west := ((1629/640),(-13/32))}
def r21066 : Region := {r21065 with hi := (3/256)}
def p21067 : List ℕ := [0,11]
noncomputable def a21068 := keep p21067 a21038
def r21069 : Region := {r21066 with north := ((9/2),(-5/32))}
def p21070 : List ℕ := [18]
noncomputable def a21071 := keep p21070 a21068
def r21074 : Region := {r21066 with south := ((9/2),(-5/32))}
def r21078 : Region := {r21065 with lo := (3/256)}
def p21079 : List ℕ := [7,1,1,8]
noncomputable def a21080 := keep p21079 a21038
def r21081 : Region := {r21078 with north := ((9/2),(-5/32))}
def r21083 : Region := {r21078 with south := ((9/2),(-5/32))}
def r21093 : Region := {r20977 with west := ((163/64),(-7/16))}
def r21094 : Region := {r21093 with hi := (1/128)}
def p21095 : List ℕ := [0,13,4,3]
noncomputable def a21096 := keep p21095 a20976
def r21097 : Region := {r21094 with north := ((9/2),(-3/16))}
def r21099 : Region := {r21094 with south := ((9/2),(-3/16))}
def r21100 : Region := {r21099 with east := ((1631/640),(-15/32))}
def r21101 : Region := {r21100 with hi := (1/256)}
def r21102 : Region := {r21101 with north := ((9/2),(-5/32))}
def r21104 : Region := {r21101 with south := ((9/2),(-5/32))}
def r21107 : Region := {r21100 with lo := (1/256)}
def p21108 : List ℕ := [0]
noncomputable def a21109 := keep p21108 a21096
def r21110 : Region := {r21107 with north := ((9/2),(-5/32))}
def r21112 : Region := {r21107 with south := ((9/2),(-5/32))}
def r21117 : Region := {r21099 with west := ((1631/640),(-15/32))}
def r21118 : Region := {r21117 with hi := (1/256)}
def r21119 : Region := {r21118 with north := ((9/2),(-5/32))}
def r21121 : Region := {r21118 with south := ((9/2),(-5/32))}
def r21122 : Region := {r21121 with east := ((3263/1280),(-31/64))}
def r21123 : Region := {r21122 with hi := (1/512)}
def r21124 : Region := {r21123 with north := ((9/2),(-9/64))}
def r21126 : Region := {r21123 with south := ((9/2),(-9/64))}
def r21129 : Region := {r21122 with lo := (1/512)}
def r21132 : Region := {r21121 with west := ((3263/1280),(-31/64))}
def r21133 : Region := {r21132 with hi := (1/512)}
def p21134 : List ℕ := [16]
noncomputable def a21135 := keep p21134 a21096
def r21136 : Region := {r21133 with north := ((9/2),(-9/64))}
def r21138 : Region := {r21133 with south := ((9/2),(-9/64))}
def r21142 : Region := {r21132 with lo := (1/512)}
def r21147 : Region := {r21117 with lo := (1/256)}
def p21148 : List ℕ := [0]
noncomputable def a21149 := keep p21148 a21096
def r21150 : Region := {r21147 with north := ((9/2),(-5/32))}
def r21152 : Region := {r21147 with south := ((9/2),(-5/32))}
def r21160 : Region := {r21093 with lo := (1/128)}
def p21161 : List ℕ := [1,8,8,2]
noncomputable def a21162 := keep p21161 a20976
def r21163 : Region := {r21160 with north := ((9/2),(-3/16))}
def p21164 : List ℕ := [20]
noncomputable def a21165 := keep p21164 a21162
def r21168 : Region := {r21160 with south := ((9/2),(-3/16))}
def r21169 : Region := {r21168 with east := ((1631/640),(-15/32))}
def r21170 : Region := {r21169 with hi := (3/256)}
def p21171 : List ℕ := [0,11]
noncomputable def a21172 := keep p21171 a21162
def r21173 : Region := {r21170 with north := ((9/2),(-5/32))}
def p21174 : List ℕ := [18]
noncomputable def a21175 := keep p21174 a21172
def r21178 : Region := {r21170 with south := ((9/2),(-5/32))}
def r21182 : Region := {r21169 with lo := (3/256)}
def p21183 : List ℕ := [7,1,1,8]
noncomputable def a21184 := keep p21183 a21162
def r21185 : Region := {r21182 with north := ((9/2),(-5/32))}
def r21187 : Region := {r21182 with south := ((9/2),(-5/32))}
def r21192 : Region := {r21168 with west := ((1631/640),(-15/32))}
def p21193 : List ℕ := [12]
noncomputable def a21194 := keep p21193 a21162
def r21195 : Region := {r21192 with hi := (3/256)}
def p21196 : List ℕ := [0,17]
noncomputable def a21197 := keep p21196 a21194
def r21198 : Region := {r21195 with north := ((9/2),(-5/32))}
def p21199 : List ℕ := [17]
noncomputable def a21200 := keep p21199 a21197
def r21203 : Region := {r21195 with south := ((9/2),(-5/32))}
def r21207 : Region := {r21192 with lo := (3/256)}
def p21208 : List ℕ := [7,1,1,7]
noncomputable def a21209 := keep p21208 a21194
def r21210 : Region := {r21207 with north := ((9/2),(-5/32))}
def r21212 : Region := {r21207 with south := ((9/2),(-5/32))}
def r21223 : Region := {r20974 with south := ((9/2),(-1/8))}
def r21224 : Region := {r21223 with east := ((163/64),(-7/16))}
def p21225 : List ℕ := [19]
noncomputable def a21226 := keep p21225 a20976
def r21227 : Region := {r21224 with hi := (1/128)}
def p21228 : List ℕ := [0,13]
noncomputable def a21229 := keep p21228 a21226
def r21230 : Region := {r21227 with north := ((9/2),(-1/16))}
def r21232 : Region := {r21227 with south := ((9/2),(-1/16))}
def r21233 : Region := {r21232 with east := ((1629/640),(-13/32))}
def p21234 : List ℕ := [0]
noncomputable def a21235 := keep p21234 a21229
def r21236 : Region := {r21233 with hi := (1/256)}
def p21237 : List ℕ := [19]
noncomputable def a21238 := keep p21237 a21235
def r21239 : Region := {r21236 with north := ((9/2),(-1/32))}
def r21240 : Region := {r21239 with east := ((3257/1280),(-25/64))}
def r21241 : Region := {r21240 with hi := (1/512)}
def r21242 : Region := {r21241 with north := ((9/2),(-3/64))}
def r21243 : Region := {r21242 with east := ((6513/2560),(-49/128))}
def r21244 : Region := {r21243 with hi := (1/1024)}
def p21245 : List ℕ := [5]
noncomputable def a21246 := keep p21245 a21238
def r21249 : Region := {r21243 with lo := (1/1024)}
def r21252 : Region := {r21242 with west := ((6513/2560),(-49/128))}
def r21253 : Region := {r21252 with hi := (1/1024)}
def p21254 : List ℕ := [5]
noncomputable def a21255 := keep p21254 a21238
def r21256 : Region := {r21253 with north := ((9/2),(-7/128))}
def r21258 : Region := {r21253 with south := ((9/2),(-7/128))}
def r21262 : Region := {r21252 with lo := (1/1024)}
def r21266 : Region := {r21241 with south := ((9/2),(-3/64))}
def r21269 : Region := {r21240 with lo := (1/512)}
def r21272 : Region := {r21239 with west := ((3257/1280),(-25/64))}
def r21273 : Region := {r21272 with hi := (1/512)}
def r21274 : Region := {r21273 with north := ((9/2),(-3/64))}
def r21275 : Region := {r21274 with east := ((1303/512),(-51/128))}
def r21276 : Region := {r21275 with hi := (1/1024)}
def r21277 : Region := {r21276 with north := ((9/2),(-7/128))}
def r21279 : Region := {r21276 with south := ((9/2),(-7/128))}
def r21282 : Region := {r21275 with lo := (1/1024)}
def r21283 : Region := {r21282 with north := ((9/2),(-7/128))}
def r21285 : Region := {r21282 with south := ((9/2),(-7/128))}
def r21289 : Region := {r21274 with west := ((1303/512),(-51/128))}
def r21290 : Region := {r21289 with hi := (1/1024)}
def r21291 : Region := {r21290 with north := ((9/2),(-7/128))}
def r21293 : Region := {r21290 with south := ((9/2),(-7/128))}
def r21296 : Region := {r21289 with lo := (1/1024)}
def r21297 : Region := {r21296 with north := ((9/2),(-7/128))}
def r21299 : Region := {r21296 with south := ((9/2),(-7/128))}
def r21304 : Region := {r21273 with south := ((9/2),(-3/64))}
def r21307 : Region := {r21272 with lo := (1/512)}
def r21311 : Region := {r21236 with south := ((9/2),(-1/32))}
def r21315 : Region := {r21233 with lo := (1/256)}
def r21319 : Region := {r21232 with west := ((1629/640),(-13/32))}
def p21320 : List ℕ := [20]
noncomputable def a21321 := keep p21320 a21229
def r21322 : Region := {r21319 with hi := (1/256)}
def r21323 : Region := {r21322 with north := ((9/2),(-1/32))}
def r21324 : Region := {r21323 with east := ((3259/1280),(-27/64))}
def p21325 : List ℕ := [0]
noncomputable def a21326 := keep p21325 a21321
def r21327 : Region := {r21324 with hi := (1/512)}
def r21328 : Region := {r21327 with north := ((9/2),(-3/64))}
def r21329 : Region := {r21328 with east := ((6517/2560),(-53/128))}
def r21330 : Region := {r21329 with hi := (1/1024)}
def r21331 : Region := {r21330 with north := ((9/2),(-7/128))}
def r21333 : Region := {r21330 with south := ((9/2),(-7/128))}
def r21336 : Region := {r21329 with lo := (1/1024)}
def r21337 : Region := {r21336 with north := ((9/2),(-7/128))}
def r21339 : Region := {r21336 with south := ((9/2),(-7/128))}
def r21343 : Region := {r21328 with west := ((6517/2560),(-53/128))}
def r21344 : Region := {r21343 with hi := (1/1024)}
def r21345 : Region := {r21344 with north := ((9/2),(-7/128))}
def r21347 : Region := {r21344 with south := ((9/2),(-7/128))}
def r21350 : Region := {r21343 with lo := (1/1024)}
def r21351 : Region := {r21350 with north := ((9/2),(-7/128))}
def r21353 : Region := {r21350 with south := ((9/2),(-7/128))}
def r21358 : Region := {r21327 with south := ((9/2),(-3/64))}
def r21361 : Region := {r21324 with lo := (1/512)}
def r21362 : Region := {r21361 with north := ((9/2),(-3/64))}
def r21363 : Region := {r21362 with east := ((6517/2560),(-53/128))}
def r21365 : Region := {r21362 with west := ((6517/2560),(-53/128))}
def r21366 : Region := {r21365 with hi := (3/1024)}
def r21367 : Region := {r21366 with north := ((9/2),(-7/128))}
def r21369 : Region := {r21366 with south := ((9/2),(-7/128))}
def r21372 : Region := {r21365 with lo := (3/1024)}
def r21376 : Region := {r21361 with south := ((9/2),(-3/64))}
def r21381 : Region := {r21323 with west := ((3259/1280),(-27/64))}
def r21382 : Region := {r21381 with hi := (1/512)}
def r21383 : Region := {r21382 with north := ((9/2),(-3/64))}
def r21384 : Region := {r21383 with east := ((6519/2560),(-55/128))}
def r21385 : Region := {r21384 with hi := (1/1024)}
def r21386 : Region := {r21385 with north := ((9/2),(-7/128))}
def r21388 : Region := {r21385 with south := ((9/2),(-7/128))}
def r21391 : Region := {r21384 with lo := (1/1024)}
def p21392 : List ℕ := [0]
noncomputable def a21393 := keep p21392 a21321
def r21394 : Region := {r21391 with north := ((9/2),(-7/128))}
def r21396 : Region := {r21391 with south := ((9/2),(-7/128))}
def r21401 : Region := {r21383 with west := ((6519/2560),(-55/128))}
def r21402 : Region := {r21401 with hi := (1/1024)}
def r21403 : Region := {r21402 with north := ((9/2),(-7/128))}
def r21405 : Region := {r21402 with south := ((9/2),(-7/128))}
def r21408 : Region := {r21401 with lo := (1/1024)}
def p21409 : List ℕ := [0]
noncomputable def a21410 := keep p21409 a21321
def r21415 : Region := {r21382 with south := ((9/2),(-3/64))}
def r21418 : Region := {r21381 with lo := (1/512)}
def p21419 : List ℕ := [0]
noncomputable def a21420 := keep p21419 a21321
def r21421 : Region := {r21418 with north := ((9/2),(-3/64))}
def r21422 : Region := {r21421 with east := ((6519/2560),(-55/128))}
def r21423 : Region := {r21422 with hi := (3/1024)}
def r21424 : Region := {r21423 with north := ((9/2),(-7/128))}
def r21426 : Region := {r21423 with south := ((9/2),(-7/128))}
def r21429 : Region := {r21422 with lo := (3/1024)}
def r21432 : Region := {r21421 with west := ((6519/2560),(-55/128))}
def r21435 : Region := {r21418 with south := ((9/2),(-3/64))}
def r21441 : Region := {r21322 with south := ((9/2),(-1/32))}
def r21444 : Region := {r21319 with lo := (1/256)}
def p21445 : List ℕ := [0]
noncomputable def a21446 := keep p21445 a21321
def r21454 : Region := {r21224 with lo := (1/128)}
def p21455 : List ℕ := [1,8,10]
noncomputable def a21456 := keep p21455 a21226
def r21457 : Region := {r21454 with north := ((9/2),(-1/16))}
def r21459 : Region := {r21454 with south := ((9/2),(-1/16))}
def r21465 : Region := {r21223 with west := ((163/64),(-7/16))}
def r21466 : Region := {r21465 with hi := (1/128)}
def p21467 : List ℕ := [0,13,4,3]
noncomputable def a21468 := keep p21467 a20976
def r21469 : Region := {r21466 with north := ((9/2),(-1/16))}
def r21471 : Region := {r21466 with south := ((9/2),(-1/16))}
def r21472 : Region := {r21471 with east := ((1631/640),(-15/32))}
def r21473 : Region := {r21472 with hi := (1/256)}
def r21474 : Region := {r21473 with north := ((9/2),(-1/32))}
def r21475 : Region := {r21474 with east := ((3261/1280),(-29/64))}
def r21476 : Region := {r21475 with hi := (1/512)}
def r21477 : Region := {r21476 with north := ((9/2),(-3/64))}
def r21479 : Region := {r21476 with south := ((9/2),(-3/64))}
def r21482 : Region := {r21475 with lo := (1/512)}
def p21483 : List ℕ := [0]
noncomputable def a21484 := keep p21483 a21468
def r21485 : Region := {r21482 with north := ((9/2),(-3/64))}
def r21487 : Region := {r21482 with south := ((9/2),(-3/64))}
def r21492 : Region := {r21474 with west := ((3261/1280),(-29/64))}
def r21493 : Region := {r21492 with hi := (1/512)}
def r21494 : Region := {r21493 with north := ((9/2),(-3/64))}
def r21496 : Region := {r21493 with south := ((9/2),(-3/64))}
def r21499 : Region := {r21492 with lo := (1/512)}
def r21500 : Region := {r21499 with north := ((9/2),(-3/64))}
def r21502 : Region := {r21499 with south := ((9/2),(-3/64))}
def r21507 : Region := {r21473 with south := ((9/2),(-1/32))}
def r21510 : Region := {r21472 with lo := (1/256)}
def p21511 : List ℕ := [0]
noncomputable def a21512 := keep p21511 a21468
def r21516 : Region := {r21471 with west := ((1631/640),(-15/32))}
def r21517 : Region := {r21516 with hi := (1/256)}
def r21518 : Region := {r21517 with north := ((9/2),(-1/32))}
def r21519 : Region := {r21518 with east := ((3263/1280),(-31/64))}
def r21520 : Region := {r21519 with hi := (1/512)}
def r21521 : Region := {r21520 with north := ((9/2),(-3/64))}
def r21523 : Region := {r21520 with south := ((9/2),(-3/64))}
def r21526 : Region := {r21519 with lo := (1/512)}
def r21527 : Region := {r21526 with north := ((9/2),(-3/64))}
def r21529 : Region := {r21526 with south := ((9/2),(-3/64))}
def r21533 : Region := {r21518 with west := ((3263/1280),(-31/64))}
def r21534 : Region := {r21533 with hi := (1/512)}
def p21535 : List ℕ := [16]
noncomputable def a21536 := keep p21535 a21468
def r21537 : Region := {r21534 with north := ((9/2),(-3/64))}
def r21539 : Region := {r21534 with south := ((9/2),(-3/64))}
def r21543 : Region := {r21533 with lo := (1/512)}
def r21544 : Region := {r21543 with north := ((9/2),(-3/64))}
def r21546 : Region := {r21543 with south := ((9/2),(-3/64))}
def r21551 : Region := {r21517 with south := ((9/2),(-1/32))}
def r21554 : Region := {r21516 with lo := (1/256)}
def p21555 : List ℕ := [0]
noncomputable def a21556 := keep p21555 a21468
def r21557 : Region := {r21554 with north := ((9/2),(-1/32))}
def r21558 : Region := {r21557 with east := ((3263/1280),(-31/64))}
def r21559 : Region := {r21558 with hi := (3/512)}
def r21560 : Region := {r21559 with north := ((9/2),(-3/64))}
def r21562 : Region := {r21559 with south := ((9/2),(-3/64))}
def r21565 : Region := {r21558 with lo := (3/512)}
def p21566 : List ℕ := [8]
noncomputable def a21567 := keep p21566 a21556
def r21571 : Region := {r21557 with west := ((3263/1280),(-31/64))}
def r21572 : Region := {r21571 with hi := (3/512)}
def r21573 : Region := {r21572 with north := ((9/2),(-3/64))}
def r21575 : Region := {r21572 with south := ((9/2),(-3/64))}
def r21578 : Region := {r21571 with lo := (3/512)}
def p21579 : List ℕ := [8]
noncomputable def a21580 := keep p21579 a21556
def r21585 : Region := {r21554 with south := ((9/2),(-1/32))}
def r21593 : Region := {r21465 with lo := (1/128)}
def p21594 : List ℕ := [1,8,8,2]
noncomputable def a21595 := keep p21594 a20976
def r21596 : Region := {r21593 with north := ((9/2),(-1/16))}
def r21598 : Region := {r21593 with south := ((9/2),(-1/16))}
def r21606 : Region := {r20971 with lo := (1/64)}
def p21607 : List ℕ := [1,7,1,2,7,2,0,1,3]
noncomputable def a21608 := keep p21607 a20973
def r21609 : Region := {r21606 with north := ((9/2),(-1/8))}
def p21610 : List ℕ := [9]
noncomputable def a21611 := keep p21610 a21608
def r21612 : Region := {r21609 with east := ((163/64),(-7/16))}
def p21613 : List ℕ := [14]
noncomputable def a21614 := keep p21613 a21611
def r21615 : Region := {r21612 with hi := (3/128)}
def p21616 : List ℕ := [2,7,10,4]
noncomputable def a21617 := keep p21616 a21614
def r21618 : Region := {r21615 with north := ((9/2),(-3/16))}
def r21620 : Region := {r21615 with south := ((9/2),(-3/16))}
def r21621 : Region := {r21620 with east := ((1629/640),(-13/32))}
def p21622 : List ℕ := [1]
noncomputable def a21623 := keep p21622 a21617
def r21624 : Region := {r21621 with hi := (5/256)}
def r21625 : Region := {r21624 with north := ((9/2),(-5/32))}
def r21627 : Region := {r21624 with south := ((9/2),(-5/32))}
def r21630 : Region := {r21621 with lo := (5/256)}
def r21631 : Region := {r21630 with north := ((9/2),(-5/32))}
def r21633 : Region := {r21630 with south := ((9/2),(-5/32))}
def r21638 : Region := {r21620 with west := ((1629/640),(-13/32))}
def r21639 : Region := {r21638 with hi := (5/256)}
def r21640 : Region := {r21639 with north := ((9/2),(-5/32))}
def r21642 : Region := {r21639 with south := ((9/2),(-5/32))}
def r21645 : Region := {r21638 with lo := (5/256)}
def p21646 : List ℕ := [1]
noncomputable def a21647 := keep p21646 a21617
def r21648 : Region := {r21645 with north := ((9/2),(-5/32))}
def r21650 : Region := {r21645 with south := ((9/2),(-5/32))}
def r21658 : Region := {r21612 with lo := (3/128)}
def p21659 : List ℕ := [1,1,20]
noncomputable def a21660 := keep p21659 a21614
def r21661 : Region := {r21658 with north := ((9/2),(-3/16))}
def p21662 : List ℕ := [3]
noncomputable def a21663 := keep p21662 a21660
def r21666 : Region := {r21658 with south := ((9/2),(-3/16))}
def r21667 : Region := {r21666 with east := ((1629/640),(-13/32))}
def r21668 : Region := {r21667 with hi := (7/256)}
def p21669 : List ℕ := [1,4,12]
noncomputable def a21670 := keep p21669 a21660
def r21671 : Region := {r21668 with north := ((9/2),(-5/32))}
def p21672 : List ℕ := [2]
noncomputable def a21673 := keep p21672 a21670
def r21676 : Region := {r21668 with south := ((9/2),(-5/32))}
def r21680 : Region := {r21667 with lo := (7/256)}
def p21681 : List ℕ := [1,1,2,3]
noncomputable def a21682 := keep p21681 a21660
def r21686 : Region := {r21666 with west := ((1629/640),(-13/32))}
def r21687 : Region := {r21686 with hi := (7/256)}
def p21688 : List ℕ := [1,6,10,3]
noncomputable def a21689 := keep p21688 a21660
def r21690 : Region := {r21687 with north := ((9/2),(-5/32))}
def p21691 : List ℕ := [2]
noncomputable def a21692 := keep p21691 a21689
def r21695 : Region := {r21687 with south := ((9/2),(-5/32))}
def r21699 : Region := {r21686 with lo := (7/256)}
def p21700 : List ℕ := [1,1,2,3]
noncomputable def a21701 := keep p21700 a21660
def r21710 : Region := {r21609 with west := ((163/64),(-7/16))}
def r21711 : Region := {r21710 with hi := (3/128)}
def p21712 : List ℕ := [2,7,3,7,4]
noncomputable def a21713 := keep p21712 a21611
def r21714 : Region := {r21711 with north := ((9/2),(-3/16))}
def r21716 : Region := {r21711 with south := ((9/2),(-3/16))}
def r21717 : Region := {r21716 with east := ((1631/640),(-15/32))}
def r21718 : Region := {r21717 with hi := (5/256)}
def r21719 : Region := {r21718 with north := ((9/2),(-5/32))}
def r21721 : Region := {r21718 with south := ((9/2),(-5/32))}
def r21724 : Region := {r21717 with lo := (5/256)}
def p21725 : List ℕ := [1]
noncomputable def a21726 := keep p21725 a21713
def r21727 : Region := {r21724 with north := ((9/2),(-5/32))}
def r21729 : Region := {r21724 with south := ((9/2),(-5/32))}
def r21734 : Region := {r21716 with west := ((1631/640),(-15/32))}
def r21735 : Region := {r21734 with hi := (5/256)}
def r21736 : Region := {r21735 with north := ((9/2),(-5/32))}
def r21738 : Region := {r21735 with south := ((9/2),(-5/32))}
def r21741 : Region := {r21734 with lo := (5/256)}
def r21742 : Region := {r21741 with north := ((9/2),(-5/32))}
def r21744 : Region := {r21741 with south := ((9/2),(-5/32))}
def r21751 : Region := {r21710 with lo := (3/128)}
def p21752 : List ℕ := [1,1,10,10]
noncomputable def a21753 := keep p21752 a21611
def r21754 : Region := {r21751 with north := ((9/2),(-3/16))}
def p21755 : List ℕ := [3]
noncomputable def a21756 := keep p21755 a21753
def r21759 : Region := {r21751 with south := ((9/2),(-3/16))}
def p21760 : List ℕ := [19]
noncomputable def a21761 := keep p21760 a21753
def r21762 : Region := {r21759 with east := ((1631/640),(-15/32))}
def r21763 : Region := {r21762 with hi := (7/256)}
def p21764 : List ℕ := [1,6,13]
noncomputable def a21765 := keep p21764 a21761
def r21766 : Region := {r21763 with north := ((9/2),(-5/32))}
def p21767 : List ℕ := [2]
noncomputable def a21768 := keep p21767 a21765
def r21771 : Region := {r21763 with south := ((9/2),(-5/32))}
def r21775 : Region := {r21762 with lo := (7/256)}
def p21776 : List ℕ := [1,1]
noncomputable def a21777 := keep p21776 a21761
def r21778 : Region := {r21775 with north := ((9/2),(-5/32))}
def r21780 : Region := {r21775 with south := ((9/2),(-5/32))}
def r21785 : Region := {r21759 with west := ((1631/640),(-15/32))}
def r21786 : Region := {r21785 with hi := (7/256)}
def p21787 : List ℕ := [1,6,13]
noncomputable def a21788 := keep p21787 a21761
def r21789 : Region := {r21786 with north := ((9/2),(-5/32))}
def p21790 : List ℕ := [2]
noncomputable def a21791 := keep p21790 a21788
def r21794 : Region := {r21786 with south := ((9/2),(-5/32))}
def r21798 : Region := {r21785 with lo := (7/256)}
def p21799 : List ℕ := [3]
noncomputable def a21800 := keep p21799 a21761
def r21801 : Region := {r21798 with north := ((9/2),(-5/32))}
def r21803 : Region := {r21798 with south := ((9/2),(-5/32))}
def p21804 : List ℕ := [1]
noncomputable def a21805 := keep p21804 a21800
def r21818 : Region := {r21606 with south := ((9/2),(-1/8))}
def p21819 : List ℕ := [15]
noncomputable def a21820 := keep p21819 a21608
def r21821 : Region := {r21818 with east := ((163/64),(-7/16))}
def p21822 : List ℕ := [2]
noncomputable def a21823 := keep p21822 a21820
def r21824 : Region := {r21821 with hi := (3/128)}
def p21825 : List ℕ := [10,10,4]
noncomputable def a21826 := keep p21825 a21823
def r21827 : Region := {r21824 with north := ((9/2),(-1/16))}
def p21828 : List ℕ := [8]
noncomputable def a21829 := keep p21828 a21826
def r21832 : Region := {r21824 with south := ((9/2),(-1/16))}
def r21836 : Region := {r21821 with lo := (3/128)}
def p21837 : List ℕ := [1,6,15]
noncomputable def a21838 := keep p21837 a21823
def r21839 : Region := {r21836 with north := ((9/2),(-1/16))}
def r21841 : Region := {r21836 with south := ((9/2),(-1/16))}
def p21842 : List ℕ := [12,6]
noncomputable def a21843 := keep p21842 a21838
def r21850 : Region := {r21818 with west := ((163/64),(-7/16))}
def p21851 : List ℕ := [22]
noncomputable def a21852 := keep p21851 a21820
def r21853 : Region := {r21850 with hi := (3/128)}
def p21854 : List ℕ := [2,8,14]
noncomputable def a21855 := keep p21854 a21852
def r21856 : Region := {r21853 with north := ((9/2),(-1/16))}
def p21857 : List ℕ := [8]
noncomputable def a21858 := keep p21857 a21855
def r21861 : Region := {r21853 with south := ((9/2),(-1/16))}
def r21865 : Region := {r21850 with lo := (3/128)}
def p21866 : List ℕ := [1,0,6,14]
noncomputable def a21867 := keep p21866 a21852
def r21868 : Region := {r21865 with north := ((9/2),(-1/16))}
def r21870 : Region := {r21865 with south := ((9/2),(-1/16))}
def p21871 : List ℕ := [12]
noncomputable def a21872 := keep p21871 a21867
end V5
namespace V6
def seeds : List ℕ := [11,0,0,4,7,10,6,1,1,9,4,9,0,7,5,0,1,6,2,5,18,4,17,2,12,3,2,4,7,0,21,1,7,8,0,7,4,4,14,26,16,2,11,1,6,7,14,0,8,7,5,0,2,0,20,2,2,7,0,15,14,3,15,0,14,0,22,5,1,16,2,7,18,6,3,1,0,4,1,2,9,21,0,2,8,22,2,2,7,11,10,6,2,1,12,4,10,7,2,18,17,8,6,1,2,4,1,25,10,1,2,3,0,21,6,7,2,0,11,7,1,3,8,6,5,9,5,0,0,5,4,18,0,12,4,6,10,20,11,0,2,8,0,11,0,6,6,34,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 89 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [11,0,0,4,7,10,8,1,9,4,9,0,7,5,2,6,8,18,4,17,2,12,3,2,12,0,21,1,16,0,7,4,4,14,26,16,0,1,3,7,1,6,7,14,0,8,7,5,0,2,0,20,1,0,10,0,15,14,3,15,0,14,0,22,5,1,16,2,7,16,1,6,3,1,0,4,1,2,9,21,0,2,8,22,2,2,7,11,10,6,4,12,4,10,7,2,18,17,15,1,2,4,1,25,10,4,3,0,19,1,6,7,2,0,11,7,1,3,8,6,5,9,5,0,0,5,4,18,13,4,6,10,20,11,0,2,8,0,11,0,6,6,34,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 89 .high .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,4,0,0,0,0,0,1,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,1,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [0,0,0,0,1,1,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((179/40),(0/1))}
def p9 : List ℕ := [4,1,7,7]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with north := ((359/80),(-1/4))}
def p12 : List ℕ := [8,2,1,0,0,2,0,1,1,1]
noncomputable def a13 := keep p12 a10
def r16 : Region := {r8 with south := ((359/80),(-1/4))}
def p17 : List ℕ := [9]
noncomputable def a18 := keep p17 a10
end V7
namespace V8
def seeds : List ℕ := [10,1,0,4,7,10,8,1,9,4,9,0,7,5,2,6,8,18,4,17,2,10,1,6,12,0,14,5,0,1,16,0,7,4,11,7,9,33,0,5,7,1,6,7,14,0,8,13,0,2,0,20,1,0,10,0,15,18,15,0,14,0,22,5,1,16,2,7,16,8,3,1,0,4,1,2,9,21,0,2,8,19,2,2,2,7,11,10,1,9,12,4,10,7,11,4,4,2,14,15,1,2,4,1,25,2,7,4,3,0,9,9,1,6,7,2,0,6,4,9,3,8,6,5,9,5,0,0,5,4,4,1,11,18,6,10,17,2,11,0,2,8,12,0,6,2,3,3,30,1,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 89 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,1,0,0,0,0,0,1,0,0,0,0,3,1,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,3,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((51/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,10,0,5,3,1,3]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((9/2),(-3/8))}
def r9 : Region := {r8 with east := ((51/20),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0,2,7,2,1,2]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((9/2),(-7/16))}
def r15 : Region := {r10 with south := ((9/2),(-7/16))}
def r19 : Region := {r9 with lo := (1/128)}
def p20 : List ℕ := [1,6,0,0,3,0,1]
noncomputable def a21 := keep p20 a7
def r22 : Region := {r19 with north := ((9/2),(-7/16))}
def r23 : Region := {r22 with east := ((51/20),(-7/16))}
def r24 : Region := {r23 with hi := (3/256)}
def p25 : List ℕ := [0,1,4,2,1]
noncomputable def a26 := keep p25 a21
def r27 : Region := {r24 with north := ((9/2),(-15/32))}
def p28 : List ℕ := [4]
noncomputable def a29 := keep p28 a26
def r32 : Region := {r24 with south := ((9/2),(-15/32))}
def r36 : Region := {r23 with lo := (3/256)}
def p37 : List ℕ := [2,3]
noncomputable def a38 := keep p37 a21
def r39 : Region := {r36 with north := ((9/2),(-15/32))}
def r41 : Region := {r36 with south := ((9/2),(-15/32))}
def p42 : List ℕ := [5,4]
noncomputable def a43 := keep p42 a38
def r49 : Region := {r22 with west := ((51/20),(-7/16))}
def p50 : List ℕ := [0]
noncomputable def a51 := keep p50 a21
def r52 : Region := {r49 with hi := (3/256)}
def p53 : List ℕ := [1,4,2,1]
noncomputable def a54 := keep p53 a51
def r57 : Region := {r49 with lo := (3/256)}
def p58 : List ℕ := [5]
noncomputable def a59 := keep p58 a51
def r60 : Region := {r57 with north := ((9/2),(-15/32))}
def r62 : Region := {r57 with south := ((9/2),(-15/32))}
def p63 : List ℕ := [1,3,4]
noncomputable def a64 := keep p63 a59
def r72 : Region := {r19 with south := ((9/2),(-7/16))}
def p73 : List ℕ := [2,4,4]
noncomputable def a74 := keep p73 a21
def r80 : Region := {r8 with west := ((51/20),(-3/8))}
def p81 : List ℕ := [0,15]
noncomputable def a82 := keep p81 a7
def r83 : Region := {r80 with hi := (1/128)}
def p84 : List ℕ := [2,7,2,3]
noncomputable def a85 := keep p84 a82
def r86 : Region := {r83 with north := ((9/2),(-7/16))}
def r88 : Region := {r83 with south := ((9/2),(-7/16))}
def r92 : Region := {r80 with lo := (1/128)}
def p93 : List ℕ := [0,6,0,0,3,0,0]
noncomputable def a94 := keep p93 a82
def r95 : Region := {r92 with north := ((9/2),(-7/16))}
def r97 : Region := {r92 with south := ((9/2),(-7/16))}
def p98 : List ℕ := [1,4]
noncomputable def a99 := keep p98 a94
def r107 : Region := {r5 with south := ((9/2),(-3/8))}
def p108 : List ℕ := [3,7]
noncomputable def a109 := keep p108 a7
def r114 : Region := {r4 with lo := (1/64)}
def p115 : List ℕ := [2,5,0,0,0,5,0,0,1,7]
noncomputable def a116 := keep p115 a2
def r117 : Region := {r114 with north := ((9/2),(-3/8))}
def p118 : List ℕ := [5]
noncomputable def a119 := keep p118 a116
def r120 : Region := {r117 with east := ((51/20),(-3/8))}
def r121 : Region := {r120 with hi := (3/128)}
def p122 : List ℕ := [1,4,6]
noncomputable def a123 := keep p122 a119
def r124 : Region := {r121 with north := ((9/2),(-7/16))}
def p125 : List ℕ := [4,8,1]
noncomputable def a126 := keep p125 a123
def r127 : Region := {r124 with east := ((51/20),(-7/16))}
def r128 : Region := {r127 with hi := (5/256)}
def p129 : List ℕ := [11]
noncomputable def a130 := keep p129 a126
def r131 : Region := {r128 with north := ((9/2),(-15/32))}
def r133 : Region := {r128 with south := ((9/2),(-15/32))}
def r137 : Region := {r127 with lo := (5/256)}
def p138 : List ℕ := [11]
noncomputable def a139 := keep p138 a126
def r140 : Region := {r137 with north := ((9/2),(-15/32))}
def r142 : Region := {r137 with south := ((9/2),(-15/32))}
def r147 : Region := {r124 with west := ((51/20),(-7/16))}
def r148 : Region := {r147 with hi := (5/256)}
def p149 : List ℕ := [4,6]
noncomputable def a150 := keep p149 a126
def r151 : Region := {r148 with north := ((9/2),(-15/32))}
def r153 : Region := {r148 with south := ((9/2),(-15/32))}
def r157 : Region := {r147 with lo := (5/256)}
def p158 : List ℕ := [11]
noncomputable def a159 := keep p158 a126
def r160 : Region := {r157 with north := ((9/2),(-15/32))}
def r162 : Region := {r157 with south := ((9/2),(-15/32))}
def r169 : Region := {r121 with south := ((9/2),(-7/16))}
def p170 : List ℕ := [12]
noncomputable def a171 := keep p170 a123
def r176 : Region := {r120 with lo := (3/128)}
def p177 : List ℕ := [5,10,1]
noncomputable def a178 := keep p177 a119
def r179 : Region := {r176 with north := ((9/2),(-7/16))}
def r180 : Region := {r179 with east := ((51/20),(-7/16))}
def r181 : Region := {r180 with hi := (7/256)}
def p182 : List ℕ := [1,3,6]
noncomputable def a183 := keep p182 a178
def r184 : Region := {r181 with north := ((9/2),(-15/32))}
def p185 : List ℕ := [9]
noncomputable def a186 := keep p185 a183
def r189 : Region := {r181 with south := ((9/2),(-15/32))}
def p190 : List ℕ := [11]
noncomputable def a191 := keep p190 a183
def r196 : Region := {r180 with lo := (7/256)}
def p197 : List ℕ := [1,0,8,3]
noncomputable def a198 := keep p197 a178
def r202 : Region := {r179 with west := ((51/20),(-7/16))}
def p203 : List ℕ := [5,6]
noncomputable def a204 := keep p203 a178
def r205 : Region := {r202 with hi := (7/256)}
def p206 : List ℕ := [1]
noncomputable def a207 := keep p206 a204
def r208 : Region := {r205 with north := ((9/2),(-15/32))}
def p209 : List ℕ := [9]
noncomputable def a210 := keep p209 a207
def r213 : Region := {r205 with south := ((9/2),(-15/32))}
def p214 : List ℕ := [11]
noncomputable def a215 := keep p214 a207
def r220 : Region := {r202 with lo := (7/256)}
def p221 : List ℕ := [1,8,2]
noncomputable def a222 := keep p221 a204
def r228 : Region := {r176 with south := ((9/2),(-7/16))}
def p229 : List ℕ := [1]
noncomputable def a230 := keep p229 a178
def r236 : Region := {r117 with west := ((51/20),(-3/8))}
def p237 : List ℕ := [6,6]
noncomputable def a238 := keep p237 a119
def r239 : Region := {r236 with hi := (3/128)}
def p240 : List ℕ := [1,4]
noncomputable def a241 := keep p240 a238
def r242 : Region := {r239 with north := ((9/2),(-7/16))}
def p243 : List ℕ := [4,7,1]
noncomputable def a244 := keep p243 a241
def r245 : Region := {r242 with east := ((51/20),(-5/16))}
def r246 : Region := {r245 with hi := (5/256)}
def p247 : List ℕ := [10]
noncomputable def a248 := keep p247 a244
def r249 : Region := {r246 with north := ((9/2),(-15/32))}
def r251 : Region := {r246 with south := ((9/2),(-15/32))}
def r255 : Region := {r245 with lo := (5/256)}
def p256 : List ℕ := [10]
noncomputable def a257 := keep p256 a244
def r258 : Region := {r255 with north := ((9/2),(-15/32))}
def r260 : Region := {r255 with south := ((9/2),(-15/32))}
def r265 : Region := {r242 with west := ((51/20),(-5/16))}
def r266 : Region := {r265 with hi := (5/256)}
def p267 : List ℕ := [10]
noncomputable def a268 := keep p267 a244
def r269 : Region := {r266 with north := ((9/2),(-15/32))}
def r271 : Region := {r266 with south := ((9/2),(-15/32))}
def r275 : Region := {r265 with lo := (5/256)}
def p276 : List ℕ := [10]
noncomputable def a277 := keep p276 a244
def r278 : Region := {r275 with north := ((9/2),(-15/32))}
def r280 : Region := {r275 with south := ((9/2),(-15/32))}
def r287 : Region := {r239 with south := ((9/2),(-7/16))}
def p288 : List ℕ := [11]
noncomputable def a289 := keep p288 a241
def r294 : Region := {r236 with lo := (3/128)}
def p295 : List ℕ := [5,8,1]
noncomputable def a296 := keep p295 a238
def r297 : Region := {r294 with north := ((9/2),(-7/16))}
def r298 : Region := {r297 with east := ((51/20),(-5/16))}
def r299 : Region := {r298 with hi := (7/256)}
def p300 : List ℕ := [1]
noncomputable def a301 := keep p300 a296
def r302 : Region := {r299 with north := ((9/2),(-15/32))}
def p303 : List ℕ := [9]
noncomputable def a304 := keep p303 a301
def r307 : Region := {r299 with south := ((9/2),(-15/32))}
def p308 : List ℕ := [11]
noncomputable def a309 := keep p308 a301
def r314 : Region := {r298 with lo := (7/256)}
def p315 : List ℕ := [1,8]
noncomputable def a316 := keep p315 a296
def r320 : Region := {r297 with west := ((51/20),(-5/16))}
def r321 : Region := {r320 with hi := (7/256)}
def p322 : List ℕ := [1,3]
noncomputable def a323 := keep p322 a296
def r324 : Region := {r321 with north := ((9/2),(-15/32))}
def p325 : List ℕ := [8]
noncomputable def a326 := keep p325 a323
def r329 : Region := {r321 with south := ((9/2),(-15/32))}
def p330 : List ℕ := [10]
noncomputable def a331 := keep p330 a323
def r336 : Region := {r320 with lo := (7/256)}
def p337 : List ℕ := [1,8]
noncomputable def a338 := keep p337 a296
def r339 : Region := {r336 with north := ((9/2),(-15/32))}
def p340 : List ℕ := [3]
noncomputable def a341 := keep p340 a338
def r344 : Region := {r336 with south := ((9/2),(-15/32))}
def r350 : Region := {r294 with south := ((9/2),(-7/16))}
def p351 : List ℕ := [1]
noncomputable def a352 := keep p351 a296
def r361 : Region := {r114 with south := ((9/2),(-3/8))}
def p362 : List ℕ := [1]
noncomputable def a363 := keep p362 a116
def r369 : Region := {r3 with west := ((51/20),(-1/4))}
def p370 : List ℕ := [12,0,5,3,5]
noncomputable def a371 := keep p370 a2
def r372 : Region := {r369 with hi := (1/64)}
def p373 : List ℕ := [0,0,15,3]
noncomputable def a374 := keep p373 a371
def r375 : Region := {r372 with north := ((9/2),(-3/8))}
def r376 : Region := {r375 with east := ((51/20),(-1/8))}
def r377 : Region := {r376 with hi := (1/128)}
def p378 : List ℕ := [2,7,1,0,3]
noncomputable def a379 := keep p378 a374
def r380 : Region := {r377 with north := ((9/2),(-7/16))}
def r382 : Region := {r377 with south := ((9/2),(-7/16))}
def r386 : Region := {r376 with lo := (1/128)}
def p387 : List ℕ := [0,6,0,0,3,0,0]
noncomputable def a388 := keep p387 a374
def r389 : Region := {r386 with north := ((9/2),(-7/16))}
def r391 : Region := {r386 with south := ((9/2),(-7/16))}
def p392 : List ℕ := [6]
noncomputable def a393 := keep p392 a388
def r399 : Region := {r375 with west := ((51/20),(-1/8))}
def p400 : List ℕ := [12]
noncomputable def a401 := keep p400 a374
def r402 : Region := {r399 with hi := (1/128)}
def p403 : List ℕ := [2,7,1,3]
noncomputable def a404 := keep p403 a401
def r405 : Region := {r402 with north := ((9/2),(-7/16))}
def r407 : Region := {r402 with south := ((9/2),(-7/16))}
def r411 : Region := {r399 with lo := (1/128)}
def p412 : List ℕ := [0,6,0,0,3,0]
noncomputable def a413 := keep p412 a401
def r414 : Region := {r411 with north := ((9/2),(-7/16))}
def r416 : Region := {r411 with south := ((9/2),(-7/16))}
def p417 : List ℕ := [6]
noncomputable def a418 := keep p417 a413
def r426 : Region := {r372 with south := ((9/2),(-3/8))}
def p427 : List ℕ := [2,7]
noncomputable def a428 := keep p427 a374
def r433 : Region := {r369 with lo := (1/64)}
def p434 : List ℕ := [2,5,0,0,0,4,1]
noncomputable def a435 := keep p434 a371
def r436 : Region := {r433 with north := ((9/2),(-3/8))}
def p437 : List ℕ := [5]
noncomputable def a438 := keep p437 a435
def r439 : Region := {r436 with east := ((51/20),(-1/8))}
def r440 : Region := {r439 with hi := (3/128)}
def p441 : List ℕ := [1,7]
noncomputable def a442 := keep p441 a438
def r443 : Region := {r440 with north := ((9/2),(-7/16))}
def p444 : List ℕ := [4,7,1]
noncomputable def a445 := keep p444 a442
def r446 : Region := {r443 with east := ((51/20),(-3/16))}
def r447 : Region := {r446 with hi := (5/256)}
def p448 : List ℕ := [0,6,2]
noncomputable def a449 := keep p448 a445
def r450 : Region := {r447 with north := ((9/2),(-15/32))}
def r452 : Region := {r447 with south := ((9/2),(-15/32))}
def r456 : Region := {r446 with lo := (5/256)}
def p457 : List ℕ := [10]
noncomputable def a458 := keep p457 a445
def r459 : Region := {r456 with north := ((9/2),(-15/32))}
def r461 : Region := {r456 with south := ((9/2),(-15/32))}
def r466 : Region := {r443 with west := ((51/20),(-3/16))}
def r467 : Region := {r466 with hi := (5/256)}
def p468 : List ℕ := [0,5,0,2]
noncomputable def a469 := keep p468 a445
def r470 : Region := {r467 with north := ((9/2),(-15/32))}
def r472 : Region := {r467 with south := ((9/2),(-15/32))}
def r476 : Region := {r466 with lo := (5/256)}
def p477 : List ℕ := [10]
noncomputable def a478 := keep p477 a445
def r479 : Region := {r476 with north := ((9/2),(-15/32))}
def r481 : Region := {r476 with south := ((9/2),(-15/32))}
def r488 : Region := {r440 with south := ((9/2),(-7/16))}
def p489 : List ℕ := [11]
noncomputable def a490 := keep p489 a442
def r495 : Region := {r439 with lo := (3/128)}
def p496 : List ℕ := [5,3,4,1]
noncomputable def a497 := keep p496 a438
def r498 : Region := {r495 with north := ((9/2),(-7/16))}
def r499 : Region := {r498 with east := ((51/20),(-3/16))}
def r500 : Region := {r499 with hi := (7/256)}
def p501 : List ℕ := [1]
noncomputable def a502 := keep p501 a497
def r503 : Region := {r500 with north := ((9/2),(-15/32))}
def p504 : List ℕ := [8]
noncomputable def a505 := keep p504 a502
def r508 : Region := {r500 with south := ((9/2),(-15/32))}
def p509 : List ℕ := [10]
noncomputable def a510 := keep p509 a502
def r515 : Region := {r499 with lo := (7/256)}
def p516 : List ℕ := [1,7]
noncomputable def a517 := keep p516 a497
def r521 : Region := {r498 with west := ((51/20),(-3/16))}
def r522 : Region := {r521 with hi := (7/256)}
def p523 : List ℕ := [1]
noncomputable def a524 := keep p523 a497
def r525 : Region := {r522 with north := ((9/2),(-15/32))}
def p526 : List ℕ := [8]
noncomputable def a527 := keep p526 a524
def r530 : Region := {r522 with south := ((9/2),(-15/32))}
def r534 : Region := {r521 with lo := (7/256)}
def p535 : List ℕ := [1,7]
noncomputable def a536 := keep p535 a497
def r541 : Region := {r495 with south := ((9/2),(-7/16))}
def p542 : List ℕ := [1]
noncomputable def a543 := keep p542 a497
def r549 : Region := {r436 with west := ((51/20),(-1/8))}
def r550 : Region := {r549 with hi := (3/128)}
def p551 : List ℕ := [0,0,6,1]
noncomputable def a552 := keep p551 a438
def r553 : Region := {r550 with north := ((9/2),(-7/16))}
def p554 : List ℕ := [3,6,1]
noncomputable def a555 := keep p554 a552
def r558 : Region := {r550 with south := ((9/2),(-7/16))}
def p559 : List ℕ := [9]
noncomputable def a560 := keep p559 a552
def r565 : Region := {r549 with lo := (3/128)}
def p566 : List ℕ := [5,2,5,1]
noncomputable def a567 := keep p566 a438
def r568 : Region := {r565 with north := ((9/2),(-7/16))}
def r569 : Region := {r568 with east := ((51/20),(-1/16))}
def r570 : Region := {r569 with hi := (7/256)}
def p571 : List ℕ := [1]
noncomputable def a572 := keep p571 a567
def r573 : Region := {r570 with north := ((9/2),(-15/32))}
def p574 : List ℕ := [8]
noncomputable def a575 := keep p574 a572
def r578 : Region := {r570 with south := ((9/2),(-15/32))}
def r582 : Region := {r569 with lo := (7/256)}
def p583 : List ℕ := [1,7]
noncomputable def a584 := keep p583 a567
def r588 : Region := {r568 with west := ((51/20),(-1/16))}
def p589 : List ℕ := [8,4]
noncomputable def a590 := keep p589 a567
def r591 : Region := {r588 with hi := (7/256)}
def p592 : List ℕ := [1,6]
noncomputable def a593 := keep p592 a590
def r594 : Region := {r591 with north := ((9/2),(-15/32))}
def r596 : Region := {r591 with south := ((9/2),(-15/32))}
def r600 : Region := {r588 with lo := (7/256)}
def p601 : List ℕ := [1,6]
noncomputable def a602 := keep p601 a590
def r608 : Region := {r565 with south := ((9/2),(-7/16))}
def p609 : List ℕ := [1]
noncomputable def a610 := keep p609 a567
def r618 : Region := {r433 with south := ((9/2),(-3/8))}
def p619 : List ℕ := [1]
noncomputable def a620 := keep p619 a435
def r628 : Region := {r0 with south := ((9/2),(-1/4))}
def p629 : List ℕ := [1,21,1,3]
noncomputable def a630 := keep p629 a2
def r631 : Region := {r628 with east := ((51/20),(-1/4))}
def r632 : Region := {r631 with hi := (1/64)}
def p633 : List ℕ := [3,7,0,0,4,3]
noncomputable def a634 := keep p633 a630
def r635 : Region := {r632 with north := ((9/2),(-1/8))}
def r636 : Region := {r635 with east := ((51/20),(-3/8))}
def r637 : Region := {r636 with hi := (1/128)}
def p638 : List ℕ := [0,11,1]
noncomputable def a639 := keep p638 a634
def r640 : Region := {r637 with north := ((9/2),(-3/16))}
def r642 : Region := {r637 with south := ((9/2),(-3/16))}
def r643 : Region := {r642 with east := ((51/20),(-7/16))}
def r644 : Region := {r643 with hi := (1/256)}
def p645 : List ℕ := [10]
noncomputable def a646 := keep p645 a639
def r647 : Region := {r644 with north := ((9/2),(-5/32))}
def r649 : Region := {r644 with south := ((9/2),(-5/32))}
def r650 : Region := {r649 with east := ((51/20),(-15/32))}
def r651 : Region := {r650 with hi := (1/512)}
def r652 : Region := {r651 with north := ((9/2),(-9/64))}
def r654 : Region := {r651 with south := ((9/2),(-9/64))}
def r657 : Region := {r650 with lo := (1/512)}
def r660 : Region := {r649 with west := ((51/20),(-15/32))}
def r661 : Region := {r660 with hi := (1/512)}
def r662 : Region := {r661 with north := ((9/2),(-9/64))}
def r664 : Region := {r661 with south := ((9/2),(-9/64))}
def r667 : Region := {r660 with lo := (1/512)}
def r673 : Region := {r643 with lo := (1/256)}
def p674 : List ℕ := [0]
noncomputable def a675 := keep p674 a639
def r676 : Region := {r673 with north := ((9/2),(-5/32))}
def r678 : Region := {r673 with south := ((9/2),(-5/32))}
def r683 : Region := {r642 with west := ((51/20),(-7/16))}
def r684 : Region := {r683 with hi := (1/256)}
def p685 : List ℕ := [10]
noncomputable def a686 := keep p685 a639
def r687 : Region := {r684 with north := ((9/2),(-5/32))}
def r689 : Region := {r684 with south := ((9/2),(-5/32))}
def r690 : Region := {r689 with east := ((51/20),(-13/32))}
def r691 : Region := {r690 with hi := (1/512)}
def r692 : Region := {r691 with north := ((9/2),(-9/64))}
def r694 : Region := {r691 with south := ((9/2),(-9/64))}
def r697 : Region := {r690 with lo := (1/512)}
def r700 : Region := {r689 with west := ((51/20),(-13/32))}
def r701 : Region := {r700 with hi := (1/512)}
def r702 : Region := {r701 with north := ((9/2),(-9/64))}
def r704 : Region := {r701 with south := ((9/2),(-9/64))}
def r707 : Region := {r700 with lo := (1/512)}
def r713 : Region := {r683 with lo := (1/256)}
def r714 : Region := {r713 with north := ((9/2),(-5/32))}
def r716 : Region := {r713 with south := ((9/2),(-5/32))}
def r723 : Region := {r636 with lo := (1/128)}
def p724 : List ℕ := [1,5,4,0]
noncomputable def a725 := keep p724 a634
def r726 : Region := {r723 with north := ((9/2),(-3/16))}
def p727 : List ℕ := [11]
noncomputable def a728 := keep p727 a725
def r731 : Region := {r723 with south := ((9/2),(-3/16))}
def p732 : List ℕ := [0]
noncomputable def a733 := keep p732 a725
def r734 : Region := {r731 with east := ((51/20),(-7/16))}
def r735 : Region := {r734 with hi := (3/256)}
def p736 : List ℕ := [9]
noncomputable def a737 := keep p736 a733
def r738 : Region := {r735 with north := ((9/2),(-5/32))}
def p739 : List ℕ := [9]
noncomputable def a740 := keep p739 a737
def r743 : Region := {r735 with south := ((9/2),(-5/32))}
def r747 : Region := {r734 with lo := (3/256)}
def p748 : List ℕ := [5,0,3]
noncomputable def a749 := keep p748 a733
def r750 : Region := {r747 with north := ((9/2),(-5/32))}
def p751 : List ℕ := [4]
noncomputable def a752 := keep p751 a749
def r755 : Region := {r747 with south := ((9/2),(-5/32))}
def r760 : Region := {r731 with west := ((51/20),(-7/16))}
def r761 : Region := {r760 with hi := (3/256)}
def p762 : List ℕ := [9]
noncomputable def a763 := keep p762 a733
def r764 : Region := {r761 with north := ((9/2),(-5/32))}
def p765 : List ℕ := [9]
noncomputable def a766 := keep p765 a763
def r769 : Region := {r761 with south := ((9/2),(-5/32))}
def r773 : Region := {r760 with lo := (3/256)}
def p774 : List ℕ := [5,0,3]
noncomputable def a775 := keep p774 a733
def r776 : Region := {r773 with north := ((9/2),(-5/32))}
def r778 : Region := {r773 with south := ((9/2),(-5/32))}
def r788 : Region := {r635 with west := ((51/20),(-3/8))}
def p789 : List ℕ := [0,13]
noncomputable def a790 := keep p789 a634
def r791 : Region := {r788 with hi := (1/128)}
def p792 : List ℕ := [11]
noncomputable def a793 := keep p792 a790
def r794 : Region := {r791 with north := ((9/2),(-3/16))}
def r796 : Region := {r791 with south := ((9/2),(-3/16))}
def r797 : Region := {r796 with east := ((51/20),(-5/16))}
def r798 : Region := {r797 with hi := (1/256)}
def p799 : List ℕ := [10]
noncomputable def a800 := keep p799 a793
def r801 : Region := {r798 with north := ((9/2),(-5/32))}
def r803 : Region := {r798 with south := ((9/2),(-5/32))}
def r804 : Region := {r803 with east := ((51/20),(-11/32))}
def r805 : Region := {r804 with hi := (1/512)}
def r806 : Region := {r805 with north := ((9/2),(-9/64))}
def r808 : Region := {r805 with south := ((9/2),(-9/64))}
def r811 : Region := {r804 with lo := (1/512)}
def r814 : Region := {r803 with west := ((51/20),(-11/32))}
def r815 : Region := {r814 with hi := (1/512)}
def r816 : Region := {r815 with north := ((9/2),(-9/64))}
def r818 : Region := {r815 with south := ((9/2),(-9/64))}
def r821 : Region := {r814 with lo := (1/512)}
def r827 : Region := {r797 with lo := (1/256)}
def r828 : Region := {r827 with north := ((9/2),(-5/32))}
def r830 : Region := {r827 with south := ((9/2),(-5/32))}
def r834 : Region := {r796 with west := ((51/20),(-5/16))}
def r835 : Region := {r834 with hi := (1/256)}
def p836 : List ℕ := [10]
noncomputable def a837 := keep p836 a793
def r838 : Region := {r835 with north := ((9/2),(-5/32))}
def r840 : Region := {r835 with south := ((9/2),(-5/32))}
def r841 : Region := {r840 with east := ((51/20),(-9/32))}
def r842 : Region := {r841 with hi := (1/512)}
def r843 : Region := {r842 with north := ((9/2),(-9/64))}
def r845 : Region := {r842 with south := ((9/2),(-9/64))}
def r848 : Region := {r841 with lo := (1/512)}
def r851 : Region := {r840 with west := ((51/20),(-9/32))}
def r852 : Region := {r851 with hi := (1/512)}
def r853 : Region := {r852 with north := ((9/2),(-9/64))}
def r855 : Region := {r852 with south := ((9/2),(-9/64))}
def r858 : Region := {r851 with lo := (1/512)}
def r864 : Region := {r834 with lo := (1/256)}
def p865 : List ℕ := [10]
noncomputable def a866 := keep p865 a793
def r867 : Region := {r864 with north := ((9/2),(-5/32))}
def r869 : Region := {r864 with south := ((9/2),(-5/32))}
def r877 : Region := {r788 with lo := (1/128)}
def p878 : List ℕ := [0,5,4,0]
noncomputable def a879 := keep p878 a790
def r880 : Region := {r877 with north := ((9/2),(-3/16))}
def p881 : List ℕ := [9]
noncomputable def a882 := keep p881 a879
def r885 : Region := {r877 with south := ((9/2),(-3/16))}
def r886 : Region := {r885 with east := ((51/20),(-5/16))}
def r887 : Region := {r886 with hi := (3/256)}
def r888 : Region := {r887 with north := ((9/2),(-5/32))}
def p889 : List ℕ := [9]
noncomputable def a890 := keep p889 a879
def r893 : Region := {r887 with south := ((9/2),(-5/32))}
def r896 : Region := {r886 with lo := (3/256)}
def p897 : List ℕ := [5,0,2]
noncomputable def a898 := keep p897 a879
def r899 : Region := {r896 with north := ((9/2),(-5/32))}
def r901 : Region := {r896 with south := ((9/2),(-5/32))}
def r906 : Region := {r885 with west := ((51/20),(-5/16))}
def r907 : Region := {r906 with hi := (3/256)}
def r908 : Region := {r907 with north := ((9/2),(-5/32))}
def p909 : List ℕ := [9]
noncomputable def a910 := keep p909 a879
def r913 : Region := {r907 with south := ((9/2),(-5/32))}
def r916 : Region := {r906 with lo := (3/256)}
def p917 : List ℕ := [5,0,2]
noncomputable def a918 := keep p917 a879
def r919 : Region := {r916 with north := ((9/2),(-5/32))}
def r921 : Region := {r916 with south := ((9/2),(-5/32))}
def r932 : Region := {r632 with south := ((9/2),(-1/8))}
def p933 : List ℕ := [0]
noncomputable def a934 := keep p933 a634
def r935 : Region := {r932 with east := ((51/20),(-3/8))}
def r936 : Region := {r935 with hi := (1/128)}
def p937 : List ℕ := [11,1]
noncomputable def a938 := keep p937 a934
def r939 : Region := {r936 with north := ((9/2),(-1/16))}
def r941 : Region := {r936 with south := ((9/2),(-1/16))}
def r942 : Region := {r941 with east := ((51/20),(-7/16))}
def r943 : Region := {r942 with hi := (1/256)}
def p944 : List ℕ := [10]
noncomputable def a945 := keep p944 a938
def r946 : Region := {r943 with north := ((9/2),(-1/32))}
def r947 : Region := {r946 with east := ((51/20),(-15/32))}
def r948 : Region := {r947 with hi := (1/512)}
def r949 : Region := {r948 with north := ((9/2),(-3/64))}
def r951 : Region := {r948 with south := ((9/2),(-3/64))}
def r954 : Region := {r947 with lo := (1/512)}
def r955 : Region := {r954 with north := ((9/2),(-3/64))}
def r957 : Region := {r954 with south := ((9/2),(-3/64))}
def r961 : Region := {r946 with west := ((51/20),(-15/32))}
def r962 : Region := {r961 with hi := (1/512)}
def r963 : Region := {r962 with north := ((9/2),(-3/64))}
def r965 : Region := {r962 with south := ((9/2),(-3/64))}
def r968 : Region := {r961 with lo := (1/512)}
def r969 : Region := {r968 with north := ((9/2),(-3/64))}
def r971 : Region := {r968 with south := ((9/2),(-3/64))}
def r976 : Region := {r943 with south := ((9/2),(-1/32))}
def r980 : Region := {r942 with lo := (1/256)}
def p981 : List ℕ := [0]
noncomputable def a982 := keep p981 a938
def r983 : Region := {r980 with north := ((9/2),(-1/32))}
def r984 : Region := {r983 with east := ((51/20),(-15/32))}
def r985 : Region := {r984 with hi := (3/512)}
def r986 : Region := {r985 with north := ((9/2),(-3/64))}
def r988 : Region := {r985 with south := ((9/2),(-3/64))}
def r991 : Region := {r984 with lo := (3/512)}
def p992 : List ℕ := [5]
noncomputable def a993 := keep p992 a982
def r997 : Region := {r983 with west := ((51/20),(-15/32))}
def r998 : Region := {r997 with hi := (3/512)}
def r999 : Region := {r998 with north := ((9/2),(-3/64))}
def r1001 : Region := {r998 with south := ((9/2),(-3/64))}
def r1004 : Region := {r997 with lo := (3/512)}
def p1005 : List ℕ := [5]
noncomputable def a1006 := keep p1005 a982
def r1011 : Region := {r980 with south := ((9/2),(-1/32))}
def r1016 : Region := {r941 with west := ((51/20),(-7/16))}
def r1017 : Region := {r1016 with hi := (1/256)}
def p1018 : List ℕ := [10]
noncomputable def a1019 := keep p1018 a938
def r1020 : Region := {r1017 with north := ((9/2),(-1/32))}
def r1021 : Region := {r1020 with east := ((51/20),(-13/32))}
def r1022 : Region := {r1021 with hi := (1/512)}
def r1023 : Region := {r1022 with north := ((9/2),(-3/64))}
def r1025 : Region := {r1022 with south := ((9/2),(-3/64))}
def r1028 : Region := {r1021 with lo := (1/512)}
def r1029 : Region := {r1028 with north := ((9/2),(-3/64))}
def r1031 : Region := {r1028 with south := ((9/2),(-3/64))}
def r1035 : Region := {r1020 with west := ((51/20),(-13/32))}
def r1036 : Region := {r1035 with hi := (1/512)}
def r1037 : Region := {r1036 with north := ((9/2),(-3/64))}
def r1039 : Region := {r1036 with south := ((9/2),(-3/64))}
def r1042 : Region := {r1035 with lo := (1/512)}
def r1043 : Region := {r1042 with north := ((9/2),(-3/64))}
def r1045 : Region := {r1042 with south := ((9/2),(-3/64))}
def r1050 : Region := {r1017 with south := ((9/2),(-1/32))}
def r1054 : Region := {r1016 with lo := (1/256)}
def r1055 : Region := {r1054 with north := ((9/2),(-1/32))}
def r1056 : Region := {r1055 with east := ((51/20),(-13/32))}
def r1057 : Region := {r1056 with hi := (3/512)}
def r1058 : Region := {r1057 with north := ((9/2),(-3/64))}
def r1060 : Region := {r1057 with south := ((9/2),(-3/64))}
def r1063 : Region := {r1056 with lo := (3/512)}
def p1064 : List ℕ := [0,5]
noncomputable def a1065 := keep p1064 a938
def r1069 : Region := {r1055 with west := ((51/20),(-13/32))}
def r1070 : Region := {r1069 with hi := (3/512)}
def p1071 : List ℕ := [10]
noncomputable def a1072 := keep p1071 a938
def r1073 : Region := {r1070 with north := ((9/2),(-3/64))}
def r1075 : Region := {r1070 with south := ((9/2),(-3/64))}
def r1079 : Region := {r1069 with lo := (3/512)}
def p1080 : List ℕ := [0,5]
noncomputable def a1081 := keep p1080 a938
def r1086 : Region := {r1054 with south := ((9/2),(-1/32))}
def r1093 : Region := {r935 with lo := (1/128)}
def p1094 : List ℕ := [0,5,4,0]
noncomputable def a1095 := keep p1094 a934
def r1096 : Region := {r1093 with north := ((9/2),(-1/16))}
def r1098 : Region := {r1093 with south := ((9/2),(-1/16))}
def r1103 : Region := {r932 with west := ((51/20),(-3/8))}
def p1104 : List ℕ := [13]
noncomputable def a1105 := keep p1104 a934
def r1106 : Region := {r1103 with hi := (1/128)}
def p1107 : List ℕ := [11]
noncomputable def a1108 := keep p1107 a1105
def r1109 : Region := {r1106 with north := ((9/2),(-1/16))}
def r1111 : Region := {r1106 with south := ((9/2),(-1/16))}
def r1112 : Region := {r1111 with east := ((51/20),(-5/16))}
def r1113 : Region := {r1112 with hi := (1/256)}
def p1114 : List ℕ := [10]
noncomputable def a1115 := keep p1114 a1108
def r1116 : Region := {r1113 with north := ((9/2),(-1/32))}
def r1117 : Region := {r1116 with east := ((51/20),(-11/32))}
def r1118 : Region := {r1117 with hi := (1/512)}
def r1119 : Region := {r1118 with north := ((9/2),(-3/64))}
def r1121 : Region := {r1118 with south := ((9/2),(-3/64))}
def r1124 : Region := {r1117 with lo := (1/512)}
def r1125 : Region := {r1124 with north := ((9/2),(-3/64))}
def r1127 : Region := {r1124 with south := ((9/2),(-3/64))}
def r1131 : Region := {r1116 with west := ((51/20),(-11/32))}
def r1132 : Region := {r1131 with hi := (1/512)}
def r1133 : Region := {r1132 with north := ((9/2),(-3/64))}
def r1135 : Region := {r1132 with south := ((9/2),(-3/64))}
def r1138 : Region := {r1131 with lo := (1/512)}
def r1139 : Region := {r1138 with north := ((9/2),(-3/64))}
def r1141 : Region := {r1138 with south := ((9/2),(-3/64))}
def r1146 : Region := {r1113 with south := ((9/2),(-1/32))}
def r1150 : Region := {r1112 with lo := (1/256)}
def r1151 : Region := {r1150 with north := ((9/2),(-1/32))}
def r1152 : Region := {r1151 with east := ((51/20),(-11/32))}
def r1153 : Region := {r1152 with hi := (3/512)}
def p1154 : List ℕ := [10]
noncomputable def a1155 := keep p1154 a1108
def r1156 : Region := {r1153 with north := ((9/2),(-3/64))}
def r1158 : Region := {r1153 with south := ((9/2),(-3/64))}
def r1162 : Region := {r1152 with lo := (3/512)}
def p1163 : List ℕ := [0,5]
noncomputable def a1164 := keep p1163 a1108
def r1168 : Region := {r1151 with west := ((51/20),(-11/32))}
def r1169 : Region := {r1168 with hi := (3/512)}
def p1170 : List ℕ := [10]
noncomputable def a1171 := keep p1170 a1108
def r1172 : Region := {r1169 with north := ((9/2),(-3/64))}
def r1174 : Region := {r1169 with south := ((9/2),(-3/64))}
def r1178 : Region := {r1168 with lo := (3/512)}
def p1179 : List ℕ := [0,5,3]
noncomputable def a1180 := keep p1179 a1108
def r1185 : Region := {r1150 with south := ((9/2),(-1/32))}
def r1189 : Region := {r1111 with west := ((51/20),(-5/16))}
def r1190 : Region := {r1189 with hi := (1/256)}
def p1191 : List ℕ := [10]
noncomputable def a1192 := keep p1191 a1108
def r1193 : Region := {r1190 with north := ((9/2),(-1/32))}
def r1194 : Region := {r1193 with east := ((51/20),(-9/32))}
def r1195 : Region := {r1194 with hi := (1/512)}
def r1196 : Region := {r1195 with north := ((9/2),(-3/64))}
def r1198 : Region := {r1195 with south := ((9/2),(-3/64))}
def r1201 : Region := {r1194 with lo := (1/512)}
def r1202 : Region := {r1201 with north := ((9/2),(-3/64))}
def r1204 : Region := {r1201 with south := ((9/2),(-3/64))}
def r1208 : Region := {r1193 with west := ((51/20),(-9/32))}
def r1209 : Region := {r1208 with hi := (1/512)}
def r1210 : Region := {r1209 with north := ((9/2),(-3/64))}
def r1212 : Region := {r1209 with south := ((9/2),(-3/64))}
def r1215 : Region := {r1208 with lo := (1/512)}
def r1216 : Region := {r1215 with north := ((9/2),(-3/64))}
def r1218 : Region := {r1215 with south := ((9/2),(-3/64))}
def r1223 : Region := {r1190 with south := ((9/2),(-1/32))}
def r1227 : Region := {r1189 with lo := (1/256)}
def p1228 : List ℕ := [10]
noncomputable def a1229 := keep p1228 a1108
def r1230 : Region := {r1227 with north := ((9/2),(-1/32))}
def r1231 : Region := {r1230 with east := ((51/20),(-9/32))}
def r1232 : Region := {r1231 with hi := (3/512)}
def r1233 : Region := {r1232 with north := ((9/2),(-3/64))}
def r1235 : Region := {r1232 with south := ((9/2),(-3/64))}
def r1238 : Region := {r1231 with lo := (3/512)}
def p1239 : List ℕ := [0,5]
noncomputable def a1240 := keep p1239 a1229
def r1244 : Region := {r1230 with west := ((51/20),(-9/32))}
def r1245 : Region := {r1244 with hi := (3/512)}
def r1246 : Region := {r1245 with north := ((9/2),(-3/64))}
def r1248 : Region := {r1245 with south := ((9/2),(-3/64))}
def r1251 : Region := {r1244 with lo := (3/512)}
def p1252 : List ℕ := [0,5]
noncomputable def a1253 := keep p1252 a1229
def r1258 : Region := {r1227 with south := ((9/2),(-1/32))}
def r1266 : Region := {r1103 with lo := (1/128)}
def p1267 : List ℕ := [0,5,4]
noncomputable def a1268 := keep p1267 a1105
def r1269 : Region := {r1266 with north := ((9/2),(-1/16))}
def p1270 : List ℕ := [9]
noncomputable def a1271 := keep p1270 a1268
def r1274 : Region := {r1266 with south := ((9/2),(-1/16))}
def r1284 : Region := {r631 with lo := (1/64)}
def p1285 : List ℕ := [1,6,1,5,0,0,1,1]
noncomputable def a1286 := keep p1285 a630
def r1287 : Region := {r1284 with north := ((9/2),(-1/8))}
def p1288 : List ℕ := [6,0]
noncomputable def a1289 := keep p1288 a1286
def r1290 : Region := {r1287 with east := ((51/20),(-3/8))}
def r1291 : Region := {r1290 with hi := (3/128)}
def p1292 : List ℕ := [6,1]
noncomputable def a1293 := keep p1292 a1289
def r1294 : Region := {r1291 with north := ((9/2),(-3/16))}
def r1296 : Region := {r1291 with south := ((9/2),(-3/16))}
def p1297 : List ℕ := [2]
noncomputable def a1298 := keep p1297 a1293
def r1299 : Region := {r1296 with east := ((51/20),(-7/16))}
def r1300 : Region := {r1299 with hi := (5/256)}
def r1301 : Region := {r1300 with north := ((9/2),(-5/32))}
def r1303 : Region := {r1300 with south := ((9/2),(-5/32))}
def r1306 : Region := {r1299 with lo := (5/256)}
def r1307 : Region := {r1306 with north := ((9/2),(-5/32))}
def r1309 : Region := {r1306 with south := ((9/2),(-5/32))}
def r1313 : Region := {r1296 with west := ((51/20),(-7/16))}
def r1314 : Region := {r1313 with hi := (5/256)}
def p1315 : List ℕ := [5]
noncomputable def a1316 := keep p1315 a1298
def r1317 : Region := {r1314 with north := ((9/2),(-5/32))}
def r1319 : Region := {r1314 with south := ((9/2),(-5/32))}
def r1323 : Region := {r1313 with lo := (5/256)}
def r1324 : Region := {r1323 with north := ((9/2),(-5/32))}
def r1326 : Region := {r1323 with south := ((9/2),(-5/32))}
def r1334 : Region := {r1290 with lo := (3/128)}
def p1335 : List ℕ := [4,3]
noncomputable def a1336 := keep p1335 a1289
def r1337 : Region := {r1334 with north := ((9/2),(-3/16))}
def p1338 : List ℕ := [4]
noncomputable def a1339 := keep p1338 a1336
def r1342 : Region := {r1334 with south := ((9/2),(-3/16))}
def r1343 : Region := {r1342 with east := ((51/20),(-7/16))}
def r1344 : Region := {r1343 with hi := (7/256)}
def p1345 : List ℕ := [2,2]
noncomputable def a1346 := keep p1345 a1336
def r1347 : Region := {r1344 with north := ((9/2),(-5/32))}
def p1348 : List ℕ := [3]
noncomputable def a1349 := keep p1348 a1346
def r1352 : Region := {r1344 with south := ((9/2),(-5/32))}
def r1356 : Region := {r1343 with lo := (7/256)}
def p1357 : List ℕ := [1,2,7]
noncomputable def a1358 := keep p1357 a1336
def r1359 : Region := {r1356 with north := ((9/2),(-5/32))}
def r1361 : Region := {r1356 with south := ((9/2),(-5/32))}
def p1362 : List ℕ := [1]
noncomputable def a1363 := keep p1362 a1358
def r1369 : Region := {r1342 with west := ((51/20),(-7/16))}
def p1370 : List ℕ := [5]
noncomputable def a1371 := keep p1370 a1336
def r1372 : Region := {r1369 with hi := (7/256)}
def p1373 : List ℕ := [2]
noncomputable def a1374 := keep p1373 a1371
def r1375 : Region := {r1372 with north := ((9/2),(-5/32))}
def p1376 : List ℕ := [3]
noncomputable def a1377 := keep p1376 a1374
def r1380 : Region := {r1372 with south := ((9/2),(-5/32))}
def r1384 : Region := {r1369 with lo := (7/256)}
def p1385 : List ℕ := [4,6]
noncomputable def a1386 := keep p1385 a1371
def r1387 : Region := {r1384 with north := ((9/2),(-5/32))}
def r1389 : Region := {r1384 with south := ((9/2),(-5/32))}
def r1399 : Region := {r1287 with west := ((51/20),(-3/8))}
def p1400 : List ℕ := [6]
noncomputable def a1401 := keep p1400 a1289
def r1402 : Region := {r1399 with hi := (3/128)}
def p1403 : List ℕ := [6,0]
noncomputable def a1404 := keep p1403 a1401
def r1405 : Region := {r1402 with north := ((9/2),(-3/16))}
def r1407 : Region := {r1402 with south := ((9/2),(-3/16))}
def p1408 : List ℕ := [2]
noncomputable def a1409 := keep p1408 a1404
def r1410 : Region := {r1407 with east := ((51/20),(-5/16))}
def r1411 : Region := {r1410 with hi := (5/256)}
def r1412 : Region := {r1411 with north := ((9/2),(-5/32))}
def r1414 : Region := {r1411 with south := ((9/2),(-5/32))}
def r1417 : Region := {r1410 with lo := (5/256)}
def r1418 : Region := {r1417 with north := ((9/2),(-5/32))}
def r1420 : Region := {r1417 with south := ((9/2),(-5/32))}
def r1424 : Region := {r1407 with west := ((51/20),(-5/16))}
def r1425 : Region := {r1424 with hi := (5/256)}
def r1426 : Region := {r1425 with north := ((9/2),(-5/32))}
def r1428 : Region := {r1425 with south := ((9/2),(-5/32))}
def r1431 : Region := {r1424 with lo := (5/256)}
def r1432 : Region := {r1431 with north := ((9/2),(-5/32))}
def r1434 : Region := {r1431 with south := ((9/2),(-5/32))}
def r1442 : Region := {r1399 with lo := (3/128)}
def p1443 : List ℕ := [4]
noncomputable def a1444 := keep p1443 a1401
def r1445 : Region := {r1442 with north := ((9/2),(-3/16))}
def p1446 : List ℕ := [4]
noncomputable def a1447 := keep p1446 a1444
def r1450 : Region := {r1442 with south := ((9/2),(-3/16))}
def p1451 : List ℕ := [6]
noncomputable def a1452 := keep p1451 a1444
def r1453 : Region := {r1450 with east := ((51/20),(-5/16))}
def r1454 : Region := {r1453 with hi := (7/256)}
def r1455 : Region := {r1454 with north := ((9/2),(-5/32))}
def p1456 : List ℕ := [4]
noncomputable def a1457 := keep p1456 a1452
def r1460 : Region := {r1454 with south := ((9/2),(-5/32))}
def p1461 : List ℕ := [2]
noncomputable def a1462 := keep p1461 a1452
def r1466 : Region := {r1453 with lo := (7/256)}
def p1467 : List ℕ := [4]
noncomputable def a1468 := keep p1467 a1452
def r1469 : Region := {r1466 with north := ((9/2),(-5/32))}
def r1471 : Region := {r1466 with south := ((9/2),(-5/32))}
def r1476 : Region := {r1450 with west := ((51/20),(-5/16))}
def r1477 : Region := {r1476 with hi := (7/256)}
def p1478 : List ℕ := [5]
noncomputable def a1479 := keep p1478 a1452
def r1480 : Region := {r1477 with north := ((9/2),(-5/32))}
def p1481 : List ℕ := [4]
noncomputable def a1482 := keep p1481 a1479
def r1485 : Region := {r1477 with south := ((9/2),(-5/32))}
def r1489 : Region := {r1476 with lo := (7/256)}
def p1490 : List ℕ := [4]
noncomputable def a1491 := keep p1490 a1452
def r1492 : Region := {r1489 with north := ((9/2),(-5/32))}
def r1494 : Region := {r1489 with south := ((9/2),(-5/32))}
def r1507 : Region := {r1284 with south := ((9/2),(-1/8))}
def p1508 : List ℕ := [10]
noncomputable def a1509 := keep p1508 a1286
def r1510 : Region := {r1507 with east := ((51/20),(-3/8))}
def r1511 : Region := {r1510 with hi := (3/128)}
def p1512 : List ℕ := [2,5]
noncomputable def a1513 := keep p1512 a1509
def r1514 : Region := {r1511 with north := ((9/2),(-1/16))}
def p1515 : List ℕ := [5,0]
noncomputable def a1516 := keep p1515 a1513
def r1519 : Region := {r1511 with south := ((9/2),(-1/16))}
def r1523 : Region := {r1510 with lo := (3/128)}
def p1524 : List ℕ := [2,3,0]
noncomputable def a1525 := keep p1524 a1509
def r1526 : Region := {r1523 with north := ((9/2),(-1/16))}
def r1528 : Region := {r1523 with south := ((9/2),(-1/16))}
def p1529 : List ℕ := [7]
noncomputable def a1530 := keep p1529 a1525
def r1536 : Region := {r1507 with west := ((51/20),(-3/8))}
def p1537 : List ℕ := [8]
noncomputable def a1538 := keep p1537 a1509
def r1539 : Region := {r1536 with hi := (3/128)}
def p1540 : List ℕ := [2,5]
noncomputable def a1541 := keep p1540 a1538
def r1542 : Region := {r1539 with north := ((9/2),(-1/16))}
def p1543 : List ℕ := [5,0]
noncomputable def a1544 := keep p1543 a1541
def r1547 : Region := {r1539 with south := ((9/2),(-1/16))}
def r1551 : Region := {r1536 with lo := (3/128)}
def p1552 : List ℕ := [6,0]
noncomputable def a1553 := keep p1552 a1538
def r1554 : Region := {r1551 with north := ((9/2),(-1/16))}
def r1556 : Region := {r1551 with south := ((9/2),(-1/16))}
def p1557 : List ℕ := [2]
noncomputable def a1558 := keep p1557 a1553
def r1570 : Region := {r628 with west := ((51/20),(-1/4))}
def p1571 : List ℕ := [11,0,5]
noncomputable def a1572 := keep p1571 a630
def r1573 : Region := {r1570 with hi := (1/64)}
def p1574 : List ℕ := [0,2,7,4,2]
noncomputable def a1575 := keep p1574 a1572
def r1576 : Region := {r1573 with north := ((9/2),(-1/8))}
def r1577 : Region := {r1576 with east := ((51/20),(-1/8))}
def r1578 : Region := {r1577 with hi := (1/128)}
def p1579 : List ℕ := [10,0]
noncomputable def a1580 := keep p1579 a1575
def r1581 : Region := {r1578 with north := ((9/2),(-3/16))}
def r1583 : Region := {r1578 with south := ((9/2),(-3/16))}
def r1584 : Region := {r1583 with east := ((51/20),(-3/16))}
def r1585 : Region := {r1584 with hi := (1/256)}
def r1586 : Region := {r1585 with north := ((9/2),(-5/32))}
def r1588 : Region := {r1585 with south := ((9/2),(-5/32))}
def r1589 : Region := {r1588 with east := ((51/20),(-7/32))}
def r1590 : Region := {r1589 with hi := (1/512)}
def r1591 : Region := {r1590 with north := ((9/2),(-9/64))}
def r1593 : Region := {r1590 with south := ((9/2),(-9/64))}
def r1596 : Region := {r1589 with lo := (1/512)}
def r1599 : Region := {r1588 with west := ((51/20),(-7/32))}
def r1600 : Region := {r1599 with hi := (1/512)}
def r1601 : Region := {r1600 with north := ((9/2),(-9/64))}
def r1603 : Region := {r1600 with south := ((9/2),(-9/64))}
def r1606 : Region := {r1599 with lo := (1/512)}
def r1611 : Region := {r1584 with lo := (1/256)}
def r1612 : Region := {r1611 with north := ((9/2),(-5/32))}
def r1614 : Region := {r1611 with south := ((9/2),(-5/32))}
def r1618 : Region := {r1583 with west := ((51/20),(-3/16))}
def r1619 : Region := {r1618 with hi := (1/256)}
def r1620 : Region := {r1619 with north := ((9/2),(-5/32))}
def r1622 : Region := {r1619 with south := ((9/2),(-5/32))}
def r1623 : Region := {r1622 with east := ((51/20),(-5/32))}
def r1624 : Region := {r1623 with hi := (1/512)}
def r1625 : Region := {r1624 with north := ((9/2),(-9/64))}
def r1627 : Region := {r1624 with south := ((9/2),(-9/64))}
def r1630 : Region := {r1623 with lo := (1/512)}
def r1633 : Region := {r1622 with west := ((51/20),(-5/32))}
def r1634 : Region := {r1633 with hi := (1/512)}
def r1635 : Region := {r1634 with north := ((9/2),(-9/64))}
def r1637 : Region := {r1634 with south := ((9/2),(-9/64))}
def r1640 : Region := {r1633 with lo := (1/512)}
def r1645 : Region := {r1618 with lo := (1/256)}
def r1646 : Region := {r1645 with north := ((9/2),(-5/32))}
def r1648 : Region := {r1645 with south := ((9/2),(-5/32))}
def r1655 : Region := {r1577 with lo := (1/128)}
def p1656 : List ℕ := [0,5,4,0]
noncomputable def a1657 := keep p1656 a1575
def r1658 : Region := {r1655 with north := ((9/2),(-3/16))}
def p1659 : List ℕ := [9]
noncomputable def a1660 := keep p1659 a1657
def r1663 : Region := {r1655 with south := ((9/2),(-3/16))}
def r1664 : Region := {r1663 with east := ((51/20),(-3/16))}
def r1665 : Region := {r1664 with hi := (3/256)}
def p1666 : List ℕ := [8]
noncomputable def a1667 := keep p1666 a1657
def r1668 : Region := {r1665 with north := ((9/2),(-5/32))}
def p1669 : List ℕ := [8]
noncomputable def a1670 := keep p1669 a1667
def r1673 : Region := {r1665 with south := ((9/2),(-5/32))}
def r1677 : Region := {r1664 with lo := (3/256)}
def p1678 : List ℕ := [5,0,2]
noncomputable def a1679 := keep p1678 a1657
def r1680 : Region := {r1677 with north := ((9/2),(-5/32))}
def r1682 : Region := {r1677 with south := ((9/2),(-5/32))}
def r1687 : Region := {r1663 with west := ((51/20),(-3/16))}
def p1688 : List ℕ := [8]
noncomputable def a1689 := keep p1688 a1657
def r1690 : Region := {r1687 with hi := (3/256)}
def r1691 : Region := {r1690 with north := ((9/2),(-5/32))}
def p1692 : List ℕ := [8]
noncomputable def a1693 := keep p1692 a1689
def r1696 : Region := {r1690 with south := ((9/2),(-5/32))}
def r1699 : Region := {r1687 with lo := (3/256)}
def p1700 : List ℕ := [5,0,1]
noncomputable def a1701 := keep p1700 a1689
def r1702 : Region := {r1699 with north := ((9/2),(-5/32))}
def r1704 : Region := {r1699 with south := ((9/2),(-5/32))}
def r1714 : Region := {r1576 with west := ((51/20),(-1/8))}
def p1715 : List ℕ := [10]
noncomputable def a1716 := keep p1715 a1575
def r1717 : Region := {r1714 with hi := (1/128)}
def p1718 : List ℕ := [10]
noncomputable def a1719 := keep p1718 a1716
def r1720 : Region := {r1717 with north := ((9/2),(-3/16))}
def r1722 : Region := {r1717 with south := ((9/2),(-3/16))}
def r1723 : Region := {r1722 with east := ((51/20),(-1/16))}
def r1724 : Region := {r1723 with hi := (1/256)}
def r1725 : Region := {r1724 with north := ((9/2),(-5/32))}
def r1727 : Region := {r1724 with south := ((9/2),(-5/32))}
def r1728 : Region := {r1727 with east := ((51/20),(-3/32))}
def r1729 : Region := {r1728 with hi := (1/512)}
def r1730 : Region := {r1729 with north := ((9/2),(-9/64))}
def r1732 : Region := {r1729 with south := ((9/2),(-9/64))}
def r1735 : Region := {r1728 with lo := (1/512)}
def r1738 : Region := {r1727 with west := ((51/20),(-3/32))}
def r1739 : Region := {r1738 with hi := (1/512)}
def r1740 : Region := {r1739 with north := ((9/2),(-9/64))}
def r1742 : Region := {r1739 with south := ((9/2),(-9/64))}
def r1745 : Region := {r1738 with lo := (1/512)}
def r1750 : Region := {r1723 with lo := (1/256)}
def r1751 : Region := {r1750 with north := ((9/2),(-5/32))}
def r1753 : Region := {r1750 with south := ((9/2),(-5/32))}
def r1757 : Region := {r1722 with west := ((51/20),(-1/16))}
def r1758 : Region := {r1757 with hi := (1/256)}
def r1759 : Region := {r1758 with north := ((9/2),(-5/32))}
def r1761 : Region := {r1758 with south := ((9/2),(-5/32))}
def r1762 : Region := {r1761 with east := ((51/20),(-1/32))}
def r1763 : Region := {r1762 with hi := (1/512)}
def r1764 : Region := {r1763 with north := ((9/2),(-9/64))}
def r1766 : Region := {r1763 with south := ((9/2),(-9/64))}
def r1769 : Region := {r1762 with lo := (1/512)}
def r1772 : Region := {r1761 with west := ((51/20),(-1/32))}
def r1773 : Region := {r1772 with hi := (1/512)}
def r1774 : Region := {r1773 with north := ((9/2),(-9/64))}
def r1776 : Region := {r1773 with south := ((9/2),(-9/64))}
def r1779 : Region := {r1772 with lo := (1/512)}
def p1780 : List ℕ := [16]
noncomputable def a1781 := keep p1780 a1719
def r1787 : Region := {r1757 with lo := (1/256)}
def r1788 : Region := {r1787 with north := ((9/2),(-5/32))}
def r1790 : Region := {r1787 with south := ((9/2),(-5/32))}
def r1797 : Region := {r1714 with lo := (1/128)}
def p1798 : List ℕ := [0,5]
noncomputable def a1799 := keep p1798 a1716
def r1800 : Region := {r1797 with north := ((9/2),(-3/16))}
def p1801 : List ℕ := [9,0]
noncomputable def a1802 := keep p1801 a1799
def r1805 : Region := {r1797 with south := ((9/2),(-3/16))}
def r1806 : Region := {r1805 with east := ((51/20),(-1/16))}
def p1807 : List ℕ := [8,0]
noncomputable def a1808 := keep p1807 a1799
def r1809 : Region := {r1806 with hi := (3/256)}
def r1810 : Region := {r1809 with north := ((9/2),(-5/32))}
def p1811 : List ℕ := [8]
noncomputable def a1812 := keep p1811 a1808
def r1815 : Region := {r1809 with south := ((9/2),(-5/32))}
def r1818 : Region := {r1806 with lo := (3/256)}
def p1819 : List ℕ := [5,0,1]
noncomputable def a1820 := keep p1819 a1808
def r1821 : Region := {r1818 with north := ((9/2),(-5/32))}
def r1823 : Region := {r1818 with south := ((9/2),(-5/32))}
def r1829 : Region := {r1805 with west := ((51/20),(-1/16))}
def r1830 : Region := {r1829 with hi := (3/256)}
def p1831 : List ℕ := [8,6]
noncomputable def a1832 := keep p1831 a1799
def r1833 : Region := {r1830 with north := ((9/2),(-5/32))}
def p1834 : List ℕ := [8,0]
noncomputable def a1835 := keep p1834 a1832
def r1838 : Region := {r1830 with south := ((9/2),(-5/32))}
def r1842 : Region := {r1829 with lo := (3/256)}
def p1843 : List ℕ := [5,0,2,0,4]
noncomputable def a1844 := keep p1843 a1799
def r1845 : Region := {r1842 with north := ((9/2),(-5/32))}
def r1847 : Region := {r1842 with south := ((9/2),(-5/32))}
def r1858 : Region := {r1573 with south := ((9/2),(-1/8))}
def r1859 : Region := {r1858 with east := ((51/20),(-1/8))}
def r1860 : Region := {r1859 with hi := (1/128)}
def p1861 : List ℕ := [10,0]
noncomputable def a1862 := keep p1861 a1575
def r1863 : Region := {r1860 with north := ((9/2),(-1/16))}
def r1865 : Region := {r1860 with south := ((9/2),(-1/16))}
def r1866 : Region := {r1865 with east := ((51/20),(-3/16))}
def r1867 : Region := {r1866 with hi := (1/256)}
def r1868 : Region := {r1867 with north := ((9/2),(-1/32))}
def r1869 : Region := {r1868 with east := ((51/20),(-7/32))}
def r1870 : Region := {r1869 with hi := (1/512)}
def r1871 : Region := {r1870 with north := ((9/2),(-3/64))}
def r1873 : Region := {r1870 with south := ((9/2),(-3/64))}
def r1876 : Region := {r1869 with lo := (1/512)}
def r1877 : Region := {r1876 with north := ((9/2),(-3/64))}
def r1879 : Region := {r1876 with south := ((9/2),(-3/64))}
def r1883 : Region := {r1868 with west := ((51/20),(-7/32))}
def r1884 : Region := {r1883 with hi := (1/512)}
def r1885 : Region := {r1884 with north := ((9/2),(-3/64))}
def r1887 : Region := {r1884 with south := ((9/2),(-3/64))}
def r1890 : Region := {r1883 with lo := (1/512)}
def r1891 : Region := {r1890 with north := ((9/2),(-3/64))}
def r1893 : Region := {r1890 with south := ((9/2),(-3/64))}
def r1898 : Region := {r1867 with south := ((9/2),(-1/32))}
def r1901 : Region := {r1866 with lo := (1/256)}
def r1902 : Region := {r1901 with north := ((9/2),(-1/32))}
def r1903 : Region := {r1902 with east := ((51/20),(-7/32))}
def r1904 : Region := {r1903 with hi := (3/512)}
def r1905 : Region := {r1904 with north := ((9/2),(-3/64))}
def r1907 : Region := {r1904 with south := ((9/2),(-3/64))}
def r1910 : Region := {r1903 with lo := (3/512)}
def p1911 : List ℕ := [0,5]
noncomputable def a1912 := keep p1911 a1862
def r1916 : Region := {r1902 with west := ((51/20),(-7/32))}
def r1917 : Region := {r1916 with hi := (3/512)}
def r1918 : Region := {r1917 with north := ((9/2),(-3/64))}
def r1920 : Region := {r1917 with south := ((9/2),(-3/64))}
def r1923 : Region := {r1916 with lo := (3/512)}
def p1924 : List ℕ := [0,5]
noncomputable def a1925 := keep p1924 a1862
def r1930 : Region := {r1901 with south := ((9/2),(-1/32))}
def r1934 : Region := {r1865 with west := ((51/20),(-3/16))}
def r1935 : Region := {r1934 with hi := (1/256)}
def r1936 : Region := {r1935 with north := ((9/2),(-1/32))}
def r1937 : Region := {r1936 with east := ((51/20),(-5/32))}
def r1938 : Region := {r1937 with hi := (1/512)}
def r1939 : Region := {r1938 with north := ((9/2),(-3/64))}
def r1941 : Region := {r1938 with south := ((9/2),(-3/64))}
def r1944 : Region := {r1937 with lo := (1/512)}
def r1945 : Region := {r1944 with north := ((9/2),(-3/64))}
def r1947 : Region := {r1944 with south := ((9/2),(-3/64))}
def r1951 : Region := {r1936 with west := ((51/20),(-5/32))}
def r1952 : Region := {r1951 with hi := (1/512)}
def r1953 : Region := {r1952 with north := ((9/2),(-3/64))}
def r1955 : Region := {r1952 with south := ((9/2),(-3/64))}
def r1958 : Region := {r1951 with lo := (1/512)}
def r1959 : Region := {r1958 with north := ((9/2),(-3/64))}
def r1961 : Region := {r1958 with south := ((9/2),(-3/64))}
def r1966 : Region := {r1935 with south := ((9/2),(-1/32))}
def r1969 : Region := {r1934 with lo := (1/256)}
def r1970 : Region := {r1969 with north := ((9/2),(-1/32))}
def r1971 : Region := {r1970 with east := ((51/20),(-5/32))}
def r1972 : Region := {r1971 with hi := (3/512)}
def r1973 : Region := {r1972 with north := ((9/2),(-3/64))}
def r1975 : Region := {r1972 with south := ((9/2),(-3/64))}
def r1978 : Region := {r1971 with lo := (3/512)}
def p1979 : List ℕ := [0,5]
noncomputable def a1980 := keep p1979 a1862
def r1981 : Region := {r1978 with north := ((9/2),(-3/64))}
def r1983 : Region := {r1978 with south := ((9/2),(-3/64))}
def r1988 : Region := {r1970 with west := ((51/20),(-5/32))}
def r1989 : Region := {r1988 with hi := (3/512)}
def r1990 : Region := {r1989 with north := ((9/2),(-3/64))}
def r1992 : Region := {r1989 with south := ((9/2),(-3/64))}
def r1995 : Region := {r1988 with lo := (3/512)}
def p1996 : List ℕ := [0,5]
noncomputable def a1997 := keep p1996 a1862
def r1998 : Region := {r1995 with north := ((9/2),(-3/64))}
def r2000 : Region := {r1995 with south := ((9/2),(-3/64))}
def r2006 : Region := {r1969 with south := ((9/2),(-1/32))}
def r2013 : Region := {r1859 with lo := (1/128)}
def p2014 : List ℕ := [0,5,4]
noncomputable def a2015 := keep p2014 a1575
def r2016 : Region := {r2013 with north := ((9/2),(-1/16))}
def r2018 : Region := {r2013 with south := ((9/2),(-1/16))}
def r2023 : Region := {r1858 with west := ((51/20),(-1/8))}
def p2024 : List ℕ := [10]
noncomputable def a2025 := keep p2024 a1575
def r2026 : Region := {r2023 with hi := (1/128)}
def p2027 : List ℕ := [10]
noncomputable def a2028 := keep p2027 a2025
def r2029 : Region := {r2026 with north := ((9/2),(-1/16))}
def r2031 : Region := {r2026 with south := ((9/2),(-1/16))}
def r2032 : Region := {r2031 with east := ((51/20),(-1/16))}
def r2033 : Region := {r2032 with hi := (1/256)}
def r2034 : Region := {r2033 with north := ((9/2),(-1/32))}
def r2035 : Region := {r2034 with east := ((51/20),(-3/32))}
def r2036 : Region := {r2035 with hi := (1/512)}
def r2037 : Region := {r2036 with north := ((9/2),(-3/64))}
def r2039 : Region := {r2036 with south := ((9/2),(-3/64))}
def r2042 : Region := {r2035 with lo := (1/512)}
def r2043 : Region := {r2042 with north := ((9/2),(-3/64))}
def r2045 : Region := {r2042 with south := ((9/2),(-3/64))}
def r2049 : Region := {r2034 with west := ((51/20),(-3/32))}
def r2050 : Region := {r2049 with hi := (1/512)}
def r2051 : Region := {r2050 with north := ((9/2),(-3/64))}
def r2053 : Region := {r2050 with south := ((9/2),(-3/64))}
def r2056 : Region := {r2049 with lo := (1/512)}
def r2057 : Region := {r2056 with north := ((9/2),(-3/64))}
def r2059 : Region := {r2056 with south := ((9/2),(-3/64))}
def r2064 : Region := {r2033 with south := ((9/2),(-1/32))}
def r2067 : Region := {r2032 with lo := (1/256)}
def r2068 : Region := {r2067 with north := ((9/2),(-1/32))}
def r2069 : Region := {r2068 with east := ((51/20),(-3/32))}
def r2070 : Region := {r2069 with hi := (3/512)}
def r2071 : Region := {r2070 with north := ((9/2),(-3/64))}
def r2073 : Region := {r2070 with south := ((9/2),(-3/64))}
def r2076 : Region := {r2069 with lo := (3/512)}
def p2077 : List ℕ := [6]
noncomputable def a2078 := keep p2077 a2028
def r2079 : Region := {r2076 with north := ((9/2),(-3/64))}
def r2081 : Region := {r2076 with south := ((9/2),(-3/64))}
def r2086 : Region := {r2068 with west := ((51/20),(-3/32))}
def r2087 : Region := {r2086 with hi := (3/512)}
def r2088 : Region := {r2087 with north := ((9/2),(-3/64))}
def r2090 : Region := {r2087 with south := ((9/2),(-3/64))}
def r2093 : Region := {r2086 with lo := (3/512)}
def p2094 : List ℕ := [6]
noncomputable def a2095 := keep p2094 a2028
def r2096 : Region := {r2093 with north := ((9/2),(-3/64))}
def r2098 : Region := {r2093 with south := ((9/2),(-3/64))}
def r2104 : Region := {r2067 with south := ((9/2),(-1/32))}
def r2108 : Region := {r2031 with west := ((51/20),(-1/16))}
def r2109 : Region := {r2108 with hi := (1/256)}
def r2110 : Region := {r2109 with north := ((9/2),(-1/32))}
def r2111 : Region := {r2110 with east := ((51/20),(-1/32))}
def r2112 : Region := {r2111 with hi := (1/512)}
def r2113 : Region := {r2112 with north := ((9/2),(-3/64))}
def r2115 : Region := {r2112 with south := ((9/2),(-3/64))}
def r2118 : Region := {r2111 with lo := (1/512)}
def r2119 : Region := {r2118 with north := ((9/2),(-3/64))}
def r2121 : Region := {r2118 with south := ((9/2),(-3/64))}
def r2125 : Region := {r2110 with west := ((51/20),(-1/32))}
def r2126 : Region := {r2125 with hi := (1/512)}
def r2127 : Region := {r2126 with north := ((9/2),(-3/64))}
def r2129 : Region := {r2126 with south := ((9/2),(-3/64))}
def r2132 : Region := {r2125 with lo := (1/512)}
def p2133 : List ℕ := [16]
noncomputable def a2134 := keep p2133 a2028
def r2135 : Region := {r2132 with north := ((9/2),(-3/64))}
def r2137 : Region := {r2132 with south := ((9/2),(-3/64))}
def r2143 : Region := {r2109 with south := ((9/2),(-1/32))}
def r2146 : Region := {r2108 with lo := (1/256)}
def r2147 : Region := {r2146 with north := ((9/2),(-1/32))}
def r2148 : Region := {r2147 with east := ((51/20),(-1/32))}
def r2149 : Region := {r2148 with hi := (3/512)}
def p2150 : List ℕ := [16]
noncomputable def a2151 := keep p2150 a2028
def r2152 : Region := {r2149 with north := ((9/2),(-3/64))}
def r2154 : Region := {r2149 with south := ((9/2),(-3/64))}
def r2158 : Region := {r2148 with lo := (3/512)}
def p2159 : List ℕ := [6,9]
noncomputable def a2160 := keep p2159 a2028
def r2161 : Region := {r2158 with north := ((9/2),(-3/64))}
def r2163 : Region := {r2158 with south := ((9/2),(-3/64))}
def r2168 : Region := {r2147 with west := ((51/20),(-1/32))}
def p2169 : List ℕ := [16]
noncomputable def a2170 := keep p2169 a2028
def r2171 : Region := {r2168 with hi := (3/512)}
def r2172 : Region := {r2171 with north := ((9/2),(-3/64))}
def r2174 : Region := {r2171 with south := ((9/2),(-3/64))}
def r2177 : Region := {r2168 with lo := (3/512)}
def p2178 : List ℕ := [6]
noncomputable def a2179 := keep p2178 a2170
def r2180 : Region := {r2177 with north := ((9/2),(-3/64))}
def r2182 : Region := {r2177 with south := ((9/2),(-3/64))}
def r2189 : Region := {r2146 with south := ((9/2),(-1/32))}
def r2196 : Region := {r2023 with lo := (1/128)}
def p2197 : List ℕ := [0,5]
noncomputable def a2198 := keep p2197 a2025
def r2199 : Region := {r2196 with north := ((9/2),(-1/16))}
def r2201 : Region := {r2196 with south := ((9/2),(-1/16))}
def r2210 : Region := {r1570 with lo := (1/64)}
def p2211 : List ℕ := [1,6,1,4,1,1]
noncomputable def a2212 := keep p2211 a1572
def r2213 : Region := {r2210 with north := ((9/2),(-1/8))}
def p2214 : List ℕ := [7]
noncomputable def a2215 := keep p2214 a2212
def r2216 : Region := {r2213 with east := ((51/20),(-1/8))}
def p2217 : List ℕ := [6]
noncomputable def a2218 := keep p2217 a2215
def r2219 : Region := {r2216 with hi := (3/128)}
def p2220 : List ℕ := [6,2]
noncomputable def a2221 := keep p2220 a2218
def r2222 : Region := {r2219 with north := ((9/2),(-3/16))}
def r2224 : Region := {r2219 with south := ((9/2),(-3/16))}
def r2225 : Region := {r2224 with east := ((51/20),(-3/16))}
def p2226 : List ℕ := [2]
noncomputable def a2227 := keep p2226 a2221
def r2228 : Region := {r2225 with hi := (5/256)}
def p2229 : List ℕ := [0,6]
noncomputable def a2230 := keep p2229 a2227
def r2231 : Region := {r2228 with north := ((9/2),(-5/32))}
def r2233 : Region := {r2228 with south := ((9/2),(-5/32))}
def r2237 : Region := {r2225 with lo := (5/256)}
def r2238 : Region := {r2237 with north := ((9/2),(-5/32))}
def r2240 : Region := {r2237 with south := ((9/2),(-5/32))}
def r2245 : Region := {r2224 with west := ((51/20),(-3/16))}
def r2246 : Region := {r2245 with hi := (5/256)}
def p2247 : List ℕ := [0,1,4,0]
noncomputable def a2248 := keep p2247 a2221
def r2249 : Region := {r2246 with north := ((9/2),(-5/32))}
def r2251 : Region := {r2246 with south := ((9/2),(-5/32))}
def r2255 : Region := {r2245 with lo := (5/256)}
def p2256 : List ℕ := [2,4]
noncomputable def a2257 := keep p2256 a2221
def r2258 : Region := {r2255 with north := ((9/2),(-5/32))}
def r2260 : Region := {r2255 with south := ((9/2),(-5/32))}
def p2261 : List ℕ := [6]
noncomputable def a2262 := keep p2261 a2257
def r2271 : Region := {r2216 with lo := (3/128)}
def p2272 : List ℕ := [4,4]
noncomputable def a2273 := keep p2272 a2218
def r2274 : Region := {r2271 with north := ((9/2),(-3/16))}
def p2275 : List ℕ := [4]
noncomputable def a2276 := keep p2275 a2273
def r2279 : Region := {r2271 with south := ((9/2),(-3/16))}
def p2280 : List ℕ := [5]
noncomputable def a2281 := keep p2280 a2273
def r2282 : Region := {r2279 with east := ((51/20),(-3/16))}
def r2283 : Region := {r2282 with hi := (7/256)}
def r2284 : Region := {r2283 with north := ((9/2),(-5/32))}
def p2285 : List ℕ := [4]
noncomputable def a2286 := keep p2285 a2281
def r2289 : Region := {r2283 with south := ((9/2),(-5/32))}
def r2292 : Region := {r2282 with lo := (7/256)}
def p2293 : List ℕ := [4]
noncomputable def a2294 := keep p2293 a2281
def r2295 : Region := {r2292 with north := ((9/2),(-5/32))}
def r2297 : Region := {r2292 with south := ((9/2),(-5/32))}
def r2302 : Region := {r2279 with west := ((51/20),(-3/16))}
def r2303 : Region := {r2302 with hi := (7/256)}
def r2304 : Region := {r2303 with north := ((9/2),(-5/32))}
def p2305 : List ℕ := [4]
noncomputable def a2306 := keep p2305 a2281
def r2309 : Region := {r2303 with south := ((9/2),(-5/32))}
def r2312 : Region := {r2302 with lo := (7/256)}
def p2313 : List ℕ := [4]
noncomputable def a2314 := keep p2313 a2281
def r2315 : Region := {r2312 with north := ((9/2),(-5/32))}
def r2317 : Region := {r2312 with south := ((9/2),(-5/32))}
def r2328 : Region := {r2213 with west := ((51/20),(-1/8))}
def r2329 : Region := {r2328 with hi := (3/128)}
def p2330 : List ℕ := [0,6,1,1]
noncomputable def a2331 := keep p2330 a2215
def r2332 : Region := {r2329 with north := ((9/2),(-3/16))}
def p2333 : List ℕ := [5]
noncomputable def a2334 := keep p2333 a2331
def r2337 : Region := {r2329 with south := ((9/2),(-3/16))}
def r2338 : Region := {r2337 with east := ((51/20),(-1/16))}
def p2339 : List ℕ := [5]
noncomputable def a2340 := keep p2339 a2331
def r2341 : Region := {r2338 with hi := (5/256)}
def p2342 : List ℕ := [1,4]
noncomputable def a2343 := keep p2342 a2340
def r2344 : Region := {r2341 with north := ((9/2),(-5/32))}
def r2346 : Region := {r2341 with south := ((9/2),(-5/32))}
def r2350 : Region := {r2338 with lo := (5/256)}
def r2351 : Region := {r2350 with north := ((9/2),(-5/32))}
def r2353 : Region := {r2350 with south := ((9/2),(-5/32))}
def p2354 : List ℕ := [1]
noncomputable def a2355 := keep p2354 a2340
def r2361 : Region := {r2337 with west := ((51/20),(-1/16))}
def p2362 : List ℕ := [12]
noncomputable def a2363 := keep p2362 a2331
def r2364 : Region := {r2361 with hi := (5/256)}
def p2365 : List ℕ := [1]
noncomputable def a2366 := keep p2365 a2363
def r2367 : Region := {r2364 with north := ((9/2),(-5/32))}
def p2368 : List ℕ := [4]
noncomputable def a2369 := keep p2368 a2366
def r2372 : Region := {r2364 with south := ((9/2),(-5/32))}
def r2376 : Region := {r2361 with lo := (5/256)}
def p2377 : List ℕ := [5]
noncomputable def a2378 := keep p2377 a2363
def r2379 : Region := {r2376 with north := ((9/2),(-5/32))}
def r2381 : Region := {r2376 with south := ((9/2),(-5/32))}
def r2390 : Region := {r2328 with lo := (3/128)}
def p2391 : List ℕ := [4,1,2]
noncomputable def a2392 := keep p2391 a2215
def r2393 : Region := {r2390 with north := ((9/2),(-3/16))}
def p2394 : List ℕ := [4]
noncomputable def a2395 := keep p2394 a2392
def r2398 : Region := {r2390 with south := ((9/2),(-3/16))}
def p2399 : List ℕ := [5]
noncomputable def a2400 := keep p2399 a2392
def r2401 : Region := {r2398 with east := ((51/20),(-1/16))}
def r2402 : Region := {r2401 with hi := (7/256)}
def p2403 : List ℕ := [7]
noncomputable def a2404 := keep p2403 a2400
def r2405 : Region := {r2402 with north := ((9/2),(-5/32))}
def p2406 : List ℕ := [4]
noncomputable def a2407 := keep p2406 a2404
def r2410 : Region := {r2402 with south := ((9/2),(-5/32))}
def r2414 : Region := {r2401 with lo := (7/256)}
def p2415 : List ℕ := [4]
noncomputable def a2416 := keep p2415 a2400
def r2420 : Region := {r2398 with west := ((51/20),(-1/16))}
def p2421 : List ℕ := [7,4]
noncomputable def a2422 := keep p2421 a2400
def r2432 : Region := {r2210 with south := ((9/2),(-1/8))}
def p2433 : List ℕ := [8]
noncomputable def a2434 := keep p2433 a2212
def r2435 : Region := {r2432 with east := ((51/20),(-1/8))}
def r2436 : Region := {r2435 with hi := (3/128)}
def p2437 : List ℕ := [2,7]
noncomputable def a2438 := keep p2437 a2434
def r2439 : Region := {r2436 with north := ((9/2),(-1/16))}
def p2440 : List ℕ := [6]
noncomputable def a2441 := keep p2440 a2438
def r2444 : Region := {r2436 with south := ((9/2),(-1/16))}
def r2448 : Region := {r2435 with lo := (3/128)}
def p2449 : List ℕ := [6,0,2]
noncomputable def a2450 := keep p2449 a2434
def r2451 : Region := {r2448 with north := ((9/2),(-1/16))}
def r2453 : Region := {r2448 with south := ((9/2),(-1/16))}
def r2458 : Region := {r2432 with west := ((51/20),(-1/8))}
def p2459 : List ℕ := [9]
noncomputable def a2460 := keep p2459 a2434
def r2461 : Region := {r2458 with hi := (3/128)}
def p2462 : List ℕ := [0,1,7]
noncomputable def a2463 := keep p2462 a2460
def r2464 : Region := {r2461 with north := ((9/2),(-1/16))}
def p2465 : List ℕ := [5]
noncomputable def a2466 := keep p2465 a2463
def r2469 : Region := {r2461 with south := ((9/2),(-1/16))}
def r2473 : Region := {r2458 with lo := (3/128)}
def p2474 : List ℕ := [6,0]
noncomputable def a2475 := keep p2474 a2460
def r2476 : Region := {r2473 with north := ((9/2),(-1/16))}
def r2478 : Region := {r2473 with south := ((9/2),(-1/16))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21s7.S_50_89
