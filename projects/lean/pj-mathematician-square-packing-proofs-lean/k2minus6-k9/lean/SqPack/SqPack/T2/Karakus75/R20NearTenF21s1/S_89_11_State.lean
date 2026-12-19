import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_89_11
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,40,29,5,38,18,5,25,22,36,9,20,21,24,4,15,23,23,8,33,23,1,8,11,47,17,38,2,11,8,33,35,0,12,13,19,24,5,3,17,6,19,16,1,0,12,6,10,23,24,5,1,5,53,3,1,9,2,7,16,1,21,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 11 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [2,6,13,40,29,5,38,18,5,25,22,36,9,20,21,24,4,15,23,23,8,33,23,1,8,11,47,17,38,2,11,8,33,35,0,12,13,19,24,5,3,17,6,19,16,1,0,12,6,10,23,24,5,1,5,53,3,1,9,2,7,16,1,21,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 11 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [2,6,13,40,29,5,38,18,5,25,22,36,9,20,21,24,4,15,23,23,8,19,13,23,1,8,11,35,11,17,35,2,2,11,8,33,28,6,0,12,13,19,24,5,3,17,3,2,19,16,1,0,12,6,10,23,24,5,1,5,21,31,3,1,9,2,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 11 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [2,20,40,29,44,18,5,25,22,36,9,20,21,29,15,23,23,8,33,23,1,8,11,47,17,38,2,11,8,33,35,0,12,33,24,5,3,17,6,19,16,1,0,19,10,23,24,5,1,5,53,3,1,12,7,16,1,21,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 11 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [2,20,40,29,44,18,5,25,22,36,9,20,21,29,15,23,23,8,33,23,1,8,11,47,17,38,2,11,8,33,35,0,12,33,24,5,3,17,6,19,16,1,0,19,10,23,24,5,1,5,53,3,1,12,7,16,1,21,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 11 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [2,20,40,29,44,18,5,25,22,36,9,20,21,24,4,15,23,23,8,19,13,23,1,8,11,35,11,17,35,2,2,11,8,33,28,6,0,12,33,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 11 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [2,20,21,18,29,44,18,5,25,22,36,9,20,21,29,15,23,23,8,19,13,23,1,8,11,16,18,11,17,35,2,2,11,4,3,33,28,6,0,12,13,19,24,5,3,17,6,19,16,1,0,19,10,23,24,5,1,5,53,3,1,9,2,7,16,1,21,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 11 .high .low
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
def r6 : Region := {r3 with west := ((9/2),(-1/4))}
def p7 : List ℕ := [2]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,4]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((11/20),(1/8))}
def r13 : Region := {r12 with east := ((9/2),(-1/8))}
def r15 : Region := {r12 with west := ((9/2),(-1/8))}
def r16 : Region := {r15 with hi := (1/128)}
def r17 : Region := {r16 with north := ((11/20),(1/16))}
def r18 : Region := {r17 with east := ((9/2),(-1/16))}
def r20 : Region := {r17 with west := ((9/2),(-1/16))}
def r23 : Region := {r16 with south := ((11/20),(1/16))}
def r24 : Region := {r23 with east := ((9/2),(-1/16))}
def r26 : Region := {r23 with west := ((9/2),(-1/16))}
def r30 : Region := {r15 with lo := (1/128)}
def r31 : Region := {r30 with north := ((11/20),(1/16))}
def r32 : Region := {r31 with east := ((9/2),(-1/16))}
def r34 : Region := {r31 with west := ((9/2),(-1/16))}
def r37 : Region := {r30 with south := ((11/20),(1/16))}
def r38 : Region := {r37 with east := ((9/2),(-1/16))}
def r40 : Region := {r37 with west := ((9/2),(-1/16))}
def r46 : Region := {r9 with south := ((11/20),(1/8))}
def r47 : Region := {r46 with east := ((9/2),(-1/8))}
def r49 : Region := {r46 with west := ((9/2),(-1/8))}
def r50 : Region := {r49 with hi := (1/128)}
def r51 : Region := {r50 with north := ((11/20),(3/16))}
def r52 : Region := {r51 with east := ((9/2),(-1/16))}
def r54 : Region := {r51 with west := ((9/2),(-1/16))}
def r57 : Region := {r50 with south := ((11/20),(3/16))}
def r58 : Region := {r57 with east := ((9/2),(-1/16))}
def r60 : Region := {r57 with west := ((9/2),(-1/16))}
def r64 : Region := {r49 with lo := (1/128)}
def p65 : List ℕ := [1]
noncomputable def a66 := keep p65 a11
def r67 : Region := {r64 with north := ((11/20),(3/16))}
def r68 : Region := {r67 with east := ((9/2),(-1/16))}
def r70 : Region := {r67 with west := ((9/2),(-1/16))}
def r73 : Region := {r64 with south := ((11/20),(3/16))}
def r74 : Region := {r73 with east := ((9/2),(-1/16))}
def r76 : Region := {r73 with west := ((9/2),(-1/16))}
def r85 : Region := {r6 with lo := (1/64)}
def p86 : List ℕ := [2]
noncomputable def a87 := keep p86 a8
def r88 : Region := {r85 with north := ((11/20),(1/8))}
def r89 : Region := {r88 with east := ((9/2),(-1/8))}
def p90 : List ℕ := [5]
noncomputable def a91 := keep p90 a87
def r94 : Region := {r88 with west := ((9/2),(-1/8))}
def p95 : List ℕ := [0]
noncomputable def a96 := keep p95 a87
def r97 : Region := {r94 with hi := (3/128)}
def p98 : List ℕ := [3]
noncomputable def a99 := keep p98 a96
def r100 : Region := {r97 with north := ((11/20),(1/16))}
def r101 : Region := {r100 with east := ((9/2),(-1/16))}
def p102 : List ℕ := [3]
noncomputable def a103 := keep p102 a99
def r106 : Region := {r100 with west := ((9/2),(-1/16))}
def r109 : Region := {r97 with south := ((11/20),(1/16))}
def r110 : Region := {r109 with east := ((9/2),(-1/16))}
def p111 : List ℕ := [3]
noncomputable def a112 := keep p111 a99
def r115 : Region := {r109 with west := ((9/2),(-1/16))}
def r120 : Region := {r94 with lo := (3/128)}
def p121 : List ℕ := [4]
noncomputable def a122 := keep p121 a96
def r123 : Region := {r120 with north := ((11/20),(1/16))}
def r124 : Region := {r123 with east := ((9/2),(-1/16))}
def r126 : Region := {r123 with west := ((9/2),(-1/16))}
def r129 : Region := {r120 with south := ((11/20),(1/16))}
def r130 : Region := {r129 with east := ((9/2),(-1/16))}
def r132 : Region := {r129 with west := ((9/2),(-1/16))}
def r140 : Region := {r85 with south := ((11/20),(1/8))}
def r141 : Region := {r140 with east := ((9/2),(-1/8))}
def p142 : List ℕ := [5]
noncomputable def a143 := keep p142 a87
def r146 : Region := {r140 with west := ((9/2),(-1/8))}
def p147 : List ℕ := [0]
noncomputable def a148 := keep p147 a87
def r149 : Region := {r146 with hi := (3/128)}
def p150 : List ℕ := [3]
noncomputable def a151 := keep p150 a148
def r152 : Region := {r149 with north := ((11/20),(3/16))}
def r153 : Region := {r152 with east := ((9/2),(-1/16))}
def p154 : List ℕ := [3]
noncomputable def a155 := keep p154 a151
def r158 : Region := {r152 with west := ((9/2),(-1/16))}
def r161 : Region := {r149 with south := ((11/20),(3/16))}
def r162 : Region := {r161 with east := ((9/2),(-1/16))}
def p163 : List ℕ := [3]
noncomputable def a164 := keep p163 a151
def r167 : Region := {r161 with west := ((9/2),(-1/16))}
def r172 : Region := {r146 with lo := (3/128)}
def p173 : List ℕ := [4]
noncomputable def a174 := keep p173 a148
def r175 : Region := {r172 with north := ((11/20),(3/16))}
def r176 : Region := {r175 with east := ((9/2),(-1/16))}
def r178 : Region := {r175 with west := ((9/2),(-1/16))}
def r181 : Region := {r172 with south := ((11/20),(3/16))}
def r182 : Region := {r181 with east := ((9/2),(-1/16))}
def r184 : Region := {r181 with west := ((9/2),(-1/16))}
def r197 : Region := {r0 with south := ((11/20),(1/4))}
def r198 : Region := {r197 with east := ((9/2),(-1/4))}
def r200 : Region := {r197 with west := ((9/2),(-1/4))}
def p201 : List ℕ := [2]
noncomputable def a202 := keep p201 a2
def r203 : Region := {r200 with hi := (1/64)}
def p204 : List ℕ := [0,4]
noncomputable def a205 := keep p204 a202
def r206 : Region := {r203 with north := ((11/20),(3/8))}
def r207 : Region := {r206 with east := ((9/2),(-1/8))}
def r209 : Region := {r206 with west := ((9/2),(-1/8))}
def r210 : Region := {r209 with hi := (1/128)}
def r211 : Region := {r210 with north := ((11/20),(5/16))}
def r212 : Region := {r211 with east := ((9/2),(-1/16))}
def r214 : Region := {r211 with west := ((9/2),(-1/16))}
def r217 : Region := {r210 with south := ((11/20),(5/16))}
def r218 : Region := {r217 with east := ((9/2),(-1/16))}
def r220 : Region := {r217 with west := ((9/2),(-1/16))}
def r224 : Region := {r209 with lo := (1/128)}
def p225 : List ℕ := [1]
noncomputable def a226 := keep p225 a205
def r227 : Region := {r224 with north := ((11/20),(5/16))}
def r228 : Region := {r227 with east := ((9/2),(-1/16))}
def r230 : Region := {r227 with west := ((9/2),(-1/16))}
def r233 : Region := {r224 with south := ((11/20),(5/16))}
def r234 : Region := {r233 with east := ((9/2),(-1/16))}
def r236 : Region := {r233 with west := ((9/2),(-1/16))}
def r243 : Region := {r203 with south := ((11/20),(3/8))}
def r244 : Region := {r243 with east := ((9/2),(-1/8))}
def r246 : Region := {r243 with west := ((9/2),(-1/8))}
def r247 : Region := {r246 with hi := (1/128)}
def r248 : Region := {r247 with north := ((11/20),(7/16))}
def r249 : Region := {r248 with east := ((9/2),(-1/16))}
def r251 : Region := {r248 with west := ((9/2),(-1/16))}
def r254 : Region := {r247 with south := ((11/20),(7/16))}
def r255 : Region := {r254 with east := ((9/2),(-1/16))}
def r257 : Region := {r254 with west := ((9/2),(-1/16))}
def r261 : Region := {r246 with lo := (1/128)}
def p262 : List ℕ := [1]
noncomputable def a263 := keep p262 a205
def r264 : Region := {r261 with north := ((11/20),(7/16))}
def r265 : Region := {r264 with east := ((9/2),(-1/16))}
def r267 : Region := {r264 with west := ((9/2),(-1/16))}
def r270 : Region := {r261 with south := ((11/20),(7/16))}
def r271 : Region := {r270 with east := ((9/2),(-1/16))}
def r273 : Region := {r270 with west := ((9/2),(-1/16))}
def r282 : Region := {r200 with lo := (1/64)}
def p283 : List ℕ := [2]
noncomputable def a284 := keep p283 a202
def r285 : Region := {r282 with north := ((11/20),(3/8))}
def r286 : Region := {r285 with east := ((9/2),(-1/8))}
def p287 : List ℕ := [5]
noncomputable def a288 := keep p287 a284
def r291 : Region := {r285 with west := ((9/2),(-1/8))}
def p292 : List ℕ := [0]
noncomputable def a293 := keep p292 a284
def r294 : Region := {r291 with hi := (3/128)}
def p295 : List ℕ := [3]
noncomputable def a296 := keep p295 a293
def r297 : Region := {r294 with north := ((11/20),(5/16))}
def r298 : Region := {r297 with east := ((9/2),(-1/16))}
def p299 : List ℕ := [3]
noncomputable def a300 := keep p299 a296
def r303 : Region := {r297 with west := ((9/2),(-1/16))}
def r306 : Region := {r294 with south := ((11/20),(5/16))}
def r307 : Region := {r306 with east := ((9/2),(-1/16))}
def p308 : List ℕ := [3]
noncomputable def a309 := keep p308 a296
def r312 : Region := {r306 with west := ((9/2),(-1/16))}
def r317 : Region := {r291 with lo := (3/128)}
def p318 : List ℕ := [4]
noncomputable def a319 := keep p318 a293
def r320 : Region := {r317 with north := ((11/20),(5/16))}
def r321 : Region := {r320 with east := ((9/2),(-1/16))}
def r323 : Region := {r320 with west := ((9/2),(-1/16))}
def r326 : Region := {r317 with south := ((11/20),(5/16))}
def p327 : List ℕ := [1,0]
noncomputable def a328 := keep p327 a319
def r329 : Region := {r326 with east := ((9/2),(-1/16))}
def r331 : Region := {r326 with west := ((9/2),(-1/16))}
def r340 : Region := {r282 with south := ((11/20),(3/8))}
def r341 : Region := {r340 with east := ((9/2),(-1/8))}
def p342 : List ℕ := [5]
noncomputable def a343 := keep p342 a284
def r346 : Region := {r340 with west := ((9/2),(-1/8))}
def p347 : List ℕ := [0]
noncomputable def a348 := keep p347 a284
def r349 : Region := {r346 with hi := (3/128)}
def p350 : List ℕ := [3]
noncomputable def a351 := keep p350 a348
def r352 : Region := {r349 with north := ((11/20),(7/16))}
def r353 : Region := {r352 with east := ((9/2),(-1/16))}
def p354 : List ℕ := [3]
noncomputable def a355 := keep p354 a351
def r358 : Region := {r352 with west := ((9/2),(-1/16))}
def r361 : Region := {r349 with south := ((11/20),(7/16))}
def r362 : Region := {r361 with east := ((9/2),(-1/16))}
def p363 : List ℕ := [3]
noncomputable def a364 := keep p363 a351
def r367 : Region := {r361 with west := ((9/2),(-1/16))}
def r372 : Region := {r346 with lo := (3/128)}
def p373 : List ℕ := [1,0,1]
noncomputable def a374 := keep p373 a348
def r375 : Region := {r372 with north := ((11/20),(7/16))}
def r376 : Region := {r375 with east := ((9/2),(-1/16))}
def r378 : Region := {r375 with west := ((9/2),(-1/16))}
def r381 : Region := {r372 with south := ((11/20),(7/16))}
def p382 : List ℕ := [0]
noncomputable def a383 := keep p382 a374
def r384 : Region := {r381 with east := ((9/2),(-1/16))}
def r386 : Region := {r381 with west := ((9/2),(-1/16))}
end V6
namespace V7
def seeds : List ℕ := [2,20,21,18,29,44,18,5,25,22,36,9,20,8,12,24,4,15,23,23,8,19,13,10,12,1,8,11,16,18,11,17,35,2,2,10,0,4,3,33,28,6,0,12,13,19,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,21,31,3,1,9,2,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 11 .high .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0,0,2,0,1,0,1,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/40),(0/1))}
def r4 : Region := {r3 with north := ((9/16),(1/4))}
def r5 : Region := {r4 with east := ((9/2),(-1/4))}
def r7 : Region := {r4 with west := ((9/2),(-1/4))}
def p8 : List ℕ := [5]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((89/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,8]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with east := ((9/2),(-1/8))}
def r16 : Region := {r11 with west := ((9/2),(-1/8))}
def r17 : Region := {r16 with north := ((177/320),(7/16))}
def r18 : Region := {r17 with hi := (1/128)}
def r19 : Region := {r18 with east := ((9/2),(-1/16))}
def r21 : Region := {r18 with west := ((9/2),(-1/16))}
def r24 : Region := {r17 with lo := (1/128)}
def p25 : List ℕ := [4]
noncomputable def a26 := keep p25 a13
def r27 : Region := {r24 with east := ((9/2),(-1/16))}
def r29 : Region := {r24 with west := ((9/2),(-1/16))}
def r34 : Region := {r16 with south := ((177/320),(7/16))}
def r35 : Region := {r34 with hi := (1/128)}
def r36 : Region := {r35 with east := ((9/2),(-1/16))}
def r38 : Region := {r35 with west := ((9/2),(-1/16))}
def r41 : Region := {r34 with lo := (1/128)}
def p42 : List ℕ := [4]
noncomputable def a43 := keep p42 a13
def r44 : Region := {r41 with east := ((9/2),(-1/16))}
def r46 : Region := {r41 with west := ((9/2),(-1/16))}
def r54 : Region := {r10 with lo := (1/64)}
def p55 : List ℕ := [5,2]
noncomputable def a56 := keep p55 a9
def r57 : Region := {r54 with east := ((9/2),(-1/8))}
def p58 : List ℕ := [11]
noncomputable def a59 := keep p58 a56
def r62 : Region := {r54 with west := ((9/2),(-1/8))}
def p63 : List ℕ := [0]
noncomputable def a64 := keep p63 a56
def r65 : Region := {r62 with north := ((177/320),(7/16))}
def r66 : Region := {r65 with hi := (3/128)}
def p67 : List ℕ := [6]
noncomputable def a68 := keep p67 a64
def r69 : Region := {r66 with east := ((9/2),(-1/16))}
def p70 : List ℕ := [9]
noncomputable def a71 := keep p70 a68
def r74 : Region := {r66 with west := ((9/2),(-1/16))}
def r78 : Region := {r65 with lo := (3/128)}
def p79 : List ℕ := [2,1,5]
noncomputable def a80 := keep p79 a64
def r81 : Region := {r78 with east := ((9/2),(-1/16))}
def r83 : Region := {r78 with west := ((9/2),(-1/16))}
def r88 : Region := {r62 with south := ((177/320),(7/16))}
def p89 : List ℕ := [4]
noncomputable def a90 := keep p89 a64
def r91 : Region := {r88 with hi := (3/128)}
def p92 : List ℕ := [5]
noncomputable def a93 := keep p92 a90
def r94 : Region := {r91 with east := ((9/2),(-1/16))}
def p95 : List ℕ := [8]
noncomputable def a96 := keep p95 a93
def r99 : Region := {r91 with west := ((9/2),(-1/16))}
def r103 : Region := {r88 with lo := (3/128)}
def p104 : List ℕ := [2,6]
noncomputable def a105 := keep p104 a90
def r106 : Region := {r103 with east := ((9/2),(-1/16))}
def r108 : Region := {r103 with west := ((9/2),(-1/16))}
def r119 : Region := {r7 with south := ((89/160),(3/8))}
def p120 : List ℕ := [5]
noncomputable def a121 := keep p120 a9
def r122 : Region := {r119 with hi := (1/64)}
def p123 : List ℕ := [0,7]
noncomputable def a124 := keep p123 a121
def r125 : Region := {r122 with east := ((9/2),(-1/8))}
def r127 : Region := {r122 with west := ((9/2),(-1/8))}
def r128 : Region := {r127 with north := ((179/320),(5/16))}
def r129 : Region := {r128 with hi := (1/128)}
def r130 : Region := {r129 with east := ((9/2),(-1/16))}
def r132 : Region := {r129 with west := ((9/2),(-1/16))}
def r135 : Region := {r128 with lo := (1/128)}
def p136 : List ℕ := [6]
noncomputable def a137 := keep p136 a124
def r138 : Region := {r135 with east := ((9/2),(-1/16))}
def r140 : Region := {r135 with west := ((9/2),(-1/16))}
def r145 : Region := {r127 with south := ((179/320),(5/16))}
def p146 : List ℕ := [6]
noncomputable def a147 := keep p146 a124
def r148 : Region := {r145 with hi := (1/128)}
def r149 : Region := {r148 with east := ((9/2),(-1/16))}
def r151 : Region := {r148 with west := ((9/2),(-1/16))}
def p152 : List ℕ := [5]
noncomputable def a153 := keep p152 a147
def r157 : Region := {r145 with lo := (1/128)}
def p158 : List ℕ := [2]
noncomputable def a159 := keep p158 a147
def r160 : Region := {r157 with east := ((9/2),(-1/16))}
def r162 : Region := {r157 with west := ((9/2),(-1/16))}
def r171 : Region := {r119 with lo := (1/64)}
def p172 : List ℕ := [3,1,1]
noncomputable def a173 := keep p172 a121
def r174 : Region := {r171 with east := ((9/2),(-1/8))}
def p175 : List ℕ := [9]
noncomputable def a176 := keep p175 a173
def r179 : Region := {r171 with west := ((9/2),(-1/8))}
def p180 : List ℕ := [0]
noncomputable def a181 := keep p180 a173
def r182 : Region := {r179 with north := ((179/320),(5/16))}
def r183 : Region := {r182 with hi := (3/128)}
def p184 : List ℕ := [4]
noncomputable def a185 := keep p184 a181
def r186 : Region := {r183 with east := ((9/2),(-1/16))}
def p187 : List ℕ := [7]
noncomputable def a188 := keep p187 a185
def r191 : Region := {r183 with west := ((9/2),(-1/16))}
def r195 : Region := {r182 with lo := (3/128)}
def p196 : List ℕ := [8]
noncomputable def a197 := keep p196 a181
def r198 : Region := {r195 with east := ((9/2),(-1/16))}
def r200 : Region := {r195 with west := ((9/2),(-1/16))}
def r205 : Region := {r179 with south := ((179/320),(5/16))}
def r206 : Region := {r205 with hi := (3/128)}
def p207 : List ℕ := [4]
noncomputable def a208 := keep p207 a181
def r209 : Region := {r206 with east := ((9/2),(-1/16))}
def p210 : List ℕ := [7]
noncomputable def a211 := keep p210 a208
def r214 : Region := {r206 with west := ((9/2),(-1/16))}
def r218 : Region := {r205 with lo := (3/128)}
def p219 : List ℕ := [8]
noncomputable def a220 := keep p219 a181
def r221 : Region := {r218 with east := ((9/2),(-1/16))}
def r223 : Region := {r218 with west := ((9/2),(-1/16))}
def r237 : Region := {r3 with south := ((9/16),(1/4))}
def p238 : List ℕ := [6,2]
noncomputable def a239 := keep p238 a2
def r240 : Region := {r237 with east := ((9/2),(-1/4))}
def r242 : Region := {r237 with west := ((9/2),(-1/4))}
def p243 : List ℕ := [5]
noncomputable def a244 := keep p243 a239
def r245 : Region := {r242 with north := ((91/160),(1/8))}
def r246 : Region := {r245 with hi := (1/64)}
def p247 : List ℕ := [0,6]
noncomputable def a248 := keep p247 a244
def r249 : Region := {r246 with east := ((9/2),(-1/8))}
def r251 : Region := {r246 with west := ((9/2),(-1/8))}
def r252 : Region := {r251 with north := ((181/320),(3/16))}
def r253 : Region := {r252 with hi := (1/128)}
def r254 : Region := {r253 with east := ((9/2),(-1/16))}
def r256 : Region := {r253 with west := ((9/2),(-1/16))}
def p257 : List ℕ := [5]
noncomputable def a258 := keep p257 a248
def r262 : Region := {r252 with lo := (1/128)}
def p263 : List ℕ := [2,1]
noncomputable def a264 := keep p263 a248
def r265 : Region := {r262 with east := ((9/2),(-1/16))}
def r267 : Region := {r262 with west := ((9/2),(-1/16))}
def r272 : Region := {r251 with south := ((181/320),(3/16))}
def p273 : List ℕ := [2,1]
noncomputable def a274 := keep p273 a248
def r275 : Region := {r272 with hi := (1/128)}
def p276 : List ℕ := [3]
noncomputable def a277 := keep p276 a274
def r278 : Region := {r275 with east := ((9/2),(-1/16))}
def r280 : Region := {r275 with west := ((9/2),(-1/16))}
def r284 : Region := {r272 with lo := (1/128)}
def r285 : Region := {r284 with east := ((9/2),(-1/16))}
def r287 : Region := {r284 with west := ((9/2),(-1/16))}
def r295 : Region := {r245 with lo := (1/64)}
def p296 : List ℕ := [3,1]
noncomputable def a297 := keep p296 a244
def r298 : Region := {r295 with east := ((9/2),(-1/8))}
def p299 : List ℕ := [9]
noncomputable def a300 := keep p299 a297
def r303 : Region := {r295 with west := ((9/2),(-1/8))}
def p304 : List ℕ := [0]
noncomputable def a305 := keep p304 a297
def r306 : Region := {r303 with north := ((181/320),(3/16))}
def r307 : Region := {r306 with hi := (3/128)}
def r308 : Region := {r307 with east := ((9/2),(-1/16))}
def p309 : List ℕ := [4,3]
noncomputable def a310 := keep p309 a305
def r313 : Region := {r307 with west := ((9/2),(-1/16))}
def r316 : Region := {r306 with lo := (3/128)}
def p317 : List ℕ := [8]
noncomputable def a318 := keep p317 a305
def r319 : Region := {r316 with east := ((9/2),(-1/16))}
def p320 : List ℕ := [1]
noncomputable def a321 := keep p320 a318
def r324 : Region := {r316 with west := ((9/2),(-1/16))}
def r329 : Region := {r303 with south := ((181/320),(3/16))}
def r330 : Region := {r329 with hi := (3/128)}
def p331 : List ℕ := [1]
noncomputable def a332 := keep p331 a305
def r333 : Region := {r330 with east := ((9/2),(-1/16))}
def p334 : List ℕ := [3,3]
noncomputable def a335 := keep p334 a332
def r338 : Region := {r330 with west := ((9/2),(-1/16))}
def r342 : Region := {r329 with lo := (3/128)}
def p343 : List ℕ := [1,6]
noncomputable def a344 := keep p343 a305
def r345 : Region := {r342 with east := ((9/2),(-1/16))}
def r347 : Region := {r342 with west := ((9/2),(-1/16))}
def r357 : Region := {r242 with south := ((91/160),(1/8))}
def p358 : List ℕ := [2,0,1]
noncomputable def a359 := keep p358 a244
def r360 : Region := {r357 with hi := (1/64)}
def p361 : List ℕ := [0,3]
noncomputable def a362 := keep p361 a359
def r363 : Region := {r360 with east := ((9/2),(-1/8))}
def r365 : Region := {r360 with west := ((9/2),(-1/8))}
def r366 : Region := {r365 with north := ((183/320),(1/16))}
def r367 : Region := {r366 with hi := (1/128)}
def p368 : List ℕ := [2]
noncomputable def a369 := keep p368 a362
def r370 : Region := {r367 with east := ((9/2),(-1/16))}
def r372 : Region := {r367 with west := ((9/2),(-1/16))}
def p373 : List ℕ := [2]
noncomputable def a374 := keep p373 a369
def r379 : Region := {r366 with lo := (1/128)}
def r380 : Region := {r379 with east := ((9/2),(-1/16))}
def r382 : Region := {r379 with west := ((9/2),(-1/16))}
def r386 : Region := {r365 with south := ((183/320),(1/16))}
def r387 : Region := {r386 with hi := (1/128)}
def p388 : List ℕ := [2,2]
noncomputable def a389 := keep p388 a362
def r390 : Region := {r387 with east := ((9/2),(-1/16))}
def r392 : Region := {r387 with west := ((9/2),(-1/16))}
def p393 : List ℕ := [2]
noncomputable def a394 := keep p393 a389
def r399 : Region := {r386 with lo := (1/128)}
def p400 : List ℕ := [0]
noncomputable def a401 := keep p400 a362
def r402 : Region := {r399 with east := ((9/2),(-1/16))}
def r404 : Region := {r399 with west := ((9/2),(-1/16))}
def r412 : Region := {r357 with lo := (1/64)}
def r413 : Region := {r412 with east := ((9/2),(-1/8))}
def p414 : List ℕ := [8]
noncomputable def a415 := keep p414 a359
def r418 : Region := {r412 with west := ((9/2),(-1/8))}
def p419 : List ℕ := [0]
noncomputable def a420 := keep p419 a359
def r421 : Region := {r418 with north := ((183/320),(1/16))}
def r422 : Region := {r421 with hi := (3/128)}
def r423 : Region := {r422 with east := ((9/2),(-1/16))}
def p424 : List ℕ := [3,3]
noncomputable def a425 := keep p424 a420
def r428 : Region := {r422 with west := ((9/2),(-1/16))}
def r431 : Region := {r421 with lo := (3/128)}
def p432 : List ℕ := [7,1]
noncomputable def a433 := keep p432 a420
def r434 : Region := {r431 with east := ((9/2),(-1/16))}
def r436 : Region := {r431 with west := ((9/2),(-1/16))}
def r441 : Region := {r418 with south := ((183/320),(1/16))}
def r442 : Region := {r441 with hi := (3/128)}
def r443 : Region := {r442 with east := ((9/2),(-1/16))}
def p444 : List ℕ := [3,3]
noncomputable def a445 := keep p444 a420
def r448 : Region := {r442 with west := ((9/2),(-1/16))}
def p449 : List ℕ := [0]
noncomputable def a450 := keep p449 a420
def r454 : Region := {r441 with lo := (3/128)}
def p455 : List ℕ := [7,0,0]
noncomputable def a456 := keep p455 a420
def r470 : Region := {r0 with south := ((23/40),(0/1))}
def p471 : List ℕ := [2,0,2,0,1]
noncomputable def a472 := keep p471 a2
def r473 : Region := {r470 with north := ((47/80),(-1/4))}
def r474 : Region := {r473 with east := ((9/2),(-1/4))}
def r476 : Region := {r473 with west := ((9/2),(-1/4))}
def p477 : List ℕ := [3]
noncomputable def a478 := keep p477 a472
def r479 : Region := {r476 with north := ((93/160),(-1/8))}
def r480 : Region := {r479 with hi := (1/64)}
def p481 : List ℕ := [0,3,2]
noncomputable def a482 := keep p481 a478
def r483 : Region := {r480 with east := ((9/2),(-1/8))}
def r485 : Region := {r480 with west := ((9/2),(-1/8))}
def r486 : Region := {r485 with north := ((37/64),(-1/16))}
def r487 : Region := {r486 with hi := (1/128)}
def p488 : List ℕ := [2]
noncomputable def a489 := keep p488 a482
def r490 : Region := {r487 with east := ((9/2),(-1/16))}
def r492 : Region := {r487 with west := ((9/2),(-1/16))}
def p493 : List ℕ := [2]
noncomputable def a494 := keep p493 a489
def r499 : Region := {r486 with lo := (1/128)}
def p500 : List ℕ := [0]
noncomputable def a501 := keep p500 a482
def r502 : Region := {r499 with east := ((9/2),(-1/16))}
def r504 : Region := {r499 with west := ((9/2),(-1/16))}
def r509 : Region := {r485 with south := ((37/64),(-1/16))}
def p510 : List ℕ := [0]
noncomputable def a511 := keep p510 a482
def r512 : Region := {r509 with hi := (1/128)}
def p513 : List ℕ := [1]
noncomputable def a514 := keep p513 a511
def r515 : Region := {r512 with east := ((9/2),(-1/16))}
def r517 : Region := {r512 with west := ((9/2),(-1/16))}
def p518 : List ℕ := [1]
noncomputable def a519 := keep p518 a514
def r524 : Region := {r509 with lo := (1/128)}
def r525 : Region := {r524 with east := ((9/2),(-1/16))}
def r527 : Region := {r524 with west := ((9/2),(-1/16))}
def r535 : Region := {r479 with lo := (1/64)}
def p536 : List ℕ := [10]
noncomputable def a537 := keep p536 a478
def r538 : Region := {r535 with east := ((9/2),(-1/8))}
def p539 : List ℕ := [8]
noncomputable def a540 := keep p539 a537
def r543 : Region := {r535 with west := ((9/2),(-1/8))}
def p544 : List ℕ := [0]
noncomputable def a545 := keep p544 a537
def r546 : Region := {r543 with north := ((37/64),(-1/16))}
def r547 : Region := {r546 with hi := (3/128)}
def r548 : Region := {r547 with east := ((9/2),(-1/16))}
def p549 : List ℕ := [3,3]
noncomputable def a550 := keep p549 a545
def r553 : Region := {r547 with west := ((9/2),(-1/16))}
def p554 : List ℕ := [0]
noncomputable def a555 := keep p554 a545
def r559 : Region := {r546 with lo := (3/128)}
def p560 : List ℕ := [7,0]
noncomputable def a561 := keep p560 a545
def r565 : Region := {r543 with south := ((37/64),(-1/16))}
def p566 : List ℕ := [8]
noncomputable def a567 := keep p566 a545
def r575 : Region := {r476 with south := ((93/160),(-1/8))}
def r576 : Region := {r575 with hi := (1/64)}
def p577 : List ℕ := [0,0,2,2]
noncomputable def a578 := keep p577 a478
def r579 : Region := {r576 with east := ((9/2),(-1/8))}
def r581 : Region := {r576 with west := ((9/2),(-1/8))}
def r582 : Region := {r581 with north := ((187/320),(-3/16))}
def r583 : Region := {r582 with hi := (1/128)}
def p584 : List ℕ := [1]
noncomputable def a585 := keep p584 a578
def r588 : Region := {r582 with lo := (1/128)}
def p589 : List ℕ := [5,0]
noncomputable def a590 := keep p589 a578
def r594 : Region := {r581 with south := ((187/320),(-3/16))}
def p595 : List ℕ := [3,2]
noncomputable def a596 := keep p595 a578
def r602 : Region := {r575 with lo := (1/64)}
def p603 : List ℕ := [9,0]
noncomputable def a604 := keep p603 a478
def r605 : Region := {r602 with east := ((9/2),(-1/8))}
def p606 : List ℕ := [8]
noncomputable def a607 := keep p606 a604
def r610 : Region := {r602 with west := ((9/2),(-1/8))}
def p611 : List ℕ := [0]
noncomputable def a612 := keep p611 a604
def r621 : Region := {r470 with south := ((47/80),(-1/4))}
def r622 : Region := {r621 with east := ((9/2),(-1/4))}
def r624 : Region := {r621 with west := ((9/2),(-1/4))}
def p625 : List ℕ := [3]
noncomputable def a626 := keep p625 a472
def r627 : Region := {r624 with north := ((19/32),(-3/8))}
def r628 : Region := {r627 with hi := (1/64)}
def p629 : List ℕ := [0,0,2,1,0,1,0]
noncomputable def a630 := keep p629 a626
def r631 : Region := {r628 with east := ((9/2),(-1/8))}
def r633 : Region := {r628 with west := ((9/2),(-1/8))}
def r637 : Region := {r627 with lo := (1/64)}
def p638 : List ℕ := [6,2,0]
noncomputable def a639 := keep p638 a626
def r640 : Region := {r637 with east := ((9/2),(-1/8))}
def p641 : List ℕ := [7]
noncomputable def a642 := keep p641 a639
def r645 : Region := {r637 with west := ((9/2),(-1/8))}
def p646 : List ℕ := [0]
noncomputable def a647 := keep p646 a639
def r653 : Region := {r624 with south := ((19/32),(-3/8))}
def p654 : List ℕ := [6,0,1,0]
noncomputable def a655 := keep p654 a626
def r656 : Region := {r653 with hi := (1/64)}
def p657 : List ℕ := [0,0,0,1]
noncomputable def a658 := keep p657 a655
def r659 : Region := {r656 with east := ((9/2),(-1/8))}
def r661 : Region := {r656 with west := ((9/2),(-1/8))}
def r665 : Region := {r653 with lo := (1/64)}
def r666 : Region := {r665 with east := ((9/2),(-1/8))}
def p667 : List ℕ := [6]
noncomputable def a668 := keep p667 a655
def r671 : Region := {r665 with west := ((9/2),(-1/8))}
def p672 : List ℕ := [0]
noncomputable def a673 := keep p672 a655
end V7
namespace V8
def seeds : List ℕ := [2,20,21,18,29,44,18,5,25,22,36,4,4,20,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,35,2,2,11,4,3,33,28,6,0,12,13,19,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,9,2,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 11 .high .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/5),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
def r6 : Region := {r3 with west := ((9/2),(-1/4))}
def p7 : List ℕ := [5]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,1,1,0,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((3/5),(-3/8))}
def r13 : Region := {r12 with east := ((9/2),(-1/8))}
def r15 : Region := {r12 with west := ((9/2),(-1/8))}
def r18 : Region := {r9 with south := ((3/5),(-3/8))}
def r19 : Region := {r18 with east := ((9/2),(-1/8))}
def r21 : Region := {r18 with west := ((9/2),(-1/8))}
def r26 : Region := {r6 with lo := (1/64)}
def p27 : List ℕ := [0]
noncomputable def a28 := keep p27 a8
def r29 : Region := {r26 with north := ((3/5),(-3/8))}
def r30 : Region := {r29 with east := ((9/2),(-1/8))}
def p31 : List ℕ := [6]
noncomputable def a32 := keep p31 a28
def r35 : Region := {r29 with west := ((9/2),(-1/8))}
def r38 : Region := {r26 with south := ((3/5),(-3/8))}
def r39 : Region := {r38 with east := ((9/2),(-1/8))}
def p40 : List ℕ := [6]
noncomputable def a41 := keep p40 a28
def r44 : Region := {r38 with west := ((9/2),(-1/8))}
def r52 : Region := {r0 with south := ((3/5),(-1/4))}
def r53 : Region := {r52 with east := ((9/2),(-1/4))}
def r55 : Region := {r52 with west := ((9/2),(-1/4))}
def p56 : List ℕ := [0,4]
noncomputable def a57 := keep p56 a2
def r58 : Region := {r55 with hi := (1/64)}
def p59 : List ℕ := [0,0,1,0,0]
noncomputable def a60 := keep p59 a57
def r61 : Region := {r58 with north := ((3/5),(-1/8))}
def r62 : Region := {r61 with east := ((9/2),(-1/8))}
def r64 : Region := {r61 with west := ((9/2),(-1/8))}
def r67 : Region := {r58 with south := ((3/5),(-1/8))}
def r68 : Region := {r67 with east := ((9/2),(-1/8))}
def r70 : Region := {r67 with west := ((9/2),(-1/8))}
def r75 : Region := {r55 with lo := (1/64)}
def r76 : Region := {r75 with north := ((3/5),(-1/8))}
def r77 : Region := {r76 with east := ((9/2),(-1/8))}
def p78 : List ℕ := [6]
noncomputable def a79 := keep p78 a57
def r82 : Region := {r76 with west := ((9/2),(-1/8))}
def r85 : Region := {r75 with south := ((3/5),(-1/8))}
def p86 : List ℕ := [2,0]
noncomputable def a87 := keep p86 a57
def r88 : Region := {r85 with east := ((9/2),(-1/8))}
def p89 : List ℕ := [4]
noncomputable def a90 := keep p89 a87
def r93 : Region := {r85 with west := ((9/2),(-1/8))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_89_11
