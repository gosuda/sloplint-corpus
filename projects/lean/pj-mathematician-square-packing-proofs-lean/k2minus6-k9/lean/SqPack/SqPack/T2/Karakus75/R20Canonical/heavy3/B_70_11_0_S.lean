import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy3.B_70_11_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [59,8,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,1,1,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,6,0,12,1,16,9,0,3,1,1,0,7,5,0,28,5188,13,15,1,9,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,1,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,0,4,0,2,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,1,0,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 11 .low .low
def p1 : List ℕ := [2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,5,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((11/20),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [11,3,0,0,1]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [14]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((11/20),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((7/2),(1/8))}
def r13 : ShearTree.Region := {r10 with west := ((7/2),(1/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [2,12,0]
noncomputable def a16 := keep p15 a9
def r17 : ShearTree.Region := {r14 with north := ((11/20),(1/16))}
def r18 : ShearTree.Region := {r17 with east := ((7/2),(3/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [2,0,0]
noncomputable def a21 := keep p20 a16
def r22 : ShearTree.Region := {r19 with north := ((11/20),(1/32))}
def r23 : ShearTree.Region := {r22 with east := ((7/2),(5/32))}
def r25 : ShearTree.Region := {r22 with west := ((7/2),(5/32))}
def r28 : ShearTree.Region := {r19 with south := ((11/20),(1/32))}
def r29 : ShearTree.Region := {r28 with east := ((7/2),(5/32))}
def r31 : ShearTree.Region := {r28 with west := ((7/2),(5/32))}
def r36 : ShearTree.Region := {r18 with lo := (1/256)}
def r39 : ShearTree.Region := {r17 with west := ((7/2),(3/16))}
def r42 : ShearTree.Region := {r14 with south := ((11/20),(1/16))}
def r43 : ShearTree.Region := {r42 with east := ((7/2),(3/16))}
def r44 : ShearTree.Region := {r43 with hi := (1/256)}
def p45 : List ℕ := [2,0,0]
noncomputable def a46 := keep p45 a16
def r47 : ShearTree.Region := {r44 with north := ((11/20),(3/32))}
def r48 : ShearTree.Region := {r47 with east := ((7/2),(5/32))}
def r50 : ShearTree.Region := {r47 with west := ((7/2),(5/32))}
def r53 : ShearTree.Region := {r44 with south := ((11/20),(3/32))}
def r54 : ShearTree.Region := {r53 with east := ((7/2),(5/32))}
def r56 : ShearTree.Region := {r53 with west := ((7/2),(5/32))}
def r61 : ShearTree.Region := {r43 with lo := (1/256)}
def r64 : ShearTree.Region := {r42 with west := ((7/2),(3/16))}
def r69 : ShearTree.Region := {r13 with lo := (1/128)}
def p70 : List ℕ := [16]
noncomputable def a71 := keep p70 a9
def r76 : ShearTree.Region := {r7 with south := ((11/20),(1/8))}
def r77 : ShearTree.Region := {r76 with east := ((7/2),(1/8))}
def r79 : ShearTree.Region := {r76 with west := ((7/2),(1/8))}
def r80 : ShearTree.Region := {r79 with hi := (1/128)}
def p81 : List ℕ := [2,12,0]
noncomputable def a82 := keep p81 a9
def r83 : ShearTree.Region := {r80 with north := ((11/20),(3/16))}
def r84 : ShearTree.Region := {r83 with east := ((7/2),(3/16))}
def r85 : ShearTree.Region := {r84 with hi := (1/256)}
def p86 : List ℕ := [2,0,0]
noncomputable def a87 := keep p86 a82
def r88 : ShearTree.Region := {r85 with north := ((11/20),(5/32))}
def r89 : ShearTree.Region := {r88 with east := ((7/2),(5/32))}
def r91 : ShearTree.Region := {r88 with west := ((7/2),(5/32))}
def r94 : ShearTree.Region := {r85 with south := ((11/20),(5/32))}
def r95 : ShearTree.Region := {r94 with east := ((7/2),(5/32))}
def r97 : ShearTree.Region := {r94 with west := ((7/2),(5/32))}
def r102 : ShearTree.Region := {r84 with lo := (1/256)}
def r105 : ShearTree.Region := {r83 with west := ((7/2),(3/16))}
def r108 : ShearTree.Region := {r80 with south := ((11/20),(3/16))}
def r109 : ShearTree.Region := {r108 with east := ((7/2),(3/16))}
def r110 : ShearTree.Region := {r109 with hi := (1/256)}
def p111 : List ℕ := [2,0,0]
noncomputable def a112 := keep p111 a82
def r113 : ShearTree.Region := {r110 with north := ((11/20),(7/32))}
def r114 : ShearTree.Region := {r113 with east := ((7/2),(5/32))}
def r116 : ShearTree.Region := {r113 with west := ((7/2),(5/32))}
def r119 : ShearTree.Region := {r110 with south := ((11/20),(7/32))}
def r120 : ShearTree.Region := {r119 with east := ((7/2),(5/32))}
def r122 : ShearTree.Region := {r119 with west := ((7/2),(5/32))}
def r127 : ShearTree.Region := {r109 with lo := (1/256)}
def r130 : ShearTree.Region := {r108 with west := ((7/2),(3/16))}
def r135 : ShearTree.Region := {r79 with lo := (1/128)}
def p136 : List ℕ := [16]
noncomputable def a137 := keep p136 a9
def r144 : ShearTree.Region := {r4 with lo := (1/64)}
def r145 : ShearTree.Region := {r144 with north := ((11/20),(1/8))}
def r146 : ShearTree.Region := {r145 with east := ((7/2),(1/8))}
def p147 : List ℕ := [6,4,0,0,0,0]
noncomputable def a148 := keep p147 a6
def r151 : ShearTree.Region := {r145 with west := ((7/2),(1/8))}
def p152 : List ℕ := [17]
noncomputable def a153 := keep p152 a6
def r157 : ShearTree.Region := {r144 with south := ((11/20),(1/8))}
def r158 : ShearTree.Region := {r157 with east := ((7/2),(1/8))}
def p159 : List ℕ := [6,4,0,0,0,0]
noncomputable def a160 := keep p159 a6
def r163 : ShearTree.Region := {r157 with west := ((7/2),(1/8))}
def p164 : List ℕ := [17]
noncomputable def a165 := keep p164 a6
def r172 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r173 : ShearTree.Region := {r172 with hi := (1/64)}
def p174 : List ℕ := [11,3,0,0,1]
noncomputable def a175 := keep p174 a2
def r176 : ShearTree.Region := {r173 with north := ((11/20),(1/8))}
def r177 : ShearTree.Region := {r176 with east := ((7/2),(3/8))}
def r178 : ShearTree.Region := {r177 with hi := (1/128)}
def p179 : List ℕ := [2,11,1,0]
noncomputable def a180 := keep p179 a175
def r181 : ShearTree.Region := {r178 with north := ((11/20),(1/16))}
def r182 : ShearTree.Region := {r181 with east := ((7/2),(5/16))}
def r184 : ShearTree.Region := {r181 with west := ((7/2),(5/16))}
def r185 : ShearTree.Region := {r184 with hi := (1/256)}
def p186 : List ℕ := [2,0,0]
noncomputable def a187 := keep p186 a180
def r188 : ShearTree.Region := {r185 with north := ((11/20),(1/32))}
def r189 : ShearTree.Region := {r188 with east := ((7/2),(11/32))}
def r191 : ShearTree.Region := {r188 with west := ((7/2),(11/32))}
def r194 : ShearTree.Region := {r185 with south := ((11/20),(1/32))}
def r195 : ShearTree.Region := {r194 with east := ((7/2),(11/32))}
def r197 : ShearTree.Region := {r194 with west := ((7/2),(11/32))}
def r202 : ShearTree.Region := {r184 with lo := (1/256)}
def p203 : List ℕ := [2,1]
noncomputable def a204 := keep p203 a180
def r205 : ShearTree.Region := {r202 with north := ((11/20),(1/32))}
def r206 : ShearTree.Region := {r205 with east := ((7/2),(11/32))}
def r208 : ShearTree.Region := {r205 with west := ((7/2),(11/32))}
def p209 : List ℕ := [2]
noncomputable def a210 := keep p209 a204
def r214 : ShearTree.Region := {r202 with south := ((11/20),(1/32))}
def r215 : ShearTree.Region := {r214 with east := ((7/2),(11/32))}
def r217 : ShearTree.Region := {r214 with west := ((7/2),(11/32))}
def p218 : List ℕ := [2]
noncomputable def a219 := keep p218 a204
def r227 : ShearTree.Region := {r178 with south := ((11/20),(1/16))}
def r228 : ShearTree.Region := {r227 with east := ((7/2),(5/16))}
def r230 : ShearTree.Region := {r227 with west := ((7/2),(5/16))}
def r231 : ShearTree.Region := {r230 with hi := (1/256)}
def p232 : List ℕ := [2,0,0]
noncomputable def a233 := keep p232 a180
def r234 : ShearTree.Region := {r231 with north := ((11/20),(3/32))}
def r235 : ShearTree.Region := {r234 with east := ((7/2),(11/32))}
def r237 : ShearTree.Region := {r234 with west := ((7/2),(11/32))}
def r240 : ShearTree.Region := {r231 with south := ((11/20),(3/32))}
def r241 : ShearTree.Region := {r240 with east := ((7/2),(11/32))}
def r243 : ShearTree.Region := {r240 with west := ((7/2),(11/32))}
def r248 : ShearTree.Region := {r230 with lo := (1/256)}
def p249 : List ℕ := [2,1]
noncomputable def a250 := keep p249 a180
def r251 : ShearTree.Region := {r248 with north := ((11/20),(3/32))}
def r252 : ShearTree.Region := {r251 with east := ((7/2),(11/32))}
def r254 : ShearTree.Region := {r251 with west := ((7/2),(11/32))}
def p255 : List ℕ := [2]
noncomputable def a256 := keep p255 a250
def r260 : ShearTree.Region := {r248 with south := ((11/20),(3/32))}
def r261 : ShearTree.Region := {r260 with east := ((7/2),(11/32))}
def r263 : ShearTree.Region := {r260 with west := ((7/2),(11/32))}
def p264 : List ℕ := [2]
noncomputable def a265 := keep p264 a250
def r275 : ShearTree.Region := {r177 with lo := (1/128)}
def p276 : List ℕ := [2,14]
noncomputable def a277 := keep p276 a175
def r278 : ShearTree.Region := {r275 with north := ((11/20),(1/16))}
def r279 : ShearTree.Region := {r278 with east := ((7/2),(5/16))}
def p280 : List ℕ := [13]
noncomputable def a281 := keep p280 a277
def r284 : ShearTree.Region := {r278 with west := ((7/2),(5/16))}
def p285 : List ℕ := [15]
noncomputable def a286 := keep p285 a277
def r287 : ShearTree.Region := {r284 with hi := (3/256)}
def p288 : List ℕ := [4,8]
noncomputable def a289 := keep p288 a286
def r290 : ShearTree.Region := {r287 with north := ((11/20),(1/32))}
def r291 : ShearTree.Region := {r290 with east := ((7/2),(11/32))}
def r293 : ShearTree.Region := {r290 with west := ((7/2),(11/32))}
def p294 : List ℕ := [2]
noncomputable def a295 := keep p294 a289
def r299 : ShearTree.Region := {r287 with south := ((11/20),(1/32))}
def r300 : ShearTree.Region := {r299 with east := ((7/2),(11/32))}
def r302 : ShearTree.Region := {r299 with west := ((7/2),(11/32))}
def p303 : List ℕ := [2]
noncomputable def a304 := keep p303 a289
def r310 : ShearTree.Region := {r284 with lo := (3/256)}
def r311 : ShearTree.Region := {r310 with north := ((11/20),(1/32))}
def r312 : ShearTree.Region := {r311 with east := ((7/2),(11/32))}
def p313 : List ℕ := [13]
noncomputable def a314 := keep p313 a286
def r317 : ShearTree.Region := {r311 with west := ((7/2),(11/32))}
def r320 : ShearTree.Region := {r310 with south := ((11/20),(1/32))}
def r321 : ShearTree.Region := {r320 with east := ((7/2),(11/32))}
def p322 : List ℕ := [13]
noncomputable def a323 := keep p322 a286
def r326 : ShearTree.Region := {r320 with west := ((7/2),(11/32))}
def r333 : ShearTree.Region := {r275 with south := ((11/20),(1/16))}
def r334 : ShearTree.Region := {r333 with east := ((7/2),(5/16))}
def p335 : List ℕ := [13]
noncomputable def a336 := keep p335 a277
def r339 : ShearTree.Region := {r333 with west := ((7/2),(5/16))}
def p340 : List ℕ := [15]
noncomputable def a341 := keep p340 a277
def r342 : ShearTree.Region := {r339 with hi := (3/256)}
def p343 : List ℕ := [2,1,8]
noncomputable def a344 := keep p343 a341
def r345 : ShearTree.Region := {r342 with north := ((11/20),(3/32))}
def r346 : ShearTree.Region := {r345 with east := ((7/2),(11/32))}
def r348 : ShearTree.Region := {r345 with west := ((7/2),(11/32))}
def r351 : ShearTree.Region := {r342 with south := ((11/20),(3/32))}
def r352 : ShearTree.Region := {r351 with east := ((7/2),(11/32))}
def r354 : ShearTree.Region := {r351 with west := ((7/2),(11/32))}
def r359 : ShearTree.Region := {r339 with lo := (3/256)}
def r360 : ShearTree.Region := {r359 with north := ((11/20),(3/32))}
def r361 : ShearTree.Region := {r360 with east := ((7/2),(11/32))}
def p362 : List ℕ := [13]
noncomputable def a363 := keep p362 a341
def r366 : ShearTree.Region := {r360 with west := ((7/2),(11/32))}
def r369 : ShearTree.Region := {r359 with south := ((11/20),(3/32))}
def r370 : ShearTree.Region := {r369 with east := ((7/2),(11/32))}
def p371 : List ℕ := [13]
noncomputable def a372 := keep p371 a341
def r375 : ShearTree.Region := {r369 with west := ((7/2),(11/32))}
def r385 : ShearTree.Region := {r176 with west := ((7/2),(3/8))}
def r386 : ShearTree.Region := {r385 with hi := (1/128)}
def p387 : List ℕ := [2,11,1,0]
noncomputable def a388 := keep p387 a175
def r389 : ShearTree.Region := {r386 with north := ((11/20),(1/16))}
def r390 : ShearTree.Region := {r389 with east := ((7/2),(7/16))}
def r392 : ShearTree.Region := {r389 with west := ((7/2),(7/16))}
def r393 : ShearTree.Region := {r392 with hi := (1/256)}
def p394 : List ℕ := [2,0,0]
noncomputable def a395 := keep p394 a388
def r396 : ShearTree.Region := {r393 with north := ((11/20),(1/32))}
def r397 : ShearTree.Region := {r396 with east := ((7/2),(15/32))}
def r398 : ShearTree.Region := {r397 with hi := (1/512)}
def p399 : List ℕ := [1]
noncomputable def a400 := keep p399 a395
def r401 : ShearTree.Region := {r398 with north := ((11/20),(1/64))}
def r402 : ShearTree.Region := {r401 with east := ((7/2),(29/64))}
def r404 : ShearTree.Region := {r401 with west := ((7/2),(29/64))}
def r407 : ShearTree.Region := {r398 with south := ((11/20),(1/64))}
def r408 : ShearTree.Region := {r407 with east := ((7/2),(29/64))}
def r410 : ShearTree.Region := {r407 with west := ((7/2),(29/64))}
def r415 : ShearTree.Region := {r397 with lo := (1/512)}
def p416 : List ℕ := [1]
noncomputable def a417 := keep p416 a395
def r418 : ShearTree.Region := {r415 with north := ((11/20),(1/64))}
def r419 : ShearTree.Region := {r418 with east := ((7/2),(29/64))}
def r421 : ShearTree.Region := {r418 with west := ((7/2),(29/64))}
def r424 : ShearTree.Region := {r415 with south := ((11/20),(1/64))}
def r425 : ShearTree.Region := {r424 with east := ((7/2),(29/64))}
def r427 : ShearTree.Region := {r424 with west := ((7/2),(29/64))}
def r433 : ShearTree.Region := {r396 with west := ((7/2),(15/32))}
def r436 : ShearTree.Region := {r393 with south := ((11/20),(1/32))}
def r437 : ShearTree.Region := {r436 with east := ((7/2),(15/32))}
def r438 : ShearTree.Region := {r437 with hi := (1/512)}
def p439 : List ℕ := [1]
noncomputable def a440 := keep p439 a395
def r441 : ShearTree.Region := {r438 with north := ((11/20),(3/64))}
def r442 : ShearTree.Region := {r441 with east := ((7/2),(29/64))}
def r444 : ShearTree.Region := {r441 with west := ((7/2),(29/64))}
def r447 : ShearTree.Region := {r438 with south := ((11/20),(3/64))}
def r448 : ShearTree.Region := {r447 with east := ((7/2),(29/64))}
def r450 : ShearTree.Region := {r447 with west := ((7/2),(29/64))}
def r455 : ShearTree.Region := {r437 with lo := (1/512)}
def p456 : List ℕ := [1]
noncomputable def a457 := keep p456 a395
def r458 : ShearTree.Region := {r455 with north := ((11/20),(3/64))}
def r459 : ShearTree.Region := {r458 with east := ((7/2),(29/64))}
def r461 : ShearTree.Region := {r458 with west := ((7/2),(29/64))}
def r464 : ShearTree.Region := {r455 with south := ((11/20),(3/64))}
def r465 : ShearTree.Region := {r464 with east := ((7/2),(29/64))}
def r467 : ShearTree.Region := {r464 with west := ((7/2),(29/64))}
def r473 : ShearTree.Region := {r436 with west := ((7/2),(15/32))}
def r478 : ShearTree.Region := {r392 with lo := (1/256)}
def p479 : List ℕ := [2,0,0]
noncomputable def a480 := keep p479 a388
def r481 : ShearTree.Region := {r478 with north := ((11/20),(1/32))}
def r482 : ShearTree.Region := {r481 with east := ((7/2),(15/32))}
def r483 : ShearTree.Region := {r482 with hi := (3/512)}
def p484 : List ℕ := [1]
noncomputable def a485 := keep p484 a480
def r486 : ShearTree.Region := {r483 with north := ((11/20),(1/64))}
def r487 : ShearTree.Region := {r486 with east := ((7/2),(29/64))}
def r489 : ShearTree.Region := {r486 with west := ((7/2),(29/64))}
def r492 : ShearTree.Region := {r483 with south := ((11/20),(1/64))}
def r493 : ShearTree.Region := {r492 with east := ((7/2),(29/64))}
def r495 : ShearTree.Region := {r492 with west := ((7/2),(29/64))}
def r500 : ShearTree.Region := {r482 with lo := (3/512)}
def p501 : List ℕ := [1]
noncomputable def a502 := keep p501 a480
def r503 : ShearTree.Region := {r500 with north := ((11/20),(1/64))}
def r504 : ShearTree.Region := {r503 with east := ((7/2),(29/64))}
def r506 : ShearTree.Region := {r503 with west := ((7/2),(29/64))}
def r509 : ShearTree.Region := {r500 with south := ((11/20),(1/64))}
def r510 : ShearTree.Region := {r509 with east := ((7/2),(29/64))}
def r512 : ShearTree.Region := {r509 with west := ((7/2),(29/64))}
def r518 : ShearTree.Region := {r481 with west := ((7/2),(15/32))}
def r521 : ShearTree.Region := {r478 with south := ((11/20),(1/32))}
def r522 : ShearTree.Region := {r521 with east := ((7/2),(15/32))}
def r523 : ShearTree.Region := {r522 with hi := (3/512)}
def p524 : List ℕ := [1]
noncomputable def a525 := keep p524 a480
def r526 : ShearTree.Region := {r523 with north := ((11/20),(3/64))}
def r527 : ShearTree.Region := {r526 with east := ((7/2),(29/64))}
def r529 : ShearTree.Region := {r526 with west := ((7/2),(29/64))}
def r532 : ShearTree.Region := {r523 with south := ((11/20),(3/64))}
def r533 : ShearTree.Region := {r532 with east := ((7/2),(29/64))}
def r535 : ShearTree.Region := {r532 with west := ((7/2),(29/64))}
def r540 : ShearTree.Region := {r522 with lo := (3/512)}
def p541 : List ℕ := [1]
noncomputable def a542 := keep p541 a480
def r543 : ShearTree.Region := {r540 with north := ((11/20),(3/64))}
def r544 : ShearTree.Region := {r543 with east := ((7/2),(29/64))}
def r546 : ShearTree.Region := {r543 with west := ((7/2),(29/64))}
def r549 : ShearTree.Region := {r540 with south := ((11/20),(3/64))}
def r550 : ShearTree.Region := {r549 with east := ((7/2),(29/64))}
def r552 : ShearTree.Region := {r549 with west := ((7/2),(29/64))}
def r558 : ShearTree.Region := {r521 with west := ((7/2),(15/32))}
def r565 : ShearTree.Region := {r386 with south := ((11/20),(1/16))}
def r566 : ShearTree.Region := {r565 with east := ((7/2),(7/16))}
def r568 : ShearTree.Region := {r565 with west := ((7/2),(7/16))}
def r569 : ShearTree.Region := {r568 with hi := (1/256)}
def p570 : List ℕ := [2,0,0]
noncomputable def a571 := keep p570 a388
def r572 : ShearTree.Region := {r569 with north := ((11/20),(3/32))}
def r573 : ShearTree.Region := {r572 with east := ((7/2),(15/32))}
def r574 : ShearTree.Region := {r573 with hi := (1/512)}
def p575 : List ℕ := [1]
noncomputable def a576 := keep p575 a571
def r577 : ShearTree.Region := {r574 with north := ((11/20),(5/64))}
def r578 : ShearTree.Region := {r577 with east := ((7/2),(29/64))}
def r580 : ShearTree.Region := {r577 with west := ((7/2),(29/64))}
def r583 : ShearTree.Region := {r574 with south := ((11/20),(5/64))}
def r584 : ShearTree.Region := {r583 with east := ((7/2),(29/64))}
def r586 : ShearTree.Region := {r583 with west := ((7/2),(29/64))}
def r591 : ShearTree.Region := {r573 with lo := (1/512)}
def p592 : List ℕ := [1]
noncomputable def a593 := keep p592 a571
def r594 : ShearTree.Region := {r591 with north := ((11/20),(5/64))}
def r595 : ShearTree.Region := {r594 with east := ((7/2),(29/64))}
def r597 : ShearTree.Region := {r594 with west := ((7/2),(29/64))}
def r600 : ShearTree.Region := {r591 with south := ((11/20),(5/64))}
def r601 : ShearTree.Region := {r600 with east := ((7/2),(29/64))}
def r603 : ShearTree.Region := {r600 with west := ((7/2),(29/64))}
def r609 : ShearTree.Region := {r572 with west := ((7/2),(15/32))}
def r612 : ShearTree.Region := {r569 with south := ((11/20),(3/32))}
def r613 : ShearTree.Region := {r612 with east := ((7/2),(15/32))}
def r614 : ShearTree.Region := {r613 with hi := (1/512)}
def p615 : List ℕ := [1]
noncomputable def a616 := keep p615 a571
def r617 : ShearTree.Region := {r614 with north := ((11/20),(7/64))}
def r618 : ShearTree.Region := {r617 with east := ((7/2),(29/64))}
def r620 : ShearTree.Region := {r617 with west := ((7/2),(29/64))}
def r623 : ShearTree.Region := {r614 with south := ((11/20),(7/64))}
def r624 : ShearTree.Region := {r623 with east := ((7/2),(29/64))}
def r626 : ShearTree.Region := {r623 with west := ((7/2),(29/64))}
def r631 : ShearTree.Region := {r613 with lo := (1/512)}
def p632 : List ℕ := [1]
noncomputable def a633 := keep p632 a571
def r634 : ShearTree.Region := {r631 with north := ((11/20),(7/64))}
def r635 : ShearTree.Region := {r634 with east := ((7/2),(29/64))}
def r637 : ShearTree.Region := {r634 with west := ((7/2),(29/64))}
def r640 : ShearTree.Region := {r631 with south := ((11/20),(7/64))}
def r641 : ShearTree.Region := {r640 with east := ((7/2),(29/64))}
def r643 : ShearTree.Region := {r640 with west := ((7/2),(29/64))}
def r649 : ShearTree.Region := {r612 with west := ((7/2),(15/32))}
def r654 : ShearTree.Region := {r568 with lo := (1/256)}
def p655 : List ℕ := [2,0,0]
noncomputable def a656 := keep p655 a388
def r657 : ShearTree.Region := {r654 with north := ((11/20),(3/32))}
def r658 : ShearTree.Region := {r657 with east := ((7/2),(15/32))}
def r659 : ShearTree.Region := {r658 with hi := (3/512)}
def p660 : List ℕ := [1]
noncomputable def a661 := keep p660 a656
def r662 : ShearTree.Region := {r659 with north := ((11/20),(5/64))}
def r663 : ShearTree.Region := {r662 with east := ((7/2),(29/64))}
def r665 : ShearTree.Region := {r662 with west := ((7/2),(29/64))}
def r668 : ShearTree.Region := {r659 with south := ((11/20),(5/64))}
def r669 : ShearTree.Region := {r668 with east := ((7/2),(29/64))}
def r671 : ShearTree.Region := {r668 with west := ((7/2),(29/64))}
def r676 : ShearTree.Region := {r658 with lo := (3/512)}
def p677 : List ℕ := [1]
noncomputable def a678 := keep p677 a656
def r679 : ShearTree.Region := {r676 with north := ((11/20),(5/64))}
def r680 : ShearTree.Region := {r679 with east := ((7/2),(29/64))}
def r682 : ShearTree.Region := {r679 with west := ((7/2),(29/64))}
def r685 : ShearTree.Region := {r676 with south := ((11/20),(5/64))}
def r686 : ShearTree.Region := {r685 with east := ((7/2),(29/64))}
def r688 : ShearTree.Region := {r685 with west := ((7/2),(29/64))}
def r694 : ShearTree.Region := {r657 with west := ((7/2),(15/32))}
def r697 : ShearTree.Region := {r654 with south := ((11/20),(3/32))}
def r698 : ShearTree.Region := {r697 with east := ((7/2),(15/32))}
def r699 : ShearTree.Region := {r698 with hi := (3/512)}
def p700 : List ℕ := [1]
noncomputable def a701 := keep p700 a656
def r702 : ShearTree.Region := {r699 with north := ((11/20),(7/64))}
def r703 : ShearTree.Region := {r702 with east := ((7/2),(29/64))}
def r705 : ShearTree.Region := {r702 with west := ((7/2),(29/64))}
def r708 : ShearTree.Region := {r699 with south := ((11/20),(7/64))}
def r709 : ShearTree.Region := {r708 with east := ((7/2),(29/64))}
def r711 : ShearTree.Region := {r708 with west := ((7/2),(29/64))}
def r716 : ShearTree.Region := {r698 with lo := (3/512)}
def p717 : List ℕ := [1]
noncomputable def a718 := keep p717 a656
def r719 : ShearTree.Region := {r716 with north := ((11/20),(7/64))}
def r720 : ShearTree.Region := {r719 with east := ((7/2),(29/64))}
def r722 : ShearTree.Region := {r719 with west := ((7/2),(29/64))}
def r725 : ShearTree.Region := {r716 with south := ((11/20),(7/64))}
def r726 : ShearTree.Region := {r725 with east := ((7/2),(29/64))}
def r728 : ShearTree.Region := {r725 with west := ((7/2),(29/64))}
def r734 : ShearTree.Region := {r697 with west := ((7/2),(15/32))}
def r743 : ShearTree.Region := {r385 with lo := (1/128)}
def p744 : List ℕ := [2,13,0]
noncomputable def a745 := keep p744 a175
def r746 : ShearTree.Region := {r743 with north := ((11/20),(1/16))}
def r747 : ShearTree.Region := {r746 with east := ((7/2),(7/16))}
def r749 : ShearTree.Region := {r746 with west := ((7/2),(7/16))}
def r750 : ShearTree.Region := {r749 with hi := (3/256)}
def p751 : List ℕ := [1,0,0,0]
noncomputable def a752 := keep p751 a745
def r753 : ShearTree.Region := {r750 with north := ((11/20),(1/32))}
def r754 : ShearTree.Region := {r753 with east := ((7/2),(15/32))}
def r755 : ShearTree.Region := {r754 with hi := (5/512)}
def p756 : List ℕ := [9]
noncomputable def a757 := keep p756 a752
def r758 : ShearTree.Region := {r755 with north := ((11/20),(1/64))}
def r759 : ShearTree.Region := {r758 with east := ((7/2),(29/64))}
def r761 : ShearTree.Region := {r758 with west := ((7/2),(29/64))}
def r764 : ShearTree.Region := {r755 with south := ((11/20),(1/64))}
def r765 : ShearTree.Region := {r764 with east := ((7/2),(29/64))}
def r767 : ShearTree.Region := {r764 with west := ((7/2),(29/64))}
def r772 : ShearTree.Region := {r754 with lo := (5/512)}
def p773 : List ℕ := [9]
noncomputable def a774 := keep p773 a752
def r775 : ShearTree.Region := {r772 with north := ((11/20),(1/64))}
def r776 : ShearTree.Region := {r775 with east := ((7/2),(29/64))}
def r778 : ShearTree.Region := {r775 with west := ((7/2),(29/64))}
def r781 : ShearTree.Region := {r772 with south := ((11/20),(1/64))}
def r782 : ShearTree.Region := {r781 with east := ((7/2),(29/64))}
def r784 : ShearTree.Region := {r781 with west := ((7/2),(29/64))}
def r790 : ShearTree.Region := {r753 with west := ((7/2),(15/32))}
def r793 : ShearTree.Region := {r750 with south := ((11/20),(1/32))}
def r794 : ShearTree.Region := {r793 with east := ((7/2),(15/32))}
def r795 : ShearTree.Region := {r794 with hi := (5/512)}
def p796 : List ℕ := [9]
noncomputable def a797 := keep p796 a752
def r798 : ShearTree.Region := {r795 with north := ((11/20),(3/64))}
def r799 : ShearTree.Region := {r798 with east := ((7/2),(29/64))}
def r801 : ShearTree.Region := {r798 with west := ((7/2),(29/64))}
def r804 : ShearTree.Region := {r795 with south := ((11/20),(3/64))}
def r805 : ShearTree.Region := {r804 with east := ((7/2),(29/64))}
def r807 : ShearTree.Region := {r804 with west := ((7/2),(29/64))}
def r812 : ShearTree.Region := {r794 with lo := (5/512)}
def p813 : List ℕ := [9]
noncomputable def a814 := keep p813 a752
def r815 : ShearTree.Region := {r812 with north := ((11/20),(3/64))}
def r816 : ShearTree.Region := {r815 with east := ((7/2),(29/64))}
def r818 : ShearTree.Region := {r815 with west := ((7/2),(29/64))}
def r821 : ShearTree.Region := {r812 with south := ((11/20),(3/64))}
def r822 : ShearTree.Region := {r821 with east := ((7/2),(29/64))}
def r824 : ShearTree.Region := {r821 with west := ((7/2),(29/64))}
def r830 : ShearTree.Region := {r793 with west := ((7/2),(15/32))}
def r835 : ShearTree.Region := {r749 with lo := (3/256)}
def p836 : List ℕ := [0,0,0,0,0]
noncomputable def a837 := keep p836 a745
def r838 : ShearTree.Region := {r835 with north := ((11/20),(1/32))}
def r839 : ShearTree.Region := {r838 with east := ((7/2),(15/32))}
def r840 : ShearTree.Region := {r839 with hi := (7/512)}
def r841 : ShearTree.Region := {r840 with north := ((11/20),(1/64))}
def r842 : ShearTree.Region := {r841 with east := ((7/2),(29/64))}
def r844 : ShearTree.Region := {r841 with west := ((7/2),(29/64))}
def r847 : ShearTree.Region := {r840 with south := ((11/20),(1/64))}
def r848 : ShearTree.Region := {r847 with east := ((7/2),(29/64))}
def r850 : ShearTree.Region := {r847 with west := ((7/2),(29/64))}
def r854 : ShearTree.Region := {r839 with lo := (7/512)}
def r855 : ShearTree.Region := {r854 with north := ((11/20),(1/64))}
def r856 : ShearTree.Region := {r855 with east := ((7/2),(29/64))}
def r858 : ShearTree.Region := {r855 with west := ((7/2),(29/64))}
def r861 : ShearTree.Region := {r854 with south := ((11/20),(1/64))}
def r862 : ShearTree.Region := {r861 with east := ((7/2),(29/64))}
def r864 : ShearTree.Region := {r861 with west := ((7/2),(29/64))}
def r869 : ShearTree.Region := {r838 with west := ((7/2),(15/32))}
def r872 : ShearTree.Region := {r835 with south := ((11/20),(1/32))}
def r873 : ShearTree.Region := {r872 with east := ((7/2),(15/32))}
def r874 : ShearTree.Region := {r873 with hi := (7/512)}
def r875 : ShearTree.Region := {r874 with north := ((11/20),(3/64))}
def r876 : ShearTree.Region := {r875 with east := ((7/2),(29/64))}
def r878 : ShearTree.Region := {r875 with west := ((7/2),(29/64))}
def r881 : ShearTree.Region := {r874 with south := ((11/20),(3/64))}
def r882 : ShearTree.Region := {r881 with east := ((7/2),(29/64))}
def r884 : ShearTree.Region := {r881 with west := ((7/2),(29/64))}
def r888 : ShearTree.Region := {r873 with lo := (7/512)}
def r889 : ShearTree.Region := {r888 with north := ((11/20),(3/64))}
def r890 : ShearTree.Region := {r889 with east := ((7/2),(29/64))}
def r892 : ShearTree.Region := {r889 with west := ((7/2),(29/64))}
def r895 : ShearTree.Region := {r888 with south := ((11/20),(3/64))}
def r896 : ShearTree.Region := {r895 with east := ((7/2),(29/64))}
def r898 : ShearTree.Region := {r895 with west := ((7/2),(29/64))}
def r903 : ShearTree.Region := {r872 with west := ((7/2),(15/32))}
def r910 : ShearTree.Region := {r743 with south := ((11/20),(1/16))}
def r911 : ShearTree.Region := {r910 with east := ((7/2),(7/16))}
def r913 : ShearTree.Region := {r910 with west := ((7/2),(7/16))}
def r914 : ShearTree.Region := {r913 with hi := (3/256)}
def p915 : List ℕ := [1,0,0,0]
noncomputable def a916 := keep p915 a745
def r917 : ShearTree.Region := {r914 with north := ((11/20),(3/32))}
def r918 : ShearTree.Region := {r917 with east := ((7/2),(15/32))}
def r919 : ShearTree.Region := {r918 with hi := (5/512)}
def p920 : List ℕ := [9]
noncomputable def a921 := keep p920 a916
def r922 : ShearTree.Region := {r919 with north := ((11/20),(5/64))}
def r923 : ShearTree.Region := {r922 with east := ((7/2),(29/64))}
def r925 : ShearTree.Region := {r922 with west := ((7/2),(29/64))}
def r928 : ShearTree.Region := {r919 with south := ((11/20),(5/64))}
def r929 : ShearTree.Region := {r928 with east := ((7/2),(29/64))}
def r931 : ShearTree.Region := {r928 with west := ((7/2),(29/64))}
def r936 : ShearTree.Region := {r918 with lo := (5/512)}
def p937 : List ℕ := [9]
noncomputable def a938 := keep p937 a916
def r939 : ShearTree.Region := {r936 with north := ((11/20),(5/64))}
def r940 : ShearTree.Region := {r939 with east := ((7/2),(29/64))}
def r942 : ShearTree.Region := {r939 with west := ((7/2),(29/64))}
def r945 : ShearTree.Region := {r936 with south := ((11/20),(5/64))}
def r946 : ShearTree.Region := {r945 with east := ((7/2),(29/64))}
def r948 : ShearTree.Region := {r945 with west := ((7/2),(29/64))}
def r954 : ShearTree.Region := {r917 with west := ((7/2),(15/32))}
def r957 : ShearTree.Region := {r914 with south := ((11/20),(3/32))}
def r958 : ShearTree.Region := {r957 with east := ((7/2),(15/32))}
def r959 : ShearTree.Region := {r958 with hi := (5/512)}
def p960 : List ℕ := [9]
noncomputable def a961 := keep p960 a916
def r962 : ShearTree.Region := {r959 with north := ((11/20),(7/64))}
def r963 : ShearTree.Region := {r962 with east := ((7/2),(29/64))}
def r965 : ShearTree.Region := {r962 with west := ((7/2),(29/64))}
def r968 : ShearTree.Region := {r959 with south := ((11/20),(7/64))}
def r969 : ShearTree.Region := {r968 with east := ((7/2),(29/64))}
def r971 : ShearTree.Region := {r968 with west := ((7/2),(29/64))}
def r976 : ShearTree.Region := {r958 with lo := (5/512)}
def p977 : List ℕ := [9]
noncomputable def a978 := keep p977 a916
def r979 : ShearTree.Region := {r976 with north := ((11/20),(7/64))}
def r980 : ShearTree.Region := {r979 with east := ((7/2),(29/64))}
def r982 : ShearTree.Region := {r979 with west := ((7/2),(29/64))}
def r985 : ShearTree.Region := {r976 with south := ((11/20),(7/64))}
def r986 : ShearTree.Region := {r985 with east := ((7/2),(29/64))}
def r988 : ShearTree.Region := {r985 with west := ((7/2),(29/64))}
def r994 : ShearTree.Region := {r957 with west := ((7/2),(15/32))}
def r999 : ShearTree.Region := {r913 with lo := (3/256)}
def p1000 : List ℕ := [0,0,0,0,0]
noncomputable def a1001 := keep p1000 a745
def r1002 : ShearTree.Region := {r999 with north := ((11/20),(3/32))}
def r1003 : ShearTree.Region := {r1002 with east := ((7/2),(15/32))}
def r1004 : ShearTree.Region := {r1003 with hi := (7/512)}
def r1005 : ShearTree.Region := {r1004 with north := ((11/20),(5/64))}
def r1006 : ShearTree.Region := {r1005 with east := ((7/2),(29/64))}
def r1008 : ShearTree.Region := {r1005 with west := ((7/2),(29/64))}
def r1011 : ShearTree.Region := {r1004 with south := ((11/20),(5/64))}
def r1012 : ShearTree.Region := {r1011 with east := ((7/2),(29/64))}
def r1014 : ShearTree.Region := {r1011 with west := ((7/2),(29/64))}
def r1018 : ShearTree.Region := {r1003 with lo := (7/512)}
def r1019 : ShearTree.Region := {r1018 with north := ((11/20),(5/64))}
def r1020 : ShearTree.Region := {r1019 with east := ((7/2),(29/64))}
def r1022 : ShearTree.Region := {r1019 with west := ((7/2),(29/64))}
def r1025 : ShearTree.Region := {r1018 with south := ((11/20),(5/64))}
def r1026 : ShearTree.Region := {r1025 with east := ((7/2),(29/64))}
def r1028 : ShearTree.Region := {r1025 with west := ((7/2),(29/64))}
def r1033 : ShearTree.Region := {r1002 with west := ((7/2),(15/32))}
def r1036 : ShearTree.Region := {r999 with south := ((11/20),(3/32))}
def r1037 : ShearTree.Region := {r1036 with east := ((7/2),(15/32))}
def r1038 : ShearTree.Region := {r1037 with hi := (7/512)}
def r1039 : ShearTree.Region := {r1038 with north := ((11/20),(7/64))}
def r1040 : ShearTree.Region := {r1039 with east := ((7/2),(29/64))}
def r1042 : ShearTree.Region := {r1039 with west := ((7/2),(29/64))}
def r1045 : ShearTree.Region := {r1038 with south := ((11/20),(7/64))}
def r1046 : ShearTree.Region := {r1045 with east := ((7/2),(29/64))}
def r1048 : ShearTree.Region := {r1045 with west := ((7/2),(29/64))}
def r1052 : ShearTree.Region := {r1037 with lo := (7/512)}
def r1053 : ShearTree.Region := {r1052 with north := ((11/20),(7/64))}
def r1054 : ShearTree.Region := {r1053 with east := ((7/2),(29/64))}
def r1056 : ShearTree.Region := {r1053 with west := ((7/2),(29/64))}
def r1059 : ShearTree.Region := {r1052 with south := ((11/20),(7/64))}
def r1060 : ShearTree.Region := {r1059 with east := ((7/2),(29/64))}
def r1062 : ShearTree.Region := {r1059 with west := ((7/2),(29/64))}
def r1067 : ShearTree.Region := {r1036 with west := ((7/2),(15/32))}
def r1078 : ShearTree.Region := {r173 with south := ((11/20),(1/8))}
def r1079 : ShearTree.Region := {r1078 with east := ((7/2),(3/8))}
def r1080 : ShearTree.Region := {r1079 with hi := (1/128)}
def p1081 : List ℕ := [2,11,1,0]
noncomputable def a1082 := keep p1081 a175
def r1083 : ShearTree.Region := {r1080 with north := ((11/20),(3/16))}
def r1084 : ShearTree.Region := {r1083 with east := ((7/2),(5/16))}
def r1086 : ShearTree.Region := {r1083 with west := ((7/2),(5/16))}
def r1087 : ShearTree.Region := {r1086 with hi := (1/256)}
def p1088 : List ℕ := [2,0,0]
noncomputable def a1089 := keep p1088 a1082
def r1090 : ShearTree.Region := {r1087 with north := ((11/20),(5/32))}
def r1091 : ShearTree.Region := {r1090 with east := ((7/2),(11/32))}
def r1093 : ShearTree.Region := {r1090 with west := ((7/2),(11/32))}
def r1096 : ShearTree.Region := {r1087 with south := ((11/20),(5/32))}
def r1097 : ShearTree.Region := {r1096 with east := ((7/2),(11/32))}
def r1099 : ShearTree.Region := {r1096 with west := ((7/2),(11/32))}
def r1104 : ShearTree.Region := {r1086 with lo := (1/256)}
def p1105 : List ℕ := [2,1]
noncomputable def a1106 := keep p1105 a1082
def r1107 : ShearTree.Region := {r1104 with north := ((11/20),(5/32))}
def r1108 : ShearTree.Region := {r1107 with east := ((7/2),(11/32))}
def r1110 : ShearTree.Region := {r1107 with west := ((7/2),(11/32))}
def p1111 : List ℕ := [2]
noncomputable def a1112 := keep p1111 a1106
def r1116 : ShearTree.Region := {r1104 with south := ((11/20),(5/32))}
def r1117 : ShearTree.Region := {r1116 with east := ((7/2),(11/32))}
def r1119 : ShearTree.Region := {r1116 with west := ((7/2),(11/32))}
def p1120 : List ℕ := [2]
noncomputable def a1121 := keep p1120 a1106
def r1129 : ShearTree.Region := {r1080 with south := ((11/20),(3/16))}
def r1130 : ShearTree.Region := {r1129 with east := ((7/2),(5/16))}
def r1132 : ShearTree.Region := {r1129 with west := ((7/2),(5/16))}
def r1133 : ShearTree.Region := {r1132 with hi := (1/256)}
def p1134 : List ℕ := [2,0,0]
noncomputable def a1135 := keep p1134 a1082
def r1136 : ShearTree.Region := {r1133 with north := ((11/20),(7/32))}
def r1137 : ShearTree.Region := {r1136 with east := ((7/2),(11/32))}
def r1139 : ShearTree.Region := {r1136 with west := ((7/2),(11/32))}
def r1142 : ShearTree.Region := {r1133 with south := ((11/20),(7/32))}
def r1143 : ShearTree.Region := {r1142 with east := ((7/2),(11/32))}
def r1145 : ShearTree.Region := {r1142 with west := ((7/2),(11/32))}
def r1150 : ShearTree.Region := {r1132 with lo := (1/256)}
def p1151 : List ℕ := [2,0,0]
noncomputable def a1152 := keep p1151 a1082
def r1153 : ShearTree.Region := {r1150 with north := ((11/20),(7/32))}
def r1154 : ShearTree.Region := {r1153 with east := ((7/2),(11/32))}
def r1156 : ShearTree.Region := {r1153 with west := ((7/2),(11/32))}
def r1159 : ShearTree.Region := {r1150 with south := ((11/20),(7/32))}
def r1160 : ShearTree.Region := {r1159 with east := ((7/2),(11/32))}
def r1162 : ShearTree.Region := {r1159 with west := ((7/2),(11/32))}
def r1171 : ShearTree.Region := {r1079 with lo := (1/128)}
def p1172 : List ℕ := [2,14]
noncomputable def a1173 := keep p1172 a175
def r1174 : ShearTree.Region := {r1171 with north := ((11/20),(3/16))}
def r1175 : ShearTree.Region := {r1174 with east := ((7/2),(5/16))}
def p1176 : List ℕ := [13]
noncomputable def a1177 := keep p1176 a1173
def r1180 : ShearTree.Region := {r1174 with west := ((7/2),(5/16))}
def p1181 : List ℕ := [15]
noncomputable def a1182 := keep p1181 a1173
def r1183 : ShearTree.Region := {r1180 with hi := (3/256)}
def p1184 : List ℕ := [2,1,8]
noncomputable def a1185 := keep p1184 a1182
def r1186 : ShearTree.Region := {r1183 with north := ((11/20),(5/32))}
def r1187 : ShearTree.Region := {r1186 with east := ((7/2),(11/32))}
def r1189 : ShearTree.Region := {r1186 with west := ((7/2),(11/32))}
def r1192 : ShearTree.Region := {r1183 with south := ((11/20),(5/32))}
def r1193 : ShearTree.Region := {r1192 with east := ((7/2),(11/32))}
def r1195 : ShearTree.Region := {r1192 with west := ((7/2),(11/32))}
def r1200 : ShearTree.Region := {r1180 with lo := (3/256)}
def r1201 : ShearTree.Region := {r1200 with north := ((11/20),(5/32))}
def r1202 : ShearTree.Region := {r1201 with east := ((7/2),(11/32))}
def p1203 : List ℕ := [13]
noncomputable def a1204 := keep p1203 a1182
def r1207 : ShearTree.Region := {r1201 with west := ((7/2),(11/32))}
def r1210 : ShearTree.Region := {r1200 with south := ((11/20),(5/32))}
def r1211 : ShearTree.Region := {r1210 with east := ((7/2),(11/32))}
def p1212 : List ℕ := [13]
noncomputable def a1213 := keep p1212 a1182
def r1216 : ShearTree.Region := {r1210 with west := ((7/2),(11/32))}
def p1217 : List ℕ := [4]
noncomputable def a1218 := keep p1217 a1182
def r1226 : ShearTree.Region := {r1171 with south := ((11/20),(3/16))}
def r1227 : ShearTree.Region := {r1226 with east := ((7/2),(5/16))}
def p1228 : List ℕ := [13]
noncomputable def a1229 := keep p1228 a1173
def r1232 : ShearTree.Region := {r1226 with west := ((7/2),(5/16))}
def p1233 : List ℕ := [15]
noncomputable def a1234 := keep p1233 a1173
def r1235 : ShearTree.Region := {r1232 with hi := (3/256)}
def p1236 : List ℕ := [2,1,8]
noncomputable def a1237 := keep p1236 a1234
def r1238 : ShearTree.Region := {r1235 with north := ((11/20),(7/32))}
def r1239 : ShearTree.Region := {r1238 with east := ((7/2),(11/32))}
def r1241 : ShearTree.Region := {r1238 with west := ((7/2),(11/32))}
def r1244 : ShearTree.Region := {r1235 with south := ((11/20),(7/32))}
def r1245 : ShearTree.Region := {r1244 with east := ((7/2),(11/32))}
def r1247 : ShearTree.Region := {r1244 with west := ((7/2),(11/32))}
def r1252 : ShearTree.Region := {r1232 with lo := (3/256)}
def p1253 : List ℕ := [7,0]
noncomputable def a1254 := keep p1253 a1234
def r1255 : ShearTree.Region := {r1252 with north := ((11/20),(7/32))}
def r1256 : ShearTree.Region := {r1255 with east := ((7/2),(11/32))}
def p1257 : List ℕ := [11]
noncomputable def a1258 := keep p1257 a1254
def r1261 : ShearTree.Region := {r1255 with west := ((7/2),(11/32))}
def p1262 : List ℕ := [4]
noncomputable def a1263 := keep p1262 a1254
def r1267 : ShearTree.Region := {r1252 with south := ((11/20),(7/32))}
def r1268 : ShearTree.Region := {r1267 with east := ((7/2),(11/32))}
def p1269 : List ℕ := [11]
noncomputable def a1270 := keep p1269 a1254
def r1273 : ShearTree.Region := {r1267 with west := ((7/2),(11/32))}
def p1274 : List ℕ := [0,1,1]
noncomputable def a1275 := keep p1274 a1254
def r1287 : ShearTree.Region := {r1078 with west := ((7/2),(3/8))}
def r1288 : ShearTree.Region := {r1287 with hi := (1/128)}
def p1289 : List ℕ := [2,11,1,0]
noncomputable def a1290 := keep p1289 a175
def r1291 : ShearTree.Region := {r1288 with north := ((11/20),(3/16))}
def r1292 : ShearTree.Region := {r1291 with east := ((7/2),(7/16))}
def r1294 : ShearTree.Region := {r1291 with west := ((7/2),(7/16))}
def r1295 : ShearTree.Region := {r1294 with hi := (1/256)}
def p1296 : List ℕ := [2,0,0]
noncomputable def a1297 := keep p1296 a1290
def r1298 : ShearTree.Region := {r1295 with north := ((11/20),(5/32))}
def r1299 : ShearTree.Region := {r1298 with east := ((7/2),(15/32))}
def r1300 : ShearTree.Region := {r1299 with hi := (1/512)}
def p1301 : List ℕ := [1]
noncomputable def a1302 := keep p1301 a1297
def r1303 : ShearTree.Region := {r1300 with north := ((11/20),(9/64))}
def r1304 : ShearTree.Region := {r1303 with east := ((7/2),(29/64))}
def r1306 : ShearTree.Region := {r1303 with west := ((7/2),(29/64))}
def r1309 : ShearTree.Region := {r1300 with south := ((11/20),(9/64))}
def r1310 : ShearTree.Region := {r1309 with east := ((7/2),(29/64))}
def r1312 : ShearTree.Region := {r1309 with west := ((7/2),(29/64))}
def r1317 : ShearTree.Region := {r1299 with lo := (1/512)}
def p1318 : List ℕ := [1]
noncomputable def a1319 := keep p1318 a1297
def r1320 : ShearTree.Region := {r1317 with north := ((11/20),(9/64))}
def r1321 : ShearTree.Region := {r1320 with east := ((7/2),(29/64))}
def r1323 : ShearTree.Region := {r1320 with west := ((7/2),(29/64))}
def r1326 : ShearTree.Region := {r1317 with south := ((11/20),(9/64))}
def r1327 : ShearTree.Region := {r1326 with east := ((7/2),(29/64))}
def r1329 : ShearTree.Region := {r1326 with west := ((7/2),(29/64))}
def r1335 : ShearTree.Region := {r1298 with west := ((7/2),(15/32))}
def r1338 : ShearTree.Region := {r1295 with south := ((11/20),(5/32))}
def r1339 : ShearTree.Region := {r1338 with east := ((7/2),(15/32))}
def r1340 : ShearTree.Region := {r1339 with hi := (1/512)}
def p1341 : List ℕ := [1]
noncomputable def a1342 := keep p1341 a1297
def r1343 : ShearTree.Region := {r1340 with north := ((11/20),(11/64))}
def r1344 : ShearTree.Region := {r1343 with east := ((7/2),(29/64))}
def r1346 : ShearTree.Region := {r1343 with west := ((7/2),(29/64))}
def r1349 : ShearTree.Region := {r1340 with south := ((11/20),(11/64))}
def r1350 : ShearTree.Region := {r1349 with east := ((7/2),(29/64))}
def r1352 : ShearTree.Region := {r1349 with west := ((7/2),(29/64))}
def r1357 : ShearTree.Region := {r1339 with lo := (1/512)}
def p1358 : List ℕ := [1]
noncomputable def a1359 := keep p1358 a1297
def r1360 : ShearTree.Region := {r1357 with north := ((11/20),(11/64))}
def r1361 : ShearTree.Region := {r1360 with east := ((7/2),(29/64))}
def r1363 : ShearTree.Region := {r1360 with west := ((7/2),(29/64))}
def r1366 : ShearTree.Region := {r1357 with south := ((11/20),(11/64))}
def r1367 : ShearTree.Region := {r1366 with east := ((7/2),(29/64))}
def r1369 : ShearTree.Region := {r1366 with west := ((7/2),(29/64))}
def r1375 : ShearTree.Region := {r1338 with west := ((7/2),(15/32))}
def r1380 : ShearTree.Region := {r1294 with lo := (1/256)}
def p1381 : List ℕ := [2,0,0]
noncomputable def a1382 := keep p1381 a1290
def r1383 : ShearTree.Region := {r1380 with north := ((11/20),(5/32))}
def r1384 : ShearTree.Region := {r1383 with east := ((7/2),(15/32))}
def r1385 : ShearTree.Region := {r1384 with hi := (3/512)}
def p1386 : List ℕ := [1]
noncomputable def a1387 := keep p1386 a1382
def r1388 : ShearTree.Region := {r1385 with north := ((11/20),(9/64))}
def r1389 : ShearTree.Region := {r1388 with east := ((7/2),(29/64))}
def r1391 : ShearTree.Region := {r1388 with west := ((7/2),(29/64))}
def r1394 : ShearTree.Region := {r1385 with south := ((11/20),(9/64))}
def r1395 : ShearTree.Region := {r1394 with east := ((7/2),(29/64))}
def r1397 : ShearTree.Region := {r1394 with west := ((7/2),(29/64))}
def r1402 : ShearTree.Region := {r1384 with lo := (3/512)}
def p1403 : List ℕ := [1]
noncomputable def a1404 := keep p1403 a1382
def r1405 : ShearTree.Region := {r1402 with north := ((11/20),(9/64))}
def r1406 : ShearTree.Region := {r1405 with east := ((7/2),(29/64))}
def r1408 : ShearTree.Region := {r1405 with west := ((7/2),(29/64))}
def r1411 : ShearTree.Region := {r1402 with south := ((11/20),(9/64))}
def r1412 : ShearTree.Region := {r1411 with east := ((7/2),(29/64))}
def r1414 : ShearTree.Region := {r1411 with west := ((7/2),(29/64))}
def r1420 : ShearTree.Region := {r1383 with west := ((7/2),(15/32))}
def r1423 : ShearTree.Region := {r1380 with south := ((11/20),(5/32))}
def r1424 : ShearTree.Region := {r1423 with east := ((7/2),(15/32))}
def r1425 : ShearTree.Region := {r1424 with hi := (3/512)}
def p1426 : List ℕ := [1]
noncomputable def a1427 := keep p1426 a1382
def r1428 : ShearTree.Region := {r1425 with north := ((11/20),(11/64))}
def r1429 : ShearTree.Region := {r1428 with east := ((7/2),(29/64))}
def r1431 : ShearTree.Region := {r1428 with west := ((7/2),(29/64))}
def r1434 : ShearTree.Region := {r1425 with south := ((11/20),(11/64))}
def r1435 : ShearTree.Region := {r1434 with east := ((7/2),(29/64))}
def r1437 : ShearTree.Region := {r1434 with west := ((7/2),(29/64))}
def r1442 : ShearTree.Region := {r1424 with lo := (3/512)}
def p1443 : List ℕ := [1]
noncomputable def a1444 := keep p1443 a1382
def r1445 : ShearTree.Region := {r1442 with north := ((11/20),(11/64))}
def r1446 : ShearTree.Region := {r1445 with east := ((7/2),(29/64))}
def r1448 : ShearTree.Region := {r1445 with west := ((7/2),(29/64))}
def r1451 : ShearTree.Region := {r1442 with south := ((11/20),(11/64))}
def r1452 : ShearTree.Region := {r1451 with east := ((7/2),(29/64))}
def r1454 : ShearTree.Region := {r1451 with west := ((7/2),(29/64))}
def r1460 : ShearTree.Region := {r1423 with west := ((7/2),(15/32))}
def r1467 : ShearTree.Region := {r1288 with south := ((11/20),(3/16))}
def r1468 : ShearTree.Region := {r1467 with east := ((7/2),(7/16))}
def r1470 : ShearTree.Region := {r1467 with west := ((7/2),(7/16))}
def r1471 : ShearTree.Region := {r1470 with hi := (1/256)}
def p1472 : List ℕ := [2,0,0]
noncomputable def a1473 := keep p1472 a1290
def r1474 : ShearTree.Region := {r1471 with north := ((11/20),(7/32))}
def r1475 : ShearTree.Region := {r1474 with east := ((7/2),(15/32))}
def r1476 : ShearTree.Region := {r1475 with hi := (1/512)}
def p1477 : List ℕ := [1]
noncomputable def a1478 := keep p1477 a1473
def r1479 : ShearTree.Region := {r1476 with north := ((11/20),(13/64))}
def r1480 : ShearTree.Region := {r1479 with east := ((7/2),(29/64))}
def r1482 : ShearTree.Region := {r1479 with west := ((7/2),(29/64))}
def r1485 : ShearTree.Region := {r1476 with south := ((11/20),(13/64))}
def r1486 : ShearTree.Region := {r1485 with east := ((7/2),(29/64))}
def r1488 : ShearTree.Region := {r1485 with west := ((7/2),(29/64))}
def r1493 : ShearTree.Region := {r1475 with lo := (1/512)}
def p1494 : List ℕ := [1]
noncomputable def a1495 := keep p1494 a1473
def r1496 : ShearTree.Region := {r1493 with north := ((11/20),(13/64))}
def r1497 : ShearTree.Region := {r1496 with east := ((7/2),(29/64))}
def r1499 : ShearTree.Region := {r1496 with west := ((7/2),(29/64))}
def r1502 : ShearTree.Region := {r1493 with south := ((11/20),(13/64))}
def r1503 : ShearTree.Region := {r1502 with east := ((7/2),(29/64))}
def r1505 : ShearTree.Region := {r1502 with west := ((7/2),(29/64))}
def r1511 : ShearTree.Region := {r1474 with west := ((7/2),(15/32))}
def r1514 : ShearTree.Region := {r1471 with south := ((11/20),(7/32))}
def r1515 : ShearTree.Region := {r1514 with east := ((7/2),(15/32))}
def r1516 : ShearTree.Region := {r1515 with hi := (1/512)}
def p1517 : List ℕ := [1]
noncomputable def a1518 := keep p1517 a1473
def r1519 : ShearTree.Region := {r1516 with north := ((11/20),(15/64))}
def r1520 : ShearTree.Region := {r1519 with east := ((7/2),(29/64))}
def r1522 : ShearTree.Region := {r1519 with west := ((7/2),(29/64))}
def r1525 : ShearTree.Region := {r1516 with south := ((11/20),(15/64))}
def r1526 : ShearTree.Region := {r1525 with east := ((7/2),(29/64))}
def r1528 : ShearTree.Region := {r1525 with west := ((7/2),(29/64))}
def r1533 : ShearTree.Region := {r1515 with lo := (1/512)}
def p1534 : List ℕ := [1]
noncomputable def a1535 := keep p1534 a1473
def r1536 : ShearTree.Region := {r1533 with north := ((11/20),(15/64))}
def r1537 : ShearTree.Region := {r1536 with east := ((7/2),(29/64))}
def r1539 : ShearTree.Region := {r1536 with west := ((7/2),(29/64))}
def r1542 : ShearTree.Region := {r1533 with south := ((11/20),(15/64))}
def r1543 : ShearTree.Region := {r1542 with east := ((7/2),(29/64))}
def r1545 : ShearTree.Region := {r1542 with west := ((7/2),(29/64))}
def r1551 : ShearTree.Region := {r1514 with west := ((7/2),(15/32))}
def r1556 : ShearTree.Region := {r1470 with lo := (1/256)}
def p1557 : List ℕ := [2,0,0]
noncomputable def a1558 := keep p1557 a1290
def r1559 : ShearTree.Region := {r1556 with north := ((11/20),(7/32))}
def r1560 : ShearTree.Region := {r1559 with east := ((7/2),(15/32))}
def r1561 : ShearTree.Region := {r1560 with hi := (3/512)}
def p1562 : List ℕ := [1]
noncomputable def a1563 := keep p1562 a1558
def r1564 : ShearTree.Region := {r1561 with north := ((11/20),(13/64))}
def r1565 : ShearTree.Region := {r1564 with east := ((7/2),(29/64))}
def r1567 : ShearTree.Region := {r1564 with west := ((7/2),(29/64))}
def r1570 : ShearTree.Region := {r1561 with south := ((11/20),(13/64))}
def r1571 : ShearTree.Region := {r1570 with east := ((7/2),(29/64))}
def r1573 : ShearTree.Region := {r1570 with west := ((7/2),(29/64))}
def r1578 : ShearTree.Region := {r1560 with lo := (3/512)}
def p1579 : List ℕ := [1]
noncomputable def a1580 := keep p1579 a1558
def r1581 : ShearTree.Region := {r1578 with north := ((11/20),(13/64))}
def r1582 : ShearTree.Region := {r1581 with east := ((7/2),(29/64))}
def r1584 : ShearTree.Region := {r1581 with west := ((7/2),(29/64))}
def r1587 : ShearTree.Region := {r1578 with south := ((11/20),(13/64))}
def r1588 : ShearTree.Region := {r1587 with east := ((7/2),(29/64))}
def r1590 : ShearTree.Region := {r1587 with west := ((7/2),(29/64))}
def r1596 : ShearTree.Region := {r1559 with west := ((7/2),(15/32))}
def r1599 : ShearTree.Region := {r1556 with south := ((11/20),(7/32))}
def r1600 : ShearTree.Region := {r1599 with east := ((7/2),(15/32))}
def r1601 : ShearTree.Region := {r1600 with hi := (3/512)}
def p1602 : List ℕ := [1]
noncomputable def a1603 := keep p1602 a1558
def r1604 : ShearTree.Region := {r1601 with north := ((11/20),(15/64))}
def r1605 : ShearTree.Region := {r1604 with east := ((7/2),(29/64))}
def r1607 : ShearTree.Region := {r1604 with west := ((7/2),(29/64))}
def r1610 : ShearTree.Region := {r1601 with south := ((11/20),(15/64))}
def r1611 : ShearTree.Region := {r1610 with east := ((7/2),(29/64))}
def r1613 : ShearTree.Region := {r1610 with west := ((7/2),(29/64))}
def r1618 : ShearTree.Region := {r1600 with lo := (3/512)}
def p1619 : List ℕ := [1]
noncomputable def a1620 := keep p1619 a1558
def r1621 : ShearTree.Region := {r1618 with north := ((11/20),(15/64))}
def r1622 : ShearTree.Region := {r1621 with east := ((7/2),(29/64))}
def r1624 : ShearTree.Region := {r1621 with west := ((7/2),(29/64))}
def r1627 : ShearTree.Region := {r1618 with south := ((11/20),(15/64))}
def r1628 : ShearTree.Region := {r1627 with east := ((7/2),(29/64))}
def r1630 : ShearTree.Region := {r1627 with west := ((7/2),(29/64))}
def r1636 : ShearTree.Region := {r1599 with west := ((7/2),(15/32))}
def p1637 : List ℕ := [1]
noncomputable def a1638 := keep p1637 a1558
def r1648 : ShearTree.Region := {r1287 with lo := (1/128)}
def p1649 : List ℕ := [2,13,0]
noncomputable def a1650 := keep p1649 a175
def r1651 : ShearTree.Region := {r1648 with north := ((11/20),(3/16))}
def r1652 : ShearTree.Region := {r1651 with east := ((7/2),(7/16))}
def r1654 : ShearTree.Region := {r1651 with west := ((7/2),(7/16))}
def r1655 : ShearTree.Region := {r1654 with hi := (3/256)}
def p1656 : List ℕ := [1,0,0,0]
noncomputable def a1657 := keep p1656 a1650
def r1658 : ShearTree.Region := {r1655 with north := ((11/20),(5/32))}
def r1659 : ShearTree.Region := {r1658 with east := ((7/2),(15/32))}
def r1660 : ShearTree.Region := {r1659 with hi := (5/512)}
def p1661 : List ℕ := [9]
noncomputable def a1662 := keep p1661 a1657
def r1663 : ShearTree.Region := {r1660 with north := ((11/20),(9/64))}
def r1664 : ShearTree.Region := {r1663 with east := ((7/2),(29/64))}
def r1666 : ShearTree.Region := {r1663 with west := ((7/2),(29/64))}
def r1669 : ShearTree.Region := {r1660 with south := ((11/20),(9/64))}
def r1670 : ShearTree.Region := {r1669 with east := ((7/2),(29/64))}
def r1672 : ShearTree.Region := {r1669 with west := ((7/2),(29/64))}
def r1677 : ShearTree.Region := {r1659 with lo := (5/512)}
def p1678 : List ℕ := [9]
noncomputable def a1679 := keep p1678 a1657
def r1680 : ShearTree.Region := {r1677 with north := ((11/20),(9/64))}
def r1681 : ShearTree.Region := {r1680 with east := ((7/2),(29/64))}
def r1683 : ShearTree.Region := {r1680 with west := ((7/2),(29/64))}
def r1686 : ShearTree.Region := {r1677 with south := ((11/20),(9/64))}
def r1687 : ShearTree.Region := {r1686 with east := ((7/2),(29/64))}
def r1689 : ShearTree.Region := {r1686 with west := ((7/2),(29/64))}
def r1695 : ShearTree.Region := {r1658 with west := ((7/2),(15/32))}
def r1698 : ShearTree.Region := {r1655 with south := ((11/20),(5/32))}
def r1699 : ShearTree.Region := {r1698 with east := ((7/2),(15/32))}
def r1700 : ShearTree.Region := {r1699 with hi := (5/512)}
def p1701 : List ℕ := [9]
noncomputable def a1702 := keep p1701 a1657
def r1703 : ShearTree.Region := {r1700 with north := ((11/20),(11/64))}
def r1704 : ShearTree.Region := {r1703 with east := ((7/2),(29/64))}
def r1706 : ShearTree.Region := {r1703 with west := ((7/2),(29/64))}
def r1709 : ShearTree.Region := {r1700 with south := ((11/20),(11/64))}
def r1710 : ShearTree.Region := {r1709 with east := ((7/2),(29/64))}
def r1712 : ShearTree.Region := {r1709 with west := ((7/2),(29/64))}
def r1717 : ShearTree.Region := {r1699 with lo := (5/512)}
def p1718 : List ℕ := [9]
noncomputable def a1719 := keep p1718 a1657
def r1720 : ShearTree.Region := {r1717 with north := ((11/20),(11/64))}
def r1721 : ShearTree.Region := {r1720 with east := ((7/2),(29/64))}
def r1723 : ShearTree.Region := {r1720 with west := ((7/2),(29/64))}
def r1726 : ShearTree.Region := {r1717 with south := ((11/20),(11/64))}
def r1727 : ShearTree.Region := {r1726 with east := ((7/2),(29/64))}
def r1729 : ShearTree.Region := {r1726 with west := ((7/2),(29/64))}
def r1735 : ShearTree.Region := {r1698 with west := ((7/2),(15/32))}
def r1740 : ShearTree.Region := {r1654 with lo := (3/256)}
def p1741 : List ℕ := [0,0,0,0,0]
noncomputable def a1742 := keep p1741 a1650
def r1743 : ShearTree.Region := {r1740 with north := ((11/20),(5/32))}
def r1744 : ShearTree.Region := {r1743 with east := ((7/2),(15/32))}
def r1745 : ShearTree.Region := {r1744 with hi := (7/512)}
def r1746 : ShearTree.Region := {r1745 with north := ((11/20),(9/64))}
def r1747 : ShearTree.Region := {r1746 with east := ((7/2),(29/64))}
def r1749 : ShearTree.Region := {r1746 with west := ((7/2),(29/64))}
def r1752 : ShearTree.Region := {r1745 with south := ((11/20),(9/64))}
def r1753 : ShearTree.Region := {r1752 with east := ((7/2),(29/64))}
def r1755 : ShearTree.Region := {r1752 with west := ((7/2),(29/64))}
def r1759 : ShearTree.Region := {r1744 with lo := (7/512)}
def r1762 : ShearTree.Region := {r1743 with west := ((7/2),(15/32))}
def r1765 : ShearTree.Region := {r1740 with south := ((11/20),(5/32))}
def r1766 : ShearTree.Region := {r1765 with east := ((7/2),(15/32))}
def r1767 : ShearTree.Region := {r1766 with hi := (7/512)}
def r1768 : ShearTree.Region := {r1767 with north := ((11/20),(11/64))}
def r1769 : ShearTree.Region := {r1768 with east := ((7/2),(29/64))}
def r1771 : ShearTree.Region := {r1768 with west := ((7/2),(29/64))}
def r1774 : ShearTree.Region := {r1767 with south := ((11/20),(11/64))}
def r1775 : ShearTree.Region := {r1774 with east := ((7/2),(29/64))}
def r1777 : ShearTree.Region := {r1774 with west := ((7/2),(29/64))}
def r1781 : ShearTree.Region := {r1766 with lo := (7/512)}
def r1784 : ShearTree.Region := {r1765 with west := ((7/2),(15/32))}
def r1791 : ShearTree.Region := {r1648 with south := ((11/20),(3/16))}
def r1792 : ShearTree.Region := {r1791 with east := ((7/2),(7/16))}
def r1794 : ShearTree.Region := {r1791 with west := ((7/2),(7/16))}
def r1795 : ShearTree.Region := {r1794 with hi := (3/256)}
def p1796 : List ℕ := [1,0,0,0]
noncomputable def a1797 := keep p1796 a1650
def r1798 : ShearTree.Region := {r1795 with north := ((11/20),(7/32))}
def r1799 : ShearTree.Region := {r1798 with east := ((7/2),(15/32))}
def r1800 : ShearTree.Region := {r1799 with hi := (5/512)}
def p1801 : List ℕ := [9]
noncomputable def a1802 := keep p1801 a1797
def r1803 : ShearTree.Region := {r1800 with north := ((11/20),(13/64))}
def r1804 : ShearTree.Region := {r1803 with east := ((7/2),(29/64))}
def r1806 : ShearTree.Region := {r1803 with west := ((7/2),(29/64))}
def r1809 : ShearTree.Region := {r1800 with south := ((11/20),(13/64))}
def r1810 : ShearTree.Region := {r1809 with east := ((7/2),(29/64))}
def r1812 : ShearTree.Region := {r1809 with west := ((7/2),(29/64))}
def r1817 : ShearTree.Region := {r1799 with lo := (5/512)}
def p1818 : List ℕ := [9]
noncomputable def a1819 := keep p1818 a1797
def r1820 : ShearTree.Region := {r1817 with north := ((11/20),(13/64))}
def r1821 : ShearTree.Region := {r1820 with east := ((7/2),(29/64))}
def r1823 : ShearTree.Region := {r1820 with west := ((7/2),(29/64))}
def r1826 : ShearTree.Region := {r1817 with south := ((11/20),(13/64))}
def r1827 : ShearTree.Region := {r1826 with east := ((7/2),(29/64))}
def r1829 : ShearTree.Region := {r1826 with west := ((7/2),(29/64))}
def r1835 : ShearTree.Region := {r1798 with west := ((7/2),(15/32))}
def r1838 : ShearTree.Region := {r1795 with south := ((11/20),(7/32))}
def r1839 : ShearTree.Region := {r1838 with east := ((7/2),(15/32))}
def r1840 : ShearTree.Region := {r1839 with hi := (5/512)}
def p1841 : List ℕ := [9]
noncomputable def a1842 := keep p1841 a1797
def r1843 : ShearTree.Region := {r1840 with north := ((11/20),(15/64))}
def r1844 : ShearTree.Region := {r1843 with east := ((7/2),(29/64))}
def r1846 : ShearTree.Region := {r1843 with west := ((7/2),(29/64))}
def r1849 : ShearTree.Region := {r1840 with south := ((11/20),(15/64))}
def r1850 : ShearTree.Region := {r1849 with east := ((7/2),(29/64))}
def r1852 : ShearTree.Region := {r1849 with west := ((7/2),(29/64))}
def r1857 : ShearTree.Region := {r1839 with lo := (5/512)}
def p1858 : List ℕ := [3,0,4]
noncomputable def a1859 := keep p1858 a1797
def r1860 : ShearTree.Region := {r1857 with north := ((11/20),(15/64))}
def r1861 : ShearTree.Region := {r1860 with east := ((7/2),(29/64))}
def r1863 : ShearTree.Region := {r1860 with west := ((7/2),(29/64))}
def r1866 : ShearTree.Region := {r1857 with south := ((11/20),(15/64))}
def r1867 : ShearTree.Region := {r1866 with east := ((7/2),(29/64))}
def r1869 : ShearTree.Region := {r1866 with west := ((7/2),(29/64))}
def r1875 : ShearTree.Region := {r1838 with west := ((7/2),(15/32))}
def r1880 : ShearTree.Region := {r1794 with lo := (3/256)}
def p1881 : List ℕ := [0,0,0,0,0,2,0]
noncomputable def a1882 := keep p1881 a1650
def r1883 : ShearTree.Region := {r1880 with north := ((11/20),(7/32))}
def r1884 : ShearTree.Region := {r1883 with east := ((7/2),(15/32))}
def r1885 : ShearTree.Region := {r1884 with hi := (7/512)}
def r1886 : ShearTree.Region := {r1885 with north := ((11/20),(13/64))}
def r1887 : ShearTree.Region := {r1886 with east := ((7/2),(29/64))}
def r1889 : ShearTree.Region := {r1886 with west := ((7/2),(29/64))}
def r1892 : ShearTree.Region := {r1885 with south := ((11/20),(13/64))}
def r1895 : ShearTree.Region := {r1884 with lo := (7/512)}
def r1898 : ShearTree.Region := {r1883 with west := ((7/2),(15/32))}
def r1901 : ShearTree.Region := {r1880 with south := ((11/20),(7/32))}
def r1902 : ShearTree.Region := {r1901 with east := ((7/2),(15/32))}
def r1904 : ShearTree.Region := {r1901 with west := ((7/2),(15/32))}
def r1917 : ShearTree.Region := {r172 with lo := (1/64)}
def p1918 : List ℕ := [0,10,3,0,0,1,2]
noncomputable def a1919 := keep p1918 a2
def r1920 : ShearTree.Region := {r1917 with north := ((11/20),(1/8))}
def r1921 : ShearTree.Region := {r1920 with east := ((7/2),(3/8))}
def r1922 : ShearTree.Region := {r1921 with hi := (3/128)}
def r1923 : ShearTree.Region := {r1922 with north := ((11/20),(1/16))}
def r1924 : ShearTree.Region := {r1923 with east := ((7/2),(5/16))}
def r1926 : ShearTree.Region := {r1923 with west := ((7/2),(5/16))}
def r1927 : ShearTree.Region := {r1926 with hi := (5/256)}
def p1928 : List ℕ := [1,13]
noncomputable def a1929 := keep p1928 a1919
def r1930 : ShearTree.Region := {r1927 with north := ((11/20),(1/32))}
def r1931 : ShearTree.Region := {r1930 with east := ((7/2),(11/32))}
def r1933 : ShearTree.Region := {r1930 with west := ((7/2),(11/32))}
def r1936 : ShearTree.Region := {r1927 with south := ((11/20),(1/32))}
def r1937 : ShearTree.Region := {r1936 with east := ((7/2),(11/32))}
def r1939 : ShearTree.Region := {r1936 with west := ((7/2),(11/32))}
def r1944 : ShearTree.Region := {r1926 with lo := (5/256)}
def p1945 : List ℕ := [1,13]
noncomputable def a1946 := keep p1945 a1919
def r1947 : ShearTree.Region := {r1944 with north := ((11/20),(1/32))}
def r1948 : ShearTree.Region := {r1947 with east := ((7/2),(11/32))}
def r1950 : ShearTree.Region := {r1947 with west := ((7/2),(11/32))}
def r1953 : ShearTree.Region := {r1944 with south := ((11/20),(1/32))}
def r1954 : ShearTree.Region := {r1953 with east := ((7/2),(11/32))}
def r1956 : ShearTree.Region := {r1953 with west := ((7/2),(11/32))}
def r1963 : ShearTree.Region := {r1922 with south := ((11/20),(1/16))}
def r1964 : ShearTree.Region := {r1963 with east := ((7/2),(5/16))}
def r1966 : ShearTree.Region := {r1963 with west := ((7/2),(5/16))}
def r1967 : ShearTree.Region := {r1966 with hi := (5/256)}
def p1968 : List ℕ := [1,13]
noncomputable def a1969 := keep p1968 a1919
def r1970 : ShearTree.Region := {r1967 with north := ((11/20),(3/32))}
def r1971 : ShearTree.Region := {r1970 with east := ((7/2),(11/32))}
def r1973 : ShearTree.Region := {r1970 with west := ((7/2),(11/32))}
def r1976 : ShearTree.Region := {r1967 with south := ((11/20),(3/32))}
def r1977 : ShearTree.Region := {r1976 with east := ((7/2),(11/32))}
def r1979 : ShearTree.Region := {r1976 with west := ((7/2),(11/32))}
def r1984 : ShearTree.Region := {r1966 with lo := (5/256)}
def p1985 : List ℕ := [1,13]
noncomputable def a1986 := keep p1985 a1919
def r1987 : ShearTree.Region := {r1984 with north := ((11/20),(3/32))}
def r1988 : ShearTree.Region := {r1987 with east := ((7/2),(11/32))}
def r1990 : ShearTree.Region := {r1987 with west := ((7/2),(11/32))}
def r1993 : ShearTree.Region := {r1984 with south := ((11/20),(3/32))}
def r1994 : ShearTree.Region := {r1993 with east := ((7/2),(11/32))}
def r1996 : ShearTree.Region := {r1993 with west := ((7/2),(11/32))}
def r2004 : ShearTree.Region := {r1921 with lo := (3/128)}
def r2005 : ShearTree.Region := {r2004 with north := ((11/20),(1/16))}
def r2006 : ShearTree.Region := {r2005 with east := ((7/2),(5/16))}
def r2008 : ShearTree.Region := {r2005 with west := ((7/2),(5/16))}
def r2009 : ShearTree.Region := {r2008 with hi := (7/256)}
def p2010 : List ℕ := [1]
noncomputable def a2011 := keep p2010 a1919
def r2012 : ShearTree.Region := {r2009 with north := ((11/20),(1/32))}
def r2013 : ShearTree.Region := {r2012 with east := ((7/2),(11/32))}
def r2015 : ShearTree.Region := {r2012 with west := ((7/2),(11/32))}
def p2016 : List ℕ := [14]
noncomputable def a2017 := keep p2016 a2011
def r2021 : ShearTree.Region := {r2009 with south := ((11/20),(1/32))}
def r2022 : ShearTree.Region := {r2021 with east := ((7/2),(11/32))}
def r2024 : ShearTree.Region := {r2021 with west := ((7/2),(11/32))}
def p2025 : List ℕ := [14]
noncomputable def a2026 := keep p2025 a2011
def r2032 : ShearTree.Region := {r2008 with lo := (7/256)}
def r2033 : ShearTree.Region := {r2032 with north := ((11/20),(1/32))}
def r2034 : ShearTree.Region := {r2033 with east := ((7/2),(11/32))}
def r2036 : ShearTree.Region := {r2033 with west := ((7/2),(11/32))}
def p2037 : List ℕ := [1,13]
noncomputable def a2038 := keep p2037 a1919
def r2042 : ShearTree.Region := {r2032 with south := ((11/20),(1/32))}
def r2043 : ShearTree.Region := {r2042 with east := ((7/2),(11/32))}
def r2045 : ShearTree.Region := {r2042 with west := ((7/2),(11/32))}
def p2046 : List ℕ := [1,13]
noncomputable def a2047 := keep p2046 a1919
def r2054 : ShearTree.Region := {r2004 with south := ((11/20),(1/16))}
def r2055 : ShearTree.Region := {r2054 with east := ((7/2),(5/16))}
def r2057 : ShearTree.Region := {r2054 with west := ((7/2),(5/16))}
def r2058 : ShearTree.Region := {r2057 with hi := (7/256)}
def p2059 : List ℕ := [1]
noncomputable def a2060 := keep p2059 a1919
def r2061 : ShearTree.Region := {r2058 with north := ((11/20),(3/32))}
def r2062 : ShearTree.Region := {r2061 with east := ((7/2),(11/32))}
def r2064 : ShearTree.Region := {r2061 with west := ((7/2),(11/32))}
def p2065 : List ℕ := [14]
noncomputable def a2066 := keep p2065 a2060
def r2070 : ShearTree.Region := {r2058 with south := ((11/20),(3/32))}
def r2071 : ShearTree.Region := {r2070 with east := ((7/2),(11/32))}
def r2073 : ShearTree.Region := {r2070 with west := ((7/2),(11/32))}
def p2074 : List ℕ := [14]
noncomputable def a2075 := keep p2074 a2060
def r2081 : ShearTree.Region := {r2057 with lo := (7/256)}
def r2082 : ShearTree.Region := {r2081 with north := ((11/20),(3/32))}
def r2083 : ShearTree.Region := {r2082 with east := ((7/2),(11/32))}
def r2085 : ShearTree.Region := {r2082 with west := ((7/2),(11/32))}
def p2086 : List ℕ := [1,13]
noncomputable def a2087 := keep p2086 a1919
def r2091 : ShearTree.Region := {r2081 with south := ((11/20),(3/32))}
def p2092 : List ℕ := [1,5,0]
noncomputable def a2093 := keep p2092 a1919
def r2094 : ShearTree.Region := {r2091 with east := ((7/2),(11/32))}
def r2096 : ShearTree.Region := {r2091 with west := ((7/2),(11/32))}
def p2097 : List ℕ := [12]
noncomputable def a2098 := keep p2097 a2093
def r2108 : ShearTree.Region := {r1920 with west := ((7/2),(3/8))}
def r2109 : ShearTree.Region := {r2108 with hi := (3/128)}
def p2110 : List ℕ := [1,13]
noncomputable def a2111 := keep p2110 a1919
def r2112 : ShearTree.Region := {r2109 with north := ((11/20),(1/16))}
def r2113 : ShearTree.Region := {r2112 with east := ((7/2),(7/16))}
def r2115 : ShearTree.Region := {r2112 with west := ((7/2),(7/16))}
def r2116 : ShearTree.Region := {r2115 with hi := (5/256)}
def p2117 : List ℕ := [0,0,0,0]
noncomputable def a2118 := keep p2117 a2111
def r2119 : ShearTree.Region := {r2116 with north := ((11/20),(1/32))}
def r2120 : ShearTree.Region := {r2119 with east := ((7/2),(15/32))}
def r2121 : ShearTree.Region := {r2120 with hi := (9/512)}
def r2122 : ShearTree.Region := {r2121 with north := ((11/20),(1/64))}
def r2123 : ShearTree.Region := {r2122 with east := ((7/2),(29/64))}
def r2125 : ShearTree.Region := {r2122 with west := ((7/2),(29/64))}
def r2128 : ShearTree.Region := {r2121 with south := ((11/20),(1/64))}
def r2129 : ShearTree.Region := {r2128 with east := ((7/2),(29/64))}
def r2131 : ShearTree.Region := {r2128 with west := ((7/2),(29/64))}
def r2135 : ShearTree.Region := {r2120 with lo := (9/512)}
def r2138 : ShearTree.Region := {r2119 with west := ((7/2),(15/32))}
def r2141 : ShearTree.Region := {r2116 with south := ((11/20),(1/32))}
def r2142 : ShearTree.Region := {r2141 with east := ((7/2),(15/32))}
def r2144 : ShearTree.Region := {r2141 with west := ((7/2),(15/32))}
def r2149 : ShearTree.Region := {r2115 with lo := (5/256)}
def p2150 : List ℕ := [0,0,0,0]
noncomputable def a2151 := keep p2150 a2111
def r2152 : ShearTree.Region := {r2149 with north := ((11/20),(1/32))}
def r2153 : ShearTree.Region := {r2152 with east := ((7/2),(15/32))}
def r2155 : ShearTree.Region := {r2152 with west := ((7/2),(15/32))}
def r2158 : ShearTree.Region := {r2149 with south := ((11/20),(1/32))}
def r2159 : ShearTree.Region := {r2158 with east := ((7/2),(15/32))}
def r2161 : ShearTree.Region := {r2158 with west := ((7/2),(15/32))}
def r2168 : ShearTree.Region := {r2109 with south := ((11/20),(1/16))}
def r2169 : ShearTree.Region := {r2168 with east := ((7/2),(7/16))}
def r2171 : ShearTree.Region := {r2168 with west := ((7/2),(7/16))}
def r2172 : ShearTree.Region := {r2171 with hi := (5/256)}
def p2173 : List ℕ := [0,0,0,0]
noncomputable def a2174 := keep p2173 a2111
def r2175 : ShearTree.Region := {r2172 with north := ((11/20),(3/32))}
def r2176 : ShearTree.Region := {r2175 with east := ((7/2),(15/32))}
def r2178 : ShearTree.Region := {r2175 with west := ((7/2),(15/32))}
def r2181 : ShearTree.Region := {r2172 with south := ((11/20),(3/32))}
def r2182 : ShearTree.Region := {r2181 with east := ((7/2),(15/32))}
def r2184 : ShearTree.Region := {r2181 with west := ((7/2),(15/32))}
def r2189 : ShearTree.Region := {r2171 with lo := (5/256)}
def p2190 : List ℕ := [0,0,0,0]
noncomputable def a2191 := keep p2190 a2111
def r2192 : ShearTree.Region := {r2189 with north := ((11/20),(3/32))}
def r2193 : ShearTree.Region := {r2192 with east := ((7/2),(15/32))}
def r2195 : ShearTree.Region := {r2192 with west := ((7/2),(15/32))}
def r2198 : ShearTree.Region := {r2189 with south := ((11/20),(3/32))}
def r2199 : ShearTree.Region := {r2198 with east := ((7/2),(15/32))}
def r2201 : ShearTree.Region := {r2198 with west := ((7/2),(15/32))}
def r2210 : ShearTree.Region := {r2108 with lo := (3/128)}
def p2211 : List ℕ := [1]
noncomputable def a2212 := keep p2211 a1919
def r2213 : ShearTree.Region := {r2210 with north := ((11/20),(1/16))}
def r2214 : ShearTree.Region := {r2213 with east := ((7/2),(7/16))}
def r2216 : ShearTree.Region := {r2213 with west := ((7/2),(7/16))}
def p2217 : List ℕ := [0,13]
noncomputable def a2218 := keep p2217 a2212
def r2219 : ShearTree.Region := {r2216 with hi := (7/256)}
def p2220 : List ℕ := [0,1]
noncomputable def a2221 := keep p2220 a2218
def r2222 : ShearTree.Region := {r2219 with north := ((11/20),(1/32))}
def r2223 : ShearTree.Region := {r2222 with east := ((7/2),(15/32))}
def r2225 : ShearTree.Region := {r2222 with west := ((7/2),(15/32))}
def p2226 : List ℕ := [0]
noncomputable def a2227 := keep p2226 a2221
def r2231 : ShearTree.Region := {r2219 with south := ((11/20),(1/32))}
def p2232 : List ℕ := [0]
noncomputable def a2233 := keep p2232 a2221
def r2234 : ShearTree.Region := {r2231 with east := ((7/2),(15/32))}
def r2236 : ShearTree.Region := {r2231 with west := ((7/2),(15/32))}
def r2242 : ShearTree.Region := {r2216 with lo := (7/256)}
def p2243 : List ℕ := [0,1]
noncomputable def a2244 := keep p2243 a2218
def r2250 : ShearTree.Region := {r2210 with south := ((11/20),(1/16))}
def r2251 : ShearTree.Region := {r2250 with east := ((7/2),(7/16))}
def r2253 : ShearTree.Region := {r2250 with west := ((7/2),(7/16))}
def p2254 : List ℕ := [0,13]
noncomputable def a2255 := keep p2254 a2212
def r2263 : ShearTree.Region := {r1917 with south := ((11/20),(1/8))}
def r2264 : ShearTree.Region := {r2263 with east := ((7/2),(3/8))}
def r2265 : ShearTree.Region := {r2264 with hi := (3/128)}
def r2266 : ShearTree.Region := {r2265 with north := ((11/20),(3/16))}
def r2267 : ShearTree.Region := {r2266 with east := ((7/2),(5/16))}
def r2269 : ShearTree.Region := {r2266 with west := ((7/2),(5/16))}
def r2270 : ShearTree.Region := {r2269 with hi := (5/256)}
def p2271 : List ℕ := [1,13]
noncomputable def a2272 := keep p2271 a1919
def r2273 : ShearTree.Region := {r2270 with north := ((11/20),(5/32))}
def r2274 : ShearTree.Region := {r2273 with east := ((7/2),(11/32))}
def r2276 : ShearTree.Region := {r2273 with west := ((7/2),(11/32))}
def r2279 : ShearTree.Region := {r2270 with south := ((11/20),(5/32))}
def p2280 : List ℕ := [6,0]
noncomputable def a2281 := keep p2280 a2272
def r2282 : ShearTree.Region := {r2279 with east := ((7/2),(11/32))}
def r2284 : ShearTree.Region := {r2279 with west := ((7/2),(11/32))}
def r2290 : ShearTree.Region := {r2269 with lo := (5/256)}
def p2291 : List ℕ := [1,5,0,6]
noncomputable def a2292 := keep p2291 a1919
def r2293 : ShearTree.Region := {r2290 with north := ((11/20),(5/32))}
def r2294 : ShearTree.Region := {r2293 with east := ((7/2),(11/32))}
def r2296 : ShearTree.Region := {r2293 with west := ((7/2),(11/32))}
def r2299 : ShearTree.Region := {r2290 with south := ((11/20),(5/32))}
def r2300 : ShearTree.Region := {r2299 with east := ((7/2),(11/32))}
def r2302 : ShearTree.Region := {r2299 with west := ((7/2),(11/32))}
def r2309 : ShearTree.Region := {r2265 with south := ((11/20),(3/16))}
def p2310 : List ℕ := [7,0]
noncomputable def a2311 := keep p2310 a1919
def r2312 : ShearTree.Region := {r2309 with east := ((7/2),(5/16))}
def r2314 : ShearTree.Region := {r2309 with west := ((7/2),(5/16))}
def p2315 : List ℕ := [1]
noncomputable def a2316 := keep p2315 a2311
def r2317 : ShearTree.Region := {r2314 with hi := (5/256)}
def p2318 : List ℕ := [12]
noncomputable def a2319 := keep p2318 a2316
def r2320 : ShearTree.Region := {r2317 with north := ((11/20),(7/32))}
def r2321 : ShearTree.Region := {r2320 with east := ((7/2),(11/32))}
def r2323 : ShearTree.Region := {r2320 with west := ((7/2),(11/32))}
def r2326 : ShearTree.Region := {r2317 with south := ((11/20),(7/32))}
def r2327 : ShearTree.Region := {r2326 with east := ((7/2),(11/32))}
def r2329 : ShearTree.Region := {r2326 with west := ((7/2),(11/32))}
def r2334 : ShearTree.Region := {r2314 with lo := (5/256)}
def p2335 : List ℕ := [12]
noncomputable def a2336 := keep p2335 a2316
def r2337 : ShearTree.Region := {r2334 with north := ((11/20),(7/32))}
def r2338 : ShearTree.Region := {r2337 with east := ((7/2),(11/32))}
def r2340 : ShearTree.Region := {r2337 with west := ((7/2),(11/32))}
def r2343 : ShearTree.Region := {r2334 with south := ((11/20),(7/32))}
def r2344 : ShearTree.Region := {r2343 with east := ((7/2),(11/32))}
def r2346 : ShearTree.Region := {r2343 with west := ((7/2),(11/32))}
def r2356 : ShearTree.Region := {r2264 with lo := (3/128)}
def p2357 : List ℕ := [7,0]
noncomputable def a2358 := keep p2357 a1919
def r2359 : ShearTree.Region := {r2356 with north := ((11/20),(3/16))}
def r2360 : ShearTree.Region := {r2359 with east := ((7/2),(5/16))}
def r2362 : ShearTree.Region := {r2359 with west := ((7/2),(5/16))}
def r2363 : ShearTree.Region := {r2362 with hi := (7/256)}
def p2364 : List ℕ := [1,11]
noncomputable def a2365 := keep p2364 a2358
def r2366 : ShearTree.Region := {r2363 with north := ((11/20),(5/32))}
def r2367 : ShearTree.Region := {r2366 with east := ((7/2),(11/32))}
def r2369 : ShearTree.Region := {r2366 with west := ((7/2),(11/32))}
def r2372 : ShearTree.Region := {r2363 with south := ((11/20),(5/32))}
def r2373 : ShearTree.Region := {r2372 with east := ((7/2),(11/32))}
def r2375 : ShearTree.Region := {r2372 with west := ((7/2),(11/32))}
def r2380 : ShearTree.Region := {r2362 with lo := (7/256)}
def p2381 : List ℕ := [1]
noncomputable def a2382 := keep p2381 a2358
def r2383 : ShearTree.Region := {r2380 with north := ((11/20),(5/32))}
def r2384 : ShearTree.Region := {r2383 with east := ((7/2),(11/32))}
def r2386 : ShearTree.Region := {r2383 with west := ((7/2),(11/32))}
def p2387 : List ℕ := [12]
noncomputable def a2388 := keep p2387 a2382
def r2392 : ShearTree.Region := {r2380 with south := ((11/20),(5/32))}
def r2393 : ShearTree.Region := {r2392 with east := ((7/2),(11/32))}
def r2395 : ShearTree.Region := {r2392 with west := ((7/2),(11/32))}
def p2396 : List ℕ := [12]
noncomputable def a2397 := keep p2396 a2382
def r2405 : ShearTree.Region := {r2356 with south := ((11/20),(3/16))}
def r2406 : ShearTree.Region := {r2405 with east := ((7/2),(5/16))}
def r2408 : ShearTree.Region := {r2405 with west := ((7/2),(5/16))}
def r2409 : ShearTree.Region := {r2408 with hi := (7/256)}
def p2410 : List ℕ := [1,11]
noncomputable def a2411 := keep p2410 a2358
def r2412 : ShearTree.Region := {r2409 with north := ((11/20),(7/32))}
def r2413 : ShearTree.Region := {r2412 with east := ((7/2),(11/32))}
def r2415 : ShearTree.Region := {r2412 with west := ((7/2),(11/32))}
def r2418 : ShearTree.Region := {r2409 with south := ((11/20),(7/32))}
def r2419 : ShearTree.Region := {r2418 with east := ((7/2),(11/32))}
def r2421 : ShearTree.Region := {r2418 with west := ((7/2),(11/32))}
def r2426 : ShearTree.Region := {r2408 with lo := (7/256)}
def p2427 : List ℕ := [1]
noncomputable def a2428 := keep p2427 a2358
def r2429 : ShearTree.Region := {r2426 with north := ((11/20),(7/32))}
def r2430 : ShearTree.Region := {r2429 with east := ((7/2),(11/32))}
def r2432 : ShearTree.Region := {r2429 with west := ((7/2),(11/32))}
def p2433 : List ℕ := [12]
noncomputable def a2434 := keep p2433 a2428
def r2438 : ShearTree.Region := {r2426 with south := ((11/20),(7/32))}
def r2439 : ShearTree.Region := {r2438 with east := ((7/2),(11/32))}
def r2441 : ShearTree.Region := {r2438 with west := ((7/2),(11/32))}
def p2442 : List ℕ := [12]
noncomputable def a2443 := keep p2442 a2428
def r2454 : ShearTree.Region := {r2263 with west := ((7/2),(3/8))}
def r2455 : ShearTree.Region := {r2454 with hi := (3/128)}
def p2456 : List ℕ := [1,13]
noncomputable def a2457 := keep p2456 a1919
def r2458 : ShearTree.Region := {r2455 with north := ((11/20),(3/16))}
def r2459 : ShearTree.Region := {r2458 with east := ((7/2),(7/16))}
def r2461 : ShearTree.Region := {r2458 with west := ((7/2),(7/16))}
def r2462 : ShearTree.Region := {r2461 with hi := (5/256)}
def p2463 : List ℕ := [0,0,0,0]
noncomputable def a2464 := keep p2463 a2457
def r2465 : ShearTree.Region := {r2462 with north := ((11/20),(5/32))}
def r2466 : ShearTree.Region := {r2465 with east := ((7/2),(15/32))}
def r2468 : ShearTree.Region := {r2465 with west := ((7/2),(15/32))}
def r2471 : ShearTree.Region := {r2462 with south := ((11/20),(5/32))}
def p2472 : List ℕ := [2,0]
noncomputable def a2473 := keep p2472 a2464
def r2474 : ShearTree.Region := {r2471 with east := ((7/2),(15/32))}
def r2476 : ShearTree.Region := {r2471 with west := ((7/2),(15/32))}
def r2482 : ShearTree.Region := {r2461 with lo := (5/256)}
def p2483 : List ℕ := [0,0,0,0,2,0]
noncomputable def a2484 := keep p2483 a2457
def r2489 : ShearTree.Region := {r2455 with south := ((11/20),(3/16))}
def p2490 : List ℕ := [6,0]
noncomputable def a2491 := keep p2490 a2457
def r2492 : ShearTree.Region := {r2489 with east := ((7/2),(7/16))}
def r2494 : ShearTree.Region := {r2489 with west := ((7/2),(7/16))}
def r2495 : ShearTree.Region := {r2494 with hi := (5/256)}
def p2496 : List ℕ := [0,0,0,0]
noncomputable def a2497 := keep p2496 a2491
def r2498 : ShearTree.Region := {r2495 with north := ((11/20),(7/32))}
def r2499 : ShearTree.Region := {r2498 with east := ((7/2),(15/32))}
def r2501 : ShearTree.Region := {r2498 with west := ((7/2),(15/32))}
def r2504 : ShearTree.Region := {r2495 with south := ((11/20),(7/32))}
def r2508 : ShearTree.Region := {r2494 with lo := (5/256)}
def p2509 : List ℕ := [0,0,0,0]
noncomputable def a2510 := keep p2509 a2491
def r2518 : ShearTree.Region := {r2454 with lo := (3/128)}
def p2519 : List ℕ := [1,5,0]
noncomputable def a2520 := keep p2519 a1919
def r2521 : ShearTree.Region := {r2518 with north := ((11/20),(3/16))}
def r2522 : ShearTree.Region := {r2521 with east := ((7/2),(7/16))}
def r2524 : ShearTree.Region := {r2521 with west := ((7/2),(7/16))}
def p2525 : List ℕ := [0,11]
noncomputable def a2526 := keep p2525 a2520
def r2530 : ShearTree.Region := {r2518 with south := ((11/20),(3/16))}
def r2531 : ShearTree.Region := {r2530 with east := ((7/2),(7/16))}
def r2533 : ShearTree.Region := {r2530 with west := ((7/2),(7/16))}
def p2534 : List ℕ := [0,11]
noncomputable def a2535 := keep p2534 a2520
def r2547 : ShearTree.Region := {r0 with south := ((11/20),(1/4))}
def r2548 : ShearTree.Region := {r2547 with east := ((7/2),(1/4))}
def p2549 : List ℕ := [11,3,0,0,1]
noncomputable def a2550 := keep p2549 a2
def r2551 : ShearTree.Region := {r2548 with hi := (1/64)}
def p2552 : List ℕ := [14]
noncomputable def a2553 := keep p2552 a2550
def r2554 : ShearTree.Region := {r2551 with north := ((11/20),(3/8))}
def r2555 : ShearTree.Region := {r2554 with east := ((7/2),(1/8))}
def r2557 : ShearTree.Region := {r2554 with west := ((7/2),(1/8))}
def r2558 : ShearTree.Region := {r2557 with hi := (1/128)}
def p2559 : List ℕ := [2,12,0]
noncomputable def a2560 := keep p2559 a2553
def r2561 : ShearTree.Region := {r2558 with north := ((11/20),(5/16))}
def r2562 : ShearTree.Region := {r2561 with east := ((7/2),(3/16))}
def r2563 : ShearTree.Region := {r2562 with hi := (1/256)}
def p2564 : List ℕ := [2,0,0]
noncomputable def a2565 := keep p2564 a2560
def r2566 : ShearTree.Region := {r2563 with north := ((11/20),(9/32))}
def r2567 : ShearTree.Region := {r2566 with east := ((7/2),(5/32))}
def r2569 : ShearTree.Region := {r2566 with west := ((7/2),(5/32))}
def r2572 : ShearTree.Region := {r2563 with south := ((11/20),(9/32))}
def r2573 : ShearTree.Region := {r2572 with east := ((7/2),(5/32))}
def r2575 : ShearTree.Region := {r2572 with west := ((7/2),(5/32))}
def r2580 : ShearTree.Region := {r2562 with lo := (1/256)}
def r2583 : ShearTree.Region := {r2561 with west := ((7/2),(3/16))}
def r2586 : ShearTree.Region := {r2558 with south := ((11/20),(5/16))}
def r2587 : ShearTree.Region := {r2586 with east := ((7/2),(3/16))}
def r2588 : ShearTree.Region := {r2587 with hi := (1/256)}
def p2589 : List ℕ := [2,0,0]
noncomputable def a2590 := keep p2589 a2560
def r2591 : ShearTree.Region := {r2588 with north := ((11/20),(11/32))}
def r2592 : ShearTree.Region := {r2591 with east := ((7/2),(5/32))}
def r2594 : ShearTree.Region := {r2591 with west := ((7/2),(5/32))}
def r2597 : ShearTree.Region := {r2588 with south := ((11/20),(11/32))}
def r2598 : ShearTree.Region := {r2597 with east := ((7/2),(5/32))}
def r2600 : ShearTree.Region := {r2597 with west := ((7/2),(5/32))}
def r2605 : ShearTree.Region := {r2587 with lo := (1/256)}
def r2608 : ShearTree.Region := {r2586 with west := ((7/2),(3/16))}
def r2613 : ShearTree.Region := {r2557 with lo := (1/128)}
def p2614 : List ℕ := [16]
noncomputable def a2615 := keep p2614 a2553
def r2620 : ShearTree.Region := {r2551 with south := ((11/20),(3/8))}
def r2621 : ShearTree.Region := {r2620 with east := ((7/2),(1/8))}
def r2623 : ShearTree.Region := {r2620 with west := ((7/2),(1/8))}
def r2624 : ShearTree.Region := {r2623 with hi := (1/128)}
def p2625 : List ℕ := [2,12,0]
noncomputable def a2626 := keep p2625 a2553
def r2627 : ShearTree.Region := {r2624 with north := ((11/20),(7/16))}
def r2628 : ShearTree.Region := {r2627 with east := ((7/2),(3/16))}
def r2629 : ShearTree.Region := {r2628 with hi := (1/256)}
def p2630 : List ℕ := [2,0,0]
noncomputable def a2631 := keep p2630 a2626
def r2632 : ShearTree.Region := {r2629 with north := ((11/20),(13/32))}
def r2633 : ShearTree.Region := {r2632 with east := ((7/2),(5/32))}
def r2635 : ShearTree.Region := {r2632 with west := ((7/2),(5/32))}
def r2638 : ShearTree.Region := {r2629 with south := ((11/20),(13/32))}
def r2639 : ShearTree.Region := {r2638 with east := ((7/2),(5/32))}
def r2641 : ShearTree.Region := {r2638 with west := ((7/2),(5/32))}
def r2646 : ShearTree.Region := {r2628 with lo := (1/256)}
def r2649 : ShearTree.Region := {r2627 with west := ((7/2),(3/16))}
def r2652 : ShearTree.Region := {r2624 with south := ((11/20),(7/16))}
def r2653 : ShearTree.Region := {r2652 with east := ((7/2),(3/16))}
def r2654 : ShearTree.Region := {r2653 with hi := (1/256)}
def p2655 : List ℕ := [2,0,0]
noncomputable def a2656 := keep p2655 a2626
def r2657 : ShearTree.Region := {r2654 with north := ((11/20),(15/32))}
def r2658 : ShearTree.Region := {r2657 with east := ((7/2),(5/32))}
def r2660 : ShearTree.Region := {r2657 with west := ((7/2),(5/32))}
def r2663 : ShearTree.Region := {r2654 with south := ((11/20),(15/32))}
def r2664 : ShearTree.Region := {r2663 with east := ((7/2),(5/32))}
def r2666 : ShearTree.Region := {r2663 with west := ((7/2),(5/32))}
def r2671 : ShearTree.Region := {r2653 with lo := (1/256)}
def p2672 : List ℕ := [4]
noncomputable def a2673 := keep p2672 a2626
def r2677 : ShearTree.Region := {r2652 with west := ((7/2),(3/16))}
def r2682 : ShearTree.Region := {r2623 with lo := (1/128)}
def p2683 : List ℕ := [8,0,6]
noncomputable def a2684 := keep p2683 a2553
def r2691 : ShearTree.Region := {r2548 with lo := (1/64)}
def p2692 : List ℕ := [8,0]
noncomputable def a2693 := keep p2692 a2550
def r2694 : ShearTree.Region := {r2691 with north := ((11/20),(3/8))}
def r2695 : ShearTree.Region := {r2694 with east := ((7/2),(1/8))}
def p2696 : List ℕ := [6,2,0,0,0,0]
noncomputable def a2697 := keep p2696 a2693
def r2700 : ShearTree.Region := {r2694 with west := ((7/2),(1/8))}
def p2701 : List ℕ := [15]
noncomputable def a2702 := keep p2701 a2693
def r2706 : ShearTree.Region := {r2691 with south := ((11/20),(3/8))}
def r2707 : ShearTree.Region := {r2706 with east := ((7/2),(1/8))}
def p2708 : List ℕ := [6,3,0,0,0]
noncomputable def a2709 := keep p2708 a2693
def r2712 : ShearTree.Region := {r2706 with west := ((7/2),(1/8))}
def p2713 : List ℕ := [15]
noncomputable def a2714 := keep p2713 a2693
def r2722 : ShearTree.Region := {r2547 with west := ((7/2),(1/4))}
def r2723 : ShearTree.Region := {r2722 with hi := (1/64)}
def p2724 : List ℕ := [11,3,0,0,1]
noncomputable def a2725 := keep p2724 a2
def r2726 : ShearTree.Region := {r2723 with north := ((11/20),(3/8))}
def r2727 : ShearTree.Region := {r2726 with east := ((7/2),(3/8))}
def r2728 : ShearTree.Region := {r2727 with hi := (1/128)}
def p2729 : List ℕ := [2,11,1,0]
noncomputable def a2730 := keep p2729 a2725
def r2731 : ShearTree.Region := {r2728 with north := ((11/20),(5/16))}
def r2732 : ShearTree.Region := {r2731 with east := ((7/2),(5/16))}
def r2734 : ShearTree.Region := {r2731 with west := ((7/2),(5/16))}
def r2735 : ShearTree.Region := {r2734 with hi := (1/256)}
def p2736 : List ℕ := [2,0,0]
noncomputable def a2737 := keep p2736 a2730
def r2738 : ShearTree.Region := {r2735 with north := ((11/20),(9/32))}
def r2739 : ShearTree.Region := {r2738 with east := ((7/2),(11/32))}
def r2741 : ShearTree.Region := {r2738 with west := ((7/2),(11/32))}
def r2744 : ShearTree.Region := {r2735 with south := ((11/20),(9/32))}
def r2745 : ShearTree.Region := {r2744 with east := ((7/2),(11/32))}
def r2747 : ShearTree.Region := {r2744 with west := ((7/2),(11/32))}
def r2752 : ShearTree.Region := {r2734 with lo := (1/256)}
def p2753 : List ℕ := [2,0,0]
noncomputable def a2754 := keep p2753 a2730
def r2755 : ShearTree.Region := {r2752 with north := ((11/20),(9/32))}
def r2756 : ShearTree.Region := {r2755 with east := ((7/2),(11/32))}
def r2758 : ShearTree.Region := {r2755 with west := ((7/2),(11/32))}
def r2761 : ShearTree.Region := {r2752 with south := ((11/20),(9/32))}
def r2762 : ShearTree.Region := {r2761 with east := ((7/2),(11/32))}
def r2764 : ShearTree.Region := {r2761 with west := ((7/2),(11/32))}
def r2771 : ShearTree.Region := {r2728 with south := ((11/20),(5/16))}
def r2772 : ShearTree.Region := {r2771 with east := ((7/2),(5/16))}
def r2774 : ShearTree.Region := {r2771 with west := ((7/2),(5/16))}
def r2775 : ShearTree.Region := {r2774 with hi := (1/256)}
def p2776 : List ℕ := [2,0,0]
noncomputable def a2777 := keep p2776 a2730
def r2778 : ShearTree.Region := {r2775 with north := ((11/20),(11/32))}
def r2779 : ShearTree.Region := {r2778 with east := ((7/2),(11/32))}
def r2781 : ShearTree.Region := {r2778 with west := ((7/2),(11/32))}
def r2784 : ShearTree.Region := {r2775 with south := ((11/20),(11/32))}
def r2785 : ShearTree.Region := {r2784 with east := ((7/2),(11/32))}
def r2787 : ShearTree.Region := {r2784 with west := ((7/2),(11/32))}
def r2792 : ShearTree.Region := {r2774 with lo := (1/256)}
def p2793 : List ℕ := [2,0,0]
noncomputable def a2794 := keep p2793 a2730
def r2795 : ShearTree.Region := {r2792 with north := ((11/20),(11/32))}
def r2796 : ShearTree.Region := {r2795 with east := ((7/2),(11/32))}
def r2798 : ShearTree.Region := {r2795 with west := ((7/2),(11/32))}
def r2801 : ShearTree.Region := {r2792 with south := ((11/20),(11/32))}
def r2802 : ShearTree.Region := {r2801 with east := ((7/2),(11/32))}
def r2804 : ShearTree.Region := {r2801 with west := ((7/2),(11/32))}
def r2813 : ShearTree.Region := {r2727 with lo := (1/128)}
def p2814 : List ℕ := [2,13,0]
noncomputable def a2815 := keep p2814 a2725
def r2816 : ShearTree.Region := {r2813 with north := ((11/20),(5/16))}
def r2817 : ShearTree.Region := {r2816 with east := ((7/2),(5/16))}
def p2818 : List ℕ := [13]
noncomputable def a2819 := keep p2818 a2815
def r2822 : ShearTree.Region := {r2816 with west := ((7/2),(5/16))}
def r2823 : ShearTree.Region := {r2822 with hi := (3/256)}
def p2824 : List ℕ := [2,1,8]
noncomputable def a2825 := keep p2824 a2815
def r2826 : ShearTree.Region := {r2823 with north := ((11/20),(9/32))}
def r2827 : ShearTree.Region := {r2826 with east := ((7/2),(11/32))}
def r2829 : ShearTree.Region := {r2826 with west := ((7/2),(11/32))}
def r2832 : ShearTree.Region := {r2823 with south := ((11/20),(9/32))}
def p2833 : List ℕ := [5,0]
noncomputable def a2834 := keep p2833 a2825
def r2835 : ShearTree.Region := {r2832 with east := ((7/2),(11/32))}
def r2837 : ShearTree.Region := {r2832 with west := ((7/2),(11/32))}
def r2843 : ShearTree.Region := {r2822 with lo := (3/256)}
def p2844 : List ℕ := [7,0]
noncomputable def a2845 := keep p2844 a2815
def r2846 : ShearTree.Region := {r2843 with north := ((11/20),(9/32))}
def r2847 : ShearTree.Region := {r2846 with east := ((7/2),(11/32))}
def p2848 : List ℕ := [11]
noncomputable def a2849 := keep p2848 a2845
def r2852 : ShearTree.Region := {r2846 with west := ((7/2),(11/32))}
def p2853 : List ℕ := [0,1,1]
noncomputable def a2854 := keep p2853 a2845
def r2858 : ShearTree.Region := {r2843 with south := ((11/20),(9/32))}
def r2859 : ShearTree.Region := {r2858 with east := ((7/2),(11/32))}
def p2860 : List ℕ := [11]
noncomputable def a2861 := keep p2860 a2845
def r2864 : ShearTree.Region := {r2858 with west := ((7/2),(11/32))}
def p2865 : List ℕ := [0,1,1]
noncomputable def a2866 := keep p2865 a2845
def r2874 : ShearTree.Region := {r2813 with south := ((11/20),(5/16))}
def p2875 : List ℕ := [7,0]
noncomputable def a2876 := keep p2875 a2815
def r2877 : ShearTree.Region := {r2874 with east := ((7/2),(5/16))}
def p2878 : List ℕ := [11]
noncomputable def a2879 := keep p2878 a2876
def r2882 : ShearTree.Region := {r2874 with west := ((7/2),(5/16))}
def r2883 : ShearTree.Region := {r2882 with hi := (3/256)}
def p2884 : List ℕ := [2,1,6]
noncomputable def a2885 := keep p2884 a2876
def r2886 : ShearTree.Region := {r2883 with north := ((11/20),(11/32))}
def r2887 : ShearTree.Region := {r2886 with east := ((7/2),(11/32))}
def r2889 : ShearTree.Region := {r2886 with west := ((7/2),(11/32))}
def r2892 : ShearTree.Region := {r2883 with south := ((11/20),(11/32))}
def r2893 : ShearTree.Region := {r2892 with east := ((7/2),(11/32))}
def r2895 : ShearTree.Region := {r2892 with west := ((7/2),(11/32))}
def r2900 : ShearTree.Region := {r2882 with lo := (3/256)}
def r2901 : ShearTree.Region := {r2900 with north := ((11/20),(11/32))}
def r2902 : ShearTree.Region := {r2901 with east := ((7/2),(11/32))}
def p2903 : List ℕ := [11]
noncomputable def a2904 := keep p2903 a2876
def r2907 : ShearTree.Region := {r2901 with west := ((7/2),(11/32))}
def p2908 : List ℕ := [0,1,1]
noncomputable def a2909 := keep p2908 a2876
def r2913 : ShearTree.Region := {r2900 with south := ((11/20),(11/32))}
def r2914 : ShearTree.Region := {r2913 with east := ((7/2),(11/32))}
def p2915 : List ℕ := [11]
noncomputable def a2916 := keep p2915 a2876
def r2919 : ShearTree.Region := {r2913 with west := ((7/2),(11/32))}
def p2920 : List ℕ := [0,1,1]
noncomputable def a2921 := keep p2920 a2876
def r2932 : ShearTree.Region := {r2726 with west := ((7/2),(3/8))}
def r2933 : ShearTree.Region := {r2932 with hi := (1/128)}
def p2934 : List ℕ := [2,11,1,0]
noncomputable def a2935 := keep p2934 a2725
def r2936 : ShearTree.Region := {r2933 with north := ((11/20),(5/16))}
def r2937 : ShearTree.Region := {r2936 with east := ((7/2),(7/16))}
def r2939 : ShearTree.Region := {r2936 with west := ((7/2),(7/16))}
def r2940 : ShearTree.Region := {r2939 with hi := (1/256)}
def p2941 : List ℕ := [2,0,0]
noncomputable def a2942 := keep p2941 a2935
def r2943 : ShearTree.Region := {r2940 with north := ((11/20),(9/32))}
def r2944 : ShearTree.Region := {r2943 with east := ((7/2),(15/32))}
def r2945 : ShearTree.Region := {r2944 with hi := (1/512)}
def p2946 : List ℕ := [1]
noncomputable def a2947 := keep p2946 a2942
def r2948 : ShearTree.Region := {r2945 with north := ((11/20),(17/64))}
def r2949 : ShearTree.Region := {r2948 with east := ((7/2),(29/64))}
def r2951 : ShearTree.Region := {r2948 with west := ((7/2),(29/64))}
def r2954 : ShearTree.Region := {r2945 with south := ((11/20),(17/64))}
def r2955 : ShearTree.Region := {r2954 with east := ((7/2),(29/64))}
def r2957 : ShearTree.Region := {r2954 with west := ((7/2),(29/64))}
def r2962 : ShearTree.Region := {r2944 with lo := (1/512)}
def p2963 : List ℕ := [1]
noncomputable def a2964 := keep p2963 a2942
def r2965 : ShearTree.Region := {r2962 with north := ((11/20),(17/64))}
def r2966 : ShearTree.Region := {r2965 with east := ((7/2),(29/64))}
def r2968 : ShearTree.Region := {r2965 with west := ((7/2),(29/64))}
def r2971 : ShearTree.Region := {r2962 with south := ((11/20),(17/64))}
def r2972 : ShearTree.Region := {r2971 with east := ((7/2),(29/64))}
def r2974 : ShearTree.Region := {r2971 with west := ((7/2),(29/64))}
def r2980 : ShearTree.Region := {r2943 with west := ((7/2),(15/32))}
def r2983 : ShearTree.Region := {r2940 with south := ((11/20),(9/32))}
def r2984 : ShearTree.Region := {r2983 with east := ((7/2),(15/32))}
def r2985 : ShearTree.Region := {r2984 with hi := (1/512)}
def p2986 : List ℕ := [1]
noncomputable def a2987 := keep p2986 a2942
def r2988 : ShearTree.Region := {r2985 with north := ((11/20),(19/64))}
def r2989 : ShearTree.Region := {r2988 with east := ((7/2),(29/64))}
def r2991 : ShearTree.Region := {r2988 with west := ((7/2),(29/64))}
def r2994 : ShearTree.Region := {r2985 with south := ((11/20),(19/64))}
def r2995 : ShearTree.Region := {r2994 with east := ((7/2),(29/64))}
def r2997 : ShearTree.Region := {r2994 with west := ((7/2),(29/64))}
def r3002 : ShearTree.Region := {r2984 with lo := (1/512)}
def p3003 : List ℕ := [1]
noncomputable def a3004 := keep p3003 a2942
def r3005 : ShearTree.Region := {r3002 with north := ((11/20),(19/64))}
def r3006 : ShearTree.Region := {r3005 with east := ((7/2),(29/64))}
def r3008 : ShearTree.Region := {r3005 with west := ((7/2),(29/64))}
def r3011 : ShearTree.Region := {r3002 with south := ((11/20),(19/64))}
def r3012 : ShearTree.Region := {r3011 with east := ((7/2),(29/64))}
def r3014 : ShearTree.Region := {r3011 with west := ((7/2),(29/64))}
def r3020 : ShearTree.Region := {r2983 with west := ((7/2),(15/32))}
def r3025 : ShearTree.Region := {r2939 with lo := (1/256)}
def p3026 : List ℕ := [2,0,0]
noncomputable def a3027 := keep p3026 a2935
def r3028 : ShearTree.Region := {r3025 with north := ((11/20),(9/32))}
def r3029 : ShearTree.Region := {r3028 with east := ((7/2),(15/32))}
def r3030 : ShearTree.Region := {r3029 with hi := (3/512)}
def p3031 : List ℕ := [1]
noncomputable def a3032 := keep p3031 a3027
def r3033 : ShearTree.Region := {r3030 with north := ((11/20),(17/64))}
def r3034 : ShearTree.Region := {r3033 with east := ((7/2),(29/64))}
def r3036 : ShearTree.Region := {r3033 with west := ((7/2),(29/64))}
def r3039 : ShearTree.Region := {r3030 with south := ((11/20),(17/64))}
def r3040 : ShearTree.Region := {r3039 with east := ((7/2),(29/64))}
def r3042 : ShearTree.Region := {r3039 with west := ((7/2),(29/64))}
def r3047 : ShearTree.Region := {r3029 with lo := (3/512)}
def p3048 : List ℕ := [1]
noncomputable def a3049 := keep p3048 a3027
def r3050 : ShearTree.Region := {r3047 with north := ((11/20),(17/64))}
def r3051 : ShearTree.Region := {r3050 with east := ((7/2),(29/64))}
def r3053 : ShearTree.Region := {r3050 with west := ((7/2),(29/64))}
def r3056 : ShearTree.Region := {r3047 with south := ((11/20),(17/64))}
def r3057 : ShearTree.Region := {r3056 with east := ((7/2),(29/64))}
def r3059 : ShearTree.Region := {r3056 with west := ((7/2),(29/64))}
def r3065 : ShearTree.Region := {r3028 with west := ((7/2),(15/32))}
def p3066 : List ℕ := [1]
noncomputable def a3067 := keep p3066 a3027
def r3071 : ShearTree.Region := {r3025 with south := ((11/20),(9/32))}
def r3072 : ShearTree.Region := {r3071 with east := ((7/2),(15/32))}
def r3073 : ShearTree.Region := {r3072 with hi := (3/512)}
def p3074 : List ℕ := [1]
noncomputable def a3075 := keep p3074 a3027
def r3076 : ShearTree.Region := {r3073 with north := ((11/20),(19/64))}
def r3077 : ShearTree.Region := {r3076 with east := ((7/2),(29/64))}
def r3079 : ShearTree.Region := {r3076 with west := ((7/2),(29/64))}
def r3082 : ShearTree.Region := {r3073 with south := ((11/20),(19/64))}
def r3083 : ShearTree.Region := {r3082 with east := ((7/2),(29/64))}
def r3085 : ShearTree.Region := {r3082 with west := ((7/2),(29/64))}
def r3090 : ShearTree.Region := {r3072 with lo := (3/512)}
def p3091 : List ℕ := [1]
noncomputable def a3092 := keep p3091 a3027
def r3093 : ShearTree.Region := {r3090 with north := ((11/20),(19/64))}
def r3094 : ShearTree.Region := {r3093 with east := ((7/2),(29/64))}
def r3096 : ShearTree.Region := {r3093 with west := ((7/2),(29/64))}
def r3099 : ShearTree.Region := {r3090 with south := ((11/20),(19/64))}
def r3100 : ShearTree.Region := {r3099 with east := ((7/2),(29/64))}
def r3102 : ShearTree.Region := {r3099 with west := ((7/2),(29/64))}
def r3108 : ShearTree.Region := {r3071 with west := ((7/2),(15/32))}
def p3109 : List ℕ := [1]
noncomputable def a3110 := keep p3109 a3027
def r3118 : ShearTree.Region := {r2933 with south := ((11/20),(5/16))}
def r3119 : ShearTree.Region := {r3118 with east := ((7/2),(7/16))}
def r3121 : ShearTree.Region := {r3118 with west := ((7/2),(7/16))}
def r3122 : ShearTree.Region := {r3121 with hi := (1/256)}
def p3123 : List ℕ := [2,0,0]
noncomputable def a3124 := keep p3123 a2935
def r3125 : ShearTree.Region := {r3122 with north := ((11/20),(11/32))}
def r3126 : ShearTree.Region := {r3125 with east := ((7/2),(15/32))}
def r3127 : ShearTree.Region := {r3126 with hi := (1/512)}
def p3128 : List ℕ := [1]
noncomputable def a3129 := keep p3128 a3124
def r3130 : ShearTree.Region := {r3127 with north := ((11/20),(21/64))}
def r3131 : ShearTree.Region := {r3130 with east := ((7/2),(29/64))}
def r3133 : ShearTree.Region := {r3130 with west := ((7/2),(29/64))}
def r3136 : ShearTree.Region := {r3127 with south := ((11/20),(21/64))}
def r3137 : ShearTree.Region := {r3136 with east := ((7/2),(29/64))}
def r3139 : ShearTree.Region := {r3136 with west := ((7/2),(29/64))}
def r3144 : ShearTree.Region := {r3126 with lo := (1/512)}
def p3145 : List ℕ := [1]
noncomputable def a3146 := keep p3145 a3124
def r3147 : ShearTree.Region := {r3144 with north := ((11/20),(21/64))}
def r3148 : ShearTree.Region := {r3147 with east := ((7/2),(29/64))}
def r3150 : ShearTree.Region := {r3147 with west := ((7/2),(29/64))}
def r3153 : ShearTree.Region := {r3144 with south := ((11/20),(21/64))}
def r3154 : ShearTree.Region := {r3153 with east := ((7/2),(29/64))}
def r3156 : ShearTree.Region := {r3153 with west := ((7/2),(29/64))}
def r3162 : ShearTree.Region := {r3125 with west := ((7/2),(15/32))}
def r3165 : ShearTree.Region := {r3122 with south := ((11/20),(11/32))}
def r3166 : ShearTree.Region := {r3165 with east := ((7/2),(15/32))}
def r3167 : ShearTree.Region := {r3166 with hi := (1/512)}
def p3168 : List ℕ := [1]
noncomputable def a3169 := keep p3168 a3124
def r3170 : ShearTree.Region := {r3167 with north := ((11/20),(23/64))}
def r3171 : ShearTree.Region := {r3170 with east := ((7/2),(29/64))}
def r3173 : ShearTree.Region := {r3170 with west := ((7/2),(29/64))}
def r3176 : ShearTree.Region := {r3167 with south := ((11/20),(23/64))}
def r3177 : ShearTree.Region := {r3176 with east := ((7/2),(29/64))}
def r3179 : ShearTree.Region := {r3176 with west := ((7/2),(29/64))}
def r3184 : ShearTree.Region := {r3166 with lo := (1/512)}
def p3185 : List ℕ := [1]
noncomputable def a3186 := keep p3185 a3124
def r3187 : ShearTree.Region := {r3184 with north := ((11/20),(23/64))}
def r3188 : ShearTree.Region := {r3187 with east := ((7/2),(29/64))}
def r3190 : ShearTree.Region := {r3187 with west := ((7/2),(29/64))}
def r3193 : ShearTree.Region := {r3184 with south := ((11/20),(23/64))}
def r3194 : ShearTree.Region := {r3193 with east := ((7/2),(29/64))}
def r3196 : ShearTree.Region := {r3193 with west := ((7/2),(29/64))}
def r3202 : ShearTree.Region := {r3165 with west := ((7/2),(15/32))}
def r3207 : ShearTree.Region := {r3121 with lo := (1/256)}
def p3208 : List ℕ := [2,0,0]
noncomputable def a3209 := keep p3208 a2935
def r3210 : ShearTree.Region := {r3207 with north := ((11/20),(11/32))}
def r3211 : ShearTree.Region := {r3210 with east := ((7/2),(15/32))}
def r3212 : ShearTree.Region := {r3211 with hi := (3/512)}
def p3213 : List ℕ := [1]
noncomputable def a3214 := keep p3213 a3209
def r3215 : ShearTree.Region := {r3212 with north := ((11/20),(21/64))}
def r3216 : ShearTree.Region := {r3215 with east := ((7/2),(29/64))}
def r3218 : ShearTree.Region := {r3215 with west := ((7/2),(29/64))}
def r3221 : ShearTree.Region := {r3212 with south := ((11/20),(21/64))}
def r3222 : ShearTree.Region := {r3221 with east := ((7/2),(29/64))}
def r3224 : ShearTree.Region := {r3221 with west := ((7/2),(29/64))}
def r3229 : ShearTree.Region := {r3211 with lo := (3/512)}
def p3230 : List ℕ := [1]
noncomputable def a3231 := keep p3230 a3209
def r3232 : ShearTree.Region := {r3229 with north := ((11/20),(21/64))}
def r3233 : ShearTree.Region := {r3232 with east := ((7/2),(29/64))}
def r3235 : ShearTree.Region := {r3232 with west := ((7/2),(29/64))}
def r3238 : ShearTree.Region := {r3229 with south := ((11/20),(21/64))}
def r3239 : ShearTree.Region := {r3238 with east := ((7/2),(29/64))}
def r3241 : ShearTree.Region := {r3238 with west := ((7/2),(29/64))}
def r3247 : ShearTree.Region := {r3210 with west := ((7/2),(15/32))}
def p3248 : List ℕ := [1]
noncomputable def a3249 := keep p3248 a3209
def r3253 : ShearTree.Region := {r3207 with south := ((11/20),(11/32))}
def r3254 : ShearTree.Region := {r3253 with east := ((7/2),(15/32))}
def r3255 : ShearTree.Region := {r3254 with hi := (3/512)}
def p3256 : List ℕ := [1]
noncomputable def a3257 := keep p3256 a3209
def r3258 : ShearTree.Region := {r3255 with north := ((11/20),(23/64))}
def r3259 : ShearTree.Region := {r3258 with east := ((7/2),(29/64))}
def r3261 : ShearTree.Region := {r3258 with west := ((7/2),(29/64))}
def r3264 : ShearTree.Region := {r3255 with south := ((11/20),(23/64))}
def r3265 : ShearTree.Region := {r3264 with east := ((7/2),(29/64))}
def r3267 : ShearTree.Region := {r3264 with west := ((7/2),(29/64))}
def r3272 : ShearTree.Region := {r3254 with lo := (3/512)}
def p3273 : List ℕ := [1]
noncomputable def a3274 := keep p3273 a3209
def r3275 : ShearTree.Region := {r3272 with north := ((11/20),(23/64))}
def r3276 : ShearTree.Region := {r3275 with east := ((7/2),(29/64))}
def r3278 : ShearTree.Region := {r3275 with west := ((7/2),(29/64))}
def r3281 : ShearTree.Region := {r3272 with south := ((11/20),(23/64))}
def p3282 : List ℕ := [3,0]
noncomputable def a3283 := keep p3282 a3274
def r3284 : ShearTree.Region := {r3281 with east := ((7/2),(29/64))}
def r3286 : ShearTree.Region := {r3281 with west := ((7/2),(29/64))}
def r3293 : ShearTree.Region := {r3253 with west := ((7/2),(15/32))}
def p3294 : List ℕ := [1]
noncomputable def a3295 := keep p3294 a3209
def r3305 : ShearTree.Region := {r2932 with lo := (1/128)}
def p3306 : List ℕ := [2,13,0]
noncomputable def a3307 := keep p3306 a2725
def r3308 : ShearTree.Region := {r3305 with north := ((11/20),(5/16))}
def r3309 : ShearTree.Region := {r3308 with east := ((7/2),(7/16))}
def r3311 : ShearTree.Region := {r3308 with west := ((7/2),(7/16))}
def r3312 : ShearTree.Region := {r3311 with hi := (3/256)}
def p3313 : List ℕ := [1,0,0,0]
noncomputable def a3314 := keep p3313 a3307
def r3315 : ShearTree.Region := {r3312 with north := ((11/20),(9/32))}
def r3316 : ShearTree.Region := {r3315 with east := ((7/2),(15/32))}
def r3317 : ShearTree.Region := {r3316 with hi := (5/512)}
def p3318 : List ℕ := [9]
noncomputable def a3319 := keep p3318 a3314
def r3320 : ShearTree.Region := {r3317 with north := ((11/20),(17/64))}
def r3321 : ShearTree.Region := {r3320 with east := ((7/2),(29/64))}
def r3323 : ShearTree.Region := {r3320 with west := ((7/2),(29/64))}
def r3326 : ShearTree.Region := {r3317 with south := ((11/20),(17/64))}
def p3327 : List ℕ := [3,0]
noncomputable def a3328 := keep p3327 a3319
def r3329 : ShearTree.Region := {r3326 with east := ((7/2),(29/64))}
def r3331 : ShearTree.Region := {r3326 with west := ((7/2),(29/64))}
def r3337 : ShearTree.Region := {r3316 with lo := (5/512)}
def p3338 : List ℕ := [3,0]
noncomputable def a3339 := keep p3338 a3314
def r3340 : ShearTree.Region := {r3337 with north := ((11/20),(17/64))}
def p3341 : List ℕ := [7]
noncomputable def a3342 := keep p3341 a3339
def r3343 : ShearTree.Region := {r3340 with east := ((7/2),(29/64))}
def r3345 : ShearTree.Region := {r3340 with west := ((7/2),(29/64))}
def r3349 : ShearTree.Region := {r3337 with south := ((11/20),(17/64))}
def r3350 : ShearTree.Region := {r3349 with east := ((7/2),(29/64))}
def p3351 : List ℕ := [7]
noncomputable def a3352 := keep p3351 a3339
def r3355 : ShearTree.Region := {r3349 with west := ((7/2),(29/64))}
def r3361 : ShearTree.Region := {r3315 with west := ((7/2),(15/32))}
def r3364 : ShearTree.Region := {r3312 with south := ((11/20),(9/32))}
def p3365 : List ℕ := [3,0]
noncomputable def a3366 := keep p3365 a3314
def r3367 : ShearTree.Region := {r3364 with east := ((7/2),(15/32))}
def r3368 : ShearTree.Region := {r3367 with hi := (5/512)}
def p3369 : List ℕ := [7]
noncomputable def a3370 := keep p3369 a3366
def r3371 : ShearTree.Region := {r3368 with north := ((11/20),(19/64))}
def r3372 : ShearTree.Region := {r3371 with east := ((7/2),(29/64))}
def r3374 : ShearTree.Region := {r3371 with west := ((7/2),(29/64))}
def r3377 : ShearTree.Region := {r3368 with south := ((11/20),(19/64))}
def r3378 : ShearTree.Region := {r3377 with east := ((7/2),(29/64))}
def r3380 : ShearTree.Region := {r3377 with west := ((7/2),(29/64))}
def r3385 : ShearTree.Region := {r3367 with lo := (5/512)}
def r3386 : ShearTree.Region := {r3385 with north := ((11/20),(19/64))}
def r3387 : ShearTree.Region := {r3386 with east := ((7/2),(29/64))}
def p3388 : List ℕ := [7]
noncomputable def a3389 := keep p3388 a3366
def r3392 : ShearTree.Region := {r3386 with west := ((7/2),(29/64))}
def r3395 : ShearTree.Region := {r3385 with south := ((11/20),(19/64))}
def r3396 : ShearTree.Region := {r3395 with east := ((7/2),(29/64))}
def p3397 : List ℕ := [7]
noncomputable def a3398 := keep p3397 a3366
def r3401 : ShearTree.Region := {r3395 with west := ((7/2),(29/64))}
def r3406 : ShearTree.Region := {r3364 with west := ((7/2),(15/32))}
def r3412 : ShearTree.Region := {r3311 with lo := (3/256)}
def p3413 : List ℕ := [0,0,0,0,0,2,0]
noncomputable def a3414 := keep p3413 a3307
def r3415 : ShearTree.Region := {r3412 with north := ((11/20),(9/32))}
def r3416 : ShearTree.Region := {r3415 with east := ((7/2),(15/32))}
def r3418 : ShearTree.Region := {r3415 with west := ((7/2),(15/32))}
def r3421 : ShearTree.Region := {r3412 with south := ((11/20),(9/32))}
def r3422 : ShearTree.Region := {r3421 with east := ((7/2),(15/32))}
def r3424 : ShearTree.Region := {r3421 with west := ((7/2),(15/32))}
def r3431 : ShearTree.Region := {r3305 with south := ((11/20),(5/16))}
def p3432 : List ℕ := [7,0]
noncomputable def a3433 := keep p3432 a3307
def r3434 : ShearTree.Region := {r3431 with east := ((7/2),(7/16))}
def r3436 : ShearTree.Region := {r3431 with west := ((7/2),(7/16))}
def r3437 : ShearTree.Region := {r3436 with hi := (3/256)}
def p3438 : List ℕ := [1,0,0,0]
noncomputable def a3439 := keep p3438 a3433
def r3440 : ShearTree.Region := {r3437 with north := ((11/20),(11/32))}
def r3441 : ShearTree.Region := {r3440 with east := ((7/2),(15/32))}
def r3442 : ShearTree.Region := {r3441 with hi := (5/512)}
def p3443 : List ℕ := [7]
noncomputable def a3444 := keep p3443 a3439
def r3445 : ShearTree.Region := {r3442 with north := ((11/20),(21/64))}
def r3446 : ShearTree.Region := {r3445 with east := ((7/2),(29/64))}
def r3448 : ShearTree.Region := {r3445 with west := ((7/2),(29/64))}
def r3451 : ShearTree.Region := {r3442 with south := ((11/20),(21/64))}
def r3452 : ShearTree.Region := {r3451 with east := ((7/2),(29/64))}
def r3454 : ShearTree.Region := {r3451 with west := ((7/2),(29/64))}
def r3459 : ShearTree.Region := {r3441 with lo := (5/512)}
def r3460 : ShearTree.Region := {r3459 with north := ((11/20),(21/64))}
def r3461 : ShearTree.Region := {r3460 with east := ((7/2),(29/64))}
def p3462 : List ℕ := [7]
noncomputable def a3463 := keep p3462 a3439
def r3466 : ShearTree.Region := {r3460 with west := ((7/2),(29/64))}
def r3469 : ShearTree.Region := {r3459 with south := ((11/20),(21/64))}
def r3470 : ShearTree.Region := {r3469 with east := ((7/2),(29/64))}
def p3471 : List ℕ := [7]
noncomputable def a3472 := keep p3471 a3439
def r3475 : ShearTree.Region := {r3469 with west := ((7/2),(29/64))}
def r3480 : ShearTree.Region := {r3440 with west := ((7/2),(15/32))}
def r3483 : ShearTree.Region := {r3437 with south := ((11/20),(11/32))}
def r3484 : ShearTree.Region := {r3483 with east := ((7/2),(15/32))}
def r3485 : ShearTree.Region := {r3484 with hi := (5/512)}
def p3486 : List ℕ := [7]
noncomputable def a3487 := keep p3486 a3439
def r3488 : ShearTree.Region := {r3485 with north := ((11/20),(23/64))}
def r3489 : ShearTree.Region := {r3488 with east := ((7/2),(29/64))}
def r3491 : ShearTree.Region := {r3488 with west := ((7/2),(29/64))}
def r3494 : ShearTree.Region := {r3485 with south := ((11/20),(23/64))}
def r3495 : ShearTree.Region := {r3494 with east := ((7/2),(29/64))}
def r3497 : ShearTree.Region := {r3494 with west := ((7/2),(29/64))}
def r3502 : ShearTree.Region := {r3484 with lo := (5/512)}
def r3503 : ShearTree.Region := {r3502 with north := ((11/20),(23/64))}
def r3504 : ShearTree.Region := {r3503 with east := ((7/2),(29/64))}
def p3505 : List ℕ := [7]
noncomputable def a3506 := keep p3505 a3439
def r3509 : ShearTree.Region := {r3503 with west := ((7/2),(29/64))}
def r3512 : ShearTree.Region := {r3502 with south := ((11/20),(23/64))}
def r3516 : ShearTree.Region := {r3483 with west := ((7/2),(15/32))}
def r3521 : ShearTree.Region := {r3436 with lo := (3/256)}
def p3522 : List ℕ := [0,0,0,0,0]
noncomputable def a3523 := keep p3522 a3433
def r3524 : ShearTree.Region := {r3521 with north := ((11/20),(11/32))}
def r3525 : ShearTree.Region := {r3524 with east := ((7/2),(15/32))}
def r3527 : ShearTree.Region := {r3524 with west := ((7/2),(15/32))}
def r3530 : ShearTree.Region := {r3521 with south := ((11/20),(11/32))}
def r3531 : ShearTree.Region := {r3530 with east := ((7/2),(15/32))}
def r3533 : ShearTree.Region := {r3530 with west := ((7/2),(15/32))}
def r3545 : ShearTree.Region := {r2723 with south := ((11/20),(3/8))}
def r3546 : ShearTree.Region := {r3545 with east := ((7/2),(3/8))}
def r3547 : ShearTree.Region := {r3546 with hi := (1/128)}
def p3548 : List ℕ := [2,11,1,0]
noncomputable def a3549 := keep p3548 a2725
def r3550 : ShearTree.Region := {r3547 with north := ((11/20),(7/16))}
def r3551 : ShearTree.Region := {r3550 with east := ((7/2),(5/16))}
def r3553 : ShearTree.Region := {r3550 with west := ((7/2),(5/16))}
def r3554 : ShearTree.Region := {r3553 with hi := (1/256)}
def p3555 : List ℕ := [2,0,0]
noncomputable def a3556 := keep p3555 a3549
def r3557 : ShearTree.Region := {r3554 with north := ((11/20),(13/32))}
def r3558 : ShearTree.Region := {r3557 with east := ((7/2),(11/32))}
def r3560 : ShearTree.Region := {r3557 with west := ((7/2),(11/32))}
def r3563 : ShearTree.Region := {r3554 with south := ((11/20),(13/32))}
def r3564 : ShearTree.Region := {r3563 with east := ((7/2),(11/32))}
def r3566 : ShearTree.Region := {r3563 with west := ((7/2),(11/32))}
def r3571 : ShearTree.Region := {r3553 with lo := (1/256)}
def p3572 : List ℕ := [2,0,0]
noncomputable def a3573 := keep p3572 a3549
def r3574 : ShearTree.Region := {r3571 with north := ((11/20),(13/32))}
def r3575 : ShearTree.Region := {r3574 with east := ((7/2),(11/32))}
def r3577 : ShearTree.Region := {r3574 with west := ((7/2),(11/32))}
def r3580 : ShearTree.Region := {r3571 with south := ((11/20),(13/32))}
def r3581 : ShearTree.Region := {r3580 with east := ((7/2),(11/32))}
def r3583 : ShearTree.Region := {r3580 with west := ((7/2),(11/32))}
def r3590 : ShearTree.Region := {r3547 with south := ((11/20),(7/16))}
def r3591 : ShearTree.Region := {r3590 with east := ((7/2),(5/16))}
def r3593 : ShearTree.Region := {r3590 with west := ((7/2),(5/16))}
def r3594 : ShearTree.Region := {r3593 with hi := (1/256)}
def p3595 : List ℕ := [2,0,0]
noncomputable def a3596 := keep p3595 a3549
def r3597 : ShearTree.Region := {r3594 with north := ((11/20),(15/32))}
def r3598 : ShearTree.Region := {r3597 with east := ((7/2),(11/32))}
def r3600 : ShearTree.Region := {r3597 with west := ((7/2),(11/32))}
def r3603 : ShearTree.Region := {r3594 with south := ((11/20),(15/32))}
def r3604 : ShearTree.Region := {r3603 with east := ((7/2),(11/32))}
def r3606 : ShearTree.Region := {r3603 with west := ((7/2),(11/32))}
def r3611 : ShearTree.Region := {r3593 with lo := (1/256)}
def p3612 : List ℕ := [2,0,0]
noncomputable def a3613 := keep p3612 a3549
def r3614 : ShearTree.Region := {r3611 with north := ((11/20),(15/32))}
def r3615 : ShearTree.Region := {r3614 with east := ((7/2),(11/32))}
def r3617 : ShearTree.Region := {r3614 with west := ((7/2),(11/32))}
def r3620 : ShearTree.Region := {r3611 with south := ((11/20),(15/32))}
def r3621 : ShearTree.Region := {r3620 with east := ((7/2),(11/32))}
def r3623 : ShearTree.Region := {r3620 with west := ((7/2),(11/32))}
def r3632 : ShearTree.Region := {r3546 with lo := (1/128)}
def p3633 : List ℕ := [2,5,0,6,0]
noncomputable def a3634 := keep p3633 a2725
def r3635 : ShearTree.Region := {r3632 with north := ((11/20),(7/16))}
def r3636 : ShearTree.Region := {r3635 with east := ((7/2),(5/16))}
def p3637 : List ℕ := [11]
noncomputable def a3638 := keep p3637 a3634
def r3641 : ShearTree.Region := {r3635 with west := ((7/2),(5/16))}
def r3642 : ShearTree.Region := {r3641 with hi := (3/256)}
def p3643 : List ℕ := [2,1,6]
noncomputable def a3644 := keep p3643 a3634
def r3645 : ShearTree.Region := {r3642 with north := ((11/20),(13/32))}
def r3646 : ShearTree.Region := {r3645 with east := ((7/2),(11/32))}
def r3648 : ShearTree.Region := {r3645 with west := ((7/2),(11/32))}
def r3651 : ShearTree.Region := {r3642 with south := ((11/20),(13/32))}
def r3652 : ShearTree.Region := {r3651 with east := ((7/2),(11/32))}
def r3654 : ShearTree.Region := {r3651 with west := ((7/2),(11/32))}
def r3659 : ShearTree.Region := {r3641 with lo := (3/256)}
def r3660 : ShearTree.Region := {r3659 with north := ((11/20),(13/32))}
def r3661 : ShearTree.Region := {r3660 with east := ((7/2),(11/32))}
def p3662 : List ℕ := [11]
noncomputable def a3663 := keep p3662 a3634
def r3666 : ShearTree.Region := {r3660 with west := ((7/2),(11/32))}
def p3667 : List ℕ := [0,1,1]
noncomputable def a3668 := keep p3667 a3634
def r3672 : ShearTree.Region := {r3659 with south := ((11/20),(13/32))}
def r3673 : ShearTree.Region := {r3672 with east := ((7/2),(11/32))}
def p3674 : List ℕ := [11]
noncomputable def a3675 := keep p3674 a3634
def r3678 : ShearTree.Region := {r3672 with west := ((7/2),(11/32))}
def p3679 : List ℕ := [0,1,1]
noncomputable def a3680 := keep p3679 a3634
def r3687 : ShearTree.Region := {r3632 with south := ((11/20),(7/16))}
def r3688 : ShearTree.Region := {r3687 with east := ((7/2),(5/16))}
def p3689 : List ℕ := [11]
noncomputable def a3690 := keep p3689 a3634
def r3693 : ShearTree.Region := {r3687 with west := ((7/2),(5/16))}
def r3694 : ShearTree.Region := {r3693 with hi := (3/256)}
def p3695 : List ℕ := [2,1,6]
noncomputable def a3696 := keep p3695 a3634
def r3697 : ShearTree.Region := {r3694 with north := ((11/20),(15/32))}
def r3698 : ShearTree.Region := {r3697 with east := ((7/2),(11/32))}
def r3700 : ShearTree.Region := {r3697 with west := ((7/2),(11/32))}
def r3703 : ShearTree.Region := {r3694 with south := ((11/20),(15/32))}
def r3704 : ShearTree.Region := {r3703 with east := ((7/2),(11/32))}
def r3706 : ShearTree.Region := {r3703 with west := ((7/2),(11/32))}
def r3711 : ShearTree.Region := {r3693 with lo := (3/256)}
def r3712 : ShearTree.Region := {r3711 with north := ((11/20),(15/32))}
def r3713 : ShearTree.Region := {r3712 with east := ((7/2),(11/32))}
def p3714 : List ℕ := [11]
noncomputable def a3715 := keep p3714 a3634
def r3718 : ShearTree.Region := {r3712 with west := ((7/2),(11/32))}
def p3719 : List ℕ := [0,1,1]
noncomputable def a3720 := keep p3719 a3634
def r3724 : ShearTree.Region := {r3711 with south := ((11/20),(15/32))}
def p3725 : List ℕ := [4]
noncomputable def a3726 := keep p3725 a3634
def r3727 : ShearTree.Region := {r3724 with east := ((7/2),(11/32))}
def p3728 : List ℕ := [10]
noncomputable def a3729 := keep p3728 a3726
def r3732 : ShearTree.Region := {r3724 with west := ((7/2),(11/32))}
def p3733 : List ℕ := [0,1]
noncomputable def a3734 := keep p3733 a3726
def r3745 : ShearTree.Region := {r3545 with west := ((7/2),(3/8))}
def r3746 : ShearTree.Region := {r3745 with hi := (1/128)}
def p3747 : List ℕ := [2,11,1,0]
noncomputable def a3748 := keep p3747 a2725
def r3749 : ShearTree.Region := {r3746 with north := ((11/20),(7/16))}
def r3750 : ShearTree.Region := {r3749 with east := ((7/2),(7/16))}
def r3752 : ShearTree.Region := {r3749 with west := ((7/2),(7/16))}
def r3753 : ShearTree.Region := {r3752 with hi := (1/256)}
def p3754 : List ℕ := [2,0,0]
noncomputable def a3755 := keep p3754 a3748
def r3756 : ShearTree.Region := {r3753 with north := ((11/20),(13/32))}
def r3757 : ShearTree.Region := {r3756 with east := ((7/2),(15/32))}
def r3758 : ShearTree.Region := {r3757 with hi := (1/512)}
def p3759 : List ℕ := [1]
noncomputable def a3760 := keep p3759 a3755
def r3761 : ShearTree.Region := {r3758 with north := ((11/20),(25/64))}
def r3762 : ShearTree.Region := {r3761 with east := ((7/2),(29/64))}
def r3764 : ShearTree.Region := {r3761 with west := ((7/2),(29/64))}
def r3767 : ShearTree.Region := {r3758 with south := ((11/20),(25/64))}
def r3768 : ShearTree.Region := {r3767 with east := ((7/2),(29/64))}
def r3770 : ShearTree.Region := {r3767 with west := ((7/2),(29/64))}
def r3775 : ShearTree.Region := {r3757 with lo := (1/512)}
def p3776 : List ℕ := [1]
noncomputable def a3777 := keep p3776 a3755
def r3778 : ShearTree.Region := {r3775 with north := ((11/20),(25/64))}
def r3779 : ShearTree.Region := {r3778 with east := ((7/2),(29/64))}
def r3781 : ShearTree.Region := {r3778 with west := ((7/2),(29/64))}
def r3784 : ShearTree.Region := {r3775 with south := ((11/20),(25/64))}
def r3785 : ShearTree.Region := {r3784 with east := ((7/2),(29/64))}
def r3787 : ShearTree.Region := {r3784 with west := ((7/2),(29/64))}
def r3793 : ShearTree.Region := {r3756 with west := ((7/2),(15/32))}
def r3796 : ShearTree.Region := {r3753 with south := ((11/20),(13/32))}
def r3797 : ShearTree.Region := {r3796 with east := ((7/2),(15/32))}
def r3798 : ShearTree.Region := {r3797 with hi := (1/512)}
def p3799 : List ℕ := [1]
noncomputable def a3800 := keep p3799 a3755
def r3801 : ShearTree.Region := {r3798 with north := ((11/20),(27/64))}
def r3802 : ShearTree.Region := {r3801 with east := ((7/2),(29/64))}
def r3804 : ShearTree.Region := {r3801 with west := ((7/2),(29/64))}
def r3807 : ShearTree.Region := {r3798 with south := ((11/20),(27/64))}
def r3808 : ShearTree.Region := {r3807 with east := ((7/2),(29/64))}
def r3810 : ShearTree.Region := {r3807 with west := ((7/2),(29/64))}
def r3815 : ShearTree.Region := {r3797 with lo := (1/512)}
def p3816 : List ℕ := [1]
noncomputable def a3817 := keep p3816 a3755
def r3818 : ShearTree.Region := {r3815 with north := ((11/20),(27/64))}
def r3819 : ShearTree.Region := {r3818 with east := ((7/2),(29/64))}
def r3821 : ShearTree.Region := {r3818 with west := ((7/2),(29/64))}
def r3824 : ShearTree.Region := {r3815 with south := ((11/20),(27/64))}
def r3825 : ShearTree.Region := {r3824 with east := ((7/2),(29/64))}
def r3827 : ShearTree.Region := {r3824 with west := ((7/2),(29/64))}
def r3833 : ShearTree.Region := {r3796 with west := ((7/2),(15/32))}
def r3838 : ShearTree.Region := {r3752 with lo := (1/256)}
def p3839 : List ℕ := [2,0,0]
noncomputable def a3840 := keep p3839 a3748
def r3841 : ShearTree.Region := {r3838 with north := ((11/20),(13/32))}
def r3842 : ShearTree.Region := {r3841 with east := ((7/2),(15/32))}
def r3843 : ShearTree.Region := {r3842 with hi := (3/512)}
def p3844 : List ℕ := [1]
noncomputable def a3845 := keep p3844 a3840
def r3846 : ShearTree.Region := {r3843 with north := ((11/20),(25/64))}
def r3847 : ShearTree.Region := {r3846 with east := ((7/2),(29/64))}
def r3849 : ShearTree.Region := {r3846 with west := ((7/2),(29/64))}
def r3852 : ShearTree.Region := {r3843 with south := ((11/20),(25/64))}
def r3853 : ShearTree.Region := {r3852 with east := ((7/2),(29/64))}
def r3855 : ShearTree.Region := {r3852 with west := ((7/2),(29/64))}
def r3860 : ShearTree.Region := {r3842 with lo := (3/512)}
def p3861 : List ℕ := [1,2,0]
noncomputable def a3862 := keep p3861 a3840
def r3863 : ShearTree.Region := {r3860 with north := ((11/20),(25/64))}
def r3864 : ShearTree.Region := {r3863 with east := ((7/2),(29/64))}
def r3866 : ShearTree.Region := {r3863 with west := ((7/2),(29/64))}
def r3869 : ShearTree.Region := {r3860 with south := ((11/20),(25/64))}
def r3870 : ShearTree.Region := {r3869 with east := ((7/2),(29/64))}
def r3872 : ShearTree.Region := {r3869 with west := ((7/2),(29/64))}
def r3878 : ShearTree.Region := {r3841 with west := ((7/2),(15/32))}
def p3879 : List ℕ := [1]
noncomputable def a3880 := keep p3879 a3840
def r3884 : ShearTree.Region := {r3838 with south := ((11/20),(13/32))}
def r3885 : ShearTree.Region := {r3884 with east := ((7/2),(15/32))}
def r3886 : ShearTree.Region := {r3885 with hi := (3/512)}
def p3887 : List ℕ := [1]
noncomputable def a3888 := keep p3887 a3840
def r3889 : ShearTree.Region := {r3886 with north := ((11/20),(27/64))}
def r3890 : ShearTree.Region := {r3889 with east := ((7/2),(29/64))}
def r3892 : ShearTree.Region := {r3889 with west := ((7/2),(29/64))}
def r3895 : ShearTree.Region := {r3886 with south := ((11/20),(27/64))}
def r3896 : ShearTree.Region := {r3895 with east := ((7/2),(29/64))}
def r3898 : ShearTree.Region := {r3895 with west := ((7/2),(29/64))}
def r3903 : ShearTree.Region := {r3885 with lo := (3/512)}
def p3904 : List ℕ := [1,2,0]
noncomputable def a3905 := keep p3904 a3840
def r3906 : ShearTree.Region := {r3903 with north := ((11/20),(27/64))}
def r3907 : ShearTree.Region := {r3906 with east := ((7/2),(29/64))}
def r3909 : ShearTree.Region := {r3906 with west := ((7/2),(29/64))}
def r3912 : ShearTree.Region := {r3903 with south := ((11/20),(27/64))}
def r3913 : ShearTree.Region := {r3912 with east := ((7/2),(29/64))}
def r3915 : ShearTree.Region := {r3912 with west := ((7/2),(29/64))}
def r3921 : ShearTree.Region := {r3884 with west := ((7/2),(15/32))}
def p3922 : List ℕ := [1]
noncomputable def a3923 := keep p3922 a3840
def r3931 : ShearTree.Region := {r3746 with south := ((11/20),(7/16))}
def r3932 : ShearTree.Region := {r3931 with east := ((7/2),(7/16))}
def r3934 : ShearTree.Region := {r3931 with west := ((7/2),(7/16))}
def r3935 : ShearTree.Region := {r3934 with hi := (1/256)}
def p3936 : List ℕ := [2,0,0]
noncomputable def a3937 := keep p3936 a3748
def r3938 : ShearTree.Region := {r3935 with north := ((11/20),(15/32))}
def r3939 : ShearTree.Region := {r3938 with east := ((7/2),(15/32))}
def r3940 : ShearTree.Region := {r3939 with hi := (1/512)}
def p3941 : List ℕ := [1]
noncomputable def a3942 := keep p3941 a3937
def r3943 : ShearTree.Region := {r3940 with north := ((11/20),(29/64))}
def r3944 : ShearTree.Region := {r3943 with east := ((7/2),(29/64))}
def r3946 : ShearTree.Region := {r3943 with west := ((7/2),(29/64))}
def r3949 : ShearTree.Region := {r3940 with south := ((11/20),(29/64))}
def r3950 : ShearTree.Region := {r3949 with east := ((7/2),(29/64))}
def r3952 : ShearTree.Region := {r3949 with west := ((7/2),(29/64))}
def r3957 : ShearTree.Region := {r3939 with lo := (1/512)}
def p3958 : List ℕ := [1]
noncomputable def a3959 := keep p3958 a3937
def r3960 : ShearTree.Region := {r3957 with north := ((11/20),(29/64))}
def r3961 : ShearTree.Region := {r3960 with east := ((7/2),(29/64))}
def r3963 : ShearTree.Region := {r3960 with west := ((7/2),(29/64))}
def r3966 : ShearTree.Region := {r3957 with south := ((11/20),(29/64))}
def r3967 : ShearTree.Region := {r3966 with east := ((7/2),(29/64))}
def r3969 : ShearTree.Region := {r3966 with west := ((7/2),(29/64))}
def r3975 : ShearTree.Region := {r3938 with west := ((7/2),(15/32))}
def r3978 : ShearTree.Region := {r3935 with south := ((11/20),(15/32))}
def r3979 : ShearTree.Region := {r3978 with east := ((7/2),(15/32))}
def r3980 : ShearTree.Region := {r3979 with hi := (1/512)}
def p3981 : List ℕ := [1]
noncomputable def a3982 := keep p3981 a3937
def r3983 : ShearTree.Region := {r3980 with north := ((11/20),(31/64))}
def r3984 : ShearTree.Region := {r3983 with east := ((7/2),(29/64))}
def r3986 : ShearTree.Region := {r3983 with west := ((7/2),(29/64))}
def r3989 : ShearTree.Region := {r3980 with south := ((11/20),(31/64))}
def r3990 : ShearTree.Region := {r3989 with east := ((7/2),(29/64))}
def r3992 : ShearTree.Region := {r3989 with west := ((7/2),(29/64))}
def r3997 : ShearTree.Region := {r3979 with lo := (1/512)}
def p3998 : List ℕ := [1]
noncomputable def a3999 := keep p3998 a3937
def r4000 : ShearTree.Region := {r3997 with north := ((11/20),(31/64))}
def r4001 : ShearTree.Region := {r4000 with east := ((7/2),(29/64))}
def r4003 : ShearTree.Region := {r4000 with west := ((7/2),(29/64))}
def r4006 : ShearTree.Region := {r3997 with south := ((11/20),(31/64))}
def r4007 : ShearTree.Region := {r4006 with east := ((7/2),(29/64))}
def r4009 : ShearTree.Region := {r4006 with west := ((7/2),(29/64))}
def r4015 : ShearTree.Region := {r3978 with west := ((7/2),(15/32))}
def r4020 : ShearTree.Region := {r3934 with lo := (1/256)}
def p4021 : List ℕ := [2,0,0]
noncomputable def a4022 := keep p4021 a3748
def r4023 : ShearTree.Region := {r4020 with north := ((11/20),(15/32))}
def r4024 : ShearTree.Region := {r4023 with east := ((7/2),(15/32))}
def r4025 : ShearTree.Region := {r4024 with hi := (3/512)}
def p4026 : List ℕ := [1]
noncomputable def a4027 := keep p4026 a4022
def r4028 : ShearTree.Region := {r4025 with north := ((11/20),(29/64))}
def r4029 : ShearTree.Region := {r4028 with east := ((7/2),(29/64))}
def r4031 : ShearTree.Region := {r4028 with west := ((7/2),(29/64))}
def r4034 : ShearTree.Region := {r4025 with south := ((11/20),(29/64))}
def r4035 : ShearTree.Region := {r4034 with east := ((7/2),(29/64))}
def r4037 : ShearTree.Region := {r4034 with west := ((7/2),(29/64))}
def r4042 : ShearTree.Region := {r4024 with lo := (3/512)}
def p4043 : List ℕ := [1,2,0]
noncomputable def a4044 := keep p4043 a4022
def r4045 : ShearTree.Region := {r4042 with north := ((11/20),(29/64))}
def r4046 : ShearTree.Region := {r4045 with east := ((7/2),(29/64))}
def r4048 : ShearTree.Region := {r4045 with west := ((7/2),(29/64))}
def r4051 : ShearTree.Region := {r4042 with south := ((11/20),(29/64))}
def r4052 : ShearTree.Region := {r4051 with east := ((7/2),(29/64))}
def r4054 : ShearTree.Region := {r4051 with west := ((7/2),(29/64))}
def r4060 : ShearTree.Region := {r4023 with west := ((7/2),(15/32))}
def p4061 : List ℕ := [1]
noncomputable def a4062 := keep p4061 a4022
def r4066 : ShearTree.Region := {r4020 with south := ((11/20),(15/32))}
def r4067 : ShearTree.Region := {r4066 with east := ((7/2),(15/32))}
def r4068 : ShearTree.Region := {r4067 with hi := (3/512)}
def p4069 : List ℕ := [1]
noncomputable def a4070 := keep p4069 a4022
def r4071 : ShearTree.Region := {r4068 with north := ((11/20),(31/64))}
def r4072 : ShearTree.Region := {r4071 with east := ((7/2),(29/64))}
def r4074 : ShearTree.Region := {r4071 with west := ((7/2),(29/64))}
def r4077 : ShearTree.Region := {r4068 with south := ((11/20),(31/64))}
def r4078 : ShearTree.Region := {r4077 with east := ((7/2),(29/64))}
def r4080 : ShearTree.Region := {r4077 with west := ((7/2),(29/64))}
def r4085 : ShearTree.Region := {r4067 with lo := (3/512)}
def p4086 : List ℕ := [1,2,0]
noncomputable def a4087 := keep p4086 a4022
def r4088 : ShearTree.Region := {r4085 with north := ((11/20),(31/64))}
def r4089 : ShearTree.Region := {r4088 with east := ((7/2),(29/64))}
def r4091 : ShearTree.Region := {r4088 with west := ((7/2),(29/64))}
def r4094 : ShearTree.Region := {r4085 with south := ((11/20),(31/64))}
def r4095 : ShearTree.Region := {r4094 with east := ((7/2),(29/64))}
def r4097 : ShearTree.Region := {r4094 with west := ((7/2),(29/64))}
def r4103 : ShearTree.Region := {r4066 with west := ((7/2),(15/32))}
def p4104 : List ℕ := [1]
noncomputable def a4105 := keep p4104 a4022
def r4115 : ShearTree.Region := {r3745 with lo := (1/128)}
def p4116 : List ℕ := [2,5,0,6,0]
noncomputable def a4117 := keep p4116 a2725
def r4118 : ShearTree.Region := {r4115 with north := ((11/20),(7/16))}
def r4119 : ShearTree.Region := {r4118 with east := ((7/2),(7/16))}
def r4121 : ShearTree.Region := {r4118 with west := ((7/2),(7/16))}
def r4122 : ShearTree.Region := {r4121 with hi := (3/256)}
def p4123 : List ℕ := [1,0,0,0]
noncomputable def a4124 := keep p4123 a4117
def r4125 : ShearTree.Region := {r4122 with north := ((11/20),(13/32))}
def r4126 : ShearTree.Region := {r4125 with east := ((7/2),(15/32))}
def r4127 : ShearTree.Region := {r4126 with hi := (5/512)}
def p4128 : List ℕ := [7]
noncomputable def a4129 := keep p4128 a4124
def r4130 : ShearTree.Region := {r4127 with north := ((11/20),(25/64))}
def r4131 : ShearTree.Region := {r4130 with east := ((7/2),(29/64))}
def r4133 : ShearTree.Region := {r4130 with west := ((7/2),(29/64))}
def r4136 : ShearTree.Region := {r4127 with south := ((11/20),(25/64))}
def r4137 : ShearTree.Region := {r4136 with east := ((7/2),(29/64))}
def r4139 : ShearTree.Region := {r4136 with west := ((7/2),(29/64))}
def r4144 : ShearTree.Region := {r4126 with lo := (5/512)}
def r4147 : ShearTree.Region := {r4125 with west := ((7/2),(15/32))}
def r4150 : ShearTree.Region := {r4122 with south := ((11/20),(13/32))}
def r4151 : ShearTree.Region := {r4150 with east := ((7/2),(15/32))}
def r4152 : ShearTree.Region := {r4151 with hi := (5/512)}
def p4153 : List ℕ := [7]
noncomputable def a4154 := keep p4153 a4124
def r4155 : ShearTree.Region := {r4152 with north := ((11/20),(27/64))}
def r4156 : ShearTree.Region := {r4155 with east := ((7/2),(29/64))}
def r4158 : ShearTree.Region := {r4155 with west := ((7/2),(29/64))}
def r4161 : ShearTree.Region := {r4152 with south := ((11/20),(27/64))}
def r4162 : ShearTree.Region := {r4161 with east := ((7/2),(29/64))}
def r4164 : ShearTree.Region := {r4161 with west := ((7/2),(29/64))}
def r4169 : ShearTree.Region := {r4151 with lo := (5/512)}
def r4172 : ShearTree.Region := {r4150 with west := ((7/2),(15/32))}
def r4177 : ShearTree.Region := {r4121 with lo := (3/256)}
def p4178 : List ℕ := [0,0,0,0,0]
noncomputable def a4179 := keep p4178 a4117
def r4180 : ShearTree.Region := {r4177 with north := ((11/20),(13/32))}
def r4181 : ShearTree.Region := {r4180 with east := ((7/2),(15/32))}
def r4183 : ShearTree.Region := {r4180 with west := ((7/2),(15/32))}
def r4186 : ShearTree.Region := {r4177 with south := ((11/20),(13/32))}
def r4192 : ShearTree.Region := {r4115 with south := ((11/20),(7/16))}
def r4193 : ShearTree.Region := {r4192 with east := ((7/2),(7/16))}
def r4195 : ShearTree.Region := {r4192 with west := ((7/2),(7/16))}
def r4196 : ShearTree.Region := {r4195 with hi := (3/256)}
def p4197 : List ℕ := [1,0,0,0]
noncomputable def a4198 := keep p4197 a4117
def r4199 : ShearTree.Region := {r4196 with north := ((11/20),(15/32))}
def r4200 : ShearTree.Region := {r4199 with east := ((7/2),(15/32))}
def r4201 : ShearTree.Region := {r4200 with hi := (5/512)}
def p4202 : List ℕ := [7]
noncomputable def a4203 := keep p4202 a4198
def r4204 : ShearTree.Region := {r4201 with north := ((11/20),(29/64))}
def r4205 : ShearTree.Region := {r4204 with east := ((7/2),(29/64))}
def r4207 : ShearTree.Region := {r4204 with west := ((7/2),(29/64))}
def r4210 : ShearTree.Region := {r4201 with south := ((11/20),(29/64))}
def r4211 : ShearTree.Region := {r4210 with east := ((7/2),(29/64))}
def r4213 : ShearTree.Region := {r4210 with west := ((7/2),(29/64))}
def r4218 : ShearTree.Region := {r4200 with lo := (5/512)}
def r4221 : ShearTree.Region := {r4199 with west := ((7/2),(15/32))}
def r4224 : ShearTree.Region := {r4196 with south := ((11/20),(15/32))}
def r4225 : ShearTree.Region := {r4224 with east := ((7/2),(15/32))}
def r4226 : ShearTree.Region := {r4225 with hi := (5/512)}
def p4227 : List ℕ := [7]
noncomputable def a4228 := keep p4227 a4198
def r4229 : ShearTree.Region := {r4226 with north := ((11/20),(31/64))}
def r4230 : ShearTree.Region := {r4229 with east := ((7/2),(29/64))}
def r4232 : ShearTree.Region := {r4229 with west := ((7/2),(29/64))}
def r4235 : ShearTree.Region := {r4226 with south := ((11/20),(31/64))}
def r4236 : ShearTree.Region := {r4235 with east := ((7/2),(29/64))}
def r4238 : ShearTree.Region := {r4235 with west := ((7/2),(29/64))}
def r4243 : ShearTree.Region := {r4225 with lo := (5/512)}
def r4246 : ShearTree.Region := {r4224 with west := ((7/2),(15/32))}
def r4251 : ShearTree.Region := {r4195 with lo := (3/256)}
def p4252 : List ℕ := [0,0,0,0,0]
noncomputable def a4253 := keep p4252 a4117
def r4264 : ShearTree.Region := {r2722 with lo := (1/64)}
def p4265 : List ℕ := [0,7,0,1,3,0,0,1,2]
noncomputable def a4266 := keep p4265 a2
def r4267 : ShearTree.Region := {r4264 with north := ((11/20),(3/8))}
def r4268 : ShearTree.Region := {r4267 with east := ((7/2),(3/8))}
def r4269 : ShearTree.Region := {r4268 with hi := (3/128)}
def r4270 : ShearTree.Region := {r4269 with north := ((11/20),(5/16))}
def r4271 : ShearTree.Region := {r4270 with east := ((7/2),(5/16))}
def r4273 : ShearTree.Region := {r4270 with west := ((7/2),(5/16))}
def p4274 : List ℕ := [1]
noncomputable def a4275 := keep p4274 a4266
def r4276 : ShearTree.Region := {r4273 with hi := (5/256)}
def p4277 : List ℕ := [12]
noncomputable def a4278 := keep p4277 a4275
def r4279 : ShearTree.Region := {r4276 with north := ((11/20),(9/32))}
def r4280 : ShearTree.Region := {r4279 with east := ((7/2),(11/32))}
def r4282 : ShearTree.Region := {r4279 with west := ((7/2),(11/32))}
def r4285 : ShearTree.Region := {r4276 with south := ((11/20),(9/32))}
def r4286 : ShearTree.Region := {r4285 with east := ((7/2),(11/32))}
def r4288 : ShearTree.Region := {r4285 with west := ((7/2),(11/32))}
def r4293 : ShearTree.Region := {r4273 with lo := (5/256)}
def p4294 : List ℕ := [12]
noncomputable def a4295 := keep p4294 a4275
def r4296 : ShearTree.Region := {r4293 with north := ((11/20),(9/32))}
def r4297 : ShearTree.Region := {r4296 with east := ((7/2),(11/32))}
def p4298 : List ℕ := [6]
noncomputable def a4299 := keep p4298 a4295
def r4302 : ShearTree.Region := {r4296 with west := ((7/2),(11/32))}
def r4305 : ShearTree.Region := {r4293 with south := ((11/20),(9/32))}
def r4306 : ShearTree.Region := {r4305 with east := ((7/2),(11/32))}
def p4307 : List ℕ := [6]
noncomputable def a4308 := keep p4307 a4295
def r4311 : ShearTree.Region := {r4305 with west := ((7/2),(11/32))}
def r4319 : ShearTree.Region := {r4269 with south := ((11/20),(5/16))}
def r4320 : ShearTree.Region := {r4319 with east := ((7/2),(5/16))}
def r4322 : ShearTree.Region := {r4319 with west := ((7/2),(5/16))}
def p4323 : List ℕ := [1]
noncomputable def a4324 := keep p4323 a4266
def r4325 : ShearTree.Region := {r4322 with hi := (5/256)}
def p4326 : List ℕ := [12]
noncomputable def a4327 := keep p4326 a4324
def r4328 : ShearTree.Region := {r4325 with north := ((11/20),(11/32))}
def r4329 : ShearTree.Region := {r4328 with east := ((7/2),(11/32))}
def r4331 : ShearTree.Region := {r4328 with west := ((7/2),(11/32))}
def r4334 : ShearTree.Region := {r4325 with south := ((11/20),(11/32))}
def r4335 : ShearTree.Region := {r4334 with east := ((7/2),(11/32))}
def r4337 : ShearTree.Region := {r4334 with west := ((7/2),(11/32))}
def r4342 : ShearTree.Region := {r4322 with lo := (5/256)}
def p4343 : List ℕ := [12]
noncomputable def a4344 := keep p4343 a4324
def r4345 : ShearTree.Region := {r4342 with north := ((11/20),(11/32))}
def r4346 : ShearTree.Region := {r4345 with east := ((7/2),(11/32))}
def p4347 : List ℕ := [6]
noncomputable def a4348 := keep p4347 a4344
def r4351 : ShearTree.Region := {r4345 with west := ((7/2),(11/32))}
def r4354 : ShearTree.Region := {r4342 with south := ((11/20),(11/32))}
def r4355 : ShearTree.Region := {r4354 with east := ((7/2),(11/32))}
def p4356 : List ℕ := [6]
noncomputable def a4357 := keep p4356 a4344
def r4360 : ShearTree.Region := {r4354 with west := ((7/2),(11/32))}
def r4369 : ShearTree.Region := {r4268 with lo := (3/128)}
def r4370 : ShearTree.Region := {r4369 with north := ((11/20),(5/16))}
def r4371 : ShearTree.Region := {r4370 with east := ((7/2),(5/16))}
def r4373 : ShearTree.Region := {r4370 with west := ((7/2),(5/16))}
def r4374 : ShearTree.Region := {r4373 with hi := (7/256)}
def p4375 : List ℕ := [1,11]
noncomputable def a4376 := keep p4375 a4266
def r4377 : ShearTree.Region := {r4374 with north := ((11/20),(9/32))}
def r4378 : ShearTree.Region := {r4377 with east := ((7/2),(11/32))}
def r4380 : ShearTree.Region := {r4377 with west := ((7/2),(11/32))}
def r4383 : ShearTree.Region := {r4374 with south := ((11/20),(9/32))}
def r4384 : ShearTree.Region := {r4383 with east := ((7/2),(11/32))}
def r4386 : ShearTree.Region := {r4383 with west := ((7/2),(11/32))}
def r4391 : ShearTree.Region := {r4373 with lo := (7/256)}
def p4392 : List ℕ := [1]
noncomputable def a4393 := keep p4392 a4266
def r4394 : ShearTree.Region := {r4391 with north := ((11/20),(9/32))}
def r4395 : ShearTree.Region := {r4394 with east := ((7/2),(11/32))}
def r4397 : ShearTree.Region := {r4394 with west := ((7/2),(11/32))}
def p4398 : List ℕ := [12]
noncomputable def a4399 := keep p4398 a4393
def r4403 : ShearTree.Region := {r4391 with south := ((11/20),(9/32))}
def r4404 : ShearTree.Region := {r4403 with east := ((7/2),(11/32))}
def r4406 : ShearTree.Region := {r4403 with west := ((7/2),(11/32))}
def p4407 : List ℕ := [12]
noncomputable def a4408 := keep p4407 a4393
def r4416 : ShearTree.Region := {r4369 with south := ((11/20),(5/16))}
def r4417 : ShearTree.Region := {r4416 with east := ((7/2),(5/16))}
def r4419 : ShearTree.Region := {r4416 with west := ((7/2),(5/16))}
def r4420 : ShearTree.Region := {r4419 with hi := (7/256)}
def p4421 : List ℕ := [1,11]
noncomputable def a4422 := keep p4421 a4266
def r4423 : ShearTree.Region := {r4420 with north := ((11/20),(11/32))}
def r4424 : ShearTree.Region := {r4423 with east := ((7/2),(11/32))}
def p4425 : List ℕ := [6]
noncomputable def a4426 := keep p4425 a4422
def r4429 : ShearTree.Region := {r4423 with west := ((7/2),(11/32))}
def r4432 : ShearTree.Region := {r4420 with south := ((11/20),(11/32))}
def r4433 : ShearTree.Region := {r4432 with east := ((7/2),(11/32))}
def p4434 : List ℕ := [6]
noncomputable def a4435 := keep p4434 a4422
def r4438 : ShearTree.Region := {r4432 with west := ((7/2),(11/32))}
def r4443 : ShearTree.Region := {r4419 with lo := (7/256)}
def p4444 : List ℕ := [1,11]
noncomputable def a4445 := keep p4444 a4266
def r4446 : ShearTree.Region := {r4443 with north := ((11/20),(11/32))}
def r4447 : ShearTree.Region := {r4446 with east := ((7/2),(11/32))}
def r4449 : ShearTree.Region := {r4446 with west := ((7/2),(11/32))}
def r4452 : ShearTree.Region := {r4443 with south := ((11/20),(11/32))}
def p4453 : List ℕ := [6]
noncomputable def a4454 := keep p4453 a4445
def r4455 : ShearTree.Region := {r4452 with east := ((7/2),(11/32))}
def r4457 : ShearTree.Region := {r4452 with west := ((7/2),(11/32))}
def r4467 : ShearTree.Region := {r4267 with west := ((7/2),(3/8))}
def r4468 : ShearTree.Region := {r4467 with hi := (3/128)}
def p4469 : List ℕ := [1,11]
noncomputable def a4470 := keep p4469 a4266
def r4471 : ShearTree.Region := {r4468 with north := ((11/20),(5/16))}
def r4472 : ShearTree.Region := {r4471 with east := ((7/2),(7/16))}
def r4474 : ShearTree.Region := {r4471 with west := ((7/2),(7/16))}
def r4477 : ShearTree.Region := {r4468 with south := ((11/20),(5/16))}
def r4478 : ShearTree.Region := {r4477 with east := ((7/2),(7/16))}
def r4480 : ShearTree.Region := {r4477 with west := ((7/2),(7/16))}
def r4485 : ShearTree.Region := {r4467 with lo := (3/128)}
def p4486 : List ℕ := [1,11]
noncomputable def a4487 := keep p4486 a4266
def r4488 : ShearTree.Region := {r4485 with north := ((11/20),(5/16))}
def r4489 : ShearTree.Region := {r4488 with east := ((7/2),(7/16))}
def r4491 : ShearTree.Region := {r4488 with west := ((7/2),(7/16))}
def p4492 : List ℕ := [0]
noncomputable def a4493 := keep p4492 a4487
def r4497 : ShearTree.Region := {r4485 with south := ((11/20),(5/16))}
def r4498 : ShearTree.Region := {r4497 with east := ((7/2),(7/16))}
def r4500 : ShearTree.Region := {r4497 with west := ((7/2),(7/16))}
def p4501 : List ℕ := [0]
noncomputable def a4502 := keep p4501 a4487
def r4510 : ShearTree.Region := {r4264 with south := ((11/20),(3/8))}
def r4511 : ShearTree.Region := {r4510 with east := ((7/2),(3/8))}
def r4512 : ShearTree.Region := {r4511 with hi := (3/128)}
def r4513 : ShearTree.Region := {r4512 with north := ((11/20),(7/16))}
def r4514 : ShearTree.Region := {r4513 with east := ((7/2),(5/16))}
def r4516 : ShearTree.Region := {r4513 with west := ((7/2),(5/16))}
def p4517 : List ℕ := [1]
noncomputable def a4518 := keep p4517 a4266
def r4519 : ShearTree.Region := {r4516 with hi := (5/256)}
def p4520 : List ℕ := [12]
noncomputable def a4521 := keep p4520 a4518
def r4522 : ShearTree.Region := {r4519 with north := ((11/20),(13/32))}
def r4523 : ShearTree.Region := {r4522 with east := ((7/2),(11/32))}
def r4525 : ShearTree.Region := {r4522 with west := ((7/2),(11/32))}
def r4528 : ShearTree.Region := {r4519 with south := ((11/20),(13/32))}
def r4529 : ShearTree.Region := {r4528 with east := ((7/2),(11/32))}
def r4531 : ShearTree.Region := {r4528 with west := ((7/2),(11/32))}
def p4532 : List ℕ := [3]
noncomputable def a4533 := keep p4532 a4521
def r4539 : ShearTree.Region := {r4516 with lo := (5/256)}
def p4540 : List ℕ := [12]
noncomputable def a4541 := keep p4540 a4518
def r4542 : ShearTree.Region := {r4539 with north := ((11/20),(13/32))}
def r4543 : ShearTree.Region := {r4542 with east := ((7/2),(11/32))}
def p4544 : List ℕ := [6]
noncomputable def a4545 := keep p4544 a4541
def r4548 : ShearTree.Region := {r4542 with west := ((7/2),(11/32))}
def r4551 : ShearTree.Region := {r4539 with south := ((11/20),(13/32))}
def r4552 : ShearTree.Region := {r4551 with east := ((7/2),(11/32))}
def p4553 : List ℕ := [6]
noncomputable def a4554 := keep p4553 a4541
def r4557 : ShearTree.Region := {r4551 with west := ((7/2),(11/32))}
def r4565 : ShearTree.Region := {r4512 with south := ((11/20),(7/16))}
def r4566 : ShearTree.Region := {r4565 with east := ((7/2),(5/16))}
def r4568 : ShearTree.Region := {r4565 with west := ((7/2),(5/16))}
def p4569 : List ℕ := [1]
noncomputable def a4570 := keep p4569 a4266
def r4571 : ShearTree.Region := {r4568 with hi := (5/256)}
def p4572 : List ℕ := [12]
noncomputable def a4573 := keep p4572 a4570
def r4574 : ShearTree.Region := {r4571 with north := ((11/20),(15/32))}
def r4575 : ShearTree.Region := {r4574 with east := ((7/2),(11/32))}
def r4577 : ShearTree.Region := {r4574 with west := ((7/2),(11/32))}
def p4578 : List ℕ := [3]
noncomputable def a4579 := keep p4578 a4573
def r4583 : ShearTree.Region := {r4571 with south := ((11/20),(15/32))}
def r4584 : ShearTree.Region := {r4583 with east := ((7/2),(11/32))}
def r4586 : ShearTree.Region := {r4583 with west := ((7/2),(11/32))}
def p4587 : List ℕ := [1,1]
noncomputable def a4588 := keep p4587 a4573
def r4594 : ShearTree.Region := {r4568 with lo := (5/256)}
def p4595 : List ℕ := [12]
noncomputable def a4596 := keep p4595 a4570
def r4597 : ShearTree.Region := {r4594 with north := ((11/20),(15/32))}
def r4598 : ShearTree.Region := {r4597 with east := ((7/2),(11/32))}
def p4599 : List ℕ := [6]
noncomputable def a4600 := keep p4599 a4596
def r4603 : ShearTree.Region := {r4597 with west := ((7/2),(11/32))}
def r4606 : ShearTree.Region := {r4594 with south := ((11/20),(15/32))}
def r4607 : ShearTree.Region := {r4606 with east := ((7/2),(11/32))}
def p4608 : List ℕ := [6]
noncomputable def a4609 := keep p4608 a4596
def r4612 : ShearTree.Region := {r4606 with west := ((7/2),(11/32))}
def r4621 : ShearTree.Region := {r4511 with lo := (3/128)}
def r4622 : ShearTree.Region := {r4621 with north := ((11/20),(7/16))}
def r4623 : ShearTree.Region := {r4622 with east := ((7/2),(5/16))}
def p4624 : List ℕ := [7]
noncomputable def a4625 := keep p4624 a4266
def r4628 : ShearTree.Region := {r4622 with west := ((7/2),(5/16))}
def r4629 : ShearTree.Region := {r4628 with hi := (7/256)}
def p4630 : List ℕ := [1,11]
noncomputable def a4631 := keep p4630 a4266
def r4632 : ShearTree.Region := {r4629 with north := ((11/20),(13/32))}
def r4633 : ShearTree.Region := {r4632 with east := ((7/2),(11/32))}
def p4634 : List ℕ := [6]
noncomputable def a4635 := keep p4634 a4631
def r4638 : ShearTree.Region := {r4632 with west := ((7/2),(11/32))}
def r4641 : ShearTree.Region := {r4629 with south := ((11/20),(13/32))}
def r4642 : ShearTree.Region := {r4641 with east := ((7/2),(11/32))}
def p4643 : List ℕ := [6]
noncomputable def a4644 := keep p4643 a4631
def r4647 : ShearTree.Region := {r4641 with west := ((7/2),(11/32))}
def r4652 : ShearTree.Region := {r4628 with lo := (7/256)}
def p4653 : List ℕ := [1,5,5]
noncomputable def a4654 := keep p4653 a4266
def r4655 : ShearTree.Region := {r4652 with north := ((11/20),(13/32))}
def r4656 : ShearTree.Region := {r4655 with east := ((7/2),(11/32))}
def r4658 : ShearTree.Region := {r4655 with west := ((7/2),(11/32))}
def r4661 : ShearTree.Region := {r4652 with south := ((11/20),(13/32))}
def p4662 : List ℕ := [5]
noncomputable def a4663 := keep p4662 a4654
def r4664 : ShearTree.Region := {r4661 with east := ((7/2),(11/32))}
def r4666 : ShearTree.Region := {r4661 with west := ((7/2),(11/32))}
def r4674 : ShearTree.Region := {r4621 with south := ((11/20),(7/16))}
def r4675 : ShearTree.Region := {r4674 with east := ((7/2),(5/16))}
def p4676 : List ℕ := [7]
noncomputable def a4677 := keep p4676 a4266
def r4680 : ShearTree.Region := {r4674 with west := ((7/2),(5/16))}
def r4681 : ShearTree.Region := {r4680 with hi := (7/256)}
def p4682 : List ℕ := [1,11]
noncomputable def a4683 := keep p4682 a4266
def r4684 : ShearTree.Region := {r4681 with north := ((11/20),(15/32))}
def r4685 : ShearTree.Region := {r4684 with east := ((7/2),(11/32))}
def p4686 : List ℕ := [6]
noncomputable def a4687 := keep p4686 a4683
def r4690 : ShearTree.Region := {r4684 with west := ((7/2),(11/32))}
def r4693 : ShearTree.Region := {r4681 with south := ((11/20),(15/32))}
def p4694 : List ℕ := [5]
noncomputable def a4695 := keep p4694 a4683
def r4696 : ShearTree.Region := {r4693 with east := ((7/2),(11/32))}
def p4697 : List ℕ := [5]
noncomputable def a4698 := keep p4697 a4695
def r4701 : ShearTree.Region := {r4693 with west := ((7/2),(11/32))}
def r4707 : ShearTree.Region := {r4680 with lo := (7/256)}
def p4708 : List ℕ := [1,4,0,5]
noncomputable def a4709 := keep p4708 a4266
def r4710 : ShearTree.Region := {r4707 with north := ((11/20),(15/32))}
def r4711 : ShearTree.Region := {r4710 with east := ((7/2),(11/32))}
def r4713 : ShearTree.Region := {r4710 with west := ((7/2),(11/32))}
def r4716 : ShearTree.Region := {r4707 with south := ((11/20),(15/32))}
def r4717 : ShearTree.Region := {r4716 with east := ((7/2),(11/32))}
def r4719 : ShearTree.Region := {r4716 with west := ((7/2),(11/32))}
def r4728 : ShearTree.Region := {r4510 with west := ((7/2),(3/8))}
def r4729 : ShearTree.Region := {r4728 with hi := (3/128)}
def p4730 : List ℕ := [1,11]
noncomputable def a4731 := keep p4730 a4266
def r4732 : ShearTree.Region := {r4729 with north := ((11/20),(7/16))}
def r4733 : ShearTree.Region := {r4732 with east := ((7/2),(7/16))}
def r4735 : ShearTree.Region := {r4732 with west := ((7/2),(7/16))}
def r4738 : ShearTree.Region := {r4729 with south := ((11/20),(7/16))}
def r4739 : ShearTree.Region := {r4738 with east := ((7/2),(7/16))}
def r4741 : ShearTree.Region := {r4738 with west := ((7/2),(7/16))}
def r4746 : ShearTree.Region := {r4728 with lo := (3/128)}
def p4747 : List ℕ := [1,11]
noncomputable def a4748 := keep p4747 a4266
def r4749 : ShearTree.Region := {r4746 with north := ((11/20),(7/16))}
def r4750 : ShearTree.Region := {r4749 with east := ((7/2),(7/16))}
def r4752 : ShearTree.Region := {r4749 with west := ((7/2),(7/16))}
def p4753 : List ℕ := [0]
noncomputable def a4754 := keep p4753 a4748
def r4758 : ShearTree.Region := {r4746 with south := ((11/20),(7/16))}
def r4759 : ShearTree.Region := {r4758 with east := ((7/2),(7/16))}
def r4761 : ShearTree.Region := {r4758 with west := ((7/2),(7/16))}
def p4762 : List ℕ := [0]
noncomputable def a4763 := keep p4762 a4748
end V0
namespace V1
def seeds : List ℕ := [57,1,8,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,0,0,1,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,9,0,3,1,1,0,7,5,0,28,19,2,5165,29,1,9,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,1,0,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 11 .low .middle
def p1 : List ℕ := [3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,6,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((23/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((9/16),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((7/2),(1/4))}
def p6 : List ℕ := [16,2,0,0,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((89/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [18]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with east := ((7/2),(1/8))}
def r14 : ShearTree.Region := {r9 with west := ((7/2),(1/8))}
def r15 : ShearTree.Region := {r14 with north := ((177/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [3,18,0]
noncomputable def a18 := keep p17 a11
def r19 : ShearTree.Region := {r16 with east := ((7/2),(3/16))}
def r20 : ShearTree.Region := {r19 with north := ((353/640),(15/32))}
def r21 : ShearTree.Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [3,0,0]
noncomputable def a23 := keep p22 a18
def r24 : ShearTree.Region := {r21 with east := ((7/2),(5/32))}
def r26 : ShearTree.Region := {r21 with west := ((7/2),(5/32))}
def r30 : ShearTree.Region := {r20 with lo := (1/256)}
def p31 : List ℕ := [5]
noncomputable def a32 := keep p31 a18
def r36 : ShearTree.Region := {r19 with south := ((353/640),(15/32))}
def r39 : ShearTree.Region := {r16 with west := ((7/2),(3/16))}
def r43 : ShearTree.Region := {r15 with lo := (1/128)}
def p44 : List ℕ := [11,0,10]
noncomputable def a45 := keep p44 a11
def r49 : ShearTree.Region := {r14 with south := ((177/320),(7/16))}
def p50 : List ℕ := [11,0]
noncomputable def a51 := keep p50 a11
def r57 : ShearTree.Region := {r8 with lo := (1/64)}
def p58 : List ℕ := [11,0]
noncomputable def a59 := keep p58 a7
def r60 : ShearTree.Region := {r57 with east := ((7/2),(1/8))}
def p61 : List ℕ := [8,5,0,0,3]
noncomputable def a62 := keep p61 a59
def r65 : ShearTree.Region := {r57 with west := ((7/2),(1/8))}
def p66 : List ℕ := [22]
noncomputable def a67 := keep p66 a59
def r73 : ShearTree.Region := {r5 with south := ((89/160),(3/8))}
def p74 : List ℕ := [11,0]
noncomputable def a75 := keep p74 a7
def r76 : ShearTree.Region := {r73 with hi := (1/64)}
def p77 : List ℕ := [16]
noncomputable def a78 := keep p77 a75
def r79 : ShearTree.Region := {r76 with east := ((7/2),(1/8))}
def r81 : ShearTree.Region := {r76 with west := ((7/2),(1/8))}
def r85 : ShearTree.Region := {r73 with lo := (1/64)}
def p86 : List ℕ := [9]
noncomputable def a87 := keep p86 a75
def r88 : ShearTree.Region := {r85 with east := ((7/2),(1/8))}
def p89 : List ℕ := [8,1,2,0,0,3]
noncomputable def a90 := keep p89 a87
def r93 : ShearTree.Region := {r85 with west := ((7/2),(1/8))}
def p94 : List ℕ := [21]
noncomputable def a95 := keep p94 a87
def r104 : ShearTree.Region := {r4 with west := ((7/2),(1/4))}
def r105 : ShearTree.Region := {r104 with north := ((89/160),(3/8))}
def r106 : ShearTree.Region := {r105 with hi := (1/64)}
def p107 : List ℕ := [16,2,0,0,1]
noncomputable def a108 := keep p107 a2
def r109 : ShearTree.Region := {r106 with east := ((7/2),(3/8))}
def r110 : ShearTree.Region := {r109 with north := ((177/320),(7/16))}
def r111 : ShearTree.Region := {r110 with hi := (1/128)}
def p112 : List ℕ := [3,14,4,0]
noncomputable def a113 := keep p112 a108
def r114 : ShearTree.Region := {r111 with east := ((7/2),(5/16))}
def r116 : ShearTree.Region := {r111 with west := ((7/2),(5/16))}
def r117 : ShearTree.Region := {r116 with north := ((353/640),(15/32))}
def r118 : ShearTree.Region := {r117 with hi := (1/256)}
def p119 : List ℕ := [3,0,0]
noncomputable def a120 := keep p119 a113
def r121 : ShearTree.Region := {r118 with east := ((7/2),(11/32))}
def r123 : ShearTree.Region := {r118 with west := ((7/2),(11/32))}
def r127 : ShearTree.Region := {r117 with lo := (1/256)}
def p128 : List ℕ := [3,0,0]
noncomputable def a129 := keep p128 a113
def r130 : ShearTree.Region := {r127 with east := ((7/2),(11/32))}
def r132 : ShearTree.Region := {r127 with west := ((7/2),(11/32))}
def r137 : ShearTree.Region := {r116 with south := ((353/640),(15/32))}
def r138 : ShearTree.Region := {r137 with hi := (1/256)}
def p139 : List ℕ := [3,0,0]
noncomputable def a140 := keep p139 a113
def r141 : ShearTree.Region := {r138 with east := ((7/2),(11/32))}
def r143 : ShearTree.Region := {r138 with west := ((7/2),(11/32))}
def r147 : ShearTree.Region := {r137 with lo := (1/256)}
def p148 : List ℕ := [3,0,0,4,0]
noncomputable def a149 := keep p148 a113
def r150 : ShearTree.Region := {r147 with east := ((7/2),(11/32))}
def r152 : ShearTree.Region := {r147 with west := ((7/2),(11/32))}
def r160 : ShearTree.Region := {r110 with lo := (1/128)}
def p161 : List ℕ := [3,7,0,10,0]
noncomputable def a162 := keep p161 a108
def r163 : ShearTree.Region := {r160 with east := ((7/2),(5/16))}
def p164 : List ℕ := [15]
noncomputable def a165 := keep p164 a162
def r168 : ShearTree.Region := {r160 with west := ((7/2),(5/16))}
def r169 : ShearTree.Region := {r168 with north := ((353/640),(15/32))}
def r170 : ShearTree.Region := {r169 with hi := (3/256)}
def p171 : List ℕ := [3,1,9]
noncomputable def a172 := keep p171 a162
def r173 : ShearTree.Region := {r170 with east := ((7/2),(11/32))}
def r175 : ShearTree.Region := {r170 with west := ((7/2),(11/32))}
def p176 : List ℕ := [3]
noncomputable def a177 := keep p176 a172
def r182 : ShearTree.Region := {r169 with lo := (3/256)}
def p183 : List ℕ := [5]
noncomputable def a184 := keep p183 a162
def r185 : ShearTree.Region := {r182 with east := ((7/2),(11/32))}
def p186 : List ℕ := [14]
noncomputable def a187 := keep p186 a184
def r190 : ShearTree.Region := {r182 with west := ((7/2),(11/32))}
def p191 : List ℕ := [1,1]
noncomputable def a192 := keep p191 a184
def r198 : ShearTree.Region := {r168 with south := ((353/640),(15/32))}
def r199 : ShearTree.Region := {r198 with hi := (3/256)}
def p200 : List ℕ := [3,1,9]
noncomputable def a201 := keep p200 a162
def r202 : ShearTree.Region := {r199 with east := ((7/2),(11/32))}
def r204 : ShearTree.Region := {r199 with west := ((7/2),(11/32))}
def p205 : List ℕ := [3]
noncomputable def a206 := keep p205 a201
def r211 : ShearTree.Region := {r198 with lo := (3/256)}
def p212 : List ℕ := [3,1]
noncomputable def a213 := keep p212 a162
def r214 : ShearTree.Region := {r211 with east := ((7/2),(11/32))}
def p215 : List ℕ := [13]
noncomputable def a216 := keep p215 a213
def r219 : ShearTree.Region := {r211 with west := ((7/2),(11/32))}
def p220 : List ℕ := [1]
noncomputable def a221 := keep p220 a213
def r231 : ShearTree.Region := {r109 with south := ((177/320),(7/16))}
def p232 : List ℕ := [11,0]
noncomputable def a233 := keep p232 a108
def r234 : ShearTree.Region := {r231 with hi := (1/128)}
def p235 : List ℕ := [3,12,4,0]
noncomputable def a236 := keep p235 a233
def r237 : ShearTree.Region := {r234 with east := ((7/2),(5/16))}
def r239 : ShearTree.Region := {r234 with west := ((7/2),(5/16))}
def r240 : ShearTree.Region := {r239 with north := ((71/128),(13/32))}
def r241 : ShearTree.Region := {r240 with hi := (1/256)}
def p242 : List ℕ := [3,0,0]
noncomputable def a243 := keep p242 a236
def r244 : ShearTree.Region := {r241 with east := ((7/2),(11/32))}
def r246 : ShearTree.Region := {r241 with west := ((7/2),(11/32))}
def r250 : ShearTree.Region := {r240 with lo := (1/256)}
def p251 : List ℕ := [3,0,0]
noncomputable def a252 := keep p251 a236
def r253 : ShearTree.Region := {r250 with east := ((7/2),(11/32))}
def r255 : ShearTree.Region := {r250 with west := ((7/2),(11/32))}
def r260 : ShearTree.Region := {r239 with south := ((71/128),(13/32))}
def r261 : ShearTree.Region := {r260 with hi := (1/256)}
def p262 : List ℕ := [3,0,0]
noncomputable def a263 := keep p262 a236
def r264 : ShearTree.Region := {r261 with east := ((7/2),(11/32))}
def r266 : ShearTree.Region := {r261 with west := ((7/2),(11/32))}
def r270 : ShearTree.Region := {r260 with lo := (1/256)}
def p271 : List ℕ := [3,0,0]
noncomputable def a272 := keep p271 a236
def r273 : ShearTree.Region := {r270 with east := ((7/2),(11/32))}
def r275 : ShearTree.Region := {r270 with west := ((7/2),(11/32))}
def r283 : ShearTree.Region := {r231 with lo := (1/128)}
def p284 : List ℕ := [3,17,0]
noncomputable def a285 := keep p284 a233
def r286 : ShearTree.Region := {r283 with east := ((7/2),(5/16))}
def p287 : List ℕ := [15]
noncomputable def a288 := keep p287 a285
def r291 : ShearTree.Region := {r283 with west := ((7/2),(5/16))}
def r292 : ShearTree.Region := {r291 with north := ((71/128),(13/32))}
def r293 : ShearTree.Region := {r292 with hi := (3/256)}
def p294 : List ℕ := [3,0,0,9]
noncomputable def a295 := keep p294 a285
def r296 : ShearTree.Region := {r293 with east := ((7/2),(11/32))}
def r298 : ShearTree.Region := {r293 with west := ((7/2),(11/32))}
def r302 : ShearTree.Region := {r292 with lo := (3/256)}
def p303 : List ℕ := [3,1]
noncomputable def a304 := keep p303 a285
def r305 : ShearTree.Region := {r302 with east := ((7/2),(11/32))}
def p306 : List ℕ := [13]
noncomputable def a307 := keep p306 a304
def r310 : ShearTree.Region := {r302 with west := ((7/2),(11/32))}
def p311 : List ℕ := [1,1]
noncomputable def a312 := keep p311 a304
def r318 : ShearTree.Region := {r291 with south := ((71/128),(13/32))}
def r319 : ShearTree.Region := {r318 with hi := (3/256)}
def p320 : List ℕ := [3,0,0,9]
noncomputable def a321 := keep p320 a285
def r322 : ShearTree.Region := {r319 with east := ((7/2),(11/32))}
def r324 : ShearTree.Region := {r319 with west := ((7/2),(11/32))}
def r328 : ShearTree.Region := {r318 with lo := (3/256)}
def p329 : List ℕ := [3,1]
noncomputable def a330 := keep p329 a285
def r331 : ShearTree.Region := {r328 with east := ((7/2),(11/32))}
def p332 : List ℕ := [13]
noncomputable def a333 := keep p332 a330
def r336 : ShearTree.Region := {r328 with west := ((7/2),(11/32))}
def p337 : List ℕ := [1,1]
noncomputable def a338 := keep p337 a330
def r350 : ShearTree.Region := {r106 with west := ((7/2),(3/8))}
def r351 : ShearTree.Region := {r350 with north := ((177/320),(7/16))}
def r352 : ShearTree.Region := {r351 with hi := (1/128)}
def p353 : List ℕ := [3,14,4,0]
noncomputable def a354 := keep p353 a108
def r355 : ShearTree.Region := {r352 with east := ((7/2),(7/16))}
def r357 : ShearTree.Region := {r352 with west := ((7/2),(7/16))}
def r358 : ShearTree.Region := {r357 with north := ((353/640),(15/32))}
def r359 : ShearTree.Region := {r358 with hi := (1/256)}
def p360 : List ℕ := [3,0,0]
noncomputable def a361 := keep p360 a354
def r362 : ShearTree.Region := {r359 with east := ((7/2),(15/32))}
def r363 : ShearTree.Region := {r362 with north := ((141/256),(31/64))}
def r364 : ShearTree.Region := {r363 with hi := (1/512)}
def p365 : List ℕ := [2]
noncomputable def a366 := keep p365 a361
def r367 : ShearTree.Region := {r364 with east := ((7/2),(29/64))}
def r369 : ShearTree.Region := {r364 with west := ((7/2),(29/64))}
def r373 : ShearTree.Region := {r363 with lo := (1/512)}
def p374 : List ℕ := [2]
noncomputable def a375 := keep p374 a361
def r376 : ShearTree.Region := {r373 with east := ((7/2),(29/64))}
def r378 : ShearTree.Region := {r373 with west := ((7/2),(29/64))}
def r383 : ShearTree.Region := {r362 with south := ((141/256),(31/64))}
def r384 : ShearTree.Region := {r383 with hi := (1/512)}
def p385 : List ℕ := [2]
noncomputable def a386 := keep p385 a361
def r387 : ShearTree.Region := {r384 with east := ((7/2),(29/64))}
def r389 : ShearTree.Region := {r384 with west := ((7/2),(29/64))}
def r393 : ShearTree.Region := {r383 with lo := (1/512)}
def p394 : List ℕ := [2]
noncomputable def a395 := keep p394 a361
def r396 : ShearTree.Region := {r393 with east := ((7/2),(29/64))}
def r398 : ShearTree.Region := {r393 with west := ((7/2),(29/64))}
def r404 : ShearTree.Region := {r359 with west := ((7/2),(15/32))}
def r408 : ShearTree.Region := {r358 with lo := (1/256)}
def p409 : List ℕ := [3,0,0]
noncomputable def a410 := keep p409 a354
def r411 : ShearTree.Region := {r408 with east := ((7/2),(15/32))}
def r412 : ShearTree.Region := {r411 with north := ((141/256),(31/64))}
def r413 : ShearTree.Region := {r412 with hi := (3/512)}
def p414 : List ℕ := [2]
noncomputable def a415 := keep p414 a410
def r416 : ShearTree.Region := {r413 with east := ((7/2),(29/64))}
def r418 : ShearTree.Region := {r413 with west := ((7/2),(29/64))}
def r422 : ShearTree.Region := {r412 with lo := (3/512)}
def p423 : List ℕ := [2,4,0]
noncomputable def a424 := keep p423 a410
def r425 : ShearTree.Region := {r422 with east := ((7/2),(29/64))}
def r427 : ShearTree.Region := {r422 with west := ((7/2),(29/64))}
def r432 : ShearTree.Region := {r411 with south := ((141/256),(31/64))}
def p433 : List ℕ := [7,0]
noncomputable def a434 := keep p433 a410
def r435 : ShearTree.Region := {r432 with hi := (3/512)}
def p436 : List ℕ := [2]
noncomputable def a437 := keep p436 a434
def r438 : ShearTree.Region := {r435 with east := ((7/2),(29/64))}
def r440 : ShearTree.Region := {r435 with west := ((7/2),(29/64))}
def r444 : ShearTree.Region := {r432 with lo := (3/512)}
def p445 : List ℕ := [2]
noncomputable def a446 := keep p445 a434
def r447 : ShearTree.Region := {r444 with east := ((7/2),(29/64))}
def r449 : ShearTree.Region := {r444 with west := ((7/2),(29/64))}
def r456 : ShearTree.Region := {r408 with west := ((7/2),(15/32))}
def p457 : List ℕ := [2]
noncomputable def a458 := keep p457 a410
def r464 : ShearTree.Region := {r357 with south := ((353/640),(15/32))}
def r465 : ShearTree.Region := {r464 with hi := (1/256)}
def p466 : List ℕ := [3,0,0]
noncomputable def a467 := keep p466 a354
def r468 : ShearTree.Region := {r465 with east := ((7/2),(15/32))}
def r469 : ShearTree.Region := {r468 with north := ((707/1280),(29/64))}
def r470 : ShearTree.Region := {r469 with hi := (1/512)}
def p471 : List ℕ := [2]
noncomputable def a472 := keep p471 a467
def r473 : ShearTree.Region := {r470 with east := ((7/2),(29/64))}
def r475 : ShearTree.Region := {r470 with west := ((7/2),(29/64))}
def r479 : ShearTree.Region := {r469 with lo := (1/512)}
def p480 : List ℕ := [2,4,0]
noncomputable def a481 := keep p480 a467
def r482 : ShearTree.Region := {r479 with east := ((7/2),(29/64))}
def r484 : ShearTree.Region := {r479 with west := ((7/2),(29/64))}
def r489 : ShearTree.Region := {r468 with south := ((707/1280),(29/64))}
def p490 : List ℕ := [7,0]
noncomputable def a491 := keep p490 a467
def r492 : ShearTree.Region := {r489 with hi := (1/512)}
def p493 : List ℕ := [2]
noncomputable def a494 := keep p493 a491
def r495 : ShearTree.Region := {r492 with east := ((7/2),(29/64))}
def r497 : ShearTree.Region := {r492 with west := ((7/2),(29/64))}
def r501 : ShearTree.Region := {r489 with lo := (1/512)}
def p502 : List ℕ := [2]
noncomputable def a503 := keep p502 a491
def r504 : ShearTree.Region := {r501 with east := ((7/2),(29/64))}
def r506 : ShearTree.Region := {r501 with west := ((7/2),(29/64))}
def r513 : ShearTree.Region := {r465 with west := ((7/2),(15/32))}
def r517 : ShearTree.Region := {r464 with lo := (1/256)}
def p518 : List ℕ := [3,0,0,4,0]
noncomputable def a519 := keep p518 a354
def r520 : ShearTree.Region := {r517 with east := ((7/2),(15/32))}
def r521 : ShearTree.Region := {r520 with north := ((707/1280),(29/64))}
def r522 : ShearTree.Region := {r521 with hi := (3/512)}
def p523 : List ℕ := [2]
noncomputable def a524 := keep p523 a519
def r525 : ShearTree.Region := {r522 with east := ((7/2),(29/64))}
def r527 : ShearTree.Region := {r522 with west := ((7/2),(29/64))}
def r531 : ShearTree.Region := {r521 with lo := (3/512)}
def p532 : List ℕ := [2]
noncomputable def a533 := keep p532 a519
def r534 : ShearTree.Region := {r531 with east := ((7/2),(29/64))}
def r536 : ShearTree.Region := {r531 with west := ((7/2),(29/64))}
def r541 : ShearTree.Region := {r520 with south := ((707/1280),(29/64))}
def r542 : ShearTree.Region := {r541 with hi := (3/512)}
def p543 : List ℕ := [2]
noncomputable def a544 := keep p543 a519
def r545 : ShearTree.Region := {r542 with east := ((7/2),(29/64))}
def r547 : ShearTree.Region := {r542 with west := ((7/2),(29/64))}
def r551 : ShearTree.Region := {r541 with lo := (3/512)}
def p552 : List ℕ := [2]
noncomputable def a553 := keep p552 a519
def r554 : ShearTree.Region := {r551 with east := ((7/2),(29/64))}
def r555 : ShearTree.Region := {r554 with north := ((283/512),(57/128))}
def r556 : ShearTree.Region := {r555 with hi := (7/1024)}
def r558 : ShearTree.Region := {r555 with lo := (7/1024)}
def r561 : ShearTree.Region := {r554 with south := ((283/512),(57/128))}
def r564 : ShearTree.Region := {r551 with west := ((7/2),(29/64))}
def r570 : ShearTree.Region := {r517 with west := ((7/2),(15/32))}
def p571 : List ℕ := [2]
noncomputable def a572 := keep p571 a519
def r581 : ShearTree.Region := {r351 with lo := (1/128)}
def p582 : List ℕ := [3,7,0,10,0]
noncomputable def a583 := keep p582 a108
def r584 : ShearTree.Region := {r581 with east := ((7/2),(7/16))}
def r586 : ShearTree.Region := {r581 with west := ((7/2),(7/16))}
def r587 : ShearTree.Region := {r586 with north := ((353/640),(15/32))}
def r588 : ShearTree.Region := {r587 with hi := (3/256)}
def p589 : List ℕ := [2,0,0,0]
noncomputable def a590 := keep p589 a583
def r591 : ShearTree.Region := {r588 with east := ((7/2),(15/32))}
def r592 : ShearTree.Region := {r591 with north := ((141/256),(31/64))}
def r593 : ShearTree.Region := {r592 with hi := (5/512)}
def p594 : List ℕ := [11]
noncomputable def a595 := keep p594 a590
def r596 : ShearTree.Region := {r593 with east := ((7/2),(29/64))}
def r598 : ShearTree.Region := {r593 with west := ((7/2),(29/64))}
def r602 : ShearTree.Region := {r592 with lo := (5/512)}
def r605 : ShearTree.Region := {r591 with south := ((141/256),(31/64))}
def r608 : ShearTree.Region := {r588 with west := ((7/2),(15/32))}
def r612 : ShearTree.Region := {r587 with lo := (3/256)}
def p613 : List ℕ := [1,0,0,0,0]
noncomputable def a614 := keep p613 a583
def r618 : ShearTree.Region := {r586 with south := ((353/640),(15/32))}
def r619 : ShearTree.Region := {r618 with hi := (3/256)}
def p620 : List ℕ := [2,0,0,0]
noncomputable def a621 := keep p620 a583
def r622 : ShearTree.Region := {r619 with east := ((7/2),(15/32))}
def r624 : ShearTree.Region := {r619 with west := ((7/2),(15/32))}
def r628 : ShearTree.Region := {r618 with lo := (3/256)}
def p629 : List ℕ := [1,0,0,0,0]
noncomputable def a630 := keep p629 a583
def r638 : ShearTree.Region := {r350 with south := ((177/320),(7/16))}
def p639 : List ℕ := [11,0]
noncomputable def a640 := keep p639 a108
def r641 : ShearTree.Region := {r638 with hi := (1/128)}
def p642 : List ℕ := [3,12,4,0]
noncomputable def a643 := keep p642 a640
def r644 : ShearTree.Region := {r641 with east := ((7/2),(7/16))}
def r646 : ShearTree.Region := {r641 with west := ((7/2),(7/16))}
def r647 : ShearTree.Region := {r646 with north := ((71/128),(13/32))}
def r648 : ShearTree.Region := {r647 with hi := (1/256)}
def p649 : List ℕ := [3,0,0]
noncomputable def a650 := keep p649 a643
def r651 : ShearTree.Region := {r648 with east := ((7/2),(15/32))}
def r652 : ShearTree.Region := {r651 with north := ((709/1280),(27/64))}
def r653 : ShearTree.Region := {r652 with hi := (1/512)}
def p654 : List ℕ := [2]
noncomputable def a655 := keep p654 a650
def r656 : ShearTree.Region := {r653 with east := ((7/2),(29/64))}
def r658 : ShearTree.Region := {r653 with west := ((7/2),(29/64))}
def r662 : ShearTree.Region := {r652 with lo := (1/512)}
def p663 : List ℕ := [2]
noncomputable def a664 := keep p663 a650
def r665 : ShearTree.Region := {r662 with east := ((7/2),(29/64))}
def r666 : ShearTree.Region := {r665 with north := ((1417/2560),(55/128))}
def r668 : ShearTree.Region := {r665 with south := ((1417/2560),(55/128))}
def r669 : ShearTree.Region := {r668 with hi := (3/1024)}
def r670 : ShearTree.Region := {r669 with east := ((7/2),(57/128))}
def r672 : ShearTree.Region := {r669 with west := ((7/2),(57/128))}
def r675 : ShearTree.Region := {r668 with lo := (3/1024)}
def r676 : ShearTree.Region := {r675 with east := ((7/2),(57/128))}
def r678 : ShearTree.Region := {r675 with west := ((7/2),(57/128))}
def r683 : ShearTree.Region := {r662 with west := ((7/2),(29/64))}
def r688 : ShearTree.Region := {r651 with south := ((709/1280),(27/64))}
def r689 : ShearTree.Region := {r688 with hi := (1/512)}
def p690 : List ℕ := [2]
noncomputable def a691 := keep p690 a650
def r692 : ShearTree.Region := {r689 with east := ((7/2),(29/64))}
def r693 : ShearTree.Region := {r692 with north := ((1419/2560),(53/128))}
def r694 : ShearTree.Region := {r693 with hi := (1/1024)}
def r695 : ShearTree.Region := {r694 with east := ((7/2),(57/128))}
def r697 : ShearTree.Region := {r694 with west := ((7/2),(57/128))}
def r700 : ShearTree.Region := {r693 with lo := (1/1024)}
def r701 : ShearTree.Region := {r700 with east := ((7/2),(57/128))}
def r703 : ShearTree.Region := {r700 with west := ((7/2),(57/128))}
def r707 : ShearTree.Region := {r692 with south := ((1419/2560),(53/128))}
def r708 : ShearTree.Region := {r707 with hi := (1/1024)}
def r709 : ShearTree.Region := {r708 with east := ((7/2),(57/128))}
def r711 : ShearTree.Region := {r708 with west := ((7/2),(57/128))}
def r714 : ShearTree.Region := {r707 with lo := (1/1024)}
def r715 : ShearTree.Region := {r714 with east := ((7/2),(57/128))}
def r717 : ShearTree.Region := {r714 with west := ((7/2),(57/128))}
def r722 : ShearTree.Region := {r689 with west := ((7/2),(29/64))}
def r726 : ShearTree.Region := {r688 with lo := (1/512)}
def p727 : List ℕ := [2]
noncomputable def a728 := keep p727 a650
def r729 : ShearTree.Region := {r726 with east := ((7/2),(29/64))}
def r730 : ShearTree.Region := {r729 with north := ((1419/2560),(53/128))}
def r731 : ShearTree.Region := {r730 with hi := (3/1024)}
def r732 : ShearTree.Region := {r731 with east := ((7/2),(57/128))}
def r734 : ShearTree.Region := {r731 with west := ((7/2),(57/128))}
def r737 : ShearTree.Region := {r730 with lo := (3/1024)}
def r738 : ShearTree.Region := {r737 with east := ((7/2),(57/128))}
def r740 : ShearTree.Region := {r737 with west := ((7/2),(57/128))}
def r744 : ShearTree.Region := {r729 with south := ((1419/2560),(53/128))}
def r745 : ShearTree.Region := {r744 with hi := (3/1024)}
def r746 : ShearTree.Region := {r745 with east := ((7/2),(57/128))}
def r748 : ShearTree.Region := {r745 with west := ((7/2),(57/128))}
def r751 : ShearTree.Region := {r744 with lo := (3/1024)}
def r755 : ShearTree.Region := {r726 with west := ((7/2),(29/64))}
def r761 : ShearTree.Region := {r648 with west := ((7/2),(15/32))}
def r765 : ShearTree.Region := {r647 with lo := (1/256)}
def p766 : List ℕ := [3,0,0]
noncomputable def a767 := keep p766 a643
def r768 : ShearTree.Region := {r765 with east := ((7/2),(15/32))}
def r769 : ShearTree.Region := {r768 with north := ((709/1280),(27/64))}
def r770 : ShearTree.Region := {r769 with hi := (3/512)}
def p771 : List ℕ := [2]
noncomputable def a772 := keep p771 a767
def r773 : ShearTree.Region := {r770 with east := ((7/2),(29/64))}
def r774 : ShearTree.Region := {r773 with north := ((1417/2560),(55/128))}
def r775 : ShearTree.Region := {r774 with hi := (5/1024)}
def r776 : ShearTree.Region := {r775 with east := ((7/2),(57/128))}
def r778 : ShearTree.Region := {r775 with west := ((7/2),(57/128))}
def r781 : ShearTree.Region := {r774 with lo := (5/1024)}
def r782 : ShearTree.Region := {r781 with east := ((7/2),(57/128))}
def r784 : ShearTree.Region := {r781 with west := ((7/2),(57/128))}
def r788 : ShearTree.Region := {r773 with south := ((1417/2560),(55/128))}
def r789 : ShearTree.Region := {r788 with hi := (5/1024)}
def r790 : ShearTree.Region := {r789 with east := ((7/2),(57/128))}
def r792 : ShearTree.Region := {r789 with west := ((7/2),(57/128))}
def r795 : ShearTree.Region := {r788 with lo := (5/1024)}
def r799 : ShearTree.Region := {r770 with west := ((7/2),(29/64))}
def r803 : ShearTree.Region := {r769 with lo := (3/512)}
def p804 : List ℕ := [2]
noncomputable def a805 := keep p804 a767
def r809 : ShearTree.Region := {r768 with south := ((709/1280),(27/64))}
def r810 : ShearTree.Region := {r809 with hi := (3/512)}
def p811 : List ℕ := [2]
noncomputable def a812 := keep p811 a767
def r813 : ShearTree.Region := {r810 with east := ((7/2),(29/64))}
def r815 : ShearTree.Region := {r810 with west := ((7/2),(29/64))}
def r819 : ShearTree.Region := {r809 with lo := (3/512)}
def p820 : List ℕ := [2]
noncomputable def a821 := keep p820 a767
def r826 : ShearTree.Region := {r765 with west := ((7/2),(15/32))}
def p827 : List ℕ := [2]
noncomputable def a828 := keep p827 a767
def r834 : ShearTree.Region := {r646 with south := ((71/128),(13/32))}
def r835 : ShearTree.Region := {r834 with hi := (1/256)}
def p836 : List ℕ := [3,0,0]
noncomputable def a837 := keep p836 a643
def r838 : ShearTree.Region := {r835 with east := ((7/2),(15/32))}
def r839 : ShearTree.Region := {r838 with north := ((711/1280),(25/64))}
def r840 : ShearTree.Region := {r839 with hi := (1/512)}
def p841 : List ℕ := [2]
noncomputable def a842 := keep p841 a837
def r843 : ShearTree.Region := {r840 with east := ((7/2),(29/64))}
def r844 : ShearTree.Region := {r843 with north := ((1421/2560),(51/128))}
def r845 : ShearTree.Region := {r844 with hi := (1/1024)}
def r846 : ShearTree.Region := {r845 with east := ((7/2),(57/128))}
def r848 : ShearTree.Region := {r845 with west := ((7/2),(57/128))}
def r851 : ShearTree.Region := {r844 with lo := (1/1024)}
def r852 : ShearTree.Region := {r851 with east := ((7/2),(57/128))}
def r854 : ShearTree.Region := {r851 with west := ((7/2),(57/128))}
def r858 : ShearTree.Region := {r843 with south := ((1421/2560),(51/128))}
def r859 : ShearTree.Region := {r858 with hi := (1/1024)}
def r860 : ShearTree.Region := {r859 with east := ((7/2),(57/128))}
def r862 : ShearTree.Region := {r859 with west := ((7/2),(57/128))}
def r865 : ShearTree.Region := {r858 with lo := (1/1024)}
def r866 : ShearTree.Region := {r865 with east := ((7/2),(57/128))}
def r868 : ShearTree.Region := {r865 with west := ((7/2),(57/128))}
def r873 : ShearTree.Region := {r840 with west := ((7/2),(29/64))}
def r877 : ShearTree.Region := {r839 with lo := (1/512)}
def p878 : List ℕ := [2]
noncomputable def a879 := keep p878 a837
def r880 : ShearTree.Region := {r877 with east := ((7/2),(29/64))}
def r882 : ShearTree.Region := {r877 with west := ((7/2),(29/64))}
def r887 : ShearTree.Region := {r838 with south := ((711/1280),(25/64))}
def r888 : ShearTree.Region := {r887 with hi := (1/512)}
def p889 : List ℕ := [2]
noncomputable def a890 := keep p889 a837
def r891 : ShearTree.Region := {r888 with east := ((7/2),(29/64))}
def r892 : ShearTree.Region := {r891 with north := ((1423/2560),(49/128))}
def r893 : ShearTree.Region := {r892 with hi := (1/1024)}
def r894 : ShearTree.Region := {r893 with east := ((7/2),(57/128))}
def r896 : ShearTree.Region := {r893 with west := ((7/2),(57/128))}
def r899 : ShearTree.Region := {r892 with lo := (1/1024)}
def r902 : ShearTree.Region := {r891 with south := ((1423/2560),(49/128))}
def r905 : ShearTree.Region := {r888 with west := ((7/2),(29/64))}
def r909 : ShearTree.Region := {r887 with lo := (1/512)}
def p910 : List ℕ := [2]
noncomputable def a911 := keep p910 a837
def r912 : ShearTree.Region := {r909 with east := ((7/2),(29/64))}
def r914 : ShearTree.Region := {r909 with west := ((7/2),(29/64))}
def r920 : ShearTree.Region := {r835 with west := ((7/2),(15/32))}
def r924 : ShearTree.Region := {r834 with lo := (1/256)}
def p925 : List ℕ := [3,0,0]
noncomputable def a926 := keep p925 a643
def r927 : ShearTree.Region := {r924 with east := ((7/2),(15/32))}
def r929 : ShearTree.Region := {r924 with west := ((7/2),(15/32))}
def p930 : List ℕ := [2]
noncomputable def a931 := keep p930 a926
def r940 : ShearTree.Region := {r638 with lo := (1/128)}
def p941 : List ℕ := [3,17,0]
noncomputable def a942 := keep p941 a640
def r943 : ShearTree.Region := {r940 with east := ((7/2),(7/16))}
def r945 : ShearTree.Region := {r940 with west := ((7/2),(7/16))}
def r954 : ShearTree.Region := {r105 with lo := (1/64)}
def p955 : List ℕ := [1,9,0,3,2,0,0,1,5]
noncomputable def a956 := keep p955 a2
def r957 : ShearTree.Region := {r954 with east := ((7/2),(3/8))}
def r958 : ShearTree.Region := {r957 with north := ((177/320),(7/16))}
def r959 : ShearTree.Region := {r958 with hi := (3/128)}
def r960 : ShearTree.Region := {r959 with east := ((7/2),(5/16))}
def r962 : ShearTree.Region := {r959 with west := ((7/2),(5/16))}
def p963 : List ℕ := [2]
noncomputable def a964 := keep p963 a956
def r965 : ShearTree.Region := {r962 with north := ((353/640),(15/32))}
def r966 : ShearTree.Region := {r965 with hi := (5/256)}
def p967 : List ℕ := [19]
noncomputable def a968 := keep p967 a964
def r969 : ShearTree.Region := {r966 with east := ((7/2),(11/32))}
def r971 : ShearTree.Region := {r966 with west := ((7/2),(11/32))}
def p972 : List ℕ := [2,1]
noncomputable def a973 := keep p972 a968
def r978 : ShearTree.Region := {r965 with lo := (5/256)}
def p979 : List ℕ := [19]
noncomputable def a980 := keep p979 a964
def r981 : ShearTree.Region := {r978 with east := ((7/2),(11/32))}
def p982 : List ℕ := [9]
noncomputable def a983 := keep p982 a980
def r986 : ShearTree.Region := {r978 with west := ((7/2),(11/32))}
def r991 : ShearTree.Region := {r962 with south := ((353/640),(15/32))}
def p992 : List ℕ := [19]
noncomputable def a993 := keep p992 a964
def r994 : ShearTree.Region := {r991 with hi := (5/256)}
def r995 : ShearTree.Region := {r994 with east := ((7/2),(11/32))}
def r997 : ShearTree.Region := {r994 with west := ((7/2),(11/32))}
def p998 : List ℕ := [2,1]
noncomputable def a999 := keep p998 a993
def r1003 : ShearTree.Region := {r991 with lo := (5/256)}
def r1004 : ShearTree.Region := {r1003 with east := ((7/2),(11/32))}
def p1005 : List ℕ := [9]
noncomputable def a1006 := keep p1005 a993
def r1009 : ShearTree.Region := {r1003 with west := ((7/2),(11/32))}
def r1017 : ShearTree.Region := {r958 with lo := (3/128)}
def p1018 : List ℕ := [8]
noncomputable def a1019 := keep p1018 a956
def r1020 : ShearTree.Region := {r1017 with east := ((7/2),(5/16))}
def p1021 : List ℕ := [9]
noncomputable def a1022 := keep p1021 a1019
def r1025 : ShearTree.Region := {r1017 with west := ((7/2),(5/16))}
def r1026 : ShearTree.Region := {r1025 with north := ((353/640),(15/32))}
def r1027 : ShearTree.Region := {r1026 with hi := (7/256)}
def p1028 : List ℕ := [2,16]
noncomputable def a1029 := keep p1028 a1019
def r1030 : ShearTree.Region := {r1027 with east := ((7/2),(11/32))}
def p1031 : List ℕ := [8]
noncomputable def a1032 := keep p1031 a1029
def r1035 : ShearTree.Region := {r1027 with west := ((7/2),(11/32))}
def r1039 : ShearTree.Region := {r1026 with lo := (7/256)}
def p1040 : List ℕ := [2,6,9]
noncomputable def a1041 := keep p1040 a1019
def r1045 : ShearTree.Region := {r1025 with south := ((353/640),(15/32))}
def r1046 : ShearTree.Region := {r1045 with hi := (7/256)}
def p1047 : List ℕ := [2,16]
noncomputable def a1048 := keep p1047 a1019
def r1049 : ShearTree.Region := {r1046 with east := ((7/2),(11/32))}
def p1050 : List ℕ := [8]
noncomputable def a1051 := keep p1050 a1048
def r1054 : ShearTree.Region := {r1046 with west := ((7/2),(11/32))}
def r1058 : ShearTree.Region := {r1045 with lo := (7/256)}
def p1059 : List ℕ := [2,6,9]
noncomputable def a1060 := keep p1059 a1019
def r1068 : ShearTree.Region := {r957 with south := ((177/320),(7/16))}
def r1069 : ShearTree.Region := {r1068 with hi := (3/128)}
def r1070 : ShearTree.Region := {r1069 with east := ((7/2),(5/16))}
def r1072 : ShearTree.Region := {r1069 with west := ((7/2),(5/16))}
def p1073 : List ℕ := [2,17]
noncomputable def a1074 := keep p1073 a956
def r1075 : ShearTree.Region := {r1072 with north := ((71/128),(13/32))}
def r1076 : ShearTree.Region := {r1075 with hi := (5/256)}
def r1077 : ShearTree.Region := {r1076 with east := ((7/2),(11/32))}
def r1079 : ShearTree.Region := {r1076 with west := ((7/2),(11/32))}
def p1080 : List ℕ := [2,1]
noncomputable def a1081 := keep p1080 a1074
def r1085 : ShearTree.Region := {r1075 with lo := (5/256)}
def p1086 : List ℕ := [7]
noncomputable def a1087 := keep p1086 a1074
def r1088 : ShearTree.Region := {r1085 with east := ((7/2),(11/32))}
def p1089 : List ℕ := [8]
noncomputable def a1090 := keep p1089 a1087
def r1093 : ShearTree.Region := {r1085 with west := ((7/2),(11/32))}
def p1094 : List ℕ := [2,1]
noncomputable def a1095 := keep p1094 a1087
def r1101 : ShearTree.Region := {r1072 with south := ((71/128),(13/32))}
def p1102 : List ℕ := [7]
noncomputable def a1103 := keep p1102 a1074
def r1104 : ShearTree.Region := {r1101 with hi := (5/256)}
def r1105 : ShearTree.Region := {r1104 with east := ((7/2),(11/32))}
def r1107 : ShearTree.Region := {r1104 with west := ((7/2),(11/32))}
def p1108 : List ℕ := [2,1]
noncomputable def a1109 := keep p1108 a1103
def r1113 : ShearTree.Region := {r1101 with lo := (5/256)}
def r1114 : ShearTree.Region := {r1113 with east := ((7/2),(11/32))}
def p1115 : List ℕ := [8]
noncomputable def a1116 := keep p1115 a1103
def r1119 : ShearTree.Region := {r1113 with west := ((7/2),(11/32))}
def p1120 : List ℕ := [2,1]
noncomputable def a1121 := keep p1120 a1103
def r1130 : ShearTree.Region := {r1068 with lo := (3/128)}
def p1131 : List ℕ := [8]
noncomputable def a1132 := keep p1131 a956
def r1133 : ShearTree.Region := {r1130 with east := ((7/2),(5/16))}
def p1134 : List ℕ := [9]
noncomputable def a1135 := keep p1134 a1132
def r1138 : ShearTree.Region := {r1130 with west := ((7/2),(5/16))}
def r1139 : ShearTree.Region := {r1138 with north := ((71/128),(13/32))}
def r1140 : ShearTree.Region := {r1139 with hi := (7/256)}
def p1141 : List ℕ := [2,16]
noncomputable def a1142 := keep p1141 a1132
def r1143 : ShearTree.Region := {r1140 with east := ((7/2),(11/32))}
def p1144 : List ℕ := [8]
noncomputable def a1145 := keep p1144 a1142
def r1148 : ShearTree.Region := {r1140 with west := ((7/2),(11/32))}
def r1152 : ShearTree.Region := {r1139 with lo := (7/256)}
def p1153 : List ℕ := [2,6,9]
noncomputable def a1154 := keep p1153 a1132
def r1158 : ShearTree.Region := {r1138 with south := ((71/128),(13/32))}
def r1159 : ShearTree.Region := {r1158 with hi := (7/256)}
def p1160 : List ℕ := [2,16]
noncomputable def a1161 := keep p1160 a1132
def r1162 : ShearTree.Region := {r1159 with east := ((7/2),(11/32))}
def p1163 : List ℕ := [8]
noncomputable def a1164 := keep p1163 a1161
def r1167 : ShearTree.Region := {r1159 with west := ((7/2),(11/32))}
def r1171 : ShearTree.Region := {r1158 with lo := (7/256)}
def p1172 : List ℕ := [2,6,9]
noncomputable def a1173 := keep p1172 a1132
def r1182 : ShearTree.Region := {r954 with west := ((7/2),(3/8))}
def r1183 : ShearTree.Region := {r1182 with north := ((177/320),(7/16))}
def r1184 : ShearTree.Region := {r1183 with hi := (3/128)}
def p1185 : List ℕ := [2,17]
noncomputable def a1186 := keep p1185 a956
def r1187 : ShearTree.Region := {r1184 with east := ((7/2),(7/16))}
def r1189 : ShearTree.Region := {r1184 with west := ((7/2),(7/16))}
def r1193 : ShearTree.Region := {r1183 with lo := (3/128)}
def p1194 : List ℕ := [2,5,11]
noncomputable def a1195 := keep p1194 a956
def r1196 : ShearTree.Region := {r1193 with east := ((7/2),(7/16))}
def r1198 : ShearTree.Region := {r1193 with west := ((7/2),(7/16))}
def p1199 : List ℕ := [1]
noncomputable def a1200 := keep p1199 a1195
def r1206 : ShearTree.Region := {r1182 with south := ((177/320),(7/16))}
def r1207 : ShearTree.Region := {r1206 with hi := (3/128)}
def p1208 : List ℕ := [2,17]
noncomputable def a1209 := keep p1208 a956
def r1210 : ShearTree.Region := {r1207 with east := ((7/2),(7/16))}
def r1212 : ShearTree.Region := {r1207 with west := ((7/2),(7/16))}
def p1213 : List ℕ := [4]
noncomputable def a1214 := keep p1213 a1209
def r1219 : ShearTree.Region := {r1206 with lo := (3/128)}
def p1220 : List ℕ := [2,5,11]
noncomputable def a1221 := keep p1220 a956
def r1222 : ShearTree.Region := {r1219 with east := ((7/2),(7/16))}
def r1224 : ShearTree.Region := {r1219 with west := ((7/2),(7/16))}
def p1225 : List ℕ := [1,0,1]
noncomputable def a1226 := keep p1225 a1221
def r1236 : ShearTree.Region := {r104 with south := ((89/160),(3/8))}
def p1237 : List ℕ := [11,0]
noncomputable def a1238 := keep p1237 a2
def r1239 : ShearTree.Region := {r1236 with hi := (1/64)}
def p1240 : List ℕ := [14,2,0,0,1]
noncomputable def a1241 := keep p1240 a1238
def r1242 : ShearTree.Region := {r1239 with east := ((7/2),(3/8))}
def r1243 : ShearTree.Region := {r1242 with north := ((179/320),(5/16))}
def r1244 : ShearTree.Region := {r1243 with hi := (1/128)}
def p1245 : List ℕ := [3,12,4,0]
noncomputable def a1246 := keep p1245 a1241
def r1247 : ShearTree.Region := {r1244 with east := ((7/2),(5/16))}
def r1249 : ShearTree.Region := {r1244 with west := ((7/2),(5/16))}
def r1250 : ShearTree.Region := {r1249 with north := ((357/640),(11/32))}
def r1251 : ShearTree.Region := {r1250 with hi := (1/256)}
def p1252 : List ℕ := [3,0,0]
noncomputable def a1253 := keep p1252 a1246
def r1254 : ShearTree.Region := {r1251 with east := ((7/2),(11/32))}
def r1256 : ShearTree.Region := {r1251 with west := ((7/2),(11/32))}
def r1260 : ShearTree.Region := {r1250 with lo := (1/256)}
def p1261 : List ℕ := [3,0,0]
noncomputable def a1262 := keep p1261 a1246
def r1263 : ShearTree.Region := {r1260 with east := ((7/2),(11/32))}
def r1265 : ShearTree.Region := {r1260 with west := ((7/2),(11/32))}
def r1270 : ShearTree.Region := {r1249 with south := ((357/640),(11/32))}
def p1271 : List ℕ := [3,1]
noncomputable def a1272 := keep p1271 a1246
def r1273 : ShearTree.Region := {r1270 with hi := (1/256)}
def p1274 : List ℕ := [3]
noncomputable def a1275 := keep p1274 a1272
def r1276 : ShearTree.Region := {r1273 with east := ((7/2),(11/32))}
def r1278 : ShearTree.Region := {r1273 with west := ((7/2),(11/32))}
def r1282 : ShearTree.Region := {r1270 with lo := (1/256)}
def p1283 : List ℕ := [3]
noncomputable def a1284 := keep p1283 a1272
def r1285 : ShearTree.Region := {r1282 with east := ((7/2),(11/32))}
def r1287 : ShearTree.Region := {r1282 with west := ((7/2),(11/32))}
def r1296 : ShearTree.Region := {r1243 with lo := (1/128)}
def p1297 : List ℕ := [3,17,0]
noncomputable def a1298 := keep p1297 a1241
def r1299 : ShearTree.Region := {r1296 with east := ((7/2),(5/16))}
def p1300 : List ℕ := [15]
noncomputable def a1301 := keep p1300 a1298
def r1304 : ShearTree.Region := {r1296 with west := ((7/2),(5/16))}
def r1305 : ShearTree.Region := {r1304 with north := ((357/640),(11/32))}
def r1306 : ShearTree.Region := {r1305 with hi := (3/256)}
def p1307 : List ℕ := [3,0,0,9]
noncomputable def a1308 := keep p1307 a1298
def r1309 : ShearTree.Region := {r1306 with east := ((7/2),(11/32))}
def r1311 : ShearTree.Region := {r1306 with west := ((7/2),(11/32))}
def r1315 : ShearTree.Region := {r1305 with lo := (3/256)}
def p1316 : List ℕ := [3,1]
noncomputable def a1317 := keep p1316 a1298
def r1318 : ShearTree.Region := {r1315 with east := ((7/2),(11/32))}
def p1319 : List ℕ := [13]
noncomputable def a1320 := keep p1319 a1317
def r1323 : ShearTree.Region := {r1315 with west := ((7/2),(11/32))}
def p1324 : List ℕ := [1,1]
noncomputable def a1325 := keep p1324 a1317
def r1331 : ShearTree.Region := {r1304 with south := ((357/640),(11/32))}
def r1332 : ShearTree.Region := {r1331 with hi := (3/256)}
def p1333 : List ℕ := [3,0,0,9]
noncomputable def a1334 := keep p1333 a1298
def r1335 : ShearTree.Region := {r1332 with east := ((7/2),(11/32))}
def r1337 : ShearTree.Region := {r1332 with west := ((7/2),(11/32))}
def r1341 : ShearTree.Region := {r1331 with lo := (3/256)}
def p1342 : List ℕ := [3,1,2]
noncomputable def a1343 := keep p1342 a1298
def r1344 : ShearTree.Region := {r1341 with east := ((7/2),(11/32))}
def p1345 : List ℕ := [12]
noncomputable def a1346 := keep p1345 a1343
def r1349 : ShearTree.Region := {r1341 with west := ((7/2),(11/32))}
def p1350 : List ℕ := [1,1]
noncomputable def a1351 := keep p1350 a1343
def r1361 : ShearTree.Region := {r1242 with south := ((179/320),(5/16))}
def r1362 : ShearTree.Region := {r1361 with hi := (1/128)}
def p1363 : List ℕ := [3,0,1,9,4,0]
noncomputable def a1364 := keep p1363 a1241
def r1365 : ShearTree.Region := {r1362 with east := ((7/2),(5/16))}
def r1367 : ShearTree.Region := {r1362 with west := ((7/2),(5/16))}
def r1368 : ShearTree.Region := {r1367 with north := ((359/640),(9/32))}
def r1369 : ShearTree.Region := {r1368 with hi := (1/256)}
def p1370 : List ℕ := [3]
noncomputable def a1371 := keep p1370 a1364
def r1372 : ShearTree.Region := {r1369 with east := ((7/2),(11/32))}
def r1374 : ShearTree.Region := {r1369 with west := ((7/2),(11/32))}
def r1378 : ShearTree.Region := {r1368 with lo := (1/256)}
def p1379 : List ℕ := [3]
noncomputable def a1380 := keep p1379 a1364
def r1381 : ShearTree.Region := {r1378 with east := ((7/2),(11/32))}
def r1383 : ShearTree.Region := {r1378 with west := ((7/2),(11/32))}
def r1388 : ShearTree.Region := {r1367 with south := ((359/640),(9/32))}
def r1389 : ShearTree.Region := {r1388 with hi := (1/256)}
def p1390 : List ℕ := [3]
noncomputable def a1391 := keep p1390 a1364
def r1392 : ShearTree.Region := {r1389 with east := ((7/2),(11/32))}
def r1394 : ShearTree.Region := {r1389 with west := ((7/2),(11/32))}
def r1398 : ShearTree.Region := {r1388 with lo := (1/256)}
def p1399 : List ℕ := [3,2]
noncomputable def a1400 := keep p1399 a1364
def r1401 : ShearTree.Region := {r1398 with east := ((7/2),(11/32))}
def r1403 : ShearTree.Region := {r1398 with west := ((7/2),(11/32))}
def r1411 : ShearTree.Region := {r1361 with lo := (1/128)}
def p1412 : List ℕ := [3,5,11,0]
noncomputable def a1413 := keep p1412 a1241
def r1414 : ShearTree.Region := {r1411 with east := ((7/2),(5/16))}
def p1415 : List ℕ := [14]
noncomputable def a1416 := keep p1415 a1413
def r1419 : ShearTree.Region := {r1411 with west := ((7/2),(5/16))}
def r1420 : ShearTree.Region := {r1419 with north := ((359/640),(9/32))}
def r1421 : ShearTree.Region := {r1420 with hi := (3/256)}
def p1422 : List ℕ := [3,0,0,8]
noncomputable def a1423 := keep p1422 a1413
def r1424 : ShearTree.Region := {r1421 with east := ((7/2),(11/32))}
def r1426 : ShearTree.Region := {r1421 with west := ((7/2),(11/32))}
def r1430 : ShearTree.Region := {r1420 with lo := (3/256)}
def p1431 : List ℕ := [3,0,0]
noncomputable def a1432 := keep p1431 a1413
def r1433 : ShearTree.Region := {r1430 with east := ((7/2),(11/32))}
def p1434 : List ℕ := [11]
noncomputable def a1435 := keep p1434 a1432
def r1438 : ShearTree.Region := {r1430 with west := ((7/2),(11/32))}
def p1439 : List ℕ := [1]
noncomputable def a1440 := keep p1439 a1432
def r1446 : ShearTree.Region := {r1419 with south := ((359/640),(9/32))}
def r1447 : ShearTree.Region := {r1446 with hi := (3/256)}
def p1448 : List ℕ := [3,0,0,8]
noncomputable def a1449 := keep p1448 a1413
def r1450 : ShearTree.Region := {r1447 with east := ((7/2),(11/32))}
def r1452 : ShearTree.Region := {r1447 with west := ((7/2),(11/32))}
def r1456 : ShearTree.Region := {r1446 with lo := (3/256)}
def p1457 : List ℕ := [3,0,0]
noncomputable def a1458 := keep p1457 a1413
def r1459 : ShearTree.Region := {r1456 with east := ((7/2),(11/32))}
def p1460 : List ℕ := [11]
noncomputable def a1461 := keep p1460 a1458
def r1464 : ShearTree.Region := {r1456 with west := ((7/2),(11/32))}
def p1465 : List ℕ := [1]
noncomputable def a1466 := keep p1465 a1458
def r1477 : ShearTree.Region := {r1239 with west := ((7/2),(3/8))}
def r1478 : ShearTree.Region := {r1477 with north := ((179/320),(5/16))}
def r1479 : ShearTree.Region := {r1478 with hi := (1/128)}
def p1480 : List ℕ := [3,12,4,0]
noncomputable def a1481 := keep p1480 a1241
def r1482 : ShearTree.Region := {r1479 with east := ((7/2),(7/16))}
def r1484 : ShearTree.Region := {r1479 with west := ((7/2),(7/16))}
def r1485 : ShearTree.Region := {r1484 with north := ((357/640),(11/32))}
def r1486 : ShearTree.Region := {r1485 with hi := (1/256)}
def p1487 : List ℕ := [3,0,0]
noncomputable def a1488 := keep p1487 a1481
def r1489 : ShearTree.Region := {r1486 with east := ((7/2),(15/32))}
def r1490 : ShearTree.Region := {r1489 with north := ((713/1280),(23/64))}
def r1491 : ShearTree.Region := {r1490 with hi := (1/512)}
def p1492 : List ℕ := [2]
noncomputable def a1493 := keep p1492 a1488
def r1494 : ShearTree.Region := {r1491 with east := ((7/2),(29/64))}
def r1496 : ShearTree.Region := {r1491 with west := ((7/2),(29/64))}
def r1500 : ShearTree.Region := {r1490 with lo := (1/512)}
def p1501 : List ℕ := [2]
noncomputable def a1502 := keep p1501 a1488
def r1506 : ShearTree.Region := {r1489 with south := ((713/1280),(23/64))}
def r1507 : ShearTree.Region := {r1506 with hi := (1/512)}
def p1508 : List ℕ := [2]
noncomputable def a1509 := keep p1508 a1488
def r1510 : ShearTree.Region := {r1507 with east := ((7/2),(29/64))}
def r1512 : ShearTree.Region := {r1507 with west := ((7/2),(29/64))}
def r1516 : ShearTree.Region := {r1506 with lo := (1/512)}
def p1517 : List ℕ := [2]
noncomputable def a1518 := keep p1517 a1488
def r1523 : ShearTree.Region := {r1486 with west := ((7/2),(15/32))}
def r1527 : ShearTree.Region := {r1485 with lo := (1/256)}
def p1528 : List ℕ := [3,0,0]
noncomputable def a1529 := keep p1528 a1481
def r1533 : ShearTree.Region := {r1484 with south := ((357/640),(11/32))}
def p1534 : List ℕ := [3,1]
noncomputable def a1535 := keep p1534 a1481
def r1541 : ShearTree.Region := {r1478 with lo := (1/128)}
def p1542 : List ℕ := [3,17,0]
noncomputable def a1543 := keep p1542 a1241
def r1544 : ShearTree.Region := {r1541 with east := ((7/2),(7/16))}
def r1546 : ShearTree.Region := {r1541 with west := ((7/2),(7/16))}
def p1547 : List ℕ := [3,1]
noncomputable def a1548 := keep p1547 a1543
def r1554 : ShearTree.Region := {r1477 with south := ((179/320),(5/16))}
def r1555 : ShearTree.Region := {r1554 with hi := (1/128)}
def p1556 : List ℕ := [3,0,1,9,4,0]
noncomputable def a1557 := keep p1556 a1241
def r1558 : ShearTree.Region := {r1555 with east := ((7/2),(7/16))}
def r1560 : ShearTree.Region := {r1555 with west := ((7/2),(7/16))}
def r1564 : ShearTree.Region := {r1554 with lo := (1/128)}
def p1565 : List ℕ := [3,5,11,0]
noncomputable def a1566 := keep p1565 a1241
def r1567 : ShearTree.Region := {r1564 with east := ((7/2),(7/16))}
def r1569 : ShearTree.Region := {r1564 with west := ((7/2),(7/16))}
def p1570 : List ℕ := [3,1]
noncomputable def a1571 := keep p1570 a1566
def r1580 : ShearTree.Region := {r1236 with lo := (1/64)}
def p1581 : List ℕ := [1,7,4,2,0,0,1,5]
noncomputable def a1582 := keep p1581 a1238
def r1583 : ShearTree.Region := {r1580 with east := ((7/2),(3/8))}
def r1584 : ShearTree.Region := {r1583 with north := ((179/320),(5/16))}
def r1585 : ShearTree.Region := {r1584 with hi := (3/128)}
def r1586 : ShearTree.Region := {r1585 with east := ((7/2),(5/16))}
def r1588 : ShearTree.Region := {r1585 with west := ((7/2),(5/16))}
def p1589 : List ℕ := [2,16]
noncomputable def a1590 := keep p1589 a1582
def r1591 : ShearTree.Region := {r1588 with north := ((357/640),(11/32))}
def r1592 : ShearTree.Region := {r1591 with hi := (5/256)}
def p1593 : List ℕ := [2,1]
noncomputable def a1594 := keep p1593 a1590
def r1595 : ShearTree.Region := {r1592 with east := ((7/2),(11/32))}
def r1597 : ShearTree.Region := {r1592 with west := ((7/2),(11/32))}
def r1601 : ShearTree.Region := {r1591 with lo := (5/256)}
def r1602 : ShearTree.Region := {r1601 with east := ((7/2),(11/32))}
def p1603 : List ℕ := [8]
noncomputable def a1604 := keep p1603 a1590
def r1607 : ShearTree.Region := {r1601 with west := ((7/2),(11/32))}
def p1608 : List ℕ := [2,1]
noncomputable def a1609 := keep p1608 a1590
def r1614 : ShearTree.Region := {r1588 with south := ((357/640),(11/32))}
def r1615 : ShearTree.Region := {r1614 with hi := (5/256)}
def p1616 : List ℕ := [2,1]
noncomputable def a1617 := keep p1616 a1590
def r1618 : ShearTree.Region := {r1615 with east := ((7/2),(11/32))}
def r1620 : ShearTree.Region := {r1615 with west := ((7/2),(11/32))}
def p1621 : List ℕ := [2]
noncomputable def a1622 := keep p1621 a1617
def r1627 : ShearTree.Region := {r1614 with lo := (5/256)}
def r1628 : ShearTree.Region := {r1627 with east := ((7/2),(11/32))}
def p1629 : List ℕ := [8]
noncomputable def a1630 := keep p1629 a1590
def r1633 : ShearTree.Region := {r1627 with west := ((7/2),(11/32))}
def p1634 : List ℕ := [2,1]
noncomputable def a1635 := keep p1634 a1590
def r1643 : ShearTree.Region := {r1584 with lo := (3/128)}
def r1644 : ShearTree.Region := {r1643 with east := ((7/2),(5/16))}
def p1645 : List ℕ := [9]
noncomputable def a1646 := keep p1645 a1582
def r1649 : ShearTree.Region := {r1643 with west := ((7/2),(5/16))}
def p1650 : List ℕ := [2]
noncomputable def a1651 := keep p1650 a1582
def r1652 : ShearTree.Region := {r1649 with north := ((357/640),(11/32))}
def r1653 : ShearTree.Region := {r1652 with hi := (7/256)}
def p1654 : List ℕ := [18]
noncomputable def a1655 := keep p1654 a1651
def r1656 : ShearTree.Region := {r1653 with east := ((7/2),(11/32))}
def p1657 : List ℕ := [8]
noncomputable def a1658 := keep p1657 a1655
def r1661 : ShearTree.Region := {r1653 with west := ((7/2),(11/32))}
def r1665 : ShearTree.Region := {r1652 with lo := (7/256)}
def p1666 : List ℕ := [8,9]
noncomputable def a1667 := keep p1666 a1651
def r1671 : ShearTree.Region := {r1649 with south := ((357/640),(11/32))}
def r1677 : ShearTree.Region := {r1583 with south := ((179/320),(5/16))}
def r1678 : ShearTree.Region := {r1677 with hi := (3/128)}
def p1679 : List ℕ := [2]
noncomputable def a1680 := keep p1679 a1582
def r1681 : ShearTree.Region := {r1678 with east := ((7/2),(5/16))}
def r1683 : ShearTree.Region := {r1678 with west := ((7/2),(5/16))}
def p1684 : List ℕ := [18]
noncomputable def a1685 := keep p1684 a1680
def r1686 : ShearTree.Region := {r1683 with north := ((359/640),(9/32))}
def r1687 : ShearTree.Region := {r1686 with hi := (5/256)}
def p1688 : List ℕ := [2,1]
noncomputable def a1689 := keep p1688 a1685
def r1690 : ShearTree.Region := {r1687 with east := ((7/2),(11/32))}
def r1692 : ShearTree.Region := {r1687 with west := ((7/2),(11/32))}
def p1693 : List ℕ := [2]
noncomputable def a1694 := keep p1693 a1689
def r1699 : ShearTree.Region := {r1686 with lo := (5/256)}
def r1700 : ShearTree.Region := {r1699 with east := ((7/2),(11/32))}
def p1701 : List ℕ := [8]
noncomputable def a1702 := keep p1701 a1685
def r1705 : ShearTree.Region := {r1699 with west := ((7/2),(11/32))}
def p1706 : List ℕ := [2,1]
noncomputable def a1707 := keep p1706 a1685
def r1712 : ShearTree.Region := {r1683 with south := ((359/640),(9/32))}
def r1713 : ShearTree.Region := {r1712 with hi := (5/256)}
def p1714 : List ℕ := [2,1]
noncomputable def a1715 := keep p1714 a1685
def r1716 : ShearTree.Region := {r1713 with east := ((7/2),(11/32))}
def r1718 : ShearTree.Region := {r1713 with west := ((7/2),(11/32))}
def p1719 : List ℕ := [2]
noncomputable def a1720 := keep p1719 a1715
def r1725 : ShearTree.Region := {r1712 with lo := (5/256)}
def r1726 : ShearTree.Region := {r1725 with east := ((7/2),(11/32))}
def p1727 : List ℕ := [8]
noncomputable def a1728 := keep p1727 a1685
def r1731 : ShearTree.Region := {r1725 with west := ((7/2),(11/32))}
def p1732 : List ℕ := [2,1]
noncomputable def a1733 := keep p1732 a1685
def r1742 : ShearTree.Region := {r1677 with lo := (3/128)}
def r1743 : ShearTree.Region := {r1742 with east := ((7/2),(5/16))}
def p1744 : List ℕ := [9]
noncomputable def a1745 := keep p1744 a1582
def r1748 : ShearTree.Region := {r1742 with west := ((7/2),(5/16))}
def p1749 : List ℕ := [2]
noncomputable def a1750 := keep p1749 a1582
def r1756 : ShearTree.Region := {r1580 with west := ((7/2),(3/8))}
def r1757 : ShearTree.Region := {r1756 with north := ((179/320),(5/16))}
def r1758 : ShearTree.Region := {r1757 with hi := (3/128)}
def p1759 : List ℕ := [2,16]
noncomputable def a1760 := keep p1759 a1582
def r1761 : ShearTree.Region := {r1758 with east := ((7/2),(7/16))}
def r1763 : ShearTree.Region := {r1758 with west := ((7/2),(7/16))}
def p1764 : List ℕ := [2,1]
noncomputable def a1765 := keep p1764 a1760
def r1770 : ShearTree.Region := {r1757 with lo := (3/128)}
def p1771 : List ℕ := [2,16]
noncomputable def a1772 := keep p1771 a1582
def r1773 : ShearTree.Region := {r1770 with east := ((7/2),(7/16))}
def r1775 : ShearTree.Region := {r1770 with west := ((7/2),(7/16))}
def p1776 : List ℕ := [1,0,1]
noncomputable def a1777 := keep p1776 a1772
def r1783 : ShearTree.Region := {r1756 with south := ((179/320),(5/16))}
def r1784 : ShearTree.Region := {r1783 with hi := (3/128)}
def p1785 : List ℕ := [2,16]
noncomputable def a1786 := keep p1785 a1582
def r1787 : ShearTree.Region := {r1784 with east := ((7/2),(7/16))}
def r1789 : ShearTree.Region := {r1784 with west := ((7/2),(7/16))}
def p1790 : List ℕ := [2,1]
noncomputable def a1791 := keep p1790 a1786
def r1796 : ShearTree.Region := {r1783 with lo := (3/128)}
def p1797 : List ℕ := [2,16]
noncomputable def a1798 := keep p1797 a1582
def r1799 : ShearTree.Region := {r1796 with east := ((7/2),(7/16))}
def r1801 : ShearTree.Region := {r1796 with west := ((7/2),(7/16))}
def p1802 : List ℕ := [1,0,1]
noncomputable def a1803 := keep p1802 a1798
def r1816 : ShearTree.Region := {r3 with south := ((9/16),(1/4))}
def p1817 : List ℕ := [9,1,0,3]
noncomputable def a1818 := keep p1817 a2
def r1819 : ShearTree.Region := {r1816 with east := ((7/2),(1/4))}
def p1820 : List ℕ := [15,0,0,1]
noncomputable def a1821 := keep p1820 a1818
def r1822 : ShearTree.Region := {r1819 with north := ((91/160),(1/8))}
def r1823 : ShearTree.Region := {r1822 with hi := (1/64)}
def p1824 : List ℕ := [15]
noncomputable def a1825 := keep p1824 a1821
def r1826 : ShearTree.Region := {r1823 with east := ((7/2),(1/8))}
def r1828 : ShearTree.Region := {r1823 with west := ((7/2),(1/8))}
def r1832 : ShearTree.Region := {r1822 with lo := (1/64)}
def r1833 : ShearTree.Region := {r1832 with east := ((7/2),(1/8))}
def p1834 : List ℕ := [8,1,2,0,0,3]
noncomputable def a1835 := keep p1834 a1821
def r1838 : ShearTree.Region := {r1832 with west := ((7/2),(1/8))}
def p1839 : List ℕ := [21]
noncomputable def a1840 := keep p1839 a1821
def r1845 : ShearTree.Region := {r1819 with south := ((91/160),(1/8))}
def r1846 : ShearTree.Region := {r1845 with hi := (1/64)}
def p1847 : List ℕ := [3,11]
noncomputable def a1848 := keep p1847 a1821
def r1849 : ShearTree.Region := {r1846 with east := ((7/2),(1/8))}
def r1851 : ShearTree.Region := {r1846 with west := ((7/2),(1/8))}
def r1855 : ShearTree.Region := {r1845 with lo := (1/64)}
def p1856 : List ℕ := [18]
noncomputable def a1857 := keep p1856 a1821
def r1858 : ShearTree.Region := {r1855 with east := ((7/2),(1/8))}
def p1859 : List ℕ := [8,1,2,0,0,2]
noncomputable def a1860 := keep p1859 a1857
def r1863 : ShearTree.Region := {r1855 with west := ((7/2),(1/8))}
def p1864 : List ℕ := [20]
noncomputable def a1865 := keep p1864 a1857
def r1873 : ShearTree.Region := {r1816 with west := ((7/2),(1/4))}
def r1874 : ShearTree.Region := {r1873 with north := ((91/160),(1/8))}
def r1875 : ShearTree.Region := {r1874 with hi := (1/64)}
def p1876 : List ℕ := [15,0,0,1]
noncomputable def a1877 := keep p1876 a1818
def r1878 : ShearTree.Region := {r1875 with east := ((7/2),(3/8))}
def r1879 : ShearTree.Region := {r1878 with north := ((181/320),(3/16))}
def r1880 : ShearTree.Region := {r1879 with hi := (1/128)}
def p1881 : List ℕ := [3,0,1,8,4,0]
noncomputable def a1882 := keep p1881 a1877
def r1883 : ShearTree.Region := {r1880 with east := ((7/2),(5/16))}
def r1885 : ShearTree.Region := {r1880 with west := ((7/2),(5/16))}
def r1886 : ShearTree.Region := {r1885 with north := ((361/640),(7/32))}
def r1887 : ShearTree.Region := {r1886 with hi := (1/256)}
def p1888 : List ℕ := [3]
noncomputable def a1889 := keep p1888 a1882
def r1890 : ShearTree.Region := {r1887 with east := ((7/2),(11/32))}
def r1892 : ShearTree.Region := {r1887 with west := ((7/2),(11/32))}
def r1896 : ShearTree.Region := {r1886 with lo := (1/256)}
def p1897 : List ℕ := [3]
noncomputable def a1898 := keep p1897 a1882
def r1899 : ShearTree.Region := {r1896 with east := ((7/2),(11/32))}
def r1901 : ShearTree.Region := {r1896 with west := ((7/2),(11/32))}
def r1906 : ShearTree.Region := {r1885 with south := ((361/640),(7/32))}
def p1907 : List ℕ := [3]
noncomputable def a1908 := keep p1907 a1882
def r1909 : ShearTree.Region := {r1906 with hi := (1/256)}
def r1910 : ShearTree.Region := {r1909 with east := ((7/2),(11/32))}
def r1911 : ShearTree.Region := {r1910 with north := ((723/1280),(13/64))}
def r1912 : ShearTree.Region := {r1911 with hi := (1/512)}
def p1913 : List ℕ := [2]
noncomputable def a1914 := keep p1913 a1908
def r1915 : ShearTree.Region := {r1912 with east := ((7/2),(21/64))}
def r1917 : ShearTree.Region := {r1912 with west := ((7/2),(21/64))}
def r1921 : ShearTree.Region := {r1911 with lo := (1/512)}
def p1922 : List ℕ := [2]
noncomputable def a1923 := keep p1922 a1908
def r1927 : ShearTree.Region := {r1910 with south := ((723/1280),(13/64))}
def r1928 : ShearTree.Region := {r1927 with hi := (1/512)}
def p1929 : List ℕ := [2]
noncomputable def a1930 := keep p1929 a1908
def r1931 : ShearTree.Region := {r1928 with east := ((7/2),(21/64))}
def r1933 : ShearTree.Region := {r1928 with west := ((7/2),(21/64))}
def r1937 : ShearTree.Region := {r1927 with lo := (1/512)}
def p1938 : List ℕ := [2]
noncomputable def a1939 := keep p1938 a1908
def r1944 : ShearTree.Region := {r1909 with west := ((7/2),(11/32))}
def r1947 : ShearTree.Region := {r1906 with lo := (1/256)}
def r1948 : ShearTree.Region := {r1947 with east := ((7/2),(11/32))}
def r1950 : ShearTree.Region := {r1947 with west := ((7/2),(11/32))}
def r1958 : ShearTree.Region := {r1879 with lo := (1/128)}
def p1959 : List ℕ := [3,16,0]
noncomputable def a1960 := keep p1959 a1877
def r1961 : ShearTree.Region := {r1958 with east := ((7/2),(5/16))}
def p1962 : List ℕ := [14]
noncomputable def a1963 := keep p1962 a1960
def r1966 : ShearTree.Region := {r1958 with west := ((7/2),(5/16))}
def r1967 : ShearTree.Region := {r1966 with north := ((361/640),(7/32))}
def r1968 : ShearTree.Region := {r1967 with hi := (3/256)}
def p1969 : List ℕ := [3,0,0,8]
noncomputable def a1970 := keep p1969 a1960
def r1971 : ShearTree.Region := {r1968 with east := ((7/2),(11/32))}
def r1973 : ShearTree.Region := {r1968 with west := ((7/2),(11/32))}
def r1977 : ShearTree.Region := {r1967 with lo := (3/256)}
def p1978 : List ℕ := [3,0,0]
noncomputable def a1979 := keep p1978 a1960
def r1980 : ShearTree.Region := {r1977 with east := ((7/2),(11/32))}
def p1981 : List ℕ := [11]
noncomputable def a1982 := keep p1981 a1979
def r1985 : ShearTree.Region := {r1977 with west := ((7/2),(11/32))}
def p1986 : List ℕ := [1]
noncomputable def a1987 := keep p1986 a1979
def r1993 : ShearTree.Region := {r1966 with south := ((361/640),(7/32))}
def r1994 : ShearTree.Region := {r1993 with hi := (3/256)}
def p1995 : List ℕ := [3,0,0,8]
noncomputable def a1996 := keep p1995 a1960
def r1997 : ShearTree.Region := {r1994 with east := ((7/2),(11/32))}
def r1999 : ShearTree.Region := {r1994 with west := ((7/2),(11/32))}
def r2003 : ShearTree.Region := {r1993 with lo := (3/256)}
def p2004 : List ℕ := [3,0,0]
noncomputable def a2005 := keep p2004 a1960
def r2006 : ShearTree.Region := {r2003 with east := ((7/2),(11/32))}
def p2007 : List ℕ := [11]
noncomputable def a2008 := keep p2007 a2005
def r2011 : ShearTree.Region := {r2003 with west := ((7/2),(11/32))}
def p2012 : List ℕ := [1]
noncomputable def a2013 := keep p2012 a2005
def r2023 : ShearTree.Region := {r1878 with south := ((181/320),(3/16))}
def p2024 : List ℕ := [3]
noncomputable def a2025 := keep p2024 a1877
def r2026 : ShearTree.Region := {r2023 with hi := (1/128)}
def p2027 : List ℕ := [3,0,0,8,4,0]
noncomputable def a2028 := keep p2027 a2025
def r2029 : ShearTree.Region := {r2026 with east := ((7/2),(5/16))}
def r2031 : ShearTree.Region := {r2026 with west := ((7/2),(5/16))}
def r2032 : ShearTree.Region := {r2031 with north := ((363/640),(5/32))}
def r2033 : ShearTree.Region := {r2032 with hi := (1/256)}
def r2034 : ShearTree.Region := {r2033 with east := ((7/2),(11/32))}
def r2035 : ShearTree.Region := {r2034 with north := ((145/256),(11/64))}
def r2036 : ShearTree.Region := {r2035 with hi := (1/512)}
def p2037 : List ℕ := [2]
noncomputable def a2038 := keep p2037 a2028
def r2039 : ShearTree.Region := {r2036 with east := ((7/2),(21/64))}
def r2041 : ShearTree.Region := {r2036 with west := ((7/2),(21/64))}
def r2045 : ShearTree.Region := {r2035 with lo := (1/512)}
def p2046 : List ℕ := [2]
noncomputable def a2047 := keep p2046 a2028
def r2048 : ShearTree.Region := {r2045 with east := ((7/2),(21/64))}
def r2050 : ShearTree.Region := {r2045 with west := ((7/2),(21/64))}
def r2055 : ShearTree.Region := {r2034 with south := ((145/256),(11/64))}
def r2056 : ShearTree.Region := {r2055 with hi := (1/512)}
def p2057 : List ℕ := [2]
noncomputable def a2058 := keep p2057 a2028
def r2059 : ShearTree.Region := {r2056 with east := ((7/2),(21/64))}
def r2061 : ShearTree.Region := {r2056 with west := ((7/2),(21/64))}
def r2065 : ShearTree.Region := {r2055 with lo := (1/512)}
def p2066 : List ℕ := [2]
noncomputable def a2067 := keep p2066 a2028
def r2068 : ShearTree.Region := {r2065 with east := ((7/2),(21/64))}
def r2070 : ShearTree.Region := {r2065 with west := ((7/2),(21/64))}
def r2076 : ShearTree.Region := {r2033 with west := ((7/2),(11/32))}
def r2079 : ShearTree.Region := {r2032 with lo := (1/256)}
def r2080 : ShearTree.Region := {r2079 with east := ((7/2),(11/32))}
def r2081 : ShearTree.Region := {r2080 with north := ((145/256),(11/64))}
def r2083 : ShearTree.Region := {r2080 with south := ((145/256),(11/64))}
def r2084 : ShearTree.Region := {r2083 with hi := (3/512)}
def p2085 : List ℕ := [2]
noncomputable def a2086 := keep p2085 a2028
def r2087 : ShearTree.Region := {r2084 with east := ((7/2),(21/64))}
def r2089 : ShearTree.Region := {r2084 with west := ((7/2),(21/64))}
def r2093 : ShearTree.Region := {r2083 with lo := (3/512)}
def p2094 : List ℕ := [2]
noncomputable def a2095 := keep p2094 a2028
def r2100 : ShearTree.Region := {r2079 with west := ((7/2),(11/32))}
def r2104 : ShearTree.Region := {r2031 with south := ((363/640),(5/32))}
def r2105 : ShearTree.Region := {r2104 with hi := (1/256)}
def r2106 : ShearTree.Region := {r2105 with east := ((7/2),(11/32))}
def r2107 : ShearTree.Region := {r2106 with north := ((727/1280),(9/64))}
def r2108 : ShearTree.Region := {r2107 with hi := (1/512)}
def p2109 : List ℕ := [2]
noncomputable def a2110 := keep p2109 a2028
def r2111 : ShearTree.Region := {r2108 with east := ((7/2),(21/64))}
def r2113 : ShearTree.Region := {r2108 with west := ((7/2),(21/64))}
def r2117 : ShearTree.Region := {r2107 with lo := (1/512)}
def p2118 : List ℕ := [2]
noncomputable def a2119 := keep p2118 a2028
def r2120 : ShearTree.Region := {r2117 with east := ((7/2),(21/64))}
def r2122 : ShearTree.Region := {r2117 with west := ((7/2),(21/64))}
def r2127 : ShearTree.Region := {r2106 with south := ((727/1280),(9/64))}
def r2128 : ShearTree.Region := {r2127 with hi := (1/512)}
def p2129 : List ℕ := [2]
noncomputable def a2130 := keep p2129 a2028
def r2131 : ShearTree.Region := {r2128 with east := ((7/2),(21/64))}
def r2133 : ShearTree.Region := {r2128 with west := ((7/2),(21/64))}
def r2137 : ShearTree.Region := {r2127 with lo := (1/512)}
def p2138 : List ℕ := [2]
noncomputable def a2139 := keep p2138 a2028
def r2140 : ShearTree.Region := {r2137 with east := ((7/2),(21/64))}
def r2142 : ShearTree.Region := {r2137 with west := ((7/2),(21/64))}
def r2148 : ShearTree.Region := {r2105 with west := ((7/2),(11/32))}
def r2151 : ShearTree.Region := {r2104 with lo := (1/256)}
def r2152 : ShearTree.Region := {r2151 with east := ((7/2),(11/32))}
def r2153 : ShearTree.Region := {r2152 with north := ((727/1280),(9/64))}
def r2154 : ShearTree.Region := {r2153 with hi := (3/512)}
def p2155 : List ℕ := [2]
noncomputable def a2156 := keep p2155 a2028
def r2157 : ShearTree.Region := {r2154 with east := ((7/2),(21/64))}
def r2159 : ShearTree.Region := {r2154 with west := ((7/2),(21/64))}
def r2163 : ShearTree.Region := {r2153 with lo := (3/512)}
def p2164 : List ℕ := [2]
noncomputable def a2165 := keep p2164 a2028
def r2166 : ShearTree.Region := {r2163 with east := ((7/2),(21/64))}
def r2168 : ShearTree.Region := {r2163 with west := ((7/2),(21/64))}
def r2173 : ShearTree.Region := {r2152 with south := ((727/1280),(9/64))}
def r2174 : ShearTree.Region := {r2173 with hi := (3/512)}
def p2175 : List ℕ := [2]
noncomputable def a2176 := keep p2175 a2028
def r2177 : ShearTree.Region := {r2174 with east := ((7/2),(21/64))}
def r2179 : ShearTree.Region := {r2174 with west := ((7/2),(21/64))}
def r2183 : ShearTree.Region := {r2173 with lo := (3/512)}
def p2184 : List ℕ := [2]
noncomputable def a2185 := keep p2184 a2028
def r2186 : ShearTree.Region := {r2183 with east := ((7/2),(21/64))}
def r2188 : ShearTree.Region := {r2183 with west := ((7/2),(21/64))}
def r2194 : ShearTree.Region := {r2151 with west := ((7/2),(11/32))}
def r2201 : ShearTree.Region := {r2023 with lo := (1/128)}
def p2202 : List ℕ := [19,0]
noncomputable def a2203 := keep p2202 a2025
def r2204 : ShearTree.Region := {r2201 with east := ((7/2),(5/16))}
def p2205 : List ℕ := [14]
noncomputable def a2206 := keep p2205 a2203
def r2209 : ShearTree.Region := {r2201 with west := ((7/2),(5/16))}
def r2210 : ShearTree.Region := {r2209 with north := ((363/640),(5/32))}
def r2211 : ShearTree.Region := {r2210 with hi := (3/256)}
def p2212 : List ℕ := [3,0,0,8]
noncomputable def a2213 := keep p2212 a2203
def r2214 : ShearTree.Region := {r2211 with east := ((7/2),(11/32))}
def r2216 : ShearTree.Region := {r2211 with west := ((7/2),(11/32))}
def r2220 : ShearTree.Region := {r2210 with lo := (3/256)}
def p2221 : List ℕ := [3,0,0]
noncomputable def a2222 := keep p2221 a2203
def r2223 : ShearTree.Region := {r2220 with east := ((7/2),(11/32))}
def r2225 : ShearTree.Region := {r2220 with west := ((7/2),(11/32))}
def p2226 : List ℕ := [1]
noncomputable def a2227 := keep p2226 a2222
def r2233 : ShearTree.Region := {r2209 with south := ((363/640),(5/32))}
def p2234 : List ℕ := [3,1]
noncomputable def a2235 := keep p2234 a2203
def r2236 : ShearTree.Region := {r2233 with hi := (3/256)}
def p2237 : List ℕ := [3,8]
noncomputable def a2238 := keep p2237 a2235
def r2239 : ShearTree.Region := {r2236 with east := ((7/2),(11/32))}
def r2240 : ShearTree.Region := {r2239 with north := ((727/1280),(9/64))}
def r2242 : ShearTree.Region := {r2239 with south := ((727/1280),(9/64))}
def r2243 : ShearTree.Region := {r2242 with hi := (5/512)}
def p2244 : List ℕ := [2]
noncomputable def a2245 := keep p2244 a2238
def r2246 : ShearTree.Region := {r2243 with east := ((7/2),(21/64))}
def r2248 : ShearTree.Region := {r2243 with west := ((7/2),(21/64))}
def r2252 : ShearTree.Region := {r2242 with lo := (5/512)}
def p2253 : List ℕ := [2]
noncomputable def a2254 := keep p2253 a2238
def r2259 : ShearTree.Region := {r2236 with west := ((7/2),(11/32))}
def r2263 : ShearTree.Region := {r2233 with lo := (3/256)}
def p2264 : List ℕ := [3]
noncomputable def a2265 := keep p2264 a2235
def r2266 : ShearTree.Region := {r2263 with east := ((7/2),(11/32))}
def r2268 : ShearTree.Region := {r2263 with west := ((7/2),(11/32))}
def p2269 : List ℕ := [1]
noncomputable def a2270 := keep p2269 a2265
def r2283 : ShearTree.Region := {r1875 with west := ((7/2),(3/8))}
def r2284 : ShearTree.Region := {r2283 with north := ((181/320),(3/16))}
def r2285 : ShearTree.Region := {r2284 with hi := (1/128)}
def p2286 : List ℕ := [3,0,1,8,4,0]
noncomputable def a2287 := keep p2286 a1877
def r2288 : ShearTree.Region := {r2285 with east := ((7/2),(7/16))}
def r2290 : ShearTree.Region := {r2285 with west := ((7/2),(7/16))}
def r2294 : ShearTree.Region := {r2284 with lo := (1/128)}
def p2295 : List ℕ := [3,0,1,13,0]
noncomputable def a2296 := keep p2295 a1877
def r2297 : ShearTree.Region := {r2294 with east := ((7/2),(7/16))}
def r2299 : ShearTree.Region := {r2294 with west := ((7/2),(7/16))}
def p2300 : List ℕ := [3]
noncomputable def a2301 := keep p2300 a2296
def r2307 : ShearTree.Region := {r2283 with south := ((181/320),(3/16))}
def p2308 : List ℕ := [3]
noncomputable def a2309 := keep p2308 a1877
def r2310 : ShearTree.Region := {r2307 with hi := (1/128)}
def p2311 : List ℕ := [3,0,0,8,4,0]
noncomputable def a2312 := keep p2311 a2309
def r2313 : ShearTree.Region := {r2310 with east := ((7/2),(7/16))}
def r2314 : ShearTree.Region := {r2313 with north := ((363/640),(5/32))}
def r2315 : ShearTree.Region := {r2314 with hi := (1/256)}
def r2316 : ShearTree.Region := {r2315 with east := ((7/2),(13/32))}
def r2318 : ShearTree.Region := {r2315 with west := ((7/2),(13/32))}
def r2321 : ShearTree.Region := {r2314 with lo := (1/256)}
def r2324 : ShearTree.Region := {r2313 with south := ((363/640),(5/32))}
def r2325 : ShearTree.Region := {r2324 with hi := (1/256)}
def r2326 : ShearTree.Region := {r2325 with east := ((7/2),(13/32))}
def r2328 : ShearTree.Region := {r2325 with west := ((7/2),(13/32))}
def r2329 : ShearTree.Region := {r2328 with north := ((727/1280),(9/64))}
def r2331 : ShearTree.Region := {r2328 with south := ((727/1280),(9/64))}
def r2332 : ShearTree.Region := {r2331 with hi := (1/512)}
def p2333 : List ℕ := [2]
noncomputable def a2334 := keep p2333 a2312
def r2335 : ShearTree.Region := {r2332 with east := ((7/2),(27/64))}
def r2337 : ShearTree.Region := {r2332 with west := ((7/2),(27/64))}
def r2341 : ShearTree.Region := {r2331 with lo := (1/512)}
def p2342 : List ℕ := [2]
noncomputable def a2343 := keep p2342 a2312
def r2349 : ShearTree.Region := {r2324 with lo := (1/256)}
def r2350 : ShearTree.Region := {r2349 with east := ((7/2),(13/32))}
def r2352 : ShearTree.Region := {r2349 with west := ((7/2),(13/32))}
def r2357 : ShearTree.Region := {r2310 with west := ((7/2),(7/16))}
def r2361 : ShearTree.Region := {r2307 with lo := (1/128)}
def p2362 : List ℕ := [3,1,13,0]
noncomputable def a2363 := keep p2362 a2309
def r2364 : ShearTree.Region := {r2361 with east := ((7/2),(7/16))}
def r2365 : ShearTree.Region := {r2364 with north := ((363/640),(5/32))}
def r2367 : ShearTree.Region := {r2364 with south := ((363/640),(5/32))}
def r2370 : ShearTree.Region := {r2361 with west := ((7/2),(7/16))}
def p2371 : List ℕ := [3]
noncomputable def a2372 := keep p2371 a2363
def r2382 : ShearTree.Region := {r1874 with lo := (1/64)}
def p2383 : List ℕ := [1,13,0,0,1,5]
noncomputable def a2384 := keep p2383 a1818
def r2385 : ShearTree.Region := {r2382 with east := ((7/2),(3/8))}
def r2386 : ShearTree.Region := {r2385 with north := ((181/320),(3/16))}
def r2387 : ShearTree.Region := {r2386 with hi := (3/128)}
def p2388 : List ℕ := [2]
noncomputable def a2389 := keep p2388 a2384
def r2390 : ShearTree.Region := {r2387 with east := ((7/2),(5/16))}
def r2392 : ShearTree.Region := {r2387 with west := ((7/2),(5/16))}
def p2393 : List ℕ := [18]
noncomputable def a2394 := keep p2393 a2389
def r2395 : ShearTree.Region := {r2392 with north := ((361/640),(7/32))}
def r2396 : ShearTree.Region := {r2395 with hi := (5/256)}
def p2397 : List ℕ := [2,1]
noncomputable def a2398 := keep p2397 a2394
def r2399 : ShearTree.Region := {r2396 with east := ((7/2),(11/32))}
def r2401 : ShearTree.Region := {r2396 with west := ((7/2),(11/32))}
def p2402 : List ℕ := [2]
noncomputable def a2403 := keep p2402 a2398
def r2408 : ShearTree.Region := {r2395 with lo := (5/256)}
def p2409 : List ℕ := [4]
noncomputable def a2410 := keep p2409 a2394
def r2411 : ShearTree.Region := {r2408 with east := ((7/2),(11/32))}
def p2412 : List ℕ := [7]
noncomputable def a2413 := keep p2412 a2410
def r2416 : ShearTree.Region := {r2408 with west := ((7/2),(11/32))}
def p2417 : List ℕ := [2,0]
noncomputable def a2418 := keep p2417 a2410
def r2424 : ShearTree.Region := {r2392 with south := ((361/640),(7/32))}
def r2425 : ShearTree.Region := {r2424 with hi := (5/256)}
def p2426 : List ℕ := [2,1]
noncomputable def a2427 := keep p2426 a2394
def r2428 : ShearTree.Region := {r2425 with east := ((7/2),(11/32))}
def r2430 : ShearTree.Region := {r2425 with west := ((7/2),(11/32))}
def p2431 : List ℕ := [2]
noncomputable def a2432 := keep p2431 a2427
def r2437 : ShearTree.Region := {r2424 with lo := (5/256)}
def p2438 : List ℕ := [2,1]
noncomputable def a2439 := keep p2438 a2394
def r2447 : ShearTree.Region := {r2386 with lo := (3/128)}
def r2448 : ShearTree.Region := {r2447 with east := ((7/2),(5/16))}
def p2449 : List ℕ := [9]
noncomputable def a2450 := keep p2449 a2384
def r2453 : ShearTree.Region := {r2447 with west := ((7/2),(5/16))}
def p2454 : List ℕ := [2]
noncomputable def a2455 := keep p2454 a2384
def r2460 : ShearTree.Region := {r2385 with south := ((181/320),(3/16))}
def r2461 : ShearTree.Region := {r2460 with hi := (3/128)}
def p2462 : List ℕ := [2,16]
noncomputable def a2463 := keep p2462 a2384
def r2464 : ShearTree.Region := {r2461 with east := ((7/2),(5/16))}
def r2466 : ShearTree.Region := {r2461 with west := ((7/2),(5/16))}
def r2467 : ShearTree.Region := {r2466 with north := ((363/640),(5/32))}
def r2468 : ShearTree.Region := {r2467 with hi := (5/256)}
def p2469 : List ℕ := [2,0,0]
noncomputable def a2470 := keep p2469 a2463
def r2471 : ShearTree.Region := {r2468 with east := ((7/2),(11/32))}
def r2473 : ShearTree.Region := {r2468 with west := ((7/2),(11/32))}
def r2477 : ShearTree.Region := {r2467 with lo := (5/256)}
def p2478 : List ℕ := [2,1]
noncomputable def a2479 := keep p2478 a2463
def r2483 : ShearTree.Region := {r2466 with south := ((363/640),(5/32))}
def r2484 : ShearTree.Region := {r2483 with hi := (5/256)}
def p2485 : List ℕ := [2,0,0]
noncomputable def a2486 := keep p2485 a2463
def r2487 : ShearTree.Region := {r2484 with east := ((7/2),(11/32))}
def r2489 : ShearTree.Region := {r2484 with west := ((7/2),(11/32))}
def r2493 : ShearTree.Region := {r2483 with lo := (5/256)}
def p2494 : List ℕ := [2,1,11]
noncomputable def a2495 := keep p2494 a2463
def r2502 : ShearTree.Region := {r2460 with lo := (3/128)}
def p2503 : List ℕ := [17]
noncomputable def a2504 := keep p2503 a2384
def r2505 : ShearTree.Region := {r2502 with east := ((7/2),(5/16))}
def p2506 : List ℕ := [9]
noncomputable def a2507 := keep p2506 a2504
def r2510 : ShearTree.Region := {r2502 with west := ((7/2),(5/16))}
def p2511 : List ℕ := [2]
noncomputable def a2512 := keep p2511 a2504
def r2519 : ShearTree.Region := {r2382 with west := ((7/2),(3/8))}
def r2520 : ShearTree.Region := {r2519 with north := ((181/320),(3/16))}
def r2521 : ShearTree.Region := {r2520 with hi := (3/128)}
def p2522 : List ℕ := [2,16]
noncomputable def a2523 := keep p2522 a2384
def r2524 : ShearTree.Region := {r2521 with east := ((7/2),(7/16))}
def r2526 : ShearTree.Region := {r2521 with west := ((7/2),(7/16))}
def p2527 : List ℕ := [2,0,0]
noncomputable def a2528 := keep p2527 a2523
def r2533 : ShearTree.Region := {r2520 with lo := (3/128)}
def p2534 : List ℕ := [2,16]
noncomputable def a2535 := keep p2534 a2384
def r2536 : ShearTree.Region := {r2533 with east := ((7/2),(7/16))}
def r2538 : ShearTree.Region := {r2533 with west := ((7/2),(7/16))}
def p2539 : List ℕ := [1,0,0,0]
noncomputable def a2540 := keep p2539 a2535
def r2546 : ShearTree.Region := {r2519 with south := ((181/320),(3/16))}
def r2547 : ShearTree.Region := {r2546 with hi := (3/128)}
def p2548 : List ℕ := [2,16]
noncomputable def a2549 := keep p2548 a2384
def r2550 : ShearTree.Region := {r2547 with east := ((7/2),(7/16))}
def r2552 : ShearTree.Region := {r2547 with west := ((7/2),(7/16))}
def p2553 : List ℕ := [2,0,0]
noncomputable def a2554 := keep p2553 a2549
def r2559 : ShearTree.Region := {r2546 with lo := (3/128)}
def p2560 : List ℕ := [2,14,1]
noncomputable def a2561 := keep p2560 a2384
def r2562 : ShearTree.Region := {r2559 with east := ((7/2),(7/16))}
def r2564 : ShearTree.Region := {r2559 with west := ((7/2),(7/16))}
def p2565 : List ℕ := [1,0,0,0]
noncomputable def a2566 := keep p2565 a2561
def r2576 : ShearTree.Region := {r1873 with south := ((91/160),(1/8))}
def r2577 : ShearTree.Region := {r2576 with hi := (1/64)}
def p2578 : List ℕ := [3,11,0,0,1]
noncomputable def a2579 := keep p2578 a1818
def r2580 : ShearTree.Region := {r2577 with east := ((7/2),(3/8))}
def r2581 : ShearTree.Region := {r2580 with north := ((183/320),(1/16))}
def r2582 : ShearTree.Region := {r2581 with hi := (1/128)}
def p2583 : List ℕ := [3,0,0,8,4,0]
noncomputable def a2584 := keep p2583 a2579
def r2585 : ShearTree.Region := {r2582 with east := ((7/2),(5/16))}
def r2587 : ShearTree.Region := {r2582 with west := ((7/2),(5/16))}
def r2588 : ShearTree.Region := {r2587 with north := ((73/128),(3/32))}
def r2589 : ShearTree.Region := {r2588 with hi := (1/256)}
def r2590 : ShearTree.Region := {r2589 with east := ((7/2),(11/32))}
def r2591 : ShearTree.Region := {r2590 with north := ((729/1280),(7/64))}
def r2592 : ShearTree.Region := {r2591 with hi := (1/512)}
def p2593 : List ℕ := [2]
noncomputable def a2594 := keep p2593 a2584
def r2595 : ShearTree.Region := {r2592 with east := ((7/2),(21/64))}
def r2597 : ShearTree.Region := {r2592 with west := ((7/2),(21/64))}
def r2601 : ShearTree.Region := {r2591 with lo := (1/512)}
def p2602 : List ℕ := [2]
noncomputable def a2603 := keep p2602 a2584
def r2604 : ShearTree.Region := {r2601 with east := ((7/2),(21/64))}
def r2606 : ShearTree.Region := {r2601 with west := ((7/2),(21/64))}
def r2611 : ShearTree.Region := {r2590 with south := ((729/1280),(7/64))}
def r2612 : ShearTree.Region := {r2611 with hi := (1/512)}
def p2613 : List ℕ := [2]
noncomputable def a2614 := keep p2613 a2584
def r2615 : ShearTree.Region := {r2612 with east := ((7/2),(21/64))}
def r2617 : ShearTree.Region := {r2612 with west := ((7/2),(21/64))}
def r2621 : ShearTree.Region := {r2611 with lo := (1/512)}
def p2622 : List ℕ := [2]
noncomputable def a2623 := keep p2622 a2584
def r2624 : ShearTree.Region := {r2621 with east := ((7/2),(21/64))}
def r2626 : ShearTree.Region := {r2621 with west := ((7/2),(21/64))}
def r2632 : ShearTree.Region := {r2589 with west := ((7/2),(11/32))}
def r2635 : ShearTree.Region := {r2588 with lo := (1/256)}
def r2636 : ShearTree.Region := {r2635 with east := ((7/2),(11/32))}
def r2637 : ShearTree.Region := {r2636 with north := ((729/1280),(7/64))}
def r2638 : ShearTree.Region := {r2637 with hi := (3/512)}
def p2639 : List ℕ := [2]
noncomputable def a2640 := keep p2639 a2584
def r2641 : ShearTree.Region := {r2638 with east := ((7/2),(21/64))}
def r2643 : ShearTree.Region := {r2638 with west := ((7/2),(21/64))}
def r2647 : ShearTree.Region := {r2637 with lo := (3/512)}
def p2648 : List ℕ := [2]
noncomputable def a2649 := keep p2648 a2584
def r2650 : ShearTree.Region := {r2647 with east := ((7/2),(21/64))}
def r2652 : ShearTree.Region := {r2647 with west := ((7/2),(21/64))}
def r2657 : ShearTree.Region := {r2636 with south := ((729/1280),(7/64))}
def r2658 : ShearTree.Region := {r2657 with hi := (3/512)}
def p2659 : List ℕ := [2]
noncomputable def a2660 := keep p2659 a2584
def r2661 : ShearTree.Region := {r2658 with east := ((7/2),(21/64))}
def r2663 : ShearTree.Region := {r2658 with west := ((7/2),(21/64))}
def r2667 : ShearTree.Region := {r2657 with lo := (3/512)}
def p2668 : List ℕ := [2]
noncomputable def a2669 := keep p2668 a2584
def r2670 : ShearTree.Region := {r2667 with east := ((7/2),(21/64))}
def r2672 : ShearTree.Region := {r2667 with west := ((7/2),(21/64))}
def r2678 : ShearTree.Region := {r2635 with west := ((7/2),(11/32))}
def r2682 : ShearTree.Region := {r2587 with south := ((73/128),(3/32))}
def r2683 : ShearTree.Region := {r2682 with hi := (1/256)}
def r2684 : ShearTree.Region := {r2683 with east := ((7/2),(11/32))}
def r2685 : ShearTree.Region := {r2684 with north := ((731/1280),(5/64))}
def r2686 : ShearTree.Region := {r2685 with hi := (1/512)}
def p2687 : List ℕ := [2,4]
noncomputable def a2688 := keep p2687 a2584
def r2689 : ShearTree.Region := {r2686 with east := ((7/2),(21/64))}
def r2691 : ShearTree.Region := {r2686 with west := ((7/2),(21/64))}
def r2695 : ShearTree.Region := {r2685 with lo := (1/512)}
def p2696 : List ℕ := [2]
noncomputable def a2697 := keep p2696 a2584
def r2698 : ShearTree.Region := {r2695 with east := ((7/2),(21/64))}
def r2700 : ShearTree.Region := {r2695 with west := ((7/2),(21/64))}
def r2705 : ShearTree.Region := {r2684 with south := ((731/1280),(5/64))}
def p2706 : List ℕ := [7]
noncomputable def a2707 := keep p2706 a2584
def r2708 : ShearTree.Region := {r2705 with hi := (1/512)}
def p2709 : List ℕ := [2]
noncomputable def a2710 := keep p2709 a2707
def r2711 : ShearTree.Region := {r2708 with east := ((7/2),(21/64))}
def r2713 : ShearTree.Region := {r2708 with west := ((7/2),(21/64))}
def r2717 : ShearTree.Region := {r2705 with lo := (1/512)}
def p2718 : List ℕ := [2]
noncomputable def a2719 := keep p2718 a2707
def r2720 : ShearTree.Region := {r2717 with east := ((7/2),(21/64))}
def r2722 : ShearTree.Region := {r2717 with west := ((7/2),(21/64))}
def r2729 : ShearTree.Region := {r2683 with west := ((7/2),(11/32))}
def r2732 : ShearTree.Region := {r2682 with lo := (1/256)}
def r2733 : ShearTree.Region := {r2732 with east := ((7/2),(11/32))}
def r2734 : ShearTree.Region := {r2733 with north := ((731/1280),(5/64))}
def r2735 : ShearTree.Region := {r2734 with hi := (3/512)}
def p2736 : List ℕ := [2]
noncomputable def a2737 := keep p2736 a2584
def r2738 : ShearTree.Region := {r2735 with east := ((7/2),(21/64))}
def r2740 : ShearTree.Region := {r2735 with west := ((7/2),(21/64))}
def r2744 : ShearTree.Region := {r2734 with lo := (3/512)}
def p2745 : List ℕ := [2]
noncomputable def a2746 := keep p2745 a2584
def r2747 : ShearTree.Region := {r2744 with east := ((7/2),(21/64))}
def r2749 : ShearTree.Region := {r2744 with west := ((7/2),(21/64))}
def r2754 : ShearTree.Region := {r2733 with south := ((731/1280),(5/64))}
def r2755 : ShearTree.Region := {r2754 with hi := (3/512)}
def p2756 : List ℕ := [2,4]
noncomputable def a2757 := keep p2756 a2584
def r2758 : ShearTree.Region := {r2755 with east := ((7/2),(21/64))}
def r2760 : ShearTree.Region := {r2755 with west := ((7/2),(21/64))}
def r2764 : ShearTree.Region := {r2754 with lo := (3/512)}
def p2765 : List ℕ := [2,10]
noncomputable def a2766 := keep p2765 a2584
def r2767 : ShearTree.Region := {r2764 with east := ((7/2),(21/64))}
def r2769 : ShearTree.Region := {r2764 with west := ((7/2),(21/64))}
def r2775 : ShearTree.Region := {r2732 with west := ((7/2),(11/32))}
def r2782 : ShearTree.Region := {r2581 with lo := (1/128)}
def p2783 : List ℕ := [19,0]
noncomputable def a2784 := keep p2783 a2579
def r2785 : ShearTree.Region := {r2782 with east := ((7/2),(5/16))}
def p2786 : List ℕ := [14]
noncomputable def a2787 := keep p2786 a2784
def r2790 : ShearTree.Region := {r2782 with west := ((7/2),(5/16))}
def p2791 : List ℕ := [3,1]
noncomputable def a2792 := keep p2791 a2784
def r2793 : ShearTree.Region := {r2790 with north := ((73/128),(3/32))}
def r2794 : ShearTree.Region := {r2793 with hi := (3/256)}
def p2795 : List ℕ := [3,8]
noncomputable def a2796 := keep p2795 a2792
def r2797 : ShearTree.Region := {r2794 with east := ((7/2),(11/32))}
def r2798 : ShearTree.Region := {r2797 with north := ((729/1280),(7/64))}
def r2799 : ShearTree.Region := {r2798 with hi := (5/512)}
def p2800 : List ℕ := [2]
noncomputable def a2801 := keep p2800 a2796
def r2802 : ShearTree.Region := {r2799 with east := ((7/2),(21/64))}
def r2804 : ShearTree.Region := {r2799 with west := ((7/2),(21/64))}
def r2808 : ShearTree.Region := {r2798 with lo := (5/512)}
def p2809 : List ℕ := [2]
noncomputable def a2810 := keep p2809 a2796
def r2814 : ShearTree.Region := {r2797 with south := ((729/1280),(7/64))}
def r2815 : ShearTree.Region := {r2814 with hi := (5/512)}
def p2816 : List ℕ := [2]
noncomputable def a2817 := keep p2816 a2796
def r2818 : ShearTree.Region := {r2815 with east := ((7/2),(21/64))}
def r2820 : ShearTree.Region := {r2815 with west := ((7/2),(21/64))}
def r2824 : ShearTree.Region := {r2814 with lo := (5/512)}
def p2825 : List ℕ := [2]
noncomputable def a2826 := keep p2825 a2796
def r2827 : ShearTree.Region := {r2824 with east := ((7/2),(21/64))}
def r2829 : ShearTree.Region := {r2824 with west := ((7/2),(21/64))}
def r2835 : ShearTree.Region := {r2794 with west := ((7/2),(11/32))}
def r2839 : ShearTree.Region := {r2793 with lo := (3/256)}
def p2840 : List ℕ := [3]
noncomputable def a2841 := keep p2840 a2792
def r2842 : ShearTree.Region := {r2839 with east := ((7/2),(11/32))}
def r2844 : ShearTree.Region := {r2839 with west := ((7/2),(11/32))}
def p2845 : List ℕ := [1]
noncomputable def a2846 := keep p2845 a2841
def r2852 : ShearTree.Region := {r2790 with south := ((73/128),(3/32))}
def r2853 : ShearTree.Region := {r2852 with hi := (3/256)}
def p2854 : List ℕ := [3,8]
noncomputable def a2855 := keep p2854 a2792
def r2856 : ShearTree.Region := {r2853 with east := ((7/2),(11/32))}
def r2857 : ShearTree.Region := {r2856 with north := ((731/1280),(5/64))}
def r2858 : ShearTree.Region := {r2857 with hi := (5/512)}
def p2859 : List ℕ := [2]
noncomputable def a2860 := keep p2859 a2855
def r2861 : ShearTree.Region := {r2858 with east := ((7/2),(21/64))}
def r2863 : ShearTree.Region := {r2858 with west := ((7/2),(21/64))}
def r2867 : ShearTree.Region := {r2857 with lo := (5/512)}
def p2868 : List ℕ := [2,10]
noncomputable def a2869 := keep p2868 a2855
def r2870 : ShearTree.Region := {r2867 with east := ((7/2),(21/64))}
def r2872 : ShearTree.Region := {r2867 with west := ((7/2),(21/64))}
def r2877 : ShearTree.Region := {r2856 with south := ((731/1280),(5/64))}
def p2878 : List ℕ := [13]
noncomputable def a2879 := keep p2878 a2855
def r2880 : ShearTree.Region := {r2877 with hi := (5/512)}
def p2881 : List ℕ := [2]
noncomputable def a2882 := keep p2881 a2879
def r2883 : ShearTree.Region := {r2880 with east := ((7/2),(21/64))}
def r2885 : ShearTree.Region := {r2880 with west := ((7/2),(21/64))}
def r2889 : ShearTree.Region := {r2877 with lo := (5/512)}
def p2890 : List ℕ := [2]
noncomputable def a2891 := keep p2890 a2879
def r2892 : ShearTree.Region := {r2889 with east := ((7/2),(21/64))}
def r2894 : ShearTree.Region := {r2889 with west := ((7/2),(21/64))}
def r2901 : ShearTree.Region := {r2853 with west := ((7/2),(11/32))}
def r2905 : ShearTree.Region := {r2852 with lo := (3/256)}
def p2906 : List ℕ := [3,11]
noncomputable def a2907 := keep p2906 a2792
def r2908 : ShearTree.Region := {r2905 with east := ((7/2),(11/32))}
def r2909 : ShearTree.Region := {r2908 with north := ((731/1280),(5/64))}
def r2911 : ShearTree.Region := {r2908 with south := ((731/1280),(5/64))}
def r2914 : ShearTree.Region := {r2905 with west := ((7/2),(11/32))}
def p2915 : List ℕ := [1]
noncomputable def a2916 := keep p2915 a2907
def r2927 : ShearTree.Region := {r2580 with south := ((183/320),(1/16))}
def p2928 : List ℕ := [19,0]
noncomputable def a2929 := keep p2928 a2579
def r2930 : ShearTree.Region := {r2927 with hi := (1/128)}
def p2931 : List ℕ := [3,0,0,8]
noncomputable def a2932 := keep p2931 a2929
def r2933 : ShearTree.Region := {r2930 with east := ((7/2),(5/16))}
def p2934 : List ℕ := [7]
noncomputable def a2935 := keep p2934 a2932
def r2938 : ShearTree.Region := {r2930 with west := ((7/2),(5/16))}
def r2939 : ShearTree.Region := {r2938 with north := ((367/640),(1/32))}
def r2940 : ShearTree.Region := {r2939 with hi := (1/256)}
def p2941 : List ℕ := [7]
noncomputable def a2942 := keep p2941 a2932
def r2943 : ShearTree.Region := {r2940 with east := ((7/2),(11/32))}
def r2944 : ShearTree.Region := {r2943 with north := ((733/1280),(3/64))}
def r2945 : ShearTree.Region := {r2944 with hi := (1/512)}
def p2946 : List ℕ := [2]
noncomputable def a2947 := keep p2946 a2942
def r2948 : ShearTree.Region := {r2945 with east := ((7/2),(21/64))}
def r2950 : ShearTree.Region := {r2945 with west := ((7/2),(21/64))}
def r2954 : ShearTree.Region := {r2944 with lo := (1/512)}
def p2955 : List ℕ := [2]
noncomputable def a2956 := keep p2955 a2942
def r2957 : ShearTree.Region := {r2954 with east := ((7/2),(21/64))}
def r2959 : ShearTree.Region := {r2954 with west := ((7/2),(21/64))}
def r2964 : ShearTree.Region := {r2943 with south := ((733/1280),(3/64))}
def p2965 : List ℕ := [12]
noncomputable def a2966 := keep p2965 a2942
def r2967 : ShearTree.Region := {r2964 with hi := (1/512)}
def p2968 : List ℕ := [2]
noncomputable def a2969 := keep p2968 a2966
def r2970 : ShearTree.Region := {r2967 with east := ((7/2),(21/64))}
def r2972 : ShearTree.Region := {r2967 with west := ((7/2),(21/64))}
def r2976 : ShearTree.Region := {r2964 with lo := (1/512)}
def p2977 : List ℕ := [2]
noncomputable def a2978 := keep p2977 a2966
def r2979 : ShearTree.Region := {r2976 with east := ((7/2),(21/64))}
def r2981 : ShearTree.Region := {r2976 with west := ((7/2),(21/64))}
def r2988 : ShearTree.Region := {r2940 with west := ((7/2),(11/32))}
def r2992 : ShearTree.Region := {r2939 with lo := (1/256)}
def p2993 : List ℕ := [13]
noncomputable def a2994 := keep p2993 a2932
def r2995 : ShearTree.Region := {r2992 with east := ((7/2),(11/32))}
def p2996 : List ℕ := [7]
noncomputable def a2997 := keep p2996 a2994
def r2998 : ShearTree.Region := {r2995 with north := ((733/1280),(3/64))}
def r2999 : ShearTree.Region := {r2998 with hi := (3/512)}
def p3000 : List ℕ := [2]
noncomputable def a3001 := keep p3000 a2997
def r3002 : ShearTree.Region := {r2999 with east := ((7/2),(21/64))}
def r3004 : ShearTree.Region := {r2999 with west := ((7/2),(21/64))}
def r3008 : ShearTree.Region := {r2998 with lo := (3/512)}
def p3009 : List ℕ := [2]
noncomputable def a3010 := keep p3009 a2997
def r3011 : ShearTree.Region := {r3008 with east := ((7/2),(21/64))}
def r3013 : ShearTree.Region := {r3008 with west := ((7/2),(21/64))}
def r3018 : ShearTree.Region := {r2995 with south := ((733/1280),(3/64))}
def r3019 : ShearTree.Region := {r3018 with hi := (3/512)}
def p3020 : List ℕ := [2]
noncomputable def a3021 := keep p3020 a2997
def r3022 : ShearTree.Region := {r3019 with east := ((7/2),(21/64))}
def r3024 : ShearTree.Region := {r3019 with west := ((7/2),(21/64))}
def r3028 : ShearTree.Region := {r3018 with lo := (3/512)}
def p3029 : List ℕ := [2]
noncomputable def a3030 := keep p3029 a2997
def r3031 : ShearTree.Region := {r3028 with east := ((7/2),(21/64))}
def r3033 : ShearTree.Region := {r3028 with west := ((7/2),(21/64))}
def r3040 : ShearTree.Region := {r2992 with west := ((7/2),(11/32))}
def r3045 : ShearTree.Region := {r2938 with south := ((367/640),(1/32))}
def p3046 : List ℕ := [7,5]
noncomputable def a3047 := keep p3046 a2932
def r3048 : ShearTree.Region := {r3045 with hi := (1/256)}
def r3049 : ShearTree.Region := {r3048 with east := ((7/2),(11/32))}
def r3050 : ShearTree.Region := {r3049 with north := ((147/256),(1/64))}
def r3051 : ShearTree.Region := {r3050 with hi := (1/512)}
def p3052 : List ℕ := [2]
noncomputable def a3053 := keep p3052 a3047
def r3054 : ShearTree.Region := {r3051 with east := ((7/2),(21/64))}
def r3056 : ShearTree.Region := {r3051 with west := ((7/2),(21/64))}
def r3060 : ShearTree.Region := {r3050 with lo := (1/512)}
def p3061 : List ℕ := [2]
noncomputable def a3062 := keep p3061 a3047
def r3063 : ShearTree.Region := {r3060 with east := ((7/2),(21/64))}
def r3065 : ShearTree.Region := {r3060 with west := ((7/2),(21/64))}
def r3070 : ShearTree.Region := {r3049 with south := ((147/256),(1/64))}
def r3071 : ShearTree.Region := {r3070 with hi := (1/512)}
def p3072 : List ℕ := [2]
noncomputable def a3073 := keep p3072 a3047
def r3074 : ShearTree.Region := {r3071 with east := ((7/2),(21/64))}
def r3076 : ShearTree.Region := {r3071 with west := ((7/2),(21/64))}
def r3080 : ShearTree.Region := {r3070 with lo := (1/512)}
def p3081 : List ℕ := [2]
noncomputable def a3082 := keep p3081 a3047
def r3083 : ShearTree.Region := {r3080 with east := ((7/2),(21/64))}
def r3085 : ShearTree.Region := {r3080 with west := ((7/2),(21/64))}
def r3091 : ShearTree.Region := {r3048 with west := ((7/2),(11/32))}
def r3094 : ShearTree.Region := {r3045 with lo := (1/256)}
def r3095 : ShearTree.Region := {r3094 with east := ((7/2),(11/32))}
def r3096 : ShearTree.Region := {r3095 with north := ((147/256),(1/64))}
def r3097 : ShearTree.Region := {r3096 with hi := (3/512)}
def p3098 : List ℕ := [2]
noncomputable def a3099 := keep p3098 a3047
def r3100 : ShearTree.Region := {r3097 with east := ((7/2),(21/64))}
def r3102 : ShearTree.Region := {r3097 with west := ((7/2),(21/64))}
def r3106 : ShearTree.Region := {r3096 with lo := (3/512)}
def p3107 : List ℕ := [2]
noncomputable def a3108 := keep p3107 a3047
def r3109 : ShearTree.Region := {r3106 with east := ((7/2),(21/64))}
def r3111 : ShearTree.Region := {r3106 with west := ((7/2),(21/64))}
def r3116 : ShearTree.Region := {r3095 with south := ((147/256),(1/64))}
def r3117 : ShearTree.Region := {r3116 with hi := (3/512)}
def p3118 : List ℕ := [2]
noncomputable def a3119 := keep p3118 a3047
def r3120 : ShearTree.Region := {r3117 with east := ((7/2),(21/64))}
def r3122 : ShearTree.Region := {r3117 with west := ((7/2),(21/64))}
def r3126 : ShearTree.Region := {r3116 with lo := (3/512)}
def p3127 : List ℕ := [2]
noncomputable def a3128 := keep p3127 a3047
def r3129 : ShearTree.Region := {r3126 with east := ((7/2),(21/64))}
def r3131 : ShearTree.Region := {r3126 with west := ((7/2),(21/64))}
def r3137 : ShearTree.Region := {r3094 with west := ((7/2),(11/32))}
def r3145 : ShearTree.Region := {r2927 with lo := (1/128)}
def p3146 : List ℕ := [17]
noncomputable def a3147 := keep p3146 a2929
def r3148 : ShearTree.Region := {r3145 with east := ((7/2),(5/16))}
def p3149 : List ℕ := [14]
noncomputable def a3150 := keep p3149 a3147
def r3153 : ShearTree.Region := {r3145 with west := ((7/2),(5/16))}
def p3154 : List ℕ := [3,1]
noncomputable def a3155 := keep p3154 a3147
def r3156 : ShearTree.Region := {r3153 with north := ((367/640),(1/32))}
def r3157 : ShearTree.Region := {r3156 with hi := (3/256)}
def p3158 : List ℕ := [3,8]
noncomputable def a3159 := keep p3158 a3155
def r3160 : ShearTree.Region := {r3157 with east := ((7/2),(11/32))}
def r3161 : ShearTree.Region := {r3160 with north := ((733/1280),(3/64))}
def r3162 : ShearTree.Region := {r3161 with hi := (5/512)}
def p3163 : List ℕ := [2]
noncomputable def a3164 := keep p3163 a3159
def r3165 : ShearTree.Region := {r3162 with east := ((7/2),(21/64))}
def r3167 : ShearTree.Region := {r3162 with west := ((7/2),(21/64))}
def r3171 : ShearTree.Region := {r3161 with lo := (5/512)}
def p3172 : List ℕ := [2]
noncomputable def a3173 := keep p3172 a3159
def r3174 : ShearTree.Region := {r3171 with east := ((7/2),(21/64))}
def r3176 : ShearTree.Region := {r3171 with west := ((7/2),(21/64))}
def r3181 : ShearTree.Region := {r3160 with south := ((733/1280),(3/64))}
def r3182 : ShearTree.Region := {r3181 with hi := (5/512)}
def p3183 : List ℕ := [2,4]
noncomputable def a3184 := keep p3183 a3159
def r3185 : ShearTree.Region := {r3182 with east := ((7/2),(21/64))}
def r3187 : ShearTree.Region := {r3182 with west := ((7/2),(21/64))}
def r3191 : ShearTree.Region := {r3181 with lo := (5/512)}
def p3192 : List ℕ := [2]
noncomputable def a3193 := keep p3192 a3159
def r3198 : ShearTree.Region := {r3157 with west := ((7/2),(11/32))}
def r3202 : ShearTree.Region := {r3156 with lo := (3/256)}
def p3203 : List ℕ := [3]
noncomputable def a3204 := keep p3203 a3155
def r3208 : ShearTree.Region := {r3153 with south := ((367/640),(1/32))}
def r3209 : ShearTree.Region := {r3208 with hi := (3/256)}
def p3210 : List ℕ := [3,8]
noncomputable def a3211 := keep p3210 a3155
def r3212 : ShearTree.Region := {r3209 with east := ((7/2),(11/32))}
def p3213 : List ℕ := [7]
noncomputable def a3214 := keep p3213 a3211
def r3217 : ShearTree.Region := {r3209 with west := ((7/2),(11/32))}
def r3221 : ShearTree.Region := {r3208 with lo := (3/256)}
def p3222 : List ℕ := [3]
noncomputable def a3223 := keep p3222 a3155
def r3234 : ShearTree.Region := {r2577 with west := ((7/2),(3/8))}
def r3235 : ShearTree.Region := {r3234 with north := ((183/320),(1/16))}
def r3236 : ShearTree.Region := {r3235 with hi := (1/128)}
def p3237 : List ℕ := [3,0,0,8,4,0]
noncomputable def a3238 := keep p3237 a2579
def r3239 : ShearTree.Region := {r3236 with east := ((7/2),(7/16))}
def r3240 : ShearTree.Region := {r3239 with north := ((73/128),(3/32))}
def r3241 : ShearTree.Region := {r3240 with hi := (1/256)}
def r3242 : ShearTree.Region := {r3241 with east := ((7/2),(13/32))}
def r3244 : ShearTree.Region := {r3241 with west := ((7/2),(13/32))}
def r3245 : ShearTree.Region := {r3244 with north := ((729/1280),(7/64))}
def r3246 : ShearTree.Region := {r3245 with hi := (1/512)}
def p3247 : List ℕ := [2]
noncomputable def a3248 := keep p3247 a3238
def r3249 : ShearTree.Region := {r3246 with east := ((7/2),(27/64))}
def r3251 : ShearTree.Region := {r3246 with west := ((7/2),(27/64))}
def r3255 : ShearTree.Region := {r3245 with lo := (1/512)}
def p3256 : List ℕ := [2]
noncomputable def a3257 := keep p3256 a3238
def r3258 : ShearTree.Region := {r3255 with east := ((7/2),(27/64))}
def r3260 : ShearTree.Region := {r3255 with west := ((7/2),(27/64))}
def r3265 : ShearTree.Region := {r3244 with south := ((729/1280),(7/64))}
def r3266 : ShearTree.Region := {r3265 with hi := (1/512)}
def p3267 : List ℕ := [2]
noncomputable def a3268 := keep p3267 a3238
def r3269 : ShearTree.Region := {r3266 with east := ((7/2),(27/64))}
def r3271 : ShearTree.Region := {r3266 with west := ((7/2),(27/64))}
def r3275 : ShearTree.Region := {r3265 with lo := (1/512)}
def p3276 : List ℕ := [2]
noncomputable def a3277 := keep p3276 a3238
def r3278 : ShearTree.Region := {r3275 with east := ((7/2),(27/64))}
def r3280 : ShearTree.Region := {r3275 with west := ((7/2),(27/64))}
def r3287 : ShearTree.Region := {r3240 with lo := (1/256)}
def r3288 : ShearTree.Region := {r3287 with east := ((7/2),(13/32))}
def r3290 : ShearTree.Region := {r3287 with west := ((7/2),(13/32))}
def r3291 : ShearTree.Region := {r3290 with north := ((729/1280),(7/64))}
def r3293 : ShearTree.Region := {r3290 with south := ((729/1280),(7/64))}
def r3294 : ShearTree.Region := {r3293 with hi := (3/512)}
def p3295 : List ℕ := [2]
noncomputable def a3296 := keep p3295 a3238
def r3297 : ShearTree.Region := {r3294 with east := ((7/2),(27/64))}
def r3299 : ShearTree.Region := {r3294 with west := ((7/2),(27/64))}
def r3303 : ShearTree.Region := {r3293 with lo := (3/512)}
def p3304 : List ℕ := [2]
noncomputable def a3305 := keep p3304 a3238
def r3306 : ShearTree.Region := {r3303 with east := ((7/2),(27/64))}
def r3308 : ShearTree.Region := {r3303 with west := ((7/2),(27/64))}
def r3316 : ShearTree.Region := {r3239 with south := ((73/128),(3/32))}
def r3317 : ShearTree.Region := {r3316 with hi := (1/256)}
def r3318 : ShearTree.Region := {r3317 with east := ((7/2),(13/32))}
def r3320 : ShearTree.Region := {r3317 with west := ((7/2),(13/32))}
def r3321 : ShearTree.Region := {r3320 with north := ((731/1280),(5/64))}
def r3322 : ShearTree.Region := {r3321 with hi := (1/512)}
def p3323 : List ℕ := [2,4]
noncomputable def a3324 := keep p3323 a3238
def r3325 : ShearTree.Region := {r3322 with east := ((7/2),(27/64))}
def r3327 : ShearTree.Region := {r3322 with west := ((7/2),(27/64))}
def r3331 : ShearTree.Region := {r3321 with lo := (1/512)}
def p3332 : List ℕ := [2]
noncomputable def a3333 := keep p3332 a3238
def r3334 : ShearTree.Region := {r3331 with east := ((7/2),(27/64))}
def r3336 : ShearTree.Region := {r3331 with west := ((7/2),(27/64))}
def r3341 : ShearTree.Region := {r3320 with south := ((731/1280),(5/64))}
def p3342 : List ℕ := [7]
noncomputable def a3343 := keep p3342 a3238
def r3344 : ShearTree.Region := {r3341 with hi := (1/512)}
def p3345 : List ℕ := [2]
noncomputable def a3346 := keep p3345 a3343
def r3347 : ShearTree.Region := {r3344 with east := ((7/2),(27/64))}
def r3349 : ShearTree.Region := {r3344 with west := ((7/2),(27/64))}
def r3350 : ShearTree.Region := {r3349 with north := ((1463/2560),(9/128))}
def r3351 : ShearTree.Region := {r3350 with hi := (1/1024)}
def r3352 : ShearTree.Region := {r3351 with east := ((7/2),(55/128))}
def r3354 : ShearTree.Region := {r3351 with west := ((7/2),(55/128))}
def r3357 : ShearTree.Region := {r3350 with lo := (1/1024)}
def r3358 : ShearTree.Region := {r3357 with east := ((7/2),(55/128))}
def r3360 : ShearTree.Region := {r3357 with west := ((7/2),(55/128))}
def r3364 : ShearTree.Region := {r3349 with south := ((1463/2560),(9/128))}
def r3369 : ShearTree.Region := {r3341 with lo := (1/512)}
def p3370 : List ℕ := [2]
noncomputable def a3371 := keep p3370 a3343
def r3372 : ShearTree.Region := {r3369 with east := ((7/2),(27/64))}
def r3374 : ShearTree.Region := {r3369 with west := ((7/2),(27/64))}
def r3382 : ShearTree.Region := {r3316 with lo := (1/256)}
def r3383 : ShearTree.Region := {r3382 with east := ((7/2),(13/32))}
def r3385 : ShearTree.Region := {r3382 with west := ((7/2),(13/32))}
def r3386 : ShearTree.Region := {r3385 with north := ((731/1280),(5/64))}
def r3387 : ShearTree.Region := {r3386 with hi := (3/512)}
def p3388 : List ℕ := [2]
noncomputable def a3389 := keep p3388 a3238
def r3390 : ShearTree.Region := {r3387 with east := ((7/2),(27/64))}
def r3392 : ShearTree.Region := {r3387 with west := ((7/2),(27/64))}
def r3396 : ShearTree.Region := {r3386 with lo := (3/512)}
def p3397 : List ℕ := [2]
noncomputable def a3398 := keep p3397 a3238
def r3399 : ShearTree.Region := {r3396 with east := ((7/2),(27/64))}
def r3401 : ShearTree.Region := {r3396 with west := ((7/2),(27/64))}
def r3406 : ShearTree.Region := {r3385 with south := ((731/1280),(5/64))}
def r3407 : ShearTree.Region := {r3406 with hi := (3/512)}
def p3408 : List ℕ := [2]
noncomputable def a3409 := keep p3408 a3238
def r3410 : ShearTree.Region := {r3407 with east := ((7/2),(27/64))}
def r3412 : ShearTree.Region := {r3407 with west := ((7/2),(27/64))}
def r3416 : ShearTree.Region := {r3406 with lo := (3/512)}
def p3417 : List ℕ := [2,10]
noncomputable def a3418 := keep p3417 a3238
def r3419 : ShearTree.Region := {r3416 with east := ((7/2),(27/64))}
def r3421 : ShearTree.Region := {r3416 with west := ((7/2),(27/64))}
def r3430 : ShearTree.Region := {r3236 with west := ((7/2),(7/16))}
def r3434 : ShearTree.Region := {r3235 with lo := (1/128)}
def p3435 : List ℕ := [3,0,0,13,0]
noncomputable def a3436 := keep p3435 a2579
def r3437 : ShearTree.Region := {r3434 with east := ((7/2),(7/16))}
def r3438 : ShearTree.Region := {r3437 with north := ((73/128),(3/32))}
def r3439 : ShearTree.Region := {r3438 with hi := (3/256)}
def p3440 : List ℕ := [11]
noncomputable def a3441 := keep p3440 a3436
def r3442 : ShearTree.Region := {r3439 with east := ((7/2),(13/32))}
def r3444 : ShearTree.Region := {r3439 with west := ((7/2),(13/32))}
def p3445 : List ℕ := [2]
noncomputable def a3446 := keep p3445 a3441
def r3451 : ShearTree.Region := {r3438 with lo := (3/256)}
def p3452 : List ℕ := [1,0]
noncomputable def a3453 := keep p3452 a3436
def r3457 : ShearTree.Region := {r3437 with south := ((73/128),(3/32))}
def r3458 : ShearTree.Region := {r3457 with hi := (3/256)}
def p3459 : List ℕ := [11]
noncomputable def a3460 := keep p3459 a3436
def r3461 : ShearTree.Region := {r3458 with east := ((7/2),(13/32))}
def r3463 : ShearTree.Region := {r3458 with west := ((7/2),(13/32))}
def p3464 : List ℕ := [2]
noncomputable def a3465 := keep p3464 a3460
def r3466 : ShearTree.Region := {r3463 with north := ((731/1280),(5/64))}
def r3468 : ShearTree.Region := {r3463 with south := ((731/1280),(5/64))}
def p3469 : List ℕ := [12]
noncomputable def a3470 := keep p3469 a3465
def r3477 : ShearTree.Region := {r3457 with lo := (3/256)}
def p3478 : List ℕ := [1,0,11]
noncomputable def a3479 := keep p3478 a3436
def r3480 : ShearTree.Region := {r3477 with east := ((7/2),(13/32))}
def r3482 : ShearTree.Region := {r3477 with west := ((7/2),(13/32))}
def r3488 : ShearTree.Region := {r3434 with west := ((7/2),(7/16))}
def r3493 : ShearTree.Region := {r3234 with south := ((183/320),(1/16))}
def p3494 : List ℕ := [19,0]
noncomputable def a3495 := keep p3494 a2579
def r3496 : ShearTree.Region := {r3493 with hi := (1/128)}
def p3497 : List ℕ := [3,0,0,8]
noncomputable def a3498 := keep p3497 a3495
def r3499 : ShearTree.Region := {r3496 with east := ((7/2),(7/16))}
def r3500 : ShearTree.Region := {r3499 with north := ((367/640),(1/32))}
def r3501 : ShearTree.Region := {r3500 with hi := (1/256)}
def p3502 : List ℕ := [7]
noncomputable def a3503 := keep p3502 a3498
def r3504 : ShearTree.Region := {r3501 with east := ((7/2),(13/32))}
def r3506 : ShearTree.Region := {r3501 with west := ((7/2),(13/32))}
def r3507 : ShearTree.Region := {r3506 with north := ((733/1280),(3/64))}
def r3508 : ShearTree.Region := {r3507 with hi := (1/512)}
def p3509 : List ℕ := [2]
noncomputable def a3510 := keep p3509 a3503
def r3511 : ShearTree.Region := {r3508 with east := ((7/2),(27/64))}
def r3513 : ShearTree.Region := {r3508 with west := ((7/2),(27/64))}
def r3517 : ShearTree.Region := {r3507 with lo := (1/512)}
def p3518 : List ℕ := [2]
noncomputable def a3519 := keep p3518 a3503
def r3520 : ShearTree.Region := {r3517 with east := ((7/2),(27/64))}
def r3522 : ShearTree.Region := {r3517 with west := ((7/2),(27/64))}
def r3527 : ShearTree.Region := {r3506 with south := ((733/1280),(3/64))}
def p3528 : List ℕ := [12]
noncomputable def a3529 := keep p3528 a3503
def r3530 : ShearTree.Region := {r3527 with hi := (1/512)}
def p3531 : List ℕ := [2]
noncomputable def a3532 := keep p3531 a3529
def r3533 : ShearTree.Region := {r3530 with east := ((7/2),(27/64))}
def r3535 : ShearTree.Region := {r3530 with west := ((7/2),(27/64))}
def r3539 : ShearTree.Region := {r3527 with lo := (1/512)}
def p3540 : List ℕ := [2]
noncomputable def a3541 := keep p3540 a3529
def r3542 : ShearTree.Region := {r3539 with east := ((7/2),(27/64))}
def r3544 : ShearTree.Region := {r3539 with west := ((7/2),(27/64))}
def r3553 : ShearTree.Region := {r3500 with lo := (1/256)}
def p3554 : List ℕ := [13]
noncomputable def a3555 := keep p3554 a3498
def r3556 : ShearTree.Region := {r3553 with east := ((7/2),(13/32))}
def r3558 : ShearTree.Region := {r3553 with west := ((7/2),(13/32))}
def r3559 : ShearTree.Region := {r3558 with north := ((733/1280),(3/64))}
def r3560 : ShearTree.Region := {r3559 with hi := (3/512)}
def p3561 : List ℕ := [2,4]
noncomputable def a3562 := keep p3561 a3555
def r3563 : ShearTree.Region := {r3560 with east := ((7/2),(27/64))}
def r3565 : ShearTree.Region := {r3560 with west := ((7/2),(27/64))}
def r3569 : ShearTree.Region := {r3559 with lo := (3/512)}
def p3570 : List ℕ := [2]
noncomputable def a3571 := keep p3570 a3555
def r3572 : ShearTree.Region := {r3569 with east := ((7/2),(27/64))}
def r3574 : ShearTree.Region := {r3569 with west := ((7/2),(27/64))}
def r3579 : ShearTree.Region := {r3558 with south := ((733/1280),(3/64))}
def p3580 : List ℕ := [7]
noncomputable def a3581 := keep p3580 a3555
def r3582 : ShearTree.Region := {r3579 with hi := (3/512)}
def p3583 : List ℕ := [2]
noncomputable def a3584 := keep p3583 a3581
def r3585 : ShearTree.Region := {r3582 with east := ((7/2),(27/64))}
def r3587 : ShearTree.Region := {r3582 with west := ((7/2),(27/64))}
def r3591 : ShearTree.Region := {r3579 with lo := (3/512)}
def p3592 : List ℕ := [2]
noncomputable def a3593 := keep p3592 a3581
def r3594 : ShearTree.Region := {r3591 with east := ((7/2),(27/64))}
def r3596 : ShearTree.Region := {r3591 with west := ((7/2),(27/64))}
def r3606 : ShearTree.Region := {r3499 with south := ((367/640),(1/32))}
def p3607 : List ℕ := [7,5]
noncomputable def a3608 := keep p3607 a3498
def r3609 : ShearTree.Region := {r3606 with hi := (1/256)}
def r3610 : ShearTree.Region := {r3609 with east := ((7/2),(13/32))}
def r3612 : ShearTree.Region := {r3609 with west := ((7/2),(13/32))}
def r3613 : ShearTree.Region := {r3612 with north := ((147/256),(1/64))}
def r3614 : ShearTree.Region := {r3613 with hi := (1/512)}
def p3615 : List ℕ := [2]
noncomputable def a3616 := keep p3615 a3608
def r3617 : ShearTree.Region := {r3614 with east := ((7/2),(27/64))}
def r3619 : ShearTree.Region := {r3614 with west := ((7/2),(27/64))}
def r3623 : ShearTree.Region := {r3613 with lo := (1/512)}
def p3624 : List ℕ := [2]
noncomputable def a3625 := keep p3624 a3608
def r3626 : ShearTree.Region := {r3623 with east := ((7/2),(27/64))}
def r3628 : ShearTree.Region := {r3623 with west := ((7/2),(27/64))}
def r3633 : ShearTree.Region := {r3612 with south := ((147/256),(1/64))}
def r3634 : ShearTree.Region := {r3633 with hi := (1/512)}
def p3635 : List ℕ := [2]
noncomputable def a3636 := keep p3635 a3608
def r3637 : ShearTree.Region := {r3634 with east := ((7/2),(27/64))}
def r3639 : ShearTree.Region := {r3634 with west := ((7/2),(27/64))}
def r3643 : ShearTree.Region := {r3633 with lo := (1/512)}
def p3644 : List ℕ := [2]
noncomputable def a3645 := keep p3644 a3608
def r3646 : ShearTree.Region := {r3643 with east := ((7/2),(27/64))}
def r3648 : ShearTree.Region := {r3643 with west := ((7/2),(27/64))}
def r3655 : ShearTree.Region := {r3606 with lo := (1/256)}
def r3656 : ShearTree.Region := {r3655 with east := ((7/2),(13/32))}
def r3658 : ShearTree.Region := {r3655 with west := ((7/2),(13/32))}
def r3659 : ShearTree.Region := {r3658 with north := ((147/256),(1/64))}
def r3660 : ShearTree.Region := {r3659 with hi := (3/512)}
def p3661 : List ℕ := [2]
noncomputable def a3662 := keep p3661 a3608
def r3663 : ShearTree.Region := {r3660 with east := ((7/2),(27/64))}
def r3665 : ShearTree.Region := {r3660 with west := ((7/2),(27/64))}
def r3669 : ShearTree.Region := {r3659 with lo := (3/512)}
def p3670 : List ℕ := [2]
noncomputable def a3671 := keep p3670 a3608
def r3672 : ShearTree.Region := {r3669 with east := ((7/2),(27/64))}
def r3674 : ShearTree.Region := {r3669 with west := ((7/2),(27/64))}
def r3679 : ShearTree.Region := {r3658 with south := ((147/256),(1/64))}
def r3680 : ShearTree.Region := {r3679 with hi := (3/512)}
def p3681 : List ℕ := [2]
noncomputable def a3682 := keep p3681 a3608
def r3683 : ShearTree.Region := {r3680 with east := ((7/2),(27/64))}
def r3685 : ShearTree.Region := {r3680 with west := ((7/2),(27/64))}
def r3689 : ShearTree.Region := {r3679 with lo := (3/512)}
def p3690 : List ℕ := [2]
noncomputable def a3691 := keep p3690 a3608
def r3692 : ShearTree.Region := {r3689 with east := ((7/2),(27/64))}
def r3694 : ShearTree.Region := {r3689 with west := ((7/2),(27/64))}
def r3704 : ShearTree.Region := {r3496 with west := ((7/2),(7/16))}
def r3708 : ShearTree.Region := {r3493 with lo := (1/128)}
def p3709 : List ℕ := [3,0,0,11]
noncomputable def a3710 := keep p3709 a3495
def r3711 : ShearTree.Region := {r3708 with east := ((7/2),(7/16))}
def r3712 : ShearTree.Region := {r3711 with north := ((367/640),(1/32))}
def r3713 : ShearTree.Region := {r3712 with hi := (3/256)}
def p3714 : List ℕ := [11]
noncomputable def a3715 := keep p3714 a3710
def r3716 : ShearTree.Region := {r3713 with east := ((7/2),(13/32))}
def r3718 : ShearTree.Region := {r3713 with west := ((7/2),(13/32))}
def p3719 : List ℕ := [2]
noncomputable def a3720 := keep p3719 a3715
def r3721 : ShearTree.Region := {r3718 with north := ((733/1280),(3/64))}
def r3722 : ShearTree.Region := {r3721 with hi := (5/512)}
def r3723 : ShearTree.Region := {r3722 with east := ((7/2),(27/64))}
def r3725 : ShearTree.Region := {r3722 with west := ((7/2),(27/64))}
def r3728 : ShearTree.Region := {r3721 with lo := (5/512)}
def r3731 : ShearTree.Region := {r3718 with south := ((733/1280),(3/64))}
def r3732 : ShearTree.Region := {r3731 with hi := (5/512)}
def r3733 : ShearTree.Region := {r3732 with east := ((7/2),(27/64))}
def r3735 : ShearTree.Region := {r3732 with west := ((7/2),(27/64))}
def r3738 : ShearTree.Region := {r3731 with lo := (5/512)}
def r3745 : ShearTree.Region := {r3712 with lo := (3/256)}
def p3746 : List ℕ := [1,0]
noncomputable def a3747 := keep p3746 a3710
def r3748 : ShearTree.Region := {r3745 with east := ((7/2),(13/32))}
def r3750 : ShearTree.Region := {r3745 with west := ((7/2),(13/32))}
def r3755 : ShearTree.Region := {r3711 with south := ((367/640),(1/32))}
def r3756 : ShearTree.Region := {r3755 with hi := (3/256)}
def p3757 : List ℕ := [11]
noncomputable def a3758 := keep p3757 a3710
def r3759 : ShearTree.Region := {r3756 with east := ((7/2),(13/32))}
def r3761 : ShearTree.Region := {r3756 with west := ((7/2),(13/32))}
def p3762 : List ℕ := [2]
noncomputable def a3763 := keep p3762 a3758
def r3764 : ShearTree.Region := {r3761 with north := ((147/256),(1/64))}
def r3765 : ShearTree.Region := {r3764 with hi := (5/512)}
def p3766 : List ℕ := [6]
noncomputable def a3767 := keep p3766 a3763
def r3768 : ShearTree.Region := {r3765 with east := ((7/2),(27/64))}
def r3770 : ShearTree.Region := {r3765 with west := ((7/2),(27/64))}
def r3774 : ShearTree.Region := {r3764 with lo := (5/512)}
def r3775 : ShearTree.Region := {r3774 with east := ((7/2),(27/64))}
def r3777 : ShearTree.Region := {r3774 with west := ((7/2),(27/64))}
def r3781 : ShearTree.Region := {r3761 with south := ((147/256),(1/64))}
def r3782 : ShearTree.Region := {r3781 with hi := (5/512)}
def p3783 : List ℕ := [6]
noncomputable def a3784 := keep p3783 a3763
def r3785 : ShearTree.Region := {r3782 with east := ((7/2),(27/64))}
def r3787 : ShearTree.Region := {r3782 with west := ((7/2),(27/64))}
def r3791 : ShearTree.Region := {r3781 with lo := (5/512)}
def r3792 : ShearTree.Region := {r3791 with east := ((7/2),(27/64))}
def p3793 : List ℕ := [6]
noncomputable def a3794 := keep p3793 a3763
def r3797 : ShearTree.Region := {r3791 with west := ((7/2),(27/64))}
def r3805 : ShearTree.Region := {r3755 with lo := (3/256)}
def p3806 : List ℕ := [1,0]
noncomputable def a3807 := keep p3806 a3710
def r3808 : ShearTree.Region := {r3805 with east := ((7/2),(13/32))}
def r3810 : ShearTree.Region := {r3805 with west := ((7/2),(13/32))}
def r3811 : ShearTree.Region := {r3810 with north := ((147/256),(1/64))}
def r3812 : ShearTree.Region := {r3811 with hi := (7/512)}
def r3813 : ShearTree.Region := {r3812 with east := ((7/2),(27/64))}
def r3815 : ShearTree.Region := {r3812 with west := ((7/2),(27/64))}
def r3818 : ShearTree.Region := {r3811 with lo := (7/512)}
def r3821 : ShearTree.Region := {r3810 with south := ((147/256),(1/64))}
def r3822 : ShearTree.Region := {r3821 with hi := (7/512)}
def r3823 : ShearTree.Region := {r3822 with east := ((7/2),(27/64))}
def r3825 : ShearTree.Region := {r3822 with west := ((7/2),(27/64))}
def r3828 : ShearTree.Region := {r3821 with lo := (7/512)}
def p3829 : List ℕ := [3]
noncomputable def a3830 := keep p3829 a3807
def r3831 : ShearTree.Region := {r3828 with east := ((7/2),(27/64))}
def r3833 : ShearTree.Region := {r3828 with west := ((7/2),(27/64))}
def r3843 : ShearTree.Region := {r3708 with west := ((7/2),(7/16))}
def r3852 : ShearTree.Region := {r2576 with lo := (1/64)}
def p3853 : List ℕ := [1,13,0,0,1,2,2]
noncomputable def a3854 := keep p3853 a1818
def r3855 : ShearTree.Region := {r3852 with east := ((7/2),(3/8))}
def r3856 : ShearTree.Region := {r3855 with north := ((183/320),(1/16))}
def r3857 : ShearTree.Region := {r3856 with hi := (3/128)}
def p3858 : List ℕ := [2,15]
noncomputable def a3859 := keep p3858 a3854
def r3860 : ShearTree.Region := {r3857 with east := ((7/2),(5/16))}
def r3862 : ShearTree.Region := {r3857 with west := ((7/2),(5/16))}
def r3866 : ShearTree.Region := {r3856 with lo := (3/128)}
def r3867 : ShearTree.Region := {r3866 with east := ((7/2),(5/16))}
def p3868 : List ℕ := [9]
noncomputable def a3869 := keep p3868 a3854
def r3872 : ShearTree.Region := {r3866 with west := ((7/2),(5/16))}
def p3873 : List ℕ := [2,15]
noncomputable def a3874 := keep p3873 a3854
def r3879 : ShearTree.Region := {r3855 with south := ((183/320),(1/16))}
def r3880 : ShearTree.Region := {r3879 with hi := (3/128)}
def p3881 : List ℕ := [2,15]
noncomputable def a3882 := keep p3881 a3854
def r3883 : ShearTree.Region := {r3880 with east := ((7/2),(5/16))}
def r3885 : ShearTree.Region := {r3880 with west := ((7/2),(5/16))}
def r3889 : ShearTree.Region := {r3879 with lo := (3/128)}
def p3890 : List ℕ := [8]
noncomputable def a3891 := keep p3890 a3854
def r3892 : ShearTree.Region := {r3889 with east := ((7/2),(5/16))}
def p3893 : List ℕ := [8]
noncomputable def a3894 := keep p3893 a3891
def r3897 : ShearTree.Region := {r3889 with west := ((7/2),(5/16))}
def p3898 : List ℕ := [2,14]
noncomputable def a3899 := keep p3898 a3891
def r3906 : ShearTree.Region := {r3852 with west := ((7/2),(3/8))}
def r3907 : ShearTree.Region := {r3906 with north := ((183/320),(1/16))}
def r3908 : ShearTree.Region := {r3907 with hi := (3/128)}
def p3909 : List ℕ := [2,0,1,12]
noncomputable def a3910 := keep p3909 a3854
def r3911 : ShearTree.Region := {r3908 with east := ((7/2),(7/16))}
def r3912 : ShearTree.Region := {r3911 with north := ((73/128),(3/32))}
def r3914 : ShearTree.Region := {r3911 with south := ((73/128),(3/32))}
def r3917 : ShearTree.Region := {r3908 with west := ((7/2),(7/16))}
def p3918 : List ℕ := [2]
noncomputable def a3919 := keep p3918 a3910
def r3924 : ShearTree.Region := {r3907 with lo := (3/128)}
def p3925 : List ℕ := [2,15]
noncomputable def a3926 := keep p3925 a3854
def r3927 : ShearTree.Region := {r3924 with east := ((7/2),(7/16))}
def r3929 : ShearTree.Region := {r3924 with west := ((7/2),(7/16))}
def p3930 : List ℕ := [1,0,0,0]
noncomputable def a3931 := keep p3930 a3926
def r3937 : ShearTree.Region := {r3906 with south := ((183/320),(1/16))}
def r3938 : ShearTree.Region := {r3937 with hi := (3/128)}
def p3939 : List ℕ := [2,0,1,12]
noncomputable def a3940 := keep p3939 a3854
def r3941 : ShearTree.Region := {r3938 with east := ((7/2),(7/16))}
def r3942 : ShearTree.Region := {r3941 with north := ((367/640),(1/32))}
def r3943 : ShearTree.Region := {r3942 with hi := (5/256)}
def p3944 : List ℕ := [1,0]
noncomputable def a3945 := keep p3944 a3940
def r3946 : ShearTree.Region := {r3943 with east := ((7/2),(13/32))}
def r3948 : ShearTree.Region := {r3943 with west := ((7/2),(13/32))}
def r3952 : ShearTree.Region := {r3942 with lo := (5/256)}
def p3953 : List ℕ := [1,0,2]
noncomputable def a3954 := keep p3953 a3940
def r3958 : ShearTree.Region := {r3941 with south := ((367/640),(1/32))}
def p3959 : List ℕ := [5]
noncomputable def a3960 := keep p3959 a3940
def r3961 : ShearTree.Region := {r3958 with hi := (5/256)}
def p3962 : List ℕ := [1,0]
noncomputable def a3963 := keep p3962 a3960
def r3964 : ShearTree.Region := {r3961 with east := ((7/2),(13/32))}
def r3966 : ShearTree.Region := {r3961 with west := ((7/2),(13/32))}
def r3970 : ShearTree.Region := {r3958 with lo := (5/256)}
def p3971 : List ℕ := [1,0]
noncomputable def a3972 := keep p3971 a3960
def r3973 : ShearTree.Region := {r3970 with east := ((7/2),(13/32))}
def r3975 : ShearTree.Region := {r3970 with west := ((7/2),(13/32))}
def r3982 : ShearTree.Region := {r3938 with west := ((7/2),(7/16))}
def p3983 : List ℕ := [2]
noncomputable def a3984 := keep p3983 a3940
def r3989 : ShearTree.Region := {r3937 with lo := (3/128)}
def p3990 : List ℕ := [2,5,9]
noncomputable def a3991 := keep p3990 a3854
def r3992 : ShearTree.Region := {r3989 with east := ((7/2),(7/16))}
def r3993 : ShearTree.Region := {r3992 with north := ((367/640),(1/32))}
def r3995 : ShearTree.Region := {r3992 with south := ((367/640),(1/32))}
def p3996 : List ℕ := [13]
noncomputable def a3997 := keep p3996 a3991
def r4001 : ShearTree.Region := {r3989 with west := ((7/2),(7/16))}
def p4002 : List ℕ := [1,0,0,0]
noncomputable def a4003 := keep p4002 a3991
def r4017 : ShearTree.Region := {r0 with south := ((23/40),(0/1))}
def p4018 : List ℕ := [9,1,0,3,9]
noncomputable def a4019 := keep p4018 a2
def r4020 : ShearTree.Region := {r4017 with north := ((47/80),(-1/4))}
def r4021 : ShearTree.Region := {r4020 with east := ((7/2),(1/4))}
def p4022 : List ℕ := [15,0,0,1]
noncomputable def a4023 := keep p4022 a4019
def r4024 : ShearTree.Region := {r4021 with north := ((93/160),(-1/8))}
def r4025 : ShearTree.Region := {r4024 with hi := (1/64)}
def p4026 : List ℕ := [3,7,3,3,0]
noncomputable def a4027 := keep p4026 a4023
def r4028 : ShearTree.Region := {r4025 with east := ((7/2),(1/8))}
def r4030 : ShearTree.Region := {r4025 with west := ((7/2),(1/8))}
def r4034 : ShearTree.Region := {r4024 with lo := (1/64)}
def p4035 : List ℕ := [9]
noncomputable def a4036 := keep p4035 a4023
def r4037 : ShearTree.Region := {r4034 with east := ((7/2),(1/8))}
def p4038 : List ℕ := [8,0,0,1,0,0,2]
noncomputable def a4039 := keep p4038 a4036
def r4042 : ShearTree.Region := {r4034 with west := ((7/2),(1/8))}
def p4043 : List ℕ := [19]
noncomputable def a4044 := keep p4043 a4036
def r4050 : ShearTree.Region := {r4021 with south := ((93/160),(-1/8))}
def r4051 : ShearTree.Region := {r4050 with hi := (1/64)}
def p4052 : List ℕ := [3,5,1,3,3,0]
noncomputable def a4053 := keep p4052 a4023
def r4054 : ShearTree.Region := {r4051 with east := ((7/2),(1/8))}
def r4056 : ShearTree.Region := {r4051 with west := ((7/2),(1/8))}
def r4060 : ShearTree.Region := {r4050 with lo := (1/64)}
def p4061 : List ℕ := [9,6]
noncomputable def a4062 := keep p4061 a4023
def r4063 : ShearTree.Region := {r4060 with east := ((7/2),(1/8))}
def p4064 : List ℕ := [8,0,0,1,0,0,1]
noncomputable def a4065 := keep p4064 a4062
def r4068 : ShearTree.Region := {r4060 with west := ((7/2),(1/8))}
def p4069 : List ℕ := [18]
noncomputable def a4070 := keep p4069 a4062
def r4078 : ShearTree.Region := {r4020 with west := ((7/2),(1/4))}
def r4079 : ShearTree.Region := {r4078 with north := ((93/160),(-1/8))}
def r4080 : ShearTree.Region := {r4079 with hi := (1/64)}
def p4081 : List ℕ := [3,11,0,0,1,3,0]
noncomputable def a4082 := keep p4081 a4019
def r4083 : ShearTree.Region := {r4080 with east := ((7/2),(3/8))}
def r4084 : ShearTree.Region := {r4083 with north := ((37/64),(-1/16))}
def r4085 : ShearTree.Region := {r4084 with hi := (1/128)}
def p4086 : List ℕ := [3,0,0,4,3]
noncomputable def a4087 := keep p4086 a4082
def r4088 : ShearTree.Region := {r4085 with east := ((7/2),(5/16))}
def r4090 : ShearTree.Region := {r4085 with west := ((7/2),(5/16))}
def r4091 : ShearTree.Region := {r4090 with north := ((369/640),(-1/32))}
def r4092 : ShearTree.Region := {r4091 with hi := (1/256)}
def r4093 : ShearTree.Region := {r4092 with east := ((7/2),(11/32))}
def r4094 : ShearTree.Region := {r4093 with north := ((737/1280),(-1/64))}
def r4095 : ShearTree.Region := {r4094 with hi := (1/512)}
def p4096 : List ℕ := [2]
noncomputable def a4097 := keep p4096 a4087
def r4098 : ShearTree.Region := {r4095 with east := ((7/2),(21/64))}
def r4100 : ShearTree.Region := {r4095 with west := ((7/2),(21/64))}
def r4104 : ShearTree.Region := {r4094 with lo := (1/512)}
def p4105 : List ℕ := [2]
noncomputable def a4106 := keep p4105 a4087
def r4107 : ShearTree.Region := {r4104 with east := ((7/2),(21/64))}
def r4109 : ShearTree.Region := {r4104 with west := ((7/2),(21/64))}
def r4114 : ShearTree.Region := {r4093 with south := ((737/1280),(-1/64))}
def r4115 : ShearTree.Region := {r4114 with hi := (1/512)}
def p4116 : List ℕ := [2]
noncomputable def a4117 := keep p4116 a4087
def r4118 : ShearTree.Region := {r4115 with east := ((7/2),(21/64))}
def r4120 : ShearTree.Region := {r4115 with west := ((7/2),(21/64))}
def r4124 : ShearTree.Region := {r4114 with lo := (1/512)}
def p4125 : List ℕ := [2]
noncomputable def a4126 := keep p4125 a4087
def r4127 : ShearTree.Region := {r4124 with east := ((7/2),(21/64))}
def r4129 : ShearTree.Region := {r4124 with west := ((7/2),(21/64))}
def r4135 : ShearTree.Region := {r4092 with west := ((7/2),(11/32))}
def r4138 : ShearTree.Region := {r4091 with lo := (1/256)}
def r4139 : ShearTree.Region := {r4138 with east := ((7/2),(11/32))}
def r4140 : ShearTree.Region := {r4139 with north := ((737/1280),(-1/64))}
def r4141 : ShearTree.Region := {r4140 with hi := (3/512)}
def p4142 : List ℕ := [2]
noncomputable def a4143 := keep p4142 a4087
def r4144 : ShearTree.Region := {r4141 with east := ((7/2),(21/64))}
def r4146 : ShearTree.Region := {r4141 with west := ((7/2),(21/64))}
def r4150 : ShearTree.Region := {r4140 with lo := (3/512)}
def p4151 : List ℕ := [2]
noncomputable def a4152 := keep p4151 a4087
def r4156 : ShearTree.Region := {r4139 with south := ((737/1280),(-1/64))}
def r4157 : ShearTree.Region := {r4156 with hi := (3/512)}
def p4158 : List ℕ := [2]
noncomputable def a4159 := keep p4158 a4087
def r4162 : ShearTree.Region := {r4156 with lo := (3/512)}
def p4163 : List ℕ := [2]
noncomputable def a4164 := keep p4163 a4087
def r4169 : ShearTree.Region := {r4138 with west := ((7/2),(11/32))}
def r4173 : ShearTree.Region := {r4090 with south := ((369/640),(-1/32))}
def r4174 : ShearTree.Region := {r4173 with hi := (1/256)}
def r4175 : ShearTree.Region := {r4174 with east := ((7/2),(11/32))}
def r4176 : ShearTree.Region := {r4175 with north := ((739/1280),(-3/64))}
def r4177 : ShearTree.Region := {r4176 with hi := (1/512)}
def p4178 : List ℕ := [2]
noncomputable def a4179 := keep p4178 a4087
def r4180 : ShearTree.Region := {r4177 with east := ((7/2),(21/64))}
def r4182 : ShearTree.Region := {r4177 with west := ((7/2),(21/64))}
def r4186 : ShearTree.Region := {r4176 with lo := (1/512)}
def p4187 : List ℕ := [2]
noncomputable def a4188 := keep p4187 a4087
def r4189 : ShearTree.Region := {r4186 with east := ((7/2),(21/64))}
def r4191 : ShearTree.Region := {r4186 with west := ((7/2),(21/64))}
def r4196 : ShearTree.Region := {r4175 with south := ((739/1280),(-3/64))}
def r4197 : ShearTree.Region := {r4196 with hi := (1/512)}
def p4198 : List ℕ := [2]
noncomputable def a4199 := keep p4198 a4087
def r4200 : ShearTree.Region := {r4197 with east := ((7/2),(21/64))}
def r4202 : ShearTree.Region := {r4197 with west := ((7/2),(21/64))}
def r4206 : ShearTree.Region := {r4196 with lo := (1/512)}
def p4207 : List ℕ := [2]
noncomputable def a4208 := keep p4207 a4087
def r4213 : ShearTree.Region := {r4174 with west := ((7/2),(11/32))}
def r4216 : ShearTree.Region := {r4173 with lo := (1/256)}
def r4222 : ShearTree.Region := {r4084 with lo := (1/128)}
def p4223 : List ℕ := [3,1]
noncomputable def a4224 := keep p4223 a4082
def r4225 : ShearTree.Region := {r4222 with east := ((7/2),(5/16))}
def p4226 : List ℕ := [8,3]
noncomputable def a4227 := keep p4226 a4224
def r4230 : ShearTree.Region := {r4222 with west := ((7/2),(5/16))}
def p4231 : List ℕ := [3]
noncomputable def a4232 := keep p4231 a4224
def r4238 : ShearTree.Region := {r4083 with south := ((37/64),(-1/16))}
def p4239 : List ℕ := [10]
noncomputable def a4240 := keep p4239 a4082
def r4241 : ShearTree.Region := {r4238 with hi := (1/128)}
def p4242 : List ℕ := [3,0,0,7]
noncomputable def a4243 := keep p4242 a4240
def r4244 : ShearTree.Region := {r4241 with east := ((7/2),(5/16))}
def r4246 : ShearTree.Region := {r4241 with west := ((7/2),(5/16))}
def r4250 : ShearTree.Region := {r4238 with lo := (1/128)}
def p4251 : List ℕ := [3,1,2]
noncomputable def a4252 := keep p4251 a4240
def r4253 : ShearTree.Region := {r4250 with east := ((7/2),(5/16))}
def p4254 : List ℕ := [10]
noncomputable def a4255 := keep p4254 a4252
def r4258 : ShearTree.Region := {r4250 with west := ((7/2),(5/16))}
def p4259 : List ℕ := [3]
noncomputable def a4260 := keep p4259 a4252
def r4268 : ShearTree.Region := {r4080 with west := ((7/2),(3/8))}
def r4269 : ShearTree.Region := {r4268 with north := ((37/64),(-1/16))}
def r4270 : ShearTree.Region := {r4269 with hi := (1/128)}
def p4271 : List ℕ := [3,0,0,4,3]
noncomputable def a4272 := keep p4271 a4082
def r4273 : ShearTree.Region := {r4270 with east := ((7/2),(7/16))}
def r4274 : ShearTree.Region := {r4273 with north := ((369/640),(-1/32))}
def r4275 : ShearTree.Region := {r4274 with hi := (1/256)}
def r4276 : ShearTree.Region := {r4275 with east := ((7/2),(13/32))}
def r4278 : ShearTree.Region := {r4275 with west := ((7/2),(13/32))}
def r4279 : ShearTree.Region := {r4278 with north := ((737/1280),(-1/64))}
def r4280 : ShearTree.Region := {r4279 with hi := (1/512)}
def p4281 : List ℕ := [2]
noncomputable def a4282 := keep p4281 a4272
def r4283 : ShearTree.Region := {r4280 with east := ((7/2),(27/64))}
def r4285 : ShearTree.Region := {r4280 with west := ((7/2),(27/64))}
def r4289 : ShearTree.Region := {r4279 with lo := (1/512)}
def p4290 : List ℕ := [2]
noncomputable def a4291 := keep p4290 a4272
def r4292 : ShearTree.Region := {r4289 with east := ((7/2),(27/64))}
def r4294 : ShearTree.Region := {r4289 with west := ((7/2),(27/64))}
def r4299 : ShearTree.Region := {r4278 with south := ((737/1280),(-1/64))}
def r4300 : ShearTree.Region := {r4299 with hi := (1/512)}
def p4301 : List ℕ := [2]
noncomputable def a4302 := keep p4301 a4272
def r4303 : ShearTree.Region := {r4300 with east := ((7/2),(27/64))}
def r4305 : ShearTree.Region := {r4300 with west := ((7/2),(27/64))}
def r4309 : ShearTree.Region := {r4299 with lo := (1/512)}
def p4310 : List ℕ := [2]
noncomputable def a4311 := keep p4310 a4272
def r4312 : ShearTree.Region := {r4309 with east := ((7/2),(27/64))}
def r4314 : ShearTree.Region := {r4309 with west := ((7/2),(27/64))}
def r4321 : ShearTree.Region := {r4274 with lo := (1/256)}
def r4322 : ShearTree.Region := {r4321 with east := ((7/2),(13/32))}
def r4324 : ShearTree.Region := {r4321 with west := ((7/2),(13/32))}
def r4325 : ShearTree.Region := {r4324 with north := ((737/1280),(-1/64))}
def r4326 : ShearTree.Region := {r4325 with hi := (3/512)}
def p4327 : List ℕ := [2]
noncomputable def a4328 := keep p4327 a4272
def r4329 : ShearTree.Region := {r4326 with east := ((7/2),(27/64))}
def r4331 : ShearTree.Region := {r4326 with west := ((7/2),(27/64))}
def r4335 : ShearTree.Region := {r4325 with lo := (3/512)}
def p4336 : List ℕ := [2]
noncomputable def a4337 := keep p4336 a4272
def r4338 : ShearTree.Region := {r4335 with east := ((7/2),(27/64))}
def r4340 : ShearTree.Region := {r4335 with west := ((7/2),(27/64))}
def r4345 : ShearTree.Region := {r4324 with south := ((737/1280),(-1/64))}
def r4346 : ShearTree.Region := {r4345 with hi := (3/512)}
def p4347 : List ℕ := [2]
noncomputable def a4348 := keep p4347 a4272
def r4349 : ShearTree.Region := {r4346 with east := ((7/2),(27/64))}
def r4351 : ShearTree.Region := {r4346 with west := ((7/2),(27/64))}
def r4355 : ShearTree.Region := {r4345 with lo := (3/512)}
def p4356 : List ℕ := [2]
noncomputable def a4357 := keep p4356 a4272
def r4358 : ShearTree.Region := {r4355 with east := ((7/2),(27/64))}
def r4360 : ShearTree.Region := {r4355 with west := ((7/2),(27/64))}
def r4368 : ShearTree.Region := {r4273 with south := ((369/640),(-1/32))}
def r4369 : ShearTree.Region := {r4368 with hi := (1/256)}
def r4370 : ShearTree.Region := {r4369 with east := ((7/2),(13/32))}
def r4372 : ShearTree.Region := {r4369 with west := ((7/2),(13/32))}
def r4373 : ShearTree.Region := {r4372 with north := ((739/1280),(-3/64))}
def r4374 : ShearTree.Region := {r4373 with hi := (1/512)}
def p4375 : List ℕ := [2]
noncomputable def a4376 := keep p4375 a4272
def r4377 : ShearTree.Region := {r4374 with east := ((7/2),(27/64))}
def r4379 : ShearTree.Region := {r4374 with west := ((7/2),(27/64))}
def r4383 : ShearTree.Region := {r4373 with lo := (1/512)}
def p4384 : List ℕ := [2]
noncomputable def a4385 := keep p4384 a4272
def r4386 : ShearTree.Region := {r4383 with east := ((7/2),(27/64))}
def r4388 : ShearTree.Region := {r4383 with west := ((7/2),(27/64))}
def r4393 : ShearTree.Region := {r4372 with south := ((739/1280),(-3/64))}
def r4394 : ShearTree.Region := {r4393 with hi := (1/512)}
def p4395 : List ℕ := [2]
noncomputable def a4396 := keep p4395 a4272
def r4397 : ShearTree.Region := {r4394 with east := ((7/2),(27/64))}
def r4399 : ShearTree.Region := {r4394 with west := ((7/2),(27/64))}
def r4403 : ShearTree.Region := {r4393 with lo := (1/512)}
def p4404 : List ℕ := [2]
noncomputable def a4405 := keep p4404 a4272
def r4406 : ShearTree.Region := {r4403 with east := ((7/2),(27/64))}
def r4408 : ShearTree.Region := {r4403 with west := ((7/2),(27/64))}
def r4415 : ShearTree.Region := {r4368 with lo := (1/256)}
def r4416 : ShearTree.Region := {r4415 with east := ((7/2),(13/32))}
def r4418 : ShearTree.Region := {r4415 with west := ((7/2),(13/32))}
def r4419 : ShearTree.Region := {r4418 with north := ((739/1280),(-3/64))}
def r4420 : ShearTree.Region := {r4419 with hi := (3/512)}
def p4421 : List ℕ := [2]
noncomputable def a4422 := keep p4421 a4272
def r4423 : ShearTree.Region := {r4420 with east := ((7/2),(27/64))}
def r4425 : ShearTree.Region := {r4420 with west := ((7/2),(27/64))}
def r4429 : ShearTree.Region := {r4419 with lo := (3/512)}
def p4430 : List ℕ := [2]
noncomputable def a4431 := keep p4430 a4272
def r4432 : ShearTree.Region := {r4429 with east := ((7/2),(27/64))}
def r4434 : ShearTree.Region := {r4429 with west := ((7/2),(27/64))}
def r4439 : ShearTree.Region := {r4418 with south := ((739/1280),(-3/64))}
def r4440 : ShearTree.Region := {r4439 with hi := (3/512)}
def p4441 : List ℕ := [2]
noncomputable def a4442 := keep p4441 a4272
def r4443 : ShearTree.Region := {r4440 with east := ((7/2),(27/64))}
def r4445 : ShearTree.Region := {r4440 with west := ((7/2),(27/64))}
def r4449 : ShearTree.Region := {r4439 with lo := (3/512)}
def p4450 : List ℕ := [2,2]
noncomputable def a4451 := keep p4450 a4272
def r4452 : ShearTree.Region := {r4449 with east := ((7/2),(27/64))}
def r4454 : ShearTree.Region := {r4449 with west := ((7/2),(27/64))}
def r4463 : ShearTree.Region := {r4270 with west := ((7/2),(7/16))}
def r4467 : ShearTree.Region := {r4269 with lo := (1/128)}
def p4468 : List ℕ := [3,0,0]
noncomputable def a4469 := keep p4468 a4082
def r4470 : ShearTree.Region := {r4467 with east := ((7/2),(7/16))}
def r4471 : ShearTree.Region := {r4470 with north := ((369/640),(-1/32))}
def r4472 : ShearTree.Region := {r4471 with hi := (3/256)}
def p4473 : List ℕ := [7,3]
noncomputable def a4474 := keep p4473 a4469
def r4475 : ShearTree.Region := {r4472 with east := ((7/2),(13/32))}
def r4477 : ShearTree.Region := {r4472 with west := ((7/2),(13/32))}
def p4478 : List ℕ := [2]
noncomputable def a4479 := keep p4478 a4474
def r4480 : ShearTree.Region := {r4477 with north := ((737/1280),(-1/64))}
def r4481 : ShearTree.Region := {r4480 with hi := (5/512)}
def r4482 : ShearTree.Region := {r4481 with east := ((7/2),(27/64))}
def r4484 : ShearTree.Region := {r4481 with west := ((7/2),(27/64))}
def r4487 : ShearTree.Region := {r4480 with lo := (5/512)}
def r4488 : ShearTree.Region := {r4487 with east := ((7/2),(27/64))}
def r4490 : ShearTree.Region := {r4487 with west := ((7/2),(27/64))}
def r4494 : ShearTree.Region := {r4477 with south := ((737/1280),(-1/64))}
def r4495 : ShearTree.Region := {r4494 with hi := (5/512)}
def r4496 : ShearTree.Region := {r4495 with east := ((7/2),(27/64))}
def r4498 : ShearTree.Region := {r4495 with west := ((7/2),(27/64))}
def r4501 : ShearTree.Region := {r4494 with lo := (5/512)}
def p4502 : List ℕ := [4]
noncomputable def a4503 := keep p4502 a4479
def r4504 : ShearTree.Region := {r4501 with east := ((7/2),(27/64))}
def r4506 : ShearTree.Region := {r4501 with west := ((7/2),(27/64))}
def r4515 : ShearTree.Region := {r4471 with lo := (3/256)}
def p4516 : List ℕ := [1,0,2]
noncomputable def a4517 := keep p4516 a4469
def r4518 : ShearTree.Region := {r4515 with east := ((7/2),(13/32))}
def r4520 : ShearTree.Region := {r4515 with west := ((7/2),(13/32))}
def r4521 : ShearTree.Region := {r4520 with north := ((737/1280),(-1/64))}
def r4522 : ShearTree.Region := {r4521 with hi := (7/512)}
def r4523 : ShearTree.Region := {r4522 with east := ((7/2),(27/64))}
def r4525 : ShearTree.Region := {r4522 with west := ((7/2),(27/64))}
def r4528 : ShearTree.Region := {r4521 with lo := (7/512)}
def r4529 : ShearTree.Region := {r4528 with east := ((7/2),(27/64))}
def r4531 : ShearTree.Region := {r4528 with west := ((7/2),(27/64))}
def r4535 : ShearTree.Region := {r4520 with south := ((737/1280),(-1/64))}
def r4536 : ShearTree.Region := {r4535 with hi := (7/512)}
def p4537 : List ℕ := [4]
noncomputable def a4538 := keep p4537 a4517
def r4539 : ShearTree.Region := {r4536 with east := ((7/2),(27/64))}
def r4541 : ShearTree.Region := {r4536 with west := ((7/2),(27/64))}
def r4545 : ShearTree.Region := {r4535 with lo := (7/512)}
def r4546 : ShearTree.Region := {r4545 with east := ((7/2),(27/64))}
def r4548 : ShearTree.Region := {r4545 with west := ((7/2),(27/64))}
def r4556 : ShearTree.Region := {r4470 with south := ((369/640),(-1/32))}
def p4557 : List ℕ := [5]
noncomputable def a4558 := keep p4557 a4469
def r4559 : ShearTree.Region := {r4556 with hi := (3/256)}
def p4560 : List ℕ := [6,3]
noncomputable def a4561 := keep p4560 a4558
def r4562 : ShearTree.Region := {r4559 with east := ((7/2),(13/32))}
def r4564 : ShearTree.Region := {r4559 with west := ((7/2),(13/32))}
def p4565 : List ℕ := [2]
noncomputable def a4566 := keep p4565 a4561
def r4567 : ShearTree.Region := {r4564 with north := ((739/1280),(-3/64))}
def r4568 : ShearTree.Region := {r4567 with hi := (5/512)}
def r4569 : ShearTree.Region := {r4568 with east := ((7/2),(27/64))}
def r4571 : ShearTree.Region := {r4568 with west := ((7/2),(27/64))}
def r4574 : ShearTree.Region := {r4567 with lo := (5/512)}
def r4575 : ShearTree.Region := {r4574 with east := ((7/2),(27/64))}
def r4577 : ShearTree.Region := {r4574 with west := ((7/2),(27/64))}
def r4581 : ShearTree.Region := {r4564 with south := ((739/1280),(-3/64))}
def r4582 : ShearTree.Region := {r4581 with hi := (5/512)}
def r4583 : ShearTree.Region := {r4582 with east := ((7/2),(27/64))}
def r4585 : ShearTree.Region := {r4582 with west := ((7/2),(27/64))}
def r4588 : ShearTree.Region := {r4581 with lo := (5/512)}
def r4589 : ShearTree.Region := {r4588 with east := ((7/2),(27/64))}
def r4591 : ShearTree.Region := {r4588 with west := ((7/2),(27/64))}
def r4599 : ShearTree.Region := {r4556 with lo := (3/256)}
def p4600 : List ℕ := [1,0]
noncomputable def a4601 := keep p4600 a4558
def r4602 : ShearTree.Region := {r4599 with east := ((7/2),(13/32))}
def p4603 : List ℕ := [4]
noncomputable def a4604 := keep p4603 a4601
def r4607 : ShearTree.Region := {r4599 with west := ((7/2),(13/32))}
def r4608 : ShearTree.Region := {r4607 with north := ((739/1280),(-3/64))}
def r4609 : ShearTree.Region := {r4608 with hi := (7/512)}
def p4610 : List ℕ := [4]
noncomputable def a4611 := keep p4610 a4601
def r4612 : ShearTree.Region := {r4609 with east := ((7/2),(27/64))}
def r4614 : ShearTree.Region := {r4609 with west := ((7/2),(27/64))}
def r4618 : ShearTree.Region := {r4608 with lo := (7/512)}
def r4619 : ShearTree.Region := {r4618 with east := ((7/2),(27/64))}
def p4620 : List ℕ := [4]
noncomputable def a4621 := keep p4620 a4601
def r4624 : ShearTree.Region := {r4618 with west := ((7/2),(27/64))}
def r4628 : ShearTree.Region := {r4607 with south := ((739/1280),(-3/64))}
def p4629 : List ℕ := [4]
noncomputable def a4630 := keep p4629 a4601
def r4631 : ShearTree.Region := {r4628 with hi := (7/512)}
def r4632 : ShearTree.Region := {r4631 with east := ((7/2),(27/64))}
def r4634 : ShearTree.Region := {r4631 with west := ((7/2),(27/64))}
def r4637 : ShearTree.Region := {r4628 with lo := (7/512)}
def p4638 : List ℕ := [8]
noncomputable def a4639 := keep p4638 a4630
def r4640 : ShearTree.Region := {r4637 with east := ((7/2),(27/64))}
def r4642 : ShearTree.Region := {r4637 with west := ((7/2),(27/64))}
def r4654 : ShearTree.Region := {r4467 with west := ((7/2),(7/16))}
def r4659 : ShearTree.Region := {r4268 with south := ((37/64),(-1/16))}
def r4660 : ShearTree.Region := {r4659 with hi := (1/128)}
def p4661 : List ℕ := [3,0,0,4,3]
noncomputable def a4662 := keep p4661 a4082
def r4663 : ShearTree.Region := {r4660 with east := ((7/2),(7/16))}
def r4664 : ShearTree.Region := {r4663 with north := ((371/640),(-3/32))}
def r4665 : ShearTree.Region := {r4664 with hi := (1/256)}
def r4666 : ShearTree.Region := {r4665 with east := ((7/2),(13/32))}
def r4668 : ShearTree.Region := {r4665 with west := ((7/2),(13/32))}
def r4669 : ShearTree.Region := {r4668 with north := ((741/1280),(-5/64))}
def r4670 : ShearTree.Region := {r4669 with hi := (1/512)}
def p4671 : List ℕ := [2]
noncomputable def a4672 := keep p4671 a4662
def r4673 : ShearTree.Region := {r4670 with east := ((7/2),(27/64))}
def r4675 : ShearTree.Region := {r4670 with west := ((7/2),(27/64))}
def r4679 : ShearTree.Region := {r4669 with lo := (1/512)}
def p4680 : List ℕ := [2,2]
noncomputable def a4681 := keep p4680 a4662
def r4682 : ShearTree.Region := {r4679 with east := ((7/2),(27/64))}
def r4684 : ShearTree.Region := {r4679 with west := ((7/2),(27/64))}
def r4689 : ShearTree.Region := {r4668 with south := ((741/1280),(-5/64))}
def p4690 : List ℕ := [5]
noncomputable def a4691 := keep p4690 a4662
def r4692 : ShearTree.Region := {r4689 with hi := (1/512)}
def p4693 : List ℕ := [2,0]
noncomputable def a4694 := keep p4693 a4691
def r4695 : ShearTree.Region := {r4692 with east := ((7/2),(27/64))}
def r4697 : ShearTree.Region := {r4692 with west := ((7/2),(27/64))}
def r4701 : ShearTree.Region := {r4689 with lo := (1/512)}
def p4702 : List ℕ := [2]
noncomputable def a4703 := keep p4702 a4691
def r4704 : ShearTree.Region := {r4701 with east := ((7/2),(27/64))}
def r4706 : ShearTree.Region := {r4701 with west := ((7/2),(27/64))}
def r4714 : ShearTree.Region := {r4664 with lo := (1/256)}
def p4715 : List ℕ := [5]
noncomputable def a4716 := keep p4715 a4662
def r4717 : ShearTree.Region := {r4714 with east := ((7/2),(13/32))}
def r4719 : ShearTree.Region := {r4714 with west := ((7/2),(13/32))}
def r4720 : ShearTree.Region := {r4719 with north := ((741/1280),(-5/64))}
def r4721 : ShearTree.Region := {r4720 with hi := (3/512)}
def p4722 : List ℕ := [2]
noncomputable def a4723 := keep p4722 a4716
def r4724 : ShearTree.Region := {r4721 with east := ((7/2),(27/64))}
def r4726 : ShearTree.Region := {r4721 with west := ((7/2),(27/64))}
def r4730 : ShearTree.Region := {r4720 with lo := (3/512)}
def p4731 : List ℕ := [2]
noncomputable def a4732 := keep p4731 a4716
def r4733 : ShearTree.Region := {r4730 with east := ((7/2),(27/64))}
def r4735 : ShearTree.Region := {r4730 with west := ((7/2),(27/64))}
def r4740 : ShearTree.Region := {r4719 with south := ((741/1280),(-5/64))}
def r4741 : ShearTree.Region := {r4740 with hi := (3/512)}
def p4742 : List ℕ := [2]
noncomputable def a4743 := keep p4742 a4716
def r4744 : ShearTree.Region := {r4741 with east := ((7/2),(27/64))}
def r4746 : ShearTree.Region := {r4741 with west := ((7/2),(27/64))}
def r4750 : ShearTree.Region := {r4740 with lo := (3/512)}
def p4751 : List ℕ := [2]
noncomputable def a4752 := keep p4751 a4716
def r4753 : ShearTree.Region := {r4750 with east := ((7/2),(27/64))}
def r4755 : ShearTree.Region := {r4750 with west := ((7/2),(27/64))}
def r4764 : ShearTree.Region := {r4663 with south := ((371/640),(-3/32))}
def p4765 : List ℕ := [5]
noncomputable def a4766 := keep p4765 a4662
def r4767 : ShearTree.Region := {r4764 with hi := (1/256)}
def r4768 : ShearTree.Region := {r4767 with east := ((7/2),(13/32))}
def r4770 : ShearTree.Region := {r4767 with west := ((7/2),(13/32))}
def r4771 : ShearTree.Region := {r4770 with north := ((743/1280),(-7/64))}
def r4772 : ShearTree.Region := {r4771 with hi := (1/512)}
def p4773 : List ℕ := [2,0]
noncomputable def a4774 := keep p4773 a4766
def r4775 : ShearTree.Region := {r4772 with east := ((7/2),(27/64))}
def r4777 : ShearTree.Region := {r4772 with west := ((7/2),(27/64))}
def r4781 : ShearTree.Region := {r4771 with lo := (1/512)}
def p4782 : List ℕ := [2]
noncomputable def a4783 := keep p4782 a4766
def r4784 : ShearTree.Region := {r4781 with east := ((7/2),(27/64))}
def r4786 : ShearTree.Region := {r4781 with west := ((7/2),(27/64))}
def p4787 : List ℕ := [2]
noncomputable def a4788 := keep p4787 a4783
def r4794 : ShearTree.Region := {r4770 with south := ((743/1280),(-7/64))}
def r4795 : ShearTree.Region := {r4794 with hi := (1/512)}
def p4796 : List ℕ := [2,0,5]
noncomputable def a4797 := keep p4796 a4766
def r4798 : ShearTree.Region := {r4795 with east := ((7/2),(27/64))}
def r4800 : ShearTree.Region := {r4795 with west := ((7/2),(27/64))}
def r4804 : ShearTree.Region := {r4794 with lo := (1/512)}
def p4805 : List ℕ := [2,0,5]
noncomputable def a4806 := keep p4805 a4766
def r4807 : ShearTree.Region := {r4804 with east := ((7/2),(27/64))}
def r4809 : ShearTree.Region := {r4804 with west := ((7/2),(27/64))}
def r4816 : ShearTree.Region := {r4764 with lo := (1/256)}
def r4817 : ShearTree.Region := {r4816 with east := ((7/2),(13/32))}
def r4819 : ShearTree.Region := {r4816 with west := ((7/2),(13/32))}
def r4820 : ShearTree.Region := {r4819 with north := ((743/1280),(-7/64))}
def r4821 : ShearTree.Region := {r4820 with hi := (3/512)}
def p4822 : List ℕ := [2,6]
noncomputable def a4823 := keep p4822 a4766
def r4824 : ShearTree.Region := {r4821 with east := ((7/2),(27/64))}
def r4826 : ShearTree.Region := {r4821 with west := ((7/2),(27/64))}
def r4830 : ShearTree.Region := {r4820 with lo := (3/512)}
def p4831 : List ℕ := [2,6]
noncomputable def a4832 := keep p4831 a4766
def r4833 : ShearTree.Region := {r4830 with east := ((7/2),(27/64))}
def r4835 : ShearTree.Region := {r4830 with west := ((7/2),(27/64))}
def r4840 : ShearTree.Region := {r4819 with south := ((743/1280),(-7/64))}
def p4841 : List ℕ := [9]
noncomputable def a4842 := keep p4841 a4766
def r4843 : ShearTree.Region := {r4840 with hi := (3/512)}
def p4844 : List ℕ := [2]
noncomputable def a4845 := keep p4844 a4842
def r4846 : ShearTree.Region := {r4843 with east := ((7/2),(27/64))}
def r4848 : ShearTree.Region := {r4843 with west := ((7/2),(27/64))}
def r4852 : ShearTree.Region := {r4840 with lo := (3/512)}
def p4853 : List ℕ := [2]
noncomputable def a4854 := keep p4853 a4842
def r4855 : ShearTree.Region := {r4852 with east := ((7/2),(27/64))}
def r4857 : ShearTree.Region := {r4852 with west := ((7/2),(27/64))}
def r4868 : ShearTree.Region := {r4660 with west := ((7/2),(7/16))}
def r4872 : ShearTree.Region := {r4659 with lo := (1/128)}
def p4873 : List ℕ := [3,0,0,2]
noncomputable def a4874 := keep p4873 a4082
def r4875 : ShearTree.Region := {r4872 with east := ((7/2),(7/16))}
def p4876 : List ℕ := [6]
noncomputable def a4877 := keep p4876 a4874
def r4878 : ShearTree.Region := {r4875 with north := ((371/640),(-3/32))}
def r4879 : ShearTree.Region := {r4878 with hi := (3/256)}
def p4880 : List ℕ := [2,6]
noncomputable def a4881 := keep p4880 a4877
def r4882 : ShearTree.Region := {r4879 with east := ((7/2),(13/32))}
def r4884 : ShearTree.Region := {r4879 with west := ((7/2),(13/32))}
def r4885 : ShearTree.Region := {r4884 with north := ((741/1280),(-5/64))}
def r4886 : ShearTree.Region := {r4885 with hi := (5/512)}
def r4887 : ShearTree.Region := {r4886 with east := ((7/2),(27/64))}
def r4889 : ShearTree.Region := {r4886 with west := ((7/2),(27/64))}
def r4892 : ShearTree.Region := {r4885 with lo := (5/512)}
def r4893 : ShearTree.Region := {r4892 with east := ((7/2),(27/64))}
def r4895 : ShearTree.Region := {r4892 with west := ((7/2),(27/64))}
def r4899 : ShearTree.Region := {r4884 with south := ((741/1280),(-5/64))}
def p4900 : List ℕ := [8]
noncomputable def a4901 := keep p4900 a4881
def r4902 : ShearTree.Region := {r4899 with hi := (5/512)}
def r4903 : ShearTree.Region := {r4902 with east := ((7/2),(27/64))}
def r4905 : ShearTree.Region := {r4902 with west := ((7/2),(27/64))}
def r4908 : ShearTree.Region := {r4899 with lo := (5/512)}
def r4909 : ShearTree.Region := {r4908 with east := ((7/2),(27/64))}
def r4911 : ShearTree.Region := {r4908 with west := ((7/2),(27/64))}
def r4919 : ShearTree.Region := {r4878 with lo := (3/256)}
def p4920 : List ℕ := [1,0,7]
noncomputable def a4921 := keep p4920 a4877
def r4922 : ShearTree.Region := {r4919 with east := ((7/2),(13/32))}
def r4924 : ShearTree.Region := {r4919 with west := ((7/2),(13/32))}
def r4925 : ShearTree.Region := {r4924 with north := ((741/1280),(-5/64))}
def r4926 : ShearTree.Region := {r4925 with hi := (7/512)}
def r4927 : ShearTree.Region := {r4926 with east := ((7/2),(27/64))}
def r4929 : ShearTree.Region := {r4926 with west := ((7/2),(27/64))}
def r4932 : ShearTree.Region := {r4925 with lo := (7/512)}
def r4933 : ShearTree.Region := {r4932 with east := ((7/2),(27/64))}
def r4935 : ShearTree.Region := {r4932 with west := ((7/2),(27/64))}
def r4939 : ShearTree.Region := {r4924 with south := ((741/1280),(-5/64))}
def r4940 : ShearTree.Region := {r4939 with hi := (7/512)}
def r4941 : ShearTree.Region := {r4940 with east := ((7/2),(27/64))}
def r4943 : ShearTree.Region := {r4940 with west := ((7/2),(27/64))}
def r4946 : ShearTree.Region := {r4939 with lo := (7/512)}
def r4947 : ShearTree.Region := {r4946 with east := ((7/2),(27/64))}
def r4949 : ShearTree.Region := {r4946 with west := ((7/2),(27/64))}
def r4957 : ShearTree.Region := {r4875 with south := ((371/640),(-3/32))}
def p4958 : List ℕ := [10]
noncomputable def a4959 := keep p4958 a4877
def r4960 : ShearTree.Region := {r4957 with hi := (3/256)}
def p4961 : List ℕ := [2,6]
noncomputable def a4962 := keep p4961 a4959
def r4963 : ShearTree.Region := {r4960 with east := ((7/2),(13/32))}
def r4965 : ShearTree.Region := {r4960 with west := ((7/2),(13/32))}
def r4966 : ShearTree.Region := {r4965 with north := ((743/1280),(-7/64))}
def r4967 : ShearTree.Region := {r4966 with hi := (5/512)}
def r4968 : ShearTree.Region := {r4967 with east := ((7/2),(27/64))}
def r4970 : ShearTree.Region := {r4967 with west := ((7/2),(27/64))}
def r4973 : ShearTree.Region := {r4966 with lo := (5/512)}
def r4974 : ShearTree.Region := {r4973 with east := ((7/2),(27/64))}
def r4976 : ShearTree.Region := {r4973 with west := ((7/2),(27/64))}
def r4980 : ShearTree.Region := {r4965 with south := ((743/1280),(-7/64))}
def r4981 : ShearTree.Region := {r4980 with hi := (5/512)}
def r4982 : ShearTree.Region := {r4981 with east := ((7/2),(27/64))}
def r4984 : ShearTree.Region := {r4981 with west := ((7/2),(27/64))}
def r4987 : ShearTree.Region := {r4980 with lo := (5/512)}
def r4988 : ShearTree.Region := {r4987 with east := ((7/2),(27/64))}
def r4990 : ShearTree.Region := {r4987 with west := ((7/2),(27/64))}
def r4997 : ShearTree.Region := {r4957 with lo := (3/256)}
def p4998 : List ℕ := [1,0]
noncomputable def a4999 := keep p4998 a4959
def r5000 : ShearTree.Region := {r4997 with east := ((7/2),(13/32))}
def r5002 : ShearTree.Region := {r4997 with west := ((7/2),(13/32))}
def r5003 : ShearTree.Region := {r5002 with north := ((743/1280),(-7/64))}
def r5004 : ShearTree.Region := {r5003 with hi := (7/512)}
def r5005 : ShearTree.Region := {r5004 with east := ((7/2),(27/64))}
def r5007 : ShearTree.Region := {r5004 with west := ((7/2),(27/64))}
def r5010 : ShearTree.Region := {r5003 with lo := (7/512)}
def r5011 : ShearTree.Region := {r5010 with east := ((7/2),(27/64))}
def r5013 : ShearTree.Region := {r5010 with west := ((7/2),(27/64))}
def r5017 : ShearTree.Region := {r5002 with south := ((743/1280),(-7/64))}
def r5018 : ShearTree.Region := {r5017 with hi := (7/512)}
def r5019 : ShearTree.Region := {r5018 with east := ((7/2),(27/64))}
def r5021 : ShearTree.Region := {r5018 with west := ((7/2),(27/64))}
def r5024 : ShearTree.Region := {r5017 with lo := (7/512)}
def r5025 : ShearTree.Region := {r5024 with east := ((7/2),(27/64))}
def r5027 : ShearTree.Region := {r5024 with west := ((7/2),(27/64))}
def r5038 : ShearTree.Region := {r4872 with west := ((7/2),(7/16))}
def r5046 : ShearTree.Region := {r4079 with lo := (1/64)}
def p5047 : List ℕ := [1,7,5,0,0,1,4]
noncomputable def a5048 := keep p5047 a4019
def r5049 : ShearTree.Region := {r5046 with east := ((7/2),(3/8))}
def r5050 : ShearTree.Region := {r5049 with north := ((37/64),(-1/16))}
def r5051 : ShearTree.Region := {r5050 with hi := (3/128)}
def p5052 : List ℕ := [2,14]
noncomputable def a5053 := keep p5052 a5048
def r5054 : ShearTree.Region := {r5051 with east := ((7/2),(5/16))}
def r5056 : ShearTree.Region := {r5051 with west := ((7/2),(5/16))}
def r5060 : ShearTree.Region := {r5050 with lo := (3/128)}
def p5061 : List ℕ := [14]
noncomputable def a5062 := keep p5061 a5048
def r5063 : ShearTree.Region := {r5060 with east := ((7/2),(5/16))}
def p5064 : List ℕ := [8]
noncomputable def a5065 := keep p5064 a5062
def r5068 : ShearTree.Region := {r5060 with west := ((7/2),(5/16))}
def p5069 : List ℕ := [2,13]
noncomputable def a5070 := keep p5069 a5062
def r5076 : ShearTree.Region := {r5049 with south := ((37/64),(-1/16))}
def p5077 : List ℕ := [14]
noncomputable def a5078 := keep p5077 a5048
def r5079 : ShearTree.Region := {r5076 with hi := (3/128)}
def p5080 : List ℕ := [2,13]
noncomputable def a5081 := keep p5080 a5078
def r5082 : ShearTree.Region := {r5079 with east := ((7/2),(5/16))}
def r5084 : ShearTree.Region := {r5079 with west := ((7/2),(5/16))}
def r5088 : ShearTree.Region := {r5076 with lo := (3/128)}
def r5089 : ShearTree.Region := {r5088 with east := ((7/2),(5/16))}
def p5090 : List ℕ := [8]
noncomputable def a5091 := keep p5090 a5078
def r5094 : ShearTree.Region := {r5088 with west := ((7/2),(5/16))}
def p5095 : List ℕ := [2,13]
noncomputable def a5096 := keep p5095 a5078
def r5103 : ShearTree.Region := {r5046 with west := ((7/2),(3/8))}
def r5104 : ShearTree.Region := {r5103 with north := ((37/64),(-1/16))}
def r5105 : ShearTree.Region := {r5104 with hi := (3/128)}
def p5106 : List ℕ := [2,0,1,11]
noncomputable def a5107 := keep p5106 a5048
def r5108 : ShearTree.Region := {r5105 with east := ((7/2),(7/16))}
def r5109 : ShearTree.Region := {r5108 with north := ((369/640),(-1/32))}
def r5110 : ShearTree.Region := {r5109 with hi := (5/256)}
def p5111 : List ℕ := [1,0]
noncomputable def a5112 := keep p5111 a5107
def r5113 : ShearTree.Region := {r5110 with east := ((7/2),(13/32))}
def r5115 : ShearTree.Region := {r5110 with west := ((7/2),(13/32))}
def r5116 : ShearTree.Region := {r5115 with north := ((737/1280),(-1/64))}
def r5117 : ShearTree.Region := {r5116 with hi := (9/512)}
def r5118 : ShearTree.Region := {r5117 with east := ((7/2),(27/64))}
def r5120 : ShearTree.Region := {r5117 with west := ((7/2),(27/64))}
def r5123 : ShearTree.Region := {r5116 with lo := (9/512)}
def r5126 : ShearTree.Region := {r5115 with south := ((737/1280),(-1/64))}
def r5127 : ShearTree.Region := {r5126 with hi := (9/512)}
def r5128 : ShearTree.Region := {r5127 with east := ((7/2),(27/64))}
def r5130 : ShearTree.Region := {r5127 with west := ((7/2),(27/64))}
def r5133 : ShearTree.Region := {r5126 with lo := (9/512)}
def p5134 : List ℕ := [9]
noncomputable def a5135 := keep p5134 a5112
def r5136 : ShearTree.Region := {r5133 with east := ((7/2),(27/64))}
def r5138 : ShearTree.Region := {r5133 with west := ((7/2),(27/64))}
def r5146 : ShearTree.Region := {r5109 with lo := (5/256)}
def p5147 : List ℕ := [1,0,8]
noncomputable def a5148 := keep p5147 a5107
def r5149 : ShearTree.Region := {r5146 with east := ((7/2),(13/32))}
def r5151 : ShearTree.Region := {r5146 with west := ((7/2),(13/32))}
def r5156 : ShearTree.Region := {r5108 with south := ((369/640),(-1/32))}
def r5157 : ShearTree.Region := {r5156 with hi := (5/256)}
def p5158 : List ℕ := [1,0,8]
noncomputable def a5159 := keep p5158 a5107
def r5160 : ShearTree.Region := {r5157 with east := ((7/2),(13/32))}
def r5162 : ShearTree.Region := {r5157 with west := ((7/2),(13/32))}
def r5163 : ShearTree.Region := {r5162 with north := ((739/1280),(-3/64))}
def r5164 : ShearTree.Region := {r5163 with hi := (9/512)}
def r5165 : ShearTree.Region := {r5164 with east := ((7/2),(27/64))}
def r5167 : ShearTree.Region := {r5164 with west := ((7/2),(27/64))}
def r5170 : ShearTree.Region := {r5163 with lo := (9/512)}
def r5171 : ShearTree.Region := {r5170 with east := ((7/2),(27/64))}
def r5173 : ShearTree.Region := {r5170 with west := ((7/2),(27/64))}
def r5177 : ShearTree.Region := {r5162 with south := ((739/1280),(-3/64))}
def r5178 : ShearTree.Region := {r5177 with hi := (9/512)}
def r5179 : ShearTree.Region := {r5178 with east := ((7/2),(27/64))}
def r5181 : ShearTree.Region := {r5178 with west := ((7/2),(27/64))}
def r5184 : ShearTree.Region := {r5177 with lo := (9/512)}
def r5185 : ShearTree.Region := {r5184 with east := ((7/2),(27/64))}
def r5187 : ShearTree.Region := {r5184 with west := ((7/2),(27/64))}
def r5194 : ShearTree.Region := {r5156 with lo := (5/256)}
def p5195 : List ℕ := [1,0,8]
noncomputable def a5196 := keep p5195 a5107
def r5197 : ShearTree.Region := {r5194 with east := ((7/2),(13/32))}
def r5199 : ShearTree.Region := {r5194 with west := ((7/2),(13/32))}
def r5200 : ShearTree.Region := {r5199 with north := ((739/1280),(-3/64))}
def r5202 : ShearTree.Region := {r5199 with south := ((739/1280),(-3/64))}
def r5203 : ShearTree.Region := {r5202 with hi := (11/512)}
def r5204 : ShearTree.Region := {r5203 with east := ((7/2),(27/64))}
def r5206 : ShearTree.Region := {r5203 with west := ((7/2),(27/64))}
def r5209 : ShearTree.Region := {r5202 with lo := (11/512)}
def r5217 : ShearTree.Region := {r5105 with west := ((7/2),(7/16))}
def p5218 : List ℕ := [2]
noncomputable def a5219 := keep p5218 a5107
def r5224 : ShearTree.Region := {r5104 with lo := (3/128)}
def p5225 : List ℕ := [2,11,2]
noncomputable def a5226 := keep p5225 a5048
def r5227 : ShearTree.Region := {r5224 with east := ((7/2),(7/16))}
def r5228 : ShearTree.Region := {r5227 with north := ((369/640),(-1/32))}
def r5229 : ShearTree.Region := {r5228 with hi := (7/256)}
def p5230 : List ℕ := [1,0,0,0]
noncomputable def a5231 := keep p5230 a5226
def r5232 : ShearTree.Region := {r5229 with east := ((7/2),(13/32))}
def r5234 : ShearTree.Region := {r5229 with west := ((7/2),(13/32))}
def r5238 : ShearTree.Region := {r5228 with lo := (7/256)}
def p5239 : List ℕ := [1,0,0,0]
noncomputable def a5240 := keep p5239 a5226
def r5244 : ShearTree.Region := {r5227 with south := ((369/640),(-1/32))}
def r5245 : ShearTree.Region := {r5244 with hi := (7/256)}
def p5246 : List ℕ := [1,0,0,0]
noncomputable def a5247 := keep p5246 a5226
def r5248 : ShearTree.Region := {r5245 with east := ((7/2),(13/32))}
def r5250 : ShearTree.Region := {r5245 with west := ((7/2),(13/32))}
def r5254 : ShearTree.Region := {r5244 with lo := (7/256)}
def p5255 : List ℕ := [1,0,0,0]
noncomputable def a5256 := keep p5255 a5226
def r5257 : ShearTree.Region := {r5254 with east := ((7/2),(13/32))}
def r5259 : ShearTree.Region := {r5254 with west := ((7/2),(13/32))}
def r5265 : ShearTree.Region := {r5224 with west := ((7/2),(7/16))}
def p5266 : List ℕ := [1,0,0,0]
noncomputable def a5267 := keep p5266 a5226
def r5273 : ShearTree.Region := {r5103 with south := ((37/64),(-1/16))}
def p5274 : List ℕ := [14]
noncomputable def a5275 := keep p5274 a5048
def r5276 : ShearTree.Region := {r5273 with hi := (3/128)}
def p5277 : List ℕ := [2,0,0,0,10]
noncomputable def a5278 := keep p5277 a5275
def r5279 : ShearTree.Region := {r5276 with east := ((7/2),(7/16))}
def r5280 : ShearTree.Region := {r5279 with north := ((371/640),(-3/32))}
def r5281 : ShearTree.Region := {r5280 with hi := (5/256)}
def p5282 : List ℕ := [1]
noncomputable def a5283 := keep p5282 a5278
def r5284 : ShearTree.Region := {r5281 with east := ((7/2),(13/32))}
def r5286 : ShearTree.Region := {r5281 with west := ((7/2),(13/32))}
def r5287 : ShearTree.Region := {r5286 with north := ((741/1280),(-5/64))}
def r5288 : ShearTree.Region := {r5287 with hi := (9/512)}
def r5289 : ShearTree.Region := {r5288 with east := ((7/2),(27/64))}
def p5290 : List ℕ := [4]
noncomputable def a5291 := keep p5290 a5283
def r5294 : ShearTree.Region := {r5288 with west := ((7/2),(27/64))}
def r5297 : ShearTree.Region := {r5287 with lo := (9/512)}
def r5298 : ShearTree.Region := {r5297 with east := ((7/2),(27/64))}
def r5300 : ShearTree.Region := {r5297 with west := ((7/2),(27/64))}
def r5304 : ShearTree.Region := {r5286 with south := ((741/1280),(-5/64))}
def r5305 : ShearTree.Region := {r5304 with hi := (9/512)}
def p5306 : List ℕ := [4]
noncomputable def a5307 := keep p5306 a5283
def r5308 : ShearTree.Region := {r5305 with east := ((7/2),(27/64))}
def r5310 : ShearTree.Region := {r5305 with west := ((7/2),(27/64))}
def r5314 : ShearTree.Region := {r5304 with lo := (9/512)}
def r5315 : ShearTree.Region := {r5314 with east := ((7/2),(27/64))}
def r5317 : ShearTree.Region := {r5314 with west := ((7/2),(27/64))}
def r5324 : ShearTree.Region := {r5280 with lo := (5/256)}
def p5325 : List ℕ := [1]
noncomputable def a5326 := keep p5325 a5278
def r5327 : ShearTree.Region := {r5324 with east := ((7/2),(13/32))}
def r5329 : ShearTree.Region := {r5324 with west := ((7/2),(13/32))}
def r5330 : ShearTree.Region := {r5329 with north := ((741/1280),(-5/64))}
def r5331 : ShearTree.Region := {r5330 with hi := (11/512)}
def r5332 : ShearTree.Region := {r5331 with east := ((7/2),(27/64))}
def r5334 : ShearTree.Region := {r5331 with west := ((7/2),(27/64))}
def r5337 : ShearTree.Region := {r5330 with lo := (11/512)}
def r5338 : ShearTree.Region := {r5337 with east := ((7/2),(27/64))}
def r5340 : ShearTree.Region := {r5337 with west := ((7/2),(27/64))}
def r5344 : ShearTree.Region := {r5329 with south := ((741/1280),(-5/64))}
def r5345 : ShearTree.Region := {r5344 with hi := (11/512)}
def r5346 : ShearTree.Region := {r5345 with east := ((7/2),(27/64))}
def r5348 : ShearTree.Region := {r5345 with west := ((7/2),(27/64))}
def r5351 : ShearTree.Region := {r5344 with lo := (11/512)}
def r5352 : ShearTree.Region := {r5351 with east := ((7/2),(27/64))}
def r5354 : ShearTree.Region := {r5351 with west := ((7/2),(27/64))}
def r5362 : ShearTree.Region := {r5279 with south := ((371/640),(-3/32))}
def r5363 : ShearTree.Region := {r5362 with hi := (5/256)}
def p5364 : List ℕ := [1]
noncomputable def a5365 := keep p5364 a5278
def r5366 : ShearTree.Region := {r5363 with east := ((7/2),(13/32))}
def p5367 : List ℕ := [4]
noncomputable def a5368 := keep p5367 a5365
def r5371 : ShearTree.Region := {r5363 with west := ((7/2),(13/32))}
def r5372 : ShearTree.Region := {r5371 with north := ((743/1280),(-7/64))}
def r5373 : ShearTree.Region := {r5372 with hi := (9/512)}
def p5374 : List ℕ := [4]
noncomputable def a5375 := keep p5374 a5365
def r5376 : ShearTree.Region := {r5373 with east := ((7/2),(27/64))}
def r5378 : ShearTree.Region := {r5373 with west := ((7/2),(27/64))}
def r5382 : ShearTree.Region := {r5372 with lo := (9/512)}
def r5383 : ShearTree.Region := {r5382 with east := ((7/2),(27/64))}
def p5384 : List ℕ := [4]
noncomputable def a5385 := keep p5384 a5365
def r5388 : ShearTree.Region := {r5382 with west := ((7/2),(27/64))}
def r5392 : ShearTree.Region := {r5371 with south := ((743/1280),(-7/64))}
def p5393 : List ℕ := [4]
noncomputable def a5394 := keep p5393 a5365
def r5395 : ShearTree.Region := {r5392 with hi := (9/512)}
def r5396 : ShearTree.Region := {r5395 with east := ((7/2),(27/64))}
def r5398 : ShearTree.Region := {r5395 with west := ((7/2),(27/64))}
def r5401 : ShearTree.Region := {r5392 with lo := (9/512)}
def r5402 : ShearTree.Region := {r5401 with east := ((7/2),(27/64))}
def r5404 : ShearTree.Region := {r5401 with west := ((7/2),(27/64))}
def r5412 : ShearTree.Region := {r5362 with lo := (5/256)}
def p5413 : List ℕ := [1]
noncomputable def a5414 := keep p5413 a5278
def r5415 : ShearTree.Region := {r5412 with east := ((7/2),(13/32))}
def r5417 : ShearTree.Region := {r5412 with west := ((7/2),(13/32))}
def r5418 : ShearTree.Region := {r5417 with north := ((743/1280),(-7/64))}
def r5419 : ShearTree.Region := {r5418 with hi := (11/512)}
def r5420 : ShearTree.Region := {r5419 with east := ((7/2),(27/64))}
def r5422 : ShearTree.Region := {r5419 with west := ((7/2),(27/64))}
def r5425 : ShearTree.Region := {r5418 with lo := (11/512)}
def r5426 : ShearTree.Region := {r5425 with east := ((7/2),(27/64))}
def r5428 : ShearTree.Region := {r5425 with west := ((7/2),(27/64))}
def r5432 : ShearTree.Region := {r5417 with south := ((743/1280),(-7/64))}
def r5433 : ShearTree.Region := {r5432 with hi := (11/512)}
def r5434 : ShearTree.Region := {r5433 with east := ((7/2),(27/64))}
def r5436 : ShearTree.Region := {r5433 with west := ((7/2),(27/64))}
def r5439 : ShearTree.Region := {r5432 with lo := (11/512)}
def r5440 : ShearTree.Region := {r5439 with east := ((7/2),(27/64))}
def r5442 : ShearTree.Region := {r5439 with west := ((7/2),(27/64))}
def r5451 : ShearTree.Region := {r5276 with west := ((7/2),(7/16))}
def r5455 : ShearTree.Region := {r5273 with lo := (3/128)}
def p5456 : List ℕ := [2,13]
noncomputable def a5457 := keep p5456 a5275
def r5458 : ShearTree.Region := {r5455 with east := ((7/2),(7/16))}
def r5459 : ShearTree.Region := {r5458 with north := ((371/640),(-3/32))}
def r5460 : ShearTree.Region := {r5459 with hi := (7/256)}
def p5461 : List ℕ := [1,0,0,0]
noncomputable def a5462 := keep p5461 a5457
def r5463 : ShearTree.Region := {r5460 with east := ((7/2),(13/32))}
def r5465 : ShearTree.Region := {r5460 with west := ((7/2),(13/32))}
def r5466 : ShearTree.Region := {r5465 with north := ((741/1280),(-5/64))}
def r5468 : ShearTree.Region := {r5465 with south := ((741/1280),(-5/64))}
def r5469 : ShearTree.Region := {r5468 with hi := (13/512)}
def r5470 : ShearTree.Region := {r5469 with east := ((7/2),(27/64))}
def r5472 : ShearTree.Region := {r5469 with west := ((7/2),(27/64))}
def r5475 : ShearTree.Region := {r5468 with lo := (13/512)}
def r5481 : ShearTree.Region := {r5459 with lo := (7/256)}
def p5482 : List ℕ := [1,0,0,0]
noncomputable def a5483 := keep p5482 a5457
def r5487 : ShearTree.Region := {r5458 with south := ((371/640),(-3/32))}
def p5488 : List ℕ := [4]
noncomputable def a5489 := keep p5488 a5457
def r5490 : ShearTree.Region := {r5487 with hi := (7/256)}
def p5491 : List ℕ := [1,0,0]
noncomputable def a5492 := keep p5491 a5489
def r5493 : ShearTree.Region := {r5490 with east := ((7/2),(13/32))}
def r5495 : ShearTree.Region := {r5490 with west := ((7/2),(13/32))}
def r5496 : ShearTree.Region := {r5495 with north := ((743/1280),(-7/64))}
def r5497 : ShearTree.Region := {r5496 with hi := (13/512)}
def r5498 : ShearTree.Region := {r5497 with east := ((7/2),(27/64))}
def r5500 : ShearTree.Region := {r5497 with west := ((7/2),(27/64))}
def r5503 : ShearTree.Region := {r5496 with lo := (13/512)}
def r5506 : ShearTree.Region := {r5495 with south := ((743/1280),(-7/64))}
def r5507 : ShearTree.Region := {r5506 with hi := (13/512)}
def r5508 : ShearTree.Region := {r5507 with east := ((7/2),(27/64))}
def r5510 : ShearTree.Region := {r5507 with west := ((7/2),(27/64))}
def r5513 : ShearTree.Region := {r5506 with lo := (13/512)}
def r5514 : ShearTree.Region := {r5513 with east := ((7/2),(27/64))}
def r5516 : ShearTree.Region := {r5513 with west := ((7/2),(27/64))}
def p5517 : List ℕ := [0]
noncomputable def a5518 := keep p5517 a5492
def r5526 : ShearTree.Region := {r5487 with lo := (7/256)}
def p5527 : List ℕ := [1,0,0]
noncomputable def a5528 := keep p5527 a5489
def r5529 : ShearTree.Region := {r5526 with east := ((7/2),(13/32))}
def r5531 : ShearTree.Region := {r5526 with west := ((7/2),(13/32))}
def r5538 : ShearTree.Region := {r5455 with west := ((7/2),(7/16))}
def p5539 : List ℕ := [1,0,0,0]
noncomputable def a5540 := keep p5539 a5457
def r5551 : ShearTree.Region := {r4078 with south := ((93/160),(-1/8))}
def r5552 : ShearTree.Region := {r5551 with hi := (1/64)}
def p5553 : List ℕ := [3,5,1,3,0,0,1,3,0]
noncomputable def a5554 := keep p5553 a4019
def r5555 : ShearTree.Region := {r5552 with east := ((7/2),(3/8))}
def r5556 : ShearTree.Region := {r5555 with north := ((187/320),(-3/16))}
def r5557 : ShearTree.Region := {r5556 with hi := (1/128)}
def p5558 : List ℕ := [3,0,0,6,0]
noncomputable def a5559 := keep p5558 a5554
def r5560 : ShearTree.Region := {r5557 with east := ((7/2),(5/16))}
def r5562 : ShearTree.Region := {r5557 with west := ((7/2),(5/16))}
def r5566 : ShearTree.Region := {r5556 with lo := (1/128)}
def p5567 : List ℕ := [3,0,0,7]
noncomputable def a5568 := keep p5567 a5554
def r5569 : ShearTree.Region := {r5566 with east := ((7/2),(5/16))}
def p5570 : List ℕ := [9]
noncomputable def a5571 := keep p5570 a5568
def r5574 : ShearTree.Region := {r5566 with west := ((7/2),(5/16))}
def r5579 : ShearTree.Region := {r5555 with south := ((187/320),(-3/16))}
def p5580 : List ℕ := [13]
noncomputable def a5581 := keep p5580 a5554
def r5582 : ShearTree.Region := {r5579 with hi := (1/128)}
def p5583 : List ℕ := [3,0,0,6]
noncomputable def a5584 := keep p5583 a5581
def r5585 : ShearTree.Region := {r5582 with east := ((7/2),(5/16))}
def r5587 : ShearTree.Region := {r5582 with west := ((7/2),(5/16))}
def r5591 : ShearTree.Region := {r5579 with lo := (1/128)}
def p5592 : List ℕ := [3,0,0]
noncomputable def a5593 := keep p5592 a5581
def r5594 : ShearTree.Region := {r5591 with east := ((7/2),(5/16))}
def p5595 : List ℕ := [9]
noncomputable def a5596 := keep p5595 a5593
def r5599 : ShearTree.Region := {r5591 with west := ((7/2),(5/16))}
def r5606 : ShearTree.Region := {r5552 with west := ((7/2),(3/8))}
def r5607 : ShearTree.Region := {r5606 with north := ((187/320),(-3/16))}
def r5608 : ShearTree.Region := {r5607 with hi := (1/128)}
def p5609 : List ℕ := [3,0,0,6,0]
noncomputable def a5610 := keep p5609 a5554
def r5611 : ShearTree.Region := {r5608 with east := ((7/2),(7/16))}
def r5612 : ShearTree.Region := {r5611 with north := ((373/640),(-5/32))}
def r5613 : ShearTree.Region := {r5612 with hi := (1/256)}
def r5614 : ShearTree.Region := {r5613 with east := ((7/2),(13/32))}
def r5616 : ShearTree.Region := {r5613 with west := ((7/2),(13/32))}
def r5617 : ShearTree.Region := {r5616 with north := ((149/256),(-9/64))}
def r5618 : ShearTree.Region := {r5617 with hi := (1/512)}
def p5619 : List ℕ := [2,0]
noncomputable def a5620 := keep p5619 a5610
def r5621 : ShearTree.Region := {r5618 with east := ((7/2),(27/64))}
def r5623 : ShearTree.Region := {r5618 with west := ((7/2),(27/64))}
def r5627 : ShearTree.Region := {r5617 with lo := (1/512)}
def p5628 : List ℕ := [2,0]
noncomputable def a5629 := keep p5628 a5610
def r5630 : ShearTree.Region := {r5627 with east := ((7/2),(27/64))}
def r5632 : ShearTree.Region := {r5627 with west := ((7/2),(27/64))}
def r5637 : ShearTree.Region := {r5616 with south := ((149/256),(-9/64))}
def r5638 : ShearTree.Region := {r5637 with hi := (1/512)}
def p5639 : List ℕ := [2,0]
noncomputable def a5640 := keep p5639 a5610
def r5641 : ShearTree.Region := {r5638 with east := ((7/2),(27/64))}
def r5643 : ShearTree.Region := {r5638 with west := ((7/2),(27/64))}
def r5647 : ShearTree.Region := {r5637 with lo := (1/512)}
def p5648 : List ℕ := [2,0]
noncomputable def a5649 := keep p5648 a5610
def r5650 : ShearTree.Region := {r5647 with east := ((7/2),(27/64))}
def r5652 : ShearTree.Region := {r5647 with west := ((7/2),(27/64))}
def r5659 : ShearTree.Region := {r5612 with lo := (1/256)}
def r5660 : ShearTree.Region := {r5659 with east := ((7/2),(13/32))}
def r5662 : ShearTree.Region := {r5659 with west := ((7/2),(13/32))}
def r5663 : ShearTree.Region := {r5662 with north := ((149/256),(-9/64))}
def r5664 : ShearTree.Region := {r5663 with hi := (3/512)}
def p5665 : List ℕ := [2,0]
noncomputable def a5666 := keep p5665 a5610
def r5667 : ShearTree.Region := {r5664 with east := ((7/2),(27/64))}
def r5669 : ShearTree.Region := {r5664 with west := ((7/2),(27/64))}
def r5673 : ShearTree.Region := {r5663 with lo := (3/512)}
def p5674 : List ℕ := [2]
noncomputable def a5675 := keep p5674 a5610
def r5676 : ShearTree.Region := {r5673 with east := ((7/2),(27/64))}
def r5678 : ShearTree.Region := {r5673 with west := ((7/2),(27/64))}
def r5683 : ShearTree.Region := {r5662 with south := ((149/256),(-9/64))}
def r5684 : ShearTree.Region := {r5683 with hi := (3/512)}
def p5685 : List ℕ := [2,0]
noncomputable def a5686 := keep p5685 a5610
def r5687 : ShearTree.Region := {r5684 with east := ((7/2),(27/64))}
def r5689 : ShearTree.Region := {r5684 with west := ((7/2),(27/64))}
def r5693 : ShearTree.Region := {r5683 with lo := (3/512)}
def p5694 : List ℕ := [2]
noncomputable def a5695 := keep p5694 a5610
def r5696 : ShearTree.Region := {r5693 with east := ((7/2),(27/64))}
def r5698 : ShearTree.Region := {r5693 with west := ((7/2),(27/64))}
def p5699 : List ℕ := [2]
noncomputable def a5700 := keep p5699 a5695
def r5709 : ShearTree.Region := {r5611 with south := ((373/640),(-5/32))}
def r5710 : ShearTree.Region := {r5709 with hi := (1/256)}
def r5711 : ShearTree.Region := {r5710 with east := ((7/2),(13/32))}
def r5713 : ShearTree.Region := {r5710 with west := ((7/2),(13/32))}
def r5714 : ShearTree.Region := {r5713 with north := ((747/1280),(-11/64))}
def r5715 : ShearTree.Region := {r5714 with hi := (1/512)}
def p5716 : List ℕ := [2,0]
noncomputable def a5717 := keep p5716 a5610
def r5718 : ShearTree.Region := {r5715 with east := ((7/2),(27/64))}
def r5720 : ShearTree.Region := {r5715 with west := ((7/2),(27/64))}
def r5724 : ShearTree.Region := {r5714 with lo := (1/512)}
def p5725 : List ℕ := [2,0]
noncomputable def a5726 := keep p5725 a5610
def r5727 : ShearTree.Region := {r5724 with east := ((7/2),(27/64))}
def r5729 : ShearTree.Region := {r5724 with west := ((7/2),(27/64))}
def r5734 : ShearTree.Region := {r5713 with south := ((747/1280),(-11/64))}
def r5735 : ShearTree.Region := {r5734 with hi := (1/512)}
def p5736 : List ℕ := [2,0]
noncomputable def a5737 := keep p5736 a5610
def r5738 : ShearTree.Region := {r5735 with east := ((7/2),(27/64))}
def r5740 : ShearTree.Region := {r5735 with west := ((7/2),(27/64))}
def r5744 : ShearTree.Region := {r5734 with lo := (1/512)}
def p5745 : List ℕ := [2,0]
noncomputable def a5746 := keep p5745 a5610
def r5747 : ShearTree.Region := {r5744 with east := ((7/2),(27/64))}
def r5749 : ShearTree.Region := {r5744 with west := ((7/2),(27/64))}
def r5756 : ShearTree.Region := {r5709 with lo := (1/256)}
def r5757 : ShearTree.Region := {r5756 with east := ((7/2),(13/32))}
def r5759 : ShearTree.Region := {r5756 with west := ((7/2),(13/32))}
def r5760 : ShearTree.Region := {r5759 with north := ((747/1280),(-11/64))}
def r5761 : ShearTree.Region := {r5760 with hi := (3/512)}
def p5762 : List ℕ := [2,0]
noncomputable def a5763 := keep p5762 a5610
def r5764 : ShearTree.Region := {r5761 with east := ((7/2),(27/64))}
def r5766 : ShearTree.Region := {r5761 with west := ((7/2),(27/64))}
def r5770 : ShearTree.Region := {r5760 with lo := (3/512)}
def p5771 : List ℕ := [2,0]
noncomputable def a5772 := keep p5771 a5610
def r5773 : ShearTree.Region := {r5770 with east := ((7/2),(27/64))}
def r5775 : ShearTree.Region := {r5770 with west := ((7/2),(27/64))}
def r5780 : ShearTree.Region := {r5759 with south := ((747/1280),(-11/64))}
def p5781 : List ℕ := [2]
noncomputable def a5782 := keep p5781 a5610
def r5783 : ShearTree.Region := {r5780 with hi := (3/512)}
def p5784 : List ℕ := [2]
noncomputable def a5785 := keep p5784 a5782
def r5786 : ShearTree.Region := {r5783 with east := ((7/2),(27/64))}
def r5788 : ShearTree.Region := {r5783 with west := ((7/2),(27/64))}
def r5792 : ShearTree.Region := {r5780 with lo := (3/512)}
def p5793 : List ℕ := [2]
noncomputable def a5794 := keep p5793 a5782
def r5795 : ShearTree.Region := {r5792 with east := ((7/2),(27/64))}
def r5797 : ShearTree.Region := {r5792 with west := ((7/2),(27/64))}
def r5807 : ShearTree.Region := {r5608 with west := ((7/2),(7/16))}
def r5811 : ShearTree.Region := {r5607 with lo := (1/128)}
def p5812 : List ℕ := [3,0,0,7]
noncomputable def a5813 := keep p5812 a5554
def r5814 : ShearTree.Region := {r5811 with east := ((7/2),(7/16))}
def r5815 : ShearTree.Region := {r5814 with north := ((373/640),(-5/32))}
def r5816 : ShearTree.Region := {r5815 with hi := (3/256)}
def p5817 : List ℕ := [2,6]
noncomputable def a5818 := keep p5817 a5813
def r5819 : ShearTree.Region := {r5816 with east := ((7/2),(13/32))}
def r5821 : ShearTree.Region := {r5816 with west := ((7/2),(13/32))}
def r5822 : ShearTree.Region := {r5821 with north := ((149/256),(-9/64))}
def r5823 : ShearTree.Region := {r5822 with hi := (5/512)}
def r5824 : ShearTree.Region := {r5823 with east := ((7/2),(27/64))}
def r5826 : ShearTree.Region := {r5823 with west := ((7/2),(27/64))}
def r5829 : ShearTree.Region := {r5822 with lo := (5/512)}
def r5832 : ShearTree.Region := {r5821 with south := ((149/256),(-9/64))}
def r5833 : ShearTree.Region := {r5832 with hi := (5/512)}
def r5834 : ShearTree.Region := {r5833 with east := ((7/2),(27/64))}
def r5836 : ShearTree.Region := {r5833 with west := ((7/2),(27/64))}
def r5839 : ShearTree.Region := {r5832 with lo := (5/512)}
def r5845 : ShearTree.Region := {r5815 with lo := (3/256)}
def p5846 : List ℕ := [1,0]
noncomputable def a5847 := keep p5846 a5813
def r5848 : ShearTree.Region := {r5845 with east := ((7/2),(13/32))}
def r5850 : ShearTree.Region := {r5845 with west := ((7/2),(13/32))}
def r5855 : ShearTree.Region := {r5814 with south := ((373/640),(-5/32))}
def r5856 : ShearTree.Region := {r5855 with hi := (3/256)}
def p5857 : List ℕ := [2,6]
noncomputable def a5858 := keep p5857 a5813
def r5859 : ShearTree.Region := {r5856 with east := ((7/2),(13/32))}
def r5861 : ShearTree.Region := {r5856 with west := ((7/2),(13/32))}
def r5862 : ShearTree.Region := {r5861 with north := ((747/1280),(-11/64))}
def r5864 : ShearTree.Region := {r5861 with south := ((747/1280),(-11/64))}
def r5869 : ShearTree.Region := {r5855 with lo := (3/256)}
def p5870 : List ℕ := [1,0]
noncomputable def a5871 := keep p5870 a5813
def r5872 : ShearTree.Region := {r5869 with east := ((7/2),(13/32))}
def r5874 : ShearTree.Region := {r5869 with west := ((7/2),(13/32))}
def r5880 : ShearTree.Region := {r5811 with west := ((7/2),(7/16))}
def r5885 : ShearTree.Region := {r5606 with south := ((187/320),(-3/16))}
def p5886 : List ℕ := [13]
noncomputable def a5887 := keep p5886 a5554
def r5888 : ShearTree.Region := {r5885 with hi := (1/128)}
def p5889 : List ℕ := [3,0,0,6]
noncomputable def a5890 := keep p5889 a5887
def r5891 : ShearTree.Region := {r5888 with east := ((7/2),(7/16))}
def r5892 : ShearTree.Region := {r5891 with north := ((75/128),(-7/32))}
def r5893 : ShearTree.Region := {r5892 with hi := (1/256)}
def r5894 : ShearTree.Region := {r5893 with east := ((7/2),(13/32))}
def r5896 : ShearTree.Region := {r5893 with west := ((7/2),(13/32))}
def r5897 : ShearTree.Region := {r5896 with north := ((749/1280),(-13/64))}
def r5898 : ShearTree.Region := {r5897 with hi := (1/512)}
def p5899 : List ℕ := [2,0]
noncomputable def a5900 := keep p5899 a5890
def r5901 : ShearTree.Region := {r5898 with east := ((7/2),(27/64))}
def r5903 : ShearTree.Region := {r5898 with west := ((7/2),(27/64))}
def r5907 : ShearTree.Region := {r5897 with lo := (1/512)}
def p5908 : List ℕ := [2,0]
noncomputable def a5909 := keep p5908 a5890
def r5910 : ShearTree.Region := {r5907 with east := ((7/2),(27/64))}
def r5912 : ShearTree.Region := {r5907 with west := ((7/2),(27/64))}
def r5917 : ShearTree.Region := {r5896 with south := ((749/1280),(-13/64))}
def r5918 : ShearTree.Region := {r5917 with hi := (1/512)}
def p5919 : List ℕ := [2,0]
noncomputable def a5920 := keep p5919 a5890
def r5921 : ShearTree.Region := {r5918 with east := ((7/2),(27/64))}
def r5923 : ShearTree.Region := {r5918 with west := ((7/2),(27/64))}
def r5927 : ShearTree.Region := {r5917 with lo := (1/512)}
def p5928 : List ℕ := [2,0]
noncomputable def a5929 := keep p5928 a5890
def r5930 : ShearTree.Region := {r5927 with east := ((7/2),(27/64))}
def r5932 : ShearTree.Region := {r5927 with west := ((7/2),(27/64))}
def r5939 : ShearTree.Region := {r5892 with lo := (1/256)}
def r5940 : ShearTree.Region := {r5939 with east := ((7/2),(13/32))}
def r5942 : ShearTree.Region := {r5939 with west := ((7/2),(13/32))}
def p5943 : List ℕ := [2]
noncomputable def a5944 := keep p5943 a5890
def r5945 : ShearTree.Region := {r5942 with north := ((749/1280),(-13/64))}
def r5946 : ShearTree.Region := {r5945 with hi := (3/512)}
def p5947 : List ℕ := [2]
noncomputable def a5948 := keep p5947 a5944
def r5949 : ShearTree.Region := {r5946 with east := ((7/2),(27/64))}
def r5951 : ShearTree.Region := {r5946 with west := ((7/2),(27/64))}
def r5955 : ShearTree.Region := {r5945 with lo := (3/512)}
def p5956 : List ℕ := [2]
noncomputable def a5957 := keep p5956 a5944
def r5961 : ShearTree.Region := {r5942 with south := ((749/1280),(-13/64))}
def r5967 : ShearTree.Region := {r5891 with south := ((75/128),(-7/32))}
def r5968 : ShearTree.Region := {r5967 with hi := (1/256)}
def r5969 : ShearTree.Region := {r5968 with east := ((7/2),(13/32))}
def r5971 : ShearTree.Region := {r5968 with west := ((7/2),(13/32))}
def r5974 : ShearTree.Region := {r5967 with lo := (1/256)}
def r5975 : ShearTree.Region := {r5974 with east := ((7/2),(13/32))}
def r5977 : ShearTree.Region := {r5974 with west := ((7/2),(13/32))}
def p5978 : List ℕ := [2]
noncomputable def a5979 := keep p5978 a5890
def r5985 : ShearTree.Region := {r5888 with west := ((7/2),(7/16))}
def r5989 : ShearTree.Region := {r5885 with lo := (1/128)}
def p5990 : List ℕ := [3,0,0]
noncomputable def a5991 := keep p5990 a5887
def r5992 : ShearTree.Region := {r5989 with east := ((7/2),(7/16))}
def r5993 : ShearTree.Region := {r5992 with north := ((75/128),(-7/32))}
def r5994 : ShearTree.Region := {r5993 with hi := (3/256)}
def p5995 : List ℕ := [2,6]
noncomputable def a5996 := keep p5995 a5991
def r5997 : ShearTree.Region := {r5994 with east := ((7/2),(13/32))}
def r5999 : ShearTree.Region := {r5994 with west := ((7/2),(13/32))}
def r6003 : ShearTree.Region := {r5993 with lo := (3/256)}
def p6004 : List ℕ := [1,0]
noncomputable def a6005 := keep p6004 a5991
def r6006 : ShearTree.Region := {r6003 with east := ((7/2),(13/32))}
def r6008 : ShearTree.Region := {r6003 with west := ((7/2),(13/32))}
def r6013 : ShearTree.Region := {r5992 with south := ((75/128),(-7/32))}
def r6014 : ShearTree.Region := {r6013 with hi := (3/256)}
def p6015 : List ℕ := [2,6]
noncomputable def a6016 := keep p6015 a5991
def r6017 : ShearTree.Region := {r6014 with east := ((7/2),(13/32))}
def r6019 : ShearTree.Region := {r6014 with west := ((7/2),(13/32))}
def r6023 : ShearTree.Region := {r6013 with lo := (3/256)}
def p6024 : List ℕ := [1,0]
noncomputable def a6025 := keep p6024 a5991
def r6026 : ShearTree.Region := {r6023 with east := ((7/2),(13/32))}
def r6028 : ShearTree.Region := {r6023 with west := ((7/2),(13/32))}
def r6034 : ShearTree.Region := {r5989 with west := ((7/2),(7/16))}
def r6043 : ShearTree.Region := {r5551 with lo := (1/64)}
def p6044 : List ℕ := [1,7,5,0,0,1,0,3]
noncomputable def a6045 := keep p6044 a4019
def r6046 : ShearTree.Region := {r6043 with east := ((7/2),(3/8))}
def r6047 : ShearTree.Region := {r6046 with north := ((187/320),(-3/16))}
def r6048 : ShearTree.Region := {r6047 with hi := (3/128)}
def p6049 : List ℕ := [2,6,6]
noncomputable def a6050 := keep p6049 a6045
def r6051 : ShearTree.Region := {r6048 with east := ((7/2),(5/16))}
def r6053 : ShearTree.Region := {r6048 with west := ((7/2),(5/16))}
def r6057 : ShearTree.Region := {r6047 with lo := (3/128)}
def r6058 : ShearTree.Region := {r6057 with east := ((7/2),(5/16))}
def p6059 : List ℕ := [8]
noncomputable def a6060 := keep p6059 a6045
def r6063 : ShearTree.Region := {r6057 with west := ((7/2),(5/16))}
def p6064 : List ℕ := [2,13]
noncomputable def a6065 := keep p6064 a6045
def r6070 : ShearTree.Region := {r6046 with south := ((187/320),(-3/16))}
def r6071 : ShearTree.Region := {r6070 with hi := (3/128)}
def p6072 : List ℕ := [2,6,6]
noncomputable def a6073 := keep p6072 a6045
def r6074 : ShearTree.Region := {r6071 with east := ((7/2),(5/16))}
def r6076 : ShearTree.Region := {r6071 with west := ((7/2),(5/16))}
def p6077 : List ℕ := [2,1]
noncomputable def a6078 := keep p6077 a6073
def r6083 : ShearTree.Region := {r6070 with lo := (3/128)}
def r6084 : ShearTree.Region := {r6083 with east := ((7/2),(5/16))}
def p6085 : List ℕ := [8]
noncomputable def a6086 := keep p6085 a6045
def r6089 : ShearTree.Region := {r6083 with west := ((7/2),(5/16))}
def p6090 : List ℕ := [2,13]
noncomputable def a6091 := keep p6090 a6045
def r6097 : ShearTree.Region := {r6043 with west := ((7/2),(3/8))}
def r6098 : ShearTree.Region := {r6097 with north := ((187/320),(-3/16))}
def r6099 : ShearTree.Region := {r6098 with hi := (3/128)}
def p6100 : List ℕ := [2,0,0,0,10]
noncomputable def a6101 := keep p6100 a6045
def r6102 : ShearTree.Region := {r6099 with east := ((7/2),(7/16))}
def r6103 : ShearTree.Region := {r6102 with north := ((373/640),(-5/32))}
def r6104 : ShearTree.Region := {r6103 with hi := (5/256)}
def p6105 : List ℕ := [1,3]
noncomputable def a6106 := keep p6105 a6101
def r6107 : ShearTree.Region := {r6104 with east := ((7/2),(13/32))}
def r6109 : ShearTree.Region := {r6104 with west := ((7/2),(13/32))}
def r6113 : ShearTree.Region := {r6103 with lo := (5/256)}
def p6114 : List ℕ := [1]
noncomputable def a6115 := keep p6114 a6101
def r6116 : ShearTree.Region := {r6113 with east := ((7/2),(13/32))}
def r6118 : ShearTree.Region := {r6113 with west := ((7/2),(13/32))}
def r6123 : ShearTree.Region := {r6102 with south := ((373/640),(-5/32))}
def r6124 : ShearTree.Region := {r6123 with hi := (5/256)}
def p6125 : List ℕ := [1,3]
noncomputable def a6126 := keep p6125 a6101
def r6127 : ShearTree.Region := {r6124 with east := ((7/2),(13/32))}
def r6129 : ShearTree.Region := {r6124 with west := ((7/2),(13/32))}
def r6133 : ShearTree.Region := {r6123 with lo := (5/256)}
def p6134 : List ℕ := [1]
noncomputable def a6135 := keep p6134 a6101
def r6136 : ShearTree.Region := {r6133 with east := ((7/2),(13/32))}
def p6137 : List ℕ := [4]
noncomputable def a6138 := keep p6137 a6135
def r6141 : ShearTree.Region := {r6133 with west := ((7/2),(13/32))}
def r6147 : ShearTree.Region := {r6099 with west := ((7/2),(7/16))}
def p6148 : List ℕ := [1]
noncomputable def a6149 := keep p6148 a6101
def r6154 : ShearTree.Region := {r6098 with lo := (3/128)}
def p6155 : List ℕ := [2,0,1,10]
noncomputable def a6156 := keep p6155 a6045
def r6157 : ShearTree.Region := {r6154 with east := ((7/2),(7/16))}
def r6158 : ShearTree.Region := {r6157 with north := ((373/640),(-5/32))}
def r6159 : ShearTree.Region := {r6158 with hi := (7/256)}
def p6160 : List ℕ := [1,0]
noncomputable def a6161 := keep p6160 a6156
def r6162 : ShearTree.Region := {r6159 with east := ((7/2),(13/32))}
def r6164 : ShearTree.Region := {r6159 with west := ((7/2),(13/32))}
def r6168 : ShearTree.Region := {r6158 with lo := (7/256)}
def p6169 : List ℕ := [1,0]
noncomputable def a6170 := keep p6169 a6156
def r6171 : ShearTree.Region := {r6168 with east := ((7/2),(13/32))}
def r6173 : ShearTree.Region := {r6168 with west := ((7/2),(13/32))}
def r6178 : ShearTree.Region := {r6157 with south := ((373/640),(-5/32))}
def r6179 : ShearTree.Region := {r6178 with hi := (7/256)}
def p6180 : List ℕ := [1,0]
noncomputable def a6181 := keep p6180 a6156
def r6182 : ShearTree.Region := {r6179 with east := ((7/2),(13/32))}
def r6184 : ShearTree.Region := {r6179 with west := ((7/2),(13/32))}
def r6188 : ShearTree.Region := {r6178 with lo := (7/256)}
def p6189 : List ℕ := [1,0]
noncomputable def a6190 := keep p6189 a6156
def r6191 : ShearTree.Region := {r6188 with east := ((7/2),(13/32))}
def r6193 : ShearTree.Region := {r6188 with west := ((7/2),(13/32))}
def r6199 : ShearTree.Region := {r6154 with west := ((7/2),(7/16))}
def p6200 : List ℕ := [1,0]
noncomputable def a6201 := keep p6200 a6156
def r6207 : ShearTree.Region := {r6097 with south := ((187/320),(-3/16))}
def r6208 : ShearTree.Region := {r6207 with hi := (3/128)}
def p6209 : List ℕ := [2,0,0,0,10]
noncomputable def a6210 := keep p6209 a6045
def r6211 : ShearTree.Region := {r6208 with east := ((7/2),(7/16))}
def p6212 : List ℕ := [5]
noncomputable def a6213 := keep p6212 a6210
def r6214 : ShearTree.Region := {r6211 with north := ((75/128),(-7/32))}
def r6215 : ShearTree.Region := {r6214 with hi := (5/256)}
def p6216 : List ℕ := [1]
noncomputable def a6217 := keep p6216 a6213
def r6218 : ShearTree.Region := {r6215 with east := ((7/2),(13/32))}
def r6220 : ShearTree.Region := {r6215 with west := ((7/2),(13/32))}
def r6224 : ShearTree.Region := {r6214 with lo := (5/256)}
def p6225 : List ℕ := [1]
noncomputable def a6226 := keep p6225 a6213
def r6227 : ShearTree.Region := {r6224 with east := ((7/2),(13/32))}
def r6229 : ShearTree.Region := {r6224 with west := ((7/2),(13/32))}
def r6234 : ShearTree.Region := {r6211 with south := ((75/128),(-7/32))}
def r6235 : ShearTree.Region := {r6234 with hi := (5/256)}
def p6236 : List ℕ := [1]
noncomputable def a6237 := keep p6236 a6213
def r6238 : ShearTree.Region := {r6235 with east := ((7/2),(13/32))}
def r6240 : ShearTree.Region := {r6235 with west := ((7/2),(13/32))}
def r6244 : ShearTree.Region := {r6234 with lo := (5/256)}
def p6245 : List ℕ := [1]
noncomputable def a6246 := keep p6245 a6213
def r6247 : ShearTree.Region := {r6244 with east := ((7/2),(13/32))}
def r6249 : ShearTree.Region := {r6244 with west := ((7/2),(13/32))}
def r6256 : ShearTree.Region := {r6208 with west := ((7/2),(7/16))}
def p6257 : List ℕ := [1]
noncomputable def a6258 := keep p6257 a6210
def r6263 : ShearTree.Region := {r6207 with lo := (3/128)}
def p6264 : List ℕ := [2,0,1,10]
noncomputable def a6265 := keep p6264 a6045
def r6266 : ShearTree.Region := {r6263 with east := ((7/2),(7/16))}
def r6267 : ShearTree.Region := {r6266 with north := ((75/128),(-7/32))}
def r6268 : ShearTree.Region := {r6267 with hi := (7/256)}
def p6269 : List ℕ := [1,0]
noncomputable def a6270 := keep p6269 a6265
def r6271 : ShearTree.Region := {r6268 with east := ((7/2),(13/32))}
def r6273 : ShearTree.Region := {r6268 with west := ((7/2),(13/32))}
def r6277 : ShearTree.Region := {r6267 with lo := (7/256)}
def p6278 : List ℕ := [1,0]
noncomputable def a6279 := keep p6278 a6265
def r6280 : ShearTree.Region := {r6277 with east := ((7/2),(13/32))}
def r6282 : ShearTree.Region := {r6277 with west := ((7/2),(13/32))}
def r6287 : ShearTree.Region := {r6266 with south := ((75/128),(-7/32))}
def r6288 : ShearTree.Region := {r6287 with hi := (7/256)}
def p6289 : List ℕ := [1,0]
noncomputable def a6290 := keep p6289 a6265
def r6291 : ShearTree.Region := {r6288 with east := ((7/2),(13/32))}
def r6293 : ShearTree.Region := {r6288 with west := ((7/2),(13/32))}
def r6297 : ShearTree.Region := {r6287 with lo := (7/256)}
def p6298 : List ℕ := [1,0]
noncomputable def a6299 := keep p6298 a6265
def r6300 : ShearTree.Region := {r6297 with east := ((7/2),(13/32))}
def r6302 : ShearTree.Region := {r6297 with west := ((7/2),(13/32))}
def r6308 : ShearTree.Region := {r6263 with west := ((7/2),(7/16))}
def p6309 : List ℕ := [1,0]
noncomputable def a6310 := keep p6309 a6265
def r6322 : ShearTree.Region := {r4017 with south := ((47/80),(-1/4))}
def p6323 : List ℕ := [9]
noncomputable def a6324 := keep p6323 a4019
def r6325 : ShearTree.Region := {r6322 with east := ((7/2),(1/4))}
def p6326 : List ℕ := [10,3,0,0,1]
noncomputable def a6327 := keep p6326 a6324
def r6328 : ShearTree.Region := {r6325 with north := ((19/32),(-3/8))}
def r6329 : ShearTree.Region := {r6328 with hi := (1/64)}
def p6330 : List ℕ := [3,9,0,2,0]
noncomputable def a6331 := keep p6330 a6327
def r6332 : ShearTree.Region := {r6329 with east := ((7/2),(1/8))}
def r6334 : ShearTree.Region := {r6329 with west := ((7/2),(1/8))}
def r6338 : ShearTree.Region := {r6328 with lo := (1/64)}
def p6339 : List ℕ := [14]
noncomputable def a6340 := keep p6339 a6327
def r6341 : ShearTree.Region := {r6338 with east := ((7/2),(1/8))}
def p6342 : List ℕ := [8,0,0,0,0,0,1]
noncomputable def a6343 := keep p6342 a6340
def r6346 : ShearTree.Region := {r6338 with west := ((7/2),(1/8))}
def p6347 : List ℕ := [17]
noncomputable def a6348 := keep p6347 a6340
def r6354 : ShearTree.Region := {r6325 with south := ((19/32),(-3/8))}
def p6355 : List ℕ := [14]
noncomputable def a6356 := keep p6355 a6327
def r6357 : ShearTree.Region := {r6354 with hi := (1/64)}
def p6358 : List ℕ := [3,9,2,0]
noncomputable def a6359 := keep p6358 a6356
def r6360 : ShearTree.Region := {r6357 with east := ((7/2),(1/8))}
def r6362 : ShearTree.Region := {r6357 with west := ((7/2),(1/8))}
def r6366 : ShearTree.Region := {r6354 with lo := (1/64)}
def r6367 : ShearTree.Region := {r6366 with east := ((7/2),(1/8))}
def p6368 : List ℕ := [8,0,0,0,0,0,1]
noncomputable def a6369 := keep p6368 a6356
def r6372 : ShearTree.Region := {r6366 with west := ((7/2),(1/8))}
def p6373 : List ℕ := [1,15]
noncomputable def a6374 := keep p6373 a6356
def r6382 : ShearTree.Region := {r6322 with west := ((7/2),(1/4))}
def r6383 : ShearTree.Region := {r6382 with north := ((19/32),(-3/8))}
def r6384 : ShearTree.Region := {r6383 with hi := (1/64)}
def p6385 : List ℕ := [3,6,3,0,0,1,0,2,0]
noncomputable def a6386 := keep p6385 a6324
def r6387 : ShearTree.Region := {r6384 with east := ((7/2),(3/8))}
def r6388 : ShearTree.Region := {r6387 with north := ((189/320),(-5/16))}
def r6389 : ShearTree.Region := {r6388 with hi := (1/128)}
def p6390 : List ℕ := [3,0,0,6]
noncomputable def a6391 := keep p6390 a6386
def r6392 : ShearTree.Region := {r6389 with east := ((7/2),(5/16))}
def r6394 : ShearTree.Region := {r6389 with west := ((7/2),(5/16))}
def r6398 : ShearTree.Region := {r6388 with lo := (1/128)}
def p6399 : List ℕ := [3,0,0]
noncomputable def a6400 := keep p6399 a6386
def r6401 : ShearTree.Region := {r6398 with east := ((7/2),(5/16))}
def p6402 : List ℕ := [9]
noncomputable def a6403 := keep p6402 a6400
def r6406 : ShearTree.Region := {r6398 with west := ((7/2),(5/16))}
def r6411 : ShearTree.Region := {r6387 with south := ((189/320),(-5/16))}
def r6412 : ShearTree.Region := {r6411 with hi := (1/128)}
def p6413 : List ℕ := [3,0,0,6]
noncomputable def a6414 := keep p6413 a6386
def r6415 : ShearTree.Region := {r6412 with east := ((7/2),(5/16))}
def r6417 : ShearTree.Region := {r6412 with west := ((7/2),(5/16))}
def r6421 : ShearTree.Region := {r6411 with lo := (1/128)}
def p6422 : List ℕ := [3,0,0]
noncomputable def a6423 := keep p6422 a6386
def r6424 : ShearTree.Region := {r6421 with east := ((7/2),(5/16))}
def p6425 : List ℕ := [9]
noncomputable def a6426 := keep p6425 a6423
def r6429 : ShearTree.Region := {r6421 with west := ((7/2),(5/16))}
def r6435 : ShearTree.Region := {r6384 with west := ((7/2),(3/8))}
def r6436 : ShearTree.Region := {r6435 with north := ((189/320),(-5/16))}
def r6437 : ShearTree.Region := {r6436 with hi := (1/128)}
def p6438 : List ℕ := [3,0,0,6]
noncomputable def a6439 := keep p6438 a6386
def r6440 : ShearTree.Region := {r6437 with east := ((7/2),(7/16))}
def r6441 : ShearTree.Region := {r6440 with north := ((377/640),(-9/32))}
def r6442 : ShearTree.Region := {r6441 with hi := (1/256)}
def r6443 : ShearTree.Region := {r6442 with east := ((7/2),(13/32))}
def r6445 : ShearTree.Region := {r6442 with west := ((7/2),(13/32))}
def r6448 : ShearTree.Region := {r6441 with lo := (1/256)}
def r6449 : ShearTree.Region := {r6448 with east := ((7/2),(13/32))}
def r6451 : ShearTree.Region := {r6448 with west := ((7/2),(13/32))}
def p6452 : List ℕ := [2]
noncomputable def a6453 := keep p6452 a6439
def r6458 : ShearTree.Region := {r6440 with south := ((377/640),(-9/32))}
def r6459 : ShearTree.Region := {r6458 with hi := (1/256)}
def p6460 : List ℕ := [3]
noncomputable def a6461 := keep p6460 a6439
def r6462 : ShearTree.Region := {r6459 with east := ((7/2),(13/32))}
def r6464 : ShearTree.Region := {r6459 with west := ((7/2),(13/32))}
def r6468 : ShearTree.Region := {r6458 with lo := (1/256)}
def r6469 : ShearTree.Region := {r6468 with east := ((7/2),(13/32))}
def r6471 : ShearTree.Region := {r6468 with west := ((7/2),(13/32))}
def p6472 : List ℕ := [2]
noncomputable def a6473 := keep p6472 a6439
def r6479 : ShearTree.Region := {r6437 with west := ((7/2),(7/16))}
def r6483 : ShearTree.Region := {r6436 with lo := (1/128)}
def p6484 : List ℕ := [3,0,0]
noncomputable def a6485 := keep p6484 a6386
def r6486 : ShearTree.Region := {r6483 with east := ((7/2),(7/16))}
def r6487 : ShearTree.Region := {r6486 with north := ((377/640),(-9/32))}
def r6488 : ShearTree.Region := {r6487 with hi := (3/256)}
def p6489 : List ℕ := [2,6]
noncomputable def a6490 := keep p6489 a6485
def r6491 : ShearTree.Region := {r6488 with east := ((7/2),(13/32))}
def r6493 : ShearTree.Region := {r6488 with west := ((7/2),(13/32))}
def r6497 : ShearTree.Region := {r6487 with lo := (3/256)}
def p6498 : List ℕ := [1,0]
noncomputable def a6499 := keep p6498 a6485
def r6500 : ShearTree.Region := {r6497 with east := ((7/2),(13/32))}
def r6502 : ShearTree.Region := {r6497 with west := ((7/2),(13/32))}
def r6507 : ShearTree.Region := {r6486 with south := ((377/640),(-9/32))}
def r6508 : ShearTree.Region := {r6507 with hi := (3/256)}
def p6509 : List ℕ := [2,6]
noncomputable def a6510 := keep p6509 a6485
def r6511 : ShearTree.Region := {r6508 with east := ((7/2),(13/32))}
def r6513 : ShearTree.Region := {r6508 with west := ((7/2),(13/32))}
def r6517 : ShearTree.Region := {r6507 with lo := (3/256)}
def p6518 : List ℕ := [1,0]
noncomputable def a6519 := keep p6518 a6485
def r6520 : ShearTree.Region := {r6517 with east := ((7/2),(13/32))}
def r6522 : ShearTree.Region := {r6517 with west := ((7/2),(13/32))}
def r6528 : ShearTree.Region := {r6483 with west := ((7/2),(7/16))}
def r6533 : ShearTree.Region := {r6435 with south := ((189/320),(-5/16))}
def r6534 : ShearTree.Region := {r6533 with hi := (1/128)}
def p6535 : List ℕ := [3,0,0,6]
noncomputable def a6536 := keep p6535 a6386
def r6537 : ShearTree.Region := {r6534 with east := ((7/2),(7/16))}
def r6538 : ShearTree.Region := {r6537 with north := ((379/640),(-11/32))}
def r6539 : ShearTree.Region := {r6538 with hi := (1/256)}
def p6540 : List ℕ := [3]
noncomputable def a6541 := keep p6540 a6536
def r6542 : ShearTree.Region := {r6539 with east := ((7/2),(13/32))}
def r6544 : ShearTree.Region := {r6539 with west := ((7/2),(13/32))}
def r6548 : ShearTree.Region := {r6538 with lo := (1/256)}
def r6549 : ShearTree.Region := {r6548 with east := ((7/2),(13/32))}
def r6551 : ShearTree.Region := {r6548 with west := ((7/2),(13/32))}
def p6552 : List ℕ := [2]
noncomputable def a6553 := keep p6552 a6536
def r6558 : ShearTree.Region := {r6537 with south := ((379/640),(-11/32))}
def r6559 : ShearTree.Region := {r6558 with hi := (1/256)}
def p6560 : List ℕ := [3]
noncomputable def a6561 := keep p6560 a6536
def r6562 : ShearTree.Region := {r6559 with east := ((7/2),(13/32))}
def r6564 : ShearTree.Region := {r6559 with west := ((7/2),(13/32))}
def r6568 : ShearTree.Region := {r6558 with lo := (1/256)}
def r6569 : ShearTree.Region := {r6568 with east := ((7/2),(13/32))}
def r6571 : ShearTree.Region := {r6568 with west := ((7/2),(13/32))}
def p6572 : List ℕ := [2,0]
noncomputable def a6573 := keep p6572 a6536
def r6579 : ShearTree.Region := {r6534 with west := ((7/2),(7/16))}
def r6583 : ShearTree.Region := {r6533 with lo := (1/128)}
def p6584 : List ℕ := [3,0,0]
noncomputable def a6585 := keep p6584 a6386
def r6586 : ShearTree.Region := {r6583 with east := ((7/2),(7/16))}
def r6587 : ShearTree.Region := {r6586 with north := ((379/640),(-11/32))}
def r6588 : ShearTree.Region := {r6587 with hi := (3/256)}
def p6589 : List ℕ := [2]
noncomputable def a6590 := keep p6589 a6585
def r6591 : ShearTree.Region := {r6588 with east := ((7/2),(13/32))}
def p6592 : List ℕ := [8]
noncomputable def a6593 := keep p6592 a6590
def r6596 : ShearTree.Region := {r6588 with west := ((7/2),(13/32))}
def r6600 : ShearTree.Region := {r6587 with lo := (3/256)}
def p6601 : List ℕ := [1,0]
noncomputable def a6602 := keep p6601 a6585
def r6603 : ShearTree.Region := {r6600 with east := ((7/2),(13/32))}
def r6605 : ShearTree.Region := {r6600 with west := ((7/2),(13/32))}
def r6610 : ShearTree.Region := {r6586 with south := ((379/640),(-11/32))}
def r6611 : ShearTree.Region := {r6610 with hi := (3/256)}
def p6612 : List ℕ := [2]
noncomputable def a6613 := keep p6612 a6585
def r6614 : ShearTree.Region := {r6611 with east := ((7/2),(13/32))}
def p6615 : List ℕ := [8]
noncomputable def a6616 := keep p6615 a6613
def r6619 : ShearTree.Region := {r6611 with west := ((7/2),(13/32))}
def r6623 : ShearTree.Region := {r6610 with lo := (3/256)}
def p6624 : List ℕ := [1,0]
noncomputable def a6625 := keep p6624 a6585
def r6626 : ShearTree.Region := {r6623 with east := ((7/2),(13/32))}
def r6628 : ShearTree.Region := {r6623 with west := ((7/2),(13/32))}
def r6634 : ShearTree.Region := {r6583 with west := ((7/2),(7/16))}
def r6642 : ShearTree.Region := {r6383 with lo := (1/64)}
def p6643 : List ℕ := [1,12,0,0,1,0,3]
noncomputable def a6644 := keep p6643 a6324
def r6645 : ShearTree.Region := {r6642 with east := ((7/2),(3/8))}
def r6646 : ShearTree.Region := {r6645 with north := ((189/320),(-5/16))}
def r6647 : ShearTree.Region := {r6646 with hi := (3/128)}
def p6648 : List ℕ := [2,6,6]
noncomputable def a6649 := keep p6648 a6644
def r6650 : ShearTree.Region := {r6647 with east := ((7/2),(5/16))}
def r6652 : ShearTree.Region := {r6647 with west := ((7/2),(5/16))}
def p6653 : List ℕ := [2,1]
noncomputable def a6654 := keep p6653 a6649
def r6659 : ShearTree.Region := {r6646 with lo := (3/128)}
def p6660 : List ℕ := [2]
noncomputable def a6661 := keep p6660 a6644
def r6662 : ShearTree.Region := {r6659 with east := ((7/2),(5/16))}
def p6663 : List ℕ := [7,0]
noncomputable def a6664 := keep p6663 a6661
def r6667 : ShearTree.Region := {r6659 with west := ((7/2),(5/16))}
def p6668 : List ℕ := [15]
noncomputable def a6669 := keep p6668 a6661
def r6675 : ShearTree.Region := {r6645 with south := ((189/320),(-5/16))}
def r6676 : ShearTree.Region := {r6675 with hi := (3/128)}
def p6677 : List ℕ := [2,6,6]
noncomputable def a6678 := keep p6677 a6644
def r6679 : ShearTree.Region := {r6676 with east := ((7/2),(5/16))}
def r6681 : ShearTree.Region := {r6676 with west := ((7/2),(5/16))}
def p6682 : List ℕ := [2,1]
noncomputable def a6683 := keep p6682 a6678
def r6688 : ShearTree.Region := {r6675 with lo := (3/128)}
def p6689 : List ℕ := [2]
noncomputable def a6690 := keep p6689 a6644
def r6691 : ShearTree.Region := {r6688 with east := ((7/2),(5/16))}
def p6692 : List ℕ := [7,0]
noncomputable def a6693 := keep p6692 a6690
def r6696 : ShearTree.Region := {r6688 with west := ((7/2),(5/16))}
def p6697 : List ℕ := [15]
noncomputable def a6698 := keep p6697 a6690
def r6705 : ShearTree.Region := {r6642 with west := ((7/2),(3/8))}
def p6706 : List ℕ := [2]
noncomputable def a6707 := keep p6706 a6644
def r6708 : ShearTree.Region := {r6705 with north := ((189/320),(-5/16))}
def r6709 : ShearTree.Region := {r6708 with hi := (3/128)}
def p6710 : List ℕ := [2,0,0,3,6]
noncomputable def a6711 := keep p6710 a6707
def r6712 : ShearTree.Region := {r6709 with east := ((7/2),(7/16))}
def r6713 : ShearTree.Region := {r6712 with north := ((377/640),(-9/32))}
def r6714 : ShearTree.Region := {r6713 with hi := (5/256)}
def p6715 : List ℕ := [1]
noncomputable def a6716 := keep p6715 a6711
def r6717 : ShearTree.Region := {r6714 with east := ((7/2),(13/32))}
def r6719 : ShearTree.Region := {r6714 with west := ((7/2),(13/32))}
def r6723 : ShearTree.Region := {r6713 with lo := (5/256)}
def p6724 : List ℕ := [1]
noncomputable def a6725 := keep p6724 a6711
def r6726 : ShearTree.Region := {r6723 with east := ((7/2),(13/32))}
def r6728 : ShearTree.Region := {r6723 with west := ((7/2),(13/32))}
def r6733 : ShearTree.Region := {r6712 with south := ((377/640),(-9/32))}
def r6734 : ShearTree.Region := {r6733 with hi := (5/256)}
def p6735 : List ℕ := [1]
noncomputable def a6736 := keep p6735 a6711
def r6737 : ShearTree.Region := {r6734 with east := ((7/2),(13/32))}
def r6739 : ShearTree.Region := {r6734 with west := ((7/2),(13/32))}
def r6743 : ShearTree.Region := {r6733 with lo := (5/256)}
def p6744 : List ℕ := [1]
noncomputable def a6745 := keep p6744 a6711
def r6746 : ShearTree.Region := {r6743 with east := ((7/2),(13/32))}
def r6748 : ShearTree.Region := {r6743 with west := ((7/2),(13/32))}
def r6754 : ShearTree.Region := {r6709 with west := ((7/2),(7/16))}
def p6755 : List ℕ := [1]
noncomputable def a6756 := keep p6755 a6711
def r6761 : ShearTree.Region := {r6708 with lo := (3/128)}
def p6762 : List ℕ := [2,1,10]
noncomputable def a6763 := keep p6762 a6707
def r6764 : ShearTree.Region := {r6761 with east := ((7/2),(7/16))}
def r6765 : ShearTree.Region := {r6764 with north := ((377/640),(-9/32))}
def r6766 : ShearTree.Region := {r6765 with hi := (7/256)}
def p6767 : List ℕ := [1,0]
noncomputable def a6768 := keep p6767 a6763
def r6769 : ShearTree.Region := {r6766 with east := ((7/2),(13/32))}
def r6771 : ShearTree.Region := {r6766 with west := ((7/2),(13/32))}
def r6775 : ShearTree.Region := {r6765 with lo := (7/256)}
def p6776 : List ℕ := [1,0]
noncomputable def a6777 := keep p6776 a6763
def r6778 : ShearTree.Region := {r6775 with east := ((7/2),(13/32))}
def r6780 : ShearTree.Region := {r6775 with west := ((7/2),(13/32))}
def r6785 : ShearTree.Region := {r6764 with south := ((377/640),(-9/32))}
def r6786 : ShearTree.Region := {r6785 with hi := (7/256)}
def p6787 : List ℕ := [1,0]
noncomputable def a6788 := keep p6787 a6763
def r6789 : ShearTree.Region := {r6786 with east := ((7/2),(13/32))}
def p6790 : List ℕ := [4]
noncomputable def a6791 := keep p6790 a6788
def r6794 : ShearTree.Region := {r6786 with west := ((7/2),(13/32))}
def r6798 : ShearTree.Region := {r6785 with lo := (7/256)}
def p6799 : List ℕ := [1,0]
noncomputable def a6800 := keep p6799 a6763
def r6801 : ShearTree.Region := {r6798 with east := ((7/2),(13/32))}
def r6803 : ShearTree.Region := {r6798 with west := ((7/2),(13/32))}
def r6809 : ShearTree.Region := {r6761 with west := ((7/2),(7/16))}
def p6810 : List ℕ := [1,0]
noncomputable def a6811 := keep p6810 a6763
def r6817 : ShearTree.Region := {r6705 with south := ((189/320),(-5/16))}
def r6818 : ShearTree.Region := {r6817 with hi := (3/128)}
def p6819 : List ℕ := [2,0,0,3,6]
noncomputable def a6820 := keep p6819 a6707
def r6821 : ShearTree.Region := {r6818 with east := ((7/2),(7/16))}
def r6822 : ShearTree.Region := {r6821 with north := ((379/640),(-11/32))}
def r6823 : ShearTree.Region := {r6822 with hi := (5/256)}
def p6824 : List ℕ := [1]
noncomputable def a6825 := keep p6824 a6820
def r6826 : ShearTree.Region := {r6823 with east := ((7/2),(13/32))}
def r6828 : ShearTree.Region := {r6823 with west := ((7/2),(13/32))}
def r6832 : ShearTree.Region := {r6822 with lo := (5/256)}
def p6833 : List ℕ := [1]
noncomputable def a6834 := keep p6833 a6820
def r6835 : ShearTree.Region := {r6832 with east := ((7/2),(13/32))}
def r6837 : ShearTree.Region := {r6832 with west := ((7/2),(13/32))}
def r6842 : ShearTree.Region := {r6821 with south := ((379/640),(-11/32))}
def r6843 : ShearTree.Region := {r6842 with hi := (5/256)}
def p6844 : List ℕ := [1]
noncomputable def a6845 := keep p6844 a6820
def r6846 : ShearTree.Region := {r6843 with east := ((7/2),(13/32))}
def r6848 : ShearTree.Region := {r6843 with west := ((7/2),(13/32))}
def r6852 : ShearTree.Region := {r6842 with lo := (5/256)}
def p6853 : List ℕ := [1]
noncomputable def a6854 := keep p6853 a6820
def r6855 : ShearTree.Region := {r6852 with east := ((7/2),(13/32))}
def r6857 : ShearTree.Region := {r6852 with west := ((7/2),(13/32))}
def r6863 : ShearTree.Region := {r6818 with west := ((7/2),(7/16))}
def p6864 : List ℕ := [1]
noncomputable def a6865 := keep p6864 a6820
def r6870 : ShearTree.Region := {r6817 with lo := (3/128)}
def p6871 : List ℕ := [2,1,10]
noncomputable def a6872 := keep p6871 a6707
def r6873 : ShearTree.Region := {r6870 with east := ((7/2),(7/16))}
def r6874 : ShearTree.Region := {r6873 with north := ((379/640),(-11/32))}
def r6875 : ShearTree.Region := {r6874 with hi := (7/256)}
def p6876 : List ℕ := [1,0,3]
noncomputable def a6877 := keep p6876 a6872
def r6878 : ShearTree.Region := {r6875 with east := ((7/2),(13/32))}
def r6880 : ShearTree.Region := {r6875 with west := ((7/2),(13/32))}
def r6884 : ShearTree.Region := {r6874 with lo := (7/256)}
def p6885 : List ℕ := [1,0]
noncomputable def a6886 := keep p6885 a6872
def r6887 : ShearTree.Region := {r6884 with east := ((7/2),(13/32))}
def r6889 : ShearTree.Region := {r6884 with west := ((7/2),(13/32))}
def r6894 : ShearTree.Region := {r6873 with south := ((379/640),(-11/32))}
def r6895 : ShearTree.Region := {r6894 with hi := (7/256)}
def p6896 : List ℕ := [1,0,3]
noncomputable def a6897 := keep p6896 a6872
def r6898 : ShearTree.Region := {r6895 with east := ((7/2),(13/32))}
def r6900 : ShearTree.Region := {r6895 with west := ((7/2),(13/32))}
def r6904 : ShearTree.Region := {r6894 with lo := (7/256)}
def p6905 : List ℕ := [1,0]
noncomputable def a6906 := keep p6905 a6872
def r6907 : ShearTree.Region := {r6904 with east := ((7/2),(13/32))}
def r6909 : ShearTree.Region := {r6904 with west := ((7/2),(13/32))}
def r6915 : ShearTree.Region := {r6870 with west := ((7/2),(7/16))}
def p6916 : List ℕ := [1,0]
noncomputable def a6917 := keep p6916 a6872
def r6928 : ShearTree.Region := {r6382 with south := ((19/32),(-3/8))}
def p6929 : List ℕ := [19]
noncomputable def a6930 := keep p6929 a6324
def r6931 : ShearTree.Region := {r6928 with hi := (1/64)}
def p6932 : List ℕ := [3,6,3,0,0,1,2,0]
noncomputable def a6933 := keep p6932 a6930
def r6934 : ShearTree.Region := {r6931 with east := ((7/2),(3/8))}
def r6935 : ShearTree.Region := {r6934 with north := ((191/320),(-7/16))}
def r6936 : ShearTree.Region := {r6935 with hi := (1/128)}
def p6937 : List ℕ := [3,0,0,6]
noncomputable def a6938 := keep p6937 a6933
def r6939 : ShearTree.Region := {r6936 with east := ((7/2),(5/16))}
def r6941 : ShearTree.Region := {r6936 with west := ((7/2),(5/16))}
def r6945 : ShearTree.Region := {r6935 with lo := (1/128)}
def p6946 : List ℕ := [3,0,0]
noncomputable def a6947 := keep p6946 a6933
def r6948 : ShearTree.Region := {r6945 with east := ((7/2),(5/16))}
def p6949 : List ℕ := [9]
noncomputable def a6950 := keep p6949 a6947
def r6953 : ShearTree.Region := {r6945 with west := ((7/2),(5/16))}
def r6958 : ShearTree.Region := {r6934 with south := ((191/320),(-7/16))}
def r6959 : ShearTree.Region := {r6958 with hi := (1/128)}
def p6960 : List ℕ := [3,0,0,6]
noncomputable def a6961 := keep p6960 a6933
def r6962 : ShearTree.Region := {r6959 with east := ((7/2),(5/16))}
def r6963 : ShearTree.Region := {r6962 with north := ((383/640),(-15/32))}
def r6965 : ShearTree.Region := {r6962 with south := ((383/640),(-15/32))}
def p6966 : List ℕ := [9]
noncomputable def a6967 := keep p6966 a6961
def r6968 : ShearTree.Region := {r6965 with hi := (1/256)}
def p6969 : List ℕ := [3]
noncomputable def a6970 := keep p6969 a6967
def r6971 : ShearTree.Region := {r6968 with east := ((7/2),(9/32))}
def r6973 : ShearTree.Region := {r6968 with west := ((7/2),(9/32))}
def r6974 : ShearTree.Region := {r6973 with north := ((767/1280),(-31/64))}
def r6975 : ShearTree.Region := {r6974 with hi := (1/512)}
def p6976 : List ℕ := [2]
noncomputable def a6977 := keep p6976 a6970
def r6978 : ShearTree.Region := {r6975 with east := ((7/2),(19/64))}
def r6980 : ShearTree.Region := {r6975 with west := ((7/2),(19/64))}
def r6984 : ShearTree.Region := {r6974 with lo := (1/512)}
def p6985 : List ℕ := [2]
noncomputable def a6986 := keep p6985 a6970
def r6990 : ShearTree.Region := {r6973 with south := ((767/1280),(-31/64))}
def r6991 : ShearTree.Region := {r6990 with hi := (1/512)}
def p6992 : List ℕ := [2]
noncomputable def a6993 := keep p6992 a6970
def r6994 : ShearTree.Region := {r6991 with east := ((7/2),(19/64))}
def r6996 : ShearTree.Region := {r6991 with west := ((7/2),(19/64))}
def r7000 : ShearTree.Region := {r6990 with lo := (1/512)}
def p7001 : List ℕ := [2]
noncomputable def a7002 := keep p7001 a6970
def r7009 : ShearTree.Region := {r6965 with lo := (1/256)}
def r7014 : ShearTree.Region := {r6959 with west := ((7/2),(5/16))}
def r7018 : ShearTree.Region := {r6958 with lo := (1/128)}
def p7019 : List ℕ := [3,0,0]
noncomputable def a7020 := keep p7019 a6933
def r7021 : ShearTree.Region := {r7018 with east := ((7/2),(5/16))}
def p7022 : List ℕ := [9]
noncomputable def a7023 := keep p7022 a7020
def r7026 : ShearTree.Region := {r7018 with west := ((7/2),(5/16))}
def r7032 : ShearTree.Region := {r6931 with west := ((7/2),(3/8))}
def r7033 : ShearTree.Region := {r7032 with north := ((191/320),(-7/16))}
def r7034 : ShearTree.Region := {r7033 with hi := (1/128)}
def p7035 : List ℕ := [3,0,0,6]
noncomputable def a7036 := keep p7035 a6933
def r7037 : ShearTree.Region := {r7034 with east := ((7/2),(7/16))}
def r7038 : ShearTree.Region := {r7037 with north := ((381/640),(-13/32))}
def r7039 : ShearTree.Region := {r7038 with hi := (1/256)}
def p7040 : List ℕ := [3]
noncomputable def a7041 := keep p7040 a7036
def r7042 : ShearTree.Region := {r7039 with east := ((7/2),(13/32))}
def r7044 : ShearTree.Region := {r7039 with west := ((7/2),(13/32))}
def r7048 : ShearTree.Region := {r7038 with lo := (1/256)}
def p7049 : List ℕ := [3]
noncomputable def a7050 := keep p7049 a7036
def r7051 : ShearTree.Region := {r7048 with east := ((7/2),(13/32))}
def r7053 : ShearTree.Region := {r7048 with west := ((7/2),(13/32))}
def p7054 : List ℕ := [2]
noncomputable def a7055 := keep p7054 a7050
def r7061 : ShearTree.Region := {r7037 with south := ((381/640),(-13/32))}
def r7062 : ShearTree.Region := {r7061 with hi := (1/256)}
def p7063 : List ℕ := [3]
noncomputable def a7064 := keep p7063 a7036
def r7065 : ShearTree.Region := {r7062 with east := ((7/2),(13/32))}
def r7067 : ShearTree.Region := {r7062 with west := ((7/2),(13/32))}
def r7071 : ShearTree.Region := {r7061 with lo := (1/256)}
def p7072 : List ℕ := [3]
noncomputable def a7073 := keep p7072 a7036
def r7074 : ShearTree.Region := {r7071 with east := ((7/2),(13/32))}
def r7076 : ShearTree.Region := {r7071 with west := ((7/2),(13/32))}
def p7077 : List ℕ := [2]
noncomputable def a7078 := keep p7077 a7073
def r7085 : ShearTree.Region := {r7034 with west := ((7/2),(7/16))}
def r7089 : ShearTree.Region := {r7033 with lo := (1/128)}
def p7090 : List ℕ := [3,0,0]
noncomputable def a7091 := keep p7090 a6933
def r7092 : ShearTree.Region := {r7089 with east := ((7/2),(7/16))}
def r7093 : ShearTree.Region := {r7092 with north := ((381/640),(-13/32))}
def r7094 : ShearTree.Region := {r7093 with hi := (3/256)}
def p7095 : List ℕ := [2]
noncomputable def a7096 := keep p7095 a7091
def r7097 : ShearTree.Region := {r7094 with east := ((7/2),(13/32))}
def p7098 : List ℕ := [8]
noncomputable def a7099 := keep p7098 a7096
def r7102 : ShearTree.Region := {r7094 with west := ((7/2),(13/32))}
def r7106 : ShearTree.Region := {r7093 with lo := (3/256)}
def p7107 : List ℕ := [1,0]
noncomputable def a7108 := keep p7107 a7091
def r7109 : ShearTree.Region := {r7106 with east := ((7/2),(13/32))}
def r7111 : ShearTree.Region := {r7106 with west := ((7/2),(13/32))}
def r7116 : ShearTree.Region := {r7092 with south := ((381/640),(-13/32))}
def r7117 : ShearTree.Region := {r7116 with hi := (3/256)}
def p7118 : List ℕ := [2]
noncomputable def a7119 := keep p7118 a7091
def r7120 : ShearTree.Region := {r7117 with east := ((7/2),(13/32))}
def p7121 : List ℕ := [8]
noncomputable def a7122 := keep p7121 a7119
def r7125 : ShearTree.Region := {r7117 with west := ((7/2),(13/32))}
def r7129 : ShearTree.Region := {r7116 with lo := (3/256)}
def p7130 : List ℕ := [1,0]
noncomputable def a7131 := keep p7130 a7091
def r7132 : ShearTree.Region := {r7129 with east := ((7/2),(13/32))}
def r7134 : ShearTree.Region := {r7129 with west := ((7/2),(13/32))}
def r7140 : ShearTree.Region := {r7089 with west := ((7/2),(7/16))}
def r7145 : ShearTree.Region := {r7032 with south := ((191/320),(-7/16))}
def r7146 : ShearTree.Region := {r7145 with hi := (1/128)}
def p7147 : List ℕ := [3,0,0,6]
noncomputable def a7148 := keep p7147 a6933
def r7149 : ShearTree.Region := {r7146 with east := ((7/2),(7/16))}
def r7150 : ShearTree.Region := {r7149 with north := ((383/640),(-15/32))}
def r7151 : ShearTree.Region := {r7150 with hi := (1/256)}
def p7152 : List ℕ := [3,5]
noncomputable def a7153 := keep p7152 a7148
def r7154 : ShearTree.Region := {r7151 with east := ((7/2),(13/32))}
def r7156 : ShearTree.Region := {r7151 with west := ((7/2),(13/32))}
def r7160 : ShearTree.Region := {r7150 with lo := (1/256)}
def p7161 : List ℕ := [3,5]
noncomputable def a7162 := keep p7161 a7148
def r7163 : ShearTree.Region := {r7160 with east := ((7/2),(13/32))}
def r7165 : ShearTree.Region := {r7160 with west := ((7/2),(13/32))}
def p7166 : List ℕ := [2]
noncomputable def a7167 := keep p7166 a7162
def r7173 : ShearTree.Region := {r7149 with south := ((383/640),(-15/32))}
def p7174 : List ℕ := [9]
noncomputable def a7175 := keep p7174 a7148
def r7176 : ShearTree.Region := {r7173 with hi := (1/256)}
def p7177 : List ℕ := [3]
noncomputable def a7178 := keep p7177 a7175
def r7179 : ShearTree.Region := {r7176 with east := ((7/2),(13/32))}
def r7181 : ShearTree.Region := {r7176 with west := ((7/2),(13/32))}
def r7185 : ShearTree.Region := {r7173 with lo := (1/256)}
def p7186 : List ℕ := [3]
noncomputable def a7187 := keep p7186 a7175
def r7188 : ShearTree.Region := {r7185 with east := ((7/2),(13/32))}
def r7190 : ShearTree.Region := {r7185 with west := ((7/2),(13/32))}
def p7191 : List ℕ := [2]
noncomputable def a7192 := keep p7191 a7187
def r7200 : ShearTree.Region := {r7146 with west := ((7/2),(7/16))}
def r7204 : ShearTree.Region := {r7145 with lo := (1/128)}
def p7205 : List ℕ := [3,0,0]
noncomputable def a7206 := keep p7205 a6933
def r7207 : ShearTree.Region := {r7204 with east := ((7/2),(7/16))}
def r7208 : ShearTree.Region := {r7207 with north := ((383/640),(-15/32))}
def r7209 : ShearTree.Region := {r7208 with hi := (3/256)}
def p7210 : List ℕ := [2,7]
noncomputable def a7211 := keep p7210 a7206
def r7212 : ShearTree.Region := {r7209 with east := ((7/2),(13/32))}
def p7213 : List ℕ := [8]
noncomputable def a7214 := keep p7213 a7211
def r7217 : ShearTree.Region := {r7209 with west := ((7/2),(13/32))}
def p7218 : List ℕ := [2]
noncomputable def a7219 := keep p7218 a7211
def r7224 : ShearTree.Region := {r7208 with lo := (3/256)}
def p7225 : List ℕ := [1,0,7]
noncomputable def a7226 := keep p7225 a7206
def r7227 : ShearTree.Region := {r7224 with east := ((7/2),(13/32))}
def r7229 : ShearTree.Region := {r7224 with west := ((7/2),(13/32))}
def r7234 : ShearTree.Region := {r7207 with south := ((383/640),(-15/32))}
def p7235 : List ℕ := [10]
noncomputable def a7236 := keep p7235 a7206
def r7237 : ShearTree.Region := {r7234 with hi := (3/256)}
def p7238 : List ℕ := [2]
noncomputable def a7239 := keep p7238 a7236
def r7240 : ShearTree.Region := {r7237 with east := ((7/2),(13/32))}
def p7241 : List ℕ := [8]
noncomputable def a7242 := keep p7241 a7239
def r7245 : ShearTree.Region := {r7237 with west := ((7/2),(13/32))}
def p7246 : List ℕ := [2]
noncomputable def a7247 := keep p7246 a7239
def r7252 : ShearTree.Region := {r7234 with lo := (3/256)}
def p7253 : List ℕ := [1,0]
noncomputable def a7254 := keep p7253 a7236
def r7255 : ShearTree.Region := {r7252 with east := ((7/2),(13/32))}
def r7257 : ShearTree.Region := {r7252 with west := ((7/2),(13/32))}
def r7264 : ShearTree.Region := {r7204 with west := ((7/2),(7/16))}
def r7272 : ShearTree.Region := {r6928 with lo := (1/64)}
def p7273 : List ℕ := [1,12,0,0,1,3]
noncomputable def a7274 := keep p7273 a6930
def r7275 : ShearTree.Region := {r7272 with east := ((7/2),(3/8))}
def p7276 : List ℕ := [9]
noncomputable def a7277 := keep p7276 a7274
def r7278 : ShearTree.Region := {r7275 with north := ((191/320),(-7/16))}
def r7279 : ShearTree.Region := {r7278 with hi := (3/128)}
def p7280 : List ℕ := [2,12]
noncomputable def a7281 := keep p7280 a7277
def r7282 : ShearTree.Region := {r7279 with east := ((7/2),(5/16))}
def r7284 : ShearTree.Region := {r7279 with west := ((7/2),(5/16))}
def p7285 : List ℕ := [2,1]
noncomputable def a7286 := keep p7285 a7281
def r7291 : ShearTree.Region := {r7278 with lo := (3/128)}
def p7292 : List ℕ := [2]
noncomputable def a7293 := keep p7292 a7277
def r7294 : ShearTree.Region := {r7291 with east := ((7/2),(5/16))}
def p7295 : List ℕ := [7]
noncomputable def a7296 := keep p7295 a7293
def r7299 : ShearTree.Region := {r7291 with west := ((7/2),(5/16))}
def p7300 : List ℕ := [14]
noncomputable def a7301 := keep p7300 a7293
def r7307 : ShearTree.Region := {r7275 with south := ((191/320),(-7/16))}
def r7308 : ShearTree.Region := {r7307 with hi := (3/128)}
def p7309 : List ℕ := [2,12]
noncomputable def a7310 := keep p7309 a7277
def r7311 : ShearTree.Region := {r7308 with east := ((7/2),(5/16))}
def r7313 : ShearTree.Region := {r7308 with west := ((7/2),(5/16))}
def p7314 : List ℕ := [2,0,0]
noncomputable def a7315 := keep p7314 a7310
def r7320 : ShearTree.Region := {r7307 with lo := (3/128)}
def p7321 : List ℕ := [2]
noncomputable def a7322 := keep p7321 a7277
def r7323 : ShearTree.Region := {r7320 with east := ((7/2),(5/16))}
def p7324 : List ℕ := [7]
noncomputable def a7325 := keep p7324 a7322
def r7328 : ShearTree.Region := {r7320 with west := ((7/2),(5/16))}
def p7329 : List ℕ := [14]
noncomputable def a7330 := keep p7329 a7322
def r7338 : ShearTree.Region := {r7272 with west := ((7/2),(3/8))}
def p7339 : List ℕ := [2]
noncomputable def a7340 := keep p7339 a7274
def r7341 : ShearTree.Region := {r7338 with north := ((191/320),(-7/16))}
def r7342 : ShearTree.Region := {r7341 with hi := (3/128)}
def p7343 : List ℕ := [2,0,0,3,6]
noncomputable def a7344 := keep p7343 a7340
def r7345 : ShearTree.Region := {r7342 with east := ((7/2),(7/16))}
def r7346 : ShearTree.Region := {r7345 with north := ((381/640),(-13/32))}
def r7347 : ShearTree.Region := {r7346 with hi := (5/256)}
def p7348 : List ℕ := [1]
noncomputable def a7349 := keep p7348 a7344
def r7350 : ShearTree.Region := {r7347 with east := ((7/2),(13/32))}
def r7352 : ShearTree.Region := {r7347 with west := ((7/2),(13/32))}
def r7356 : ShearTree.Region := {r7346 with lo := (5/256)}
def p7357 : List ℕ := [1]
noncomputable def a7358 := keep p7357 a7344
def r7359 : ShearTree.Region := {r7356 with east := ((7/2),(13/32))}
def r7361 : ShearTree.Region := {r7356 with west := ((7/2),(13/32))}
def r7366 : ShearTree.Region := {r7345 with south := ((381/640),(-13/32))}
def r7367 : ShearTree.Region := {r7366 with hi := (5/256)}
def p7368 : List ℕ := [1]
noncomputable def a7369 := keep p7368 a7344
def r7370 : ShearTree.Region := {r7367 with east := ((7/2),(13/32))}
def r7372 : ShearTree.Region := {r7367 with west := ((7/2),(13/32))}
def r7376 : ShearTree.Region := {r7366 with lo := (5/256)}
def p7377 : List ℕ := [1,7]
noncomputable def a7378 := keep p7377 a7344
def r7379 : ShearTree.Region := {r7376 with east := ((7/2),(13/32))}
def r7381 : ShearTree.Region := {r7376 with west := ((7/2),(13/32))}
def r7387 : ShearTree.Region := {r7342 with west := ((7/2),(7/16))}
def p7388 : List ℕ := [1]
noncomputable def a7389 := keep p7388 a7344
def r7394 : ShearTree.Region := {r7341 with lo := (3/128)}
def p7395 : List ℕ := [2,1,10]
noncomputable def a7396 := keep p7395 a7340
def r7397 : ShearTree.Region := {r7394 with east := ((7/2),(7/16))}
def r7398 : ShearTree.Region := {r7397 with north := ((381/640),(-13/32))}
def r7399 : ShearTree.Region := {r7398 with hi := (7/256)}
def p7400 : List ℕ := [1,0,3]
noncomputable def a7401 := keep p7400 a7396
def r7402 : ShearTree.Region := {r7399 with east := ((7/2),(13/32))}
def r7404 : ShearTree.Region := {r7399 with west := ((7/2),(13/32))}
def r7408 : ShearTree.Region := {r7398 with lo := (7/256)}
def p7409 : List ℕ := [1,0]
noncomputable def a7410 := keep p7409 a7396
def r7411 : ShearTree.Region := {r7408 with east := ((7/2),(13/32))}
def r7413 : ShearTree.Region := {r7408 with west := ((7/2),(13/32))}
def r7418 : ShearTree.Region := {r7397 with south := ((381/640),(-13/32))}
def r7419 : ShearTree.Region := {r7418 with hi := (7/256)}
def p7420 : List ℕ := [1,0,3,4]
noncomputable def a7421 := keep p7420 a7396
def r7422 : ShearTree.Region := {r7419 with east := ((7/2),(13/32))}
def r7424 : ShearTree.Region := {r7419 with west := ((7/2),(13/32))}
def r7428 : ShearTree.Region := {r7418 with lo := (7/256)}
def p7429 : List ℕ := [1,0,8]
noncomputable def a7430 := keep p7429 a7396
def r7431 : ShearTree.Region := {r7428 with east := ((7/2),(13/32))}
def p7432 : List ℕ := [4]
noncomputable def a7433 := keep p7432 a7430
def r7436 : ShearTree.Region := {r7428 with west := ((7/2),(13/32))}
def r7442 : ShearTree.Region := {r7394 with west := ((7/2),(7/16))}
def p7443 : List ℕ := [1,0]
noncomputable def a7444 := keep p7443 a7396
def r7450 : ShearTree.Region := {r7338 with south := ((191/320),(-7/16))}
def r7451 : ShearTree.Region := {r7450 with hi := (3/128)}
def p7452 : List ℕ := [2,0,0,3,6]
noncomputable def a7453 := keep p7452 a7340
def r7454 : ShearTree.Region := {r7451 with east := ((7/2),(7/16))}
def r7455 : ShearTree.Region := {r7454 with north := ((383/640),(-15/32))}
def r7456 : ShearTree.Region := {r7455 with hi := (5/256)}
def p7457 : List ℕ := [1,7]
noncomputable def a7458 := keep p7457 a7453
def r7459 : ShearTree.Region := {r7456 with east := ((7/2),(13/32))}
def r7461 : ShearTree.Region := {r7456 with west := ((7/2),(13/32))}
def r7465 : ShearTree.Region := {r7455 with lo := (5/256)}
def p7466 : List ℕ := [1,7]
noncomputable def a7467 := keep p7466 a7453
def r7468 : ShearTree.Region := {r7465 with east := ((7/2),(13/32))}
def r7470 : ShearTree.Region := {r7465 with west := ((7/2),(13/32))}
def r7475 : ShearTree.Region := {r7454 with south := ((383/640),(-15/32))}
def r7476 : ShearTree.Region := {r7475 with hi := (5/256)}
def p7477 : List ℕ := [1,7]
noncomputable def a7478 := keep p7477 a7453
def r7479 : ShearTree.Region := {r7476 with east := ((7/2),(13/32))}
def r7481 : ShearTree.Region := {r7476 with west := ((7/2),(13/32))}
def r7485 : ShearTree.Region := {r7475 with lo := (5/256)}
def p7486 : List ℕ := [1,7]
noncomputable def a7487 := keep p7486 a7453
def r7488 : ShearTree.Region := {r7485 with east := ((7/2),(13/32))}
def r7490 : ShearTree.Region := {r7485 with west := ((7/2),(13/32))}
def r7496 : ShearTree.Region := {r7451 with west := ((7/2),(7/16))}
def p7497 : List ℕ := [1]
noncomputable def a7498 := keep p7497 a7453
def r7503 : ShearTree.Region := {r7450 with lo := (3/128)}
def p7504 : List ℕ := [2,0,0,10]
noncomputable def a7505 := keep p7504 a7340
def r7506 : ShearTree.Region := {r7503 with east := ((7/2),(7/16))}
def r7507 : ShearTree.Region := {r7506 with north := ((383/640),(-15/32))}
def r7508 : ShearTree.Region := {r7507 with hi := (7/256)}
def p7509 : List ℕ := [1,3,4]
noncomputable def a7510 := keep p7509 a7505
def r7511 : ShearTree.Region := {r7508 with east := ((7/2),(13/32))}
def r7513 : ShearTree.Region := {r7508 with west := ((7/2),(13/32))}
def r7517 : ShearTree.Region := {r7507 with lo := (7/256)}
def p7518 : List ℕ := [1,8]
noncomputable def a7519 := keep p7518 a7505
def r7520 : ShearTree.Region := {r7517 with east := ((7/2),(13/32))}
def p7521 : List ℕ := [4]
noncomputable def a7522 := keep p7521 a7519
def r7525 : ShearTree.Region := {r7517 with west := ((7/2),(13/32))}
def r7530 : ShearTree.Region := {r7506 with south := ((383/640),(-15/32))}
def p7531 : List ℕ := [5]
noncomputable def a7532 := keep p7531 a7505
def r7533 : ShearTree.Region := {r7530 with hi := (7/256)}
def p7534 : List ℕ := [1,7]
noncomputable def a7535 := keep p7534 a7532
def r7536 : ShearTree.Region := {r7533 with east := ((7/2),(13/32))}
def r7538 : ShearTree.Region := {r7533 with west := ((7/2),(13/32))}
def r7542 : ShearTree.Region := {r7530 with lo := (7/256)}
def p7543 : List ℕ := [1,7]
noncomputable def a7544 := keep p7543 a7532
def r7545 : ShearTree.Region := {r7542 with east := ((7/2),(13/32))}
def r7547 : ShearTree.Region := {r7542 with west := ((7/2),(13/32))}
def r7554 : ShearTree.Region := {r7503 with west := ((7/2),(7/16))}
def p7555 : List ℕ := [1]
noncomputable def a7556 := keep p7555 a7505
end V1
namespace V2
def seeds : List ℕ := [57,1,8,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,0,0,1,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,5165,29,1,9,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,1,0,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 11 .low .high
def p1 : List ℕ := [3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,2,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/5),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [11,3,0,0,1]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [3,2,7,2,0]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((3/5),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((7/2),(1/8))}
def r13 : ShearTree.Region := {r10 with west := ((7/2),(1/8))}
def r16 : ShearTree.Region := {r7 with south := ((3/5),(-3/8))}
def p17 : List ℕ := [3]
noncomputable def a18 := keep p17 a9
def r19 : ShearTree.Region := {r16 with east := ((7/2),(1/8))}
def r21 : ShearTree.Region := {r16 with west := ((7/2),(1/8))}
def r27 : ShearTree.Region := {r4 with lo := (1/64)}
def r28 : ShearTree.Region := {r27 with north := ((3/5),(-3/8))}
def r29 : ShearTree.Region := {r28 with east := ((7/2),(1/8))}
def p30 : List ℕ := [8,1,0,0,0,0,1]
noncomputable def a31 := keep p30 a6
def r34 : ShearTree.Region := {r28 with west := ((7/2),(1/8))}
def p35 : List ℕ := [1,16]
noncomputable def a36 := keep p35 a6
def r40 : ShearTree.Region := {r27 with south := ((3/5),(-3/8))}
def p41 : List ℕ := [15]
noncomputable def a42 := keep p41 a6
def r43 : ShearTree.Region := {r40 with east := ((7/2),(1/8))}
def p44 : List ℕ := [8,1,0,0,0,0,0]
noncomputable def a45 := keep p44 a42
def r48 : ShearTree.Region := {r40 with west := ((7/2),(1/8))}
def p49 : List ℕ := [1,15]
noncomputable def a50 := keep p49 a42
def r58 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r59 : ShearTree.Region := {r58 with hi := (1/64)}
def p60 : List ℕ := [3,2,4,3,0,0,1,2,0]
noncomputable def a61 := keep p60 a2
def r62 : ShearTree.Region := {r59 with north := ((3/5),(-3/8))}
def r63 : ShearTree.Region := {r62 with east := ((7/2),(3/8))}
def r64 : ShearTree.Region := {r63 with hi := (1/128)}
def p65 : List ℕ := [3,0,7,0]
noncomputable def a66 := keep p65 a61
def r67 : ShearTree.Region := {r64 with north := ((3/5),(-7/16))}
def r68 : ShearTree.Region := {r67 with east := ((7/2),(5/16))}
def r69 : ShearTree.Region := {r68 with hi := (1/256)}
def p70 : List ℕ := [3]
noncomputable def a71 := keep p70 a66
def r72 : ShearTree.Region := {r69 with north := ((3/5),(-15/32))}
def r73 : ShearTree.Region := {r72 with east := ((7/2),(9/32))}
def r75 : ShearTree.Region := {r72 with west := ((7/2),(9/32))}
def r76 : ShearTree.Region := {r75 with hi := (1/512)}
def p77 : List ℕ := [2,1]
noncomputable def a78 := keep p77 a71
def r79 : ShearTree.Region := {r76 with north := ((3/5),(-31/64))}
def r80 : ShearTree.Region := {r79 with east := ((7/2),(19/64))}
def r82 : ShearTree.Region := {r79 with west := ((7/2),(19/64))}
def r85 : ShearTree.Region := {r76 with south := ((3/5),(-31/64))}
def r86 : ShearTree.Region := {r85 with east := ((7/2),(19/64))}
def r88 : ShearTree.Region := {r85 with west := ((7/2),(19/64))}
def r93 : ShearTree.Region := {r75 with lo := (1/512)}
def p94 : List ℕ := [2]
noncomputable def a95 := keep p94 a71
def r100 : ShearTree.Region := {r69 with south := ((3/5),(-15/32))}
def r101 : ShearTree.Region := {r100 with east := ((7/2),(9/32))}
def r103 : ShearTree.Region := {r100 with west := ((7/2),(9/32))}
def r104 : ShearTree.Region := {r103 with hi := (1/512)}
def p105 : List ℕ := [2,1]
noncomputable def a106 := keep p105 a71
def r107 : ShearTree.Region := {r104 with north := ((3/5),(-29/64))}
def r108 : ShearTree.Region := {r107 with east := ((7/2),(19/64))}
def r110 : ShearTree.Region := {r107 with west := ((7/2),(19/64))}
def r113 : ShearTree.Region := {r104 with south := ((3/5),(-29/64))}
def r114 : ShearTree.Region := {r113 with east := ((7/2),(19/64))}
def r116 : ShearTree.Region := {r113 with west := ((7/2),(19/64))}
def r121 : ShearTree.Region := {r103 with lo := (1/512)}
def p122 : List ℕ := [2]
noncomputable def a123 := keep p122 a71
def r130 : ShearTree.Region := {r68 with lo := (1/256)}
def p131 : List ℕ := [3]
noncomputable def a132 := keep p131 a66
def r136 : ShearTree.Region := {r67 with west := ((7/2),(5/16))}
def r139 : ShearTree.Region := {r64 with south := ((3/5),(-7/16))}
def r140 : ShearTree.Region := {r139 with east := ((7/2),(5/16))}
def r141 : ShearTree.Region := {r140 with hi := (1/256)}
def p142 : List ℕ := [3]
noncomputable def a143 := keep p142 a66
def r144 : ShearTree.Region := {r141 with north := ((3/5),(-13/32))}
def r145 : ShearTree.Region := {r144 with east := ((7/2),(9/32))}
def r147 : ShearTree.Region := {r144 with west := ((7/2),(9/32))}
def r148 : ShearTree.Region := {r147 with hi := (1/512)}
def p149 : List ℕ := [2,1]
noncomputable def a150 := keep p149 a143
def r151 : ShearTree.Region := {r148 with north := ((3/5),(-27/64))}
def r152 : ShearTree.Region := {r151 with east := ((7/2),(19/64))}
def r154 : ShearTree.Region := {r151 with west := ((7/2),(19/64))}
def r157 : ShearTree.Region := {r148 with south := ((3/5),(-27/64))}
def r158 : ShearTree.Region := {r157 with east := ((7/2),(19/64))}
def r160 : ShearTree.Region := {r157 with west := ((7/2),(19/64))}
def r165 : ShearTree.Region := {r147 with lo := (1/512)}
def p166 : List ℕ := [2,1]
noncomputable def a167 := keep p166 a143
def r172 : ShearTree.Region := {r141 with south := ((3/5),(-13/32))}
def r173 : ShearTree.Region := {r172 with east := ((7/2),(9/32))}
def r175 : ShearTree.Region := {r172 with west := ((7/2),(9/32))}
def r176 : ShearTree.Region := {r175 with hi := (1/512)}
def p177 : List ℕ := [2,1]
noncomputable def a178 := keep p177 a143
def r179 : ShearTree.Region := {r176 with north := ((3/5),(-25/64))}
def r180 : ShearTree.Region := {r179 with east := ((7/2),(19/64))}
def r182 : ShearTree.Region := {r179 with west := ((7/2),(19/64))}
def r185 : ShearTree.Region := {r176 with south := ((3/5),(-25/64))}
def r186 : ShearTree.Region := {r185 with east := ((7/2),(19/64))}
def r188 : ShearTree.Region := {r185 with west := ((7/2),(19/64))}
def r193 : ShearTree.Region := {r175 with lo := (1/512)}
def p194 : List ℕ := [2,1]
noncomputable def a195 := keep p194 a143
def r202 : ShearTree.Region := {r140 with lo := (1/256)}
def p203 : List ℕ := [3]
noncomputable def a204 := keep p203 a66
def r208 : ShearTree.Region := {r139 with west := ((7/2),(5/16))}
def r213 : ShearTree.Region := {r63 with lo := (1/128)}
def p214 : List ℕ := [3,0,8]
noncomputable def a215 := keep p214 a61
def r216 : ShearTree.Region := {r213 with north := ((3/5),(-7/16))}
def r217 : ShearTree.Region := {r216 with east := ((7/2),(5/16))}
def p218 : List ℕ := [10]
noncomputable def a219 := keep p218 a215
def r222 : ShearTree.Region := {r216 with west := ((7/2),(5/16))}
def r225 : ShearTree.Region := {r213 with south := ((3/5),(-7/16))}
def r226 : ShearTree.Region := {r225 with east := ((7/2),(5/16))}
def p227 : List ℕ := [10]
noncomputable def a228 := keep p227 a215
def r231 : ShearTree.Region := {r225 with west := ((7/2),(5/16))}
def r237 : ShearTree.Region := {r62 with west := ((7/2),(3/8))}
def r238 : ShearTree.Region := {r237 with hi := (1/128)}
def p239 : List ℕ := [3,0,7,0]
noncomputable def a240 := keep p239 a61
def r241 : ShearTree.Region := {r238 with north := ((3/5),(-7/16))}
def r242 : ShearTree.Region := {r241 with east := ((7/2),(7/16))}
def r243 : ShearTree.Region := {r242 with hi := (1/256)}
def p244 : List ℕ := [3]
noncomputable def a245 := keep p244 a240
def r246 : ShearTree.Region := {r243 with north := ((3/5),(-15/32))}
def r247 : ShearTree.Region := {r246 with east := ((7/2),(13/32))}
def r249 : ShearTree.Region := {r246 with west := ((7/2),(13/32))}
def r252 : ShearTree.Region := {r243 with south := ((3/5),(-15/32))}
def r253 : ShearTree.Region := {r252 with east := ((7/2),(13/32))}
def r255 : ShearTree.Region := {r252 with west := ((7/2),(13/32))}
def r260 : ShearTree.Region := {r242 with lo := (1/256)}
def p261 : List ℕ := [3]
noncomputable def a262 := keep p261 a240
def r263 : ShearTree.Region := {r260 with north := ((3/5),(-15/32))}
def r264 : ShearTree.Region := {r263 with east := ((7/2),(13/32))}
def r266 : ShearTree.Region := {r263 with west := ((7/2),(13/32))}
def p267 : List ℕ := [2]
noncomputable def a268 := keep p267 a262
def r272 : ShearTree.Region := {r260 with south := ((3/5),(-15/32))}
def r273 : ShearTree.Region := {r272 with east := ((7/2),(13/32))}
def r275 : ShearTree.Region := {r272 with west := ((7/2),(13/32))}
def p276 : List ℕ := [2]
noncomputable def a277 := keep p276 a262
def r284 : ShearTree.Region := {r241 with west := ((7/2),(7/16))}
def r287 : ShearTree.Region := {r238 with south := ((3/5),(-7/16))}
def r288 : ShearTree.Region := {r287 with east := ((7/2),(7/16))}
def r289 : ShearTree.Region := {r288 with hi := (1/256)}
def p290 : List ℕ := [3]
noncomputable def a291 := keep p290 a240
def r292 : ShearTree.Region := {r289 with north := ((3/5),(-13/32))}
def r293 : ShearTree.Region := {r292 with east := ((7/2),(13/32))}
def r295 : ShearTree.Region := {r292 with west := ((7/2),(13/32))}
def r298 : ShearTree.Region := {r289 with south := ((3/5),(-13/32))}
def r299 : ShearTree.Region := {r298 with east := ((7/2),(13/32))}
def r301 : ShearTree.Region := {r298 with west := ((7/2),(13/32))}
def r306 : ShearTree.Region := {r288 with lo := (1/256)}
def p307 : List ℕ := [3]
noncomputable def a308 := keep p307 a240
def r309 : ShearTree.Region := {r306 with north := ((3/5),(-13/32))}
def r310 : ShearTree.Region := {r309 with east := ((7/2),(13/32))}
def r312 : ShearTree.Region := {r309 with west := ((7/2),(13/32))}
def p313 : List ℕ := [2]
noncomputable def a314 := keep p313 a308
def r318 : ShearTree.Region := {r306 with south := ((3/5),(-13/32))}
def r319 : ShearTree.Region := {r318 with east := ((7/2),(13/32))}
def r321 : ShearTree.Region := {r318 with west := ((7/2),(13/32))}
def p322 : List ℕ := [2]
noncomputable def a323 := keep p322 a308
def r330 : ShearTree.Region := {r287 with west := ((7/2),(7/16))}
def r335 : ShearTree.Region := {r237 with lo := (1/128)}
def p336 : List ℕ := [3,0,8]
noncomputable def a337 := keep p336 a61
def r338 : ShearTree.Region := {r335 with north := ((3/5),(-7/16))}
def r339 : ShearTree.Region := {r338 with east := ((7/2),(7/16))}
def r340 : ShearTree.Region := {r339 with hi := (3/256)}
def p341 : List ℕ := [2,0]
noncomputable def a342 := keep p341 a337
def r343 : ShearTree.Region := {r340 with north := ((3/5),(-15/32))}
def r344 : ShearTree.Region := {r343 with east := ((7/2),(13/32))}
def p345 : List ℕ := [8]
noncomputable def a346 := keep p345 a342
def r349 : ShearTree.Region := {r343 with west := ((7/2),(13/32))}
def r352 : ShearTree.Region := {r340 with south := ((3/5),(-15/32))}
def r353 : ShearTree.Region := {r352 with east := ((7/2),(13/32))}
def p354 : List ℕ := [8]
noncomputable def a355 := keep p354 a342
def r358 : ShearTree.Region := {r352 with west := ((7/2),(13/32))}
def r363 : ShearTree.Region := {r339 with lo := (3/256)}
def p364 : List ℕ := [1,0]
noncomputable def a365 := keep p364 a337
def r366 : ShearTree.Region := {r363 with north := ((3/5),(-15/32))}
def r367 : ShearTree.Region := {r366 with east := ((7/2),(13/32))}
def r369 : ShearTree.Region := {r366 with west := ((7/2),(13/32))}
def r372 : ShearTree.Region := {r363 with south := ((3/5),(-15/32))}
def r373 : ShearTree.Region := {r372 with east := ((7/2),(13/32))}
def r375 : ShearTree.Region := {r372 with west := ((7/2),(13/32))}
def r381 : ShearTree.Region := {r338 with west := ((7/2),(7/16))}
def r384 : ShearTree.Region := {r335 with south := ((3/5),(-7/16))}
def r385 : ShearTree.Region := {r384 with east := ((7/2),(7/16))}
def r386 : ShearTree.Region := {r385 with hi := (3/256)}
def p387 : List ℕ := [2,0]
noncomputable def a388 := keep p387 a337
def r389 : ShearTree.Region := {r386 with north := ((3/5),(-13/32))}
def r390 : ShearTree.Region := {r389 with east := ((7/2),(13/32))}
def p391 : List ℕ := [8]
noncomputable def a392 := keep p391 a388
def r395 : ShearTree.Region := {r389 with west := ((7/2),(13/32))}
def r398 : ShearTree.Region := {r386 with south := ((3/5),(-13/32))}
def r399 : ShearTree.Region := {r398 with east := ((7/2),(13/32))}
def p400 : List ℕ := [8]
noncomputable def a401 := keep p400 a388
def r404 : ShearTree.Region := {r398 with west := ((7/2),(13/32))}
def r409 : ShearTree.Region := {r385 with lo := (3/256)}
def p410 : List ℕ := [1,0]
noncomputable def a411 := keep p410 a337
def r412 : ShearTree.Region := {r409 with north := ((3/5),(-13/32))}
def r413 : ShearTree.Region := {r412 with east := ((7/2),(13/32))}
def r415 : ShearTree.Region := {r412 with west := ((7/2),(13/32))}
def r418 : ShearTree.Region := {r409 with south := ((3/5),(-13/32))}
def r419 : ShearTree.Region := {r418 with east := ((7/2),(13/32))}
def r421 : ShearTree.Region := {r418 with west := ((7/2),(13/32))}
def p422 : List ℕ := [1]
noncomputable def a423 := keep p422 a411
def r430 : ShearTree.Region := {r384 with west := ((7/2),(7/16))}
def r437 : ShearTree.Region := {r59 with south := ((3/5),(-3/8))}
def p438 : List ℕ := [3]
noncomputable def a439 := keep p438 a61
def r440 : ShearTree.Region := {r437 with east := ((7/2),(3/8))}
def r441 : ShearTree.Region := {r440 with hi := (1/128)}
def p442 : List ℕ := [3,7,0]
noncomputable def a443 := keep p442 a439
def r444 : ShearTree.Region := {r441 with north := ((3/5),(-5/16))}
def r445 : ShearTree.Region := {r444 with east := ((7/2),(5/16))}
def r446 : ShearTree.Region := {r445 with hi := (1/256)}
def p447 : List ℕ := [3]
noncomputable def a448 := keep p447 a443
def r449 : ShearTree.Region := {r446 with north := ((3/5),(-11/32))}
def r450 : ShearTree.Region := {r449 with east := ((7/2),(9/32))}
def r452 : ShearTree.Region := {r449 with west := ((7/2),(9/32))}
def r453 : ShearTree.Region := {r452 with hi := (1/512)}
def p454 : List ℕ := [2,1]
noncomputable def a455 := keep p454 a448
def r456 : ShearTree.Region := {r453 with north := ((3/5),(-23/64))}
def r457 : ShearTree.Region := {r456 with east := ((7/2),(19/64))}
def r459 : ShearTree.Region := {r456 with west := ((7/2),(19/64))}
def r462 : ShearTree.Region := {r453 with south := ((3/5),(-23/64))}
def r463 : ShearTree.Region := {r462 with east := ((7/2),(19/64))}
def r465 : ShearTree.Region := {r462 with west := ((7/2),(19/64))}
def r470 : ShearTree.Region := {r452 with lo := (1/512)}
def p471 : List ℕ := [2,1]
noncomputable def a472 := keep p471 a448
def r477 : ShearTree.Region := {r446 with south := ((3/5),(-11/32))}
def r478 : ShearTree.Region := {r477 with east := ((7/2),(9/32))}
def r480 : ShearTree.Region := {r477 with west := ((7/2),(9/32))}
def r481 : ShearTree.Region := {r480 with hi := (1/512)}
def p482 : List ℕ := [2,1]
noncomputable def a483 := keep p482 a448
def r484 : ShearTree.Region := {r481 with north := ((3/5),(-21/64))}
def r485 : ShearTree.Region := {r484 with east := ((7/2),(19/64))}
def r487 : ShearTree.Region := {r484 with west := ((7/2),(19/64))}
def r490 : ShearTree.Region := {r481 with south := ((3/5),(-21/64))}
def r491 : ShearTree.Region := {r490 with east := ((7/2),(19/64))}
def r493 : ShearTree.Region := {r490 with west := ((7/2),(19/64))}
def r498 : ShearTree.Region := {r480 with lo := (1/512)}
def p499 : List ℕ := [2,1]
noncomputable def a500 := keep p499 a448
def r507 : ShearTree.Region := {r445 with lo := (1/256)}
def p508 : List ℕ := [3]
noncomputable def a509 := keep p508 a443
def r513 : ShearTree.Region := {r444 with west := ((7/2),(5/16))}
def r516 : ShearTree.Region := {r441 with south := ((3/5),(-5/16))}
def r517 : ShearTree.Region := {r516 with east := ((7/2),(5/16))}
def r518 : ShearTree.Region := {r517 with hi := (1/256)}
def p519 : List ℕ := [3]
noncomputable def a520 := keep p519 a443
def r521 : ShearTree.Region := {r518 with north := ((3/5),(-9/32))}
def r522 : ShearTree.Region := {r521 with east := ((7/2),(9/32))}
def r524 : ShearTree.Region := {r521 with west := ((7/2),(9/32))}
def r525 : ShearTree.Region := {r524 with hi := (1/512)}
def p526 : List ℕ := [2,1]
noncomputable def a527 := keep p526 a520
def r528 : ShearTree.Region := {r525 with north := ((3/5),(-19/64))}
def r529 : ShearTree.Region := {r528 with east := ((7/2),(19/64))}
def r531 : ShearTree.Region := {r528 with west := ((7/2),(19/64))}
def r534 : ShearTree.Region := {r525 with south := ((3/5),(-19/64))}
def r535 : ShearTree.Region := {r534 with east := ((7/2),(19/64))}
def r537 : ShearTree.Region := {r534 with west := ((7/2),(19/64))}
def r542 : ShearTree.Region := {r524 with lo := (1/512)}
def p543 : List ℕ := [2,1]
noncomputable def a544 := keep p543 a520
def r549 : ShearTree.Region := {r518 with south := ((3/5),(-9/32))}
def p550 : List ℕ := [4]
noncomputable def a551 := keep p550 a520
def r552 : ShearTree.Region := {r549 with east := ((7/2),(9/32))}
def r554 : ShearTree.Region := {r549 with west := ((7/2),(9/32))}
def r555 : ShearTree.Region := {r554 with hi := (1/512)}
def p556 : List ℕ := [2]
noncomputable def a557 := keep p556 a551
def r558 : ShearTree.Region := {r555 with north := ((3/5),(-17/64))}
def r559 : ShearTree.Region := {r558 with east := ((7/2),(19/64))}
def r561 : ShearTree.Region := {r558 with west := ((7/2),(19/64))}
def r564 : ShearTree.Region := {r555 with south := ((3/5),(-17/64))}
def r565 : ShearTree.Region := {r564 with east := ((7/2),(19/64))}
def r567 : ShearTree.Region := {r564 with west := ((7/2),(19/64))}
def r572 : ShearTree.Region := {r554 with lo := (1/512)}
def p573 : List ℕ := [2]
noncomputable def a574 := keep p573 a551
def r582 : ShearTree.Region := {r517 with lo := (1/256)}
def p583 : List ℕ := [3]
noncomputable def a584 := keep p583 a443
def r588 : ShearTree.Region := {r516 with west := ((7/2),(5/16))}
def r593 : ShearTree.Region := {r440 with lo := (1/128)}
def p594 : List ℕ := [3,8]
noncomputable def a595 := keep p594 a439
def r596 : ShearTree.Region := {r593 with north := ((3/5),(-5/16))}
def r597 : ShearTree.Region := {r596 with east := ((7/2),(5/16))}
def p598 : List ℕ := [10]
noncomputable def a599 := keep p598 a595
def r602 : ShearTree.Region := {r596 with west := ((7/2),(5/16))}
def r605 : ShearTree.Region := {r593 with south := ((3/5),(-5/16))}
def r606 : ShearTree.Region := {r605 with east := ((7/2),(5/16))}
def p607 : List ℕ := [10]
noncomputable def a608 := keep p607 a595
def r611 : ShearTree.Region := {r605 with west := ((7/2),(5/16))}
def r617 : ShearTree.Region := {r437 with west := ((7/2),(3/8))}
def r618 : ShearTree.Region := {r617 with hi := (1/128)}
def p619 : List ℕ := [3,7,0]
noncomputable def a620 := keep p619 a439
def r621 : ShearTree.Region := {r618 with north := ((3/5),(-5/16))}
def r622 : ShearTree.Region := {r621 with east := ((7/2),(7/16))}
def r623 : ShearTree.Region := {r622 with hi := (1/256)}
def p624 : List ℕ := [3]
noncomputable def a625 := keep p624 a620
def r626 : ShearTree.Region := {r623 with north := ((3/5),(-11/32))}
def r627 : ShearTree.Region := {r626 with east := ((7/2),(13/32))}
def r629 : ShearTree.Region := {r626 with west := ((7/2),(13/32))}
def r632 : ShearTree.Region := {r623 with south := ((3/5),(-11/32))}
def r633 : ShearTree.Region := {r632 with east := ((7/2),(13/32))}
def r635 : ShearTree.Region := {r632 with west := ((7/2),(13/32))}
def r640 : ShearTree.Region := {r622 with lo := (1/256)}
def p641 : List ℕ := [3]
noncomputable def a642 := keep p641 a620
def r643 : ShearTree.Region := {r640 with north := ((3/5),(-11/32))}
def r644 : ShearTree.Region := {r643 with east := ((7/2),(13/32))}
def r646 : ShearTree.Region := {r643 with west := ((7/2),(13/32))}
def p647 : List ℕ := [2]
noncomputable def a648 := keep p647 a642
def r652 : ShearTree.Region := {r640 with south := ((3/5),(-11/32))}
def r653 : ShearTree.Region := {r652 with east := ((7/2),(13/32))}
def r655 : ShearTree.Region := {r652 with west := ((7/2),(13/32))}
def p656 : List ℕ := [2]
noncomputable def a657 := keep p656 a642
def r664 : ShearTree.Region := {r621 with west := ((7/2),(7/16))}
def r667 : ShearTree.Region := {r618 with south := ((3/5),(-5/16))}
def r668 : ShearTree.Region := {r667 with east := ((7/2),(7/16))}
def r669 : ShearTree.Region := {r668 with hi := (1/256)}
def p670 : List ℕ := [3]
noncomputable def a671 := keep p670 a620
def r672 : ShearTree.Region := {r669 with north := ((3/5),(-9/32))}
def r673 : ShearTree.Region := {r672 with east := ((7/2),(13/32))}
def r675 : ShearTree.Region := {r672 with west := ((7/2),(13/32))}
def r678 : ShearTree.Region := {r669 with south := ((3/5),(-9/32))}
def p679 : List ℕ := [4]
noncomputable def a680 := keep p679 a671
def r681 : ShearTree.Region := {r678 with east := ((7/2),(13/32))}
def r683 : ShearTree.Region := {r678 with west := ((7/2),(13/32))}
def r689 : ShearTree.Region := {r668 with lo := (1/256)}
def p690 : List ℕ := [3]
noncomputable def a691 := keep p690 a620
def r692 : ShearTree.Region := {r689 with north := ((3/5),(-9/32))}
def r693 : ShearTree.Region := {r692 with east := ((7/2),(13/32))}
def r695 : ShearTree.Region := {r692 with west := ((7/2),(13/32))}
def p696 : List ℕ := [2]
noncomputable def a697 := keep p696 a691
def r701 : ShearTree.Region := {r689 with south := ((3/5),(-9/32))}
def p702 : List ℕ := [2,1]
noncomputable def a703 := keep p702 a691
def r704 : ShearTree.Region := {r701 with east := ((7/2),(13/32))}
def r706 : ShearTree.Region := {r701 with west := ((7/2),(13/32))}
def r713 : ShearTree.Region := {r667 with west := ((7/2),(7/16))}
def r718 : ShearTree.Region := {r617 with lo := (1/128)}
def p719 : List ℕ := [3,8]
noncomputable def a720 := keep p719 a439
def r721 : ShearTree.Region := {r718 with north := ((3/5),(-5/16))}
def r722 : ShearTree.Region := {r721 with east := ((7/2),(7/16))}
def r723 : ShearTree.Region := {r722 with hi := (3/256)}
def p724 : List ℕ := [2,0]
noncomputable def a725 := keep p724 a720
def r726 : ShearTree.Region := {r723 with north := ((3/5),(-11/32))}
def r727 : ShearTree.Region := {r726 with east := ((7/2),(13/32))}
def p728 : List ℕ := [8]
noncomputable def a729 := keep p728 a725
def r732 : ShearTree.Region := {r726 with west := ((7/2),(13/32))}
def r735 : ShearTree.Region := {r723 with south := ((3/5),(-11/32))}
def r736 : ShearTree.Region := {r735 with east := ((7/2),(13/32))}
def p737 : List ℕ := [8]
noncomputable def a738 := keep p737 a725
def r741 : ShearTree.Region := {r735 with west := ((7/2),(13/32))}
def r746 : ShearTree.Region := {r722 with lo := (3/256)}
def p747 : List ℕ := [1,0]
noncomputable def a748 := keep p747 a720
def r749 : ShearTree.Region := {r746 with north := ((3/5),(-11/32))}
def r750 : ShearTree.Region := {r749 with east := ((7/2),(13/32))}
def r752 : ShearTree.Region := {r749 with west := ((7/2),(13/32))}
def p753 : List ℕ := [1]
noncomputable def a754 := keep p753 a748
def r758 : ShearTree.Region := {r746 with south := ((3/5),(-11/32))}
def r759 : ShearTree.Region := {r758 with east := ((7/2),(13/32))}
def r761 : ShearTree.Region := {r758 with west := ((7/2),(13/32))}
def p762 : List ℕ := [1]
noncomputable def a763 := keep p762 a748
def r770 : ShearTree.Region := {r721 with west := ((7/2),(7/16))}
def r773 : ShearTree.Region := {r718 with south := ((3/5),(-5/16))}
def r774 : ShearTree.Region := {r773 with east := ((7/2),(7/16))}
def r775 : ShearTree.Region := {r774 with hi := (3/256)}
def p776 : List ℕ := [2,0]
noncomputable def a777 := keep p776 a720
def r778 : ShearTree.Region := {r775 with north := ((3/5),(-9/32))}
def r779 : ShearTree.Region := {r778 with east := ((7/2),(13/32))}
def p780 : List ℕ := [8]
noncomputable def a781 := keep p780 a777
def r784 : ShearTree.Region := {r778 with west := ((7/2),(13/32))}
def r787 : ShearTree.Region := {r775 with south := ((3/5),(-9/32))}
def p788 : List ℕ := [3]
noncomputable def a789 := keep p788 a777
def r790 : ShearTree.Region := {r787 with east := ((7/2),(13/32))}
def p791 : List ℕ := [7]
noncomputable def a792 := keep p791 a789
def r795 : ShearTree.Region := {r787 with west := ((7/2),(13/32))}
def r801 : ShearTree.Region := {r774 with lo := (3/256)}
def p802 : List ℕ := [1,0]
noncomputable def a803 := keep p802 a720
def r804 : ShearTree.Region := {r801 with north := ((3/5),(-9/32))}
def r805 : ShearTree.Region := {r804 with east := ((7/2),(13/32))}
def r807 : ShearTree.Region := {r804 with west := ((7/2),(13/32))}
def p808 : List ℕ := [1]
noncomputable def a809 := keep p808 a803
def r813 : ShearTree.Region := {r801 with south := ((3/5),(-9/32))}
def r814 : ShearTree.Region := {r813 with east := ((7/2),(13/32))}
def r816 : ShearTree.Region := {r813 with west := ((7/2),(13/32))}
def p817 : List ℕ := [1]
noncomputable def a818 := keep p817 a803
def r825 : ShearTree.Region := {r773 with west := ((7/2),(7/16))}
def r835 : ShearTree.Region := {r58 with lo := (1/64)}
def p836 : List ℕ := [1,13,0,0,1,3]
noncomputable def a837 := keep p836 a2
def r838 : ShearTree.Region := {r835 with north := ((3/5),(-3/8))}
def r839 : ShearTree.Region := {r838 with east := ((7/2),(3/8))}
def p840 : List ℕ := [10]
noncomputable def a841 := keep p840 a837
def r842 : ShearTree.Region := {r839 with hi := (3/128)}
def p843 : List ℕ := [2,11,1]
noncomputable def a844 := keep p843 a841
def r845 : ShearTree.Region := {r842 with north := ((3/5),(-7/16))}
def r846 : ShearTree.Region := {r845 with east := ((7/2),(5/16))}
def r848 : ShearTree.Region := {r845 with west := ((7/2),(5/16))}
def p849 : List ℕ := [2,0,0]
noncomputable def a850 := keep p849 a844
def r854 : ShearTree.Region := {r842 with south := ((3/5),(-7/16))}
def p855 : List ℕ := [2,1]
noncomputable def a856 := keep p855 a844
def r857 : ShearTree.Region := {r854 with east := ((7/2),(5/16))}
def r859 : ShearTree.Region := {r854 with west := ((7/2),(5/16))}
def p860 : List ℕ := [2]
noncomputable def a861 := keep p860 a856
def r868 : ShearTree.Region := {r839 with lo := (3/128)}
def p869 : List ℕ := [2,11]
noncomputable def a870 := keep p869 a841
def r871 : ShearTree.Region := {r868 with north := ((3/5),(-7/16))}
def r872 : ShearTree.Region := {r871 with east := ((7/2),(5/16))}
def p873 : List ℕ := [8,0]
noncomputable def a874 := keep p873 a870
def r877 : ShearTree.Region := {r871 with west := ((7/2),(5/16))}
def p878 : List ℕ := [14]
noncomputable def a879 := keep p878 a870
def r883 : ShearTree.Region := {r868 with south := ((3/5),(-7/16))}
def p884 : List ℕ := [14]
noncomputable def a885 := keep p884 a870
def r886 : ShearTree.Region := {r883 with east := ((7/2),(5/16))}
def p887 : List ℕ := [8,0]
noncomputable def a888 := keep p887 a885
def r891 : ShearTree.Region := {r883 with west := ((7/2),(5/16))}
def r899 : ShearTree.Region := {r838 with west := ((7/2),(3/8))}
def p900 : List ℕ := [2]
noncomputable def a901 := keep p900 a837
def r902 : ShearTree.Region := {r899 with hi := (3/128)}
def p903 : List ℕ := [2,0,0,4,4,1]
noncomputable def a904 := keep p903 a901
def r905 : ShearTree.Region := {r902 with north := ((3/5),(-7/16))}
def r906 : ShearTree.Region := {r905 with east := ((7/2),(7/16))}
def r907 : ShearTree.Region := {r906 with hi := (5/256)}
def p908 : List ℕ := [1]
noncomputable def a909 := keep p908 a904
def r910 : ShearTree.Region := {r907 with north := ((3/5),(-15/32))}
def r911 : ShearTree.Region := {r910 with east := ((7/2),(13/32))}
def r913 : ShearTree.Region := {r910 with west := ((7/2),(13/32))}
def r916 : ShearTree.Region := {r907 with south := ((3/5),(-15/32))}
def r917 : ShearTree.Region := {r916 with east := ((7/2),(13/32))}
def r919 : ShearTree.Region := {r916 with west := ((7/2),(13/32))}
def r924 : ShearTree.Region := {r906 with lo := (5/256)}
def p925 : List ℕ := [1]
noncomputable def a926 := keep p925 a904
def r927 : ShearTree.Region := {r924 with north := ((3/5),(-15/32))}
def r928 : ShearTree.Region := {r927 with east := ((7/2),(13/32))}
def r930 : ShearTree.Region := {r927 with west := ((7/2),(13/32))}
def r933 : ShearTree.Region := {r924 with south := ((3/5),(-15/32))}
def r934 : ShearTree.Region := {r933 with east := ((7/2),(13/32))}
def r936 : ShearTree.Region := {r933 with west := ((7/2),(13/32))}
def r942 : ShearTree.Region := {r905 with west := ((7/2),(7/16))}
def p943 : List ℕ := [1]
noncomputable def a944 := keep p943 a904
def r948 : ShearTree.Region := {r902 with south := ((3/5),(-7/16))}
def r949 : ShearTree.Region := {r948 with east := ((7/2),(7/16))}
def r950 : ShearTree.Region := {r949 with hi := (5/256)}
def p951 : List ℕ := [1]
noncomputable def a952 := keep p951 a904
def r953 : ShearTree.Region := {r950 with north := ((3/5),(-13/32))}
def r954 : ShearTree.Region := {r953 with east := ((7/2),(13/32))}
def r956 : ShearTree.Region := {r953 with west := ((7/2),(13/32))}
def r959 : ShearTree.Region := {r950 with south := ((3/5),(-13/32))}
def r960 : ShearTree.Region := {r959 with east := ((7/2),(13/32))}
def r962 : ShearTree.Region := {r959 with west := ((7/2),(13/32))}
def r967 : ShearTree.Region := {r949 with lo := (5/256)}
def p968 : List ℕ := [1]
noncomputable def a969 := keep p968 a904
def r970 : ShearTree.Region := {r967 with north := ((3/5),(-13/32))}
def r971 : ShearTree.Region := {r970 with east := ((7/2),(13/32))}
def r973 : ShearTree.Region := {r970 with west := ((7/2),(13/32))}
def r976 : ShearTree.Region := {r967 with south := ((3/5),(-13/32))}
def r977 : ShearTree.Region := {r976 with east := ((7/2),(13/32))}
def r979 : ShearTree.Region := {r976 with west := ((7/2),(13/32))}
def r985 : ShearTree.Region := {r948 with west := ((7/2),(7/16))}
def p986 : List ℕ := [1]
noncomputable def a987 := keep p986 a904
def r993 : ShearTree.Region := {r899 with lo := (3/128)}
def p994 : List ℕ := [2,0,0,9,1]
noncomputable def a995 := keep p994 a901
def r996 : ShearTree.Region := {r993 with north := ((3/5),(-7/16))}
def r997 : ShearTree.Region := {r996 with east := ((7/2),(7/16))}
def p998 : List ℕ := [6]
noncomputable def a999 := keep p998 a995
def r1000 : ShearTree.Region := {r997 with hi := (7/256)}
def p1001 : List ℕ := [1]
noncomputable def a1002 := keep p1001 a999
def r1003 : ShearTree.Region := {r1000 with north := ((3/5),(-15/32))}
def r1004 : ShearTree.Region := {r1003 with east := ((7/2),(13/32))}
def r1006 : ShearTree.Region := {r1003 with west := ((7/2),(13/32))}
def r1009 : ShearTree.Region := {r1000 with south := ((3/5),(-15/32))}
def r1010 : ShearTree.Region := {r1009 with east := ((7/2),(13/32))}
def r1012 : ShearTree.Region := {r1009 with west := ((7/2),(13/32))}
def r1017 : ShearTree.Region := {r997 with lo := (7/256)}
def p1018 : List ℕ := [1]
noncomputable def a1019 := keep p1018 a999
def r1020 : ShearTree.Region := {r1017 with north := ((3/5),(-15/32))}
def r1021 : ShearTree.Region := {r1020 with east := ((7/2),(13/32))}
def r1023 : ShearTree.Region := {r1020 with west := ((7/2),(13/32))}
def r1026 : ShearTree.Region := {r1017 with south := ((3/5),(-15/32))}
def r1027 : ShearTree.Region := {r1026 with east := ((7/2),(13/32))}
def r1029 : ShearTree.Region := {r1026 with west := ((7/2),(13/32))}
def r1036 : ShearTree.Region := {r996 with west := ((7/2),(7/16))}
def p1037 : List ℕ := [1]
noncomputable def a1038 := keep p1037 a995
def r1042 : ShearTree.Region := {r993 with south := ((3/5),(-7/16))}
def p1043 : List ℕ := [6]
noncomputable def a1044 := keep p1043 a995
def r1045 : ShearTree.Region := {r1042 with east := ((7/2),(7/16))}
def r1046 : ShearTree.Region := {r1045 with hi := (7/256)}
def p1047 : List ℕ := [1]
noncomputable def a1048 := keep p1047 a1044
def r1049 : ShearTree.Region := {r1046 with north := ((3/5),(-13/32))}
def r1050 : ShearTree.Region := {r1049 with east := ((7/2),(13/32))}
def r1052 : ShearTree.Region := {r1049 with west := ((7/2),(13/32))}
def r1055 : ShearTree.Region := {r1046 with south := ((3/5),(-13/32))}
def r1056 : ShearTree.Region := {r1055 with east := ((7/2),(13/32))}
def r1058 : ShearTree.Region := {r1055 with west := ((7/2),(13/32))}
def r1063 : ShearTree.Region := {r1045 with lo := (7/256)}
def p1064 : List ℕ := [1]
noncomputable def a1065 := keep p1064 a1044
def r1066 : ShearTree.Region := {r1063 with north := ((3/5),(-13/32))}
def r1067 : ShearTree.Region := {r1066 with east := ((7/2),(13/32))}
def r1069 : ShearTree.Region := {r1066 with west := ((7/2),(13/32))}
def r1072 : ShearTree.Region := {r1063 with south := ((3/5),(-13/32))}
def r1073 : ShearTree.Region := {r1072 with east := ((7/2),(13/32))}
def r1075 : ShearTree.Region := {r1072 with west := ((7/2),(13/32))}
def r1081 : ShearTree.Region := {r1042 with west := ((7/2),(7/16))}
def p1082 : List ℕ := [1]
noncomputable def a1083 := keep p1082 a1044
def r1093 : ShearTree.Region := {r835 with south := ((3/5),(-3/8))}
def p1094 : List ℕ := [10,4]
noncomputable def a1095 := keep p1094 a837
def r1096 : ShearTree.Region := {r1093 with east := ((7/2),(3/8))}
def r1097 : ShearTree.Region := {r1096 with hi := (3/128)}
def p1098 : List ℕ := [2,0,1,9]
noncomputable def a1099 := keep p1098 a1095
def r1100 : ShearTree.Region := {r1097 with north := ((3/5),(-5/16))}
def r1101 : ShearTree.Region := {r1100 with east := ((7/2),(5/16))}
def r1103 : ShearTree.Region := {r1100 with west := ((7/2),(5/16))}
def p1104 : List ℕ := [2]
noncomputable def a1105 := keep p1104 a1099
def r1109 : ShearTree.Region := {r1097 with south := ((3/5),(-5/16))}
def r1110 : ShearTree.Region := {r1109 with east := ((7/2),(5/16))}
def r1112 : ShearTree.Region := {r1109 with west := ((7/2),(5/16))}
def p1113 : List ℕ := [2]
noncomputable def a1114 := keep p1113 a1099
def r1120 : ShearTree.Region := {r1096 with lo := (3/128)}
def p1121 : List ℕ := [2,12]
noncomputable def a1122 := keep p1121 a1095
def r1123 : ShearTree.Region := {r1120 with north := ((3/5),(-5/16))}
def r1124 : ShearTree.Region := {r1123 with east := ((7/2),(5/16))}
def p1125 : List ℕ := [8,0]
noncomputable def a1126 := keep p1125 a1122
def r1129 : ShearTree.Region := {r1123 with west := ((7/2),(5/16))}
def r1132 : ShearTree.Region := {r1120 with south := ((3/5),(-5/16))}
def r1133 : ShearTree.Region := {r1132 with east := ((7/2),(5/16))}
def p1134 : List ℕ := [8,0]
noncomputable def a1135 := keep p1134 a1122
def r1138 : ShearTree.Region := {r1132 with west := ((7/2),(5/16))}
def r1144 : ShearTree.Region := {r1093 with west := ((7/2),(3/8))}
def p1145 : List ℕ := [2,12]
noncomputable def a1146 := keep p1145 a1095
def r1147 : ShearTree.Region := {r1144 with hi := (3/128)}
def p1148 : List ℕ := [2,0,0]
noncomputable def a1149 := keep p1148 a1146
def r1150 : ShearTree.Region := {r1147 with north := ((3/5),(-5/16))}
def r1151 : ShearTree.Region := {r1150 with east := ((7/2),(7/16))}
def r1152 : ShearTree.Region := {r1151 with hi := (5/256)}
def p1153 : List ℕ := [1]
noncomputable def a1154 := keep p1153 a1149
def r1155 : ShearTree.Region := {r1152 with north := ((3/5),(-11/32))}
def r1156 : ShearTree.Region := {r1155 with east := ((7/2),(13/32))}
def r1158 : ShearTree.Region := {r1155 with west := ((7/2),(13/32))}
def r1161 : ShearTree.Region := {r1152 with south := ((3/5),(-11/32))}
def r1162 : ShearTree.Region := {r1161 with east := ((7/2),(13/32))}
def r1164 : ShearTree.Region := {r1161 with west := ((7/2),(13/32))}
def r1169 : ShearTree.Region := {r1151 with lo := (5/256)}
def p1170 : List ℕ := [1]
noncomputable def a1171 := keep p1170 a1149
def r1172 : ShearTree.Region := {r1169 with north := ((3/5),(-11/32))}
def r1173 : ShearTree.Region := {r1172 with east := ((7/2),(13/32))}
def r1175 : ShearTree.Region := {r1172 with west := ((7/2),(13/32))}
def r1178 : ShearTree.Region := {r1169 with south := ((3/5),(-11/32))}
def r1179 : ShearTree.Region := {r1178 with east := ((7/2),(13/32))}
def r1181 : ShearTree.Region := {r1178 with west := ((7/2),(13/32))}
def r1187 : ShearTree.Region := {r1150 with west := ((7/2),(7/16))}
def p1188 : List ℕ := [1]
noncomputable def a1189 := keep p1188 a1149
def r1193 : ShearTree.Region := {r1147 with south := ((3/5),(-5/16))}
def r1194 : ShearTree.Region := {r1193 with east := ((7/2),(7/16))}
def r1195 : ShearTree.Region := {r1194 with hi := (5/256)}
def p1196 : List ℕ := [1]
noncomputable def a1197 := keep p1196 a1149
def r1198 : ShearTree.Region := {r1195 with north := ((3/5),(-9/32))}
def r1199 : ShearTree.Region := {r1198 with east := ((7/2),(13/32))}
def r1201 : ShearTree.Region := {r1198 with west := ((7/2),(13/32))}
def r1204 : ShearTree.Region := {r1195 with south := ((3/5),(-9/32))}
def r1205 : ShearTree.Region := {r1204 with east := ((7/2),(13/32))}
def r1207 : ShearTree.Region := {r1204 with west := ((7/2),(13/32))}
def r1212 : ShearTree.Region := {r1194 with lo := (5/256)}
def p1213 : List ℕ := [1]
noncomputable def a1214 := keep p1213 a1149
def r1215 : ShearTree.Region := {r1212 with north := ((3/5),(-9/32))}
def r1216 : ShearTree.Region := {r1215 with east := ((7/2),(13/32))}
def r1218 : ShearTree.Region := {r1215 with west := ((7/2),(13/32))}
def r1221 : ShearTree.Region := {r1212 with south := ((3/5),(-9/32))}
def r1222 : ShearTree.Region := {r1221 with east := ((7/2),(13/32))}
def r1224 : ShearTree.Region := {r1221 with west := ((7/2),(13/32))}
def r1230 : ShearTree.Region := {r1193 with west := ((7/2),(7/16))}
def p1231 : List ℕ := [1]
noncomputable def a1232 := keep p1231 a1149
def r1238 : ShearTree.Region := {r1144 with lo := (3/128)}
def p1239 : List ℕ := [2,0,0]
noncomputable def a1240 := keep p1239 a1146
def r1241 : ShearTree.Region := {r1238 with north := ((3/5),(-5/16))}
def r1242 : ShearTree.Region := {r1241 with east := ((7/2),(7/16))}
def r1243 : ShearTree.Region := {r1242 with hi := (7/256)}
def p1244 : List ℕ := [1]
noncomputable def a1245 := keep p1244 a1240
def r1246 : ShearTree.Region := {r1243 with north := ((3/5),(-11/32))}
def r1247 : ShearTree.Region := {r1246 with east := ((7/2),(13/32))}
def r1249 : ShearTree.Region := {r1246 with west := ((7/2),(13/32))}
def r1252 : ShearTree.Region := {r1243 with south := ((3/5),(-11/32))}
def r1253 : ShearTree.Region := {r1252 with east := ((7/2),(13/32))}
def r1255 : ShearTree.Region := {r1252 with west := ((7/2),(13/32))}
def r1260 : ShearTree.Region := {r1242 with lo := (7/256)}
def p1261 : List ℕ := [1]
noncomputable def a1262 := keep p1261 a1240
def r1263 : ShearTree.Region := {r1260 with north := ((3/5),(-11/32))}
def r1264 : ShearTree.Region := {r1263 with east := ((7/2),(13/32))}
def p1265 : List ℕ := [5]
noncomputable def a1266 := keep p1265 a1262
def r1269 : ShearTree.Region := {r1263 with west := ((7/2),(13/32))}
def r1272 : ShearTree.Region := {r1260 with south := ((3/5),(-11/32))}
def r1273 : ShearTree.Region := {r1272 with east := ((7/2),(13/32))}
def p1274 : List ℕ := [5]
noncomputable def a1275 := keep p1274 a1262
def r1278 : ShearTree.Region := {r1272 with west := ((7/2),(13/32))}
def r1284 : ShearTree.Region := {r1241 with west := ((7/2),(7/16))}
def p1285 : List ℕ := [1]
noncomputable def a1286 := keep p1285 a1240
def r1290 : ShearTree.Region := {r1238 with south := ((3/5),(-5/16))}
def r1291 : ShearTree.Region := {r1290 with east := ((7/2),(7/16))}
def r1292 : ShearTree.Region := {r1291 with hi := (7/256)}
def p1293 : List ℕ := [1]
noncomputable def a1294 := keep p1293 a1240
def r1295 : ShearTree.Region := {r1292 with north := ((3/5),(-9/32))}
def r1296 : ShearTree.Region := {r1295 with east := ((7/2),(13/32))}
def r1298 : ShearTree.Region := {r1295 with west := ((7/2),(13/32))}
def r1301 : ShearTree.Region := {r1292 with south := ((3/5),(-9/32))}
def r1302 : ShearTree.Region := {r1301 with east := ((7/2),(13/32))}
def r1304 : ShearTree.Region := {r1301 with west := ((7/2),(13/32))}
def r1309 : ShearTree.Region := {r1291 with lo := (7/256)}
def p1310 : List ℕ := [1]
noncomputable def a1311 := keep p1310 a1240
def r1312 : ShearTree.Region := {r1309 with north := ((3/5),(-9/32))}
def r1313 : ShearTree.Region := {r1312 with east := ((7/2),(13/32))}
def p1314 : List ℕ := [5]
noncomputable def a1315 := keep p1314 a1311
def r1318 : ShearTree.Region := {r1312 with west := ((7/2),(13/32))}
def r1321 : ShearTree.Region := {r1309 with south := ((3/5),(-9/32))}
def r1322 : ShearTree.Region := {r1321 with east := ((7/2),(13/32))}
def p1323 : List ℕ := [5]
noncomputable def a1324 := keep p1323 a1311
def r1327 : ShearTree.Region := {r1321 with west := ((7/2),(13/32))}
def r1333 : ShearTree.Region := {r1290 with west := ((7/2),(7/16))}
def p1334 : List ℕ := [1]
noncomputable def a1335 := keep p1334 a1240
def r1349 : ShearTree.Region := {r0 with south := ((3/5),(-1/4))}
def p1350 : List ℕ := [11,11]
noncomputable def a1351 := keep p1350 a2
def r1352 : ShearTree.Region := {r1349 with east := ((7/2),(1/4))}
def p1353 : List ℕ := [14,0,0,1]
noncomputable def a1354 := keep p1353 a1351
def r1355 : ShearTree.Region := {r1352 with hi := (1/64)}
def p1356 : List ℕ := [3,0,1,7,0,1]
noncomputable def a1357 := keep p1356 a1354
def r1358 : ShearTree.Region := {r1355 with north := ((3/5),(-1/8))}
def r1359 : ShearTree.Region := {r1358 with east := ((7/2),(1/8))}
def r1361 : ShearTree.Region := {r1358 with west := ((7/2),(1/8))}
def r1364 : ShearTree.Region := {r1355 with south := ((3/5),(-1/8))}
def r1365 : ShearTree.Region := {r1364 with east := ((7/2),(1/8))}
def r1367 : ShearTree.Region := {r1364 with west := ((7/2),(1/8))}
def r1372 : ShearTree.Region := {r1352 with lo := (1/64)}
def p1373 : List ℕ := [15]
noncomputable def a1374 := keep p1373 a1354
def r1375 : ShearTree.Region := {r1372 with north := ((3/5),(-1/8))}
def r1376 : ShearTree.Region := {r1375 with east := ((7/2),(1/8))}
def p1377 : List ℕ := [8,1,0,0,1,0]
noncomputable def a1378 := keep p1377 a1374
def r1381 : ShearTree.Region := {r1375 with west := ((7/2),(1/8))}
def p1382 : List ℕ := [1]
noncomputable def a1383 := keep p1382 a1374
def r1387 : ShearTree.Region := {r1372 with south := ((3/5),(-1/8))}
def p1388 : List ℕ := [9]
noncomputable def a1389 := keep p1388 a1374
def r1390 : ShearTree.Region := {r1387 with east := ((7/2),(1/8))}
def p1391 : List ℕ := [8,0,0,0,1,0]
noncomputable def a1392 := keep p1391 a1389
def r1395 : ShearTree.Region := {r1387 with west := ((7/2),(1/8))}
def p1396 : List ℕ := [1]
noncomputable def a1397 := keep p1396 a1389
def r1406 : ShearTree.Region := {r1349 with west := ((7/2),(1/4))}
def r1407 : ShearTree.Region := {r1406 with hi := (1/64)}
def p1408 : List ℕ := [3,0,1,7,0,0,1,0,1]
noncomputable def a1409 := keep p1408 a1351
def r1410 : ShearTree.Region := {r1407 with north := ((3/5),(-1/8))}
def r1411 : ShearTree.Region := {r1410 with east := ((7/2),(3/8))}
def r1412 : ShearTree.Region := {r1411 with hi := (1/128)}
def p1413 : List ℕ := [3,7]
noncomputable def a1414 := keep p1413 a1409
def r1415 : ShearTree.Region := {r1412 with north := ((3/5),(-3/16))}
def r1416 : ShearTree.Region := {r1415 with east := ((7/2),(5/16))}
def r1417 : ShearTree.Region := {r1416 with hi := (1/256)}
def p1418 : List ℕ := [3,1]
noncomputable def a1419 := keep p1418 a1414
def r1420 : ShearTree.Region := {r1417 with north := ((3/5),(-7/32))}
def r1421 : ShearTree.Region := {r1420 with east := ((7/2),(9/32))}
def r1423 : ShearTree.Region := {r1420 with west := ((7/2),(9/32))}
def r1424 : ShearTree.Region := {r1423 with hi := (1/512)}
def p1425 : List ℕ := [2]
noncomputable def a1426 := keep p1425 a1419
def r1427 : ShearTree.Region := {r1424 with north := ((3/5),(-15/64))}
def r1428 : ShearTree.Region := {r1427 with east := ((7/2),(19/64))}
def r1430 : ShearTree.Region := {r1427 with west := ((7/2),(19/64))}
def r1433 : ShearTree.Region := {r1424 with south := ((3/5),(-15/64))}
def r1434 : ShearTree.Region := {r1433 with east := ((7/2),(19/64))}
def r1436 : ShearTree.Region := {r1433 with west := ((7/2),(19/64))}
def r1441 : ShearTree.Region := {r1423 with lo := (1/512)}
def p1442 : List ℕ := [2]
noncomputable def a1443 := keep p1442 a1419
def r1448 : ShearTree.Region := {r1417 with south := ((3/5),(-7/32))}
def r1449 : ShearTree.Region := {r1448 with east := ((7/2),(9/32))}
def r1451 : ShearTree.Region := {r1448 with west := ((7/2),(9/32))}
def r1452 : ShearTree.Region := {r1451 with hi := (1/512)}
def p1453 : List ℕ := [2]
noncomputable def a1454 := keep p1453 a1419
def r1455 : ShearTree.Region := {r1452 with north := ((3/5),(-13/64))}
def r1456 : ShearTree.Region := {r1455 with east := ((7/2),(19/64))}
def r1458 : ShearTree.Region := {r1455 with west := ((7/2),(19/64))}
def r1461 : ShearTree.Region := {r1452 with south := ((3/5),(-13/64))}
def r1462 : ShearTree.Region := {r1461 with east := ((7/2),(19/64))}
def r1464 : ShearTree.Region := {r1461 with west := ((7/2),(19/64))}
def r1469 : ShearTree.Region := {r1451 with lo := (1/512)}
def p1470 : List ℕ := [2]
noncomputable def a1471 := keep p1470 a1419
def r1478 : ShearTree.Region := {r1416 with lo := (1/256)}
def p1479 : List ℕ := [3,1]
noncomputable def a1480 := keep p1479 a1414
def r1484 : ShearTree.Region := {r1415 with west := ((7/2),(5/16))}
def r1487 : ShearTree.Region := {r1412 with south := ((3/5),(-3/16))}
def r1488 : ShearTree.Region := {r1487 with east := ((7/2),(5/16))}
def r1489 : ShearTree.Region := {r1488 with hi := (1/256)}
def p1490 : List ℕ := [3,1]
noncomputable def a1491 := keep p1490 a1414
def r1492 : ShearTree.Region := {r1489 with north := ((3/5),(-5/32))}
def r1493 : ShearTree.Region := {r1492 with east := ((7/2),(9/32))}
def r1495 : ShearTree.Region := {r1492 with west := ((7/2),(9/32))}
def r1496 : ShearTree.Region := {r1495 with hi := (1/512)}
def p1497 : List ℕ := [2]
noncomputable def a1498 := keep p1497 a1491
def r1499 : ShearTree.Region := {r1496 with north := ((3/5),(-11/64))}
def r1500 : ShearTree.Region := {r1499 with east := ((7/2),(19/64))}
def r1502 : ShearTree.Region := {r1499 with west := ((7/2),(19/64))}
def r1505 : ShearTree.Region := {r1496 with south := ((3/5),(-11/64))}
def r1506 : ShearTree.Region := {r1505 with east := ((7/2),(19/64))}
def r1508 : ShearTree.Region := {r1505 with west := ((7/2),(19/64))}
def r1513 : ShearTree.Region := {r1495 with lo := (1/512)}
def p1514 : List ℕ := [2]
noncomputable def a1515 := keep p1514 a1491
def r1520 : ShearTree.Region := {r1489 with south := ((3/5),(-5/32))}
def r1521 : ShearTree.Region := {r1520 with east := ((7/2),(9/32))}
def r1523 : ShearTree.Region := {r1520 with west := ((7/2),(9/32))}
def r1524 : ShearTree.Region := {r1523 with hi := (1/512)}
def p1525 : List ℕ := [2]
noncomputable def a1526 := keep p1525 a1491
def r1527 : ShearTree.Region := {r1524 with north := ((3/5),(-9/64))}
def r1528 : ShearTree.Region := {r1527 with east := ((7/2),(19/64))}
def r1530 : ShearTree.Region := {r1527 with west := ((7/2),(19/64))}
def r1533 : ShearTree.Region := {r1524 with south := ((3/5),(-9/64))}
def r1534 : ShearTree.Region := {r1533 with east := ((7/2),(19/64))}
def r1536 : ShearTree.Region := {r1533 with west := ((7/2),(19/64))}
def r1541 : ShearTree.Region := {r1523 with lo := (1/512)}
def p1542 : List ℕ := [2]
noncomputable def a1543 := keep p1542 a1491
def r1550 : ShearTree.Region := {r1488 with lo := (1/256)}
def p1551 : List ℕ := [3,1]
noncomputable def a1552 := keep p1551 a1414
def r1556 : ShearTree.Region := {r1487 with west := ((7/2),(5/16))}
def r1561 : ShearTree.Region := {r1411 with lo := (1/128)}
def p1562 : List ℕ := [3]
noncomputable def a1563 := keep p1562 a1409
def r1564 : ShearTree.Region := {r1561 with north := ((3/5),(-3/16))}
def r1565 : ShearTree.Region := {r1564 with east := ((7/2),(5/16))}
def p1566 : List ℕ := [10]
noncomputable def a1567 := keep p1566 a1563
def r1570 : ShearTree.Region := {r1564 with west := ((7/2),(5/16))}
def r1573 : ShearTree.Region := {r1561 with south := ((3/5),(-3/16))}
def p1574 : List ℕ := [5]
noncomputable def a1575 := keep p1574 a1563
def r1576 : ShearTree.Region := {r1573 with east := ((7/2),(5/16))}
def p1577 : List ℕ := [9]
noncomputable def a1578 := keep p1577 a1575
def r1581 : ShearTree.Region := {r1573 with west := ((7/2),(5/16))}
def r1588 : ShearTree.Region := {r1410 with west := ((7/2),(3/8))}
def r1589 : ShearTree.Region := {r1588 with hi := (1/128)}
def p1590 : List ℕ := [3,7]
noncomputable def a1591 := keep p1590 a1409
def r1592 : ShearTree.Region := {r1589 with north := ((3/5),(-3/16))}
def r1593 : ShearTree.Region := {r1592 with east := ((7/2),(7/16))}
def r1594 : ShearTree.Region := {r1593 with hi := (1/256)}
def p1595 : List ℕ := [3,1]
noncomputable def a1596 := keep p1595 a1591
def r1597 : ShearTree.Region := {r1594 with north := ((3/5),(-7/32))}
def r1598 : ShearTree.Region := {r1597 with east := ((7/2),(13/32))}
def r1600 : ShearTree.Region := {r1597 with west := ((7/2),(13/32))}
def r1603 : ShearTree.Region := {r1594 with south := ((3/5),(-7/32))}
def r1604 : ShearTree.Region := {r1603 with east := ((7/2),(13/32))}
def r1606 : ShearTree.Region := {r1603 with west := ((7/2),(13/32))}
def r1611 : ShearTree.Region := {r1593 with lo := (1/256)}
def p1612 : List ℕ := [2,0,1]
noncomputable def a1613 := keep p1612 a1591
def r1614 : ShearTree.Region := {r1611 with north := ((3/5),(-7/32))}
def r1615 : ShearTree.Region := {r1614 with east := ((7/2),(13/32))}
def r1617 : ShearTree.Region := {r1614 with west := ((7/2),(13/32))}
def r1620 : ShearTree.Region := {r1611 with south := ((3/5),(-7/32))}
def r1621 : ShearTree.Region := {r1620 with east := ((7/2),(13/32))}
def r1623 : ShearTree.Region := {r1620 with west := ((7/2),(13/32))}
def r1629 : ShearTree.Region := {r1592 with west := ((7/2),(7/16))}
def r1632 : ShearTree.Region := {r1589 with south := ((3/5),(-3/16))}
def r1633 : ShearTree.Region := {r1632 with east := ((7/2),(7/16))}
def r1634 : ShearTree.Region := {r1633 with hi := (1/256)}
def p1635 : List ℕ := [3,1]
noncomputable def a1636 := keep p1635 a1591
def r1637 : ShearTree.Region := {r1634 with north := ((3/5),(-5/32))}
def r1638 : ShearTree.Region := {r1637 with east := ((7/2),(13/32))}
def r1640 : ShearTree.Region := {r1637 with west := ((7/2),(13/32))}
def r1643 : ShearTree.Region := {r1634 with south := ((3/5),(-5/32))}
def r1644 : ShearTree.Region := {r1643 with east := ((7/2),(13/32))}
def r1646 : ShearTree.Region := {r1643 with west := ((7/2),(13/32))}
def r1651 : ShearTree.Region := {r1633 with lo := (1/256)}
def p1652 : List ℕ := [2,0,1]
noncomputable def a1653 := keep p1652 a1591
def r1654 : ShearTree.Region := {r1651 with north := ((3/5),(-5/32))}
def r1655 : ShearTree.Region := {r1654 with east := ((7/2),(13/32))}
def r1657 : ShearTree.Region := {r1654 with west := ((7/2),(13/32))}
def r1660 : ShearTree.Region := {r1651 with south := ((3/5),(-5/32))}
def r1661 : ShearTree.Region := {r1660 with east := ((7/2),(13/32))}
def r1663 : ShearTree.Region := {r1660 with west := ((7/2),(13/32))}
def r1669 : ShearTree.Region := {r1632 with west := ((7/2),(7/16))}
def r1674 : ShearTree.Region := {r1588 with lo := (1/128)}
def p1675 : List ℕ := [3]
noncomputable def a1676 := keep p1675 a1409
def r1677 : ShearTree.Region := {r1674 with north := ((3/5),(-3/16))}
def r1678 : ShearTree.Region := {r1677 with east := ((7/2),(7/16))}
def r1679 : ShearTree.Region := {r1678 with hi := (3/256)}
def p1680 : List ℕ := [2,0,1]
noncomputable def a1681 := keep p1680 a1676
def r1682 : ShearTree.Region := {r1679 with north := ((3/5),(-7/32))}
def r1683 : ShearTree.Region := {r1682 with east := ((7/2),(13/32))}
def p1684 : List ℕ := [7]
noncomputable def a1685 := keep p1684 a1681
def r1688 : ShearTree.Region := {r1682 with west := ((7/2),(13/32))}
def r1691 : ShearTree.Region := {r1679 with south := ((3/5),(-7/32))}
def r1692 : ShearTree.Region := {r1691 with east := ((7/2),(13/32))}
def p1693 : List ℕ := [7]
noncomputable def a1694 := keep p1693 a1681
def r1697 : ShearTree.Region := {r1691 with west := ((7/2),(13/32))}
def r1702 : ShearTree.Region := {r1678 with lo := (3/256)}
def p1703 : List ℕ := [1,0,2]
noncomputable def a1704 := keep p1703 a1676
def r1705 : ShearTree.Region := {r1702 with north := ((3/5),(-7/32))}
def r1706 : ShearTree.Region := {r1705 with east := ((7/2),(13/32))}
def r1708 : ShearTree.Region := {r1705 with west := ((7/2),(13/32))}
def p1709 : List ℕ := [1]
noncomputable def a1710 := keep p1709 a1704
def r1714 : ShearTree.Region := {r1702 with south := ((3/5),(-7/32))}
def r1715 : ShearTree.Region := {r1714 with east := ((7/2),(13/32))}
def r1717 : ShearTree.Region := {r1714 with west := ((7/2),(13/32))}
def p1718 : List ℕ := [1]
noncomputable def a1719 := keep p1718 a1704
def r1726 : ShearTree.Region := {r1677 with west := ((7/2),(7/16))}
def r1729 : ShearTree.Region := {r1674 with south := ((3/5),(-3/16))}
def p1730 : List ℕ := [5]
noncomputable def a1731 := keep p1730 a1676
def r1732 : ShearTree.Region := {r1729 with east := ((7/2),(7/16))}
def r1733 : ShearTree.Region := {r1732 with hi := (3/256)}
def p1734 : List ℕ := [2,0]
noncomputable def a1735 := keep p1734 a1731
def r1736 : ShearTree.Region := {r1733 with north := ((3/5),(-5/32))}
def r1737 : ShearTree.Region := {r1736 with east := ((7/2),(13/32))}
def p1738 : List ℕ := [7]
noncomputable def a1739 := keep p1738 a1735
def r1742 : ShearTree.Region := {r1736 with west := ((7/2),(13/32))}
def r1745 : ShearTree.Region := {r1733 with south := ((3/5),(-5/32))}
def r1746 : ShearTree.Region := {r1745 with east := ((7/2),(13/32))}
def p1747 : List ℕ := [7]
noncomputable def a1748 := keep p1747 a1735
def r1751 : ShearTree.Region := {r1745 with west := ((7/2),(13/32))}
def r1756 : ShearTree.Region := {r1732 with lo := (3/256)}
def p1757 : List ℕ := [1,0,0]
noncomputable def a1758 := keep p1757 a1731
def r1759 : ShearTree.Region := {r1756 with north := ((3/5),(-5/32))}
def r1760 : ShearTree.Region := {r1759 with east := ((7/2),(13/32))}
def r1762 : ShearTree.Region := {r1759 with west := ((7/2),(13/32))}
def r1765 : ShearTree.Region := {r1756 with south := ((3/5),(-5/32))}
def r1766 : ShearTree.Region := {r1765 with east := ((7/2),(13/32))}
def r1768 : ShearTree.Region := {r1765 with west := ((7/2),(13/32))}
def r1774 : ShearTree.Region := {r1729 with west := ((7/2),(7/16))}
def r1782 : ShearTree.Region := {r1407 with south := ((3/5),(-1/8))}
def r1783 : ShearTree.Region := {r1782 with east := ((7/2),(3/8))}
def r1784 : ShearTree.Region := {r1783 with hi := (1/128)}
def p1785 : List ℕ := [3,2,4]
noncomputable def a1786 := keep p1785 a1409
def r1787 : ShearTree.Region := {r1784 with north := ((3/5),(-1/16))}
def r1788 : ShearTree.Region := {r1787 with east := ((7/2),(5/16))}
def r1789 : ShearTree.Region := {r1788 with hi := (1/256)}
def p1790 : List ℕ := [3]
noncomputable def a1791 := keep p1790 a1786
def r1792 : ShearTree.Region := {r1789 with north := ((3/5),(-3/32))}
def r1793 : ShearTree.Region := {r1792 with east := ((7/2),(9/32))}
def r1795 : ShearTree.Region := {r1792 with west := ((7/2),(9/32))}
def r1796 : ShearTree.Region := {r1795 with hi := (1/512)}
def p1797 : List ℕ := [2]
noncomputable def a1798 := keep p1797 a1791
def r1799 : ShearTree.Region := {r1796 with north := ((3/5),(-7/64))}
def r1800 : ShearTree.Region := {r1799 with east := ((7/2),(19/64))}
def r1802 : ShearTree.Region := {r1799 with west := ((7/2),(19/64))}
def r1805 : ShearTree.Region := {r1796 with south := ((3/5),(-7/64))}
def r1806 : ShearTree.Region := {r1805 with east := ((7/2),(19/64))}
def r1808 : ShearTree.Region := {r1805 with west := ((7/2),(19/64))}
def r1813 : ShearTree.Region := {r1795 with lo := (1/512)}
def p1814 : List ℕ := [2]
noncomputable def a1815 := keep p1814 a1791
def r1820 : ShearTree.Region := {r1789 with south := ((3/5),(-3/32))}
def r1821 : ShearTree.Region := {r1820 with east := ((7/2),(9/32))}
def r1823 : ShearTree.Region := {r1820 with west := ((7/2),(9/32))}
def r1824 : ShearTree.Region := {r1823 with hi := (1/512)}
def p1825 : List ℕ := [2]
noncomputable def a1826 := keep p1825 a1791
def r1827 : ShearTree.Region := {r1824 with north := ((3/5),(-5/64))}
def r1828 : ShearTree.Region := {r1827 with east := ((7/2),(19/64))}
def r1830 : ShearTree.Region := {r1827 with west := ((7/2),(19/64))}
def r1833 : ShearTree.Region := {r1824 with south := ((3/5),(-5/64))}
def r1834 : ShearTree.Region := {r1833 with east := ((7/2),(19/64))}
def r1836 : ShearTree.Region := {r1833 with west := ((7/2),(19/64))}
def r1841 : ShearTree.Region := {r1823 with lo := (1/512)}
def p1842 : List ℕ := [2]
noncomputable def a1843 := keep p1842 a1791
def r1850 : ShearTree.Region := {r1788 with lo := (1/256)}
def p1851 : List ℕ := [3]
noncomputable def a1852 := keep p1851 a1786
def r1856 : ShearTree.Region := {r1787 with west := ((7/2),(5/16))}
def r1859 : ShearTree.Region := {r1784 with south := ((3/5),(-1/16))}
def r1860 : ShearTree.Region := {r1859 with east := ((7/2),(5/16))}
def r1861 : ShearTree.Region := {r1860 with hi := (1/256)}
def p1862 : List ℕ := [3]
noncomputable def a1863 := keep p1862 a1786
def r1864 : ShearTree.Region := {r1861 with north := ((3/5),(-1/32))}
def r1865 : ShearTree.Region := {r1864 with east := ((7/2),(9/32))}
def r1867 : ShearTree.Region := {r1864 with west := ((7/2),(9/32))}
def r1868 : ShearTree.Region := {r1867 with hi := (1/512)}
def p1869 : List ℕ := [2]
noncomputable def a1870 := keep p1869 a1863
def r1871 : ShearTree.Region := {r1868 with north := ((3/5),(-3/64))}
def r1872 : ShearTree.Region := {r1871 with east := ((7/2),(19/64))}
def r1874 : ShearTree.Region := {r1871 with west := ((7/2),(19/64))}
def r1877 : ShearTree.Region := {r1868 with south := ((3/5),(-3/64))}
def r1878 : ShearTree.Region := {r1877 with east := ((7/2),(19/64))}
def r1880 : ShearTree.Region := {r1877 with west := ((7/2),(19/64))}
def r1885 : ShearTree.Region := {r1867 with lo := (1/512)}
def p1886 : List ℕ := [2]
noncomputable def a1887 := keep p1886 a1863
def r1892 : ShearTree.Region := {r1861 with south := ((3/5),(-1/32))}
def r1893 : ShearTree.Region := {r1892 with east := ((7/2),(9/32))}
def r1895 : ShearTree.Region := {r1892 with west := ((7/2),(9/32))}
def r1896 : ShearTree.Region := {r1895 with hi := (1/512)}
def p1897 : List ℕ := [2]
noncomputable def a1898 := keep p1897 a1863
def r1899 : ShearTree.Region := {r1896 with north := ((3/5),(-1/64))}
def r1900 : ShearTree.Region := {r1899 with east := ((7/2),(19/64))}
def r1902 : ShearTree.Region := {r1899 with west := ((7/2),(19/64))}
def r1905 : ShearTree.Region := {r1896 with south := ((3/5),(-1/64))}
def r1906 : ShearTree.Region := {r1905 with east := ((7/2),(19/64))}
def r1908 : ShearTree.Region := {r1905 with west := ((7/2),(19/64))}
def r1913 : ShearTree.Region := {r1895 with lo := (1/512)}
def p1914 : List ℕ := [2]
noncomputable def a1915 := keep p1914 a1863
def r1922 : ShearTree.Region := {r1860 with lo := (1/256)}
def p1923 : List ℕ := [3]
noncomputable def a1924 := keep p1923 a1786
def r1928 : ShearTree.Region := {r1859 with west := ((7/2),(5/16))}
def r1933 : ShearTree.Region := {r1783 with lo := (1/128)}
def p1934 : List ℕ := [3,2]
noncomputable def a1935 := keep p1934 a1409
def r1936 : ShearTree.Region := {r1933 with north := ((3/5),(-1/16))}
def r1937 : ShearTree.Region := {r1936 with east := ((7/2),(5/16))}
def p1938 : List ℕ := [9]
noncomputable def a1939 := keep p1938 a1935
def r1942 : ShearTree.Region := {r1936 with west := ((7/2),(5/16))}
def r1945 : ShearTree.Region := {r1933 with south := ((3/5),(-1/16))}
def r1946 : ShearTree.Region := {r1945 with east := ((7/2),(5/16))}
def p1947 : List ℕ := [9]
noncomputable def a1948 := keep p1947 a1935
def r1951 : ShearTree.Region := {r1945 with west := ((7/2),(5/16))}
def r1957 : ShearTree.Region := {r1782 with west := ((7/2),(3/8))}
def r1958 : ShearTree.Region := {r1957 with hi := (1/128)}
def p1959 : List ℕ := [3,2,4]
noncomputable def a1960 := keep p1959 a1409
def r1961 : ShearTree.Region := {r1958 with north := ((3/5),(-1/16))}
def r1962 : ShearTree.Region := {r1961 with east := ((7/2),(7/16))}
def r1963 : ShearTree.Region := {r1962 with hi := (1/256)}
def p1964 : List ℕ := [3]
noncomputable def a1965 := keep p1964 a1960
def r1966 : ShearTree.Region := {r1963 with north := ((3/5),(-3/32))}
def r1967 : ShearTree.Region := {r1966 with east := ((7/2),(13/32))}
def r1969 : ShearTree.Region := {r1966 with west := ((7/2),(13/32))}
def r1972 : ShearTree.Region := {r1963 with south := ((3/5),(-3/32))}
def r1973 : ShearTree.Region := {r1972 with east := ((7/2),(13/32))}
def r1975 : ShearTree.Region := {r1972 with west := ((7/2),(13/32))}
def r1980 : ShearTree.Region := {r1962 with lo := (1/256)}
def p1981 : List ℕ := [2,0]
noncomputable def a1982 := keep p1981 a1960
def r1983 : ShearTree.Region := {r1980 with north := ((3/5),(-3/32))}
def r1984 : ShearTree.Region := {r1983 with east := ((7/2),(13/32))}
def r1986 : ShearTree.Region := {r1983 with west := ((7/2),(13/32))}
def r1989 : ShearTree.Region := {r1980 with south := ((3/5),(-3/32))}
def r1990 : ShearTree.Region := {r1989 with east := ((7/2),(13/32))}
def r1992 : ShearTree.Region := {r1989 with west := ((7/2),(13/32))}
def r1998 : ShearTree.Region := {r1961 with west := ((7/2),(7/16))}
def r2001 : ShearTree.Region := {r1958 with south := ((3/5),(-1/16))}
def r2002 : ShearTree.Region := {r2001 with east := ((7/2),(7/16))}
def r2003 : ShearTree.Region := {r2002 with hi := (1/256)}
def p2004 : List ℕ := [3]
noncomputable def a2005 := keep p2004 a1960
def r2006 : ShearTree.Region := {r2003 with north := ((3/5),(-1/32))}
def r2007 : ShearTree.Region := {r2006 with east := ((7/2),(13/32))}
def r2009 : ShearTree.Region := {r2006 with west := ((7/2),(13/32))}
def r2012 : ShearTree.Region := {r2003 with south := ((3/5),(-1/32))}
def r2013 : ShearTree.Region := {r2012 with east := ((7/2),(13/32))}
def r2015 : ShearTree.Region := {r2012 with west := ((7/2),(13/32))}
def r2020 : ShearTree.Region := {r2002 with lo := (1/256)}
def p2021 : List ℕ := [2,0]
noncomputable def a2022 := keep p2021 a1960
def r2023 : ShearTree.Region := {r2020 with north := ((3/5),(-1/32))}
def r2024 : ShearTree.Region := {r2023 with east := ((7/2),(13/32))}
def r2026 : ShearTree.Region := {r2023 with west := ((7/2),(13/32))}
def r2029 : ShearTree.Region := {r2020 with south := ((3/5),(-1/32))}
def r2030 : ShearTree.Region := {r2029 with east := ((7/2),(13/32))}
def r2032 : ShearTree.Region := {r2029 with west := ((7/2),(13/32))}
def r2038 : ShearTree.Region := {r2001 with west := ((7/2),(7/16))}
def r2043 : ShearTree.Region := {r1957 with lo := (1/128)}
def p2044 : List ℕ := [3,2]
noncomputable def a2045 := keep p2044 a1409
def r2046 : ShearTree.Region := {r2043 with north := ((3/5),(-1/16))}
def r2047 : ShearTree.Region := {r2046 with east := ((7/2),(7/16))}
def r2048 : ShearTree.Region := {r2047 with hi := (3/256)}
def p2049 : List ℕ := [2,0]
noncomputable def a2050 := keep p2049 a2045
def r2051 : ShearTree.Region := {r2048 with north := ((3/5),(-3/32))}
def r2052 : ShearTree.Region := {r2051 with east := ((7/2),(13/32))}
def p2053 : List ℕ := [7]
noncomputable def a2054 := keep p2053 a2050
def r2057 : ShearTree.Region := {r2051 with west := ((7/2),(13/32))}
def r2060 : ShearTree.Region := {r2048 with south := ((3/5),(-3/32))}
def r2061 : ShearTree.Region := {r2060 with east := ((7/2),(13/32))}
def p2062 : List ℕ := [7]
noncomputable def a2063 := keep p2062 a2050
def r2066 : ShearTree.Region := {r2060 with west := ((7/2),(13/32))}
def r2071 : ShearTree.Region := {r2047 with lo := (3/256)}
def p2072 : List ℕ := [1,0,0]
noncomputable def a2073 := keep p2072 a2045
def r2074 : ShearTree.Region := {r2071 with north := ((3/5),(-3/32))}
def r2075 : ShearTree.Region := {r2074 with east := ((7/2),(13/32))}
def r2077 : ShearTree.Region := {r2074 with west := ((7/2),(13/32))}
def r2080 : ShearTree.Region := {r2071 with south := ((3/5),(-3/32))}
def r2081 : ShearTree.Region := {r2080 with east := ((7/2),(13/32))}
def r2083 : ShearTree.Region := {r2080 with west := ((7/2),(13/32))}
def r2089 : ShearTree.Region := {r2046 with west := ((7/2),(7/16))}
def r2092 : ShearTree.Region := {r2043 with south := ((3/5),(-1/16))}
def r2093 : ShearTree.Region := {r2092 with east := ((7/2),(7/16))}
def r2094 : ShearTree.Region := {r2093 with hi := (3/256)}
def p2095 : List ℕ := [2,0]
noncomputable def a2096 := keep p2095 a2045
def r2097 : ShearTree.Region := {r2094 with north := ((3/5),(-1/32))}
def r2098 : ShearTree.Region := {r2097 with east := ((7/2),(13/32))}
def p2099 : List ℕ := [7]
noncomputable def a2100 := keep p2099 a2096
def r2103 : ShearTree.Region := {r2097 with west := ((7/2),(13/32))}
def r2106 : ShearTree.Region := {r2094 with south := ((3/5),(-1/32))}
def r2107 : ShearTree.Region := {r2106 with east := ((7/2),(13/32))}
def p2108 : List ℕ := [7]
noncomputable def a2109 := keep p2108 a2096
def r2112 : ShearTree.Region := {r2106 with west := ((7/2),(13/32))}
def r2117 : ShearTree.Region := {r2093 with lo := (3/256)}
def p2118 : List ℕ := [1,0,0]
noncomputable def a2119 := keep p2118 a2045
def r2120 : ShearTree.Region := {r2117 with north := ((3/5),(-1/32))}
def r2121 : ShearTree.Region := {r2120 with east := ((7/2),(13/32))}
def r2123 : ShearTree.Region := {r2120 with west := ((7/2),(13/32))}
def r2126 : ShearTree.Region := {r2117 with south := ((3/5),(-1/32))}
def r2127 : ShearTree.Region := {r2126 with east := ((7/2),(13/32))}
def r2129 : ShearTree.Region := {r2126 with west := ((7/2),(13/32))}
def r2135 : ShearTree.Region := {r2092 with west := ((7/2),(7/16))}
def r2144 : ShearTree.Region := {r1406 with lo := (1/64)}
def p2145 : List ℕ := [1,12,0,0,1,0]
noncomputable def a2146 := keep p2145 a1351
def r2147 : ShearTree.Region := {r2144 with north := ((3/5),(-1/8))}
def r2148 : ShearTree.Region := {r2147 with east := ((7/2),(3/8))}
def r2149 : ShearTree.Region := {r2148 with hi := (3/128)}
def p2150 : List ℕ := [2,0,1,9]
noncomputable def a2151 := keep p2150 a2146
def r2152 : ShearTree.Region := {r2149 with north := ((3/5),(-3/16))}
def r2153 : ShearTree.Region := {r2152 with east := ((7/2),(5/16))}
def r2155 : ShearTree.Region := {r2152 with west := ((7/2),(5/16))}
def p2156 : List ℕ := [2]
noncomputable def a2157 := keep p2156 a2151
def r2161 : ShearTree.Region := {r2149 with south := ((3/5),(-3/16))}
def p2162 : List ℕ := [2,2]
noncomputable def a2163 := keep p2162 a2151
def r2164 : ShearTree.Region := {r2161 with east := ((7/2),(5/16))}
def r2166 : ShearTree.Region := {r2161 with west := ((7/2),(5/16))}
def r2172 : ShearTree.Region := {r2148 with lo := (3/128)}
def p2173 : List ℕ := [2,12]
noncomputable def a2174 := keep p2173 a2146
def r2175 : ShearTree.Region := {r2172 with north := ((3/5),(-3/16))}
def r2176 : ShearTree.Region := {r2175 with east := ((7/2),(5/16))}
def p2177 : List ℕ := [8,0]
noncomputable def a2178 := keep p2177 a2174
def r2181 : ShearTree.Region := {r2175 with west := ((7/2),(5/16))}
def p2182 : List ℕ := [2,1]
noncomputable def a2183 := keep p2182 a2174
def r2187 : ShearTree.Region := {r2172 with south := ((3/5),(-3/16))}
def p2188 : List ℕ := [7]
noncomputable def a2189 := keep p2188 a2174
def r2190 : ShearTree.Region := {r2187 with east := ((7/2),(5/16))}
def p2191 : List ℕ := [7,0]
noncomputable def a2192 := keep p2191 a2189
def r2195 : ShearTree.Region := {r2187 with west := ((7/2),(5/16))}
def p2196 : List ℕ := [2,1]
noncomputable def a2197 := keep p2196 a2189
def r2205 : ShearTree.Region := {r2147 with west := ((7/2),(3/8))}
def p2206 : List ℕ := [2,12]
noncomputable def a2207 := keep p2206 a2146
def r2208 : ShearTree.Region := {r2205 with hi := (3/128)}
def p2209 : List ℕ := [2,0,0]
noncomputable def a2210 := keep p2209 a2207
def r2211 : ShearTree.Region := {r2208 with north := ((3/5),(-3/16))}
def r2212 : ShearTree.Region := {r2211 with east := ((7/2),(7/16))}
def r2213 : ShearTree.Region := {r2212 with hi := (5/256)}
def p2214 : List ℕ := [1,2]
noncomputable def a2215 := keep p2214 a2210
def r2216 : ShearTree.Region := {r2213 with north := ((3/5),(-7/32))}
def r2217 : ShearTree.Region := {r2216 with east := ((7/2),(13/32))}
def r2219 : ShearTree.Region := {r2216 with west := ((7/2),(13/32))}
def r2222 : ShearTree.Region := {r2213 with south := ((3/5),(-7/32))}
def r2223 : ShearTree.Region := {r2222 with east := ((7/2),(13/32))}
def r2225 : ShearTree.Region := {r2222 with west := ((7/2),(13/32))}
def p2226 : List ℕ := [1]
noncomputable def a2227 := keep p2226 a2215
def r2233 : ShearTree.Region := {r2212 with lo := (5/256)}
def p2234 : List ℕ := [1,2]
noncomputable def a2235 := keep p2234 a2210
def r2236 : ShearTree.Region := {r2233 with north := ((3/5),(-7/32))}
def r2237 : ShearTree.Region := {r2236 with east := ((7/2),(13/32))}
def r2239 : ShearTree.Region := {r2236 with west := ((7/2),(13/32))}
def r2242 : ShearTree.Region := {r2233 with south := ((3/5),(-7/32))}
def r2243 : ShearTree.Region := {r2242 with east := ((7/2),(13/32))}
def r2245 : ShearTree.Region := {r2242 with west := ((7/2),(13/32))}
def r2251 : ShearTree.Region := {r2211 with west := ((7/2),(7/16))}
def p2252 : List ℕ := [1]
noncomputable def a2253 := keep p2252 a2210
def r2257 : ShearTree.Region := {r2208 with south := ((3/5),(-3/16))}
def p2258 : List ℕ := [4]
noncomputable def a2259 := keep p2258 a2210
def r2260 : ShearTree.Region := {r2257 with east := ((7/2),(7/16))}
def r2261 : ShearTree.Region := {r2260 with hi := (5/256)}
def p2262 : List ℕ := [1]
noncomputable def a2263 := keep p2262 a2259
def r2264 : ShearTree.Region := {r2261 with north := ((3/5),(-5/32))}
def r2265 : ShearTree.Region := {r2264 with east := ((7/2),(13/32))}
def r2267 : ShearTree.Region := {r2264 with west := ((7/2),(13/32))}
def p2268 : List ℕ := [1]
noncomputable def a2269 := keep p2268 a2263
def r2273 : ShearTree.Region := {r2261 with south := ((3/5),(-5/32))}
def r2274 : ShearTree.Region := {r2273 with east := ((7/2),(13/32))}
def r2276 : ShearTree.Region := {r2273 with west := ((7/2),(13/32))}
def p2277 : List ℕ := [1]
noncomputable def a2278 := keep p2277 a2263
def r2284 : ShearTree.Region := {r2260 with lo := (5/256)}
def p2285 : List ℕ := [1]
noncomputable def a2286 := keep p2285 a2259
def r2287 : ShearTree.Region := {r2284 with north := ((3/5),(-5/32))}
def r2288 : ShearTree.Region := {r2287 with east := ((7/2),(13/32))}
def r2290 : ShearTree.Region := {r2287 with west := ((7/2),(13/32))}
def r2293 : ShearTree.Region := {r2284 with south := ((3/5),(-5/32))}
def r2294 : ShearTree.Region := {r2293 with east := ((7/2),(13/32))}
def r2296 : ShearTree.Region := {r2293 with west := ((7/2),(13/32))}
def r2302 : ShearTree.Region := {r2257 with west := ((7/2),(7/16))}
def p2303 : List ℕ := [1]
noncomputable def a2304 := keep p2303 a2259
def r2311 : ShearTree.Region := {r2205 with lo := (3/128)}
def p2312 : List ℕ := [2,0,0]
noncomputable def a2313 := keep p2312 a2207
def r2314 : ShearTree.Region := {r2311 with north := ((3/5),(-3/16))}
def r2315 : ShearTree.Region := {r2314 with east := ((7/2),(7/16))}
def r2316 : ShearTree.Region := {r2315 with hi := (7/256)}
def p2317 : List ℕ := [1,2]
noncomputable def a2318 := keep p2317 a2313
def r2319 : ShearTree.Region := {r2316 with north := ((3/5),(-7/32))}
def r2320 : ShearTree.Region := {r2319 with east := ((7/2),(13/32))}
def r2322 : ShearTree.Region := {r2319 with west := ((7/2),(13/32))}
def r2325 : ShearTree.Region := {r2316 with south := ((3/5),(-7/32))}
def r2326 : ShearTree.Region := {r2325 with east := ((7/2),(13/32))}
def r2328 : ShearTree.Region := {r2325 with west := ((7/2),(13/32))}
def r2333 : ShearTree.Region := {r2315 with lo := (7/256)}
def p2334 : List ℕ := [1,2]
noncomputable def a2335 := keep p2334 a2313
def r2336 : ShearTree.Region := {r2333 with north := ((3/5),(-7/32))}
def r2337 : ShearTree.Region := {r2336 with east := ((7/2),(13/32))}
def p2338 : List ℕ := [4]
noncomputable def a2339 := keep p2338 a2335
def r2342 : ShearTree.Region := {r2336 with west := ((7/2),(13/32))}
def r2345 : ShearTree.Region := {r2333 with south := ((3/5),(-7/32))}
def r2346 : ShearTree.Region := {r2345 with east := ((7/2),(13/32))}
def p2347 : List ℕ := [4]
noncomputable def a2348 := keep p2347 a2335
def r2351 : ShearTree.Region := {r2345 with west := ((7/2),(13/32))}
def r2357 : ShearTree.Region := {r2314 with west := ((7/2),(7/16))}
def p2358 : List ℕ := [1]
noncomputable def a2359 := keep p2358 a2313
def r2363 : ShearTree.Region := {r2311 with south := ((3/5),(-3/16))}
def p2364 : List ℕ := [4]
noncomputable def a2365 := keep p2364 a2313
def r2366 : ShearTree.Region := {r2363 with east := ((7/2),(7/16))}
def r2367 : ShearTree.Region := {r2366 with hi := (7/256)}
def p2368 : List ℕ := [1]
noncomputable def a2369 := keep p2368 a2365
def r2370 : ShearTree.Region := {r2367 with north := ((3/5),(-5/32))}
def r2371 : ShearTree.Region := {r2370 with east := ((7/2),(13/32))}
def r2373 : ShearTree.Region := {r2370 with west := ((7/2),(13/32))}
def r2376 : ShearTree.Region := {r2367 with south := ((3/5),(-5/32))}
def r2377 : ShearTree.Region := {r2376 with east := ((7/2),(13/32))}
def r2379 : ShearTree.Region := {r2376 with west := ((7/2),(13/32))}
def r2384 : ShearTree.Region := {r2366 with lo := (7/256)}
def p2385 : List ℕ := [1]
noncomputable def a2386 := keep p2385 a2365
def r2387 : ShearTree.Region := {r2384 with north := ((3/5),(-5/32))}
def r2388 : ShearTree.Region := {r2387 with east := ((7/2),(13/32))}
def p2389 : List ℕ := [4]
noncomputable def a2390 := keep p2389 a2386
def r2393 : ShearTree.Region := {r2387 with west := ((7/2),(13/32))}
def r2396 : ShearTree.Region := {r2384 with south := ((3/5),(-5/32))}
def r2397 : ShearTree.Region := {r2396 with east := ((7/2),(13/32))}
def p2398 : List ℕ := [4]
noncomputable def a2399 := keep p2398 a2386
def r2402 : ShearTree.Region := {r2396 with west := ((7/2),(13/32))}
def r2408 : ShearTree.Region := {r2363 with west := ((7/2),(7/16))}
def p2409 : List ℕ := [1]
noncomputable def a2410 := keep p2409 a2365
def r2420 : ShearTree.Region := {r2144 with south := ((3/5),(-1/8))}
def p2421 : List ℕ := [8]
noncomputable def a2422 := keep p2421 a2146
def r2423 : ShearTree.Region := {r2420 with east := ((7/2),(3/8))}
def r2424 : ShearTree.Region := {r2423 with hi := (3/128)}
def p2425 : List ℕ := [2,0,0,0,8]
noncomputable def a2426 := keep p2425 a2422
def r2427 : ShearTree.Region := {r2424 with north := ((3/5),(-1/16))}
def r2428 : ShearTree.Region := {r2427 with east := ((7/2),(5/16))}
def r2430 : ShearTree.Region := {r2427 with west := ((7/2),(5/16))}
def r2433 : ShearTree.Region := {r2424 with south := ((3/5),(-1/16))}
def r2434 : ShearTree.Region := {r2433 with east := ((7/2),(5/16))}
def r2436 : ShearTree.Region := {r2433 with west := ((7/2),(5/16))}
def r2441 : ShearTree.Region := {r2423 with lo := (3/128)}
def p2442 : List ℕ := [2,11]
noncomputable def a2443 := keep p2442 a2422
def r2444 : ShearTree.Region := {r2441 with north := ((3/5),(-1/16))}
def r2445 : ShearTree.Region := {r2444 with east := ((7/2),(5/16))}
def p2446 : List ℕ := [7,0]
noncomputable def a2447 := keep p2446 a2443
def r2450 : ShearTree.Region := {r2444 with west := ((7/2),(5/16))}
def p2451 : List ℕ := [2,1]
noncomputable def a2452 := keep p2451 a2443
def r2456 : ShearTree.Region := {r2441 with south := ((3/5),(-1/16))}
def r2457 : ShearTree.Region := {r2456 with east := ((7/2),(5/16))}
def p2458 : List ℕ := [7,0]
noncomputable def a2459 := keep p2458 a2443
def r2462 : ShearTree.Region := {r2456 with west := ((7/2),(5/16))}
def p2463 : List ℕ := [2,0,0]
noncomputable def a2464 := keep p2463 a2443
def r2471 : ShearTree.Region := {r2420 with west := ((7/2),(3/8))}
def p2472 : List ℕ := [2,11]
noncomputable def a2473 := keep p2472 a2422
def r2474 : ShearTree.Region := {r2471 with hi := (3/128)}
def p2475 : List ℕ := [2,0,0]
noncomputable def a2476 := keep p2475 a2473
def r2477 : ShearTree.Region := {r2474 with north := ((3/5),(-1/16))}
def r2478 : ShearTree.Region := {r2477 with east := ((7/2),(7/16))}
def r2479 : ShearTree.Region := {r2478 with hi := (5/256)}
def p2480 : List ℕ := [1]
noncomputable def a2481 := keep p2480 a2476
def r2482 : ShearTree.Region := {r2479 with north := ((3/5),(-3/32))}
def r2483 : ShearTree.Region := {r2482 with east := ((7/2),(13/32))}
def r2485 : ShearTree.Region := {r2482 with west := ((7/2),(13/32))}
def p2486 : List ℕ := [1]
noncomputable def a2487 := keep p2486 a2481
def r2491 : ShearTree.Region := {r2479 with south := ((3/5),(-3/32))}
def r2492 : ShearTree.Region := {r2491 with east := ((7/2),(13/32))}
def r2494 : ShearTree.Region := {r2491 with west := ((7/2),(13/32))}
def p2495 : List ℕ := [1]
noncomputable def a2496 := keep p2495 a2481
def r2502 : ShearTree.Region := {r2478 with lo := (5/256)}
def p2503 : List ℕ := [1]
noncomputable def a2504 := keep p2503 a2476
def r2505 : ShearTree.Region := {r2502 with north := ((3/5),(-3/32))}
def r2506 : ShearTree.Region := {r2505 with east := ((7/2),(13/32))}
def r2508 : ShearTree.Region := {r2505 with west := ((7/2),(13/32))}
def r2511 : ShearTree.Region := {r2502 with south := ((3/5),(-3/32))}
def r2512 : ShearTree.Region := {r2511 with east := ((7/2),(13/32))}
def r2514 : ShearTree.Region := {r2511 with west := ((7/2),(13/32))}
def p2515 : List ℕ := [1]
noncomputable def a2516 := keep p2515 a2504
def r2523 : ShearTree.Region := {r2477 with west := ((7/2),(7/16))}
def p2524 : List ℕ := [1]
noncomputable def a2525 := keep p2524 a2476
def r2529 : ShearTree.Region := {r2474 with south := ((3/5),(-1/16))}
def r2530 : ShearTree.Region := {r2529 with east := ((7/2),(7/16))}
def r2531 : ShearTree.Region := {r2530 with hi := (5/256)}
def p2532 : List ℕ := [1]
noncomputable def a2533 := keep p2532 a2476
def r2534 : ShearTree.Region := {r2531 with north := ((3/5),(-1/32))}
def r2535 : ShearTree.Region := {r2534 with east := ((7/2),(13/32))}
def r2537 : ShearTree.Region := {r2534 with west := ((7/2),(13/32))}
def p2538 : List ℕ := [1]
noncomputable def a2539 := keep p2538 a2533
def r2543 : ShearTree.Region := {r2531 with south := ((3/5),(-1/32))}
def r2544 : ShearTree.Region := {r2543 with east := ((7/2),(13/32))}
def r2546 : ShearTree.Region := {r2543 with west := ((7/2),(13/32))}
def p2547 : List ℕ := [1]
noncomputable def a2548 := keep p2547 a2533
def r2554 : ShearTree.Region := {r2530 with lo := (5/256)}
def p2555 : List ℕ := [1]
noncomputable def a2556 := keep p2555 a2476
def r2557 : ShearTree.Region := {r2554 with north := ((3/5),(-1/32))}
def r2558 : ShearTree.Region := {r2557 with east := ((7/2),(13/32))}
def r2560 : ShearTree.Region := {r2557 with west := ((7/2),(13/32))}
def p2561 : List ℕ := [1]
noncomputable def a2562 := keep p2561 a2556
def r2566 : ShearTree.Region := {r2554 with south := ((3/5),(-1/32))}
def r2567 : ShearTree.Region := {r2566 with east := ((7/2),(13/32))}
def r2569 : ShearTree.Region := {r2566 with west := ((7/2),(13/32))}
def p2570 : List ℕ := [1]
noncomputable def a2571 := keep p2570 a2556
def r2578 : ShearTree.Region := {r2529 with west := ((7/2),(7/16))}
def p2579 : List ℕ := [1]
noncomputable def a2580 := keep p2579 a2476
def r2586 : ShearTree.Region := {r2471 with lo := (3/128)}
def p2587 : List ℕ := [2,0,0]
noncomputable def a2588 := keep p2587 a2473
def r2589 : ShearTree.Region := {r2586 with north := ((3/5),(-1/16))}
def r2590 : ShearTree.Region := {r2589 with east := ((7/2),(7/16))}
def r2591 : ShearTree.Region := {r2590 with hi := (7/256)}
def p2592 : List ℕ := [1]
noncomputable def a2593 := keep p2592 a2588
def r2594 : ShearTree.Region := {r2591 with north := ((3/5),(-3/32))}
def r2595 : ShearTree.Region := {r2594 with east := ((7/2),(13/32))}
def r2597 : ShearTree.Region := {r2594 with west := ((7/2),(13/32))}
def r2600 : ShearTree.Region := {r2591 with south := ((3/5),(-3/32))}
def r2601 : ShearTree.Region := {r2600 with east := ((7/2),(13/32))}
def r2603 : ShearTree.Region := {r2600 with west := ((7/2),(13/32))}
def r2608 : ShearTree.Region := {r2590 with lo := (7/256)}
def p2609 : List ℕ := [1]
noncomputable def a2610 := keep p2609 a2588
def r2611 : ShearTree.Region := {r2608 with north := ((3/5),(-3/32))}
def r2612 : ShearTree.Region := {r2611 with east := ((7/2),(13/32))}
def p2613 : List ℕ := [4]
noncomputable def a2614 := keep p2613 a2610
def r2617 : ShearTree.Region := {r2611 with west := ((7/2),(13/32))}
def r2620 : ShearTree.Region := {r2608 with south := ((3/5),(-3/32))}
def r2621 : ShearTree.Region := {r2620 with east := ((7/2),(13/32))}
def p2622 : List ℕ := [4]
noncomputable def a2623 := keep p2622 a2610
def r2626 : ShearTree.Region := {r2620 with west := ((7/2),(13/32))}
def r2632 : ShearTree.Region := {r2589 with west := ((7/2),(7/16))}
def p2633 : List ℕ := [1]
noncomputable def a2634 := keep p2633 a2588
def r2638 : ShearTree.Region := {r2586 with south := ((3/5),(-1/16))}
def p2639 : List ℕ := [1]
noncomputable def a2640 := keep p2639 a2588
def r2641 : ShearTree.Region := {r2638 with east := ((7/2),(7/16))}
def r2642 : ShearTree.Region := {r2641 with hi := (7/256)}
def r2643 : ShearTree.Region := {r2642 with north := ((3/5),(-1/32))}
def r2644 : ShearTree.Region := {r2643 with east := ((7/2),(13/32))}
def r2646 : ShearTree.Region := {r2643 with west := ((7/2),(13/32))}
def r2649 : ShearTree.Region := {r2642 with south := ((3/5),(-1/32))}
def r2650 : ShearTree.Region := {r2649 with east := ((7/2),(13/32))}
def r2652 : ShearTree.Region := {r2649 with west := ((7/2),(13/32))}
def r2656 : ShearTree.Region := {r2641 with lo := (7/256)}
def r2657 : ShearTree.Region := {r2656 with north := ((3/5),(-1/32))}
def r2658 : ShearTree.Region := {r2657 with east := ((7/2),(13/32))}
def p2659 : List ℕ := [4]
noncomputable def a2660 := keep p2659 a2640
def r2663 : ShearTree.Region := {r2657 with west := ((7/2),(13/32))}
def p2664 : List ℕ := [0]
noncomputable def a2665 := keep p2664 a2640
def r2669 : ShearTree.Region := {r2656 with south := ((3/5),(-1/32))}
def r2670 : ShearTree.Region := {r2669 with east := ((7/2),(13/32))}
def p2671 : List ℕ := [4]
noncomputable def a2672 := keep p2671 a2640
def r2675 : ShearTree.Region := {r2669 with west := ((7/2),(13/32))}
def p2676 : List ℕ := [0]
noncomputable def a2677 := keep p2676 a2640
def r2683 : ShearTree.Region := {r2638 with west := ((7/2),(7/16))}
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy3.B_70_11_0
