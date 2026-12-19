import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_38_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [625,20,1,4,21,21,40,4,39,24,46,0,104,1,298,22,18,1445,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,2,0,26,6,0,0,4,1,17,19,0,1,1,0,1,3,1,3,0,1,10,0,4,3,25,35,21,13,22,21,30,3,17,27,0,1,4,5,0,3,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 38 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,1,0,0,0,1,2,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,2,1,2,0,0,1,2,0,1,0,1,3,0,0,0,2,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((19/10),(1/4))}
def p5 : List ℕ := [5]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [1,1,3,1,0,2,0,0,0,1,3,0,2,0,0]
noncomputable def a10 := keep p9 a6
def r14 : ShearTree.Region := {r4 with lo := (1/64)}
def p15 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a16 := keep p15 a6
def r21 : ShearTree.Region := {r1 with south := ((19/10),(1/4))}
def r22 : ShearTree.Region := {r21 with hi := (1/64)}
def r23 := ShearTree.clamp r22 (496033441/1000000000)
def p24 : List ℕ := [1,1,1,4,0,2,0,0,0,1,3,0,2,0,0]
noncomputable def a25 := keep p24 a3
def r29 : ShearTree.Region := {r21 with lo := (1/64)}
def p30 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a31 := keep p30 a3
end V0
namespace V1
def seeds : List ℕ := [625,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,298,22,18,1445,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,2,0,24,1,6,0,0,4,1,11,5,3,2,9,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,4,3,25,33,0,0,21,13,21,0,6,14,30,3,4,12,27,0,1,4,5,0,3,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 38 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,1,0,1,0,1,2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,3,1,2,1,3,1,2,0,1,0,3,3,2,0,0,4,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((77/40),(0/1))}
def p5 : List ℕ := [8,0]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((153/80),(1/4))}
def r8 : ShearTree.Region := {r7 with north := ((61/32),(3/8))}
def p9 : List ℕ := [6]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [3,1,6,0,2,1,0,0,5,5,0,6,0,1]
noncomputable def a14 := keep p13 a10
def r15 : ShearTree.Region := {r12 with north := ((609/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def r17 := ShearTree.clamp r16 (99606341/200000000)
def p18 : List ℕ := [0,0,3,2,3,3,1,0,5,1,1]
noncomputable def a19 := keep p18 a14
def r23 : ShearTree.Region := {r15 with lo := (1/128)}
def p24 : List ℕ := [0,0,1,0,0,2,0,0,1,0,0,1,0,0,0,0,0,1,1,1,1,0]
noncomputable def a25 := keep p24 a14
def r29 : ShearTree.Region := {r12 with south := ((609/320),(7/16))}
def p30 : List ℕ := [1]
noncomputable def a31 := keep p30 a14
def r37 : ShearTree.Region := {r8 with lo := (1/64)}
def p38 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,0,0,2,0,0,3,1,0,1,0]
noncomputable def a39 := keep p38 a10
def r44 : ShearTree.Region := {r7 with south := ((61/32),(3/8))}
def p45 : List ℕ := [14]
noncomputable def a46 := keep p45 a6
def r47 : ShearTree.Region := {r44 with hi := (1/64)}
def r48 := ShearTree.clamp r47 (496033441/1000000000)
def p49 : List ℕ := [1,1,1,0,6,2,1,0,0,5,5,0,6,0,1]
noncomputable def a50 := keep p49 a46
def r54 : ShearTree.Region := {r44 with lo := (1/64)}
def p55 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,2,0,0,3,1,0,1,0]
noncomputable def a56 := keep p55 a46
def r62 : ShearTree.Region := {r4 with south := ((153/80),(1/4))}
def p63 : List ℕ := [14,4,0,23]
noncomputable def a64 := keep p63 a6
def r65 : ShearTree.Region := {r62 with north := ((307/160),(1/8))}
def r66 : ShearTree.Region := {r65 with hi := (1/64)}
def r67 := ShearTree.clamp r66 (496033441/1000000000)
def p68 : List ℕ := [1,1,1,7,2,1,3,1,5,0,6,0]
noncomputable def a69 := keep p68 a64
def r70 : ShearTree.Region := {r67 with north := ((613/320),(3/16))}
def p71 : List ℕ := [3]
noncomputable def a72 := keep p71 a69
def r75 : ShearTree.Region := {r67 with south := ((613/320),(3/16))}
def r76 : ShearTree.Region := {r75 with hi := (1/128)}
def r77 := ShearTree.clamp r76 (99606341/200000000)
def p78 : List ℕ := [0,2,6,1,0,3,0,5,1,1,0]
noncomputable def a79 := keep p78 a69
def r83 : ShearTree.Region := {r75 with lo := (1/128)}
def p84 : List ℕ := [0,1,0,1,2,0,0,1,0,0,1,0,0,0,0,0,0,1,1,1,0]
noncomputable def a85 := keep p84 a69
def r92 : ShearTree.Region := {r65 with lo := (1/64)}
def p93 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,2,0,0,3,1,0,1]
noncomputable def a94 := keep p93 a64
def r98 : ShearTree.Region := {r62 with south := ((307/160),(1/8))}
def r99 : ShearTree.Region := {r98 with hi := (1/64)}
def r100 := ShearTree.clamp r99 (496033441/1000000000)
def p101 : List ℕ := [1,1,1,7,2,1,3,1,5,0,6,0]
noncomputable def a102 := keep p101 a64
def r103 : ShearTree.Region := {r100 with north := ((123/64),(1/16))}
def r104 : ShearTree.Region := {r103 with hi := (1/128)}
def r105 := ShearTree.clamp r104 (99606341/200000000)
def p106 : List ℕ := [0,9,1,0,3,0,5,1,1,0]
noncomputable def a107 := keep p106 a102
def r111 : ShearTree.Region := {r103 with lo := (1/128)}
def p112 : List ℕ := [0,0,0,0,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0]
noncomputable def a113 := keep p112 a102
def r117 : ShearTree.Region := {r100 with south := ((123/64),(1/16))}
def r118 : ShearTree.Region := {r117 with hi := (1/128)}
def r119 := ShearTree.clamp r118 (99606341/200000000)
def p120 : List ℕ := [0,0,8,1,0,1,1,0,5,0,0,1,0]
noncomputable def a121 := keep p120 a102
def r125 : ShearTree.Region := {r117 with lo := (1/128)}
def p126 : List ℕ := [0,0,0,2,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0]
noncomputable def a127 := keep p126 a102
def r134 : ShearTree.Region := {r98 with lo := (1/64)}
def p135 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,0,3,1,0,1]
noncomputable def a136 := keep p135 a64
def r144 : ShearTree.Region := {r1 with south := ((77/40),(0/1))}
def p145 : List ℕ := [16,4,0,12,8,1]
noncomputable def a146 := keep p145 a3
def r147 : ShearTree.Region := {r144 with north := ((31/16),(-1/4))}
def r148 : ShearTree.Region := {r147 with north := ((309/160),(-1/8))}
def p149 : List ℕ := [8,0]
noncomputable def a150 := keep p149 a146
def r151 : ShearTree.Region := {r148 with hi := (1/64)}
def r152 := ShearTree.clamp r151 (496033441/1000000000)
def p153 : List ℕ := [1,1,1,7,2,1,3,1,5,3,2]
noncomputable def a154 := keep p153 a150
def r155 : ShearTree.Region := {r152 with north := ((617/320),(-1/16))}
def r156 : ShearTree.Region := {r155 with hi := (1/128)}
def r157 := ShearTree.clamp r156 (99606341/200000000)
def p158 : List ℕ := [0,0,8,1,0,1,1,0,5,0,1,0]
noncomputable def a159 := keep p158 a154
def r163 : ShearTree.Region := {r155 with lo := (1/128)}
def p164 : List ℕ := [0,0,0,2,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a165 := keep p164 a154
def r169 : ShearTree.Region := {r152 with south := ((617/320),(-1/16))}
def r170 : ShearTree.Region := {r169 with hi := (1/128)}
def r171 := ShearTree.clamp r170 (99606341/200000000)
def p172 : List ℕ := [0,0,8,1,0,1,1,0,4,0,0,1,0]
noncomputable def a173 := keep p172 a154
def r177 : ShearTree.Region := {r169 with lo := (1/128)}
def p178 : List ℕ := [0,0,0,2,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a179 := keep p178 a154
def r186 : ShearTree.Region := {r148 with lo := (1/64)}
def p187 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,3,1,1]
noncomputable def a188 := keep p187 a150
def r193 : ShearTree.Region := {r147 with south := ((309/160),(-1/8))}
def r194 : ShearTree.Region := {r193 with hi := (1/64)}
def r195 := ShearTree.clamp r194 (496033441/1000000000)
def p196 : List ℕ := [1,0,0,1,9,2,1,3,1,5,3,2]
noncomputable def a197 := keep p196 a146
def r198 : ShearTree.Region := {r195 with north := ((619/320),(-3/16))}
def r199 : ShearTree.Region := {r198 with hi := (1/128)}
def r200 := ShearTree.clamp r199 (99606341/200000000)
def p201 : List ℕ := [0,10,1,0,1,1,0,4,0,0,1,0]
noncomputable def a202 := keep p201 a197
def r206 : ShearTree.Region := {r198 with lo := (1/128)}
def p207 : List ℕ := [0,0,2,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a208 := keep p207 a197
def r212 : ShearTree.Region := {r195 with south := ((619/320),(-3/16))}
def r213 : ShearTree.Region := {r212 with hi := (1/128)}
def r214 := ShearTree.clamp r213 (99606341/200000000)
def p215 : List ℕ := [0,10,1,0,1,1,0,4,0,0,1,0]
noncomputable def a216 := keep p215 a197
def r220 : ShearTree.Region := {r212 with lo := (1/128)}
def p221 : List ℕ := [0,0,2,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a222 := keep p221 a197
def r229 : ShearTree.Region := {r193 with lo := (1/64)}
def p230 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,3,1,1]
noncomputable def a231 := keep p230 a146
def r236 : ShearTree.Region := {r144 with south := ((31/16),(-1/4))}
def r237 : ShearTree.Region := {r236 with north := ((311/160),(-3/8))}
def r238 : ShearTree.Region := {r237 with hi := (1/64)}
def r239 := ShearTree.clamp r238 (496033441/1000000000)
def p240 : List ℕ := [1,0,0,1,9,2,1,3,1,5,3,2]
noncomputable def a241 := keep p240 a146
def r242 : ShearTree.Region := {r239 with north := ((621/320),(-5/16))}
def r243 : ShearTree.Region := {r242 with hi := (1/128)}
def r244 := ShearTree.clamp r243 (99606341/200000000)
def p245 : List ℕ := [0,10,1,0,1,1,0,4,0,0,1,0]
noncomputable def a246 := keep p245 a241
def r250 : ShearTree.Region := {r242 with lo := (1/128)}
def p251 : List ℕ := [0,0,4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a252 := keep p251 a241
def r256 : ShearTree.Region := {r239 with south := ((621/320),(-5/16))}
def r257 : ShearTree.Region := {r256 with hi := (1/128)}
def r258 := ShearTree.clamp r257 (99606341/200000000)
def p259 : List ℕ := [0,10,1,0,1,1,0,4,0,0,1,0]
noncomputable def a260 := keep p259 a241
def r264 : ShearTree.Region := {r256 with lo := (1/128)}
def p265 : List ℕ := [0,0,4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a266 := keep p265 a241
def r273 : ShearTree.Region := {r237 with lo := (1/64)}
def p274 : List ℕ := [0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,3,1,1]
noncomputable def a275 := keep p274 a146
def r279 : ShearTree.Region := {r236 with south := ((311/160),(-3/8))}
def p280 : List ℕ := [36]
noncomputable def a281 := keep p280 a146
def r282 : ShearTree.Region := {r279 with hi := (1/64)}
def r283 := ShearTree.clamp r282 (496033441/1000000000)
def p284 : List ℕ := [1,0,0,1,9,2,1,3,1,5,2,2]
noncomputable def a285 := keep p284 a281
def r286 : ShearTree.Region := {r283 with north := ((623/320),(-7/16))}
def r287 : ShearTree.Region := {r286 with hi := (1/128)}
def r288 := ShearTree.clamp r287 (99606341/200000000)
def p289 : List ℕ := [0,10,1,0,1,1,0,4,0,1,0]
noncomputable def a290 := keep p289 a285
def r294 : ShearTree.Region := {r286 with lo := (1/128)}
def p295 : List ℕ := [0,0,4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a296 := keep p295 a285
def r300 : ShearTree.Region := {r283 with south := ((623/320),(-7/16))}
def r301 : ShearTree.Region := {r300 with hi := (1/128)}
def r302 := ShearTree.clamp r301 (99606341/200000000)
def p303 : List ℕ := [0,10,1,0,1,1,0,4,0,1,0]
noncomputable def a304 := keep p303 a285
def r308 : ShearTree.Region := {r300 with lo := (1/128)}
def p309 : List ℕ := [0,0,4,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a310 := keep p309 a285
def r317 : ShearTree.Region := {r279 with lo := (1/64)}
def p318 : List ℕ := [0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,1]
noncomputable def a319 := keep p318 a281
end V1
namespace V2
def seeds : List ℕ := [625,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,298,22,18,1533,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,2,0,24,1,6,0,0,4,1,11,5,3,2,9,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,4,3,25,33,0,0,21,13,21,0,6,14,30,3,4,12,27,0,1,4,5,0,3,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 38 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,1,0,1,0,1,2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,1,3,1,2,0,1,0,3,0,0,1,2,0,0,0,3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((39/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,0,0,1,5,2,1,3,1,7,2]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((39/20),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [0,6,1,0,1,1,0,4,0,1,0]
noncomputable def a13 := keep p12 a8
def r17 : ShearTree.Region := {r9 with lo := (1/128)}
def p18 : List ℕ := [0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a19 := keep p18 a8
def r23 : ShearTree.Region := {r6 with south := ((39/20),(-3/8))}
def r24 : ShearTree.Region := {r23 with hi := (1/128)}
def r25 := ShearTree.clamp r24 (99606341/200000000)
def p26 : List ℕ := [0,6,1,0,1,1,0,4,0,0,0,0]
noncomputable def a27 := keep p26 a8
def r31 : ShearTree.Region := {r23 with lo := (1/128)}
def p32 : List ℕ := [0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a33 := keep p32 a8
def r40 : ShearTree.Region := {r4 with lo := (1/64)}
def p41 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1]
noncomputable def a42 := keep p41 a3
def r46 : ShearTree.Region := {r1 with south := ((39/20),(-1/4))}
def r47 : ShearTree.Region := {r46 with hi := (1/64)}
def r48 := ShearTree.clamp r47 (496033441/1000000000)
def p49 : List ℕ := [1,0,0,1,5,2,1,3,1,7,2]
noncomputable def a50 := keep p49 a3
def r51 : ShearTree.Region := {r48 with north := ((39/20),(-1/8))}
def r52 : ShearTree.Region := {r51 with hi := (1/128)}
def r53 := ShearTree.clamp r52 (99606341/200000000)
def p54 : List ℕ := [0,6,1,0,1,1,0,4,0,0,0,0]
noncomputable def a55 := keep p54 a50
def r59 : ShearTree.Region := {r51 with lo := (1/128)}
def p60 : List ℕ := [0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a61 := keep p60 a50
def r65 : ShearTree.Region := {r48 with south := ((39/20),(-1/8))}
def r66 : ShearTree.Region := {r65 with hi := (1/128)}
def r67 := ShearTree.clamp r66 (99606341/200000000)
def p68 : List ℕ := [0,6,1,0,1,1,0,4,0,0,0,0]
noncomputable def a69 := keep p68 a50
def r73 : ShearTree.Region := {r65 with lo := (1/128)}
def p74 : List ℕ := [0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a75 := keep p74 a50
def r82 : ShearTree.Region := {r46 with lo := (1/64)}
def p83 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1]
noncomputable def a84 := keep p83 a3
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_38_0
