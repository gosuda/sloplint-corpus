import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_51_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [7,34,6,6,42,100,43,46,35,18,41,10,25,47,38,19,140,50,14,10,3,20,77,10,9,30,52,18,7,30,29,21,23,49,2,0]
def images : List ℕ := [0,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [7,34,13,42,100,43,46,35,18,41,10,25,47,38,19,140,65,10,3,20,98,30,71,7,30,29,21,73,2,0]
def images : List ℕ := [0,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 49 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [7,34,6,6,42,88,11,10,26,5,46,7,27,18,41,10,25,35,11,38,19,4,62,14,57,15,49,10,3,7,12,52,45,30,47,23,7,30,29,12,8,73,2,0]
def images : List ℕ := [0,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 49 .low .high
def p1 : List ℕ := [0,0,0,1,1,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,1,0,1,0,2,1,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r5 : Region := {r0 with south := ((5/2),(-1/4))}
def p6 : List ℕ := [2,7]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((51/20),(1/4))}
def p9 : List ℕ := [1]
noncomputable def a10 := keep p9 a7
def r11 : Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [1,1,1,1,0,1]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with north := ((5/2),(-1/8))}
def r15 : Region := {r14 with east := ((51/20),(1/8))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [0,0,0,1,0]
noncomputable def a18 := keep p17 a13
def r19 : Region := {r16 with north := ((5/2),(-3/16))}
def r21 : Region := {r16 with south := ((5/2),(-3/16))}
def r22 : Region := {r21 with east := ((51/20),(1/16))}
def r23 : Region := {r22 with hi := (1/256)}
def r24 : Region := {r23 with north := ((5/2),(-5/32))}
def r26 : Region := {r23 with south := ((5/2),(-5/32))}
def r29 : Region := {r22 with lo := (1/256)}
def r30 : Region := {r29 with north := ((5/2),(-5/32))}
def r32 : Region := {r29 with south := ((5/2),(-5/32))}
def r36 : Region := {r21 with west := ((51/20),(1/16))}
def r37 : Region := {r36 with hi := (1/256)}
def r38 : Region := {r37 with north := ((5/2),(-5/32))}
def r40 : Region := {r37 with south := ((5/2),(-5/32))}
def r43 : Region := {r36 with lo := (1/256)}
def r49 : Region := {r15 with lo := (1/128)}
def p50 : List ℕ := [2,2]
noncomputable def a51 := keep p50 a13
def r52 : Region := {r49 with north := ((5/2),(-3/16))}
def p53 : List ℕ := [0]
noncomputable def a54 := keep p53 a51
def r57 : Region := {r49 with south := ((5/2),(-3/16))}
def p58 : List ℕ := [3]
noncomputable def a59 := keep p58 a51
def r65 : Region := {r14 with west := ((51/20),(1/8))}
def r66 : Region := {r65 with hi := (1/128)}
def p67 : List ℕ := [0,0,0,1,0]
noncomputable def a68 := keep p67 a13
def r69 : Region := {r66 with north := ((5/2),(-3/16))}
def r71 : Region := {r66 with south := ((5/2),(-3/16))}
def r72 : Region := {r71 with east := ((51/20),(3/16))}
def r73 : Region := {r72 with hi := (1/256)}
def r74 : Region := {r73 with north := ((5/2),(-5/32))}
def r76 : Region := {r73 with south := ((5/2),(-5/32))}
def r79 : Region := {r72 with lo := (1/256)}
def r82 : Region := {r71 with west := ((51/20),(3/16))}
def r83 : Region := {r82 with hi := (1/256)}
def r84 : Region := {r83 with north := ((5/2),(-5/32))}
def r86 : Region := {r83 with south := ((5/2),(-5/32))}
def r89 : Region := {r82 with lo := (1/256)}
def r95 : Region := {r65 with lo := (1/128)}
def p96 : List ℕ := [1,0,1,0]
noncomputable def a97 := keep p96 a13
def r102 : Region := {r11 with south := ((5/2),(-1/8))}
def p103 : List ℕ := [2,1,0]
noncomputable def a104 := keep p103 a13
def r109 : Region := {r8 with lo := (1/64)}
def p110 : List ℕ := [3,0,2,0]
noncomputable def a111 := keep p110 a10
def r112 : Region := {r109 with north := ((5/2),(-1/8))}
def r114 : Region := {r109 with south := ((5/2),(-1/8))}
def p115 : List ℕ := [4]
noncomputable def a116 := keep p115 a111
def r123 : Region := {r5 with west := ((51/20),(1/4))}
def r124 : Region := {r123 with hi := (1/64)}
def p125 : List ℕ := [1,0,1,1,1,0]
noncomputable def a126 := keep p125 a7
def r127 : Region := {r124 with north := ((5/2),(-1/8))}
def r128 : Region := {r127 with east := ((51/20),(3/8))}
def r129 : Region := {r128 with hi := (1/128)}
def p130 : List ℕ := [0,0,0,1,0,0]
noncomputable def a131 := keep p130 a126
def r132 : Region := {r129 with north := ((5/2),(-3/16))}
def r134 : Region := {r129 with south := ((5/2),(-3/16))}
def r135 : Region := {r134 with east := ((51/20),(5/16))}
def r136 : Region := {r135 with hi := (1/256)}
def r137 : Region := {r136 with north := ((5/2),(-5/32))}
def r139 : Region := {r136 with south := ((5/2),(-5/32))}
def r142 : Region := {r135 with lo := (1/256)}
def r145 : Region := {r134 with west := ((51/20),(5/16))}
def r146 : Region := {r145 with hi := (1/256)}
def r147 : Region := {r146 with north := ((5/2),(-5/32))}
def r149 : Region := {r146 with south := ((5/2),(-5/32))}
def r152 : Region := {r145 with lo := (1/256)}
def r158 : Region := {r128 with lo := (1/128)}
def p159 : List ℕ := [1,0,0,0,1]
noncomputable def a160 := keep p159 a126
def r164 : Region := {r127 with west := ((51/20),(3/8))}
def r165 : Region := {r164 with hi := (1/128)}
def p166 : List ℕ := [0,0,0,1,0,0]
noncomputable def a167 := keep p166 a126
def r168 : Region := {r165 with north := ((5/2),(-3/16))}
def r170 : Region := {r165 with south := ((5/2),(-3/16))}
def r171 : Region := {r170 with east := ((51/20),(7/16))}
def r172 : Region := {r171 with hi := (1/256)}
def r173 : Region := {r172 with north := ((5/2),(-5/32))}
def r175 : Region := {r172 with south := ((5/2),(-5/32))}
def r178 : Region := {r171 with lo := (1/256)}
def r181 : Region := {r170 with west := ((51/20),(7/16))}
def r182 : Region := {r181 with hi := (1/256)}
def r183 : Region := {r182 with north := ((5/2),(-5/32))}
def r185 : Region := {r182 with south := ((5/2),(-5/32))}
def r188 : Region := {r181 with lo := (1/256)}
def r194 : Region := {r164 with lo := (1/128)}
def p195 : List ℕ := [1,0,0,0,1]
noncomputable def a196 := keep p195 a126
def r201 : Region := {r124 with south := ((5/2),(-1/8))}
def p202 : List ℕ := [2,1,1]
noncomputable def a203 := keep p202 a126
def r204 : Region := {r201 with east := ((51/20),(3/8))}
def r205 : Region := {r204 with hi := (1/128)}
def p206 : List ℕ := [0,0,1]
noncomputable def a207 := keep p206 a203
def r210 : Region := {r204 with lo := (1/128)}
def p211 : List ℕ := [1,0]
noncomputable def a212 := keep p211 a203
def r216 : Region := {r201 with west := ((51/20),(3/8))}
def r217 : Region := {r216 with hi := (1/128)}
def p218 : List ℕ := [0,0,1]
noncomputable def a219 := keep p218 a203
def r222 : Region := {r216 with lo := (1/128)}
def p223 : List ℕ := [1,0]
noncomputable def a224 := keep p223 a203
def r232 : Region := {r123 with lo := (1/64)}
def p233 : List ℕ := [4,0,1,0,0,2]
noncomputable def a234 := keep p233 a7
def r235 : Region := {r232 with north := ((5/2),(-1/8))}
def r237 : Region := {r232 with south := ((5/2),(-1/8))}
end V2
namespace V3
def seeds : List ℕ := [7,34,6,6,42,100,43,46,35,18,41,10,25,47,38,19,140,50,14,14,20,77,10,9,30,52,18,7,30,29,21,23,49,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [7,34,13,42,100,43,46,35,18,41,10,25,47,38,19,140,65,14,20,98,30,71,7,30,29,21,73,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 49 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [7,34,6,6,42,50,37,11,10,26,5,3,42,7,23,3,18,9,31,10,25,35,11,38,19,4,62,12,1,57,15,49,10,3,7,12,52,45,30,47,23,7,25,4,29,12,8,73,2,0]
def images : List ℕ := [0,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 49 .middle .high
def p1 : List ℕ := [0,1,1,1,0,1,0,0,2,0,1,2,0,2,0,0,0,0,0,0,0,0,2,0,2,0,1,1,0,1,0,1,0,2,1,1,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((103/40),(0/1))}
def r4 : Region := {r3 with east := ((41/16),(1/4))}
def p5 : List ℕ := [0,15]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with north := ((5/2),(-1/4))}
def r8 : Region := {r7 with east := ((409/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1,1,0,3,7]
noncomputable def a11 := keep p10 a6
def r14 : Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [4,9]
noncomputable def a16 := keep p15 a6
def r20 : Region := {r7 with west := ((409/160),(3/8))}
def p21 : List ℕ := [4,9]
noncomputable def a22 := keep p21 a6
def r26 : Region := {r4 with south := ((5/2),(-1/4))}
def p27 : List ℕ := [3,12]
noncomputable def a28 := keep p27 a6
def r29 : Region := {r26 with east := ((409/160),(3/8))}
def r30 : Region := {r29 with hi := (1/64)}
def p31 : List ℕ := [1,1,3,1,4,0]
noncomputable def a32 := keep p31 a28
def r33 : Region := {r30 with north := ((5/2),(-1/8))}
def r34 : Region := {r33 with east := ((817/320),(7/16))}
def r35 : Region := {r34 with hi := (1/128)}
def p36 : List ℕ := [0,2,2,1,1,2]
noncomputable def a37 := keep p36 a32
def r38 : Region := {r35 with north := ((5/2),(-3/16))}
def r40 : Region := {r35 with south := ((5/2),(-3/16))}
def r41 : Region := {r40 with east := ((1633/640),(15/32))}
def p42 : List ℕ := [6]
noncomputable def a43 := keep p42 a37
def r44 : Region := {r41 with hi := (1/256)}
def r45 : Region := {r44 with north := ((5/2),(-5/32))}
def r47 : Region := {r44 with south := ((5/2),(-5/32))}
def r50 : Region := {r41 with lo := (1/256)}
def p51 : List ℕ := [5]
noncomputable def a52 := keep p51 a43
def r57 : Region := {r40 with west := ((1633/640),(15/32))}
def r58 : Region := {r57 with hi := (1/256)}
def p59 : List ℕ := [6]
noncomputable def a60 := keep p59 a37
def r61 : Region := {r58 with north := ((5/2),(-5/32))}
def r63 : Region := {r58 with south := ((5/2),(-5/32))}
def r67 : Region := {r57 with lo := (1/256)}
def p68 : List ℕ := [5]
noncomputable def a69 := keep p68 a37
def r76 : Region := {r34 with lo := (1/128)}
def p77 : List ℕ := [3,2,2,0,2]
noncomputable def a78 := keep p77 a32
def r82 : Region := {r33 with west := ((817/320),(7/16))}
def p83 : List ℕ := [3,5,0,2]
noncomputable def a84 := keep p83 a32
def r85 : Region := {r82 with hi := (1/128)}
def p86 : List ℕ := [0,4,1]
noncomputable def a87 := keep p86 a84
def r88 : Region := {r85 with north := ((5/2),(-3/16))}
def r90 : Region := {r85 with south := ((5/2),(-3/16))}
def r91 : Region := {r90 with east := ((327/128),(13/32))}
def r92 : Region := {r91 with hi := (1/256)}
def r93 : Region := {r92 with north := ((5/2),(-5/32))}
def r95 : Region := {r92 with south := ((5/2),(-5/32))}
def r98 : Region := {r91 with lo := (1/256)}
def r101 : Region := {r90 with west := ((327/128),(13/32))}
def r106 : Region := {r82 with lo := (1/128)}
def p107 : List ℕ := [5]
noncomputable def a108 := keep p107 a84
def r114 : Region := {r30 with south := ((5/2),(-1/8))}
def p115 : List ℕ := [6,3,2]
noncomputable def a116 := keep p115 a32
def r117 : Region := {r114 with east := ((817/320),(7/16))}
def r118 : Region := {r117 with hi := (1/128)}
def p119 : List ℕ := [0,2,3]
noncomputable def a120 := keep p119 a116
def r121 : Region := {r118 with north := ((5/2),(-1/16))}
def r123 : Region := {r118 with south := ((5/2),(-1/16))}
def r127 : Region := {r117 with lo := (1/128)}
def p128 : List ℕ := [3,4]
noncomputable def a129 := keep p128 a116
def r133 : Region := {r114 with west := ((817/320),(7/16))}
def p134 : List ℕ := [3,4]
noncomputable def a135 := keep p134 a116
def r142 : Region := {r29 with lo := (1/64)}
def p143 : List ℕ := [3,1,3,0,2,0,0,0,2]
noncomputable def a144 := keep p143 a28
def r145 : Region := {r142 with north := ((5/2),(-1/8))}
def r147 : Region := {r142 with south := ((5/2),(-1/8))}
def r152 : Region := {r26 with west := ((409/160),(3/8))}
def p153 : List ℕ := [3,9]
noncomputable def a154 := keep p153 a28
def r155 : Region := {r152 with hi := (1/64)}
def p156 : List ℕ := [1,2,1,1,3,0,0,2]
noncomputable def a157 := keep p156 a154
def r158 : Region := {r155 with north := ((5/2),(-1/8))}
def r159 : Region := {r158 with east := ((819/320),(5/16))}
def r160 : Region := {r159 with hi := (1/128)}
def p161 : List ℕ := [0,4]
noncomputable def a162 := keep p161 a157
def r163 : Region := {r160 with north := ((5/2),(-3/16))}
def r165 : Region := {r160 with south := ((5/2),(-3/16))}
def r169 : Region := {r159 with lo := (1/128)}
def p170 : List ℕ := [5]
noncomputable def a171 := keep p170 a157
def r175 : Region := {r158 with west := ((819/320),(5/16))}
def r176 : Region := {r175 with hi := (1/128)}
def p177 : List ℕ := [0,4]
noncomputable def a178 := keep p177 a157
def r179 : Region := {r176 with north := ((5/2),(-3/16))}
def r181 : Region := {r176 with south := ((5/2),(-3/16))}
def r185 : Region := {r175 with lo := (1/128)}
def p186 : List ℕ := [5,0]
noncomputable def a187 := keep p186 a157
def r192 : Region := {r155 with south := ((5/2),(-1/8))}
def p193 : List ℕ := [5]
noncomputable def a194 := keep p193 a157
def r199 : Region := {r152 with lo := (1/64)}
def p200 : List ℕ := [4,3,0,0,1,0,0,1,0]
noncomputable def a201 := keep p200 a154
def r202 : Region := {r199 with north := ((5/2),(-1/8))}
def r204 : Region := {r199 with south := ((5/2),(-1/8))}
def r214 : Region := {r3 with west := ((41/16),(1/4))}
def p215 : List ℕ := [5,7,1,4]
noncomputable def a216 := keep p215 a2
def r217 : Region := {r214 with north := ((5/2),(-1/4))}
def r219 : Region := {r214 with south := ((5/2),(-1/4))}
def p220 : List ℕ := [4,1,8]
noncomputable def a221 := keep p220 a216
def r222 : Region := {r219 with east := ((411/160),(1/8))}
def p223 : List ℕ := [11]
noncomputable def a224 := keep p223 a221
def r225 : Region := {r222 with hi := (1/64)}
def p226 : List ℕ := [0,7,2,0,2]
noncomputable def a227 := keep p226 a224
def r228 : Region := {r225 with north := ((5/2),(-1/8))}
def r230 : Region := {r225 with south := ((5/2),(-1/8))}
def p231 : List ℕ := [7]
noncomputable def a232 := keep p231 a227
def r237 : Region := {r222 with lo := (1/64)}
def p238 : List ℕ := [8,0,1,0,1,0]
noncomputable def a239 := keep p238 a224
def r240 : Region := {r237 with north := ((5/2),(-1/8))}
def r242 : Region := {r237 with south := ((5/2),(-1/8))}
def r248 : Region := {r219 with west := ((411/160),(1/8))}
def p249 : List ℕ := [15]
noncomputable def a250 := keep p249 a221
def r251 : Region := {r248 with hi := (1/64)}
def p252 : List ℕ := [0,7,2,0,0,1]
noncomputable def a253 := keep p252 a250
def r254 : Region := {r251 with north := ((5/2),(-1/8))}
def r256 : Region := {r251 with south := ((5/2),(-1/8))}
def p257 : List ℕ := [7]
noncomputable def a258 := keep p257 a253
def r263 : Region := {r248 with lo := (1/64)}
def p264 : List ℕ := [5,2,0,2,0,1]
noncomputable def a265 := keep p264 a250
def r266 : Region := {r263 with north := ((5/2),(-1/8))}
def p267 : List ℕ := [8]
noncomputable def a268 := keep p267 a265
def r271 : Region := {r263 with south := ((5/2),(-1/8))}
def r282 : Region := {r0 with west := ((103/40),(0/1))}
def p283 : List ℕ := [5,2,4,1,4,1]
noncomputable def a284 := keep p283 a2
def r285 : Region := {r282 with east := ((207/80),(-1/4))}
def r286 : Region := {r285 with north := ((5/2),(-1/4))}
def r287 : Region := {r286 with east := ((413/160),(-1/8))}
def r288 : Region := {r287 with hi := (1/64)}
def p289 : List ℕ := [4,1,7]
noncomputable def a290 := keep p289 a284
def r293 : Region := {r287 with lo := (1/64)}
def p294 : List ℕ := [6]
noncomputable def a295 := keep p294 a284
def r299 : Region := {r286 with west := ((413/160),(-1/8))}
def r300 : Region := {r299 with hi := (1/64)}
def p301 : List ℕ := [4,1,6,0]
noncomputable def a302 := keep p301 a284
def r305 : Region := {r299 with lo := (1/64)}
def p306 : List ℕ := [6,1]
noncomputable def a307 := keep p306 a284
def r312 : Region := {r285 with south := ((5/2),(-1/4))}
def p313 : List ℕ := [4,1,7]
noncomputable def a314 := keep p313 a284
def r315 : Region := {r312 with east := ((413/160),(-1/8))}
def r316 : Region := {r315 with hi := (1/64)}
def p317 : List ℕ := [7,3,0,1]
noncomputable def a318 := keep p317 a314
def r319 : Region := {r316 with north := ((5/2),(-1/8))}
def r321 : Region := {r316 with south := ((5/2),(-1/8))}
def p322 : List ℕ := [7]
noncomputable def a323 := keep p322 a318
def r328 : Region := {r315 with lo := (1/64)}
def p329 : List ℕ := [4,2,0,2,0,1]
noncomputable def a330 := keep p329 a314
def r331 : Region := {r328 with north := ((5/2),(-1/8))}
def r333 : Region := {r328 with south := ((5/2),(-1/8))}
def r338 : Region := {r312 with west := ((413/160),(-1/8))}
def p339 : List ℕ := [11]
noncomputable def a340 := keep p339 a314
def r341 : Region := {r338 with hi := (1/64)}
def p342 : List ℕ := [7,3,1]
noncomputable def a343 := keep p342 a340
def r344 : Region := {r341 with north := ((5/2),(-1/8))}
def r346 : Region := {r341 with south := ((5/2),(-1/8))}
def p347 : List ℕ := [4,2]
noncomputable def a348 := keep p347 a343
def r349 : Region := {r346 with east := ((827/320),(-3/16))}
def r350 : Region := {r349 with hi := (1/128)}
def p351 : List ℕ := [1,1]
noncomputable def a352 := keep p351 a348
def r353 : Region := {r350 with north := ((5/2),(-1/16))}
def r355 : Region := {r350 with south := ((5/2),(-1/16))}
def r359 : Region := {r349 with lo := (1/128)}
def p360 : List ℕ := [3,1]
noncomputable def a361 := keep p360 a348
def r365 : Region := {r346 with west := ((827/320),(-3/16))}
def p366 : List ℕ := [3,1]
noncomputable def a367 := keep p366 a348
def r368 : Region := {r365 with hi := (1/128)}
def p369 : List ℕ := [1]
noncomputable def a370 := keep p369 a367
def r371 : Region := {r368 with north := ((5/2),(-1/16))}
def r373 : Region := {r368 with south := ((5/2),(-1/16))}
def r377 : Region := {r365 with lo := (1/128)}
def r378 : Region := {r377 with north := ((5/2),(-1/16))}
def r380 : Region := {r377 with south := ((5/2),(-1/16))}
def r389 : Region := {r338 with lo := (1/64)}
def p390 : List ℕ := [3,0,1,0,0,2,1]
noncomputable def a391 := keep p390 a340
def r392 : Region := {r389 with north := ((5/2),(-1/8))}
def r394 : Region := {r389 with south := ((5/2),(-1/8))}
def r403 : Region := {r282 with west := ((207/80),(-1/4))}
def r404 : Region := {r403 with north := ((5/2),(-1/4))}
def r406 : Region := {r403 with south := ((5/2),(-1/4))}
def p407 : List ℕ := [4,1,6,0]
noncomputable def a408 := keep p407 a284
def r409 : Region := {r406 with east := ((83/32),(-3/8))}
def r410 : Region := {r409 with hi := (1/64)}
def p411 : List ℕ := [3,2,0,3,1]
noncomputable def a412 := keep p411 a408
def r413 : Region := {r410 with north := ((5/2),(-1/8))}
def r415 : Region := {r410 with south := ((5/2),(-1/8))}
def p416 : List ℕ := [3,1]
noncomputable def a417 := keep p416 a412
def r418 : Region := {r415 with east := ((829/320),(-5/16))}
def r419 : Region := {r418 with hi := (1/128)}
def p420 : List ℕ := [1]
noncomputable def a421 := keep p420 a417
def r422 : Region := {r419 with north := ((5/2),(-1/16))}
def r424 : Region := {r419 with south := ((5/2),(-1/16))}
def r428 : Region := {r418 with lo := (1/128)}
def r429 : Region := {r428 with north := ((5/2),(-1/16))}
def r431 : Region := {r428 with south := ((5/2),(-1/16))}
def r435 : Region := {r415 with west := ((829/320),(-5/16))}
def r436 : Region := {r435 with hi := (1/128)}
def p437 : List ℕ := [1]
noncomputable def a438 := keep p437 a417
def r439 : Region := {r436 with north := ((5/2),(-1/16))}
def r441 : Region := {r436 with south := ((5/2),(-1/16))}
def r445 : Region := {r435 with lo := (1/128)}
def r446 : Region := {r445 with north := ((5/2),(-1/16))}
def r448 : Region := {r445 with south := ((5/2),(-1/16))}
def r456 : Region := {r409 with lo := (1/64)}
def p457 : List ℕ := [3,0,1,0,0,2,1]
noncomputable def a458 := keep p457 a408
def r459 : Region := {r456 with north := ((5/2),(-1/8))}
def r461 : Region := {r456 with south := ((5/2),(-1/8))}
def r462 : Region := {r461 with east := ((829/320),(-5/16))}
def r463 : Region := {r462 with hi := (3/128)}
def r464 : Region := {r463 with north := ((5/2),(-1/16))}
def r466 : Region := {r463 with south := ((5/2),(-1/16))}
def r469 : Region := {r462 with lo := (3/128)}
def r472 : Region := {r461 with west := ((829/320),(-5/16))}
def r473 : Region := {r472 with hi := (3/128)}
def r474 : Region := {r473 with north := ((5/2),(-1/16))}
def r476 : Region := {r473 with south := ((5/2),(-1/16))}
def r479 : Region := {r472 with lo := (3/128)}
def r480 : Region := {r479 with north := ((5/2),(-1/16))}
def r482 : Region := {r479 with south := ((5/2),(-1/16))}
def r490 : Region := {r406 with west := ((83/32),(-3/8))}
def p491 : List ℕ := [3,2]
noncomputable def a492 := keep p491 a408
def r493 : Region := {r490 with hi := (1/64)}
def p494 : List ℕ := [5,3,1]
noncomputable def a495 := keep p494 a492
def r496 : Region := {r493 with north := ((5/2),(-1/8))}
def r498 : Region := {r493 with south := ((5/2),(-1/8))}
def p499 : List ℕ := [3,1]
noncomputable def a500 := keep p499 a495
def r501 : Region := {r498 with east := ((831/320),(-7/16))}
def r502 : Region := {r501 with hi := (1/128)}
def p503 : List ℕ := [1]
noncomputable def a504 := keep p503 a500
def r505 : Region := {r502 with north := ((5/2),(-1/16))}
def r507 : Region := {r502 with south := ((5/2),(-1/16))}
def r511 : Region := {r501 with lo := (1/128)}
def r512 : Region := {r511 with north := ((5/2),(-1/16))}
def r514 : Region := {r511 with south := ((5/2),(-1/16))}
def r518 : Region := {r498 with west := ((831/320),(-7/16))}
def r519 : Region := {r518 with hi := (1/128)}
def p520 : List ℕ := [1]
noncomputable def a521 := keep p520 a500
def r522 : Region := {r519 with north := ((5/2),(-1/16))}
def r524 : Region := {r519 with south := ((5/2),(-1/16))}
def r528 : Region := {r518 with lo := (1/128)}
def r535 : Region := {r490 with lo := (1/64)}
def p536 : List ℕ := [3,1,0,2,1]
noncomputable def a537 := keep p536 a492
def r538 : Region := {r535 with north := ((5/2),(-1/8))}
def r540 : Region := {r535 with south := ((5/2),(-1/8))}
def r541 : Region := {r540 with east := ((831/320),(-7/16))}
def r542 : Region := {r541 with hi := (3/128)}
def r543 : Region := {r542 with north := ((5/2),(-1/16))}
def r545 : Region := {r542 with south := ((5/2),(-1/16))}
def r548 : Region := {r541 with lo := (3/128)}
def r549 : Region := {r548 with north := ((5/2),(-1/16))}
def r551 : Region := {r548 with south := ((5/2),(-1/16))}
def r555 : Region := {r540 with west := ((831/320),(-7/16))}
def r556 : Region := {r555 with hi := (3/128)}
def r557 : Region := {r556 with north := ((5/2),(-1/16))}
def r559 : Region := {r556 with south := ((5/2),(-1/16))}
def r562 : Region := {r555 with lo := (3/128)}
def r563 : Region := {r562 with north := ((5/2),(-1/16))}
def r565 : Region := {r562 with south := ((5/2),(-1/16))}
end V5
namespace V6
def seeds : List ℕ := [7,34,6,6,42,100,10,26,5,46,31,3,18,9,31,10,10,14,47,38,19,80,30,28,15,34,14,14,20,77,10,9,30,47,4,18,7,25,4,29,9,11,23,49,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [7,34,13,42,100,10,26,5,46,31,3,18,9,31,10,25,47,38,19,80,59,15,49,14,20,98,30,47,23,7,25,4,29,21,73,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 49 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [7,34,6,6,42,50,37,11,10,26,5,3,42,7,23,3,18,9,31,10,25,35,11,38,19,4,62,12,59,15,49,14,7,12,52,45,30,47,23,7,25,4,29,12,8,73,2,0]
def images : List ℕ := [0,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 49 .high .high
def p1 : List ℕ := [0,0,1,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((13/5),(-1/4))}
def r6 : Region := {r3 with west := ((13/5),(-1/4))}
def r9 : Region := {r0 with south := ((5/2),(-1/4))}
def p10 : List ℕ := [1,0,1,2,0]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with east := ((13/5),(-1/4))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [1,0,1,0]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with north := ((5/2),(-1/8))}
def r18 : Region := {r13 with south := ((5/2),(-1/8))}
def p19 : List ℕ := [1]
noncomputable def a20 := keep p19 a15
def r21 : Region := {r18 with east := ((13/5),(-3/8))}
def r22 : Region := {r21 with hi := (1/128)}
def p23 : List ℕ := [0]
noncomputable def a24 := keep p23 a20
def r25 : Region := {r22 with north := ((5/2),(-1/16))}
def r27 : Region := {r22 with south := ((5/2),(-1/16))}
def r31 : Region := {r21 with lo := (1/128)}
def r34 : Region := {r18 with west := ((13/5),(-3/8))}
def r35 : Region := {r34 with hi := (1/128)}
def p36 : List ℕ := [0]
noncomputable def a37 := keep p36 a20
def r38 : Region := {r35 with north := ((5/2),(-1/16))}
def r40 : Region := {r35 with south := ((5/2),(-1/16))}
def r44 : Region := {r34 with lo := (1/128)}
def r45 : Region := {r44 with north := ((5/2),(-1/16))}
def r47 : Region := {r44 with south := ((5/2),(-1/16))}
def r55 : Region := {r12 with lo := (1/64)}
def p56 : List ℕ := [1,0,0,0,0]
noncomputable def a57 := keep p56 a11
def r58 : Region := {r55 with north := ((5/2),(-1/8))}
def r60 : Region := {r55 with south := ((5/2),(-1/8))}
def r61 : Region := {r60 with east := ((13/5),(-3/8))}
def r63 : Region := {r60 with west := ((13/5),(-3/8))}
def r64 : Region := {r63 with hi := (3/128)}
def r65 : Region := {r64 with north := ((5/2),(-1/16))}
def r67 : Region := {r64 with south := ((5/2),(-1/16))}
def r70 : Region := {r63 with lo := (3/128)}
def r71 : Region := {r70 with north := ((5/2),(-1/16))}
def r73 : Region := {r70 with south := ((5/2),(-1/16))}
def r81 : Region := {r9 with west := ((13/5),(-1/4))}
def r82 : Region := {r81 with hi := (1/64)}
def p83 : List ℕ := [1,0,1,0]
noncomputable def a84 := keep p83 a11
def r85 : Region := {r82 with north := ((5/2),(-1/8))}
def r87 : Region := {r82 with south := ((5/2),(-1/8))}
def p88 : List ℕ := [1]
noncomputable def a89 := keep p88 a84
def r90 : Region := {r87 with east := ((13/5),(-1/8))}
def r91 : Region := {r90 with hi := (1/128)}
def p92 : List ℕ := [0]
noncomputable def a93 := keep p92 a89
def r94 : Region := {r91 with north := ((5/2),(-1/16))}
def r96 : Region := {r91 with south := ((5/2),(-1/16))}
def r100 : Region := {r90 with lo := (1/128)}
def r101 : Region := {r100 with north := ((5/2),(-1/16))}
def r103 : Region := {r100 with south := ((5/2),(-1/16))}
def r107 : Region := {r87 with west := ((13/5),(-1/8))}
def r113 : Region := {r81 with lo := (1/64)}
def p114 : List ℕ := [1,0,0,0,0]
noncomputable def a115 := keep p114 a11
def r116 : Region := {r113 with north := ((5/2),(-1/8))}
def r118 : Region := {r113 with south := ((5/2),(-1/8))}
def r119 : Region := {r118 with east := ((13/5),(-1/8))}
def r121 : Region := {r118 with west := ((13/5),(-1/8))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_51_49
