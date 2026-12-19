import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy13.B_50_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,21,2,13,4,40,4,39,24,3208,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,0,1,9,2,0,1,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,14,0,7,2,122,27,6,6,1,8,3,189,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,1,1,0,0,1,1,0,1,7,1,4,6,0,2,3,3,6,4,1,4,1,7,0,0,4,0,2,0,2,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,21]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((101/40),(0/1))}
def p5 : List ℕ := [2,17,0,0,16,5,38]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((201/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((401/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [2,9,14,0,5,2,3,3,8,6,1,0,7,9,0,1]
noncomputable def a12 := keep p11 a6
def r13 : ShearTree.Region := {r10 with east := ((801/320),(7/16))}
def p14 : List ℕ := [60]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with hi := (1/128)}
def r17 := ShearTree.clamp r16 (99606341/200000000)
def p18 : List ℕ := [3,1,1,1,1,10,0,0,2,2,1,0,0,3,1,4,2,0,1,0,0,9]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with east := ((1601/640),(15/32))}
def p21 : List ℕ := [12]
noncomputable def a22 := keep p21 a19
def r23 : ShearTree.Region := {r20 with hi := (1/256)}
def r24 := ShearTree.clamp r23 (499019633/1000000000)
def p25 : List ℕ := [3,2,1,5,2,4,2,5,0,3,8,0,1,15,0]
noncomputable def a26 := keep p25 a22
def r27 : ShearTree.Region := {r24 with east := ((3201/1280),(31/64))}
def r28 : ShearTree.Region := {r27 with hi := (1/512)}
def r29 := ShearTree.clamp r28 (249755383/500000000)
def p30 : List ℕ := [0,4,0,4,0,0,2,1,0,0,1,12,1,13]
noncomputable def a31 := keep p30 a26
def r35 : ShearTree.Region := {r27 with lo := (1/512)}
def p36 : List ℕ := [0,4,0,0,1,1,0,0,2,1,0,0,1,0,11,1,13]
noncomputable def a37 := keep p36 a26
def r41 : ShearTree.Region := {r24 with west := ((3201/1280),(31/64))}
def p42 : List ℕ := [0,34,1,13]
noncomputable def a43 := keep p42 a26
def r44 : ShearTree.Region := {r41 with hi := (1/512)}
def r45 := ShearTree.clamp r44 (249755383/500000000)
def p46 : List ℕ := [4,0,4,0,0,2,1,0,0,1]
noncomputable def a47 := keep p46 a43
def r51 : ShearTree.Region := {r41 with lo := (1/512)}
def p52 : List ℕ := [4,0,0,1,1,0,0,2,1,0,0,1,0]
noncomputable def a53 := keep p52 a43
def r61 : ShearTree.Region := {r20 with lo := (1/256)}
def p62 : List ℕ := [3,2,0,0,0,3,0,0,0,0,4,2,5,0,0,2,8,0,1,1,13,0]
noncomputable def a63 := keep p62 a22
def r64 : ShearTree.Region := {r61 with east := ((3201/1280),(31/64))}
def r65 : ShearTree.Region := {r64 with hi := (3/512)}
def r66 := ShearTree.clamp r65 (498526611/1000000000)
def p67 : List ℕ := [0,4,1,0,1,0,1,0,0,0,0,0,10,14]
noncomputable def a68 := keep p67 a63
def r72 : ShearTree.Region := {r64 with lo := (3/512)}
def p73 : List ℕ := [0,3,0,0,0,0,1,0,1,0,0,0,0,0,2,2,4,14]
noncomputable def a74 := keep p73 a63
def r78 : ShearTree.Region := {r61 with west := ((3201/1280),(31/64))}
def p79 : List ℕ := [0,28,14]
noncomputable def a80 := keep p79 a63
def r81 : ShearTree.Region := {r78 with hi := (3/512)}
def r82 := ShearTree.clamp r81 (498526611/1000000000)
def p83 : List ℕ := [4,1,0,1,0,1,0,0,0,0,0]
noncomputable def a84 := keep p83 a80
def r88 : ShearTree.Region := {r78 with lo := (3/512)}
def p89 : List ℕ := [4,0,0,0,1,0,1,0,0,0,0,0,2,2,0]
noncomputable def a90 := keep p89 a80
def r99 : ShearTree.Region := {r17 with west := ((1601/640),(15/32))}
def p100 : List ℕ := [46,0,1,1,13,0]
noncomputable def a101 := keep p100 a19
def r102 : ShearTree.Region := {r99 with hi := (1/256)}
def r103 := ShearTree.clamp r102 (499019633/1000000000)
def p104 : List ℕ := [0,2,2,1,3,2,2,4,2,5,0,3,8,14]
noncomputable def a105 := keep p104 a101
def r106 : ShearTree.Region := {r103 with east := ((3203/1280),(29/64))}
def r107 : ShearTree.Region := {r106 with hi := (1/512)}
def r108 := ShearTree.clamp r107 (249755383/500000000)
def p109 : List ℕ := [4,0,4,0,0,2,1,0,0,1]
noncomputable def a110 := keep p109 a105
def r114 : ShearTree.Region := {r106 with lo := (1/512)}
def p115 : List ℕ := [4,0,2,1,0,0,2,1,0,0,1,0]
noncomputable def a116 := keep p115 a105
def r120 : ShearTree.Region := {r103 with west := ((3203/1280),(29/64))}
def r121 : ShearTree.Region := {r120 with hi := (1/512)}
def r122 := ShearTree.clamp r121 (249755383/500000000)
def p123 : List ℕ := [4,0,4,0,0,2,1,0,0,1]
noncomputable def a124 := keep p123 a105
def r128 : ShearTree.Region := {r120 with lo := (1/512)}
def p129 : List ℕ := [4,0,2,1,0,0,2,1,0,0,1,0]
noncomputable def a130 := keep p129 a105
def r137 : ShearTree.Region := {r99 with lo := (1/256)}
def p138 : List ℕ := [0,2,2,0,0,0,2,1,0,0,0,0,4,2,5,0,0,2,8,14]
noncomputable def a139 := keep p138 a101
def r140 : ShearTree.Region := {r137 with east := ((3203/1280),(29/64))}
def r141 : ShearTree.Region := {r140 with hi := (3/512)}
def r142 := ShearTree.clamp r141 (498526611/1000000000)
def p143 : List ℕ := [4,1,0,1,0,1,0,0,0,0,0]
noncomputable def a144 := keep p143 a139
def r148 : ShearTree.Region := {r140 with lo := (3/512)}
def p149 : List ℕ := [4,0,0,0,1,0,1,0,0,0,0,0,2,2,0]
noncomputable def a150 := keep p149 a139
def r154 : ShearTree.Region := {r137 with west := ((3203/1280),(29/64))}
def r155 : ShearTree.Region := {r154 with hi := (3/512)}
def r156 := ShearTree.clamp r155 (498526611/1000000000)
def p157 : List ℕ := [4,1,0,1,0,1,0,0,0,0,0]
noncomputable def a158 := keep p157 a139
def r162 : ShearTree.Region := {r154 with lo := (3/512)}
def p163 : List ℕ := [4,0,0,0,1,0,1,0,0,0,0,0,2,2,0]
noncomputable def a164 := keep p163 a139
def r175 : ShearTree.Region := {r13 with lo := (1/128)}
def p176 : List ℕ := [1,0,0,0,0,1,1,1,7,2,0,0,2,2,1,0,0,3,1,4,2,0,1,1,0,0,1,0,0,2,0,5,3,13,0]
noncomputable def a177 := keep p176 a15
def r178 : ShearTree.Region := {r175 with east := ((1601/640),(15/32))}
def p179 : List ℕ := [9,19]
noncomputable def a180 := keep p179 a177
def r181 : ShearTree.Region := {r178 with hi := (3/256)}
def r182 := ShearTree.clamp r181 (99407257/200000000)
def p183 : List ℕ := [0,0,1,0,0,0,3,0,0,0,1,2,1,0,1,3,3,3,1]
noncomputable def a184 := keep p183 a180
def r188 : ShearTree.Region := {r178 with lo := (3/256)}
def p189 : List ℕ := [0,0,1,0,0,0,2,0,0,0,0,0,0,2,1,0,1,2,0,3,1,1,0,0]
noncomputable def a190 := keep p189 a180
def r195 : ShearTree.Region := {r175 with west := ((1601/640),(15/32))}
def p196 : List ℕ := [33,3]
noncomputable def a197 := keep p196 a177
def r198 : ShearTree.Region := {r195 with hi := (3/256)}
def r199 := ShearTree.clamp r198 (99407257/200000000)
def p200 : List ℕ := [0,0,1,0,0,0,2,1,0,0,0,1,2,1,0,1,3,0,4,1,0,14]
noncomputable def a201 := keep p200 a197
def r205 : ShearTree.Region := {r195 with lo := (3/256)}
def p206 : List ℕ := [0,0,1,0,0,0,2,0,0,0,0,0,0,0,2,1,0,1,2,0,0,4,1,0,7,6]
noncomputable def a207 := keep p206 a197
def r216 : ShearTree.Region := {r10 with west := ((801/320),(7/16))}
def p217 : List ℕ := [70,3,13]
noncomputable def a218 := keep p217 a12
def r219 : ShearTree.Region := {r216 with hi := (1/128)}
def r220 := ShearTree.clamp r219 (99606341/200000000)
def p221 : List ℕ := [0,2,1,1,1,1,10,0,0,2,2,1,0,0,3,1,4,2,0,1,1,6,3,4,0,0,14,0]
noncomputable def a222 := keep p221 a218
def r223 : ShearTree.Region := {r220 with east := ((1603/640),(13/32))}
def r224 : ShearTree.Region := {r223 with hi := (1/256)}
def r225 := ShearTree.clamp r224 (499019633/1000000000)
def p226 : List ℕ := [2,2,1,3,2,2,4,2,5,0,0,3]
noncomputable def a227 := keep p226 a222
def r228 : ShearTree.Region := {r225 with east := ((641/256),(27/64))}
def r229 : ShearTree.Region := {r228 with hi := (1/512)}
def r230 := ShearTree.clamp r229 (249755383/500000000)
def p231 : List ℕ := [4,0,4,0,0,2,1,0,0,1]
noncomputable def a232 := keep p231 a227
def r236 : ShearTree.Region := {r228 with lo := (1/512)}
def p237 : List ℕ := [4,0,2,1,0,0,2,1,0,0,1,0]
noncomputable def a238 := keep p237 a227
def r242 : ShearTree.Region := {r225 with west := ((641/256),(27/64))}
def r243 : ShearTree.Region := {r242 with hi := (1/512)}
def r244 := ShearTree.clamp r243 (249755383/500000000)
def p245 : List ℕ := [4,0,4,0,0,2,1,0,0,1]
noncomputable def a246 := keep p245 a227
def r250 : ShearTree.Region := {r242 with lo := (1/512)}
def p251 : List ℕ := [4,0,2,1,0,0,2,1,0,0,1,0]
noncomputable def a252 := keep p251 a227
def r259 : ShearTree.Region := {r223 with lo := (1/256)}
def p260 : List ℕ := [2,2,1,0,2,1,0,0,0,0,4,2,5,0,0,0,2]
noncomputable def a261 := keep p260 a222
def r262 : ShearTree.Region := {r259 with east := ((641/256),(27/64))}
def r263 : ShearTree.Region := {r262 with hi := (3/512)}
def r264 := ShearTree.clamp r263 (498526611/1000000000)
def p265 : List ℕ := [4,0,1,0,1,0,1,0,0,0,0,0]
noncomputable def a266 := keep p265 a261
def r270 : ShearTree.Region := {r262 with lo := (3/512)}
def p271 : List ℕ := [4,0,0,0,0,1,0,1,0,0,0,0,0,2,2,0]
noncomputable def a272 := keep p271 a261
def r276 : ShearTree.Region := {r259 with west := ((641/256),(27/64))}
def r277 : ShearTree.Region := {r276 with hi := (3/512)}
def r278 := ShearTree.clamp r277 (498526611/1000000000)
def p279 : List ℕ := [4,0,1,0,1,0,1,0,0,0,0,0]
noncomputable def a280 := keep p279 a261
def r284 : ShearTree.Region := {r276 with lo := (3/512)}
def p285 : List ℕ := [4,0,0,0,0,1,0,1,0,0,0,0,0,2,2,0]
noncomputable def a286 := keep p285 a261
def r293 : ShearTree.Region := {r220 with west := ((1603/640),(13/32))}
def r294 : ShearTree.Region := {r293 with hi := (1/256)}
def r295 := ShearTree.clamp r294 (499019633/1000000000)
def p296 : List ℕ := [2,2,1,3,2,2,4,2,5,0,0,3]
noncomputable def a297 := keep p296 a222
def r298 : ShearTree.Region := {r295 with east := ((3207/1280),(25/64))}
def r299 : ShearTree.Region := {r298 with hi := (1/512)}
def r300 := ShearTree.clamp r299 (249755383/500000000)
def p301 : List ℕ := [4,0,4,0,0,2,1,0,0,1]
noncomputable def a302 := keep p301 a297
def r306 : ShearTree.Region := {r298 with lo := (1/512)}
def p307 : List ℕ := [4,0,2,1,0,0,2,1,0,0,1,0]
noncomputable def a308 := keep p307 a297
def r312 : ShearTree.Region := {r295 with west := ((3207/1280),(25/64))}
def r313 : ShearTree.Region := {r312 with hi := (1/512)}
def r314 := ShearTree.clamp r313 (249755383/500000000)
def p315 : List ℕ := [4,0,4,0,0,2,1,0,0,1]
noncomputable def a316 := keep p315 a297
def r320 : ShearTree.Region := {r312 with lo := (1/512)}
def p321 : List ℕ := [4,0,2,1,0,0,2,1,0,0,1,0]
noncomputable def a322 := keep p321 a297
def r329 : ShearTree.Region := {r293 with lo := (1/256)}
def p330 : List ℕ := [2,2,1,0,2,1,0,0,0,0,4,2,5,0,0,0,2]
noncomputable def a331 := keep p330 a222
def r332 : ShearTree.Region := {r329 with east := ((3207/1280),(25/64))}
def r333 : ShearTree.Region := {r332 with hi := (3/512)}
def r334 := ShearTree.clamp r333 (498526611/1000000000)
def p335 : List ℕ := [4,0,1,0,1,0,1,0,0,0,0,0]
noncomputable def a336 := keep p335 a331
def r340 : ShearTree.Region := {r332 with lo := (3/512)}
def p341 : List ℕ := [4,0,0,0,0,1,0,1,0,0,0,0,0,2,2,0]
noncomputable def a342 := keep p341 a331
def r346 : ShearTree.Region := {r329 with west := ((3207/1280),(25/64))}
def r347 : ShearTree.Region := {r346 with hi := (3/512)}
def r348 := ShearTree.clamp r347 (498526611/1000000000)
def p349 : List ℕ := [4,0,1,0,1,0,1,0,0,0,0,0]
noncomputable def a350 := keep p349 a331
def r354 : ShearTree.Region := {r346 with lo := (3/512)}
def p355 : List ℕ := [4,0,0,0,0,1,0,1,0,0,0,0,0,2,2,0]
noncomputable def a356 := keep p355 a331
def r366 : ShearTree.Region := {r216 with lo := (1/128)}
def p367 : List ℕ := [0,0,1,0,0,1,1,1,7,2,0,0,2,2,1,0,0,3,1,4,2,0,1,1,0,0,1,0,0,0,2,0,0,3,0,0,14,0]
noncomputable def a368 := keep p367 a218
def r369 : ShearTree.Region := {r366 with east := ((1603/640),(13/32))}
def r370 : ShearTree.Region := {r369 with hi := (3/256)}
def r371 := ShearTree.clamp r370 (99407257/200000000)
def p372 : List ℕ := [0,0,1,0,0,0,2,1,0,0,0,1,2,1,0,1,3,0,4]
noncomputable def a373 := keep p372 a368
def r377 : ShearTree.Region := {r369 with lo := (3/256)}
def p378 : List ℕ := [0,0,1,0,0,0,2,0,0,0,0,0,0,0,2,1,0,1,3,0,4,0,7]
noncomputable def a379 := keep p378 a368
def r383 : ShearTree.Region := {r366 with west := ((1603/640),(13/32))}
def p384 : List ℕ := [43]
noncomputable def a385 := keep p384 a368
def r386 : ShearTree.Region := {r383 with hi := (3/256)}
def r387 := ShearTree.clamp r386 (99407257/200000000)
def p388 : List ℕ := [0,0,1,0,0,0,2,1,0,0,0,1,2,1,0,5,0]
noncomputable def a389 := keep p388 a385
def r390 : ShearTree.Region := {r387 with east := ((3207/1280),(25/64))}
def r391 : ShearTree.Region := {r390 with hi := (5/512)}
def r392 := ShearTree.clamp r391 (497534927/1000000000)
def p393 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,4]
noncomputable def a394 := keep p393 a389
def r398 : ShearTree.Region := {r390 with lo := (5/512)}
def p399 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,4]
noncomputable def a400 := keep p399 a389
def r404 : ShearTree.Region := {r387 with west := ((3207/1280),(25/64))}
def r405 : ShearTree.Region := {r404 with hi := (5/512)}
def r406 := ShearTree.clamp r405 (497534927/1000000000)
def p407 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,4]
noncomputable def a408 := keep p407 a389
def r412 : ShearTree.Region := {r404 with lo := (5/512)}
def p413 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,4]
noncomputable def a414 := keep p413 a389
def r421 : ShearTree.Region := {r383 with lo := (3/256)}
def p422 : List ℕ := [0,0,1,0,0,0,2,0,0,0,0,0,1,2,1,0,1,3,0,4,0]
noncomputable def a423 := keep p422 a385
def r435 : ShearTree.Region := {r8 with lo := (1/64)}
def p436 : List ℕ := [1,0,0,0,2,4,8,5,0,4,0,2,0,1,0,3,0,7,3,1,0,1,0,0,0,0,1,1,0,0,2,0,4,0,1,0,3,13,0]
noncomputable def a437 := keep p436 a6
def r438 : ShearTree.Region := {r435 with east := ((801/320),(7/16))}
def r439 : ShearTree.Region := {r438 with hi := (3/128)}
def r440 := ShearTree.clamp r439 (98801153/200000000)
def p441 : List ℕ := [1,0,0,1,1,8,0,0,0,0,1,1,1,1,2,4,2,3]
noncomputable def a442 := keep p441 a437
def r443 : ShearTree.Region := {r440 with east := ((1601/640),(15/32))}
def r444 : ShearTree.Region := {r443 with hi := (5/256)}
def r445 := ShearTree.clamp r444 (495023243/1000000000)
def p446 : List ℕ := [0,1,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,3,1,1,0,0,7,6]
noncomputable def a447 := keep p446 a442
def r451 : ShearTree.Region := {r443 with lo := (5/256)}
def p452 : List ℕ := [0,1,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,3,0,0,1,0,0,7,6]
noncomputable def a453 := keep p452 a442
def r457 : ShearTree.Region := {r440 with west := ((1601/640),(15/32))}
def p458 : List ℕ := [0,27,1,1,9]
noncomputable def a459 := keep p458 a442
def r460 : ShearTree.Region := {r457 with hi := (5/256)}
def r461 := ShearTree.clamp r460 (495023243/1000000000)
def p462 : List ℕ := [1,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,2,1,0,0,13]
noncomputable def a463 := keep p462 a459
def r467 : ShearTree.Region := {r457 with lo := (5/256)}
def p468 : List ℕ := [1,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,1,0,0,0,0,0,13]
noncomputable def a469 := keep p468 a459
def r477 : ShearTree.Region := {r438 with lo := (3/128)}
def p478 : List ℕ := [0,0,0,0,1,1,0,1,5,0,0,0,0,1,1,1,1,1,0,4,2,3,2,1,11]
noncomputable def a479 := keep p478 a437
def r480 : ShearTree.Region := {r477 with east := ((1601/640),(15/32))}
def r481 : ShearTree.Region := {r480 with hi := (7/256)}
def r482 := ShearTree.clamp r481 (492981077/1000000000)
def p483 : List ℕ := [1,0,2,0,0,0,0,1,1,1,2,0,0,2,0,0,0,0,0,13]
noncomputable def a484 := keep p483 a479
def r488 : ShearTree.Region := {r480 with lo := (7/256)}
def p489 : List ℕ := [1,0,0,1,0,0,0,0,1,1,1,2,0,0,1,0,0,0,0,0,0,13]
noncomputable def a490 := keep p489 a479
def r494 : ShearTree.Region := {r477 with west := ((1601/640),(15/32))}
def p495 : List ℕ := [24,1,1]
noncomputable def a496 := keep p495 a479
def r497 : ShearTree.Region := {r494 with hi := (7/256)}
def r498 := ShearTree.clamp r497 (492981077/1000000000)
def p499 : List ℕ := [1,0,2,0,0,0,0,1,1,1,2,0,0,0,0,0,0,0,13]
noncomputable def a500 := keep p499 a496
def r504 : ShearTree.Region := {r494 with lo := (7/256)}
def p505 : List ℕ := [1,0,0,1,0,0,0,0,1,1,1,2,0,0,0,0,0,0,0,13]
noncomputable def a506 := keep p505 a496
def r514 : ShearTree.Region := {r435 with west := ((801/320),(7/16))}
def r515 : ShearTree.Region := {r514 with hi := (3/128)}
def r516 := ShearTree.clamp r515 (98801153/200000000)
def p517 : List ℕ := [0,0,0,0,1,1,8,0,0,0,0,1,1,1,1,2,4,2,3,2,1,1,0,0,7,6]
noncomputable def a518 := keep p517 a437
def r519 : ShearTree.Region := {r516 with east := ((1603/640),(13/32))}
def r520 : ShearTree.Region := {r519 with hi := (5/256)}
def r521 := ShearTree.clamp r520 (495023243/1000000000)
def p522 : List ℕ := [1,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,2,1]
noncomputable def a523 := keep p522 a518
def r527 : ShearTree.Region := {r519 with lo := (5/256)}
def p528 : List ℕ := [1,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,1,0,0,0]
noncomputable def a529 := keep p528 a518
def r533 : ShearTree.Region := {r516 with west := ((1603/640),(13/32))}
def p534 : List ℕ := [26,1]
noncomputable def a535 := keep p534 a518
def r536 : ShearTree.Region := {r533 with hi := (5/256)}
def r537 := ShearTree.clamp r536 (495023243/1000000000)
def p538 : List ℕ := [1,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0]
noncomputable def a539 := keep p538 a535
def r543 : ShearTree.Region := {r533 with lo := (5/256)}
def p544 : List ℕ := [1,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,1,0]
noncomputable def a545 := keep p544 a535
def r553 : ShearTree.Region := {r514 with lo := (3/128)}
def p554 : List ℕ := [0,0,0,0,1,1,2,5,0,0,0,0,1,1,1,1,1,0,4,2,3,2,0,0,0,0,0,0,7,6]
noncomputable def a555 := keep p554 a437
def r556 : ShearTree.Region := {r553 with east := ((1603/640),(13/32))}
def p557 : List ℕ := [2]
noncomputable def a558 := keep p557 a555
def r559 : ShearTree.Region := {r556 with hi := (7/256)}
def r560 := ShearTree.clamp r559 (492981077/1000000000)
def p561 : List ℕ := [1,0,2,0,0,0,0,1,1,1,2,0,0,0,0,0]
noncomputable def a562 := keep p561 a558
def r566 : ShearTree.Region := {r556 with lo := (7/256)}
def p567 : List ℕ := [1,0,0,1,0,0,0,0,1,1,1,2,0,0,0,0,0]
noncomputable def a568 := keep p567 a558
def r573 : ShearTree.Region := {r553 with west := ((1603/640),(13/32))}
def p574 : List ℕ := [23,0]
noncomputable def a575 := keep p574 a555
def r576 : ShearTree.Region := {r573 with hi := (7/256)}
def r577 := ShearTree.clamp r576 (492981077/1000000000)
def p578 : List ℕ := [1,0,0,2,0,0,0,0,1,1,1,2,0,0,0]
noncomputable def a579 := keep p578 a575
def r583 : ShearTree.Region := {r573 with lo := (7/256)}
def p584 : List ℕ := [1,0,0,0,1,0,0,0,0,1,1,1,2,0,0,0]
noncomputable def a585 := keep p584 a575
def r596 : ShearTree.Region := {r7 with west := ((401/160),(3/8))}
def p597 : List ℕ := [82,0,1,0,3,13]
noncomputable def a598 := keep p597 a6
def r599 : ShearTree.Region := {r596 with hi := (1/64)}
def r600 := ShearTree.clamp r599 (496033441/1000000000)
def p601 : List ℕ := [0,1,9,14,0,5,2,3,3,8,6,1,0,7,9,0,0,14,0]
noncomputable def a602 := keep p601 a598
def r603 : ShearTree.Region := {r600 with east := ((803/320),(5/16))}
def r604 : ShearTree.Region := {r603 with hi := (1/128)}
def r605 := ShearTree.clamp r604 (99606341/200000000)
def p606 : List ℕ := [2,3,1,1,10,0,0,2,2,1,0,0,3,1,4,2,0,1,1,6,3]
noncomputable def a607 := keep p606 a602
def r608 : ShearTree.Region := {r605 with east := ((321/128),(11/32))}
def p609 : List ℕ := [3]
noncomputable def a610 := keep p609 a607
def r611 : ShearTree.Region := {r608 with hi := (1/256)}
def r612 := ShearTree.clamp r611 (499019633/1000000000)
def p613 : List ℕ := [2,2,1,3,2,2,4,2,5,0,0,3]
noncomputable def a614 := keep p613 a610
def r615 : ShearTree.Region := {r612 with east := ((3209/1280),(23/64))}
def r616 : ShearTree.Region := {r615 with hi := (1/512)}
def r617 := ShearTree.clamp r616 (249755383/500000000)
def p618 : List ℕ := [4,0,4,0,0,2,1,0,0,1]
noncomputable def a619 := keep p618 a614
def r623 : ShearTree.Region := {r615 with lo := (1/512)}
def p624 : List ℕ := [4,0,2,1,0,0,2,1,0,0,1,0]
noncomputable def a625 := keep p624 a614
def r629 : ShearTree.Region := {r612 with west := ((3209/1280),(23/64))}
def r630 : ShearTree.Region := {r629 with hi := (1/512)}
def r631 := ShearTree.clamp r630 (249755383/500000000)
def p632 : List ℕ := [4,0,4,0,0,2,1,0,0,1]
noncomputable def a633 := keep p632 a614
def r637 : ShearTree.Region := {r629 with lo := (1/512)}
def p638 : List ℕ := [4,0,2,1,0,0,2,1,0,0,1,0]
noncomputable def a639 := keep p638 a614
def r646 : ShearTree.Region := {r608 with lo := (1/256)}
def p647 : List ℕ := [2,2,1,0,2,1,0,0,0,0,4,2,5,0,0,0,2]
noncomputable def a648 := keep p647 a610
def r649 : ShearTree.Region := {r646 with east := ((3209/1280),(23/64))}
def r650 : ShearTree.Region := {r649 with hi := (3/512)}
def r651 := ShearTree.clamp r650 (498526611/1000000000)
def p652 : List ℕ := [4,0,1,0,1,0,1,0,0,0,0,0]
noncomputable def a653 := keep p652 a648
def r657 : ShearTree.Region := {r649 with lo := (3/512)}
def p658 : List ℕ := [4,0,0,0,0,1,0,1,0,0,0,0,0,2,2,0,10]
noncomputable def a659 := keep p658 a648
def r663 : ShearTree.Region := {r646 with west := ((3209/1280),(23/64))}
def r664 : ShearTree.Region := {r663 with hi := (3/512)}
def r665 := ShearTree.clamp r664 (498526611/1000000000)
def p666 : List ℕ := [4,0,1,0,1,0,1,0,0,0,0,0]
noncomputable def a667 := keep p666 a648
def r671 : ShearTree.Region := {r663 with lo := (3/512)}
def p672 : List ℕ := [4,0,0,0,0,1,0,1,0,0,0,0,0,2,2,0,10]
noncomputable def a673 := keep p672 a648
def r681 : ShearTree.Region := {r605 with west := ((321/128),(11/32))}
def r682 : ShearTree.Region := {r681 with hi := (1/256)}
def r683 := ShearTree.clamp r682 (499019633/1000000000)
def p684 : List ℕ := [2,0,2,1,3,2,2,4,2,5,0,0,3]
noncomputable def a685 := keep p684 a607
def r686 : ShearTree.Region := {r683 with east := ((3211/1280),(21/64))}
def r687 : ShearTree.Region := {r686 with hi := (1/512)}
def r688 := ShearTree.clamp r687 (249755383/500000000)
def p689 : List ℕ := [4,0,4,0,0,2,1,0,0,1]
noncomputable def a690 := keep p689 a685
def r694 : ShearTree.Region := {r686 with lo := (1/512)}
def p695 : List ℕ := [4,0,2,1,0,0,2,1,0,0,1,0]
noncomputable def a696 := keep p695 a685
def r700 : ShearTree.Region := {r683 with west := ((3211/1280),(21/64))}
def r701 : ShearTree.Region := {r700 with hi := (1/512)}
def r702 := ShearTree.clamp r701 (249755383/500000000)
def p703 : List ℕ := [4,0,4,0,0,2,1,0,0,1]
noncomputable def a704 := keep p703 a685
def r708 : ShearTree.Region := {r700 with lo := (1/512)}
def p709 : List ℕ := [4,0,2,1,0,0,2,1,0,0,1,0]
noncomputable def a710 := keep p709 a685
def r717 : ShearTree.Region := {r681 with lo := (1/256)}
def p718 : List ℕ := [2,0,2,1,0,2,1,0,0,0,0,4,2,5,0,0,0,2]
noncomputable def a719 := keep p718 a607
def r720 : ShearTree.Region := {r717 with east := ((3211/1280),(21/64))}
def r721 : ShearTree.Region := {r720 with hi := (3/512)}
def r722 := ShearTree.clamp r721 (498526611/1000000000)
def p723 : List ℕ := [4,0,1,0,1,0,1,0,0,0,0,0]
noncomputable def a724 := keep p723 a719
def r728 : ShearTree.Region := {r720 with lo := (3/512)}
def p729 : List ℕ := [4,0,0,0,0,1,0,1,0,0,0,0,0,2,2,0,10]
noncomputable def a730 := keep p729 a719
def r734 : ShearTree.Region := {r717 with west := ((3211/1280),(21/64))}
def p735 : List ℕ := [36]
noncomputable def a736 := keep p735 a719
def r737 : ShearTree.Region := {r734 with hi := (3/512)}
def r738 := ShearTree.clamp r737 (498526611/1000000000)
def p739 : List ℕ := [4,0,1,0,1,0,1,0,0,0,0,0]
noncomputable def a740 := keep p739 a736
def r744 : ShearTree.Region := {r734 with lo := (3/512)}
def p745 : List ℕ := [4,0,0,0,0,1,0,1,0,0,0,0,0,2,2,0]
noncomputable def a746 := keep p745 a736
def r757 : ShearTree.Region := {r603 with lo := (1/128)}
def p758 : List ℕ := [0,1,0,0,1,1,1,7,2,0,0,2,2,1,0,0,3,1,4,2,0,1,1,0,0,1,0,0,0,2,0,0,10]
noncomputable def a759 := keep p758 a602
def r760 : ShearTree.Region := {r757 with east := ((321/128),(11/32))}
def r761 : ShearTree.Region := {r760 with hi := (3/256)}
def r762 := ShearTree.clamp r761 (99407257/200000000)
def p763 : List ℕ := [0,0,1,0,0,0,2,1,0,0,0,1,2,1,0,5,0]
noncomputable def a764 := keep p763 a759
def r765 : ShearTree.Region := {r762 with east := ((3209/1280),(23/64))}
def r766 : ShearTree.Region := {r765 with hi := (5/512)}
def r767 := ShearTree.clamp r766 (497534927/1000000000)
def p768 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a769 := keep p768 a764
def r773 : ShearTree.Region := {r765 with lo := (5/512)}
def p774 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,4]
noncomputable def a775 := keep p774 a764
def r779 : ShearTree.Region := {r762 with west := ((3209/1280),(23/64))}
def r780 : ShearTree.Region := {r779 with hi := (5/512)}
def r781 := ShearTree.clamp r780 (497534927/1000000000)
def p782 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a783 := keep p782 a764
def r787 : ShearTree.Region := {r779 with lo := (5/512)}
def p788 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,4]
noncomputable def a789 := keep p788 a764
def r796 : ShearTree.Region := {r760 with lo := (3/256)}
def p797 : List ℕ := [0,0,1,0,0,0,2,1,0,0,0,1,2,1,0,1,3,0,4,0]
noncomputable def a798 := keep p797 a759
def r802 : ShearTree.Region := {r757 with west := ((321/128),(11/32))}
def r803 : ShearTree.Region := {r802 with hi := (3/256)}
def r804 := ShearTree.clamp r803 (99407257/200000000)
def p805 : List ℕ := [1,1,0,0,0,2,1,0,0,0,1,2,1,0,5,0]
noncomputable def a806 := keep p805 a759
def r807 : ShearTree.Region := {r804 with east := ((3211/1280),(21/64))}
def r808 : ShearTree.Region := {r807 with hi := (5/512)}
def r809 := ShearTree.clamp r808 (497534927/1000000000)
def p810 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a811 := keep p810 a806
def r815 : ShearTree.Region := {r807 with lo := (5/512)}
def p816 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,4]
noncomputable def a817 := keep p816 a806
def r821 : ShearTree.Region := {r804 with west := ((3211/1280),(21/64))}
def r822 : ShearTree.Region := {r821 with hi := (5/512)}
def r823 := ShearTree.clamp r822 (497534927/1000000000)
def p824 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a825 := keep p824 a806
def r829 : ShearTree.Region := {r821 with lo := (5/512)}
def p830 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,4]
noncomputable def a831 := keep p830 a806
def r838 : ShearTree.Region := {r802 with lo := (3/256)}
def p839 : List ℕ := [0,0,1,0,0,0,2,1,0,0,0,1,2,1,0,1,3,0,4,0]
noncomputable def a840 := keep p839 a759
def r847 : ShearTree.Region := {r600 with west := ((803/320),(5/16))}
def r848 : ShearTree.Region := {r847 with hi := (1/128)}
def r849 := ShearTree.clamp r848 (99606341/200000000)
def p850 : List ℕ := [2,3,1,1,10,0,0,2,2,1,0,0,3,1,4,2,0,1,1,6,3]
noncomputable def a851 := keep p850 a602
def r852 : ShearTree.Region := {r849 with east := ((1607/640),(9/32))}
def r853 : ShearTree.Region := {r852 with hi := (1/256)}
def r854 := ShearTree.clamp r853 (499019633/1000000000)
def p855 : List ℕ := [2,3,1,3,2,2,4,2,5,0,0,3]
noncomputable def a856 := keep p855 a851
def r857 : ShearTree.Region := {r854 with east := ((3213/1280),(19/64))}
def r858 : ShearTree.Region := {r857 with hi := (1/512)}
def r859 := ShearTree.clamp r858 (249755383/500000000)
def p860 : List ℕ := [2,2,0,4,0,0,2,1,0,0,1]
noncomputable def a861 := keep p860 a856
def r865 : ShearTree.Region := {r857 with lo := (1/512)}
def p866 : List ℕ := [2,2,0,2,1,0,0,2,1,0,0,1,0]
noncomputable def a867 := keep p866 a856
def r871 : ShearTree.Region := {r854 with west := ((3213/1280),(19/64))}
def r872 : ShearTree.Region := {r871 with hi := (1/512)}
def r873 := ShearTree.clamp r872 (249755383/500000000)
def p874 : List ℕ := [5,0,4,0,0,2,1,0,0,1]
noncomputable def a875 := keep p874 a856
def r879 : ShearTree.Region := {r871 with lo := (1/512)}
def p880 : List ℕ := [2,2,0,2,1,0,0,2,1,0,0,1,0,18]
noncomputable def a881 := keep p880 a856
def r888 : ShearTree.Region := {r852 with lo := (1/256)}
def p889 : List ℕ := [2,3,1,0,2,1,0,0,0,0,4,2,5,0,0,0,2,15]
noncomputable def a890 := keep p889 a851
def r891 : ShearTree.Region := {r888 with east := ((3213/1280),(19/64))}
def p892 : List ℕ := [2]
noncomputable def a893 := keep p892 a890
def r894 : ShearTree.Region := {r891 with hi := (3/512)}
def r895 := ShearTree.clamp r894 (498526611/1000000000)
def p896 : List ℕ := [4,0,1,0,2,1,0,0,1,0]
noncomputable def a897 := keep p896 a893
def r901 : ShearTree.Region := {r891 with lo := (3/512)}
def p902 : List ℕ := [4,0,1,0,1,0,1,0,0,0,0,0,2,2,0]
noncomputable def a903 := keep p902 a893
def r908 : ShearTree.Region := {r888 with west := ((3213/1280),(19/64))}
def r909 : ShearTree.Region := {r908 with hi := (3/512)}
def r910 := ShearTree.clamp r909 (498526611/1000000000)
def p911 : List ℕ := [2,2,0,1,0,2,1,0,0,1,0]
noncomputable def a912 := keep p911 a890
def r916 : ShearTree.Region := {r908 with lo := (3/512)}
def p917 : List ℕ := [2,2,0,1,0,1,0,1,0,0,0,0,0,2,2,0]
noncomputable def a918 := keep p917 a890
def r925 : ShearTree.Region := {r849 with west := ((1607/640),(9/32))}
def r926 : ShearTree.Region := {r925 with hi := (1/256)}
def r927 := ShearTree.clamp r926 (499019633/1000000000)
def p928 : List ℕ := [2,3,1,3,2,7,8,0,0,3]
noncomputable def a929 := keep p928 a851
def r930 : ShearTree.Region := {r927 with east := ((643/256),(17/64))}
def p931 : List ℕ := [13,6]
noncomputable def a932 := keep p931 a929
def r933 : ShearTree.Region := {r930 with hi := (1/512)}
def r934 := ShearTree.clamp r933 (249755383/500000000)
def p935 : List ℕ := [5,0,4,0,0,2,1,0,0,1]
noncomputable def a936 := keep p935 a932
def r940 : ShearTree.Region := {r930 with lo := (1/512)}
def p941 : List ℕ := [5,0,2,1,0,0,2,1,0,0,1,0,18]
noncomputable def a942 := keep p941 a932
def r947 : ShearTree.Region := {r927 with west := ((643/256),(17/64))}
def p948 : List ℕ := [44]
noncomputable def a949 := keep p948 a929
def r950 : ShearTree.Region := {r947 with hi := (1/512)}
def r951 := ShearTree.clamp r950 (249755383/500000000)
def p952 : List ℕ := [5,0,4,0,0,0,2,1,0,0,0,1]
noncomputable def a953 := keep p952 a949
def r957 : ShearTree.Region := {r947 with lo := (1/512)}
def p958 : List ℕ := [5,0,2,1,0,0,0,2,1,0,0,0,1,0]
noncomputable def a959 := keep p958 a949
def r967 : ShearTree.Region := {r925 with lo := (1/256)}
def p968 : List ℕ := [2,3,1,0,2,1,0,0,0,0,4,2,5,0,0,0,2,15]
noncomputable def a969 := keep p968 a851
def r970 : ShearTree.Region := {r967 with east := ((643/256),(17/64))}
def r971 : ShearTree.Region := {r970 with hi := (3/512)}
def r972 := ShearTree.clamp r971 (498526611/1000000000)
def p973 : List ℕ := [5,0,1,0,2,1,0,0,1,0]
noncomputable def a974 := keep p973 a969
def r978 : ShearTree.Region := {r970 with lo := (3/512)}
def p979 : List ℕ := [2,2,0,1,0,1,0,1,0,0,0,0,0,2,2,0]
noncomputable def a980 := keep p979 a969
def r984 : ShearTree.Region := {r967 with west := ((643/256),(17/64))}
def r985 : ShearTree.Region := {r984 with hi := (3/512)}
def r986 := ShearTree.clamp r985 (498526611/1000000000)
def p987 : List ℕ := [5,0,1,0,2,1,0,0,1,0]
noncomputable def a988 := keep p987 a969
def r992 : ShearTree.Region := {r984 with lo := (3/512)}
def p993 : List ℕ := [5,0,1,0,1,0,1,0,0,0,0,0,2,2,0]
noncomputable def a994 := keep p993 a969
def r1004 : ShearTree.Region := {r847 with lo := (1/128)}
def p1005 : List ℕ := [0,1,0,2,1,1,7,2,0,0,2,2,1,0,0,3,1,4,2,0,1,1,0,0,1,0,0,0,2,0,0,10]
noncomputable def a1006 := keep p1005 a602
def r1007 : ShearTree.Region := {r1004 with east := ((1607/640),(9/32))}
def r1008 : ShearTree.Region := {r1007 with hi := (3/256)}
def r1009 := ShearTree.clamp r1008 (99407257/200000000)
def p1010 : List ℕ := [1,0,1,0,0,0,2,1,0,0,0,1,2,1,0,5,0]
noncomputable def a1011 := keep p1010 a1006
def r1012 : ShearTree.Region := {r1009 with east := ((3213/1280),(19/64))}
def r1013 : ShearTree.Region := {r1012 with hi := (5/512)}
def r1014 := ShearTree.clamp r1013 (497534927/1000000000)
def p1015 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a1016 := keep p1015 a1011
def r1020 : ShearTree.Region := {r1012 with lo := (5/512)}
def p1021 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,4,0]
noncomputable def a1022 := keep p1021 a1011
def r1026 : ShearTree.Region := {r1009 with west := ((3213/1280),(19/64))}
def r1031 : ShearTree.Region := {r1007 with lo := (3/256)}
def p1032 : List ℕ := [0,0,0,1,0,0,0,2,1,0,0,0,1,2,1,0,1,3,0,4,0]
noncomputable def a1033 := keep p1032 a1006
def r1037 : ShearTree.Region := {r1004 with west := ((1607/640),(9/32))}
def r1038 : ShearTree.Region := {r1037 with hi := (3/256)}
def r1039 := ShearTree.clamp r1038 (99407257/200000000)
def p1040 : List ℕ := [2,1,0,0,0,2,1,0,0,0,1,2,1,0,5,0]
noncomputable def a1041 := keep p1040 a1006
def r1045 : ShearTree.Region := {r1037 with lo := (3/256)}
def p1046 : List ℕ := [0,0,0,1,0,0,0,2,1,0,0,0,1,2,1,0,1,3,0,4,0]
noncomputable def a1047 := keep p1046 a1006
def r1057 : ShearTree.Region := {r596 with lo := (1/64)}
def p1058 : List ℕ := [0,0,0,0,0,2,4,8,5,0,4,0,2,0,1,0,3,0,7,3,1,0,1,0,0,0,0,1,1,0,0,2,0,0,1,11,6]
noncomputable def a1059 := keep p1058 a598
def r1060 : ShearTree.Region := {r1057 with east := ((803/320),(5/16))}
def r1061 : ShearTree.Region := {r1060 with hi := (3/128)}
def r1062 := ShearTree.clamp r1061 (98801153/200000000)
def p1063 : List ℕ := [0,0,0,1,1,8,0,0,0,0,1,1,1,1,2,4,2,3,1,1,0,0,0,13]
noncomputable def a1064 := keep p1063 a1059
def r1065 : ShearTree.Region := {r1062 with east := ((321/128),(11/32))}
def r1066 : ShearTree.Region := {r1065 with hi := (5/256)}
def r1067 := ShearTree.clamp r1066 (495023243/1000000000)
def p1068 : List ℕ := [1,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0]
noncomputable def a1069 := keep p1068 a1064
def r1073 : ShearTree.Region := {r1065 with lo := (5/256)}
def p1074 : List ℕ := [1,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,1,0]
noncomputable def a1075 := keep p1074 a1064
def r1079 : ShearTree.Region := {r1062 with west := ((321/128),(11/32))}
def r1080 : ShearTree.Region := {r1079 with hi := (5/256)}
def r1081 := ShearTree.clamp r1080 (495023243/1000000000)
def p1082 : List ℕ := [1,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0]
noncomputable def a1083 := keep p1082 a1064
def r1087 : ShearTree.Region := {r1079 with lo := (5/256)}
def p1088 : List ℕ := [1,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,1,0]
noncomputable def a1089 := keep p1088 a1064
def r1096 : ShearTree.Region := {r1060 with lo := (3/128)}
def p1097 : List ℕ := [0,0,0,1,1,2,5,0,0,0,0,1,1,1,1,1,0,4,2,2,0,0,0,0,0,0,0,0,13]
noncomputable def a1098 := keep p1097 a1059
def r1099 : ShearTree.Region := {r1096 with east := ((321/128),(11/32))}
def r1100 : ShearTree.Region := {r1099 with hi := (7/256)}
def r1101 := ShearTree.clamp r1100 (492981077/1000000000)
def p1102 : List ℕ := [1,0,0,2,0,0,0,0,1,1,1,2,0,0]
noncomputable def a1103 := keep p1102 a1098
def r1107 : ShearTree.Region := {r1099 with lo := (7/256)}
def p1108 : List ℕ := [1,0,0,0,1,0,0,0,0,1,1,1,2,0,0]
noncomputable def a1109 := keep p1108 a1098
def r1113 : ShearTree.Region := {r1096 with west := ((321/128),(11/32))}
def r1114 : ShearTree.Region := {r1113 with hi := (7/256)}
def r1115 := ShearTree.clamp r1114 (492981077/1000000000)
def p1116 : List ℕ := [1,0,0,2,0,0,0,0,1,1,1,2,0,0]
noncomputable def a1117 := keep p1116 a1098
def r1121 : ShearTree.Region := {r1113 with lo := (7/256)}
def p1122 : List ℕ := [1,0,0,0,1,0,0,0,0,1,1,1,2,0,0]
noncomputable def a1123 := keep p1122 a1098
def r1130 : ShearTree.Region := {r1057 with west := ((803/320),(5/16))}
def p1131 : List ℕ := [44,1,0,0,0,13]
noncomputable def a1132 := keep p1131 a1059
def r1133 : ShearTree.Region := {r1130 with hi := (3/128)}
def r1134 := ShearTree.clamp r1133 (98801153/200000000)
def p1135 : List ℕ := [0,0,0,1,1,8,0,0,0,0,1,1,1,1,2,4,2,3]
noncomputable def a1136 := keep p1135 a1132
def r1137 : ShearTree.Region := {r1134 with east := ((1607/640),(9/32))}
def r1138 : ShearTree.Region := {r1137 with hi := (5/256)}
def r1139 := ShearTree.clamp r1138 (495023243/1000000000)
def p1140 : List ℕ := [1,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0]
noncomputable def a1141 := keep p1140 a1136
def r1145 : ShearTree.Region := {r1137 with lo := (5/256)}
def p1146 : List ℕ := [1,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,1,0]
noncomputable def a1147 := keep p1146 a1136
def r1151 : ShearTree.Region := {r1134 with west := ((1607/640),(9/32))}
def r1152 : ShearTree.Region := {r1151 with hi := (5/256)}
def r1153 := ShearTree.clamp r1152 (495023243/1000000000)
def p1154 : List ℕ := [1,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0]
noncomputable def a1155 := keep p1154 a1136
def r1159 : ShearTree.Region := {r1151 with lo := (5/256)}
def p1160 : List ℕ := [1,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,1,0]
noncomputable def a1161 := keep p1160 a1136
def r1168 : ShearTree.Region := {r1130 with lo := (3/128)}
def p1169 : List ℕ := [0,0,0,1,1,2,5,0,0,0,0,1,1,1,1,1,0,4,2,2,0,0,0]
noncomputable def a1170 := keep p1169 a1132
def r1171 : ShearTree.Region := {r1168 with east := ((1607/640),(9/32))}
def r1172 : ShearTree.Region := {r1171 with hi := (7/256)}
def r1173 := ShearTree.clamp r1172 (492981077/1000000000)
def p1174 : List ℕ := [1,0,0,2,0,0,0,0,1,1,1,2,0,0]
noncomputable def a1175 := keep p1174 a1170
def r1179 : ShearTree.Region := {r1171 with lo := (7/256)}
def p1180 : List ℕ := [1,0,0,2,0,0,0,0,1,1,1,2,0,0]
noncomputable def a1181 := keep p1180 a1170
def r1185 : ShearTree.Region := {r1168 with west := ((1607/640),(9/32))}
def r1186 : ShearTree.Region := {r1185 with hi := (7/256)}
def r1187 := ShearTree.clamp r1186 (492981077/1000000000)
def p1188 : List ℕ := [1,0,0,2,0,0,0,0,1,1,1,2,0,0]
noncomputable def a1189 := keep p1188 a1170
def r1193 : ShearTree.Region := {r1185 with lo := (7/256)}
def p1194 : List ℕ := [1,0,0,2,0,0,0,0,1,1,1,2,0,0]
noncomputable def a1195 := keep p1194 a1170
def r1208 : ShearTree.Region := {r4 with west := ((201/80),(1/4))}
def p1209 : List ℕ := [0,81,0,1,0,3,13,0]
noncomputable def a1210 := keep p1209 a6
def r1211 : ShearTree.Region := {r1208 with east := ((403/160),(1/8))}
def r1212 : ShearTree.Region := {r1211 with hi := (1/64)}
def r1213 := ShearTree.clamp r1212 (496033441/1000000000)
def p1214 : List ℕ := [1,9,14,0,5,2,3,3,8,6,1,0,7,9,0,0,7,6]
noncomputable def a1215 := keep p1214 a1210
def r1216 : ShearTree.Region := {r1213 with east := ((161/64),(3/16))}
def r1217 : ShearTree.Region := {r1216 with hi := (1/128)}
def r1218 := ShearTree.clamp r1217 (99606341/200000000)
def p1219 : List ℕ := [2,3,1,1,11,0,2,2,1,0,0,3,1,4,2,0,1,1,6,3]
noncomputable def a1220 := keep p1219 a1215
def r1221 : ShearTree.Region := {r1218 with east := ((1609/640),(7/32))}
def p1222 : List ℕ := [17]
noncomputable def a1223 := keep p1222 a1220
def r1224 : ShearTree.Region := {r1221 with hi := (1/256)}
def r1225 := ShearTree.clamp r1224 (499019633/1000000000)
def p1226 : List ℕ := [2,3,1,3,2,7,8,0,0,3]
noncomputable def a1227 := keep p1226 a1223
def r1228 : ShearTree.Region := {r1225 with east := ((3217/1280),(15/64))}
def r1229 : ShearTree.Region := {r1228 with hi := (1/512)}
def r1230 := ShearTree.clamp r1229 (249755383/500000000)
def p1231 : List ℕ := [5,0,4,0,0,0,2,1,0,0,0,1]
noncomputable def a1232 := keep p1231 a1227
def r1236 : ShearTree.Region := {r1228 with lo := (1/512)}
def p1237 : List ℕ := [5,0,2,1,0,0,0,2,1,0,0,0,1,0]
noncomputable def a1238 := keep p1237 a1227
def r1242 : ShearTree.Region := {r1225 with west := ((3217/1280),(15/64))}
def r1243 : ShearTree.Region := {r1242 with hi := (1/512)}
def r1244 := ShearTree.clamp r1243 (249755383/500000000)
def p1245 : List ℕ := [5,0,4,0,0,0,2,1,0,0,0,1]
noncomputable def a1246 := keep p1245 a1227
def r1250 : ShearTree.Region := {r1242 with lo := (1/512)}
def p1251 : List ℕ := [5,0,2,1,0,0,0,2,1,0,0,0,1,0]
noncomputable def a1252 := keep p1251 a1227
def r1259 : ShearTree.Region := {r1221 with lo := (1/256)}
def p1260 : List ℕ := [2,3,1,0,2,1,0,0,0,5,8,0,0,0,2]
noncomputable def a1261 := keep p1260 a1223
def r1262 : ShearTree.Region := {r1259 with east := ((3217/1280),(15/64))}
def p1263 : List ℕ := [9]
noncomputable def a1264 := keep p1263 a1261
def r1265 : ShearTree.Region := {r1262 with hi := (3/512)}
def r1266 := ShearTree.clamp r1265 (498526611/1000000000)
def p1267 : List ℕ := [5,0,1,0,2,1,0,0,0,1,0]
noncomputable def a1268 := keep p1267 a1264
def r1272 : ShearTree.Region := {r1262 with lo := (3/512)}
def p1273 : List ℕ := [5,0,1,0,1,0,1,0,0,0,0,0,0,2,2,0]
noncomputable def a1274 := keep p1273 a1264
def r1279 : ShearTree.Region := {r1259 with west := ((3217/1280),(15/64))}
def r1280 : ShearTree.Region := {r1279 with hi := (3/512)}
def r1281 := ShearTree.clamp r1280 (498526611/1000000000)
def p1282 : List ℕ := [5,0,1,0,0,2,1,0,0,0,1,0]
noncomputable def a1283 := keep p1282 a1261
def r1287 : ShearTree.Region := {r1279 with lo := (3/512)}
def p1288 : List ℕ := [5,0,1,0,0,1,0,1,0,0,0,0,0,0,2,2,0]
noncomputable def a1289 := keep p1288 a1261
def r1297 : ShearTree.Region := {r1218 with west := ((1609/640),(7/32))}
def r1298 : ShearTree.Region := {r1297 with hi := (1/256)}
def r1299 := ShearTree.clamp r1298 (499019633/1000000000)
def p1300 : List ℕ := [2,3,1,3,2,1,6,8,0,0,3]
noncomputable def a1301 := keep p1300 a1220
def r1302 : ShearTree.Region := {r1299 with east := ((3219/1280),(13/64))}
def r1303 : ShearTree.Region := {r1302 with hi := (1/512)}
def r1304 := ShearTree.clamp r1303 (249755383/500000000)
def p1305 : List ℕ := [5,0,4,0,0,0,2,1,0,0,0,1,13]
noncomputable def a1306 := keep p1305 a1301
def r1310 : ShearTree.Region := {r1302 with lo := (1/512)}
def p1311 : List ℕ := [5,0,2,1,0,0,0,2,1,0,0,0,1,0,12]
noncomputable def a1312 := keep p1311 a1301
def r1316 : ShearTree.Region := {r1299 with west := ((3219/1280),(13/64))}
def p1317 : List ℕ := [38]
noncomputable def a1318 := keep p1317 a1301
def r1319 : ShearTree.Region := {r1316 with hi := (1/512)}
def r1320 := ShearTree.clamp r1319 (249755383/500000000)
def p1321 : List ℕ := [5,0,4,0,0,0,2,1,0,0,0,1,13]
noncomputable def a1322 := keep p1321 a1318
def r1326 : ShearTree.Region := {r1316 with lo := (1/512)}
def p1327 : List ℕ := [5,0,2,1,0,0,0,2,1,0,0,0,1,0]
noncomputable def a1328 := keep p1327 a1318
def r1336 : ShearTree.Region := {r1297 with lo := (1/256)}
def p1337 : List ℕ := [2,3,1,0,2,1,0,0,0,0,5,8,0,0,0,2]
noncomputable def a1338 := keep p1337 a1220
def r1339 : ShearTree.Region := {r1336 with east := ((3219/1280),(13/64))}
def r1340 : ShearTree.Region := {r1339 with hi := (3/512)}
def r1341 := ShearTree.clamp r1340 (498526611/1000000000)
def p1342 : List ℕ := [5,0,1,0,0,2,1,0,0,0,1,0]
noncomputable def a1343 := keep p1342 a1338
def r1347 : ShearTree.Region := {r1339 with lo := (3/512)}
def p1348 : List ℕ := [5,0,1,0,0,1,0,1,0,0,0,0,0,0,2,2,0]
noncomputable def a1349 := keep p1348 a1338
def r1353 : ShearTree.Region := {r1336 with west := ((3219/1280),(13/64))}
def r1354 : ShearTree.Region := {r1353 with hi := (3/512)}
def r1355 := ShearTree.clamp r1354 (498526611/1000000000)
def p1356 : List ℕ := [5,0,1,0,0,2,1,0,0,0,1,0,11]
noncomputable def a1357 := keep p1356 a1338
def r1361 : ShearTree.Region := {r1353 with lo := (3/512)}
def p1362 : List ℕ := [5,0,1,0,0,1,0,1,0,0,0,0,0,0,2,2,0,4]
noncomputable def a1363 := keep p1362 a1338
def r1373 : ShearTree.Region := {r1216 with lo := (1/128)}
def p1374 : List ℕ := [0,1,0,2,1,1,7,2,0,0,2,2,1,0,0,3,1,4,2,0,1,1,0,0,1,0,0,0,2,0,0]
noncomputable def a1375 := keep p1374 a1215
def r1376 : ShearTree.Region := {r1373 with east := ((1609/640),(7/32))}
def r1377 : ShearTree.Region := {r1376 with hi := (3/256)}
def r1378 := ShearTree.clamp r1377 (99407257/200000000)
def p1379 : List ℕ := [2,1,0,0,0,2,1,0,0,0,4,1,6,0]
noncomputable def a1380 := keep p1379 a1375
def r1384 : ShearTree.Region := {r1376 with lo := (3/256)}
def p1385 : List ℕ := [0,1,1,0,0,0,2,1,0,0,0,1,2,1,0,1,3,0,4,0]
noncomputable def a1386 := keep p1385 a1375
def r1390 : ShearTree.Region := {r1373 with west := ((1609/640),(7/32))}
def r1391 : ShearTree.Region := {r1390 with hi := (3/256)}
def r1392 := ShearTree.clamp r1391 (99407257/200000000)
def p1393 : List ℕ := [2,1,0,0,0,2,1,0,0,5,1,6,0]
noncomputable def a1394 := keep p1393 a1375
def r1395 : ShearTree.Region := {r1392 with east := ((3219/1280),(13/64))}
def r1396 : ShearTree.Region := {r1395 with hi := (5/512)}
def r1397 := ShearTree.clamp r1396 (497534927/1000000000)
def p1398 : List ℕ := [3,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a1399 := keep p1398 a1394
def r1403 : ShearTree.Region := {r1395 with lo := (5/512)}
def p1404 : List ℕ := [0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,4,0,7]
noncomputable def a1405 := keep p1404 a1394
def r1409 : ShearTree.Region := {r1392 with west := ((3219/1280),(13/64))}
def r1414 : ShearTree.Region := {r1390 with lo := (3/256)}
def p1415 : List ℕ := [0,1,1,0,0,0,2,1,0,0,2,2,1,2,3,0,4,0]
noncomputable def a1416 := keep p1415 a1375
def r1423 : ShearTree.Region := {r1213 with west := ((161/64),(3/16))}
def r1424 : ShearTree.Region := {r1423 with hi := (1/128)}
def r1425 := ShearTree.clamp r1424 (99606341/200000000)
def p1426 : List ℕ := [2,3,1,1,11,0,2,2,1,0,0,3,1,4,2,0,1,1,6,3]
noncomputable def a1427 := keep p1426 a1215
def r1428 : ShearTree.Region := {r1425 with east := ((1611/640),(5/32))}
def r1429 : ShearTree.Region := {r1428 with hi := (1/256)}
def r1430 := ShearTree.clamp r1429 (499019633/1000000000)
def p1431 : List ℕ := [2,3,1,3,2,1,6,8,0,0,3,9,0]
noncomputable def a1432 := keep p1431 a1427
def r1433 : ShearTree.Region := {r1430 with east := ((3221/1280),(11/64))}
def r1434 : ShearTree.Region := {r1433 with hi := (1/512)}
def r1435 := ShearTree.clamp r1434 (249755383/500000000)
def p1436 : List ℕ := [5,0,4,0,0,0,2,1,0,0,0,1]
noncomputable def a1437 := keep p1436 a1432
def r1441 : ShearTree.Region := {r1433 with lo := (1/512)}
def p1442 : List ℕ := [5,0,2,1,0,0,0,2,1,0,0,0,1,0]
noncomputable def a1443 := keep p1442 a1432
def r1447 : ShearTree.Region := {r1430 with west := ((3221/1280),(11/64))}
def r1448 : ShearTree.Region := {r1447 with hi := (1/512)}
def r1449 := ShearTree.clamp r1448 (249755383/500000000)
def p1450 : List ℕ := [5,0,4,0,0,0,2,1,0,0,0,1]
noncomputable def a1451 := keep p1450 a1432
def r1455 : ShearTree.Region := {r1447 with lo := (1/512)}
def p1456 : List ℕ := [5,0,2,1,0,0,0,2,1,0,0,0,1,0]
noncomputable def a1457 := keep p1456 a1432
def r1464 : ShearTree.Region := {r1428 with lo := (1/256)}
def p1465 : List ℕ := [2,3,1,0,2,1,0,0,0,0,5,8,0,0,0,2,9]
noncomputable def a1466 := keep p1465 a1427
def r1467 : ShearTree.Region := {r1464 with east := ((3221/1280),(11/64))}
def r1468 : ShearTree.Region := {r1467 with hi := (3/512)}
def r1469 := ShearTree.clamp r1468 (498526611/1000000000)
def p1470 : List ℕ := [5,0,1,0,0,2,1,0,0,0,1,0,11]
noncomputable def a1471 := keep p1470 a1466
def r1475 : ShearTree.Region := {r1467 with lo := (3/512)}
def p1476 : List ℕ := [5,0,1,0,0,1,0,1,0,0,0,0,0,0,2,2,0]
noncomputable def a1477 := keep p1476 a1466
def r1481 : ShearTree.Region := {r1464 with west := ((3221/1280),(11/64))}
def p1482 : List ℕ := [33]
noncomputable def a1483 := keep p1482 a1466
def r1484 : ShearTree.Region := {r1481 with hi := (3/512)}
def r1485 := ShearTree.clamp r1484 (498526611/1000000000)
def p1486 : List ℕ := [5,0,1,0,0,2,1,0,0,0,1,0]
noncomputable def a1487 := keep p1486 a1483
def r1491 : ShearTree.Region := {r1481 with lo := (3/512)}
def p1492 : List ℕ := [5,0,1,0,0,1,0,1,0,0,0,0,0,0,2,2,0]
noncomputable def a1493 := keep p1492 a1483
def r1501 : ShearTree.Region := {r1425 with west := ((1611/640),(5/32))}
def p1502 : List ℕ := [49,0]
noncomputable def a1503 := keep p1502 a1427
def r1504 : ShearTree.Region := {r1501 with hi := (1/256)}
def r1505 := ShearTree.clamp r1504 (499019633/1000000000)
def p1506 : List ℕ := [2,3,1,3,2,1,6,8,0,0,3]
noncomputable def a1507 := keep p1506 a1503
def r1508 : ShearTree.Region := {r1505 with east := ((3223/1280),(9/64))}
def r1509 : ShearTree.Region := {r1508 with hi := (1/512)}
def r1510 := ShearTree.clamp r1509 (249755383/500000000)
def p1511 : List ℕ := [5,0,4,0,0,0,2,1,0,0,0,1]
noncomputable def a1512 := keep p1511 a1507
def r1516 : ShearTree.Region := {r1508 with lo := (1/512)}
def p1517 : List ℕ := [5,0,2,1,0,0,0,2,1,0,0,0,1,0]
noncomputable def a1518 := keep p1517 a1507
def r1522 : ShearTree.Region := {r1505 with west := ((3223/1280),(9/64))}
def r1523 : ShearTree.Region := {r1522 with hi := (1/512)}
def r1524 := ShearTree.clamp r1523 (249755383/500000000)
def p1525 : List ℕ := [5,0,4,0,0,0,2,1,0,0,0,1]
noncomputable def a1526 := keep p1525 a1507
def r1530 : ShearTree.Region := {r1522 with lo := (1/512)}
def p1531 : List ℕ := [5,0,2,1,0,0,0,2,1,0,0,0,1,0]
noncomputable def a1532 := keep p1531 a1507
def r1539 : ShearTree.Region := {r1501 with lo := (1/256)}
def p1540 : List ℕ := [2,3,1,0,2,1,0,0,0,0,5,8,0,0,0,2]
noncomputable def a1541 := keep p1540 a1503
def r1542 : ShearTree.Region := {r1539 with east := ((3223/1280),(9/64))}
def r1543 : ShearTree.Region := {r1542 with hi := (3/512)}
def r1544 := ShearTree.clamp r1543 (498526611/1000000000)
def p1545 : List ℕ := [5,0,1,0,0,2,1,0,0,0,1,0]
noncomputable def a1546 := keep p1545 a1541
def r1550 : ShearTree.Region := {r1542 with lo := (3/512)}
def p1551 : List ℕ := [5,0,1,0,0,1,0,1,0,0,0,0,0,0,2,2,0,8]
noncomputable def a1552 := keep p1551 a1541
def r1556 : ShearTree.Region := {r1539 with west := ((3223/1280),(9/64))}
def r1557 : ShearTree.Region := {r1556 with hi := (3/512)}
def r1558 := ShearTree.clamp r1557 (498526611/1000000000)
def p1559 : List ℕ := [5,0,1,0,0,2,1,0,0,0,1,0]
noncomputable def a1560 := keep p1559 a1541
def r1564 : ShearTree.Region := {r1556 with lo := (3/512)}
def p1565 : List ℕ := [5,0,1,0,0,2,1,0,0,0,0,0,0,2,2,0,8]
noncomputable def a1566 := keep p1565 a1541
def r1577 : ShearTree.Region := {r1423 with lo := (1/128)}
def p1578 : List ℕ := [0,1,0,2,1,1,7,3,0,2,2,1,0,0,3,1,4,2,0,1,1,0,0,1,0,0,0,2,0,0]
noncomputable def a1579 := keep p1578 a1215
def r1580 : ShearTree.Region := {r1577 with east := ((1611/640),(5/32))}
def r1581 : ShearTree.Region := {r1580 with hi := (3/256)}
def r1582 := ShearTree.clamp r1581 (99407257/200000000)
def p1583 : List ℕ := [2,1,0,0,0,2,1,0,0,0,5,1,6,0,7,5]
noncomputable def a1584 := keep p1583 a1579
def r1588 : ShearTree.Region := {r1580 with lo := (3/256)}
def p1589 : List ℕ := [0,1,1,0,0,0,2,1,0,0,0,2,2,1,2,3,0,4,0,7]
noncomputable def a1590 := keep p1589 a1579
def r1594 : ShearTree.Region := {r1577 with west := ((1611/640),(5/32))}
def p1595 : List ℕ := [39,5]
noncomputable def a1596 := keep p1595 a1579
def r1597 : ShearTree.Region := {r1594 with hi := (3/256)}
def r1598 := ShearTree.clamp r1597 (99407257/200000000)
def p1599 : List ℕ := [2,1,0,0,0,2,1,0,0,0,5,1,6,0,7]
noncomputable def a1600 := keep p1599 a1596
def r1604 : ShearTree.Region := {r1594 with lo := (3/256)}
def p1605 : List ℕ := [0,1,1,0,0,0,2,1,0,0,0,2,2,1,2,3,0,4,0]
noncomputable def a1606 := keep p1605 a1596
def r1617 : ShearTree.Region := {r1211 with lo := (1/64)}
def p1618 : List ℕ := [0,0,0,0,2,4,8,5,0,4,0,2,0,1,0,3,0,7,3,1,0,1,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,7,6]
noncomputable def a1619 := keep p1618 a1210
def r1620 : ShearTree.Region := {r1617 with east := ((161/64),(3/16))}
def r1621 : ShearTree.Region := {r1620 with hi := (3/128)}
def r1622 := ShearTree.clamp r1621 (98801153/200000000)
def p1623 : List ℕ := [0,1,1,1,8,0,0,0,0,1,1,1,1,2,4,2,3]
noncomputable def a1624 := keep p1623 a1619
def r1625 : ShearTree.Region := {r1622 with east := ((1609/640),(7/32))}
def r1626 : ShearTree.Region := {r1625 with hi := (5/256)}
def r1627 := ShearTree.clamp r1626 (495023243/1000000000)
def p1628 : List ℕ := [0,1,0,0,0,2,0,0,0,2,1,0,1,2,0,0]
noncomputable def a1629 := keep p1628 a1624
def r1633 : ShearTree.Region := {r1625 with lo := (5/256)}
def p1634 : List ℕ := [0,1,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,1,0]
noncomputable def a1635 := keep p1634 a1624
def r1639 : ShearTree.Region := {r1622 with west := ((1609/640),(7/32))}
def r1640 : ShearTree.Region := {r1639 with hi := (5/256)}
def r1641 := ShearTree.clamp r1640 (495023243/1000000000)
def p1642 : List ℕ := [2,0,0,0,2,0,0,0,2,1,2,2,0,0]
noncomputable def a1643 := keep p1642 a1624
def r1647 : ShearTree.Region := {r1639 with lo := (5/256)}
def p1648 : List ℕ := [0,1,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,1,0]
noncomputable def a1649 := keep p1648 a1624
def r1656 : ShearTree.Region := {r1620 with lo := (3/128)}
def p1657 : List ℕ := [0,0,0,1,1,2,5,0,0,0,0,1,1,1,1,1,0,4,2,2,0,0,0]
noncomputable def a1658 := keep p1657 a1619
def r1659 : ShearTree.Region := {r1656 with east := ((1609/640),(7/32))}
def r1660 : ShearTree.Region := {r1659 with hi := (7/256)}
def r1661 := ShearTree.clamp r1660 (492981077/1000000000)
def p1662 : List ℕ := [1,0,0,2,0,0,0,0,1,1,1,2,0,0]
noncomputable def a1663 := keep p1662 a1658
def r1667 : ShearTree.Region := {r1659 with lo := (7/256)}
def p1668 : List ℕ := [1,0,0,2,0,0,0,0,1,1,1,2,0,0]
noncomputable def a1669 := keep p1668 a1658
def r1673 : ShearTree.Region := {r1656 with west := ((1609/640),(7/32))}
def r1674 : ShearTree.Region := {r1673 with hi := (7/256)}
def r1675 := ShearTree.clamp r1674 (492981077/1000000000)
def p1676 : List ℕ := [1,0,0,2,0,0,0,0,1,1,1,2,0,0]
noncomputable def a1677 := keep p1676 a1658
def r1681 : ShearTree.Region := {r1673 with lo := (7/256)}
def p1682 : List ℕ := [1,0,0,2,0,0,0,0,1,1,1,2,0,0]
noncomputable def a1683 := keep p1682 a1658
def r1690 : ShearTree.Region := {r1617 with west := ((161/64),(3/16))}
def r1691 : ShearTree.Region := {r1690 with hi := (3/128)}
def r1692 := ShearTree.clamp r1691 (98801153/200000000)
def p1693 : List ℕ := [0,1,1,1,8,0,0,0,0,1,1,1,1,2,4,2,3]
noncomputable def a1694 := keep p1693 a1619
def r1695 : ShearTree.Region := {r1692 with east := ((1611/640),(5/32))}
def r1696 : ShearTree.Region := {r1695 with hi := (5/256)}
def r1697 := ShearTree.clamp r1696 (495023243/1000000000)
def p1698 : List ℕ := [2,0,0,0,2,0,0,3,1,2,2,0,0,10]
noncomputable def a1699 := keep p1698 a1694
def r1703 : ShearTree.Region := {r1695 with lo := (5/256)}
def p1704 : List ℕ := [2,0,0,0,2,0,0,1,1,1,2,2,0,0,1,0]
noncomputable def a1705 := keep p1704 a1694
def r1709 : ShearTree.Region := {r1692 with west := ((1611/640),(5/32))}
def r1710 : ShearTree.Region := {r1709 with hi := (5/256)}
def r1711 := ShearTree.clamp r1710 (495023243/1000000000)
def p1712 : List ℕ := [2,0,0,0,2,0,0,5,2,2,0,0,4,5]
noncomputable def a1713 := keep p1712 a1694
def r1717 : ShearTree.Region := {r1709 with lo := (5/256)}
def p1718 : List ℕ := [2,0,0,0,2,0,0,3,1,2,2,0,0,1,0,7]
noncomputable def a1719 := keep p1718 a1694
def r1726 : ShearTree.Region := {r1690 with lo := (3/128)}
def p1727 : List ℕ := [0,0,0,1,1,2,5,0,0,0,0,1,1,1,1,1,0,4,2,2,0,0,0]
noncomputable def a1728 := keep p1727 a1619
def r1729 : ShearTree.Region := {r1726 with east := ((1611/640),(5/32))}
def r1730 : ShearTree.Region := {r1729 with hi := (7/256)}
def r1731 := ShearTree.clamp r1730 (492981077/1000000000)
def p1732 : List ℕ := [1,0,0,2,0,0,0,0,1,3,2,0,0]
noncomputable def a1733 := keep p1732 a1728
def r1737 : ShearTree.Region := {r1729 with lo := (7/256)}
def p1738 : List ℕ := [1,0,0,2,0,0,0,0,1,1,1,2,0,0]
noncomputable def a1739 := keep p1738 a1728
def r1743 : ShearTree.Region := {r1726 with west := ((1611/640),(5/32))}
def r1744 : ShearTree.Region := {r1743 with hi := (7/256)}
def r1745 := ShearTree.clamp r1744 (492981077/1000000000)
def p1746 : List ℕ := [1,0,0,2,0,0,1,1,3,2,0,0]
noncomputable def a1747 := keep p1746 a1728
def r1751 : ShearTree.Region := {r1743 with lo := (7/256)}
def p1752 : List ℕ := [1,0,0,2,0,0,1,1,3,2,0,0]
noncomputable def a1753 := keep p1752 a1728
def r1763 : ShearTree.Region := {r1208 with west := ((403/160),(1/8))}
def p1764 : List ℕ := [81,0,0,7,6]
noncomputable def a1765 := keep p1764 a1210
def r1766 : ShearTree.Region := {r1763 with hi := (1/64)}
def r1767 := ShearTree.clamp r1766 (496033441/1000000000)
def p1768 : List ℕ := [1,9,14,0,5,2,3,3,8,6,1,0,7,10]
noncomputable def a1769 := keep p1768 a1765
def r1770 : ShearTree.Region := {r1767 with east := ((807/320),(1/16))}
def r1771 : ShearTree.Region := {r1770 with hi := (1/128)}
def r1772 := ShearTree.clamp r1771 (99606341/200000000)
def p1773 : List ℕ := [2,3,1,1,11,3,2,1,0,0,3,1,4,2,0,1,1,6,3,5]
noncomputable def a1774 := keep p1773 a1769
def r1775 : ShearTree.Region := {r1772 with east := ((1613/640),(3/32))}
def p1776 : List ℕ := [18]
noncomputable def a1777 := keep p1776 a1774
def r1778 : ShearTree.Region := {r1775 with hi := (1/256)}
def r1779 := ShearTree.clamp r1778 (499019633/1000000000)
def p1780 : List ℕ := [2,3,1,3,2,1,6,8,0,0,3]
noncomputable def a1781 := keep p1780 a1777
def r1782 : ShearTree.Region := {r1779 with east := ((645/256),(7/64))}
def r1783 : ShearTree.Region := {r1782 with hi := (1/512)}
def r1784 := ShearTree.clamp r1783 (249755383/500000000)
def p1785 : List ℕ := [5,0,4,0,0,0,2,1,0,0,0,1]
noncomputable def a1786 := keep p1785 a1781
def r1790 : ShearTree.Region := {r1782 with lo := (1/512)}
def p1791 : List ℕ := [5,0,2,1,0,0,0,2,1,0,0,0,1,0]
noncomputable def a1792 := keep p1791 a1781
def r1796 : ShearTree.Region := {r1779 with west := ((645/256),(7/64))}
def r1797 : ShearTree.Region := {r1796 with hi := (1/512)}
def r1798 := ShearTree.clamp r1797 (249755383/500000000)
def p1799 : List ℕ := [5,0,4,0,0,0,2,1,0,0,0,1]
noncomputable def a1800 := keep p1799 a1781
def r1804 : ShearTree.Region := {r1796 with lo := (1/512)}
def p1805 : List ℕ := [5,0,2,1,0,0,0,2,1,0,0,0,1,0,16]
noncomputable def a1806 := keep p1805 a1781
def r1813 : ShearTree.Region := {r1775 with lo := (1/256)}
def p1814 : List ℕ := [2,3,1,0,2,1,0,0,0,0,5,8,0,0,0,2,13]
noncomputable def a1815 := keep p1814 a1777
def r1816 : ShearTree.Region := {r1813 with east := ((645/256),(7/64))}
def r1817 : ShearTree.Region := {r1816 with hi := (3/512)}
def r1818 := ShearTree.clamp r1817 (498526611/1000000000)
def p1819 : List ℕ := [5,0,1,0,0,2,1,0,0,0,1,0]
noncomputable def a1820 := keep p1819 a1815
def r1824 : ShearTree.Region := {r1816 with lo := (3/512)}
def p1825 : List ℕ := [5,0,1,0,0,2,1,0,0,0,0,0,0,2,2,0]
noncomputable def a1826 := keep p1825 a1815
def r1830 : ShearTree.Region := {r1813 with west := ((645/256),(7/64))}
def r1831 : ShearTree.Region := {r1830 with hi := (3/512)}
def r1832 := ShearTree.clamp r1831 (498526611/1000000000)
def p1833 : List ℕ := [5,0,1,0,0,2,1,0,0,0,1,0]
noncomputable def a1834 := keep p1833 a1815
def r1838 : ShearTree.Region := {r1830 with lo := (3/512)}
def p1839 : List ℕ := [5,0,1,0,0,2,1,0,0,0,0,0,0,2,2,0]
noncomputable def a1840 := keep p1839 a1815
def r1848 : ShearTree.Region := {r1772 with west := ((1613/640),(3/32))}
def r1849 : ShearTree.Region := {r1848 with hi := (1/256)}
def r1850 := ShearTree.clamp r1849 (499019633/1000000000)
def p1851 : List ℕ := [2,3,1,3,2,1,0,6,8,0,0,3]
noncomputable def a1852 := keep p1851 a1774
def r1853 : ShearTree.Region := {r1850 with east := ((3227/1280),(5/64))}
def r1854 : ShearTree.Region := {r1853 with hi := (1/512)}
def r1855 := ShearTree.clamp r1854 (249755383/500000000)
def p1856 : List ℕ := [5,0,4,0,0,0,2,1,0,0,0,1,21]
noncomputable def a1857 := keep p1856 a1852
def r1861 : ShearTree.Region := {r1853 with lo := (1/512)}
def p1862 : List ℕ := [5,0,2,1,0,0,0,2,1,0,0,0,1,0,16]
noncomputable def a1863 := keep p1862 a1852
def r1867 : ShearTree.Region := {r1850 with west := ((3227/1280),(5/64))}
def p1868 : List ℕ := [42,3]
noncomputable def a1869 := keep p1868 a1852
def r1875 : ShearTree.Region := {r1848 with lo := (1/256)}
def p1876 : List ℕ := [2,3,1,0,2,1,0,0,0,0,0,5,8,0,0,0,2,13]
noncomputable def a1877 := keep p1876 a1774
def r1878 : ShearTree.Region := {r1875 with east := ((3227/1280),(5/64))}
def r1879 : ShearTree.Region := {r1878 with hi := (3/512)}
def r1880 := ShearTree.clamp r1879 (498526611/1000000000)
def p1881 : List ℕ := [5,0,1,0,0,2,1,0,0,0,1,0]
noncomputable def a1882 := keep p1881 a1877
def r1886 : ShearTree.Region := {r1878 with lo := (3/512)}
def p1887 : List ℕ := [5,0,1,0,0,2,1,0,0,0,1,0,2,2,0]
noncomputable def a1888 := keep p1887 a1877
def r1892 : ShearTree.Region := {r1875 with west := ((3227/1280),(5/64))}
def r1893 : ShearTree.Region := {r1892 with hi := (3/512)}
def r1894 := ShearTree.clamp r1893 (498526611/1000000000)
def p1895 : List ℕ := [5,2,0,0,2,1,0,0,0,1,0,18]
noncomputable def a1896 := keep p1895 a1877
def r1900 : ShearTree.Region := {r1892 with lo := (3/512)}
def p1901 : List ℕ := [5,0,1,0,0,2,1,0,0,0,1,0,2,2,0]
noncomputable def a1902 := keep p1901 a1877
def r1912 : ShearTree.Region := {r1770 with lo := (1/128)}
def p1913 : List ℕ := [0,1,0,2,1,1,7,3,0,2,2,1,0,0,3,1,4,2,0,1,1,0,0,1,0,0,0,2,0,0,4,4]
noncomputable def a1914 := keep p1913 a1769
def r1915 : ShearTree.Region := {r1912 with east := ((1613/640),(3/32))}
def r1916 : ShearTree.Region := {r1915 with hi := (3/256)}
def r1917 := ShearTree.clamp r1916 (99407257/200000000)
def p1918 : List ℕ := [2,1,0,0,0,2,1,0,0,0,5,1,6,0]
noncomputable def a1919 := keep p1918 a1914
def r1923 : ShearTree.Region := {r1915 with lo := (3/256)}
def p1924 : List ℕ := [0,1,1,0,0,0,2,1,0,0,0,2,2,1,2,3,0,4,0]
noncomputable def a1925 := keep p1924 a1914
def r1929 : ShearTree.Region := {r1912 with west := ((1613/640),(3/32))}
def r1930 : ShearTree.Region := {r1929 with hi := (3/256)}
def r1931 := ShearTree.clamp r1930 (99407257/200000000)
def p1932 : List ℕ := [2,1,0,0,0,2,1,0,0,0,5,1,6,0]
noncomputable def a1933 := keep p1932 a1914
def r1937 : ShearTree.Region := {r1929 with lo := (3/256)}
def p1938 : List ℕ := [0,1,1,0,0,0,2,1,0,0,0,2,2,1,2,3,0,4,0]
noncomputable def a1939 := keep p1938 a1914
def r1946 : ShearTree.Region := {r1767 with west := ((807/320),(1/16))}
def p1947 : List ℕ := [69,4]
noncomputable def a1948 := keep p1947 a1769
def r1949 : ShearTree.Region := {r1946 with hi := (1/128)}
def r1950 := ShearTree.clamp r1949 (99606341/200000000)
def p1951 : List ℕ := [2,3,1,1,15,2,2,0,3,1,4,2,0,1,1,6,3,12]
noncomputable def a1952 := keep p1951 a1948
def r1953 : ShearTree.Region := {r1950 with east := ((323/128),(1/32))}
def r1954 : ShearTree.Region := {r1953 with hi := (1/256)}
def r1955 := ShearTree.clamp r1954 (499019633/1000000000)
def p1956 : List ℕ := [2,3,1,3,2,1,0,0,5,1,8,0,0,3]
noncomputable def a1957 := keep p1956 a1952
def r1961 : ShearTree.Region := {r1953 with lo := (1/256)}
def p1962 : List ℕ := [2,3,1,0,2,1,0,0,0,0,0,0,4,1,8,0,0,0,2]
noncomputable def a1963 := keep p1962 a1952
def r1967 : ShearTree.Region := {r1950 with west := ((323/128),(1/32))}
def r1968 : ShearTree.Region := {r1967 with hi := (1/256)}
def r1969 := ShearTree.clamp r1968 (499019633/1000000000)
def p1970 : List ℕ := [2,3,1,6,1,0,0,5,1,8,1,3,16]
noncomputable def a1971 := keep p1970 a1952
def r1972 : ShearTree.Region := {r1969 with east := ((3231/1280),(1/64))}
def p1973 : List ℕ := [27]
noncomputable def a1974 := keep p1973 a1971
def r1977 : ShearTree.Region := {r1969 with west := ((3231/1280),(1/64))}
def r1982 : ShearTree.Region := {r1967 with lo := (1/256)}
def p1983 : List ℕ := [2,3,1,0,2,1,0,0,0,0,0,0,4,1,8,0,0,0,2]
noncomputable def a1984 := keep p1983 a1952
def r1991 : ShearTree.Region := {r1946 with lo := (1/128)}
def p1992 : List ℕ := [0,1,0,2,1,1,7,3,3,2,1,0,0,3,1,4,2,0,1,1,0,0,1,0,0,0,2,0,0]
noncomputable def a1993 := keep p1992 a1948
def r1994 : ShearTree.Region := {r1991 with east := ((323/128),(1/32))}
def p1995 : List ℕ := [15]
noncomputable def a1996 := keep p1995 a1993
def r1997 : ShearTree.Region := {r1994 with hi := (3/256)}
def r1998 := ShearTree.clamp r1997 (99407257/200000000)
def p1999 : List ℕ := [2,1,0,0,0,2,1,0,0,0,5,1,6,0]
noncomputable def a2000 := keep p1999 a1996
def r2004 : ShearTree.Region := {r1994 with lo := (3/256)}
def p2005 : List ℕ := [0,1,1,0,0,0,2,1,0,0,0,2,2,1,2,3,0,4,0]
noncomputable def a2006 := keep p2005 a1996
def r2011 : ShearTree.Region := {r1991 with west := ((323/128),(1/32))}
def p2012 : List ℕ := [47]
noncomputable def a2013 := keep p2012 a1993
def r2014 : ShearTree.Region := {r2011 with hi := (3/256)}
def r2015 := ShearTree.clamp r2014 (99407257/200000000)
def p2016 : List ℕ := [2,1,0,0,0,2,1,0,0,0,0,5,1,6,0]
noncomputable def a2017 := keep p2016 a2013
def r2021 : ShearTree.Region := {r2011 with lo := (3/256)}
def p2022 : List ℕ := [0,1,1,0,0,0,2,1,0,0,0,0,2,2,1,2,3,0,4,0]
noncomputable def a2023 := keep p2022 a2013
def r2035 : ShearTree.Region := {r1763 with lo := (1/64)}
def p2036 : List ℕ := [0,0,0,0,2,4,8,5,0,4,0,2,0,1,0,3,0,7,3,1,0,1,0,0,0,0,1,1,0,0,1,0,0,0,1,0]
noncomputable def a2037 := keep p2036 a1765
def r2038 : ShearTree.Region := {r2035 with east := ((807/320),(1/16))}
def r2039 : ShearTree.Region := {r2038 with hi := (3/128)}
def r2040 := ShearTree.clamp r2039 (98801153/200000000)
def p2041 : List ℕ := [0,1,1,1,8,1,0,0,1,1,1,1,2,4,2,3,9]
noncomputable def a2042 := keep p2041 a2037
def r2043 : ShearTree.Region := {r2040 with east := ((1613/640),(3/32))}
def r2044 : ShearTree.Region := {r2043 with hi := (5/256)}
def r2045 := ShearTree.clamp r2044 (495023243/1000000000)
def p2046 : List ℕ := [2,0,0,0,2,0,0,0,5,2,2,0,0,4,0]
noncomputable def a2047 := keep p2046 a2042
def r2051 : ShearTree.Region := {r2043 with lo := (5/256)}
def p2052 : List ℕ := [2,0,0,0,2,0,0,0,3,1,2,2,0,0,1,0,1]
noncomputable def a2053 := keep p2052 a2042
def r2057 : ShearTree.Region := {r2040 with west := ((1613/640),(3/32))}
def p2058 : List ℕ := [30]
noncomputable def a2059 := keep p2058 a2042
def r2060 : ShearTree.Region := {r2057 with hi := (5/256)}
def r2061 := ShearTree.clamp r2060 (495023243/1000000000)
def p2062 : List ℕ := [2,0,0,0,2,0,0,0,5,2,2,0,0,4]
noncomputable def a2063 := keep p2062 a2059
def r2067 : ShearTree.Region := {r2057 with lo := (5/256)}
def p2068 : List ℕ := [2,0,0,0,2,0,0,0,3,1,2,2,0,0,1,0,1,3]
noncomputable def a2069 := keep p2068 a2059
def r2077 : ShearTree.Region := {r2038 with lo := (3/128)}
def p2078 : List ℕ := [0,1,1,1,2,5,1,0,0,3,1,1,1,0,4,2,2,0,0,0]
noncomputable def a2079 := keep p2078 a2037
def r2080 : ShearTree.Region := {r2077 with east := ((1613/640),(3/32))}
def p2081 : List ℕ := [10]
noncomputable def a2082 := keep p2081 a2079
def r2083 : ShearTree.Region := {r2080 with hi := (7/256)}
def r2084 := ShearTree.clamp r2083 (492981077/1000000000)
def p2085 : List ℕ := [2,0,0,2,0,0,1,0,1,3,2,0,0,7]
noncomputable def a2086 := keep p2085 a2082
def r2090 : ShearTree.Region := {r2080 with lo := (7/256)}
def p2091 : List ℕ := [0,1,0,0,2,0,0,1,0,1,3,2,0,0]
noncomputable def a2092 := keep p2091 a2082
def r2097 : ShearTree.Region := {r2077 with west := ((1613/640),(3/32))}
def r2098 : ShearTree.Region := {r2097 with hi := (7/256)}
def r2099 := ShearTree.clamp r2098 (492981077/1000000000)
def p2100 : List ℕ := [2,0,0,2,0,0,0,1,0,1,3,2,0,0,1,5]
noncomputable def a2101 := keep p2100 a2079
def r2105 : ShearTree.Region := {r2097 with lo := (7/256)}
def p2106 : List ℕ := [0,1,0,0,2,0,0,0,1,0,1,3,2,0,0,7]
noncomputable def a2107 := keep p2106 a2079
def r2114 : ShearTree.Region := {r2035 with west := ((807/320),(1/16))}
def p2115 : List ℕ := [52]
noncomputable def a2116 := keep p2115 a2037
def r2117 : ShearTree.Region := {r2114 with hi := (3/128)}
def r2118 := ShearTree.clamp r2117 (98801153/200000000)
def p2119 : List ℕ := [0,1,1,1,8,1,0,0,3,1,1,2,4,2,3,3,0]
noncomputable def a2120 := keep p2119 a2116
def r2121 : ShearTree.Region := {r2118 with east := ((323/128),(1/32))}
def p2122 : List ℕ := [13]
noncomputable def a2123 := keep p2122 a2120
def r2124 : ShearTree.Region := {r2121 with hi := (5/256)}
def r2125 := ShearTree.clamp r2124 (495023243/1000000000)
def p2126 : List ℕ := [2,0,0,0,2,0,0,0,5,2,2,0,0]
noncomputable def a2127 := keep p2126 a2123
def r2131 : ShearTree.Region := {r2121 with lo := (5/256)}
def p2132 : List ℕ := [2,0,0,0,2,0,0,0,3,1,2,2,0,0,1,0,4]
noncomputable def a2133 := keep p2132 a2123
def r2138 : ShearTree.Region := {r2118 with west := ((323/128),(1/32))}
def r2139 : ShearTree.Region := {r2138 with hi := (5/256)}
def r2140 := ShearTree.clamp r2139 (495023243/1000000000)
def p2141 : List ℕ := [2,0,0,0,2,0,0,0,1,4,2,2,0,0]
noncomputable def a2142 := keep p2141 a2120
def r2146 : ShearTree.Region := {r2138 with lo := (5/256)}
def p2147 : List ℕ := [2,0,0,0,2,0,0,0,1,2,1,2,2,0,0,1,0,4]
noncomputable def a2148 := keep p2147 a2120
def r2155 : ShearTree.Region := {r2114 with lo := (3/128)}
def p2156 : List ℕ := [0,1,1,1,2,5,1,0,0,3,1,1,1,0,4,2,2,0,0,0,1]
noncomputable def a2157 := keep p2156 a2116
def r2158 : ShearTree.Region := {r2155 with east := ((323/128),(1/32))}
def r2159 : ShearTree.Region := {r2158 with hi := (7/256)}
def r2160 := ShearTree.clamp r2159 (492981077/1000000000)
def p2161 : List ℕ := [2,0,0,2,0,0,0,1,0,1,3,2,0,0,1,3]
noncomputable def a2162 := keep p2161 a2157
def r2166 : ShearTree.Region := {r2158 with lo := (7/256)}
def p2167 : List ℕ := [0,1,0,0,2,0,0,0,1,0,1,3,2,0,0]
noncomputable def a2168 := keep p2167 a2157
def r2172 : ShearTree.Region := {r2155 with west := ((323/128),(1/32))}
def r2173 : ShearTree.Region := {r2172 with hi := (7/256)}
def r2174 := ShearTree.clamp r2173 (492981077/1000000000)
def p2175 : List ℕ := [2,0,0,2,0,0,0,1,2,3,2,0,0,1,3]
noncomputable def a2176 := keep p2175 a2157
def r2180 : ShearTree.Region := {r2172 with lo := (7/256)}
def p2181 : List ℕ := [2,0,0,2,0,0,0,1,0,1,3,2,0,0,5]
noncomputable def a2182 := keep p2181 a2157
def r2198 : ShearTree.Region := {r1 with west := ((101/40),(0/1))}
def p2199 : List ℕ := [0,88,0,0,0,0,0,0,1,0,0,4,0,5,0,0]
noncomputable def a2200 := keep p2199 a3
def r2201 : ShearTree.Region := {r2198 with east := ((203/80),(-1/4))}
def p2202 : List ℕ := [19,1,61]
noncomputable def a2203 := keep p2202 a2200
def r2204 : ShearTree.Region := {r2201 with east := ((81/32),(-1/8))}
def p2205 : List ℕ := [36]
noncomputable def a2206 := keep p2205 a2203
def r2207 : ShearTree.Region := {r2204 with hi := (1/64)}
def r2208 := ShearTree.clamp r2207 (496033441/1000000000)
def p2209 : List ℕ := [1,0,9,15,6,2,4,3,8,6,1,0,7,17]
noncomputable def a2210 := keep p2209 a2206
def r2211 : ShearTree.Region := {r2208 with east := ((809/320),(-1/16))}
def r2212 : ShearTree.Region := {r2211 with hi := (1/128)}
def r2213 := ShearTree.clamp r2212 (99606341/200000000)
def p2214 : List ℕ := [2,3,1,1,14,5,2,1,3,1,4,2,0,1,1,6,3,12]
noncomputable def a2215 := keep p2214 a2210
def r2216 : ShearTree.Region := {r2213 with east := ((1617/640),(-1/32))}
def r2217 : ShearTree.Region := {r2216 with hi := (1/256)}
def r2218 := ShearTree.clamp r2217 (499019633/1000000000)
def p2219 : List ℕ := [2,13,1,0,0,2,3,2,8,1,3]
noncomputable def a2220 := keep p2219 a2215
def r2221 : ShearTree.Region := {r2218 with east := ((3233/1280),(-1/64))}
def p2222 : List ℕ := [5]
noncomputable def a2223 := keep p2222 a2220
def r2224 : ShearTree.Region := {r2221 with hi := (1/512)}
def r2225 := ShearTree.clamp r2224 (249755383/500000000)
def p2226 : List ℕ := [5,0,0,3,2,0,1,3,1,1,0,1,1]
noncomputable def a2227 := keep p2226 a2223
def r2231 : ShearTree.Region := {r2221 with lo := (1/512)}
def p2232 : List ℕ := [5,0,0,2,0,0,1,0,1,2,0,1,1,0,1,0,0]
noncomputable def a2233 := keep p2232 a2223
def r2238 : ShearTree.Region := {r2218 with west := ((3233/1280),(-1/64))}
def r2239 : ShearTree.Region := {r2238 with hi := (1/512)}
def r2240 := ShearTree.clamp r2239 (249755383/500000000)
def p2241 : List ℕ := [6,0,0,3,2,0,1,3,1,1,0,1,1]
noncomputable def a2242 := keep p2241 a2220
def r2246 : ShearTree.Region := {r2238 with lo := (1/512)}
def p2247 : List ℕ := [5,0,0,0,3,0,1,0,1,3,1,1,0,1,0,0]
noncomputable def a2248 := keep p2247 a2220
def r2255 : ShearTree.Region := {r2216 with lo := (1/256)}
def p2256 : List ℕ := [2,3,1,0,2,2,0,0,0,0,0,0,1,3,0,1,8,1,0,2]
noncomputable def a2257 := keep p2256 a2215
def r2261 : ShearTree.Region := {r2213 with west := ((1617/640),(-1/32))}
def r2262 : ShearTree.Region := {r2261 with hi := (1/256)}
def r2263 := ShearTree.clamp r2262 (499019633/1000000000)
def p2264 : List ℕ := [2,13,1,0,0,2,3,2,8,1,3]
noncomputable def a2265 := keep p2264 a2215
def r2266 : ShearTree.Region := {r2263 with east := ((647/256),(-3/64))}
def r2267 : ShearTree.Region := {r2266 with hi := (1/512)}
def r2268 := ShearTree.clamp r2267 (249755383/500000000)
def p2269 : List ℕ := [6,0,0,3,2,0,1,3,1,2,1,1]
noncomputable def a2270 := keep p2269 a2265
def r2274 : ShearTree.Region := {r2266 with lo := (1/512)}
def p2275 : List ℕ := [6,0,0,3,0,1,0,1,3,1,1,0,1,0,0]
noncomputable def a2276 := keep p2275 a2265
def r2280 : ShearTree.Region := {r2263 with west := ((647/256),(-3/64))}
def r2281 : ShearTree.Region := {r2280 with hi := (1/512)}
def r2282 := ShearTree.clamp r2281 (249755383/500000000)
def p2283 : List ℕ := [6,0,0,3,2,0,1,3,1,2,1,1]
noncomputable def a2284 := keep p2283 a2265
def r2288 : ShearTree.Region := {r2280 with lo := (1/512)}
def p2289 : List ℕ := [6,0,0,3,0,1,0,1,3,1,1,0,1,0,0]
noncomputable def a2290 := keep p2289 a2265
def r2297 : ShearTree.Region := {r2261 with lo := (1/256)}
def p2298 : List ℕ := [2,3,2,5,0,0,0,0,0,0,1,3,2,8,1,0,2]
noncomputable def a2299 := keep p2298 a2215
def r2300 : ShearTree.Region := {r2297 with east := ((647/256),(-3/64))}
def p2301 : List ℕ := [6]
noncomputable def a2302 := keep p2301 a2299
def r2303 : ShearTree.Region := {r2300 with hi := (3/512)}
def r2304 := ShearTree.clamp r2303 (498526611/1000000000)
def p2305 : List ℕ := [5,3,0,1,3,1,1,0,1,0,0]
noncomputable def a2306 := keep p2305 a2302
def r2310 : ShearTree.Region := {r2300 with lo := (3/512)}
def p2311 : List ℕ := [5,0,1,0,0,1,2,0,1,1,0,1,0,0,2,2,0]
noncomputable def a2312 := keep p2311 a2302
def r2317 : ShearTree.Region := {r2297 with west := ((647/256),(-3/64))}
def r2318 : ShearTree.Region := {r2317 with hi := (3/512)}
def r2319 := ShearTree.clamp r2318 (498526611/1000000000)
def p2320 : List ℕ := [5,0,3,0,1,3,1,1,0,1,0,0]
noncomputable def a2321 := keep p2320 a2299
def r2325 : ShearTree.Region := {r2317 with lo := (3/512)}
def p2326 : List ℕ := [5,0,0,2,0,1,2,0,1,1,0,1,0,0,2,2,0]
noncomputable def a2327 := keep p2326 a2299
def r2337 : ShearTree.Region := {r2211 with lo := (1/128)}
def p2338 : List ℕ := [0,1,0,2,1,1,5,2,5,2,2,1,0,0,0,3,1,4,2,0,1,1,0,0,1,0,0,0,2,0,0]
noncomputable def a2339 := keep p2338 a2210
def r2340 : ShearTree.Region := {r2337 with east := ((1617/640),(-1/32))}
def r2341 : ShearTree.Region := {r2340 with hi := (3/256)}
def r2342 := ShearTree.clamp r2341 (99407257/200000000)
def p2343 : List ℕ := [2,1,0,0,0,2,1,0,0,0,0,0,5,1,6,0]
noncomputable def a2344 := keep p2343 a2339
def r2348 : ShearTree.Region := {r2340 with lo := (3/256)}
def p2349 : List ℕ := [0,1,1,0,0,0,2,1,0,0,0,0,0,2,2,1,6,0,4,0]
noncomputable def a2350 := keep p2349 a2339
def r2354 : ShearTree.Region := {r2337 with west := ((1617/640),(-1/32))}
def r2355 : ShearTree.Region := {r2354 with hi := (3/256)}
def r2356 := ShearTree.clamp r2355 (99407257/200000000)
def p2357 : List ℕ := [2,1,0,0,0,4,0,0,0,0,0,5,1,6,0]
noncomputable def a2358 := keep p2357 a2339
def r2362 : ShearTree.Region := {r2354 with lo := (3/256)}
def p2363 : List ℕ := [0,1,1,0,0,0,2,1,0,0,0,0,0,2,2,1,6,0,4,0]
noncomputable def a2364 := keep p2363 a2339
def r2371 : ShearTree.Region := {r2208 with west := ((809/320),(-1/16))}
def r2372 : ShearTree.Region := {r2371 with hi := (1/128)}
def r2373 := ShearTree.clamp r2372 (99606341/200000000)
def p2374 : List ℕ := [2,3,1,1,14,5,2,1,3,1,4,2,0,1,1,6,3,12]
noncomputable def a2375 := keep p2374 a2210
def r2376 : ShearTree.Region := {r2373 with east := ((1619/640),(-3/32))}
def r2377 : ShearTree.Region := {r2376 with hi := (1/256)}
def r2378 := ShearTree.clamp r2377 (499019633/1000000000)
def p2379 : List ℕ := [2,13,1,0,0,2,3,2,8,1,3]
noncomputable def a2380 := keep p2379 a2375
def r2381 : ShearTree.Region := {r2378 with east := ((3237/1280),(-5/64))}
def r2382 : ShearTree.Region := {r2381 with hi := (1/512)}
def r2383 := ShearTree.clamp r2382 (249755383/500000000)
def p2384 : List ℕ := [6,0,0,3,2,0,1,5,2,1,1]
noncomputable def a2385 := keep p2384 a2380
def r2389 : ShearTree.Region := {r2381 with lo := (1/512)}
def p2390 : List ℕ := [6,0,0,3,0,1,0,1,3,1,1,0,1,1]
noncomputable def a2391 := keep p2390 a2380
def r2395 : ShearTree.Region := {r2378 with west := ((3237/1280),(-5/64))}
def r2396 : ShearTree.Region := {r2395 with hi := (1/512)}
def r2397 := ShearTree.clamp r2396 (249755383/500000000)
def p2398 : List ℕ := [6,0,0,3,2,0,1,5,2,1,1]
noncomputable def a2399 := keep p2398 a2380
def r2403 : ShearTree.Region := {r2395 with lo := (1/512)}
def p2404 : List ℕ := [6,0,0,3,0,1,0,1,3,1,1,0,1,1]
noncomputable def a2405 := keep p2404 a2380
def r2412 : ShearTree.Region := {r2376 with lo := (1/256)}
def p2413 : List ℕ := [2,6,5,0,0,0,0,0,0,1,3,2,8,1,0,2]
noncomputable def a2414 := keep p2413 a2375
def r2415 : ShearTree.Region := {r2412 with east := ((3237/1280),(-5/64))}
def r2416 : ShearTree.Region := {r2415 with hi := (3/512)}
def r2417 := ShearTree.clamp r2416 (498526611/1000000000)
def p2418 : List ℕ := [6,0,3,0,1,3,1,1,0,1,0,0]
noncomputable def a2419 := keep p2418 a2414
def r2423 : ShearTree.Region := {r2415 with lo := (3/512)}
def p2424 : List ℕ := [5,0,0,0,2,0,1,3,1,1,0,1,0,0,2,2,0]
noncomputable def a2425 := keep p2424 a2414
def r2429 : ShearTree.Region := {r2412 with west := ((3237/1280),(-5/64))}
def r2430 : ShearTree.Region := {r2429 with hi := (3/512)}
def r2431 := ShearTree.clamp r2430 (498526611/1000000000)
def p2432 : List ℕ := [6,0,3,0,1,3,1,1,0,1,0,0]
noncomputable def a2433 := keep p2432 a2414
def r2437 : ShearTree.Region := {r2429 with lo := (3/512)}
def p2438 : List ℕ := [6,0,0,2,0,1,3,1,1,0,1,0,0,2,2,0]
noncomputable def a2439 := keep p2438 a2414
def r2446 : ShearTree.Region := {r2373 with west := ((1619/640),(-3/32))}
def r2447 : ShearTree.Region := {r2446 with hi := (1/256)}
def r2448 := ShearTree.clamp r2447 (499019633/1000000000)
def p2449 : List ℕ := [2,13,1,0,0,2,3,2,8,1,3]
noncomputable def a2450 := keep p2449 a2375
def r2451 : ShearTree.Region := {r2448 with east := ((3239/1280),(-7/64))}
def r2452 : ShearTree.Region := {r2451 with hi := (1/512)}
def r2453 := ShearTree.clamp r2452 (249755383/500000000)
def p2454 : List ℕ := [6,0,0,3,2,0,1,5,2,1,1]
noncomputable def a2455 := keep p2454 a2450
def r2459 : ShearTree.Region := {r2451 with lo := (1/512)}
def p2460 : List ℕ := [6,0,0,3,0,1,0,1,3,1,1,0,1,1]
noncomputable def a2461 := keep p2460 a2450
def r2465 : ShearTree.Region := {r2448 with west := ((3239/1280),(-7/64))}
def r2466 : ShearTree.Region := {r2465 with hi := (1/512)}
def r2467 := ShearTree.clamp r2466 (249755383/500000000)
def p2468 : List ℕ := [6,0,0,3,2,0,1,5,2,1,1]
noncomputable def a2469 := keep p2468 a2450
def r2473 : ShearTree.Region := {r2465 with lo := (1/512)}
def p2474 : List ℕ := [6,0,0,3,0,1,0,1,3,1,1,0,1,1]
noncomputable def a2475 := keep p2474 a2450
def r2482 : ShearTree.Region := {r2446 with lo := (1/256)}
def p2483 : List ℕ := [2,6,5,0,0,0,0,0,0,1,3,2,8,1,0,2]
noncomputable def a2484 := keep p2483 a2375
def r2485 : ShearTree.Region := {r2482 with east := ((3239/1280),(-7/64))}
def r2486 : ShearTree.Region := {r2485 with hi := (3/512)}
def r2487 := ShearTree.clamp r2486 (498526611/1000000000)
def p2488 : List ℕ := [6,0,3,0,1,3,1,1,0,1,0,0]
noncomputable def a2489 := keep p2488 a2484
def r2493 : ShearTree.Region := {r2485 with lo := (3/512)}
def p2494 : List ℕ := [6,0,0,2,0,1,3,1,1,0,1,0,0,2,2,0]
noncomputable def a2495 := keep p2494 a2484
def r2499 : ShearTree.Region := {r2482 with west := ((3239/1280),(-7/64))}
def r2500 : ShearTree.Region := {r2499 with hi := (3/512)}
def r2501 := ShearTree.clamp r2500 (498526611/1000000000)
def p2502 : List ℕ := [6,0,3,0,1,3,1,1,0,1,0,0]
noncomputable def a2503 := keep p2502 a2484
def r2507 : ShearTree.Region := {r2499 with lo := (3/512)}
def p2508 : List ℕ := [6,0,0,2,0,1,3,1,1,0,1,0,0,2,2,0]
noncomputable def a2509 := keep p2508 a2484
def r2519 : ShearTree.Region := {r2371 with lo := (1/128)}
def p2520 : List ℕ := [0,1,0,2,1,1,8,5,5,1,0,1,3,1,4,2,0,1,1,0,0,1,0,0,0,2,0,0]
noncomputable def a2521 := keep p2520 a2210
def r2522 : ShearTree.Region := {r2519 with east := ((1619/640),(-3/32))}
def p2523 : List ℕ := [24]
noncomputable def a2524 := keep p2523 a2521
def r2525 : ShearTree.Region := {r2522 with hi := (3/256)}
def r2526 := ShearTree.clamp r2525 (99407257/200000000)
def p2527 : List ℕ := [2,1,0,1,5,0,0,0,0,0,1,4,1,6,15]
noncomputable def a2528 := keep p2527 a2524
def r2532 : ShearTree.Region := {r2522 with lo := (3/256)}
def p2533 : List ℕ := [0,1,1,0,0,0,2,0,1,0,0,0,0,0,1,1,2,1,6,0,4,0]
noncomputable def a2534 := keep p2533 a2524
def r2539 : ShearTree.Region := {r2519 with west := ((1619/640),(-3/32))}
def p2540 : List ℕ := [51]
noncomputable def a2541 := keep p2540 a2521
def r2542 : ShearTree.Region := {r2539 with hi := (3/256)}
def r2543 := ShearTree.clamp r2542 (99407257/200000000)
def p2544 : List ℕ := [2,2,1,5,0,0,0,0,0,1,5,1,6]
noncomputable def a2545 := keep p2544 a2541
def r2549 : ShearTree.Region := {r2539 with lo := (3/256)}
def p2550 : List ℕ := [0,1,1,0,0,0,5,0,0,0,0,0,1,1,1,1,1,6,5,0]
noncomputable def a2551 := keep p2550 a2541
def r2562 : ShearTree.Region := {r2204 with lo := (1/64)}
def p2563 : List ℕ := [0,0,0,0,0,2,4,6,2,5,0,4,0,2,0,1,0,0,3,0,7,3,1,0,1,0,0,0,0,1,1,0,0,1,0,0,0,1,0]
noncomputable def a2564 := keep p2563 a2206
def r2565 : ShearTree.Region := {r2562 with east := ((809/320),(-1/16))}
def r2566 : ShearTree.Region := {r2565 with hi := (3/128)}
def r2567 := ShearTree.clamp r2566 (98801153/200000000)
def p2568 : List ℕ := [0,1,1,1,8,1,1,3,1,1,2,4,2,3]
noncomputable def a2569 := keep p2568 a2564
def r2570 : ShearTree.Region := {r2567 with east := ((1617/640),(-1/32))}
def p2571 : List ℕ := [12]
noncomputable def a2572 := keep p2571 a2569
def r2573 : ShearTree.Region := {r2570 with hi := (5/256)}
def r2574 := ShearTree.clamp r2573 (495023243/1000000000)
def p2575 : List ℕ := [2,0,0,0,2,0,0,0,1,4,2,2,0,0,11]
noncomputable def a2576 := keep p2575 a2572
def r2580 : ShearTree.Region := {r2570 with lo := (5/256)}
def p2581 : List ℕ := [2,0,0,0,2,0,0,0,1,2,1,2,2,0,0,1,0,4]
noncomputable def a2582 := keep p2581 a2572
def r2587 : ShearTree.Region := {r2567 with west := ((1617/640),(-1/32))}
def p2588 : List ℕ := [39]
noncomputable def a2589 := keep p2588 a2569
def r2590 : ShearTree.Region := {r2587 with hi := (5/256)}
def r2591 := ShearTree.clamp r2590 (495023243/1000000000)
def p2592 : List ℕ := [2,0,0,0,2,0,0,0,0,1,4,2,3,0]
noncomputable def a2593 := keep p2592 a2589
def r2597 : ShearTree.Region := {r2587 with lo := (5/256)}
def p2598 : List ℕ := [2,0,0,0,2,0,0,0,0,1,2,1,2,2,0,0,1,0,4]
noncomputable def a2599 := keep p2598 a2589
def r2607 : ShearTree.Region := {r2565 with lo := (3/128)}
def p2608 : List ℕ := [0,1,1,1,2,5,1,0,0,3,1,1,2,4,2,2,0,0,0,4]
noncomputable def a2609 := keep p2608 a2564
def r2610 : ShearTree.Region := {r2607 with east := ((1617/640),(-1/32))}
def r2611 : ShearTree.Region := {r2610 with hi := (7/256)}
def r2612 := ShearTree.clamp r2611 (492981077/1000000000)
def p2613 : List ℕ := [2,0,0,2,0,0,0,1,2,1,2,2,0,0]
noncomputable def a2614 := keep p2613 a2609
def r2618 : ShearTree.Region := {r2610 with lo := (7/256)}
def p2619 : List ℕ := [2,0,0,2,0,0,0,1,0,1,1,2,2,0,0]
noncomputable def a2620 := keep p2619 a2609
def r2624 : ShearTree.Region := {r2607 with west := ((1617/640),(-1/32))}
def r2625 : ShearTree.Region := {r2624 with hi := (7/256)}
def r2626 := ShearTree.clamp r2625 (492981077/1000000000)
def p2627 : List ℕ := [2,0,0,2,0,0,0,1,2,1,2,2,0,0]
noncomputable def a2628 := keep p2627 a2609
def r2632 : ShearTree.Region := {r2624 with lo := (7/256)}
def p2633 : List ℕ := [2,0,0,2,0,0,0,1,0,1,1,2,2,0,0]
noncomputable def a2634 := keep p2633 a2609
def r2641 : ShearTree.Region := {r2562 with west := ((809/320),(-1/16))}
def r2642 : ShearTree.Region := {r2641 with hi := (3/128)}
def r2643 := ShearTree.clamp r2642 (98801153/200000000)
def p2644 : List ℕ := [0,1,1,1,8,3,3,1,1,2,4,2,3,10]
noncomputable def a2645 := keep p2644 a2564
def r2646 : ShearTree.Region := {r2643 with east := ((1619/640),(-3/32))}
def p2647 : List ℕ := [12]
noncomputable def a2648 := keep p2647 a2645
def r2649 : ShearTree.Region := {r2646 with hi := (5/256)}
def r2650 := ShearTree.clamp r2649 (495023243/1000000000)
def p2651 : List ℕ := [2,0,0,0,2,1,0,0,1,4,2,3,0]
noncomputable def a2652 := keep p2651 a2648
def r2656 : ShearTree.Region := {r2646 with lo := (5/256)}
def p2657 : List ℕ := [2,0,0,0,2,0,0,0,0,1,2,1,2,2,0,0,1,0,4]
noncomputable def a2658 := keep p2657 a2648
def r2663 : ShearTree.Region := {r2643 with west := ((1619/640),(-3/32))}
def r2664 : ShearTree.Region := {r2663 with hi := (5/256)}
def r2665 := ShearTree.clamp r2664 (495023243/1000000000)
def p2666 : List ℕ := [2,0,0,0,2,1,0,0,0,1,4,2,3,0]
noncomputable def a2667 := keep p2666 a2645
def r2671 : ShearTree.Region := {r2663 with lo := (5/256)}
def p2672 : List ℕ := [2,0,0,0,2,0,0,0,0,0,1,2,1,2,2,0,0,1,0,4]
noncomputable def a2673 := keep p2672 a2645
def r2680 : ShearTree.Region := {r2641 with lo := (3/128)}
def p2681 : List ℕ := [0,1,1,1,2,5,1,0,0,3,1,1,2,4,2,2,0,0,0,4]
noncomputable def a2682 := keep p2681 a2564
def r2683 : ShearTree.Region := {r2680 with east := ((1619/640),(-3/32))}
def r2684 : ShearTree.Region := {r2683 with hi := (7/256)}
def r2685 := ShearTree.clamp r2684 (492981077/1000000000)
def p2686 : List ℕ := [2,0,0,2,0,0,0,1,2,1,2,2,0,0]
noncomputable def a2687 := keep p2686 a2682
def r2691 : ShearTree.Region := {r2683 with lo := (7/256)}
def p2692 : List ℕ := [2,0,0,2,0,0,0,1,2,1,2,2,0,0]
noncomputable def a2693 := keep p2692 a2682
def r2697 : ShearTree.Region := {r2680 with west := ((1619/640),(-3/32))}
def r2698 : ShearTree.Region := {r2697 with hi := (7/256)}
def r2699 := ShearTree.clamp r2698 (492981077/1000000000)
def p2700 : List ℕ := [2,0,0,2,0,0,0,1,2,1,2,2,0,0,7]
noncomputable def a2701 := keep p2700 a2682
def r2705 : ShearTree.Region := {r2697 with lo := (7/256)}
def p2706 : List ℕ := [2,0,0,2,0,0,0,1,2,1,2,2,0,0]
noncomputable def a2707 := keep p2706 a2682
def r2718 : ShearTree.Region := {r2201 with west := ((81/32),(-1/8))}
def r2719 : ShearTree.Region := {r2718 with hi := (1/64)}
def r2720 := ShearTree.clamp r2719 (496033441/1000000000)
def p2721 : List ℕ := [1,10,15,6,0,2,4,3,8,6,1,0,7,17,0]
noncomputable def a2722 := keep p2721 a2203
def r2723 : ShearTree.Region := {r2720 with east := ((811/320),(-3/16))}
def r2724 : ShearTree.Region := {r2723 with hi := (1/128)}
def r2725 := ShearTree.clamp r2724 (99606341/200000000)
def p2726 : List ℕ := [1,1,5,1,20,2,1,3,1,4,3,1,1,6,3]
noncomputable def a2727 := keep p2726 a2722
def r2728 : ShearTree.Region := {r2725 with east := ((1621/640),(-5/32))}
def p2729 : List ℕ := [22]
noncomputable def a2730 := keep p2729 a2727
def r2731 : ShearTree.Region := {r2728 with hi := (1/256)}
def r2732 := ShearTree.clamp r2731 (499019633/1000000000)
def p2733 : List ℕ := [2,14,1,0,0,2,3,2,8,0,1,3]
noncomputable def a2734 := keep p2733 a2730
def r2735 : ShearTree.Region := {r2732 with east := ((3241/1280),(-9/64))}
def p2736 : List ℕ := [4]
noncomputable def a2737 := keep p2736 a2734
def r2738 : ShearTree.Region := {r2735 with hi := (1/512)}
def r2739 := ShearTree.clamp r2738 (249755383/500000000)
def p2740 : List ℕ := [6,0,0,3,2,0,1,5,2,1,1]
noncomputable def a2741 := keep p2740 a2737
def r2745 : ShearTree.Region := {r2735 with lo := (1/512)}
def p2746 : List ℕ := [6,0,0,3,2,0,1,3,1,2,1,1]
noncomputable def a2747 := keep p2746 a2737
def r2752 : ShearTree.Region := {r2732 with west := ((3241/1280),(-9/64))}
def r2753 : ShearTree.Region := {r2752 with hi := (1/512)}
def r2754 := ShearTree.clamp r2753 (249755383/500000000)
def p2755 : List ℕ := [7,0,0,3,2,0,1,5,2,1,1]
noncomputable def a2756 := keep p2755 a2734
def r2760 : ShearTree.Region := {r2752 with lo := (1/512)}
def p2761 : List ℕ := [4,2,0,0,3,2,0,1,3,1,2,1,1]
noncomputable def a2762 := keep p2761 a2734
def r2769 : ShearTree.Region := {r2728 with lo := (1/256)}
def p2770 : List ℕ := [2,2,4,5,0,0,0,0,0,0,1,3,2,8,0,1,0,2]
noncomputable def a2771 := keep p2770 a2730
def r2772 : ShearTree.Region := {r2769 with east := ((3241/1280),(-9/64))}
def r2773 : ShearTree.Region := {r2772 with hi := (3/512)}
def r2774 := ShearTree.clamp r2773 (498526611/1000000000)
def p2775 : List ℕ := [6,0,3,0,1,3,1,1,0,1,0,0]
noncomputable def a2776 := keep p2775 a2771
def r2780 : ShearTree.Region := {r2772 with lo := (3/512)}
def p2781 : List ℕ := [6,0,3,0,1,3,1,1,0,1,0,0,2,2,0]
noncomputable def a2782 := keep p2781 a2771
def r2786 : ShearTree.Region := {r2769 with west := ((3241/1280),(-9/64))}
def r2787 : ShearTree.Region := {r2786 with hi := (3/512)}
def r2788 := ShearTree.clamp r2787 (498526611/1000000000)
def p2789 : List ℕ := [6,0,3,0,1,3,1,1,0,1,0,0]
noncomputable def a2790 := keep p2789 a2771
def r2794 : ShearTree.Region := {r2786 with lo := (3/512)}
def p2795 : List ℕ := [6,0,3,0,1,3,1,1,0,1,0,0,2,2,0]
noncomputable def a2796 := keep p2795 a2771
def r2804 : ShearTree.Region := {r2725 with west := ((1621/640),(-5/32))}
def r2805 : ShearTree.Region := {r2804 with hi := (1/256)}
def r2806 := ShearTree.clamp r2805 (499019633/1000000000)
def p2807 : List ℕ := [2,14,2,0,0,2,3,2,8,0,1,3]
noncomputable def a2808 := keep p2807 a2727
def r2809 : ShearTree.Region := {r2806 with east := ((3243/1280),(-11/64))}
def p2810 : List ℕ := [17]
noncomputable def a2811 := keep p2810 a2808
def r2812 : ShearTree.Region := {r2809 with hi := (1/512)}
def r2813 := ShearTree.clamp r2812 (249755383/500000000)
def p2814 : List ℕ := [7,0,0,6,0,1,5,2,1]
noncomputable def a2815 := keep p2814 a2811
def r2819 : ShearTree.Region := {r2809 with lo := (1/512)}
def p2820 : List ℕ := [7,0,0,3,2,0,1,3,1,2,1,1]
noncomputable def a2821 := keep p2820 a2811
def r2826 : ShearTree.Region := {r2806 with west := ((3243/1280),(-11/64))}
def r2827 : ShearTree.Region := {r2826 with hi := (1/512)}
def r2828 := ShearTree.clamp r2827 (249755383/500000000)
def p2829 : List ℕ := [7,1,6,0,0,1,5,2,1]
noncomputable def a2830 := keep p2829 a2808
def r2834 : ShearTree.Region := {r2826 with lo := (1/512)}
def p2835 : List ℕ := [7,0,0,6,0,0,1,3,1,2,1,1]
noncomputable def a2836 := keep p2835 a2808
def r2843 : ShearTree.Region := {r2804 with lo := (1/256)}
def p2844 : List ℕ := [2,2,4,5,0,0,0,0,0,0,0,1,3,2,8,0,1,0,2]
noncomputable def a2845 := keep p2844 a2727
def r2846 : ShearTree.Region := {r2843 with east := ((3243/1280),(-11/64))}
def r2847 : ShearTree.Region := {r2846 with hi := (3/512)}
def r2848 := ShearTree.clamp r2847 (498526611/1000000000)
def p2849 : List ℕ := [6,0,3,0,1,3,1,1,0,1,0,0]
noncomputable def a2850 := keep p2849 a2845
def r2854 : ShearTree.Region := {r2846 with lo := (3/512)}
def p2855 : List ℕ := [6,0,3,0,1,3,1,1,0,1,0,0,2,2,0]
noncomputable def a2856 := keep p2855 a2845
def r2860 : ShearTree.Region := {r2843 with west := ((3243/1280),(-11/64))}
def r2861 : ShearTree.Region := {r2860 with hi := (3/512)}
def r2862 := ShearTree.clamp r2861 (498526611/1000000000)
def p2863 : List ℕ := [6,0,3,0,1,3,1,2,1,0,0]
noncomputable def a2864 := keep p2863 a2845
def r2868 : ShearTree.Region := {r2860 with lo := (3/512)}
def p2869 : List ℕ := [6,0,3,0,1,3,1,1,0,1,0,0,2,2,0]
noncomputable def a2870 := keep p2869 a2845
def r2880 : ShearTree.Region := {r2723 with lo := (1/128)}
def p2881 : List ℕ := [0,0,1,0,2,1,1,8,5,5,1,0,1,3,1,4,2,0,1,1,0,0,1,0,0,0,2,0,0]
noncomputable def a2882 := keep p2881 a2722
def r2883 : ShearTree.Region := {r2880 with east := ((1621/640),(-5/32))}
def r2884 : ShearTree.Region := {r2883 with hi := (3/256)}
def r2885 := ShearTree.clamp r2884 (99407257/200000000)
def p2886 : List ℕ := [2,2,1,5,0,0,0,0,0,1,5,1,6]
noncomputable def a2887 := keep p2886 a2882
def r2891 : ShearTree.Region := {r2883 with lo := (3/256)}
def p2892 : List ℕ := [0,1,1,0,1,5,0,0,0,0,0,1,1,3,1,6,5,0]
noncomputable def a2893 := keep p2892 a2882
def r2897 : ShearTree.Region := {r2880 with west := ((1621/640),(-5/32))}
def r2898 : ShearTree.Region := {r2897 with hi := (3/256)}
def r2899 := ShearTree.clamp r2898 (99407257/200000000)
def p2900 : List ℕ := [2,2,1,5,0,0,0,0,0,1,5,1,6]
noncomputable def a2901 := keep p2900 a2882
def r2905 : ShearTree.Region := {r2897 with lo := (3/256)}
def p2906 : List ℕ := [0,1,2,1,5,0,0,0,0,0,1,1,3,1,6,5,0]
noncomputable def a2907 := keep p2906 a2882
def r2914 : ShearTree.Region := {r2720 with west := ((811/320),(-3/16))}
def r2915 : ShearTree.Region := {r2914 with hi := (1/128)}
def r2916 := ShearTree.clamp r2915 (99606341/200000000)
def p2917 : List ℕ := [1,1,5,22,4,3,1,8,1,1,6,3]
noncomputable def a2918 := keep p2917 a2722
def r2919 : ShearTree.Region := {r2916 with east := ((1623/640),(-7/32))}
def p2920 : List ℕ := [31,9]
noncomputable def a2921 := keep p2920 a2918
def r2922 : ShearTree.Region := {r2919 with hi := (1/256)}
def r2923 := ShearTree.clamp r2922 (499019633/1000000000)
def p2924 : List ℕ := [2,5,9,2,1,2,3,2,8,0,1,3]
noncomputable def a2925 := keep p2924 a2921
def r2926 : ShearTree.Region := {r2923 with east := ((649/256),(-13/64))}
def p2927 : List ℕ := [18]
noncomputable def a2928 := keep p2927 a2925
def r2929 : ShearTree.Region := {r2926 with hi := (1/512)}
def r2930 := ShearTree.clamp r2929 (249755383/500000000)
def p2931 : List ℕ := [7,1,6,0,0,1,5,2,1,14]
noncomputable def a2932 := keep p2931 a2928
def r2936 : ShearTree.Region := {r2926 with lo := (1/512)}
def p2937 : List ℕ := [7,0,0,6,0,0,1,3,1,2,1]
noncomputable def a2938 := keep p2937 a2928
def r2943 : ShearTree.Region := {r2923 with west := ((649/256),(-13/64))}
def p2944 : List ℕ := [47]
noncomputable def a2945 := keep p2944 a2925
def r2951 : ShearTree.Region := {r2919 with lo := (1/256)}
def p2952 : List ℕ := [2,5,2,5,0,0,0,0,0,0,0,1,3,2,8,0,1,0,2]
noncomputable def a2953 := keep p2952 a2921
def r2954 : ShearTree.Region := {r2951 with east := ((649/256),(-13/64))}
def r2955 : ShearTree.Region := {r2954 with hi := (3/512)}
def r2956 := ShearTree.clamp r2955 (498526611/1000000000)
def p2957 : List ℕ := [7,0,3,0,1,3,1,2,1,0,0]
noncomputable def a2958 := keep p2957 a2953
def r2962 : ShearTree.Region := {r2954 with lo := (3/512)}
def p2963 : List ℕ := [4,2,0,3,0,1,3,1,2,1,0,0,2,2,0]
noncomputable def a2964 := keep p2963 a2953
def r2968 : ShearTree.Region := {r2951 with west := ((649/256),(-13/64))}
def r2969 : ShearTree.Region := {r2968 with hi := (3/512)}
def r2970 := ShearTree.clamp r2969 (498526611/1000000000)
def p2971 : List ℕ := [7,0,4,1,3,1,2,1,0,0]
noncomputable def a2972 := keep p2971 a2953
def r2976 : ShearTree.Region := {r2968 with lo := (3/512)}
def p2977 : List ℕ := [4,2,0,3,0,1,3,1,2,1,0,0,2,2,0]
noncomputable def a2978 := keep p2977 a2953
def r2986 : ShearTree.Region := {r2916 with west := ((1623/640),(-7/32))}
def r2987 : ShearTree.Region := {r2986 with hi := (1/256)}
def r2988 := ShearTree.clamp r2987 (499019633/1000000000)
def p2989 : List ℕ := [2,5,9,2,4,3,0,2,6,2,0,1,3,9]
noncomputable def a2990 := keep p2989 a2918
def r2994 : ShearTree.Region := {r2986 with lo := (1/256)}
def p2995 : List ℕ := [2,5,2,5,0,0,1,0,0,0,1,3,0,2,6,2,0,1,0,2]
noncomputable def a2996 := keep p2995 a2918
def r2997 : ShearTree.Region := {r2994 with east := ((3247/1280),(-15/64))}
def r2998 : ShearTree.Region := {r2997 with hi := (3/512)}
def r2999 := ShearTree.clamp r2998 (498526611/1000000000)
def p3000 : List ℕ := [7,0,4,0,1,3,1,2,1,0]
noncomputable def a3001 := keep p3000 a2996
def r3005 : ShearTree.Region := {r2997 with lo := (3/512)}
def p3006 : List ℕ := [7,0,3,0,0,1,3,1,2,1,0,0,2,2,0]
noncomputable def a3007 := keep p3006 a2996
def r3011 : ShearTree.Region := {r2994 with west := ((3247/1280),(-15/64))}
def r3012 : ShearTree.Region := {r3011 with hi := (3/512)}
def r3013 := ShearTree.clamp r3012 (498526611/1000000000)
def p3014 : List ℕ := [7,5,0,1,3,1,2,1,0,12]
noncomputable def a3015 := keep p3014 a2996
def r3019 : ShearTree.Region := {r3011 with lo := (3/512)}
def p3020 : List ℕ := [7,0,4,0,1,3,1,2,1,0,3,2,0]
noncomputable def a3021 := keep p3020 a2996
def r3031 : ShearTree.Region := {r2914 with lo := (1/128)}
def p3032 : List ℕ := [0,0,1,0,2,1,1,8,5,5,1,0,1,3,1,4,3,1,1,0,0,1,0,0,0,2,0,0]
noncomputable def a3033 := keep p3032 a2722
def r3034 : ShearTree.Region := {r3031 with east := ((1623/640),(-7/32))}
def p3035 : List ℕ := [35]
noncomputable def a3036 := keep p3035 a3033
def r3037 : ShearTree.Region := {r3034 with hi := (3/256)}
def r3038 := ShearTree.clamp r3037 (99407257/200000000)
def p3039 : List ℕ := [5,1,5,0,0,0,0,0,1,5,1,6]
noncomputable def a3040 := keep p3039 a3036
def r3044 : ShearTree.Region := {r3034 with lo := (3/256)}
def p3045 : List ℕ := [0,1,2,1,5,0,0,0,0,0,1,1,3,1,6,5,0]
noncomputable def a3046 := keep p3045 a3036
def r3051 : ShearTree.Region := {r3031 with west := ((1623/640),(-7/32))}
def r3052 : ShearTree.Region := {r3051 with hi := (3/256)}
def r3053 := ShearTree.clamp r3052 (99407257/200000000)
def p3054 : List ℕ := [5,1,5,0,0,0,0,0,1,5,1,6,0]
noncomputable def a3055 := keep p3054 a3033
def r3059 : ShearTree.Region := {r3051 with lo := (3/256)}
def p3060 : List ℕ := [0,1,2,1,5,0,0,0,0,0,1,1,3,1,6,0,5,0]
noncomputable def a3061 := keep p3060 a3033
def r3071 : ShearTree.Region := {r2718 with lo := (1/64)}
def p3072 : List ℕ := [0,0,0,0,0,2,4,9,5,5,0,0,2,0,2,0,3,0,7,3,1,0,1,0,0,0,0,1,1,0,0,1,0,0,0,1,0]
noncomputable def a3073 := keep p3072 a2203
def r3074 : ShearTree.Region := {r3071 with east := ((811/320),(-3/16))}
def p3075 : List ℕ := [20,7]
noncomputable def a3076 := keep p3075 a3073
def r3077 : ShearTree.Region := {r3074 with hi := (3/128)}
def r3078 := ShearTree.clamp r3077 (98801153/200000000)
def p3079 : List ℕ := [0,1,1,1,9,3,3,1,1,2,4,2,3,10]
noncomputable def a3080 := keep p3079 a3076
def r3081 : ShearTree.Region := {r3078 with east := ((1621/640),(-5/32))}
def r3082 : ShearTree.Region := {r3081 with hi := (5/256)}
def r3083 := ShearTree.clamp r3082 (495023243/1000000000)
def p3084 : List ℕ := [2,0,0,0,5,0,0,0,1,4,2,3,0]
noncomputable def a3085 := keep p3084 a3080
def r3089 : ShearTree.Region := {r3081 with lo := (5/256)}
def p3090 : List ℕ := [2,0,0,0,2,0,0,0,0,0,0,1,4,2,2,0,0,1,0,4]
noncomputable def a3091 := keep p3090 a3080
def r3095 : ShearTree.Region := {r3078 with west := ((1621/640),(-5/32))}
def r3096 : ShearTree.Region := {r3095 with hi := (5/256)}
def r3097 := ShearTree.clamp r3096 (495023243/1000000000)
def p3098 : List ℕ := [2,0,0,0,5,0,0,0,1,4,2,3]
noncomputable def a3099 := keep p3098 a3080
def r3103 : ShearTree.Region := {r3095 with lo := (5/256)}
def p3104 : List ℕ := [2,0,0,0,2,0,0,0,0,0,0,1,4,2,2,0,0,1,0,4]
noncomputable def a3105 := keep p3104 a3080
def r3112 : ShearTree.Region := {r3074 with lo := (3/128)}
def p3113 : List ℕ := [0,1,1,1,2,2,3,1,1,3,1,1,2,4,2,2,0,0,0,4]
noncomputable def a3114 := keep p3113 a3076
def r3115 : ShearTree.Region := {r3112 with east := ((1621/640),(-5/32))}
def r3116 : ShearTree.Region := {r3115 with hi := (7/256)}
def r3117 := ShearTree.clamp r3116 (492981077/1000000000)
def p3118 : List ℕ := [2,0,0,2,0,0,0,0,1,2,1,2,2,0,0,7]
noncomputable def a3119 := keep p3118 a3114
def r3123 : ShearTree.Region := {r3115 with lo := (7/256)}
def p3124 : List ℕ := [2,0,0,2,0,0,0,0,1,2,1,2,2,0,0,7]
noncomputable def a3125 := keep p3124 a3114
def r3129 : ShearTree.Region := {r3112 with west := ((1621/640),(-5/32))}
def p3130 : List ℕ := [34]
noncomputable def a3131 := keep p3130 a3114
def r3132 : ShearTree.Region := {r3129 with hi := (7/256)}
def r3133 := ShearTree.clamp r3132 (492981077/1000000000)
def p3134 : List ℕ := [2,0,0,2,0,0,0,0,1,2,1,2,2,0,0]
noncomputable def a3135 := keep p3134 a3131
def r3139 : ShearTree.Region := {r3129 with lo := (7/256)}
def p3140 : List ℕ := [2,0,0,2,0,0,0,0,1,2,1,2,2,0,0]
noncomputable def a3141 := keep p3140 a3131
def r3150 : ShearTree.Region := {r3071 with west := ((811/320),(-3/16))}
def p3151 : List ℕ := [56]
noncomputable def a3152 := keep p3151 a3073
def r3153 : ShearTree.Region := {r3150 with hi := (3/128)}
def r3154 := ShearTree.clamp r3153 (98801153/200000000)
def p3155 : List ℕ := [0,1,1,1,9,3,0,3,1,2,2,4,2,3]
noncomputable def a3156 := keep p3155 a3152
def r3157 : ShearTree.Region := {r3154 with east := ((1623/640),(-7/32))}
def p3158 : List ℕ := [19]
noncomputable def a3159 := keep p3158 a3156
def r3160 : ShearTree.Region := {r3157 with hi := (5/256)}
def r3161 := ShearTree.clamp r3160 (495023243/1000000000)
def p3162 : List ℕ := [2,0,1,5,0,0,0,1,4,2,3,12]
noncomputable def a3163 := keep p3162 a3159
def r3167 : ShearTree.Region := {r3157 with lo := (5/256)}
def p3168 : List ℕ := [2,0,0,0,4,0,0,0,0,1,4,2,2,0,2,0,4]
noncomputable def a3169 := keep p3168 a3159
def r3174 : ShearTree.Region := {r3154 with west := ((1623/640),(-7/32))}
def r3175 : ShearTree.Region := {r3174 with hi := (5/256)}
def r3176 := ShearTree.clamp r3175 (495023243/1000000000)
def p3177 : List ℕ := [3,1,5,0,0,0,1,5,2,3,8,3]
noncomputable def a3178 := keep p3177 a3156
def r3182 : ShearTree.Region := {r3174 with lo := (5/256)}
def p3183 : List ℕ := [2,0,0,0,4,0,0,0,0,1,2,2,2,2,0,2,0,4]
noncomputable def a3184 := keep p3183 a3156
def r3191 : ShearTree.Region := {r3150 with lo := (3/128)}
def p3192 : List ℕ := [0,1,1,1,2,2,3,3,0,3,1,0,1,2,4,2,2,0,0,0,4]
noncomputable def a3193 := keep p3192 a3152
def r3194 : ShearTree.Region := {r3191 with east := ((1623/640),(-7/32))}
def r3195 : ShearTree.Region := {r3194 with hi := (7/256)}
def r3196 := ShearTree.clamp r3195 (492981077/1000000000)
def p3197 : List ℕ := [2,0,0,2,0,0,0,0,0,1,2,1,2,2,0,0]
noncomputable def a3198 := keep p3197 a3193
def r3202 : ShearTree.Region := {r3194 with lo := (7/256)}
def p3203 : List ℕ := [2,0,0,2,0,0,0,0,0,1,2,1,2,2,0,0]
noncomputable def a3204 := keep p3203 a3193
def r3208 : ShearTree.Region := {r3191 with west := ((1623/640),(-7/32))}
def r3209 : ShearTree.Region := {r3208 with hi := (7/256)}
def r3210 := ShearTree.clamp r3209 (492981077/1000000000)
def p3211 : List ℕ := [2,0,0,2,0,0,0,0,0,1,2,1,2,2,0,0]
noncomputable def a3212 := keep p3211 a3193
def r3216 : ShearTree.Region := {r3208 with lo := (7/256)}
def p3217 : List ℕ := [2,0,0,2,0,0,0,0,0,1,2,1,2,2,0,0]
noncomputable def a3218 := keep p3217 a3193
def r3231 : ShearTree.Region := {r2198 with west := ((203/80),(-1/4))}
def p3232 : List ℕ := [96]
noncomputable def a3233 := keep p3232 a2200
def r3234 : ShearTree.Region := {r3231 with east := ((407/160),(-3/8))}
def p3235 : List ℕ := [19,1]
noncomputable def a3236 := keep p3235 a3233
def r3237 : ShearTree.Region := {r3234 with hi := (1/64)}
def r3238 := ShearTree.clamp r3237 (496033441/1000000000)
def p3239 : List ℕ := [1,26,6,0,2,4,3,8,8,0,7,5,12]
noncomputable def a3240 := keep p3239 a3236
def r3241 : ShearTree.Region := {r3238 with east := ((813/320),(-5/16))}
def p3242 : List ℕ := [11]
noncomputable def a3243 := keep p3242 a3240
def r3244 : ShearTree.Region := {r3241 with hi := (1/128)}
def r3245 := ShearTree.clamp r3244 (99606341/200000000)
def p3246 : List ℕ := [1,1,28,4,3,1,8,1,0,8,3,5]
noncomputable def a3247 := keep p3246 a3243
def r3248 : ShearTree.Region := {r3245 with east := ((325/128),(-9/32))}
def r3249 : ShearTree.Region := {r3248 with hi := (1/256)}
def r3250 := ShearTree.clamp r3249 (499019633/1000000000)
def p3251 : List ℕ := [2,4,1,12,4,3,0,2,6,2,0,1,0,3,9,4]
noncomputable def a3252 := keep p3251 a3247
def r3256 : ShearTree.Region := {r3248 with lo := (1/256)}
def p3257 : List ℕ := [2,4,1,2,5,0,0,1,1,0,1,3,0,2,6,2,0,1,0,0,2]
noncomputable def a3258 := keep p3257 a3247
def r3262 : ShearTree.Region := {r3245 with west := ((325/128),(-9/32))}
def p3263 : List ℕ := [63,4]
noncomputable def a3264 := keep p3263 a3247
def r3265 : ShearTree.Region := {r3262 with hi := (1/256)}
def r3266 := ShearTree.clamp r3265 (499019633/1000000000)
def p3267 : List ℕ := [2,4,1,17,3,0,2,6,2,0,1,0,3]
noncomputable def a3268 := keep p3267 a3264
def r3272 : ShearTree.Region := {r3262 with lo := (1/256)}
def p3273 : List ℕ := [2,4,1,2,5,0,0,1,2,1,3,0,2,6,2,0,1,0,0,2]
noncomputable def a3274 := keep p3273 a3264
def r3282 : ShearTree.Region := {r3241 with lo := (1/128)}
def p3283 : List ℕ := [0,0,1,0,4,1,8,11,1,0,1,3,1,4,3,1,0,1,0,0,1,0,0,0,2,0,0]
noncomputable def a3284 := keep p3283 a3243
def r3285 : ShearTree.Region := {r3282 with east := ((325/128),(-9/32))}
def r3286 : ShearTree.Region := {r3285 with hi := (3/256)}
def r3287 := ShearTree.clamp r3286 (99407257/200000000)
def p3288 : List ℕ := [6,1,5,0,0,0,0,0,0,1,5,8,0]
noncomputable def a3289 := keep p3288 a3284
def r3290 : ShearTree.Region := {r3287 with east := ((3249/1280),(-17/64))}
def p3291 : List ℕ := [19]
noncomputable def a3292 := keep p3291 a3289
def r3295 : ShearTree.Region := {r3287 with west := ((3249/1280),(-17/64))}
def r3296 : ShearTree.Region := {r3295 with hi := (5/512)}
def r3297 := ShearTree.clamp r3296 (497534927/1000000000)
def p3298 : List ℕ := [2,3,4,1,0,2,1,2,1,0]
noncomputable def a3299 := keep p3298 a3289
def r3303 : ShearTree.Region := {r3295 with lo := (5/512)}
def p3304 : List ℕ := [0,1,0,2,0,2,0,1,0,2,1,2,1,0,0,4,0]
noncomputable def a3305 := keep p3304 a3289
def r3312 : ShearTree.Region := {r3285 with lo := (3/256)}
def p3313 : List ℕ := [0,1,0,2,1,5,0,0,0,0,0,0,1,1,3,1,6,0,5,0]
noncomputable def a3314 := keep p3313 a3284
def r3318 : ShearTree.Region := {r3282 with west := ((325/128),(-9/32))}
def r3319 : ShearTree.Region := {r3318 with hi := (3/256)}
def r3320 := ShearTree.clamp r3319 (99407257/200000000)
def p3321 : List ℕ := [6,1,5,0,1,0,0,0,1,5,8,0]
noncomputable def a3322 := keep p3321 a3284
def r3323 : ShearTree.Region := {r3320 with east := ((3251/1280),(-19/64))}
def r3324 : ShearTree.Region := {r3323 with hi := (5/512)}
def r3325 := ShearTree.clamp r3324 (497534927/1000000000)
def p3326 : List ℕ := [2,3,4,0,1,0,2,1,2,1,0,8]
noncomputable def a3327 := keep p3326 a3322
def r3331 : ShearTree.Region := {r3323 with lo := (5/512)}
def p3332 : List ℕ := [0,1,3,0,2,0,0,1,0,2,1,2,1,0,0,4,0]
noncomputable def a3333 := keep p3332 a3322
def r3337 : ShearTree.Region := {r3320 with west := ((3251/1280),(-19/64))}
def r3338 : ShearTree.Region := {r3337 with hi := (5/512)}
def r3339 := ShearTree.clamp r3338 (497534927/1000000000)
def p3340 : List ℕ := [2,8,0,1,0,2,1,2,1,0,8]
noncomputable def a3341 := keep p3340 a3322
def r3345 : ShearTree.Region := {r3337 with lo := (5/512)}
def p3346 : List ℕ := [0,1,3,0,3,0,1,0,2,1,2,1,0,5,0]
noncomputable def a3347 := keep p3346 a3322
def r3354 : ShearTree.Region := {r3318 with lo := (3/256)}
def p3355 : List ℕ := [0,1,0,2,1,5,0,0,0,0,0,0,1,1,3,1,6,0,5,0]
noncomputable def a3356 := keep p3355 a3284
def r3364 : ShearTree.Region := {r3238 with west := ((813/320),(-5/16))}
def r3365 : ShearTree.Region := {r3364 with hi := (1/128)}
def r3366 := ShearTree.clamp r3365 (99606341/200000000)
def p3367 : List ℕ := [1,1,7,21,4,3,1,8,1,0,8,3,5,0,4]
noncomputable def a3368 := keep p3367 a3240
def r3369 : ShearTree.Region := {r3366 with east := ((1627/640),(-11/32))}
def r3370 : ShearTree.Region := {r3369 with hi := (1/256)}
def r3371 := ShearTree.clamp r3370 (499019633/1000000000)
def p3372 : List ℕ := [2,28,0,2,9,0,1,0,3]
noncomputable def a3373 := keep p3372 a3368
def r3374 : ShearTree.Region := {r3371 with east := ((3253/1280),(-21/64))}
def r3375 : ShearTree.Region := {r3374 with hi := (1/512)}
def r3376 := ShearTree.clamp r3375 (249755383/500000000)
def p3377 : List ℕ := [6,2,1,6,0,0,3,1,0,5,2,1,0]
noncomputable def a3378 := keep p3377 a3373
def r3382 : ShearTree.Region := {r3374 with lo := (1/512)}
def p3383 : List ℕ := [6,1,0,1,6,0,0,3,1,0,3,1,2,1,0]
noncomputable def a3384 := keep p3383 a3373
def r3388 : ShearTree.Region := {r3371 with west := ((3253/1280),(-21/64))}
def r3389 : ShearTree.Region := {r3388 with hi := (1/512)}
def r3390 := ShearTree.clamp r3389 (249755383/500000000)
def p3391 : List ℕ := [6,2,1,6,0,0,3,1,0,5,2,1,0]
noncomputable def a3392 := keep p3391 a3373
def r3396 : ShearTree.Region := {r3388 with lo := (1/512)}
def p3397 : List ℕ := [6,1,0,1,6,0,0,3,1,0,3,1,2,1,0]
noncomputable def a3398 := keep p3397 a3373
def r3405 : ShearTree.Region := {r3369 with lo := (1/256)}
def p3406 : List ℕ := [2,4,1,2,5,1,4,1,3,0,2,6,2,0,1,0,0,2]
noncomputable def a3407 := keep p3406 a3368
def r3411 : ShearTree.Region := {r3366 with west := ((1627/640),(-11/32))}
def r3412 : ShearTree.Region := {r3411 with hi := (1/256)}
def r3413 := ShearTree.clamp r3412 (499019633/1000000000)
def p3414 : List ℕ := [2,28,0,2,9,0,1,0,3]
noncomputable def a3415 := keep p3414 a3368
def r3416 : ShearTree.Region := {r3413 with east := ((651/256),(-23/64))}
def r3417 : ShearTree.Region := {r3416 with hi := (1/512)}
def r3418 := ShearTree.clamp r3417 (249755383/500000000)
def p3419 : List ℕ := [6,2,1,6,0,4,2,5,2,2,17]
noncomputable def a3420 := keep p3419 a3415
def r3424 : ShearTree.Region := {r3416 with lo := (1/512)}
def p3425 : List ℕ := [6,2,1,6,0,0,3,1,0,3,1,2,1,0]
noncomputable def a3426 := keep p3425 a3415
def r3430 : ShearTree.Region := {r3413 with west := ((651/256),(-23/64))}
def r3431 : ShearTree.Region := {r3430 with hi := (1/512)}
def r3432 := ShearTree.clamp r3431 (249755383/500000000)
def p3433 : List ℕ := [9,1,6,0,4,2,5,2,2,13,3]
noncomputable def a3434 := keep p3433 a3415
def r3438 : ShearTree.Region := {r3430 with lo := (1/512)}
def p3439 : List ℕ := [6,2,1,6,0,0,3,1,0,3,1,2,1,0]
noncomputable def a3440 := keep p3439 a3415
def r3447 : ShearTree.Region := {r3411 with lo := (1/256)}
def p3448 : List ℕ := [2,4,1,2,5,1,4,1,3,0,2,6,2,0,1,0,0,2]
noncomputable def a3449 := keep p3448 a3368
def r3456 : ShearTree.Region := {r3364 with lo := (1/128)}
def p3457 : List ℕ := [0,0,1,0,4,1,9,11,1,2,3,1,4,3,1,0,1,0,0,1,1,0,2,0,0]
noncomputable def a3458 := keep p3457 a3240
def r3459 : ShearTree.Region := {r3456 with east := ((1627/640),(-11/32))}
def p3460 : List ℕ := [27]
noncomputable def a3461 := keep p3460 a3458
def r3462 : ShearTree.Region := {r3459 with hi := (3/256)}
def r3463 := ShearTree.clamp r3462 (99407257/200000000)
def p3464 : List ℕ := [6,0,1,5,0,1,1,0,1,5,8,0,2,6]
noncomputable def a3465 := keep p3464 a3461
def r3469 : ShearTree.Region := {r3459 with lo := (3/256)}
def p3470 : List ℕ := [0,1,3,0,1,5,0,0,0,0,0,0,1,1,3,1,6,0,2,3,0]
noncomputable def a3471 := keep p3470 a3461
def r3476 : ShearTree.Region := {r3456 with west := ((1627/640),(-11/32))}
def r3477 : ShearTree.Region := {r3476 with hi := (3/256)}
def r3478 := ShearTree.clamp r3477 (99407257/200000000)
def p3479 : List ℕ := [6,2,5,0,1,2,1,3,2,8,0,2,6,5]
noncomputable def a3480 := keep p3479 a3458
def r3484 : ShearTree.Region := {r3476 with lo := (3/256)}
def p3485 : List ℕ := [0,1,3,0,1,5,0,1,0,0,0,1,1,1,2,1,6,0,2,3,0]
noncomputable def a3486 := keep p3485 a3458
def r3496 : ShearTree.Region := {r3234 with lo := (1/64)}
def p3497 : List ℕ := [0,0,0,0,0,2,4,9,5,5,0,0,2,0,2,0,3,0,7,3,1,0,1,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0]
noncomputable def a3498 := keep p3497 a3236
def r3499 : ShearTree.Region := {r3496 with east := ((813/320),(-5/16))}
def r3500 : ShearTree.Region := {r3499 with hi := (3/128)}
def r3501 := ShearTree.clamp r3500 (98801153/200000000)
def p3502 : List ℕ := [0,1,1,1,9,3,0,3,1,2,2,4,2,3,6]
noncomputable def a3503 := keep p3502 a3498
def r3504 : ShearTree.Region := {r3501 with east := ((325/128),(-9/32))}
def r3505 : ShearTree.Region := {r3504 with hi := (5/256)}
def r3506 := ShearTree.clamp r3505 (495023243/1000000000)
def p3507 : List ℕ := [3,1,5,0,0,0,1,5,2,3,11]
noncomputable def a3508 := keep p3507 a3503
def r3512 : ShearTree.Region := {r3504 with lo := (5/256)}
def p3513 : List ℕ := [2,0,1,4,0,0,0,0,1,2,2,2,2,0,2,0,7]
noncomputable def a3514 := keep p3513 a3503
def r3518 : ShearTree.Region := {r3501 with west := ((325/128),(-9/32))}
def p3519 : List ℕ := [41]
noncomputable def a3520 := keep p3519 a3503
def r3521 : ShearTree.Region := {r3518 with hi := (5/256)}
def r3522 := ShearTree.clamp r3521 (495023243/1000000000)
def p3523 : List ℕ := [3,1,5,0,0,0,1,5,6]
noncomputable def a3524 := keep p3523 a3520
def r3528 : ShearTree.Region := {r3518 with lo := (5/256)}
def p3529 : List ℕ := [2,0,1,4,0,0,0,0,1,2,2,2,2,0,2,0]
noncomputable def a3530 := keep p3529 a3520
def r3538 : ShearTree.Region := {r3499 with lo := (3/128)}
def p3539 : List ℕ := [0,1,1,1,9,3,0,3,1,0,1,2,4,2,2,0,0,0,4]
noncomputable def a3540 := keep p3539 a3498
def r3541 : ShearTree.Region := {r3538 with east := ((325/128),(-9/32))}
def p3542 : List ℕ := [5,2]
noncomputable def a3543 := keep p3542 a3540
def r3544 : ShearTree.Region := {r3541 with hi := (7/256)}
def r3545 := ShearTree.clamp r3544 (492981077/1000000000)
def p3546 : List ℕ := [2,0,0,3,0,0,0,0,1,2,1,2,2,0,0]
noncomputable def a3547 := keep p3546 a3543
def r3551 : ShearTree.Region := {r3541 with lo := (7/256)}
def p3552 : List ℕ := [2,0,0,2,0,0,0,0,0,1,2,1,2,2,0,0]
noncomputable def a3553 := keep p3552 a3543
def r3558 : ShearTree.Region := {r3538 with west := ((325/128),(-9/32))}
def r3559 : ShearTree.Region := {r3558 with hi := (7/256)}
def r3560 := ShearTree.clamp r3559 (492981077/1000000000)
def p3561 : List ℕ := [2,0,0,0,4,0,0,0,0,1,2,1,2,2,0]
noncomputable def a3562 := keep p3561 a3540
def r3566 : ShearTree.Region := {r3558 with lo := (7/256)}
def p3567 : List ℕ := [2,0,0,0,2,0,0,0,0,0,0,1,2,1,2,2,0,0]
noncomputable def a3568 := keep p3567 a3540
def r3575 : ShearTree.Region := {r3496 with west := ((813/320),(-5/16))}
def r3576 : ShearTree.Region := {r3575 with hi := (3/128)}
def r3577 := ShearTree.clamp r3576 (98801153/200000000)
def p3578 : List ℕ := [0,1,1,1,9,3,0,3,1,2,2,4,6,6,3]
noncomputable def a3579 := keep p3578 a3498
def r3580 : ShearTree.Region := {r3577 with east := ((1627/640),(-11/32))}
def p3581 : List ℕ := [29]
noncomputable def a3582 := keep p3581 a3579
def r3583 : ShearTree.Region := {r3580 with hi := (5/256)}
def r3584 := ShearTree.clamp r3583 (495023243/1000000000)
def p3585 : List ℕ := [3,1,5,0,0,0,1,5,6]
noncomputable def a3586 := keep p3585 a3582
def r3590 : ShearTree.Region := {r3580 with lo := (5/256)}
def p3591 : List ℕ := [3,1,4,0,0,0,0,1,5,2,2,0,2,0]
noncomputable def a3592 := keep p3591 a3582
def r3597 : ShearTree.Region := {r3577 with west := ((1627/640),(-11/32))}
def r3598 : ShearTree.Region := {r3597 with hi := (5/256)}
def r3599 := ShearTree.clamp r3598 (495023243/1000000000)
def p3600 : List ℕ := [3,1,5,0,0,0,1,5,6,0]
noncomputable def a3601 := keep p3600 a3579
def r3605 : ShearTree.Region := {r3597 with lo := (5/256)}
def p3606 : List ℕ := [3,1,4,0,0,0,0,1,5,2,2,0,0,2,0]
noncomputable def a3607 := keep p3606 a3579
def r3614 : ShearTree.Region := {r3575 with lo := (3/128)}
def p3615 : List ℕ := [0,1,1,1,9,3,0,3,1,0,1,2,4,2,2,0,0,0,4]
noncomputable def a3616 := keep p3615 a3498
def r3617 : ShearTree.Region := {r3614 with east := ((1627/640),(-11/32))}
def r3618 : ShearTree.Region := {r3617 with hi := (7/256)}
def r3619 := ShearTree.clamp r3618 (492981077/1000000000)
def p3620 : List ℕ := [2,0,1,4,0,0,0,0,1,2,1,2,2,0]
noncomputable def a3621 := keep p3620 a3616
def r3625 : ShearTree.Region := {r3617 with lo := (7/256)}
def p3626 : List ℕ := [2,0,0,0,2,0,0,0,0,0,0,1,2,1,2,2,0,0]
noncomputable def a3627 := keep p3626 a3616
def r3631 : ShearTree.Region := {r3614 with west := ((1627/640),(-11/32))}
def r3632 : ShearTree.Region := {r3631 with hi := (7/256)}
def r3633 := ShearTree.clamp r3632 (492981077/1000000000)
def p3634 : List ℕ := [2,0,1,4,0,0,0,0,1,2,1,2,2,0]
noncomputable def a3635 := keep p3634 a3616
def r3639 : ShearTree.Region := {r3631 with lo := (7/256)}
def p3640 : List ℕ := [2,0,0,0,2,1,0,0,0,0,1,2,1,2,2,0]
noncomputable def a3641 := keep p3640 a3616
def r3652 : ShearTree.Region := {r3231 with west := ((407/160),(-3/8))}
def r3653 : ShearTree.Region := {r3652 with hi := (1/64)}
def r3654 := ShearTree.clamp r3653 (496033441/1000000000)
def p3655 : List ℕ := [1,19,8,6,0,2,4,3,8,8,0,7,5,5,6]
noncomputable def a3656 := keep p3655 a3233
def r3657 : ShearTree.Region := {r3654 with east := ((163/64),(-7/16))}
def r3658 : ShearTree.Region := {r3657 with hi := (1/128)}
def r3659 := ShearTree.clamp r3658 (99606341/200000000)
def p3660 : List ℕ := [1,1,7,22,4,3,1,8,1,9,3,5,4]
noncomputable def a3661 := keep p3660 a3656
def r3662 : ShearTree.Region := {r3659 with east := ((1629/640),(-13/32))}
def r3663 : ShearTree.Region := {r3662 with hi := (1/256)}
def r3664 := ShearTree.clamp r3663 (499019633/1000000000)
def p3665 : List ℕ := [2,29,0,2,9,0,0,1,0,3,8,3]
noncomputable def a3666 := keep p3665 a3661
def r3667 : ShearTree.Region := {r3664 with east := ((3257/1280),(-25/64))}
def r3668 : ShearTree.Region := {r3667 with hi := (1/512)}
def r3669 := ShearTree.clamp r3668 (249755383/500000000)
def p3670 : List ℕ := [9,1,7,0,4,2,5,2,2,15]
noncomputable def a3671 := keep p3670 a3666
def r3675 : ShearTree.Region := {r3667 with lo := (1/512)}
def p3676 : List ℕ := [6,2,1,2,4,0,0,3,2,3,1,2,1,0]
noncomputable def a3677 := keep p3676 a3666
def r3681 : ShearTree.Region := {r3664 with west := ((3257/1280),(-25/64))}
def p3682 : List ℕ := [56]
noncomputable def a3683 := keep p3682 a3666
def r3689 : ShearTree.Region := {r3662 with lo := (1/256)}
def p3690 : List ℕ := [2,9,2,3,1,4,5,0,2,9,0,0,1,0,0,2]
noncomputable def a3691 := keep p3690 a3661
def r3692 : ShearTree.Region := {r3689 with east := ((3257/1280),(-25/64))}
def p3693 : List ℕ := [6]
noncomputable def a3694 := keep p3693 a3691
def r3695 : ShearTree.Region := {r3692 with hi := (3/512)}
def r3696 := ShearTree.clamp r3695 (498526611/1000000000)
def p3697 : List ℕ := [8,5,0,0,4,0,3,1,2,1,0,0]
noncomputable def a3698 := keep p3697 a3694
def r3702 : ShearTree.Region := {r3692 with lo := (3/512)}
def p3703 : List ℕ := [7,0,5,0,0,4,0,3,1,2,1,0,0,3,2,0]
noncomputable def a3704 := keep p3703 a3694
def r3709 : ShearTree.Region := {r3689 with west := ((3257/1280),(-25/64))}
def r3710 : ShearTree.Region := {r3709 with hi := (3/512)}
def r3711 := ShearTree.clamp r3710 (498526611/1000000000)
def p3712 : List ℕ := [6,2,5,0,0,4,0,3,1,2,1,0,0,11,3]
noncomputable def a3713 := keep p3712 a3691
def r3717 : ShearTree.Region := {r3709 with lo := (3/512)}
def p3718 : List ℕ := [6,1,0,5,0,0,4,0,3,1,2,1,0,0,3,2,0]
noncomputable def a3719 := keep p3718 a3691
def r3726 : ShearTree.Region := {r3659 with west := ((1629/640),(-13/32))}
def r3727 : ShearTree.Region := {r3726 with hi := (1/256)}
def r3728 := ShearTree.clamp r3727 (499019633/1000000000)
def p3729 : List ℕ := [2,29,0,2,9,0,0,1,0,3,8,2,0]
noncomputable def a3730 := keep p3729 a3661
def r3734 : ShearTree.Region := {r3726 with lo := (1/256)}
def p3735 : List ℕ := [2,9,6,1,4,5,0,2,9,0,0,1,0,0,2]
noncomputable def a3736 := keep p3735 a3661
def r3737 : ShearTree.Region := {r3734 with east := ((3259/1280),(-27/64))}
def r3738 : ShearTree.Region := {r3737 with hi := (3/512)}
def r3739 := ShearTree.clamp r3738 (498526611/1000000000)
def p3740 : List ℕ := [6,2,6,0,0,4,0,3,1,2,1,0,0,11,3]
noncomputable def a3741 := keep p3740 a3736
def r3745 : ShearTree.Region := {r3737 with lo := (3/512)}
def p3746 : List ℕ := [6,2,3,2,0,0,4,0,3,1,2,1,0,0,3,2,0]
noncomputable def a3747 := keep p3746 a3736
def r3751 : ShearTree.Region := {r3734 with west := ((3259/1280),(-27/64))}
def p3752 : List ℕ := [49,3]
noncomputable def a3753 := keep p3752 a3736
def r3762 : ShearTree.Region := {r3657 with lo := (1/128)}
def p3763 : List ℕ := [0,0,1,0,6,6,3,11,1,2,3,1,8,1,0,1,0,0,1,1,0,2,0,0]
noncomputable def a3764 := keep p3763 a3656
def r3765 : ShearTree.Region := {r3762 with east := ((1629/640),(-13/32))}
def r3766 : ShearTree.Region := {r3765 with hi := (3/256)}
def r3767 := ShearTree.clamp r3766 (99407257/200000000)
def p3768 : List ℕ := [5,1,2,6,4,1,3,2,6,2,0,2,6,4]
noncomputable def a3769 := keep p3768 a3764
def r3773 : ShearTree.Region := {r3765 with lo := (3/256)}
def p3774 : List ℕ := [0,1,2,1,0,1,5,0,1,1,0,1,1,1,2,1,4,2,0,2,3,0]
noncomputable def a3775 := keep p3774 a3764
def r3779 : ShearTree.Region := {r3762 with west := ((1629/640),(-13/32))}
def p3780 : List ℕ := [57]
noncomputable def a3781 := keep p3780 a3764
def r3782 : ShearTree.Region := {r3779 with hi := (3/256)}
def r3783 := ShearTree.clamp r3782 (99407257/200000000)
def p3784 : List ℕ := [5,1,2,6,4,1,3,2,6,2,0,2,6]
noncomputable def a3785 := keep p3784 a3781
def r3789 : ShearTree.Region := {r3779 with lo := (3/256)}
def p3790 : List ℕ := [0,1,2,1,0,1,5,0,1,1,0,1,1,1,2,1,4,2,0,2,3,0]
noncomputable def a3791 := keep p3790 a3781
def r3799 : ShearTree.Region := {r3654 with west := ((163/64),(-7/16))}
def p3800 : List ℕ := [81]
noncomputable def a3801 := keep p3800 a3656
def r3802 : ShearTree.Region := {r3799 with hi := (1/128)}
def r3803 := ShearTree.clamp r3802 (99606341/200000000)
def p3804 : List ℕ := [1,1,7,22,4,3,1,8,1,9,3,5,2,0]
noncomputable def a3805 := keep p3804 a3801
def r3806 : ShearTree.Region := {r3803 with east := ((1631/640),(-15/32))}
def r3807 : ShearTree.Region := {r3806 with hi := (1/256)}
def r3808 := ShearTree.clamp r3807 (499019633/1000000000)
def p3809 : List ℕ := [2,29,0,2,9,0,0,1,0,3,8,0]
noncomputable def a3810 := keep p3809 a3805
def r3814 : ShearTree.Region := {r3806 with lo := (1/256)}
def p3815 : List ℕ := [2,9,6,1,4,5,0,2,9,0,0,1,0,0,2,8]
noncomputable def a3816 := keep p3815 a3805
def r3820 : ShearTree.Region := {r3803 with west := ((1631/640),(-15/32))}
def p3821 : List ℕ := [64,0]
noncomputable def a3822 := keep p3821 a3805
def r3823 : ShearTree.Region := {r3820 with hi := (1/256)}
def r3824 := ShearTree.clamp r3823 (499019633/1000000000)
def p3825 : List ℕ := [2,29,0,2,10,2,0,3]
noncomputable def a3826 := keep p3825 a3822
def r3830 : ShearTree.Region := {r3820 with lo := (1/256)}
def p3831 : List ℕ := [2,9,6,1,4,5,0,2,9,0,0,1,0,0,2]
noncomputable def a3832 := keep p3831 a3822
def r3840 : ShearTree.Region := {r3799 with lo := (1/128)}
def p3841 : List ℕ := [0,0,1,7,10,11,1,2,3,1,8,1,0,1,0,0,1,1,0,2,0,0]
noncomputable def a3842 := keep p3841 a3801
def r3843 : ShearTree.Region := {r3840 with east := ((1631/640),(-15/32))}
def p3844 : List ℕ := [1]
noncomputable def a3845 := keep p3844 a3842
def r3846 : ShearTree.Region := {r3843 with hi := (3/256)}
def r3847 := ShearTree.clamp r3846 (99407257/200000000)
def p3848 : List ℕ := [5,4,7,4,5,2,6,2,0,2,6]
noncomputable def a3849 := keep p3848 a3845
def r3853 : ShearTree.Region := {r3843 with lo := (3/256)}
def p3854 : List ℕ := [0,1,2,1,0,1,2,3,0,1,2,1,1,1,2,1,4,2,0,2,3,0,3]
noncomputable def a3855 := keep p3854 a3845
def r3860 : ShearTree.Region := {r3840 with west := ((1631/640),(-15/32))}
def p3861 : List ℕ := [54]
noncomputable def a3862 := keep p3861 a3842
def r3863 : ShearTree.Region := {r3860 with hi := (3/256)}
def r3864 := ShearTree.clamp r3863 (99407257/200000000)
def p3865 : List ℕ := [1,9,7,4,5,2,9,0,2]
noncomputable def a3866 := keep p3865 a3862
def r3867 : ShearTree.Region := {r3864 with east := ((3263/1280),(-31/64))}
def r3868 : ShearTree.Region := {r3867 with hi := (5/512)}
def r3869 := ShearTree.clamp r3868 (497534927/1000000000)
def p3870 : List ℕ := [2,2,2,6,0,0,4,0,0,2,1,2,1,0,0,7,2,0]
noncomputable def a3871 := keep p3870 a3866
def r3875 : ShearTree.Region := {r3867 with lo := (5/512)}
def p3876 : List ℕ := [0,1,2,1,0,3,2,0,0,4,0,0,2,1,2,1,0,0,5,0]
noncomputable def a3877 := keep p3876 a3866
def r3881 : ShearTree.Region := {r3864 with west := ((3263/1280),(-31/64))}
def p3882 : List ℕ := [44,3]
noncomputable def a3883 := keep p3882 a3866
def r3889 : ShearTree.Region := {r3860 with lo := (3/256)}
def p3890 : List ℕ := [0,0,1,2,1,0,1,2,4,4,1,1,1,2,1,4,2,0,2,3,0,2]
noncomputable def a3891 := keep p3890 a3862
def r3903 : ShearTree.Region := {r3652 with lo := (1/64)}
def p3904 : List ℕ := [0,0,0,0,0,2,4,6,1,2,5,5,0,0,2,0,2,0,3,0,7,3,1,0,1,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,4]
noncomputable def a3905 := keep p3904 a3233
def r3906 : ShearTree.Region := {r3903 with east := ((163/64),(-7/16))}
def r3907 : ShearTree.Region := {r3906 with hi := (3/128)}
def r3908 := ShearTree.clamp r3907 (98801153/200000000)
def p3909 : List ℕ := [0,3,1,9,8,1,2,2,4,6,9]
noncomputable def a3910 := keep p3909 a3905
def r3911 : ShearTree.Region := {r3908 with east := ((1629/640),(-13/32))}
def p3912 : List ℕ := [1,14,0]
noncomputable def a3913 := keep p3912 a3910
def r3914 : ShearTree.Region := {r3911 with hi := (5/256)}
def r3915 := ShearTree.clamp r3914 (495023243/1000000000)
def p3916 : List ℕ := [3,1,5,0,0,0,1,5,6,0]
noncomputable def a3917 := keep p3916 a3913
def r3921 : ShearTree.Region := {r3911 with lo := (5/256)}
def p3922 : List ℕ := [3,1,4,0,0,0,0,1,5,2,3,0,2,0]
noncomputable def a3923 := keep p3922 a3913
def r3928 : ShearTree.Region := {r3908 with west := ((1629/640),(-13/32))}
def r3929 : ShearTree.Region := {r3928 with hi := (5/256)}
def r3930 := ShearTree.clamp r3929 (495023243/1000000000)
def p3931 : List ℕ := [4,1,5,0,0,0,0,0,1,5,6,0]
noncomputable def a3932 := keep p3931 a3910
def r3936 : ShearTree.Region := {r3928 with lo := (5/256)}
def p3937 : List ℕ := [1,2,1,4,0,0,0,0,0,0,1,5,2,3,0,2,0]
noncomputable def a3938 := keep p3937 a3910
def r3945 : ShearTree.Region := {r3906 with lo := (3/128)}
def p3946 : List ℕ := [0,1,1,1,9,3,0,3,1,0,1,2,4,2,2,0,0,0]
noncomputable def a3947 := keep p3946 a3905
def r3948 : ShearTree.Region := {r3945 with east := ((1629/640),(-13/32))}
def r3949 : ShearTree.Region := {r3948 with hi := (7/256)}
def r3950 := ShearTree.clamp r3949 (492981077/1000000000)
def p3951 : List ℕ := [2,0,1,4,0,0,0,0,1,2,1,2,2,0,8]
noncomputable def a3952 := keep p3951 a3947
def r3956 : ShearTree.Region := {r3948 with lo := (7/256)}
def p3957 : List ℕ := [2,0,0,0,4,0,0,0,0,1,2,1,2,2,0]
noncomputable def a3958 := keep p3957 a3947
def r3962 : ShearTree.Region := {r3945 with west := ((1629/640),(-13/32))}
def r3963 : ShearTree.Region := {r3962 with hi := (7/256)}
def r3964 := ShearTree.clamp r3963 (492981077/1000000000)
def p3965 : List ℕ := [2,0,1,4,0,0,0,0,1,4,2,2,0,8]
noncomputable def a3966 := keep p3965 a3947
def r3970 : ShearTree.Region := {r3962 with lo := (7/256)}
def p3971 : List ℕ := [2,0,1,4,0,0,0,0,1,2,1,2,2,0]
noncomputable def a3972 := keep p3971 a3947
def r3979 : ShearTree.Region := {r3903 with west := ((163/64),(-7/16))}
def r3980 : ShearTree.Region := {r3979 with hi := (3/128)}
def r3981 := ShearTree.clamp r3980 (98801153/200000000)
def p3982 : List ℕ := [0,24,1,5,4,6,9]
noncomputable def a3983 := keep p3982 a3905
def r3984 : ShearTree.Region := {r3981 with east := ((1631/640),(-15/32))}
def p3985 : List ℕ := [5]
noncomputable def a3986 := keep p3985 a3983
def r3987 : ShearTree.Region := {r3984 with hi := (5/256)}
def r3988 := ShearTree.clamp r3987 (495023243/1000000000)
def p3989 : List ℕ := [3,1,1,5,0,1,0,0,0,1,4,1,6,0]
noncomputable def a3990 := keep p3989 a3986
def r3994 : ShearTree.Region := {r3984 with lo := (5/256)}
def p3995 : List ℕ := [1,1,1,1,5,0,0,0,0,0,0,1,4,1,2,3,0,2,0]
noncomputable def a3996 := keep p3995 a3986
def r4001 : ShearTree.Region := {r3981 with west := ((1631/640),(-15/32))}
def r4002 : ShearTree.Region := {r4001 with hi := (5/256)}
def r4003 := ShearTree.clamp r4002 (495023243/1000000000)
def p4004 : List ℕ := [3,1,0,1,5,0,1,1,0,1,4,1,6,0,5,4]
noncomputable def a4005 := keep p4004 a3983
def r4009 : ShearTree.Region := {r4001 with lo := (5/256)}
def p4010 : List ℕ := [1,1,1,0,1,5,0,0,0,0,0,0,1,4,1,2,3,0,2,0]
noncomputable def a4011 := keep p4010 a3983
def r4018 : ShearTree.Region := {r3979 with lo := (3/128)}
def p4019 : List ℕ := [0,1,1,1,9,3,0,3,1,2,2,4,2,2,0,0,0]
noncomputable def a4020 := keep p4019 a3905
def r4021 : ShearTree.Region := {r4018 with east := ((1631/640),(-15/32))}
def r4022 : ShearTree.Region := {r4021 with hi := (7/256)}
def r4023 := ShearTree.clamp r4022 (492981077/1000000000)
def p4024 : List ℕ := [3,1,4,0,0,0,0,1,5,2,2,0,8]
noncomputable def a4025 := keep p4024 a4020
def r4029 : ShearTree.Region := {r4021 with lo := (7/256)}
def p4030 : List ℕ := [2,0,1,4,0,0,0,0,1,2,0,1,2,2,0]
noncomputable def a4031 := keep p4030 a4020
def r4035 : ShearTree.Region := {r4018 with west := ((1631/640),(-15/32))}
def r4036 : ShearTree.Region := {r4035 with hi := (7/256)}
def r4037 := ShearTree.clamp r4036 (492981077/1000000000)
def p4038 : List ℕ := [3,1,4,0,0,0,0,1,5,2,2,0,8]
noncomputable def a4039 := keep p4038 a4020
def r4043 : ShearTree.Region := {r4035 with lo := (7/256)}
def p4044 : List ℕ := [2,0,1,4,0,0,0,0,1,2,0,1,2,2,0]
noncomputable def a4045 := keep p4044 a4020
end V3
namespace V4
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,21,2,13,4,8,31,4,13,18,0,5,24,3208,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,1,2,1,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,14,0,7,2,122,27,6,6,1,8,3,189,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 10 .middle .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,1,1,0,0,1,1,1,4,7,1,4,6,0,4,3,3,7,4,1,4,1,7,0,0,4,0,2,0,2,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,21]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((101/40),(0/1))}
def p5 : List ℕ := [2,21,0,0,18,6,39]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((201/80),(1/4))}
def r9 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r10 : ShearTree.Region := {r9 with east := ((401/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [2,13,16,0,5,3,3,3,8,6,1,0,8,9,0,1]
noncomputable def a13 := keep p12 a6
def r14 : ShearTree.Region := {r11 with north := ((161/320),(7/16))}
def r15 : ShearTree.Region := {r14 with east := ((801/320),(7/16))}
def p16 : List ℕ := [68]
noncomputable def a17 := keep p16 a13
def r18 : ShearTree.Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [3,1,2,4,1,10,0,2,2,2,2,0,0,3,1,4,2,0,1,0,0,10]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((321/640),(15/32))}
def r22 : ShearTree.Region := {r21 with east := ((1601/640),(15/32))}
def p23 : List ℕ := [16]
noncomputable def a24 := keep p23 a20
def r25 : ShearTree.Region := {r22 with hi := (1/256)}
def p26 : List ℕ := [3,6,1,5,4,5,2,5,0,3,9,0,1,15,0]
noncomputable def a27 := keep p26 a24
def r28 : ShearTree.Region := {r25 with north := ((641/1280),(31/64))}
def r29 : ShearTree.Region := {r28 with east := ((3201/1280),(31/64))}
def r30 : ShearTree.Region := {r29 with hi := (1/512)}
def p31 : List ℕ := [0,8,0,4,2,0,3,1,0,0,1,13,1,13]
noncomputable def a32 := keep p31 a27
def r35 : ShearTree.Region := {r29 with lo := (1/512)}
def p36 : List ℕ := [0,8,0,0,1,1,2,0,3,1,0,0,1,0,12,1,13]
noncomputable def a37 := keep p36 a27
def r41 : ShearTree.Region := {r28 with west := ((3201/1280),(31/64))}
def p42 : List ℕ := [0,42,1,13]
noncomputable def a43 := keep p42 a27
def r44 : ShearTree.Region := {r41 with hi := (1/512)}
def p45 : List ℕ := [8,0,4,2,0,3,1,0,0,1]
noncomputable def a46 := keep p45 a43
def r49 : ShearTree.Region := {r41 with lo := (1/512)}
def p50 : List ℕ := [8,0,0,1,1,2,0,3,1,0,0,1,0]
noncomputable def a51 := keep p50 a43
def r57 : ShearTree.Region := {r25 with south := ((641/1280),(31/64))}
def p58 : List ℕ := [9,0,4,2,0,5,1,1]
noncomputable def a59 := keep p58 a27
def r64 : ShearTree.Region := {r22 with lo := (1/256)}
def p65 : List ℕ := [3,6,0,0,0,3,0,0,2,0,5,2,5,0,0,2,9,0,1,1,13,0]
noncomputable def a66 := keep p65 a24
def r67 : ShearTree.Region := {r64 with north := ((641/1280),(31/64))}
def r68 : ShearTree.Region := {r67 with east := ((3201/1280),(31/64))}
def r69 : ShearTree.Region := {r68 with hi := (3/512)}
def p70 : List ℕ := [0,8,1,2,1,1,1,0,0,0,0,0,11,14]
noncomputable def a71 := keep p70 a66
def r74 : ShearTree.Region := {r68 with lo := (3/512)}
def p75 : List ℕ := [0,7,0,0,0,2,1,1,0,0,0,0,0,0,0,2,3,4,14]
noncomputable def a76 := keep p75 a66
def r80 : ShearTree.Region := {r67 with west := ((3201/1280),(31/64))}
def p81 : List ℕ := [0,36,14]
noncomputable def a82 := keep p81 a66
def r83 : ShearTree.Region := {r80 with hi := (3/512)}
def p84 : List ℕ := [8,1,2,1,1,1,0,0,0,0,0]
noncomputable def a85 := keep p84 a82
def r88 : ShearTree.Region := {r80 with lo := (3/512)}
def p89 : List ℕ := [7,0,0,0,2,1,1,1,0,0,0,0,0,2,3,0]
noncomputable def a90 := keep p89 a82
def r96 : ShearTree.Region := {r64 with south := ((641/1280),(31/64))}
def p97 : List ℕ := [11,2,3,1,1,1,0,2,3]
noncomputable def a98 := keep p97 a66
def r105 : ShearTree.Region := {r21 with west := ((1601/640),(15/32))}
def p106 : List ℕ := [54,0,1,1,13,0]
noncomputable def a107 := keep p106 a20
def r108 : ShearTree.Region := {r105 with hi := (1/256)}
def p109 : List ℕ := [0,2,6,1,3,2,4,5,2,5,0,3,9,14]
noncomputable def a110 := keep p109 a107
def r111 : ShearTree.Region := {r108 with north := ((641/1280),(31/64))}
def r112 : ShearTree.Region := {r111 with east := ((3203/1280),(29/64))}
def r113 : ShearTree.Region := {r112 with hi := (1/512)}
def p114 : List ℕ := [8,0,4,2,0,3,1,0,0,1]
noncomputable def a115 := keep p114 a110
def r118 : ShearTree.Region := {r112 with lo := (1/512)}
def p119 : List ℕ := [8,0,0,1,1,2,0,3,1,0,0,1,0]
noncomputable def a120 := keep p119 a110
def r124 : ShearTree.Region := {r111 with west := ((3203/1280),(29/64))}
def r125 : ShearTree.Region := {r124 with hi := (1/512)}
def p126 : List ℕ := [8,0,4,2,0,3,1,0,0,1]
noncomputable def a127 := keep p126 a110
def r130 : ShearTree.Region := {r124 with lo := (1/512)}
def p131 : List ℕ := [8,0,2,1,2,0,3,1,0,0,1,0]
noncomputable def a132 := keep p131 a110
def r137 : ShearTree.Region := {r108 with south := ((641/1280),(31/64))}
def p138 : List ℕ := [8,0,4,2,0,5,1,1]
noncomputable def a139 := keep p138 a110
def r144 : ShearTree.Region := {r105 with lo := (1/256)}
def p145 : List ℕ := [0,2,6,0,0,0,2,1,0,0,2,0,5,2,5,0,0,2,9,14]
noncomputable def a146 := keep p145 a107
def r147 : ShearTree.Region := {r144 with north := ((641/1280),(31/64))}
def r148 : ShearTree.Region := {r147 with east := ((3203/1280),(29/64))}
def r149 : ShearTree.Region := {r148 with hi := (3/512)}
def p150 : List ℕ := [8,1,2,1,1,1,0,0,0,0,0]
noncomputable def a151 := keep p150 a146
def r154 : ShearTree.Region := {r148 with lo := (3/512)}
def p155 : List ℕ := [7,0,0,0,2,1,1,1,0,0,0,0,0,2,3,0]
noncomputable def a156 := keep p155 a146
def r160 : ShearTree.Region := {r147 with west := ((3203/1280),(29/64))}
def r161 : ShearTree.Region := {r160 with hi := (3/512)}
def p162 : List ℕ := [8,1,2,1,1,1,0,0,0,0,0]
noncomputable def a163 := keep p162 a146
def r166 : ShearTree.Region := {r160 with lo := (3/512)}
def p167 : List ℕ := [7,0,0,0,2,1,1,1,0,0,0,0,0,2,3,0]
noncomputable def a168 := keep p167 a146
def r173 : ShearTree.Region := {r144 with south := ((641/1280),(31/64))}
def p174 : List ℕ := [10,2,3,1,1,1,0,2,3,0]
noncomputable def a175 := keep p174 a146
def r183 : ShearTree.Region := {r18 with south := ((321/640),(15/32))}
def p184 : List ℕ := [3,6,1,3,2,4,5,2,5,0,3]
noncomputable def a185 := keep p184 a20
def r186 : ShearTree.Region := {r183 with east := ((1601/640),(15/32))}
def r187 : ShearTree.Region := {r186 with hi := (1/256)}
def p188 : List ℕ := [8,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,0,12,0,1,15,0]
noncomputable def a189 := keep p188 a185
def r192 : ShearTree.Region := {r186 with lo := (1/256)}
def p193 : List ℕ := [3,4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,4,0,1,1,13,0]
noncomputable def a194 := keep p193 a185
def r198 : ShearTree.Region := {r183 with west := ((1601/640),(15/32))}
def p199 : List ℕ := [43,0,1,1,13,0]
noncomputable def a200 := keep p199 a185
def r201 : ShearTree.Region := {r198 with hi := (1/256)}
def p202 : List ℕ := [0,7,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,0,12,14]
noncomputable def a203 := keep p202 a200
def r206 : ShearTree.Region := {r198 with lo := (1/256)}
def p207 : List ℕ := [0,2,4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,0,3,14]
noncomputable def a208 := keep p207 a200
def r217 : ShearTree.Region := {r15 with lo := (1/128)}
def p218 : List ℕ := [1,0,0,0,0,2,4,1,7,2,0,2,2,2,2,0,0,3,1,4,2,0,1,0,0,0,0,1,0,0,3,0,5,3,13,0]
noncomputable def a219 := keep p218 a17
def r220 : ShearTree.Region := {r217 with north := ((321/640),(15/32))}
def r221 : ShearTree.Region := {r220 with east := ((1601/640),(15/32))}
def p222 : List ℕ := [13]
noncomputable def a223 := keep p222 a219
def r224 : ShearTree.Region := {r221 with hi := (3/256)}
def p225 : List ℕ := [0,0,5,0,0,0,3,0,2,0,1,3,1,0,1,3,4,3,1]
noncomputable def a226 := keep p225 a223
def r229 : ShearTree.Region := {r221 with lo := (3/256)}
def p230 : List ℕ := [0,0,5,0,0,0,2,0,0,2,0,0,0,2,0,1,0,1,2,0,4,1,1,0,0]
noncomputable def a231 := keep p230 a223
def r236 : ShearTree.Region := {r220 with west := ((1601/640),(15/32))}
def p237 : List ℕ := [40,1,1]
noncomputable def a238 := keep p237 a219
def r239 : ShearTree.Region := {r236 with hi := (3/256)}
def p240 : List ℕ := [0,0,5,0,0,0,2,1,0,2,0,1,3,1,0,1,3,6,0,14]
noncomputable def a241 := keep p240 a238
def r244 : ShearTree.Region := {r236 with lo := (3/256)}
def p245 : List ℕ := [0,0,5,0,0,0,2,0,0,0,2,0,0,0,3,1,0,1,2,0,6,0,7,6]
noncomputable def a246 := keep p245 a238
def r252 : ShearTree.Region := {r217 with south := ((321/640),(15/32))}
def p253 : List ℕ := [1,5,0,0,0,2,1,0,2,0,1,3,1,0,5]
noncomputable def a254 := keep p253 a219
def r255 : ShearTree.Region := {r252 with east := ((1601/640),(15/32))}
def r256 : ShearTree.Region := {r255 with hi := (3/256)}
def p257 : List ℕ := [0,4,0,0,0,2,0,0,0,0,0,0,0,0,0,4,1,1,1]
noncomputable def a258 := keep p257 a254
def r261 : ShearTree.Region := {r255 with lo := (3/256)}
def p262 : List ℕ := [0,4,0,0,0,2,0,0,0,0,0,0,0,0,0,4,1,1,0,0]
noncomputable def a263 := keep p262 a254
def r267 : ShearTree.Region := {r252 with west := ((1601/640),(15/32))}
def p268 : List ℕ := [25,1,1]
noncomputable def a269 := keep p268 a254
def r270 : ShearTree.Region := {r267 with hi := (3/256)}
def p271 : List ℕ := [0,4,0,0,0,2,0,0,0,0,0,0,0,0,0,6,0,14]
noncomputable def a272 := keep p271 a269
def r275 : ShearTree.Region := {r267 with lo := (3/256)}
def p276 : List ℕ := [0,4,0,0,0,2,0,0,0,0,0,0,0,0,0,5,0,0,7,6]
noncomputable def a277 := keep p276 a269
def r288 : ShearTree.Region := {r14 with west := ((801/320),(7/16))}
def p289 : List ℕ := [78,3,13]
noncomputable def a290 := keep p289 a13
def r291 : ShearTree.Region := {r288 with hi := (1/128)}
def p292 : List ℕ := [0,2,1,2,4,1,10,0,2,2,2,2,0,0,3,1,4,2,0,1,1,7,3,4,0,0,14,0]
noncomputable def a293 := keep p292 a290
def r294 : ShearTree.Region := {r291 with north := ((321/640),(15/32))}
def r295 : ShearTree.Region := {r294 with east := ((1603/640),(13/32))}
def r296 : ShearTree.Region := {r295 with hi := (1/256)}
def p297 : List ℕ := [2,6,1,3,2,4,5,2,5,0,0,3]
noncomputable def a298 := keep p297 a293
def r299 : ShearTree.Region := {r296 with north := ((641/1280),(31/64))}
def r300 : ShearTree.Region := {r299 with east := ((641/256),(27/64))}
def r301 : ShearTree.Region := {r300 with hi := (1/512)}
def p302 : List ℕ := [8,0,4,2,0,3,1,0,0,1]
noncomputable def a303 := keep p302 a298
def r306 : ShearTree.Region := {r300 with lo := (1/512)}
def p307 : List ℕ := [8,0,2,1,2,0,3,1,0,0,1,0]
noncomputable def a308 := keep p307 a298
def r312 : ShearTree.Region := {r299 with west := ((641/256),(27/64))}
def r313 : ShearTree.Region := {r312 with hi := (1/512)}
def p314 : List ℕ := [8,0,4,2,0,3,1,0,0,1]
noncomputable def a315 := keep p314 a298
def r318 : ShearTree.Region := {r312 with lo := (1/512)}
def p319 : List ℕ := [8,0,2,1,2,0,3,1,0,0,1,0]
noncomputable def a320 := keep p319 a298
def r325 : ShearTree.Region := {r296 with south := ((641/1280),(31/64))}
def p326 : List ℕ := [8,0,4,2,0,5,1,1]
noncomputable def a327 := keep p326 a298
def r332 : ShearTree.Region := {r295 with lo := (1/256)}
def p333 : List ℕ := [2,6,1,0,2,1,0,0,2,0,5,2,5,0,0,0,2]
noncomputable def a334 := keep p333 a293
def r335 : ShearTree.Region := {r332 with north := ((641/1280),(31/64))}
def r336 : ShearTree.Region := {r335 with east := ((641/256),(27/64))}
def p337 : List ℕ := [8]
noncomputable def a338 := keep p337 a334
def r339 : ShearTree.Region := {r336 with hi := (3/512)}
def p340 : List ℕ := [8,1,2,1,1,1,0,0,0,0,0]
noncomputable def a341 := keep p340 a338
def r344 : ShearTree.Region := {r336 with lo := (3/512)}
def p345 : List ℕ := [8,0,0,2,1,1,1,0,0,0,0,0,2,3,0]
noncomputable def a346 := keep p345 a338
def r351 : ShearTree.Region := {r335 with west := ((641/256),(27/64))}
def r352 : ShearTree.Region := {r351 with hi := (3/512)}
def p353 : List ℕ := [8,0,1,2,1,1,1,0,0,0,0,0]
noncomputable def a354 := keep p353 a334
def r357 : ShearTree.Region := {r351 with lo := (3/512)}
def p358 : List ℕ := [8,0,0,0,2,1,1,1,0,0,0,0,0,2,3,0]
noncomputable def a359 := keep p358 a334
def r364 : ShearTree.Region := {r332 with south := ((641/1280),(31/64))}
def p365 : List ℕ := [8,2,2,3,1,1,1,0,2,3,0]
noncomputable def a366 := keep p365 a334
def r372 : ShearTree.Region := {r294 with west := ((1603/640),(13/32))}
def r373 : ShearTree.Region := {r372 with hi := (1/256)}
def p374 : List ℕ := [2,6,1,3,2,4,5,2,5,0,0,3]
noncomputable def a375 := keep p374 a293
def r376 : ShearTree.Region := {r373 with north := ((641/1280),(31/64))}
def r377 : ShearTree.Region := {r376 with east := ((3207/1280),(25/64))}
def r378 : ShearTree.Region := {r377 with hi := (1/512)}
def p379 : List ℕ := [8,0,4,2,0,3,1,0,0,1]
noncomputable def a380 := keep p379 a375
def r383 : ShearTree.Region := {r377 with lo := (1/512)}
def p384 : List ℕ := [8,0,2,1,2,0,3,1,0,0,1,0]
noncomputable def a385 := keep p384 a375
def r389 : ShearTree.Region := {r376 with west := ((3207/1280),(25/64))}
def r390 : ShearTree.Region := {r389 with hi := (1/512)}
def p391 : List ℕ := [8,0,4,2,0,3,1,0,0,1]
noncomputable def a392 := keep p391 a375
def r395 : ShearTree.Region := {r389 with lo := (1/512)}
def p396 : List ℕ := [8,0,2,1,2,0,3,1,0,0,1,0]
noncomputable def a397 := keep p396 a375
def r402 : ShearTree.Region := {r373 with south := ((641/1280),(31/64))}
def p403 : List ℕ := [8,0,4,2,0,5,1,1]
noncomputable def a404 := keep p403 a375
def r409 : ShearTree.Region := {r372 with lo := (1/256)}
def p410 : List ℕ := [2,6,1,0,2,1,0,0,2,0,5,2,5,0,0,0,2]
noncomputable def a411 := keep p410 a293
def r412 : ShearTree.Region := {r409 with north := ((641/1280),(31/64))}
def r413 : ShearTree.Region := {r412 with east := ((3207/1280),(25/64))}
def r414 : ShearTree.Region := {r413 with hi := (3/512)}
def p415 : List ℕ := [8,0,1,2,1,1,1,0,0,0,0,0]
noncomputable def a416 := keep p415 a411
def r419 : ShearTree.Region := {r413 with lo := (3/512)}
def p420 : List ℕ := [8,0,0,0,2,1,1,1,0,0,0,0,0,2,3,0]
noncomputable def a421 := keep p420 a411
def r425 : ShearTree.Region := {r412 with west := ((3207/1280),(25/64))}
def r426 : ShearTree.Region := {r425 with hi := (3/512)}
def p427 : List ℕ := [8,0,1,2,1,1,1,0,0,0,0,0]
noncomputable def a428 := keep p427 a411
def r431 : ShearTree.Region := {r425 with lo := (3/512)}
def p432 : List ℕ := [8,0,0,0,2,1,1,1,0,0,0,0,0,2,3,0]
noncomputable def a433 := keep p432 a411
def r438 : ShearTree.Region := {r409 with south := ((641/1280),(31/64))}
def p439 : List ℕ := [8,2,2,3,1,1,1,0,2,3,0]
noncomputable def a440 := keep p439 a411
def r447 : ShearTree.Region := {r291 with south := ((321/640),(15/32))}
def p448 : List ℕ := [2,6,1,3,2,4,5,2,5,0,0,3]
noncomputable def a449 := keep p448 a293
def r450 : ShearTree.Region := {r447 with east := ((1603/640),(13/32))}
def r451 : ShearTree.Region := {r450 with hi := (1/256)}
def p452 : List ℕ := [7,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a453 := keep p452 a449
def r456 : ShearTree.Region := {r450 with lo := (1/256)}
def p457 : List ℕ := [2,4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,0]
noncomputable def a458 := keep p457 a449
def r462 : ShearTree.Region := {r447 with west := ((1603/640),(13/32))}
def r463 : ShearTree.Region := {r462 with hi := (1/256)}
def p464 : List ℕ := [7,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a465 := keep p464 a449
def r468 : ShearTree.Region := {r462 with lo := (1/256)}
def p469 : List ℕ := [2,4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,0]
noncomputable def a470 := keep p469 a449
def r478 : ShearTree.Region := {r288 with lo := (1/128)}
def p479 : List ℕ := [0,0,0,0,0,0,2,4,1,7,2,0,2,2,2,2,0,0,3,1,4,2,0,1,1,0,0,1,0,0,1,2,0,0,1,1,0,0,14,0]
noncomputable def a480 := keep p479 a290
def r481 : ShearTree.Region := {r478 with north := ((321/640),(15/32))}
def r482 : ShearTree.Region := {r481 with east := ((1603/640),(13/32))}
def r483 : ShearTree.Region := {r482 with hi := (3/256)}
def p484 : List ℕ := [0,5,0,0,0,2,1,0,2,0,1,3,1,0,1,3,0]
noncomputable def a485 := keep p484 a480
def r488 : ShearTree.Region := {r482 with lo := (3/256)}
def p489 : List ℕ := [0,5,0,0,0,2,0,0,0,2,0,0,0,3,1,0,1,2,0,0,5,7]
noncomputable def a490 := keep p489 a480
def r494 : ShearTree.Region := {r481 with west := ((1603/640),(13/32))}
def p495 : List ℕ := [49]
noncomputable def a496 := keep p495 a480
def r497 : ShearTree.Region := {r494 with hi := (3/256)}
def p498 : List ℕ := [0,5,0,0,0,2,1,0,2,0,1,3,1,0,1,3,0]
noncomputable def a499 := keep p498 a496
def r502 : ShearTree.Region := {r494 with lo := (3/256)}
def p503 : List ℕ := [0,5,0,0,0,2,0,0,0,2,0,0,0,3,1,0,1,2,0,0,5]
noncomputable def a504 := keep p503 a496
def r510 : ShearTree.Region := {r478 with south := ((321/640),(15/32))}
def p511 : List ℕ := [0,5,0,0,0,2,1,0,2,0,1,3,1,6,0]
noncomputable def a512 := keep p511 a480
def r513 : ShearTree.Region := {r510 with east := ((1603/640),(13/32))}
def p514 : List ℕ := [15]
noncomputable def a515 := keep p514 a512
def r518 : ShearTree.Region := {r510 with west := ((1603/640),(13/32))}
def p519 : List ℕ := [34]
noncomputable def a520 := keep p519 a512
def r530 : ShearTree.Region := {r11 with south := ((161/320),(7/16))}
def p531 : List ℕ := [3,4,6,7,3,2,5,2,0,0,3,1,4,2,0,1,1,0,0,5,3]
noncomputable def a532 := keep p531 a13
def r533 : ShearTree.Region := {r530 with east := ((801/320),(7/16))}
def p534 : List ℕ := [4,17]
noncomputable def a535 := keep p534 a532
def r536 : ShearTree.Region := {r533 with hi := (1/128)}
def p537 : List ℕ := [3,5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a538 := keep p537 a535
def r541 : ShearTree.Region := {r533 with lo := (1/128)}
def p542 : List ℕ := [1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,3,5,3,13,0]
noncomputable def a543 := keep p542 a535
def r548 : ShearTree.Region := {r530 with west := ((801/320),(7/16))}
def p549 : List ℕ := [57,3,13]
noncomputable def a550 := keep p549 a532
def r551 : ShearTree.Region := {r548 with hi := (1/128)}
def p552 : List ℕ := [0,2,0,5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,9,0,0,14,0]
noncomputable def a553 := keep p552 a550
def r556 : ShearTree.Region := {r548 with lo := (1/128)}
def p557 : List ℕ := [0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,3,0,1,1,0,0,7,6,0]
noncomputable def a558 := keep p557 a550
def r567 : ShearTree.Region := {r10 with lo := (1/64)}
def p568 : List ℕ := [1,0,0,0,2,8,8,7,0,4,0,3,0,1,0,3,0,7,3,1,0,1,0,0,0,0,1,1,1,0,2,0,4,0,1,0,3,13,0]
noncomputable def a569 := keep p568 a6
def r570 : ShearTree.Region := {r567 with north := ((161/320),(7/16))}
def r571 : ShearTree.Region := {r570 with east := ((801/320),(7/16))}
def r572 : ShearTree.Region := {r571 with hi := (3/128)}
def p573 : List ℕ := [1,0,1,4,1,8,0,0,2,0,1,1,2,1,2,4,2,3]
noncomputable def a574 := keep p573 a569
def r575 : ShearTree.Region := {r572 with north := ((321/640),(15/32))}
def r576 : ShearTree.Region := {r575 with east := ((1601/640),(15/32))}
def p577 : List ℕ := [12,18]
noncomputable def a578 := keep p577 a574
def r579 : ShearTree.Region := {r576 with hi := (5/256)}
def p580 : List ℕ := [0,5,0,0,0,2,0,2,0,2,1,0,1,2,0,4,1,1,0,0,7,6]
noncomputable def a581 := keep p580 a578
def r584 : ShearTree.Region := {r576 with lo := (5/256)}
def p585 : List ℕ := [0,5,0,0,0,2,0,2,0,2,1,0,1,2,0,4,0,0,1,0,0,7,6]
noncomputable def a586 := keep p585 a578
def r591 : ShearTree.Region := {r575 with west := ((1601/640),(15/32))}
def p592 : List ℕ := [0,35,1,1,9]
noncomputable def a593 := keep p592 a574
def r594 : ShearTree.Region := {r591 with hi := (5/256)}
def p595 : List ℕ := [5,0,0,0,2,0,0,2,0,2,1,0,1,2,0,0,3,1,0,0,13]
noncomputable def a596 := keep p595 a593
def r599 : ShearTree.Region := {r591 with lo := (5/256)}
def p600 : List ℕ := [5,0,0,0,2,0,0,2,0,2,1,0,1,2,0,0,2,0,0,0,0,0,13]
noncomputable def a601 := keep p600 a593
def r607 : ShearTree.Region := {r572 with south := ((321/640),(15/32))}
def p608 : List ℕ := [6,0,0,0,2,10,6,0]
noncomputable def a609 := keep p608 a574
def r610 : ShearTree.Region := {r607 with east := ((1601/640),(15/32))}
def p611 : List ℕ := [9]
noncomputable def a612 := keep p611 a609
def r613 : ShearTree.Region := {r610 with hi := (5/256)}
def p614 : List ℕ := [0,4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,7,6]
noncomputable def a615 := keep p614 a612
def r618 : ShearTree.Region := {r610 with lo := (5/256)}
def p619 : List ℕ := [0,4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,7,6]
noncomputable def a620 := keep p619 a612
def r625 : ShearTree.Region := {r607 with west := ((1601/640),(15/32))}
def p626 : List ℕ := [0,27,1,1,9]
noncomputable def a627 := keep p626 a609
def r628 : ShearTree.Region := {r625 with hi := (5/256)}
def p629 : List ℕ := [4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,13]
noncomputable def a630 := keep p629 a627
def r633 : ShearTree.Region := {r625 with lo := (5/256)}
def p634 : List ℕ := [4,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,13]
noncomputable def a635 := keep p634 a627
def r644 : ShearTree.Region := {r571 with lo := (3/128)}
def p645 : List ℕ := [0,0,0,1,4,1,0,1,5,0,0,2,0,1,1,2,1,1,0,4,2,3,3,1,11]
noncomputable def a646 := keep p645 a569
def r647 : ShearTree.Region := {r644 with north := ((321/640),(15/32))}
def r648 : ShearTree.Region := {r647 with east := ((1601/640),(15/32))}
def r649 : ShearTree.Region := {r648 with hi := (7/256)}
def p650 : List ℕ := [5,0,0,1,0,0,2,0,2,1,1,1,0,0,0,2,0,0,0,0,0,0,13]
noncomputable def a651 := keep p650 a646
def r654 : ShearTree.Region := {r648 with lo := (7/256)}
def p655 : List ℕ := [5,0,0,0,0,0,0,2,0,2,1,1,0,0,0,0,0,2,0,0,0,0,0,0,13]
noncomputable def a656 := keep p655 a646
def r660 : ShearTree.Region := {r647 with west := ((1601/640),(15/32))}
def p661 : List ℕ := [32,1,1]
noncomputable def a662 := keep p661 a646
def r663 : ShearTree.Region := {r660 with hi := (7/256)}
def p664 : List ℕ := [5,0,0,1,0,0,2,0,2,1,1,1,0,0,0,0,1,0,0,0,13]
noncomputable def a665 := keep p664 a662
def r668 : ShearTree.Region := {r660 with lo := (7/256)}
def p669 : List ℕ := [5,0,0,0,0,0,0,2,0,2,1,1,0,0,0,0,0,0,1,0,0,0,13]
noncomputable def a670 := keep p669 a662
def r676 : ShearTree.Region := {r644 with south := ((321/640),(15/32))}
def p677 : List ℕ := [5,0,2,0,11,2,0,0]
noncomputable def a678 := keep p677 a646
def r684 : ShearTree.Region := {r570 with west := ((801/320),(7/16))}
def r685 : ShearTree.Region := {r684 with hi := (3/128)}
def p686 : List ℕ := [0,0,0,1,4,1,8,0,0,2,0,1,1,2,1,2,4,2,3,3,1,1,0,0,7,6]
noncomputable def a687 := keep p686 a569
def r688 : ShearTree.Region := {r685 with north := ((321/640),(15/32))}
def r689 : ShearTree.Region := {r688 with east := ((1603/640),(13/32))}
def r690 : ShearTree.Region := {r689 with hi := (5/256)}
def p691 : List ℕ := [5,0,0,0,2,0,0,2,0,2,1,0,1,2,0,0,3,1]
noncomputable def a692 := keep p691 a687
def r695 : ShearTree.Region := {r689 with lo := (5/256)}
def p696 : List ℕ := [5,0,0,0,2,0,0,2,0,2,1,0,1,2,0,0,2,0,0,0]
noncomputable def a697 := keep p696 a687
def r701 : ShearTree.Region := {r688 with west := ((1603/640),(13/32))}
def p702 : List ℕ := [34,1]
noncomputable def a703 := keep p702 a687
def r704 : ShearTree.Region := {r701 with hi := (5/256)}
def p705 : List ℕ := [5,0,0,0,2,0,0,2,0,2,1,0,1,2,0,0]
noncomputable def a706 := keep p705 a703
def r709 : ShearTree.Region := {r701 with lo := (5/256)}
def p710 : List ℕ := [5,0,0,0,2,0,0,2,0,2,1,0,1,2,0,0,2,0]
noncomputable def a711 := keep p710 a703
def r717 : ShearTree.Region := {r685 with south := ((321/640),(15/32))}
def p718 : List ℕ := [5,0,0,0,2,10,6,0,2,1,0]
noncomputable def a719 := keep p718 a687
def r720 : ShearTree.Region := {r717 with east := ((1603/640),(13/32))}
def r721 : ShearTree.Region := {r720 with hi := (5/256)}
def p722 : List ℕ := [4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a723 := keep p722 a719
def r726 : ShearTree.Region := {r720 with lo := (5/256)}
def p727 : List ℕ := [4,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,2]
noncomputable def a728 := keep p727 a719
def r732 : ShearTree.Region := {r717 with west := ((1603/640),(13/32))}
def p733 : List ℕ := [25]
noncomputable def a734 := keep p733 a719
def r735 : ShearTree.Region := {r732 with hi := (5/256)}
def p736 : List ℕ := [4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a737 := keep p736 a734
def r740 : ShearTree.Region := {r732 with lo := (5/256)}
def p741 : List ℕ := [4,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0]
noncomputable def a742 := keep p741 a734
def r751 : ShearTree.Region := {r684 with lo := (3/128)}
def p752 : List ℕ := [0,0,0,1,4,1,0,1,5,0,0,2,0,1,1,2,1,1,0,4,2,3,3,0,0,0,0,0,0,7,6]
noncomputable def a753 := keep p752 a569
def r754 : ShearTree.Region := {r751 with north := ((321/640),(15/32))}
def r755 : ShearTree.Region := {r754 with east := ((1603/640),(13/32))}
def r756 : ShearTree.Region := {r755 with hi := (7/256)}
def p757 : List ℕ := [5,0,0,1,0,0,2,0,2,1,1,1,0,0,0,0,1,0]
noncomputable def a758 := keep p757 a753
def r761 : ShearTree.Region := {r755 with lo := (7/256)}
def p762 : List ℕ := [5,0,0,0,0,0,0,2,0,2,1,1,0,0,0,0,0,0,1,0]
noncomputable def a763 := keep p762 a753
def r767 : ShearTree.Region := {r754 with west := ((1603/640),(13/32))}
def p768 : List ℕ := [30,0]
noncomputable def a769 := keep p768 a753
def r770 : ShearTree.Region := {r767 with hi := (7/256)}
def p771 : List ℕ := [5,0,0,1,0,0,2,0,2,1,1,2,0,0,0]
noncomputable def a772 := keep p771 a769
def r775 : ShearTree.Region := {r767 with lo := (7/256)}
def p776 : List ℕ := [5,0,0,0,0,0,0,2,0,2,1,1,0,0,0,0,0,0]
noncomputable def a777 := keep p776 a769
def r783 : ShearTree.Region := {r751 with south := ((321/640),(15/32))}
def p784 : List ℕ := [5,0,2,0,11,2,0,0,3]
noncomputable def a785 := keep p784 a753
def r792 : ShearTree.Region := {r567 with south := ((161/320),(7/16))}
def p793 : List ℕ := [1,2,15,9,2,4,4,6]
noncomputable def a794 := keep p793 a569
def r795 : ShearTree.Region := {r792 with east := ((801/320),(7/16))}
def r796 : ShearTree.Region := {r795 with hi := (3/128)}
def p797 : List ℕ := [1,5,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,2,0,1,0,1,1,0,0,0,0,18]
noncomputable def a798 := keep p797 a794
def r801 : ShearTree.Region := {r795 with lo := (3/128)}
def p802 : List ℕ := [0,0,5,0,0,0,0,0,2,0,0,0,0,2,0,0,0,0,2,0,1,0,1,2,0,0,0,4,0,0,11]
noncomputable def a803 := keep p802 a794
def r807 : ShearTree.Region := {r792 with west := ((801/320),(7/16))}
def r808 : ShearTree.Region := {r807 with hi := (3/128)}
def p809 : List ℕ := [0,0,5,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,2,0,1,0,1,1,0,0,0,0,2,1,0,0,0,0,0,0,7,6]
noncomputable def a810 := keep p809 a794
def r813 : ShearTree.Region := {r807 with lo := (3/128)}
def p814 : List ℕ := [0,0,5,0,0,0,0,0,2,0,0,0,0,2,0,0,0,0,2,0,1,0,1,2,0,0,0,3,0,0,0,0,0,0,0,7,6]
noncomputable def a815 := keep p814 a794
def r824 : ShearTree.Region := {r9 with west := ((401/160),(3/8))}
def p825 : List ℕ := [90,0,1,0,3,13]
noncomputable def a826 := keep p825 a6
def r827 : ShearTree.Region := {r824 with hi := (1/64)}
def p828 : List ℕ := [0,1,13,16,0,5,3,3,3,8,6,1,0,8,9,0,0,14,0]
noncomputable def a829 := keep p828 a826
def r830 : ShearTree.Region := {r827 with north := ((161/320),(7/16))}
def r831 : ShearTree.Region := {r830 with east := ((803/320),(5/16))}
def r832 : ShearTree.Region := {r831 with hi := (1/128)}
def p833 : List ℕ := [2,4,4,1,10,0,2,2,2,2,0,0,3,1,4,2,0,1,1,7,3]
noncomputable def a834 := keep p833 a829
def r835 : ShearTree.Region := {r832 with north := ((321/640),(15/32))}
def r836 : ShearTree.Region := {r835 with east := ((321/128),(11/32))}
def p837 : List ℕ := [3]
noncomputable def a838 := keep p837 a834
def r839 : ShearTree.Region := {r836 with hi := (1/256)}
def p840 : List ℕ := [2,6,1,3,2,4,5,2,5,0,0,3]
noncomputable def a841 := keep p840 a838
def r842 : ShearTree.Region := {r839 with north := ((641/1280),(31/64))}
def r843 : ShearTree.Region := {r842 with east := ((3209/1280),(23/64))}
def r844 : ShearTree.Region := {r843 with hi := (1/512)}
def p845 : List ℕ := [8,0,4,2,0,3,1,0,0,1]
noncomputable def a846 := keep p845 a841
def r849 : ShearTree.Region := {r843 with lo := (1/512)}
def p850 : List ℕ := [8,0,2,1,2,0,3,1,0,0,1,0]
noncomputable def a851 := keep p850 a841
def r855 : ShearTree.Region := {r842 with west := ((3209/1280),(23/64))}
def r856 : ShearTree.Region := {r855 with hi := (1/512)}
def p857 : List ℕ := [8,0,4,2,0,3,1,0,0,1]
noncomputable def a858 := keep p857 a841
def r861 : ShearTree.Region := {r855 with lo := (1/512)}
def p862 : List ℕ := [8,0,2,1,2,0,3,1,0,0,1,0]
noncomputable def a863 := keep p862 a841
def r868 : ShearTree.Region := {r839 with south := ((641/1280),(31/64))}
def p869 : List ℕ := [8,0,4,2,0,5,1,1]
noncomputable def a870 := keep p869 a841
def r875 : ShearTree.Region := {r836 with lo := (1/256)}
def p876 : List ℕ := [2,6,1,0,2,1,0,0,2,0,5,2,5,0,0,0,2]
noncomputable def a877 := keep p876 a838
def r878 : ShearTree.Region := {r875 with north := ((641/1280),(31/64))}
def r879 : ShearTree.Region := {r878 with east := ((3209/1280),(23/64))}
def r880 : ShearTree.Region := {r879 with hi := (3/512)}
def p881 : List ℕ := [8,0,1,2,1,1,1,0,0,0,0,0]
noncomputable def a882 := keep p881 a877
def r885 : ShearTree.Region := {r879 with lo := (3/512)}
def p886 : List ℕ := [8,0,0,0,2,1,1,1,0,0,0,0,0,2,3,0,10]
noncomputable def a887 := keep p886 a877
def r891 : ShearTree.Region := {r878 with west := ((3209/1280),(23/64))}
def r892 : ShearTree.Region := {r891 with hi := (3/512)}
def p893 : List ℕ := [8,0,1,2,1,1,1,0,0,0,0,0]
noncomputable def a894 := keep p893 a877
def r897 : ShearTree.Region := {r891 with lo := (3/512)}
def p898 : List ℕ := [8,0,0,0,2,1,1,1,0,0,0,0,0,2,3,0,10]
noncomputable def a899 := keep p898 a877
def r904 : ShearTree.Region := {r875 with south := ((641/1280),(31/64))}
def p905 : List ℕ := [8,2,2,3,1,1,1,0,2,3,0]
noncomputable def a906 := keep p905 a877
def r913 : ShearTree.Region := {r835 with west := ((321/128),(11/32))}
def r914 : ShearTree.Region := {r913 with hi := (1/256)}
def p915 : List ℕ := [2,0,6,1,3,2,4,5,2,5,0,0,3]
noncomputable def a916 := keep p915 a834
def r917 : ShearTree.Region := {r914 with north := ((641/1280),(31/64))}
def r918 : ShearTree.Region := {r917 with east := ((3211/1280),(21/64))}
def r919 : ShearTree.Region := {r918 with hi := (1/512)}
def p920 : List ℕ := [8,0,4,2,0,3,1,0,0,1]
noncomputable def a921 := keep p920 a916
def r924 : ShearTree.Region := {r918 with lo := (1/512)}
def p925 : List ℕ := [8,0,2,1,2,0,3,1,0,0,1,0]
noncomputable def a926 := keep p925 a916
def r930 : ShearTree.Region := {r917 with west := ((3211/1280),(21/64))}
def r931 : ShearTree.Region := {r930 with hi := (1/512)}
def p932 : List ℕ := [8,0,4,2,0,3,1,0,0,1]
noncomputable def a933 := keep p932 a916
def r936 : ShearTree.Region := {r930 with lo := (1/512)}
def p937 : List ℕ := [8,0,2,1,2,0,3,1,0,0,1,0]
noncomputable def a938 := keep p937 a916
def r943 : ShearTree.Region := {r914 with south := ((641/1280),(31/64))}
def p944 : List ℕ := [8,0,4,2,0,5,1,1]
noncomputable def a945 := keep p944 a916
def r950 : ShearTree.Region := {r913 with lo := (1/256)}
def p951 : List ℕ := [2,0,6,1,0,2,1,0,0,2,0,5,2,5,0,0,0,2]
noncomputable def a952 := keep p951 a834
def r953 : ShearTree.Region := {r950 with north := ((641/1280),(31/64))}
def r954 : ShearTree.Region := {r953 with east := ((3211/1280),(21/64))}
def r955 : ShearTree.Region := {r954 with hi := (3/512)}
def p956 : List ℕ := [8,0,1,2,1,1,1,0,0,0,0,0]
noncomputable def a957 := keep p956 a952
def r960 : ShearTree.Region := {r954 with lo := (3/512)}
def p961 : List ℕ := [8,0,0,0,2,1,1,1,0,0,0,0,0,2,3,0,10]
noncomputable def a962 := keep p961 a952
def r966 : ShearTree.Region := {r953 with west := ((3211/1280),(21/64))}
def p967 : List ℕ := [44]
noncomputable def a968 := keep p967 a952
def r969 : ShearTree.Region := {r966 with hi := (3/512)}
def p970 : List ℕ := [8,0,1,2,1,1,1,0,0,0,0,0]
noncomputable def a971 := keep p970 a968
def r974 : ShearTree.Region := {r966 with lo := (3/512)}
def p975 : List ℕ := [8,0,0,0,2,1,1,1,0,0,0,0,0,2,3,0]
noncomputable def a976 := keep p975 a968
def r982 : ShearTree.Region := {r950 with south := ((641/1280),(31/64))}
def p983 : List ℕ := [8,2,2,3,1,1,1,0,2,3,0,10]
noncomputable def a984 := keep p983 a952
def r991 : ShearTree.Region := {r832 with south := ((321/640),(15/32))}
def p992 : List ℕ := [2,7,1,3,2,10,8,0,0,3]
noncomputable def a993 := keep p992 a834
def r994 : ShearTree.Region := {r991 with east := ((321/128),(11/32))}
def p995 : List ℕ := [2,16,7]
noncomputable def a996 := keep p995 a993
def r997 : ShearTree.Region := {r994 with hi := (1/256)}
def p998 : List ℕ := [7,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a999 := keep p998 a996
def r1002 : ShearTree.Region := {r994 with lo := (1/256)}
def p1003 : List ℕ := [2,4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,0]
noncomputable def a1004 := keep p1003 a996
def r1009 : ShearTree.Region := {r991 with west := ((321/128),(11/32))}
def r1010 : ShearTree.Region := {r1009 with hi := (1/256)}
def p1011 : List ℕ := [2,5,0,0,0,0,0,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1012 := keep p1011 a993
def r1015 : ShearTree.Region := {r1009 with lo := (1/256)}
def p1016 : List ℕ := [2,0,4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,0,10]
noncomputable def a1017 := keep p1016 a993
def r1025 : ShearTree.Region := {r831 with lo := (1/128)}
def p1026 : List ℕ := [0,0,0,0,0,2,4,1,7,2,0,2,2,2,2,0,0,3,1,4,2,0,1,1,0,0,1,0,0,1,2,0,0,10]
noncomputable def a1027 := keep p1026 a829
def r1028 : ShearTree.Region := {r1025 with north := ((321/640),(15/32))}
def r1029 : ShearTree.Region := {r1028 with east := ((321/128),(11/32))}
def r1030 : ShearTree.Region := {r1029 with hi := (3/256)}
def p1031 : List ℕ := [0,5,0,0,0,2,1,0,2,0,1,3,1,0,5,0,5]
noncomputable def a1032 := keep p1031 a1027
def r1035 : ShearTree.Region := {r1029 with lo := (3/256)}
def p1036 : List ℕ := [0,5,0,0,0,2,0,0,0,2,0,0,0,3,1,0,1,2,0,0,5,0]
noncomputable def a1037 := keep p1036 a1027
def r1041 : ShearTree.Region := {r1028 with west := ((321/128),(11/32))}
def r1042 : ShearTree.Region := {r1041 with hi := (3/256)}
def p1043 : List ℕ := [0,5,0,0,0,2,1,0,2,0,1,3,1,0,5,0]
noncomputable def a1044 := keep p1043 a1027
def r1047 : ShearTree.Region := {r1041 with lo := (3/256)}
def p1048 : List ℕ := [0,5,0,0,0,2,0,0,0,2,0,0,0,3,1,0,1,3,0,5,0]
noncomputable def a1049 := keep p1048 a1027
def r1054 : ShearTree.Region := {r1025 with south := ((321/640),(15/32))}
def p1055 : List ℕ := [0,5,0,0,0,2,1,0,2,2,3,1,6,0,5]
noncomputable def a1056 := keep p1055 a1027
def r1062 : ShearTree.Region := {r830 with west := ((803/320),(5/16))}
def r1063 : ShearTree.Region := {r1062 with hi := (1/128)}
def p1064 : List ℕ := [2,4,4,1,10,0,2,2,2,2,0,0,3,1,4,2,0,1,1,7,3]
noncomputable def a1065 := keep p1064 a829
def r1066 : ShearTree.Region := {r1063 with north := ((321/640),(15/32))}
def r1067 : ShearTree.Region := {r1066 with east := ((1607/640),(9/32))}
def r1068 : ShearTree.Region := {r1067 with hi := (1/256)}
def p1069 : List ℕ := [2,7,1,3,2,4,5,2,5,0,0,3]
noncomputable def a1070 := keep p1069 a1065
def r1071 : ShearTree.Region := {r1068 with north := ((641/1280),(31/64))}
def r1072 : ShearTree.Region := {r1071 with east := ((3213/1280),(19/64))}
def r1073 : ShearTree.Region := {r1072 with hi := (1/512)}
def p1074 : List ℕ := [2,6,0,4,2,0,3,1,0,0,1]
noncomputable def a1075 := keep p1074 a1070
def r1078 : ShearTree.Region := {r1072 with lo := (1/512)}
def p1079 : List ℕ := [2,6,0,2,1,2,0,3,1,0,0,1,0]
noncomputable def a1080 := keep p1079 a1070
def r1084 : ShearTree.Region := {r1071 with west := ((3213/1280),(19/64))}
def r1085 : ShearTree.Region := {r1084 with hi := (1/512)}
def p1086 : List ℕ := [9,0,4,2,0,3,1,0,0,1]
noncomputable def a1087 := keep p1086 a1070
def r1090 : ShearTree.Region := {r1084 with lo := (1/512)}
def p1091 : List ℕ := [2,6,0,2,1,2,0,3,1,0,0,1,0,19]
noncomputable def a1092 := keep p1091 a1070
def r1097 : ShearTree.Region := {r1068 with south := ((641/1280),(31/64))}
def p1098 : List ℕ := [9,0,4,2,0,5,1,1]
noncomputable def a1099 := keep p1098 a1070
def r1104 : ShearTree.Region := {r1067 with lo := (1/256)}
def p1105 : List ℕ := [2,7,1,0,2,1,0,0,2,0,5,2,5,0,0,0,2,16]
noncomputable def a1106 := keep p1105 a1065
def r1107 : ShearTree.Region := {r1104 with north := ((641/1280),(31/64))}
def r1108 : ShearTree.Region := {r1107 with east := ((3213/1280),(19/64))}
def p1109 : List ℕ := [2]
noncomputable def a1110 := keep p1109 a1106
def r1111 : ShearTree.Region := {r1108 with hi := (3/512)}
def p1112 : List ℕ := [8,0,1,2,1,1,1,0,0,0,0,0]
noncomputable def a1113 := keep p1112 a1110
def r1116 : ShearTree.Region := {r1108 with lo := (3/512)}
def p1117 : List ℕ := [8,0,0,0,2,1,1,1,0,0,0,0,0,2,3,0]
noncomputable def a1118 := keep p1117 a1110
def r1123 : ShearTree.Region := {r1107 with west := ((3213/1280),(19/64))}
def r1124 : ShearTree.Region := {r1123 with hi := (3/512)}
def p1125 : List ℕ := [2,6,0,1,2,1,1,1,0,0,1,0]
noncomputable def a1126 := keep p1125 a1106
def r1129 : ShearTree.Region := {r1123 with lo := (3/512)}
def p1130 : List ℕ := [2,6,0,0,0,2,1,1,1,0,0,0,0,0,2,3,0]
noncomputable def a1131 := keep p1130 a1106
def r1136 : ShearTree.Region := {r1104 with south := ((641/1280),(31/64))}
def p1137 : List ℕ := [9,2,2,3,1,1,1,0,2,3,0]
noncomputable def a1138 := keep p1137 a1106
def r1144 : ShearTree.Region := {r1066 with west := ((1607/640),(9/32))}
def r1145 : ShearTree.Region := {r1144 with hi := (1/256)}
def p1146 : List ℕ := [2,7,1,3,2,10,8,0,0,3]
noncomputable def a1147 := keep p1146 a1065
def r1148 : ShearTree.Region := {r1145 with north := ((641/1280),(31/64))}
def r1149 : ShearTree.Region := {r1148 with east := ((643/256),(17/64))}
def p1150 : List ℕ := [19,7]
noncomputable def a1151 := keep p1150 a1147
def r1152 : ShearTree.Region := {r1149 with hi := (1/512)}
def p1153 : List ℕ := [9,0,4,2,0,3,1,0,0,1]
noncomputable def a1154 := keep p1153 a1151
def r1157 : ShearTree.Region := {r1149 with lo := (1/512)}
def p1158 : List ℕ := [9,0,2,1,2,0,3,1,0,0,1,0,19]
noncomputable def a1159 := keep p1158 a1151
def r1164 : ShearTree.Region := {r1148 with west := ((643/256),(17/64))}
def p1165 : List ℕ := [52]
noncomputable def a1166 := keep p1165 a1147
def r1167 : ShearTree.Region := {r1164 with hi := (1/512)}
def p1168 : List ℕ := [9,0,4,2,0,0,3,1,0,0,0,1]
noncomputable def a1169 := keep p1168 a1166
def r1172 : ShearTree.Region := {r1164 with lo := (1/512)}
def p1173 : List ℕ := [9,0,2,1,2,0,0,3,1,0,0,0,1,0]
noncomputable def a1174 := keep p1173 a1166
def r1180 : ShearTree.Region := {r1145 with south := ((641/1280),(31/64))}
def p1181 : List ℕ := [9,0,4,2,0,0,5,0,1,1,20]
noncomputable def a1182 := keep p1181 a1147
def r1187 : ShearTree.Region := {r1144 with lo := (1/256)}
def p1188 : List ℕ := [2,7,1,0,2,1,0,0,2,0,5,2,5,0,0,0,2,16]
noncomputable def a1189 := keep p1188 a1065
def r1190 : ShearTree.Region := {r1187 with north := ((641/1280),(31/64))}
def r1191 : ShearTree.Region := {r1190 with east := ((643/256),(17/64))}
def r1192 : ShearTree.Region := {r1191 with hi := (3/512)}
def p1193 : List ℕ := [9,0,1,2,3,1,0,0,1,0]
noncomputable def a1194 := keep p1193 a1189
def r1197 : ShearTree.Region := {r1191 with lo := (3/512)}
def p1198 : List ℕ := [2,6,0,1,2,1,1,1,0,0,0,0,0,2,3,0]
noncomputable def a1199 := keep p1198 a1189
def r1203 : ShearTree.Region := {r1190 with west := ((643/256),(17/64))}
def r1204 : ShearTree.Region := {r1203 with hi := (3/512)}
def p1205 : List ℕ := [9,0,1,2,3,1,0,0,1,0]
noncomputable def a1206 := keep p1205 a1189
def r1209 : ShearTree.Region := {r1203 with lo := (3/512)}
def p1210 : List ℕ := [9,0,1,2,1,1,1,0,0,0,0,0,2,3,0]
noncomputable def a1211 := keep p1210 a1189
def r1216 : ShearTree.Region := {r1187 with south := ((641/1280),(31/64))}
def p1217 : List ℕ := [9,2,2,3,1,1,1,0,2,3,0]
noncomputable def a1218 := keep p1217 a1189
def r1225 : ShearTree.Region := {r1063 with south := ((321/640),(15/32))}
def p1226 : List ℕ := [2,7,1,3,2,10,8,0,0,3]
noncomputable def a1227 := keep p1226 a1065
def r1228 : ShearTree.Region := {r1225 with east := ((1607/640),(9/32))}
def r1229 : ShearTree.Region := {r1228 with hi := (1/256)}
def p1230 : List ℕ := [8,0,0,0,0,0,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1231 := keep p1230 a1227
def r1234 : ShearTree.Region := {r1228 with lo := (1/256)}
def p1235 : List ℕ := [3,4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,0,10]
noncomputable def a1236 := keep p1235 a1227
def r1240 : ShearTree.Region := {r1225 with west := ((1607/640),(9/32))}
def p1241 : List ℕ := [52]
noncomputable def a1242 := keep p1241 a1227
def r1243 : ShearTree.Region := {r1240 with hi := (1/256)}
def p1244 : List ℕ := [8,0,0,0,0,0,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1245 := keep p1244 a1242
def r1248 : ShearTree.Region := {r1240 with lo := (1/256)}
def p1249 : List ℕ := [3,4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,0]
noncomputable def a1250 := keep p1249 a1242
def r1259 : ShearTree.Region := {r1062 with lo := (1/128)}
def p1260 : List ℕ := [0,1,0,3,4,1,7,2,0,2,2,2,2,0,0,3,1,4,2,0,1,1,0,0,1,0,0,1,2,0,0,10]
noncomputable def a1261 := keep p1260 a829
def r1262 : ShearTree.Region := {r1259 with north := ((321/640),(15/32))}
def r1263 : ShearTree.Region := {r1262 with east := ((1607/640),(9/32))}
def r1264 : ShearTree.Region := {r1263 with hi := (3/256)}
def p1265 : List ℕ := [0,0,0,5,0,0,0,2,1,0,2,0,1,3,1,0,5,0]
noncomputable def a1266 := keep p1265 a1261
def r1269 : ShearTree.Region := {r1263 with lo := (3/256)}
def p1270 : List ℕ := [0,0,0,5,0,0,0,2,0,0,0,2,0,1,3,1,0,1,3,0,5,0]
noncomputable def a1271 := keep p1270 a1261
def r1275 : ShearTree.Region := {r1262 with west := ((1607/640),(9/32))}
def r1276 : ShearTree.Region := {r1275 with hi := (3/256)}
def p1277 : List ℕ := [2,5,0,0,0,2,1,0,2,0,1,3,1,0,5,0]
noncomputable def a1278 := keep p1277 a1261
def r1281 : ShearTree.Region := {r1275 with lo := (3/256)}
def p1282 : List ℕ := [0,0,0,5,0,0,0,2,1,0,2,0,1,3,1,0,1,3,0,5,0]
noncomputable def a1283 := keep p1282 a1261
def r1288 : ShearTree.Region := {r1259 with south := ((321/640),(15/32))}
def p1289 : List ℕ := [0,1,5,0,0,0,2,2,2,2,3,1,6,0,5]
noncomputable def a1290 := keep p1289 a1261
def r1291 : ShearTree.Region := {r1288 with east := ((1607/640),(9/32))}
def p1292 : List ℕ := [9]
noncomputable def a1293 := keep p1292 a1290
def r1296 : ShearTree.Region := {r1288 with west := ((1607/640),(9/32))}
def p1297 : List ℕ := [29]
noncomputable def a1298 := keep p1297 a1290
def r1299 : ShearTree.Region := {r1296 with hi := (3/256)}
def p1300 : List ℕ := [5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1301 := keep p1300 a1298
def r1304 : ShearTree.Region := {r1296 with lo := (3/256)}
def p1305 : List ℕ := [0,4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1306 := keep p1305 a1298
def r1317 : ShearTree.Region := {r827 with south := ((161/320),(7/16))}
def p1318 : List ℕ := [2,4,6,7,3,2,5,2,0,0,3,1,4,2,0,1,1,0,0,5,3]
noncomputable def a1319 := keep p1318 a829
def r1320 : ShearTree.Region := {r1317 with east := ((803/320),(5/16))}
def r1321 : ShearTree.Region := {r1320 with hi := (1/128)}
def p1322 : List ℕ := [2,6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a1323 := keep p1322 a1319
def r1326 : ShearTree.Region := {r1320 with lo := (1/128)}
def p1327 : List ℕ := [0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,3,0,1,0,7]
noncomputable def a1328 := keep p1327 a1319
def r1332 : ShearTree.Region := {r1317 with west := ((803/320),(5/16))}
def p1333 : List ℕ := [62]
noncomputable def a1334 := keep p1333 a1319
def r1335 : ShearTree.Region := {r1332 with hi := (1/128)}
def p1336 : List ℕ := [2,6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a1337 := keep p1336 a1334
def r1340 : ShearTree.Region := {r1332 with lo := (1/128)}
def p1341 : List ℕ := [0,0,0,1,5,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,3,0,1,0]
noncomputable def a1342 := keep p1341 a1334
def r1351 : ShearTree.Region := {r824 with lo := (1/64)}
def p1352 : List ℕ := [0,0,0,0,0,2,8,8,7,0,4,0,3,0,1,0,3,0,7,3,1,0,1,0,0,0,0,1,1,1,0,2,0,0,1,11,6]
noncomputable def a1353 := keep p1352 a826
def r1354 : ShearTree.Region := {r1351 with north := ((161/320),(7/16))}
def r1355 : ShearTree.Region := {r1354 with east := ((803/320),(5/16))}
def r1356 : ShearTree.Region := {r1355 with hi := (3/128)}
def p1357 : List ℕ := [0,0,1,4,1,8,0,0,2,0,1,1,2,1,2,4,2,3,2,1,0,0,0,13]
noncomputable def a1358 := keep p1357 a1353
def r1359 : ShearTree.Region := {r1356 with north := ((321/640),(15/32))}
def r1360 : ShearTree.Region := {r1359 with east := ((321/128),(11/32))}
def r1361 : ShearTree.Region := {r1360 with hi := (5/256)}
def p1362 : List ℕ := [5,0,0,0,2,0,0,2,0,2,1,0,1,2,0,0]
noncomputable def a1363 := keep p1362 a1358
def r1366 : ShearTree.Region := {r1360 with lo := (5/256)}
def p1367 : List ℕ := [5,0,0,0,2,0,0,2,0,2,1,0,1,2,0,0,2,0]
noncomputable def a1368 := keep p1367 a1358
def r1372 : ShearTree.Region := {r1359 with west := ((321/128),(11/32))}
def r1373 : ShearTree.Region := {r1372 with hi := (5/256)}
def p1374 : List ℕ := [5,0,0,0,2,0,0,2,0,2,1,0,1,2,0,0]
noncomputable def a1375 := keep p1374 a1358
def r1378 : ShearTree.Region := {r1372 with lo := (5/256)}
def p1379 : List ℕ := [5,0,0,0,2,0,0,2,0,2,1,0,1,2,0,0,2,0]
noncomputable def a1380 := keep p1379 a1358
def r1385 : ShearTree.Region := {r1356 with south := ((321/640),(15/32))}
def p1386 : List ℕ := [5,0,0,0,2,10,6,0,2,0]
noncomputable def a1387 := keep p1386 a1358
def r1392 : ShearTree.Region := {r1355 with lo := (3/128)}
def p1393 : List ℕ := [0,0,1,4,1,0,1,5,0,0,2,0,1,1,2,1,1,0,4,2,2,0,1,0,0,0,0,0,0,13]
noncomputable def a1394 := keep p1393 a1353
def r1395 : ShearTree.Region := {r1392 with north := ((321/640),(15/32))}
def r1396 : ShearTree.Region := {r1395 with east := ((321/128),(11/32))}
def r1397 : ShearTree.Region := {r1396 with hi := (7/256)}
def p1398 : List ℕ := [5,0,0,1,0,0,2,0,2,1,1,2,0,0]
noncomputable def a1399 := keep p1398 a1394
def r1402 : ShearTree.Region := {r1396 with lo := (7/256)}
def p1403 : List ℕ := [5,0,0,0,0,0,0,2,0,2,1,1,0,0,0,0,0]
noncomputable def a1404 := keep p1403 a1394
def r1408 : ShearTree.Region := {r1395 with west := ((321/128),(11/32))}
def r1409 : ShearTree.Region := {r1408 with hi := (7/256)}
def p1410 : List ℕ := [5,0,0,1,0,0,2,0,2,1,1,2,0,0]
noncomputable def a1411 := keep p1410 a1394
def r1414 : ShearTree.Region := {r1408 with lo := (7/256)}
def p1415 : List ℕ := [5,0,0,1,0,0,2,0,2,1,1,1,0,0,0]
noncomputable def a1416 := keep p1415 a1394
def r1421 : ShearTree.Region := {r1392 with south := ((321/640),(15/32))}
def p1422 : List ℕ := [5,0,2,0,15,0]
noncomputable def a1423 := keep p1422 a1394
def r1429 : ShearTree.Region := {r1354 with west := ((803/320),(5/16))}
def p1430 : List ℕ := [52,1,0,0,0,13]
noncomputable def a1431 := keep p1430 a1353
def r1432 : ShearTree.Region := {r1429 with hi := (3/128)}
def p1433 : List ℕ := [0,0,1,4,1,8,0,0,2,0,1,1,2,1,2,4,2,3]
noncomputable def a1434 := keep p1433 a1431
def r1435 : ShearTree.Region := {r1432 with north := ((321/640),(15/32))}
def r1436 : ShearTree.Region := {r1435 with east := ((1607/640),(9/32))}
def r1437 : ShearTree.Region := {r1436 with hi := (5/256)}
def p1438 : List ℕ := [5,0,0,0,2,0,0,2,0,2,1,0,1,2,0,0]
noncomputable def a1439 := keep p1438 a1434
def r1442 : ShearTree.Region := {r1436 with lo := (5/256)}
def p1443 : List ℕ := [5,0,0,0,2,0,0,2,0,2,1,0,1,2,0,0,2,0]
noncomputable def a1444 := keep p1443 a1434
def r1448 : ShearTree.Region := {r1435 with west := ((1607/640),(9/32))}
def r1449 : ShearTree.Region := {r1448 with hi := (5/256)}
def p1450 : List ℕ := [5,0,0,0,2,0,0,2,0,2,1,0,1,2,0,0]
noncomputable def a1451 := keep p1450 a1434
def r1454 : ShearTree.Region := {r1448 with lo := (5/256)}
def p1455 : List ℕ := [5,0,0,0,2,0,0,2,0,2,1,0,1,2,0,0,2,0]
noncomputable def a1456 := keep p1455 a1434
def r1461 : ShearTree.Region := {r1432 with south := ((321/640),(15/32))}
def p1462 : List ℕ := [5,0,0,0,2,10,6,0,2,0]
noncomputable def a1463 := keep p1462 a1434
def r1468 : ShearTree.Region := {r1429 with lo := (3/128)}
def p1469 : List ℕ := [0,0,1,4,1,0,1,5,0,0,2,0,1,1,2,1,1,0,4,2,2,0,1,0]
noncomputable def a1470 := keep p1469 a1431
def r1471 : ShearTree.Region := {r1468 with north := ((321/640),(15/32))}
def r1472 : ShearTree.Region := {r1471 with east := ((1607/640),(9/32))}
def r1473 : ShearTree.Region := {r1472 with hi := (7/256)}
def p1474 : List ℕ := [5,0,0,1,0,0,2,0,2,1,1,2,0,0]
noncomputable def a1475 := keep p1474 a1470
def r1478 : ShearTree.Region := {r1472 with lo := (7/256)}
def p1479 : List ℕ := [5,0,0,1,0,0,2,0,2,1,1,1,0,0,0]
noncomputable def a1480 := keep p1479 a1470
def r1484 : ShearTree.Region := {r1471 with west := ((1607/640),(9/32))}
def r1485 : ShearTree.Region := {r1484 with hi := (7/256)}
def p1486 : List ℕ := [5,0,0,1,0,0,2,0,2,1,1,2,0,0]
noncomputable def a1487 := keep p1486 a1470
def r1490 : ShearTree.Region := {r1484 with lo := (7/256)}
def p1491 : List ℕ := [5,0,0,1,0,0,2,0,2,1,1,1,0,0,0]
noncomputable def a1492 := keep p1491 a1470
def r1497 : ShearTree.Region := {r1468 with south := ((321/640),(15/32))}
def p1498 : List ℕ := [5,0,2,0,15,0]
noncomputable def a1499 := keep p1498 a1470
def r1507 : ShearTree.Region := {r1351 with south := ((161/320),(7/16))}
def p1508 : List ℕ := [0,2,25,2,4,4,6,3]
noncomputable def a1509 := keep p1508 a1353
def r1510 : ShearTree.Region := {r1507 with east := ((803/320),(5/16))}
def r1511 : ShearTree.Region := {r1510 with hi := (3/128)}
def p1512 : List ℕ := [0,5,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,2,0,1,0,1,2,0,0,0,2,0,0,0,0,0,13]
noncomputable def a1513 := keep p1512 a1509
def r1516 : ShearTree.Region := {r1510 with lo := (3/128)}
def p1517 : List ℕ := [0,5,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,2,0,1,0,1,2,0,0,0,0,1,0,0,0,0,0,13]
noncomputable def a1518 := keep p1517 a1509
def r1522 : ShearTree.Region := {r1507 with west := ((803/320),(5/16))}
def p1523 : List ℕ := [44,0,0,0,0,0,13]
noncomputable def a1524 := keep p1523 a1509
def r1525 : ShearTree.Region := {r1522 with hi := (3/128)}
def p1526 : List ℕ := [0,5,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,2,0,1,0,1,2,0,0,0]
noncomputable def a1527 := keep p1526 a1524
def r1530 : ShearTree.Region := {r1522 with lo := (3/128)}
def p1531 : List ℕ := [0,5,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,2,0,1,0,1,2,0,0,0,0]
noncomputable def a1532 := keep p1531 a1524
def r1544 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p1545 : List ℕ := [2,1,2,8,8,7,6,3,0,6,0,7,3,1,0,1,0,0,1,1,1,1,0,2,0]
noncomputable def a1546 := keep p1545 a6
def r1547 : ShearTree.Region := {r1544 with east := ((401/160),(3/8))}
def r1548 : ShearTree.Region := {r1547 with hi := (1/64)}
def p1549 : List ℕ := [3,2,4,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,1,1,0,0,0,0,1,7,0,1]
noncomputable def a1550 := keep p1549 a1546
def r1553 : ShearTree.Region := {r1547 with lo := (1/64)}
def p1554 : List ℕ := [1,0,0,0,1,4,0,0,0,0,0,2,2,0,0,2,0,0,1,1,0,2,0,0,1,1,0,4,2,1,0,1,7,0,1,0,3,13,0]
noncomputable def a1555 := keep p1554 a1546
def r1556 : ShearTree.Region := {r1553 with north := ((163/320),(5/16))}
def r1557 : ShearTree.Region := {r1556 with east := ((801/320),(7/16))}
def r1558 : ShearTree.Region := {r1557 with hi := (3/128)}
def p1559 : List ℕ := [5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,18]
noncomputable def a1560 := keep p1559 a1555
def r1563 : ShearTree.Region := {r1557 with lo := (3/128)}
def p1564 : List ℕ := [0,4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,11]
noncomputable def a1565 := keep p1564 a1555
def r1569 : ShearTree.Region := {r1556 with west := ((801/320),(7/16))}
def p1570 : List ℕ := [43]
noncomputable def a1571 := keep p1570 a1555
def r1572 : ShearTree.Region := {r1569 with hi := (3/128)}
def p1573 : List ℕ := [0,4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,13]
noncomputable def a1574 := keep p1573 a1571
def r1577 : ShearTree.Region := {r1569 with lo := (3/128)}
def p1578 : List ℕ := [0,4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,13]
noncomputable def a1579 := keep p1578 a1571
def r1585 : ShearTree.Region := {r1553 with south := ((163/320),(5/16))}
def p1586 : List ℕ := [5,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0]
noncomputable def a1587 := keep p1586 a1555
def r1593 : ShearTree.Region := {r1544 with west := ((401/160),(3/8))}
def p1594 : List ℕ := [65,0,1,0,3,13]
noncomputable def a1595 := keep p1594 a1546
def r1596 : ShearTree.Region := {r1593 with hi := (1/64)}
def p1597 : List ℕ := [0,0,1,2,4,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,1,1,0,0,0,0,1,3,3,0,0,14,0]
noncomputable def a1598 := keep p1597 a1595
def r1601 : ShearTree.Region := {r1593 with lo := (1/64)}
def p1602 : List ℕ := [0,0,0,0,2,4,0,0,0,1,5,0,0,2,0,0,1,1,0,2,0,0,1,1,0,4,2,2,1,3,0,0,1,9,6]
noncomputable def a1603 := keep p1602 a1595
def r1604 : ShearTree.Region := {r1601 with north := ((163/320),(5/16))}
def r1605 : ShearTree.Region := {r1604 with east := ((803/320),(5/16))}
def p1606 : List ℕ := [9,17]
noncomputable def a1607 := keep p1606 a1603
def r1608 : ShearTree.Region := {r1605 with hi := (3/128)}
def p1609 : List ℕ := [0,4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,13]
noncomputable def a1610 := keep p1609 a1607
def r1613 : ShearTree.Region := {r1605 with lo := (3/128)}
def p1614 : List ℕ := [0,4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,13]
noncomputable def a1615 := keep p1614 a1607
def r1620 : ShearTree.Region := {r1604 with west := ((803/320),(5/16))}
def p1621 : List ℕ := [30,0,0,0,0,13]
noncomputable def a1622 := keep p1621 a1603
def r1623 : ShearTree.Region := {r1620 with hi := (3/128)}
def p1624 : List ℕ := [0,4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1625 := keep p1624 a1622
def r1628 : ShearTree.Region := {r1620 with lo := (3/128)}
def p1629 : List ℕ := [0,4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1630 := keep p1629 a1622
def r1636 : ShearTree.Region := {r1601 with south := ((163/320),(5/16))}
def p1637 : List ℕ := [5,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0]
noncomputable def a1638 := keep p1637 a1603
def r1648 : ShearTree.Region := {r7 with west := ((201/80),(1/4))}
def p1649 : List ℕ := [0,89,0,1,0,3,13,0]
noncomputable def a1650 := keep p1649 a6
def r1651 : ShearTree.Region := {r1648 with north := ((81/160),(3/8))}
def r1652 : ShearTree.Region := {r1651 with east := ((403/160),(1/8))}
def r1653 : ShearTree.Region := {r1652 with hi := (1/64)}
def p1654 : List ℕ := [1,13,16,0,5,3,3,3,8,6,1,0,8,9,0,0,7,6]
noncomputable def a1655 := keep p1654 a1650
def r1656 : ShearTree.Region := {r1653 with north := ((161/320),(7/16))}
def r1657 : ShearTree.Region := {r1656 with east := ((161/64),(3/16))}
def r1658 : ShearTree.Region := {r1657 with hi := (1/128)}
def p1659 : List ℕ := [2,4,4,1,11,2,2,2,2,0,0,3,1,4,2,0,1,1,7,3]
noncomputable def a1660 := keep p1659 a1655
def r1661 : ShearTree.Region := {r1658 with north := ((321/640),(15/32))}
def r1662 : ShearTree.Region := {r1661 with east := ((1609/640),(7/32))}
def p1663 : List ℕ := [21]
noncomputable def a1664 := keep p1663 a1660
def r1665 : ShearTree.Region := {r1662 with hi := (1/256)}
def p1666 : List ℕ := [2,7,1,3,2,10,8,0,0,3]
noncomputable def a1667 := keep p1666 a1664
def r1668 : ShearTree.Region := {r1665 with north := ((641/1280),(31/64))}
def r1669 : ShearTree.Region := {r1668 with east := ((3217/1280),(15/64))}
def r1670 : ShearTree.Region := {r1669 with hi := (1/512)}
def p1671 : List ℕ := [9,0,4,2,0,0,3,1,0,0,0,1]
noncomputable def a1672 := keep p1671 a1667
def r1675 : ShearTree.Region := {r1669 with lo := (1/512)}
def p1676 : List ℕ := [9,0,2,1,2,0,0,3,1,0,0,0,1,0]
noncomputable def a1677 := keep p1676 a1667
def r1681 : ShearTree.Region := {r1668 with west := ((3217/1280),(15/64))}
def r1682 : ShearTree.Region := {r1681 with hi := (1/512)}
def p1683 : List ℕ := [9,0,4,2,0,0,3,1,0,0,0,1]
noncomputable def a1684 := keep p1683 a1667
def r1687 : ShearTree.Region := {r1681 with lo := (1/512)}
def p1688 : List ℕ := [9,0,2,1,2,0,0,3,1,0,0,0,1,0]
noncomputable def a1689 := keep p1688 a1667
def r1694 : ShearTree.Region := {r1665 with south := ((641/1280),(31/64))}
def p1695 : List ℕ := [9,0,4,2,0,0,5,0,1,1]
noncomputable def a1696 := keep p1695 a1667
def r1701 : ShearTree.Region := {r1662 with lo := (1/256)}
def p1702 : List ℕ := [2,7,1,0,2,1,0,0,2,6,8,0,0,0,2]
noncomputable def a1703 := keep p1702 a1664
def r1704 : ShearTree.Region := {r1701 with north := ((641/1280),(31/64))}
def r1705 : ShearTree.Region := {r1704 with east := ((3217/1280),(15/64))}
def p1706 : List ℕ := [15]
noncomputable def a1707 := keep p1706 a1703
def r1708 : ShearTree.Region := {r1705 with hi := (3/512)}
def p1709 : List ℕ := [9,0,1,2,3,1,0,0,0,1,0]
noncomputable def a1710 := keep p1709 a1707
def r1713 : ShearTree.Region := {r1705 with lo := (3/512)}
def p1714 : List ℕ := [9,0,1,2,1,1,1,0,0,0,0,0,0,2,3,0]
noncomputable def a1715 := keep p1714 a1707
def r1720 : ShearTree.Region := {r1704 with west := ((3217/1280),(15/64))}
def r1721 : ShearTree.Region := {r1720 with hi := (3/512)}
def p1722 : List ℕ := [9,0,1,2,0,3,1,0,0,0,1,0]
noncomputable def a1723 := keep p1722 a1703
def r1726 : ShearTree.Region := {r1720 with lo := (3/512)}
def p1727 : List ℕ := [9,0,1,2,0,1,1,1,0,0,0,0,0,0,2,3,0]
noncomputable def a1728 := keep p1727 a1703
def r1733 : ShearTree.Region := {r1701 with south := ((641/1280),(31/64))}
def p1734 : List ℕ := [9,2,2,0,3,1,0,1,1,0,2,3,0]
noncomputable def a1735 := keep p1734 a1703
def r1742 : ShearTree.Region := {r1661 with west := ((1609/640),(7/32))}
def r1743 : ShearTree.Region := {r1742 with hi := (1/256)}
def p1744 : List ℕ := [2,7,1,3,2,1,9,8,0,0,3]
noncomputable def a1745 := keep p1744 a1660
def r1746 : ShearTree.Region := {r1743 with north := ((641/1280),(31/64))}
def r1747 : ShearTree.Region := {r1746 with east := ((3219/1280),(13/64))}
def r1748 : ShearTree.Region := {r1747 with hi := (1/512)}
def p1749 : List ℕ := [9,0,4,2,0,0,3,1,0,0,0,1,14]
noncomputable def a1750 := keep p1749 a1745
def r1753 : ShearTree.Region := {r1747 with lo := (1/512)}
def p1754 : List ℕ := [9,0,2,1,2,0,0,3,1,0,0,0,1,0,13]
noncomputable def a1755 := keep p1754 a1745
def r1759 : ShearTree.Region := {r1746 with west := ((3219/1280),(13/64))}
def p1760 : List ℕ := [46]
noncomputable def a1761 := keep p1760 a1745
def r1762 : ShearTree.Region := {r1759 with hi := (1/512)}
def p1763 : List ℕ := [9,0,4,2,0,0,3,1,0,0,0,1,14]
noncomputable def a1764 := keep p1763 a1761
def r1767 : ShearTree.Region := {r1759 with lo := (1/512)}
def p1768 : List ℕ := [9,0,2,1,2,0,0,3,1,0,0,0,1,0]
noncomputable def a1769 := keep p1768 a1761
def r1775 : ShearTree.Region := {r1743 with south := ((641/1280),(31/64))}
def p1776 : List ℕ := [9,0,4,2,0,0,5,0,1,1]
noncomputable def a1777 := keep p1776 a1745
def r1782 : ShearTree.Region := {r1742 with lo := (1/256)}
def p1783 : List ℕ := [2,7,1,0,2,1,0,0,0,2,6,8,0,0,0,2]
noncomputable def a1784 := keep p1783 a1660
def r1785 : ShearTree.Region := {r1782 with north := ((641/1280),(31/64))}
def r1786 : ShearTree.Region := {r1785 with east := ((3219/1280),(13/64))}
def r1787 : ShearTree.Region := {r1786 with hi := (3/512)}
def p1788 : List ℕ := [9,0,1,2,0,3,1,0,0,0,1,0]
noncomputable def a1789 := keep p1788 a1784
def r1792 : ShearTree.Region := {r1786 with lo := (3/512)}
def p1793 : List ℕ := [9,0,1,2,0,1,1,1,0,0,0,0,0,0,2,3,0]
noncomputable def a1794 := keep p1793 a1784
def r1798 : ShearTree.Region := {r1785 with west := ((3219/1280),(13/64))}
def r1799 : ShearTree.Region := {r1798 with hi := (3/512)}
def p1800 : List ℕ := [9,0,1,2,0,3,1,0,0,0,1,0,12]
noncomputable def a1801 := keep p1800 a1784
def r1804 : ShearTree.Region := {r1798 with lo := (3/512)}
def p1805 : List ℕ := [9,0,1,2,0,1,1,1,0,0,0,0,0,0,2,3,0,4]
noncomputable def a1806 := keep p1805 a1784
def r1811 : ShearTree.Region := {r1782 with south := ((641/1280),(31/64))}
def p1812 : List ℕ := [9,2,2,0,3,1,0,1,1,0,2,3,0]
noncomputable def a1813 := keep p1812 a1784
def r1820 : ShearTree.Region := {r1658 with south := ((321/640),(15/32))}
def p1821 : List ℕ := [2,7,1,3,2,1,9,8,0,0,3]
noncomputable def a1822 := keep p1821 a1660
def r1823 : ShearTree.Region := {r1820 with east := ((1609/640),(7/32))}
def r1824 : ShearTree.Region := {r1823 with hi := (1/256)}
def p1825 : List ℕ := [8,0,0,0,0,0,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1826 := keep p1825 a1822
def r1829 : ShearTree.Region := {r1823 with lo := (1/256)}
def p1830 : List ℕ := [3,4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,0]
noncomputable def a1831 := keep p1830 a1822
def r1835 : ShearTree.Region := {r1820 with west := ((1609/640),(7/32))}
def r1836 : ShearTree.Region := {r1835 with hi := (1/256)}
def p1837 : List ℕ := [9,0,0,0,0,1,2,0,0,1,1,0,0,0,0,0,0,0,0]
noncomputable def a1838 := keep p1837 a1822
def r1841 : ShearTree.Region := {r1835 with lo := (1/256)}
def p1842 : List ℕ := [3,4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,0]
noncomputable def a1843 := keep p1842 a1822
def r1851 : ShearTree.Region := {r1657 with lo := (1/128)}
def p1852 : List ℕ := [0,1,0,3,4,1,7,2,0,2,2,2,2,0,0,3,1,4,2,0,1,1,0,0,1,0,0,1,2,0,0]
noncomputable def a1853 := keep p1852 a1655
def r1854 : ShearTree.Region := {r1851 with north := ((321/640),(15/32))}
def r1855 : ShearTree.Region := {r1854 with east := ((1609/640),(7/32))}
def r1856 : ShearTree.Region := {r1855 with hi := (3/256)}
def p1857 : List ℕ := [2,5,0,0,0,2,1,0,2,0,1,3,1,0,5,0]
noncomputable def a1858 := keep p1857 a1853
def r1861 : ShearTree.Region := {r1855 with lo := (3/256)}
def p1862 : List ℕ := [0,1,5,0,0,0,2,1,0,2,0,1,3,1,0,1,3,0,5,0]
noncomputable def a1863 := keep p1862 a1853
def r1867 : ShearTree.Region := {r1854 with west := ((1609/640),(7/32))}
def r1868 : ShearTree.Region := {r1867 with hi := (3/256)}
def p1869 : List ℕ := [2,5,0,0,0,2,1,0,2,2,3,1,6,0]
noncomputable def a1870 := keep p1869 a1853
def r1873 : ShearTree.Region := {r1867 with lo := (3/256)}
def p1874 : List ℕ := [0,1,5,0,0,0,2,1,0,2,0,1,3,1,2,3,0,5,0]
noncomputable def a1875 := keep p1874 a1853
def r1880 : ShearTree.Region := {r1851 with south := ((321/640),(15/32))}
def p1881 : List ℕ := [0,1,5,1,0,2,2,2,2,3,8,0,5,0]
noncomputable def a1882 := keep p1881 a1853
def r1883 : ShearTree.Region := {r1880 with east := ((1609/640),(7/32))}
def p1884 : List ℕ := [19]
noncomputable def a1885 := keep p1884 a1882
def r1886 : ShearTree.Region := {r1883 with hi := (3/256)}
def p1887 : List ℕ := [5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1888 := keep p1887 a1885
def r1891 : ShearTree.Region := {r1883 with lo := (3/256)}
def p1892 : List ℕ := [5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1893 := keep p1892 a1885
def r1898 : ShearTree.Region := {r1880 with west := ((1609/640),(7/32))}
def r1899 : ShearTree.Region := {r1898 with hi := (3/256)}
def p1900 : List ℕ := [5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,12]
noncomputable def a1901 := keep p1900 a1882
def r1904 : ShearTree.Region := {r1898 with lo := (3/256)}
def p1905 : List ℕ := [5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1906 := keep p1905 a1882
def r1915 : ShearTree.Region := {r1656 with west := ((161/64),(3/16))}
def r1916 : ShearTree.Region := {r1915 with hi := (1/128)}
def p1917 : List ℕ := [2,4,4,1,11,2,2,2,2,0,0,3,1,4,2,0,1,1,7,3]
noncomputable def a1918 := keep p1917 a1655
def r1919 : ShearTree.Region := {r1916 with north := ((321/640),(15/32))}
def r1920 : ShearTree.Region := {r1919 with east := ((1611/640),(5/32))}
def r1921 : ShearTree.Region := {r1920 with hi := (1/256)}
def p1922 : List ℕ := [2,7,1,3,2,1,9,8,0,0,3,10,0]
noncomputable def a1923 := keep p1922 a1918
def r1924 : ShearTree.Region := {r1921 with north := ((641/1280),(31/64))}
def r1925 : ShearTree.Region := {r1924 with east := ((3221/1280),(11/64))}
def r1926 : ShearTree.Region := {r1925 with hi := (1/512)}
def p1927 : List ℕ := [9,0,4,2,0,0,3,1,0,0,0,1]
noncomputable def a1928 := keep p1927 a1923
def r1931 : ShearTree.Region := {r1925 with lo := (1/512)}
def p1932 : List ℕ := [9,0,2,1,2,0,0,3,1,0,0,0,1,0]
noncomputable def a1933 := keep p1932 a1923
def r1937 : ShearTree.Region := {r1924 with west := ((3221/1280),(11/64))}
def r1938 : ShearTree.Region := {r1937 with hi := (1/512)}
def p1939 : List ℕ := [9,0,4,2,0,0,3,1,0,0,0,1]
noncomputable def a1940 := keep p1939 a1923
def r1943 : ShearTree.Region := {r1937 with lo := (1/512)}
def p1944 : List ℕ := [9,0,2,1,2,0,0,3,1,0,0,0,1,0]
noncomputable def a1945 := keep p1944 a1923
def r1950 : ShearTree.Region := {r1921 with south := ((641/1280),(31/64))}
def p1951 : List ℕ := [9,0,4,2,0,0,5,0,1]
noncomputable def a1952 := keep p1951 a1923
def r1957 : ShearTree.Region := {r1920 with lo := (1/256)}
def p1958 : List ℕ := [2,7,1,0,2,1,0,0,0,2,6,8,0,0,0,2,10]
noncomputable def a1959 := keep p1958 a1918
def r1960 : ShearTree.Region := {r1957 with north := ((641/1280),(31/64))}
def r1961 : ShearTree.Region := {r1960 with east := ((3221/1280),(11/64))}
def r1962 : ShearTree.Region := {r1961 with hi := (3/512)}
def p1963 : List ℕ := [9,0,1,2,0,3,1,0,0,0,1,0,12]
noncomputable def a1964 := keep p1963 a1959
def r1967 : ShearTree.Region := {r1961 with lo := (3/512)}
def p1968 : List ℕ := [9,0,1,2,0,1,1,1,0,0,0,0,0,0,2,3,0]
noncomputable def a1969 := keep p1968 a1959
def r1973 : ShearTree.Region := {r1960 with west := ((3221/1280),(11/64))}
def p1974 : List ℕ := [41]
noncomputable def a1975 := keep p1974 a1959
def r1976 : ShearTree.Region := {r1973 with hi := (3/512)}
def p1977 : List ℕ := [9,0,1,2,0,3,1,0,0,0,1,0]
noncomputable def a1978 := keep p1977 a1975
def r1981 : ShearTree.Region := {r1973 with lo := (3/512)}
def p1982 : List ℕ := [9,0,1,2,0,1,1,1,0,0,0,0,0,0,2,3,0]
noncomputable def a1983 := keep p1982 a1975
def r1989 : ShearTree.Region := {r1957 with south := ((641/1280),(31/64))}
def p1990 : List ℕ := [9,2,2,0,3,1,0,1,1,0,2,3,0]
noncomputable def a1991 := keep p1990 a1959
def r1997 : ShearTree.Region := {r1919 with west := ((1611/640),(5/32))}
def p1998 : List ℕ := [57,0]
noncomputable def a1999 := keep p1998 a1918
def r2000 : ShearTree.Region := {r1997 with hi := (1/256)}
def p2001 : List ℕ := [2,7,1,3,2,1,9,8,0,0,3]
noncomputable def a2002 := keep p2001 a1999
def r2003 : ShearTree.Region := {r2000 with north := ((641/1280),(31/64))}
def r2004 : ShearTree.Region := {r2003 with east := ((3223/1280),(9/64))}
def r2005 : ShearTree.Region := {r2004 with hi := (1/512)}
def p2006 : List ℕ := [9,0,4,2,0,0,3,1,0,0,0,1]
noncomputable def a2007 := keep p2006 a2002
def r2010 : ShearTree.Region := {r2004 with lo := (1/512)}
def p2011 : List ℕ := [9,0,2,1,2,0,0,3,1,0,0,0,1,0]
noncomputable def a2012 := keep p2011 a2002
def r2016 : ShearTree.Region := {r2003 with west := ((3223/1280),(9/64))}
def r2017 : ShearTree.Region := {r2016 with hi := (1/512)}
def p2018 : List ℕ := [9,0,4,2,0,0,3,1,0,0,0,1]
noncomputable def a2019 := keep p2018 a2002
def r2022 : ShearTree.Region := {r2016 with lo := (1/512)}
def p2023 : List ℕ := [9,0,2,1,2,0,0,3,1,0,0,0,1,0]
noncomputable def a2024 := keep p2023 a2002
def r2029 : ShearTree.Region := {r2000 with south := ((641/1280),(31/64))}
def p2030 : List ℕ := [9,0,4,2,0,0,5,0,1]
noncomputable def a2031 := keep p2030 a2002
def r2036 : ShearTree.Region := {r1997 with lo := (1/256)}
def p2037 : List ℕ := [2,7,1,0,2,1,0,0,0,2,6,8,0,0,0,2]
noncomputable def a2038 := keep p2037 a1999
def r2039 : ShearTree.Region := {r2036 with north := ((641/1280),(31/64))}
def r2040 : ShearTree.Region := {r2039 with east := ((3223/1280),(9/64))}
def r2041 : ShearTree.Region := {r2040 with hi := (3/512)}
def p2042 : List ℕ := [9,0,1,2,0,3,1,0,0,0,1,0]
noncomputable def a2043 := keep p2042 a2038
def r2046 : ShearTree.Region := {r2040 with lo := (3/512)}
def p2047 : List ℕ := [9,0,1,2,0,1,1,1,0,0,0,0,0,0,2,3,0,8]
noncomputable def a2048 := keep p2047 a2038
def r2052 : ShearTree.Region := {r2039 with west := ((3223/1280),(9/64))}
def r2053 : ShearTree.Region := {r2052 with hi := (3/512)}
def p2054 : List ℕ := [9,0,1,2,0,3,1,0,0,0,1,0]
noncomputable def a2055 := keep p2054 a2038
def r2058 : ShearTree.Region := {r2052 with lo := (3/512)}
def p2059 : List ℕ := [9,0,1,2,0,1,1,1,0,0,0,0,0,0,2,3,0,8]
noncomputable def a2060 := keep p2059 a2038
def r2065 : ShearTree.Region := {r2036 with south := ((641/1280),(31/64))}
def p2066 : List ℕ := [9,2,2,0,3,1,0,1,1,0,2,3,0]
noncomputable def a2067 := keep p2066 a2038
def r2075 : ShearTree.Region := {r1916 with south := ((321/640),(15/32))}
def p2076 : List ℕ := [2,7,1,3,2,1,9,8,0,0,3]
noncomputable def a2077 := keep p2076 a1918
def r2078 : ShearTree.Region := {r2075 with east := ((1611/640),(5/32))}
def r2079 : ShearTree.Region := {r2078 with hi := (1/256)}
def p2080 : List ℕ := [9,0,0,0,0,1,2,0,0,1,1,0,0,0,0,0,0,0,0,13,0]
noncomputable def a2081 := keep p2080 a2077
def r2084 : ShearTree.Region := {r2078 with lo := (1/256)}
def p2085 : List ℕ := [3,5,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,3,0,4]
noncomputable def a2086 := keep p2085 a2077
def r2090 : ShearTree.Region := {r2075 with west := ((1611/640),(5/32))}
def p2091 : List ℕ := [46,0]
noncomputable def a2092 := keep p2091 a2077
def r2093 : ShearTree.Region := {r2090 with hi := (1/256)}
def p2094 : List ℕ := [9,0,0,0,0,1,2,0,0,1,1,0,0,0,0,0,0,0,0]
noncomputable def a2095 := keep p2094 a2092
def r2098 : ShearTree.Region := {r2090 with lo := (1/256)}
def p2099 : List ℕ := [3,5,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,3,0,8]
noncomputable def a2100 := keep p2099 a2092
def r2109 : ShearTree.Region := {r1915 with lo := (1/128)}
def p2110 : List ℕ := [0,1,0,3,4,1,7,3,2,2,2,2,0,0,3,1,4,2,0,1,1,0,0,1,0,0,1,2,0,0]
noncomputable def a2111 := keep p2110 a1655
def r2112 : ShearTree.Region := {r2109 with north := ((321/640),(15/32))}
def r2113 : ShearTree.Region := {r2112 with east := ((1611/640),(5/32))}
def p2114 : List ℕ := [18]
noncomputable def a2115 := keep p2114 a2111
def r2116 : ShearTree.Region := {r2113 with hi := (3/256)}
def p2117 : List ℕ := [2,5,0,0,0,2,1,0,2,6,1,6,0,8,5]
noncomputable def a2118 := keep p2117 a2115
def r2121 : ShearTree.Region := {r2113 with lo := (3/256)}
def p2122 : List ℕ := [0,1,5,0,0,0,2,1,0,2,2,3,1,2,3,0,5,0,7]
noncomputable def a2123 := keep p2122 a2115
def r2128 : ShearTree.Region := {r2112 with west := ((1611/640),(5/32))}
def p2129 : List ℕ := [47,5]
noncomputable def a2130 := keep p2129 a2111
def r2131 : ShearTree.Region := {r2128 with hi := (3/256)}
def p2132 : List ℕ := [2,5,0,0,0,2,1,0,0,2,6,1,6,0,8]
noncomputable def a2133 := keep p2132 a2130
def r2136 : ShearTree.Region := {r2128 with lo := (3/256)}
def p2137 : List ℕ := [0,1,5,0,0,0,2,1,0,0,2,2,3,1,2,3,0,5,0]
noncomputable def a2138 := keep p2137 a2130
def r2144 : ShearTree.Region := {r2109 with south := ((321/640),(15/32))}
def p2145 : List ℕ := [0,1,5,1,0,2,2,0,2,2,3,8,0,5,0]
noncomputable def a2146 := keep p2145 a2111
def r2147 : ShearTree.Region := {r2144 with east := ((1611/640),(5/32))}
def r2148 : ShearTree.Region := {r2147 with hi := (3/256)}
def p2149 : List ℕ := [5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,6,5]
noncomputable def a2150 := keep p2149 a2146
def r2153 : ShearTree.Region := {r2147 with lo := (3/256)}
def p2154 : List ℕ := [5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,12]
noncomputable def a2155 := keep p2154 a2146
def r2159 : ShearTree.Region := {r2144 with west := ((1611/640),(5/32))}
def p2160 : List ℕ := [32,5]
noncomputable def a2161 := keep p2160 a2146
def r2162 : ShearTree.Region := {r2159 with hi := (3/256)}
def p2163 : List ℕ := [6,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,6]
noncomputable def a2164 := keep p2163 a2161
def r2167 : ShearTree.Region := {r2159 with lo := (3/256)}
def p2168 : List ℕ := [5,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2169 := keep p2168 a2161
def r2180 : ShearTree.Region := {r1653 with south := ((161/320),(7/16))}
def p2181 : List ℕ := [2,4,6,7,12,2,0,0,3,1,4,2,0,1,1,0,0,5,3]
noncomputable def a2182 := keep p2181 a1655
def r2183 : ShearTree.Region := {r2180 with east := ((161/64),(3/16))}
def p2184 : List ℕ := [22]
noncomputable def a2185 := keep p2184 a2182
def r2186 : ShearTree.Region := {r2183 with hi := (1/128)}
def p2187 : List ℕ := [2,7,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a2188 := keep p2187 a2185
def r2191 : ShearTree.Region := {r2183 with lo := (1/128)}
def p2192 : List ℕ := [0,0,0,1,5,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,1,0,0,3,0,1,0]
noncomputable def a2193 := keep p2192 a2185
def r2198 : ShearTree.Region := {r2180 with west := ((161/64),(3/16))}
def r2199 : ShearTree.Region := {r2198 with hi := (1/128)}
def p2200 : List ℕ := [2,7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a2201 := keep p2200 a2182
def r2204 : ShearTree.Region := {r2198 with lo := (1/128)}
def p2205 : List ℕ := [0,0,0,1,5,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,2,0,1,0,1,1,0,0,0,1,0,0,3,0,1,0]
noncomputable def a2206 := keep p2205 a2182
def r2214 : ShearTree.Region := {r1652 with lo := (1/64)}
def p2215 : List ℕ := [0,0,0,0,2,8,8,7,0,4,0,3,0,1,0,3,0,7,3,1,0,1,0,0,0,0,1,1,1,0,1,0,0,0,1,0,0,0,0,7,6]
noncomputable def a2216 := keep p2215 a1650
def r2217 : ShearTree.Region := {r2214 with north := ((161/320),(7/16))}
def r2218 : ShearTree.Region := {r2217 with east := ((161/64),(3/16))}
def r2219 : ShearTree.Region := {r2218 with hi := (3/128)}
def p2220 : List ℕ := [0,2,4,1,8,0,0,2,0,1,1,2,1,2,4,2,3]
noncomputable def a2221 := keep p2220 a2216
def r2222 : ShearTree.Region := {r2219 with north := ((321/640),(15/32))}
def r2223 : ShearTree.Region := {r2222 with east := ((1609/640),(7/32))}
def r2224 : ShearTree.Region := {r2223 with hi := (5/256)}
def p2225 : List ℕ := [0,5,0,0,0,2,0,0,2,0,2,1,0,1,2,0,0]
noncomputable def a2226 := keep p2225 a2221
def r2229 : ShearTree.Region := {r2223 with lo := (5/256)}
def p2230 : List ℕ := [0,5,0,0,0,2,0,0,2,0,2,1,0,1,2,0,0,2,0]
noncomputable def a2231 := keep p2230 a2221
def r2235 : ShearTree.Region := {r2222 with west := ((1609/640),(7/32))}
def r2236 : ShearTree.Region := {r2235 with hi := (5/256)}
def p2237 : List ℕ := [6,0,0,0,2,0,0,2,0,2,1,0,1,2,0,0]
noncomputable def a2238 := keep p2237 a2221
def r2241 : ShearTree.Region := {r2235 with lo := (5/256)}
def p2242 : List ℕ := [0,5,0,0,0,2,0,0,2,0,2,1,0,1,2,0,0,2,0]
noncomputable def a2243 := keep p2242 a2221
def r2248 : ShearTree.Region := {r2219 with south := ((321/640),(15/32))}
def p2249 : List ℕ := [6,0,0,0,2,10,6,0,2,0]
noncomputable def a2250 := keep p2249 a2221
def r2255 : ShearTree.Region := {r2218 with lo := (3/128)}
def p2256 : List ℕ := [0,0,1,4,1,0,1,5,0,0,2,0,1,1,2,1,1,0,4,2,2,0,1,0]
noncomputable def a2257 := keep p2256 a2216
def r2258 : ShearTree.Region := {r2255 with north := ((321/640),(15/32))}
def r2259 : ShearTree.Region := {r2258 with east := ((1609/640),(7/32))}
def r2260 : ShearTree.Region := {r2259 with hi := (7/256)}
def p2261 : List ℕ := [5,0,0,1,0,0,2,0,2,1,1,2,0,0]
noncomputable def a2262 := keep p2261 a2257
def r2265 : ShearTree.Region := {r2259 with lo := (7/256)}
def p2266 : List ℕ := [5,0,0,1,0,0,2,0,2,1,1,1,0,0,0]
noncomputable def a2267 := keep p2266 a2257
def r2271 : ShearTree.Region := {r2258 with west := ((1609/640),(7/32))}
def r2272 : ShearTree.Region := {r2271 with hi := (7/256)}
def p2273 : List ℕ := [5,0,2,0,0,2,0,2,1,1,2,0,0]
noncomputable def a2274 := keep p2273 a2257
def r2277 : ShearTree.Region := {r2271 with lo := (7/256)}
def p2278 : List ℕ := [5,0,0,1,0,0,2,0,2,1,1,2,0,0]
noncomputable def a2279 := keep p2278 a2257
def r2284 : ShearTree.Region := {r2255 with south := ((321/640),(15/32))}
def p2285 : List ℕ := [5,0,2,16,0]
noncomputable def a2286 := keep p2285 a2257
def r2292 : ShearTree.Region := {r2217 with west := ((161/64),(3/16))}
def r2293 : ShearTree.Region := {r2292 with hi := (3/128)}
def p2294 : List ℕ := [0,2,4,1,8,0,0,2,0,1,1,2,1,2,4,2,3]
noncomputable def a2295 := keep p2294 a2216
def r2296 : ShearTree.Region := {r2293 with north := ((321/640),(15/32))}
def r2297 : ShearTree.Region := {r2296 with east := ((1611/640),(5/32))}
def r2298 : ShearTree.Region := {r2297 with hi := (5/256)}
def p2299 : List ℕ := [6,0,0,0,2,0,0,3,2,1,2,2,0,0,11]
noncomputable def a2300 := keep p2299 a2295
def r2303 : ShearTree.Region := {r2297 with lo := (5/256)}
def p2304 : List ℕ := [6,0,0,0,2,0,0,2,0,2,1,0,1,2,0,0,2,0]
noncomputable def a2305 := keep p2304 a2295
def r2309 : ShearTree.Region := {r2296 with west := ((1611/640),(5/32))}
def r2310 : ShearTree.Region := {r2309 with hi := (5/256)}
def p2311 : List ℕ := [6,0,0,0,2,0,0,3,2,1,2,2,0,0,5,5]
noncomputable def a2312 := keep p2311 a2295
def r2315 : ShearTree.Region := {r2309 with lo := (5/256)}
def p2316 : List ℕ := [6,0,0,0,2,0,0,2,0,2,1,2,2,0,0,2,0,7]
noncomputable def a2317 := keep p2316 a2295
def r2322 : ShearTree.Region := {r2293 with south := ((321/640),(15/32))}
def p2323 : List ℕ := [6,0,0,0,2,10,6,0,2,0]
noncomputable def a2324 := keep p2323 a2295
def r2329 : ShearTree.Region := {r2292 with lo := (3/128)}
def p2330 : List ℕ := [0,0,1,4,1,0,1,5,0,0,2,0,1,1,2,1,1,0,4,2,2,0,1,0]
noncomputable def a2331 := keep p2330 a2216
def r2332 : ShearTree.Region := {r2329 with north := ((321/640),(15/32))}
def r2333 : ShearTree.Region := {r2332 with east := ((1611/640),(5/32))}
def r2334 : ShearTree.Region := {r2333 with hi := (7/256)}
def p2335 : List ℕ := [5,0,2,0,0,2,0,2,1,1,2,0,0]
noncomputable def a2336 := keep p2335 a2331
def r2339 : ShearTree.Region := {r2333 with lo := (7/256)}
def p2340 : List ℕ := [5,0,0,1,0,0,2,0,2,1,1,2,0,0]
noncomputable def a2341 := keep p2340 a2331
def r2345 : ShearTree.Region := {r2332 with west := ((1611/640),(5/32))}
def r2346 : ShearTree.Region := {r2345 with hi := (7/256)}
def p2347 : List ℕ := [5,0,2,0,0,2,0,2,1,1,2,0,0]
noncomputable def a2348 := keep p2347 a2331
def r2351 : ShearTree.Region := {r2345 with lo := (7/256)}
def p2352 : List ℕ := [5,0,0,1,0,0,2,0,2,1,1,2,0,0]
noncomputable def a2353 := keep p2352 a2331
def r2358 : ShearTree.Region := {r2329 with south := ((321/640),(15/32))}
def p2359 : List ℕ := [5,0,2,16,0]
noncomputable def a2360 := keep p2359 a2331
def r2367 : ShearTree.Region := {r2214 with south := ((161/320),(7/16))}
def p2368 : List ℕ := [0,2,25,2,4,4,6,1,0]
noncomputable def a2369 := keep p2368 a2216
def r2370 : ShearTree.Region := {r2367 with east := ((161/64),(3/16))}
def r2371 : ShearTree.Region := {r2370 with hi := (3/128)}
def p2372 : List ℕ := [6,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,2,0,1,0,1,2,0,0,0]
noncomputable def a2373 := keep p2372 a2369
def r2376 : ShearTree.Region := {r2370 with lo := (3/128)}
def p2377 : List ℕ := [0,5,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,2,0,1,2,2,0,0,0,0]
noncomputable def a2378 := keep p2377 a2369
def r2382 : ShearTree.Region := {r2367 with west := ((161/64),(3/16))}
def r2383 : ShearTree.Region := {r2382 with hi := (3/128)}
def p2384 : List ℕ := [6,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,2,0,1,0,1,2,0,0,0]
noncomputable def a2385 := keep p2384 a2369
def r2388 : ShearTree.Region := {r2382 with lo := (3/128)}
def p2389 : List ℕ := [0,5,0,0,0,0,0,2,0,0,0,0,0,2,0,1,0,2,0,1,2,2,0,0,0,0]
noncomputable def a2390 := keep p2389 a2369
def r2399 : ShearTree.Region := {r1651 with west := ((403/160),(1/8))}
def p2400 : List ℕ := [89,0,0,7,6]
noncomputable def a2401 := keep p2400 a1650
def r2402 : ShearTree.Region := {r2399 with hi := (1/64)}
def p2403 : List ℕ := [1,13,16,0,5,3,3,3,8,6,1,0,8,10]
noncomputable def a2404 := keep p2403 a2401
def r2405 : ShearTree.Region := {r2402 with north := ((161/320),(7/16))}
def r2406 : ShearTree.Region := {r2405 with east := ((807/320),(1/16))}
def r2407 : ShearTree.Region := {r2406 with hi := (1/128)}
def p2408 : List ℕ := [2,4,4,1,11,5,2,2,0,0,3,1,4,2,0,1,1,7,3,5]
noncomputable def a2409 := keep p2408 a2404
def r2410 : ShearTree.Region := {r2407 with north := ((321/640),(15/32))}
def r2411 : ShearTree.Region := {r2410 with east := ((1613/640),(3/32))}
def p2412 : List ℕ := [24]
noncomputable def a2413 := keep p2412 a2409
def r2414 : ShearTree.Region := {r2411 with hi := (1/256)}
def p2415 : List ℕ := [2,7,1,3,2,1,9,8,0,0,3]
noncomputable def a2416 := keep p2415 a2413
def r2417 : ShearTree.Region := {r2414 with north := ((641/1280),(31/64))}
def r2418 : ShearTree.Region := {r2417 with east := ((645/256),(7/64))}
def r2419 : ShearTree.Region := {r2418 with hi := (1/512)}
def p2420 : List ℕ := [9,0,4,2,0,0,3,1,0,0,0,1]
noncomputable def a2421 := keep p2420 a2416
def r2424 : ShearTree.Region := {r2418 with lo := (1/512)}
def p2425 : List ℕ := [9,0,2,1,2,0,0,3,1,0,0,0,1,0]
noncomputable def a2426 := keep p2425 a2416
def r2430 : ShearTree.Region := {r2417 with west := ((645/256),(7/64))}
def r2431 : ShearTree.Region := {r2430 with hi := (1/512)}
def p2432 : List ℕ := [9,0,4,2,0,0,3,1,0,0,0,1]
noncomputable def a2433 := keep p2432 a2416
def r2436 : ShearTree.Region := {r2430 with lo := (1/512)}
def p2437 : List ℕ := [9,0,2,1,2,0,0,3,1,0,0,0,1,0,17]
noncomputable def a2438 := keep p2437 a2416
def r2443 : ShearTree.Region := {r2414 with south := ((641/1280),(31/64))}
def p2444 : List ℕ := [9,0,4,2,0,0,5,0,1]
noncomputable def a2445 := keep p2444 a2416
def r2450 : ShearTree.Region := {r2411 with lo := (1/256)}
def p2451 : List ℕ := [2,7,1,0,2,1,0,0,0,2,6,8,0,0,0,2,14]
noncomputable def a2452 := keep p2451 a2413
def r2453 : ShearTree.Region := {r2450 with north := ((641/1280),(31/64))}
def r2454 : ShearTree.Region := {r2453 with east := ((645/256),(7/64))}
def r2455 : ShearTree.Region := {r2454 with hi := (3/512)}
def p2456 : List ℕ := [9,0,1,2,0,3,1,0,0,0,1,0]
noncomputable def a2457 := keep p2456 a2452
def r2460 : ShearTree.Region := {r2454 with lo := (3/512)}
def p2461 : List ℕ := [9,0,1,2,0,1,1,1,0,0,0,0,0,0,2,3,0]
noncomputable def a2462 := keep p2461 a2452
def r2466 : ShearTree.Region := {r2453 with west := ((645/256),(7/64))}
def r2469 : ShearTree.Region := {r2450 with south := ((641/1280),(31/64))}
def p2470 : List ℕ := [9,2,2,0,3,1,0,1,1,0,2,3,0]
noncomputable def a2471 := keep p2470 a2452
def r2478 : ShearTree.Region := {r2410 with west := ((1613/640),(3/32))}
def r2479 : ShearTree.Region := {r2478 with hi := (1/256)}
def p2480 : List ℕ := [2,7,1,3,2,1,2,7,8,0,0,3]
noncomputable def a2481 := keep p2480 a2409
def r2482 : ShearTree.Region := {r2479 with north := ((641/1280),(31/64))}
def r2483 : ShearTree.Region := {r2482 with east := ((3227/1280),(5/64))}
def r2484 : ShearTree.Region := {r2483 with hi := (1/512)}
def p2485 : List ℕ := [9,0,4,2,0,0,3,1,0,0,0,1,22]
noncomputable def a2486 := keep p2485 a2481
def r2489 : ShearTree.Region := {r2483 with lo := (1/512)}
def p2490 : List ℕ := [9,0,2,1,2,0,0,3,1,0,0,0,1,0,17]
noncomputable def a2491 := keep p2490 a2481
def r2495 : ShearTree.Region := {r2482 with west := ((3227/1280),(5/64))}
def p2496 : List ℕ := [50,3]
noncomputable def a2497 := keep p2496 a2481
def r2501 : ShearTree.Region := {r2479 with south := ((641/1280),(31/64))}
def p2502 : List ℕ := [9,0,4,2,1,5,2,20]
noncomputable def a2503 := keep p2502 a2481
def r2508 : ShearTree.Region := {r2478 with lo := (1/256)}
def p2509 : List ℕ := [2,7,1,0,2,1,0,0,0,2,0,6,8,0,0,0,2,14]
noncomputable def a2510 := keep p2509 a2409
def r2515 : ShearTree.Region := {r2407 with south := ((321/640),(15/32))}
def p2516 : List ℕ := [2,7,1,6,1,2,7,8,0,0,3]
noncomputable def a2517 := keep p2516 a2409
def r2518 : ShearTree.Region := {r2515 with east := ((1613/640),(3/32))}
def p2519 : List ℕ := [13]
noncomputable def a2520 := keep p2519 a2517
def r2521 : ShearTree.Region := {r2518 with hi := (1/256)}
def p2522 : List ℕ := [9,0,0,0,0,1,2,0,0,1,1,0,0,0,0,0,0,0,0]
noncomputable def a2523 := keep p2522 a2520
def r2526 : ShearTree.Region := {r2518 with lo := (1/256)}
def p2527 : List ℕ := [3,5,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,3,0,8]
noncomputable def a2528 := keep p2527 a2520
def r2533 : ShearTree.Region := {r2515 with west := ((1613/640),(3/32))}
def p2534 : List ℕ := [51]
noncomputable def a2535 := keep p2534 a2517
def r2536 : ShearTree.Region := {r2533 with hi := (1/256)}
def p2537 : List ℕ := [9,0,0,0,0,0,1,2,0,0,1,1,0,0,0,0,0,0,0,0]
noncomputable def a2538 := keep p2537 a2535
def r2541 : ShearTree.Region := {r2533 with lo := (1/256)}
def p2542 : List ℕ := [3,5,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,3,0]
noncomputable def a2543 := keep p2542 a2535
def r2552 : ShearTree.Region := {r2406 with lo := (1/128)}
def p2553 : List ℕ := [0,1,0,3,4,1,7,3,2,2,2,2,0,0,3,1,4,2,0,1,1,0,0,1,0,0,1,2,0,0,4,4]
noncomputable def a2554 := keep p2553 a2404
def r2555 : ShearTree.Region := {r2552 with north := ((321/640),(15/32))}
def r2556 : ShearTree.Region := {r2555 with east := ((1613/640),(3/32))}
def r2557 : ShearTree.Region := {r2556 with hi := (3/256)}
def p2558 : List ℕ := [2,5,0,0,0,2,1,0,0,2,6,1,6,0]
noncomputable def a2559 := keep p2558 a2554
def r2562 : ShearTree.Region := {r2556 with lo := (3/256)}
def p2563 : List ℕ := [0,1,5,0,0,0,2,1,0,0,2,2,3,1,2,3,0,5,0]
noncomputable def a2564 := keep p2563 a2554
def r2568 : ShearTree.Region := {r2555 with west := ((1613/640),(3/32))}
def r2569 : ShearTree.Region := {r2568 with hi := (3/256)}
def p2570 : List ℕ := [2,5,0,0,0,2,1,0,0,2,6,1,6,0]
noncomputable def a2571 := keep p2570 a2554
def r2574 : ShearTree.Region := {r2568 with lo := (3/256)}
def p2575 : List ℕ := [0,1,5,0,0,0,2,1,0,0,2,2,3,1,2,3,0,5,0]
noncomputable def a2576 := keep p2575 a2554
def r2581 : ShearTree.Region := {r2552 with south := ((321/640),(15/32))}
def p2582 : List ℕ := [0,1,5,1,0,2,2,0,2,2,3,8,0,5,0]
noncomputable def a2583 := keep p2582 a2554
def r2584 : ShearTree.Region := {r2581 with east := ((1613/640),(3/32))}
def r2585 : ShearTree.Region := {r2584 with hi := (3/256)}
def p2586 : List ℕ := [6,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2587 := keep p2586 a2583
def r2590 : ShearTree.Region := {r2584 with lo := (3/256)}
def p2591 : List ℕ := [6,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2592 := keep p2591 a2583
def r2596 : ShearTree.Region := {r2581 with west := ((1613/640),(3/32))}
def r2603 : ShearTree.Region := {r2405 with west := ((807/320),(1/16))}
def p2604 : List ℕ := [77,4]
noncomputable def a2605 := keep p2604 a2404
def r2606 : ShearTree.Region := {r2603 with hi := (1/128)}
def p2607 : List ℕ := [2,4,4,1,17,2,3,0,3,1,4,2,0,1,1,7,3,12]
noncomputable def a2608 := keep p2607 a2605
def r2609 : ShearTree.Region := {r2606 with north := ((321/640),(15/32))}
def r2610 : ShearTree.Region := {r2609 with east := ((323/128),(1/32))}
def r2611 : ShearTree.Region := {r2610 with hi := (1/256)}
def p2612 : List ℕ := [2,7,1,3,2,1,0,2,6,1,8,0,0,3]
noncomputable def a2613 := keep p2612 a2608
def r2616 : ShearTree.Region := {r2610 with lo := (1/256)}
def p2617 : List ℕ := [2,7,1,0,2,1,0,0,0,0,2,0,5,1,8,0,0,0,2]
noncomputable def a2618 := keep p2617 a2608
def r2622 : ShearTree.Region := {r2609 with west := ((323/128),(1/32))}
def r2623 : ShearTree.Region := {r2622 with hi := (1/256)}
def p2624 : List ℕ := [2,7,1,6,1,0,2,6,1,8,1,3,17]
noncomputable def a2625 := keep p2624 a2608
def r2628 : ShearTree.Region := {r2622 with lo := (1/256)}
def p2629 : List ℕ := [2,7,1,0,2,1,0,0,0,0,2,0,5,1,8,0,0,0,2]
noncomputable def a2630 := keep p2629 a2608
def r2635 : ShearTree.Region := {r2606 with south := ((321/640),(15/32))}
def p2636 : List ℕ := [2,7,8,1,0,2,6,1,8,1,3]
noncomputable def a2637 := keep p2636 a2608
def r2638 : ShearTree.Region := {r2635 with east := ((323/128),(1/32))}
def r2639 : ShearTree.Region := {r2638 with hi := (1/256)}
def p2640 : List ℕ := [9,0,0,0,0,0,0,1,2,0,0,1,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2641 := keep p2640 a2637
def r2644 : ShearTree.Region := {r2638 with lo := (1/256)}
def p2645 : List ℕ := [3,5,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,3,0]
noncomputable def a2646 := keep p2645 a2637
def r2650 : ShearTree.Region := {r2635 with west := ((323/128),(1/32))}
def r2651 : ShearTree.Region := {r2650 with hi := (1/256)}
def p2652 : List ℕ := [9,0,0,0,0,0,0,1,2,0,0,1,1,0,0,0,0,0,0,0,0,0,20]
noncomputable def a2653 := keep p2652 a2637
def r2656 : ShearTree.Region := {r2650 with lo := (1/256)}
def p2657 : List ℕ := [3,5,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,3,0]
noncomputable def a2658 := keep p2657 a2637
def r2666 : ShearTree.Region := {r2603 with lo := (1/128)}
def p2667 : List ℕ := [0,1,0,3,4,1,7,3,5,2,2,0,0,3,1,4,2,0,1,1,0,0,1,0,0,1,2,0,0]
noncomputable def a2668 := keep p2667 a2605
def r2669 : ShearTree.Region := {r2666 with north := ((321/640),(15/32))}
def r2670 : ShearTree.Region := {r2669 with east := ((323/128),(1/32))}
def p2671 : List ℕ := [21]
noncomputable def a2672 := keep p2671 a2668
def r2673 : ShearTree.Region := {r2670 with hi := (3/256)}
def p2674 : List ℕ := [2,5,0,0,0,2,1,0,0,2,6,1,6,0]
noncomputable def a2675 := keep p2674 a2672
def r2678 : ShearTree.Region := {r2670 with lo := (3/256)}
def p2679 : List ℕ := [0,1,5,0,0,0,2,1,0,0,2,2,3,1,2,3,0,5,0]
noncomputable def a2680 := keep p2679 a2672
def r2685 : ShearTree.Region := {r2669 with west := ((323/128),(1/32))}
def p2686 : List ℕ := [55]
noncomputable def a2687 := keep p2686 a2668
def r2688 : ShearTree.Region := {r2685 with hi := (3/256)}
def p2689 : List ℕ := [2,5,0,0,0,2,1,0,0,2,0,6,1,6,0]
noncomputable def a2690 := keep p2689 a2687
def r2693 : ShearTree.Region := {r2685 with lo := (3/256)}
def p2694 : List ℕ := [0,1,5,0,0,0,2,1,0,0,2,0,2,3,1,2,3,0,5,0]
noncomputable def a2695 := keep p2694 a2687
def r2701 : ShearTree.Region := {r2666 with south := ((321/640),(15/32))}
def p2702 : List ℕ := [0,1,5,2,5,0,2,0,2,3,8,6,0]
noncomputable def a2703 := keep p2702 a2668
def r2704 : ShearTree.Region := {r2701 with east := ((323/128),(1/32))}
def p2705 : List ℕ := [7]
noncomputable def a2706 := keep p2705 a2703
def r2707 : ShearTree.Region := {r2704 with hi := (3/256)}
def p2708 : List ℕ := [6,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2709 := keep p2708 a2706
def r2712 : ShearTree.Region := {r2704 with lo := (3/256)}
def p2713 : List ℕ := [6,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2714 := keep p2713 a2706
def r2719 : ShearTree.Region := {r2701 with west := ((323/128),(1/32))}
def p2720 : List ℕ := [42]
noncomputable def a2721 := keep p2720 a2703
def r2731 : ShearTree.Region := {r2402 with south := ((161/320),(7/16))}
def p2732 : List ℕ := [2,4,6,7,12,2,0,0,3,1,4,2,0,1,1,0,0,5,3,10]
noncomputable def a2733 := keep p2732 a2404
def r2734 : ShearTree.Region := {r2731 with east := ((807/320),(1/16))}
def r2735 : ShearTree.Region := {r2734 with hi := (1/128)}
def p2736 : List ℕ := [2,7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,2,10]
noncomputable def a2737 := keep p2736 a2733
def r2740 : ShearTree.Region := {r2734 with lo := (1/128)}
def p2741 : List ℕ := [0,0,0,1,5,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,2,0,1,0,1,1,0,0,0,1,0,0,3,0,1,0,1]
noncomputable def a2742 := keep p2741 a2733
def r2746 : ShearTree.Region := {r2731 with west := ((807/320),(1/16))}
def p2747 : List ℕ := [58]
noncomputable def a2748 := keep p2747 a2733
def r2749 : ShearTree.Region := {r2746 with hi := (1/128)}
def p2750 : List ℕ := [2,7,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,2,17]
noncomputable def a2751 := keep p2750 a2748
def r2754 : ShearTree.Region := {r2746 with lo := (1/128)}
def p2755 : List ℕ := [0,0,0,1,5,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,2,0,1,0,1,1,0,0,0,1,0,0,3,0,1,0]
noncomputable def a2756 := keep p2755 a2748
def r2765 : ShearTree.Region := {r2399 with lo := (1/64)}
def p2766 : List ℕ := [0,0,0,0,2,8,8,7,0,4,0,3,0,1,0,3,0,7,3,1,0,1,0,0,0,0,1,1,1,0,1,0,0,0,1,0]
noncomputable def a2767 := keep p2766 a2401
def r2768 : ShearTree.Region := {r2765 with north := ((161/320),(7/16))}
def r2769 : ShearTree.Region := {r2768 with east := ((807/320),(1/16))}
def r2770 : ShearTree.Region := {r2769 with hi := (3/128)}
def p2771 : List ℕ := [0,2,4,1,8,1,2,0,1,1,2,1,2,4,2,3,10]
noncomputable def a2772 := keep p2771 a2767
def r2773 : ShearTree.Region := {r2770 with north := ((321/640),(15/32))}
def r2774 : ShearTree.Region := {r2773 with east := ((1613/640),(3/32))}
def p2775 : List ℕ := [15]
noncomputable def a2776 := keep p2775 a2772
def r2777 : ShearTree.Region := {r2774 with hi := (5/256)}
def p2778 : List ℕ := [6,0,0,0,2,0,0,6,1,2,2,0,0,5,0]
noncomputable def a2779 := keep p2778 a2776
def r2782 : ShearTree.Region := {r2774 with lo := (5/256)}
def p2783 : List ℕ := [6,0,0,0,2,0,0,3,2,1,2,2,0,0,2,0,1]
noncomputable def a2784 := keep p2783 a2776
def r2789 : ShearTree.Region := {r2773 with west := ((1613/640),(3/32))}
def p2790 : List ℕ := [38]
noncomputable def a2791 := keep p2790 a2772
def r2792 : ShearTree.Region := {r2789 with hi := (5/256)}
def p2793 : List ℕ := [6,0,0,0,2,0,0,0,6,1,2,2,0,0,5]
noncomputable def a2794 := keep p2793 a2791
def r2797 : ShearTree.Region := {r2789 with lo := (5/256)}
def p2798 : List ℕ := [6,0,0,0,2,0,0,0,3,2,1,2,2,0,0,2,0,1,3]
noncomputable def a2799 := keep p2798 a2791
def r2805 : ShearTree.Region := {r2770 with south := ((321/640),(15/32))}
def p2806 : List ℕ := [6,0,0,0,2,2,8,6,0,2,0]
noncomputable def a2807 := keep p2806 a2772
def r2812 : ShearTree.Region := {r2769 with lo := (3/128)}
def p2813 : List ℕ := [0,2,4,1,2,5,0,0,2,0,1,1,2,1,1,0,4,2,2,0,1,0]
noncomputable def a2814 := keep p2813 a2767
def r2815 : ShearTree.Region := {r2812 with north := ((321/640),(15/32))}
def r2816 : ShearTree.Region := {r2815 with east := ((1613/640),(3/32))}
def p2817 : List ℕ := [7]
noncomputable def a2818 := keep p2817 a2814
def r2819 : ShearTree.Region := {r2816 with hi := (7/256)}
def p2820 : List ℕ := [6,0,2,0,0,2,0,2,1,1,2,0,0,8]
noncomputable def a2821 := keep p2820 a2818
def r2824 : ShearTree.Region := {r2816 with lo := (7/256)}
def p2825 : List ℕ := [0,5,0,0,1,0,0,2,0,2,1,1,2,0,0]
noncomputable def a2826 := keep p2825 a2818
def r2831 : ShearTree.Region := {r2815 with west := ((1613/640),(3/32))}
def r2832 : ShearTree.Region := {r2831 with hi := (7/256)}
def p2833 : List ℕ := [6,0,0,2,0,0,3,2,3,2,0,0,2,5]
noncomputable def a2834 := keep p2833 a2814
def r2837 : ShearTree.Region := {r2831 with lo := (7/256)}
def p2838 : List ℕ := [0,5,0,0,0,1,0,0,2,0,2,1,1,2,0,0,8]
noncomputable def a2839 := keep p2838 a2814
def r2844 : ShearTree.Region := {r2812 with south := ((321/640),(15/32))}
def p2845 : List ℕ := [6,0,0,2,16,0]
noncomputable def a2846 := keep p2845 a2814
def r2852 : ShearTree.Region := {r2768 with west := ((807/320),(1/16))}
def p2853 : List ℕ := [60]
noncomputable def a2854 := keep p2853 a2767
def r2855 : ShearTree.Region := {r2852 with hi := (3/128)}
def p2856 : List ℕ := [0,2,4,1,8,1,2,0,1,1,2,1,2,4,2,3,4,0]
noncomputable def a2857 := keep p2856 a2854
def r2858 : ShearTree.Region := {r2855 with north := ((321/640),(15/32))}
def r2859 : ShearTree.Region := {r2858 with east := ((323/128),(1/32))}
def r2860 : ShearTree.Region := {r2859 with hi := (5/256)}
def p2861 : List ℕ := [6,0,0,0,2,0,0,0,6,1,2,2,0,0]
noncomputable def a2862 := keep p2861 a2857
def r2865 : ShearTree.Region := {r2859 with lo := (5/256)}
def p2866 : List ℕ := [6,0,0,0,2,0,0,0,3,2,1,2,2,0,0,2,0,4]
noncomputable def a2867 := keep p2866 a2857
def r2871 : ShearTree.Region := {r2858 with west := ((323/128),(1/32))}
def r2872 : ShearTree.Region := {r2871 with hi := (5/256)}
def p2873 : List ℕ := [6,0,0,0,2,0,0,0,8,2,2,0,0]
noncomputable def a2874 := keep p2873 a2857
def r2877 : ShearTree.Region := {r2871 with lo := (5/256)}
def p2878 : List ℕ := [6,0,0,0,2,0,0,0,3,2,1,2,2,0,0,2,0,4]
noncomputable def a2879 := keep p2878 a2857
def r2884 : ShearTree.Region := {r2855 with south := ((321/640),(15/32))}
def p2885 : List ℕ := [6,0,0,0,5,8,6,3,0]
noncomputable def a2886 := keep p2885 a2857
def r2891 : ShearTree.Region := {r2852 with lo := (3/128)}
def p2892 : List ℕ := [0,2,4,1,2,5,0,0,2,0,1,1,2,1,1,0,4,2,2,0,1,0,1]
noncomputable def a2893 := keep p2892 a2854
def r2894 : ShearTree.Region := {r2891 with north := ((321/640),(15/32))}
def r2895 : ShearTree.Region := {r2894 with east := ((323/128),(1/32))}
def r2896 : ShearTree.Region := {r2895 with hi := (7/256)}
def p2897 : List ℕ := [6,0,0,2,0,0,3,2,3,2,0,0,2,3]
noncomputable def a2898 := keep p2897 a2893
def r2901 : ShearTree.Region := {r2895 with lo := (7/256)}
def p2902 : List ℕ := [0,5,0,0,0,1,0,0,2,0,2,3,2,0,0]
noncomputable def a2903 := keep p2902 a2893
def r2907 : ShearTree.Region := {r2894 with west := ((323/128),(1/32))}
def r2908 : ShearTree.Region := {r2907 with hi := (7/256)}
def p2909 : List ℕ := [6,0,0,2,0,0,3,2,3,2,0,0,2,3]
noncomputable def a2910 := keep p2909 a2893
def r2913 : ShearTree.Region := {r2907 with lo := (7/256)}
def p2914 : List ℕ := [6,0,0,0,1,0,0,3,2,3,2,0,0,6]
noncomputable def a2915 := keep p2914 a2893
def r2920 : ShearTree.Region := {r2891 with south := ((321/640),(15/32))}
def p2921 : List ℕ := [6,0,0,19]
noncomputable def a2922 := keep p2921 a2893
def r2930 : ShearTree.Region := {r2765 with south := ((161/320),(7/16))}
def p2931 : List ℕ := [3,25,2,4,4,6,1,0]
noncomputable def a2932 := keep p2931 a2767
def r2933 : ShearTree.Region := {r2930 with east := ((807/320),(1/16))}
def p2934 : List ℕ := [0]
noncomputable def a2935 := keep p2934 a2932
def r2936 : ShearTree.Region := {r2933 with hi := (3/128)}
def p2937 : List ℕ := [6,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,2,0,1,0,1,2,0,0,0,9]
noncomputable def a2938 := keep p2937 a2935
def r2941 : ShearTree.Region := {r2933 with lo := (3/128)}
def p2942 : List ℕ := [6,0,0,0,0,0,2,0,0,0,0,0,2,0,1,3,0,1,2,2,0,0,0,0]
noncomputable def a2943 := keep p2942 a2935
def r2948 : ShearTree.Region := {r2930 with west := ((807/320),(1/16))}
def p2949 : List ℕ := [52]
noncomputable def a2950 := keep p2949 a2932
def r2951 : ShearTree.Region := {r2948 with hi := (3/128)}
def p2952 : List ℕ := [0,6,0,0,0,0,0,2,0,0,0,0,0,2,0,1,0,2,0,1,2,2,0,0,0,3,0]
noncomputable def a2953 := keep p2952 a2950
def r2956 : ShearTree.Region := {r2948 with lo := (3/128)}
def p2957 : List ℕ := [0,6,0,0,0,0,0,2,0,0,0,0,0,2,0,1,3,0,1,2,2,0,0,0,0,2]
noncomputable def a2958 := keep p2957 a2950
def r2970 : ShearTree.Region := {r1648 with south := ((81/160),(3/8))}
def p2971 : List ℕ := [0,0,1,2,8,8,7,6,3,0,6,8,3,1,0,1,0,0,1,1,1,1,0,2,0,0,3,9]
noncomputable def a2972 := keep p2971 a1650
def r2973 : ShearTree.Region := {r2970 with east := ((403/160),(1/8))}
def r2974 : ShearTree.Region := {r2973 with hi := (1/64)}
def p2975 : List ℕ := [1,2,4,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,1,6,0,13]
noncomputable def a2976 := keep p2975 a2972
def r2979 : ShearTree.Region := {r2973 with lo := (1/64)}
def p2980 : List ℕ := [0,0,2,4,1,0,1,5,0,0,2,0,0,1,1,0,2,0,0,1,1,0,0,4,2,2,1,1,0,0,0,0,0,0,13]
noncomputable def a2981 := keep p2980 a2972
def r2982 : ShearTree.Region := {r2979 with north := ((163/320),(5/16))}
def r2983 : ShearTree.Region := {r2982 with east := ((161/64),(3/16))}
def p2984 : List ℕ := [6]
noncomputable def a2985 := keep p2984 a2981
def r2986 : ShearTree.Region := {r2983 with hi := (3/128)}
def p2987 : List ℕ := [5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2988 := keep p2987 a2985
def r2991 : ShearTree.Region := {r2983 with lo := (3/128)}
def p2992 : List ℕ := [0,4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2993 := keep p2992 a2985
def r2998 : ShearTree.Region := {r2982 with west := ((161/64),(3/16))}
def r2999 : ShearTree.Region := {r2998 with hi := (3/128)}
def p3000 : List ℕ := [5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3001 := keep p3000 a2981
def r3004 : ShearTree.Region := {r2998 with lo := (3/128)}
def p3005 : List ℕ := [0,4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3006 := keep p3005 a2981
def r3011 : ShearTree.Region := {r2979 with south := ((163/320),(5/16))}
def p3012 : List ℕ := [5,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0]
noncomputable def a3013 := keep p3012 a2981
def r3019 : ShearTree.Region := {r2970 with west := ((403/160),(1/8))}
def p3020 : List ℕ := [63,0,13]
noncomputable def a3021 := keep p3020 a2972
def r3022 : ShearTree.Region := {r3019 with hi := (1/64)}
def p3023 : List ℕ := [1,2,4,0,0,0,0,0,2,0,0,0,0,0,2,0,0,1,0,0,0,2,0,0,0,0,1,0,0,2,1,1,0,0,0,0,1,7,5]
noncomputable def a3024 := keep p3023 a3021
def r3027 : ShearTree.Region := {r3019 with lo := (1/64)}
def p3028 : List ℕ := [0,0,2,4,1,0,1,5,0,0,2,0,0,1,1,0,2,0,0,1,1,0,0,4,2,2,1,1,0,0,0,0]
noncomputable def a3029 := keep p3028 a3021
def r3030 : ShearTree.Region := {r3027 with north := ((163/320),(5/16))}
def r3031 : ShearTree.Region := {r3030 with east := ((807/320),(1/16))}
def r3032 : ShearTree.Region := {r3031 with hi := (3/128)}
def p3033 : List ℕ := [6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,5]
noncomputable def a3034 := keep p3033 a3029
def r3037 : ShearTree.Region := {r3031 with lo := (3/128)}
def p3038 : List ℕ := [5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3039 := keep p3038 a3029
def r3043 : ShearTree.Region := {r3030 with west := ((807/320),(1/16))}
def p3044 : List ℕ := [38]
noncomputable def a3045 := keep p3044 a3029
def r3046 : ShearTree.Region := {r3043 with hi := (3/128)}
def p3047 : List ℕ := [6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,3]
noncomputable def a3048 := keep p3047 a3045
def r3051 : ShearTree.Region := {r3043 with lo := (3/128)}
def p3052 : List ℕ := [5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a3053 := keep p3052 a3045
def r3059 : ShearTree.Region := {r3027 with south := ((163/320),(5/16))}
def p3060 : List ℕ := [6,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0]
noncomputable def a3061 := keep p3060 a3029
def r3073 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p3074 : List ℕ := [2,0,0,0,1,1,4,0,0,0,0,1,4,1,0,0,2,0,0,0,1,1,0,0,2,0,0,0,0,1,1,0,0,0,4,0,2,0,1,0,1,0,0,0,0,1,0,0,1,0,2,0]
noncomputable def a3075 := keep p3074 a6
def r3076 : ShearTree.Region := {r3073 with east := ((201/80),(1/4))}
def p3077 : List ℕ := [8,2,16,0]
noncomputable def a3078 := keep p3077 a3075
def r3079 : ShearTree.Region := {r3076 with north := ((83/160),(1/8))}
def r3080 : ShearTree.Region := {r3079 with east := ((401/160),(3/8))}
def r3081 : ShearTree.Region := {r3080 with hi := (1/64)}
def p3082 : List ℕ := [3,3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,8,0,1]
noncomputable def a3083 := keep p3082 a3078
def r3086 : ShearTree.Region := {r3080 with lo := (1/64)}
def p3087 : List ℕ := [1,0,4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,8,0,1,0,3,13,0]
noncomputable def a3088 := keep p3087 a3078
def r3092 : ShearTree.Region := {r3079 with west := ((401/160),(3/8))}
def p3093 : List ℕ := [1,32,0,1,0,3,13]
noncomputable def a3094 := keep p3093 a3078
def r3095 : ShearTree.Region := {r3092 with hi := (1/64)}
def p3096 : List ℕ := [0,1,4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,14,0]
noncomputable def a3097 := keep p3096 a3094
def r3100 : ShearTree.Region := {r3092 with lo := (1/64)}
def p3101 : List ℕ := [0,5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,9,6]
noncomputable def a3102 := keep p3101 a3094
def r3108 : ShearTree.Region := {r3076 with south := ((83/160),(1/8))}
def p3109 : List ℕ := [3,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,9]
noncomputable def a3110 := keep p3109 a3078
def r3115 : ShearTree.Region := {r3073 with west := ((201/80),(1/4))}
def p3116 : List ℕ := [0,0,32,1,1,0,0,0,0,3,6,6,0]
noncomputable def a3117 := keep p3116 a3075
def r3118 : ShearTree.Region := {r3115 with north := ((83/160),(1/8))}
def r3119 : ShearTree.Region := {r3118 with east := ((403/160),(1/8))}
def p3120 : List ℕ := [6,2,16,0]
noncomputable def a3121 := keep p3120 a3117
def r3124 : ShearTree.Region := {r3118 with west := ((403/160),(1/8))}
def p3125 : List ℕ := [31,1,0,0,13]
noncomputable def a3126 := keep p3125 a3117
def r3127 : ShearTree.Region := {r3124 with hi := (1/64)}
def p3128 : List ℕ := [1,4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,5]
noncomputable def a3129 := keep p3128 a3126
def r3132 : ShearTree.Region := {r3124 with lo := (1/64)}
def p3133 : List ℕ := [6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a3134 := keep p3133 a3126
def r3140 : ShearTree.Region := {r3115 with south := ((83/160),(1/8))}
def p3141 : List ℕ := [1,4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,2]
noncomputable def a3142 := keep p3141 a3117
def r3151 : ShearTree.Region := {r3 with west := ((101/40),(0/1))}
def p3152 : List ℕ := [0,96,0,0,0,0,0,0,1,0,0,4,0,5,0,0]
noncomputable def a3153 := keep p3152 a2
def r3154 : ShearTree.Region := {r3151 with north := ((41/80),(1/4))}
def r3155 : ShearTree.Region := {r3154 with east := ((203/80),(-1/4))}
def p3156 : List ℕ := [23,1,65]
noncomputable def a3157 := keep p3156 a3153
def r3158 : ShearTree.Region := {r3155 with north := ((81/160),(3/8))}
def r3159 : ShearTree.Region := {r3158 with east := ((81/32),(-1/8))}
def p3160 : List ℕ := [42]
noncomputable def a3161 := keep p3160 a3157
def r3162 : ShearTree.Region := {r3159 with hi := (1/64)}
def p3163 : List ℕ := [1,0,13,17,6,3,4,3,8,6,1,0,8,17]
noncomputable def a3164 := keep p3163 a3161
def r3165 : ShearTree.Region := {r3162 with north := ((161/320),(7/16))}
def r3166 : ShearTree.Region := {r3165 with east := ((809/320),(-1/16))}
def r3167 : ShearTree.Region := {r3166 with hi := (1/128)}
def p3168 : List ℕ := [2,4,4,1,16,5,3,1,3,1,4,2,0,1,1,7,3,12]
noncomputable def a3169 := keep p3168 a3164
def r3170 : ShearTree.Region := {r3167 with north := ((321/640),(15/32))}
def r3171 : ShearTree.Region := {r3170 with east := ((1617/640),(-1/32))}
def r3172 : ShearTree.Region := {r3171 with hi := (1/256)}
def p3173 : List ℕ := [2,17,1,0,2,2,4,2,8,1,3]
noncomputable def a3174 := keep p3173 a3169
def r3175 : ShearTree.Region := {r3172 with north := ((641/1280),(31/64))}
def r3176 : ShearTree.Region := {r3175 with east := ((3233/1280),(-1/64))}
def p3177 : List ℕ := [9]
noncomputable def a3178 := keep p3177 a3174
def r3179 : ShearTree.Region := {r3176 with hi := (1/512)}
def p3180 : List ℕ := [9,0,0,3,2,2,1,4,1,1,0,1,1]
noncomputable def a3181 := keep p3180 a3178
def r3184 : ShearTree.Region := {r3176 with lo := (1/512)}
def p3185 : List ℕ := [9,0,0,2,0,0,1,2,1,3,0,1,1,0,1,0,0]
noncomputable def a3186 := keep p3185 a3178
def r3191 : ShearTree.Region := {r3175 with west := ((3233/1280),(-1/64))}
def r3192 : ShearTree.Region := {r3191 with hi := (1/512)}
def p3193 : List ℕ := [10,0,0,3,2,2,1,4,1,1,0,1,1]
noncomputable def a3194 := keep p3193 a3174
def r3197 : ShearTree.Region := {r3191 with lo := (1/512)}
def p3198 : List ℕ := [9,0,0,0,3,0,1,2,1,4,1,1,0,1,0,0]
noncomputable def a3199 := keep p3198 a3174
def r3204 : ShearTree.Region := {r3172 with south := ((641/1280),(31/64))}
def p3205 : List ℕ := [10,0,0,3,2,2,1,6,2,3]
noncomputable def a3206 := keep p3205 a3174
def r3211 : ShearTree.Region := {r3171 with lo := (1/256)}
def p3212 : List ℕ := [2,7,1,0,2,2,0,0,0,0,2,0,1,4,0,1,8,1,0,2]
noncomputable def a3213 := keep p3212 a3169
def r3217 : ShearTree.Region := {r3170 with west := ((1617/640),(-1/32))}
def r3218 : ShearTree.Region := {r3217 with hi := (1/256)}
def p3219 : List ℕ := [2,17,1,0,2,2,4,2,8,1,3]
noncomputable def a3220 := keep p3219 a3169
def r3221 : ShearTree.Region := {r3218 with north := ((641/1280),(31/64))}
def r3222 : ShearTree.Region := {r3221 with east := ((647/256),(-3/64))}
def r3223 : ShearTree.Region := {r3222 with hi := (1/512)}
def p3224 : List ℕ := [10,0,0,3,2,2,1,4,1,2,1,1]
noncomputable def a3225 := keep p3224 a3220
def r3228 : ShearTree.Region := {r3222 with lo := (1/512)}
def p3229 : List ℕ := [10,0,0,3,0,1,2,1,4,1,1,0,1,0,0]
noncomputable def a3230 := keep p3229 a3220
def r3234 : ShearTree.Region := {r3221 with west := ((647/256),(-3/64))}
def r3235 : ShearTree.Region := {r3234 with hi := (1/512)}
def p3236 : List ℕ := [10,0,0,3,2,2,1,4,1,2,1,1]
noncomputable def a3237 := keep p3236 a3220
def r3240 : ShearTree.Region := {r3234 with lo := (1/512)}
def p3241 : List ℕ := [10,0,0,3,0,1,2,1,4,1,1,0,1,0,0]
noncomputable def a3242 := keep p3241 a3220
def r3247 : ShearTree.Region := {r3218 with south := ((641/1280),(31/64))}
def p3248 : List ℕ := [10,0,0,3,2,2,1,6,2,3]
noncomputable def a3249 := keep p3248 a3220
def r3254 : ShearTree.Region := {r3217 with lo := (1/256)}
def p3255 : List ℕ := [2,7,2,5,0,0,0,0,2,0,1,4,2,8,1,0,2]
noncomputable def a3256 := keep p3255 a3169
def r3257 : ShearTree.Region := {r3254 with north := ((641/1280),(31/64))}
def r3258 : ShearTree.Region := {r3257 with east := ((647/256),(-3/64))}
def p3259 : List ℕ := [10]
noncomputable def a3260 := keep p3259 a3256
def r3261 : ShearTree.Region := {r3258 with hi := (3/512)}
def p3262 : List ℕ := [9,3,0,3,4,1,1,0,1,0,0]
noncomputable def a3263 := keep p3262 a3260
def r3266 : ShearTree.Region := {r3258 with lo := (3/512)}
def p3267 : List ℕ := [9,0,1,0,0,3,3,0,1,1,0,1,0,0,2,3,0]
noncomputable def a3268 := keep p3267 a3260
def r3273 : ShearTree.Region := {r3257 with west := ((647/256),(-3/64))}
def r3274 : ShearTree.Region := {r3273 with hi := (3/512)}
def p3275 : List ℕ := [9,0,3,0,3,4,1,1,0,1,0,0]
noncomputable def a3276 := keep p3275 a3256
def r3279 : ShearTree.Region := {r3273 with lo := (3/512)}
def p3280 : List ℕ := [9,0,0,2,0,3,3,0,1,1,0,1,0,0,2,3,0]
noncomputable def a3281 := keep p3280 a3256
def r3286 : ShearTree.Region := {r3254 with south := ((641/1280),(31/64))}
def p3287 : List ℕ := [9,0,3,0,3,4,1,2,3,2,3,0]
noncomputable def a3288 := keep p3287 a3256
def r3295 : ShearTree.Region := {r3167 with south := ((321/640),(15/32))}
def p3296 : List ℕ := [2,17,1,0,2,2,4,2,8,1,3]
noncomputable def a3297 := keep p3296 a3169
def r3298 : ShearTree.Region := {r3295 with east := ((1617/640),(-1/32))}
def r3299 : ShearTree.Region := {r3298 with hi := (1/256)}
def p3300 : List ℕ := [10,0,0,0,0,1,0,1,2,0,0,1,2,0,0,0,0,0,0,0,0,0]
noncomputable def a3301 := keep p3300 a3297
def r3304 : ShearTree.Region := {r3298 with lo := (1/256)}
def p3305 : List ℕ := [3,5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,3,0]
noncomputable def a3306 := keep p3305 a3297
def r3310 : ShearTree.Region := {r3295 with west := ((1617/640),(-1/32))}
def r3311 : ShearTree.Region := {r3310 with hi := (1/256)}
def p3312 : List ℕ := [10,0,0,0,0,1,0,1,2,0,0,1,2,0,0,0,0,0,0,0,0,0]
noncomputable def a3313 := keep p3312 a3297
def r3316 : ShearTree.Region := {r3310 with lo := (1/256)}
def p3317 : List ℕ := [3,5,0,0,0,0,0,1,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,3,0]
noncomputable def a3318 := keep p3317 a3297
def r3326 : ShearTree.Region := {r3166 with lo := (1/128)}
def p3327 : List ℕ := [0,1,0,3,4,1,5,2,7,2,2,2,0,0,0,3,1,4,2,0,1,1,0,0,1,0,0,1,2,0,0]
noncomputable def a3328 := keep p3327 a3164
def r3329 : ShearTree.Region := {r3326 with north := ((321/640),(15/32))}
def r3330 : ShearTree.Region := {r3329 with east := ((1617/640),(-1/32))}
def p3331 : List ℕ := [19]
noncomputable def a3332 := keep p3331 a3328
def r3333 : ShearTree.Region := {r3330 with hi := (3/256)}
def p3334 : List ℕ := [2,5,0,0,0,2,1,0,0,2,0,6,1,6,0]
noncomputable def a3335 := keep p3334 a3332
def r3338 : ShearTree.Region := {r3330 with lo := (3/256)}
def p3339 : List ℕ := [0,1,5,0,0,0,2,1,0,0,2,0,2,3,1,2,3,0,5,0]
noncomputable def a3340 := keep p3339 a3332
def r3345 : ShearTree.Region := {r3329 with west := ((1617/640),(-1/32))}
def r3346 : ShearTree.Region := {r3345 with hi := (3/256)}
def p3347 : List ℕ := [2,5,0,0,0,2,1,0,0,0,2,0,6,1,6,0]
noncomputable def a3348 := keep p3347 a3328
def r3351 : ShearTree.Region := {r3345 with lo := (3/256)}
def p3352 : List ℕ := [0,1,5,0,0,0,2,1,0,0,0,2,0,2,3,1,2,3,0,5,0]
noncomputable def a3353 := keep p3352 a3328
def r3358 : ShearTree.Region := {r3326 with south := ((321/640),(15/32))}
def p3359 : List ℕ := [0,1,5,2,5,0,0,2,0,2,3,8,6,0]
noncomputable def a3360 := keep p3359 a3328
def r3366 : ShearTree.Region := {r3165 with west := ((809/320),(-1/16))}
def r3367 : ShearTree.Region := {r3366 with hi := (1/128)}
def p3368 : List ℕ := [2,4,4,1,16,5,3,1,3,1,4,2,0,1,1,7,3,12]
noncomputable def a3369 := keep p3368 a3164
def r3370 : ShearTree.Region := {r3367 with north := ((321/640),(15/32))}
def r3371 : ShearTree.Region := {r3370 with east := ((1619/640),(-3/32))}
def r3372 : ShearTree.Region := {r3371 with hi := (1/256)}
def p3373 : List ℕ := [2,17,1,0,2,2,4,2,8,1,3]
noncomputable def a3374 := keep p3373 a3369
def r3375 : ShearTree.Region := {r3372 with north := ((641/1280),(31/64))}
def r3376 : ShearTree.Region := {r3375 with east := ((3237/1280),(-5/64))}
def r3377 : ShearTree.Region := {r3376 with hi := (1/512)}
def p3378 : List ℕ := [10,0,0,3,2,2,1,6,2,1,1]
noncomputable def a3379 := keep p3378 a3374
def r3382 : ShearTree.Region := {r3376 with lo := (1/512)}
def p3383 : List ℕ := [10,0,0,3,0,1,2,1,4,1,1,0,1,0,0]
noncomputable def a3384 := keep p3383 a3374
def r3388 : ShearTree.Region := {r3375 with west := ((3237/1280),(-5/64))}
def r3389 : ShearTree.Region := {r3388 with hi := (1/512)}
def p3390 : List ℕ := [10,0,0,3,2,2,1,6,2,1,1]
noncomputable def a3391 := keep p3390 a3374
def r3394 : ShearTree.Region := {r3388 with lo := (1/512)}
def p3395 : List ℕ := [10,0,0,3,0,1,2,1,4,1,1,0,1,1]
noncomputable def a3396 := keep p3395 a3374
def r3401 : ShearTree.Region := {r3372 with south := ((641/1280),(31/64))}
def p3402 : List ℕ := [10,0,0,3,2,2,1,6,2,3]
noncomputable def a3403 := keep p3402 a3374
def r3408 : ShearTree.Region := {r3371 with lo := (1/256)}
def p3409 : List ℕ := [2,10,5,0,0,0,0,2,0,1,4,2,8,1,0,2]
noncomputable def a3410 := keep p3409 a3369
def r3411 : ShearTree.Region := {r3408 with north := ((641/1280),(31/64))}
def r3412 : ShearTree.Region := {r3411 with east := ((3237/1280),(-5/64))}
def r3413 : ShearTree.Region := {r3412 with hi := (3/512)}
def p3414 : List ℕ := [10,0,3,0,3,4,1,1,0,1,0,0]
noncomputable def a3415 := keep p3414 a3410
def r3418 : ShearTree.Region := {r3412 with lo := (3/512)}
def p3419 : List ℕ := [9,0,0,0,2,0,3,4,1,1,0,1,0,0,2,3,0]
noncomputable def a3420 := keep p3419 a3410
def r3424 : ShearTree.Region := {r3411 with west := ((3237/1280),(-5/64))}
def r3425 : ShearTree.Region := {r3424 with hi := (3/512)}
def p3426 : List ℕ := [10,0,3,0,3,4,1,1,0,1,0,0]
noncomputable def a3427 := keep p3426 a3410
def r3430 : ShearTree.Region := {r3424 with lo := (3/512)}
def p3431 : List ℕ := [10,0,0,2,0,3,4,1,1,0,1,0,0,2,3,0]
noncomputable def a3432 := keep p3431 a3410
def r3437 : ShearTree.Region := {r3408 with south := ((641/1280),(31/64))}
def p3438 : List ℕ := [10,0,3,4,4,1,2,3,2,3,0]
noncomputable def a3439 := keep p3438 a3410
def r3445 : ShearTree.Region := {r3370 with west := ((1619/640),(-3/32))}
def r3446 : ShearTree.Region := {r3445 with hi := (1/256)}
def p3447 : List ℕ := [2,17,1,0,2,2,4,2,8,1,3]
noncomputable def a3448 := keep p3447 a3369
def r3449 : ShearTree.Region := {r3446 with north := ((641/1280),(31/64))}
def r3450 : ShearTree.Region := {r3449 with east := ((3239/1280),(-7/64))}
def r3451 : ShearTree.Region := {r3450 with hi := (1/512)}
def p3452 : List ℕ := [10,0,0,3,2,2,1,6,2,1,1]
noncomputable def a3453 := keep p3452 a3448
def r3456 : ShearTree.Region := {r3450 with lo := (1/512)}
def p3457 : List ℕ := [10,0,0,3,0,1,2,1,4,1,1,0,1,1]
noncomputable def a3458 := keep p3457 a3448
def r3462 : ShearTree.Region := {r3449 with west := ((3239/1280),(-7/64))}
def r3463 : ShearTree.Region := {r3462 with hi := (1/512)}
def p3464 : List ℕ := [10,0,0,3,2,2,1,6,2,1,1]
noncomputable def a3465 := keep p3464 a3448
def r3468 : ShearTree.Region := {r3462 with lo := (1/512)}
def p3469 : List ℕ := [10,0,0,3,0,1,2,1,4,1,1,0,1,1]
noncomputable def a3470 := keep p3469 a3448
def r3475 : ShearTree.Region := {r3446 with south := ((641/1280),(31/64))}
def p3476 : List ℕ := [10,0,0,3,2,2,1,6,2,3]
noncomputable def a3477 := keep p3476 a3448
def r3482 : ShearTree.Region := {r3445 with lo := (1/256)}
def p3483 : List ℕ := [2,10,5,0,0,0,0,2,0,1,4,2,8,1,0,2]
noncomputable def a3484 := keep p3483 a3369
def r3485 : ShearTree.Region := {r3482 with north := ((641/1280),(31/64))}
def r3486 : ShearTree.Region := {r3485 with east := ((3239/1280),(-7/64))}
def r3487 : ShearTree.Region := {r3486 with hi := (3/512)}
def p3488 : List ℕ := [10,0,3,0,3,4,1,1,0,1,0,0]
noncomputable def a3489 := keep p3488 a3484
def r3492 : ShearTree.Region := {r3486 with lo := (3/512)}
def p3493 : List ℕ := [10,0,0,2,0,3,4,1,1,0,1,0,0,2,3,0]
noncomputable def a3494 := keep p3493 a3484
def r3498 : ShearTree.Region := {r3485 with west := ((3239/1280),(-7/64))}
def r3499 : ShearTree.Region := {r3498 with hi := (3/512)}
def p3500 : List ℕ := [10,0,3,0,3,4,1,1,0,1,0,0]
noncomputable def a3501 := keep p3500 a3484
def r3504 : ShearTree.Region := {r3498 with lo := (3/512)}
def p3505 : List ℕ := [10,0,0,2,0,3,4,1,1,0,1,0,0,2,3,0]
noncomputable def a3506 := keep p3505 a3484
def r3511 : ShearTree.Region := {r3482 with south := ((641/1280),(31/64))}
def p3512 : List ℕ := [10,0,3,4,4,1,2,3,2,3,0]
noncomputable def a3513 := keep p3512 a3484
def r3520 : ShearTree.Region := {r3367 with south := ((321/640),(15/32))}
def p3521 : List ℕ := [2,19,0,2,2,4,2,8,1,3]
noncomputable def a3522 := keep p3521 a3369
def r3523 : ShearTree.Region := {r3520 with east := ((1619/640),(-3/32))}
def r3524 : ShearTree.Region := {r3523 with hi := (1/256)}
def p3525 : List ℕ := [10,0,0,0,0,1,0,1,0,2,1,1,2,0,0,1,0,0,0,0,0]
noncomputable def a3526 := keep p3525 a3522
def r3529 : ShearTree.Region := {r3523 with lo := (1/256)}
def p3530 : List ℕ := [10,0,0,0,0,1,0,0,0,0,2,0,0,1,2,0,0,0,0,0,0,0,0,0,0,2,3,0]
noncomputable def a3531 := keep p3530 a3522
def r3535 : ShearTree.Region := {r3520 with west := ((1619/640),(-3/32))}
def r3536 : ShearTree.Region := {r3535 with hi := (1/256)}
def p3537 : List ℕ := [10,0,0,0,0,1,0,1,0,2,1,1,2,0,0,1,0,0,0,0,0]
noncomputable def a3538 := keep p3537 a3522
def r3541 : ShearTree.Region := {r3535 with lo := (1/256)}
def p3542 : List ℕ := [10,0,0,0,0,1,0,0,0,0,2,1,1,2,0,0,1,0,0,0,0,0,0,2,3,0]
noncomputable def a3543 := keep p3542 a3522
def r3551 : ShearTree.Region := {r3366 with lo := (1/128)}
def p3552 : List ℕ := [0,1,0,3,4,1,8,7,5,2,0,1,3,1,4,2,0,1,1,0,0,1,0,0,1,2,0,0]
noncomputable def a3553 := keep p3552 a3164
def r3554 : ShearTree.Region := {r3551 with north := ((321/640),(15/32))}
def r3555 : ShearTree.Region := {r3554 with east := ((1619/640),(-3/32))}
def p3556 : List ℕ := [31]
noncomputable def a3557 := keep p3556 a3553
def r3558 : ShearTree.Region := {r3555 with hi := (3/256)}
def p3559 : List ℕ := [2,5,0,0,0,5,0,0,0,2,0,1,5,1,6,16]
noncomputable def a3560 := keep p3559 a3557
def r3563 : ShearTree.Region := {r3555 with lo := (3/256)}
def p3564 : List ℕ := [0,1,5,0,0,0,2,0,1,0,0,0,2,0,1,1,3,1,6,0,5,0]
noncomputable def a3565 := keep p3564 a3557
def r3570 : ShearTree.Region := {r3554 with west := ((1619/640),(-3/32))}
def p3571 : List ℕ := [59]
noncomputable def a3572 := keep p3571 a3553
def r3573 : ShearTree.Region := {r3570 with hi := (3/256)}
def p3574 : List ℕ := [2,6,1,5,0,0,0,2,0,1,6,1,6]
noncomputable def a3575 := keep p3574 a3572
def r3578 : ShearTree.Region := {r3570 with lo := (3/256)}
def p3579 : List ℕ := [0,1,5,0,0,0,5,0,0,0,2,0,1,1,2,1,1,6,6,0]
noncomputable def a3580 := keep p3579 a3572
def r3586 : ShearTree.Region := {r3551 with south := ((321/640),(15/32))}
def p3587 : List ℕ := [0,1,8,6,0,0,2,0,1,1,4,8,6,0]
noncomputable def a3588 := keep p3587 a3553
def r3589 : ShearTree.Region := {r3586 with east := ((1619/640),(-3/32))}
def p3590 : List ℕ := [6,14]
noncomputable def a3591 := keep p3590 a3588
def r3592 : ShearTree.Region := {r3589 with hi := (3/256)}
def p3593 : List ℕ := [6,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,13]
noncomputable def a3594 := keep p3593 a3591
def r3597 : ShearTree.Region := {r3589 with lo := (3/256)}
def p3598 : List ℕ := [6,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a3599 := keep p3598 a3591
def r3604 : ShearTree.Region := {r3586 with west := ((1619/640),(-3/32))}
def p3605 : List ℕ := [45]
noncomputable def a3606 := keep p3605 a3588
def r3607 : ShearTree.Region := {r3604 with hi := (3/256)}
def p3608 : List ℕ := [7,0,0,0,1,0,0,3,0,2,0,0,1,0,0,0,0,0]
noncomputable def a3609 := keep p3608 a3606
def r3612 : ShearTree.Region := {r3604 with lo := (3/256)}
def p3613 : List ℕ := [6,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3614 := keep p3613 a3606
def r3625 : ShearTree.Region := {r3162 with south := ((161/320),(7/16))}
def p3626 : List ℕ := [2,4,15,7,5,2,0,1,3,1,4,3,1,1,0,0,5,3]
noncomputable def a3627 := keep p3626 a3164
def r3628 : ShearTree.Region := {r3625 with east := ((809/320),(-1/16))}
def p3629 : List ℕ := [12]
noncomputable def a3630 := keep p3629 a3627
def r3631 : ShearTree.Region := {r3628 with hi := (1/128)}
def p3632 : List ℕ := [2,7,1,0,0,0,0,1,0,0,0,0,0,2,0,1,0,1,2,0,0,0,1,0,0,0,0,0,0,0,2,17]
noncomputable def a3633 := keep p3632 a3630
def r3636 : ShearTree.Region := {r3628 with lo := (1/128)}
def p3637 : List ℕ := [0,0,0,1,5,0,0,0,0,2,0,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,1,0,0,0,0,1,0,0,3,0,1,0]
noncomputable def a3638 := keep p3637 a3630
def r3643 : ShearTree.Region := {r3625 with west := ((809/320),(-1/16))}
def r3644 : ShearTree.Region := {r3643 with hi := (1/128)}
def p3645 : List ℕ := [2,7,1,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,1,2,0,1,1,0,0,0,0,0,0,0,2,17]
noncomputable def a3646 := keep p3645 a3627
def r3649 : ShearTree.Region := {r3643 with lo := (1/128)}
def p3650 : List ℕ := [0,0,0,1,5,1,0,0,0,3,0,0,0,0,0,2,0,1,0,0,3,0,1,2,1,0,0,0,0,1,0,0,3,0,1,0]
noncomputable def a3651 := keep p3650 a3627
def r3659 : ShearTree.Region := {r3159 with lo := (1/64)}
def p3660 : List ℕ := [0,0,0,0,0,2,8,6,2,7,0,4,0,3,0,1,0,0,3,0,7,3,1,0,1,0,0,0,0,1,1,1,0,1,0,0,0,1,0]
noncomputable def a3661 := keep p3660 a3161
def r3662 : ShearTree.Region := {r3659 with north := ((161/320),(7/16))}
def r3663 : ShearTree.Region := {r3662 with east := ((809/320),(-1/16))}
def r3664 : ShearTree.Region := {r3663 with hi := (3/128)}
def p3665 : List ℕ := [0,2,4,1,8,1,2,0,1,1,2,1,2,4,2,3]
noncomputable def a3666 := keep p3665 a3661
def r3667 : ShearTree.Region := {r3664 with north := ((321/640),(15/32))}
def r3668 : ShearTree.Region := {r3667 with east := ((1617/640),(-1/32))}
def r3669 : ShearTree.Region := {r3668 with hi := (5/256)}
def p3670 : List ℕ := [6,0,0,0,2,0,0,0,8,2,2,0,0,12]
noncomputable def a3671 := keep p3670 a3666
def r3674 : ShearTree.Region := {r3668 with lo := (5/256)}
def p3675 : List ℕ := [6,0,0,0,2,0,0,0,3,2,1,2,2,0,0,2,0,4]
noncomputable def a3676 := keep p3675 a3666
def r3680 : ShearTree.Region := {r3667 with west := ((1617/640),(-1/32))}
def p3681 : List ℕ := [45]
noncomputable def a3682 := keep p3681 a3666
def r3683 : ShearTree.Region := {r3680 with hi := (5/256)}
def p3684 : List ℕ := [6,0,0,0,2,0,0,0,8,2,2,0,0]
noncomputable def a3685 := keep p3684 a3682
def r3688 : ShearTree.Region := {r3680 with lo := (5/256)}
def p3689 : List ℕ := [6,0,0,0,2,0,0,0,6,1,2,2,0,0,2,0,4]
noncomputable def a3690 := keep p3689 a3682
def r3696 : ShearTree.Region := {r3664 with south := ((321/640),(15/32))}
def p3697 : List ℕ := [6,0,1,5,8,6,3,0]
noncomputable def a3698 := keep p3697 a3666
def r3703 : ShearTree.Region := {r3663 with lo := (3/128)}
def p3704 : List ℕ := [0,2,4,1,2,5,1,2,0,1,1,2,1,1,0,4,2,2,0,1,0,4]
noncomputable def a3705 := keep p3704 a3661
def r3706 : ShearTree.Region := {r3703 with north := ((321/640),(15/32))}
def r3707 : ShearTree.Region := {r3706 with east := ((1617/640),(-1/32))}
def r3708 : ShearTree.Region := {r3707 with hi := (7/256)}
def p3709 : List ℕ := [6,0,0,2,0,0,0,3,2,3,2,0,0]
noncomputable def a3710 := keep p3709 a3705
def r3713 : ShearTree.Region := {r3707 with lo := (7/256)}
def p3714 : List ℕ := [6,0,0,0,1,0,0,0,3,2,3,2,0,0]
noncomputable def a3715 := keep p3714 a3705
def r3719 : ShearTree.Region := {r3706 with west := ((1617/640),(-1/32))}
def r3720 : ShearTree.Region := {r3719 with hi := (7/256)}
def p3721 : List ℕ := [6,0,0,2,0,0,0,3,2,3,2,0,0]
noncomputable def a3722 := keep p3721 a3705
def r3725 : ShearTree.Region := {r3719 with lo := (7/256)}
def p3726 : List ℕ := [6,0,0,0,1,0,0,0,3,2,3,2,0,0]
noncomputable def a3727 := keep p3726 a3705
def r3732 : ShearTree.Region := {r3703 with south := ((321/640),(15/32))}
def p3733 : List ℕ := [6,0,6,14]
noncomputable def a3734 := keep p3733 a3705
def r3740 : ShearTree.Region := {r3662 with west := ((809/320),(-1/16))}
def r3741 : ShearTree.Region := {r3740 with hi := (3/128)}
def p3742 : List ℕ := [0,2,4,1,8,1,3,3,2,1,2,4,2,3,11]
noncomputable def a3743 := keep p3742 a3661
def r3744 : ShearTree.Region := {r3741 with north := ((321/640),(15/32))}
def r3745 : ShearTree.Region := {r3744 with east := ((1619/640),(-3/32))}
def p3746 : List ℕ := [20]
noncomputable def a3747 := keep p3746 a3743
def r3748 : ShearTree.Region := {r3745 with hi := (5/256)}
def p3749 : List ℕ := [6,0,0,0,2,0,0,0,2,6,2,2,0,0]
noncomputable def a3750 := keep p3749 a3747
def r3753 : ShearTree.Region := {r3745 with lo := (5/256)}
def p3754 : List ℕ := [6,0,0,0,2,0,0,0,2,4,1,2,2,0,0,2,0,4]
noncomputable def a3755 := keep p3754 a3747
def r3760 : ShearTree.Region := {r3744 with west := ((1619/640),(-3/32))}
def r3761 : ShearTree.Region := {r3760 with hi := (5/256)}
def p3762 : List ℕ := [6,0,0,0,2,0,0,0,2,1,5,2,2,0,0]
noncomputable def a3763 := keep p3762 a3743
def r3766 : ShearTree.Region := {r3760 with lo := (5/256)}
def p3767 : List ℕ := [6,0,0,0,2,0,0,0,2,1,3,1,2,2,0,0,2,0,4]
noncomputable def a3768 := keep p3767 a3743
def r3773 : ShearTree.Region := {r3741 with south := ((321/640),(15/32))}
def p3774 : List ℕ := [6,0,1,5,2,1,5,6,3,0]
noncomputable def a3775 := keep p3774 a3743
def r3780 : ShearTree.Region := {r3740 with lo := (3/128)}
def p3781 : List ℕ := [0,2,4,1,2,5,1,2,0,1,1,2,1,1,0,4,2,2,0,1,0,4]
noncomputable def a3782 := keep p3781 a3661
def r3783 : ShearTree.Region := {r3780 with north := ((321/640),(15/32))}
def r3784 : ShearTree.Region := {r3783 with east := ((1619/640),(-3/32))}
def r3785 : ShearTree.Region := {r3784 with hi := (7/256)}
def p3786 : List ℕ := [6,0,0,2,0,0,0,3,2,3,2,0,0]
noncomputable def a3787 := keep p3786 a3782
def r3790 : ShearTree.Region := {r3784 with lo := (7/256)}
def p3791 : List ℕ := [6,0,0,2,0,0,0,3,2,3,2,0,0]
noncomputable def a3792 := keep p3791 a3782
def r3796 : ShearTree.Region := {r3783 with west := ((1619/640),(-3/32))}
def r3797 : ShearTree.Region := {r3796 with hi := (7/256)}
def p3798 : List ℕ := [6,0,0,2,0,0,0,3,2,3,2,0,0,8]
noncomputable def a3799 := keep p3798 a3782
def r3802 : ShearTree.Region := {r3796 with lo := (7/256)}
def p3803 : List ℕ := [6,0,0,2,0,0,0,3,2,3,2,0,0]
noncomputable def a3804 := keep p3803 a3782
def r3809 : ShearTree.Region := {r3780 with south := ((321/640),(15/32))}
def p3810 : List ℕ := [6,0,6,14]
noncomputable def a3811 := keep p3810 a3782
def r3818 : ShearTree.Region := {r3659 with south := ((161/320),(7/16))}
def p3819 : List ℕ := [29,7,4,6,1,0,4]
noncomputable def a3820 := keep p3819 a3661
def r3821 : ShearTree.Region := {r3818 with east := ((809/320),(-1/16))}
def p3822 : List ℕ := [31]
noncomputable def a3823 := keep p3822 a3820
def r3824 : ShearTree.Region := {r3821 with hi := (3/128)}
def p3825 : List ℕ := [0,2,4,0,0,0,0,0,2,0,0,0,0,0,2,0,1,0,2,0,1,2,2,0,0,0]
noncomputable def a3826 := keep p3825 a3823
def r3829 : ShearTree.Region := {r3821 with lo := (3/128)}
def p3830 : List ℕ := [0,2,4,0,0,0,0,0,2,0,0,0,0,0,2,0,1,3,0,1,2,2,0,0,0,0]
noncomputable def a3831 := keep p3830 a3823
def r3836 : ShearTree.Region := {r3818 with west := ((809/320),(-1/16))}
def r3837 : ShearTree.Region := {r3836 with hi := (3/128)}
def p3838 : List ℕ := [0,2,4,0,0,0,0,0,2,0,0,0,0,0,2,0,1,0,2,0,0,1,2,2,0,0,0,9]
noncomputable def a3839 := keep p3838 a3820
def r3842 : ShearTree.Region := {r3836 with lo := (3/128)}
def p3843 : List ℕ := [0,2,4,0,0,0,0,0,2,0,0,0,0,0,2,0,1,3,0,0,1,2,2,0,0,0,0]
noncomputable def a3844 := keep p3843 a3820
def r3854 : ShearTree.Region := {r3158 with west := ((81/32),(-1/8))}
def r3855 : ShearTree.Region := {r3854 with hi := (1/64)}
def p3856 : List ℕ := [1,14,17,6,0,3,4,3,8,6,1,0,8,17,0]
noncomputable def a3857 := keep p3856 a3157
def r3858 : ShearTree.Region := {r3855 with north := ((161/320),(7/16))}
def r3859 : ShearTree.Region := {r3858 with east := ((811/320),(-3/16))}
def r3860 : ShearTree.Region := {r3859 with hi := (1/128)}
def p3861 : List ℕ := [1,1,9,1,22,3,1,3,1,4,3,1,1,7,3]
noncomputable def a3862 := keep p3861 a3857
def r3863 : ShearTree.Region := {r3860 with north := ((321/640),(15/32))}
def r3864 : ShearTree.Region := {r3863 with east := ((1621/640),(-5/32))}
def p3865 : List ℕ := [28]
noncomputable def a3866 := keep p3865 a3862
def r3867 : ShearTree.Region := {r3864 with hi := (1/256)}
def p3868 : List ℕ := [2,18,1,0,2,2,4,2,8,0,1,3]
noncomputable def a3869 := keep p3868 a3866
def r3870 : ShearTree.Region := {r3867 with north := ((641/1280),(31/64))}
def r3871 : ShearTree.Region := {r3870 with east := ((3241/1280),(-9/64))}
def p3872 : List ℕ := [5]
noncomputable def a3873 := keep p3872 a3869
def r3874 : ShearTree.Region := {r3871 with hi := (1/512)}
def p3875 : List ℕ := [10,0,0,3,2,2,1,6,2,1,1]
noncomputable def a3876 := keep p3875 a3873
def r3879 : ShearTree.Region := {r3871 with lo := (1/512)}
def p3880 : List ℕ := [10,0,0,3,0,1,2,1,4,1,1,0,1,1]
noncomputable def a3881 := keep p3880 a3873
def r3886 : ShearTree.Region := {r3870 with west := ((3241/1280),(-9/64))}
def r3887 : ShearTree.Region := {r3886 with hi := (1/512)}
def p3888 : List ℕ := [11,0,0,3,2,2,1,6,2,1,1]
noncomputable def a3889 := keep p3888 a3869
def r3892 : ShearTree.Region := {r3886 with lo := (1/512)}
def p3893 : List ℕ := [5,5,0,0,3,2,2,1,4,1,2,1,1]
noncomputable def a3894 := keep p3893 a3869
def r3899 : ShearTree.Region := {r3867 with south := ((641/1280),(31/64))}
def p3900 : List ℕ := [11,0,0,6,2,1,6,2]
noncomputable def a3901 := keep p3900 a3869
def r3906 : ShearTree.Region := {r3864 with lo := (1/256)}
def p3907 : List ℕ := [2,3,7,5,0,0,0,0,2,0,1,4,2,8,0,1,0,2]
noncomputable def a3908 := keep p3907 a3866
def r3909 : ShearTree.Region := {r3906 with north := ((641/1280),(31/64))}
def r3910 : ShearTree.Region := {r3909 with east := ((3241/1280),(-9/64))}
def r3911 : ShearTree.Region := {r3910 with hi := (3/512)}
def p3912 : List ℕ := [10,0,3,0,3,4,1,1,0,1,0,0]
noncomputable def a3913 := keep p3912 a3908
def r3916 : ShearTree.Region := {r3910 with lo := (3/512)}
def p3917 : List ℕ := [10,0,0,2,0,3,4,1,1,0,1,0,0,2,3,0]
noncomputable def a3918 := keep p3917 a3908
def r3922 : ShearTree.Region := {r3909 with west := ((3241/1280),(-9/64))}
def r3923 : ShearTree.Region := {r3922 with hi := (3/512)}
def p3924 : List ℕ := [10,0,3,0,3,4,1,1,0,1,0,0]
noncomputable def a3925 := keep p3924 a3908
def r3928 : ShearTree.Region := {r3922 with lo := (3/512)}
def p3929 : List ℕ := [10,0,0,2,0,3,4,1,1,0,1,0,0,2,3,0]
noncomputable def a3930 := keep p3929 a3908
def r3935 : ShearTree.Region := {r3906 with south := ((641/1280),(31/64))}
def p3936 : List ℕ := [10,0,3,4,6,2,3,2,3,0]
noncomputable def a3937 := keep p3936 a3908
def r3944 : ShearTree.Region := {r3863 with west := ((1621/640),(-5/32))}
def r3945 : ShearTree.Region := {r3944 with hi := (1/256)}
def p3946 : List ℕ := [2,18,2,2,0,2,4,2,8,0,1,3]
noncomputable def a3947 := keep p3946 a3862
def r3948 : ShearTree.Region := {r3945 with north := ((641/1280),(31/64))}
def r3949 : ShearTree.Region := {r3948 with east := ((3243/1280),(-11/64))}
def p3950 : List ℕ := [21]
noncomputable def a3951 := keep p3950 a3947
def r3952 : ShearTree.Region := {r3949 with hi := (1/512)}
def p3953 : List ℕ := [11,0,0,6,2,1,6,2,1]
noncomputable def a3954 := keep p3953 a3951
def r3957 : ShearTree.Region := {r3949 with lo := (1/512)}
def p3958 : List ℕ := [11,0,0,3,2,2,1,4,1,2,1,1]
noncomputable def a3959 := keep p3958 a3951
def r3964 : ShearTree.Region := {r3948 with west := ((3243/1280),(-11/64))}
def r3965 : ShearTree.Region := {r3964 with hi := (1/512)}
def p3966 : List ℕ := [11,1,6,0,2,1,6,2,1]
noncomputable def a3967 := keep p3966 a3947
def r3970 : ShearTree.Region := {r3964 with lo := (1/512)}
def p3971 : List ℕ := [11,0,0,6,0,2,1,4,1,2,1,1]
noncomputable def a3972 := keep p3971 a3947
def r3977 : ShearTree.Region := {r3945 with south := ((641/1280),(31/64))}
def p3978 : List ℕ := [11,1,6,0,2,1,6,2]
noncomputable def a3979 := keep p3978 a3947
def r3984 : ShearTree.Region := {r3944 with lo := (1/256)}
def p3985 : List ℕ := [2,3,7,5,0,0,0,0,2,0,0,1,4,2,8,0,1,0,2]
noncomputable def a3986 := keep p3985 a3862
def r3987 : ShearTree.Region := {r3984 with north := ((641/1280),(31/64))}
def r3988 : ShearTree.Region := {r3987 with east := ((3243/1280),(-11/64))}
def r3989 : ShearTree.Region := {r3988 with hi := (3/512)}
def p3990 : List ℕ := [10,0,3,0,3,4,1,1,0,1,0,0]
noncomputable def a3991 := keep p3990 a3986
def r3994 : ShearTree.Region := {r3988 with lo := (3/512)}
def p3995 : List ℕ := [10,0,3,0,3,4,1,1,0,1,0,0,2,3,0]
noncomputable def a3996 := keep p3995 a3986
def r4000 : ShearTree.Region := {r3987 with west := ((3243/1280),(-11/64))}
def r4001 : ShearTree.Region := {r4000 with hi := (3/512)}
def p4002 : List ℕ := [10,0,3,0,3,4,1,1,0,1,0,0]
noncomputable def a4003 := keep p4002 a3986
def r4006 : ShearTree.Region := {r4000 with lo := (3/512)}
def p4007 : List ℕ := [10,0,3,0,3,4,1,1,0,1,0,0,2,3,0]
noncomputable def a4008 := keep p4007 a3986
def r4013 : ShearTree.Region := {r3984 with south := ((641/1280),(31/64))}
def p4014 : List ℕ := [10,0,8,6,2,6,3,0]
noncomputable def a4015 := keep p4014 a3986
def r4022 : ShearTree.Region := {r3860 with south := ((321/640),(15/32))}
def p4023 : List ℕ := [2,21,2,0,2,4,2,8,0,1,3]
noncomputable def a4024 := keep p4023 a3862
def r4025 : ShearTree.Region := {r4022 with east := ((1621/640),(-5/32))}
def r4026 : ShearTree.Region := {r4025 with hi := (1/256)}
def p4027 : List ℕ := [11,0,0,0,0,1,0,1,0,0,2,1,1,2,0,0,1,0,0,0,0,0]
noncomputable def a4028 := keep p4027 a4024
def r4031 : ShearTree.Region := {r4025 with lo := (1/256)}
def p4032 : List ℕ := [5,5,0,0,0,0,1,0,0,0,0,0,2,1,1,2,0,0,1,0,0,0,0,0,0,2,3,0]
noncomputable def a4033 := keep p4032 a4024
def r4037 : ShearTree.Region := {r4022 with west := ((1621/640),(-5/32))}
def r4038 : ShearTree.Region := {r4037 with hi := (1/256)}
def p4039 : List ℕ := [11,0,0,0,0,1,0,1,0,0,2,1,1,2,0,0,1,0,0,0,0,0]
noncomputable def a4040 := keep p4039 a4024
def r4043 : ShearTree.Region := {r4037 with lo := (1/256)}
def p4044 : List ℕ := [5,5,0,0,0,0,1,0,0,0,0,0,2,1,1,2,0,0,1,0,0,0,0,0,0,2,3,0]
noncomputable def a4045 := keep p4044 a4024
def r4053 : ShearTree.Region := {r3859 with lo := (1/128)}
def p4054 : List ℕ := [0,0,1,0,3,4,1,8,7,5,2,0,1,3,1,4,2,0,1,1,0,0,1,0,0,1,2,0,0]
noncomputable def a4055 := keep p4054 a3857
def r4056 : ShearTree.Region := {r4053 with north := ((321/640),(15/32))}
def r4057 : ShearTree.Region := {r4056 with east := ((1621/640),(-5/32))}
def r4058 : ShearTree.Region := {r4057 with hi := (3/256)}
def p4059 : List ℕ := [2,6,1,5,0,0,0,2,0,1,6,1,6]
noncomputable def a4060 := keep p4059 a4055
def r4063 : ShearTree.Region := {r4057 with lo := (3/256)}
def p4064 : List ℕ := [0,1,5,0,1,5,0,0,0,2,0,1,1,4,1,6,6,0]
noncomputable def a4065 := keep p4064 a4055
def r4069 : ShearTree.Region := {r4056 with west := ((1621/640),(-5/32))}
def r4070 : ShearTree.Region := {r4069 with hi := (3/256)}
def p4071 : List ℕ := [2,6,1,5,0,0,0,2,0,1,6,1,6]
noncomputable def a4072 := keep p4071 a4055
def r4075 : ShearTree.Region := {r4069 with lo := (3/256)}
def p4076 : List ℕ := [0,1,6,1,5,0,0,0,2,0,1,1,4,1,6,6,0]
noncomputable def a4077 := keep p4076 a4055
def r4082 : ShearTree.Region := {r4053 with south := ((321/640),(15/32))}
def p4083 : List ℕ := [0,1,8,6,0,0,2,0,1,1,4,8,6,0]
noncomputable def a4084 := keep p4083 a4055
def r4085 : ShearTree.Region := {r4082 with east := ((1621/640),(-5/32))}
def r4086 : ShearTree.Region := {r4085 with hi := (3/256)}
def p4087 : List ℕ := [7,0,0,0,1,0,0,3,0,2,0,0,1,0,0,0,0,0]
noncomputable def a4088 := keep p4087 a4084
def r4091 : ShearTree.Region := {r4085 with lo := (3/256)}
def p4092 : List ℕ := [6,0,0,0,0,1,0,0,3,0,2,0,0,1,0,0,0,0,0]
noncomputable def a4093 := keep p4092 a4084
def r4097 : ShearTree.Region := {r4082 with west := ((1621/640),(-5/32))}
def r4098 : ShearTree.Region := {r4097 with hi := (3/256)}
def p4099 : List ℕ := [7,0,0,0,1,0,0,3,0,2,0,0,1,0,0,0,0,0]
noncomputable def a4100 := keep p4099 a4084
def r4103 : ShearTree.Region := {r4097 with lo := (3/256)}
def p4104 : List ℕ := [7,0,0,0,1,0,0,3,0,2,0,0,1,0,0,0,0,0]
noncomputable def a4105 := keep p4104 a4084
def r4114 : ShearTree.Region := {r3858 with west := ((811/320),(-3/16))}
def r4115 : ShearTree.Region := {r4114 with hi := (1/128)}
def p4116 : List ℕ := [1,1,9,24,5,3,1,8,1,1,7,3]
noncomputable def a4117 := keep p4116 a3857
def r4118 : ShearTree.Region := {r4115 with north := ((321/640),(15/32))}
def r4119 : ShearTree.Region := {r4118 with east := ((1623/640),(-7/32))}
def p4120 : List ℕ := [38,9]
noncomputable def a4121 := keep p4120 a4117
def r4122 : ShearTree.Region := {r4119 with hi := (1/256)}
def p4123 : List ℕ := [2,9,9,2,3,2,4,2,8,0,1,3]
noncomputable def a4124 := keep p4123 a4121
def r4125 : ShearTree.Region := {r4122 with north := ((641/1280),(31/64))}
def r4126 : ShearTree.Region := {r4125 with east := ((649/256),(-13/64))}
def p4127 : List ℕ := [24]
noncomputable def a4128 := keep p4127 a4124
def r4129 : ShearTree.Region := {r4126 with hi := (1/512)}
def p4130 : List ℕ := [11,1,6,0,2,1,6,2,1,15]
noncomputable def a4131 := keep p4130 a4128
def r4134 : ShearTree.Region := {r4126 with lo := (1/512)}
def p4135 : List ℕ := [11,0,0,6,0,2,1,4,1,2,1]
noncomputable def a4136 := keep p4135 a4128
def r4141 : ShearTree.Region := {r4125 with west := ((649/256),(-13/64))}
def p4142 : List ℕ := [55]
noncomputable def a4143 := keep p4142 a4124
def r4147 : ShearTree.Region := {r4122 with south := ((641/1280),(31/64))}
def p4148 : List ℕ := [11,1,6,0,3,1,6,2]
noncomputable def a4149 := keep p4148 a4124
def r4154 : ShearTree.Region := {r4119 with lo := (1/256)}
def p4155 : List ℕ := [2,9,2,5,0,0,0,0,2,0,0,1,4,2,8,0,1,0,2]
noncomputable def a4156 := keep p4155 a4121
def r4157 : ShearTree.Region := {r4154 with north := ((641/1280),(31/64))}
def r4158 : ShearTree.Region := {r4157 with east := ((649/256),(-13/64))}
def r4159 : ShearTree.Region := {r4158 with hi := (3/512)}
def p4160 : List ℕ := [11,0,3,0,3,4,1,2,1,0,0]
noncomputable def a4161 := keep p4160 a4156
def r4164 : ShearTree.Region := {r4158 with lo := (3/512)}
def p4165 : List ℕ := [5,5,0,3,0,3,4,1,1,0,1,0,0,2,3,0]
noncomputable def a4166 := keep p4165 a4156
def r4170 : ShearTree.Region := {r4157 with west := ((649/256),(-13/64))}
def r4171 : ShearTree.Region := {r4170 with hi := (3/512)}
def p4172 : List ℕ := [11,0,4,3,4,1,2,1,0,0]
noncomputable def a4173 := keep p4172 a4156
def r4176 : ShearTree.Region := {r4170 with lo := (3/512)}
def p4177 : List ℕ := [5,5,0,3,0,3,4,1,1,0,1,0,0,2,3,0]
noncomputable def a4178 := keep p4177 a4156
def r4183 : ShearTree.Region := {r4154 with south := ((641/1280),(31/64))}
def p4184 : List ℕ := [11,9,6,2,6,3,0]
noncomputable def a4185 := keep p4184 a4156
def r4192 : ShearTree.Region := {r4118 with west := ((1623/640),(-7/32))}
def r4193 : ShearTree.Region := {r4192 with hi := (1/256)}
def p4194 : List ℕ := [2,9,9,2,6,4,0,2,6,2,0,1,3,10]
noncomputable def a4195 := keep p4194 a4117
def r4198 : ShearTree.Region := {r4192 with lo := (1/256)}
def p4199 : List ℕ := [2,9,2,5,0,0,1,2,0,0,1,4,0,2,6,2,0,1,0,2]
noncomputable def a4200 := keep p4199 a4117
def r4201 : ShearTree.Region := {r4198 with north := ((641/1280),(31/64))}
def r4202 : ShearTree.Region := {r4201 with east := ((3247/1280),(-15/64))}
def p4203 : List ℕ := [18]
noncomputable def a4204 := keep p4203 a4200
def r4205 : ShearTree.Region := {r4202 with hi := (3/512)}
def p4206 : List ℕ := [11,0,4,3,4,1,2,1,0]
noncomputable def a4207 := keep p4206 a4204
def r4210 : ShearTree.Region := {r4202 with lo := (3/512)}
def p4211 : List ℕ := [11,0,3,0,3,4,1,1,0,1,0,0,2,3,0]
noncomputable def a4212 := keep p4211 a4204
def r4217 : ShearTree.Region := {r4201 with west := ((3247/1280),(-15/64))}
def r4218 : ShearTree.Region := {r4217 with hi := (3/512)}
def p4219 : List ℕ := [11,5,0,3,4,1,2,1,0,13]
noncomputable def a4220 := keep p4219 a4200
def r4223 : ShearTree.Region := {r4217 with lo := (3/512)}
def p4224 : List ℕ := [11,0,4,0,3,4,1,2,1,0,0,2,3,0]
noncomputable def a4225 := keep p4224 a4200
def r4230 : ShearTree.Region := {r4198 with south := ((641/1280),(31/64))}
def p4231 : List ℕ := [11,6,3,6,2,6,3,0]
noncomputable def a4232 := keep p4231 a4200
def r4239 : ShearTree.Region := {r4115 with south := ((321/640),(15/32))}
def p4240 : List ℕ := [2,9,12,6,4,0,2,6,2,0,1,3]
noncomputable def a4241 := keep p4240 a4117
def r4242 : ShearTree.Region := {r4239 with east := ((1623/640),(-7/32))}
def p4243 : List ℕ := [26]
noncomputable def a4244 := keep p4243 a4241
def r4245 : ShearTree.Region := {r4242 with hi := (1/256)}
def p4246 : List ℕ := [11,0,0,0,0,1,0,1,0,0,3,1,1,2,0,0,1,0,0,0,0,0]
noncomputable def a4247 := keep p4246 a4244
def r4250 : ShearTree.Region := {r4242 with lo := (1/256)}
def p4251 : List ℕ := [11,0,0,0,0,1,0,0,0,0,0,2,0,1,1,2,0,0,1,0,0,0,0,0,0,2,3,0]
noncomputable def a4252 := keep p4251 a4244
def r4257 : ShearTree.Region := {r4239 with west := ((1623/640),(-7/32))}
def r4258 : ShearTree.Region := {r4257 with hi := (1/256)}
def p4259 : List ℕ := [11,0,0,0,0,1,0,1,0,0,3,0,1,1,2,0,0,1,0,0,0,0,0,13]
noncomputable def a4260 := keep p4259 a4241
def r4263 : ShearTree.Region := {r4257 with lo := (1/256)}
def p4264 : List ℕ := [11,0,0,0,0,1,0,0,0,0,0,2,0,0,1,1,2,0,0,1,0,0,0,0,0,0,2,3,0]
noncomputable def a4265 := keep p4264 a4241
def r4273 : ShearTree.Region := {r4114 with lo := (1/128)}
def p4274 : List ℕ := [0,0,1,0,3,4,1,8,7,5,2,0,1,3,1,4,3,1,1,0,0,1,0,0,1,2,0,0]
noncomputable def a4275 := keep p4274 a3857
def r4276 : ShearTree.Region := {r4273 with north := ((321/640),(15/32))}
def r4277 : ShearTree.Region := {r4276 with east := ((1623/640),(-7/32))}
def p4278 : List ℕ := [42]
noncomputable def a4279 := keep p4278 a4275
def r4280 : ShearTree.Region := {r4277 with hi := (3/256)}
def p4281 : List ℕ := [2,6,1,5,0,0,0,2,0,1,6,1,6]
noncomputable def a4282 := keep p4281 a4279
def r4285 : ShearTree.Region := {r4277 with lo := (3/256)}
def p4286 : List ℕ := [0,1,6,1,5,0,0,0,2,0,1,1,4,1,6,6,0]
noncomputable def a4287 := keep p4286 a4279
def r4292 : ShearTree.Region := {r4276 with west := ((1623/640),(-7/32))}
def r4293 : ShearTree.Region := {r4292 with hi := (3/256)}
def p4294 : List ℕ := [9,1,5,0,0,0,2,0,1,6,1,6,0]
noncomputable def a4295 := keep p4294 a4275
def r4298 : ShearTree.Region := {r4292 with lo := (3/256)}
def p4299 : List ℕ := [0,1,6,1,5,0,0,0,2,0,1,1,4,1,6,0,6,0]
noncomputable def a4300 := keep p4299 a4275
def r4305 : ShearTree.Region := {r4273 with south := ((321/640),(15/32))}
def p4306 : List ℕ := [0,1,8,6,1,2,0,1,1,4,8,0,6,0]
noncomputable def a4307 := keep p4306 a4275
def r4308 : ShearTree.Region := {r4305 with east := ((1623/640),(-7/32))}
def r4309 : ShearTree.Region := {r4308 with hi := (3/256)}
def p4310 : List ℕ := [7,0,0,0,1,0,0,0,3,0,2,0,0,1,0,0,0,0,0]
noncomputable def a4311 := keep p4310 a4307
def r4314 : ShearTree.Region := {r4308 with lo := (3/256)}
def p4315 : List ℕ := [7,0,0,0,1,0,0,0,3,0,2,0,0,1,0,0,0,0,0]
noncomputable def a4316 := keep p4315 a4307
def r4320 : ShearTree.Region := {r4305 with west := ((1623/640),(-7/32))}
def r4321 : ShearTree.Region := {r4320 with hi := (3/256)}
def p4322 : List ℕ := [7,0,0,0,1,0,0,0,3,0,2,0,0,1,0,0,0,0,0]
noncomputable def a4323 := keep p4322 a4307
def r4326 : ShearTree.Region := {r4320 with lo := (3/256)}
def p4327 : List ℕ := [7,0,0,0,1,0,0,0,3,0,2,0,0,1,0,0,0,0,0]
noncomputable def a4328 := keep p4327 a4307
def r4338 : ShearTree.Region := {r3855 with south := ((161/320),(7/16))}
def p4339 : List ℕ := [1,1,20,13,2,2,3,1,4,3,1,1,0,0,5,3]
noncomputable def a4340 := keep p4339 a3857
def r4341 : ShearTree.Region := {r4338 with east := ((811/320),(-3/16))}
def r4342 : ShearTree.Region := {r4341 with hi := (1/128)}
def p4343 : List ℕ := [2,8,1,0,0,0,0,0,1,0,0,0,0,0,2,0,0,1,0,1,1,1,0,1,1,0,0,0,0,0,0,0,2]
noncomputable def a4344 := keep p4343 a4340
def r4347 : ShearTree.Region := {r4341 with lo := (1/128)}
def p4348 : List ℕ := [0,0,0,1,1,4,1,0,0,0,3,0,0,0,0,0,2,0,0,1,0,0,2,1,0,1,2,2,0,0,0,1,0,0,3,0,1,0]
noncomputable def a4349 := keep p4348 a4340
def r4353 : ShearTree.Region := {r4338 with west := ((811/320),(-3/16))}
def r4354 : ShearTree.Region := {r4353 with hi := (1/128)}
def p4355 : List ℕ := [2,8,1,0,0,0,0,2,0,0,0,0,0,3,0,1,0,1,1,1,0,1,1,0,0,0,0,0,0,0,2]
noncomputable def a4356 := keep p4355 a4340
def r4359 : ShearTree.Region := {r4353 with lo := (1/128)}
def p4360 : List ℕ := [0,0,0,1,1,4,1,0,0,0,3,0,0,0,0,0,2,0,0,1,0,0,2,1,0,1,2,2,0,0,0,1,0,0,3,0,1,0]
noncomputable def a4361 := keep p4360 a4340
def r4369 : ShearTree.Region := {r3854 with lo := (1/64)}
def p4370 : List ℕ := [0,0,0,0,0,2,8,9,7,5,0,0,3,0,2,0,3,0,7,3,1,0,1,0,0,0,0,1,1,1,0,1,0,0,0,1,0]
noncomputable def a4371 := keep p4370 a3157
def r4372 : ShearTree.Region := {r4369 with north := ((161/320),(7/16))}
def r4373 : ShearTree.Region := {r4372 with east := ((811/320),(-3/16))}
def p4374 : List ℕ := [26,8]
noncomputable def a4375 := keep p4374 a4371
def r4376 : ShearTree.Region := {r4373 with hi := (3/128)}
def p4377 : List ℕ := [0,2,4,1,9,5,3,2,1,2,4,2,3,11]
noncomputable def a4378 := keep p4377 a4375
def r4379 : ShearTree.Region := {r4376 with north := ((321/640),(15/32))}
def r4380 : ShearTree.Region := {r4379 with east := ((1621/640),(-5/32))}
def r4381 : ShearTree.Region := {r4380 with hi := (5/256)}
def p4382 : List ℕ := [6,0,0,0,3,0,0,0,0,2,1,5,2,3,0]
noncomputable def a4383 := keep p4382 a4378
def r4386 : ShearTree.Region := {r4380 with lo := (5/256)}
def p4387 : List ℕ := [6,0,0,0,2,0,0,0,0,0,2,1,3,1,2,2,0,0,2,0,4]
noncomputable def a4388 := keep p4387 a4378
def r4392 : ShearTree.Region := {r4379 with west := ((1621/640),(-5/32))}
def r4393 : ShearTree.Region := {r4392 with hi := (5/256)}
def p4394 : List ℕ := [6,0,0,0,4,0,0,0,2,1,5,2,3]
noncomputable def a4395 := keep p4394 a4378
def r4398 : ShearTree.Region := {r4392 with lo := (5/256)}
def p4399 : List ℕ := [6,0,0,0,2,0,0,0,0,0,2,1,3,1,2,2,0,0,2,0,4]
noncomputable def a4400 := keep p4399 a4378
def r4405 : ShearTree.Region := {r4376 with south := ((321/640),(15/32))}
def p4406 : List ℕ := [6,0,1,6,0,2,1,5,6,3,0,4]
noncomputable def a4407 := keep p4406 a4378
def r4412 : ShearTree.Region := {r4373 with lo := (3/128)}
def p4413 : List ℕ := [0,2,4,1,2,2,3,1,2,0,3,2,1,1,0,4,2,2,0,1,0,4]
noncomputable def a4414 := keep p4413 a4375
def r4415 : ShearTree.Region := {r4412 with north := ((321/640),(15/32))}
def r4416 : ShearTree.Region := {r4415 with east := ((1621/640),(-5/32))}
def r4417 : ShearTree.Region := {r4416 with hi := (7/256)}
def p4418 : List ℕ := [6,0,0,2,0,0,0,3,0,2,3,2,0,0,8]
noncomputable def a4419 := keep p4418 a4414
def r4422 : ShearTree.Region := {r4416 with lo := (7/256)}
def p4423 : List ℕ := [6,0,0,2,0,0,0,3,0,2,3,2,0,0,8]
noncomputable def a4424 := keep p4423 a4414
def r4428 : ShearTree.Region := {r4415 with west := ((1621/640),(-5/32))}
def p4429 : List ℕ := [40]
noncomputable def a4430 := keep p4429 a4414
def r4431 : ShearTree.Region := {r4428 with hi := (7/256)}
def p4432 : List ℕ := [6,0,0,2,0,0,0,3,0,2,3,2,0,0]
noncomputable def a4433 := keep p4432 a4430
def r4436 : ShearTree.Region := {r4428 with lo := (7/256)}
def p4437 : List ℕ := [6,0,0,2,0,0,0,3,0,2,3,2,0,0]
noncomputable def a4438 := keep p4437 a4430
def r4444 : ShearTree.Region := {r4412 with south := ((321/640),(15/32))}
def p4445 : List ℕ := [6,0,6,3,11]
noncomputable def a4446 := keep p4445 a4414
def r4453 : ShearTree.Region := {r4372 with west := ((811/320),(-3/16))}
def p4454 : List ℕ := [64]
noncomputable def a4455 := keep p4454 a4371
def r4456 : ShearTree.Region := {r4453 with hi := (3/128)}
def p4457 : List ℕ := [0,2,4,1,9,5,0,3,2,2,2,4,2,3]
noncomputable def a4458 := keep p4457 a4455
def r4459 : ShearTree.Region := {r4456 with north := ((321/640),(15/32))}
def r4460 : ShearTree.Region := {r4459 with east := ((1623/640),(-7/32))}
def p4461 : List ℕ := [26]
noncomputable def a4462 := keep p4461 a4458
def r4463 : ShearTree.Region := {r4460 with hi := (5/256)}
def p4464 : List ℕ := [6,0,1,5,0,0,2,1,5,2,3,9,3]
noncomputable def a4465 := keep p4464 a4462
def r4468 : ShearTree.Region := {r4460 with lo := (5/256)}
def p4469 : List ℕ := [6,0,0,0,3,0,0,0,0,2,1,3,1,2,2,0,0,2,0,4]
noncomputable def a4470 := keep p4469 a4462
def r4475 : ShearTree.Region := {r4459 with west := ((1623/640),(-7/32))}
def p4476 : List ℕ := [46]
noncomputable def a4477 := keep p4476 a4458
def r4478 : ShearTree.Region := {r4475 with hi := (5/256)}
def p4479 : List ℕ := [7,1,5,0,0,2,1,6,2,3,12]
noncomputable def a4480 := keep p4479 a4477
def r4483 : ShearTree.Region := {r4475 with lo := (5/256)}
def p4484 : List ℕ := [6,0,0,0,4,0,0,0,2,1,3,0,1,2,2,0,0,2,0]
noncomputable def a4485 := keep p4484 a4477
def r4491 : ShearTree.Region := {r4456 with south := ((321/640),(15/32))}
def p4492 : List ℕ := [7,1,7,2,1,6,10,0,4]
noncomputable def a4493 := keep p4492 a4458
def r4494 : ShearTree.Region := {r4491 with east := ((1623/640),(-7/32))}
def p4495 : List ℕ := [6,7,6,8]
noncomputable def a4496 := keep p4495 a4493
def r4499 : ShearTree.Region := {r4491 with west := ((1623/640),(-7/32))}
def r4500 : ShearTree.Region := {r4499 with hi := (5/256)}
def p4501 : List ℕ := [7,0,0,1,0,0,0,3,0,2,2,0,0,0,0,0,0,9]
noncomputable def a4502 := keep p4501 a4493
def r4505 : ShearTree.Region := {r4499 with lo := (5/256)}
def p4506 : List ℕ := [6,0,0,0,1,0,0,0,3,0,1,0,2,0,0,0,0,0,0]
noncomputable def a4507 := keep p4506 a4493
def r4515 : ShearTree.Region := {r4453 with lo := (3/128)}
def p4516 : List ℕ := [0,2,4,1,2,2,3,1,3,0,3,2,0,1,2,4,2,2,0,1,0,4]
noncomputable def a4517 := keep p4516 a4455
def r4518 : ShearTree.Region := {r4515 with north := ((321/640),(15/32))}
def r4519 : ShearTree.Region := {r4518 with east := ((1623/640),(-7/32))}
def p4520 : List ℕ := [25]
noncomputable def a4521 := keep p4520 a4517
def r4522 : ShearTree.Region := {r4519 with hi := (7/256)}
def p4523 : List ℕ := [6,0,0,2,0,0,0,2,1,3,3,2,0,0]
noncomputable def a4524 := keep p4523 a4521
def r4527 : ShearTree.Region := {r4519 with lo := (7/256)}
def p4528 : List ℕ := [6,0,0,2,0,0,0,2,1,0,2,3,2,0,0]
noncomputable def a4529 := keep p4528 a4521
def r4534 : ShearTree.Region := {r4518 with west := ((1623/640),(-7/32))}
def r4535 : ShearTree.Region := {r4534 with hi := (7/256)}
def p4536 : List ℕ := [6,0,0,2,0,0,0,2,1,3,1,2,2,0,0]
noncomputable def a4537 := keep p4536 a4517
def r4540 : ShearTree.Region := {r4534 with lo := (7/256)}
def p4541 : List ℕ := [6,0,0,2,0,0,0,2,1,0,2,1,2,2,0,0]
noncomputable def a4542 := keep p4541 a4517
def r4547 : ShearTree.Region := {r4515 with south := ((321/640),(15/32))}
def p4548 : List ℕ := [6,0,6,2,1,5]
noncomputable def a4549 := keep p4548 a4517
def r4557 : ShearTree.Region := {r4369 with south := ((161/320),(7/16))}
def p4558 : List ℕ := [26,4,8,4,6,1,0,4]
noncomputable def a4559 := keep p4558 a4371
def r4560 : ShearTree.Region := {r4557 with east := ((811/320),(-3/16))}
def p4561 : List ℕ := [33]
noncomputable def a4562 := keep p4561 a4559
def r4563 : ShearTree.Region := {r4560 with hi := (3/128)}
def p4564 : List ℕ := [0,2,4,0,0,0,0,0,3,0,0,0,0,0,2,0,1,0,2,0,0,1,2,2,0,0,0,9]
noncomputable def a4565 := keep p4564 a4562
def r4568 : ShearTree.Region := {r4560 with lo := (3/128)}
def p4569 : List ℕ := [0,2,4,0,0,0,0,0,2,0,0,0,0,0,0,2,0,1,3,0,0,1,2,2,0,0,0,0]
noncomputable def a4570 := keep p4569 a4562
def r4575 : ShearTree.Region := {r4557 with west := ((811/320),(-3/16))}
def p4576 : List ℕ := [56]
noncomputable def a4577 := keep p4576 a4559
def r4578 : ShearTree.Region := {r4575 with hi := (3/128)}
def p4579 : List ℕ := [0,2,4,1,0,0,0,3,0,0,0,0,0,2,0,1,3,1,0,1,2,2,0,0,0]
noncomputable def a4580 := keep p4579 a4577
def r4583 : ShearTree.Region := {r4575 with lo := (3/128)}
def p4584 : List ℕ := [0,2,4,0,0,0,0,0,2,0,0,0,0,0,0,2,0,1,3,0,0,0,1,2,2,0,0,0,0]
noncomputable def a4585 := keep p4584 a4577
def r4596 : ShearTree.Region := {r3155 with south := ((81/160),(3/8))}
def p4597 : List ℕ := [0,0,0,1,21,7,6,0,3,8,8,3,1,2,0,0,1,1,1,1,0,2,0,0]
noncomputable def a4598 := keep p4597 a3157
def r4599 : ShearTree.Region := {r4596 with east := ((81/32),(-1/8))}
def p4600 : List ℕ := [3,8]
noncomputable def a4601 := keep p4600 a4598
def r4602 : ShearTree.Region := {r4599 with hi := (1/64)}
def p4603 : List ℕ := [1,2,4,1,0,0,0,3,0,0,0,0,0,2,0,0,1,0,0,0,2,0,1,0,0,0,1,0,0,2,1,1,0,0,0,0,0,1,14]
noncomputable def a4604 := keep p4603 a4601
def r4607 : ShearTree.Region := {r4599 with lo := (1/64)}
def p4608 : List ℕ := [0,0,2,4,1,0,1,2,3,0,0,2,0,0,1,1,0,2,0,0,0,0,1,1,0,0,4,2,1,1,1,1,0,0,0,0,4]
noncomputable def a4609 := keep p4608 a4601
def r4614 : ShearTree.Region := {r4596 with west := ((81/32),(-1/8))}
def r4615 : ShearTree.Region := {r4614 with hi := (1/64)}
def p4616 : List ℕ := [1,1,6,1,0,0,1,4,0,0,0,0,3,0,1,1,0,2,0,1,0,1,1,0,0,2,1,2,0,0,1,1,14,0]
noncomputable def a4617 := keep p4616 a4598
def r4620 : ShearTree.Region := {r4614 with lo := (1/64)}
def p4621 : List ℕ := [0,0,1,1,4,1,0,0,1,6,1,2,0,0,1,1,0,2,0,1,0,1,1,0,0,4,2,1,1,1,1,0,0,0,0,4]
noncomputable def a4622 := keep p4621 a4598
def r4623 : ShearTree.Region := {r4620 with north := ((163/320),(5/16))}
def r4624 : ShearTree.Region := {r4623 with east := ((811/320),(-3/16))}
def p4625 : List ℕ := [21]
noncomputable def a4626 := keep p4625 a4622
def r4627 : ShearTree.Region := {r4624 with hi := (3/128)}
def p4628 : List ℕ := [6,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,9]
noncomputable def a4629 := keep p4628 a4626
def r4632 : ShearTree.Region := {r4624 with lo := (3/128)}
def p4633 : List ℕ := [6,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,8]
noncomputable def a4634 := keep p4633 a4626
def r4639 : ShearTree.Region := {r4623 with west := ((811/320),(-3/16))}
def p4640 : List ℕ := [41]
noncomputable def a4641 := keep p4640 a4622
def r4642 : ShearTree.Region := {r4639 with hi := (3/128)}
def p4643 : List ℕ := [7,0,0,1,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def a4644 := keep p4643 a4641
def r4647 : ShearTree.Region := {r4639 with lo := (3/128)}
def p4648 : List ℕ := [6,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a4649 := keep p4648 a4641
def r4655 : ShearTree.Region := {r4620 with south := ((163/320),(5/16))}
def p4656 : List ℕ := [7,0,2,0,0,0,3,3,3,1,0,0,0,0]
noncomputable def a4657 := keep p4656 a4622
def r4667 : ShearTree.Region := {r3154 with west := ((203/80),(-1/4))}
def p4668 : List ℕ := [104]
noncomputable def a4669 := keep p4668 a3153
def r4670 : ShearTree.Region := {r4667 with north := ((81/160),(3/8))}
def r4671 : ShearTree.Region := {r4670 with east := ((407/160),(-3/8))}
def p4672 : List ℕ := [23,1]
noncomputable def a4673 := keep p4672 a4669
def r4674 : ShearTree.Region := {r4671 with hi := (1/64)}
def p4675 : List ℕ := [1,32,6,0,3,4,3,8,8,0,8,5,12]
noncomputable def a4676 := keep p4675 a4673
def r4677 : ShearTree.Region := {r4674 with north := ((161/320),(7/16))}
def r4678 : ShearTree.Region := {r4677 with east := ((813/320),(-5/16))}
def p4679 : List ℕ := [15]
noncomputable def a4680 := keep p4679 a4676
def r4681 : ShearTree.Region := {r4678 with hi := (1/128)}
def p4682 : List ℕ := [1,1,34,5,3,1,8,1,0,9,3,5]
noncomputable def a4683 := keep p4682 a4680
def r4684 : ShearTree.Region := {r4681 with north := ((321/640),(15/32))}
def r4685 : ShearTree.Region := {r4684 with east := ((325/128),(-9/32))}
def r4686 : ShearTree.Region := {r4685 with hi := (1/256)}
def p4687 : List ℕ := [2,8,1,12,6,4,0,2,6,2,0,1,0,3,10,4]
noncomputable def a4688 := keep p4687 a4683
def r4691 : ShearTree.Region := {r4685 with lo := (1/256)}
def p4692 : List ℕ := [2,8,1,2,5,0,0,1,3,0,1,4,0,2,6,2,0,1,0,0,2]
noncomputable def a4693 := keep p4692 a4683
def r4697 : ShearTree.Region := {r4684 with west := ((325/128),(-9/32))}
def p4698 : List ℕ := [71,4]
noncomputable def a4699 := keep p4698 a4683
def r4700 : ShearTree.Region := {r4697 with hi := (1/256)}
def p4701 : List ℕ := [2,8,1,19,4,0,2,6,2,0,1,0,3]
noncomputable def a4702 := keep p4701 a4699
def r4705 : ShearTree.Region := {r4697 with lo := (1/256)}
def p4706 : List ℕ := [2,8,1,2,5,0,0,1,4,1,4,0,2,6,2,0,1,0,0,2]
noncomputable def a4707 := keep p4706 a4699
def r4713 : ShearTree.Region := {r4681 with south := ((321/640),(15/32))}
def p4714 : List ℕ := [2,8,1,19,4,0,2,6,2,0,1,0,3]
noncomputable def a4715 := keep p4714 a4683
def r4720 : ShearTree.Region := {r4678 with lo := (1/128)}
def p4721 : List ℕ := [0,0,1,0,8,1,8,13,2,0,1,3,1,4,3,1,0,1,0,0,1,0,0,1,2,0,0]
noncomputable def a4722 := keep p4721 a4680
def r4723 : ShearTree.Region := {r4720 with north := ((321/640),(15/32))}
def r4724 : ShearTree.Region := {r4723 with east := ((325/128),(-9/32))}
def r4725 : ShearTree.Region := {r4724 with hi := (3/256)}
def p4726 : List ℕ := [10,1,5,0,0,0,2,0,0,1,6,1,6,0]
noncomputable def a4727 := keep p4726 a4722
def r4730 : ShearTree.Region := {r4724 with lo := (3/256)}
def p4731 : List ℕ := [0,1,1,5,1,5,0,0,0,2,0,0,1,1,4,1,6,0,6,0]
noncomputable def a4732 := keep p4731 a4722
def r4736 : ShearTree.Region := {r4723 with west := ((325/128),(-9/32))}
def r4737 : ShearTree.Region := {r4736 with hi := (3/256)}
def p4738 : List ℕ := [10,1,5,0,1,3,0,1,6,1,6,0]
noncomputable def a4739 := keep p4738 a4722
def r4742 : ShearTree.Region := {r4736 with lo := (3/256)}
def p4743 : List ℕ := [0,1,1,5,1,5,0,0,0,2,0,0,1,1,4,1,6,0,6,0]
noncomputable def a4744 := keep p4743 a4722
def r4749 : ShearTree.Region := {r4720 with south := ((321/640),(15/32))}
def p4750 : List ℕ := [0,1,9,6,1,3,0,1,1,4,8,0,6,0]
noncomputable def a4751 := keep p4750 a4722
def r4752 : ShearTree.Region := {r4749 with east := ((325/128),(-9/32))}
def p4753 : List ℕ := [19]
noncomputable def a4754 := keep p4753 a4751
def r4755 : ShearTree.Region := {r4752 with hi := (3/256)}
def p4756 : List ℕ := [8,0,0,0,1,0,0,0,3,0,2,0,0,1,0,0,0,0,0]
noncomputable def a4757 := keep p4756 a4754
def r4760 : ShearTree.Region := {r4752 with lo := (3/256)}
def p4761 : List ℕ := [2,5,0,0,0,1,0,0,0,3,0,2,1,1,0,0,0,0,0]
noncomputable def a4762 := keep p4761 a4754
def r4767 : ShearTree.Region := {r4749 with west := ((325/128),(-9/32))}
def r4768 : ShearTree.Region := {r4767 with hi := (3/256)}
def p4769 : List ℕ := [8,0,0,0,1,0,0,0,4,0,2,0,0,1,0,0,0,0,0]
noncomputable def a4770 := keep p4769 a4751
def r4773 : ShearTree.Region := {r4767 with lo := (3/256)}
def p4774 : List ℕ := [2,5,0,0,0,1,0,0,0,2,1,0,2,1,1,0,0,0,0,0]
noncomputable def a4775 := keep p4774 a4751
def r4785 : ShearTree.Region := {r4677 with west := ((813/320),(-5/16))}
def r4786 : ShearTree.Region := {r4785 with hi := (1/128)}
def p4787 : List ℕ := [1,1,11,23,5,3,1,8,1,0,9,3,5,0,4]
noncomputable def a4788 := keep p4787 a4676
def r4789 : ShearTree.Region := {r4786 with north := ((321/640),(15/32))}
def r4790 : ShearTree.Region := {r4789 with east := ((1627/640),(-11/32))}
def r4791 : ShearTree.Region := {r4790 with hi := (1/256)}
def p4792 : List ℕ := [2,35,0,2,9,0,1,0,3]
noncomputable def a4793 := keep p4792 a4788
def r4794 : ShearTree.Region := {r4791 with north := ((641/1280),(31/64))}
def r4795 : ShearTree.Region := {r4794 with east := ((3253/1280),(-21/64))}
def r4796 : ShearTree.Region := {r4795 with hi := (1/512)}
def p4797 : List ℕ := [10,2,1,6,0,0,5,1,0,6,2,1,0]
noncomputable def a4798 := keep p4797 a4793
def r4801 : ShearTree.Region := {r4795 with lo := (1/512)}
def p4802 : List ℕ := [10,1,0,1,6,0,0,5,1,0,4,1,2,1,0]
noncomputable def a4803 := keep p4802 a4793
def r4807 : ShearTree.Region := {r4794 with west := ((3253/1280),(-21/64))}
def r4808 : ShearTree.Region := {r4807 with hi := (1/512)}
def p4809 : List ℕ := [10,2,1,6,0,0,5,1,0,6,2,1,0]
noncomputable def a4810 := keep p4809 a4793
def r4813 : ShearTree.Region := {r4807 with lo := (1/512)}
def p4814 : List ℕ := [10,1,0,1,6,0,0,5,1,0,4,1,2,1,0]
noncomputable def a4815 := keep p4814 a4793
def r4820 : ShearTree.Region := {r4791 with south := ((641/1280),(31/64))}
def p4821 : List ℕ := [10,2,1,6,0,6,1,0,6,2,1]
noncomputable def a4822 := keep p4821 a4793
def r4827 : ShearTree.Region := {r4790 with lo := (1/256)}
def p4828 : List ℕ := [2,8,1,2,5,1,6,1,4,0,2,6,2,0,1,0,0,2]
noncomputable def a4829 := keep p4828 a4788
def r4833 : ShearTree.Region := {r4789 with west := ((1627/640),(-11/32))}
def r4834 : ShearTree.Region := {r4833 with hi := (1/256)}
def p4835 : List ℕ := [2,35,0,2,9,0,1,0,3]
noncomputable def a4836 := keep p4835 a4788
def r4837 : ShearTree.Region := {r4834 with north := ((641/1280),(31/64))}
def r4838 : ShearTree.Region := {r4837 with east := ((651/256),(-23/64))}
def r4839 : ShearTree.Region := {r4838 with hi := (1/512)}
def p4840 : List ℕ := [10,2,1,6,0,6,2,6,2,2,18]
noncomputable def a4841 := keep p4840 a4836
def r4844 : ShearTree.Region := {r4838 with lo := (1/512)}
def p4845 : List ℕ := [10,2,1,6,0,0,5,1,0,4,1,2,1,0]
noncomputable def a4846 := keep p4845 a4836
def r4850 : ShearTree.Region := {r4837 with west := ((651/256),(-23/64))}
def r4851 : ShearTree.Region := {r4850 with hi := (1/512)}
def p4852 : List ℕ := [13,1,6,0,6,2,6,2,2,14,3]
noncomputable def a4853 := keep p4852 a4836
def r4856 : ShearTree.Region := {r4850 with lo := (1/512)}
def p4857 : List ℕ := [10,2,1,6,0,0,5,1,0,4,1,2,1,0]
noncomputable def a4858 := keep p4857 a4836
def r4863 : ShearTree.Region := {r4834 with south := ((641/1280),(31/64))}
def p4864 : List ℕ := [13,1,6,0,6,2,6,2]
noncomputable def a4865 := keep p4864 a4836
def r4870 : ShearTree.Region := {r4833 with lo := (1/256)}
def p4871 : List ℕ := [2,8,1,2,5,1,6,1,4,0,2,6,2,0,1,0,0,2]
noncomputable def a4872 := keep p4871 a4788
def r4877 : ShearTree.Region := {r4786 with south := ((321/640),(15/32))}
def p4878 : List ℕ := [2,35,0,2,9,0,1,0,3]
noncomputable def a4879 := keep p4878 a4788
def r4880 : ShearTree.Region := {r4877 with east := ((1627/640),(-11/32))}
def r4881 : ShearTree.Region := {r4880 with hi := (1/256)}
def p4882 : List ℕ := [10,2,1,0,0,2,1,0,0,5,1,0,1,2,1,1,0,0,0,0,0]
noncomputable def a4883 := keep p4882 a4879
def r4886 : ShearTree.Region := {r4880 with lo := (1/256)}
def p4887 : List ℕ := [10,1,0,0,0,0,0,2,0,0,0,0,4,0,1,0,1,2,1,1,0,0,0,0,0,1,2,3,0]
noncomputable def a4888 := keep p4887 a4879
def r4892 : ShearTree.Region := {r4877 with west := ((1627/640),(-11/32))}
def r4893 : ShearTree.Region := {r4892 with hi := (1/256)}
def p4894 : List ℕ := [10,2,1,0,0,2,1,0,0,5,1,0,1,2,1,1,0,0,0,0,0]
noncomputable def a4895 := keep p4894 a4879
def r4898 : ShearTree.Region := {r4892 with lo := (1/256)}
def p4899 : List ℕ := [10,1,0,1,0,0,2,0,0,0,0,4,0,1,0,1,2,1,1,0,0,0,0,0,1,2,3,0]
noncomputable def a4900 := keep p4899 a4879
def r4908 : ShearTree.Region := {r4785 with lo := (1/128)}
def p4909 : List ℕ := [0,0,1,0,8,1,9,13,2,2,3,1,4,3,1,0,1,0,0,1,1,1,2,0,0]
noncomputable def a4910 := keep p4909 a4676
def r4911 : ShearTree.Region := {r4908 with north := ((321/640),(15/32))}
def r4912 : ShearTree.Region := {r4911 with east := ((1627/640),(-11/32))}
def p4913 : List ℕ := [34,15]
noncomputable def a4914 := keep p4913 a4910
def r4915 : ShearTree.Region := {r4912 with hi := (3/256)}
def p4916 : List ℕ := [10,0,1,5,0,1,3,0,1,6,8,0,9]
noncomputable def a4917 := keep p4916 a4914
def r4920 : ShearTree.Region := {r4912 with lo := (3/256)}
def p4921 : List ℕ := [0,1,7,0,1,5,0,0,0,2,0,0,1,1,4,1,6,0,6,0]
noncomputable def a4922 := keep p4921 a4914
def r4927 : ShearTree.Region := {r4911 with west := ((1627/640),(-11/32))}
def r4928 : ShearTree.Region := {r4927 with hi := (3/256)}
def p4929 : List ℕ := [10,0,1,5,0,1,4,1,4,2,8,0,2,7,5]
noncomputable def a4930 := keep p4929 a4910
def r4933 : ShearTree.Region := {r4927 with lo := (3/256)}
def p4934 : List ℕ := [0,1,7,0,1,5,0,1,2,0,0,1,1,2,2,1,6,0,2,4,0]
noncomputable def a4935 := keep p4934 a4910
def r4940 : ShearTree.Region := {r4908 with south := ((321/640),(15/32))}
def p4941 : List ℕ := [0,1,7,2,6,6,1,1,2,2,8,0,2,4,0]
noncomputable def a4942 := keep p4941 a4910
def r4943 : ShearTree.Region := {r4940 with east := ((1627/640),(-11/32))}
def p4944 : List ℕ := [17,3]
noncomputable def a4945 := keep p4944 a4942
def r4946 : ShearTree.Region := {r4943 with hi := (3/256)}
def p4947 : List ℕ := [8,0,0,0,1,0,0,0,4,0,2,0,0,1,0,0,0,0,0,6]
noncomputable def a4948 := keep p4947 a4945
def r4951 : ShearTree.Region := {r4943 with lo := (3/256)}
def p4952 : List ℕ := [8,0,0,0,1,0,0,0,2,1,0,2,1,1,0,0,0,0,0]
noncomputable def a4953 := keep p4952 a4945
def r4958 : ShearTree.Region := {r4940 with west := ((1627/640),(-11/32))}
def r4959 : ShearTree.Region := {r4958 with hi := (3/256)}
def p4960 : List ℕ := [8,0,0,0,1,0,0,0,0,3,1,0,2,1,1,0,0,0,0,0,6,5]
noncomputable def a4961 := keep p4960 a4942
def r4964 : ShearTree.Region := {r4958 with lo := (3/256)}
def p4965 : List ℕ := [8,0,0,0,1,0,0,0,0,2,0,1,0,2,1,1,0,0,0,0,0,9]
noncomputable def a4966 := keep p4965 a4942
def r4976 : ShearTree.Region := {r4674 with south := ((161/320),(7/16))}
def p4977 : List ℕ := [1,1,11,9,13,2,2,3,1,8,1,0,1,0,0,5,3]
noncomputable def a4978 := keep p4977 a4676
def r4979 : ShearTree.Region := {r4976 with east := ((813/320),(-5/16))}
def r4980 : ShearTree.Region := {r4979 with hi := (1/128)}
def p4981 : List ℕ := [2,8,1,0,1,0,3,0,0,0,4,0,1,0,1,1,1,0,1,1,0,0,0,0,0,0,0,3,10]
noncomputable def a4982 := keep p4981 a4978
def r4985 : ShearTree.Region := {r4979 with lo := (1/128)}
def p4986 : List ℕ := [0,0,0,1,6,1,0,1,4,0,0,0,0,3,0,1,0,0,2,1,0,1,2,1,1,0,0,2,0,0,3,0,1,0]
noncomputable def a4987 := keep p4986 a4978
def r4991 : ShearTree.Region := {r4976 with west := ((813/320),(-5/16))}
def r4992 : ShearTree.Region := {r4991 with hi := (1/128)}
def p4993 : List ℕ := [2,8,2,1,0,3,0,0,0,5,1,0,1,1,1,0,1,2,0,0,0,0,0,0,3,10,0,4]
noncomputable def a4994 := keep p4993 a4978
def r4997 : ShearTree.Region := {r4991 with lo := (1/128)}
def p4998 : List ℕ := [0,0,0,1,6,1,0,1,4,0,0,0,0,3,0,1,0,0,2,1,0,1,2,1,1,0,0,2,0,0,3,0,1,0]
noncomputable def a4999 := keep p4998 a4978
def r5007 : ShearTree.Region := {r4671 with lo := (1/64)}
def p5008 : List ℕ := [0,0,0,0,0,2,8,9,7,5,0,0,3,0,2,0,3,0,7,3,1,0,1,0,0,0,0,1,1,1,0,1,0,0,0,0,1,0]
noncomputable def a5009 := keep p5008 a4673
def r5010 : ShearTree.Region := {r5007 with north := ((161/320),(7/16))}
def r5011 : ShearTree.Region := {r5010 with east := ((813/320),(-5/16))}
def r5012 : ShearTree.Region := {r5011 with hi := (3/128)}
def p5013 : List ℕ := [0,2,4,1,9,5,0,3,2,2,2,4,2,3,7]
noncomputable def a5014 := keep p5013 a5009
def r5015 : ShearTree.Region := {r5012 with north := ((321/640),(15/32))}
def r5016 : ShearTree.Region := {r5015 with east := ((325/128),(-9/32))}
def r5017 : ShearTree.Region := {r5016 with hi := (5/256)}
def p5018 : List ℕ := [7,1,5,0,0,2,1,6,2,3,12]
noncomputable def a5019 := keep p5018 a5014
def r5022 : ShearTree.Region := {r5016 with lo := (5/256)}
def p5023 : List ℕ := [6,0,0,0,4,0,0,0,2,1,3,0,1,2,2,0,3,0,7]
noncomputable def a5024 := keep p5023 a5014
def r5028 : ShearTree.Region := {r5015 with west := ((325/128),(-9/32))}
def p5029 : List ℕ := [49]
noncomputable def a5030 := keep p5029 a5014
def r5031 : ShearTree.Region := {r5028 with hi := (5/256)}
def p5032 : List ℕ := [7,1,5,0,0,2,1,6,2,3]
noncomputable def a5033 := keep p5032 a5030
def r5036 : ShearTree.Region := {r5028 with lo := (5/256)}
def p5037 : List ℕ := [6,0,1,4,0,0,0,2,1,3,2,2,2,0,3,0]
noncomputable def a5038 := keep p5037 a5030
def r5044 : ShearTree.Region := {r5012 with south := ((321/640),(15/32))}
def p5045 : List ℕ := [7,1,7,2,1,6,10,0]
noncomputable def a5046 := keep p5045 a5014
def r5051 : ShearTree.Region := {r5011 with lo := (3/128)}
def p5052 : List ℕ := [0,2,4,1,2,6,5,0,3,2,0,1,2,4,2,2,0,1,0,4]
noncomputable def a5053 := keep p5052 a5009
def r5054 : ShearTree.Region := {r5051 with north := ((321/640),(15/32))}
def r5055 : ShearTree.Region := {r5054 with east := ((325/128),(-9/32))}
def p5056 : List ℕ := [11]
noncomputable def a5057 := keep p5056 a5053
def r5058 : ShearTree.Region := {r5055 with hi := (7/256)}
def p5059 : List ℕ := [6,0,0,2,0,0,0,0,2,1,3,1,2,2,0,0]
noncomputable def a5060 := keep p5059 a5057
def r5063 : ShearTree.Region := {r5055 with lo := (7/256)}
def p5064 : List ℕ := [6,0,0,2,0,0,0,0,2,1,0,2,1,2,2,0,0]
noncomputable def a5065 := keep p5064 a5057
def r5070 : ShearTree.Region := {r5054 with west := ((325/128),(-9/32))}
def r5071 : ShearTree.Region := {r5070 with hi := (7/256)}
def p5072 : List ℕ := [6,0,0,3,0,0,0,0,2,1,3,1,2,2,0,0]
noncomputable def a5073 := keep p5072 a5053
def r5076 : ShearTree.Region := {r5070 with lo := (7/256)}
def p5077 : List ℕ := [6,0,0,2,0,0,0,0,0,2,1,0,2,1,2,2,0,0]
noncomputable def a5078 := keep p5077 a5053
def r5083 : ShearTree.Region := {r5051 with south := ((321/640),(15/32))}
def p5084 : List ℕ := [6,0,7,0,2,1,5]
noncomputable def a5085 := keep p5084 a5053
def r5091 : ShearTree.Region := {r5010 with west := ((813/320),(-5/16))}
def p5092 : List ℕ := [60]
noncomputable def a5093 := keep p5092 a5009
def r5094 : ShearTree.Region := {r5091 with hi := (3/128)}
def p5095 : List ℕ := [0,2,4,1,9,5,0,3,2,2,2,4,2,3,10]
noncomputable def a5096 := keep p5095 a5093
def r5097 : ShearTree.Region := {r5094 with north := ((321/640),(15/32))}
def r5098 : ShearTree.Region := {r5097 with east := ((1627/640),(-11/32))}
def r5099 : ShearTree.Region := {r5098 with hi := (5/256)}
def p5100 : List ℕ := [7,1,5,0,0,2,1,6,2,3]
noncomputable def a5101 := keep p5100 a5096
def r5104 : ShearTree.Region := {r5098 with lo := (5/256)}
def p5105 : List ℕ := [7,1,4,0,0,0,2,1,6,2,2,0,3,0]
noncomputable def a5106 := keep p5105 a5096
def r5110 : ShearTree.Region := {r5097 with west := ((1627/640),(-11/32))}
def r5111 : ShearTree.Region := {r5110 with hi := (5/256)}
def p5112 : List ℕ := [7,1,5,0,0,2,1,6,2,3]
noncomputable def a5113 := keep p5112 a5096
def r5116 : ShearTree.Region := {r5110 with lo := (5/256)}
def p5117 : List ℕ := [7,1,4,0,0,0,2,1,6,2,2,0,3,0]
noncomputable def a5118 := keep p5117 a5096
def r5123 : ShearTree.Region := {r5094 with south := ((321/640),(15/32))}
def p5124 : List ℕ := [7,1,7,2,1,6,10,0]
noncomputable def a5125 := keep p5124 a5096
def r5130 : ShearTree.Region := {r5091 with lo := (3/128)}
def p5131 : List ℕ := [0,2,4,1,2,6,5,0,3,2,0,1,2,4,2,2,0,1,0]
noncomputable def a5132 := keep p5131 a5093
def r5133 : ShearTree.Region := {r5130 with north := ((321/640),(15/32))}
def r5134 : ShearTree.Region := {r5133 with east := ((1627/640),(-11/32))}
def r5135 : ShearTree.Region := {r5134 with hi := (7/256)}
def p5136 : List ℕ := [6,0,0,4,0,0,0,2,1,3,1,2,2,0,0]
noncomputable def a5137 := keep p5136 a5132
def r5140 : ShearTree.Region := {r5134 with lo := (7/256)}
def p5141 : List ℕ := [6,0,0,2,0,0,0,0,0,2,1,0,2,1,2,2,0,0]
noncomputable def a5142 := keep p5141 a5132
def r5146 : ShearTree.Region := {r5133 with west := ((1627/640),(-11/32))}
def r5147 : ShearTree.Region := {r5146 with hi := (7/256)}
def p5148 : List ℕ := [6,0,0,4,0,0,0,2,1,3,1,2,2,0]
noncomputable def a5149 := keep p5148 a5132
def r5152 : ShearTree.Region := {r5146 with lo := (7/256)}
def p5153 : List ℕ := [6,0,0,2,0,0,0,0,0,2,1,0,2,1,2,2,0,0]
noncomputable def a5154 := keep p5153 a5132
def r5159 : ShearTree.Region := {r5130 with south := ((321/640),(15/32))}
def p5160 : List ℕ := [7,8,2,1,5]
noncomputable def a5161 := keep p5160 a5132
def r5169 : ShearTree.Region := {r5007 with south := ((161/320),(7/16))}
def p5170 : List ℕ := [26,4,8,4,8,0,4]
noncomputable def a5171 := keep p5170 a5009
def r5172 : ShearTree.Region := {r5169 with east := ((813/320),(-5/16))}
def p5173 : List ℕ := [48]
noncomputable def a5174 := keep p5173 a5171
def r5175 : ShearTree.Region := {r5172 with hi := (3/128)}
def p5176 : List ℕ := [0,2,4,1,0,0,0,4,0,0,0,0,2,0,1,3,1,0,1,2,2,0,0,10]
noncomputable def a5177 := keep p5176 a5174
def r5180 : ShearTree.Region := {r5172 with lo := (3/128)}
def p5181 : List ℕ := [0,2,4,0,0,0,0,0,4,0,0,0,0,2,0,1,3,0,0,0,1,2,2,0,0,1]
noncomputable def a5182 := keep p5181 a5174
def r5187 : ShearTree.Region := {r5169 with west := ((813/320),(-5/16))}
def r5188 : ShearTree.Region := {r5187 with hi := (3/128)}
def p5189 : List ℕ := [0,2,4,1,0,1,4,0,0,0,0,2,0,1,3,1,0,1,2,2,0,0,2,8]
noncomputable def a5190 := keep p5189 a5171
def r5193 : ShearTree.Region := {r5187 with lo := (3/128)}
def p5194 : List ℕ := [0,2,4,0,0,0,1,4,0,0,0,0,2,0,1,3,0,0,0,1,2,2,0,0,1,0]
noncomputable def a5195 := keep p5194 a5171
def r5205 : ShearTree.Region := {r4670 with west := ((407/160),(-3/8))}
def r5206 : ShearTree.Region := {r5205 with hi := (1/64)}
def p5207 : List ℕ := [1,23,10,6,0,3,4,3,8,8,0,8,5,5,6]
noncomputable def a5208 := keep p5207 a4669
def r5209 : ShearTree.Region := {r5206 with north := ((161/320),(7/16))}
def r5210 : ShearTree.Region := {r5209 with east := ((163/64),(-7/16))}
def r5211 : ShearTree.Region := {r5210 with hi := (1/128)}
def p5212 : List ℕ := [1,1,11,24,5,3,1,8,1,10,3,5,4]
noncomputable def a5213 := keep p5212 a5208
def r5214 : ShearTree.Region := {r5211 with north := ((321/640),(15/32))}
def r5215 : ShearTree.Region := {r5214 with east := ((1629/640),(-13/32))}
def r5216 : ShearTree.Region := {r5215 with hi := (1/256)}
def p5217 : List ℕ := [2,36,0,2,9,0,0,1,0,3,9,3]
noncomputable def a5218 := keep p5217 a5213
def r5219 : ShearTree.Region := {r5216 with north := ((641/1280),(31/64))}
def r5220 : ShearTree.Region := {r5219 with east := ((3257/1280),(-25/64))}
def r5221 : ShearTree.Region := {r5220 with hi := (1/512)}
def p5222 : List ℕ := [13,1,7,0,6,2,6,2,2,16]
noncomputable def a5223 := keep p5222 a5218
def r5226 : ShearTree.Region := {r5220 with lo := (1/512)}
def p5227 : List ℕ := [10,2,1,2,4,0,0,5,2,4,1,2,1,0]
noncomputable def a5228 := keep p5227 a5218
def r5232 : ShearTree.Region := {r5219 with west := ((3257/1280),(-25/64))}
def p5233 : List ℕ := [64]
noncomputable def a5234 := keep p5233 a5218
def r5238 : ShearTree.Region := {r5216 with south := ((641/1280),(31/64))}
def p5239 : List ℕ := [13,1,7,0,6,2,6,2]
noncomputable def a5240 := keep p5239 a5218
def r5245 : ShearTree.Region := {r5215 with lo := (1/256)}
def p5246 : List ℕ := [2,13,2,3,1,6,6,0,2,9,0,0,1,0,0,2]
noncomputable def a5247 := keep p5246 a5213
def r5248 : ShearTree.Region := {r5245 with north := ((641/1280),(31/64))}
def r5249 : ShearTree.Region := {r5248 with east := ((3257/1280),(-25/64))}
def p5250 : List ℕ := [10,30]
noncomputable def a5251 := keep p5250 a5247
def r5254 : ShearTree.Region := {r5248 with west := ((3257/1280),(-25/64))}
def r5255 : ShearTree.Region := {r5254 with hi := (3/512)}
def p5256 : List ℕ := [10,2,5,0,0,6,0,4,1,2,1,0,0,12,3]
noncomputable def a5257 := keep p5256 a5247
def r5260 : ShearTree.Region := {r5254 with lo := (3/512)}
def p5261 : List ℕ := [10,1,0,5,0,0,6,0,4,1,2,1,0,0,3,3,0]
noncomputable def a5262 := keep p5261 a5247
def r5267 : ShearTree.Region := {r5245 with south := ((641/1280),(31/64))}
def p5268 : List ℕ := [10,2,6,7,0,6,2,1,5,3,0]
noncomputable def a5269 := keep p5268 a5247
def r5275 : ShearTree.Region := {r5214 with west := ((1629/640),(-13/32))}
def r5276 : ShearTree.Region := {r5275 with hi := (1/256)}
def p5277 : List ℕ := [2,36,0,2,9,0,0,1,0,3,9,2,0]
noncomputable def a5278 := keep p5277 a5213
def r5281 : ShearTree.Region := {r5275 with lo := (1/256)}
def p5282 : List ℕ := [2,13,6,1,6,6,0,2,9,0,0,1,0,0,2]
noncomputable def a5283 := keep p5282 a5213
def r5284 : ShearTree.Region := {r5281 with north := ((641/1280),(31/64))}
def r5285 : ShearTree.Region := {r5284 with east := ((3259/1280),(-27/64))}
def r5286 : ShearTree.Region := {r5285 with hi := (3/512)}
def p5287 : List ℕ := [10,2,6,0,0,6,0,4,1,2,1,0,0,12,3]
noncomputable def a5288 := keep p5287 a5283
def r5291 : ShearTree.Region := {r5285 with lo := (3/512)}
def p5292 : List ℕ := [10,2,3,2,0,0,6,0,4,1,2,1,0,0,3,3,0]
noncomputable def a5293 := keep p5292 a5283
def r5297 : ShearTree.Region := {r5284 with west := ((3259/1280),(-27/64))}
def p5298 : List ℕ := [57,3]
noncomputable def a5299 := keep p5298 a5283
def r5303 : ShearTree.Region := {r5281 with south := ((641/1280),(31/64))}
def p5304 : List ℕ := [10,2,7,8,6,2,7,3,0]
noncomputable def a5305 := keep p5304 a5283
def r5312 : ShearTree.Region := {r5211 with south := ((321/640),(15/32))}
def p5313 : List ℕ := [2,36,0,2,9,0,0,1,0,3]
noncomputable def a5314 := keep p5313 a5213
def r5315 : ShearTree.Region := {r5312 with east := ((1629/640),(-13/32))}
def r5316 : ShearTree.Region := {r5315 with hi := (1/256)}
def p5317 : List ℕ := [10,2,1,0,0,3,1,0,0,5,2,1,2,1,2,0,0,0,0,13,3]
noncomputable def a5318 := keep p5317 a5314
def r5321 : ShearTree.Region := {r5315 with lo := (1/256)}
def p5322 : List ℕ := [10,2,1,0,0,0,2,0,0,0,0,5,1,0,1,2,1,1,0,0,0,0,0,1,2,3,0]
noncomputable def a5323 := keep p5322 a5314
def r5327 : ShearTree.Region := {r5312 with west := ((1629/640),(-13/32))}
def r5328 : ShearTree.Region := {r5327 with hi := (1/256)}
def p5329 : List ℕ := [13,1,1,3,1,0,0,5,2,1,2,1,2,2,0,13,2,0]
noncomputable def a5330 := keep p5329 a5314
def r5333 : ShearTree.Region := {r5327 with lo := (1/256)}
def p5334 : List ℕ := [10,2,1,0,0,3,0,0,0,0,5,1,0,1,2,1,2,0,0,0,0,1,2,3,0]
noncomputable def a5335 := keep p5334 a5314
def r5343 : ShearTree.Region := {r5210 with lo := (1/128)}
def p5344 : List ℕ := [0,0,1,0,10,6,3,13,2,2,3,1,8,1,0,1,0,0,1,1,1,2,0,0]
noncomputable def a5345 := keep p5344 a5208
def r5346 : ShearTree.Region := {r5343 with north := ((321/640),(15/32))}
def r5347 : ShearTree.Region := {r5346 with east := ((1629/640),(-13/32))}
def r5348 : ShearTree.Region := {r5347 with hi := (3/256)}
def p5349 : List ℕ := [9,1,2,6,6,1,4,2,6,2,0,2,7,4]
noncomputable def a5350 := keep p5349 a5345
def r5353 : ShearTree.Region := {r5347 with lo := (3/256)}
def p5354 : List ℕ := [0,1,6,1,0,1,5,0,1,3,0,1,1,2,2,1,4,2,0,2,4,0]
noncomputable def a5355 := keep p5354 a5345
def r5359 : ShearTree.Region := {r5346 with west := ((1629/640),(-13/32))}
def p5360 : List ℕ := [65]
noncomputable def a5361 := keep p5360 a5345
def r5362 : ShearTree.Region := {r5359 with hi := (3/256)}
def p5363 : List ℕ := [9,1,2,6,6,1,4,2,6,2,0,2,7]
noncomputable def a5364 := keep p5363 a5361
def r5367 : ShearTree.Region := {r5359 with lo := (3/256)}
def p5368 : List ℕ := [0,1,6,1,0,1,5,0,1,3,0,1,1,2,2,1,4,2,0,2,4,0]
noncomputable def a5369 := keep p5368 a5361
def r5375 : ShearTree.Region := {r5343 with south := ((321/640),(15/32))}
def p5376 : List ℕ := [0,1,6,1,9,6,3,2,2,6,2,3,4,0]
noncomputable def a5377 := keep p5376 a5345
def r5383 : ShearTree.Region := {r5209 with west := ((163/64),(-7/16))}
def p5384 : List ℕ := [89]
noncomputable def a5385 := keep p5384 a5208
def r5386 : ShearTree.Region := {r5383 with hi := (1/128)}
def p5387 : List ℕ := [1,1,11,24,5,3,1,8,1,10,3,5,2,0]
noncomputable def a5388 := keep p5387 a5385
def r5389 : ShearTree.Region := {r5386 with north := ((321/640),(15/32))}
def r5390 : ShearTree.Region := {r5389 with east := ((1631/640),(-15/32))}
def r5391 : ShearTree.Region := {r5390 with hi := (1/256)}
def p5392 : List ℕ := [2,36,0,2,9,0,0,1,0,3,9,0]
noncomputable def a5393 := keep p5392 a5388
def r5396 : ShearTree.Region := {r5390 with lo := (1/256)}
def p5397 : List ℕ := [2,13,6,1,6,6,0,2,9,0,0,1,0,0,2,9]
noncomputable def a5398 := keep p5397 a5388
def r5402 : ShearTree.Region := {r5389 with west := ((1631/640),(-15/32))}
def p5403 : List ℕ := [72,0]
noncomputable def a5404 := keep p5403 a5388
def r5405 : ShearTree.Region := {r5402 with hi := (1/256)}
def p5406 : List ℕ := [2,36,0,2,10,2,0,3]
noncomputable def a5407 := keep p5406 a5404
def r5410 : ShearTree.Region := {r5402 with lo := (1/256)}
def p5411 : List ℕ := [2,13,6,1,6,6,0,2,9,0,0,1,0,0,2]
noncomputable def a5412 := keep p5411 a5404
def r5418 : ShearTree.Region := {r5386 with south := ((321/640),(15/32))}
def p5419 : List ℕ := [2,36,0,2,13,0,3,9]
noncomputable def a5420 := keep p5419 a5388
def r5421 : ShearTree.Region := {r5418 with east := ((1631/640),(-15/32))}
def p5422 : List ℕ := [50,0]
noncomputable def a5423 := keep p5422 a5420
def r5426 : ShearTree.Region := {r5418 with west := ((1631/640),(-15/32))}
def p5427 : List ℕ := [65]
noncomputable def a5428 := keep p5427 a5420
def r5429 : ShearTree.Region := {r5426 with hi := (1/256)}
def p5430 : List ℕ := [13,1,1,3,1,0,6,2,4,1,2,2,0,0,0,0]
noncomputable def a5431 := keep p5430 a5428
def r5434 : ShearTree.Region := {r5426 with lo := (1/256)}
def p5435 : List ℕ := [13,1,1,3,0,0,0,0,5,2,1,2,1,2,2,0,0,0,0,1,2,3,0]
noncomputable def a5436 := keep p5435 a5428
def r5445 : ShearTree.Region := {r5383 with lo := (1/128)}
def p5446 : List ℕ := [0,0,1,0,10,10,13,2,2,3,1,8,1,0,1,0,0,1,1,1,2,0,0]
noncomputable def a5447 := keep p5446 a5385
def r5448 : ShearTree.Region := {r5445 with north := ((321/640),(15/32))}
def r5449 : ShearTree.Region := {r5448 with east := ((1631/640),(-15/32))}
def r5450 : ShearTree.Region := {r5449 with hi := (3/256)}
def p5451 : List ℕ := [9,4,7,6,6,2,6,2,0,2,7]
noncomputable def a5452 := keep p5451 a5447
def r5455 : ShearTree.Region := {r5449 with lo := (3/256)}
def p5456 : List ℕ := [0,1,6,1,0,1,2,3,0,1,4,1,1,2,2,1,4,2,0,2,4,0,3]
noncomputable def a5457 := keep p5456 a5447
def r5461 : ShearTree.Region := {r5448 with west := ((1631/640),(-15/32))}
def p5462 : List ℕ := [61]
noncomputable def a5463 := keep p5462 a5447
def r5464 : ShearTree.Region := {r5461 with hi := (3/256)}
def p5465 : List ℕ := [14,7,6,6,2,9,0,2]
noncomputable def a5466 := keep p5465 a5463
def r5467 : ShearTree.Region := {r5464 with north := ((641/1280),(31/64))}
def r5468 : ShearTree.Region := {r5467 with east := ((3263/1280),(-31/64))}
def r5469 : ShearTree.Region := {r5468 with hi := (5/512)}
def p5470 : List ℕ := [2,6,2,6,0,0,6,0,0,3,1,2,1,0,0,8,2,0]
noncomputable def a5471 := keep p5470 a5466
def r5474 : ShearTree.Region := {r5468 with lo := (5/512)}
def p5475 : List ℕ := [0,1,6,1,0,3,2,0,0,6,0,0,3,1,2,1,0,0,6,0]
noncomputable def a5476 := keep p5475 a5466
def r5480 : ShearTree.Region := {r5467 with west := ((3263/1280),(-31/64))}
def p5481 : List ℕ := [52,3]
noncomputable def a5482 := keep p5481 a5466
def r5486 : ShearTree.Region := {r5464 with south := ((641/1280),(31/64))}
def p5487 : List ℕ := [0,1,6,2,7,7,0,0,5,2,1,8]
noncomputable def a5488 := keep p5487 a5466
def r5493 : ShearTree.Region := {r5461 with lo := (3/256)}
def p5494 : List ℕ := [0,1,6,1,0,1,2,4,6,1,1,2,2,1,4,2,0,2,4,0,2]
noncomputable def a5495 := keep p5494 a5463
def r5501 : ShearTree.Region := {r5445 with south := ((321/640),(15/32))}
def p5502 : List ℕ := [0,1,19,6,3,2,2,9,3,4,0]
noncomputable def a5503 := keep p5502 a5447
def r5504 : ShearTree.Region := {r5501 with east := ((1631/640),(-15/32))}
def p5505 : List ℕ := [7,31]
noncomputable def a5506 := keep p5505 a5503
def r5509 : ShearTree.Region := {r5501 with west := ((1631/640),(-15/32))}
def p5510 : List ℕ := [50]
noncomputable def a5511 := keep p5510 a5503
def r5512 : ShearTree.Region := {r5509 with hi := (3/256)}
def p5513 : List ℕ := [7,2,1,0,0,3,0,0,6,0,0,2,1,2,0,0,0,0,0,6]
noncomputable def a5514 := keep p5513 a5511
def r5517 : ShearTree.Region := {r5509 with lo := (3/256)}
def p5518 : List ℕ := [7,1,0,1,0,0,0,2,0,0,4,1,0,0,2,1,1,0,0,0,0,0,0,8]
noncomputable def a5519 := keep p5518 a5511
def r5531 : ShearTree.Region := {r5206 with south := ((161/320),(7/16))}
def p5532 : List ℕ := [1,1,11,10,13,2,2,3,1,8,1,2,0,0,5,3]
noncomputable def a5533 := keep p5532 a5208
def r5534 : ShearTree.Region := {r5531 with east := ((163/64),(-7/16))}
def r5535 : ShearTree.Region := {r5534 with hi := (1/128)}
def p5536 : List ℕ := [2,11,1,5,0,0,0,5,2,3,1,0,1,2,2,0,0,0,0,3,10,4]
noncomputable def a5537 := keep p5536 a5533
def r5540 : ShearTree.Region := {r5534 with lo := (1/128)}
def p5541 : List ℕ := [0,0,0,1,6,1,0,1,2,2,0,0,0,4,0,1,0,0,2,1,0,1,2,1,1,0,0,0,2,0,0,3,0,1,0]
noncomputable def a5542 := keep p5541 a5533
def r5546 : ShearTree.Region := {r5531 with west := ((163/64),(-7/16))}
def p5547 : List ℕ := [73]
noncomputable def a5548 := keep p5547 a5533
def r5549 : ShearTree.Region := {r5546 with hi := (1/128)}
def p5550 : List ℕ := [2,11,1,5,0,0,6,2,3,1,0,1,2,3,0,0,0,3,9,0,2,0]
noncomputable def a5551 := keep p5550 a5548
def r5554 : ShearTree.Region := {r5546 with lo := (1/128)}
def p5555 : List ℕ := [0,0,0,1,6,2,1,5,0,0,0,5,1,0,0,2,1,0,1,2,1,1,0,0,0,2,0,0,3,0,1,0]
noncomputable def a5556 := keep p5555 a5548
def r5565 : ShearTree.Region := {r5205 with lo := (1/64)}
def p5566 : List ℕ := [0,0,0,0,0,2,8,6,1,2,7,5,0,0,3,0,2,0,3,0,7,3,1,0,1,0,0,0,0,1,1,1,0,1,0,0,0,0,1,0,4]
noncomputable def a5567 := keep p5566 a4669
def r5568 : ShearTree.Region := {r5565 with north := ((161/320),(7/16))}
def r5569 : ShearTree.Region := {r5568 with east := ((163/64),(-7/16))}
def r5570 : ShearTree.Region := {r5569 with hi := (3/128)}
def p5571 : List ℕ := [0,7,1,9,5,0,3,2,2,2,4,6,10]
noncomputable def a5572 := keep p5571 a5567
def r5573 : ShearTree.Region := {r5570 with north := ((321/640),(15/32))}
def r5574 : ShearTree.Region := {r5573 with east := ((1629/640),(-13/32))}
def p5575 : List ℕ := [2]
noncomputable def a5576 := keep p5575 a5572
def r5577 : ShearTree.Region := {r5574 with hi := (5/256)}
def p5578 : List ℕ := [7,1,5,0,0,2,1,6,6,0]
noncomputable def a5579 := keep p5578 a5576
def r5582 : ShearTree.Region := {r5574 with lo := (5/256)}
def p5583 : List ℕ := [7,1,4,0,0,0,2,1,6,2,2,0,0,3,0]
noncomputable def a5584 := keep p5583 a5576
def r5589 : ShearTree.Region := {r5573 with west := ((1629/640),(-13/32))}
def r5590 : ShearTree.Region := {r5589 with hi := (5/256)}
def p5591 : List ℕ := [8,1,5,0,0,2,1,6,6,0]
noncomputable def a5592 := keep p5591 a5572
def r5595 : ShearTree.Region := {r5589 with lo := (5/256)}
def p5596 : List ℕ := [2,5,1,4,0,0,0,2,1,6,2,2,0,0,3,0]
noncomputable def a5597 := keep p5596 a5572
def r5602 : ShearTree.Region := {r5570 with south := ((321/640),(15/32))}
def p5603 : List ℕ := [10,7,4,6,6,4,0]
noncomputable def a5604 := keep p5603 a5572
def r5609 : ShearTree.Region := {r5569 with lo := (3/128)}
def p5610 : List ℕ := [0,2,4,1,2,6,5,0,3,2,0,1,2,4,2,2,0,1,0]
noncomputable def a5611 := keep p5610 a5567
def r5612 : ShearTree.Region := {r5609 with north := ((321/640),(15/32))}
def r5613 : ShearTree.Region := {r5612 with east := ((1629/640),(-13/32))}
def r5614 : ShearTree.Region := {r5613 with hi := (7/256)}
def p5615 : List ℕ := [6,0,5,0,0,0,2,1,3,1,2,2,0,9]
noncomputable def a5616 := keep p5615 a5611
def r5619 : ShearTree.Region := {r5613 with lo := (7/256)}
def p5620 : List ℕ := [6,0,0,3,0,0,0,0,2,1,3,1,2,2,0,0]
noncomputable def a5621 := keep p5620 a5611
def r5625 : ShearTree.Region := {r5612 with west := ((1629/640),(-13/32))}
def r5626 : ShearTree.Region := {r5625 with hi := (7/256)}
def p5627 : List ℕ := [6,0,5,0,0,0,2,1,3,1,2,2,0,9]
noncomputable def a5628 := keep p5627 a5611
def r5631 : ShearTree.Region := {r5625 with lo := (7/256)}
def p5632 : List ℕ := [6,0,0,3,0,0,0,0,2,1,3,1,2,2,0,0]
noncomputable def a5633 := keep p5632 a5611
def r5638 : ShearTree.Region := {r5609 with south := ((321/640),(15/32))}
def p5639 : List ℕ := [7,8,2,1,5]
noncomputable def a5640 := keep p5639 a5611
def r5646 : ShearTree.Region := {r5568 with west := ((163/64),(-7/16))}
def r5647 : ShearTree.Region := {r5646 with hi := (3/128)}
def p5648 : List ℕ := [0,7,11,6,3,2,2,2,4,6,10]
noncomputable def a5649 := keep p5648 a5567
def r5650 : ShearTree.Region := {r5647 with north := ((321/640),(15/32))}
def r5651 : ShearTree.Region := {r5650 with east := ((1631/640),(-15/32))}
def p5652 : List ℕ := [8]
noncomputable def a5653 := keep p5652 a5649
def r5654 : ShearTree.Region := {r5651 with hi := (5/256)}
def p5655 : List ℕ := [8,1,5,1,2,0,1,6,6,0]
noncomputable def a5656 := keep p5655 a5653
def r5659 : ShearTree.Region := {r5651 with lo := (5/256)}
def p5660 : List ℕ := [2,5,1,4,0,0,0,2,0,1,6,2,2,0,0,3,0]
noncomputable def a5661 := keep p5660 a5653
def r5666 : ShearTree.Region := {r5650 with west := ((1631/640),(-15/32))}
def r5667 : ShearTree.Region := {r5666 with hi := (5/256)}
def p5668 : List ℕ := [8,0,1,5,1,3,1,6,6,0,6,4]
noncomputable def a5669 := keep p5668 a5649
def r5672 : ShearTree.Region := {r5666 with lo := (5/256)}
def p5673 : List ℕ := [2,5,0,1,4,0,0,0,2,0,1,6,2,2,0,0,3,0]
noncomputable def a5674 := keep p5673 a5649
def r5679 : ShearTree.Region := {r5647 with south := ((321/640),(15/32))}
def p5680 : List ℕ := [8,2,11,1,6,6,4,0]
noncomputable def a5681 := keep p5680 a5649
def r5686 : ShearTree.Region := {r5646 with lo := (3/128)}
def p5687 : List ℕ := [0,2,4,1,2,6,5,0,3,2,2,2,4,2,2,0,1,0]
noncomputable def a5688 := keep p5687 a5567
def r5689 : ShearTree.Region := {r5686 with north := ((321/640),(15/32))}
def r5690 : ShearTree.Region := {r5689 with east := ((1631/640),(-15/32))}
def r5691 : ShearTree.Region := {r5690 with hi := (7/256)}
def p5692 : List ℕ := [7,5,0,0,0,2,1,4,1,2,2,0,9]
noncomputable def a5693 := keep p5692 a5688
def r5696 : ShearTree.Region := {r5690 with lo := (7/256)}
def p5697 : List ℕ := [6,0,0,4,0,0,0,2,1,3,0,1,2,2,0]
noncomputable def a5698 := keep p5697 a5688
def r5702 : ShearTree.Region := {r5689 with west := ((1631/640),(-15/32))}
def r5703 : ShearTree.Region := {r5702 with hi := (7/256)}
def p5704 : List ℕ := [7,5,0,0,0,2,1,4,1,2,2,0,9]
noncomputable def a5705 := keep p5704 a5688
def r5708 : ShearTree.Region := {r5702 with lo := (7/256)}
def p5709 : List ℕ := [6,0,0,4,0,0,0,2,1,3,0,1,2,2,0]
noncomputable def a5710 := keep p5709 a5688
def r5715 : ShearTree.Region := {r5686 with south := ((321/640),(15/32))}
def p5716 : List ℕ := [7,8,2,1,6]
noncomputable def a5717 := keep p5716 a5688
def r5724 : ShearTree.Region := {r5565 with south := ((161/320),(7/16))}
def p5725 : List ℕ := [31,8,4,8,0]
noncomputable def a5726 := keep p5725 a5567
def r5727 : ShearTree.Region := {r5724 with east := ((163/64),(-7/16))}
def r5728 : ShearTree.Region := {r5727 with hi := (3/128)}
def p5729 : List ℕ := [0,7,1,0,1,4,0,0,0,0,2,0,0,1,3,1,0,1,2,2,0,0,2,8]
noncomputable def a5730 := keep p5729 a5726
def r5733 : ShearTree.Region := {r5727 with lo := (3/128)}
def p5734 : List ℕ := [0,2,4,0,0,0,1,4,0,0,0,0,2,0,0,1,3,0,0,0,1,2,2,0,0,1,0]
noncomputable def a5735 := keep p5734 a5726
def r5739 : ShearTree.Region := {r5724 with west := ((163/64),(-7/16))}
def r5740 : ShearTree.Region := {r5739 with hi := (3/128)}
def p5741 : List ℕ := [0,7,1,0,1,4,0,0,0,0,3,0,1,3,2,1,2,2,0,0,2,8]
noncomputable def a5742 := keep p5741 a5726
def r5745 : ShearTree.Region := {r5739 with lo := (3/128)}
def p5746 : List ℕ := [0,2,4,1,0,1,4,0,0,0,0,2,0,0,1,3,2,1,2,2,0,0,1,0]
noncomputable def a5747 := keep p5746 a5726
def r5757 : ShearTree.Region := {r4667 with south := ((81/160),(3/8))}
def p5758 : List ℕ := [0,0,0,1,20,2,14,0,3,8,8,3,1,3,0,1,1,1,1,0,2,0,0,0]
noncomputable def a5759 := keep p5758 a4669
def r5760 : ShearTree.Region := {r5757 with east := ((407/160),(-3/8))}
def p5761 : List ℕ := [19]
noncomputable def a5762 := keep p5761 a5759
def r5763 : ShearTree.Region := {r5760 with hi := (1/64)}
def p5764 : List ℕ := [1,1,6,1,1,1,5,0,5,1,1,1,0,2,0,1,0,1,1,0,0,2,1,2,0,0,1,0,1,14]
noncomputable def a5765 := keep p5764 a5762
def r5768 : ShearTree.Region := {r5760 with lo := (1/64)}
def p5769 : List ℕ := [0,0,1,1,4,1,0,2,6,5,0,0,1,1,0,2,0,1,0,1,1,0,0,4,2,1,1,0,1,1,0,0,0,0,4]
noncomputable def a5770 := keep p5769 a5762
def r5771 : ShearTree.Region := {r5768 with north := ((163/320),(5/16))}
def r5772 : ShearTree.Region := {r5771 with east := ((813/320),(-5/16))}
def p5773 : List ℕ := [16]
noncomputable def a5774 := keep p5773 a5770
def r5775 : ShearTree.Region := {r5772 with hi := (3/128)}
def p5776 : List ℕ := [7,0,0,0,1,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,9]
noncomputable def a5777 := keep p5776 a5774
def r5780 : ShearTree.Region := {r5772 with lo := (3/128)}
def p5781 : List ℕ := [6,0,0,0,0,1,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5782 := keep p5781 a5774
def r5787 : ShearTree.Region := {r5771 with west := ((813/320),(-5/16))}
def r5788 : ShearTree.Region := {r5787 with hi := (3/128)}
def p5789 : List ℕ := [7,0,0,0,1,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,9]
noncomputable def a5790 := keep p5789 a5770
def r5793 : ShearTree.Region := {r5787 with lo := (3/128)}
def p5794 : List ℕ := [6,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5795 := keep p5794 a5770
def r5800 : ShearTree.Region := {r5768 with south := ((163/320),(5/16))}
def p5801 : List ℕ := [7,0,0,2,0,0,0,0,2,1,3,3,2,0,0,0]
noncomputable def a5802 := keep p5801 a5770
def r5809 : ShearTree.Region := {r5757 with west := ((407/160),(-3/8))}
def r5810 : ShearTree.Region := {r5809 with hi := (1/64)}
def p5811 : List ℕ := [1,1,8,1,1,7,5,1,3,0,2,0,1,0,1,1,0,0,2,4,0,0,1,0,1,7,6]
noncomputable def a5812 := keep p5811 a5759
def r5815 : ShearTree.Region := {r5809 with lo := (1/64)}
def p5816 : List ℕ := [0,0,1,6,1,0,2,2,4,5,0,0,3,0,2,0,1,0,1,1,1,4,2,1,1,0,1,1,0,0,0,0,4]
noncomputable def a5817 := keep p5816 a5759
def r5818 : ShearTree.Region := {r5815 with north := ((163/320),(5/16))}
def r5819 : ShearTree.Region := {r5818 with east := ((163/64),(-7/16))}
def p5820 : List ℕ := [29]
noncomputable def a5821 := keep p5820 a5817
def r5822 : ShearTree.Region := {r5819 with hi := (3/128)}
def p5823 : List ℕ := [8,0,0,0,1,0,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,9]
noncomputable def a5824 := keep p5823 a5821
def r5827 : ShearTree.Region := {r5819 with lo := (3/128)}
def p5828 : List ℕ := [2,4,0,0,0,0,1,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5829 := keep p5828 a5821
def r5834 : ShearTree.Region := {r5818 with west := ((163/64),(-7/16))}
def r5835 : ShearTree.Region := {r5834 with hi := (3/128)}
def p5836 : List ℕ := [8,0,0,0,1,0,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,9]
noncomputable def a5837 := keep p5836 a5817
def r5840 : ShearTree.Region := {r5834 with lo := (3/128)}
def p5841 : List ℕ := [2,5,0,0,0,1,0,0,0,0,2,1,0,0,2,0,0,1,0,0,0,0,0,0,0]
noncomputable def a5842 := keep p5841 a5817
def r5847 : ShearTree.Region := {r5815 with south := ((163/320),(5/16))}
def p5848 : List ℕ := [8,0,4,0,0,0,4,0,3,1,2,2,0,1]
noncomputable def a5849 := keep p5848 a5817
def r5860 : ShearTree.Region := {r3151 with south := ((41/80),(1/4))}
def p5861 : List ℕ := [0,0,0,0,0,0,1,6,1,3,4,2,1,5,1,3,0,0,0,2,0,0,1,0,1,1,0,0,0,4,0,3,1,0,1,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0]
noncomputable def a5862 := keep p5861 a3153
def r5863 : ShearTree.Region := {r5860 with east := ((203/80),(-1/4))}
def p5864 : List ℕ := [8,0,3,5,3,1,12]
noncomputable def a5865 := keep p5864 a5862
def r5866 : ShearTree.Region := {r5863 with north := ((83/160),(1/8))}
def r5867 : ShearTree.Region := {r5866 with east := ((81/32),(-1/8))}
def p5868 : List ℕ := [2,12,2]
noncomputable def a5869 := keep p5868 a5865
def r5870 : ShearTree.Region := {r5867 with hi := (1/64)}
def p5871 : List ℕ := [1,5,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,10]
noncomputable def a5872 := keep p5871 a5869
def r5875 : ShearTree.Region := {r5867 with lo := (1/64)}
def p5876 : List ℕ := [6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4]
noncomputable def a5877 := keep p5876 a5869
def r5882 : ShearTree.Region := {r5866 with west := ((81/32),(-1/8))}
def r5883 : ShearTree.Region := {r5882 with hi := (1/64)}
def p5884 : List ℕ := [1,6,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0,0,1,10,0]
noncomputable def a5885 := keep p5884 a5865
def r5888 : ShearTree.Region := {r5882 with lo := (1/64)}
def p5889 : List ℕ := [2,5,0,0,1,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,4]
noncomputable def a5890 := keep p5889 a5865
def r5895 : ShearTree.Region := {r5863 with south := ((83/160),(1/8))}
def p5896 : List ℕ := [1,6,0,0,1,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,4]
noncomputable def a5897 := keep p5896 a5865
def r5902 : ShearTree.Region := {r5860 with west := ((203/80),(-1/4))}
def p5903 : List ℕ := [53]
noncomputable def a5904 := keep p5903 a5862
def r5905 : ShearTree.Region := {r5902 with north := ((83/160),(1/8))}
def r5906 : ShearTree.Region := {r5905 with east := ((407/160),(-3/8))}
def p5907 : List ℕ := [9,3,9,14]
noncomputable def a5908 := keep p5907 a5904
def r5909 : ShearTree.Region := {r5906 with hi := (1/64)}
def p5910 : List ℕ := [9,0,0,1,0,0,0,4,0,0,0,2,0,0,0,0,0,0,0,0,0,8,3]
noncomputable def a5911 := keep p5910 a5908
def r5914 : ShearTree.Region := {r5906 with lo := (1/64)}
def p5915 : List ℕ := [2,5,0,0,0,1,0,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,4]
noncomputable def a5916 := keep p5915 a5908
def r5921 : ShearTree.Region := {r5905 with west := ((407/160),(-3/8))}
def p5922 : List ℕ := [49]
noncomputable def a5923 := keep p5922 a5904
def r5924 : ShearTree.Region := {r5921 with hi := (1/64)}
def p5925 : List ℕ := [9,0,0,0,2,0,0,0,4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,5,5]
noncomputable def a5926 := keep p5925 a5923
def r5929 : ShearTree.Region := {r5921 with lo := (1/64)}
def p5930 : List ℕ := [8,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a5931 := keep p5930 a5923
def r5937 : ShearTree.Region := {r5902 with south := ((83/160),(1/8))}
def p5938 : List ℕ := [9,0,0,0,2,0,0,0,2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,4]
noncomputable def a5939 := keep p5938 a5904
def r5949 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p5950 : List ℕ := [2,0,0,0,0,1,0,1,0,0,1,1,1,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,5]
noncomputable def a5951 := keep p5950 a2
end V4
namespace V5
def seeds : List ℕ := [347,41,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,24,2,10,4,8,31,18,18,0,5,3233,27,26,103,57,6,11,49,52,74,67,1,3,0,1,0,1,2,0,6,6,4,3,2,1,1,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,4,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,5,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,7,0,0,0,1,3,500]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy13.B_50_10_3
