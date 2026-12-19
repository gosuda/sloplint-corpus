import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_63_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [113,47,16,0,0,8,14,5,11,1,3,10,10,0,3,2,1,1,0,0,0,5,3,0,14,0,31,14,1,2,2,10,0,29,5,0,5,7,5,11,0,11,3,8,0,4762,23,1,4,12,0,0,4,5,2,0,2,8,6,3,5,5,1,1,4,2,4,0,2,4,0,1,2,3,2,2,0,1,0,2,1,0,0,2,0,1,3,3,1,2,4,2,3,0,0,0,1,2,1,1,2,0,1,4,0,4,0,2,0,3,1,0,6,0,0,1,0,2,3,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,1,2,3,0,1,0,3,1,1,0,0,8,0,0,0,1,8,1,25,4,1,57,5,46]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 63 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,2,1,0,2,0,2,0,1,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,5,2,2,5,1,2,0,0,0,0,3,1,0,0,0,0,0,0,1,0,0,2,0,3,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,1,0,0,2,1,1,1,1,2,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,1,0,0,0,0,0,2,0,0,1,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((127/40),(0/1))}
def p5 : List ℕ := [41,5,15,4,0,4,10]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((253/80),(1/4))}
def p8 : List ℕ := [46]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with east := ((101/32),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [12,2,1,0,0,0,1,0,1,1,4,5,0,0,0,1,3,0,1,0,2,0,2,2,3,3,0,3]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with east := ((1009/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def r17 := ShearTree.clamp r16 (99606341/200000000)
def p18 : List ℕ := [2,3,4,0,1,0,1,0,0,0,1,0,2,1,0,0,0,5,1,2,2]
noncomputable def a19 := keep p18 a14
def r23 : ShearTree.Region := {r15 with lo := (1/128)}
def p24 : List ℕ := [0,1,3,0,1,1,0,1,0,1,0,0,0,1,0,2,1,0,0,0,0,0,3,0,0,0,1,0,1,0,1,4]
noncomputable def a25 := keep p24 a14
def r29 : ShearTree.Region := {r12 with west := ((1009/320),(7/16))}
def r30 : ShearTree.Region := {r29 with hi := (1/128)}
def r31 := ShearTree.clamp r30 (99606341/200000000)
def p32 : List ℕ := [2,3,4,0,1,0,1,1,0,1,0,2,1,0,0,0,5,1,2,2]
noncomputable def a33 := keep p32 a14
def r37 : ShearTree.Region := {r29 with lo := (1/128)}
def p38 : List ℕ := [0,1,3,0,1,1,0,1,0,1,1,0,1,0,2,1,0,0,0,0,0,3,0,0,0,1,0,1,0,1,4]
noncomputable def a39 := keep p38 a14
def r46 : ShearTree.Region := {r10 with lo := (1/64)}
def p47 : List ℕ := [0,0,0,3,0,0,0,1,0,2,2,0,0,1,0,1,1,4,5,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a48 := keep p47 a9
def r49 : ShearTree.Region := {r46 with east := ((1009/320),(7/16))}
def p50 : List ℕ := [4,2]
noncomputable def a51 := keep p50 a48
def r52 : ShearTree.Region := {r49 with hi := (3/128)}
def r53 := ShearTree.clamp r52 (98801153/200000000)
def p54 : List ℕ := [4,0,0,1,0,0,0,1,0,1,0,1,0,0]
noncomputable def a55 := keep p54 a51
def r59 : ShearTree.Region := {r49 with lo := (3/128)}
def p60 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def a61 := keep p60 a51
def r66 : ShearTree.Region := {r46 with west := ((1009/320),(7/16))}
def r67 : ShearTree.Region := {r66 with hi := (3/128)}
def r68 := ShearTree.clamp r67 (98801153/200000000)
def p69 : List ℕ := [4,0,0,0,0,1,1,0,1,0,1,0,1,0,0]
noncomputable def a70 := keep p69 a48
def r74 : ShearTree.Region := {r66 with lo := (3/128)}
def p75 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def a76 := keep p75 a48
def r83 : ShearTree.Region := {r7 with west := ((101/32),(3/8))}
def r84 : ShearTree.Region := {r83 with hi := (1/64)}
def r85 := ShearTree.clamp r84 (496033441/1000000000)
def p86 : List ℕ := [12,2,2,0,0,1,0,1,1,4,5,1,0,1,3,0,1,0,2,0,2,2,3,3,0,3]
noncomputable def a87 := keep p86 a9
def r88 : ShearTree.Region := {r85 with east := ((1011/320),(5/16))}
def p89 : List ℕ := [28]
noncomputable def a90 := keep p89 a87
def r91 : ShearTree.Region := {r88 with hi := (1/128)}
def r92 := ShearTree.clamp r91 (99606341/200000000)
def p93 : List ℕ := [2,3,4,2,0,0,1,1,0,1,0,2,1,0,0,6,1,2,2]
noncomputable def a94 := keep p93 a90
def r98 : ShearTree.Region := {r88 with lo := (1/128)}
def p99 : List ℕ := [0,1,3,0,1,1,2,0,0,1,1,0,1,0,2,1,0,0,0,0,0,3,0,0,0,1,0,1,0,1,4]
noncomputable def a100 := keep p99 a90
def r105 : ShearTree.Region := {r85 with west := ((1011/320),(5/16))}
def r106 : ShearTree.Region := {r105 with hi := (1/128)}
def r107 := ShearTree.clamp r106 (99606341/200000000)
def p108 : List ℕ := [2,3,4,2,0,0,1,1,0,1,3,0,1,0,7,1,2,2]
noncomputable def a109 := keep p108 a87
def r113 : ShearTree.Region := {r105 with lo := (1/128)}
def p114 : List ℕ := [0,1,3,0,1,1,2,0,0,1,1,0,1,0,2,0,1,0,0,0,0,0,3,0,0,0,1,0,1,0,1,4]
noncomputable def a115 := keep p114 a87
def r122 : ShearTree.Region := {r83 with lo := (1/64)}
def p123 : List ℕ := [0,0,0,3,0,0,0,1,0,2,2,0,0,1,0,1,1,4,5,1,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a124 := keep p123 a9
def r125 : ShearTree.Region := {r122 with east := ((1011/320),(5/16))}
def p126 : List ℕ := [20]
noncomputable def a127 := keep p126 a124
def r128 : ShearTree.Region := {r125 with hi := (3/128)}
def r129 := ShearTree.clamp r128 (98801153/200000000)
def p130 : List ℕ := [4,0,0,0,0,1,1,0,1,0,1,0,1,0,0]
noncomputable def a131 := keep p130 a127
def r135 : ShearTree.Region := {r125 with lo := (3/128)}
def p136 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def a137 := keep p136 a127
def r142 : ShearTree.Region := {r122 with west := ((1011/320),(5/16))}
def r143 : ShearTree.Region := {r142 with hi := (3/128)}
def r144 := ShearTree.clamp r143 (98801153/200000000)
def p145 : List ℕ := [5,0,0,0,1,1,0,1,0,1,0,0,1,0,0]
noncomputable def a146 := keep p145 a124
def r150 : ShearTree.Region := {r142 with lo := (3/128)}
def p151 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a152 := keep p151 a124
def r161 : ShearTree.Region := {r4 with west := ((253/80),(1/4))}
def r162 : ShearTree.Region := {r161 with east := ((507/160),(1/8))}
def p163 : List ℕ := [46]
noncomputable def a164 := keep p163 a6
def r165 : ShearTree.Region := {r162 with hi := (1/64)}
def r166 := ShearTree.clamp r165 (496033441/1000000000)
def p167 : List ℕ := [12,2,2,0,0,2,1,1,4,5,1,0,1,3,0,1,0,2,0,2,2,3,3,0,3]
noncomputable def a168 := keep p167 a164
def r169 : ShearTree.Region := {r166 with east := ((1013/320),(3/16))}
def p170 : List ℕ := [17]
noncomputable def a171 := keep p170 a168
def r172 : ShearTree.Region := {r169 with hi := (1/128)}
def r173 := ShearTree.clamp r172 (99606341/200000000)
def p174 : List ℕ := [2,3,4,2,0,0,1,1,0,1,3,0,2,7,1,2,2]
noncomputable def a175 := keep p174 a171
def r179 : ShearTree.Region := {r169 with lo := (1/128)}
def p180 : List ℕ := [0,1,3,0,3,2,0,0,1,1,0,1,3,0,2,1,0,0,3,0,0,0,1,0,1,0,1,4]
noncomputable def a181 := keep p180 a171
def r186 : ShearTree.Region := {r166 with west := ((1013/320),(3/16))}
def r187 : ShearTree.Region := {r186 with hi := (1/128)}
def r188 := ShearTree.clamp r187 (99606341/200000000)
def p189 : List ℕ := [2,3,4,2,0,0,0,1,1,0,1,3,0,2,7,1,2,2]
noncomputable def a190 := keep p189 a168
def r194 : ShearTree.Region := {r186 with lo := (1/128)}
def p195 : List ℕ := [0,1,3,0,3,2,0,0,0,1,1,0,1,3,0,2,1,0,0,3,0,0,0,1,0,1,0,1,4]
noncomputable def a196 := keep p195 a168
def r203 : ShearTree.Region := {r162 with lo := (1/64)}
def p204 : List ℕ := [0,0,0,3,0,0,0,1,0,2,2,0,0,1,0,1,1,4,5,1,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2]
noncomputable def a205 := keep p204 a164
def r206 : ShearTree.Region := {r203 with east := ((1013/320),(3/16))}
def r207 : ShearTree.Region := {r206 with hi := (3/128)}
def r208 := ShearTree.clamp r207 (98801153/200000000)
def p209 : List ℕ := [5,0,0,0,1,1,0,1,0,1,0,0,1,0]
noncomputable def a210 := keep p209 a205
def r214 : ShearTree.Region := {r206 with lo := (3/128)}
def p215 : List ℕ := [0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1]
noncomputable def a216 := keep p215 a205
def r220 : ShearTree.Region := {r203 with west := ((1013/320),(3/16))}
def r221 : ShearTree.Region := {r220 with hi := (3/128)}
def r222 := ShearTree.clamp r221 (98801153/200000000)
def p223 : List ℕ := [5,0,0,0,1,1,0,1,3,0,2]
noncomputable def a224 := keep p223 a205
def r228 : ShearTree.Region := {r220 with lo := (3/128)}
def p229 : List ℕ := [0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1]
noncomputable def a230 := keep p229 a205
def r238 : ShearTree.Region := {r161 with west := ((507/160),(1/8))}
def r239 : ShearTree.Region := {r238 with hi := (1/64)}
def r240 := ShearTree.clamp r239 (496033441/1000000000)
def p241 : List ℕ := [12,2,2,0,0,2,1,6,5,1,0,1,2,1,0,1,0,2,0,2,2,7,0,3]
noncomputable def a242 := keep p241 a6
def r243 : ShearTree.Region := {r240 with east := ((203/64),(1/16))}
def p244 : List ℕ := [20]
noncomputable def a245 := keep p244 a242
def r246 : ShearTree.Region := {r243 with hi := (1/128)}
def r247 := ShearTree.clamp r246 (99606341/200000000)
def p248 : List ℕ := [2,3,4,2,0,0,0,1,1,0,1,3,0,2,7,1,1,1,2]
noncomputable def a249 := keep p248 a245
def r253 : ShearTree.Region := {r243 with lo := (1/128)}
def p254 : List ℕ := [0,1,3,0,3,2,0,0,0,1,1,0,1,3,0,2,1,0,0,3,0,0,0,0,1,0,1,0,1,4]
noncomputable def a255 := keep p254 a245
def r260 : ShearTree.Region := {r240 with west := ((203/64),(1/16))}
def r261 : ShearTree.Region := {r260 with hi := (1/128)}
def r262 := ShearTree.clamp r261 (99606341/200000000)
def p263 : List ℕ := [2,3,4,2,0,0,0,1,0,1,0,1,3,0,2,7,1,1,1,2]
noncomputable def a264 := keep p263 a242
def r268 : ShearTree.Region := {r260 with lo := (1/128)}
def p269 : List ℕ := [0,1,3,0,3,2,0,0,0,1,0,1,0,1,3,0,2,1,0,0,3,0,0,0,0,1,0,1,0,1,4]
noncomputable def a270 := keep p269 a242
def r277 : ShearTree.Region := {r238 with lo := (1/64)}
def p278 : List ℕ := [0,0,0,3,0,0,0,1,0,2,2,0,0,2,1,1,4,5,1,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2]
noncomputable def a279 := keep p278 a6
def r280 : ShearTree.Region := {r277 with east := ((203/64),(1/16))}
def r281 : ShearTree.Region := {r280 with hi := (3/128)}
def r282 := ShearTree.clamp r281 (98801153/200000000)
def p283 : List ℕ := [5,0,0,0,0,1,1,0,1,3,0,2]
noncomputable def a284 := keep p283 a279
def r288 : ShearTree.Region := {r280 with lo := (3/128)}
def p289 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,1,0,1]
noncomputable def a290 := keep p289 a279
def r294 : ShearTree.Region := {r277 with west := ((203/64),(1/16))}
def r295 : ShearTree.Region := {r294 with hi := (3/128)}
def r296 := ShearTree.clamp r295 (98801153/200000000)
def p297 : List ℕ := [5,0,0,0,0,1,1,0,1,3,0,2]
noncomputable def a298 := keep p297 a279
def r302 : ShearTree.Region := {r294 with lo := (3/128)}
def p303 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,1,0,1]
noncomputable def a304 := keep p303 a279
def r314 : ShearTree.Region := {r1 with west := ((127/40),(0/1))}
def r315 : ShearTree.Region := {r314 with east := ((51/16),(-1/4))}
def p316 : List ℕ := [41,5,20,0]
noncomputable def a317 := keep p316 a3
def r318 : ShearTree.Region := {r315 with east := ((509/160),(-1/8))}
def r319 : ShearTree.Region := {r318 with hi := (1/64)}
def r320 := ShearTree.clamp r319 (496033441/1000000000)
def p321 : List ℕ := [12,2,2,0,0,2,1,6,5,1,0,1,2,4,0,2,3,1,1,6,1,0,3,3]
noncomputable def a322 := keep p321 a317
def r323 : ShearTree.Region := {r320 with east := ((1017/320),(-1/16))}
def p324 : List ℕ := [36]
noncomputable def a325 := keep p324 a322
def r326 : ShearTree.Region := {r323 with hi := (1/128)}
def r327 := ShearTree.clamp r326 (99606341/200000000)
def p328 : List ℕ := [2,3,4,2,0,0,0,1,0,1,0,5,0,2,5,3,1,1,1,2]
noncomputable def a329 := keep p328 a325
def r333 : ShearTree.Region := {r323 with lo := (1/128)}
def p334 : List ℕ := [0,1,3,0,3,2,0,0,0,1,0,1,0,1,3,0,2,1,0,0,0,0,3,0,0,0,0,1,0,1,0,1,4]
noncomputable def a335 := keep p334 a325
def r340 : ShearTree.Region := {r320 with west := ((1017/320),(-1/16))}
def r341 : ShearTree.Region := {r340 with hi := (1/128)}
def r342 := ShearTree.clamp r341 (99606341/200000000)
def p343 : List ℕ := [2,3,4,2,0,0,0,1,0,1,6,0,2,2,3,3,1,1,1,2]
noncomputable def a344 := keep p343 a322
def r348 : ShearTree.Region := {r340 with lo := (1/128)}
def p349 : List ℕ := [0,1,3,0,3,2,0,0,0,1,0,1,0,5,0,2,2,0,0,0,0,3,0,0,0,0,1,0,1,0,1,4]
noncomputable def a350 := keep p349 a322
def r357 : ShearTree.Region := {r318 with lo := (1/64)}
def p358 : List ℕ := [0,0,0,3,0,0,0,1,0,2,2,0,0,2,1,6,5,1,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2]
noncomputable def a359 := keep p358 a317
def r360 : ShearTree.Region := {r357 with east := ((1017/320),(-1/16))}
def p361 : List ℕ := [12]
noncomputable def a362 := keep p361 a359
def r363 : ShearTree.Region := {r360 with hi := (3/128)}
def r364 := ShearTree.clamp r363 (98801153/200000000)
def p365 : List ℕ := [5,0,0,0,0,1,1,0,1,3,0,2]
noncomputable def a366 := keep p365 a362
def r370 : ShearTree.Region := {r360 with lo := (3/128)}
def p371 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,2,1,0,1]
noncomputable def a372 := keep p371 a362
def r377 : ShearTree.Region := {r357 with west := ((1017/320),(-1/16))}
def r378 : ShearTree.Region := {r377 with hi := (3/128)}
def r379 := ShearTree.clamp r378 (98801153/200000000)
def p380 : List ℕ := [5,0,0,0,0,1,0,1,0,1,3,0,2]
noncomputable def a381 := keep p380 a359
def r385 : ShearTree.Region := {r377 with lo := (3/128)}
def p386 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,2,1,0,1]
noncomputable def a387 := keep p386 a359
def r394 : ShearTree.Region := {r315 with west := ((509/160),(-1/8))}
def r395 : ShearTree.Region := {r394 with hi := (1/64)}
def r396 := ShearTree.clamp r395 (496033441/1000000000)
def p397 : List ℕ := [7,7,2,0,0,2,1,6,5,1,0,1,2,4,0,2,3,1,1,6,1,0,3,3]
noncomputable def a398 := keep p397 a317
def r399 : ShearTree.Region := {r396 with east := ((1019/320),(-3/16))}
def r400 : ShearTree.Region := {r399 with hi := (1/128)}
def r401 := ShearTree.clamp r400 (99606341/200000000)
def p402 : List ℕ := [2,3,3,3,0,1,2,1,6,0,2,2,3,3,3,1,2]
noncomputable def a403 := keep p402 a398
def r407 : ShearTree.Region := {r399 with lo := (1/128)}
def p408 : List ℕ := [0,1,3,3,0,2,0,0,0,1,0,1,0,5,0,2,2,0,0,0,0,3,0,0,0,0,1,0,1,0,1,4]
noncomputable def a409 := keep p408 a398
def r413 : ShearTree.Region := {r396 with west := ((1019/320),(-3/16))}
def r414 : ShearTree.Region := {r413 with hi := (1/128)}
def r415 := ShearTree.clamp r414 (99606341/200000000)
def p416 : List ℕ := [2,3,3,3,0,1,2,1,6,0,5,3,3,3,1,2]
noncomputable def a417 := keep p416 a398
def r421 : ShearTree.Region := {r413 with lo := (1/128)}
def p422 : List ℕ := [0,1,3,3,0,2,0,0,0,1,0,1,6,0,2,2,0,0,0,0,3,0,0,0,0,1,0,1,0,1,4]
noncomputable def a423 := keep p422 a398
def r430 : ShearTree.Region := {r394 with lo := (1/64)}
def p431 : List ℕ := [0,0,0,3,0,0,0,1,0,2,2,0,0,2,1,6,5,1,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2]
noncomputable def a432 := keep p431 a317
def r433 : ShearTree.Region := {r430 with east := ((1019/320),(-3/16))}
def r434 : ShearTree.Region := {r433 with hi := (3/128)}
def r435 := ShearTree.clamp r434 (98801153/200000000)
def p436 : List ℕ := [5,0,0,0,0,1,0,1,0,5,0,2]
noncomputable def a437 := keep p436 a432
def r441 : ShearTree.Region := {r433 with lo := (3/128)}
def p442 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,2,1,0,0,0]
noncomputable def a443 := keep p442 a432
def r447 : ShearTree.Region := {r430 with west := ((1019/320),(-3/16))}
def r448 : ShearTree.Region := {r447 with hi := (3/128)}
def r449 := ShearTree.clamp r448 (98801153/200000000)
def p450 : List ℕ := [6,0,0,0,1,0,1,0,5,0,2]
noncomputable def a451 := keep p450 a432
def r455 : ShearTree.Region := {r447 with lo := (3/128)}
def p456 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,2,1,0,0,0]
noncomputable def a457 := keep p456 a432
def r466 : ShearTree.Region := {r314 with west := ((51/16),(-1/4))}
def p467 : List ℕ := [7]
noncomputable def a468 := keep p467 a3
def r469 : ShearTree.Region := {r466 with east := ((511/160),(-3/8))}
def p470 : List ℕ := [46,20]
noncomputable def a471 := keep p470 a468
def r472 : ShearTree.Region := {r469 with hi := (1/64)}
def r473 := ShearTree.clamp r472 (496033441/1000000000)
def p474 : List ℕ := [14,2,0,0,2,1,6,5,1,0,2,2,8,3,1,1,2,4,1,0,7]
noncomputable def a475 := keep p474 a471
def r476 : ShearTree.Region := {r473 with east := ((1021/320),(-5/16))}
def p477 : List ℕ := [39,0,17]
noncomputable def a478 := keep p477 a475
def r479 : ShearTree.Region := {r476 with hi := (1/128)}
def r480 := ShearTree.clamp r479 (99606341/200000000)
def p481 : List ℕ := [2,3,3,3,0,1,2,1,6,0,0,5,3,3,3,1,2]
noncomputable def a482 := keep p481 a478
def r486 : ShearTree.Region := {r476 with lo := (1/128)}
def p487 : List ℕ := [0,1,3,3,3,0,1,2,1,6,0,0,2,2,0,0,0,0,3,0,0,0,0,0,0,0,1,0,1,4,2]
noncomputable def a488 := keep p487 a478
def r493 : ShearTree.Region := {r473 with west := ((1021/320),(-5/16))}
def r494 : ShearTree.Region := {r493 with hi := (1/128)}
def r495 := ShearTree.clamp r494 (99606341/200000000)
def p496 : List ℕ := [2,3,3,6,2,1,6,0,0,5,1,0,2,3,3,4,1]
noncomputable def a497 := keep p496 a475
def r501 : ShearTree.Region := {r493 with lo := (1/128)}
def p502 : List ℕ := [0,1,3,3,3,0,1,2,1,6,0,0,5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,1,4,2]
noncomputable def a503 := keep p502 a475
def r510 : ShearTree.Region := {r469 with lo := (1/64)}
def p511 : List ℕ := [0,0,0,3,0,0,1,0,2,2,0,0,2,1,6,5,1,0,0,1,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2]
noncomputable def a512 := keep p511 a471
def r513 : ShearTree.Region := {r510 with east := ((1021/320),(-5/16))}
def r514 : ShearTree.Region := {r513 with hi := (3/128)}
def r515 := ShearTree.clamp r514 (98801153/200000000)
def p516 : List ℕ := [6,0,0,0,1,0,1,0,5,0,2,5]
noncomputable def a517 := keep p516 a512
def r521 : ShearTree.Region := {r513 with lo := (3/128)}
def p522 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,2,1,0,0,0,0]
noncomputable def a523 := keep p522 a512
def r527 : ShearTree.Region := {r510 with west := ((1021/320),(-5/16))}
def p528 : List ℕ := [31]
noncomputable def a529 := keep p528 a512
def r530 : ShearTree.Region := {r527 with hi := (3/128)}
def r531 := ShearTree.clamp r530 (98801153/200000000)
def p532 : List ℕ := [6,0,0,0,1,0,1,6,0,2]
noncomputable def a533 := keep p532 a529
def r537 : ShearTree.Region := {r527 with lo := (3/128)}
def p538 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,2,1,0,0,0]
noncomputable def a539 := keep p538 a529
def r548 : ShearTree.Region := {r466 with west := ((511/160),(-3/8))}
def r549 : ShearTree.Region := {r548 with hi := (1/64)}
def r550 := ShearTree.clamp r549 (496033441/1000000000)
def p551 : List ℕ := [14,2,0,0,2,1,6,5,2,2,2,0,8,3,1,1,2,0,4,2,7]
noncomputable def a552 := keep p551 a468
def r553 : ShearTree.Region := {r550 with east := ((1023/320),(-7/16))}
def r554 : ShearTree.Region := {r553 with hi := (1/128)}
def r555 := ShearTree.clamp r554 (99606341/200000000)
def p556 : List ℕ := [2,3,3,6,2,1,6,0,0,0,5,1,0,2,3,3,3,1,1]
noncomputable def a557 := keep p556 a552
def r561 : ShearTree.Region := {r553 with lo := (1/128)}
def p562 : List ℕ := [0,1,3,3,3,0,1,2,1,6,0,0,0,5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0,0,1,4,2]
noncomputable def a563 := keep p562 a552
def r567 : ShearTree.Region := {r550 with west := ((1023/320),(-7/16))}
def r568 : ShearTree.Region := {r567 with hi := (1/128)}
def r569 := ShearTree.clamp r568 (99606341/200000000)
def p570 : List ℕ := [2,3,3,6,2,1,6,0,0,0,5,1,0,2,3,3,3,1,0,0]
noncomputable def a571 := keep p570 a552
def r575 : ShearTree.Region := {r567 with lo := (1/128)}
def p576 : List ℕ := [0,1,3,3,4,1,2,1,6,0,0,0,5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0,0,1,4,2]
noncomputable def a577 := keep p576 a552
def r584 : ShearTree.Region := {r548 with lo := (1/64)}
def p585 : List ℕ := [0,0,0,3,0,0,1,3,2,0,0,2,1,6,5,1,0,0,1,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0]
noncomputable def a586 := keep p585 a468
def r587 : ShearTree.Region := {r584 with east := ((1023/320),(-7/16))}
def p588 : List ℕ := [4]
noncomputable def a589 := keep p588 a586
def r590 : ShearTree.Region := {r587 with hi := (3/128)}
def r591 := ShearTree.clamp r590 (98801153/200000000)
def p592 : List ℕ := [6,0,1,2,1,6,0,2,3]
noncomputable def a593 := keep p592 a589
def r597 : ShearTree.Region := {r587 with lo := (3/128)}
def p598 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,1,0,3,0,0,0,2,1,0,0,0]
noncomputable def a599 := keep p598 a589
def r604 : ShearTree.Region := {r584 with west := ((1023/320),(-7/16))}
def r605 : ShearTree.Region := {r604 with hi := (3/128)}
def r606 := ShearTree.clamp r605 (98801153/200000000)
def p607 : List ℕ := [7,0,1,2,1,6,0,6]
noncomputable def a608 := keep p607 a586
def r612 : ShearTree.Region := {r604 with lo := (3/128)}
def p613 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,3,0,0,0,2,2,0,0]
noncomputable def a614 := keep p613 a586
end V3
namespace V4
def seeds : List ℕ := [113,47,16,0,0,8,14,5,11,1,3,10,10,0,3,2,1,1,0,0,0,5,3,0,14,0,31,14,1,2,2,10,0,29,5,0,5,2,4,5,11,12,3,3,4,0,4,4757,2,17,2,1,4,12,0,0,4,1,3,2,0,2,8,6,3,11,1,1,4,0,1,4,0,1,0,1,2,0,1,2,3,2,2,0,1,0,4,0,0,2,0,0,0,3,3,1,2,0,3,2,3,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,3,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,1,2,3,0,1,0,3,1,1,0,9,0,0,0,1,8,1,25,4,1,63,46]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 63 10 .middle .middle
def p1 : List ℕ := [1,2,1,0,2,0,2,0,1,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,6,4,2,6,1,1,0,0,1,0,5,1,0,0,0,0,0,0,0,0,0,3,0,4,0,0,1,0,2,0,0,1,2,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0,1,0,2,0,1,0,1,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,1,0,0,2,1,1,1,1,2,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,1,0,0,0,0,0,2,0,0,1,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((127/40),(0/1))}
def p5 : List ℕ := [49,9,19,4,0,5,10]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((253/80),(1/4))}
def p9 : List ℕ := [60]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((101/32),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [13,1,2,3,0,0,1,1,1,1,6,5,0,1,0,4,7,0,2,0,2,0,2,2,4,3,0,3]
noncomputable def a15 := keep p14 a10
def r18 : ShearTree.Region := {r12 with lo := (1/64)}
def p19 : List ℕ := [0,0,0,3,0,0,0,1,1,1,2,3,0,0,1,1,1,1,6,5,0,1,0,4,7,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a20 := keep p19 a10
def r24 : ShearTree.Region := {r11 with west := ((101/32),(3/8))}
def r25 : ShearTree.Region := {r24 with hi := (1/64)}
def p26 : List ℕ := [13,1,6,0,0,1,1,1,1,6,5,2,0,4,7,0,2,0,2,0,2,2,4,3,0,3]
noncomputable def a27 := keep p26 a10
def r30 : ShearTree.Region := {r24 with lo := (1/64)}
def p31 : List ℕ := [0,0,0,3,0,0,0,1,1,1,6,0,0,1,1,1,1,6,5,0,1,0,4,7,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a32 := keep p31 a10
def r37 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p38 : List ℕ := [0,1,3,0,1,1,1,1,6,0,0,3,1,8,5,2,0,12,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,1,1,0,1,0,0,0,0,3]
noncomputable def a39 := keep p38 a10
def r44 : ShearTree.Region := {r7 with west := ((253/80),(1/4))}
def r45 : ShearTree.Region := {r44 with north := ((81/160),(3/8))}
def r46 : ShearTree.Region := {r45 with east := ((507/160),(1/8))}
def p47 : List ℕ := [60]
noncomputable def a48 := keep p47 a6
def r49 : ShearTree.Region := {r46 with hi := (1/64)}
def p50 : List ℕ := [13,1,6,0,0,3,1,1,6,5,2,0,4,7,0,2,0,2,0,2,2,4,3,0,3]
noncomputable def a51 := keep p50 a48
def r54 : ShearTree.Region := {r46 with lo := (1/64)}
def p55 : List ℕ := [0,0,0,3,0,0,0,1,1,1,6,0,0,1,1,1,1,6,5,2,0,4,7,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a56 := keep p55 a48
def r61 : ShearTree.Region := {r45 with west := ((507/160),(1/8))}
def r62 : ShearTree.Region := {r61 with hi := (1/64)}
def p63 : List ℕ := [13,1,6,0,0,3,1,8,5,2,0,4,5,2,0,2,0,2,0,2,2,8,0,3]
noncomputable def a64 := keep p63 a6
def r65 : ShearTree.Region := {r62 with north := ((161/320),(7/16))}
def r66 : ShearTree.Region := {r65 with east := ((203/64),(1/16))}
def p67 : List ℕ := [25]
noncomputable def a68 := keep p67 a64
def r71 : ShearTree.Region := {r65 with west := ((203/64),(1/16))}
def r72 : ShearTree.Region := {r71 with hi := (1/128)}
def p73 : List ℕ := [2,3,4,3,0,3,0,2,0,0,1,3,3,0,7,11,1,2,1,2]
noncomputable def a74 := keep p73 a64
def r77 : ShearTree.Region := {r71 with lo := (1/128)}
def p78 : List ℕ := [0,1,3,0,3,3,0,3,0,2,0,0,1,3,3,0,7,4,1,0,3,0,0,0,1,1,0,1,0,1,3]
noncomputable def a79 := keep p78 a64
def r84 : ShearTree.Region := {r62 with south := ((161/320),(7/16))}
def p85 : List ℕ := [2,3,0,3,3,0,3,0,2,0,2,7,0,7,4,1,4,1,2,1,2,0]
noncomputable def a86 := keep p85 a64
def r91 : ShearTree.Region := {r61 with lo := (1/64)}
def p92 : List ℕ := [0,0,0,3,0,0,0,1,1,1,6,0,0,3,1,1,6,5,2,0,4,5,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a93 := keep p92 a6
def r98 : ShearTree.Region := {r44 with south := ((81/160),(3/8))}
def p99 : List ℕ := [0,1,3,0,1,1,1,1,6,0,0,3,1,8,5,2,0,10,2,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,1,1,0,1,0,0,0,0,3]
noncomputable def a100 := keep p99 a6
def r105 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p106 : List ℕ := [0,0,0,2,0,0,0,0,0,0,1,0,0,1,0,3,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,1,0,0,3,1,0,2,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a107 := keep p106 a6
def r112 : ShearTree.Region := {r3 with west := ((127/40),(0/1))}
def r113 : ShearTree.Region := {r112 with north := ((41/80),(1/4))}
def r114 : ShearTree.Region := {r113 with east := ((51/16),(-1/4))}
def p115 : List ℕ := [49,9,24,0]
noncomputable def a116 := keep p115 a2
def r117 : ShearTree.Region := {r114 with north := ((81/160),(3/8))}
def r118 : ShearTree.Region := {r117 with east := ((509/160),(-1/8))}
def r119 : ShearTree.Region := {r118 with hi := (1/64)}
def p120 : List ℕ := [13,1,6,0,0,3,1,8,5,2,0,4,5,6,0,2,3,1,1,7,1,0,3,3]
noncomputable def a121 := keep p120 a116
def r122 : ShearTree.Region := {r119 with north := ((161/320),(7/16))}
def r123 : ShearTree.Region := {r122 with east := ((1017/320),(-1/16))}
def p124 : List ℕ := [51]
noncomputable def a125 := keep p124 a121
def r126 : ShearTree.Region := {r123 with hi := (1/128)}
def p127 : List ℕ := [2,3,4,3,0,3,0,2,0,0,1,7,0,7,9,3,1,2,1,2]
noncomputable def a128 := keep p127 a125
def r131 : ShearTree.Region := {r123 with lo := (1/128)}
def p132 : List ℕ := [0,1,3,0,3,3,0,3,0,2,0,0,1,3,3,0,7,4,0,1,0,0,3,0,0,0,1,1,0,1,0,1,3]
noncomputable def a133 := keep p132 a125
def r138 : ShearTree.Region := {r122 with west := ((1017/320),(-1/16))}
def r139 : ShearTree.Region := {r138 with hi := (1/128)}
def p140 : List ℕ := [2,3,4,3,0,3,0,2,0,0,9,0,7,5,4,3,1,2,1,2]
noncomputable def a141 := keep p140 a121
def r144 : ShearTree.Region := {r138 with lo := (1/128)}
def p145 : List ℕ := [0,1,3,0,3,3,0,3,0,2,0,0,1,7,0,7,5,0,1,0,0,3,0,0,0,1,1,0,1,0,1,3]
noncomputable def a146 := keep p145 a121
def r151 : ShearTree.Region := {r119 with south := ((161/320),(7/16))}
def p152 : List ℕ := [2,3,0,3,3,0,4,3,10,0,7,5,0,1,1,3,1,2,1,2,0,1]
noncomputable def a153 := keep p152 a121
def r158 : ShearTree.Region := {r118 with lo := (1/64)}
def p159 : List ℕ := [0,0,0,3,0,0,0,1,1,1,6,0,0,3,1,8,5,2,0,4,5,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a160 := keep p159 a116
def r164 : ShearTree.Region := {r117 with west := ((509/160),(-1/8))}
def r165 : ShearTree.Region := {r164 with hi := (1/64)}
def p166 : List ℕ := [7,7,6,0,0,3,1,8,5,2,0,4,5,6,0,2,3,1,1,7,1,0,3,3]
noncomputable def a167 := keep p166 a116
def r168 : ShearTree.Region := {r165 with north := ((161/320),(7/16))}
def r169 : ShearTree.Region := {r168 with east := ((1019/320),(-3/16))}
def r170 : ShearTree.Region := {r169 with hi := (1/128)}
def p171 : List ℕ := [2,3,3,4,0,4,3,0,9,0,7,5,4,3,4,1,2]
noncomputable def a172 := keep p171 a167
def r175 : ShearTree.Region := {r169 with lo := (1/128)}
def p176 : List ℕ := [0,1,3,3,1,2,0,3,0,2,0,0,1,7,0,7,5,0,1,0,0,3,0,0,0,1,1,0,1,0,1,3]
noncomputable def a177 := keep p176 a167
def r181 : ShearTree.Region := {r168 with west := ((1019/320),(-3/16))}
def r182 : ShearTree.Region := {r181 with hi := (1/128)}
def p183 : List ℕ := [2,3,3,4,0,4,3,0,9,0,13,4,3,4,1,2]
noncomputable def a184 := keep p183 a167
def r187 : ShearTree.Region := {r181 with lo := (1/128)}
def p188 : List ℕ := [0,1,3,3,1,2,0,3,0,2,0,0,9,0,7,5,0,1,0,0,3,0,0,0,1,1,0,1,0,1,3]
noncomputable def a189 := keep p188 a167
def r194 : ShearTree.Region := {r165 with south := ((161/320),(7/16))}
def p195 : List ℕ := [2,3,3,4,0,4,3,10,0,13,0,1,1,3,1,2,1,2,0,1]
noncomputable def a196 := keep p195 a167
def r201 : ShearTree.Region := {r164 with lo := (1/64)}
def p202 : List ℕ := [0,0,0,3,0,0,0,1,1,1,6,0,0,3,1,8,5,2,0,4,5,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a203 := keep p202 a116
def r208 : ShearTree.Region := {r114 with south := ((81/160),(3/8))}
def p209 : List ℕ := [0,1,3,0,1,1,3,6,0,0,3,1,8,20,3,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,1,0,1,0,0,1,1,2]
noncomputable def a210 := keep p209 a116
def r215 : ShearTree.Region := {r113 with west := ((51/16),(-1/4))}
def p216 : List ℕ := [7]
noncomputable def a217 := keep p216 a2
def r218 : ShearTree.Region := {r215 with north := ((81/160),(3/8))}
def r219 : ShearTree.Region := {r218 with east := ((511/160),(-3/8))}
def p220 : List ℕ := [58,24]
noncomputable def a221 := keep p220 a217
def r222 : ShearTree.Region := {r219 with hi := (1/64)}
def p223 : List ℕ := [14,6,0,0,3,1,8,5,2,0,5,5,10,3,1,1,2,5,1,0,7]
noncomputable def a224 := keep p223 a221
def r225 : ShearTree.Region := {r222 with north := ((161/320),(7/16))}
def r226 : ShearTree.Region := {r225 with east := ((1021/320),(-5/16))}
def p227 : List ℕ := [55,0,18]
noncomputable def a228 := keep p227 a224
def r229 : ShearTree.Region := {r226 with hi := (1/128)}
def p230 : List ℕ := [2,3,3,4,0,4,3,0,9,0,1,12,4,3,4,1,2]
noncomputable def a231 := keep p230 a228
def r234 : ShearTree.Region := {r226 with lo := (1/128)}
def p235 : List ℕ := [0,1,3,3,4,0,4,3,0,9,0,1,6,5,0,1,0,0,3,0,0,0,1,0,0,0,1,0,1,3,1]
noncomputable def a236 := keep p235 a228
def r241 : ShearTree.Region := {r225 with west := ((1021/320),(-5/16))}
def r242 : ShearTree.Region := {r241 with hi := (1/128)}
def p243 : List ℕ := [2,3,3,10,3,0,9,0,1,12,2,0,2,3,4,4,1]
noncomputable def a244 := keep p243 a224
def r247 : ShearTree.Region := {r241 with lo := (1/128)}
def p248 : List ℕ := [0,1,3,3,4,0,4,3,0,9,0,1,12,0,1,0,0,0,0,3,0,0,0,1,0,0,0,1,0,0,1,3,1]
noncomputable def a249 := keep p248 a224
def r254 : ShearTree.Region := {r222 with south := ((161/320),(7/16))}
def p255 : List ℕ := [2,3,3,10,3,10,0,1,12,0,1,0,0,1,3,1,2,1,2,0,0,1]
noncomputable def a256 := keep p255 a224
def r261 : ShearTree.Region := {r219 with lo := (1/64)}
def p262 : List ℕ := [0,0,0,3,0,0,1,1,1,6,0,0,3,1,8,5,2,0,0,4,5,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a263 := keep p262 a221
def r268 : ShearTree.Region := {r218 with west := ((511/160),(-3/8))}
def r269 : ShearTree.Region := {r268 with hi := (1/64)}
def p270 : List ℕ := [14,6,0,0,3,1,8,5,3,5,3,2,10,3,1,1,2,0,5,2,7]
noncomputable def a271 := keep p270 a217
def r272 : ShearTree.Region := {r269 with north := ((161/320),(7/16))}
def r273 : ShearTree.Region := {r272 with east := ((1023/320),(-7/16))}
def r274 : ShearTree.Region := {r273 with hi := (1/128)}
def p275 : List ℕ := [2,3,3,10,3,0,9,0,1,0,12,2,0,2,3,4,3,1,1]
noncomputable def a276 := keep p275 a271
def r279 : ShearTree.Region := {r273 with lo := (1/128)}
def p280 : List ℕ := [0,1,3,3,4,0,4,3,0,9,0,1,0,12,0,1,0,0,0,0,3,0,0,0,1,0,0,0,0,1,0,0,1,3,1]
noncomputable def a281 := keep p280 a271
def r285 : ShearTree.Region := {r272 with west := ((1023/320),(-7/16))}
def r286 : ShearTree.Region := {r285 with hi := (1/128)}
def p287 : List ℕ := [2,3,3,10,3,0,9,0,1,0,12,2,0,2,3,4,3,1,0,0]
noncomputable def a288 := keep p287 a271
def r291 : ShearTree.Region := {r285 with lo := (1/128)}
def p292 : List ℕ := [0,1,3,3,5,4,3,0,9,0,1,0,12,0,1,0,0,0,0,3,0,0,0,1,0,0,0,0,1,0,0,1,3,1]
noncomputable def a293 := keep p292 a271
def r298 : ShearTree.Region := {r269 with south := ((161/320),(7/16))}
def p299 : List ℕ := [2,3,3,14,10,2,0,12,0,1,0,0,1,3,1,2,1,1,1,0,0,1]
noncomputable def a300 := keep p299 a271
def r305 : ShearTree.Region := {r268 with lo := (1/64)}
def p306 : List ℕ := [0,0,0,3,0,0,1,3,6,0,0,3,1,8,5,2,0,0,4,3,2,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a307 := keep p306 a217
def r312 : ShearTree.Region := {r215 with south := ((81/160),(3/8))}
def p313 : List ℕ := [0,1,3,1,1,3,6,0,4,1,8,9,9,2,3,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,1,2]
noncomputable def a314 := keep p313 a217
def r320 : ShearTree.Region := {r112 with south := ((41/80),(1/4))}
def p321 : List ℕ := [0,0,0,2,0,0,0,0,0,0,2,0,1,4,0,0,1,1,0,0,0,0,0,3,1,1,0,1,0,0,1,0,0,0,3,2,0,2,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a322 := keep p321 a2
def r327 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p328 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a329 := keep p328 a2
end V4
namespace V5
def seeds : List ℕ := [113,47,16,0,0,8,14,5,11,1,3,10,10,0,3,2,1,1,0,0,0,5,3,0,14,0,14,16,14,1,1,0,2,4,5,0,29,5,0,5,2,2,1,17,12,3,3,4,5,4757,2,17,2,1,4,0,11,1,4,0,0,3,2,0,2,8,2,3,3,11,1,1,4,0,1,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,3,0,0,0,1,0,0,0,0,1,1,3,1,2,0,1,1,2,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,3,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,3,0,1,0,3,1,1,0,9,0,0,0,1,8,1,12,12,4,1,57,5,46]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 63 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_63_10_3
