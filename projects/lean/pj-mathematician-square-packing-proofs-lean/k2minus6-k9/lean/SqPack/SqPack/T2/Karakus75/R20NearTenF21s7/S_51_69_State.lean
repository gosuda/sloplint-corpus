import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s7.S_51_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [1,18,3,0,6,3,2,29,11,4,40,1,2,4,4,7,4,3,19,1,9,1,4,1,10,2,2,4,3,4,5,0,9,10,17,0,20,10,12,3,8,19,2,12,13,26,7,2,0,3,9,25,28,0,9,11,14,4,0,2,14,11,6,9,7,6,12,7,18,12,0,34,8,8,3,8,8,12,11,7,5,2,10,12,19,4,7,13,24,4,1,7,7,7,6,2,4,16,12,9,5,8,6,9,18,6,4,10,4,13,6,5,13,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 69 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [1,18,0,2,0,6,3,2,4,24,5,5,4,2,11,25,1,2,4,4,7,4,3,17,1,1,9,1,4,1,10,2,2,0,3,3,4,5,0,9,10,17,0,20,10,12,3,8,19,2,10,1,13,21,3,0,7,2,0,3,9,25,24,3,0,9,11,14,4,0,2,14,11,6,9,7,7,11,7,7,10,12,0,10,0,22,8,3,4,3,8,4,3,12,19,5,2,4,5,0,6,4,19,4,7,0,12,5,18,4,1,7,5,1,7,6,2,4,16,12,9,5,8,6,9,8,9,6,4,10,4,13,6,5,13,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 69 .low .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,2,0,1,0,0,1,0,0,0,0,1,2,0,0,2,1,0,1,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [6,6,9,2,1,1,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((139/40),(0/1))}
def p9 : List ℕ := [0,0,0,7,1,1,0,1,1,0]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with north := ((279/80),(-1/4))}
def p12 : List ℕ := [16,3]
noncomputable def a13 := keep p12 a10
def r16 : Region := {r8 with south := ((279/80),(-1/4))}
def p17 : List ℕ := [2,1,6,5]
noncomputable def a18 := keep p17 a10
def r19 : Region := {r16 with east := ((51/20),(1/4))}
def p20 : List ℕ := [3,3,5]
noncomputable def a21 := keep p20 a18
def r22 : Region := {r19 with north := ((559/160),(-3/8))}
def p23 : List ℕ := [13]
noncomputable def a24 := keep p23 a21
def r27 : Region := {r19 with south := ((559/160),(-3/8))}
def p28 : List ℕ := [10]
noncomputable def a29 := keep p28 a21
def r34 : Region := {r16 with west := ((51/20),(1/4))}
def r35 : Region := {r34 with north := ((559/160),(-3/8))}
def p36 : List ℕ := [16]
noncomputable def a37 := keep p36 a18
def r40 : Region := {r34 with south := ((559/160),(-3/8))}
def p41 : List ℕ := [12]
noncomputable def a42 := keep p41 a18
def r43 : Region := {r40 with hi := (1/64)}
def p44 : List ℕ := [0,0,1,0,0,1,0,0,2]
noncomputable def a45 := keep p44 a42
def r48 : Region := {r40 with lo := (1/64)}
def p49 : List ℕ := [1,6,0,1,2,0]
noncomputable def a50 := keep p49 a42
end V1
namespace V2
def seeds : List ℕ := [1,3,5,8,0,2,0,6,3,2,4,24,5,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,7,1,1,9,1,3,0,12,2,2,0,3,3,4,5,0,7,1,10,6,10,0,9,10,8,1,9,2,3,8,19,2,10,1,4,8,15,5,3,0,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,2,11,6,4,6,9,1,5,7,11,7,1,1,3,10,12,0,10,0,11,10,8,0,2,4,3,8,4,3,12,1,17,5,2,4,5,0,6,4,19,4,8,5,6,5,18,4,1,7,2,2,1,7,9,4,3,12,1,10,9,5,8,6,9,8,9,2,3,2,1,10,4,13,6,5,4,5,2,3,6,18,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 69 .low .high
def p1 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1,1,1,0,0,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,2,0,0,0,1,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,1,1,1,0,0,1,0,2,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((51/20),(1/4))}
def p5 : List ℕ := [12,10,6]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [2,0,0,3,0,0,1,2,8,4,1,5]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((7/2),(-3/8))}
def r11 : Region := {r10 with east := ((51/20),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [1,0,0,0,0,1,0,6,5]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((7/2),(-7/16))}
def r17 : Region := {r12 with south := ((7/2),(-7/16))}
def p18 : List ℕ := [6,5,2]
noncomputable def a19 := keep p18 a14
def r24 : Region := {r11 with lo := (1/128)}
def p25 : List ℕ := [4,10,5,1]
noncomputable def a26 := keep p25 a9
def r27 : Region := {r24 with north := ((7/2),(-7/16))}
def r29 : Region := {r24 with south := ((7/2),(-7/16))}
def p30 : List ℕ := [1,0]
noncomputable def a31 := keep p30 a26
def r37 : Region := {r10 with west := ((51/20),(1/8))}
def r38 : Region := {r37 with hi := (1/128)}
def p39 : List ℕ := [1,0,0,0,0,1,0,6,5]
noncomputable def a40 := keep p39 a9
def r41 : Region := {r38 with north := ((7/2),(-7/16))}
def r43 : Region := {r38 with south := ((7/2),(-7/16))}
def p44 : List ℕ := [6,5,2]
noncomputable def a45 := keep p44 a40
def r50 : Region := {r37 with lo := (1/128)}
def p51 : List ℕ := [4,10,5,1]
noncomputable def a52 := keep p51 a9
def r53 : Region := {r50 with north := ((7/2),(-7/16))}
def r55 : Region := {r50 with south := ((7/2),(-7/16))}
def p56 : List ℕ := [1,0]
noncomputable def a57 := keep p56 a52
def r64 : Region := {r7 with south := ((7/2),(-3/8))}
def p65 : List ℕ := [4,2,7]
noncomputable def a66 := keep p65 a9
def r67 : Region := {r64 with east := ((51/20),(1/8))}
def r68 : Region := {r67 with hi := (1/128)}
def p69 : List ℕ := [1,0,0,0,1,4,1,3,0,2,1]
noncomputable def a70 := keep p69 a66
def r73 : Region := {r67 with lo := (1/128)}
def p74 : List ℕ := [1,0,1,1,6,4,1]
noncomputable def a75 := keep p74 a66
def r79 : Region := {r64 with west := ((51/20),(1/8))}
def r80 : Region := {r79 with hi := (1/128)}
def p81 : List ℕ := [1,0,0,0,1,4,1,3,0,2,1]
noncomputable def a82 := keep p81 a66
def r85 : Region := {r79 with lo := (1/128)}
def p86 : List ℕ := [1,0,1,1,6,4,1]
noncomputable def a87 := keep p86 a66
def r95 : Region := {r4 with lo := (1/64)}
def p96 : List ℕ := [24,4,1,2,2]
noncomputable def a97 := keep p96 a6
def r98 : Region := {r95 with north := ((7/2),(-3/8))}
def r99 : Region := {r98 with east := ((51/20),(1/8))}
def p100 : List ℕ := [3,0,3,6,16]
noncomputable def a101 := keep p100 a97
def r102 : Region := {r99 with hi := (3/128)}
def p103 : List ℕ := [2,3,0,1,9,6]
noncomputable def a104 := keep p103 a101
def r105 : Region := {r102 with north := ((7/2),(-7/16))}
def r107 : Region := {r102 with south := ((7/2),(-7/16))}
def p108 : List ℕ := [1,0,1,15]
noncomputable def a109 := keep p108 a104
def r114 : Region := {r99 with lo := (3/128)}
def p115 : List ℕ := [7,13,4]
noncomputable def a116 := keep p115 a101
def r117 : Region := {r114 with north := ((7/2),(-7/16))}
def r119 : Region := {r114 with south := ((7/2),(-7/16))}
def p120 : List ℕ := [1,4,11]
noncomputable def a121 := keep p120 a116
def r128 : Region := {r98 with west := ((51/20),(1/8))}
def p129 : List ℕ := [25]
noncomputable def a130 := keep p129 a97
def r131 : Region := {r128 with hi := (3/128)}
def p132 : List ℕ := [2,0,4,0,0,1,2,7]
noncomputable def a133 := keep p132 a130
def r134 : Region := {r131 with north := ((7/2),(-7/16))}
def r136 : Region := {r131 with south := ((7/2),(-7/16))}
def p137 : List ℕ := [1,1,1,14]
noncomputable def a138 := keep p137 a133
def r143 : Region := {r128 with lo := (3/128)}
def p144 : List ℕ := [10,20]
noncomputable def a145 := keep p144 a130
def r146 : Region := {r143 with north := ((7/2),(-7/16))}
def r148 : Region := {r143 with south := ((7/2),(-7/16))}
def p149 : List ℕ := [1,7,12]
noncomputable def a150 := keep p149 a145
def r158 : Region := {r95 with south := ((7/2),(-3/8))}
def p159 : List ℕ := [2,6,0,1,10]
noncomputable def a160 := keep p159 a97
def r167 : Region := {r3 with west := ((51/20),(1/4))}
def r168 : Region := {r167 with hi := (1/64)}
def p169 : List ℕ := [2,6,0,1,0,2,6,2,3,1,1,5]
noncomputable def a170 := keep p169 a2
def r171 : Region := {r168 with north := ((7/2),(-3/8))}
def r172 : Region := {r171 with east := ((51/20),(3/8))}
def p173 : List ℕ := [2,4]
noncomputable def a174 := keep p173 a170
def r175 : Region := {r172 with hi := (1/128)}
def p176 : List ℕ := [1,0,0,1,0,1,0,6,5]
noncomputable def a177 := keep p176 a174
def r178 : Region := {r175 with north := ((7/2),(-7/16))}
def r180 : Region := {r175 with south := ((7/2),(-7/16))}
def p181 : List ℕ := [7,5,2]
noncomputable def a182 := keep p181 a177
def r187 : Region := {r172 with lo := (1/128)}
def p188 : List ℕ := [5,10,1,3,1]
noncomputable def a189 := keep p188 a174
def r190 : Region := {r187 with north := ((7/2),(-7/16))}
def r192 : Region := {r187 with south := ((7/2),(-7/16))}
def p193 : List ℕ := [1,1]
noncomputable def a194 := keep p193 a189
def r201 : Region := {r171 with west := ((51/20),(3/8))}
def r202 : Region := {r201 with hi := (1/128)}
def p203 : List ℕ := [1,0,0,0,1,0,0,1,0,6,5]
noncomputable def a204 := keep p203 a170
def r205 : Region := {r202 with north := ((7/2),(-7/16))}
def r207 : Region := {r202 with south := ((7/2),(-7/16))}
def p208 : List ℕ := [7,5,2]
noncomputable def a209 := keep p208 a204
def r214 : Region := {r201 with lo := (1/128)}
def p215 : List ℕ := [6,11,1,3,1]
noncomputable def a216 := keep p215 a170
def r217 : Region := {r214 with north := ((7/2),(-7/16))}
def r219 : Region := {r214 with south := ((7/2),(-7/16))}
def p220 : List ℕ := [1,2]
noncomputable def a221 := keep p220 a216
def r228 : Region := {r168 with south := ((7/2),(-3/8))}
def p229 : List ℕ := [6,11]
noncomputable def a230 := keep p229 a170
def r231 : Region := {r228 with east := ((51/20),(3/8))}
def p232 : List ℕ := [2,3,2]
noncomputable def a233 := keep p232 a230
def r234 : Region := {r231 with hi := (1/128)}
def p235 : List ℕ := [1,0,0,1,1,4,1,3,0,2,1]
noncomputable def a236 := keep p235 a233
def r239 : Region := {r231 with lo := (1/128)}
def p240 : List ℕ := [1,1,1,1,6,0,3,1]
noncomputable def a241 := keep p240 a233
def r246 : Region := {r228 with west := ((51/20),(3/8))}
def r247 : Region := {r246 with hi := (1/128)}
def p248 : List ℕ := [1,0,0,0,1,0,1,0,4,1,3,0,2,1]
noncomputable def a249 := keep p248 a230
def r252 : Region := {r246 with lo := (1/128)}
def p253 : List ℕ := [1,2,2,2,6,0,3,1]
noncomputable def a254 := keep p253 a230
def r262 : Region := {r167 with lo := (1/64)}
def p263 : List ℕ := [26,1,3,1,2,2]
noncomputable def a264 := keep p263 a2
def r265 : Region := {r262 with north := ((7/2),(-3/8))}
def r266 : Region := {r265 with east := ((51/20),(3/8))}
def p267 : List ℕ := [12,15]
noncomputable def a268 := keep p267 a264
def r269 : Region := {r266 with hi := (3/128)}
def p270 : List ℕ := [2,6,0,1,2,6]
noncomputable def a271 := keep p270 a268
def r272 : Region := {r269 with north := ((7/2),(-7/16))}
def r274 : Region := {r269 with south := ((7/2),(-7/16))}
def p275 : List ℕ := [1,2,1,11,4]
noncomputable def a276 := keep p275 a271
def r281 : Region := {r266 with lo := (3/128)}
def p282 : List ℕ := [0,9,11,0]
noncomputable def a283 := keep p282 a268
def r284 : Region := {r281 with north := ((7/2),(-7/16))}
def r286 : Region := {r281 with south := ((7/2),(-7/16))}
def p287 : List ℕ := [0,7,11]
noncomputable def a288 := keep p287 a283
def r295 : Region := {r265 with west := ((51/20),(3/8))}
def r296 : Region := {r295 with hi := (3/128)}
def p297 : List ℕ := [0,1,6,0,1,0,9,4]
noncomputable def a298 := keep p297 a264
def r299 : Region := {r296 with north := ((7/2),(-7/16))}
def r301 : Region := {r296 with south := ((7/2),(-7/16))}
def p302 : List ℕ := [0,2,1,12,4]
noncomputable def a303 := keep p302 a298
def r308 : Region := {r295 with lo := (3/128)}
def p309 : List ℕ := [0,9,13,3]
noncomputable def a310 := keep p309 a264
def r311 : Region := {r308 with north := ((7/2),(-7/16))}
def r313 : Region := {r308 with south := ((7/2),(-7/16))}
def p314 : List ℕ := [0,7,13]
noncomputable def a315 := keep p314 a310
def r322 : Region := {r262 with south := ((7/2),(-3/8))}
def p323 : List ℕ := [2,6,0,2]
noncomputable def a324 := keep p323 a264
def r331 : Region := {r0 with south := ((7/2),(-1/4))}
def p332 : List ℕ := [2,6,0,2,12,5,1,5]
noncomputable def a333 := keep p332 a2
def r334 : Region := {r331 with east := ((51/20),(1/4))}
def p335 : List ℕ := [9,9,5]
noncomputable def a336 := keep p335 a333
def r337 : Region := {r334 with hi := (1/64)}
def p338 : List ℕ := [1,0,0,0,1,0,0,1,0,0,6,5]
noncomputable def a339 := keep p338 a336
def r340 : Region := {r337 with north := ((7/2),(-1/8))}
def r341 : Region := {r340 with east := ((51/20),(1/8))}
def r342 : Region := {r341 with hi := (1/128)}
def p343 : List ℕ := [1,2,1,0,1,3,2,1]
noncomputable def a344 := keep p343 a339
def r345 : Region := {r342 with north := ((7/2),(-3/16))}
def r347 : Region := {r342 with south := ((7/2),(-3/16))}
def p348 : List ℕ := [3]
noncomputable def a349 := keep p348 a344
def r350 : Region := {r347 with east := ((51/20),(1/16))}
def p351 : List ℕ := [7]
noncomputable def a352 := keep p351 a349
def r353 : Region := {r350 with hi := (1/256)}
def p354 : List ℕ := [1,0,3]
noncomputable def a355 := keep p354 a352
def r356 : Region := {r353 with north := ((7/2),(-5/32))}
def r358 : Region := {r353 with south := ((7/2),(-5/32))}
def r359 : Region := {r358 with east := ((51/20),(1/32))}
def r360 : Region := {r359 with hi := (1/512)}
def p361 : List ℕ := [3]
noncomputable def a362 := keep p361 a355
def r363 : Region := {r360 with north := ((7/2),(-9/64))}
def r365 : Region := {r360 with south := ((7/2),(-9/64))}
def r369 : Region := {r359 with lo := (1/512)}
def r372 : Region := {r358 with west := ((51/20),(1/32))}
def r373 : Region := {r372 with hi := (1/512)}
def p374 : List ℕ := [3]
noncomputable def a375 := keep p374 a355
def r376 : Region := {r373 with north := ((7/2),(-9/64))}
def r378 : Region := {r373 with south := ((7/2),(-9/64))}
def r382 : Region := {r372 with lo := (1/512)}
def r388 : Region := {r350 with lo := (1/256)}
def r389 : Region := {r388 with north := ((7/2),(-5/32))}
def r391 : Region := {r388 with south := ((7/2),(-5/32))}
def p392 : List ℕ := [2]
noncomputable def a393 := keep p392 a352
def r399 : Region := {r347 with west := ((51/20),(1/16))}
def r400 : Region := {r399 with hi := (1/256)}
def p401 : List ℕ := [1,0,3,0]
noncomputable def a402 := keep p401 a349
def r403 : Region := {r400 with north := ((7/2),(-5/32))}
def r405 : Region := {r400 with south := ((7/2),(-5/32))}
def r406 : Region := {r405 with east := ((51/20),(3/32))}
def r407 : Region := {r406 with hi := (1/512)}
def p408 : List ℕ := [3]
noncomputable def a409 := keep p408 a402
def r410 : Region := {r407 with north := ((7/2),(-9/64))}
def r412 : Region := {r407 with south := ((7/2),(-9/64))}
def r416 : Region := {r406 with lo := (1/512)}
def r417 : Region := {r416 with north := ((7/2),(-9/64))}
def r419 : Region := {r416 with south := ((7/2),(-9/64))}
def p420 : List ℕ := [3]
noncomputable def a421 := keep p420 a402
def r426 : Region := {r405 with west := ((51/20),(3/32))}
def r427 : Region := {r426 with hi := (1/512)}
def p428 : List ℕ := [3]
noncomputable def a429 := keep p428 a402
def r430 : Region := {r427 with north := ((7/2),(-9/64))}
def r432 : Region := {r427 with south := ((7/2),(-9/64))}
def r436 : Region := {r426 with lo := (1/512)}
def r437 : Region := {r436 with north := ((7/2),(-9/64))}
def r439 : Region := {r436 with south := ((7/2),(-9/64))}
def p440 : List ℕ := [3]
noncomputable def a441 := keep p440 a402
def r449 : Region := {r399 with lo := (1/256)}
def p450 : List ℕ := [7]
noncomputable def a451 := keep p450 a349
def r452 : Region := {r449 with north := ((7/2),(-5/32))}
def r454 : Region := {r449 with south := ((7/2),(-5/32))}
def p455 : List ℕ := [2]
noncomputable def a456 := keep p455 a451
def r457 : Region := {r454 with east := ((51/20),(3/32))}
def r458 : Region := {r457 with hi := (3/512)}
def p459 : List ℕ := [1,3]
noncomputable def a460 := keep p459 a456
def r463 : Region := {r457 with lo := (3/512)}
def p464 : List ℕ := [7]
noncomputable def a465 := keep p464 a456
def r469 : Region := {r454 with west := ((51/20),(3/32))}
def r470 : Region := {r469 with hi := (3/512)}
def p471 : List ℕ := [1,3]
noncomputable def a472 := keep p471 a456
def r475 : Region := {r469 with lo := (3/512)}
def r487 : Region := {r341 with lo := (1/128)}
def p488 : List ℕ := [4,4,3,2,1]
noncomputable def a489 := keep p488 a339
def r490 : Region := {r487 with north := ((7/2),(-3/16))}
def p491 : List ℕ := [12]
noncomputable def a492 := keep p491 a489
def r495 : Region := {r487 with south := ((7/2),(-3/16))}
def r496 : Region := {r495 with east := ((51/20),(1/16))}
def p497 : List ℕ := [1,9,1]
noncomputable def a498 := keep p497 a489
def r499 : Region := {r496 with hi := (3/256)}
def r500 : Region := {r499 with north := ((7/2),(-5/32))}
def r502 : Region := {r499 with south := ((7/2),(-5/32))}
def r505 : Region := {r496 with lo := (3/256)}
def p506 : List ℕ := [10]
noncomputable def a507 := keep p506 a498
def r508 : Region := {r505 with north := ((7/2),(-5/32))}
def r510 : Region := {r505 with south := ((7/2),(-5/32))}
def r516 : Region := {r495 with west := ((51/20),(1/16))}
def r517 : Region := {r516 with hi := (3/256)}
def p518 : List ℕ := [1,9,1]
noncomputable def a519 := keep p518 a489
def r520 : Region := {r517 with north := ((7/2),(-5/32))}
def r522 : Region := {r517 with south := ((7/2),(-5/32))}
def r526 : Region := {r516 with lo := (3/256)}
def p527 : List ℕ := [11,0,0]
noncomputable def a528 := keep p527 a489
def r529 : Region := {r526 with north := ((7/2),(-5/32))}
def r531 : Region := {r526 with south := ((7/2),(-5/32))}
def r540 : Region := {r340 with west := ((51/20),(1/8))}
def r541 : Region := {r540 with hi := (1/128)}
def p542 : List ℕ := [1,2,1,0,1,3,2,1]
noncomputable def a543 := keep p542 a339
def r544 : Region := {r541 with north := ((7/2),(-3/16))}
def r546 : Region := {r541 with south := ((7/2),(-3/16))}
def p547 : List ℕ := [3]
noncomputable def a548 := keep p547 a543
def r549 : Region := {r546 with east := ((51/20),(3/16))}
def r550 : Region := {r549 with hi := (1/256)}
def p551 : List ℕ := [1,0,3,0]
noncomputable def a552 := keep p551 a548
def r553 : Region := {r550 with north := ((7/2),(-5/32))}
def r555 : Region := {r550 with south := ((7/2),(-5/32))}
def r556 : Region := {r555 with east := ((51/20),(5/32))}
def r557 : Region := {r556 with hi := (1/512)}
def p558 : List ℕ := [3]
noncomputable def a559 := keep p558 a552
def r560 : Region := {r557 with north := ((7/2),(-9/64))}
def r562 : Region := {r557 with south := ((7/2),(-9/64))}
def r566 : Region := {r556 with lo := (1/512)}
def r567 : Region := {r566 with north := ((7/2),(-9/64))}
def r569 : Region := {r566 with south := ((7/2),(-9/64))}
def p570 : List ℕ := [3]
noncomputable def a571 := keep p570 a552
def r576 : Region := {r555 with west := ((51/20),(5/32))}
def r577 : Region := {r576 with hi := (1/512)}
def p578 : List ℕ := [3]
noncomputable def a579 := keep p578 a552
def r580 : Region := {r577 with north := ((7/2),(-9/64))}
def r582 : Region := {r577 with south := ((7/2),(-9/64))}
def r586 : Region := {r576 with lo := (1/512)}
def r587 : Region := {r586 with north := ((7/2),(-9/64))}
def r589 : Region := {r586 with south := ((7/2),(-9/64))}
def p590 : List ℕ := [3]
noncomputable def a591 := keep p590 a552
def r599 : Region := {r549 with lo := (1/256)}
def r600 : Region := {r599 with north := ((7/2),(-5/32))}
def r602 : Region := {r599 with south := ((7/2),(-5/32))}
def p603 : List ℕ := [2]
noncomputable def a604 := keep p603 a548
def r605 : Region := {r602 with east := ((51/20),(5/32))}
def p606 : List ℕ := [6]
noncomputable def a607 := keep p606 a604
def r608 : Region := {r605 with hi := (3/512)}
def p609 : List ℕ := [5]
noncomputable def a610 := keep p609 a607
def r613 : Region := {r605 with lo := (3/512)}
def r617 : Region := {r602 with west := ((51/20),(5/32))}
def r618 : Region := {r617 with hi := (3/512)}
def p619 : List ℕ := [5,0]
noncomputable def a620 := keep p619 a604
def r623 : Region := {r617 with lo := (3/512)}
def p624 : List ℕ := [6]
noncomputable def a625 := keep p624 a604
def r633 : Region := {r546 with west := ((51/20),(3/16))}
def r634 : Region := {r633 with hi := (1/256)}
def p635 : List ℕ := [1,0,3]
noncomputable def a636 := keep p635 a548
def r637 : Region := {r634 with north := ((7/2),(-5/32))}
def r639 : Region := {r634 with south := ((7/2),(-5/32))}
def r640 : Region := {r639 with east := ((51/20),(7/32))}
def r641 : Region := {r640 with hi := (1/512)}
def p642 : List ℕ := [3,0]
noncomputable def a643 := keep p642 a636
def r644 : Region := {r641 with north := ((7/2),(-9/64))}
def r646 : Region := {r641 with south := ((7/2),(-9/64))}
def r650 : Region := {r640 with lo := (1/512)}
def p651 : List ℕ := [4]
noncomputable def a652 := keep p651 a636
def r653 : Region := {r650 with north := ((7/2),(-9/64))}
def r654 : Region := {r653 with east := ((51/20),(13/64))}
def r656 : Region := {r653 with west := ((51/20),(13/64))}
def r657 : Region := {r656 with hi := (3/1024)}
def p658 : List ℕ := [3]
noncomputable def a659 := keep p658 a652
def r662 : Region := {r656 with lo := (3/1024)}
def r666 : Region := {r650 with south := ((7/2),(-9/64))}
def p667 : List ℕ := [3]
noncomputable def a668 := keep p667 a652
def r674 : Region := {r639 with west := ((51/20),(7/32))}
def r675 : Region := {r674 with hi := (1/512)}
def p676 : List ℕ := [3,0]
noncomputable def a677 := keep p676 a636
def r678 : Region := {r675 with north := ((7/2),(-9/64))}
def r680 : Region := {r675 with south := ((7/2),(-9/64))}
def r684 : Region := {r674 with lo := (1/512)}
def p685 : List ℕ := [4]
noncomputable def a686 := keep p685 a636
def r687 : Region := {r684 with north := ((7/2),(-9/64))}
def r688 : Region := {r687 with east := ((51/20),(15/64))}
def r689 : Region := {r688 with hi := (3/1024)}
def p690 : List ℕ := [3]
noncomputable def a691 := keep p690 a686
def r694 : Region := {r688 with lo := (3/1024)}
def r697 : Region := {r687 with west := ((51/20),(15/64))}
def r698 : Region := {r697 with hi := (3/1024)}
def p699 : List ℕ := [3]
noncomputable def a700 := keep p699 a686
def r703 : Region := {r697 with lo := (3/1024)}
def r707 : Region := {r684 with south := ((7/2),(-9/64))}
def r715 : Region := {r633 with lo := (1/256)}
def r716 : Region := {r715 with north := ((7/2),(-5/32))}
def r718 : Region := {r715 with south := ((7/2),(-5/32))}
def p719 : List ℕ := [2]
noncomputable def a720 := keep p719 a548
def r721 : Region := {r718 with east := ((51/20),(7/32))}
def r722 : Region := {r721 with hi := (3/512)}
def p723 : List ℕ := [5,0]
noncomputable def a724 := keep p723 a720
def r727 : Region := {r721 with lo := (3/512)}
def r728 : Region := {r727 with north := ((7/2),(-9/64))}
def r730 : Region := {r727 with south := ((7/2),(-9/64))}
def p731 : List ℕ := [5]
noncomputable def a732 := keep p731 a720
def r737 : Region := {r718 with west := ((51/20),(7/32))}
def r738 : Region := {r737 with hi := (3/512)}
def p739 : List ℕ := [5]
noncomputable def a740 := keep p739 a720
def r741 : Region := {r738 with north := ((7/2),(-9/64))}
def r742 : Region := {r741 with east := ((51/20),(15/64))}
def r743 : Region := {r742 with hi := (5/1024)}
def p744 : List ℕ := [1,3]
noncomputable def a745 := keep p744 a740
def r748 : Region := {r742 with lo := (5/1024)}
def p749 : List ℕ := [5]
noncomputable def a750 := keep p749 a740
def r754 : Region := {r741 with west := ((51/20),(15/64))}
def r755 : Region := {r754 with hi := (5/1024)}
def p756 : List ℕ := [1,3]
noncomputable def a757 := keep p756 a740
def r760 : Region := {r754 with lo := (5/1024)}
def p761 : List ℕ := [5]
noncomputable def a762 := keep p761 a740
def r767 : Region := {r738 with south := ((7/2),(-9/64))}
def r771 : Region := {r737 with lo := (3/512)}
def r772 : Region := {r771 with north := ((7/2),(-9/64))}
def r774 : Region := {r771 with south := ((7/2),(-9/64))}
def p775 : List ℕ := [5]
noncomputable def a776 := keep p775 a720
def r789 : Region := {r540 with lo := (1/128)}
def p790 : List ℕ := [4,4,3,2,1]
noncomputable def a791 := keep p790 a339
def r792 : Region := {r789 with north := ((7/2),(-3/16))}
def p793 : List ℕ := [12]
noncomputable def a794 := keep p793 a791
def r797 : Region := {r789 with south := ((7/2),(-3/16))}
def r798 : Region := {r797 with east := ((51/20),(3/16))}
def r799 : Region := {r798 with hi := (3/256)}
def r800 : Region := {r799 with north := ((7/2),(-5/32))}
def r802 : Region := {r799 with south := ((7/2),(-5/32))}
def r803 : Region := {r802 with east := ((51/20),(5/32))}
def p804 : List ℕ := [11]
noncomputable def a805 := keep p804 a791
def r806 : Region := {r803 with hi := (5/512)}
def p807 : List ℕ := [1,3,0,5]
noncomputable def a808 := keep p807 a805
def r811 : Region := {r803 with lo := (5/512)}
def p812 : List ℕ := [1,4,4,0]
noncomputable def a813 := keep p812 a805
def r818 : Region := {r802 with west := ((51/20),(5/32))}
def p819 : List ℕ := [6]
noncomputable def a820 := keep p819 a791
def r821 : Region := {r818 with hi := (5/512)}
def p822 : List ℕ := [1,3,4]
noncomputable def a823 := keep p822 a820
def r826 : Region := {r818 with lo := (5/512)}
def p827 : List ℕ := [7,3,0]
noncomputable def a828 := keep p827 a820
def r835 : Region := {r798 with lo := (3/256)}
def p836 : List ℕ := [8,3,0]
noncomputable def a837 := keep p836 a791
def r838 : Region := {r835 with north := ((7/2),(-5/32))}
def r840 : Region := {r835 with south := ((7/2),(-5/32))}
def r845 : Region := {r797 with west := ((51/20),(3/16))}
def r846 : Region := {r845 with hi := (3/256)}
def p847 : List ℕ := [6]
noncomputable def a848 := keep p847 a791
def r849 : Region := {r846 with north := ((7/2),(-5/32))}
def r851 : Region := {r846 with south := ((7/2),(-5/32))}
def r852 : Region := {r851 with east := ((51/20),(7/32))}
def r853 : Region := {r852 with hi := (5/512)}
def p854 : List ℕ := [5]
noncomputable def a855 := keep p854 a848
def r856 : Region := {r853 with north := ((7/2),(-9/64))}
def r858 : Region := {r853 with south := ((7/2),(-9/64))}
def p859 : List ℕ := [4]
noncomputable def a860 := keep p859 a855
def r865 : Region := {r852 with lo := (5/512)}
def p866 : List ℕ := [7,3,0]
noncomputable def a867 := keep p866 a848
def r871 : Region := {r851 with west := ((51/20),(7/32))}
def p872 : List ℕ := [7]
noncomputable def a873 := keep p872 a848
def r874 : Region := {r871 with hi := (5/512)}
def p875 : List ℕ := [5]
noncomputable def a876 := keep p875 a873
def r877 : Region := {r874 with north := ((7/2),(-9/64))}
def r879 : Region := {r874 with south := ((7/2),(-9/64))}
def p880 : List ℕ := [4]
noncomputable def a881 := keep p880 a876
def r886 : Region := {r871 with lo := (5/512)}
def p887 : List ℕ := [10]
noncomputable def a888 := keep p887 a873
def r896 : Region := {r845 with lo := (3/256)}
def p897 : List ℕ := [8,3]
noncomputable def a898 := keep p897 a791
def r899 : Region := {r896 with north := ((7/2),(-5/32))}
def r901 : Region := {r896 with south := ((7/2),(-5/32))}
def r911 : Region := {r337 with south := ((7/2),(-1/8))}
def p912 : List ℕ := [4,4,3,2,1]
noncomputable def a913 := keep p912 a339
def r914 : Region := {r911 with east := ((51/20),(1/8))}
def r915 : Region := {r914 with hi := (1/128)}
def p916 : List ℕ := [1,1,0,0,0,3]
noncomputable def a917 := keep p916 a913
def r918 : Region := {r915 with north := ((7/2),(-1/16))}
def r920 : Region := {r915 with south := ((7/2),(-1/16))}
def r924 : Region := {r914 with lo := (1/128)}
def r925 : Region := {r924 with north := ((7/2),(-1/16))}
def r927 : Region := {r924 with south := ((7/2),(-1/16))}
def r931 : Region := {r911 with west := ((51/20),(1/8))}
def r932 : Region := {r931 with hi := (1/128)}
def p933 : List ℕ := [1,1,0,0,0,3]
noncomputable def a934 := keep p933 a913
def r935 : Region := {r932 with north := ((7/2),(-1/16))}
def r937 : Region := {r932 with south := ((7/2),(-1/16))}
def r941 : Region := {r931 with lo := (1/128)}
def r942 : Region := {r941 with north := ((7/2),(-1/16))}
def r944 : Region := {r941 with south := ((7/2),(-1/16))}
def r952 : Region := {r334 with lo := (1/64)}
def p953 : List ℕ := [1,2,1,1,3,1,4,0,4,1]
noncomputable def a954 := keep p953 a336
def r955 : Region := {r952 with north := ((7/2),(-1/8))}
def r956 : Region := {r955 with east := ((51/20),(1/8))}
def p957 : List ℕ := [1,0,1,2,11]
noncomputable def a958 := keep p957 a954
def r959 : Region := {r956 with hi := (3/128)}
def p960 : List ℕ := [12,0]
noncomputable def a961 := keep p960 a958
def r962 : Region := {r959 with north := ((7/2),(-3/16))}
def r964 : Region := {r959 with south := ((7/2),(-3/16))}
def p965 : List ℕ := [12,0]
noncomputable def a966 := keep p965 a961
def r967 : Region := {r964 with east := ((51/20),(1/16))}
def r968 : Region := {r967 with hi := (5/256)}
def p969 : List ℕ := [3]
noncomputable def a970 := keep p969 a966
def r971 : Region := {r968 with north := ((7/2),(-5/32))}
def r973 : Region := {r968 with south := ((7/2),(-5/32))}
def r977 : Region := {r967 with lo := (5/256)}
def r978 : Region := {r977 with north := ((7/2),(-5/32))}
def r980 : Region := {r977 with south := ((7/2),(-5/32))}
def r984 : Region := {r964 with west := ((51/20),(1/16))}
def p985 : List ℕ := [9]
noncomputable def a986 := keep p985 a966
def r987 : Region := {r984 with hi := (5/256)}
def p988 : List ℕ := [3]
noncomputable def a989 := keep p988 a986
def r990 : Region := {r987 with north := ((7/2),(-5/32))}
def r992 : Region := {r987 with south := ((7/2),(-5/32))}
def r996 : Region := {r984 with lo := (5/256)}
def r997 : Region := {r996 with north := ((7/2),(-5/32))}
def r999 : Region := {r996 with south := ((7/2),(-5/32))}
def r1008 : Region := {r956 with lo := (3/128)}
def p1009 : List ℕ := [9,2,0]
noncomputable def a1010 := keep p1009 a958
def r1011 : Region := {r1008 with north := ((7/2),(-3/16))}
def r1013 : Region := {r1008 with south := ((7/2),(-3/16))}
def p1014 : List ℕ := [11,0]
noncomputable def a1015 := keep p1014 a1010
def r1016 : Region := {r1013 with east := ((51/20),(1/16))}
def r1017 : Region := {r1016 with hi := (7/256)}
def r1018 : Region := {r1017 with north := ((7/2),(-5/32))}
def r1020 : Region := {r1017 with south := ((7/2),(-5/32))}
def r1023 : Region := {r1016 with lo := (7/256)}
def r1026 : Region := {r1013 with west := ((51/20),(1/16))}
def r1027 : Region := {r1026 with hi := (7/256)}
def r1028 : Region := {r1027 with north := ((7/2),(-5/32))}
def r1030 : Region := {r1027 with south := ((7/2),(-5/32))}
def r1033 : Region := {r1026 with lo := (7/256)}
def r1042 : Region := {r955 with west := ((51/20),(1/8))}
def p1043 : List ℕ := [13]
noncomputable def a1044 := keep p1043 a954
def r1045 : Region := {r1042 with hi := (3/128)}
def p1046 : List ℕ := [1,2,2,7]
noncomputable def a1047 := keep p1046 a1044
def r1048 : Region := {r1045 with north := ((7/2),(-3/16))}
def r1050 : Region := {r1045 with south := ((7/2),(-3/16))}
def p1051 : List ℕ := [13,1]
noncomputable def a1052 := keep p1051 a1047
def r1053 : Region := {r1050 with east := ((51/20),(3/16))}
def p1054 : List ℕ := [1,11]
noncomputable def a1055 := keep p1054 a1052
def r1056 : Region := {r1053 with hi := (5/256)}
def p1057 : List ℕ := [3]
noncomputable def a1058 := keep p1057 a1055
def r1059 : Region := {r1056 with north := ((7/2),(-5/32))}
def r1061 : Region := {r1056 with south := ((7/2),(-5/32))}
def r1065 : Region := {r1053 with lo := (5/256)}
def r1066 : Region := {r1065 with north := ((7/2),(-5/32))}
def r1068 : Region := {r1065 with south := ((7/2),(-5/32))}
def r1073 : Region := {r1050 with west := ((51/20),(3/16))}
def r1074 : Region := {r1073 with hi := (5/256)}
def p1075 : List ℕ := [1,2,8]
noncomputable def a1076 := keep p1075 a1052
def r1077 : Region := {r1074 with north := ((7/2),(-5/32))}
def r1079 : Region := {r1074 with south := ((7/2),(-5/32))}
def r1083 : Region := {r1073 with lo := (5/256)}
def p1084 : List ℕ := [13]
noncomputable def a1085 := keep p1084 a1052
def r1086 : Region := {r1083 with north := ((7/2),(-5/32))}
def r1088 : Region := {r1083 with south := ((7/2),(-5/32))}
def r1097 : Region := {r1042 with lo := (3/128)}
def p1098 : List ℕ := [15,2]
noncomputable def a1099 := keep p1098 a1044
def r1100 : Region := {r1097 with north := ((7/2),(-3/16))}
def r1102 : Region := {r1097 with south := ((7/2),(-3/16))}
def p1103 : List ℕ := [16,0]
noncomputable def a1104 := keep p1103 a1099
def r1105 : Region := {r1102 with east := ((51/20),(3/16))}
def p1106 : List ℕ := [1,2,2]
noncomputable def a1107 := keep p1106 a1104
def r1108 : Region := {r1105 with hi := (7/256)}
def p1109 : List ℕ := [1]
noncomputable def a1110 := keep p1109 a1107
def r1111 : Region := {r1108 with north := ((7/2),(-5/32))}
def r1113 : Region := {r1108 with south := ((7/2),(-5/32))}
def r1117 : Region := {r1105 with lo := (7/256)}
def p1118 : List ℕ := [9]
noncomputable def a1119 := keep p1118 a1107
def r1124 : Region := {r1102 with west := ((51/20),(3/16))}
def r1125 : Region := {r1124 with hi := (7/256)}
def p1126 : List ℕ := [4,2]
noncomputable def a1127 := keep p1126 a1104
def r1128 : Region := {r1125 with north := ((7/2),(-5/32))}
def r1130 : Region := {r1125 with south := ((7/2),(-5/32))}
def r1134 : Region := {r1124 with lo := (7/256)}
def p1135 : List ℕ := [12]
noncomputable def a1136 := keep p1135 a1104
def r1147 : Region := {r952 with south := ((7/2),(-1/8))}
def p1148 : List ℕ := [16,1,1]
noncomputable def a1149 := keep p1148 a954
def r1150 : Region := {r1147 with east := ((51/20),(1/8))}
def p1151 : List ℕ := [1,0,1,2,9]
noncomputable def a1152 := keep p1151 a1149
def r1153 : Region := {r1150 with hi := (3/128)}
def p1154 : List ℕ := [3,8]
noncomputable def a1155 := keep p1154 a1152
def r1156 : Region := {r1153 with north := ((7/2),(-1/16))}
def r1158 : Region := {r1153 with south := ((7/2),(-1/16))}
def r1162 : Region := {r1150 with lo := (3/128)}
def p1163 : List ℕ := [9,2]
noncomputable def a1164 := keep p1163 a1152
def r1165 : Region := {r1162 with north := ((7/2),(-1/16))}
def r1167 : Region := {r1162 with south := ((7/2),(-1/16))}
def r1173 : Region := {r1147 with west := ((51/20),(1/8))}
def p1174 : List ℕ := [13]
noncomputable def a1175 := keep p1174 a1149
def r1176 : Region := {r1173 with hi := (3/128)}
def p1177 : List ℕ := [1,2,1,0]
noncomputable def a1178 := keep p1177 a1175
def r1179 : Region := {r1176 with north := ((7/2),(-1/16))}
def r1181 : Region := {r1176 with south := ((7/2),(-1/16))}
def r1185 : Region := {r1173 with lo := (3/128)}
def p1186 : List ℕ := [16]
noncomputable def a1187 := keep p1186 a1175
def r1188 : Region := {r1185 with north := ((7/2),(-1/16))}
def r1190 : Region := {r1185 with south := ((7/2),(-1/16))}
def r1202 : Region := {r331 with west := ((51/20),(1/4))}
def r1203 : Region := {r1202 with hi := (1/64)}
def p1204 : List ℕ := [1,2,1,1,0,1,0,0,5,1,3,2]
noncomputable def a1205 := keep p1204 a333
def r1206 : Region := {r1203 with north := ((7/2),(-1/8))}
def r1207 : Region := {r1206 with east := ((51/20),(3/8))}
def p1208 : List ℕ := [1,2]
noncomputable def a1209 := keep p1208 a1205
def r1210 : Region := {r1207 with hi := (1/128)}
def p1211 : List ℕ := [1,3,1,0,1,3,2,1]
noncomputable def a1212 := keep p1211 a1209
def r1213 : Region := {r1210 with north := ((7/2),(-3/16))}
def r1215 : Region := {r1210 with south := ((7/2),(-3/16))}
def p1216 : List ℕ := [4]
noncomputable def a1217 := keep p1216 a1212
def r1218 : Region := {r1215 with east := ((51/20),(5/16))}
def r1219 : Region := {r1218 with hi := (1/256)}
def p1220 : List ℕ := [1,0,0,3]
noncomputable def a1221 := keep p1220 a1217
def r1222 : Region := {r1219 with north := ((7/2),(-5/32))}
def r1224 : Region := {r1219 with south := ((7/2),(-5/32))}
def r1225 : Region := {r1224 with east := ((51/20),(9/32))}
def r1226 : Region := {r1225 with hi := (1/512)}
def p1227 : List ℕ := [3,0]
noncomputable def a1228 := keep p1227 a1221
def r1229 : Region := {r1226 with north := ((7/2),(-9/64))}
def r1231 : Region := {r1226 with south := ((7/2),(-9/64))}
def r1235 : Region := {r1225 with lo := (1/512)}
def p1236 : List ℕ := [4]
noncomputable def a1237 := keep p1236 a1221
def r1238 : Region := {r1235 with north := ((7/2),(-9/64))}
def r1239 : Region := {r1238 with east := ((51/20),(17/64))}
def r1240 : Region := {r1239 with hi := (3/1024)}
def p1241 : List ℕ := [3]
noncomputable def a1242 := keep p1241 a1237
def r1245 : Region := {r1239 with lo := (3/1024)}
def r1248 : Region := {r1238 with west := ((51/20),(17/64))}
def r1249 : Region := {r1248 with hi := (3/1024)}
def p1250 : List ℕ := [3]
noncomputable def a1251 := keep p1250 a1237
def r1254 : Region := {r1248 with lo := (3/1024)}
def r1258 : Region := {r1235 with south := ((7/2),(-9/64))}
def r1263 : Region := {r1224 with west := ((51/20),(9/32))}
def r1264 : Region := {r1263 with hi := (1/512)}
def p1265 : List ℕ := [3,0]
noncomputable def a1266 := keep p1265 a1221
def r1267 : Region := {r1264 with north := ((7/2),(-9/64))}
def r1269 : Region := {r1264 with south := ((7/2),(-9/64))}
def r1273 : Region := {r1263 with lo := (1/512)}
def r1274 : Region := {r1273 with north := ((7/2),(-9/64))}
def r1275 : Region := {r1274 with east := ((51/20),(19/64))}
def r1276 : Region := {r1275 with hi := (3/1024)}
def p1277 : List ℕ := [3,0]
noncomputable def a1278 := keep p1277 a1221
def r1281 : Region := {r1275 with lo := (3/1024)}
def p1282 : List ℕ := [4]
noncomputable def a1283 := keep p1282 a1221
def r1287 : Region := {r1274 with west := ((51/20),(19/64))}
def r1288 : Region := {r1287 with hi := (3/1024)}
def p1289 : List ℕ := [3,0]
noncomputable def a1290 := keep p1289 a1221
def r1293 : Region := {r1287 with lo := (3/1024)}
def p1294 : List ℕ := [4]
noncomputable def a1295 := keep p1294 a1221
def r1300 : Region := {r1273 with south := ((7/2),(-9/64))}
def r1307 : Region := {r1218 with lo := (1/256)}
def r1308 : Region := {r1307 with north := ((7/2),(-5/32))}
def r1310 : Region := {r1307 with south := ((7/2),(-5/32))}
def p1311 : List ℕ := [3]
noncomputable def a1312 := keep p1311 a1217
def r1313 : Region := {r1310 with east := ((51/20),(9/32))}
def p1314 : List ℕ := [1]
noncomputable def a1315 := keep p1314 a1312
def r1316 : Region := {r1313 with hi := (3/512)}
def p1317 : List ℕ := [5]
noncomputable def a1318 := keep p1317 a1315
def r1319 : Region := {r1316 with north := ((7/2),(-9/64))}
def r1320 : Region := {r1319 with east := ((51/20),(17/64))}
def r1321 : Region := {r1320 with hi := (5/1024)}
def p1322 : List ℕ := [1,3]
noncomputable def a1323 := keep p1322 a1318
def r1326 : Region := {r1320 with lo := (5/1024)}
def r1329 : Region := {r1319 with west := ((51/20),(17/64))}
def r1330 : Region := {r1329 with hi := (5/1024)}
def p1331 : List ℕ := [1]
noncomputable def a1332 := keep p1331 a1318
def r1333 : Region := {r1330 with north := ((7/2),(-19/128))}
def r1335 : Region := {r1330 with south := ((7/2),(-19/128))}
def r1339 : Region := {r1329 with lo := (5/1024)}
def r1343 : Region := {r1316 with south := ((7/2),(-9/64))}
def r1347 : Region := {r1313 with lo := (3/512)}
def r1348 : Region := {r1347 with north := ((7/2),(-9/64))}
def r1350 : Region := {r1347 with south := ((7/2),(-9/64))}
def p1351 : List ℕ := [5]
noncomputable def a1352 := keep p1351 a1315
def r1358 : Region := {r1310 with west := ((51/20),(9/32))}
def r1359 : Region := {r1358 with hi := (3/512)}
def p1360 : List ℕ := [1,4]
noncomputable def a1361 := keep p1360 a1312
def r1362 : Region := {r1359 with north := ((7/2),(-9/64))}
def r1363 : Region := {r1362 with east := ((51/20),(19/64))}
def r1364 : Region := {r1363 with hi := (5/1024)}
def p1365 : List ℕ := [1]
noncomputable def a1366 := keep p1365 a1361
def r1367 : Region := {r1364 with north := ((7/2),(-19/128))}
def r1369 : Region := {r1364 with south := ((7/2),(-19/128))}
def r1373 : Region := {r1363 with lo := (5/1024)}
def r1376 : Region := {r1362 with west := ((51/20),(19/64))}
def r1377 : Region := {r1376 with hi := (5/1024)}
def p1378 : List ℕ := [1]
noncomputable def a1379 := keep p1378 a1361
def r1380 : Region := {r1377 with north := ((7/2),(-19/128))}
def r1382 : Region := {r1377 with south := ((7/2),(-19/128))}
def r1386 : Region := {r1376 with lo := (5/1024)}
def r1390 : Region := {r1359 with south := ((7/2),(-9/64))}
def r1394 : Region := {r1358 with lo := (3/512)}
def r1395 : Region := {r1394 with north := ((7/2),(-9/64))}
def r1397 : Region := {r1394 with south := ((7/2),(-9/64))}
def p1398 : List ℕ := [6]
noncomputable def a1399 := keep p1398 a1312
def r1408 : Region := {r1215 with west := ((51/20),(5/16))}
def r1409 : Region := {r1408 with hi := (1/256)}
def p1410 : List ℕ := [1,0,0,3]
noncomputable def a1411 := keep p1410 a1217
def r1412 : Region := {r1409 with north := ((7/2),(-5/32))}
def r1414 : Region := {r1409 with south := ((7/2),(-5/32))}
def r1415 : Region := {r1414 with east := ((51/20),(11/32))}
def r1416 : Region := {r1415 with hi := (1/512)}
def p1417 : List ℕ := [3,0]
noncomputable def a1418 := keep p1417 a1411
def r1419 : Region := {r1416 with north := ((7/2),(-9/64))}
def r1421 : Region := {r1416 with south := ((7/2),(-9/64))}
def r1425 : Region := {r1415 with lo := (1/512)}
def r1426 : Region := {r1425 with north := ((7/2),(-9/64))}
def r1427 : Region := {r1426 with east := ((51/20),(21/64))}
def r1428 : Region := {r1427 with hi := (3/1024)}
def p1429 : List ℕ := [3,0]
noncomputable def a1430 := keep p1429 a1411
def r1433 : Region := {r1427 with lo := (3/1024)}
def r1434 : Region := {r1433 with north := ((7/2),(-19/128))}
def r1436 : Region := {r1433 with south := ((7/2),(-19/128))}
def r1440 : Region := {r1426 with west := ((51/20),(21/64))}
def r1441 : Region := {r1440 with hi := (3/1024)}
def p1442 : List ℕ := [3,0]
noncomputable def a1443 := keep p1442 a1411
def r1446 : Region := {r1440 with lo := (3/1024)}
def r1447 : Region := {r1446 with north := ((7/2),(-19/128))}
def r1449 : Region := {r1446 with south := ((7/2),(-19/128))}
def r1454 : Region := {r1425 with south := ((7/2),(-9/64))}
def r1458 : Region := {r1414 with west := ((51/20),(11/32))}
def r1459 : Region := {r1458 with hi := (1/512)}
def p1460 : List ℕ := [3,0]
noncomputable def a1461 := keep p1460 a1411
def r1462 : Region := {r1459 with north := ((7/2),(-9/64))}
def r1464 : Region := {r1459 with south := ((7/2),(-9/64))}
def r1468 : Region := {r1458 with lo := (1/512)}
def r1469 : Region := {r1468 with north := ((7/2),(-9/64))}
def r1470 : Region := {r1469 with east := ((51/20),(23/64))}
def r1471 : Region := {r1470 with hi := (3/1024)}
def p1472 : List ℕ := [3,0]
noncomputable def a1473 := keep p1472 a1411
def r1476 : Region := {r1470 with lo := (3/1024)}
def r1477 : Region := {r1476 with north := ((7/2),(-19/128))}
def r1479 : Region := {r1476 with south := ((7/2),(-19/128))}
def r1483 : Region := {r1469 with west := ((51/20),(23/64))}
def r1484 : Region := {r1483 with hi := (3/1024)}
def p1485 : List ℕ := [3,0]
noncomputable def a1486 := keep p1485 a1411
def r1489 : Region := {r1483 with lo := (3/1024)}
def r1490 : Region := {r1489 with north := ((7/2),(-19/128))}
def r1492 : Region := {r1489 with south := ((7/2),(-19/128))}
def r1497 : Region := {r1468 with south := ((7/2),(-9/64))}
def r1504 : Region := {r1408 with lo := (1/256)}
def r1505 : Region := {r1504 with north := ((7/2),(-5/32))}
def r1507 : Region := {r1504 with south := ((7/2),(-5/32))}
def p1508 : List ℕ := [3]
noncomputable def a1509 := keep p1508 a1217
def r1510 : Region := {r1507 with east := ((51/20),(11/32))}
def r1511 : Region := {r1510 with hi := (3/512)}
def p1512 : List ℕ := [1,4]
noncomputable def a1513 := keep p1512 a1509
def r1514 : Region := {r1511 with north := ((7/2),(-9/64))}
def r1515 : Region := {r1514 with east := ((51/20),(21/64))}
def r1516 : Region := {r1515 with hi := (5/1024)}
def p1517 : List ℕ := [1]
noncomputable def a1518 := keep p1517 a1513
def r1519 : Region := {r1516 with north := ((7/2),(-19/128))}
def r1521 : Region := {r1516 with south := ((7/2),(-19/128))}
def r1525 : Region := {r1515 with lo := (5/1024)}
def r1528 : Region := {r1514 with west := ((51/20),(21/64))}
def r1529 : Region := {r1528 with hi := (5/1024)}
def p1530 : List ℕ := [1]
noncomputable def a1531 := keep p1530 a1513
def r1534 : Region := {r1528 with lo := (5/1024)}
def r1538 : Region := {r1511 with south := ((7/2),(-9/64))}
def r1542 : Region := {r1510 with lo := (3/512)}
def r1543 : Region := {r1542 with north := ((7/2),(-9/64))}
def r1545 : Region := {r1542 with south := ((7/2),(-9/64))}
def p1546 : List ℕ := [6]
noncomputable def a1547 := keep p1546 a1509
def r1552 : Region := {r1507 with west := ((51/20),(11/32))}
def r1553 : Region := {r1552 with hi := (3/512)}
def p1554 : List ℕ := [1,4]
noncomputable def a1555 := keep p1554 a1509
def r1556 : Region := {r1553 with north := ((7/2),(-9/64))}
def r1557 : Region := {r1556 with east := ((51/20),(23/64))}
def r1558 : Region := {r1557 with hi := (5/1024)}
def p1559 : List ℕ := [1]
noncomputable def a1560 := keep p1559 a1555
def r1563 : Region := {r1557 with lo := (5/1024)}
def r1566 : Region := {r1556 with west := ((51/20),(23/64))}
def r1567 : Region := {r1566 with hi := (5/1024)}
def p1568 : List ℕ := [1]
noncomputable def a1569 := keep p1568 a1555
def r1572 : Region := {r1566 with lo := (5/1024)}
def r1576 : Region := {r1553 with south := ((7/2),(-9/64))}
def r1580 : Region := {r1552 with lo := (3/512)}
def p1581 : List ℕ := [4]
noncomputable def a1582 := keep p1581 a1509
def r1583 : Region := {r1580 with north := ((7/2),(-9/64))}
def r1585 : Region := {r1580 with south := ((7/2),(-9/64))}
def p1586 : List ℕ := [5]
noncomputable def a1587 := keep p1586 a1582
def r1601 : Region := {r1207 with lo := (1/128)}
def p1602 : List ℕ := [5,4,0,2,2,1]
noncomputable def a1603 := keep p1602 a1209
def r1604 : Region := {r1601 with north := ((7/2),(-3/16))}
def p1605 : List ℕ := [12]
noncomputable def a1606 := keep p1605 a1603
def r1609 : Region := {r1601 with south := ((7/2),(-3/16))}
def r1610 : Region := {r1609 with east := ((51/20),(5/16))}
def p1611 : List ℕ := [1]
noncomputable def a1612 := keep p1611 a1603
def r1613 : Region := {r1610 with hi := (3/256)}
def p1614 : List ℕ := [6]
noncomputable def a1615 := keep p1614 a1612
def r1616 : Region := {r1613 with north := ((7/2),(-5/32))}
def r1618 : Region := {r1613 with south := ((7/2),(-5/32))}
def r1619 : Region := {r1618 with east := ((51/20),(9/32))}
def r1620 : Region := {r1619 with hi := (5/512)}
def p1621 : List ℕ := [5]
noncomputable def a1622 := keep p1621 a1615
def r1623 : Region := {r1620 with north := ((7/2),(-9/64))}
def r1625 : Region := {r1620 with south := ((7/2),(-9/64))}
def p1626 : List ℕ := [4]
noncomputable def a1627 := keep p1626 a1622
def r1632 : Region := {r1619 with lo := (5/512)}
def p1633 : List ℕ := [10]
noncomputable def a1634 := keep p1633 a1615
def r1638 : Region := {r1618 with west := ((51/20),(9/32))}
def r1639 : Region := {r1638 with hi := (5/512)}
def p1640 : List ℕ := [5]
noncomputable def a1641 := keep p1640 a1615
def r1642 : Region := {r1639 with north := ((7/2),(-9/64))}
def r1644 : Region := {r1639 with south := ((7/2),(-9/64))}
def p1645 : List ℕ := [4]
noncomputable def a1646 := keep p1645 a1641
def r1651 : Region := {r1638 with lo := (5/512)}
def p1652 : List ℕ := [10]
noncomputable def a1653 := keep p1652 a1615
def r1660 : Region := {r1610 with lo := (3/256)}
def p1661 : List ℕ := [11]
noncomputable def a1662 := keep p1661 a1612
def r1663 : Region := {r1660 with north := ((7/2),(-5/32))}
def r1665 : Region := {r1660 with south := ((7/2),(-5/32))}
def r1671 : Region := {r1609 with west := ((51/20),(5/16))}
def r1672 : Region := {r1671 with hi := (3/256)}
def p1673 : List ℕ := [1,5]
noncomputable def a1674 := keep p1673 a1603
def r1675 : Region := {r1672 with north := ((7/2),(-5/32))}
def r1677 : Region := {r1672 with south := ((7/2),(-5/32))}
def r1678 : Region := {r1677 with east := ((51/20),(11/32))}
def r1679 : Region := {r1678 with hi := (5/512)}
def p1680 : List ℕ := [5]
noncomputable def a1681 := keep p1680 a1674
def r1682 : Region := {r1679 with north := ((7/2),(-9/64))}
def r1684 : Region := {r1679 with south := ((7/2),(-9/64))}
def p1685 : List ℕ := [4]
noncomputable def a1686 := keep p1685 a1681
def r1691 : Region := {r1678 with lo := (5/512)}
def p1692 : List ℕ := [10]
noncomputable def a1693 := keep p1692 a1674
def r1697 : Region := {r1677 with west := ((51/20),(11/32))}
def r1698 : Region := {r1697 with hi := (5/512)}
def p1699 : List ℕ := [5]
noncomputable def a1700 := keep p1699 a1674
def r1701 : Region := {r1698 with north := ((7/2),(-9/64))}
def r1703 : Region := {r1698 with south := ((7/2),(-9/64))}
def p1704 : List ℕ := [4]
noncomputable def a1705 := keep p1704 a1700
def r1710 : Region := {r1697 with lo := (5/512)}
def p1711 : List ℕ := [10]
noncomputable def a1712 := keep p1711 a1674
def r1713 : Region := {r1710 with north := ((7/2),(-9/64))}
def r1715 : Region := {r1710 with south := ((7/2),(-9/64))}
def r1723 : Region := {r1671 with lo := (3/256)}
def p1724 : List ℕ := [7,4]
noncomputable def a1725 := keep p1724 a1603
def r1726 : Region := {r1723 with north := ((7/2),(-5/32))}
def r1728 : Region := {r1723 with south := ((7/2),(-5/32))}
def r1729 : Region := {r1728 with east := ((51/20),(11/32))}
def r1731 : Region := {r1728 with west := ((51/20),(11/32))}
def r1732 : Region := {r1731 with hi := (7/512)}
def p1733 : List ℕ := [1]
noncomputable def a1734 := keep p1733 a1725
def r1737 : Region := {r1731 with lo := (7/512)}
def r1749 : Region := {r1206 with west := ((51/20),(3/8))}
def r1750 : Region := {r1749 with hi := (1/128)}
def p1751 : List ℕ := [1,0,1,2,1,0,1,3,2,1]
noncomputable def a1752 := keep p1751 a1205
def r1753 : Region := {r1750 with north := ((7/2),(-3/16))}
def r1755 : Region := {r1750 with south := ((7/2),(-3/16))}
def p1756 : List ℕ := [4]
noncomputable def a1757 := keep p1756 a1752
def r1758 : Region := {r1755 with east := ((51/20),(7/16))}
def r1759 : Region := {r1758 with hi := (1/256)}
def p1760 : List ℕ := [1,0,0,3]
noncomputable def a1761 := keep p1760 a1757
def r1762 : Region := {r1759 with north := ((7/2),(-5/32))}
def r1764 : Region := {r1759 with south := ((7/2),(-5/32))}
def r1765 : Region := {r1764 with east := ((51/20),(13/32))}
def r1766 : Region := {r1765 with hi := (1/512)}
def p1767 : List ℕ := [3,0]
noncomputable def a1768 := keep p1767 a1761
def r1769 : Region := {r1766 with north := ((7/2),(-9/64))}
def r1771 : Region := {r1766 with south := ((7/2),(-9/64))}
def r1775 : Region := {r1765 with lo := (1/512)}
def r1776 : Region := {r1775 with north := ((7/2),(-9/64))}
def r1777 : Region := {r1776 with east := ((51/20),(25/64))}
def r1778 : Region := {r1777 with hi := (3/1024)}
def p1779 : List ℕ := [3]
noncomputable def a1780 := keep p1779 a1761
def r1781 : Region := {r1778 with north := ((7/2),(-19/128))}
def r1783 : Region := {r1778 with south := ((7/2),(-19/128))}
def r1787 : Region := {r1777 with lo := (3/1024)}
def r1788 : Region := {r1787 with north := ((7/2),(-19/128))}
def r1790 : Region := {r1787 with south := ((7/2),(-19/128))}
def r1794 : Region := {r1776 with west := ((51/20),(25/64))}
def r1795 : Region := {r1794 with hi := (3/1024)}
def p1796 : List ℕ := [3]
noncomputable def a1797 := keep p1796 a1761
def r1798 : Region := {r1795 with north := ((7/2),(-19/128))}
def r1800 : Region := {r1795 with south := ((7/2),(-19/128))}
def r1804 : Region := {r1794 with lo := (3/1024)}
def r1805 : Region := {r1804 with north := ((7/2),(-19/128))}
def r1807 : Region := {r1804 with south := ((7/2),(-19/128))}
def r1812 : Region := {r1775 with south := ((7/2),(-9/64))}
def r1816 : Region := {r1764 with west := ((51/20),(13/32))}
def r1817 : Region := {r1816 with hi := (1/512)}
def p1818 : List ℕ := [3]
noncomputable def a1819 := keep p1818 a1761
def r1820 : Region := {r1817 with north := ((7/2),(-9/64))}
def r1821 : Region := {r1820 with east := ((51/20),(27/64))}
def p1822 : List ℕ := [3]
noncomputable def a1823 := keep p1822 a1819
def r1826 : Region := {r1820 with west := ((51/20),(27/64))}
def r1827 : Region := {r1826 with hi := (1/1024)}
def p1828 : List ℕ := [3]
noncomputable def a1829 := keep p1828 a1819
def r1832 : Region := {r1826 with lo := (1/1024)}
def p1833 : List ℕ := [3]
noncomputable def a1834 := keep p1833 a1819
def r1839 : Region := {r1817 with south := ((7/2),(-9/64))}
def r1843 : Region := {r1816 with lo := (1/512)}
def r1844 : Region := {r1843 with north := ((7/2),(-9/64))}
def r1845 : Region := {r1844 with east := ((51/20),(27/64))}
def r1846 : Region := {r1845 with hi := (3/1024)}
def p1847 : List ℕ := [3]
noncomputable def a1848 := keep p1847 a1761
def r1849 : Region := {r1846 with north := ((7/2),(-19/128))}
def r1851 : Region := {r1846 with south := ((7/2),(-19/128))}
def r1855 : Region := {r1845 with lo := (3/1024)}
def r1856 : Region := {r1855 with north := ((7/2),(-19/128))}
def r1858 : Region := {r1855 with south := ((7/2),(-19/128))}
def r1862 : Region := {r1844 with west := ((51/20),(27/64))}
def r1863 : Region := {r1862 with hi := (3/1024)}
def p1864 : List ℕ := [3]
noncomputable def a1865 := keep p1864 a1761
def r1866 : Region := {r1863 with north := ((7/2),(-19/128))}
def r1868 : Region := {r1863 with south := ((7/2),(-19/128))}
def r1872 : Region := {r1862 with lo := (3/1024)}
def r1873 : Region := {r1872 with north := ((7/2),(-19/128))}
def r1875 : Region := {r1872 with south := ((7/2),(-19/128))}
def r1880 : Region := {r1843 with south := ((7/2),(-9/64))}
def r1887 : Region := {r1758 with lo := (1/256)}
def r1888 : Region := {r1887 with north := ((7/2),(-5/32))}
def r1890 : Region := {r1887 with south := ((7/2),(-5/32))}
def p1891 : List ℕ := [3]
noncomputable def a1892 := keep p1891 a1757
def r1893 : Region := {r1890 with east := ((51/20),(13/32))}
def r1894 : Region := {r1893 with hi := (3/512)}
def p1895 : List ℕ := [1,4]
noncomputable def a1896 := keep p1895 a1892
def r1897 : Region := {r1894 with north := ((7/2),(-9/64))}
def r1898 : Region := {r1897 with east := ((51/20),(25/64))}
def r1899 : Region := {r1898 with hi := (5/1024)}
def p1900 : List ℕ := [1]
noncomputable def a1901 := keep p1900 a1896
def r1904 : Region := {r1898 with lo := (5/1024)}
def r1907 : Region := {r1897 with west := ((51/20),(25/64))}
def r1908 : Region := {r1907 with hi := (5/1024)}
def p1909 : List ℕ := [1]
noncomputable def a1910 := keep p1909 a1896
def r1913 : Region := {r1907 with lo := (5/1024)}
def r1917 : Region := {r1894 with south := ((7/2),(-9/64))}
def r1921 : Region := {r1893 with lo := (3/512)}
def p1922 : List ℕ := [4]
noncomputable def a1923 := keep p1922 a1892
def r1924 : Region := {r1921 with north := ((7/2),(-9/64))}
def r1926 : Region := {r1921 with south := ((7/2),(-9/64))}
def p1927 : List ℕ := [5]
noncomputable def a1928 := keep p1927 a1923
def r1934 : Region := {r1890 with west := ((51/20),(13/32))}
def r1935 : Region := {r1934 with hi := (3/512)}
def p1936 : List ℕ := [1,4]
noncomputable def a1937 := keep p1936 a1892
def r1938 : Region := {r1935 with north := ((7/2),(-9/64))}
def r1939 : Region := {r1938 with east := ((51/20),(27/64))}
def r1940 : Region := {r1939 with hi := (5/1024)}
def p1941 : List ℕ := [1]
noncomputable def a1942 := keep p1941 a1937
def r1945 : Region := {r1939 with lo := (5/1024)}
def p1946 : List ℕ := [3]
noncomputable def a1947 := keep p1946 a1937
def r1951 : Region := {r1938 with west := ((51/20),(27/64))}
def r1952 : Region := {r1951 with hi := (5/1024)}
def p1953 : List ℕ := [1]
noncomputable def a1954 := keep p1953 a1937
def r1957 : Region := {r1951 with lo := (5/1024)}
def p1958 : List ℕ := [3]
noncomputable def a1959 := keep p1958 a1937
def r1964 : Region := {r1935 with south := ((7/2),(-9/64))}
def r1968 : Region := {r1934 with lo := (3/512)}
def p1969 : List ℕ := [4]
noncomputable def a1970 := keep p1969 a1892
def r1971 : Region := {r1968 with north := ((7/2),(-9/64))}
def r1973 : Region := {r1968 with south := ((7/2),(-9/64))}
def p1974 : List ℕ := [5]
noncomputable def a1975 := keep p1974 a1970
def r1985 : Region := {r1755 with west := ((51/20),(7/16))}
def r1986 : Region := {r1985 with hi := (1/256)}
def p1987 : List ℕ := [1,0,0,3]
noncomputable def a1988 := keep p1987 a1757
def r1989 : Region := {r1986 with north := ((7/2),(-5/32))}
def r1991 : Region := {r1986 with south := ((7/2),(-5/32))}
def r1992 : Region := {r1991 with east := ((51/20),(15/32))}
def r1993 : Region := {r1992 with hi := (1/512)}
def p1994 : List ℕ := [3]
noncomputable def a1995 := keep p1994 a1988
def r1996 : Region := {r1993 with north := ((7/2),(-9/64))}
def r1997 : Region := {r1996 with east := ((51/20),(29/64))}
def r1998 : Region := {r1997 with hi := (1/1024)}
def p1999 : List ℕ := [3]
noncomputable def a2000 := keep p1999 a1995
def r2003 : Region := {r1997 with lo := (1/1024)}
def p2004 : List ℕ := [3]
noncomputable def a2005 := keep p2004 a1995
def r2009 : Region := {r1996 with west := ((51/20),(29/64))}
def r2010 : Region := {r2009 with hi := (1/1024)}
def p2011 : List ℕ := [3]
noncomputable def a2012 := keep p2011 a1995
def r2015 : Region := {r2009 with lo := (1/1024)}
def p2016 : List ℕ := [3]
noncomputable def a2017 := keep p2016 a1995
def r2022 : Region := {r1993 with south := ((7/2),(-9/64))}
def r2026 : Region := {r1992 with lo := (1/512)}
def r2027 : Region := {r2026 with north := ((7/2),(-9/64))}
def r2028 : Region := {r2027 with east := ((51/20),(29/64))}
def r2029 : Region := {r2028 with hi := (3/1024)}
def p2030 : List ℕ := [3]
noncomputable def a2031 := keep p2030 a1988
def r2032 : Region := {r2029 with north := ((7/2),(-19/128))}
def r2034 : Region := {r2029 with south := ((7/2),(-19/128))}
def r2038 : Region := {r2028 with lo := (3/1024)}
def r2039 : Region := {r2038 with north := ((7/2),(-19/128))}
def r2041 : Region := {r2038 with south := ((7/2),(-19/128))}
def r2045 : Region := {r2027 with west := ((51/20),(29/64))}
def r2046 : Region := {r2045 with hi := (3/1024)}
def p2047 : List ℕ := [3]
noncomputable def a2048 := keep p2047 a1988
def r2049 : Region := {r2046 with north := ((7/2),(-19/128))}
def r2051 : Region := {r2046 with south := ((7/2),(-19/128))}
def r2055 : Region := {r2045 with lo := (3/1024)}
def r2056 : Region := {r2055 with north := ((7/2),(-19/128))}
def r2058 : Region := {r2055 with south := ((7/2),(-19/128))}
def r2063 : Region := {r2026 with south := ((7/2),(-9/64))}
def r2067 : Region := {r1991 with west := ((51/20),(15/32))}
def r2068 : Region := {r2067 with hi := (1/512)}
def p2069 : List ℕ := [3]
noncomputable def a2070 := keep p2069 a1988
def r2071 : Region := {r2068 with north := ((7/2),(-9/64))}
def r2072 : Region := {r2071 with east := ((51/20),(31/64))}
def r2073 : Region := {r2072 with hi := (1/1024)}
def p2074 : List ℕ := [3]
noncomputable def a2075 := keep p2074 a2070
def r2078 : Region := {r2072 with lo := (1/1024)}
def p2079 : List ℕ := [3]
noncomputable def a2080 := keep p2079 a2070
def r2084 : Region := {r2071 with west := ((51/20),(31/64))}
def r2085 : Region := {r2084 with hi := (1/1024)}
def p2086 : List ℕ := [3]
noncomputable def a2087 := keep p2086 a2070
def r2090 : Region := {r2084 with lo := (1/1024)}
def r2091 : Region := {r2090 with north := ((7/2),(-19/128))}
def r2093 : Region := {r2090 with south := ((7/2),(-19/128))}
def r2098 : Region := {r2068 with south := ((7/2),(-9/64))}
def r2102 : Region := {r2067 with lo := (1/512)}
def r2103 : Region := {r2102 with north := ((7/2),(-9/64))}
def r2104 : Region := {r2103 with east := ((51/20),(31/64))}
def r2105 : Region := {r2104 with hi := (3/1024)}
def p2106 : List ℕ := [3]
noncomputable def a2107 := keep p2106 a1988
def r2108 : Region := {r2105 with north := ((7/2),(-19/128))}
def r2110 : Region := {r2105 with south := ((7/2),(-19/128))}
def r2114 : Region := {r2104 with lo := (3/1024)}
def r2115 : Region := {r2114 with north := ((7/2),(-19/128))}
def r2117 : Region := {r2114 with south := ((7/2),(-19/128))}
def r2121 : Region := {r2103 with west := ((51/20),(31/64))}
def r2122 : Region := {r2121 with hi := (3/1024)}
def p2123 : List ℕ := [3]
noncomputable def a2124 := keep p2123 a1988
def r2125 : Region := {r2122 with north := ((7/2),(-19/128))}
def r2127 : Region := {r2122 with south := ((7/2),(-19/128))}
def r2131 : Region := {r2121 with lo := (3/1024)}
def r2132 : Region := {r2131 with north := ((7/2),(-19/128))}
def r2134 : Region := {r2131 with south := ((7/2),(-19/128))}
def r2139 : Region := {r2102 with south := ((7/2),(-9/64))}
def r2146 : Region := {r1985 with lo := (1/256)}
def r2147 : Region := {r2146 with north := ((7/2),(-5/32))}
def r2149 : Region := {r2146 with south := ((7/2),(-5/32))}
def p2150 : List ℕ := [3]
noncomputable def a2151 := keep p2150 a1757
def r2152 : Region := {r2149 with east := ((51/20),(15/32))}
def r2153 : Region := {r2152 with hi := (3/512)}
def p2154 : List ℕ := [6]
noncomputable def a2155 := keep p2154 a2151
def r2156 : Region := {r2153 with north := ((7/2),(-9/64))}
def r2157 : Region := {r2156 with east := ((51/20),(29/64))}
def r2158 : Region := {r2157 with hi := (5/1024)}
def p2159 : List ℕ := [1]
noncomputable def a2160 := keep p2159 a2155
def r2161 : Region := {r2158 with north := ((7/2),(-19/128))}
def r2163 : Region := {r2158 with south := ((7/2),(-19/128))}
def p2164 : List ℕ := [1]
noncomputable def a2165 := keep p2164 a2160
def r2170 : Region := {r2157 with lo := (5/1024)}
def p2171 : List ℕ := [4]
noncomputable def a2172 := keep p2171 a2155
def r2176 : Region := {r2156 with west := ((51/20),(29/64))}
def r2177 : Region := {r2176 with hi := (5/1024)}
def p2178 : List ℕ := [1]
noncomputable def a2179 := keep p2178 a2155
def r2180 : Region := {r2177 with north := ((7/2),(-19/128))}
def r2182 : Region := {r2177 with south := ((7/2),(-19/128))}
def r2186 : Region := {r2176 with lo := (5/1024)}
def p2187 : List ℕ := [4]
noncomputable def a2188 := keep p2187 a2155
def r2193 : Region := {r2153 with south := ((7/2),(-9/64))}
def r2197 : Region := {r2152 with lo := (3/512)}
def p2198 : List ℕ := [4]
noncomputable def a2199 := keep p2198 a2151
def r2200 : Region := {r2197 with north := ((7/2),(-9/64))}
def r2202 : Region := {r2197 with south := ((7/2),(-9/64))}
def p2203 : List ℕ := [5]
noncomputable def a2204 := keep p2203 a2199
def r2210 : Region := {r2149 with west := ((51/20),(15/32))}
def r2211 : Region := {r2210 with hi := (3/512)}
def p2212 : List ℕ := [6]
noncomputable def a2213 := keep p2212 a2151
def r2214 : Region := {r2211 with north := ((7/2),(-9/64))}
def r2215 : Region := {r2214 with east := ((51/20),(31/64))}
def r2216 : Region := {r2215 with hi := (5/1024)}
def p2217 : List ℕ := [1]
noncomputable def a2218 := keep p2217 a2213
def r2219 : Region := {r2216 with north := ((7/2),(-19/128))}
def r2221 : Region := {r2216 with south := ((7/2),(-19/128))}
def r2225 : Region := {r2215 with lo := (5/1024)}
def p2226 : List ℕ := [4]
noncomputable def a2227 := keep p2226 a2213
def r2231 : Region := {r2214 with west := ((51/20),(31/64))}
def r2234 : Region := {r2211 with south := ((7/2),(-9/64))}
def r2238 : Region := {r2210 with lo := (3/512)}
def p2239 : List ℕ := [4]
noncomputable def a2240 := keep p2239 a2151
def r2241 : Region := {r2238 with north := ((7/2),(-9/64))}
def r2243 : Region := {r2238 with south := ((7/2),(-9/64))}
def p2244 : List ℕ := [5]
noncomputable def a2245 := keep p2244 a2240
def r2259 : Region := {r1749 with lo := (1/128)}
def p2260 : List ℕ := [7,4,0,2,2,1]
noncomputable def a2261 := keep p2260 a1205
def r2262 : Region := {r2259 with north := ((7/2),(-3/16))}
def p2263 : List ℕ := [14]
noncomputable def a2264 := keep p2263 a2261
def r2267 : Region := {r2259 with south := ((7/2),(-3/16))}
def r2268 : Region := {r2267 with east := ((51/20),(7/16))}
def p2269 : List ℕ := [4]
noncomputable def a2270 := keep p2269 a2261
def r2271 : Region := {r2268 with hi := (3/256)}
def p2272 : List ℕ := [1,0,5]
noncomputable def a2273 := keep p2272 a2270
def r2274 : Region := {r2271 with north := ((7/2),(-5/32))}
def r2276 : Region := {r2271 with south := ((7/2),(-5/32))}
def r2277 : Region := {r2276 with east := ((51/20),(13/32))}
def r2278 : Region := {r2277 with hi := (5/512)}
def p2279 : List ℕ := [5]
noncomputable def a2280 := keep p2279 a2273
def r2281 : Region := {r2278 with north := ((7/2),(-9/64))}
def r2283 : Region := {r2278 with south := ((7/2),(-9/64))}
def p2284 : List ℕ := [4]
noncomputable def a2285 := keep p2284 a2280
def r2290 : Region := {r2277 with lo := (5/512)}
def p2291 : List ℕ := [10]
noncomputable def a2292 := keep p2291 a2273
def r2293 : Region := {r2290 with north := ((7/2),(-9/64))}
def r2295 : Region := {r2290 with south := ((7/2),(-9/64))}
def r2300 : Region := {r2276 with west := ((51/20),(13/32))}
def r2301 : Region := {r2300 with hi := (5/512)}
def p2302 : List ℕ := [5]
noncomputable def a2303 := keep p2302 a2273
def r2304 : Region := {r2301 with north := ((7/2),(-9/64))}
def r2306 : Region := {r2301 with south := ((7/2),(-9/64))}
def p2307 : List ℕ := [4]
noncomputable def a2308 := keep p2307 a2303
def r2313 : Region := {r2300 with lo := (5/512)}
def p2314 : List ℕ := [10]
noncomputable def a2315 := keep p2314 a2273
def r2316 : Region := {r2313 with north := ((7/2),(-9/64))}
def r2318 : Region := {r2313 with south := ((7/2),(-9/64))}
def r2326 : Region := {r2268 with lo := (3/256)}
def p2327 : List ℕ := [8,4]
noncomputable def a2328 := keep p2327 a2270
def r2329 : Region := {r2326 with north := ((7/2),(-5/32))}
def r2331 : Region := {r2326 with south := ((7/2),(-5/32))}
def r2332 : Region := {r2331 with east := ((51/20),(13/32))}
def p2333 : List ℕ := [1]
noncomputable def a2334 := keep p2333 a2328
def r2335 : Region := {r2332 with hi := (7/512)}
def r2336 : Region := {r2335 with north := ((7/2),(-9/64))}
def r2338 : Region := {r2335 with south := ((7/2),(-9/64))}
def r2341 : Region := {r2332 with lo := (7/512)}
def r2342 : Region := {r2341 with north := ((7/2),(-9/64))}
def r2344 : Region := {r2341 with south := ((7/2),(-9/64))}
def r2349 : Region := {r2331 with west := ((51/20),(13/32))}
def r2350 : Region := {r2349 with hi := (7/512)}
def p2351 : List ℕ := [1]
noncomputable def a2352 := keep p2351 a2328
def r2353 : Region := {r2350 with north := ((7/2),(-9/64))}
def r2355 : Region := {r2350 with south := ((7/2),(-9/64))}
def r2359 : Region := {r2349 with lo := (7/512)}
def r2360 : Region := {r2359 with north := ((7/2),(-9/64))}
def r2362 : Region := {r2359 with south := ((7/2),(-9/64))}
def r2371 : Region := {r2267 with west := ((51/20),(7/16))}
def p2372 : List ℕ := [9]
noncomputable def a2373 := keep p2372 a2261
def r2374 : Region := {r2371 with hi := (3/256)}
def p2375 : List ℕ := [1,2]
noncomputable def a2376 := keep p2375 a2373
def r2377 : Region := {r2374 with north := ((7/2),(-5/32))}
def r2379 : Region := {r2374 with south := ((7/2),(-5/32))}
def r2380 : Region := {r2379 with east := ((51/20),(15/32))}
def r2381 : Region := {r2380 with hi := (5/512)}
def p2382 : List ℕ := [1,4]
noncomputable def a2383 := keep p2382 a2376
def r2384 : Region := {r2381 with north := ((7/2),(-9/64))}
def r2386 : Region := {r2381 with south := ((7/2),(-9/64))}
def p2387 : List ℕ := [4]
noncomputable def a2388 := keep p2387 a2383
def r2393 : Region := {r2380 with lo := (5/512)}
def p2394 : List ℕ := [11]
noncomputable def a2395 := keep p2394 a2376
def r2396 : Region := {r2393 with north := ((7/2),(-9/64))}
def r2398 : Region := {r2393 with south := ((7/2),(-9/64))}
def r2403 : Region := {r2379 with west := ((51/20),(15/32))}
def r2404 : Region := {r2403 with hi := (5/512)}
def p2405 : List ℕ := [1,4]
noncomputable def a2406 := keep p2405 a2376
def r2407 : Region := {r2404 with north := ((7/2),(-9/64))}
def r2409 : Region := {r2404 with south := ((7/2),(-9/64))}
def p2410 : List ℕ := [4]
noncomputable def a2411 := keep p2410 a2406
def r2416 : Region := {r2403 with lo := (5/512)}
def p2417 : List ℕ := [11]
noncomputable def a2418 := keep p2417 a2376
def r2419 : Region := {r2416 with north := ((7/2),(-9/64))}
def r2421 : Region := {r2416 with south := ((7/2),(-9/64))}
def r2429 : Region := {r2371 with lo := (3/256)}
def p2430 : List ℕ := [13]
noncomputable def a2431 := keep p2430 a2373
def r2432 : Region := {r2429 with north := ((7/2),(-5/32))}
def r2434 : Region := {r2429 with south := ((7/2),(-5/32))}
def r2435 : Region := {r2434 with east := ((51/20),(15/32))}
def p2436 : List ℕ := [4]
noncomputable def a2437 := keep p2436 a2431
def r2438 : Region := {r2435 with hi := (7/512)}
def p2439 : List ℕ := [1]
noncomputable def a2440 := keep p2439 a2437
def r2441 : Region := {r2438 with north := ((7/2),(-9/64))}
def r2443 : Region := {r2438 with south := ((7/2),(-9/64))}
def r2447 : Region := {r2435 with lo := (7/512)}
def p2448 : List ℕ := [0]
noncomputable def a2449 := keep p2448 a2437
def r2450 : Region := {r2447 with north := ((7/2),(-9/64))}
def r2452 : Region := {r2447 with south := ((7/2),(-9/64))}
def r2458 : Region := {r2434 with west := ((51/20),(15/32))}
def r2459 : Region := {r2458 with hi := (7/512)}
def p2460 : List ℕ := [1,2]
noncomputable def a2461 := keep p2460 a2431
def r2462 : Region := {r2459 with north := ((7/2),(-9/64))}
def r2464 : Region := {r2459 with south := ((7/2),(-9/64))}
def r2468 : Region := {r2458 with lo := (7/512)}
def p2469 : List ℕ := [0]
noncomputable def a2470 := keep p2469 a2431
def r2471 : Region := {r2468 with north := ((7/2),(-9/64))}
def r2473 : Region := {r2468 with south := ((7/2),(-9/64))}
def r2488 : Region := {r1203 with south := ((7/2),(-1/8))}
def p2489 : List ℕ := [7,4,3,2,1]
noncomputable def a2490 := keep p2489 a1205
def r2491 : Region := {r2488 with east := ((51/20),(3/8))}
def p2492 : List ℕ := [1,2]
noncomputable def a2493 := keep p2492 a2490
def r2494 : Region := {r2491 with hi := (1/128)}
def p2495 : List ℕ := [1,2,0,0,0,3]
noncomputable def a2496 := keep p2495 a2493
def r2497 : Region := {r2494 with north := ((7/2),(-1/16))}
def r2499 : Region := {r2494 with south := ((7/2),(-1/16))}
def r2503 : Region := {r2491 with lo := (1/128)}
def p2504 : List ℕ := [9]
noncomputable def a2505 := keep p2504 a2493
def r2506 : Region := {r2503 with north := ((7/2),(-1/16))}
def r2508 : Region := {r2503 with south := ((7/2),(-1/16))}
def r2514 : Region := {r2488 with west := ((51/20),(3/8))}
def r2515 : Region := {r2514 with hi := (1/128)}
def p2516 : List ℕ := [1,0,1,1,0,0,0,3]
noncomputable def a2517 := keep p2516 a2490
def r2518 : Region := {r2515 with north := ((7/2),(-1/16))}
def r2520 : Region := {r2515 with south := ((7/2),(-1/16))}
def r2524 : Region := {r2514 with lo := (1/128)}
def p2525 : List ℕ := [11]
noncomputable def a2526 := keep p2525 a2490
def r2527 : Region := {r2524 with north := ((7/2),(-1/16))}
def r2529 : Region := {r2524 with south := ((7/2),(-1/16))}
def r2538 : Region := {r1202 with lo := (1/64)}
def p2539 : List ℕ := [1,2,1,1,4,1,5,0,0,4,1]
noncomputable def a2540 := keep p2539 a333
def r2541 : Region := {r2538 with north := ((7/2),(-1/8))}
def r2542 : Region := {r2541 with east := ((51/20),(3/8))}
def p2543 : List ℕ := [5,10]
noncomputable def a2544 := keep p2543 a2540
def r2545 : Region := {r2542 with hi := (3/128)}
def p2546 : List ℕ := [7,4,3]
noncomputable def a2547 := keep p2546 a2544
def r2548 : Region := {r2545 with north := ((7/2),(-3/16))}
def r2550 : Region := {r2545 with south := ((7/2),(-3/16))}
def p2551 : List ℕ := [15,1]
noncomputable def a2552 := keep p2551 a2547
def r2553 : Region := {r2550 with east := ((51/20),(5/16))}
def p2554 : List ℕ := [4]
noncomputable def a2555 := keep p2554 a2552
def r2556 : Region := {r2553 with hi := (5/256)}
def p2557 : List ℕ := [1,3]
noncomputable def a2558 := keep p2557 a2555
def r2559 : Region := {r2556 with north := ((7/2),(-5/32))}
def r2561 : Region := {r2556 with south := ((7/2),(-5/32))}
def r2565 : Region := {r2553 with lo := (5/256)}
def p2566 : List ℕ := [14]
noncomputable def a2567 := keep p2566 a2555
def r2568 : Region := {r2565 with north := ((7/2),(-5/32))}
def r2570 : Region := {r2565 with south := ((7/2),(-5/32))}
def r2576 : Region := {r2550 with west := ((51/20),(5/16))}
def r2577 : Region := {r2576 with hi := (5/256)}
def p2578 : List ℕ := [4,1]
noncomputable def a2579 := keep p2578 a2552
def r2580 : Region := {r2577 with north := ((7/2),(-5/32))}
def r2582 : Region := {r2577 with south := ((7/2),(-5/32))}
def r2583 : Region := {r2582 with east := ((51/20),(11/32))}
def r2585 : Region := {r2582 with west := ((51/20),(11/32))}
def p2586 : List ℕ := [8]
noncomputable def a2587 := keep p2586 a2579
def r2588 : Region := {r2585 with hi := (9/512)}
def p2589 : List ℕ := [1]
noncomputable def a2590 := keep p2589 a2587
def r2593 : Region := {r2585 with lo := (9/512)}
def p2594 : List ℕ := [0]
noncomputable def a2595 := keep p2594 a2587
def r2603 : Region := {r2576 with lo := (5/256)}
def p2604 : List ℕ := [0]
noncomputable def a2605 := keep p2604 a2552
def r2606 : Region := {r2603 with north := ((7/2),(-5/32))}
def r2608 : Region := {r2603 with south := ((7/2),(-5/32))}
def r2617 : Region := {r2542 with lo := (3/128)}
def p2618 : List ℕ := [0,12,2]
noncomputable def a2619 := keep p2618 a2544
def r2620 : Region := {r2617 with north := ((7/2),(-3/16))}
def r2622 : Region := {r2617 with south := ((7/2),(-3/16))}
def p2623 : List ℕ := [15,1]
noncomputable def a2624 := keep p2623 a2619
def r2625 : Region := {r2622 with east := ((51/20),(5/16))}
def p2626 : List ℕ := [11]
noncomputable def a2627 := keep p2626 a2624
def r2628 : Region := {r2625 with hi := (7/256)}
def p2629 : List ℕ := [14]
noncomputable def a2630 := keep p2629 a2627
def r2631 : Region := {r2628 with north := ((7/2),(-5/32))}
def r2633 : Region := {r2628 with south := ((7/2),(-5/32))}
def r2637 : Region := {r2625 with lo := (7/256)}
def p2638 : List ℕ := [14]
noncomputable def a2639 := keep p2638 a2627
def r2644 : Region := {r2622 with west := ((51/20),(5/16))}
def r2645 : Region := {r2644 with hi := (7/256)}
def p2646 : List ℕ := [11]
noncomputable def a2647 := keep p2646 a2624
def r2648 : Region := {r2645 with north := ((7/2),(-5/32))}
def r2650 : Region := {r2645 with south := ((7/2),(-5/32))}
def r2654 : Region := {r2644 with lo := (7/256)}
def p2655 : List ℕ := [11]
noncomputable def a2656 := keep p2655 a2624
def r2666 : Region := {r2541 with west := ((51/20),(3/8))}
def p2667 : List ℕ := [0]
noncomputable def a2668 := keep p2667 a2540
def r2669 : Region := {r2666 with hi := (3/128)}
def p2670 : List ℕ := [4,7,2,1]
noncomputable def a2671 := keep p2670 a2668
def r2672 : Region := {r2669 with north := ((7/2),(-3/16))}
def r2674 : Region := {r2669 with south := ((7/2),(-3/16))}
def p2675 : List ℕ := [15,1]
noncomputable def a2676 := keep p2675 a2671
def r2677 : Region := {r2674 with east := ((51/20),(7/16))}
def r2678 : Region := {r2677 with hi := (5/256)}
def p2679 : List ℕ := [5,0,3]
noncomputable def a2680 := keep p2679 a2676
def r2681 : Region := {r2678 with north := ((7/2),(-5/32))}
def r2683 : Region := {r2678 with south := ((7/2),(-5/32))}
def r2684 : Region := {r2683 with east := ((51/20),(13/32))}
def r2685 : Region := {r2684 with hi := (9/512)}
def p2686 : List ℕ := [3]
noncomputable def a2687 := keep p2686 a2680
def r2690 : Region := {r2684 with lo := (9/512)}
def r2693 : Region := {r2683 with west := ((51/20),(13/32))}
def r2694 : Region := {r2693 with hi := (9/512)}
def r2695 : Region := {r2694 with north := ((7/2),(-9/64))}
def r2697 : Region := {r2694 with south := ((7/2),(-9/64))}
def r2700 : Region := {r2693 with lo := (9/512)}
def p2701 : List ℕ := [8]
noncomputable def a2702 := keep p2701 a2680
def r2709 : Region := {r2677 with lo := (5/256)}
def p2710 : List ℕ := [10,0]
noncomputable def a2711 := keep p2710 a2676
def r2712 : Region := {r2709 with north := ((7/2),(-5/32))}
def r2714 : Region := {r2709 with south := ((7/2),(-5/32))}
def r2719 : Region := {r2674 with west := ((51/20),(7/16))}
def r2720 : Region := {r2719 with hi := (5/256)}
def p2721 : List ℕ := [5,0,3]
noncomputable def a2722 := keep p2721 a2676
def r2723 : Region := {r2720 with north := ((7/2),(-5/32))}
def r2725 : Region := {r2720 with south := ((7/2),(-5/32))}
def r2726 : Region := {r2725 with east := ((51/20),(15/32))}
def r2727 : Region := {r2726 with hi := (9/512)}
def r2728 : Region := {r2727 with north := ((7/2),(-9/64))}
def r2730 : Region := {r2727 with south := ((7/2),(-9/64))}
def r2733 : Region := {r2726 with lo := (9/512)}
def p2734 : List ℕ := [8]
noncomputable def a2735 := keep p2734 a2722
def r2739 : Region := {r2725 with west := ((51/20),(15/32))}
def r2740 : Region := {r2739 with hi := (9/512)}
def r2741 : Region := {r2740 with north := ((7/2),(-9/64))}
def r2743 : Region := {r2740 with south := ((7/2),(-9/64))}
def r2746 : Region := {r2739 with lo := (9/512)}
def p2747 : List ℕ := [8]
noncomputable def a2748 := keep p2747 a2722
def r2755 : Region := {r2719 with lo := (5/256)}
def p2756 : List ℕ := [10,0]
noncomputable def a2757 := keep p2756 a2676
def r2758 : Region := {r2755 with north := ((7/2),(-5/32))}
def r2760 : Region := {r2755 with south := ((7/2),(-5/32))}
def r2769 : Region := {r2666 with lo := (3/128)}
def p2770 : List ℕ := [13,3]
noncomputable def a2771 := keep p2770 a2668
def r2772 : Region := {r2769 with north := ((7/2),(-3/16))}
def r2774 : Region := {r2769 with south := ((7/2),(-3/16))}
def p2775 : List ℕ := [17,1]
noncomputable def a2776 := keep p2775 a2771
def r2777 : Region := {r2774 with east := ((51/20),(7/16))}
def p2778 : List ℕ := [4,9]
noncomputable def a2779 := keep p2778 a2776
def r2780 : Region := {r2777 with hi := (7/256)}
def p2781 : List ℕ := [11]
noncomputable def a2782 := keep p2781 a2779
def r2783 : Region := {r2780 with north := ((7/2),(-5/32))}
def r2785 : Region := {r2780 with south := ((7/2),(-5/32))}
def r2789 : Region := {r2777 with lo := (7/256)}
def r2793 : Region := {r2774 with west := ((51/20),(7/16))}
def r2794 : Region := {r2793 with hi := (7/256)}
def p2795 : List ℕ := [4,6,2]
noncomputable def a2796 := keep p2795 a2776
def r2797 : Region := {r2794 with north := ((7/2),(-5/32))}
def r2799 : Region := {r2794 with south := ((7/2),(-5/32))}
def r2803 : Region := {r2793 with lo := (7/256)}
def p2804 : List ℕ := [11]
noncomputable def a2805 := keep p2804 a2776
def r2816 : Region := {r2538 with south := ((7/2),(-1/8))}
def p2817 : List ℕ := [18,1,1]
noncomputable def a2818 := keep p2817 a2540
def r2819 : Region := {r2816 with east := ((51/20),(3/8))}
def p2820 : List ℕ := [5,10]
noncomputable def a2821 := keep p2820 a2818
def r2822 : Region := {r2819 with hi := (3/128)}
def p2823 : List ℕ := [6,0,4]
noncomputable def a2824 := keep p2823 a2821
def r2825 : Region := {r2822 with north := ((7/2),(-1/16))}
def r2827 : Region := {r2822 with south := ((7/2),(-1/16))}
def r2831 : Region := {r2819 with lo := (3/128)}
def p2832 : List ℕ := [0,12]
noncomputable def a2833 := keep p2832 a2821
def r2834 : Region := {r2831 with north := ((7/2),(-1/16))}
def r2836 : Region := {r2831 with south := ((7/2),(-1/16))}
def r2842 : Region := {r2816 with west := ((51/20),(3/8))}
def p2843 : List ℕ := [0]
noncomputable def a2844 := keep p2843 a2818
def r2845 : Region := {r2842 with hi := (3/128)}
def p2846 : List ℕ := [4,1,5,2]
noncomputable def a2847 := keep p2846 a2844
def r2848 : Region := {r2845 with north := ((7/2),(-1/16))}
def r2850 : Region := {r2845 with south := ((7/2),(-1/16))}
def r2854 : Region := {r2842 with lo := (3/128)}
def p2855 : List ℕ := [13]
noncomputable def a2856 := keep p2855 a2844
def r2857 : Region := {r2854 with north := ((7/2),(-1/16))}
def r2859 : Region := {r2854 with south := ((7/2),(-1/16))}
end V2
namespace V3
def seeds : List ℕ := [20,3,0,6,3,2,29,11,4,40,1,2,4,4,7,4,3,19,1,9,1,4,1,10,2,2,4,3,4,5,0,9,10,17,0,20,10,12,12,19,2,12,13,26,7,2,0,3,9,25,28,0,9,11,19,0,2,14,11,6,9,7,6,12,7,18,12,0,34,8,8,12,8,12,11,7,5,2,10,12,19,4,7,13,24,4,9,7,7,6,2,4,16,22,5,8,6,9,18,6,15,4,20,5,13,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [1,3,14,0,2,0,6,3,2,4,5,18,5,5,4,2,11,25,1,2,4,4,7,4,3,17,1,1,9,1,4,1,10,2,2,0,3,3,4,5,0,9,10,17,0,20,10,12,3,8,19,2,10,1,13,14,6,4,7,2,0,3,9,25,24,3,0,9,11,19,0,2,14,11,6,9,7,7,11,7,7,10,12,0,10,0,11,10,8,3,4,3,8,4,3,12,19,5,2,4,5,0,6,4,19,4,7,0,12,5,18,4,1,7,5,1,7,6,2,4,16,12,9,5,8,6,9,8,9,6,4,10,4,13,6,5,13,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 69 .middle .middle
def p1 : List ℕ := [2,1,0,0,0,0,2,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,3,0,1,1,1,0,0,0,0,1,2,0,0,2,1,0,1,1,0,1,0,0,1,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [9,17,4,4]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((139/40),(0/1))}
def p9 : List ℕ := [2,0,1,8,0,0,0,1,3,0]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with east := ((103/40),(0/1))}
def p12 : List ℕ := [0,24]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with north := ((279/80),(-1/4))}
def p15 : List ℕ := [24]
noncomputable def a16 := keep p15 a13
def r19 : Region := {r11 with south := ((279/80),(-1/4))}
def p20 : List ℕ := [4,1,7,5]
noncomputable def a21 := keep p20 a13
def r22 : Region := {r19 with east := ((41/16),(1/4))}
def p23 : List ℕ := [18]
noncomputable def a24 := keep p23 a21
def r25 : Region := {r22 with north := ((559/160),(-3/8))}
def p26 : List ℕ := [19]
noncomputable def a27 := keep p26 a24
def r30 : Region := {r22 with south := ((559/160),(-3/8))}
def p31 : List ℕ := [15]
noncomputable def a32 := keep p31 a24
def r33 : Region := {r30 with east := ((409/160),(3/8))}
def p34 : List ℕ := [11]
noncomputable def a35 := keep p34 a32
def r36 : Region := {r33 with hi := (1/64)}
def p37 : List ℕ := [2,0,1,0,1,1,0,2]
noncomputable def a38 := keep p37 a35
def r41 : Region := {r33 with lo := (1/64)}
def p42 : List ℕ := [0,2,5,0,0,1,2,0]
noncomputable def a43 := keep p42 a35
def r48 : Region := {r30 with west := ((409/160),(3/8))}
def p49 : List ℕ := [0,13]
noncomputable def a50 := keep p49 a32
def r57 : Region := {r19 with west := ((41/16),(1/4))}
def p58 : List ℕ := [0,13]
noncomputable def a59 := keep p58 a21
def r66 : Region := {r8 with west := ((103/40),(0/1))}
def p67 : List ℕ := [1,0,7,1,5]
noncomputable def a68 := keep p67 a10
end V4
namespace V5
def seeds : List ℕ := [1,3,5,8,0,2,0,6,3,2,4,5,18,5,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,7,1,1,9,1,3,0,12,2,2,0,3,3,4,5,0,7,1,10,6,10,0,9,10,8,1,9,2,3,8,19,2,10,1,4,8,14,0,5,3,0,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,2,11,6,4,6,9,1,5,7,11,7,1,1,3,10,12,0,10,0,11,10,8,0,2,4,3,8,4,3,12,1,17,5,2,4,5,0,6,4,19,4,8,5,6,5,18,4,1,7,2,2,1,7,9,4,3,12,1,10,9,5,8,6,9,8,9,2,3,4,10,4,13,6,5,4,8,3,6,18,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 69 .middle .high
def p1 : List ℕ := [3,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1,1,1,0,0,1,1,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,2,0,0,0,1,1,0,2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,1,2,0,0,0,0,1,1,1,0,1,0,1,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((103/40),(0/1))}
def p4 : List ℕ := [0,40]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((41/16),(1/4))}
def p7 : List ℕ := [37]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((7/2),(-1/4))}
def r10 : Region := {r9 with east := ((409/160),(3/8))}
def p11 : List ℕ := [29]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [3,6,0,1,0,10,2,3,1,1,3]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with north := ((7/2),(-3/8))}
def r17 : Region := {r16 with east := ((817/320),(7/16))}
def p18 : List ℕ := [13]
noncomputable def a19 := keep p18 a15
def r20 : Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [1,1,1,1,0,0,2,0,6,5]
noncomputable def a22 := keep p21 a19
def r23 : Region := {r20 with north := ((7/2),(-7/16))}
def r25 : Region := {r20 with south := ((7/2),(-7/16))}
def p26 : List ℕ := [10,5,1]
noncomputable def a27 := keep p26 a22
def r32 : Region := {r17 with lo := (1/128)}
def p33 : List ℕ := [7,12,1,3,0]
noncomputable def a34 := keep p33 a19
def r35 : Region := {r32 with north := ((7/2),(-7/16))}
def r37 : Region := {r32 with south := ((7/2),(-7/16))}
def p38 : List ℕ := [1,3,11]
noncomputable def a39 := keep p38 a34
def r46 : Region := {r16 with west := ((817/320),(7/16))}
def p47 : List ℕ := [23]
noncomputable def a48 := keep p47 a15
def r49 : Region := {r46 with hi := (1/128)}
def p50 : List ℕ := [1,3,1,1,2,0,0,6,4]
noncomputable def a51 := keep p50 a48
def r52 : Region := {r49 with north := ((7/2),(-7/16))}
def r54 : Region := {r49 with south := ((7/2),(-7/16))}
def p55 : List ℕ := [12,4,1]
noncomputable def a56 := keep p55 a51
def r61 : Region := {r46 with lo := (1/128)}
def p62 : List ℕ := [0,6,13,4,0]
noncomputable def a63 := keep p62 a48
def r64 : Region := {r61 with north := ((7/2),(-7/16))}
def r66 : Region := {r61 with south := ((7/2),(-7/16))}
def p67 : List ℕ := [0,3,12]
noncomputable def a68 := keep p67 a63
def r76 : Region := {r13 with south := ((7/2),(-3/8))}
def p77 : List ℕ := [7,13]
noncomputable def a78 := keep p77 a15
def r79 : Region := {r76 with east := ((817/320),(7/16))}
def p80 : List ℕ := [12]
noncomputable def a81 := keep p80 a78
def r82 : Region := {r79 with hi := (1/128)}
def p83 : List ℕ := [1,1,1,1,0,2,0,4,1,3,0,1,0]
noncomputable def a84 := keep p83 a81
def r87 : Region := {r79 with lo := (1/128)}
def p88 : List ℕ := [1,3,2,3,4,1,0,3,0]
noncomputable def a89 := keep p88 a81
def r94 : Region := {r76 with west := ((817/320),(7/16))}
def p95 : List ℕ := [21]
noncomputable def a96 := keep p95 a78
def r97 : Region := {r94 with hi := (1/128)}
def p98 : List ℕ := [1,3,2,2,0,0,4,1,2,0,1,0]
noncomputable def a99 := keep p98 a96
def r102 : Region := {r94 with lo := (1/128)}
def p103 : List ℕ := [0,0,3,2,4,4,1,3,0]
noncomputable def a104 := keep p103 a96
def r113 : Region := {r10 with lo := (1/64)}
def p114 : List ℕ := [0,25,1,1,3,1,1,1]
noncomputable def a115 := keep p114 a12
def r116 : Region := {r113 with north := ((7/2),(-3/8))}
def r117 : Region := {r116 with east := ((817/320),(7/16))}
def r118 : Region := {r117 with hi := (3/128)}
def p119 : List ℕ := [2,6,0,1,0,14]
noncomputable def a120 := keep p119 a115
def r121 : Region := {r118 with north := ((7/2),(-7/16))}
def r123 : Region := {r118 with south := ((7/2),(-7/16))}
def p124 : List ℕ := [0,3,1,11,1,4]
noncomputable def a125 := keep p124 a120
def r130 : Region := {r117 with lo := (3/128)}
def p131 : List ℕ := [10]
noncomputable def a132 := keep p131 a115
def r133 : Region := {r130 with north := ((7/2),(-7/16))}
def r135 : Region := {r130 with south := ((7/2),(-7/16))}
def p136 : List ℕ := [0,8,12,1]
noncomputable def a137 := keep p136 a132
def r143 : Region := {r116 with west := ((817/320),(7/16))}
def r144 : Region := {r143 with hi := (3/128)}
def p145 : List ℕ := [2,6,0,1,0,14]
noncomputable def a146 := keep p145 a115
def r147 : Region := {r144 with north := ((7/2),(-7/16))}
def r149 : Region := {r144 with south := ((7/2),(-7/16))}
def p150 : List ℕ := [0,3,1,11,1,4]
noncomputable def a151 := keep p150 a146
def r156 : Region := {r143 with lo := (3/128)}
def p157 : List ℕ := [10]
noncomputable def a158 := keep p157 a115
def r159 : Region := {r156 with north := ((7/2),(-7/16))}
def r161 : Region := {r156 with south := ((7/2),(-7/16))}
def p162 : List ℕ := [0,8,12]
noncomputable def a163 := keep p162 a158
def r170 : Region := {r113 with south := ((7/2),(-3/8))}
def p171 : List ℕ := [9,0,2]
noncomputable def a172 := keep p171 a115
def r179 : Region := {r9 with west := ((409/160),(3/8))}
def p180 : List ℕ := [0,30]
noncomputable def a181 := keep p180 a8
def r182 : Region := {r179 with hi := (1/64)}
def p183 : List ℕ := [2,6,0,1,0,13,0,2,1,1,3]
noncomputable def a184 := keep p183 a181
def r185 : Region := {r182 with north := ((7/2),(-3/8))}
def r186 : Region := {r185 with east := ((819/320),(5/16))}
def r187 : Region := {r186 with hi := (1/128)}
def p188 : List ℕ := [0,3,1,1,2,0,0,5,1,4]
noncomputable def a189 := keep p188 a184
def r190 : Region := {r187 with north := ((7/2),(-7/16))}
def r192 : Region := {r187 with south := ((7/2),(-7/16))}
def p193 : List ℕ := [11,4,1]
noncomputable def a194 := keep p193 a189
def r199 : Region := {r186 with lo := (1/128)}
def p200 : List ℕ := [6,14,4,0]
noncomputable def a201 := keep p200 a184
def r202 : Region := {r199 with north := ((7/2),(-7/16))}
def r204 : Region := {r199 with south := ((7/2),(-7/16))}
def p205 : List ℕ := [0,3,12]
noncomputable def a206 := keep p205 a201
def r212 : Region := {r185 with west := ((819/320),(5/16))}
def r213 : Region := {r212 with hi := (1/128)}
def p214 : List ℕ := [0,3,1,1,2,1,7,4]
noncomputable def a215 := keep p214 a184
def r216 : Region := {r213 with north := ((7/2),(-7/16))}
def r218 : Region := {r213 with south := ((7/2),(-7/16))}
def p219 : List ℕ := [12,5,1]
noncomputable def a220 := keep p219 a215
def r225 : Region := {r212 with lo := (1/128)}
def p226 : List ℕ := [6,13,0,4,0]
noncomputable def a227 := keep p226 a184
def r228 : Region := {r225 with north := ((7/2),(-7/16))}
def r230 : Region := {r225 with south := ((7/2),(-7/16))}
def p231 : List ℕ := [0,3,12]
noncomputable def a232 := keep p231 a227
def r239 : Region := {r182 with south := ((7/2),(-3/8))}
def p240 : List ℕ := [6,14]
noncomputable def a241 := keep p240 a184
def r242 : Region := {r239 with east := ((819/320),(5/16))}
def r243 : Region := {r242 with hi := (1/128)}
def p244 : List ℕ := [0,3,2,2,0,0,4,0,1,2,0,1,0]
noncomputable def a245 := keep p244 a241
def r248 : Region := {r242 with lo := (1/128)}
def p249 : List ℕ := [0,3,2,4,4,2,3,0]
noncomputable def a250 := keep p249 a241
def r254 : Region := {r239 with west := ((819/320),(5/16))}
def r255 : Region := {r254 with hi := (1/128)}
def p256 : List ℕ := [0,3,2,2,1,4,2,2,0,1,0]
noncomputable def a257 := keep p256 a241
def r260 : Region := {r254 with lo := (1/128)}
def p261 : List ℕ := [0,3,2,4,4,1,0,3,0]
noncomputable def a262 := keep p261 a241
def r270 : Region := {r179 with lo := (1/64)}
def p271 : List ℕ := [25,1,5,1,1,1]
noncomputable def a272 := keep p271 a181
def r273 : Region := {r270 with north := ((7/2),(-3/8))}
def r274 : Region := {r273 with east := ((819/320),(5/16))}
def p275 : List ℕ := [26]
noncomputable def a276 := keep p275 a272
def r277 : Region := {r274 with hi := (3/128)}
def p278 : List ℕ := [2,6,0,1,0,14]
noncomputable def a279 := keep p278 a276
def r280 : Region := {r277 with north := ((7/2),(-7/16))}
def r282 : Region := {r277 with south := ((7/2),(-7/16))}
def p283 : List ℕ := [0,3,1,11,1,4]
noncomputable def a284 := keep p283 a279
def r289 : Region := {r274 with lo := (3/128)}
def p290 : List ℕ := [10]
noncomputable def a291 := keep p290 a276
def r292 : Region := {r289 with north := ((7/2),(-7/16))}
def r294 : Region := {r289 with south := ((7/2),(-7/16))}
def p295 : List ℕ := [0,8,12]
noncomputable def a296 := keep p295 a291
def r303 : Region := {r273 with west := ((819/320),(5/16))}
def r304 : Region := {r303 with hi := (3/128)}
def p305 : List ℕ := [2,6,0,2,12]
noncomputable def a306 := keep p305 a272
def r307 : Region := {r304 with north := ((7/2),(-7/16))}
def r309 : Region := {r304 with south := ((7/2),(-7/16))}
def p310 : List ℕ := [0,3,1,12,1,5]
noncomputable def a311 := keep p310 a306
def r316 : Region := {r303 with lo := (3/128)}
def p317 : List ℕ := [10]
noncomputable def a318 := keep p317 a272
def r319 : Region := {r316 with north := ((7/2),(-7/16))}
def r321 : Region := {r316 with south := ((7/2),(-7/16))}
def p322 : List ℕ := [0,8,12]
noncomputable def a323 := keep p322 a318
def r330 : Region := {r270 with south := ((7/2),(-3/8))}
def p331 : List ℕ := [9,0,2]
noncomputable def a332 := keep p331 a272
def r340 : Region := {r6 with south := ((7/2),(-1/4))}
def p341 : List ℕ := [3,6,0,2,13,6,1,3]
noncomputable def a342 := keep p341 a8
def r343 : Region := {r340 with east := ((409/160),(3/8))}
def p344 : List ℕ := [24]
noncomputable def a345 := keep p344 a342
def r346 : Region := {r343 with hi := (1/64)}
def p347 : List ℕ := [1,3,1,1,0,2,1,5,1,3,2]
noncomputable def a348 := keep p347 a345
def r349 : Region := {r346 with north := ((7/2),(-1/8))}
def r350 : Region := {r349 with east := ((817/320),(7/16))}
def p351 : List ℕ := [8]
noncomputable def a352 := keep p351 a348
def r353 : Region := {r350 with hi := (1/128)}
def p354 : List ℕ := [2,2,3,1,0,1,3,1,0]
noncomputable def a355 := keep p354 a352
def r356 : Region := {r353 with north := ((7/2),(-3/16))}
def r358 : Region := {r353 with south := ((7/2),(-3/16))}
def p359 : List ℕ := [7]
noncomputable def a360 := keep p359 a355
def r361 : Region := {r358 with east := ((1633/640),(15/32))}
def p362 : List ℕ := [2]
noncomputable def a363 := keep p362 a360
def r364 : Region := {r361 with hi := (1/256)}
def p365 : List ℕ := [5,3]
noncomputable def a366 := keep p365 a363
def r367 : Region := {r364 with north := ((7/2),(-5/32))}
def r369 : Region := {r364 with south := ((7/2),(-5/32))}
def p370 : List ℕ := [3]
noncomputable def a371 := keep p370 a366
def r372 : Region := {r369 with east := ((653/256),(31/64))}
def p373 : List ℕ := [2]
noncomputable def a374 := keep p373 a371
def r375 : Region := {r372 with hi := (1/512)}
def p376 : List ℕ := [5]
noncomputable def a377 := keep p376 a374
def r378 : Region := {r375 with north := ((7/2),(-9/64))}
def r379 : Region := {r378 with east := ((6529/2560),(63/128))}
def r380 : Region := {r379 with hi := (1/1024)}
def r381 : Region := {r380 with north := ((7/2),(-19/128))}
def r383 : Region := {r380 with south := ((7/2),(-19/128))}
def r386 : Region := {r379 with lo := (1/1024)}
def r387 : Region := {r386 with north := ((7/2),(-19/128))}
def r389 : Region := {r386 with south := ((7/2),(-19/128))}
def r393 : Region := {r378 with west := ((6529/2560),(63/128))}
def r394 : Region := {r393 with hi := (1/1024)}
def r395 : Region := {r394 with north := ((7/2),(-19/128))}
def r397 : Region := {r394 with south := ((7/2),(-19/128))}
def r400 : Region := {r393 with lo := (1/1024)}
def r401 : Region := {r400 with north := ((7/2),(-19/128))}
def r403 : Region := {r400 with south := ((7/2),(-19/128))}
def r408 : Region := {r375 with south := ((7/2),(-9/64))}
def r412 : Region := {r372 with lo := (1/512)}
def r413 : Region := {r412 with north := ((7/2),(-9/64))}
def r414 : Region := {r413 with east := ((6529/2560),(63/128))}
def r415 : Region := {r414 with hi := (3/1024)}
def p416 : List ℕ := [5]
noncomputable def a417 := keep p416 a374
def r418 : Region := {r415 with north := ((7/2),(-19/128))}
def r420 : Region := {r415 with south := ((7/2),(-19/128))}
def r424 : Region := {r414 with lo := (3/1024)}
def r425 : Region := {r424 with north := ((7/2),(-19/128))}
def r427 : Region := {r424 with south := ((7/2),(-19/128))}
def r431 : Region := {r413 with west := ((6529/2560),(63/128))}
def r432 : Region := {r431 with hi := (3/1024)}
def r433 : Region := {r432 with north := ((7/2),(-19/128))}
def r435 : Region := {r432 with south := ((7/2),(-19/128))}
def r438 : Region := {r431 with lo := (3/1024)}
def r439 : Region := {r438 with north := ((7/2),(-19/128))}
def r441 : Region := {r438 with south := ((7/2),(-19/128))}
def r446 : Region := {r412 with south := ((7/2),(-9/64))}
def r451 : Region := {r369 with west := ((653/256),(31/64))}
def r452 : Region := {r451 with hi := (1/512)}
def p453 : List ℕ := [2,3]
noncomputable def a454 := keep p453 a371
def r455 : Region := {r452 with north := ((7/2),(-9/64))}
def r456 : Region := {r455 with east := ((6531/2560),(61/128))}
def r457 : Region := {r456 with hi := (1/1024)}
def r458 : Region := {r457 with north := ((7/2),(-19/128))}
def r460 : Region := {r457 with south := ((7/2),(-19/128))}
def r463 : Region := {r456 with lo := (1/1024)}
def r464 : Region := {r463 with north := ((7/2),(-19/128))}
def r466 : Region := {r463 with south := ((7/2),(-19/128))}
def r470 : Region := {r455 with west := ((6531/2560),(61/128))}
def r471 : Region := {r470 with hi := (1/1024)}
def r472 : Region := {r471 with north := ((7/2),(-19/128))}
def r474 : Region := {r471 with south := ((7/2),(-19/128))}
def r477 : Region := {r470 with lo := (1/1024)}
def r478 : Region := {r477 with north := ((7/2),(-19/128))}
def r480 : Region := {r477 with south := ((7/2),(-19/128))}
def r485 : Region := {r452 with south := ((7/2),(-9/64))}
def r489 : Region := {r451 with lo := (1/512)}
def r490 : Region := {r489 with north := ((7/2),(-9/64))}
def r491 : Region := {r490 with east := ((6531/2560),(61/128))}
def r492 : Region := {r491 with hi := (3/1024)}
def p493 : List ℕ := [2]
noncomputable def a494 := keep p493 a371
def r495 : Region := {r492 with north := ((7/2),(-19/128))}
def r497 : Region := {r492 with south := ((7/2),(-19/128))}
def r501 : Region := {r491 with lo := (3/1024)}
def r504 : Region := {r490 with west := ((6531/2560),(61/128))}
def r505 : Region := {r504 with hi := (3/1024)}
def p506 : List ℕ := [2]
noncomputable def a507 := keep p506 a371
def r508 : Region := {r505 with north := ((7/2),(-19/128))}
def r510 : Region := {r505 with south := ((7/2),(-19/128))}
def r514 : Region := {r504 with lo := (3/1024)}
def p515 : List ℕ := [5]
noncomputable def a516 := keep p515 a371
def r521 : Region := {r489 with south := ((7/2),(-9/64))}
def r529 : Region := {r361 with lo := (1/256)}
def r530 : Region := {r529 with north := ((7/2),(-5/32))}
def r532 : Region := {r529 with south := ((7/2),(-5/32))}
def p533 : List ℕ := [5]
noncomputable def a534 := keep p533 a363
def r535 : Region := {r532 with east := ((653/256),(31/64))}
def r536 : Region := {r535 with hi := (3/512)}
def p537 : List ℕ := [8]
noncomputable def a538 := keep p537 a534
def r539 : Region := {r536 with north := ((7/2),(-9/64))}
def r541 : Region := {r536 with south := ((7/2),(-9/64))}
def r545 : Region := {r535 with lo := (3/512)}
def p546 : List ℕ := [6]
noncomputable def a547 := keep p546 a534
def r548 : Region := {r545 with north := ((7/2),(-9/64))}
def r550 : Region := {r545 with south := ((7/2),(-9/64))}
def p551 : List ℕ := [7]
noncomputable def a552 := keep p551 a547
def r558 : Region := {r532 with west := ((653/256),(31/64))}
def p559 : List ℕ := [6]
noncomputable def a560 := keep p559 a534
def r561 : Region := {r558 with hi := (3/512)}
def p562 : List ℕ := [7]
noncomputable def a563 := keep p562 a560
def r564 : Region := {r561 with north := ((7/2),(-9/64))}
def r566 : Region := {r561 with south := ((7/2),(-9/64))}
def r570 : Region := {r558 with lo := (3/512)}
def r571 : Region := {r570 with north := ((7/2),(-9/64))}
def r573 : Region := {r570 with south := ((7/2),(-9/64))}
def p574 : List ℕ := [7]
noncomputable def a575 := keep p574 a560
def r586 : Region := {r358 with west := ((1633/640),(15/32))}
def r587 : Region := {r586 with hi := (1/256)}
def p588 : List ℕ := [2,3,3]
noncomputable def a589 := keep p588 a360
def r590 : Region := {r587 with north := ((7/2),(-5/32))}
def r592 : Region := {r587 with south := ((7/2),(-5/32))}
def r593 : Region := {r592 with east := ((3267/1280),(29/64))}
def r594 : Region := {r593 with hi := (1/512)}
def p595 : List ℕ := [3,3]
noncomputable def a596 := keep p595 a589
def r597 : Region := {r594 with north := ((7/2),(-9/64))}
def r598 : Region := {r597 with east := ((6533/2560),(59/128))}
def p599 : List ℕ := [2]
noncomputable def a600 := keep p599 a596
def r601 : Region := {r598 with hi := (1/1024)}
def r602 : Region := {r601 with north := ((7/2),(-19/128))}
def r604 : Region := {r601 with south := ((7/2),(-19/128))}
def r607 : Region := {r598 with lo := (1/1024)}
def r608 : Region := {r607 with north := ((7/2),(-19/128))}
def r610 : Region := {r607 with south := ((7/2),(-19/128))}
def r615 : Region := {r597 with west := ((6533/2560),(59/128))}
def r616 : Region := {r615 with hi := (1/1024)}
def p617 : List ℕ := [2]
noncomputable def a618 := keep p617 a596
def r619 : Region := {r616 with north := ((7/2),(-19/128))}
def r621 : Region := {r616 with south := ((7/2),(-19/128))}
def r625 : Region := {r615 with lo := (1/1024)}
def r626 : Region := {r625 with north := ((7/2),(-19/128))}
def r628 : Region := {r625 with south := ((7/2),(-19/128))}
def r633 : Region := {r594 with south := ((7/2),(-9/64))}
def r637 : Region := {r593 with lo := (1/512)}
def p638 : List ℕ := [6]
noncomputable def a639 := keep p638 a589
def r640 : Region := {r637 with north := ((7/2),(-9/64))}
def r641 : Region := {r640 with east := ((6533/2560),(59/128))}
def r642 : Region := {r641 with hi := (3/1024)}
def p643 : List ℕ := [3]
noncomputable def a644 := keep p643 a639
def r647 : Region := {r641 with lo := (3/1024)}
def r650 : Region := {r640 with west := ((6533/2560),(59/128))}
def r653 : Region := {r637 with south := ((7/2),(-9/64))}
def r658 : Region := {r592 with west := ((3267/1280),(29/64))}
def r659 : Region := {r658 with hi := (1/512)}
def p660 : List ℕ := [3]
noncomputable def a661 := keep p660 a589
def r662 : Region := {r659 with north := ((7/2),(-9/64))}
def r663 : Region := {r662 with east := ((1307/512),(57/128))}
def r664 : Region := {r663 with hi := (1/1024)}
def p665 : List ℕ := [2,3]
noncomputable def a666 := keep p665 a661
def r667 : Region := {r664 with north := ((7/2),(-19/128))}
def r669 : Region := {r664 with south := ((7/2),(-19/128))}
def r673 : Region := {r663 with lo := (1/1024)}
def p674 : List ℕ := [5]
noncomputable def a675 := keep p674 a661
def r679 : Region := {r662 with west := ((1307/512),(57/128))}
def p680 : List ℕ := [5]
noncomputable def a681 := keep p680 a661
def r682 : Region := {r679 with hi := (1/1024)}
def p683 : List ℕ := [5]
noncomputable def a684 := keep p683 a681
def r687 : Region := {r679 with lo := (1/1024)}
def r692 : Region := {r659 with south := ((7/2),(-9/64))}
def r696 : Region := {r658 with lo := (1/512)}
def p697 : List ℕ := [6]
noncomputable def a698 := keep p697 a589
def r699 : Region := {r696 with north := ((7/2),(-9/64))}
def r701 : Region := {r696 with south := ((7/2),(-9/64))}
def r709 : Region := {r586 with lo := (1/256)}
def p710 : List ℕ := [8]
noncomputable def a711 := keep p710 a360
def r712 : Region := {r709 with north := ((7/2),(-5/32))}
def r714 : Region := {r709 with south := ((7/2),(-5/32))}
def p715 : List ℕ := [6]
noncomputable def a716 := keep p715 a711
def r717 : Region := {r714 with east := ((3267/1280),(29/64))}
def r718 : Region := {r717 with hi := (3/512)}
def p719 : List ℕ := [2,5]
noncomputable def a720 := keep p719 a716
def r721 : Region := {r718 with north := ((7/2),(-9/64))}
def r723 : Region := {r718 with south := ((7/2),(-9/64))}
def r727 : Region := {r717 with lo := (3/512)}
def r728 : Region := {r727 with north := ((7/2),(-9/64))}
def r730 : Region := {r727 with south := ((7/2),(-9/64))}
def p731 : List ℕ := [8]
noncomputable def a732 := keep p731 a716
def r737 : Region := {r714 with west := ((3267/1280),(29/64))}
def r738 : Region := {r737 with hi := (3/512)}
def p739 : List ℕ := [8]
noncomputable def a740 := keep p739 a716
def r741 : Region := {r738 with north := ((7/2),(-9/64))}
def r743 : Region := {r738 with south := ((7/2),(-9/64))}
def r747 : Region := {r737 with lo := (3/512)}
def r748 : Region := {r747 with north := ((7/2),(-9/64))}
def r750 : Region := {r747 with south := ((7/2),(-9/64))}
def p751 : List ℕ := [8]
noncomputable def a752 := keep p751 a716
def r766 : Region := {r350 with lo := (1/128)}
def p767 : List ℕ := [9,2,1,0,2,1,0]
noncomputable def a768 := keep p767 a352
def r769 : Region := {r766 with north := ((7/2),(-3/16))}
def p770 : List ℕ := [14]
noncomputable def a771 := keep p770 a768
def r774 : Region := {r766 with south := ((7/2),(-3/16))}
def r775 : Region := {r774 with east := ((1633/640),(15/32))}
def r776 : Region := {r775 with hi := (3/256)}
def p777 : List ℕ := [5]
noncomputable def a778 := keep p777 a768
def r779 : Region := {r776 with north := ((7/2),(-5/32))}
def r781 : Region := {r776 with south := ((7/2),(-5/32))}
def r782 : Region := {r781 with east := ((653/256),(31/64))}
def p783 : List ℕ := [2]
noncomputable def a784 := keep p783 a778
def r785 : Region := {r782 with hi := (5/512)}
def p786 : List ℕ := [8]
noncomputable def a787 := keep p786 a784
def r788 : Region := {r785 with north := ((7/2),(-9/64))}
def r790 : Region := {r785 with south := ((7/2),(-9/64))}
def p791 : List ℕ := [7]
noncomputable def a792 := keep p791 a787
def r797 : Region := {r782 with lo := (5/512)}
def p798 : List ℕ := [12]
noncomputable def a799 := keep p798 a784
def r800 : Region := {r797 with north := ((7/2),(-9/64))}
def r802 : Region := {r797 with south := ((7/2),(-9/64))}
def r808 : Region := {r781 with west := ((653/256),(31/64))}
def r809 : Region := {r808 with hi := (5/512)}
def p810 : List ℕ := [2,6]
noncomputable def a811 := keep p810 a778
def r812 : Region := {r809 with north := ((7/2),(-9/64))}
def r814 : Region := {r809 with south := ((7/2),(-9/64))}
def p815 : List ℕ := [7]
noncomputable def a816 := keep p815 a811
def r821 : Region := {r808 with lo := (5/512)}
def p822 : List ℕ := [13]
noncomputable def a823 := keep p822 a778
def r824 : Region := {r821 with north := ((7/2),(-9/64))}
def r826 : Region := {r821 with south := ((7/2),(-9/64))}
def r834 : Region := {r775 with lo := (3/256)}
def p835 : List ℕ := [0,13]
noncomputable def a836 := keep p835 a768
def r837 : Region := {r834 with north := ((7/2),(-5/32))}
def r839 : Region := {r834 with south := ((7/2),(-5/32))}
def r840 : Region := {r839 with east := ((653/256),(31/64))}
def r841 : Region := {r840 with hi := (7/512)}
def p842 : List ℕ := [4]
noncomputable def a843 := keep p842 a836
def r844 : Region := {r841 with north := ((7/2),(-9/64))}
def r846 : Region := {r841 with south := ((7/2),(-9/64))}
def r850 : Region := {r840 with lo := (7/512)}
def r851 : Region := {r850 with north := ((7/2),(-9/64))}
def r853 : Region := {r850 with south := ((7/2),(-9/64))}
def r857 : Region := {r839 with west := ((653/256),(31/64))}
def r858 : Region := {r857 with hi := (7/512)}
def r859 : Region := {r858 with north := ((7/2),(-9/64))}
def r861 : Region := {r858 with south := ((7/2),(-9/64))}
def r864 : Region := {r857 with lo := (7/512)}
def r865 : Region := {r864 with north := ((7/2),(-9/64))}
def r867 : Region := {r864 with south := ((7/2),(-9/64))}
def r875 : Region := {r774 with west := ((1633/640),(15/32))}
def r876 : Region := {r875 with hi := (3/256)}
def r877 : Region := {r876 with north := ((7/2),(-5/32))}
def r879 : Region := {r876 with south := ((7/2),(-5/32))}
def r880 : Region := {r879 with east := ((3267/1280),(29/64))}
def r881 : Region := {r880 with hi := (5/512)}
def p882 : List ℕ := [2,2,4]
noncomputable def a883 := keep p882 a768
def r884 : Region := {r881 with north := ((7/2),(-9/64))}
def r886 : Region := {r881 with south := ((7/2),(-9/64))}
def p887 : List ℕ := [7]
noncomputable def a888 := keep p887 a883
def r893 : Region := {r880 with lo := (5/512)}
def p894 : List ℕ := [0,13]
noncomputable def a895 := keep p894 a768
def r896 : Region := {r893 with north := ((7/2),(-9/64))}
def r898 : Region := {r893 with south := ((7/2),(-9/64))}
def r903 : Region := {r879 with west := ((3267/1280),(29/64))}
def p904 : List ℕ := [0]
noncomputable def a905 := keep p904 a768
def r906 : Region := {r903 with hi := (5/512)}
def p907 : List ℕ := [4,4]
noncomputable def a908 := keep p907 a905
def r909 : Region := {r906 with north := ((7/2),(-9/64))}
def r911 : Region := {r906 with south := ((7/2),(-9/64))}
def p912 : List ℕ := [7]
noncomputable def a913 := keep p912 a908
def r918 : Region := {r903 with lo := (5/512)}
def p919 : List ℕ := [13]
noncomputable def a920 := keep p919 a905
def r921 : Region := {r918 with north := ((7/2),(-9/64))}
def r923 : Region := {r918 with south := ((7/2),(-9/64))}
def r931 : Region := {r875 with lo := (3/256)}
def p932 : List ℕ := [0,13]
noncomputable def a933 := keep p932 a768
def r934 : Region := {r931 with north := ((7/2),(-5/32))}
def r936 : Region := {r931 with south := ((7/2),(-5/32))}
def r937 : Region := {r936 with east := ((3267/1280),(29/64))}
def r938 : Region := {r937 with hi := (7/512)}
def r939 : Region := {r938 with north := ((7/2),(-9/64))}
def r941 : Region := {r938 with south := ((7/2),(-9/64))}
def r944 : Region := {r937 with lo := (7/512)}
def r945 : Region := {r944 with north := ((7/2),(-9/64))}
def r947 : Region := {r944 with south := ((7/2),(-9/64))}
def r951 : Region := {r936 with west := ((3267/1280),(29/64))}
def r952 : Region := {r951 with hi := (7/512)}
def r953 : Region := {r952 with north := ((7/2),(-9/64))}
def r955 : Region := {r952 with south := ((7/2),(-9/64))}
def r958 : Region := {r951 with lo := (7/512)}
def p959 : List ℕ := [10]
noncomputable def a960 := keep p959 a933
def r961 : Region := {r958 with north := ((7/2),(-9/64))}
def r963 : Region := {r958 with south := ((7/2),(-9/64))}
def r977 : Region := {r349 with west := ((817/320),(7/16))}
def p978 : List ℕ := [16]
noncomputable def a979 := keep p978 a348
def r980 : Region := {r977 with hi := (1/128)}
def p981 : List ℕ := [8,1,1,0,1,2,1,0]
noncomputable def a982 := keep p981 a979
def r983 : Region := {r980 with north := ((7/2),(-3/16))}
def r985 : Region := {r980 with south := ((7/2),(-3/16))}
def p986 : List ℕ := [9]
noncomputable def a987 := keep p986 a982
def r988 : Region := {r985 with east := ((327/128),(13/32))}
def r989 : Region := {r988 with hi := (1/256)}
def p990 : List ℕ := [2,2,2,2]
noncomputable def a991 := keep p990 a987
def r992 : Region := {r989 with north := ((7/2),(-5/32))}
def r994 : Region := {r989 with south := ((7/2),(-5/32))}
def r995 : Region := {r994 with east := ((3269/1280),(27/64))}
def r996 : Region := {r995 with hi := (1/512)}
def p997 : List ℕ := [2,1]
noncomputable def a998 := keep p997 a991
def r999 : Region := {r996 with north := ((7/2),(-9/64))}
def r1000 : Region := {r999 with east := ((6537/2560),(55/128))}
def r1001 : Region := {r1000 with hi := (1/1024)}
def p1002 : List ℕ := [5]
noncomputable def a1003 := keep p1002 a998
def r1006 : Region := {r1000 with lo := (1/1024)}
def r1009 : Region := {r999 with west := ((6537/2560),(55/128))}
def r1012 : Region := {r996 with south := ((7/2),(-9/64))}
def r1016 : Region := {r995 with lo := (1/512)}
def r1017 : Region := {r1016 with north := ((7/2),(-9/64))}
def r1019 : Region := {r1016 with south := ((7/2),(-9/64))}
def r1023 : Region := {r994 with west := ((3269/1280),(27/64))}
def r1024 : Region := {r1023 with hi := (1/512)}
def p1025 : List ℕ := [2,1]
noncomputable def a1026 := keep p1025 a991
def r1027 : Region := {r1024 with north := ((7/2),(-9/64))}
def r1029 : Region := {r1024 with south := ((7/2),(-9/64))}
def r1033 : Region := {r1023 with lo := (1/512)}
def r1034 : Region := {r1033 with north := ((7/2),(-9/64))}
def r1036 : Region := {r1033 with south := ((7/2),(-9/64))}
def r1043 : Region := {r988 with lo := (1/256)}
def r1044 : Region := {r1043 with north := ((7/2),(-5/32))}
def r1046 : Region := {r1043 with south := ((7/2),(-5/32))}
def p1047 : List ℕ := [8]
noncomputable def a1048 := keep p1047 a987
def r1049 : Region := {r1046 with east := ((3269/1280),(27/64))}
def p1050 : List ℕ := [5]
noncomputable def a1051 := keep p1050 a1048
def r1052 : Region := {r1049 with hi := (3/512)}
def p1053 : List ℕ := [2,6]
noncomputable def a1054 := keep p1053 a1051
def r1055 : Region := {r1052 with north := ((7/2),(-9/64))}
def r1057 : Region := {r1052 with south := ((7/2),(-9/64))}
def r1061 : Region := {r1049 with lo := (3/512)}
def r1062 : Region := {r1061 with north := ((7/2),(-9/64))}
def r1064 : Region := {r1061 with south := ((7/2),(-9/64))}
def r1069 : Region := {r1046 with west := ((3269/1280),(27/64))}
def r1070 : Region := {r1069 with hi := (3/512)}
def p1071 : List ℕ := [2,2,4]
noncomputable def a1072 := keep p1071 a1048
def r1073 : Region := {r1070 with north := ((7/2),(-9/64))}
def r1075 : Region := {r1070 with south := ((7/2),(-9/64))}
def r1079 : Region := {r1069 with lo := (3/512)}
def p1080 : List ℕ := [0]
noncomputable def a1081 := keep p1080 a1048
def r1082 : Region := {r1079 with north := ((7/2),(-9/64))}
def r1084 : Region := {r1079 with south := ((7/2),(-9/64))}
def r1093 : Region := {r985 with west := ((327/128),(13/32))}
def r1094 : Region := {r1093 with hi := (1/256)}
def p1095 : List ℕ := [8,2]
noncomputable def a1096 := keep p1095 a987
def r1097 : Region := {r1094 with north := ((7/2),(-5/32))}
def r1099 : Region := {r1094 with south := ((7/2),(-5/32))}
def r1100 : Region := {r1099 with east := ((3271/1280),(25/64))}
def p1101 : List ℕ := [2,2]
noncomputable def a1102 := keep p1101 a1096
def r1103 : Region := {r1100 with hi := (1/512)}
def r1104 : Region := {r1103 with north := ((7/2),(-9/64))}
def r1106 : Region := {r1103 with south := ((7/2),(-9/64))}
def p1107 : List ℕ := [4]
noncomputable def a1108 := keep p1107 a1102
def r1112 : Region := {r1100 with lo := (1/512)}
def r1113 : Region := {r1112 with north := ((7/2),(-9/64))}
def r1115 : Region := {r1112 with south := ((7/2),(-9/64))}
def r1120 : Region := {r1099 with west := ((3271/1280),(25/64))}
def r1121 : Region := {r1120 with hi := (1/512)}
def p1122 : List ℕ := [2,2]
noncomputable def a1123 := keep p1122 a1096
def r1124 : Region := {r1121 with north := ((7/2),(-9/64))}
def r1126 : Region := {r1121 with south := ((7/2),(-9/64))}
def r1130 : Region := {r1120 with lo := (1/512)}
def p1131 : List ℕ := [0]
noncomputable def a1132 := keep p1131 a1096
def r1133 : Region := {r1130 with north := ((7/2),(-9/64))}
def r1135 : Region := {r1130 with south := ((7/2),(-9/64))}
def r1143 : Region := {r1093 with lo := (1/256)}
def p1144 : List ℕ := [0]
noncomputable def a1145 := keep p1144 a987
def r1146 : Region := {r1143 with north := ((7/2),(-5/32))}
def r1148 : Region := {r1143 with south := ((7/2),(-5/32))}
def p1149 : List ℕ := [7]
noncomputable def a1150 := keep p1149 a1145
def r1151 : Region := {r1148 with east := ((3271/1280),(25/64))}
def r1152 : Region := {r1151 with hi := (3/512)}
def p1153 : List ℕ := [9]
noncomputable def a1154 := keep p1153 a1150
def r1155 : Region := {r1152 with north := ((7/2),(-9/64))}
def r1157 : Region := {r1152 with south := ((7/2),(-9/64))}
def r1161 : Region := {r1151 with lo := (3/512)}
def r1162 : Region := {r1161 with north := ((7/2),(-9/64))}
def r1164 : Region := {r1161 with south := ((7/2),(-9/64))}
def r1168 : Region := {r1148 with west := ((3271/1280),(25/64))}
def r1169 : Region := {r1168 with hi := (3/512)}
def p1170 : List ℕ := [9]
noncomputable def a1171 := keep p1170 a1150
def r1172 : Region := {r1169 with north := ((7/2),(-9/64))}
def r1174 : Region := {r1169 with south := ((7/2),(-9/64))}
def r1178 : Region := {r1168 with lo := (3/512)}
def r1179 : Region := {r1178 with north := ((7/2),(-9/64))}
def r1181 : Region := {r1178 with south := ((7/2),(-9/64))}
def r1194 : Region := {r977 with lo := (1/128)}
def p1195 : List ℕ := [0,9,2,1,2,1,0]
noncomputable def a1196 := keep p1195 a979
def r1197 : Region := {r1194 with north := ((7/2),(-3/16))}
def p1198 : List ℕ := [14]
noncomputable def a1199 := keep p1198 a1196
def r1202 : Region := {r1194 with south := ((7/2),(-3/16))}
def r1203 : Region := {r1202 with east := ((327/128),(13/32))}
def r1204 : Region := {r1203 with hi := (3/256)}
def p1205 : List ℕ := [7]
noncomputable def a1206 := keep p1205 a1196
def r1207 : Region := {r1204 with north := ((7/2),(-5/32))}
def r1209 : Region := {r1204 with south := ((7/2),(-5/32))}
def r1210 : Region := {r1209 with east := ((3269/1280),(27/64))}
def r1211 : Region := {r1210 with hi := (5/512)}
def p1212 : List ℕ := [9]
noncomputable def a1213 := keep p1212 a1206
def r1214 : Region := {r1211 with north := ((7/2),(-9/64))}
def r1216 : Region := {r1211 with south := ((7/2),(-9/64))}
def p1217 : List ℕ := [8]
noncomputable def a1218 := keep p1217 a1213
def r1223 : Region := {r1210 with lo := (5/512)}
def p1224 : List ℕ := [13]
noncomputable def a1225 := keep p1224 a1206
def r1226 : Region := {r1223 with north := ((7/2),(-9/64))}
def r1228 : Region := {r1223 with south := ((7/2),(-9/64))}
def r1233 : Region := {r1209 with west := ((3269/1280),(27/64))}
def r1234 : Region := {r1233 with hi := (5/512)}
def p1235 : List ℕ := [9]
noncomputable def a1236 := keep p1235 a1206
def r1237 : Region := {r1234 with north := ((7/2),(-9/64))}
def r1239 : Region := {r1234 with south := ((7/2),(-9/64))}
def p1240 : List ℕ := [8]
noncomputable def a1241 := keep p1240 a1236
def r1246 : Region := {r1233 with lo := (5/512)}
def p1247 : List ℕ := [13]
noncomputable def a1248 := keep p1247 a1206
def r1249 : Region := {r1246 with north := ((7/2),(-9/64))}
def r1251 : Region := {r1246 with south := ((7/2),(-9/64))}
def r1259 : Region := {r1203 with lo := (3/256)}
def p1260 : List ℕ := [14]
noncomputable def a1261 := keep p1260 a1196
def r1262 : Region := {r1259 with north := ((7/2),(-5/32))}
def r1264 : Region := {r1259 with south := ((7/2),(-5/32))}
def r1265 : Region := {r1264 with east := ((3269/1280),(27/64))}
def p1266 : List ℕ := [7]
noncomputable def a1267 := keep p1266 a1261
def r1268 : Region := {r1265 with hi := (7/512)}
def r1269 : Region := {r1268 with north := ((7/2),(-9/64))}
def r1271 : Region := {r1268 with south := ((7/2),(-9/64))}
def r1274 : Region := {r1265 with lo := (7/512)}
def p1275 : List ℕ := [10]
noncomputable def a1276 := keep p1275 a1267
def r1277 : Region := {r1274 with north := ((7/2),(-9/64))}
def r1279 : Region := {r1274 with south := ((7/2),(-9/64))}
def r1285 : Region := {r1264 with west := ((3269/1280),(27/64))}
def r1286 : Region := {r1285 with hi := (7/512)}
def p1287 : List ℕ := [7]
noncomputable def a1288 := keep p1287 a1261
def r1289 : Region := {r1286 with north := ((7/2),(-9/64))}
def r1291 : Region := {r1286 with south := ((7/2),(-9/64))}
def p1292 : List ℕ := [10]
noncomputable def a1293 := keep p1292 a1288
def r1298 : Region := {r1285 with lo := (7/512)}
def p1299 : List ℕ := [11]
noncomputable def a1300 := keep p1299 a1261
def r1308 : Region := {r1202 with west := ((327/128),(13/32))}
def r1309 : Region := {r1308 with hi := (3/256)}
def p1310 : List ℕ := [7]
noncomputable def a1311 := keep p1310 a1196
def r1312 : Region := {r1309 with north := ((7/2),(-5/32))}
def r1314 : Region := {r1309 with south := ((7/2),(-5/32))}
def r1315 : Region := {r1314 with east := ((3271/1280),(25/64))}
def r1316 : Region := {r1315 with hi := (5/512)}
def p1317 : List ℕ := [9]
noncomputable def a1318 := keep p1317 a1311
def r1319 : Region := {r1316 with north := ((7/2),(-9/64))}
def r1321 : Region := {r1316 with south := ((7/2),(-9/64))}
def p1322 : List ℕ := [8]
noncomputable def a1323 := keep p1322 a1318
def r1328 : Region := {r1315 with lo := (5/512)}
def p1329 : List ℕ := [13]
noncomputable def a1330 := keep p1329 a1311
def r1331 : Region := {r1328 with north := ((7/2),(-9/64))}
def r1333 : Region := {r1328 with south := ((7/2),(-9/64))}
def r1338 : Region := {r1314 with west := ((3271/1280),(25/64))}
def r1339 : Region := {r1338 with hi := (5/512)}
def p1340 : List ℕ := [9]
noncomputable def a1341 := keep p1340 a1311
def r1342 : Region := {r1339 with north := ((7/2),(-9/64))}
def r1344 : Region := {r1339 with south := ((7/2),(-9/64))}
def p1345 : List ℕ := [8]
noncomputable def a1346 := keep p1345 a1341
def r1351 : Region := {r1338 with lo := (5/512)}
def p1352 : List ℕ := [13]
noncomputable def a1353 := keep p1352 a1311
def r1354 : Region := {r1351 with north := ((7/2),(-9/64))}
def r1356 : Region := {r1351 with south := ((7/2),(-9/64))}
def r1364 : Region := {r1308 with lo := (3/256)}
def p1365 : List ℕ := [11,2]
noncomputable def a1366 := keep p1365 a1196
def r1367 : Region := {r1364 with north := ((7/2),(-5/32))}
def r1369 : Region := {r1364 with south := ((7/2),(-5/32))}
def r1370 : Region := {r1369 with east := ((3271/1280),(25/64))}
def r1371 : Region := {r1370 with hi := (7/512)}
def p1372 : List ℕ := [7]
noncomputable def a1373 := keep p1372 a1366
def r1374 : Region := {r1371 with north := ((7/2),(-9/64))}
def r1376 : Region := {r1371 with south := ((7/2),(-9/64))}
def r1380 : Region := {r1370 with lo := (7/512)}
def r1383 : Region := {r1369 with west := ((3271/1280),(25/64))}
def r1384 : Region := {r1383 with hi := (7/512)}
def p1385 : List ℕ := [7]
noncomputable def a1386 := keep p1385 a1366
def r1387 : Region := {r1384 with north := ((7/2),(-9/64))}
def r1389 : Region := {r1384 with south := ((7/2),(-9/64))}
def r1393 : Region := {r1383 with lo := (7/512)}
def r1406 : Region := {r346 with south := ((7/2),(-1/8))}
def p1407 : List ℕ := [10,4,3,1,0]
noncomputable def a1408 := keep p1407 a348
def r1409 : Region := {r1406 with east := ((817/320),(7/16))}
def p1410 : List ℕ := [8]
noncomputable def a1411 := keep p1410 a1408
def r1412 : Region := {r1409 with hi := (1/128)}
def p1413 : List ℕ := [2,2,2,0,0,0,3]
noncomputable def a1414 := keep p1413 a1411
def r1415 : Region := {r1412 with north := ((7/2),(-1/16))}
def r1417 : Region := {r1412 with south := ((7/2),(-1/16))}
def r1418 : Region := {r1417 with east := ((1633/640),(15/32))}
def p1419 : List ℕ := [2]
noncomputable def a1420 := keep p1419 a1414
def r1421 : Region := {r1418 with hi := (1/256)}
def p1422 : List ℕ := [3]
noncomputable def a1423 := keep p1422 a1420
def r1426 : Region := {r1418 with lo := (1/256)}
def r1430 : Region := {r1417 with west := ((1633/640),(15/32))}
def r1431 : Region := {r1430 with hi := (1/256)}
def p1432 : List ℕ := [2]
noncomputable def a1433 := keep p1432 a1414
def r1434 : Region := {r1431 with north := ((7/2),(-1/32))}
def r1435 : Region := {r1434 with east := ((3267/1280),(29/64))}
def p1436 : List ℕ := [3]
noncomputable def a1437 := keep p1436 a1433
def r1438 : Region := {r1435 with hi := (1/512)}
def p1439 : List ℕ := [6]
noncomputable def a1440 := keep p1439 a1437
def r1443 : Region := {r1435 with lo := (1/512)}
def p1444 : List ℕ := [5]
noncomputable def a1445 := keep p1444 a1437
def r1450 : Region := {r1434 with west := ((3267/1280),(29/64))}
def r1451 : Region := {r1450 with hi := (1/512)}
def p1452 : List ℕ := [3]
noncomputable def a1453 := keep p1452 a1433
def r1454 : Region := {r1451 with north := ((7/2),(-3/64))}
def r1456 : Region := {r1451 with south := ((7/2),(-3/64))}
def p1457 : List ℕ := [6]
noncomputable def a1458 := keep p1457 a1453
def r1463 : Region := {r1450 with lo := (1/512)}
def p1464 : List ℕ := [6]
noncomputable def a1465 := keep p1464 a1433
def r1470 : Region := {r1431 with south := ((7/2),(-1/32))}
def p1471 : List ℕ := [3]
noncomputable def a1472 := keep p1471 a1433
def r1477 : Region := {r1430 with lo := (1/256)}
def p1478 : List ℕ := [7]
noncomputable def a1479 := keep p1478 a1414
def r1480 : Region := {r1477 with north := ((7/2),(-1/32))}
def r1482 : Region := {r1477 with south := ((7/2),(-1/32))}
def r1490 : Region := {r1409 with lo := (1/128)}
def p1491 : List ℕ := [11,1]
noncomputable def a1492 := keep p1491 a1411
def r1493 : Region := {r1490 with north := ((7/2),(-1/16))}
def r1495 : Region := {r1490 with south := ((7/2),(-1/16))}
def r1496 : Region := {r1495 with east := ((1633/640),(15/32))}
def r1497 : Region := {r1496 with hi := (3/256)}
def p1498 : List ℕ := [5,3,0]
noncomputable def a1499 := keep p1498 a1492
def r1502 : Region := {r1496 with lo := (3/256)}
def p1503 : List ℕ := [0,13]
noncomputable def a1504 := keep p1503 a1492
def r1508 : Region := {r1495 with west := ((1633/640),(15/32))}
def r1509 : Region := {r1508 with hi := (3/256)}
def p1510 : List ℕ := [9,0]
noncomputable def a1511 := keep p1510 a1492
def r1512 : Region := {r1509 with north := ((7/2),(-1/32))}
def r1514 : Region := {r1509 with south := ((7/2),(-1/32))}
def r1518 : Region := {r1508 with lo := (3/256)}
def p1519 : List ℕ := [0,13]
noncomputable def a1520 := keep p1519 a1492
def r1529 : Region := {r1406 with west := ((817/320),(7/16))}
def p1530 : List ℕ := [14]
noncomputable def a1531 := keep p1530 a1408
def r1532 : Region := {r1529 with hi := (1/128)}
def p1533 : List ℕ := [8,0,0,0,0,2]
noncomputable def a1534 := keep p1533 a1531
def r1535 : Region := {r1532 with north := ((7/2),(-1/16))}
def r1537 : Region := {r1532 with south := ((7/2),(-1/16))}
def r1538 : Region := {r1537 with east := ((327/128),(13/32))}
def r1539 : Region := {r1538 with hi := (1/256)}
def p1540 : List ℕ := [2,2]
noncomputable def a1541 := keep p1540 a1534
def r1542 : Region := {r1539 with north := ((7/2),(-1/32))}
def r1543 : Region := {r1542 with east := ((3269/1280),(27/64))}
def r1544 : Region := {r1543 with hi := (1/512)}
def p1545 : List ℕ := [2,1]
noncomputable def a1546 := keep p1545 a1541
def r1549 : Region := {r1543 with lo := (1/512)}
def r1552 : Region := {r1542 with west := ((3269/1280),(27/64))}
def r1555 : Region := {r1539 with south := ((7/2),(-1/32))}
def r1559 : Region := {r1538 with lo := (1/256)}
def r1560 : Region := {r1559 with north := ((7/2),(-1/32))}
def r1562 : Region := {r1559 with south := ((7/2),(-1/32))}
def r1566 : Region := {r1537 with west := ((327/128),(13/32))}
def r1567 : Region := {r1566 with hi := (1/256)}
def r1568 : Region := {r1567 with north := ((7/2),(-1/32))}
def r1570 : Region := {r1567 with south := ((7/2),(-1/32))}
def r1573 : Region := {r1566 with lo := (1/256)}
def p1574 : List ℕ := [0]
noncomputable def a1575 := keep p1574 a1534
def r1576 : Region := {r1573 with north := ((7/2),(-1/32))}
def r1578 : Region := {r1573 with south := ((7/2),(-1/32))}
def r1586 : Region := {r1529 with lo := (1/128)}
def p1587 : List ℕ := [0,11]
noncomputable def a1588 := keep p1587 a1531
def r1589 : Region := {r1586 with north := ((7/2),(-1/16))}
def r1591 : Region := {r1586 with south := ((7/2),(-1/16))}
def r1592 : Region := {r1591 with east := ((327/128),(13/32))}
def r1593 : Region := {r1592 with hi := (3/256)}
def p1594 : List ℕ := [7,1,0]
noncomputable def a1595 := keep p1594 a1588
def r1596 : Region := {r1593 with north := ((7/2),(-1/32))}
def r1598 : Region := {r1593 with south := ((7/2),(-1/32))}
def r1602 : Region := {r1592 with lo := (3/256)}
def p1603 : List ℕ := [14]
noncomputable def a1604 := keep p1603 a1588
def r1605 : Region := {r1602 with north := ((7/2),(-1/32))}
def r1607 : Region := {r1602 with south := ((7/2),(-1/32))}
def r1612 : Region := {r1591 with west := ((327/128),(13/32))}
def r1613 : Region := {r1612 with hi := (3/256)}
def p1614 : List ℕ := [7,1,0]
noncomputable def a1615 := keep p1614 a1588
def r1616 : Region := {r1613 with north := ((7/2),(-1/32))}
def r1618 : Region := {r1613 with south := ((7/2),(-1/32))}
def r1622 : Region := {r1612 with lo := (3/256)}
def p1623 : List ℕ := [11,2]
noncomputable def a1624 := keep p1623 a1588
def r1625 : Region := {r1622 with north := ((7/2),(-1/32))}
def r1627 : Region := {r1622 with south := ((7/2),(-1/32))}
def r1641 : Region := {r343 with lo := (1/64)}
def p1642 : List ℕ := [0,0,3,1,1,5,1,4,0,0,0,4,0]
noncomputable def a1643 := keep p1642 a345
def r1644 : Region := {r1641 with north := ((7/2),(-1/8))}
def r1645 : Region := {r1644 with east := ((817/320),(7/16))}
def r1646 : Region := {r1645 with hi := (3/128)}
def p1647 : List ℕ := [5,7,2,1]
noncomputable def a1648 := keep p1647 a1643
def r1649 : Region := {r1646 with north := ((7/2),(-3/16))}
def r1651 : Region := {r1646 with south := ((7/2),(-3/16))}
def p1652 : List ℕ := [15,0]
noncomputable def a1653 := keep p1652 a1648
def r1654 : Region := {r1651 with east := ((1633/640),(15/32))}
def r1655 : Region := {r1654 with hi := (5/256)}
def p1656 : List ℕ := [7,4]
noncomputable def a1657 := keep p1656 a1653
def r1658 : Region := {r1655 with north := ((7/2),(-5/32))}
def r1660 : Region := {r1655 with south := ((7/2),(-5/32))}
def r1661 : Region := {r1660 with east := ((653/256),(31/64))}
def r1662 : Region := {r1661 with hi := (9/512)}
def p1663 : List ℕ := [7]
noncomputable def a1664 := keep p1663 a1657
def r1665 : Region := {r1662 with north := ((7/2),(-9/64))}
def r1667 : Region := {r1662 with south := ((7/2),(-9/64))}
def r1671 : Region := {r1661 with lo := (9/512)}
def r1674 : Region := {r1660 with west := ((653/256),(31/64))}
def r1679 : Region := {r1654 with lo := (5/256)}
def r1680 : Region := {r1679 with north := ((7/2),(-5/32))}
def r1682 : Region := {r1679 with south := ((7/2),(-5/32))}
def r1686 : Region := {r1651 with west := ((1633/640),(15/32))}
def r1687 : Region := {r1686 with hi := (5/256)}
def p1688 : List ℕ := [7,4]
noncomputable def a1689 := keep p1688 a1653
def r1690 : Region := {r1687 with north := ((7/2),(-5/32))}
def r1692 : Region := {r1687 with south := ((7/2),(-5/32))}
def r1696 : Region := {r1686 with lo := (5/256)}
def r1697 : Region := {r1696 with north := ((7/2),(-5/32))}
def r1699 : Region := {r1696 with south := ((7/2),(-5/32))}
def r1707 : Region := {r1645 with lo := (3/128)}
def p1708 : List ℕ := [13,4]
noncomputable def a1709 := keep p1708 a1643
def r1713 : Region := {r1644 with west := ((817/320),(7/16))}
def r1714 : Region := {r1713 with hi := (3/128)}
def p1715 : List ℕ := [5,7,2,1]
noncomputable def a1716 := keep p1715 a1643
def r1717 : Region := {r1714 with north := ((7/2),(-3/16))}
def r1719 : Region := {r1714 with south := ((7/2),(-3/16))}
def p1720 : List ℕ := [15,0]
noncomputable def a1721 := keep p1720 a1716
def r1722 : Region := {r1719 with east := ((327/128),(13/32))}
def r1723 : Region := {r1722 with hi := (5/256)}
def p1724 : List ℕ := [7,4]
noncomputable def a1725 := keep p1724 a1721
def r1726 : Region := {r1723 with north := ((7/2),(-5/32))}
def r1728 : Region := {r1723 with south := ((7/2),(-5/32))}
def r1732 : Region := {r1722 with lo := (5/256)}
def r1733 : Region := {r1732 with north := ((7/2),(-5/32))}
def r1735 : Region := {r1732 with south := ((7/2),(-5/32))}
def r1739 : Region := {r1719 with west := ((327/128),(13/32))}
def r1740 : Region := {r1739 with hi := (5/256)}
def p1741 : List ℕ := [7]
noncomputable def a1742 := keep p1741 a1721
def r1743 : Region := {r1740 with north := ((7/2),(-5/32))}
def r1745 : Region := {r1740 with south := ((7/2),(-5/32))}
def r1749 : Region := {r1739 with lo := (5/256)}
def r1756 : Region := {r1713 with lo := (3/128)}
def p1757 : List ℕ := [13,4]
noncomputable def a1758 := keep p1757 a1643
def r1763 : Region := {r1641 with south := ((7/2),(-1/8))}
def p1764 : List ℕ := [18,0,0]
noncomputable def a1765 := keep p1764 a1643
def r1766 : Region := {r1763 with east := ((817/320),(7/16))}
def r1767 : Region := {r1766 with hi := (3/128)}
def p1768 : List ℕ := [5,2,4,2]
noncomputable def a1769 := keep p1768 a1765
def r1770 : Region := {r1767 with north := ((7/2),(-1/16))}
def r1772 : Region := {r1767 with south := ((7/2),(-1/16))}
def r1776 : Region := {r1766 with lo := (3/128)}
def p1777 : List ℕ := [13]
noncomputable def a1778 := keep p1777 a1765
def r1779 : Region := {r1776 with north := ((7/2),(-1/16))}
def r1781 : Region := {r1776 with south := ((7/2),(-1/16))}
def r1786 : Region := {r1763 with west := ((817/320),(7/16))}
def r1787 : Region := {r1786 with hi := (3/128)}
def p1788 : List ℕ := [5,7,2]
noncomputable def a1789 := keep p1788 a1765
def r1790 : Region := {r1787 with north := ((7/2),(-1/16))}
def r1792 : Region := {r1787 with south := ((7/2),(-1/16))}
def p1793 : List ℕ := [7]
noncomputable def a1794 := keep p1793 a1789
def r1799 : Region := {r1786 with lo := (3/128)}
def p1800 : List ℕ := [13]
noncomputable def a1801 := keep p1800 a1765
def r1802 : Region := {r1799 with north := ((7/2),(-1/16))}
def r1804 : Region := {r1799 with south := ((7/2),(-1/16))}
def r1815 : Region := {r340 with west := ((409/160),(3/8))}
def p1816 : List ℕ := [0,25]
noncomputable def a1817 := keep p1816 a342
def r1818 : Region := {r1815 with hi := (1/64)}
def p1819 : List ℕ := [0,3,1,1,0,2,1,7,0,2,2]
noncomputable def a1820 := keep p1819 a1817
def r1821 : Region := {r1818 with north := ((7/2),(-1/8))}
def r1822 : Region := {r1821 with east := ((819/320),(5/16))}
def r1823 : Region := {r1822 with hi := (1/128)}
def p1824 : List ℕ := [7,1,1,0,0,1,2,1,0]
noncomputable def a1825 := keep p1824 a1820
def r1826 : Region := {r1823 with north := ((7/2),(-3/16))}
def r1828 : Region := {r1823 with south := ((7/2),(-3/16))}
def p1829 : List ℕ := [8]
noncomputable def a1830 := keep p1829 a1825
def r1831 : Region := {r1828 with east := ((1637/640),(11/32))}
def r1832 : Region := {r1831 with hi := (1/256)}
def p1833 : List ℕ := [7,2]
noncomputable def a1834 := keep p1833 a1830
def r1835 : Region := {r1832 with north := ((7/2),(-5/32))}
def r1837 : Region := {r1832 with south := ((7/2),(-5/32))}
def r1838 : Region := {r1837 with east := ((3273/1280),(23/64))}
def r1839 : Region := {r1838 with hi := (1/512)}
def r1840 : Region := {r1839 with north := ((7/2),(-9/64))}
def r1842 : Region := {r1839 with south := ((7/2),(-9/64))}
def r1845 : Region := {r1838 with lo := (1/512)}
def r1846 : Region := {r1845 with north := ((7/2),(-9/64))}
def r1848 : Region := {r1845 with south := ((7/2),(-9/64))}
def r1852 : Region := {r1837 with west := ((3273/1280),(23/64))}
def r1853 : Region := {r1852 with hi := (1/512)}
def r1854 : Region := {r1853 with north := ((7/2),(-9/64))}
def r1856 : Region := {r1853 with south := ((7/2),(-9/64))}
def r1859 : Region := {r1852 with lo := (1/512)}
def r1860 : Region := {r1859 with north := ((7/2),(-9/64))}
def r1862 : Region := {r1859 with south := ((7/2),(-9/64))}
def r1869 : Region := {r1831 with lo := (1/256)}
def r1870 : Region := {r1869 with north := ((7/2),(-5/32))}
def r1872 : Region := {r1869 with south := ((7/2),(-5/32))}
def p1873 : List ℕ := [7]
noncomputable def a1874 := keep p1873 a1830
def r1875 : Region := {r1872 with east := ((3273/1280),(23/64))}
def r1876 : Region := {r1875 with hi := (3/512)}
def p1877 : List ℕ := [9]
noncomputable def a1878 := keep p1877 a1874
def r1879 : Region := {r1876 with north := ((7/2),(-9/64))}
def r1881 : Region := {r1876 with south := ((7/2),(-9/64))}
def r1885 : Region := {r1875 with lo := (3/512)}
def r1886 : Region := {r1885 with north := ((7/2),(-9/64))}
def r1888 : Region := {r1885 with south := ((7/2),(-9/64))}
def r1892 : Region := {r1872 with west := ((3273/1280),(23/64))}
def r1893 : Region := {r1892 with hi := (3/512)}
def p1894 : List ℕ := [9]
noncomputable def a1895 := keep p1894 a1874
def r1896 : Region := {r1893 with north := ((7/2),(-9/64))}
def r1898 : Region := {r1893 with south := ((7/2),(-9/64))}
def r1902 : Region := {r1892 with lo := (3/512)}
def r1903 : Region := {r1902 with north := ((7/2),(-9/64))}
def r1905 : Region := {r1902 with south := ((7/2),(-9/64))}
def r1913 : Region := {r1828 with west := ((1637/640),(11/32))}
def r1914 : Region := {r1913 with hi := (1/256)}
def p1915 : List ℕ := [7,2]
noncomputable def a1916 := keep p1915 a1830
def r1917 : Region := {r1914 with north := ((7/2),(-5/32))}
def r1919 : Region := {r1914 with south := ((7/2),(-5/32))}
def r1920 : Region := {r1919 with east := ((655/256),(21/64))}
def r1921 : Region := {r1920 with hi := (1/512)}
def r1922 : Region := {r1921 with north := ((7/2),(-9/64))}
def r1924 : Region := {r1921 with south := ((7/2),(-9/64))}
def r1927 : Region := {r1920 with lo := (1/512)}
def r1928 : Region := {r1927 with north := ((7/2),(-9/64))}
def r1930 : Region := {r1927 with south := ((7/2),(-9/64))}
def r1934 : Region := {r1919 with west := ((655/256),(21/64))}
def r1935 : Region := {r1934 with hi := (1/512)}
def r1936 : Region := {r1935 with north := ((7/2),(-9/64))}
def r1938 : Region := {r1935 with south := ((7/2),(-9/64))}
def r1941 : Region := {r1934 with lo := (1/512)}
def r1942 : Region := {r1941 with north := ((7/2),(-9/64))}
def r1944 : Region := {r1941 with south := ((7/2),(-9/64))}
def r1951 : Region := {r1913 with lo := (1/256)}
def r1952 : Region := {r1951 with north := ((7/2),(-5/32))}
def r1954 : Region := {r1951 with south := ((7/2),(-5/32))}
def p1955 : List ℕ := [7]
noncomputable def a1956 := keep p1955 a1830
def r1957 : Region := {r1954 with east := ((655/256),(21/64))}
def r1958 : Region := {r1957 with hi := (3/512)}
def p1959 : List ℕ := [9]
noncomputable def a1960 := keep p1959 a1956
def r1961 : Region := {r1958 with north := ((7/2),(-9/64))}
def r1963 : Region := {r1958 with south := ((7/2),(-9/64))}
def r1967 : Region := {r1957 with lo := (3/512)}
def r1968 : Region := {r1967 with north := ((7/2),(-9/64))}
def r1970 : Region := {r1967 with south := ((7/2),(-9/64))}
def r1974 : Region := {r1954 with west := ((655/256),(21/64))}
def r1975 : Region := {r1974 with hi := (3/512)}
def p1976 : List ℕ := [9]
noncomputable def a1977 := keep p1976 a1956
def r1978 : Region := {r1975 with north := ((7/2),(-9/64))}
def r1980 : Region := {r1975 with south := ((7/2),(-9/64))}
def r1984 : Region := {r1974 with lo := (3/512)}
def r1985 : Region := {r1984 with north := ((7/2),(-9/64))}
def r1987 : Region := {r1984 with south := ((7/2),(-9/64))}
def r1999 : Region := {r1822 with lo := (1/128)}
def p2000 : List ℕ := [9,2,2,2,1,0]
noncomputable def a2001 := keep p2000 a1820
def r2002 : Region := {r1999 with north := ((7/2),(-3/16))}
def p2003 : List ℕ := [15]
noncomputable def a2004 := keep p2003 a2001
def r2007 : Region := {r1999 with south := ((7/2),(-3/16))}
def r2008 : Region := {r2007 with east := ((1637/640),(11/32))}
def p2009 : List ℕ := [11]
noncomputable def a2010 := keep p2009 a2001
def r2011 : Region := {r2008 with hi := (3/256)}
def p2012 : List ℕ := [7]
noncomputable def a2013 := keep p2012 a2010
def r2014 : Region := {r2011 with north := ((7/2),(-5/32))}
def r2016 : Region := {r2011 with south := ((7/2),(-5/32))}
def r2017 : Region := {r2016 with east := ((3273/1280),(23/64))}
def r2018 : Region := {r2017 with hi := (5/512)}
def p2019 : List ℕ := [9]
noncomputable def a2020 := keep p2019 a2013
def r2021 : Region := {r2018 with north := ((7/2),(-9/64))}
def r2023 : Region := {r2018 with south := ((7/2),(-9/64))}
def r2027 : Region := {r2017 with lo := (5/512)}
def p2028 : List ℕ := [10,2]
noncomputable def a2029 := keep p2028 a2013
def r2030 : Region := {r2027 with north := ((7/2),(-9/64))}
def r2032 : Region := {r2027 with south := ((7/2),(-9/64))}
def r2037 : Region := {r2016 with west := ((3273/1280),(23/64))}
def r2038 : Region := {r2037 with hi := (5/512)}
def p2039 : List ℕ := [9]
noncomputable def a2040 := keep p2039 a2013
def r2041 : Region := {r2038 with north := ((7/2),(-9/64))}
def r2043 : Region := {r2038 with south := ((7/2),(-9/64))}
def r2047 : Region := {r2037 with lo := (5/512)}
def p2048 : List ℕ := [10,2]
noncomputable def a2049 := keep p2048 a2013
def r2050 : Region := {r2047 with north := ((7/2),(-9/64))}
def r2052 : Region := {r2047 with south := ((7/2),(-9/64))}
def r2060 : Region := {r2008 with lo := (3/256)}
def p2061 : List ℕ := [11,2]
noncomputable def a2062 := keep p2061 a2010
def r2063 : Region := {r2060 with north := ((7/2),(-5/32))}
def r2065 : Region := {r2060 with south := ((7/2),(-5/32))}
def r2066 : Region := {r2065 with east := ((3273/1280),(23/64))}
def r2067 : Region := {r2066 with hi := (7/512)}
def r2068 : Region := {r2067 with north := ((7/2),(-9/64))}
def r2070 : Region := {r2067 with south := ((7/2),(-9/64))}
def r2073 : Region := {r2066 with lo := (7/512)}
def r2076 : Region := {r2065 with west := ((3273/1280),(23/64))}
def r2083 : Region := {r2007 with west := ((1637/640),(11/32))}
def p2084 : List ℕ := [12]
noncomputable def a2085 := keep p2084 a2001
def r2086 : Region := {r2083 with hi := (3/256)}
def p2087 : List ℕ := [11]
noncomputable def a2088 := keep p2087 a2085
def r2089 : Region := {r2086 with north := ((7/2),(-5/32))}
def r2091 : Region := {r2086 with south := ((7/2),(-5/32))}
def r2092 : Region := {r2091 with east := ((655/256),(21/64))}
def r2093 : Region := {r2092 with hi := (5/512)}
def p2094 : List ℕ := [7,2]
noncomputable def a2095 := keep p2094 a2088
def r2096 : Region := {r2093 with north := ((7/2),(-9/64))}
def r2098 : Region := {r2093 with south := ((7/2),(-9/64))}
def r2102 : Region := {r2092 with lo := (5/512)}
def p2103 : List ℕ := [13]
noncomputable def a2104 := keep p2103 a2088
def r2105 : Region := {r2102 with north := ((7/2),(-9/64))}
def r2107 : Region := {r2102 with south := ((7/2),(-9/64))}
def r2112 : Region := {r2091 with west := ((655/256),(21/64))}
def r2113 : Region := {r2112 with hi := (5/512)}
def p2114 : List ℕ := [10]
noncomputable def a2115 := keep p2114 a2088
def r2116 : Region := {r2113 with north := ((7/2),(-9/64))}
def r2118 : Region := {r2113 with south := ((7/2),(-9/64))}
def r2122 : Region := {r2112 with lo := (5/512)}
def p2123 : List ℕ := [13]
noncomputable def a2124 := keep p2123 a2088
def r2125 : Region := {r2122 with north := ((7/2),(-9/64))}
def r2127 : Region := {r2122 with south := ((7/2),(-9/64))}
def r2135 : Region := {r2083 with lo := (3/256)}
def p2136 : List ℕ := [14]
noncomputable def a2137 := keep p2136 a2085
def r2138 : Region := {r2135 with north := ((7/2),(-5/32))}
def r2140 : Region := {r2135 with south := ((7/2),(-5/32))}
def r2150 : Region := {r1821 with west := ((819/320),(5/16))}
def r2151 : Region := {r2150 with hi := (1/128)}
def p2152 : List ℕ := [9,1,0,2,2,1,0]
noncomputable def a2153 := keep p2152 a1820
def r2154 : Region := {r2151 with north := ((7/2),(-3/16))}
def r2156 : Region := {r2151 with south := ((7/2),(-3/16))}
def p2157 : List ℕ := [9]
noncomputable def a2158 := keep p2157 a2153
def r2159 : Region := {r2156 with east := ((1639/640),(9/32))}
def p2160 : List ℕ := [9]
noncomputable def a2161 := keep p2160 a2158
def r2162 : Region := {r2159 with hi := (1/256)}
def p2163 : List ℕ := [7,0,2]
noncomputable def a2164 := keep p2163 a2161
def r2165 : Region := {r2162 with north := ((7/2),(-5/32))}
def r2167 : Region := {r2162 with south := ((7/2),(-5/32))}
def r2168 : Region := {r2167 with east := ((3277/1280),(19/64))}
def r2169 : Region := {r2168 with hi := (1/512)}
def r2170 : Region := {r2169 with north := ((7/2),(-9/64))}
def r2172 : Region := {r2169 with south := ((7/2),(-9/64))}
def r2175 : Region := {r2168 with lo := (1/512)}
def r2176 : Region := {r2175 with north := ((7/2),(-9/64))}
def r2178 : Region := {r2175 with south := ((7/2),(-9/64))}
def r2182 : Region := {r2167 with west := ((3277/1280),(19/64))}
def r2183 : Region := {r2182 with hi := (1/512)}
def r2184 : Region := {r2183 with north := ((7/2),(-9/64))}
def r2186 : Region := {r2183 with south := ((7/2),(-9/64))}
def r2189 : Region := {r2182 with lo := (1/512)}
def r2190 : Region := {r2189 with north := ((7/2),(-9/64))}
def r2192 : Region := {r2189 with south := ((7/2),(-9/64))}
def r2199 : Region := {r2159 with lo := (1/256)}
def r2200 : Region := {r2199 with north := ((7/2),(-5/32))}
def r2202 : Region := {r2199 with south := ((7/2),(-5/32))}
def p2203 : List ℕ := [8]
noncomputable def a2204 := keep p2203 a2161
def r2205 : Region := {r2202 with east := ((3277/1280),(19/64))}
def p2206 : List ℕ := [7]
noncomputable def a2207 := keep p2206 a2204
def r2208 : Region := {r2205 with hi := (3/512)}
def p2209 : List ℕ := [9]
noncomputable def a2210 := keep p2209 a2207
def r2211 : Region := {r2208 with north := ((7/2),(-9/64))}
def r2213 : Region := {r2208 with south := ((7/2),(-9/64))}
def r2217 : Region := {r2205 with lo := (3/512)}
def p2218 : List ℕ := [7]
noncomputable def a2219 := keep p2218 a2207
def r2220 : Region := {r2217 with north := ((7/2),(-9/64))}
def r2222 : Region := {r2217 with south := ((7/2),(-9/64))}
def r2228 : Region := {r2202 with west := ((3277/1280),(19/64))}
def r2229 : Region := {r2228 with hi := (3/512)}
def p2230 : List ℕ := [7,2]
noncomputable def a2231 := keep p2230 a2204
def r2232 : Region := {r2229 with north := ((7/2),(-9/64))}
def r2234 : Region := {r2229 with south := ((7/2),(-9/64))}
def r2238 : Region := {r2228 with lo := (3/512)}
def p2239 : List ℕ := [8]
noncomputable def a2240 := keep p2239 a2204
def r2241 : Region := {r2238 with north := ((7/2),(-9/64))}
def r2243 : Region := {r2238 with south := ((7/2),(-9/64))}
def r2253 : Region := {r2156 with west := ((1639/640),(9/32))}
def r2254 : Region := {r2253 with hi := (1/256)}
def p2255 : List ℕ := [7,0,0,2]
noncomputable def a2256 := keep p2255 a2158
def r2257 : Region := {r2254 with north := ((7/2),(-5/32))}
def r2259 : Region := {r2254 with south := ((7/2),(-5/32))}
def r2260 : Region := {r2259 with east := ((3279/1280),(17/64))}
def r2261 : Region := {r2260 with hi := (1/512)}
def r2262 : Region := {r2261 with north := ((7/2),(-9/64))}
def r2264 : Region := {r2261 with south := ((7/2),(-9/64))}
def r2267 : Region := {r2260 with lo := (1/512)}
def r2268 : Region := {r2267 with north := ((7/2),(-9/64))}
def r2270 : Region := {r2267 with south := ((7/2),(-9/64))}
def r2274 : Region := {r2259 with west := ((3279/1280),(17/64))}
def r2275 : Region := {r2274 with hi := (1/512)}
def r2276 : Region := {r2275 with north := ((7/2),(-9/64))}
def r2278 : Region := {r2275 with south := ((7/2),(-9/64))}
def r2281 : Region := {r2274 with lo := (1/512)}
def r2282 : Region := {r2281 with north := ((7/2),(-9/64))}
def r2284 : Region := {r2281 with south := ((7/2),(-9/64))}
def r2291 : Region := {r2253 with lo := (1/256)}
def p2292 : List ℕ := [10]
noncomputable def a2293 := keep p2292 a2158
def r2294 : Region := {r2291 with north := ((7/2),(-5/32))}
def r2296 : Region := {r2291 with south := ((7/2),(-5/32))}
def p2297 : List ℕ := [8]
noncomputable def a2298 := keep p2297 a2293
def r2299 : Region := {r2296 with east := ((3279/1280),(17/64))}
def p2300 : List ℕ := [8]
noncomputable def a2301 := keep p2300 a2298
def r2302 : Region := {r2299 with hi := (3/512)}
def p2303 : List ℕ := [7,1]
noncomputable def a2304 := keep p2303 a2301
def r2305 : Region := {r2302 with north := ((7/2),(-9/64))}
def r2307 : Region := {r2302 with south := ((7/2),(-9/64))}
def r2311 : Region := {r2299 with lo := (3/512)}
def r2312 : Region := {r2311 with north := ((7/2),(-9/64))}
def r2314 : Region := {r2311 with south := ((7/2),(-9/64))}
def r2319 : Region := {r2296 with west := ((3279/1280),(17/64))}
def r2320 : Region := {r2319 with hi := (3/512)}
def p2321 : List ℕ := [8,1]
noncomputable def a2322 := keep p2321 a2298
def r2323 : Region := {r2320 with north := ((7/2),(-9/64))}
def r2325 : Region := {r2320 with south := ((7/2),(-9/64))}
def r2329 : Region := {r2319 with lo := (3/512)}
def r2330 : Region := {r2329 with north := ((7/2),(-9/64))}
def r2332 : Region := {r2329 with south := ((7/2),(-9/64))}
def r2345 : Region := {r2150 with lo := (1/128)}
def p2346 : List ℕ := [9,2,1,0,2,1,0]
noncomputable def a2347 := keep p2346 a1820
def r2348 : Region := {r2345 with north := ((7/2),(-3/16))}
def p2349 : List ℕ := [14]
noncomputable def a2350 := keep p2349 a2347
def r2353 : Region := {r2345 with south := ((7/2),(-3/16))}
def r2354 : Region := {r2353 with east := ((1639/640),(9/32))}
def r2355 : Region := {r2354 with hi := (3/256)}
def r2356 : Region := {r2355 with north := ((7/2),(-5/32))}
def r2358 : Region := {r2355 with south := ((7/2),(-5/32))}
def r2359 : Region := {r2358 with east := ((3277/1280),(19/64))}
def r2360 : Region := {r2359 with hi := (5/512)}
def p2361 : List ℕ := [10,0]
noncomputable def a2362 := keep p2361 a2347
def r2363 : Region := {r2360 with north := ((7/2),(-9/64))}
def r2365 : Region := {r2360 with south := ((7/2),(-9/64))}
def r2369 : Region := {r2359 with lo := (5/512)}
def p2370 : List ℕ := [11,2]
noncomputable def a2371 := keep p2370 a2347
def r2375 : Region := {r2358 with west := ((3277/1280),(19/64))}
def r2376 : Region := {r2375 with hi := (5/512)}
def p2377 : List ℕ := [10,0]
noncomputable def a2378 := keep p2377 a2347
def r2379 : Region := {r2376 with north := ((7/2),(-9/64))}
def r2381 : Region := {r2376 with south := ((7/2),(-9/64))}
def r2385 : Region := {r2375 with lo := (5/512)}
def p2386 : List ℕ := [14]
noncomputable def a2387 := keep p2386 a2347
def r2393 : Region := {r2354 with lo := (3/256)}
def p2394 : List ℕ := [14]
noncomputable def a2395 := keep p2394 a2347
def r2396 : Region := {r2393 with north := ((7/2),(-5/32))}
def r2398 : Region := {r2393 with south := ((7/2),(-5/32))}
def r2403 : Region := {r2353 with west := ((1639/640),(9/32))}
def r2404 : Region := {r2403 with hi := (3/256)}
def r2405 : Region := {r2404 with north := ((7/2),(-5/32))}
def r2407 : Region := {r2404 with south := ((7/2),(-5/32))}
def r2408 : Region := {r2407 with east := ((3279/1280),(17/64))}
def r2409 : Region := {r2408 with hi := (5/512)}
def p2410 : List ℕ := [10]
noncomputable def a2411 := keep p2410 a2347
def r2412 : Region := {r2409 with north := ((7/2),(-9/64))}
def r2414 : Region := {r2409 with south := ((7/2),(-9/64))}
def r2418 : Region := {r2408 with lo := (5/512)}
def p2419 : List ℕ := [14]
noncomputable def a2420 := keep p2419 a2347
def r2424 : Region := {r2407 with west := ((3279/1280),(17/64))}
def r2425 : Region := {r2424 with hi := (5/512)}
def p2426 : List ℕ := [10]
noncomputable def a2427 := keep p2426 a2347
def r2428 : Region := {r2425 with north := ((7/2),(-9/64))}
def r2430 : Region := {r2425 with south := ((7/2),(-9/64))}
def r2434 : Region := {r2424 with lo := (5/512)}
def p2435 : List ℕ := [14]
noncomputable def a2436 := keep p2435 a2347
def r2442 : Region := {r2403 with lo := (3/256)}
def p2443 : List ℕ := [14]
noncomputable def a2444 := keep p2443 a2347
def r2445 : Region := {r2442 with north := ((7/2),(-5/32))}
def r2447 : Region := {r2442 with south := ((7/2),(-5/32))}
def r2457 : Region := {r1818 with south := ((7/2),(-1/8))}
def p2458 : List ℕ := [9,2,2,2,1,0]
noncomputable def a2459 := keep p2458 a1820
def r2460 : Region := {r2457 with east := ((819/320),(5/16))}
def r2461 : Region := {r2460 with hi := (1/128)}
def p2462 : List ℕ := [7,0,0,0,0,2]
noncomputable def a2463 := keep p2462 a2459
def r2464 : Region := {r2461 with north := ((7/2),(-1/16))}
def r2466 : Region := {r2461 with south := ((7/2),(-1/16))}
def r2467 : Region := {r2466 with east := ((1637/640),(11/32))}
def r2468 : Region := {r2467 with hi := (1/256)}
def r2469 : Region := {r2468 with north := ((7/2),(-1/32))}
def r2471 : Region := {r2468 with south := ((7/2),(-1/32))}
def r2474 : Region := {r2467 with lo := (1/256)}
def r2475 : Region := {r2474 with north := ((7/2),(-1/32))}
def r2477 : Region := {r2474 with south := ((7/2),(-1/32))}
def r2481 : Region := {r2466 with west := ((1637/640),(11/32))}
def r2482 : Region := {r2481 with hi := (1/256)}
def r2483 : Region := {r2482 with north := ((7/2),(-1/32))}
def r2485 : Region := {r2482 with south := ((7/2),(-1/32))}
def r2488 : Region := {r2481 with lo := (1/256)}
def r2489 : Region := {r2488 with north := ((7/2),(-1/32))}
def r2491 : Region := {r2488 with south := ((7/2),(-1/32))}
def r2498 : Region := {r2460 with lo := (1/128)}
def r2499 : Region := {r2498 with north := ((7/2),(-1/16))}
def r2501 : Region := {r2498 with south := ((7/2),(-1/16))}
def r2502 : Region := {r2501 with east := ((1637/640),(11/32))}
def p2503 : List ℕ := [11]
noncomputable def a2504 := keep p2503 a2459
def r2505 : Region := {r2502 with hi := (3/256)}
def p2506 : List ℕ := [7,1,0]
noncomputable def a2507 := keep p2506 a2504
def r2508 : Region := {r2505 with north := ((7/2),(-1/32))}
def r2510 : Region := {r2505 with south := ((7/2),(-1/32))}
def r2514 : Region := {r2502 with lo := (3/256)}
def p2515 : List ℕ := [11,2]
noncomputable def a2516 := keep p2515 a2504
def r2517 : Region := {r2514 with north := ((7/2),(-1/32))}
def r2519 : Region := {r2514 with south := ((7/2),(-1/32))}
def r2525 : Region := {r2501 with west := ((1637/640),(11/32))}
def p2526 : List ℕ := [12]
noncomputable def a2527 := keep p2526 a2459
def r2528 : Region := {r2525 with hi := (3/256)}
def p2529 : List ℕ := [9,0,0]
noncomputable def a2530 := keep p2529 a2527
def r2531 : Region := {r2528 with north := ((7/2),(-1/32))}
def r2533 : Region := {r2528 with south := ((7/2),(-1/32))}
def r2537 : Region := {r2525 with lo := (3/256)}
def p2538 : List ℕ := [14]
noncomputable def a2539 := keep p2538 a2527
def r2540 : Region := {r2537 with north := ((7/2),(-1/32))}
def r2542 : Region := {r2537 with south := ((7/2),(-1/32))}
def r2551 : Region := {r2457 with west := ((819/320),(5/16))}
def r2552 : Region := {r2551 with hi := (1/128)}
def p2553 : List ℕ := [8,0,0,3]
noncomputable def a2554 := keep p2553 a2459
def r2555 : Region := {r2552 with north := ((7/2),(-1/16))}
def r2557 : Region := {r2552 with south := ((7/2),(-1/16))}
def r2558 : Region := {r2557 with east := ((1639/640),(9/32))}
def p2559 : List ℕ := [8]
noncomputable def a2560 := keep p2559 a2554
def r2561 : Region := {r2558 with hi := (1/256)}
def p2562 : List ℕ := [7]
noncomputable def a2563 := keep p2562 a2560
def r2564 : Region := {r2561 with north := ((7/2),(-1/32))}
def r2566 : Region := {r2561 with south := ((7/2),(-1/32))}
def r2570 : Region := {r2558 with lo := (1/256)}
def r2571 : Region := {r2570 with north := ((7/2),(-1/32))}
def r2573 : Region := {r2570 with south := ((7/2),(-1/32))}
def r2578 : Region := {r2557 with west := ((1639/640),(9/32))}
def r2579 : Region := {r2578 with hi := (1/256)}
def p2580 : List ℕ := [7,0]
noncomputable def a2581 := keep p2580 a2554
def r2582 : Region := {r2579 with north := ((7/2),(-1/32))}
def r2584 : Region := {r2579 with south := ((7/2),(-1/32))}
def r2588 : Region := {r2578 with lo := (1/256)}
def p2589 : List ℕ := [9]
noncomputable def a2590 := keep p2589 a2554
def r2591 : Region := {r2588 with north := ((7/2),(-1/32))}
def r2593 : Region := {r2588 with south := ((7/2),(-1/32))}
def r2601 : Region := {r2551 with lo := (1/128)}
def p2602 : List ℕ := [12]
noncomputable def a2603 := keep p2602 a2459
def r2604 : Region := {r2601 with north := ((7/2),(-1/16))}
def r2606 : Region := {r2601 with south := ((7/2),(-1/16))}
def r2607 : Region := {r2606 with east := ((1639/640),(9/32))}
def r2608 : Region := {r2607 with hi := (3/256)}
def p2609 : List ℕ := [9,0]
noncomputable def a2610 := keep p2609 a2603
def r2611 : Region := {r2608 with north := ((7/2),(-1/32))}
def r2613 : Region := {r2608 with south := ((7/2),(-1/32))}
def r2617 : Region := {r2607 with lo := (3/256)}
def p2618 : List ℕ := [14]
noncomputable def a2619 := keep p2618 a2603
def r2620 : Region := {r2617 with north := ((7/2),(-1/32))}
def r2622 : Region := {r2617 with south := ((7/2),(-1/32))}
def r2627 : Region := {r2606 with west := ((1639/640),(9/32))}
def r2628 : Region := {r2627 with hi := (3/256)}
def p2629 : List ℕ := [9,0]
noncomputable def a2630 := keep p2629 a2603
def r2631 : Region := {r2628 with north := ((7/2),(-1/32))}
def r2633 : Region := {r2628 with south := ((7/2),(-1/32))}
def r2637 : Region := {r2627 with lo := (3/256)}
def p2638 : List ℕ := [14]
noncomputable def a2639 := keep p2638 a2603
def r2640 : Region := {r2637 with north := ((7/2),(-1/32))}
def r2642 : Region := {r2637 with south := ((7/2),(-1/32))}
def r2655 : Region := {r1815 with lo := (1/64)}
def p2656 : List ℕ := [0,3,1,1,5,1,2,1,0,1,4,0]
noncomputable def a2657 := keep p2656 a1817
def r2658 : Region := {r2655 with north := ((7/2),(-1/8))}
def r2659 : Region := {r2658 with east := ((819/320),(5/16))}
def p2660 : List ℕ := [14]
noncomputable def a2661 := keep p2660 a2657
def r2662 : Region := {r2659 with hi := (3/128)}
def p2663 : List ℕ := [5,11]
noncomputable def a2664 := keep p2663 a2661
def r2665 : Region := {r2662 with north := ((7/2),(-3/16))}
def r2667 : Region := {r2662 with south := ((7/2),(-3/16))}
def p2668 : List ℕ := [16,0]
noncomputable def a2669 := keep p2668 a2664
def r2670 : Region := {r2667 with east := ((1637/640),(11/32))}
def p2671 : List ℕ := [14]
noncomputable def a2672 := keep p2671 a2669
def r2673 : Region := {r2670 with hi := (5/256)}
def p2674 : List ℕ := [7]
noncomputable def a2675 := keep p2674 a2672
def r2676 : Region := {r2673 with north := ((7/2),(-5/32))}
def r2678 : Region := {r2673 with south := ((7/2),(-5/32))}
def r2682 : Region := {r2670 with lo := (5/256)}
def r2686 : Region := {r2667 with west := ((1637/640),(11/32))}
def r2687 : Region := {r2686 with hi := (5/256)}
def p2688 : List ℕ := [7,6]
noncomputable def a2689 := keep p2688 a2669
def r2690 : Region := {r2687 with north := ((7/2),(-5/32))}
def r2692 : Region := {r2687 with south := ((7/2),(-5/32))}
def r2696 : Region := {r2686 with lo := (5/256)}
def r2703 : Region := {r2659 with lo := (3/128)}
def p2704 : List ℕ := [17]
noncomputable def a2705 := keep p2704 a2661
def r2710 : Region := {r2658 with west := ((819/320),(5/16))}
def r2711 : Region := {r2710 with hi := (3/128)}
def p2712 : List ℕ := [14,3]
noncomputable def a2713 := keep p2712 a2657
def r2714 : Region := {r2711 with north := ((7/2),(-3/16))}
def r2716 : Region := {r2711 with south := ((7/2),(-3/16))}
def p2717 : List ℕ := [17,0]
noncomputable def a2718 := keep p2717 a2713
def r2723 : Region := {r2710 with lo := (3/128)}
def p2724 : List ℕ := [18]
noncomputable def a2725 := keep p2724 a2657
def r2730 : Region := {r2655 with south := ((7/2),(-1/8))}
def p2731 : List ℕ := [18,0,0]
noncomputable def a2732 := keep p2731 a2657
def r2733 : Region := {r2730 with east := ((819/320),(5/16))}
def p2734 : List ℕ := [14]
noncomputable def a2735 := keep p2734 a2732
def r2736 : Region := {r2733 with hi := (3/128)}
def p2737 : List ℕ := [5]
noncomputable def a2738 := keep p2737 a2735
def r2739 : Region := {r2736 with north := ((7/2),(-1/16))}
def r2741 : Region := {r2736 with south := ((7/2),(-1/16))}
def p2742 : List ℕ := [7]
noncomputable def a2743 := keep p2742 a2738
def r2744 : Region := {r2741 with east := ((1637/640),(11/32))}
def r2745 : Region := {r2744 with hi := (5/256)}
def p2746 : List ℕ := [13]
noncomputable def a2747 := keep p2746 a2743
def r2748 : Region := {r2745 with north := ((7/2),(-1/32))}
def r2750 : Region := {r2745 with south := ((7/2),(-1/32))}
def r2754 : Region := {r2744 with lo := (5/256)}
def r2757 : Region := {r2741 with west := ((1637/640),(11/32))}
def r2758 : Region := {r2757 with hi := (5/256)}
def p2759 : List ℕ := [13]
noncomputable def a2760 := keep p2759 a2743
def r2761 : Region := {r2758 with north := ((7/2),(-1/32))}
def r2763 : Region := {r2758 with south := ((7/2),(-1/32))}
def r2767 : Region := {r2757 with lo := (5/256)}
def r2774 : Region := {r2733 with lo := (3/128)}
def r2775 : Region := {r2774 with north := ((7/2),(-1/16))}
def r2777 : Region := {r2774 with south := ((7/2),(-1/16))}
def r2782 : Region := {r2730 with west := ((819/320),(5/16))}
def r2783 : Region := {r2782 with hi := (3/128)}
def p2784 : List ℕ := [14]
noncomputable def a2785 := keep p2784 a2732
def r2786 : Region := {r2783 with north := ((7/2),(-1/16))}
def r2788 : Region := {r2783 with south := ((7/2),(-1/16))}
def p2789 : List ℕ := [8]
noncomputable def a2790 := keep p2789 a2785
def r2791 : Region := {r2788 with east := ((1639/640),(9/32))}
def r2792 : Region := {r2791 with hi := (5/256)}
def p2793 : List ℕ := [5,8]
noncomputable def a2794 := keep p2793 a2790
def r2795 : Region := {r2792 with north := ((7/2),(-1/32))}
def r2797 : Region := {r2792 with south := ((7/2),(-1/32))}
def r2801 : Region := {r2791 with lo := (5/256)}
def r2802 : Region := {r2801 with north := ((7/2),(-1/32))}
def r2804 : Region := {r2801 with south := ((7/2),(-1/32))}
def r2808 : Region := {r2788 with west := ((1639/640),(9/32))}
def r2809 : Region := {r2808 with hi := (5/256)}
def p2810 : List ℕ := [5]
noncomputable def a2811 := keep p2810 a2790
def r2812 : Region := {r2809 with north := ((7/2),(-1/32))}
def r2814 : Region := {r2809 with south := ((7/2),(-1/32))}
def r2818 : Region := {r2808 with lo := (5/256)}
def r2819 : Region := {r2818 with north := ((7/2),(-1/32))}
def r2821 : Region := {r2818 with south := ((7/2),(-1/32))}
def r2829 : Region := {r2782 with lo := (3/128)}
def r2830 : Region := {r2829 with north := ((7/2),(-1/16))}
def r2832 : Region := {r2829 with south := ((7/2),(-1/16))}
def r2833 : Region := {r2832 with east := ((1639/640),(9/32))}
def r2835 : Region := {r2832 with west := ((1639/640),(9/32))}
def r2850 : Region := {r3 with west := ((41/16),(1/4))}
def p2851 : List ℕ := [0,30]
noncomputable def a2852 := keep p2851 a5
def r2853 : Region := {r2850 with north := ((7/2),(-1/4))}
def r2854 : Region := {r2853 with east := ((411/160),(1/8))}
def p2855 : List ℕ := [35]
noncomputable def a2856 := keep p2855 a2852
def r2857 : Region := {r2854 with hi := (1/64)}
def p2858 : List ℕ := [2,6,0,2,13,0,4,1,3]
noncomputable def a2859 := keep p2858 a2856
def r2860 : Region := {r2857 with north := ((7/2),(-3/8))}
def r2861 : Region := {r2860 with east := ((821/320),(3/16))}
def p2862 : List ℕ := [9]
noncomputable def a2863 := keep p2862 a2859
def r2864 : Region := {r2861 with hi := (1/128)}
def p2865 : List ℕ := [0,3,1,1,2,1,7,2,2]
noncomputable def a2866 := keep p2865 a2863
def r2867 : Region := {r2864 with north := ((7/2),(-7/16))}
def r2869 : Region := {r2864 with south := ((7/2),(-7/16))}
def p2870 : List ℕ := [12,5,1]
noncomputable def a2871 := keep p2870 a2866
def r2876 : Region := {r2861 with lo := (1/128)}
def p2877 : List ℕ := [6,13,0,2,2,0]
noncomputable def a2878 := keep p2877 a2863
def r2879 : Region := {r2876 with north := ((7/2),(-7/16))}
def r2881 : Region := {r2876 with south := ((7/2),(-7/16))}
def p2882 : List ℕ := [0,3,12]
noncomputable def a2883 := keep p2882 a2878
def r2890 : Region := {r2860 with west := ((821/320),(3/16))}
def p2891 : List ℕ := [21]
noncomputable def a2892 := keep p2891 a2859
def r2893 : Region := {r2890 with hi := (1/128)}
def p2894 : List ℕ := [0,0,2,1,1,0,2,1,6,5]
noncomputable def a2895 := keep p2894 a2892
def r2896 : Region := {r2893 with north := ((7/2),(-7/16))}
def r2898 : Region := {r2893 with south := ((7/2),(-7/16))}
def p2899 : List ℕ := [11,5,1]
noncomputable def a2900 := keep p2899 a2895
def r2905 : Region := {r2890 with lo := (1/128)}
def p2906 : List ℕ := [1,4,14,5,0]
noncomputable def a2907 := keep p2906 a2892
def r2908 : Region := {r2905 with north := ((7/2),(-7/16))}
def r2910 : Region := {r2905 with south := ((7/2),(-7/16))}
def p2911 : List ℕ := [0,2,13]
noncomputable def a2912 := keep p2911 a2907
def r2920 : Region := {r2857 with south := ((7/2),(-3/8))}
def p2921 : List ℕ := [6,15]
noncomputable def a2922 := keep p2921 a2859
def r2923 : Region := {r2920 with east := ((821/320),(3/16))}
def p2924 : List ℕ := [8]
noncomputable def a2925 := keep p2924 a2922
def r2928 : Region := {r2920 with west := ((821/320),(3/16))}
def p2929 : List ℕ := [20]
noncomputable def a2930 := keep p2929 a2922
def r2937 : Region := {r2854 with lo := (1/64)}
def p2938 : List ℕ := [25,1,5,1,1,1]
noncomputable def a2939 := keep p2938 a2856
def r2940 : Region := {r2937 with north := ((7/2),(-3/8))}
def r2941 : Region := {r2940 with east := ((821/320),(3/16))}
def r2942 : Region := {r2941 with hi := (3/128)}
def p2943 : List ℕ := [2,6,0,2,12]
noncomputable def a2944 := keep p2943 a2939
def r2945 : Region := {r2942 with north := ((7/2),(-7/16))}
def r2947 : Region := {r2942 with south := ((7/2),(-7/16))}
def p2948 : List ℕ := [0,3,1,12,1,5]
noncomputable def a2949 := keep p2948 a2944
def r2954 : Region := {r2941 with lo := (3/128)}
def p2955 : List ℕ := [1,8]
noncomputable def a2956 := keep p2955 a2939
def r2957 : Region := {r2954 with north := ((7/2),(-7/16))}
def r2959 : Region := {r2954 with south := ((7/2),(-7/16))}
def p2960 : List ℕ := [0,7,12]
noncomputable def a2961 := keep p2960 a2956
def r2967 : Region := {r2940 with west := ((821/320),(3/16))}
def p2968 : List ℕ := [1]
noncomputable def a2969 := keep p2968 a2939
def r2970 : Region := {r2967 with hi := (3/128)}
def p2971 : List ℕ := [1,6,0,2]
noncomputable def a2972 := keep p2971 a2969
def r2973 : Region := {r2970 with north := ((7/2),(-7/16))}
def r2975 : Region := {r2970 with south := ((7/2),(-7/16))}
def p2976 : List ℕ := [0,2,1,12,1,6]
noncomputable def a2977 := keep p2976 a2972
def r2982 : Region := {r2967 with lo := (3/128)}
def p2983 : List ℕ := [9]
noncomputable def a2984 := keep p2983 a2969
def r2985 : Region := {r2982 with north := ((7/2),(-7/16))}
def r2987 : Region := {r2982 with south := ((7/2),(-7/16))}
def p2988 : List ℕ := [0,7,12]
noncomputable def a2989 := keep p2988 a2984
def r2997 : Region := {r2937 with south := ((7/2),(-3/8))}
def p2998 : List ℕ := [9,0,2]
noncomputable def a2999 := keep p2998 a2939
def r3006 : Region := {r2853 with west := ((411/160),(1/8))}
def p3007 : List ℕ := [1,23]
noncomputable def a3008 := keep p3007 a2852
def r3009 : Region := {r3006 with hi := (1/64)}
def p3010 : List ℕ := [1,6,0,2,12,5,2,3]
noncomputable def a3011 := keep p3010 a3008
def r3012 : Region := {r3009 with north := ((7/2),(-3/8))}
def r3013 : Region := {r3012 with east := ((823/320),(1/16))}
def p3014 : List ℕ := [21,5]
noncomputable def a3015 := keep p3014 a3011
def r3016 : Region := {r3013 with hi := (1/128)}
def p3017 : List ℕ := [0,2,1,1,3,1,6,5]
noncomputable def a3018 := keep p3017 a3015
def r3019 : Region := {r3016 with north := ((7/2),(-7/16))}
def r3021 : Region := {r3016 with south := ((7/2),(-7/16))}
def p3022 : List ℕ := [12,5,1]
noncomputable def a3023 := keep p3022 a3018
def r3028 : Region := {r3013 with lo := (1/128)}
def p3029 : List ℕ := [5,14,5,0]
noncomputable def a3030 := keep p3029 a3015
def r3031 : Region := {r3028 with north := ((7/2),(-7/16))}
def r3033 : Region := {r3028 with south := ((7/2),(-7/16))}
def p3034 : List ℕ := [0,2,13]
noncomputable def a3035 := keep p3034 a3030
def r3042 : Region := {r3012 with west := ((823/320),(1/16))}
def r3043 : Region := {r3042 with hi := (1/128)}
def p3044 : List ℕ := [0,2,1,1,3,1,6,7]
noncomputable def a3045 := keep p3044 a3011
def r3046 : Region := {r3043 with north := ((7/2),(-7/16))}
def r3048 : Region := {r3043 with south := ((7/2),(-7/16))}
def p3049 : List ℕ := [12,6,2]
noncomputable def a3050 := keep p3049 a3045
def r3055 : Region := {r3042 with lo := (1/128)}
def p3056 : List ℕ := [5,14,6,0,0]
noncomputable def a3057 := keep p3056 a3011
def r3058 : Region := {r3055 with north := ((7/2),(-7/16))}
def r3060 : Region := {r3055 with south := ((7/2),(-7/16))}
def p3061 : List ℕ := [0,2,13]
noncomputable def a3062 := keep p3061 a3057
def r3069 : Region := {r3009 with south := ((7/2),(-3/8))}
def p3070 : List ℕ := [5,14]
noncomputable def a3071 := keep p3070 a3011
def r3076 : Region := {r3006 with lo := (1/64)}
def p3077 : List ℕ := [25,5,1,0,1,1]
noncomputable def a3078 := keep p3077 a3008
def r3079 : Region := {r3076 with north := ((7/2),(-3/8))}
def r3080 : Region := {r3079 with east := ((823/320),(1/16))}
def r3081 : Region := {r3080 with hi := (3/128)}
def p3082 : List ℕ := [1,6,0,2]
noncomputable def a3083 := keep p3082 a3078
def r3084 : Region := {r3081 with north := ((7/2),(-7/16))}
def r3086 : Region := {r3081 with south := ((7/2),(-7/16))}
def p3087 : List ℕ := [0,2,14,1,6]
noncomputable def a3088 := keep p3087 a3083
def r3093 : Region := {r3080 with lo := (3/128)}
def p3094 : List ℕ := [9]
noncomputable def a3095 := keep p3094 a3078
def r3096 : Region := {r3093 with north := ((7/2),(-7/16))}
def r3098 : Region := {r3093 with south := ((7/2),(-7/16))}
def p3099 : List ℕ := [0,7,12]
noncomputable def a3100 := keep p3099 a3095
def r3106 : Region := {r3079 with west := ((823/320),(1/16))}
def p3107 : List ℕ := [14]
noncomputable def a3108 := keep p3107 a3078
def r3109 : Region := {r3106 with hi := (3/128)}
def p3110 : List ℕ := [8,0,2]
noncomputable def a3111 := keep p3110 a3108
def r3112 : Region := {r3109 with north := ((7/2),(-7/16))}
def r3114 : Region := {r3109 with south := ((7/2),(-7/16))}
def p3115 : List ℕ := [0,0,16,1,6]
noncomputable def a3116 := keep p3115 a3111
def r3121 : Region := {r3106 with lo := (3/128)}
def p3122 : List ℕ := [9]
noncomputable def a3123 := keep p3122 a3108
def r3124 : Region := {r3121 with north := ((7/2),(-7/16))}
def r3126 : Region := {r3121 with south := ((7/2),(-7/16))}
def p3127 : List ℕ := [0,7,11]
noncomputable def a3128 := keep p3127 a3123
def r3136 : Region := {r3076 with south := ((7/2),(-3/8))}
def p3137 : List ℕ := [8,0,2]
noncomputable def a3138 := keep p3137 a3078
def r3146 : Region := {r2850 with south := ((7/2),(-1/4))}
def p3147 : List ℕ := [2,6,0,2,13,5,2,3]
noncomputable def a3148 := keep p3147 a2852
def r3149 : Region := {r3146 with east := ((411/160),(1/8))}
def p3150 : List ℕ := [29]
noncomputable def a3151 := keep p3150 a3148
def r3152 : Region := {r3149 with hi := (1/64)}
def p3153 : List ℕ := [0,3,1,1,3,1,7,0,5]
noncomputable def a3154 := keep p3153 a3151
def r3155 : Region := {r3152 with north := ((7/2),(-1/8))}
def r3156 : Region := {r3155 with east := ((821/320),(3/16))}
def p3157 : List ℕ := [5]
noncomputable def a3158 := keep p3157 a3154
def r3159 : Region := {r3156 with hi := (1/128)}
def p3160 : List ℕ := [9,2,2,1,1,1,0]
noncomputable def a3161 := keep p3160 a3158
def r3162 : Region := {r3159 with north := ((7/2),(-3/16))}
def r3164 : Region := {r3159 with south := ((7/2),(-3/16))}
def p3165 : List ℕ := [9]
noncomputable def a3166 := keep p3165 a3161
def r3167 : Region := {r3164 with east := ((1641/640),(7/32))}
def p3168 : List ℕ := [9]
noncomputable def a3169 := keep p3168 a3166
def r3170 : Region := {r3167 with hi := (1/256)}
def p3171 : List ℕ := [8,3]
noncomputable def a3172 := keep p3171 a3169
def r3173 : Region := {r3170 with north := ((7/2),(-5/32))}
def r3175 : Region := {r3170 with south := ((7/2),(-5/32))}
def r3176 : Region := {r3175 with east := ((3281/1280),(15/64))}
def p3177 : List ℕ := [8]
noncomputable def a3178 := keep p3177 a3172
def r3179 : Region := {r3176 with hi := (1/512)}
def p3180 : List ℕ := [7]
noncomputable def a3181 := keep p3180 a3178
def r3182 : Region := {r3179 with north := ((7/2),(-9/64))}
def r3184 : Region := {r3179 with south := ((7/2),(-9/64))}
def r3188 : Region := {r3176 with lo := (1/512)}
def p3189 : List ℕ := [8]
noncomputable def a3190 := keep p3189 a3178
def r3191 : Region := {r3188 with north := ((7/2),(-9/64))}
def r3193 : Region := {r3188 with south := ((7/2),(-9/64))}
def r3199 : Region := {r3175 with west := ((3281/1280),(15/64))}
def p3200 : List ℕ := [9]
noncomputable def a3201 := keep p3200 a3172
def r3202 : Region := {r3199 with hi := (1/512)}
def p3203 : List ℕ := [8]
noncomputable def a3204 := keep p3203 a3201
def r3205 : Region := {r3202 with north := ((7/2),(-9/64))}
def r3207 : Region := {r3202 with south := ((7/2),(-9/64))}
def r3211 : Region := {r3199 with lo := (1/512)}
def r3212 : Region := {r3211 with north := ((7/2),(-9/64))}
def r3214 : Region := {r3211 with south := ((7/2),(-9/64))}
def r3222 : Region := {r3167 with lo := (1/256)}
def p3223 : List ℕ := [10]
noncomputable def a3224 := keep p3223 a3169
def r3225 : Region := {r3222 with north := ((7/2),(-5/32))}
def r3227 : Region := {r3222 with south := ((7/2),(-5/32))}
def p3228 : List ℕ := [8]
noncomputable def a3229 := keep p3228 a3224
def r3230 : Region := {r3227 with east := ((3281/1280),(15/64))}
def r3231 : Region := {r3230 with hi := (3/512)}
def p3232 : List ℕ := [10]
noncomputable def a3233 := keep p3232 a3229
def r3234 : Region := {r3231 with north := ((7/2),(-9/64))}
def r3236 : Region := {r3231 with south := ((7/2),(-9/64))}
def r3240 : Region := {r3230 with lo := (3/512)}
def r3241 : Region := {r3240 with north := ((7/2),(-9/64))}
def r3243 : Region := {r3240 with south := ((7/2),(-9/64))}
def r3247 : Region := {r3227 with west := ((3281/1280),(15/64))}
def r3248 : Region := {r3247 with hi := (3/512)}
def p3249 : List ℕ := [0,9]
noncomputable def a3250 := keep p3249 a3229
def r3251 : Region := {r3248 with north := ((7/2),(-9/64))}
def r3253 : Region := {r3248 with south := ((7/2),(-9/64))}
def r3257 : Region := {r3247 with lo := (3/512)}
def p3258 : List ℕ := [0]
noncomputable def a3259 := keep p3258 a3229
def r3269 : Region := {r3164 with west := ((1641/640),(7/32))}
def p3270 : List ℕ := [11]
noncomputable def a3271 := keep p3270 a3166
def r3272 : Region := {r3269 with hi := (1/256)}
def p3273 : List ℕ := [0,7,0,2]
noncomputable def a3274 := keep p3273 a3271
def r3275 : Region := {r3272 with north := ((7/2),(-5/32))}
def r3277 : Region := {r3272 with south := ((7/2),(-5/32))}
def r3278 : Region := {r3277 with east := ((3283/1280),(13/64))}
def r3279 : Region := {r3278 with hi := (1/512)}
def r3280 : Region := {r3279 with north := ((7/2),(-9/64))}
def r3282 : Region := {r3279 with south := ((7/2),(-9/64))}
def r3285 : Region := {r3278 with lo := (1/512)}
def r3286 : Region := {r3285 with north := ((7/2),(-9/64))}
def r3288 : Region := {r3285 with south := ((7/2),(-9/64))}
def r3292 : Region := {r3277 with west := ((3283/1280),(13/64))}
def r3293 : Region := {r3292 with hi := (1/512)}
def r3294 : Region := {r3293 with north := ((7/2),(-9/64))}
def r3296 : Region := {r3293 with south := ((7/2),(-9/64))}
def r3299 : Region := {r3292 with lo := (1/512)}
def r3300 : Region := {r3299 with north := ((7/2),(-9/64))}
def r3302 : Region := {r3299 with south := ((7/2),(-9/64))}
def r3309 : Region := {r3269 with lo := (1/256)}
def p3310 : List ℕ := [0]
noncomputable def a3311 := keep p3310 a3271
def r3312 : Region := {r3309 with north := ((7/2),(-5/32))}
def r3314 : Region := {r3309 with south := ((7/2),(-5/32))}
def p3315 : List ℕ := [7]
noncomputable def a3316 := keep p3315 a3311
def r3317 : Region := {r3314 with east := ((3283/1280),(13/64))}
def r3318 : Region := {r3317 with hi := (3/512)}
def p3319 : List ℕ := [7,2]
noncomputable def a3320 := keep p3319 a3316
def r3321 : Region := {r3318 with north := ((7/2),(-9/64))}
def r3323 : Region := {r3318 with south := ((7/2),(-9/64))}
def r3327 : Region := {r3317 with lo := (3/512)}
def r3328 : Region := {r3327 with north := ((7/2),(-9/64))}
def r3330 : Region := {r3327 with south := ((7/2),(-9/64))}
def p3331 : List ℕ := [7]
noncomputable def a3332 := keep p3331 a3316
def r3337 : Region := {r3314 with west := ((3283/1280),(13/64))}
def r3338 : Region := {r3337 with hi := (3/512)}
def p3339 : List ℕ := [10]
noncomputable def a3340 := keep p3339 a3316
def r3341 : Region := {r3338 with north := ((7/2),(-9/64))}
def r3343 : Region := {r3338 with south := ((7/2),(-9/64))}
def p3344 : List ℕ := [7]
noncomputable def a3345 := keep p3344 a3340
def r3350 : Region := {r3337 with lo := (3/512)}
def r3363 : Region := {r3156 with lo := (1/128)}
def p3364 : List ℕ := [9,2,1,0,3,1,0]
noncomputable def a3365 := keep p3364 a3158
def r3366 : Region := {r3363 with north := ((7/2),(-3/16))}
def p3367 : List ℕ := [13,1]
noncomputable def a3368 := keep p3367 a3365
def r3371 : Region := {r3363 with south := ((7/2),(-3/16))}
def r3372 : Region := {r3371 with east := ((1641/640),(7/32))}
def p3373 : List ℕ := [13]
noncomputable def a3374 := keep p3373 a3365
def r3375 : Region := {r3372 with hi := (3/256)}
def r3376 : Region := {r3375 with north := ((7/2),(-5/32))}
def r3378 : Region := {r3375 with south := ((7/2),(-5/32))}
def r3379 : Region := {r3378 with east := ((3281/1280),(15/64))}
def r3380 : Region := {r3379 with hi := (5/512)}
def p3381 : List ℕ := [10]
noncomputable def a3382 := keep p3381 a3374
def r3383 : Region := {r3380 with north := ((7/2),(-9/64))}
def r3385 : Region := {r3380 with south := ((7/2),(-9/64))}
def r3389 : Region := {r3379 with lo := (5/512)}
def p3390 : List ℕ := [14]
noncomputable def a3391 := keep p3390 a3374
def r3395 : Region := {r3378 with west := ((3281/1280),(15/64))}
def p3396 : List ℕ := [0]
noncomputable def a3397 := keep p3396 a3374
def r3402 : Region := {r3372 with lo := (3/256)}
def p3403 : List ℕ := [14]
noncomputable def a3404 := keep p3403 a3374
def r3409 : Region := {r3371 with west := ((1641/640),(7/32))}
def p3410 : List ℕ := [0]
noncomputable def a3411 := keep p3410 a3365
def r3412 : Region := {r3409 with hi := (3/256)}
def p3413 : List ℕ := [12]
noncomputable def a3414 := keep p3413 a3411
def r3415 : Region := {r3412 with north := ((7/2),(-5/32))}
def r3417 : Region := {r3412 with south := ((7/2),(-5/32))}
def r3421 : Region := {r3409 with lo := (3/256)}
def p3422 : List ℕ := [12,1]
noncomputable def a3423 := keep p3422 a3411
def r3433 : Region := {r3155 with west := ((821/320),(3/16))}
def p3434 : List ℕ := [15]
noncomputable def a3435 := keep p3434 a3154
def r3436 : Region := {r3433 with hi := (1/128)}
def p3437 : List ℕ := [0,4,4,2,1,3,1,0]
noncomputable def a3438 := keep p3437 a3435
def r3439 : Region := {r3436 with north := ((7/2),(-3/16))}
def r3441 : Region := {r3436 with south := ((7/2),(-3/16))}
def p3442 : List ℕ := [8]
noncomputable def a3443 := keep p3442 a3438
def r3444 : Region := {r3441 with east := ((1643/640),(5/32))}
def r3445 : Region := {r3444 with hi := (1/256)}
def p3446 : List ℕ := [7,3,0]
noncomputable def a3447 := keep p3446 a3443
def r3448 : Region := {r3445 with north := ((7/2),(-5/32))}
def r3450 : Region := {r3445 with south := ((7/2),(-5/32))}
def r3451 : Region := {r3450 with east := ((657/256),(11/64))}
def r3452 : Region := {r3451 with hi := (1/512)}
def p3453 : List ℕ := [7]
noncomputable def a3454 := keep p3453 a3447
def r3455 : Region := {r3452 with north := ((7/2),(-9/64))}
def r3457 : Region := {r3452 with south := ((7/2),(-9/64))}
def r3458 : Region := {r3457 with east := ((6569/2560),(23/128))}
def r3460 : Region := {r3457 with west := ((6569/2560),(23/128))}
def r3461 : Region := {r3460 with hi := (1/1024)}
def r3462 : Region := {r3461 with north := ((7/2),(-17/128))}
def r3464 : Region := {r3461 with south := ((7/2),(-17/128))}
def r3467 : Region := {r3460 with lo := (1/1024)}
def r3473 : Region := {r3451 with lo := (1/512)}
def r3474 : Region := {r3473 with north := ((7/2),(-9/64))}
def r3476 : Region := {r3473 with south := ((7/2),(-9/64))}
def r3477 : Region := {r3476 with east := ((6569/2560),(23/128))}
def p3478 : List ℕ := [7]
noncomputable def a3479 := keep p3478 a3447
def r3482 : Region := {r3476 with west := ((6569/2560),(23/128))}
def r3483 : Region := {r3482 with hi := (3/1024)}
def p3484 : List ℕ := [7]
noncomputable def a3485 := keep p3484 a3447
def r3488 : Region := {r3482 with lo := (3/1024)}
def r3494 : Region := {r3450 with west := ((657/256),(11/64))}
def r3495 : Region := {r3494 with hi := (1/512)}
def r3496 : Region := {r3495 with north := ((7/2),(-9/64))}
def r3498 : Region := {r3495 with south := ((7/2),(-9/64))}
def r3499 : Region := {r3498 with east := ((6571/2560),(21/128))}
def p3500 : List ℕ := [7]
noncomputable def a3501 := keep p3500 a3447
def r3502 : Region := {r3499 with hi := (1/1024)}
def r3503 : Region := {r3502 with north := ((7/2),(-17/128))}
def r3505 : Region := {r3502 with south := ((7/2),(-17/128))}
def r3508 : Region := {r3499 with lo := (1/1024)}
def r3509 : Region := {r3508 with north := ((7/2),(-17/128))}
def r3511 : Region := {r3508 with south := ((7/2),(-17/128))}
def r3516 : Region := {r3498 with west := ((6571/2560),(21/128))}
def r3517 : Region := {r3516 with hi := (1/1024)}
def p3518 : List ℕ := [7]
noncomputable def a3519 := keep p3518 a3447
def r3520 : Region := {r3517 with north := ((7/2),(-17/128))}
def r3522 : Region := {r3517 with south := ((7/2),(-17/128))}
def r3526 : Region := {r3516 with lo := (1/1024)}
def r3527 : Region := {r3526 with north := ((7/2),(-17/128))}
def r3529 : Region := {r3526 with south := ((7/2),(-17/128))}
def r3535 : Region := {r3494 with lo := (1/512)}
def r3536 : Region := {r3535 with north := ((7/2),(-9/64))}
def r3538 : Region := {r3535 with south := ((7/2),(-9/64))}
def r3539 : Region := {r3538 with east := ((6571/2560),(21/128))}
def r3540 : Region := {r3539 with hi := (3/1024)}
def r3541 : Region := {r3540 with north := ((7/2),(-17/128))}
def r3543 : Region := {r3540 with south := ((7/2),(-17/128))}
def r3546 : Region := {r3539 with lo := (3/1024)}
def r3549 : Region := {r3538 with west := ((6571/2560),(21/128))}
def r3557 : Region := {r3444 with lo := (1/256)}
def p3558 : List ℕ := [11]
noncomputable def a3559 := keep p3558 a3443
def r3560 : Region := {r3557 with north := ((7/2),(-5/32))}
def r3562 : Region := {r3557 with south := ((7/2),(-5/32))}
def p3563 : List ℕ := [7]
noncomputable def a3564 := keep p3563 a3559
def r3565 : Region := {r3562 with east := ((657/256),(11/64))}
def r3566 : Region := {r3565 with hi := (3/512)}
def p3567 : List ℕ := [10]
noncomputable def a3568 := keep p3567 a3564
def r3571 : Region := {r3565 with lo := (3/512)}
def r3574 : Region := {r3562 with west := ((657/256),(11/64))}
def r3575 : Region := {r3574 with hi := (3/512)}
def p3576 : List ℕ := [10]
noncomputable def a3577 := keep p3576 a3564
def r3578 : Region := {r3575 with north := ((7/2),(-9/64))}
def r3580 : Region := {r3575 with south := ((7/2),(-9/64))}
def r3584 : Region := {r3574 with lo := (3/512)}
def r3585 : Region := {r3584 with north := ((7/2),(-9/64))}
def r3587 : Region := {r3584 with south := ((7/2),(-9/64))}
def r3596 : Region := {r3441 with west := ((1643/640),(5/32))}
def r3597 : Region := {r3596 with hi := (1/256)}
def p3598 : List ℕ := [7,4]
noncomputable def a3599 := keep p3598 a3443
def r3600 : Region := {r3597 with north := ((7/2),(-5/32))}
def r3602 : Region := {r3597 with south := ((7/2),(-5/32))}
def r3603 : Region := {r3602 with east := ((3287/1280),(9/64))}
def r3604 : Region := {r3603 with hi := (1/512)}
def p3605 : List ℕ := [10]
noncomputable def a3606 := keep p3605 a3599
def r3607 : Region := {r3604 with north := ((7/2),(-9/64))}
def r3609 : Region := {r3604 with south := ((7/2),(-9/64))}
def r3610 : Region := {r3609 with east := ((6573/2560),(19/128))}
def r3611 : Region := {r3610 with hi := (1/1024)}
def r3612 : Region := {r3611 with north := ((7/2),(-17/128))}
def r3614 : Region := {r3611 with south := ((7/2),(-17/128))}
def r3617 : Region := {r3610 with lo := (1/1024)}
def r3618 : Region := {r3617 with north := ((7/2),(-17/128))}
def r3620 : Region := {r3617 with south := ((7/2),(-17/128))}
def r3624 : Region := {r3609 with west := ((6573/2560),(19/128))}
def r3625 : Region := {r3624 with hi := (1/1024)}
def r3626 : Region := {r3625 with north := ((7/2),(-17/128))}
def r3628 : Region := {r3625 with south := ((7/2),(-17/128))}
def r3631 : Region := {r3624 with lo := (1/1024)}
def r3637 : Region := {r3603 with lo := (1/512)}
def p3638 : List ℕ := [10]
noncomputable def a3639 := keep p3638 a3599
def r3640 : Region := {r3637 with north := ((7/2),(-9/64))}
def r3642 : Region := {r3637 with south := ((7/2),(-9/64))}
def r3647 : Region := {r3602 with west := ((3287/1280),(9/64))}
def r3648 : Region := {r3647 with hi := (1/512)}
def r3649 : Region := {r3648 with north := ((7/2),(-9/64))}
def r3651 : Region := {r3648 with south := ((7/2),(-9/64))}
def r3652 : Region := {r3651 with east := ((1315/512),(17/128))}
def r3653 : Region := {r3652 with hi := (1/1024)}
def r3654 : Region := {r3653 with north := ((7/2),(-17/128))}
def r3656 : Region := {r3653 with south := ((7/2),(-17/128))}
def r3659 : Region := {r3652 with lo := (1/1024)}
def p3660 : List ℕ := [10]
noncomputable def a3661 := keep p3660 a3599
def r3665 : Region := {r3651 with west := ((1315/512),(17/128))}
def r3669 : Region := {r3647 with lo := (1/512)}
def p3670 : List ℕ := [10]
noncomputable def a3671 := keep p3670 a3599
def r3672 : Region := {r3669 with north := ((7/2),(-9/64))}
def r3674 : Region := {r3669 with south := ((7/2),(-9/64))}
def r3682 : Region := {r3596 with lo := (1/256)}
def p3683 : List ℕ := [11]
noncomputable def a3684 := keep p3683 a3443
def r3685 : Region := {r3682 with north := ((7/2),(-5/32))}
def r3687 : Region := {r3682 with south := ((7/2),(-5/32))}
def p3688 : List ℕ := [7]
noncomputable def a3689 := keep p3688 a3684
def r3690 : Region := {r3687 with east := ((3287/1280),(9/64))}
def r3691 : Region := {r3690 with hi := (3/512)}
def p3692 : List ℕ := [10]
noncomputable def a3693 := keep p3692 a3689
def r3694 : Region := {r3691 with north := ((7/2),(-9/64))}
def r3696 : Region := {r3691 with south := ((7/2),(-9/64))}
def r3700 : Region := {r3690 with lo := (3/512)}
def r3703 : Region := {r3687 with west := ((3287/1280),(9/64))}
def r3704 : Region := {r3703 with hi := (3/512)}
def p3705 : List ℕ := [10]
noncomputable def a3706 := keep p3705 a3689
def r3709 : Region := {r3703 with lo := (3/512)}
def r3721 : Region := {r3433 with lo := (1/128)}
def p3722 : List ℕ := [0,9,2,1,3,1,0]
noncomputable def a3723 := keep p3722 a3435
def r3724 : Region := {r3721 with north := ((7/2),(-3/16))}
def p3725 : List ℕ := [15]
noncomputable def a3726 := keep p3725 a3723
def r3729 : Region := {r3721 with south := ((7/2),(-3/16))}
def r3730 : Region := {r3729 with east := ((1643/640),(5/32))}
def p3731 : List ℕ := [4]
noncomputable def a3732 := keep p3731 a3723
def r3733 : Region := {r3730 with hi := (3/256)}
def p3734 : List ℕ := [12]
noncomputable def a3735 := keep p3734 a3732
def r3736 : Region := {r3733 with north := ((7/2),(-5/32))}
def r3738 : Region := {r3733 with south := ((7/2),(-5/32))}
def r3742 : Region := {r3730 with lo := (3/256)}
def p3743 : List ℕ := [14]
noncomputable def a3744 := keep p3743 a3732
def r3749 : Region := {r3729 with west := ((1643/640),(5/32))}
def r3757 : Region := {r3152 with south := ((7/2),(-1/8))}
def p3758 : List ℕ := [10,2,2,3,1,0]
noncomputable def a3759 := keep p3758 a3154
def r3760 : Region := {r3757 with east := ((821/320),(3/16))}
def p3761 : List ℕ := [5]
noncomputable def a3762 := keep p3761 a3759
def r3763 : Region := {r3760 with hi := (1/128)}
def p3764 : List ℕ := [8,0,4,0]
noncomputable def a3765 := keep p3764 a3762
def r3766 : Region := {r3763 with north := ((7/2),(-1/16))}
def r3768 : Region := {r3763 with south := ((7/2),(-1/16))}
def p3769 : List ℕ := [8]
noncomputable def a3770 := keep p3769 a3765
def r3771 : Region := {r3768 with east := ((1641/640),(7/32))}
def r3772 : Region := {r3771 with hi := (1/256)}
def r3773 : Region := {r3772 with north := ((7/2),(-1/32))}
def r3775 : Region := {r3772 with south := ((7/2),(-1/32))}
def r3778 : Region := {r3771 with lo := (1/256)}
def p3779 : List ℕ := [9]
noncomputable def a3780 := keep p3779 a3770
def r3781 : Region := {r3778 with north := ((7/2),(-1/32))}
def r3783 : Region := {r3778 with south := ((7/2),(-1/32))}
def r3788 : Region := {r3768 with west := ((1641/640),(7/32))}
def p3789 : List ℕ := [9]
noncomputable def a3790 := keep p3789 a3770
def r3791 : Region := {r3788 with hi := (1/256)}
def p3792 : List ℕ := [0]
noncomputable def a3793 := keep p3792 a3790
def r3794 : Region := {r3791 with north := ((7/2),(-1/32))}
def r3796 : Region := {r3791 with south := ((7/2),(-1/32))}
def r3800 : Region := {r3788 with lo := (1/256)}
def p3801 : List ℕ := [0]
noncomputable def a3802 := keep p3801 a3790
def r3803 : Region := {r3800 with north := ((7/2),(-1/32))}
def r3805 : Region := {r3800 with south := ((7/2),(-1/32))}
def r3815 : Region := {r3760 with lo := (1/128)}
def p3816 : List ℕ := [12]
noncomputable def a3817 := keep p3816 a3762
def r3818 : Region := {r3815 with north := ((7/2),(-1/16))}
def r3820 : Region := {r3815 with south := ((7/2),(-1/16))}
def r3821 : Region := {r3820 with east := ((1641/640),(7/32))}
def p3822 : List ℕ := [13]
noncomputable def a3823 := keep p3822 a3817
def r3824 : Region := {r3821 with hi := (3/256)}
def p3825 : List ℕ := [9,0]
noncomputable def a3826 := keep p3825 a3823
def r3827 : Region := {r3824 with north := ((7/2),(-1/32))}
def r3829 : Region := {r3824 with south := ((7/2),(-1/32))}
def r3833 : Region := {r3821 with lo := (3/256)}
def p3834 : List ℕ := [14]
noncomputable def a3835 := keep p3834 a3823
def r3836 : Region := {r3833 with north := ((7/2),(-1/32))}
def r3838 : Region := {r3833 with south := ((7/2),(-1/32))}
def r3844 : Region := {r3820 with west := ((1641/640),(7/32))}
def p3845 : List ℕ := [0]
noncomputable def a3846 := keep p3845 a3817
def r3847 : Region := {r3844 with hi := (3/256)}
def p3848 : List ℕ := [8,3]
noncomputable def a3849 := keep p3848 a3846
def r3850 : Region := {r3847 with north := ((7/2),(-1/32))}
def r3852 : Region := {r3847 with south := ((7/2),(-1/32))}
def r3856 : Region := {r3844 with lo := (3/256)}
def p3857 : List ℕ := [14]
noncomputable def a3858 := keep p3857 a3846
def r3859 : Region := {r3856 with north := ((7/2),(-1/32))}
def r3861 : Region := {r3856 with south := ((7/2),(-1/32))}
def r3872 : Region := {r3757 with west := ((821/320),(3/16))}
def p3873 : List ℕ := [13]
noncomputable def a3874 := keep p3873 a3759
def r3875 : Region := {r3872 with hi := (1/128)}
def p3876 : List ℕ := [0,4,3,0,4]
noncomputable def a3877 := keep p3876 a3874
def r3878 : Region := {r3875 with north := ((7/2),(-1/16))}
def r3880 : Region := {r3875 with south := ((7/2),(-1/16))}
def r3881 : Region := {r3880 with east := ((1643/640),(5/32))}
def r3882 : Region := {r3881 with hi := (1/256)}
def p3883 : List ℕ := [10]
noncomputable def a3884 := keep p3883 a3877
def r3885 : Region := {r3882 with north := ((7/2),(-1/32))}
def r3887 : Region := {r3882 with south := ((7/2),(-1/32))}
def r3891 : Region := {r3881 with lo := (1/256)}
def p3892 : List ℕ := [10]
noncomputable def a3893 := keep p3892 a3877
def r3894 : Region := {r3891 with north := ((7/2),(-1/32))}
def r3896 : Region := {r3891 with south := ((7/2),(-1/32))}
def r3901 : Region := {r3880 with west := ((1643/640),(5/32))}
def r3902 : Region := {r3901 with hi := (1/256)}
def r3903 : Region := {r3902 with north := ((7/2),(-1/32))}
def r3905 : Region := {r3902 with south := ((7/2),(-1/32))}
def r3908 : Region := {r3901 with lo := (1/256)}
def p3909 : List ℕ := [10]
noncomputable def a3910 := keep p3909 a3877
def r3911 : Region := {r3908 with north := ((7/2),(-1/32))}
def r3913 : Region := {r3908 with south := ((7/2),(-1/32))}
def r3921 : Region := {r3872 with lo := (1/128)}
def p3922 : List ℕ := [0]
noncomputable def a3923 := keep p3922 a3874
def r3924 : Region := {r3921 with north := ((7/2),(-1/16))}
def r3926 : Region := {r3921 with south := ((7/2),(-1/16))}
def r3927 : Region := {r3926 with east := ((1643/640),(5/32))}
def p3928 : List ℕ := [4]
noncomputable def a3929 := keep p3928 a3923
def r3930 : Region := {r3927 with hi := (3/256)}
def p3931 : List ℕ := [8,3]
noncomputable def a3932 := keep p3931 a3929
def r3933 : Region := {r3930 with north := ((7/2),(-1/32))}
def r3935 : Region := {r3930 with south := ((7/2),(-1/32))}
def r3939 : Region := {r3927 with lo := (3/256)}
def p3940 : List ℕ := [14]
noncomputable def a3941 := keep p3940 a3929
def r3942 : Region := {r3939 with north := ((7/2),(-1/32))}
def r3944 : Region := {r3939 with south := ((7/2),(-1/32))}
def r3950 : Region := {r3926 with west := ((1643/640),(5/32))}
def r3951 : Region := {r3950 with hi := (3/256)}
def p3952 : List ℕ := [4,4]
noncomputable def a3953 := keep p3952 a3923
def r3954 : Region := {r3951 with north := ((7/2),(-1/32))}
def r3956 : Region := {r3951 with south := ((7/2),(-1/32))}
def r3960 : Region := {r3950 with lo := (3/256)}
def p3961 : List ℕ := [15]
noncomputable def a3962 := keep p3961 a3923
def r3963 : Region := {r3960 with north := ((7/2),(-1/32))}
def r3965 : Region := {r3960 with south := ((7/2),(-1/32))}
def r3979 : Region := {r3149 with lo := (1/64)}
def p3980 : List ℕ := [0,3,1,1,5,1,2,1,0,1,4,0]
noncomputable def a3981 := keep p3980 a3151
def r3982 : Region := {r3979 with north := ((7/2),(-1/8))}
def r3984 : Region := {r3979 with south := ((7/2),(-1/8))}
def p3985 : List ℕ := [18,1]
noncomputable def a3986 := keep p3985 a3981
def r3987 : Region := {r3984 with east := ((821/320),(3/16))}
def p3988 : List ℕ := [18]
noncomputable def a3989 := keep p3988 a3986
def r3990 : Region := {r3987 with hi := (3/128)}
def p3991 : List ℕ := [14]
noncomputable def a3992 := keep p3991 a3989
def r3993 : Region := {r3990 with north := ((7/2),(-1/16))}
def r3995 : Region := {r3990 with south := ((7/2),(-1/16))}
def p3996 : List ℕ := [8]
noncomputable def a3997 := keep p3996 a3992
def r3998 : Region := {r3995 with east := ((1641/640),(7/32))}
def r3999 : Region := {r3998 with hi := (5/256)}
def p4000 : List ℕ := [0,4]
noncomputable def a4001 := keep p4000 a3997
def r4002 : Region := {r3999 with north := ((7/2),(-1/32))}
def r4004 : Region := {r3999 with south := ((7/2),(-1/32))}
def r4008 : Region := {r3998 with lo := (5/256)}
def p4009 : List ℕ := [0]
noncomputable def a4010 := keep p4009 a3997
def r4011 : Region := {r4008 with north := ((7/2),(-1/32))}
def r4013 : Region := {r4008 with south := ((7/2),(-1/32))}
def r4018 : Region := {r3995 with west := ((1641/640),(7/32))}
def p4019 : List ℕ := [0]
noncomputable def a4020 := keep p4019 a3997
def r4021 : Region := {r4018 with hi := (5/256)}
def r4022 : Region := {r4021 with north := ((7/2),(-1/32))}
def r4024 : Region := {r4021 with south := ((7/2),(-1/32))}
def r4027 : Region := {r4018 with lo := (5/256)}
def r4035 : Region := {r3987 with lo := (3/128)}
def p4036 : List ℕ := [0]
noncomputable def a4037 := keep p4036 a3989
def r4042 : Region := {r3984 with west := ((821/320),(3/16))}
def p4043 : List ℕ := [0]
noncomputable def a4044 := keep p4043 a3986
def r4045 : Region := {r4042 with hi := (3/128)}
def p4046 : List ℕ := [17]
noncomputable def a4047 := keep p4046 a4044
def r4048 : Region := {r4045 with north := ((7/2),(-1/16))}
def r4050 : Region := {r4045 with south := ((7/2),(-1/16))}
def p4051 : List ℕ := [7]
noncomputable def a4052 := keep p4051 a4047
def r4053 : Region := {r4050 with east := ((1643/640),(5/32))}
def p4054 : List ℕ := [12]
noncomputable def a4055 := keep p4054 a4052
def r4056 : Region := {r4053 with hi := (5/256)}
def r4057 : Region := {r4056 with north := ((7/2),(-1/32))}
def r4059 : Region := {r4056 with south := ((7/2),(-1/32))}
def r4062 : Region := {r4053 with lo := (5/256)}
def r4066 : Region := {r4050 with west := ((1643/640),(5/32))}
def r4067 : Region := {r4066 with hi := (5/256)}
def p4068 : List ℕ := [12]
noncomputable def a4069 := keep p4068 a4052
def r4070 : Region := {r4067 with north := ((7/2),(-1/32))}
def r4072 : Region := {r4067 with south := ((7/2),(-1/32))}
def r4076 : Region := {r4066 with lo := (5/256)}
def r4083 : Region := {r4042 with lo := (3/128)}
def r4093 : Region := {r3146 with west := ((411/160),(1/8))}
def p4094 : List ℕ := [1,19]
noncomputable def a4095 := keep p4094 a3148
def r4096 : Region := {r4093 with hi := (1/64)}
def p4097 : List ℕ := [0,2,1,1,3,1,6,7]
noncomputable def a4098 := keep p4097 a4095
def r4099 : Region := {r4096 with north := ((7/2),(-1/8))}
def r4100 : Region := {r4099 with east := ((823/320),(1/16))}
def p4101 : List ℕ := [14,5]
noncomputable def a4102 := keep p4101 a4098
def r4103 : Region := {r4100 with hi := (1/128)}
def p4104 : List ℕ := [9,2,1,3,1,0]
noncomputable def a4105 := keep p4104 a4102
def r4106 : Region := {r4103 with north := ((7/2),(-3/16))}
def r4108 : Region := {r4103 with south := ((7/2),(-3/16))}
def p4109 : List ℕ := [9]
noncomputable def a4110 := keep p4109 a4105
def r4111 : Region := {r4108 with east := ((329/128),(3/32))}
def p4112 : List ℕ := [4]
noncomputable def a4113 := keep p4112 a4110
def r4114 : Region := {r4111 with hi := (1/256)}
def p4115 : List ℕ := [7,4]
noncomputable def a4116 := keep p4115 a4113
def r4117 : Region := {r4114 with north := ((7/2),(-5/32))}
def r4119 : Region := {r4114 with south := ((7/2),(-5/32))}
def r4120 : Region := {r4119 with east := ((3289/1280),(7/64))}
def r4121 : Region := {r4120 with hi := (1/512)}
def r4122 : Region := {r4121 with north := ((7/2),(-9/64))}
def r4124 : Region := {r4121 with south := ((7/2),(-9/64))}
def r4127 : Region := {r4120 with lo := (1/512)}
def p4128 : List ℕ := [10]
noncomputable def a4129 := keep p4128 a4116
def r4130 : Region := {r4127 with north := ((7/2),(-9/64))}
def r4132 : Region := {r4127 with south := ((7/2),(-9/64))}
def r4137 : Region := {r4119 with west := ((3289/1280),(7/64))}
def r4138 : Region := {r4137 with hi := (1/512)}
def r4139 : Region := {r4138 with north := ((7/2),(-9/64))}
def r4141 : Region := {r4138 with south := ((7/2),(-9/64))}
def r4144 : Region := {r4137 with lo := (1/512)}
def p4145 : List ℕ := [10]
noncomputable def a4146 := keep p4145 a4116
def r4153 : Region := {r4111 with lo := (1/256)}
def r4157 : Region := {r4108 with west := ((329/128),(3/32))}
def r4158 : Region := {r4157 with hi := (1/256)}
def p4159 : List ℕ := [4,3,4]
noncomputable def a4160 := keep p4159 a4110
def r4163 : Region := {r4157 with lo := (1/256)}
def r4170 : Region := {r4100 with lo := (1/128)}
def p4171 : List ℕ := [9,2,1,3,1,0]
noncomputable def a4172 := keep p4171 a4102
def r4177 : Region := {r4099 with west := ((823/320),(1/16))}
def r4178 : Region := {r4177 with hi := (1/128)}
def p4179 : List ℕ := [9,2,2,3,2,0]
noncomputable def a4180 := keep p4179 a4098
def r4183 : Region := {r4177 with lo := (1/128)}
def p4184 : List ℕ := [9,2,2,3,0,1,0]
noncomputable def a4185 := keep p4184 a4098
def r4190 : Region := {r4096 with south := ((7/2),(-1/8))}
def p4191 : List ℕ := [9,2,2,3,2,0]
noncomputable def a4192 := keep p4191 a4098
def r4193 : Region := {r4190 with east := ((823/320),(1/16))}
def p4194 : List ℕ := [12,3]
noncomputable def a4195 := keep p4194 a4192
def r4196 : Region := {r4193 with hi := (1/128)}
def p4197 : List ℕ := [8,0]
noncomputable def a4198 := keep p4197 a4195
def r4199 : Region := {r4196 with north := ((7/2),(-1/16))}
def r4201 : Region := {r4196 with south := ((7/2),(-1/16))}
def p4202 : List ℕ := [12]
noncomputable def a4203 := keep p4202 a4198
def r4204 : Region := {r4201 with east := ((329/128),(3/32))}
def p4205 : List ℕ := [4]
noncomputable def a4206 := keep p4205 a4203
def r4207 : Region := {r4204 with hi := (1/256)}
def r4208 : Region := {r4207 with north := ((7/2),(-1/32))}
def r4210 : Region := {r4207 with south := ((7/2),(-1/32))}
def r4213 : Region := {r4204 with lo := (1/256)}
def r4214 : Region := {r4213 with north := ((7/2),(-1/32))}
def r4216 : Region := {r4213 with south := ((7/2),(-1/32))}
def r4221 : Region := {r4201 with west := ((329/128),(3/32))}
def r4222 : Region := {r4221 with hi := (1/256)}
def p4223 : List ℕ := [4]
noncomputable def a4224 := keep p4223 a4203
def r4225 : Region := {r4222 with north := ((7/2),(-1/32))}
def r4227 : Region := {r4222 with south := ((7/2),(-1/32))}
def r4231 : Region := {r4221 with lo := (1/256)}
def r4232 : Region := {r4231 with north := ((7/2),(-1/32))}
def r4234 : Region := {r4231 with south := ((7/2),(-1/32))}
def r4242 : Region := {r4193 with lo := (1/128)}
def r4243 : Region := {r4242 with north := ((7/2),(-1/16))}
def r4245 : Region := {r4242 with south := ((7/2),(-1/16))}
def r4246 : Region := {r4245 with east := ((329/128),(3/32))}
def r4247 : Region := {r4246 with hi := (3/256)}
def p4248 : List ℕ := [9]
noncomputable def a4249 := keep p4248 a4195
def r4250 : Region := {r4247 with north := ((7/2),(-1/32))}
def r4252 : Region := {r4247 with south := ((7/2),(-1/32))}
def r4256 : Region := {r4246 with lo := (3/256)}
def p4257 : List ℕ := [15]
noncomputable def a4258 := keep p4257 a4195
def r4259 : Region := {r4256 with north := ((7/2),(-1/32))}
def r4261 : Region := {r4256 with south := ((7/2),(-1/32))}
def r4266 : Region := {r4245 with west := ((329/128),(3/32))}
def r4267 : Region := {r4266 with hi := (3/256)}
def p4268 : List ℕ := [9]
noncomputable def a4269 := keep p4268 a4195
def r4270 : Region := {r4267 with north := ((7/2),(-1/32))}
def r4272 : Region := {r4267 with south := ((7/2),(-1/32))}
def r4276 : Region := {r4266 with lo := (3/256)}
def p4277 : List ℕ := [15]
noncomputable def a4278 := keep p4277 a4195
def r4279 : Region := {r4276 with north := ((7/2),(-1/32))}
def r4281 : Region := {r4276 with south := ((7/2),(-1/32))}
def r4290 : Region := {r4190 with west := ((823/320),(1/16))}
def r4291 : Region := {r4290 with hi := (1/128)}
def p4292 : List ℕ := [8,0]
noncomputable def a4293 := keep p4292 a4192
def r4294 : Region := {r4291 with north := ((7/2),(-1/16))}
def r4296 : Region := {r4291 with south := ((7/2),(-1/16))}
def p4297 : List ℕ := [13]
noncomputable def a4298 := keep p4297 a4293
def r4299 : Region := {r4296 with east := ((1647/640),(1/32))}
def p4300 : List ℕ := [10]
noncomputable def a4301 := keep p4300 a4298
def r4302 : Region := {r4299 with hi := (1/256)}
def r4303 : Region := {r4302 with north := ((7/2),(-1/32))}
def r4305 : Region := {r4302 with south := ((7/2),(-1/32))}
def r4308 : Region := {r4299 with lo := (1/256)}
def p4309 : List ℕ := [12]
noncomputable def a4310 := keep p4309 a4301
def r4311 : Region := {r4308 with north := ((7/2),(-1/32))}
def r4313 : Region := {r4308 with south := ((7/2),(-1/32))}
def r4319 : Region := {r4296 with west := ((1647/640),(1/32))}
def r4320 : Region := {r4319 with hi := (1/256)}
def p4321 : List ℕ := [10]
noncomputable def a4322 := keep p4321 a4298
def r4323 : Region := {r4320 with north := ((7/2),(-1/32))}
def r4325 : Region := {r4320 with south := ((7/2),(-1/32))}
def r4329 : Region := {r4319 with lo := (1/256)}
def p4330 : List ℕ := [10]
noncomputable def a4331 := keep p4330 a4298
def r4332 : Region := {r4329 with north := ((7/2),(-1/32))}
def r4334 : Region := {r4329 with south := ((7/2),(-1/32))}
def r4343 : Region := {r4290 with lo := (1/128)}
def p4344 : List ℕ := [16]
noncomputable def a4345 := keep p4344 a4192
def r4346 : Region := {r4343 with north := ((7/2),(-1/16))}
def r4348 : Region := {r4343 with south := ((7/2),(-1/16))}
def r4349 : Region := {r4348 with east := ((1647/640),(1/32))}
def r4350 : Region := {r4349 with hi := (3/256)}
def p4351 : List ℕ := [9,2]
noncomputable def a4352 := keep p4351 a4345
def r4353 : Region := {r4350 with north := ((7/2),(-1/32))}
def r4355 : Region := {r4350 with south := ((7/2),(-1/32))}
def r4359 : Region := {r4349 with lo := (3/256)}
def p4360 : List ℕ := [16]
noncomputable def a4361 := keep p4360 a4345
def r4362 : Region := {r4359 with north := ((7/2),(-1/32))}
def r4364 : Region := {r4359 with south := ((7/2),(-1/32))}
def r4369 : Region := {r4348 with west := ((1647/640),(1/32))}
def p4370 : List ℕ := [6]
noncomputable def a4371 := keep p4370 a4345
def r4372 : Region := {r4369 with hi := (3/256)}
def p4373 : List ℕ := [8]
noncomputable def a4374 := keep p4373 a4371
def r4375 : Region := {r4372 with north := ((7/2),(-1/32))}
def r4377 : Region := {r4372 with south := ((7/2),(-1/32))}
def r4381 : Region := {r4369 with lo := (3/256)}
def p4382 : List ℕ := [15]
noncomputable def a4383 := keep p4382 a4371
def r4396 : Region := {r4093 with lo := (1/64)}
def p4397 : List ℕ := [0,2,1,1,5,1,2,1,1,4,0,0]
noncomputable def a4398 := keep p4397 a4095
def r4399 : Region := {r4396 with north := ((7/2),(-1/8))}
def r4401 : Region := {r4396 with south := ((7/2),(-1/8))}
def p4402 : List ℕ := [17,1]
noncomputable def a4403 := keep p4402 a4398
def r4404 : Region := {r4401 with east := ((823/320),(1/16))}
def r4405 : Region := {r4404 with hi := (3/128)}
def p4406 : List ℕ := [17]
noncomputable def a4407 := keep p4406 a4403
def r4408 : Region := {r4405 with north := ((7/2),(-1/16))}
def r4410 : Region := {r4405 with south := ((7/2),(-1/16))}
def p4411 : List ℕ := [7]
noncomputable def a4412 := keep p4411 a4407
def r4413 : Region := {r4410 with east := ((329/128),(3/32))}
def r4414 : Region := {r4413 with hi := (5/256)}
def p4415 : List ℕ := [12]
noncomputable def a4416 := keep p4415 a4412
def r4417 : Region := {r4414 with north := ((7/2),(-1/32))}
def r4419 : Region := {r4414 with south := ((7/2),(-1/32))}
def r4423 : Region := {r4413 with lo := (5/256)}
def r4426 : Region := {r4410 with west := ((329/128),(3/32))}
def r4432 : Region := {r4404 with lo := (3/128)}
def r4435 : Region := {r4401 with west := ((823/320),(1/16))}
def p4436 : List ℕ := [6]
noncomputable def a4437 := keep p4436 a4403
def r4452 : Region := {r0 with west := ((103/40),(0/1))}
def p4453 : List ℕ := [1,1,13,9,4]
noncomputable def a4454 := keep p4453 a2
def r4455 : Region := {r4452 with east := ((207/80),(-1/4))}
def r4456 : Region := {r4455 with north := ((7/2),(-1/4))}
def r4457 : Region := {r4456 with east := ((413/160),(-1/8))}
def p4458 : List ℕ := [0]
noncomputable def a4459 := keep p4458 a4454
def r4460 : Region := {r4457 with hi := (1/64)}
def p4461 : List ℕ := [1,6,0,2,11,5,2,4]
noncomputable def a4462 := keep p4461 a4459
def r4463 : Region := {r4460 with north := ((7/2),(-3/8))}
def r4464 : Region := {r4463 with east := ((165/64),(-1/16))}
def r4465 : Region := {r4464 with hi := (1/128)}
def p4466 : List ℕ := [0,2,1,1,2,1,6,7]
noncomputable def a4467 := keep p4466 a4462
def r4468 : Region := {r4465 with north := ((7/2),(-7/16))}
def r4470 : Region := {r4465 with south := ((7/2),(-7/16))}
def p4471 : List ℕ := [11,6,3]
noncomputable def a4472 := keep p4471 a4467
def r4477 : Region := {r4464 with lo := (1/128)}
def p4478 : List ℕ := [5,13,7,0,0]
noncomputable def a4479 := keep p4478 a4462
def r4480 : Region := {r4477 with north := ((7/2),(-7/16))}
def r4482 : Region := {r4477 with south := ((7/2),(-7/16))}
def p4483 : List ℕ := [0,2,12]
noncomputable def a4484 := keep p4483 a4479
def r4490 : Region := {r4463 with west := ((165/64),(-1/16))}
def r4491 : Region := {r4490 with hi := (1/128)}
def p4492 : List ℕ := [0,2,1,1,2,1,6,7]
noncomputable def a4493 := keep p4492 a4462
def r4494 : Region := {r4491 with north := ((7/2),(-7/16))}
def r4496 : Region := {r4491 with south := ((7/2),(-7/16))}
def p4497 : List ℕ := [11,6,3]
noncomputable def a4498 := keep p4497 a4493
def r4503 : Region := {r4490 with lo := (1/128)}
def p4504 : List ℕ := [5,13,7,0,0]
noncomputable def a4505 := keep p4504 a4462
def r4506 : Region := {r4503 with north := ((7/2),(-7/16))}
def r4508 : Region := {r4503 with south := ((7/2),(-7/16))}
def p4509 : List ℕ := [0,2,12]
noncomputable def a4510 := keep p4509 a4505
def r4517 : Region := {r4460 with south := ((7/2),(-3/8))}
def p4518 : List ℕ := [5,13]
noncomputable def a4519 := keep p4518 a4462
def r4524 : Region := {r4457 with lo := (1/64)}
def p4525 : List ℕ := [24,5,1,0,1,2]
noncomputable def a4526 := keep p4525 a4459
def r4527 : Region := {r4524 with north := ((7/2),(-3/8))}
def r4528 : Region := {r4527 with east := ((165/64),(-1/16))}
def p4529 : List ℕ := [31]
noncomputable def a4530 := keep p4529 a4526
def r4531 : Region := {r4528 with hi := (3/128)}
def p4532 : List ℕ := [8,0,2]
noncomputable def a4533 := keep p4532 a4530
def r4534 : Region := {r4531 with north := ((7/2),(-7/16))}
def r4536 : Region := {r4531 with south := ((7/2),(-7/16))}
def p4537 : List ℕ := [0,0,16,1,6]
noncomputable def a4538 := keep p4537 a4533
def r4543 : Region := {r4528 with lo := (3/128)}
def p4544 : List ℕ := [9]
noncomputable def a4545 := keep p4544 a4530
def r4546 : Region := {r4543 with north := ((7/2),(-7/16))}
def r4548 : Region := {r4543 with south := ((7/2),(-7/16))}
def p4549 : List ℕ := [0,7,11]
noncomputable def a4550 := keep p4549 a4545
def r4557 : Region := {r4527 with west := ((165/64),(-1/16))}
def r4558 : Region := {r4557 with hi := (3/128)}
def p4559 : List ℕ := [8,0,2,18]
noncomputable def a4560 := keep p4559 a4526
def r4561 : Region := {r4558 with north := ((7/2),(-7/16))}
def r4563 : Region := {r4558 with south := ((7/2),(-7/16))}
def p4564 : List ℕ := [0,17,1,6]
noncomputable def a4565 := keep p4564 a4560
def r4570 : Region := {r4557 with lo := (3/128)}
def p4571 : List ℕ := [9,21]
noncomputable def a4572 := keep p4571 a4526
def r4573 : Region := {r4570 with north := ((7/2),(-7/16))}
def r4575 : Region := {r4570 with south := ((7/2),(-7/16))}
def p4576 : List ℕ := [0,7,11]
noncomputable def a4577 := keep p4576 a4572
def r4584 : Region := {r4524 with south := ((7/2),(-3/8))}
def p4585 : List ℕ := [8,0,2]
noncomputable def a4586 := keep p4585 a4526
def r4593 : Region := {r4456 with west := ((413/160),(-1/8))}
def r4594 : Region := {r4593 with hi := (1/64)}
def p4595 : List ℕ := [0,1,6,0,2,11,5,2,4]
noncomputable def a4596 := keep p4595 a4454
def r4597 : Region := {r4594 with north := ((7/2),(-3/8))}
def r4598 : Region := {r4597 with east := ((827/320),(-3/16))}
def r4599 : Region := {r4598 with hi := (1/128)}
def p4600 : List ℕ := [0,2,1,1,2,1,6,7]
noncomputable def a4601 := keep p4600 a4596
def r4602 : Region := {r4599 with north := ((7/2),(-7/16))}
def r4604 : Region := {r4599 with south := ((7/2),(-7/16))}
def p4605 : List ℕ := [11,6,3]
noncomputable def a4606 := keep p4605 a4601
def r4611 : Region := {r4598 with lo := (1/128)}
def p4612 : List ℕ := [5,13,7]
noncomputable def a4613 := keep p4612 a4596
def r4614 : Region := {r4611 with north := ((7/2),(-7/16))}
def r4616 : Region := {r4611 with south := ((7/2),(-7/16))}
def p4617 : List ℕ := [0,2,12]
noncomputable def a4618 := keep p4617 a4613
def r4624 : Region := {r4597 with west := ((827/320),(-3/16))}
def r4625 : Region := {r4624 with hi := (1/128)}
def p4626 : List ℕ := [0,2,1,1,2,1,6,7]
noncomputable def a4627 := keep p4626 a4596
def r4628 : Region := {r4625 with north := ((7/2),(-7/16))}
def r4630 : Region := {r4625 with south := ((7/2),(-7/16))}
def p4631 : List ℕ := [11,6,3]
noncomputable def a4632 := keep p4631 a4627
def r4637 : Region := {r4624 with lo := (1/128)}
def p4638 : List ℕ := [5,13,7]
noncomputable def a4639 := keep p4638 a4596
def r4640 : Region := {r4637 with north := ((7/2),(-7/16))}
def r4642 : Region := {r4637 with south := ((7/2),(-7/16))}
def p4643 : List ℕ := [0,2,12]
noncomputable def a4644 := keep p4643 a4639
def r4651 : Region := {r4594 with south := ((7/2),(-3/8))}
def p4652 : List ℕ := [5,13]
noncomputable def a4653 := keep p4652 a4596
def r4658 : Region := {r4593 with lo := (1/64)}
def p4659 : List ℕ := [25,5,2,4]
noncomputable def a4660 := keep p4659 a4454
def r4661 : Region := {r4658 with north := ((7/2),(-3/8))}
def r4662 : Region := {r4661 with east := ((827/320),(-3/16))}
def p4663 : List ℕ := [0,32]
noncomputable def a4664 := keep p4663 a4660
def r4665 : Region := {r4662 with hi := (3/128)}
def p4666 : List ℕ := [8,0,2]
noncomputable def a4667 := keep p4666 a4664
def r4668 : Region := {r4665 with north := ((7/2),(-7/16))}
def r4670 : Region := {r4665 with south := ((7/2),(-7/16))}
def p4671 : List ℕ := [0,17,1,7]
noncomputable def a4672 := keep p4671 a4667
def r4677 : Region := {r4662 with lo := (3/128)}
def p4678 : List ℕ := [9,20]
noncomputable def a4679 := keep p4678 a4664
def r4680 : Region := {r4677 with north := ((7/2),(-7/16))}
def r4682 : Region := {r4677 with south := ((7/2),(-7/16))}
def p4683 : List ℕ := [0,7,11]
noncomputable def a4684 := keep p4683 a4679
def r4691 : Region := {r4661 with west := ((827/320),(-3/16))}
def r4692 : Region := {r4691 with hi := (3/128)}
def p4693 : List ℕ := [0,8,0,2]
noncomputable def a4694 := keep p4693 a4660
def r4695 : Region := {r4692 with north := ((7/2),(-7/16))}
def p4696 : List ℕ := [29]
noncomputable def a4697 := keep p4696 a4694
def r4700 : Region := {r4692 with south := ((7/2),(-7/16))}
def p4701 : List ℕ := [0,17,1,7]
noncomputable def a4702 := keep p4701 a4694
def r4707 : Region := {r4691 with lo := (3/128)}
def p4708 : List ℕ := [0,9,20,1]
noncomputable def a4709 := keep p4708 a4660
def r4710 : Region := {r4707 with north := ((7/2),(-7/16))}
def r4712 : Region := {r4707 with south := ((7/2),(-7/16))}
def p4713 : List ℕ := [0,7,11]
noncomputable def a4714 := keep p4713 a4709
def r4721 : Region := {r4658 with south := ((7/2),(-3/8))}
def p4722 : List ℕ := [9,0,2]
noncomputable def a4723 := keep p4722 a4660
def r4730 : Region := {r4455 with south := ((7/2),(-1/4))}
def p4731 : List ℕ := [9,0,2,11,5,2,4]
noncomputable def a4732 := keep p4731 a4454
def r4733 : Region := {r4730 with east := ((413/160),(-1/8))}
def p4734 : List ℕ := [0]
noncomputable def a4735 := keep p4734 a4732
def r4736 : Region := {r4733 with hi := (1/64)}
def p4737 : List ℕ := [0,0,2,1,1,2,1,6,7]
noncomputable def a4738 := keep p4737 a4735
def r4739 : Region := {r4736 with north := ((7/2),(-1/8))}
def r4741 : Region := {r4736 with south := ((7/2),(-1/8))}
def p4742 : List ℕ := [8,2,2,3,3,0]
noncomputable def a4743 := keep p4742 a4738
def r4744 : Region := {r4741 with east := ((165/64),(-1/16))}
def r4745 : Region := {r4744 with hi := (1/128)}
def p4746 : List ℕ := [8]
noncomputable def a4747 := keep p4746 a4743
def r4748 : Region := {r4745 with north := ((7/2),(-1/16))}
def r4750 : Region := {r4745 with south := ((7/2),(-1/16))}
def p4751 : List ℕ := [13]
noncomputable def a4752 := keep p4751 a4747
def r4753 : Region := {r4750 with east := ((1649/640),(-1/32))}
def p4754 : List ℕ := [14]
noncomputable def a4755 := keep p4754 a4752
def r4756 : Region := {r4753 with hi := (1/256)}
def r4757 : Region := {r4756 with north := ((7/2),(-1/32))}
def r4759 : Region := {r4756 with south := ((7/2),(-1/32))}
def r4762 : Region := {r4753 with lo := (1/256)}
def p4763 : List ℕ := [7]
noncomputable def a4764 := keep p4763 a4755
def r4765 : Region := {r4762 with north := ((7/2),(-1/32))}
def r4767 : Region := {r4762 with south := ((7/2),(-1/32))}
def r4773 : Region := {r4750 with west := ((1649/640),(-1/32))}
def r4774 : Region := {r4773 with hi := (1/256)}
def r4775 : Region := {r4774 with north := ((7/2),(-1/32))}
def r4777 : Region := {r4774 with south := ((7/2),(-1/32))}
def r4780 : Region := {r4773 with lo := (1/256)}
def r4781 : Region := {r4780 with north := ((7/2),(-1/32))}
def r4783 : Region := {r4780 with south := ((7/2),(-1/32))}
def r4791 : Region := {r4744 with lo := (1/128)}
def r4792 : Region := {r4791 with north := ((7/2),(-1/16))}
def p4793 : List ℕ := [16]
noncomputable def a4794 := keep p4793 a4743
def r4797 : Region := {r4791 with south := ((7/2),(-1/16))}
def r4798 : Region := {r4797 with east := ((1649/640),(-1/32))}
def p4799 : List ℕ := [15,0]
noncomputable def a4800 := keep p4799 a4743
def r4801 : Region := {r4798 with hi := (3/256)}
def p4802 : List ℕ := [8]
noncomputable def a4803 := keep p4802 a4800
def r4804 : Region := {r4801 with north := ((7/2),(-1/32))}
def r4806 : Region := {r4801 with south := ((7/2),(-1/32))}
def r4810 : Region := {r4798 with lo := (3/256)}
def p4811 : List ℕ := [15]
noncomputable def a4812 := keep p4811 a4800
def r4817 : Region := {r4797 with west := ((1649/640),(-1/32))}
def r4818 : Region := {r4817 with hi := (3/256)}
def p4819 : List ℕ := [8]
noncomputable def a4820 := keep p4819 a4743
def r4821 : Region := {r4818 with north := ((7/2),(-1/32))}
def p4822 : List ℕ := [15]
noncomputable def a4823 := keep p4822 a4820
def r4826 : Region := {r4818 with south := ((7/2),(-1/32))}
def r4830 : Region := {r4817 with lo := (3/256)}
def p4831 : List ℕ := [15,0,0]
noncomputable def a4832 := keep p4831 a4743
def r4839 : Region := {r4741 with west := ((165/64),(-1/16))}
def r4840 : Region := {r4839 with hi := (1/128)}
def p4841 : List ℕ := [8]
noncomputable def a4842 := keep p4841 a4743
def r4843 : Region := {r4840 with north := ((7/2),(-1/16))}
def r4844 : Region := {r4843 with east := ((1651/640),(-3/32))}
def r4845 : Region := {r4844 with hi := (1/256)}
def p4846 : List ℕ := [13]
noncomputable def a4847 := keep p4846 a4842
def r4848 : Region := {r4845 with north := ((7/2),(-3/32))}
def r4849 : Region := {r4848 with east := ((3301/1280),(-5/64))}
def r4851 : Region := {r4848 with west := ((3301/1280),(-5/64))}
def r4852 : Region := {r4851 with hi := (1/512)}
def r4854 : Region := {r4851 with lo := (1/512)}
def r4858 : Region := {r4845 with south := ((7/2),(-3/32))}
def r4862 : Region := {r4844 with lo := (1/256)}
def r4865 : Region := {r4843 with west := ((1651/640),(-3/32))}
def r4866 : Region := {r4865 with hi := (1/256)}
def p4867 : List ℕ := [13]
noncomputable def a4868 := keep p4867 a4842
def r4869 : Region := {r4866 with north := ((7/2),(-3/32))}
def r4870 : Region := {r4869 with east := ((3303/1280),(-7/64))}
def r4871 : Region := {r4870 with hi := (1/512)}
def r4872 : Region := {r4871 with north := ((7/2),(-7/64))}
def r4874 : Region := {r4871 with south := ((7/2),(-7/64))}
def r4877 : Region := {r4870 with lo := (1/512)}
def r4880 : Region := {r4869 with west := ((3303/1280),(-7/64))}
def r4881 : Region := {r4880 with hi := (1/512)}
def r4882 : Region := {r4881 with north := ((7/2),(-7/64))}
def r4884 : Region := {r4881 with south := ((7/2),(-7/64))}
def r4887 : Region := {r4880 with lo := (1/512)}
def r4891 : Region := {r4866 with south := ((7/2),(-3/32))}
def r4895 : Region := {r4865 with lo := (1/256)}
def r4899 : Region := {r4840 with south := ((7/2),(-1/16))}
def p4900 : List ℕ := [13]
noncomputable def a4901 := keep p4900 a4842
def r4902 : Region := {r4899 with east := ((1651/640),(-3/32))}
def r4903 : Region := {r4902 with hi := (1/256)}
def r4904 : Region := {r4903 with north := ((7/2),(-1/32))}
def r4906 : Region := {r4903 with south := ((7/2),(-1/32))}
def r4909 : Region := {r4902 with lo := (1/256)}
def r4910 : Region := {r4909 with north := ((7/2),(-1/32))}
def r4912 : Region := {r4909 with south := ((7/2),(-1/32))}
def r4916 : Region := {r4899 with west := ((1651/640),(-3/32))}
def r4917 : Region := {r4916 with hi := (1/256)}
def r4918 : Region := {r4917 with north := ((7/2),(-1/32))}
def r4920 : Region := {r4917 with south := ((7/2),(-1/32))}
def r4923 : Region := {r4916 with lo := (1/256)}
def r4924 : Region := {r4923 with north := ((7/2),(-1/32))}
def r4926 : Region := {r4923 with south := ((7/2),(-1/32))}
def r4934 : Region := {r4839 with lo := (1/128)}
def r4935 : Region := {r4934 with north := ((7/2),(-1/16))}
def r4937 : Region := {r4934 with south := ((7/2),(-1/16))}
def r4938 : Region := {r4937 with east := ((1651/640),(-3/32))}
def r4939 : Region := {r4938 with hi := (3/256)}
def p4940 : List ℕ := [8]
noncomputable def a4941 := keep p4940 a4743
def r4942 : Region := {r4939 with north := ((7/2),(-1/32))}
def r4944 : Region := {r4939 with south := ((7/2),(-1/32))}
def r4948 : Region := {r4938 with lo := (3/256)}
def p4949 : List ℕ := [17]
noncomputable def a4950 := keep p4949 a4743
def r4954 : Region := {r4937 with west := ((1651/640),(-3/32))}
def r4963 : Region := {r4733 with lo := (1/64)}
def p4964 : List ℕ := [0,3,1,6,1,2,1,1,4,0]
noncomputable def a4965 := keep p4964 a4735
def r4966 : Region := {r4963 with north := ((7/2),(-1/8))}
def r4968 : Region := {r4963 with south := ((7/2),(-1/8))}
def p4969 : List ℕ := [0,4,12,3]
noncomputable def a4970 := keep p4969 a4965
def r4977 : Region := {r4730 with west := ((413/160),(-1/8))}
def r4978 : Region := {r4977 with hi := (1/64)}
def p4979 : List ℕ := [0,0,0,2,1,1,2,1,6,7]
noncomputable def a4980 := keep p4979 a4732
def r4981 : Region := {r4978 with north := ((7/2),(-1/8))}
def r4983 : Region := {r4978 with south := ((7/2),(-1/8))}
def p4984 : List ℕ := [8,2,2,3,3,0]
noncomputable def a4985 := keep p4984 a4980
def r4986 : Region := {r4983 with east := ((827/320),(-3/16))}
def r4987 : Region := {r4986 with hi := (1/128)}
def p4988 : List ℕ := [8]
noncomputable def a4989 := keep p4988 a4985
def r4990 : Region := {r4987 with north := ((7/2),(-1/16))}
def r4991 : Region := {r4990 with east := ((1653/640),(-5/32))}
def r4992 : Region := {r4991 with hi := (1/256)}
def p4993 : List ℕ := [13]
noncomputable def a4994 := keep p4993 a4989
def r4995 : Region := {r4992 with north := ((7/2),(-3/32))}
def r4996 : Region := {r4995 with east := ((661/256),(-9/64))}
def r4997 : Region := {r4996 with hi := (1/512)}
def r4998 : Region := {r4997 with north := ((7/2),(-7/64))}
def r4999 : Region := {r4998 with east := ((6609/2560),(-17/128))}
def r5000 : Region := {r4999 with hi := (1/1024)}
def r5001 : Region := {r5000 with north := ((7/2),(-15/128))}
def r5003 : Region := {r5000 with south := ((7/2),(-15/128))}
def r5006 : Region := {r4999 with lo := (1/1024)}
def r5009 : Region := {r4998 with west := ((6609/2560),(-17/128))}
def r5010 : Region := {r5009 with hi := (1/1024)}
def r5011 : Region := {r5010 with north := ((7/2),(-15/128))}
def r5013 : Region := {r5010 with south := ((7/2),(-15/128))}
def r5016 : Region := {r5009 with lo := (1/1024)}
def r5020 : Region := {r4997 with south := ((7/2),(-7/64))}
def r5023 : Region := {r4996 with lo := (1/512)}
def r5026 : Region := {r4995 with west := ((661/256),(-9/64))}
def r5027 : Region := {r5026 with hi := (1/512)}
def r5028 : Region := {r5027 with north := ((7/2),(-7/64))}
def r5029 : Region := {r5028 with east := ((6611/2560),(-19/128))}
def r5030 : Region := {r5029 with hi := (1/1024)}
def r5031 : Region := {r5030 with north := ((7/2),(-15/128))}
def r5033 : Region := {r5030 with south := ((7/2),(-15/128))}
def r5036 : Region := {r5029 with lo := (1/1024)}
def r5037 : Region := {r5036 with north := ((7/2),(-15/128))}
def r5039 : Region := {r5036 with south := ((7/2),(-15/128))}
def r5043 : Region := {r5028 with west := ((6611/2560),(-19/128))}
def r5044 : Region := {r5043 with hi := (1/1024)}
def r5045 : Region := {r5044 with north := ((7/2),(-15/128))}
def r5047 : Region := {r5044 with south := ((7/2),(-15/128))}
def r5050 : Region := {r5043 with lo := (1/1024)}
def r5051 : Region := {r5050 with north := ((7/2),(-15/128))}
def r5053 : Region := {r5050 with south := ((7/2),(-15/128))}
def r5058 : Region := {r5027 with south := ((7/2),(-7/64))}
def r5061 : Region := {r5026 with lo := (1/512)}
def r5065 : Region := {r4992 with south := ((7/2),(-3/32))}
def r5069 : Region := {r4991 with lo := (1/256)}
def r5070 : Region := {r5069 with north := ((7/2),(-3/32))}
def r5072 : Region := {r5069 with south := ((7/2),(-3/32))}
def p5073 : List ℕ := [13]
noncomputable def a5074 := keep p5073 a4989
def r5079 : Region := {r4990 with west := ((1653/640),(-5/32))}
def r5080 : Region := {r5079 with hi := (1/256)}
def p5081 : List ℕ := [13]
noncomputable def a5082 := keep p5081 a4989
def r5083 : Region := {r5080 with north := ((7/2),(-3/32))}
def r5084 : Region := {r5083 with east := ((3307/1280),(-11/64))}
def r5085 : Region := {r5084 with hi := (1/512)}
def r5086 : Region := {r5085 with north := ((7/2),(-7/64))}
def r5087 : Region := {r5086 with east := ((6613/2560),(-21/128))}
def r5088 : Region := {r5087 with hi := (1/1024)}
def r5089 : Region := {r5088 with north := ((7/2),(-15/128))}
def r5091 : Region := {r5088 with south := ((7/2),(-15/128))}
def r5094 : Region := {r5087 with lo := (1/1024)}
def r5095 : Region := {r5094 with north := ((7/2),(-15/128))}
def r5097 : Region := {r5094 with south := ((7/2),(-15/128))}
def r5101 : Region := {r5086 with west := ((6613/2560),(-21/128))}
def r5102 : Region := {r5101 with hi := (1/1024)}
def r5103 : Region := {r5102 with north := ((7/2),(-15/128))}
def r5105 : Region := {r5102 with south := ((7/2),(-15/128))}
def r5108 : Region := {r5101 with lo := (1/1024)}
def r5112 : Region := {r5085 with south := ((7/2),(-7/64))}
def r5115 : Region := {r5084 with lo := (1/512)}
def r5116 : Region := {r5115 with north := ((7/2),(-7/64))}
def r5118 : Region := {r5115 with south := ((7/2),(-7/64))}
def r5122 : Region := {r5083 with west := ((3307/1280),(-11/64))}
def r5123 : Region := {r5122 with hi := (1/512)}
def r5124 : Region := {r5123 with north := ((7/2),(-7/64))}
def r5126 : Region := {r5123 with south := ((7/2),(-7/64))}
def r5129 : Region := {r5122 with lo := (1/512)}
def r5130 : Region := {r5129 with north := ((7/2),(-7/64))}
def r5132 : Region := {r5129 with south := ((7/2),(-7/64))}
def r5137 : Region := {r5080 with south := ((7/2),(-3/32))}
def r5141 : Region := {r5079 with lo := (1/256)}
def r5142 : Region := {r5141 with north := ((7/2),(-3/32))}
def r5143 : Region := {r5142 with east := ((3307/1280),(-11/64))}
def r5145 : Region := {r5142 with west := ((3307/1280),(-11/64))}
def r5146 : Region := {r5145 with hi := (3/512)}
def p5147 : List ℕ := [13]
noncomputable def a5148 := keep p5147 a4989
def r5151 : Region := {r5145 with lo := (3/512)}
def r5155 : Region := {r5141 with south := ((7/2),(-3/32))}
def p5156 : List ℕ := [13]
noncomputable def a5157 := keep p5156 a4989
def r5163 : Region := {r4987 with south := ((7/2),(-1/16))}
def p5164 : List ℕ := [13]
noncomputable def a5165 := keep p5164 a4989
def r5166 : Region := {r5163 with east := ((1653/640),(-5/32))}
def r5167 : Region := {r5166 with hi := (1/256)}
def r5168 : Region := {r5167 with north := ((7/2),(-1/32))}
def r5170 : Region := {r5167 with south := ((7/2),(-1/32))}
def r5173 : Region := {r5166 with lo := (1/256)}
def r5176 : Region := {r5163 with west := ((1653/640),(-5/32))}
def r5182 : Region := {r4986 with lo := (1/128)}
def r5183 : Region := {r5182 with north := ((7/2),(-1/16))}
def r5184 : Region := {r5183 with east := ((1653/640),(-5/32))}
def r5186 : Region := {r5183 with west := ((1653/640),(-5/32))}
def r5187 : Region := {r5186 with hi := (3/256)}
def r5188 : Region := {r5187 with north := ((7/2),(-3/32))}
def r5190 : Region := {r5187 with south := ((7/2),(-3/32))}
def r5193 : Region := {r5186 with lo := (3/256)}
def r5197 : Region := {r5182 with south := ((7/2),(-1/16))}
def r5201 : Region := {r4983 with west := ((827/320),(-3/16))}
def r5202 : Region := {r5201 with hi := (1/128)}
def p5203 : List ℕ := [8]
noncomputable def a5204 := keep p5203 a4985
def r5205 : Region := {r5202 with north := ((7/2),(-1/16))}
def r5206 : Region := {r5205 with east := ((331/128),(-7/32))}
def r5207 : Region := {r5206 with hi := (1/256)}
def p5208 : List ℕ := [13]
noncomputable def a5209 := keep p5208 a5204
def r5210 : Region := {r5207 with north := ((7/2),(-3/32))}
def r5211 : Region := {r5210 with east := ((3309/1280),(-13/64))}
def r5212 : Region := {r5211 with hi := (1/512)}
def r5213 : Region := {r5212 with north := ((7/2),(-7/64))}
def r5215 : Region := {r5212 with south := ((7/2),(-7/64))}
def r5218 : Region := {r5211 with lo := (1/512)}
def r5219 : Region := {r5218 with north := ((7/2),(-7/64))}
def r5221 : Region := {r5218 with south := ((7/2),(-7/64))}
def r5225 : Region := {r5210 with west := ((3309/1280),(-13/64))}
def r5226 : Region := {r5225 with hi := (1/512)}
def r5227 : Region := {r5226 with north := ((7/2),(-7/64))}
def r5229 : Region := {r5226 with south := ((7/2),(-7/64))}
def r5232 : Region := {r5225 with lo := (1/512)}
def r5233 : Region := {r5232 with north := ((7/2),(-7/64))}
def r5235 : Region := {r5232 with south := ((7/2),(-7/64))}
def r5240 : Region := {r5207 with south := ((7/2),(-3/32))}
def r5244 : Region := {r5206 with lo := (1/256)}
def r5245 : Region := {r5244 with north := ((7/2),(-3/32))}
def r5246 : Region := {r5245 with east := ((3309/1280),(-13/64))}
def r5247 : Region := {r5246 with hi := (3/512)}
def p5248 : List ℕ := [13]
noncomputable def a5249 := keep p5248 a5204
def r5250 : Region := {r5247 with north := ((7/2),(-7/64))}
def r5252 : Region := {r5247 with south := ((7/2),(-7/64))}
def r5256 : Region := {r5246 with lo := (3/512)}
def r5259 : Region := {r5245 with west := ((3309/1280),(-13/64))}
def r5260 : Region := {r5259 with hi := (3/512)}
def p5261 : List ℕ := [13]
noncomputable def a5262 := keep p5261 a5204
def r5263 : Region := {r5260 with north := ((7/2),(-7/64))}
def r5265 : Region := {r5260 with south := ((7/2),(-7/64))}
def r5269 : Region := {r5259 with lo := (3/512)}
def r5270 : Region := {r5269 with north := ((7/2),(-7/64))}
def r5272 : Region := {r5269 with south := ((7/2),(-7/64))}
def p5273 : List ℕ := [13]
noncomputable def a5274 := keep p5273 a5204
def r5280 : Region := {r5244 with south := ((7/2),(-3/32))}
def p5281 : List ℕ := [13]
noncomputable def a5282 := keep p5281 a5204
def r5287 : Region := {r5205 with west := ((331/128),(-7/32))}
def r5288 : Region := {r5287 with hi := (1/256)}
def p5289 : List ℕ := [13]
noncomputable def a5290 := keep p5289 a5204
def r5291 : Region := {r5288 with north := ((7/2),(-3/32))}
def r5292 : Region := {r5291 with east := ((3311/1280),(-15/64))}
def r5293 : Region := {r5292 with hi := (1/512)}
def r5294 : Region := {r5293 with north := ((7/2),(-7/64))}
def r5296 : Region := {r5293 with south := ((7/2),(-7/64))}
def r5299 : Region := {r5292 with lo := (1/512)}
def r5300 : Region := {r5299 with north := ((7/2),(-7/64))}
def r5302 : Region := {r5299 with south := ((7/2),(-7/64))}
def r5306 : Region := {r5291 with west := ((3311/1280),(-15/64))}
def r5307 : Region := {r5306 with hi := (1/512)}
def r5308 : Region := {r5307 with north := ((7/2),(-7/64))}
def r5310 : Region := {r5307 with south := ((7/2),(-7/64))}
def r5313 : Region := {r5306 with lo := (1/512)}
def r5314 : Region := {r5313 with north := ((7/2),(-7/64))}
def r5316 : Region := {r5313 with south := ((7/2),(-7/64))}
def r5321 : Region := {r5288 with south := ((7/2),(-3/32))}
def r5325 : Region := {r5287 with lo := (1/256)}
def r5326 : Region := {r5325 with north := ((7/2),(-3/32))}
def r5327 : Region := {r5326 with east := ((3311/1280),(-15/64))}
def r5328 : Region := {r5327 with hi := (3/512)}
def p5329 : List ℕ := [13]
noncomputable def a5330 := keep p5329 a5204
def r5331 : Region := {r5328 with north := ((7/2),(-7/64))}
def r5333 : Region := {r5328 with south := ((7/2),(-7/64))}
def r5337 : Region := {r5327 with lo := (3/512)}
def r5338 : Region := {r5337 with north := ((7/2),(-7/64))}
def r5340 : Region := {r5337 with south := ((7/2),(-7/64))}
def p5341 : List ℕ := [13]
noncomputable def a5342 := keep p5341 a5204
def r5347 : Region := {r5326 with west := ((3311/1280),(-15/64))}
def r5348 : Region := {r5347 with hi := (3/512)}
def p5349 : List ℕ := [13]
noncomputable def a5350 := keep p5349 a5204
def r5351 : Region := {r5348 with north := ((7/2),(-7/64))}
def r5353 : Region := {r5348 with south := ((7/2),(-7/64))}
def r5357 : Region := {r5347 with lo := (3/512)}
def r5358 : Region := {r5357 with north := ((7/2),(-7/64))}
def r5360 : Region := {r5357 with south := ((7/2),(-7/64))}
def p5361 : List ℕ := [13]
noncomputable def a5362 := keep p5361 a5204
def r5368 : Region := {r5325 with south := ((7/2),(-3/32))}
def p5369 : List ℕ := [13]
noncomputable def a5370 := keep p5369 a5204
def r5376 : Region := {r5202 with south := ((7/2),(-1/16))}
def p5377 : List ℕ := [13]
noncomputable def a5378 := keep p5377 a5204
def r5383 : Region := {r5201 with lo := (1/128)}
def r5384 : Region := {r5383 with north := ((7/2),(-1/16))}
def r5385 : Region := {r5384 with east := ((331/128),(-7/32))}
def r5386 : Region := {r5385 with hi := (3/256)}
def r5387 : Region := {r5386 with north := ((7/2),(-3/32))}
def r5389 : Region := {r5386 with south := ((7/2),(-3/32))}
def r5392 : Region := {r5385 with lo := (3/256)}
def r5395 : Region := {r5384 with west := ((331/128),(-7/32))}
def r5396 : Region := {r5395 with hi := (3/256)}
def r5397 : Region := {r5396 with north := ((7/2),(-3/32))}
def r5398 : Region := {r5397 with east := ((3311/1280),(-15/64))}
def r5400 : Region := {r5397 with west := ((3311/1280),(-15/64))}
def r5401 : Region := {r5400 with hi := (5/512)}
def r5402 : Region := {r5401 with north := ((7/2),(-7/64))}
def r5404 : Region := {r5401 with south := ((7/2),(-7/64))}
def p5405 : List ℕ := [8]
noncomputable def a5406 := keep p5405 a4985
def r5410 : Region := {r5400 with lo := (5/512)}
def r5414 : Region := {r5396 with south := ((7/2),(-3/32))}
def r5417 : Region := {r5395 with lo := (3/256)}
def r5421 : Region := {r5383 with south := ((7/2),(-1/16))}
def r5429 : Region := {r4977 with lo := (1/64)}
def p5430 : List ℕ := [1,3,1,6,1,2,1,1,5]
noncomputable def a5431 := keep p5430 a4732
def r5432 : Region := {r5429 with north := ((7/2),(-1/8))}
def r5434 : Region := {r5429 with south := ((7/2),(-1/8))}
def p5435 : List ℕ := [1,4,12,4]
noncomputable def a5436 := keep p5435 a5431
def r5437 : Region := {r5434 with east := ((827/320),(-3/16))}
def p5438 : List ℕ := [0]
noncomputable def a5439 := keep p5438 a5436
def r5440 : Region := {r5437 with hi := (3/128)}
def p5441 : List ℕ := [19]
noncomputable def a5442 := keep p5441 a5439
def r5443 : Region := {r5440 with north := ((7/2),(-1/16))}
def r5445 : Region := {r5440 with south := ((7/2),(-1/16))}
def p5446 : List ℕ := [6]
noncomputable def a5447 := keep p5446 a5442
def r5452 : Region := {r5437 with lo := (3/128)}
def p5453 : List ℕ := [16]
noncomputable def a5454 := keep p5453 a5439
def r5459 : Region := {r5434 with west := ((827/320),(-3/16))}
def r5460 : Region := {r5459 with hi := (3/128)}
def p5461 : List ℕ := [0]
noncomputable def a5462 := keep p5461 a5436
def r5463 : Region := {r5460 with north := ((7/2),(-1/16))}
def r5465 : Region := {r5460 with south := ((7/2),(-1/16))}
def p5466 : List ℕ := [6,12]
noncomputable def a5467 := keep p5466 a5462
def r5472 : Region := {r5459 with lo := (3/128)}
def p5473 : List ℕ := [0,16]
noncomputable def a5474 := keep p5473 a5436
def r5486 : Region := {r4452 with west := ((207/80),(-1/4))}
def r5487 : Region := {r5486 with north := ((7/2),(-1/4))}
def r5488 : Region := {r5487 with east := ((83/32),(-3/8))}
def r5489 : Region := {r5488 with hi := (1/64)}
def p5490 : List ℕ := [9,0,2,11,5,2,4]
noncomputable def a5491 := keep p5490 a4454
def r5492 : Region := {r5489 with north := ((7/2),(-3/8))}
def r5493 : Region := {r5492 with east := ((829/320),(-5/16))}
def p5494 : List ℕ := [2]
noncomputable def a5495 := keep p5494 a5491
def r5496 : Region := {r5493 with hi := (1/128)}
def p5497 : List ℕ := [0,0,2,1,1,2,1,6,7]
noncomputable def a5498 := keep p5497 a5495
def r5499 : Region := {r5496 with north := ((7/2),(-7/16))}
def r5501 : Region := {r5496 with south := ((7/2),(-7/16))}
def p5502 : List ℕ := [11,6,3]
noncomputable def a5503 := keep p5502 a5498
def r5508 : Region := {r5493 with lo := (1/128)}
def p5509 : List ℕ := [0,5,13,7]
noncomputable def a5510 := keep p5509 a5495
def r5511 : Region := {r5508 with north := ((7/2),(-7/16))}
def r5513 : Region := {r5508 with south := ((7/2),(-7/16))}
def p5514 : List ℕ := [0,2,12]
noncomputable def a5515 := keep p5514 a5510
def r5522 : Region := {r5492 with west := ((829/320),(-5/16))}
def r5523 : Region := {r5522 with hi := (1/128)}
def p5524 : List ℕ := [1,0,2,1,1,2,1,6,7]
noncomputable def a5525 := keep p5524 a5491
def r5528 : Region := {r5522 with lo := (1/128)}
def p5529 : List ℕ := [2,4,13,7]
noncomputable def a5530 := keep p5529 a5491
def r5531 : Region := {r5528 with north := ((7/2),(-7/16))}
def r5533 : Region := {r5528 with south := ((7/2),(-7/16))}
def p5534 : List ℕ := [1,2,12]
noncomputable def a5535 := keep p5534 a5530
def r5542 : Region := {r5489 with south := ((7/2),(-3/8))}
def p5543 : List ℕ := [2,4,13]
noncomputable def a5544 := keep p5543 a5491
def r5549 : Region := {r5488 with lo := (1/64)}
def p5550 : List ℕ := [25,5,2,4]
noncomputable def a5551 := keep p5550 a4454
def r5552 : Region := {r5549 with north := ((7/2),(-3/8))}
def r5553 : Region := {r5552 with east := ((829/320),(-5/16))}
def r5554 : Region := {r5553 with hi := (3/128)}
def p5555 : List ℕ := [0,8,0,2]
noncomputable def a5556 := keep p5555 a5551
def r5557 : Region := {r5554 with north := ((7/2),(-7/16))}
def r5559 : Region := {r5554 with south := ((7/2),(-7/16))}
def p5560 : List ℕ := [0,17,1,7]
noncomputable def a5561 := keep p5560 a5556
def r5566 : Region := {r5553 with lo := (3/128)}
def p5567 : List ℕ := [0,9,22]
noncomputable def a5568 := keep p5567 a5551
def r5569 : Region := {r5566 with north := ((7/2),(-7/16))}
def r5571 : Region := {r5566 with south := ((7/2),(-7/16))}
def p5572 : List ℕ := [0,7,11]
noncomputable def a5573 := keep p5572 a5568
def r5579 : Region := {r5552 with west := ((829/320),(-5/16))}
def r5580 : Region := {r5579 with hi := (3/128)}
def p5581 : List ℕ := [9,0,2]
noncomputable def a5582 := keep p5581 a5551
def r5583 : Region := {r5580 with north := ((7/2),(-7/16))}
def r5585 : Region := {r5580 with south := ((7/2),(-7/16))}
def p5586 : List ℕ := [1,17,1,7]
noncomputable def a5587 := keep p5586 a5582
def r5592 : Region := {r5579 with lo := (3/128)}
def p5593 : List ℕ := [10,22]
noncomputable def a5594 := keep p5593 a5551
def r5595 : Region := {r5592 with north := ((7/2),(-7/16))}
def r5597 : Region := {r5592 with south := ((7/2),(-7/16))}
def p5598 : List ℕ := [1,7,11]
noncomputable def a5599 := keep p5598 a5594
def r5606 : Region := {r5549 with south := ((7/2),(-3/8))}
def p5607 : List ℕ := [9,0,2]
noncomputable def a5608 := keep p5607 a5551
def r5614 : Region := {r5487 with west := ((83/32),(-3/8))}
def r5615 : Region := {r5614 with hi := (1/64)}
def p5616 : List ℕ := [9,0,2,11,5,2,4]
noncomputable def a5617 := keep p5616 a4454
def r5618 : Region := {r5615 with north := ((7/2),(-3/8))}
def r5619 : Region := {r5618 with east := ((831/320),(-7/16))}
def r5620 : Region := {r5619 with hi := (1/128)}
def p5621 : List ℕ := [1,3,1,1,2,1,6,7]
noncomputable def a5622 := keep p5621 a5617
def r5625 : Region := {r5619 with lo := (1/128)}
def p5626 : List ℕ := [7,13,7]
noncomputable def a5627 := keep p5626 a5617
def r5628 : Region := {r5625 with north := ((7/2),(-7/16))}
def r5630 : Region := {r5625 with south := ((7/2),(-7/16))}
def p5631 : List ℕ := [1,0,2,12]
noncomputable def a5632 := keep p5631 a5627
def r5638 : Region := {r5618 with west := ((831/320),(-7/16))}
def r5639 : Region := {r5638 with hi := (1/128)}
def p5640 : List ℕ := [1,3,1,1,2,1,6,7]
noncomputable def a5641 := keep p5640 a5617
def r5644 : Region := {r5638 with lo := (1/128)}
def p5645 : List ℕ := [7,13,7]
noncomputable def a5646 := keep p5645 a5617
def r5651 : Region := {r5615 with south := ((7/2),(-3/8))}
def p5652 : List ℕ := [7,13]
noncomputable def a5653 := keep p5652 a5617
def r5658 : Region := {r5614 with lo := (1/64)}
def p5659 : List ℕ := [25,5,2,4]
noncomputable def a5660 := keep p5659 a4454
def r5661 : Region := {r5658 with north := ((7/2),(-3/8))}
def r5662 : Region := {r5661 with east := ((831/320),(-7/16))}
def r5663 : Region := {r5662 with hi := (3/128)}
def p5664 : List ℕ := [9,0,2]
noncomputable def a5665 := keep p5664 a5660
def r5666 : Region := {r5663 with north := ((7/2),(-7/16))}
def r5668 : Region := {r5663 with south := ((7/2),(-7/16))}
def p5669 : List ℕ := [1,17,1,7]
noncomputable def a5670 := keep p5669 a5665
def r5675 : Region := {r5662 with lo := (3/128)}
def p5676 : List ℕ := [10]
noncomputable def a5677 := keep p5676 a5660
def r5678 : Region := {r5675 with north := ((7/2),(-7/16))}
def p5679 : List ℕ := [32]
noncomputable def a5680 := keep p5679 a5677
def r5683 : Region := {r5675 with south := ((7/2),(-7/16))}
def p5684 : List ℕ := [1,7,11]
noncomputable def a5685 := keep p5684 a5677
def r5691 : Region := {r5661 with west := ((831/320),(-7/16))}
def r5692 : Region := {r5691 with hi := (3/128)}
def p5693 : List ℕ := [9,0,2]
noncomputable def a5694 := keep p5693 a5660
def r5695 : Region := {r5692 with north := ((7/2),(-7/16))}
def r5697 : Region := {r5692 with south := ((7/2),(-7/16))}
def p5698 : List ℕ := [1,17,1,7]
noncomputable def a5699 := keep p5698 a5694
def r5704 : Region := {r5691 with lo := (3/128)}
def p5705 : List ℕ := [10]
noncomputable def a5706 := keep p5705 a5660
def r5707 : Region := {r5704 with north := ((7/2),(-7/16))}
def r5709 : Region := {r5704 with south := ((7/2),(-7/16))}
def p5710 : List ℕ := [1,7,11]
noncomputable def a5711 := keep p5710 a5706
def r5718 : Region := {r5658 with south := ((7/2),(-3/8))}
def p5719 : List ℕ := [9,0,2]
noncomputable def a5720 := keep p5719 a5660
def r5727 : Region := {r5486 with south := ((7/2),(-1/4))}
def p5728 : List ℕ := [9,0,2,11,5,2,4]
noncomputable def a5729 := keep p5728 a4454
def r5730 : Region := {r5727 with east := ((83/32),(-3/8))}
def r5731 : Region := {r5730 with hi := (1/64)}
def p5732 : List ℕ := [1,0,2,1,1,2,1,6,7]
noncomputable def a5733 := keep p5732 a5729
def r5734 : Region := {r5731 with north := ((7/2),(-1/8))}
def r5735 : Region := {r5734 with east := ((829/320),(-5/16))}
def r5736 : Region := {r5735 with hi := (1/128)}
def p5737 : List ℕ := [0,8,2,2,3,3,0]
noncomputable def a5738 := keep p5737 a5733
def r5741 : Region := {r5735 with lo := (1/128)}
def p5742 : List ℕ := [0,8,2,2,3,4]
noncomputable def a5743 := keep p5742 a5733
def r5747 : Region := {r5734 with west := ((829/320),(-5/16))}
def r5748 : Region := {r5747 with hi := (1/128)}
def p5749 : List ℕ := [9,2,2,3,3,0]
noncomputable def a5750 := keep p5749 a5733
def r5753 : Region := {r5747 with lo := (1/128)}
def p5754 : List ℕ := [9,2,2,3,4]
noncomputable def a5755 := keep p5754 a5733
def r5760 : Region := {r5731 with south := ((7/2),(-1/8))}
def p5761 : List ℕ := [9,2,2,3,4]
noncomputable def a5762 := keep p5761 a5733
def r5763 : Region := {r5760 with east := ((829/320),(-5/16))}
def p5764 : List ℕ := [19]
noncomputable def a5765 := keep p5764 a5762
def r5766 : Region := {r5763 with hi := (1/128)}
def p5767 : List ℕ := [0,8]
noncomputable def a5768 := keep p5767 a5765
def r5769 : Region := {r5766 with north := ((7/2),(-1/16))}
def r5770 : Region := {r5769 with east := ((1657/640),(-9/32))}
def r5771 : Region := {r5770 with hi := (1/256)}
def p5772 : List ℕ := [13]
noncomputable def a5773 := keep p5772 a5768
def r5774 : Region := {r5771 with north := ((7/2),(-3/32))}
def r5775 : Region := {r5774 with east := ((3313/1280),(-17/64))}
def r5776 : Region := {r5775 with hi := (1/512)}
def r5777 : Region := {r5776 with north := ((7/2),(-7/64))}
def r5779 : Region := {r5776 with south := ((7/2),(-7/64))}
def r5782 : Region := {r5775 with lo := (1/512)}
def r5783 : Region := {r5782 with north := ((7/2),(-7/64))}
def r5785 : Region := {r5782 with south := ((7/2),(-7/64))}
def r5789 : Region := {r5774 with west := ((3313/1280),(-17/64))}
def r5790 : Region := {r5789 with hi := (1/512)}
def r5791 : Region := {r5790 with north := ((7/2),(-7/64))}
def r5793 : Region := {r5790 with south := ((7/2),(-7/64))}
def r5796 : Region := {r5789 with lo := (1/512)}
def r5797 : Region := {r5796 with north := ((7/2),(-7/64))}
def r5799 : Region := {r5796 with south := ((7/2),(-7/64))}
def r5804 : Region := {r5771 with south := ((7/2),(-3/32))}
def r5808 : Region := {r5770 with lo := (1/256)}
def r5809 : Region := {r5808 with north := ((7/2),(-3/32))}
def r5810 : Region := {r5809 with east := ((3313/1280),(-17/64))}
def r5811 : Region := {r5810 with hi := (3/512)}
def p5812 : List ℕ := [13]
noncomputable def a5813 := keep p5812 a5768
def r5814 : Region := {r5811 with north := ((7/2),(-7/64))}
def r5816 : Region := {r5811 with south := ((7/2),(-7/64))}
def r5820 : Region := {r5810 with lo := (3/512)}
def r5821 : Region := {r5820 with north := ((7/2),(-7/64))}
def r5823 : Region := {r5820 with south := ((7/2),(-7/64))}
def p5824 : List ℕ := [13]
noncomputable def a5825 := keep p5824 a5768
def r5830 : Region := {r5809 with west := ((3313/1280),(-17/64))}
def r5831 : Region := {r5830 with hi := (3/512)}
def p5832 : List ℕ := [13]
noncomputable def a5833 := keep p5832 a5768
def r5834 : Region := {r5831 with north := ((7/2),(-7/64))}
def r5836 : Region := {r5831 with south := ((7/2),(-7/64))}
def r5840 : Region := {r5830 with lo := (3/512)}
def r5841 : Region := {r5840 with north := ((7/2),(-7/64))}
def r5843 : Region := {r5840 with south := ((7/2),(-7/64))}
def p5844 : List ℕ := [13]
noncomputable def a5845 := keep p5844 a5768
def r5851 : Region := {r5808 with south := ((7/2),(-3/32))}
def p5852 : List ℕ := [13]
noncomputable def a5853 := keep p5852 a5768
def r5858 : Region := {r5769 with west := ((1657/640),(-9/32))}
def r5859 : Region := {r5858 with hi := (1/256)}
def p5860 : List ℕ := [13]
noncomputable def a5861 := keep p5860 a5768
def r5862 : Region := {r5859 with north := ((7/2),(-3/32))}
def r5863 : Region := {r5862 with east := ((663/256),(-19/64))}
def r5864 : Region := {r5863 with hi := (1/512)}
def r5865 : Region := {r5864 with north := ((7/2),(-7/64))}
def r5867 : Region := {r5864 with south := ((7/2),(-7/64))}
def r5870 : Region := {r5863 with lo := (1/512)}
def r5871 : Region := {r5870 with north := ((7/2),(-7/64))}
def r5873 : Region := {r5870 with south := ((7/2),(-7/64))}
def r5877 : Region := {r5862 with west := ((663/256),(-19/64))}
def r5878 : Region := {r5877 with hi := (1/512)}
def r5879 : Region := {r5878 with north := ((7/2),(-7/64))}
def r5881 : Region := {r5878 with south := ((7/2),(-7/64))}
def r5884 : Region := {r5877 with lo := (1/512)}
def r5885 : Region := {r5884 with north := ((7/2),(-7/64))}
def r5887 : Region := {r5884 with south := ((7/2),(-7/64))}
def r5892 : Region := {r5859 with south := ((7/2),(-3/32))}
def r5896 : Region := {r5858 with lo := (1/256)}
def r5897 : Region := {r5896 with north := ((7/2),(-3/32))}
def r5898 : Region := {r5897 with east := ((663/256),(-19/64))}
def r5899 : Region := {r5898 with hi := (3/512)}
def p5900 : List ℕ := [13]
noncomputable def a5901 := keep p5900 a5768
def r5902 : Region := {r5899 with north := ((7/2),(-7/64))}
def r5904 : Region := {r5899 with south := ((7/2),(-7/64))}
def r5908 : Region := {r5898 with lo := (3/512)}
def r5909 : Region := {r5908 with north := ((7/2),(-7/64))}
def r5911 : Region := {r5908 with south := ((7/2),(-7/64))}
def p5912 : List ℕ := [13]
noncomputable def a5913 := keep p5912 a5768
def r5918 : Region := {r5897 with west := ((663/256),(-19/64))}
def r5919 : Region := {r5918 with hi := (3/512)}
def p5920 : List ℕ := [13]
noncomputable def a5921 := keep p5920 a5768
def r5922 : Region := {r5919 with north := ((7/2),(-7/64))}
def r5924 : Region := {r5919 with south := ((7/2),(-7/64))}
def r5928 : Region := {r5918 with lo := (3/512)}
def r5929 : Region := {r5928 with north := ((7/2),(-7/64))}
def r5931 : Region := {r5928 with south := ((7/2),(-7/64))}
def r5936 : Region := {r5896 with south := ((7/2),(-3/32))}
def p5937 : List ℕ := [13]
noncomputable def a5938 := keep p5937 a5768
def r5944 : Region := {r5766 with south := ((7/2),(-1/16))}
def p5945 : List ℕ := [13]
noncomputable def a5946 := keep p5945 a5768
def r5951 : Region := {r5763 with lo := (1/128)}
def p5952 : List ℕ := [0]
noncomputable def a5953 := keep p5952 a5765
def r5954 : Region := {r5951 with north := ((7/2),(-1/16))}
def r5955 : Region := {r5954 with east := ((1657/640),(-9/32))}
def r5956 : Region := {r5955 with hi := (3/256)}
def r5957 : Region := {r5956 with north := ((7/2),(-3/32))}
def r5958 : Region := {r5957 with east := ((3313/1280),(-17/64))}
def r5959 : Region := {r5958 with hi := (5/512)}
def r5960 : Region := {r5959 with north := ((7/2),(-7/64))}
def r5962 : Region := {r5959 with south := ((7/2),(-7/64))}
def p5963 : List ℕ := [8]
noncomputable def a5964 := keep p5963 a5953
def r5968 : Region := {r5958 with lo := (5/512)}
def r5971 : Region := {r5957 with west := ((3313/1280),(-17/64))}
def r5972 : Region := {r5971 with hi := (5/512)}
def r5973 : Region := {r5972 with north := ((7/2),(-7/64))}
def r5975 : Region := {r5972 with south := ((7/2),(-7/64))}
def p5976 : List ℕ := [8]
noncomputable def a5977 := keep p5976 a5953
def r5981 : Region := {r5971 with lo := (5/512)}
def r5985 : Region := {r5956 with south := ((7/2),(-3/32))}
def r5988 : Region := {r5955 with lo := (3/256)}
def r5991 : Region := {r5954 with west := ((1657/640),(-9/32))}
def r5992 : Region := {r5991 with hi := (3/256)}
def r5993 : Region := {r5992 with north := ((7/2),(-3/32))}
def r5994 : Region := {r5993 with east := ((663/256),(-19/64))}
def r5995 : Region := {r5994 with hi := (5/512)}
def r5996 : Region := {r5995 with north := ((7/2),(-7/64))}
def r5998 : Region := {r5995 with south := ((7/2),(-7/64))}
def p5999 : List ℕ := [8]
noncomputable def a6000 := keep p5999 a5953
def r6004 : Region := {r5994 with lo := (5/512)}
def r6005 : Region := {r6004 with north := ((7/2),(-7/64))}
def r6007 : Region := {r6004 with south := ((7/2),(-7/64))}
def r6011 : Region := {r5993 with west := ((663/256),(-19/64))}
def r6012 : Region := {r6011 with hi := (5/512)}
def r6013 : Region := {r6012 with north := ((7/2),(-7/64))}
def r6015 : Region := {r6012 with south := ((7/2),(-7/64))}
def p6016 : List ℕ := [8]
noncomputable def a6017 := keep p6016 a5953
def r6021 : Region := {r6011 with lo := (5/512)}
def r6022 : Region := {r6021 with north := ((7/2),(-7/64))}
def r6024 : Region := {r6021 with south := ((7/2),(-7/64))}
def r6029 : Region := {r5992 with south := ((7/2),(-3/32))}
def r6032 : Region := {r5991 with lo := (3/256)}
def r6036 : Region := {r5951 with south := ((7/2),(-1/16))}
def r6042 : Region := {r5760 with west := ((829/320),(-5/16))}
def r6043 : Region := {r6042 with hi := (1/128)}
def p6044 : List ℕ := [9,9]
noncomputable def a6045 := keep p6044 a5762
def r6046 : Region := {r6043 with north := ((7/2),(-1/16))}
def r6047 : Region := {r6046 with east := ((1659/640),(-11/32))}
def p6048 : List ℕ := [0]
noncomputable def a6049 := keep p6048 a6045
def r6050 : Region := {r6047 with hi := (1/256)}
def p6051 : List ℕ := [13]
noncomputable def a6052 := keep p6051 a6049
def r6053 : Region := {r6050 with north := ((7/2),(-3/32))}
def r6054 : Region := {r6053 with east := ((3317/1280),(-21/64))}
def r6055 : Region := {r6054 with hi := (1/512)}
def r6056 : Region := {r6055 with north := ((7/2),(-7/64))}
def r6058 : Region := {r6055 with south := ((7/2),(-7/64))}
def r6061 : Region := {r6054 with lo := (1/512)}
def r6062 : Region := {r6061 with north := ((7/2),(-7/64))}
def r6064 : Region := {r6061 with south := ((7/2),(-7/64))}
def r6068 : Region := {r6053 with west := ((3317/1280),(-21/64))}
def r6069 : Region := {r6068 with hi := (1/512)}
def r6070 : Region := {r6069 with north := ((7/2),(-7/64))}
def r6072 : Region := {r6069 with south := ((7/2),(-7/64))}
def r6075 : Region := {r6068 with lo := (1/512)}
def r6076 : Region := {r6075 with north := ((7/2),(-7/64))}
def r6078 : Region := {r6075 with south := ((7/2),(-7/64))}
def r6083 : Region := {r6050 with south := ((7/2),(-3/32))}
def r6087 : Region := {r6047 with lo := (1/256)}
def r6088 : Region := {r6087 with north := ((7/2),(-3/32))}
def r6089 : Region := {r6088 with east := ((3317/1280),(-21/64))}
def r6090 : Region := {r6089 with hi := (3/512)}
def p6091 : List ℕ := [13]
noncomputable def a6092 := keep p6091 a6049
def r6093 : Region := {r6090 with north := ((7/2),(-7/64))}
def r6095 : Region := {r6090 with south := ((7/2),(-7/64))}
def r6099 : Region := {r6089 with lo := (3/512)}
def r6100 : Region := {r6099 with north := ((7/2),(-7/64))}
def r6102 : Region := {r6099 with south := ((7/2),(-7/64))}
def r6106 : Region := {r6088 with west := ((3317/1280),(-21/64))}
def r6107 : Region := {r6106 with hi := (3/512)}
def p6108 : List ℕ := [13]
noncomputable def a6109 := keep p6108 a6049
def r6110 : Region := {r6107 with north := ((7/2),(-7/64))}
def r6112 : Region := {r6107 with south := ((7/2),(-7/64))}
def r6116 : Region := {r6106 with lo := (3/512)}
def r6117 : Region := {r6116 with north := ((7/2),(-7/64))}
def r6119 : Region := {r6116 with south := ((7/2),(-7/64))}
def r6124 : Region := {r6087 with south := ((7/2),(-3/32))}
def p6125 : List ℕ := [13]
noncomputable def a6126 := keep p6125 a6049
def r6132 : Region := {r6046 with west := ((1659/640),(-11/32))}
def r6133 : Region := {r6132 with hi := (1/256)}
def p6134 : List ℕ := [0,13]
noncomputable def a6135 := keep p6134 a6045
def r6136 : Region := {r6133 with north := ((7/2),(-3/32))}
def r6137 : Region := {r6136 with east := ((3319/1280),(-23/64))}
def r6138 : Region := {r6137 with hi := (1/512)}
def r6139 : Region := {r6138 with north := ((7/2),(-7/64))}
def r6141 : Region := {r6138 with south := ((7/2),(-7/64))}
def r6144 : Region := {r6137 with lo := (1/512)}
def r6145 : Region := {r6144 with north := ((7/2),(-7/64))}
def r6147 : Region := {r6144 with south := ((7/2),(-7/64))}
def r6151 : Region := {r6136 with west := ((3319/1280),(-23/64))}
def r6152 : Region := {r6151 with hi := (1/512)}
def r6153 : Region := {r6152 with north := ((7/2),(-7/64))}
def r6155 : Region := {r6152 with south := ((7/2),(-7/64))}
def r6158 : Region := {r6151 with lo := (1/512)}
def r6159 : Region := {r6158 with north := ((7/2),(-7/64))}
def r6161 : Region := {r6158 with south := ((7/2),(-7/64))}
def r6166 : Region := {r6133 with south := ((7/2),(-3/32))}
def r6170 : Region := {r6132 with lo := (1/256)}
def p6171 : List ℕ := [0]
noncomputable def a6172 := keep p6171 a6045
def r6173 : Region := {r6170 with north := ((7/2),(-3/32))}
def r6174 : Region := {r6173 with east := ((3319/1280),(-23/64))}
def r6175 : Region := {r6174 with hi := (3/512)}
def p6176 : List ℕ := [13]
noncomputable def a6177 := keep p6176 a6172
def r6178 : Region := {r6175 with north := ((7/2),(-7/64))}
def r6180 : Region := {r6175 with south := ((7/2),(-7/64))}
def r6184 : Region := {r6174 with lo := (3/512)}
def r6185 : Region := {r6184 with north := ((7/2),(-7/64))}
def r6187 : Region := {r6184 with south := ((7/2),(-7/64))}
def r6191 : Region := {r6173 with west := ((3319/1280),(-23/64))}
def r6192 : Region := {r6191 with hi := (3/512)}
def p6193 : List ℕ := [13]
noncomputable def a6194 := keep p6193 a6172
def r6195 : Region := {r6192 with north := ((7/2),(-7/64))}
def r6197 : Region := {r6192 with south := ((7/2),(-7/64))}
def r6201 : Region := {r6191 with lo := (3/512)}
def r6202 : Region := {r6201 with north := ((7/2),(-7/64))}
def r6204 : Region := {r6201 with south := ((7/2),(-7/64))}
def r6209 : Region := {r6170 with south := ((7/2),(-3/32))}
def p6210 : List ℕ := [13]
noncomputable def a6211 := keep p6210 a6172
def r6218 : Region := {r6043 with south := ((7/2),(-1/16))}
def p6219 : List ℕ := [14]
noncomputable def a6220 := keep p6219 a6045
def r6225 : Region := {r6042 with lo := (1/128)}
def p6226 : List ℕ := [19]
noncomputable def a6227 := keep p6226 a5762
def r6228 : Region := {r6225 with north := ((7/2),(-1/16))}
def r6229 : Region := {r6228 with east := ((1659/640),(-11/32))}
def p6230 : List ℕ := [0]
noncomputable def a6231 := keep p6230 a6227
def r6232 : Region := {r6229 with hi := (3/256)}
def r6233 : Region := {r6232 with north := ((7/2),(-3/32))}
def r6234 : Region := {r6233 with east := ((3317/1280),(-21/64))}
def r6235 : Region := {r6234 with hi := (5/512)}
def r6236 : Region := {r6235 with north := ((7/2),(-7/64))}
def r6238 : Region := {r6235 with south := ((7/2),(-7/64))}
def p6239 : List ℕ := [8]
noncomputable def a6240 := keep p6239 a6231
def r6244 : Region := {r6234 with lo := (5/512)}
def r6245 : Region := {r6244 with north := ((7/2),(-7/64))}
def r6247 : Region := {r6244 with south := ((7/2),(-7/64))}
def r6251 : Region := {r6233 with west := ((3317/1280),(-21/64))}
def r6252 : Region := {r6251 with hi := (5/512)}
def r6253 : Region := {r6252 with north := ((7/2),(-7/64))}
def r6255 : Region := {r6252 with south := ((7/2),(-7/64))}
def p6256 : List ℕ := [8]
noncomputable def a6257 := keep p6256 a6231
def r6261 : Region := {r6251 with lo := (5/512)}
def r6262 : Region := {r6261 with north := ((7/2),(-7/64))}
def r6264 : Region := {r6261 with south := ((7/2),(-7/64))}
def r6269 : Region := {r6232 with south := ((7/2),(-3/32))}
def r6272 : Region := {r6229 with lo := (3/256)}
def r6273 : Region := {r6272 with north := ((7/2),(-3/32))}
def r6274 : Region := {r6273 with east := ((3317/1280),(-21/64))}
def r6275 : Region := {r6274 with hi := (7/512)}
def r6276 : Region := {r6275 with north := ((7/2),(-7/64))}
def r6278 : Region := {r6275 with south := ((7/2),(-7/64))}
def r6281 : Region := {r6274 with lo := (7/512)}
def r6284 : Region := {r6273 with west := ((3317/1280),(-21/64))}
def r6285 : Region := {r6284 with hi := (7/512)}
def r6286 : Region := {r6285 with north := ((7/2),(-7/64))}
def r6288 : Region := {r6285 with south := ((7/2),(-7/64))}
def r6291 : Region := {r6284 with lo := (7/512)}
def r6295 : Region := {r6272 with south := ((7/2),(-3/32))}
def r6300 : Region := {r6228 with west := ((1659/640),(-11/32))}
def r6301 : Region := {r6300 with hi := (3/256)}
def p6302 : List ℕ := [0]
noncomputable def a6303 := keep p6302 a6227
def r6304 : Region := {r6301 with north := ((7/2),(-3/32))}
def r6305 : Region := {r6304 with east := ((3319/1280),(-23/64))}
def r6306 : Region := {r6305 with hi := (5/512)}
def r6307 : Region := {r6306 with north := ((7/2),(-7/64))}
def r6309 : Region := {r6306 with south := ((7/2),(-7/64))}
def p6310 : List ℕ := [8]
noncomputable def a6311 := keep p6310 a6303
def r6315 : Region := {r6305 with lo := (5/512)}
def r6316 : Region := {r6315 with north := ((7/2),(-7/64))}
def r6318 : Region := {r6315 with south := ((7/2),(-7/64))}
def r6322 : Region := {r6304 with west := ((3319/1280),(-23/64))}
def r6323 : Region := {r6322 with hi := (5/512)}
def r6324 : Region := {r6323 with north := ((7/2),(-7/64))}
def r6326 : Region := {r6323 with south := ((7/2),(-7/64))}
def p6327 : List ℕ := [8]
noncomputable def a6328 := keep p6327 a6303
def r6332 : Region := {r6322 with lo := (5/512)}
def r6333 : Region := {r6332 with north := ((7/2),(-7/64))}
def r6335 : Region := {r6332 with south := ((7/2),(-7/64))}
def r6340 : Region := {r6301 with south := ((7/2),(-3/32))}
def r6344 : Region := {r6300 with lo := (3/256)}
def p6345 : List ℕ := [0]
noncomputable def a6346 := keep p6345 a6227
def r6347 : Region := {r6344 with north := ((7/2),(-3/32))}
def r6348 : Region := {r6347 with east := ((3319/1280),(-23/64))}
def r6349 : Region := {r6348 with hi := (7/512)}
def r6350 : Region := {r6349 with north := ((7/2),(-7/64))}
def r6352 : Region := {r6349 with south := ((7/2),(-7/64))}
def r6355 : Region := {r6348 with lo := (7/512)}
def r6358 : Region := {r6347 with west := ((3319/1280),(-23/64))}
def r6359 : Region := {r6358 with hi := (7/512)}
def r6360 : Region := {r6359 with north := ((7/2),(-7/64))}
def r6362 : Region := {r6359 with south := ((7/2),(-7/64))}
def r6365 : Region := {r6358 with lo := (7/512)}
def r6369 : Region := {r6344 with south := ((7/2),(-3/32))}
def r6375 : Region := {r6225 with south := ((7/2),(-1/16))}
def r6384 : Region := {r5730 with lo := (1/64)}
def p6385 : List ℕ := [1,3,1,6,1,2,1,1,5]
noncomputable def a6386 := keep p6385 a5729
def r6387 : Region := {r6384 with north := ((7/2),(-1/8))}
def r6389 : Region := {r6384 with south := ((7/2),(-1/8))}
def p6390 : List ℕ := [1,4,12,4]
noncomputable def a6391 := keep p6390 a6386
def r6392 : Region := {r6389 with east := ((829/320),(-5/16))}
def r6393 : Region := {r6392 with hi := (3/128)}
def p6394 : List ℕ := [0]
noncomputable def a6395 := keep p6394 a6391
def r6396 : Region := {r6393 with north := ((7/2),(-1/16))}
def r6398 : Region := {r6393 with south := ((7/2),(-1/16))}
def p6399 : List ℕ := [6,12]
noncomputable def a6400 := keep p6399 a6395
def r6405 : Region := {r6392 with lo := (3/128)}
def r6406 : Region := {r6405 with north := ((7/2),(-1/16))}
def r6408 : Region := {r6405 with south := ((7/2),(-1/16))}
def r6412 : Region := {r6389 with west := ((829/320),(-5/16))}
def r6413 : Region := {r6412 with hi := (3/128)}
def r6414 : Region := {r6413 with north := ((7/2),(-1/16))}
def r6416 : Region := {r6413 with south := ((7/2),(-1/16))}
def p6417 : List ℕ := [7]
noncomputable def a6418 := keep p6417 a6391
def r6422 : Region := {r6412 with lo := (3/128)}
def r6423 : Region := {r6422 with north := ((7/2),(-1/16))}
def r6425 : Region := {r6422 with south := ((7/2),(-1/16))}
def r6434 : Region := {r5727 with west := ((83/32),(-3/8))}
def r6435 : Region := {r6434 with hi := (1/64)}
def p6436 : List ℕ := [1,3,1,1,2,1,6,7]
noncomputable def a6437 := keep p6436 a5729
def r6438 : Region := {r6435 with north := ((7/2),(-1/8))}
def r6439 : Region := {r6438 with east := ((831/320),(-7/16))}
def r6440 : Region := {r6439 with hi := (1/128)}
def p6441 : List ℕ := [10,2,2,3,3,0]
noncomputable def a6442 := keep p6441 a6437
def r6445 : Region := {r6439 with lo := (1/128)}
def p6446 : List ℕ := [1,8,2,2,3,4]
noncomputable def a6447 := keep p6446 a6437
def r6451 : Region := {r6438 with west := ((831/320),(-7/16))}
def r6452 : Region := {r6451 with hi := (1/128)}
def p6453 : List ℕ := [10,2,2,3,3,0]
noncomputable def a6454 := keep p6453 a6437
def r6457 : Region := {r6451 with lo := (1/128)}
def p6458 : List ℕ := [1,8,2,2,3,4]
noncomputable def a6459 := keep p6458 a6437
def r6464 : Region := {r6435 with south := ((7/2),(-1/8))}
def p6465 : List ℕ := [10,2,2,3,4]
noncomputable def a6466 := keep p6465 a6437
def r6467 : Region := {r6464 with east := ((831/320),(-7/16))}
def r6468 : Region := {r6467 with hi := (1/128)}
def p6469 : List ℕ := [10,9]
noncomputable def a6470 := keep p6469 a6466
def r6471 : Region := {r6468 with north := ((7/2),(-1/16))}
def r6472 : Region := {r6471 with east := ((1661/640),(-13/32))}
def r6473 : Region := {r6472 with hi := (1/256)}
def p6474 : List ℕ := [15]
noncomputable def a6475 := keep p6474 a6470
def r6476 : Region := {r6473 with north := ((7/2),(-3/32))}
def r6477 : Region := {r6476 with east := ((3321/1280),(-25/64))}
def p6478 : List ℕ := [1]
noncomputable def a6479 := keep p6478 a6475
def r6480 : Region := {r6477 with hi := (1/512)}
def p6481 : List ℕ := [0]
noncomputable def a6482 := keep p6481 a6479
def r6483 : Region := {r6480 with north := ((7/2),(-7/64))}
def r6485 : Region := {r6480 with south := ((7/2),(-7/64))}
def r6489 : Region := {r6477 with lo := (1/512)}
def p6490 : List ℕ := [0]
noncomputable def a6491 := keep p6490 a6479
def r6492 : Region := {r6489 with north := ((7/2),(-7/64))}
def r6494 : Region := {r6489 with south := ((7/2),(-7/64))}
def r6500 : Region := {r6476 with west := ((3321/1280),(-25/64))}
def r6501 : Region := {r6500 with hi := (1/512)}
def r6502 : Region := {r6501 with north := ((7/2),(-7/64))}
def r6504 : Region := {r6501 with south := ((7/2),(-7/64))}
def r6507 : Region := {r6500 with lo := (1/512)}
def p6508 : List ℕ := [1]
noncomputable def a6509 := keep p6508 a6475
def r6510 : Region := {r6507 with north := ((7/2),(-7/64))}
def r6512 : Region := {r6507 with south := ((7/2),(-7/64))}
def r6518 : Region := {r6473 with south := ((7/2),(-3/32))}
def r6522 : Region := {r6472 with lo := (1/256)}
def p6523 : List ℕ := [1]
noncomputable def a6524 := keep p6523 a6470
def r6525 : Region := {r6522 with north := ((7/2),(-3/32))}
def r6526 : Region := {r6525 with east := ((3321/1280),(-25/64))}
def r6527 : Region := {r6526 with hi := (3/512)}
def p6528 : List ℕ := [0,13]
noncomputable def a6529 := keep p6528 a6524
def r6530 : Region := {r6527 with north := ((7/2),(-7/64))}
def r6532 : Region := {r6527 with south := ((7/2),(-7/64))}
def r6536 : Region := {r6526 with lo := (3/512)}
def p6537 : List ℕ := [0]
noncomputable def a6538 := keep p6537 a6524
def r6539 : Region := {r6536 with north := ((7/2),(-7/64))}
def r6541 : Region := {r6536 with south := ((7/2),(-7/64))}
def r6546 : Region := {r6525 with west := ((3321/1280),(-25/64))}
def r6547 : Region := {r6546 with hi := (3/512)}
def p6548 : List ℕ := [14]
noncomputable def a6549 := keep p6548 a6524
def r6550 : Region := {r6547 with north := ((7/2),(-7/64))}
def r6552 : Region := {r6547 with south := ((7/2),(-7/64))}
def r6556 : Region := {r6546 with lo := (3/512)}
def r6557 : Region := {r6556 with north := ((7/2),(-7/64))}
def r6559 : Region := {r6556 with south := ((7/2),(-7/64))}
def r6564 : Region := {r6522 with south := ((7/2),(-3/32))}
def p6565 : List ℕ := [14]
noncomputable def a6566 := keep p6565 a6524
def r6572 : Region := {r6471 with west := ((1661/640),(-13/32))}
def r6573 : Region := {r6572 with hi := (1/256)}
def p6574 : List ℕ := [15]
noncomputable def a6575 := keep p6574 a6470
def r6576 : Region := {r6573 with north := ((7/2),(-3/32))}
def r6577 : Region := {r6576 with east := ((3323/1280),(-27/64))}
def r6578 : Region := {r6577 with hi := (1/512)}
def r6579 : Region := {r6578 with north := ((7/2),(-7/64))}
def r6581 : Region := {r6578 with south := ((7/2),(-7/64))}
def r6584 : Region := {r6577 with lo := (1/512)}
def p6585 : List ℕ := [1]
noncomputable def a6586 := keep p6585 a6575
def r6587 : Region := {r6584 with north := ((7/2),(-7/64))}
def r6589 : Region := {r6584 with south := ((7/2),(-7/64))}
def r6594 : Region := {r6576 with west := ((3323/1280),(-27/64))}
def r6595 : Region := {r6594 with hi := (1/512)}
def r6596 : Region := {r6595 with north := ((7/2),(-7/64))}
def r6598 : Region := {r6595 with south := ((7/2),(-7/64))}
def r6601 : Region := {r6594 with lo := (1/512)}
def r6602 : Region := {r6601 with north := ((7/2),(-7/64))}
def r6604 : Region := {r6601 with south := ((7/2),(-7/64))}
def r6609 : Region := {r6573 with south := ((7/2),(-3/32))}
def r6613 : Region := {r6572 with lo := (1/256)}
def p6614 : List ℕ := [1]
noncomputable def a6615 := keep p6614 a6470
def r6616 : Region := {r6613 with north := ((7/2),(-3/32))}
def r6617 : Region := {r6616 with east := ((3323/1280),(-27/64))}
def r6618 : Region := {r6617 with hi := (3/512)}
def p6619 : List ℕ := [14]
noncomputable def a6620 := keep p6619 a6615
def r6621 : Region := {r6618 with north := ((7/2),(-7/64))}
def r6623 : Region := {r6618 with south := ((7/2),(-7/64))}
def r6627 : Region := {r6617 with lo := (3/512)}
def r6628 : Region := {r6627 with north := ((7/2),(-7/64))}
def r6630 : Region := {r6627 with south := ((7/2),(-7/64))}
def r6634 : Region := {r6616 with west := ((3323/1280),(-27/64))}
def r6635 : Region := {r6634 with hi := (3/512)}
def p6636 : List ℕ := [14]
noncomputable def a6637 := keep p6636 a6615
def r6638 : Region := {r6635 with north := ((7/2),(-7/64))}
def r6640 : Region := {r6635 with south := ((7/2),(-7/64))}
def r6644 : Region := {r6634 with lo := (3/512)}
def r6645 : Region := {r6644 with north := ((7/2),(-7/64))}
def r6647 : Region := {r6644 with south := ((7/2),(-7/64))}
def r6652 : Region := {r6613 with south := ((7/2),(-3/32))}
def p6653 : List ℕ := [14]
noncomputable def a6654 := keep p6653 a6615
def r6661 : Region := {r6468 with south := ((7/2),(-1/16))}
def p6662 : List ℕ := [15]
noncomputable def a6663 := keep p6662 a6470
def r6668 : Region := {r6467 with lo := (1/128)}
def p6669 : List ℕ := [1]
noncomputable def a6670 := keep p6669 a6466
def r6671 : Region := {r6668 with north := ((7/2),(-1/16))}
def r6672 : Region := {r6671 with east := ((1661/640),(-13/32))}
def p6673 : List ℕ := [19]
noncomputable def a6674 := keep p6673 a6670
def r6675 : Region := {r6672 with hi := (3/256)}
def r6676 : Region := {r6675 with north := ((7/2),(-3/32))}
def r6677 : Region := {r6676 with east := ((3321/1280),(-25/64))}
def r6678 : Region := {r6677 with hi := (5/512)}
def p6679 : List ℕ := [0]
noncomputable def a6680 := keep p6679 a6674
def r6681 : Region := {r6678 with north := ((7/2),(-7/64))}
def r6683 : Region := {r6678 with south := ((7/2),(-7/64))}
def p6684 : List ℕ := [8]
noncomputable def a6685 := keep p6684 a6680
def r6690 : Region := {r6677 with lo := (5/512)}
def p6691 : List ℕ := [0]
noncomputable def a6692 := keep p6691 a6674
def r6693 : Region := {r6690 with north := ((7/2),(-7/64))}
def r6695 : Region := {r6690 with south := ((7/2),(-7/64))}
def r6700 : Region := {r6676 with west := ((3321/1280),(-25/64))}
def r6701 : Region := {r6700 with hi := (5/512)}
def r6702 : Region := {r6701 with north := ((7/2),(-7/64))}
def r6704 : Region := {r6701 with south := ((7/2),(-7/64))}
def r6707 : Region := {r6700 with lo := (5/512)}
def r6708 : Region := {r6707 with north := ((7/2),(-7/64))}
def r6710 : Region := {r6707 with south := ((7/2),(-7/64))}
def r6715 : Region := {r6675 with south := ((7/2),(-3/32))}
def r6718 : Region := {r6672 with lo := (3/256)}
def r6719 : Region := {r6718 with north := ((7/2),(-3/32))}
def r6720 : Region := {r6719 with east := ((3321/1280),(-25/64))}
def r6721 : Region := {r6720 with hi := (7/512)}
def p6722 : List ℕ := [0]
noncomputable def a6723 := keep p6722 a6674
def r6724 : Region := {r6721 with north := ((7/2),(-7/64))}
def r6726 : Region := {r6721 with south := ((7/2),(-7/64))}
def r6730 : Region := {r6720 with lo := (7/512)}
def p6731 : List ℕ := [0]
noncomputable def a6732 := keep p6731 a6674
def r6733 : Region := {r6730 with north := ((7/2),(-7/64))}
def r6735 : Region := {r6730 with south := ((7/2),(-7/64))}
def r6740 : Region := {r6719 with west := ((3321/1280),(-25/64))}
def r6741 : Region := {r6740 with hi := (7/512)}
def r6742 : Region := {r6741 with north := ((7/2),(-7/64))}
def r6744 : Region := {r6741 with south := ((7/2),(-7/64))}
def r6747 : Region := {r6740 with lo := (7/512)}
def r6748 : Region := {r6747 with north := ((7/2),(-7/64))}
def r6750 : Region := {r6747 with south := ((7/2),(-7/64))}
def r6755 : Region := {r6718 with south := ((7/2),(-3/32))}
def r6760 : Region := {r6671 with west := ((1661/640),(-13/32))}
def r6761 : Region := {r6760 with hi := (3/256)}
def p6762 : List ℕ := [19]
noncomputable def a6763 := keep p6762 a6670
def r6764 : Region := {r6761 with north := ((7/2),(-3/32))}
def r6765 : Region := {r6764 with east := ((3323/1280),(-27/64))}
def r6766 : Region := {r6765 with hi := (5/512)}
def r6767 : Region := {r6766 with north := ((7/2),(-7/64))}
def r6769 : Region := {r6766 with south := ((7/2),(-7/64))}
def r6772 : Region := {r6765 with lo := (5/512)}
def r6773 : Region := {r6772 with north := ((7/2),(-7/64))}
def r6775 : Region := {r6772 with south := ((7/2),(-7/64))}
def r6779 : Region := {r6764 with west := ((3323/1280),(-27/64))}
def r6780 : Region := {r6779 with hi := (5/512)}
def r6781 : Region := {r6780 with north := ((7/2),(-7/64))}
def r6783 : Region := {r6780 with south := ((7/2),(-7/64))}
def r6786 : Region := {r6779 with lo := (5/512)}
def r6787 : Region := {r6786 with north := ((7/2),(-7/64))}
def r6789 : Region := {r6786 with south := ((7/2),(-7/64))}
def r6794 : Region := {r6761 with south := ((7/2),(-3/32))}
def r6798 : Region := {r6760 with lo := (3/256)}
def p6799 : List ℕ := [19]
noncomputable def a6800 := keep p6799 a6670
def r6801 : Region := {r6798 with north := ((7/2),(-3/32))}
def r6802 : Region := {r6801 with east := ((3323/1280),(-27/64))}
def r6803 : Region := {r6802 with hi := (7/512)}
def r6804 : Region := {r6803 with north := ((7/2),(-7/64))}
def r6806 : Region := {r6803 with south := ((7/2),(-7/64))}
def r6809 : Region := {r6802 with lo := (7/512)}
def r6812 : Region := {r6801 with west := ((3323/1280),(-27/64))}
def r6815 : Region := {r6798 with south := ((7/2),(-3/32))}
def r6821 : Region := {r6668 with south := ((7/2),(-1/16))}
def p6822 : List ℕ := [19]
noncomputable def a6823 := keep p6822 a6670
def r6829 : Region := {r6464 with west := ((831/320),(-7/16))}
def r6830 : Region := {r6829 with hi := (1/128)}
def p6831 : List ℕ := [10,9]
noncomputable def a6832 := keep p6831 a6466
def r6833 : Region := {r6830 with north := ((7/2),(-1/16))}
def r6834 : Region := {r6833 with east := ((1663/640),(-15/32))}
def r6835 : Region := {r6834 with hi := (1/256)}
def p6836 : List ℕ := [15]
noncomputable def a6837 := keep p6836 a6832
def r6838 : Region := {r6835 with north := ((7/2),(-3/32))}
def r6839 : Region := {r6838 with east := ((665/256),(-29/64))}
def r6840 : Region := {r6839 with hi := (1/512)}
def r6841 : Region := {r6840 with north := ((7/2),(-7/64))}
def r6843 : Region := {r6840 with south := ((7/2),(-7/64))}
def r6846 : Region := {r6839 with lo := (1/512)}
def r6847 : Region := {r6846 with north := ((7/2),(-7/64))}
def r6849 : Region := {r6846 with south := ((7/2),(-7/64))}
def r6853 : Region := {r6838 with west := ((665/256),(-29/64))}
def r6854 : Region := {r6853 with hi := (1/512)}
def r6855 : Region := {r6854 with north := ((7/2),(-7/64))}
def r6857 : Region := {r6854 with south := ((7/2),(-7/64))}
def r6858 : Region := {r6857 with east := ((6651/2560),(-59/128))}
def r6860 : Region := {r6857 with west := ((6651/2560),(-59/128))}
def r6861 : Region := {r6860 with hi := (1/1024)}
def r6862 : Region := {r6861 with north := ((7/2),(-13/128))}
def r6864 : Region := {r6861 with south := ((7/2),(-13/128))}
def r6867 : Region := {r6860 with lo := (1/1024)}
def r6872 : Region := {r6853 with lo := (1/512)}
def r6873 : Region := {r6872 with north := ((7/2),(-7/64))}
def r6875 : Region := {r6872 with south := ((7/2),(-7/64))}
def r6880 : Region := {r6835 with south := ((7/2),(-3/32))}
def r6884 : Region := {r6834 with lo := (1/256)}
def p6885 : List ℕ := [1]
noncomputable def a6886 := keep p6885 a6832
def r6887 : Region := {r6884 with north := ((7/2),(-3/32))}
def r6888 : Region := {r6887 with east := ((665/256),(-29/64))}
def r6889 : Region := {r6888 with hi := (3/512)}
def p6890 : List ℕ := [14]
noncomputable def a6891 := keep p6890 a6886
def r6892 : Region := {r6889 with north := ((7/2),(-7/64))}
def r6894 : Region := {r6889 with south := ((7/2),(-7/64))}
def r6898 : Region := {r6888 with lo := (3/512)}
def r6899 : Region := {r6898 with north := ((7/2),(-7/64))}
def r6901 : Region := {r6898 with south := ((7/2),(-7/64))}
def r6905 : Region := {r6887 with west := ((665/256),(-29/64))}
def r6906 : Region := {r6905 with hi := (3/512)}
def p6907 : List ℕ := [14]
noncomputable def a6908 := keep p6907 a6886
def r6911 : Region := {r6905 with lo := (3/512)}
def r6915 : Region := {r6884 with south := ((7/2),(-3/32))}
def p6916 : List ℕ := [14]
noncomputable def a6917 := keep p6916 a6886
def r6923 : Region := {r6833 with west := ((1663/640),(-15/32))}
def r6924 : Region := {r6923 with hi := (1/256)}
def p6925 : List ℕ := [15]
noncomputable def a6926 := keep p6925 a6832
def r6927 : Region := {r6924 with north := ((7/2),(-3/32))}
def r6928 : Region := {r6927 with east := ((3327/1280),(-31/64))}
def r6929 : Region := {r6928 with hi := (1/512)}
def r6930 : Region := {r6929 with north := ((7/2),(-7/64))}
def r6932 : Region := {r6929 with south := ((7/2),(-7/64))}
def r6935 : Region := {r6928 with lo := (1/512)}
def r6938 : Region := {r6927 with west := ((3327/1280),(-31/64))}
def r6939 : Region := {r6938 with hi := (1/512)}
def r6940 : Region := {r6939 with north := ((7/2),(-7/64))}
def r6942 : Region := {r6939 with south := ((7/2),(-7/64))}
def r6945 : Region := {r6938 with lo := (1/512)}
def r6949 : Region := {r6924 with south := ((7/2),(-3/32))}
def r6953 : Region := {r6923 with lo := (1/256)}
def r6954 : Region := {r6953 with north := ((7/2),(-3/32))}
def r6955 : Region := {r6954 with east := ((3327/1280),(-31/64))}
def r6957 : Region := {r6954 with west := ((3327/1280),(-31/64))}
def r6960 : Region := {r6953 with south := ((7/2),(-3/32))}
def p6961 : List ℕ := [15]
noncomputable def a6962 := keep p6961 a6832
def r6968 : Region := {r6830 with south := ((7/2),(-1/16))}
def p6969 : List ℕ := [15]
noncomputable def a6970 := keep p6969 a6832
def r6975 : Region := {r6829 with lo := (1/128)}
def p6976 : List ℕ := [1]
noncomputable def a6977 := keep p6976 a6466
def r6978 : Region := {r6975 with north := ((7/2),(-1/16))}
def r6979 : Region := {r6978 with east := ((1663/640),(-15/32))}
def r6980 : Region := {r6979 with hi := (3/256)}
def p6981 : List ℕ := [19]
noncomputable def a6982 := keep p6981 a6977
def r6983 : Region := {r6980 with north := ((7/2),(-3/32))}
def r6984 : Region := {r6983 with east := ((665/256),(-29/64))}
def r6985 : Region := {r6984 with hi := (5/512)}
def r6986 : Region := {r6985 with north := ((7/2),(-7/64))}
def r6988 : Region := {r6985 with south := ((7/2),(-7/64))}
def r6991 : Region := {r6984 with lo := (5/512)}
def r6994 : Region := {r6983 with west := ((665/256),(-29/64))}
def r6997 : Region := {r6980 with south := ((7/2),(-3/32))}
def r7001 : Region := {r6979 with lo := (3/256)}
def p7002 : List ℕ := [19]
noncomputable def a7003 := keep p7002 a6977
def r7004 : Region := {r7001 with north := ((7/2),(-3/32))}
def r7006 : Region := {r7001 with south := ((7/2),(-3/32))}
def r7011 : Region := {r6978 with west := ((1663/640),(-15/32))}
def r7012 : Region := {r7011 with hi := (3/256)}
def p7013 : List ℕ := [19]
noncomputable def a7014 := keep p7013 a6977
def r7015 : Region := {r7012 with north := ((7/2),(-3/32))}
def r7017 : Region := {r7012 with south := ((7/2),(-3/32))}
def r7021 : Region := {r7011 with lo := (3/256)}
def r7022 : Region := {r7021 with north := ((7/2),(-3/32))}
def r7024 : Region := {r7021 with south := ((7/2),(-3/32))}
def p7025 : List ℕ := [19]
noncomputable def a7026 := keep p7025 a6977
def r7032 : Region := {r6975 with south := ((7/2),(-1/16))}
def r7041 : Region := {r6434 with lo := (1/64)}
def p7042 : List ℕ := [1,3,1,6,4,1,1,5]
noncomputable def a7043 := keep p7042 a5729
def r7044 : Region := {r7041 with north := ((7/2),(-1/8))}
def r7046 : Region := {r7041 with south := ((7/2),(-1/8))}
def p7047 : List ℕ := [6,5,7,4]
noncomputable def a7048 := keep p7047 a7043
def r7049 : Region := {r7046 with east := ((831/320),(-7/16))}
def r7050 : Region := {r7049 with hi := (3/128)}
def p7051 : List ℕ := [1]
noncomputable def a7052 := keep p7051 a7048
def r7053 : Region := {r7050 with north := ((7/2),(-1/16))}
def r7054 : Region := {r7053 with east := ((1661/640),(-13/32))}
def r7055 : Region := {r7054 with hi := (5/256)}
def p7056 : List ℕ := [7]
noncomputable def a7057 := keep p7056 a7052
def r7058 : Region := {r7055 with north := ((7/2),(-3/32))}
def r7059 : Region := {r7058 with east := ((3321/1280),(-25/64))}
def r7061 : Region := {r7058 with west := ((3321/1280),(-25/64))}
def r7062 : Region := {r7061 with hi := (9/512)}
def p7063 : List ℕ := [19]
noncomputable def a7064 := keep p7063 a7057
def r7067 : Region := {r7061 with lo := (9/512)}
def r7071 : Region := {r7055 with south := ((7/2),(-3/32))}
def p7072 : List ℕ := [19]
noncomputable def a7073 := keep p7072 a7057
def r7078 : Region := {r7054 with lo := (5/256)}
def r7081 : Region := {r7053 with west := ((1661/640),(-13/32))}
def r7082 : Region := {r7081 with hi := (5/256)}
def p7083 : List ℕ := [7]
noncomputable def a7084 := keep p7083 a7052
def r7085 : Region := {r7082 with north := ((7/2),(-3/32))}
def r7087 : Region := {r7082 with south := ((7/2),(-3/32))}
def r7091 : Region := {r7081 with lo := (5/256)}
def r7095 : Region := {r7050 with south := ((7/2),(-1/16))}
def p7096 : List ℕ := [7]
noncomputable def a7097 := keep p7096 a7052
def r7102 : Region := {r7049 with lo := (3/128)}
def p7103 : List ℕ := [1]
noncomputable def a7104 := keep p7103 a7048
def r7105 : Region := {r7102 with north := ((7/2),(-1/16))}
def r7107 : Region := {r7102 with south := ((7/2),(-1/16))}
def r7112 : Region := {r7046 with west := ((831/320),(-7/16))}
def r7113 : Region := {r7112 with hi := (3/128)}
def p7114 : List ℕ := [1]
noncomputable def a7115 := keep p7114 a7048
def r7116 : Region := {r7113 with north := ((7/2),(-1/16))}
def r7117 : Region := {r7116 with east := ((1663/640),(-15/32))}
def r7118 : Region := {r7117 with hi := (5/256)}
def p7119 : List ℕ := [7]
noncomputable def a7120 := keep p7119 a7115
def r7121 : Region := {r7118 with north := ((7/2),(-3/32))}
def r7123 : Region := {r7118 with south := ((7/2),(-3/32))}
def r7127 : Region := {r7117 with lo := (5/256)}
def r7130 : Region := {r7116 with west := ((1663/640),(-15/32))}
def r7131 : Region := {r7130 with hi := (5/256)}
def p7132 : List ℕ := [7]
noncomputable def a7133 := keep p7132 a7115
def r7134 : Region := {r7131 with north := ((7/2),(-3/32))}
def r7136 : Region := {r7131 with south := ((7/2),(-3/32))}
def r7140 : Region := {r7130 with lo := (5/256)}
def r7144 : Region := {r7113 with south := ((7/2),(-1/16))}
def p7145 : List ℕ := [7]
noncomputable def a7146 := keep p7145 a7115
def r7151 : Region := {r7112 with lo := (3/128)}
def p7152 : List ℕ := [1]
noncomputable def a7153 := keep p7152 a7048
def r7154 : Region := {r7151 with north := ((7/2),(-1/16))}
def r7156 : Region := {r7151 with south := ((7/2),(-1/16))}
end V5
namespace V6
def seeds : List ℕ := [5,14,3,0,6,3,2,10,18,11,4,40,1,2,4,4,7,4,3,19,1,9,1,4,1,10,2,2,4,3,4,5,0,9,10,17,0,20,10,12,12,19,2,12,13,14,11,7,2,0,3,9,25,28,0,9,11,19,0,2,14,11,6,9,7,6,12,7,18,12,0,23,10,8,8,12,8,12,11,7,5,2,10,12,19,4,7,0,12,24,4,9,7,7,6,2,4,16,22,5,8,6,9,18,6,15,4,20,5,13,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 69 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [5,14,3,0,6,3,2,10,18,11,4,40,1,2,4,4,7,4,3,19,1,9,1,4,12,2,2,4,3,4,5,0,9,10,17,0,20,10,12,12,19,2,12,13,14,11,7,2,0,3,9,25,28,0,9,11,19,0,2,14,11,6,9,7,19,7,18,12,0,23,10,8,8,12,8,12,19,5,2,10,12,19,4,8,12,24,4,9,7,7,9,4,16,22,5,8,6,9,18,6,15,4,20,5,13,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 69 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [5,5,8,0,2,0,6,3,2,4,5,18,5,5,4,2,11,25,1,2,4,4,7,4,3,9,7,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,8,1,9,2,12,19,2,10,1,13,14,0,5,4,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,4,3,12,1,17,5,2,4,5,0,6,4,19,4,8,12,5,18,4,9,2,2,1,7,9,4,3,12,1,20,5,8,6,9,8,9,2,3,15,4,20,5,4,8,3,6,18,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 69 .high .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,1,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((13/5),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [4,0,1,6,2,1,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((7/2),(-3/8))}
def r9 : Region := {r8 with east := ((13/5),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0,1,0,0,0,0,3,3]
noncomputable def a12 := keep p11 a7
def r15 : Region := {r9 with lo := (1/128)}
def p16 : List ℕ := [3,6,3]
noncomputable def a17 := keep p16 a7
def r21 : Region := {r8 with west := ((13/5),(-3/8))}
def r22 : Region := {r21 with hi := (1/128)}
def p23 : List ℕ := [0,1,0,0,0,0,3,3]
noncomputable def a24 := keep p23 a7
def r27 : Region := {r21 with lo := (1/128)}
def p28 : List ℕ := [3,6,3]
noncomputable def a29 := keep p28 a7
def r34 : Region := {r5 with south := ((7/2),(-3/8))}
def p35 : List ℕ := [3,6]
noncomputable def a36 := keep p35 a7
def r41 : Region := {r4 with lo := (1/64)}
def p42 : List ℕ := [14,2,1,2]
noncomputable def a43 := keep p42 a2
def r44 : Region := {r41 with north := ((7/2),(-3/8))}
def r45 : Region := {r44 with east := ((13/5),(-3/8))}
def r46 : Region := {r45 with hi := (3/128)}
def p47 : List ℕ := [4,0,1]
noncomputable def a48 := keep p47 a43
def r49 : Region := {r46 with north := ((7/2),(-7/16))}
def r51 : Region := {r46 with south := ((7/2),(-7/16))}
def p52 : List ℕ := [0,8,0,3]
noncomputable def a53 := keep p52 a48
def r58 : Region := {r45 with lo := (3/128)}
def p59 : List ℕ := [5]
noncomputable def a60 := keep p59 a43
def r61 : Region := {r58 with north := ((7/2),(-7/16))}
def r63 : Region := {r58 with south := ((7/2),(-7/16))}
def p64 : List ℕ := [0,3,6]
noncomputable def a65 := keep p64 a60
def r71 : Region := {r44 with west := ((13/5),(-3/8))}
def r72 : Region := {r71 with hi := (3/128)}
def p73 : List ℕ := [4,0,1]
noncomputable def a74 := keep p73 a43
def r75 : Region := {r72 with north := ((7/2),(-7/16))}
def r77 : Region := {r72 with south := ((7/2),(-7/16))}
def p78 : List ℕ := [0,8,0]
noncomputable def a79 := keep p78 a74
def r84 : Region := {r71 with lo := (3/128)}
def p85 : List ℕ := [5]
noncomputable def a86 := keep p85 a43
def r87 : Region := {r84 with north := ((7/2),(-7/16))}
def r89 : Region := {r84 with south := ((7/2),(-7/16))}
def p90 : List ℕ := [0,3,6]
noncomputable def a91 := keep p90 a86
def r98 : Region := {r41 with south := ((7/2),(-3/8))}
def p99 : List ℕ := [4,0,1]
noncomputable def a100 := keep p99 a43
def r106 : Region := {r3 with west := ((13/5),(-1/4))}
def r107 : Region := {r106 with hi := (1/64)}
def p108 : List ℕ := [4,0,1,6,2,1,2]
noncomputable def a109 := keep p108 a2
def r110 : Region := {r107 with north := ((7/2),(-3/8))}
def r112 : Region := {r107 with south := ((7/2),(-3/8))}
def p113 : List ℕ := [3,6]
noncomputable def a114 := keep p113 a109
def r119 : Region := {r106 with lo := (1/64)}
def p120 : List ℕ := [14,2,1,2]
noncomputable def a121 := keep p120 a2
def r122 : Region := {r119 with north := ((7/2),(-3/8))}
def r123 : Region := {r122 with east := ((13/5),(-1/8))}
def r124 : Region := {r123 with hi := (3/128)}
def p125 : List ℕ := [4,0,1]
noncomputable def a126 := keep p125 a121
def r127 : Region := {r124 with north := ((7/2),(-7/16))}
def r129 : Region := {r124 with south := ((7/2),(-7/16))}
def p130 : List ℕ := [0,8,0]
noncomputable def a131 := keep p130 a126
def r136 : Region := {r123 with lo := (3/128)}
def p137 : List ℕ := [5]
noncomputable def a138 := keep p137 a121
def r139 : Region := {r136 with north := ((7/2),(-7/16))}
def r141 : Region := {r136 with south := ((7/2),(-7/16))}
def p142 : List ℕ := [4,6]
noncomputable def a143 := keep p142 a138
def r149 : Region := {r122 with west := ((13/5),(-1/8))}
def r150 : Region := {r149 with hi := (3/128)}
def p151 : List ℕ := [4,0,1]
noncomputable def a152 := keep p151 a121
def r155 : Region := {r149 with lo := (3/128)}
def p156 : List ℕ := [5]
noncomputable def a157 := keep p156 a121
def r158 : Region := {r155 with north := ((7/2),(-7/16))}
def r160 : Region := {r155 with south := ((7/2),(-7/16))}
def p161 : List ℕ := [4,6]
noncomputable def a162 := keep p161 a157
def r169 : Region := {r119 with south := ((7/2),(-3/8))}
def p170 : List ℕ := [4,0,1]
noncomputable def a171 := keep p170 a121
def r178 : Region := {r0 with south := ((7/2),(-1/4))}
def p179 : List ℕ := [4,0,1,6,2,1,2]
noncomputable def a180 := keep p179 a2
def r181 : Region := {r178 with east := ((13/5),(-1/4))}
def r182 : Region := {r181 with hi := (1/64)}
def p183 : List ℕ := [0,1,0,0,0,0,3,3]
noncomputable def a184 := keep p183 a180
def r185 : Region := {r182 with north := ((7/2),(-1/8))}
def r187 : Region := {r182 with south := ((7/2),(-1/8))}
def p188 : List ℕ := [1,1,0,1,1]
noncomputable def a189 := keep p188 a184
def r190 : Region := {r187 with east := ((13/5),(-3/8))}
def r191 : Region := {r190 with hi := (1/128)}
def p192 : List ℕ := [1,1]
noncomputable def a193 := keep p192 a189
def r194 : Region := {r191 with north := ((7/2),(-1/16))}
def r195 : Region := {r194 with east := ((13/5),(-7/16))}
def r196 : Region := {r195 with hi := (1/256)}
def p197 : List ℕ := [1]
noncomputable def a198 := keep p197 a193
def r199 : Region := {r196 with north := ((7/2),(-3/32))}
def r200 : Region := {r199 with east := ((13/5),(-15/32))}
def r201 : Region := {r200 with hi := (1/512)}
def r202 : Region := {r201 with north := ((7/2),(-7/64))}
def r204 : Region := {r201 with south := ((7/2),(-7/64))}
def r207 : Region := {r200 with lo := (1/512)}
def r210 : Region := {r199 with west := ((13/5),(-15/32))}
def r211 : Region := {r210 with hi := (1/512)}
def r212 : Region := {r211 with north := ((7/2),(-7/64))}
def r214 : Region := {r211 with south := ((7/2),(-7/64))}
def r217 : Region := {r210 with lo := (1/512)}
def r221 : Region := {r196 with south := ((7/2),(-3/32))}
def r225 : Region := {r195 with lo := (1/256)}
def r226 : Region := {r225 with north := ((7/2),(-3/32))}
def r228 : Region := {r225 with south := ((7/2),(-3/32))}
def p229 : List ℕ := [1]
noncomputable def a230 := keep p229 a193
def r235 : Region := {r194 with west := ((13/5),(-7/16))}
def r236 : Region := {r235 with hi := (1/256)}
def p237 : List ℕ := [1]
noncomputable def a238 := keep p237 a193
def r239 : Region := {r236 with north := ((7/2),(-3/32))}
def r240 : Region := {r239 with east := ((13/5),(-13/32))}
def r241 : Region := {r240 with hi := (1/512)}
def r242 : Region := {r241 with north := ((7/2),(-7/64))}
def r244 : Region := {r241 with south := ((7/2),(-7/64))}
def r247 : Region := {r240 with lo := (1/512)}
def r250 : Region := {r239 with west := ((13/5),(-13/32))}
def r251 : Region := {r250 with hi := (1/512)}
def r252 : Region := {r251 with north := ((7/2),(-7/64))}
def r254 : Region := {r251 with south := ((7/2),(-7/64))}
def r257 : Region := {r250 with lo := (1/512)}
def r261 : Region := {r236 with south := ((7/2),(-3/32))}
def r265 : Region := {r235 with lo := (1/256)}
def r266 : Region := {r265 with north := ((7/2),(-3/32))}
def r268 : Region := {r265 with south := ((7/2),(-3/32))}
def p269 : List ℕ := [1]
noncomputable def a270 := keep p269 a193
def r276 : Region := {r191 with south := ((7/2),(-1/16))}
def p277 : List ℕ := [1]
noncomputable def a278 := keep p277 a193
def r283 : Region := {r190 with lo := (1/128)}
def p284 : List ℕ := [0]
noncomputable def a285 := keep p284 a189
def r286 : Region := {r283 with north := ((7/2),(-1/16))}
def r287 : Region := {r286 with east := ((13/5),(-7/16))}
def r288 : Region := {r287 with hi := (3/256)}
def p289 : List ℕ := [2]
noncomputable def a290 := keep p289 a285
def r291 : Region := {r288 with north := ((7/2),(-3/32))}
def r293 : Region := {r288 with south := ((7/2),(-3/32))}
def r297 : Region := {r287 with lo := (3/256)}
def r298 : Region := {r297 with north := ((7/2),(-3/32))}
def r300 : Region := {r297 with south := ((7/2),(-3/32))}
def r304 : Region := {r286 with west := ((13/5),(-7/16))}
def r305 : Region := {r304 with hi := (3/256)}
def p306 : List ℕ := [2]
noncomputable def a307 := keep p306 a285
def r308 : Region := {r305 with north := ((7/2),(-3/32))}
def r310 : Region := {r305 with south := ((7/2),(-3/32))}
def r314 : Region := {r304 with lo := (3/256)}
def r315 : Region := {r314 with north := ((7/2),(-3/32))}
def r317 : Region := {r314 with south := ((7/2),(-3/32))}
def r322 : Region := {r283 with south := ((7/2),(-1/16))}
def r327 : Region := {r187 with west := ((13/5),(-3/8))}
def r328 : Region := {r327 with hi := (1/128)}
def p329 : List ℕ := [1,1]
noncomputable def a330 := keep p329 a189
def r331 : Region := {r328 with north := ((7/2),(-1/16))}
def r332 : Region := {r331 with east := ((13/5),(-5/16))}
def r333 : Region := {r332 with hi := (1/256)}
def p334 : List ℕ := [1]
noncomputable def a335 := keep p334 a330
def r336 : Region := {r333 with north := ((7/2),(-3/32))}
def r337 : Region := {r336 with east := ((13/5),(-11/32))}
def r338 : Region := {r337 with hi := (1/512)}
def r339 : Region := {r338 with north := ((7/2),(-7/64))}
def r341 : Region := {r338 with south := ((7/2),(-7/64))}
def r344 : Region := {r337 with lo := (1/512)}
def r347 : Region := {r336 with west := ((13/5),(-11/32))}
def r348 : Region := {r347 with hi := (1/512)}
def r349 : Region := {r348 with north := ((7/2),(-7/64))}
def r351 : Region := {r348 with south := ((7/2),(-7/64))}
def r354 : Region := {r347 with lo := (1/512)}
def r358 : Region := {r333 with south := ((7/2),(-3/32))}
def r362 : Region := {r332 with lo := (1/256)}
def r363 : Region := {r362 with north := ((7/2),(-3/32))}
def r365 : Region := {r362 with south := ((7/2),(-3/32))}
def p366 : List ℕ := [1]
noncomputable def a367 := keep p366 a330
def r372 : Region := {r331 with west := ((13/5),(-5/16))}
def r373 : Region := {r372 with hi := (1/256)}
def p374 : List ℕ := [1]
noncomputable def a375 := keep p374 a330
def r376 : Region := {r373 with north := ((7/2),(-3/32))}
def r377 : Region := {r376 with east := ((13/5),(-9/32))}
def r378 : Region := {r377 with hi := (1/512)}
def r379 : Region := {r378 with north := ((7/2),(-7/64))}
def r381 : Region := {r378 with south := ((7/2),(-7/64))}
def r384 : Region := {r377 with lo := (1/512)}
def r387 : Region := {r376 with west := ((13/5),(-9/32))}
def r388 : Region := {r387 with hi := (1/512)}
def r389 : Region := {r388 with north := ((7/2),(-7/64))}
def r391 : Region := {r388 with south := ((7/2),(-7/64))}
def r394 : Region := {r387 with lo := (1/512)}
def r398 : Region := {r373 with south := ((7/2),(-3/32))}
def r402 : Region := {r372 with lo := (1/256)}
def r403 : Region := {r402 with north := ((7/2),(-3/32))}
def r405 : Region := {r402 with south := ((7/2),(-3/32))}
def p406 : List ℕ := [1]
noncomputable def a407 := keep p406 a330
def r413 : Region := {r328 with south := ((7/2),(-1/16))}
def p414 : List ℕ := [1]
noncomputable def a415 := keep p414 a330
def r420 : Region := {r327 with lo := (1/128)}
def p421 : List ℕ := [0]
noncomputable def a422 := keep p421 a189
def r423 : Region := {r420 with north := ((7/2),(-1/16))}
def r424 : Region := {r423 with east := ((13/5),(-5/16))}
def r425 : Region := {r424 with hi := (3/256)}
def p426 : List ℕ := [2]
noncomputable def a427 := keep p426 a422
def r428 : Region := {r425 with north := ((7/2),(-3/32))}
def r430 : Region := {r425 with south := ((7/2),(-3/32))}
def r434 : Region := {r424 with lo := (3/256)}
def r435 : Region := {r434 with north := ((7/2),(-3/32))}
def r437 : Region := {r434 with south := ((7/2),(-3/32))}
def r441 : Region := {r423 with west := ((13/5),(-5/16))}
def r442 : Region := {r441 with hi := (3/256)}
def p443 : List ℕ := [2]
noncomputable def a444 := keep p443 a422
def r445 : Region := {r442 with north := ((7/2),(-3/32))}
def r447 : Region := {r442 with south := ((7/2),(-3/32))}
def r451 : Region := {r441 with lo := (3/256)}
def r452 : Region := {r451 with north := ((7/2),(-3/32))}
def r454 : Region := {r451 with south := ((7/2),(-3/32))}
def r459 : Region := {r420 with south := ((7/2),(-1/16))}
def r468 : Region := {r181 with lo := (1/64)}
def p469 : List ℕ := [0,1,0,2,2,0,0,2]
noncomputable def a470 := keep p469 a180
def r471 : Region := {r468 with north := ((7/2),(-1/8))}
def r473 : Region := {r468 with south := ((7/2),(-1/8))}
def p474 : List ℕ := [1,1,2,1]
noncomputable def a475 := keep p474 a470
def r476 : Region := {r473 with east := ((13/5),(-3/8))}
def r477 : Region := {r476 with hi := (3/128)}
def p478 : List ℕ := [0]
noncomputable def a479 := keep p478 a475
def r480 : Region := {r477 with north := ((7/2),(-1/16))}
def r481 : Region := {r480 with east := ((13/5),(-7/16))}
def r482 : Region := {r481 with hi := (5/256)}
def p483 : List ℕ := [0]
noncomputable def a484 := keep p483 a479
def r485 : Region := {r482 with north := ((7/2),(-3/32))}
def r487 : Region := {r482 with south := ((7/2),(-3/32))}
def r491 : Region := {r481 with lo := (5/256)}
def r492 : Region := {r491 with north := ((7/2),(-3/32))}
def r494 : Region := {r491 with south := ((7/2),(-3/32))}
def p495 : List ℕ := [0]
noncomputable def a496 := keep p495 a479
def r501 : Region := {r480 with west := ((13/5),(-7/16))}
def r502 : Region := {r501 with hi := (5/256)}
def p503 : List ℕ := [0]
noncomputable def a504 := keep p503 a479
def r505 : Region := {r502 with north := ((7/2),(-3/32))}
def r507 : Region := {r502 with south := ((7/2),(-3/32))}
def r511 : Region := {r501 with lo := (5/256)}
def r512 : Region := {r511 with north := ((7/2),(-3/32))}
def r514 : Region := {r511 with south := ((7/2),(-3/32))}
def p515 : List ℕ := [0]
noncomputable def a516 := keep p515 a479
def r522 : Region := {r477 with south := ((7/2),(-1/16))}
def p523 : List ℕ := [0]
noncomputable def a524 := keep p523 a479
def r529 : Region := {r476 with lo := (3/128)}
def r530 : Region := {r529 with north := ((7/2),(-1/16))}
def r532 : Region := {r529 with south := ((7/2),(-1/16))}
def p533 : List ℕ := [0]
noncomputable def a534 := keep p533 a475
def r539 : Region := {r473 with west := ((13/5),(-3/8))}
def r540 : Region := {r539 with hi := (3/128)}
def p541 : List ℕ := [0]
noncomputable def a542 := keep p541 a475
def r543 : Region := {r540 with north := ((7/2),(-1/16))}
def r544 : Region := {r543 with east := ((13/5),(-5/16))}
def r545 : Region := {r544 with hi := (5/256)}
def p546 : List ℕ := [0]
noncomputable def a547 := keep p546 a542
def r548 : Region := {r545 with north := ((7/2),(-3/32))}
def r550 : Region := {r545 with south := ((7/2),(-3/32))}
def r554 : Region := {r544 with lo := (5/256)}
def r555 : Region := {r554 with north := ((7/2),(-3/32))}
def r557 : Region := {r554 with south := ((7/2),(-3/32))}
def p558 : List ℕ := [0]
noncomputable def a559 := keep p558 a542
def r564 : Region := {r543 with west := ((13/5),(-5/16))}
def r565 : Region := {r564 with hi := (5/256)}
def p566 : List ℕ := [0]
noncomputable def a567 := keep p566 a542
def r568 : Region := {r565 with north := ((7/2),(-3/32))}
def r570 : Region := {r565 with south := ((7/2),(-3/32))}
def r574 : Region := {r564 with lo := (5/256)}
def r575 : Region := {r574 with north := ((7/2),(-3/32))}
def r577 : Region := {r574 with south := ((7/2),(-3/32))}
def p578 : List ℕ := [0]
noncomputable def a579 := keep p578 a542
def r585 : Region := {r540 with south := ((7/2),(-1/16))}
def p586 : List ℕ := [0]
noncomputable def a587 := keep p586 a542
def r592 : Region := {r539 with lo := (3/128)}
def r593 : Region := {r592 with north := ((7/2),(-1/16))}
def r594 : Region := {r593 with east := ((13/5),(-5/16))}
def r595 : Region := {r594 with hi := (7/256)}
def p596 : List ℕ := [0]
noncomputable def a597 := keep p596 a475
def r598 : Region := {r595 with north := ((7/2),(-3/32))}
def r600 : Region := {r595 with south := ((7/2),(-3/32))}
def r604 : Region := {r594 with lo := (7/256)}
def r607 : Region := {r593 with west := ((13/5),(-5/16))}
def r608 : Region := {r607 with hi := (7/256)}
def p609 : List ℕ := [0]
noncomputable def a610 := keep p609 a475
def r611 : Region := {r608 with north := ((7/2),(-3/32))}
def r613 : Region := {r608 with south := ((7/2),(-3/32))}
def r617 : Region := {r607 with lo := (7/256)}
def r618 : Region := {r617 with north := ((7/2),(-3/32))}
def r620 : Region := {r617 with south := ((7/2),(-3/32))}
def r625 : Region := {r592 with south := ((7/2),(-1/16))}
def p626 : List ℕ := [0]
noncomputable def a627 := keep p626 a475
def r637 : Region := {r178 with west := ((13/5),(-1/4))}
def r638 : Region := {r637 with hi := (1/64)}
def p639 : List ℕ := [0,1,0,0,0,0,3,3]
noncomputable def a640 := keep p639 a180
def r641 : Region := {r638 with north := ((7/2),(-1/8))}
def r643 : Region := {r638 with south := ((7/2),(-1/8))}
def p644 : List ℕ := [1,1,0,1,1]
noncomputable def a645 := keep p644 a640
def r646 : Region := {r643 with east := ((13/5),(-1/8))}
def r647 : Region := {r646 with hi := (1/128)}
def p648 : List ℕ := [1,1]
noncomputable def a649 := keep p648 a645
def r650 : Region := {r647 with north := ((7/2),(-1/16))}
def r651 : Region := {r650 with east := ((13/5),(-3/16))}
def r652 : Region := {r651 with hi := (1/256)}
def p653 : List ℕ := [1]
noncomputable def a654 := keep p653 a649
def r655 : Region := {r652 with north := ((7/2),(-3/32))}
def r656 : Region := {r655 with east := ((13/5),(-7/32))}
def r657 : Region := {r656 with hi := (1/512)}
def r658 : Region := {r657 with north := ((7/2),(-7/64))}
def r660 : Region := {r657 with south := ((7/2),(-7/64))}
def r663 : Region := {r656 with lo := (1/512)}
def r666 : Region := {r655 with west := ((13/5),(-7/32))}
def r667 : Region := {r666 with hi := (1/512)}
def r668 : Region := {r667 with north := ((7/2),(-7/64))}
def r670 : Region := {r667 with south := ((7/2),(-7/64))}
def r673 : Region := {r666 with lo := (1/512)}
def r677 : Region := {r652 with south := ((7/2),(-3/32))}
def r681 : Region := {r651 with lo := (1/256)}
def r682 : Region := {r681 with north := ((7/2),(-3/32))}
def r684 : Region := {r681 with south := ((7/2),(-3/32))}
def p685 : List ℕ := [1]
noncomputable def a686 := keep p685 a649
def r691 : Region := {r650 with west := ((13/5),(-3/16))}
def r692 : Region := {r691 with hi := (1/256)}
def p693 : List ℕ := [1]
noncomputable def a694 := keep p693 a649
def r695 : Region := {r692 with north := ((7/2),(-3/32))}
def r696 : Region := {r695 with east := ((13/5),(-5/32))}
def r697 : Region := {r696 with hi := (1/512)}
def r698 : Region := {r697 with north := ((7/2),(-7/64))}
def r700 : Region := {r697 with south := ((7/2),(-7/64))}
def r703 : Region := {r696 with lo := (1/512)}
def r706 : Region := {r695 with west := ((13/5),(-5/32))}
def r707 : Region := {r706 with hi := (1/512)}
def r708 : Region := {r707 with north := ((7/2),(-7/64))}
def r710 : Region := {r707 with south := ((7/2),(-7/64))}
def r713 : Region := {r706 with lo := (1/512)}
def r717 : Region := {r692 with south := ((7/2),(-3/32))}
def r721 : Region := {r691 with lo := (1/256)}
def r722 : Region := {r721 with north := ((7/2),(-3/32))}
def r724 : Region := {r721 with south := ((7/2),(-3/32))}
def p725 : List ℕ := [1]
noncomputable def a726 := keep p725 a649
def r732 : Region := {r647 with south := ((7/2),(-1/16))}
def p733 : List ℕ := [1]
noncomputable def a734 := keep p733 a649
def r739 : Region := {r646 with lo := (1/128)}
def r740 : Region := {r739 with north := ((7/2),(-1/16))}
def r741 : Region := {r740 with east := ((13/5),(-3/16))}
def p742 : List ℕ := [0]
noncomputable def a743 := keep p742 a645
def r744 : Region := {r741 with hi := (3/256)}
def r745 : Region := {r744 with north := ((7/2),(-3/32))}
def r747 : Region := {r744 with south := ((7/2),(-3/32))}
def p748 : List ℕ := [2]
noncomputable def a749 := keep p748 a743
def r753 : Region := {r741 with lo := (3/256)}
def r754 : Region := {r753 with north := ((7/2),(-3/32))}
def r756 : Region := {r753 with south := ((7/2),(-3/32))}
def r761 : Region := {r740 with west := ((13/5),(-3/16))}
def r762 : Region := {r761 with hi := (3/256)}
def r763 : Region := {r762 with north := ((7/2),(-3/32))}
def r765 : Region := {r762 with south := ((7/2),(-3/32))}
def p766 : List ℕ := [3]
noncomputable def a767 := keep p766 a645
def r771 : Region := {r761 with lo := (3/256)}
def p772 : List ℕ := [0]
noncomputable def a773 := keep p772 a645
def r774 : Region := {r771 with north := ((7/2),(-3/32))}
def r776 : Region := {r771 with south := ((7/2),(-3/32))}
def r782 : Region := {r739 with south := ((7/2),(-1/16))}
def r786 : Region := {r643 with west := ((13/5),(-1/8))}
def r787 : Region := {r786 with hi := (1/128)}
def p788 : List ℕ := [1,1]
noncomputable def a789 := keep p788 a645
def r790 : Region := {r787 with north := ((7/2),(-1/16))}
def r791 : Region := {r790 with east := ((13/5),(-1/16))}
def r792 : Region := {r791 with hi := (1/256)}
def p793 : List ℕ := [1]
noncomputable def a794 := keep p793 a789
def r795 : Region := {r792 with north := ((7/2),(-3/32))}
def r797 : Region := {r792 with south := ((7/2),(-3/32))}
def r801 : Region := {r791 with lo := (1/256)}
def r802 : Region := {r801 with north := ((7/2),(-3/32))}
def r804 : Region := {r801 with south := ((7/2),(-3/32))}
def p805 : List ℕ := [1]
noncomputable def a806 := keep p805 a789
def r811 : Region := {r790 with west := ((13/5),(-1/16))}
def r812 : Region := {r811 with hi := (1/256)}
def p813 : List ℕ := [1]
noncomputable def a814 := keep p813 a789
def r815 : Region := {r812 with north := ((7/2),(-3/32))}
def r817 : Region := {r812 with south := ((7/2),(-3/32))}
def r821 : Region := {r811 with lo := (1/256)}
def r822 : Region := {r821 with north := ((7/2),(-3/32))}
def r824 : Region := {r821 with south := ((7/2),(-3/32))}
def p825 : List ℕ := [1]
noncomputable def a826 := keep p825 a789
def r832 : Region := {r787 with south := ((7/2),(-1/16))}
def p833 : List ℕ := [1]
noncomputable def a834 := keep p833 a789
def r839 : Region := {r786 with lo := (1/128)}
def r840 : Region := {r839 with north := ((7/2),(-1/16))}
def r841 : Region := {r840 with east := ((13/5),(-1/16))}
def r842 : Region := {r841 with hi := (3/256)}
def r843 : Region := {r842 with north := ((7/2),(-3/32))}
def r845 : Region := {r842 with south := ((7/2),(-3/32))}
def r848 : Region := {r841 with lo := (3/256)}
def p849 : List ℕ := [0]
noncomputable def a850 := keep p849 a645
def r851 : Region := {r848 with north := ((7/2),(-3/32))}
def r853 : Region := {r848 with south := ((7/2),(-3/32))}
def r858 : Region := {r840 with west := ((13/5),(-1/16))}
def r859 : Region := {r858 with hi := (3/256)}
def r860 : Region := {r859 with north := ((7/2),(-3/32))}
def r862 : Region := {r859 with south := ((7/2),(-3/32))}
def r865 : Region := {r858 with lo := (3/256)}
def p866 : List ℕ := [0]
noncomputable def a867 := keep p866 a645
def r868 : Region := {r865 with north := ((7/2),(-3/32))}
def r870 : Region := {r865 with south := ((7/2),(-3/32))}
def r876 : Region := {r839 with south := ((7/2),(-1/16))}
def r884 : Region := {r637 with lo := (1/64)}
def p885 : List ℕ := [0,1,0,2,2,0,0,2]
noncomputable def a886 := keep p885 a180
def r887 : Region := {r884 with north := ((7/2),(-1/8))}
def r889 : Region := {r884 with south := ((7/2),(-1/8))}
def p890 : List ℕ := [1,1,2,1]
noncomputable def a891 := keep p890 a886
def r892 : Region := {r889 with east := ((13/5),(-1/8))}
def r893 : Region := {r892 with hi := (3/128)}
def p894 : List ℕ := [0]
noncomputable def a895 := keep p894 a891
def r896 : Region := {r893 with north := ((7/2),(-1/16))}
def r897 : Region := {r896 with east := ((13/5),(-3/16))}
def r898 : Region := {r897 with hi := (5/256)}
def p899 : List ℕ := [0]
noncomputable def a900 := keep p899 a895
def r901 : Region := {r898 with north := ((7/2),(-3/32))}
def r903 : Region := {r898 with south := ((7/2),(-3/32))}
def r907 : Region := {r897 with lo := (5/256)}
def r908 : Region := {r907 with north := ((7/2),(-3/32))}
def r910 : Region := {r907 with south := ((7/2),(-3/32))}
def p911 : List ℕ := [0]
noncomputable def a912 := keep p911 a895
def r917 : Region := {r896 with west := ((13/5),(-3/16))}
def r918 : Region := {r917 with hi := (5/256)}
def p919 : List ℕ := [0]
noncomputable def a920 := keep p919 a895
def r921 : Region := {r918 with north := ((7/2),(-3/32))}
def r923 : Region := {r918 with south := ((7/2),(-3/32))}
def r927 : Region := {r917 with lo := (5/256)}
def r928 : Region := {r927 with north := ((7/2),(-3/32))}
def r930 : Region := {r927 with south := ((7/2),(-3/32))}
def r935 : Region := {r893 with south := ((7/2),(-1/16))}
def p936 : List ℕ := [0]
noncomputable def a937 := keep p936 a895
def r942 : Region := {r892 with lo := (3/128)}
def r943 : Region := {r942 with north := ((7/2),(-1/16))}
def r944 : Region := {r943 with east := ((13/5),(-3/16))}
def r945 : Region := {r944 with hi := (7/256)}
def r946 : Region := {r945 with north := ((7/2),(-3/32))}
def r948 : Region := {r945 with south := ((7/2),(-3/32))}
def p949 : List ℕ := [0]
noncomputable def a950 := keep p949 a891
def r954 : Region := {r944 with lo := (7/256)}
def r955 : Region := {r954 with north := ((7/2),(-3/32))}
def r957 : Region := {r954 with south := ((7/2),(-3/32))}
def r961 : Region := {r943 with west := ((13/5),(-3/16))}
def r962 : Region := {r961 with hi := (7/256)}
def r963 : Region := {r962 with north := ((7/2),(-3/32))}
def r965 : Region := {r962 with south := ((7/2),(-3/32))}
def r968 : Region := {r961 with lo := (7/256)}
def r969 : Region := {r968 with north := ((7/2),(-3/32))}
def r971 : Region := {r968 with south := ((7/2),(-3/32))}
def r976 : Region := {r942 with south := ((7/2),(-1/16))}
def r980 : Region := {r889 with west := ((13/5),(-1/8))}
def r981 : Region := {r980 with hi := (3/128)}
def r982 : Region := {r981 with north := ((7/2),(-1/16))}
def r983 : Region := {r982 with east := ((13/5),(-1/16))}
def p984 : List ℕ := [0]
noncomputable def a985 := keep p984 a891
def r986 : Region := {r983 with hi := (5/256)}
def p987 : List ℕ := [0]
noncomputable def a988 := keep p987 a985
def r989 : Region := {r986 with north := ((7/2),(-3/32))}
def r991 : Region := {r986 with south := ((7/2),(-3/32))}
def r995 : Region := {r983 with lo := (5/256)}
def r996 : Region := {r995 with north := ((7/2),(-3/32))}
def r998 : Region := {r995 with south := ((7/2),(-3/32))}
def r1003 : Region := {r982 with west := ((13/5),(-1/16))}
def r1004 : Region := {r1003 with hi := (5/256)}
def p1005 : List ℕ := [0,0]
noncomputable def a1006 := keep p1005 a891
def r1007 : Region := {r1004 with north := ((7/2),(-3/32))}
def r1009 : Region := {r1004 with south := ((7/2),(-3/32))}
def r1013 : Region := {r1003 with lo := (5/256)}
def r1014 : Region := {r1013 with north := ((7/2),(-3/32))}
def r1016 : Region := {r1013 with south := ((7/2),(-3/32))}
def p1017 : List ℕ := [0]
noncomputable def a1018 := keep p1017 a891
def r1024 : Region := {r981 with south := ((7/2),(-1/16))}
def p1025 : List ℕ := [0,0]
noncomputable def a1026 := keep p1025 a891
def r1030 : Region := {r980 with lo := (3/128)}
def r1031 : Region := {r1030 with north := ((7/2),(-1/16))}
def r1032 : Region := {r1031 with east := ((13/5),(-1/16))}
def r1033 : Region := {r1032 with hi := (7/256)}
def r1034 : Region := {r1033 with north := ((7/2),(-3/32))}
def r1036 : Region := {r1033 with south := ((7/2),(-3/32))}
def r1039 : Region := {r1032 with lo := (7/256)}
def r1040 : Region := {r1039 with north := ((7/2),(-3/32))}
def r1042 : Region := {r1039 with south := ((7/2),(-3/32))}
def r1046 : Region := {r1031 with west := ((13/5),(-1/16))}
def r1047 : Region := {r1046 with hi := (7/256)}
def r1048 : Region := {r1047 with north := ((7/2),(-3/32))}
def r1050 : Region := {r1047 with south := ((7/2),(-3/32))}
def r1053 : Region := {r1046 with lo := (7/256)}
def r1054 : Region := {r1053 with north := ((7/2),(-3/32))}
def r1056 : Region := {r1053 with south := ((7/2),(-3/32))}
def r1061 : Region := {r1030 with south := ((7/2),(-1/16))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21s7.S_51_69
