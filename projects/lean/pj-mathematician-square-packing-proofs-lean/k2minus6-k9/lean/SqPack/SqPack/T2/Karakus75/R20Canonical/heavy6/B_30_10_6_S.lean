import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy6.B_30_10_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [808,46,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,12,7,6,1,0,16,11,2,2,11,32,14,12,29,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,86,43,428,2,37,7,57,5,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,0,0,1,0,1,0,0,0,0,2,0,2,1,4,0,0,0,0,0,4,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((31/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [3,3,9,0,1,4]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with east := ((31/20),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [1,2,2,0,0,0,1,3,0,1]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with east := ((31/20),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [1,0]
noncomputable def a18 := keep p17 a13
def r22 : ShearTree.Region := {r14 with lo := (1/256)}
def p23 : List ℕ := [1,0,0,0,0,1]
noncomputable def a24 := keep p23 a13
def r28 : ShearTree.Region := {r11 with west := ((31/20),(-7/16))}
def r29 : ShearTree.Region := {r28 with hi := (1/256)}
def r30 := ShearTree.clamp r29 (499019633/1000000000)
def p31 : List ℕ := [1,0]
noncomputable def a32 := keep p31 a13
def r36 : ShearTree.Region := {r28 with lo := (1/256)}
def p37 : List ℕ := [1,0,0,0,0,1]
noncomputable def a38 := keep p37 a13
def r45 : ShearTree.Region := {r9 with lo := (1/128)}
def p46 : List ℕ := [1,2,2,0,0,0,0,0,5]
noncomputable def a47 := keep p46 a8
def r48 : ShearTree.Region := {r45 with east := ((31/20),(-7/16))}
def r49 : ShearTree.Region := {r48 with hi := (3/256)}
def r50 := ShearTree.clamp r49 (99407257/200000000)
def p51 : List ℕ := [1,0,0,0,0,0,3]
noncomputable def a52 := keep p51 a47
def r56 : ShearTree.Region := {r48 with lo := (3/256)}
def p57 : List ℕ := [1,0,0,0,0,0]
noncomputable def a58 := keep p57 a47
def r62 : ShearTree.Region := {r45 with west := ((31/20),(-7/16))}
def r63 : ShearTree.Region := {r62 with hi := (3/256)}
def r64 := ShearTree.clamp r63 (99407257/200000000)
def p65 : List ℕ := [1,0,0,0,0,0,2,0]
noncomputable def a66 := keep p65 a47
def r70 : ShearTree.Region := {r62 with lo := (3/256)}
def p71 : List ℕ := [1,0,0,0,0,0]
noncomputable def a72 := keep p71 a47
def r79 : ShearTree.Region := {r6 with west := ((31/20),(-3/8))}
def r80 : ShearTree.Region := {r79 with hi := (1/128)}
def r81 := ShearTree.clamp r80 (99606341/200000000)
def p82 : List ℕ := [1,2,2,0,0,0,1,3,0,1]
noncomputable def a83 := keep p82 a8
def r84 : ShearTree.Region := {r81 with east := ((31/20),(-5/16))}
def r85 : ShearTree.Region := {r84 with hi := (1/256)}
def r86 := ShearTree.clamp r85 (499019633/1000000000)
def p87 : List ℕ := [1,0]
noncomputable def a88 := keep p87 a83
def r92 : ShearTree.Region := {r84 with lo := (1/256)}
def p93 : List ℕ := [1,0,0,0,0,1]
noncomputable def a94 := keep p93 a83
def r98 : ShearTree.Region := {r81 with west := ((31/20),(-5/16))}
def r99 : ShearTree.Region := {r98 with hi := (1/256)}
def r100 := ShearTree.clamp r99 (499019633/1000000000)
def p101 : List ℕ := [1,0]
noncomputable def a102 := keep p101 a83
def r106 : ShearTree.Region := {r98 with lo := (1/256)}
def p107 : List ℕ := [1,0,0,0,0,1]
noncomputable def a108 := keep p107 a83
def r115 : ShearTree.Region := {r79 with lo := (1/128)}
def p116 : List ℕ := [1,2,2,0,0,0,1,5]
noncomputable def a117 := keep p116 a8
def r118 : ShearTree.Region := {r115 with east := ((31/20),(-5/16))}
def r119 : ShearTree.Region := {r118 with hi := (3/256)}
def r120 := ShearTree.clamp r119 (99407257/200000000)
def p121 : List ℕ := [1,0,0,0,0,0,0,2,0]
noncomputable def a122 := keep p121 a117
def r126 : ShearTree.Region := {r118 with lo := (3/256)}
def p127 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a128 := keep p127 a117
def r132 : ShearTree.Region := {r115 with west := ((31/20),(-5/16))}
def p133 : List ℕ := [10,0]
noncomputable def a134 := keep p133 a117
def r135 : ShearTree.Region := {r132 with hi := (3/256)}
def r136 := ShearTree.clamp r135 (99407257/200000000)
def p137 : List ℕ := [1,0,0,0,0,0,0,1]
noncomputable def a138 := keep p137 a134
def r142 : ShearTree.Region := {r132 with lo := (3/256)}
def p143 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a144 := keep p143 a134
def r155 : ShearTree.Region := {r4 with lo := (1/64)}
def p156 : List ℕ := [1,1,3,1,0,0,0,1,2,0]
noncomputable def a157 := keep p156 a3
def r158 : ShearTree.Region := {r155 with east := ((31/20),(-3/8))}
def r159 : ShearTree.Region := {r158 with hi := (3/128)}
def r160 := ShearTree.clamp r159 (98801153/200000000)
def p161 : List ℕ := [1,0,0,0,0,0,1,1,2]
noncomputable def a162 := keep p161 a157
def r166 : ShearTree.Region := {r158 with lo := (3/128)}
def p167 : List ℕ := [1,0,0,0,0,0,1]
noncomputable def a168 := keep p167 a157
def r172 : ShearTree.Region := {r155 with west := ((31/20),(-3/8))}
def p173 : List ℕ := [13]
noncomputable def a174 := keep p173 a157
def r175 : ShearTree.Region := {r172 with hi := (3/128)}
def r176 := ShearTree.clamp r175 (98801153/200000000)
def p177 : List ℕ := [1,0,0,0,0,0,1,1]
noncomputable def a178 := keep p177 a174
def r182 : ShearTree.Region := {r172 with lo := (3/128)}
def p183 : List ℕ := [1,0,0,0,0,0,1]
noncomputable def a184 := keep p183 a174
def r192 : ShearTree.Region := {r1 with west := ((31/20),(-1/4))}
def p193 : List ℕ := [20]
noncomputable def a194 := keep p193 a3
def r195 : ShearTree.Region := {r192 with hi := (1/64)}
def r196 := ShearTree.clamp r195 (496033441/1000000000)
def p197 : List ℕ := [3,3,9,0,2,1,0]
noncomputable def a198 := keep p197 a194
def r199 : ShearTree.Region := {r196 with east := ((31/20),(-1/8))}
def r200 : ShearTree.Region := {r199 with hi := (1/128)}
def r201 := ShearTree.clamp r200 (99606341/200000000)
def p202 : List ℕ := [1,2,2,0,0,0,1,3]
noncomputable def a203 := keep p202 a198
def r204 : ShearTree.Region := {r201 with east := ((31/20),(-3/16))}
def r205 : ShearTree.Region := {r204 with hi := (1/256)}
def r206 := ShearTree.clamp r205 (499019633/1000000000)
def p207 : List ℕ := [1,0]
noncomputable def a208 := keep p207 a203
def r212 : ShearTree.Region := {r204 with lo := (1/256)}
def p213 : List ℕ := [1,0,0,0,0,1]
noncomputable def a214 := keep p213 a203
def r218 : ShearTree.Region := {r201 with west := ((31/20),(-3/16))}
def r219 : ShearTree.Region := {r218 with hi := (1/256)}
def r220 := ShearTree.clamp r219 (499019633/1000000000)
def p221 : List ℕ := [1,0]
noncomputable def a222 := keep p221 a203
def r226 : ShearTree.Region := {r218 with lo := (1/256)}
def p227 : List ℕ := [1,0,0,0,2]
noncomputable def a228 := keep p227 a203
def r235 : ShearTree.Region := {r199 with lo := (1/128)}
def p236 : List ℕ := [1,2,2,0,0,0,1,4]
noncomputable def a237 := keep p236 a198
def r238 : ShearTree.Region := {r235 with east := ((31/20),(-3/16))}
def r239 : ShearTree.Region := {r238 with hi := (3/256)}
def r240 := ShearTree.clamp r239 (99407257/200000000)
def p241 : List ℕ := [1,0,0,0,0,0,0,1]
noncomputable def a242 := keep p241 a237
def r246 : ShearTree.Region := {r238 with lo := (3/256)}
def p247 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a248 := keep p247 a237
def r252 : ShearTree.Region := {r235 with west := ((31/20),(-3/16))}
def r253 : ShearTree.Region := {r252 with hi := (3/256)}
def r254 := ShearTree.clamp r253 (99407257/200000000)
def p255 : List ℕ := [1,0,0,0,0,0,0,1]
noncomputable def a256 := keep p255 a237
def r260 : ShearTree.Region := {r252 with lo := (3/256)}
def p261 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a262 := keep p261 a237
def r269 : ShearTree.Region := {r196 with west := ((31/20),(-1/8))}
def p270 : List ℕ := [16]
noncomputable def a271 := keep p270 a198
def r272 : ShearTree.Region := {r269 with hi := (1/128)}
def r273 := ShearTree.clamp r272 (99606341/200000000)
def p274 : List ℕ := [1,2,2,0,0,0,1]
noncomputable def a275 := keep p274 a271
def r276 : ShearTree.Region := {r273 with east := ((31/20),(-1/16))}
def r277 : ShearTree.Region := {r276 with hi := (1/256)}
def r278 := ShearTree.clamp r277 (499019633/1000000000)
def p279 : List ℕ := [1,0]
noncomputable def a280 := keep p279 a275
def r284 : ShearTree.Region := {r276 with lo := (1/256)}
def p285 : List ℕ := [1,0,0,0,2]
noncomputable def a286 := keep p285 a275
def r290 : ShearTree.Region := {r273 with west := ((31/20),(-1/16))}
def r291 : ShearTree.Region := {r290 with hi := (1/256)}
def r292 := ShearTree.clamp r291 (499019633/1000000000)
def p293 : List ℕ := [1,0]
noncomputable def a294 := keep p293 a275
def r298 : ShearTree.Region := {r290 with lo := (1/256)}
def p299 : List ℕ := [1,0,0,0,2]
noncomputable def a300 := keep p299 a275
def r307 : ShearTree.Region := {r269 with lo := (1/128)}
def p308 : List ℕ := [1,2,2,0,0,0,1,3]
noncomputable def a309 := keep p308 a271
def r310 : ShearTree.Region := {r307 with east := ((31/20),(-1/16))}
def r311 : ShearTree.Region := {r310 with hi := (3/256)}
def r312 := ShearTree.clamp r311 (99407257/200000000)
def p313 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a314 := keep p313 a309
def r318 : ShearTree.Region := {r310 with lo := (3/256)}
def p319 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a320 := keep p319 a309
def r324 : ShearTree.Region := {r307 with west := ((31/20),(-1/16))}
def r325 : ShearTree.Region := {r324 with hi := (3/256)}
def r326 := ShearTree.clamp r325 (99407257/200000000)
def p327 : List ℕ := [1,0,0,0,0,0,0,1]
noncomputable def a328 := keep p327 a309
def r332 : ShearTree.Region := {r324 with lo := (3/256)}
def p333 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a334 := keep p333 a309
def r345 : ShearTree.Region := {r192 with lo := (1/64)}
def p346 : List ℕ := [1,1,3,1,0,0,0,1,2,0,3]
noncomputable def a347 := keep p346 a194
def r348 : ShearTree.Region := {r345 with east := ((31/20),(-1/8))}
def r349 : ShearTree.Region := {r348 with hi := (3/128)}
def r350 := ShearTree.clamp r349 (98801153/200000000)
def p351 : List ℕ := [1,0,0,0,0,0,1,4]
noncomputable def a352 := keep p351 a347
def r356 : ShearTree.Region := {r348 with lo := (3/128)}
def p357 : List ℕ := [1,0,0,0,0,0,1]
noncomputable def a358 := keep p357 a347
def r362 : ShearTree.Region := {r345 with west := ((31/20),(-1/8))}
def r363 : ShearTree.Region := {r362 with hi := (3/128)}
def r364 := ShearTree.clamp r363 (98801153/200000000)
def p365 : List ℕ := [1,0,0,0,0,0,1,2,1]
noncomputable def a366 := keep p365 a347
def r370 : ShearTree.Region := {r362 with lo := (3/128)}
def p371 : List ℕ := [0,0,0,0,0,0,0,1,0,1]
noncomputable def a372 := keep p371 a347
end V6
namespace V7
def seeds : List ℕ := [808,46,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,86,43,428,2,37,7,57,5,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 10 .high .middle
def p1 : List ℕ := [1,0,0,0,0,0,1,0,1,0,0,0,0,2,0,2,1,5,0,0,0,0,0,8,2,3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((31/20),(-1/4))}
def r6 : ShearTree.Region := {r5 with north := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [3,3,18,0,3,4]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((31/20),(-3/8))}
def r11 : ShearTree.Region := {r10 with north := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [1,2,2,0,0,3,1,11,0,1]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with east := ((31/20),(-7/16))}
def r16 : ShearTree.Region := {r15 with north := ((321/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [1,0]
noncomputable def a19 := keep p18 a14
def r22 : ShearTree.Region := {r16 with lo := (1/256)}
def p23 : List ℕ := [1,0,0,0,3,6]
noncomputable def a24 := keep p23 a14
def r28 : ShearTree.Region := {r15 with south := ((321/640),(15/32))}
def p29 : List ℕ := [1,0,1]
noncomputable def a30 := keep p29 a14
def r34 : ShearTree.Region := {r12 with west := ((31/20),(-7/16))}
def r35 : ShearTree.Region := {r34 with north := ((321/640),(15/32))}
def r36 : ShearTree.Region := {r35 with hi := (1/256)}
def p37 : List ℕ := [1,0]
noncomputable def a38 := keep p37 a14
def r41 : ShearTree.Region := {r35 with lo := (1/256)}
def p42 : List ℕ := [1,0,0,0,3,6]
noncomputable def a43 := keep p42 a14
def r47 : ShearTree.Region := {r34 with south := ((321/640),(15/32))}
def p48 : List ℕ := [1,0,1]
noncomputable def a49 := keep p48 a14
def r55 : ShearTree.Region := {r11 with lo := (1/128)}
def p56 : List ℕ := [1,2,1,0,0,0,3,0,0,13]
noncomputable def a57 := keep p56 a9
def r58 : ShearTree.Region := {r55 with east := ((31/20),(-7/16))}
def r59 : ShearTree.Region := {r58 with north := ((321/640),(15/32))}
def r60 : ShearTree.Region := {r59 with hi := (3/256)}
def p61 : List ℕ := [1,0,0,3,5,6]
noncomputable def a62 := keep p61 a57
def r65 : ShearTree.Region := {r59 with lo := (3/256)}
def p66 : List ℕ := [1,0,0,3,5]
noncomputable def a67 := keep p66 a57
def r71 : ShearTree.Region := {r58 with south := ((321/640),(15/32))}
def p72 : List ℕ := [1,0,0,9]
noncomputable def a73 := keep p72 a57
def r77 : ShearTree.Region := {r55 with west := ((31/20),(-7/16))}
def r78 : ShearTree.Region := {r77 with north := ((321/640),(15/32))}
def r79 : ShearTree.Region := {r78 with hi := (3/256)}
def p80 : List ℕ := [1,0,0,3,5,5,0]
noncomputable def a81 := keep p80 a57
def r84 : ShearTree.Region := {r78 with lo := (3/256)}
def p85 : List ℕ := [1,0,0,3,5]
noncomputable def a86 := keep p85 a57
def r90 : ShearTree.Region := {r77 with south := ((321/640),(15/32))}
def p91 : List ℕ := [1,0,0,9]
noncomputable def a92 := keep p91 a57
def r99 : ShearTree.Region := {r10 with south := ((161/320),(7/16))}
def p100 : List ℕ := [1,2,2,0,0,3,1]
noncomputable def a101 := keep p100 a9
def r102 : ShearTree.Region := {r99 with hi := (1/128)}
def p103 : List ℕ := [1,0,0,0,1,0,0,0,5,0,3,0,1]
noncomputable def a104 := keep p103 a101
def r107 : ShearTree.Region := {r99 with lo := (1/128)}
def p108 : List ℕ := [1,0,0,0,1,0,0,0,5,6]
noncomputable def a109 := keep p108 a101
def r115 : ShearTree.Region := {r7 with west := ((31/20),(-3/8))}
def r116 : ShearTree.Region := {r115 with north := ((161/320),(7/16))}
def r117 : ShearTree.Region := {r116 with hi := (1/128)}
def p118 : List ℕ := [1,2,2,0,0,3,1,11,0,1]
noncomputable def a119 := keep p118 a9
def r120 : ShearTree.Region := {r117 with east := ((31/20),(-5/16))}
def r121 : ShearTree.Region := {r120 with north := ((321/640),(15/32))}
def r122 : ShearTree.Region := {r121 with hi := (1/256)}
def p123 : List ℕ := [1,0]
noncomputable def a124 := keep p123 a119
def r127 : ShearTree.Region := {r121 with lo := (1/256)}
def p128 : List ℕ := [1,0,0,0,3,6]
noncomputable def a129 := keep p128 a119
def r133 : ShearTree.Region := {r120 with south := ((321/640),(15/32))}
def p134 : List ℕ := [1,0,1]
noncomputable def a135 := keep p134 a119
def r139 : ShearTree.Region := {r117 with west := ((31/20),(-5/16))}
def r140 : ShearTree.Region := {r139 with north := ((321/640),(15/32))}
def r141 : ShearTree.Region := {r140 with hi := (1/256)}
def p142 : List ℕ := [1,0]
noncomputable def a143 := keep p142 a119
def r146 : ShearTree.Region := {r140 with lo := (1/256)}
def p147 : List ℕ := [1,0,0,0,3,6]
noncomputable def a148 := keep p147 a119
def r152 : ShearTree.Region := {r139 with south := ((321/640),(15/32))}
def p153 : List ℕ := [1,0,1]
noncomputable def a154 := keep p153 a119
def r160 : ShearTree.Region := {r116 with lo := (1/128)}
def p161 : List ℕ := [1,2,2,0,0,3,1,13]
noncomputable def a162 := keep p161 a9
def r163 : ShearTree.Region := {r160 with east := ((31/20),(-5/16))}
def p164 : List ℕ := [8]
noncomputable def a165 := keep p164 a162
def r166 : ShearTree.Region := {r163 with north := ((321/640),(15/32))}
def r167 : ShearTree.Region := {r166 with hi := (3/256)}
def p168 : List ℕ := [1,0,0,0,3,5,5,0]
noncomputable def a169 := keep p168 a165
def r172 : ShearTree.Region := {r166 with lo := (3/256)}
def p173 : List ℕ := [1,0,0,0,3,5]
noncomputable def a174 := keep p173 a165
def r178 : ShearTree.Region := {r163 with south := ((321/640),(15/32))}
def p179 : List ℕ := [1,0,0,0,9]
noncomputable def a180 := keep p179 a165
def r185 : ShearTree.Region := {r160 with west := ((31/20),(-5/16))}
def p186 : List ℕ := [21,0]
noncomputable def a187 := keep p186 a162
def r188 : ShearTree.Region := {r185 with north := ((321/640),(15/32))}
def r189 : ShearTree.Region := {r188 with hi := (3/256)}
def p190 : List ℕ := [1,0,0,0,3,0,5,4]
noncomputable def a191 := keep p190 a187
def r194 : ShearTree.Region := {r188 with lo := (3/256)}
def p195 : List ℕ := [1,0,0,0,3,0,5]
noncomputable def a196 := keep p195 a187
def r200 : ShearTree.Region := {r185 with south := ((321/640),(15/32))}
def p201 : List ℕ := [1,0,0,0,3,6]
noncomputable def a202 := keep p201 a187
def r210 : ShearTree.Region := {r115 with south := ((161/320),(7/16))}
def p211 : List ℕ := [1,2,2,0,0,3,1]
noncomputable def a212 := keep p211 a9
def r213 : ShearTree.Region := {r210 with hi := (1/128)}
def p214 : List ℕ := [1,0,0,0,1,0,0,0,5,0,3,0,1]
noncomputable def a215 := keep p214 a212
def r218 : ShearTree.Region := {r210 with lo := (1/128)}
def p219 : List ℕ := [1,0,0,0,1,0,0,0,5,6]
noncomputable def a220 := keep p219 a212
def r228 : ShearTree.Region := {r6 with lo := (1/64)}
def p229 : List ℕ := [1,1,3,1,0,0,3,1,8,0]
noncomputable def a230 := keep p229 a2
def r231 : ShearTree.Region := {r228 with east := ((31/20),(-3/8))}
def r232 : ShearTree.Region := {r231 with north := ((161/320),(7/16))}
def r233 : ShearTree.Region := {r232 with hi := (3/128)}
def p234 : List ℕ := [1,0,0,0,0,3,6,4,2]
noncomputable def a235 := keep p234 a230
def r238 : ShearTree.Region := {r232 with lo := (3/128)}
def p239 : List ℕ := [1,0,0,0,0,3,6]
noncomputable def a240 := keep p239 a230
def r244 : ShearTree.Region := {r231 with south := ((161/320),(7/16))}
def p245 : List ℕ := [1,1,1,3,6]
noncomputable def a246 := keep p245 a230
def r247 : ShearTree.Region := {r244 with hi := (3/128)}
def p248 : List ℕ := [1,0,3,9,2]
noncomputable def a249 := keep p248 a246
def r252 : ShearTree.Region := {r244 with lo := (3/128)}
def p253 : List ℕ := [1,0,3,1,1]
noncomputable def a254 := keep p253 a246
def r260 : ShearTree.Region := {r228 with west := ((31/20),(-3/8))}
def p261 : List ℕ := [24]
noncomputable def a262 := keep p261 a230
def r263 : ShearTree.Region := {r260 with north := ((161/320),(7/16))}
def r264 : ShearTree.Region := {r263 with hi := (3/128)}
def p265 : List ℕ := [1,0,0,0,0,3,6,4]
noncomputable def a266 := keep p265 a262
def r269 : ShearTree.Region := {r263 with lo := (3/128)}
def p270 : List ℕ := [1,0,0,0,0,3,6]
noncomputable def a271 := keep p270 a262
def r275 : ShearTree.Region := {r260 with south := ((161/320),(7/16))}
def p276 : List ℕ := [1,1,1,3,6]
noncomputable def a277 := keep p276 a262
def r278 : ShearTree.Region := {r275 with hi := (3/128)}
def p279 : List ℕ := [1,0,3,9]
noncomputable def a280 := keep p279 a277
def r283 : ShearTree.Region := {r275 with lo := (3/128)}
def p284 : List ℕ := [1,0,3,1,1]
noncomputable def a285 := keep p284 a277
def r295 : ShearTree.Region := {r5 with south := ((81/160),(3/8))}
def p296 : List ℕ := [3,3,1,0,0,3,10,0]
noncomputable def a297 := keep p296 a2
def r298 : ShearTree.Region := {r295 with hi := (1/64)}
def p299 : List ℕ := [1,0,0,0,0,0,3,0,0,5,4,2,1]
noncomputable def a300 := keep p299 a297
def r303 : ShearTree.Region := {r295 with lo := (1/64)}
def p304 : List ℕ := [1,0,0,0,0,0,3,0,0,5]
noncomputable def a305 := keep p304 a297
def r311 : ShearTree.Region := {r4 with west := ((31/20),(-1/4))}
def p312 : List ℕ := [31]
noncomputable def a313 := keep p312 a2
def r314 : ShearTree.Region := {r311 with north := ((81/160),(3/8))}
def r315 : ShearTree.Region := {r314 with hi := (1/64)}
def p316 : List ℕ := [3,3,18,0,4,1,0]
noncomputable def a317 := keep p316 a313
def r318 : ShearTree.Region := {r315 with east := ((31/20),(-1/8))}
def r319 : ShearTree.Region := {r318 with north := ((161/320),(7/16))}
def r320 : ShearTree.Region := {r319 with hi := (1/128)}
def p321 : List ℕ := [1,2,2,0,0,3,1,11]
noncomputable def a322 := keep p321 a317
def r323 : ShearTree.Region := {r320 with east := ((31/20),(-3/16))}
def r324 : ShearTree.Region := {r323 with north := ((321/640),(15/32))}
def r325 : ShearTree.Region := {r324 with hi := (1/256)}
def p326 : List ℕ := [1,0]
noncomputable def a327 := keep p326 a322
def r330 : ShearTree.Region := {r324 with lo := (1/256)}
def p331 : List ℕ := [1,0,0,0,3,6]
noncomputable def a332 := keep p331 a322
def r336 : ShearTree.Region := {r323 with south := ((321/640),(15/32))}
def p337 : List ℕ := [1,0,1]
noncomputable def a338 := keep p337 a322
def r342 : ShearTree.Region := {r320 with west := ((31/20),(-3/16))}
def r343 : ShearTree.Region := {r342 with north := ((321/640),(15/32))}
def r344 : ShearTree.Region := {r343 with hi := (1/256)}
def p345 : List ℕ := [1,0]
noncomputable def a346 := keep p345 a322
def r349 : ShearTree.Region := {r343 with lo := (1/256)}
def p350 : List ℕ := [1,0,0,0,10]
noncomputable def a351 := keep p350 a322
def r355 : ShearTree.Region := {r342 with south := ((321/640),(15/32))}
def p356 : List ℕ := [1,0,1]
noncomputable def a357 := keep p356 a322
def r363 : ShearTree.Region := {r319 with lo := (1/128)}
def p364 : List ℕ := [1,2,2,0,0,3,1,12]
noncomputable def a365 := keep p364 a317
def r366 : ShearTree.Region := {r363 with east := ((31/20),(-3/16))}
def r367 : ShearTree.Region := {r366 with north := ((321/640),(15/32))}
def r368 : ShearTree.Region := {r367 with hi := (3/256)}
def p369 : List ℕ := [1,0,0,0,3,0,5,4]
noncomputable def a370 := keep p369 a365
def r373 : ShearTree.Region := {r367 with lo := (3/256)}
def p374 : List ℕ := [1,0,0,0,3,0,5]
noncomputable def a375 := keep p374 a365
def r379 : ShearTree.Region := {r366 with south := ((321/640),(15/32))}
def p380 : List ℕ := [1,0,0,0,3,6]
noncomputable def a381 := keep p380 a365
def r385 : ShearTree.Region := {r363 with west := ((31/20),(-3/16))}
def r386 : ShearTree.Region := {r385 with north := ((321/640),(15/32))}
def r387 : ShearTree.Region := {r386 with hi := (3/256)}
def p388 : List ℕ := [1,0,0,0,3,0,5,4]
noncomputable def a389 := keep p388 a365
def r392 : ShearTree.Region := {r386 with lo := (3/256)}
def p393 : List ℕ := [1,0,0,0,3,0,5]
noncomputable def a394 := keep p393 a365
def r398 : ShearTree.Region := {r385 with south := ((321/640),(15/32))}
def p399 : List ℕ := [1,0,0,0,3,6]
noncomputable def a400 := keep p399 a365
def r407 : ShearTree.Region := {r318 with south := ((161/320),(7/16))}
def p408 : List ℕ := [1,2,2,0,0,3,1]
noncomputable def a409 := keep p408 a317
def r410 : ShearTree.Region := {r407 with hi := (1/128)}
def p411 : List ℕ := [1,0,0,0,1,0,0,0,5,0,3]
noncomputable def a412 := keep p411 a409
def r415 : ShearTree.Region := {r407 with lo := (1/128)}
def p416 : List ℕ := [1,0,0,0,2,0,0,5,5]
noncomputable def a417 := keep p416 a409
def r423 : ShearTree.Region := {r315 with west := ((31/20),(-1/8))}
def p424 : List ℕ := [27]
noncomputable def a425 := keep p424 a317
def r426 : ShearTree.Region := {r423 with north := ((161/320),(7/16))}
def r427 : ShearTree.Region := {r426 with hi := (1/128)}
def p428 : List ℕ := [1,2,2,0,0,3,1]
noncomputable def a429 := keep p428 a425
def r430 : ShearTree.Region := {r427 with east := ((31/20),(-1/16))}
def r431 : ShearTree.Region := {r430 with north := ((321/640),(15/32))}
def r432 : ShearTree.Region := {r431 with hi := (1/256)}
def p433 : List ℕ := [1,0]
noncomputable def a434 := keep p433 a429
def r437 : ShearTree.Region := {r431 with lo := (1/256)}
def p438 : List ℕ := [1,0,0,0,10]
noncomputable def a439 := keep p438 a429
def r443 : ShearTree.Region := {r430 with south := ((321/640),(15/32))}
def p444 : List ℕ := [1,0,1]
noncomputable def a445 := keep p444 a429
def r449 : ShearTree.Region := {r427 with west := ((31/20),(-1/16))}
def r450 : ShearTree.Region := {r449 with north := ((321/640),(15/32))}
def r451 : ShearTree.Region := {r450 with hi := (1/256)}
def p452 : List ℕ := [1,0]
noncomputable def a453 := keep p452 a429
def r456 : ShearTree.Region := {r450 with lo := (1/256)}
def p457 : List ℕ := [1,0,0,0,10]
noncomputable def a458 := keep p457 a429
def r462 : ShearTree.Region := {r449 with south := ((321/640),(15/32))}
def p463 : List ℕ := [1,0,1]
noncomputable def a464 := keep p463 a429
def r470 : ShearTree.Region := {r426 with lo := (1/128)}
def p471 : List ℕ := [1,2,2,0,0,3,1,11]
noncomputable def a472 := keep p471 a425
def r473 : ShearTree.Region := {r470 with east := ((31/20),(-1/16))}
def r474 : ShearTree.Region := {r473 with north := ((321/640),(15/32))}
def r475 : ShearTree.Region := {r474 with hi := (3/256)}
def p476 : List ℕ := [1,0,0,0,3,0,5]
noncomputable def a477 := keep p476 a472
def r480 : ShearTree.Region := {r474 with lo := (3/256)}
def p481 : List ℕ := [1,0,0,0,3,0,5]
noncomputable def a482 := keep p481 a472
def r486 : ShearTree.Region := {r473 with south := ((321/640),(15/32))}
def p487 : List ℕ := [1,0,0,0,3,6]
noncomputable def a488 := keep p487 a472
def r492 : ShearTree.Region := {r470 with west := ((31/20),(-1/16))}
def r493 : ShearTree.Region := {r492 with north := ((321/640),(15/32))}
def r494 : ShearTree.Region := {r493 with hi := (3/256)}
def p495 : List ℕ := [1,0,0,0,3,0,5,4]
noncomputable def a496 := keep p495 a472
def r499 : ShearTree.Region := {r493 with lo := (3/256)}
def p500 : List ℕ := [1,0,0,0,3,0,5]
noncomputable def a501 := keep p500 a472
def r505 : ShearTree.Region := {r492 with south := ((321/640),(15/32))}
def p506 : List ℕ := [1,0,0,0,3,6]
noncomputable def a507 := keep p506 a472
def r514 : ShearTree.Region := {r423 with south := ((161/320),(7/16))}
def p515 : List ℕ := [1,2,2,0,0,3,1]
noncomputable def a516 := keep p515 a425
def r517 : ShearTree.Region := {r514 with hi := (1/128)}
def p518 : List ℕ := [1,0,0,0,1,0,0,0,5,0]
noncomputable def a519 := keep p518 a516
def r522 : ShearTree.Region := {r514 with lo := (1/128)}
def p523 : List ℕ := [1,0,0,0,3,0,5,4]
noncomputable def a524 := keep p523 a516
def r533 : ShearTree.Region := {r314 with lo := (1/64)}
def p534 : List ℕ := [1,1,3,1,0,0,3,1,8,0,5]
noncomputable def a535 := keep p534 a313
def r536 : ShearTree.Region := {r533 with east := ((31/20),(-1/8))}
def r537 : ShearTree.Region := {r536 with north := ((161/320),(7/16))}
def r538 : ShearTree.Region := {r537 with hi := (3/128)}
def p539 : List ℕ := [1,0,0,0,0,3,6,7]
noncomputable def a540 := keep p539 a535
def r543 : ShearTree.Region := {r537 with lo := (3/128)}
def p544 : List ℕ := [1,0,0,0,0,3,6]
noncomputable def a545 := keep p544 a535
def r549 : ShearTree.Region := {r536 with south := ((161/320),(7/16))}
def p550 : List ℕ := [1,1,1,3,6]
noncomputable def a551 := keep p550 a535
def r555 : ShearTree.Region := {r533 with west := ((31/20),(-1/8))}
def r556 : ShearTree.Region := {r555 with north := ((161/320),(7/16))}
def r557 : ShearTree.Region := {r556 with hi := (3/128)}
def p558 : List ℕ := [1,0,0,0,0,3,6,5,1]
noncomputable def a559 := keep p558 a535
def r562 : ShearTree.Region := {r556 with lo := (3/128)}
def p563 : List ℕ := [0,0,0,0,0,0,3,6,2,2]
noncomputable def a564 := keep p563 a535
def r568 : ShearTree.Region := {r555 with south := ((161/320),(7/16))}
def p569 : List ℕ := [1,1,1,10]
noncomputable def a570 := keep p569 a535
def r577 : ShearTree.Region := {r311 with south := ((81/160),(3/8))}
def p578 : List ℕ := [3,3,1,0,0,3,10,0,5]
noncomputable def a579 := keep p578 a313
def r580 : ShearTree.Region := {r577 with hi := (1/64)}
def p581 : List ℕ := [1,0,0,0,0,0,3,0,0,5,5,0,0]
noncomputable def a582 := keep p581 a579
def r585 : ShearTree.Region := {r577 with lo := (1/64)}
def p586 : List ℕ := [1,0,0,0,0,0,3,0,6]
noncomputable def a587 := keep p586 a579
def r595 : ShearTree.Region := {r3 with south := ((41/80),(1/4))}
def p596 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,5,1,0]
noncomputable def a597 := keep p596 a2
def r601 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p602 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a603 := keep p602 a2
end V7
namespace V8
def seeds : List ℕ := [855,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,25,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,672,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy6.B_30_10_6
