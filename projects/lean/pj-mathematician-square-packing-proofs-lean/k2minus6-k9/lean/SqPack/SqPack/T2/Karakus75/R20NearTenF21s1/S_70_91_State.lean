import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_70_91
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,11,0,2,8,8,10,5,15,3,28,13,12,23,13,0,4,18,6,12,40,27,14,23,39,8,4,17,9,14,3,12,19,12,14,3,22,13,28,2,2,11,9,6,1,10,31,3,26,0,57,20,0,27,32,7,1,1,29,2,24,4,4,0,12,28,13,14,10,3,24,16,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 91 .low .low
def p1 : List ℕ := [1,0,1,0,0,0,0,2,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((91/20),(1/4))}
def p4 : List ℕ := [0,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((7/2),(1/4))}
def p7 : List ℕ := [2,6,0]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,1,0,0,0,0,0,1,1]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((91/20),(1/8))}
def r13 : Region := {r12 with east := ((7/2),(1/8))}
def p14 : List ℕ := [2]
noncomputable def a15 := keep p14 a11
def r18 : Region := {r12 with west := ((7/2),(1/8))}
def r21 : Region := {r9 with south := ((91/20),(1/8))}
def r22 : Region := {r21 with east := ((7/2),(1/8))}
def p23 : List ℕ := [2]
noncomputable def a24 := keep p23 a11
def r27 : Region := {r21 with west := ((7/2),(1/8))}
def r32 : Region := {r6 with lo := (1/64)}
def p33 : List ℕ := [0,3]
noncomputable def a34 := keep p33 a8
def r35 : Region := {r32 with north := ((91/20),(1/8))}
def p36 : List ℕ := [2]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with east := ((7/2),(1/8))}
def p39 : List ℕ := [1,4]
noncomputable def a40 := keep p39 a37
def r43 : Region := {r35 with west := ((7/2),(1/8))}
def p44 : List ℕ := [3,0]
noncomputable def a45 := keep p44 a37
def r50 : Region := {r32 with south := ((91/20),(1/8))}
def r51 : Region := {r50 with east := ((7/2),(1/8))}
def p52 : List ℕ := [1,5]
noncomputable def a53 := keep p52 a34
def r56 : Region := {r50 with west := ((7/2),(1/8))}
def p57 : List ℕ := [4,0]
noncomputable def a58 := keep p57 a34
def r66 : Region := {r3 with west := ((7/2),(1/4))}
def r70 : Region := {r0 with south := ((91/20),(1/4))}
def r71 : Region := {r70 with east := ((7/2),(1/4))}
def p72 : List ℕ := [4,6,0]
noncomputable def a73 := keep p72 a2
def r74 : Region := {r71 with hi := (1/64)}
def p75 : List ℕ := [0,0,1,0,0,0,0,0,0,1,1]
noncomputable def a76 := keep p75 a73
def r77 : Region := {r74 with north := ((91/20),(3/8))}
def r78 : Region := {r77 with east := ((7/2),(1/8))}
def p79 : List ℕ := [2]
noncomputable def a80 := keep p79 a76
def r83 : Region := {r77 with west := ((7/2),(1/8))}
def r86 : Region := {r74 with south := ((91/20),(3/8))}
def r87 : Region := {r86 with east := ((7/2),(1/8))}
def p88 : List ℕ := [2]
noncomputable def a89 := keep p88 a76
def r92 : Region := {r86 with west := ((7/2),(1/8))}
def r97 : Region := {r71 with lo := (1/64)}
def p98 : List ℕ := [1,4]
noncomputable def a99 := keep p98 a73
def r100 : Region := {r97 with north := ((91/20),(3/8))}
def r101 : Region := {r100 with east := ((7/2),(1/8))}
def p102 : List ℕ := [3,5]
noncomputable def a103 := keep p102 a99
def r106 : Region := {r100 with west := ((7/2),(1/8))}
def p107 : List ℕ := [6,0]
noncomputable def a108 := keep p107 a99
def r112 : Region := {r97 with south := ((91/20),(3/8))}
def p113 : List ℕ := [1,6]
noncomputable def a114 := keep p113 a99
def r115 : Region := {r112 with east := ((7/2),(1/8))}
def p116 : List ℕ := [2,4]
noncomputable def a117 := keep p116 a114
def r120 : Region := {r112 with west := ((7/2),(1/8))}
def p121 : List ℕ := [5,0]
noncomputable def a122 := keep p121 a114
def r131 : Region := {r70 with west := ((7/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [29,5,12,5,16,6,9,7,11,0,2,8,8,10,5,15,3,28,13,36,13,0,4,18,6,12,40,27,14,23,39,8,4,17,9,14,3,12,19,12,14,3,22,13,28,2,2,11,9,6,1,10,31,3,26,0,57,20,0,27,32,7,1,1,29,2,24,4,4,0,12,28,13,14,10,3,24,16,5,32,0]
def images : List ℕ := [4,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 91 .low .middle
def p1 : List ℕ := [0,0,1,1,0,0,0,2,0,0,0,0,0,1,0,0,1,1,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,1,3,0,0,2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((183/40),(0/1))}
def p4 : List ℕ := [6,4,3,0,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((73/16),(1/4))}
def p7 : List ℕ := [16]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((7/2),(1/4))}
def p10 : List ℕ := [4,5,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((729/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [0,2,0,0,0,0,0,1,1]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with east := ((7/2),(1/8))}
def p17 : List ℕ := [3]
noncomputable def a18 := keep p17 a15
def r21 : Region := {r13 with west := ((7/2),(1/8))}
def r25 : Region := {r12 with lo := (1/64)}
def p26 : List ℕ := [0,1,2,1,1]
noncomputable def a27 := keep p26 a11
def r28 : Region := {r25 with east := ((7/2),(1/8))}
def p29 : List ℕ := [2,2]
noncomputable def a30 := keep p29 a27
def r33 : Region := {r25 with west := ((7/2),(1/8))}
def p34 : List ℕ := [4]
noncomputable def a35 := keep p34 a27
def r41 : Region := {r9 with south := ((729/160),(3/8))}
def r42 : Region := {r41 with hi := (1/64)}
def p43 : List ℕ := [0,3,0,0,0,0,1,1]
noncomputable def a44 := keep p43 a11
def r45 : Region := {r42 with east := ((7/2),(1/8))}
def p46 : List ℕ := [4]
noncomputable def a47 := keep p46 a44
def r50 : Region := {r42 with west := ((7/2),(1/8))}
def r54 : Region := {r41 with lo := (1/64)}
def p55 : List ℕ := [0,0,0,2,1,1]
noncomputable def a56 := keep p55 a11
def r57 : Region := {r54 with east := ((7/2),(1/8))}
def p58 : List ℕ := [1,2]
noncomputable def a59 := keep p58 a56
def r62 : Region := {r54 with west := ((7/2),(1/8))}
def p63 : List ℕ := [3]
noncomputable def a64 := keep p63 a56
def r72 : Region := {r6 with west := ((7/2),(1/4))}
def r76 : Region := {r3 with south := ((73/16),(1/4))}
def p77 : List ℕ := [2,5,3]
noncomputable def a78 := keep p77 a5
def r79 : Region := {r76 with east := ((7/2),(1/4))}
def p80 : List ℕ := [3,4,0]
noncomputable def a81 := keep p80 a78
def r82 : Region := {r79 with north := ((731/160),(1/8))}
def p83 : List ℕ := [10]
noncomputable def a84 := keep p83 a81
def r85 : Region := {r82 with hi := (1/64)}
def p86 : List ℕ := [0,2,0,0,0,0,1]
noncomputable def a87 := keep p86 a84
def r88 : Region := {r85 with east := ((7/2),(1/8))}
def p89 : List ℕ := [2]
noncomputable def a90 := keep p89 a87
def r93 : Region := {r85 with west := ((7/2),(1/8))}
def r97 : Region := {r82 with lo := (1/64)}
def p98 : List ℕ := [0,0,2]
noncomputable def a99 := keep p98 a84
def r100 : Region := {r97 with east := ((7/2),(1/8))}
def p101 : List ℕ := [1,2]
noncomputable def a102 := keep p101 a99
def r105 : Region := {r97 with west := ((7/2),(1/8))}
def p106 : List ℕ := [3]
noncomputable def a107 := keep p106 a99
def r114 : Region := {r79 with south := ((731/160),(1/8))}
def p115 : List ℕ := [1]
noncomputable def a116 := keep p115 a81
def r117 : Region := {r114 with hi := (1/64)}
def p118 : List ℕ := [0,1,0,0,0,0,1,0]
noncomputable def a119 := keep p118 a116
def r120 : Region := {r117 with east := ((7/2),(1/8))}
def p121 : List ℕ := [1]
noncomputable def a122 := keep p121 a119
def r125 : Region := {r117 with west := ((7/2),(1/8))}
def r129 : Region := {r114 with lo := (1/64)}
def p130 : List ℕ := [0,2]
noncomputable def a131 := keep p130 a116
def r132 : Region := {r129 with east := ((7/2),(1/8))}
def p133 : List ℕ := [1,2]
noncomputable def a134 := keep p133 a131
def r137 : Region := {r129 with west := ((7/2),(1/8))}
def p138 : List ℕ := [3]
noncomputable def a139 := keep p138 a131
def r148 : Region := {r76 with west := ((7/2),(1/4))}
def r154 : Region := {r0 with south := ((183/40),(0/1))}
def p155 : List ℕ := [1,0,6,4]
noncomputable def a156 := keep p155 a2
def r157 : Region := {r154 with north := ((367/80),(-1/4))}
def p158 : List ℕ := [4,7,0]
noncomputable def a159 := keep p158 a156
def r160 : Region := {r157 with east := ((7/2),(1/4))}
def p161 : List ℕ := [2,5,0]
noncomputable def a162 := keep p161 a159
def r163 : Region := {r160 with north := ((733/160),(-1/8))}
def p164 : List ℕ := [7]
noncomputable def a165 := keep p164 a162
def r166 : Region := {r163 with hi := (1/64)}
def p167 : List ℕ := [0,1,0,0,0,0,0,1]
noncomputable def a168 := keep p167 a165
def r169 : Region := {r166 with east := ((7/2),(1/8))}
def p170 : List ℕ := [1]
noncomputable def a171 := keep p170 a168
def r174 : Region := {r166 with west := ((7/2),(1/8))}
def r178 : Region := {r163 with lo := (1/64)}
def p179 : List ℕ := [0,2,2]
noncomputable def a180 := keep p179 a165
def r181 : Region := {r178 with east := ((7/2),(1/8))}
def p182 : List ℕ := [1,2]
noncomputable def a183 := keep p182 a180
def r186 : Region := {r178 with west := ((7/2),(1/8))}
def p187 : List ℕ := [3]
noncomputable def a188 := keep p187 a180
def r195 : Region := {r160 with south := ((733/160),(-1/8))}
def r196 : Region := {r195 with hi := (1/64)}
def p197 : List ℕ := [0,1,0,0,0,0,0,0,1]
noncomputable def a198 := keep p197 a162
def r199 : Region := {r196 with east := ((7/2),(1/8))}
def p200 : List ℕ := [1]
noncomputable def a201 := keep p200 a198
def r204 : Region := {r196 with west := ((7/2),(1/8))}
def r208 : Region := {r195 with lo := (1/64)}
def p209 : List ℕ := [0,2]
noncomputable def a210 := keep p209 a162
def r211 : Region := {r208 with east := ((7/2),(1/8))}
def p212 : List ℕ := [1,4]
noncomputable def a213 := keep p212 a210
def r216 : Region := {r208 with west := ((7/2),(1/8))}
def p217 : List ℕ := [3]
noncomputable def a218 := keep p217 a210
def r226 : Region := {r157 with west := ((7/2),(1/4))}
def r230 : Region := {r154 with south := ((367/80),(-1/4))}
def p231 : List ℕ := [7]
noncomputable def a232 := keep p231 a156
def r233 : Region := {r230 with east := ((7/2),(1/4))}
def p234 : List ℕ := [2,1,3,0]
noncomputable def a235 := keep p234 a232
def r236 : Region := {r233 with north := ((147/32),(-3/8))}
def p237 : List ℕ := [8]
noncomputable def a238 := keep p237 a235
def r239 : Region := {r236 with hi := (1/64)}
def p240 : List ℕ := [0,1,0,0,2,0,1]
noncomputable def a241 := keep p240 a238
def r242 : Region := {r239 with east := ((7/2),(1/8))}
def p243 : List ℕ := [3]
noncomputable def a244 := keep p243 a241
def r247 : Region := {r239 with west := ((7/2),(1/8))}
def r251 : Region := {r236 with lo := (1/64)}
def p252 : List ℕ := [0,2,3]
noncomputable def a253 := keep p252 a238
def r254 : Region := {r251 with east := ((7/2),(1/8))}
def p255 : List ℕ := [1,3]
noncomputable def a256 := keep p255 a253
def r259 : Region := {r251 with west := ((7/2),(1/8))}
def r265 : Region := {r233 with south := ((147/32),(-3/8))}
def r266 : Region := {r265 with hi := (1/64)}
def p267 : List ℕ := [0,1,0,0,4,1]
noncomputable def a268 := keep p267 a235
def r269 : Region := {r266 with east := ((7/2),(1/8))}
def p270 : List ℕ := [5]
noncomputable def a271 := keep p270 a268
def r274 : Region := {r266 with west := ((7/2),(1/8))}
def r278 : Region := {r265 with lo := (1/64)}
def p279 : List ℕ := [0,2,4]
noncomputable def a280 := keep p279 a235
def r281 : Region := {r278 with east := ((7/2),(1/8))}
def p282 : List ℕ := [1,4]
noncomputable def a283 := keep p282 a280
def r286 : Region := {r278 with west := ((7/2),(1/8))}
def p287 : List ℕ := [8]
noncomputable def a288 := keep p287 a280
def r296 : Region := {r230 with west := ((7/2),(1/4))}
end V1
namespace V2
def seeds : List ℕ := [29,5,12,5,16,6,9,7,12,2,8,8,10,5,15,3,28,13,36,13,0,4,18,6,12,40,27,14,23,39,8,4,17,9,14,3,12,32,14,3,22,13,31,2,21,6,1,10,31,3,26,0,57,20,0,27,32,7,1,1,29,2,24,4,4,0,12,28,13,14,10,3,41,5,32,0]
def images : List ℕ := [4,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 91 .low .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/5),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [1,1,2,0]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,0,1,1]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((23/5),(-3/8))}
def r11 : Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [1]
noncomputable def a13 := keep p12 a9
def r16 : Region := {r10 with west := ((7/2),(1/8))}
def r19 : Region := {r7 with south := ((23/5),(-3/8))}
def r20 : Region := {r19 with east := ((7/2),(1/8))}
def p21 : List ℕ := [1]
noncomputable def a22 := keep p21 a9
def r25 : Region := {r19 with west := ((7/2),(1/8))}
def r30 : Region := {r4 with lo := (1/64)}
def p31 : List ℕ := [0,1,1]
noncomputable def a32 := keep p31 a6
def r33 : Region := {r30 with north := ((23/5),(-3/8))}
def r34 : Region := {r33 with east := ((7/2),(1/8))}
def p35 : List ℕ := [0,1]
noncomputable def a36 := keep p35 a32
def r39 : Region := {r33 with west := ((7/2),(1/8))}
def p40 : List ℕ := [4]
noncomputable def a41 := keep p40 a32
def r45 : Region := {r30 with south := ((23/5),(-3/8))}
def r46 : Region := {r45 with east := ((7/2),(1/8))}
def p47 : List ℕ := [0,1]
noncomputable def a48 := keep p47 a32
def r51 : Region := {r45 with west := ((7/2),(1/8))}
def p52 : List ℕ := [4]
noncomputable def a53 := keep p52 a32
def r61 : Region := {r3 with west := ((7/2),(1/4))}
def r64 : Region := {r0 with south := ((23/5),(-1/4))}
def r65 : Region := {r64 with east := ((7/2),(1/4))}
def p66 : List ℕ := [1,1,2,0]
noncomputable def a67 := keep p66 a2
def r68 : Region := {r65 with hi := (1/64)}
def p69 : List ℕ := [0,0,0,0,1,1]
noncomputable def a70 := keep p69 a67
def r71 : Region := {r68 with north := ((23/5),(-1/8))}
def r72 : Region := {r71 with east := ((7/2),(1/8))}
def p73 : List ℕ := [1]
noncomputable def a74 := keep p73 a70
def r77 : Region := {r71 with west := ((7/2),(1/8))}
def r80 : Region := {r68 with south := ((23/5),(-1/8))}
def r81 : Region := {r80 with east := ((7/2),(1/8))}
def p82 : List ℕ := [1]
noncomputable def a83 := keep p82 a70
def r86 : Region := {r80 with west := ((7/2),(1/8))}
def r91 : Region := {r65 with lo := (1/64)}
def p92 : List ℕ := [0,1,1]
noncomputable def a93 := keep p92 a67
def r94 : Region := {r91 with north := ((23/5),(-1/8))}
def r96 : Region := {r91 with south := ((23/5),(-1/8))}
def r97 : Region := {r96 with east := ((7/2),(1/8))}
def p98 : List ℕ := [0,1]
noncomputable def a99 := keep p98 a93
def r102 : Region := {r96 with west := ((7/2),(1/8))}
def p103 : List ℕ := [4]
noncomputable def a104 := keep p103 a93
def r112 : Region := {r64 with west := ((7/2),(1/4))}
end V2
namespace V3
def seeds : List ℕ := [29,5,18,16,6,17,12,2,8,8,10,5,19,28,50,14,4,18,6,81,14,23,39,8,22,9,14,3,12,19,31,22,13,28,2,14,9,8,42,3,26,58,20,61,7,3,29,2,35,41,13,25,28,22,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 91 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [29,5,18,16,6,17,12,2,8,8,10,5,19,28,50,14,4,18,6,81,14,23,39,8,22,9,14,3,12,19,31,22,13,28,2,14,9,8,42,3,26,58,20,61,7,3,29,2,35,41,13,25,51,33]
def images : List ℕ := [4,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,8,6,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 91 .middle .middle
def p1 : List ℕ := [0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((183/40),(0/1))}
def p4 : List ℕ := [3,1,0,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((183/40),(0/1))}
def p9 : List ℕ := [0,0,0,1]
noncomputable def a10 := keep p9 a2
end V4
namespace V5
def seeds : List ℕ := [29,5,18,16,6,17,12,2,8,8,10,5,19,28,50,14,4,18,6,81,14,23,39,8,22,9,14,3,12,51,22,13,31,24,8,46,26,58,20,61,7,3,29,2,35,41,13,25,51,33]
def images : List ℕ := [4,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 91 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [29,5,18,16,6,17,12,2,8,8,10,5,19,28,50,14,4,18,6,53,27,14,23,39,3,4,22,9,14,3,12,19,31,22,13,28,2,14,9,8,42,3,21,4,58,10,9,61,7,3,29,2,26,8,41,13,8,16,28,22,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 91 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [29,5,18,16,6,17,12,2,8,8,10,5,19,28,50,14,4,18,6,53,27,14,23,39,8,22,9,14,3,12,51,22,13,31,24,8,46,21,4,58,10,9,61,7,3,29,2,35,41,13,8,16,51,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 91 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [29,5,18,16,6,17,12,2,8,8,10,5,19,28,50,14,4,18,6,53,27,14,23,39,8,22,9,14,3,12,51,22,13,31,24,8,46,21,4,58,10,9,61,7,3,29,2,35,41,13,8,16,51,33]
def images : List ℕ := [4,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 91 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_70_91
