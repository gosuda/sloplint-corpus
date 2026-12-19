import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_31_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [8,5,1,11,4,6,16,7,2,8,14,12,5,5,2,2,29,16,0,2,5,11,19,6,5,28,3,4,6,1,3,7,16,2,8,10,6,0,7,3,10,1,7,2,13,27,4,2,0,11,2,2,3,11,1,15,4,0,1,8,0,1,15,2,35,0,3,5,1,9,11,1,2,1,21,11,3,0,0,13,1,6,7,0,1,4,0,11,15,4,3,3,2,0,10,6,4,6,1,28,5,3,3,0,3,9,1,5,0,4,4,16,1,1,1,4,2,6,1,8,5,6,6,3,19,0,8,1,14,8,4,0,6,1,0,27,3,3,4,8,3,2,10,3,16,1,2,9,3,5,0,4,4,8,10,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 69 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [8,5,1,11,1,2,6,16,7,2,8,14,12,5,5,2,2,29,16,0,2,5,11,19,6,5,28,3,4,6,1,3,7,16,2,8,5,4,6,0,7,3,10,1,7,2,13,27,7,0,11,2,2,3,11,17,4,0,1,8,0,1,15,2,35,0,3,5,1,9,11,1,2,1,21,11,3,0,0,7,5,8,7,0,1,4,0,11,15,4,3,3,2,0,17,4,6,1,28,5,3,3,0,3,9,1,5,0,4,4,16,1,1,1,4,9,1,8,5,6,6,3,20,8,1,5,8,8,4,0,6,1,0,23,3,3,3,4,8,5,0,14,16,1,2,9,3,5,5,4,0,7,10,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 69 .low .middle
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,1,0,0,3,0,0,0,0,1,0,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,1,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((139/40),(0/1))}
def p9 : List ℕ := [0,1,7,9,1,2,2]
noncomputable def a10 := keep p9 a2
end V1
namespace V2
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,4,0,5,2,2,10,18,16,0,2,5,11,2,1,6,7,6,5,16,0,10,3,4,2,3,1,3,7,2,13,2,14,4,1,5,7,3,9,0,1,7,2,13,11,15,7,0,11,2,2,3,0,10,22,0,2,7,0,1,10,4,34,3,0,3,2,0,1,1,9,13,2,1,7,13,11,3,1,7,5,8,7,0,1,4,12,9,5,0,7,2,0,2,0,17,4,6,1,21,6,5,5,1,0,3,7,1,1,5,0,4,3,17,1,2,0,4,8,0,1,8,5,1,4,2,7,19,0,8,7,8,3,1,2,4,0,7,0,0,23,3,3,3,4,5,2,2,2,0,0,13,16,1,2,13,4,0,5,4,0,7,10,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 69 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,3,0,0,2,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,1,2,0,1,0,0,0,1,1,1,0,0,0,2,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((31/20),(1/4))}
def p5 : List ℕ := [6,32]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,2,4,4,0,1,1,8,0,3]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((7/2),(-3/8))}
def r11 : Region := {r10 with east := ((31/20),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [3,0,3,0,0,2,0,6,1,4]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((7/2),(-7/16))}
def r17 : Region := {r12 with south := ((7/2),(-7/16))}
def p18 : List ℕ := [4,0]
noncomputable def a19 := keep p18 a14
def r24 : Region := {r11 with lo := (1/128)}
def p25 : List ℕ := [4,3,2,1,5,1,0,2]
noncomputable def a26 := keep p25 a9
def r27 : Region := {r24 with north := ((7/2),(-7/16))}
def r29 : Region := {r24 with south := ((7/2),(-7/16))}
def p30 : List ℕ := [3,16]
noncomputable def a31 := keep p30 a26
def r37 : Region := {r10 with west := ((31/20),(1/8))}
def r38 : Region := {r37 with hi := (1/128)}
def p39 : List ℕ := [3,0,4,0,2,0,6,1,4]
noncomputable def a40 := keep p39 a9
def r41 : Region := {r38 with north := ((7/2),(-7/16))}
def r43 : Region := {r38 with south := ((7/2),(-7/16))}
def p44 : List ℕ := [4,0]
noncomputable def a45 := keep p44 a40
def r50 : Region := {r37 with lo := (1/128)}
def p51 : List ℕ := [4,3,2,1,5,1,0,2]
noncomputable def a52 := keep p51 a9
def r53 : Region := {r50 with north := ((7/2),(-7/16))}
def r55 : Region := {r50 with south := ((7/2),(-7/16))}
def p56 : List ℕ := [3,16]
noncomputable def a57 := keep p56 a52
def r64 : Region := {r7 with south := ((7/2),(-3/8))}
def p65 : List ℕ := [3,24]
noncomputable def a66 := keep p65 a9
def r71 : Region := {r4 with lo := (1/64)}
def p72 : List ℕ := [14,1,0,8]
noncomputable def a73 := keep p72 a6
def r74 : Region := {r71 with north := ((7/2),(-3/8))}
def r75 : Region := {r74 with east := ((31/20),(1/8))}
def p76 : List ℕ := [11,12,2,3]
noncomputable def a77 := keep p76 a73
def r78 : Region := {r75 with hi := (3/128)}
def p79 : List ℕ := [0,5,1,3,1,1,5,1,0]
noncomputable def a80 := keep p79 a77
def r81 : Region := {r78 with north := ((7/2),(-7/16))}
def r83 : Region := {r78 with south := ((7/2),(-7/16))}
def r87 : Region := {r75 with lo := (3/128)}
def p88 : List ℕ := [6,1,10,2,8]
noncomputable def a89 := keep p88 a77
def r90 : Region := {r87 with north := ((7/2),(-7/16))}
def p91 : List ℕ := [13,11]
noncomputable def a92 := keep p91 a89
def r95 : Region := {r87 with south := ((7/2),(-7/16))}
def p96 : List ℕ := [14,5]
noncomputable def a97 := keep p96 a89
def r104 : Region := {r74 with west := ((31/20),(1/8))}
def p105 : List ℕ := [4]
noncomputable def a106 := keep p105 a73
def r107 : Region := {r104 with hi := (3/128)}
def p108 : List ℕ := [0,4,1,2,1,1,1,5,0,1,0,0,2]
noncomputable def a109 := keep p108 a106
def r110 : Region := {r107 with north := ((7/2),(-7/16))}
def r112 : Region := {r107 with south := ((7/2),(-7/16))}
def r116 : Region := {r104 with lo := (3/128)}
def p117 : List ℕ := [5,1,2,8,2,3,3,3]
noncomputable def a118 := keep p117 a106
def r119 : Region := {r116 with north := ((7/2),(-7/16))}
def p120 : List ℕ := [25]
noncomputable def a121 := keep p120 a118
def r124 : Region := {r116 with south := ((7/2),(-7/16))}
def p125 : List ℕ := [13,6]
noncomputable def a126 := keep p125 a118
def r134 : Region := {r71 with south := ((7/2),(-3/8))}
def p135 : List ℕ := [0,5,1,4,1,1,5,2,1]
noncomputable def a136 := keep p135 a73
def r143 : Region := {r3 with west := ((31/20),(1/4))}
def r144 : Region := {r143 with hi := (1/64)}
def p145 : List ℕ := [0,2,2,2,4,0,1,1,8,0,3,5]
noncomputable def a146 := keep p145 a2
def r147 : Region := {r144 with north := ((7/2),(-3/8))}
def r148 : Region := {r147 with east := ((31/20),(3/8))}
def r149 : Region := {r148 with hi := (1/128)}
def p150 : List ℕ := [3,0,4,0,2,0,6,1,4]
noncomputable def a151 := keep p150 a146
def r152 : Region := {r149 with north := ((7/2),(-7/16))}
def r154 : Region := {r149 with south := ((7/2),(-7/16))}
def p155 : List ℕ := [4,0]
noncomputable def a156 := keep p155 a151
def r161 : Region := {r148 with lo := (1/128)}
def p162 : List ℕ := [4,8,5,1,0]
noncomputable def a163 := keep p162 a146
def r164 : Region := {r161 with north := ((7/2),(-7/16))}
def p165 : List ℕ := [10]
noncomputable def a166 := keep p165 a163
def r169 : Region := {r161 with south := ((7/2),(-7/16))}
def p170 : List ℕ := [3,19]
noncomputable def a171 := keep p170 a163
def r177 : Region := {r147 with west := ((31/20),(3/8))}
def r178 : Region := {r177 with hi := (1/128)}
def p179 : List ℕ := [3,0,4,0,2,0,6,1,4]
noncomputable def a180 := keep p179 a146
def r181 : Region := {r178 with north := ((7/2),(-7/16))}
def r183 : Region := {r178 with south := ((7/2),(-7/16))}
def p184 : List ℕ := [4,0]
noncomputable def a185 := keep p184 a180
def r190 : Region := {r177 with lo := (1/128)}
def p191 : List ℕ := [2,1,8,5,1,0]
noncomputable def a192 := keep p191 a146
def r193 : Region := {r190 with north := ((7/2),(-7/16))}
def r195 : Region := {r190 with south := ((7/2),(-7/16))}
def p196 : List ℕ := [2,19]
noncomputable def a197 := keep p196 a192
def r204 : Region := {r144 with south := ((7/2),(-3/8))}
def p205 : List ℕ := [3,24]
noncomputable def a206 := keep p205 a146
def r211 : Region := {r143 with lo := (1/64)}
def p212 : List ℕ := [4,10,1]
noncomputable def a213 := keep p212 a2
def r214 : Region := {r211 with north := ((7/2),(-3/8))}
def p215 : List ℕ := [15]
noncomputable def a216 := keep p215 a213
def r217 : Region := {r214 with east := ((31/20),(3/8))}
def p218 : List ℕ := [5]
noncomputable def a219 := keep p218 a216
def r220 : Region := {r217 with hi := (3/128)}
def p221 : List ℕ := [0,4,1,4,1,1,5,0,0,1,0,0,5]
noncomputable def a222 := keep p221 a219
def r223 : Region := {r220 with north := ((7/2),(-7/16))}
def r225 : Region := {r220 with south := ((7/2),(-7/16))}
def r229 : Region := {r217 with lo := (3/128)}
def p230 : List ℕ := [2,2,1,11,3,8,3]
noncomputable def a231 := keep p230 a219
def r232 : Region := {r229 with north := ((7/2),(-7/16))}
def r234 : Region := {r229 with south := ((7/2),(-7/16))}
def p235 : List ℕ := [13,7]
noncomputable def a236 := keep p235 a231
def r243 : Region := {r214 with west := ((31/20),(3/8))}
def p244 : List ℕ := [2,30]
noncomputable def a245 := keep p244 a216
def r246 : Region := {r243 with hi := (3/128)}
def p247 : List ℕ := [0,3,0,1,4,1,1,5,0,2,1,4]
noncomputable def a248 := keep p247 a245
def r249 : Region := {r246 with north := ((7/2),(-7/16))}
def r251 : Region := {r246 with south := ((7/2),(-7/16))}
def r255 : Region := {r243 with lo := (3/128)}
def p256 : List ℕ := [1,3,0,0,11,3,11]
noncomputable def a257 := keep p256 a245
def r258 : Region := {r255 with north := ((7/2),(-7/16))}
def r260 : Region := {r255 with south := ((7/2),(-7/16))}
def p261 : List ℕ := [3,8,7]
noncomputable def a262 := keep p261 a257
def r271 : Region := {r211 with south := ((7/2),(-3/8))}
def p272 : List ℕ := [0,5,1,4,2,8,2,1]
noncomputable def a273 := keep p272 a213
def r280 : Region := {r0 with south := ((7/2),(-1/4))}
def p281 : List ℕ := [0,8,4,0,1,1,8,4]
noncomputable def a282 := keep p281 a2
def r283 : Region := {r280 with east := ((31/20),(1/4))}
def p284 : List ℕ := [5,25]
noncomputable def a285 := keep p284 a282
def r286 : Region := {r283 with hi := (1/64)}
def p287 : List ℕ := [2,1,0,8,6,1,1,4]
noncomputable def a288 := keep p287 a285
def r289 : Region := {r286 with north := ((7/2),(-1/8))}
def r291 : Region := {r286 with south := ((7/2),(-1/8))}
def p292 : List ℕ := [7,0,2,0,1,0,1,1]
noncomputable def a293 := keep p292 a288
def r298 : Region := {r283 with lo := (1/64)}
def p299 : List ℕ := [4,0,8,8,1]
noncomputable def a300 := keep p299 a285
def r301 : Region := {r298 with north := ((7/2),(-1/8))}
def p302 : List ℕ := [10,6]
noncomputable def a303 := keep p302 a300
def r306 : Region := {r298 with south := ((7/2),(-1/8))}
def p307 : List ℕ := [16,8]
noncomputable def a308 := keep p307 a300
def r315 : Region := {r280 with west := ((31/20),(1/4))}
def r316 : Region := {r315 with hi := (1/64)}
def p317 : List ℕ := [2,1,0,0,8,6,1,1,4,0]
noncomputable def a318 := keep p317 a282
def r319 : Region := {r316 with north := ((7/2),(-1/8))}
def r321 : Region := {r316 with south := ((7/2),(-1/8))}
def p322 : List ℕ := [7,0,2,0,1,0,3]
noncomputable def a323 := keep p322 a318
def r328 : Region := {r315 with lo := (1/64)}
def p329 : List ℕ := [3,0,0,0,8,8,1]
noncomputable def a330 := keep p329 a282
def r331 : Region := {r328 with north := ((7/2),(-1/8))}
def r333 : Region := {r328 with south := ((7/2),(-1/8))}
def p334 : List ℕ := [15,9]
noncomputable def a335 := keep p334 a330
end V2
namespace V3
def seeds : List ℕ := [8,5,1,11,4,6,16,7,2,8,14,12,5,5,2,2,29,16,0,2,5,11,19,6,5,28,3,4,8,3,7,16,2,8,10,6,0,7,3,10,1,10,13,27,7,0,11,2,2,3,11,1,15,4,2,8,0,1,15,2,35,0,3,17,11,1,2,1,33,3,0,0,13,1,6,7,0,7,11,15,4,3,6,0,10,6,4,6,1,34,3,4,3,9,1,5,0,4,4,16,3,6,2,6,1,8,5,6,10,20,8,1,14,8,4,0,6,1,0,27,3,3,17,2,10,3,16,1,2,9,3,6,9,8,10,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [8,5,1,11,1,2,6,16,7,2,8,14,12,5,5,2,2,29,16,0,2,5,11,19,6,5,28,3,4,8,3,7,16,2,8,5,4,6,0,7,3,10,1,10,13,27,7,0,11,2,2,3,11,17,4,2,8,0,1,15,2,35,0,3,17,11,1,2,1,33,3,0,0,7,5,8,7,0,7,11,15,4,3,6,0,17,4,6,1,34,3,4,3,9,1,5,0,4,4,16,3,6,9,1,8,5,6,10,20,8,1,5,8,8,4,0,6,1,0,23,3,3,3,19,0,14,16,1,2,9,3,16,0,7,10,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 69 .middle .middle
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,1,0,0,0,0,1,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [1,1,0,0,0,0,0,1,0,0,0,0,0,1,2]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((139/40),(0/1))}
def p9 : List ℕ := [0,1,6,6,1,0,1]
noncomputable def a10 := keep p9 a2
end V4
namespace V5
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,4,0,5,2,2,10,18,16,0,2,5,11,2,1,6,7,6,5,16,0,10,3,4,2,3,1,3,7,2,13,2,14,4,1,0,4,7,3,9,0,1,7,2,13,27,1,5,0,11,2,2,3,0,10,22,0,2,7,0,1,10,4,34,3,0,3,2,0,1,1,9,13,2,1,7,13,11,3,1,4,2,5,8,7,0,1,2,1,3,8,15,0,7,2,0,1,0,0,17,4,6,1,21,6,5,5,1,0,3,7,1,1,5,0,4,3,17,1,2,0,4,8,0,1,8,5,1,4,2,7,16,2,0,8,7,8,0,2,1,2,4,0,7,0,0,23,3,3,3,10,5,2,0,0,13,16,1,2,8,4,4,0,5,4,0,7,10,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 69 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,3,0,0,2,0,0,2,0,0,1,0,0,0,2,0,0,1,0,1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,1,1,0,0,4,0,0,0,2,0,0,1,0,0,0,0,4,0,1,3,0,0,0,0,0,2,0,1,0,1,0,0,0,0,1,3,1,0,0,0,1,1,2,0,0,0,3,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,1,3,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((63/40),(0/1))}
def p4 : List ℕ := [9,4,8,1,7,22]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((25/16),(1/4))}
def p7 : List ℕ := [32]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((7/2),(-1/4))}
def r10 : Region := {r9 with east := ((249/160),(3/8))}
def p11 : List ℕ := [15,7]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [0,8,5,0,1,1,2,9,0,0,5,3]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with north := ((7/2),(-3/8))}
def r17 : Region := {r16 with east := ((497/320),(7/16))}
def p18 : List ℕ := [2,2]
noncomputable def a19 := keep p18 a15
def r20 : Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [3,0,5,0,4,0,7,3,3]
noncomputable def a22 := keep p21 a19
def r23 : Region := {r20 with north := ((7/2),(-7/16))}
def r25 : Region := {r20 with south := ((7/2),(-7/16))}
def p26 : List ℕ := [4,1]
noncomputable def a27 := keep p26 a22
def r32 : Region := {r17 with lo := (1/128)}
def p33 : List ℕ := [2,1,11,6,1,1,3]
noncomputable def a34 := keep p33 a19
def r35 : Region := {r32 with north := ((7/2),(-7/16))}
def r37 : Region := {r32 with south := ((7/2),(-7/16))}
def p38 : List ℕ := [2,23]
noncomputable def a39 := keep p38 a34
def r46 : Region := {r16 with west := ((497/320),(7/16))}
def p47 : List ℕ := [33]
noncomputable def a48 := keep p47 a15
def r49 : Region := {r46 with hi := (1/128)}
def p50 : List ℕ := [2,1,0,0,5,0,4,8,3,2]
noncomputable def a51 := keep p50 a48
def r52 : Region := {r49 with north := ((7/2),(-7/16))}
def r54 : Region := {r49 with south := ((7/2),(-7/16))}
def p55 : List ℕ := [4]
noncomputable def a56 := keep p55 a51
def r61 : Region := {r46 with lo := (1/128)}
def p62 : List ℕ := [1,1,1,0,11,6,1]
noncomputable def a63 := keep p62 a48
def r64 : Region := {r61 with north := ((7/2),(-7/16))}
def r66 : Region := {r61 with south := ((7/2),(-7/16))}
def p67 : List ℕ := [1,0,24]
noncomputable def a68 := keep p67 a63
def r76 : Region := {r13 with south := ((7/2),(-3/8))}
def p77 : List ℕ := [2,1,30]
noncomputable def a78 := keep p77 a15
def r83 : Region := {r10 with lo := (1/64)}
def p84 : List ℕ := [1,0,1,3,7,1,25]
noncomputable def a85 := keep p84 a12
def r86 : Region := {r83 with north := ((7/2),(-3/8))}
def p87 : List ℕ := [13]
noncomputable def a88 := keep p87 a85
def r89 : Region := {r86 with east := ((497/320),(7/16))}
def p90 : List ℕ := [16]
noncomputable def a91 := keep p90 a88
def r92 : Region := {r89 with hi := (3/128)}
def p93 : List ℕ := [0,2,0,0,5,1,3,7,0,2,3,2]
noncomputable def a94 := keep p93 a91
def r95 : Region := {r92 with north := ((7/2),(-7/16))}
def r97 : Region := {r92 with south := ((7/2),(-7/16))}
def r101 : Region := {r89 with lo := (3/128)}
def p102 : List ℕ := [4,0,3,11,3,13]
noncomputable def a103 := keep p102 a91
def r104 : Region := {r101 with north := ((7/2),(-7/16))}
def r106 : Region := {r101 with south := ((7/2),(-7/16))}
def p107 : List ℕ := [14,9]
noncomputable def a108 := keep p107 a103
def r115 : Region := {r86 with west := ((497/320),(7/16))}
def r116 : Region := {r115 with hi := (3/128)}
def p117 : List ℕ := [0,3,0,5,1,2,9,0,2,3]
noncomputable def a118 := keep p117 a88
def r119 : Region := {r116 with north := ((7/2),(-7/16))}
def r121 : Region := {r116 with south := ((7/2),(-7/16))}
def p122 : List ℕ := [12]
noncomputable def a123 := keep p122 a118
def r128 : Region := {r115 with lo := (3/128)}
def p129 : List ℕ := [4,0,3,5,6,3,13]
noncomputable def a130 := keep p129 a88
def r131 : Region := {r128 with north := ((7/2),(-7/16))}
def r133 : Region := {r128 with south := ((7/2),(-7/16))}
def p134 : List ℕ := [14,9]
noncomputable def a135 := keep p134 a130
def r143 : Region := {r83 with south := ((7/2),(-3/8))}
def p144 : List ℕ := [0,3,0,5,2,12,3,3]
noncomputable def a145 := keep p144 a85
def r152 : Region := {r9 with west := ((249/160),(3/8))}
def p153 : List ℕ := [2,1,41]
noncomputable def a154 := keep p153 a8
def r155 : Region := {r152 with hi := (1/64)}
def p156 : List ℕ := [0,6,5,0,0,1,1,1,1,9,0,6,2]
noncomputable def a157 := keep p156 a154
def r158 : Region := {r155 with north := ((7/2),(-3/8))}
def r159 : Region := {r158 with east := ((499/320),(5/16))}
def r160 : Region := {r159 with hi := (1/128)}
def p161 : List ℕ := [1,0,0,0,5,0,4,7,1,3,2]
noncomputable def a162 := keep p161 a157
def r163 : Region := {r160 with north := ((7/2),(-7/16))}
def r165 : Region := {r160 with south := ((7/2),(-7/16))}
def p166 : List ℕ := [2]
noncomputable def a167 := keep p166 a162
def r172 : Region := {r159 with lo := (1/128)}
def p173 : List ℕ := [0,3,0,10,9]
noncomputable def a174 := keep p173 a157
def r175 : Region := {r172 with north := ((7/2),(-7/16))}
def r177 : Region := {r172 with south := ((7/2),(-7/16))}
def p178 : List ℕ := [1,26]
noncomputable def a179 := keep p178 a174
def r185 : Region := {r158 with west := ((499/320),(5/16))}
def p186 : List ℕ := [0,4]
noncomputable def a187 := keep p186 a157
def r188 : Region := {r185 with hi := (1/128)}
def p189 : List ℕ := [0,0,1,4,0,4,7,1,3,2]
noncomputable def a190 := keep p189 a187
def r191 : Region := {r188 with north := ((7/2),(-7/16))}
def r193 : Region := {r188 with south := ((7/2),(-7/16))}
def p194 : List ℕ := [1]
noncomputable def a195 := keep p194 a190
def r200 : Region := {r185 with lo := (1/128)}
def p201 : List ℕ := [3,10,9]
noncomputable def a202 := keep p201 a187
def r203 : Region := {r200 with north := ((7/2),(-7/16))}
def r205 : Region := {r200 with south := ((7/2),(-7/16))}
def p206 : List ℕ := [1,26]
noncomputable def a207 := keep p206 a202
def r215 : Region := {r155 with south := ((7/2),(-3/8))}
def p216 : List ℕ := [2,30]
noncomputable def a217 := keep p216 a157
def r222 : Region := {r152 with lo := (1/64)}
def p223 : List ℕ := [1,4,4,3,1]
noncomputable def a224 := keep p223 a154
def r225 : Region := {r222 with north := ((7/2),(-3/8))}
def p226 : List ℕ := [10]
noncomputable def a227 := keep p226 a224
def r228 : Region := {r225 with east := ((499/320),(5/16))}
def p229 : List ℕ := [12,2]
noncomputable def a230 := keep p229 a227
def r231 : Region := {r228 with hi := (3/128)}
def p232 : List ℕ := [0,3,0,4,1,2,9,0,2,3]
noncomputable def a233 := keep p232 a230
def r234 : Region := {r231 with north := ((7/2),(-7/16))}
def r236 : Region := {r231 with south := ((7/2),(-7/16))}
def p237 : List ℕ := [11]
noncomputable def a238 := keep p237 a233
def r243 : Region := {r228 with lo := (3/128)}
def p244 : List ℕ := [5,8,6,3,13]
noncomputable def a245 := keep p244 a230
def r246 : Region := {r243 with north := ((7/2),(-7/16))}
def r248 : Region := {r243 with south := ((7/2),(-7/16))}
def p249 : List ℕ := [4,10,9]
noncomputable def a250 := keep p249 a245
def r257 : Region := {r225 with west := ((499/320),(5/16))}
def p258 : List ℕ := [16]
noncomputable def a259 := keep p258 a227
def r260 : Region := {r257 with hi := (3/128)}
def p261 : List ℕ := [0,3,0,4,1,0,1,10,0,2,3]
noncomputable def a262 := keep p261 a259
def r263 : Region := {r260 with north := ((7/2),(-7/16))}
def r265 : Region := {r260 with south := ((7/2),(-7/16))}
def p266 : List ℕ := [11]
noncomputable def a267 := keep p266 a262
def r272 : Region := {r257 with lo := (3/128)}
def p273 : List ℕ := [5,6,9,3,13]
noncomputable def a274 := keep p273 a259
def r275 : Region := {r272 with north := ((7/2),(-7/16))}
def r277 : Region := {r272 with south := ((7/2),(-7/16))}
def p278 : List ℕ := [4,11,9]
noncomputable def a279 := keep p278 a274
def r288 : Region := {r222 with south := ((7/2),(-3/8))}
def p289 : List ℕ := [0,3,0,5,2,13,3,3]
noncomputable def a290 := keep p289 a224
def r298 : Region := {r6 with south := ((7/2),(-1/4))}
def p299 : List ℕ := [0,8,6,0,1,1,13,7]
noncomputable def a300 := keep p299 a8
def r301 : Region := {r298 with east := ((249/160),(3/8))}
def p302 : List ℕ := [13,3]
noncomputable def a303 := keep p302 a300
def r304 : Region := {r301 with hi := (1/64)}
def p305 : List ℕ := [2,1,0,0,10,1,7,0,1,3,2,1]
noncomputable def a306 := keep p305 a303
def r307 : Region := {r304 with north := ((7/2),(-1/8))}
def r309 : Region := {r304 with south := ((7/2),(-1/8))}
def p310 : List ℕ := [8,0,6,2,5]
noncomputable def a311 := keep p310 a306
def r312 : Region := {r309 with east := ((497/320),(7/16))}
def p313 : List ℕ := [15]
noncomputable def a314 := keep p313 a311
def r315 : Region := {r312 with hi := (1/128)}
def p316 : List ℕ := [4,1,2,1,0,3,0]
noncomputable def a317 := keep p316 a314
def r320 : Region := {r312 with lo := (1/128)}
def p321 : List ℕ := [2,9,7]
noncomputable def a322 := keep p321 a314
def r327 : Region := {r309 with west := ((497/320),(7/16))}
def p328 : List ℕ := [21]
noncomputable def a329 := keep p328 a311
def r336 : Region := {r301 with lo := (1/64)}
def p337 : List ℕ := [0,0,1,0,1,0,11,10,3,1]
noncomputable def a338 := keep p337 a303
def r343 : Region := {r298 with west := ((249/160),(3/8))}
def p344 : List ℕ := [1,1,34]
noncomputable def a345 := keep p344 a300
def r346 : Region := {r343 with hi := (1/64)}
def p347 : List ℕ := [1,0,1,6,3,1,1,7,2,3,1,1]
noncomputable def a348 := keep p347 a345
def r349 : Region := {r346 with north := ((7/2),(-1/8))}
def r351 : Region := {r346 with south := ((7/2),(-1/8))}
def p352 : List ℕ := [7,0,6,2,6]
noncomputable def a353 := keep p352 a348
def r358 : Region := {r343 with lo := (1/64)}
def p359 : List ℕ := [0,1,1,0,3,9,10]
noncomputable def a360 := keep p359 a345
def r369 : Region := {r3 with west := ((25/16),(1/4))}
def p370 : List ℕ := [1,0,1,3,38]
noncomputable def a371 := keep p370 a5
def r372 : Region := {r369 with north := ((7/2),(-1/4))}
def r373 : Region := {r372 with east := ((251/160),(1/8))}
def p374 : List ℕ := [28]
noncomputable def a375 := keep p374 a371
def r376 : Region := {r373 with hi := (1/64)}
def p377 : List ℕ := [0,4,5,0,0,1,1,1,11,0,6]
noncomputable def a378 := keep p377 a375
def r379 : Region := {r376 with north := ((7/2),(-3/8))}
def r380 : Region := {r379 with east := ((501/320),(3/16))}
def p381 : List ℕ := [13]
noncomputable def a382 := keep p381 a378
def r383 : Region := {r380 with hi := (1/128)}
def p384 : List ℕ := [0,0,1,4,0,4,9,3,1,0,0]
noncomputable def a385 := keep p384 a382
def r386 : Region := {r383 with north := ((7/2),(-7/16))}
def r388 : Region := {r383 with south := ((7/2),(-7/16))}
def p389 : List ℕ := [1]
noncomputable def a390 := keep p389 a385
def r395 : Region := {r380 with lo := (1/128)}
def p396 : List ℕ := [3,3,4,1,9]
noncomputable def a397 := keep p396 a382
def r398 : Region := {r395 with north := ((7/2),(-7/16))}
def r400 : Region := {r395 with south := ((7/2),(-7/16))}
def p401 : List ℕ := [1,25]
noncomputable def a402 := keep p401 a397
def r409 : Region := {r379 with west := ((501/320),(3/16))}
def p410 : List ℕ := [7,4,19]
noncomputable def a411 := keep p410 a378
def r412 : Region := {r409 with hi := (1/128)}
def p413 : List ℕ := [0,0,1,3,0,4,9,3,1,0]
noncomputable def a414 := keep p413 a411
def r415 : Region := {r412 with north := ((7/2),(-7/16))}
def r417 : Region := {r412 with south := ((7/2),(-7/16))}
def p418 : List ℕ := [1]
noncomputable def a419 := keep p418 a414
def r424 : Region := {r409 with lo := (1/128)}
def p425 : List ℕ := [3,9,9]
noncomputable def a426 := keep p425 a411
def r427 : Region := {r424 with north := ((7/2),(-7/16))}
def r429 : Region := {r424 with south := ((7/2),(-7/16))}
def p430 : List ℕ := [1,25]
noncomputable def a431 := keep p430 a426
def r439 : Region := {r376 with south := ((7/2),(-3/8))}
def p440 : List ℕ := [1,31]
noncomputable def a441 := keep p440 a378
def r446 : Region := {r373 with lo := (1/64)}
def p447 : List ℕ := [9,3,1,4]
noncomputable def a448 := keep p447 a375
def r449 : Region := {r446 with north := ((7/2),(-3/8))}
def r450 : Region := {r449 with east := ((501/320),(3/16))}
def r451 : Region := {r450 with hi := (3/128)}
def p452 : List ℕ := [0,3,0,4,0,2,1,10,3,3]
noncomputable def a453 := keep p452 a448
def r454 : Region := {r451 with north := ((7/2),(-7/16))}
def p455 : List ℕ := [8]
noncomputable def a456 := keep p455 a453
def r459 : Region := {r451 with south := ((7/2),(-7/16))}
def p460 : List ℕ := [12]
noncomputable def a461 := keep p460 a453
def r466 : Region := {r450 with lo := (3/128)}
def p467 : List ℕ := [5,7,9,3,13]
noncomputable def a468 := keep p467 a448
def r469 : Region := {r466 with north := ((7/2),(-7/16))}
def r471 : Region := {r466 with south := ((7/2),(-7/16))}
def p472 : List ℕ := [4,12,9]
noncomputable def a473 := keep p472 a468
def r479 : Region := {r449 with west := ((501/320),(3/16))}
def r480 : Region := {r479 with hi := (3/128)}
def p481 : List ℕ := [0,3,0,4,0,2,12,3,3]
noncomputable def a482 := keep p481 a448
def r483 : Region := {r480 with north := ((7/2),(-7/16))}
def p484 : List ℕ := [8]
noncomputable def a485 := keep p484 a482
def r488 : Region := {r480 with south := ((7/2),(-7/16))}
def p489 : List ℕ := [13]
noncomputable def a490 := keep p489 a482
def r495 : Region := {r479 with lo := (3/128)}
def p496 : List ℕ := [5,7,9,3,13]
noncomputable def a497 := keep p496 a448
def r498 : Region := {r495 with north := ((7/2),(-7/16))}
def r500 : Region := {r495 with south := ((7/2),(-7/16))}
def p501 : List ℕ := [4,12,9]
noncomputable def a502 := keep p501 a497
def r509 : Region := {r446 with south := ((7/2),(-3/8))}
def p510 : List ℕ := [0,3,0,5,2,12,3,3]
noncomputable def a511 := keep p510 a448
def r518 : Region := {r372 with west := ((251/160),(1/8))}
def p519 : List ℕ := [9,5,4]
noncomputable def a520 := keep p519 a371
def r521 : Region := {r518 with hi := (1/64)}
def p522 : List ℕ := [0,4,5,0,2,13,7,3]
noncomputable def a523 := keep p522 a520
def r524 : Region := {r521 with north := ((7/2),(-3/8))}
def r525 : Region := {r524 with east := ((503/320),(1/16))}
def p526 : List ℕ := [8,3,7]
noncomputable def a527 := keep p526 a523
def r528 : Region := {r525 with hi := (1/128)}
def p529 : List ℕ := [0,0,1,3,0,4,7,2,3,2]
noncomputable def a530 := keep p529 a527
def r531 : Region := {r528 with north := ((7/2),(-7/16))}
def r533 : Region := {r528 with south := ((7/2),(-7/16))}
def p534 : List ℕ := [1]
noncomputable def a535 := keep p534 a530
def r540 : Region := {r525 with lo := (1/128)}
def p541 : List ℕ := [3,9,10]
noncomputable def a542 := keep p541 a527
def r543 : Region := {r540 with north := ((7/2),(-7/16))}
def r545 : Region := {r540 with south := ((7/2),(-7/16))}
def p546 : List ℕ := [1,26]
noncomputable def a547 := keep p546 a542
def r554 : Region := {r524 with west := ((503/320),(1/16))}
def r555 : Region := {r554 with hi := (1/128)}
def p556 : List ℕ := [0,0,1,3,0,0,2,2,11,3,2]
noncomputable def a557 := keep p556 a523
def r558 : Region := {r555 with north := ((7/2),(-7/16))}
def r560 : Region := {r555 with south := ((7/2),(-7/16))}
def p561 : List ℕ := [1]
noncomputable def a562 := keep p561 a557
def r567 : Region := {r554 with lo := (1/128)}
def p568 : List ℕ := [3,11,4,6]
noncomputable def a569 := keep p568 a523
def r570 : Region := {r567 with north := ((7/2),(-7/16))}
def r572 : Region := {r567 with south := ((7/2),(-7/16))}
def p573 : List ℕ := [1,28]
noncomputable def a574 := keep p573 a569
def r581 : Region := {r521 with south := ((7/2),(-3/8))}
def p582 : List ℕ := [1,32]
noncomputable def a583 := keep p582 a523
def r588 : Region := {r518 with lo := (1/64)}
def p589 : List ℕ := [12,12]
noncomputable def a590 := keep p589 a520
def r591 : Region := {r588 with north := ((7/2),(-3/8))}
def r592 : Region := {r591 with east := ((503/320),(1/16))}
def r593 : Region := {r592 with hi := (3/128)}
def p594 : List ℕ := [0,3,0,5,2,12,3,3,3]
noncomputable def a595 := keep p594 a590
def r596 : Region := {r593 with north := ((7/2),(-7/16))}
def r598 : Region := {r593 with south := ((7/2),(-7/16))}
def p599 : List ℕ := [14]
noncomputable def a600 := keep p599 a595
def r605 : Region := {r592 with lo := (3/128)}
def p606 : List ℕ := [5,7,7,1,3,13]
noncomputable def a607 := keep p606 a590
def r608 : Region := {r605 with north := ((7/2),(-7/16))}
def r610 : Region := {r605 with south := ((7/2),(-7/16))}
def p611 : List ℕ := [4,12,8]
noncomputable def a612 := keep p611 a607
def r618 : Region := {r591 with west := ((503/320),(1/16))}
def r619 : Region := {r618 with hi := (3/128)}
def p620 : List ℕ := [0,3,0,5,2,12,3,3,3]
noncomputable def a621 := keep p620 a590
def r622 : Region := {r619 with north := ((7/2),(-7/16))}
def r624 : Region := {r619 with south := ((7/2),(-7/16))}
def p625 : List ℕ := [14]
noncomputable def a626 := keep p625 a621
def r631 : Region := {r618 with lo := (3/128)}
def p632 : List ℕ := [5,15,5]
noncomputable def a633 := keep p632 a590
def r634 : Region := {r631 with north := ((7/2),(-7/16))}
def r636 : Region := {r631 with south := ((7/2),(-7/16))}
def p637 : List ℕ := [4,13,9,7]
noncomputable def a638 := keep p637 a633
def r645 : Region := {r588 with south := ((7/2),(-3/8))}
def p646 : List ℕ := [0,3,0,5,2,12,3,3]
noncomputable def a647 := keep p646 a590
def r655 : Region := {r369 with south := ((7/2),(-1/4))}
def p656 : List ℕ := [0,4,6,0,1,1,14,7]
noncomputable def a657 := keep p656 a371
def r658 : Region := {r655 with east := ((251/160),(1/8))}
def p659 : List ℕ := [22]
noncomputable def a660 := keep p659 a657
def r661 : Region := {r658 with hi := (1/64)}
def p662 : List ℕ := [0,0,1,5,3,3,7,2,3,3]
noncomputable def a663 := keep p662 a660
def r664 : Region := {r661 with north := ((7/2),(-1/8))}
def r666 : Region := {r661 with south := ((7/2),(-1/8))}
def p667 : List ℕ := [5,0,10,6]
noncomputable def a668 := keep p667 a663
def r673 : Region := {r658 with lo := (1/64)}
def p674 : List ℕ := [1,1,3,6,2,10]
noncomputable def a675 := keep p674 a660
def r680 : Region := {r655 with west := ((251/160),(1/8))}
def p681 : List ℕ := [7,6]
noncomputable def a682 := keep p681 a657
def r683 : Region := {r680 with hi := (1/64)}
def p684 : List ℕ := [1,1,11,11,3,2,0]
noncomputable def a685 := keep p684 a682
def r686 : Region := {r683 with north := ((7/2),(-1/8))}
def r688 : Region := {r683 with south := ((7/2),(-1/8))}
def p689 : List ℕ := [0,4,1,11,7]
noncomputable def a690 := keep p689 a685
def r695 : Region := {r680 with lo := (1/64)}
def p696 : List ℕ := [1,1,11,4,6]
noncomputable def a697 := keep p696 a682
def r708 : Region := {r0 with west := ((63/40),(0/1))}
def p709 : List ℕ := [1,0,1,3,6,5,6,23,1]
noncomputable def a710 := keep p709 a2
def r711 : Region := {r708 with east := ((127/80),(-1/4))}
def p712 : List ℕ := [5,4,8,27]
noncomputable def a713 := keep p712 a710
def r714 : Region := {r711 with north := ((7/2),(-1/4))}
def r715 : Region := {r714 with east := ((253/160),(-1/8))}
def p716 : List ℕ := [23]
noncomputable def a717 := keep p716 a713
def r718 : Region := {r715 with hi := (1/64)}
def p719 : List ℕ := [0,4,5,0,3,13,7]
noncomputable def a720 := keep p719 a717
def r721 : Region := {r718 with north := ((7/2),(-3/8))}
def r722 : Region := {r721 with east := ((101/64),(-1/16))}
def p723 : List ℕ := [11]
noncomputable def a724 := keep p723 a720
def r725 : Region := {r722 with hi := (1/128)}
def p726 : List ℕ := [0,0,1,3,1,5,11,3,2]
noncomputable def a727 := keep p726 a724
def r728 : Region := {r725 with north := ((7/2),(-7/16))}
def r730 : Region := {r725 with south := ((7/2),(-7/16))}
def r734 : Region := {r722 with lo := (1/128)}
def p735 : List ℕ := [3,11,4,6]
noncomputable def a736 := keep p735 a724
def r737 : Region := {r734 with north := ((7/2),(-7/16))}
def r739 : Region := {r734 with south := ((7/2),(-7/16))}
def p740 : List ℕ := [1,28]
noncomputable def a741 := keep p740 a736
def r748 : Region := {r721 with west := ((101/64),(-1/16))}
def p749 : List ℕ := [18]
noncomputable def a750 := keep p749 a720
def r751 : Region := {r748 with hi := (1/128)}
def p752 : List ℕ := [1,1,3,1,6,10,3,2]
noncomputable def a753 := keep p752 a750
def r754 : Region := {r751 with north := ((7/2),(-7/16))}
def r756 : Region := {r751 with south := ((7/2),(-7/16))}
def r760 : Region := {r748 with lo := (1/128)}
def p761 : List ℕ := [3,7,4,10]
noncomputable def a762 := keep p761 a750
def r763 : Region := {r760 with north := ((7/2),(-7/16))}
def r765 : Region := {r760 with south := ((7/2),(-7/16))}
def p766 : List ℕ := [1,28]
noncomputable def a767 := keep p766 a762
def r775 : Region := {r718 with south := ((7/2),(-3/8))}
def p776 : List ℕ := [1,33]
noncomputable def a777 := keep p776 a720
def r782 : Region := {r715 with lo := (1/64)}
def p783 : List ℕ := [12,2,7,2]
noncomputable def a784 := keep p783 a717
def r785 : Region := {r782 with north := ((7/2),(-3/8))}
def r786 : Region := {r785 with east := ((101/64),(-1/16))}
def r787 : Region := {r786 with hi := (3/128)}
def p788 : List ℕ := [0,3,0,5,2,11,3,3]
noncomputable def a789 := keep p788 a784
def r790 : Region := {r787 with north := ((7/2),(-7/16))}
def r792 : Region := {r787 with south := ((7/2),(-7/16))}
def p793 : List ℕ := [14]
noncomputable def a794 := keep p793 a789
def r799 : Region := {r786 with lo := (3/128)}
def p800 : List ℕ := [5,20]
noncomputable def a801 := keep p800 a784
def r802 : Region := {r799 with north := ((7/2),(-7/16))}
def r804 : Region := {r799 with south := ((7/2),(-7/16))}
def p805 : List ℕ := [4,13,9]
noncomputable def a806 := keep p805 a801
def r812 : Region := {r785 with west := ((101/64),(-1/16))}
def r813 : Region := {r812 with hi := (3/128)}
def p814 : List ℕ := [0,3,0,5,2,11,3,3]
noncomputable def a815 := keep p814 a784
def r816 : Region := {r813 with north := ((7/2),(-7/16))}
def r818 : Region := {r813 with south := ((7/2),(-7/16))}
def p819 : List ℕ := [14]
noncomputable def a820 := keep p819 a815
def r825 : Region := {r812 with lo := (3/128)}
def p826 : List ℕ := [5,20]
noncomputable def a827 := keep p826 a784
def r828 : Region := {r825 with north := ((7/2),(-7/16))}
def p829 : List ℕ := [6]
noncomputable def a830 := keep p829 a827
def r833 : Region := {r825 with south := ((7/2),(-7/16))}
def p834 : List ℕ := [4,13,9]
noncomputable def a835 := keep p834 a827
def r842 : Region := {r782 with south := ((7/2),(-3/8))}
def p843 : List ℕ := [0,3,0,5,2,11,3,3]
noncomputable def a844 := keep p843 a784
def r851 : Region := {r714 with west := ((253/160),(-1/8))}
def p852 : List ℕ := [24]
noncomputable def a853 := keep p852 a713
def r854 : Region := {r851 with hi := (1/64)}
def p855 : List ℕ := [0,4,5,0,3,6,6,7]
noncomputable def a856 := keep p855 a853
def r857 : Region := {r854 with north := ((7/2),(-3/8))}
def r858 : Region := {r857 with east := ((507/320),(-3/16))}
def r859 : Region := {r858 with hi := (1/128)}
def p860 : List ℕ := [1,1,3,1,6,10,3,2]
noncomputable def a861 := keep p860 a856
def r862 : Region := {r859 with north := ((7/2),(-7/16))}
def r864 : Region := {r859 with south := ((7/2),(-7/16))}
def r868 : Region := {r858 with lo := (1/128)}
def p869 : List ℕ := [3,12,10]
noncomputable def a870 := keep p869 a856
def r871 : Region := {r868 with north := ((7/2),(-7/16))}
def r873 : Region := {r868 with south := ((7/2),(-7/16))}
def p874 : List ℕ := [1]
noncomputable def a875 := keep p874 a870
def r881 : Region := {r857 with west := ((507/320),(-3/16))}
def r882 : Region := {r881 with hi := (1/128)}
def p883 : List ℕ := [1,1,3,1,6,10,3,2]
noncomputable def a884 := keep p883 a856
def r885 : Region := {r882 with north := ((7/2),(-7/16))}
def r887 : Region := {r882 with south := ((7/2),(-7/16))}
def r891 : Region := {r881 with lo := (1/128)}
def p892 : List ℕ := [3,12,10]
noncomputable def a893 := keep p892 a856
def r894 : Region := {r891 with north := ((7/2),(-7/16))}
def r896 : Region := {r891 with south := ((7/2),(-7/16))}
def p897 : List ℕ := [1]
noncomputable def a898 := keep p897 a893
def r905 : Region := {r854 with south := ((7/2),(-3/8))}
def p906 : List ℕ := [1,32]
noncomputable def a907 := keep p906 a856
def r912 : Region := {r851 with lo := (1/64)}
def p913 : List ℕ := [12]
noncomputable def a914 := keep p913 a853
def r915 : Region := {r912 with north := ((7/2),(-3/8))}
def r916 : Region := {r915 with east := ((507/320),(-3/16))}
def p917 : List ℕ := [22,2]
noncomputable def a918 := keep p917 a914
def r919 : Region := {r916 with hi := (3/128)}
def p920 : List ℕ := [0,3,0,5,3,11,3,3]
noncomputable def a921 := keep p920 a918
def r922 : Region := {r919 with north := ((7/2),(-7/16))}
def r924 : Region := {r919 with south := ((7/2),(-7/16))}
def p925 : List ℕ := [15]
noncomputable def a926 := keep p925 a921
def r931 : Region := {r916 with lo := (3/128)}
def p932 : List ℕ := [5,21]
noncomputable def a933 := keep p932 a918
def r934 : Region := {r931 with north := ((7/2),(-7/16))}
def p935 : List ℕ := [6]
noncomputable def a936 := keep p935 a933
def r939 : Region := {r931 with south := ((7/2),(-7/16))}
def p940 : List ℕ := [4,14,9]
noncomputable def a941 := keep p940 a933
def r948 : Region := {r915 with west := ((507/320),(-3/16))}
def r949 : Region := {r948 with hi := (3/128)}
def p950 : List ℕ := [0,3,0,1,3,3,6,6,7]
noncomputable def a951 := keep p950 a914
def r952 : Region := {r949 with north := ((7/2),(-7/16))}
def r954 : Region := {r949 with south := ((7/2),(-7/16))}
def p955 : List ℕ := [14,10]
noncomputable def a956 := keep p955 a951
def r961 : Region := {r948 with lo := (3/128)}
def p962 : List ℕ := [5,16,2,3]
noncomputable def a963 := keep p962 a914
def r964 : Region := {r961 with north := ((7/2),(-7/16))}
def p965 : List ℕ := [6]
noncomputable def a966 := keep p965 a963
def r969 : Region := {r961 with south := ((7/2),(-7/16))}
def p970 : List ℕ := [4,14,9]
noncomputable def a971 := keep p970 a963
def r978 : Region := {r912 with south := ((7/2),(-3/8))}
def p979 : List ℕ := [0,3,0,5,3,13,7]
noncomputable def a980 := keep p979 a914
def r988 : Region := {r711 with south := ((7/2),(-1/4))}
def p989 : List ℕ := [0,4,5,0,3,14,7]
noncomputable def a990 := keep p989 a713
def r991 : Region := {r988 with east := ((253/160),(-1/8))}
def p992 : List ℕ := [18]
noncomputable def a993 := keep p992 a990
def r994 : Region := {r991 with hi := (1/64)}
def p995 : List ℕ := [1,1,12,11,3,2]
noncomputable def a996 := keep p995 a993
def r997 : Region := {r994 with north := ((7/2),(-1/8))}
def r999 : Region := {r994 with south := ((7/2),(-1/8))}
def p1000 : List ℕ := [5,1,12,7]
noncomputable def a1001 := keep p1000 a996
def r1006 : Region := {r991 with lo := (1/64)}
def p1007 : List ℕ := [1,1,7,4,1,2,6]
noncomputable def a1008 := keep p1007 a993
def r1013 : Region := {r988 with west := ((253/160),(-1/8))}
def p1014 : List ℕ := [19]
noncomputable def a1015 := keep p1014 a990
def r1016 : Region := {r1013 with hi := (1/64)}
def p1017 : List ℕ := [1,1,12,1,9,3,2]
noncomputable def a1018 := keep p1017 a1015
def r1019 : Region := {r1016 with north := ((7/2),(-1/8))}
def r1021 : Region := {r1016 with south := ((7/2),(-1/8))}
def p1022 : List ℕ := [5,1,11,7]
noncomputable def a1023 := keep p1022 a1018
def r1028 : Region := {r1013 with lo := (1/64)}
def p1029 : List ℕ := [1,1,12,11]
noncomputable def a1030 := keep p1029 a1015
def r1039 : Region := {r708 with west := ((127/80),(-1/4))}
def p1040 : List ℕ := [27]
noncomputable def a1041 := keep p1040 a710
def r1042 : Region := {r1039 with north := ((7/2),(-1/4))}
def r1043 : Region := {r1042 with east := ((51/32),(-3/8))}
def p1044 : List ℕ := [5]
noncomputable def a1045 := keep p1044 a1041
def r1046 : Region := {r1043 with hi := (1/64)}
def p1047 : List ℕ := [0,4,6,0,3,0,13,7,4]
noncomputable def a1048 := keep p1047 a1045
def r1049 : Region := {r1046 with north := ((7/2),(-3/8))}
def r1050 : Region := {r1049 with east := ((509/320),(-5/16))}
def r1051 : Region := {r1050 with hi := (1/128)}
def p1052 : List ℕ := [1,1,4,8,1,9,3,2]
noncomputable def a1053 := keep p1052 a1048
def r1054 : Region := {r1051 with north := ((7/2),(-7/16))}
def r1056 : Region := {r1051 with south := ((7/2),(-7/16))}
def r1060 : Region := {r1050 with lo := (1/128)}
def p1061 : List ℕ := [3,1,1,9,1,9]
noncomputable def a1062 := keep p1061 a1048
def r1063 : Region := {r1060 with north := ((7/2),(-7/16))}
def r1065 : Region := {r1060 with south := ((7/2),(-7/16))}
def p1066 : List ℕ := [1]
noncomputable def a1067 := keep p1066 a1062
def r1073 : Region := {r1049 with west := ((509/320),(-5/16))}
def r1074 : Region := {r1073 with hi := (1/128)}
def p1075 : List ℕ := [1,1,1,2,8,11,3,2]
noncomputable def a1076 := keep p1075 a1048
def r1077 : Region := {r1074 with north := ((7/2),(-7/16))}
def r1079 : Region := {r1074 with south := ((7/2),(-7/16))}
def r1083 : Region := {r1073 with lo := (1/128)}
def p1084 : List ℕ := [3,1,1,9,11]
noncomputable def a1085 := keep p1084 a1048
def r1086 : Region := {r1083 with north := ((7/2),(-7/16))}
def r1088 : Region := {r1083 with south := ((7/2),(-7/16))}
def p1089 : List ℕ := [1]
noncomputable def a1090 := keep p1089 a1085
def r1097 : Region := {r1046 with south := ((7/2),(-3/8))}
def p1098 : List ℕ := [1,34]
noncomputable def a1099 := keep p1098 a1048
def r1104 : Region := {r1043 with lo := (1/64)}
def p1105 : List ℕ := [9,3,4,26]
noncomputable def a1106 := keep p1105 a1045
def r1107 : Region := {r1104 with north := ((7/2),(-3/8))}
def r1108 : Region := {r1107 with east := ((509/320),(-5/16))}
def r1109 : Region := {r1108 with hi := (3/128)}
def p1110 : List ℕ := [0,3,0,1,3,3,6,6,7]
noncomputable def a1111 := keep p1110 a1106
def r1112 : Region := {r1109 with north := ((7/2),(-7/16))}
def r1114 : Region := {r1109 with south := ((7/2),(-7/16))}
def p1115 : List ℕ := [14,10]
noncomputable def a1116 := keep p1115 a1111
def r1121 : Region := {r1108 with lo := (3/128)}
def p1122 : List ℕ := [5,16,2,3]
noncomputable def a1123 := keep p1122 a1106
def r1124 : Region := {r1121 with north := ((7/2),(-7/16))}
def p1125 : List ℕ := [6]
noncomputable def a1126 := keep p1125 a1123
def r1129 : Region := {r1121 with south := ((7/2),(-7/16))}
def p1130 : List ℕ := [4,14,9]
noncomputable def a1131 := keep p1130 a1123
def r1137 : Region := {r1107 with west := ((509/320),(-5/16))}
def r1138 : Region := {r1137 with hi := (3/128)}
def p1139 : List ℕ := [0,3,0,1,3,3,13,7]
noncomputable def a1140 := keep p1139 a1106
def r1141 : Region := {r1138 with north := ((7/2),(-7/16))}
def r1143 : Region := {r1138 with south := ((7/2),(-7/16))}
def p1144 : List ℕ := [14,11]
noncomputable def a1145 := keep p1144 a1140
def r1150 : Region := {r1137 with lo := (3/128)}
def p1151 : List ℕ := [5,19,3]
noncomputable def a1152 := keep p1151 a1106
def r1153 : Region := {r1150 with north := ((7/2),(-7/16))}
def p1154 : List ℕ := [6]
noncomputable def a1155 := keep p1154 a1152
def r1158 : Region := {r1150 with south := ((7/2),(-7/16))}
def p1159 : List ℕ := [4,14,10]
noncomputable def a1160 := keep p1159 a1152
def r1167 : Region := {r1104 with south := ((7/2),(-3/8))}
def p1168 : List ℕ := [0,3,0,9,13,7]
noncomputable def a1169 := keep p1168 a1106
def r1176 : Region := {r1042 with west := ((51/32),(-3/8))}
def r1177 : Region := {r1176 with hi := (1/64)}
def p1178 : List ℕ := [0,5,6,0,3,14,7]
noncomputable def a1179 := keep p1178 a1041
def r1180 : Region := {r1177 with north := ((7/2),(-3/8))}
def r1181 : Region := {r1180 with east := ((511/320),(-7/16))}
def p1182 : List ℕ := [39]
noncomputable def a1183 := keep p1182 a1179
def r1184 : Region := {r1181 with hi := (1/128)}
def p1185 : List ℕ := [1,1,2,12,11,3,2]
noncomputable def a1186 := keep p1185 a1183
def r1187 : Region := {r1184 with north := ((7/2),(-7/16))}
def r1189 : Region := {r1184 with south := ((7/2),(-7/16))}
def r1193 : Region := {r1181 with lo := (1/128)}
def p1194 : List ℕ := [3,0,1,7,4,11]
noncomputable def a1195 := keep p1194 a1183
def r1196 : Region := {r1193 with north := ((7/2),(-7/16))}
def r1198 : Region := {r1193 with south := ((7/2),(-7/16))}
def p1199 : List ℕ := [1]
noncomputable def a1200 := keep p1199 a1195
def r1207 : Region := {r1180 with west := ((511/320),(-7/16))}
def r1208 : Region := {r1207 with hi := (1/128)}
def p1209 : List ℕ := [1,1,2,12,11,2,0,2,0]
noncomputable def a1210 := keep p1209 a1179
def r1211 : Region := {r1208 with north := ((7/2),(-7/16))}
def r1213 : Region := {r1208 with south := ((7/2),(-7/16))}
def r1217 : Region := {r1207 with lo := (1/128)}
def p1218 : List ℕ := [3,0,1,12,11,7]
noncomputable def a1219 := keep p1218 a1179
def r1220 : Region := {r1217 with north := ((7/2),(-7/16))}
def r1222 : Region := {r1217 with south := ((7/2),(-7/16))}
def p1223 : List ℕ := [1]
noncomputable def a1224 := keep p1223 a1219
def r1231 : Region := {r1177 with south := ((7/2),(-3/8))}
def p1232 : List ℕ := [1,36]
noncomputable def a1233 := keep p1232 a1179
def r1238 : Region := {r1176 with lo := (1/64)}
def p1239 : List ℕ := [5,4,3,31]
noncomputable def a1240 := keep p1239 a1041
def r1241 : Region := {r1238 with north := ((7/2),(-3/8))}
def r1242 : Region := {r1241 with east := ((511/320),(-7/16))}
def r1243 : Region := {r1242 with hi := (3/128)}
def p1244 : List ℕ := [0,3,0,1,3,3,0,13,7]
noncomputable def a1245 := keep p1244 a1240
def r1246 : Region := {r1243 with north := ((7/2),(-7/16))}
def r1248 : Region := {r1243 with south := ((7/2),(-7/16))}
def p1249 : List ℕ := [14,11]
noncomputable def a1250 := keep p1249 a1245
def r1255 : Region := {r1242 with lo := (3/128)}
def p1256 : List ℕ := [5,10,13]
noncomputable def a1257 := keep p1256 a1240
def r1258 : Region := {r1255 with north := ((7/2),(-7/16))}
def p1259 : List ℕ := [6]
noncomputable def a1260 := keep p1259 a1257
def r1263 : Region := {r1255 with south := ((7/2),(-7/16))}
def p1264 : List ℕ := [4,14,11]
noncomputable def a1265 := keep p1264 a1257
def r1271 : Region := {r1241 with west := ((511/320),(-7/16))}
def r1272 : Region := {r1271 with hi := (3/128)}
def p1273 : List ℕ := [0,3,0,1,3,3,14,7]
noncomputable def a1274 := keep p1273 a1240
def r1275 : Region := {r1272 with north := ((7/2),(-7/16))}
def r1277 : Region := {r1272 with south := ((7/2),(-7/16))}
def p1278 : List ℕ := [15,11]
noncomputable def a1279 := keep p1278 a1274
def r1284 : Region := {r1271 with lo := (3/128)}
def p1285 : List ℕ := [5,10,13]
noncomputable def a1286 := keep p1285 a1240
def r1287 : Region := {r1284 with north := ((7/2),(-7/16))}
def p1288 : List ℕ := [6]
noncomputable def a1289 := keep p1288 a1286
def r1292 : Region := {r1284 with south := ((7/2),(-7/16))}
def p1293 : List ℕ := [4,14,11]
noncomputable def a1294 := keep p1293 a1286
def r1301 : Region := {r1238 with south := ((7/2),(-3/8))}
def p1302 : List ℕ := [0,3,0,9,14,7]
noncomputable def a1303 := keep p1302 a1240
def r1310 : Region := {r1039 with south := ((7/2),(-1/4))}
def p1311 : List ℕ := [0,5,6,0,3,14,7]
noncomputable def a1312 := keep p1311 a1041
def r1313 : Region := {r1310 with east := ((51/32),(-3/8))}
def p1314 : List ℕ := [4]
noncomputable def a1315 := keep p1314 a1312
def r1316 : Region := {r1313 with hi := (1/64)}
def p1317 : List ℕ := [1,1,9,4,11,3,2,0]
noncomputable def a1318 := keep p1317 a1315
def r1319 : Region := {r1316 with north := ((7/2),(-1/8))}
def r1321 : Region := {r1316 with south := ((7/2),(-1/8))}
def p1322 : List ℕ := [6,14]
noncomputable def a1323 := keep p1322 a1318
def r1328 : Region := {r1313 with lo := (1/64)}
def p1329 : List ℕ := [1,1,3,10,11,7]
noncomputable def a1330 := keep p1329 a1315
def r1335 : Region := {r1310 with west := ((51/32),(-3/8))}
def r1336 : Region := {r1335 with hi := (1/64)}
def p1337 : List ℕ := [1,1,15,11,3,2]
noncomputable def a1338 := keep p1337 a1312
def r1341 : Region := {r1335 with lo := (1/64)}
def p1342 : List ℕ := [1,1,0,3,10,11]
noncomputable def a1343 := keep p1342 a1312
end V5
namespace V6
def seeds : List ℕ := [8,5,1,11,4,6,16,7,2,8,14,12,4,0,5,2,2,10,18,16,0,2,5,11,4,14,6,5,28,3,4,2,5,3,7,16,2,8,10,2,3,0,7,3,10,1,10,13,27,1,5,0,11,2,2,3,11,1,15,4,2,8,0,1,15,2,35,0,3,17,11,1,2,1,33,3,0,0,7,5,1,6,7,0,4,2,11,15,4,3,5,0,0,10,6,4,6,1,34,3,4,3,9,1,5,0,4,4,16,3,6,2,6,1,8,5,6,10,20,8,1,5,8,8,4,0,6,1,0,27,3,3,10,6,2,10,3,16,1,2,8,0,3,6,9,8,10,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 69 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [8,5,1,11,4,6,16,7,2,8,14,12,4,0,5,2,2,10,18,16,0,2,5,11,4,14,6,5,28,3,4,2,5,3,7,16,2,19,7,7,3,10,1,10,13,27,1,5,0,11,2,2,3,11,22,11,0,1,15,38,0,3,17,13,2,1,33,3,1,7,5,8,7,0,4,14,15,8,5,0,0,17,4,6,1,34,8,3,9,1,5,0,4,21,10,9,1,8,5,6,10,20,8,7,8,8,4,0,8,0,27,3,3,10,9,14,16,1,2,8,4,16,8,10,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 69 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [1,6,5,1,11,1,2,6,16,1,5,2,8,12,1,12,4,0,5,2,2,10,18,16,0,2,5,11,4,6,7,6,5,17,10,3,4,2,3,1,3,7,2,13,2,14,4,2,4,7,3,10,1,7,2,13,27,1,5,0,11,2,2,3,11,22,3,7,0,1,10,4,34,3,0,3,3,13,13,2,1,7,25,3,1,7,5,8,7,0,4,14,15,0,7,5,0,0,17,4,6,1,34,5,2,3,9,1,5,0,4,21,3,0,5,9,1,8,5,6,2,7,20,8,7,8,0,2,1,2,4,0,8,0,23,3,3,3,10,8,0,0,13,16,1,2,8,4,4,0,10,0,7,10,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 69 .high .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((8/5),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,3,2,0,0,2,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((7/2),(-3/8))}
def r9 : Region := {r8 with east := ((8/5),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0,0,0,1,1,1,0,0,0,0]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((7/2),(-7/16))}
def r15 : Region := {r10 with south := ((7/2),(-7/16))}
def r19 : Region := {r9 with lo := (1/128)}
def p20 : List ℕ := [2,0,0,1,1,3]
noncomputable def a21 := keep p20 a7
def r22 : Region := {r19 with north := ((7/2),(-7/16))}
def r24 : Region := {r19 with south := ((7/2),(-7/16))}
def p25 : List ℕ := [1]
noncomputable def a26 := keep p25 a21
def r32 : Region := {r8 with west := ((8/5),(-3/8))}
def r33 : Region := {r32 with hi := (1/128)}
def p34 : List ℕ := [0,0,0,1,1,1,0,0,0,0]
noncomputable def a35 := keep p34 a7
def r36 : Region := {r33 with north := ((7/2),(-7/16))}
def r38 : Region := {r33 with south := ((7/2),(-7/16))}
def r42 : Region := {r32 with lo := (1/128)}
def p43 : List ℕ := [0,1,0,0,1,1,3]
noncomputable def a44 := keep p43 a7
def r45 : Region := {r42 with north := ((7/2),(-7/16))}
def r47 : Region := {r42 with south := ((7/2),(-7/16))}
def p48 : List ℕ := [0]
noncomputable def a49 := keep p48 a44
def r56 : Region := {r5 with south := ((7/2),(-3/8))}
def p57 : List ℕ := [1,9]
noncomputable def a58 := keep p57 a7
def r63 : Region := {r4 with lo := (1/64)}
def p64 : List ℕ := [4,2,1]
noncomputable def a65 := keep p64 a2
def r66 : Region := {r63 with north := ((7/2),(-3/8))}
def r67 : Region := {r66 with east := ((8/5),(-3/8))}
def r68 : Region := {r67 with hi := (3/128)}
def p69 : List ℕ := [1,1,0,0,1,2,2,2]
noncomputable def a70 := keep p69 a65
def r71 : Region := {r68 with north := ((7/2),(-7/16))}
def r73 : Region := {r68 with south := ((7/2),(-7/16))}
def p74 : List ℕ := [2,0,1]
noncomputable def a75 := keep p74 a70
def r80 : Region := {r67 with lo := (3/128)}
def p81 : List ℕ := [4,5,5]
noncomputable def a82 := keep p81 a65
def r83 : Region := {r80 with north := ((7/2),(-7/16))}
def p84 : List ℕ := [4]
noncomputable def a85 := keep p84 a82
def r88 : Region := {r80 with south := ((7/2),(-7/16))}
def p89 : List ℕ := [3,3,1]
noncomputable def a90 := keep p89 a82
def r96 : Region := {r66 with west := ((8/5),(-3/8))}
def r97 : Region := {r96 with hi := (3/128)}
def p98 : List ℕ := [0,0,1,0,0,1,2,2,2]
noncomputable def a99 := keep p98 a65
def r100 : Region := {r97 with north := ((7/2),(-7/16))}
def r102 : Region := {r97 with south := ((7/2),(-7/16))}
def p103 : List ℕ := [1,0,1]
noncomputable def a104 := keep p103 a99
def r109 : Region := {r96 with lo := (3/128)}
def p110 : List ℕ := [0,3,0,4]
noncomputable def a111 := keep p110 a65
def r112 : Region := {r109 with north := ((7/2),(-7/16))}
def r114 : Region := {r109 with south := ((7/2),(-7/16))}
def p115 : List ℕ := [2,2,1]
noncomputable def a116 := keep p115 a111
def r123 : Region := {r63 with south := ((7/2),(-3/8))}
def p124 : List ℕ := [1,1,0,5,2]
noncomputable def a125 := keep p124 a65
def r131 : Region := {r3 with west := ((8/5),(-1/4))}
def r132 : Region := {r131 with hi := (1/64)}
def p133 : List ℕ := [0,0,3,2,0,0,2,2]
noncomputable def a134 := keep p133 a2
def r135 : Region := {r132 with north := ((7/2),(-3/8))}
def r136 : Region := {r135 with east := ((8/5),(-1/8))}
def r137 : Region := {r136 with hi := (1/128)}
def p138 : List ℕ := [0,0,1,1,1,0,0,0,0]
noncomputable def a139 := keep p138 a134
def r140 : Region := {r137 with north := ((7/2),(-7/16))}
def r142 : Region := {r137 with south := ((7/2),(-7/16))}
def r146 : Region := {r136 with lo := (1/128)}
def p147 : List ℕ := [1,1,1,1,3]
noncomputable def a148 := keep p147 a134
def r149 : Region := {r146 with north := ((7/2),(-7/16))}
def r151 : Region := {r146 with south := ((7/2),(-7/16))}
def p152 : List ℕ := [0,3]
noncomputable def a153 := keep p152 a148
def r159 : Region := {r135 with west := ((8/5),(-1/8))}
def p160 : List ℕ := [8]
noncomputable def a161 := keep p160 a134
def r162 : Region := {r159 with hi := (1/128)}
def p163 : List ℕ := [0,0,1,1,1,0,0,0]
noncomputable def a164 := keep p163 a161
def r165 : Region := {r162 with north := ((7/2),(-7/16))}
def r167 : Region := {r162 with south := ((7/2),(-7/16))}
def r171 : Region := {r159 with lo := (1/128)}
def p172 : List ℕ := [1,1,1,1]
noncomputable def a173 := keep p172 a161
def r174 : Region := {r171 with north := ((7/2),(-7/16))}
def r176 : Region := {r171 with south := ((7/2),(-7/16))}
def p177 : List ℕ := [0]
noncomputable def a178 := keep p177 a173
def r186 : Region := {r132 with south := ((7/2),(-3/8))}
def p187 : List ℕ := [0,7,1]
noncomputable def a188 := keep p187 a134
def r193 : Region := {r131 with lo := (1/64)}
def p194 : List ℕ := [0,3,4]
noncomputable def a195 := keep p194 a2
def r196 : Region := {r193 with north := ((7/2),(-3/8))}
def r197 : Region := {r196 with east := ((8/5),(-1/8))}
def r198 : Region := {r197 with hi := (3/128)}
def p199 : List ℕ := [0,1,0,0,2,2,2]
noncomputable def a200 := keep p199 a195
def r201 : Region := {r198 with north := ((7/2),(-7/16))}
def r203 : Region := {r198 with south := ((7/2),(-7/16))}
def p204 : List ℕ := [2,0,1]
noncomputable def a205 := keep p204 a200
def r210 : Region := {r197 with lo := (3/128)}
def p211 : List ℕ := [3,0,0,4]
noncomputable def a212 := keep p211 a195
def r213 : Region := {r210 with north := ((7/2),(-7/16))}
def p214 : List ℕ := [6]
noncomputable def a215 := keep p214 a212
def r218 : Region := {r210 with south := ((7/2),(-7/16))}
def p219 : List ℕ := [2,2,1]
noncomputable def a220 := keep p219 a212
def r226 : Region := {r196 with west := ((8/5),(-1/8))}
def r227 : Region := {r226 with hi := (3/128)}
def p228 : List ℕ := [0,1,0,0,2,2,2]
noncomputable def a229 := keep p228 a195
def r230 : Region := {r227 with north := ((7/2),(-7/16))}
def r232 : Region := {r227 with south := ((7/2),(-7/16))}
def p233 : List ℕ := [2,0,1]
noncomputable def a234 := keep p233 a229
def r235 : Region := {r232 with east := ((8/5),(-1/16))}
def r237 : Region := {r232 with west := ((8/5),(-1/16))}
def r238 : Region := {r237 with hi := (5/256)}
def p239 : List ℕ := [3]
noncomputable def a240 := keep p239 a234
def r241 : Region := {r238 with north := ((7/2),(-13/32))}
def r243 : Region := {r238 with south := ((7/2),(-13/32))}
def r247 : Region := {r237 with lo := (5/256)}
def r248 : Region := {r247 with north := ((7/2),(-13/32))}
def r250 : Region := {r247 with south := ((7/2),(-13/32))}
def r258 : Region := {r226 with lo := (3/128)}
def p259 : List ℕ := [3,0,0,4]
noncomputable def a260 := keep p259 a195
def r261 : Region := {r258 with north := ((7/2),(-7/16))}
def p262 : List ℕ := [6]
noncomputable def a263 := keep p262 a260
def r266 : Region := {r258 with south := ((7/2),(-7/16))}
def p267 : List ℕ := [2,2,1]
noncomputable def a268 := keep p267 a260
def r269 : Region := {r266 with east := ((8/5),(-1/16))}
def r270 : Region := {r269 with hi := (7/256)}
def p271 : List ℕ := [0,2,2]
noncomputable def a272 := keep p271 a268
def r275 : Region := {r269 with lo := (7/256)}
def p276 : List ℕ := [4]
noncomputable def a277 := keep p276 a268
def r281 : Region := {r266 with west := ((8/5),(-1/16))}
def r282 : Region := {r281 with hi := (7/256)}
def p283 : List ℕ := [0,5]
noncomputable def a284 := keep p283 a268
def r285 : Region := {r282 with north := ((7/2),(-13/32))}
def p286 : List ℕ := [3]
noncomputable def a287 := keep p286 a284
def r290 : Region := {r282 with south := ((7/2),(-13/32))}
def p291 : List ℕ := [1,0]
noncomputable def a292 := keep p291 a284
def r297 : Region := {r281 with lo := (7/256)}
def p298 : List ℕ := [4]
noncomputable def a299 := keep p298 a268
def r300 : Region := {r297 with north := ((7/2),(-13/32))}
def r302 : Region := {r297 with south := ((7/2),(-13/32))}
def r313 : Region := {r193 with south := ((7/2),(-3/8))}
def p314 : List ℕ := [0,1,0,6,2]
noncomputable def a315 := keep p314 a195
def r322 : Region := {r0 with south := ((7/2),(-1/4))}
def p323 : List ℕ := [1,3,2,0,0,2,2]
noncomputable def a324 := keep p323 a2
def r325 : Region := {r322 with east := ((8/5),(-1/4))}
def r326 : Region := {r325 with hi := (1/64)}
def p327 : List ℕ := [1,0,3,1,1,0]
noncomputable def a328 := keep p327 a324
def r331 : Region := {r325 with lo := (1/64)}
def p332 : List ℕ := [2,0,1,0,1]
noncomputable def a333 := keep p332 a324
def r337 : Region := {r322 with west := ((8/5),(-1/4))}
def r338 : Region := {r337 with hi := (1/64)}
def p339 : List ℕ := [0,0,0,3,1,0,0,0]
noncomputable def a340 := keep p339 a324
def r343 : Region := {r337 with lo := (1/64)}
def p344 : List ℕ := [0,1,0,2,1]
noncomputable def a345 := keep p344 a324
end V8
end SqPack.T2.Karakus75.R20NearTenF21s3.S_31_69
