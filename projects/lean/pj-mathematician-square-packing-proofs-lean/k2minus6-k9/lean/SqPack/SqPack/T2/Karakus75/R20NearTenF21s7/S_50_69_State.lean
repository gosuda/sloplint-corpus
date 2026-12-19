import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s7.S_50_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [1,18,3,0,6,3,2,29,11,4,12,10,16,1,2,1,2,4,7,4,3,19,1,6,2,1,3,0,1,10,2,2,8,4,5,0,9,17,10,0,20,10,12,3,8,19,2,12,13,1,23,0,7,2,0,3,9,21,26,5,0,9,11,14,4,3,14,11,6,9,7,6,12,7,6,7,3,12,0,10,23,8,8,3,1,6,8,9,2,11,7,8,4,3,1,6,5,16,2,4,7,13,19,9,1,2,4,7,7,6,2,21,2,9,7,1,5,8,16,13,4,6,2,1,10,4,13,6,4,0,10,2,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 69 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((69/20),(1/4))}
def p4 : List ℕ := [4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((5/2),(1/4))}
def p7 : List ℕ := [11]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,0,0,1,0,0,0,1,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((69/20),(1/8))}
def r14 : Region := {r9 with south := ((69/20),(1/8))}
def r15 : Region := {r14 with east := ((5/2),(1/8))}
def r17 : Region := {r14 with west := ((5/2),(1/8))}
def r22 : Region := {r6 with lo := (1/64)}
def p23 : List ℕ := [3]
noncomputable def a24 := keep p23 a8
def r25 : Region := {r22 with north := ((69/20),(1/8))}
def p26 : List ℕ := [0,8]
noncomputable def a27 := keep p26 a24
def r30 : Region := {r22 with south := ((69/20),(1/8))}
def r31 : Region := {r30 with east := ((5/2),(1/8))}
def r33 : Region := {r30 with west := ((5/2),(1/8))}
def p34 : List ℕ := [4]
noncomputable def a35 := keep p34 a24
def r43 : Region := {r3 with west := ((5/2),(1/4))}
def r44 : Region := {r43 with hi := (1/64)}
def p45 : List ℕ := [0,0,0,1,0,0,2,0,0]
noncomputable def a46 := keep p45 a5
def r47 : Region := {r44 with north := ((69/20),(1/8))}
def r48 : Region := {r47 with east := ((5/2),(3/8))}
def r50 : Region := {r47 with west := ((5/2),(3/8))}
def r53 : Region := {r44 with south := ((69/20),(1/8))}
def r54 : Region := {r53 with east := ((5/2),(3/8))}
def r56 : Region := {r53 with west := ((5/2),(3/8))}
def r61 : Region := {r43 with lo := (1/64)}
def p62 : List ℕ := [1,1,1]
noncomputable def a63 := keep p62 a5
def r64 : Region := {r61 with north := ((69/20),(1/8))}
def p65 : List ℕ := [0,6]
noncomputable def a66 := keep p65 a63
def r67 : Region := {r64 with east := ((5/2),(3/8))}
def p68 : List ℕ := [6]
noncomputable def a69 := keep p68 a66
def r72 : Region := {r64 with west := ((5/2),(3/8))}
def p73 : List ℕ := [2]
noncomputable def a74 := keep p73 a66
def r79 : Region := {r61 with south := ((69/20),(1/8))}
def r80 : Region := {r79 with east := ((5/2),(3/8))}
def r82 : Region := {r79 with west := ((5/2),(3/8))}
def p83 : List ℕ := [3]
noncomputable def a84 := keep p83 a63
def r93 : Region := {r0 with south := ((69/20),(1/4))}
def r94 : Region := {r93 with east := ((5/2),(1/4))}
def p95 : List ℕ := [12]
noncomputable def a96 := keep p95 a2
def r97 : Region := {r94 with hi := (1/64)}
def p98 : List ℕ := [1,2,1,0,0,1,0]
noncomputable def a99 := keep p98 a96
def r100 : Region := {r97 with north := ((69/20),(3/8))}
def p101 : List ℕ := [1]
noncomputable def a102 := keep p101 a99
def r103 : Region := {r100 with east := ((5/2),(1/8))}
def r105 : Region := {r100 with west := ((5/2),(1/8))}
def r109 : Region := {r97 with south := ((69/20),(3/8))}
def r110 : Region := {r109 with east := ((5/2),(1/8))}
def r112 : Region := {r109 with west := ((5/2),(1/8))}
def r117 : Region := {r94 with lo := (1/64)}
def p118 : List ℕ := [3]
noncomputable def a119 := keep p118 a96
def r120 : Region := {r117 with north := ((69/20),(3/8))}
def p121 : List ℕ := [3]
noncomputable def a122 := keep p121 a119
def r123 : Region := {r120 with east := ((5/2),(1/8))}
def r125 : Region := {r120 with west := ((5/2),(1/8))}
def p126 : List ℕ := [4]
noncomputable def a127 := keep p126 a122
def r132 : Region := {r117 with south := ((69/20),(3/8))}
def p133 : List ℕ := [8]
noncomputable def a134 := keep p133 a119
def r135 : Region := {r132 with east := ((5/2),(1/8))}
def r137 : Region := {r132 with west := ((5/2),(1/8))}
def p138 : List ℕ := [5]
noncomputable def a139 := keep p138 a134
def r148 : Region := {r93 with west := ((5/2),(1/4))}
def r149 : Region := {r148 with hi := (1/64)}
def p150 : List ℕ := [1,2,1,0,2,0,0]
noncomputable def a151 := keep p150 a2
def r152 : Region := {r149 with north := ((69/20),(3/8))}
def p153 : List ℕ := [1]
noncomputable def a154 := keep p153 a151
def r155 : Region := {r152 with east := ((5/2),(3/8))}
def r157 : Region := {r152 with west := ((5/2),(3/8))}
def r161 : Region := {r149 with south := ((69/20),(3/8))}
def r162 : Region := {r161 with east := ((5/2),(3/8))}
def r164 : Region := {r161 with west := ((5/2),(3/8))}
def r169 : Region := {r148 with lo := (1/64)}
def p170 : List ℕ := [1,1,2]
noncomputable def a171 := keep p170 a2
def r172 : Region := {r169 with north := ((69/20),(3/8))}
def p173 : List ℕ := [2]
noncomputable def a174 := keep p173 a171
def r175 : Region := {r172 with east := ((5/2),(3/8))}
def r177 : Region := {r172 with west := ((5/2),(3/8))}
def p178 : List ℕ := [3]
noncomputable def a179 := keep p178 a174
def r184 : Region := {r169 with south := ((69/20),(3/8))}
def r185 : Region := {r184 with east := ((5/2),(3/8))}
def p186 : List ℕ := [6]
noncomputable def a187 := keep p186 a171
def r190 : Region := {r184 with west := ((5/2),(3/8))}
def p191 : List ℕ := [4]
noncomputable def a192 := keep p191 a171
end V0
namespace V1
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,5,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,7,1,1,9,1,3,0,1,10,0,1,2,0,7,4,5,0,7,1,17,10,0,9,10,8,1,12,3,8,19,2,10,1,4,8,1,13,5,3,0,7,2,0,3,9,48,1,3,0,9,11,14,4,3,14,11,6,9,7,6,0,11,7,6,0,6,3,12,0,10,0,22,8,0,2,4,3,1,6,4,3,12,11,7,8,4,3,1,0,5,0,4,16,2,4,7,13,5,13,4,4,1,2,4,5,1,7,6,2,8,12,2,9,7,1,5,8,16,8,4,4,2,3,2,1,10,4,13,6,4,0,10,2,3,6,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 69 .low .middle
def p1 : List ℕ := [0,1,1,0,0,0,0,1,1,0,2,1,0,0,0,0,0,0,0,2,0,0,0,0,2,1,0,1,0,0,0,1,0,0,0,1,1,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,3,0,0,1,0,1,0,1,0,2,0,0,2,0,1,0,1,0,3,0,0,0,1,1,1,0,1,1,0,1,1,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [10,11,15,2,1,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((277/80),(1/4))}
def p7 : List ℕ := [22,8]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((5/2),(1/4))}
def p10 : List ℕ := [39]
noncomputable def a11 := keep p10 a8
def r14 : Region := {r6 with west := ((5/2),(1/4))}
def r15 : Region := {r14 with north := ((553/160),(3/8))}
def p16 : List ℕ := [21]
noncomputable def a17 := keep p16 a8
def r18 : Region := {r15 with hi := (1/64)}
def p19 : List ℕ := [6,10,5,3,3,6]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with east := ((5/2),(3/8))}
def r23 : Region := {r18 with west := ((5/2),(3/8))}
def r27 : Region := {r15 with lo := (1/64)}
def p28 : List ℕ := [6,2,13,5]
noncomputable def a29 := keep p28 a17
def r30 : Region := {r27 with east := ((5/2),(3/8))}
def r32 : Region := {r27 with west := ((5/2),(3/8))}
def p33 : List ℕ := [24]
noncomputable def a34 := keep p33 a29
def r41 : Region := {r14 with south := ((553/160),(3/8))}
def p42 : List ℕ := [30]
noncomputable def a43 := keep p42 a8
def r44 : Region := {r41 with hi := (1/64)}
def p45 : List ℕ := [6,14,2,3,2,6]
noncomputable def a46 := keep p45 a43
def r47 : Region := {r44 with east := ((5/2),(3/8))}
def r49 : Region := {r44 with west := ((5/2),(3/8))}
def r53 : Region := {r41 with lo := (1/64)}
def p54 : List ℕ := [6,2,10,1,1]
noncomputable def a55 := keep p54 a43
def r56 : Region := {r53 with east := ((5/2),(3/8))}
def p57 : List ℕ := [1]
noncomputable def a58 := keep p57 a55
def r61 : Region := {r53 with west := ((5/2),(3/8))}
def p62 : List ℕ := [23]
noncomputable def a63 := keep p62 a55
def r73 : Region := {r3 with south := ((277/80),(1/4))}
def p74 : List ℕ := [32]
noncomputable def a75 := keep p74 a5
def r76 : Region := {r73 with east := ((5/2),(1/4))}
def p77 : List ℕ := [40]
noncomputable def a78 := keep p77 a75
def r79 : Region := {r76 with north := ((111/32),(1/8))}
def p80 : List ℕ := [31]
noncomputable def a81 := keep p80 a78
def r82 : Region := {r79 with hi := (1/64)}
def p83 : List ℕ := [6,14,0,0,1,3,0,1]
noncomputable def a84 := keep p83 a81
def r87 : Region := {r79 with lo := (1/64)}
def p88 : List ℕ := [1,7,10,3,5]
noncomputable def a89 := keep p88 a81
def r94 : Region := {r76 with south := ((111/32),(1/8))}
def p95 : List ℕ := [1,18,3,5]
noncomputable def a96 := keep p95 a78
def r97 : Region := {r94 with hi := (1/64)}
def p98 : List ℕ := [2,2,14,0,0,3,2]
noncomputable def a99 := keep p98 a96
def r100 : Region := {r97 with east := ((5/2),(1/8))}
def r102 : Region := {r97 with west := ((5/2),(1/8))}
def r106 : Region := {r94 with lo := (1/64)}
def p107 : List ℕ := [1,0,5,14]
noncomputable def a108 := keep p107 a96
def r109 : Region := {r106 with east := ((5/2),(1/8))}
def r111 : Region := {r106 with west := ((5/2),(1/8))}
def p112 : List ℕ := [3,14,0]
noncomputable def a113 := keep p112 a108
def r122 : Region := {r73 with west := ((5/2),(1/4))}
def r123 : Region := {r122 with north := ((111/32),(1/8))}
def p124 : List ℕ := [31]
noncomputable def a125 := keep p124 a75
def r126 : Region := {r123 with hi := (1/64)}
def p127 : List ℕ := [6,14,0,0,1,3,0,1,6]
noncomputable def a128 := keep p127 a125
def r129 : Region := {r126 with east := ((5/2),(3/8))}
def r131 : Region := {r126 with west := ((5/2),(3/8))}
def r135 : Region := {r123 with lo := (1/64)}
def p136 : List ℕ := [1,4,2,10,2,0,0,4]
noncomputable def a137 := keep p136 a125
def r138 : Region := {r135 with east := ((5/2),(3/8))}
def r140 : Region := {r135 with west := ((5/2),(3/8))}
def p141 : List ℕ := [22]
noncomputable def a142 := keep p141 a137
def r149 : Region := {r122 with south := ((111/32),(1/8))}
def p150 : List ℕ := [1,18,3,5]
noncomputable def a151 := keep p150 a75
def r152 : Region := {r149 with hi := (1/64)}
def p153 : List ℕ := [2,2,14,0,0,3,2,6]
noncomputable def a154 := keep p153 a151
def r157 : Region := {r149 with lo := (1/64)}
def p158 : List ℕ := [1,0,2,2,12,0,0]
noncomputable def a159 := keep p158 a151
def r160 : Region := {r157 with east := ((5/2),(3/8))}
def r162 : Region := {r157 with west := ((5/2),(3/8))}
def p163 : List ℕ := [19]
noncomputable def a164 := keep p163 a159
def r176 : Region := {r0 with south := ((139/40),(0/1))}
def p177 : List ℕ := [1,0,0,17,4,1,3,1]
noncomputable def a178 := keep p177 a2
def r179 : Region := {r176 with north := ((279/80),(-1/4))}
def p180 : List ℕ := [40]
noncomputable def a181 := keep p180 a178
def r182 : Region := {r179 with east := ((5/2),(1/4))}
def p183 : List ℕ := [33,4]
noncomputable def a184 := keep p183 a181
def r185 : Region := {r182 with north := ((557/160),(-1/8))}
def p186 : List ℕ := [7,10,15]
noncomputable def a187 := keep p186 a184
def r188 : Region := {r185 with hi := (1/64)}
def p189 : List ℕ := [3,15,0,2,2,1]
noncomputable def a190 := keep p189 a187
def r191 : Region := {r188 with east := ((5/2),(1/8))}
def r193 : Region := {r188 with west := ((5/2),(1/8))}
def r197 : Region := {r185 with lo := (1/64)}
def p198 : List ℕ := [5,0,1,20]
noncomputable def a199 := keep p198 a187
def r200 : Region := {r197 with east := ((5/2),(1/8))}
def r202 : Region := {r197 with west := ((5/2),(1/8))}
def p203 : List ℕ := [3,9,2,0]
noncomputable def a204 := keep p203 a199
def r211 : Region := {r182 with south := ((557/160),(-1/8))}
def p212 : List ℕ := [5,3]
noncomputable def a213 := keep p212 a184
def r214 : Region := {r211 with hi := (1/64)}
def p215 : List ℕ := [3,2,9,2,0,2,1,0,5]
noncomputable def a216 := keep p215 a213
def r217 : Region := {r214 with east := ((5/2),(1/8))}
def r219 : Region := {r214 with west := ((5/2),(1/8))}
def r223 : Region := {r211 with lo := (1/64)}
def p224 : List ℕ := [5,0,8,13,2]
noncomputable def a225 := keep p224 a213
def r226 : Region := {r223 with east := ((5/2),(1/8))}
def r228 : Region := {r223 with west := ((5/2),(1/8))}
def p229 : List ℕ := [3,12,0]
noncomputable def a230 := keep p229 a225
def r239 : Region := {r179 with west := ((5/2),(1/4))}
def r240 : Region := {r239 with north := ((557/160),(-1/8))}
def p241 : List ℕ := [7,10,14,1]
noncomputable def a242 := keep p241 a181
def r243 : Region := {r240 with hi := (1/64)}
def p244 : List ℕ := [3,15,0,2,2,1,5]
noncomputable def a245 := keep p244 a242
def r246 : Region := {r243 with east := ((5/2),(3/8))}
def r248 : Region := {r243 with west := ((5/2),(3/8))}
def r252 : Region := {r240 with lo := (1/64)}
def p253 : List ℕ := [3,1,0,1,7,2,0,4,3]
noncomputable def a254 := keep p253 a242
def r255 : Region := {r252 with east := ((5/2),(3/8))}
def r256 : Region := {r255 with north := ((1113/320),(-1/16))}
def r258 : Region := {r255 with south := ((1113/320),(-1/16))}
def r259 : Region := {r258 with hi := (3/128)}
def p260 : List ℕ := [16,3,4]
noncomputable def a261 := keep p260 a254
def r264 : Region := {r258 with lo := (3/128)}
def p265 : List ℕ := [15,0]
noncomputable def a266 := keep p265 a254
def r267 : Region := {r264 with east := ((5/2),(5/16))}
def p268 : List ℕ := [23]
noncomputable def a269 := keep p268 a266
def r272 : Region := {r264 with west := ((5/2),(5/16))}
def r278 : Region := {r252 with west := ((5/2),(3/8))}
def p279 : List ℕ := [16]
noncomputable def a280 := keep p279 a254
def r287 : Region := {r239 with south := ((557/160),(-1/8))}
def p288 : List ℕ := [5,3]
noncomputable def a289 := keep p288 a181
def r290 : Region := {r287 with hi := (1/64)}
def p291 : List ℕ := [3,2,9,2,0,2,1,5,1,2]
noncomputable def a292 := keep p291 a289
def r293 : Region := {r290 with east := ((5/2),(3/8))}
def p294 : List ℕ := [19]
noncomputable def a295 := keep p294 a292
def r296 : Region := {r293 with north := ((223/64),(-3/16))}
def r297 : Region := {r296 with hi := (1/128)}
def p298 : List ℕ := [1,11,6,0,0]
noncomputable def a299 := keep p298 a295
def r302 : Region := {r296 with lo := (1/128)}
def p303 : List ℕ := [4,8,6,0,0]
noncomputable def a304 := keep p303 a295
def r308 : Region := {r293 with south := ((223/64),(-3/16))}
def p309 : List ℕ := [1,11,7]
noncomputable def a310 := keep p309 a295
def r311 : Region := {r308 with hi := (1/128)}
def p312 : List ℕ := [18,0]
noncomputable def a313 := keep p312 a310
def r316 : Region := {r308 with lo := (1/128)}
def p317 : List ℕ := [3,13,1]
noncomputable def a318 := keep p317 a310
def r325 : Region := {r290 with west := ((5/2),(3/8))}
def r329 : Region := {r287 with lo := (1/64)}
def p330 : List ℕ := [3,1,0,8,3,0,4,3,1,1]
noncomputable def a331 := keep p330 a289
def r332 : Region := {r329 with east := ((5/2),(3/8))}
def r333 : Region := {r332 with north := ((223/64),(-3/16))}
def p334 : List ℕ := [12]
noncomputable def a335 := keep p334 a331
def r336 : Region := {r333 with hi := (3/128)}
def p337 : List ℕ := [16,8]
noncomputable def a338 := keep p337 a335
def r341 : Region := {r333 with lo := (3/128)}
def p342 : List ℕ := [15,0,2,4]
noncomputable def a343 := keep p342 a335
def r348 : Region := {r332 with south := ((223/64),(-3/16))}
def r349 : Region := {r348 with hi := (3/128)}
def p350 : List ℕ := [12,3,0,2,5]
noncomputable def a351 := keep p350 a331
def r354 : Region := {r348 with lo := (3/128)}
def p355 : List ℕ := [12,3,0,2,4]
noncomputable def a356 := keep p355 a331
def r361 : Region := {r329 with west := ((5/2),(3/8))}
def p362 : List ℕ := [17]
noncomputable def a363 := keep p362 a331
def r373 : Region := {r176 with south := ((279/80),(-1/4))}
def p374 : List ℕ := [3,1,3]
noncomputable def a375 := keep p374 a178
def r376 : Region := {r373 with east := ((5/2),(1/4))}
def p377 : List ℕ := [30,4]
noncomputable def a378 := keep p377 a375
def r379 : Region := {r376 with north := ((559/160),(-3/8))}
def p380 : List ℕ := [35]
noncomputable def a381 := keep p380 a378
def r382 : Region := {r379 with hi := (1/64)}
def p383 : List ℕ := [1,12,3,0,2,1,0,2,0]
noncomputable def a384 := keep p383 a381
def r385 : Region := {r382 with east := ((5/2),(1/8))}
def r387 : Region := {r382 with west := ((5/2),(1/8))}
def r388 : Region := {r387 with north := ((1117/320),(-5/16))}
def r389 : Region := {r388 with hi := (1/128)}
def p390 : List ℕ := [9,3,3,1]
noncomputable def a391 := keep p390 a384
def r394 : Region := {r388 with lo := (1/128)}
def p395 : List ℕ := [4,12,1,2]
noncomputable def a396 := keep p395 a384
def r400 : Region := {r387 with south := ((1117/320),(-5/16))}
def p401 : List ℕ := [9,7,1]
noncomputable def a402 := keep p401 a384
def r403 : Region := {r400 with hi := (1/128)}
def p404 : List ℕ := [18]
noncomputable def a405 := keep p404 a402
def r406 : Region := {r403 with east := ((5/2),(3/16))}
def p407 : List ℕ := [5]
noncomputable def a408 := keep p407 a405
def r411 : Region := {r403 with west := ((5/2),(3/16))}
def r415 : Region := {r400 with lo := (1/128)}
def p416 : List ℕ := [21]
noncomputable def a417 := keep p416 a402
def r418 : Region := {r415 with east := ((5/2),(3/16))}
def r420 : Region := {r415 with west := ((5/2),(3/16))}
def r429 : Region := {r379 with lo := (1/64)}
def p430 : List ℕ := [4,9,6,4,1]
noncomputable def a431 := keep p430 a381
def r432 : Region := {r429 with east := ((5/2),(1/8))}
def r434 : Region := {r429 with west := ((5/2),(1/8))}
def p435 : List ℕ := [16,0]
noncomputable def a436 := keep p435 a431
def r437 : Region := {r434 with north := ((1117/320),(-5/16))}
def r439 : Region := {r434 with south := ((1117/320),(-5/16))}
def r440 : Region := {r439 with hi := (3/128)}
def p441 : List ℕ := [1,0,14,1,6]
noncomputable def a442 := keep p441 a436
def r445 : Region := {r439 with lo := (3/128)}
def p446 : List ℕ := [2,5,17]
noncomputable def a447 := keep p446 a436
def r457 : Region := {r376 with south := ((559/160),(-3/8))}
def p458 : List ℕ := [14,13]
noncomputable def a459 := keep p458 a378
def r460 : Region := {r457 with hi := (1/64)}
def p461 : List ℕ := [1,8,6,0,1,0,1,0,0,1]
noncomputable def a462 := keep p461 a459
def r463 : Region := {r460 with east := ((5/2),(1/8))}
def r464 : Region := {r463 with north := ((1119/320),(-7/16))}
def r465 : Region := {r464 with hi := (1/128)}
def p466 : List ℕ := [1,3,1,10,2]
noncomputable def a467 := keep p466 a462
def r470 : Region := {r464 with lo := (1/128)}
def p471 : List ℕ := [1,19,1]
noncomputable def a472 := keep p471 a462
def r476 : Region := {r463 with south := ((1119/320),(-7/16))}
def p477 : List ℕ := [1,19]
noncomputable def a478 := keep p477 a462
def r479 : Region := {r476 with hi := (1/128)}
def p480 : List ℕ := [4,1,0,0,1,3,2,1,2]
noncomputable def a481 := keep p480 a478
def r484 : Region := {r476 with lo := (1/128)}
def p485 : List ℕ := [6,0,6,4,1,0]
noncomputable def a486 := keep p485 a478
def r492 : Region := {r460 with west := ((5/2),(1/8))}
def r493 : Region := {r492 with north := ((1119/320),(-7/16))}
def r494 : Region := {r493 with hi := (1/128)}
def p495 : List ℕ := [1,5,10,2]
noncomputable def a496 := keep p495 a462
def r497 : Region := {r494 with east := ((5/2),(3/16))}
def p498 : List ℕ := [4]
noncomputable def a499 := keep p498 a496
def r502 : Region := {r494 with west := ((5/2),(3/16))}
def r506 : Region := {r493 with lo := (1/128)}
def p507 : List ℕ := [1,19,1]
noncomputable def a508 := keep p507 a462
def r509 : Region := {r506 with east := ((5/2),(3/16))}
def r511 : Region := {r506 with west := ((5/2),(3/16))}
def r516 : Region := {r492 with south := ((1119/320),(-7/16))}
def p517 : List ℕ := [1,19]
noncomputable def a518 := keep p517 a462
def r519 : Region := {r516 with hi := (1/128)}
def p520 : List ℕ := [6,0,0,1,3,2,1,2]
noncomputable def a521 := keep p520 a518
def r522 : Region := {r519 with east := ((5/2),(3/16))}
def p523 : List ℕ := [4]
noncomputable def a524 := keep p523 a521
def r527 : Region := {r519 with west := ((5/2),(3/16))}
def r531 : Region := {r516 with lo := (1/128)}
def p532 : List ℕ := [6,0,6,4,1,0]
noncomputable def a533 := keep p532 a518
def r534 : Region := {r531 with east := ((5/2),(3/16))}
def r536 : Region := {r531 with west := ((5/2),(3/16))}
def r545 : Region := {r457 with lo := (1/64)}
def p546 : List ℕ := [4,15,4,5,1]
noncomputable def a547 := keep p546 a459
def r548 : Region := {r545 with east := ((5/2),(1/8))}
def r550 : Region := {r545 with west := ((5/2),(1/8))}
def p551 : List ℕ := [16,0]
noncomputable def a552 := keep p551 a547
def r553 : Region := {r550 with north := ((1119/320),(-7/16))}
def r554 : Region := {r553 with hi := (3/128)}
def p555 : List ℕ := [1,0,5,8,1]
noncomputable def a556 := keep p555 a552
def r559 : Region := {r553 with lo := (3/128)}
def p560 : List ℕ := [2,5]
noncomputable def a561 := keep p560 a552
def r565 : Region := {r550 with south := ((1119/320),(-7/16))}
def r566 : Region := {r565 with hi := (3/128)}
def p567 : List ℕ := [1,0,4,0,0,7,1]
noncomputable def a568 := keep p567 a552
def r569 : Region := {r566 with east := ((5/2),(3/16))}
def p570 : List ℕ := [13]
noncomputable def a571 := keep p570 a568
def r574 : Region := {r566 with west := ((5/2),(3/16))}
def p575 : List ℕ := [18,1]
noncomputable def a576 := keep p575 a568
def r581 : Region := {r565 with lo := (3/128)}
def p582 : List ℕ := [2,5,10]
noncomputable def a583 := keep p582 a552
def r584 : Region := {r581 with east := ((5/2),(3/16))}
def r586 : Region := {r581 with west := ((5/2),(3/16))}
def p587 : List ℕ := [15]
noncomputable def a588 := keep p587 a583
def r602 : Region := {r373 with west := ((5/2),(1/4))}
def r603 : Region := {r602 with north := ((559/160),(-3/8))}
def p604 : List ℕ := [37]
noncomputable def a605 := keep p604 a375
def r606 : Region := {r603 with hi := (1/64)}
def p607 : List ℕ := [1,12,3,0,2,1,3,0,0,4]
noncomputable def a608 := keep p607 a605
def r609 : Region := {r606 with east := ((5/2),(3/8))}
def p610 : List ℕ := [19]
noncomputable def a611 := keep p610 a608
def r612 : Region := {r609 with north := ((1117/320),(-5/16))}
def r613 : Region := {r612 with hi := (1/128)}
def p614 : List ℕ := [9,3,3,1]
noncomputable def a615 := keep p614 a611
def r616 : Region := {r613 with east := ((5/2),(5/16))}
def r618 : Region := {r613 with west := ((5/2),(5/16))}
def r622 : Region := {r612 with lo := (1/128)}
def p623 : List ℕ := [3,0,12,1,2]
noncomputable def a624 := keep p623 a611
def r625 : Region := {r622 with east := ((5/2),(5/16))}
def r627 : Region := {r622 with west := ((5/2),(5/16))}
def r632 : Region := {r609 with south := ((1117/320),(-5/16))}
def p633 : List ℕ := [9,7,1]
noncomputable def a634 := keep p633 a611
def r635 : Region := {r632 with hi := (1/128)}
def p636 : List ℕ := [18]
noncomputable def a637 := keep p636 a634
def r638 : Region := {r635 with east := ((5/2),(5/16))}
def r640 : Region := {r635 with west := ((5/2),(5/16))}
def r644 : Region := {r632 with lo := (1/128)}
def p645 : List ℕ := [3,17]
noncomputable def a646 := keep p645 a634
def r647 : Region := {r644 with east := ((5/2),(5/16))}
def r649 : Region := {r644 with west := ((5/2),(5/16))}
def p650 : List ℕ := [1]
noncomputable def a651 := keep p650 a646
def r660 : Region := {r606 with west := ((5/2),(3/8))}
def r661 : Region := {r660 with north := ((1117/320),(-5/16))}
def r662 : Region := {r661 with hi := (1/128)}
def p663 : List ℕ := [9,3,3,1,0]
noncomputable def a664 := keep p663 a608
def r667 : Region := {r661 with lo := (1/128)}
def p668 : List ℕ := [3,0,12,2,2]
noncomputable def a669 := keep p668 a608
def r673 : Region := {r660 with south := ((1117/320),(-5/16))}
def p674 : List ℕ := [9,7,2]
noncomputable def a675 := keep p674 a608
def r676 : Region := {r673 with hi := (1/128)}
def p677 : List ℕ := [17,1]
noncomputable def a678 := keep p677 a675
def r681 : Region := {r673 with lo := (1/128)}
def p682 : List ℕ := [1,1,18]
noncomputable def a683 := keep p682 a675
def r691 : Region := {r603 with lo := (1/64)}
def p692 : List ℕ := [4,9,3,0,1,2,1,1]
noncomputable def a693 := keep p692 a605
def r694 : Region := {r691 with east := ((5/2),(3/8))}
def p695 : List ℕ := [22]
noncomputable def a696 := keep p695 a693
def r697 : Region := {r694 with north := ((1117/320),(-5/16))}
def r698 : Region := {r697 with hi := (3/128)}
def p699 : List ℕ := [4,12,3,1,1,0]
noncomputable def a700 := keep p699 a696
def r701 : Region := {r698 with east := ((5/2),(5/16))}
def r703 : Region := {r698 with west := ((5/2),(5/16))}
def r707 : Region := {r697 with lo := (3/128)}
def p708 : List ℕ := [2,1,12,5,1]
noncomputable def a709 := keep p708 a696
def r710 : Region := {r707 with east := ((5/2),(5/16))}
def p711 : List ℕ := [21]
noncomputable def a712 := keep p711 a709
def r715 : Region := {r707 with west := ((5/2),(5/16))}
def r720 : Region := {r694 with south := ((1117/320),(-5/16))}
def r721 : Region := {r720 with hi := (3/128)}
def p722 : List ℕ := [1,0,14,3,3,0]
noncomputable def a723 := keep p722 a696
def r724 : Region := {r721 with east := ((5/2),(5/16))}
def r726 : Region := {r721 with west := ((5/2),(5/16))}
def r730 : Region := {r720 with lo := (3/128)}
def p731 : List ℕ := [2,5,8,7]
noncomputable def a732 := keep p731 a696
def r733 : Region := {r730 with east := ((5/2),(5/16))}
def p734 : List ℕ := [22]
noncomputable def a735 := keep p734 a732
def r738 : Region := {r730 with west := ((5/2),(5/16))}
def r745 : Region := {r691 with west := ((5/2),(3/8))}
def p746 : List ℕ := [17]
noncomputable def a747 := keep p746 a693
def r748 : Region := {r745 with north := ((1117/320),(-5/16))}
def r749 : Region := {r748 with hi := (3/128)}
def p750 : List ℕ := [4,15,0,1,1]
noncomputable def a751 := keep p750 a747
def r754 : Region := {r748 with lo := (3/128)}
def p755 : List ℕ := [2,1,15,0,1,1]
noncomputable def a756 := keep p755 a747
def r760 : Region := {r745 with south := ((1117/320),(-5/16))}
def r761 : Region := {r760 with hi := (3/128)}
def p762 : List ℕ := [1,0,17,0,3]
noncomputable def a763 := keep p762 a747
def r764 : Region := {r761 with east := ((5/2),(7/16))}
def p765 : List ℕ := [21]
noncomputable def a766 := keep p765 a763
def r769 : Region := {r761 with west := ((5/2),(7/16))}
def p770 : List ℕ := [18]
noncomputable def a771 := keep p770 a763
def r776 : Region := {r760 with lo := (3/128)}
def p777 : List ℕ := [2,5,11,0,3]
noncomputable def a778 := keep p777 a747
def r779 : Region := {r776 with east := ((5/2),(7/16))}
def r781 : Region := {r776 with west := ((5/2),(7/16))}
def p782 : List ℕ := [18]
noncomputable def a783 := keep p782 a778
def r795 : Region := {r602 with south := ((559/160),(-3/8))}
def p796 : List ℕ := [14,13]
noncomputable def a797 := keep p796 a375
def r798 : Region := {r795 with hi := (1/64)}
def p799 : List ℕ := [1,8,6,0,1,0,1,1,1,0,4]
noncomputable def a800 := keep p799 a797
def r801 : Region := {r798 with east := ((5/2),(3/8))}
def p802 : List ℕ := [17]
noncomputable def a803 := keep p802 a800
def r804 : Region := {r801 with north := ((1119/320),(-7/16))}
def r805 : Region := {r804 with hi := (1/128)}
def p806 : List ℕ := [1,5,10,2]
noncomputable def a807 := keep p806 a803
def r808 : Region := {r805 with east := ((5/2),(5/16))}
def r810 : Region := {r805 with west := ((5/2),(5/16))}
def r814 : Region := {r804 with lo := (1/128)}
def p815 : List ℕ := [1,1,17,1]
noncomputable def a816 := keep p815 a803
def r817 : Region := {r814 with east := ((5/2),(5/16))}
def r819 : Region := {r814 with west := ((5/2),(5/16))}
def p820 : List ℕ := [16]
noncomputable def a821 := keep p820 a816
def r827 : Region := {r801 with south := ((1119/320),(-7/16))}
def p828 : List ℕ := [1,19]
noncomputable def a829 := keep p828 a803
def r830 : Region := {r827 with hi := (1/128)}
def p831 : List ℕ := [6,0,0,1,3,2,1,2]
noncomputable def a832 := keep p831 a829
def r833 : Region := {r830 with east := ((5/2),(5/16))}
def r835 : Region := {r830 with west := ((5/2),(5/16))}
def r839 : Region := {r827 with lo := (1/128)}
def p840 : List ℕ := [2,3,0,6,2,1,1,0]
noncomputable def a841 := keep p840 a829
def r842 : Region := {r839 with east := ((5/2),(5/16))}
def r844 : Region := {r839 with west := ((5/2),(5/16))}
def r852 : Region := {r798 with west := ((5/2),(3/8))}
def r853 : Region := {r852 with north := ((1119/320),(-7/16))}
def r854 : Region := {r853 with hi := (1/128)}
def p855 : List ℕ := [1,5,9,1,2]
noncomputable def a856 := keep p855 a800
def r857 : Region := {r854 with east := ((5/2),(7/16))}
def r858 : Region := {r857 with north := ((2237/640),(-13/32))}
def r859 : Region := {r858 with hi := (1/256)}
def p860 : List ℕ := [4,1,0,1,10]
noncomputable def a861 := keep p860 a856
def r864 : Region := {r858 with lo := (1/256)}
def p865 : List ℕ := [6,10,1,0]
noncomputable def a866 := keep p865 a856
def r870 : Region := {r857 with south := ((2237/640),(-13/32))}
def p871 : List ℕ := [6,0,1]
noncomputable def a872 := keep p871 a856
def r876 : Region := {r854 with west := ((5/2),(7/16))}
def r880 : Region := {r853 with lo := (1/128)}
def p881 : List ℕ := [1,1,15,2,1]
noncomputable def a882 := keep p881 a800
def r883 : Region := {r880 with east := ((5/2),(7/16))}
def p884 : List ℕ := [15]
noncomputable def a885 := keep p884 a882
def r886 : Region := {r883 with north := ((2237/640),(-13/32))}
def r888 : Region := {r883 with south := ((2237/640),(-13/32))}
def p889 : List ℕ := [5,0,10,1]
noncomputable def a890 := keep p889 a885
def r895 : Region := {r880 with west := ((5/2),(7/16))}
def r900 : Region := {r852 with south := ((1119/320),(-7/16))}
def p901 : List ℕ := [1,20]
noncomputable def a902 := keep p901 a800
def r903 : Region := {r900 with hi := (1/128)}
def p904 : List ℕ := [6,0,0,1,3,1,1,1,2]
noncomputable def a905 := keep p904 a902
def r908 : Region := {r900 with lo := (1/128)}
def p909 : List ℕ := [2,3,0,6,3,1,1,0]
noncomputable def a910 := keep p909 a902
def r918 : Region := {r795 with lo := (1/64)}
def p919 : List ℕ := [4,12,0,1,2,1,6,2]
noncomputable def a920 := keep p919 a797
def r921 : Region := {r918 with east := ((5/2),(3/8))}
def p922 : List ℕ := [22]
noncomputable def a923 := keep p922 a920
def r924 : Region := {r921 with north := ((1119/320),(-7/16))}
def r925 : Region := {r924 with hi := (3/128)}
def p926 : List ℕ := [1,0,5,8,3,3]
noncomputable def a927 := keep p926 a923
def r928 : Region := {r925 with east := ((5/2),(5/16))}
def r930 : Region := {r925 with west := ((5/2),(5/16))}
def r934 : Region := {r924 with lo := (3/128)}
def p935 : List ℕ := [2,5,8]
noncomputable def a936 := keep p935 a923
def r937 : Region := {r934 with east := ((5/2),(5/16))}
def p938 : List ℕ := [22]
noncomputable def a939 := keep p938 a936
def r942 : Region := {r934 with west := ((5/2),(5/16))}
def r947 : Region := {r921 with south := ((1119/320),(-7/16))}
def p948 : List ℕ := [2]
noncomputable def a949 := keep p948 a923
def r950 : Region := {r947 with hi := (3/128)}
def p951 : List ℕ := [1,4,0,0,7,3,2,0,1]
noncomputable def a952 := keep p951 a949
def r953 : Region := {r950 with east := ((5/2),(5/16))}
def r955 : Region := {r950 with west := ((5/2),(5/16))}
def r959 : Region := {r947 with lo := (3/128)}
def p960 : List ℕ := [7,8,6]
noncomputable def a961 := keep p960 a949
def r962 : Region := {r959 with east := ((5/2),(5/16))}
def p963 : List ℕ := [21]
noncomputable def a964 := keep p963 a961
def r967 : Region := {r959 with west := ((5/2),(5/16))}
def p968 : List ℕ := [23]
noncomputable def a969 := keep p968 a961
def r978 : Region := {r918 with west := ((5/2),(3/8))}
def p979 : List ℕ := [2,14]
noncomputable def a980 := keep p979 a920
def r981 : Region := {r978 with north := ((1119/320),(-7/16))}
def r982 : Region := {r981 with hi := (3/128)}
def p983 : List ℕ := [1,5,11,0]
noncomputable def a984 := keep p983 a980
def r985 : Region := {r982 with east := ((5/2),(7/16))}
def p986 : List ℕ := [20]
noncomputable def a987 := keep p986 a984
def r990 : Region := {r982 with west := ((5/2),(7/16))}
def p991 : List ℕ := [17,4]
noncomputable def a992 := keep p991 a984
def r997 : Region := {r981 with lo := (3/128)}
def p998 : List ℕ := [7,11,0,2,2]
noncomputable def a999 := keep p998 a980
def r1003 : Region := {r978 with south := ((1119/320),(-7/16))}
def r1004 : Region := {r1003 with hi := (3/128)}
def p1005 : List ℕ := [1,4,0,0,10,0,0,1,2]
noncomputable def a1006 := keep p1005 a980
def r1007 : Region := {r1004 with east := ((5/2),(7/16))}
def p1008 : List ℕ := [16]
noncomputable def a1009 := keep p1008 a1006
def r1010 : Region := {r1007 with north := ((2239/640),(-15/32))}
def r1012 : Region := {r1007 with south := ((2239/640),(-15/32))}
def r1013 : Region := {r1012 with hi := (5/256)}
def p1014 : List ℕ := [0,0,2,6,4]
noncomputable def a1015 := keep p1014 a1009
def r1018 : Region := {r1012 with lo := (5/256)}
def p1019 : List ℕ := [0,0,9,4]
noncomputable def a1020 := keep p1019 a1009
def r1026 : Region := {r1004 with west := ((5/2),(7/16))}
def r1030 : Region := {r1003 with lo := (3/128)}
def p1031 : List ℕ := [7,11,3,2]
noncomputable def a1032 := keep p1031 a980
def r1033 : Region := {r1030 with east := ((5/2),(7/16))}
def p1034 : List ℕ := [18]
noncomputable def a1035 := keep p1034 a1032
def r1036 : Region := {r1033 with north := ((2239/640),(-15/32))}
def r1038 : Region := {r1033 with south := ((2239/640),(-15/32))}
def r1039 : Region := {r1038 with hi := (7/256)}
def p1040 : List ℕ := [0,0,0,3,0,6,3,2]
noncomputable def a1041 := keep p1040 a1035
def r1044 : Region := {r1038 with lo := (7/256)}
def p1045 : List ℕ := [0,5,11]
noncomputable def a1046 := keep p1045 a1035
def r1047 : Region := {r1044 with east := ((5/2),(13/32))}
def p1048 : List ℕ := [12]
noncomputable def a1049 := keep p1048 a1046
def r1052 : Region := {r1044 with west := ((5/2),(13/32))}
def r1059 : Region := {r1030 with west := ((5/2),(7/16))}
def p1060 : List ℕ := [19]
noncomputable def a1061 := keep p1060 a1032
end V1
namespace V2
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,5,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,7,1,1,9,1,3,0,12,0,1,2,0,7,4,5,0,7,1,17,10,0,9,10,8,1,9,2,3,8,19,2,10,1,4,8,15,5,3,0,7,2,0,3,9,8,39,1,3,0,9,11,19,0,2,2,11,6,4,6,1,7,1,5,7,11,7,1,4,0,6,3,12,0,10,0,22,8,0,2,4,3,1,6,4,3,12,1,17,8,4,3,1,0,5,0,4,16,2,4,14,6,5,13,4,4,1,2,4,2,2,1,7,9,8,12,1,0,9,7,1,5,8,16,8,4,4,2,3,2,1,10,4,13,6,4,0,4,5,2,3,6,18,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 69 .low .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,1,1,1,0,1,0,0,0,1,0,0,0,0,2,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,1,0,0,1,0,1,2,0,0,1,1,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,1,0,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [30,5]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,0,4,0,1,8,1,1,0,1,0,1,4]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((7/2),(-3/8))}
def r11 : Region := {r10 with east := ((5/2),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0,0,1,0,0,0,0,0,6,3,0,1,2]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((7/2),(-7/16))}
def r17 : Region := {r12 with south := ((7/2),(-7/16))}
def p18 : List ℕ := [10,1]
noncomputable def a19 := keep p18 a14
def r20 : Region := {r17 with east := ((5/2),(1/16))}
def r21 : Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [2,0,1,0,0,1,1]
noncomputable def a23 := keep p22 a19
def r26 : Region := {r20 with lo := (1/256)}
def p27 : List ℕ := [3,3,3]
noncomputable def a28 := keep p27 a19
def r32 : Region := {r17 with west := ((5/2),(1/16))}
def r33 : Region := {r32 with hi := (1/256)}
def p34 : List ℕ := [2,0,1,0,0,1,1]
noncomputable def a35 := keep p34 a19
def r38 : Region := {r32 with lo := (1/256)}
def p39 : List ℕ := [3,3,3]
noncomputable def a40 := keep p39 a19
def r48 : Region := {r11 with lo := (1/128)}
def p49 : List ℕ := [0,0,2,10,4,1,0,1]
noncomputable def a50 := keep p49 a9
def r51 : Region := {r48 with north := ((7/2),(-7/16))}
def r53 : Region := {r48 with south := ((7/2),(-7/16))}
def p54 : List ℕ := [5]
noncomputable def a55 := keep p54 a50
def r56 : Region := {r53 with east := ((5/2),(1/16))}
def r57 : Region := {r56 with hi := (3/256)}
def p58 : List ℕ := [2,0,0,2,3,2,0]
noncomputable def a59 := keep p58 a55
def r62 : Region := {r56 with lo := (3/256)}
def p63 : List ℕ := [2,4,3,3]
noncomputable def a64 := keep p63 a55
def r68 : Region := {r53 with west := ((5/2),(1/16))}
def r69 : Region := {r68 with hi := (3/256)}
def p70 : List ℕ := [2,0,0,2,3,2,0]
noncomputable def a71 := keep p70 a55
def r74 : Region := {r68 with lo := (3/256)}
def p75 : List ℕ := [0,1,4,3,2,0]
noncomputable def a76 := keep p75 a55
def r85 : Region := {r10 with west := ((5/2),(1/8))}
def r86 : Region := {r85 with hi := (1/128)}
def p87 : List ℕ := [0,0,2,0,0,0,0,6,3,0,1,2]
noncomputable def a88 := keep p87 a9
def r89 : Region := {r86 with north := ((7/2),(-7/16))}
def r90 : Region := {r89 with east := ((5/2),(3/16))}
def p91 : List ℕ := [1]
noncomputable def a92 := keep p91 a88
def r95 : Region := {r89 with west := ((5/2),(3/16))}
def r98 : Region := {r86 with south := ((7/2),(-7/16))}
def p99 : List ℕ := [11,1]
noncomputable def a100 := keep p99 a88
def r101 : Region := {r98 with east := ((5/2),(3/16))}
def p102 : List ℕ := [1]
noncomputable def a103 := keep p102 a100
def r106 : Region := {r98 with west := ((5/2),(3/16))}
def r112 : Region := {r85 with lo := (1/128)}
def p113 : List ℕ := [0,0,2,10,3,0,1,0,1]
noncomputable def a114 := keep p113 a9
def r115 : Region := {r112 with north := ((7/2),(-7/16))}
def r116 : Region := {r115 with east := ((5/2),(3/16))}
def r118 : Region := {r115 with west := ((5/2),(3/16))}
def r121 : Region := {r112 with south := ((7/2),(-7/16))}
def p122 : List ℕ := [5]
noncomputable def a123 := keep p122 a114
def r124 : Region := {r121 with east := ((5/2),(3/16))}
def r126 : Region := {r121 with west := ((5/2),(3/16))}
def r134 : Region := {r7 with south := ((7/2),(-3/8))}
def p135 : List ℕ := [4,2,7,4,4]
noncomputable def a136 := keep p135 a9
def r137 : Region := {r134 with east := ((5/2),(1/8))}
def r138 : Region := {r137 with hi := (1/128)}
def p139 : List ℕ := [0,0,1,0,0,0,5,0,2,0,0,1,0]
noncomputable def a140 := keep p139 a136
def r141 : Region := {r138 with north := ((7/2),(-5/16))}
def r143 : Region := {r138 with south := ((7/2),(-5/16))}
def p144 : List ℕ := [3]
noncomputable def a145 := keep p144 a140
def r146 : Region := {r143 with east := ((5/2),(1/16))}
def r148 : Region := {r143 with west := ((5/2),(1/16))}
def r149 : Region := {r148 with hi := (1/256)}
def p150 : List ℕ := [2,1,1]
noncomputable def a151 := keep p150 a145
def r154 : Region := {r148 with lo := (1/256)}
def r161 : Region := {r137 with lo := (1/128)}
def p162 : List ℕ := [0,0,2,1,6,4,0]
noncomputable def a163 := keep p162 a136
def r164 : Region := {r161 with north := ((7/2),(-5/16))}
def r166 : Region := {r161 with south := ((7/2),(-5/16))}
def p167 : List ℕ := [2,2,5,0,0]
noncomputable def a168 := keep p167 a163
def r174 : Region := {r134 with west := ((5/2),(1/8))}
def r175 : Region := {r174 with hi := (1/128)}
def p176 : List ℕ := [0,0,2,0,0,5,0,2,0,0,1,0]
noncomputable def a177 := keep p176 a136
def r178 : Region := {r175 with north := ((7/2),(-5/16))}
def r179 : Region := {r178 with east := ((5/2),(3/16))}
def p180 : List ℕ := [1]
noncomputable def a181 := keep p180 a177
def r184 : Region := {r178 with west := ((5/2),(3/16))}
def r187 : Region := {r175 with south := ((7/2),(-5/16))}
def p188 : List ℕ := [4]
noncomputable def a189 := keep p188 a177
def r190 : Region := {r187 with east := ((5/2),(3/16))}
def p191 : List ℕ := [1]
noncomputable def a192 := keep p191 a189
def r195 : Region := {r187 with west := ((5/2),(3/16))}
def r201 : Region := {r174 with lo := (1/128)}
def p202 : List ℕ := [0,0,2,1,6,2,1,0]
noncomputable def a203 := keep p202 a136
def r204 : Region := {r201 with north := ((7/2),(-5/16))}
def r205 : Region := {r204 with east := ((5/2),(3/16))}
def r207 : Region := {r204 with west := ((5/2),(3/16))}
def r210 : Region := {r201 with south := ((7/2),(-5/16))}
def p211 : List ℕ := [2,2,5,0]
noncomputable def a212 := keep p211 a203
def r213 : Region := {r210 with east := ((5/2),(3/16))}
def r215 : Region := {r210 with west := ((5/2),(3/16))}
def r226 : Region := {r4 with lo := (1/64)}
def p227 : List ℕ := [2,1,3,14,10,1]
noncomputable def a228 := keep p227 a6
def r229 : Region := {r226 with north := ((7/2),(-3/8))}
def r230 : Region := {r229 with east := ((5/2),(1/8))}
def r231 : Region := {r230 with hi := (3/128)}
def p232 : List ℕ := [0,0,3,1,8,1,0,2,0,4]
noncomputable def a233 := keep p232 a228
def r234 : Region := {r231 with north := ((7/2),(-7/16))}
def r236 : Region := {r231 with south := ((7/2),(-7/16))}
def p237 : List ℕ := [0,1,17,1]
noncomputable def a238 := keep p237 a233
def r243 : Region := {r230 with lo := (3/128)}
def p244 : List ℕ := [0,4]
noncomputable def a245 := keep p244 a228
def r246 : Region := {r243 with north := ((7/2),(-7/16))}
def r248 : Region := {r243 with south := ((7/2),(-7/16))}
def p249 : List ℕ := [0,0,1,1,11,8,1]
noncomputable def a250 := keep p249 a245
def r256 : Region := {r229 with west := ((5/2),(1/8))}
def p257 : List ℕ := [16,1]
noncomputable def a258 := keep p257 a228
def r259 : Region := {r256 with hi := (3/128)}
def p260 : List ℕ := [0,0,3,1,9,0,1,5,3]
noncomputable def a261 := keep p260 a258
def r262 : Region := {r259 with north := ((7/2),(-7/16))}
def r263 : Region := {r262 with east := ((5/2),(3/16))}
def p264 : List ℕ := [14]
noncomputable def a265 := keep p264 a261
def r268 : Region := {r262 with west := ((5/2),(3/16))}
def r271 : Region := {r259 with south := ((7/2),(-7/16))}
def p272 : List ℕ := [0,1,17]
noncomputable def a273 := keep p272 a261
def r274 : Region := {r271 with east := ((5/2),(3/16))}
def p275 : List ℕ := [12]
noncomputable def a276 := keep p275 a273
def r279 : Region := {r271 with west := ((5/2),(3/16))}
def r285 : Region := {r256 with lo := (3/128)}
def p286 : List ℕ := [0,4,14,5]
noncomputable def a287 := keep p286 a258
def r288 : Region := {r285 with north := ((7/2),(-7/16))}
def r289 : Region := {r288 with east := ((5/2),(3/16))}
def r291 : Region := {r288 with west := ((5/2),(3/16))}
def p292 : List ℕ := [16]
noncomputable def a293 := keep p292 a287
def r297 : Region := {r285 with south := ((7/2),(-7/16))}
def p298 : List ℕ := [0,0,1,1,9,8]
noncomputable def a299 := keep p298 a287
def r300 : Region := {r297 with east := ((5/2),(3/16))}
def r302 : Region := {r297 with west := ((5/2),(3/16))}
def p303 : List ℕ := [11,8]
noncomputable def a304 := keep p303 a299
def r314 : Region := {r226 with south := ((7/2),(-3/8))}
def p315 : List ℕ := [0,0,3,1,11,8]
noncomputable def a316 := keep p315 a228
def r317 : Region := {r314 with east := ((5/2),(1/8))}
def r318 : Region := {r317 with hi := (3/128)}
def p319 : List ℕ := [0,1,0,2,2,2,1,1,0,0,5,1]
noncomputable def a320 := keep p319 a316
def r321 : Region := {r318 with north := ((7/2),(-5/16))}
def r323 : Region := {r318 with south := ((7/2),(-5/16))}
def p324 : List ℕ := [13]
noncomputable def a325 := keep p324 a320
def r330 : Region := {r317 with lo := (3/128)}
def p331 : List ℕ := [0,1,3,2,6,7]
noncomputable def a332 := keep p331 a316
def r333 : Region := {r330 with north := ((7/2),(-5/16))}
def r335 : Region := {r330 with south := ((7/2),(-5/16))}
def p336 : List ℕ := [1,6,9,1]
noncomputable def a337 := keep p336 a332
def r343 : Region := {r314 with west := ((5/2),(1/8))}
def p344 : List ℕ := [12,1,11]
noncomputable def a345 := keep p344 a316
def r346 : Region := {r343 with hi := (3/128)}
def p347 : List ℕ := [0,1,0,2,2,3,0,0,6]
noncomputable def a348 := keep p347 a345
def r349 : Region := {r346 with north := ((7/2),(-5/16))}
def r350 : Region := {r349 with east := ((5/2),(3/16))}
def p351 : List ℕ := [8]
noncomputable def a352 := keep p351 a348
def r355 : Region := {r349 with west := ((5/2),(3/16))}
def r358 : Region := {r346 with south := ((7/2),(-5/16))}
def p359 : List ℕ := [13]
noncomputable def a360 := keep p359 a348
def r361 : Region := {r358 with east := ((5/2),(3/16))}
def p362 : List ℕ := [8]
noncomputable def a363 := keep p362 a360
def r366 : Region := {r358 with west := ((5/2),(3/16))}
def r372 : Region := {r343 with lo := (3/128)}
def p373 : List ℕ := [0,1,3,2,4,0,6]
noncomputable def a374 := keep p373 a345
def r375 : Region := {r372 with north := ((7/2),(-5/16))}
def r376 : Region := {r375 with east := ((5/2),(3/16))}
def r378 : Region := {r375 with west := ((5/2),(3/16))}
def p379 : List ℕ := [9]
noncomputable def a380 := keep p379 a374
def r384 : Region := {r372 with south := ((7/2),(-5/16))}
def p385 : List ℕ := [1,13]
noncomputable def a386 := keep p385 a374
def r387 : Region := {r384 with east := ((5/2),(3/16))}
def r389 : Region := {r384 with west := ((5/2),(3/16))}
def p390 : List ℕ := [8]
noncomputable def a391 := keep p390 a386
def r406 : Region := {r3 with west := ((5/2),(1/4))}
def r407 : Region := {r406 with hi := (1/64)}
def p408 : List ℕ := [1,0,4,0,1,8,1,1,0,1,2,0,4,0]
noncomputable def a409 := keep p408 a2
def r410 : Region := {r407 with north := ((7/2),(-3/8))}
def r411 : Region := {r410 with east := ((5/2),(3/8))}
def p412 : List ℕ := [17]
noncomputable def a413 := keep p412 a409
def r414 : Region := {r411 with hi := (1/128)}
def p415 : List ℕ := [0,0,2,0,0,0,0,6,3,0,1,2]
noncomputable def a416 := keep p415 a413
def r417 : Region := {r414 with north := ((7/2),(-7/16))}
def r418 : Region := {r417 with east := ((5/2),(5/16))}
def r420 : Region := {r417 with west := ((5/2),(5/16))}
def r423 : Region := {r414 with south := ((7/2),(-7/16))}
def p424 : List ℕ := [11,1]
noncomputable def a425 := keep p424 a416
def r426 : Region := {r423 with east := ((5/2),(5/16))}
def r427 : Region := {r426 with hi := (1/256)}
def p428 : List ℕ := [1,1,0,1,0,0,1,1]
noncomputable def a429 := keep p428 a425
def r432 : Region := {r426 with lo := (1/256)}
def p433 : List ℕ := [4,3,3]
noncomputable def a434 := keep p433 a425
def r438 : Region := {r423 with west := ((5/2),(5/16))}
def r444 : Region := {r411 with lo := (1/128)}
def p445 : List ℕ := [0,0,0,1,10,3,0,1,0,1]
noncomputable def a446 := keep p445 a413
def r447 : Region := {r444 with north := ((7/2),(-7/16))}
def r448 : Region := {r447 with east := ((5/2),(5/16))}
def r450 : Region := {r447 with west := ((5/2),(5/16))}
def r453 : Region := {r444 with south := ((7/2),(-7/16))}
def p454 : List ℕ := [4]
noncomputable def a455 := keep p454 a446
def r456 : Region := {r453 with east := ((5/2),(5/16))}
def r458 : Region := {r453 with west := ((5/2),(5/16))}
def r466 : Region := {r410 with west := ((5/2),(3/8))}
def r467 : Region := {r466 with hi := (1/128)}
def p468 : List ℕ := [0,0,2,0,0,0,0,6,1,2,0,1,2]
noncomputable def a469 := keep p468 a409
def r470 : Region := {r467 with north := ((7/2),(-7/16))}
def r471 : Region := {r470 with east := ((5/2),(7/16))}
def r472 : Region := {r471 with hi := (1/256)}
def p473 : List ℕ := [1,1,0,1,0,0,1,0,1,0]
noncomputable def a474 := keep p473 a469
def r477 : Region := {r471 with lo := (1/256)}
def p478 : List ℕ := [4,3,2,1,0]
noncomputable def a479 := keep p478 a469
def r483 : Region := {r470 with west := ((5/2),(7/16))}
def r486 : Region := {r467 with south := ((7/2),(-7/16))}
def p487 : List ℕ := [11,1]
noncomputable def a488 := keep p487 a469
def r489 : Region := {r486 with east := ((5/2),(7/16))}
def r490 : Region := {r489 with hi := (1/256)}
def p491 : List ℕ := [1,1,0,1,0,0,1,1]
noncomputable def a492 := keep p491 a488
def r495 : Region := {r489 with lo := (1/256)}
def p496 : List ℕ := [4,3,3]
noncomputable def a497 := keep p496 a488
def r498 : Region := {r495 with north := ((7/2),(-13/32))}
def r500 : Region := {r495 with south := ((7/2),(-13/32))}
def r501 : Region := {r500 with east := ((5/2),(13/32))}
def r503 : Region := {r500 with west := ((5/2),(13/32))}
def r509 : Region := {r486 with west := ((5/2),(7/16))}
def r510 : Region := {r509 with hi := (1/256)}
def p511 : List ℕ := [1,1,0,1,0,0,1,1]
noncomputable def a512 := keep p511 a488
def r515 : Region := {r509 with lo := (1/256)}
def p516 : List ℕ := [4,3,3]
noncomputable def a517 := keep p516 a488
def r525 : Region := {r466 with lo := (1/128)}
def p526 : List ℕ := [0,0,0,1,10,4,0,1,0,1]
noncomputable def a527 := keep p526 a409
def r528 : Region := {r525 with north := ((7/2),(-7/16))}
def r529 : Region := {r528 with east := ((5/2),(7/16))}
def p530 : List ℕ := [12]
noncomputable def a531 := keep p530 a527
def r532 : Region := {r529 with hi := (3/256)}
def p533 : List ℕ := [1,0,0,0,6]
noncomputable def a534 := keep p533 a531
def r537 : Region := {r529 with lo := (3/256)}
def p538 : List ℕ := [4,6]
noncomputable def a539 := keep p538 a531
def r544 : Region := {r528 with west := ((5/2),(7/16))}
def r547 : Region := {r525 with south := ((7/2),(-7/16))}
def p548 : List ℕ := [4]
noncomputable def a549 := keep p548 a527
def r550 : Region := {r547 with east := ((5/2),(7/16))}
def p551 : List ℕ := [11]
noncomputable def a552 := keep p551 a549
def r553 : Region := {r550 with hi := (3/256)}
def p554 : List ℕ := [1,0,0,2,3,2]
noncomputable def a555 := keep p554 a552
def r558 : Region := {r550 with lo := (3/256)}
def p559 : List ℕ := [1,4,3,2]
noncomputable def a560 := keep p559 a552
def r561 : Region := {r558 with north := ((7/2),(-13/32))}
def r562 : Region := {r561 with east := ((5/2),(13/32))}
def r564 : Region := {r561 with west := ((5/2),(13/32))}
def r567 : Region := {r558 with south := ((7/2),(-13/32))}
def p568 : List ℕ := [2]
noncomputable def a569 := keep p568 a560
def r570 : Region := {r567 with east := ((5/2),(13/32))}
def r572 : Region := {r567 with west := ((5/2),(13/32))}
def r580 : Region := {r547 with west := ((5/2),(7/16))}
def r581 : Region := {r580 with hi := (3/256)}
def p582 : List ℕ := [1,0,0,2,3,0,2]
noncomputable def a583 := keep p582 a549
def r586 : Region := {r580 with lo := (3/256)}
def p587 : List ℕ := [1,4,3,3]
noncomputable def a588 := keep p587 a549
def r598 : Region := {r407 with south := ((7/2),(-3/8))}
def p599 : List ℕ := [4,2,7,5,4]
noncomputable def a600 := keep p599 a409
def r601 : Region := {r598 with east := ((5/2),(3/8))}
def p602 : List ℕ := [14]
noncomputable def a603 := keep p602 a600
def r604 : Region := {r601 with hi := (1/128)}
def p605 : List ℕ := [0,0,2,0,0,5,0,2,0,0,1,0]
noncomputable def a606 := keep p605 a603
def r607 : Region := {r604 with north := ((7/2),(-5/16))}
def r608 : Region := {r607 with east := ((5/2),(5/16))}
def r610 : Region := {r607 with west := ((5/2),(5/16))}
def r613 : Region := {r604 with south := ((7/2),(-5/16))}
def p614 : List ℕ := [4]
noncomputable def a615 := keep p614 a606
def r616 : Region := {r613 with east := ((5/2),(5/16))}
def r618 : Region := {r613 with west := ((5/2),(5/16))}
def r624 : Region := {r601 with lo := (1/128)}
def p625 : List ℕ := [0,0,0,1,1,6,2,1,0]
noncomputable def a626 := keep p625 a603
def r627 : Region := {r624 with north := ((7/2),(-5/16))}
def r628 : Region := {r627 with east := ((5/2),(5/16))}
def r630 : Region := {r627 with west := ((5/2),(5/16))}
def r633 : Region := {r624 with south := ((7/2),(-5/16))}
def p634 : List ℕ := [1,2,5,0]
noncomputable def a635 := keep p634 a626
def r636 : Region := {r633 with east := ((5/2),(5/16))}
def r638 : Region := {r633 with west := ((5/2),(5/16))}
def r646 : Region := {r598 with west := ((5/2),(3/8))}
def r647 : Region := {r646 with hi := (1/128)}
def p648 : List ℕ := [0,0,2,0,0,5,0,0,2,0,0,1,0]
noncomputable def a649 := keep p648 a600
def r650 : Region := {r647 with north := ((7/2),(-5/16))}
def r652 : Region := {r647 with south := ((7/2),(-5/16))}
def p653 : List ℕ := [4]
noncomputable def a654 := keep p653 a649
def r655 : Region := {r652 with east := ((5/2),(7/16))}
def r656 : Region := {r655 with hi := (1/256)}
def p657 : List ℕ := [1,1,1,1]
noncomputable def a658 := keep p657 a654
def r661 : Region := {r655 with lo := (1/256)}
def r662 : Region := {r661 with north := ((7/2),(-9/32))}
def r663 : Region := {r662 with east := ((5/2),(13/32))}
def r665 : Region := {r662 with west := ((5/2),(13/32))}
def r668 : Region := {r661 with south := ((7/2),(-9/32))}
def r669 : Region := {r668 with east := ((5/2),(13/32))}
def r671 : Region := {r668 with west := ((5/2),(13/32))}
def r676 : Region := {r652 with west := ((5/2),(7/16))}
def r682 : Region := {r646 with lo := (1/128)}
def p683 : List ℕ := [0,0,0,1,1,6,3,1,0]
noncomputable def a684 := keep p683 a600
def r685 : Region := {r682 with north := ((7/2),(-5/16))}
def r686 : Region := {r685 with east := ((5/2),(7/16))}
def p687 : List ℕ := [8]
noncomputable def a688 := keep p687 a684
def r689 : Region := {r686 with hi := (3/256)}
def p690 : List ℕ := [1,2,5,0,0]
noncomputable def a691 := keep p690 a688
def r694 : Region := {r686 with lo := (3/256)}
def p695 : List ℕ := [4,5]
noncomputable def a696 := keep p695 a688
def r697 : Region := {r694 with north := ((7/2),(-11/32))}
def r698 : Region := {r697 with east := ((5/2),(13/32))}
def r700 : Region := {r697 with west := ((5/2),(13/32))}
def r703 : Region := {r694 with south := ((7/2),(-11/32))}
def p704 : List ℕ := [9,0]
noncomputable def a705 := keep p704 a696
def r712 : Region := {r685 with west := ((5/2),(7/16))}
def r715 : Region := {r682 with south := ((7/2),(-5/16))}
def p716 : List ℕ := [4,6,0]
noncomputable def a717 := keep p716 a684
def r718 : Region := {r715 with east := ((5/2),(7/16))}
def p719 : List ℕ := [1,5]
noncomputable def a720 := keep p719 a717
def r721 : Region := {r718 with hi := (3/256)}
def p722 : List ℕ := [8]
noncomputable def a723 := keep p722 a720
def r724 : Region := {r721 with north := ((7/2),(-9/32))}
def r726 : Region := {r721 with south := ((7/2),(-9/32))}
def r730 : Region := {r718 with lo := (3/256)}
def p731 : List ℕ := [8]
noncomputable def a732 := keep p731 a720
def r733 : Region := {r730 with north := ((7/2),(-9/32))}
def r735 : Region := {r730 with south := ((7/2),(-9/32))}
def r741 : Region := {r715 with west := ((5/2),(7/16))}
def r752 : Region := {r406 with lo := (1/64)}
def p753 : List ℕ := [2,1,3,10,1,1,0,1,8,2]
noncomputable def a754 := keep p753 a2
def r755 : Region := {r752 with north := ((7/2),(-3/8))}
def r756 : Region := {r755 with east := ((5/2),(3/8))}
def p757 : List ℕ := [22]
noncomputable def a758 := keep p757 a754
def r759 : Region := {r756 with hi := (3/128)}
def p760 : List ℕ := [0,0,3,1,9,3,2,1,2]
noncomputable def a761 := keep p760 a758
def r762 : Region := {r759 with north := ((7/2),(-7/16))}
def r763 : Region := {r762 with east := ((5/2),(5/16))}
def r765 : Region := {r762 with west := ((5/2),(5/16))}
def r768 : Region := {r759 with south := ((7/2),(-7/16))}
def p769 : List ℕ := [0,1,16]
noncomputable def a770 := keep p769 a761
def r771 : Region := {r768 with east := ((5/2),(5/16))}
def r773 : Region := {r768 with west := ((5/2),(5/16))}
def p774 : List ℕ := [15]
noncomputable def a775 := keep p774 a770
def r782 : Region := {r756 with lo := (3/128)}
def p783 : List ℕ := [5,18,4]
noncomputable def a784 := keep p783 a758
def r785 : Region := {r782 with north := ((7/2),(-7/16))}
def r786 : Region := {r785 with east := ((5/2),(5/16))}
def p787 : List ℕ := [0,23]
noncomputable def a788 := keep p787 a784
def r791 : Region := {r785 with west := ((5/2),(5/16))}
def r792 : Region := {r791 with hi := (7/256)}
def p793 : List ℕ := [0,0,0,1,1,9,3,1,1,0]
noncomputable def a794 := keep p793 a784
def r797 : Region := {r791 with lo := (7/256)}
def p798 : List ℕ := [0,1,13,3,4]
noncomputable def a799 := keep p798 a784
def r804 : Region := {r782 with south := ((7/2),(-7/16))}
def p805 : List ℕ := [0,0,0,1,1,9,8]
noncomputable def a806 := keep p805 a784
def r807 : Region := {r804 with east := ((5/2),(5/16))}
def p808 : List ℕ := [18]
noncomputable def a809 := keep p808 a806
def r812 : Region := {r804 with west := ((5/2),(5/16))}
def r820 : Region := {r755 with west := ((5/2),(3/8))}
def r821 : Region := {r820 with hi := (3/128)}
def p822 : List ℕ := [0,0,3,1,9,3,0,1,0,4]
noncomputable def a823 := keep p822 a754
def r824 : Region := {r821 with north := ((7/2),(-7/16))}
def r825 : Region := {r824 with east := ((5/2),(7/16))}
def p826 : List ℕ := [18]
noncomputable def a827 := keep p826 a823
def r828 : Region := {r825 with hi := (5/256)}
def p829 : List ℕ := [0,1,15]
noncomputable def a830 := keep p829 a827
def r831 : Region := {r828 with north := ((7/2),(-15/32))}
def r832 : Region := {r831 with east := ((5/2),(13/32))}
def r834 : Region := {r831 with west := ((5/2),(13/32))}
def r837 : Region := {r828 with south := ((7/2),(-15/32))}
def p838 : List ℕ := [4,6]
noncomputable def a839 := keep p838 a830
def r840 : Region := {r837 with east := ((5/2),(13/32))}
def r842 : Region := {r837 with west := ((5/2),(13/32))}
def r848 : Region := {r825 with lo := (5/256)}
def p849 : List ℕ := [0,1,15]
noncomputable def a850 := keep p849 a827
def r851 : Region := {r848 with north := ((7/2),(-15/32))}
def r852 : Region := {r851 with east := ((5/2),(13/32))}
def r854 : Region := {r851 with west := ((5/2),(13/32))}
def r857 : Region := {r848 with south := ((7/2),(-15/32))}
def r858 : Region := {r857 with east := ((5/2),(13/32))}
def r860 : Region := {r857 with west := ((5/2),(13/32))}
def r867 : Region := {r824 with west := ((5/2),(7/16))}
def r868 : Region := {r867 with hi := (5/256)}
def p869 : List ℕ := [0,1,15,0]
noncomputable def a870 := keep p869 a823
def r873 : Region := {r867 with lo := (5/256)}
def p874 : List ℕ := [0,1,16]
noncomputable def a875 := keep p874 a823
def r880 : Region := {r821 with south := ((7/2),(-7/16))}
def p881 : List ℕ := [0,1,16]
noncomputable def a882 := keep p881 a823
def r883 : Region := {r880 with east := ((5/2),(7/16))}
def p884 : List ℕ := [16]
noncomputable def a885 := keep p884 a882
def r886 : Region := {r883 with hi := (5/256)}
def p887 : List ℕ := [1,2,2,3]
noncomputable def a888 := keep p887 a885
def r889 : Region := {r886 with north := ((7/2),(-13/32))}
def r890 : Region := {r889 with east := ((5/2),(13/32))}
def r892 : Region := {r889 with west := ((5/2),(13/32))}
def r895 : Region := {r886 with south := ((7/2),(-13/32))}
def p896 : List ℕ := [11]
noncomputable def a897 := keep p896 a888
def r898 : Region := {r895 with east := ((5/2),(13/32))}
def r900 : Region := {r895 with west := ((5/2),(13/32))}
def r906 : Region := {r883 with lo := (5/256)}
def p907 : List ℕ := [4,2,3]
noncomputable def a908 := keep p907 a885
def r909 : Region := {r906 with north := ((7/2),(-13/32))}
def r910 : Region := {r909 with east := ((5/2),(13/32))}
def r912 : Region := {r909 with west := ((5/2),(13/32))}
def r915 : Region := {r906 with south := ((7/2),(-13/32))}
def p916 : List ℕ := [1]
noncomputable def a917 := keep p916 a908
def r918 : Region := {r915 with east := ((5/2),(13/32))}
def r920 : Region := {r915 with west := ((5/2),(13/32))}
def r928 : Region := {r880 with west := ((5/2),(7/16))}
def r929 : Region := {r928 with hi := (5/256)}
def p930 : List ℕ := [1,2,2,3,4]
noncomputable def a931 := keep p930 a882
def r934 : Region := {r928 with lo := (5/256)}
def p935 : List ℕ := [4,2,3]
noncomputable def a936 := keep p935 a882
def r944 : Region := {r820 with lo := (3/128)}
def p945 : List ℕ := [5,15,3,4]
noncomputable def a946 := keep p945 a754
def r947 : Region := {r944 with north := ((7/2),(-7/16))}
def r948 : Region := {r947 with east := ((5/2),(7/16))}
def p949 : List ℕ := [20]
noncomputable def a950 := keep p949 a946
def r951 : Region := {r948 with hi := (7/256)}
def p952 : List ℕ := [0,0,0,1,1,9,4,2]
noncomputable def a953 := keep p952 a950
def r954 : Region := {r951 with north := ((7/2),(-15/32))}
def r955 : Region := {r954 with east := ((5/2),(13/32))}
def r957 : Region := {r954 with west := ((5/2),(13/32))}
def r960 : Region := {r951 with south := ((7/2),(-15/32))}
def r961 : Region := {r960 with east := ((5/2),(13/32))}
def r963 : Region := {r960 with west := ((5/2),(13/32))}
def r968 : Region := {r948 with lo := (7/256)}
def p969 : List ℕ := [0,1,13,4,2]
noncomputable def a970 := keep p969 a950
def r971 : Region := {r968 with north := ((7/2),(-15/32))}
def r972 : Region := {r971 with east := ((5/2),(13/32))}
def r974 : Region := {r971 with west := ((5/2),(13/32))}
def r975 : Region := {r974 with hi := (15/512)}
def p976 : List ℕ := [0,1]
noncomputable def a977 := keep p976 a970
def r978 : Region := {r975 with north := ((7/2),(-31/64))}
def r980 : Region := {r975 with south := ((7/2),(-31/64))}
def p981 : List ℕ := [2]
noncomputable def a982 := keep p981 a977
def r987 : Region := {r974 with lo := (15/512)}
def r988 : Region := {r987 with north := ((7/2),(-31/64))}
def r990 : Region := {r987 with south := ((7/2),(-31/64))}
def p991 : List ℕ := [2]
noncomputable def a992 := keep p991 a970
def r998 : Region := {r968 with south := ((7/2),(-15/32))}
def p999 : List ℕ := [2]
noncomputable def a1000 := keep p999 a970
def r1001 : Region := {r998 with east := ((5/2),(13/32))}
def r1003 : Region := {r998 with west := ((5/2),(13/32))}
def r1011 : Region := {r947 with west := ((5/2),(7/16))}
def p1012 : List ℕ := [22]
noncomputable def a1013 := keep p1012 a946
def r1014 : Region := {r1011 with hi := (7/256)}
def p1015 : List ℕ := [0,0,0,1,1,9,3,3]
noncomputable def a1016 := keep p1015 a1013
def r1017 : Region := {r1014 with north := ((7/2),(-15/32))}
def r1019 : Region := {r1014 with south := ((7/2),(-15/32))}
def r1023 : Region := {r1011 with lo := (7/256)}
def p1024 : List ℕ := [0,1,13,3,3]
noncomputable def a1025 := keep p1024 a1013
def r1026 : Region := {r1023 with north := ((7/2),(-15/32))}
def r1027 : Region := {r1026 with east := ((5/2),(15/32))}
def r1028 : Region := {r1027 with hi := (15/512)}
def p1029 : List ℕ := [0,1,5]
noncomputable def a1030 := keep p1029 a1025
def r1033 : Region := {r1027 with lo := (15/512)}
def p1034 : List ℕ := [8]
noncomputable def a1035 := keep p1034 a1025
def r1036 : Region := {r1033 with north := ((7/2),(-31/64))}
def r1038 : Region := {r1033 with south := ((7/2),(-31/64))}
def p1039 : List ℕ := [2]
noncomputable def a1040 := keep p1039 a1035
def r1046 : Region := {r1026 with west := ((5/2),(15/32))}
def p1047 : List ℕ := [8]
noncomputable def a1048 := keep p1047 a1025
def r1049 : Region := {r1046 with hi := (15/512)}
def p1050 : List ℕ := [0,1]
noncomputable def a1051 := keep p1050 a1048
def r1054 : Region := {r1046 with lo := (15/512)}
def r1055 : Region := {r1054 with north := ((7/2),(-31/64))}
def r1057 : Region := {r1054 with south := ((7/2),(-31/64))}
def p1058 : List ℕ := [2]
noncomputable def a1059 := keep p1058 a1048
def r1066 : Region := {r1023 with south := ((7/2),(-15/32))}
def p1067 : List ℕ := [2]
noncomputable def a1068 := keep p1067 a1025
def r1076 : Region := {r944 with south := ((7/2),(-7/16))}
def p1077 : List ℕ := [0,0,0,3,9,5,2]
noncomputable def a1078 := keep p1077 a946
def r1079 : Region := {r1076 with east := ((5/2),(7/16))}
def p1080 : List ℕ := [1,13]
noncomputable def a1081 := keep p1080 a1078
def r1082 : Region := {r1079 with hi := (7/256)}
def p1083 : List ℕ := [7,3]
noncomputable def a1084 := keep p1083 a1081
def r1085 : Region := {r1082 with north := ((7/2),(-13/32))}
def r1086 : Region := {r1085 with east := ((5/2),(13/32))}
def r1088 : Region := {r1085 with west := ((5/2),(13/32))}
def r1091 : Region := {r1082 with south := ((7/2),(-13/32))}
def p1092 : List ℕ := [1,2]
noncomputable def a1093 := keep p1092 a1084
def r1094 : Region := {r1091 with east := ((5/2),(13/32))}
def r1096 : Region := {r1091 with west := ((5/2),(13/32))}
def r1102 : Region := {r1079 with lo := (7/256)}
def p1103 : List ℕ := [7,3]
noncomputable def a1104 := keep p1103 a1081
def r1105 : Region := {r1102 with north := ((7/2),(-13/32))}
def r1106 : Region := {r1105 with east := ((5/2),(13/32))}
def r1108 : Region := {r1105 with west := ((5/2),(13/32))}
def r1111 : Region := {r1102 with south := ((7/2),(-13/32))}
def p1112 : List ℕ := [4]
noncomputable def a1113 := keep p1112 a1104
def r1114 : Region := {r1111 with east := ((5/2),(13/32))}
def r1116 : Region := {r1111 with west := ((5/2),(13/32))}
def r1124 : Region := {r1076 with west := ((5/2),(7/16))}
def r1125 : Region := {r1124 with hi := (7/256)}
def p1126 : List ℕ := [1,6,3,2]
noncomputable def a1127 := keep p1126 a1078
def r1130 : Region := {r1124 with lo := (7/256)}
def p1131 : List ℕ := [1,6,3]
noncomputable def a1132 := keep p1131 a1078
def r1142 : Region := {r752 with south := ((7/2),(-3/8))}
def p1143 : List ℕ := [0,0,3,1,9,7,4]
noncomputable def a1144 := keep p1143 a754
def r1145 : Region := {r1142 with east := ((5/2),(3/8))}
def p1146 : List ℕ := [17]
noncomputable def a1147 := keep p1146 a1144
def r1148 : Region := {r1145 with hi := (3/128)}
def p1149 : List ℕ := [0,1,0,2,2,3,2,1,1,0]
noncomputable def a1150 := keep p1149 a1147
def r1151 : Region := {r1148 with north := ((7/2),(-5/16))}
def r1152 : Region := {r1151 with east := ((5/2),(5/16))}
def r1154 : Region := {r1151 with west := ((5/2),(5/16))}
def r1157 : Region := {r1148 with south := ((7/2),(-5/16))}
def p1158 : List ℕ := [11]
noncomputable def a1159 := keep p1158 a1150
def r1160 : Region := {r1157 with east := ((5/2),(5/16))}
def r1162 : Region := {r1157 with west := ((5/2),(5/16))}
def r1168 : Region := {r1145 with lo := (3/128)}
def p1169 : List ℕ := [0,1,3,2,3,7]
noncomputable def a1170 := keep p1169 a1147
def r1171 : Region := {r1168 with north := ((7/2),(-5/16))}
def r1172 : Region := {r1171 with east := ((5/2),(5/16))}
def p1173 : List ℕ := [15]
noncomputable def a1174 := keep p1173 a1170
def r1177 : Region := {r1171 with west := ((5/2),(5/16))}
def r1180 : Region := {r1168 with south := ((7/2),(-5/16))}
def p1181 : List ℕ := [1,12]
noncomputable def a1182 := keep p1181 a1170
def r1183 : Region := {r1180 with east := ((5/2),(5/16))}
def p1184 : List ℕ := [13]
noncomputable def a1185 := keep p1184 a1182
def r1188 : Region := {r1180 with west := ((5/2),(5/16))}
def p1189 : List ℕ := [10,1]
noncomputable def a1190 := keep p1189 a1182
def r1199 : Region := {r1142 with west := ((5/2),(3/8))}
def r1200 : Region := {r1199 with hi := (3/128)}
def p1201 : List ℕ := [0,1,0,2,2,3,2,0,1,2]
noncomputable def a1202 := keep p1201 a1144
def r1203 : Region := {r1200 with north := ((7/2),(-5/16))}
def r1204 : Region := {r1203 with east := ((5/2),(7/16))}
def p1205 : List ℕ := [12]
noncomputable def a1206 := keep p1205 a1202
def r1207 : Region := {r1204 with hi := (5/256)}
def p1208 : List ℕ := [11]
noncomputable def a1209 := keep p1208 a1206
def r1210 : Region := {r1207 with north := ((7/2),(-11/32))}
def r1211 : Region := {r1210 with east := ((5/2),(13/32))}
def r1213 : Region := {r1210 with west := ((5/2),(13/32))}
def r1216 : Region := {r1207 with south := ((7/2),(-11/32))}
def r1217 : Region := {r1216 with east := ((5/2),(13/32))}
def r1219 : Region := {r1216 with west := ((5/2),(13/32))}
def r1224 : Region := {r1204 with lo := (5/256)}
def p1225 : List ℕ := [11]
noncomputable def a1226 := keep p1225 a1206
def r1227 : Region := {r1224 with north := ((7/2),(-11/32))}
def r1228 : Region := {r1227 with east := ((5/2),(13/32))}
def r1230 : Region := {r1227 with west := ((5/2),(13/32))}
def r1233 : Region := {r1224 with south := ((7/2),(-11/32))}
def r1234 : Region := {r1233 with east := ((5/2),(13/32))}
def r1236 : Region := {r1233 with west := ((5/2),(13/32))}
def r1243 : Region := {r1203 with west := ((5/2),(7/16))}
def r1246 : Region := {r1200 with south := ((7/2),(-5/16))}
def p1247 : List ℕ := [11]
noncomputable def a1248 := keep p1247 a1202
def r1249 : Region := {r1246 with east := ((5/2),(7/16))}
def p1250 : List ℕ := [11]
noncomputable def a1251 := keep p1250 a1248
def r1252 : Region := {r1249 with hi := (5/256)}
def p1253 : List ℕ := [11,0]
noncomputable def a1254 := keep p1253 a1251
def r1255 : Region := {r1252 with north := ((7/2),(-9/32))}
def r1257 : Region := {r1252 with south := ((7/2),(-9/32))}
def r1261 : Region := {r1249 with lo := (5/256)}
def r1262 : Region := {r1261 with north := ((7/2),(-9/32))}
def r1263 : Region := {r1262 with east := ((5/2),(13/32))}
def r1265 : Region := {r1262 with west := ((5/2),(13/32))}
def r1268 : Region := {r1261 with south := ((7/2),(-9/32))}
def p1269 : List ℕ := [11,0]
noncomputable def a1270 := keep p1269 a1251
def r1276 : Region := {r1246 with west := ((5/2),(7/16))}
def r1277 : Region := {r1276 with hi := (5/256)}
def p1278 : List ℕ := [11,0,0]
noncomputable def a1279 := keep p1278 a1248
def r1282 : Region := {r1276 with lo := (5/256)}
def r1289 : Region := {r1199 with lo := (3/128)}
def p1290 : List ℕ := [0,1,6,3,2,2,2]
noncomputable def a1291 := keep p1290 a1144
def r1292 : Region := {r1289 with north := ((7/2),(-5/16))}
def r1293 : Region := {r1292 with east := ((5/2),(7/16))}
def p1294 : List ℕ := [4,7]
noncomputable def a1295 := keep p1294 a1291
def r1296 : Region := {r1293 with hi := (7/256)}
def p1297 : List ℕ := [1,10]
noncomputable def a1298 := keep p1297 a1295
def r1299 : Region := {r1296 with north := ((7/2),(-11/32))}
def r1300 : Region := {r1299 with east := ((5/2),(13/32))}
def r1302 : Region := {r1299 with west := ((5/2),(13/32))}
def r1305 : Region := {r1296 with south := ((7/2),(-11/32))}
def r1306 : Region := {r1305 with east := ((5/2),(13/32))}
def r1308 : Region := {r1305 with west := ((5/2),(13/32))}
def r1313 : Region := {r1293 with lo := (7/256)}
def p1314 : List ℕ := [1]
noncomputable def a1315 := keep p1314 a1295
def r1316 : Region := {r1313 with north := ((7/2),(-11/32))}
def r1317 : Region := {r1316 with east := ((5/2),(13/32))}
def r1319 : Region := {r1316 with west := ((5/2),(13/32))}
def r1322 : Region := {r1313 with south := ((7/2),(-11/32))}
def p1323 : List ℕ := [11]
noncomputable def a1324 := keep p1323 a1315
def r1325 : Region := {r1322 with east := ((5/2),(13/32))}
def r1327 : Region := {r1322 with west := ((5/2),(13/32))}
def r1335 : Region := {r1292 with west := ((5/2),(7/16))}
def r1338 : Region := {r1289 with south := ((7/2),(-5/16))}
def p1339 : List ℕ := [1,2,9]
noncomputable def a1340 := keep p1339 a1291
def r1341 : Region := {r1338 with east := ((5/2),(7/16))}
def p1342 : List ℕ := [10]
noncomputable def a1343 := keep p1342 a1340
def r1344 : Region := {r1341 with hi := (7/256)}
def r1345 : Region := {r1344 with north := ((7/2),(-9/32))}
def r1346 : Region := {r1345 with east := ((5/2),(13/32))}
def r1348 : Region := {r1345 with west := ((5/2),(13/32))}
def r1351 : Region := {r1344 with south := ((7/2),(-9/32))}
def r1354 : Region := {r1341 with lo := (7/256)}
def r1355 : Region := {r1354 with north := ((7/2),(-9/32))}
def r1356 : Region := {r1355 with east := ((5/2),(13/32))}
def r1358 : Region := {r1355 with west := ((5/2),(13/32))}
def r1361 : Region := {r1354 with south := ((7/2),(-9/32))}
def r1366 : Region := {r1338 with west := ((5/2),(7/16))}
def r1379 : Region := {r0 with south := ((7/2),(-1/4))}
def p1380 : List ℕ := [1,0,4,0,1,12,11]
noncomputable def a1381 := keep p1380 a2
def r1382 : Region := {r1379 with east := ((5/2),(1/4))}
def p1383 : List ℕ := [24,4]
noncomputable def a1384 := keep p1383 a1381
def r1385 : Region := {r1382 with hi := (1/64)}
def p1386 : List ℕ := [0,0,2,0,0,0,0,5,1,0,0,1,0,1,1,0,1,2]
noncomputable def a1387 := keep p1386 a1384
def r1388 : Region := {r1385 with north := ((7/2),(-1/8))}
def r1389 : Region := {r1388 with east := ((5/2),(1/8))}
def r1390 : Region := {r1389 with hi := (1/128)}
def p1391 : List ℕ := [1,2,1,0,0,2,1,0]
noncomputable def a1392 := keep p1391 a1387
def r1393 : Region := {r1390 with north := ((7/2),(-3/16))}
def r1394 : Region := {r1393 with east := ((5/2),(1/16))}
def r1395 : Region := {r1394 with hi := (1/256)}
def p1396 : List ℕ := [2,0,1]
noncomputable def a1397 := keep p1396 a1392
def r1398 : Region := {r1395 with north := ((7/2),(-7/32))}
def r1400 : Region := {r1395 with south := ((7/2),(-7/32))}
def r1401 : Region := {r1400 with east := ((5/2),(1/32))}
def r1402 : Region := {r1401 with hi := (1/512)}
def p1403 : List ℕ := [2]
noncomputable def a1404 := keep p1403 a1397
def r1405 : Region := {r1402 with north := ((7/2),(-13/64))}
def r1407 : Region := {r1402 with south := ((7/2),(-13/64))}
def r1408 : Region := {r1407 with east := ((5/2),(1/64))}
def r1409 : Region := {r1408 with hi := (1/1024)}
def r1410 : Region := {r1409 with north := ((7/2),(-25/128))}
def r1411 : Region := {r1410 with east := ((5/2),(1/128))}
def r1412 : Region := {r1411 with hi := (1/2048)}
def r1413 : Region := {r1412 with north := ((7/2),(-51/256))}
def r1415 : Region := {r1412 with south := ((7/2),(-51/256))}
def r1418 : Region := {r1411 with lo := (1/2048)}
def r1419 : Region := {r1418 with north := ((7/2),(-51/256))}
def r1421 : Region := {r1418 with south := ((7/2),(-51/256))}
def r1425 : Region := {r1410 with west := ((5/2),(1/128))}
def r1426 : Region := {r1425 with hi := (1/2048)}
def r1427 : Region := {r1426 with north := ((7/2),(-51/256))}
def r1429 : Region := {r1426 with south := ((7/2),(-51/256))}
def r1432 : Region := {r1425 with lo := (1/2048)}
def r1433 : Region := {r1432 with north := ((7/2),(-51/256))}
def r1435 : Region := {r1432 with south := ((7/2),(-51/256))}
def r1440 : Region := {r1409 with south := ((7/2),(-25/128))}
def r1443 : Region := {r1408 with lo := (1/1024)}
def r1444 : Region := {r1443 with north := ((7/2),(-25/128))}
def r1445 : Region := {r1444 with east := ((5/2),(1/128))}
def r1446 : Region := {r1445 with hi := (3/2048)}
def r1447 : Region := {r1446 with north := ((7/2),(-51/256))}
def r1449 : Region := {r1446 with south := ((7/2),(-51/256))}
def r1452 : Region := {r1445 with lo := (3/2048)}
def r1453 : Region := {r1452 with north := ((7/2),(-51/256))}
def r1455 : Region := {r1452 with south := ((7/2),(-51/256))}
def r1459 : Region := {r1444 with west := ((5/2),(1/128))}
def r1460 : Region := {r1459 with hi := (3/2048)}
def r1461 : Region := {r1460 with north := ((7/2),(-51/256))}
def r1463 : Region := {r1460 with south := ((7/2),(-51/256))}
def r1466 : Region := {r1459 with lo := (3/2048)}
def r1467 : Region := {r1466 with north := ((7/2),(-51/256))}
def r1469 : Region := {r1466 with south := ((7/2),(-51/256))}
def r1474 : Region := {r1443 with south := ((7/2),(-25/128))}
def r1478 : Region := {r1407 with west := ((5/2),(1/64))}
def r1479 : Region := {r1478 with hi := (1/1024)}
def r1480 : Region := {r1479 with north := ((7/2),(-25/128))}
def r1481 : Region := {r1480 with east := ((5/2),(3/128))}
def r1482 : Region := {r1481 with hi := (1/2048)}
def r1483 : Region := {r1482 with north := ((7/2),(-51/256))}
def r1485 : Region := {r1482 with south := ((7/2),(-51/256))}
def r1488 : Region := {r1481 with lo := (1/2048)}
def r1489 : Region := {r1488 with north := ((7/2),(-51/256))}
def r1491 : Region := {r1488 with south := ((7/2),(-51/256))}
def r1495 : Region := {r1480 with west := ((5/2),(3/128))}
def r1496 : Region := {r1495 with hi := (1/2048)}
def r1497 : Region := {r1496 with north := ((7/2),(-51/256))}
def r1499 : Region := {r1496 with south := ((7/2),(-51/256))}
def r1502 : Region := {r1495 with lo := (1/2048)}
def r1503 : Region := {r1502 with north := ((7/2),(-51/256))}
def r1505 : Region := {r1502 with south := ((7/2),(-51/256))}
def r1510 : Region := {r1479 with south := ((7/2),(-25/128))}
def r1513 : Region := {r1478 with lo := (1/1024)}
def r1514 : Region := {r1513 with north := ((7/2),(-25/128))}
def r1515 : Region := {r1514 with east := ((5/2),(3/128))}
def r1516 : Region := {r1515 with hi := (3/2048)}
def r1517 : Region := {r1516 with north := ((7/2),(-51/256))}
def r1519 : Region := {r1516 with south := ((7/2),(-51/256))}
def r1522 : Region := {r1515 with lo := (3/2048)}
def r1523 : Region := {r1522 with north := ((7/2),(-51/256))}
def r1525 : Region := {r1522 with south := ((7/2),(-51/256))}
def r1529 : Region := {r1514 with west := ((5/2),(3/128))}
def r1530 : Region := {r1529 with hi := (3/2048)}
def r1531 : Region := {r1530 with north := ((7/2),(-51/256))}
def r1533 : Region := {r1530 with south := ((7/2),(-51/256))}
def r1536 : Region := {r1529 with lo := (3/2048)}
def r1537 : Region := {r1536 with north := ((7/2),(-51/256))}
def r1539 : Region := {r1536 with south := ((7/2),(-51/256))}
def r1544 : Region := {r1513 with south := ((7/2),(-25/128))}
def r1551 : Region := {r1401 with lo := (1/512)}
def r1552 : Region := {r1551 with north := ((7/2),(-13/64))}
def r1554 : Region := {r1551 with south := ((7/2),(-13/64))}
def r1555 : Region := {r1554 with east := ((5/2),(1/64))}
def r1556 : Region := {r1555 with hi := (3/1024)}
def p1557 : List ℕ := [2]
noncomputable def a1558 := keep p1557 a1397
def r1559 : Region := {r1556 with north := ((7/2),(-25/128))}
def r1560 : Region := {r1559 with east := ((5/2),(1/128))}
def r1561 : Region := {r1560 with hi := (5/2048)}
def r1562 : Region := {r1561 with north := ((7/2),(-51/256))}
def r1564 : Region := {r1561 with south := ((7/2),(-51/256))}
def r1567 : Region := {r1560 with lo := (5/2048)}
def r1568 : Region := {r1567 with north := ((7/2),(-51/256))}
def r1570 : Region := {r1567 with south := ((7/2),(-51/256))}
def r1574 : Region := {r1559 with west := ((5/2),(1/128))}
def r1575 : Region := {r1574 with hi := (5/2048)}
def r1576 : Region := {r1575 with north := ((7/2),(-51/256))}
def r1578 : Region := {r1575 with south := ((7/2),(-51/256))}
def r1581 : Region := {r1574 with lo := (5/2048)}
def r1582 : Region := {r1581 with north := ((7/2),(-51/256))}
def r1584 : Region := {r1581 with south := ((7/2),(-51/256))}
def r1589 : Region := {r1556 with south := ((7/2),(-25/128))}
def r1593 : Region := {r1555 with lo := (3/1024)}
def r1594 : Region := {r1593 with north := ((7/2),(-25/128))}
def r1595 : Region := {r1594 with east := ((5/2),(1/128))}
def r1596 : Region := {r1595 with hi := (7/2048)}
def p1597 : List ℕ := [2]
noncomputable def a1598 := keep p1597 a1397
def r1599 : Region := {r1596 with north := ((7/2),(-51/256))}
def r1601 : Region := {r1596 with south := ((7/2),(-51/256))}
def r1605 : Region := {r1595 with lo := (7/2048)}
def r1606 : Region := {r1605 with north := ((7/2),(-51/256))}
def r1608 : Region := {r1605 with south := ((7/2),(-51/256))}
def r1612 : Region := {r1594 with west := ((5/2),(1/128))}
def r1613 : Region := {r1612 with hi := (7/2048)}
def p1614 : List ℕ := [2]
noncomputable def a1615 := keep p1614 a1397
def r1616 : Region := {r1613 with north := ((7/2),(-51/256))}
def r1618 : Region := {r1613 with south := ((7/2),(-51/256))}
def r1622 : Region := {r1612 with lo := (7/2048)}
def r1623 : Region := {r1622 with north := ((7/2),(-51/256))}
def r1625 : Region := {r1622 with south := ((7/2),(-51/256))}
def r1630 : Region := {r1593 with south := ((7/2),(-25/128))}
def p1631 : List ℕ := [2]
noncomputable def a1632 := keep p1631 a1397
def r1637 : Region := {r1554 with west := ((5/2),(1/64))}
def r1638 : Region := {r1637 with hi := (3/1024)}
def p1639 : List ℕ := [2]
noncomputable def a1640 := keep p1639 a1397
def r1641 : Region := {r1638 with north := ((7/2),(-25/128))}
def r1642 : Region := {r1641 with east := ((5/2),(3/128))}
def r1643 : Region := {r1642 with hi := (5/2048)}
def r1644 : Region := {r1643 with north := ((7/2),(-51/256))}
def r1646 : Region := {r1643 with south := ((7/2),(-51/256))}
def r1649 : Region := {r1642 with lo := (5/2048)}
def r1650 : Region := {r1649 with north := ((7/2),(-51/256))}
def r1652 : Region := {r1649 with south := ((7/2),(-51/256))}
def r1656 : Region := {r1641 with west := ((5/2),(3/128))}
def r1657 : Region := {r1656 with hi := (5/2048)}
def r1658 : Region := {r1657 with north := ((7/2),(-51/256))}
def r1660 : Region := {r1657 with south := ((7/2),(-51/256))}
def r1663 : Region := {r1656 with lo := (5/2048)}
def r1664 : Region := {r1663 with north := ((7/2),(-51/256))}
def r1666 : Region := {r1663 with south := ((7/2),(-51/256))}
def r1671 : Region := {r1638 with south := ((7/2),(-25/128))}
def r1675 : Region := {r1637 with lo := (3/1024)}
def r1676 : Region := {r1675 with north := ((7/2),(-25/128))}
def r1677 : Region := {r1676 with east := ((5/2),(3/128))}
def r1678 : Region := {r1677 with hi := (7/2048)}
def p1679 : List ℕ := [2]
noncomputable def a1680 := keep p1679 a1397
def r1681 : Region := {r1678 with north := ((7/2),(-51/256))}
def r1683 : Region := {r1678 with south := ((7/2),(-51/256))}
def r1687 : Region := {r1677 with lo := (7/2048)}
def r1688 : Region := {r1687 with north := ((7/2),(-51/256))}
def r1690 : Region := {r1687 with south := ((7/2),(-51/256))}
def r1694 : Region := {r1676 with west := ((5/2),(3/128))}
def r1695 : Region := {r1694 with hi := (7/2048)}
def p1696 : List ℕ := [2]
noncomputable def a1697 := keep p1696 a1397
def r1698 : Region := {r1695 with north := ((7/2),(-51/256))}
def r1700 : Region := {r1695 with south := ((7/2),(-51/256))}
def r1704 : Region := {r1694 with lo := (7/2048)}
def r1705 : Region := {r1704 with north := ((7/2),(-51/256))}
def r1707 : Region := {r1704 with south := ((7/2),(-51/256))}
def r1712 : Region := {r1675 with south := ((7/2),(-25/128))}
def p1713 : List ℕ := [2]
noncomputable def a1714 := keep p1713 a1397
def r1722 : Region := {r1400 with west := ((5/2),(1/32))}
def r1723 : Region := {r1722 with hi := (1/512)}
def p1724 : List ℕ := [2]
noncomputable def a1725 := keep p1724 a1397
def r1726 : Region := {r1723 with north := ((7/2),(-13/64))}
def r1728 : Region := {r1723 with south := ((7/2),(-13/64))}
def r1729 : Region := {r1728 with east := ((5/2),(3/64))}
def r1730 : Region := {r1729 with hi := (1/1024)}
def r1731 : Region := {r1730 with north := ((7/2),(-25/128))}
def r1732 : Region := {r1731 with east := ((5/2),(5/128))}
def r1733 : Region := {r1732 with hi := (1/2048)}
def r1734 : Region := {r1733 with north := ((7/2),(-51/256))}
def r1736 : Region := {r1733 with south := ((7/2),(-51/256))}
def r1739 : Region := {r1732 with lo := (1/2048)}
def r1740 : Region := {r1739 with north := ((7/2),(-51/256))}
def r1742 : Region := {r1739 with south := ((7/2),(-51/256))}
def r1746 : Region := {r1731 with west := ((5/2),(5/128))}
def r1747 : Region := {r1746 with hi := (1/2048)}
def r1748 : Region := {r1747 with north := ((7/2),(-51/256))}
def r1750 : Region := {r1747 with south := ((7/2),(-51/256))}
def r1753 : Region := {r1746 with lo := (1/2048)}
def r1754 : Region := {r1753 with north := ((7/2),(-51/256))}
def r1756 : Region := {r1753 with south := ((7/2),(-51/256))}
def r1761 : Region := {r1730 with south := ((7/2),(-25/128))}
def r1764 : Region := {r1729 with lo := (1/1024)}
def r1765 : Region := {r1764 with north := ((7/2),(-25/128))}
def r1766 : Region := {r1765 with east := ((5/2),(5/128))}
def r1767 : Region := {r1766 with hi := (3/2048)}
def r1768 : Region := {r1767 with north := ((7/2),(-51/256))}
def r1770 : Region := {r1767 with south := ((7/2),(-51/256))}
def r1773 : Region := {r1766 with lo := (3/2048)}
def r1774 : Region := {r1773 with north := ((7/2),(-51/256))}
def r1776 : Region := {r1773 with south := ((7/2),(-51/256))}
def r1780 : Region := {r1765 with west := ((5/2),(5/128))}
def r1781 : Region := {r1780 with hi := (3/2048)}
def r1782 : Region := {r1781 with north := ((7/2),(-51/256))}
def r1784 : Region := {r1781 with south := ((7/2),(-51/256))}
def r1787 : Region := {r1780 with lo := (3/2048)}
def r1788 : Region := {r1787 with north := ((7/2),(-51/256))}
def r1790 : Region := {r1787 with south := ((7/2),(-51/256))}
def r1795 : Region := {r1764 with south := ((7/2),(-25/128))}
def r1799 : Region := {r1728 with west := ((5/2),(3/64))}
def r1800 : Region := {r1799 with hi := (1/1024)}
def r1801 : Region := {r1800 with north := ((7/2),(-25/128))}
def r1802 : Region := {r1801 with east := ((5/2),(7/128))}
def r1803 : Region := {r1802 with hi := (1/2048)}
def r1804 : Region := {r1803 with north := ((7/2),(-51/256))}
def r1806 : Region := {r1803 with south := ((7/2),(-51/256))}
def r1809 : Region := {r1802 with lo := (1/2048)}
def r1810 : Region := {r1809 with north := ((7/2),(-51/256))}
def r1812 : Region := {r1809 with south := ((7/2),(-51/256))}
def r1816 : Region := {r1801 with west := ((5/2),(7/128))}
def r1817 : Region := {r1816 with hi := (1/2048)}
def r1818 : Region := {r1817 with north := ((7/2),(-51/256))}
def r1820 : Region := {r1817 with south := ((7/2),(-51/256))}
def r1823 : Region := {r1816 with lo := (1/2048)}
def r1824 : Region := {r1823 with north := ((7/2),(-51/256))}
def r1826 : Region := {r1823 with south := ((7/2),(-51/256))}
def r1831 : Region := {r1800 with south := ((7/2),(-25/128))}
def r1834 : Region := {r1799 with lo := (1/1024)}
def r1835 : Region := {r1834 with north := ((7/2),(-25/128))}
def r1836 : Region := {r1835 with east := ((5/2),(7/128))}
def r1837 : Region := {r1836 with hi := (3/2048)}
def r1838 : Region := {r1837 with north := ((7/2),(-51/256))}
def r1840 : Region := {r1837 with south := ((7/2),(-51/256))}
def r1843 : Region := {r1836 with lo := (3/2048)}
def r1844 : Region := {r1843 with north := ((7/2),(-51/256))}
def r1846 : Region := {r1843 with south := ((7/2),(-51/256))}
def r1850 : Region := {r1835 with west := ((5/2),(7/128))}
def r1851 : Region := {r1850 with hi := (3/2048)}
def r1852 : Region := {r1851 with north := ((7/2),(-51/256))}
def r1854 : Region := {r1851 with south := ((7/2),(-51/256))}
def r1857 : Region := {r1850 with lo := (3/2048)}
def r1858 : Region := {r1857 with north := ((7/2),(-51/256))}
def r1860 : Region := {r1857 with south := ((7/2),(-51/256))}
def r1865 : Region := {r1834 with south := ((7/2),(-25/128))}
def r1872 : Region := {r1722 with lo := (1/512)}
def r1873 : Region := {r1872 with north := ((7/2),(-13/64))}
def r1875 : Region := {r1872 with south := ((7/2),(-13/64))}
def r1876 : Region := {r1875 with east := ((5/2),(3/64))}
def r1877 : Region := {r1876 with hi := (3/1024)}
def p1878 : List ℕ := [2]
noncomputable def a1879 := keep p1878 a1397
def r1880 : Region := {r1877 with north := ((7/2),(-25/128))}
def r1881 : Region := {r1880 with east := ((5/2),(5/128))}
def r1882 : Region := {r1881 with hi := (5/2048)}
def r1883 : Region := {r1882 with north := ((7/2),(-51/256))}
def r1885 : Region := {r1882 with south := ((7/2),(-51/256))}
def r1888 : Region := {r1881 with lo := (5/2048)}
def r1889 : Region := {r1888 with north := ((7/2),(-51/256))}
def r1891 : Region := {r1888 with south := ((7/2),(-51/256))}
def r1895 : Region := {r1880 with west := ((5/2),(5/128))}
def r1896 : Region := {r1895 with hi := (5/2048)}
def r1897 : Region := {r1896 with north := ((7/2),(-51/256))}
def r1899 : Region := {r1896 with south := ((7/2),(-51/256))}
def r1902 : Region := {r1895 with lo := (5/2048)}
def r1903 : Region := {r1902 with north := ((7/2),(-51/256))}
def r1905 : Region := {r1902 with south := ((7/2),(-51/256))}
def r1910 : Region := {r1877 with south := ((7/2),(-25/128))}
def r1914 : Region := {r1876 with lo := (3/1024)}
def r1915 : Region := {r1914 with north := ((7/2),(-25/128))}
def r1916 : Region := {r1915 with east := ((5/2),(5/128))}
def r1917 : Region := {r1916 with hi := (7/2048)}
def p1918 : List ℕ := [2]
noncomputable def a1919 := keep p1918 a1397
def r1920 : Region := {r1917 with north := ((7/2),(-51/256))}
def r1922 : Region := {r1917 with south := ((7/2),(-51/256))}
def r1926 : Region := {r1916 with lo := (7/2048)}
def r1927 : Region := {r1926 with north := ((7/2),(-51/256))}
def r1929 : Region := {r1926 with south := ((7/2),(-51/256))}
def r1933 : Region := {r1915 with west := ((5/2),(5/128))}
def r1934 : Region := {r1933 with hi := (7/2048)}
def p1935 : List ℕ := [2]
noncomputable def a1936 := keep p1935 a1397
def r1937 : Region := {r1934 with north := ((7/2),(-51/256))}
def r1939 : Region := {r1934 with south := ((7/2),(-51/256))}
def r1943 : Region := {r1933 with lo := (7/2048)}
def r1944 : Region := {r1943 with north := ((7/2),(-51/256))}
def r1946 : Region := {r1943 with south := ((7/2),(-51/256))}
def r1951 : Region := {r1914 with south := ((7/2),(-25/128))}
def p1952 : List ℕ := [2]
noncomputable def a1953 := keep p1952 a1397
def r1958 : Region := {r1875 with west := ((5/2),(3/64))}
def r1959 : Region := {r1958 with hi := (3/1024)}
def p1960 : List ℕ := [2]
noncomputable def a1961 := keep p1960 a1397
def r1962 : Region := {r1959 with north := ((7/2),(-25/128))}
def r1963 : Region := {r1962 with east := ((5/2),(7/128))}
def r1964 : Region := {r1963 with hi := (5/2048)}
def r1965 : Region := {r1964 with north := ((7/2),(-51/256))}
def r1967 : Region := {r1964 with south := ((7/2),(-51/256))}
def r1970 : Region := {r1963 with lo := (5/2048)}
def r1971 : Region := {r1970 with north := ((7/2),(-51/256))}
def r1973 : Region := {r1970 with south := ((7/2),(-51/256))}
def r1977 : Region := {r1962 with west := ((5/2),(7/128))}
def r1978 : Region := {r1977 with hi := (5/2048)}
def r1979 : Region := {r1978 with north := ((7/2),(-51/256))}
def r1981 : Region := {r1978 with south := ((7/2),(-51/256))}
def r1984 : Region := {r1977 with lo := (5/2048)}
def r1985 : Region := {r1984 with north := ((7/2),(-51/256))}
def r1987 : Region := {r1984 with south := ((7/2),(-51/256))}
def r1992 : Region := {r1959 with south := ((7/2),(-25/128))}
def r1996 : Region := {r1958 with lo := (3/1024)}
def r1997 : Region := {r1996 with north := ((7/2),(-25/128))}
def r1998 : Region := {r1997 with east := ((5/2),(7/128))}
def r1999 : Region := {r1998 with hi := (7/2048)}
def p2000 : List ℕ := [2]
noncomputable def a2001 := keep p2000 a1397
def r2002 : Region := {r1999 with north := ((7/2),(-51/256))}
def r2004 : Region := {r1999 with south := ((7/2),(-51/256))}
def r2008 : Region := {r1998 with lo := (7/2048)}
def r2009 : Region := {r2008 with north := ((7/2),(-51/256))}
def r2011 : Region := {r2008 with south := ((7/2),(-51/256))}
def r2015 : Region := {r1997 with west := ((5/2),(7/128))}
def r2016 : Region := {r2015 with hi := (7/2048)}
def p2017 : List ℕ := [2]
noncomputable def a2018 := keep p2017 a1397
def r2019 : Region := {r2016 with north := ((7/2),(-51/256))}
def r2021 : Region := {r2016 with south := ((7/2),(-51/256))}
def r2025 : Region := {r2015 with lo := (7/2048)}
def r2026 : Region := {r2025 with north := ((7/2),(-51/256))}
def r2028 : Region := {r2025 with south := ((7/2),(-51/256))}
def r2033 : Region := {r1996 with south := ((7/2),(-25/128))}
def p2034 : List ℕ := [2]
noncomputable def a2035 := keep p2034 a1397
def r2046 : Region := {r1394 with lo := (1/256)}
def r2047 : Region := {r2046 with north := ((7/2),(-7/32))}
def r2049 : Region := {r2046 with south := ((7/2),(-7/32))}
def p2050 : List ℕ := [2]
noncomputable def a2051 := keep p2050 a1392
def r2052 : Region := {r2049 with east := ((5/2),(1/32))}
def r2053 : Region := {r2052 with hi := (3/512)}
def p2054 : List ℕ := [4]
noncomputable def a2055 := keep p2054 a2051
def r2056 : Region := {r2053 with north := ((7/2),(-13/64))}
def r2058 : Region := {r2053 with south := ((7/2),(-13/64))}
def r2059 : Region := {r2058 with east := ((5/2),(1/64))}
def r2060 : Region := {r2059 with hi := (5/1024)}
def r2061 : Region := {r2060 with north := ((7/2),(-25/128))}
def r2062 : Region := {r2061 with east := ((5/2),(1/128))}
def r2063 : Region := {r2062 with hi := (9/2048)}
def r2064 : Region := {r2063 with north := ((7/2),(-51/256))}
def r2066 : Region := {r2063 with south := ((7/2),(-51/256))}
def r2069 : Region := {r2062 with lo := (9/2048)}
def r2070 : Region := {r2069 with north := ((7/2),(-51/256))}
def r2072 : Region := {r2069 with south := ((7/2),(-51/256))}
def r2076 : Region := {r2061 with west := ((5/2),(1/128))}
def r2077 : Region := {r2076 with hi := (9/2048)}
def r2078 : Region := {r2077 with north := ((7/2),(-51/256))}
def r2080 : Region := {r2077 with south := ((7/2),(-51/256))}
def r2083 : Region := {r2076 with lo := (9/2048)}
def r2087 : Region := {r2060 with south := ((7/2),(-25/128))}
def r2090 : Region := {r2059 with lo := (5/1024)}
def r2093 : Region := {r2058 with west := ((5/2),(1/64))}
def r2094 : Region := {r2093 with hi := (5/1024)}
def r2095 : Region := {r2094 with north := ((7/2),(-25/128))}
def r2096 : Region := {r2095 with east := ((5/2),(3/128))}
def r2097 : Region := {r2096 with hi := (9/2048)}
def r2098 : Region := {r2097 with north := ((7/2),(-51/256))}
def r2100 : Region := {r2097 with south := ((7/2),(-51/256))}
def r2103 : Region := {r2096 with lo := (9/2048)}
def r2106 : Region := {r2095 with west := ((5/2),(3/128))}
def r2107 : Region := {r2106 with hi := (9/2048)}
def r2108 : Region := {r2107 with north := ((7/2),(-51/256))}
def r2110 : Region := {r2107 with south := ((7/2),(-51/256))}
def r2113 : Region := {r2106 with lo := (9/2048)}
def r2117 : Region := {r2094 with south := ((7/2),(-25/128))}
def r2120 : Region := {r2093 with lo := (5/1024)}
def r2126 : Region := {r2052 with lo := (3/512)}
def r2127 : Region := {r2126 with north := ((7/2),(-13/64))}
def r2129 : Region := {r2126 with south := ((7/2),(-13/64))}
def r2133 : Region := {r2049 with west := ((5/2),(1/32))}
def r2134 : Region := {r2133 with hi := (3/512)}
def p2135 : List ℕ := [4]
noncomputable def a2136 := keep p2135 a2051
def r2137 : Region := {r2134 with north := ((7/2),(-13/64))}
def r2139 : Region := {r2134 with south := ((7/2),(-13/64))}
def r2140 : Region := {r2139 with east := ((5/2),(3/64))}
def r2141 : Region := {r2140 with hi := (5/1024)}
def r2142 : Region := {r2141 with north := ((7/2),(-25/128))}
def r2143 : Region := {r2142 with east := ((5/2),(5/128))}
def r2144 : Region := {r2143 with hi := (9/2048)}
def r2145 : Region := {r2144 with north := ((7/2),(-51/256))}
def r2147 : Region := {r2144 with south := ((7/2),(-51/256))}
def r2150 : Region := {r2143 with lo := (9/2048)}
def r2153 : Region := {r2142 with west := ((5/2),(5/128))}
def r2154 : Region := {r2153 with hi := (9/2048)}
def r2155 : Region := {r2154 with north := ((7/2),(-51/256))}
def r2157 : Region := {r2154 with south := ((7/2),(-51/256))}
def r2160 : Region := {r2153 with lo := (9/2048)}
def r2161 : Region := {r2160 with north := ((7/2),(-51/256))}
def r2163 : Region := {r2160 with south := ((7/2),(-51/256))}
def r2168 : Region := {r2141 with south := ((7/2),(-25/128))}
def r2171 : Region := {r2140 with lo := (5/1024)}
def r2174 : Region := {r2139 with west := ((5/2),(3/64))}
def r2175 : Region := {r2174 with hi := (5/1024)}
def r2176 : Region := {r2175 with north := ((7/2),(-25/128))}
def r2177 : Region := {r2176 with east := ((5/2),(7/128))}
def r2178 : Region := {r2177 with hi := (9/2048)}
def r2179 : Region := {r2178 with north := ((7/2),(-51/256))}
def r2181 : Region := {r2178 with south := ((7/2),(-51/256))}
def r2184 : Region := {r2177 with lo := (9/2048)}
def r2185 : Region := {r2184 with north := ((7/2),(-51/256))}
def r2187 : Region := {r2184 with south := ((7/2),(-51/256))}
def r2191 : Region := {r2176 with west := ((5/2),(7/128))}
def r2192 : Region := {r2191 with hi := (9/2048)}
def r2193 : Region := {r2192 with north := ((7/2),(-51/256))}
def r2195 : Region := {r2192 with south := ((7/2),(-51/256))}
def r2198 : Region := {r2191 with lo := (9/2048)}
def r2199 : Region := {r2198 with north := ((7/2),(-51/256))}
def r2201 : Region := {r2198 with south := ((7/2),(-51/256))}
def r2206 : Region := {r2175 with south := ((7/2),(-25/128))}
def r2209 : Region := {r2174 with lo := (5/1024)}
def r2215 : Region := {r2133 with lo := (3/512)}
def r2216 : Region := {r2215 with north := ((7/2),(-13/64))}
def r2218 : Region := {r2215 with south := ((7/2),(-13/64))}
def r2226 : Region := {r1393 with west := ((5/2),(1/16))}
def r2227 : Region := {r2226 with hi := (1/256)}
def p2228 : List ℕ := [2,0,1]
noncomputable def a2229 := keep p2228 a1392
def r2230 : Region := {r2227 with north := ((7/2),(-7/32))}
def r2232 : Region := {r2227 with south := ((7/2),(-7/32))}
def r2233 : Region := {r2232 with east := ((5/2),(3/32))}
def r2234 : Region := {r2233 with hi := (1/512)}
def p2235 : List ℕ := [2]
noncomputable def a2236 := keep p2235 a2229
def r2237 : Region := {r2234 with north := ((7/2),(-13/64))}
def r2239 : Region := {r2234 with south := ((7/2),(-13/64))}
def r2240 : Region := {r2239 with east := ((5/2),(5/64))}
def r2241 : Region := {r2240 with hi := (1/1024)}
def r2242 : Region := {r2241 with north := ((7/2),(-25/128))}
def r2243 : Region := {r2242 with east := ((5/2),(9/128))}
def r2244 : Region := {r2243 with hi := (1/2048)}
def r2245 : Region := {r2244 with north := ((7/2),(-51/256))}
def r2247 : Region := {r2244 with south := ((7/2),(-51/256))}
def r2250 : Region := {r2243 with lo := (1/2048)}
def r2251 : Region := {r2250 with north := ((7/2),(-51/256))}
def r2253 : Region := {r2250 with south := ((7/2),(-51/256))}
def r2257 : Region := {r2242 with west := ((5/2),(9/128))}
def r2258 : Region := {r2257 with hi := (1/2048)}
def r2259 : Region := {r2258 with north := ((7/2),(-51/256))}
def r2261 : Region := {r2258 with south := ((7/2),(-51/256))}
def r2264 : Region := {r2257 with lo := (1/2048)}
def r2265 : Region := {r2264 with north := ((7/2),(-51/256))}
def r2267 : Region := {r2264 with south := ((7/2),(-51/256))}
def r2272 : Region := {r2241 with south := ((7/2),(-25/128))}
def r2275 : Region := {r2240 with lo := (1/1024)}
def r2276 : Region := {r2275 with north := ((7/2),(-25/128))}
def r2277 : Region := {r2276 with east := ((5/2),(9/128))}
def r2278 : Region := {r2277 with hi := (3/2048)}
def r2279 : Region := {r2278 with north := ((7/2),(-51/256))}
def r2281 : Region := {r2278 with south := ((7/2),(-51/256))}
def r2284 : Region := {r2277 with lo := (3/2048)}
def r2285 : Region := {r2284 with north := ((7/2),(-51/256))}
def r2287 : Region := {r2284 with south := ((7/2),(-51/256))}
def r2291 : Region := {r2276 with west := ((5/2),(9/128))}
def r2292 : Region := {r2291 with hi := (3/2048)}
def r2293 : Region := {r2292 with north := ((7/2),(-51/256))}
def r2295 : Region := {r2292 with south := ((7/2),(-51/256))}
def r2298 : Region := {r2291 with lo := (3/2048)}
def r2299 : Region := {r2298 with north := ((7/2),(-51/256))}
def r2301 : Region := {r2298 with south := ((7/2),(-51/256))}
def r2306 : Region := {r2275 with south := ((7/2),(-25/128))}
def r2310 : Region := {r2239 with west := ((5/2),(5/64))}
def r2311 : Region := {r2310 with hi := (1/1024)}
def r2312 : Region := {r2311 with north := ((7/2),(-25/128))}
def r2313 : Region := {r2312 with east := ((5/2),(11/128))}
def r2314 : Region := {r2313 with hi := (1/2048)}
def r2315 : Region := {r2314 with north := ((7/2),(-51/256))}
def r2317 : Region := {r2314 with south := ((7/2),(-51/256))}
def r2320 : Region := {r2313 with lo := (1/2048)}
def r2321 : Region := {r2320 with north := ((7/2),(-51/256))}
def r2323 : Region := {r2320 with south := ((7/2),(-51/256))}
def r2327 : Region := {r2312 with west := ((5/2),(11/128))}
def r2328 : Region := {r2327 with hi := (1/2048)}
def r2329 : Region := {r2328 with north := ((7/2),(-51/256))}
def r2331 : Region := {r2328 with south := ((7/2),(-51/256))}
def r2334 : Region := {r2327 with lo := (1/2048)}
def r2335 : Region := {r2334 with north := ((7/2),(-51/256))}
def r2337 : Region := {r2334 with south := ((7/2),(-51/256))}
def r2342 : Region := {r2311 with south := ((7/2),(-25/128))}
def r2345 : Region := {r2310 with lo := (1/1024)}
def r2346 : Region := {r2345 with north := ((7/2),(-25/128))}
def r2347 : Region := {r2346 with east := ((5/2),(11/128))}
def r2348 : Region := {r2347 with hi := (3/2048)}
def r2349 : Region := {r2348 with north := ((7/2),(-51/256))}
def r2351 : Region := {r2348 with south := ((7/2),(-51/256))}
def r2354 : Region := {r2347 with lo := (3/2048)}
def r2355 : Region := {r2354 with north := ((7/2),(-51/256))}
def r2357 : Region := {r2354 with south := ((7/2),(-51/256))}
def r2361 : Region := {r2346 with west := ((5/2),(11/128))}
def r2362 : Region := {r2361 with hi := (3/2048)}
def r2363 : Region := {r2362 with north := ((7/2),(-51/256))}
def r2365 : Region := {r2362 with south := ((7/2),(-51/256))}
def r2368 : Region := {r2361 with lo := (3/2048)}
def r2369 : Region := {r2368 with north := ((7/2),(-51/256))}
def r2371 : Region := {r2368 with south := ((7/2),(-51/256))}
def r2376 : Region := {r2345 with south := ((7/2),(-25/128))}
def r2383 : Region := {r2233 with lo := (1/512)}
def r2384 : Region := {r2383 with north := ((7/2),(-13/64))}
def r2386 : Region := {r2383 with south := ((7/2),(-13/64))}
def r2387 : Region := {r2386 with east := ((5/2),(5/64))}
def r2388 : Region := {r2387 with hi := (3/1024)}
def p2389 : List ℕ := [2]
noncomputable def a2390 := keep p2389 a2229
def r2391 : Region := {r2388 with north := ((7/2),(-25/128))}
def r2392 : Region := {r2391 with east := ((5/2),(9/128))}
def r2393 : Region := {r2392 with hi := (5/2048)}
def r2394 : Region := {r2393 with north := ((7/2),(-51/256))}
def r2396 : Region := {r2393 with south := ((7/2),(-51/256))}
def r2399 : Region := {r2392 with lo := (5/2048)}
def r2400 : Region := {r2399 with north := ((7/2),(-51/256))}
def r2402 : Region := {r2399 with south := ((7/2),(-51/256))}
def r2406 : Region := {r2391 with west := ((5/2),(9/128))}
def r2407 : Region := {r2406 with hi := (5/2048)}
def r2408 : Region := {r2407 with north := ((7/2),(-51/256))}
def r2410 : Region := {r2407 with south := ((7/2),(-51/256))}
def r2413 : Region := {r2406 with lo := (5/2048)}
def r2414 : Region := {r2413 with north := ((7/2),(-51/256))}
def r2416 : Region := {r2413 with south := ((7/2),(-51/256))}
def r2421 : Region := {r2388 with south := ((7/2),(-25/128))}
def r2425 : Region := {r2387 with lo := (3/1024)}
def r2426 : Region := {r2425 with north := ((7/2),(-25/128))}
def r2427 : Region := {r2426 with east := ((5/2),(9/128))}
def r2428 : Region := {r2427 with hi := (7/2048)}
def p2429 : List ℕ := [2]
noncomputable def a2430 := keep p2429 a2229
def r2431 : Region := {r2428 with north := ((7/2),(-51/256))}
def r2433 : Region := {r2428 with south := ((7/2),(-51/256))}
def r2437 : Region := {r2427 with lo := (7/2048)}
def r2438 : Region := {r2437 with north := ((7/2),(-51/256))}
def r2440 : Region := {r2437 with south := ((7/2),(-51/256))}
def r2444 : Region := {r2426 with west := ((5/2),(9/128))}
def r2445 : Region := {r2444 with hi := (7/2048)}
def p2446 : List ℕ := [2]
noncomputable def a2447 := keep p2446 a2229
def r2448 : Region := {r2445 with north := ((7/2),(-51/256))}
def r2450 : Region := {r2445 with south := ((7/2),(-51/256))}
def r2454 : Region := {r2444 with lo := (7/2048)}
def r2455 : Region := {r2454 with north := ((7/2),(-51/256))}
def r2457 : Region := {r2454 with south := ((7/2),(-51/256))}
def r2462 : Region := {r2425 with south := ((7/2),(-25/128))}
def p2463 : List ℕ := [2]
noncomputable def a2464 := keep p2463 a2229
def r2469 : Region := {r2386 with west := ((5/2),(5/64))}
def r2470 : Region := {r2469 with hi := (3/1024)}
def p2471 : List ℕ := [2]
noncomputable def a2472 := keep p2471 a2229
def r2473 : Region := {r2470 with north := ((7/2),(-25/128))}
def r2474 : Region := {r2473 with east := ((5/2),(11/128))}
def r2475 : Region := {r2474 with hi := (5/2048)}
def r2476 : Region := {r2475 with north := ((7/2),(-51/256))}
def r2478 : Region := {r2475 with south := ((7/2),(-51/256))}
def r2481 : Region := {r2474 with lo := (5/2048)}
def r2482 : Region := {r2481 with north := ((7/2),(-51/256))}
def r2484 : Region := {r2481 with south := ((7/2),(-51/256))}
def r2488 : Region := {r2473 with west := ((5/2),(11/128))}
def r2489 : Region := {r2488 with hi := (5/2048)}
def r2490 : Region := {r2489 with north := ((7/2),(-51/256))}
def r2492 : Region := {r2489 with south := ((7/2),(-51/256))}
def r2495 : Region := {r2488 with lo := (5/2048)}
def r2496 : Region := {r2495 with north := ((7/2),(-51/256))}
def r2498 : Region := {r2495 with south := ((7/2),(-51/256))}
def r2503 : Region := {r2470 with south := ((7/2),(-25/128))}
def r2507 : Region := {r2469 with lo := (3/1024)}
def r2508 : Region := {r2507 with north := ((7/2),(-25/128))}
def r2509 : Region := {r2508 with east := ((5/2),(11/128))}
def r2510 : Region := {r2509 with hi := (7/2048)}
def p2511 : List ℕ := [2]
noncomputable def a2512 := keep p2511 a2229
def r2513 : Region := {r2510 with north := ((7/2),(-51/256))}
def r2515 : Region := {r2510 with south := ((7/2),(-51/256))}
def r2519 : Region := {r2509 with lo := (7/2048)}
def r2520 : Region := {r2519 with north := ((7/2),(-51/256))}
def r2522 : Region := {r2519 with south := ((7/2),(-51/256))}
def r2526 : Region := {r2508 with west := ((5/2),(11/128))}
def r2527 : Region := {r2526 with hi := (7/2048)}
def p2528 : List ℕ := [2]
noncomputable def a2529 := keep p2528 a2229
def r2530 : Region := {r2527 with north := ((7/2),(-51/256))}
def r2532 : Region := {r2527 with south := ((7/2),(-51/256))}
def r2536 : Region := {r2526 with lo := (7/2048)}
def r2537 : Region := {r2536 with north := ((7/2),(-51/256))}
def r2539 : Region := {r2536 with south := ((7/2),(-51/256))}
def r2544 : Region := {r2507 with south := ((7/2),(-25/128))}
def p2545 : List ℕ := [2]
noncomputable def a2546 := keep p2545 a2229
def r2554 : Region := {r2232 with west := ((5/2),(3/32))}
def r2555 : Region := {r2554 with hi := (1/512)}
def p2556 : List ℕ := [2]
noncomputable def a2557 := keep p2556 a2229
def r2558 : Region := {r2555 with north := ((7/2),(-13/64))}
def r2560 : Region := {r2555 with south := ((7/2),(-13/64))}
def r2561 : Region := {r2560 with east := ((5/2),(7/64))}
def r2562 : Region := {r2561 with hi := (1/1024)}
def r2563 : Region := {r2562 with north := ((7/2),(-25/128))}
def r2564 : Region := {r2563 with east := ((5/2),(13/128))}
def r2565 : Region := {r2564 with hi := (1/2048)}
def r2566 : Region := {r2565 with north := ((7/2),(-51/256))}
def r2568 : Region := {r2565 with south := ((7/2),(-51/256))}
def r2571 : Region := {r2564 with lo := (1/2048)}
def r2572 : Region := {r2571 with north := ((7/2),(-51/256))}
def r2574 : Region := {r2571 with south := ((7/2),(-51/256))}
def r2578 : Region := {r2563 with west := ((5/2),(13/128))}
def r2579 : Region := {r2578 with hi := (1/2048)}
def r2580 : Region := {r2579 with north := ((7/2),(-51/256))}
def r2582 : Region := {r2579 with south := ((7/2),(-51/256))}
def r2585 : Region := {r2578 with lo := (1/2048)}
def r2586 : Region := {r2585 with north := ((7/2),(-51/256))}
def r2588 : Region := {r2585 with south := ((7/2),(-51/256))}
def r2593 : Region := {r2562 with south := ((7/2),(-25/128))}
def r2596 : Region := {r2561 with lo := (1/1024)}
def r2597 : Region := {r2596 with north := ((7/2),(-25/128))}
def r2598 : Region := {r2597 with east := ((5/2),(13/128))}
def r2599 : Region := {r2598 with hi := (3/2048)}
def r2600 : Region := {r2599 with north := ((7/2),(-51/256))}
def r2602 : Region := {r2599 with south := ((7/2),(-51/256))}
def r2605 : Region := {r2598 with lo := (3/2048)}
def r2606 : Region := {r2605 with north := ((7/2),(-51/256))}
def r2608 : Region := {r2605 with south := ((7/2),(-51/256))}
def r2612 : Region := {r2597 with west := ((5/2),(13/128))}
def r2613 : Region := {r2612 with hi := (3/2048)}
def r2614 : Region := {r2613 with north := ((7/2),(-51/256))}
def r2616 : Region := {r2613 with south := ((7/2),(-51/256))}
def r2619 : Region := {r2612 with lo := (3/2048)}
def r2620 : Region := {r2619 with north := ((7/2),(-51/256))}
def r2622 : Region := {r2619 with south := ((7/2),(-51/256))}
def r2627 : Region := {r2596 with south := ((7/2),(-25/128))}
def r2631 : Region := {r2560 with west := ((5/2),(7/64))}
def r2632 : Region := {r2631 with hi := (1/1024)}
def r2633 : Region := {r2632 with north := ((7/2),(-25/128))}
def r2634 : Region := {r2633 with east := ((5/2),(15/128))}
def r2635 : Region := {r2634 with hi := (1/2048)}
def r2636 : Region := {r2635 with north := ((7/2),(-51/256))}
def r2638 : Region := {r2635 with south := ((7/2),(-51/256))}
def r2641 : Region := {r2634 with lo := (1/2048)}
def r2642 : Region := {r2641 with north := ((7/2),(-51/256))}
def r2644 : Region := {r2641 with south := ((7/2),(-51/256))}
def r2648 : Region := {r2633 with west := ((5/2),(15/128))}
def r2649 : Region := {r2648 with hi := (1/2048)}
def r2650 : Region := {r2649 with north := ((7/2),(-51/256))}
def r2652 : Region := {r2649 with south := ((7/2),(-51/256))}
def r2655 : Region := {r2648 with lo := (1/2048)}
def r2656 : Region := {r2655 with north := ((7/2),(-51/256))}
def r2658 : Region := {r2655 with south := ((7/2),(-51/256))}
def r2663 : Region := {r2632 with south := ((7/2),(-25/128))}
def r2666 : Region := {r2631 with lo := (1/1024)}
def r2667 : Region := {r2666 with north := ((7/2),(-25/128))}
def r2668 : Region := {r2667 with east := ((5/2),(15/128))}
def r2669 : Region := {r2668 with hi := (3/2048)}
def r2670 : Region := {r2669 with north := ((7/2),(-51/256))}
def r2672 : Region := {r2669 with south := ((7/2),(-51/256))}
def r2675 : Region := {r2668 with lo := (3/2048)}
def r2676 : Region := {r2675 with north := ((7/2),(-51/256))}
def r2678 : Region := {r2675 with south := ((7/2),(-51/256))}
def r2682 : Region := {r2667 with west := ((5/2),(15/128))}
def r2685 : Region := {r2666 with south := ((7/2),(-25/128))}
def r2692 : Region := {r2554 with lo := (1/512)}
def r2693 : Region := {r2692 with north := ((7/2),(-13/64))}
def r2695 : Region := {r2692 with south := ((7/2),(-13/64))}
def r2696 : Region := {r2695 with east := ((5/2),(7/64))}
def r2697 : Region := {r2696 with hi := (3/1024)}
def p2698 : List ℕ := [2]
noncomputable def a2699 := keep p2698 a2229
def r2700 : Region := {r2697 with north := ((7/2),(-25/128))}
def r2701 : Region := {r2700 with east := ((5/2),(13/128))}
def r2702 : Region := {r2701 with hi := (5/2048)}
def r2703 : Region := {r2702 with north := ((7/2),(-51/256))}
def r2705 : Region := {r2702 with south := ((7/2),(-51/256))}
def r2708 : Region := {r2701 with lo := (5/2048)}
def r2709 : Region := {r2708 with north := ((7/2),(-51/256))}
def r2711 : Region := {r2708 with south := ((7/2),(-51/256))}
def r2715 : Region := {r2700 with west := ((5/2),(13/128))}
def r2716 : Region := {r2715 with hi := (5/2048)}
def r2717 : Region := {r2716 with north := ((7/2),(-51/256))}
def r2719 : Region := {r2716 with south := ((7/2),(-51/256))}
def r2722 : Region := {r2715 with lo := (5/2048)}
def r2723 : Region := {r2722 with north := ((7/2),(-51/256))}
def r2725 : Region := {r2722 with south := ((7/2),(-51/256))}
def r2730 : Region := {r2697 with south := ((7/2),(-25/128))}
def r2734 : Region := {r2696 with lo := (3/1024)}
def r2735 : Region := {r2734 with north := ((7/2),(-25/128))}
def r2736 : Region := {r2735 with east := ((5/2),(13/128))}
def r2737 : Region := {r2736 with hi := (7/2048)}
def p2738 : List ℕ := [2]
noncomputable def a2739 := keep p2738 a2229
def r2740 : Region := {r2737 with north := ((7/2),(-51/256))}
def r2742 : Region := {r2737 with south := ((7/2),(-51/256))}
def r2746 : Region := {r2736 with lo := (7/2048)}
def r2747 : Region := {r2746 with north := ((7/2),(-51/256))}
def r2749 : Region := {r2746 with south := ((7/2),(-51/256))}
def r2753 : Region := {r2735 with west := ((5/2),(13/128))}
def r2754 : Region := {r2753 with hi := (7/2048)}
def p2755 : List ℕ := [2]
noncomputable def a2756 := keep p2755 a2229
def r2757 : Region := {r2754 with north := ((7/2),(-51/256))}
def r2759 : Region := {r2754 with south := ((7/2),(-51/256))}
def r2763 : Region := {r2753 with lo := (7/2048)}
def r2764 : Region := {r2763 with north := ((7/2),(-51/256))}
def r2766 : Region := {r2763 with south := ((7/2),(-51/256))}
def r2771 : Region := {r2734 with south := ((7/2),(-25/128))}
def p2772 : List ℕ := [2]
noncomputable def a2773 := keep p2772 a2229
def r2778 : Region := {r2695 with west := ((5/2),(7/64))}
def r2779 : Region := {r2778 with hi := (3/1024)}
def p2780 : List ℕ := [2]
noncomputable def a2781 := keep p2780 a2229
def r2782 : Region := {r2779 with north := ((7/2),(-25/128))}
def r2783 : Region := {r2782 with east := ((5/2),(15/128))}
def r2784 : Region := {r2783 with hi := (5/2048)}
def r2785 : Region := {r2784 with north := ((7/2),(-51/256))}
def r2787 : Region := {r2784 with south := ((7/2),(-51/256))}
def r2790 : Region := {r2783 with lo := (5/2048)}
def r2793 : Region := {r2782 with west := ((5/2),(15/128))}
def r2796 : Region := {r2779 with south := ((7/2),(-25/128))}
def r2800 : Region := {r2778 with lo := (3/1024)}
def r2801 : Region := {r2800 with north := ((7/2),(-25/128))}
def r2802 : Region := {r2801 with east := ((5/2),(15/128))}
def r2803 : Region := {r2802 with hi := (7/2048)}
def p2804 : List ℕ := [2]
noncomputable def a2805 := keep p2804 a2229
def r2808 : Region := {r2802 with lo := (7/2048)}
def r2811 : Region := {r2801 with west := ((5/2),(15/128))}
def r2814 : Region := {r2800 with south := ((7/2),(-25/128))}
def p2815 : List ℕ := [2]
noncomputable def a2816 := keep p2815 a2229
def r2827 : Region := {r2226 with lo := (1/256)}
def r2828 : Region := {r2827 with north := ((7/2),(-7/32))}
def r2830 : Region := {r2827 with south := ((7/2),(-7/32))}
def p2831 : List ℕ := [2]
noncomputable def a2832 := keep p2831 a1392
def r2833 : Region := {r2830 with east := ((5/2),(3/32))}
def r2834 : Region := {r2833 with hi := (3/512)}
def p2835 : List ℕ := [4]
noncomputable def a2836 := keep p2835 a2832
def r2837 : Region := {r2834 with north := ((7/2),(-13/64))}
def r2839 : Region := {r2834 with south := ((7/2),(-13/64))}
def r2840 : Region := {r2839 with east := ((5/2),(5/64))}
def r2841 : Region := {r2840 with hi := (5/1024)}
def r2842 : Region := {r2841 with north := ((7/2),(-25/128))}
def r2843 : Region := {r2842 with east := ((5/2),(9/128))}
def r2844 : Region := {r2843 with hi := (9/2048)}
def r2845 : Region := {r2844 with north := ((7/2),(-51/256))}
def r2847 : Region := {r2844 with south := ((7/2),(-51/256))}
def r2850 : Region := {r2843 with lo := (9/2048)}
def r2851 : Region := {r2850 with north := ((7/2),(-51/256))}
def r2853 : Region := {r2850 with south := ((7/2),(-51/256))}
def r2857 : Region := {r2842 with west := ((5/2),(9/128))}
def r2858 : Region := {r2857 with hi := (9/2048)}
def r2859 : Region := {r2858 with north := ((7/2),(-51/256))}
def r2861 : Region := {r2858 with south := ((7/2),(-51/256))}
def r2864 : Region := {r2857 with lo := (9/2048)}
def r2865 : Region := {r2864 with north := ((7/2),(-51/256))}
def r2867 : Region := {r2864 with south := ((7/2),(-51/256))}
def r2872 : Region := {r2841 with south := ((7/2),(-25/128))}
def r2875 : Region := {r2840 with lo := (5/1024)}
def r2878 : Region := {r2839 with west := ((5/2),(5/64))}
def r2879 : Region := {r2878 with hi := (5/1024)}
def r2880 : Region := {r2879 with north := ((7/2),(-25/128))}
def r2881 : Region := {r2880 with east := ((5/2),(11/128))}
def r2882 : Region := {r2881 with hi := (9/2048)}
def r2883 : Region := {r2882 with north := ((7/2),(-51/256))}
def r2885 : Region := {r2882 with south := ((7/2),(-51/256))}
def r2888 : Region := {r2881 with lo := (9/2048)}
def r2889 : Region := {r2888 with north := ((7/2),(-51/256))}
def r2891 : Region := {r2888 with south := ((7/2),(-51/256))}
def r2895 : Region := {r2880 with west := ((5/2),(11/128))}
def r2896 : Region := {r2895 with hi := (9/2048)}
def r2897 : Region := {r2896 with north := ((7/2),(-51/256))}
def r2899 : Region := {r2896 with south := ((7/2),(-51/256))}
def r2902 : Region := {r2895 with lo := (9/2048)}
def r2903 : Region := {r2902 with north := ((7/2),(-51/256))}
def r2905 : Region := {r2902 with south := ((7/2),(-51/256))}
def r2910 : Region := {r2879 with south := ((7/2),(-25/128))}
def r2913 : Region := {r2878 with lo := (5/1024)}
def r2919 : Region := {r2833 with lo := (3/512)}
def r2920 : Region := {r2919 with north := ((7/2),(-13/64))}
def r2922 : Region := {r2919 with south := ((7/2),(-13/64))}
def r2926 : Region := {r2830 with west := ((5/2),(3/32))}
def r2927 : Region := {r2926 with hi := (3/512)}
def p2928 : List ℕ := [4]
noncomputable def a2929 := keep p2928 a2832
def r2930 : Region := {r2927 with north := ((7/2),(-13/64))}
def r2932 : Region := {r2927 with south := ((7/2),(-13/64))}
def r2933 : Region := {r2932 with east := ((5/2),(7/64))}
def r2934 : Region := {r2933 with hi := (5/1024)}
def r2935 : Region := {r2934 with north := ((7/2),(-25/128))}
def r2936 : Region := {r2935 with east := ((5/2),(13/128))}
def r2937 : Region := {r2936 with hi := (9/2048)}
def r2938 : Region := {r2937 with north := ((7/2),(-51/256))}
def r2940 : Region := {r2937 with south := ((7/2),(-51/256))}
def r2943 : Region := {r2936 with lo := (9/2048)}
def r2946 : Region := {r2935 with west := ((5/2),(13/128))}
def r2947 : Region := {r2946 with hi := (9/2048)}
def r2948 : Region := {r2947 with north := ((7/2),(-51/256))}
def r2950 : Region := {r2947 with south := ((7/2),(-51/256))}
def r2953 : Region := {r2946 with lo := (9/2048)}
def r2957 : Region := {r2934 with south := ((7/2),(-25/128))}
def r2960 : Region := {r2933 with lo := (5/1024)}
def r2961 : Region := {r2960 with north := ((7/2),(-25/128))}
def r2963 : Region := {r2960 with south := ((7/2),(-25/128))}
def r2967 : Region := {r2932 with west := ((5/2),(7/64))}
def r2972 : Region := {r2926 with lo := (3/512)}
def r2973 : Region := {r2972 with north := ((7/2),(-13/64))}
def r2975 : Region := {r2972 with south := ((7/2),(-13/64))}
def r2976 : Region := {r2975 with east := ((5/2),(7/64))}
def r2977 : Region := {r2976 with hi := (7/1024)}
def p2978 : List ℕ := [4]
noncomputable def a2979 := keep p2978 a2832
def r2982 : Region := {r2976 with lo := (7/1024)}
def r2985 : Region := {r2975 with west := ((5/2),(7/64))}
def r2995 : Region := {r1390 with south := ((7/2),(-3/16))}
def p2996 : List ℕ := [2,2]
noncomputable def a2997 := keep p2996 a1392
def r3002 : Region := {r1389 with lo := (1/128)}
def p3003 : List ℕ := [4,3,2,1,0]
noncomputable def a3004 := keep p3003 a1387
def r3005 : Region := {r3002 with north := ((7/2),(-3/16))}
def r3006 : Region := {r3005 with east := ((5/2),(1/16))}
def r3007 : Region := {r3006 with hi := (3/256)}
def r3008 : Region := {r3007 with north := ((7/2),(-7/32))}
def p3009 : List ℕ := [9]
noncomputable def a3010 := keep p3009 a3004
def r3013 : Region := {r3007 with south := ((7/2),(-7/32))}
def r3014 : Region := {r3013 with east := ((5/2),(1/32))}
def r3015 : Region := {r3014 with hi := (5/512)}
def p3016 : List ℕ := [1,4]
noncomputable def a3017 := keep p3016 a3004
def r3018 : Region := {r3015 with north := ((7/2),(-13/64))}
def r3020 : Region := {r3015 with south := ((7/2),(-13/64))}
def r3024 : Region := {r3014 with lo := (5/512)}
def p3025 : List ℕ := [9]
noncomputable def a3026 := keep p3025 a3004
def r3027 : Region := {r3024 with north := ((7/2),(-13/64))}
def r3029 : Region := {r3024 with south := ((7/2),(-13/64))}
def r3034 : Region := {r3013 with west := ((5/2),(1/32))}
def r3035 : Region := {r3034 with hi := (5/512)}
def p3036 : List ℕ := [1,4]
noncomputable def a3037 := keep p3036 a3004
def r3038 : Region := {r3035 with north := ((7/2),(-13/64))}
def r3040 : Region := {r3035 with south := ((7/2),(-13/64))}
def r3044 : Region := {r3034 with lo := (5/512)}
def p3045 : List ℕ := [9]
noncomputable def a3046 := keep p3045 a3004
def r3047 : Region := {r3044 with north := ((7/2),(-13/64))}
def r3049 : Region := {r3044 with south := ((7/2),(-13/64))}
def r3056 : Region := {r3006 with lo := (3/256)}
def p3057 : List ℕ := [9]
noncomputable def a3058 := keep p3057 a3004
def r3059 : Region := {r3056 with north := ((7/2),(-7/32))}
def r3061 : Region := {r3056 with south := ((7/2),(-7/32))}
def r3062 : Region := {r3061 with east := ((5/2),(1/32))}
def r3063 : Region := {r3062 with hi := (7/512)}
def r3064 : Region := {r3063 with north := ((7/2),(-13/64))}
def r3066 : Region := {r3063 with south := ((7/2),(-13/64))}
def r3069 : Region := {r3062 with lo := (7/512)}
def p3070 : List ℕ := [0]
noncomputable def a3071 := keep p3070 a3058
def r3072 : Region := {r3069 with north := ((7/2),(-13/64))}
def r3074 : Region := {r3069 with south := ((7/2),(-13/64))}
def r3079 : Region := {r3061 with west := ((5/2),(1/32))}
def p3080 : List ℕ := [0]
noncomputable def a3081 := keep p3080 a3058
def r3082 : Region := {r3079 with hi := (7/512)}
def r3083 : Region := {r3082 with north := ((7/2),(-13/64))}
def r3085 : Region := {r3082 with south := ((7/2),(-13/64))}
def r3088 : Region := {r3079 with lo := (7/512)}
def r3096 : Region := {r3005 with west := ((5/2),(1/16))}
def r3097 : Region := {r3096 with hi := (3/256)}
def r3098 : Region := {r3097 with north := ((7/2),(-7/32))}
def p3099 : List ℕ := [9]
noncomputable def a3100 := keep p3099 a3004
def r3103 : Region := {r3097 with south := ((7/2),(-7/32))}
def r3104 : Region := {r3103 with east := ((5/2),(3/32))}
def r3105 : Region := {r3104 with hi := (5/512)}
def p3106 : List ℕ := [1,4]
noncomputable def a3107 := keep p3106 a3004
def r3108 : Region := {r3105 with north := ((7/2),(-13/64))}
def r3110 : Region := {r3105 with south := ((7/2),(-13/64))}
def r3114 : Region := {r3104 with lo := (5/512)}
def p3115 : List ℕ := [9]
noncomputable def a3116 := keep p3115 a3004
def r3117 : Region := {r3114 with north := ((7/2),(-13/64))}
def r3119 : Region := {r3114 with south := ((7/2),(-13/64))}
def r3124 : Region := {r3103 with west := ((5/2),(3/32))}
def r3125 : Region := {r3124 with hi := (5/512)}
def p3126 : List ℕ := [6]
noncomputable def a3127 := keep p3126 a3004
def r3128 : Region := {r3125 with north := ((7/2),(-13/64))}
def r3130 : Region := {r3125 with south := ((7/2),(-13/64))}
def r3131 : Region := {r3130 with east := ((5/2),(7/64))}
def r3133 : Region := {r3130 with west := ((5/2),(7/64))}
def r3138 : Region := {r3124 with lo := (5/512)}
def p3139 : List ℕ := [9]
noncomputable def a3140 := keep p3139 a3004
def r3141 : Region := {r3138 with north := ((7/2),(-13/64))}
def r3143 : Region := {r3138 with south := ((7/2),(-13/64))}
def r3150 : Region := {r3096 with lo := (3/256)}
def p3151 : List ℕ := [0,8]
noncomputable def a3152 := keep p3151 a3004
def r3153 : Region := {r3150 with north := ((7/2),(-7/32))}
def r3155 : Region := {r3150 with south := ((7/2),(-7/32))}
def r3156 : Region := {r3155 with east := ((5/2),(3/32))}
def r3157 : Region := {r3156 with hi := (7/512)}
def r3158 : Region := {r3157 with north := ((7/2),(-13/64))}
def r3160 : Region := {r3157 with south := ((7/2),(-13/64))}
def r3163 : Region := {r3156 with lo := (7/512)}
def r3166 : Region := {r3155 with west := ((5/2),(3/32))}
def r3167 : Region := {r3166 with hi := (7/512)}
def r3168 : Region := {r3167 with north := ((7/2),(-13/64))}
def r3170 : Region := {r3167 with south := ((7/2),(-13/64))}
def r3173 : Region := {r3166 with lo := (7/512)}
def r3181 : Region := {r3002 with south := ((7/2),(-3/16))}
def r3186 : Region := {r1388 with west := ((5/2),(1/8))}
def r3187 : Region := {r3186 with hi := (1/128)}
def p3188 : List ℕ := [4,1,0,0,2,1,0]
noncomputable def a3189 := keep p3188 a1387
def r3190 : Region := {r3187 with north := ((7/2),(-3/16))}
def r3191 : Region := {r3190 with east := ((5/2),(3/16))}
def p3192 : List ℕ := [1]
noncomputable def a3193 := keep p3192 a3189
def r3194 : Region := {r3191 with hi := (1/256)}
def p3195 : List ℕ := [2,0,1]
noncomputable def a3196 := keep p3195 a3193
def r3197 : Region := {r3194 with north := ((7/2),(-7/32))}
def r3199 : Region := {r3194 with south := ((7/2),(-7/32))}
def r3200 : Region := {r3199 with east := ((5/2),(5/32))}
def r3201 : Region := {r3200 with hi := (1/512)}
def p3202 : List ℕ := [2]
noncomputable def a3203 := keep p3202 a3196
def r3204 : Region := {r3201 with north := ((7/2),(-13/64))}
def r3206 : Region := {r3201 with south := ((7/2),(-13/64))}
def r3210 : Region := {r3200 with lo := (1/512)}
def r3211 : Region := {r3210 with north := ((7/2),(-13/64))}
def r3213 : Region := {r3210 with south := ((7/2),(-13/64))}
def r3217 : Region := {r3199 with west := ((5/2),(5/32))}
def r3218 : Region := {r3217 with hi := (1/512)}
def p3219 : List ℕ := [2]
noncomputable def a3220 := keep p3219 a3196
def r3221 : Region := {r3218 with north := ((7/2),(-13/64))}
def r3223 : Region := {r3218 with south := ((7/2),(-13/64))}
def r3227 : Region := {r3217 with lo := (1/512)}
def r3228 : Region := {r3227 with north := ((7/2),(-13/64))}
def r3230 : Region := {r3227 with south := ((7/2),(-13/64))}
def r3237 : Region := {r3191 with lo := (1/256)}
def r3238 : Region := {r3237 with north := ((7/2),(-7/32))}
def r3240 : Region := {r3237 with south := ((7/2),(-7/32))}
def p3241 : List ℕ := [2]
noncomputable def a3242 := keep p3241 a3193
def r3243 : Region := {r3240 with east := ((5/2),(5/32))}
def r3244 : Region := {r3243 with hi := (3/512)}
def p3245 : List ℕ := [4]
noncomputable def a3246 := keep p3245 a3242
def r3247 : Region := {r3244 with north := ((7/2),(-13/64))}
def r3249 : Region := {r3244 with south := ((7/2),(-13/64))}
def r3253 : Region := {r3243 with lo := (3/512)}
def r3254 : Region := {r3253 with north := ((7/2),(-13/64))}
def r3256 : Region := {r3253 with south := ((7/2),(-13/64))}
def r3260 : Region := {r3240 with west := ((5/2),(5/32))}
def r3261 : Region := {r3260 with hi := (3/512)}
def p3262 : List ℕ := [4]
noncomputable def a3263 := keep p3262 a3242
def r3264 : Region := {r3261 with north := ((7/2),(-13/64))}
def r3266 : Region := {r3261 with south := ((7/2),(-13/64))}
def r3270 : Region := {r3260 with lo := (3/512)}
def r3271 : Region := {r3270 with north := ((7/2),(-13/64))}
def r3273 : Region := {r3270 with south := ((7/2),(-13/64))}
def r3282 : Region := {r3190 with west := ((5/2),(3/16))}
def r3283 : Region := {r3282 with hi := (1/256)}
def p3284 : List ℕ := [1,1,0,1]
noncomputable def a3285 := keep p3284 a3189
def r3286 : Region := {r3283 with north := ((7/2),(-7/32))}
def r3288 : Region := {r3283 with south := ((7/2),(-7/32))}
def r3289 : Region := {r3288 with east := ((5/2),(7/32))}
def r3290 : Region := {r3289 with hi := (1/512)}
def p3291 : List ℕ := [2]
noncomputable def a3292 := keep p3291 a3285
def r3293 : Region := {r3290 with north := ((7/2),(-13/64))}
def r3295 : Region := {r3290 with south := ((7/2),(-13/64))}
def r3299 : Region := {r3289 with lo := (1/512)}
def r3300 : Region := {r3299 with north := ((7/2),(-13/64))}
def r3302 : Region := {r3299 with south := ((7/2),(-13/64))}
def r3306 : Region := {r3288 with west := ((5/2),(7/32))}
def r3307 : Region := {r3306 with hi := (1/512)}
def p3308 : List ℕ := [2]
noncomputable def a3309 := keep p3308 a3285
def r3310 : Region := {r3307 with north := ((7/2),(-13/64))}
def r3312 : Region := {r3307 with south := ((7/2),(-13/64))}
def r3316 : Region := {r3306 with lo := (1/512)}
def r3317 : Region := {r3316 with north := ((7/2),(-13/64))}
def r3319 : Region := {r3316 with south := ((7/2),(-13/64))}
def r3326 : Region := {r3282 with lo := (1/256)}
def r3327 : Region := {r3326 with north := ((7/2),(-7/32))}
def r3329 : Region := {r3326 with south := ((7/2),(-7/32))}
def p3330 : List ℕ := [3]
noncomputable def a3331 := keep p3330 a3189
def r3332 : Region := {r3329 with east := ((5/2),(7/32))}
def p3333 : List ℕ := [1]
noncomputable def a3334 := keep p3333 a3331
def r3335 : Region := {r3332 with hi := (3/512)}
def p3336 : List ℕ := [4]
noncomputable def a3337 := keep p3336 a3334
def r3338 : Region := {r3335 with north := ((7/2),(-13/64))}
def r3340 : Region := {r3335 with south := ((7/2),(-13/64))}
def r3344 : Region := {r3332 with lo := (3/512)}
def r3345 : Region := {r3344 with north := ((7/2),(-13/64))}
def r3347 : Region := {r3344 with south := ((7/2),(-13/64))}
def r3352 : Region := {r3329 with west := ((5/2),(7/32))}
def r3353 : Region := {r3352 with hi := (3/512)}
def p3354 : List ℕ := [1,3]
noncomputable def a3355 := keep p3354 a3331
def r3356 : Region := {r3353 with north := ((7/2),(-13/64))}
def r3358 : Region := {r3353 with south := ((7/2),(-13/64))}
def r3362 : Region := {r3352 with lo := (3/512)}
def r3363 : Region := {r3362 with north := ((7/2),(-13/64))}
def r3365 : Region := {r3362 with south := ((7/2),(-13/64))}
def r3374 : Region := {r3187 with south := ((7/2),(-3/16))}
def p3375 : List ℕ := [3,2]
noncomputable def a3376 := keep p3375 a3189
def r3377 : Region := {r3374 with east := ((5/2),(3/16))}
def p3378 : List ℕ := [1]
noncomputable def a3379 := keep p3378 a3376
def r3382 : Region := {r3374 with west := ((5/2),(3/16))}
def r3388 : Region := {r3186 with lo := (1/128)}
def p3389 : List ℕ := [4,3,2,1,0]
noncomputable def a3390 := keep p3389 a1387
def r3391 : Region := {r3388 with north := ((7/2),(-3/16))}
def r3392 : Region := {r3391 with east := ((5/2),(3/16))}
def r3393 : Region := {r3392 with hi := (3/256)}
def r3394 : Region := {r3393 with north := ((7/2),(-7/32))}
def p3395 : List ℕ := [9]
noncomputable def a3396 := keep p3395 a3390
def r3399 : Region := {r3393 with south := ((7/2),(-7/32))}
def r3400 : Region := {r3399 with east := ((5/2),(5/32))}
def r3401 : Region := {r3400 with hi := (5/512)}
def p3402 : List ℕ := [6]
noncomputable def a3403 := keep p3402 a3390
def r3404 : Region := {r3401 with north := ((7/2),(-13/64))}
def r3406 : Region := {r3401 with south := ((7/2),(-13/64))}
def r3410 : Region := {r3400 with lo := (5/512)}
def p3411 : List ℕ := [0,8]
noncomputable def a3412 := keep p3411 a3390
def r3413 : Region := {r3410 with north := ((7/2),(-13/64))}
def r3415 : Region := {r3410 with south := ((7/2),(-13/64))}
def r3420 : Region := {r3399 with west := ((5/2),(5/32))}
def r3421 : Region := {r3420 with hi := (5/512)}
def p3422 : List ℕ := [6]
noncomputable def a3423 := keep p3422 a3390
def r3426 : Region := {r3420 with lo := (5/512)}
def p3427 : List ℕ := [0,8]
noncomputable def a3428 := keep p3427 a3390
def r3434 : Region := {r3392 with lo := (3/256)}
def p3435 : List ℕ := [0,8]
noncomputable def a3436 := keep p3435 a3390
def r3437 : Region := {r3434 with north := ((7/2),(-7/32))}
def r3439 : Region := {r3434 with south := ((7/2),(-7/32))}
def r3444 : Region := {r3391 with west := ((5/2),(3/16))}
def r3445 : Region := {r3444 with hi := (3/256)}
def r3446 : Region := {r3445 with north := ((7/2),(-7/32))}
def p3447 : List ℕ := [9]
noncomputable def a3448 := keep p3447 a3390
def r3451 : Region := {r3445 with south := ((7/2),(-7/32))}
def r3452 : Region := {r3451 with east := ((5/2),(7/32))}
def r3453 : Region := {r3452 with hi := (5/512)}
def p3454 : List ℕ := [6]
noncomputable def a3455 := keep p3454 a3390
def r3456 : Region := {r3453 with north := ((7/2),(-13/64))}
def p3457 : List ℕ := [8]
noncomputable def a3458 := keep p3457 a3455
def r3461 : Region := {r3453 with south := ((7/2),(-13/64))}
def r3465 : Region := {r3452 with lo := (5/512)}
def p3466 : List ℕ := [0,8]
noncomputable def a3467 := keep p3466 a3390
def r3471 : Region := {r3451 with west := ((5/2),(7/32))}
def r3472 : Region := {r3471 with hi := (5/512)}
def p3473 : List ℕ := [6]
noncomputable def a3474 := keep p3473 a3390
def r3477 : Region := {r3471 with lo := (5/512)}
def p3478 : List ℕ := [0,8]
noncomputable def a3479 := keep p3478 a3390
def r3485 : Region := {r3444 with lo := (3/256)}
def p3486 : List ℕ := [0,8]
noncomputable def a3487 := keep p3486 a3390
def r3488 : Region := {r3485 with north := ((7/2),(-7/32))}
def r3490 : Region := {r3485 with south := ((7/2),(-7/32))}
def r3496 : Region := {r3388 with south := ((7/2),(-3/16))}
def r3502 : Region := {r1385 with south := ((7/2),(-1/8))}
def p3503 : List ℕ := [4,3,2,1,0]
noncomputable def a3504 := keep p3503 a1387
def r3505 : Region := {r3502 with east := ((5/2),(1/8))}
def r3506 : Region := {r3505 with hi := (1/128)}
def p3507 : List ℕ := [1,1,1,0,1]
noncomputable def a3508 := keep p3507 a3504
def r3509 : Region := {r3506 with north := ((7/2),(-1/16))}
def r3510 : Region := {r3509 with east := ((5/2),(1/16))}
def r3511 : Region := {r3510 with hi := (1/256)}
def p3512 : List ℕ := [2,0]
noncomputable def a3513 := keep p3512 a3508
def r3514 : Region := {r3511 with north := ((7/2),(-3/32))}
def r3516 : Region := {r3511 with south := ((7/2),(-3/32))}
def r3520 : Region := {r3510 with lo := (1/256)}
def r3521 : Region := {r3520 with north := ((7/2),(-3/32))}
def r3523 : Region := {r3520 with south := ((7/2),(-3/32))}
def r3527 : Region := {r3509 with west := ((5/2),(1/16))}
def r3528 : Region := {r3527 with hi := (1/256)}
def p3529 : List ℕ := [2,0]
noncomputable def a3530 := keep p3529 a3508
def r3531 : Region := {r3528 with north := ((7/2),(-3/32))}
def r3533 : Region := {r3528 with south := ((7/2),(-3/32))}
def r3537 : Region := {r3527 with lo := (1/256)}
def r3538 : Region := {r3537 with north := ((7/2),(-3/32))}
def r3540 : Region := {r3537 with south := ((7/2),(-3/32))}
def r3545 : Region := {r3506 with south := ((7/2),(-1/16))}
def r3549 : Region := {r3505 with lo := (1/128)}
def r3550 : Region := {r3549 with north := ((7/2),(-1/16))}
def r3551 : Region := {r3550 with east := ((5/2),(1/16))}
def r3552 : Region := {r3551 with hi := (3/256)}
def p3553 : List ℕ := [5,0]
noncomputable def a3554 := keep p3553 a3504
def r3555 : Region := {r3552 with north := ((7/2),(-3/32))}
def r3557 : Region := {r3552 with south := ((7/2),(-3/32))}
def r3561 : Region := {r3551 with lo := (3/256)}
def p3562 : List ℕ := [9]
noncomputable def a3563 := keep p3562 a3504
def r3564 : Region := {r3561 with north := ((7/2),(-3/32))}
def r3566 : Region := {r3561 with south := ((7/2),(-3/32))}
def r3571 : Region := {r3550 with west := ((5/2),(1/16))}
def r3572 : Region := {r3571 with hi := (3/256)}
def p3573 : List ℕ := [5,0]
noncomputable def a3574 := keep p3573 a3504
def r3575 : Region := {r3572 with north := ((7/2),(-3/32))}
def r3577 : Region := {r3572 with south := ((7/2),(-3/32))}
def r3581 : Region := {r3571 with lo := (3/256)}
def p3582 : List ℕ := [0,8]
noncomputable def a3583 := keep p3582 a3504
def r3584 : Region := {r3581 with north := ((7/2),(-3/32))}
def r3586 : Region := {r3581 with south := ((7/2),(-3/32))}
def r3592 : Region := {r3549 with south := ((7/2),(-1/16))}
def p3593 : List ℕ := [5]
noncomputable def a3594 := keep p3593 a3504
def r3599 : Region := {r3502 with west := ((5/2),(1/8))}
def r3600 : Region := {r3599 with hi := (1/128)}
def p3601 : List ℕ := [3,1,0,1]
noncomputable def a3602 := keep p3601 a3504
def r3603 : Region := {r3600 with north := ((7/2),(-1/16))}
def r3604 : Region := {r3603 with east := ((5/2),(3/16))}
def p3605 : List ℕ := [1]
noncomputable def a3606 := keep p3605 a3602
def r3607 : Region := {r3604 with hi := (1/256)}
def p3608 : List ℕ := [2,0]
noncomputable def a3609 := keep p3608 a3606
def r3610 : Region := {r3607 with north := ((7/2),(-3/32))}
def r3612 : Region := {r3607 with south := ((7/2),(-3/32))}
def r3616 : Region := {r3604 with lo := (1/256)}
def r3617 : Region := {r3616 with north := ((7/2),(-3/32))}
def r3619 : Region := {r3616 with south := ((7/2),(-3/32))}
def r3624 : Region := {r3603 with west := ((5/2),(3/16))}
def r3625 : Region := {r3624 with hi := (1/256)}
def p3626 : List ℕ := [1,1,0]
noncomputable def a3627 := keep p3626 a3602
def r3628 : Region := {r3625 with north := ((7/2),(-3/32))}
def r3630 : Region := {r3625 with south := ((7/2),(-3/32))}
def r3634 : Region := {r3624 with lo := (1/256)}
def r3635 : Region := {r3634 with north := ((7/2),(-3/32))}
def r3637 : Region := {r3634 with south := ((7/2),(-3/32))}
def r3642 : Region := {r3600 with south := ((7/2),(-1/16))}
def r3646 : Region := {r3599 with lo := (1/128)}
def r3647 : Region := {r3646 with north := ((7/2),(-1/16))}
def r3648 : Region := {r3647 with east := ((5/2),(3/16))}
def r3649 : Region := {r3648 with hi := (3/256)}
def p3650 : List ℕ := [5,0]
noncomputable def a3651 := keep p3650 a3504
def r3652 : Region := {r3649 with north := ((7/2),(-3/32))}
def r3654 : Region := {r3649 with south := ((7/2),(-3/32))}
def r3658 : Region := {r3648 with lo := (3/256)}
def p3659 : List ℕ := [0,8]
noncomputable def a3660 := keep p3659 a3504
def r3661 : Region := {r3658 with north := ((7/2),(-3/32))}
def r3663 : Region := {r3658 with south := ((7/2),(-3/32))}
def r3668 : Region := {r3647 with west := ((5/2),(3/16))}
def r3669 : Region := {r3668 with hi := (3/256)}
def p3670 : List ℕ := [5,0]
noncomputable def a3671 := keep p3670 a3504
def r3672 : Region := {r3669 with north := ((7/2),(-3/32))}
def r3674 : Region := {r3669 with south := ((7/2),(-3/32))}
def r3678 : Region := {r3668 with lo := (3/256)}
def p3679 : List ℕ := [0,8]
noncomputable def a3680 := keep p3679 a3504
def r3681 : Region := {r3678 with north := ((7/2),(-3/32))}
def r3683 : Region := {r3678 with south := ((7/2),(-3/32))}
def r3689 : Region := {r3646 with south := ((7/2),(-1/16))}
def p3690 : List ℕ := [5]
noncomputable def a3691 := keep p3690 a3504
def r3700 : Region := {r1382 with lo := (1/64)}
def p3701 : List ℕ := [0,0,0,1,0,2,2,2,2,1,6,0,0,0,1]
noncomputable def a3702 := keep p3701 a1384
def r3703 : Region := {r3700 with north := ((7/2),(-1/8))}
def r3704 : Region := {r3703 with east := ((5/2),(1/8))}
def r3705 : Region := {r3704 with hi := (3/128)}
def p3706 : List ℕ := [8,1,0,4,0]
noncomputable def a3707 := keep p3706 a3702
def r3708 : Region := {r3705 with north := ((7/2),(-3/16))}
def r3709 : Region := {r3708 with east := ((5/2),(1/16))}
def r3710 : Region := {r3709 with hi := (5/256)}
def p3711 : List ℕ := [2,5]
noncomputable def a3712 := keep p3711 a3707
def r3713 : Region := {r3710 with north := ((7/2),(-7/32))}
def r3715 : Region := {r3710 with south := ((7/2),(-7/32))}
def r3716 : Region := {r3715 with east := ((5/2),(1/32))}
def r3717 : Region := {r3716 with hi := (9/512)}
def p3718 : List ℕ := [1]
noncomputable def a3719 := keep p3718 a3712
def r3720 : Region := {r3717 with north := ((7/2),(-13/64))}
def r3722 : Region := {r3717 with south := ((7/2),(-13/64))}
def r3726 : Region := {r3716 with lo := (9/512)}
def r3727 : Region := {r3726 with north := ((7/2),(-13/64))}
def r3729 : Region := {r3726 with south := ((7/2),(-13/64))}
def r3733 : Region := {r3715 with west := ((5/2),(1/32))}
def r3738 : Region := {r3709 with lo := (5/256)}
def r3739 : Region := {r3738 with north := ((7/2),(-7/32))}
def r3741 : Region := {r3738 with south := ((7/2),(-7/32))}
def r3745 : Region := {r3708 with west := ((5/2),(1/16))}
def p3746 : List ℕ := [8]
noncomputable def a3747 := keep p3746 a3707
def r3748 : Region := {r3745 with hi := (5/256)}
def p3749 : List ℕ := [2]
noncomputable def a3750 := keep p3749 a3747
def r3751 : Region := {r3748 with north := ((7/2),(-7/32))}
def r3753 : Region := {r3748 with south := ((7/2),(-7/32))}
def p3754 : List ℕ := [10]
noncomputable def a3755 := keep p3754 a3750
def r3760 : Region := {r3745 with lo := (5/256)}
def r3761 : Region := {r3760 with north := ((7/2),(-7/32))}
def r3763 : Region := {r3760 with south := ((7/2),(-7/32))}
def r3769 : Region := {r3705 with south := ((7/2),(-3/16))}
def r3773 : Region := {r3704 with lo := (3/128)}
def r3774 : Region := {r3773 with north := ((7/2),(-3/16))}
def r3775 : Region := {r3774 with east := ((5/2),(1/16))}
def r3776 : Region := {r3775 with hi := (7/256)}
def p3777 : List ℕ := [8,2,4,0]
noncomputable def a3778 := keep p3777 a3702
def r3779 : Region := {r3776 with north := ((7/2),(-7/32))}
def r3781 : Region := {r3776 with south := ((7/2),(-7/32))}
def r3785 : Region := {r3775 with lo := (7/256)}
def p3786 : List ℕ := [16,0]
noncomputable def a3787 := keep p3786 a3702
def r3788 : Region := {r3785 with north := ((7/2),(-7/32))}
def p3789 : List ℕ := [11]
noncomputable def a3790 := keep p3789 a3787
def r3793 : Region := {r3785 with south := ((7/2),(-7/32))}
def r3798 : Region := {r3774 with west := ((5/2),(1/16))}
def p3799 : List ℕ := [8]
noncomputable def a3800 := keep p3799 a3702
def r3804 : Region := {r3773 with south := ((7/2),(-3/16))}
def p3805 : List ℕ := [16,0]
noncomputable def a3806 := keep p3805 a3702
def r3811 : Region := {r3703 with west := ((5/2),(1/8))}
def p3812 : List ℕ := [8]
noncomputable def a3813 := keep p3812 a3702
def r3814 : Region := {r3811 with hi := (3/128)}
def p3815 : List ℕ := [8,0,5,0]
noncomputable def a3816 := keep p3815 a3813
def r3817 : Region := {r3814 with north := ((7/2),(-3/16))}
def r3818 : Region := {r3817 with east := ((5/2),(3/16))}
def p3819 : List ℕ := [8]
noncomputable def a3820 := keep p3819 a3816
def r3821 : Region := {r3818 with hi := (5/256)}
def p3822 : List ℕ := [2,6,1]
noncomputable def a3823 := keep p3822 a3820
def r3824 : Region := {r3821 with north := ((7/2),(-7/32))}
def r3826 : Region := {r3821 with south := ((7/2),(-7/32))}
def r3830 : Region := {r3818 with lo := (5/256)}
def r3834 : Region := {r3817 with west := ((5/2),(3/16))}
def p3835 : List ℕ := [12]
noncomputable def a3836 := keep p3835 a3816
def r3837 : Region := {r3834 with hi := (5/256)}
def p3838 : List ℕ := [2,5,1]
noncomputable def a3839 := keep p3838 a3836
def r3842 : Region := {r3834 with lo := (5/256)}
def p3843 : List ℕ := [10]
noncomputable def a3844 := keep p3843 a3836
def r3850 : Region := {r3814 with south := ((7/2),(-3/16))}
def r3854 : Region := {r3811 with lo := (3/128)}
def p3855 : List ℕ := [9]
noncomputable def a3856 := keep p3855 a3813
def r3857 : Region := {r3854 with north := ((7/2),(-3/16))}
def r3858 : Region := {r3857 with east := ((5/2),(3/16))}
def r3860 : Region := {r3857 with west := ((5/2),(3/16))}
def p3861 : List ℕ := [8]
noncomputable def a3862 := keep p3861 a3856
def r3866 : Region := {r3854 with south := ((7/2),(-3/16))}
def p3867 : List ℕ := [14,0]
noncomputable def a3868 := keep p3867 a3856
def r3876 : Region := {r3700 with south := ((7/2),(-1/8))}
def p3877 : List ℕ := [16,0]
noncomputable def a3878 := keep p3877 a3702
def r3879 : Region := {r3876 with east := ((5/2),(1/8))}
def r3880 : Region := {r3879 with hi := (3/128)}
def p3881 : List ℕ := [2,5,1,0]
noncomputable def a3882 := keep p3881 a3878
def r3883 : Region := {r3880 with north := ((7/2),(-1/16))}
def r3884 : Region := {r3883 with east := ((5/2),(1/16))}
def r3885 : Region := {r3884 with hi := (5/256)}
def p3886 : List ℕ := [1,5]
noncomputable def a3887 := keep p3886 a3882
def r3888 : Region := {r3885 with north := ((7/2),(-3/32))}
def r3890 : Region := {r3885 with south := ((7/2),(-3/32))}
def r3894 : Region := {r3884 with lo := (5/256)}
def r3895 : Region := {r3894 with north := ((7/2),(-3/32))}
def r3897 : Region := {r3894 with south := ((7/2),(-3/32))}
def r3901 : Region := {r3883 with west := ((5/2),(1/16))}
def p3902 : List ℕ := [7]
noncomputable def a3903 := keep p3902 a3882
def r3904 : Region := {r3901 with hi := (5/256)}
def p3905 : List ℕ := [1,8]
noncomputable def a3906 := keep p3905 a3903
def r3907 : Region := {r3904 with north := ((7/2),(-3/32))}
def r3909 : Region := {r3904 with south := ((7/2),(-3/32))}
def r3913 : Region := {r3901 with lo := (5/256)}
def r3914 : Region := {r3913 with north := ((7/2),(-3/32))}
def r3916 : Region := {r3913 with south := ((7/2),(-3/32))}
def r3922 : Region := {r3880 with south := ((7/2),(-1/16))}
def p3923 : List ℕ := [1]
noncomputable def a3924 := keep p3923 a3882
def r3929 : Region := {r3879 with lo := (3/128)}
def r3930 : Region := {r3929 with north := ((7/2),(-1/16))}
def r3931 : Region := {r3930 with east := ((5/2),(1/16))}
def r3933 : Region := {r3930 with west := ((5/2),(1/16))}
def p3934 : List ℕ := [8]
noncomputable def a3935 := keep p3934 a3878
def r3936 : Region := {r3933 with hi := (7/256)}
def p3937 : List ℕ := [9]
noncomputable def a3938 := keep p3937 a3935
def r3939 : Region := {r3936 with north := ((7/2),(-3/32))}
def r3941 : Region := {r3936 with south := ((7/2),(-3/32))}
def p3942 : List ℕ := [2]
noncomputable def a3943 := keep p3942 a3938
def r3948 : Region := {r3933 with lo := (7/256)}
def r3953 : Region := {r3929 with south := ((7/2),(-1/16))}
def p3954 : List ℕ := [2]
noncomputable def a3955 := keep p3954 a3878
def r3960 : Region := {r3876 with west := ((5/2),(1/8))}
def p3961 : List ℕ := [8]
noncomputable def a3962 := keep p3961 a3878
def r3963 : Region := {r3960 with hi := (3/128)}
def p3964 : List ℕ := [2,5,0,4]
noncomputable def a3965 := keep p3964 a3962
def r3966 : Region := {r3963 with north := ((7/2),(-1/16))}
def r3967 : Region := {r3966 with east := ((5/2),(3/16))}
def p3968 : List ℕ := [7]
noncomputable def a3969 := keep p3968 a3965
def r3970 : Region := {r3967 with hi := (5/256)}
def p3971 : List ℕ := [1,6]
noncomputable def a3972 := keep p3971 a3969
def r3973 : Region := {r3970 with north := ((7/2),(-3/32))}
def r3975 : Region := {r3970 with south := ((7/2),(-3/32))}
def r3979 : Region := {r3967 with lo := (5/256)}
def r3980 : Region := {r3979 with north := ((7/2),(-3/32))}
def r3982 : Region := {r3979 with south := ((7/2),(-3/32))}
def r3987 : Region := {r3966 with west := ((5/2),(3/16))}
def r3988 : Region := {r3987 with hi := (5/256)}
def p3989 : List ℕ := [1,5,1]
noncomputable def a3990 := keep p3989 a3965
def r3991 : Region := {r3988 with north := ((7/2),(-3/32))}
def r3993 : Region := {r3988 with south := ((7/2),(-3/32))}
def r3997 : Region := {r3987 with lo := (5/256)}
def p3998 : List ℕ := [9]
noncomputable def a3999 := keep p3998 a3965
def r4000 : Region := {r3997 with north := ((7/2),(-3/32))}
def r4002 : Region := {r3997 with south := ((7/2),(-3/32))}
def r4008 : Region := {r3963 with south := ((7/2),(-1/16))}
def r4012 : Region := {r3960 with lo := (3/128)}
def p4013 : List ℕ := [9]
noncomputable def a4014 := keep p4013 a3962
def r4015 : Region := {r4012 with north := ((7/2),(-1/16))}
def r4016 : Region := {r4015 with east := ((5/2),(3/16))}
def r4018 : Region := {r4015 with west := ((5/2),(3/16))}
def p4019 : List ℕ := [8]
noncomputable def a4020 := keep p4019 a4014
def r4021 : Region := {r4018 with hi := (7/256)}
def p4022 : List ℕ := [12]
noncomputable def a4023 := keep p4022 a4020
def r4024 : Region := {r4021 with north := ((7/2),(-3/32))}
def r4026 : Region := {r4021 with south := ((7/2),(-3/32))}
def p4027 : List ℕ := [2]
noncomputable def a4028 := keep p4027 a4023
def r4033 : Region := {r4018 with lo := (7/256)}
def p4034 : List ℕ := [12]
noncomputable def a4035 := keep p4034 a4020
def r4041 : Region := {r4012 with south := ((7/2),(-1/16))}
def r4053 : Region := {r1379 with west := ((5/2),(1/4))}
def r4054 : Region := {r4053 with hi := (1/64)}
def p4055 : List ℕ := [0,0,2,0,0,0,0,5,1,0,0,1,2,0,1,0,1,0,2]
noncomputable def a4056 := keep p4055 a1381
def r4057 : Region := {r4054 with north := ((7/2),(-1/8))}
def r4058 : Region := {r4057 with east := ((5/2),(3/8))}
def p4059 : List ℕ := [9]
noncomputable def a4060 := keep p4059 a4056
def r4061 : Region := {r4058 with hi := (1/128)}
def p4062 : List ℕ := [4,1,0,0,2,1,0]
noncomputable def a4063 := keep p4062 a4060
def r4064 : Region := {r4061 with north := ((7/2),(-3/16))}
def r4065 : Region := {r4064 with east := ((5/2),(5/16))}
def r4066 : Region := {r4065 with hi := (1/256)}
def p4067 : List ℕ := [1,1,0,1]
noncomputable def a4068 := keep p4067 a4063
def r4069 : Region := {r4066 with north := ((7/2),(-7/32))}
def r4071 : Region := {r4066 with south := ((7/2),(-7/32))}
def r4072 : Region := {r4071 with east := ((5/2),(9/32))}
def r4073 : Region := {r4072 with hi := (1/512)}
def p4074 : List ℕ := [2]
noncomputable def a4075 := keep p4074 a4068
def r4076 : Region := {r4073 with north := ((7/2),(-13/64))}
def r4078 : Region := {r4073 with south := ((7/2),(-13/64))}
def r4082 : Region := {r4072 with lo := (1/512)}
def r4083 : Region := {r4082 with north := ((7/2),(-13/64))}
def r4085 : Region := {r4082 with south := ((7/2),(-13/64))}
def r4089 : Region := {r4071 with west := ((5/2),(9/32))}
def r4090 : Region := {r4089 with hi := (1/512)}
def p4091 : List ℕ := [2]
noncomputable def a4092 := keep p4091 a4068
def r4093 : Region := {r4090 with north := ((7/2),(-13/64))}
def r4095 : Region := {r4090 with south := ((7/2),(-13/64))}
def r4096 : Region := {r4095 with east := ((5/2),(19/64))}
def r4098 : Region := {r4095 with west := ((5/2),(19/64))}
def r4103 : Region := {r4089 with lo := (1/512)}
def r4104 : Region := {r4103 with north := ((7/2),(-13/64))}
def r4106 : Region := {r4103 with south := ((7/2),(-13/64))}
def r4107 : Region := {r4106 with east := ((5/2),(19/64))}
def r4109 : Region := {r4106 with west := ((5/2),(19/64))}
def r4117 : Region := {r4065 with lo := (1/256)}
def r4118 : Region := {r4117 with north := ((7/2),(-7/32))}
def r4120 : Region := {r4117 with south := ((7/2),(-7/32))}
def p4121 : List ℕ := [3]
noncomputable def a4122 := keep p4121 a4063
def r4123 : Region := {r4120 with east := ((5/2),(9/32))}
def r4124 : Region := {r4123 with hi := (3/512)}
def p4125 : List ℕ := [1,3]
noncomputable def a4126 := keep p4125 a4122
def r4127 : Region := {r4124 with north := ((7/2),(-13/64))}
def r4129 : Region := {r4124 with south := ((7/2),(-13/64))}
def r4133 : Region := {r4123 with lo := (3/512)}
def r4134 : Region := {r4133 with north := ((7/2),(-13/64))}
def r4136 : Region := {r4133 with south := ((7/2),(-13/64))}
def r4140 : Region := {r4120 with west := ((5/2),(9/32))}
def r4141 : Region := {r4140 with hi := (3/512)}
def p4142 : List ℕ := [1,3]
noncomputable def a4143 := keep p4142 a4122
def r4144 : Region := {r4141 with north := ((7/2),(-13/64))}
def r4146 : Region := {r4141 with south := ((7/2),(-13/64))}
def r4147 : Region := {r4146 with east := ((5/2),(19/64))}
def r4149 : Region := {r4146 with west := ((5/2),(19/64))}
def r4154 : Region := {r4140 with lo := (3/512)}
def r4155 : Region := {r4154 with north := ((7/2),(-13/64))}
def r4157 : Region := {r4154 with south := ((7/2),(-13/64))}
def r4158 : Region := {r4157 with east := ((5/2),(19/64))}
def r4160 : Region := {r4157 with west := ((5/2),(19/64))}
def r4161 : Region := {r4160 with hi := (7/1024)}
def p4162 : List ℕ := [1,3]
noncomputable def a4163 := keep p4162 a4122
def r4166 : Region := {r4160 with lo := (7/1024)}
def r4167 : Region := {r4166 with north := ((7/2),(-25/128))}
def r4169 : Region := {r4166 with south := ((7/2),(-25/128))}
def p4170 : List ℕ := [5]
noncomputable def a4171 := keep p4170 a4122
def r4183 : Region := {r4064 with west := ((5/2),(5/16))}
def r4184 : Region := {r4183 with hi := (1/256)}
def p4185 : List ℕ := [1,1,0,1]
noncomputable def a4186 := keep p4185 a4063
def r4187 : Region := {r4184 with north := ((7/2),(-7/32))}
def r4189 : Region := {r4184 with south := ((7/2),(-7/32))}
def r4190 : Region := {r4189 with east := ((5/2),(11/32))}
def r4191 : Region := {r4190 with hi := (1/512)}
def p4192 : List ℕ := [2]
noncomputable def a4193 := keep p4192 a4186
def r4194 : Region := {r4191 with north := ((7/2),(-13/64))}
def r4196 : Region := {r4191 with south := ((7/2),(-13/64))}
def r4200 : Region := {r4190 with lo := (1/512)}
def r4201 : Region := {r4200 with north := ((7/2),(-13/64))}
def r4203 : Region := {r4200 with south := ((7/2),(-13/64))}
def r4204 : Region := {r4203 with east := ((5/2),(21/64))}
def r4206 : Region := {r4203 with west := ((5/2),(21/64))}
def r4207 : Region := {r4206 with hi := (3/1024)}
def p4208 : List ℕ := [2]
noncomputable def a4209 := keep p4208 a4186
def r4212 : Region := {r4206 with lo := (3/1024)}
def r4213 : Region := {r4212 with north := ((7/2),(-25/128))}
def r4215 : Region := {r4212 with south := ((7/2),(-25/128))}
def r4222 : Region := {r4189 with west := ((5/2),(11/32))}
def r4223 : Region := {r4222 with hi := (1/512)}
def p4224 : List ℕ := [2]
noncomputable def a4225 := keep p4224 a4186
def r4226 : Region := {r4223 with north := ((7/2),(-13/64))}
def r4228 : Region := {r4223 with south := ((7/2),(-13/64))}
def r4229 : Region := {r4228 with east := ((5/2),(23/64))}
def r4231 : Region := {r4228 with west := ((5/2),(23/64))}
def r4232 : Region := {r4231 with hi := (1/1024)}
def r4233 : Region := {r4232 with north := ((7/2),(-25/128))}
def r4234 : Region := {r4233 with east := ((5/2),(47/128))}
def r4236 : Region := {r4233 with west := ((5/2),(47/128))}
def r4237 : Region := {r4236 with hi := (1/2048)}
def r4238 : Region := {r4237 with north := ((7/2),(-51/256))}
def r4240 : Region := {r4237 with south := ((7/2),(-51/256))}
def r4243 : Region := {r4236 with lo := (1/2048)}
def r4244 : Region := {r4243 with north := ((7/2),(-51/256))}
def r4246 : Region := {r4243 with south := ((7/2),(-51/256))}
def r4251 : Region := {r4232 with south := ((7/2),(-25/128))}
def r4254 : Region := {r4231 with lo := (1/1024)}
def r4255 : Region := {r4254 with north := ((7/2),(-25/128))}
def r4256 : Region := {r4255 with east := ((5/2),(47/128))}
def r4258 : Region := {r4255 with west := ((5/2),(47/128))}
def r4259 : Region := {r4258 with hi := (3/2048)}
def r4260 : Region := {r4259 with north := ((7/2),(-51/256))}
def r4262 : Region := {r4259 with south := ((7/2),(-51/256))}
def r4265 : Region := {r4258 with lo := (3/2048)}
def r4266 : Region := {r4265 with north := ((7/2),(-51/256))}
def r4268 : Region := {r4265 with south := ((7/2),(-51/256))}
def r4273 : Region := {r4254 with south := ((7/2),(-25/128))}
def r4280 : Region := {r4222 with lo := (1/512)}
def r4281 : Region := {r4280 with north := ((7/2),(-13/64))}
def r4283 : Region := {r4280 with south := ((7/2),(-13/64))}
def r4284 : Region := {r4283 with east := ((5/2),(23/64))}
def r4285 : Region := {r4284 with hi := (3/1024)}
def p4286 : List ℕ := [2]
noncomputable def a4287 := keep p4286 a4186
def r4290 : Region := {r4284 with lo := (3/1024)}
def r4291 : Region := {r4290 with north := ((7/2),(-25/128))}
def r4293 : Region := {r4290 with south := ((7/2),(-25/128))}
def r4297 : Region := {r4283 with west := ((5/2),(23/64))}
def r4298 : Region := {r4297 with hi := (3/1024)}
def p4299 : List ℕ := [2]
noncomputable def a4300 := keep p4299 a4186
def r4301 : Region := {r4298 with north := ((7/2),(-25/128))}
def r4303 : Region := {r4298 with south := ((7/2),(-25/128))}
def r4307 : Region := {r4297 with lo := (3/1024)}
def r4308 : Region := {r4307 with north := ((7/2),(-25/128))}
def r4310 : Region := {r4307 with south := ((7/2),(-25/128))}
def r4320 : Region := {r4183 with lo := (1/256)}
def r4321 : Region := {r4320 with north := ((7/2),(-7/32))}
def r4323 : Region := {r4320 with south := ((7/2),(-7/32))}
def p4324 : List ℕ := [3]
noncomputable def a4325 := keep p4324 a4063
def r4326 : Region := {r4323 with east := ((5/2),(11/32))}
def r4327 : Region := {r4326 with hi := (3/512)}
def p4328 : List ℕ := [1,3]
noncomputable def a4329 := keep p4328 a4325
def r4330 : Region := {r4327 with north := ((7/2),(-13/64))}
def r4332 : Region := {r4327 with south := ((7/2),(-13/64))}
def r4333 : Region := {r4332 with east := ((5/2),(21/64))}
def r4335 : Region := {r4332 with west := ((5/2),(21/64))}
def r4336 : Region := {r4335 with hi := (5/1024)}
def r4337 : Region := {r4336 with north := ((7/2),(-25/128))}
def r4339 : Region := {r4336 with south := ((7/2),(-25/128))}
def r4342 : Region := {r4335 with lo := (5/1024)}
def r4343 : Region := {r4342 with north := ((7/2),(-25/128))}
def r4345 : Region := {r4342 with south := ((7/2),(-25/128))}
def r4352 : Region := {r4326 with lo := (3/512)}
def r4353 : Region := {r4352 with north := ((7/2),(-13/64))}
def r4355 : Region := {r4352 with south := ((7/2),(-13/64))}
def r4356 : Region := {r4355 with east := ((5/2),(21/64))}
def r4357 : Region := {r4356 with hi := (7/1024)}
def p4358 : List ℕ := [5]
noncomputable def a4359 := keep p4358 a4325
def r4362 : Region := {r4356 with lo := (7/1024)}
def p4363 : List ℕ := [0]
noncomputable def a4364 := keep p4363 a4325
def r4368 : Region := {r4355 with west := ((5/2),(21/64))}
def r4369 : Region := {r4368 with hi := (7/1024)}
def p4370 : List ℕ := [5]
noncomputable def a4371 := keep p4370 a4325
def r4372 : Region := {r4369 with north := ((7/2),(-25/128))}
def r4374 : Region := {r4369 with south := ((7/2),(-25/128))}
def r4378 : Region := {r4368 with lo := (7/1024)}
def p4379 : List ℕ := [0]
noncomputable def a4380 := keep p4379 a4325
def r4381 : Region := {r4378 with north := ((7/2),(-25/128))}
def r4383 : Region := {r4378 with south := ((7/2),(-25/128))}
def r4391 : Region := {r4323 with west := ((5/2),(11/32))}
def r4392 : Region := {r4391 with hi := (3/512)}
def p4393 : List ℕ := [1,3]
noncomputable def a4394 := keep p4393 a4325
def r4395 : Region := {r4392 with north := ((7/2),(-13/64))}
def r4397 : Region := {r4392 with south := ((7/2),(-13/64))}
def r4398 : Region := {r4397 with east := ((5/2),(23/64))}
def r4399 : Region := {r4398 with hi := (5/1024)}
def r4400 : Region := {r4399 with north := ((7/2),(-25/128))}
def r4402 : Region := {r4399 with south := ((7/2),(-25/128))}
def r4405 : Region := {r4398 with lo := (5/1024)}
def r4406 : Region := {r4405 with north := ((7/2),(-25/128))}
def r4408 : Region := {r4405 with south := ((7/2),(-25/128))}
def r4412 : Region := {r4397 with west := ((5/2),(23/64))}
def r4413 : Region := {r4412 with hi := (5/1024)}
def r4414 : Region := {r4413 with north := ((7/2),(-25/128))}
def r4416 : Region := {r4413 with south := ((7/2),(-25/128))}
def r4419 : Region := {r4412 with lo := (5/1024)}
def r4420 : Region := {r4419 with north := ((7/2),(-25/128))}
def r4422 : Region := {r4419 with south := ((7/2),(-25/128))}
def r4429 : Region := {r4391 with lo := (3/512)}
def r4430 : Region := {r4429 with north := ((7/2),(-13/64))}
def r4432 : Region := {r4429 with south := ((7/2),(-13/64))}
def r4433 : Region := {r4432 with east := ((5/2),(23/64))}
def r4434 : Region := {r4433 with hi := (7/1024)}
def p4435 : List ℕ := [5]
noncomputable def a4436 := keep p4435 a4325
def r4437 : Region := {r4434 with north := ((7/2),(-25/128))}
def r4439 : Region := {r4434 with south := ((7/2),(-25/128))}
def r4443 : Region := {r4433 with lo := (7/1024)}
def p4444 : List ℕ := [0]
noncomputable def a4445 := keep p4444 a4325
def r4446 : Region := {r4443 with north := ((7/2),(-25/128))}
def r4448 : Region := {r4443 with south := ((7/2),(-25/128))}
def r4453 : Region := {r4432 with west := ((5/2),(23/64))}
def r4454 : Region := {r4453 with hi := (7/1024)}
def p4455 : List ℕ := [5]
noncomputable def a4456 := keep p4455 a4325
def r4457 : Region := {r4454 with north := ((7/2),(-25/128))}
def r4459 : Region := {r4454 with south := ((7/2),(-25/128))}
def r4463 : Region := {r4453 with lo := (7/1024)}
def p4464 : List ℕ := [0]
noncomputable def a4465 := keep p4464 a4325
def r4466 : Region := {r4463 with north := ((7/2),(-25/128))}
def r4468 : Region := {r4463 with south := ((7/2),(-25/128))}
def r4481 : Region := {r4061 with south := ((7/2),(-3/16))}
def p4482 : List ℕ := [3,2]
noncomputable def a4483 := keep p4482 a4063
def r4484 : Region := {r4481 with east := ((5/2),(5/16))}
def r4486 : Region := {r4481 with west := ((5/2),(5/16))}
def r4492 : Region := {r4058 with lo := (1/128)}
def p4493 : List ℕ := [0,3,3,2,1,0]
noncomputable def a4494 := keep p4493 a4060
def r4495 : Region := {r4492 with north := ((7/2),(-3/16))}
def r4496 : Region := {r4495 with east := ((5/2),(5/16))}
def r4497 : Region := {r4496 with hi := (3/256)}
def r4498 : Region := {r4497 with north := ((7/2),(-7/32))}
def p4499 : List ℕ := [8]
noncomputable def a4500 := keep p4499 a4494
def r4503 : Region := {r4497 with south := ((7/2),(-7/32))}
def r4504 : Region := {r4503 with east := ((5/2),(9/32))}
def r4505 : Region := {r4504 with hi := (5/512)}
def p4506 : List ℕ := [5]
noncomputable def a4507 := keep p4506 a4494
def r4508 : Region := {r4505 with north := ((7/2),(-13/64))}
def p4509 : List ℕ := [7]
noncomputable def a4510 := keep p4509 a4507
def r4513 : Region := {r4505 with south := ((7/2),(-13/64))}
def r4517 : Region := {r4504 with lo := (5/512)}
def p4518 : List ℕ := [8]
noncomputable def a4519 := keep p4518 a4494
def r4523 : Region := {r4503 with west := ((5/2),(9/32))}
def r4524 : Region := {r4523 with hi := (5/512)}
def p4525 : List ℕ := [5]
noncomputable def a4526 := keep p4525 a4494
def r4527 : Region := {r4524 with north := ((7/2),(-13/64))}
def p4528 : List ℕ := [7]
noncomputable def a4529 := keep p4528 a4526
def r4532 : Region := {r4524 with south := ((7/2),(-13/64))}
def r4533 : Region := {r4532 with east := ((5/2),(19/64))}
def r4535 : Region := {r4532 with west := ((5/2),(19/64))}
def r4536 : Region := {r4535 with hi := (9/1024)}
def p4537 : List ℕ := [4]
noncomputable def a4538 := keep p4537 a4526
def r4541 : Region := {r4535 with lo := (9/1024)}
def p4542 : List ℕ := [7]
noncomputable def a4543 := keep p4542 a4526
def r4550 : Region := {r4523 with lo := (5/512)}
def p4551 : List ℕ := [8]
noncomputable def a4552 := keep p4551 a4494
def r4553 : Region := {r4550 with north := ((7/2),(-13/64))}
def r4555 : Region := {r4550 with south := ((7/2),(-13/64))}
def r4556 : Region := {r4555 with east := ((5/2),(19/64))}
def r4558 : Region := {r4555 with west := ((5/2),(19/64))}
def r4566 : Region := {r4496 with lo := (3/256)}
def p4567 : List ℕ := [8]
noncomputable def a4568 := keep p4567 a4494
def r4569 : Region := {r4566 with north := ((7/2),(-7/32))}
def r4571 : Region := {r4566 with south := ((7/2),(-7/32))}
def r4572 : Region := {r4571 with east := ((5/2),(9/32))}
def r4574 : Region := {r4571 with west := ((5/2),(9/32))}
def r4575 : Region := {r4574 with hi := (7/512)}
def r4576 : Region := {r4575 with north := ((7/2),(-13/64))}
def r4578 : Region := {r4575 with south := ((7/2),(-13/64))}
def r4579 : Region := {r4578 with east := ((5/2),(19/64))}
def r4581 : Region := {r4578 with west := ((5/2),(19/64))}
def r4585 : Region := {r4574 with lo := (7/512)}
def r4586 : Region := {r4585 with north := ((7/2),(-13/64))}
def r4588 : Region := {r4585 with south := ((7/2),(-13/64))}
def r4596 : Region := {r4495 with west := ((5/2),(5/16))}
def r4597 : Region := {r4596 with hi := (3/256)}
def r4598 : Region := {r4597 with north := ((7/2),(-7/32))}
def p4599 : List ℕ := [8]
noncomputable def a4600 := keep p4599 a4494
def r4603 : Region := {r4597 with south := ((7/2),(-7/32))}
def r4604 : Region := {r4603 with east := ((5/2),(11/32))}
def r4605 : Region := {r4604 with hi := (5/512)}
def p4606 : List ℕ := [5]
noncomputable def a4607 := keep p4606 a4494
def r4608 : Region := {r4605 with north := ((7/2),(-13/64))}
def p4609 : List ℕ := [7]
noncomputable def a4610 := keep p4609 a4607
def r4613 : Region := {r4605 with south := ((7/2),(-13/64))}
def r4614 : Region := {r4613 with east := ((5/2),(21/64))}
def r4615 : Region := {r4614 with hi := (9/1024)}
def p4616 : List ℕ := [4]
noncomputable def a4617 := keep p4616 a4607
def r4620 : Region := {r4614 with lo := (9/1024)}
def p4621 : List ℕ := [7]
noncomputable def a4622 := keep p4621 a4607
def r4626 : Region := {r4613 with west := ((5/2),(21/64))}
def r4627 : Region := {r4626 with hi := (9/1024)}
def p4628 : List ℕ := [4]
noncomputable def a4629 := keep p4628 a4607
def r4630 : Region := {r4627 with north := ((7/2),(-25/128))}
def r4632 : Region := {r4627 with south := ((7/2),(-25/128))}
def r4636 : Region := {r4626 with lo := (9/1024)}
def p4637 : List ℕ := [7]
noncomputable def a4638 := keep p4637 a4607
def r4645 : Region := {r4604 with lo := (5/512)}
def p4646 : List ℕ := [8]
noncomputable def a4647 := keep p4646 a4494
def r4648 : Region := {r4645 with north := ((7/2),(-13/64))}
def r4650 : Region := {r4645 with south := ((7/2),(-13/64))}
def r4651 : Region := {r4650 with east := ((5/2),(21/64))}
def r4653 : Region := {r4650 with west := ((5/2),(21/64))}
def r4654 : Region := {r4653 with hi := (11/1024)}
def r4655 : Region := {r4654 with north := ((7/2),(-25/128))}
def r4657 : Region := {r4654 with south := ((7/2),(-25/128))}
def r4660 : Region := {r4653 with lo := (11/1024)}
def r4661 : Region := {r4660 with north := ((7/2),(-25/128))}
def r4663 : Region := {r4660 with south := ((7/2),(-25/128))}
def r4671 : Region := {r4603 with west := ((5/2),(11/32))}
def r4672 : Region := {r4671 with hi := (5/512)}
def p4673 : List ℕ := [5]
noncomputable def a4674 := keep p4673 a4494
def r4675 : Region := {r4672 with north := ((7/2),(-13/64))}
def p4676 : List ℕ := [7]
noncomputable def a4677 := keep p4676 a4674
def r4680 : Region := {r4672 with south := ((7/2),(-13/64))}
def r4681 : Region := {r4680 with east := ((5/2),(23/64))}
def r4682 : Region := {r4681 with hi := (9/1024)}
def p4683 : List ℕ := [4]
noncomputable def a4684 := keep p4683 a4674
def r4685 : Region := {r4682 with north := ((7/2),(-25/128))}
def r4687 : Region := {r4682 with south := ((7/2),(-25/128))}
def r4691 : Region := {r4681 with lo := (9/1024)}
def p4692 : List ℕ := [7]
noncomputable def a4693 := keep p4692 a4674
def r4697 : Region := {r4680 with west := ((5/2),(23/64))}
def r4698 : Region := {r4697 with hi := (9/1024)}
def p4699 : List ℕ := [4]
noncomputable def a4700 := keep p4699 a4674
def r4701 : Region := {r4698 with north := ((7/2),(-25/128))}
def r4703 : Region := {r4698 with south := ((7/2),(-25/128))}
def r4707 : Region := {r4697 with lo := (9/1024)}
def p4708 : List ℕ := [7]
noncomputable def a4709 := keep p4708 a4674
def r4710 : Region := {r4707 with north := ((7/2),(-25/128))}
def r4712 : Region := {r4707 with south := ((7/2),(-25/128))}
def p4713 : List ℕ := [4]
noncomputable def a4714 := keep p4713 a4709
def r4723 : Region := {r4671 with lo := (5/512)}
def p4724 : List ℕ := [8]
noncomputable def a4725 := keep p4724 a4494
def r4726 : Region := {r4723 with north := ((7/2),(-13/64))}
def r4728 : Region := {r4723 with south := ((7/2),(-13/64))}
def r4729 : Region := {r4728 with east := ((5/2),(23/64))}
def r4730 : Region := {r4729 with hi := (11/1024)}
def r4731 : Region := {r4730 with north := ((7/2),(-25/128))}
def r4733 : Region := {r4730 with south := ((7/2),(-25/128))}
def r4736 : Region := {r4729 with lo := (11/1024)}
def r4739 : Region := {r4728 with west := ((5/2),(23/64))}
def r4740 : Region := {r4739 with hi := (11/1024)}
def r4741 : Region := {r4740 with north := ((7/2),(-25/128))}
def r4743 : Region := {r4740 with south := ((7/2),(-25/128))}
def r4746 : Region := {r4739 with lo := (11/1024)}
def r4755 : Region := {r4596 with lo := (3/256)}
def p4756 : List ℕ := [8]
noncomputable def a4757 := keep p4756 a4494
def r4758 : Region := {r4755 with north := ((7/2),(-7/32))}
def r4760 : Region := {r4755 with south := ((7/2),(-7/32))}
def r4761 : Region := {r4760 with east := ((5/2),(11/32))}
def r4762 : Region := {r4761 with hi := (7/512)}
def r4763 : Region := {r4762 with north := ((7/2),(-13/64))}
def r4765 : Region := {r4762 with south := ((7/2),(-13/64))}
def r4768 : Region := {r4761 with lo := (7/512)}
def r4769 : Region := {r4768 with north := ((7/2),(-13/64))}
def r4771 : Region := {r4768 with south := ((7/2),(-13/64))}
def r4775 : Region := {r4760 with west := ((5/2),(11/32))}
def r4776 : Region := {r4775 with hi := (7/512)}
def r4777 : Region := {r4776 with north := ((7/2),(-13/64))}
def r4779 : Region := {r4776 with south := ((7/2),(-13/64))}
def r4782 : Region := {r4775 with lo := (7/512)}
def r4783 : Region := {r4782 with north := ((7/2),(-13/64))}
def r4785 : Region := {r4782 with south := ((7/2),(-13/64))}
def r4794 : Region := {r4492 with south := ((7/2),(-3/16))}
def r4800 : Region := {r4057 with west := ((5/2),(3/8))}
def r4801 : Region := {r4800 with hi := (1/128)}
def p4802 : List ℕ := [4,1,0,0,0,2,1,0]
noncomputable def a4803 := keep p4802 a4056
def r4804 : Region := {r4801 with north := ((7/2),(-3/16))}
def r4805 : Region := {r4804 with east := ((5/2),(7/16))}
def r4806 : Region := {r4805 with hi := (1/256)}
def p4807 : List ℕ := [1,1,0,1]
noncomputable def a4808 := keep p4807 a4803
def r4809 : Region := {r4806 with north := ((7/2),(-7/32))}
def r4810 : Region := {r4809 with east := ((5/2),(13/32))}
def r4812 : Region := {r4809 with west := ((5/2),(13/32))}
def r4815 : Region := {r4806 with south := ((7/2),(-7/32))}
def r4816 : Region := {r4815 with east := ((5/2),(13/32))}
def r4817 : Region := {r4816 with hi := (1/512)}
def p4818 : List ℕ := [2]
noncomputable def a4819 := keep p4818 a4808
def r4820 : Region := {r4817 with north := ((7/2),(-13/64))}
def r4822 : Region := {r4817 with south := ((7/2),(-13/64))}
def r4823 : Region := {r4822 with east := ((5/2),(25/64))}
def r4824 : Region := {r4823 with hi := (1/1024)}
def r4825 : Region := {r4824 with north := ((7/2),(-25/128))}
def r4826 : Region := {r4825 with east := ((5/2),(49/128))}
def r4827 : Region := {r4826 with hi := (1/2048)}
def r4828 : Region := {r4827 with north := ((7/2),(-51/256))}
def r4830 : Region := {r4827 with south := ((7/2),(-51/256))}
def r4833 : Region := {r4826 with lo := (1/2048)}
def r4834 : Region := {r4833 with north := ((7/2),(-51/256))}
def r4836 : Region := {r4833 with south := ((7/2),(-51/256))}
def r4840 : Region := {r4825 with west := ((5/2),(49/128))}
def r4841 : Region := {r4840 with hi := (1/2048)}
def r4842 : Region := {r4841 with north := ((7/2),(-51/256))}
def r4844 : Region := {r4841 with south := ((7/2),(-51/256))}
def r4847 : Region := {r4840 with lo := (1/2048)}
def r4848 : Region := {r4847 with north := ((7/2),(-51/256))}
def r4850 : Region := {r4847 with south := ((7/2),(-51/256))}
def r4855 : Region := {r4824 with south := ((7/2),(-25/128))}
def r4858 : Region := {r4823 with lo := (1/1024)}
def r4859 : Region := {r4858 with north := ((7/2),(-25/128))}
def r4860 : Region := {r4859 with east := ((5/2),(49/128))}
def r4861 : Region := {r4860 with hi := (3/2048)}
def r4862 : Region := {r4861 with north := ((7/2),(-51/256))}
def r4864 : Region := {r4861 with south := ((7/2),(-51/256))}
def r4867 : Region := {r4860 with lo := (3/2048)}
def r4868 : Region := {r4867 with north := ((7/2),(-51/256))}
def r4870 : Region := {r4867 with south := ((7/2),(-51/256))}
def r4874 : Region := {r4859 with west := ((5/2),(49/128))}
def r4875 : Region := {r4874 with hi := (3/2048)}
def r4876 : Region := {r4875 with north := ((7/2),(-51/256))}
def r4878 : Region := {r4875 with south := ((7/2),(-51/256))}
def r4881 : Region := {r4874 with lo := (3/2048)}
def r4882 : Region := {r4881 with north := ((7/2),(-51/256))}
def r4884 : Region := {r4881 with south := ((7/2),(-51/256))}
def r4889 : Region := {r4858 with south := ((7/2),(-25/128))}
def r4893 : Region := {r4822 with west := ((5/2),(25/64))}
def r4894 : Region := {r4893 with hi := (1/1024)}
def r4895 : Region := {r4894 with north := ((7/2),(-25/128))}
def r4896 : Region := {r4895 with east := ((5/2),(51/128))}
def r4897 : Region := {r4896 with hi := (1/2048)}
def r4898 : Region := {r4897 with north := ((7/2),(-51/256))}
def r4900 : Region := {r4897 with south := ((7/2),(-51/256))}
def r4903 : Region := {r4896 with lo := (1/2048)}
def r4904 : Region := {r4903 with north := ((7/2),(-51/256))}
def r4906 : Region := {r4903 with south := ((7/2),(-51/256))}
def r4910 : Region := {r4895 with west := ((5/2),(51/128))}
def r4911 : Region := {r4910 with hi := (1/2048)}
def r4912 : Region := {r4911 with north := ((7/2),(-51/256))}
def r4914 : Region := {r4911 with south := ((7/2),(-51/256))}
def r4917 : Region := {r4910 with lo := (1/2048)}
def r4918 : Region := {r4917 with north := ((7/2),(-51/256))}
def r4920 : Region := {r4917 with south := ((7/2),(-51/256))}
def r4925 : Region := {r4894 with south := ((7/2),(-25/128))}
def r4928 : Region := {r4893 with lo := (1/1024)}
def r4929 : Region := {r4928 with north := ((7/2),(-25/128))}
def r4930 : Region := {r4929 with east := ((5/2),(51/128))}
def r4931 : Region := {r4930 with hi := (3/2048)}
def r4932 : Region := {r4931 with north := ((7/2),(-51/256))}
def r4934 : Region := {r4931 with south := ((7/2),(-51/256))}
def r4937 : Region := {r4930 with lo := (3/2048)}
def r4938 : Region := {r4937 with north := ((7/2),(-51/256))}
def r4940 : Region := {r4937 with south := ((7/2),(-51/256))}
def r4944 : Region := {r4929 with west := ((5/2),(51/128))}
def r4945 : Region := {r4944 with hi := (3/2048)}
def r4946 : Region := {r4945 with north := ((7/2),(-51/256))}
def r4948 : Region := {r4945 with south := ((7/2),(-51/256))}
def r4951 : Region := {r4944 with lo := (3/2048)}
def r4952 : Region := {r4951 with north := ((7/2),(-51/256))}
def r4954 : Region := {r4951 with south := ((7/2),(-51/256))}
def r4959 : Region := {r4928 with south := ((7/2),(-25/128))}
def r4966 : Region := {r4816 with lo := (1/512)}
def r4967 : Region := {r4966 with north := ((7/2),(-13/64))}
def r4969 : Region := {r4966 with south := ((7/2),(-13/64))}
def r4970 : Region := {r4969 with east := ((5/2),(25/64))}
def r4971 : Region := {r4970 with hi := (3/1024)}
def p4972 : List ℕ := [2]
noncomputable def a4973 := keep p4972 a4808
def r4974 : Region := {r4971 with north := ((7/2),(-25/128))}
def r4976 : Region := {r4971 with south := ((7/2),(-25/128))}
def r4980 : Region := {r4970 with lo := (3/1024)}
def r4981 : Region := {r4980 with north := ((7/2),(-25/128))}
def r4983 : Region := {r4980 with south := ((7/2),(-25/128))}
def r4987 : Region := {r4969 with west := ((5/2),(25/64))}
def r4988 : Region := {r4987 with hi := (3/1024)}
def p4989 : List ℕ := [2]
noncomputable def a4990 := keep p4989 a4808
def r4991 : Region := {r4988 with north := ((7/2),(-25/128))}
def r4992 : Region := {r4991 with east := ((5/2),(51/128))}
def r4993 : Region := {r4992 with hi := (5/2048)}
def r4994 : Region := {r4993 with north := ((7/2),(-51/256))}
def r4996 : Region := {r4993 with south := ((7/2),(-51/256))}
def r4999 : Region := {r4992 with lo := (5/2048)}
def r5002 : Region := {r4991 with west := ((5/2),(51/128))}
def r5003 : Region := {r5002 with hi := (5/2048)}
def r5004 : Region := {r5003 with north := ((7/2),(-51/256))}
def r5006 : Region := {r5003 with south := ((7/2),(-51/256))}
def r5009 : Region := {r5002 with lo := (5/2048)}
def r5013 : Region := {r4988 with south := ((7/2),(-25/128))}
def r5017 : Region := {r4987 with lo := (3/1024)}
def r5018 : Region := {r5017 with north := ((7/2),(-25/128))}
def r5019 : Region := {r5018 with east := ((5/2),(51/128))}
def r5021 : Region := {r5018 with west := ((5/2),(51/128))}
def r5022 : Region := {r5021 with hi := (7/2048)}
def p5023 : List ℕ := [2]
noncomputable def a5024 := keep p5023 a4808
def r5027 : Region := {r5021 with lo := (7/2048)}
def r5031 : Region := {r5017 with south := ((7/2),(-25/128))}
def r5038 : Region := {r4815 with west := ((5/2),(13/32))}
def r5039 : Region := {r5038 with hi := (1/512)}
def p5040 : List ℕ := [2]
noncomputable def a5041 := keep p5040 a4808
def r5042 : Region := {r5039 with north := ((7/2),(-13/64))}
def r5044 : Region := {r5039 with south := ((7/2),(-13/64))}
def r5045 : Region := {r5044 with east := ((5/2),(27/64))}
def r5046 : Region := {r5045 with hi := (1/1024)}
def r5047 : Region := {r5046 with north := ((7/2),(-25/128))}
def r5048 : Region := {r5047 with east := ((5/2),(53/128))}
def r5049 : Region := {r5048 with hi := (1/2048)}
def r5050 : Region := {r5049 with north := ((7/2),(-51/256))}
def r5052 : Region := {r5049 with south := ((7/2),(-51/256))}
def r5055 : Region := {r5048 with lo := (1/2048)}
def r5056 : Region := {r5055 with north := ((7/2),(-51/256))}
def r5058 : Region := {r5055 with south := ((7/2),(-51/256))}
def r5062 : Region := {r5047 with west := ((5/2),(53/128))}
def r5063 : Region := {r5062 with hi := (1/2048)}
def r5064 : Region := {r5063 with north := ((7/2),(-51/256))}
def r5066 : Region := {r5063 with south := ((7/2),(-51/256))}
def r5069 : Region := {r5062 with lo := (1/2048)}
def r5070 : Region := {r5069 with north := ((7/2),(-51/256))}
def r5072 : Region := {r5069 with south := ((7/2),(-51/256))}
def r5077 : Region := {r5046 with south := ((7/2),(-25/128))}
def r5080 : Region := {r5045 with lo := (1/1024)}
def r5081 : Region := {r5080 with north := ((7/2),(-25/128))}
def r5082 : Region := {r5081 with east := ((5/2),(53/128))}
def r5083 : Region := {r5082 with hi := (3/2048)}
def r5084 : Region := {r5083 with north := ((7/2),(-51/256))}
def r5086 : Region := {r5083 with south := ((7/2),(-51/256))}
def r5089 : Region := {r5082 with lo := (3/2048)}
def r5090 : Region := {r5089 with north := ((7/2),(-51/256))}
def r5092 : Region := {r5089 with south := ((7/2),(-51/256))}
def r5096 : Region := {r5081 with west := ((5/2),(53/128))}
def r5097 : Region := {r5096 with hi := (3/2048)}
def r5098 : Region := {r5097 with north := ((7/2),(-51/256))}
def r5100 : Region := {r5097 with south := ((7/2),(-51/256))}
def r5103 : Region := {r5096 with lo := (3/2048)}
def r5104 : Region := {r5103 with north := ((7/2),(-51/256))}
def r5106 : Region := {r5103 with south := ((7/2),(-51/256))}
def r5111 : Region := {r5080 with south := ((7/2),(-25/128))}
def r5115 : Region := {r5044 with west := ((5/2),(27/64))}
def r5116 : Region := {r5115 with hi := (1/1024)}
def r5117 : Region := {r5116 with north := ((7/2),(-25/128))}
def r5118 : Region := {r5117 with east := ((5/2),(55/128))}
def r5119 : Region := {r5118 with hi := (1/2048)}
def r5120 : Region := {r5119 with north := ((7/2),(-51/256))}
def r5122 : Region := {r5119 with south := ((7/2),(-51/256))}
def r5125 : Region := {r5118 with lo := (1/2048)}
def r5126 : Region := {r5125 with north := ((7/2),(-51/256))}
def r5128 : Region := {r5125 with south := ((7/2),(-51/256))}
def r5132 : Region := {r5117 with west := ((5/2),(55/128))}
def r5133 : Region := {r5132 with hi := (1/2048)}
def r5134 : Region := {r5133 with north := ((7/2),(-51/256))}
def r5136 : Region := {r5133 with south := ((7/2),(-51/256))}
def r5139 : Region := {r5132 with lo := (1/2048)}
def r5140 : Region := {r5139 with north := ((7/2),(-51/256))}
def r5142 : Region := {r5139 with south := ((7/2),(-51/256))}
def r5147 : Region := {r5116 with south := ((7/2),(-25/128))}
def r5150 : Region := {r5115 with lo := (1/1024)}
def r5151 : Region := {r5150 with north := ((7/2),(-25/128))}
def r5152 : Region := {r5151 with east := ((5/2),(55/128))}
def r5153 : Region := {r5152 with hi := (3/2048)}
def r5154 : Region := {r5153 with north := ((7/2),(-51/256))}
def r5156 : Region := {r5153 with south := ((7/2),(-51/256))}
def r5159 : Region := {r5152 with lo := (3/2048)}
def r5160 : Region := {r5159 with north := ((7/2),(-51/256))}
def r5162 : Region := {r5159 with south := ((7/2),(-51/256))}
def r5166 : Region := {r5151 with west := ((5/2),(55/128))}
def r5167 : Region := {r5166 with hi := (3/2048)}
def r5168 : Region := {r5167 with north := ((7/2),(-51/256))}
def r5170 : Region := {r5167 with south := ((7/2),(-51/256))}
def r5173 : Region := {r5166 with lo := (3/2048)}
def r5174 : Region := {r5173 with north := ((7/2),(-51/256))}
def r5176 : Region := {r5173 with south := ((7/2),(-51/256))}
def r5181 : Region := {r5150 with south := ((7/2),(-25/128))}
def r5188 : Region := {r5038 with lo := (1/512)}
def r5189 : Region := {r5188 with north := ((7/2),(-13/64))}
def r5191 : Region := {r5188 with south := ((7/2),(-13/64))}
def r5192 : Region := {r5191 with east := ((5/2),(27/64))}
def r5193 : Region := {r5192 with hi := (3/1024)}
def p5194 : List ℕ := [2]
noncomputable def a5195 := keep p5194 a4808
def r5196 : Region := {r5193 with north := ((7/2),(-25/128))}
def r5197 : Region := {r5196 with east := ((5/2),(53/128))}
def r5198 : Region := {r5197 with hi := (5/2048)}
def r5199 : Region := {r5198 with north := ((7/2),(-51/256))}
def r5201 : Region := {r5198 with south := ((7/2),(-51/256))}
def r5204 : Region := {r5197 with lo := (5/2048)}
def r5207 : Region := {r5196 with west := ((5/2),(53/128))}
def r5208 : Region := {r5207 with hi := (5/2048)}
def r5209 : Region := {r5208 with north := ((7/2),(-51/256))}
def r5211 : Region := {r5208 with south := ((7/2),(-51/256))}
def r5214 : Region := {r5207 with lo := (5/2048)}
def r5218 : Region := {r5193 with south := ((7/2),(-25/128))}
def r5222 : Region := {r5192 with lo := (3/1024)}
def r5223 : Region := {r5222 with north := ((7/2),(-25/128))}
def r5224 : Region := {r5223 with east := ((5/2),(53/128))}
def r5225 : Region := {r5224 with hi := (7/2048)}
def p5226 : List ℕ := [2]
noncomputable def a5227 := keep p5226 a4808
def r5230 : Region := {r5224 with lo := (7/2048)}
def r5233 : Region := {r5223 with west := ((5/2),(53/128))}
def r5234 : Region := {r5233 with hi := (7/2048)}
def p5235 : List ℕ := [2]
noncomputable def a5236 := keep p5235 a4808
def r5239 : Region := {r5233 with lo := (7/2048)}
def r5243 : Region := {r5222 with south := ((7/2),(-25/128))}
def r5247 : Region := {r5191 with west := ((5/2),(27/64))}
def r5248 : Region := {r5247 with hi := (3/1024)}
def p5249 : List ℕ := [2]
noncomputable def a5250 := keep p5249 a4808
def r5251 : Region := {r5248 with north := ((7/2),(-25/128))}
def r5252 : Region := {r5251 with east := ((5/2),(55/128))}
def r5253 : Region := {r5252 with hi := (5/2048)}
def r5254 : Region := {r5253 with north := ((7/2),(-51/256))}
def r5256 : Region := {r5253 with south := ((7/2),(-51/256))}
def r5259 : Region := {r5252 with lo := (5/2048)}
def r5262 : Region := {r5251 with west := ((5/2),(55/128))}
def r5263 : Region := {r5262 with hi := (5/2048)}
def r5264 : Region := {r5263 with north := ((7/2),(-51/256))}
def r5266 : Region := {r5263 with south := ((7/2),(-51/256))}
def r5269 : Region := {r5262 with lo := (5/2048)}
def r5273 : Region := {r5248 with south := ((7/2),(-25/128))}
def r5277 : Region := {r5247 with lo := (3/1024)}
def r5278 : Region := {r5277 with north := ((7/2),(-25/128))}
def r5279 : Region := {r5278 with east := ((5/2),(55/128))}
def r5280 : Region := {r5279 with hi := (7/2048)}
def p5281 : List ℕ := [2]
noncomputable def a5282 := keep p5281 a4808
def r5285 : Region := {r5279 with lo := (7/2048)}
def r5288 : Region := {r5278 with west := ((5/2),(55/128))}
def r5289 : Region := {r5288 with hi := (7/2048)}
def p5290 : List ℕ := [2]
noncomputable def a5291 := keep p5290 a4808
def r5294 : Region := {r5288 with lo := (7/2048)}
def r5298 : Region := {r5277 with south := ((7/2),(-25/128))}
def r5308 : Region := {r4805 with lo := (1/256)}
def r5309 : Region := {r5308 with north := ((7/2),(-7/32))}
def r5310 : Region := {r5309 with east := ((5/2),(13/32))}
def r5312 : Region := {r5309 with west := ((5/2),(13/32))}
def r5315 : Region := {r5308 with south := ((7/2),(-7/32))}
def p5316 : List ℕ := [3]
noncomputable def a5317 := keep p5316 a4803
def r5318 : Region := {r5315 with east := ((5/2),(13/32))}
def r5319 : Region := {r5318 with hi := (3/512)}
def p5320 : List ℕ := [1,3]
noncomputable def a5321 := keep p5320 a5317
def r5322 : Region := {r5319 with north := ((7/2),(-13/64))}
def r5324 : Region := {r5319 with south := ((7/2),(-13/64))}
def r5325 : Region := {r5324 with east := ((5/2),(25/64))}
def r5326 : Region := {r5325 with hi := (5/1024)}
def r5327 : Region := {r5326 with north := ((7/2),(-25/128))}
def r5329 : Region := {r5326 with south := ((7/2),(-25/128))}
def r5332 : Region := {r5325 with lo := (5/1024)}
def r5333 : Region := {r5332 with north := ((7/2),(-25/128))}
def r5335 : Region := {r5332 with south := ((7/2),(-25/128))}
def r5339 : Region := {r5324 with west := ((5/2),(25/64))}
def r5340 : Region := {r5339 with hi := (5/1024)}
def r5341 : Region := {r5340 with north := ((7/2),(-25/128))}
def r5343 : Region := {r5340 with south := ((7/2),(-25/128))}
def r5346 : Region := {r5339 with lo := (5/1024)}
def r5347 : Region := {r5346 with north := ((7/2),(-25/128))}
def r5349 : Region := {r5346 with south := ((7/2),(-25/128))}
def r5356 : Region := {r5318 with lo := (3/512)}
def r5357 : Region := {r5356 with north := ((7/2),(-13/64))}
def r5359 : Region := {r5356 with south := ((7/2),(-13/64))}
def r5360 : Region := {r5359 with east := ((5/2),(25/64))}
def r5361 : Region := {r5360 with hi := (7/1024)}
def p5362 : List ℕ := [5]
noncomputable def a5363 := keep p5362 a5317
def r5364 : Region := {r5361 with north := ((7/2),(-25/128))}
def r5366 : Region := {r5361 with south := ((7/2),(-25/128))}
def r5370 : Region := {r5360 with lo := (7/1024)}
def p5371 : List ℕ := [0]
noncomputable def a5372 := keep p5371 a5317
def r5373 : Region := {r5370 with north := ((7/2),(-25/128))}
def r5375 : Region := {r5370 with south := ((7/2),(-25/128))}
def r5380 : Region := {r5359 with west := ((5/2),(25/64))}
def r5381 : Region := {r5380 with hi := (7/1024)}
def p5382 : List ℕ := [5]
noncomputable def a5383 := keep p5382 a5317
def r5384 : Region := {r5381 with north := ((7/2),(-25/128))}
def r5386 : Region := {r5381 with south := ((7/2),(-25/128))}
def r5390 : Region := {r5380 with lo := (7/1024)}
def p5391 : List ℕ := [0]
noncomputable def a5392 := keep p5391 a5317
def r5393 : Region := {r5390 with north := ((7/2),(-25/128))}
def r5395 : Region := {r5390 with south := ((7/2),(-25/128))}
def r5403 : Region := {r5315 with west := ((5/2),(13/32))}
def r5404 : Region := {r5403 with hi := (3/512)}
def p5405 : List ℕ := [1,3]
noncomputable def a5406 := keep p5405 a5317
def r5407 : Region := {r5404 with north := ((7/2),(-13/64))}
def r5409 : Region := {r5404 with south := ((7/2),(-13/64))}
def r5410 : Region := {r5409 with east := ((5/2),(27/64))}
def r5411 : Region := {r5410 with hi := (5/1024)}
def r5412 : Region := {r5411 with north := ((7/2),(-25/128))}
def r5414 : Region := {r5411 with south := ((7/2),(-25/128))}
def r5417 : Region := {r5410 with lo := (5/1024)}
def r5418 : Region := {r5417 with north := ((7/2),(-25/128))}
def r5420 : Region := {r5417 with south := ((7/2),(-25/128))}
def r5424 : Region := {r5409 with west := ((5/2),(27/64))}
def r5425 : Region := {r5424 with hi := (5/1024)}
def r5426 : Region := {r5425 with north := ((7/2),(-25/128))}
def r5428 : Region := {r5425 with south := ((7/2),(-25/128))}
def r5431 : Region := {r5424 with lo := (5/1024)}
def r5432 : Region := {r5431 with north := ((7/2),(-25/128))}
def r5434 : Region := {r5431 with south := ((7/2),(-25/128))}
def r5441 : Region := {r5403 with lo := (3/512)}
def r5442 : Region := {r5441 with north := ((7/2),(-13/64))}
def r5444 : Region := {r5441 with south := ((7/2),(-13/64))}
def r5445 : Region := {r5444 with east := ((5/2),(27/64))}
def r5446 : Region := {r5445 with hi := (7/1024)}
def p5447 : List ℕ := [5]
noncomputable def a5448 := keep p5447 a5317
def r5449 : Region := {r5446 with north := ((7/2),(-25/128))}
def r5451 : Region := {r5446 with south := ((7/2),(-25/128))}
def r5455 : Region := {r5445 with lo := (7/1024)}
def p5456 : List ℕ := [0]
noncomputable def a5457 := keep p5456 a5317
def r5458 : Region := {r5455 with north := ((7/2),(-25/128))}
def r5460 : Region := {r5455 with south := ((7/2),(-25/128))}
def r5465 : Region := {r5444 with west := ((5/2),(27/64))}
def p5466 : List ℕ := [0]
noncomputable def a5467 := keep p5466 a5317
def r5468 : Region := {r5465 with hi := (7/1024)}
def p5469 : List ℕ := [4]
noncomputable def a5470 := keep p5469 a5467
def r5471 : Region := {r5468 with north := ((7/2),(-25/128))}
def r5473 : Region := {r5468 with south := ((7/2),(-25/128))}
def r5477 : Region := {r5465 with lo := (7/1024)}
def r5478 : Region := {r5477 with north := ((7/2),(-25/128))}
def r5480 : Region := {r5477 with south := ((7/2),(-25/128))}
def r5492 : Region := {r4804 with west := ((5/2),(7/16))}
def r5493 : Region := {r5492 with hi := (1/256)}
def p5494 : List ℕ := [1,1,0,1]
noncomputable def a5495 := keep p5494 a4803
def r5496 : Region := {r5493 with north := ((7/2),(-7/32))}
def r5498 : Region := {r5493 with south := ((7/2),(-7/32))}
def r5499 : Region := {r5498 with east := ((5/2),(15/32))}
def r5500 : Region := {r5499 with hi := (1/512)}
def p5501 : List ℕ := [2]
noncomputable def a5502 := keep p5501 a5495
def r5503 : Region := {r5500 with north := ((7/2),(-13/64))}
def r5505 : Region := {r5500 with south := ((7/2),(-13/64))}
def r5506 : Region := {r5505 with east := ((5/2),(29/64))}
def r5507 : Region := {r5506 with hi := (1/1024)}
def r5508 : Region := {r5507 with north := ((7/2),(-25/128))}
def r5509 : Region := {r5508 with east := ((5/2),(57/128))}
def r5510 : Region := {r5509 with hi := (1/2048)}
def r5511 : Region := {r5510 with north := ((7/2),(-51/256))}
def r5513 : Region := {r5510 with south := ((7/2),(-51/256))}
def r5516 : Region := {r5509 with lo := (1/2048)}
def r5517 : Region := {r5516 with north := ((7/2),(-51/256))}
def r5519 : Region := {r5516 with south := ((7/2),(-51/256))}
def r5523 : Region := {r5508 with west := ((5/2),(57/128))}
def r5524 : Region := {r5523 with hi := (1/2048)}
def r5525 : Region := {r5524 with north := ((7/2),(-51/256))}
def r5527 : Region := {r5524 with south := ((7/2),(-51/256))}
def r5530 : Region := {r5523 with lo := (1/2048)}
def r5531 : Region := {r5530 with north := ((7/2),(-51/256))}
def r5533 : Region := {r5530 with south := ((7/2),(-51/256))}
def r5538 : Region := {r5507 with south := ((7/2),(-25/128))}
def r5541 : Region := {r5506 with lo := (1/1024)}
def r5542 : Region := {r5541 with north := ((7/2),(-25/128))}
def r5543 : Region := {r5542 with east := ((5/2),(57/128))}
def r5544 : Region := {r5543 with hi := (3/2048)}
def r5545 : Region := {r5544 with north := ((7/2),(-51/256))}
def r5547 : Region := {r5544 with south := ((7/2),(-51/256))}
def r5550 : Region := {r5543 with lo := (3/2048)}
def r5551 : Region := {r5550 with north := ((7/2),(-51/256))}
def r5553 : Region := {r5550 with south := ((7/2),(-51/256))}
def r5557 : Region := {r5542 with west := ((5/2),(57/128))}
def r5558 : Region := {r5557 with hi := (3/2048)}
def r5559 : Region := {r5558 with north := ((7/2),(-51/256))}
def r5561 : Region := {r5558 with south := ((7/2),(-51/256))}
def r5564 : Region := {r5557 with lo := (3/2048)}
def r5565 : Region := {r5564 with north := ((7/2),(-51/256))}
def r5567 : Region := {r5564 with south := ((7/2),(-51/256))}
def r5572 : Region := {r5541 with south := ((7/2),(-25/128))}
def r5576 : Region := {r5505 with west := ((5/2),(29/64))}
def r5577 : Region := {r5576 with hi := (1/1024)}
def r5578 : Region := {r5577 with north := ((7/2),(-25/128))}
def r5579 : Region := {r5578 with east := ((5/2),(59/128))}
def r5580 : Region := {r5579 with hi := (1/2048)}
def r5581 : Region := {r5580 with north := ((7/2),(-51/256))}
def r5583 : Region := {r5580 with south := ((7/2),(-51/256))}
def r5586 : Region := {r5579 with lo := (1/2048)}
def r5587 : Region := {r5586 with north := ((7/2),(-51/256))}
def r5589 : Region := {r5586 with south := ((7/2),(-51/256))}
def r5593 : Region := {r5578 with west := ((5/2),(59/128))}
def r5594 : Region := {r5593 with hi := (1/2048)}
def r5595 : Region := {r5594 with north := ((7/2),(-51/256))}
def r5597 : Region := {r5594 with south := ((7/2),(-51/256))}
def r5600 : Region := {r5593 with lo := (1/2048)}
def r5601 : Region := {r5600 with north := ((7/2),(-51/256))}
def r5603 : Region := {r5600 with south := ((7/2),(-51/256))}
def r5608 : Region := {r5577 with south := ((7/2),(-25/128))}
def r5611 : Region := {r5576 with lo := (1/1024)}
def r5612 : Region := {r5611 with north := ((7/2),(-25/128))}
def r5613 : Region := {r5612 with east := ((5/2),(59/128))}
def r5614 : Region := {r5613 with hi := (3/2048)}
def r5615 : Region := {r5614 with north := ((7/2),(-51/256))}
def r5617 : Region := {r5614 with south := ((7/2),(-51/256))}
def r5620 : Region := {r5613 with lo := (3/2048)}
def r5621 : Region := {r5620 with north := ((7/2),(-51/256))}
def r5623 : Region := {r5620 with south := ((7/2),(-51/256))}
def r5627 : Region := {r5612 with west := ((5/2),(59/128))}
def r5628 : Region := {r5627 with hi := (3/2048)}
def r5629 : Region := {r5628 with north := ((7/2),(-51/256))}
def r5631 : Region := {r5628 with south := ((7/2),(-51/256))}
def r5634 : Region := {r5627 with lo := (3/2048)}
def r5635 : Region := {r5634 with north := ((7/2),(-51/256))}
def r5637 : Region := {r5634 with south := ((7/2),(-51/256))}
def r5642 : Region := {r5611 with south := ((7/2),(-25/128))}
def r5649 : Region := {r5499 with lo := (1/512)}
def r5650 : Region := {r5649 with north := ((7/2),(-13/64))}
def r5652 : Region := {r5649 with south := ((7/2),(-13/64))}
def r5653 : Region := {r5652 with east := ((5/2),(29/64))}
def r5654 : Region := {r5653 with hi := (3/1024)}
def p5655 : List ℕ := [2]
noncomputable def a5656 := keep p5655 a5495
def r5657 : Region := {r5654 with north := ((7/2),(-25/128))}
def r5658 : Region := {r5657 with east := ((5/2),(57/128))}
def r5659 : Region := {r5658 with hi := (5/2048)}
def r5660 : Region := {r5659 with north := ((7/2),(-51/256))}
def r5662 : Region := {r5659 with south := ((7/2),(-51/256))}
def r5665 : Region := {r5658 with lo := (5/2048)}
def r5668 : Region := {r5657 with west := ((5/2),(57/128))}
def r5669 : Region := {r5668 with hi := (5/2048)}
def r5670 : Region := {r5669 with north := ((7/2),(-51/256))}
def r5672 : Region := {r5669 with south := ((7/2),(-51/256))}
def r5675 : Region := {r5668 with lo := (5/2048)}
def r5679 : Region := {r5654 with south := ((7/2),(-25/128))}
def r5683 : Region := {r5653 with lo := (3/1024)}
def r5684 : Region := {r5683 with north := ((7/2),(-25/128))}
def r5685 : Region := {r5684 with east := ((5/2),(57/128))}
def r5686 : Region := {r5685 with hi := (7/2048)}
def p5687 : List ℕ := [2]
noncomputable def a5688 := keep p5687 a5495
def r5691 : Region := {r5685 with lo := (7/2048)}
def r5694 : Region := {r5684 with west := ((5/2),(57/128))}
def r5695 : Region := {r5694 with hi := (7/2048)}
def p5696 : List ℕ := [2]
noncomputable def a5697 := keep p5696 a5495
def r5700 : Region := {r5694 with lo := (7/2048)}
def r5704 : Region := {r5683 with south := ((7/2),(-25/128))}
def r5708 : Region := {r5652 with west := ((5/2),(29/64))}
def r5709 : Region := {r5708 with hi := (3/1024)}
def p5710 : List ℕ := [2]
noncomputable def a5711 := keep p5710 a5495
def r5712 : Region := {r5709 with north := ((7/2),(-25/128))}
def r5713 : Region := {r5712 with east := ((5/2),(59/128))}
def r5714 : Region := {r5713 with hi := (5/2048)}
def r5715 : Region := {r5714 with north := ((7/2),(-51/256))}
def r5717 : Region := {r5714 with south := ((7/2),(-51/256))}
def r5720 : Region := {r5713 with lo := (5/2048)}
def r5723 : Region := {r5712 with west := ((5/2),(59/128))}
def r5724 : Region := {r5723 with hi := (5/2048)}
def r5725 : Region := {r5724 with north := ((7/2),(-51/256))}
def r5727 : Region := {r5724 with south := ((7/2),(-51/256))}
def r5730 : Region := {r5723 with lo := (5/2048)}
def r5734 : Region := {r5709 with south := ((7/2),(-25/128))}
def r5738 : Region := {r5708 with lo := (3/1024)}
def r5739 : Region := {r5738 with north := ((7/2),(-25/128))}
def r5740 : Region := {r5739 with east := ((5/2),(59/128))}
def r5741 : Region := {r5740 with hi := (7/2048)}
def p5742 : List ℕ := [2]
noncomputable def a5743 := keep p5742 a5495
def r5746 : Region := {r5740 with lo := (7/2048)}
def r5749 : Region := {r5739 with west := ((5/2),(59/128))}
def r5750 : Region := {r5749 with hi := (7/2048)}
def p5751 : List ℕ := [2]
noncomputable def a5752 := keep p5751 a5495
def r5755 : Region := {r5749 with lo := (7/2048)}
def r5759 : Region := {r5738 with south := ((7/2),(-25/128))}
def r5766 : Region := {r5498 with west := ((5/2),(15/32))}
def r5767 : Region := {r5766 with hi := (1/512)}
def p5768 : List ℕ := [2]
noncomputable def a5769 := keep p5768 a5495
def r5770 : Region := {r5767 with north := ((7/2),(-13/64))}
def r5772 : Region := {r5767 with south := ((7/2),(-13/64))}
def r5773 : Region := {r5772 with east := ((5/2),(31/64))}
def r5774 : Region := {r5773 with hi := (1/1024)}
def r5775 : Region := {r5774 with north := ((7/2),(-25/128))}
def r5776 : Region := {r5775 with east := ((5/2),(61/128))}
def r5777 : Region := {r5776 with hi := (1/2048)}
def r5778 : Region := {r5777 with north := ((7/2),(-51/256))}
def r5780 : Region := {r5777 with south := ((7/2),(-51/256))}
def r5783 : Region := {r5776 with lo := (1/2048)}
def r5784 : Region := {r5783 with north := ((7/2),(-51/256))}
def r5786 : Region := {r5783 with south := ((7/2),(-51/256))}
def r5790 : Region := {r5775 with west := ((5/2),(61/128))}
def r5791 : Region := {r5790 with hi := (1/2048)}
def r5792 : Region := {r5791 with north := ((7/2),(-51/256))}
def r5794 : Region := {r5791 with south := ((7/2),(-51/256))}
def r5797 : Region := {r5790 with lo := (1/2048)}
def r5798 : Region := {r5797 with north := ((7/2),(-51/256))}
def r5800 : Region := {r5797 with south := ((7/2),(-51/256))}
def r5805 : Region := {r5774 with south := ((7/2),(-25/128))}
def r5808 : Region := {r5773 with lo := (1/1024)}
def r5809 : Region := {r5808 with north := ((7/2),(-25/128))}
def r5810 : Region := {r5809 with east := ((5/2),(61/128))}
def r5811 : Region := {r5810 with hi := (3/2048)}
def r5812 : Region := {r5811 with north := ((7/2),(-51/256))}
def r5814 : Region := {r5811 with south := ((7/2),(-51/256))}
def r5817 : Region := {r5810 with lo := (3/2048)}
def r5818 : Region := {r5817 with north := ((7/2),(-51/256))}
def r5820 : Region := {r5817 with south := ((7/2),(-51/256))}
def r5824 : Region := {r5809 with west := ((5/2),(61/128))}
def r5825 : Region := {r5824 with hi := (3/2048)}
def r5826 : Region := {r5825 with north := ((7/2),(-51/256))}
def r5828 : Region := {r5825 with south := ((7/2),(-51/256))}
def r5831 : Region := {r5824 with lo := (3/2048)}
def r5832 : Region := {r5831 with north := ((7/2),(-51/256))}
def r5834 : Region := {r5831 with south := ((7/2),(-51/256))}
def r5839 : Region := {r5808 with south := ((7/2),(-25/128))}
def r5843 : Region := {r5772 with west := ((5/2),(31/64))}
def r5844 : Region := {r5843 with hi := (1/1024)}
def r5845 : Region := {r5844 with north := ((7/2),(-25/128))}
def r5846 : Region := {r5845 with east := ((5/2),(63/128))}
def r5847 : Region := {r5846 with hi := (1/2048)}
def r5848 : Region := {r5847 with north := ((7/2),(-51/256))}
def r5850 : Region := {r5847 with south := ((7/2),(-51/256))}
def r5853 : Region := {r5846 with lo := (1/2048)}
def r5854 : Region := {r5853 with north := ((7/2),(-51/256))}
def r5856 : Region := {r5853 with south := ((7/2),(-51/256))}
def r5860 : Region := {r5845 with west := ((5/2),(63/128))}
def r5861 : Region := {r5860 with hi := (1/2048)}
def r5862 : Region := {r5861 with north := ((7/2),(-51/256))}
def r5864 : Region := {r5861 with south := ((7/2),(-51/256))}
def r5867 : Region := {r5860 with lo := (1/2048)}
def r5868 : Region := {r5867 with north := ((7/2),(-51/256))}
def r5870 : Region := {r5867 with south := ((7/2),(-51/256))}
def r5875 : Region := {r5844 with south := ((7/2),(-25/128))}
def r5878 : Region := {r5843 with lo := (1/1024)}
def r5879 : Region := {r5878 with north := ((7/2),(-25/128))}
def r5880 : Region := {r5879 with east := ((5/2),(63/128))}
def r5881 : Region := {r5880 with hi := (3/2048)}
def r5882 : Region := {r5881 with north := ((7/2),(-51/256))}
def r5884 : Region := {r5881 with south := ((7/2),(-51/256))}
def r5887 : Region := {r5880 with lo := (3/2048)}
def r5888 : Region := {r5887 with north := ((7/2),(-51/256))}
def r5890 : Region := {r5887 with south := ((7/2),(-51/256))}
def r5894 : Region := {r5879 with west := ((5/2),(63/128))}
def r5895 : Region := {r5894 with hi := (3/2048)}
def r5896 : Region := {r5895 with north := ((7/2),(-51/256))}
def r5898 : Region := {r5895 with south := ((7/2),(-51/256))}
def r5901 : Region := {r5894 with lo := (3/2048)}
def r5902 : Region := {r5901 with north := ((7/2),(-51/256))}
def r5904 : Region := {r5901 with south := ((7/2),(-51/256))}
def r5909 : Region := {r5878 with south := ((7/2),(-25/128))}
def r5916 : Region := {r5766 with lo := (1/512)}
def r5917 : Region := {r5916 with north := ((7/2),(-13/64))}
def r5919 : Region := {r5916 with south := ((7/2),(-13/64))}
def r5920 : Region := {r5919 with east := ((5/2),(31/64))}
def r5921 : Region := {r5920 with hi := (3/1024)}
def p5922 : List ℕ := [2]
noncomputable def a5923 := keep p5922 a5495
def r5924 : Region := {r5921 with north := ((7/2),(-25/128))}
def r5925 : Region := {r5924 with east := ((5/2),(61/128))}
def r5926 : Region := {r5925 with hi := (5/2048)}
def r5927 : Region := {r5926 with north := ((7/2),(-51/256))}
def r5929 : Region := {r5926 with south := ((7/2),(-51/256))}
def r5932 : Region := {r5925 with lo := (5/2048)}
def r5935 : Region := {r5924 with west := ((5/2),(61/128))}
def r5936 : Region := {r5935 with hi := (5/2048)}
def r5937 : Region := {r5936 with north := ((7/2),(-51/256))}
def r5939 : Region := {r5936 with south := ((7/2),(-51/256))}
def r5942 : Region := {r5935 with lo := (5/2048)}
def r5946 : Region := {r5921 with south := ((7/2),(-25/128))}
def r5950 : Region := {r5920 with lo := (3/1024)}
def r5951 : Region := {r5950 with north := ((7/2),(-25/128))}
def r5952 : Region := {r5951 with east := ((5/2),(61/128))}
def r5953 : Region := {r5952 with hi := (7/2048)}
def p5954 : List ℕ := [2]
noncomputable def a5955 := keep p5954 a5495
def r5958 : Region := {r5952 with lo := (7/2048)}
def r5961 : Region := {r5951 with west := ((5/2),(61/128))}
def r5962 : Region := {r5961 with hi := (7/2048)}
def p5963 : List ℕ := [2]
noncomputable def a5964 := keep p5963 a5495
def r5967 : Region := {r5961 with lo := (7/2048)}
def r5971 : Region := {r5950 with south := ((7/2),(-25/128))}
def r5975 : Region := {r5919 with west := ((5/2),(31/64))}
def r5976 : Region := {r5975 with hi := (3/1024)}
def p5977 : List ℕ := [2]
noncomputable def a5978 := keep p5977 a5495
def r5979 : Region := {r5976 with north := ((7/2),(-25/128))}
def r5980 : Region := {r5979 with east := ((5/2),(63/128))}
def r5981 : Region := {r5980 with hi := (5/2048)}
def r5982 : Region := {r5981 with north := ((7/2),(-51/256))}
def r5984 : Region := {r5981 with south := ((7/2),(-51/256))}
def r5987 : Region := {r5980 with lo := (5/2048)}
def r5990 : Region := {r5979 with west := ((5/2),(63/128))}
def r5991 : Region := {r5990 with hi := (5/2048)}
def r5992 : Region := {r5991 with north := ((7/2),(-51/256))}
def r5994 : Region := {r5991 with south := ((7/2),(-51/256))}
def r5997 : Region := {r5990 with lo := (5/2048)}
def r6001 : Region := {r5976 with south := ((7/2),(-25/128))}
def r6005 : Region := {r5975 with lo := (3/1024)}
def r6006 : Region := {r6005 with north := ((7/2),(-25/128))}
def r6007 : Region := {r6006 with east := ((5/2),(63/128))}
def r6008 : Region := {r6007 with hi := (7/2048)}
def p6009 : List ℕ := [2]
noncomputable def a6010 := keep p6009 a5495
def r6013 : Region := {r6007 with lo := (7/2048)}
def r6016 : Region := {r6006 with west := ((5/2),(63/128))}
def r6017 : Region := {r6016 with hi := (7/2048)}
def p6018 : List ℕ := [2]
noncomputable def a6019 := keep p6018 a5495
def r6022 : Region := {r6016 with lo := (7/2048)}
def r6026 : Region := {r6005 with south := ((7/2),(-25/128))}
def r6036 : Region := {r5492 with lo := (1/256)}
def r6037 : Region := {r6036 with north := ((7/2),(-7/32))}
def r6039 : Region := {r6036 with south := ((7/2),(-7/32))}
def p6040 : List ℕ := [3]
noncomputable def a6041 := keep p6040 a4803
def r6042 : Region := {r6039 with east := ((5/2),(15/32))}
def r6043 : Region := {r6042 with hi := (3/512)}
def p6044 : List ℕ := [5]
noncomputable def a6045 := keep p6044 a6041
def r6046 : Region := {r6043 with north := ((7/2),(-13/64))}
def r6048 : Region := {r6043 with south := ((7/2),(-13/64))}
def r6049 : Region := {r6048 with east := ((5/2),(29/64))}
def r6050 : Region := {r6049 with hi := (5/1024)}
def p6051 : List ℕ := [1]
noncomputable def a6052 := keep p6051 a6045
def r6053 : Region := {r6050 with north := ((7/2),(-25/128))}
def r6055 : Region := {r6050 with south := ((7/2),(-25/128))}
def r6059 : Region := {r6049 with lo := (5/1024)}
def r6060 : Region := {r6059 with north := ((7/2),(-25/128))}
def r6062 : Region := {r6059 with south := ((7/2),(-25/128))}
def r6066 : Region := {r6048 with west := ((5/2),(29/64))}
def r6067 : Region := {r6066 with hi := (5/1024)}
def p6068 : List ℕ := [1]
noncomputable def a6069 := keep p6068 a6045
def r6070 : Region := {r6067 with north := ((7/2),(-25/128))}
def r6072 : Region := {r6067 with south := ((7/2),(-25/128))}
def r6076 : Region := {r6066 with lo := (5/1024)}
def r6077 : Region := {r6076 with north := ((7/2),(-25/128))}
def r6079 : Region := {r6076 with south := ((7/2),(-25/128))}
def r6086 : Region := {r6042 with lo := (3/512)}
def p6087 : List ℕ := [0]
noncomputable def a6088 := keep p6087 a6041
def r6089 : Region := {r6086 with north := ((7/2),(-13/64))}
def r6091 : Region := {r6086 with south := ((7/2),(-13/64))}
def r6092 : Region := {r6091 with east := ((5/2),(29/64))}
def r6093 : Region := {r6092 with hi := (7/1024)}
def p6094 : List ℕ := [4]
noncomputable def a6095 := keep p6094 a6088
def r6096 : Region := {r6093 with north := ((7/2),(-25/128))}
def r6098 : Region := {r6093 with south := ((7/2),(-25/128))}
def r6102 : Region := {r6092 with lo := (7/1024)}
def r6103 : Region := {r6102 with north := ((7/2),(-25/128))}
def r6105 : Region := {r6102 with south := ((7/2),(-25/128))}
def r6109 : Region := {r6091 with west := ((5/2),(29/64))}
def r6110 : Region := {r6109 with hi := (7/1024)}
def p6111 : List ℕ := [4]
noncomputable def a6112 := keep p6111 a6088
def r6113 : Region := {r6110 with north := ((7/2),(-25/128))}
def r6115 : Region := {r6110 with south := ((7/2),(-25/128))}
def r6119 : Region := {r6109 with lo := (7/1024)}
def r6120 : Region := {r6119 with north := ((7/2),(-25/128))}
def r6122 : Region := {r6119 with south := ((7/2),(-25/128))}
def r6130 : Region := {r6039 with west := ((5/2),(15/32))}
def r6131 : Region := {r6130 with hi := (3/512)}
def p6132 : List ℕ := [5]
noncomputable def a6133 := keep p6132 a6041
def r6134 : Region := {r6131 with north := ((7/2),(-13/64))}
def r6136 : Region := {r6131 with south := ((7/2),(-13/64))}
def r6137 : Region := {r6136 with east := ((5/2),(31/64))}
def r6138 : Region := {r6137 with hi := (5/1024)}
def p6139 : List ℕ := [1]
noncomputable def a6140 := keep p6139 a6133
def r6141 : Region := {r6138 with north := ((7/2),(-25/128))}
def r6143 : Region := {r6138 with south := ((7/2),(-25/128))}
def r6147 : Region := {r6137 with lo := (5/1024)}
def r6148 : Region := {r6147 with north := ((7/2),(-25/128))}
def r6150 : Region := {r6147 with south := ((7/2),(-25/128))}
def r6154 : Region := {r6136 with west := ((5/2),(31/64))}
def r6155 : Region := {r6154 with hi := (5/1024)}
def p6156 : List ℕ := [1]
noncomputable def a6157 := keep p6156 a6133
def r6158 : Region := {r6155 with north := ((7/2),(-25/128))}
def r6160 : Region := {r6155 with south := ((7/2),(-25/128))}
def r6164 : Region := {r6154 with lo := (5/1024)}
def r6165 : Region := {r6164 with north := ((7/2),(-25/128))}
def r6167 : Region := {r6164 with south := ((7/2),(-25/128))}
def r6174 : Region := {r6130 with lo := (3/512)}
def p6175 : List ℕ := [0]
noncomputable def a6176 := keep p6175 a6041
def r6177 : Region := {r6174 with north := ((7/2),(-13/64))}
def r6179 : Region := {r6174 with south := ((7/2),(-13/64))}
def r6180 : Region := {r6179 with east := ((5/2),(31/64))}
def r6181 : Region := {r6180 with hi := (7/1024)}
def p6182 : List ℕ := [4]
noncomputable def a6183 := keep p6182 a6176
def r6184 : Region := {r6181 with north := ((7/2),(-25/128))}
def r6186 : Region := {r6181 with south := ((7/2),(-25/128))}
def r6190 : Region := {r6180 with lo := (7/1024)}
def r6191 : Region := {r6190 with north := ((7/2),(-25/128))}
def r6193 : Region := {r6190 with south := ((7/2),(-25/128))}
def r6197 : Region := {r6179 with west := ((5/2),(31/64))}
def r6198 : Region := {r6197 with hi := (7/1024)}
def p6199 : List ℕ := [4]
noncomputable def a6200 := keep p6199 a6176
def r6201 : Region := {r6198 with north := ((7/2),(-25/128))}
def r6203 : Region := {r6198 with south := ((7/2),(-25/128))}
def r6207 : Region := {r6197 with lo := (7/1024)}
def r6208 : Region := {r6207 with north := ((7/2),(-25/128))}
def r6210 : Region := {r6207 with south := ((7/2),(-25/128))}
def r6223 : Region := {r4801 with south := ((7/2),(-3/16))}
def p6224 : List ℕ := [3,2]
noncomputable def a6225 := keep p6224 a4803
def r6230 : Region := {r4800 with lo := (1/128)}
def p6231 : List ℕ := [0,3,3,3,1,0]
noncomputable def a6232 := keep p6231 a4056
def r6233 : Region := {r6230 with north := ((7/2),(-3/16))}
def r6234 : Region := {r6233 with east := ((5/2),(7/16))}
def p6235 : List ℕ := [6]
noncomputable def a6236 := keep p6235 a6232
def r6237 : Region := {r6234 with hi := (3/256)}
def r6238 : Region := {r6237 with north := ((7/2),(-7/32))}
def p6239 : List ℕ := [8]
noncomputable def a6240 := keep p6239 a6236
def r6243 : Region := {r6237 with south := ((7/2),(-7/32))}
def r6244 : Region := {r6243 with east := ((5/2),(13/32))}
def r6245 : Region := {r6244 with hi := (5/512)}
def p6246 : List ℕ := [5]
noncomputable def a6247 := keep p6246 a6236
def r6248 : Region := {r6245 with north := ((7/2),(-13/64))}
def p6249 : List ℕ := [7]
noncomputable def a6250 := keep p6249 a6247
def r6253 : Region := {r6245 with south := ((7/2),(-13/64))}
def r6254 : Region := {r6253 with east := ((5/2),(25/64))}
def r6255 : Region := {r6254 with hi := (9/1024)}
def p6256 : List ℕ := [4]
noncomputable def a6257 := keep p6256 a6247
def r6258 : Region := {r6255 with north := ((7/2),(-25/128))}
def r6260 : Region := {r6255 with south := ((7/2),(-25/128))}
def r6264 : Region := {r6254 with lo := (9/1024)}
def p6265 : List ℕ := [7]
noncomputable def a6266 := keep p6265 a6247
def r6267 : Region := {r6264 with north := ((7/2),(-25/128))}
def r6269 : Region := {r6264 with south := ((7/2),(-25/128))}
def p6270 : List ℕ := [4]
noncomputable def a6271 := keep p6270 a6266
def r6277 : Region := {r6253 with west := ((5/2),(25/64))}
def r6278 : Region := {r6277 with hi := (9/1024)}
def p6279 : List ℕ := [4]
noncomputable def a6280 := keep p6279 a6247
def r6281 : Region := {r6278 with north := ((7/2),(-25/128))}
def r6283 : Region := {r6278 with south := ((7/2),(-25/128))}
def r6287 : Region := {r6277 with lo := (9/1024)}
def p6288 : List ℕ := [7]
noncomputable def a6289 := keep p6288 a6247
def r6290 : Region := {r6287 with north := ((7/2),(-25/128))}
def r6292 : Region := {r6287 with south := ((7/2),(-25/128))}
def p6293 : List ℕ := [4]
noncomputable def a6294 := keep p6293 a6289
def r6303 : Region := {r6244 with lo := (5/512)}
def p6304 : List ℕ := [8]
noncomputable def a6305 := keep p6304 a6236
def r6306 : Region := {r6303 with north := ((7/2),(-13/64))}
def r6308 : Region := {r6303 with south := ((7/2),(-13/64))}
def r6309 : Region := {r6308 with east := ((5/2),(25/64))}
def r6310 : Region := {r6309 with hi := (11/1024)}
def r6311 : Region := {r6310 with north := ((7/2),(-25/128))}
def r6313 : Region := {r6310 with south := ((7/2),(-25/128))}
def r6316 : Region := {r6309 with lo := (11/1024)}
def r6317 : Region := {r6316 with north := ((7/2),(-25/128))}
def r6319 : Region := {r6316 with south := ((7/2),(-25/128))}
def r6323 : Region := {r6308 with west := ((5/2),(25/64))}
def r6324 : Region := {r6323 with hi := (11/1024)}
def r6325 : Region := {r6324 with north := ((7/2),(-25/128))}
def r6327 : Region := {r6324 with south := ((7/2),(-25/128))}
def r6330 : Region := {r6323 with lo := (11/1024)}
def r6331 : Region := {r6330 with north := ((7/2),(-25/128))}
def r6333 : Region := {r6330 with south := ((7/2),(-25/128))}
def r6341 : Region := {r6243 with west := ((5/2),(13/32))}
def r6342 : Region := {r6341 with hi := (5/512)}
def p6343 : List ℕ := [5]
noncomputable def a6344 := keep p6343 a6236
def r6345 : Region := {r6342 with north := ((7/2),(-13/64))}
def p6346 : List ℕ := [7]
noncomputable def a6347 := keep p6346 a6344
def r6350 : Region := {r6342 with south := ((7/2),(-13/64))}
def r6351 : Region := {r6350 with east := ((5/2),(27/64))}
def r6352 : Region := {r6351 with hi := (9/1024)}
def p6353 : List ℕ := [4]
noncomputable def a6354 := keep p6353 a6344
def r6355 : Region := {r6352 with north := ((7/2),(-25/128))}
def r6357 : Region := {r6352 with south := ((7/2),(-25/128))}
def r6361 : Region := {r6351 with lo := (9/1024)}
def p6362 : List ℕ := [7]
noncomputable def a6363 := keep p6362 a6344
def r6364 : Region := {r6361 with north := ((7/2),(-25/128))}
def r6366 : Region := {r6361 with south := ((7/2),(-25/128))}
def p6367 : List ℕ := [4]
noncomputable def a6368 := keep p6367 a6363
def r6374 : Region := {r6350 with west := ((5/2),(27/64))}
def r6375 : Region := {r6374 with hi := (9/1024)}
def p6376 : List ℕ := [4]
noncomputable def a6377 := keep p6376 a6344
def r6378 : Region := {r6375 with north := ((7/2),(-25/128))}
def r6380 : Region := {r6375 with south := ((7/2),(-25/128))}
def r6384 : Region := {r6374 with lo := (9/1024)}
def p6385 : List ℕ := [7]
noncomputable def a6386 := keep p6385 a6344
def r6387 : Region := {r6384 with north := ((7/2),(-25/128))}
def r6389 : Region := {r6384 with south := ((7/2),(-25/128))}
def p6390 : List ℕ := [4]
noncomputable def a6391 := keep p6390 a6386
def r6400 : Region := {r6341 with lo := (5/512)}
def p6401 : List ℕ := [8]
noncomputable def a6402 := keep p6401 a6236
def r6403 : Region := {r6400 with north := ((7/2),(-13/64))}
def r6405 : Region := {r6400 with south := ((7/2),(-13/64))}
def r6406 : Region := {r6405 with east := ((5/2),(27/64))}
def r6407 : Region := {r6406 with hi := (11/1024)}
def r6408 : Region := {r6407 with north := ((7/2),(-25/128))}
def r6410 : Region := {r6407 with south := ((7/2),(-25/128))}
def r6413 : Region := {r6406 with lo := (11/1024)}
def r6414 : Region := {r6413 with north := ((7/2),(-25/128))}
def r6416 : Region := {r6413 with south := ((7/2),(-25/128))}
def r6420 : Region := {r6405 with west := ((5/2),(27/64))}
def r6421 : Region := {r6420 with hi := (11/1024)}
def r6422 : Region := {r6421 with north := ((7/2),(-25/128))}
def r6424 : Region := {r6421 with south := ((7/2),(-25/128))}
def r6427 : Region := {r6420 with lo := (11/1024)}
def r6428 : Region := {r6427 with north := ((7/2),(-25/128))}
def r6430 : Region := {r6427 with south := ((7/2),(-25/128))}
def r6440 : Region := {r6234 with lo := (3/256)}
def p6441 : List ℕ := [8]
noncomputable def a6442 := keep p6441 a6236
def r6443 : Region := {r6440 with north := ((7/2),(-7/32))}
def r6445 : Region := {r6440 with south := ((7/2),(-7/32))}
def r6446 : Region := {r6445 with east := ((5/2),(13/32))}
def r6447 : Region := {r6446 with hi := (7/512)}
def r6448 : Region := {r6447 with north := ((7/2),(-13/64))}
def r6450 : Region := {r6447 with south := ((7/2),(-13/64))}
def r6453 : Region := {r6446 with lo := (7/512)}
def r6454 : Region := {r6453 with north := ((7/2),(-13/64))}
def r6456 : Region := {r6453 with south := ((7/2),(-13/64))}
def r6460 : Region := {r6445 with west := ((5/2),(13/32))}
def r6461 : Region := {r6460 with hi := (7/512)}
def r6462 : Region := {r6461 with north := ((7/2),(-13/64))}
def r6464 : Region := {r6461 with south := ((7/2),(-13/64))}
def r6467 : Region := {r6460 with lo := (7/512)}
def r6468 : Region := {r6467 with north := ((7/2),(-13/64))}
def r6470 : Region := {r6467 with south := ((7/2),(-13/64))}
def r6479 : Region := {r6233 with west := ((5/2),(7/16))}
def r6480 : Region := {r6479 with hi := (3/256)}
def p6481 : List ℕ := [6]
noncomputable def a6482 := keep p6481 a6232
def r6483 : Region := {r6480 with north := ((7/2),(-7/32))}
def p6484 : List ℕ := [8]
noncomputable def a6485 := keep p6484 a6482
def r6488 : Region := {r6480 with south := ((7/2),(-7/32))}
def r6489 : Region := {r6488 with east := ((5/2),(15/32))}
def r6490 : Region := {r6489 with hi := (5/512)}
def p6491 : List ℕ := [5]
noncomputable def a6492 := keep p6491 a6482
def r6493 : Region := {r6490 with north := ((7/2),(-13/64))}
def p6494 : List ℕ := [7]
noncomputable def a6495 := keep p6494 a6492
def r6498 : Region := {r6490 with south := ((7/2),(-13/64))}
def r6499 : Region := {r6498 with east := ((5/2),(29/64))}
def r6500 : Region := {r6499 with hi := (9/1024)}
def p6501 : List ℕ := [4]
noncomputable def a6502 := keep p6501 a6492
def r6503 : Region := {r6500 with north := ((7/2),(-25/128))}
def r6505 : Region := {r6500 with south := ((7/2),(-25/128))}
def r6509 : Region := {r6499 with lo := (9/1024)}
def p6510 : List ℕ := [7]
noncomputable def a6511 := keep p6510 a6492
def r6512 : Region := {r6509 with north := ((7/2),(-25/128))}
def r6514 : Region := {r6509 with south := ((7/2),(-25/128))}
def p6515 : List ℕ := [4]
noncomputable def a6516 := keep p6515 a6511
def r6522 : Region := {r6498 with west := ((5/2),(29/64))}
def r6523 : Region := {r6522 with hi := (9/1024)}
def p6524 : List ℕ := [4]
noncomputable def a6525 := keep p6524 a6492
def r6526 : Region := {r6523 with north := ((7/2),(-25/128))}
def r6528 : Region := {r6523 with south := ((7/2),(-25/128))}
def r6532 : Region := {r6522 with lo := (9/1024)}
def p6533 : List ℕ := [7]
noncomputable def a6534 := keep p6533 a6492
def r6535 : Region := {r6532 with north := ((7/2),(-25/128))}
def r6537 : Region := {r6532 with south := ((7/2),(-25/128))}
def p6538 : List ℕ := [4]
noncomputable def a6539 := keep p6538 a6534
def r6548 : Region := {r6489 with lo := (5/512)}
def p6549 : List ℕ := [8]
noncomputable def a6550 := keep p6549 a6482
def r6551 : Region := {r6548 with north := ((7/2),(-13/64))}
def r6553 : Region := {r6548 with south := ((7/2),(-13/64))}
def r6554 : Region := {r6553 with east := ((5/2),(29/64))}
def r6555 : Region := {r6554 with hi := (11/1024)}
def r6556 : Region := {r6555 with north := ((7/2),(-25/128))}
def r6558 : Region := {r6555 with south := ((7/2),(-25/128))}
def r6561 : Region := {r6554 with lo := (11/1024)}
def r6562 : Region := {r6561 with north := ((7/2),(-25/128))}
def r6564 : Region := {r6561 with south := ((7/2),(-25/128))}
def r6568 : Region := {r6553 with west := ((5/2),(29/64))}
def r6569 : Region := {r6568 with hi := (11/1024)}
def r6570 : Region := {r6569 with north := ((7/2),(-25/128))}
def r6572 : Region := {r6569 with south := ((7/2),(-25/128))}
def r6575 : Region := {r6568 with lo := (11/1024)}
def r6576 : Region := {r6575 with north := ((7/2),(-25/128))}
def r6578 : Region := {r6575 with south := ((7/2),(-25/128))}
def r6586 : Region := {r6488 with west := ((5/2),(15/32))}
def r6587 : Region := {r6586 with hi := (5/512)}
def p6588 : List ℕ := [5]
noncomputable def a6589 := keep p6588 a6482
def r6590 : Region := {r6587 with north := ((7/2),(-13/64))}
def p6591 : List ℕ := [7]
noncomputable def a6592 := keep p6591 a6589
def r6595 : Region := {r6587 with south := ((7/2),(-13/64))}
def r6596 : Region := {r6595 with east := ((5/2),(31/64))}
def r6597 : Region := {r6596 with hi := (9/1024)}
def p6598 : List ℕ := [4]
noncomputable def a6599 := keep p6598 a6589
def r6600 : Region := {r6597 with north := ((7/2),(-25/128))}
def r6602 : Region := {r6597 with south := ((7/2),(-25/128))}
def r6606 : Region := {r6596 with lo := (9/1024)}
def p6607 : List ℕ := [7]
noncomputable def a6608 := keep p6607 a6589
def r6609 : Region := {r6606 with north := ((7/2),(-25/128))}
def r6611 : Region := {r6606 with south := ((7/2),(-25/128))}
def p6612 : List ℕ := [4]
noncomputable def a6613 := keep p6612 a6608
def r6619 : Region := {r6595 with west := ((5/2),(31/64))}
def r6620 : Region := {r6619 with hi := (9/1024)}
def p6621 : List ℕ := [4]
noncomputable def a6622 := keep p6621 a6589
def r6623 : Region := {r6620 with north := ((7/2),(-25/128))}
def r6625 : Region := {r6620 with south := ((7/2),(-25/128))}
def r6629 : Region := {r6619 with lo := (9/1024)}
def p6630 : List ℕ := [7]
noncomputable def a6631 := keep p6630 a6589
def r6632 : Region := {r6629 with north := ((7/2),(-25/128))}
def r6634 : Region := {r6629 with south := ((7/2),(-25/128))}
def p6635 : List ℕ := [4]
noncomputable def a6636 := keep p6635 a6631
def r6645 : Region := {r6586 with lo := (5/512)}
def p6646 : List ℕ := [8]
noncomputable def a6647 := keep p6646 a6482
def r6648 : Region := {r6645 with north := ((7/2),(-13/64))}
def r6650 : Region := {r6645 with south := ((7/2),(-13/64))}
def r6651 : Region := {r6650 with east := ((5/2),(31/64))}
def r6652 : Region := {r6651 with hi := (11/1024)}
def r6653 : Region := {r6652 with north := ((7/2),(-25/128))}
def r6655 : Region := {r6652 with south := ((7/2),(-25/128))}
def r6658 : Region := {r6651 with lo := (11/1024)}
def r6659 : Region := {r6658 with north := ((7/2),(-25/128))}
def r6661 : Region := {r6658 with south := ((7/2),(-25/128))}
def r6665 : Region := {r6650 with west := ((5/2),(31/64))}
def r6666 : Region := {r6665 with hi := (11/1024)}
def r6667 : Region := {r6666 with north := ((7/2),(-25/128))}
def r6669 : Region := {r6666 with south := ((7/2),(-25/128))}
def r6672 : Region := {r6665 with lo := (11/1024)}
def r6682 : Region := {r6479 with lo := (3/256)}
def p6683 : List ℕ := [9]
noncomputable def a6684 := keep p6683 a6232
def r6685 : Region := {r6682 with north := ((7/2),(-7/32))}
def r6687 : Region := {r6682 with south := ((7/2),(-7/32))}
def r6688 : Region := {r6687 with east := ((5/2),(15/32))}
def p6689 : List ℕ := [6]
noncomputable def a6690 := keep p6689 a6684
def r6691 : Region := {r6688 with hi := (7/512)}
def r6692 : Region := {r6691 with north := ((7/2),(-13/64))}
def r6694 : Region := {r6691 with south := ((7/2),(-13/64))}
def r6697 : Region := {r6688 with lo := (7/512)}
def r6698 : Region := {r6697 with north := ((7/2),(-13/64))}
def r6700 : Region := {r6697 with south := ((7/2),(-13/64))}
def r6705 : Region := {r6687 with west := ((5/2),(15/32))}
def r6706 : Region := {r6705 with hi := (7/512)}
def p6707 : List ℕ := [6]
noncomputable def a6708 := keep p6707 a6684
def r6709 : Region := {r6706 with north := ((7/2),(-13/64))}
def r6711 : Region := {r6706 with south := ((7/2),(-13/64))}
def r6715 : Region := {r6705 with lo := (7/512)}
def r6716 : Region := {r6715 with north := ((7/2),(-13/64))}
def r6718 : Region := {r6715 with south := ((7/2),(-13/64))}
def r6727 : Region := {r6230 with south := ((7/2),(-3/16))}
def r6733 : Region := {r4054 with south := ((7/2),(-1/8))}
def p6734 : List ℕ := [4,3,3,1,0]
noncomputable def a6735 := keep p6734 a4056
def r6736 : Region := {r6733 with east := ((5/2),(3/8))}
def p6737 : List ℕ := [7]
noncomputable def a6738 := keep p6737 a6735
def r6739 : Region := {r6736 with hi := (1/128)}
def p6740 : List ℕ := [3,1,0,1]
noncomputable def a6741 := keep p6740 a6738
def r6742 : Region := {r6739 with north := ((7/2),(-1/16))}
def r6743 : Region := {r6742 with east := ((5/2),(5/16))}
def r6744 : Region := {r6743 with hi := (1/256)}
def p6745 : List ℕ := [1,1,0]
noncomputable def a6746 := keep p6745 a6741
def r6747 : Region := {r6744 with north := ((7/2),(-3/32))}
def r6749 : Region := {r6744 with south := ((7/2),(-3/32))}
def r6753 : Region := {r6743 with lo := (1/256)}
def r6754 : Region := {r6753 with north := ((7/2),(-3/32))}
def r6756 : Region := {r6753 with south := ((7/2),(-3/32))}
def r6760 : Region := {r6742 with west := ((5/2),(5/16))}
def r6761 : Region := {r6760 with hi := (1/256)}
def p6762 : List ℕ := [1,1,0]
noncomputable def a6763 := keep p6762 a6741
def r6764 : Region := {r6761 with north := ((7/2),(-3/32))}
def r6766 : Region := {r6761 with south := ((7/2),(-3/32))}
def r6770 : Region := {r6760 with lo := (1/256)}
def r6771 : Region := {r6770 with north := ((7/2),(-3/32))}
def r6773 : Region := {r6770 with south := ((7/2),(-3/32))}
def r6778 : Region := {r6739 with south := ((7/2),(-1/16))}
def r6782 : Region := {r6736 with lo := (1/128)}
def p6783 : List ℕ := [0]
noncomputable def a6784 := keep p6783 a6738
def r6785 : Region := {r6782 with north := ((7/2),(-1/16))}
def r6786 : Region := {r6785 with east := ((5/2),(5/16))}
def r6787 : Region := {r6786 with hi := (3/256)}
def p6788 : List ℕ := [4,0]
noncomputable def a6789 := keep p6788 a6784
def r6790 : Region := {r6787 with north := ((7/2),(-3/32))}
def r6792 : Region := {r6787 with south := ((7/2),(-3/32))}
def r6796 : Region := {r6786 with lo := (3/256)}
def p6797 : List ℕ := [8]
noncomputable def a6798 := keep p6797 a6784
def r6799 : Region := {r6796 with north := ((7/2),(-3/32))}
def r6801 : Region := {r6796 with south := ((7/2),(-3/32))}
def r6806 : Region := {r6785 with west := ((5/2),(5/16))}
def r6807 : Region := {r6806 with hi := (3/256)}
def p6808 : List ℕ := [4,0]
noncomputable def a6809 := keep p6808 a6784
def r6810 : Region := {r6807 with north := ((7/2),(-3/32))}
def r6812 : Region := {r6807 with south := ((7/2),(-3/32))}
def r6816 : Region := {r6806 with lo := (3/256)}
def p6817 : List ℕ := [8]
noncomputable def a6818 := keep p6817 a6784
def r6819 : Region := {r6816 with north := ((7/2),(-3/32))}
def r6821 : Region := {r6816 with south := ((7/2),(-3/32))}
def r6827 : Region := {r6782 with south := ((7/2),(-1/16))}
def p6828 : List ℕ := [4]
noncomputable def a6829 := keep p6828 a6784
def r6836 : Region := {r6733 with west := ((5/2),(3/8))}
def r6837 : Region := {r6836 with hi := (1/128)}
def p6838 : List ℕ := [3,1,0,0,1]
noncomputable def a6839 := keep p6838 a6735
def r6840 : Region := {r6837 with north := ((7/2),(-1/16))}
def r6841 : Region := {r6840 with east := ((5/2),(7/16))}
def r6842 : Region := {r6841 with hi := (1/256)}
def p6843 : List ℕ := [1,1,0]
noncomputable def a6844 := keep p6843 a6839
def r6845 : Region := {r6842 with north := ((7/2),(-3/32))}
def r6847 : Region := {r6842 with south := ((7/2),(-3/32))}
def r6851 : Region := {r6841 with lo := (1/256)}
def r6852 : Region := {r6851 with north := ((7/2),(-3/32))}
def r6854 : Region := {r6851 with south := ((7/2),(-3/32))}
def r6858 : Region := {r6840 with west := ((5/2),(7/16))}
def r6859 : Region := {r6858 with hi := (1/256)}
def p6860 : List ℕ := [1,1,0]
noncomputable def a6861 := keep p6860 a6839
def r6862 : Region := {r6859 with north := ((7/2),(-3/32))}
def r6864 : Region := {r6859 with south := ((7/2),(-3/32))}
def r6868 : Region := {r6858 with lo := (1/256)}
def r6869 : Region := {r6868 with north := ((7/2),(-3/32))}
def r6871 : Region := {r6868 with south := ((7/2),(-3/32))}
def r6876 : Region := {r6837 with south := ((7/2),(-1/16))}
def r6880 : Region := {r6836 with lo := (1/128)}
def p6881 : List ℕ := [0]
noncomputable def a6882 := keep p6881 a6735
def r6883 : Region := {r6880 with north := ((7/2),(-1/16))}
def r6884 : Region := {r6883 with east := ((5/2),(7/16))}
def p6885 : List ℕ := [6]
noncomputable def a6886 := keep p6885 a6882
def r6887 : Region := {r6884 with hi := (3/256)}
def p6888 : List ℕ := [4,0]
noncomputable def a6889 := keep p6888 a6886
def r6890 : Region := {r6887 with north := ((7/2),(-3/32))}
def r6892 : Region := {r6887 with south := ((7/2),(-3/32))}
def r6896 : Region := {r6884 with lo := (3/256)}
def p6897 : List ℕ := [8]
noncomputable def a6898 := keep p6897 a6886
def r6899 : Region := {r6896 with north := ((7/2),(-3/32))}
def r6901 : Region := {r6896 with south := ((7/2),(-3/32))}
def r6907 : Region := {r6883 with west := ((5/2),(7/16))}
def r6908 : Region := {r6907 with hi := (3/256)}
def p6909 : List ℕ := [4,0,0]
noncomputable def a6910 := keep p6909 a6882
def r6911 : Region := {r6908 with north := ((7/2),(-3/32))}
def r6913 : Region := {r6908 with south := ((7/2),(-3/32))}
def r6917 : Region := {r6907 with lo := (3/256)}
def p6918 : List ℕ := [9]
noncomputable def a6919 := keep p6918 a6882
def r6920 : Region := {r6917 with north := ((7/2),(-3/32))}
def r6922 : Region := {r6917 with south := ((7/2),(-3/32))}
def r6928 : Region := {r6880 with south := ((7/2),(-1/16))}
def p6929 : List ℕ := [4]
noncomputable def a6930 := keep p6929 a6882
def r6940 : Region := {r4053 with lo := (1/64)}
def p6941 : List ℕ := [0,0,0,1,0,2,2,2,1,0,0,0,0,6,0,1,0,1]
noncomputable def a6942 := keep p6941 a1381
def r6943 : Region := {r6940 with north := ((7/2),(-1/8))}
def r6944 : Region := {r6943 with east := ((5/2),(3/8))}
def p6945 : List ℕ := [11]
noncomputable def a6946 := keep p6945 a6942
def r6947 : Region := {r6944 with hi := (3/128)}
def p6948 : List ℕ := [10,1,0,0,0]
noncomputable def a6949 := keep p6948 a6946
def r6950 : Region := {r6947 with north := ((7/2),(-3/16))}
def r6951 : Region := {r6950 with east := ((5/2),(5/16))}
def r6952 : Region := {r6951 with hi := (5/256)}
def p6953 : List ℕ := [2,5]
noncomputable def a6954 := keep p6953 a6949
def r6955 : Region := {r6952 with north := ((7/2),(-7/32))}
def r6957 : Region := {r6952 with south := ((7/2),(-7/32))}
def r6958 : Region := {r6957 with east := ((5/2),(9/32))}
def r6960 : Region := {r6957 with west := ((5/2),(9/32))}
def r6961 : Region := {r6960 with hi := (9/512)}
def p6962 : List ℕ := [1]
noncomputable def a6963 := keep p6962 a6954
def r6964 : Region := {r6961 with north := ((7/2),(-13/64))}
def r6966 : Region := {r6961 with south := ((7/2),(-13/64))}
def r6970 : Region := {r6960 with lo := (9/512)}
def r6976 : Region := {r6951 with lo := (5/256)}
def r6979 : Region := {r6950 with west := ((5/2),(5/16))}
def r6980 : Region := {r6979 with hi := (5/256)}
def p6981 : List ℕ := [2]
noncomputable def a6982 := keep p6981 a6949
def r6983 : Region := {r6980 with north := ((7/2),(-7/32))}
def r6985 : Region := {r6980 with south := ((7/2),(-7/32))}
def r6986 : Region := {r6985 with east := ((5/2),(11/32))}
def r6987 : Region := {r6986 with hi := (9/512)}
def p6988 : List ℕ := [1,5]
noncomputable def a6989 := keep p6988 a6982
def r6992 : Region := {r6986 with lo := (9/512)}
def r6995 : Region := {r6985 with west := ((5/2),(11/32))}
def r6996 : Region := {r6995 with hi := (9/512)}
def p6997 : List ℕ := [1,5]
noncomputable def a6998 := keep p6997 a6982
def r7001 : Region := {r6995 with lo := (9/512)}
def r7007 : Region := {r6979 with lo := (5/256)}
def r7011 : Region := {r6947 with south := ((7/2),(-3/16))}
def r7015 : Region := {r6944 with lo := (3/128)}
def r7016 : Region := {r7015 with north := ((7/2),(-3/16))}
def r7017 : Region := {r7016 with east := ((5/2),(5/16))}
def p7018 : List ℕ := [13]
noncomputable def a7019 := keep p7018 a6946
def r7022 : Region := {r7016 with west := ((5/2),(5/16))}
def p7023 : List ℕ := [10,1]
noncomputable def a7024 := keep p7023 a6946
def r7028 : Region := {r7015 with south := ((7/2),(-3/16))}
def p7029 : List ℕ := [12,1,0]
noncomputable def a7030 := keep p7029 a6946
def r7036 : Region := {r6943 with west := ((5/2),(3/8))}
def r7037 : Region := {r7036 with hi := (3/128)}
def p7038 : List ℕ := [10,0,1,1,0]
noncomputable def a7039 := keep p7038 a6942
def r7040 : Region := {r7037 with north := ((7/2),(-3/16))}
def r7041 : Region := {r7040 with east := ((5/2),(7/16))}
def p7042 : List ℕ := [11]
noncomputable def a7043 := keep p7042 a7039
def r7044 : Region := {r7041 with hi := (5/256)}
def p7045 : List ℕ := [2]
noncomputable def a7046 := keep p7045 a7043
def r7047 : Region := {r7044 with north := ((7/2),(-7/32))}
def r7049 : Region := {r7044 with south := ((7/2),(-7/32))}
def r7050 : Region := {r7049 with east := ((5/2),(13/32))}
def r7051 : Region := {r7050 with hi := (9/512)}
def p7052 : List ℕ := [1]
noncomputable def a7053 := keep p7052 a7046
def r7056 : Region := {r7050 with lo := (9/512)}
def r7059 : Region := {r7049 with west := ((5/2),(13/32))}
def r7060 : Region := {r7059 with hi := (9/512)}
def p7061 : List ℕ := [1]
noncomputable def a7062 := keep p7061 a7046
def r7065 : Region := {r7059 with lo := (9/512)}
def r7071 : Region := {r7041 with lo := (5/256)}
def r7072 : Region := {r7071 with north := ((7/2),(-7/32))}
def r7074 : Region := {r7071 with south := ((7/2),(-7/32))}
def r7075 : Region := {r7074 with east := ((5/2),(13/32))}
def r7077 : Region := {r7074 with west := ((5/2),(13/32))}
def r7083 : Region := {r7040 with west := ((5/2),(7/16))}
def r7084 : Region := {r7083 with hi := (5/256)}
def p7085 : List ℕ := [2,8]
noncomputable def a7086 := keep p7085 a7039
def r7089 : Region := {r7083 with lo := (5/256)}
def r7093 : Region := {r7037 with south := ((7/2),(-3/16))}
def r7097 : Region := {r7036 with lo := (3/128)}
def p7098 : List ℕ := [10,2]
noncomputable def a7099 := keep p7098 a6942
def r7100 : Region := {r7097 with north := ((7/2),(-3/16))}
def r7101 : Region := {r7100 with east := ((5/2),(7/16))}
def p7102 : List ℕ := [10]
noncomputable def a7103 := keep p7102 a7099
def r7104 : Region := {r7101 with hi := (7/256)}
def p7105 : List ℕ := [12,0]
noncomputable def a7106 := keep p7105 a7103
def r7107 : Region := {r7104 with north := ((7/2),(-7/32))}
def r7109 : Region := {r7104 with south := ((7/2),(-7/32))}
def r7110 : Region := {r7109 with east := ((5/2),(13/32))}
def r7112 : Region := {r7109 with west := ((5/2),(13/32))}
def r7117 : Region := {r7101 with lo := (7/256)}
def p7118 : List ℕ := [12,0]
noncomputable def a7119 := keep p7118 a7103
def r7124 : Region := {r7100 with west := ((5/2),(7/16))}
def r7127 : Region := {r7097 with south := ((7/2),(-3/16))}
def p7128 : List ℕ := [13,0]
noncomputable def a7129 := keep p7128 a7099
def r7136 : Region := {r6940 with south := ((7/2),(-1/8))}
def p7137 : List ℕ := [15,0]
noncomputable def a7138 := keep p7137 a6942
def r7139 : Region := {r7136 with east := ((5/2),(3/8))}
def p7140 : List ℕ := [11]
noncomputable def a7141 := keep p7140 a7138
def r7142 : Region := {r7139 with hi := (3/128)}
def p7143 : List ℕ := [2,7,1,0]
noncomputable def a7144 := keep p7143 a7141
def r7145 : Region := {r7142 with north := ((7/2),(-1/16))}
def r7146 : Region := {r7145 with east := ((5/2),(5/16))}
def r7147 : Region := {r7146 with hi := (5/256)}
def p7148 : List ℕ := [1,5]
noncomputable def a7149 := keep p7148 a7144
def r7150 : Region := {r7147 with north := ((7/2),(-3/32))}
def r7152 : Region := {r7147 with south := ((7/2),(-3/32))}
def r7156 : Region := {r7146 with lo := (5/256)}
def r7157 : Region := {r7156 with north := ((7/2),(-3/32))}
def r7159 : Region := {r7156 with south := ((7/2),(-3/32))}
def r7163 : Region := {r7145 with west := ((5/2),(5/16))}
def r7164 : Region := {r7163 with hi := (5/256)}
def p7165 : List ℕ := [1]
noncomputable def a7166 := keep p7165 a7144
def r7167 : Region := {r7164 with north := ((7/2),(-3/32))}
def r7169 : Region := {r7164 with south := ((7/2),(-3/32))}
def r7173 : Region := {r7163 with lo := (5/256)}
def r7174 : Region := {r7173 with north := ((7/2),(-3/32))}
def r7176 : Region := {r7173 with south := ((7/2),(-3/32))}
def r7181 : Region := {r7142 with south := ((7/2),(-1/16))}
def r7185 : Region := {r7139 with lo := (3/128)}
def p7186 : List ℕ := [12]
noncomputable def a7187 := keep p7186 a7141
def r7188 : Region := {r7185 with north := ((7/2),(-1/16))}
def r7189 : Region := {r7188 with east := ((5/2),(5/16))}
def p7190 : List ℕ := [12]
noncomputable def a7191 := keep p7190 a7187
def r7192 : Region := {r7189 with hi := (7/256)}
def p7193 : List ℕ := [10]
noncomputable def a7194 := keep p7193 a7191
def r7195 : Region := {r7192 with north := ((7/2),(-3/32))}
def r7197 : Region := {r7192 with south := ((7/2),(-3/32))}
def p7198 : List ℕ := [2]
noncomputable def a7199 := keep p7198 a7194
def r7204 : Region := {r7189 with lo := (7/256)}
def r7205 : Region := {r7204 with north := ((7/2),(-3/32))}
def r7207 : Region := {r7204 with south := ((7/2),(-3/32))}
def r7212 : Region := {r7188 with west := ((5/2),(5/16))}
def p7213 : List ℕ := [10]
noncomputable def a7214 := keep p7213 a7187
def r7215 : Region := {r7212 with hi := (7/256)}
def p7216 : List ℕ := [11]
noncomputable def a7217 := keep p7216 a7214
def r7218 : Region := {r7215 with north := ((7/2),(-3/32))}
def r7220 : Region := {r7215 with south := ((7/2),(-3/32))}
def p7221 : List ℕ := [2]
noncomputable def a7222 := keep p7221 a7217
def r7227 : Region := {r7212 with lo := (7/256)}
def r7228 : Region := {r7227 with north := ((7/2),(-3/32))}
def r7230 : Region := {r7227 with south := ((7/2),(-3/32))}
def r7236 : Region := {r7185 with south := ((7/2),(-1/16))}
def r7242 : Region := {r7136 with west := ((5/2),(3/8))}
def p7243 : List ℕ := [13]
noncomputable def a7244 := keep p7243 a7138
def r7245 : Region := {r7242 with hi := (3/128)}
def p7246 : List ℕ := [2,7,0]
noncomputable def a7247 := keep p7246 a7244
def r7248 : Region := {r7245 with north := ((7/2),(-1/16))}
def r7249 : Region := {r7248 with east := ((5/2),(7/16))}
def p7250 : List ℕ := [10]
noncomputable def a7251 := keep p7250 a7247
def r7252 : Region := {r7249 with hi := (5/256)}
def p7253 : List ℕ := [1]
noncomputable def a7254 := keep p7253 a7251
def r7255 : Region := {r7252 with north := ((7/2),(-3/32))}
def r7257 : Region := {r7252 with south := ((7/2),(-3/32))}
def r7261 : Region := {r7249 with lo := (5/256)}
def r7262 : Region := {r7261 with north := ((7/2),(-3/32))}
def r7264 : Region := {r7261 with south := ((7/2),(-3/32))}
def r7269 : Region := {r7248 with west := ((5/2),(7/16))}
def r7270 : Region := {r7269 with hi := (5/256)}
def p7271 : List ℕ := [1,8]
noncomputable def a7272 := keep p7271 a7247
def r7273 : Region := {r7270 with north := ((7/2),(-3/32))}
def r7275 : Region := {r7270 with south := ((7/2),(-3/32))}
def r7279 : Region := {r7269 with lo := (5/256)}
def r7280 : Region := {r7279 with north := ((7/2),(-3/32))}
def r7282 : Region := {r7279 with south := ((7/2),(-3/32))}
def r7287 : Region := {r7245 with south := ((7/2),(-1/16))}
def r7291 : Region := {r7242 with lo := (3/128)}
def p7292 : List ℕ := [10]
noncomputable def a7293 := keep p7292 a7244
def r7294 : Region := {r7291 with north := ((7/2),(-1/16))}
def r7295 : Region := {r7294 with east := ((5/2),(7/16))}
def p7296 : List ℕ := [10]
noncomputable def a7297 := keep p7296 a7293
def r7298 : Region := {r7295 with hi := (7/256)}
def r7299 : Region := {r7298 with north := ((7/2),(-3/32))}
def r7301 : Region := {r7298 with south := ((7/2),(-3/32))}
def p7302 : List ℕ := [2]
noncomputable def a7303 := keep p7302 a7297
def r7307 : Region := {r7295 with lo := (7/256)}
def r7308 : Region := {r7307 with north := ((7/2),(-3/32))}
def r7310 : Region := {r7307 with south := ((7/2),(-3/32))}
def r7315 : Region := {r7294 with west := ((5/2),(7/16))}
def r7316 : Region := {r7315 with hi := (7/256)}
def p7317 : List ℕ := [10]
noncomputable def a7318 := keep p7317 a7293
def r7319 : Region := {r7316 with north := ((7/2),(-3/32))}
def r7321 : Region := {r7316 with south := ((7/2),(-3/32))}
def p7322 : List ℕ := [2]
noncomputable def a7323 := keep p7322 a7318
def r7328 : Region := {r7315 with lo := (7/256)}
def p7329 : List ℕ := [3]
noncomputable def a7330 := keep p7329 a7293
def r7335 : Region := {r7291 with south := ((7/2),(-1/16))}
end V2
namespace V3
def seeds : List ℕ := [1,18,3,0,6,3,2,29,11,4,23,18,2,1,2,4,7,4,3,19,1,9,1,3,2,10,2,2,8,4,5,0,9,17,10,0,20,10,12,3,8,19,2,12,13,25,0,7,2,0,3,9,54,0,9,11,14,4,3,14,11,6,9,7,6,12,7,18,13,10,23,8,8,3,17,12,11,7,8,10,12,19,4,7,13,29,1,7,7,7,6,2,21,12,9,5,8,16,18,6,2,1,10,4,13,6,5,13,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [1,18,0,2,0,6,3,2,4,24,5,5,4,2,11,8,16,1,2,1,2,4,7,4,3,17,1,1,9,1,3,0,1,10,2,2,0,3,3,4,5,0,9,17,10,0,9,10,8,1,12,3,8,19,2,10,1,4,8,15,5,3,0,7,2,0,3,9,48,1,3,0,9,11,14,4,0,2,14,11,6,9,7,7,11,7,6,0,6,3,12,0,10,0,22,8,0,2,4,3,1,6,4,3,12,19,5,2,4,3,1,0,5,0,4,16,2,4,7,13,5,13,4,4,1,2,4,5,1,7,6,2,4,3,12,2,9,7,1,5,8,6,9,8,4,4,6,2,1,10,4,13,6,4,0,10,2,3,6,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 69 .middle .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,1,1,0,2,1,0,0,0,0,0,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,2,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,1,0,3,1,0,1,0,2,0,3,0,0,1,2,3,1,0,1,3,0,1,1,0,1,2,1,1,0,0,1,2,0,0,0,0,0,1,1,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [9,10,19,5,7]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((139/40),(0/1))}
def p9 : List ℕ := [0,0,0,16,4,2,4,1]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with east := ((101/40),(0/1))}
def p12 : List ℕ := [4,10,3,0,3,2,3,2,7,4,0]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with north := ((279/80),(-1/4))}
def p15 : List ℕ := [37]
noncomputable def a16 := keep p15 a13
def r19 : Region := {r11 with south := ((279/80),(-1/4))}
def p20 : List ℕ := [2,0,2]
noncomputable def a21 := keep p20 a13
def r22 : Region := {r19 with east := ((201/80),(1/4))}
def p23 : List ℕ := [30]
noncomputable def a24 := keep p23 a21
def r25 : Region := {r22 with north := ((559/160),(-3/8))}
def p26 : List ℕ := [33]
noncomputable def a27 := keep p26 a24
def r28 : Region := {r25 with east := ((401/160),(3/8))}
def r29 : Region := {r28 with hi := (1/64)}
def p30 : List ℕ := [0,9,2,0,2,1,3,0,0]
noncomputable def a31 := keep p30 a27
def r34 : Region := {r28 with lo := (1/64)}
def p35 : List ℕ := [2,7,2,0,1,0,1,1,1,0]
noncomputable def a36 := keep p35 a27
def r40 : Region := {r25 with west := ((401/160),(3/8))}
def p41 : List ℕ := [2,7,2,0,2,1]
noncomputable def a42 := keep p41 a27
def r47 : Region := {r22 with south := ((559/160),(-3/8))}
def p48 : List ℕ := [10,12]
noncomputable def a49 := keep p48 a24
def r50 : Region := {r47 with east := ((401/160),(3/8))}
def r51 : Region := {r50 with hi := (1/64)}
def p52 : List ℕ := [0,6,4,0,1,0,1,1,1,0]
noncomputable def a53 := keep p52 a49
def r54 : Region := {r51 with north := ((1119/320),(-7/16))}
def r55 : Region := {r54 with east := ((801/320),(7/16))}
def p56 : List ℕ := [20]
noncomputable def a57 := keep p56 a53
def r58 : Region := {r55 with hi := (1/128)}
def p59 : List ℕ := [0,3,7,1,4]
noncomputable def a60 := keep p59 a57
def r63 : Region := {r55 with lo := (1/128)}
def p64 : List ℕ := [0,0,12,4,0]
noncomputable def a65 := keep p64 a57
def r70 : Region := {r54 with west := ((801/320),(7/16))}
def p71 : List ℕ := [0,13]
noncomputable def a72 := keep p71 a53
def r76 : Region := {r51 with south := ((1119/320),(-7/16))}
def p77 : List ℕ := [0,18]
noncomputable def a78 := keep p77 a53
def r79 : Region := {r76 with east := ((801/320),(7/16))}
def p80 : List ℕ := [18]
noncomputable def a81 := keep p80 a78
def r82 : Region := {r79 with hi := (1/128)}
def p83 : List ℕ := [3,0,0,0,2,1,1,2,2]
noncomputable def a84 := keep p83 a81
def r87 : Region := {r79 with lo := (1/128)}
def p88 : List ℕ := [0,2,0,4,3,2,1,0]
noncomputable def a89 := keep p88 a81
def r94 : Region := {r76 with west := ((801/320),(7/16))}
def p95 : List ℕ := [13]
noncomputable def a96 := keep p95 a78
def r97 : Region := {r94 with hi := (1/128)}
def p98 : List ℕ := [3,0,0,0,2,1,3,1,1]
noncomputable def a99 := keep p98 a96
def r102 : Region := {r94 with lo := (1/128)}
def p103 : List ℕ := [0,2,0,10,2,0]
noncomputable def a104 := keep p103 a96
def r113 : Region := {r50 with lo := (1/64)}
def p114 : List ℕ := [1,0,9,0,1,0,1,1,1,6,1]
noncomputable def a115 := keep p114 a49
def r119 : Region := {r47 with west := ((401/160),(3/8))}
def p120 : List ℕ := [2,9,0,2,1]
noncomputable def a121 := keep p120 a49
def r122 : Region := {r119 with hi := (1/64)}
def p123 : List ℕ := [0,0,4,5,2,1,0,0]
noncomputable def a124 := keep p123 a121
def r125 : Region := {r122 with north := ((1119/320),(-7/16))}
def r127 : Region := {r122 with south := ((1119/320),(-7/16))}
def p128 : List ℕ := [16]
noncomputable def a129 := keep p128 a124
def r134 : Region := {r119 with lo := (1/64)}
def p135 : List ℕ := [1,10,2,1,1,4,1]
noncomputable def a136 := keep p135 a121
def r145 : Region := {r19 with west := ((201/80),(1/4))}
def p146 : List ℕ := [2,7,2,0,2,1,4,1]
noncomputable def a147 := keep p146 a21
def r148 : Region := {r145 with north := ((559/160),(-3/8))}
def p149 : List ℕ := [26]
noncomputable def a150 := keep p149 a147
def r153 : Region := {r145 with south := ((559/160),(-3/8))}
def p154 : List ℕ := [10,6]
noncomputable def a155 := keep p154 a147
def r156 : Region := {r153 with east := ((403/160),(1/8))}
def p157 : List ℕ := [20]
noncomputable def a158 := keep p157 a155
def r159 : Region := {r156 with hi := (1/64)}
def p160 : List ℕ := [0,0,4,4,2]
noncomputable def a161 := keep p160 a158
def r164 : Region := {r156 with lo := (1/64)}
def p165 : List ℕ := [1,9,2,6,1]
noncomputable def a166 := keep p165 a158
def r171 : Region := {r153 with west := ((403/160),(1/8))}
def p172 : List ℕ := [12]
noncomputable def a173 := keep p172 a155
def r174 : Region := {r171 with hi := (1/64)}
def p175 : List ℕ := [0,0,1,2,4,1,6]
noncomputable def a176 := keep p175 a173
def r179 : Region := {r171 with lo := (1/64)}
def p180 : List ℕ := [1,9,1,3,1,1,1]
noncomputable def a181 := keep p180 a173
def r194 : Region := {r8 with west := ((101/40),(0/1))}
def p195 : List ℕ := [2,2,8,2,0,2,3,0,8,3,3]
noncomputable def a196 := keep p195 a10
def r197 : Region := {r194 with north := ((279/80),(-1/4))}
def p198 : List ℕ := [35]
noncomputable def a199 := keep p198 a196
def r202 : Region := {r194 with south := ((279/80),(-1/4))}
def p203 : List ℕ := [2,2,14,7]
noncomputable def a204 := keep p203 a196
def r205 : Region := {r202 with east := ((203/80),(-1/4))}
def p206 : List ℕ := [2,7,1,0,6,2,9]
noncomputable def a207 := keep p206 a204
def r210 : Region := {r202 with west := ((203/80),(-1/4))}
def p211 : List ℕ := [4]
noncomputable def a212 := keep p211 a204
def r213 : Region := {r210 with north := ((559/160),(-3/8))}
def p214 : List ℕ := [30]
noncomputable def a215 := keep p214 a212
def r218 : Region := {r210 with south := ((559/160),(-3/8))}
def p219 : List ℕ := [21]
noncomputable def a220 := keep p219 a212
end V4
namespace V5
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,5,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,7,1,1,9,1,3,0,12,0,1,2,0,3,3,4,5,0,7,1,10,6,10,0,9,10,8,1,9,2,3,8,19,2,10,1,4,8,15,5,3,0,7,2,0,3,9,8,16,22,1,3,0,9,11,19,0,2,2,11,6,4,6,1,7,1,5,7,11,7,1,1,2,0,6,3,12,0,10,0,22,8,0,2,4,3,1,6,4,3,12,1,17,5,2,4,3,1,0,5,0,4,16,2,4,14,6,5,13,4,4,1,2,4,2,2,1,7,9,4,3,12,1,0,9,7,1,5,8,6,9,8,4,4,2,3,2,1,10,4,13,6,4,0,4,5,2,3,6,18,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 69 .middle .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,1,0,0,1,0,0,0,1,1,0,0,1,1,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,1,1,0,1,1,1,0,3,1,1,0,0,0,0,2,0,2,0,0,1,1,0,1,2,0,1,0,1,0,2,0,1,2,0,0,2,2,1,0,0,1,2,1,0,0,0,0,1,1,2,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((101/40),(0/1))}
def p4 : List ℕ := [4,13,8,0,3,3,2,1,8,5,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((201/80),(1/4))}
def p7 : List ℕ := [41]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((7/2),(-1/4))}
def r10 : Region := {r9 with east := ((401/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [1,0,6,0,1,9,2,1,0,2,2,0,6]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with north := ((7/2),(-3/8))}
def r15 : Region := {r14 with east := ((801/320),(7/16))}
def p16 : List ℕ := [30]
noncomputable def a17 := keep p16 a13
def r18 : Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [0,0,3,1,0,0,0,8,2,2,1,2,2]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with north := ((7/2),(-7/16))}
def r23 : Region := {r18 with south := ((7/2),(-7/16))}
def p24 : List ℕ := [17,2]
noncomputable def a25 := keep p24 a20
def r26 : Region := {r23 with east := ((1601/640),(15/32))}
def r27 : Region := {r26 with hi := (1/256)}
def p28 : List ℕ := [1,4,0,1,0,1,2,3]
noncomputable def a29 := keep p28 a25
def r32 : Region := {r26 with lo := (1/256)}
def p33 : List ℕ := [7,4,6]
noncomputable def a34 := keep p33 a25
def r38 : Region := {r23 with west := ((1601/640),(15/32))}
def r44 : Region := {r15 with lo := (1/128)}
def p45 : List ℕ := [0,0,0,2,13,5,1,2,0,1]
noncomputable def a46 := keep p45 a17
def r47 : Region := {r44 with north := ((7/2),(-7/16))}
def r49 : Region := {r44 with south := ((7/2),(-7/16))}
def p50 : List ℕ := [6]
noncomputable def a51 := keep p50 a46
def r58 : Region := {r14 with west := ((801/320),(7/16))}
def p59 : List ℕ := [25,1,6]
noncomputable def a60 := keep p59 a13
def r61 : Region := {r58 with hi := (1/128)}
def p62 : List ℕ := [0,0,3,1,0,0,0,8,2,5,0]
noncomputable def a63 := keep p62 a60
def r64 : Region := {r61 with north := ((7/2),(-7/16))}
def r66 : Region := {r61 with south := ((7/2),(-7/16))}
def p67 : List ℕ := [17,2]
noncomputable def a68 := keep p67 a63
def r73 : Region := {r58 with lo := (1/128)}
def p74 : List ℕ := [0,0,0,2,13,9,0]
noncomputable def a75 := keep p74 a60
def r76 : Region := {r73 with north := ((7/2),(-7/16))}
def r78 : Region := {r73 with south := ((7/2),(-7/16))}
def p79 : List ℕ := [6]
noncomputable def a80 := keep p79 a75
def r88 : Region := {r11 with south := ((7/2),(-3/8))}
def p89 : List ℕ := [5,3,9,7,6]
noncomputable def a90 := keep p89 a13
def r91 : Region := {r88 with east := ((801/320),(7/16))}
def p92 : List ℕ := [26]
noncomputable def a93 := keep p92 a90
def r94 : Region := {r91 with hi := (1/128)}
def p95 : List ℕ := [0,0,4,0,0,6,1,1,2,1,1,1,0]
noncomputable def a96 := keep p95 a93
def r97 : Region := {r94 with north := ((7/2),(-5/16))}
def r99 : Region := {r94 with south := ((7/2),(-5/16))}
def p100 : List ℕ := [7]
noncomputable def a101 := keep p100 a96
def r106 : Region := {r91 with lo := (1/128)}
def p107 : List ℕ := [0,0,0,3,1,8,4,3,0]
noncomputable def a108 := keep p107 a93
def r109 : Region := {r106 with north := ((7/2),(-5/16))}
def r111 : Region := {r106 with south := ((7/2),(-5/16))}
def p112 : List ℕ := [7,9,1]
noncomputable def a113 := keep p112 a108
def r120 : Region := {r88 with west := ((801/320),(7/16))}
def p121 : List ℕ := [22]
noncomputable def a122 := keep p121 a90
def r123 : Region := {r120 with hi := (1/128)}
def p124 : List ℕ := [0,0,4,0,0,6,1,1,3,1,0,1,0]
noncomputable def a125 := keep p124 a122
def r126 : Region := {r123 with north := ((7/2),(-5/16))}
def r128 : Region := {r123 with south := ((7/2),(-5/16))}
def p129 : List ℕ := [7]
noncomputable def a130 := keep p129 a125
def r135 : Region := {r120 with lo := (1/128)}
def p136 : List ℕ := [0,0,0,3,1,8,8,0]
noncomputable def a137 := keep p136 a122
def r138 : Region := {r135 with north := ((7/2),(-5/16))}
def r140 : Region := {r135 with south := ((7/2),(-5/16))}
def p141 : List ℕ := [7,9,2]
noncomputable def a142 := keep p141 a137
def r153 : Region := {r10 with lo := (1/64)}
def p154 : List ℕ := [2,1,5,11,2,1,0,2,2,7,2]
noncomputable def a155 := keep p154 a8
def r156 : Region := {r153 with north := ((7/2),(-3/8))}
def r157 : Region := {r156 with east := ((801/320),(7/16))}
def r158 : Region := {r157 with hi := (3/128)}
def p159 : List ℕ := [0,0,5,1,11,4,1,1,5]
noncomputable def a160 := keep p159 a155
def r161 : Region := {r158 with north := ((7/2),(-7/16))}
def r163 : Region := {r158 with south := ((7/2),(-7/16))}
def p164 : List ℕ := [0,2,22]
noncomputable def a165 := keep p164 a160
def r170 : Region := {r157 with lo := (3/128)}
def p171 : List ℕ := [7,20,1,5]
noncomputable def a172 := keep p171 a155
def r173 : Region := {r170 with north := ((7/2),(-7/16))}
def r174 : Region := {r173 with east := ((1601/640),(15/32))}
def r175 : Region := {r174 with hi := (7/256)}
def p176 : List ℕ := [0,0,0,5,4,6,4,5]
noncomputable def a177 := keep p176 a172
def r180 : Region := {r174 with lo := (7/256)}
def p181 : List ℕ := [0,1,10,6,10]
noncomputable def a182 := keep p181 a172
def r186 : Region := {r173 with west := ((1601/640),(15/32))}
def p187 : List ℕ := [13]
noncomputable def a188 := keep p187 a172
def r192 : Region := {r170 with south := ((7/2),(-7/16))}
def p193 : List ℕ := [0,0,0,5,11,10]
noncomputable def a194 := keep p193 a172
def r200 : Region := {r156 with west := ((801/320),(7/16))}
def p201 : List ℕ := [28,1,5]
noncomputable def a202 := keep p201 a155
def r203 : Region := {r200 with hi := (3/128)}
def p204 : List ℕ := [0,0,5,1,11,4]
noncomputable def a205 := keep p204 a202
def r208 : Region := {r200 with lo := (3/128)}
def p209 : List ℕ := [7,6]
noncomputable def a210 := keep p209 a202
def r216 : Region := {r153 with south := ((7/2),(-3/8))}
def p217 : List ℕ := [1,5,1,11,6,1,5]
noncomputable def a218 := keep p217 a155
def r219 : Region := {r216 with east := ((801/320),(7/16))}
def r220 : Region := {r219 with hi := (3/128)}
def p221 : List ℕ := [0,0,2,1,2,3,4,3,5]
noncomputable def a222 := keep p221 a218
def r223 : Region := {r220 with north := ((7/2),(-5/16))}
def r225 : Region := {r220 with south := ((7/2),(-5/16))}
def p226 : List ℕ := [17]
noncomputable def a227 := keep p226 a222
def r232 : Region := {r219 with lo := (3/128)}
def p233 : List ℕ := [0,0,2,8,4,9]
noncomputable def a234 := keep p233 a218
def r235 : Region := {r232 with north := ((7/2),(-5/16))}
def r237 : Region := {r232 with south := ((7/2),(-5/16))}
def p238 : List ℕ := [3,2,13]
noncomputable def a239 := keep p238 a234
def r245 : Region := {r216 with west := ((801/320),(7/16))}
def r246 : Region := {r245 with hi := (3/128)}
def p247 : List ℕ := [0,0,2,1,2,3,4,3,5]
noncomputable def a248 := keep p247 a218
def r251 : Region := {r245 with lo := (3/128)}
def p252 : List ℕ := [0,0,2,6,1,4,9]
noncomputable def a253 := keep p252 a218
def r262 : Region := {r9 with west := ((401/160),(3/8))}
def p263 : List ℕ := [4,17,2,2,2]
noncomputable def a264 := keep p263 a8
def r265 : Region := {r262 with hi := (1/64)}
def p266 : List ℕ := [1,0,5,0,1,12,4,0,1,1,2,4]
noncomputable def a267 := keep p266 a264
def r268 : Region := {r265 with north := ((7/2),(-3/8))}
def r269 : Region := {r268 with east := ((803/320),(5/16))}
def r270 : Region := {r269 with hi := (1/128)}
def p271 : List ℕ := [0,0,2,1,0,0,0,8,9]
noncomputable def a272 := keep p271 a267
def r273 : Region := {r270 with north := ((7/2),(-7/16))}
def r275 : Region := {r270 with south := ((7/2),(-7/16))}
def p276 : List ℕ := [17,3]
noncomputable def a277 := keep p276 a272
def r282 : Region := {r269 with lo := (1/128)}
def p283 : List ℕ := [0,0,2,6,6,9,0]
noncomputable def a284 := keep p283 a267
def r288 : Region := {r268 with west := ((803/320),(5/16))}
def p289 : List ℕ := [11]
noncomputable def a290 := keep p289 a267
def r291 : Region := {r288 with hi := (1/128)}
def p292 : List ℕ := [0,0,2,1,0,0,0,7,9]
noncomputable def a293 := keep p292 a290
def r294 : Region := {r291 with north := ((7/2),(-7/16))}
def r296 : Region := {r291 with south := ((7/2),(-7/16))}
def p297 : List ℕ := [16,3]
noncomputable def a298 := keep p297 a293
def r303 : Region := {r288 with lo := (1/128)}
def p304 : List ℕ := [0,0,2,12,9,0]
noncomputable def a305 := keep p304 a290
def r311 : Region := {r265 with south := ((7/2),(-3/8))}
def p312 : List ℕ := [4,3,9]
noncomputable def a313 := keep p312 a267
def r314 : Region := {r311 with east := ((803/320),(5/16))}
def r315 : Region := {r314 with hi := (1/128)}
def p316 : List ℕ := [0,0,3,0,0,6,1,5,2,1,0]
noncomputable def a317 := keep p316 a313
def r318 : Region := {r315 with north := ((7/2),(-5/16))}
def r320 : Region := {r315 with south := ((7/2),(-5/16))}
def p321 : List ℕ := [6]
noncomputable def a322 := keep p321 a317
def r327 : Region := {r314 with lo := (1/128)}
def p328 : List ℕ := [0,0,3,1,1,6,8,0]
noncomputable def a329 := keep p328 a313
def r330 : Region := {r327 with north := ((7/2),(-5/16))}
def r332 : Region := {r327 with south := ((7/2),(-5/16))}
def p333 : List ℕ := [6,9,2]
noncomputable def a334 := keep p333 a329
def r340 : Region := {r311 with west := ((803/320),(5/16))}
def p341 : List ℕ := [9]
noncomputable def a342 := keep p341 a313
def r343 : Region := {r340 with hi := (1/128)}
def p344 : List ℕ := [0,0,3,0,0,5,1,5,2,1,0]
noncomputable def a345 := keep p344 a342
def r346 : Region := {r343 with north := ((7/2),(-5/16))}
def r348 : Region := {r343 with south := ((7/2),(-5/16))}
def p349 : List ℕ := [5]
noncomputable def a350 := keep p349 a345
def r355 : Region := {r340 with lo := (1/128)}
def p356 : List ℕ := [0,0,3,1,7,8,0]
noncomputable def a357 := keep p356 a342
def r358 : Region := {r355 with north := ((7/2),(-5/16))}
def r360 : Region := {r355 with south := ((7/2),(-5/16))}
def p361 : List ℕ := [6,9]
noncomputable def a362 := keep p361 a357
def r373 : Region := {r262 with lo := (1/64)}
def p374 : List ℕ := [2,6,14,4,2,1,2,2,1]
noncomputable def a375 := keep p374 a264
def r376 : Region := {r373 with north := ((7/2),(-3/8))}
def r377 : Region := {r376 with east := ((803/320),(5/16))}
def r378 : Region := {r377 with hi := (3/128)}
def p379 : List ℕ := [1,5,1,4,6,4]
noncomputable def a380 := keep p379 a375
def r383 : Region := {r377 with lo := (3/128)}
def p384 : List ℕ := [7,6]
noncomputable def a385 := keep p384 a375
def r389 : Region := {r376 with west := ((803/320),(5/16))}
def p390 : List ℕ := [14]
noncomputable def a391 := keep p390 a375
def r392 : Region := {r389 with hi := (3/128)}
def p393 : List ℕ := [1,5,1,10]
noncomputable def a394 := keep p393 a391
def r397 : Region := {r389 with lo := (3/128)}
def p398 : List ℕ := [7]
noncomputable def a399 := keep p398 a391
def r405 : Region := {r373 with south := ((7/2),(-3/8))}
def p406 : List ℕ := [1,5,1,11]
noncomputable def a407 := keep p406 a375
def r408 : Region := {r405 with east := ((803/320),(5/16))}
def r409 : Region := {r408 with hi := (3/128)}
def p410 : List ℕ := [0,0,2,4,1,1,4,3,5]
noncomputable def a411 := keep p410 a407
def r414 : Region := {r408 with lo := (3/128)}
def p415 : List ℕ := [0,0,2,6,1,4,9]
noncomputable def a416 := keep p415 a407
def r420 : Region := {r405 with west := ((803/320),(5/16))}
def p421 : List ℕ := [11]
noncomputable def a422 := keep p421 a407
def r423 : Region := {r420 with hi := (3/128)}
def p424 : List ℕ := [0,0,2,4,2,4,9]
noncomputable def a425 := keep p424 a422
def r428 : Region := {r420 with lo := (3/128)}
def p429 : List ℕ := [0,0,2,7,4,9]
noncomputable def a430 := keep p429 a422
def r442 : Region := {r6 with south := ((7/2),(-1/4))}
def p443 : List ℕ := [1,0,6,0,1,14,14]
noncomputable def a444 := keep p443 a8
def r445 : Region := {r442 with east := ((401/160),(3/8))}
def r446 : Region := {r445 with hi := (1/64)}
def p447 : List ℕ := [0,0,3,1,0,0,0,6,2,0,0,2,2,0,1,1,3,2]
noncomputable def a448 := keep p447 a444
def r449 : Region := {r446 with north := ((7/2),(-1/8))}
def r450 : Region := {r449 with east := ((801/320),(7/16))}
def p451 : List ℕ := [20]
noncomputable def a452 := keep p451 a448
def r453 : Region := {r450 with hi := (1/128)}
def p454 : List ℕ := [7,1,0,1,1,3,2,0]
noncomputable def a455 := keep p454 a452
def r456 : Region := {r453 with north := ((7/2),(-3/16))}
def r457 : Region := {r456 with east := ((1601/640),(15/32))}
def r458 : Region := {r457 with hi := (1/256)}
def p459 : List ℕ := [1,4,0,3]
noncomputable def a460 := keep p459 a455
def r461 : Region := {r458 with north := ((7/2),(-7/32))}
def r463 : Region := {r458 with south := ((7/2),(-7/32))}
def r464 : Region := {r463 with east := ((3201/1280),(31/64))}
def r465 : Region := {r464 with hi := (1/512)}
def p466 : List ℕ := [7]
noncomputable def a467 := keep p466 a460
def r468 : Region := {r465 with north := ((7/2),(-13/64))}
def r470 : Region := {r465 with south := ((7/2),(-13/64))}
def r471 : Region := {r470 with east := ((6401/2560),(63/128))}
def r472 : Region := {r471 with hi := (1/1024)}
def r473 : Region := {r472 with north := ((7/2),(-25/128))}
def r474 : Region := {r473 with east := ((156262207/62500000),(127/256))}
def r475 : Region := {r474 with hi := (1/2048)}
def r476 : Region := {r475 with north := ((7/2),(-51/256))}
def r478 : Region := {r475 with south := ((7/2),(-51/256))}
def r481 : Region := {r474 with lo := (1/2048)}
def r482 : Region := {r481 with north := ((7/2),(-51/256))}
def r484 : Region := {r481 with south := ((7/2),(-51/256))}
def r488 : Region := {r473 with west := ((156262207/62500000),(127/256))}
def r489 : Region := {r488 with hi := (1/2048)}
def r490 : Region := {r489 with north := ((7/2),(-51/256))}
def r492 : Region := {r489 with south := ((7/2),(-51/256))}
def r495 : Region := {r488 with lo := (1/2048)}
def r496 : Region := {r495 with north := ((7/2),(-51/256))}
def r498 : Region := {r495 with south := ((7/2),(-51/256))}
def r503 : Region := {r472 with south := ((7/2),(-25/128))}
def r506 : Region := {r471 with lo := (1/1024)}
def r507 : Region := {r506 with north := ((7/2),(-25/128))}
def r508 : Region := {r507 with east := ((156262207/62500000),(127/256))}
def r509 : Region := {r508 with hi := (3/2048)}
def r510 : Region := {r509 with north := ((7/2),(-51/256))}
def r512 : Region := {r509 with south := ((7/2),(-51/256))}
def r515 : Region := {r508 with lo := (3/2048)}
def r516 : Region := {r515 with north := ((7/2),(-51/256))}
def r518 : Region := {r515 with south := ((7/2),(-51/256))}
def r522 : Region := {r507 with west := ((156262207/62500000),(127/256))}
def r523 : Region := {r522 with hi := (3/2048)}
def r524 : Region := {r523 with north := ((7/2),(-51/256))}
def r526 : Region := {r523 with south := ((7/2),(-51/256))}
def r529 : Region := {r522 with lo := (3/2048)}
def r530 : Region := {r529 with north := ((7/2),(-51/256))}
def r532 : Region := {r529 with south := ((7/2),(-51/256))}
def r537 : Region := {r506 with south := ((7/2),(-25/128))}
def r541 : Region := {r470 with west := ((6401/2560),(63/128))}
def r542 : Region := {r541 with hi := (1/1024)}
def r543 : Region := {r542 with north := ((7/2),(-25/128))}
def r544 : Region := {r543 with east := ((2500585937/1000000000),(125/256))}
def r545 : Region := {r544 with hi := (1/2048)}
def r546 : Region := {r545 with north := ((7/2),(-51/256))}
def r548 : Region := {r545 with south := ((7/2),(-51/256))}
def r551 : Region := {r544 with lo := (1/2048)}
def r552 : Region := {r551 with north := ((7/2),(-51/256))}
def r554 : Region := {r551 with south := ((7/2),(-51/256))}
def r558 : Region := {r543 with west := ((2500585937/1000000000),(125/256))}
def r559 : Region := {r558 with hi := (1/2048)}
def r560 : Region := {r559 with north := ((7/2),(-51/256))}
def r562 : Region := {r559 with south := ((7/2),(-51/256))}
def r565 : Region := {r558 with lo := (1/2048)}
def r566 : Region := {r565 with north := ((7/2),(-51/256))}
def r568 : Region := {r565 with south := ((7/2),(-51/256))}
def r573 : Region := {r542 with south := ((7/2),(-25/128))}
def r576 : Region := {r541 with lo := (1/1024)}
def r577 : Region := {r576 with north := ((7/2),(-25/128))}
def r578 : Region := {r577 with east := ((2500585937/1000000000),(125/256))}
def r579 : Region := {r578 with hi := (3/2048)}
def r580 : Region := {r579 with north := ((7/2),(-51/256))}
def r582 : Region := {r579 with south := ((7/2),(-51/256))}
def r585 : Region := {r578 with lo := (3/2048)}
def r586 : Region := {r585 with north := ((7/2),(-51/256))}
def r588 : Region := {r585 with south := ((7/2),(-51/256))}
def r592 : Region := {r577 with west := ((2500585937/1000000000),(125/256))}
def r593 : Region := {r592 with hi := (3/2048)}
def r594 : Region := {r593 with north := ((7/2),(-51/256))}
def r596 : Region := {r593 with south := ((7/2),(-51/256))}
def r599 : Region := {r592 with lo := (3/2048)}
def r600 : Region := {r599 with north := ((7/2),(-51/256))}
def r602 : Region := {r599 with south := ((7/2),(-51/256))}
def r607 : Region := {r576 with south := ((7/2),(-25/128))}
def r614 : Region := {r464 with lo := (1/512)}
def r615 : Region := {r614 with north := ((7/2),(-13/64))}
def r617 : Region := {r614 with south := ((7/2),(-13/64))}
def r618 : Region := {r617 with east := ((6401/2560),(63/128))}
def r619 : Region := {r618 with hi := (3/1024)}
def p620 : List ℕ := [7]
noncomputable def a621 := keep p620 a460
def r622 : Region := {r619 with north := ((7/2),(-25/128))}
def r623 : Region := {r622 with east := ((156262207/62500000),(127/256))}
def r624 : Region := {r623 with hi := (5/2048)}
def r625 : Region := {r624 with north := ((7/2),(-51/256))}
def r627 : Region := {r624 with south := ((7/2),(-51/256))}
def r630 : Region := {r623 with lo := (5/2048)}
def r633 : Region := {r622 with west := ((156262207/62500000),(127/256))}
def r636 : Region := {r619 with south := ((7/2),(-25/128))}
def r640 : Region := {r618 with lo := (3/1024)}
def r641 : Region := {r640 with north := ((7/2),(-25/128))}
def r643 : Region := {r640 with south := ((7/2),(-25/128))}
def r647 : Region := {r617 with west := ((6401/2560),(63/128))}
def r648 : Region := {r647 with hi := (3/1024)}
def p649 : List ℕ := [7]
noncomputable def a650 := keep p649 a460
def r651 : Region := {r648 with north := ((7/2),(-25/128))}
def r653 : Region := {r648 with south := ((7/2),(-25/128))}
def r657 : Region := {r647 with lo := (3/1024)}
def r658 : Region := {r657 with north := ((7/2),(-25/128))}
def r660 : Region := {r657 with south := ((7/2),(-25/128))}
def r667 : Region := {r463 with west := ((3201/1280),(31/64))}
def r668 : Region := {r667 with hi := (1/512)}
def p669 : List ℕ := [7]
noncomputable def a670 := keep p669 a460
def r671 : Region := {r668 with north := ((7/2),(-13/64))}
def r673 : Region := {r668 with south := ((7/2),(-13/64))}
def r674 : Region := {r673 with east := ((6403/2560),(61/128))}
def r675 : Region := {r674 with hi := (1/1024)}
def r676 : Region := {r675 with north := ((7/2),(-25/128))}
def r677 : Region := {r676 with east := ((1250488281/500000000),(123/256))}
def r678 : Region := {r677 with hi := (1/2048)}
def r679 : Region := {r678 with north := ((7/2),(-51/256))}
def r681 : Region := {r678 with south := ((7/2),(-51/256))}
def r684 : Region := {r677 with lo := (1/2048)}
def r685 : Region := {r684 with north := ((7/2),(-51/256))}
def r687 : Region := {r684 with south := ((7/2),(-51/256))}
def r691 : Region := {r676 with west := ((1250488281/500000000),(123/256))}
def r692 : Region := {r691 with hi := (1/2048)}
def r693 : Region := {r692 with north := ((7/2),(-51/256))}
def r695 : Region := {r692 with south := ((7/2),(-51/256))}
def r698 : Region := {r691 with lo := (1/2048)}
def r699 : Region := {r698 with north := ((7/2),(-51/256))}
def r701 : Region := {r698 with south := ((7/2),(-51/256))}
def r706 : Region := {r675 with south := ((7/2),(-25/128))}
def r709 : Region := {r674 with lo := (1/1024)}
def r710 : Region := {r709 with north := ((7/2),(-25/128))}
def r711 : Region := {r710 with east := ((1250488281/500000000),(123/256))}
def r712 : Region := {r711 with hi := (3/2048)}
def r713 : Region := {r712 with north := ((7/2),(-51/256))}
def r715 : Region := {r712 with south := ((7/2),(-51/256))}
def r718 : Region := {r711 with lo := (3/2048)}
def r721 : Region := {r710 with west := ((1250488281/500000000),(123/256))}
def r722 : Region := {r721 with hi := (3/2048)}
def r723 : Region := {r722 with north := ((7/2),(-51/256))}
def r725 : Region := {r722 with south := ((7/2),(-51/256))}
def r728 : Region := {r721 with lo := (3/2048)}
def r732 : Region := {r709 with south := ((7/2),(-25/128))}
def r736 : Region := {r673 with west := ((6403/2560),(61/128))}
def r737 : Region := {r736 with hi := (1/1024)}
def r738 : Region := {r737 with north := ((7/2),(-25/128))}
def r739 : Region := {r738 with east := ((2501367187/1000000000),(121/256))}
def r740 : Region := {r739 with hi := (1/2048)}
def r741 : Region := {r740 with north := ((7/2),(-51/256))}
def r743 : Region := {r740 with south := ((7/2),(-51/256))}
def r746 : Region := {r739 with lo := (1/2048)}
def r747 : Region := {r746 with north := ((7/2),(-51/256))}
def r749 : Region := {r746 with south := ((7/2),(-51/256))}
def r753 : Region := {r738 with west := ((2501367187/1000000000),(121/256))}
def r754 : Region := {r753 with hi := (1/2048)}
def r755 : Region := {r754 with north := ((7/2),(-51/256))}
def r757 : Region := {r754 with south := ((7/2),(-51/256))}
def r760 : Region := {r753 with lo := (1/2048)}
def r761 : Region := {r760 with north := ((7/2),(-51/256))}
def r763 : Region := {r760 with south := ((7/2),(-51/256))}
def r768 : Region := {r737 with south := ((7/2),(-25/128))}
def r771 : Region := {r736 with lo := (1/1024)}
def r772 : Region := {r771 with north := ((7/2),(-25/128))}
def r773 : Region := {r772 with east := ((2501367187/1000000000),(121/256))}
def r774 : Region := {r773 with hi := (3/2048)}
def r775 : Region := {r774 with north := ((7/2),(-51/256))}
def r777 : Region := {r774 with south := ((7/2),(-51/256))}
def r780 : Region := {r773 with lo := (3/2048)}
def r783 : Region := {r772 with west := ((2501367187/1000000000),(121/256))}
def r786 : Region := {r771 with south := ((7/2),(-25/128))}
def r793 : Region := {r667 with lo := (1/512)}
def r794 : Region := {r793 with north := ((7/2),(-13/64))}
def r796 : Region := {r793 with south := ((7/2),(-13/64))}
def r797 : Region := {r796 with east := ((6403/2560),(61/128))}
def r798 : Region := {r797 with hi := (3/1024)}
def p799 : List ℕ := [7]
noncomputable def a800 := keep p799 a460
def r801 : Region := {r798 with north := ((7/2),(-25/128))}
def r803 : Region := {r798 with south := ((7/2),(-25/128))}
def r807 : Region := {r797 with lo := (3/1024)}
def r808 : Region := {r807 with north := ((7/2),(-25/128))}
def r810 : Region := {r807 with south := ((7/2),(-25/128))}
def r814 : Region := {r796 with west := ((6403/2560),(61/128))}
def r815 : Region := {r814 with hi := (3/1024)}
def p816 : List ℕ := [7]
noncomputable def a817 := keep p816 a460
def r818 : Region := {r815 with north := ((7/2),(-25/128))}
def r820 : Region := {r815 with south := ((7/2),(-25/128))}
def r824 : Region := {r814 with lo := (3/1024)}
def r825 : Region := {r824 with north := ((7/2),(-25/128))}
def r827 : Region := {r824 with south := ((7/2),(-25/128))}
def r837 : Region := {r457 with lo := (1/256)}
def r838 : Region := {r837 with north := ((7/2),(-7/32))}
def r840 : Region := {r837 with south := ((7/2),(-7/32))}
def p841 : List ℕ := [6]
noncomputable def a842 := keep p841 a455
def r843 : Region := {r840 with east := ((3201/1280),(31/64))}
def r844 : Region := {r843 with hi := (3/512)}
def p845 : List ℕ := [10]
noncomputable def a846 := keep p845 a842
def r847 : Region := {r844 with north := ((7/2),(-13/64))}
def r849 : Region := {r844 with south := ((7/2),(-13/64))}
def r850 : Region := {r849 with east := ((6401/2560),(63/128))}
def r851 : Region := {r850 with hi := (5/1024)}
def p852 : List ℕ := [1]
noncomputable def a853 := keep p852 a846
def r854 : Region := {r851 with north := ((7/2),(-25/128))}
def r856 : Region := {r851 with south := ((7/2),(-25/128))}
def r860 : Region := {r850 with lo := (5/1024)}
def r861 : Region := {r860 with north := ((7/2),(-25/128))}
def r863 : Region := {r860 with south := ((7/2),(-25/128))}
def r867 : Region := {r849 with west := ((6401/2560),(63/128))}
def r868 : Region := {r867 with hi := (5/1024)}
def r869 : Region := {r868 with north := ((7/2),(-25/128))}
def r871 : Region := {r868 with south := ((7/2),(-25/128))}
def r874 : Region := {r867 with lo := (5/1024)}
def p875 : List ℕ := [0]
noncomputable def a876 := keep p875 a846
def r877 : Region := {r874 with north := ((7/2),(-25/128))}
def r879 : Region := {r874 with south := ((7/2),(-25/128))}
def r887 : Region := {r843 with lo := (3/512)}
def p888 : List ℕ := [0]
noncomputable def a889 := keep p888 a842
def r890 : Region := {r887 with north := ((7/2),(-13/64))}
def r892 : Region := {r887 with south := ((7/2),(-13/64))}
def r893 : Region := {r892 with east := ((6401/2560),(63/128))}
def r894 : Region := {r893 with hi := (7/1024)}
def p895 : List ℕ := [9]
noncomputable def a896 := keep p895 a889
def r897 : Region := {r894 with north := ((7/2),(-25/128))}
def r899 : Region := {r894 with south := ((7/2),(-25/128))}
def r903 : Region := {r893 with lo := (7/1024)}
def r904 : Region := {r903 with north := ((7/2),(-25/128))}
def r906 : Region := {r903 with south := ((7/2),(-25/128))}
def r910 : Region := {r892 with west := ((6401/2560),(63/128))}
def r911 : Region := {r910 with hi := (7/1024)}
def p912 : List ℕ := [9]
noncomputable def a913 := keep p912 a889
def r914 : Region := {r911 with north := ((7/2),(-25/128))}
def r916 : Region := {r911 with south := ((7/2),(-25/128))}
def r920 : Region := {r910 with lo := (7/1024)}
def r921 : Region := {r920 with north := ((7/2),(-25/128))}
def r923 : Region := {r920 with south := ((7/2),(-25/128))}
def r931 : Region := {r840 with west := ((3201/1280),(31/64))}
def r932 : Region := {r931 with hi := (3/512)}
def p933 : List ℕ := [10]
noncomputable def a934 := keep p933 a842
def r935 : Region := {r932 with north := ((7/2),(-13/64))}
def r937 : Region := {r932 with south := ((7/2),(-13/64))}
def r938 : Region := {r937 with east := ((6403/2560),(61/128))}
def r939 : Region := {r938 with hi := (5/1024)}
def r940 : Region := {r939 with north := ((7/2),(-25/128))}
def r942 : Region := {r939 with south := ((7/2),(-25/128))}
def r945 : Region := {r938 with lo := (5/1024)}
def p946 : List ℕ := [0]
noncomputable def a947 := keep p946 a934
def r948 : Region := {r945 with north := ((7/2),(-25/128))}
def r950 : Region := {r945 with south := ((7/2),(-25/128))}
def r955 : Region := {r937 with west := ((6403/2560),(61/128))}
def r956 : Region := {r955 with hi := (5/1024)}
def r957 : Region := {r956 with north := ((7/2),(-25/128))}
def r959 : Region := {r956 with south := ((7/2),(-25/128))}
def r962 : Region := {r955 with lo := (5/1024)}
def p963 : List ℕ := [0]
noncomputable def a964 := keep p963 a934
def r965 : Region := {r962 with north := ((7/2),(-25/128))}
def r967 : Region := {r962 with south := ((7/2),(-25/128))}
def r975 : Region := {r931 with lo := (3/512)}
def p976 : List ℕ := [0]
noncomputable def a977 := keep p976 a842
def r978 : Region := {r975 with north := ((7/2),(-13/64))}
def r980 : Region := {r975 with south := ((7/2),(-13/64))}
def r981 : Region := {r980 with east := ((6403/2560),(61/128))}
def r982 : Region := {r981 with hi := (7/1024)}
def p983 : List ℕ := [9]
noncomputable def a984 := keep p983 a977
def r985 : Region := {r982 with north := ((7/2),(-25/128))}
def r987 : Region := {r982 with south := ((7/2),(-25/128))}
def r991 : Region := {r981 with lo := (7/1024)}
def r992 : Region := {r991 with north := ((7/2),(-25/128))}
def r994 : Region := {r991 with south := ((7/2),(-25/128))}
def r998 : Region := {r980 with west := ((6403/2560),(61/128))}
def r999 : Region := {r998 with hi := (7/1024)}
def p1000 : List ℕ := [9]
noncomputable def a1001 := keep p1000 a977
def r1002 : Region := {r999 with north := ((7/2),(-25/128))}
def r1004 : Region := {r999 with south := ((7/2),(-25/128))}
def r1008 : Region := {r998 with lo := (7/1024)}
def r1009 : Region := {r1008 with north := ((7/2),(-25/128))}
def r1011 : Region := {r1008 with south := ((7/2),(-25/128))}
def r1023 : Region := {r456 with west := ((1601/640),(15/32))}
def r1024 : Region := {r1023 with hi := (1/256)}
def p1025 : List ℕ := [6,0,3]
noncomputable def a1026 := keep p1025 a455
def r1027 : Region := {r1024 with north := ((7/2),(-7/32))}
def r1029 : Region := {r1024 with south := ((7/2),(-7/32))}
def r1030 : Region := {r1029 with east := ((3203/1280),(29/64))}
def r1031 : Region := {r1030 with hi := (1/512)}
def p1032 : List ℕ := [1,6]
noncomputable def a1033 := keep p1032 a1026
def r1034 : Region := {r1031 with north := ((7/2),(-13/64))}
def r1036 : Region := {r1031 with south := ((7/2),(-13/64))}
def r1037 : Region := {r1036 with east := ((1281/512),(59/128))}
def r1038 : Region := {r1037 with hi := (1/1024)}
def r1039 : Region := {r1038 with north := ((7/2),(-25/128))}
def r1040 : Region := {r1039 with east := ((625439453/250000000),(119/256))}
def r1041 : Region := {r1040 with hi := (1/2048)}
def r1042 : Region := {r1041 with north := ((7/2),(-51/256))}
def r1044 : Region := {r1041 with south := ((7/2),(-51/256))}
def r1047 : Region := {r1040 with lo := (1/2048)}
def r1048 : Region := {r1047 with north := ((7/2),(-51/256))}
def r1050 : Region := {r1047 with south := ((7/2),(-51/256))}
def r1054 : Region := {r1039 with west := ((625439453/250000000),(119/256))}
def r1055 : Region := {r1054 with hi := (1/2048)}
def r1056 : Region := {r1055 with north := ((7/2),(-51/256))}
def r1058 : Region := {r1055 with south := ((7/2),(-51/256))}
def r1061 : Region := {r1054 with lo := (1/2048)}
def r1062 : Region := {r1061 with north := ((7/2),(-51/256))}
def r1064 : Region := {r1061 with south := ((7/2),(-51/256))}
def r1069 : Region := {r1038 with south := ((7/2),(-25/128))}
def r1072 : Region := {r1037 with lo := (1/1024)}
def r1073 : Region := {r1072 with north := ((7/2),(-25/128))}
def r1075 : Region := {r1072 with south := ((7/2),(-25/128))}
def r1079 : Region := {r1036 with west := ((1281/512),(59/128))}
def r1080 : Region := {r1079 with hi := (1/1024)}
def r1081 : Region := {r1080 with north := ((7/2),(-25/128))}
def r1082 : Region := {r1081 with east := ((2502148437/1000000000),(117/256))}
def r1083 : Region := {r1082 with hi := (1/2048)}
def r1084 : Region := {r1083 with north := ((7/2),(-51/256))}
def r1086 : Region := {r1083 with south := ((7/2),(-51/256))}
def r1089 : Region := {r1082 with lo := (1/2048)}
def r1092 : Region := {r1081 with west := ((2502148437/1000000000),(117/256))}
def r1093 : Region := {r1092 with hi := (1/2048)}
def r1094 : Region := {r1093 with north := ((7/2),(-51/256))}
def r1096 : Region := {r1093 with south := ((7/2),(-51/256))}
def r1099 : Region := {r1092 with lo := (1/2048)}
def r1103 : Region := {r1080 with south := ((7/2),(-25/128))}
def r1106 : Region := {r1079 with lo := (1/1024)}
def r1107 : Region := {r1106 with north := ((7/2),(-25/128))}
def r1109 : Region := {r1106 with south := ((7/2),(-25/128))}
def r1116 : Region := {r1030 with lo := (1/512)}
def r1117 : Region := {r1116 with north := ((7/2),(-13/64))}
def r1119 : Region := {r1116 with south := ((7/2),(-13/64))}
def r1120 : Region := {r1119 with east := ((1281/512),(59/128))}
def r1121 : Region := {r1120 with hi := (3/1024)}
def p1122 : List ℕ := [1,6]
noncomputable def a1123 := keep p1122 a1026
def r1124 : Region := {r1121 with north := ((7/2),(-25/128))}
def r1126 : Region := {r1121 with south := ((7/2),(-25/128))}
def r1130 : Region := {r1120 with lo := (3/1024)}
def r1131 : Region := {r1130 with north := ((7/2),(-25/128))}
def r1133 : Region := {r1130 with south := ((7/2),(-25/128))}
def r1137 : Region := {r1119 with west := ((1281/512),(59/128))}
def r1138 : Region := {r1137 with hi := (3/1024)}
def p1139 : List ℕ := [1,6]
noncomputable def a1140 := keep p1139 a1026
def r1141 : Region := {r1138 with north := ((7/2),(-25/128))}
def r1143 : Region := {r1138 with south := ((7/2),(-25/128))}
def r1147 : Region := {r1137 with lo := (3/1024)}
def r1148 : Region := {r1147 with north := ((7/2),(-25/128))}
def r1150 : Region := {r1147 with south := ((7/2),(-25/128))}
def r1157 : Region := {r1029 with west := ((3203/1280),(29/64))}
def r1158 : Region := {r1157 with hi := (1/512)}
def p1159 : List ℕ := [1,6]
noncomputable def a1160 := keep p1159 a1026
def r1161 : Region := {r1158 with north := ((7/2),(-13/64))}
def r1163 : Region := {r1158 with south := ((7/2),(-13/64))}
def r1164 : Region := {r1163 with east := ((6407/2560),(57/128))}
def r1165 : Region := {r1164 with hi := (1/1024)}
def r1166 : Region := {r1165 with north := ((7/2),(-25/128))}
def r1168 : Region := {r1165 with south := ((7/2),(-25/128))}
def r1171 : Region := {r1164 with lo := (1/1024)}
def r1172 : Region := {r1171 with north := ((7/2),(-25/128))}
def r1174 : Region := {r1171 with south := ((7/2),(-25/128))}
def r1178 : Region := {r1163 with west := ((6407/2560),(57/128))}
def r1179 : Region := {r1178 with hi := (1/1024)}
def r1180 : Region := {r1179 with north := ((7/2),(-25/128))}
def r1182 : Region := {r1179 with south := ((7/2),(-25/128))}
def r1185 : Region := {r1178 with lo := (1/1024)}
def r1186 : Region := {r1185 with north := ((7/2),(-25/128))}
def r1188 : Region := {r1185 with south := ((7/2),(-25/128))}
def r1195 : Region := {r1157 with lo := (1/512)}
def r1196 : Region := {r1195 with north := ((7/2),(-13/64))}
def r1198 : Region := {r1195 with south := ((7/2),(-13/64))}
def r1199 : Region := {r1198 with east := ((6407/2560),(57/128))}
def r1200 : Region := {r1199 with hi := (3/1024)}
def p1201 : List ℕ := [8]
noncomputable def a1202 := keep p1201 a1026
def r1203 : Region := {r1200 with north := ((7/2),(-25/128))}
def r1205 : Region := {r1200 with south := ((7/2),(-25/128))}
def r1209 : Region := {r1199 with lo := (3/1024)}
def p1210 : List ℕ := [0]
noncomputable def a1211 := keep p1210 a1026
def r1212 : Region := {r1209 with north := ((7/2),(-25/128))}
def r1214 : Region := {r1209 with south := ((7/2),(-25/128))}
def r1219 : Region := {r1198 with west := ((6407/2560),(57/128))}
def r1220 : Region := {r1219 with hi := (3/1024)}
def p1221 : List ℕ := [8]
noncomputable def a1222 := keep p1221 a1026
def r1223 : Region := {r1220 with north := ((7/2),(-25/128))}
def r1225 : Region := {r1220 with south := ((7/2),(-25/128))}
def r1229 : Region := {r1219 with lo := (3/1024)}
def p1230 : List ℕ := [0]
noncomputable def a1231 := keep p1230 a1026
def r1232 : Region := {r1229 with north := ((7/2),(-25/128))}
def r1234 : Region := {r1229 with south := ((7/2),(-25/128))}
def r1245 : Region := {r1023 with lo := (1/256)}
def p1246 : List ℕ := [0]
noncomputable def a1247 := keep p1246 a455
def r1248 : Region := {r1245 with north := ((7/2),(-7/32))}
def r1250 : Region := {r1245 with south := ((7/2),(-7/32))}
def p1251 : List ℕ := [5]
noncomputable def a1252 := keep p1251 a1247
def r1253 : Region := {r1250 with east := ((3203/1280),(29/64))}
def r1254 : Region := {r1253 with hi := (3/512)}
def p1255 : List ℕ := [9]
noncomputable def a1256 := keep p1255 a1252
def r1257 : Region := {r1254 with north := ((7/2),(-13/64))}
def r1259 : Region := {r1254 with south := ((7/2),(-13/64))}
def r1260 : Region := {r1259 with east := ((1281/512),(59/128))}
def r1261 : Region := {r1260 with hi := (5/1024)}
def r1262 : Region := {r1261 with north := ((7/2),(-25/128))}
def r1264 : Region := {r1261 with south := ((7/2),(-25/128))}
def r1267 : Region := {r1260 with lo := (5/1024)}
def r1268 : Region := {r1267 with north := ((7/2),(-25/128))}
def r1270 : Region := {r1267 with south := ((7/2),(-25/128))}
def r1274 : Region := {r1259 with west := ((1281/512),(59/128))}
def r1275 : Region := {r1274 with hi := (5/1024)}
def r1276 : Region := {r1275 with north := ((7/2),(-25/128))}
def r1278 : Region := {r1275 with south := ((7/2),(-25/128))}
def r1281 : Region := {r1274 with lo := (5/1024)}
def r1282 : Region := {r1281 with north := ((7/2),(-25/128))}
def r1284 : Region := {r1281 with south := ((7/2),(-25/128))}
def r1291 : Region := {r1253 with lo := (3/512)}
def r1292 : Region := {r1291 with north := ((7/2),(-13/64))}
def r1294 : Region := {r1291 with south := ((7/2),(-13/64))}
def r1295 : Region := {r1294 with east := ((1281/512),(59/128))}
def r1296 : Region := {r1295 with hi := (7/1024)}
def p1297 : List ℕ := [9]
noncomputable def a1298 := keep p1297 a1252
def r1299 : Region := {r1296 with north := ((7/2),(-25/128))}
def r1301 : Region := {r1296 with south := ((7/2),(-25/128))}
def r1305 : Region := {r1295 with lo := (7/1024)}
def r1306 : Region := {r1305 with north := ((7/2),(-25/128))}
def r1308 : Region := {r1305 with south := ((7/2),(-25/128))}
def r1312 : Region := {r1294 with west := ((1281/512),(59/128))}
def r1313 : Region := {r1312 with hi := (7/1024)}
def p1314 : List ℕ := [9]
noncomputable def a1315 := keep p1314 a1252
def r1316 : Region := {r1313 with north := ((7/2),(-25/128))}
def r1318 : Region := {r1313 with south := ((7/2),(-25/128))}
def r1322 : Region := {r1312 with lo := (7/1024)}
def r1323 : Region := {r1322 with north := ((7/2),(-25/128))}
def r1325 : Region := {r1322 with south := ((7/2),(-25/128))}
def r1332 : Region := {r1250 with west := ((3203/1280),(29/64))}
def r1333 : Region := {r1332 with hi := (3/512)}
def p1334 : List ℕ := [9]
noncomputable def a1335 := keep p1334 a1252
def r1336 : Region := {r1333 with north := ((7/2),(-13/64))}
def r1338 : Region := {r1333 with south := ((7/2),(-13/64))}
def r1339 : Region := {r1338 with east := ((6407/2560),(57/128))}
def r1340 : Region := {r1339 with hi := (5/1024)}
def r1341 : Region := {r1340 with north := ((7/2),(-25/128))}
def r1343 : Region := {r1340 with south := ((7/2),(-25/128))}
def r1346 : Region := {r1339 with lo := (5/1024)}
def r1347 : Region := {r1346 with north := ((7/2),(-25/128))}
def r1349 : Region := {r1346 with south := ((7/2),(-25/128))}
def r1353 : Region := {r1338 with west := ((6407/2560),(57/128))}
def r1354 : Region := {r1353 with hi := (5/1024)}
def r1355 : Region := {r1354 with north := ((7/2),(-25/128))}
def r1357 : Region := {r1354 with south := ((7/2),(-25/128))}
def r1360 : Region := {r1353 with lo := (5/1024)}
def r1361 : Region := {r1360 with north := ((7/2),(-25/128))}
def r1363 : Region := {r1360 with south := ((7/2),(-25/128))}
def r1370 : Region := {r1332 with lo := (3/512)}
def r1371 : Region := {r1370 with north := ((7/2),(-13/64))}
def r1373 : Region := {r1370 with south := ((7/2),(-13/64))}
def r1374 : Region := {r1373 with east := ((6407/2560),(57/128))}
def r1375 : Region := {r1374 with hi := (7/1024)}
def p1376 : List ℕ := [9]
noncomputable def a1377 := keep p1376 a1252
def r1378 : Region := {r1375 with north := ((7/2),(-25/128))}
def r1380 : Region := {r1375 with south := ((7/2),(-25/128))}
def r1384 : Region := {r1374 with lo := (7/1024)}
def r1385 : Region := {r1384 with north := ((7/2),(-25/128))}
def r1387 : Region := {r1384 with south := ((7/2),(-25/128))}
def r1391 : Region := {r1373 with west := ((6407/2560),(57/128))}
def r1392 : Region := {r1391 with hi := (7/1024)}
def p1393 : List ℕ := [9]
noncomputable def a1394 := keep p1393 a1252
def r1395 : Region := {r1392 with north := ((7/2),(-25/128))}
def r1397 : Region := {r1392 with south := ((7/2),(-25/128))}
def r1401 : Region := {r1391 with lo := (7/1024)}
def r1402 : Region := {r1401 with north := ((7/2),(-25/128))}
def r1404 : Region := {r1401 with south := ((7/2),(-25/128))}
def r1417 : Region := {r453 with south := ((7/2),(-3/16))}
def p1418 : List ℕ := [6,4]
noncomputable def a1419 := keep p1418 a455
def r1424 : Region := {r450 with lo := (1/128)}
def p1425 : List ℕ := [0,6,4,5,2,0]
noncomputable def a1426 := keep p1425 a452
def r1427 : Region := {r1424 with north := ((7/2),(-3/16))}
def r1428 : Region := {r1427 with east := ((1601/640),(15/32))}
def r1429 : Region := {r1428 with hi := (3/256)}
def p1430 : List ℕ := [11]
noncomputable def a1431 := keep p1430 a1426
def r1432 : Region := {r1429 with north := ((7/2),(-7/32))}
def p1433 : List ℕ := [15]
noncomputable def a1434 := keep p1433 a1431
def r1437 : Region := {r1429 with south := ((7/2),(-7/32))}
def r1438 : Region := {r1437 with east := ((3201/1280),(31/64))}
def r1439 : Region := {r1438 with hi := (5/512)}
def p1440 : List ℕ := [8]
noncomputable def a1441 := keep p1440 a1431
def r1442 : Region := {r1439 with north := ((7/2),(-13/64))}
def p1443 : List ℕ := [14]
noncomputable def a1444 := keep p1443 a1441
def r1447 : Region := {r1439 with south := ((7/2),(-13/64))}
def r1448 : Region := {r1447 with east := ((6401/2560),(63/128))}
def r1449 : Region := {r1448 with hi := (9/1024)}
def p1450 : List ℕ := [7]
noncomputable def a1451 := keep p1450 a1441
def r1452 : Region := {r1449 with north := ((7/2),(-25/128))}
def r1454 : Region := {r1449 with south := ((7/2),(-25/128))}
def r1458 : Region := {r1448 with lo := (9/1024)}
def p1459 : List ℕ := [14]
noncomputable def a1460 := keep p1459 a1441
def r1461 : Region := {r1458 with north := ((7/2),(-25/128))}
def r1463 : Region := {r1458 with south := ((7/2),(-25/128))}
def p1464 : List ℕ := [7]
noncomputable def a1465 := keep p1464 a1460
def r1471 : Region := {r1447 with west := ((6401/2560),(63/128))}
def r1472 : Region := {r1471 with hi := (9/1024)}
def p1473 : List ℕ := [7]
noncomputable def a1474 := keep p1473 a1441
def r1475 : Region := {r1472 with north := ((7/2),(-25/128))}
def r1477 : Region := {r1472 with south := ((7/2),(-25/128))}
def r1481 : Region := {r1471 with lo := (9/1024)}
def p1482 : List ℕ := [14]
noncomputable def a1483 := keep p1482 a1441
def r1490 : Region := {r1438 with lo := (5/512)}
def p1491 : List ℕ := [15]
noncomputable def a1492 := keep p1491 a1431
def r1493 : Region := {r1490 with north := ((7/2),(-13/64))}
def r1495 : Region := {r1490 with south := ((7/2),(-13/64))}
def r1500 : Region := {r1437 with west := ((3201/1280),(31/64))}
def r1501 : Region := {r1500 with hi := (5/512)}
def p1502 : List ℕ := [8]
noncomputable def a1503 := keep p1502 a1431
def r1504 : Region := {r1501 with north := ((7/2),(-13/64))}
def p1505 : List ℕ := [14]
noncomputable def a1506 := keep p1505 a1503
def r1509 : Region := {r1501 with south := ((7/2),(-13/64))}
def r1510 : Region := {r1509 with east := ((6403/2560),(61/128))}
def r1511 : Region := {r1510 with hi := (9/1024)}
def p1512 : List ℕ := [7]
noncomputable def a1513 := keep p1512 a1503
def r1514 : Region := {r1511 with north := ((7/2),(-25/128))}
def r1516 : Region := {r1511 with south := ((7/2),(-25/128))}
def r1520 : Region := {r1510 with lo := (9/1024)}
def p1521 : List ℕ := [14]
noncomputable def a1522 := keep p1521 a1503
def r1526 : Region := {r1509 with west := ((6403/2560),(61/128))}
def r1527 : Region := {r1526 with hi := (9/1024)}
def p1528 : List ℕ := [7]
noncomputable def a1529 := keep p1528 a1503
def r1530 : Region := {r1527 with north := ((7/2),(-25/128))}
def r1532 : Region := {r1527 with south := ((7/2),(-25/128))}
def r1536 : Region := {r1526 with lo := (9/1024)}
def p1537 : List ℕ := [14]
noncomputable def a1538 := keep p1537 a1503
def r1545 : Region := {r1500 with lo := (5/512)}
def p1546 : List ℕ := [15]
noncomputable def a1547 := keep p1546 a1431
def r1548 : Region := {r1545 with north := ((7/2),(-13/64))}
def r1550 : Region := {r1545 with south := ((7/2),(-13/64))}
def r1558 : Region := {r1428 with lo := (3/256)}
def p1559 : List ℕ := [16]
noncomputable def a1560 := keep p1559 a1426
def r1561 : Region := {r1558 with north := ((7/2),(-7/32))}
def r1563 : Region := {r1558 with south := ((7/2),(-7/32))}
def r1564 : Region := {r1563 with east := ((3201/1280),(31/64))}
def r1565 : Region := {r1564 with hi := (7/512)}
def p1566 : List ℕ := [11]
noncomputable def a1567 := keep p1566 a1560
def r1568 : Region := {r1565 with north := ((7/2),(-13/64))}
def r1570 : Region := {r1565 with south := ((7/2),(-13/64))}
def r1574 : Region := {r1564 with lo := (7/512)}
def r1577 : Region := {r1563 with west := ((3201/1280),(31/64))}
def r1583 : Region := {r1427 with west := ((1601/640),(15/32))}
def r1584 : Region := {r1583 with hi := (3/256)}
def p1585 : List ℕ := [11]
noncomputable def a1586 := keep p1585 a1426
def r1587 : Region := {r1584 with north := ((7/2),(-7/32))}
def p1588 : List ℕ := [15]
noncomputable def a1589 := keep p1588 a1586
def r1592 : Region := {r1584 with south := ((7/2),(-7/32))}
def r1593 : Region := {r1592 with east := ((3203/1280),(29/64))}
def r1594 : Region := {r1593 with hi := (5/512)}
def p1595 : List ℕ := [8]
noncomputable def a1596 := keep p1595 a1586
def r1597 : Region := {r1594 with north := ((7/2),(-13/64))}
def p1598 : List ℕ := [14]
noncomputable def a1599 := keep p1598 a1596
def r1602 : Region := {r1594 with south := ((7/2),(-13/64))}
def r1603 : Region := {r1602 with east := ((1281/512),(59/128))}
def r1604 : Region := {r1603 with hi := (9/1024)}
def p1605 : List ℕ := [7]
noncomputable def a1606 := keep p1605 a1596
def r1607 : Region := {r1604 with north := ((7/2),(-25/128))}
def r1609 : Region := {r1604 with south := ((7/2),(-25/128))}
def r1613 : Region := {r1603 with lo := (9/1024)}
def p1614 : List ℕ := [14]
noncomputable def a1615 := keep p1614 a1596
def r1619 : Region := {r1602 with west := ((1281/512),(59/128))}
def r1620 : Region := {r1619 with hi := (9/1024)}
def p1621 : List ℕ := [7]
noncomputable def a1622 := keep p1621 a1596
def r1625 : Region := {r1619 with lo := (9/1024)}
def p1626 : List ℕ := [14]
noncomputable def a1627 := keep p1626 a1596
def r1634 : Region := {r1593 with lo := (5/512)}
def p1635 : List ℕ := [15]
noncomputable def a1636 := keep p1635 a1586
def r1637 : Region := {r1634 with north := ((7/2),(-13/64))}
def r1639 : Region := {r1634 with south := ((7/2),(-13/64))}
def r1644 : Region := {r1592 with west := ((3203/1280),(29/64))}
def r1645 : Region := {r1644 with hi := (5/512)}
def p1646 : List ℕ := [8]
noncomputable def a1647 := keep p1646 a1586
def r1648 : Region := {r1645 with north := ((7/2),(-13/64))}
def p1649 : List ℕ := [14]
noncomputable def a1650 := keep p1649 a1647
def r1653 : Region := {r1645 with south := ((7/2),(-13/64))}
def r1657 : Region := {r1644 with lo := (5/512)}
def p1658 : List ℕ := [15]
noncomputable def a1659 := keep p1658 a1586
def r1666 : Region := {r1583 with lo := (3/256)}
def p1667 : List ℕ := [16]
noncomputable def a1668 := keep p1667 a1426
def r1673 : Region := {r1424 with south := ((7/2),(-3/16))}
def r1679 : Region := {r449 with west := ((801/320),(7/16))}
def r1680 : Region := {r1679 with hi := (1/128)}
def p1681 : List ℕ := [7,1,0,1,1,3,1,1,0]
noncomputable def a1682 := keep p1681 a448
def r1683 : Region := {r1680 with north := ((7/2),(-3/16))}
def r1684 : Region := {r1683 with east := ((1603/640),(13/32))}
def r1685 : Region := {r1684 with hi := (1/256)}
def p1686 : List ℕ := [6,0,3]
noncomputable def a1687 := keep p1686 a1682
def r1688 : Region := {r1685 with north := ((7/2),(-7/32))}
def r1690 : Region := {r1685 with south := ((7/2),(-7/32))}
def r1691 : Region := {r1690 with east := ((641/256),(27/64))}
def r1692 : Region := {r1691 with hi := (1/512)}
def p1693 : List ℕ := [8]
noncomputable def a1694 := keep p1693 a1687
def r1695 : Region := {r1692 with north := ((7/2),(-13/64))}
def r1697 : Region := {r1692 with south := ((7/2),(-13/64))}
def r1698 : Region := {r1697 with east := ((6409/2560),(55/128))}
def r1699 : Region := {r1698 with hi := (1/1024)}
def p1700 : List ℕ := [1]
noncomputable def a1701 := keep p1700 a1694
def r1702 : Region := {r1699 with north := ((7/2),(-25/128))}
def r1704 : Region := {r1699 with south := ((7/2),(-25/128))}
def r1708 : Region := {r1698 with lo := (1/1024)}
def r1709 : Region := {r1708 with north := ((7/2),(-25/128))}
def r1711 : Region := {r1708 with south := ((7/2),(-25/128))}
def r1715 : Region := {r1697 with west := ((6409/2560),(55/128))}
def r1716 : Region := {r1715 with hi := (1/1024)}
def p1717 : List ℕ := [1]
noncomputable def a1718 := keep p1717 a1694
def r1719 : Region := {r1716 with north := ((7/2),(-25/128))}
def r1721 : Region := {r1716 with south := ((7/2),(-25/128))}
def r1725 : Region := {r1715 with lo := (1/1024)}
def r1726 : Region := {r1725 with north := ((7/2),(-25/128))}
def r1728 : Region := {r1725 with south := ((7/2),(-25/128))}
def r1735 : Region := {r1691 with lo := (1/512)}
def p1736 : List ℕ := [0]
noncomputable def a1737 := keep p1736 a1687
def r1738 : Region := {r1735 with north := ((7/2),(-13/64))}
def r1740 : Region := {r1735 with south := ((7/2),(-13/64))}
def r1741 : Region := {r1740 with east := ((6409/2560),(55/128))}
def r1742 : Region := {r1741 with hi := (3/1024)}
def p1743 : List ℕ := [7]
noncomputable def a1744 := keep p1743 a1737
def r1745 : Region := {r1742 with north := ((7/2),(-25/128))}
def r1747 : Region := {r1742 with south := ((7/2),(-25/128))}
def r1751 : Region := {r1741 with lo := (3/1024)}
def r1752 : Region := {r1751 with north := ((7/2),(-25/128))}
def r1754 : Region := {r1751 with south := ((7/2),(-25/128))}
def r1758 : Region := {r1740 with west := ((6409/2560),(55/128))}
def r1759 : Region := {r1758 with hi := (3/1024)}
def p1760 : List ℕ := [7]
noncomputable def a1761 := keep p1760 a1737
def r1762 : Region := {r1759 with north := ((7/2),(-25/128))}
def r1764 : Region := {r1759 with south := ((7/2),(-25/128))}
def r1768 : Region := {r1758 with lo := (3/1024)}
def r1769 : Region := {r1768 with north := ((7/2),(-25/128))}
def r1771 : Region := {r1768 with south := ((7/2),(-25/128))}
def r1779 : Region := {r1690 with west := ((641/256),(27/64))}
def r1780 : Region := {r1779 with hi := (1/512)}
def p1781 : List ℕ := [8]
noncomputable def a1782 := keep p1781 a1687
def r1783 : Region := {r1780 with north := ((7/2),(-13/64))}
def r1785 : Region := {r1780 with south := ((7/2),(-13/64))}
def r1786 : Region := {r1785 with east := ((6411/2560),(53/128))}
def r1787 : Region := {r1786 with hi := (1/1024)}
def r1788 : Region := {r1787 with north := ((7/2),(-25/128))}
def r1790 : Region := {r1787 with south := ((7/2),(-25/128))}
def r1793 : Region := {r1786 with lo := (1/1024)}
def p1794 : List ℕ := [0]
noncomputable def a1795 := keep p1794 a1782
def r1796 : Region := {r1793 with north := ((7/2),(-25/128))}
def r1798 : Region := {r1793 with south := ((7/2),(-25/128))}
def r1803 : Region := {r1785 with west := ((6411/2560),(53/128))}
def r1804 : Region := {r1803 with hi := (1/1024)}
def r1805 : Region := {r1804 with north := ((7/2),(-25/128))}
def r1807 : Region := {r1804 with south := ((7/2),(-25/128))}
def r1810 : Region := {r1803 with lo := (1/1024)}
def p1811 : List ℕ := [0]
noncomputable def a1812 := keep p1811 a1782
def r1813 : Region := {r1810 with north := ((7/2),(-25/128))}
def r1815 : Region := {r1810 with south := ((7/2),(-25/128))}
def r1823 : Region := {r1779 with lo := (1/512)}
def p1824 : List ℕ := [0]
noncomputable def a1825 := keep p1824 a1687
def r1826 : Region := {r1823 with north := ((7/2),(-13/64))}
def r1828 : Region := {r1823 with south := ((7/2),(-13/64))}
def r1829 : Region := {r1828 with east := ((6411/2560),(53/128))}
def r1830 : Region := {r1829 with hi := (3/1024)}
def p1831 : List ℕ := [7]
noncomputable def a1832 := keep p1831 a1825
def r1833 : Region := {r1830 with north := ((7/2),(-25/128))}
def r1835 : Region := {r1830 with south := ((7/2),(-25/128))}
def r1839 : Region := {r1829 with lo := (3/1024)}
def r1840 : Region := {r1839 with north := ((7/2),(-25/128))}
def r1842 : Region := {r1839 with south := ((7/2),(-25/128))}
def r1846 : Region := {r1828 with west := ((6411/2560),(53/128))}
def r1847 : Region := {r1846 with hi := (3/1024)}
def p1848 : List ℕ := [7]
noncomputable def a1849 := keep p1848 a1825
def r1850 : Region := {r1847 with north := ((7/2),(-25/128))}
def r1852 : Region := {r1847 with south := ((7/2),(-25/128))}
def r1856 : Region := {r1846 with lo := (3/1024)}
def r1857 : Region := {r1856 with north := ((7/2),(-25/128))}
def r1859 : Region := {r1856 with south := ((7/2),(-25/128))}
def r1870 : Region := {r1684 with lo := (1/256)}
def p1871 : List ℕ := [0]
noncomputable def a1872 := keep p1871 a1682
def r1873 : Region := {r1870 with north := ((7/2),(-7/32))}
def r1875 : Region := {r1870 with south := ((7/2),(-7/32))}
def p1876 : List ℕ := [5]
noncomputable def a1877 := keep p1876 a1872
def r1878 : Region := {r1875 with east := ((641/256),(27/64))}
def r1879 : Region := {r1878 with hi := (3/512)}
def p1880 : List ℕ := [9]
noncomputable def a1881 := keep p1880 a1877
def r1882 : Region := {r1879 with north := ((7/2),(-13/64))}
def r1884 : Region := {r1879 with south := ((7/2),(-13/64))}
def r1885 : Region := {r1884 with east := ((6409/2560),(55/128))}
def r1886 : Region := {r1885 with hi := (5/1024)}
def r1887 : Region := {r1886 with north := ((7/2),(-25/128))}
def r1889 : Region := {r1886 with south := ((7/2),(-25/128))}
def r1892 : Region := {r1885 with lo := (5/1024)}
def r1893 : Region := {r1892 with north := ((7/2),(-25/128))}
def r1895 : Region := {r1892 with south := ((7/2),(-25/128))}
def r1899 : Region := {r1884 with west := ((6409/2560),(55/128))}
def r1900 : Region := {r1899 with hi := (5/1024)}
def r1901 : Region := {r1900 with north := ((7/2),(-25/128))}
def r1903 : Region := {r1900 with south := ((7/2),(-25/128))}
def r1906 : Region := {r1899 with lo := (5/1024)}
def r1907 : Region := {r1906 with north := ((7/2),(-25/128))}
def r1909 : Region := {r1906 with south := ((7/2),(-25/128))}
def r1916 : Region := {r1878 with lo := (3/512)}
def r1917 : Region := {r1916 with north := ((7/2),(-13/64))}
def r1919 : Region := {r1916 with south := ((7/2),(-13/64))}
def r1920 : Region := {r1919 with east := ((6409/2560),(55/128))}
def r1921 : Region := {r1920 with hi := (7/1024)}
def p1922 : List ℕ := [9]
noncomputable def a1923 := keep p1922 a1877
def r1924 : Region := {r1921 with north := ((7/2),(-25/128))}
def r1926 : Region := {r1921 with south := ((7/2),(-25/128))}
def r1930 : Region := {r1920 with lo := (7/1024)}
def r1933 : Region := {r1919 with west := ((6409/2560),(55/128))}
def r1934 : Region := {r1933 with hi := (7/1024)}
def p1935 : List ℕ := [9]
noncomputable def a1936 := keep p1935 a1877
def r1939 : Region := {r1933 with lo := (7/1024)}
def r1945 : Region := {r1875 with west := ((641/256),(27/64))}
def r1946 : Region := {r1945 with hi := (3/512)}
def p1947 : List ℕ := [9]
noncomputable def a1948 := keep p1947 a1877
def r1949 : Region := {r1946 with north := ((7/2),(-13/64))}
def r1951 : Region := {r1946 with south := ((7/2),(-13/64))}
def r1952 : Region := {r1951 with east := ((6411/2560),(53/128))}
def r1953 : Region := {r1952 with hi := (5/1024)}
def r1954 : Region := {r1953 with north := ((7/2),(-25/128))}
def r1956 : Region := {r1953 with south := ((7/2),(-25/128))}
def r1959 : Region := {r1952 with lo := (5/1024)}
def r1960 : Region := {r1959 with north := ((7/2),(-25/128))}
def r1962 : Region := {r1959 with south := ((7/2),(-25/128))}
def r1966 : Region := {r1951 with west := ((6411/2560),(53/128))}
def r1967 : Region := {r1966 with hi := (5/1024)}
def r1968 : Region := {r1967 with north := ((7/2),(-25/128))}
def r1970 : Region := {r1967 with south := ((7/2),(-25/128))}
def r1973 : Region := {r1966 with lo := (5/1024)}
def p1974 : List ℕ := [4]
noncomputable def a1975 := keep p1974 a1948
def r1976 : Region := {r1973 with north := ((7/2),(-25/128))}
def r1978 : Region := {r1973 with south := ((7/2),(-25/128))}
def r1986 : Region := {r1945 with lo := (3/512)}
def r1987 : Region := {r1986 with north := ((7/2),(-13/64))}
def r1989 : Region := {r1986 with south := ((7/2),(-13/64))}
def r1990 : Region := {r1989 with east := ((6411/2560),(53/128))}
def r1991 : Region := {r1990 with hi := (7/1024)}
def p1992 : List ℕ := [9]
noncomputable def a1993 := keep p1992 a1877
def r1996 : Region := {r1990 with lo := (7/1024)}
def p1997 : List ℕ := [4]
noncomputable def a1998 := keep p1997 a1877
def r2002 : Region := {r1989 with west := ((6411/2560),(53/128))}
def r2012 : Region := {r1683 with west := ((1603/640),(13/32))}
def p2013 : List ℕ := [0]
noncomputable def a2014 := keep p2013 a1682
def r2015 : Region := {r2012 with hi := (1/256)}
def p2016 : List ℕ := [5,0,3]
noncomputable def a2017 := keep p2016 a2014
def r2018 : Region := {r2015 with north := ((7/2),(-7/32))}
def r2020 : Region := {r2015 with south := ((7/2),(-7/32))}
def r2021 : Region := {r2020 with east := ((3207/1280),(25/64))}
def r2022 : Region := {r2021 with hi := (1/512)}
def p2023 : List ℕ := [7]
noncomputable def a2024 := keep p2023 a2017
def r2025 : Region := {r2022 with north := ((7/2),(-13/64))}
def r2027 : Region := {r2022 with south := ((7/2),(-13/64))}
def r2028 : Region := {r2027 with east := ((6413/2560),(51/128))}
def r2029 : Region := {r2028 with hi := (1/1024)}
def r2030 : Region := {r2029 with north := ((7/2),(-25/128))}
def r2032 : Region := {r2029 with south := ((7/2),(-25/128))}
def r2035 : Region := {r2028 with lo := (1/1024)}
def r2036 : Region := {r2035 with north := ((7/2),(-25/128))}
def r2038 : Region := {r2035 with south := ((7/2),(-25/128))}
def r2042 : Region := {r2027 with west := ((6413/2560),(51/128))}
def r2043 : Region := {r2042 with hi := (1/1024)}
def r2044 : Region := {r2043 with north := ((7/2),(-25/128))}
def r2046 : Region := {r2043 with south := ((7/2),(-25/128))}
def r2049 : Region := {r2042 with lo := (1/1024)}
def p2050 : List ℕ := [4]
noncomputable def a2051 := keep p2050 a2024
def r2052 : Region := {r2049 with north := ((7/2),(-25/128))}
def r2054 : Region := {r2049 with south := ((7/2),(-25/128))}
def r2062 : Region := {r2021 with lo := (1/512)}
def r2063 : Region := {r2062 with north := ((7/2),(-13/64))}
def r2065 : Region := {r2062 with south := ((7/2),(-13/64))}
def r2066 : Region := {r2065 with east := ((6413/2560),(51/128))}
def r2067 : Region := {r2066 with hi := (3/1024)}
def p2068 : List ℕ := [7]
noncomputable def a2069 := keep p2068 a2017
def r2070 : Region := {r2067 with north := ((7/2),(-25/128))}
def r2072 : Region := {r2067 with south := ((7/2),(-25/128))}
def r2076 : Region := {r2066 with lo := (3/1024)}
def p2077 : List ℕ := [4]
noncomputable def a2078 := keep p2077 a2017
def r2079 : Region := {r2076 with north := ((7/2),(-25/128))}
def r2081 : Region := {r2076 with south := ((7/2),(-25/128))}
def r2086 : Region := {r2065 with west := ((6413/2560),(51/128))}
def r2087 : Region := {r2086 with hi := (3/1024)}
def p2088 : List ℕ := [4,2]
noncomputable def a2089 := keep p2088 a2017
def r2090 : Region := {r2087 with north := ((7/2),(-25/128))}
def r2092 : Region := {r2087 with south := ((7/2),(-25/128))}
def r2096 : Region := {r2086 with lo := (3/1024)}
def p2097 : List ℕ := [4]
noncomputable def a2098 := keep p2097 a2017
def r2099 : Region := {r2096 with north := ((7/2),(-25/128))}
def r2101 : Region := {r2096 with south := ((7/2),(-25/128))}
def r2109 : Region := {r2020 with west := ((3207/1280),(25/64))}
def r2110 : Region := {r2109 with hi := (1/512)}
def p2111 : List ℕ := [4,2]
noncomputable def a2112 := keep p2111 a2017
def r2113 : Region := {r2110 with north := ((7/2),(-13/64))}
def r2115 : Region := {r2110 with south := ((7/2),(-13/64))}
def r2116 : Region := {r2115 with east := ((1283/512),(49/128))}
def r2117 : Region := {r2116 with hi := (1/1024)}
def r2118 : Region := {r2117 with north := ((7/2),(-25/128))}
def r2120 : Region := {r2117 with south := ((7/2),(-25/128))}
def r2123 : Region := {r2116 with lo := (1/1024)}
def r2124 : Region := {r2123 with north := ((7/2),(-25/128))}
def r2126 : Region := {r2123 with south := ((7/2),(-25/128))}
def r2130 : Region := {r2115 with west := ((1283/512),(49/128))}
def r2131 : Region := {r2130 with hi := (1/1024)}
def r2132 : Region := {r2131 with north := ((7/2),(-25/128))}
def r2134 : Region := {r2131 with south := ((7/2),(-25/128))}
def r2137 : Region := {r2130 with lo := (1/1024)}
def r2138 : Region := {r2137 with north := ((7/2),(-25/128))}
def r2140 : Region := {r2137 with south := ((7/2),(-25/128))}
def r2147 : Region := {r2109 with lo := (1/512)}
def p2148 : List ℕ := [4]
noncomputable def a2149 := keep p2148 a2017
def r2150 : Region := {r2147 with north := ((7/2),(-13/64))}
def r2152 : Region := {r2147 with south := ((7/2),(-13/64))}
def r2153 : Region := {r2152 with east := ((1283/512),(49/128))}
def r2154 : Region := {r2153 with hi := (3/1024)}
def p2155 : List ℕ := [6]
noncomputable def a2156 := keep p2155 a2149
def r2157 : Region := {r2154 with north := ((7/2),(-25/128))}
def r2159 : Region := {r2154 with south := ((7/2),(-25/128))}
def r2163 : Region := {r2153 with lo := (3/1024)}
def r2164 : Region := {r2163 with north := ((7/2),(-25/128))}
def r2166 : Region := {r2163 with south := ((7/2),(-25/128))}
def r2170 : Region := {r2152 with west := ((1283/512),(49/128))}
def r2171 : Region := {r2170 with hi := (3/1024)}
def p2172 : List ℕ := [6]
noncomputable def a2173 := keep p2172 a2149
def r2174 : Region := {r2171 with north := ((7/2),(-25/128))}
def r2176 : Region := {r2171 with south := ((7/2),(-25/128))}
def r2180 : Region := {r2170 with lo := (3/1024)}
def r2181 : Region := {r2180 with north := ((7/2),(-25/128))}
def r2183 : Region := {r2180 with south := ((7/2),(-25/128))}
def r2194 : Region := {r2012 with lo := (1/256)}
def r2195 : Region := {r2194 with north := ((7/2),(-7/32))}
def r2197 : Region := {r2194 with south := ((7/2),(-7/32))}
def p2198 : List ℕ := [5]
noncomputable def a2199 := keep p2198 a2014
def r2200 : Region := {r2197 with east := ((3207/1280),(25/64))}
def r2201 : Region := {r2200 with hi := (3/512)}
def p2202 : List ℕ := [9]
noncomputable def a2203 := keep p2202 a2199
def r2204 : Region := {r2201 with north := ((7/2),(-13/64))}
def r2206 : Region := {r2201 with south := ((7/2),(-13/64))}
def r2207 : Region := {r2206 with east := ((6413/2560),(51/128))}
def r2208 : Region := {r2207 with hi := (5/1024)}
def p2209 : List ℕ := [4]
noncomputable def a2210 := keep p2209 a2203
def r2211 : Region := {r2208 with north := ((7/2),(-25/128))}
def r2213 : Region := {r2208 with south := ((7/2),(-25/128))}
def r2217 : Region := {r2207 with lo := (5/1024)}
def p2218 : List ℕ := [4]
noncomputable def a2219 := keep p2218 a2203
def r2223 : Region := {r2206 with west := ((6413/2560),(51/128))}
def p2224 : List ℕ := [4]
noncomputable def a2225 := keep p2224 a2203
def r2226 : Region := {r2223 with hi := (5/1024)}
def r2227 : Region := {r2226 with north := ((7/2),(-25/128))}
def r2229 : Region := {r2226 with south := ((7/2),(-25/128))}
def r2232 : Region := {r2223 with lo := (5/1024)}
def r2239 : Region := {r2200 with lo := (3/512)}
def p2240 : List ℕ := [4]
noncomputable def a2241 := keep p2240 a2199
def r2242 : Region := {r2239 with north := ((7/2),(-13/64))}
def r2244 : Region := {r2239 with south := ((7/2),(-13/64))}
def r2249 : Region := {r2197 with west := ((3207/1280),(25/64))}
def p2250 : List ℕ := [4]
noncomputable def a2251 := keep p2250 a2199
def r2252 : Region := {r2249 with hi := (3/512)}
def p2253 : List ℕ := [8]
noncomputable def a2254 := keep p2253 a2251
def r2255 : Region := {r2252 with north := ((7/2),(-13/64))}
def r2257 : Region := {r2252 with south := ((7/2),(-13/64))}
def r2258 : Region := {r2257 with east := ((1283/512),(49/128))}
def r2259 : Region := {r2258 with hi := (5/1024)}
def r2260 : Region := {r2259 with north := ((7/2),(-25/128))}
def r2262 : Region := {r2259 with south := ((7/2),(-25/128))}
def r2265 : Region := {r2258 with lo := (5/1024)}
def r2268 : Region := {r2257 with west := ((1283/512),(49/128))}
def r2269 : Region := {r2268 with hi := (5/1024)}
def r2270 : Region := {r2269 with north := ((7/2),(-25/128))}
def r2272 : Region := {r2269 with south := ((7/2),(-25/128))}
def r2275 : Region := {r2268 with lo := (5/1024)}
def r2281 : Region := {r2249 with lo := (3/512)}
def r2282 : Region := {r2281 with north := ((7/2),(-13/64))}
def r2284 : Region := {r2281 with south := ((7/2),(-13/64))}
def r2295 : Region := {r1680 with south := ((7/2),(-3/16))}
def p2296 : List ℕ := [6]
noncomputable def a2297 := keep p2296 a1682
def r2302 : Region := {r1679 with lo := (1/128)}
def p2303 : List ℕ := [0,6,4,5,3,0]
noncomputable def a2304 := keep p2303 a448
def r2305 : Region := {r2302 with north := ((7/2),(-3/16))}
def r2306 : Region := {r2305 with east := ((1603/640),(13/32))}
def p2307 : List ℕ := [16]
noncomputable def a2308 := keep p2307 a2304
def r2309 : Region := {r2306 with hi := (3/256)}
def r2310 : Region := {r2309 with north := ((7/2),(-7/32))}
def p2311 : List ℕ := [16]
noncomputable def a2312 := keep p2311 a2308
def r2315 : Region := {r2309 with south := ((7/2),(-7/32))}
def r2316 : Region := {r2315 with east := ((641/256),(27/64))}
def p2317 : List ℕ := [11]
noncomputable def a2318 := keep p2317 a2308
def r2319 : Region := {r2316 with hi := (5/512)}
def p2320 : List ℕ := [8]
noncomputable def a2321 := keep p2320 a2318
def r2322 : Region := {r2319 with north := ((7/2),(-13/64))}
def p2323 : List ℕ := [14]
noncomputable def a2324 := keep p2323 a2321
def r2327 : Region := {r2319 with south := ((7/2),(-13/64))}
def r2331 : Region := {r2316 with lo := (5/512)}
def p2332 : List ℕ := [15]
noncomputable def a2333 := keep p2332 a2318
def r2338 : Region := {r2315 with west := ((641/256),(27/64))}
def r2339 : Region := {r2338 with hi := (5/512)}
def p2340 : List ℕ := [4,3,2]
noncomputable def a2341 := keep p2340 a2308
def r2342 : Region := {r2339 with north := ((7/2),(-13/64))}
def p2343 : List ℕ := [13]
noncomputable def a2344 := keep p2343 a2341
def r2347 : Region := {r2339 with south := ((7/2),(-13/64))}
def r2351 : Region := {r2338 with lo := (5/512)}
def p2352 : List ℕ := [4,11]
noncomputable def a2353 := keep p2352 a2308
def r2359 : Region := {r2306 with lo := (3/256)}
def p2360 : List ℕ := [16]
noncomputable def a2361 := keep p2360 a2308
def r2366 : Region := {r2305 with west := ((1603/640),(13/32))}
def r2367 : Region := {r2366 with hi := (3/256)}
def p2368 : List ℕ := [4,11]
noncomputable def a2369 := keep p2368 a2304
def r2370 : Region := {r2367 with north := ((7/2),(-7/32))}
def p2371 : List ℕ := [15]
noncomputable def a2372 := keep p2371 a2369
def r2375 : Region := {r2367 with south := ((7/2),(-7/32))}
def r2376 : Region := {r2375 with east := ((3207/1280),(25/64))}
def r2377 : Region := {r2376 with hi := (5/512)}
def p2378 : List ℕ := [7,2]
noncomputable def a2379 := keep p2378 a2369
def r2382 : Region := {r2376 with lo := (5/512)}
def p2383 : List ℕ := [15]
noncomputable def a2384 := keep p2383 a2369
def r2388 : Region := {r2375 with west := ((3207/1280),(25/64))}
def r2393 : Region := {r2366 with lo := (3/256)}
def p2394 : List ℕ := [4,12]
noncomputable def a2395 := keep p2394 a2304
def r2400 : Region := {r2302 with south := ((7/2),(-3/16))}
def r2406 : Region := {r446 with south := ((7/2),(-1/8))}
def p2407 : List ℕ := [7,4,5,3,0]
noncomputable def a2408 := keep p2407 a448
def r2409 : Region := {r2406 with east := ((801/320),(7/16))}
def p2410 : List ℕ := [17]
noncomputable def a2411 := keep p2410 a2408
def r2412 : Region := {r2409 with hi := (1/128)}
def p2413 : List ℕ := [6,1,0,2,1]
noncomputable def a2414 := keep p2413 a2411
def r2415 : Region := {r2412 with north := ((7/2),(-1/16))}
def r2416 : Region := {r2415 with east := ((1601/640),(15/32))}
def r2417 : Region := {r2416 with hi := (1/256)}
def p2418 : List ℕ := [1,4,2]
noncomputable def a2419 := keep p2418 a2414
def r2420 : Region := {r2417 with north := ((7/2),(-3/32))}
def r2422 : Region := {r2417 with south := ((7/2),(-3/32))}
def r2426 : Region := {r2416 with lo := (1/256)}
def r2427 : Region := {r2426 with north := ((7/2),(-3/32))}
def r2429 : Region := {r2426 with south := ((7/2),(-3/32))}
def r2433 : Region := {r2415 with west := ((1601/640),(15/32))}
def r2434 : Region := {r2433 with hi := (1/256)}
def p2435 : List ℕ := [6,2]
noncomputable def a2436 := keep p2435 a2414
def r2437 : Region := {r2434 with north := ((7/2),(-3/32))}
def r2439 : Region := {r2434 with south := ((7/2),(-3/32))}
def r2443 : Region := {r2433 with lo := (1/256)}
def p2444 : List ℕ := [0]
noncomputable def a2445 := keep p2444 a2414
def r2446 : Region := {r2443 with north := ((7/2),(-3/32))}
def r2448 : Region := {r2443 with south := ((7/2),(-3/32))}
def r2454 : Region := {r2412 with south := ((7/2),(-1/16))}
def r2458 : Region := {r2409 with lo := (1/128)}
def p2459 : List ℕ := [0]
noncomputable def a2460 := keep p2459 a2411
def r2461 : Region := {r2458 with north := ((7/2),(-1/16))}
def r2462 : Region := {r2461 with east := ((1601/640),(15/32))}
def r2463 : Region := {r2462 with hi := (3/256)}
def p2464 : List ℕ := [7,0,2]
noncomputable def a2465 := keep p2464 a2460
def r2466 : Region := {r2463 with north := ((7/2),(-3/32))}
def r2468 : Region := {r2463 with south := ((7/2),(-3/32))}
def r2472 : Region := {r2462 with lo := (3/256)}
def p2473 : List ℕ := [16]
noncomputable def a2474 := keep p2473 a2460
def r2475 : Region := {r2472 with north := ((7/2),(-3/32))}
def r2477 : Region := {r2472 with south := ((7/2),(-3/32))}
def r2482 : Region := {r2461 with west := ((1601/640),(15/32))}
def r2483 : Region := {r2482 with hi := (3/256)}
def p2484 : List ℕ := [7,0,2]
noncomputable def a2485 := keep p2484 a2460
def r2486 : Region := {r2483 with north := ((7/2),(-3/32))}
def r2488 : Region := {r2483 with south := ((7/2),(-3/32))}
def r2492 : Region := {r2482 with lo := (3/256)}
def p2493 : List ℕ := [16]
noncomputable def a2494 := keep p2493 a2460
def r2495 : Region := {r2492 with north := ((7/2),(-3/32))}
def r2497 : Region := {r2492 with south := ((7/2),(-3/32))}
def r2503 : Region := {r2458 with south := ((7/2),(-1/16))}
def p2504 : List ℕ := [7]
noncomputable def a2505 := keep p2504 a2460
def r2512 : Region := {r2406 with west := ((801/320),(7/16))}
def r2513 : Region := {r2512 with hi := (1/128)}
def p2514 : List ℕ := [6,1,0,2,1,2]
noncomputable def a2515 := keep p2514 a2408
def r2516 : Region := {r2513 with north := ((7/2),(-1/16))}
def r2517 : Region := {r2516 with east := ((1603/640),(13/32))}
def r2518 : Region := {r2517 with hi := (1/256)}
def p2519 : List ℕ := [6,2]
noncomputable def a2520 := keep p2519 a2515
def r2521 : Region := {r2518 with north := ((7/2),(-3/32))}
def r2523 : Region := {r2518 with south := ((7/2),(-3/32))}
def r2527 : Region := {r2517 with lo := (1/256)}
def p2528 : List ℕ := [0]
noncomputable def a2529 := keep p2528 a2515
def r2530 : Region := {r2527 with north := ((7/2),(-3/32))}
def r2532 : Region := {r2527 with south := ((7/2),(-3/32))}
def r2537 : Region := {r2516 with west := ((1603/640),(13/32))}
def p2538 : List ℕ := [0]
noncomputable def a2539 := keep p2538 a2515
def r2540 : Region := {r2537 with hi := (1/256)}
def p2541 : List ℕ := [5,2]
noncomputable def a2542 := keep p2541 a2539
def r2543 : Region := {r2540 with north := ((7/2),(-3/32))}
def r2545 : Region := {r2540 with south := ((7/2),(-3/32))}
def r2549 : Region := {r2537 with lo := (1/256)}
def r2550 : Region := {r2549 with north := ((7/2),(-3/32))}
def r2552 : Region := {r2549 with south := ((7/2),(-3/32))}
def r2558 : Region := {r2513 with south := ((7/2),(-1/16))}
def r2562 : Region := {r2512 with lo := (1/128)}
def p2563 : List ℕ := [0]
noncomputable def a2564 := keep p2563 a2408
def r2565 : Region := {r2562 with north := ((7/2),(-1/16))}
def r2566 : Region := {r2565 with east := ((1603/640),(13/32))}
def p2567 : List ℕ := [16]
noncomputable def a2568 := keep p2567 a2564
def r2569 : Region := {r2566 with hi := (3/256)}
def p2570 : List ℕ := [7,0]
noncomputable def a2571 := keep p2570 a2568
def r2572 : Region := {r2569 with north := ((7/2),(-3/32))}
def r2574 : Region := {r2569 with south := ((7/2),(-3/32))}
def r2578 : Region := {r2566 with lo := (3/256)}
def p2579 : List ℕ := [16]
noncomputable def a2580 := keep p2579 a2568
def r2581 : Region := {r2578 with north := ((7/2),(-3/32))}
def r2583 : Region := {r2578 with south := ((7/2),(-3/32))}
def r2589 : Region := {r2565 with west := ((1603/640),(13/32))}
def r2590 : Region := {r2589 with hi := (3/256)}
def p2591 : List ℕ := [4,2,0,7]
noncomputable def a2592 := keep p2591 a2564
def r2593 : Region := {r2590 with north := ((7/2),(-3/32))}
def r2595 : Region := {r2590 with south := ((7/2),(-3/32))}
def r2599 : Region := {r2589 with lo := (3/256)}
def p2600 : List ℕ := [4,12]
noncomputable def a2601 := keep p2600 a2564
def r2602 : Region := {r2599 with north := ((7/2),(-3/32))}
def r2604 : Region := {r2599 with south := ((7/2),(-3/32))}
def r2610 : Region := {r2562 with south := ((7/2),(-1/16))}
def p2611 : List ℕ := [7]
noncomputable def a2612 := keep p2611 a2564
def r2622 : Region := {r445 with lo := (1/64)}
def p2623 : List ℕ := [0,0,0,2,1,2,3,2,2,0,0,0,1,2,2,1,0,2,0,1]
noncomputable def a2624 := keep p2623 a444
def r2625 : Region := {r2622 with north := ((7/2),(-1/8))}
def r2626 : Region := {r2625 with east := ((801/320),(7/16))}
def r2627 : Region := {r2626 with hi := (3/128)}
def p2628 : List ℕ := [15,4,0]
noncomputable def a2629 := keep p2628 a2624
def r2630 : Region := {r2627 with north := ((7/2),(-3/16))}
def r2632 : Region := {r2627 with south := ((7/2),(-3/16))}
def r2636 : Region := {r2626 with lo := (3/128)}
def r2637 : Region := {r2636 with north := ((7/2),(-3/16))}
def r2639 : Region := {r2636 with south := ((7/2),(-3/16))}
def p2640 : List ℕ := [20,0]
noncomputable def a2641 := keep p2640 a2624
def r2646 : Region := {r2625 with west := ((801/320),(7/16))}
def r2647 : Region := {r2646 with hi := (3/128)}
def p2648 : List ℕ := [15,4,0]
noncomputable def a2649 := keep p2648 a2624
def r2650 : Region := {r2647 with north := ((7/2),(-3/16))}
def r2652 : Region := {r2647 with south := ((7/2),(-3/16))}
def r2656 : Region := {r2646 with lo := (3/128)}
def p2657 : List ℕ := [6]
noncomputable def a2658 := keep p2657 a2624
def r2659 : Region := {r2656 with north := ((7/2),(-3/16))}
def r2661 : Region := {r2656 with south := ((7/2),(-3/16))}
def p2662 : List ℕ := [19,0]
noncomputable def a2663 := keep p2662 a2658
def r2670 : Region := {r2622 with south := ((7/2),(-1/8))}
def p2671 : List ℕ := [20,0]
noncomputable def a2672 := keep p2671 a2624
def r2673 : Region := {r2670 with east := ((801/320),(7/16))}
def r2674 : Region := {r2673 with hi := (3/128)}
def p2675 : List ℕ := [4,10]
noncomputable def a2676 := keep p2675 a2672
def r2677 : Region := {r2674 with north := ((7/2),(-1/16))}
def r2678 : Region := {r2677 with east := ((1601/640),(15/32))}
def r2679 : Region := {r2678 with hi := (5/256)}
def p2680 : List ℕ := [3,13]
noncomputable def a2681 := keep p2680 a2676
def r2682 : Region := {r2679 with north := ((7/2),(-3/32))}
def r2684 : Region := {r2679 with south := ((7/2),(-3/32))}
def r2688 : Region := {r2678 with lo := (5/256)}
def r2689 : Region := {r2688 with north := ((7/2),(-3/32))}
def r2691 : Region := {r2688 with south := ((7/2),(-3/32))}
def r2695 : Region := {r2677 with west := ((1601/640),(15/32))}
def r2696 : Region := {r2695 with hi := (5/256)}
def p2697 : List ℕ := [3]
noncomputable def a2698 := keep p2697 a2676
def r2699 : Region := {r2696 with north := ((7/2),(-3/32))}
def r2701 : Region := {r2696 with south := ((7/2),(-3/32))}
def r2705 : Region := {r2695 with lo := (5/256)}
def p2706 : List ℕ := [5]
noncomputable def a2707 := keep p2706 a2676
def r2708 : Region := {r2705 with north := ((7/2),(-3/32))}
def r2710 : Region := {r2705 with south := ((7/2),(-3/32))}
def r2716 : Region := {r2674 with south := ((7/2),(-1/16))}
def r2720 : Region := {r2673 with lo := (3/128)}
def r2721 : Region := {r2720 with north := ((7/2),(-1/16))}
def r2723 : Region := {r2720 with south := ((7/2),(-1/16))}
def r2727 : Region := {r2670 with west := ((801/320),(7/16))}
def r2728 : Region := {r2727 with hi := (3/128)}
def p2729 : List ℕ := [4,10]
noncomputable def a2730 := keep p2729 a2672
def r2731 : Region := {r2728 with north := ((7/2),(-1/16))}
def r2732 : Region := {r2731 with east := ((1603/640),(13/32))}
def r2733 : Region := {r2732 with hi := (5/256)}
def p2734 : List ℕ := [3,1]
noncomputable def a2735 := keep p2734 a2730
def r2736 : Region := {r2733 with north := ((7/2),(-3/32))}
def r2738 : Region := {r2733 with south := ((7/2),(-3/32))}
def r2742 : Region := {r2732 with lo := (5/256)}
def p2743 : List ℕ := [5]
noncomputable def a2744 := keep p2743 a2730
def r2748 : Region := {r2731 with west := ((1603/640),(13/32))}
def p2749 : List ℕ := [5]
noncomputable def a2750 := keep p2749 a2730
def r2751 : Region := {r2748 with hi := (5/256)}
def r2752 : Region := {r2751 with north := ((7/2),(-3/32))}
def r2754 : Region := {r2751 with south := ((7/2),(-3/32))}
def p2755 : List ℕ := [3]
noncomputable def a2756 := keep p2755 a2750
def r2760 : Region := {r2748 with lo := (5/256)}
def r2765 : Region := {r2728 with south := ((7/2),(-1/16))}
def r2769 : Region := {r2727 with lo := (3/128)}
def p2770 : List ℕ := [6]
noncomputable def a2771 := keep p2770 a2672
def r2772 : Region := {r2769 with north := ((7/2),(-1/16))}
def r2774 : Region := {r2769 with south := ((7/2),(-1/16))}
def r2784 : Region := {r442 with west := ((401/160),(3/8))}
def p2785 : List ℕ := [2,14,2,1,2,5,1,6]
noncomputable def a2786 := keep p2785 a444
def r2787 : Region := {r2784 with hi := (1/64)}
def p2788 : List ℕ := [0,0,2,1,0,0,0,8,4,0,5]
noncomputable def a2789 := keep p2788 a2786
def r2790 : Region := {r2787 with north := ((7/2),(-1/8))}
def r2791 : Region := {r2790 with east := ((803/320),(5/16))}
def r2792 : Region := {r2791 with hi := (1/128)}
def p2793 : List ℕ := [6,1,0,1,5,3,0]
noncomputable def a2794 := keep p2793 a2789
def r2795 : Region := {r2792 with north := ((7/2),(-3/16))}
def r2796 : Region := {r2795 with east := ((321/128),(11/32))}
def p2797 : List ℕ := [9,4]
noncomputable def a2798 := keep p2797 a2794
def r2799 : Region := {r2796 with hi := (1/256)}
def p2800 : List ℕ := [4,0,0,3]
noncomputable def a2801 := keep p2800 a2798
def r2802 : Region := {r2799 with north := ((7/2),(-7/32))}
def r2804 : Region := {r2799 with south := ((7/2),(-7/32))}
def r2805 : Region := {r2804 with east := ((3209/1280),(23/64))}
def r2806 : Region := {r2805 with hi := (1/512)}
def p2807 : List ℕ := [6]
noncomputable def a2808 := keep p2807 a2801
def r2809 : Region := {r2806 with north := ((7/2),(-13/64))}
def r2811 : Region := {r2806 with south := ((7/2),(-13/64))}
def r2812 : Region := {r2811 with east := ((6417/2560),(47/128))}
def r2813 : Region := {r2812 with hi := (1/1024)}
def r2814 : Region := {r2813 with north := ((7/2),(-25/128))}
def r2816 : Region := {r2813 with south := ((7/2),(-25/128))}
def r2819 : Region := {r2812 with lo := (1/1024)}
def r2820 : Region := {r2819 with north := ((7/2),(-25/128))}
def r2822 : Region := {r2819 with south := ((7/2),(-25/128))}
def r2826 : Region := {r2811 with west := ((6417/2560),(47/128))}
def r2827 : Region := {r2826 with hi := (1/1024)}
def r2828 : Region := {r2827 with north := ((7/2),(-25/128))}
def r2830 : Region := {r2827 with south := ((7/2),(-25/128))}
def r2833 : Region := {r2826 with lo := (1/1024)}
def r2834 : Region := {r2833 with north := ((7/2),(-25/128))}
def r2836 : Region := {r2833 with south := ((7/2),(-25/128))}
def r2843 : Region := {r2805 with lo := (1/512)}
def r2844 : Region := {r2843 with north := ((7/2),(-13/64))}
def r2846 : Region := {r2843 with south := ((7/2),(-13/64))}
def r2847 : Region := {r2846 with east := ((6417/2560),(47/128))}
def r2848 : Region := {r2847 with hi := (3/1024)}
def p2849 : List ℕ := [6]
noncomputable def a2850 := keep p2849 a2801
def r2851 : Region := {r2848 with north := ((7/2),(-25/128))}
def r2853 : Region := {r2848 with south := ((7/2),(-25/128))}
def r2857 : Region := {r2847 with lo := (3/1024)}
def r2858 : Region := {r2857 with north := ((7/2),(-25/128))}
def r2860 : Region := {r2857 with south := ((7/2),(-25/128))}
def r2864 : Region := {r2846 with west := ((6417/2560),(47/128))}
def r2865 : Region := {r2864 with hi := (3/1024)}
def p2866 : List ℕ := [6]
noncomputable def a2867 := keep p2866 a2801
def r2868 : Region := {r2865 with north := ((7/2),(-25/128))}
def r2870 : Region := {r2865 with south := ((7/2),(-25/128))}
def r2874 : Region := {r2864 with lo := (3/1024)}
def r2875 : Region := {r2874 with north := ((7/2),(-25/128))}
def r2877 : Region := {r2874 with south := ((7/2),(-25/128))}
def r2884 : Region := {r2804 with west := ((3209/1280),(23/64))}
def r2885 : Region := {r2884 with hi := (1/512)}
def p2886 : List ℕ := [6]
noncomputable def a2887 := keep p2886 a2801
def r2888 : Region := {r2885 with north := ((7/2),(-13/64))}
def r2890 : Region := {r2885 with south := ((7/2),(-13/64))}
def r2891 : Region := {r2890 with east := ((6419/2560),(45/128))}
def r2892 : Region := {r2891 with hi := (1/1024)}
def r2893 : Region := {r2892 with north := ((7/2),(-25/128))}
def r2895 : Region := {r2892 with south := ((7/2),(-25/128))}
def r2898 : Region := {r2891 with lo := (1/1024)}
def r2899 : Region := {r2898 with north := ((7/2),(-25/128))}
def r2901 : Region := {r2898 with south := ((7/2),(-25/128))}
def r2905 : Region := {r2890 with west := ((6419/2560),(45/128))}
def r2906 : Region := {r2905 with hi := (1/1024)}
def r2907 : Region := {r2906 with north := ((7/2),(-25/128))}
def r2909 : Region := {r2906 with south := ((7/2),(-25/128))}
def r2912 : Region := {r2905 with lo := (1/1024)}
def r2913 : Region := {r2912 with north := ((7/2),(-25/128))}
def r2915 : Region := {r2912 with south := ((7/2),(-25/128))}
def r2922 : Region := {r2884 with lo := (1/512)}
def r2923 : Region := {r2922 with north := ((7/2),(-13/64))}
def r2925 : Region := {r2922 with south := ((7/2),(-13/64))}
def r2926 : Region := {r2925 with east := ((6419/2560),(45/128))}
def r2927 : Region := {r2926 with hi := (3/1024)}
def p2928 : List ℕ := [6]
noncomputable def a2929 := keep p2928 a2801
def r2930 : Region := {r2927 with north := ((7/2),(-25/128))}
def r2932 : Region := {r2927 with south := ((7/2),(-25/128))}
def r2936 : Region := {r2926 with lo := (3/1024)}
def r2937 : Region := {r2936 with north := ((7/2),(-25/128))}
def r2939 : Region := {r2936 with south := ((7/2),(-25/128))}
def r2943 : Region := {r2925 with west := ((6419/2560),(45/128))}
def r2944 : Region := {r2943 with hi := (3/1024)}
def p2945 : List ℕ := [6]
noncomputable def a2946 := keep p2945 a2801
def r2949 : Region := {r2943 with lo := (3/1024)}
def r2950 : Region := {r2949 with north := ((7/2),(-25/128))}
def r2952 : Region := {r2949 with south := ((7/2),(-25/128))}
def r2962 : Region := {r2796 with lo := (1/256)}
def p2963 : List ℕ := [4]
noncomputable def a2964 := keep p2963 a2798
def r2965 : Region := {r2962 with north := ((7/2),(-7/32))}
def r2967 : Region := {r2962 with south := ((7/2),(-7/32))}
def p2968 : List ℕ := [4]
noncomputable def a2969 := keep p2968 a2964
def r2970 : Region := {r2967 with east := ((3209/1280),(23/64))}
def r2971 : Region := {r2970 with hi := (3/512)}
def p2972 : List ℕ := [8]
noncomputable def a2973 := keep p2972 a2969
def r2974 : Region := {r2971 with north := ((7/2),(-13/64))}
def r2976 : Region := {r2971 with south := ((7/2),(-13/64))}
def r2980 : Region := {r2970 with lo := (3/512)}
def r2983 : Region := {r2967 with west := ((3209/1280),(23/64))}
def r2984 : Region := {r2983 with hi := (3/512)}
def p2985 : List ℕ := [8]
noncomputable def a2986 := keep p2985 a2969
def r2987 : Region := {r2984 with north := ((7/2),(-13/64))}
def r2989 : Region := {r2984 with south := ((7/2),(-13/64))}
def r2990 : Region := {r2989 with east := ((6419/2560),(45/128))}
def r2992 : Region := {r2989 with west := ((6419/2560),(45/128))}
def r2997 : Region := {r2983 with lo := (3/512)}
def r3006 : Region := {r2795 with west := ((321/128),(11/32))}
def p3007 : List ℕ := [4]
noncomputable def a3008 := keep p3007 a2794
def r3009 : Region := {r3006 with hi := (1/256)}
def p3010 : List ℕ := [4,0,2,1,2]
noncomputable def a3011 := keep p3010 a3008
def r3012 : Region := {r3009 with north := ((7/2),(-7/32))}
def r3014 : Region := {r3009 with south := ((7/2),(-7/32))}
def r3015 : Region := {r3014 with east := ((3211/1280),(21/64))}
def r3016 : Region := {r3015 with hi := (1/512)}
def p3017 : List ℕ := [6]
noncomputable def a3018 := keep p3017 a3011
def r3019 : Region := {r3016 with north := ((7/2),(-13/64))}
def r3021 : Region := {r3016 with south := ((7/2),(-13/64))}
def r3022 : Region := {r3021 with east := ((6421/2560),(43/128))}
def r3023 : Region := {r3022 with hi := (1/1024)}
def r3024 : Region := {r3023 with north := ((7/2),(-25/128))}
def r3026 : Region := {r3023 with south := ((7/2),(-25/128))}
def r3027 : Region := {r3026 with east := ((627001953/250000000),(87/256))}
def r3028 : Region := {r3027 with hi := (1/2048)}
def r3029 : Region := {r3028 with north := ((7/2),(-49/256))}
def r3031 : Region := {r3028 with south := ((7/2),(-49/256))}
def r3034 : Region := {r3027 with lo := (1/2048)}
def r3035 : Region := {r3034 with north := ((7/2),(-49/256))}
def r3037 : Region := {r3034 with south := ((7/2),(-49/256))}
def r3041 : Region := {r3026 with west := ((627001953/250000000),(87/256))}
def r3042 : Region := {r3041 with hi := (1/2048)}
def r3043 : Region := {r3042 with north := ((7/2),(-49/256))}
def r3045 : Region := {r3042 with south := ((7/2),(-49/256))}
def r3048 : Region := {r3041 with lo := (1/2048)}
def r3049 : Region := {r3048 with north := ((7/2),(-49/256))}
def r3051 : Region := {r3048 with south := ((7/2),(-49/256))}
def r3057 : Region := {r3022 with lo := (1/1024)}
def r3058 : Region := {r3057 with north := ((7/2),(-25/128))}
def r3060 : Region := {r3057 with south := ((7/2),(-25/128))}
def r3061 : Region := {r3060 with east := ((627001953/250000000),(87/256))}
def r3063 : Region := {r3060 with west := ((627001953/250000000),(87/256))}
def r3064 : Region := {r3063 with hi := (3/2048)}
def r3065 : Region := {r3064 with north := ((7/2),(-49/256))}
def r3067 : Region := {r3064 with south := ((7/2),(-49/256))}
def r3070 : Region := {r3063 with lo := (3/2048)}
def r3076 : Region := {r3021 with west := ((6421/2560),(43/128))}
def r3077 : Region := {r3076 with hi := (1/1024)}
def r3078 : Region := {r3077 with north := ((7/2),(-25/128))}
def r3080 : Region := {r3077 with south := ((7/2),(-25/128))}
def r3081 : Region := {r3080 with east := ((2508398437/1000000000),(85/256))}
def r3082 : Region := {r3081 with hi := (1/2048)}
def r3083 : Region := {r3082 with north := ((7/2),(-49/256))}
def r3085 : Region := {r3082 with south := ((7/2),(-49/256))}
def r3088 : Region := {r3081 with lo := (1/2048)}
def r3089 : Region := {r3088 with north := ((7/2),(-49/256))}
def r3091 : Region := {r3088 with south := ((7/2),(-49/256))}
def r3095 : Region := {r3080 with west := ((2508398437/1000000000),(85/256))}
def r3096 : Region := {r3095 with hi := (1/2048)}
def r3097 : Region := {r3096 with north := ((7/2),(-49/256))}
def r3099 : Region := {r3096 with south := ((7/2),(-49/256))}
def r3102 : Region := {r3095 with lo := (1/2048)}
def r3103 : Region := {r3102 with north := ((7/2),(-49/256))}
def r3105 : Region := {r3102 with south := ((7/2),(-49/256))}
def r3111 : Region := {r3076 with lo := (1/1024)}
def r3112 : Region := {r3111 with north := ((7/2),(-25/128))}
def r3114 : Region := {r3111 with south := ((7/2),(-25/128))}
def r3121 : Region := {r3015 with lo := (1/512)}
def r3122 : Region := {r3121 with north := ((7/2),(-13/64))}
def r3124 : Region := {r3121 with south := ((7/2),(-13/64))}
def r3125 : Region := {r3124 with east := ((6421/2560),(43/128))}
def r3126 : Region := {r3125 with hi := (3/1024)}
def p3127 : List ℕ := [6]
noncomputable def a3128 := keep p3127 a3011
def r3131 : Region := {r3125 with lo := (3/1024)}
def r3132 : Region := {r3131 with north := ((7/2),(-25/128))}
def r3134 : Region := {r3131 with south := ((7/2),(-25/128))}
def r3138 : Region := {r3124 with west := ((6421/2560),(43/128))}
def r3139 : Region := {r3138 with hi := (3/1024)}
def p3140 : List ℕ := [6]
noncomputable def a3141 := keep p3140 a3011
def r3144 : Region := {r3138 with lo := (3/1024)}
def r3150 : Region := {r3014 with west := ((3211/1280),(21/64))}
def r3151 : Region := {r3150 with hi := (1/512)}
def p3152 : List ℕ := [6]
noncomputable def a3153 := keep p3152 a3011
def r3154 : Region := {r3151 with north := ((7/2),(-13/64))}
def r3156 : Region := {r3151 with south := ((7/2),(-13/64))}
def r3157 : Region := {r3156 with east := ((6423/2560),(41/128))}
def r3158 : Region := {r3157 with hi := (1/1024)}
def r3159 : Region := {r3158 with north := ((7/2),(-25/128))}
def r3161 : Region := {r3158 with south := ((7/2),(-25/128))}
def r3162 : Region := {r3161 with east := ((1254394531/500000000),(83/256))}
def r3163 : Region := {r3162 with hi := (1/2048)}
def r3164 : Region := {r3163 with north := ((7/2),(-49/256))}
def r3166 : Region := {r3163 with south := ((7/2),(-49/256))}
def r3169 : Region := {r3162 with lo := (1/2048)}
def r3172 : Region := {r3161 with west := ((1254394531/500000000),(83/256))}
def r3173 : Region := {r3172 with hi := (1/2048)}
def r3174 : Region := {r3173 with north := ((7/2),(-49/256))}
def r3176 : Region := {r3173 with south := ((7/2),(-49/256))}
def r3179 : Region := {r3172 with lo := (1/2048)}
def r3184 : Region := {r3157 with lo := (1/1024)}
def r3185 : Region := {r3184 with north := ((7/2),(-25/128))}
def r3187 : Region := {r3184 with south := ((7/2),(-25/128))}
def r3191 : Region := {r3156 with west := ((6423/2560),(41/128))}
def r3192 : Region := {r3191 with hi := (1/1024)}
def r3193 : Region := {r3192 with north := ((7/2),(-25/128))}
def r3195 : Region := {r3192 with south := ((7/2),(-25/128))}
def r3196 : Region := {r3195 with east := ((2509179687/1000000000),(81/256))}
def r3197 : Region := {r3196 with hi := (1/2048)}
def r3198 : Region := {r3197 with north := ((7/2),(-49/256))}
def r3200 : Region := {r3197 with south := ((7/2),(-49/256))}
def r3203 : Region := {r3196 with lo := (1/2048)}
def r3206 : Region := {r3195 with west := ((2509179687/1000000000),(81/256))}
def r3210 : Region := {r3191 with lo := (1/1024)}
def r3211 : Region := {r3210 with north := ((7/2),(-25/128))}
def r3213 : Region := {r3210 with south := ((7/2),(-25/128))}
def r3220 : Region := {r3150 with lo := (1/512)}
def r3221 : Region := {r3220 with north := ((7/2),(-13/64))}
def r3223 : Region := {r3220 with south := ((7/2),(-13/64))}
def r3224 : Region := {r3223 with east := ((6423/2560),(41/128))}
def r3225 : Region := {r3224 with hi := (3/1024)}
def p3226 : List ℕ := [6]
noncomputable def a3227 := keep p3226 a3011
def r3230 : Region := {r3224 with lo := (3/1024)}
def r3233 : Region := {r3223 with west := ((6423/2560),(41/128))}
def r3241 : Region := {r3006 with lo := (1/256)}
def r3242 : Region := {r3241 with north := ((7/2),(-7/32))}
def r3244 : Region := {r3241 with south := ((7/2),(-7/32))}
def p3245 : List ℕ := [4]
noncomputable def a3246 := keep p3245 a3008
def r3247 : Region := {r3244 with east := ((3211/1280),(21/64))}
def p3248 : List ℕ := [12]
noncomputable def a3249 := keep p3248 a3246
def r3250 : Region := {r3247 with hi := (3/512)}
def p3251 : List ℕ := [7,1]
noncomputable def a3252 := keep p3251 a3249
def r3255 : Region := {r3247 with lo := (3/512)}
def r3259 : Region := {r3244 with west := ((3211/1280),(21/64))}
def r3267 : Region := {r2792 with south := ((7/2),(-3/16))}
def p3268 : List ℕ := [5]
noncomputable def a3269 := keep p3268 a2794
def r3274 : Region := {r2791 with lo := (1/128)}
def p3275 : List ℕ := [4,1,4,5,3,0]
noncomputable def a3276 := keep p3275 a2789
def r3277 : Region := {r3274 with north := ((7/2),(-3/16))}
def r3279 : Region := {r3274 with south := ((7/2),(-3/16))}
def r3284 : Region := {r2790 with west := ((803/320),(5/16))}
def p3285 : List ℕ := [4]
noncomputable def a3286 := keep p3285 a2789
def r3287 : Region := {r3284 with hi := (1/128)}
def p3288 : List ℕ := [5,1,0,1,5,3,0]
noncomputable def a3289 := keep p3288 a3286
def r3290 : Region := {r3287 with north := ((7/2),(-3/16))}
def r3291 : Region := {r3290 with east := ((1607/640),(9/32))}
def r3292 : Region := {r3291 with hi := (1/256)}
def p3293 : List ℕ := [4,0,4]
noncomputable def a3294 := keep p3293 a3289
def r3295 : Region := {r3292 with north := ((7/2),(-7/32))}
def r3297 : Region := {r3292 with south := ((7/2),(-7/32))}
def r3298 : Region := {r3297 with east := ((3213/1280),(19/64))}
def p3299 : List ℕ := [6,3]
noncomputable def a3300 := keep p3299 a3294
def r3301 : Region := {r3298 with hi := (1/512)}
def p3302 : List ℕ := [6]
noncomputable def a3303 := keep p3302 a3300
def r3304 : Region := {r3301 with north := ((7/2),(-13/64))}
def r3306 : Region := {r3301 with south := ((7/2),(-13/64))}
def r3307 : Region := {r3306 with east := ((1285/512),(39/128))}
def r3308 : Region := {r3307 with hi := (1/1024)}
def r3309 : Region := {r3308 with north := ((7/2),(-25/128))}
def r3311 : Region := {r3308 with south := ((7/2),(-25/128))}
def r3314 : Region := {r3307 with lo := (1/1024)}
def r3317 : Region := {r3306 with west := ((1285/512),(39/128))}
def r3318 : Region := {r3317 with hi := (1/1024)}
def p3319 : List ℕ := [1]
noncomputable def a3320 := keep p3319 a3303
def r3323 : Region := {r3317 with lo := (1/1024)}
def p3324 : List ℕ := [1]
noncomputable def a3325 := keep p3324 a3303
def r3332 : Region := {r3298 with lo := (1/512)}
def r3336 : Region := {r3297 with west := ((3213/1280),(19/64))}
def r3337 : Region := {r3336 with hi := (1/512)}
def p3338 : List ℕ := [1,4,0,2]
noncomputable def a3339 := keep p3338 a3294
def r3342 : Region := {r3336 with lo := (1/512)}
def r3348 : Region := {r3291 with lo := (1/256)}
def r3351 : Region := {r3290 with west := ((1607/640),(9/32))}
def r3352 : Region := {r3351 with hi := (1/256)}
def p3353 : List ℕ := [1,2,0,4]
noncomputable def a3354 := keep p3353 a3289
def r3357 : Region := {r3351 with lo := (1/256)}
def r3361 : Region := {r3287 with south := ((7/2),(-3/16))}
def p3362 : List ℕ := [4]
noncomputable def a3363 := keep p3362 a3289
def r3368 : Region := {r3284 with lo := (1/128)}
def p3369 : List ℕ := [5,4,5,3,0]
noncomputable def a3370 := keep p3369 a3286
def r3371 : Region := {r3368 with north := ((7/2),(-3/16))}
def r3373 : Region := {r3368 with south := ((7/2),(-3/16))}
def r3380 : Region := {r2787 with south := ((7/2),(-1/8))}
def p3381 : List ℕ := [6,4,5,3,0]
noncomputable def a3382 := keep p3381 a2789
def r3383 : Region := {r3380 with east := ((803/320),(5/16))}
def r3384 : Region := {r3383 with hi := (1/128)}
def p3385 : List ℕ := [5,1,0,4]
noncomputable def a3386 := keep p3385 a3382
def r3387 : Region := {r3384 with north := ((7/2),(-1/16))}
def r3388 : Region := {r3387 with east := ((321/128),(11/32))}
def p3389 : List ℕ := [8,3]
noncomputable def a3390 := keep p3389 a3386
def r3391 : Region := {r3388 with hi := (1/256)}
def p3392 : List ℕ := [4,0,2]
noncomputable def a3393 := keep p3392 a3390
def r3394 : Region := {r3391 with north := ((7/2),(-3/32))}
def r3396 : Region := {r3391 with south := ((7/2),(-3/32))}
def r3400 : Region := {r3388 with lo := (1/256)}
def p3401 : List ℕ := [4]
noncomputable def a3402 := keep p3401 a3390
def r3403 : Region := {r3400 with north := ((7/2),(-3/32))}
def r3405 : Region := {r3400 with south := ((7/2),(-3/32))}
def r3411 : Region := {r3387 with west := ((321/128),(11/32))}
def p3412 : List ℕ := [4]
noncomputable def a3413 := keep p3412 a3386
def r3414 : Region := {r3411 with hi := (1/256)}
def p3415 : List ℕ := [4,2,0,2]
noncomputable def a3416 := keep p3415 a3413
def r3417 : Region := {r3414 with north := ((7/2),(-3/32))}
def r3419 : Region := {r3414 with south := ((7/2),(-3/32))}
def r3423 : Region := {r3411 with lo := (1/256)}
def r3424 : Region := {r3423 with north := ((7/2),(-3/32))}
def r3426 : Region := {r3423 with south := ((7/2),(-3/32))}
def r3432 : Region := {r3384 with south := ((7/2),(-1/16))}
def r3436 : Region := {r3383 with lo := (1/128)}
def p3437 : List ℕ := [4]
noncomputable def a3438 := keep p3437 a3382
def r3439 : Region := {r3436 with north := ((7/2),(-1/16))}
def r3440 : Region := {r3439 with east := ((321/128),(11/32))}
def r3441 : Region := {r3440 with hi := (3/256)}
def p3442 : List ℕ := [6,0]
noncomputable def a3443 := keep p3442 a3438
def r3444 : Region := {r3441 with north := ((7/2),(-3/32))}
def r3446 : Region := {r3441 with south := ((7/2),(-3/32))}
def r3450 : Region := {r3440 with lo := (3/256)}
def p3451 : List ℕ := [16]
noncomputable def a3452 := keep p3451 a3438
def r3453 : Region := {r3450 with north := ((7/2),(-3/32))}
def r3455 : Region := {r3450 with south := ((7/2),(-3/32))}
def r3460 : Region := {r3439 with west := ((321/128),(11/32))}
def r3461 : Region := {r3460 with hi := (3/256)}
def p3462 : List ℕ := [6,0]
noncomputable def a3463 := keep p3462 a3438
def r3464 : Region := {r3461 with north := ((7/2),(-3/32))}
def r3466 : Region := {r3461 with south := ((7/2),(-3/32))}
def r3470 : Region := {r3460 with lo := (3/256)}
def p3471 : List ℕ := [16]
noncomputable def a3472 := keep p3471 a3438
def r3473 : Region := {r3470 with north := ((7/2),(-3/32))}
def r3475 : Region := {r3470 with south := ((7/2),(-3/32))}
def r3481 : Region := {r3436 with south := ((7/2),(-1/16))}
def p3482 : List ℕ := [6]
noncomputable def a3483 := keep p3482 a3438
def r3489 : Region := {r3380 with west := ((803/320),(5/16))}
def p3490 : List ℕ := [4]
noncomputable def a3491 := keep p3490 a3382
def r3492 : Region := {r3489 with hi := (1/128)}
def p3493 : List ℕ := [4,1,0,4]
noncomputable def a3494 := keep p3493 a3491
def r3495 : Region := {r3492 with north := ((7/2),(-1/16))}
def r3496 : Region := {r3495 with east := ((1607/640),(9/32))}
def r3497 : Region := {r3496 with hi := (1/256)}
def p3498 : List ℕ := [4,3]
noncomputable def a3499 := keep p3498 a3494
def r3500 : Region := {r3497 with north := ((7/2),(-3/32))}
def r3502 : Region := {r3497 with south := ((7/2),(-3/32))}
def r3506 : Region := {r3496 with lo := (1/256)}
def r3507 : Region := {r3506 with north := ((7/2),(-3/32))}
def r3509 : Region := {r3506 with south := ((7/2),(-3/32))}
def r3513 : Region := {r3495 with west := ((1607/640),(9/32))}
def r3514 : Region := {r3513 with hi := (1/256)}
def p3515 : List ℕ := [1,2,3]
noncomputable def a3516 := keep p3515 a3494
def r3517 : Region := {r3514 with north := ((7/2),(-3/32))}
def r3519 : Region := {r3514 with south := ((7/2),(-3/32))}
def r3523 : Region := {r3513 with lo := (1/256)}
def p3524 : List ℕ := [6]
noncomputable def a3525 := keep p3524 a3494
def r3526 : Region := {r3523 with north := ((7/2),(-3/32))}
def r3528 : Region := {r3523 with south := ((7/2),(-3/32))}
def r3534 : Region := {r3492 with south := ((7/2),(-1/16))}
def r3538 : Region := {r3489 with lo := (1/128)}
def r3539 : Region := {r3538 with north := ((7/2),(-1/16))}
def r3540 : Region := {r3539 with east := ((1607/640),(9/32))}
def r3541 : Region := {r3540 with hi := (3/256)}
def p3542 : List ℕ := [6,0]
noncomputable def a3543 := keep p3542 a3491
def r3544 : Region := {r3541 with north := ((7/2),(-3/32))}
def r3546 : Region := {r3541 with south := ((7/2),(-3/32))}
def r3550 : Region := {r3540 with lo := (3/256)}
def p3551 : List ℕ := [16]
noncomputable def a3552 := keep p3551 a3491
def r3553 : Region := {r3550 with north := ((7/2),(-3/32))}
def r3555 : Region := {r3550 with south := ((7/2),(-3/32))}
def r3560 : Region := {r3539 with west := ((1607/640),(9/32))}
def r3561 : Region := {r3560 with hi := (3/256)}
def p3562 : List ℕ := [6,0,1]
noncomputable def a3563 := keep p3562 a3491
def r3564 : Region := {r3561 with north := ((7/2),(-3/32))}
def r3566 : Region := {r3561 with south := ((7/2),(-3/32))}
def r3570 : Region := {r3560 with lo := (3/256)}
def p3571 : List ℕ := [9,6]
noncomputable def a3572 := keep p3571 a3491
def r3573 : Region := {r3570 with north := ((7/2),(-3/32))}
def r3575 : Region := {r3570 with south := ((7/2),(-3/32))}
def r3581 : Region := {r3538 with south := ((7/2),(-1/16))}
def p3582 : List ℕ := [6]
noncomputable def a3583 := keep p3582 a3491
def r3593 : Region := {r2784 with lo := (1/64)}
def p3594 : List ℕ := [0,0,2,1,2,1,1,4,0,3,3,2,0]
noncomputable def a3595 := keep p3594 a2786
def r3596 : Region := {r3593 with north := ((7/2),(-1/8))}
def r3597 : Region := {r3596 with east := ((803/320),(5/16))}
def r3598 : Region := {r3597 with hi := (3/128)}
def p3599 : List ℕ := [14,4,0]
noncomputable def a3600 := keep p3599 a3595
def r3601 : Region := {r3598 with north := ((7/2),(-3/16))}
def r3603 : Region := {r3598 with south := ((7/2),(-3/16))}
def r3607 : Region := {r3597 with lo := (3/128)}
def r3608 : Region := {r3607 with north := ((7/2),(-3/16))}
def r3610 : Region := {r3607 with south := ((7/2),(-3/16))}
def p3611 : List ℕ := [19,0]
noncomputable def a3612 := keep p3611 a3595
def r3617 : Region := {r3596 with west := ((803/320),(5/16))}
def r3618 : Region := {r3617 with hi := (3/128)}
def p3619 : List ℕ := [19,0]
noncomputable def a3620 := keep p3619 a3595
def r3621 : Region := {r3618 with north := ((7/2),(-3/16))}
def r3623 : Region := {r3618 with south := ((7/2),(-3/16))}
def r3627 : Region := {r3617 with lo := (3/128)}
def r3628 : Region := {r3627 with north := ((7/2),(-3/16))}
def r3630 : Region := {r3627 with south := ((7/2),(-3/16))}
def p3631 : List ℕ := [11,7,0]
noncomputable def a3632 := keep p3631 a3595
def r3638 : Region := {r3593 with south := ((7/2),(-1/8))}
def p3639 : List ℕ := [19,0]
noncomputable def a3640 := keep p3639 a3595
def r3641 : Region := {r3638 with east := ((803/320),(5/16))}
def r3642 : Region := {r3641 with hi := (3/128)}
def p3643 : List ℕ := [4,9]
noncomputable def a3644 := keep p3643 a3640
def r3645 : Region := {r3642 with north := ((7/2),(-1/16))}
def r3646 : Region := {r3645 with east := ((321/128),(11/32))}
def r3647 : Region := {r3646 with hi := (5/256)}
def r3648 : Region := {r3647 with north := ((7/2),(-3/32))}
def r3650 : Region := {r3647 with south := ((7/2),(-3/32))}
def p3651 : List ℕ := [3]
noncomputable def a3652 := keep p3651 a3644
def r3656 : Region := {r3646 with lo := (5/256)}
def r3659 : Region := {r3645 with west := ((321/128),(11/32))}
def r3660 : Region := {r3659 with hi := (5/256)}
def r3661 : Region := {r3660 with north := ((7/2),(-3/32))}
def r3663 : Region := {r3660 with south := ((7/2),(-3/32))}
def p3664 : List ℕ := [3]
noncomputable def a3665 := keep p3664 a3644
def r3669 : Region := {r3659 with lo := (5/256)}
def r3673 : Region := {r3642 with south := ((7/2),(-1/16))}
def r3677 : Region := {r3641 with lo := (3/128)}
def r3678 : Region := {r3677 with north := ((7/2),(-1/16))}
def r3680 : Region := {r3677 with south := ((7/2),(-1/16))}
def r3684 : Region := {r3638 with west := ((803/320),(5/16))}
def r3685 : Region := {r3684 with hi := (3/128)}
def p3686 : List ℕ := [4]
noncomputable def a3687 := keep p3686 a3640
def r3688 : Region := {r3685 with north := ((7/2),(-1/16))}
def r3690 : Region := {r3685 with south := ((7/2),(-1/16))}
def r3694 : Region := {r3684 with lo := (3/128)}
def p3695 : List ℕ := [11]
noncomputable def a3696 := keep p3695 a3640
def r3697 : Region := {r3694 with north := ((7/2),(-1/16))}
def r3699 : Region := {r3694 with south := ((7/2),(-1/16))}
def r3714 : Region := {r3 with west := ((201/80),(1/4))}
def p3715 : List ℕ := [4,12,4,2,2,2,2,2]
noncomputable def a3716 := keep p3715 a5
def r3717 : Region := {r3714 with north := ((7/2),(-1/4))}
def r3718 : Region := {r3717 with east := ((403/160),(1/8))}
def p3719 : List ℕ := [33]
noncomputable def a3720 := keep p3719 a3716
def r3721 : Region := {r3718 with hi := (1/64)}
def p3722 : List ℕ := [1,0,5,0,1,11,7,2,4]
noncomputable def a3723 := keep p3722 a3720
def r3724 : Region := {r3721 with north := ((7/2),(-3/8))}
def r3725 : Region := {r3724 with east := ((161/64),(3/16))}
def p3726 : List ℕ := [22]
noncomputable def a3727 := keep p3726 a3723
def r3728 : Region := {r3725 with hi := (1/128)}
def p3729 : List ℕ := [0,0,2,1,0,0,0,7,1,7]
noncomputable def a3730 := keep p3729 a3727
def r3733 : Region := {r3725 with lo := (1/128)}
def p3734 : List ℕ := [0,0,2,12,1,7,0]
noncomputable def a3735 := keep p3734 a3727
def r3740 : Region := {r3724 with west := ((161/64),(3/16))}
def p3741 : List ℕ := [19]
noncomputable def a3742 := keep p3741 a3723
def r3743 : Region := {r3740 with hi := (1/128)}
def p3744 : List ℕ := [0,0,1,0,1,0,0,0,7,3,3,1]
noncomputable def a3745 := keep p3744 a3742
def r3748 : Region := {r3740 with lo := (1/128)}
def p3749 : List ℕ := [0,0,1,0,12,7,1,0]
noncomputable def a3750 := keep p3749 a3742
def r3756 : Region := {r3721 with south := ((7/2),(-3/8))}
def p3757 : List ℕ := [4,3,8]
noncomputable def a3758 := keep p3757 a3723
def r3759 : Region := {r3756 with east := ((161/64),(3/16))}
def p3760 : List ℕ := [19]
noncomputable def a3761 := keep p3760 a3758
def r3762 : Region := {r3759 with hi := (1/128)}
def p3763 : List ℕ := [0,0,3,0,0,5,1,0,4,2,1,0]
noncomputable def a3764 := keep p3763 a3761
def r3765 : Region := {r3762 with north := ((7/2),(-5/16))}
def r3767 : Region := {r3762 with south := ((7/2),(-5/16))}
def p3768 : List ℕ := [5]
noncomputable def a3769 := keep p3768 a3764
def r3774 : Region := {r3759 with lo := (1/128)}
def p3775 : List ℕ := [0,0,3,1,7,0,7,0]
noncomputable def a3776 := keep p3775 a3761
def r3777 : Region := {r3774 with north := ((7/2),(-5/16))}
def r3779 : Region := {r3774 with south := ((7/2),(-5/16))}
def p3780 : List ℕ := [6,8]
noncomputable def a3781 := keep p3780 a3776
def r3788 : Region := {r3756 with west := ((161/64),(3/16))}
def p3789 : List ℕ := [16]
noncomputable def a3790 := keep p3789 a3758
def r3791 : Region := {r3788 with hi := (1/128)}
def p3792 : List ℕ := [0,0,1,1,0,0,5,1,2,2,0,1,1,0]
noncomputable def a3793 := keep p3792 a3790
def r3796 : Region := {r3788 with lo := (1/128)}
def p3797 : List ℕ := [0,0,1,1,1,7,6,1,0]
noncomputable def a3798 := keep p3797 a3790
def r3807 : Region := {r3718 with lo := (1/64)}
def p3808 : List ℕ := [2,6,13,7,2,2,1]
noncomputable def a3809 := keep p3808 a3720
def r3810 : Region := {r3807 with north := ((7/2),(-3/8))}
def r3811 : Region := {r3810 with east := ((161/64),(3/16))}
def r3812 : Region := {r3811 with hi := (3/128)}
def p3813 : List ℕ := [1,5,1,10,1]
noncomputable def a3814 := keep p3813 a3809
def r3817 : Region := {r3811 with lo := (3/128)}
def p3818 : List ℕ := [7,14]
noncomputable def a3819 := keep p3818 a3809
def r3823 : Region := {r3810 with west := ((161/64),(3/16))}
def p3824 : List ℕ := [22]
noncomputable def a3825 := keep p3824 a3809
def r3826 : Region := {r3823 with hi := (3/128)}
def p3827 : List ℕ := [1,5,1,10]
noncomputable def a3828 := keep p3827 a3825
def r3831 : Region := {r3823 with lo := (3/128)}
def p3832 : List ℕ := [26]
noncomputable def a3833 := keep p3832 a3825
def r3839 : Region := {r3807 with south := ((7/2),(-3/8))}
def p3840 : List ℕ := [1,5,1,10]
noncomputable def a3841 := keep p3840 a3809
def r3842 : Region := {r3839 with east := ((161/64),(3/16))}
def r3843 : Region := {r3842 with hi := (3/128)}
def p3844 : List ℕ := [0,0,2,4,2,4,0,8]
noncomputable def a3845 := keep p3844 a3841
def r3848 : Region := {r3842 with lo := (3/128)}
def p3849 : List ℕ := [0,0,2,7,4,0,8]
noncomputable def a3850 := keep p3849 a3841
def r3854 : Region := {r3839 with west := ((161/64),(3/16))}
def p3855 : List ℕ := [18]
noncomputable def a3856 := keep p3855 a3841
def r3857 : Region := {r3854 with hi := (3/128)}
def p3858 : List ℕ := [0,0,2,4,2,4,8]
noncomputable def a3859 := keep p3858 a3856
def r3862 : Region := {r3854 with lo := (3/128)}
def p3863 : List ℕ := [0,0,2,7,4,4,3]
noncomputable def a3864 := keep p3863 a3856
def r3875 : Region := {r3717 with west := ((403/160),(1/8))}
def p3876 : List ℕ := [2,22]
noncomputable def a3877 := keep p3876 a3716
def r3878 : Region := {r3875 with hi := (1/64)}
def p3879 : List ℕ := [1,2,2,0,1,11,6,2,0,4]
noncomputable def a3880 := keep p3879 a3877
def r3881 : Region := {r3878 with north := ((7/2),(-3/8))}
def r3882 : Region := {r3881 with east := ((807/320),(1/16))}
def p3883 : List ℕ := [24]
noncomputable def a3884 := keep p3883 a3880
def r3885 : Region := {r3882 with hi := (1/128)}
def p3886 : List ℕ := [0,0,1,1,0,0,0,7,8]
noncomputable def a3887 := keep p3886 a3884
def r3890 : Region := {r3882 with lo := (1/128)}
def p3891 : List ℕ := [0,0,1,12,8,0]
noncomputable def a3892 := keep p3891 a3884
def r3897 : Region := {r3881 with west := ((807/320),(1/16))}
def p3898 : List ℕ := [22]
noncomputable def a3899 := keep p3898 a3880
def r3900 : Region := {r3897 with hi := (1/128)}
def p3901 : List ℕ := [0,0,1,0,0,0,0,0,7,8]
noncomputable def a3902 := keep p3901 a3899
def r3905 : Region := {r3897 with lo := (1/128)}
def p3906 : List ℕ := [0,2,12,6,1,0]
noncomputable def a3907 := keep p3906 a3899
def r3913 : Region := {r3878 with south := ((7/2),(-3/8))}
def p3914 : List ℕ := [3,3,8]
noncomputable def a3915 := keep p3914 a3880
def r3916 : Region := {r3913 with east := ((807/320),(1/16))}
def p3917 : List ℕ := [21]
noncomputable def a3918 := keep p3917 a3915
def r3919 : Region := {r3916 with hi := (1/128)}
def p3920 : List ℕ := [0,0,2,0,0,7,5,1,1,0]
noncomputable def a3921 := keep p3920 a3918
def r3924 : Region := {r3916 with lo := (1/128)}
def p3925 : List ℕ := [0,0,2,1,7,7,0]
noncomputable def a3926 := keep p3925 a3918
def r3931 : Region := {r3913 with west := ((807/320),(1/16))}
def p3932 : List ℕ := [19]
noncomputable def a3933 := keep p3932 a3915
def r3934 : Region := {r3931 with hi := (1/128)}
def p3935 : List ℕ := [0,0,1,0,0,0,7,4,2,1,0]
noncomputable def a3936 := keep p3935 a3933
def r3939 : Region := {r3931 with lo := (1/128)}
def p3940 : List ℕ := [0,0,2,1,7,5,1,0]
noncomputable def a3941 := keep p3940 a3933
def r3950 : Region := {r3875 with lo := (1/64)}
def p3951 : List ℕ := [8,13,5,0,1,1,2,1]
noncomputable def a3952 := keep p3951 a3877
def r3953 : Region := {r3950 with north := ((7/2),(-3/8))}
def r3954 : Region := {r3953 with east := ((807/320),(1/16))}
def r3955 : Region := {r3954 with hi := (3/128)}
def p3956 : List ℕ := [1,2,2,1,10,6]
noncomputable def a3957 := keep p3956 a3952
def r3960 : Region := {r3954 with lo := (3/128)}
def r3963 : Region := {r3953 with west := ((807/320),(1/16))}
def p3964 : List ℕ := [27]
noncomputable def a3965 := keep p3964 a3952
def r3969 : Region := {r3950 with south := ((7/2),(-3/8))}
def p3970 : List ℕ := [1,5,1,10]
noncomputable def a3971 := keep p3970 a3952
def r3972 : Region := {r3969 with east := ((807/320),(1/16))}
def r3973 : Region := {r3972 with hi := (3/128)}
def p3974 : List ℕ := [0,0,1,0,4,2,4,5,1]
noncomputable def a3975 := keep p3974 a3971
def r3978 : Region := {r3972 with lo := (3/128)}
def p3979 : List ℕ := [0,0,2,7,4,7]
noncomputable def a3980 := keep p3979 a3971
def r3984 : Region := {r3969 with west := ((807/320),(1/16))}
def p3985 : List ℕ := [23]
noncomputable def a3986 := keep p3985 a3971
def r3996 : Region := {r3714 with south := ((7/2),(-1/4))}
def p3997 : List ℕ := [1,0,5,0,1,11,7,3,4]
noncomputable def a3998 := keep p3997 a3716
def r3999 : Region := {r3996 with east := ((403/160),(1/8))}
def p4000 : List ℕ := [26]
noncomputable def a4001 := keep p4000 a3998
def r4002 : Region := {r3999 with hi := (1/64)}
def p4003 : List ℕ := [0,0,2,1,1,0,7,10]
noncomputable def a4004 := keep p4003 a4001
def r4005 : Region := {r4002 with north := ((7/2),(-1/8))}
def r4006 : Region := {r4005 with east := ((161/64),(3/16))}
def p4007 : List ℕ := [15]
noncomputable def a4008 := keep p4007 a4004
def r4009 : Region := {r4006 with hi := (1/128)}
def p4010 : List ℕ := [3,2,1,0,1,0,4,3,0]
noncomputable def a4011 := keep p4010 a4008
def r4012 : Region := {r4009 with north := ((7/2),(-3/16))}
def r4014 : Region := {r4009 with south := ((7/2),(-3/16))}
def p4015 : List ℕ := [4]
noncomputable def a4016 := keep p4015 a4011
def r4017 : Region := {r4014 with east := ((1609/640),(7/32))}
def r4019 : Region := {r4014 with west := ((1609/640),(7/32))}
def p4020 : List ℕ := [1,8]
noncomputable def a4021 := keep p4020 a4016
def r4028 : Region := {r4006 with lo := (1/128)}
def p4029 : List ℕ := [6,4,0,4,3,0]
noncomputable def a4030 := keep p4029 a4008
def r4031 : Region := {r4028 with north := ((7/2),(-3/16))}
def r4033 : Region := {r4028 with south := ((7/2),(-3/16))}
def p4034 : List ℕ := [3]
noncomputable def a4035 := keep p4034 a4030
def r4042 : Region := {r4005 with west := ((161/64),(3/16))}
def p4043 : List ℕ := [12]
noncomputable def a4044 := keep p4043 a4004
def r4045 : Region := {r4042 with hi := (1/128)}
def p4046 : List ℕ := [1,1,2,1,0,1,2,2,0,2,0]
noncomputable def a4047 := keep p4046 a4044
def r4048 : Region := {r4045 with north := ((7/2),(-3/16))}
def r4050 : Region := {r4045 with south := ((7/2),(-3/16))}
def p4051 : List ℕ := [3]
noncomputable def a4052 := keep p4051 a4047
def r4053 : Region := {r4050 with east := ((1611/640),(5/32))}
def r4054 : Region := {r4053 with hi := (1/256)}
def p4055 : List ℕ := [3,3]
noncomputable def a4056 := keep p4055 a4052
def r4057 : Region := {r4054 with north := ((7/2),(-5/32))}
def r4058 : Region := {r4057 with east := ((3221/1280),(11/64))}
def r4060 : Region := {r4057 with west := ((3221/1280),(11/64))}
def r4061 : Region := {r4060 with hi := (1/512)}
def p4062 : List ℕ := [5]
noncomputable def a4063 := keep p4062 a4056
def r4064 : Region := {r4061 with north := ((7/2),(-11/64))}
def r4066 : Region := {r4061 with south := ((7/2),(-11/64))}
def r4070 : Region := {r4060 with lo := (1/512)}
def r4074 : Region := {r4054 with south := ((7/2),(-5/32))}
def p4075 : List ℕ := [5]
noncomputable def a4076 := keep p4075 a4056
def r4081 : Region := {r4053 with lo := (1/256)}
def r4084 : Region := {r4050 with west := ((1611/640),(5/32))}
def r4085 : Region := {r4084 with hi := (1/256)}
def p4086 : List ℕ := [3,3]
noncomputable def a4087 := keep p4086 a4052
def r4088 : Region := {r4085 with north := ((7/2),(-5/32))}
def r4089 : Region := {r4088 with east := ((3223/1280),(9/64))}
def r4090 : Region := {r4089 with hi := (1/512)}
def p4091 : List ℕ := [1,3]
noncomputable def a4092 := keep p4091 a4087
def r4093 : Region := {r4090 with north := ((7/2),(-11/64))}
def r4095 : Region := {r4090 with south := ((7/2),(-11/64))}
def r4099 : Region := {r4089 with lo := (1/512)}
def p4100 : List ℕ := [1]
noncomputable def a4101 := keep p4100 a4087
def r4105 : Region := {r4088 with west := ((3223/1280),(9/64))}
def p4106 : List ℕ := [1]
noncomputable def a4107 := keep p4106 a4087
def r4108 : Region := {r4105 with hi := (1/512)}
def p4109 : List ℕ := [4]
noncomputable def a4110 := keep p4109 a4107
def r4111 : Region := {r4108 with north := ((7/2),(-11/64))}
def r4113 : Region := {r4108 with south := ((7/2),(-11/64))}
def r4117 : Region := {r4105 with lo := (1/512)}
def r4122 : Region := {r4085 with south := ((7/2),(-5/32))}
def p4123 : List ℕ := [5]
noncomputable def a4124 := keep p4123 a4087
def r4129 : Region := {r4084 with lo := (1/256)}
def r4130 : Region := {r4129 with north := ((7/2),(-5/32))}
def r4132 : Region := {r4129 with south := ((7/2),(-5/32))}
def p4133 : List ℕ := [7]
noncomputable def a4134 := keep p4133 a4052
def r4143 : Region := {r4042 with lo := (1/128)}
def p4144 : List ℕ := [1,4,4,5,0,2,0]
noncomputable def a4145 := keep p4144 a4044
def r4146 : Region := {r4143 with north := ((7/2),(-3/16))}
def p4147 : List ℕ := [15]
noncomputable def a4148 := keep p4147 a4145
def r4151 : Region := {r4143 with south := ((7/2),(-3/16))}
def p4152 : List ℕ := [2]
noncomputable def a4153 := keep p4152 a4145
def r4154 : Region := {r4151 with east := ((1611/640),(5/32))}
def r4156 : Region := {r4151 with west := ((1611/640),(5/32))}
def r4157 : Region := {r4156 with hi := (3/256)}
def p4158 : List ℕ := [10]
noncomputable def a4159 := keep p4158 a4153
def r4160 : Region := {r4157 with north := ((7/2),(-5/32))}
def r4162 : Region := {r4157 with south := ((7/2),(-5/32))}
def r4166 : Region := {r4156 with lo := (3/256)}
def p4167 : List ℕ := [14]
noncomputable def a4168 := keep p4167 a4153
def r4179 : Region := {r4002 with south := ((7/2),(-1/8))}
def p4180 : List ℕ := [3,2,4,6,3,0]
noncomputable def a4181 := keep p4180 a4004
def r4182 : Region := {r4179 with east := ((161/64),(3/16))}
def p4183 : List ℕ := [12]
noncomputable def a4184 := keep p4183 a4181
def r4185 : Region := {r4182 with hi := (1/128)}
def p4186 : List ℕ := [4,1,0,1,2]
noncomputable def a4187 := keep p4186 a4184
def r4188 : Region := {r4185 with north := ((7/2),(-1/16))}
def r4189 : Region := {r4188 with east := ((1609/640),(7/32))}
def r4190 : Region := {r4189 with hi := (1/256)}
def p4191 : List ℕ := [1,2,2,1]
noncomputable def a4192 := keep p4191 a4187
def r4193 : Region := {r4190 with north := ((7/2),(-3/32))}
def r4195 : Region := {r4190 with south := ((7/2),(-3/32))}
def r4199 : Region := {r4189 with lo := (1/256)}
def p4200 : List ℕ := [1,7]
noncomputable def a4201 := keep p4200 a4187
def r4202 : Region := {r4199 with north := ((7/2),(-3/32))}
def r4204 : Region := {r4199 with south := ((7/2),(-3/32))}
def r4209 : Region := {r4188 with west := ((1609/640),(7/32))}
def p4210 : List ℕ := [1,7]
noncomputable def a4211 := keep p4210 a4187
def r4212 : Region := {r4209 with hi := (1/256)}
def p4213 : List ℕ := [3,2]
noncomputable def a4214 := keep p4213 a4211
def r4215 : Region := {r4212 with north := ((7/2),(-3/32))}
def r4217 : Region := {r4212 with south := ((7/2),(-3/32))}
def r4221 : Region := {r4209 with lo := (1/256)}
def r4222 : Region := {r4221 with north := ((7/2),(-3/32))}
def r4224 : Region := {r4221 with south := ((7/2),(-3/32))}
def r4230 : Region := {r4185 with south := ((7/2),(-1/16))}
def r4234 : Region := {r4182 with lo := (1/128)}
def p4235 : List ℕ := [9]
noncomputable def a4236 := keep p4235 a4184
def r4237 : Region := {r4234 with north := ((7/2),(-1/16))}
def r4238 : Region := {r4237 with east := ((1609/640),(7/32))}
def r4239 : Region := {r4238 with hi := (3/256)}
def p4240 : List ℕ := [1,4,0]
noncomputable def a4241 := keep p4240 a4236
def r4242 : Region := {r4239 with north := ((7/2),(-3/32))}
def r4244 : Region := {r4239 with south := ((7/2),(-3/32))}
def r4248 : Region := {r4238 with lo := (3/256)}
def p4249 : List ℕ := [15]
noncomputable def a4250 := keep p4249 a4236
def r4254 : Region := {r4237 with west := ((1609/640),(7/32))}
def r4255 : Region := {r4254 with hi := (3/256)}
def p4256 : List ℕ := [1,4,0,5]
noncomputable def a4257 := keep p4256 a4236
def r4258 : Region := {r4255 with north := ((7/2),(-3/32))}
def r4260 : Region := {r4255 with south := ((7/2),(-3/32))}
def r4264 : Region := {r4254 with lo := (3/256)}
def p4265 : List ℕ := [1,11,1]
noncomputable def a4266 := keep p4265 a4236
def r4271 : Region := {r4234 with south := ((7/2),(-1/16))}
def p4272 : List ℕ := [6]
noncomputable def a4273 := keep p4272 a4236
def r4280 : Region := {r4179 with west := ((161/64),(3/16))}
def p4281 : List ℕ := [9]
noncomputable def a4282 := keep p4281 a4181
def r4283 : Region := {r4280 with hi := (1/128)}
def p4284 : List ℕ := [1,2,1,0,3,0,1]
noncomputable def a4285 := keep p4284 a4282
def r4286 : Region := {r4283 with north := ((7/2),(-1/16))}
def r4287 : Region := {r4286 with east := ((1611/640),(5/32))}
def r4288 : Region := {r4287 with hi := (1/256)}
def p4289 : List ℕ := [3,2]
noncomputable def a4290 := keep p4289 a4285
def r4291 : Region := {r4288 with north := ((7/2),(-3/32))}
def r4293 : Region := {r4288 with south := ((7/2),(-3/32))}
def r4297 : Region := {r4287 with lo := (1/256)}
def r4298 : Region := {r4297 with north := ((7/2),(-3/32))}
def r4300 : Region := {r4297 with south := ((7/2),(-3/32))}
def r4304 : Region := {r4286 with west := ((1611/640),(5/32))}
def r4305 : Region := {r4304 with hi := (1/256)}
def p4306 : List ℕ := [3,2]
noncomputable def a4307 := keep p4306 a4285
def r4308 : Region := {r4305 with north := ((7/2),(-3/32))}
def r4310 : Region := {r4305 with south := ((7/2),(-3/32))}
def r4314 : Region := {r4304 with lo := (1/256)}
def r4315 : Region := {r4314 with north := ((7/2),(-3/32))}
def r4317 : Region := {r4314 with south := ((7/2),(-3/32))}
def r4322 : Region := {r4283 with south := ((7/2),(-1/16))}
def r4326 : Region := {r4280 with lo := (1/128)}
def p4327 : List ℕ := [1,12]
noncomputable def a4328 := keep p4327 a4282
def r4329 : Region := {r4326 with north := ((7/2),(-1/16))}
def r4330 : Region := {r4329 with east := ((1611/640),(5/32))}
def r4331 : Region := {r4330 with hi := (3/256)}
def p4332 : List ℕ := [5,0,3]
noncomputable def a4333 := keep p4332 a4328
def r4336 : Region := {r4330 with lo := (3/256)}
def p4337 : List ℕ := [14]
noncomputable def a4338 := keep p4337 a4328
def r4342 : Region := {r4329 with west := ((1611/640),(5/32))}
def r4345 : Region := {r4326 with south := ((7/2),(-1/16))}
def p4346 : List ℕ := [5]
noncomputable def a4347 := keep p4346 a4328
def r4358 : Region := {r3999 with lo := (1/64)}
def p4359 : List ℕ := [0,0,2,1,2,2,4,0,6,2,0]
noncomputable def a4360 := keep p4359 a4001
def r4361 : Region := {r4358 with north := ((7/2),(-1/8))}
def r4362 : Region := {r4361 with east := ((161/64),(3/16))}
def r4363 : Region := {r4362 with hi := (3/128)}
def p4364 : List ℕ := [11,7,0]
noncomputable def a4365 := keep p4364 a4360
def r4366 : Region := {r4363 with north := ((7/2),(-3/16))}
def r4368 : Region := {r4363 with south := ((7/2),(-3/16))}
def r4372 : Region := {r4362 with lo := (3/128)}
def p4373 : List ℕ := [11]
noncomputable def a4374 := keep p4373 a4360
def r4375 : Region := {r4372 with north := ((7/2),(-3/16))}
def r4377 : Region := {r4372 with south := ((7/2),(-3/16))}
def p4378 : List ℕ := [18,0]
noncomputable def a4379 := keep p4378 a4374
def r4385 : Region := {r4361 with west := ((161/64),(3/16))}
def p4386 : List ℕ := [11]
noncomputable def a4387 := keep p4386 a4360
def r4388 : Region := {r4385 with hi := (3/128)}
def p4389 : List ℕ := [18,0]
noncomputable def a4390 := keep p4389 a4387
def r4391 : Region := {r4388 with north := ((7/2),(-3/16))}
def r4393 : Region := {r4388 with south := ((7/2),(-3/16))}
def r4397 : Region := {r4385 with lo := (3/128)}
def p4398 : List ℕ := [15]
noncomputable def a4399 := keep p4398 a4387
def r4400 : Region := {r4397 with north := ((7/2),(-3/16))}
def r4402 : Region := {r4397 with south := ((7/2),(-3/16))}
def p4403 : List ℕ := [17,0]
noncomputable def a4404 := keep p4403 a4399
def r4412 : Region := {r4358 with south := ((7/2),(-1/8))}
def p4413 : List ℕ := [19,0]
noncomputable def a4414 := keep p4413 a4360
def r4415 : Region := {r4412 with east := ((161/64),(3/16))}
def r4416 : Region := {r4415 with hi := (3/128)}
def p4417 : List ℕ := [4,6]
noncomputable def a4418 := keep p4417 a4414
def r4419 : Region := {r4416 with north := ((7/2),(-1/16))}
def r4421 : Region := {r4416 with south := ((7/2),(-1/16))}
def r4425 : Region := {r4415 with lo := (3/128)}
def p4426 : List ℕ := [11]
noncomputable def a4427 := keep p4426 a4414
def r4428 : Region := {r4425 with north := ((7/2),(-1/16))}
def r4430 : Region := {r4425 with south := ((7/2),(-1/16))}
def r4435 : Region := {r4412 with west := ((161/64),(3/16))}
def p4436 : List ℕ := [11]
noncomputable def a4437 := keep p4436 a4414
def r4438 : Region := {r4435 with hi := (3/128)}
def p4439 : List ℕ := [4]
noncomputable def a4440 := keep p4439 a4437
def r4441 : Region := {r4438 with north := ((7/2),(-1/16))}
def r4443 : Region := {r4438 with south := ((7/2),(-1/16))}
def r4447 : Region := {r4435 with lo := (3/128)}
def p4448 : List ℕ := [15]
noncomputable def a4449 := keep p4448 a4437
def r4450 : Region := {r4447 with north := ((7/2),(-1/16))}
def r4452 : Region := {r4447 with south := ((7/2),(-1/16))}
def r4464 : Region := {r3996 with west := ((403/160),(1/8))}
def p4465 : List ℕ := [19]
noncomputable def a4466 := keep p4465 a3998
def r4467 : Region := {r4464 with hi := (1/64)}
def p4468 : List ℕ := [0,0,1,0,1,1,0,7,8,1]
noncomputable def a4469 := keep p4468 a4466
def r4470 : Region := {r4467 with north := ((7/2),(-1/8))}
def r4471 : Region := {r4470 with east := ((807/320),(1/16))}
def p4472 : List ℕ := [17]
noncomputable def a4473 := keep p4472 a4469
def r4474 : Region := {r4471 with hi := (1/128)}
def p4475 : List ℕ := [2,2,1,0,1,5,2,0]
noncomputable def a4476 := keep p4475 a4473
def r4477 : Region := {r4474 with north := ((7/2),(-3/16))}
def r4479 : Region := {r4474 with south := ((7/2),(-3/16))}
def p4480 : List ℕ := [3]
noncomputable def a4481 := keep p4480 a4476
def r4482 : Region := {r4479 with east := ((1613/640),(3/32))}
def p4483 : List ℕ := [7]
noncomputable def a4484 := keep p4483 a4481
def r4485 : Region := {r4482 with hi := (1/256)}
def p4486 : List ℕ := [1,1,3]
noncomputable def a4487 := keep p4486 a4484
def r4488 : Region := {r4485 with north := ((7/2),(-5/32))}
def r4489 : Region := {r4488 with east := ((645/256),(7/64))}
def r4490 : Region := {r4489 with hi := (1/512)}
def p4491 : List ℕ := [4]
noncomputable def a4492 := keep p4491 a4487
def r4493 : Region := {r4490 with north := ((7/2),(-11/64))}
def r4494 : Region := {r4493 with east := ((6449/2560),(15/128))}
def r4495 : Region := {r4494 with hi := (1/1024)}
def r4496 : Region := {r4495 with north := ((7/2),(-23/128))}
def r4498 : Region := {r4495 with south := ((7/2),(-23/128))}
def r4501 : Region := {r4494 with lo := (1/1024)}
def r4504 : Region := {r4493 with west := ((6449/2560),(15/128))}
def r4505 : Region := {r4504 with hi := (1/1024)}
def r4506 : Region := {r4505 with north := ((7/2),(-23/128))}
def r4508 : Region := {r4505 with south := ((7/2),(-23/128))}
def r4511 : Region := {r4504 with lo := (1/1024)}
def r4515 : Region := {r4490 with south := ((7/2),(-11/64))}
def r4519 : Region := {r4489 with lo := (1/512)}
def r4520 : Region := {r4519 with north := ((7/2),(-11/64))}
def r4521 : Region := {r4520 with east := ((6449/2560),(15/128))}
def r4523 : Region := {r4520 with west := ((6449/2560),(15/128))}
def r4524 : Region := {r4523 with hi := (3/1024)}
def p4525 : List ℕ := [4]
noncomputable def a4526 := keep p4525 a4487
def r4529 : Region := {r4523 with lo := (3/1024)}
def r4533 : Region := {r4519 with south := ((7/2),(-11/64))}
def p4534 : List ℕ := [4]
noncomputable def a4535 := keep p4534 a4487
def r4540 : Region := {r4488 with west := ((645/256),(7/64))}
def r4541 : Region := {r4540 with hi := (1/512)}
def p4542 : List ℕ := [4]
noncomputable def a4543 := keep p4542 a4487
def r4544 : Region := {r4541 with north := ((7/2),(-11/64))}
def r4545 : Region := {r4544 with east := ((6451/2560),(13/128))}
def r4546 : Region := {r4545 with hi := (1/1024)}
def r4547 : Region := {r4546 with north := ((7/2),(-23/128))}
def r4549 : Region := {r4546 with south := ((7/2),(-23/128))}
def r4552 : Region := {r4545 with lo := (1/1024)}
def r4553 : Region := {r4552 with north := ((7/2),(-23/128))}
def r4555 : Region := {r4552 with south := ((7/2),(-23/128))}
def r4559 : Region := {r4544 with west := ((6451/2560),(13/128))}
def r4560 : Region := {r4559 with hi := (1/1024)}
def r4561 : Region := {r4560 with north := ((7/2),(-23/128))}
def r4563 : Region := {r4560 with south := ((7/2),(-23/128))}
def r4566 : Region := {r4559 with lo := (1/1024)}
def r4567 : Region := {r4566 with north := ((7/2),(-23/128))}
def r4569 : Region := {r4566 with south := ((7/2),(-23/128))}
def r4574 : Region := {r4541 with south := ((7/2),(-11/64))}
def r4578 : Region := {r4540 with lo := (1/512)}
def r4579 : Region := {r4578 with north := ((7/2),(-11/64))}
def r4580 : Region := {r4579 with east := ((6451/2560),(13/128))}
def r4581 : Region := {r4580 with hi := (3/1024)}
def p4582 : List ℕ := [4]
noncomputable def a4583 := keep p4582 a4487
def r4586 : Region := {r4580 with lo := (3/1024)}
def r4589 : Region := {r4579 with west := ((6451/2560),(13/128))}
def r4590 : Region := {r4589 with hi := (3/1024)}
def p4591 : List ℕ := [4]
noncomputable def a4592 := keep p4591 a4487
def r4595 : Region := {r4589 with lo := (3/1024)}
def r4599 : Region := {r4578 with south := ((7/2),(-11/64))}
def p4600 : List ℕ := [4]
noncomputable def a4601 := keep p4600 a4487
def r4607 : Region := {r4485 with south := ((7/2),(-5/32))}
def p4608 : List ℕ := [4]
noncomputable def a4609 := keep p4608 a4487
def r4614 : Region := {r4482 with lo := (1/256)}
def p4615 : List ℕ := [1]
noncomputable def a4616 := keep p4615 a4484
def r4617 : Region := {r4614 with north := ((7/2),(-5/32))}
def r4618 : Region := {r4617 with east := ((645/256),(7/64))}
def r4619 : Region := {r4618 with hi := (3/512)}
def p4620 : List ℕ := [6]
noncomputable def a4621 := keep p4620 a4616
def r4624 : Region := {r4618 with lo := (3/512)}
def r4627 : Region := {r4617 with west := ((645/256),(7/64))}
def r4628 : Region := {r4627 with hi := (3/512)}
def p4629 : List ℕ := [6]
noncomputable def a4630 := keep p4629 a4616
def r4631 : Region := {r4628 with north := ((7/2),(-11/64))}
def r4633 : Region := {r4628 with south := ((7/2),(-11/64))}
def r4637 : Region := {r4627 with lo := (3/512)}
def r4641 : Region := {r4614 with south := ((7/2),(-5/32))}
def p4642 : List ℕ := [6]
noncomputable def a4643 := keep p4642 a4616
def r4650 : Region := {r4479 with west := ((1613/640),(3/32))}
def p4651 : List ℕ := [1]
noncomputable def a4652 := keep p4651 a4481
def r4653 : Region := {r4650 with hi := (1/256)}
def p4654 : List ℕ := [2,3,0]
noncomputable def a4655 := keep p4654 a4652
def r4656 : Region := {r4653 with north := ((7/2),(-5/32))}
def r4657 : Region := {r4656 with east := ((3227/1280),(5/64))}
def r4658 : Region := {r4657 with hi := (1/512)}
def p4659 : List ℕ := [4]
noncomputable def a4660 := keep p4659 a4655
def r4661 : Region := {r4658 with north := ((7/2),(-11/64))}
def r4662 : Region := {r4661 with east := ((6453/2560),(11/128))}
def r4663 : Region := {r4662 with hi := (1/1024)}
def r4664 : Region := {r4663 with north := ((7/2),(-23/128))}
def r4666 : Region := {r4663 with south := ((7/2),(-23/128))}
def r4669 : Region := {r4662 with lo := (1/1024)}
def r4672 : Region := {r4661 with west := ((6453/2560),(11/128))}
def r4673 : Region := {r4672 with hi := (1/1024)}
def r4674 : Region := {r4673 with north := ((7/2),(-23/128))}
def r4676 : Region := {r4673 with south := ((7/2),(-23/128))}
def r4679 : Region := {r4672 with lo := (1/1024)}
def r4683 : Region := {r4658 with south := ((7/2),(-11/64))}
def r4687 : Region := {r4657 with lo := (1/512)}
def r4688 : Region := {r4687 with north := ((7/2),(-11/64))}
def r4690 : Region := {r4687 with south := ((7/2),(-11/64))}
def p4691 : List ℕ := [4]
noncomputable def a4692 := keep p4691 a4655
def r4697 : Region := {r4656 with west := ((3227/1280),(5/64))}
def p4698 : List ℕ := [5]
noncomputable def a4699 := keep p4698 a4655
def r4700 : Region := {r4697 with hi := (1/512)}
def p4701 : List ℕ := [4]
noncomputable def a4702 := keep p4701 a4699
def r4703 : Region := {r4700 with north := ((7/2),(-11/64))}
def r4705 : Region := {r4700 with south := ((7/2),(-11/64))}
def r4709 : Region := {r4697 with lo := (1/512)}
def r4710 : Region := {r4709 with north := ((7/2),(-11/64))}
def r4712 : Region := {r4709 with south := ((7/2),(-11/64))}
def p4713 : List ℕ := [4]
noncomputable def a4714 := keep p4713 a4699
def r4721 : Region := {r4653 with south := ((7/2),(-5/32))}
def p4722 : List ℕ := [4]
noncomputable def a4723 := keep p4722 a4655
def r4728 : Region := {r4650 with lo := (1/256)}
def p4729 : List ℕ := [8]
noncomputable def a4730 := keep p4729 a4652
def r4731 : Region := {r4728 with north := ((7/2),(-5/32))}
def r4732 : Region := {r4731 with east := ((3227/1280),(5/64))}
def p4733 : List ℕ := [6]
noncomputable def a4734 := keep p4733 a4730
def r4735 : Region := {r4732 with hi := (3/512)}
def p4736 : List ℕ := [6]
noncomputable def a4737 := keep p4736 a4734
def r4738 : Region := {r4735 with north := ((7/2),(-11/64))}
def r4740 : Region := {r4735 with south := ((7/2),(-11/64))}
def r4744 : Region := {r4732 with lo := (3/512)}
def r4748 : Region := {r4731 with west := ((3227/1280),(5/64))}
def r4749 : Region := {r4748 with hi := (3/512)}
def p4750 : List ℕ := [6,0]
noncomputable def a4751 := keep p4750 a4730
def r4752 : Region := {r4749 with north := ((7/2),(-11/64))}
def r4754 : Region := {r4749 with south := ((7/2),(-11/64))}
def r4758 : Region := {r4748 with lo := (3/512)}
def r4759 : Region := {r4758 with north := ((7/2),(-11/64))}
def r4761 : Region := {r4758 with south := ((7/2),(-11/64))}
def p4762 : List ℕ := [7]
noncomputable def a4763 := keep p4762 a4730
def r4769 : Region := {r4728 with south := ((7/2),(-5/32))}
def p4770 : List ℕ := [7]
noncomputable def a4771 := keep p4770 a4730
def r4782 : Region := {r4471 with lo := (1/128)}
def p4783 : List ℕ := [5,4,5,2,0]
noncomputable def a4784 := keep p4783 a4473
def r4785 : Region := {r4782 with north := ((7/2),(-3/16))}
def p4786 : List ℕ := [15]
noncomputable def a4787 := keep p4786 a4784
def r4790 : Region := {r4782 with south := ((7/2),(-3/16))}
def p4791 : List ℕ := [2]
noncomputable def a4792 := keep p4791 a4784
def r4793 : Region := {r4790 with east := ((1613/640),(3/32))}
def r4794 : Region := {r4793 with hi := (3/256)}
def r4795 : Region := {r4794 with north := ((7/2),(-5/32))}
def r4796 : Region := {r4795 with east := ((645/256),(7/64))}
def r4797 : Region := {r4796 with hi := (5/512)}
def p4798 : List ℕ := [1,4,3]
noncomputable def a4799 := keep p4798 a4792
def r4802 : Region := {r4796 with lo := (5/512)}
def p4803 : List ℕ := [14]
noncomputable def a4804 := keep p4803 a4792
def r4808 : Region := {r4795 with west := ((645/256),(7/64))}
def r4809 : Region := {r4808 with hi := (5/512)}
def p4810 : List ℕ := [1,4]
noncomputable def a4811 := keep p4810 a4792
def r4814 : Region := {r4808 with lo := (5/512)}
def p4815 : List ℕ := [1,10,1]
noncomputable def a4816 := keep p4815 a4792
def r4821 : Region := {r4794 with south := ((7/2),(-5/32))}
def r4824 : Region := {r4793 with lo := (3/256)}
def p4825 : List ℕ := [14]
noncomputable def a4826 := keep p4825 a4792
def r4830 : Region := {r4790 with west := ((1613/640),(3/32))}
def p4831 : List ℕ := [12]
noncomputable def a4832 := keep p4831 a4792
def r4833 : Region := {r4830 with hi := (3/256)}
def p4834 : List ℕ := [1]
noncomputable def a4835 := keep p4834 a4832
def r4836 : Region := {r4833 with north := ((7/2),(-5/32))}
def r4837 : Region := {r4836 with east := ((3227/1280),(5/64))}
def r4838 : Region := {r4837 with hi := (5/512)}
def p4839 : List ℕ := [5]
noncomputable def a4840 := keep p4839 a4835
def r4843 : Region := {r4837 with lo := (5/512)}
def p4844 : List ℕ := [12]
noncomputable def a4845 := keep p4844 a4835
def r4849 : Region := {r4836 with west := ((3227/1280),(5/64))}
def r4850 : Region := {r4849 with hi := (5/512)}
def p4851 : List ℕ := [5]
noncomputable def a4852 := keep p4851 a4835
def r4853 : Region := {r4850 with north := ((7/2),(-11/64))}
def r4855 : Region := {r4850 with south := ((7/2),(-11/64))}
def p4856 : List ℕ := [4]
noncomputable def a4857 := keep p4856 a4852
def r4862 : Region := {r4849 with lo := (5/512)}
def p4863 : List ℕ := [12]
noncomputable def a4864 := keep p4863 a4835
def r4869 : Region := {r4833 with south := ((7/2),(-5/32))}
def r4873 : Region := {r4830 with lo := (3/256)}
def p4874 : List ℕ := [13]
noncomputable def a4875 := keep p4874 a4832
def r4886 : Region := {r4470 with west := ((807/320),(1/16))}
def p4887 : List ℕ := [15]
noncomputable def a4888 := keep p4887 a4469
def r4889 : Region := {r4886 with hi := (1/128)}
def p4890 : List ℕ := [1,0,2,1,0,1,4,3,0]
noncomputable def a4891 := keep p4890 a4888
def r4892 : Region := {r4889 with north := ((7/2),(-3/16))}
def r4894 : Region := {r4889 with south := ((7/2),(-3/16))}
def p4895 : List ℕ := [2]
noncomputable def a4896 := keep p4895 a4891
def r4897 : Region := {r4894 with east := ((323/128),(1/32))}
def p4898 : List ℕ := [8]
noncomputable def a4899 := keep p4898 a4896
def r4900 : Region := {r4897 with hi := (1/256)}
def p4901 : List ℕ := [2,4]
noncomputable def a4902 := keep p4901 a4899
def r4903 : Region := {r4900 with north := ((7/2),(-5/32))}
def r4904 : Region := {r4903 with east := ((3229/1280),(3/64))}
def r4905 : Region := {r4904 with hi := (1/512)}
def p4906 : List ℕ := [4,0]
noncomputable def a4907 := keep p4906 a4902
def r4908 : Region := {r4905 with north := ((7/2),(-11/64))}
def r4910 : Region := {r4905 with south := ((7/2),(-11/64))}
def r4914 : Region := {r4904 with lo := (1/512)}
def r4915 : Region := {r4914 with north := ((7/2),(-11/64))}
def r4917 : Region := {r4914 with south := ((7/2),(-11/64))}
def p4918 : List ℕ := [4]
noncomputable def a4919 := keep p4918 a4902
def r4924 : Region := {r4903 with west := ((3229/1280),(3/64))}
def r4925 : Region := {r4924 with hi := (1/512)}
def p4926 : List ℕ := [4]
noncomputable def a4927 := keep p4926 a4902
def r4928 : Region := {r4925 with north := ((7/2),(-11/64))}
def r4930 : Region := {r4925 with south := ((7/2),(-11/64))}
def r4934 : Region := {r4924 with lo := (1/512)}
def r4935 : Region := {r4934 with north := ((7/2),(-11/64))}
def r4937 : Region := {r4934 with south := ((7/2),(-11/64))}
def p4938 : List ℕ := [4]
noncomputable def a4939 := keep p4938 a4902
def r4945 : Region := {r4900 with south := ((7/2),(-5/32))}
def p4946 : List ℕ := [4]
noncomputable def a4947 := keep p4946 a4902
def r4952 : Region := {r4897 with lo := (1/256)}
def r4953 : Region := {r4952 with north := ((7/2),(-5/32))}
def r4954 : Region := {r4953 with east := ((3229/1280),(3/64))}
def r4955 : Region := {r4954 with hi := (3/512)}
def p4956 : List ℕ := [7]
noncomputable def a4957 := keep p4956 a4899
def r4958 : Region := {r4955 with north := ((7/2),(-11/64))}
def r4960 : Region := {r4955 with south := ((7/2),(-11/64))}
def r4964 : Region := {r4954 with lo := (3/512)}
def r4965 : Region := {r4964 with north := ((7/2),(-11/64))}
def r4967 : Region := {r4964 with south := ((7/2),(-11/64))}
def p4968 : List ℕ := [7]
noncomputable def a4969 := keep p4968 a4899
def r4974 : Region := {r4953 with west := ((3229/1280),(3/64))}
def r4975 : Region := {r4974 with hi := (3/512)}
def p4976 : List ℕ := [7]
noncomputable def a4977 := keep p4976 a4899
def r4978 : Region := {r4975 with north := ((7/2),(-11/64))}
def r4980 : Region := {r4975 with south := ((7/2),(-11/64))}
def r4984 : Region := {r4974 with lo := (3/512)}
def r4985 : Region := {r4984 with north := ((7/2),(-11/64))}
def r4987 : Region := {r4984 with south := ((7/2),(-11/64))}
def p4988 : List ℕ := [7]
noncomputable def a4989 := keep p4988 a4899
def r4995 : Region := {r4952 with south := ((7/2),(-5/32))}
def p4996 : List ℕ := [7]
noncomputable def a4997 := keep p4996 a4899
def r5003 : Region := {r4894 with west := ((323/128),(1/32))}
def r5004 : Region := {r5003 with hi := (1/256)}
def p5005 : List ℕ := [2,4]
noncomputable def a5006 := keep p5005 a4896
def r5007 : Region := {r5004 with north := ((7/2),(-5/32))}
def r5008 : Region := {r5007 with east := ((3231/1280),(1/64))}
def r5009 : Region := {r5008 with hi := (1/512)}
def p5010 : List ℕ := [4]
noncomputable def a5011 := keep p5010 a5006
def r5012 : Region := {r5009 with north := ((7/2),(-11/64))}
def r5014 : Region := {r5009 with south := ((7/2),(-11/64))}
def r5018 : Region := {r5008 with lo := (1/512)}
def p5019 : List ℕ := [6]
noncomputable def a5020 := keep p5019 a5006
def r5021 : Region := {r5018 with north := ((7/2),(-11/64))}
def r5023 : Region := {r5018 with south := ((7/2),(-11/64))}
def r5028 : Region := {r5007 with west := ((3231/1280),(1/64))}
def r5029 : Region := {r5028 with hi := (1/512)}
def p5030 : List ℕ := [4]
noncomputable def a5031 := keep p5030 a5006
def r5032 : Region := {r5029 with north := ((7/2),(-11/64))}
def r5034 : Region := {r5029 with south := ((7/2),(-11/64))}
def r5038 : Region := {r5028 with lo := (1/512)}
def r5039 : Region := {r5038 with north := ((7/2),(-11/64))}
def r5041 : Region := {r5038 with south := ((7/2),(-11/64))}
def r5046 : Region := {r5004 with south := ((7/2),(-5/32))}
def p5047 : List ℕ := [4]
noncomputable def a5048 := keep p5047 a5006
def r5053 : Region := {r5003 with lo := (1/256)}
def r5054 : Region := {r5053 with north := ((7/2),(-5/32))}
def r5055 : Region := {r5054 with east := ((3231/1280),(1/64))}
def p5056 : List ℕ := [8]
noncomputable def a5057 := keep p5056 a4896
def r5058 : Region := {r5055 with hi := (3/512)}
def p5059 : List ℕ := [7]
noncomputable def a5060 := keep p5059 a5057
def r5061 : Region := {r5058 with north := ((7/2),(-11/64))}
def r5063 : Region := {r5058 with south := ((7/2),(-11/64))}
def r5067 : Region := {r5055 with lo := (3/512)}
def r5068 : Region := {r5067 with north := ((7/2),(-11/64))}
def r5070 : Region := {r5067 with south := ((7/2),(-11/64))}
def p5071 : List ℕ := [7]
noncomputable def a5072 := keep p5071 a5057
def r5078 : Region := {r5054 with west := ((3231/1280),(1/64))}
def r5079 : Region := {r5078 with hi := (3/512)}
def p5080 : List ℕ := [7]
noncomputable def a5081 := keep p5080 a4896
def r5082 : Region := {r5079 with north := ((7/2),(-11/64))}
def r5084 : Region := {r5079 with south := ((7/2),(-11/64))}
def r5088 : Region := {r5078 with lo := (3/512)}
def p5089 : List ℕ := [8]
noncomputable def a5090 := keep p5089 a4896
def r5091 : Region := {r5088 with north := ((7/2),(-11/64))}
def r5093 : Region := {r5088 with south := ((7/2),(-11/64))}
def p5094 : List ℕ := [7]
noncomputable def a5095 := keep p5094 a5090
def r5102 : Region := {r5053 with south := ((7/2),(-5/32))}
def p5103 : List ℕ := [7]
noncomputable def a5104 := keep p5103 a4896
def r5113 : Region := {r4886 with lo := (1/128)}
def p5114 : List ℕ := [5,4,4,0,2,0]
noncomputable def a5115 := keep p5114 a4888
def r5116 : Region := {r5113 with north := ((7/2),(-3/16))}
def p5117 : List ℕ := [14]
noncomputable def a5118 := keep p5117 a5115
def r5121 : Region := {r5113 with south := ((7/2),(-3/16))}
def p5122 : List ℕ := [1,0]
noncomputable def a5123 := keep p5122 a5115
def r5124 : Region := {r5121 with east := ((323/128),(1/32))}
def r5125 : Region := {r5124 with hi := (3/256)}
def r5126 : Region := {r5125 with north := ((7/2),(-5/32))}
def r5127 : Region := {r5126 with east := ((3229/1280),(3/64))}
def r5128 : Region := {r5127 with hi := (5/512)}
def p5129 : List ℕ := [5]
noncomputable def a5130 := keep p5129 a5123
def r5131 : Region := {r5128 with north := ((7/2),(-11/64))}
def r5133 : Region := {r5128 with south := ((7/2),(-11/64))}
def p5134 : List ℕ := [4]
noncomputable def a5135 := keep p5134 a5130
def r5140 : Region := {r5127 with lo := (5/512)}
def p5141 : List ℕ := [12]
noncomputable def a5142 := keep p5141 a5123
def r5146 : Region := {r5126 with west := ((3229/1280),(3/64))}
def r5147 : Region := {r5146 with hi := (5/512)}
def p5148 : List ℕ := [5]
noncomputable def a5149 := keep p5148 a5123
def r5150 : Region := {r5147 with north := ((7/2),(-11/64))}
def r5152 : Region := {r5147 with south := ((7/2),(-11/64))}
def p5153 : List ℕ := [4]
noncomputable def a5154 := keep p5153 a5149
def r5159 : Region := {r5146 with lo := (5/512)}
def p5160 : List ℕ := [12]
noncomputable def a5161 := keep p5160 a5123
def r5162 : Region := {r5159 with north := ((7/2),(-11/64))}
def r5164 : Region := {r5159 with south := ((7/2),(-11/64))}
def r5170 : Region := {r5125 with south := ((7/2),(-5/32))}
def r5173 : Region := {r5124 with lo := (3/256)}
def p5174 : List ℕ := [12]
noncomputable def a5175 := keep p5174 a5123
def r5179 : Region := {r5121 with west := ((323/128),(1/32))}
def r5180 : Region := {r5179 with hi := (3/256)}
def r5181 : Region := {r5180 with north := ((7/2),(-5/32))}
def r5182 : Region := {r5181 with east := ((3231/1280),(1/64))}
def r5183 : Region := {r5182 with hi := (5/512)}
def p5184 : List ℕ := [5]
noncomputable def a5185 := keep p5184 a5123
def r5186 : Region := {r5183 with north := ((7/2),(-11/64))}
def r5188 : Region := {r5183 with south := ((7/2),(-11/64))}
def p5189 : List ℕ := [4]
noncomputable def a5190 := keep p5189 a5185
def r5195 : Region := {r5182 with lo := (5/512)}
def p5196 : List ℕ := [12]
noncomputable def a5197 := keep p5196 a5123
def r5198 : Region := {r5195 with north := ((7/2),(-11/64))}
def r5200 : Region := {r5195 with south := ((7/2),(-11/64))}
def r5205 : Region := {r5181 with west := ((3231/1280),(1/64))}
def r5206 : Region := {r5205 with hi := (5/512)}
def p5207 : List ℕ := [5]
noncomputable def a5208 := keep p5207 a5123
def r5209 : Region := {r5206 with north := ((7/2),(-11/64))}
def r5211 : Region := {r5206 with south := ((7/2),(-11/64))}
def p5212 : List ℕ := [4]
noncomputable def a5213 := keep p5212 a5208
def r5218 : Region := {r5205 with lo := (5/512)}
def p5219 : List ℕ := [12]
noncomputable def a5220 := keep p5219 a5123
def r5221 : Region := {r5218 with north := ((7/2),(-11/64))}
def r5223 : Region := {r5218 with south := ((7/2),(-11/64))}
def r5229 : Region := {r5180 with south := ((7/2),(-5/32))}
def r5232 : Region := {r5179 with lo := (3/256)}
def p5233 : List ℕ := [12]
noncomputable def a5234 := keep p5233 a5123
def r5235 : Region := {r5232 with north := ((7/2),(-5/32))}
def r5236 : Region := {r5235 with east := ((3231/1280),(1/64))}
def r5238 : Region := {r5235 with west := ((3231/1280),(1/64))}
def r5239 : Region := {r5238 with hi := (7/512)}
def r5240 : Region := {r5239 with north := ((7/2),(-11/64))}
def r5242 : Region := {r5239 with south := ((7/2),(-11/64))}
def r5245 : Region := {r5238 with lo := (7/512)}
def r5249 : Region := {r5232 with south := ((7/2),(-5/32))}
def r5261 : Region := {r4467 with south := ((7/2),(-1/8))}
def p5262 : List ℕ := [2,2,4,5,3,0]
noncomputable def a5263 := keep p5262 a4469
def r5264 : Region := {r5261 with east := ((807/320),(1/16))}
def p5265 : List ℕ := [13]
noncomputable def a5266 := keep p5265 a5263
def r5267 : Region := {r5264 with hi := (1/128)}
def p5268 : List ℕ := [1,1,1,0,4]
noncomputable def a5269 := keep p5268 a5266
def r5270 : Region := {r5267 with north := ((7/2),(-1/16))}
def r5271 : Region := {r5270 with east := ((1613/640),(3/32))}
def p5272 : List ℕ := [6]
noncomputable def a5273 := keep p5272 a5269
def r5274 : Region := {r5271 with hi := (1/256)}
def p5275 : List ℕ := [2,2]
noncomputable def a5276 := keep p5275 a5273
def r5277 : Region := {r5274 with north := ((7/2),(-3/32))}
def r5279 : Region := {r5274 with south := ((7/2),(-3/32))}
def r5283 : Region := {r5271 with lo := (1/256)}
def r5287 : Region := {r5270 with west := ((1613/640),(3/32))}
def r5288 : Region := {r5287 with hi := (1/256)}
def p5289 : List ℕ := [2,2,0]
noncomputable def a5290 := keep p5289 a5269
def r5293 : Region := {r5287 with lo := (1/256)}
def p5294 : List ℕ := [7]
noncomputable def a5295 := keep p5294 a5269
def r5300 : Region := {r5267 with south := ((7/2),(-1/16))}
def r5304 : Region := {r5264 with lo := (1/128)}
def r5305 : Region := {r5304 with north := ((7/2),(-1/16))}
def r5307 : Region := {r5304 with south := ((7/2),(-1/16))}
def p5308 : List ℕ := [5]
noncomputable def a5309 := keep p5308 a5266
def r5315 : Region := {r5261 with west := ((807/320),(1/16))}
def p5316 : List ℕ := [1,10]
noncomputable def a5317 := keep p5316 a5263
def r5318 : Region := {r5315 with hi := (1/128)}
def p5319 : List ℕ := [2,1,0,4]
noncomputable def a5320 := keep p5319 a5317
def r5321 : Region := {r5318 with north := ((7/2),(-1/16))}
def r5323 : Region := {r5318 with south := ((7/2),(-1/16))}
def r5327 : Region := {r5315 with lo := (1/128)}
def p5328 : List ℕ := [11]
noncomputable def a5329 := keep p5328 a5317
def r5330 : Region := {r5327 with north := ((7/2),(-1/16))}
def r5332 : Region := {r5327 with south := ((7/2),(-1/16))}
def r5342 : Region := {r4464 with lo := (1/64)}
def p5343 : List ℕ := [0,0,2,1,2,2,4,0,4,0,0,2,0]
noncomputable def a5344 := keep p5343 a4466
def r5345 : Region := {r5342 with north := ((7/2),(-1/8))}
def r5346 : Region := {r5345 with east := ((807/320),(1/16))}
def r5347 : Region := {r5346 with hi := (3/128)}
def p5348 : List ℕ := [1,13,1,0]
noncomputable def a5349 := keep p5348 a5344
def r5350 : Region := {r5347 with north := ((7/2),(-3/16))}
def r5352 : Region := {r5347 with south := ((7/2),(-3/16))}
def r5356 : Region := {r5346 with lo := (3/128)}
def r5357 : Region := {r5356 with north := ((7/2),(-3/16))}
def r5359 : Region := {r5356 with south := ((7/2),(-3/16))}
def p5360 : List ℕ := [15,1,0]
noncomputable def a5361 := keep p5360 a5344
def r5366 : Region := {r5345 with west := ((807/320),(1/16))}
def p5367 : List ℕ := [15]
noncomputable def a5368 := keep p5367 a5344
def r5369 : Region := {r5366 with hi := (3/128)}
def p5370 : List ℕ := [1,14,0]
noncomputable def a5371 := keep p5370 a5368
def r5372 : Region := {r5369 with north := ((7/2),(-3/16))}
def r5374 : Region := {r5369 with south := ((7/2),(-3/16))}
def r5378 : Region := {r5366 with lo := (3/128)}
def p5379 : List ℕ := [1]
noncomputable def a5380 := keep p5379 a5368
def r5381 : Region := {r5378 with north := ((7/2),(-3/16))}
def r5383 : Region := {r5378 with south := ((7/2),(-3/16))}
def p5384 : List ℕ := [15,0]
noncomputable def a5385 := keep p5384 a5380
def r5393 : Region := {r5342 with south := ((7/2),(-1/8))}
def p5394 : List ℕ := [17,0]
noncomputable def a5395 := keep p5394 a5344
def r5396 : Region := {r5393 with east := ((807/320),(1/16))}
def r5397 : Region := {r5396 with hi := (3/128)}
def p5398 : List ℕ := [1,2,10]
noncomputable def a5399 := keep p5398 a5395
def r5400 : Region := {r5397 with north := ((7/2),(-1/16))}
def r5402 : Region := {r5397 with south := ((7/2),(-1/16))}
def r5406 : Region := {r5396 with lo := (3/128)}
def p5407 : List ℕ := [15]
noncomputable def a5408 := keep p5407 a5395
def r5409 : Region := {r5406 with north := ((7/2),(-1/16))}
def r5411 : Region := {r5406 with south := ((7/2),(-1/16))}
def r5416 : Region := {r5393 with west := ((807/320),(1/16))}
def p5417 : List ℕ := [15]
noncomputable def a5418 := keep p5417 a5395
def r5419 : Region := {r5416 with hi := (3/128)}
def p5420 : List ℕ := [1,2]
noncomputable def a5421 := keep p5420 a5418
def r5422 : Region := {r5419 with north := ((7/2),(-1/16))}
def r5424 : Region := {r5419 with south := ((7/2),(-1/16))}
def r5428 : Region := {r5416 with lo := (3/128)}
def p5429 : List ℕ := [1]
noncomputable def a5430 := keep p5429 a5418
def r5431 : Region := {r5428 with north := ((7/2),(-1/16))}
def r5433 : Region := {r5428 with south := ((7/2),(-1/16))}
def r5451 : Region := {r0 with west := ((101/40),(0/1))}
def p5452 : List ℕ := [2,2,1,11,4,4,3,1,1,4,2,0,4]
noncomputable def a5453 := keep p5452 a2
def r5454 : Region := {r5451 with east := ((203/80),(-1/4))}
def p5455 : List ℕ := [3,11,6,0,6,1,12]
noncomputable def a5456 := keep p5455 a5453
def r5457 : Region := {r5454 with north := ((7/2),(-1/4))}
def r5458 : Region := {r5457 with east := ((81/32),(-1/8))}
def r5459 : Region := {r5458 with hi := (1/64)}
def p5460 : List ℕ := [1,3,0,0,1,11,7,2,0,5]
noncomputable def a5461 := keep p5460 a5456
def r5462 : Region := {r5459 with north := ((7/2),(-3/8))}
def r5463 : Region := {r5462 with east := ((809/320),(-1/16))}
def p5464 : List ℕ := [16]
noncomputable def a5465 := keep p5464 a5461
def r5466 : Region := {r5463 with hi := (1/128)}
def p5467 : List ℕ := [0,0,1,0,0,0,0,7,9]
noncomputable def a5468 := keep p5467 a5465
def r5469 : Region := {r5466 with north := ((7/2),(-7/16))}
def r5471 : Region := {r5466 with south := ((7/2),(-7/16))}
def p5472 : List ℕ := [14,4]
noncomputable def a5473 := keep p5472 a5468
def r5478 : Region := {r5463 with lo := (1/128)}
def p5479 : List ℕ := [0,2,11,9,0]
noncomputable def a5480 := keep p5479 a5465
def r5485 : Region := {r5462 with west := ((809/320),(-1/16))}
def r5486 : Region := {r5485 with hi := (1/128)}
def p5487 : List ℕ := [0,0,1,0,0,0,0,0,6,10]
noncomputable def a5488 := keep p5487 a5461
def r5491 : Region := {r5485 with lo := (1/128)}
def p5492 : List ℕ := [0,2,11,0,9,0]
noncomputable def a5493 := keep p5492 a5461
def r5498 : Region := {r5459 with south := ((7/2),(-3/8))}
def p5499 : List ℕ := [3,2,8]
noncomputable def a5500 := keep p5499 a5461
def r5501 : Region := {r5498 with east := ((809/320),(-1/16))}
def p5502 : List ℕ := [13]
noncomputable def a5503 := keep p5502 a5500
def r5504 : Region := {r5501 with hi := (1/128)}
def p5505 : List ℕ := [0,0,1,0,0,7,5,2,2,0]
noncomputable def a5506 := keep p5505 a5503
def r5509 : Region := {r5501 with lo := (1/128)}
def p5510 : List ℕ := [0,0,1,1,7,8,0]
noncomputable def a5511 := keep p5510 a5503
def r5516 : Region := {r5498 with west := ((809/320),(-1/16))}
def r5517 : Region := {r5516 with hi := (1/128)}
def p5518 : List ℕ := [0,0,1,0,0,0,7,5,2,2,0]
noncomputable def a5519 := keep p5518 a5500
def r5522 : Region := {r5516 with lo := (1/128)}
def p5523 : List ℕ := [0,0,1,1,0,6,0,8,0]
noncomputable def a5524 := keep p5523 a5500
def r5532 : Region := {r5458 with lo := (1/64)}
def p5533 : List ℕ := [7,13,0,6,3,2,2]
noncomputable def a5534 := keep p5533 a5456
def r5535 : Region := {r5532 with north := ((7/2),(-3/8))}
def r5536 : Region := {r5535 with east := ((809/320),(-1/16))}
def p5537 : List ℕ := [21,5,0]
noncomputable def a5538 := keep p5537 a5534
def r5541 : Region := {r5535 with west := ((809/320),(-1/16))}
def r5542 : Region := {r5541 with hi := (3/128)}
def p5543 : List ℕ := [1,4,1,10,8]
noncomputable def a5544 := keep p5543 a5534
def r5547 : Region := {r5541 with lo := (3/128)}
def p5548 : List ℕ := [21,5]
noncomputable def a5549 := keep p5548 a5534
def r5554 : Region := {r5532 with south := ((7/2),(-3/8))}
def p5555 : List ℕ := [1,4,1,10]
noncomputable def a5556 := keep p5555 a5534
def r5562 : Region := {r5457 with west := ((81/32),(-1/8))}
def r5563 : Region := {r5562 with hi := (1/64)}
def p5564 : List ℕ := [1,3,0,0,1,3,7,7,3,5]
noncomputable def a5565 := keep p5564 a5456
def r5566 : Region := {r5563 with north := ((7/2),(-3/8))}
def r5567 : Region := {r5566 with east := ((811/320),(-3/16))}
def r5568 : Region := {r5567 with hi := (1/128)}
def p5569 : List ℕ := [0,0,1,0,0,0,0,6,9,1]
noncomputable def a5570 := keep p5569 a5565
def r5573 : Region := {r5567 with lo := (1/128)}
def p5574 : List ℕ := [0,2,10,11,0]
noncomputable def a5575 := keep p5574 a5565
def r5579 : Region := {r5566 with west := ((811/320),(-3/16))}
def r5580 : Region := {r5579 with hi := (1/128)}
def p5581 : List ℕ := [0,0,1,0,0,0,0,6,11]
noncomputable def a5582 := keep p5581 a5565
def r5583 : Region := {r5580 with north := ((7/2),(-7/16))}
def r5585 : Region := {r5580 with south := ((7/2),(-7/16))}
def p5586 : List ℕ := [14,5]
noncomputable def a5587 := keep p5586 a5582
def r5592 : Region := {r5579 with lo := (1/128)}
def p5593 : List ℕ := [3,10,11,0]
noncomputable def a5594 := keep p5593 a5565
def r5595 : Region := {r5592 with north := ((7/2),(-7/16))}
def r5597 : Region := {r5592 with south := ((7/2),(-7/16))}
def p5598 : List ℕ := [0,0,4]
noncomputable def a5599 := keep p5598 a5594
def r5606 : Region := {r5563 with south := ((7/2),(-3/8))}
def p5607 : List ℕ := [3,2,7]
noncomputable def a5608 := keep p5607 a5565
def r5609 : Region := {r5606 with east := ((811/320),(-3/16))}
def r5610 : Region := {r5609 with hi := (1/128)}
def p5611 : List ℕ := [0,0,1,0,0,7,5,1,1,2,0]
noncomputable def a5612 := keep p5611 a5608
def r5615 : Region := {r5609 with lo := (1/128)}
def p5616 : List ℕ := [0,0,1,1,7,9,0]
noncomputable def a5617 := keep p5616 a5608
def r5621 : Region := {r5606 with west := ((811/320),(-3/16))}
def r5622 : Region := {r5621 with hi := (1/128)}
def p5623 : List ℕ := [0,0,1,0,0,7,5,3,2,0]
noncomputable def a5624 := keep p5623 a5608
def r5627 : Region := {r5621 with lo := (1/128)}
def p5628 : List ℕ := [0,0,1,1,7,9,0]
noncomputable def a5629 := keep p5628 a5608
def r5637 : Region := {r5562 with lo := (1/64)}
def p5638 : List ℕ := [21,7,3,2,2]
noncomputable def a5639 := keep p5638 a5456
def r5640 : Region := {r5637 with north := ((7/2),(-3/8))}
def r5641 : Region := {r5640 with east := ((811/320),(-3/16))}
def p5642 : List ℕ := [7,13]
noncomputable def a5643 := keep p5642 a5639
def r5644 : Region := {r5641 with hi := (3/128)}
def p5645 : List ℕ := [1,3,0,1,10]
noncomputable def a5646 := keep p5645 a5643
def r5649 : Region := {r5641 with lo := (3/128)}
def p5650 : List ℕ := [27]
noncomputable def a5651 := keep p5650 a5643
def r5656 : Region := {r5640 with west := ((811/320),(-3/16))}
def r5657 : Region := {r5656 with hi := (3/128)}
def p5658 : List ℕ := [1,3,0,0,1,3,6]
noncomputable def a5659 := keep p5658 a5639
def r5662 : Region := {r5656 with lo := (3/128)}
def p5663 : List ℕ := [7,13]
noncomputable def a5664 := keep p5663 a5639
def r5669 : Region := {r5637 with south := ((7/2),(-3/8))}
def p5670 : List ℕ := [1,4,0,1,10]
noncomputable def a5671 := keep p5670 a5639
def r5678 : Region := {r5454 with south := ((7/2),(-1/4))}
def p5679 : List ℕ := [1,4,0,1,11,7,3,5]
noncomputable def a5680 := keep p5679 a5456
def r5681 : Region := {r5678 with east := ((81/32),(-1/8))}
def r5682 : Region := {r5681 with hi := (1/64)}
def p5683 : List ℕ := [0,0,1,0,0,1,0,7,9,1]
noncomputable def a5684 := keep p5683 a5680
def r5685 : Region := {r5682 with north := ((7/2),(-1/8))}
def r5686 : Region := {r5685 with east := ((809/320),(-1/16))}
def p5687 : List ℕ := [9]
noncomputable def a5688 := keep p5687 a5684
def r5689 : Region := {r5686 with hi := (1/128)}
def p5690 : List ℕ := [1,2,2,1,5,4,0]
noncomputable def a5691 := keep p5690 a5688
def r5692 : Region := {r5689 with north := ((7/2),(-3/16))}
def r5694 : Region := {r5689 with south := ((7/2),(-3/16))}
def p5695 : List ℕ := [2,1]
noncomputable def a5696 := keep p5695 a5691
def r5697 : Region := {r5694 with east := ((1617/640),(-1/32))}
def p5698 : List ℕ := [12]
noncomputable def a5699 := keep p5698 a5696
def r5700 : Region := {r5697 with hi := (1/256)}
def p5701 : List ℕ := [2,5]
noncomputable def a5702 := keep p5701 a5699
def r5703 : Region := {r5700 with north := ((7/2),(-5/32))}
def r5704 : Region := {r5703 with east := ((3233/1280),(-1/64))}
def p5705 : List ℕ := [3]
noncomputable def a5706 := keep p5705 a5702
def r5707 : Region := {r5704 with hi := (1/512)}
def p5708 : List ℕ := [1,2]
noncomputable def a5709 := keep p5708 a5706
def r5710 : Region := {r5707 with north := ((7/2),(-11/64))}
def r5712 : Region := {r5707 with south := ((7/2),(-11/64))}
def r5716 : Region := {r5704 with lo := (1/512)}
def r5717 : Region := {r5716 with north := ((7/2),(-11/64))}
def r5719 : Region := {r5716 with south := ((7/2),(-11/64))}
def r5724 : Region := {r5703 with west := ((3233/1280),(-1/64))}
def p5725 : List ℕ := [1]
noncomputable def a5726 := keep p5725 a5702
def r5727 : Region := {r5724 with hi := (1/512)}
def p5728 : List ℕ := [4]
noncomputable def a5729 := keep p5728 a5726
def r5730 : Region := {r5727 with north := ((7/2),(-11/64))}
def r5732 : Region := {r5727 with south := ((7/2),(-11/64))}
def r5736 : Region := {r5724 with lo := (1/512)}
def r5737 : Region := {r5736 with north := ((7/2),(-11/64))}
def r5739 : Region := {r5736 with south := ((7/2),(-11/64))}
def r5745 : Region := {r5700 with south := ((7/2),(-5/32))}
def p5746 : List ℕ := [5]
noncomputable def a5747 := keep p5746 a5702
def r5752 : Region := {r5697 with lo := (1/256)}
def r5753 : Region := {r5752 with north := ((7/2),(-5/32))}
def r5754 : Region := {r5753 with east := ((3233/1280),(-1/64))}
def p5755 : List ℕ := [4]
noncomputable def a5756 := keep p5755 a5699
def r5757 : Region := {r5754 with hi := (3/512)}
def p5758 : List ℕ := [7]
noncomputable def a5759 := keep p5758 a5756
def r5760 : Region := {r5757 with north := ((7/2),(-11/64))}
def r5762 : Region := {r5757 with south := ((7/2),(-11/64))}
def r5766 : Region := {r5754 with lo := (3/512)}
def r5767 : Region := {r5766 with north := ((7/2),(-11/64))}
def r5769 : Region := {r5766 with south := ((7/2),(-11/64))}
def r5774 : Region := {r5753 with west := ((3233/1280),(-1/64))}
def r5775 : Region := {r5774 with hi := (3/512)}
def p5776 : List ℕ := [1,6]
noncomputable def a5777 := keep p5776 a5699
def r5778 : Region := {r5775 with north := ((7/2),(-11/64))}
def r5780 : Region := {r5775 with south := ((7/2),(-11/64))}
def r5784 : Region := {r5774 with lo := (3/512)}
def p5785 : List ℕ := [4]
noncomputable def a5786 := keep p5785 a5699
def r5787 : Region := {r5784 with north := ((7/2),(-11/64))}
def r5789 : Region := {r5784 with south := ((7/2),(-11/64))}
def r5795 : Region := {r5752 with south := ((7/2),(-5/32))}
def p5796 : List ℕ := [8]
noncomputable def a5797 := keep p5796 a5699
def r5803 : Region := {r5694 with west := ((1617/640),(-1/32))}
def p5804 : List ℕ := [1]
noncomputable def a5805 := keep p5804 a5696
def r5806 : Region := {r5803 with hi := (1/256)}
def p5807 : List ℕ := [1,5]
noncomputable def a5808 := keep p5807 a5805
def r5809 : Region := {r5806 with north := ((7/2),(-5/32))}
def r5810 : Region := {r5809 with east := ((647/256),(-3/64))}
def p5811 : List ℕ := [9]
noncomputable def a5812 := keep p5811 a5808
def r5813 : Region := {r5810 with hi := (1/512)}
def p5814 : List ℕ := [4]
noncomputable def a5815 := keep p5814 a5812
def r5816 : Region := {r5813 with north := ((7/2),(-11/64))}
def r5818 : Region := {r5813 with south := ((7/2),(-11/64))}
def r5822 : Region := {r5810 with lo := (1/512)}
def r5823 : Region := {r5822 with north := ((7/2),(-11/64))}
def r5825 : Region := {r5822 with south := ((7/2),(-11/64))}
def r5830 : Region := {r5809 with west := ((647/256),(-3/64))}
def r5831 : Region := {r5830 with hi := (1/512)}
def p5832 : List ℕ := [4]
noncomputable def a5833 := keep p5832 a5808
def r5834 : Region := {r5831 with north := ((7/2),(-11/64))}
def r5836 : Region := {r5831 with south := ((7/2),(-11/64))}
def r5840 : Region := {r5830 with lo := (1/512)}
def r5841 : Region := {r5840 with north := ((7/2),(-11/64))}
def r5843 : Region := {r5840 with south := ((7/2),(-11/64))}
def r5848 : Region := {r5806 with south := ((7/2),(-5/32))}
def p5849 : List ℕ := [4]
noncomputable def a5850 := keep p5849 a5808
def r5855 : Region := {r5803 with lo := (1/256)}
def r5856 : Region := {r5855 with north := ((7/2),(-5/32))}
def r5857 : Region := {r5856 with east := ((647/256),(-3/64))}
def p5858 : List ℕ := [11]
noncomputable def a5859 := keep p5858 a5805
def r5860 : Region := {r5857 with hi := (3/512)}
def p5861 : List ℕ := [7]
noncomputable def a5862 := keep p5861 a5859
def r5863 : Region := {r5860 with north := ((7/2),(-11/64))}
def r5865 : Region := {r5860 with south := ((7/2),(-11/64))}
def r5869 : Region := {r5857 with lo := (3/512)}
def r5870 : Region := {r5869 with north := ((7/2),(-11/64))}
def r5872 : Region := {r5869 with south := ((7/2),(-11/64))}
def r5877 : Region := {r5856 with west := ((647/256),(-3/64))}
def r5878 : Region := {r5877 with hi := (3/512)}
def p5879 : List ℕ := [7]
noncomputable def a5880 := keep p5879 a5805
def r5881 : Region := {r5878 with north := ((7/2),(-11/64))}
def r5883 : Region := {r5878 with south := ((7/2),(-11/64))}
def r5887 : Region := {r5877 with lo := (3/512)}
def r5888 : Region := {r5887 with north := ((7/2),(-11/64))}
def r5890 : Region := {r5887 with south := ((7/2),(-11/64))}
def r5895 : Region := {r5855 with south := ((7/2),(-5/32))}
def p5896 : List ℕ := [7]
noncomputable def a5897 := keep p5896 a5805
def r5907 : Region := {r5686 with lo := (1/128)}
def p5908 : List ℕ := [4,4,5,4,0]
noncomputable def a5909 := keep p5908 a5688
def r5910 : Region := {r5907 with north := ((7/2),(-3/16))}
def p5911 : List ℕ := [15]
noncomputable def a5912 := keep p5911 a5909
def r5915 : Region := {r5907 with south := ((7/2),(-3/16))}
def r5916 : Region := {r5915 with east := ((1617/640),(-1/32))}
def p5917 : List ℕ := [1,6,7]
noncomputable def a5918 := keep p5917 a5909
def r5919 : Region := {r5916 with hi := (3/256)}
def r5920 : Region := {r5919 with north := ((7/2),(-5/32))}
def r5921 : Region := {r5920 with east := ((3233/1280),(-1/64))}
def p5922 : List ℕ := [11]
noncomputable def a5923 := keep p5922 a5918
def r5924 : Region := {r5921 with hi := (5/512)}
def p5925 : List ℕ := [5]
noncomputable def a5926 := keep p5925 a5923
def r5927 : Region := {r5924 with north := ((7/2),(-11/64))}
def r5929 : Region := {r5924 with south := ((7/2),(-11/64))}
def p5930 : List ℕ := [4]
noncomputable def a5931 := keep p5930 a5926
def r5936 : Region := {r5921 with lo := (5/512)}
def p5937 : List ℕ := [12]
noncomputable def a5938 := keep p5937 a5923
def r5939 : Region := {r5936 with north := ((7/2),(-11/64))}
def r5941 : Region := {r5936 with south := ((7/2),(-11/64))}
def r5947 : Region := {r5920 with west := ((3233/1280),(-1/64))}
def r5948 : Region := {r5947 with hi := (5/512)}
def p5949 : List ℕ := [5]
noncomputable def a5950 := keep p5949 a5918
def r5951 : Region := {r5948 with north := ((7/2),(-11/64))}
def r5953 : Region := {r5948 with south := ((7/2),(-11/64))}
def p5954 : List ℕ := [4]
noncomputable def a5955 := keep p5954 a5950
def r5960 : Region := {r5947 with lo := (5/512)}
def p5961 : List ℕ := [11,1]
noncomputable def a5962 := keep p5961 a5918
def r5963 : Region := {r5960 with north := ((7/2),(-11/64))}
def r5965 : Region := {r5960 with south := ((7/2),(-11/64))}
def r5971 : Region := {r5919 with south := ((7/2),(-5/32))}
def r5974 : Region := {r5916 with lo := (3/256)}
def p5975 : List ℕ := [11,1]
noncomputable def a5976 := keep p5975 a5918
def r5977 : Region := {r5974 with north := ((7/2),(-5/32))}
def r5978 : Region := {r5977 with east := ((3233/1280),(-1/64))}
def r5979 : Region := {r5978 with hi := (7/512)}
def r5980 : Region := {r5979 with north := ((7/2),(-11/64))}
def r5982 : Region := {r5979 with south := ((7/2),(-11/64))}
def r5985 : Region := {r5978 with lo := (7/512)}
def r5988 : Region := {r5977 with west := ((3233/1280),(-1/64))}
def r5989 : Region := {r5988 with hi := (7/512)}
def r5990 : Region := {r5989 with north := ((7/2),(-11/64))}
def r5992 : Region := {r5989 with south := ((7/2),(-11/64))}
def r5995 : Region := {r5988 with lo := (7/512)}
def r5996 : Region := {r5995 with north := ((7/2),(-11/64))}
def r5998 : Region := {r5995 with south := ((7/2),(-11/64))}
def r6003 : Region := {r5974 with south := ((7/2),(-5/32))}
def r6009 : Region := {r5915 with west := ((1617/640),(-1/32))}
def r6010 : Region := {r6009 with hi := (3/256)}
def p6011 : List ℕ := [1]
noncomputable def a6012 := keep p6011 a5909
def r6013 : Region := {r6010 with north := ((7/2),(-5/32))}
def r6014 : Region := {r6013 with east := ((647/256),(-3/64))}
def p6015 : List ℕ := [15]
noncomputable def a6016 := keep p6015 a6012
def r6017 : Region := {r6014 with hi := (5/512)}
def p6018 : List ℕ := [1,3]
noncomputable def a6019 := keep p6018 a6016
def r6020 : Region := {r6017 with north := ((7/2),(-11/64))}
def r6022 : Region := {r6017 with south := ((7/2),(-11/64))}
def p6023 : List ℕ := [3]
noncomputable def a6024 := keep p6023 a6019
def r6029 : Region := {r6014 with lo := (5/512)}
def p6030 : List ℕ := [7,6]
noncomputable def a6031 := keep p6030 a6016
def r6032 : Region := {r6029 with north := ((7/2),(-11/64))}
def r6034 : Region := {r6029 with south := ((7/2),(-11/64))}
def r6040 : Region := {r6013 with west := ((647/256),(-3/64))}
def p6041 : List ℕ := [1]
noncomputable def a6042 := keep p6041 a6012
def r6043 : Region := {r6040 with hi := (5/512)}
def p6044 : List ℕ := [4]
noncomputable def a6045 := keep p6044 a6042
def r6046 : Region := {r6043 with north := ((7/2),(-11/64))}
def r6048 : Region := {r6043 with south := ((7/2),(-11/64))}
def p6049 : List ℕ := [3]
noncomputable def a6050 := keep p6049 a6045
def r6055 : Region := {r6040 with lo := (5/512)}
def p6056 : List ℕ := [13]
noncomputable def a6057 := keep p6056 a6042
def r6058 : Region := {r6055 with north := ((7/2),(-11/64))}
def r6060 : Region := {r6055 with south := ((7/2),(-11/64))}
def r6067 : Region := {r6010 with south := ((7/2),(-5/32))}
def r6071 : Region := {r6009 with lo := (3/256)}
def p6072 : List ℕ := [15]
noncomputable def a6073 := keep p6072 a5909
def r6074 : Region := {r6071 with north := ((7/2),(-5/32))}
def r6075 : Region := {r6074 with east := ((647/256),(-3/64))}
def p6076 : List ℕ := [8,4]
noncomputable def a6077 := keep p6076 a6073
def r6078 : Region := {r6075 with hi := (7/512)}
def p6079 : List ℕ := [1,11]
noncomputable def a6080 := keep p6079 a6077
def r6081 : Region := {r6078 with north := ((7/2),(-11/64))}
def r6083 : Region := {r6078 with south := ((7/2),(-11/64))}
def r6087 : Region := {r6075 with lo := (7/512)}
def p6088 : List ℕ := [13]
noncomputable def a6089 := keep p6088 a6077
def r6090 : Region := {r6087 with north := ((7/2),(-11/64))}
def r6092 : Region := {r6087 with south := ((7/2),(-11/64))}
def p6093 : List ℕ := [1]
noncomputable def a6094 := keep p6093 a6089
def r6101 : Region := {r6074 with west := ((647/256),(-3/64))}
def r6102 : Region := {r6101 with hi := (7/512)}
def p6103 : List ℕ := [1]
noncomputable def a6104 := keep p6103 a6073
def r6105 : Region := {r6102 with north := ((7/2),(-11/64))}
def r6107 : Region := {r6102 with south := ((7/2),(-11/64))}
def r6111 : Region := {r6101 with lo := (7/512)}
def p6112 : List ℕ := [8,4]
noncomputable def a6113 := keep p6112 a6073
def r6114 : Region := {r6111 with north := ((7/2),(-11/64))}
def r6116 : Region := {r6111 with south := ((7/2),(-11/64))}
def p6117 : List ℕ := [1]
noncomputable def a6118 := keep p6117 a6113
def r6125 : Region := {r6071 with south := ((7/2),(-5/32))}
def p6126 : List ℕ := [1]
noncomputable def a6127 := keep p6126 a6073
def r6138 : Region := {r5685 with west := ((809/320),(-1/16))}
def p6139 : List ℕ := [2]
noncomputable def a6140 := keep p6139 a5684
def r6141 : Region := {r6138 with hi := (1/128)}
def p6142 : List ℕ := [1,1,2,2,5,4,0]
noncomputable def a6143 := keep p6142 a6140
def r6144 : Region := {r6141 with north := ((7/2),(-3/16))}
def r6146 : Region := {r6141 with south := ((7/2),(-3/16))}
def p6147 : List ℕ := [1,1]
noncomputable def a6148 := keep p6147 a6143
def r6149 : Region := {r6146 with east := ((1619/640),(-3/32))}
def r6150 : Region := {r6149 with hi := (1/256)}
def p6151 : List ℕ := [1,6]
noncomputable def a6152 := keep p6151 a6148
def r6153 : Region := {r6150 with north := ((7/2),(-5/32))}
def r6154 : Region := {r6153 with east := ((3237/1280),(-5/64))}
def r6155 : Region := {r6154 with hi := (1/512)}
def p6156 : List ℕ := [5]
noncomputable def a6157 := keep p6156 a6152
def r6158 : Region := {r6155 with north := ((7/2),(-11/64))}
def r6160 : Region := {r6155 with south := ((7/2),(-11/64))}
def r6164 : Region := {r6154 with lo := (1/512)}
def p6165 : List ℕ := [2]
noncomputable def a6166 := keep p6165 a6152
def r6167 : Region := {r6164 with north := ((7/2),(-11/64))}
def r6169 : Region := {r6164 with south := ((7/2),(-11/64))}
def r6174 : Region := {r6153 with west := ((3237/1280),(-5/64))}
def r6175 : Region := {r6174 with hi := (1/512)}
def p6176 : List ℕ := [5]
noncomputable def a6177 := keep p6176 a6152
def r6178 : Region := {r6175 with north := ((7/2),(-11/64))}
def r6180 : Region := {r6175 with south := ((7/2),(-11/64))}
def r6184 : Region := {r6174 with lo := (1/512)}
def r6185 : Region := {r6184 with north := ((7/2),(-11/64))}
def r6187 : Region := {r6184 with south := ((7/2),(-11/64))}
def r6192 : Region := {r6150 with south := ((7/2),(-5/32))}
def p6193 : List ℕ := [5]
noncomputable def a6194 := keep p6193 a6152
def r6199 : Region := {r6149 with lo := (1/256)}
def p6200 : List ℕ := [3]
noncomputable def a6201 := keep p6200 a6148
def r6202 : Region := {r6199 with north := ((7/2),(-5/32))}
def r6203 : Region := {r6202 with east := ((3237/1280),(-5/64))}
def r6204 : Region := {r6203 with hi := (3/512)}
def p6205 : List ℕ := [7]
noncomputable def a6206 := keep p6205 a6201
def r6207 : Region := {r6204 with north := ((7/2),(-11/64))}
def r6209 : Region := {r6204 with south := ((7/2),(-11/64))}
def r6213 : Region := {r6203 with lo := (3/512)}
def r6214 : Region := {r6213 with north := ((7/2),(-11/64))}
def r6216 : Region := {r6213 with south := ((7/2),(-11/64))}
def r6220 : Region := {r6202 with west := ((3237/1280),(-5/64))}
def r6221 : Region := {r6220 with hi := (3/512)}
def p6222 : List ℕ := [7]
noncomputable def a6223 := keep p6222 a6201
def r6224 : Region := {r6221 with north := ((7/2),(-11/64))}
def r6226 : Region := {r6221 with south := ((7/2),(-11/64))}
def r6230 : Region := {r6220 with lo := (3/512)}
def r6231 : Region := {r6230 with north := ((7/2),(-11/64))}
def r6233 : Region := {r6230 with south := ((7/2),(-11/64))}
def r6238 : Region := {r6199 with south := ((7/2),(-5/32))}
def p6239 : List ℕ := [7]
noncomputable def a6240 := keep p6239 a6201
def r6246 : Region := {r6146 with west := ((1619/640),(-3/32))}
def r6247 : Region := {r6246 with hi := (1/256)}
def p6248 : List ℕ := [1,6]
noncomputable def a6249 := keep p6248 a6148
def r6250 : Region := {r6247 with north := ((7/2),(-5/32))}
def r6251 : Region := {r6250 with east := ((3239/1280),(-7/64))}
def r6252 : Region := {r6251 with hi := (1/512)}
def p6253 : List ℕ := [5]
noncomputable def a6254 := keep p6253 a6249
def r6255 : Region := {r6252 with north := ((7/2),(-11/64))}
def r6257 : Region := {r6252 with south := ((7/2),(-11/64))}
def r6261 : Region := {r6251 with lo := (1/512)}
def r6262 : Region := {r6261 with north := ((7/2),(-11/64))}
def r6264 : Region := {r6261 with south := ((7/2),(-11/64))}
def r6268 : Region := {r6250 with west := ((3239/1280),(-7/64))}
def r6269 : Region := {r6268 with hi := (1/512)}
def p6270 : List ℕ := [5]
noncomputable def a6271 := keep p6270 a6249
def r6272 : Region := {r6269 with north := ((7/2),(-11/64))}
def r6274 : Region := {r6269 with south := ((7/2),(-11/64))}
def r6278 : Region := {r6268 with lo := (1/512)}
def r6279 : Region := {r6278 with north := ((7/2),(-11/64))}
def r6281 : Region := {r6278 with south := ((7/2),(-11/64))}
def r6286 : Region := {r6247 with south := ((7/2),(-5/32))}
def p6287 : List ℕ := [5]
noncomputable def a6288 := keep p6287 a6249
def r6293 : Region := {r6246 with lo := (1/256)}
def r6294 : Region := {r6293 with north := ((7/2),(-5/32))}
def r6295 : Region := {r6294 with east := ((3239/1280),(-7/64))}
def r6296 : Region := {r6295 with hi := (3/512)}
def p6297 : List ℕ := [8]
noncomputable def a6298 := keep p6297 a6148
def r6299 : Region := {r6296 with north := ((7/2),(-11/64))}
def r6301 : Region := {r6296 with south := ((7/2),(-11/64))}
def r6305 : Region := {r6295 with lo := (3/512)}
def p6306 : List ℕ := [3]
noncomputable def a6307 := keep p6306 a6148
def r6308 : Region := {r6305 with north := ((7/2),(-11/64))}
def r6310 : Region := {r6305 with south := ((7/2),(-11/64))}
def r6315 : Region := {r6294 with west := ((3239/1280),(-7/64))}
def r6316 : Region := {r6315 with hi := (3/512)}
def p6317 : List ℕ := [8]
noncomputable def a6318 := keep p6317 a6148
def r6319 : Region := {r6316 with north := ((7/2),(-11/64))}
def r6321 : Region := {r6316 with south := ((7/2),(-11/64))}
def r6325 : Region := {r6315 with lo := (3/512)}
def r6326 : Region := {r6325 with north := ((7/2),(-11/64))}
def r6328 : Region := {r6325 with south := ((7/2),(-11/64))}
def r6333 : Region := {r6293 with south := ((7/2),(-5/32))}
def p6334 : List ℕ := [8]
noncomputable def a6335 := keep p6334 a6148
def r6344 : Region := {r6138 with lo := (1/128)}
def p6345 : List ℕ := [3,4,0,5,4,0]
noncomputable def a6346 := keep p6345 a6140
def r6347 : Region := {r6344 with north := ((7/2),(-3/16))}
def p6348 : List ℕ := [14]
noncomputable def a6349 := keep p6348 a6346
def r6352 : Region := {r6344 with south := ((7/2),(-3/16))}
def r6353 : Region := {r6352 with east := ((1619/640),(-3/32))}
def r6354 : Region := {r6353 with hi := (3/256)}
def p6355 : List ℕ := [1]
noncomputable def a6356 := keep p6355 a6346
def r6357 : Region := {r6354 with north := ((7/2),(-5/32))}
def r6358 : Region := {r6357 with east := ((3237/1280),(-5/64))}
def r6359 : Region := {r6358 with hi := (5/512)}
def p6360 : List ℕ := [4]
noncomputable def a6361 := keep p6360 a6356
def r6362 : Region := {r6359 with north := ((7/2),(-11/64))}
def r6364 : Region := {r6359 with south := ((7/2),(-11/64))}
def p6365 : List ℕ := [3]
noncomputable def a6366 := keep p6365 a6361
def r6371 : Region := {r6358 with lo := (5/512)}
def p6372 : List ℕ := [13]
noncomputable def a6373 := keep p6372 a6356
def r6374 : Region := {r6371 with north := ((7/2),(-11/64))}
def r6376 : Region := {r6371 with south := ((7/2),(-11/64))}
def r6381 : Region := {r6357 with west := ((3237/1280),(-5/64))}
def r6382 : Region := {r6381 with hi := (5/512)}
def p6383 : List ℕ := [4]
noncomputable def a6384 := keep p6383 a6356
def r6385 : Region := {r6382 with north := ((7/2),(-11/64))}
def r6387 : Region := {r6382 with south := ((7/2),(-11/64))}
def p6388 : List ℕ := [3]
noncomputable def a6389 := keep p6388 a6384
def r6394 : Region := {r6381 with lo := (5/512)}
def p6395 : List ℕ := [13]
noncomputable def a6396 := keep p6395 a6356
def r6397 : Region := {r6394 with north := ((7/2),(-11/64))}
def r6399 : Region := {r6394 with south := ((7/2),(-11/64))}
def r6405 : Region := {r6354 with south := ((7/2),(-5/32))}
def r6409 : Region := {r6353 with lo := (3/256)}
def p6410 : List ℕ := [14]
noncomputable def a6411 := keep p6410 a6346
def r6412 : Region := {r6409 with north := ((7/2),(-5/32))}
def r6413 : Region := {r6412 with east := ((3237/1280),(-5/64))}
def r6414 : Region := {r6413 with hi := (7/512)}
def p6415 : List ℕ := [1]
noncomputable def a6416 := keep p6415 a6411
def r6417 : Region := {r6414 with north := ((7/2),(-11/64))}
def r6419 : Region := {r6414 with south := ((7/2),(-11/64))}
def r6423 : Region := {r6413 with lo := (7/512)}
def p6424 : List ℕ := [12]
noncomputable def a6425 := keep p6424 a6411
def r6426 : Region := {r6423 with north := ((7/2),(-11/64))}
def r6428 : Region := {r6423 with south := ((7/2),(-11/64))}
def p6429 : List ℕ := [1]
noncomputable def a6430 := keep p6429 a6425
def r6436 : Region := {r6412 with west := ((3237/1280),(-5/64))}
def r6437 : Region := {r6436 with hi := (7/512)}
def p6438 : List ℕ := [1]
noncomputable def a6439 := keep p6438 a6411
def r6440 : Region := {r6437 with north := ((7/2),(-11/64))}
def r6442 : Region := {r6437 with south := ((7/2),(-11/64))}
def r6446 : Region := {r6436 with lo := (7/512)}
def r6447 : Region := {r6446 with north := ((7/2),(-11/64))}
def r6449 : Region := {r6446 with south := ((7/2),(-11/64))}
def p6450 : List ℕ := [1]
noncomputable def a6451 := keep p6450 a6411
def r6457 : Region := {r6409 with south := ((7/2),(-5/32))}
def p6458 : List ℕ := [1]
noncomputable def a6459 := keep p6458 a6411
def r6465 : Region := {r6352 with west := ((1619/640),(-3/32))}
def r6466 : Region := {r6465 with hi := (3/256)}
def p6467 : List ℕ := [1]
noncomputable def a6468 := keep p6467 a6346
def r6469 : Region := {r6466 with north := ((7/2),(-5/32))}
def r6470 : Region := {r6469 with east := ((3239/1280),(-7/64))}
def r6471 : Region := {r6470 with hi := (5/512)}
def p6472 : List ℕ := [4]
noncomputable def a6473 := keep p6472 a6468
def r6474 : Region := {r6471 with north := ((7/2),(-11/64))}
def r6476 : Region := {r6471 with south := ((7/2),(-11/64))}
def r6480 : Region := {r6470 with lo := (5/512)}
def p6481 : List ℕ := [13]
noncomputable def a6482 := keep p6481 a6468
def r6483 : Region := {r6480 with north := ((7/2),(-11/64))}
def r6485 : Region := {r6480 with south := ((7/2),(-11/64))}
def r6490 : Region := {r6469 with west := ((3239/1280),(-7/64))}
def r6491 : Region := {r6490 with hi := (5/512)}
def p6492 : List ℕ := [4]
noncomputable def a6493 := keep p6492 a6468
def r6494 : Region := {r6491 with north := ((7/2),(-11/64))}
def r6496 : Region := {r6491 with south := ((7/2),(-11/64))}
def r6500 : Region := {r6490 with lo := (5/512)}
def p6501 : List ℕ := [13]
noncomputable def a6502 := keep p6501 a6468
def r6503 : Region := {r6500 with north := ((7/2),(-11/64))}
def r6505 : Region := {r6500 with south := ((7/2),(-11/64))}
def r6511 : Region := {r6466 with south := ((7/2),(-5/32))}
def r6515 : Region := {r6465 with lo := (3/256)}
def p6516 : List ℕ := [14]
noncomputable def a6517 := keep p6516 a6346
def r6518 : Region := {r6515 with north := ((7/2),(-5/32))}
def r6519 : Region := {r6518 with east := ((3239/1280),(-7/64))}
def r6520 : Region := {r6519 with hi := (7/512)}
def p6521 : List ℕ := [1]
noncomputable def a6522 := keep p6521 a6517
def r6523 : Region := {r6520 with north := ((7/2),(-11/64))}
def r6525 : Region := {r6520 with south := ((7/2),(-11/64))}
def r6529 : Region := {r6519 with lo := (7/512)}
def r6532 : Region := {r6518 with west := ((3239/1280),(-7/64))}
def r6533 : Region := {r6532 with hi := (7/512)}
def p6534 : List ℕ := [1]
noncomputable def a6535 := keep p6534 a6517
def r6538 : Region := {r6532 with lo := (7/512)}
def r6542 : Region := {r6515 with south := ((7/2),(-5/32))}
def p6543 : List ℕ := [1]
noncomputable def a6544 := keep p6543 a6517
def r6556 : Region := {r5682 with south := ((7/2),(-1/8))}
def p6557 : List ℕ := [1,2,5,5,4,0]
noncomputable def a6558 := keep p6557 a5684
def r6559 : Region := {r6556 with east := ((809/320),(-1/16))}
def p6560 : List ℕ := [7]
noncomputable def a6561 := keep p6560 a6558
def r6562 : Region := {r6559 with hi := (1/128)}
def p6563 : List ℕ := [2,1,0,5]
noncomputable def a6564 := keep p6563 a6561
def r6565 : Region := {r6562 with north := ((7/2),(-1/16))}
def r6567 : Region := {r6562 with south := ((7/2),(-1/16))}
def r6571 : Region := {r6559 with lo := (1/128)}
def r6572 : Region := {r6571 with north := ((7/2),(-1/16))}
def r6574 : Region := {r6571 with south := ((7/2),(-1/16))}
def r6579 : Region := {r6556 with west := ((809/320),(-1/16))}
def p6580 : List ℕ := [1]
noncomputable def a6581 := keep p6580 a6558
def r6582 : Region := {r6579 with hi := (1/128)}
def p6583 : List ℕ := [1,1,0,6]
noncomputable def a6584 := keep p6583 a6581
def r6585 : Region := {r6582 with north := ((7/2),(-1/16))}
def r6587 : Region := {r6582 with south := ((7/2),(-1/16))}
def r6591 : Region := {r6579 with lo := (1/128)}
def p6592 : List ℕ := [6]
noncomputable def a6593 := keep p6592 a6581
def r6594 : Region := {r6591 with north := ((7/2),(-1/16))}
def r6596 : Region := {r6591 with south := ((7/2),(-1/16))}
def r6606 : Region := {r5681 with lo := (1/64)}
def p6607 : List ℕ := [0,0,1,1,2,2,4,0,0,9,0]
noncomputable def a6608 := keep p6607 a5680
def r6609 : Region := {r6606 with north := ((7/2),(-1/8))}
def r6610 : Region := {r6609 with east := ((809/320),(-1/16))}
def p6611 : List ℕ := [10,5]
noncomputable def a6612 := keep p6611 a6608
def r6613 : Region := {r6610 with hi := (3/128)}
def p6614 : List ℕ := [14,0]
noncomputable def a6615 := keep p6614 a6612
def r6616 : Region := {r6613 with north := ((7/2),(-3/16))}
def r6618 : Region := {r6613 with south := ((7/2),(-3/16))}
def p6619 : List ℕ := [16,0]
noncomputable def a6620 := keep p6619 a6615
def r6621 : Region := {r6618 with east := ((1617/640),(-1/32))}
def r6622 : Region := {r6621 with hi := (5/256)}
def p6623 : List ℕ := [1,1,11]
noncomputable def a6624 := keep p6623 a6620
def r6627 : Region := {r6621 with lo := (5/256)}
def p6628 : List ℕ := [15]
noncomputable def a6629 := keep p6628 a6620
def r6633 : Region := {r6618 with west := ((1617/640),(-1/32))}
def p6634 : List ℕ := [1]
noncomputable def a6635 := keep p6634 a6620
def r6636 : Region := {r6633 with hi := (5/256)}
def p6637 : List ℕ := [2]
noncomputable def a6638 := keep p6637 a6635
def r6639 : Region := {r6636 with north := ((7/2),(-5/32))}
def r6640 : Region := {r6639 with east := ((647/256),(-3/64))}
def r6641 : Region := {r6640 with hi := (9/512)}
def r6642 : Region := {r6641 with north := ((7/2),(-11/64))}
def r6644 : Region := {r6641 with south := ((7/2),(-11/64))}
def r6647 : Region := {r6640 with lo := (9/512)}
def r6650 : Region := {r6639 with west := ((647/256),(-3/64))}
def r6651 : Region := {r6650 with hi := (9/512)}
def r6652 : Region := {r6651 with north := ((7/2),(-11/64))}
def r6654 : Region := {r6651 with south := ((7/2),(-11/64))}
def r6657 : Region := {r6650 with lo := (9/512)}
def r6661 : Region := {r6636 with south := ((7/2),(-5/32))}
def r6665 : Region := {r6633 with lo := (5/256)}
def r6673 : Region := {r6610 with lo := (3/128)}
def p6674 : List ℕ := [14,0]
noncomputable def a6675 := keep p6674 a6612
def r6676 : Region := {r6673 with north := ((7/2),(-3/16))}
def r6678 : Region := {r6673 with south := ((7/2),(-3/16))}
def p6679 : List ℕ := [16,0]
noncomputable def a6680 := keep p6679 a6675
def r6687 : Region := {r6609 with west := ((809/320),(-1/16))}
def r6688 : Region := {r6687 with hi := (3/128)}
def p6689 : List ℕ := [1,13,1]
noncomputable def a6690 := keep p6689 a6608
def r6691 : Region := {r6688 with north := ((7/2),(-3/16))}
def r6693 : Region := {r6688 with south := ((7/2),(-3/16))}
def p6694 : List ℕ := [17,0]
noncomputable def a6695 := keep p6694 a6690
def r6696 : Region := {r6693 with east := ((1619/640),(-3/32))}
def p6697 : List ℕ := [14]
noncomputable def a6698 := keep p6697 a6695
def r6699 : Region := {r6696 with hi := (5/256)}
def p6700 : List ℕ := [2]
noncomputable def a6701 := keep p6700 a6698
def r6702 : Region := {r6699 with north := ((7/2),(-5/32))}
def r6704 : Region := {r6699 with south := ((7/2),(-5/32))}
def r6708 : Region := {r6696 with lo := (5/256)}
def p6709 : List ℕ := [9]
noncomputable def a6710 := keep p6709 a6698
def r6715 : Region := {r6693 with west := ((1619/640),(-3/32))}
def r6716 : Region := {r6715 with hi := (5/256)}
def p6717 : List ℕ := [2,0]
noncomputable def a6718 := keep p6717 a6695
def r6719 : Region := {r6716 with north := ((7/2),(-5/32))}
def r6721 : Region := {r6716 with south := ((7/2),(-5/32))}
def r6725 : Region := {r6715 with lo := (5/256)}
def p6726 : List ℕ := [14]
noncomputable def a6727 := keep p6726 a6695
def r6728 : Region := {r6725 with north := ((7/2),(-5/32))}
def r6730 : Region := {r6725 with south := ((7/2),(-5/32))}
def p6731 : List ℕ := [2]
noncomputable def a6732 := keep p6731 a6727
def r6742 : Region := {r6687 with lo := (3/128)}
def p6743 : List ℕ := [10,4,0]
noncomputable def a6744 := keep p6743 a6608
def r6745 : Region := {r6742 with north := ((7/2),(-3/16))}
def r6747 : Region := {r6742 with south := ((7/2),(-3/16))}
def p6748 : List ℕ := [17,0]
noncomputable def a6749 := keep p6748 a6744
def r6756 : Region := {r6606 with south := ((7/2),(-1/8))}
def p6757 : List ℕ := [15,4,0]
noncomputable def a6758 := keep p6757 a6608
def r6759 : Region := {r6756 with east := ((809/320),(-1/16))}
def p6760 : List ℕ := [10,4]
noncomputable def a6761 := keep p6760 a6758
def r6762 : Region := {r6759 with hi := (3/128)}
def p6763 : List ℕ := [1,1,10]
noncomputable def a6764 := keep p6763 a6761
def r6765 : Region := {r6762 with north := ((7/2),(-1/16))}
def r6767 : Region := {r6762 with south := ((7/2),(-1/16))}
def r6771 : Region := {r6759 with lo := (3/128)}
def p6772 : List ℕ := [14]
noncomputable def a6773 := keep p6772 a6761
def r6774 : Region := {r6771 with north := ((7/2),(-1/16))}
def r6776 : Region := {r6771 with south := ((7/2),(-1/16))}
def r6782 : Region := {r6756 with west := ((809/320),(-1/16))}
def r6783 : Region := {r6782 with hi := (3/128)}
def p6784 : List ℕ := [1,1,12]
noncomputable def a6785 := keep p6784 a6758
def r6786 : Region := {r6783 with north := ((7/2),(-1/16))}
def r6788 : Region := {r6783 with south := ((7/2),(-1/16))}
def r6792 : Region := {r6782 with lo := (3/128)}
def p6793 : List ℕ := [10,4]
noncomputable def a6794 := keep p6793 a6758
def r6795 : Region := {r6792 with north := ((7/2),(-1/16))}
def r6797 : Region := {r6792 with south := ((7/2),(-1/16))}
def r6807 : Region := {r5678 with west := ((81/32),(-1/8))}
def r6808 : Region := {r6807 with hi := (1/64)}
def p6809 : List ℕ := [0,0,1,0,0,1,0,0,6,11]
noncomputable def a6810 := keep p6809 a5680
def r6811 : Region := {r6808 with north := ((7/2),(-1/8))}
def r6812 : Region := {r6811 with east := ((811/320),(-3/16))}
def r6813 : Region := {r6812 with hi := (1/128)}
def p6814 : List ℕ := [1,1,2,2,5,1,3,0]
noncomputable def a6815 := keep p6814 a6810
def r6816 : Region := {r6813 with north := ((7/2),(-3/16))}
def r6818 : Region := {r6813 with south := ((7/2),(-3/16))}
def p6819 : List ℕ := [1,1]
noncomputable def a6820 := keep p6819 a6815
def r6821 : Region := {r6818 with east := ((1621/640),(-5/32))}
def r6822 : Region := {r6821 with hi := (1/256)}
def p6823 : List ℕ := [1,6]
noncomputable def a6824 := keep p6823 a6820
def r6825 : Region := {r6822 with north := ((7/2),(-5/32))}
def r6826 : Region := {r6825 with east := ((3241/1280),(-9/64))}
def r6827 : Region := {r6826 with hi := (1/512)}
def p6828 : List ℕ := [5]
noncomputable def a6829 := keep p6828 a6824
def r6830 : Region := {r6827 with north := ((7/2),(-11/64))}
def r6832 : Region := {r6827 with south := ((7/2),(-11/64))}
def r6836 : Region := {r6826 with lo := (1/512)}
def r6837 : Region := {r6836 with north := ((7/2),(-11/64))}
def r6839 : Region := {r6836 with south := ((7/2),(-11/64))}
def r6843 : Region := {r6825 with west := ((3241/1280),(-9/64))}
def r6844 : Region := {r6843 with hi := (1/512)}
def p6845 : List ℕ := [5]
noncomputable def a6846 := keep p6845 a6824
def r6847 : Region := {r6844 with north := ((7/2),(-11/64))}
def r6849 : Region := {r6844 with south := ((7/2),(-11/64))}
def r6853 : Region := {r6843 with lo := (1/512)}
def r6854 : Region := {r6853 with north := ((7/2),(-11/64))}
def r6856 : Region := {r6853 with south := ((7/2),(-11/64))}
def r6861 : Region := {r6822 with south := ((7/2),(-5/32))}
def p6862 : List ℕ := [5]
noncomputable def a6863 := keep p6862 a6824
def r6868 : Region := {r6821 with lo := (1/256)}
def r6869 : Region := {r6868 with north := ((7/2),(-5/32))}
def r6870 : Region := {r6869 with east := ((3241/1280),(-9/64))}
def r6871 : Region := {r6870 with hi := (3/512)}
def p6872 : List ℕ := [8]
noncomputable def a6873 := keep p6872 a6820
def r6874 : Region := {r6871 with north := ((7/2),(-11/64))}
def r6876 : Region := {r6871 with south := ((7/2),(-11/64))}
def r6880 : Region := {r6870 with lo := (3/512)}
def r6881 : Region := {r6880 with north := ((7/2),(-11/64))}
def r6883 : Region := {r6880 with south := ((7/2),(-11/64))}
def r6887 : Region := {r6869 with west := ((3241/1280),(-9/64))}
def r6888 : Region := {r6887 with hi := (3/512)}
def p6889 : List ℕ := [8]
noncomputable def a6890 := keep p6889 a6820
def r6891 : Region := {r6888 with north := ((7/2),(-11/64))}
def r6893 : Region := {r6888 with south := ((7/2),(-11/64))}
def r6897 : Region := {r6887 with lo := (3/512)}
def r6898 : Region := {r6897 with north := ((7/2),(-11/64))}
def r6900 : Region := {r6897 with south := ((7/2),(-11/64))}
def r6905 : Region := {r6868 with south := ((7/2),(-5/32))}
def p6906 : List ℕ := [8]
noncomputable def a6907 := keep p6906 a6820
def r6912 : Region := {r6818 with west := ((1621/640),(-5/32))}
def r6913 : Region := {r6912 with hi := (1/256)}
def p6914 : List ℕ := [1,6]
noncomputable def a6915 := keep p6914 a6820
def r6916 : Region := {r6913 with north := ((7/2),(-5/32))}
def r6917 : Region := {r6916 with east := ((3243/1280),(-11/64))}
def r6918 : Region := {r6917 with hi := (1/512)}
def p6919 : List ℕ := [5]
noncomputable def a6920 := keep p6919 a6915
def r6921 : Region := {r6918 with north := ((7/2),(-11/64))}
def r6923 : Region := {r6918 with south := ((7/2),(-11/64))}
def r6927 : Region := {r6917 with lo := (1/512)}
def r6928 : Region := {r6927 with north := ((7/2),(-11/64))}
def r6930 : Region := {r6927 with south := ((7/2),(-11/64))}
def r6934 : Region := {r6916 with west := ((3243/1280),(-11/64))}
def r6935 : Region := {r6934 with hi := (1/512)}
def p6936 : List ℕ := [5]
noncomputable def a6937 := keep p6936 a6915
def r6938 : Region := {r6935 with north := ((7/2),(-11/64))}
def r6940 : Region := {r6935 with south := ((7/2),(-11/64))}
def r6944 : Region := {r6934 with lo := (1/512)}
def r6945 : Region := {r6944 with north := ((7/2),(-11/64))}
def r6947 : Region := {r6944 with south := ((7/2),(-11/64))}
def r6952 : Region := {r6913 with south := ((7/2),(-5/32))}
def p6953 : List ℕ := [5]
noncomputable def a6954 := keep p6953 a6915
def r6959 : Region := {r6912 with lo := (1/256)}
def r6960 : Region := {r6959 with north := ((7/2),(-5/32))}
def r6961 : Region := {r6960 with east := ((3243/1280),(-11/64))}
def r6962 : Region := {r6961 with hi := (3/512)}
def p6963 : List ℕ := [8]
noncomputable def a6964 := keep p6963 a6820
def r6965 : Region := {r6962 with north := ((7/2),(-11/64))}
def r6967 : Region := {r6962 with south := ((7/2),(-11/64))}
def r6971 : Region := {r6961 with lo := (3/512)}
def r6972 : Region := {r6971 with north := ((7/2),(-11/64))}
def r6974 : Region := {r6971 with south := ((7/2),(-11/64))}
def r6978 : Region := {r6960 with west := ((3243/1280),(-11/64))}
def r6979 : Region := {r6978 with hi := (3/512)}
def p6980 : List ℕ := [8]
noncomputable def a6981 := keep p6980 a6820
def r6982 : Region := {r6979 with north := ((7/2),(-11/64))}
def r6984 : Region := {r6979 with south := ((7/2),(-11/64))}
def r6988 : Region := {r6978 with lo := (3/512)}
def r6989 : Region := {r6988 with north := ((7/2),(-11/64))}
def r6991 : Region := {r6988 with south := ((7/2),(-11/64))}
def r6996 : Region := {r6959 with south := ((7/2),(-5/32))}
def p6997 : List ℕ := [8]
noncomputable def a6998 := keep p6997 a6820
def r7007 : Region := {r6812 with lo := (1/128)}
def p7008 : List ℕ := [3,5,5,5,0]
noncomputable def a7009 := keep p7008 a6810
def r7010 : Region := {r7007 with north := ((7/2),(-3/16))}
def p7011 : List ℕ := [16]
noncomputable def a7012 := keep p7011 a7009
def r7015 : Region := {r7007 with south := ((7/2),(-3/16))}
def r7016 : Region := {r7015 with east := ((1621/640),(-5/32))}
def p7017 : List ℕ := [14]
noncomputable def a7018 := keep p7017 a7009
def r7019 : Region := {r7016 with hi := (3/256)}
def p7020 : List ℕ := [1]
noncomputable def a7021 := keep p7020 a7018
def r7022 : Region := {r7019 with north := ((7/2),(-5/32))}
def r7023 : Region := {r7022 with east := ((3241/1280),(-9/64))}
def r7024 : Region := {r7023 with hi := (5/512)}
def p7025 : List ℕ := [4]
noncomputable def a7026 := keep p7025 a7021
def r7027 : Region := {r7024 with north := ((7/2),(-11/64))}
def r7029 : Region := {r7024 with south := ((7/2),(-11/64))}
def r7033 : Region := {r7023 with lo := (5/512)}
def p7034 : List ℕ := [6,7]
noncomputable def a7035 := keep p7034 a7021
def r7036 : Region := {r7033 with north := ((7/2),(-11/64))}
def r7038 : Region := {r7033 with south := ((7/2),(-11/64))}
def r7043 : Region := {r7022 with west := ((3241/1280),(-9/64))}
def r7044 : Region := {r7043 with hi := (5/512)}
def p7045 : List ℕ := [4]
noncomputable def a7046 := keep p7045 a7021
def r7047 : Region := {r7044 with north := ((7/2),(-11/64))}
def r7049 : Region := {r7044 with south := ((7/2),(-11/64))}
def r7053 : Region := {r7043 with lo := (5/512)}
def p7054 : List ℕ := [14]
noncomputable def a7055 := keep p7054 a7021
def r7060 : Region := {r7019 with south := ((7/2),(-5/32))}
def r7064 : Region := {r7016 with lo := (3/256)}
def p7065 : List ℕ := [7,7]
noncomputable def a7066 := keep p7065 a7018
def r7067 : Region := {r7064 with north := ((7/2),(-5/32))}
def r7069 : Region := {r7064 with south := ((7/2),(-5/32))}
def p7070 : List ℕ := [1]
noncomputable def a7071 := keep p7070 a7066
def r7078 : Region := {r7015 with west := ((1621/640),(-5/32))}
def r7079 : Region := {r7078 with hi := (3/256)}
def p7080 : List ℕ := [1,12]
noncomputable def a7081 := keep p7080 a7009
def r7082 : Region := {r7079 with north := ((7/2),(-5/32))}
def r7083 : Region := {r7082 with east := ((3243/1280),(-11/64))}
def r7084 : Region := {r7083 with hi := (5/512)}
def p7085 : List ℕ := [4]
noncomputable def a7086 := keep p7085 a7081
def r7087 : Region := {r7084 with north := ((7/2),(-11/64))}
def r7089 : Region := {r7084 with south := ((7/2),(-11/64))}
def r7093 : Region := {r7083 with lo := (5/512)}
def p7094 : List ℕ := [14]
noncomputable def a7095 := keep p7094 a7081
def r7099 : Region := {r7082 with west := ((3243/1280),(-11/64))}
def r7100 : Region := {r7099 with hi := (5/512)}
def p7101 : List ℕ := [4]
noncomputable def a7102 := keep p7101 a7081
def r7105 : Region := {r7099 with lo := (5/512)}
def p7106 : List ℕ := [14]
noncomputable def a7107 := keep p7106 a7081
def r7112 : Region := {r7079 with south := ((7/2),(-5/32))}
def r7116 : Region := {r7078 with lo := (3/256)}
def p7117 : List ℕ := [16]
noncomputable def a7118 := keep p7117 a7009
def r7119 : Region := {r7116 with north := ((7/2),(-5/32))}
def r7121 : Region := {r7116 with south := ((7/2),(-5/32))}
def r7130 : Region := {r6811 with west := ((811/320),(-3/16))}
def r7131 : Region := {r7130 with hi := (1/128)}
def p7132 : List ℕ := [1,1,2,2,5,5,0]
noncomputable def a7133 := keep p7132 a6810
def r7134 : Region := {r7131 with north := ((7/2),(-3/16))}
def r7136 : Region := {r7131 with south := ((7/2),(-3/16))}
def p7137 : List ℕ := [1,1]
noncomputable def a7138 := keep p7137 a7133
def r7139 : Region := {r7136 with east := ((1623/640),(-7/32))}
def r7140 : Region := {r7139 with hi := (1/256)}
def p7141 : List ℕ := [1,6]
noncomputable def a7142 := keep p7141 a7138
def r7143 : Region := {r7140 with north := ((7/2),(-5/32))}
def r7144 : Region := {r7143 with east := ((649/256),(-13/64))}
def p7145 : List ℕ := [8]
noncomputable def a7146 := keep p7145 a7142
def r7147 : Region := {r7144 with hi := (1/512)}
def p7148 : List ℕ := [5]
noncomputable def a7149 := keep p7148 a7146
def r7150 : Region := {r7147 with north := ((7/2),(-11/64))}
def r7152 : Region := {r7147 with south := ((7/2),(-11/64))}
def r7156 : Region := {r7144 with lo := (1/512)}
def r7157 : Region := {r7156 with north := ((7/2),(-11/64))}
def r7159 : Region := {r7156 with south := ((7/2),(-11/64))}
def r7164 : Region := {r7143 with west := ((649/256),(-13/64))}
def r7165 : Region := {r7164 with hi := (1/512)}
def p7166 : List ℕ := [5,2]
noncomputable def a7167 := keep p7166 a7142
def r7168 : Region := {r7165 with north := ((7/2),(-11/64))}
def r7170 : Region := {r7165 with south := ((7/2),(-11/64))}
def r7171 : Region := {r7170 with east := ((6491/2560),(-27/128))}
def r7173 : Region := {r7170 with west := ((6491/2560),(-27/128))}
def r7174 : Region := {r7173 with hi := (1/1024)}
def r7175 : Region := {r7174 with north := ((7/2),(-21/128))}
def r7177 : Region := {r7174 with south := ((7/2),(-21/128))}
def r7180 : Region := {r7173 with lo := (1/1024)}
def r7186 : Region := {r7164 with lo := (1/512)}
def p7187 : List ℕ := [8]
noncomputable def a7188 := keep p7187 a7142
def r7189 : Region := {r7186 with north := ((7/2),(-11/64))}
def r7191 : Region := {r7186 with south := ((7/2),(-11/64))}
def r7197 : Region := {r7140 with south := ((7/2),(-5/32))}
def p7198 : List ℕ := [5]
noncomputable def a7199 := keep p7198 a7142
def r7204 : Region := {r7139 with lo := (1/256)}
def r7205 : Region := {r7204 with north := ((7/2),(-5/32))}
def r7206 : Region := {r7205 with east := ((649/256),(-13/64))}
def p7207 : List ℕ := [10]
noncomputable def a7208 := keep p7207 a7138
def r7209 : Region := {r7206 with hi := (3/512)}
def p7210 : List ℕ := [8]
noncomputable def a7211 := keep p7210 a7208
def r7212 : Region := {r7209 with north := ((7/2),(-11/64))}
def r7214 : Region := {r7209 with south := ((7/2),(-11/64))}
def r7218 : Region := {r7206 with lo := (3/512)}
def r7222 : Region := {r7205 with west := ((649/256),(-13/64))}
def r7223 : Region := {r7222 with hi := (3/512)}
def p7224 : List ℕ := [8,1]
noncomputable def a7225 := keep p7224 a7138
def r7228 : Region := {r7222 with lo := (3/512)}
def r7232 : Region := {r7204 with south := ((7/2),(-5/32))}
def p7233 : List ℕ := [8]
noncomputable def a7234 := keep p7233 a7138
def r7239 : Region := {r7136 with west := ((1623/640),(-7/32))}
def r7240 : Region := {r7239 with hi := (1/256)}
def p7241 : List ℕ := [8]
noncomputable def a7242 := keep p7241 a7138
def r7243 : Region := {r7240 with north := ((7/2),(-5/32))}
def r7244 : Region := {r7243 with east := ((3247/1280),(-15/64))}
def r7245 : Region := {r7244 with hi := (1/512)}
def p7246 : List ℕ := [1,4]
noncomputable def a7247 := keep p7246 a7242
def r7248 : Region := {r7245 with north := ((7/2),(-11/64))}
def r7250 : Region := {r7245 with south := ((7/2),(-11/64))}
def r7254 : Region := {r7244 with lo := (1/512)}
def p7255 : List ℕ := [1]
noncomputable def a7256 := keep p7255 a7242
def r7257 : Region := {r7254 with north := ((7/2),(-11/64))}
def r7259 : Region := {r7254 with south := ((7/2),(-11/64))}
def r7264 : Region := {r7243 with west := ((3247/1280),(-15/64))}
def r7265 : Region := {r7264 with hi := (1/512)}
def p7266 : List ℕ := [6]
noncomputable def a7267 := keep p7266 a7242
def r7268 : Region := {r7265 with north := ((7/2),(-11/64))}
def r7270 : Region := {r7265 with south := ((7/2),(-11/64))}
def r7274 : Region := {r7264 with lo := (1/512)}
def r7275 : Region := {r7274 with north := ((7/2),(-11/64))}
def r7277 : Region := {r7274 with south := ((7/2),(-11/64))}
def r7282 : Region := {r7240 with south := ((7/2),(-5/32))}
def p7283 : List ℕ := [6]
noncomputable def a7284 := keep p7283 a7242
def r7289 : Region := {r7239 with lo := (1/256)}
def r7290 : Region := {r7289 with north := ((7/2),(-5/32))}
def r7291 : Region := {r7290 with east := ((3247/1280),(-15/64))}
def r7293 : Region := {r7290 with west := ((3247/1280),(-15/64))}
def r7294 : Region := {r7293 with hi := (3/512)}
def p7295 : List ℕ := [8]
noncomputable def a7296 := keep p7295 a7138
def r7299 : Region := {r7293 with lo := (3/512)}
def r7303 : Region := {r7289 with south := ((7/2),(-5/32))}
def p7304 : List ℕ := [8]
noncomputable def a7305 := keep p7304 a7138
def r7314 : Region := {r7130 with lo := (1/128)}
def p7315 : List ℕ := [3,5,5,5,0]
noncomputable def a7316 := keep p7315 a6810
def r7317 : Region := {r7314 with north := ((7/2),(-3/16))}
def p7318 : List ℕ := [16]
noncomputable def a7319 := keep p7318 a7316
def r7322 : Region := {r7314 with south := ((7/2),(-3/16))}
def r7323 : Region := {r7322 with east := ((1623/640),(-7/32))}
def r7324 : Region := {r7323 with hi := (3/256)}
def p7325 : List ℕ := [1]
noncomputable def a7326 := keep p7325 a7316
def r7327 : Region := {r7324 with north := ((7/2),(-5/32))}
def r7328 : Region := {r7327 with east := ((649/256),(-13/64))}
def r7329 : Region := {r7328 with hi := (5/512)}
def p7330 : List ℕ := [4,8]
noncomputable def a7331 := keep p7330 a7326
def r7334 : Region := {r7328 with lo := (5/512)}
def p7335 : List ℕ := [13,1]
noncomputable def a7336 := keep p7335 a7326
def r7340 : Region := {r7327 with west := ((649/256),(-13/64))}
def r7343 : Region := {r7324 with south := ((7/2),(-5/32))}
def r7347 : Region := {r7323 with lo := (3/256)}
def p7348 : List ℕ := [16]
noncomputable def a7349 := keep p7348 a7316
def r7350 : Region := {r7347 with north := ((7/2),(-5/32))}
def r7352 : Region := {r7347 with south := ((7/2),(-5/32))}
def r7357 : Region := {r7322 with west := ((1623/640),(-7/32))}
def r7358 : Region := {r7357 with hi := (3/256)}
def p7359 : List ℕ := [1]
noncomputable def a7360 := keep p7359 a7316
def r7361 : Region := {r7358 with north := ((7/2),(-5/32))}
def r7363 : Region := {r7358 with south := ((7/2),(-5/32))}
def r7367 : Region := {r7357 with lo := (3/256)}
def p7368 : List ℕ := [16]
noncomputable def a7369 := keep p7368 a7316
def r7370 : Region := {r7367 with north := ((7/2),(-5/32))}
def r7372 : Region := {r7367 with south := ((7/2),(-5/32))}
def r7382 : Region := {r6808 with south := ((7/2),(-1/8))}
def p7383 : List ℕ := [3,5,5,5,0]
noncomputable def a7384 := keep p7383 a6810
def r7385 : Region := {r7382 with east := ((811/320),(-3/16))}
def p7386 : List ℕ := [1]
noncomputable def a7387 := keep p7386 a7384
def r7388 : Region := {r7385 with hi := (1/128)}
def p7389 : List ℕ := [1,1,0,6,1]
noncomputable def a7390 := keep p7389 a7387
def r7391 : Region := {r7388 with north := ((7/2),(-1/16))}
def r7393 : Region := {r7388 with south := ((7/2),(-1/16))}
def r7397 : Region := {r7385 with lo := (1/128)}
def r7398 : Region := {r7397 with north := ((7/2),(-1/16))}
def r7400 : Region := {r7397 with south := ((7/2),(-1/16))}
def r7405 : Region := {r7382 with west := ((811/320),(-3/16))}
def r7406 : Region := {r7405 with hi := (1/128)}
def p7407 : List ℕ := [1,0,1,0,6]
noncomputable def a7408 := keep p7407 a7384
def r7409 : Region := {r7406 with north := ((7/2),(-1/16))}
def r7411 : Region := {r7406 with south := ((7/2),(-1/16))}
def r7415 : Region := {r7405 with lo := (1/128)}
def p7416 : List ℕ := [1]
noncomputable def a7417 := keep p7416 a7384
def r7418 : Region := {r7415 with north := ((7/2),(-1/16))}
def r7420 : Region := {r7415 with south := ((7/2),(-1/16))}
def r7429 : Region := {r6807 with lo := (1/64)}
def p7430 : List ℕ := [0,0,1,1,2,2,4,1,9,0]
noncomputable def a7431 := keep p7430 a5680
def r7432 : Region := {r7429 with north := ((7/2),(-1/8))}
def r7433 : Region := {r7432 with east := ((811/320),(-3/16))}
def p7434 : List ℕ := [10]
noncomputable def a7435 := keep p7434 a7431
def r7436 : Region := {r7433 with hi := (3/128)}
def p7437 : List ℕ := [1,13]
noncomputable def a7438 := keep p7437 a7435
def r7439 : Region := {r7436 with north := ((7/2),(-3/16))}
def r7441 : Region := {r7436 with south := ((7/2),(-3/16))}
def p7442 : List ℕ := [18,0]
noncomputable def a7443 := keep p7442 a7438
def r7444 : Region := {r7441 with east := ((1621/640),(-5/32))}
def r7445 : Region := {r7444 with hi := (5/256)}
def p7446 : List ℕ := [2,0,11]
noncomputable def a7447 := keep p7446 a7443
def r7448 : Region := {r7445 with north := ((7/2),(-5/32))}
def r7450 : Region := {r7445 with south := ((7/2),(-5/32))}
def r7454 : Region := {r7444 with lo := (5/256)}
def p7455 : List ℕ := [14]
noncomputable def a7456 := keep p7455 a7443
def r7457 : Region := {r7454 with north := ((7/2),(-5/32))}
def r7459 : Region := {r7454 with south := ((7/2),(-5/32))}
def p7460 : List ℕ := [2]
noncomputable def a7461 := keep p7460 a7456
def r7467 : Region := {r7441 with west := ((1621/640),(-5/32))}
def p7468 : List ℕ := [3]
noncomputable def a7469 := keep p7468 a7443
def r7470 : Region := {r7467 with hi := (5/256)}
def p7471 : List ℕ := [2]
noncomputable def a7472 := keep p7471 a7469
def r7473 : Region := {r7470 with north := ((7/2),(-5/32))}
def r7475 : Region := {r7470 with south := ((7/2),(-5/32))}
def r7479 : Region := {r7467 with lo := (5/256)}
def r7480 : Region := {r7479 with north := ((7/2),(-5/32))}
def r7482 : Region := {r7479 with south := ((7/2),(-5/32))}
def p7483 : List ℕ := [2]
noncomputable def a7484 := keep p7483 a7469
def r7494 : Region := {r7433 with lo := (3/128)}
def p7495 : List ℕ := [15,0]
noncomputable def a7496 := keep p7495 a7435
def r7497 : Region := {r7494 with north := ((7/2),(-3/16))}
def r7499 : Region := {r7494 with south := ((7/2),(-3/16))}
def p7500 : List ℕ := [18,0]
noncomputable def a7501 := keep p7500 a7496
def r7502 : Region := {r7499 with east := ((1621/640),(-5/32))}
def r7504 : Region := {r7499 with west := ((1621/640),(-5/32))}
def r7505 : Region := {r7504 with hi := (7/256)}
def p7506 : List ℕ := [1]
noncomputable def a7507 := keep p7506 a7501
def r7508 : Region := {r7505 with north := ((7/2),(-5/32))}
def r7510 : Region := {r7505 with south := ((7/2),(-5/32))}
def r7514 : Region := {r7504 with lo := (7/256)}
def p7515 : List ℕ := [10]
noncomputable def a7516 := keep p7515 a7501
def r7526 : Region := {r7432 with west := ((811/320),(-3/16))}
def r7527 : Region := {r7526 with hi := (3/128)}
def p7528 : List ℕ := [1,2,11]
noncomputable def a7529 := keep p7528 a7431
def r7530 : Region := {r7527 with north := ((7/2),(-3/16))}
def r7532 : Region := {r7527 with south := ((7/2),(-3/16))}
def p7533 : List ℕ := [18,0]
noncomputable def a7534 := keep p7533 a7529
def r7535 : Region := {r7532 with east := ((1623/640),(-7/32))}
def r7536 : Region := {r7535 with hi := (5/256)}
def p7537 : List ℕ := [2]
noncomputable def a7538 := keep p7537 a7534
def r7539 : Region := {r7536 with north := ((7/2),(-5/32))}
def r7541 : Region := {r7536 with south := ((7/2),(-5/32))}
def r7545 : Region := {r7535 with lo := (5/256)}
def p7546 : List ℕ := [8]
noncomputable def a7547 := keep p7546 a7534
def r7548 : Region := {r7545 with north := ((7/2),(-5/32))}
def r7550 : Region := {r7545 with south := ((7/2),(-5/32))}
def p7551 : List ℕ := [2]
noncomputable def a7552 := keep p7551 a7547
def r7558 : Region := {r7532 with west := ((1623/640),(-7/32))}
def r7559 : Region := {r7558 with hi := (5/256)}
def p7560 : List ℕ := [2]
noncomputable def a7561 := keep p7560 a7534
def r7562 : Region := {r7559 with north := ((7/2),(-5/32))}
def r7564 : Region := {r7559 with south := ((7/2),(-5/32))}
def r7568 : Region := {r7558 with lo := (5/256)}
def p7569 : List ℕ := [8]
noncomputable def a7570 := keep p7569 a7534
def r7571 : Region := {r7568 with north := ((7/2),(-5/32))}
def r7573 : Region := {r7568 with south := ((7/2),(-5/32))}
def p7574 : List ℕ := [2]
noncomputable def a7575 := keep p7574 a7570
def r7585 : Region := {r7526 with lo := (3/128)}
def p7586 : List ℕ := [10,5]
noncomputable def a7587 := keep p7586 a7431
def r7588 : Region := {r7585 with north := ((7/2),(-3/16))}
def r7590 : Region := {r7585 with south := ((7/2),(-3/16))}
def p7591 : List ℕ := [1,17,0]
noncomputable def a7592 := keep p7591 a7587
def r7593 : Region := {r7590 with east := ((1623/640),(-7/32))}
def p7594 : List ℕ := [14]
noncomputable def a7595 := keep p7594 a7592
def r7596 : Region := {r7593 with hi := (7/256)}
def p7597 : List ℕ := [3]
noncomputable def a7598 := keep p7597 a7595
def r7599 : Region := {r7596 with north := ((7/2),(-5/32))}
def r7601 : Region := {r7596 with south := ((7/2),(-5/32))}
def r7605 : Region := {r7593 with lo := (7/256)}
def r7609 : Region := {r7590 with west := ((1623/640),(-7/32))}
def r7610 : Region := {r7609 with hi := (7/256)}
def p7611 : List ℕ := [3]
noncomputable def a7612 := keep p7611 a7592
def r7613 : Region := {r7610 with north := ((7/2),(-5/32))}
def r7615 : Region := {r7610 with south := ((7/2),(-5/32))}
def r7619 : Region := {r7609 with lo := (7/256)}
def p7620 : List ℕ := [14]
noncomputable def a7621 := keep p7620 a7592
def r7631 : Region := {r7429 with south := ((7/2),(-1/8))}
def p7632 : List ℕ := [16,4,0]
noncomputable def a7633 := keep p7632 a7431
def r7634 : Region := {r7631 with east := ((811/320),(-3/16))}
def p7635 : List ℕ := [10]
noncomputable def a7636 := keep p7635 a7633
def r7637 : Region := {r7634 with hi := (3/128)}
def p7638 : List ℕ := [1,1]
noncomputable def a7639 := keep p7638 a7636
def r7640 : Region := {r7637 with north := ((7/2),(-1/16))}
def r7642 : Region := {r7637 with south := ((7/2),(-1/16))}
def r7646 : Region := {r7634 with lo := (3/128)}
def p7647 : List ℕ := [15]
noncomputable def a7648 := keep p7647 a7636
def r7649 : Region := {r7646 with north := ((7/2),(-1/16))}
def r7651 : Region := {r7646 with south := ((7/2),(-1/16))}
def p7652 : List ℕ := [1]
noncomputable def a7653 := keep p7652 a7648
def r7660 : Region := {r7631 with west := ((811/320),(-3/16))}
def p7661 : List ℕ := [1]
noncomputable def a7662 := keep p7661 a7633
def r7663 : Region := {r7660 with hi := (3/128)}
def p7664 : List ℕ := [2,0]
noncomputable def a7665 := keep p7664 a7662
def r7666 : Region := {r7663 with north := ((7/2),(-1/16))}
def r7668 : Region := {r7663 with south := ((7/2),(-1/16))}
def r7672 : Region := {r7660 with lo := (3/128)}
def p7673 : List ℕ := [9]
noncomputable def a7674 := keep p7673 a7662
def r7675 : Region := {r7672 with north := ((7/2),(-1/16))}
def r7677 : Region := {r7672 with south := ((7/2),(-1/16))}
def r7692 : Region := {r5451 with west := ((203/80),(-1/4))}
def r7693 : Region := {r7692 with north := ((7/2),(-1/4))}
def r7694 : Region := {r7693 with east := ((407/160),(-3/8))}
def p7695 : List ℕ := [3,18,22]
noncomputable def a7696 := keep p7695 a5453
def r7697 : Region := {r7694 with hi := (1/64)}
def p7698 : List ℕ := [1,3,0,0,1,3,0,8,9,3,5]
noncomputable def a7699 := keep p7698 a7696
def r7700 : Region := {r7697 with north := ((7/2),(-3/8))}
def r7701 : Region := {r7700 with east := ((813/320),(-5/16))}
def r7702 : Region := {r7701 with hi := (1/128)}
def p7703 : List ℕ := [0,0,1,0,1,0,7,6,6]
noncomputable def a7704 := keep p7703 a7699
def r7705 : Region := {r7702 with north := ((7/2),(-7/16))}
def r7706 : Region := {r7705 with east := ((325/128),(-9/32))}
def p7707 : List ℕ := [1,11]
noncomputable def a7708 := keep p7707 a7704
def r7711 : Region := {r7705 with west := ((325/128),(-9/32))}
def r7712 : Region := {r7711 with hi := (1/256)}
def p7713 : List ℕ := [1,0,0,1,0,3,5,0,5,0]
noncomputable def a7714 := keep p7713 a7704
def r7717 : Region := {r7711 with lo := (1/256)}
def p7718 : List ℕ := [1,1,6,2,3,5]
noncomputable def a7719 := keep p7718 a7704
def r7724 : Region := {r7702 with south := ((7/2),(-7/16))}
def p7725 : List ℕ := [1,15,5]
noncomputable def a7726 := keep p7725 a7704
def r7731 : Region := {r7701 with lo := (1/128)}
def p7732 : List ℕ := [3,10,0,4,1,6,0]
noncomputable def a7733 := keep p7732 a7699
def r7734 : Region := {r7731 with north := ((7/2),(-7/16))}
def r7736 : Region := {r7731 with south := ((7/2),(-7/16))}
def p7737 : List ℕ := [0,0,4]
noncomputable def a7738 := keep p7737 a7733
def r7744 : Region := {r7700 with west := ((813/320),(-5/16))}
def r7745 : Region := {r7744 with hi := (1/128)}
def p7746 : List ℕ := [0,0,1,0,1,0,7,13]
noncomputable def a7747 := keep p7746 a7699
def r7748 : Region := {r7745 with north := ((7/2),(-7/16))}
def r7749 : Region := {r7748 with east := ((1627/640),(-11/32))}
def r7750 : Region := {r7749 with hi := (1/256)}
def p7751 : List ℕ := [1,0,0,1,0,3,6,0,5,0]
noncomputable def a7752 := keep p7751 a7747
def r7755 : Region := {r7749 with lo := (1/256)}
def p7756 : List ℕ := [3,6,4,2,5]
noncomputable def a7757 := keep p7756 a7747
def r7761 : Region := {r7748 with west := ((1627/640),(-11/32))}
def r7762 : Region := {r7761 with hi := (1/256)}
def p7763 : List ℕ := [1,0,0,1,0,3,6,0,5,0]
noncomputable def a7764 := keep p7763 a7747
def r7767 : Region := {r7761 with lo := (1/256)}
def p7768 : List ℕ := [3,6,7,5]
noncomputable def a7769 := keep p7768 a7747
def r7774 : Region := {r7745 with south := ((7/2),(-7/16))}
def p7775 : List ℕ := [18,5]
noncomputable def a7776 := keep p7775 a7747
def r7781 : Region := {r7744 with lo := (1/128)}
def p7782 : List ℕ := [3,11,13,0]
noncomputable def a7783 := keep p7782 a7699
def r7784 : Region := {r7781 with north := ((7/2),(-7/16))}
def r7785 : Region := {r7784 with east := ((1627/640),(-11/32))}
def p7786 : List ℕ := [18,1]
noncomputable def a7787 := keep p7786 a7783
def r7790 : Region := {r7784 with west := ((1627/640),(-11/32))}
def r7791 : Region := {r7790 with hi := (3/256)}
def p7792 : List ℕ := [0,0,1,1,0,8]
noncomputable def a7793 := keep p7792 a7783
def r7796 : Region := {r7790 with lo := (3/256)}
def p7797 : List ℕ := [0,0,4,6,4,1]
noncomputable def a7798 := keep p7797 a7783
def r7803 : Region := {r7781 with south := ((7/2),(-7/16))}
def p7804 : List ℕ := [0,0,4]
noncomputable def a7805 := keep p7804 a7783
def r7812 : Region := {r7697 with south := ((7/2),(-3/8))}
def p7813 : List ℕ := [3,2,8]
noncomputable def a7814 := keep p7813 a7699
def r7815 : Region := {r7812 with east := ((813/320),(-5/16))}
def r7816 : Region := {r7815 with hi := (1/128)}
def p7817 : List ℕ := [0,0,1,0,0,8,4,2,3,2,0]
noncomputable def a7818 := keep p7817 a7814
def r7821 : Region := {r7815 with lo := (1/128)}
def p7822 : List ℕ := [0,0,1,1,6,1,2,1,6,0]
noncomputable def a7823 := keep p7822 a7814
def r7827 : Region := {r7812 with west := ((813/320),(-5/16))}
def r7828 : Region := {r7827 with hi := (1/128)}
def p7829 : List ℕ := [0,0,1,1,8,7,3,2,0]
noncomputable def a7830 := keep p7829 a7814
def r7833 : Region := {r7827 with lo := (1/128)}
def p7834 : List ℕ := [0,0,1,1,8,11,0]
noncomputable def a7835 := keep p7834 a7814
def r7843 : Region := {r7694 with lo := (1/64)}
def p7844 : List ℕ := [14,6,1,4,1,2,3,2,2]
noncomputable def a7845 := keep p7844 a7696
def r7846 : Region := {r7843 with north := ((7/2),(-3/8))}
def r7847 : Region := {r7846 with east := ((813/320),(-5/16))}
def r7848 : Region := {r7847 with hi := (3/128)}
def p7849 : List ℕ := [1,3,0,0,1,3,6]
noncomputable def a7850 := keep p7849 a7845
def r7853 : Region := {r7847 with lo := (3/128)}
def p7854 : List ℕ := [7,13]
noncomputable def a7855 := keep p7854 a7845
def r7859 : Region := {r7846 with west := ((813/320),(-5/16))}
def p7860 : List ℕ := [13]
noncomputable def a7861 := keep p7860 a7845
def r7862 : Region := {r7859 with hi := (3/128)}
def p7863 : List ℕ := [1,3,0,0,1,9]
noncomputable def a7864 := keep p7863 a7861
def r7865 : Region := {r7862 with north := ((7/2),(-7/16))}
def r7867 : Region := {r7862 with south := ((7/2),(-7/16))}
def p7868 : List ℕ := [0,0,1,21]
noncomputable def a7869 := keep p7868 a7864
def r7874 : Region := {r7859 with lo := (3/128)}
def p7875 : List ℕ := [7]
noncomputable def a7876 := keep p7875 a7861
def r7882 : Region := {r7843 with south := ((7/2),(-3/8))}
def p7883 : List ℕ := [1,4,0,1,10]
noncomputable def a7884 := keep p7883 a7845
def r7891 : Region := {r7693 with west := ((407/160),(-3/8))}
def p7892 : List ℕ := [6,7]
noncomputable def a7893 := keep p7892 a5453
def r7894 : Region := {r7891 with hi := (1/64)}
def p7895 : List ℕ := [1,1,2,0,1,13,9,3,6]
noncomputable def a7896 := keep p7895 a7893
def r7897 : Region := {r7894 with north := ((7/2),(-3/8))}
def r7898 : Region := {r7897 with east := ((163/64),(-7/16))}
def p7899 : List ℕ := [35]
noncomputable def a7900 := keep p7899 a7896
def r7901 : Region := {r7898 with hi := (1/128)}
def p7902 : List ℕ := [0,0,1,0,1,0,0,8,13]
noncomputable def a7903 := keep p7902 a7900
def r7904 : Region := {r7901 with north := ((7/2),(-7/16))}
def r7905 : Region := {r7904 with east := ((1629/640),(-13/32))}
def p7906 : List ℕ := [8]
noncomputable def a7907 := keep p7906 a7903
def r7908 : Region := {r7905 with hi := (1/256)}
def p7909 : List ℕ := [1,0,0,1,0,3,6,0,5,0]
noncomputable def a7910 := keep p7909 a7907
def r7913 : Region := {r7905 with lo := (1/256)}
def p7914 : List ℕ := [3,6,7,5]
noncomputable def a7915 := keep p7914 a7907
def r7920 : Region := {r7904 with west := ((1629/640),(-13/32))}
def r7923 : Region := {r7901 with south := ((7/2),(-7/16))}
def p7924 : List ℕ := [19,5]
noncomputable def a7925 := keep p7924 a7903
def r7930 : Region := {r7898 with lo := (1/128)}
def p7931 : List ℕ := [3,4,6,1,13,0]
noncomputable def a7932 := keep p7931 a7900
def r7933 : Region := {r7930 with north := ((7/2),(-7/16))}
def r7934 : Region := {r7933 with east := ((1629/640),(-13/32))}
def r7935 : Region := {r7934 with hi := (3/256)}
def p7936 : List ℕ := [0,0,1,1,0,8]
noncomputable def a7937 := keep p7936 a7932
def r7940 : Region := {r7934 with lo := (3/256)}
def p7941 : List ℕ := [0,0,4,11]
noncomputable def a7942 := keep p7941 a7932
def r7946 : Region := {r7933 with west := ((1629/640),(-13/32))}
def r7947 : Region := {r7946 with hi := (3/256)}
def p7948 : List ℕ := [0,0,1,1,0,8]
noncomputable def a7949 := keep p7948 a7932
def r7952 : Region := {r7946 with lo := (3/256)}
def p7953 : List ℕ := [0,0,4]
noncomputable def a7954 := keep p7953 a7932
def r7959 : Region := {r7930 with south := ((7/2),(-7/16))}
def p7960 : List ℕ := [0,0,4]
noncomputable def a7961 := keep p7960 a7932
def r7968 : Region := {r7897 with west := ((163/64),(-7/16))}
def r7969 : Region := {r7968 with hi := (1/128)}
def p7970 : List ℕ := [0,0,1,0,1,0,9,13]
noncomputable def a7971 := keep p7970 a7896
def r7972 : Region := {r7969 with north := ((7/2),(-7/16))}
def r7974 : Region := {r7969 with south := ((7/2),(-7/16))}
def p7975 : List ℕ := [20,5]
noncomputable def a7976 := keep p7975 a7971
def r7981 : Region := {r7968 with lo := (1/128)}
def p7982 : List ℕ := [3,11,1,13,0,2]
noncomputable def a7983 := keep p7982 a7896
def r7984 : Region := {r7981 with north := ((7/2),(-7/16))}
def r7985 : Region := {r7984 with east := ((1631/640),(-15/32))}
def p7986 : List ℕ := [7]
noncomputable def a7987 := keep p7986 a7983
def r7988 : Region := {r7985 with hi := (3/256)}
def p7989 : List ℕ := [0,0,1,1,0,8]
noncomputable def a7990 := keep p7989 a7987
def r7993 : Region := {r7985 with lo := (3/256)}
def p7994 : List ℕ := [0,0,4]
noncomputable def a7995 := keep p7994 a7987
def r8000 : Region := {r7984 with west := ((1631/640),(-15/32))}
def r8001 : Region := {r8000 with hi := (3/256)}
def p8002 : List ℕ := [0,0,1,1,0,9]
noncomputable def a8003 := keep p8002 a7983
def r8006 : Region := {r8000 with lo := (3/256)}
def p8007 : List ℕ := [0,0,4,0]
noncomputable def a8008 := keep p8007 a7983
def r8013 : Region := {r7981 with south := ((7/2),(-7/16))}
def p8014 : List ℕ := [0,0,4]
noncomputable def a8015 := keep p8014 a7983
def r8022 : Region := {r7894 with south := ((7/2),(-3/8))}
def p8023 : List ℕ := [3,2,10]
noncomputable def a8024 := keep p8023 a7896
def r8025 : Region := {r8022 with east := ((163/64),(-7/16))}
def p8026 : List ℕ := [32]
noncomputable def a8027 := keep p8026 a8024
def r8028 : Region := {r8025 with hi := (1/128)}
def p8029 : List ℕ := [0,0,1,1,0,9,7,3,2,0]
noncomputable def a8030 := keep p8029 a8027
def r8033 : Region := {r8025 with lo := (1/128)}
def p8034 : List ℕ := [0,0,1,1,0,6,2,11,0]
noncomputable def a8035 := keep p8034 a8027
def r8040 : Region := {r8022 with west := ((163/64),(-7/16))}
def r8046 : Region := {r7891 with lo := (1/64)}
def p8047 : List ℕ := [3,16,2,9,3,2,2,0]
noncomputable def a8048 := keep p8047 a7893
def r8049 : Region := {r8046 with north := ((7/2),(-3/8))}
def r8050 : Region := {r8049 with east := ((163/64),(-7/16))}
def p8051 : List ℕ := [19,5]
noncomputable def a8052 := keep p8051 a8048
def r8053 : Region := {r8050 with hi := (3/128)}
def p8054 : List ℕ := [1,3,0,1,3,6]
noncomputable def a8055 := keep p8054 a8052
def r8056 : Region := {r8053 with north := ((7/2),(-7/16))}
def r8058 : Region := {r8053 with south := ((7/2),(-7/16))}
def p8059 : List ℕ := [0,0,1,22]
noncomputable def a8060 := keep p8059 a8055
def r8065 : Region := {r8050 with lo := (3/128)}
def p8066 : List ℕ := [6,5,12]
noncomputable def a8067 := keep p8066 a8052
def r8072 : Region := {r8049 with west := ((163/64),(-7/16))}
def r8073 : Region := {r8072 with hi := (3/128)}
def p8074 : List ℕ := [1,3,0,1,3,7]
noncomputable def a8075 := keep p8074 a8048
def r8076 : Region := {r8073 with north := ((7/2),(-7/16))}
def r8077 : Region := {r8076 with east := ((1631/640),(-15/32))}
def p8078 : List ℕ := [19]
noncomputable def a8079 := keep p8078 a8075
def r8082 : Region := {r8076 with west := ((1631/640),(-15/32))}
def r8083 : Region := {r8082 with hi := (5/256)}
def p8084 : List ℕ := [0,0,1,24]
noncomputable def a8085 := keep p8084 a8075
def r8088 : Region := {r8082 with lo := (5/256)}
def p8089 : List ℕ := [0,0,1,10,4,8]
noncomputable def a8090 := keep p8089 a8075
def r8095 : Region := {r8073 with south := ((7/2),(-7/16))}
def p8096 : List ℕ := [0,0,1,24]
noncomputable def a8097 := keep p8096 a8075
def r8102 : Region := {r8072 with lo := (3/128)}
def p8103 : List ℕ := [6,5,6,5,1]
noncomputable def a8104 := keep p8103 a8048
def r8105 : Region := {r8102 with north := ((7/2),(-7/16))}
def r8107 : Region := {r8102 with south := ((7/2),(-7/16))}
def p8108 : List ℕ := [0,1,2,1,9,11]
noncomputable def a8109 := keep p8108 a8104
def r8116 : Region := {r8046 with south := ((7/2),(-3/8))}
def p8117 : List ℕ := [1,3,0,1,11]
noncomputable def a8118 := keep p8117 a8048
def r8126 : Region := {r7692 with south := ((7/2),(-1/4))}
def p8127 : List ℕ := [1,4,0,0,1,14,9,3,6]
noncomputable def a8128 := keep p8127 a5453
def r8129 : Region := {r8126 with east := ((407/160),(-3/8))}
def p8130 : List ℕ := [2,14,19]
noncomputable def a8131 := keep p8130 a8128
def r8132 : Region := {r8129 with hi := (1/64)}
def p8133 : List ℕ := [0,0,1,0,1,0,0,0,7,13]
noncomputable def a8134 := keep p8133 a8131
def r8135 : Region := {r8132 with north := ((7/2),(-1/8))}
def r8136 : Region := {r8135 with east := ((813/320),(-5/16))}
def r8137 : Region := {r8136 with hi := (1/128)}
def p8138 : List ℕ := [1,1,2,3,4,2,5,0]
noncomputable def a8139 := keep p8138 a8134
def r8140 : Region := {r8137 with north := ((7/2),(-3/16))}
def r8142 : Region := {r8137 with south := ((7/2),(-3/16))}
def p8143 : List ℕ := [1,1]
noncomputable def a8144 := keep p8143 a8139
def r8145 : Region := {r8142 with east := ((325/128),(-9/32))}
def p8146 : List ℕ := [7]
noncomputable def a8147 := keep p8146 a8144
def r8148 : Region := {r8145 with hi := (1/256)}
def p8149 : List ℕ := [9]
noncomputable def a8150 := keep p8149 a8147
def r8151 : Region := {r8148 with north := ((7/2),(-5/32))}
def r8152 : Region := {r8151 with east := ((3249/1280),(-17/64))}
def r8153 : Region := {r8152 with hi := (1/512)}
def p8154 : List ℕ := [7]
noncomputable def a8155 := keep p8154 a8150
def r8156 : Region := {r8153 with north := ((7/2),(-11/64))}
def r8158 : Region := {r8153 with south := ((7/2),(-11/64))}
def r8162 : Region := {r8152 with lo := (1/512)}
def p8163 : List ℕ := [3]
noncomputable def a8164 := keep p8163 a8150
def r8165 : Region := {r8162 with north := ((7/2),(-11/64))}
def r8167 : Region := {r8162 with south := ((7/2),(-11/64))}
def r8172 : Region := {r8151 with west := ((3249/1280),(-17/64))}
def r8173 : Region := {r8172 with hi := (1/512)}
def p8174 : List ℕ := [7]
noncomputable def a8175 := keep p8174 a8150
def r8178 : Region := {r8172 with lo := (1/512)}
def r8179 : Region := {r8178 with north := ((7/2),(-11/64))}
def r8181 : Region := {r8178 with south := ((7/2),(-11/64))}
def r8186 : Region := {r8148 with south := ((7/2),(-5/32))}
def p8187 : List ℕ := [7]
noncomputable def a8188 := keep p8187 a8150
def r8193 : Region := {r8145 with lo := (1/256)}
def p8194 : List ℕ := [3]
noncomputable def a8195 := keep p8194 a8147
def r8196 : Region := {r8193 with north := ((7/2),(-5/32))}
def r8197 : Region := {r8196 with east := ((3249/1280),(-17/64))}
def r8198 : Region := {r8197 with hi := (3/512)}
def p8199 : List ℕ := [8]
noncomputable def a8200 := keep p8199 a8195
def r8203 : Region := {r8197 with lo := (3/512)}
def r8206 : Region := {r8196 with west := ((3249/1280),(-17/64))}
def r8209 : Region := {r8193 with south := ((7/2),(-5/32))}
def p8210 : List ℕ := [8]
noncomputable def a8211 := keep p8210 a8195
def r8218 : Region := {r8142 with west := ((325/128),(-9/32))}
def r8219 : Region := {r8218 with hi := (1/256)}
def p8220 : List ℕ := [10]
noncomputable def a8221 := keep p8220 a8144
def r8222 : Region := {r8219 with north := ((7/2),(-5/32))}
def r8224 : Region := {r8219 with south := ((7/2),(-5/32))}
def r8228 : Region := {r8218 with lo := (1/256)}
def p8229 : List ℕ := [7]
noncomputable def a8230 := keep p8229 a8144
def r8231 : Region := {r8228 with north := ((7/2),(-5/32))}
def r8233 : Region := {r8228 with south := ((7/2),(-5/32))}
def p8234 : List ℕ := [9]
noncomputable def a8235 := keep p8234 a8230
def r8245 : Region := {r8136 with lo := (1/128)}
def p8246 : List ℕ := [3,4,1,2,1,2,5,0]
noncomputable def a8247 := keep p8246 a8134
def r8248 : Region := {r8245 with north := ((7/2),(-3/16))}
def p8249 : List ℕ := [16]
noncomputable def a8250 := keep p8249 a8247
def r8253 : Region := {r8245 with south := ((7/2),(-3/16))}
def r8254 : Region := {r8253 with east := ((325/128),(-9/32))}
def r8255 : Region := {r8254 with hi := (3/256)}
def p8256 : List ℕ := [1]
noncomputable def a8257 := keep p8256 a8247
def r8258 : Region := {r8255 with north := ((7/2),(-5/32))}
def r8259 : Region := {r8258 with east := ((3249/1280),(-17/64))}
def r8261 : Region := {r8258 with west := ((3249/1280),(-17/64))}
def r8262 : Region := {r8261 with hi := (5/512)}
def p8263 : List ℕ := [4]
noncomputable def a8264 := keep p8263 a8257
def r8267 : Region := {r8261 with lo := (5/512)}
def p8268 : List ℕ := [15]
noncomputable def a8269 := keep p8268 a8257
def r8274 : Region := {r8255 with south := ((7/2),(-5/32))}
def r8278 : Region := {r8254 with lo := (3/256)}
def p8279 : List ℕ := [16]
noncomputable def a8280 := keep p8279 a8247
def r8281 : Region := {r8278 with north := ((7/2),(-5/32))}
def r8283 : Region := {r8278 with south := ((7/2),(-5/32))}
def r8288 : Region := {r8253 with west := ((325/128),(-9/32))}
def r8289 : Region := {r8288 with hi := (3/256)}
def p8290 : List ℕ := [1]
noncomputable def a8291 := keep p8290 a8247
def r8292 : Region := {r8289 with north := ((7/2),(-5/32))}
def r8294 : Region := {r8289 with south := ((7/2),(-5/32))}
def r8298 : Region := {r8288 with lo := (3/256)}
def p8299 : List ℕ := [16]
noncomputable def a8300 := keep p8299 a8247
def r8301 : Region := {r8298 with north := ((7/2),(-5/32))}
def r8303 : Region := {r8298 with south := ((7/2),(-5/32))}
def r8312 : Region := {r8135 with west := ((813/320),(-5/16))}
def r8313 : Region := {r8312 with hi := (1/128)}
def p8314 : List ℕ := [1,1,2,3,7,5,0]
noncomputable def a8315 := keep p8314 a8134
def r8316 : Region := {r8313 with north := ((7/2),(-3/16))}
def r8318 : Region := {r8313 with south := ((7/2),(-3/16))}
def p8319 : List ℕ := [3]
noncomputable def a8320 := keep p8319 a8315
def r8321 : Region := {r8318 with east := ((1627/640),(-11/32))}
def p8322 : List ℕ := [1]
noncomputable def a8323 := keep p8322 a8320
def r8324 : Region := {r8321 with hi := (1/256)}
def p8325 : List ℕ := [11]
noncomputable def a8326 := keep p8325 a8323
def r8327 : Region := {r8324 with north := ((7/2),(-5/32))}
def r8329 : Region := {r8324 with south := ((7/2),(-5/32))}
def r8333 : Region := {r8321 with lo := (1/256)}
def p8334 : List ℕ := [9]
noncomputable def a8335 := keep p8334 a8323
def r8336 : Region := {r8333 with north := ((7/2),(-5/32))}
def r8338 : Region := {r8333 with south := ((7/2),(-5/32))}
def r8344 : Region := {r8318 with west := ((1627/640),(-11/32))}
def r8345 : Region := {r8344 with hi := (1/256)}
def p8346 : List ℕ := [1,10]
noncomputable def a8347 := keep p8346 a8320
def r8348 : Region := {r8345 with north := ((7/2),(-5/32))}
def r8350 : Region := {r8345 with south := ((7/2),(-5/32))}
def r8354 : Region := {r8344 with lo := (1/256)}
def p8355 : List ℕ := [1]
noncomputable def a8356 := keep p8355 a8320
def r8357 : Region := {r8354 with north := ((7/2),(-5/32))}
def r8359 : Region := {r8354 with south := ((7/2),(-5/32))}
def r8368 : Region := {r8312 with lo := (1/128)}
def p8369 : List ℕ := [3,6,7,5,0]
noncomputable def a8370 := keep p8369 a8134
def r8371 : Region := {r8368 with north := ((7/2),(-3/16))}
def p8372 : List ℕ := [19]
noncomputable def a8373 := keep p8372 a8370
def r8376 : Region := {r8368 with south := ((7/2),(-3/16))}
def r8377 : Region := {r8376 with east := ((1627/640),(-11/32))}
def p8378 : List ℕ := [11,1]
noncomputable def a8379 := keep p8378 a8370
def r8380 : Region := {r8377 with hi := (3/256)}
def p8381 : List ℕ := [1]
noncomputable def a8382 := keep p8381 a8379
def r8383 : Region := {r8380 with north := ((7/2),(-5/32))}
def r8385 : Region := {r8380 with south := ((7/2),(-5/32))}
def r8389 : Region := {r8377 with lo := (3/256)}
def p8390 : List ℕ := [7,9]
noncomputable def a8391 := keep p8390 a8379
def r8392 : Region := {r8389 with north := ((7/2),(-5/32))}
def r8394 : Region := {r8389 with south := ((7/2),(-5/32))}
def r8400 : Region := {r8376 with west := ((1627/640),(-11/32))}
def r8401 : Region := {r8400 with hi := (3/256)}
def p8402 : List ℕ := [1]
noncomputable def a8403 := keep p8402 a8370
def r8404 : Region := {r8401 with north := ((7/2),(-5/32))}
def r8406 : Region := {r8401 with south := ((7/2),(-5/32))}
def r8410 : Region := {r8400 with lo := (3/256)}
def p8411 : List ℕ := [7,3,1,5]
noncomputable def a8412 := keep p8411 a8370
def r8413 : Region := {r8410 with north := ((7/2),(-5/32))}
def r8415 : Region := {r8410 with south := ((7/2),(-5/32))}
def r8425 : Region := {r8132 with south := ((7/2),(-1/8))}
def p8426 : List ℕ := [3,6,7,5,0]
noncomputable def a8427 := keep p8426 a8134
def r8428 : Region := {r8425 with east := ((813/320),(-5/16))}
def r8429 : Region := {r8428 with hi := (1/128)}
def p8430 : List ℕ := [1,0,1,0,7,1]
noncomputable def a8431 := keep p8430 a8427
def r8432 : Region := {r8429 with north := ((7/2),(-1/16))}
def r8434 : Region := {r8429 with south := ((7/2),(-1/16))}
def r8438 : Region := {r8428 with lo := (1/128)}
def p8439 : List ℕ := [7,3,1]
noncomputable def a8440 := keep p8439 a8427
def r8441 : Region := {r8438 with north := ((7/2),(-1/16))}
def r8443 : Region := {r8438 with south := ((7/2),(-1/16))}
def p8444 : List ℕ := [1]
noncomputable def a8445 := keep p8444 a8440
def r8451 : Region := {r8425 with west := ((813/320),(-5/16))}
def r8452 : Region := {r8451 with hi := (1/128)}
def p8453 : List ℕ := [1,0,1,0,9]
noncomputable def a8454 := keep p8453 a8427
def r8455 : Region := {r8452 with north := ((7/2),(-1/16))}
def r8457 : Region := {r8452 with south := ((7/2),(-1/16))}
def r8461 : Region := {r8451 with lo := (1/128)}
def r8462 : Region := {r8461 with north := ((7/2),(-1/16))}
def r8464 : Region := {r8461 with south := ((7/2),(-1/16))}
def p8465 : List ℕ := [1]
noncomputable def a8466 := keep p8465 a8427
def r8475 : Region := {r8129 with lo := (1/64)}
def p8476 : List ℕ := [0,0,1,0,2,1,1,4,0,1,2,1,6,0]
noncomputable def a8477 := keep p8476 a8131
def r8478 : Region := {r8475 with north := ((7/2),(-1/8))}
def r8479 : Region := {r8478 with east := ((813/320),(-5/16))}
def r8480 : Region := {r8479 with hi := (3/128)}
def p8481 : List ℕ := [3,11]
noncomputable def a8482 := keep p8481 a8477
def r8483 : Region := {r8480 with north := ((7/2),(-3/16))}
def r8485 : Region := {r8480 with south := ((7/2),(-3/16))}
def p8486 : List ℕ := [18,0]
noncomputable def a8487 := keep p8486 a8482
def r8488 : Region := {r8485 with east := ((325/128),(-9/32))}
def r8489 : Region := {r8488 with hi := (5/256)}
def p8490 : List ℕ := [2]
noncomputable def a8491 := keep p8490 a8487
def r8492 : Region := {r8489 with north := ((7/2),(-5/32))}
def r8494 : Region := {r8489 with south := ((7/2),(-5/32))}
def r8498 : Region := {r8488 with lo := (5/256)}
def r8499 : Region := {r8498 with north := ((7/2),(-5/32))}
def r8501 : Region := {r8498 with south := ((7/2),(-5/32))}
def p8502 : List ℕ := [2]
noncomputable def a8503 := keep p8502 a8487
def r8508 : Region := {r8485 with west := ((325/128),(-9/32))}
def r8509 : Region := {r8508 with hi := (5/256)}
def p8510 : List ℕ := [2]
noncomputable def a8511 := keep p8510 a8487
def r8512 : Region := {r8509 with north := ((7/2),(-5/32))}
def r8514 : Region := {r8509 with south := ((7/2),(-5/32))}
def r8518 : Region := {r8508 with lo := (5/256)}
def r8519 : Region := {r8518 with north := ((7/2),(-5/32))}
def r8521 : Region := {r8518 with south := ((7/2),(-5/32))}
def r8529 : Region := {r8479 with lo := (3/128)}
def p8530 : List ℕ := [9,5]
noncomputable def a8531 := keep p8530 a8477
def r8532 : Region := {r8529 with north := ((7/2),(-3/16))}
def r8534 : Region := {r8529 with south := ((7/2),(-3/16))}
def p8535 : List ℕ := [3,14,0]
noncomputable def a8536 := keep p8535 a8531
def r8537 : Region := {r8534 with east := ((325/128),(-9/32))}
def r8538 : Region := {r8537 with hi := (7/256)}
def r8539 : Region := {r8538 with north := ((7/2),(-5/32))}
def r8541 : Region := {r8538 with south := ((7/2),(-5/32))}
def r8544 : Region := {r8537 with lo := (7/256)}
def p8545 : List ℕ := [13]
noncomputable def a8546 := keep p8545 a8536
def r8550 : Region := {r8534 with west := ((325/128),(-9/32))}
def r8551 : Region := {r8550 with hi := (7/256)}
def r8552 : Region := {r8551 with north := ((7/2),(-5/32))}
def r8554 : Region := {r8551 with south := ((7/2),(-5/32))}
def r8557 : Region := {r8550 with lo := (7/256)}
def p8558 : List ℕ := [13]
noncomputable def a8559 := keep p8558 a8536
def r8568 : Region := {r8478 with west := ((813/320),(-5/16))}
def p8569 : List ℕ := [3]
noncomputable def a8570 := keep p8569 a8477
def r8571 : Region := {r8568 with hi := (3/128)}
def p8572 : List ℕ := [14]
noncomputable def a8573 := keep p8572 a8570
def r8574 : Region := {r8571 with north := ((7/2),(-3/16))}
def r8576 : Region := {r8571 with south := ((7/2),(-3/16))}
def p8577 : List ℕ := [18,0]
noncomputable def a8578 := keep p8577 a8573
def r8579 : Region := {r8576 with east := ((1627/640),(-11/32))}
def r8580 : Region := {r8579 with hi := (5/256)}
def p8581 : List ℕ := [2]
noncomputable def a8582 := keep p8581 a8578
def r8583 : Region := {r8580 with north := ((7/2),(-5/32))}
def r8585 : Region := {r8580 with south := ((7/2),(-5/32))}
def r8589 : Region := {r8579 with lo := (5/256)}
def r8590 : Region := {r8589 with north := ((7/2),(-5/32))}
def r8592 : Region := {r8589 with south := ((7/2),(-5/32))}
def r8596 : Region := {r8576 with west := ((1627/640),(-11/32))}
def r8597 : Region := {r8596 with hi := (5/256)}
def p8598 : List ℕ := [2]
noncomputable def a8599 := keep p8598 a8578
def r8600 : Region := {r8597 with north := ((7/2),(-5/32))}
def r8602 : Region := {r8597 with south := ((7/2),(-5/32))}
def r8606 : Region := {r8596 with lo := (5/256)}
def r8607 : Region := {r8606 with north := ((7/2),(-5/32))}
def r8609 : Region := {r8606 with south := ((7/2),(-5/32))}
def r8617 : Region := {r8568 with lo := (3/128)}
def p8618 : List ℕ := [14]
noncomputable def a8619 := keep p8618 a8570
def r8620 : Region := {r8617 with north := ((7/2),(-3/16))}
def r8622 : Region := {r8617 with south := ((7/2),(-3/16))}
def p8623 : List ℕ := [18,0]
noncomputable def a8624 := keep p8623 a8619
def r8625 : Region := {r8622 with east := ((1627/640),(-11/32))}
def p8626 : List ℕ := [8]
noncomputable def a8627 := keep p8626 a8624
def r8628 : Region := {r8625 with hi := (7/256)}
def r8629 : Region := {r8628 with north := ((7/2),(-5/32))}
def r8631 : Region := {r8628 with south := ((7/2),(-5/32))}
def r8634 : Region := {r8625 with lo := (7/256)}
def r8635 : Region := {r8634 with north := ((7/2),(-5/32))}
def r8637 : Region := {r8634 with south := ((7/2),(-5/32))}
def r8642 : Region := {r8622 with west := ((1627/640),(-11/32))}
def r8643 : Region := {r8642 with hi := (7/256)}
def r8644 : Region := {r8643 with north := ((7/2),(-5/32))}
def r8646 : Region := {r8643 with south := ((7/2),(-5/32))}
def r8649 : Region := {r8642 with lo := (7/256)}
def p8650 : List ℕ := [8]
noncomputable def a8651 := keep p8650 a8624
def r8652 : Region := {r8649 with north := ((7/2),(-5/32))}
def r8654 : Region := {r8649 with south := ((7/2),(-5/32))}
def r8666 : Region := {r8475 with south := ((7/2),(-1/8))}
def p8667 : List ℕ := [15,4,0]
noncomputable def a8668 := keep p8667 a8477
def r8669 : Region := {r8666 with east := ((813/320),(-5/16))}
def r8670 : Region := {r8669 with hi := (3/128)}
def p8671 : List ℕ := [2,0]
noncomputable def a8672 := keep p8671 a8668
def r8673 : Region := {r8670 with north := ((7/2),(-1/16))}
def r8675 : Region := {r8670 with south := ((7/2),(-1/16))}
def r8679 : Region := {r8669 with lo := (3/128)}
def p8680 : List ℕ := [3,5]
noncomputable def a8681 := keep p8680 a8668
def r8682 : Region := {r8679 with north := ((7/2),(-1/16))}
def r8684 : Region := {r8679 with south := ((7/2),(-1/16))}
def r8689 : Region := {r8666 with west := ((813/320),(-5/16))}
def p8690 : List ℕ := [3]
noncomputable def a8691 := keep p8690 a8668
def r8692 : Region := {r8689 with hi := (3/128)}
def p8693 : List ℕ := [2]
noncomputable def a8694 := keep p8693 a8691
def r8695 : Region := {r8692 with north := ((7/2),(-1/16))}
def r8697 : Region := {r8692 with south := ((7/2),(-1/16))}
def r8701 : Region := {r8689 with lo := (3/128)}
def r8702 : Region := {r8701 with north := ((7/2),(-1/16))}
def r8704 : Region := {r8701 with south := ((7/2),(-1/16))}
def r8715 : Region := {r8126 with west := ((407/160),(-3/8))}
def p8716 : List ℕ := [9]
noncomputable def a8717 := keep p8716 a8128
def r8718 : Region := {r8715 with hi := (1/64)}
def p8719 : List ℕ := [0,0,0,1,0,1,0,9,13]
noncomputable def a8720 := keep p8719 a8717
def r8721 : Region := {r8718 with north := ((7/2),(-1/8))}
def r8722 : Region := {r8721 with east := ((163/64),(-7/16))}
def p8723 : List ℕ := [27]
noncomputable def a8724 := keep p8723 a8720
def r8725 : Region := {r8722 with hi := (1/128)}
def p8726 : List ℕ := [2,1,2,4,7,5,0]
noncomputable def a8727 := keep p8726 a8724
def r8728 : Region := {r8725 with north := ((7/2),(-3/16))}
def r8730 : Region := {r8725 with south := ((7/2),(-3/16))}
def p8731 : List ℕ := [1,2]
noncomputable def a8732 := keep p8731 a8727
def r8733 : Region := {r8730 with east := ((1629/640),(-13/32))}
def p8734 : List ℕ := [4]
noncomputable def a8735 := keep p8734 a8732
def r8736 : Region := {r8733 with hi := (1/256)}
def p8737 : List ℕ := [1,10]
noncomputable def a8738 := keep p8737 a8735
def r8739 : Region := {r8736 with north := ((7/2),(-5/32))}
def r8741 : Region := {r8736 with south := ((7/2),(-5/32))}
def r8745 : Region := {r8733 with lo := (1/256)}
def p8746 : List ℕ := [1]
noncomputable def a8747 := keep p8746 a8735
def r8748 : Region := {r8745 with north := ((7/2),(-5/32))}
def r8750 : Region := {r8745 with south := ((7/2),(-5/32))}
def r8756 : Region := {r8730 with west := ((1629/640),(-13/32))}
def r8757 : Region := {r8756 with hi := (1/256)}
def p8758 : List ℕ := [1,11]
noncomputable def a8759 := keep p8758 a8732
def r8760 : Region := {r8757 with north := ((7/2),(-5/32))}
def r8762 : Region := {r8757 with south := ((7/2),(-5/32))}
def r8766 : Region := {r8756 with lo := (1/256)}
def p8767 : List ℕ := [4]
noncomputable def a8768 := keep p8767 a8732
def r8769 : Region := {r8766 with north := ((7/2),(-5/32))}
def r8771 : Region := {r8766 with south := ((7/2),(-5/32))}
def p8772 : List ℕ := [1]
noncomputable def a8773 := keep p8772 a8768
def r8783 : Region := {r8722 with lo := (1/128)}
def p8784 : List ℕ := [2,1,4,2,7,5,0]
noncomputable def a8785 := keep p8784 a8724
def r8786 : Region := {r8783 with north := ((7/2),(-3/16))}
def p8787 : List ℕ := [19]
noncomputable def a8788 := keep p8787 a8785
def r8791 : Region := {r8783 with south := ((7/2),(-3/16))}
def r8792 : Region := {r8791 with east := ((1629/640),(-13/32))}
def r8793 : Region := {r8792 with hi := (3/256)}
def r8794 : Region := {r8793 with north := ((7/2),(-5/32))}
def r8796 : Region := {r8793 with south := ((7/2),(-5/32))}
def p8797 : List ℕ := [1]
noncomputable def a8798 := keep p8797 a8785
def r8802 : Region := {r8792 with lo := (3/256)}
def p8803 : List ℕ := [11,7]
noncomputable def a8804 := keep p8803 a8785
def r8805 : Region := {r8802 with north := ((7/2),(-5/32))}
def r8807 : Region := {r8802 with south := ((7/2),(-5/32))}
def r8812 : Region := {r8791 with west := ((1629/640),(-13/32))}
def r8813 : Region := {r8812 with hi := (3/256)}
def r8814 : Region := {r8813 with north := ((7/2),(-5/32))}
def r8816 : Region := {r8813 with south := ((7/2),(-5/32))}
def r8819 : Region := {r8812 with lo := (3/256)}
def p8820 : List ℕ := [19]
noncomputable def a8821 := keep p8820 a8785
def r8822 : Region := {r8819 with north := ((7/2),(-5/32))}
def r8824 : Region := {r8819 with south := ((7/2),(-5/32))}
def r8834 : Region := {r8721 with west := ((163/64),(-7/16))}
def r8835 : Region := {r8834 with hi := (1/128)}
def p8836 : List ℕ := [4,2,4,7,5,1]
noncomputable def a8837 := keep p8836 a8720
def r8838 : Region := {r8835 with north := ((7/2),(-3/16))}
def r8840 : Region := {r8835 with south := ((7/2),(-3/16))}
def p8841 : List ℕ := [5]
noncomputable def a8842 := keep p8841 a8837
def r8843 : Region := {r8840 with east := ((1631/640),(-15/32))}
def r8844 : Region := {r8843 with hi := (1/256)}
def p8845 : List ℕ := [1,0,0,11]
noncomputable def a8846 := keep p8845 a8842
def r8847 : Region := {r8844 with north := ((7/2),(-5/32))}
def r8849 : Region := {r8844 with south := ((7/2),(-5/32))}
def r8850 : Region := {r8849 with east := ((3261/1280),(-29/64))}
def p8851 : List ℕ := [17]
noncomputable def a8852 := keep p8851 a8846
def r8855 : Region := {r8849 with west := ((3261/1280),(-29/64))}
def r8856 : Region := {r8855 with hi := (1/512)}
def p8857 : List ℕ := [2,6]
noncomputable def a8858 := keep p8857 a8846
def r8859 : Region := {r8856 with north := ((7/2),(-9/64))}
def r8861 : Region := {r8856 with south := ((7/2),(-9/64))}
def r8865 : Region := {r8855 with lo := (1/512)}
def p8866 : List ℕ := [17]
noncomputable def a8867 := keep p8866 a8846
def r8874 : Region := {r8843 with lo := (1/256)}
def p8875 : List ℕ := [1,0,18]
noncomputable def a8876 := keep p8875 a8842
def r8877 : Region := {r8874 with north := ((7/2),(-5/32))}
def r8879 : Region := {r8874 with south := ((7/2),(-5/32))}
def p8880 : List ℕ := [1]
noncomputable def a8881 := keep p8880 a8876
def r8887 : Region := {r8840 with west := ((1631/640),(-15/32))}
def r8888 : Region := {r8887 with hi := (1/256)}
def p8889 : List ℕ := [1,1,11]
noncomputable def a8890 := keep p8889 a8842
def r8891 : Region := {r8888 with north := ((7/2),(-5/32))}
def r8893 : Region := {r8888 with south := ((7/2),(-5/32))}
def r8894 : Region := {r8893 with east := ((3263/1280),(-31/64))}
def r8895 : Region := {r8894 with hi := (1/512)}
def p8896 : List ℕ := [3,6]
noncomputable def a8897 := keep p8896 a8890
def r8898 : Region := {r8895 with north := ((7/2),(-9/64))}
def r8900 : Region := {r8895 with south := ((7/2),(-9/64))}
def r8904 : Region := {r8894 with lo := (1/512)}
def p8905 : List ℕ := [1,16]
noncomputable def a8906 := keep p8905 a8890
def r8910 : Region := {r8893 with west := ((3263/1280),(-31/64))}
def p8911 : List ℕ := [3]
noncomputable def a8912 := keep p8911 a8890
def r8913 : Region := {r8910 with hi := (1/512)}
def p8914 : List ℕ := [9]
noncomputable def a8915 := keep p8914 a8912
def r8916 : Region := {r8913 with north := ((7/2),(-9/64))}
def r8918 : Region := {r8913 with south := ((7/2),(-9/64))}
def r8922 : Region := {r8910 with lo := (1/512)}
def r8929 : Region := {r8887 with lo := (1/256)}
def p8930 : List ℕ := [21]
noncomputable def a8931 := keep p8930 a8842
def r8932 : Region := {r8929 with north := ((7/2),(-5/32))}
def r8934 : Region := {r8929 with south := ((7/2),(-5/32))}
def p8935 : List ℕ := [1,1]
noncomputable def a8936 := keep p8935 a8931
def r8946 : Region := {r8834 with lo := (1/128)}
def p8947 : List ℕ := [4,4,2,7,5,0,0]
noncomputable def a8948 := keep p8947 a8720
def r8949 : Region := {r8946 with north := ((7/2),(-3/16))}
def p8950 : List ℕ := [20]
noncomputable def a8951 := keep p8950 a8948
def r8954 : Region := {r8946 with south := ((7/2),(-3/16))}
def r8955 : Region := {r8954 with east := ((1631/640),(-15/32))}
def p8956 : List ℕ := [2]
noncomputable def a8957 := keep p8956 a8948
def r8958 : Region := {r8955 with hi := (3/256)}
def r8959 : Region := {r8958 with north := ((7/2),(-5/32))}
def r8961 : Region := {r8958 with south := ((7/2),(-5/32))}
def r8964 : Region := {r8955 with lo := (3/256)}
def p8965 : List ℕ := [19]
noncomputable def a8966 := keep p8965 a8957
def r8967 : Region := {r8964 with north := ((7/2),(-5/32))}
def r8969 : Region := {r8964 with south := ((7/2),(-5/32))}
def r8975 : Region := {r8954 with west := ((1631/640),(-15/32))}
def r8976 : Region := {r8975 with hi := (3/256)}
def r8977 : Region := {r8976 with north := ((7/2),(-5/32))}
def r8979 : Region := {r8976 with south := ((7/2),(-5/32))}
def r8982 : Region := {r8975 with lo := (3/256)}
def p8983 : List ℕ := [2,17]
noncomputable def a8984 := keep p8983 a8948
def r8985 : Region := {r8982 with north := ((7/2),(-5/32))}
def r8987 : Region := {r8982 with south := ((7/2),(-5/32))}
def r8997 : Region := {r8718 with south := ((7/2),(-1/8))}
def p8998 : List ℕ := [4,7,7,5,1]
noncomputable def a8999 := keep p8998 a8720
def r9000 : Region := {r8997 with east := ((163/64),(-7/16))}
def p9001 : List ℕ := [23]
noncomputable def a9002 := keep p9001 a8999
def r9003 : Region := {r9000 with hi := (1/128)}
def p9004 : List ℕ := [1,0,0,1,0,10]
noncomputable def a9005 := keep p9004 a9002
def r9006 : Region := {r9003 with north := ((7/2),(-1/16))}
def r9008 : Region := {r9003 with south := ((7/2),(-1/16))}
def r9012 : Region := {r9000 with lo := (1/128)}
def p9013 : List ℕ := [2,5]
noncomputable def a9014 := keep p9013 a9002
def r9015 : Region := {r9012 with north := ((7/2),(-1/16))}
def r9017 : Region := {r9012 with south := ((7/2),(-1/16))}
def r9023 : Region := {r8997 with west := ((163/64),(-7/16))}
def r9024 : Region := {r9023 with hi := (1/128)}
def p9025 : List ℕ := [3,1,0,10]
noncomputable def a9026 := keep p9025 a8999
def r9027 : Region := {r9024 with north := ((7/2),(-1/16))}
def r9029 : Region := {r9024 with south := ((7/2),(-1/16))}
def p9030 : List ℕ := [1]
noncomputable def a9031 := keep p9030 a9026
def r9036 : Region := {r9023 with lo := (1/128)}
def p9037 : List ℕ := [8,14]
noncomputable def a9038 := keep p9037 a8999
def r9039 : Region := {r9036 with north := ((7/2),(-1/16))}
def r9041 : Region := {r9036 with south := ((7/2),(-1/16))}
def r9050 : Region := {r8715 with lo := (1/64)}
def p9051 : List ℕ := [0,0,0,1,0,2,2,4,1,1,11,0,2]
noncomputable def a9052 := keep p9051 a8717
def r9053 : Region := {r9050 with north := ((7/2),(-1/8))}
def r9054 : Region := {r9053 with east := ((163/64),(-7/16))}
def p9055 : List ℕ := [9,3]
noncomputable def a9056 := keep p9055 a9052
def r9057 : Region := {r9054 with hi := (3/128)}
def p9058 : List ℕ := [3,12]
noncomputable def a9059 := keep p9058 a9056
def r9060 : Region := {r9057 with north := ((7/2),(-3/16))}
def r9062 : Region := {r9057 with south := ((7/2),(-3/16))}
def p9063 : List ℕ := [19,0]
noncomputable def a9064 := keep p9063 a9059
def r9065 : Region := {r9062 with east := ((1629/640),(-13/32))}
def p9066 : List ℕ := [12]
noncomputable def a9067 := keep p9066 a9064
def r9068 : Region := {r9065 with hi := (5/256)}
def p9069 : List ℕ := [2]
noncomputable def a9070 := keep p9069 a9067
def r9071 : Region := {r9068 with north := ((7/2),(-5/32))}
def r9073 : Region := {r9068 with south := ((7/2),(-5/32))}
def r9077 : Region := {r9065 with lo := (5/256)}
def r9078 : Region := {r9077 with north := ((7/2),(-5/32))}
def r9080 : Region := {r9077 with south := ((7/2),(-5/32))}
def r9085 : Region := {r9062 with west := ((1629/640),(-13/32))}
def r9086 : Region := {r9085 with hi := (5/256)}
def p9087 : List ℕ := [2]
noncomputable def a9088 := keep p9087 a9064
def r9089 : Region := {r9086 with north := ((7/2),(-5/32))}
def r9091 : Region := {r9086 with south := ((7/2),(-5/32))}
def r9095 : Region := {r9085 with lo := (5/256)}
def p9096 : List ℕ := [12]
noncomputable def a9097 := keep p9096 a9064
def r9098 : Region := {r9095 with north := ((7/2),(-5/32))}
def r9100 : Region := {r9095 with south := ((7/2),(-5/32))}
def r9109 : Region := {r9054 with lo := (3/128)}
def p9110 : List ℕ := [3,9,2]
noncomputable def a9111 := keep p9110 a9056
def r9112 : Region := {r9109 with north := ((7/2),(-3/16))}
def r9114 : Region := {r9109 with south := ((7/2),(-3/16))}
def p9115 : List ℕ := [18,0]
noncomputable def a9116 := keep p9115 a9111
def r9117 : Region := {r9114 with east := ((1629/640),(-13/32))}
def r9118 : Region := {r9117 with hi := (7/256)}
def r9119 : Region := {r9118 with north := ((7/2),(-5/32))}
def r9121 : Region := {r9118 with south := ((7/2),(-5/32))}
def r9124 : Region := {r9117 with lo := (7/256)}
def p9125 : List ℕ := [8]
noncomputable def a9126 := keep p9125 a9116
def r9127 : Region := {r9124 with north := ((7/2),(-5/32))}
def r9129 : Region := {r9124 with south := ((7/2),(-5/32))}
def r9134 : Region := {r9114 with west := ((1629/640),(-13/32))}
def r9135 : Region := {r9134 with hi := (7/256)}
def r9136 : Region := {r9135 with north := ((7/2),(-5/32))}
def r9138 : Region := {r9135 with south := ((7/2),(-5/32))}
def r9141 : Region := {r9134 with lo := (7/256)}
def p9142 : List ℕ := [8]
noncomputable def a9143 := keep p9142 a9116
def r9144 : Region := {r9141 with north := ((7/2),(-5/32))}
def r9146 : Region := {r9141 with south := ((7/2),(-5/32))}
def r9157 : Region := {r9053 with west := ((163/64),(-7/16))}
def r9158 : Region := {r9157 with hi := (3/128)}
def p9159 : List ℕ := [3,14]
noncomputable def a9160 := keep p9159 a9052
def r9161 : Region := {r9158 with north := ((7/2),(-3/16))}
def r9163 : Region := {r9158 with south := ((7/2),(-3/16))}
def p9164 : List ℕ := [21,0]
noncomputable def a9165 := keep p9164 a9160
def r9166 : Region := {r9163 with east := ((1631/640),(-15/32))}
def p9167 : List ℕ := [12]
noncomputable def a9168 := keep p9167 a9165
def r9169 : Region := {r9166 with hi := (5/256)}
def p9170 : List ℕ := [2]
noncomputable def a9171 := keep p9170 a9168
def r9172 : Region := {r9169 with north := ((7/2),(-5/32))}
def r9174 : Region := {r9169 with south := ((7/2),(-5/32))}
def r9178 : Region := {r9166 with lo := (5/256)}
def p9179 : List ℕ := [8]
noncomputable def a9180 := keep p9179 a9168
def r9181 : Region := {r9178 with north := ((7/2),(-5/32))}
def r9183 : Region := {r9178 with south := ((7/2),(-5/32))}
def r9189 : Region := {r9163 with west := ((1631/640),(-15/32))}
def r9190 : Region := {r9189 with hi := (5/256)}
def p9191 : List ℕ := [2]
noncomputable def a9192 := keep p9191 a9165
def r9193 : Region := {r9190 with north := ((7/2),(-5/32))}
def r9195 : Region := {r9190 with south := ((7/2),(-5/32))}
def r9199 : Region := {r9189 with lo := (5/256)}
def p9200 : List ℕ := [8,3]
noncomputable def a9201 := keep p9200 a9165
def r9202 : Region := {r9199 with north := ((7/2),(-5/32))}
def r9204 : Region := {r9199 with south := ((7/2),(-5/32))}
def r9213 : Region := {r9157 with lo := (3/128)}
def p9214 : List ℕ := [3,5,3,4]
noncomputable def a9215 := keep p9214 a9052
def r9216 : Region := {r9213 with north := ((7/2),(-3/16))}
def p9217 : List ℕ := [12]
noncomputable def a9218 := keep p9217 a9215
def r9221 : Region := {r9213 with south := ((7/2),(-3/16))}
def p9222 : List ℕ := [19,0]
noncomputable def a9223 := keep p9222 a9215
def r9224 : Region := {r9221 with east := ((1631/640),(-15/32))}
def p9225 : List ℕ := [12]
noncomputable def a9226 := keep p9225 a9223
def r9227 : Region := {r9224 with hi := (7/256)}
def r9228 : Region := {r9227 with north := ((7/2),(-5/32))}
def r9230 : Region := {r9227 with south := ((7/2),(-5/32))}
def r9233 : Region := {r9224 with lo := (7/256)}
def r9234 : Region := {r9233 with north := ((7/2),(-5/32))}
def r9236 : Region := {r9233 with south := ((7/2),(-5/32))}
def r9241 : Region := {r9221 with west := ((1631/640),(-15/32))}
def r9242 : Region := {r9241 with hi := (7/256)}
def p9243 : List ℕ := [12]
noncomputable def a9244 := keep p9243 a9223
def r9245 : Region := {r9242 with north := ((7/2),(-5/32))}
def r9247 : Region := {r9242 with south := ((7/2),(-5/32))}
def r9251 : Region := {r9241 with lo := (7/256)}
def p9252 : List ℕ := [12]
noncomputable def a9253 := keep p9252 a9223
def r9254 : Region := {r9251 with north := ((7/2),(-5/32))}
def r9256 : Region := {r9251 with south := ((7/2),(-5/32))}
def r9267 : Region := {r9050 with south := ((7/2),(-1/8))}
def p9268 : List ℕ := [18,4,0]
noncomputable def a9269 := keep p9268 a9052
def r9270 : Region := {r9267 with east := ((163/64),(-7/16))}
def p9271 : List ℕ := [9,3]
noncomputable def a9272 := keep p9271 a9269
def r9273 : Region := {r9270 with hi := (3/128)}
def p9274 : List ℕ := [2,0]
noncomputable def a9275 := keep p9274 a9272
def r9276 : Region := {r9273 with north := ((7/2),(-1/16))}
def r9278 : Region := {r9273 with south := ((7/2),(-1/16))}
def r9282 : Region := {r9270 with lo := (3/128)}
def p9283 : List ℕ := [3,9]
noncomputable def a9284 := keep p9283 a9272
def r9285 : Region := {r9282 with north := ((7/2),(-1/16))}
def r9287 : Region := {r9282 with south := ((7/2),(-1/16))}
def r9293 : Region := {r9267 with west := ((163/64),(-7/16))}
def r9294 : Region := {r9293 with hi := (3/128)}
def p9295 : List ℕ := [2,0]
noncomputable def a9296 := keep p9295 a9269
def r9297 : Region := {r9294 with north := ((7/2),(-1/16))}
def r9299 : Region := {r9294 with south := ((7/2),(-1/16))}
def r9303 : Region := {r9293 with lo := (3/128)}
def p9304 : List ℕ := [3,5,3]
noncomputable def a9305 := keep p9304 a9269
def r9306 : Region := {r9303 with north := ((7/2),(-1/16))}
def r9308 : Region := {r9303 with south := ((7/2),(-1/16))}
end V5
namespace V6
def seeds : List ℕ := [1,18,3,0,6,3,2,29,11,4,23,16,1,2,1,2,4,7,4,3,19,1,9,1,3,0,1,10,2,2,8,4,5,0,9,17,10,0,20,10,12,3,8,19,2,12,13,25,0,7,2,0,3,9,25,28,0,9,11,14,4,0,2,14,11,6,9,7,6,12,7,18,12,0,10,23,8,8,3,8,8,12,11,7,5,2,10,12,19,4,7,13,24,4,1,7,7,7,6,2,4,16,12,9,5,8,6,9,18,6,2,1,10,4,13,6,5,13,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 69 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [1,18,0,2,0,6,3,2,4,24,5,5,4,23,16,1,2,1,2,4,7,4,3,19,1,9,1,4,1,10,2,2,4,3,4,5,0,9,17,10,0,20,10,12,3,8,19,2,12,13,21,3,0,7,2,0,3,9,25,24,3,0,9,11,14,4,0,2,14,11,6,9,7,7,11,7,7,10,12,0,10,0,22,8,8,3,8,4,3,12,19,5,2,4,5,12,19,4,7,13,24,4,1,7,7,7,6,2,4,16,12,9,5,8,6,9,18,6,2,1,10,4,13,6,5,13,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 69 .high .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [3,3,5,0,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((139/40),(0/1))}
def p9 : List ℕ := [0,0,0,1,0,0,1,0,0,0,0]
noncomputable def a10 := keep p9 a2
end V7
namespace V8
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,5,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,7,1,1,9,1,3,0,12,2,2,0,3,3,4,5,0,7,1,10,6,10,0,9,10,8,1,9,2,3,8,19,2,10,1,4,8,15,5,3,0,7,2,0,3,9,8,16,22,1,3,0,9,11,19,0,2,2,11,6,4,6,9,1,5,7,11,7,1,1,2,0,6,3,12,0,10,0,22,8,0,2,4,3,8,4,3,12,1,17,5,2,4,5,0,6,4,16,2,4,14,6,5,13,4,4,1,7,2,2,1,7,9,4,3,12,1,10,9,5,8,6,9,8,9,2,3,2,1,10,4,13,6,5,4,5,2,3,6,18,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 69 .high .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,0,0,1,0,2,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((51/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,1,1,0,1,12,5,1,4]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((7/2),(-3/8))}
def r9 : Region := {r8 with east := ((51/20),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0,0,0,0,1,0,8,6]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((7/2),(-7/16))}
def r15 : Region := {r10 with south := ((7/2),(-7/16))}
def p16 : List ℕ := [14,1]
noncomputable def a17 := keep p16 a12
def r22 : Region := {r9 with lo := (1/128)}
def p23 : List ℕ := [2,12,6,0,1]
noncomputable def a24 := keep p23 a7
def r25 : Region := {r22 with north := ((7/2),(-7/16))}
def r26 : Region := {r25 with east := ((51/20),(-7/16))}
def r27 : Region := {r26 with hi := (3/256)}
def p28 : List ℕ := [0,0,0,1,0,8]
noncomputable def a29 := keep p28 a24
def r30 : Region := {r27 with north := ((7/2),(-15/32))}
def r32 : Region := {r27 with south := ((7/2),(-15/32))}
def r36 : Region := {r26 with lo := (3/256)}
def p37 : List ℕ := [0,0,3,6]
noncomputable def a38 := keep p37 a24
def r42 : Region := {r25 with west := ((51/20),(-7/16))}
def r43 : Region := {r42 with hi := (3/256)}
def p44 : List ℕ := [0,0,0,1,0,8]
noncomputable def a45 := keep p44 a24
def r48 : Region := {r42 with lo := (3/256)}
def p49 : List ℕ := [0,0,3,6]
noncomputable def a50 := keep p49 a24
def r55 : Region := {r22 with south := ((7/2),(-7/16))}
def p56 : List ℕ := [0,0,3]
noncomputable def a57 := keep p56 a24
def r63 : Region := {r8 with west := ((51/20),(-3/8))}
def r64 : Region := {r63 with hi := (1/128)}
def p65 : List ℕ := [0,0,0,0,1,0,8,6]
noncomputable def a66 := keep p65 a7
def r67 : Region := {r64 with north := ((7/2),(-7/16))}
def r69 : Region := {r64 with south := ((7/2),(-7/16))}
def p70 : List ℕ := [14,1]
noncomputable def a71 := keep p70 a66
def r76 : Region := {r63 with lo := (1/128)}
def p77 : List ℕ := [2,12,6,0,1]
noncomputable def a78 := keep p77 a7
def r79 : Region := {r76 with north := ((7/2),(-7/16))}
def r81 : Region := {r76 with south := ((7/2),(-7/16))}
def p82 : List ℕ := [0,0,3]
noncomputable def a83 := keep p82 a78
def r90 : Region := {r5 with south := ((7/2),(-3/8))}
def p91 : List ℕ := [2,2,9]
noncomputable def a92 := keep p91 a7
def r97 : Region := {r4 with lo := (1/64)}
def p98 : List ℕ := [3,14,2,5,1,1,1,0]
noncomputable def a99 := keep p98 a2
def r100 : Region := {r97 with north := ((7/2),(-3/8))}
def r101 : Region := {r100 with east := ((51/20),(-3/8))}
def r102 : Region := {r101 with hi := (3/128)}
def p103 : List ℕ := [1,2,0,1,10]
noncomputable def a104 := keep p103 a99
def r105 : Region := {r102 with north := ((7/2),(-7/16))}
def r106 : Region := {r105 with east := ((51/20),(-7/16))}
def r107 : Region := {r106 with hi := (5/256)}
def p108 : List ℕ := [0,0,0,4,12]
noncomputable def a109 := keep p108 a104
def r112 : Region := {r106 with lo := (5/256)}
def p113 : List ℕ := [0,0,0,4,7,4]
noncomputable def a114 := keep p113 a104
def r118 : Region := {r105 with west := ((51/20),(-7/16))}
def r119 : Region := {r118 with hi := (5/256)}
def p120 : List ℕ := [0,0,0,17]
noncomputable def a121 := keep p120 a104
def r124 : Region := {r118 with lo := (5/256)}
def p125 : List ℕ := [0,0,0,17]
noncomputable def a126 := keep p125 a104
def r131 : Region := {r102 with south := ((7/2),(-7/16))}
def p132 : List ℕ := [0,0,0,17]
noncomputable def a133 := keep p132 a104
def r138 : Region := {r101 with lo := (3/128)}
def p139 : List ℕ := [5,11,2]
noncomputable def a140 := keep p139 a99
def r141 : Region := {r138 with north := ((7/2),(-7/16))}
def r143 : Region := {r138 with south := ((7/2),(-7/16))}
def p144 : List ℕ := [0,1,1,11,5]
noncomputable def a145 := keep p144 a140
def r151 : Region := {r100 with west := ((51/20),(-3/8))}
def r152 : Region := {r151 with hi := (3/128)}
def p153 : List ℕ := [1,2,0,1,10]
noncomputable def a154 := keep p153 a99
def r155 : Region := {r152 with north := ((7/2),(-7/16))}
def r156 : Region := {r155 with east := ((51/20),(-5/16))}
def r157 : Region := {r156 with hi := (5/256)}
def p158 : List ℕ := [0,0,0,17]
noncomputable def a159 := keep p158 a154
def r162 : Region := {r156 with lo := (5/256)}
def p163 : List ℕ := [0,0,0,17]
noncomputable def a164 := keep p163 a154
def r168 : Region := {r155 with west := ((51/20),(-5/16))}
def r169 : Region := {r168 with hi := (5/256)}
def p170 : List ℕ := [0,0,0,17]
noncomputable def a171 := keep p170 a154
def r174 : Region := {r168 with lo := (5/256)}
def p175 : List ℕ := [0,0,0,17]
noncomputable def a176 := keep p175 a154
def r181 : Region := {r152 with south := ((7/2),(-7/16))}
def p182 : List ℕ := [0,0,0,17]
noncomputable def a183 := keep p182 a154
def r188 : Region := {r151 with lo := (3/128)}
def p189 : List ℕ := [5]
noncomputable def a190 := keep p189 a99
def r191 : Region := {r188 with north := ((7/2),(-7/16))}
def r192 : Region := {r191 with east := ((51/20),(-5/16))}
def r193 : Region := {r192 with hi := (7/256)}
def p194 : List ℕ := [0,0,0,1,1,10,6]
noncomputable def a195 := keep p194 a190
def r198 : Region := {r192 with lo := (7/256)}
def p199 : List ℕ := [0,3,11,2]
noncomputable def a200 := keep p199 a190
def r204 : Region := {r191 with west := ((51/20),(-5/16))}
def r205 : Region := {r204 with hi := (7/256)}
def p206 : List ℕ := [0,0,0,1,1,10,6]
noncomputable def a207 := keep p206 a190
def r210 : Region := {r204 with lo := (7/256)}
def p211 : List ℕ := [0,3]
noncomputable def a212 := keep p211 a190
def r217 : Region := {r188 with south := ((7/2),(-7/16))}
def p218 : List ℕ := [0,1,1,12,6]
noncomputable def a219 := keep p218 a190
def r226 : Region := {r97 with south := ((7/2),(-3/8))}
def p227 : List ℕ := [1,2,0,1,10]
noncomputable def a228 := keep p227 a99
def r234 : Region := {r3 with west := ((51/20),(-1/4))}
def r235 : Region := {r234 with hi := (1/64)}
def p236 : List ℕ := [1,1,1,0,1,12,5,1,4]
noncomputable def a237 := keep p236 a2
def r238 : Region := {r235 with north := ((7/2),(-3/8))}
def r239 : Region := {r238 with east := ((51/20),(-1/8))}
def r240 : Region := {r239 with hi := (1/128)}
def p241 : List ℕ := [0,0,0,0,1,0,8,6]
noncomputable def a242 := keep p241 a237
def r243 : Region := {r240 with north := ((7/2),(-7/16))}
def r245 : Region := {r240 with south := ((7/2),(-7/16))}
def p246 : List ℕ := [14,1]
noncomputable def a247 := keep p246 a242
def r252 : Region := {r239 with lo := (1/128)}
def p253 : List ℕ := [2,12,6,0,1]
noncomputable def a254 := keep p253 a237
def r255 : Region := {r252 with north := ((7/2),(-7/16))}
def r257 : Region := {r252 with south := ((7/2),(-7/16))}
def p258 : List ℕ := [0,0,3]
noncomputable def a259 := keep p258 a254
def r265 : Region := {r238 with west := ((51/20),(-1/8))}
def r266 : Region := {r265 with hi := (1/128)}
def p267 : List ℕ := [0,0,0,0,1,0,8,6]
noncomputable def a268 := keep p267 a237
def r269 : Region := {r266 with north := ((7/2),(-7/16))}
def r271 : Region := {r266 with south := ((7/2),(-7/16))}
def p272 : List ℕ := [14,1]
noncomputable def a273 := keep p272 a268
def r278 : Region := {r265 with lo := (1/128)}
def p279 : List ℕ := [2,12,6,0,1]
noncomputable def a280 := keep p279 a237
def r281 : Region := {r278 with north := ((7/2),(-7/16))}
def r283 : Region := {r278 with south := ((7/2),(-7/16))}
def p284 : List ℕ := [0,0]
noncomputable def a285 := keep p284 a280
def r292 : Region := {r235 with south := ((7/2),(-3/8))}
def p293 : List ℕ := [2,2,9]
noncomputable def a294 := keep p293 a237
def r299 : Region := {r234 with lo := (1/64)}
def p300 : List ℕ := [21,5,1,1,1,0]
noncomputable def a301 := keep p300 a2
def r302 : Region := {r299 with north := ((7/2),(-3/8))}
def r303 : Region := {r302 with east := ((51/20),(-1/8))}
def p304 : List ℕ := [3]
noncomputable def a305 := keep p304 a301
def r306 : Region := {r303 with hi := (3/128)}
def p307 : List ℕ := [1,2,0,1,11]
noncomputable def a308 := keep p307 a305
def r309 : Region := {r306 with north := ((7/2),(-7/16))}
def r310 : Region := {r309 with east := ((51/20),(-3/16))}
def p311 : List ℕ := [13]
noncomputable def a312 := keep p311 a308
def r313 : Region := {r310 with hi := (5/256)}
def p314 : List ℕ := [0,0,0,17]
noncomputable def a315 := keep p314 a312
def r318 : Region := {r310 with lo := (5/256)}
def p319 : List ℕ := [0,0,0,17]
noncomputable def a320 := keep p319 a312
def r325 : Region := {r309 with west := ((51/20),(-3/16))}
def r328 : Region := {r306 with south := ((7/2),(-7/16))}
def p329 : List ℕ := [0,0,0,18]
noncomputable def a330 := keep p329 a308
def r335 : Region := {r303 with lo := (3/128)}
def p336 : List ℕ := [5,11]
noncomputable def a337 := keep p336 a305
def r338 : Region := {r335 with north := ((7/2),(-7/16))}
def r339 : Region := {r338 with east := ((51/20),(-3/16))}
def r340 : Region := {r339 with hi := (7/256)}
def p341 : List ℕ := [0,0,0,1,1,10,6]
noncomputable def a342 := keep p341 a337
def r345 : Region := {r339 with lo := (7/256)}
def p346 : List ℕ := [0,3]
noncomputable def a347 := keep p346 a337
def r351 : Region := {r338 with west := ((51/20),(-3/16))}
def r352 : Region := {r351 with hi := (7/256)}
def p353 : List ℕ := [0,0,0,1,12]
noncomputable def a354 := keep p353 a337
def r357 : Region := {r351 with lo := (7/256)}
def p358 : List ℕ := [0,3]
noncomputable def a359 := keep p358 a337
def r364 : Region := {r335 with south := ((7/2),(-7/16))}
def p365 : List ℕ := [0,1,1,12]
noncomputable def a366 := keep p365 a337
def r373 : Region := {r302 with west := ((51/20),(-1/8))}
def r374 : Region := {r373 with hi := (3/128)}
def p375 : List ℕ := [1,1,1,0,1,11]
noncomputable def a376 := keep p375 a301
def r377 : Region := {r374 with north := ((7/2),(-7/16))}
def r379 : Region := {r374 with south := ((7/2),(-7/16))}
def p380 : List ℕ := [0,0,0,18]
noncomputable def a381 := keep p380 a376
def r386 : Region := {r373 with lo := (3/128)}
def p387 : List ℕ := [6]
noncomputable def a388 := keep p387 a301
def r389 : Region := {r386 with north := ((7/2),(-7/16))}
def r390 : Region := {r389 with east := ((51/20),(-1/16))}
def p391 : List ℕ := [3]
noncomputable def a392 := keep p391 a388
def r393 : Region := {r390 with hi := (7/256)}
def p394 : List ℕ := [0,0,0,1,13]
noncomputable def a395 := keep p394 a392
def r398 : Region := {r390 with lo := (7/256)}
def p399 : List ℕ := [0,3,11]
noncomputable def a400 := keep p399 a392
def r405 : Region := {r389 with west := ((51/20),(-1/16))}
def r406 : Region := {r405 with hi := (7/256)}
def p407 : List ℕ := [0,0,1,1,13]
noncomputable def a408 := keep p407 a388
def r409 : Region := {r406 with north := ((7/2),(-15/32))}
def r411 : Region := {r406 with south := ((7/2),(-15/32))}
def p412 : List ℕ := [0,0,1,17]
noncomputable def a413 := keep p412 a408
def r418 : Region := {r405 with lo := (7/256)}
def p419 : List ℕ := [0,4]
noncomputable def a420 := keep p419 a388
def r421 : Region := {r418 with north := ((7/2),(-15/32))}
def r423 : Region := {r418 with south := ((7/2),(-15/32))}
def p424 : List ℕ := [1,15,6]
noncomputable def a425 := keep p424 a420
def r432 : Region := {r386 with south := ((7/2),(-7/16))}
def p433 : List ℕ := [0,4,13]
noncomputable def a434 := keep p433 a388
def r441 : Region := {r299 with south := ((7/2),(-3/8))}
def p442 : List ℕ := [1,3,0,1,11]
noncomputable def a443 := keep p442 a301
def r450 : Region := {r0 with south := ((7/2),(-1/4))}
def p451 : List ℕ := [1,3,0,1,12,5,1,4]
noncomputable def a452 := keep p451 a2
def r453 : Region := {r450 with east := ((51/20),(-1/4))}
def r454 : Region := {r453 with hi := (1/64)}
def p455 : List ℕ := [0,0,0,0,0,1,0,8,6]
noncomputable def a456 := keep p455 a452
def r457 : Region := {r454 with north := ((7/2),(-1/8))}
def r458 : Region := {r457 with east := ((51/20),(-3/8))}
def r459 : Region := {r458 with hi := (1/128)}
def p460 : List ℕ := [3,1,3,4,1,1]
noncomputable def a461 := keep p460 a456
def r462 : Region := {r459 with north := ((7/2),(-3/16))}
def r464 : Region := {r459 with south := ((7/2),(-3/16))}
def p465 : List ℕ := [3]
noncomputable def a466 := keep p465 a461
def r467 : Region := {r464 with east := ((51/20),(-7/16))}
def r468 : Region := {r467 with hi := (1/256)}
def p469 : List ℕ := [0,1,0,5]
noncomputable def a470 := keep p469 a466
def r471 : Region := {r468 with north := ((7/2),(-5/32))}
def r473 : Region := {r468 with south := ((7/2),(-5/32))}
def r474 : Region := {r473 with east := ((51/20),(-15/32))}
def r475 : Region := {r474 with hi := (1/512)}
def p476 : List ℕ := [4]
noncomputable def a477 := keep p476 a470
def r478 : Region := {r475 with north := ((7/2),(-9/64))}
def r480 : Region := {r475 with south := ((7/2),(-9/64))}
def r484 : Region := {r474 with lo := (1/512)}
def r487 : Region := {r473 with west := ((51/20),(-15/32))}
def r488 : Region := {r487 with hi := (1/512)}
def p489 : List ℕ := [4]
noncomputable def a490 := keep p489 a470
def r491 : Region := {r488 with north := ((7/2),(-9/64))}
def r493 : Region := {r488 with south := ((7/2),(-9/64))}
def r497 : Region := {r487 with lo := (1/512)}
def r503 : Region := {r467 with lo := (1/256)}
def p504 : List ℕ := [11]
noncomputable def a505 := keep p504 a466
def r506 : Region := {r503 with north := ((7/2),(-5/32))}
def r508 : Region := {r503 with south := ((7/2),(-5/32))}
def p509 : List ℕ := [2]
noncomputable def a510 := keep p509 a505
def r516 : Region := {r464 with west := ((51/20),(-7/16))}
def r517 : Region := {r516 with hi := (1/256)}
def p518 : List ℕ := [0,1,0,5]
noncomputable def a519 := keep p518 a466
def r520 : Region := {r517 with north := ((7/2),(-5/32))}
def r522 : Region := {r517 with south := ((7/2),(-5/32))}
def r523 : Region := {r522 with east := ((51/20),(-13/32))}
def r524 : Region := {r523 with hi := (1/512)}
def p525 : List ℕ := [4]
noncomputable def a526 := keep p525 a519
def r527 : Region := {r524 with north := ((7/2),(-9/64))}
def r529 : Region := {r524 with south := ((7/2),(-9/64))}
def r533 : Region := {r523 with lo := (1/512)}
def r536 : Region := {r522 with west := ((51/20),(-13/32))}
def r537 : Region := {r536 with hi := (1/512)}
def p538 : List ℕ := [4]
noncomputable def a539 := keep p538 a519
def r540 : Region := {r537 with north := ((7/2),(-9/64))}
def r542 : Region := {r537 with south := ((7/2),(-9/64))}
def r546 : Region := {r536 with lo := (1/512)}
def r552 : Region := {r516 with lo := (1/256)}
def p553 : List ℕ := [11]
noncomputable def a554 := keep p553 a466
def r555 : Region := {r552 with north := ((7/2),(-5/32))}
def r557 : Region := {r552 with south := ((7/2),(-5/32))}
def p558 : List ℕ := [2]
noncomputable def a559 := keep p558 a554
def r569 : Region := {r458 with lo := (1/128)}
def p570 : List ℕ := [3,5,4,1,0,0]
noncomputable def a571 := keep p570 a456
def r572 : Region := {r569 with north := ((7/2),(-3/16))}
def p573 : List ℕ := [12]
noncomputable def a574 := keep p573 a571
def r577 : Region := {r569 with south := ((7/2),(-3/16))}
def r578 : Region := {r577 with east := ((51/20),(-7/16))}
def r579 : Region := {r578 with hi := (3/256)}
def r580 : Region := {r579 with north := ((7/2),(-5/32))}
def r582 : Region := {r579 with south := ((7/2),(-5/32))}
def r585 : Region := {r578 with lo := (3/256)}
def p586 : List ℕ := [6,5]
noncomputable def a587 := keep p586 a571
def r588 : Region := {r585 with north := ((7/2),(-5/32))}
def r590 : Region := {r585 with south := ((7/2),(-5/32))}
def r595 : Region := {r577 with west := ((51/20),(-7/16))}
def r596 : Region := {r595 with hi := (3/256)}
def r597 : Region := {r596 with north := ((7/2),(-5/32))}
def r599 : Region := {r596 with south := ((7/2),(-5/32))}
def r602 : Region := {r595 with lo := (3/256)}
def p603 : List ℕ := [6,5]
noncomputable def a604 := keep p603 a571
def r605 : Region := {r602 with north := ((7/2),(-5/32))}
def r607 : Region := {r602 with south := ((7/2),(-5/32))}
def r616 : Region := {r457 with west := ((51/20),(-3/8))}
def r617 : Region := {r616 with hi := (1/128)}
def p618 : List ℕ := [3,1,3,4,1,1]
noncomputable def a619 := keep p618 a456
def r620 : Region := {r617 with north := ((7/2),(-3/16))}
def r622 : Region := {r617 with south := ((7/2),(-3/16))}
def p623 : List ℕ := [3]
noncomputable def a624 := keep p623 a619
def r625 : Region := {r622 with east := ((51/20),(-5/16))}
def r626 : Region := {r625 with hi := (1/256)}
def p627 : List ℕ := [0,1,0,5]
noncomputable def a628 := keep p627 a624
def r629 : Region := {r626 with north := ((7/2),(-5/32))}
def r631 : Region := {r626 with south := ((7/2),(-5/32))}
def r632 : Region := {r631 with east := ((51/20),(-11/32))}
def r633 : Region := {r632 with hi := (1/512)}
def p634 : List ℕ := [4]
noncomputable def a635 := keep p634 a628
def r636 : Region := {r633 with north := ((7/2),(-9/64))}
def r638 : Region := {r633 with south := ((7/2),(-9/64))}
def r642 : Region := {r632 with lo := (1/512)}
def r645 : Region := {r631 with west := ((51/20),(-11/32))}
def r646 : Region := {r645 with hi := (1/512)}
def p647 : List ℕ := [4]
noncomputable def a648 := keep p647 a628
def r649 : Region := {r646 with north := ((7/2),(-9/64))}
def r651 : Region := {r646 with south := ((7/2),(-9/64))}
def r655 : Region := {r645 with lo := (1/512)}
def r661 : Region := {r625 with lo := (1/256)}
def p662 : List ℕ := [11]
noncomputable def a663 := keep p662 a624
def r664 : Region := {r661 with north := ((7/2),(-5/32))}
def r666 : Region := {r661 with south := ((7/2),(-5/32))}
def p667 : List ℕ := [2]
noncomputable def a668 := keep p667 a663
def r674 : Region := {r622 with west := ((51/20),(-5/16))}
def r675 : Region := {r674 with hi := (1/256)}
def p676 : List ℕ := [0,1,0,5]
noncomputable def a677 := keep p676 a624
def r678 : Region := {r675 with north := ((7/2),(-5/32))}
def r680 : Region := {r675 with south := ((7/2),(-5/32))}
def r681 : Region := {r680 with east := ((51/20),(-9/32))}
def r682 : Region := {r681 with hi := (1/512)}
def p683 : List ℕ := [4]
noncomputable def a684 := keep p683 a677
def r685 : Region := {r682 with north := ((7/2),(-9/64))}
def r687 : Region := {r682 with south := ((7/2),(-9/64))}
def r691 : Region := {r681 with lo := (1/512)}
def r694 : Region := {r680 with west := ((51/20),(-9/32))}
def r695 : Region := {r694 with hi := (1/512)}
def p696 : List ℕ := [4]
noncomputable def a697 := keep p696 a677
def r698 : Region := {r695 with north := ((7/2),(-9/64))}
def r700 : Region := {r695 with south := ((7/2),(-9/64))}
def r704 : Region := {r694 with lo := (1/512)}
def r710 : Region := {r674 with lo := (1/256)}
def p711 : List ℕ := [11]
noncomputable def a712 := keep p711 a624
def r713 : Region := {r710 with north := ((7/2),(-5/32))}
def r715 : Region := {r710 with south := ((7/2),(-5/32))}
def p716 : List ℕ := [2]
noncomputable def a717 := keep p716 a712
def r727 : Region := {r616 with lo := (1/128)}
def p728 : List ℕ := [3,5,4,1,0,0]
noncomputable def a729 := keep p728 a456
def r730 : Region := {r727 with north := ((7/2),(-3/16))}
def p731 : List ℕ := [12]
noncomputable def a732 := keep p731 a729
def r735 : Region := {r727 with south := ((7/2),(-3/16))}
def r736 : Region := {r735 with east := ((51/20),(-5/16))}
def r737 : Region := {r736 with hi := (3/256)}
def r738 : Region := {r737 with north := ((7/2),(-5/32))}
def r740 : Region := {r737 with south := ((7/2),(-5/32))}
def r743 : Region := {r736 with lo := (3/256)}
def p744 : List ℕ := [6,5]
noncomputable def a745 := keep p744 a729
def r746 : Region := {r743 with north := ((7/2),(-5/32))}
def r748 : Region := {r743 with south := ((7/2),(-5/32))}
def r753 : Region := {r735 with west := ((51/20),(-5/16))}
def r754 : Region := {r753 with hi := (3/256)}
def r755 : Region := {r754 with north := ((7/2),(-5/32))}
def r757 : Region := {r754 with south := ((7/2),(-5/32))}
def r760 : Region := {r753 with lo := (3/256)}
def p761 : List ℕ := [12]
noncomputable def a762 := keep p761 a729
def r763 : Region := {r760 with north := ((7/2),(-5/32))}
def r765 : Region := {r760 with south := ((7/2),(-5/32))}
def r775 : Region := {r454 with south := ((7/2),(-1/8))}
def p776 : List ℕ := [3,5,4,1,1]
noncomputable def a777 := keep p776 a456
def r778 : Region := {r775 with east := ((51/20),(-3/8))}
def r779 : Region := {r778 with hi := (1/128)}
def p780 : List ℕ := [2,0,0,6]
noncomputable def a781 := keep p780 a777
def r782 : Region := {r779 with north := ((7/2),(-1/16))}
def r784 : Region := {r779 with south := ((7/2),(-1/16))}
def p785 : List ℕ := [0]
noncomputable def a786 := keep p785 a781
def r791 : Region := {r778 with lo := (1/128)}
def p792 : List ℕ := [13]
noncomputable def a793 := keep p792 a777
def r794 : Region := {r791 with north := ((7/2),(-1/16))}
def r796 : Region := {r791 with south := ((7/2),(-1/16))}
def r801 : Region := {r775 with west := ((51/20),(-3/8))}
def r802 : Region := {r801 with hi := (1/128)}
def p803 : List ℕ := [2,0,0,6]
noncomputable def a804 := keep p803 a777
def r805 : Region := {r802 with north := ((7/2),(-1/16))}
def r807 : Region := {r802 with south := ((7/2),(-1/16))}
def p808 : List ℕ := [0]
noncomputable def a809 := keep p808 a804
def r814 : Region := {r801 with lo := (1/128)}
def p815 : List ℕ := [13]
noncomputable def a816 := keep p815 a777
def r817 : Region := {r814 with north := ((7/2),(-1/16))}
def r819 : Region := {r814 with south := ((7/2),(-1/16))}
def r828 : Region := {r453 with lo := (1/64)}
def p829 : List ℕ := [0,0,0,0,0,2,2,3,1,0,5,0,1]
noncomputable def a830 := keep p829 a452
def r831 : Region := {r828 with north := ((7/2),(-1/8))}
def r832 : Region := {r831 with east := ((51/20),(-3/8))}
def r833 : Region := {r832 with hi := (3/128)}
def p834 : List ℕ := [12]
noncomputable def a835 := keep p834 a830
def r836 : Region := {r833 with north := ((7/2),(-3/16))}
def r838 : Region := {r833 with south := ((7/2),(-3/16))}
def p839 : List ℕ := [12,0]
noncomputable def a840 := keep p839 a835
def r841 : Region := {r838 with east := ((51/20),(-7/16))}
def r842 : Region := {r841 with hi := (5/256)}
def p843 : List ℕ := [1,0]
noncomputable def a844 := keep p843 a840
def r845 : Region := {r842 with north := ((7/2),(-5/32))}
def r847 : Region := {r842 with south := ((7/2),(-5/32))}
def r851 : Region := {r841 with lo := (5/256)}
def p852 : List ℕ := [2,5]
noncomputable def a853 := keep p852 a840
def r854 : Region := {r851 with north := ((7/2),(-5/32))}
def r856 : Region := {r851 with south := ((7/2),(-5/32))}
def r861 : Region := {r838 with west := ((51/20),(-7/16))}
def r862 : Region := {r861 with hi := (5/256)}
def p863 : List ℕ := [1]
noncomputable def a864 := keep p863 a840
def r865 : Region := {r862 with north := ((7/2),(-5/32))}
def r867 : Region := {r862 with south := ((7/2),(-5/32))}
def r871 : Region := {r861 with lo := (5/256)}
def r872 : Region := {r871 with north := ((7/2),(-5/32))}
def r874 : Region := {r871 with south := ((7/2),(-5/32))}
def r882 : Region := {r832 with lo := (3/128)}
def p883 : List ℕ := [7,0,3]
noncomputable def a884 := keep p883 a830
def r885 : Region := {r882 with north := ((7/2),(-3/16))}
def r887 : Region := {r882 with south := ((7/2),(-3/16))}
def p888 : List ℕ := [10,0]
noncomputable def a889 := keep p888 a884
def r890 : Region := {r887 with east := ((51/20),(-7/16))}
def p891 : List ℕ := [2]
noncomputable def a892 := keep p891 a889
def r893 : Region := {r890 with hi := (7/256)}
def r894 : Region := {r893 with north := ((7/2),(-5/32))}
def r896 : Region := {r893 with south := ((7/2),(-5/32))}
def r899 : Region := {r890 with lo := (7/256)}
def p900 : List ℕ := [7]
noncomputable def a901 := keep p900 a892
def r902 : Region := {r899 with north := ((7/2),(-5/32))}
def r904 : Region := {r899 with south := ((7/2),(-5/32))}
def r910 : Region := {r887 with west := ((51/20),(-7/16))}
def r911 : Region := {r910 with hi := (7/256)}
def p912 : List ℕ := [2]
noncomputable def a913 := keep p912 a889
def r914 : Region := {r911 with north := ((7/2),(-5/32))}
def r916 : Region := {r911 with south := ((7/2),(-5/32))}
def r920 : Region := {r910 with lo := (7/256)}
def p921 : List ℕ := [2]
noncomputable def a922 := keep p921 a889
def r923 : Region := {r920 with north := ((7/2),(-5/32))}
def r925 : Region := {r920 with south := ((7/2),(-5/32))}
def r935 : Region := {r831 with west := ((51/20),(-3/8))}
def r936 : Region := {r935 with hi := (3/128)}
def p937 : List ℕ := [12]
noncomputable def a938 := keep p937 a830
def r939 : Region := {r936 with north := ((7/2),(-3/16))}
def r941 : Region := {r936 with south := ((7/2),(-3/16))}
def p942 : List ℕ := [12,0]
noncomputable def a943 := keep p942 a938
def r944 : Region := {r941 with east := ((51/20),(-5/16))}
def r945 : Region := {r944 with hi := (5/256)}
def p946 : List ℕ := [1]
noncomputable def a947 := keep p946 a943
def r948 : Region := {r945 with north := ((7/2),(-5/32))}
def r950 : Region := {r945 with south := ((7/2),(-5/32))}
def r954 : Region := {r944 with lo := (5/256)}
def r955 : Region := {r954 with north := ((7/2),(-5/32))}
def r957 : Region := {r954 with south := ((7/2),(-5/32))}
def r961 : Region := {r941 with west := ((51/20),(-5/16))}
def r962 : Region := {r961 with hi := (5/256)}
def p963 : List ℕ := [1]
noncomputable def a964 := keep p963 a943
def r965 : Region := {r962 with north := ((7/2),(-5/32))}
def r967 : Region := {r962 with south := ((7/2),(-5/32))}
def r971 : Region := {r961 with lo := (5/256)}
def r972 : Region := {r971 with north := ((7/2),(-5/32))}
def r974 : Region := {r971 with south := ((7/2),(-5/32))}
def r982 : Region := {r935 with lo := (3/128)}
def p983 : List ℕ := [12]
noncomputable def a984 := keep p983 a830
def r985 : Region := {r982 with north := ((7/2),(-3/16))}
def r987 : Region := {r982 with south := ((7/2),(-3/16))}
def p988 : List ℕ := [12,0]
noncomputable def a989 := keep p988 a984
def r990 : Region := {r987 with east := ((51/20),(-5/16))}
def r991 : Region := {r990 with hi := (7/256)}
def r992 : Region := {r991 with north := ((7/2),(-5/32))}
def r994 : Region := {r991 with south := ((7/2),(-5/32))}
def r997 : Region := {r990 with lo := (7/256)}
def p998 : List ℕ := [7,0]
noncomputable def a999 := keep p998 a989
def r1000 : Region := {r997 with north := ((7/2),(-5/32))}
def r1002 : Region := {r997 with south := ((7/2),(-5/32))}
def r1007 : Region := {r987 with west := ((51/20),(-5/16))}
def r1008 : Region := {r1007 with hi := (7/256)}
def r1009 : Region := {r1008 with north := ((7/2),(-5/32))}
def r1011 : Region := {r1008 with south := ((7/2),(-5/32))}
def r1014 : Region := {r1007 with lo := (7/256)}
def r1015 : Region := {r1014 with north := ((7/2),(-5/32))}
def r1017 : Region := {r1014 with south := ((7/2),(-5/32))}
def r1027 : Region := {r828 with south := ((7/2),(-1/8))}
def p1028 : List ℕ := [12,0,0]
noncomputable def a1029 := keep p1028 a830
def r1030 : Region := {r1027 with east := ((51/20),(-3/8))}
def r1031 : Region := {r1030 with hi := (3/128)}
def p1032 : List ℕ := [1]
noncomputable def a1033 := keep p1032 a1029
def r1034 : Region := {r1031 with north := ((7/2),(-1/16))}
def r1036 : Region := {r1031 with south := ((7/2),(-1/16))}
def r1040 : Region := {r1030 with lo := (3/128)}
def p1041 : List ℕ := [7,0]
noncomputable def a1042 := keep p1041 a1029
def r1043 : Region := {r1040 with north := ((7/2),(-1/16))}
def r1045 : Region := {r1040 with south := ((7/2),(-1/16))}
def r1050 : Region := {r1027 with west := ((51/20),(-3/8))}
def r1051 : Region := {r1050 with hi := (3/128)}
def p1052 : List ℕ := [1]
noncomputable def a1053 := keep p1052 a1029
def r1054 : Region := {r1051 with north := ((7/2),(-1/16))}
def r1056 : Region := {r1051 with south := ((7/2),(-1/16))}
def r1060 : Region := {r1050 with lo := (3/128)}
def r1061 : Region := {r1060 with north := ((7/2),(-1/16))}
def r1063 : Region := {r1060 with south := ((7/2),(-1/16))}
def r1072 : Region := {r450 with west := ((51/20),(-1/4))}
def r1073 : Region := {r1072 with hi := (1/64)}
def p1074 : List ℕ := [0,0,0,0,0,1,0,8,6]
noncomputable def a1075 := keep p1074 a452
def r1076 : Region := {r1073 with north := ((7/2),(-1/8))}
def r1077 : Region := {r1076 with east := ((51/20),(-1/8))}
def r1078 : Region := {r1077 with hi := (1/128)}
def p1079 : List ℕ := [3,1,3,4,1,1]
noncomputable def a1080 := keep p1079 a1075
def r1081 : Region := {r1078 with north := ((7/2),(-3/16))}
def r1083 : Region := {r1078 with south := ((7/2),(-3/16))}
def p1084 : List ℕ := [3]
noncomputable def a1085 := keep p1084 a1080
def r1086 : Region := {r1083 with east := ((51/20),(-3/16))}
def r1087 : Region := {r1086 with hi := (1/256)}
def p1088 : List ℕ := [0,1,0,5]
noncomputable def a1089 := keep p1088 a1085
def r1090 : Region := {r1087 with north := ((7/2),(-5/32))}
def r1092 : Region := {r1087 with south := ((7/2),(-5/32))}
def r1093 : Region := {r1092 with east := ((51/20),(-7/32))}
def r1094 : Region := {r1093 with hi := (1/512)}
def p1095 : List ℕ := [4]
noncomputable def a1096 := keep p1095 a1089
def r1097 : Region := {r1094 with north := ((7/2),(-9/64))}
def r1099 : Region := {r1094 with south := ((7/2),(-9/64))}
def r1103 : Region := {r1093 with lo := (1/512)}
def r1106 : Region := {r1092 with west := ((51/20),(-7/32))}
def r1107 : Region := {r1106 with hi := (1/512)}
def p1108 : List ℕ := [4]
noncomputable def a1109 := keep p1108 a1089
def r1110 : Region := {r1107 with north := ((7/2),(-9/64))}
def r1112 : Region := {r1107 with south := ((7/2),(-9/64))}
def r1116 : Region := {r1106 with lo := (1/512)}
def r1122 : Region := {r1086 with lo := (1/256)}
def p1123 : List ℕ := [11]
noncomputable def a1124 := keep p1123 a1085
def r1125 : Region := {r1122 with north := ((7/2),(-5/32))}
def r1127 : Region := {r1122 with south := ((7/2),(-5/32))}
def p1128 : List ℕ := [2]
noncomputable def a1129 := keep p1128 a1124
def r1135 : Region := {r1083 with west := ((51/20),(-3/16))}
def r1136 : Region := {r1135 with hi := (1/256)}
def p1137 : List ℕ := [0,1,0,5]
noncomputable def a1138 := keep p1137 a1085
def r1139 : Region := {r1136 with north := ((7/2),(-5/32))}
def r1141 : Region := {r1136 with south := ((7/2),(-5/32))}
def r1142 : Region := {r1141 with east := ((51/20),(-5/32))}
def r1143 : Region := {r1142 with hi := (1/512)}
def p1144 : List ℕ := [4]
noncomputable def a1145 := keep p1144 a1138
def r1146 : Region := {r1143 with north := ((7/2),(-9/64))}
def r1148 : Region := {r1143 with south := ((7/2),(-9/64))}
def r1152 : Region := {r1142 with lo := (1/512)}
def r1155 : Region := {r1141 with west := ((51/20),(-5/32))}
def r1156 : Region := {r1155 with hi := (1/512)}
def p1157 : List ℕ := [4]
noncomputable def a1158 := keep p1157 a1138
def r1159 : Region := {r1156 with north := ((7/2),(-9/64))}
def r1161 : Region := {r1156 with south := ((7/2),(-9/64))}
def r1165 : Region := {r1155 with lo := (1/512)}
def r1171 : Region := {r1135 with lo := (1/256)}
def p1172 : List ℕ := [11]
noncomputable def a1173 := keep p1172 a1085
def r1174 : Region := {r1171 with north := ((7/2),(-5/32))}
def r1176 : Region := {r1171 with south := ((7/2),(-5/32))}
def p1177 : List ℕ := [2]
noncomputable def a1178 := keep p1177 a1173
def r1188 : Region := {r1077 with lo := (1/128)}
def p1189 : List ℕ := [3,5,4,1,0,0]
noncomputable def a1190 := keep p1189 a1075
def r1191 : Region := {r1188 with north := ((7/2),(-3/16))}
def p1192 : List ℕ := [12]
noncomputable def a1193 := keep p1192 a1190
def r1196 : Region := {r1188 with south := ((7/2),(-3/16))}
def r1197 : Region := {r1196 with east := ((51/20),(-3/16))}
def r1198 : Region := {r1197 with hi := (3/256)}
def r1199 : Region := {r1198 with north := ((7/2),(-5/32))}
def r1201 : Region := {r1198 with south := ((7/2),(-5/32))}
def r1204 : Region := {r1197 with lo := (3/256)}
def p1205 : List ℕ := [12]
noncomputable def a1206 := keep p1205 a1190
def r1207 : Region := {r1204 with north := ((7/2),(-5/32))}
def r1209 : Region := {r1204 with south := ((7/2),(-5/32))}
def r1214 : Region := {r1196 with west := ((51/20),(-3/16))}
def r1215 : Region := {r1214 with hi := (3/256)}
def r1216 : Region := {r1215 with north := ((7/2),(-5/32))}
def r1218 : Region := {r1215 with south := ((7/2),(-5/32))}
def r1221 : Region := {r1214 with lo := (3/256)}
def p1222 : List ℕ := [12]
noncomputable def a1223 := keep p1222 a1190
def r1224 : Region := {r1221 with north := ((7/2),(-5/32))}
def r1226 : Region := {r1221 with south := ((7/2),(-5/32))}
def r1235 : Region := {r1076 with west := ((51/20),(-1/8))}
def r1236 : Region := {r1235 with hi := (1/128)}
def p1237 : List ℕ := [3,1,3,4,1,1]
noncomputable def a1238 := keep p1237 a1075
def r1239 : Region := {r1236 with north := ((7/2),(-3/16))}
def r1241 : Region := {r1236 with south := ((7/2),(-3/16))}
def p1242 : List ℕ := [3]
noncomputable def a1243 := keep p1242 a1238
def r1244 : Region := {r1241 with east := ((51/20),(-1/16))}
def r1245 : Region := {r1244 with hi := (1/256)}
def p1246 : List ℕ := [0,1,0,5]
noncomputable def a1247 := keep p1246 a1243
def r1248 : Region := {r1245 with north := ((7/2),(-5/32))}
def r1250 : Region := {r1245 with south := ((7/2),(-5/32))}
def r1251 : Region := {r1250 with east := ((51/20),(-3/32))}
def r1252 : Region := {r1251 with hi := (1/512)}
def p1253 : List ℕ := [4]
noncomputable def a1254 := keep p1253 a1247
def r1255 : Region := {r1252 with north := ((7/2),(-9/64))}
def r1257 : Region := {r1252 with south := ((7/2),(-9/64))}
def r1261 : Region := {r1251 with lo := (1/512)}
def r1264 : Region := {r1250 with west := ((51/20),(-3/32))}
def r1265 : Region := {r1264 with hi := (1/512)}
def p1266 : List ℕ := [4]
noncomputable def a1267 := keep p1266 a1247
def r1268 : Region := {r1265 with north := ((7/2),(-9/64))}
def r1270 : Region := {r1265 with south := ((7/2),(-9/64))}
def r1274 : Region := {r1264 with lo := (1/512)}
def r1280 : Region := {r1244 with lo := (1/256)}
def p1281 : List ℕ := [11]
noncomputable def a1282 := keep p1281 a1243
def r1283 : Region := {r1280 with north := ((7/2),(-5/32))}
def r1285 : Region := {r1280 with south := ((7/2),(-5/32))}
def p1286 : List ℕ := [2]
noncomputable def a1287 := keep p1286 a1282
def r1293 : Region := {r1241 with west := ((51/20),(-1/16))}
def p1294 : List ℕ := [3]
noncomputable def a1295 := keep p1294 a1243
def r1296 : Region := {r1293 with hi := (1/256)}
def p1297 : List ℕ := [0,1,5]
noncomputable def a1298 := keep p1297 a1295
def r1299 : Region := {r1296 with north := ((7/2),(-5/32))}
def r1301 : Region := {r1296 with south := ((7/2),(-5/32))}
def r1302 : Region := {r1301 with east := ((51/20),(-1/32))}
def r1303 : Region := {r1302 with hi := (1/512)}
def p1304 : List ℕ := [4]
noncomputable def a1305 := keep p1304 a1298
def r1306 : Region := {r1303 with north := ((7/2),(-9/64))}
def r1308 : Region := {r1303 with south := ((7/2),(-9/64))}
def r1312 : Region := {r1302 with lo := (1/512)}
def r1315 : Region := {r1301 with west := ((51/20),(-1/32))}
def r1316 : Region := {r1315 with hi := (1/512)}
def p1317 : List ℕ := [4]
noncomputable def a1318 := keep p1317 a1298
def r1319 : Region := {r1316 with north := ((7/2),(-9/64))}
def r1321 : Region := {r1316 with south := ((7/2),(-9/64))}
def r1325 : Region := {r1315 with lo := (1/512)}
def r1331 : Region := {r1293 with lo := (1/256)}
def r1332 : Region := {r1331 with north := ((7/2),(-5/32))}
def r1334 : Region := {r1331 with south := ((7/2),(-5/32))}
def p1335 : List ℕ := [2]
noncomputable def a1336 := keep p1335 a1295
def r1346 : Region := {r1235 with lo := (1/128)}
def p1347 : List ℕ := [3,5,4,1,0,0]
noncomputable def a1348 := keep p1347 a1075
def r1349 : Region := {r1346 with north := ((7/2),(-3/16))}
def p1350 : List ℕ := [12]
noncomputable def a1351 := keep p1350 a1348
def r1354 : Region := {r1346 with south := ((7/2),(-3/16))}
def r1355 : Region := {r1354 with east := ((51/20),(-1/16))}
def r1356 : Region := {r1355 with hi := (3/256)}
def r1357 : Region := {r1356 with north := ((7/2),(-5/32))}
def r1359 : Region := {r1356 with south := ((7/2),(-5/32))}
def r1362 : Region := {r1355 with lo := (3/256)}
def p1363 : List ℕ := [12]
noncomputable def a1364 := keep p1363 a1348
def r1365 : Region := {r1362 with north := ((7/2),(-5/32))}
def r1367 : Region := {r1362 with south := ((7/2),(-5/32))}
def r1372 : Region := {r1354 with west := ((51/20),(-1/16))}
def r1373 : Region := {r1372 with hi := (3/256)}
def r1374 : Region := {r1373 with north := ((7/2),(-5/32))}
def r1376 : Region := {r1373 with south := ((7/2),(-5/32))}
def r1379 : Region := {r1372 with lo := (3/256)}
def p1380 : List ℕ := [12]
noncomputable def a1381 := keep p1380 a1348
def r1382 : Region := {r1379 with north := ((7/2),(-5/32))}
def r1384 : Region := {r1379 with south := ((7/2),(-5/32))}
def r1394 : Region := {r1073 with south := ((7/2),(-1/8))}
def p1395 : List ℕ := [3,5,4,1,1]
noncomputable def a1396 := keep p1395 a1075
def r1397 : Region := {r1394 with east := ((51/20),(-1/8))}
def r1398 : Region := {r1397 with hi := (1/128)}
def p1399 : List ℕ := [2,0,0,6]
noncomputable def a1400 := keep p1399 a1396
def r1401 : Region := {r1398 with north := ((7/2),(-1/16))}
def r1403 : Region := {r1398 with south := ((7/2),(-1/16))}
def p1404 : List ℕ := [0]
noncomputable def a1405 := keep p1404 a1400
def r1410 : Region := {r1397 with lo := (1/128)}
def p1411 : List ℕ := [13]
noncomputable def a1412 := keep p1411 a1396
def r1413 : Region := {r1410 with north := ((7/2),(-1/16))}
def r1415 : Region := {r1410 with south := ((7/2),(-1/16))}
def r1420 : Region := {r1394 with west := ((51/20),(-1/8))}
def r1421 : Region := {r1420 with hi := (1/128)}
def p1422 : List ℕ := [2,0,0,6]
noncomputable def a1423 := keep p1422 a1396
def r1424 : Region := {r1421 with north := ((7/2),(-1/16))}
def r1426 : Region := {r1421 with south := ((7/2),(-1/16))}
def p1427 : List ℕ := [0]
noncomputable def a1428 := keep p1427 a1423
def r1433 : Region := {r1420 with lo := (1/128)}
def p1434 : List ℕ := [13]
noncomputable def a1435 := keep p1434 a1396
def r1436 : Region := {r1433 with north := ((7/2),(-1/16))}
def r1438 : Region := {r1433 with south := ((7/2),(-1/16))}
def r1447 : Region := {r1072 with lo := (1/64)}
def p1448 : List ℕ := [0,0,1,0,2,2,5,0,5,0,1]
noncomputable def a1449 := keep p1448 a452
def r1450 : Region := {r1447 with north := ((7/2),(-1/8))}
def r1451 : Region := {r1450 with east := ((51/20),(-1/8))}
def p1452 : List ℕ := [0]
noncomputable def a1453 := keep p1452 a1449
def r1454 : Region := {r1451 with hi := (3/128)}
def p1455 : List ℕ := [13]
noncomputable def a1456 := keep p1455 a1453
def r1457 : Region := {r1454 with north := ((7/2),(-3/16))}
def r1459 : Region := {r1454 with south := ((7/2),(-3/16))}
def p1460 : List ℕ := [13,0]
noncomputable def a1461 := keep p1460 a1456
def r1462 : Region := {r1459 with east := ((51/20),(-3/16))}
def r1463 : Region := {r1462 with hi := (5/256)}
def p1464 : List ℕ := [1]
noncomputable def a1465 := keep p1464 a1461
def r1466 : Region := {r1463 with north := ((7/2),(-5/32))}
def r1468 : Region := {r1463 with south := ((7/2),(-5/32))}
def r1472 : Region := {r1462 with lo := (5/256)}
def p1473 : List ℕ := [7]
noncomputable def a1474 := keep p1473 a1461
def r1475 : Region := {r1472 with north := ((7/2),(-5/32))}
def r1477 : Region := {r1472 with south := ((7/2),(-5/32))}
def r1482 : Region := {r1459 with west := ((51/20),(-3/16))}
def r1483 : Region := {r1482 with hi := (5/256)}
def p1484 : List ℕ := [1]
noncomputable def a1485 := keep p1484 a1461
def r1486 : Region := {r1483 with north := ((7/2),(-5/32))}
def r1488 : Region := {r1483 with south := ((7/2),(-5/32))}
def r1492 : Region := {r1482 with lo := (5/256)}
def r1493 : Region := {r1492 with north := ((7/2),(-5/32))}
def r1495 : Region := {r1492 with south := ((7/2),(-5/32))}
def r1503 : Region := {r1451 with lo := (3/128)}
def p1504 : List ℕ := [7,5]
noncomputable def a1505 := keep p1504 a1453
def r1506 : Region := {r1503 with north := ((7/2),(-3/16))}
def r1508 : Region := {r1503 with south := ((7/2),(-3/16))}
def p1509 : List ℕ := [12,0]
noncomputable def a1510 := keep p1509 a1505
def r1511 : Region := {r1508 with east := ((51/20),(-3/16))}
def r1512 : Region := {r1511 with hi := (7/256)}
def r1513 : Region := {r1512 with north := ((7/2),(-5/32))}
def r1515 : Region := {r1512 with south := ((7/2),(-5/32))}
def r1518 : Region := {r1511 with lo := (7/256)}
def r1519 : Region := {r1518 with north := ((7/2),(-5/32))}
def r1521 : Region := {r1518 with south := ((7/2),(-5/32))}
def r1525 : Region := {r1508 with west := ((51/20),(-3/16))}
def r1526 : Region := {r1525 with hi := (7/256)}
def r1527 : Region := {r1526 with north := ((7/2),(-5/32))}
def r1529 : Region := {r1526 with south := ((7/2),(-5/32))}
def r1532 : Region := {r1525 with lo := (7/256)}
def r1533 : Region := {r1532 with north := ((7/2),(-5/32))}
def r1535 : Region := {r1532 with south := ((7/2),(-5/32))}
def r1545 : Region := {r1450 with west := ((51/20),(-1/8))}
def r1546 : Region := {r1545 with hi := (3/128)}
def p1547 : List ℕ := [0,13]
noncomputable def a1548 := keep p1547 a1449
def r1549 : Region := {r1546 with north := ((7/2),(-3/16))}
def r1551 : Region := {r1546 with south := ((7/2),(-3/16))}
def p1552 : List ℕ := [13,0]
noncomputable def a1553 := keep p1552 a1548
def r1554 : Region := {r1551 with east := ((51/20),(-1/16))}
def r1555 : Region := {r1554 with hi := (5/256)}
def p1556 : List ℕ := [1]
noncomputable def a1557 := keep p1556 a1553
def r1558 : Region := {r1555 with north := ((7/2),(-5/32))}
def r1560 : Region := {r1555 with south := ((7/2),(-5/32))}
def r1564 : Region := {r1554 with lo := (5/256)}
def r1565 : Region := {r1564 with north := ((7/2),(-5/32))}
def r1567 : Region := {r1564 with south := ((7/2),(-5/32))}
def r1571 : Region := {r1551 with west := ((51/20),(-1/16))}
def r1572 : Region := {r1571 with hi := (5/256)}
def p1573 : List ℕ := [1]
noncomputable def a1574 := keep p1573 a1553
def r1575 : Region := {r1572 with north := ((7/2),(-5/32))}
def r1577 : Region := {r1572 with south := ((7/2),(-5/32))}
def r1581 : Region := {r1571 with lo := (5/256)}
def r1582 : Region := {r1581 with north := ((7/2),(-5/32))}
def r1584 : Region := {r1581 with south := ((7/2),(-5/32))}
def r1592 : Region := {r1545 with lo := (3/128)}
def p1593 : List ℕ := [14]
noncomputable def a1594 := keep p1593 a1449
def r1595 : Region := {r1592 with north := ((7/2),(-3/16))}
def r1597 : Region := {r1592 with south := ((7/2),(-3/16))}
def p1598 : List ℕ := [14,0]
noncomputable def a1599 := keep p1598 a1594
def r1600 : Region := {r1597 with east := ((51/20),(-1/16))}
def p1601 : List ℕ := [0]
noncomputable def a1602 := keep p1601 a1599
def r1603 : Region := {r1600 with hi := (7/256)}
def r1604 : Region := {r1603 with north := ((7/2),(-5/32))}
def r1606 : Region := {r1603 with south := ((7/2),(-5/32))}
def r1609 : Region := {r1600 with lo := (7/256)}
def r1610 : Region := {r1609 with north := ((7/2),(-5/32))}
def r1612 : Region := {r1609 with south := ((7/2),(-5/32))}
def r1617 : Region := {r1597 with west := ((51/20),(-1/16))}
def r1618 : Region := {r1617 with hi := (7/256)}
def r1619 : Region := {r1618 with north := ((7/2),(-5/32))}
def r1621 : Region := {r1618 with south := ((7/2),(-5/32))}
def r1624 : Region := {r1617 with lo := (7/256)}
def r1625 : Region := {r1624 with north := ((7/2),(-5/32))}
def r1627 : Region := {r1624 with south := ((7/2),(-5/32))}
def r1637 : Region := {r1447 with south := ((7/2),(-1/8))}
def p1638 : List ℕ := [14,0,0]
noncomputable def a1639 := keep p1638 a1449
def r1640 : Region := {r1637 with east := ((51/20),(-1/8))}
def p1641 : List ℕ := [0]
noncomputable def a1642 := keep p1641 a1639
def r1643 : Region := {r1640 with hi := (3/128)}
def p1644 : List ℕ := [1]
noncomputable def a1645 := keep p1644 a1642
def r1646 : Region := {r1643 with north := ((7/2),(-1/16))}
def r1648 : Region := {r1643 with south := ((7/2),(-1/16))}
def r1652 : Region := {r1640 with lo := (3/128)}
def p1653 : List ℕ := [7]
noncomputable def a1654 := keep p1653 a1642
def r1655 : Region := {r1652 with north := ((7/2),(-1/16))}
def r1657 : Region := {r1652 with south := ((7/2),(-1/16))}
def r1663 : Region := {r1637 with west := ((51/20),(-1/8))}
def r1664 : Region := {r1663 with hi := (3/128)}
def p1665 : List ℕ := [0,1]
noncomputable def a1666 := keep p1665 a1639
def r1667 : Region := {r1664 with north := ((7/2),(-1/16))}
def r1669 : Region := {r1664 with south := ((7/2),(-1/16))}
def r1673 : Region := {r1663 with lo := (3/128)}
def r1674 : Region := {r1673 with north := ((7/2),(-1/16))}
def r1676 : Region := {r1673 with south := ((7/2),(-1/16))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21s7.S_50_69
