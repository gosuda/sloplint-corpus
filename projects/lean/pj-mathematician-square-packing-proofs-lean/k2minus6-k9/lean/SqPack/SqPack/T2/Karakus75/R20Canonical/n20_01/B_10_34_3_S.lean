import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_34_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [636,38,21,40,4,39,24,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,40,5,1,2,9,14,21,7,1,17,18,13,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,5,3,26,6,0,5,1,11,25,0,4,1,3,5,0,1,3,7,4,65,161,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 34 .middle .low
def p1 : List ℕ := [1,0,2,2,0,0,1,0,1,0,0,0,2,1,1,5,0,1,3,2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,4,0,1,13,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((17/10),(1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [22,7,1,1,2,3,1,2,0]
noncomputable def a9 := keep p8 a2
def r12 : ShearTree.Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [4,1,0,0,0,1,2,0,1,4,0,0,3,0,0,0,0,1,0,0,0,1,1,1,2,0,0,3]
noncomputable def a14 := keep p13 a2
def r18 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p19 : List ℕ := [7,0,0,4,0,1,4,7,0,0,1,0,1,1,1,1,2,0,0]
noncomputable def a20 := keep p19 a2
def r24 : ShearTree.Region := {r4 with south := ((17/10),(1/4))}
def r25 : ShearTree.Region := {r24 with east := ((81/160),(3/8))}
def r26 : ShearTree.Region := {r25 with hi := (1/64)}
def p27 : List ℕ := [30,1,1,2,3,1,2,0]
noncomputable def a28 := keep p27 a2
def r31 : ShearTree.Region := {r25 with lo := (1/64)}
def p32 : List ℕ := [1,2,1,0,0,0,1,2,0,1,4,0,4,0,0,0,0,1,0,0,0,1,1,1,2,0,0,3]
noncomputable def a33 := keep p32 a2
def r37 : ShearTree.Region := {r24 with west := ((81/160),(3/8))}
def p38 : List ℕ := [15,1,4,7,0,0,1,0,1,1,1,1,2,0,0]
noncomputable def a39 := keep p38 a2
def r44 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p45 : List ℕ := [2,0,0,1,0,0,0,1,2,0,1,4,0,4,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,3]
noncomputable def a46 := keep p45 a2
def r50 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p51 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a52 := keep p51 a2
end V3
namespace V4
def seeds : List ℕ := [636,16,21,21,40,4,39,24,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,22,13,40,5,1,2,9,14,21,7,1,17,18,13,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,5,3,24,1,6,0,5,1,11,25,0,1,2,1,3,5,0,1,3,7,4,14,14,35,111,49,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 34 .middle .middle
def p1 : List ℕ := [2,0,2,2,0,0,1,0,1,0,4,1,6,0,1,10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,4,0,1,15,9,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((69/40),(0/1))}
def p4 : List ℕ := [9,4,8]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((137/80),(1/4))}
def p8 : List ℕ := [8]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r11 : ShearTree.Region := {r10 with north := ((273/160),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((81/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [22,8,1,1,3,3,1,3,0]
noncomputable def a15 := keep p14 a9
def r18 : ShearTree.Region := {r12 with lo := (1/64)}
def p19 : List ℕ := [2,2,1,0,0,0,1,1,0,1,4,0,0,4,0,0,0,0,1,0,0,1,1,1,1,3,0,0,3]
noncomputable def a20 := keep p19 a9
def r24 : ShearTree.Region := {r11 with west := ((81/160),(3/8))}
def p25 : List ℕ := [15,1,4,0,7,0,0,1,0,2,1,1,1,3,0,0]
noncomputable def a26 := keep p25 a9
def r30 : ShearTree.Region := {r10 with south := ((273/160),(3/8))}
def r31 : ShearTree.Region := {r30 with east := ((81/160),(3/8))}
def r32 : ShearTree.Region := {r31 with hi := (1/64)}
def p33 : List ℕ := [22,8,1,1,3,3,1,3,0,0]
noncomputable def a34 := keep p33 a9
def r37 : ShearTree.Region := {r31 with lo := (1/64)}
def p38 : List ℕ := [2,2,1,0,0,0,1,1,0,1,4,0,0,4,0,0,0,0,1,0,0,1,1,1,1,3,0,0,3]
noncomputable def a39 := keep p38 a9
def r43 : ShearTree.Region := {r30 with west := ((81/160),(3/8))}
def p44 : List ℕ := [15,1,4,0,6,0,0,0,1,0,2,1,1,1,3,0,0]
noncomputable def a45 := keep p44 a9
def r50 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p51 : List ℕ := [3,0,0,1,0,0,0,1,1,0,1,4,0,0,4,0,0,0,0,0,0,0,0,1,1,1,1,2,0,0,0,3]
noncomputable def a52 := keep p51 a9
def r57 : ShearTree.Region := {r6 with south := ((137/80),(1/4))}
def p58 : List ℕ := [2,41]
noncomputable def a59 := keep p58 a5
def r60 : ShearTree.Region := {r57 with east := ((41/80),(1/4))}
def r61 : ShearTree.Region := {r60 with north := ((55/32),(1/8))}
def r62 : ShearTree.Region := {r61 with east := ((81/160),(3/8))}
def r63 : ShearTree.Region := {r62 with hi := (1/64)}
def p64 : List ℕ := [7,23,1,1,3,1,2,3,0,0]
noncomputable def a65 := keep p64 a59
def r68 : ShearTree.Region := {r62 with lo := (1/64)}
def p69 : List ℕ := [1,2,1,0,0,0,0,1,1,0,1,4,0,0,4,0,0,0,0,1,0,0,1,1,2,3,0,0,3]
noncomputable def a70 := keep p69 a59
def r74 : ShearTree.Region := {r61 with west := ((81/160),(3/8))}
def p75 : List ℕ := [7,7,1,4,0,6,0,0,0,1,0,2,1,2,3,0,0]
noncomputable def a76 := keep p75 a59
def r80 : ShearTree.Region := {r60 with south := ((55/32),(1/8))}
def p81 : List ℕ := [33]
noncomputable def a82 := keep p81 a59
def r86 : ShearTree.Region := {r57 with west := ((41/80),(1/4))}
def p87 : List ℕ := [2,0,0,1,0,0,0,0,3,0,1,4,0,0,4,0,0,0,0,0,0,0,0,1,1,2,0,1,0,0,0,3,2]
noncomputable def a88 := keep p87 a59
def r94 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p95 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2]
noncomputable def a96 := keep p95 a5
def r101 : ShearTree.Region := {r0 with south := ((69/40),(0/1))}
def p102 : List ℕ := [1,0,34,9]
noncomputable def a103 := keep p102 a2
def r104 : ShearTree.Region := {r101 with east := ((21/40),(0/1))}
def r105 : ShearTree.Region := {r104 with north := ((139/80),(-1/4))}
def p106 : List ℕ := [12,8]
noncomputable def a107 := keep p106 a103
def r108 : ShearTree.Region := {r105 with east := ((41/80),(1/4))}
def r109 : ShearTree.Region := {r108 with north := ((277/160),(-1/8))}
def p110 : List ℕ := [7]
noncomputable def a111 := keep p110 a107
def r114 : ShearTree.Region := {r108 with south := ((277/160),(-1/8))}
def r115 : ShearTree.Region := {r114 with east := ((81/160),(3/8))}
def r116 : ShearTree.Region := {r115 with hi := (1/64)}
def p117 : List ℕ := [31,2,0,2,1,2,1,1,0,0,6]
noncomputable def a118 := keep p117 a107
def r119 : ShearTree.Region := {r116 with north := ((111/64),(-3/16))}
def p120 : List ℕ := [7]
noncomputable def a121 := keep p120 a118
def r124 : ShearTree.Region := {r116 with south := ((111/64),(-3/16))}
def r128 : ShearTree.Region := {r115 with lo := (1/64)}
def p129 : List ℕ := [3,1,0,0,7,1,4,0,0,4,0,0,0,1,0,0,1,1,2,1,1,0,0,3,2]
noncomputable def a130 := keep p129 a107
def r134 : ShearTree.Region := {r114 with west := ((81/160),(3/8))}
def p135 : List ℕ := [6,0,7,1,12,0,0,1,0,2,1,2,1,1,0,0,6]
noncomputable def a136 := keep p135 a107
def r141 : ShearTree.Region := {r105 with west := ((41/80),(1/4))}
def p142 : List ℕ := [1,0,0,1,0,0,7,1,4,0,0,4,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,3,2]
noncomputable def a143 := keep p142 a107
def r148 : ShearTree.Region := {r104 with south := ((139/80),(-1/4))}
def r149 : ShearTree.Region := {r148 with east := ((41/80),(1/4))}
def r150 : ShearTree.Region := {r149 with north := ((279/160),(-3/8))}
def p151 : List ℕ := [21]
noncomputable def a152 := keep p151 a103
def r153 : ShearTree.Region := {r150 with east := ((81/160),(3/8))}
def r154 : ShearTree.Region := {r153 with hi := (1/64)}
def p155 : List ℕ := [32,2,0,2,1,2,1,1,0,0,6]
noncomputable def a156 := keep p155 a152
def r157 : ShearTree.Region := {r154 with north := ((557/320),(-5/16))}
def r158 : ShearTree.Region := {r157 with east := ((161/320),(7/16))}
def r159 : ShearTree.Region := {r158 with hi := (1/128)}
def p160 : List ℕ := [1,14,13,0,0,1,2,6,2]
noncomputable def a161 := keep p160 a156
def r164 : ShearTree.Region := {r158 with lo := (1/128)}
def p165 : List ℕ := [1,1,2,0,4,3,1,11,0,0,1,2,2,3,2]
noncomputable def a166 := keep p165 a156
def r170 : ShearTree.Region := {r157 with west := ((161/320),(7/16))}
def p171 : List ℕ := [1,1,2,5,3,1,11,0,0,1,9]
noncomputable def a172 := keep p171 a156
def r176 : ShearTree.Region := {r154 with south := ((557/320),(-5/16))}
def p177 : List ℕ := [47]
noncomputable def a178 := keep p177 a156
def r179 : ShearTree.Region := {r176 with east := ((161/320),(7/16))}
def r180 : ShearTree.Region := {r179 with hi := (1/128)}
def p181 : List ℕ := [1,14,13,0,0,1,2,6]
noncomputable def a182 := keep p181 a178
def r185 : ShearTree.Region := {r179 with lo := (1/128)}
def p186 : List ℕ := [1,1,2,5,3,1,11,0,0,1,2,2,3]
noncomputable def a187 := keep p186 a178
def r191 : ShearTree.Region := {r176 with west := ((161/320),(7/16))}
def p192 : List ℕ := [1,1,2,5,3,1,11,0,0,1,9]
noncomputable def a193 := keep p192 a178
def r200 : ShearTree.Region := {r153 with lo := (1/64)}
def p201 : List ℕ := [3,1,0,0,4,3,1,4,0,0,4,0,0,0,1,0,0,1,1,2,1,1,0,0,3,2,0]
noncomputable def a202 := keep p201 a152
def r206 : ShearTree.Region := {r150 with west := ((81/160),(3/8))}
def p207 : List ℕ := [6,5,3,1,12,0,0,1,0,2,1,2,1,1,0,0,6]
noncomputable def a208 := keep p207 a152
def r213 : ShearTree.Region := {r149 with south := ((279/160),(-3/8))}
def r214 : ShearTree.Region := {r213 with east := ((81/160),(3/8))}
def r215 : ShearTree.Region := {r214 with hi := (1/64)}
def p216 : List ℕ := [33,2,0,2,1,2,1,1,0,0,6,0]
noncomputable def a217 := keep p216 a103
def r218 : ShearTree.Region := {r215 with north := ((559/320),(-7/16))}
def r219 : ShearTree.Region := {r218 with east := ((161/320),(7/16))}
def r220 : ShearTree.Region := {r219 with hi := (1/128)}
def p221 : List ℕ := [1,14,14,0,0,1,2,6,1]
noncomputable def a222 := keep p221 a217
def r225 : ShearTree.Region := {r219 with lo := (1/128)}
def p226 : List ℕ := [1,1,2,5,3,1,2,9,0,0,1,2,2,3,1]
noncomputable def a227 := keep p226 a217
def r231 : ShearTree.Region := {r218 with west := ((161/320),(7/16))}
def p232 : List ℕ := [1,1,2,9,1,2,9,0,0,1,2,6]
noncomputable def a233 := keep p232 a217
def r237 : ShearTree.Region := {r215 with south := ((559/320),(-7/16))}
def p238 : List ℕ := [47]
noncomputable def a239 := keep p238 a217
def r240 : ShearTree.Region := {r237 with east := ((161/320),(7/16))}
def r241 : ShearTree.Region := {r240 with hi := (1/128)}
def p242 : List ℕ := [1,14,14,0,0,1,2,6]
noncomputable def a243 := keep p242 a239
def r246 : ShearTree.Region := {r240 with lo := (1/128)}
def p247 : List ℕ := [1,1,2,5,3,1,2,9,0,0,1,2,2,3]
noncomputable def a248 := keep p247 a239
def r252 : ShearTree.Region := {r237 with west := ((161/320),(7/16))}
def p253 : List ℕ := [1,1,2,9,1,2,9,0,0,1,2,6]
noncomputable def a254 := keep p253 a239
def r261 : ShearTree.Region := {r214 with lo := (1/64)}
def p262 : List ℕ := [3,1,0,0,4,3,1,2,2,0,0,4,0,0,0,1,0,0,1,1,2,1,1,0,0,3,2,0]
noncomputable def a263 := keep p262 a103
def r267 : ShearTree.Region := {r213 with west := ((81/160),(3/8))}
def p268 : List ℕ := [6,5,3,1,2,10,0,0,1,0,2,1,2,1,1,0,0,6]
noncomputable def a269 := keep p268 a103
def r274 : ShearTree.Region := {r148 with west := ((41/80),(1/4))}
def p275 : List ℕ := [1,0,0,2,5,3,1,2,2,6,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,3,2]
noncomputable def a276 := keep p275 a103
def r281 : ShearTree.Region := {r101 with west := ((21/40),(0/1))}
def p282 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a283 := keep p282 a103
end V4
namespace V5
def seeds : List ℕ := [636,16,21,21,40,4,39,24,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,22,37,36,40,5,1,2,9,14,21,7,1,50,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,5,2,0,24,1,6,0,5,1,11,25,0,1,2,1,3,5,0,1,3,7,4,14,14,35,111,49,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 34 .middle .high
def p1 : List ℕ := [1,0,0,0,1,2,0,0,1,0,1,0,4,1,4,0,1,8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,1,8,5,1,9,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((7/4),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [29,2,0,3,1,2,1,1,0,5,0,0]
noncomputable def a9 := keep p8 a2
def r12 : ShearTree.Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [3,1,0,4,2,1,2,0,1,4,0,0,0,1,0,1,1,1,2,1,1,0,3,1,0,0]
noncomputable def a14 := keep p13 a2
def r18 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p19 : List ℕ := [6,4,2,1,2,8,0,0,1,0,3,1,2,1,1,0,3,2]
noncomputable def a20 := keep p19 a2
def r24 : ShearTree.Region := {r4 with south := ((7/4),(-1/4))}
def p25 : List ℕ := [32,13,0,5,1]
noncomputable def a26 := keep p25 a2
def r27 : ShearTree.Region := {r24 with east := ((81/160),(3/8))}
def r28 : ShearTree.Region := {r27 with hi := (1/64)}
def p29 : List ℕ := [29,2,3,1,2,1,6]
noncomputable def a30 := keep p29 a26
def r33 : ShearTree.Region := {r27 with lo := (1/64)}
def p34 : List ℕ := [3,1,0,4,2,1,2,0,6,0,0,0,1,1,1,1,2,1,4,1]
noncomputable def a35 := keep p34 a26
def r39 : ShearTree.Region := {r24 with west := ((81/160),(3/8))}
def p40 : List ℕ := [6,4,2,1,2,8,0,0,1,3,1,2,1,4,1]
noncomputable def a41 := keep p40 a26
def r47 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p48 : List ℕ := [1,0,0,2,4,2,1,2,0,6,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,3,2]
noncomputable def a49 := keep p48 a2
def r53 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p54 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a55 := keep p54 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_34_3
