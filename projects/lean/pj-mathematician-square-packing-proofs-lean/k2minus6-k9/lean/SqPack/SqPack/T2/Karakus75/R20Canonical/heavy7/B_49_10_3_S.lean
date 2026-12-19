import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy7.B_49_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [389,5,0,5,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,21,2,13,4,40,4,39,24,46,0,2998,5,3,21,3,1,5,2,32,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,0,1,9,2,0,1,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,1,4,2,1,1,2,504]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,1,0,1,18,1,2,0,0,0,5,0,2,3,3,2,0,2,3,0,1,5,1,7,0,0,1,2,0,2,0,2,1,0,0,0,1,0,6,6,1,0,1,0,0,0,2,0,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,1,0,1,10,1,2]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((99/40),(0/1))}
def p5 : List ℕ := [10,7,0,30,4,17,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((197/80),(1/4))}
def p8 : List ℕ := [13,1,0,57]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with east := ((393/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [3,1,4,0,0,0,2,14,0,5,1,1,1,3,6,5,0,1]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with east := ((157/64),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def r17 := ShearTree.clamp r16 (99606341/200000000)
def p18 : List ℕ := [3,1,2,0,0,1,3,4,0,0,2,3,0,4,6,0,1,0,0,5]
noncomputable def a19 := keep p18 a14
def r23 : ShearTree.Region := {r15 with lo := (1/128)}
def p24 : List ℕ := [2,0,0,0,2,0,0,1,3,1,1,0,0,0,0,1,1,1,0,1,2,6,0,1,0,0,0,0,0,0,0,0,0,0,6,2]
noncomputable def a25 := keep p24 a14
def r29 : ShearTree.Region := {r12 with west := ((157/64),(7/16))}
def p30 : List ℕ := [63,2]
noncomputable def a31 := keep p30 a14
def r32 : ShearTree.Region := {r29 with hi := (1/128)}
def r33 := ShearTree.clamp r32 (99606341/200000000)
def p34 : List ℕ := [3,1,2,0,0,1,3,4,0,0,2,3,0,4,6,0,1,0,0,5]
noncomputable def a35 := keep p34 a31
def r39 : ShearTree.Region := {r29 with lo := (1/128)}
def p40 : List ℕ := [2,0,0,0,2,0,0,1,3,1,1,0,0,0,0,1,1,1,0,1,2,6,0,1,0,0,0,0,0,0,0,0,0,0,15]
noncomputable def a41 := keep p40 a31
def r49 : ShearTree.Region := {r10 with lo := (1/64)}
def p50 : List ℕ := [1,0,0,1,0,3,0,0,0,2,8,5,0,4,0,1,0,0,0,0,3,1,4,3,1,0,1,0,0,0,0,1,0,0,0,0,6,2,1,5]
noncomputable def a51 := keep p50 a9
def r52 : ShearTree.Region := {r49 with east := ((157/64),(7/16))}
def r53 : ShearTree.Region := {r52 with hi := (3/128)}
def r54 := ShearTree.clamp r53 (98801153/200000000)
def p55 : List ℕ := [1,0,2,0,0,0,0,0,2,2,0,0,0,0,1,3,1,6,0,0,0]
noncomputable def a56 := keep p55 a51
def r60 : ShearTree.Region := {r52 with lo := (3/128)}
def p61 : List ℕ := [1,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,1,0,1,2,0,0,0,0,2,0,7]
noncomputable def a62 := keep p61 a51
def r66 : ShearTree.Region := {r49 with west := ((157/64),(7/16))}
def p67 : List ℕ := [42,7]
noncomputable def a68 := keep p67 a51
def r69 : ShearTree.Region := {r66 with hi := (3/128)}
def r70 := ShearTree.clamp r69 (98801153/200000000)
def p71 : List ℕ := [1,0,2,0,0,0,0,0,2,2,0,0,0,0,1,3,1,6,0,0,0]
noncomputable def a72 := keep p71 a68
def r76 : ShearTree.Region := {r66 with lo := (3/128)}
def p77 : List ℕ := [1,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,1,2,0,1,0,1,2,0,0,0,0,0,1,1,3]
noncomputable def a78 := keep p77 a68
def r86 : ShearTree.Region := {r7 with west := ((393/160),(3/8))}
def p87 : List ℕ := [81,2]
noncomputable def a88 := keep p87 a9
def r89 : ShearTree.Region := {r86 with hi := (1/64)}
def r90 := ShearTree.clamp r89 (496033441/1000000000)
def p91 : List ℕ := [3,1,7,2,14,0,5,1,1,1,10,5,0,1,25]
noncomputable def a92 := keep p91 a88
def r93 : ShearTree.Region := {r90 with east := ((787/320),(5/16))}
def p94 : List ℕ := [9,0,27]
noncomputable def a95 := keep p94 a92
def r96 : ShearTree.Region := {r93 with hi := (1/128)}
def r97 := ShearTree.clamp r96 (99606341/200000000)
def p98 : List ℕ := [3,1,2,0,0,0,1,3,4,0,0,2,3,0,4,6,0,1,0,0,5]
noncomputable def a99 := keep p98 a95
def r103 : ShearTree.Region := {r93 with lo := (1/128)}
def p104 : List ℕ := [2,0,0,0,2,0,0,0,1,3,1,1,0,0,0,0,1,1,1,0,1,2,6,0,1,0,0,0,0,0,0,0,0,0,0,12]
noncomputable def a105 := keep p104 a95
def r110 : ShearTree.Region := {r90 with west := ((787/320),(5/16))}
def p111 : List ℕ := [73]
noncomputable def a112 := keep p111 a92
def r113 : ShearTree.Region := {r110 with hi := (1/128)}
def r114 := ShearTree.clamp r113 (99606341/200000000)
def p115 : List ℕ := [3,1,3,0,0,0,0,1,3,4,0,0,2,3,0,3,1,6,0,1,0,0,5,4]
noncomputable def a116 := keep p115 a112
def r120 : ShearTree.Region := {r110 with lo := (1/128)}
def p121 : List ℕ := [1,0,0,0,0,2,0,0,0,0,0,1,3,1,1,0,0,0,0,1,1,1,0,1,1,1,6,0,1,0,0,0,0,0,0,0,0,0,0,2,6,0]
noncomputable def a122 := keep p121 a112
def r130 : ShearTree.Region := {r86 with lo := (1/64)}
def p131 : List ℕ := [1,0,0,1,0,3,0,0,0,2,8,5,0,4,0,1,0,0,0,0,3,1,4,3,1,0,1,0,0,0,0,1,0,0,0,0,2,0,5,2,2]
noncomputable def a132 := keep p131 a88
def r133 : ShearTree.Region := {r130 with east := ((787/320),(5/16))}
def r134 : ShearTree.Region := {r133 with hi := (3/128)}
def r135 := ShearTree.clamp r134 (98801153/200000000)
def p136 : List ℕ := [1,0,2,0,0,0,0,0,2,2,0,0,0,0,1,3,1,6,0,0,0,7]
noncomputable def a137 := keep p136 a132
def r141 : ShearTree.Region := {r133 with lo := (3/128)}
def p142 : List ℕ := [1,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,1,2,0,1,2,2,0,0,0,0,0,2,3]
noncomputable def a143 := keep p142 a132
def r147 : ShearTree.Region := {r130 with west := ((787/320),(5/16))}
def p148 : List ℕ := [39,6]
noncomputable def a149 := keep p148 a132
def r158 : ShearTree.Region := {r4 with west := ((197/80),(1/4))}
def p159 : List ℕ := [81,3,2,4,2]
noncomputable def a160 := keep p159 a6
def r161 : ShearTree.Region := {r158 with east := ((79/32),(1/8))}
def p162 : List ℕ := [13,1,0,57]
noncomputable def a163 := keep p162 a160
def r164 : ShearTree.Region := {r161 with hi := (1/64)}
def r165 := ShearTree.clamp r164 (496033441/1000000000)
def p166 : List ℕ := [3,1,7,2,14,0,5,1,1,1,10,5,0,1,19]
noncomputable def a167 := keep p166 a163
def r168 : ShearTree.Region := {r165 with east := ((789/320),(3/16))}
def r169 : ShearTree.Region := {r168 with hi := (1/128)}
def r170 := ShearTree.clamp r169 (99606341/200000000)
def p171 : List ℕ := [3,1,5,0,0,1,3,4,0,0,2,3,0,3,1,6,0,1,0,0,5,11]
noncomputable def a172 := keep p171 a167
def r176 : ShearTree.Region := {r168 with lo := (1/128)}
def p177 : List ℕ := [1,0,0,0,0,3,0,0,0,0,1,3,1,1,0,0,0,0,1,1,1,0,1,1,1,6,0,1,0,0,0,0,0,0,0,0,0,0,0,1,5]
noncomputable def a178 := keep p177 a167
def r182 : ShearTree.Region := {r165 with west := ((789/320),(3/16))}
def p183 : List ℕ := [1,59,7]
noncomputable def a184 := keep p183 a167
def r185 : ShearTree.Region := {r182 with hi := (1/128)}
def r186 := ShearTree.clamp r185 (99606341/200000000)
def p187 : List ℕ := [2,1,5,0,0,1,3,4,0,0,2,3,0,3,1,6,0,1,0,0,5,2,6]
noncomputable def a188 := keep p187 a184
def r192 : ShearTree.Region := {r182 with lo := (1/128)}
def p193 : List ℕ := [1,0,0,0,5,0,0,1,3,1,1,0,0,0,0,1,1,1,0,1,1,1,6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,3]
noncomputable def a194 := keep p193 a184
def r202 : ShearTree.Region := {r161 with lo := (1/64)}
def p203 : List ℕ := [1,0,0,1,0,5,0,2,8,5,0,4,0,1,0,0,0,0,3,1,4,3,1,0,1,0,0,0,0,1,0,0,0,0,0,1,1,3,0]
noncomputable def a204 := keep p203 a163
def r205 : ShearTree.Region := {r202 with east := ((789/320),(3/16))}
def p206 : List ℕ := [6]
noncomputable def a207 := keep p206 a204
def r208 : ShearTree.Region := {r205 with hi := (3/128)}
def r209 := ShearTree.clamp r208 (98801153/200000000)
def p210 : List ℕ := [1,0,2,0,0,0,0,0,0,2,2,0,0,0,0,1,3,1,6,0,0,0]
noncomputable def a211 := keep p210 a207
def r215 : ShearTree.Region := {r205 with lo := (3/128)}
def p216 : List ℕ := [1,0,2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,2,0,1,2,2,0,0,0,0]
noncomputable def a217 := keep p216 a207
def r222 : ShearTree.Region := {r202 with west := ((789/320),(3/16))}
def r223 : ShearTree.Region := {r222 with hi := (3/128)}
def r224 := ShearTree.clamp r223 (98801153/200000000)
def p225 : List ℕ := [1,0,3,0,0,0,0,0,0,2,2,0,0,0,0,1,3,1,6,0,0,0]
noncomputable def a226 := keep p225 a204
def r230 : ShearTree.Region := {r222 with lo := (3/128)}
def p231 : List ℕ := [1,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,2,0,1,2,2,0,0,0,0]
noncomputable def a232 := keep p231 a204
def r240 : ShearTree.Region := {r158 with west := ((79/32),(1/8))}
def p241 : List ℕ := [1,77,1,5,0]
noncomputable def a242 := keep p241 a160
def r243 : ShearTree.Region := {r240 with hi := (1/64)}
def r244 := ShearTree.clamp r243 (496033441/1000000000)
def p245 : List ℕ := [2,1,13,14,0,5,1,1,1,10,5,0,1,6,4,5]
noncomputable def a246 := keep p245 a242
def r247 : ShearTree.Region := {r244 with east := ((791/320),(1/16))}
def p248 : List ℕ := [10,0,0,0]
noncomputable def a249 := keep p248 a246
def r250 : ShearTree.Region := {r247 with hi := (1/128)}
def r251 := ShearTree.clamp r250 (99606341/200000000)
def p252 : List ℕ := [0,1,1,5,0,0,1,3,4,0,0,2,3,0,3,1,6,0,1,0,0,5]
noncomputable def a253 := keep p252 a249
def r257 : ShearTree.Region := {r247 with lo := (1/128)}
def p258 : List ℕ := [0,0,0,0,0,5,0,0,1,3,1,1,0,0,0,0,1,1,1,0,1,1,1,6,0,1,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a259 := keep p258 a249
def r264 : ShearTree.Region := {r244 with west := ((791/320),(1/16))}
def p265 : List ℕ := [0,61,0,1,4]
noncomputable def a266 := keep p265 a246
def r267 : ShearTree.Region := {r264 with hi := (1/128)}
def r268 := ShearTree.clamp r267 (99606341/200000000)
def p269 : List ℕ := [1,1,7,1,0,0,1,3,4,0,0,2,3,0,3,1,6,0,1,0,0,5]
noncomputable def a270 := keep p269 a266
def r271 : ShearTree.Region := {r268 with east := ((1583/640),(1/32))}
def p272 : List ℕ := [8]
noncomputable def a273 := keep p272 a270
def r276 : ShearTree.Region := {r268 with west := ((1583/640),(1/32))}
def p277 : List ℕ := [39]
noncomputable def a278 := keep p277 a270
def r279 : ShearTree.Region := {r276 with hi := (1/256)}
def r280 := ShearTree.clamp r279 (499019633/1000000000)
def p281 : List ℕ := [11,4,2,4,2,5,2]
noncomputable def a282 := keep p281 a278
def r286 : ShearTree.Region := {r276 with lo := (1/256)}
def p287 : List ℕ := [7,0,1,0,3,0,0,0,0,0,3,1,0,1,3,2,0]
noncomputable def a288 := keep p287 a278
def r296 : ShearTree.Region := {r264 with lo := (1/128)}
def p297 : List ℕ := [0,0,0,0,5,0,0,0,0,0,0,1,3,1,1,0,0,0,0,1,1,1,0,1,1,1,6,0,1,0,0,0,0,0,0,0,0]
noncomputable def a298 := keep p297 a266
def r306 : ShearTree.Region := {r240 with lo := (1/64)}
def p307 : List ℕ := [1,0,1,0,6,0,0,0,2,8,5,0,4,0,1,0,0,0,0,3,1,4,3,1,0,1,0,0,0,0,1,0,0,0,0,0,2]
noncomputable def a308 := keep p307 a242
def r309 : ShearTree.Region := {r306 with east := ((791/320),(1/16))}
def r310 : ShearTree.Region := {r309 with hi := (3/128)}
def r311 := ShearTree.clamp r310 (98801153/200000000)
def p312 : List ℕ := [1,0,4,0,0,0,0,0,0,2,2,0,0,0,0,1,3,1,6,0,0,0,0,4]
noncomputable def a313 := keep p312 a308
def r317 : ShearTree.Region := {r309 with lo := (3/128)}
def p318 : List ℕ := [1,0,2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,2,0,1,2,2,0,0,0,0]
noncomputable def a319 := keep p318 a308
def r323 : ShearTree.Region := {r306 with west := ((791/320),(1/16))}
def p324 : List ℕ := [49]
noncomputable def a325 := keep p324 a308
def r326 : ShearTree.Region := {r323 with hi := (3/128)}
def r327 := ShearTree.clamp r326 (98801153/200000000)
def p328 : List ℕ := [0,0,0,5,0,0,0,0,0,2,2,0,0,0,0,1,3,1,6,0,0,0,0,4]
noncomputable def a329 := keep p328 a325
def r333 : ShearTree.Region := {r323 with lo := (3/128)}
def p334 : List ℕ := [1,0,3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,2,0,1,2,2,0,0,0,0,0,0,2,0]
noncomputable def a335 := keep p334 a325
def r348 : ShearTree.Region := {r1 with west := ((99/40),(0/1))}
def p349 : List ℕ := [1,97,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0]
noncomputable def a350 := keep p349 a3
def r351 : ShearTree.Region := {r348 with east := ((199/80),(-1/4))}
def p352 : List ℕ := [49,4,17,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a353 := keep p352 a350
def r354 : ShearTree.Region := {r351 with east := ((397/160),(-1/8))}
def p355 : List ℕ := [18]
noncomputable def a356 := keep p355 a353
def r357 : ShearTree.Region := {r354 with hi := (1/64)}
def r358 := ShearTree.clamp r357 (496033441/1000000000)
def p359 : List ℕ := [0,1,1,15,14,0,5,1,1,1,10,5,0,1,6,0]
noncomputable def a360 := keep p359 a356
def r361 : ShearTree.Region := {r358 with east := ((793/320),(-1/16))}
def r362 : ShearTree.Region := {r361 with hi := (1/128)}
def r363 := ShearTree.clamp r362 (99606341/200000000)
def p364 : List ℕ := [1,1,11,0,0,1,3,4,0,0,2,3,0,3,1,6,0,1,0,0,5]
noncomputable def a365 := keep p364 a360
def r366 : ShearTree.Region := {r363 with east := ((317/128),(-1/32))}
def p367 : List ℕ := [12]
noncomputable def a368 := keep p367 a365
def r369 : ShearTree.Region := {r366 with hi := (1/256)}
def r370 := ShearTree.clamp r369 (499019633/1000000000)
def p371 : List ℕ := [13,4,2,4,2,5,2]
noncomputable def a372 := keep p371 a368
def r376 : ShearTree.Region := {r366 with lo := (1/256)}
def p377 : List ℕ := [4,5,1,0,3,0,0,0,0,0,3,1,0,1,3,2,0]
noncomputable def a378 := keep p377 a368
def r383 : ShearTree.Region := {r363 with west := ((317/128),(-1/32))}
def p384 : List ℕ := [42,7]
noncomputable def a385 := keep p384 a365
def r386 : ShearTree.Region := {r383 with hi := (1/256)}
def r387 := ShearTree.clamp r386 (499019633/1000000000)
def p388 : List ℕ := [14,4,2,4,2,5,2]
noncomputable def a389 := keep p388 a385
def r393 : ShearTree.Region := {r383 with lo := (1/256)}
def p394 : List ℕ := [12,0,0,3,0,0,0,0,0,3,1,0,1,3,2,0]
noncomputable def a395 := keep p394 a385
def r403 : ShearTree.Region := {r361 with lo := (1/128)}
def p404 : List ℕ := [0,0,0,0,2,5,1,0,0,0,1,3,1,1,0,0,0,0,1,1,1,0,1,1,1,6,0,1,0,0,0,0,0,0,0,0]
noncomputable def a405 := keep p404 a360
def r406 : ShearTree.Region := {r403 with east := ((317/128),(-1/32))}
def p407 : List ℕ := [5,0,0]
noncomputable def a408 := keep p407 a405
def r411 : ShearTree.Region := {r403 with west := ((317/128),(-1/32))}
def p412 : List ℕ := [27]
noncomputable def a413 := keep p412 a405
def r414 : ShearTree.Region := {r411 with hi := (3/256)}
def r415 := ShearTree.clamp r414 (99407257/200000000)
def p416 : List ℕ := [8,0,2,0,0,0,1,1,0,1,2,0]
noncomputable def a417 := keep p416 a413
def r421 : ShearTree.Region := {r411 with lo := (3/256)}
def p422 : List ℕ := [1,3,0,0,0,0,0,1,0,0,0,1,1,0,1,1,0,0]
noncomputable def a423 := keep p422 a413
def r431 : ShearTree.Region := {r358 with west := ((793/320),(-1/16))}
def p432 : List ℕ := [63,7]
noncomputable def a433 := keep p432 a360
def r434 : ShearTree.Region := {r431 with hi := (1/128)}
def r435 := ShearTree.clamp r434 (99606341/200000000)
def p436 : List ℕ := [3,11,0,0,1,3,4,0,0,2,3,0,3,1,6,0,1,0,0,5,2]
noncomputable def a437 := keep p436 a433
def r438 : ShearTree.Region := {r435 with east := ((1587/640),(-3/32))}
def p439 : List ℕ := [1]
noncomputable def a440 := keep p439 a437
def r441 : ShearTree.Region := {r438 with hi := (1/256)}
def r442 := ShearTree.clamp r441 (499019633/1000000000)
def p443 : List ℕ := [14,4,2,4,2,5,2]
noncomputable def a444 := keep p443 a440
def r448 : ShearTree.Region := {r438 with lo := (1/256)}
def p449 : List ℕ := [12,0,0,3,0,0,0,0,0,3,1,0,5,0,1,0]
noncomputable def a450 := keep p449 a440
def r455 : ShearTree.Region := {r435 with west := ((1587/640),(-3/32))}
def p456 : List ℕ := [56]
noncomputable def a457 := keep p456 a437
def r458 : ShearTree.Region := {r455 with hi := (1/256)}
def r459 := ShearTree.clamp r458 (499019633/1000000000)
def p460 : List ℕ := [1,13,4,2,4,2,5,2,11]
noncomputable def a461 := keep p460 a457
def r465 : ShearTree.Region := {r455 with lo := (1/256)}
def p466 : List ℕ := [1,12,0,3,0,0,0,0,0,3,1,0,5,0,1]
noncomputable def a467 := keep p466 a457
def r475 : ShearTree.Region := {r431 with lo := (1/128)}
def p476 : List ℕ := [0,0,0,0,10,0,0,0,1,3,1,1,0,0,0,2,3,0,1,1,1,6,0,1,0,0,0,0,0,0,0,0]
noncomputable def a477 := keep p476 a433
def r478 : ShearTree.Region := {r475 with east := ((1587/640),(-3/32))}
def p479 : List ℕ := [2,13]
noncomputable def a480 := keep p479 a477
def r481 : ShearTree.Region := {r478 with hi := (3/256)}
def r482 := ShearTree.clamp r481 (99407257/200000000)
def p483 : List ℕ := [9,0,2,0,0,0,0,1,1,0,1,2,0,14]
noncomputable def a484 := keep p483 a480
def r488 : ShearTree.Region := {r478 with lo := (3/256)}
def p489 : List ℕ := [1,3,1,0,0,0,0,1,0,0,0,0,1,1,0,1,1,0,0,1,12]
noncomputable def a490 := keep p489 a480
def r495 : ShearTree.Region := {r475 with west := ((1587/640),(-3/32))}
def p496 : List ℕ := [33,11]
noncomputable def a497 := keep p496 a477
def r498 : ShearTree.Region := {r495 with hi := (3/256)}
def r499 := ShearTree.clamp r498 (99407257/200000000)
def p500 : List ℕ := [10,0,2,0,0,0,0,0,1,1,0,1,2,0,1]
noncomputable def a501 := keep p500 a497
def r505 : ShearTree.Region := {r495 with lo := (3/256)}
def p506 : List ℕ := [1,0,5,1,0,0,1,0,0,0,0,0,1,1,0,1,1,0,0,1]
noncomputable def a507 := keep p506 a497
def r519 : ShearTree.Region := {r354 with lo := (1/64)}
def p520 : List ℕ := [1,0,1,0,3,3,0,0,0,0,2,8,5,0,4,0,1,0,0,0,0,3,1,4,3,1,0,1,0,0,0,0,1,0,0,0,0]
noncomputable def a521 := keep p520 a356
def r522 : ShearTree.Region := {r519 with east := ((793/320),(-1/16))}
def r523 : ShearTree.Region := {r522 with hi := (3/128)}
def r524 := ShearTree.clamp r523 (98801153/200000000)
def p525 : List ℕ := [0,0,0,5,0,0,0,0,0,2,2,0,0,0,0,1,3,1,6,0,0,0]
noncomputable def a526 := keep p525 a521
def r530 : ShearTree.Region := {r522 with lo := (3/128)}
def p531 : List ℕ := [1,0,4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,2,0,1,2,2,0,0,0,0,2,13]
noncomputable def a532 := keep p531 a521
def r536 : ShearTree.Region := {r519 with west := ((793/320),(-1/16))}
def p537 : List ℕ := [42,1,13]
noncomputable def a538 := keep p537 a521
def r539 : ShearTree.Region := {r536 with hi := (3/128)}
def r540 := ShearTree.clamp r539 (98801153/200000000)
def p541 : List ℕ := [0,0,0,5,0,0,0,0,0,2,2,0,0,0,0,1,3,1,6,0,0,0]
noncomputable def a542 := keep p541 a538
def r546 : ShearTree.Region := {r536 with lo := (3/128)}
def p547 : List ℕ := [0,0,0,5,0,0,0,0,0,2,0,0,0,0,0,0,0,1,3,1,2,2,0,0,0,0]
noncomputable def a548 := keep p547 a538
def r557 : ShearTree.Region := {r351 with west := ((397/160),(-1/8))}
def p558 : List ℕ := [0,79]
noncomputable def a559 := keep p558 a353
def r560 : ShearTree.Region := {r557 with hi := (1/64)}
def r561 := ShearTree.clamp r560 (496033441/1000000000)
def p562 : List ℕ := [20,14,0,7,1,1,10,6,1,6,0,4,4,7]
noncomputable def a563 := keep p562 a559
def r564 : ShearTree.Region := {r561 with east := ((159/64),(-3/16))}
def p565 : List ℕ := [3,13,21]
noncomputable def a566 := keep p565 a563
def r567 : ShearTree.Region := {r564 with hi := (1/128)}
def r568 := ShearTree.clamp r567 (99606341/200000000)
def p569 : List ℕ := [1,2,11,1,1,3,4,0,0,2,3,0,3,1,6,0,1,0,0,0,5,9]
noncomputable def a570 := keep p569 a566
def r571 : ShearTree.Region := {r568 with east := ((1589/640),(-5/32))}
def p572 : List ℕ := [14]
noncomputable def a573 := keep p572 a570
def r574 : ShearTree.Region := {r571 with hi := (1/256)}
def r575 := ShearTree.clamp r574 (499019633/1000000000)
def p576 : List ℕ := [1,13,4,2,4,2,5,2]
noncomputable def a577 := keep p576 a573
def r581 : ShearTree.Region := {r571 with lo := (1/256)}
def p582 : List ℕ := [1,12,0,3,0,0,0,0,4,1,0,5,0,1,3]
noncomputable def a583 := keep p582 a573
def r588 : ShearTree.Region := {r568 with west := ((1589/640),(-5/32))}
def p589 : List ℕ := [45,2]
noncomputable def a590 := keep p589 a570
def r591 : ShearTree.Region := {r588 with hi := (1/256)}
def r592 := ShearTree.clamp r591 (499019633/1000000000)
def p593 : List ℕ := [1,12,1,4,2,4,2,5,2]
noncomputable def a594 := keep p593 a590
def r598 : ShearTree.Region := {r588 with lo := (1/256)}
def p599 : List ℕ := [1,12,0,0,3,0,0,0,0,4,1,0,5,0,1]
noncomputable def a600 := keep p599 a590
def r608 : ShearTree.Region := {r564 with lo := (1/128)}
def p609 : List ℕ := [0,0,0,0,0,11,0,0,1,3,1,2,0,0,2,3,0,1,1,1,6,0,1,0,0,0,0,0,0,0,0,0,1]
noncomputable def a610 := keep p609 a566
def r611 : ShearTree.Region := {r608 with east := ((1589/640),(-5/32))}
def r612 : ShearTree.Region := {r611 with hi := (3/256)}
def r613 := ShearTree.clamp r612 (99407257/200000000)
def p614 : List ℕ := [11,0,2,0,0,0,0,0,0,1,1,0,1,2,0]
noncomputable def a615 := keep p614 a610
def r619 : ShearTree.Region := {r611 with lo := (3/256)}
def p620 : List ℕ := [2,7,0,0,0,1,0,0,0,0,0,0,1,1,0,1,1,0,0]
noncomputable def a621 := keep p620 a610
def r625 : ShearTree.Region := {r608 with west := ((1589/640),(-5/32))}
def r626 : ShearTree.Region := {r625 with hi := (3/256)}
def r627 := ShearTree.clamp r626 (99407257/200000000)
def p628 : List ℕ := [11,0,2,0,0,0,0,0,0,1,1,0,1,2,0]
noncomputable def a629 := keep p628 a610
def r633 : ShearTree.Region := {r625 with lo := (3/256)}
def p634 : List ℕ := [10,0,0,2,0,0,0,0,0,0,1,1,0,1,1,0,0]
noncomputable def a635 := keep p634 a610
def r643 : ShearTree.Region := {r561 with west := ((159/64),(-3/16))}
def p644 : List ℕ := [69]
noncomputable def a645 := keep p644 a563
def r646 : ShearTree.Region := {r643 with hi := (1/128)}
def r647 := ShearTree.clamp r646 (99606341/200000000)
def p648 : List ℕ := [1,1,1,12,1,1,3,4,0,0,2,2,1,0,3,1,6,0,1,0,0,0,5,3,4]
noncomputable def a649 := keep p648 a645
def r650 : ShearTree.Region := {r647 with east := ((1591/640),(-7/32))}
def p651 : List ℕ := [14]
noncomputable def a652 := keep p651 a649
def r653 : ShearTree.Region := {r650 with hi := (1/256)}
def r654 := ShearTree.clamp r653 (499019633/1000000000)
def p655 : List ℕ := [1,12,1,4,2,4,2,5,2,5]
noncomputable def a656 := keep p655 a652
def r660 : ShearTree.Region := {r650 with lo := (1/256)}
def p661 : List ℕ := [1,12,0,0,3,0,0,0,0,4,1,0,5,0,1]
noncomputable def a662 := keep p661 a652
def r667 : ShearTree.Region := {r647 with west := ((1591/640),(-7/32))}
def p668 : List ℕ := [48]
noncomputable def a669 := keep p668 a649
def r670 : ShearTree.Region := {r667 with hi := (1/256)}
def r671 := ShearTree.clamp r670 (499019633/1000000000)
def p672 : List ℕ := [1,13,1,4,2,4,2,5,2,7,7]
noncomputable def a673 := keep p672 a669
def r677 : ShearTree.Region := {r667 with lo := (1/256)}
def p678 : List ℕ := [1,12,0,0,0,3,0,0,0,0,4,1,0,5,0,1]
noncomputable def a679 := keep p678 a669
def r687 : ShearTree.Region := {r643 with lo := (1/128)}
def p688 : List ℕ := [0,0,0,0,0,0,11,0,0,0,1,3,1,2,0,0,2,2,1,0,1,1,1,6,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a689 := keep p688 a645
def r690 : ShearTree.Region := {r687 with east := ((1591/640),(-7/32))}
def r691 : ShearTree.Region := {r690 with hi := (3/256)}
def r692 := ShearTree.clamp r691 (99407257/200000000)
def p693 : List ℕ := [11,0,2,0,0,0,0,0,0,3,0,1,2,0,3,4]
noncomputable def a694 := keep p693 a689
def r698 : ShearTree.Region := {r690 with lo := (3/256)}
def p699 : List ℕ := [11,0,2,0,0,0,0,0,0,1,1,0,1,1,0,0]
noncomputable def a700 := keep p699 a689
def r704 : ShearTree.Region := {r687 with west := ((1591/640),(-7/32))}
def p705 : List ℕ := [36,0]
noncomputable def a706 := keep p705 a689
def r707 : ShearTree.Region := {r704 with hi := (3/256)}
def r708 := ShearTree.clamp r707 (99407257/200000000)
def p709 : List ℕ := [11,0,2,0,0,0,0,0,0,3,0,1,3,6]
noncomputable def a710 := keep p709 a706
def r714 : ShearTree.Region := {r704 with lo := (3/256)}
def p715 : List ℕ := [11,0,2,0,0,0,0,0,0,1,1,0,1,1,0,0]
noncomputable def a716 := keep p715 a706
def r728 : ShearTree.Region := {r557 with lo := (1/64)}
def p729 : List ℕ := [0,0,1,0,11,0,2,8,5,0,4,0,1,0,0,0,0,3,1,4,3,1,0,1,0,0,0,0,1,0,0,0,0,1,13]
noncomputable def a730 := keep p729 a559
def r731 : ShearTree.Region := {r728 with east := ((159/64),(-3/16))}
def p732 : List ℕ := [4,5]
noncomputable def a733 := keep p732 a730
def r734 : ShearTree.Region := {r731 with hi := (3/128)}
def r735 := ShearTree.clamp r734 (98801153/200000000)
def p736 : List ℕ := [0,0,8,0,0,0,0,0,2,2,0,0,0,0,1,3,1,6,0,0,0,1,4]
noncomputable def a737 := keep p736 a733
def r741 : ShearTree.Region := {r731 with lo := (3/128)}
def p742 : List ℕ := [0,0,5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,3,1,2,2,0,0,0,0]
noncomputable def a743 := keep p742 a733
def r748 : ShearTree.Region := {r728 with west := ((159/64),(-3/16))}
def p749 : List ℕ := [47,4]
noncomputable def a750 := keep p749 a730
def r751 : ShearTree.Region := {r748 with hi := (3/128)}
def r752 := ShearTree.clamp r751 (98801153/200000000)
def p753 : List ℕ := [0,0,10,0,0,0,0,0,2,2,0,0,0,0,1,3,1,6,1,0]
noncomputable def a754 := keep p753 a750
def r755 : ShearTree.Region := {r752 with east := ((1591/640),(-7/32))}
def p756 : List ℕ := [2,5,16]
noncomputable def a757 := keep p756 a754
def r760 : ShearTree.Region := {r752 with west := ((1591/640),(-7/32))}
def r761 : ShearTree.Region := {r760 with hi := (5/256)}
def r762 := ShearTree.clamp r761 (495023243/1000000000)
def p763 : List ℕ := [1,8,0,0,0,0,0,1,1,0,0,0,0,0,0,4]
noncomputable def a764 := keep p763 a754
def r768 : ShearTree.Region := {r760 with lo := (5/256)}
def p769 : List ℕ := [0,0,0,5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,4]
noncomputable def a770 := keep p769 a754
def r777 : ShearTree.Region := {r748 with lo := (3/128)}
def p778 : List ℕ := [0,0,2,3,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,3,1,2,2,0,0,0,0]
noncomputable def a779 := keep p778 a750
def r790 : ShearTree.Region := {r348 with west := ((199/80),(-1/4))}
def p791 : List ℕ := [0,97,2,4,7]
noncomputable def a792 := keep p791 a350
def r793 : ShearTree.Region := {r790 with east := ((399/160),(-3/8))}
def p794 : List ℕ := [48,4,17,2,1,0,0,0,0,0,0,0,0,0]
noncomputable def a795 := keep p794 a792
def r796 : ShearTree.Region := {r793 with hi := (1/64)}
def r797 := ShearTree.clamp r796 (496033441/1000000000)
def p798 : List ℕ := [20,14,0,7,1,1,10,6,1,2,0,6,0,3,2,0,3]
noncomputable def a799 := keep p798 a795
def r800 : ShearTree.Region := {r797 with east := ((797/320),(-5/16))}
def r801 : ShearTree.Region := {r800 with hi := (1/128)}
def r802 := ShearTree.clamp r801 (99606341/200000000)
def p803 : List ℕ := [1,1,1,12,1,1,3,4,0,0,2,2,1,0,3,1,6,0,1,0,2,6,5,1,5]
noncomputable def a804 := keep p803 a799
def r805 : ShearTree.Region := {r802 with east := ((1593/640),(-9/32))}
def p806 : List ℕ := [40]
noncomputable def a807 := keep p806 a804
def r808 : ShearTree.Region := {r805 with hi := (1/256)}
def r809 := ShearTree.clamp r808 (499019633/1000000000)
def p810 : List ℕ := [1,13,1,4,2,4,2,5,1,2,12,7]
noncomputable def a811 := keep p810 a807
def r815 : ShearTree.Region := {r805 with lo := (1/256)}
def p816 : List ℕ := [1,13,0,0,3,0,0,0,0,4,1,0,5,0,0,0,1,12]
noncomputable def a817 := keep p816 a807
def r822 : ShearTree.Region := {r802 with west := ((1593/640),(-9/32))}
def p823 : List ℕ := [58,2,4]
noncomputable def a824 := keep p823 a804
def r825 : ShearTree.Region := {r822 with hi := (1/256)}
def r826 := ShearTree.clamp r825 (499019633/1000000000)
def p827 : List ℕ := [1,13,1,4,2,4,2,5,2,2]
noncomputable def a828 := keep p827 a824
def r829 : ShearTree.Region := {r826 with east := ((3187/1280),(-19/64))}
def p830 : List ℕ := [32]
noncomputable def a831 := keep p830 a828
def r834 : ShearTree.Region := {r826 with west := ((3187/1280),(-19/64))}
def p835 : List ℕ := [40]
noncomputable def a836 := keep p835 a828
def r837 : ShearTree.Region := {r834 with hi := (1/512)}
def r838 := ShearTree.clamp r837 (249755383/500000000)
def p839 : List ℕ := [14,4,0,0,2,1,0,0,1,7,4]
noncomputable def a840 := keep p839 a836
def r844 : ShearTree.Region := {r834 with lo := (1/512)}
def p845 : List ℕ := [14,0,1,1,0,0,1,0,1,0,0,0,0,0,0,10]
noncomputable def a846 := keep p845 a836
def r854 : ShearTree.Region := {r822 with lo := (1/256)}
def p855 : List ℕ := [1,13,0,0,3,0,0,0,0,4,1,0,5,0,0,0,0,1]
noncomputable def a856 := keep p855 a824
def r864 : ShearTree.Region := {r800 with lo := (1/128)}
def p865 : List ℕ := [0,0,0,0,0,0,12,0,0,1,3,1,2,0,0,2,2,1,0,1,1,1,6,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a866 := keep p865 a799
def r867 : ShearTree.Region := {r864 with east := ((1593/640),(-9/32))}
def p868 : List ℕ := [11]
noncomputable def a869 := keep p868 a866
def r870 : ShearTree.Region := {r867 with hi := (3/256)}
def r871 := ShearTree.clamp r870 (99407257/200000000)
def p872 : List ℕ := [11,0,2,0,0,0,0,0,0,3,0,1,3,13]
noncomputable def a873 := keep p872 a869
def r877 : ShearTree.Region := {r867 with lo := (3/256)}
def p878 : List ℕ := [11,0,2,0,0,0,0,0,0,1,1,0,1,1,0,0]
noncomputable def a879 := keep p878 a869
def r884 : ShearTree.Region := {r864 with west := ((1593/640),(-9/32))}
def p885 : List ℕ := [46,0]
noncomputable def a886 := keep p885 a866
def r887 : ShearTree.Region := {r884 with hi := (3/256)}
def r888 := ShearTree.clamp r887 (99407257/200000000)
def p889 : List ℕ := [12,0,3,0,0,0,0,0,3,0,1,3,5,8,4]
noncomputable def a890 := keep p889 a886
def r894 : ShearTree.Region := {r884 with lo := (3/256)}
def p895 : List ℕ := [11,0,0,2,0,0,0,0,0,0,1,1,0,1,2,0,14]
noncomputable def a896 := keep p895 a886
def r904 : ShearTree.Region := {r797 with west := ((797/320),(-5/16))}
def p905 : List ℕ := [82,0]
noncomputable def a906 := keep p905 a799
def r907 : ShearTree.Region := {r904 with hi := (1/128)}
def r908 := ShearTree.clamp r907 (99606341/200000000)
def p909 : List ℕ := [1,1,1,12,1,1,3,4,0,0,2,2,1,0,3,1,6,0,1,0,2,6,5,1,6,4]
noncomputable def a910 := keep p909 a906
def r911 : ShearTree.Region := {r908 with east := ((319/128),(-11/32))}
def r912 : ShearTree.Region := {r911 with hi := (1/256)}
def r913 := ShearTree.clamp r912 (499019633/1000000000)
def p914 : List ℕ := [1,13,6,2,4,2,5,2,2,2,1,3]
noncomputable def a915 := keep p914 a910
def r916 : ShearTree.Region := {r913 with east := ((3189/1280),(-21/64))}
def p917 : List ℕ := [15]
noncomputable def a918 := keep p917 a915
def r921 : ShearTree.Region := {r913 with west := ((3189/1280),(-21/64))}
def p922 : List ℕ := [46,3]
noncomputable def a923 := keep p922 a915
def r929 : ShearTree.Region := {r911 with lo := (1/256)}
def p930 : List ℕ := [1,13,0,0,3,0,0,0,0,4,1,0,5,0,1,0,1]
noncomputable def a931 := keep p930 a910
def r935 : ShearTree.Region := {r908 with west := ((319/128),(-11/32))}
def p936 : List ℕ := [48,1,3]
noncomputable def a937 := keep p936 a910
def r938 : ShearTree.Region := {r935 with hi := (1/256)}
def r939 := ShearTree.clamp r938 (499019633/1000000000)
def p940 : List ℕ := [1,13,6,2,4,2,5,2,2,9,3]
noncomputable def a941 := keep p940 a937
def r945 : ShearTree.Region := {r935 with lo := (1/256)}
def p946 : List ℕ := [1,13,0,0,3,0,0,0,0,4,1,0,5,2,0,1,9]
noncomputable def a947 := keep p946 a937
def r955 : ShearTree.Region := {r904 with lo := (1/128)}
def p956 : List ℕ := [0,0,0,0,0,0,12,0,0,1,3,1,2,0,0,2,2,1,0,1,1,1,6,0,1,0,0,0,0,0,0,0,0,0,0,0,14,4]
noncomputable def a957 := keep p956 a906
def r958 : ShearTree.Region := {r955 with east := ((319/128),(-11/32))}
def r959 : ShearTree.Region := {r958 with hi := (3/256)}
def r960 := ShearTree.clamp r959 (99407257/200000000)
def p961 : List ℕ := [12,0,3,0,0,0,0,0,3,0,1,3,5,1]
noncomputable def a962 := keep p961 a957
def r966 : ShearTree.Region := {r958 with lo := (3/256)}
def p967 : List ℕ := [11,0,0,2,0,0,0,0,0,0,1,1,0,1,2,0]
noncomputable def a968 := keep p967 a957
def r972 : ShearTree.Region := {r955 with west := ((319/128),(-11/32))}
def p973 : List ℕ := [39,1]
noncomputable def a974 := keep p973 a957
def r975 : ShearTree.Region := {r972 with hi := (3/256)}
def r976 := ShearTree.clamp r975 (99407257/200000000)
def p977 : List ℕ := [12,0,3,0,0,0,0,0,3,0,1,3,6]
noncomputable def a978 := keep p977 a974
def r982 : ShearTree.Region := {r972 with lo := (3/256)}
def p983 : List ℕ := [12,0,2,0,0,0,0,0,0,1,1,0,1,2,0]
noncomputable def a984 := keep p983 a974
def r996 : ShearTree.Region := {r793 with lo := (1/64)}
def p997 : List ℕ := [0,0,1,0,12,2,8,5,0,4,0,1,0,0,0,0,3,1,4,3,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1]
noncomputable def a998 := keep p997 a795
def r999 : ShearTree.Region := {r996 with east := ((797/320),(-5/16))}
def r1000 : ShearTree.Region := {r999 with hi := (3/128)}
def r1001 := ShearTree.clamp r1000 (98801153/200000000)
def p1002 : List ℕ := [0,0,11,0,0,0,0,0,2,2,0,0,0,0,1,3,1,6,1,0,4]
noncomputable def a1003 := keep p1002 a998
def r1004 : ShearTree.Region := {r1001 with east := ((1593/640),(-9/32))}
def p1005 : List ℕ := [10]
noncomputable def a1006 := keep p1005 a1003
def r1007 : ShearTree.Region := {r1004 with hi := (5/256)}
def r1008 := ShearTree.clamp r1007 (495023243/1000000000)
def p1009 : List ℕ := [10,0,0,0,0,0,1,1,0,0,0,0,0,0,3]
noncomputable def a1010 := keep p1009 a1006
def r1014 : ShearTree.Region := {r1004 with lo := (5/256)}
def p1015 : List ℕ := [0,0,0,5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a1016 := keep p1015 a1006
def r1021 : ShearTree.Region := {r1001 with west := ((1593/640),(-9/32))}
def p1022 : List ℕ := [30]
noncomputable def a1023 := keep p1022 a1003
def r1024 : ShearTree.Region := {r1021 with hi := (5/256)}
def r1025 := ShearTree.clamp r1024 (495023243/1000000000)
def p1026 : List ℕ := [11,0,0,0,0,0,1,1,1,0,0,0,0,13]
noncomputable def a1027 := keep p1026 a1023
def r1031 : ShearTree.Region := {r1021 with lo := (5/256)}
def p1032 : List ℕ := [0,0,0,7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a1033 := keep p1032 a1023
def r1041 : ShearTree.Region := {r999 with lo := (3/128)}
def p1042 : List ℕ := [0,0,2,3,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,3,1,2,2,0,0,0,0]
noncomputable def a1043 := keep p1042 a998
def r1047 : ShearTree.Region := {r996 with west := ((797/320),(-5/16))}
def r1048 : ShearTree.Region := {r1047 with hi := (3/128)}
def r1049 := ShearTree.clamp r1048 (98801153/200000000)
def p1050 : List ℕ := [0,0,11,0,0,0,0,0,2,2,0,0,0,0,1,3,1,6,1,0,3,0]
noncomputable def a1051 := keep p1050 a998
def r1052 : ShearTree.Region := {r1049 with east := ((319/128),(-11/32))}
def r1053 : ShearTree.Region := {r1052 with hi := (5/256)}
def r1054 := ShearTree.clamp r1053 (495023243/1000000000)
def p1055 : List ℕ := [11,1,0,0,0,1,1,1,0,0,0,0,13,0,2,4]
noncomputable def a1056 := keep p1055 a1051
def r1060 : ShearTree.Region := {r1052 with lo := (5/256)}
def p1061 : List ℕ := [0,0,8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,13,3]
noncomputable def a1062 := keep p1061 a1051
def r1066 : ShearTree.Region := {r1049 with west := ((319/128),(-11/32))}
def p1067 : List ℕ := [40,3]
noncomputable def a1068 := keep p1067 a1051
def r1069 : ShearTree.Region := {r1066 with hi := (5/256)}
def r1070 := ShearTree.clamp r1069 (495023243/1000000000)
def p1071 : List ℕ := [11,1,0,0,0,1,1,1,0,0,0,0,6,6,6]
noncomputable def a1072 := keep p1071 a1068
def r1076 : ShearTree.Region := {r1066 with lo := (5/256)}
def p1077 : List ℕ := [0,0,8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,20]
noncomputable def a1078 := keep p1077 a1068
def r1086 : ShearTree.Region := {r1047 with lo := (3/128)}
def p1087 : List ℕ := [0,0,2,5,1,0,0,0,0,0,0,2,0,1,0,0,0,0,1,3,1,2,2,0,0,0,0,4]
noncomputable def a1088 := keep p1087 a998
def r1089 : ShearTree.Region := {r1086 with east := ((319/128),(-11/32))}
def p1090 : List ℕ := [5,1]
noncomputable def a1091 := keep p1090 a1088
def r1094 : ShearTree.Region := {r1086 with west := ((319/128),(-11/32))}
def r1095 : ShearTree.Region := {r1094 with hi := (7/256)}
def r1096 := ShearTree.clamp r1095 (492981077/1000000000)
def p1097 : List ℕ := [0,0,6,0,0,0,0,0,0,0,0,0,0,0,1,1,10,3]
noncomputable def a1098 := keep p1097 a1088
def r1102 : ShearTree.Region := {r1094 with lo := (7/256)}
def p1103 : List ℕ := [0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,1,16]
noncomputable def a1104 := keep p1103 a1088
def r1115 : ShearTree.Region := {r790 with west := ((399/160),(-3/8))}
def p1116 : List ℕ := [98]
noncomputable def a1117 := keep p1116 a792
def r1118 : ShearTree.Region := {r1115 with hi := (1/64)}
def r1119 := ShearTree.clamp r1118 (496033441/1000000000)
def p1120 : List ℕ := [20,14,0,7,1,2,3,7,6,1,4,17,0,5,0,2,0,1,4,0,2,4]
noncomputable def a1121 := keep p1120 a1117
def r1122 : ShearTree.Region := {r1119 with east := ((799/320),(-7/16))}
def p1123 : List ℕ := [43,17,2,0,0,0,0,0,0,0,1,0]
noncomputable def a1124 := keep p1123 a1121
def r1125 : ShearTree.Region := {r1122 with hi := (1/128)}
def r1126 := ShearTree.clamp r1125 (99606341/200000000)
def p1127 : List ℕ := [1,1,1,12,1,1,3,4,0,0,2,2,1,0,3,1,6,0,1,0,3,0,6,0,1,3,3,3]
noncomputable def a1128 := keep p1127 a1124
def r1129 : ShearTree.Region := {r1126 with east := ((1597/640),(-13/32))}
def r1130 : ShearTree.Region := {r1129 with hi := (1/256)}
def r1131 := ShearTree.clamp r1130 (499019633/1000000000)
def p1132 : List ℕ := [1,13,6,2,4,2,5,3,2,8]
noncomputable def a1133 := keep p1132 a1128
def r1134 : ShearTree.Region := {r1131 with east := ((3193/1280),(-25/64))}
def p1135 : List ℕ := [35]
noncomputable def a1136 := keep p1135 a1133
def r1137 : ShearTree.Region := {r1134 with hi := (1/512)}
def r1138 := ShearTree.clamp r1137 (249755383/500000000)
def p1139 : List ℕ := [14,0,4,0,0,2,1,0,0,1,13]
noncomputable def a1140 := keep p1139 a1136
def r1144 : ShearTree.Region := {r1134 with lo := (1/512)}
def p1145 : List ℕ := [14,0,0,1,1,0,0,1,0,1,0,0,1,0,12]
noncomputable def a1146 := keep p1145 a1136
def r1151 : ShearTree.Region := {r1131 with west := ((3193/1280),(-25/64))}
def p1152 : List ℕ := [46]
noncomputable def a1153 := keep p1152 a1133
def r1159 : ShearTree.Region := {r1129 with lo := (1/256)}
def p1160 : List ℕ := [1,13,0,0,3,0,0,0,0,4,1,0,5,2,0,0,1,8]
noncomputable def a1161 := keep p1160 a1128
def r1165 : ShearTree.Region := {r1126 with west := ((1597/640),(-13/32))}
def p1166 : List ℕ := [55]
noncomputable def a1167 := keep p1166 a1128
def r1168 : ShearTree.Region := {r1165 with hi := (1/256)}
def r1169 := ShearTree.clamp r1168 (499019633/1000000000)
def p1170 : List ℕ := [1,13,6,2,4,2,5,3,2,8]
noncomputable def a1171 := keep p1170 a1167
def r1175 : ShearTree.Region := {r1165 with lo := (1/256)}
def p1176 : List ℕ := [1,13,0,0,3,0,0,0,0,4,2,5,3,0,1,2,5]
noncomputable def a1177 := keep p1176 a1167
def r1185 : ShearTree.Region := {r1122 with lo := (1/128)}
def p1186 : List ℕ := [0,0,0,0,0,0,12,0,0,1,3,1,2,0,0,2,2,1,0,1,1,1,6,0,1,0,2,0,0,0,0,0,0,0,0,0,6]
noncomputable def a1187 := keep p1186 a1124
def r1188 : ShearTree.Region := {r1185 with east := ((1597/640),(-13/32))}
def p1189 : List ℕ := [34]
noncomputable def a1190 := keep p1189 a1187
def r1191 : ShearTree.Region := {r1188 with hi := (3/256)}
def r1192 := ShearTree.clamp r1191 (99407257/200000000)
def p1193 : List ℕ := [12,0,3,0,0,0,0,0,3,0,1,3,1,7,0]
noncomputable def a1194 := keep p1193 a1190
def r1198 : ShearTree.Region := {r1188 with lo := (3/256)}
def p1199 : List ℕ := [12,0,2,0,0,0,0,0,0,1,1,0,1,2,0,0,8]
noncomputable def a1200 := keep p1199 a1190
def r1205 : ShearTree.Region := {r1185 with west := ((1597/640),(-13/32))}
def p1206 : List ℕ := [36,7]
noncomputable def a1207 := keep p1206 a1187
def r1208 : ShearTree.Region := {r1205 with hi := (3/256)}
def r1209 := ShearTree.clamp r1208 (99407257/200000000)
def p1210 : List ℕ := [12,0,3,0,0,0,0,0,3,0,1,3,2,6]
noncomputable def a1211 := keep p1210 a1207
def r1215 : ShearTree.Region := {r1205 with lo := (3/256)}
def p1216 : List ℕ := [12,0,2,0,0,0,0,0,0,1,1,0,1,2,0,0,0,0]
noncomputable def a1217 := keep p1216 a1207
def r1226 : ShearTree.Region := {r1119 with west := ((799/320),(-7/16))}
def p1227 : List ℕ := [84,5,3]
noncomputable def a1228 := keep p1227 a1121
def r1229 : ShearTree.Region := {r1226 with hi := (1/128)}
def r1230 := ShearTree.clamp r1229 (99606341/200000000)
def p1231 : List ℕ := [1,1,1,12,1,1,3,4,0,0,2,2,1,0,4,1,6,0,1,0,15,6,1,5,0,2]
noncomputable def a1232 := keep p1231 a1228
def r1233 : ShearTree.Region := {r1230 with east := ((1599/640),(-15/32))}
def p1234 : List ℕ := [41,3,1,1,1,1,0]
noncomputable def a1235 := keep p1234 a1232
def r1236 : ShearTree.Region := {r1233 with hi := (1/256)}
def r1237 := ShearTree.clamp r1236 (499019633/1000000000)
def p1238 : List ℕ := [1,13,6,2,5,2,5,8,2,2,4]
noncomputable def a1239 := keep p1238 a1235
def r1240 : ShearTree.Region := {r1237 with east := ((3197/1280),(-29/64))}
def p1241 : List ℕ := [25,11,1,1]
noncomputable def a1242 := keep p1241 a1239
def r1243 : ShearTree.Region := {r1240 with hi := (1/512)}
def r1244 := ShearTree.clamp r1243 (249755383/500000000)
def p1245 : List ℕ := [14,0,4,0,0,2,1,0,0,1,13,1]
noncomputable def a1246 := keep p1245 a1242
def r1250 : ShearTree.Region := {r1240 with lo := (1/512)}
def p1251 : List ℕ := [14,0,0,1,1,0,0,2,1,0,0,1,0,2,0]
noncomputable def a1252 := keep p1251 a1242
def r1257 : ShearTree.Region := {r1237 with west := ((3197/1280),(-29/64))}
def p1258 : List ℕ := [49,1]
noncomputable def a1259 := keep p1258 a1239
def r1260 : ShearTree.Region := {r1257 with hi := (1/512)}
def r1261 := ShearTree.clamp r1260 (249755383/500000000)
def p1262 : List ℕ := [14,0,4,0,0,3,1,0,0,1,14]
noncomputable def a1263 := keep p1262 a1259
def r1267 : ShearTree.Region := {r1257 with lo := (1/512)}
def p1268 : List ℕ := [14,0,0,1,1,0,0,2,0,1,0,0,1,0,3,0,0,1]
noncomputable def a1269 := keep p1268 a1259
def r1277 : ShearTree.Region := {r1233 with lo := (1/256)}
def p1278 : List ℕ := [1,13,0,0,3,0,0,0,0,3,1,2,5,2,0,0,0,1,0,0,1,2]
noncomputable def a1279 := keep p1278 a1235
def r1284 : ShearTree.Region := {r1230 with west := ((1599/640),(-15/32))}
def p1285 : List ℕ := [62]
noncomputable def a1286 := keep p1285 a1232
def r1287 : ShearTree.Region := {r1284 with hi := (1/256)}
def r1288 := ShearTree.clamp r1287 (499019633/1000000000)
def p1289 : List ℕ := [1,13,6,2,5,2,5,15,2,5,0,1]
noncomputable def a1290 := keep p1289 a1286
def r1291 : ShearTree.Region := {r1288 with east := ((3199/1280),(-31/64))}
def p1292 : List ℕ := [40,1,1,1]
noncomputable def a1293 := keep p1292 a1290
def r1294 : ShearTree.Region := {r1291 with hi := (1/512)}
def r1295 := ShearTree.clamp r1294 (249755383/500000000)
def p1296 : List ℕ := [14,0,4,0,0,3,1,0,0,1,16,0,2]
noncomputable def a1297 := keep p1296 a1293
def r1301 : ShearTree.Region := {r1291 with lo := (1/512)}
def p1302 : List ℕ := [14,0,0,1,1,0,0,2,0,1,0,0,1,0,0,3,0,1,1,5]
noncomputable def a1303 := keep p1302 a1293
def r1308 : ShearTree.Region := {r1288 with west := ((3199/1280),(-31/64))}
def p1309 : List ℕ := [53,0,2]
noncomputable def a1310 := keep p1309 a1290
def r1311 : ShearTree.Region := {r1308 with hi := (1/512)}
def r1312 := ShearTree.clamp r1311 (249755383/500000000)
def p1313 : List ℕ := [14,0,4,0,0,3,1,0,0,1,20,0,0]
noncomputable def a1314 := keep p1313 a1310
def r1318 : ShearTree.Region := {r1308 with lo := (1/512)}
def p1319 : List ℕ := [14,0,0,1,1,0,0,3,1,0,0,1,0,0,5,1,1,1]
noncomputable def a1320 := keep p1319 a1310
def r1328 : ShearTree.Region := {r1284 with lo := (1/256)}
def p1329 : List ℕ := [1,13,0,0,3,0,0,0,0,3,1,2,5,0,3,0,0,0,0,0,0,1,0,1,0,1]
noncomputable def a1330 := keep p1329 a1286
def r1331 : ShearTree.Region := {r1328 with east := ((3199/1280),(-31/64))}
def p1332 : List ℕ := [30]
noncomputable def a1333 := keep p1332 a1330
def r1336 : ShearTree.Region := {r1328 with west := ((3199/1280),(-31/64))}
def p1337 : List ℕ := [40]
noncomputable def a1338 := keep p1337 a1330
def r1339 : ShearTree.Region := {r1336 with hi := (3/512)}
def r1340 := ShearTree.clamp r1339 (498526611/1000000000)
def p1341 : List ℕ := [14,0,0,0,1,0,1,0,0,0,0,0,8,2,1]
noncomputable def a1342 := keep p1341 a1338
def r1346 : ShearTree.Region := {r1336 with lo := (3/512)}
def p1347 : List ℕ := [2,11,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,0,0]
noncomputable def a1348 := keep p1347 a1338
def r1360 : ShearTree.Region := {r1226 with lo := (1/128)}
def p1361 : List ℕ := [0,0,0,0,0,0,12,0,0,1,3,1,2,0,0,2,2,1,0,0,1,1,1,6,0,1,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,6]
noncomputable def a1362 := keep p1361 a1228
def r1363 : ShearTree.Region := {r1360 with east := ((1599/640),(-15/32))}
def p1364 : List ℕ := [36,0]
noncomputable def a1365 := keep p1364 a1362
def r1366 : ShearTree.Region := {r1363 with hi := (3/256)}
def r1367 := ShearTree.clamp r1366 (99407257/200000000)
def p1368 : List ℕ := [12,0,3,0,0,0,0,0,3,0,1,3,2,5,2]
noncomputable def a1369 := keep p1368 a1365
def r1373 : ShearTree.Region := {r1363 with lo := (3/256)}
def p1374 : List ℕ := [12,0,2,0,0,0,0,0,0,1,1,0,1,2,0,0]
noncomputable def a1375 := keep p1374 a1365
def r1380 : ShearTree.Region := {r1360 with west := ((1599/640),(-15/32))}
def p1381 : List ℕ := [47]
noncomputable def a1382 := keep p1381 a1362
def r1383 : ShearTree.Region := {r1380 with hi := (3/256)}
def r1384 := ShearTree.clamp r1383 (99407257/200000000)
def p1385 : List ℕ := [12,0,3,0,0,0,0,0,3,0,1,3,3,0,5]
noncomputable def a1386 := keep p1385 a1382
def r1390 : ShearTree.Region := {r1380 with lo := (3/256)}
def p1391 : List ℕ := [12,0,2,0,0,0,0,0,0,1,1,0,1,2,0,2,0,6]
noncomputable def a1392 := keep p1391 a1382
def r1404 : ShearTree.Region := {r1115 with lo := (1/64)}
def p1405 : List ℕ := [0,0,2,15,8,5,0,4,0,1,0,0,0,0,0,3,0,6,3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,3,0]
noncomputable def a1406 := keep p1405 a1117
def r1407 : ShearTree.Region := {r1404 with east := ((799/320),(-7/16))}
def p1408 : List ℕ := [1,37,9]
noncomputable def a1409 := keep p1408 a1406
def r1410 : ShearTree.Region := {r1407 with hi := (3/128)}
def r1411 := ShearTree.clamp r1410 (98801153/200000000)
def p1412 : List ℕ := [0,0,12,0,0,1,0,2,2,0,0,0,0,1,3,1,6,1,0,13,0,2,4]
noncomputable def a1413 := keep p1412 a1409
def r1414 : ShearTree.Region := {r1411 with east := ((1597/640),(-13/32))}
def p1415 : List ℕ := [11]
noncomputable def a1416 := keep p1415 a1413
def r1417 : ShearTree.Region := {r1414 with hi := (5/256)}
def r1418 := ShearTree.clamp r1417 (495023243/1000000000)
def p1419 : List ℕ := [11,0,1,0,0,0,1,1,1,1,0,0,1,4,1,0]
noncomputable def a1420 := keep p1419 a1416
def r1424 : ShearTree.Region := {r1414 with lo := (5/256)}
def p1425 : List ℕ := [0,10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]
noncomputable def a1426 := keep p1425 a1416
def r1431 : ShearTree.Region := {r1411 with west := ((1597/640),(-13/32))}
def r1432 : ShearTree.Region := {r1431 with hi := (5/256)}
def r1433 := ShearTree.clamp r1432 (495023243/1000000000)
def p1434 : List ℕ := [12,0,1,0,0,0,1,1,1,1,0,0,1,3,0,1,0,2]
noncomputable def a1435 := keep p1434 a1413
def r1439 : ShearTree.Region := {r1431 with lo := (5/256)}
def p1440 : List ℕ := [0,10,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,7,2]
noncomputable def a1441 := keep p1440 a1413
def r1448 : ShearTree.Region := {r1407 with lo := (3/128)}
def p1449 : List ℕ := [0,0,2,7,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,3,1,6,0,0,0]
noncomputable def a1450 := keep p1449 a1409
def r1451 : ShearTree.Region := {r1448 with east := ((1597/640),(-13/32))}
def p1452 : List ℕ := [7,11,2]
noncomputable def a1453 := keep p1452 a1450
def r1454 : ShearTree.Region := {r1451 with hi := (7/256)}
def r1455 := ShearTree.clamp r1454 (492981077/1000000000)
def p1456 : List ℕ := [0,0,6,0,0,0,0,0,0,0,0,0,0,0,1,11,3,4]
noncomputable def a1457 := keep p1456 a1453
def r1461 : ShearTree.Region := {r1451 with lo := (7/256)}
def p1462 : List ℕ := [0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,1,11,3]
noncomputable def a1463 := keep p1462 a1453
def r1468 : ShearTree.Region := {r1448 with west := ((1597/640),(-13/32))}
def p1469 : List ℕ := [24,11,3]
noncomputable def a1470 := keep p1469 a1450
def r1471 : ShearTree.Region := {r1468 with hi := (7/256)}
def r1472 := ShearTree.clamp r1471 (492981077/1000000000)
def p1473 : List ℕ := [0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,11,7]
noncomputable def a1474 := keep p1473 a1470
def r1478 : ShearTree.Region := {r1468 with lo := (7/256)}
def p1479 : List ℕ := [0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,19]
noncomputable def a1480 := keep p1479 a1470
def r1489 : ShearTree.Region := {r1404 with west := ((799/320),(-7/16))}
def r1490 : ShearTree.Region := {r1489 with hi := (3/128)}
def r1491 := ShearTree.clamp r1490 (98801153/200000000)
def p1492 : List ℕ := [0,0,0,12,0,0,1,0,2,2,0,0,0,0,1,3,1,0,6,1,0,0,1,4,1,0,2,0,0,2,4]
noncomputable def a1493 := keep p1492 a1406
def r1494 : ShearTree.Region := {r1491 with east := ((1599/640),(-15/32))}
def r1495 : ShearTree.Region := {r1494 with hi := (5/256)}
def r1496 := ShearTree.clamp r1495 (495023243/1000000000)
def p1497 : List ℕ := [12,0,1,0,0,0,1,1,1,1,0,0,4]
noncomputable def a1498 := keep p1497 a1493
def r1502 : ShearTree.Region := {r1494 with lo := (5/256)}
def p1503 : List ℕ := [0,10,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a1504 := keep p1503 a1493
def r1508 : ShearTree.Region := {r1491 with west := ((1599/640),(-15/32))}
def p1509 : List ℕ := [33]
noncomputable def a1510 := keep p1509 a1493
def r1511 : ShearTree.Region := {r1508 with hi := (5/256)}
def r1512 := ShearTree.clamp r1511 (495023243/1000000000)
def p1513 : List ℕ := [12,0,1,0,0,0,1,1,1,1,0,0,0,6]
noncomputable def a1514 := keep p1513 a1510
def r1518 : ShearTree.Region := {r1508 with lo := (5/256)}
def p1519 : List ℕ := [0,11,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a1520 := keep p1519 a1510
def r1528 : ShearTree.Region := {r1489 with lo := (3/128)}
def p1529 : List ℕ := [0,0,0,10,0,0,0,0,0,0,0,2,2,0,0,0,0,1,3,1,0,6,0,0,0,0,1,11,3,4]
noncomputable def a1530 := keep p1529 a1406
def r1531 : ShearTree.Region := {r1528 with east := ((1599/640),(-15/32))}
def p1532 : List ℕ := [12]
noncomputable def a1533 := keep p1532 a1530
def r1534 : ShearTree.Region := {r1531 with hi := (7/256)}
def r1535 := ShearTree.clamp r1534 (492981077/1000000000)
def p1536 : List ℕ := [0,0,8,0,0,0,0,0,0,0,0,0,0,0,0,0,8,2,0]
noncomputable def a1537 := keep p1536 a1533
def r1541 : ShearTree.Region := {r1531 with lo := (7/256)}
def p1542 : List ℕ := [0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,11]
noncomputable def a1543 := keep p1542 a1533
def r1548 : ShearTree.Region := {r1528 with west := ((1599/640),(-15/32))}
def r1549 : ShearTree.Region := {r1548 with hi := (7/256)}
def r1550 := ShearTree.clamp r1549 (492981077/1000000000)
def p1551 : List ℕ := [0,9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,2,0]
noncomputable def a1552 := keep p1551 a1530
def r1556 : ShearTree.Region := {r1548 with lo := (7/256)}
def p1557 : List ℕ := [0,0,0,5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,2]
noncomputable def a1558 := keep p1557 a1530
end V3
namespace V4
def seeds : List ℕ := [389,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,21,2,2,10,4,8,0,30,4,0,12,18,0,5,24,46,0,2984,13,5,3,21,3,1,5,2,32,81,4,22,20,5,103,57,6,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,6,6,4,1,1,2,1,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,1,4,2,1,1,2,504]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 10 .middle .middle
def p1 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,1,2,2,5,20,1,2,0,0,0,6,1,4,3,3,2,0,3,3,0,1,5,1,7,0,0,1,2,0,2,0,2,1,0,0,0,1,0,6,6,1,0,1,0,0,0,2,0,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,1,0,1,10,1,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((99/40),(0/1))}
def p5 : List ℕ := [18,8,0,36,4,17,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((197/80),(1/4))}
def p9 : List ℕ := [22,1,0,63]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((393/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [4,1,12,0,0,0,2,19,0,5,2,1,1,3,6,5,0,1]
noncomputable def a15 := keep p14 a10
def r18 : ShearTree.Region := {r12 with lo := (1/64)}
def p19 : List ℕ := [1,1,0,1,1,10,0,0,0,2,9,9,0,4,0,2,0,0,0,0,3,1,4,3,1,0,1,0,0,0,0,0,0,0,0,0,0,6,2,1,5]
noncomputable def a20 := keep p19 a10
def r24 : ShearTree.Region := {r11 with west := ((393/160),(3/8))}
def p25 : List ℕ := [96,2]
noncomputable def a26 := keep p25 a10
def r27 : ShearTree.Region := {r24 with hi := (1/64)}
def p28 : List ℕ := [4,1,15,2,19,0,5,2,1,1,10,5,0,1,25]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with north := ((161/320),(7/16))}
def r31 : ShearTree.Region := {r30 with east := ((787/320),(5/16))}
def p32 : List ℕ := [18,0,33]
noncomputable def a33 := keep p32 a29
def r36 : ShearTree.Region := {r30 with west := ((787/320),(5/16))}
def p37 : List ℕ := [88]
noncomputable def a38 := keep p37 a29
def r39 : ShearTree.Region := {r36 with hi := (1/128)}
def p40 : List ℕ := [4,4,8,0,0,0,0,1,4,6,0,2,2,4,0,3,1,6,0,1,0,0,5,4]
noncomputable def a41 := keep p40 a38
def r44 : ShearTree.Region := {r36 with lo := (1/128)}
def p45 : List ℕ := [1,1,0,1,2,7,0,0,0,0,0,1,4,1,1,2,0,2,0,1,1,2,0,1,1,1,6,0,1,0,0,0,0,0,0,0,0,0,0,2,6,0]
noncomputable def a46 := keep p45 a38
def r52 : ShearTree.Region := {r27 with south := ((161/320),(7/16))}
def p53 : List ℕ := [4,4,7,0,0,0,1,8,4,0,2,2,4,0,3,1,6,0,1,0,0,2,2,0]
noncomputable def a54 := keep p53 a29
def r59 : ShearTree.Region := {r24 with lo := (1/64)}
def p60 : List ℕ := [1,1,0,1,1,10,0,0,0,2,9,9,0,4,0,2,0,0,0,0,3,1,4,3,1,0,1,0,0,0,0,1,0,0,0,0,2,0,5,2,2]
noncomputable def a61 := keep p60 a26
def r67 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p68 : List ℕ := [4,1,1,11,1,2,9,9,0,4,3,0,0,0,0,3,10,1,0,1,0,0,1,1,0,0,0]
noncomputable def a69 := keep p68 a10
def r74 : ShearTree.Region := {r7 with west := ((197/80),(1/4))}
def p75 : List ℕ := [96,3,2,4,2]
noncomputable def a76 := keep p75 a6
def r77 : ShearTree.Region := {r74 with north := ((81/160),(3/8))}
def r78 : ShearTree.Region := {r77 with east := ((79/32),(1/8))}
def p79 : List ℕ := [22,1,0,63]
noncomputable def a80 := keep p79 a76
def r81 : ShearTree.Region := {r78 with hi := (1/64)}
def p82 : List ℕ := [4,1,15,2,19,0,5,2,1,1,10,5,0,1,19]
noncomputable def a83 := keep p82 a80
def r84 : ShearTree.Region := {r81 with north := ((161/320),(7/16))}
def r85 : ShearTree.Region := {r84 with east := ((789/320),(3/16))}
def r87 : ShearTree.Region := {r84 with west := ((789/320),(3/16))}
def p88 : List ℕ := [1,74,7]
noncomputable def a89 := keep p88 a83
def r93 : ShearTree.Region := {r81 with south := ((161/320),(7/16))}
def p94 : List ℕ := [4,4,10,1,8,4,0,2,2,4,0,3,1,6,0,1,0,0,2,2,0,0]
noncomputable def a95 := keep p94 a83
def r100 : ShearTree.Region := {r78 with lo := (1/64)}
def p101 : List ℕ := [1,1,0,1,1,12,0,2,9,9,0,4,0,2,0,0,0,0,3,1,4,3,1,0,1,0,0,0,0,1,0,0,0,0,0,1,1,3,0]
noncomputable def a102 := keep p101 a80
def r107 : ShearTree.Region := {r77 with west := ((79/32),(1/8))}
def p108 : List ℕ := [1,92,1,5,0]
noncomputable def a109 := keep p108 a76
def r110 : ShearTree.Region := {r107 with hi := (1/64)}
def p111 : List ℕ := [3,1,21,19,0,5,2,1,1,10,5,0,1,6,4,5]
noncomputable def a112 := keep p111 a109
def r113 : ShearTree.Region := {r110 with north := ((161/320),(7/16))}
def r114 : ShearTree.Region := {r113 with east := ((791/320),(1/16))}
def p115 : List ℕ := [19,0,0,0]
noncomputable def a116 := keep p115 a112
def r119 : ShearTree.Region := {r113 with west := ((791/320),(1/16))}
def p120 : List ℕ := [0,76,0,1,4]
noncomputable def a121 := keep p120 a112
def r122 : ShearTree.Region := {r119 with hi := (1/128)}
def p123 : List ℕ := [2,4,12,1,0,0,1,4,6,0,2,2,4,0,3,1,6,0,1,0,0,5]
noncomputable def a124 := keep p123 a121
def r127 : ShearTree.Region := {r119 with lo := (1/128)}
def p128 : List ℕ := [1,0,1,2,10,0,0,0,0,0,0,1,4,1,1,2,0,2,0,1,1,2,0,1,1,1,6,0,1,0,0,0,0,0,0,0,0]
noncomputable def a129 := keep p128 a121
def r135 : ShearTree.Region := {r110 with south := ((161/320),(7/16))}
def p136 : List ℕ := [3,4,10,1,1,1,8,4,0,2,2,4,0,3,1,6,0,1,0,0,2,2,0,0]
noncomputable def a137 := keep p136 a112
def r138 : ShearTree.Region := {r135 with east := ((791/320),(1/16))}
def p139 : List ℕ := [17,0]
noncomputable def a140 := keep p139 a137
def r143 : ShearTree.Region := {r135 with west := ((791/320),(1/16))}
def p144 : List ℕ := [0,55,4]
noncomputable def a145 := keep p144 a137
def r152 : ShearTree.Region := {r107 with lo := (1/64)}
def p153 : List ℕ := [2,0,1,1,13,0,0,0,2,9,9,0,4,0,2,0,0,0,0,3,1,4,3,1,0,1,0,0,0,0,1,0,0,0,0,0,2]
noncomputable def a154 := keep p153 a109
def r160 : ShearTree.Region := {r74 with south := ((81/160),(3/8))}
def p161 : List ℕ := [4,1,1,13,1,3,9,9,0,4,3,0,0,0,0,3,10,1,0,1,0,0,0,0,1,0,0,0,0,0]
noncomputable def a162 := keep p161 a76
def r163 : ShearTree.Region := {r160 with east := ((79/32),(1/8))}
def p164 : List ℕ := [19,0]
noncomputable def a165 := keep p164 a162
def r168 : ShearTree.Region := {r160 with west := ((79/32),(1/8))}
def p169 : List ℕ := [1,62,1,5,0]
noncomputable def a170 := keep p169 a162
def r171 : ShearTree.Region := {r168 with hi := (1/64)}
def p172 : List ℕ := [3,3,4,0,6,0,0,0,0,1,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5]
noncomputable def a173 := keep p172 a170
def r176 : ShearTree.Region := {r168 with lo := (1/64)}
def p177 : List ℕ := [2,0,3,7,0,0,0,0,0,0,0,0,0,1,2,0,0,0,2,0,2,0,0,0,0,0,2,0,1,0,0,1,1,1,0,0,0,0,2]
noncomputable def a178 := keep p177 a170
def r188 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p189 : List ℕ := [3,0,0,0,1,2,7,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a190 := keep p189 a6
def r195 : ShearTree.Region := {r3 with west := ((99/40),(0/1))}
def p196 : List ℕ := [1,112,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0]
noncomputable def a197 := keep p196 a2
def r198 : ShearTree.Region := {r195 with north := ((41/80),(1/4))}
def r199 : ShearTree.Region := {r198 with east := ((199/80),(-1/4))}
def p200 : List ℕ := [64,4,17,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a201 := keep p200 a197
def r202 : ShearTree.Region := {r199 with north := ((81/160),(3/8))}
def r203 : ShearTree.Region := {r202 with east := ((397/160),(-1/8))}
def p204 : List ℕ := [27]
noncomputable def a205 := keep p204 a201
def r206 : ShearTree.Region := {r203 with hi := (1/64)}
def p207 : List ℕ := [0,2,1,23,19,0,5,2,1,1,10,5,0,1,6,0]
noncomputable def a208 := keep p207 a205
def r209 : ShearTree.Region := {r206 with north := ((161/320),(7/16))}
def r210 : ShearTree.Region := {r209 with east := ((793/320),(-1/16))}
def r211 : ShearTree.Region := {r210 with hi := (1/128)}
def p212 : List ℕ := [2,4,16,0,0,1,4,6,0,2,2,4,0,3,1,6,0,1,0,0,5]
noncomputable def a213 := keep p212 a208
def r214 : ShearTree.Region := {r211 with north := ((321/640),(15/32))}
def r215 : ShearTree.Region := {r214 with east := ((317/128),(-1/32))}
def p216 : List ℕ := [21]
noncomputable def a217 := keep p216 a213
def r218 : ShearTree.Region := {r215 with hi := (1/256)}
def p219 : List ℕ := [23,4,6,5,2,5,2]
noncomputable def a220 := keep p219 a217
def r223 : ShearTree.Region := {r215 with lo := (1/256)}
def p224 : List ℕ := [12,6,1,1,3,0,0,4,0,0,4,1,0,1,3,2,0]
noncomputable def a225 := keep p224 a217
def r230 : ShearTree.Region := {r214 with west := ((317/128),(-1/32))}
def p231 : List ℕ := [57,7]
noncomputable def a232 := keep p231 a213
def r236 : ShearTree.Region := {r211 with south := ((321/640),(15/32))}
def p237 : List ℕ := [24,4,0,4,0,5,2,5,2]
noncomputable def a238 := keep p237 a213
def r243 : ShearTree.Region := {r210 with lo := (1/128)}
def p244 : List ℕ := [1,0,1,2,6,6,1,0,0,0,1,4,1,1,2,0,2,0,1,1,2,0,1,1,1,6,0,1,0,0,0,0,0,0,0,0]
noncomputable def a245 := keep p244 a208
def r249 : ShearTree.Region := {r209 with west := ((793/320),(-1/16))}
def p250 : List ℕ := [78,7]
noncomputable def a251 := keep p250 a208
def r252 : ShearTree.Region := {r249 with hi := (1/128)}
def p253 : List ℕ := [7,16,0,0,1,4,6,0,2,2,4,0,3,1,6,0,1,0,0,5,2]
noncomputable def a254 := keep p253 a251
def r255 : ShearTree.Region := {r252 with north := ((321/640),(15/32))}
def r256 : ShearTree.Region := {r255 with east := ((1587/640),(-3/32))}
def p257 : List ℕ := [2]
noncomputable def a258 := keep p257 a254
def r261 : ShearTree.Region := {r255 with west := ((1587/640),(-3/32))}
def p262 : List ℕ := [71]
noncomputable def a263 := keep p262 a254
def r264 : ShearTree.Region := {r261 with hi := (1/256)}
def p265 : List ℕ := [2,22,4,6,5,2,5,2,11]
noncomputable def a266 := keep p265 a263
def r269 : ShearTree.Region := {r261 with lo := (1/256)}
def p270 : List ℕ := [2,20,1,3,0,0,4,0,0,4,1,0,5,0,1,0]
noncomputable def a271 := keep p270 a263
def r277 : ShearTree.Region := {r252 with south := ((321/640),(15/32))}
def p278 : List ℕ := [2,22,4,0,4,0,5,2,5,2]
noncomputable def a279 := keep p278 a254
def r284 : ShearTree.Region := {r249 with lo := (1/128)}
def p285 : List ℕ := [1,0,1,2,15,0,0,0,1,4,1,1,2,0,2,0,1,4,0,1,1,1,6,0,1,0,0,0,0,0,0,0,0]
noncomputable def a286 := keep p285 a251
def r292 : ShearTree.Region := {r206 with south := ((161/320),(7/16))}
def p293 : List ℕ := [2,4,16,1,8,4,0,2,7,0,3,1,6,0,2,0,2,2]
noncomputable def a294 := keep p293 a208
def r295 : ShearTree.Region := {r292 with east := ((793/320),(-1/16))}
def p296 : List ℕ := [12,26,15]
noncomputable def a297 := keep p296 a294
def r298 : ShearTree.Region := {r295 with hi := (1/128)}
def p299 : List ℕ := [3,6,0,6,2,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a300 := keep p299 a297
def r303 : ShearTree.Region := {r295 with lo := (1/128)}
def p304 : List ℕ := [1,1,6,0,4,1,1,0,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a305 := keep p304 a297
def r310 : ShearTree.Region := {r292 with west := ((793/320),(-1/16))}
def p311 : List ℕ := [60,7]
noncomputable def a312 := keep p311 a294
def r313 : ShearTree.Region := {r310 with hi := (1/128)}
def p314 : List ℕ := [3,6,0,10,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6]
noncomputable def a315 := keep p314 a312
def r318 : ShearTree.Region := {r310 with lo := (1/128)}
def p319 : List ℕ := [1,1,6,0,0,6,1,0,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a320 := keep p319 a312
def r329 : ShearTree.Region := {r203 with lo := (1/64)}
def p330 : List ℕ := [2,0,1,1,9,4,0,0,0,0,2,9,9,0,4,0,2,0,0,0,0,3,1,4,3,1,0,1,0,0,0,0,1,0,0,0,0]
noncomputable def a331 := keep p330 a205
def r336 : ShearTree.Region := {r202 with west := ((397/160),(-1/8))}
def p337 : List ℕ := [0,94]
noncomputable def a338 := keep p337 a201
def r339 : ShearTree.Region := {r336 with hi := (1/64)}
def p340 : List ℕ := [29,19,0,8,1,1,10,6,1,6,0,4,4,7]
noncomputable def a341 := keep p340 a338
def r342 : ShearTree.Region := {r339 with north := ((161/320),(7/16))}
def r343 : ShearTree.Region := {r342 with east := ((159/64),(-3/16))}
def p344 : List ℕ := [4,21,26]
noncomputable def a345 := keep p344 a341
def r346 : ShearTree.Region := {r343 with hi := (1/128)}
def p347 : List ℕ := [2,5,16,1,1,4,6,0,2,2,4,0,3,1,6,0,1,0,0,0,5,9]
noncomputable def a348 := keep p347 a345
def r349 : ShearTree.Region := {r346 with north := ((321/640),(15/32))}
def r350 : ShearTree.Region := {r349 with east := ((1589/640),(-5/32))}
def p351 : List ℕ := [23]
noncomputable def a352 := keep p351 a348
def r353 : ShearTree.Region := {r350 with hi := (1/256)}
def p354 : List ℕ := [2,22,4,6,5,2,5,2]
noncomputable def a355 := keep p354 a352
def r358 : ShearTree.Region := {r350 with lo := (1/256)}
def p359 : List ℕ := [2,20,1,3,0,0,4,0,0,4,1,0,5,0,1,3]
noncomputable def a360 := keep p359 a352
def r365 : ShearTree.Region := {r349 with west := ((1589/640),(-5/32))}
def p366 : List ℕ := [60,2]
noncomputable def a367 := keep p366 a348
def r368 : ShearTree.Region := {r365 with hi := (1/256)}
def p369 : List ℕ := [2,20,2,4,6,5,2,5,2]
noncomputable def a370 := keep p369 a367
def r373 : ShearTree.Region := {r365 with lo := (1/256)}
def p374 : List ℕ := [2,20,0,1,3,0,0,4,0,5,1,0,5,0,1]
noncomputable def a375 := keep p374 a367
def r381 : ShearTree.Region := {r346 with south := ((321/640),(15/32))}
def p382 : List ℕ := [2,20,2,4,0,4,0,5,2,5,2]
noncomputable def a383 := keep p382 a348
def r388 : ShearTree.Region := {r343 with lo := (1/128)}
def p389 : List ℕ := [1,0,0,1,2,16,0,0,1,4,1,1,2,0,2,2,4,0,1,1,1,6,0,1,0,0,0,0,0,0,0,0,0,1]
noncomputable def a390 := keep p389 a345
def r395 : ShearTree.Region := {r342 with west := ((159/64),(-3/16))}
def p396 : List ℕ := [84]
noncomputable def a397 := keep p396 a341
def r398 : ShearTree.Region := {r395 with hi := (1/128)}
def p399 : List ℕ := [2,1,4,17,1,1,4,6,0,2,2,2,2,0,3,1,6,0,1,0,0,0,5,3,4]
noncomputable def a400 := keep p399 a397
def r401 : ShearTree.Region := {r398 with north := ((321/640),(15/32))}
def r402 : ShearTree.Region := {r401 with east := ((1591/640),(-7/32))}
def p403 : List ℕ := [23]
noncomputable def a404 := keep p403 a400
def r405 : ShearTree.Region := {r402 with hi := (1/256)}
def p406 : List ℕ := [2,20,2,4,6,5,2,5,2,5]
noncomputable def a407 := keep p406 a404
def r410 : ShearTree.Region := {r402 with lo := (1/256)}
def p411 : List ℕ := [2,20,0,1,3,0,0,4,0,5,1,0,5,0,1]
noncomputable def a412 := keep p411 a404
def r417 : ShearTree.Region := {r401 with west := ((1591/640),(-7/32))}
def p418 : List ℕ := [63]
noncomputable def a419 := keep p418 a400
def r420 : ShearTree.Region := {r417 with hi := (1/256)}
def p421 : List ℕ := [2,21,2,4,6,5,2,5,2,7,7]
noncomputable def a422 := keep p421 a419
def r425 : ShearTree.Region := {r417 with lo := (1/256)}
def p426 : List ℕ := [2,20,0,0,1,3,0,0,4,0,5,1,0,5,0,1]
noncomputable def a427 := keep p426 a419
def r433 : ShearTree.Region := {r398 with south := ((321/640),(15/32))}
def p434 : List ℕ := [2,21,2,4,0,4,0,5,2,5,2]
noncomputable def a435 := keep p434 a400
def r440 : ShearTree.Region := {r395 with lo := (1/128)}
def p441 : List ℕ := [1,0,0,0,1,2,16,0,0,0,1,4,1,4,0,2,2,2,2,0,1,1,1,6,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a442 := keep p441 a397
def r443 : ShearTree.Region := {r440 with north := ((321/640),(15/32))}
def r444 : ShearTree.Region := {r443 with east := ((1591/640),(-7/32))}
def r446 : ShearTree.Region := {r443 with west := ((1591/640),(-7/32))}
def p447 : List ℕ := [51,0]
noncomputable def a448 := keep p447 a442
def r449 : ShearTree.Region := {r446 with hi := (3/256)}
def p450 : List ℕ := [20,1,2,0,0,4,0,0,0,2,1,0,1,2,0,6]
noncomputable def a451 := keep p450 a448
def r454 : ShearTree.Region := {r446 with lo := (3/256)}
def p455 : List ℕ := [20,1,0,1,0,0,4,0,0,0,2,1,0,1,1,0,0]
noncomputable def a456 := keep p455 a448
def r462 : ShearTree.Region := {r440 with south := ((321/640),(15/32))}
def p463 : List ℕ := [20,1,3,0,4,0,1,4,0,1,3]
noncomputable def a464 := keep p463 a442
def r472 : ShearTree.Region := {r339 with south := ((161/320),(7/16))}
def p473 : List ℕ := [2,0,0,4,17,1,8,4,0,2,5,2,0,3,1,6,0,1,1,0,2,2]
noncomputable def a474 := keep p473 a341
def r475 : ShearTree.Region := {r472 with east := ((159/64),(-3/16))}
def p476 : List ℕ := [22]
noncomputable def a477 := keep p476 a474
def r478 : ShearTree.Region := {r475 with hi := (1/128)}
def p479 : List ℕ := [3,6,11,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,13]
noncomputable def a480 := keep p479 a477
def r483 : ShearTree.Region := {r475 with lo := (1/128)}
def p484 : List ℕ := [1,1,6,0,10,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a485 := keep p484 a477
def r490 : ShearTree.Region := {r472 with west := ((159/64),(-3/16))}
def p491 : List ℕ := [62]
noncomputable def a492 := keep p491 a474
def r493 : ShearTree.Region := {r490 with hi := (1/128)}
def p494 : List ℕ := [3,6,12,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,4]
noncomputable def a495 := keep p494 a492
def r498 : ShearTree.Region := {r490 with lo := (1/128)}
def p499 : List ℕ := [1,1,6,11,0,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a500 := keep p499 a492
def r509 : ShearTree.Region := {r336 with lo := (1/64)}
def p510 : List ℕ := [1,0,1,1,18,0,2,9,9,0,4,0,2,0,0,0,0,3,1,4,3,1,0,1,0,0,0,0,1,0,0,0,0,1,13]
noncomputable def a511 := keep p510 a338
def r512 : ShearTree.Region := {r509 with north := ((161/320),(7/16))}
def r513 : ShearTree.Region := {r512 with east := ((159/64),(-3/16))}
def p514 : List ℕ := [12,6]
noncomputable def a515 := keep p514 a511
def r516 : ShearTree.Region := {r513 with hi := (3/128)}
def p517 : List ℕ := [1,3,13,0,0,0,0,1,2,2,2,0,2,0,1,4,1,6,0,0,0,1,4]
noncomputable def a518 := keep p517 a515
def r521 : ShearTree.Region := {r513 with lo := (3/128)}
def p522 : List ℕ := [1,3,10,0,0,0,0,0,0,0,1,2,0,0,0,2,0,2,0,1,3,0,1,2,2,0,0,0,0]
noncomputable def a523 := keep p522 a515
def r528 : ShearTree.Region := {r512 with west := ((159/64),(-3/16))}
def p529 : List ℕ := [62,4]
noncomputable def a530 := keep p529 a511
def r531 : ShearTree.Region := {r528 with hi := (3/128)}
def p532 : List ℕ := [1,3,15,0,0,0,0,1,2,2,2,0,2,0,1,4,1,6,0,0,0]
noncomputable def a533 := keep p532 a530
def r536 : ShearTree.Region := {r528 with lo := (3/128)}
def p537 : List ℕ := [1,3,6,4,0,0,0,0,0,0,0,0,1,2,0,0,0,2,0,2,0,1,3,0,1,2,2,0,0,0,0]
noncomputable def a538 := keep p537 a530
def r544 : ShearTree.Region := {r509 with south := ((161/320),(7/16))}
def p545 : List ℕ := [1,3,6,6,1,1,9,3,2,0,6,8,2]
noncomputable def a546 := keep p545 a511
def r554 : ShearTree.Region := {r199 with south := ((81/160),(3/8))}
def p555 : List ℕ := [3,3,22,9,9,0,4,3,0,0,0,0,3,10,1,0,1,0,0,0,0,1,0,0,0,0]
noncomputable def a556 := keep p555 a201
def r557 : ShearTree.Region := {r554 with east := ((397/160),(-1/8))}
def p558 : List ℕ := [15,9]
noncomputable def a559 := keep p558 a556
def r560 : ShearTree.Region := {r557 with hi := (1/64)}
def p561 : List ℕ := [0,2,0,3,4,0,9,0,0,0,0,1,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a562 := keep p561 a559
def r565 : ShearTree.Region := {r557 with lo := (1/64)}
def p566 : List ℕ := [2,0,0,3,10,0,0,0,0,0,0,0,0,0,1,2,0,0,0,2,0,2,0,0,0,0,0,2,0,1,0,0,1,1,1,0,0,0,0]
noncomputable def a567 := keep p566 a559
def r572 : ShearTree.Region := {r554 with west := ((397/160),(-1/8))}
def p573 : List ℕ := [0,68]
noncomputable def a574 := keep p573 a556
def r575 : ShearTree.Region := {r572 with hi := (1/64)}
def p576 : List ℕ := [2,0,3,4,12,0,0,0,0,1,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,4,7]
noncomputable def a577 := keep p576 a574
def r580 : ShearTree.Region := {r572 with lo := (1/64)}
def p581 : List ℕ := [1,0,0,3,6,4,1,1,0,0,0,0,0,0,1,2,0,0,0,2,0,2,0,0,0,1,2,0,1,0,0,1,1,1,0,0,0,0,1,13]
noncomputable def a582 := keep p581 a574
def r591 : ShearTree.Region := {r198 with west := ((199/80),(-1/4))}
def p592 : List ℕ := [0,112,2,4,7]
noncomputable def a593 := keep p592 a197
def r594 : ShearTree.Region := {r591 with north := ((81/160),(3/8))}
def r595 : ShearTree.Region := {r594 with east := ((399/160),(-3/8))}
def p596 : List ℕ := [63,4,17,2,1,0,0,0,0,0,0,0,0,0]
noncomputable def a597 := keep p596 a593
def r598 : ShearTree.Region := {r595 with hi := (1/64)}
def p599 : List ℕ := [29,19,0,8,1,1,10,6,1,2,0,6,0,3,2,0,3]
noncomputable def a600 := keep p599 a597
def r601 : ShearTree.Region := {r598 with north := ((161/320),(7/16))}
def r602 : ShearTree.Region := {r601 with east := ((797/320),(-5/16))}
def r603 : ShearTree.Region := {r602 with hi := (1/128)}
def p604 : List ℕ := [2,1,4,17,1,1,4,6,0,2,2,2,2,0,3,1,6,0,1,0,2,6,5,1,5]
noncomputable def a605 := keep p604 a600
def r606 : ShearTree.Region := {r603 with north := ((321/640),(15/32))}
def r607 : ShearTree.Region := {r606 with east := ((1593/640),(-9/32))}
def p608 : List ℕ := [55]
noncomputable def a609 := keep p608 a605
def r610 : ShearTree.Region := {r607 with hi := (1/256)}
def p611 : List ℕ := [2,21,2,4,6,5,2,5,1,2,12,7]
noncomputable def a612 := keep p611 a609
def r615 : ShearTree.Region := {r607 with lo := (1/256)}
def p616 : List ℕ := [2,21,0,1,3,0,0,4,0,5,1,0,5,0,0,0,1,12]
noncomputable def a617 := keep p616 a609
def r622 : ShearTree.Region := {r606 with west := ((1593/640),(-9/32))}
def p623 : List ℕ := [73,2,4]
noncomputable def a624 := keep p623 a605
def r625 : ShearTree.Region := {r622 with hi := (1/256)}
def p626 : List ℕ := [2,21,2,4,6,5,2,5,2,2]
noncomputable def a627 := keep p626 a624
def r630 : ShearTree.Region := {r622 with lo := (1/256)}
def p631 : List ℕ := [2,21,0,1,3,0,0,4,0,5,1,0,5,0,0,0,0,1]
noncomputable def a632 := keep p631 a624
def r638 : ShearTree.Region := {r603 with south := ((321/640),(15/32))}
def p639 : List ℕ := [2,21,2,4,0,4,0,5,2,5,2,2]
noncomputable def a640 := keep p639 a605
def r645 : ShearTree.Region := {r602 with lo := (1/128)}
def p646 : List ℕ := [1,0,0,0,1,2,17,0,0,1,4,1,4,0,2,2,2,2,0,1,1,1,6,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a647 := keep p646 a600
def r648 : ShearTree.Region := {r645 with north := ((321/640),(15/32))}
def r649 : ShearTree.Region := {r648 with east := ((1593/640),(-9/32))}
def p650 : List ℕ := [20]
noncomputable def a651 := keep p650 a647
def r652 : ShearTree.Region := {r649 with hi := (3/256)}
def p653 : List ℕ := [20,1,2,0,0,4,0,0,0,4,0,1,2,0,13]
noncomputable def a654 := keep p653 a651
def r657 : ShearTree.Region := {r649 with lo := (3/256)}
def p658 : List ℕ := [20,1,2,0,0,4,0,0,0,2,1,0,1,1,0,0]
noncomputable def a659 := keep p658 a651
def r664 : ShearTree.Region := {r648 with west := ((1593/640),(-9/32))}
def p665 : List ℕ := [61,0]
noncomputable def a666 := keep p665 a647
def r667 : ShearTree.Region := {r664 with hi := (3/256)}
def p668 : List ℕ := [21,1,2,0,0,4,0,0,0,4,0,1,3,5,8,4]
noncomputable def a669 := keep p668 a666
def r672 : ShearTree.Region := {r664 with lo := (3/256)}
def p673 : List ℕ := [20,0,1,2,0,0,4,0,0,0,2,1,0,1,1,0,0,14]
noncomputable def a674 := keep p673 a666
def r680 : ShearTree.Region := {r645 with south := ((321/640),(15/32))}
def p681 : List ℕ := [21,1,3,0,4,0,1,4,0,5]
noncomputable def a682 := keep p681 a647
def r688 : ShearTree.Region := {r601 with west := ((797/320),(-5/16))}
def p689 : List ℕ := [97,0]
noncomputable def a690 := keep p689 a600
def r691 : ShearTree.Region := {r688 with hi := (1/128)}
def p692 : List ℕ := [2,1,4,17,1,1,4,6,0,2,2,2,2,0,3,1,6,0,1,0,2,6,5,1,6,4]
noncomputable def a693 := keep p692 a690
def r694 : ShearTree.Region := {r691 with north := ((321/640),(15/32))}
def r695 : ShearTree.Region := {r694 with east := ((319/128),(-11/32))}
def r696 : ShearTree.Region := {r695 with hi := (1/256)}
def p697 : List ℕ := [2,21,7,6,5,2,5,2,2,2,1,3]
noncomputable def a698 := keep p697 a693
def r701 : ShearTree.Region := {r695 with lo := (1/256)}
def p702 : List ℕ := [2,21,0,1,3,0,0,4,0,5,1,0,5,0,1,0,1]
noncomputable def a703 := keep p702 a693
def r707 : ShearTree.Region := {r694 with west := ((319/128),(-11/32))}
def p708 : List ℕ := [63,1,3]
noncomputable def a709 := keep p708 a693
def r710 : ShearTree.Region := {r707 with hi := (1/256)}
def p711 : List ℕ := [2,21,7,6,5,2,5,2,2,9,3]
noncomputable def a712 := keep p711 a709
def r715 : ShearTree.Region := {r707 with lo := (1/256)}
def p716 : List ℕ := [2,21,0,1,3,0,0,4,0,5,1,0,5,2,0,1,9]
noncomputable def a717 := keep p716 a709
def r723 : ShearTree.Region := {r691 with south := ((321/640),(15/32))}
def p724 : List ℕ := [2,21,2,4,0,4,0,5,2,5,2,2]
noncomputable def a725 := keep p724 a693
def r726 : ShearTree.Region := {r723 with east := ((319/128),(-11/32))}
def r728 : ShearTree.Region := {r723 with west := ((319/128),(-11/32))}
def p729 : List ℕ := [51,1,3]
noncomputable def a730 := keep p729 a725
def r737 : ShearTree.Region := {r688 with lo := (1/128)}
def p738 : List ℕ := [1,0,0,0,1,2,17,0,0,1,4,1,4,0,2,2,2,2,0,1,1,1,6,0,1,0,0,0,0,0,0,0,0,0,0,0,14,4]
noncomputable def a739 := keep p738 a690
def r740 : ShearTree.Region := {r737 with north := ((321/640),(15/32))}
def r741 : ShearTree.Region := {r740 with east := ((319/128),(-11/32))}
def r742 : ShearTree.Region := {r741 with hi := (3/256)}
def p743 : List ℕ := [21,1,3,0,4,0,0,0,4,0,1,3,5,1]
noncomputable def a744 := keep p743 a739
def r747 : ShearTree.Region := {r741 with lo := (3/256)}
def p748 : List ℕ := [20,0,1,2,0,0,4,0,0,0,2,1,0,1,1,0,0]
noncomputable def a749 := keep p748 a739
def r753 : ShearTree.Region := {r740 with west := ((319/128),(-11/32))}
def p754 : List ℕ := [54,1]
noncomputable def a755 := keep p754 a739
def r759 : ShearTree.Region := {r737 with south := ((321/640),(15/32))}
def p760 : List ℕ := [21,1,3,0,4,0,1,4,0,5]
noncomputable def a761 := keep p760 a739
def r769 : ShearTree.Region := {r598 with south := ((161/320),(7/16))}
def p770 : List ℕ := [2,0,0,4,17,1,8,4,0,2,5,2,0,3,1,6,0,1,3,0,0,4]
noncomputable def a771 := keep p770 a600
def r772 : ShearTree.Region := {r769 with east := ((797/320),(-5/16))}
def r773 : ShearTree.Region := {r772 with hi := (1/128)}
def p774 : List ℕ := [3,6,12,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,7,1,5]
noncomputable def a775 := keep p774 a771
def r778 : ShearTree.Region := {r772 with lo := (1/128)}
def p779 : List ℕ := [1,1,6,12,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a780 := keep p779 a771
def r784 : ShearTree.Region := {r769 with west := ((797/320),(-5/16))}
def p785 : List ℕ := [75,0]
noncomputable def a786 := keep p785 a771
def r787 : ShearTree.Region := {r784 with hi := (1/128)}
def p788 : List ℕ := [10,12,0,0,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,7,1,6,4]
noncomputable def a789 := keep p788 a786
def r792 : ShearTree.Region := {r784 with lo := (1/128)}
def p793 : List ℕ := [1,1,6,12,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,14,4]
noncomputable def a794 := keep p793 a786
def r803 : ShearTree.Region := {r595 with lo := (1/64)}
def p804 : List ℕ := [1,0,1,1,19,2,9,9,0,4,0,2,0,0,0,0,3,1,4,3,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1]
noncomputable def a805 := keep p804 a597
def r806 : ShearTree.Region := {r803 with north := ((161/320),(7/16))}
def r807 : ShearTree.Region := {r806 with east := ((797/320),(-5/16))}
def r808 : ShearTree.Region := {r807 with hi := (3/128)}
def p809 : List ℕ := [1,3,16,0,0,0,0,1,2,2,2,0,2,0,1,4,1,6,0,0,0,4]
noncomputable def a810 := keep p809 a805
def r813 : ShearTree.Region := {r807 with lo := (3/128)}
def p814 : List ℕ := [1,3,6,4,1,0,0,0,0,0,0,0,1,2,0,0,0,2,0,2,0,1,3,0,1,2,2,0,0,0,0]
noncomputable def a815 := keep p814 a805
def r819 : ShearTree.Region := {r806 with west := ((797/320),(-5/16))}
def r820 : ShearTree.Region := {r819 with hi := (3/128)}
def p821 : List ℕ := [1,3,16,0,0,0,0,1,2,2,2,0,2,0,1,4,1,6,1,0,3,0]
noncomputable def a822 := keep p821 a805
def r825 : ShearTree.Region := {r819 with lo := (3/128)}
def p826 : List ℕ := [1,3,6,6,1,0,0,0,0,0,1,2,0,0,0,2,0,2,0,1,4,1,2,2,0,0,0,0,4]
noncomputable def a827 := keep p826 a805
def r832 : ShearTree.Region := {r803 with south := ((161/320),(7/16))}
def p833 : List ℕ := [1,3,18,9,3,3,6,8,2]
noncomputable def a834 := keep p833 a805
def r841 : ShearTree.Region := {r594 with west := ((399/160),(-3/8))}
def p842 : List ℕ := [113]
noncomputable def a843 := keep p842 a593
def r844 : ShearTree.Region := {r841 with hi := (1/64)}
def p845 : List ℕ := [29,19,0,8,1,2,3,7,6,1,4,17,0,5,0,2,0,1,4,0,2,4]
noncomputable def a846 := keep p845 a843
def r847 : ShearTree.Region := {r844 with north := ((161/320),(7/16))}
def r848 : ShearTree.Region := {r847 with east := ((799/320),(-7/16))}
def p849 : List ℕ := [58,17,2,0,0,0,0,0,0,0,1,0]
noncomputable def a850 := keep p849 a846
def r851 : ShearTree.Region := {r848 with hi := (1/128)}
def p852 : List ℕ := [2,1,4,17,1,1,4,6,0,2,2,2,2,0,3,1,6,0,1,0,3,0,6,0,1,3,3,3]
noncomputable def a853 := keep p852 a850
def r854 : ShearTree.Region := {r851 with north := ((321/640),(15/32))}
def r855 : ShearTree.Region := {r854 with east := ((1597/640),(-13/32))}
def r856 : ShearTree.Region := {r855 with hi := (1/256)}
def p857 : List ℕ := [2,21,7,6,5,2,5,3,2,8]
noncomputable def a858 := keep p857 a853
def r861 : ShearTree.Region := {r855 with lo := (1/256)}
def p862 : List ℕ := [2,21,0,1,3,0,0,4,0,5,1,0,5,2,0,0,1,8]
noncomputable def a863 := keep p862 a853
def r867 : ShearTree.Region := {r854 with west := ((1597/640),(-13/32))}
def p868 : List ℕ := [70]
noncomputable def a869 := keep p868 a853
def r870 : ShearTree.Region := {r867 with hi := (1/256)}
def p871 : List ℕ := [2,21,7,6,5,2,5,3,2,8]
noncomputable def a872 := keep p871 a869
def r875 : ShearTree.Region := {r867 with lo := (1/256)}
def p876 : List ℕ := [2,21,0,1,3,0,0,4,0,5,1,0,5,3,0,1,2,5]
noncomputable def a877 := keep p876 a869
def r883 : ShearTree.Region := {r851 with south := ((321/640),(15/32))}
def p884 : List ℕ := [2,21,2,4,0,4,0,5,2,5,3,2]
noncomputable def a885 := keep p884 a853
def r890 : ShearTree.Region := {r848 with lo := (1/128)}
def p891 : List ℕ := [1,0,0,0,1,2,17,0,0,1,4,1,4,0,2,2,2,2,0,1,1,1,6,0,1,0,2,0,0,0,0,0,0,0,0,0,6]
noncomputable def a892 := keep p891 a850
def r893 : ShearTree.Region := {r890 with north := ((321/640),(15/32))}
def r894 : ShearTree.Region := {r893 with east := ((1597/640),(-13/32))}
def p895 : List ℕ := [49]
noncomputable def a896 := keep p895 a892
def r897 : ShearTree.Region := {r894 with hi := (3/256)}
def p898 : List ℕ := [21,1,3,0,4,0,0,0,4,0,1,3,1,7,0]
noncomputable def a899 := keep p898 a896
def r902 : ShearTree.Region := {r894 with lo := (3/256)}
def p903 : List ℕ := [21,1,2,0,0,4,0,0,0,2,1,0,1,2,0,0,8]
noncomputable def a904 := keep p903 a896
def r909 : ShearTree.Region := {r893 with west := ((1597/640),(-13/32))}
def p910 : List ℕ := [51,7]
noncomputable def a911 := keep p910 a892
def r912 : ShearTree.Region := {r909 with hi := (3/256)}
def p913 : List ℕ := [21,1,3,0,4,0,0,0,4,0,1,3,2,6]
noncomputable def a914 := keep p913 a911
def r917 : ShearTree.Region := {r909 with lo := (3/256)}
def p918 : List ℕ := [21,1,2,0,0,4,0,0,0,2,1,0,1,2,0,0,0,0]
noncomputable def a919 := keep p918 a911
def r925 : ShearTree.Region := {r890 with south := ((321/640),(15/32))}
def p926 : List ℕ := [21,1,3,0,4,0,1,4,0,5]
noncomputable def a927 := keep p926 a892
def r934 : ShearTree.Region := {r847 with west := ((799/320),(-7/16))}
def p935 : List ℕ := [99,5,3]
noncomputable def a936 := keep p935 a846
def r937 : ShearTree.Region := {r934 with hi := (1/128)}
def p938 : List ℕ := [2,1,4,17,1,1,4,6,0,2,2,2,2,0,4,1,6,0,1,0,15,6,1,5,0,2]
noncomputable def a939 := keep p938 a936
def r940 : ShearTree.Region := {r937 with north := ((321/640),(15/32))}
def r941 : ShearTree.Region := {r940 with east := ((1599/640),(-15/32))}
def p942 : List ℕ := [56,3,1,1,1,1,0]
noncomputable def a943 := keep p942 a939
def r944 : ShearTree.Region := {r941 with hi := (1/256)}
def p945 : List ℕ := [2,21,7,6,6,2,5,8,2,2,4]
noncomputable def a946 := keep p945 a943
def r947 : ShearTree.Region := {r944 with north := ((641/1280),(31/64))}
def r948 : ShearTree.Region := {r947 with east := ((3197/1280),(-29/64))}
def p949 : List ℕ := [40,11,1,1]
noncomputable def a950 := keep p949 a946
def r951 : ShearTree.Region := {r948 with hi := (1/512)}
def p952 : List ℕ := [23,1,4,4,0,3,1,0,0,1,13,1]
noncomputable def a953 := keep p952 a950
def r956 : ShearTree.Region := {r948 with lo := (1/512)}
def p957 : List ℕ := [23,1,0,1,1,4,0,1,1,1,0,0,1,0,2,0]
noncomputable def a958 := keep p957 a950
def r963 : ShearTree.Region := {r947 with west := ((3197/1280),(-29/64))}
def p964 : List ℕ := [64,1]
noncomputable def a965 := keep p964 a946
def r966 : ShearTree.Region := {r963 with hi := (1/512)}
def p967 : List ℕ := [23,1,4,4,0,4,1,0,0,1,14]
noncomputable def a968 := keep p967 a965
def r971 : ShearTree.Region := {r963 with lo := (1/512)}
def p972 : List ℕ := [23,1,0,1,1,4,0,3,0,1,0,0,1,0,3,0,0,1]
noncomputable def a973 := keep p972 a965
def r979 : ShearTree.Region := {r944 with south := ((641/1280),(31/64))}
def p980 : List ℕ := [23,1,4,4,0,4,1,1,1]
noncomputable def a981 := keep p980 a946
def r986 : ShearTree.Region := {r941 with lo := (1/256)}
def p987 : List ℕ := [2,21,0,1,3,0,0,4,0,4,1,2,5,2,0,0,0,1,0,0,1,2]
noncomputable def a988 := keep p987 a943
def r993 : ShearTree.Region := {r940 with west := ((1599/640),(-15/32))}
def p994 : List ℕ := [77]
noncomputable def a995 := keep p994 a939
def r996 : ShearTree.Region := {r993 with hi := (1/256)}
def p997 : List ℕ := [2,21,7,6,6,2,5,15,2,5,0,1]
noncomputable def a998 := keep p997 a995
def r999 : ShearTree.Region := {r996 with north := ((641/1280),(31/64))}
def r1000 : ShearTree.Region := {r999 with east := ((3199/1280),(-31/64))}
def p1001 : List ℕ := [55,1,1,1]
noncomputable def a1002 := keep p1001 a998
def r1003 : ShearTree.Region := {r1000 with hi := (1/512)}
def p1004 : List ℕ := [23,1,4,4,0,4,1,0,0,1,16,0,2]
noncomputable def a1005 := keep p1004 a1002
def r1008 : ShearTree.Region := {r1000 with lo := (1/512)}
def p1009 : List ℕ := [23,1,0,1,1,4,0,3,0,1,0,0,1,0,0,3,0,1,1,5]
noncomputable def a1010 := keep p1009 a1002
def r1015 : ShearTree.Region := {r999 with west := ((3199/1280),(-31/64))}
def p1016 : List ℕ := [68,0,2]
noncomputable def a1017 := keep p1016 a998
def r1018 : ShearTree.Region := {r1015 with hi := (1/512)}
def p1019 : List ℕ := [23,1,4,4,0,4,1,0,0,1,20,0,0]
noncomputable def a1020 := keep p1019 a1017
def r1023 : ShearTree.Region := {r1015 with lo := (1/512)}
def p1024 : List ℕ := [23,1,0,1,1,4,0,4,1,0,0,1,0,0,5,1,1,1]
noncomputable def a1025 := keep p1024 a1017
def r1031 : ShearTree.Region := {r996 with south := ((641/1280),(31/64))}
def p1032 : List ℕ := [23,1,4,4,0,4,1,1,1]
noncomputable def a1033 := keep p1032 a998
def r1038 : ShearTree.Region := {r993 with lo := (1/256)}
def p1039 : List ℕ := [2,21,0,1,3,0,0,4,0,4,1,2,5,0,3,0,0,0,0,0,0,1,0,1,0,1]
noncomputable def a1040 := keep p1039 a995
def r1041 : ShearTree.Region := {r1038 with north := ((641/1280),(31/64))}
def r1042 : ShearTree.Region := {r1041 with east := ((3199/1280),(-31/64))}
def p1043 : List ℕ := [45]
noncomputable def a1044 := keep p1043 a1040
def r1047 : ShearTree.Region := {r1041 with west := ((3199/1280),(-31/64))}
def p1048 : List ℕ := [55]
noncomputable def a1049 := keep p1048 a1040
def r1053 : ShearTree.Region := {r1038 with south := ((641/1280),(31/64))}
def p1054 : List ℕ := [24,1,4,3,1,0,0,1,0,6,0]
noncomputable def a1055 := keep p1054 a1040
def r1063 : ShearTree.Region := {r937 with south := ((321/640),(15/32))}
def p1064 : List ℕ := [2,21,2,4,0,5,6,2,5,15,2]
noncomputable def a1065 := keep p1064 a939
def r1066 : ShearTree.Region := {r1063 with east := ((1599/640),(-15/32))}
def p1067 : List ℕ := [33,13,3,1,1,1,1,0]
noncomputable def a1068 := keep p1067 a1065
def r1069 : ShearTree.Region := {r1066 with hi := (1/256)}
def p1070 : List ℕ := [10,12,1,0,0,5,1,0,1,0,0,0,0,0,0,0,12,4]
noncomputable def a1071 := keep p1070 a1068
def r1074 : ShearTree.Region := {r1066 with lo := (1/256)}
def p1075 : List ℕ := [3,6,12,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0]
noncomputable def a1076 := keep p1075 a1068
def r1081 : ShearTree.Region := {r1063 with west := ((1599/640),(-15/32))}
def p1082 : List ℕ := [66]
noncomputable def a1083 := keep p1082 a1065
def r1084 : ShearTree.Region := {r1081 with hi := (1/256)}
def p1085 : List ℕ := [10,12,1,0,0,5,0,1,0,1,0,0,0,0,0,0,0,22,0,1]
noncomputable def a1086 := keep p1085 a1083
def r1089 : ShearTree.Region := {r1081 with lo := (1/256)}
def p1090 : List ℕ := [3,6,12,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,1,1,0]
noncomputable def a1091 := keep p1090 a1083
def r1100 : ShearTree.Region := {r934 with lo := (1/128)}
def p1101 : List ℕ := [1,0,0,0,1,2,17,0,0,1,4,1,4,0,2,2,2,2,0,0,1,1,1,6,0,1,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,6]
noncomputable def a1102 := keep p1101 a936
def r1103 : ShearTree.Region := {r1100 with north := ((321/640),(15/32))}
def r1104 : ShearTree.Region := {r1103 with east := ((1599/640),(-15/32))}
def p1105 : List ℕ := [51,0]
noncomputable def a1106 := keep p1105 a1102
def r1107 : ShearTree.Region := {r1104 with hi := (3/256)}
def p1108 : List ℕ := [21,1,3,0,4,0,0,0,4,0,1,3,2,5,2]
noncomputable def a1109 := keep p1108 a1106
def r1112 : ShearTree.Region := {r1104 with lo := (3/256)}
def p1113 : List ℕ := [21,1,2,0,0,4,0,0,0,2,1,0,1,2,0,0]
noncomputable def a1114 := keep p1113 a1106
def r1119 : ShearTree.Region := {r1103 with west := ((1599/640),(-15/32))}
def p1120 : List ℕ := [62]
noncomputable def a1121 := keep p1120 a1102
def r1122 : ShearTree.Region := {r1119 with hi := (3/256)}
def p1123 : List ℕ := [21,1,3,0,4,0,0,0,4,0,1,3,3,0,5]
noncomputable def a1124 := keep p1123 a1121
def r1127 : ShearTree.Region := {r1119 with lo := (3/256)}
def p1128 : List ℕ := [21,1,2,0,0,4,0,0,0,2,1,0,1,2,0,2,0,6]
noncomputable def a1129 := keep p1128 a1121
def r1135 : ShearTree.Region := {r1100 with south := ((321/640),(15/32))}
def p1136 : List ℕ := [21,1,3,0,4,0,1,4,0,5]
noncomputable def a1137 := keep p1136 a1102
def r1145 : ShearTree.Region := {r844 with south := ((161/320),(7/16))}
def p1146 : List ℕ := [2,1,4,19,8,4,0,2,5,2,0,4,1,6,0,1,16,0,0,4]
noncomputable def a1147 := keep p1146 a846
def r1148 : ShearTree.Region := {r1145 with east := ((799/320),(-7/16))}
def p1149 : List ℕ := [47,12,2,0,0,0,0,0,0,0,1,0]
noncomputable def a1150 := keep p1149 a1147
def r1151 : ShearTree.Region := {r1148 with hi := (1/128)}
def p1152 : List ℕ := [2,8,12,0,0,0,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,2,1,3,3,3]
noncomputable def a1153 := keep p1152 a1150
def r1156 : ShearTree.Region := {r1148 with lo := (1/128)}
def p1157 : List ℕ := [1,0,1,6,12,0,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,6]
noncomputable def a1158 := keep p1157 a1150
def r1163 : ShearTree.Region := {r1145 with west := ((799/320),(-7/16))}
def p1164 : List ℕ := [79,5,3]
noncomputable def a1165 := keep p1164 a1147
def r1166 : ShearTree.Region := {r1163 with hi := (1/128)}
def p1167 : List ℕ := [2,8,12,0,0,0,1,0,0,0,0,0,0,4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,16,3,5,0,2]
noncomputable def a1168 := keep p1167 a1165
def r1171 : ShearTree.Region := {r1163 with lo := (1/128)}
def p1172 : List ℕ := [1,0,1,6,12,0,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,6]
noncomputable def a1173 := keep p1172 a1165
def r1182 : ShearTree.Region := {r841 with lo := (1/64)}
def p1183 : List ℕ := [1,0,1,1,22,9,9,0,4,0,2,0,0,0,0,0,3,0,1,4,3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,3,0]
noncomputable def a1184 := keep p1183 a843
def r1185 : ShearTree.Region := {r1182 with north := ((161/320),(7/16))}
def r1186 : ShearTree.Region := {r1185 with east := ((799/320),(-7/16))}
def p1187 : List ℕ := [62]
noncomputable def a1188 := keep p1187 a1184
def r1189 : ShearTree.Region := {r1186 with hi := (3/128)}
def p1190 : List ℕ := [1,3,17,0,0,0,0,1,2,2,2,0,2,0,1,4,1,6,1,0,13,0,2,4]
noncomputable def a1191 := keep p1190 a1188
def r1194 : ShearTree.Region := {r1186 with lo := (3/128)}
def p1195 : List ℕ := [1,3,6,8,0,0,0,0,0,0,1,2,0,1,2,0,2,0,1,4,1,2,2,0,0,0,0]
noncomputable def a1196 := keep p1195 a1188
def r1201 : ShearTree.Region := {r1185 with west := ((799/320),(-7/16))}
def r1202 : ShearTree.Region := {r1201 with hi := (3/128)}
def p1203 : List ℕ := [1,3,17,0,0,0,0,1,2,2,2,0,2,0,1,4,1,6,1,0,0,1,4,1,0,2,0,0,2,4]
noncomputable def a1204 := keep p1203 a1184
def r1207 : ShearTree.Region := {r1201 with lo := (3/128)}
def p1208 : List ℕ := [1,3,15,0,0,0,0,0,0,1,2,0,1,2,0,2,0,1,4,1,2,2,0,0,0,0,0,1,11,3,4]
noncomputable def a1209 := keep p1208 a1184
def r1214 : ShearTree.Region := {r1182 with south := ((161/320),(7/16))}
def p1215 : List ℕ := [1,3,19,9,3,3,6,8,3]
noncomputable def a1216 := keep p1215 a1184
def r1217 : ShearTree.Region := {r1214 with east := ((799/320),(-7/16))}
def p1218 : List ℕ := [54]
noncomputable def a1219 := keep p1218 a1216
def r1222 : ShearTree.Region := {r1214 with west := ((799/320),(-7/16))}
def r1223 : ShearTree.Region := {r1222 with hi := (3/128)}
def p1224 : List ℕ := [8,12,0,0,0,1,0,0,0,0,0,2,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,4,1,0,2,0,0,2,4]
noncomputable def a1225 := keep p1224 a1216
def r1228 : ShearTree.Region := {r1222 with lo := (3/128)}
def p1229 : List ℕ := [8,1,8,0,0,0,0,0,1,0,0,0,0,0,2,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,11,3,4]
noncomputable def a1230 := keep p1229 a1216
def r1241 : ShearTree.Region := {r591 with south := ((81/160),(3/8))}
def p1242 : List ℕ := [2,3,22,9,9,0,8,0,3,3,0,10,1,0,1,4,11,1,0,1,0,0,0,0]
noncomputable def a1243 := keep p1242 a593
def r1244 : ShearTree.Region := {r1241 with east := ((399/160),(-3/8))}
def p1245 : List ℕ := [49,4,0,15,2,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a1246 := keep p1245 a1243
def r1247 : ShearTree.Region := {r1244 with hi := (1/64)}
def p1248 : List ℕ := [2,0,3,17,0,0,0,0,1,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,2,0,3]
noncomputable def a1249 := keep p1248 a1246
def r1252 : ShearTree.Region := {r1244 with lo := (1/64)}
def p1253 : List ℕ := [1,0,0,3,16,0,0,0,0,0,1,2,0,0,0,2,0,2,0,1,1,2,0,0,1,0,2,1,1,0,0,0,0,0,0,0,1]
noncomputable def a1254 := keep p1253 a1246
def r1259 : ShearTree.Region := {r1241 with west := ((399/160),(-3/8))}
def p1260 : List ℕ := [89]
noncomputable def a1261 := keep p1260 a1243
def r1262 : ShearTree.Region := {r1259 with hi := (1/64)}
def p1263 : List ℕ := [2,0,3,17,0,0,0,0,1,0,1,0,0,0,2,0,2,0,0,0,0,0,0,2,0,1,0,1,0,0,1,1,0,0,0,0,0,15,0,3,0,2,0,1,4,0,2,4]
noncomputable def a1264 := keep p1263 a1261
def r1265 : ShearTree.Region := {r1262 with north := ((163/320),(5/16))}
def r1266 : ShearTree.Region := {r1265 with east := ((799/320),(-7/16))}
def p1267 : List ℕ := [30,1,0,0,2,0,0,0,0,0,0,0,1,0]
noncomputable def a1268 := keep p1267 a1264
def r1271 : ShearTree.Region := {r1265 with west := ((799/320),(-7/16))}
def p1272 : List ℕ := [49,5,3]
noncomputable def a1273 := keep p1272 a1264
def r1274 : ShearTree.Region := {r1271 with hi := (1/128)}
def p1275 : List ℕ := [9,13,4,0,1,0,0,16,5,0,2]
noncomputable def a1276 := keep p1275 a1273
def r1279 : ShearTree.Region := {r1271 with lo := (1/128)}
def p1280 : List ℕ := [1,7,13,4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,6]
noncomputable def a1281 := keep p1280 a1273
def r1287 : ShearTree.Region := {r1262 with south := ((163/320),(5/16))}
def p1288 : List ℕ := [1,7,13,4,0,1,0,0]
noncomputable def a1289 := keep p1288 a1264
def r1290 : ShearTree.Region := {r1287 with east := ((799/320),(-7/16))}
def p1291 : List ℕ := [25,0,2,0,0,0,0,0,0,0,1,0]
noncomputable def a1292 := keep p1291 a1289
def r1295 : ShearTree.Region := {r1287 with west := ((799/320),(-7/16))}
def p1296 : List ℕ := [41,5,3]
noncomputable def a1297 := keep p1296 a1289
def r1298 : ShearTree.Region := {r1295 with hi := (1/128)}
def p1299 : List ℕ := [2,39,5,0,2]
noncomputable def a1300 := keep p1299 a1297
def r1303 : ShearTree.Region := {r1295 with lo := (1/128)}
def p1304 : List ℕ := [2,22,0,2,0,0,0,0,0,0,0,1,0,1,6]
noncomputable def a1305 := keep p1304 a1297
def r1314 : ShearTree.Region := {r1259 with lo := (1/64)}
def p1315 : List ℕ := [1,0,0,3,17,0,0,0,0,1,2,0,0,0,2,0,2,0,1,1,0,2,0,0,0,0,1,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0]
noncomputable def a1316 := keep p1315 a1261
def r1326 : ShearTree.Region := {r195 with south := ((41/80),(1/4))}
def p1327 : List ℕ := [2,0,0,0,1,2,17,0,0,0,0,0,1,2,0,0,0,0,2,0,2,0,0,0,1,1,0,2,0,0,0,1,0,0,1,0,0,0,2,1,1,0,0,0,0,0,0,0,4,11,0,0,0,0,0,0,0,0,0]
noncomputable def a1328 := keep p1327 a197
def r1329 : ShearTree.Region := {r1326 with east := ((199/80),(-1/4))}
def p1330 : List ℕ := [29,0,2,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1331 := keep p1330 a1328
def r1334 : ShearTree.Region := {r1326 with west := ((199/80),(-1/4))}
def p1335 : List ℕ := [0,53,2,4,7]
noncomputable def a1336 := keep p1335 a1328
def r1337 : ShearTree.Region := {r1334 with north := ((83/160),(1/8))}
def r1338 : ShearTree.Region := {r1337 with east := ((399/160),(-3/8))}
def p1339 : List ℕ := [28,3,1,3,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1340 := keep p1339 a1336
def r1343 : ShearTree.Region := {r1337 with west := ((399/160),(-3/8))}
def p1344 : List ℕ := [54,2]
noncomputable def a1345 := keep p1344 a1336
def r1346 : ShearTree.Region := {r1343 with hi := (1/64)}
def p1347 : List ℕ := [2,5,13,0,4,0,0,0,1,0,0,0,0,18,2,0,1,4,0,2,4]
noncomputable def a1348 := keep p1347 a1345
def r1349 : ShearTree.Region := {r1346 with north := ((33/64),(3/16))}
def r1350 : ShearTree.Region := {r1349 with east := ((799/320),(-7/16))}
def p1351 : List ℕ := [24,0,2,0,0,0,0,0,0,0,1,0]
noncomputable def a1352 := keep p1351 a1348
def r1355 : ShearTree.Region := {r1349 with west := ((799/320),(-7/16))}
def p1356 : List ℕ := [40,5,3]
noncomputable def a1357 := keep p1356 a1348
def r1358 : ShearTree.Region := {r1355 with hi := (1/128)}
def p1359 : List ℕ := [4,36,5,0,2]
noncomputable def a1360 := keep p1359 a1357
def r1363 : ShearTree.Region := {r1355 with lo := (1/128)}
def p1364 : List ℕ := [4,19,0,2,0,0,0,0,0,0,0,1,0,1,6]
noncomputable def a1365 := keep p1364 a1357
def r1371 : ShearTree.Region := {r1346 with south := ((33/64),(3/16))}
def p1372 : List ℕ := [4]
noncomputable def a1373 := keep p1372 a1348
def r1374 : ShearTree.Region := {r1371 with east := ((799/320),(-7/16))}
def p1375 : List ℕ := [23,0,2,0,0,0,0,0,0,0,1,0]
noncomputable def a1376 := keep p1375 a1373
def r1379 : ShearTree.Region := {r1371 with west := ((799/320),(-7/16))}
def p1380 : List ℕ := [39,5,3]
noncomputable def a1381 := keep p1380 a1373
def r1382 : ShearTree.Region := {r1379 with hi := (1/128)}
def p1383 : List ℕ := [4,0,34,5,0,2]
noncomputable def a1384 := keep p1383 a1381
def r1387 : ShearTree.Region := {r1379 with lo := (1/128)}
def p1388 : List ℕ := [4,0,15,1,0,2,0,0,0,0,0,0,0,1,0,1,6]
noncomputable def a1389 := keep p1388 a1381
def r1398 : ShearTree.Region := {r1343 with lo := (1/64)}
def p1399 : List ℕ := [2,5,0,12,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4]
noncomputable def a1400 := keep p1399 a1345
def r1406 : ShearTree.Region := {r1334 with south := ((83/160),(1/8))}
def p1407 : List ℕ := [2,2,2,13,0,2,1,0,0,0,1,0,0,0,0]
noncomputable def a1408 := keep p1407 a1336
def r1409 : ShearTree.Region := {r1406 with east := ((399/160),(-3/8))}
def p1410 : List ℕ := [6,15,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1411 := keep p1410 a1408
def r1414 : ShearTree.Region := {r1406 with west := ((399/160),(-3/8))}
def p1415 : List ℕ := [39,2]
noncomputable def a1416 := keep p1415 a1408
def r1417 : ShearTree.Region := {r1414 with hi := (1/64)}
def p1418 : List ℕ := [4,0,35,2,0,1,4,0,2,4]
noncomputable def a1419 := keep p1418 a1416
def r1420 : ShearTree.Region := {r1417 with north := ((167/320),(1/16))}
def r1421 : ShearTree.Region := {r1420 with east := ((799/320),(-7/16))}
def p1422 : List ℕ := [4,15,0,2,0,0,0,0,0,0,0,1,0]
noncomputable def a1423 := keep p1422 a1419
def r1426 : ShearTree.Region := {r1420 with west := ((799/320),(-7/16))}
def p1427 : List ℕ := [36,5,3]
noncomputable def a1428 := keep p1427 a1419
def r1429 : ShearTree.Region := {r1426 with hi := (1/128)}
def p1430 : List ℕ := [1,35,5,0,2]
noncomputable def a1431 := keep p1430 a1428
def r1434 : ShearTree.Region := {r1426 with lo := (1/128)}
def p1435 : List ℕ := [4,14,0,0,2,0,0,0,0,0,0,0,1,0,1,6]
noncomputable def a1436 := keep p1435 a1428
def r1442 : ShearTree.Region := {r1417 with south := ((167/320),(1/16))}
def p1443 : List ℕ := [1,17]
noncomputable def a1444 := keep p1443 a1419
def r1445 : ShearTree.Region := {r1442 with east := ((799/320),(-7/16))}
def p1446 : List ℕ := [3,14,0,2,0,0,0,0,0,0,0,1,0]
noncomputable def a1447 := keep p1446 a1444
def r1450 : ShearTree.Region := {r1442 with west := ((799/320),(-7/16))}
def p1451 : List ℕ := [34,5,3]
noncomputable def a1452 := keep p1451 a1444
def r1453 : ShearTree.Region := {r1450 with hi := (1/128)}
def p1454 : List ℕ := [35,5,0,2]
noncomputable def a1455 := keep p1454 a1452
def r1458 : ShearTree.Region := {r1450 with lo := (1/128)}
def p1459 : List ℕ := [3,14,0,2,0,0,0,0,0,0,0,1,0,1,6]
noncomputable def a1460 := keep p1459 a1452
def r1469 : ShearTree.Region := {r1414 with lo := (1/64)}
def p1470 : List ℕ := [4,0,0,5,1,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4]
noncomputable def a1471 := keep p1470 a1416
def r1485 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p1486 : List ℕ := [3,0,0,0,0,0,0,1,1,0,0,0,12,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,11,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1487 := keep p1486 a2
def r1488 : ShearTree.Region := {r1485 with east := ((99/40),(0/1))}
def p1489 : List ℕ := [5,0,0,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1490 := keep p1489 a1487
def r1493 : ShearTree.Region := {r1485 with west := ((99/40),(0/1))}
def p1494 : List ℕ := [1,18,16,0,0,0,0,0,0,2,1,0,0,0,1,0]
noncomputable def a1495 := keep p1494 a1487
def r1496 : ShearTree.Region := {r1493 with north := ((43/80),(-1/4))}
def r1497 : ShearTree.Region := {r1496 with east := ((199/80),(-1/4))}
def p1498 : List ℕ := [4,3,1,1,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1499 := keep p1498 a1495
def r1502 : ShearTree.Region := {r1496 with west := ((199/80),(-1/4))}
def p1503 : List ℕ := [0,34,2,4,7]
noncomputable def a1504 := keep p1503 a1495
def r1505 : ShearTree.Region := {r1502 with north := ((17/32),(-1/8))}
def r1506 : ShearTree.Region := {r1505 with east := ((399/160),(-3/8))}
def p1507 : List ℕ := [3,14,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1508 := keep p1507 a1504
def r1511 : ShearTree.Region := {r1505 with west := ((399/160),(-3/8))}
def p1512 : List ℕ := [35,2]
noncomputable def a1513 := keep p1512 a1504
def r1514 : ShearTree.Region := {r1511 with hi := (1/64)}
def p1515 : List ℕ := [37,2,0,1,4,0,2,4]
noncomputable def a1516 := keep p1515 a1513
def r1517 : ShearTree.Region := {r1514 with north := ((169/320),(-1/16))}
def r1518 : ShearTree.Region := {r1517 with east := ((799/320),(-7/16))}
def p1519 : List ℕ := [3,14,0,2,0,0,0,0,0,0,0,1,0]
noncomputable def a1520 := keep p1519 a1516
def r1523 : ShearTree.Region := {r1517 with west := ((799/320),(-7/16))}
def p1524 : List ℕ := [34,5,3]
noncomputable def a1525 := keep p1524 a1516
def r1526 : ShearTree.Region := {r1523 with hi := (1/128)}
def p1527 : List ℕ := [0,34,5,0,2]
noncomputable def a1528 := keep p1527 a1525
def r1531 : ShearTree.Region := {r1523 with lo := (1/128)}
def p1532 : List ℕ := [3,14,0,2,0,0,0,0,0,0,0,1,0,1,6]
noncomputable def a1533 := keep p1532 a1525
def r1539 : ShearTree.Region := {r1514 with south := ((169/320),(-1/16))}
def r1540 : ShearTree.Region := {r1539 with east := ((799/320),(-7/16))}
def p1541 : List ℕ := [3,14,0,2,0,0,0,0,0,0,0,1,0]
noncomputable def a1542 := keep p1541 a1516
def r1545 : ShearTree.Region := {r1539 with west := ((799/320),(-7/16))}
def p1546 : List ℕ := [34,5,3]
noncomputable def a1547 := keep p1546 a1516
def r1548 : ShearTree.Region := {r1545 with hi := (1/128)}
def p1549 : List ℕ := [0,0,33,5,0,2]
noncomputable def a1550 := keep p1549 a1547
def r1553 : ShearTree.Region := {r1545 with lo := (1/128)}
def p1554 : List ℕ := [3,5,6,1,0,2,0,0,0,0,0,0,0,1,0,1,6]
noncomputable def a1555 := keep p1554 a1547
def r1563 : ShearTree.Region := {r1511 with lo := (1/64)}
def p1564 : List ℕ := [3,5,1,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4]
noncomputable def a1565 := keep p1564 a1513
def r1571 : ShearTree.Region := {r1502 with south := ((17/32),(-1/8))}
def r1572 : ShearTree.Region := {r1571 with east := ((399/160),(-3/8))}
def p1573 : List ℕ := [3,5,8,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1574 := keep p1573 a1504
def r1577 : ShearTree.Region := {r1571 with west := ((399/160),(-3/8))}
def p1578 : List ℕ := [35,2]
noncomputable def a1579 := keep p1578 a1504
def r1580 : ShearTree.Region := {r1577 with hi := (1/64)}
def p1581 : List ℕ := [37,2,0,1,4,0,2,4]
noncomputable def a1582 := keep p1581 a1579
def r1583 : ShearTree.Region := {r1580 with north := ((171/320),(-3/16))}
def r1584 : ShearTree.Region := {r1583 with east := ((799/320),(-7/16))}
def p1585 : List ℕ := [3,14,0,2,0,0,0,0,0,0,0,1,0]
noncomputable def a1586 := keep p1585 a1582
def r1589 : ShearTree.Region := {r1583 with west := ((799/320),(-7/16))}
def p1590 : List ℕ := [34,5,3]
noncomputable def a1591 := keep p1590 a1582
def r1592 : ShearTree.Region := {r1589 with hi := (1/128)}
def p1593 : List ℕ := [0,0,14,18,5,0,2]
noncomputable def a1594 := keep p1593 a1591
def r1597 : ShearTree.Region := {r1589 with lo := (1/128)}
def p1598 : List ℕ := [3,5,6,1,0,2,0,0,0,0,0,0,0,1,0,1,6]
noncomputable def a1599 := keep p1598 a1591
def r1605 : ShearTree.Region := {r1580 with south := ((171/320),(-3/16))}
def p1606 : List ℕ := [1,14]
noncomputable def a1607 := keep p1606 a1582
def r1608 : ShearTree.Region := {r1605 with east := ((799/320),(-7/16))}
def p1609 : List ℕ := [2,13,0,2,0,0,0,0,0,0,0,1,0]
noncomputable def a1610 := keep p1609 a1607
def r1613 : ShearTree.Region := {r1605 with west := ((799/320),(-7/16))}
def p1614 : List ℕ := [32,5,3]
noncomputable def a1615 := keep p1614 a1607
def r1622 : ShearTree.Region := {r1577 with lo := (1/64)}
def p1623 : List ℕ := [3,5,1,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4]
noncomputable def a1624 := keep p1623 a1579
def r1633 : ShearTree.Region := {r1493 with south := ((43/80),(-1/4))}
def r1634 : ShearTree.Region := {r1633 with east := ((199/80),(-1/4))}
def p1635 : List ℕ := [4,3,1,1,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1636 := keep p1635 a1495
def r1639 : ShearTree.Region := {r1633 with west := ((199/80),(-1/4))}
def p1640 : List ℕ := [0,34,2,4,7]
noncomputable def a1641 := keep p1640 a1495
def r1642 : ShearTree.Region := {r1639 with north := ((87/160),(-3/8))}
def r1643 : ShearTree.Region := {r1642 with east := ((399/160),(-3/8))}
def p1644 : List ℕ := [3,5,8,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1645 := keep p1644 a1641
def r1648 : ShearTree.Region := {r1642 with west := ((399/160),(-3/8))}
def p1649 : List ℕ := [35,2]
noncomputable def a1650 := keep p1649 a1641
def r1651 : ShearTree.Region := {r1648 with hi := (1/64)}
def p1652 : List ℕ := [1,14,20,2,0,1,4,0,2,4]
noncomputable def a1653 := keep p1652 a1650
def r1654 : ShearTree.Region := {r1651 with north := ((173/320),(-5/16))}
def r1655 : ShearTree.Region := {r1654 with east := ((799/320),(-7/16))}
def p1656 : List ℕ := [2,13,0,2,0,0,0,0,0,0,0,1,0]
noncomputable def a1657 := keep p1656 a1653
def r1660 : ShearTree.Region := {r1654 with west := ((799/320),(-7/16))}
def p1661 : List ℕ := [32,5,3]
noncomputable def a1662 := keep p1661 a1653
def r1666 : ShearTree.Region := {r1651 with south := ((173/320),(-5/16))}
def p1667 : List ℕ := [1,12,0]
noncomputable def a1668 := keep p1667 a1653
def r1669 : ShearTree.Region := {r1666 with east := ((799/320),(-7/16))}
def p1670 : List ℕ := [1,11,0,2,0,0,0,0,0,0,0,1,0]
noncomputable def a1671 := keep p1670 a1668
def r1674 : ShearTree.Region := {r1666 with west := ((799/320),(-7/16))}
def p1675 : List ℕ := [29,5,3]
noncomputable def a1676 := keep p1675 a1668
def r1683 : ShearTree.Region := {r1648 with lo := (1/64)}
def p1684 : List ℕ := [3,3,1,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4]
noncomputable def a1685 := keep p1684 a1650
def r1691 : ShearTree.Region := {r1639 with south := ((87/160),(-3/8))}
def p1692 : List ℕ := [16]
noncomputable def a1693 := keep p1692 a1641
def r1694 : ShearTree.Region := {r1691 with east := ((399/160),(-3/8))}
def p1695 : List ℕ := [3,5,7,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1696 := keep p1695 a1693
def r1699 : ShearTree.Region := {r1691 with west := ((399/160),(-3/8))}
def p1700 : List ℕ := [34,2]
noncomputable def a1701 := keep p1700 a1693
def r1702 : ShearTree.Region := {r1699 with hi := (1/64)}
def p1703 : List ℕ := [1,0,12,0,19,2,0,1,4,0,2,4]
noncomputable def a1704 := keep p1703 a1701
def r1705 : ShearTree.Region := {r1702 with north := ((35/64),(-7/16))}
def r1706 : ShearTree.Region := {r1705 with east := ((799/320),(-7/16))}
def p1707 : List ℕ := [1,11,0,2,0,0,0,0,0,0,0,1,0]
noncomputable def a1708 := keep p1707 a1704
def r1711 : ShearTree.Region := {r1705 with west := ((799/320),(-7/16))}
def p1712 : List ℕ := [29,5,3]
noncomputable def a1713 := keep p1712 a1704
def r1717 : ShearTree.Region := {r1702 with south := ((35/64),(-7/16))}
def r1718 : ShearTree.Region := {r1717 with east := ((799/320),(-7/16))}
def p1719 : List ℕ := [1,11,0,2,0,0,0,0,0,0,0,1,0]
noncomputable def a1720 := keep p1719 a1704
def r1723 : ShearTree.Region := {r1717 with west := ((799/320),(-7/16))}
def p1724 : List ℕ := [29,5,3]
noncomputable def a1725 := keep p1724 a1704
def r1731 : ShearTree.Region := {r1699 with lo := (1/64)}
def p1732 : List ℕ := [3,3,1,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4]
noncomputable def a1733 := keep p1732 a1701
end V4
namespace V5
def seeds : List ℕ := [389,5,0,5,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,10,4,8,0,30,4,0,12,18,0,5,24,46,0,2984,13,5,0,2,21,5,8,32,81,4,22,20,5,103,57,6,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,4,1,6,3,0,8,3,7,0,0,0,0,8,0,8,1,0,0,14,1,5,4,5,4,4,14]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 10 .middle .high
def p1 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,11,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,6,1,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,1,8,1,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((99/40),(0/1))}
def p4 : List ℕ := [5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((99/40),(0/1))}
def p9 : List ℕ := [1,33,0,0,0,0,0,0,1,1,0,0,0,1,0]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((199/80),(-1/4))}
def p12 : List ℕ := [4,3,2,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a13 := keep p12 a10
def r16 : ShearTree.Region := {r8 with west := ((199/80),(-1/4))}
def p17 : List ℕ := [0,33,1,2,3]
noncomputable def a18 := keep p17 a10
def r19 : ShearTree.Region := {r16 with north := ((11/20),(-1/4))}
def r20 : ShearTree.Region := {r19 with east := ((399/160),(-3/8))}
def p21 : List ℕ := [3,6,6,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a22 := keep p21 a18
def r25 : ShearTree.Region := {r19 with west := ((399/160),(-3/8))}
def p26 : List ℕ := [33,0]
noncomputable def a27 := keep p26 a18
def r28 : ShearTree.Region := {r25 with hi := (1/64)}
def p29 : List ℕ := [0,0,0,11,0,17,0,0,0,0,0,0,0]
noncomputable def a30 := keep p29 a27
def r33 : ShearTree.Region := {r25 with lo := (1/64)}
def p34 : List ℕ := [3,3,2,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a35 := keep p34 a27
def r41 : ShearTree.Region := {r16 with south := ((11/20),(-1/4))}
def p42 : List ℕ := [0,0,0,11,0]
noncomputable def a43 := keep p42 a18
def r44 : ShearTree.Region := {r41 with east := ((399/160),(-3/8))}
def p45 : List ℕ := [0,6,4,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a46 := keep p45 a43
def r49 : ShearTree.Region := {r41 with west := ((399/160),(-3/8))}
def p50 : List ℕ := [28,0]
noncomputable def a51 := keep p50 a43
def r52 : ShearTree.Region := {r49 with hi := (1/64)}
def p53 : List ℕ := [11,16,0,0,0,0,0,0,0]
noncomputable def a54 := keep p53 a51
def r57 : ShearTree.Region := {r49 with lo := (1/64)}
def p58 : List ℕ := [0,3,2,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a59 := keep p58 a51
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy7.B_49_10_3
