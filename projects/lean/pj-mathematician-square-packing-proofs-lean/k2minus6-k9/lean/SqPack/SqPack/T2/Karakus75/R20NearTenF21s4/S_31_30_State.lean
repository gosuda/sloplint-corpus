import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s4.S_31_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [62,39,51,47,0,91,55,41,4,71,12,50,73,29,33,11,76,74,21,27,23,61,58,28,69]
def images : List ℕ := [0,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 30 .low .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def r5 : Region := {r0 with south := ((3/2),(1/4))}
def r6 : Region := {r5 with east := ((31/20),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def r8 : Region := {r7 with north := ((3/2),(3/8))}
def r9 : Region := {r8 with east := ((31/20),(1/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [1]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((3/2),(5/16))}
def r15 : Region := {r10 with south := ((3/2),(5/16))}
def r16 : Region := {r15 with east := ((31/20),(1/16))}
def r17 : Region := {r16 with hi := (1/256)}
def r18 : Region := {r17 with north := ((3/2),(11/32))}
def r20 : Region := {r17 with south := ((3/2),(11/32))}
def r23 : Region := {r16 with lo := (1/256)}
def p24 : List ℕ := [0]
noncomputable def a25 := keep p24 a12
def r26 : Region := {r23 with north := ((3/2),(11/32))}
def p27 : List ℕ := [0]
noncomputable def a28 := keep p27 a25
def r31 : Region := {r23 with south := ((3/2),(11/32))}
def r36 : Region := {r15 with west := ((31/20),(1/16))}
def r37 : Region := {r36 with hi := (1/256)}
def r38 : Region := {r37 with north := ((3/2),(11/32))}
def r40 : Region := {r37 with south := ((3/2),(11/32))}
def r43 : Region := {r36 with lo := (1/256)}
def p44 : List ℕ := [0]
noncomputable def a45 := keep p44 a12
def r46 : Region := {r43 with north := ((3/2),(11/32))}
def p47 : List ℕ := [0]
noncomputable def a48 := keep p47 a45
def r51 : Region := {r43 with south := ((3/2),(11/32))}
def r59 : Region := {r9 with lo := (1/128)}
def p60 : List ℕ := [0,0]
noncomputable def a61 := keep p60 a2
def r65 : Region := {r8 with west := ((31/20),(1/8))}
def r66 : Region := {r65 with hi := (1/128)}
def p67 : List ℕ := [1]
noncomputable def a68 := keep p67 a2
def r69 : Region := {r66 with north := ((3/2),(5/16))}
def r71 : Region := {r66 with south := ((3/2),(5/16))}
def r72 : Region := {r71 with east := ((31/20),(3/16))}
def r73 : Region := {r72 with hi := (1/256)}
def r74 : Region := {r73 with north := ((3/2),(11/32))}
def r76 : Region := {r73 with south := ((3/2),(11/32))}
def r79 : Region := {r72 with lo := (1/256)}
def p80 : List ℕ := [0]
noncomputable def a81 := keep p80 a68
def r82 : Region := {r79 with north := ((3/2),(11/32))}
def p83 : List ℕ := [0]
noncomputable def a84 := keep p83 a81
def r87 : Region := {r79 with south := ((3/2),(11/32))}
def r92 : Region := {r71 with west := ((31/20),(3/16))}
def r93 : Region := {r92 with hi := (1/256)}
def r94 : Region := {r93 with north := ((3/2),(11/32))}
def r96 : Region := {r93 with south := ((3/2),(11/32))}
def r99 : Region := {r92 with lo := (1/256)}
def p100 : List ℕ := [0]
noncomputable def a101 := keep p100 a68
def r102 : Region := {r99 with north := ((3/2),(11/32))}
def p103 : List ℕ := [0]
noncomputable def a104 := keep p103 a101
def r107 : Region := {r99 with south := ((3/2),(11/32))}
def r115 : Region := {r65 with lo := (1/128)}
def p116 : List ℕ := [0,0]
noncomputable def a117 := keep p116 a2
def r122 : Region := {r7 with south := ((3/2),(3/8))}
def r123 : Region := {r122 with east := ((31/20),(1/8))}
def r124 : Region := {r123 with hi := (1/128)}
def p125 : List ℕ := [1]
noncomputable def a126 := keep p125 a2
def r127 : Region := {r124 with north := ((3/2),(7/16))}
def r129 : Region := {r124 with south := ((3/2),(7/16))}
def r133 : Region := {r123 with lo := (1/128)}
def p134 : List ℕ := [0,0,1]
noncomputable def a135 := keep p134 a2
def r136 : Region := {r133 with north := ((3/2),(7/16))}
def r138 : Region := {r133 with south := ((3/2),(7/16))}
def r143 : Region := {r122 with west := ((31/20),(1/8))}
def r144 : Region := {r143 with hi := (1/128)}
def p145 : List ℕ := [1]
noncomputable def a146 := keep p145 a2
def r147 : Region := {r144 with north := ((3/2),(7/16))}
def r149 : Region := {r144 with south := ((3/2),(7/16))}
def r153 : Region := {r143 with lo := (1/128)}
def p154 : List ℕ := [0,0,1]
noncomputable def a155 := keep p154 a2
def r156 : Region := {r153 with north := ((3/2),(7/16))}
def r158 : Region := {r153 with south := ((3/2),(7/16))}
def r165 : Region := {r6 with lo := (1/64)}
def p166 : List ℕ := [0,2]
noncomputable def a167 := keep p166 a2
def r168 : Region := {r165 with north := ((3/2),(3/8))}
def r170 : Region := {r165 with south := ((3/2),(3/8))}
def r171 : Region := {r170 with east := ((31/20),(1/8))}
def r172 : Region := {r171 with hi := (3/128)}
def p173 : List ℕ := [0]
noncomputable def a174 := keep p173 a167
def r175 : Region := {r172 with north := ((3/2),(7/16))}
def r177 : Region := {r172 with south := ((3/2),(7/16))}
def r181 : Region := {r171 with lo := (3/128)}
def p182 : List ℕ := [0]
noncomputable def a183 := keep p182 a167
def r187 : Region := {r170 with west := ((31/20),(1/8))}
def r188 : Region := {r187 with hi := (3/128)}
def p189 : List ℕ := [0]
noncomputable def a190 := keep p189 a167
def r193 : Region := {r187 with lo := (3/128)}
def p194 : List ℕ := [0]
noncomputable def a195 := keep p194 a167
def r203 : Region := {r5 with west := ((31/20),(1/4))}
def r204 : Region := {r203 with hi := (1/64)}
def r205 : Region := {r204 with north := ((3/2),(3/8))}
def r206 : Region := {r205 with east := ((31/20),(3/8))}
def r207 : Region := {r206 with hi := (1/128)}
def p208 : List ℕ := [1]
noncomputable def a209 := keep p208 a2
def r210 : Region := {r207 with north := ((3/2),(5/16))}
def r212 : Region := {r207 with south := ((3/2),(5/16))}
def r213 : Region := {r212 with east := ((31/20),(5/16))}
def r214 : Region := {r213 with hi := (1/256)}
def r215 : Region := {r214 with north := ((3/2),(11/32))}
def r217 : Region := {r214 with south := ((3/2),(11/32))}
def r220 : Region := {r213 with lo := (1/256)}
def p221 : List ℕ := [0]
noncomputable def a222 := keep p221 a209
def r223 : Region := {r220 with north := ((3/2),(11/32))}
def p224 : List ℕ := [0]
noncomputable def a225 := keep p224 a222
def r228 : Region := {r220 with south := ((3/2),(11/32))}
def r233 : Region := {r212 with west := ((31/20),(5/16))}
def r234 : Region := {r233 with hi := (1/256)}
def r235 : Region := {r234 with north := ((3/2),(11/32))}
def r237 : Region := {r234 with south := ((3/2),(11/32))}
def r240 : Region := {r233 with lo := (1/256)}
def p241 : List ℕ := [0]
noncomputable def a242 := keep p241 a209
def r243 : Region := {r240 with north := ((3/2),(11/32))}
def p244 : List ℕ := [0]
noncomputable def a245 := keep p244 a242
def r248 : Region := {r240 with south := ((3/2),(11/32))}
def r256 : Region := {r206 with lo := (1/128)}
def p257 : List ℕ := [0,0]
noncomputable def a258 := keep p257 a2
def r262 : Region := {r205 with west := ((31/20),(3/8))}
def r263 : Region := {r262 with hi := (1/128)}
def p264 : List ℕ := [1]
noncomputable def a265 := keep p264 a2
def r266 : Region := {r263 with north := ((3/2),(5/16))}
def r268 : Region := {r263 with south := ((3/2),(5/16))}
def r269 : Region := {r268 with east := ((31/20),(7/16))}
def r270 : Region := {r269 with hi := (1/256)}
def r271 : Region := {r270 with north := ((3/2),(11/32))}
def r273 : Region := {r270 with south := ((3/2),(11/32))}
def r276 : Region := {r269 with lo := (1/256)}
def p277 : List ℕ := [0]
noncomputable def a278 := keep p277 a265
def r282 : Region := {r268 with west := ((31/20),(7/16))}
def r283 : Region := {r282 with hi := (1/256)}
def r284 : Region := {r283 with north := ((3/2),(11/32))}
def r286 : Region := {r283 with south := ((3/2),(11/32))}
def r289 : Region := {r282 with lo := (1/256)}
def p290 : List ℕ := [0]
noncomputable def a291 := keep p290 a265
def r298 : Region := {r262 with lo := (1/128)}
def p299 : List ℕ := [0]
noncomputable def a300 := keep p299 a2
def r305 : Region := {r204 with south := ((3/2),(3/8))}
def r306 : Region := {r305 with east := ((31/20),(3/8))}
def r307 : Region := {r306 with hi := (1/128)}
def p308 : List ℕ := [1]
noncomputable def a309 := keep p308 a2
def r310 : Region := {r307 with north := ((3/2),(7/16))}
def r312 : Region := {r307 with south := ((3/2),(7/16))}
def r316 : Region := {r306 with lo := (1/128)}
def p317 : List ℕ := [0,0,1]
noncomputable def a318 := keep p317 a2
def r319 : Region := {r316 with north := ((3/2),(7/16))}
def r321 : Region := {r316 with south := ((3/2),(7/16))}
def r326 : Region := {r305 with west := ((31/20),(3/8))}
def r327 : Region := {r326 with hi := (1/128)}
def p328 : List ℕ := [1]
noncomputable def a329 := keep p328 a2
def r330 : Region := {r327 with north := ((3/2),(7/16))}
def r332 : Region := {r327 with south := ((3/2),(7/16))}
def r336 : Region := {r326 with lo := (1/128)}
def p337 : List ℕ := [0,0,1]
noncomputable def a338 := keep p337 a2
def r344 : Region := {r203 with lo := (1/64)}
def p345 : List ℕ := [0,2]
noncomputable def a346 := keep p345 a2
def r347 : Region := {r344 with north := ((3/2),(3/8))}
def r349 : Region := {r344 with south := ((3/2),(3/8))}
end V0
namespace V1
def seeds : List ℕ := [102,51,47,0,91,55,41,4,71,12,50,73,29,45,76,74,21,27,23,61,58,28,69]
def images : List ℕ := [0,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 30 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [62,39,51,47,0,91,55,41,4,71,12,50,73,29,45,76,74,21,27,23,61,58,28,69]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 30 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [62,39,51,1,45,0,91,55,41,4,71,12,50,73,29,45,70,5,74,21,27,15,7,61,58,28,69]
def images : List ℕ := [0,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 30 .middle .low
def p1 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((63/40),(0/1))}
def p4 : List ℕ := [5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((25/16),(1/4))}
def p7 : List ℕ := [7]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((3/2),(1/4))}
def r11 : Region := {r6 with south := ((3/2),(1/4))}
def r12 : Region := {r11 with east := ((249/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [3]
noncomputable def a15 := keep p14 a8
def r16 : Region := {r13 with north := ((3/2),(3/8))}
def r17 : Region := {r16 with east := ((497/320),(7/16))}
def r18 : Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [2]
noncomputable def a20 := keep p19 a15
def r21 : Region := {r18 with north := ((3/2),(5/16))}
def r23 : Region := {r18 with south := ((3/2),(5/16))}
def r24 : Region := {r23 with east := ((993/640),(15/32))}
def r25 : Region := {r24 with hi := (1/256)}
def r26 : Region := {r25 with north := ((3/2),(11/32))}
def r28 : Region := {r25 with south := ((3/2),(11/32))}
def r31 : Region := {r24 with lo := (1/256)}
def p32 : List ℕ := [0]
noncomputable def a33 := keep p32 a20
def r37 : Region := {r23 with west := ((993/640),(15/32))}
def p38 : List ℕ := [0]
noncomputable def a39 := keep p38 a20
def r40 : Region := {r37 with hi := (1/256)}
def r41 : Region := {r40 with north := ((3/2),(11/32))}
def r43 : Region := {r40 with south := ((3/2),(11/32))}
def r46 : Region := {r37 with lo := (1/256)}
def r53 : Region := {r17 with lo := (1/128)}
def p54 : List ℕ := [0]
noncomputable def a55 := keep p54 a15
def r59 : Region := {r16 with west := ((497/320),(7/16))}
def p60 : List ℕ := [0]
noncomputable def a61 := keep p60 a15
def r62 : Region := {r59 with hi := (1/128)}
def r63 : Region := {r62 with north := ((3/2),(5/16))}
def r65 : Region := {r62 with south := ((3/2),(5/16))}
def r66 : Region := {r65 with east := ((199/128),(13/32))}
def p67 : List ℕ := [1]
noncomputable def a68 := keep p67 a61
def r71 : Region := {r65 with west := ((199/128),(13/32))}
def r75 : Region := {r59 with lo := (1/128)}
def r80 : Region := {r13 with south := ((3/2),(3/8))}
def r81 : Region := {r80 with east := ((497/320),(7/16))}
def r82 : Region := {r81 with hi := (1/128)}
def p83 : List ℕ := [2]
noncomputable def a84 := keep p83 a15
def r85 : Region := {r82 with north := ((3/2),(7/16))}
def r87 : Region := {r82 with south := ((3/2),(7/16))}
def r91 : Region := {r81 with lo := (1/128)}
def p92 : List ℕ := [0,4]
noncomputable def a93 := keep p92 a15
def r97 : Region := {r80 with west := ((497/320),(7/16))}
def p98 : List ℕ := [0]
noncomputable def a99 := keep p98 a15
def r100 : Region := {r97 with hi := (1/128)}
def r101 : Region := {r100 with north := ((3/2),(7/16))}
def r103 : Region := {r100 with south := ((3/2),(7/16))}
def r106 : Region := {r97 with lo := (1/128)}
def p107 : List ℕ := [4]
noncomputable def a108 := keep p107 a99
def r116 : Region := {r12 with lo := (1/64)}
def p117 : List ℕ := [0,2,2]
noncomputable def a118 := keep p117 a8
def r119 : Region := {r116 with north := ((3/2),(3/8))}
def r121 : Region := {r116 with south := ((3/2),(3/8))}
def r126 : Region := {r11 with west := ((249/160),(3/8))}
def p127 : List ℕ := [0]
noncomputable def a128 := keep p127 a8
def r129 : Region := {r126 with hi := (1/64)}
def p130 : List ℕ := [2]
noncomputable def a131 := keep p130 a128
def r132 : Region := {r129 with north := ((3/2),(3/8))}
def r134 : Region := {r129 with south := ((3/2),(3/8))}
def r138 : Region := {r126 with lo := (1/64)}
def p139 : List ℕ := [2,2]
noncomputable def a140 := keep p139 a128
def r141 : Region := {r138 with north := ((3/2),(3/8))}
def r143 : Region := {r138 with south := ((3/2),(3/8))}
def r152 : Region := {r3 with west := ((25/16),(1/4))}
def p153 : List ℕ := [0]
noncomputable def a154 := keep p153 a5
def r155 : Region := {r152 with north := ((3/2),(1/4))}
def r157 : Region := {r152 with south := ((3/2),(1/4))}
def r158 : Region := {r157 with east := ((251/160),(1/8))}
def p159 : List ℕ := [6]
noncomputable def a160 := keep p159 a154
def r161 : Region := {r158 with hi := (1/64)}
def r162 : Region := {r161 with north := ((3/2),(3/8))}
def r164 : Region := {r161 with south := ((3/2),(3/8))}
def r167 : Region := {r158 with lo := (1/64)}
def p168 : List ℕ := [2,2]
noncomputable def a169 := keep p168 a160
def r170 : Region := {r167 with north := ((3/2),(3/8))}
def r172 : Region := {r167 with south := ((3/2),(3/8))}
def r178 : Region := {r157 with west := ((251/160),(1/8))}
def r179 : Region := {r178 with hi := (1/64)}
def r180 : Region := {r179 with north := ((3/2),(3/8))}
def r181 : Region := {r180 with east := ((503/320),(1/16))}
def r182 : Region := {r181 with hi := (1/128)}
def p183 : List ℕ := [6]
noncomputable def a184 := keep p183 a154
def r185 : Region := {r182 with north := ((3/2),(5/16))}
def r187 : Region := {r182 with south := ((3/2),(5/16))}
def r191 : Region := {r181 with lo := (1/128)}
def p192 : List ℕ := [6]
noncomputable def a193 := keep p192 a154
def r197 : Region := {r180 with west := ((503/320),(1/16))}
def r198 : Region := {r197 with hi := (1/128)}
def r199 : Region := {r198 with north := ((3/2),(5/16))}
def r201 : Region := {r198 with south := ((3/2),(5/16))}
def r204 : Region := {r197 with lo := (1/128)}
def p205 : List ℕ := [6]
noncomputable def a206 := keep p205 a154
def r211 : Region := {r179 with south := ((3/2),(3/8))}
def r214 : Region := {r178 with lo := (1/64)}
def p215 : List ℕ := [5,0]
noncomputable def a216 := keep p215 a154
def r217 : Region := {r214 with north := ((3/2),(3/8))}
def r219 : Region := {r214 with south := ((3/2),(3/8))}
def r229 : Region := {r0 with west := ((63/40),(0/1))}
def p230 : List ℕ := [0]
noncomputable def a231 := keep p230 a2
def r232 : Region := {r229 with east := ((127/80),(-1/4))}
def r233 : Region := {r232 with north := ((3/2),(1/4))}
def r235 : Region := {r232 with south := ((3/2),(1/4))}
def r236 : Region := {r235 with east := ((253/160),(-1/8))}
def p237 : List ℕ := [4]
noncomputable def a238 := keep p237 a231
def r239 : Region := {r236 with hi := (1/64)}
def r240 : Region := {r239 with north := ((3/2),(3/8))}
def r241 : Region := {r240 with east := ((101/64),(-1/16))}
def r242 : Region := {r241 with hi := (1/128)}
def r243 : Region := {r242 with north := ((3/2),(5/16))}
def r245 : Region := {r242 with south := ((3/2),(5/16))}
def r248 : Region := {r241 with lo := (1/128)}
def r249 : Region := {r248 with north := ((3/2),(5/16))}
def r251 : Region := {r248 with south := ((3/2),(5/16))}
def r255 : Region := {r240 with west := ((101/64),(-1/16))}
def r256 : Region := {r255 with hi := (1/128)}
def r257 : Region := {r256 with north := ((3/2),(5/16))}
def r259 : Region := {r256 with south := ((3/2),(5/16))}
def r262 : Region := {r255 with lo := (1/128)}
def r263 : Region := {r262 with north := ((3/2),(5/16))}
def r265 : Region := {r262 with south := ((3/2),(5/16))}
def r270 : Region := {r239 with south := ((3/2),(3/8))}
def r273 : Region := {r236 with lo := (1/64)}
def p274 : List ℕ := [5]
noncomputable def a275 := keep p274 a238
def r276 : Region := {r273 with north := ((3/2),(3/8))}
def r278 : Region := {r273 with south := ((3/2),(3/8))}
def p279 : List ℕ := [5]
noncomputable def a280 := keep p279 a275
def r287 : Region := {r235 with west := ((253/160),(-1/8))}
def r288 : Region := {r287 with hi := (1/64)}
def p289 : List ℕ := [4]
noncomputable def a290 := keep p289 a231
def r291 : Region := {r288 with north := ((3/2),(3/8))}
def r292 : Region := {r291 with east := ((507/320),(-3/16))}
def r293 : Region := {r292 with hi := (1/128)}
def r294 : Region := {r293 with north := ((3/2),(5/16))}
def r296 : Region := {r293 with south := ((3/2),(5/16))}
def r299 : Region := {r292 with lo := (1/128)}
def r300 : Region := {r299 with north := ((3/2),(5/16))}
def r302 : Region := {r299 with south := ((3/2),(5/16))}
def r306 : Region := {r291 with west := ((507/320),(-3/16))}
def r307 : Region := {r306 with hi := (1/128)}
def r308 : Region := {r307 with north := ((3/2),(5/16))}
def r310 : Region := {r307 with south := ((3/2),(5/16))}
def r313 : Region := {r306 with lo := (1/128)}
def r314 : Region := {r313 with north := ((3/2),(5/16))}
def r316 : Region := {r313 with south := ((3/2),(5/16))}
def r321 : Region := {r288 with south := ((3/2),(3/8))}
def r325 : Region := {r287 with lo := (1/64)}
def r326 : Region := {r325 with north := ((3/2),(3/8))}
def r328 : Region := {r325 with south := ((3/2),(3/8))}
def p329 : List ℕ := [3]
noncomputable def a330 := keep p329 a231
def r337 : Region := {r229 with west := ((127/80),(-1/4))}
def r338 : Region := {r337 with north := ((3/2),(1/4))}
def r340 : Region := {r337 with south := ((3/2),(1/4))}
def r341 : Region := {r340 with east := ((51/32),(-3/8))}
def r342 : Region := {r341 with hi := (1/64)}
def r343 : Region := {r342 with north := ((3/2),(3/8))}
def r344 : Region := {r343 with east := ((509/320),(-5/16))}
def r345 : Region := {r344 with hi := (1/128)}
def p346 : List ℕ := [4]
noncomputable def a347 := keep p346 a231
def r348 : Region := {r345 with north := ((3/2),(5/16))}
def r350 : Region := {r345 with south := ((3/2),(5/16))}
def r354 : Region := {r344 with lo := (1/128)}
def p355 : List ℕ := [4]
noncomputable def a356 := keep p355 a231
def r360 : Region := {r343 with west := ((509/320),(-5/16))}
def r361 : Region := {r360 with hi := (1/128)}
def p362 : List ℕ := [4]
noncomputable def a363 := keep p362 a231
def r364 : Region := {r361 with north := ((3/2),(5/16))}
def r366 : Region := {r361 with south := ((3/2),(5/16))}
def r370 : Region := {r360 with lo := (1/128)}
def r371 : Region := {r370 with north := ((3/2),(5/16))}
def r373 : Region := {r370 with south := ((3/2),(5/16))}
def r378 : Region := {r342 with south := ((3/2),(3/8))}
def r381 : Region := {r341 with lo := (1/64)}
def r382 : Region := {r381 with north := ((3/2),(3/8))}
def r384 : Region := {r381 with south := ((3/2),(3/8))}
def p385 : List ℕ := [3]
noncomputable def a386 := keep p385 a231
def r391 : Region := {r340 with west := ((51/32),(-3/8))}
def r392 : Region := {r391 with hi := (1/64)}
def r393 : Region := {r392 with north := ((3/2),(3/8))}
def r394 : Region := {r393 with east := ((511/320),(-7/16))}
def r395 : Region := {r394 with hi := (1/128)}
def r396 : Region := {r395 with north := ((3/2),(5/16))}
def r398 : Region := {r395 with south := ((3/2),(5/16))}
def r401 : Region := {r394 with lo := (1/128)}
def r402 : Region := {r401 with north := ((3/2),(5/16))}
def r404 : Region := {r401 with south := ((3/2),(5/16))}
def r408 : Region := {r393 with west := ((511/320),(-7/16))}
def r409 : Region := {r408 with hi := (1/128)}
def p410 : List ℕ := [5]
noncomputable def a411 := keep p410 a231
def r412 : Region := {r409 with north := ((3/2),(5/16))}
def r414 : Region := {r409 with south := ((3/2),(5/16))}
def r418 : Region := {r408 with lo := (1/128)}
def p419 : List ℕ := [5]
noncomputable def a420 := keep p419 a231
def r421 : Region := {r418 with north := ((3/2),(5/16))}
def r423 : Region := {r418 with south := ((3/2),(5/16))}
def r429 : Region := {r392 with south := ((3/2),(3/8))}
def r432 : Region := {r391 with lo := (1/64)}
def p433 : List ℕ := [0,2]
noncomputable def a434 := keep p433 a231
def r435 : Region := {r432 with north := ((3/2),(3/8))}
def r437 : Region := {r432 with south := ((3/2),(3/8))}
end V3
namespace V4
def seeds : List ℕ := [102,51,47,0,91,55,41,4,71,12,50,73,29,45,76,74,21,27,23,61,58,28,69]
def images : List ℕ := [0,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 30 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [62,39,51,47,0,91,55,41,4,71,12,50,73,29,45,76,74,21,27,23,61,58,28,69]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [0,61,39,51,1,45,0,91,55,41,4,71,12,50,73,29,45,70,5,74,21,27,15,7,61,58,28,69]
def images : List ℕ := [0,7,7,7,3,3,7,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 30 .high .low
def p1 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def r5 : Region := {r0 with south := ((3/2),(1/4))}
def r6 : Region := {r5 with east := ((8/5),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def r8 : Region := {r7 with north := ((3/2),(3/8))}
def r9 : Region := {r8 with east := ((8/5),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [3]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((3/2),(5/16))}
def r15 : Region := {r10 with south := ((3/2),(5/16))}
def r19 : Region := {r9 with lo := (1/128)}
def p20 : List ℕ := [3]
noncomputable def a21 := keep p20 a2
def r22 : Region := {r19 with north := ((3/2),(5/16))}
def r24 : Region := {r19 with south := ((3/2),(5/16))}
def r29 : Region := {r8 with west := ((8/5),(-3/8))}
def p30 : List ℕ := [3]
noncomputable def a31 := keep p30 a2
def r32 : Region := {r29 with hi := (1/128)}
def r33 : Region := {r32 with north := ((3/2),(5/16))}
def r35 : Region := {r32 with south := ((3/2),(5/16))}
def r38 : Region := {r29 with lo := (1/128)}
def r39 : Region := {r38 with north := ((3/2),(5/16))}
def r41 : Region := {r38 with south := ((3/2),(5/16))}
def p42 : List ℕ := [0,1]
noncomputable def a43 := keep p42 a31
def r50 : Region := {r7 with south := ((3/2),(3/8))}
def r53 : Region := {r6 with lo := (1/64)}
def p54 : List ℕ := [1,0]
noncomputable def a55 := keep p54 a2
def r56 : Region := {r53 with north := ((3/2),(3/8))}
def r58 : Region := {r53 with south := ((3/2),(3/8))}
def r63 : Region := {r5 with west := ((8/5),(-1/4))}
def r64 : Region := {r63 with hi := (1/64)}
def p65 : List ℕ := [3]
noncomputable def a66 := keep p65 a2
def r67 : Region := {r64 with north := ((3/2),(3/8))}
def r68 : Region := {r67 with east := ((8/5),(-1/8))}
def r69 : Region := {r68 with hi := (1/128)}
def r70 : Region := {r69 with north := ((3/2),(5/16))}
def r72 : Region := {r69 with south := ((3/2),(5/16))}
def r75 : Region := {r68 with lo := (1/128)}
def p76 : List ℕ := [2]
noncomputable def a77 := keep p76 a66
def r78 : Region := {r75 with north := ((3/2),(5/16))}
def r80 : Region := {r75 with south := ((3/2),(5/16))}
def p81 : List ℕ := [0]
noncomputable def a82 := keep p81 a77
def r88 : Region := {r67 with west := ((8/5),(-1/8))}
def r89 : Region := {r88 with hi := (1/128)}
def r90 : Region := {r89 with north := ((3/2),(5/16))}
def r92 : Region := {r89 with south := ((3/2),(5/16))}
def r95 : Region := {r88 with lo := (1/128)}
def p96 : List ℕ := [2]
noncomputable def a97 := keep p96 a66
def r98 : Region := {r95 with north := ((3/2),(5/16))}
def r100 : Region := {r95 with south := ((3/2),(5/16))}
def p101 : List ℕ := [0]
noncomputable def a102 := keep p101 a97
def r109 : Region := {r64 with south := ((3/2),(3/8))}
def r113 : Region := {r63 with lo := (1/64)}
def p114 : List ℕ := [0,0,0,0]
noncomputable def a115 := keep p114 a2
def r116 : Region := {r113 with north := ((3/2),(3/8))}
def r118 : Region := {r113 with south := ((3/2),(3/8))}
end V6
namespace V7
def seeds : List ℕ := [62,39,51,47,0,91,55,41,4,71,12,50,73,29,45,76,74,21,27,23,61,58,28,69]
def images : List ℕ := [0,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 30 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [62,39,51,47,0,91,55,41,4,71,12,47,2,73,29,45,70,5,74,21,27,23,61,58,28,69]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 30 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s4.S_31_30
