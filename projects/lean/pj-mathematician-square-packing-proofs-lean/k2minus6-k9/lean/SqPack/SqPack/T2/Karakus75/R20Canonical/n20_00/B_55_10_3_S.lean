import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_55_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [210,17,10,10,7,3,0,1,5,3,0,15,31,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,20,12,20,1,29,3891,35,15,93,10,2,21,7,16,3,28,30,28,0,42,10,24,10,11,77,9,80,18,9,16,3,10,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,2,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,8,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,3,3,6,2,3,1,0,3,3,0,2,0,4,0,0,1,1,1,0,1,1,10,0,1,0,1,2,0,0,3,0,6,0,1,6,4,13,3,1,0,5,7,2,2,3,12,6,8,6,2,0,7,1,6,2,2,3,0,2,5,1,11,0,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 55 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,6,1,0,2,0,1,1,0,2,0,0,2,0,0,0,0,0,1,0,0,0,3,0,1,1,1,0,0,0,0,1,0,1,0,1,0,0,2,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,1,0,1,0,3,0,0,0,0,0,1,0,0,0,6,1,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((111/40),(0/1))}
def p5 : List ℕ := [18,6,7]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((221/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((441/160),(3/8))}
def p9 : List ℕ := [2]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [1,8,4,3,0,1,9,7]
noncomputable def a14 := keep p13 a10
def r15 : ShearTree.Region := {r12 with east := ((881/320),(7/16))}
def p16 : List ℕ := [7]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with hi := (1/128)}
def r19 := ShearTree.clamp r18 (99606341/200000000)
def p20 : List ℕ := [4,7,0,2,3,0,1]
noncomputable def a21 := keep p20 a17
def r22 : ShearTree.Region := {r19 with east := ((1761/640),(15/32))}
def r23 : ShearTree.Region := {r22 with hi := (1/256)}
def r24 := ShearTree.clamp r23 (499019633/1000000000)
def p25 : List ℕ := [1,1,3,0,6,3,0,1,0]
noncomputable def a26 := keep p25 a21
def r30 : ShearTree.Region := {r22 with lo := (1/256)}
def p31 : List ℕ := [1,1,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,3,0,1,0,2,2]
noncomputable def a32 := keep p31 a21
def r36 : ShearTree.Region := {r19 with west := ((1761/640),(15/32))}
def r37 : ShearTree.Region := {r36 with hi := (1/256)}
def r38 := ShearTree.clamp r37 (499019633/1000000000)
def p39 : List ℕ := [1,1,3,0,6,3,0,1,0]
noncomputable def a40 := keep p39 a21
def r44 : ShearTree.Region := {r36 with lo := (1/256)}
def p45 : List ℕ := [1,1,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,3,0,1,0,2,2,6]
noncomputable def a46 := keep p45 a21
def r53 : ShearTree.Region := {r15 with lo := (1/128)}
def p54 : List ℕ := [1,1,0,0,6,0,1,0,1,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,1,0,2,0,5]
noncomputable def a55 := keep p54 a17
def r60 : ShearTree.Region := {r12 with west := ((881/320),(7/16))}
def r61 : ShearTree.Region := {r60 with hi := (1/128)}
def r62 := ShearTree.clamp r61 (99606341/200000000)
def p63 : List ℕ := [4,2,5,0,2,3,0,1]
noncomputable def a64 := keep p63 a14
def r65 : ShearTree.Region := {r62 with east := ((1763/640),(13/32))}
def r66 : ShearTree.Region := {r65 with hi := (1/256)}
def r67 := ShearTree.clamp r66 (499019633/1000000000)
def p68 : List ℕ := [1,1,3,0,6,3,0,1,0]
noncomputable def a69 := keep p68 a64
def r73 : ShearTree.Region := {r65 with lo := (1/256)}
def p74 : List ℕ := [1,1,0,1,0,0,0,0,0,3,0,1,0,0,0,0,0,3,0,1,0,2,2,6]
noncomputable def a75 := keep p74 a64
def r79 : ShearTree.Region := {r62 with west := ((1763/640),(13/32))}
def p80 : List ℕ := [44]
noncomputable def a81 := keep p80 a64
def r87 : ShearTree.Region := {r60 with lo := (1/128)}
def p88 : List ℕ := [1,1,0,0,1,5,0,1,0,1,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,1,0,2,0,5,1]
noncomputable def a89 := keep p88 a14
def r96 : ShearTree.Region := {r8 with lo := (1/64)}
def p97 : List ℕ := [0,0,0,0,0,0,1,0,1,4,3,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,5,1]
noncomputable def a98 := keep p97 a10
def r103 : ShearTree.Region := {r7 with west := ((441/160),(3/8))}
def p104 : List ℕ := [61]
noncomputable def a105 := keep p104 a6
def r106 : ShearTree.Region := {r103 with hi := (1/64)}
def r107 := ShearTree.clamp r106 (496033441/1000000000)
def p108 : List ℕ := [1,0,8,4,3,0,1,9,7]
noncomputable def a109 := keep p108 a105
def r110 : ShearTree.Region := {r107 with east := ((883/320),(5/16))}
def r111 : ShearTree.Region := {r110 with hi := (1/128)}
def r112 := ShearTree.clamp r111 (99606341/200000000)
def p113 : List ℕ := [4,2,5,0,2,3,0,1]
noncomputable def a114 := keep p113 a109
def r118 : ShearTree.Region := {r110 with lo := (1/128)}
def p119 : List ℕ := [1,1,0,0,1,5,0,1,0,1,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,1,0,2,0,6]
noncomputable def a120 := keep p119 a109
def r124 : ShearTree.Region := {r107 with west := ((883/320),(5/16))}
def r125 : ShearTree.Region := {r124 with hi := (1/128)}
def r126 := ShearTree.clamp r125 (99606341/200000000)
def p127 : List ℕ := [4,2,5,0,2,3,0,1]
noncomputable def a128 := keep p127 a109
def r132 : ShearTree.Region := {r124 with lo := (1/128)}
def p133 : List ℕ := [1,1,0,0,1,5,0,1,0,1,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,1,0,2,0,6]
noncomputable def a134 := keep p133 a109
def r141 : ShearTree.Region := {r103 with lo := (1/64)}
def p142 : List ℕ := [0,0,0,0,0,0,0,1,0,1,4,3,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,5]
noncomputable def a143 := keep p142 a105
def r149 : ShearTree.Region := {r4 with west := ((221/80),(1/4))}
def p150 : List ℕ := [45,15]
noncomputable def a151 := keep p150 a6
def r152 : ShearTree.Region := {r149 with east := ((443/160),(1/8))}
def r153 : ShearTree.Region := {r152 with hi := (1/64)}
def r154 := ShearTree.clamp r153 (496033441/1000000000)
def p155 : List ℕ := [2,8,4,3,0,11,7]
noncomputable def a156 := keep p155 a151
def r157 : ShearTree.Region := {r154 with east := ((177/64),(3/16))}
def r158 : ShearTree.Region := {r157 with hi := (1/128)}
def r159 := ShearTree.clamp r158 (99606341/200000000)
def p160 : List ℕ := [1,3,2,5,0,2,0,3,0,1]
noncomputable def a161 := keep p160 a156
def r165 : ShearTree.Region := {r157 with lo := (1/128)}
def p166 : List ℕ := [1,0,1,0,0,1,5,0,1,0,0,1,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,0,0,2,0,6]
noncomputable def a167 := keep p166 a156
def r171 : ShearTree.Region := {r154 with west := ((177/64),(3/16))}
def r172 : ShearTree.Region := {r171 with hi := (1/128)}
def r173 := ShearTree.clamp r172 (99606341/200000000)
def p174 : List ℕ := [1,3,2,5,0,2,0,3,0,1]
noncomputable def a175 := keep p174 a156
def r179 : ShearTree.Region := {r171 with lo := (1/128)}
def p180 : List ℕ := [1,0,1,0,0,1,5,0,1,0,0,1,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,0,0,2,0,5,0]
noncomputable def a181 := keep p180 a156
def r188 : ShearTree.Region := {r152 with lo := (1/64)}
def p189 : List ℕ := [0,0,0,0,0,0,0,1,0,1,4,3,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0]
noncomputable def a190 := keep p189 a151
def r194 : ShearTree.Region := {r149 with west := ((443/160),(1/8))}
def p195 : List ℕ := [50,9]
noncomputable def a196 := keep p195 a151
def r197 : ShearTree.Region := {r194 with hi := (1/64)}
def r198 := ShearTree.clamp r197 (496033441/1000000000)
def p199 : List ℕ := [2,8,4,3,0,11,7]
noncomputable def a200 := keep p199 a196
def r201 : ShearTree.Region := {r198 with east := ((887/320),(1/16))}
def r202 : ShearTree.Region := {r201 with hi := (1/128)}
def r203 := ShearTree.clamp r202 (99606341/200000000)
def p204 : List ℕ := [1,3,2,5,0,2,0,3,0,1]
noncomputable def a205 := keep p204 a200
def r209 : ShearTree.Region := {r201 with lo := (1/128)}
def p210 : List ℕ := [1,0,1,0,0,1,5,0,1,0,0,1,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,0,2,0,5]
noncomputable def a211 := keep p210 a200
def r215 : ShearTree.Region := {r198 with west := ((887/320),(1/16))}
def p216 : List ℕ := [39,1]
noncomputable def a217 := keep p216 a200
def r218 : ShearTree.Region := {r215 with hi := (1/128)}
def r219 := ShearTree.clamp r218 (99606341/200000000)
def p220 : List ℕ := [1,3,2,5,0,2,0,4,1]
noncomputable def a221 := keep p220 a217
def r225 : ShearTree.Region := {r215 with lo := (1/128)}
def p226 : List ℕ := [1,0,1,0,0,1,5,0,1,0,0,1,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,2,0,5]
noncomputable def a227 := keep p226 a217
def r235 : ShearTree.Region := {r194 with lo := (1/64)}
def p236 : List ℕ := [0,0,0,0,0,0,2,0,1,4,3,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0]
noncomputable def a237 := keep p236 a196
def r246 : ShearTree.Region := {r1 with west := ((111/40),(0/1))}
def p247 : List ℕ := [48,1,1,1,9,0]
noncomputable def a248 := keep p247 a3
def r249 : ShearTree.Region := {r246 with east := ((223/80),(-1/4))}
def r250 : ShearTree.Region := {r249 with east := ((89/32),(-1/8))}
def p251 : List ℕ := [25,7]
noncomputable def a252 := keep p251 a248
def r253 : ShearTree.Region := {r250 with hi := (1/64)}
def r254 := ShearTree.clamp r253 (496033441/1000000000)
def p255 : List ℕ := [2,8,6,2,0,11,7]
noncomputable def a256 := keep p255 a252
def r257 : ShearTree.Region := {r254 with east := ((889/320),(-1/16))}
def r258 : ShearTree.Region := {r257 with hi := (1/128)}
def r259 := ShearTree.clamp r258 (99606341/200000000)
def p260 : List ℕ := [1,3,2,5,0,0,2,0,4,1,25]
noncomputable def a261 := keep p260 a256
def r265 : ShearTree.Region := {r257 with lo := (1/128)}
def p266 : List ℕ := [1,0,1,0,0,1,5,0,0,1,0,0,1,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,2,0,5]
noncomputable def a267 := keep p266 a256
def r271 : ShearTree.Region := {r254 with west := ((889/320),(-1/16))}
def p272 : List ℕ := [50,2]
noncomputable def a273 := keep p272 a256
def r274 : ShearTree.Region := {r271 with hi := (1/128)}
def r275 := ShearTree.clamp r274 (99606341/200000000)
def p276 : List ℕ := [1,3,2,5,0,0,2,0,4,1]
noncomputable def a277 := keep p276 a273
def r281 : ShearTree.Region := {r271 with lo := (1/128)}
def p282 : List ℕ := [1,0,1,0,0,1,5,0,0,1,0,0,1,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,2,0,4]
noncomputable def a283 := keep p282 a273
def r291 : ShearTree.Region := {r250 with lo := (1/64)}
def p292 : List ℕ := [0,0,0,0,0,0,2,0,1,4,1,2,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0]
noncomputable def a293 := keep p292 a252
def r298 : ShearTree.Region := {r249 with west := ((89/32),(-1/8))}
def p299 : List ℕ := [59,2]
noncomputable def a300 := keep p299 a248
def r301 : ShearTree.Region := {r298 with hi := (1/64)}
def r302 := ShearTree.clamp r301 (496033441/1000000000)
def p303 : List ℕ := [2,8,6,2,0,2,7,2]
noncomputable def a304 := keep p303 a300
def r305 : ShearTree.Region := {r302 with east := ((891/320),(-3/16))}
def p306 : List ℕ := [36]
noncomputable def a307 := keep p306 a304
def r308 : ShearTree.Region := {r305 with hi := (1/128)}
def r309 := ShearTree.clamp r308 (99606341/200000000)
def p310 : List ℕ := [1,6,5,0,0,2,0,4,1]
noncomputable def a311 := keep p310 a307
def r315 : ShearTree.Region := {r305 with lo := (1/128)}
def p316 : List ℕ := [1,0,1,0,2,5,0,0,1,0,0,1,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,2,0,4]
noncomputable def a317 := keep p316 a307
def r322 : ShearTree.Region := {r302 with west := ((891/320),(-3/16))}
def r323 : ShearTree.Region := {r322 with hi := (1/128)}
def r324 := ShearTree.clamp r323 (99606341/200000000)
def p325 : List ℕ := [1,6,6,0,2,0,4,1,8]
noncomputable def a326 := keep p325 a304
def r330 : ShearTree.Region := {r322 with lo := (1/128)}
def p331 : List ℕ := [1,0,1,0,2,5,0,0,1,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,2,0,0,0,2,0,4]
noncomputable def a332 := keep p331 a304
def r339 : ShearTree.Region := {r298 with lo := (1/64)}
def p340 : List ℕ := [0,0,0,0,0,0,2,0,1,4,1,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0]
noncomputable def a341 := keep p340 a300
def r347 : ShearTree.Region := {r246 with west := ((223/80),(-1/4))}
def p348 : List ℕ := [59,2]
noncomputable def a349 := keep p348 a248
def r350 : ShearTree.Region := {r347 with east := ((447/160),(-3/8))}
def r351 : ShearTree.Region := {r350 with hi := (1/64)}
def r352 := ShearTree.clamp r351 (496033441/1000000000)
def p353 : List ℕ := [2,18,3,7,2]
noncomputable def a354 := keep p353 a349
def r355 : ShearTree.Region := {r352 with east := ((893/320),(-5/16))}
def p356 : List ℕ := [10,6,2]
noncomputable def a357 := keep p356 a354
def r358 : ShearTree.Region := {r355 with hi := (1/128)}
def r359 := ShearTree.clamp r358 (99606341/200000000)
def p360 : List ℕ := [1,6,6,3,0,4,1,8,13]
noncomputable def a361 := keep p360 a357
def r365 : ShearTree.Region := {r355 with lo := (1/128)}
def p366 : List ℕ := [1,0,1,0,2,5,0,0,1,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,2,0,0,0,2,0,3,0]
noncomputable def a367 := keep p366 a357
def r372 : ShearTree.Region := {r352 with west := ((893/320),(-5/16))}
def p373 : List ℕ := [53]
noncomputable def a374 := keep p373 a354
def r375 : ShearTree.Region := {r372 with hi := (1/128)}
def r376 := ShearTree.clamp r375 (99606341/200000000)
def p377 : List ℕ := [1,6,1,5,0,2,1,0,4,1,8,8,2]
noncomputable def a378 := keep p377 a374
def r382 : ShearTree.Region := {r372 with lo := (1/128)}
def p383 : List ℕ := [1,0,1,0,2,1,5,0,2,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,2,0,0,0,2,0,3]
noncomputable def a384 := keep p383 a374
def r392 : ShearTree.Region := {r350 with lo := (1/64)}
def p393 : List ℕ := [0,0,0,0,0,0,2,0,1,6,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0]
noncomputable def a394 := keep p393 a349
def r398 : ShearTree.Region := {r347 with west := ((447/160),(-3/8))}
def r399 : ShearTree.Region := {r398 with hi := (1/64)}
def r400 := ShearTree.clamp r399 (496033441/1000000000)
def p401 : List ℕ := [2,18,3,7,19,4]
noncomputable def a402 := keep p401 a349
def r403 : ShearTree.Region := {r400 with east := ((179/64),(-7/16))}
def p404 : List ℕ := [32]
noncomputable def a405 := keep p404 a402
def r406 : ShearTree.Region := {r403 with hi := (1/128)}
def r407 := ShearTree.clamp r406 (99606341/200000000)
def p408 : List ℕ := [1,6,1,5,0,2,1,0,4,1,8,10]
noncomputable def a409 := keep p408 a405
def r413 : ShearTree.Region := {r403 with lo := (1/128)}
def p414 : List ℕ := [1,0,1,0,2,1,5,0,2,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,2,0,0,0,1,0,1,1]
noncomputable def a415 := keep p414 a405
def r420 : ShearTree.Region := {r400 with west := ((179/64),(-7/16))}
def p421 : List ℕ := [51]
noncomputable def a422 := keep p421 a402
def r423 : ShearTree.Region := {r420 with hi := (1/128)}
def r424 := ShearTree.clamp r423 (99606341/200000000)
def p425 : List ℕ := [1,6,1,5,3,1,5,1,1,7]
noncomputable def a426 := keep p425 a422
def r430 : ShearTree.Region := {r420 with lo := (1/128)}
def p431 : List ℕ := [1,0,1,0,2,1,5,0,2,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,1,0,2]
noncomputable def a432 := keep p431 a422
def r440 : ShearTree.Region := {r398 with lo := (1/64)}
def p441 : List ℕ := [0,0,0,0,0,0,2,0,1,6,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0]
noncomputable def a442 := keep p441 a349
end V3
namespace V4
def seeds : List ℕ := [210,17,10,10,7,3,0,1,5,3,0,15,31,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,20,1,3921,35,109,10,2,21,7,16,3,28,30,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,2,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,8,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,3,1,1,6,2,3,1,0,3,3,0,2,0,4,0,0,1,1,1,0,1,1,10,0,1,0,1,2,0,0,3,0,6,0,1,6,4,13,3,1,0,5,7,2,2,3,12,6,8,6,2,0,7,1,6,2,2,3,0,2,5,1,11,0,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 55 10 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,6,2,0,1,0,0,1,0,2,0,0,2,0,0,0,0,0,1,0,0,0,4,0,1,1,1,0,1,0,0,1,0,1,0,1,0,0,2,0,0,0,0,0,1,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,1,0,1,0,3,0,0,0,0,0,1,0,0,0,6,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((111/40),(0/1))}
def p5 : List ℕ := [17,7,8]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((221/80),(1/4))}
def r9 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r10 : ShearTree.Region := {r9 with east := ((441/160),(3/8))}
def p11 : List ℕ := [2]
noncomputable def a12 := keep p11 a6
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [1,9,2,4,0,1,12,7]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with north := ((161/320),(7/16))}
def r17 : ShearTree.Region := {r16 with east := ((881/320),(7/16))}
def p18 : List ℕ := [7]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [4,6,0,4,3,0,2]
noncomputable def a22 := keep p21 a19
def r25 : ShearTree.Region := {r17 with lo := (1/128)}
def p26 : List ℕ := [1,1,0,0,5,0,2,1,1,0,0,0,0,1,1,0,1,0,0,0,0,4,0,0,0,0,2,0,2,0,5]
noncomputable def a27 := keep p26 a19
def r32 : ShearTree.Region := {r16 with west := ((881/320),(7/16))}
def r33 : ShearTree.Region := {r32 with hi := (1/128)}
def p34 : List ℕ := [4,2,4,0,4,3,0,2]
noncomputable def a35 := keep p34 a15
def r38 : ShearTree.Region := {r32 with lo := (1/128)}
def p39 : List ℕ := [1,1,0,0,1,4,0,2,1,1,0,0,0,2,1,0,1,0,0,0,0,4,0,0,0,0,2,0,2,0,5,1]
noncomputable def a40 := keep p39 a15
def r45 : ShearTree.Region := {r13 with south := ((161/320),(7/16))}
def p46 : List ℕ := [1,1,0,2,4,0,2,1,2,0,0,2,2,1,0,0,0,6,1,0,3]
noncomputable def a47 := keep p46 a15
def r52 : ShearTree.Region := {r10 with lo := (1/64)}
def p53 : List ℕ := [0,0,0,0,0,0,1,0,2,2,4,0,0,0,1,0,0,0,1,2,1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,2,0,0,1,0,5,1]
noncomputable def a54 := keep p53 a12
def r59 : ShearTree.Region := {r9 with west := ((441/160),(3/8))}
def p60 : List ℕ := [67]
noncomputable def a61 := keep p60 a6
def r62 : ShearTree.Region := {r59 with hi := (1/64)}
def p63 : List ℕ := [1,0,9,2,4,0,1,12,7]
noncomputable def a64 := keep p63 a61
def r65 : ShearTree.Region := {r62 with north := ((161/320),(7/16))}
def r66 : ShearTree.Region := {r65 with east := ((883/320),(5/16))}
def r67 : ShearTree.Region := {r66 with hi := (1/128)}
def p68 : List ℕ := [4,2,4,0,4,3,0,2]
noncomputable def a69 := keep p68 a64
def r72 : ShearTree.Region := {r66 with lo := (1/128)}
def p73 : List ℕ := [1,1,0,0,1,4,0,2,1,1,0,0,0,2,1,0,1,0,0,0,0,4,0,0,0,0,2,0,2,0,6]
noncomputable def a74 := keep p73 a64
def r78 : ShearTree.Region := {r65 with west := ((883/320),(5/16))}
def r79 : ShearTree.Region := {r78 with hi := (1/128)}
def p80 : List ℕ := [4,2,4,0,4,3,0,2]
noncomputable def a81 := keep p80 a64
def r84 : ShearTree.Region := {r78 with lo := (1/128)}
def p85 : List ℕ := [1,1,0,0,1,4,0,2,1,1,0,0,0,2,1,0,1,0,0,0,0,4,0,0,0,0,2,0,2,0,6]
noncomputable def a86 := keep p85 a64
def r91 : ShearTree.Region := {r62 with south := ((161/320),(7/16))}
def p92 : List ℕ := [1,1,0,2,4,0,2,1,2,0,0,2,2,1,0,0,0,6,1,0,3,2]
noncomputable def a93 := keep p92 a64
def r98 : ShearTree.Region := {r59 with lo := (1/64)}
def p99 : List ℕ := [0,0,0,0,0,0,0,1,0,2,2,4,0,0,0,1,0,0,0,1,2,1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1,0,0,5]
noncomputable def a100 := keep p99 a61
def r106 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p107 : List ℕ := [1,0,0,0,0,3,5,4,1,0,1,1,0,1,2,1,0,0,1,2,0,0,4,0,0,0,0,3,2]
noncomputable def a108 := keep p107 a6
def r112 : ShearTree.Region := {r7 with west := ((221/80),(1/4))}
def p113 : List ℕ := [50,16]
noncomputable def a114 := keep p113 a6
def r115 : ShearTree.Region := {r112 with north := ((81/160),(3/8))}
def r116 : ShearTree.Region := {r115 with east := ((443/160),(1/8))}
def r117 : ShearTree.Region := {r116 with hi := (1/64)}
def p118 : List ℕ := [2,9,2,4,0,14,7]
noncomputable def a119 := keep p118 a114
def r120 : ShearTree.Region := {r117 with north := ((161/320),(7/16))}
def r121 : ShearTree.Region := {r120 with east := ((177/64),(3/16))}
def r122 : ShearTree.Region := {r121 with hi := (1/128)}
def p123 : List ℕ := [1,3,2,4,0,3,1,3,0,2]
noncomputable def a124 := keep p123 a119
def r127 : ShearTree.Region := {r121 with lo := (1/128)}
def p128 : List ℕ := [1,0,1,0,0,1,4,0,2,0,1,1,0,0,0,2,1,0,1,0,0,0,0,4,0,0,0,1,0,0,2,0,6]
noncomputable def a129 := keep p128 a119
def r133 : ShearTree.Region := {r120 with west := ((177/64),(3/16))}
def r134 : ShearTree.Region := {r133 with hi := (1/128)}
def p135 : List ℕ := [1,3,2,4,0,3,1,3,0,2]
noncomputable def a136 := keep p135 a119
def r139 : ShearTree.Region := {r133 with lo := (1/128)}
def p140 : List ℕ := [1,0,1,0,0,1,4,0,2,0,1,1,0,0,0,2,1,0,1,0,0,0,0,4,0,0,0,1,0,0,2,0,5,0]
noncomputable def a141 := keep p140 a119
def r146 : ShearTree.Region := {r117 with south := ((161/320),(7/16))}
def p147 : List ℕ := [1,0,1,0,2,4,0,2,0,1,2,0,0,2,2,1,0,0,0,7,0,3,2]
noncomputable def a148 := keep p147 a119
def r153 : ShearTree.Region := {r116 with lo := (1/64)}
def p154 : List ℕ := [0,0,0,0,0,0,0,1,0,2,2,4,0,0,0,1,0,0,0,1,2,1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,1,0,0,4,0]
noncomputable def a155 := keep p154 a114
def r159 : ShearTree.Region := {r115 with west := ((443/160),(1/8))}
def p160 : List ℕ := [56,9]
noncomputable def a161 := keep p160 a114
def r162 : ShearTree.Region := {r159 with hi := (1/64)}
def p163 : List ℕ := [2,9,2,4,0,14,7]
noncomputable def a164 := keep p163 a161
def r165 : ShearTree.Region := {r162 with north := ((161/320),(7/16))}
def r166 : ShearTree.Region := {r165 with east := ((887/320),(1/16))}
def r167 : ShearTree.Region := {r166 with hi := (1/128)}
def p168 : List ℕ := [1,3,2,4,0,3,1,3,0,2]
noncomputable def a169 := keep p168 a164
def r172 : ShearTree.Region := {r166 with lo := (1/128)}
def p173 : List ℕ := [1,0,1,0,0,1,4,0,2,0,1,1,0,0,0,2,1,0,1,0,0,0,0,4,0,0,0,1,0,2,0,5]
noncomputable def a174 := keep p173 a164
def r178 : ShearTree.Region := {r165 with west := ((887/320),(1/16))}
def p179 : List ℕ := [44,2]
noncomputable def a180 := keep p179 a164
def r184 : ShearTree.Region := {r162 with south := ((161/320),(7/16))}
def p185 : List ℕ := [1,0,1,0,2,4,0,2,0,1,2,0,0,2,2,1,0,0,0,7,0,1,3]
noncomputable def a186 := keep p185 a164
def r191 : ShearTree.Region := {r159 with lo := (1/64)}
def p192 : List ℕ := [0,0,0,0,0,0,0,1,0,2,2,4,0,0,0,1,0,0,0,1,2,1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,1,0,0,1,0,0,4,0]
noncomputable def a193 := keep p192 a161
def r199 : ShearTree.Region := {r112 with south := ((81/160),(3/8))}
def p200 : List ℕ := [1,0,0,0,4,5,4,1,0,1,1,0,1,2,1,0,0,1,2,0,0,4,0,0,0,2,0,2,0]
noncomputable def a201 := keep p200 a114
def r207 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p208 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,3,2,0,7]
noncomputable def a209 := keep p208 a6
def r214 : ShearTree.Region := {r3 with west := ((111/40),(0/1))}
def p215 : List ℕ := [53,1,2,1,9,0]
noncomputable def a216 := keep p215 a2
def r217 : ShearTree.Region := {r214 with north := ((41/80),(1/4))}
def r218 : ShearTree.Region := {r217 with east := ((223/80),(-1/4))}
def r219 : ShearTree.Region := {r218 with north := ((81/160),(3/8))}
def r220 : ShearTree.Region := {r219 with east := ((89/32),(-1/8))}
def p221 : List ℕ := [25,8]
noncomputable def a222 := keep p221 a216
def r223 : ShearTree.Region := {r220 with hi := (1/64)}
def p224 : List ℕ := [2,9,4,3,0,14,7]
noncomputable def a225 := keep p224 a222
def r226 : ShearTree.Region := {r223 with north := ((161/320),(7/16))}
def r227 : ShearTree.Region := {r226 with east := ((889/320),(-1/16))}
def r228 : ShearTree.Region := {r227 with hi := (1/128)}
def p229 : List ℕ := [1,3,2,4,0,0,3,1,4,2,29]
noncomputable def a230 := keep p229 a225
def r233 : ShearTree.Region := {r227 with lo := (1/128)}
def p234 : List ℕ := [1,0,1,0,0,1,4,0,0,2,0,1,1,0,0,0,2,1,0,1,0,0,0,0,4,0,0,1,2,0,5]
noncomputable def a235 := keep p234 a225
def r239 : ShearTree.Region := {r226 with west := ((889/320),(-1/16))}
def p240 : List ℕ := [56,2]
noncomputable def a241 := keep p240 a225
def r245 : ShearTree.Region := {r223 with south := ((161/320),(7/16))}
def p246 : List ℕ := [1,0,1,0,2,4,0,0,2,0,1,2,1,2,2,1,0,0,0,7,4]
noncomputable def a247 := keep p246 a225
def r252 : ShearTree.Region := {r220 with lo := (1/64)}
def p253 : List ℕ := [0,0,0,0,0,0,2,0,2,2,1,3,0,0,0,1,0,0,0,1,2,1,0,0,1,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,1,2,0]
noncomputable def a254 := keep p253 a222
def r259 : ShearTree.Region := {r219 with west := ((89/32),(-1/8))}
def p260 : List ℕ := [65,2]
noncomputable def a261 := keep p260 a216
def r262 : ShearTree.Region := {r259 with hi := (1/64)}
def p263 : List ℕ := [2,9,4,3,0,2,8,4]
noncomputable def a264 := keep p263 a261
def r267 : ShearTree.Region := {r259 with lo := (1/64)}
def p268 : List ℕ := [0,0,0,0,0,0,2,0,2,2,1,3,0,0,0,0,1,0,0,0,1,1,1,1,0,0,1,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,1,1,0]
noncomputable def a269 := keep p268 a261
def r275 : ShearTree.Region := {r218 with south := ((81/160),(3/8))}
def p276 : List ℕ := [1,0,0,0,4,7,3,1,0,0,1,1,0,1,1,1,1,0,2,2,0,0,4,0,0,1,2,0,5]
noncomputable def a277 := keep p276 a216
def r281 : ShearTree.Region := {r217 with west := ((223/80),(-1/4))}
def p282 : List ℕ := [65,2]
noncomputable def a283 := keep p282 a216
def r284 : ShearTree.Region := {r281 with north := ((81/160),(3/8))}
def r285 : ShearTree.Region := {r284 with east := ((447/160),(-3/8))}
def r286 : ShearTree.Region := {r285 with hi := (1/64)}
def p287 : List ℕ := [2,18,3,8,4]
noncomputable def a288 := keep p287 a283
def r289 : ShearTree.Region := {r286 with north := ((161/320),(7/16))}
def r290 : ShearTree.Region := {r289 with east := ((893/320),(-5/16))}
def p291 : List ℕ := [11,4,3]
noncomputable def a292 := keep p291 a288
def r295 : ShearTree.Region := {r289 with west := ((893/320),(-5/16))}
def p296 : List ℕ := [59]
noncomputable def a297 := keep p296 a288
def r298 : ShearTree.Region := {r295 with hi := (1/128)}
def p299 : List ℕ := [1,6,2,3,0,3,1,1,4,2,9,11,2]
noncomputable def a300 := keep p299 a297
def r303 : ShearTree.Region := {r295 with lo := (1/128)}
def p304 : List ℕ := [1,0,1,0,2,2,3,0,0,2,0,0,1,1,0,0,0,2,1,0,1,0,0,0,0,0,4,0,0,1,2,0,3]
noncomputable def a305 := keep p304 a297
def r311 : ShearTree.Region := {r286 with south := ((161/320),(7/16))}
def p312 : List ℕ := [1,0,1,0,2,2,3,0,3,0,0,1,2,1,2,2,1,2,1,6,4]
noncomputable def a313 := keep p312 a288
def r318 : ShearTree.Region := {r285 with lo := (1/64)}
def p319 : List ℕ := [0,0,0,0,0,0,2,0,2,4,3,0,0,0,0,1,0,0,0,1,1,1,1,0,0,1,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,1,1,0]
noncomputable def a320 := keep p319 a283
def r324 : ShearTree.Region := {r284 with west := ((447/160),(-3/8))}
def r325 : ShearTree.Region := {r324 with hi := (1/64)}
def p326 : List ℕ := [2,18,3,8,24,4]
noncomputable def a327 := keep p326 a283
def r328 : ShearTree.Region := {r325 with north := ((161/320),(7/16))}
def r329 : ShearTree.Region := {r328 with east := ((179/64),(-7/16))}
def p330 : List ℕ := [35]
noncomputable def a331 := keep p330 a327
def r332 : ShearTree.Region := {r329 with hi := (1/128)}
def p333 : List ℕ := [1,6,2,3,0,3,1,1,4,2,9,13]
noncomputable def a334 := keep p333 a331
def r337 : ShearTree.Region := {r329 with lo := (1/128)}
def p338 : List ℕ := [1,0,1,0,2,2,3,0,3,0,0,1,1,0,0,0,2,1,0,1,0,0,0,0,0,4,0,0,1,1,0,1,1]
noncomputable def a339 := keep p338 a331
def r344 : ShearTree.Region := {r328 with west := ((179/64),(-7/16))}
def p345 : List ℕ := [57]
noncomputable def a346 := keep p345 a327
def r350 : ShearTree.Region := {r325 with south := ((161/320),(7/16))}
def p351 : List ℕ := [1,0,1,0,2,2,3,0,3,0,0,1,2,1,2,2,0,1,2,1,6]
noncomputable def a352 := keep p351 a327
def r357 : ShearTree.Region := {r324 with lo := (1/64)}
def p358 : List ℕ := [0,0,0,0,0,0,2,0,2,4,3,0,0,0,0,1,0,0,0,1,1,1,1,0,0,1,0,1,0,0,1,0,1,0,0,1,0,0,0,0,0,1,1,0]
noncomputable def a359 := keep p358 a283
def r364 : ShearTree.Region := {r281 with south := ((81/160),(3/8))}
def p365 : List ℕ := [1,0,0,0,16,1,0,0,1,1,2,1,1,1,0,2,2,0,0,4,0,0,1,2,0,4]
noncomputable def a366 := keep p365 a283
def r372 : ShearTree.Region := {r214 with south := ((41/80),(1/4))}
def p373 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,1,0,1,0,0,1,0,1,0,2,2,0]
noncomputable def a374 := keep p373 a216
def r380 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p381 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,7,0]
noncomputable def a382 := keep p381 a2
end V4
namespace V5
def seeds : List ℕ := [210,17,10,10,7,3,0,1,5,3,0,15,31,14,1,2,2,4,5,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,20,1,3921,35,109,10,2,21,7,16,3,28,30,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,3,0,2,5,1,1,1,1,0,1,1,10,0,1,0,1,2,0,0,4,4,1,0,1,6,4,19,0,5,7,2,2,16,6,8,6,20,2,2,4,2,5,1,11,0,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 55 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_55_10_3
