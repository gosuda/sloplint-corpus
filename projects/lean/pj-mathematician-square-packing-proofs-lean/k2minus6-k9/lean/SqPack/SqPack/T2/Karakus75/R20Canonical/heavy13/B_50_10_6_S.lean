import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy13.B_50_10_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,24,13,4,40,4,39,3233,4,22,20,5,168,11,49,191,3,1,4,1,0,1,3,13,4,1,6,0,0,4,1,6,6,3,4,1,9,2,2,1,0,1,3,0,0,1,2,1,3,6,0,3,0,3,1,14,8,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,24,3,17,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,14,0,7,2,122,27,6,6,1,8,3,189,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,1,1,0,0,0,1,0,1,5,1,1,5,0,2,3,2,4,4,1,3,1,4,0,0,3,0,2,0,2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,3,1,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((51/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,13,7,4,0,1,4,2,5,6,0,7,5,5,0,4,0]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with east := ((51/20),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [1,1,5,15,3,2,1,4,1,8,3,4,0,1,0]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with east := ((51/20),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [2,19,0,2,5,1,0,3]
noncomputable def a18 := keep p17 a13
def r22 : ShearTree.Region := {r14 with lo := (1/256)}
def p23 : List ℕ := [2,6,2,1,4,2,0,2,4,0,0,0,0,0,2]
noncomputable def a24 := keep p23 a13
def r28 : ShearTree.Region := {r11 with west := ((51/20),(-7/16))}
def r29 : ShearTree.Region := {r28 with hi := (1/256)}
def r30 := ShearTree.clamp r29 (499019633/1000000000)
def p31 : List ℕ := [2,19,0,2,5,1,0,3]
noncomputable def a32 := keep p31 a13
def r36 : ShearTree.Region := {r28 with lo := (1/256)}
def p37 : List ℕ := [2,6,2,1,4,2,0,2,4,0,0,0,0,0,2]
noncomputable def a38 := keep p37 a13
def r45 : ShearTree.Region := {r9 with lo := (1/128)}
def p46 : List ℕ := [0,0,1,5,5,9,0,2,2,1,4,1,0,0,0,0,1,1,0,2,0,0]
noncomputable def a47 := keep p46 a8
def r48 : ShearTree.Region := {r45 with east := ((51/20),(-7/16))}
def r49 : ShearTree.Region := {r48 with hi := (3/256)}
def r50 := ShearTree.clamp r49 (99407257/200000000)
def p51 : List ℕ := [1,6,3,4,2,2,4,0,1,5,2,0]
noncomputable def a52 := keep p51 a47
def r56 : ShearTree.Region := {r48 with lo := (3/256)}
def p57 : List ℕ := [0,0,0,1,1,0,0,3,4,0,0,0,2,0,1,1,0,1,3,0,2]
noncomputable def a58 := keep p57 a47
def r62 : ShearTree.Region := {r45 with west := ((51/20),(-7/16))}
def r63 : ShearTree.Region := {r62 with hi := (3/256)}
def r64 := ShearTree.clamp r63 (99407257/200000000)
def p65 : List ℕ := [1,6,3,4,2,2,4,0,1,5,0,1,0]
noncomputable def a66 := keep p65 a47
def r70 : ShearTree.Region := {r62 with lo := (3/256)}
def p71 : List ℕ := [0,0,0,1,1,0,0,3,4,0,0,0,2,0,1,1,0,1,3,0,2]
noncomputable def a72 := keep p71 a47
def r79 : ShearTree.Region := {r6 with west := ((51/20),(-3/8))}
def p80 : List ℕ := [62]
noncomputable def a81 := keep p80 a8
def r82 : ShearTree.Region := {r79 with hi := (1/128)}
def r83 := ShearTree.clamp r82 (99606341/200000000)
def p84 : List ℕ := [1,1,5,15,3,2,1,4,1,8,3,4,0,1]
noncomputable def a85 := keep p84 a81
def r86 : ShearTree.Region := {r83 with east := ((51/20),(-5/16))}
def r87 : ShearTree.Region := {r86 with hi := (1/256)}
def r88 := ShearTree.clamp r87 (499019633/1000000000)
def p89 : List ℕ := [2,19,0,2,5,1,0,3]
noncomputable def a90 := keep p89 a85
def r94 : ShearTree.Region := {r86 with lo := (1/256)}
def p95 : List ℕ := [2,6,2,1,4,2,0,2,4,0,0,0,0,0,2]
noncomputable def a96 := keep p95 a85
def r100 : ShearTree.Region := {r83 with west := ((51/20),(-5/16))}
def r101 : ShearTree.Region := {r100 with hi := (1/256)}
def r102 := ShearTree.clamp r101 (499019633/1000000000)
def p103 : List ℕ := [2,19,0,2,5,1,0,3]
noncomputable def a104 := keep p103 a85
def r108 : ShearTree.Region := {r100 with lo := (1/256)}
def p109 : List ℕ := [2,6,2,1,7,0,2,4,0,0,0,0,0,2]
noncomputable def a110 := keep p109 a85
def r117 : ShearTree.Region := {r79 with lo := (1/128)}
def p118 : List ℕ := [0,0,1,5,5,9,0,2,2,1,4,1,0,0,0,0,1,1,0,2,0,0,6]
noncomputable def a119 := keep p118 a81
def r120 : ShearTree.Region := {r117 with east := ((51/20),(-5/16))}
def r121 : ShearTree.Region := {r120 with hi := (3/256)}
def r122 := ShearTree.clamp r121 (99407257/200000000)
def p123 : List ℕ := [1,6,3,4,2,2,4,0,1,5,0]
noncomputable def a124 := keep p123 a119
def r128 : ShearTree.Region := {r120 with lo := (3/256)}
def p129 : List ℕ := [0,0,0,1,2,0,3,4,1,0,2,0,1,1,0,1,3,0,0,1]
noncomputable def a130 := keep p129 a119
def r134 : ShearTree.Region := {r117 with west := ((51/20),(-5/16))}
def p135 : List ℕ := [37]
noncomputable def a136 := keep p135 a119
def r137 : ShearTree.Region := {r134 with hi := (3/256)}
def r138 := ShearTree.clamp r137 (99407257/200000000)
def p139 : List ℕ := [1,6,3,4,2,2,4,0,1,5]
noncomputable def a140 := keep p139 a136
def r144 : ShearTree.Region := {r134 with lo := (3/256)}
def p145 : List ℕ := [0,0,0,4,0,3,4,1,0,2,0,3,0,1,3,0,1]
noncomputable def a146 := keep p145 a136
def r158 : ShearTree.Region := {r4 with lo := (1/64)}
def p159 : List ℕ := [0,0,0,0,0,1,3,4,1,5,4,0,1,0,3,2,0,4,2,1,1,0,0,1,1,1,0,0,1,0,0,0,0,1,0,4]
noncomputable def a160 := keep p159 a3
def r161 : ShearTree.Region := {r158 with east := ((51/20),(-3/8))}
def p162 : List ℕ := [7,9]
noncomputable def a163 := keep p162 a160
def r164 : ShearTree.Region := {r161 with hi := (3/128)}
def r165 := ShearTree.clamp r164 (98801153/200000000)
def p166 : List ℕ := [0,15,2,3,1,3,0,1,9]
noncomputable def a167 := keep p166 a163
def r168 : ShearTree.Region := {r165 with east := ((51/20),(-7/16))}
def r169 : ShearTree.Region := {r168 with hi := (5/256)}
def r170 := ShearTree.clamp r169 (495023243/1000000000)
def p171 : List ℕ := [1,1,0,0,1,0,1,1,0,0,0,2,0,2,0,4,4]
noncomputable def a172 := keep p171 a167
def r176 : ShearTree.Region := {r168 with lo := (5/256)}
def p177 : List ℕ := [0,0,1,0,0,1,0,1,0,0,0,0,0,2,0,2,0,1,0]
noncomputable def a178 := keep p177 a167
def r182 : ShearTree.Region := {r165 with west := ((51/20),(-7/16))}
def p183 : List ℕ := [28]
noncomputable def a184 := keep p183 a167
def r185 : ShearTree.Region := {r182 with hi := (5/256)}
def r186 := ShearTree.clamp r185 (495023243/1000000000)
def p187 : List ℕ := [1,1,0,0,1,0,1,2,0,0,2,0,2,0,8]
noncomputable def a188 := keep p187 a184
def r192 : ShearTree.Region := {r182 with lo := (5/256)}
def p193 : List ℕ := [1,1,0,0,1,0,1,1,0,0,0,2,0,2,0,1,0]
noncomputable def a194 := keep p193 a184
def r202 : ShearTree.Region := {r161 with lo := (3/128)}
def p203 : List ℕ := [0,0,2,4,3,0,1,0,1,1,1,1,3,0,0,0,0,0]
noncomputable def a204 := keep p203 a163
def r205 : ShearTree.Region := {r202 with east := ((51/20),(-7/16))}
def r206 : ShearTree.Region := {r205 with hi := (7/256)}
def r207 := ShearTree.clamp r206 (492981077/1000000000)
def p208 : List ℕ := [0,1,0,0,0,0,0,0,0,2,0,0,0,0,7]
noncomputable def a209 := keep p208 a204
def r213 : ShearTree.Region := {r205 with lo := (7/256)}
def p214 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a215 := keep p214 a204
def r219 : ShearTree.Region := {r202 with west := ((51/20),(-7/16))}
def p220 : List ℕ := [24]
noncomputable def a221 := keep p220 a204
def r222 : ShearTree.Region := {r219 with hi := (7/256)}
def r223 := ShearTree.clamp r222 (492981077/1000000000)
def p224 : List ℕ := [0,1,0,0,0,0,0,0,0,2,0,0,0,0]
noncomputable def a225 := keep p224 a221
def r229 : ShearTree.Region := {r219 with lo := (7/256)}
def p230 : List ℕ := [0,1,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a231 := keep p230 a221
def r240 : ShearTree.Region := {r158 with west := ((51/20),(-3/8))}
def p241 : List ℕ := [44]
noncomputable def a242 := keep p241 a160
def r243 : ShearTree.Region := {r240 with hi := (3/128)}
def r244 := ShearTree.clamp r243 (98801153/200000000)
def p245 : List ℕ := [0,16,0,2,3,5,0,1,3,4]
noncomputable def a246 := keep p245 a242
def r247 : ShearTree.Region := {r244 with east := ((51/20),(-5/16))}
def r248 : ShearTree.Region := {r247 with hi := (5/256)}
def r249 := ShearTree.clamp r248 (495023243/1000000000)
def p250 : List ℕ := [1,1,0,0,3,4,0,0,2,0,1,1,0,4]
noncomputable def a251 := keep p250 a246
def r255 : ShearTree.Region := {r247 with lo := (5/256)}
def p256 : List ℕ := [1,1,0,0,0,1,0,1,1,0,0,0,2,0,1,1,0,1,0]
noncomputable def a257 := keep p256 a246
def r261 : ShearTree.Region := {r244 with west := ((51/20),(-5/16))}
def r262 : ShearTree.Region := {r261 with hi := (5/256)}
def r263 := ShearTree.clamp r262 (495023243/1000000000)
def p264 : List ℕ := [1,1,0,0,3,4,0,0,2,0,1,1,0,4]
noncomputable def a265 := keep p264 a246
def r269 : ShearTree.Region := {r261 with lo := (5/256)}
def p270 : List ℕ := [1,1,0,0,0,1,0,1,1,0,0,0,2,0,1,1,0,1,0]
noncomputable def a271 := keep p270 a246
def r278 : ShearTree.Region := {r240 with lo := (3/128)}
def p279 : List ℕ := [0,6,2,4,1,0,0,1,1,1,1,3,0,0,0,0,0]
noncomputable def a280 := keep p279 a242
def r281 : ShearTree.Region := {r278 with east := ((51/20),(-5/16))}
def p282 : List ℕ := [0,2,7]
noncomputable def a283 := keep p282 a280
def r284 : ShearTree.Region := {r281 with hi := (7/256)}
def r285 := ShearTree.clamp r284 (492981077/1000000000)
def p286 : List ℕ := [0,1,0,0,0,1,0,0,2,0,0,0,0]
noncomputable def a287 := keep p286 a283
def r291 : ShearTree.Region := {r281 with lo := (7/256)}
def p292 : List ℕ := [0,1,0,0,0,0,0,0,0,2,0,0,0,0]
noncomputable def a293 := keep p292 a283
def r298 : ShearTree.Region := {r278 with west := ((51/20),(-5/16))}
def r299 : ShearTree.Region := {r298 with hi := (7/256)}
def r300 := ShearTree.clamp r299 (492981077/1000000000)
def p301 : List ℕ := [1,1,0,0,0,0,1,1,0,2,0,1,0,1,4]
noncomputable def a302 := keep p301 a280
def r306 : ShearTree.Region := {r298 with lo := (7/256)}
def p307 : List ℕ := [0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0]
noncomputable def a308 := keep p307 a280
def r319 : ShearTree.Region := {r1 with west := ((51/20),(-1/4))}
def p320 : List ℕ := [80]
noncomputable def a321 := keep p320 a3
def r322 : ShearTree.Region := {r319 with hi := (1/64)}
def r323 := ShearTree.clamp r322 (496033441/1000000000)
def p324 : List ℕ := [1,13,7,4,0,1,4,2,5,6,0,7,5,4,0,0,0,1,0,0]
noncomputable def a325 := keep p324 a321
def r326 : ShearTree.Region := {r323 with east := ((51/20),(-1/8))}
def r327 : ShearTree.Region := {r326 with hi := (1/128)}
def r328 := ShearTree.clamp r327 (99606341/200000000)
def p329 : List ℕ := [1,1,5,15,3,2,1,4,1,8,3]
noncomputable def a330 := keep p329 a325
def r331 : ShearTree.Region := {r328 with east := ((51/20),(-3/16))}
def r332 : ShearTree.Region := {r331 with hi := (1/256)}
def r333 := ShearTree.clamp r332 (499019633/1000000000)
def p334 : List ℕ := [2,19,0,2,5,1,0,3]
noncomputable def a335 := keep p334 a330
def r339 : ShearTree.Region := {r331 with lo := (1/256)}
def p340 : List ℕ := [2,6,2,1,7,0,2,4,0,0,0,0,0,2]
noncomputable def a341 := keep p340 a330
def r345 : ShearTree.Region := {r328 with west := ((51/20),(-3/16))}
def r346 : ShearTree.Region := {r345 with hi := (1/256)}
def r347 := ShearTree.clamp r346 (499019633/1000000000)
def p348 : List ℕ := [2,19,0,2,5,1,0,3]
noncomputable def a349 := keep p348 a330
def r353 : ShearTree.Region := {r345 with lo := (1/256)}
def p354 : List ℕ := [2,6,2,1,7,0,2,4,0,0,0,0,0,2]
noncomputable def a355 := keep p354 a330
def r362 : ShearTree.Region := {r326 with lo := (1/128)}
def p363 : List ℕ := [0,0,1,5,5,9,0,2,2,1,4,1,1,0,0,1,1,0,2,0,0]
noncomputable def a364 := keep p363 a325
def r365 : ShearTree.Region := {r362 with east := ((51/20),(-3/16))}
def p366 : List ℕ := [30]
noncomputable def a367 := keep p366 a364
def r368 : ShearTree.Region := {r365 with hi := (3/256)}
def r369 := ShearTree.clamp r368 (99407257/200000000)
def p370 : List ℕ := [1,6,3,4,2,2,4,0,1]
noncomputable def a371 := keep p370 a367
def r375 : ShearTree.Region := {r365 with lo := (3/256)}
def p376 : List ℕ := [0,0,0,4,0,3,4,1,0,2,0,3,0,1,3,0,0]
noncomputable def a377 := keep p376 a367
def r382 : ShearTree.Region := {r362 with west := ((51/20),(-3/16))}
def r383 : ShearTree.Region := {r382 with hi := (3/256)}
def r384 := ShearTree.clamp r383 (99407257/200000000)
def p385 : List ℕ := [1,6,3,4,2,2,4,0,0,1]
noncomputable def a386 := keep p385 a364
def r390 : ShearTree.Region := {r382 with lo := (3/256)}
def p391 : List ℕ := [0,0,0,4,0,3,4,1,0,2,0,3,0,0,1,3,0,0]
noncomputable def a392 := keep p391 a364
def r399 : ShearTree.Region := {r323 with west := ((51/20),(-1/8))}
def r400 : ShearTree.Region := {r399 with hi := (1/128)}
def r401 := ShearTree.clamp r400 (99606341/200000000)
def p402 : List ℕ := [1,1,5,15,3,2,1,4,1,8,3]
noncomputable def a403 := keep p402 a325
def r404 : ShearTree.Region := {r401 with east := ((51/20),(-1/16))}
def r405 : ShearTree.Region := {r404 with hi := (1/256)}
def r406 := ShearTree.clamp r405 (499019633/1000000000)
def p407 : List ℕ := [2,19,0,2,5,1,0,3]
noncomputable def a408 := keep p407 a403
def r412 : ShearTree.Region := {r404 with lo := (1/256)}
def p413 : List ℕ := [2,6,2,1,7,0,2,4,0,0,0,0,0,2]
noncomputable def a414 := keep p413 a403
def r418 : ShearTree.Region := {r401 with west := ((51/20),(-1/16))}
def r419 : ShearTree.Region := {r418 with hi := (1/256)}
def r420 := ShearTree.clamp r419 (499019633/1000000000)
def p421 : List ℕ := [2,19,0,2,5,1,0,3]
noncomputable def a422 := keep p421 a403
def r426 : ShearTree.Region := {r418 with lo := (1/256)}
def p427 : List ℕ := [2,6,2,1,7,0,2,4,0,0,0,0,0,2]
noncomputable def a428 := keep p427 a403
def r435 : ShearTree.Region := {r399 with lo := (1/128)}
def p436 : List ℕ := [0,0,1,5,5,9,0,2,2,1,4,1,1,0,0,1,1,0,2,0,0]
noncomputable def a437 := keep p436 a325
def r438 : ShearTree.Region := {r435 with east := ((51/20),(-1/16))}
def r439 : ShearTree.Region := {r438 with hi := (3/256)}
def r440 := ShearTree.clamp r439 (99407257/200000000)
def p441 : List ℕ := [1,6,3,4,2,2,4,0,0,1]
noncomputable def a442 := keep p441 a437
def r446 : ShearTree.Region := {r438 with lo := (3/256)}
def p447 : List ℕ := [0,0,0,4,0,3,4,1,0,2,0,3,0,0,1,3,0,0]
noncomputable def a448 := keep p447 a437
def r452 : ShearTree.Region := {r435 with west := ((51/20),(-1/16))}
def p453 : List ℕ := [38]
noncomputable def a454 := keep p453 a437
def r455 : ShearTree.Region := {r452 with hi := (3/256)}
def r456 := ShearTree.clamp r455 (99407257/200000000)
def p457 : List ℕ := [1,6,3,4,2,2,4,0,0,1]
noncomputable def a458 := keep p457 a454
def r462 : ShearTree.Region := {r452 with lo := (3/256)}
def p463 : List ℕ := [0,0,0,4,0,3,4,1,0,2,0,3,0,0,1,3,0]
noncomputable def a464 := keep p463 a454
def r475 : ShearTree.Region := {r319 with lo := (1/64)}
def p476 : List ℕ := [0,0,0,0,0,1,8,1,5,4,0,1,0,3,2,0,4,2,1,1,0,0,1,1,1,0,0,1,0,0,0,0,1,0,1,2,2]
noncomputable def a477 := keep p476 a321
def r478 : ShearTree.Region := {r475 with east := ((51/20),(-1/8))}
def r479 : ShearTree.Region := {r478 with hi := (3/128)}
def r480 := ShearTree.clamp r479 (98801153/200000000)
def p481 : List ℕ := [0,3,13,0,2,3,5,0,1,3]
noncomputable def a482 := keep p481 a477
def r483 : ShearTree.Region := {r480 with east := ((51/20),(-3/16))}
def r484 : ShearTree.Region := {r483 with hi := (5/256)}
def r485 := ShearTree.clamp r484 (495023243/1000000000)
def p486 : List ℕ := [1,1,0,0,3,4,0,0,2,0,1,1,0,3,1,0]
noncomputable def a487 := keep p486 a482
def r491 : ShearTree.Region := {r483 with lo := (5/256)}
def p492 : List ℕ := [1,1,0,0,3,4,0,0,2,0,1,1,0,1,0]
noncomputable def a493 := keep p492 a482
def r497 : ShearTree.Region := {r480 with west := ((51/20),(-3/16))}
def p498 : List ℕ := [31,0]
noncomputable def a499 := keep p498 a482
def r500 : ShearTree.Region := {r497 with hi := (5/256)}
def r501 := ShearTree.clamp r500 (495023243/1000000000)
def p502 : List ℕ := [1,2,0,3,4,1,2,0,1,1,0,3,0]
noncomputable def a503 := keep p502 a499
def r507 : ShearTree.Region := {r497 with lo := (5/256)}
def p508 : List ℕ := [1,1,0,0,3,4,0,0,2,0,1,1,0,1,0,0]
noncomputable def a509 := keep p508 a499
def r517 : ShearTree.Region := {r478 with lo := (3/128)}
def p518 : List ℕ := [0,3,6,4,1,0,2,1,1,1,3,0,0,0,0,0]
noncomputable def a519 := keep p518 a477
def r520 : ShearTree.Region := {r517 with east := ((51/20),(-3/16))}
def p521 : List ℕ := [6]
noncomputable def a522 := keep p521 a519
def r523 : ShearTree.Region := {r520 with hi := (7/256)}
def r524 := ShearTree.clamp r523 (492981077/1000000000)
def p525 : List ℕ := [1,1,0,0,0,2,1,0,0,2,2,0]
noncomputable def a526 := keep p525 a522
def r530 : ShearTree.Region := {r520 with lo := (7/256)}
def p531 : List ℕ := [0,0,1,0,0,0,2,0,0,0,0,2,0,0,0,0]
noncomputable def a532 := keep p531 a522
def r537 : ShearTree.Region := {r517 with west := ((51/20),(-3/16))}
def r538 : ShearTree.Region := {r537 with hi := (7/256)}
def r539 := ShearTree.clamp r538 (492981077/1000000000)
def p540 : List ℕ := [1,1,0,0,4,2,0,2,2,0,3]
noncomputable def a541 := keep p540 a519
def r545 : ShearTree.Region := {r537 with lo := (7/256)}
def p546 : List ℕ := [1,1,0,0,1,2,1,0,0,2,0,0,0,0]
noncomputable def a547 := keep p546 a519
def r554 : ShearTree.Region := {r475 with west := ((51/20),(-1/8))}
def p555 : List ℕ := [41]
noncomputable def a556 := keep p555 a477
def r557 : ShearTree.Region := {r554 with hi := (3/128)}
def r558 := ShearTree.clamp r557 (98801153/200000000)
def p559 : List ℕ := [0,3,13,0,2,3,5,0,1,2,0,0,0]
noncomputable def a560 := keep p559 a556
def r561 : ShearTree.Region := {r558 with east := ((51/20),(-1/16))}
def r562 : ShearTree.Region := {r561 with hi := (5/256)}
def r563 := ShearTree.clamp r562 (495023243/1000000000)
def p564 : List ℕ := [4,0,3,4,1,2,0,3,0]
noncomputable def a565 := keep p564 a560
def r569 : ShearTree.Region := {r561 with lo := (5/256)}
def p570 : List ℕ := [1,2,0,3,4,0,0,2,0,1,1,0,1,0]
noncomputable def a571 := keep p570 a560
def r575 : ShearTree.Region := {r558 with west := ((51/20),(-1/16))}
def r576 : ShearTree.Region := {r575 with hi := (5/256)}
def r577 := ShearTree.clamp r576 (495023243/1000000000)
def p578 : List ℕ := [4,0,3,4,1,2,0,3,0]
noncomputable def a579 := keep p578 a560
def r583 : ShearTree.Region := {r575 with lo := (5/256)}
def p584 : List ℕ := [1,2,0,3,4,1,2,0,1,1,0,1,0]
noncomputable def a585 := keep p584 a560
def r592 : ShearTree.Region := {r554 with lo := (3/128)}
def p593 : List ℕ := [0,3,6,4,1,0,2,1,1,5,0,0,0,0,0]
noncomputable def a594 := keep p593 a556
def r595 : ShearTree.Region := {r592 with east := ((51/20),(-1/16))}
def r596 : ShearTree.Region := {r595 with hi := (7/256)}
def r597 := ShearTree.clamp r596 (492981077/1000000000)
def p598 : List ℕ := [1,1,0,0,7,0,2,1,1,0,0,0,1]
noncomputable def a599 := keep p598 a594
def r603 : ShearTree.Region := {r595 with lo := (7/256)}
def p604 : List ℕ := [1,1,0,0,1,2,1,0,0,2,0,0,0,0,0]
noncomputable def a605 := keep p604 a594
def r609 : ShearTree.Region := {r592 with west := ((51/20),(-1/16))}
def p610 : List ℕ := [23,0,0,0]
noncomputable def a611 := keep p610 a594
end V6
namespace V7
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,24,13,4,8,31,4,13,18,0,5,3233,4,22,20,5,103,64,11,49,52,74,63,3,1,3,0,1,0,1,3,13,4,1,1,2,1,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,14,0,7,2,122,27,6,6,1,8,3,189,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 10 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,1,1,0,0,0,1,1,4,6,1,3,6,0,4,3,3,7,4,1,4,1,7,0,0,4,0,2,0,2,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,3,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((51/20),(-1/4))}
def r6 : ShearTree.Region := {r5 with north := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,20,10,6,0,3,4,3,8,8,0,8,5,5,0,4,0]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((51/20),(-3/8))}
def r11 : ShearTree.Region := {r10 with north := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [1,1,9,23,5,3,1,8,1,10,3,4,0,1,0]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with east := ((51/20),(-7/16))}
def r16 : ShearTree.Region := {r15 with north := ((321/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [2,33,0,2,10,2,0,3]
noncomputable def a19 := keep p18 a14
def r22 : ShearTree.Region := {r16 with lo := (1/256)}
def p23 : List ℕ := [2,11,5,1,6,6,0,2,9,0,0,1,0,0,2]
noncomputable def a24 := keep p23 a14
def r28 : ShearTree.Region := {r15 with south := ((321/640),(15/32))}
def p29 : List ℕ := [2,33,0,2,13,0,3]
noncomputable def a30 := keep p29 a14
def r31 : ShearTree.Region := {r28 with hi := (1/256)}
def p32 : List ℕ := [11,1,1,2,1,0,6,2,4,1,2,2,0,0,0,0]
noncomputable def a33 := keep p32 a30
def r36 : ShearTree.Region := {r28 with lo := (1/256)}
def p37 : List ℕ := [11,1,1,2,0,0,0,0,5,2,1,2,1,2,2,0,0,0,0,1,2,3,0]
noncomputable def a38 := keep p37 a30
def r44 : ShearTree.Region := {r12 with west := ((51/20),(-7/16))}
def r45 : ShearTree.Region := {r44 with north := ((321/640),(15/32))}
def r46 : ShearTree.Region := {r45 with hi := (1/256)}
def p47 : List ℕ := [2,33,0,2,10,2,0,3]
noncomputable def a48 := keep p47 a14
def r51 : ShearTree.Region := {r45 with lo := (1/256)}
def p52 : List ℕ := [2,11,5,1,6,6,0,2,9,0,0,1,0,0,2]
noncomputable def a53 := keep p52 a14
def r57 : ShearTree.Region := {r44 with south := ((321/640),(15/32))}
def p58 : List ℕ := [2,33,0,2,13,0,3]
noncomputable def a59 := keep p58 a14
def r60 : ShearTree.Region := {r57 with hi := (1/256)}
def p61 : List ℕ := [11,1,1,2,1,0,6,2,4,1,2,2,0,0,0,0]
noncomputable def a62 := keep p61 a59
def r65 : ShearTree.Region := {r57 with lo := (1/256)}
def p66 : List ℕ := [11,1,1,2,0,0,0,0,5,2,1,2,1,2,2,0,0,0,0,1,2,3,0]
noncomputable def a67 := keep p66 a59
def r75 : ShearTree.Region := {r11 with lo := (1/128)}
def p76 : List ℕ := [0,0,1,9,9,13,2,2,3,1,8,1,0,1,0,0,1,1,1,2,0,0]
noncomputable def a77 := keep p76 a9
def r78 : ShearTree.Region := {r75 with east := ((51/20),(-7/16))}
def p79 : List ℕ := [1]
noncomputable def a80 := keep p79 a77
def r81 : ShearTree.Region := {r78 with north := ((321/640),(15/32))}
def r82 : ShearTree.Region := {r81 with hi := (3/256)}
def p83 : List ℕ := [12,6,6,6,2,9,0,2,6,2,0]
noncomputable def a84 := keep p83 a80
def r87 : ShearTree.Region := {r81 with lo := (3/256)}
def p88 : List ℕ := [0,0,5,1,0,1,6,6,1,1,2,2,1,4,2,0,2,4,0,2]
noncomputable def a89 := keep p88 a80
def r93 : ShearTree.Region := {r78 with south := ((321/640),(15/32))}
def p94 : List ℕ := [0,0,17,6,3,2,2,9,3,4,0]
noncomputable def a95 := keep p94 a80
def r96 : ShearTree.Region := {r93 with hi := (3/256)}
def p97 : List ℕ := [5,2,1,0,0,2,0,0,6,0,0,2,1,2,0,0,0,0,0,6,2,0]
noncomputable def a98 := keep p97 a95
def r101 : ShearTree.Region := {r93 with lo := (3/256)}
def p102 : List ℕ := [5,1,0,1,0,0,2,0,0,4,1,0,0,2,1,1,0,0,0,0,0,0,8]
noncomputable def a103 := keep p102 a95
def r110 : ShearTree.Region := {r75 with west := ((51/20),(-7/16))}
def r111 : ShearTree.Region := {r110 with north := ((321/640),(15/32))}
def r112 : ShearTree.Region := {r111 with hi := (3/256)}
def p113 : List ℕ := [1,11,6,6,6,2,9,0,2,6,0,1,0]
noncomputable def a114 := keep p113 a77
def r117 : ShearTree.Region := {r111 with lo := (3/256)}
def p118 : List ℕ := [0,0,0,5,1,0,1,6,6,1,1,2,2,1,4,2,0,2,4,0,2]
noncomputable def a119 := keep p118 a77
def r123 : ShearTree.Region := {r110 with south := ((321/640),(15/32))}
def p124 : List ℕ := [0,0,0,17,6,3,2,2,9,3,4,0]
noncomputable def a125 := keep p124 a77
def r126 : ShearTree.Region := {r123 with hi := (3/256)}
def p127 : List ℕ := [5,2,1,0,0,2,0,0,6,0,0,2,1,2,0,0,0,0,0,6,0,1,0]
noncomputable def a128 := keep p127 a125
def r131 : ShearTree.Region := {r123 with lo := (3/256)}
def p132 : List ℕ := [5,1,0,1,0,0,2,0,0,6,0,0,2,1,1,0,0,0,0,0,0,8]
noncomputable def a133 := keep p132 a125
def r142 : ShearTree.Region := {r10 with south := ((161/320),(7/16))}
def p143 : List ℕ := [1,1,9,9,13,2,2,3,1,8,1,2,0,0,5,3]
noncomputable def a144 := keep p143 a9
def r145 : ShearTree.Region := {r142 with hi := (1/128)}
def p146 : List ℕ := [2,9,1,4,0,0,6,2,3,1,0,1,2,3,0,0,0,3,9,0,1,0]
noncomputable def a147 := keep p146 a144
def r150 : ShearTree.Region := {r142 with lo := (1/128)}
def p151 : List ℕ := [0,0,0,0,5,2,1,4,0,0,6,1,0,0,2,1,0,1,2,1,1,0,0,0,2,0,0,3,0,1,0,2]
noncomputable def a152 := keep p151 a144
def r158 : ShearTree.Region := {r7 with west := ((51/20),(-3/8))}
def p159 : List ℕ := [83]
noncomputable def a160 := keep p159 a9
def r161 : ShearTree.Region := {r158 with north := ((161/320),(7/16))}
def r162 : ShearTree.Region := {r161 with hi := (1/128)}
def p163 : List ℕ := [1,1,9,23,5,3,1,8,1,10,3,4,0,1]
noncomputable def a164 := keep p163 a160
def r165 : ShearTree.Region := {r162 with east := ((51/20),(-5/16))}
def r166 : ShearTree.Region := {r165 with north := ((321/640),(15/32))}
def r167 : ShearTree.Region := {r166 with hi := (1/256)}
def p168 : List ℕ := [2,33,0,2,10,2,0,3]
noncomputable def a169 := keep p168 a164
def r172 : ShearTree.Region := {r166 with lo := (1/256)}
def p173 : List ℕ := [2,11,5,1,6,6,0,2,9,0,0,1,0,0,2]
noncomputable def a174 := keep p173 a164
def r178 : ShearTree.Region := {r165 with south := ((321/640),(15/32))}
def p179 : List ℕ := [2,33,0,2,13,0,3]
noncomputable def a180 := keep p179 a164
def r181 : ShearTree.Region := {r178 with hi := (1/256)}
def p182 : List ℕ := [11,1,1,2,1,0,6,2,4,1,2,2,0,0,0,0]
noncomputable def a183 := keep p182 a180
def r186 : ShearTree.Region := {r178 with lo := (1/256)}
def p187 : List ℕ := [11,1,1,2,0,0,0,0,5,2,1,2,1,2,2,0,0,0,0,1,2,3,0]
noncomputable def a188 := keep p187 a180
def r194 : ShearTree.Region := {r162 with west := ((51/20),(-5/16))}
def r195 : ShearTree.Region := {r194 with north := ((321/640),(15/32))}
def r196 : ShearTree.Region := {r195 with hi := (1/256)}
def p197 : List ℕ := [2,33,0,2,10,2,0,3]
noncomputable def a198 := keep p197 a164
def r201 : ShearTree.Region := {r195 with lo := (1/256)}
def p202 : List ℕ := [2,11,5,1,6,6,0,2,9,0,0,1,0,0,2]
noncomputable def a203 := keep p202 a164
def r207 : ShearTree.Region := {r194 with south := ((321/640),(15/32))}
def p208 : List ℕ := [2,33,0,2,13,0,3]
noncomputable def a209 := keep p208 a164
def r210 : ShearTree.Region := {r207 with hi := (1/256)}
def p211 : List ℕ := [11,1,1,2,1,0,6,2,4,1,2,2,0,0,0,0]
noncomputable def a212 := keep p211 a209
def r215 : ShearTree.Region := {r207 with lo := (1/256)}
def p216 : List ℕ := [11,1,1,2,0,0,0,0,5,2,1,2,1,2,2,0,0,0,0,1,2,3,0]
noncomputable def a217 := keep p216 a209
def r225 : ShearTree.Region := {r161 with lo := (1/128)}
def p226 : List ℕ := [0,0,1,9,9,13,2,2,3,1,8,1,0,1,0,0,1,1,1,2,0,0,6]
noncomputable def a227 := keep p226 a160
def r228 : ShearTree.Region := {r225 with east := ((51/20),(-5/16))}
def r229 : ShearTree.Region := {r228 with north := ((321/640),(15/32))}
def r230 : ShearTree.Region := {r229 with hi := (3/256)}
def p231 : List ℕ := [1,11,6,6,6,2,9,0,2,6,0]
noncomputable def a232 := keep p231 a227
def r235 : ShearTree.Region := {r229 with lo := (3/256)}
def p236 : List ℕ := [0,0,0,5,2,1,6,6,1,1,2,2,1,4,2,0,2,4,0,0,1]
noncomputable def a237 := keep p236 a227
def r241 : ShearTree.Region := {r228 with south := ((321/640),(15/32))}
def p242 : List ℕ := [0,0,0,17,6,3,2,2,9,3,4,0]
noncomputable def a243 := keep p242 a227
def r244 : ShearTree.Region := {r241 with hi := (3/256)}
def p245 : List ℕ := [5,2,1,0,0,2,0,0,6,0,0,2,1,2,0,0,0,0,0,6,0,0]
noncomputable def a246 := keep p245 a243
def r249 : ShearTree.Region := {r241 with lo := (3/256)}
def p250 : List ℕ := [5,2,1,0,0,2,0,0,6,0,0,2,1,2,0,0,0,0,0,6,1]
noncomputable def a251 := keep p250 a243
def r257 : ShearTree.Region := {r225 with west := ((51/20),(-5/16))}
def p258 : List ℕ := [58]
noncomputable def a259 := keep p258 a227
def r260 : ShearTree.Region := {r257 with north := ((321/640),(15/32))}
def r261 : ShearTree.Region := {r260 with hi := (3/256)}
def p262 : List ℕ := [1,11,6,6,6,2,9,0,2,6]
noncomputable def a263 := keep p262 a259
def r266 : ShearTree.Region := {r260 with lo := (3/256)}
def p267 : List ℕ := [0,0,0,8,1,6,6,3,2,2,1,7,0,2,4,0,1]
noncomputable def a268 := keep p267 a259
def r272 : ShearTree.Region := {r257 with south := ((321/640),(15/32))}
def p273 : List ℕ := [0,0,0,17,6,3,2,2,9,3,4,0,1]
noncomputable def a274 := keep p273 a259
def r282 : ShearTree.Region := {r158 with south := ((161/320),(7/16))}
def p283 : List ℕ := [1,1,9,9,13,2,2,3,1,8,1,2,0,0,5,3,7]
noncomputable def a284 := keep p283 a160
def r285 : ShearTree.Region := {r282 with hi := (1/128)}
def p286 : List ℕ := [2,9,1,4,0,0,6,2,3,1,0,1,2,3,0,0,0,3,9,0]
noncomputable def a287 := keep p286 a284
def r290 : ShearTree.Region := {r282 with lo := (1/128)}
def p291 : List ℕ := [0,0,0,0,5,2,1,4,0,0,6,1,0,0,2,1,0,1,2,1,1,0,0,0,2,0,0,3,0,1,0,0,1]
noncomputable def a292 := keep p291 a284
def r301 : ShearTree.Region := {r6 with lo := (1/64)}
def p302 : List ℕ := [0,0,0,0,0,1,7,7,2,7,5,0,0,3,0,2,0,3,0,7,3,1,2,0,0,0,0,1,1,1,0,1,0,0,0,0,1,0,4]
noncomputable def a303 := keep p302 a2
def r304 : ShearTree.Region := {r301 with east := ((51/20),(-3/8))}
def p305 : List ℕ := [14,33]
noncomputable def a306 := keep p305 a303
def r307 : ShearTree.Region := {r304 with north := ((161/320),(7/16))}
def r308 : ShearTree.Region := {r307 with hi := (3/128)}
def p309 : List ℕ := [0,5,10,10,5,2,4,6,10]
noncomputable def a310 := keep p309 a306
def r311 : ShearTree.Region := {r308 with east := ((51/20),(-7/16))}
def p312 : List ℕ := [27]
noncomputable def a313 := keep p312 a310
def r314 : ShearTree.Region := {r311 with north := ((321/640),(15/32))}
def r315 : ShearTree.Region := {r314 with hi := (5/256)}
def p316 : List ℕ := [6,0,1,4,1,3,0,1,6,6,0,6,4]
noncomputable def a317 := keep p316 a313
def r320 : ShearTree.Region := {r314 with lo := (5/256)}
def p321 : List ℕ := [1,4,0,1,3,0,0,0,2,0,0,1,6,2,2,0,0,3,0]
noncomputable def a322 := keep p321 a313
def r326 : ShearTree.Region := {r311 with south := ((321/640),(15/32))}
def p327 : List ℕ := [6,2,10,0,8,6,4,0]
noncomputable def a328 := keep p327 a313
def r333 : ShearTree.Region := {r308 with west := ((51/20),(-7/16))}
def p334 : List ℕ := [46]
noncomputable def a335 := keep p334 a310
def r336 : ShearTree.Region := {r333 with north := ((321/640),(15/32))}
def r337 : ShearTree.Region := {r336 with hi := (5/256)}
def p338 : List ℕ := [6,0,1,4,1,4,1,3,3,6,0,10]
noncomputable def a339 := keep p338 a335
def r342 : ShearTree.Region := {r336 with lo := (5/256)}
def p343 : List ℕ := [6,0,1,3,0,1,3,0,1,3,3,2,3,0,3,0]
noncomputable def a344 := keep p343 a335
def r348 : ShearTree.Region := {r333 with south := ((321/640),(15/32))}
def p349 : List ℕ := [6,2,11,5,3,6,4,0]
noncomputable def a350 := keep p349 a335
def r357 : ShearTree.Region := {r307 with lo := (3/128)}
def p358 : List ℕ := [0,1,3,1,8,5,0,3,2,2,2,4,5,0,1,0]
noncomputable def a359 := keep p358 a306
def r360 : ShearTree.Region := {r357 with east := ((51/20),(-7/16))}
def p361 : List ℕ := [33]
noncomputable def a362 := keep p361 a359
def r363 : ShearTree.Region := {r360 with north := ((321/640),(15/32))}
def r364 : ShearTree.Region := {r363 with hi := (7/256)}
def p365 : List ℕ := [5,1,3,0,0,0,2,1,4,1,2,2,0,9]
noncomputable def a366 := keep p365 a362
def r369 : ShearTree.Region := {r363 with lo := (7/256)}
def p370 : List ℕ := [4,0,1,3,0,0,0,2,1,3,0,1,2,2,0]
noncomputable def a371 := keep p370 a362
def r375 : ShearTree.Region := {r360 with south := ((321/640),(15/32))}
def p376 : List ℕ := [5,1,6,4,6]
noncomputable def a377 := keep p376 a362
def r382 : ShearTree.Region := {r357 with west := ((51/20),(-7/16))}
def p383 : List ℕ := [44]
noncomputable def a384 := keep p383 a359
def r385 : ShearTree.Region := {r382 with north := ((321/640),(15/32))}
def r386 : ShearTree.Region := {r385 with hi := (7/256)}
def p387 : List ℕ := [5,1,3,0,0,0,2,1,4,1,2,2,0,0]
noncomputable def a388 := keep p387 a384
def r391 : ShearTree.Region := {r385 with lo := (7/256)}
def p392 : List ℕ := [5,1,3,0,0,0,2,1,4,1,2,2,0,0]
noncomputable def a393 := keep p392 a384
def r397 : ShearTree.Region := {r382 with south := ((321/640),(15/32))}
def p398 : List ℕ := [5,1,11,6,6]
noncomputable def a399 := keep p398 a384
def r407 : ShearTree.Region := {r304 with south := ((161/320),(7/16))}
def p408 : List ℕ := [28,8,13,0]
noncomputable def a409 := keep p408 a306
def r410 : ShearTree.Region := {r407 with hi := (3/128)}
def p411 : List ℕ := [0,5,1,0,1,3,0,0,0,0,3,0,1,3,2,1,2,1,1,0,0,2,8]
noncomputable def a412 := keep p411 a409
def r415 : ShearTree.Region := {r407 with lo := (3/128)}
def p416 : List ℕ := [0,1,3,1,0,1,3,1,0,0,2,0,0,1,3,2,1,2,1,1,0,0,1,0]
noncomputable def a417 := keep p416 a409
def r424 : ShearTree.Region := {r301 with west := ((51/20),(-3/8))}
def p425 : List ℕ := [62]
noncomputable def a426 := keep p425 a303
def r427 : ShearTree.Region := {r424 with north := ((161/320),(7/16))}
def r428 : ShearTree.Region := {r427 with hi := (3/128)}
def p429 : List ℕ := [0,28,8,9,2,4,4]
noncomputable def a430 := keep p429 a426
def r431 : ShearTree.Region := {r428 with east := ((51/20),(-5/16))}
def r432 : ShearTree.Region := {r431 with north := ((321/640),(15/32))}
def r433 : ShearTree.Region := {r432 with hi := (5/256)}
def p434 : List ℕ := [5,1,0,1,5,0,6,1,3,2,1,4,2,0,6]
noncomputable def a435 := keep p434 a430
def r438 : ShearTree.Region := {r432 with lo := (5/256)}
def p439 : List ℕ := [5,1,0,1,2,2,0,1,3,0,1,3,2,1,2,1,2,0,3,0]
noncomputable def a440 := keep p439 a430
def r444 : ShearTree.Region := {r431 with south := ((321/640),(15/32))}
def p445 : List ℕ := [5,1,2,6,6,5,2,6,2,4,0]
noncomputable def a446 := keep p445 a430
def r450 : ShearTree.Region := {r428 with west := ((51/20),(-5/16))}
def r451 : ShearTree.Region := {r450 with north := ((321/640),(15/32))}
def r452 : ShearTree.Region := {r451 with hi := (5/256)}
def p453 : List ℕ := [5,1,0,1,6,6,1,3,2,1,4,2,0,6]
noncomputable def a454 := keep p453 a430
def r457 : ShearTree.Region := {r451 with lo := (5/256)}
def p458 : List ℕ := [5,1,0,1,2,2,0,1,3,0,1,3,2,1,2,1,2,0,3,0]
noncomputable def a459 := keep p458 a430
def r463 : ShearTree.Region := {r450 with south := ((321/640),(15/32))}
def p464 : List ℕ := [5,1,2,6,6,5,2,6,2,4,0]
noncomputable def a465 := keep p464 a430
def r471 : ShearTree.Region := {r427 with lo := (3/128)}
def p472 : List ℕ := [0,5,1,5,3,6,3,2,2,2,4,4,1,0,1,0]
noncomputable def a473 := keep p472 a426
def r474 : ShearTree.Region := {r471 with east := ((51/20),(-5/16))}
def p475 : List ℕ := [1,17]
noncomputable def a476 := keep p475 a473
def r477 : ShearTree.Region := {r474 with north := ((321/640),(15/32))}
def r478 : ShearTree.Region := {r477 with hi := (7/256)}
def p479 : List ℕ := [5,1,3,0,0,0,2,1,6,2,2,0,0]
noncomputable def a480 := keep p479 a476
def r483 : ShearTree.Region := {r477 with lo := (7/256)}
def p484 : List ℕ := [5,1,3,0,0,0,2,1,4,1,2,2,0,0]
noncomputable def a485 := keep p484 a476
def r489 : ShearTree.Region := {r474 with south := ((321/640),(15/32))}
def p490 : List ℕ := [5,1,11,6,6]
noncomputable def a491 := keep p490 a476
def r496 : ShearTree.Region := {r471 with west := ((51/20),(-5/16))}
def r497 : ShearTree.Region := {r496 with north := ((321/640),(15/32))}
def r498 : ShearTree.Region := {r497 with hi := (7/256)}
def p499 : List ℕ := [6,1,3,0,1,3,1,6,2,2,0,0,3,4]
noncomputable def a500 := keep p499 a473
def r503 : ShearTree.Region := {r497 with lo := (7/256)}
def p504 : List ℕ := [1,4,1,3,0,0,0,2,0,1,4,1,2,2,0,0]
noncomputable def a505 := keep p504 a473
def r509 : ShearTree.Region := {r496 with south := ((321/640),(15/32))}
def p510 : List ℕ := [6,1,10,8,6]
noncomputable def a511 := keep p510 a473
def r518 : ShearTree.Region := {r424 with south := ((161/320),(7/16))}
def p519 : List ℕ := [29,8,9,4,0]
noncomputable def a520 := keep p519 a426
def r521 : ShearTree.Region := {r518 with hi := (3/128)}
def p522 : List ℕ := [0,5,1,0,1,4,0,0,5,0,1,3,2,1,2,1,1,0,0,2,2,4]
noncomputable def a523 := keep p522 a520
def r526 : ShearTree.Region := {r518 with lo := (3/128)}
def p527 : List ℕ := [0,5,1,0,1,2,1,1,1,3,0,1,3,2,1,2,1,1,0,0,1,0]
noncomputable def a528 := keep p527 a520
def r538 : ShearTree.Region := {r5 with south := ((81/160),(3/8))}
def p539 : List ℕ := [0,0,0,1,17,2,14,0,3,8,8,3,1,3,0,1,1,1,1,0,2,0,0,0]
noncomputable def a540 := keep p539 a2
def r541 : ShearTree.Region := {r538 with hi := (1/64)}
def p542 : List ℕ := [1,0,7,1,1,6,5,1,3,0,2,0,1,0,1,1,0,0,2,4,0,0,1,0,1,7,0,4,0]
noncomputable def a543 := keep p542 a540
def r546 : ShearTree.Region := {r538 with lo := (1/64)}
def p547 : List ℕ := [0,0,0,5,1,0,2,6,5,1,3,0,2,0,1,0,1,1,1,4,4,1,0,1,1,0,0,0,0,4]
noncomputable def a548 := keep p547 a540
def r549 : ShearTree.Region := {r546 with east := ((51/20),(-3/8))}
def p550 : List ℕ := [10,8,15]
noncomputable def a551 := keep p550 a548
def r552 : ShearTree.Region := {r549 with north := ((163/320),(5/16))}
def r553 : ShearTree.Region := {r552 with hi := (3/128)}
def p554 : List ℕ := [6,0,0,0,0,0,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,9]
noncomputable def a555 := keep p554 a551
def r558 : ShearTree.Region := {r552 with lo := (3/128)}
def p559 : List ℕ := [1,4,0,0,0,0,0,0,0,0,2,1,0,0,2,0,0,1,0,0,0,0,0,0,0]
noncomputable def a560 := keep p559 a551
def r564 : ShearTree.Region := {r549 with south := ((163/320),(5/16))}
def p565 : List ℕ := [6,4,0,0,0,4,0,3,1,2,2,0,1]
noncomputable def a566 := keep p565 a551
def r571 : ShearTree.Region := {r546 with west := ((51/20),(-3/8))}
def p572 : List ℕ := [47]
noncomputable def a573 := keep p572 a548
def r574 : ShearTree.Region := {r571 with north := ((163/320),(5/16))}
def r575 : ShearTree.Region := {r574 with hi := (3/128)}
def p576 : List ℕ := [6,0,0,0,1,0,0,0,4,1,0,0,2,0,0,1,0,0,0,0,0,0,0,3,4]
noncomputable def a577 := keep p576 a573
def r580 : ShearTree.Region := {r574 with lo := (3/128)}
def p581 : List ℕ := [6,0,0,0,0,0,0,0,0,0,3,1,0,0,2,1,1,0,0,0,0,0,0,0,0]
noncomputable def a582 := keep p581 a573
def r586 : ShearTree.Region := {r571 with south := ((163/320),(5/16))}
def p587 : List ℕ := [6,5,0,0,4,1,0,3,1,2,2,0,0]
noncomputable def a588 := keep p587 a573
def r598 : ShearTree.Region := {r4 with west := ((51/20),(-1/4))}
def p599 : List ℕ := [101]
noncomputable def a600 := keep p599 a2
def r601 : ShearTree.Region := {r598 with north := ((81/160),(3/8))}
def r602 : ShearTree.Region := {r601 with hi := (1/64)}
def p603 : List ℕ := [1,20,10,6,0,3,4,3,8,8,0,8,5,4,0,0,0,1,0,0]
noncomputable def a604 := keep p603 a600
def r605 : ShearTree.Region := {r602 with east := ((51/20),(-1/8))}
def r606 : ShearTree.Region := {r605 with north := ((161/320),(7/16))}
def r607 : ShearTree.Region := {r606 with hi := (1/128)}
def p608 : List ℕ := [1,1,9,23,5,3,1,8,1,10,3]
noncomputable def a609 := keep p608 a604
def r610 : ShearTree.Region := {r607 with east := ((51/20),(-3/16))}
def r611 : ShearTree.Region := {r610 with north := ((321/640),(15/32))}
def r612 : ShearTree.Region := {r611 with hi := (1/256)}
def p613 : List ℕ := [2,33,0,2,10,2,0,3]
noncomputable def a614 := keep p613 a609
def r617 : ShearTree.Region := {r611 with lo := (1/256)}
def p618 : List ℕ := [2,11,5,1,6,6,0,2,9,0,0,1,0,0,2]
noncomputable def a619 := keep p618 a609
def r623 : ShearTree.Region := {r610 with south := ((321/640),(15/32))}
def p624 : List ℕ := [2,33,0,2,13,0,3]
noncomputable def a625 := keep p624 a609
def r629 : ShearTree.Region := {r607 with west := ((51/20),(-3/16))}
def r630 : ShearTree.Region := {r629 with north := ((321/640),(15/32))}
def r631 : ShearTree.Region := {r630 with hi := (1/256)}
def p632 : List ℕ := [2,33,0,2,10,2,0,3]
noncomputable def a633 := keep p632 a609
def r636 : ShearTree.Region := {r630 with lo := (1/256)}
def p637 : List ℕ := [2,11,5,1,6,6,0,2,9,0,0,1,0,0,2]
noncomputable def a638 := keep p637 a609
def r642 : ShearTree.Region := {r629 with south := ((321/640),(15/32))}
def p643 : List ℕ := [2,33,0,2,13,0,3]
noncomputable def a644 := keep p643 a609
def r650 : ShearTree.Region := {r606 with lo := (1/128)}
def p651 : List ℕ := [0,0,1,9,9,13,2,2,3,1,8,1,2,0,0,1,1,1,2,0,0]
noncomputable def a652 := keep p651 a604
def r653 : ShearTree.Region := {r650 with east := ((51/20),(-3/16))}
def p654 : List ℕ := [49]
noncomputable def a655 := keep p654 a652
def r656 : ShearTree.Region := {r653 with north := ((321/640),(15/32))}
def r657 : ShearTree.Region := {r656 with hi := (3/256)}
def p658 : List ℕ := [1,11,6,6,6,2,9,0,2]
noncomputable def a659 := keep p658 a655
def r662 : ShearTree.Region := {r656 with lo := (3/256)}
def p663 : List ℕ := [0,0,0,8,1,6,6,3,2,2,1,7,0,2,4,0,0]
noncomputable def a664 := keep p663 a655
def r668 : ShearTree.Region := {r653 with south := ((321/640),(15/32))}
def p669 : List ℕ := [0,0,0,17,6,3,2,2,13,4,0,0]
noncomputable def a670 := keep p669 a655
def r675 : ShearTree.Region := {r650 with west := ((51/20),(-3/16))}
def r676 : ShearTree.Region := {r675 with north := ((321/640),(15/32))}
def r677 : ShearTree.Region := {r676 with hi := (3/256)}
def p678 : List ℕ := [1,11,6,6,6,2,9,0,0,2]
noncomputable def a679 := keep p678 a652
def r682 : ShearTree.Region := {r676 with lo := (3/256)}
def p683 : List ℕ := [0,0,0,8,1,6,6,3,2,2,1,7,0,0,2,4,0,0]
noncomputable def a684 := keep p683 a652
def r688 : ShearTree.Region := {r675 with south := ((321/640),(15/32))}
def p689 : List ℕ := [0,0,0,17,6,3,2,2,11,2,4,0,0]
noncomputable def a690 := keep p689 a652
def r697 : ShearTree.Region := {r605 with south := ((161/320),(7/16))}
def p698 : List ℕ := [1,1,9,9,13,2,2,3,1,8,1,2,0,0,5,3]
noncomputable def a699 := keep p698 a604
def r700 : ShearTree.Region := {r697 with hi := (1/128)}
def p701 : List ℕ := [2,9,1,4,0,0,6,2,3,1,0,1,2,3,0,0,0,3]
noncomputable def a702 := keep p701 a699
def r705 : ShearTree.Region := {r697 with lo := (1/128)}
def p706 : List ℕ := [0,0,0,0,8,1,4,0,0,6,2,0,2,1,0,1,2,3,0,0,0,2,0,0,3,0,1,0,0]
noncomputable def a707 := keep p706 a699
def r713 : ShearTree.Region := {r602 with west := ((51/20),(-1/8))}
def r714 : ShearTree.Region := {r713 with north := ((161/320),(7/16))}
def r715 : ShearTree.Region := {r714 with hi := (1/128)}
def p716 : List ℕ := [1,1,9,23,5,3,1,8,1,10,3]
noncomputable def a717 := keep p716 a604
def r718 : ShearTree.Region := {r715 with east := ((51/20),(-1/16))}
def r719 : ShearTree.Region := {r718 with north := ((321/640),(15/32))}
def r720 : ShearTree.Region := {r719 with hi := (1/256)}
def p721 : List ℕ := [2,33,0,2,10,2,0,3]
noncomputable def a722 := keep p721 a717
def r725 : ShearTree.Region := {r719 with lo := (1/256)}
def p726 : List ℕ := [2,11,5,1,6,6,0,2,9,0,0,1,0,0,2]
noncomputable def a727 := keep p726 a717
def r731 : ShearTree.Region := {r718 with south := ((321/640),(15/32))}
def p732 : List ℕ := [2,33,0,2,13,0,3]
noncomputable def a733 := keep p732 a717
def r737 : ShearTree.Region := {r715 with west := ((51/20),(-1/16))}
def r738 : ShearTree.Region := {r737 with north := ((321/640),(15/32))}
def r739 : ShearTree.Region := {r738 with hi := (1/256)}
def p740 : List ℕ := [2,33,0,2,10,2,0,3]
noncomputable def a741 := keep p740 a717
def r744 : ShearTree.Region := {r738 with lo := (1/256)}
def p745 : List ℕ := [2,11,5,1,13,0,2,9,0,0,1,0,0,2]
noncomputable def a746 := keep p745 a717
def r750 : ShearTree.Region := {r737 with south := ((321/640),(15/32))}
def p751 : List ℕ := [2,33,0,2,13,0,3]
noncomputable def a752 := keep p751 a717
def r758 : ShearTree.Region := {r714 with lo := (1/128)}
def p759 : List ℕ := [0,0,1,9,9,13,2,2,3,1,8,1,2,0,0,1,1,1,2,0,0]
noncomputable def a760 := keep p759 a604
def r761 : ShearTree.Region := {r758 with east := ((51/20),(-1/16))}
def r762 : ShearTree.Region := {r761 with north := ((321/640),(15/32))}
def r763 : ShearTree.Region := {r762 with hi := (3/256)}
def p764 : List ℕ := [1,11,6,6,6,2,9,0,0,2]
noncomputable def a765 := keep p764 a760
def r768 : ShearTree.Region := {r762 with lo := (3/256)}
def p769 : List ℕ := [0,0,0,8,1,6,6,3,2,2,1,7,0,0,2,4,0,0]
noncomputable def a770 := keep p769 a760
def r774 : ShearTree.Region := {r761 with south := ((321/640),(15/32))}
def p775 : List ℕ := [0,0,0,17,6,3,2,2,11,2,4,0,0]
noncomputable def a776 := keep p775 a760
def r780 : ShearTree.Region := {r758 with west := ((51/20),(-1/16))}
def p781 : List ℕ := [59]
noncomputable def a782 := keep p781 a760
def r783 : ShearTree.Region := {r780 with north := ((321/640),(15/32))}
def r784 : ShearTree.Region := {r783 with hi := (3/256)}
def p785 : List ℕ := [1,11,6,6,6,2,9,0,0,2]
noncomputable def a786 := keep p785 a782
def r789 : ShearTree.Region := {r783 with lo := (3/256)}
def p790 : List ℕ := [0,0,0,8,1,6,6,3,2,2,1,7,0,0,2,4,0]
noncomputable def a791 := keep p790 a782
def r795 : ShearTree.Region := {r780 with south := ((321/640),(15/32))}
def p796 : List ℕ := [0,0,0,17,6,3,2,2,11,2,4,0]
noncomputable def a797 := keep p796 a782
def r805 : ShearTree.Region := {r713 with south := ((161/320),(7/16))}
def p806 : List ℕ := [1,1,9,9,13,2,2,3,1,8,1,2,0,0,5,3]
noncomputable def a807 := keep p806 a604
def r808 : ShearTree.Region := {r805 with hi := (1/128)}
def p809 : List ℕ := [2,9,1,4,0,0,6,2,3,1,0,1,2,3,0,0,0,3]
noncomputable def a810 := keep p809 a807
def r813 : ShearTree.Region := {r805 with lo := (1/128)}
def p814 : List ℕ := [0,0,0,0,8,1,4,0,0,6,2,0,2,1,0,1,2,3,0,0,0,2,0,0,3,0,1,0,0]
noncomputable def a815 := keep p814 a807
def r823 : ShearTree.Region := {r601 with lo := (1/64)}
def p824 : List ℕ := [0,0,0,0,0,1,15,2,7,6,0,3,0,3,3,0,7,3,1,2,0,0,1,1,1,1,0,1,0,0,0,0,1,0,1,2,2]
noncomputable def a825 := keep p824 a600
def r826 : ShearTree.Region := {r823 with east := ((51/20),(-1/8))}
def p827 : List ℕ := [8,21]
noncomputable def a828 := keep p827 a825
def r829 : ShearTree.Region := {r826 with north := ((161/320),(7/16))}
def r830 : ShearTree.Region := {r829 with hi := (3/128)}
def p831 : List ℕ := [0,28,4,4,9,1,1,4]
noncomputable def a832 := keep p831 a828
def r833 : ShearTree.Region := {r830 with east := ((51/20),(-3/16))}
def r834 : ShearTree.Region := {r833 with north := ((321/640),(15/32))}
def r835 : ShearTree.Region := {r834 with hi := (5/256)}
def p836 : List ℕ := [5,1,0,1,6,6,1,3,2,1,4,2,0,5,1,0]
noncomputable def a837 := keep p836 a832
def r840 : ShearTree.Region := {r834 with lo := (5/256)}
def p841 : List ℕ := [5,1,0,1,5,0,6,1,3,2,1,4,2,0,3,0]
noncomputable def a842 := keep p841 a832
def r846 : ShearTree.Region := {r833 with south := ((321/640),(15/32))}
def p847 : List ℕ := [5,1,2,6,6,5,2,6,2,4,0]
noncomputable def a848 := keep p847 a832
def r852 : ShearTree.Region := {r830 with west := ((51/20),(-3/16))}
def p853 : List ℕ := [52,0]
noncomputable def a854 := keep p853 a832
def r855 : ShearTree.Region := {r852 with north := ((321/640),(15/32))}
def r856 : ShearTree.Region := {r855 with hi := (5/256)}
def p857 : List ℕ := [5,2,1,6,6,1,3,2,1,4,2,0,5,0]
noncomputable def a858 := keep p857 a854
def r861 : ShearTree.Region := {r855 with lo := (5/256)}
def p862 : List ℕ := [5,1,0,1,6,6,1,3,2,1,4,2,0,3,0,0]
noncomputable def a863 := keep p862 a854
def r867 : ShearTree.Region := {r852 with south := ((321/640),(15/32))}
def p868 : List ℕ := [10,6,6,5,2,9,4,0,0]
noncomputable def a869 := keep p868 a854
def r876 : ShearTree.Region := {r829 with lo := (3/128)}
def p877 : List ℕ := [0,17,6,3,4,1,2,4,4,1,0,0,1,0]
noncomputable def a878 := keep p877 a828
def r879 : ShearTree.Region := {r876 with east := ((51/20),(-3/16))}
def p880 : List ℕ := [28]
noncomputable def a881 := keep p880 a878
def r882 : ShearTree.Region := {r879 with north := ((321/640),(15/32))}
def p883 : List ℕ := [13]
noncomputable def a884 := keep p883 a881
def r885 : ShearTree.Region := {r882 with hi := (7/256)}
def p886 : List ℕ := [5,1,0,1,3,0,1,3,1,6,2,2,0,0]
noncomputable def a887 := keep p886 a884
def r890 : ShearTree.Region := {r882 with lo := (7/256)}
def p891 : List ℕ := [1,3,1,0,1,3,0,0,0,2,0,1,4,1,2,2,0,0]
noncomputable def a892 := keep p891 a884
def r897 : ShearTree.Region := {r879 with south := ((321/640),(15/32))}
def p898 : List ℕ := [5,1,0,1,11,8,6]
noncomputable def a899 := keep p898 a881
def r904 : ShearTree.Region := {r876 with west := ((51/20),(-3/16))}
def r905 : ShearTree.Region := {r904 with north := ((321/640),(15/32))}
def r906 : ShearTree.Region := {r905 with hi := (7/256)}
def p907 : List ℕ := [5,1,0,1,4,0,1,3,1,3,3,2,2,0,0,5]
noncomputable def a908 := keep p907 a878
def r911 : ShearTree.Region := {r905 with lo := (7/256)}
def p912 : List ℕ := [5,1,0,1,4,0,1,3,1,3,1,1,2,2,0,0]
noncomputable def a913 := keep p912 a878
def r917 : ShearTree.Region := {r904 with south := ((321/640),(15/32))}
def p918 : List ℕ := [5,1,0,1,17,3,6]
noncomputable def a919 := keep p918 a878
def r926 : ShearTree.Region := {r826 with south := ((161/320),(7/16))}
def p927 : List ℕ := [34,4,9,1,3,0]
noncomputable def a928 := keep p927 a828
def r929 : ShearTree.Region := {r926 with hi := (3/128)}
def p930 : List ℕ := [0,5,2,1,4,0,0,6,1,1,2,2,1,2,1,1,0,0,2,2]
noncomputable def a931 := keep p930 a928
def r934 : ShearTree.Region := {r926 with lo := (3/128)}
def p935 : List ℕ := [0,5,1,0,1,4,1,1,3,0,1,1,2,2,1,4,2,0,1,0]
noncomputable def a936 := keep p935 a928
def r943 : ShearTree.Region := {r823 with west := ((51/20),(-1/8))}
def p944 : List ℕ := [62]
noncomputable def a945 := keep p944 a825
def r946 : ShearTree.Region := {r943 with north := ((161/320),(7/16))}
def r947 : ShearTree.Region := {r946 with hi := (3/128)}
def p948 : List ℕ := [0,7,21,0,4,4,9,1,1,3,0,0,0]
noncomputable def a949 := keep p948 a945
def r950 : ShearTree.Region := {r947 with east := ((51/20),(-1/16))}
def r951 : ShearTree.Region := {r950 with north := ((321/640),(15/32))}
def r952 : ShearTree.Region := {r951 with hi := (5/256)}
def p953 : List ℕ := [8,1,6,6,5,2,1,7,0]
noncomputable def a954 := keep p953 a949
def r957 : ShearTree.Region := {r951 with lo := (5/256)}
def p958 : List ℕ := [5,2,1,6,6,1,3,2,1,4,2,0,3,0]
noncomputable def a959 := keep p958 a949
def r963 : ShearTree.Region := {r950 with south := ((321/640),(15/32))}
def p964 : List ℕ := [10,6,6,5,2,9,4,0]
noncomputable def a965 := keep p964 a949
def r969 : ShearTree.Region := {r947 with west := ((51/20),(-1/16))}
def r970 : ShearTree.Region := {r969 with north := ((321/640),(15/32))}
def r971 : ShearTree.Region := {r970 with hi := (5/256)}
def p972 : List ℕ := [8,1,6,6,5,2,1,7,0]
noncomputable def a973 := keep p972 a949
def r976 : ShearTree.Region := {r970 with lo := (5/256)}
def p977 : List ℕ := [5,2,1,6,6,5,2,1,4,2,0,3,0]
noncomputable def a978 := keep p977 a949
def r982 : ShearTree.Region := {r969 with south := ((321/640),(15/32))}
def p983 : List ℕ := [10,6,6,5,2,14,0]
noncomputable def a984 := keep p983 a949
def r990 : ShearTree.Region := {r946 with lo := (3/128)}
def p991 : List ℕ := [0,7,10,6,3,0,4,1,2,9,1,0,0,1,0]
noncomputable def a992 := keep p991 a945
def r993 : ShearTree.Region := {r990 with east := ((51/20),(-1/16))}
def r994 : ShearTree.Region := {r993 with north := ((321/640),(15/32))}
def r995 : ShearTree.Region := {r994 with hi := (7/256)}
def p996 : List ℕ := [5,1,0,1,4,8,3,3,2,1,1,0,0,2,0,1]
noncomputable def a997 := keep p996 a992
def r1000 : ShearTree.Region := {r994 with lo := (7/256)}
def p1001 : List ℕ := [5,1,0,1,4,0,1,3,1,3,3,2,1,1,0,0]
noncomputable def a1002 := keep p1001 a992
def r1006 : ShearTree.Region := {r993 with south := ((321/640),(15/32))}
def p1007 : List ℕ := [5,1,0,1,17,3,4,2]
noncomputable def a1008 := keep p1007 a992
def r1012 : ShearTree.Region := {r990 with west := ((51/20),(-1/16))}
def p1013 : List ℕ := [44,0,0,0]
noncomputable def a1014 := keep p1013 a992
def r1020 : ShearTree.Region := {r943 with south := ((161/320),(7/16))}
def p1021 : List ℕ := [8,21,5,4,9,1,3,0]
noncomputable def a1022 := keep p1021 a945
def r1023 : ShearTree.Region := {r1020 with hi := (3/128)}
def p1024 : List ℕ := [0,5,2,1,4,1,6,1,1,2,2,1,2,1,2,0,2,1,0,0,0]
noncomputable def a1025 := keep p1024 a1022
def r1028 : ShearTree.Region := {r1020 with lo := (3/128)}
def p1029 : List ℕ := [0,5,1,0,1,6,6,1,1,2,2,1,4,2,0,1,0]
noncomputable def a1030 := keep p1029 a1022
def r1040 : ShearTree.Region := {r598 with south := ((81/160),(3/8))}
def p1041 : List ℕ := [0,0,0,1,17,2,14,0,3,8,8,3,1,3,0,1,1,1,1,0,2,0,0,0,4,5]
noncomputable def a1042 := keep p1041 a600
def r1043 : ShearTree.Region := {r1040 with hi := (1/64)}
def p1044 : List ℕ := [1,0,7,1,1,6,5,1,3,0,2,0,1,0,1,1,0,0,2,4,0,0,1,0,1,6,0,0,1,0]
noncomputable def a1045 := keep p1044 a1042
def r1048 : ShearTree.Region := {r1040 with lo := (1/64)}
def p1049 : List ℕ := [0,0,0,7,10,5,1,3,0,2,0,1,0,1,1,1,9,1,0,1,1,0,0,0,0,3]
noncomputable def a1050 := keep p1049 a1042
def r1051 : ShearTree.Region := {r1048 with east := ((51/20),(-1/8))}
def p1052 : List ℕ := [5,4,25]
noncomputable def a1053 := keep p1052 a1050
def r1056 : ShearTree.Region := {r1048 with west := ((51/20),(-1/8))}
def p1057 : List ℕ := [47]
noncomputable def a1058 := keep p1057 a1050
def r1068 : ShearTree.Region := {r3 with south := ((41/80),(1/4))}
def p1069 : List ℕ := [0,0,0,0,0,0,0,5,1,3,3,2,1,5,1,3,0,0,0,2,0,0,1,0,1,1,0,0,0,4,0,3,1,0,1,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0,4]
noncomputable def a1070 := keep p1069 a2
def r1071 : ShearTree.Region := {r1068 with east := ((51/20),(-1/4))}
def r1072 : ShearTree.Region := {r1071 with north := ((83/160),(1/8))}
def r1073 : ShearTree.Region := {r1072 with hi := (1/64)}
def p1074 : List ℕ := [7,0,0,0,1,0,0,0,4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,4,0,0,3,0]
noncomputable def a1075 := keep p1074 a1070
def r1078 : ShearTree.Region := {r1072 with lo := (1/64)}
def p1079 : List ℕ := [6,0,0,0,0,1,0,0,0,4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a1080 := keep p1079 a1070
def r1084 : ShearTree.Region := {r1071 with south := ((83/160),(1/8))}
def p1085 : List ℕ := [7,0,0,0,1,0,0,0,2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a1086 := keep p1085 a1070
def r1090 : ShearTree.Region := {r1068 with west := ((51/20),(-1/4))}
def p1091 : List ℕ := [43,4,0]
noncomputable def a1092 := keep p1091 a1070
def r1098 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p1099 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4]
noncomputable def a1100 := keep p1099 a2
end V7
namespace V8
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,24,2,10,4,8,31,18,18,0,5,3233,27,26,103,57,6,11,49,52,74,67,1,3,0,1,0,1,2,0,6,6,4,3,2,1,1,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,4,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,26,2,26,122,27,24,193,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy13.B_50_10_6
