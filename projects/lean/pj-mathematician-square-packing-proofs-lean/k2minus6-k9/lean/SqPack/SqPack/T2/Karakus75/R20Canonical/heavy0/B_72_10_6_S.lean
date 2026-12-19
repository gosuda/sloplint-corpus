import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy0.B_72_10_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [21,4,3,1,0,3,1,0,0,1,5,0,1,4,0,0,0,3,0,0,0,0,0,0,2,1,1,1,8,0,1,0,1,3,4,1,2,3,0,0,1,44,16,1,8,14,5,11,16,11,3,2,3,0,7,3,15,0,46,1,5394,13,59,16,0,1,11,10,0,7,0,2,1,5,9,8,11,0,5,1,2,9,17,1,0,0,1,3,22,1,13,8,2,1,0,0,2,0,7,0,0,7,1,2,0,2,0,2,0,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,3,10,17,1,0,16,39,4,7,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,2,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,2,0,3,1,0,2,1,3,0,1,0,1,4,3,0,1,0,9,0,0,0,3,0,0,9,1,8,0,6,0,19,6,17,8,2,0,1,0,0,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 72 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [3,2,0,0,0,3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,3,0,3,1,1,0,3,1,1,0,11,0,0,0,0,4,2,2,2,0,2,1,0,1,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,1,2,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,0,1,1,1,0,0,0,0,0,0,7,2,1,1,0,2]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((73/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,6,1,9,8,2,1,2,4,1,7,1,15,7,4,10,0]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with east := ((73/20),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [3,13,17,1,2,1,2,10,17]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with east := ((73/20),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [14,0,0,2,7,2,7,22,2]
noncomputable def a18 := keep p17 a13
def r22 : ShearTree.Region := {r14 with lo := (1/256)}
def p23 : List ℕ := [0,13,0,0,2,0,2,3,2,0,6,9,0,9,4,0]
noncomputable def a24 := keep p23 a13
def r28 : ShearTree.Region := {r11 with west := ((73/20),(-7/16))}
def p29 : List ℕ := [64]
noncomputable def a30 := keep p29 a13
def r31 : ShearTree.Region := {r28 with hi := (1/256)}
def r32 := ShearTree.clamp r31 (499019633/1000000000)
def p33 : List ℕ := [14,0,0,2,7,2,7,22]
noncomputable def a34 := keep p33 a30
def r38 : ShearTree.Region := {r28 with lo := (1/256)}
def p39 : List ℕ := [0,13,0,0,2,0,2,3,2,0,6,9,0,9,4]
noncomputable def a40 := keep p39 a30
def r48 : ShearTree.Region := {r9 with lo := (1/128)}
def p49 : List ℕ := [0,2,2,3,4,1,4,6,2,2,1,2,1,0,0,0,1,1,1,0,2,0,0,1,4,2,5]
noncomputable def a50 := keep p49 a8
def r51 : ShearTree.Region := {r48 with east := ((73/20),(-7/16))}
def r52 : ShearTree.Region := {r51 with hi := (3/256)}
def r53 := ShearTree.clamp r52 (99407257/200000000)
def p54 : List ℕ := [1,9,0,2,2,5,21,1,1]
noncomputable def a55 := keep p54 a50
def r59 : ShearTree.Region := {r51 with lo := (3/256)}
def p60 : List ℕ := [2,5,0,1,0,1,0,1,0,4,0,2,5,0,0,2,0,2,3]
noncomputable def a61 := keep p60 a50
def r65 : ShearTree.Region := {r48 with west := ((73/20),(-7/16))}
def p66 : List ℕ := [46]
noncomputable def a67 := keep p66 a50
def r68 : ShearTree.Region := {r65 with hi := (3/256)}
def r69 := ShearTree.clamp r68 (99407257/200000000)
def p70 : List ℕ := [1,9,0,2,2,5,22,1]
noncomputable def a71 := keep p70 a67
def r75 : ShearTree.Region := {r65 with lo := (3/256)}
def p76 : List ℕ := [1,0,5,0,1,0,1,0,1,0,4,0,2,5,0,0,2,0,2,6]
noncomputable def a77 := keep p76 a67
def r85 : ShearTree.Region := {r6 with west := ((73/20),(-3/8))}
def p86 : List ℕ := [3]
noncomputable def a87 := keep p86 a8
def r88 : ShearTree.Region := {r85 with hi := (1/128)}
def r89 := ShearTree.clamp r88 (99606341/200000000)
def p90 : List ℕ := [16,17,1,2,1,2,10,15,1]
noncomputable def a91 := keep p90 a87
def r92 : ShearTree.Region := {r89 with east := ((73/20),(-5/16))}
def r93 : ShearTree.Region := {r92 with hi := (1/256)}
def r94 := ShearTree.clamp r93 (499019633/1000000000)
def p95 : List ℕ := [4,9,0,0,2,7,2,7,22]
noncomputable def a96 := keep p95 a91
def r100 : ShearTree.Region := {r92 with lo := (1/256)}
def p101 : List ℕ := [0,3,9,0,0,2,0,2,3,2,0,6,9,0,9,4,1]
noncomputable def a102 := keep p101 a91
def r106 : ShearTree.Region := {r89 with west := ((73/20),(-5/16))}
def r107 : ShearTree.Region := {r106 with hi := (1/256)}
def r108 := ShearTree.clamp r107 (499019633/1000000000)
def p109 : List ℕ := [4,9,0,0,2,7,2,7,22,4]
noncomputable def a110 := keep p109 a91
def r114 : ShearTree.Region := {r106 with lo := (1/256)}
def p115 : List ℕ := [0,3,9,0,0,2,0,2,3,2,0,6,9,0,9,4,1]
noncomputable def a116 := keep p115 a91
def r123 : ShearTree.Region := {r85 with lo := (1/128)}
def p124 : List ℕ := [0,1,2,3,4,1,4,6,2,2,1,2,1,0,0,0,1,1,1,0,2,0,0,1,4,2,4,0,3]
noncomputable def a125 := keep p124 a87
def r126 : ShearTree.Region := {r123 with east := ((73/20),(-5/16))}
def r127 : ShearTree.Region := {r126 with hi := (3/256)}
def r128 := ShearTree.clamp r127 (99407257/200000000)
def p129 : List ℕ := [2,7,0,2,2,5,22]
noncomputable def a130 := keep p129 a125
def r134 : ShearTree.Region := {r126 with lo := (3/256)}
def p135 : List ℕ := [1,0,4,0,1,0,1,0,1,0,4,0,2,5,0,0,2,0,2]
noncomputable def a136 := keep p135 a125
def r140 : ShearTree.Region := {r123 with west := ((73/20),(-5/16))}
def r141 : ShearTree.Region := {r140 with hi := (3/256)}
def r142 := ShearTree.clamp r141 (99407257/200000000)
def p143 : List ℕ := [2,7,0,2,2,5,22,0]
noncomputable def a144 := keep p143 a125
def r148 : ShearTree.Region := {r140 with lo := (3/256)}
def p149 : List ℕ := [1,0,4,0,1,0,1,0,1,0,4,0,2,5,0,0,2,0,2,1]
noncomputable def a150 := keep p149 a125
def r161 : ShearTree.Region := {r4 with lo := (1/64)}
def p162 : List ℕ := [0,0,2,0,1,0,4,1,0,0,0,0,1,4,1,2,1,2,0,1,1,1,0,0,2,4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,2,0,1,2,0,5,4,0]
noncomputable def a163 := keep p162 a3
def r164 : ShearTree.Region := {r161 with east := ((73/20),(-3/8))}
def p165 : List ℕ := [26]
noncomputable def a166 := keep p165 a163
def r167 : ShearTree.Region := {r164 with hi := (3/128)}
def r168 := ShearTree.clamp r167 (98801153/200000000)
def p169 : List ℕ := [7,0,0,1,0,7,2,1]
noncomputable def a170 := keep p169 a166
def r171 : ShearTree.Region := {r168 with east := ((73/20),(-7/16))}
def r172 : ShearTree.Region := {r171 with hi := (5/256)}
def r173 := ShearTree.clamp r172 (495023243/1000000000)
def p174 : List ℕ := [9,0,1,1,0,8,6]
noncomputable def a175 := keep p174 a170
def r179 : ShearTree.Region := {r171 with lo := (5/256)}
def p180 : List ℕ := [6,2,0,1,0,0,0,0,2,0,0,3,5]
noncomputable def a181 := keep p180 a170
def r185 : ShearTree.Region := {r168 with west := ((73/20),(-7/16))}
def p186 : List ℕ := [24,6]
noncomputable def a187 := keep p186 a170
def r193 : ShearTree.Region := {r164 with lo := (3/128)}
def p194 : List ℕ := [4,1,0,0,0,1,0,2,2,1,0,1,1,1,0,0,3]
noncomputable def a195 := keep p194 a166
def r196 : ShearTree.Region := {r193 with east := ((73/20),(-7/16))}
def r197 : ShearTree.Region := {r196 with hi := (7/256)}
def r198 := ShearTree.clamp r197 (492981077/1000000000)
def p199 : List ℕ := [5,0,0,0,0,0,0,10]
noncomputable def a200 := keep p199 a195
def r204 : ShearTree.Region := {r196 with lo := (7/256)}
def p205 : List ℕ := [4,0,0,0,0,0,0,0,0,0,0,0,6]
noncomputable def a206 := keep p205 a195
def r210 : ShearTree.Region := {r193 with west := ((73/20),(-7/16))}
def p211 : List ℕ := [22]
noncomputable def a212 := keep p211 a195
def r219 : ShearTree.Region := {r161 with west := ((73/20),(-3/8))}
def r220 : ShearTree.Region := {r219 with hi := (3/128)}
def r221 := ShearTree.clamp r220 (98801153/200000000)
def p222 : List ℕ := [8,3,7,4,0,6,6]
noncomputable def a223 := keep p222 a163
def r224 : ShearTree.Region := {r221 with east := ((73/20),(-5/16))}
def p225 : List ℕ := [7,2,9]
noncomputable def a226 := keep p225 a223
def r229 : ShearTree.Region := {r221 with west := ((73/20),(-5/16))}
def p230 : List ℕ := [1,0,25,3,4]
noncomputable def a231 := keep p230 a223
def r237 : ShearTree.Region := {r219 with lo := (3/128)}
def p238 : List ℕ := [4,1,0,0,0,1,0,2,2,1,4,0,1,0,0,3,5]
noncomputable def a239 := keep p238 a163
def r240 : ShearTree.Region := {r237 with east := ((73/20),(-5/16))}
def r241 : ShearTree.Region := {r240 with hi := (7/256)}
def r242 := ShearTree.clamp r241 (492981077/1000000000)
def p243 : List ℕ := [1,0,4,1,0,0,0,0,8]
noncomputable def a244 := keep p243 a239
def r248 : ShearTree.Region := {r240 with lo := (7/256)}
def p249 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,1,2]
noncomputable def a250 := keep p249 a239
def r254 : ShearTree.Region := {r237 with west := ((73/20),(-5/16))}
def p255 : List ℕ := [1,0,15,3]
noncomputable def a256 := keep p255 a239
def r265 : ShearTree.Region := {r1 with west := ((73/20),(-1/4))}
def p266 : List ℕ := [0,6,69,4,10,0]
noncomputable def a267 := keep p266 a3
def r268 : ShearTree.Region := {r265 with hi := (1/64)}
def r269 := ShearTree.clamp r268 (496033441/1000000000)
def p270 : List ℕ := [3,3,9,8,2,1,2,4,1,7,1,15]
noncomputable def a271 := keep p270 a267
def r272 : ShearTree.Region := {r269 with east := ((73/20),(-1/8))}
def r273 : ShearTree.Region := {r272 with hi := (1/128)}
def r274 := ShearTree.clamp r273 (99606341/200000000)
def p275 : List ℕ := [16,17,1,2,1,2,10,15,1]
noncomputable def a276 := keep p275 a271
def r277 : ShearTree.Region := {r274 with east := ((73/20),(-3/16))}
def r278 : ShearTree.Region := {r277 with hi := (1/256)}
def r279 := ShearTree.clamp r278 (499019633/1000000000)
def p280 : List ℕ := [4,9,0,0,2,7,2,7,22,4]
noncomputable def a281 := keep p280 a276
def r285 : ShearTree.Region := {r277 with lo := (1/256)}
def p286 : List ℕ := [0,3,9,0,0,2,0,2,3,2,0,6,9,0,9,4,1]
noncomputable def a287 := keep p286 a276
def r291 : ShearTree.Region := {r274 with west := ((73/20),(-3/16))}
def r292 : ShearTree.Region := {r291 with hi := (1/256)}
def r293 := ShearTree.clamp r292 (499019633/1000000000)
def p294 : List ℕ := [4,9,0,0,2,7,2,7,22,4]
noncomputable def a295 := keep p294 a276
def r299 : ShearTree.Region := {r291 with lo := (1/256)}
def p300 : List ℕ := [0,3,9,0,0,2,3,3,2,0,6,9,0,9,4,1]
noncomputable def a301 := keep p300 a276
def r308 : ShearTree.Region := {r272 with lo := (1/128)}
def p309 : List ℕ := [0,1,1,0,3,4,1,4,6,2,2,1,2,1,0,0,0,1,1,1,0,2,0,0,1,4,2,4,0,1,0,0]
noncomputable def a310 := keep p309 a271
def r314 : ShearTree.Region := {r269 with west := ((73/20),(-1/8))}
def p315 : List ℕ := [71]
noncomputable def a316 := keep p315 a271
def r317 : ShearTree.Region := {r314 with hi := (1/128)}
def r318 := ShearTree.clamp r317 (99606341/200000000)
def p319 : List ℕ := [4,11,17,1,2,1,2,10,16,1]
noncomputable def a320 := keep p319 a316
def r321 : ShearTree.Region := {r318 with east := ((73/20),(-1/16))}
def r322 : ShearTree.Region := {r321 with hi := (1/256)}
def r323 := ShearTree.clamp r322 (499019633/1000000000)
def p324 : List ℕ := [13,0,0,2,7,2,7,22]
noncomputable def a325 := keep p324 a320
def r329 : ShearTree.Region := {r321 with lo := (1/256)}
def p330 : List ℕ := [0,12,0,0,2,3,3,2,0,6,9,0,9,4]
noncomputable def a331 := keep p330 a320
def r335 : ShearTree.Region := {r318 with west := ((73/20),(-1/16))}
def p336 : List ℕ := [60]
noncomputable def a337 := keep p336 a320
def r338 : ShearTree.Region := {r335 with hi := (1/256)}
def r339 := ShearTree.clamp r338 (499019633/1000000000)
def p340 : List ℕ := [13,0,0,2,7,2,7]
noncomputable def a341 := keep p340 a337
def r345 : ShearTree.Region := {r335 with lo := (1/256)}
def p346 : List ℕ := [0,12,0,0,2,3,3,2,0,6,9,0,9,3]
noncomputable def a347 := keep p346 a337
def r355 : ShearTree.Region := {r314 with lo := (1/128)}
def p356 : List ℕ := [0,1,0,0,0,3,4,1,4,6,2,2,4,1,0,0,0,1,1,1,0,2,0,0,1,4,2,2,1,1,0,0]
noncomputable def a357 := keep p356 a316
def r365 : ShearTree.Region := {r265 with lo := (1/64)}
def p366 : List ℕ := [0,1,0,0,1,4,1,0,0,0,0,1,4,1,2,1,2,0,1,1,1,0,0,2,4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,2,0,0,0,1,4,0]
noncomputable def a367 := keep p366 a267
def r368 : ShearTree.Region := {r365 with east := ((73/20),(-1/8))}
def r369 : ShearTree.Region := {r368 with hi := (3/128)}
def r370 := ShearTree.clamp r369 (98801153/200000000)
def p371 : List ℕ := [1,0,4,3,7,4,0,9,4]
noncomputable def a372 := keep p371 a367
def r376 : ShearTree.Region := {r368 with lo := (3/128)}
def p377 : List ℕ := [1,1,1,0,0,2,0,2,2,1,4,2,0,0,5,0,3]
noncomputable def a378 := keep p377 a367
def r382 : ShearTree.Region := {r365 with west := ((73/20),(-1/8))}
def p383 : List ℕ := [1,33,0,2,0]
noncomputable def a384 := keep p383 a367
def r385 : ShearTree.Region := {r382 with hi := (3/128)}
def r386 := ShearTree.clamp r385 (98801153/200000000)
def p387 : List ℕ := [1,8,7,4,8]
noncomputable def a388 := keep p387 a384
def r392 : ShearTree.Region := {r382 with lo := (3/128)}
def p393 : List ℕ := [0,1,1,0,0,3,2,2,1,4,2,0,0]
noncomputable def a394 := keep p393 a384
end V6
namespace V7
def seeds : List ℕ := [21,4,5,0,3,1,0,0,1,5,0,1,4,0,0,0,3,0,0,0,0,0,0,2,1,1,1,8,0,1,0,1,3,4,1,2,1,0,0,0,0,1,44,16,0,0,8,14,0,4,11,10,3,1,1,8,0,3,0,1,0,0,1,0,0,4,1,3,1,6,6,0,46,1,5394,13,52,6,16,0,1,11,4,5,0,3,3,0,2,1,5,4,4,8,11,0,3,1,0,0,2,9,1,13,1,1,0,0,1,3,19,2,1,2,10,8,2,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,2,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,3,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,2,0,3,1,0,2,1,3,0,1,0,6,3,0,1,0,9,0,0,0,3,0,0,9,1,8,0,6,0,19,6,17,8,2,0,1,0,0,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 72 10 .high .middle
def p1 : List ℕ := [2,2,0,0,0,3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,3,2,3,2,1,1,7,4,3,0,15,0,1,0,0,5,4,4,2,0,3,2,0,1,2,0,0,0,1,1,0,1,0,1,0,0,0,0,2,2,0,1,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,2,0,1,1,1,1,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,0,1,0,1,0,0,0,0,0,0,7,2,1,1,0,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def p4 : List ℕ := [73]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((41/80),(1/4))}
def r7 : ShearTree.Region := {r6 with east := ((73/20),(-1/4))}
def r8 : ShearTree.Region := {r7 with north := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,5,1,13,19,3,1,4,7,3,11,2,19,7,3,10,0]
noncomputable def a11 := keep p10 a5
def r12 : ShearTree.Region := {r9 with east := ((73/20),(-3/8))}
def r13 : ShearTree.Region := {r12 with north := ((161/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [2,21,32,3,4,2,2,14,16]
noncomputable def a16 := keep p15 a11
def r17 : ShearTree.Region := {r14 with east := ((73/20),(-7/16))}
def r18 : ShearTree.Region := {r17 with north := ((321/640),(15/32))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [16,3,3,8,11,3,15,25,2]
noncomputable def a21 := keep p20 a16
def r24 : ShearTree.Region := {r18 with lo := (1/256)}
def p25 : List ℕ := [0,15,3,3,8,0,3,6,3,1,13,13,0,8,4,0]
noncomputable def a26 := keep p25 a16
def r30 : ShearTree.Region := {r17 with south := ((321/640),(15/32))}
def p31 : List ℕ := [16,3,3,8,11,3,15,13,9,5]
noncomputable def a32 := keep p31 a16
def r36 : ShearTree.Region := {r14 with west := ((73/20),(-7/16))}
def p37 : List ℕ := [94]
noncomputable def a38 := keep p37 a16
def r39 : ShearTree.Region := {r36 with north := ((321/640),(15/32))}
def r40 : ShearTree.Region := {r39 with hi := (1/256)}
def p41 : List ℕ := [16,3,3,8,11,3,15,25]
noncomputable def a42 := keep p41 a38
def r45 : ShearTree.Region := {r39 with lo := (1/256)}
def p46 : List ℕ := [0,15,3,3,8,0,3,6,3,1,13,13,0,8,4]
noncomputable def a47 := keep p46 a38
def r51 : ShearTree.Region := {r36 with south := ((321/640),(15/32))}
def p52 : List ℕ := [16,3,3,8,11,3,15,13,9,4]
noncomputable def a53 := keep p52 a38
def r60 : ShearTree.Region := {r13 with lo := (1/128)}
def p61 : List ℕ := [0,1,2,3,7,6,11,10,3,5,3,4,2,0,0,0,2,3,1,0,3,0,0,1,4,1,5]
noncomputable def a62 := keep p61 a11
def r63 : ShearTree.Region := {r60 with east := ((73/20),(-7/16))}
def p64 : List ℕ := [16]
noncomputable def a65 := keep p64 a62
def r68 : ShearTree.Region := {r60 with west := ((73/20),(-7/16))}
def p69 : List ℕ := [76]
noncomputable def a70 := keep p69 a62
def r76 : ShearTree.Region := {r12 with south := ((161/320),(7/16))}
def p77 : List ℕ := [0,1,6,7,6,11,10,9,8,2,1,0,6,6,0,0,8,5]
noncomputable def a78 := keep p77 a11
def r79 : ShearTree.Region := {r76 with hi := (1/128)}
def p80 : List ℕ := [17,3,8,1,1,0,2,2,2,1,4,1,11,20]
noncomputable def a81 := keep p80 a78
def r84 : ShearTree.Region := {r76 with lo := (1/128)}
def p85 : List ℕ := [1,1,6,0,5,3,7,0,1,1,0,2,2,0,1,1,4,1,0,5,2,1,2,0,2,0,0,2,0,0]
noncomputable def a86 := keep p85 a78
def r92 : ShearTree.Region := {r9 with west := ((73/20),(-3/8))}
def p93 : List ℕ := [2]
noncomputable def a94 := keep p93 a11
def r95 : ShearTree.Region := {r92 with north := ((161/320),(7/16))}
def r96 : ShearTree.Region := {r95 with hi := (1/128)}
def p97 : List ℕ := [23,32,3,4,2,2,14,14,1]
noncomputable def a98 := keep p97 a94
def r99 : ShearTree.Region := {r96 with east := ((73/20),(-5/16))}
def r100 : ShearTree.Region := {r99 with north := ((321/640),(15/32))}
def r101 : ShearTree.Region := {r100 with hi := (1/256)}
def p102 : List ℕ := [16,3,3,8,11,3,15,25]
noncomputable def a103 := keep p102 a98
def r106 : ShearTree.Region := {r100 with lo := (1/256)}
def p107 : List ℕ := [0,2,12,3,3,8,0,3,6,3,1,13,13,0,8,4]
noncomputable def a108 := keep p107 a98
def r112 : ShearTree.Region := {r99 with south := ((321/640),(15/32))}
def p113 : List ℕ := [16,3,3,8,11,3,15,13,9,4]
noncomputable def a114 := keep p113 a98
def r118 : ShearTree.Region := {r96 with west := ((73/20),(-5/16))}
def r119 : ShearTree.Region := {r118 with north := ((321/640),(15/32))}
def r120 : ShearTree.Region := {r119 with hi := (1/256)}
def p121 : List ℕ := [3,12,3,3,8,11,3,15,25,4]
noncomputable def a122 := keep p121 a98
def r125 : ShearTree.Region := {r119 with lo := (1/256)}
def p126 : List ℕ := [0,2,12,3,3,8,0,3,6,3,1,13,13,0,8,4,1]
noncomputable def a127 := keep p126 a98
def r131 : ShearTree.Region := {r118 with south := ((321/640),(15/32))}
def p132 : List ℕ := [16,3,3,8,11,3,15,13,9,4]
noncomputable def a133 := keep p132 a98
def r139 : ShearTree.Region := {r95 with lo := (1/128)}
def p140 : List ℕ := [0,0,2,3,7,6,11,10,3,5,3,4,2,0,0,0,2,3,1,0,3,0,0,1,4,1,4,0,3]
noncomputable def a141 := keep p140 a94
def r145 : ShearTree.Region := {r92 with south := ((161/320),(7/16))}
def p146 : List ℕ := [0,7,7,6,11,10,9,8,2,1,0,6,6,0,0,8,5]
noncomputable def a147 := keep p146 a94
def r148 : ShearTree.Region := {r145 with hi := (1/128)}
def p149 : List ℕ := [17,3,8,1,1,0,2,2,2,1,4,1,11,19,0]
noncomputable def a150 := keep p149 a147
def r153 : ShearTree.Region := {r145 with lo := (1/128)}
def p154 : List ℕ := [0,0,1,6,0,5,3,7,0,1,1,0,2,2,0,1,1,4,1,0,5,2,1,2,0,2,0,0,2,0,0,1,3,3]
noncomputable def a155 := keep p154 a147
def r164 : ShearTree.Region := {r8 with lo := (1/64)}
def p165 : List ℕ := [0,0,1,0,1,0,4,3,0,0,1,1,5,11,1,3,1,4,1,1,3,3,0,0,4,7,0,0,0,0,2,3,1,0,1,0,0,0,0,0,0,0,2,0,1,1,0,5,4,0]
noncomputable def a166 := keep p165 a5
def r167 : ShearTree.Region := {r164 with east := ((73/20),(-3/8))}
def p168 : List ℕ := [52]
noncomputable def a169 := keep p168 a166
def r170 : ShearTree.Region := {r167 with north := ((161/320),(7/16))}
def r171 : ShearTree.Region := {r170 with hi := (3/128)}
def p172 : List ℕ := [8,4,3,7,0,12,7,3]
noncomputable def a173 := keep p172 a169
def r176 : ShearTree.Region := {r170 with lo := (3/128)}
def p177 : List ℕ := [3,1,2,4,3,7,0,3,4,3,1,5,3,3,0,2,4]
noncomputable def a178 := keep p177 a169
def r182 : ShearTree.Region := {r167 with south := ((161/320),(7/16))}
def p183 : List ℕ := [5,2,42,12]
noncomputable def a184 := keep p183 a169
def r189 : ShearTree.Region := {r164 with west := ((73/20),(-3/8))}
def r190 : ShearTree.Region := {r189 with north := ((161/320),(7/16))}
def r191 : ShearTree.Region := {r190 with hi := (3/128)}
def p192 : List ℕ := [8,4,12,12,11,0,11,0,4]
noncomputable def a193 := keep p192 a166
def r196 : ShearTree.Region := {r190 with lo := (3/128)}
def p197 : List ℕ := [3,1,2,4,3,7,0,3,4,3,11,0,3,0,2,4,4]
noncomputable def a198 := keep p197 a166
def r202 : ShearTree.Region := {r189 with south := ((161/320),(7/16))}
def p203 : List ℕ := [5,2,42,13]
noncomputable def a204 := keep p203 a166
def r211 : ShearTree.Region := {r7 with south := ((81/160),(3/8))}
def p212 : List ℕ := [1,1,2,5,3,0,2,19,1,3,1,4,1,5,3,6,7,0,0,1,2,3,1,0,3,0,0,0,1,7,0,5,5]
noncomputable def a213 := keep p212 a5
def r214 : ShearTree.Region := {r211 with hi := (1/64)}
def p215 : List ℕ := [0,3,0,9,2,2,1,8,1,1,9,1,3,1,5,0,2,14,0,10]
noncomputable def a216 := keep p215 a213
def r219 : ShearTree.Region := {r211 with lo := (1/64)}
def p220 : List ℕ := [0,1,1,1,1,2,0,2,2,2,1,7,0,3,4,2,1,1,2,0,7,3,1,0,2,1,0,0,2,0,1,0,9]
noncomputable def a221 := keep p220 a213
def r227 : ShearTree.Region := {r6 with west := ((73/20),(-1/4))}
def p228 : List ℕ := [0,5,101,3,10,0]
noncomputable def a229 := keep p228 a5
def r230 : ShearTree.Region := {r227 with north := ((81/160),(3/8))}
def r231 : ShearTree.Region := {r230 with hi := (1/64)}
def p232 : List ℕ := [2,3,13,19,3,1,4,7,3,11,2,19]
noncomputable def a233 := keep p232 a229
def r234 : ShearTree.Region := {r231 with east := ((73/20),(-1/8))}
def r235 : ShearTree.Region := {r234 with north := ((161/320),(7/16))}
def r236 : ShearTree.Region := {r235 with hi := (1/128)}
def p237 : List ℕ := [23,32,3,4,2,2,14,14,1]
noncomputable def a238 := keep p237 a233
def r239 : ShearTree.Region := {r236 with east := ((73/20),(-3/16))}
def r240 : ShearTree.Region := {r239 with north := ((321/640),(15/32))}
def r241 : ShearTree.Region := {r240 with hi := (1/256)}
def p242 : List ℕ := [3,12,3,3,8,11,3,15,25,4]
noncomputable def a243 := keep p242 a238
def r246 : ShearTree.Region := {r240 with lo := (1/256)}
def p247 : List ℕ := [0,2,12,3,3,8,0,3,6,3,1,13,13,0,8,4,1]
noncomputable def a248 := keep p247 a238
def r252 : ShearTree.Region := {r239 with south := ((321/640),(15/32))}
def p253 : List ℕ := [16,3,3,8,11,3,15,13,9,4]
noncomputable def a254 := keep p253 a238
def r258 : ShearTree.Region := {r236 with west := ((73/20),(-3/16))}
def r259 : ShearTree.Region := {r258 with north := ((321/640),(15/32))}
def r260 : ShearTree.Region := {r259 with hi := (1/256)}
def p261 : List ℕ := [3,12,3,3,8,11,3,15,25,4]
noncomputable def a262 := keep p261 a238
def r265 : ShearTree.Region := {r259 with lo := (1/256)}
def p266 : List ℕ := [0,2,12,3,3,8,4,6,3,1,13,13,0,8,4,1]
noncomputable def a267 := keep p266 a238
def r271 : ShearTree.Region := {r258 with south := ((321/640),(15/32))}
def p272 : List ℕ := [16,3,3,8,11,3,15,13,9,4]
noncomputable def a273 := keep p272 a238
def r279 : ShearTree.Region := {r235 with lo := (1/128)}
def p280 : List ℕ := [0,0,1,0,3,7,6,11,10,3,5,3,4,2,0,0,0,2,3,1,0,3,0,0,1,4,1,4,0,1,0,0]
noncomputable def a281 := keep p280 a233
def r285 : ShearTree.Region := {r234 with south := ((161/320),(7/16))}
def p286 : List ℕ := [0,7,7,6,11,10,9,8,2,1,0,6,6,0,0,8,5]
noncomputable def a287 := keep p286 a233
def r288 : ShearTree.Region := {r285 with hi := (1/128)}
def p289 : List ℕ := [17,3,8,1,1,0,2,2,2,1,4,1,11,19,0]
noncomputable def a290 := keep p289 a287
def r293 : ShearTree.Region := {r285 with lo := (1/128)}
def p294 : List ℕ := [0,0,0,0,6,0,5,3,7,0,1,1,0,2,2,0,1,1,4,1,0,5,2,1,2,0,2,0,0,2,0,0,1,3,1,1]
noncomputable def a295 := keep p294 a287
def r301 : ShearTree.Region := {r231 with west := ((73/20),(-1/8))}
def p302 : List ℕ := [101]
noncomputable def a303 := keep p302 a233
def r304 : ShearTree.Region := {r301 with north := ((161/320),(7/16))}
def r305 : ShearTree.Region := {r304 with hi := (1/128)}
def p306 : List ℕ := [3,19,32,3,4,2,2,14,15]
noncomputable def a307 := keep p306 a303
def r308 : ShearTree.Region := {r305 with east := ((73/20),(-1/16))}
def r309 : ShearTree.Region := {r308 with north := ((321/640),(15/32))}
def p310 : List ℕ := [95]
noncomputable def a311 := keep p310 a307
def r312 : ShearTree.Region := {r309 with hi := (1/256)}
def p313 : List ℕ := [15,3,3,8,11,3,15,25]
noncomputable def a314 := keep p313 a311
def r317 : ShearTree.Region := {r309 with lo := (1/256)}
def p318 : List ℕ := [0,14,3,3,8,4,6,3,1,13,13,0,8,4]
noncomputable def a319 := keep p318 a311
def r324 : ShearTree.Region := {r308 with south := ((321/640),(15/32))}
def p325 : List ℕ := [15,3,3,8,11,3,15,13,9,4]
noncomputable def a326 := keep p325 a307
def r330 : ShearTree.Region := {r305 with west := ((73/20),(-1/16))}
def p331 : List ℕ := [90,4]
noncomputable def a332 := keep p331 a307
def r333 : ShearTree.Region := {r330 with north := ((321/640),(15/32))}
def r334 : ShearTree.Region := {r333 with hi := (1/256)}
def p335 : List ℕ := [15,3,3,8,11,3,15]
noncomputable def a336 := keep p335 a332
def r339 : ShearTree.Region := {r333 with lo := (1/256)}
def p340 : List ℕ := [0,14,3,3,8,4,6,3,1,13,13,0,8,3]
noncomputable def a341 := keep p340 a332
def r345 : ShearTree.Region := {r330 with south := ((321/640),(15/32))}
def p346 : List ℕ := [15,3,3,8,11,3,15,13,9,3]
noncomputable def a347 := keep p346 a332
def r354 : ShearTree.Region := {r304 with lo := (1/128)}
def p355 : List ℕ := [0,0,0,0,0,3,7,6,11,10,3,5,8,2,0,0,0,2,3,1,0,3,0,0,1,4,1,2,1,1,0,0]
noncomputable def a356 := keep p355 a303
def r360 : ShearTree.Region := {r301 with south := ((161/320),(7/16))}
def p361 : List ℕ := [0,7,7,6,11,10,9,8,2,1,0,6,6,0,0,8,4]
noncomputable def a362 := keep p361 a303
def r363 : ShearTree.Region := {r360 with hi := (1/128)}
def p364 : List ℕ := [17,3,8,1,1,0,2,2,2,1,4,1,11,19]
noncomputable def a365 := keep p364 a362
def r368 : ShearTree.Region := {r360 with lo := (1/128)}
def p369 : List ℕ := [0,0,0,0,6,0,5,3,8,1,1,0,2,2,0,1,1,4,2,5,2,1,2,0,2,0,0,2,0,0,1,1,2,0,0]
noncomputable def a370 := keep p369 a362
def r379 : ShearTree.Region := {r230 with lo := (1/64)}
def p380 : List ℕ := [0,0,0,0,1,4,3,0,0,1,1,5,11,1,3,1,4,1,1,3,3,0,0,4,7,0,0,0,0,2,3,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,4,0]
noncomputable def a381 := keep p380 a229
def r382 : ShearTree.Region := {r379 with east := ((73/20),(-1/8))}
def r383 : ShearTree.Region := {r382 with north := ((161/320),(7/16))}
def r384 : ShearTree.Region := {r383 with hi := (3/128)}
def p385 : List ℕ := [0,0,5,4,12,12,11,0,13,4]
noncomputable def a386 := keep p385 a381
def r389 : ShearTree.Region := {r383 with lo := (3/128)}
def p390 : List ℕ := [0,1,1,2,4,3,7,0,3,4,3,11,4,0,2,5,0,3]
noncomputable def a391 := keep p390 a381
def r395 : ShearTree.Region := {r382 with south := ((161/320),(7/16))}
def p396 : List ℕ := [4,2,42]
noncomputable def a397 := keep p396 a381
def r401 : ShearTree.Region := {r379 with west := ((73/20),(-1/8))}
def p402 : List ℕ := [0,64,0,2,0]
noncomputable def a403 := keep p402 a381
def r409 : ShearTree.Region := {r227 with south := ((81/160),(3/8))}
def p410 : List ℕ := [0,1,2,4,3,0,2,19,1,3,1,4,1,5,3,6,7,0,0,1,2,3,1,0,3,0,0,0,1,4,1,5]
noncomputable def a411 := keep p410 a229
def r412 : ShearTree.Region := {r409 with hi := (1/64)}
def p413 : List ℕ := [3,9,2,2,1,8,1,1,9,1,3,1,5,0,2,21]
noncomputable def a414 := keep p413 a411
def r417 : ShearTree.Region := {r409 with lo := (1/64)}
def p418 : List ℕ := [0,0,2,1,2,0,2,2,2,1,7,0,3,4,2,1,4,0,7,3,1,0,2,1,0,0,2,0,0,4]
noncomputable def a419 := keep p418 a411
def r427 : ShearTree.Region := {r3 with south := ((41/80),(1/4))}
def p428 : List ℕ := [1,1,0,1,0,3,0,2,0,0,0,1,1,2,2,1,7,0,0,1,0,1,0,1,3,0,1,1,1,1,0,2,0,0,4,3,3,0,0,0,0,2,3,1,0,1,0,0,0,0,0,0,0,2,0,3,0,5,5]
noncomputable def a429 := keep p428 a5
def r434 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p435 : List ℕ := [1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,5,5]
noncomputable def a436 := keep p435 a2
end V7
namespace V8
def seeds : List ℕ := [26,5,4,1,0,0,1,5,2,4,0,0,0,3,0,0,1,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,2,1,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,8,3,1,1,8,0,3,0,1,0,0,1,0,0,4,1,3,1,3,2,6,0,46,1,5394,13,52,6,16,2,11,4,4,0,0,3,3,0,2,1,5,4,4,3,4,6,4,0,3,1,0,0,2,9,1,9,3,1,1,0,0,1,3,1,17,2,1,2,1,17,1,0,1,0,3,0,7,0,0,6,0,0,0,2,0,2,0,1,1,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,3,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,2,0,3,1,0,7,0,0,1,0,6,3,0,1,0,9,0,0,0,3,23,6,27,26,3,1,1,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 72 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy0.B_72_10_6
