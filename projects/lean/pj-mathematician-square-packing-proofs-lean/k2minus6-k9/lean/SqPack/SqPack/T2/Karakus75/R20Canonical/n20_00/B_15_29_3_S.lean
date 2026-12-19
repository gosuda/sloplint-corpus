import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_15_29_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,370,2,0,31,19,2,11,8,8,51]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 15 29 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,370,2,0,31,19,2,11,8,8,51]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 15 29 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [855,0,79,9,8,5,1,21,9,50,215,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,5,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,47,64,8,0,0,6,2,21,32,24,12,3,23,103,14,11,100,125,12,152,10,38,8,7,0,3,3,2,2,0,3,8,18,16,2,2,0,5,4,6,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 15 29 .middle .high
def p1 : List ℕ := [5,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,6,3,0,0,2,1,0,2,1,1,1,0,0,2,5]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((31/40),(0/1))}
def p4 : List ℕ := [28]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((61/80),(1/4))}
def r7 : ShearTree.Region := {r6 with north := ((3/2),(-1/4))}
def r9 : ShearTree.Region := {r6 with south := ((3/2),(-1/4))}
def p10 : List ℕ := [17,9,0,1,1,1,1]
noncomputable def a11 := keep p10 a5
def r12 : ShearTree.Region := {r9 with east := ((121/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [1,0,8,10,3,0]
noncomputable def a15 := keep p14 a11
def r16 : ShearTree.Region := {r13 with north := ((3/2),(-1/8))}
def r17 : ShearTree.Region := {r16 with east := ((241/320),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [1,1,0,10,0,0,0,4]
noncomputable def a20 := keep p19 a15
def r23 : ShearTree.Region := {r17 with lo := (1/128)}
def p24 : List ℕ := [1,0,0,0,1,1,0,1,0,1,0,0,0,0,1,0]
noncomputable def a25 := keep p24 a15
def r29 : ShearTree.Region := {r16 with west := ((241/320),(7/16))}
def r32 : ShearTree.Region := {r13 with south := ((3/2),(-1/8))}
def p33 : List ℕ := [1,1,0,10,0,0,0,4]
noncomputable def a34 := keep p33 a15
def r39 : ShearTree.Region := {r12 with lo := (1/64)}
def p40 : List ℕ := [2,0,0,0,2,1,0,0,1,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a41 := keep p40 a11
def r42 : ShearTree.Region := {r39 with north := ((3/2),(-1/8))}
def r44 : ShearTree.Region := {r39 with south := ((3/2),(-1/8))}
def p45 : List ℕ := [0,1,0,1,2]
noncomputable def a46 := keep p45 a41
def r52 : ShearTree.Region := {r9 with west := ((121/160),(3/8))}
def r53 : ShearTree.Region := {r52 with hi := (1/64)}
def p54 : List ℕ := [1,0,8,10,3,0]
noncomputable def a55 := keep p54 a11
def r56 : ShearTree.Region := {r53 with north := ((3/2),(-1/8))}
def r58 : ShearTree.Region := {r53 with south := ((3/2),(-1/8))}
def p59 : List ℕ := [1,0,0,0,10,0,0,0,4]
noncomputable def a60 := keep p59 a55
def r65 : ShearTree.Region := {r52 with lo := (1/64)}
def p66 : List ℕ := [2,0,0,0,2,1,0,0,1,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a67 := keep p66 a11
def r68 : ShearTree.Region := {r65 with north := ((3/2),(-1/8))}
def r70 : ShearTree.Region := {r65 with south := ((3/2),(-1/8))}
def p71 : List ℕ := [0,1,0,1,0,1]
noncomputable def a72 := keep p71 a67
def r81 : ShearTree.Region := {r3 with west := ((61/80),(1/4))}
def r82 : ShearTree.Region := {r81 with north := ((3/2),(-1/4))}
def r84 : ShearTree.Region := {r81 with south := ((3/2),(-1/4))}
def p85 : List ℕ := [17,9,0,1,1,1,1]
noncomputable def a86 := keep p85 a5
def r87 : ShearTree.Region := {r84 with east := ((123/160),(1/8))}
def r88 : ShearTree.Region := {r87 with hi := (1/64)}
def p89 : List ℕ := [1,0,8,8,1,3,0]
noncomputable def a90 := keep p89 a86
def r91 : ShearTree.Region := {r88 with north := ((3/2),(-1/8))}
def r93 : ShearTree.Region := {r88 with south := ((3/2),(-1/8))}
def p94 : List ℕ := [1,0,0,0,10,0,0,4]
noncomputable def a95 := keep p94 a90
def r100 : ShearTree.Region := {r87 with lo := (1/64)}
def p101 : List ℕ := [2,0,0,0,2,1,0,2,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a102 := keep p101 a86
def r103 : ShearTree.Region := {r100 with north := ((3/2),(-1/8))}
def r105 : ShearTree.Region := {r100 with south := ((3/2),(-1/8))}
def p106 : List ℕ := [0,1,0,2,0,1]
noncomputable def a107 := keep p106 a102
def r113 : ShearTree.Region := {r84 with west := ((123/160),(1/8))}
def r114 : ShearTree.Region := {r113 with hi := (1/64)}
def p115 : List ℕ := [1,0,6,1,8,1,3,0]
noncomputable def a116 := keep p115 a86
def r117 : ShearTree.Region := {r114 with north := ((3/2),(-1/8))}
def r118 : ShearTree.Region := {r117 with east := ((247/320),(1/16))}
def r120 : ShearTree.Region := {r117 with west := ((247/320),(1/16))}
def r121 : ShearTree.Region := {r120 with hi := (1/128)}
def p122 : List ℕ := [1,0,0,0,9,0,0,4]
noncomputable def a123 := keep p122 a116
def r124 : ShearTree.Region := {r121 with north := ((3/2),(-3/16))}
def r126 : ShearTree.Region := {r121 with south := ((3/2),(-3/16))}
def p127 : List ℕ := [6,4]
noncomputable def a128 := keep p127 a123
def r133 : ShearTree.Region := {r120 with lo := (1/128)}
def p134 : List ℕ := [1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0]
noncomputable def a135 := keep p134 a116
def r136 : ShearTree.Region := {r133 with north := ((3/2),(-3/16))}
def r138 : ShearTree.Region := {r133 with south := ((3/2),(-3/16))}
def p139 : List ℕ := [4]
noncomputable def a140 := keep p139 a135
def r147 : ShearTree.Region := {r114 with south := ((3/2),(-1/8))}
def p148 : List ℕ := [1,0,0,0,9,0,0]
noncomputable def a149 := keep p148 a116
def r154 : ShearTree.Region := {r113 with lo := (1/64)}
def p155 : List ℕ := [2,0,0,0,2,0,0,0,2,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a156 := keep p155 a86
def r157 : ShearTree.Region := {r154 with north := ((3/2),(-1/8))}
def r159 : ShearTree.Region := {r154 with south := ((3/2),(-1/8))}
def p160 : List ℕ := [0,1,0,1,0,0,0]
noncomputable def a161 := keep p160 a156
def r172 : ShearTree.Region := {r0 with west := ((31/40),(0/1))}
def p173 : List ℕ := [9]
noncomputable def a174 := keep p173 a2
def r175 : ShearTree.Region := {r172 with east := ((63/80),(-1/4))}
def r176 : ShearTree.Region := {r175 with north := ((3/2),(-1/4))}
def r178 : ShearTree.Region := {r175 with south := ((3/2),(-1/4))}
def p179 : List ℕ := [16,9,0,0,1,1,1,1]
noncomputable def a180 := keep p179 a174
def r181 : ShearTree.Region := {r178 with east := ((25/32),(-1/8))}
def r182 : ShearTree.Region := {r181 with hi := (1/64)}
def p183 : List ℕ := [1,0,7,8,1,3,0]
noncomputable def a184 := keep p183 a180
def r185 : ShearTree.Region := {r182 with north := ((3/2),(-1/8))}
def r187 : ShearTree.Region := {r182 with south := ((3/2),(-1/8))}
def p188 : List ℕ := [1,0,0,0,9,0,0]
noncomputable def a189 := keep p188 a184
def r194 : ShearTree.Region := {r181 with lo := (1/64)}
def p195 : List ℕ := [2,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a196 := keep p195 a180
def r197 : ShearTree.Region := {r194 with north := ((3/2),(-1/8))}
def r199 : ShearTree.Region := {r194 with south := ((3/2),(-1/8))}
def p200 : List ℕ := [2,1,0,0]
noncomputable def a201 := keep p200 a196
def r207 : ShearTree.Region := {r178 with west := ((25/32),(-1/8))}
def r208 : ShearTree.Region := {r207 with hi := (1/64)}
def p209 : List ℕ := [2,7,8,1,3,0]
noncomputable def a210 := keep p209 a180
def r211 : ShearTree.Region := {r208 with north := ((3/2),(-1/8))}
def r213 : ShearTree.Region := {r208 with south := ((3/2),(-1/8))}
def p214 : List ℕ := [1,0,0,0,0,9,0,0]
noncomputable def a215 := keep p214 a210
def r220 : ShearTree.Region := {r207 with lo := (1/64)}
def p221 : List ℕ := [2,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a222 := keep p221 a180
def r223 : ShearTree.Region := {r220 with north := ((3/2),(-1/8))}
def r225 : ShearTree.Region := {r220 with south := ((3/2),(-1/8))}
def p226 : List ℕ := [2,1,0,0]
noncomputable def a227 := keep p226 a222
def r236 : ShearTree.Region := {r172 with west := ((63/80),(-1/4))}
def r237 : ShearTree.Region := {r236 with north := ((3/2),(-1/4))}
def r239 : ShearTree.Region := {r236 with south := ((3/2),(-1/4))}
def p240 : List ℕ := [10,5,9,0,0,3,1]
noncomputable def a241 := keep p240 a174
def r242 : ShearTree.Region := {r239 with east := ((127/160),(-3/8))}
def p243 : List ℕ := [29]
noncomputable def a244 := keep p243 a241
def r245 : ShearTree.Region := {r242 with hi := (1/64)}
def p246 : List ℕ := [2,15,1,3,0,0]
noncomputable def a247 := keep p246 a244
def r248 : ShearTree.Region := {r245 with north := ((3/2),(-1/8))}
def r249 : ShearTree.Region := {r248 with east := ((253/320),(-5/16))}
def r251 : ShearTree.Region := {r248 with west := ((253/320),(-5/16))}
def r254 : ShearTree.Region := {r245 with south := ((3/2),(-1/8))}
def p255 : List ℕ := [1,0,0,0,0,0,8,0,0]
noncomputable def a256 := keep p255 a247
def r261 : ShearTree.Region := {r242 with lo := (1/64)}
def p262 : List ℕ := [2,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0]
noncomputable def a263 := keep p262 a244
def r264 : ShearTree.Region := {r261 with north := ((3/2),(-1/8))}
def r266 : ShearTree.Region := {r261 with south := ((3/2),(-1/8))}
def p267 : List ℕ := [2,1,0,0]
noncomputable def a268 := keep p267 a263
def r275 : ShearTree.Region := {r239 with west := ((127/160),(-3/8))}
def r276 : ShearTree.Region := {r275 with hi := (1/64)}
def p277 : List ℕ := [2,15,1,3,0,0,2]
noncomputable def a278 := keep p277 a241
def r279 : ShearTree.Region := {r276 with north := ((3/2),(-1/8))}
def r280 : ShearTree.Region := {r279 with east := ((51/64),(-7/16))}
def r281 : ShearTree.Region := {r280 with hi := (1/128)}
def p282 : List ℕ := [1,0,0,0,0,0,8,0,0,4]
noncomputable def a283 := keep p282 a278
def r286 : ShearTree.Region := {r280 with lo := (1/128)}
def p287 : List ℕ := [2,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0]
noncomputable def a288 := keep p287 a278
def r292 : ShearTree.Region := {r279 with west := ((51/64),(-7/16))}
def r295 : ShearTree.Region := {r276 with south := ((3/2),(-1/8))}
def p296 : List ℕ := [1,0,0,0,0,0,8,0,0]
noncomputable def a297 := keep p296 a278
def r302 : ShearTree.Region := {r275 with lo := (1/64)}
def p303 : List ℕ := [2,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,1,0,0,1,2]
noncomputable def a304 := keep p303 a241
def r305 : ShearTree.Region := {r302 with north := ((3/2),(-1/8))}
def r307 : ShearTree.Region := {r302 with south := ((3/2),(-1/8))}
def p308 : List ℕ := [2,1,0,0,0]
noncomputable def a309 := keep p308 a304
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_15_29_3
