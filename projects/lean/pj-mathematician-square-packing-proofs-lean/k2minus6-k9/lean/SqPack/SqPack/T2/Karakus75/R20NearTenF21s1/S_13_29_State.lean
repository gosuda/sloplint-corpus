import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_13_29
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 29 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 29 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [122,10,39,2,43,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,22,22,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 29 .low .high
def p1 : List ℕ := [0,0,1,0,0,0,0,2,0,0,0,0,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(-1/4))}
def r4 : Region := {r3 with east := ((13/20),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [6]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((3/2),(-3/8))}
def r10 : Region := {r5 with south := ((3/2),(-3/8))}
def p11 : List ℕ := [2,0]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with east := ((13/20),(1/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [1,0,0]
noncomputable def a16 := keep p15 a12
def r17 : Region := {r14 with north := ((3/2),(-5/16))}
def r19 : Region := {r14 with south := ((3/2),(-5/16))}
def r23 : Region := {r13 with lo := (1/128)}
def p24 : List ℕ := [2,0]
noncomputable def a25 := keep p24 a12
def r26 : Region := {r23 with north := ((3/2),(-5/16))}
def r28 : Region := {r23 with south := ((3/2),(-5/16))}
def r33 : Region := {r10 with west := ((13/20),(1/8))}
def r34 : Region := {r33 with hi := (1/128)}
def p35 : List ℕ := [1,0,0]
noncomputable def a36 := keep p35 a12
def r37 : Region := {r34 with north := ((3/2),(-5/16))}
def r39 : Region := {r34 with south := ((3/2),(-5/16))}
def r43 : Region := {r33 with lo := (1/128)}
def p44 : List ℕ := [2,0]
noncomputable def a45 := keep p44 a12
def r46 : Region := {r43 with north := ((3/2),(-5/16))}
def r48 : Region := {r43 with south := ((3/2),(-5/16))}
def r57 : Region := {r4 with lo := (1/64)}
def r58 : Region := {r57 with north := ((3/2),(-3/8))}
def r60 : Region := {r57 with south := ((3/2),(-3/8))}
def p61 : List ℕ := [2,0,1,0]
noncomputable def a62 := keep p61 a2
def r63 : Region := {r60 with east := ((13/20),(1/8))}
def r64 : Region := {r63 with hi := (3/128)}
def p65 : List ℕ := [2]
noncomputable def a66 := keep p65 a62
def r67 : Region := {r64 with north := ((3/2),(-5/16))}
def r69 : Region := {r64 with south := ((3/2),(-5/16))}
def r73 : Region := {r63 with lo := (3/128)}
def p74 : List ℕ := [2]
noncomputable def a75 := keep p74 a62
def r76 : Region := {r73 with north := ((3/2),(-5/16))}
def r78 : Region := {r73 with south := ((3/2),(-5/16))}
def r83 : Region := {r60 with west := ((13/20),(1/8))}
def r84 : Region := {r83 with hi := (3/128)}
def p85 : List ℕ := [2]
noncomputable def a86 := keep p85 a62
def r87 : Region := {r84 with north := ((3/2),(-5/16))}
def r89 : Region := {r84 with south := ((3/2),(-5/16))}
def r93 : Region := {r83 with lo := (3/128)}
def p94 : List ℕ := [2]
noncomputable def a95 := keep p94 a62
def r96 : Region := {r93 with north := ((3/2),(-5/16))}
def r98 : Region := {r93 with south := ((3/2),(-5/16))}
def r107 : Region := {r3 with west := ((13/20),(1/4))}
def r108 : Region := {r107 with hi := (1/64)}
def p109 : List ℕ := [6]
noncomputable def a110 := keep p109 a2
def r111 : Region := {r108 with north := ((3/2),(-3/8))}
def r113 : Region := {r108 with south := ((3/2),(-3/8))}
def p114 : List ℕ := [2,0]
noncomputable def a115 := keep p114 a110
def r116 : Region := {r113 with east := ((13/20),(3/8))}
def r117 : Region := {r116 with hi := (1/128)}
def p118 : List ℕ := [1,0,0]
noncomputable def a119 := keep p118 a115
def r120 : Region := {r117 with north := ((3/2),(-5/16))}
def r121 : Region := {r120 with east := ((13/20),(5/16))}
def r123 : Region := {r120 with west := ((13/20),(5/16))}
def r124 : Region := {r123 with hi := (1/256)}
def r125 : Region := {r124 with north := ((3/2),(-11/32))}
def r127 : Region := {r124 with south := ((3/2),(-11/32))}
def p128 : List ℕ := [0]
noncomputable def a129 := keep p128 a119
def r133 : Region := {r123 with lo := (1/256)}
def r137 : Region := {r117 with south := ((3/2),(-5/16))}
def r141 : Region := {r116 with lo := (1/128)}
def p142 : List ℕ := [2,0]
noncomputable def a143 := keep p142 a115
def r144 : Region := {r141 with north := ((3/2),(-5/16))}
def r146 : Region := {r141 with south := ((3/2),(-5/16))}
def r151 : Region := {r113 with west := ((13/20),(3/8))}
def r152 : Region := {r151 with hi := (1/128)}
def p153 : List ℕ := [1,0,0]
noncomputable def a154 := keep p153 a115
def r155 : Region := {r152 with north := ((3/2),(-5/16))}
def r156 : Region := {r155 with east := ((13/20),(7/16))}
def r157 : Region := {r156 with hi := (1/256)}
def r158 : Region := {r157 with north := ((3/2),(-11/32))}
def r160 : Region := {r157 with south := ((3/2),(-11/32))}
def p161 : List ℕ := [0]
noncomputable def a162 := keep p161 a154
def r166 : Region := {r156 with lo := (1/256)}
def r169 : Region := {r155 with west := ((13/20),(7/16))}
def r170 : Region := {r169 with hi := (1/256)}
def r171 : Region := {r170 with north := ((3/2),(-11/32))}
def r173 : Region := {r170 with south := ((3/2),(-11/32))}
def p174 : List ℕ := [0]
noncomputable def a175 := keep p174 a154
def r179 : Region := {r169 with lo := (1/256)}
def r183 : Region := {r152 with south := ((3/2),(-5/16))}
def r187 : Region := {r151 with lo := (1/128)}
def p188 : List ℕ := [1,0,0]
noncomputable def a189 := keep p188 a115
def r190 : Region := {r187 with north := ((3/2),(-5/16))}
def r191 : Region := {r190 with east := ((13/20),(7/16))}
def r192 : Region := {r191 with hi := (3/256)}
def r194 : Region := {r191 with lo := (3/256)}
def r195 : Region := {r194 with north := ((3/2),(-11/32))}
def r197 : Region := {r194 with south := ((3/2),(-11/32))}
def r201 : Region := {r190 with west := ((13/20),(7/16))}
def r202 : Region := {r201 with hi := (3/256)}
def r203 : Region := {r202 with north := ((3/2),(-11/32))}
def r205 : Region := {r202 with south := ((3/2),(-11/32))}
def r208 : Region := {r201 with lo := (3/256)}
def r209 : Region := {r208 with north := ((3/2),(-11/32))}
def r211 : Region := {r208 with south := ((3/2),(-11/32))}
def r216 : Region := {r187 with south := ((3/2),(-5/16))}
def r225 : Region := {r107 with lo := (1/64)}
def r226 : Region := {r225 with north := ((3/2),(-3/8))}
def r228 : Region := {r225 with south := ((3/2),(-3/8))}
def p229 : List ℕ := [2,0,0,0,0]
noncomputable def a230 := keep p229 a2
def r231 : Region := {r228 with east := ((13/20),(3/8))}
def r232 : Region := {r231 with hi := (3/128)}
def r233 : Region := {r232 with north := ((3/2),(-5/16))}
def r234 : Region := {r233 with east := ((13/20),(5/16))}
def r236 : Region := {r233 with west := ((13/20),(5/16))}
def r237 : Region := {r236 with hi := (5/256)}
def p238 : List ℕ := [1]
noncomputable def a239 := keep p238 a230
def r242 : Region := {r236 with lo := (5/256)}
def r243 : Region := {r242 with north := ((3/2),(-11/32))}
def r245 : Region := {r242 with south := ((3/2),(-11/32))}
def r250 : Region := {r232 with south := ((3/2),(-5/16))}
def r253 : Region := {r231 with lo := (3/128)}
def r254 : Region := {r253 with north := ((3/2),(-5/16))}
def r255 : Region := {r254 with east := ((13/20),(5/16))}
def r257 : Region := {r254 with west := ((13/20),(5/16))}
def r258 : Region := {r257 with hi := (7/256)}
def r259 : Region := {r258 with north := ((3/2),(-11/32))}
def r261 : Region := {r258 with south := ((3/2),(-11/32))}
def r264 : Region := {r257 with lo := (7/256)}
def r265 : Region := {r264 with north := ((3/2),(-11/32))}
def r267 : Region := {r264 with south := ((3/2),(-11/32))}
def r272 : Region := {r253 with south := ((3/2),(-5/16))}
def r276 : Region := {r228 with west := ((13/20),(3/8))}
def r277 : Region := {r276 with hi := (3/128)}
def r278 : Region := {r277 with north := ((3/2),(-5/16))}
def r279 : Region := {r278 with east := ((13/20),(7/16))}
def r280 : Region := {r279 with hi := (5/256)}
def p281 : List ℕ := [1]
noncomputable def a282 := keep p281 a230
def r283 : Region := {r280 with north := ((3/2),(-11/32))}
def r285 : Region := {r280 with south := ((3/2),(-11/32))}
def r289 : Region := {r279 with lo := (5/256)}
def p290 : List ℕ := [1]
noncomputable def a291 := keep p290 a230
def r292 : Region := {r289 with north := ((3/2),(-11/32))}
def r294 : Region := {r289 with south := ((3/2),(-11/32))}
def r299 : Region := {r278 with west := ((13/20),(7/16))}
def p300 : List ℕ := [1]
noncomputable def a301 := keep p300 a230
def r302 : Region := {r299 with hi := (5/256)}
def r303 : Region := {r302 with north := ((3/2),(-11/32))}
def r305 : Region := {r302 with south := ((3/2),(-11/32))}
def r308 : Region := {r299 with lo := (5/256)}
def r309 : Region := {r308 with north := ((3/2),(-11/32))}
def r311 : Region := {r308 with south := ((3/2),(-11/32))}
def r317 : Region := {r277 with south := ((3/2),(-5/16))}
def r320 : Region := {r276 with lo := (3/128)}
def r321 : Region := {r320 with north := ((3/2),(-5/16))}
def r323 : Region := {r320 with south := ((3/2),(-5/16))}
def r332 : Region := {r0 with south := ((3/2),(-1/4))}
def p333 : List ℕ := [6]
noncomputable def a334 := keep p333 a2
end V2
namespace V3
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 29 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 29 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [122,10,39,2,43,9,38,4,20,102,28,10,62,20,43,31,9,36,26,33,91,37,38,64,19,11,45,18,22,22,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 29 .middle .high
def p1 : List ℕ := [0,0,1,0,0,0,0,2,1,0,0,0,1,0,0,0,1,0,0,1,0,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((27/40),(0/1))}
def r4 : Region := {r3 with east := ((53/80),(1/4))}
def r5 : Region := {r4 with north := ((3/2),(-1/4))}
def r6 : Region := {r5 with east := ((21/32),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [8]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((3/2),(-3/8))}
def r12 : Region := {r7 with south := ((3/2),(-3/8))}
def p13 : List ℕ := [2,1]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with east := ((209/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [1,1,1]
noncomputable def a18 := keep p17 a14
def r19 : Region := {r16 with north := ((3/2),(-5/16))}
def r20 : Region := {r19 with east := ((417/640),(15/32))}
def r21 : Region := {r20 with hi := (1/256)}
def r22 : Region := {r21 with north := ((3/2),(-11/32))}
def r24 : Region := {r21 with south := ((3/2),(-11/32))}
def r27 : Region := {r20 with lo := (1/256)}
def r28 : Region := {r27 with north := ((3/2),(-11/32))}
def r30 : Region := {r27 with south := ((3/2),(-11/32))}
def r34 : Region := {r19 with west := ((417/640),(15/32))}
def r35 : Region := {r34 with hi := (1/256)}
def r36 : Region := {r35 with north := ((3/2),(-11/32))}
def r38 : Region := {r35 with south := ((3/2),(-11/32))}
def r41 : Region := {r34 with lo := (1/256)}
def r42 : Region := {r41 with north := ((3/2),(-11/32))}
def r44 : Region := {r41 with south := ((3/2),(-11/32))}
def r49 : Region := {r16 with south := ((3/2),(-5/16))}
def r53 : Region := {r15 with lo := (1/128)}
def p54 : List ℕ := [1,1,1]
noncomputable def a55 := keep p54 a14
def r56 : Region := {r53 with north := ((3/2),(-5/16))}
def r57 : Region := {r56 with east := ((417/640),(15/32))}
def r58 : Region := {r57 with hi := (3/256)}
def r59 : Region := {r58 with north := ((3/2),(-11/32))}
def r61 : Region := {r58 with south := ((3/2),(-11/32))}
def r64 : Region := {r57 with lo := (3/256)}
def r65 : Region := {r64 with north := ((3/2),(-11/32))}
def r67 : Region := {r64 with south := ((3/2),(-11/32))}
def r71 : Region := {r56 with west := ((417/640),(15/32))}
def r72 : Region := {r71 with hi := (3/256)}
def r73 : Region := {r72 with north := ((3/2),(-11/32))}
def r75 : Region := {r72 with south := ((3/2),(-11/32))}
def r78 : Region := {r71 with lo := (3/256)}
def r79 : Region := {r78 with north := ((3/2),(-11/32))}
def r81 : Region := {r78 with south := ((3/2),(-11/32))}
def r86 : Region := {r53 with south := ((3/2),(-5/16))}
def r91 : Region := {r12 with west := ((209/320),(7/16))}
def r92 : Region := {r91 with hi := (1/128)}
def p93 : List ℕ := [1,1,1]
noncomputable def a94 := keep p93 a14
def r95 : Region := {r92 with north := ((3/2),(-5/16))}
def r96 : Region := {r95 with east := ((419/640),(13/32))}
def r97 : Region := {r96 with hi := (1/256)}
def r98 : Region := {r97 with north := ((3/2),(-11/32))}
def r100 : Region := {r97 with south := ((3/2),(-11/32))}
def r103 : Region := {r96 with lo := (1/256)}
def r104 : Region := {r103 with north := ((3/2),(-11/32))}
def r106 : Region := {r103 with south := ((3/2),(-11/32))}
def r110 : Region := {r95 with west := ((419/640),(13/32))}
def r111 : Region := {r110 with hi := (1/256)}
def r112 : Region := {r111 with north := ((3/2),(-11/32))}
def r114 : Region := {r111 with south := ((3/2),(-11/32))}
def r117 : Region := {r110 with lo := (1/256)}
def r118 : Region := {r117 with north := ((3/2),(-11/32))}
def r120 : Region := {r117 with south := ((3/2),(-11/32))}
def r125 : Region := {r92 with south := ((3/2),(-5/16))}
def r129 : Region := {r91 with lo := (1/128)}
def p130 : List ℕ := [1,1,1]
noncomputable def a131 := keep p130 a14
def r132 : Region := {r129 with north := ((3/2),(-5/16))}
def r133 : Region := {r132 with east := ((419/640),(13/32))}
def r134 : Region := {r133 with hi := (3/256)}
def r135 : Region := {r134 with north := ((3/2),(-11/32))}
def r137 : Region := {r134 with south := ((3/2),(-11/32))}
def r140 : Region := {r133 with lo := (3/256)}
def r141 : Region := {r140 with north := ((3/2),(-11/32))}
def r143 : Region := {r140 with south := ((3/2),(-11/32))}
def r147 : Region := {r132 with west := ((419/640),(13/32))}
def r148 : Region := {r147 with hi := (3/256)}
def r149 : Region := {r148 with north := ((3/2),(-11/32))}
def r151 : Region := {r148 with south := ((3/2),(-11/32))}
def r154 : Region := {r147 with lo := (3/256)}
def r155 : Region := {r154 with north := ((3/2),(-11/32))}
def r157 : Region := {r154 with south := ((3/2),(-11/32))}
def r162 : Region := {r129 with south := ((3/2),(-5/16))}
def r171 : Region := {r6 with lo := (1/64)}
def r172 : Region := {r171 with north := ((3/2),(-3/8))}
def r174 : Region := {r171 with south := ((3/2),(-3/8))}
def p175 : List ℕ := [2,1,0,1,0]
noncomputable def a176 := keep p175 a2
def r177 : Region := {r174 with east := ((209/320),(7/16))}
def r178 : Region := {r177 with hi := (3/128)}
def p179 : List ℕ := [1]
noncomputable def a180 := keep p179 a176
def r181 : Region := {r178 with north := ((3/2),(-5/16))}
def r182 : Region := {r181 with east := ((417/640),(15/32))}
def r183 : Region := {r182 with hi := (5/256)}
def r184 : Region := {r183 with north := ((3/2),(-11/32))}
def r186 : Region := {r183 with south := ((3/2),(-11/32))}
def r189 : Region := {r182 with lo := (5/256)}
def r190 : Region := {r189 with north := ((3/2),(-11/32))}
def r192 : Region := {r189 with south := ((3/2),(-11/32))}
def r196 : Region := {r181 with west := ((417/640),(15/32))}
def r197 : Region := {r196 with hi := (5/256)}
def r198 : Region := {r197 with north := ((3/2),(-11/32))}
def r200 : Region := {r197 with south := ((3/2),(-11/32))}
def r203 : Region := {r196 with lo := (5/256)}
def r207 : Region := {r178 with south := ((3/2),(-5/16))}
def r211 : Region := {r177 with lo := (3/128)}
def p212 : List ℕ := [1]
noncomputable def a213 := keep p212 a176
def r214 : Region := {r211 with north := ((3/2),(-5/16))}
def r216 : Region := {r211 with south := ((3/2),(-5/16))}
def r221 : Region := {r174 with west := ((209/320),(7/16))}
def r222 : Region := {r221 with hi := (3/128)}
def p223 : List ℕ := [1]
noncomputable def a224 := keep p223 a176
def r225 : Region := {r222 with north := ((3/2),(-5/16))}
def r226 : Region := {r225 with east := ((419/640),(13/32))}
def r227 : Region := {r226 with hi := (5/256)}
def r228 : Region := {r227 with north := ((3/2),(-11/32))}
def r230 : Region := {r227 with south := ((3/2),(-11/32))}
def r233 : Region := {r226 with lo := (5/256)}
def r236 : Region := {r225 with west := ((419/640),(13/32))}
def r239 : Region := {r222 with south := ((3/2),(-5/16))}
def r243 : Region := {r221 with lo := (3/128)}
def p244 : List ℕ := [1]
noncomputable def a245 := keep p244 a176
def r246 : Region := {r243 with north := ((3/2),(-5/16))}
def r248 : Region := {r243 with south := ((3/2),(-5/16))}
def r257 : Region := {r5 with west := ((21/32),(3/8))}
def r258 : Region := {r257 with hi := (1/64)}
def p259 : List ℕ := [8]
noncomputable def a260 := keep p259 a2
def r261 : Region := {r258 with north := ((3/2),(-3/8))}
def r263 : Region := {r258 with south := ((3/2),(-3/8))}
def p264 : List ℕ := [2,1]
noncomputable def a265 := keep p264 a260
def r266 : Region := {r263 with east := ((211/320),(5/16))}
def r267 : Region := {r266 with hi := (1/128)}
def p268 : List ℕ := [1,1,1]
noncomputable def a269 := keep p268 a265
def r270 : Region := {r267 with north := ((3/2),(-5/16))}
def r271 : Region := {r270 with east := ((421/640),(11/32))}
def r272 : Region := {r271 with hi := (1/256)}
def r273 : Region := {r272 with north := ((3/2),(-11/32))}
def r275 : Region := {r272 with south := ((3/2),(-11/32))}
def r278 : Region := {r271 with lo := (1/256)}
def r279 : Region := {r278 with north := ((3/2),(-11/32))}
def r281 : Region := {r278 with south := ((3/2),(-11/32))}
def r285 : Region := {r270 with west := ((421/640),(11/32))}
def r286 : Region := {r285 with hi := (1/256)}
def r287 : Region := {r286 with north := ((3/2),(-11/32))}
def r289 : Region := {r286 with south := ((3/2),(-11/32))}
def r292 : Region := {r285 with lo := (1/256)}
def r293 : Region := {r292 with north := ((3/2),(-11/32))}
def r295 : Region := {r292 with south := ((3/2),(-11/32))}
def r300 : Region := {r267 with south := ((3/2),(-5/16))}
def r304 : Region := {r266 with lo := (1/128)}
def p305 : List ℕ := [1,1,1]
noncomputable def a306 := keep p305 a265
def r307 : Region := {r304 with north := ((3/2),(-5/16))}
def r308 : Region := {r307 with east := ((421/640),(11/32))}
def r309 : Region := {r308 with hi := (3/256)}
def r310 : Region := {r309 with north := ((3/2),(-11/32))}
def r312 : Region := {r309 with south := ((3/2),(-11/32))}
def r315 : Region := {r308 with lo := (3/256)}
def r316 : Region := {r315 with north := ((3/2),(-11/32))}
def r318 : Region := {r315 with south := ((3/2),(-11/32))}
def r322 : Region := {r307 with west := ((421/640),(11/32))}
def r323 : Region := {r322 with hi := (3/256)}
def r324 : Region := {r323 with north := ((3/2),(-11/32))}
def r326 : Region := {r323 with south := ((3/2),(-11/32))}
def r329 : Region := {r322 with lo := (3/256)}
def r333 : Region := {r304 with south := ((3/2),(-5/16))}
def r338 : Region := {r263 with west := ((211/320),(5/16))}
def p339 : List ℕ := [1]
noncomputable def a340 := keep p339 a265
def r341 : Region := {r338 with hi := (1/128)}
def p342 : List ℕ := [2,1]
noncomputable def a343 := keep p342 a340
def r344 : Region := {r341 with north := ((3/2),(-5/16))}
def r345 : Region := {r344 with east := ((423/640),(9/32))}
def r346 : Region := {r345 with hi := (1/256)}
def r347 : Region := {r346 with north := ((3/2),(-11/32))}
def r349 : Region := {r346 with south := ((3/2),(-11/32))}
def r352 : Region := {r345 with lo := (1/256)}
def r353 : Region := {r352 with north := ((3/2),(-11/32))}
def r355 : Region := {r352 with south := ((3/2),(-11/32))}
def r359 : Region := {r344 with west := ((423/640),(9/32))}
def r360 : Region := {r359 with hi := (1/256)}
def r361 : Region := {r360 with north := ((3/2),(-11/32))}
def r363 : Region := {r360 with south := ((3/2),(-11/32))}
def r366 : Region := {r359 with lo := (1/256)}
def r370 : Region := {r341 with south := ((3/2),(-5/16))}
def r374 : Region := {r338 with lo := (1/128)}
def p375 : List ℕ := [2,1]
noncomputable def a376 := keep p375 a340
def r377 : Region := {r374 with north := ((3/2),(-5/16))}
def r379 : Region := {r374 with south := ((3/2),(-5/16))}
def r389 : Region := {r257 with lo := (1/64)}
def r390 : Region := {r389 with north := ((3/2),(-3/8))}
def r392 : Region := {r389 with south := ((3/2),(-3/8))}
def p393 : List ℕ := [1,0,1,0,1,0]
noncomputable def a394 := keep p393 a2
def r395 : Region := {r392 with east := ((211/320),(5/16))}
def r396 : Region := {r395 with hi := (3/128)}
def r397 : Region := {r396 with north := ((3/2),(-5/16))}
def r399 : Region := {r396 with south := ((3/2),(-5/16))}
def r402 : Region := {r395 with lo := (3/128)}
def r403 : Region := {r402 with north := ((3/2),(-5/16))}
def r405 : Region := {r402 with south := ((3/2),(-5/16))}
def r409 : Region := {r392 with west := ((211/320),(5/16))}
def r410 : Region := {r409 with hi := (3/128)}
def r411 : Region := {r410 with north := ((3/2),(-5/16))}
def r413 : Region := {r410 with south := ((3/2),(-5/16))}
def r416 : Region := {r409 with lo := (3/128)}
def r417 : Region := {r416 with north := ((3/2),(-5/16))}
def r419 : Region := {r416 with south := ((3/2),(-5/16))}
def r428 : Region := {r4 with south := ((3/2),(-1/4))}
def p429 : List ℕ := [8]
noncomputable def a430 := keep p429 a2
def r431 : Region := {r428 with east := ((21/32),(3/8))}
def r433 : Region := {r428 with west := ((21/32),(3/8))}
def r434 : Region := {r433 with hi := (1/64)}
def p435 : List ℕ := [1,0,1,0,1]
noncomputable def a436 := keep p435 a430
def r437 : Region := {r434 with north := ((3/2),(-1/8))}
def r438 : Region := {r437 with east := ((211/320),(5/16))}
def r439 : Region := {r438 with hi := (1/128)}
def r440 : Region := {r439 with north := ((3/2),(-3/16))}
def r441 : Region := {r440 with east := ((421/640),(11/32))}
def r443 : Region := {r440 with west := ((421/640),(11/32))}
def r444 : Region := {r443 with hi := (1/256)}
def r445 : Region := {r444 with north := ((3/2),(-7/32))}
def r446 : Region := {r445 with east := ((843/1280),(21/64))}
def r448 : Region := {r445 with west := ((843/1280),(21/64))}
def r449 : Region := {r448 with hi := (1/512)}
def p450 : List ℕ := [0,0]
noncomputable def a451 := keep p450 a436
def r452 : Region := {r449 with north := ((3/2),(-15/64))}
def r454 : Region := {r449 with south := ((3/2),(-15/64))}
def r458 : Region := {r448 with lo := (1/512)}
def r459 : Region := {r458 with north := ((3/2),(-15/64))}
def r461 : Region := {r458 with south := ((3/2),(-15/64))}
def r466 : Region := {r444 with south := ((3/2),(-7/32))}
def r469 : Region := {r443 with lo := (1/256)}
def r473 : Region := {r439 with south := ((3/2),(-3/16))}
def r476 : Region := {r438 with lo := (1/128)}
def r479 : Region := {r437 with west := ((211/320),(5/16))}
def r480 : Region := {r479 with hi := (1/128)}
def r481 : Region := {r480 with north := ((3/2),(-3/16))}
def r482 : Region := {r481 with east := ((423/640),(9/32))}
def r483 : Region := {r482 with hi := (1/256)}
def r484 : Region := {r483 with north := ((3/2),(-7/32))}
def r485 : Region := {r484 with east := ((169/256),(19/64))}
def r486 : Region := {r485 with hi := (1/512)}
def p487 : List ℕ := [0,0]
noncomputable def a488 := keep p487 a436
def r489 : Region := {r486 with north := ((3/2),(-15/64))}
def r491 : Region := {r486 with south := ((3/2),(-15/64))}
def r495 : Region := {r485 with lo := (1/512)}
def r496 : Region := {r495 with north := ((3/2),(-15/64))}
def r498 : Region := {r495 with south := ((3/2),(-15/64))}
def r502 : Region := {r484 with west := ((169/256),(19/64))}
def r503 : Region := {r502 with hi := (1/512)}
def p504 : List ℕ := [0,0]
noncomputable def a505 := keep p504 a436
def r506 : Region := {r503 with north := ((3/2),(-15/64))}
def r508 : Region := {r503 with south := ((3/2),(-15/64))}
def r512 : Region := {r502 with lo := (1/512)}
def r513 : Region := {r512 with north := ((3/2),(-15/64))}
def r515 : Region := {r512 with south := ((3/2),(-15/64))}
def r520 : Region := {r483 with south := ((3/2),(-7/32))}
def r523 : Region := {r482 with lo := (1/256)}
def r524 : Region := {r523 with north := ((3/2),(-7/32))}
def r525 : Region := {r524 with east := ((169/256),(19/64))}
def r526 : Region := {r525 with hi := (3/512)}
def r527 : Region := {r526 with north := ((3/2),(-15/64))}
def r529 : Region := {r526 with south := ((3/2),(-15/64))}
def r532 : Region := {r525 with lo := (3/512)}
def r533 : Region := {r532 with north := ((3/2),(-15/64))}
def r535 : Region := {r532 with south := ((3/2),(-15/64))}
def r539 : Region := {r524 with west := ((169/256),(19/64))}
def r540 : Region := {r539 with hi := (3/512)}
def r541 : Region := {r540 with north := ((3/2),(-15/64))}
def r543 : Region := {r540 with south := ((3/2),(-15/64))}
def r546 : Region := {r539 with lo := (3/512)}
def r547 : Region := {r546 with north := ((3/2),(-15/64))}
def r549 : Region := {r546 with south := ((3/2),(-15/64))}
def r554 : Region := {r523 with south := ((3/2),(-7/32))}
def r558 : Region := {r481 with west := ((423/640),(9/32))}
def r559 : Region := {r558 with hi := (1/256)}
def r560 : Region := {r559 with north := ((3/2),(-7/32))}
def r561 : Region := {r560 with east := ((847/1280),(17/64))}
def r562 : Region := {r561 with hi := (1/512)}
def p563 : List ℕ := [0,0]
noncomputable def a564 := keep p563 a436
def r565 : Region := {r562 with north := ((3/2),(-15/64))}
def r567 : Region := {r562 with south := ((3/2),(-15/64))}
def r571 : Region := {r561 with lo := (1/512)}
def r572 : Region := {r571 with north := ((3/2),(-15/64))}
def r574 : Region := {r571 with south := ((3/2),(-15/64))}
def r578 : Region := {r560 with west := ((847/1280),(17/64))}
def r579 : Region := {r578 with hi := (1/512)}
def p580 : List ℕ := [0,0]
noncomputable def a581 := keep p580 a436
def r582 : Region := {r579 with north := ((3/2),(-15/64))}
def r584 : Region := {r579 with south := ((3/2),(-15/64))}
def r588 : Region := {r578 with lo := (1/512)}
def r589 : Region := {r588 with north := ((3/2),(-15/64))}
def r591 : Region := {r588 with south := ((3/2),(-15/64))}
def r596 : Region := {r559 with south := ((3/2),(-7/32))}
def r599 : Region := {r558 with lo := (1/256)}
def r600 : Region := {r599 with north := ((3/2),(-7/32))}
def r601 : Region := {r600 with east := ((847/1280),(17/64))}
def r602 : Region := {r601 with hi := (3/512)}
def r603 : Region := {r602 with north := ((3/2),(-15/64))}
def r605 : Region := {r602 with south := ((3/2),(-15/64))}
def r608 : Region := {r601 with lo := (3/512)}
def r609 : Region := {r608 with north := ((3/2),(-15/64))}
def r611 : Region := {r608 with south := ((3/2),(-15/64))}
def r615 : Region := {r600 with west := ((847/1280),(17/64))}
def r616 : Region := {r615 with hi := (3/512)}
def r617 : Region := {r616 with north := ((3/2),(-15/64))}
def r619 : Region := {r616 with south := ((3/2),(-15/64))}
def r622 : Region := {r615 with lo := (3/512)}
def r623 : Region := {r622 with north := ((3/2),(-15/64))}
def r625 : Region := {r622 with south := ((3/2),(-15/64))}
def r630 : Region := {r599 with south := ((3/2),(-7/32))}
def r635 : Region := {r480 with south := ((3/2),(-3/16))}
def r638 : Region := {r479 with lo := (1/128)}
def r639 : Region := {r638 with north := ((3/2),(-3/16))}
def r640 : Region := {r639 with east := ((423/640),(9/32))}
def r641 : Region := {r640 with hi := (3/256)}
def r642 : Region := {r641 with north := ((3/2),(-7/32))}
def r643 : Region := {r642 with east := ((169/256),(19/64))}
def r645 : Region := {r642 with west := ((169/256),(19/64))}
def r646 : Region := {r645 with hi := (5/512)}
def r647 : Region := {r646 with north := ((3/2),(-15/64))}
def r649 : Region := {r646 with south := ((3/2),(-15/64))}
def r652 : Region := {r645 with lo := (5/512)}
def r653 : Region := {r652 with north := ((3/2),(-15/64))}
def r655 : Region := {r652 with south := ((3/2),(-15/64))}
def r660 : Region := {r641 with south := ((3/2),(-7/32))}
def r663 : Region := {r640 with lo := (3/256)}
def r666 : Region := {r639 with west := ((423/640),(9/32))}
def r667 : Region := {r666 with hi := (3/256)}
def r668 : Region := {r667 with north := ((3/2),(-7/32))}
def r669 : Region := {r668 with east := ((847/1280),(17/64))}
def r670 : Region := {r669 with hi := (5/512)}
def r671 : Region := {r670 with north := ((3/2),(-15/64))}
def r673 : Region := {r670 with south := ((3/2),(-15/64))}
def r676 : Region := {r669 with lo := (5/512)}
def r677 : Region := {r676 with north := ((3/2),(-15/64))}
def r679 : Region := {r676 with south := ((3/2),(-15/64))}
def r683 : Region := {r668 with west := ((847/1280),(17/64))}
def r684 : Region := {r683 with hi := (5/512)}
def r685 : Region := {r684 with north := ((3/2),(-15/64))}
def r687 : Region := {r684 with south := ((3/2),(-15/64))}
def r690 : Region := {r683 with lo := (5/512)}
def r691 : Region := {r690 with north := ((3/2),(-15/64))}
def r693 : Region := {r690 with south := ((3/2),(-15/64))}
def r698 : Region := {r667 with south := ((3/2),(-7/32))}
def r701 : Region := {r666 with lo := (3/256)}
def r702 : Region := {r701 with north := ((3/2),(-7/32))}
def r703 : Region := {r702 with east := ((847/1280),(17/64))}
def r704 : Region := {r703 with hi := (7/512)}
def r705 : Region := {r704 with north := ((3/2),(-15/64))}
def r707 : Region := {r704 with south := ((3/2),(-15/64))}
def r710 : Region := {r703 with lo := (7/512)}
def r713 : Region := {r702 with west := ((847/1280),(17/64))}
def r714 : Region := {r713 with hi := (7/512)}
def r715 : Region := {r714 with north := ((3/2),(-15/64))}
def r717 : Region := {r714 with south := ((3/2),(-15/64))}
def r720 : Region := {r713 with lo := (7/512)}
def r721 : Region := {r720 with north := ((3/2),(-15/64))}
def r723 : Region := {r720 with south := ((3/2),(-15/64))}
def r728 : Region := {r701 with south := ((3/2),(-7/32))}
def r733 : Region := {r638 with south := ((3/2),(-3/16))}
def r738 : Region := {r434 with south := ((3/2),(-1/8))}
def r742 : Region := {r433 with lo := (1/64)}
def p743 : List ℕ := [1,0,1,0,1]
noncomputable def a744 := keep p743 a430
def r745 : Region := {r742 with north := ((3/2),(-1/8))}
def r746 : Region := {r745 with east := ((211/320),(5/16))}
def r748 : Region := {r745 with west := ((211/320),(5/16))}
def r749 : Region := {r748 with hi := (3/128)}
def r750 : Region := {r749 with north := ((3/2),(-3/16))}
def r751 : Region := {r750 with east := ((423/640),(9/32))}
def r753 : Region := {r750 with west := ((423/640),(9/32))}
def r754 : Region := {r753 with hi := (5/256)}
def r755 : Region := {r754 with north := ((3/2),(-7/32))}
def r757 : Region := {r754 with south := ((3/2),(-7/32))}
def r760 : Region := {r753 with lo := (5/256)}
def r764 : Region := {r749 with south := ((3/2),(-3/16))}
def r767 : Region := {r748 with lo := (3/128)}
def r771 : Region := {r742 with south := ((3/2),(-1/8))}
def r779 : Region := {r3 with west := ((53/80),(1/4))}
def r780 : Region := {r779 with north := ((3/2),(-1/4))}
def r781 : Region := {r780 with east := ((107/160),(1/8))}
def r782 : Region := {r781 with hi := (1/64)}
def p783 : List ℕ := [2,5]
noncomputable def a784 := keep p783 a2
def r785 : Region := {r782 with north := ((3/2),(-3/8))}
def r787 : Region := {r782 with south := ((3/2),(-3/8))}
def p788 : List ℕ := [1,1]
noncomputable def a789 := keep p788 a784
def r790 : Region := {r787 with east := ((213/320),(3/16))}
def r791 : Region := {r790 with hi := (1/128)}
def p792 : List ℕ := [2,1]
noncomputable def a793 := keep p792 a789
def r794 : Region := {r791 with north := ((3/2),(-5/16))}
def r795 : Region := {r794 with east := ((85/128),(7/32))}
def r796 : Region := {r795 with hi := (1/256)}
def r797 : Region := {r796 with north := ((3/2),(-11/32))}
def r799 : Region := {r796 with south := ((3/2),(-11/32))}
def r802 : Region := {r795 with lo := (1/256)}
def r805 : Region := {r794 with west := ((85/128),(7/32))}
def r808 : Region := {r791 with south := ((3/2),(-5/16))}
def r812 : Region := {r790 with lo := (1/128)}
def p813 : List ℕ := [2,1]
noncomputable def a814 := keep p813 a789
def r815 : Region := {r812 with north := ((3/2),(-5/16))}
def r817 : Region := {r812 with south := ((3/2),(-5/16))}
def r822 : Region := {r787 with west := ((213/320),(3/16))}
def p823 : List ℕ := [2]
noncomputable def a824 := keep p823 a789
def r825 : Region := {r822 with hi := (1/128)}
def p826 : List ℕ := [3]
noncomputable def a827 := keep p826 a824
def r828 : Region := {r825 with north := ((3/2),(-5/16))}
def r830 : Region := {r825 with south := ((3/2),(-5/16))}
def r834 : Region := {r822 with lo := (1/128)}
def p835 : List ℕ := [3]
noncomputable def a836 := keep p835 a824
def r837 : Region := {r834 with north := ((3/2),(-5/16))}
def r839 : Region := {r834 with south := ((3/2),(-5/16))}
def r849 : Region := {r781 with lo := (1/64)}
def r850 : Region := {r849 with north := ((3/2),(-3/8))}
def r852 : Region := {r849 with south := ((3/2),(-3/8))}
def p853 : List ℕ := [1,0,1,0,1,0]
noncomputable def a854 := keep p853 a2
def r855 : Region := {r852 with east := ((213/320),(3/16))}
def r856 : Region := {r855 with hi := (3/128)}
def r857 : Region := {r856 with north := ((3/2),(-5/16))}
def r859 : Region := {r856 with south := ((3/2),(-5/16))}
def r862 : Region := {r855 with lo := (3/128)}
def r863 : Region := {r862 with north := ((3/2),(-5/16))}
def r865 : Region := {r862 with south := ((3/2),(-5/16))}
def r869 : Region := {r852 with west := ((213/320),(3/16))}
def r870 : Region := {r869 with hi := (3/128)}
def r871 : Region := {r870 with north := ((3/2),(-5/16))}
def r873 : Region := {r870 with south := ((3/2),(-5/16))}
def r876 : Region := {r869 with lo := (3/128)}
def r877 : Region := {r876 with north := ((3/2),(-5/16))}
def r879 : Region := {r876 with south := ((3/2),(-5/16))}
def r887 : Region := {r780 with west := ((107/160),(1/8))}
def r888 : Region := {r887 with hi := (1/64)}
def p889 : List ℕ := [2,1,3]
noncomputable def a890 := keep p889 a2
def r891 : Region := {r888 with north := ((3/2),(-3/8))}
def r893 : Region := {r888 with south := ((3/2),(-3/8))}
def p894 : List ℕ := [1,1]
noncomputable def a895 := keep p894 a890
def r896 : Region := {r893 with east := ((43/64),(1/16))}
def r897 : Region := {r896 with hi := (1/128)}
def p898 : List ℕ := [3]
noncomputable def a899 := keep p898 a895
def r900 : Region := {r897 with north := ((3/2),(-5/16))}
def r902 : Region := {r897 with south := ((3/2),(-5/16))}
def r906 : Region := {r896 with lo := (1/128)}
def p907 : List ℕ := [3]
noncomputable def a908 := keep p907 a895
def r909 : Region := {r906 with north := ((3/2),(-5/16))}
def r911 : Region := {r906 with south := ((3/2),(-5/16))}
def r916 : Region := {r893 with west := ((43/64),(1/16))}
def r917 : Region := {r916 with hi := (1/128)}
def p918 : List ℕ := [3]
noncomputable def a919 := keep p918 a895
def r920 : Region := {r917 with north := ((3/2),(-5/16))}
def r922 : Region := {r917 with south := ((3/2),(-5/16))}
def r926 : Region := {r916 with lo := (1/128)}
def p927 : List ℕ := [3]
noncomputable def a928 := keep p927 a895
def r929 : Region := {r926 with north := ((3/2),(-5/16))}
def r931 : Region := {r926 with south := ((3/2),(-5/16))}
def r940 : Region := {r887 with lo := (1/64)}
def r941 : Region := {r940 with north := ((3/2),(-3/8))}
def r943 : Region := {r940 with south := ((3/2),(-3/8))}
def p944 : List ℕ := [1,0,1,0,1,0]
noncomputable def a945 := keep p944 a2
def r946 : Region := {r943 with east := ((43/64),(1/16))}
def r947 : Region := {r946 with hi := (3/128)}
def r948 : Region := {r947 with north := ((3/2),(-5/16))}
def r950 : Region := {r947 with south := ((3/2),(-5/16))}
def r953 : Region := {r946 with lo := (3/128)}
def r954 : Region := {r953 with north := ((3/2),(-5/16))}
def r956 : Region := {r953 with south := ((3/2),(-5/16))}
def r960 : Region := {r943 with west := ((43/64),(1/16))}
def r961 : Region := {r960 with hi := (3/128)}
def r962 : Region := {r961 with north := ((3/2),(-5/16))}
def r964 : Region := {r961 with south := ((3/2),(-5/16))}
def r967 : Region := {r960 with lo := (3/128)}
def r968 : Region := {r967 with north := ((3/2),(-5/16))}
def r970 : Region := {r967 with south := ((3/2),(-5/16))}
def r979 : Region := {r779 with south := ((3/2),(-1/4))}
def p980 : List ℕ := [2,5]
noncomputable def a981 := keep p980 a2
def r982 : Region := {r979 with east := ((107/160),(1/8))}
def r983 : Region := {r982 with hi := (1/64)}
def p984 : List ℕ := [1,1,0,1]
noncomputable def a985 := keep p984 a981
def r986 : Region := {r983 with north := ((3/2),(-1/8))}
def r987 : Region := {r986 with east := ((213/320),(3/16))}
def r988 : Region := {r987 with hi := (1/128)}
def r989 : Region := {r988 with north := ((3/2),(-3/16))}
def r990 : Region := {r989 with east := ((85/128),(7/32))}
def r991 : Region := {r990 with hi := (1/256)}
def r992 : Region := {r991 with north := ((3/2),(-7/32))}
def r993 : Region := {r992 with east := ((849/1280),(15/64))}
def r994 : Region := {r993 with hi := (1/512)}
def p995 : List ℕ := [0,0]
noncomputable def a996 := keep p995 a985
def r997 : Region := {r994 with north := ((3/2),(-15/64))}
def r999 : Region := {r994 with south := ((3/2),(-15/64))}
def r1003 : Region := {r993 with lo := (1/512)}
def r1004 : Region := {r1003 with north := ((3/2),(-15/64))}
def r1006 : Region := {r1003 with south := ((3/2),(-15/64))}
def r1010 : Region := {r992 with west := ((849/1280),(15/64))}
def r1011 : Region := {r1010 with hi := (1/512)}
def p1012 : List ℕ := [0,0]
noncomputable def a1013 := keep p1012 a985
def r1014 : Region := {r1011 with north := ((3/2),(-15/64))}
def r1016 : Region := {r1011 with south := ((3/2),(-15/64))}
def r1020 : Region := {r1010 with lo := (1/512)}
def r1021 : Region := {r1020 with north := ((3/2),(-15/64))}
def r1023 : Region := {r1020 with south := ((3/2),(-15/64))}
def r1028 : Region := {r991 with south := ((3/2),(-7/32))}
def r1031 : Region := {r990 with lo := (1/256)}
def r1032 : Region := {r1031 with north := ((3/2),(-7/32))}
def r1033 : Region := {r1032 with east := ((849/1280),(15/64))}
def r1034 : Region := {r1033 with hi := (3/512)}
def r1035 : Region := {r1034 with north := ((3/2),(-15/64))}
def r1037 : Region := {r1034 with south := ((3/2),(-15/64))}
def r1040 : Region := {r1033 with lo := (3/512)}
def r1041 : Region := {r1040 with north := ((3/2),(-15/64))}
def r1043 : Region := {r1040 with south := ((3/2),(-15/64))}
def r1047 : Region := {r1032 with west := ((849/1280),(15/64))}
def r1048 : Region := {r1047 with hi := (3/512)}
def r1049 : Region := {r1048 with north := ((3/2),(-15/64))}
def r1051 : Region := {r1048 with south := ((3/2),(-15/64))}
def r1054 : Region := {r1047 with lo := (3/512)}
def r1055 : Region := {r1054 with north := ((3/2),(-15/64))}
def r1057 : Region := {r1054 with south := ((3/2),(-15/64))}
def r1062 : Region := {r1031 with south := ((3/2),(-7/32))}
def r1066 : Region := {r989 with west := ((85/128),(7/32))}
def r1067 : Region := {r1066 with hi := (1/256)}
def r1068 : Region := {r1067 with north := ((3/2),(-7/32))}
def r1069 : Region := {r1068 with east := ((851/1280),(13/64))}
def r1070 : Region := {r1069 with hi := (1/512)}
def p1071 : List ℕ := [0,0]
noncomputable def a1072 := keep p1071 a985
def r1073 : Region := {r1070 with north := ((3/2),(-15/64))}
def r1075 : Region := {r1070 with south := ((3/2),(-15/64))}
def r1079 : Region := {r1069 with lo := (1/512)}
def r1080 : Region := {r1079 with north := ((3/2),(-15/64))}
def r1082 : Region := {r1079 with south := ((3/2),(-15/64))}
def r1086 : Region := {r1068 with west := ((851/1280),(13/64))}
def r1087 : Region := {r1086 with hi := (1/512)}
def p1088 : List ℕ := [0,0]
noncomputable def a1089 := keep p1088 a985
def r1090 : Region := {r1087 with north := ((3/2),(-15/64))}
def r1092 : Region := {r1087 with south := ((3/2),(-15/64))}
def r1096 : Region := {r1086 with lo := (1/512)}
def r1097 : Region := {r1096 with north := ((3/2),(-15/64))}
def r1099 : Region := {r1096 with south := ((3/2),(-15/64))}
def r1104 : Region := {r1067 with south := ((3/2),(-7/32))}
def r1107 : Region := {r1066 with lo := (1/256)}
def r1108 : Region := {r1107 with north := ((3/2),(-7/32))}
def r1109 : Region := {r1108 with east := ((851/1280),(13/64))}
def r1110 : Region := {r1109 with hi := (3/512)}
def r1111 : Region := {r1110 with north := ((3/2),(-15/64))}
def r1113 : Region := {r1110 with south := ((3/2),(-15/64))}
def r1116 : Region := {r1109 with lo := (3/512)}
def r1117 : Region := {r1116 with north := ((3/2),(-15/64))}
def r1119 : Region := {r1116 with south := ((3/2),(-15/64))}
def r1123 : Region := {r1108 with west := ((851/1280),(13/64))}
def r1124 : Region := {r1123 with hi := (3/512)}
def r1125 : Region := {r1124 with north := ((3/2),(-15/64))}
def r1127 : Region := {r1124 with south := ((3/2),(-15/64))}
def r1130 : Region := {r1123 with lo := (3/512)}
def r1131 : Region := {r1130 with north := ((3/2),(-15/64))}
def r1133 : Region := {r1130 with south := ((3/2),(-15/64))}
def r1138 : Region := {r1107 with south := ((3/2),(-7/32))}
def r1143 : Region := {r988 with south := ((3/2),(-3/16))}
def r1146 : Region := {r987 with lo := (1/128)}
def r1147 : Region := {r1146 with north := ((3/2),(-3/16))}
def r1148 : Region := {r1147 with east := ((85/128),(7/32))}
def r1149 : Region := {r1148 with hi := (3/256)}
def r1150 : Region := {r1149 with north := ((3/2),(-7/32))}
def r1151 : Region := {r1150 with east := ((849/1280),(15/64))}
def r1152 : Region := {r1151 with hi := (5/512)}
def r1153 : Region := {r1152 with north := ((3/2),(-15/64))}
def r1155 : Region := {r1152 with south := ((3/2),(-15/64))}
def r1158 : Region := {r1151 with lo := (5/512)}
def r1159 : Region := {r1158 with north := ((3/2),(-15/64))}
def r1161 : Region := {r1158 with south := ((3/2),(-15/64))}
def r1165 : Region := {r1150 with west := ((849/1280),(15/64))}
def r1166 : Region := {r1165 with hi := (5/512)}
def r1167 : Region := {r1166 with north := ((3/2),(-15/64))}
def r1169 : Region := {r1166 with south := ((3/2),(-15/64))}
def r1172 : Region := {r1165 with lo := (5/512)}
def r1173 : Region := {r1172 with north := ((3/2),(-15/64))}
def r1175 : Region := {r1172 with south := ((3/2),(-15/64))}
def r1180 : Region := {r1149 with south := ((3/2),(-7/32))}
def r1183 : Region := {r1148 with lo := (3/256)}
def r1184 : Region := {r1183 with north := ((3/2),(-7/32))}
def r1185 : Region := {r1184 with east := ((849/1280),(15/64))}
def r1186 : Region := {r1185 with hi := (7/512)}
def r1187 : Region := {r1186 with north := ((3/2),(-15/64))}
def r1189 : Region := {r1186 with south := ((3/2),(-15/64))}
def r1192 : Region := {r1185 with lo := (7/512)}
def r1195 : Region := {r1184 with west := ((849/1280),(15/64))}
def r1196 : Region := {r1195 with hi := (7/512)}
def r1197 : Region := {r1196 with north := ((3/2),(-15/64))}
def r1199 : Region := {r1196 with south := ((3/2),(-15/64))}
def r1202 : Region := {r1195 with lo := (7/512)}
def r1206 : Region := {r1183 with south := ((3/2),(-7/32))}
def r1210 : Region := {r1147 with west := ((85/128),(7/32))}
def r1211 : Region := {r1210 with hi := (3/256)}
def r1212 : Region := {r1211 with north := ((3/2),(-7/32))}
def r1213 : Region := {r1212 with east := ((851/1280),(13/64))}
def r1214 : Region := {r1213 with hi := (5/512)}
def r1215 : Region := {r1214 with north := ((3/2),(-15/64))}
def r1217 : Region := {r1214 with south := ((3/2),(-15/64))}
def r1220 : Region := {r1213 with lo := (5/512)}
def r1221 : Region := {r1220 with north := ((3/2),(-15/64))}
def r1223 : Region := {r1220 with south := ((3/2),(-15/64))}
def r1227 : Region := {r1212 with west := ((851/1280),(13/64))}
def r1228 : Region := {r1227 with hi := (5/512)}
def r1229 : Region := {r1228 with north := ((3/2),(-15/64))}
def r1231 : Region := {r1228 with south := ((3/2),(-15/64))}
def r1234 : Region := {r1227 with lo := (5/512)}
def r1235 : Region := {r1234 with north := ((3/2),(-15/64))}
def r1237 : Region := {r1234 with south := ((3/2),(-15/64))}
def r1242 : Region := {r1211 with south := ((3/2),(-7/32))}
def r1245 : Region := {r1210 with lo := (3/256)}
def r1246 : Region := {r1245 with north := ((3/2),(-7/32))}
def r1247 : Region := {r1246 with east := ((851/1280),(13/64))}
def r1248 : Region := {r1247 with hi := (7/512)}
def r1249 : Region := {r1248 with north := ((3/2),(-15/64))}
def r1251 : Region := {r1248 with south := ((3/2),(-15/64))}
def r1254 : Region := {r1247 with lo := (7/512)}
def r1257 : Region := {r1246 with west := ((851/1280),(13/64))}
def r1260 : Region := {r1245 with south := ((3/2),(-7/32))}
def r1265 : Region := {r1146 with south := ((3/2),(-3/16))}
def r1269 : Region := {r986 with west := ((213/320),(3/16))}
def r1270 : Region := {r1269 with hi := (1/128)}
def r1271 : Region := {r1270 with north := ((3/2),(-3/16))}
def r1272 : Region := {r1271 with east := ((427/640),(5/32))}
def r1273 : Region := {r1272 with hi := (1/256)}
def r1274 : Region := {r1273 with north := ((3/2),(-7/32))}
def r1275 : Region := {r1274 with east := ((853/1280),(11/64))}
def r1276 : Region := {r1275 with hi := (1/512)}
def p1277 : List ℕ := [0,0]
noncomputable def a1278 := keep p1277 a985
def r1279 : Region := {r1276 with north := ((3/2),(-15/64))}
def r1281 : Region := {r1276 with south := ((3/2),(-15/64))}
def r1285 : Region := {r1275 with lo := (1/512)}
def r1286 : Region := {r1285 with north := ((3/2),(-15/64))}
def r1288 : Region := {r1285 with south := ((3/2),(-15/64))}
def r1292 : Region := {r1274 with west := ((853/1280),(11/64))}
def r1293 : Region := {r1292 with hi := (1/512)}
def p1294 : List ℕ := [0,0]
noncomputable def a1295 := keep p1294 a985
def r1296 : Region := {r1293 with north := ((3/2),(-15/64))}
def r1298 : Region := {r1293 with south := ((3/2),(-15/64))}
def r1302 : Region := {r1292 with lo := (1/512)}
def r1303 : Region := {r1302 with north := ((3/2),(-15/64))}
def r1305 : Region := {r1302 with south := ((3/2),(-15/64))}
def r1310 : Region := {r1273 with south := ((3/2),(-7/32))}
def r1313 : Region := {r1272 with lo := (1/256)}
def r1314 : Region := {r1313 with north := ((3/2),(-7/32))}
def r1315 : Region := {r1314 with east := ((853/1280),(11/64))}
def r1316 : Region := {r1315 with hi := (3/512)}
def r1317 : Region := {r1316 with north := ((3/2),(-15/64))}
def r1319 : Region := {r1316 with south := ((3/2),(-15/64))}
def r1322 : Region := {r1315 with lo := (3/512)}
def r1323 : Region := {r1322 with north := ((3/2),(-15/64))}
def r1325 : Region := {r1322 with south := ((3/2),(-15/64))}
def r1329 : Region := {r1314 with west := ((853/1280),(11/64))}
def r1330 : Region := {r1329 with hi := (3/512)}
def r1331 : Region := {r1330 with north := ((3/2),(-15/64))}
def r1333 : Region := {r1330 with south := ((3/2),(-15/64))}
def r1336 : Region := {r1329 with lo := (3/512)}
def r1337 : Region := {r1336 with north := ((3/2),(-15/64))}
def r1339 : Region := {r1336 with south := ((3/2),(-15/64))}
def r1344 : Region := {r1313 with south := ((3/2),(-7/32))}
def r1348 : Region := {r1271 with west := ((427/640),(5/32))}
def r1349 : Region := {r1348 with hi := (1/256)}
def r1350 : Region := {r1349 with north := ((3/2),(-7/32))}
def r1351 : Region := {r1350 with east := ((171/256),(9/64))}
def r1352 : Region := {r1351 with hi := (1/512)}
def p1353 : List ℕ := [0,0]
noncomputable def a1354 := keep p1353 a985
def r1355 : Region := {r1352 with north := ((3/2),(-15/64))}
def r1357 : Region := {r1352 with south := ((3/2),(-15/64))}
def r1361 : Region := {r1351 with lo := (1/512)}
def r1362 : Region := {r1361 with north := ((3/2),(-15/64))}
def r1364 : Region := {r1361 with south := ((3/2),(-15/64))}
def r1368 : Region := {r1350 with west := ((171/256),(9/64))}
def r1369 : Region := {r1368 with hi := (1/512)}
def p1370 : List ℕ := [0,0]
noncomputable def a1371 := keep p1370 a985
def r1372 : Region := {r1369 with north := ((3/2),(-15/64))}
def r1374 : Region := {r1369 with south := ((3/2),(-15/64))}
def r1378 : Region := {r1368 with lo := (1/512)}
def r1379 : Region := {r1378 with north := ((3/2),(-15/64))}
def r1381 : Region := {r1378 with south := ((3/2),(-15/64))}
def r1386 : Region := {r1349 with south := ((3/2),(-7/32))}
def r1389 : Region := {r1348 with lo := (1/256)}
def r1390 : Region := {r1389 with north := ((3/2),(-7/32))}
def r1391 : Region := {r1390 with east := ((171/256),(9/64))}
def r1392 : Region := {r1391 with hi := (3/512)}
def r1393 : Region := {r1392 with north := ((3/2),(-15/64))}
def r1395 : Region := {r1392 with south := ((3/2),(-15/64))}
def r1398 : Region := {r1391 with lo := (3/512)}
def r1399 : Region := {r1398 with north := ((3/2),(-15/64))}
def r1401 : Region := {r1398 with south := ((3/2),(-15/64))}
def r1405 : Region := {r1390 with west := ((171/256),(9/64))}
def r1406 : Region := {r1405 with hi := (3/512)}
def r1407 : Region := {r1406 with north := ((3/2),(-15/64))}
def r1409 : Region := {r1406 with south := ((3/2),(-15/64))}
def r1412 : Region := {r1405 with lo := (3/512)}
def r1413 : Region := {r1412 with north := ((3/2),(-15/64))}
def r1415 : Region := {r1412 with south := ((3/2),(-15/64))}
def r1420 : Region := {r1389 with south := ((3/2),(-7/32))}
def r1425 : Region := {r1270 with south := ((3/2),(-3/16))}
def r1428 : Region := {r1269 with lo := (1/128)}
def r1429 : Region := {r1428 with north := ((3/2),(-3/16))}
def r1430 : Region := {r1429 with east := ((427/640),(5/32))}
def r1431 : Region := {r1430 with hi := (3/256)}
def r1432 : Region := {r1431 with north := ((3/2),(-7/32))}
def r1433 : Region := {r1432 with east := ((853/1280),(11/64))}
def r1434 : Region := {r1433 with hi := (5/512)}
def r1435 : Region := {r1434 with north := ((3/2),(-15/64))}
def r1437 : Region := {r1434 with south := ((3/2),(-15/64))}
def r1440 : Region := {r1433 with lo := (5/512)}
def r1441 : Region := {r1440 with north := ((3/2),(-15/64))}
def r1443 : Region := {r1440 with south := ((3/2),(-15/64))}
def r1447 : Region := {r1432 with west := ((853/1280),(11/64))}
def r1448 : Region := {r1447 with hi := (5/512)}
def r1449 : Region := {r1448 with north := ((3/2),(-15/64))}
def r1451 : Region := {r1448 with south := ((3/2),(-15/64))}
def r1454 : Region := {r1447 with lo := (5/512)}
def r1458 : Region := {r1431 with south := ((3/2),(-7/32))}
def r1461 : Region := {r1430 with lo := (3/256)}
def r1462 : Region := {r1461 with north := ((3/2),(-7/32))}
def r1464 : Region := {r1461 with south := ((3/2),(-7/32))}
def r1468 : Region := {r1429 with west := ((427/640),(5/32))}
def r1469 : Region := {r1468 with hi := (3/256)}
def r1470 : Region := {r1469 with north := ((3/2),(-7/32))}
def r1472 : Region := {r1469 with south := ((3/2),(-7/32))}
def r1475 : Region := {r1468 with lo := (3/256)}
def r1476 : Region := {r1475 with north := ((3/2),(-7/32))}
def r1478 : Region := {r1475 with south := ((3/2),(-7/32))}
def r1483 : Region := {r1428 with south := ((3/2),(-3/16))}
def r1488 : Region := {r983 with south := ((3/2),(-1/8))}
def r1492 : Region := {r982 with lo := (1/64)}
def p1493 : List ℕ := [1,1,0,1]
noncomputable def a1494 := keep p1493 a981
def r1495 : Region := {r1492 with north := ((3/2),(-1/8))}
def r1496 : Region := {r1495 with east := ((213/320),(3/16))}
def r1497 : Region := {r1496 with hi := (3/128)}
def r1498 : Region := {r1497 with north := ((3/2),(-3/16))}
def r1499 : Region := {r1498 with east := ((85/128),(7/32))}
def r1500 : Region := {r1499 with hi := (5/256)}
def r1501 : Region := {r1500 with north := ((3/2),(-7/32))}
def r1503 : Region := {r1500 with south := ((3/2),(-7/32))}
def r1506 : Region := {r1499 with lo := (5/256)}
def r1507 : Region := {r1506 with north := ((3/2),(-7/32))}
def r1509 : Region := {r1506 with south := ((3/2),(-7/32))}
def r1513 : Region := {r1498 with west := ((85/128),(7/32))}
def r1514 : Region := {r1513 with hi := (5/256)}
def r1515 : Region := {r1514 with north := ((3/2),(-7/32))}
def r1517 : Region := {r1514 with south := ((3/2),(-7/32))}
def r1520 : Region := {r1513 with lo := (5/256)}
def r1521 : Region := {r1520 with north := ((3/2),(-7/32))}
def r1523 : Region := {r1520 with south := ((3/2),(-7/32))}
def r1528 : Region := {r1497 with south := ((3/2),(-3/16))}
def r1531 : Region := {r1496 with lo := (3/128)}
def r1534 : Region := {r1495 with west := ((213/320),(3/16))}
def r1535 : Region := {r1534 with hi := (3/128)}
def r1536 : Region := {r1535 with north := ((3/2),(-3/16))}
def r1537 : Region := {r1536 with east := ((427/640),(5/32))}
def r1538 : Region := {r1537 with hi := (5/256)}
def r1539 : Region := {r1538 with north := ((3/2),(-7/32))}
def r1541 : Region := {r1538 with south := ((3/2),(-7/32))}
def r1544 : Region := {r1537 with lo := (5/256)}
def r1545 : Region := {r1544 with north := ((3/2),(-7/32))}
def r1547 : Region := {r1544 with south := ((3/2),(-7/32))}
def r1551 : Region := {r1536 with west := ((427/640),(5/32))}
def r1552 : Region := {r1551 with hi := (5/256)}
def r1553 : Region := {r1552 with north := ((3/2),(-7/32))}
def r1555 : Region := {r1552 with south := ((3/2),(-7/32))}
def r1558 : Region := {r1551 with lo := (5/256)}
def r1559 : Region := {r1558 with north := ((3/2),(-7/32))}
def r1561 : Region := {r1558 with south := ((3/2),(-7/32))}
def r1566 : Region := {r1535 with south := ((3/2),(-3/16))}
def r1569 : Region := {r1534 with lo := (3/128)}
def r1570 : Region := {r1569 with north := ((3/2),(-3/16))}
def r1571 : Region := {r1570 with east := ((427/640),(5/32))}
def r1572 : Region := {r1571 with hi := (7/256)}
def r1573 : Region := {r1572 with north := ((3/2),(-7/32))}
def r1575 : Region := {r1572 with south := ((3/2),(-7/32))}
def r1578 : Region := {r1571 with lo := (7/256)}
def r1581 : Region := {r1570 with west := ((427/640),(5/32))}
def r1582 : Region := {r1581 with hi := (7/256)}
def r1583 : Region := {r1582 with north := ((3/2),(-7/32))}
def r1585 : Region := {r1582 with south := ((3/2),(-7/32))}
def r1588 : Region := {r1581 with lo := (7/256)}
def r1589 : Region := {r1588 with north := ((3/2),(-7/32))}
def r1591 : Region := {r1588 with south := ((3/2),(-7/32))}
def p1592 : List ℕ := [2]
noncomputable def a1593 := keep p1592 a1494
def r1599 : Region := {r1569 with south := ((3/2),(-3/16))}
def r1604 : Region := {r1492 with south := ((3/2),(-1/8))}
def r1609 : Region := {r979 with west := ((107/160),(1/8))}
def p1610 : List ℕ := [3]
noncomputable def a1611 := keep p1610 a981
def r1612 : Region := {r1609 with hi := (1/64)}
def p1613 : List ℕ := [1,1,1]
noncomputable def a1614 := keep p1613 a1611
def r1615 : Region := {r1612 with north := ((3/2),(-1/8))}
def r1616 : Region := {r1615 with east := ((43/64),(1/16))}
def r1617 : Region := {r1616 with hi := (1/128)}
def r1618 : Region := {r1617 with north := ((3/2),(-3/16))}
def r1619 : Region := {r1618 with east := ((429/640),(3/32))}
def r1620 : Region := {r1619 with hi := (1/256)}
def r1621 : Region := {r1620 with north := ((3/2),(-7/32))}
def r1622 : Region := {r1621 with east := ((857/1280),(7/64))}
def r1623 : Region := {r1622 with hi := (1/512)}
def p1624 : List ℕ := [1]
noncomputable def a1625 := keep p1624 a1614
def r1626 : Region := {r1623 with north := ((3/2),(-15/64))}
def r1628 : Region := {r1623 with south := ((3/2),(-15/64))}
def p1629 : List ℕ := [0]
noncomputable def a1630 := keep p1629 a1625
def r1635 : Region := {r1622 with lo := (1/512)}
def r1636 : Region := {r1635 with north := ((3/2),(-15/64))}
def r1638 : Region := {r1635 with south := ((3/2),(-15/64))}
def r1642 : Region := {r1621 with west := ((857/1280),(7/64))}
def r1643 : Region := {r1642 with hi := (1/512)}
def p1644 : List ℕ := [1]
noncomputable def a1645 := keep p1644 a1614
def r1646 : Region := {r1643 with north := ((3/2),(-15/64))}
def r1648 : Region := {r1643 with south := ((3/2),(-15/64))}
def r1652 : Region := {r1642 with lo := (1/512)}
def r1653 : Region := {r1652 with north := ((3/2),(-15/64))}
def r1655 : Region := {r1652 with south := ((3/2),(-15/64))}
def r1660 : Region := {r1620 with south := ((3/2),(-7/32))}
def r1663 : Region := {r1619 with lo := (1/256)}
def r1664 : Region := {r1663 with north := ((3/2),(-7/32))}
def r1665 : Region := {r1664 with east := ((857/1280),(7/64))}
def r1666 : Region := {r1665 with hi := (3/512)}
def r1667 : Region := {r1666 with north := ((3/2),(-15/64))}
def r1669 : Region := {r1666 with south := ((3/2),(-15/64))}
def r1672 : Region := {r1665 with lo := (3/512)}
def r1675 : Region := {r1664 with west := ((857/1280),(7/64))}
def r1676 : Region := {r1675 with hi := (3/512)}
def r1677 : Region := {r1676 with north := ((3/2),(-15/64))}
def r1679 : Region := {r1676 with south := ((3/2),(-15/64))}
def r1682 : Region := {r1675 with lo := (3/512)}
def r1686 : Region := {r1663 with south := ((3/2),(-7/32))}
def r1690 : Region := {r1618 with west := ((429/640),(3/32))}
def r1691 : Region := {r1690 with hi := (1/256)}
def r1692 : Region := {r1691 with north := ((3/2),(-7/32))}
def r1693 : Region := {r1692 with east := ((859/1280),(5/64))}
def r1694 : Region := {r1693 with hi := (1/512)}
def p1695 : List ℕ := [1]
noncomputable def a1696 := keep p1695 a1614
def r1697 : Region := {r1694 with north := ((3/2),(-15/64))}
def r1699 : Region := {r1694 with south := ((3/2),(-15/64))}
def r1703 : Region := {r1693 with lo := (1/512)}
def r1704 : Region := {r1703 with north := ((3/2),(-15/64))}
def r1706 : Region := {r1703 with south := ((3/2),(-15/64))}
def r1710 : Region := {r1692 with west := ((859/1280),(5/64))}
def r1711 : Region := {r1710 with hi := (1/512)}
def p1712 : List ℕ := [1]
noncomputable def a1713 := keep p1712 a1614
def r1714 : Region := {r1711 with north := ((3/2),(-15/64))}
def r1716 : Region := {r1711 with south := ((3/2),(-15/64))}
def r1720 : Region := {r1710 with lo := (1/512)}
def r1724 : Region := {r1691 with south := ((3/2),(-7/32))}
def r1727 : Region := {r1690 with lo := (1/256)}
def r1728 : Region := {r1727 with north := ((3/2),(-7/32))}
def r1730 : Region := {r1727 with south := ((3/2),(-7/32))}
def r1735 : Region := {r1617 with south := ((3/2),(-3/16))}
def r1738 : Region := {r1616 with lo := (1/128)}
def r1739 : Region := {r1738 with north := ((3/2),(-3/16))}
def r1740 : Region := {r1739 with east := ((429/640),(3/32))}
def r1741 : Region := {r1740 with hi := (3/256)}
def r1742 : Region := {r1741 with north := ((3/2),(-7/32))}
def r1744 : Region := {r1741 with south := ((3/2),(-7/32))}
def r1747 : Region := {r1740 with lo := (3/256)}
def r1748 : Region := {r1747 with north := ((3/2),(-7/32))}
def r1750 : Region := {r1747 with south := ((3/2),(-7/32))}
def r1754 : Region := {r1739 with west := ((429/640),(3/32))}
def r1755 : Region := {r1754 with hi := (3/256)}
def r1756 : Region := {r1755 with north := ((3/2),(-7/32))}
def r1758 : Region := {r1755 with south := ((3/2),(-7/32))}
def r1761 : Region := {r1754 with lo := (3/256)}
def r1762 : Region := {r1761 with north := ((3/2),(-7/32))}
def r1764 : Region := {r1761 with south := ((3/2),(-7/32))}
def r1769 : Region := {r1738 with south := ((3/2),(-3/16))}
def r1773 : Region := {r1615 with west := ((43/64),(1/16))}
def r1774 : Region := {r1773 with hi := (1/128)}
def r1775 : Region := {r1774 with north := ((3/2),(-3/16))}
def r1776 : Region := {r1775 with east := ((431/640),(1/32))}
def r1777 : Region := {r1776 with hi := (1/256)}
def r1778 : Region := {r1777 with north := ((3/2),(-7/32))}
def r1780 : Region := {r1777 with south := ((3/2),(-7/32))}
def r1783 : Region := {r1776 with lo := (1/256)}
def r1784 : Region := {r1783 with north := ((3/2),(-7/32))}
def r1786 : Region := {r1783 with south := ((3/2),(-7/32))}
def r1790 : Region := {r1775 with west := ((431/640),(1/32))}
def r1791 : Region := {r1790 with hi := (1/256)}
def r1792 : Region := {r1791 with north := ((3/2),(-7/32))}
def r1794 : Region := {r1791 with south := ((3/2),(-7/32))}
def r1797 : Region := {r1790 with lo := (1/256)}
def r1798 : Region := {r1797 with north := ((3/2),(-7/32))}
def r1800 : Region := {r1797 with south := ((3/2),(-7/32))}
def r1805 : Region := {r1774 with south := ((3/2),(-3/16))}
def r1808 : Region := {r1773 with lo := (1/128)}
def r1809 : Region := {r1808 with north := ((3/2),(-3/16))}
def r1810 : Region := {r1809 with east := ((431/640),(1/32))}
def r1811 : Region := {r1810 with hi := (3/256)}
def r1812 : Region := {r1811 with north := ((3/2),(-7/32))}
def r1814 : Region := {r1811 with south := ((3/2),(-7/32))}
def r1817 : Region := {r1810 with lo := (3/256)}
def r1818 : Region := {r1817 with north := ((3/2),(-7/32))}
def r1820 : Region := {r1817 with south := ((3/2),(-7/32))}
def r1824 : Region := {r1809 with west := ((431/640),(1/32))}
def r1825 : Region := {r1824 with hi := (3/256)}
def r1826 : Region := {r1825 with north := ((3/2),(-7/32))}
def r1828 : Region := {r1825 with south := ((3/2),(-7/32))}
def r1831 : Region := {r1824 with lo := (3/256)}
def r1832 : Region := {r1831 with north := ((3/2),(-7/32))}
def r1834 : Region := {r1831 with south := ((3/2),(-7/32))}
def r1839 : Region := {r1808 with south := ((3/2),(-3/16))}
def r1844 : Region := {r1612 with south := ((3/2),(-1/8))}
def r1848 : Region := {r1609 with lo := (1/64)}
def p1849 : List ℕ := [1,1,1]
noncomputable def a1850 := keep p1849 a1611
def r1851 : Region := {r1848 with north := ((3/2),(-1/8))}
def r1852 : Region := {r1851 with east := ((43/64),(1/16))}
def r1853 : Region := {r1852 with hi := (3/128)}
def r1854 : Region := {r1853 with north := ((3/2),(-3/16))}
def r1855 : Region := {r1854 with east := ((429/640),(3/32))}
def r1856 : Region := {r1855 with hi := (5/256)}
def r1857 : Region := {r1856 with north := ((3/2),(-7/32))}
def r1859 : Region := {r1856 with south := ((3/2),(-7/32))}
def r1862 : Region := {r1855 with lo := (5/256)}
def r1863 : Region := {r1862 with north := ((3/2),(-7/32))}
def r1865 : Region := {r1862 with south := ((3/2),(-7/32))}
def r1869 : Region := {r1854 with west := ((429/640),(3/32))}
def r1870 : Region := {r1869 with hi := (5/256)}
def r1871 : Region := {r1870 with north := ((3/2),(-7/32))}
def r1873 : Region := {r1870 with south := ((3/2),(-7/32))}
def r1876 : Region := {r1869 with lo := (5/256)}
def r1877 : Region := {r1876 with north := ((3/2),(-7/32))}
def r1879 : Region := {r1876 with south := ((3/2),(-7/32))}
def r1884 : Region := {r1853 with south := ((3/2),(-3/16))}
def r1887 : Region := {r1852 with lo := (3/128)}
def r1888 : Region := {r1887 with north := ((3/2),(-3/16))}
def r1889 : Region := {r1888 with east := ((429/640),(3/32))}
def r1890 : Region := {r1889 with hi := (7/256)}
def r1891 : Region := {r1890 with north := ((3/2),(-7/32))}
def r1893 : Region := {r1890 with south := ((3/2),(-7/32))}
def r1896 : Region := {r1889 with lo := (7/256)}
def r1897 : Region := {r1896 with north := ((3/2),(-7/32))}
def r1899 : Region := {r1896 with south := ((3/2),(-7/32))}
def p1900 : List ℕ := [2]
noncomputable def a1901 := keep p1900 a1850
def r1906 : Region := {r1888 with west := ((429/640),(3/32))}
def r1907 : Region := {r1906 with hi := (7/256)}
def r1908 : Region := {r1907 with north := ((3/2),(-7/32))}
def r1910 : Region := {r1907 with south := ((3/2),(-7/32))}
def r1913 : Region := {r1906 with lo := (7/256)}
def r1914 : Region := {r1913 with north := ((3/2),(-7/32))}
def r1916 : Region := {r1913 with south := ((3/2),(-7/32))}
def p1917 : List ℕ := [2]
noncomputable def a1918 := keep p1917 a1850
def r1924 : Region := {r1887 with south := ((3/2),(-3/16))}
def r1928 : Region := {r1851 with west := ((43/64),(1/16))}
def r1929 : Region := {r1928 with hi := (3/128)}
def r1930 : Region := {r1929 with north := ((3/2),(-3/16))}
def r1931 : Region := {r1930 with east := ((431/640),(1/32))}
def r1932 : Region := {r1931 with hi := (5/256)}
def r1933 : Region := {r1932 with north := ((3/2),(-7/32))}
def r1935 : Region := {r1932 with south := ((3/2),(-7/32))}
def r1938 : Region := {r1931 with lo := (5/256)}
def r1939 : Region := {r1938 with north := ((3/2),(-7/32))}
def r1941 : Region := {r1938 with south := ((3/2),(-7/32))}
def r1945 : Region := {r1930 with west := ((431/640),(1/32))}
def r1946 : Region := {r1945 with hi := (5/256)}
def r1947 : Region := {r1946 with north := ((3/2),(-7/32))}
def r1949 : Region := {r1946 with south := ((3/2),(-7/32))}
def r1952 : Region := {r1945 with lo := (5/256)}
def r1953 : Region := {r1952 with north := ((3/2),(-7/32))}
def r1955 : Region := {r1952 with south := ((3/2),(-7/32))}
def r1960 : Region := {r1929 with south := ((3/2),(-3/16))}
def r1963 : Region := {r1928 with lo := (3/128)}
def r1964 : Region := {r1963 with north := ((3/2),(-3/16))}
def r1965 : Region := {r1964 with east := ((431/640),(1/32))}
def r1966 : Region := {r1965 with hi := (7/256)}
def r1967 : Region := {r1966 with north := ((3/2),(-7/32))}
def r1969 : Region := {r1966 with south := ((3/2),(-7/32))}
def r1972 : Region := {r1965 with lo := (7/256)}
def r1973 : Region := {r1972 with north := ((3/2),(-7/32))}
def r1975 : Region := {r1972 with south := ((3/2),(-7/32))}
def p1976 : List ℕ := [2]
noncomputable def a1977 := keep p1976 a1850
def r1982 : Region := {r1964 with west := ((431/640),(1/32))}
def r1983 : Region := {r1982 with hi := (7/256)}
def r1984 : Region := {r1983 with north := ((3/2),(-7/32))}
def r1986 : Region := {r1983 with south := ((3/2),(-7/32))}
def r1989 : Region := {r1982 with lo := (7/256)}
def r1990 : Region := {r1989 with north := ((3/2),(-7/32))}
def r1992 : Region := {r1989 with south := ((3/2),(-7/32))}
def p1993 : List ℕ := [2]
noncomputable def a1994 := keep p1993 a1850
def r2000 : Region := {r1963 with south := ((3/2),(-3/16))}
def r2005 : Region := {r1848 with south := ((3/2),(-1/8))}
def r2015 : Region := {r0 with west := ((27/40),(0/1))}
def r2016 : Region := {r2015 with east := ((11/16),(-1/4))}
def r2017 : Region := {r2016 with north := ((3/2),(-1/4))}
def r2018 : Region := {r2017 with east := ((109/160),(-1/8))}
def r2019 : Region := {r2018 with hi := (1/64)}
def p2020 : List ℕ := [2,1,3]
noncomputable def a2021 := keep p2020 a2
def r2022 : Region := {r2019 with north := ((3/2),(-3/8))}
def r2024 : Region := {r2019 with south := ((3/2),(-3/8))}
def p2025 : List ℕ := [1,1]
noncomputable def a2026 := keep p2025 a2021
def r2027 : Region := {r2024 with east := ((217/320),(-1/16))}
def r2028 : Region := {r2027 with hi := (1/128)}
def p2029 : List ℕ := [3]
noncomputable def a2030 := keep p2029 a2026
def r2031 : Region := {r2028 with north := ((3/2),(-5/16))}
def r2033 : Region := {r2028 with south := ((3/2),(-5/16))}
def r2037 : Region := {r2027 with lo := (1/128)}
def p2038 : List ℕ := [3]
noncomputable def a2039 := keep p2038 a2026
def r2040 : Region := {r2037 with north := ((3/2),(-5/16))}
def r2042 : Region := {r2037 with south := ((3/2),(-5/16))}
def r2047 : Region := {r2024 with west := ((217/320),(-1/16))}
def r2048 : Region := {r2047 with hi := (1/128)}
def p2049 : List ℕ := [3]
noncomputable def a2050 := keep p2049 a2026
def r2051 : Region := {r2048 with north := ((3/2),(-5/16))}
def r2053 : Region := {r2048 with south := ((3/2),(-5/16))}
def r2057 : Region := {r2047 with lo := (1/128)}
def p2058 : List ℕ := [3]
noncomputable def a2059 := keep p2058 a2026
def r2060 : Region := {r2057 with north := ((3/2),(-5/16))}
def r2062 : Region := {r2057 with south := ((3/2),(-5/16))}
def r2071 : Region := {r2018 with lo := (1/64)}
def r2072 : Region := {r2071 with north := ((3/2),(-3/8))}
def r2074 : Region := {r2071 with south := ((3/2),(-3/8))}
def p2075 : List ℕ := [1,0,1,0,1,0]
noncomputable def a2076 := keep p2075 a2
def r2077 : Region := {r2074 with east := ((217/320),(-1/16))}
def r2078 : Region := {r2077 with hi := (3/128)}
def r2079 : Region := {r2078 with north := ((3/2),(-5/16))}
def r2081 : Region := {r2078 with south := ((3/2),(-5/16))}
def r2084 : Region := {r2077 with lo := (3/128)}
def r2085 : Region := {r2084 with north := ((3/2),(-5/16))}
def r2087 : Region := {r2084 with south := ((3/2),(-5/16))}
def r2091 : Region := {r2074 with west := ((217/320),(-1/16))}
def r2092 : Region := {r2091 with hi := (3/128)}
def r2093 : Region := {r2092 with north := ((3/2),(-5/16))}
def r2095 : Region := {r2092 with south := ((3/2),(-5/16))}
def r2098 : Region := {r2091 with lo := (3/128)}
def r2099 : Region := {r2098 with north := ((3/2),(-5/16))}
def r2101 : Region := {r2098 with south := ((3/2),(-5/16))}
def r2109 : Region := {r2017 with west := ((109/160),(-1/8))}
def r2110 : Region := {r2109 with hi := (1/64)}
def p2111 : List ℕ := [1,0,1,3]
noncomputable def a2112 := keep p2111 a2
def r2113 : Region := {r2110 with north := ((3/2),(-3/8))}
def r2115 : Region := {r2110 with south := ((3/2),(-3/8))}
def p2116 : List ℕ := [2]
noncomputable def a2117 := keep p2116 a2112
def r2118 : Region := {r2115 with east := ((219/320),(-3/16))}
def r2119 : Region := {r2118 with hi := (1/128)}
def p2120 : List ℕ := [3]
noncomputable def a2121 := keep p2120 a2117
def r2122 : Region := {r2119 with north := ((3/2),(-5/16))}
def r2124 : Region := {r2119 with south := ((3/2),(-5/16))}
def r2128 : Region := {r2118 with lo := (1/128)}
def p2129 : List ℕ := [3]
noncomputable def a2130 := keep p2129 a2117
def r2131 : Region := {r2128 with north := ((3/2),(-5/16))}
def r2133 : Region := {r2128 with south := ((3/2),(-5/16))}
def r2138 : Region := {r2115 with west := ((219/320),(-3/16))}
def r2139 : Region := {r2138 with hi := (1/128)}
def p2140 : List ℕ := [3]
noncomputable def a2141 := keep p2140 a2117
def r2142 : Region := {r2139 with north := ((3/2),(-5/16))}
def r2144 : Region := {r2139 with south := ((3/2),(-5/16))}
def r2148 : Region := {r2138 with lo := (1/128)}
def p2149 : List ℕ := [3]
noncomputable def a2150 := keep p2149 a2117
def r2151 : Region := {r2148 with north := ((3/2),(-5/16))}
def r2153 : Region := {r2148 with south := ((3/2),(-5/16))}
def r2162 : Region := {r2109 with lo := (1/64)}
def p2163 : List ℕ := [4]
noncomputable def a2164 := keep p2163 a2
def r2165 : Region := {r2162 with north := ((3/2),(-3/8))}
def r2167 : Region := {r2162 with south := ((3/2),(-3/8))}
def p2168 : List ℕ := [1,0,1,1,0]
noncomputable def a2169 := keep p2168 a2164
def r2170 : Region := {r2167 with east := ((219/320),(-3/16))}
def r2171 : Region := {r2170 with hi := (3/128)}
def r2172 : Region := {r2171 with north := ((3/2),(-5/16))}
def r2174 : Region := {r2171 with south := ((3/2),(-5/16))}
def r2177 : Region := {r2170 with lo := (3/128)}
def r2178 : Region := {r2177 with north := ((3/2),(-5/16))}
def r2180 : Region := {r2177 with south := ((3/2),(-5/16))}
def r2184 : Region := {r2167 with west := ((219/320),(-3/16))}
def r2185 : Region := {r2184 with hi := (3/128)}
def r2186 : Region := {r2185 with north := ((3/2),(-5/16))}
def r2188 : Region := {r2185 with south := ((3/2),(-5/16))}
def r2191 : Region := {r2184 with lo := (3/128)}
def r2192 : Region := {r2191 with north := ((3/2),(-5/16))}
def r2194 : Region := {r2191 with south := ((3/2),(-5/16))}
def r2204 : Region := {r2016 with south := ((3/2),(-1/4))}
def p2205 : List ℕ := [2,1,3]
noncomputable def a2206 := keep p2205 a2
def r2207 : Region := {r2204 with east := ((109/160),(-1/8))}
def r2208 : Region := {r2207 with hi := (1/64)}
def p2209 : List ℕ := [1,1,1]
noncomputable def a2210 := keep p2209 a2206
def r2211 : Region := {r2208 with north := ((3/2),(-1/8))}
def r2212 : Region := {r2211 with east := ((217/320),(-1/16))}
def r2213 : Region := {r2212 with hi := (1/128)}
def r2214 : Region := {r2213 with north := ((3/2),(-3/16))}
def r2215 : Region := {r2214 with east := ((433/640),(-1/32))}
def r2216 : Region := {r2215 with hi := (1/256)}
def r2217 : Region := {r2216 with north := ((3/2),(-7/32))}
def r2219 : Region := {r2216 with south := ((3/2),(-7/32))}
def r2222 : Region := {r2215 with lo := (1/256)}
def r2223 : Region := {r2222 with north := ((3/2),(-7/32))}
def r2225 : Region := {r2222 with south := ((3/2),(-7/32))}
def r2229 : Region := {r2214 with west := ((433/640),(-1/32))}
def r2230 : Region := {r2229 with hi := (1/256)}
def r2231 : Region := {r2230 with north := ((3/2),(-7/32))}
def r2233 : Region := {r2230 with south := ((3/2),(-7/32))}
def r2236 : Region := {r2229 with lo := (1/256)}
def r2237 : Region := {r2236 with north := ((3/2),(-7/32))}
def r2239 : Region := {r2236 with south := ((3/2),(-7/32))}
def r2244 : Region := {r2213 with south := ((3/2),(-3/16))}
def r2247 : Region := {r2212 with lo := (1/128)}
def r2248 : Region := {r2247 with north := ((3/2),(-3/16))}
def r2249 : Region := {r2248 with east := ((433/640),(-1/32))}
def r2250 : Region := {r2249 with hi := (3/256)}
def r2251 : Region := {r2250 with north := ((3/2),(-7/32))}
def r2253 : Region := {r2250 with south := ((3/2),(-7/32))}
def r2256 : Region := {r2249 with lo := (3/256)}
def r2257 : Region := {r2256 with north := ((3/2),(-7/32))}
def r2259 : Region := {r2256 with south := ((3/2),(-7/32))}
def r2263 : Region := {r2248 with west := ((433/640),(-1/32))}
def r2264 : Region := {r2263 with hi := (3/256)}
def r2265 : Region := {r2264 with north := ((3/2),(-7/32))}
def r2267 : Region := {r2264 with south := ((3/2),(-7/32))}
def r2270 : Region := {r2263 with lo := (3/256)}
def r2271 : Region := {r2270 with north := ((3/2),(-7/32))}
def r2273 : Region := {r2270 with south := ((3/2),(-7/32))}
def r2278 : Region := {r2247 with south := ((3/2),(-3/16))}
def r2282 : Region := {r2211 with west := ((217/320),(-1/16))}
def r2283 : Region := {r2282 with hi := (1/128)}
def r2284 : Region := {r2283 with north := ((3/2),(-3/16))}
def r2285 : Region := {r2284 with east := ((87/128),(-3/32))}
def r2286 : Region := {r2285 with hi := (1/256)}
def r2287 : Region := {r2286 with north := ((3/2),(-7/32))}
def r2289 : Region := {r2286 with south := ((3/2),(-7/32))}
def r2292 : Region := {r2285 with lo := (1/256)}
def r2293 : Region := {r2292 with north := ((3/2),(-7/32))}
def r2295 : Region := {r2292 with south := ((3/2),(-7/32))}
def r2299 : Region := {r2284 with west := ((87/128),(-3/32))}
def r2300 : Region := {r2299 with hi := (1/256)}
def r2301 : Region := {r2300 with north := ((3/2),(-7/32))}
def r2303 : Region := {r2300 with south := ((3/2),(-7/32))}
def r2306 : Region := {r2299 with lo := (1/256)}
def r2307 : Region := {r2306 with north := ((3/2),(-7/32))}
def r2309 : Region := {r2306 with south := ((3/2),(-7/32))}
def r2314 : Region := {r2283 with south := ((3/2),(-3/16))}
def r2317 : Region := {r2282 with lo := (1/128)}
def r2318 : Region := {r2317 with north := ((3/2),(-3/16))}
def r2319 : Region := {r2318 with east := ((87/128),(-3/32))}
def r2320 : Region := {r2319 with hi := (3/256)}
def r2321 : Region := {r2320 with north := ((3/2),(-7/32))}
def r2323 : Region := {r2320 with south := ((3/2),(-7/32))}
def r2326 : Region := {r2319 with lo := (3/256)}
def r2327 : Region := {r2326 with north := ((3/2),(-7/32))}
def r2329 : Region := {r2326 with south := ((3/2),(-7/32))}
def r2333 : Region := {r2318 with west := ((87/128),(-3/32))}
def r2334 : Region := {r2333 with hi := (3/256)}
def r2335 : Region := {r2334 with north := ((3/2),(-7/32))}
def r2337 : Region := {r2334 with south := ((3/2),(-7/32))}
def r2340 : Region := {r2333 with lo := (3/256)}
def r2341 : Region := {r2340 with north := ((3/2),(-7/32))}
def r2343 : Region := {r2340 with south := ((3/2),(-7/32))}
def r2348 : Region := {r2317 with south := ((3/2),(-3/16))}
def r2353 : Region := {r2208 with south := ((3/2),(-1/8))}
def r2357 : Region := {r2207 with lo := (1/64)}
def p2358 : List ℕ := [1,1,1]
noncomputable def a2359 := keep p2358 a2206
def r2360 : Region := {r2357 with north := ((3/2),(-1/8))}
def r2361 : Region := {r2360 with east := ((217/320),(-1/16))}
def r2362 : Region := {r2361 with hi := (3/128)}
def r2363 : Region := {r2362 with north := ((3/2),(-3/16))}
def r2364 : Region := {r2363 with east := ((433/640),(-1/32))}
def r2365 : Region := {r2364 with hi := (5/256)}
def r2366 : Region := {r2365 with north := ((3/2),(-7/32))}
def r2368 : Region := {r2365 with south := ((3/2),(-7/32))}
def r2371 : Region := {r2364 with lo := (5/256)}
def r2372 : Region := {r2371 with north := ((3/2),(-7/32))}
def r2374 : Region := {r2371 with south := ((3/2),(-7/32))}
def r2378 : Region := {r2363 with west := ((433/640),(-1/32))}
def r2379 : Region := {r2378 with hi := (5/256)}
def r2380 : Region := {r2379 with north := ((3/2),(-7/32))}
def r2382 : Region := {r2379 with south := ((3/2),(-7/32))}
def r2385 : Region := {r2378 with lo := (5/256)}
def r2386 : Region := {r2385 with north := ((3/2),(-7/32))}
def r2388 : Region := {r2385 with south := ((3/2),(-7/32))}
def r2393 : Region := {r2362 with south := ((3/2),(-3/16))}
def r2396 : Region := {r2361 with lo := (3/128)}
def r2397 : Region := {r2396 with north := ((3/2),(-3/16))}
def r2398 : Region := {r2397 with east := ((433/640),(-1/32))}
def r2399 : Region := {r2398 with hi := (7/256)}
def r2400 : Region := {r2399 with north := ((3/2),(-7/32))}
def r2402 : Region := {r2399 with south := ((3/2),(-7/32))}
def r2405 : Region := {r2398 with lo := (7/256)}
def r2406 : Region := {r2405 with north := ((3/2),(-7/32))}
def r2408 : Region := {r2405 with south := ((3/2),(-7/32))}
def p2409 : List ℕ := [2]
noncomputable def a2410 := keep p2409 a2359
def r2415 : Region := {r2397 with west := ((433/640),(-1/32))}
def r2416 : Region := {r2415 with hi := (7/256)}
def r2417 : Region := {r2416 with north := ((3/2),(-7/32))}
def r2419 : Region := {r2416 with south := ((3/2),(-7/32))}
def r2422 : Region := {r2415 with lo := (7/256)}
def r2423 : Region := {r2422 with north := ((3/2),(-7/32))}
def r2425 : Region := {r2422 with south := ((3/2),(-7/32))}
def p2426 : List ℕ := [2]
noncomputable def a2427 := keep p2426 a2359
def r2433 : Region := {r2396 with south := ((3/2),(-3/16))}
def r2437 : Region := {r2360 with west := ((217/320),(-1/16))}
def r2438 : Region := {r2437 with hi := (3/128)}
def r2439 : Region := {r2438 with north := ((3/2),(-3/16))}
def r2440 : Region := {r2439 with east := ((87/128),(-3/32))}
def r2441 : Region := {r2440 with hi := (5/256)}
def r2442 : Region := {r2441 with north := ((3/2),(-7/32))}
def r2444 : Region := {r2441 with south := ((3/2),(-7/32))}
def r2447 : Region := {r2440 with lo := (5/256)}
def r2448 : Region := {r2447 with north := ((3/2),(-7/32))}
def r2450 : Region := {r2447 with south := ((3/2),(-7/32))}
def r2454 : Region := {r2439 with west := ((87/128),(-3/32))}
def r2455 : Region := {r2454 with hi := (5/256)}
def r2456 : Region := {r2455 with north := ((3/2),(-7/32))}
def r2458 : Region := {r2455 with south := ((3/2),(-7/32))}
def r2461 : Region := {r2454 with lo := (5/256)}
def r2462 : Region := {r2461 with north := ((3/2),(-7/32))}
def r2464 : Region := {r2461 with south := ((3/2),(-7/32))}
def r2469 : Region := {r2438 with south := ((3/2),(-3/16))}
def r2472 : Region := {r2437 with lo := (3/128)}
def r2473 : Region := {r2472 with north := ((3/2),(-3/16))}
def r2474 : Region := {r2473 with east := ((87/128),(-3/32))}
def r2475 : Region := {r2474 with hi := (7/256)}
def r2476 : Region := {r2475 with north := ((3/2),(-7/32))}
def r2478 : Region := {r2475 with south := ((3/2),(-7/32))}
def r2481 : Region := {r2474 with lo := (7/256)}
def r2482 : Region := {r2481 with north := ((3/2),(-7/32))}
def r2484 : Region := {r2481 with south := ((3/2),(-7/32))}
def p2485 : List ℕ := [2]
noncomputable def a2486 := keep p2485 a2359
def r2491 : Region := {r2473 with west := ((87/128),(-3/32))}
def r2492 : Region := {r2491 with hi := (7/256)}
def r2493 : Region := {r2492 with north := ((3/2),(-7/32))}
def r2495 : Region := {r2492 with south := ((3/2),(-7/32))}
def r2498 : Region := {r2491 with lo := (7/256)}
def r2499 : Region := {r2498 with north := ((3/2),(-7/32))}
def r2501 : Region := {r2498 with south := ((3/2),(-7/32))}
def p2502 : List ℕ := [2]
noncomputable def a2503 := keep p2502 a2359
def r2509 : Region := {r2472 with south := ((3/2),(-3/16))}
def r2514 : Region := {r2357 with south := ((3/2),(-1/8))}
def r2519 : Region := {r2204 with west := ((109/160),(-1/8))}
def p2520 : List ℕ := [1]
noncomputable def a2521 := keep p2520 a2206
def r2522 : Region := {r2519 with hi := (1/64)}
def p2523 : List ℕ := [2,1]
noncomputable def a2524 := keep p2523 a2521
def r2525 : Region := {r2522 with north := ((3/2),(-1/8))}
def r2526 : Region := {r2525 with east := ((219/320),(-3/16))}
def r2527 : Region := {r2526 with hi := (1/128)}
def r2528 : Region := {r2527 with north := ((3/2),(-3/16))}
def r2529 : Region := {r2528 with east := ((437/640),(-5/32))}
def r2530 : Region := {r2529 with hi := (1/256)}
def r2531 : Region := {r2530 with north := ((3/2),(-7/32))}
def r2533 : Region := {r2530 with south := ((3/2),(-7/32))}
def r2536 : Region := {r2529 with lo := (1/256)}
def r2537 : Region := {r2536 with north := ((3/2),(-7/32))}
def r2539 : Region := {r2536 with south := ((3/2),(-7/32))}
def r2543 : Region := {r2528 with west := ((437/640),(-5/32))}
def r2544 : Region := {r2543 with hi := (1/256)}
def r2545 : Region := {r2544 with north := ((3/2),(-7/32))}
def r2547 : Region := {r2544 with south := ((3/2),(-7/32))}
def r2550 : Region := {r2543 with lo := (1/256)}
def r2551 : Region := {r2550 with north := ((3/2),(-7/32))}
def r2553 : Region := {r2550 with south := ((3/2),(-7/32))}
def r2558 : Region := {r2527 with south := ((3/2),(-3/16))}
def r2561 : Region := {r2526 with lo := (1/128)}
def r2562 : Region := {r2561 with north := ((3/2),(-3/16))}
def r2563 : Region := {r2562 with east := ((437/640),(-5/32))}
def r2564 : Region := {r2563 with hi := (3/256)}
def r2565 : Region := {r2564 with north := ((3/2),(-7/32))}
def r2567 : Region := {r2564 with south := ((3/2),(-7/32))}
def r2570 : Region := {r2563 with lo := (3/256)}
def r2571 : Region := {r2570 with north := ((3/2),(-7/32))}
def r2573 : Region := {r2570 with south := ((3/2),(-7/32))}
def r2577 : Region := {r2562 with west := ((437/640),(-5/32))}
def r2578 : Region := {r2577 with hi := (3/256)}
def r2579 : Region := {r2578 with north := ((3/2),(-7/32))}
def r2581 : Region := {r2578 with south := ((3/2),(-7/32))}
def r2584 : Region := {r2577 with lo := (3/256)}
def r2585 : Region := {r2584 with north := ((3/2),(-7/32))}
def r2587 : Region := {r2584 with south := ((3/2),(-7/32))}
def r2592 : Region := {r2561 with south := ((3/2),(-3/16))}
def r2596 : Region := {r2525 with west := ((219/320),(-3/16))}
def r2597 : Region := {r2596 with hi := (1/128)}
def r2598 : Region := {r2597 with north := ((3/2),(-3/16))}
def r2599 : Region := {r2598 with east := ((439/640),(-7/32))}
def r2600 : Region := {r2599 with hi := (1/256)}
def r2601 : Region := {r2600 with north := ((3/2),(-7/32))}
def r2603 : Region := {r2600 with south := ((3/2),(-7/32))}
def r2606 : Region := {r2599 with lo := (1/256)}
def r2607 : Region := {r2606 with north := ((3/2),(-7/32))}
def r2609 : Region := {r2606 with south := ((3/2),(-7/32))}
def r2613 : Region := {r2598 with west := ((439/640),(-7/32))}
def r2614 : Region := {r2613 with hi := (1/256)}
def r2615 : Region := {r2614 with north := ((3/2),(-7/32))}
def r2617 : Region := {r2614 with south := ((3/2),(-7/32))}
def r2620 : Region := {r2613 with lo := (1/256)}
def r2621 : Region := {r2620 with north := ((3/2),(-7/32))}
def r2623 : Region := {r2620 with south := ((3/2),(-7/32))}
def r2628 : Region := {r2597 with south := ((3/2),(-3/16))}
def r2631 : Region := {r2596 with lo := (1/128)}
def r2632 : Region := {r2631 with north := ((3/2),(-3/16))}
def r2633 : Region := {r2632 with east := ((439/640),(-7/32))}
def r2634 : Region := {r2633 with hi := (3/256)}
def r2635 : Region := {r2634 with north := ((3/2),(-7/32))}
def r2637 : Region := {r2634 with south := ((3/2),(-7/32))}
def r2640 : Region := {r2633 with lo := (3/256)}
def r2641 : Region := {r2640 with north := ((3/2),(-7/32))}
def r2643 : Region := {r2640 with south := ((3/2),(-7/32))}
def r2647 : Region := {r2632 with west := ((439/640),(-7/32))}
def r2648 : Region := {r2647 with hi := (3/256)}
def r2649 : Region := {r2648 with north := ((3/2),(-7/32))}
def r2651 : Region := {r2648 with south := ((3/2),(-7/32))}
def r2654 : Region := {r2647 with lo := (3/256)}
def r2655 : Region := {r2654 with north := ((3/2),(-7/32))}
def r2657 : Region := {r2654 with south := ((3/2),(-7/32))}
def r2662 : Region := {r2631 with south := ((3/2),(-3/16))}
def r2667 : Region := {r2522 with south := ((3/2),(-1/8))}
def r2671 : Region := {r2519 with lo := (1/64)}
def p2672 : List ℕ := [2,1]
noncomputable def a2673 := keep p2672 a2521
def r2674 : Region := {r2671 with north := ((3/2),(-1/8))}
def r2675 : Region := {r2674 with east := ((219/320),(-3/16))}
def r2676 : Region := {r2675 with hi := (3/128)}
def r2677 : Region := {r2676 with north := ((3/2),(-3/16))}
def r2678 : Region := {r2677 with east := ((437/640),(-5/32))}
def r2679 : Region := {r2678 with hi := (5/256)}
def r2680 : Region := {r2679 with north := ((3/2),(-7/32))}
def r2682 : Region := {r2679 with south := ((3/2),(-7/32))}
def r2685 : Region := {r2678 with lo := (5/256)}
def r2686 : Region := {r2685 with north := ((3/2),(-7/32))}
def r2688 : Region := {r2685 with south := ((3/2),(-7/32))}
def r2692 : Region := {r2677 with west := ((437/640),(-5/32))}
def r2693 : Region := {r2692 with hi := (5/256)}
def r2694 : Region := {r2693 with north := ((3/2),(-7/32))}
def r2696 : Region := {r2693 with south := ((3/2),(-7/32))}
def r2699 : Region := {r2692 with lo := (5/256)}
def r2700 : Region := {r2699 with north := ((3/2),(-7/32))}
def r2702 : Region := {r2699 with south := ((3/2),(-7/32))}
def r2707 : Region := {r2676 with south := ((3/2),(-3/16))}
def r2710 : Region := {r2675 with lo := (3/128)}
def r2711 : Region := {r2710 with north := ((3/2),(-3/16))}
def r2712 : Region := {r2711 with east := ((437/640),(-5/32))}
def r2713 : Region := {r2712 with hi := (7/256)}
def r2714 : Region := {r2713 with north := ((3/2),(-7/32))}
def r2716 : Region := {r2713 with south := ((3/2),(-7/32))}
def r2719 : Region := {r2712 with lo := (7/256)}
def r2720 : Region := {r2719 with north := ((3/2),(-7/32))}
def r2722 : Region := {r2719 with south := ((3/2),(-7/32))}
def p2723 : List ℕ := [2]
noncomputable def a2724 := keep p2723 a2673
def r2729 : Region := {r2711 with west := ((437/640),(-5/32))}
def r2730 : Region := {r2729 with hi := (7/256)}
def r2731 : Region := {r2730 with north := ((3/2),(-7/32))}
def r2733 : Region := {r2730 with south := ((3/2),(-7/32))}
def r2736 : Region := {r2729 with lo := (7/256)}
def r2737 : Region := {r2736 with north := ((3/2),(-7/32))}
def r2739 : Region := {r2736 with south := ((3/2),(-7/32))}
def p2740 : List ℕ := [2]
noncomputable def a2741 := keep p2740 a2673
def r2747 : Region := {r2710 with south := ((3/2),(-3/16))}
def r2751 : Region := {r2674 with west := ((219/320),(-3/16))}
def r2752 : Region := {r2751 with hi := (3/128)}
def r2753 : Region := {r2752 with north := ((3/2),(-3/16))}
def r2754 : Region := {r2753 with east := ((439/640),(-7/32))}
def r2755 : Region := {r2754 with hi := (5/256)}
def r2756 : Region := {r2755 with north := ((3/2),(-7/32))}
def r2758 : Region := {r2755 with south := ((3/2),(-7/32))}
def r2761 : Region := {r2754 with lo := (5/256)}
def r2762 : Region := {r2761 with north := ((3/2),(-7/32))}
def r2764 : Region := {r2761 with south := ((3/2),(-7/32))}
def r2768 : Region := {r2753 with west := ((439/640),(-7/32))}
def r2769 : Region := {r2768 with hi := (5/256)}
def r2770 : Region := {r2769 with north := ((3/2),(-7/32))}
def r2772 : Region := {r2769 with south := ((3/2),(-7/32))}
def r2775 : Region := {r2768 with lo := (5/256)}
def r2776 : Region := {r2775 with north := ((3/2),(-7/32))}
def r2778 : Region := {r2775 with south := ((3/2),(-7/32))}
def r2783 : Region := {r2752 with south := ((3/2),(-3/16))}
def r2786 : Region := {r2751 with lo := (3/128)}
def r2787 : Region := {r2786 with north := ((3/2),(-3/16))}
def r2788 : Region := {r2787 with east := ((439/640),(-7/32))}
def r2789 : Region := {r2788 with hi := (7/256)}
def r2790 : Region := {r2789 with north := ((3/2),(-7/32))}
def r2792 : Region := {r2789 with south := ((3/2),(-7/32))}
def r2795 : Region := {r2788 with lo := (7/256)}
def r2796 : Region := {r2795 with north := ((3/2),(-7/32))}
def r2798 : Region := {r2795 with south := ((3/2),(-7/32))}
def p2799 : List ℕ := [2]
noncomputable def a2800 := keep p2799 a2673
def r2805 : Region := {r2787 with west := ((439/640),(-7/32))}
def r2806 : Region := {r2805 with hi := (7/256)}
def r2807 : Region := {r2806 with north := ((3/2),(-7/32))}
def r2809 : Region := {r2806 with south := ((3/2),(-7/32))}
def r2812 : Region := {r2805 with lo := (7/256)}
def r2813 : Region := {r2812 with north := ((3/2),(-7/32))}
def r2815 : Region := {r2812 with south := ((3/2),(-7/32))}
def p2816 : List ℕ := [2]
noncomputable def a2817 := keep p2816 a2673
def r2823 : Region := {r2786 with south := ((3/2),(-3/16))}
def r2828 : Region := {r2671 with south := ((3/2),(-1/8))}
def r2837 : Region := {r2015 with west := ((11/16),(-1/4))}
def r2838 : Region := {r2837 with north := ((3/2),(-1/4))}
def r2839 : Region := {r2838 with east := ((111/160),(-3/8))}
def r2840 : Region := {r2839 with hi := (1/64)}
def p2841 : List ℕ := [1,0,1,3]
noncomputable def a2842 := keep p2841 a2
def r2843 : Region := {r2840 with north := ((3/2),(-3/8))}
def r2845 : Region := {r2840 with south := ((3/2),(-3/8))}
def p2846 : List ℕ := [2]
noncomputable def a2847 := keep p2846 a2842
def r2848 : Region := {r2845 with east := ((221/320),(-5/16))}
def r2849 : Region := {r2848 with hi := (1/128)}
def p2850 : List ℕ := [3]
noncomputable def a2851 := keep p2850 a2847
def r2852 : Region := {r2849 with north := ((3/2),(-5/16))}
def r2854 : Region := {r2849 with south := ((3/2),(-5/16))}
def r2858 : Region := {r2848 with lo := (1/128)}
def p2859 : List ℕ := [3]
noncomputable def a2860 := keep p2859 a2847
def r2861 : Region := {r2858 with north := ((3/2),(-5/16))}
def r2863 : Region := {r2858 with south := ((3/2),(-5/16))}
def r2868 : Region := {r2845 with west := ((221/320),(-5/16))}
def r2869 : Region := {r2868 with hi := (1/128)}
def p2870 : List ℕ := [3]
noncomputable def a2871 := keep p2870 a2847
def r2872 : Region := {r2869 with north := ((3/2),(-5/16))}
def r2874 : Region := {r2869 with south := ((3/2),(-5/16))}
def r2878 : Region := {r2868 with lo := (1/128)}
def p2879 : List ℕ := [3]
noncomputable def a2880 := keep p2879 a2847
def r2881 : Region := {r2878 with north := ((3/2),(-5/16))}
def r2883 : Region := {r2878 with south := ((3/2),(-5/16))}
def r2892 : Region := {r2839 with lo := (1/64)}
def p2893 : List ℕ := [4]
noncomputable def a2894 := keep p2893 a2
def r2895 : Region := {r2892 with north := ((3/2),(-3/8))}
def r2897 : Region := {r2892 with south := ((3/2),(-3/8))}
def p2898 : List ℕ := [1,0,1,1,0]
noncomputable def a2899 := keep p2898 a2894
def r2900 : Region := {r2897 with east := ((221/320),(-5/16))}
def r2901 : Region := {r2900 with hi := (3/128)}
def r2902 : Region := {r2901 with north := ((3/2),(-5/16))}
def r2904 : Region := {r2901 with south := ((3/2),(-5/16))}
def r2907 : Region := {r2900 with lo := (3/128)}
def r2908 : Region := {r2907 with north := ((3/2),(-5/16))}
def r2910 : Region := {r2907 with south := ((3/2),(-5/16))}
def r2914 : Region := {r2897 with west := ((221/320),(-5/16))}
def r2915 : Region := {r2914 with hi := (3/128)}
def r2916 : Region := {r2915 with north := ((3/2),(-5/16))}
def r2918 : Region := {r2915 with south := ((3/2),(-5/16))}
def r2921 : Region := {r2914 with lo := (3/128)}
def r2922 : Region := {r2921 with north := ((3/2),(-5/16))}
def r2924 : Region := {r2921 with south := ((3/2),(-5/16))}
def r2933 : Region := {r2838 with west := ((111/160),(-3/8))}
def r2934 : Region := {r2933 with hi := (1/64)}
def p2935 : List ℕ := [1,0,1,0,2]
noncomputable def a2936 := keep p2935 a2
def r2937 : Region := {r2934 with north := ((3/2),(-3/8))}
def r2939 : Region := {r2934 with south := ((3/2),(-3/8))}
def r2940 : Region := {r2939 with east := ((223/320),(-7/16))}
def r2941 : Region := {r2940 with hi := (1/128)}
def p2942 : List ℕ := [3]
noncomputable def a2943 := keep p2942 a2936
def r2944 : Region := {r2941 with north := ((3/2),(-5/16))}
def r2946 : Region := {r2941 with south := ((3/2),(-5/16))}
def r2950 : Region := {r2940 with lo := (1/128)}
def p2951 : List ℕ := [3]
noncomputable def a2952 := keep p2951 a2936
def r2953 : Region := {r2950 with north := ((3/2),(-5/16))}
def r2955 : Region := {r2950 with south := ((3/2),(-5/16))}
def r2960 : Region := {r2939 with west := ((223/320),(-7/16))}
def r2961 : Region := {r2960 with hi := (1/128)}
def p2962 : List ℕ := [3]
noncomputable def a2963 := keep p2962 a2936
def r2964 : Region := {r2961 with north := ((3/2),(-5/16))}
def r2966 : Region := {r2961 with south := ((3/2),(-5/16))}
def r2970 : Region := {r2960 with lo := (1/128)}
def p2971 : List ℕ := [3]
noncomputable def a2972 := keep p2971 a2936
def r2973 : Region := {r2970 with north := ((3/2),(-5/16))}
def r2975 : Region := {r2970 with south := ((3/2),(-5/16))}
def r2983 : Region := {r2933 with lo := (1/64)}
def p2984 : List ℕ := [4]
noncomputable def a2985 := keep p2984 a2
def r2986 : Region := {r2983 with north := ((3/2),(-3/8))}
def r2988 : Region := {r2983 with south := ((3/2),(-3/8))}
def p2989 : List ℕ := [1,0,1,1,0]
noncomputable def a2990 := keep p2989 a2985
def r2991 : Region := {r2988 with east := ((223/320),(-7/16))}
def r2992 : Region := {r2991 with hi := (3/128)}
def r2993 : Region := {r2992 with north := ((3/2),(-5/16))}
def r2995 : Region := {r2992 with south := ((3/2),(-5/16))}
def r2998 : Region := {r2991 with lo := (3/128)}
def r2999 : Region := {r2998 with north := ((3/2),(-5/16))}
def r3001 : Region := {r2998 with south := ((3/2),(-5/16))}
def r3005 : Region := {r2988 with west := ((223/320),(-7/16))}
def r3006 : Region := {r3005 with hi := (3/128)}
def r3007 : Region := {r3006 with north := ((3/2),(-5/16))}
def r3009 : Region := {r3006 with south := ((3/2),(-5/16))}
def r3012 : Region := {r3005 with lo := (3/128)}
def r3013 : Region := {r3012 with north := ((3/2),(-5/16))}
def r3015 : Region := {r3012 with south := ((3/2),(-5/16))}
def r3025 : Region := {r2837 with south := ((3/2),(-1/4))}
def p3026 : List ℕ := [1,0,1,3]
noncomputable def a3027 := keep p3026 a2
def r3028 : Region := {r3025 with east := ((111/160),(-3/8))}
def r3029 : Region := {r3028 with hi := (1/64)}
def p3030 : List ℕ := [2,1]
noncomputable def a3031 := keep p3030 a3027
def r3032 : Region := {r3029 with north := ((3/2),(-1/8))}
def r3033 : Region := {r3032 with east := ((221/320),(-5/16))}
def r3034 : Region := {r3033 with hi := (1/128)}
def r3035 : Region := {r3034 with north := ((3/2),(-3/16))}
def r3036 : Region := {r3035 with east := ((441/640),(-9/32))}
def r3037 : Region := {r3036 with hi := (1/256)}
def r3038 : Region := {r3037 with north := ((3/2),(-7/32))}
def r3040 : Region := {r3037 with south := ((3/2),(-7/32))}
def r3043 : Region := {r3036 with lo := (1/256)}
def r3044 : Region := {r3043 with north := ((3/2),(-7/32))}
def r3046 : Region := {r3043 with south := ((3/2),(-7/32))}
def r3050 : Region := {r3035 with west := ((441/640),(-9/32))}
def r3051 : Region := {r3050 with hi := (1/256)}
def r3052 : Region := {r3051 with north := ((3/2),(-7/32))}
def r3054 : Region := {r3051 with south := ((3/2),(-7/32))}
def r3057 : Region := {r3050 with lo := (1/256)}
def r3058 : Region := {r3057 with north := ((3/2),(-7/32))}
def r3060 : Region := {r3057 with south := ((3/2),(-7/32))}
def r3065 : Region := {r3034 with south := ((3/2),(-3/16))}
def r3068 : Region := {r3033 with lo := (1/128)}
def r3069 : Region := {r3068 with north := ((3/2),(-3/16))}
def r3070 : Region := {r3069 with east := ((441/640),(-9/32))}
def r3071 : Region := {r3070 with hi := (3/256)}
def r3072 : Region := {r3071 with north := ((3/2),(-7/32))}
def r3074 : Region := {r3071 with south := ((3/2),(-7/32))}
def r3077 : Region := {r3070 with lo := (3/256)}
def r3078 : Region := {r3077 with north := ((3/2),(-7/32))}
def r3080 : Region := {r3077 with south := ((3/2),(-7/32))}
def r3084 : Region := {r3069 with west := ((441/640),(-9/32))}
def r3085 : Region := {r3084 with hi := (3/256)}
def r3086 : Region := {r3085 with north := ((3/2),(-7/32))}
def r3088 : Region := {r3085 with south := ((3/2),(-7/32))}
def r3091 : Region := {r3084 with lo := (3/256)}
def r3092 : Region := {r3091 with north := ((3/2),(-7/32))}
def r3094 : Region := {r3091 with south := ((3/2),(-7/32))}
def r3099 : Region := {r3068 with south := ((3/2),(-3/16))}
def r3103 : Region := {r3032 with west := ((221/320),(-5/16))}
def r3104 : Region := {r3103 with hi := (1/128)}
def r3105 : Region := {r3104 with north := ((3/2),(-3/16))}
def r3106 : Region := {r3105 with east := ((443/640),(-11/32))}
def r3107 : Region := {r3106 with hi := (1/256)}
def r3108 : Region := {r3107 with north := ((3/2),(-7/32))}
def r3110 : Region := {r3107 with south := ((3/2),(-7/32))}
def r3113 : Region := {r3106 with lo := (1/256)}
def r3114 : Region := {r3113 with north := ((3/2),(-7/32))}
def r3116 : Region := {r3113 with south := ((3/2),(-7/32))}
def r3120 : Region := {r3105 with west := ((443/640),(-11/32))}
def r3121 : Region := {r3120 with hi := (1/256)}
def r3122 : Region := {r3121 with north := ((3/2),(-7/32))}
def r3124 : Region := {r3121 with south := ((3/2),(-7/32))}
def r3125 : Region := {r3124 with east := ((887/1280),(-23/64))}
def r3127 : Region := {r3124 with west := ((887/1280),(-23/64))}
def r3128 : Region := {r3127 with hi := (1/512)}
def r3129 : Region := {r3128 with north := ((3/2),(-13/64))}
def r3131 : Region := {r3128 with south := ((3/2),(-13/64))}
def r3134 : Region := {r3127 with lo := (1/512)}
def r3139 : Region := {r3120 with lo := (1/256)}
def r3140 : Region := {r3139 with north := ((3/2),(-7/32))}
def r3142 : Region := {r3139 with south := ((3/2),(-7/32))}
def r3147 : Region := {r3104 with south := ((3/2),(-3/16))}
def r3150 : Region := {r3103 with lo := (1/128)}
def r3151 : Region := {r3150 with north := ((3/2),(-3/16))}
def r3152 : Region := {r3151 with east := ((443/640),(-11/32))}
def r3153 : Region := {r3152 with hi := (3/256)}
def r3154 : Region := {r3153 with north := ((3/2),(-7/32))}
def r3156 : Region := {r3153 with south := ((3/2),(-7/32))}
def r3159 : Region := {r3152 with lo := (3/256)}
def r3160 : Region := {r3159 with north := ((3/2),(-7/32))}
def r3162 : Region := {r3159 with south := ((3/2),(-7/32))}
def r3166 : Region := {r3151 with west := ((443/640),(-11/32))}
def r3167 : Region := {r3166 with hi := (3/256)}
def r3168 : Region := {r3167 with north := ((3/2),(-7/32))}
def r3170 : Region := {r3167 with south := ((3/2),(-7/32))}
def r3173 : Region := {r3166 with lo := (3/256)}
def r3174 : Region := {r3173 with north := ((3/2),(-7/32))}
def r3176 : Region := {r3173 with south := ((3/2),(-7/32))}
def r3181 : Region := {r3150 with south := ((3/2),(-3/16))}
def r3186 : Region := {r3029 with south := ((3/2),(-1/8))}
def r3190 : Region := {r3028 with lo := (1/64)}
def p3191 : List ℕ := [2,1]
noncomputable def a3192 := keep p3191 a3027
def r3193 : Region := {r3190 with north := ((3/2),(-1/8))}
def r3194 : Region := {r3193 with east := ((221/320),(-5/16))}
def r3195 : Region := {r3194 with hi := (3/128)}
def r3196 : Region := {r3195 with north := ((3/2),(-3/16))}
def r3197 : Region := {r3196 with east := ((441/640),(-9/32))}
def r3198 : Region := {r3197 with hi := (5/256)}
def r3199 : Region := {r3198 with north := ((3/2),(-7/32))}
def r3201 : Region := {r3198 with south := ((3/2),(-7/32))}
def r3204 : Region := {r3197 with lo := (5/256)}
def r3205 : Region := {r3204 with north := ((3/2),(-7/32))}
def r3207 : Region := {r3204 with south := ((3/2),(-7/32))}
def r3211 : Region := {r3196 with west := ((441/640),(-9/32))}
def r3212 : Region := {r3211 with hi := (5/256)}
def r3213 : Region := {r3212 with north := ((3/2),(-7/32))}
def r3215 : Region := {r3212 with south := ((3/2),(-7/32))}
def r3218 : Region := {r3211 with lo := (5/256)}
def r3219 : Region := {r3218 with north := ((3/2),(-7/32))}
def r3221 : Region := {r3218 with south := ((3/2),(-7/32))}
def r3226 : Region := {r3195 with south := ((3/2),(-3/16))}
def r3229 : Region := {r3194 with lo := (3/128)}
def r3230 : Region := {r3229 with north := ((3/2),(-3/16))}
def r3231 : Region := {r3230 with east := ((441/640),(-9/32))}
def r3232 : Region := {r3231 with hi := (7/256)}
def r3233 : Region := {r3232 with north := ((3/2),(-7/32))}
def r3235 : Region := {r3232 with south := ((3/2),(-7/32))}
def r3238 : Region := {r3231 with lo := (7/256)}
def r3239 : Region := {r3238 with north := ((3/2),(-7/32))}
def r3241 : Region := {r3238 with south := ((3/2),(-7/32))}
def p3242 : List ℕ := [2]
noncomputable def a3243 := keep p3242 a3192
def r3248 : Region := {r3230 with west := ((441/640),(-9/32))}
def r3249 : Region := {r3248 with hi := (7/256)}
def r3250 : Region := {r3249 with north := ((3/2),(-7/32))}
def r3252 : Region := {r3249 with south := ((3/2),(-7/32))}
def r3255 : Region := {r3248 with lo := (7/256)}
def r3256 : Region := {r3255 with north := ((3/2),(-7/32))}
def r3258 : Region := {r3255 with south := ((3/2),(-7/32))}
def p3259 : List ℕ := [2]
noncomputable def a3260 := keep p3259 a3192
def r3266 : Region := {r3229 with south := ((3/2),(-3/16))}
def r3270 : Region := {r3193 with west := ((221/320),(-5/16))}
def r3271 : Region := {r3270 with hi := (3/128)}
def r3272 : Region := {r3271 with north := ((3/2),(-3/16))}
def r3273 : Region := {r3272 with east := ((443/640),(-11/32))}
def r3274 : Region := {r3273 with hi := (5/256)}
def r3275 : Region := {r3274 with north := ((3/2),(-7/32))}
def r3277 : Region := {r3274 with south := ((3/2),(-7/32))}
def r3280 : Region := {r3273 with lo := (5/256)}
def r3281 : Region := {r3280 with north := ((3/2),(-7/32))}
def r3283 : Region := {r3280 with south := ((3/2),(-7/32))}
def r3287 : Region := {r3272 with west := ((443/640),(-11/32))}
def r3288 : Region := {r3287 with hi := (5/256)}
def r3289 : Region := {r3288 with north := ((3/2),(-7/32))}
def r3291 : Region := {r3288 with south := ((3/2),(-7/32))}
def r3294 : Region := {r3287 with lo := (5/256)}
def r3295 : Region := {r3294 with north := ((3/2),(-7/32))}
def r3297 : Region := {r3294 with south := ((3/2),(-7/32))}
def r3302 : Region := {r3271 with south := ((3/2),(-3/16))}
def r3305 : Region := {r3270 with lo := (3/128)}
def r3306 : Region := {r3305 with north := ((3/2),(-3/16))}
def r3307 : Region := {r3306 with east := ((443/640),(-11/32))}
def r3308 : Region := {r3307 with hi := (7/256)}
def r3309 : Region := {r3308 with north := ((3/2),(-7/32))}
def r3311 : Region := {r3308 with south := ((3/2),(-7/32))}
def r3314 : Region := {r3307 with lo := (7/256)}
def r3315 : Region := {r3314 with north := ((3/2),(-7/32))}
def r3317 : Region := {r3314 with south := ((3/2),(-7/32))}
def p3318 : List ℕ := [2]
noncomputable def a3319 := keep p3318 a3192
def r3324 : Region := {r3306 with west := ((443/640),(-11/32))}
def r3325 : Region := {r3324 with hi := (7/256)}
def r3326 : Region := {r3325 with north := ((3/2),(-7/32))}
def r3328 : Region := {r3325 with south := ((3/2),(-7/32))}
def r3331 : Region := {r3324 with lo := (7/256)}
def r3332 : Region := {r3331 with north := ((3/2),(-7/32))}
def r3334 : Region := {r3331 with south := ((3/2),(-7/32))}
def p3335 : List ℕ := [2]
noncomputable def a3336 := keep p3335 a3192
def r3342 : Region := {r3305 with south := ((3/2),(-3/16))}
def r3347 : Region := {r3190 with south := ((3/2),(-1/8))}
def r3352 : Region := {r3025 with west := ((111/160),(-3/8))}
def r3353 : Region := {r3352 with hi := (1/64)}
def p3354 : List ℕ := [2,1]
noncomputable def a3355 := keep p3354 a3027
def r3356 : Region := {r3353 with north := ((3/2),(-1/8))}
def r3357 : Region := {r3356 with east := ((223/320),(-7/16))}
def r3358 : Region := {r3357 with hi := (1/128)}
def r3359 : Region := {r3358 with north := ((3/2),(-3/16))}
def r3360 : Region := {r3359 with east := ((89/128),(-13/32))}
def r3361 : Region := {r3360 with hi := (1/256)}
def r3362 : Region := {r3361 with north := ((3/2),(-7/32))}
def r3364 : Region := {r3361 with south := ((3/2),(-7/32))}
def r3365 : Region := {r3364 with east := ((889/1280),(-25/64))}
def r3366 : Region := {r3365 with hi := (1/512)}
def r3367 : Region := {r3366 with north := ((3/2),(-13/64))}
def r3369 : Region := {r3366 with south := ((3/2),(-13/64))}
def r3372 : Region := {r3365 with lo := (1/512)}
def r3375 : Region := {r3364 with west := ((889/1280),(-25/64))}
def r3376 : Region := {r3375 with hi := (1/512)}
def r3377 : Region := {r3376 with north := ((3/2),(-13/64))}
def r3379 : Region := {r3376 with south := ((3/2),(-13/64))}
def r3382 : Region := {r3375 with lo := (1/512)}
def r3383 : Region := {r3382 with north := ((3/2),(-13/64))}
def r3385 : Region := {r3382 with south := ((3/2),(-13/64))}
def r3391 : Region := {r3360 with lo := (1/256)}
def r3392 : Region := {r3391 with north := ((3/2),(-7/32))}
def r3394 : Region := {r3391 with south := ((3/2),(-7/32))}
def r3398 : Region := {r3359 with west := ((89/128),(-13/32))}
def r3399 : Region := {r3398 with hi := (1/256)}
def r3400 : Region := {r3399 with north := ((3/2),(-7/32))}
def r3402 : Region := {r3399 with south := ((3/2),(-7/32))}
def r3403 : Region := {r3402 with east := ((891/1280),(-27/64))}
def r3404 : Region := {r3403 with hi := (1/512)}
def r3405 : Region := {r3404 with north := ((3/2),(-13/64))}
def r3407 : Region := {r3404 with south := ((3/2),(-13/64))}
def r3410 : Region := {r3403 with lo := (1/512)}
def r3411 : Region := {r3410 with north := ((3/2),(-13/64))}
def r3413 : Region := {r3410 with south := ((3/2),(-13/64))}
def r3417 : Region := {r3402 with west := ((891/1280),(-27/64))}
def r3418 : Region := {r3417 with hi := (1/512)}
def r3419 : Region := {r3418 with north := ((3/2),(-13/64))}
def r3421 : Region := {r3418 with south := ((3/2),(-13/64))}
def r3424 : Region := {r3417 with lo := (1/512)}
def r3425 : Region := {r3424 with north := ((3/2),(-13/64))}
def r3427 : Region := {r3424 with south := ((3/2),(-13/64))}
def r3433 : Region := {r3398 with lo := (1/256)}
def r3434 : Region := {r3433 with north := ((3/2),(-7/32))}
def r3436 : Region := {r3433 with south := ((3/2),(-7/32))}
def r3437 : Region := {r3436 with east := ((891/1280),(-27/64))}
def r3439 : Region := {r3436 with west := ((891/1280),(-27/64))}
def r3440 : Region := {r3439 with hi := (3/512)}
def r3441 : Region := {r3440 with north := ((3/2),(-13/64))}
def r3443 : Region := {r3440 with south := ((3/2),(-13/64))}
def r3446 : Region := {r3439 with lo := (3/512)}
def r3453 : Region := {r3358 with south := ((3/2),(-3/16))}
def r3456 : Region := {r3357 with lo := (1/128)}
def r3457 : Region := {r3456 with north := ((3/2),(-3/16))}
def r3458 : Region := {r3457 with east := ((89/128),(-13/32))}
def r3459 : Region := {r3458 with hi := (3/256)}
def r3460 : Region := {r3459 with north := ((3/2),(-7/32))}
def r3462 : Region := {r3459 with south := ((3/2),(-7/32))}
def r3465 : Region := {r3458 with lo := (3/256)}
def r3466 : Region := {r3465 with north := ((3/2),(-7/32))}
def r3468 : Region := {r3465 with south := ((3/2),(-7/32))}
def r3472 : Region := {r3457 with west := ((89/128),(-13/32))}
def r3473 : Region := {r3472 with hi := (3/256)}
def r3474 : Region := {r3473 with north := ((3/2),(-7/32))}
def r3476 : Region := {r3473 with south := ((3/2),(-7/32))}
def r3479 : Region := {r3472 with lo := (3/256)}
def r3480 : Region := {r3479 with north := ((3/2),(-7/32))}
def r3482 : Region := {r3479 with south := ((3/2),(-7/32))}
def r3487 : Region := {r3456 with south := ((3/2),(-3/16))}
def r3491 : Region := {r3356 with west := ((223/320),(-7/16))}
def r3492 : Region := {r3491 with hi := (1/128)}
def r3493 : Region := {r3492 with north := ((3/2),(-3/16))}
def r3494 : Region := {r3493 with east := ((447/640),(-15/32))}
def r3495 : Region := {r3494 with hi := (1/256)}
def r3496 : Region := {r3495 with north := ((3/2),(-7/32))}
def r3498 : Region := {r3495 with south := ((3/2),(-7/32))}
def r3499 : Region := {r3498 with east := ((893/1280),(-29/64))}
def r3500 : Region := {r3499 with hi := (1/512)}
def r3501 : Region := {r3500 with north := ((3/2),(-13/64))}
def r3503 : Region := {r3500 with south := ((3/2),(-13/64))}
def r3506 : Region := {r3499 with lo := (1/512)}
def r3507 : Region := {r3506 with north := ((3/2),(-13/64))}
def r3509 : Region := {r3506 with south := ((3/2),(-13/64))}
def r3513 : Region := {r3498 with west := ((893/1280),(-29/64))}
def r3514 : Region := {r3513 with hi := (1/512)}
def r3515 : Region := {r3514 with north := ((3/2),(-13/64))}
def r3517 : Region := {r3514 with south := ((3/2),(-13/64))}
def r3520 : Region := {r3513 with lo := (1/512)}
def r3521 : Region := {r3520 with north := ((3/2),(-13/64))}
def r3523 : Region := {r3520 with south := ((3/2),(-13/64))}
def r3529 : Region := {r3494 with lo := (1/256)}
def r3530 : Region := {r3529 with north := ((3/2),(-7/32))}
def r3532 : Region := {r3529 with south := ((3/2),(-7/32))}
def r3533 : Region := {r3532 with east := ((893/1280),(-29/64))}
def r3534 : Region := {r3533 with hi := (3/512)}
def r3535 : Region := {r3534 with north := ((3/2),(-13/64))}
def r3537 : Region := {r3534 with south := ((3/2),(-13/64))}
def r3540 : Region := {r3533 with lo := (3/512)}
def r3543 : Region := {r3532 with west := ((893/1280),(-29/64))}
def r3544 : Region := {r3543 with hi := (3/512)}
def r3545 : Region := {r3544 with north := ((3/2),(-13/64))}
def r3547 : Region := {r3544 with south := ((3/2),(-13/64))}
def r3550 : Region := {r3543 with lo := (3/512)}
def r3556 : Region := {r3493 with west := ((447/640),(-15/32))}
def r3557 : Region := {r3556 with hi := (1/256)}
def r3558 : Region := {r3557 with north := ((3/2),(-7/32))}
def r3560 : Region := {r3557 with south := ((3/2),(-7/32))}
def r3561 : Region := {r3560 with east := ((179/256),(-31/64))}
def r3562 : Region := {r3561 with hi := (1/512)}
def r3563 : Region := {r3562 with north := ((3/2),(-13/64))}
def r3565 : Region := {r3562 with south := ((3/2),(-13/64))}
def r3568 : Region := {r3561 with lo := (1/512)}
def r3569 : Region := {r3568 with north := ((3/2),(-13/64))}
def r3571 : Region := {r3568 with south := ((3/2),(-13/64))}
def r3575 : Region := {r3560 with west := ((179/256),(-31/64))}
def r3576 : Region := {r3575 with hi := (1/512)}
def r3577 : Region := {r3576 with north := ((3/2),(-13/64))}
def r3579 : Region := {r3576 with south := ((3/2),(-13/64))}
def r3582 : Region := {r3575 with lo := (1/512)}
def r3583 : Region := {r3582 with north := ((3/2),(-13/64))}
def r3585 : Region := {r3582 with south := ((3/2),(-13/64))}
def r3591 : Region := {r3556 with lo := (1/256)}
def r3592 : Region := {r3591 with north := ((3/2),(-7/32))}
def r3594 : Region := {r3591 with south := ((3/2),(-7/32))}
def r3595 : Region := {r3594 with east := ((179/256),(-31/64))}
def r3596 : Region := {r3595 with hi := (3/512)}
def r3597 : Region := {r3596 with north := ((3/2),(-13/64))}
def r3599 : Region := {r3596 with south := ((3/2),(-13/64))}
def r3602 : Region := {r3595 with lo := (3/512)}
def r3603 : Region := {r3602 with north := ((3/2),(-13/64))}
def r3605 : Region := {r3602 with south := ((3/2),(-13/64))}
def r3609 : Region := {r3594 with west := ((179/256),(-31/64))}
def r3610 : Region := {r3609 with hi := (3/512)}
def r3611 : Region := {r3610 with north := ((3/2),(-13/64))}
def r3613 : Region := {r3610 with south := ((3/2),(-13/64))}
def r3616 : Region := {r3609 with lo := (3/512)}
def r3617 : Region := {r3616 with north := ((3/2),(-13/64))}
def r3619 : Region := {r3616 with south := ((3/2),(-13/64))}
def r3627 : Region := {r3492 with south := ((3/2),(-3/16))}
def r3630 : Region := {r3491 with lo := (1/128)}
def r3631 : Region := {r3630 with north := ((3/2),(-3/16))}
def r3632 : Region := {r3631 with east := ((447/640),(-15/32))}
def r3633 : Region := {r3632 with hi := (3/256)}
def r3634 : Region := {r3633 with north := ((3/2),(-7/32))}
def r3636 : Region := {r3633 with south := ((3/2),(-7/32))}
def r3639 : Region := {r3632 with lo := (3/256)}
def r3640 : Region := {r3639 with north := ((3/2),(-7/32))}
def r3642 : Region := {r3639 with south := ((3/2),(-7/32))}
def r3646 : Region := {r3631 with west := ((447/640),(-15/32))}
def r3647 : Region := {r3646 with hi := (3/256)}
def r3648 : Region := {r3647 with north := ((3/2),(-7/32))}
def r3650 : Region := {r3647 with south := ((3/2),(-7/32))}
def r3653 : Region := {r3646 with lo := (3/256)}
def r3654 : Region := {r3653 with north := ((3/2),(-7/32))}
def r3656 : Region := {r3653 with south := ((3/2),(-7/32))}
def r3661 : Region := {r3630 with south := ((3/2),(-3/16))}
def r3666 : Region := {r3353 with south := ((3/2),(-1/8))}
def r3670 : Region := {r3352 with lo := (1/64)}
def p3671 : List ℕ := [2,1]
noncomputable def a3672 := keep p3671 a3027
def r3673 : Region := {r3670 with north := ((3/2),(-1/8))}
def r3674 : Region := {r3673 with east := ((223/320),(-7/16))}
def r3675 : Region := {r3674 with hi := (3/128)}
def r3676 : Region := {r3675 with north := ((3/2),(-3/16))}
def r3677 : Region := {r3676 with east := ((89/128),(-13/32))}
def r3678 : Region := {r3677 with hi := (5/256)}
def r3679 : Region := {r3678 with north := ((3/2),(-7/32))}
def r3681 : Region := {r3678 with south := ((3/2),(-7/32))}
def r3684 : Region := {r3677 with lo := (5/256)}
def r3685 : Region := {r3684 with north := ((3/2),(-7/32))}
def r3687 : Region := {r3684 with south := ((3/2),(-7/32))}
def r3691 : Region := {r3676 with west := ((89/128),(-13/32))}
def r3692 : Region := {r3691 with hi := (5/256)}
def r3693 : Region := {r3692 with north := ((3/2),(-7/32))}
def r3695 : Region := {r3692 with south := ((3/2),(-7/32))}
def r3698 : Region := {r3691 with lo := (5/256)}
def r3699 : Region := {r3698 with north := ((3/2),(-7/32))}
def r3701 : Region := {r3698 with south := ((3/2),(-7/32))}
def r3706 : Region := {r3675 with south := ((3/2),(-3/16))}
def r3709 : Region := {r3674 with lo := (3/128)}
def r3710 : Region := {r3709 with north := ((3/2),(-3/16))}
def r3711 : Region := {r3710 with east := ((89/128),(-13/32))}
def r3712 : Region := {r3711 with hi := (7/256)}
def r3713 : Region := {r3712 with north := ((3/2),(-7/32))}
def r3715 : Region := {r3712 with south := ((3/2),(-7/32))}
def r3718 : Region := {r3711 with lo := (7/256)}
def r3719 : Region := {r3718 with north := ((3/2),(-7/32))}
def r3721 : Region := {r3718 with south := ((3/2),(-7/32))}
def p3722 : List ℕ := [2]
noncomputable def a3723 := keep p3722 a3672
def r3728 : Region := {r3710 with west := ((89/128),(-13/32))}
def r3729 : Region := {r3728 with hi := (7/256)}
def r3730 : Region := {r3729 with north := ((3/2),(-7/32))}
def r3732 : Region := {r3729 with south := ((3/2),(-7/32))}
def r3735 : Region := {r3728 with lo := (7/256)}
def r3736 : Region := {r3735 with north := ((3/2),(-7/32))}
def r3738 : Region := {r3735 with south := ((3/2),(-7/32))}
def p3739 : List ℕ := [2]
noncomputable def a3740 := keep p3739 a3672
def r3746 : Region := {r3709 with south := ((3/2),(-3/16))}
def r3750 : Region := {r3673 with west := ((223/320),(-7/16))}
def r3751 : Region := {r3750 with hi := (3/128)}
def r3752 : Region := {r3751 with north := ((3/2),(-3/16))}
def r3753 : Region := {r3752 with east := ((447/640),(-15/32))}
def r3754 : Region := {r3753 with hi := (5/256)}
def r3755 : Region := {r3754 with north := ((3/2),(-7/32))}
def r3757 : Region := {r3754 with south := ((3/2),(-7/32))}
def r3760 : Region := {r3753 with lo := (5/256)}
def r3761 : Region := {r3760 with north := ((3/2),(-7/32))}
def r3763 : Region := {r3760 with south := ((3/2),(-7/32))}
def r3767 : Region := {r3752 with west := ((447/640),(-15/32))}
def r3768 : Region := {r3767 with hi := (5/256)}
def r3769 : Region := {r3768 with north := ((3/2),(-7/32))}
def r3771 : Region := {r3768 with south := ((3/2),(-7/32))}
def r3774 : Region := {r3767 with lo := (5/256)}
def r3775 : Region := {r3774 with north := ((3/2),(-7/32))}
def r3777 : Region := {r3774 with south := ((3/2),(-7/32))}
def r3782 : Region := {r3751 with south := ((3/2),(-3/16))}
def r3785 : Region := {r3750 with lo := (3/128)}
def r3786 : Region := {r3785 with north := ((3/2),(-3/16))}
def r3787 : Region := {r3786 with east := ((447/640),(-15/32))}
def r3788 : Region := {r3787 with hi := (7/256)}
def r3789 : Region := {r3788 with north := ((3/2),(-7/32))}
def r3791 : Region := {r3788 with south := ((3/2),(-7/32))}
def r3794 : Region := {r3787 with lo := (7/256)}
def r3795 : Region := {r3794 with north := ((3/2),(-7/32))}
def r3797 : Region := {r3794 with south := ((3/2),(-7/32))}
def p3798 : List ℕ := [2]
noncomputable def a3799 := keep p3798 a3672
def r3804 : Region := {r3786 with west := ((447/640),(-15/32))}
def r3805 : Region := {r3804 with hi := (7/256)}
def r3806 : Region := {r3805 with north := ((3/2),(-7/32))}
def r3808 : Region := {r3805 with south := ((3/2),(-7/32))}
def r3811 : Region := {r3804 with lo := (7/256)}
def r3812 : Region := {r3811 with north := ((3/2),(-7/32))}
def r3814 : Region := {r3811 with south := ((3/2),(-7/32))}
def p3815 : List ℕ := [2]
noncomputable def a3816 := keep p3815 a3672
def r3822 : Region := {r3785 with south := ((3/2),(-3/16))}
def r3827 : Region := {r3670 with south := ((3/2),(-1/8))}
end V5
namespace V6
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 29 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [133,42,43,48,4,152,73,64,78,26,33,91,76,64,19,57,18,45,34,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 29 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [122,10,42,43,9,38,4,20,102,28,73,20,43,31,9,36,26,33,91,37,38,64,19,11,45,18,22,22,10,23,0,3,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 29 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,0,0,1,0,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(-1/4))}
def r4 : Region := {r3 with east := ((7/10),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,0,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((3/2),(-3/8))}
def r10 : Region := {r5 with south := ((3/2),(-3/8))}
def r11 : Region := {r10 with east := ((7/10),(-3/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [1]
noncomputable def a14 := keep p13 a7
def r15 : Region := {r12 with north := ((3/2),(-5/16))}
def r17 : Region := {r12 with south := ((3/2),(-5/16))}
def r21 : Region := {r11 with lo := (1/128)}
def p22 : List ℕ := [1]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with north := ((3/2),(-5/16))}
def r26 : Region := {r21 with south := ((3/2),(-5/16))}
def r31 : Region := {r10 with west := ((7/10),(-3/8))}
def r32 : Region := {r31 with hi := (1/128)}
def p33 : List ℕ := [1]
noncomputable def a34 := keep p33 a7
def r35 : Region := {r32 with north := ((3/2),(-5/16))}
def r37 : Region := {r32 with south := ((3/2),(-5/16))}
def r41 : Region := {r31 with lo := (1/128)}
def p42 : List ℕ := [1]
noncomputable def a43 := keep p42 a7
def r44 : Region := {r41 with north := ((3/2),(-5/16))}
def r46 : Region := {r41 with south := ((3/2),(-5/16))}
def r54 : Region := {r4 with lo := (1/64)}
def p55 : List ℕ := [2]
noncomputable def a56 := keep p55 a2
def r57 : Region := {r54 with north := ((3/2),(-3/8))}
def r59 : Region := {r54 with south := ((3/2),(-3/8))}
def p60 : List ℕ := [0,0,0,1,0]
noncomputable def a61 := keep p60 a56
def r62 : Region := {r59 with east := ((7/10),(-3/8))}
def r63 : Region := {r62 with hi := (3/128)}
def r64 : Region := {r63 with north := ((3/2),(-5/16))}
def r66 : Region := {r63 with south := ((3/2),(-5/16))}
def r69 : Region := {r62 with lo := (3/128)}
def r70 : Region := {r69 with north := ((3/2),(-5/16))}
def r72 : Region := {r69 with south := ((3/2),(-5/16))}
def r76 : Region := {r59 with west := ((7/10),(-3/8))}
def r77 : Region := {r76 with hi := (3/128)}
def r78 : Region := {r77 with north := ((3/2),(-5/16))}
def r80 : Region := {r77 with south := ((3/2),(-5/16))}
def r83 : Region := {r76 with lo := (3/128)}
def r84 : Region := {r83 with north := ((3/2),(-5/16))}
def r86 : Region := {r83 with south := ((3/2),(-5/16))}
def r95 : Region := {r3 with west := ((7/10),(-1/4))}
def r96 : Region := {r95 with hi := (1/64)}
def p97 : List ℕ := [0,0,0,0,2]
noncomputable def a98 := keep p97 a2
def r99 : Region := {r96 with north := ((3/2),(-3/8))}
def r101 : Region := {r96 with south := ((3/2),(-3/8))}
def r102 : Region := {r101 with east := ((7/10),(-1/8))}
def r103 : Region := {r102 with hi := (1/128)}
def p104 : List ℕ := [1]
noncomputable def a105 := keep p104 a98
def r106 : Region := {r103 with north := ((3/2),(-5/16))}
def r108 : Region := {r103 with south := ((3/2),(-5/16))}
def r112 : Region := {r102 with lo := (1/128)}
def p113 : List ℕ := [1]
noncomputable def a114 := keep p113 a98
def r115 : Region := {r112 with north := ((3/2),(-5/16))}
def r117 : Region := {r112 with south := ((3/2),(-5/16))}
def r122 : Region := {r101 with west := ((7/10),(-1/8))}
def r123 : Region := {r122 with hi := (1/128)}
def p124 : List ℕ := [1]
noncomputable def a125 := keep p124 a98
def r126 : Region := {r123 with north := ((3/2),(-5/16))}
def r128 : Region := {r123 with south := ((3/2),(-5/16))}
def r132 : Region := {r122 with lo := (1/128)}
def p133 : List ℕ := [1]
noncomputable def a134 := keep p133 a98
def r135 : Region := {r132 with north := ((3/2),(-5/16))}
def r137 : Region := {r132 with south := ((3/2),(-5/16))}
def r145 : Region := {r95 with lo := (1/64)}
def p146 : List ℕ := [0,1]
noncomputable def a147 := keep p146 a2
def r148 : Region := {r145 with north := ((3/2),(-3/8))}
def r150 : Region := {r145 with south := ((3/2),(-3/8))}
def p151 : List ℕ := [0,0,1,0]
noncomputable def a152 := keep p151 a147
def r153 : Region := {r150 with east := ((7/10),(-1/8))}
def r154 : Region := {r153 with hi := (3/128)}
def r155 : Region := {r154 with north := ((3/2),(-5/16))}
def r157 : Region := {r154 with south := ((3/2),(-5/16))}
def r160 : Region := {r153 with lo := (3/128)}
def r161 : Region := {r160 with north := ((3/2),(-5/16))}
def r163 : Region := {r160 with south := ((3/2),(-5/16))}
def r167 : Region := {r150 with west := ((7/10),(-1/8))}
def r168 : Region := {r167 with hi := (3/128)}
def r169 : Region := {r168 with north := ((3/2),(-5/16))}
def r171 : Region := {r168 with south := ((3/2),(-5/16))}
def r174 : Region := {r167 with lo := (3/128)}
def r175 : Region := {r174 with north := ((3/2),(-5/16))}
def r177 : Region := {r174 with south := ((3/2),(-5/16))}
def r187 : Region := {r0 with south := ((3/2),(-1/4))}
def p188 : List ℕ := [0,0,0,0,2]
noncomputable def a189 := keep p188 a2
def r190 : Region := {r187 with east := ((7/10),(-1/4))}
def r191 : Region := {r190 with hi := (1/64)}
def p192 : List ℕ := [1]
noncomputable def a193 := keep p192 a189
def r194 : Region := {r191 with north := ((3/2),(-1/8))}
def r195 : Region := {r194 with east := ((7/10),(-3/8))}
def r196 : Region := {r195 with hi := (1/128)}
def r197 : Region := {r196 with north := ((3/2),(-3/16))}
def r198 : Region := {r197 with east := ((7/10),(-7/16))}
def r199 : Region := {r198 with hi := (1/256)}
def r200 : Region := {r199 with north := ((3/2),(-7/32))}
def r202 : Region := {r199 with south := ((3/2),(-7/32))}
def r203 : Region := {r202 with east := ((7/10),(-15/32))}
def r204 : Region := {r203 with hi := (1/512)}
def r205 : Region := {r204 with north := ((3/2),(-13/64))}
def r207 : Region := {r204 with south := ((3/2),(-13/64))}
def r210 : Region := {r203 with lo := (1/512)}
def r211 : Region := {r210 with north := ((3/2),(-13/64))}
def r213 : Region := {r210 with south := ((3/2),(-13/64))}
def r217 : Region := {r202 with west := ((7/10),(-15/32))}
def r218 : Region := {r217 with hi := (1/512)}
def r219 : Region := {r218 with north := ((3/2),(-13/64))}
def r221 : Region := {r218 with south := ((3/2),(-13/64))}
def r224 : Region := {r217 with lo := (1/512)}
def r225 : Region := {r224 with north := ((3/2),(-13/64))}
def r227 : Region := {r224 with south := ((3/2),(-13/64))}
def r233 : Region := {r198 with lo := (1/256)}
def r234 : Region := {r233 with north := ((3/2),(-7/32))}
def r236 : Region := {r233 with south := ((3/2),(-7/32))}
def r237 : Region := {r236 with east := ((7/10),(-15/32))}
def r238 : Region := {r237 with hi := (3/512)}
def r239 : Region := {r238 with north := ((3/2),(-13/64))}
def r241 : Region := {r238 with south := ((3/2),(-13/64))}
def r244 : Region := {r237 with lo := (3/512)}
def r245 : Region := {r244 with north := ((3/2),(-13/64))}
def r247 : Region := {r244 with south := ((3/2),(-13/64))}
def r251 : Region := {r236 with west := ((7/10),(-15/32))}
def r252 : Region := {r251 with hi := (3/512)}
def r253 : Region := {r252 with north := ((3/2),(-13/64))}
def r255 : Region := {r252 with south := ((3/2),(-13/64))}
def r258 : Region := {r251 with lo := (3/512)}
def r259 : Region := {r258 with north := ((3/2),(-13/64))}
def r261 : Region := {r258 with south := ((3/2),(-13/64))}
def r268 : Region := {r197 with west := ((7/10),(-7/16))}
def r269 : Region := {r268 with hi := (1/256)}
def r270 : Region := {r269 with north := ((3/2),(-7/32))}
def r272 : Region := {r269 with south := ((3/2),(-7/32))}
def r273 : Region := {r272 with east := ((7/10),(-13/32))}
def r274 : Region := {r273 with hi := (1/512)}
def r275 : Region := {r274 with north := ((3/2),(-13/64))}
def r277 : Region := {r274 with south := ((3/2),(-13/64))}
def r280 : Region := {r273 with lo := (1/512)}
def r281 : Region := {r280 with north := ((3/2),(-13/64))}
def r283 : Region := {r280 with south := ((3/2),(-13/64))}
def r287 : Region := {r272 with west := ((7/10),(-13/32))}
def r288 : Region := {r287 with hi := (1/512)}
def r289 : Region := {r288 with north := ((3/2),(-13/64))}
def r291 : Region := {r288 with south := ((3/2),(-13/64))}
def r294 : Region := {r287 with lo := (1/512)}
def r295 : Region := {r294 with north := ((3/2),(-13/64))}
def r297 : Region := {r294 with south := ((3/2),(-13/64))}
def r303 : Region := {r268 with lo := (1/256)}
def r304 : Region := {r303 with north := ((3/2),(-7/32))}
def r306 : Region := {r303 with south := ((3/2),(-7/32))}
def r307 : Region := {r306 with east := ((7/10),(-13/32))}
def r308 : Region := {r307 with hi := (3/512)}
def r309 : Region := {r308 with north := ((3/2),(-13/64))}
def r311 : Region := {r308 with south := ((3/2),(-13/64))}
def r314 : Region := {r307 with lo := (3/512)}
def r315 : Region := {r314 with north := ((3/2),(-13/64))}
def r317 : Region := {r314 with south := ((3/2),(-13/64))}
def r321 : Region := {r306 with west := ((7/10),(-13/32))}
def r322 : Region := {r321 with hi := (3/512)}
def r323 : Region := {r322 with north := ((3/2),(-13/64))}
def r325 : Region := {r322 with south := ((3/2),(-13/64))}
def r328 : Region := {r321 with lo := (3/512)}
def r329 : Region := {r328 with north := ((3/2),(-13/64))}
def r331 : Region := {r328 with south := ((3/2),(-13/64))}
def r339 : Region := {r196 with south := ((3/2),(-3/16))}
def r342 : Region := {r195 with lo := (1/128)}
def r343 : Region := {r342 with north := ((3/2),(-3/16))}
def r344 : Region := {r343 with east := ((7/10),(-7/16))}
def r345 : Region := {r344 with hi := (3/256)}
def r346 : Region := {r345 with north := ((3/2),(-7/32))}
def r348 : Region := {r345 with south := ((3/2),(-7/32))}
def r351 : Region := {r344 with lo := (3/256)}
def r352 : Region := {r351 with north := ((3/2),(-7/32))}
def r354 : Region := {r351 with south := ((3/2),(-7/32))}
def r358 : Region := {r343 with west := ((7/10),(-7/16))}
def r359 : Region := {r358 with hi := (3/256)}
def r360 : Region := {r359 with north := ((3/2),(-7/32))}
def r362 : Region := {r359 with south := ((3/2),(-7/32))}
def r363 : Region := {r362 with east := ((7/10),(-13/32))}
def r364 : Region := {r363 with hi := (5/512)}
def r365 : Region := {r364 with north := ((3/2),(-13/64))}
def r367 : Region := {r364 with south := ((3/2),(-13/64))}
def r370 : Region := {r363 with lo := (5/512)}
def r373 : Region := {r362 with west := ((7/10),(-13/32))}
def r374 : Region := {r373 with hi := (5/512)}
def r375 : Region := {r374 with north := ((3/2),(-13/64))}
def r377 : Region := {r374 with south := ((3/2),(-13/64))}
def r380 : Region := {r373 with lo := (5/512)}
def r385 : Region := {r358 with lo := (3/256)}
def r386 : Region := {r385 with north := ((3/2),(-7/32))}
def r388 : Region := {r385 with south := ((3/2),(-7/32))}
def r393 : Region := {r342 with south := ((3/2),(-3/16))}
def r397 : Region := {r194 with west := ((7/10),(-3/8))}
def r398 : Region := {r397 with hi := (1/128)}
def r399 : Region := {r398 with north := ((3/2),(-3/16))}
def r400 : Region := {r399 with east := ((7/10),(-5/16))}
def r401 : Region := {r400 with hi := (1/256)}
def r402 : Region := {r401 with north := ((3/2),(-7/32))}
def r404 : Region := {r401 with south := ((3/2),(-7/32))}
def r405 : Region := {r404 with east := ((7/10),(-11/32))}
def r406 : Region := {r405 with hi := (1/512)}
def r407 : Region := {r406 with north := ((3/2),(-13/64))}
def r409 : Region := {r406 with south := ((3/2),(-13/64))}
def r412 : Region := {r405 with lo := (1/512)}
def r413 : Region := {r412 with north := ((3/2),(-13/64))}
def r415 : Region := {r412 with south := ((3/2),(-13/64))}
def r419 : Region := {r404 with west := ((7/10),(-11/32))}
def r420 : Region := {r419 with hi := (1/512)}
def r421 : Region := {r420 with north := ((3/2),(-13/64))}
def r423 : Region := {r420 with south := ((3/2),(-13/64))}
def r426 : Region := {r419 with lo := (1/512)}
def r427 : Region := {r426 with north := ((3/2),(-13/64))}
def r429 : Region := {r426 with south := ((3/2),(-13/64))}
def r435 : Region := {r400 with lo := (1/256)}
def r436 : Region := {r435 with north := ((3/2),(-7/32))}
def r438 : Region := {r435 with south := ((3/2),(-7/32))}
def r439 : Region := {r438 with east := ((7/10),(-11/32))}
def r440 : Region := {r439 with hi := (3/512)}
def r441 : Region := {r440 with north := ((3/2),(-13/64))}
def r443 : Region := {r440 with south := ((3/2),(-13/64))}
def r446 : Region := {r439 with lo := (3/512)}
def r447 : Region := {r446 with north := ((3/2),(-13/64))}
def r449 : Region := {r446 with south := ((3/2),(-13/64))}
def r453 : Region := {r438 with west := ((7/10),(-11/32))}
def r454 : Region := {r453 with hi := (3/512)}
def r455 : Region := {r454 with north := ((3/2),(-13/64))}
def r457 : Region := {r454 with south := ((3/2),(-13/64))}
def r460 : Region := {r453 with lo := (3/512)}
def r461 : Region := {r460 with north := ((3/2),(-13/64))}
def r463 : Region := {r460 with south := ((3/2),(-13/64))}
def r470 : Region := {r399 with west := ((7/10),(-5/16))}
def r471 : Region := {r470 with hi := (1/256)}
def r472 : Region := {r471 with north := ((3/2),(-7/32))}
def r474 : Region := {r471 with south := ((3/2),(-7/32))}
def r475 : Region := {r474 with east := ((7/10),(-9/32))}
def r476 : Region := {r475 with hi := (1/512)}
def r477 : Region := {r476 with north := ((3/2),(-13/64))}
def r479 : Region := {r476 with south := ((3/2),(-13/64))}
def r482 : Region := {r475 with lo := (1/512)}
def r483 : Region := {r482 with north := ((3/2),(-13/64))}
def r485 : Region := {r482 with south := ((3/2),(-13/64))}
def r489 : Region := {r474 with west := ((7/10),(-9/32))}
def r490 : Region := {r489 with hi := (1/512)}
def r491 : Region := {r490 with north := ((3/2),(-13/64))}
def r493 : Region := {r490 with south := ((3/2),(-13/64))}
def r496 : Region := {r489 with lo := (1/512)}
def r497 : Region := {r496 with north := ((3/2),(-13/64))}
def r499 : Region := {r496 with south := ((3/2),(-13/64))}
def r505 : Region := {r470 with lo := (1/256)}
def r506 : Region := {r505 with north := ((3/2),(-7/32))}
def r508 : Region := {r505 with south := ((3/2),(-7/32))}
def r509 : Region := {r508 with east := ((7/10),(-9/32))}
def r510 : Region := {r509 with hi := (3/512)}
def r511 : Region := {r510 with north := ((3/2),(-13/64))}
def r513 : Region := {r510 with south := ((3/2),(-13/64))}
def r516 : Region := {r509 with lo := (3/512)}
def r517 : Region := {r516 with north := ((3/2),(-13/64))}
def r519 : Region := {r516 with south := ((3/2),(-13/64))}
def r523 : Region := {r508 with west := ((7/10),(-9/32))}
def r524 : Region := {r523 with hi := (3/512)}
def r525 : Region := {r524 with north := ((3/2),(-13/64))}
def r527 : Region := {r524 with south := ((3/2),(-13/64))}
def r530 : Region := {r523 with lo := (3/512)}
def r537 : Region := {r398 with south := ((3/2),(-3/16))}
def r540 : Region := {r397 with lo := (1/128)}
def r541 : Region := {r540 with north := ((3/2),(-3/16))}
def r542 : Region := {r541 with east := ((7/10),(-5/16))}
def r543 : Region := {r542 with hi := (3/256)}
def r544 : Region := {r543 with north := ((3/2),(-7/32))}
def r546 : Region := {r543 with south := ((3/2),(-7/32))}
def r547 : Region := {r546 with east := ((7/10),(-11/32))}
def r548 : Region := {r547 with hi := (5/512)}
def r549 : Region := {r548 with north := ((3/2),(-13/64))}
def r551 : Region := {r548 with south := ((3/2),(-13/64))}
def r554 : Region := {r547 with lo := (5/512)}
def r557 : Region := {r546 with west := ((7/10),(-11/32))}
def r558 : Region := {r557 with hi := (5/512)}
def r559 : Region := {r558 with north := ((3/2),(-13/64))}
def r561 : Region := {r558 with south := ((3/2),(-13/64))}
def r564 : Region := {r557 with lo := (5/512)}
def r569 : Region := {r542 with lo := (3/256)}
def r570 : Region := {r569 with north := ((3/2),(-7/32))}
def r572 : Region := {r569 with south := ((3/2),(-7/32))}
def r576 : Region := {r541 with west := ((7/10),(-5/16))}
def r579 : Region := {r540 with south := ((3/2),(-3/16))}
def r584 : Region := {r191 with south := ((3/2),(-1/8))}
def r588 : Region := {r190 with lo := (1/64)}
def p589 : List ℕ := [1]
noncomputable def a590 := keep p589 a189
def r591 : Region := {r588 with north := ((3/2),(-1/8))}
def r592 : Region := {r591 with east := ((7/10),(-3/8))}
def r593 : Region := {r592 with hi := (3/128)}
def r594 : Region := {r593 with north := ((3/2),(-3/16))}
def r595 : Region := {r594 with east := ((7/10),(-7/16))}
def r596 : Region := {r595 with hi := (5/256)}
def r597 : Region := {r596 with north := ((3/2),(-7/32))}
def r599 : Region := {r596 with south := ((3/2),(-7/32))}
def r602 : Region := {r595 with lo := (5/256)}
def r603 : Region := {r602 with north := ((3/2),(-7/32))}
def r605 : Region := {r602 with south := ((3/2),(-7/32))}
def r609 : Region := {r594 with west := ((7/10),(-7/16))}
def r610 : Region := {r609 with hi := (5/256)}
def r611 : Region := {r610 with north := ((3/2),(-7/32))}
def r613 : Region := {r610 with south := ((3/2),(-7/32))}
def r616 : Region := {r609 with lo := (5/256)}
def r617 : Region := {r616 with north := ((3/2),(-7/32))}
def r619 : Region := {r616 with south := ((3/2),(-7/32))}
def r624 : Region := {r593 with south := ((3/2),(-3/16))}
def r627 : Region := {r592 with lo := (3/128)}
def r628 : Region := {r627 with north := ((3/2),(-3/16))}
def r629 : Region := {r628 with east := ((7/10),(-7/16))}
def r630 : Region := {r629 with hi := (7/256)}
def r631 : Region := {r630 with north := ((3/2),(-7/32))}
def r633 : Region := {r630 with south := ((3/2),(-7/32))}
def r636 : Region := {r629 with lo := (7/256)}
def r637 : Region := {r636 with north := ((3/2),(-7/32))}
def r639 : Region := {r636 with south := ((3/2),(-7/32))}
def p640 : List ℕ := [0]
noncomputable def a641 := keep p640 a590
def r646 : Region := {r628 with west := ((7/10),(-7/16))}
def r647 : Region := {r646 with hi := (7/256)}
def r648 : Region := {r647 with north := ((3/2),(-7/32))}
def r650 : Region := {r647 with south := ((3/2),(-7/32))}
def r653 : Region := {r646 with lo := (7/256)}
def r654 : Region := {r653 with north := ((3/2),(-7/32))}
def r656 : Region := {r653 with south := ((3/2),(-7/32))}
def p657 : List ℕ := [0]
noncomputable def a658 := keep p657 a590
def r664 : Region := {r627 with south := ((3/2),(-3/16))}
def r668 : Region := {r591 with west := ((7/10),(-3/8))}
def r669 : Region := {r668 with hi := (3/128)}
def r670 : Region := {r669 with north := ((3/2),(-3/16))}
def r672 : Region := {r669 with south := ((3/2),(-3/16))}
def r675 : Region := {r668 with lo := (3/128)}
def r676 : Region := {r675 with north := ((3/2),(-3/16))}
def r678 : Region := {r675 with south := ((3/2),(-3/16))}
def r683 : Region := {r588 with south := ((3/2),(-1/8))}
def r688 : Region := {r187 with west := ((7/10),(-1/4))}
def r689 : Region := {r688 with hi := (1/64)}
def p690 : List ℕ := [1]
noncomputable def a691 := keep p690 a189
def r692 : Region := {r689 with north := ((3/2),(-1/8))}
def r693 : Region := {r692 with east := ((7/10),(-1/8))}
def r694 : Region := {r693 with hi := (1/128)}
def r695 : Region := {r694 with north := ((3/2),(-3/16))}
def r696 : Region := {r695 with east := ((7/10),(-3/16))}
def r697 : Region := {r696 with hi := (1/256)}
def r698 : Region := {r697 with north := ((3/2),(-7/32))}
def r700 : Region := {r697 with south := ((3/2),(-7/32))}
def r701 : Region := {r700 with east := ((7/10),(-7/32))}
def r702 : Region := {r701 with hi := (1/512)}
def r703 : Region := {r702 with north := ((3/2),(-13/64))}
def r705 : Region := {r702 with south := ((3/2),(-13/64))}
def r708 : Region := {r701 with lo := (1/512)}
def r709 : Region := {r708 with north := ((3/2),(-13/64))}
def r711 : Region := {r708 with south := ((3/2),(-13/64))}
def r715 : Region := {r700 with west := ((7/10),(-7/32))}
def r716 : Region := {r715 with hi := (1/512)}
def r717 : Region := {r716 with north := ((3/2),(-13/64))}
def r719 : Region := {r716 with south := ((3/2),(-13/64))}
def r722 : Region := {r715 with lo := (1/512)}
def r723 : Region := {r722 with north := ((3/2),(-13/64))}
def r725 : Region := {r722 with south := ((3/2),(-13/64))}
def r731 : Region := {r696 with lo := (1/256)}
def r732 : Region := {r731 with north := ((3/2),(-7/32))}
def r734 : Region := {r731 with south := ((3/2),(-7/32))}
def r735 : Region := {r734 with east := ((7/10),(-7/32))}
def r736 : Region := {r735 with hi := (3/512)}
def r737 : Region := {r736 with north := ((3/2),(-13/64))}
def r739 : Region := {r736 with south := ((3/2),(-13/64))}
def r742 : Region := {r735 with lo := (3/512)}
def r745 : Region := {r734 with west := ((7/10),(-7/32))}
def r750 : Region := {r695 with west := ((7/10),(-3/16))}
def r751 : Region := {r750 with hi := (1/256)}
def r752 : Region := {r751 with north := ((3/2),(-7/32))}
def r754 : Region := {r751 with south := ((3/2),(-7/32))}
def r755 : Region := {r754 with east := ((7/10),(-5/32))}
def r756 : Region := {r755 with hi := (1/512)}
def r757 : Region := {r756 with north := ((3/2),(-13/64))}
def r759 : Region := {r756 with south := ((3/2),(-13/64))}
def r762 : Region := {r755 with lo := (1/512)}
def r763 : Region := {r762 with north := ((3/2),(-13/64))}
def r765 : Region := {r762 with south := ((3/2),(-13/64))}
def r769 : Region := {r754 with west := ((7/10),(-5/32))}
def r770 : Region := {r769 with hi := (1/512)}
def r771 : Region := {r770 with north := ((3/2),(-13/64))}
def r773 : Region := {r770 with south := ((3/2),(-13/64))}
def r776 : Region := {r769 with lo := (1/512)}
def r777 : Region := {r776 with north := ((3/2),(-13/64))}
def r779 : Region := {r776 with south := ((3/2),(-13/64))}
def r785 : Region := {r750 with lo := (1/256)}
def r789 : Region := {r694 with south := ((3/2),(-3/16))}
def r792 : Region := {r693 with lo := (1/128)}
def r793 : Region := {r792 with north := ((3/2),(-3/16))}
def r795 : Region := {r792 with south := ((3/2),(-3/16))}
def r799 : Region := {r692 with west := ((7/10),(-1/8))}
def r800 : Region := {r799 with hi := (1/128)}
def r801 : Region := {r800 with north := ((3/2),(-3/16))}
def r802 : Region := {r801 with east := ((7/10),(-1/16))}
def r803 : Region := {r802 with hi := (1/256)}
def r804 : Region := {r803 with north := ((3/2),(-7/32))}
def r806 : Region := {r803 with south := ((3/2),(-7/32))}
def r807 : Region := {r806 with east := ((7/10),(-3/32))}
def r808 : Region := {r807 with hi := (1/512)}
def r809 : Region := {r808 with north := ((3/2),(-13/64))}
def r811 : Region := {r808 with south := ((3/2),(-13/64))}
def r814 : Region := {r807 with lo := (1/512)}
def r815 : Region := {r814 with north := ((3/2),(-13/64))}
def r817 : Region := {r814 with south := ((3/2),(-13/64))}
def r821 : Region := {r806 with west := ((7/10),(-3/32))}
def r822 : Region := {r821 with hi := (1/512)}
def r823 : Region := {r822 with north := ((3/2),(-13/64))}
def r825 : Region := {r822 with south := ((3/2),(-13/64))}
def r828 : Region := {r821 with lo := (1/512)}
def r829 : Region := {r828 with north := ((3/2),(-13/64))}
def r831 : Region := {r828 with south := ((3/2),(-13/64))}
def r837 : Region := {r802 with lo := (1/256)}
def r840 : Region := {r801 with west := ((7/10),(-1/16))}
def r841 : Region := {r840 with hi := (1/256)}
def r842 : Region := {r841 with north := ((3/2),(-7/32))}
def r844 : Region := {r841 with south := ((3/2),(-7/32))}
def r845 : Region := {r844 with east := ((7/10),(-1/32))}
def r846 : Region := {r845 with hi := (1/512)}
def r847 : Region := {r846 with north := ((3/2),(-13/64))}
def r849 : Region := {r846 with south := ((3/2),(-13/64))}
def r852 : Region := {r845 with lo := (1/512)}
def r853 : Region := {r852 with north := ((3/2),(-13/64))}
def r855 : Region := {r852 with south := ((3/2),(-13/64))}
def r859 : Region := {r844 with west := ((7/10),(-1/32))}
def r860 : Region := {r859 with hi := (1/512)}
def r861 : Region := {r860 with north := ((3/2),(-13/64))}
def r863 : Region := {r860 with south := ((3/2),(-13/64))}
def r866 : Region := {r859 with lo := (1/512)}
def r867 : Region := {r866 with north := ((3/2),(-13/64))}
def r869 : Region := {r866 with south := ((3/2),(-13/64))}
def r875 : Region := {r840 with lo := (1/256)}
def r879 : Region := {r800 with south := ((3/2),(-3/16))}
def r882 : Region := {r799 with lo := (1/128)}
def r883 : Region := {r882 with north := ((3/2),(-3/16))}
def r885 : Region := {r882 with south := ((3/2),(-3/16))}
def r890 : Region := {r689 with south := ((3/2),(-1/8))}
def r894 : Region := {r688 with lo := (1/64)}
def p895 : List ℕ := [1]
noncomputable def a896 := keep p895 a189
def r897 : Region := {r894 with north := ((3/2),(-1/8))}
def r898 : Region := {r897 with east := ((7/10),(-1/8))}
def r899 : Region := {r898 with hi := (3/128)}
def r900 : Region := {r899 with north := ((3/2),(-3/16))}
def r902 : Region := {r899 with south := ((3/2),(-3/16))}
def r905 : Region := {r898 with lo := (3/128)}
def r906 : Region := {r905 with north := ((3/2),(-3/16))}
def r908 : Region := {r905 with south := ((3/2),(-3/16))}
def r912 : Region := {r897 with west := ((7/10),(-1/8))}
def r913 : Region := {r912 with hi := (3/128)}
def r914 : Region := {r913 with north := ((3/2),(-3/16))}
def r916 : Region := {r913 with south := ((3/2),(-3/16))}
def r919 : Region := {r912 with lo := (3/128)}
def r920 : Region := {r919 with north := ((3/2),(-3/16))}
def r922 : Region := {r919 with south := ((3/2),(-3/16))}
def r927 : Region := {r894 with south := ((3/2),(-1/8))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_13_29
