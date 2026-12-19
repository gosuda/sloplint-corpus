import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_16_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [59,8,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,4,3,3,0,0,0,0,0,7,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,5,1,3,1,1,4,2,8,11,4779,59,42,9,1,22,3,14,8,4,1,46,120,41,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,3,2,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,8,0,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,0,1,1,0,1,0,0,0,2,1,2,1,1,0,4,0,6,1,1,0,1,0,0,0,1,0,2,4,0,0,6,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 16 .low .low
def p1 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,7,0,3,3,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((4/5),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [7,13,0,0,1]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [13,8]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((4/5),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [15]
noncomputable def a13 := keep p12 a9
def r16 : ShearTree.Region := {r10 with west := ((7/2),(1/8))}
def r17 : ShearTree.Region := {r16 with hi := (1/128)}
def p18 : List ℕ := [15,3,0,0]
noncomputable def a19 := keep p18 a9
def r20 : ShearTree.Region := {r17 with north := ((4/5),(1/16))}
def r21 : ShearTree.Region := {r20 with east := ((7/2),(3/16))}
def r23 : ShearTree.Region := {r20 with west := ((7/2),(3/16))}
def r26 : ShearTree.Region := {r17 with south := ((4/5),(1/16))}
def r27 : ShearTree.Region := {r26 with east := ((7/2),(3/16))}
def r29 : ShearTree.Region := {r26 with west := ((7/2),(3/16))}
def r34 : ShearTree.Region := {r16 with lo := (1/128)}
def p35 : List ℕ := [1,13]
noncomputable def a36 := keep p35 a9
def r37 : ShearTree.Region := {r34 with north := ((4/5),(1/16))}
def r38 : ShearTree.Region := {r37 with east := ((7/2),(3/16))}
def p39 : List ℕ := [3,7]
noncomputable def a40 := keep p39 a36
def r43 : ShearTree.Region := {r37 with west := ((7/2),(3/16))}
def r46 : ShearTree.Region := {r34 with south := ((4/5),(1/16))}
def r47 : ShearTree.Region := {r46 with east := ((7/2),(3/16))}
def p48 : List ℕ := [3,7]
noncomputable def a49 := keep p48 a36
def r52 : ShearTree.Region := {r46 with west := ((7/2),(3/16))}
def r59 : ShearTree.Region := {r7 with south := ((4/5),(1/8))}
def r60 : ShearTree.Region := {r59 with east := ((7/2),(1/8))}
def p61 : List ℕ := [15]
noncomputable def a62 := keep p61 a9
def r65 : ShearTree.Region := {r59 with west := ((7/2),(1/8))}
def r66 : ShearTree.Region := {r65 with hi := (1/128)}
def p67 : List ℕ := [15,3,0,0]
noncomputable def a68 := keep p67 a9
def r69 : ShearTree.Region := {r66 with north := ((4/5),(3/16))}
def r70 : ShearTree.Region := {r69 with east := ((7/2),(3/16))}
def r72 : ShearTree.Region := {r69 with west := ((7/2),(3/16))}
def r75 : ShearTree.Region := {r66 with south := ((4/5),(3/16))}
def r76 : ShearTree.Region := {r75 with east := ((7/2),(3/16))}
def r78 : ShearTree.Region := {r75 with west := ((7/2),(3/16))}
def r83 : ShearTree.Region := {r65 with lo := (1/128)}
def p84 : List ℕ := [1,13]
noncomputable def a85 := keep p84 a9
def r86 : ShearTree.Region := {r83 with north := ((4/5),(3/16))}
def r87 : ShearTree.Region := {r86 with east := ((7/2),(3/16))}
def p88 : List ℕ := [3,7]
noncomputable def a89 := keep p88 a85
def r92 : ShearTree.Region := {r86 with west := ((7/2),(3/16))}
def r95 : ShearTree.Region := {r83 with south := ((4/5),(3/16))}
def p96 : List ℕ := [18]
noncomputable def a97 := keep p96 a85
def r98 : ShearTree.Region := {r95 with east := ((7/2),(3/16))}
def p99 : List ℕ := [3,7]
noncomputable def a100 := keep p99 a97
def r103 : ShearTree.Region := {r95 with west := ((7/2),(3/16))}
def r113 : ShearTree.Region := {r4 with lo := (1/64)}
def p114 : List ℕ := [13,2]
noncomputable def a115 := keep p114 a6
def r116 : ShearTree.Region := {r113 with north := ((4/5),(1/8))}
def r117 : ShearTree.Region := {r116 with east := ((7/2),(1/8))}
def p118 : List ℕ := [3,0,0,0,0,1,0,0,0,1,1,0]
noncomputable def a119 := keep p118 a115
def r122 : ShearTree.Region := {r116 with west := ((7/2),(1/8))}
def p123 : List ℕ := [0]
noncomputable def a124 := keep p123 a115
def r125 : ShearTree.Region := {r122 with hi := (3/128)}
def p126 : List ℕ := [0,1,0,4,1,8]
noncomputable def a127 := keep p126 a124
def r128 : ShearTree.Region := {r125 with north := ((4/5),(1/16))}
def r130 : ShearTree.Region := {r125 with south := ((4/5),(1/16))}
def p131 : List ℕ := [0]
noncomputable def a132 := keep p131 a127
def r133 : ShearTree.Region := {r130 with east := ((7/2),(3/16))}
def p134 : List ℕ := [0,0,0,1,0,1,1,0]
noncomputable def a135 := keep p134 a132
def r138 : ShearTree.Region := {r130 with west := ((7/2),(3/16))}
def r144 : ShearTree.Region := {r122 with lo := (3/128)}
def p145 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,1,1,0]
noncomputable def a146 := keep p145 a124
def r152 : ShearTree.Region := {r113 with south := ((4/5),(1/8))}
def p153 : List ℕ := [2]
noncomputable def a154 := keep p153 a115
def r155 : ShearTree.Region := {r152 with east := ((7/2),(1/8))}
def p156 : List ℕ := [2,0,0,0,0,1,0,0,0,1,1,0]
noncomputable def a157 := keep p156 a154
def r160 : ShearTree.Region := {r152 with west := ((7/2),(1/8))}
def r161 : ShearTree.Region := {r160 with hi := (3/128)}
def p162 : List ℕ := [0,0,0,0,4,1,0,7]
noncomputable def a163 := keep p162 a154
def r164 : ShearTree.Region := {r161 with north := ((4/5),(3/16))}
def r165 : ShearTree.Region := {r164 with east := ((7/2),(3/16))}
def p166 : List ℕ := [0,0,0,1,1,1,0]
noncomputable def a167 := keep p166 a163
def r170 : ShearTree.Region := {r164 with west := ((7/2),(3/16))}
def r173 : ShearTree.Region := {r161 with south := ((4/5),(3/16))}
def r174 : ShearTree.Region := {r173 with east := ((7/2),(3/16))}
def p175 : List ℕ := [0,0,0,1,1,1,0]
noncomputable def a176 := keep p175 a163
def r179 : ShearTree.Region := {r173 with west := ((7/2),(3/16))}
def r184 : ShearTree.Region := {r160 with lo := (3/128)}
def p185 : List ℕ := [0,0,0,0,0,1,1,0,0,0,1,1,0]
noncomputable def a186 := keep p185 a154
def r187 : ShearTree.Region := {r184 with north := ((4/5),(3/16))}
def p188 : List ℕ := [0]
noncomputable def a189 := keep p188 a186
def r190 : ShearTree.Region := {r187 with east := ((7/2),(3/16))}
def p191 : List ℕ := [0,0]
noncomputable def a192 := keep p191 a189
def r195 : ShearTree.Region := {r187 with west := ((7/2),(3/16))}
def p196 : List ℕ := [5]
noncomputable def a197 := keep p196 a189
def r202 : ShearTree.Region := {r184 with south := ((4/5),(3/16))}
def r203 : ShearTree.Region := {r202 with east := ((7/2),(3/16))}
def p204 : List ℕ := [0,0,0]
noncomputable def a205 := keep p204 a186
def r208 : ShearTree.Region := {r202 with west := ((7/2),(3/16))}
def p209 : List ℕ := [6]
noncomputable def a210 := keep p209 a186
def r223 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r226 : ShearTree.Region := {r0 with south := ((4/5),(1/4))}
def r227 : ShearTree.Region := {r226 with east := ((7/2),(1/4))}
def p228 : List ℕ := [7,13,0,0,1]
noncomputable def a229 := keep p228 a2
def r230 : ShearTree.Region := {r227 with hi := (1/64)}
def p231 : List ℕ := [13,8]
noncomputable def a232 := keep p231 a229
def r233 : ShearTree.Region := {r230 with north := ((4/5),(3/8))}
def r234 : ShearTree.Region := {r233 with east := ((7/2),(1/8))}
def p235 : List ℕ := [15]
noncomputable def a236 := keep p235 a232
def r239 : ShearTree.Region := {r233 with west := ((7/2),(1/8))}
def r240 : ShearTree.Region := {r239 with hi := (1/128)}
def p241 : List ℕ := [15,3,0,0]
noncomputable def a242 := keep p241 a232
def r243 : ShearTree.Region := {r240 with north := ((4/5),(5/16))}
def r244 : ShearTree.Region := {r243 with east := ((7/2),(3/16))}
def r246 : ShearTree.Region := {r243 with west := ((7/2),(3/16))}
def r249 : ShearTree.Region := {r240 with south := ((4/5),(5/16))}
def r250 : ShearTree.Region := {r249 with east := ((7/2),(3/16))}
def r252 : ShearTree.Region := {r249 with west := ((7/2),(3/16))}
def r257 : ShearTree.Region := {r239 with lo := (1/128)}
def p258 : List ℕ := [1,13,4]
noncomputable def a259 := keep p258 a232
def r260 : ShearTree.Region := {r257 with north := ((4/5),(5/16))}
def r261 : ShearTree.Region := {r260 with east := ((7/2),(3/16))}
def p262 : List ℕ := [3,7]
noncomputable def a263 := keep p262 a259
def r266 : ShearTree.Region := {r260 with west := ((7/2),(3/16))}
def r269 : ShearTree.Region := {r257 with south := ((4/5),(5/16))}
def p270 : List ℕ := [1]
noncomputable def a271 := keep p270 a259
def r272 : ShearTree.Region := {r269 with east := ((7/2),(3/16))}
def p273 : List ℕ := [2,7]
noncomputable def a274 := keep p273 a271
def r277 : ShearTree.Region := {r269 with west := ((7/2),(3/16))}
def r285 : ShearTree.Region := {r230 with south := ((4/5),(3/8))}
def r286 : ShearTree.Region := {r285 with east := ((7/2),(1/8))}
def p287 : List ℕ := [15]
noncomputable def a288 := keep p287 a232
def r291 : ShearTree.Region := {r285 with west := ((7/2),(1/8))}
def r292 : ShearTree.Region := {r291 with hi := (1/128)}
def p293 : List ℕ := [15,3,0,0]
noncomputable def a294 := keep p293 a232
def r295 : ShearTree.Region := {r292 with north := ((4/5),(7/16))}
def r296 : ShearTree.Region := {r295 with east := ((7/2),(3/16))}
def r298 : ShearTree.Region := {r295 with west := ((7/2),(3/16))}
def r301 : ShearTree.Region := {r292 with south := ((4/5),(7/16))}
def r302 : ShearTree.Region := {r301 with east := ((7/2),(3/16))}
def r304 : ShearTree.Region := {r301 with west := ((7/2),(3/16))}
def r309 : ShearTree.Region := {r291 with lo := (1/128)}
def p310 : List ℕ := [1,0,9,2,4]
noncomputable def a311 := keep p310 a232
def r312 : ShearTree.Region := {r309 with north := ((4/5),(7/16))}
def r313 : ShearTree.Region := {r312 with east := ((7/2),(3/16))}
def p314 : List ℕ := [2]
noncomputable def a315 := keep p314 a311
def r318 : ShearTree.Region := {r312 with west := ((7/2),(3/16))}
def r321 : ShearTree.Region := {r309 with south := ((4/5),(7/16))}
def r322 : ShearTree.Region := {r321 with east := ((7/2),(3/16))}
def p323 : List ℕ := [2]
noncomputable def a324 := keep p323 a311
def r327 : ShearTree.Region := {r321 with west := ((7/2),(3/16))}
def r336 : ShearTree.Region := {r227 with lo := (1/64)}
def p337 : List ℕ := [2,10,2]
noncomputable def a338 := keep p337 a229
def r339 : ShearTree.Region := {r336 with north := ((4/5),(3/8))}
def r340 : ShearTree.Region := {r339 with east := ((7/2),(1/8))}
def p341 : List ℕ := [2,0,0,0,0,1,0,0,0,1,1,0]
noncomputable def a342 := keep p341 a338
def r345 : ShearTree.Region := {r339 with west := ((7/2),(1/8))}
def r346 : ShearTree.Region := {r345 with hi := (3/128)}
def p347 : List ℕ := [1,0,0,4,1,0,7]
noncomputable def a348 := keep p347 a338
def r349 : ShearTree.Region := {r346 with north := ((4/5),(5/16))}
def r350 : ShearTree.Region := {r349 with east := ((7/2),(3/16))}
def p351 : List ℕ := [1,0,0,1,1,1,0]
noncomputable def a352 := keep p351 a348
def r355 : ShearTree.Region := {r349 with west := ((7/2),(3/16))}
def p356 : List ℕ := [0]
noncomputable def a357 := keep p356 a348
def r361 : ShearTree.Region := {r346 with south := ((4/5),(5/16))}
def r362 : ShearTree.Region := {r361 with east := ((7/2),(3/16))}
def p363 : List ℕ := [1,0,0,1,1,1,0]
noncomputable def a364 := keep p363 a348
def r367 : ShearTree.Region := {r361 with west := ((7/2),(3/16))}
def p368 : List ℕ := [0]
noncomputable def a369 := keep p368 a348
def r375 : ShearTree.Region := {r345 with lo := (3/128)}
def p376 : List ℕ := [0,0,0,0,0,1,1,0,0,0,1,1,0,2]
noncomputable def a377 := keep p376 a338
def r378 : ShearTree.Region := {r375 with north := ((4/5),(5/16))}
def r379 : ShearTree.Region := {r378 with east := ((7/2),(3/16))}
def p380 : List ℕ := [0,0,0]
noncomputable def a381 := keep p380 a377
def r384 : ShearTree.Region := {r378 with west := ((7/2),(3/16))}
def r387 : ShearTree.Region := {r375 with south := ((4/5),(5/16))}
def r388 : ShearTree.Region := {r387 with east := ((7/2),(3/16))}
def p389 : List ℕ := [0,0,0,0]
noncomputable def a390 := keep p389 a377
def r393 : ShearTree.Region := {r387 with west := ((7/2),(3/16))}
def r400 : ShearTree.Region := {r336 with south := ((4/5),(3/8))}
def r401 : ShearTree.Region := {r400 with east := ((7/2),(1/8))}
def p402 : List ℕ := [2,0,0,0,0,1,0,0,0,1,1,0]
noncomputable def a403 := keep p402 a338
def r406 : ShearTree.Region := {r400 with west := ((7/2),(1/8))}
def r407 : ShearTree.Region := {r406 with hi := (3/128)}
def p408 : List ℕ := [1,0,0,4,1,0,6,0]
noncomputable def a409 := keep p408 a338
def r410 : ShearTree.Region := {r407 with north := ((4/5),(7/16))}
def r411 : ShearTree.Region := {r410 with east := ((7/2),(3/16))}
def p412 : List ℕ := [1,0,0,1,1,1,0]
noncomputable def a413 := keep p412 a409
def r416 : ShearTree.Region := {r410 with west := ((7/2),(3/16))}
def p417 : List ℕ := [0]
noncomputable def a418 := keep p417 a409
def r422 : ShearTree.Region := {r407 with south := ((4/5),(7/16))}
def r423 : ShearTree.Region := {r422 with east := ((7/2),(3/16))}
def p424 : List ℕ := [1,0,0,1,1,1,0]
noncomputable def a425 := keep p424 a409
def r428 : ShearTree.Region := {r422 with west := ((7/2),(3/16))}
def p429 : List ℕ := [0]
noncomputable def a430 := keep p429 a409
def r436 : ShearTree.Region := {r406 with lo := (3/128)}
def p437 : List ℕ := [0,0,0,0,0,1,1,0,0,0,1,1,0,2]
noncomputable def a438 := keep p437 a338
def r439 : ShearTree.Region := {r436 with north := ((4/5),(7/16))}
def r440 : ShearTree.Region := {r439 with east := ((7/2),(3/16))}
def p441 : List ℕ := [0,0,0,0]
noncomputable def a442 := keep p441 a438
def r445 : ShearTree.Region := {r439 with west := ((7/2),(3/16))}
def r448 : ShearTree.Region := {r436 with south := ((4/5),(7/16))}
def p449 : List ℕ := [5]
noncomputable def a450 := keep p449 a438
def r451 : ShearTree.Region := {r448 with east := ((7/2),(3/16))}
def p452 : List ℕ := [0,0,0,0]
noncomputable def a453 := keep p452 a450
def r456 : ShearTree.Region := {r448 with west := ((7/2),(3/16))}
def r468 : ShearTree.Region := {r226 with west := ((7/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [59,8,0,0,2,1,1,1,8,0,1,0,0,0,1,1,2,1,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,4,6,1,4,3,3,0,0,0,0,0,2,4,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,5,1,3,1,1,4,2,8,11,4779,59,42,9,1,22,3,14,8,4,1,46,120,41,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,3,2,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,8,0,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,0,1,1,0,1,0,0,0,1,0,1,0,1,1,1,0,4,0,6,1,1,0,1,0,0,0,1,0,2,4,0,0,6,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 16 .low .middle
def p1 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,7,0,3,3,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((33/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((13/16),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((7/2),(1/4))}
def p6 : List ℕ := [10,13,0,0,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((129/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [16,11]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with east := ((7/2),(1/8))}
def p13 : List ℕ := [18]
noncomputable def a14 := keep p13 a11
def r17 : ShearTree.Region := {r9 with west := ((7/2),(1/8))}
def r18 : ShearTree.Region := {r17 with north := ((257/320),(7/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/128)}
def p20 : List ℕ := [18,3,0,3]
noncomputable def a21 := keep p20 a11
def r22 : ShearTree.Region := {r19 with east := ((7/2),(3/16))}
def r24 : ShearTree.Region := {r19 with west := ((7/2),(3/16))}
def r28 : ShearTree.Region := {r18 with lo := (1/128)}
def p29 : List ℕ := [1,2,10,2,4]
noncomputable def a30 := keep p29 a11
def r31 : ShearTree.Region := {r28 with east := ((7/2),(3/16))}
def p32 : List ℕ := [5]
noncomputable def a33 := keep p32 a30
def r36 : ShearTree.Region := {r28 with west := ((7/2),(3/16))}
def r41 : ShearTree.Region := {r17 with south := ((257/320),(7/16))}
def p42 : List ℕ := [23]
noncomputable def a43 := keep p42 a11
def r44 : ShearTree.Region := {r41 with hi := (1/128)}
def p45 : List ℕ := [18,3,2,0]
noncomputable def a46 := keep p45 a43
def r47 : ShearTree.Region := {r44 with east := ((7/2),(3/16))}
def r49 : ShearTree.Region := {r44 with west := ((7/2),(3/16))}
def r53 : ShearTree.Region := {r41 with lo := (1/128)}
def p54 : List ℕ := [1,2,10,2,6]
noncomputable def a55 := keep p54 a43
def r56 : ShearTree.Region := {r53 with east := ((7/2),(3/16))}
def p57 : List ℕ := [5]
noncomputable def a58 := keep p57 a55
def r61 : ShearTree.Region := {r53 with west := ((7/2),(3/16))}
def r70 : ShearTree.Region := {r8 with lo := (1/64)}
def p71 : List ℕ := [4,10,0,2]
noncomputable def a72 := keep p71 a7
def r73 : ShearTree.Region := {r70 with east := ((7/2),(1/8))}
def p74 : List ℕ := [5,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a75 := keep p74 a72
def r78 : ShearTree.Region := {r70 with west := ((7/2),(1/8))}
def r79 : ShearTree.Region := {r78 with north := ((257/320),(7/16))}
def r80 : ShearTree.Region := {r79 with hi := (3/128)}
def p81 : List ℕ := [1,3,0,4,1,6,3]
noncomputable def a82 := keep p81 a72
def r83 : ShearTree.Region := {r80 with east := ((7/2),(3/16))}
def p84 : List ℕ := [4,0,0,1,1,1,0]
noncomputable def a85 := keep p84 a82
def r88 : ShearTree.Region := {r80 with west := ((7/2),(3/16))}
def p89 : List ℕ := [0]
noncomputable def a90 := keep p89 a82
def r95 : ShearTree.Region := {r79 with lo := (3/128)}
def p96 : List ℕ := [0,0,3,0,0,1,1,0,0,1,1,0,1,3]
noncomputable def a97 := keep p96 a72
def r98 : ShearTree.Region := {r95 with east := ((7/2),(3/16))}
def p99 : List ℕ := [3,0,0,0]
noncomputable def a100 := keep p99 a97
def r103 : ShearTree.Region := {r95 with west := ((7/2),(3/16))}
def r108 : ShearTree.Region := {r78 with south := ((257/320),(7/16))}
def p109 : List ℕ := [20]
noncomputable def a110 := keep p109 a72
def r111 : ShearTree.Region := {r108 with hi := (3/128)}
def p112 : List ℕ := [1,3,0,4,1,8,0]
noncomputable def a113 := keep p112 a110
def r114 : ShearTree.Region := {r111 with east := ((7/2),(3/16))}
def p115 : List ℕ := [4,0,0,1,1,0,0,0]
noncomputable def a116 := keep p115 a113
def r119 : ShearTree.Region := {r111 with west := ((7/2),(3/16))}
def p120 : List ℕ := [0]
noncomputable def a121 := keep p120 a113
def r126 : ShearTree.Region := {r108 with lo := (3/128)}
def p127 : List ℕ := [0,0,3,0,0,1,0,0,0,0,1,0,0,0,3,0]
noncomputable def a128 := keep p127 a110
def r129 : ShearTree.Region := {r126 with east := ((7/2),(3/16))}
def p130 : List ℕ := [3,0]
noncomputable def a131 := keep p130 a128
def r134 : ShearTree.Region := {r126 with west := ((7/2),(3/16))}
def r144 : ShearTree.Region := {r5 with south := ((129/160),(3/8))}
def p145 : List ℕ := [4]
noncomputable def a146 := keep p145 a7
def r147 : ShearTree.Region := {r144 with hi := (1/64)}
def p148 : List ℕ := [15,7,2,0]
noncomputable def a149 := keep p148 a146
def r150 : ShearTree.Region := {r147 with east := ((7/2),(1/8))}
def p151 : List ℕ := [17]
noncomputable def a152 := keep p151 a149
def r155 : ShearTree.Region := {r147 with west := ((7/2),(1/8))}
def r156 : ShearTree.Region := {r155 with north := ((259/320),(5/16))}
def r157 : ShearTree.Region := {r156 with hi := (1/128)}
def p158 : List ℕ := [17,3,2]
noncomputable def a159 := keep p158 a149
def r160 : ShearTree.Region := {r157 with east := ((7/2),(3/16))}
def r162 : ShearTree.Region := {r157 with west := ((7/2),(3/16))}
def r166 : ShearTree.Region := {r156 with lo := (1/128)}
def p167 : List ℕ := [1,12,2]
noncomputable def a168 := keep p167 a149
def r169 : ShearTree.Region := {r166 with east := ((7/2),(3/16))}
def p170 : List ℕ := [5]
noncomputable def a171 := keep p170 a168
def r174 : ShearTree.Region := {r166 with west := ((7/2),(3/16))}
def r179 : ShearTree.Region := {r155 with south := ((259/320),(5/16))}
def r180 : ShearTree.Region := {r179 with hi := (1/128)}
def p181 : List ℕ := [17,3,2]
noncomputable def a182 := keep p181 a149
def r183 : ShearTree.Region := {r180 with east := ((7/2),(3/16))}
def r185 : ShearTree.Region := {r180 with west := ((7/2),(3/16))}
def r189 : ShearTree.Region := {r179 with lo := (1/128)}
def p190 : List ℕ := [1,12,2]
noncomputable def a191 := keep p190 a149
def r192 : ShearTree.Region := {r189 with east := ((7/2),(3/16))}
def p193 : List ℕ := [5]
noncomputable def a194 := keep p193 a191
def r197 : ShearTree.Region := {r189 with west := ((7/2),(3/16))}
def r205 : ShearTree.Region := {r144 with lo := (1/64)}
def p206 : List ℕ := [14,0,2,4,2]
noncomputable def a207 := keep p206 a146
def r208 : ShearTree.Region := {r205 with east := ((7/2),(1/8))}
def p209 : List ℕ := [5,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a210 := keep p209 a207
def r213 : ShearTree.Region := {r205 with west := ((7/2),(1/8))}
def r214 : ShearTree.Region := {r213 with north := ((259/320),(5/16))}
def r215 : ShearTree.Region := {r214 with hi := (3/128)}
def p216 : List ℕ := [1,3,0,4,1,8]
noncomputable def a217 := keep p216 a207
def r218 : ShearTree.Region := {r215 with east := ((7/2),(3/16))}
def p219 : List ℕ := [4,0,0,1,1,0,0,0]
noncomputable def a220 := keep p219 a217
def r223 : ShearTree.Region := {r215 with west := ((7/2),(3/16))}
def p224 : List ℕ := [0]
noncomputable def a225 := keep p224 a217
def r230 : ShearTree.Region := {r214 with lo := (3/128)}
def p231 : List ℕ := [0,0,3,0,0,1,0,0,0,0,1,0,0,0,3]
noncomputable def a232 := keep p231 a207
def r233 : ShearTree.Region := {r230 with east := ((7/2),(3/16))}
def p234 : List ℕ := [3,0]
noncomputable def a235 := keep p234 a232
def r238 : ShearTree.Region := {r230 with west := ((7/2),(3/16))}
def r243 : ShearTree.Region := {r213 with south := ((259/320),(5/16))}
def r244 : ShearTree.Region := {r243 with hi := (3/128)}
def p245 : List ℕ := [1,3,0,4,1,2,5]
noncomputable def a246 := keep p245 a207
def r247 : ShearTree.Region := {r244 with east := ((7/2),(3/16))}
def p248 : List ℕ := [4,0,0,0,0,1,0,0]
noncomputable def a249 := keep p248 a246
def r252 : ShearTree.Region := {r244 with west := ((7/2),(3/16))}
def r256 : ShearTree.Region := {r243 with lo := (3/128)}
def p257 : List ℕ := [0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,3]
noncomputable def a258 := keep p257 a207
def r259 : ShearTree.Region := {r256 with east := ((7/2),(3/16))}
def p260 : List ℕ := [2,0]
noncomputable def a261 := keep p260 a258
def r264 : ShearTree.Region := {r256 with west := ((7/2),(3/16))}
def r276 : ShearTree.Region := {r4 with west := ((7/2),(1/4))}
def r279 : ShearTree.Region := {r3 with south := ((13/16),(1/4))}
def p280 : List ℕ := [4,5,18]
noncomputable def a281 := keep p280 a2
def r282 : ShearTree.Region := {r279 with east := ((7/2),(1/4))}
def p283 : List ℕ := [22,0,0,1,2]
noncomputable def a284 := keep p283 a281
def r285 : ShearTree.Region := {r282 with north := ((131/160),(1/8))}
def r286 : ShearTree.Region := {r285 with hi := (1/64)}
def p287 : List ℕ := [15,9]
noncomputable def a288 := keep p287 a284
def r289 : ShearTree.Region := {r286 with east := ((7/2),(1/8))}
def p290 : List ℕ := [17]
noncomputable def a291 := keep p290 a288
def r294 : ShearTree.Region := {r286 with west := ((7/2),(1/8))}
def r295 : ShearTree.Region := {r294 with north := ((261/320),(3/16))}
def r296 : ShearTree.Region := {r295 with hi := (1/128)}
def p297 : List ℕ := [2,14,3,1,0]
noncomputable def a298 := keep p297 a288
def r299 : ShearTree.Region := {r296 with east := ((7/2),(3/16))}
def p300 : List ℕ := [13]
noncomputable def a301 := keep p300 a298
def r304 : ShearTree.Region := {r296 with west := ((7/2),(3/16))}
def r308 : ShearTree.Region := {r295 with lo := (1/128)}
def p309 : List ℕ := [1,12,2]
noncomputable def a310 := keep p309 a288
def r311 : ShearTree.Region := {r308 with east := ((7/2),(3/16))}
def p312 : List ℕ := [5]
noncomputable def a313 := keep p312 a310
def r316 : ShearTree.Region := {r308 with west := ((7/2),(3/16))}
def r321 : ShearTree.Region := {r294 with south := ((261/320),(3/16))}
def p322 : List ℕ := [23]
noncomputable def a323 := keep p322 a288
def r324 : ShearTree.Region := {r321 with hi := (1/128)}
def p325 : List ℕ := [2,11,2,3,1]
noncomputable def a326 := keep p325 a323
def r327 : ShearTree.Region := {r324 with east := ((7/2),(3/16))}
def r329 : ShearTree.Region := {r324 with west := ((7/2),(3/16))}
def r333 : ShearTree.Region := {r321 with lo := (1/128)}
def p334 : List ℕ := [1,12,2]
noncomputable def a335 := keep p334 a323
def r336 : ShearTree.Region := {r333 with east := ((7/2),(3/16))}
def p337 : List ℕ := [5]
noncomputable def a338 := keep p337 a335
def r341 : ShearTree.Region := {r333 with west := ((7/2),(3/16))}
def r350 : ShearTree.Region := {r285 with lo := (1/64)}
def p351 : List ℕ := [14,0,2]
noncomputable def a352 := keep p351 a284
def r353 : ShearTree.Region := {r350 with east := ((7/2),(1/8))}
def p354 : List ℕ := [5,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a355 := keep p354 a352
def r358 : ShearTree.Region := {r350 with west := ((7/2),(1/8))}
def r359 : ShearTree.Region := {r358 with north := ((261/320),(3/16))}
def r360 : ShearTree.Region := {r359 with hi := (3/128)}
def p361 : List ℕ := [1,3,0,4,1,2,5]
noncomputable def a362 := keep p361 a352
def r363 : ShearTree.Region := {r360 with east := ((7/2),(3/16))}
def p364 : List ℕ := [4,1,0,0,1,0,0]
noncomputable def a365 := keep p364 a362
def r368 : ShearTree.Region := {r360 with west := ((7/2),(3/16))}
def r372 : ShearTree.Region := {r359 with lo := (3/128)}
def p373 : List ℕ := [0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,3]
noncomputable def a374 := keep p373 a352
def r375 : ShearTree.Region := {r372 with east := ((7/2),(3/16))}
def p376 : List ℕ := [2,0]
noncomputable def a377 := keep p376 a374
def r380 : ShearTree.Region := {r372 with west := ((7/2),(3/16))}
def r385 : ShearTree.Region := {r358 with south := ((261/320),(3/16))}
def p386 : List ℕ := [1]
noncomputable def a387 := keep p386 a352
def r388 : ShearTree.Region := {r385 with hi := (3/128)}
def p389 : List ℕ := [4,0,4,1,2,4,0]
noncomputable def a390 := keep p389 a387
def r391 : ShearTree.Region := {r388 with east := ((7/2),(3/16))}
def p392 : List ℕ := [4,1,0,0,1,0,0]
noncomputable def a393 := keep p392 a390
def r396 : ShearTree.Region := {r388 with west := ((7/2),(3/16))}
def r400 : ShearTree.Region := {r385 with lo := (3/128)}
def p401 : List ℕ := [0,1,1,0,0,1,0,0,0,0,1,0,0,0,2,0]
noncomputable def a402 := keep p401 a387
def r411 : ShearTree.Region := {r282 with south := ((131/160),(1/8))}
def r412 : ShearTree.Region := {r411 with hi := (1/64)}
def p413 : List ℕ := [15,8,0]
noncomputable def a414 := keep p413 a284
def r415 : ShearTree.Region := {r412 with east := ((7/2),(1/8))}
def p416 : List ℕ := [14,2]
noncomputable def a417 := keep p416 a414
def r420 : ShearTree.Region := {r412 with west := ((7/2),(1/8))}
def r421 : ShearTree.Region := {r420 with north := ((263/320),(1/16))}
def r422 : ShearTree.Region := {r421 with hi := (1/128)}
def p423 : List ℕ := [2,11,2,3,1]
noncomputable def a424 := keep p423 a414
def r425 : ShearTree.Region := {r422 with east := ((7/2),(3/16))}
def r427 : ShearTree.Region := {r422 with west := ((7/2),(3/16))}
def r431 : ShearTree.Region := {r421 with lo := (1/128)}
def p432 : List ℕ := [1,12,2]
noncomputable def a433 := keep p432 a414
def r434 : ShearTree.Region := {r431 with east := ((7/2),(3/16))}
def p435 : List ℕ := [5]
noncomputable def a436 := keep p435 a433
def r439 : ShearTree.Region := {r431 with west := ((7/2),(3/16))}
def r444 : ShearTree.Region := {r420 with south := ((263/320),(1/16))}
def p445 : List ℕ := [4,17]
noncomputable def a446 := keep p445 a414
def r452 : ShearTree.Region := {r411 with lo := (1/64)}
def p453 : List ℕ := [3,10,0,2,5]
noncomputable def a454 := keep p453 a284
def r455 : ShearTree.Region := {r452 with east := ((7/2),(1/8))}
def p456 : List ℕ := [4,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a457 := keep p456 a454
def r460 : ShearTree.Region := {r452 with west := ((7/2),(1/8))}
def p461 : List ℕ := [1]
noncomputable def a462 := keep p461 a454
def r470 : ShearTree.Region := {r279 with west := ((7/2),(1/4))}
def r475 : ShearTree.Region := {r0 with south := ((33/40),(0/1))}
def p476 : List ℕ := [4,0,4,18,1,0]
noncomputable def a477 := keep p476 a2
def r478 : ShearTree.Region := {r475 with north := ((67/80),(-1/4))}
def r479 : ShearTree.Region := {r478 with east := ((7/2),(1/4))}
def p480 : List ℕ := [21,0,0,1]
noncomputable def a481 := keep p480 a477
def r482 : ShearTree.Region := {r479 with north := ((133/160),(-1/8))}
def r483 : ShearTree.Region := {r482 with hi := (1/64)}
def p484 : List ℕ := [14,7,0]
noncomputable def a485 := keep p484 a481
def r486 : ShearTree.Region := {r483 with east := ((7/2),(1/8))}
def p487 : List ℕ := [13,2]
noncomputable def a488 := keep p487 a485
def r491 : ShearTree.Region := {r483 with west := ((7/2),(1/8))}
def r495 : ShearTree.Region := {r482 with lo := (1/64)}
def p496 : List ℕ := [3,9,0,2]
noncomputable def a497 := keep p496 a481
def r498 : ShearTree.Region := {r495 with east := ((7/2),(1/8))}
def p499 : List ℕ := [3,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a500 := keep p499 a497
def r503 : ShearTree.Region := {r495 with west := ((7/2),(1/8))}
def p504 : List ℕ := [1]
noncomputable def a505 := keep p504 a497
def r511 : ShearTree.Region := {r479 with south := ((133/160),(-1/8))}
def p512 : List ℕ := [3,18]
noncomputable def a513 := keep p512 a481
def r514 : ShearTree.Region := {r511 with hi := (1/64)}
def p515 : List ℕ := [13,7]
noncomputable def a516 := keep p515 a513
def r517 : ShearTree.Region := {r514 with east := ((7/2),(1/8))}
def p518 : List ℕ := [12,2]
noncomputable def a519 := keep p518 a516
def r520 : ShearTree.Region := {r517 with north := ((267/320),(-3/16))}
def r522 : ShearTree.Region := {r517 with south := ((267/320),(-3/16))}
def r523 : ShearTree.Region := {r522 with hi := (1/128)}
def p524 : List ℕ := [2,14,0]
noncomputable def a525 := keep p524 a519
def r526 : ShearTree.Region := {r523 with east := ((7/2),(1/16))}
def r528 : ShearTree.Region := {r523 with west := ((7/2),(1/16))}
def r532 : ShearTree.Region := {r522 with lo := (1/128)}
def p533 : List ℕ := [3,0,3,0,1,2]
noncomputable def a534 := keep p533 a519
def r540 : ShearTree.Region := {r514 with west := ((7/2),(1/8))}
def r544 : ShearTree.Region := {r511 with lo := (1/64)}
def p545 : List ℕ := [12,0,2]
noncomputable def a546 := keep p545 a513
def r547 : ShearTree.Region := {r544 with east := ((7/2),(1/8))}
def p548 : List ℕ := [3,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a549 := keep p548 a546
def r552 : ShearTree.Region := {r544 with west := ((7/2),(1/8))}
def p553 : List ℕ := [1]
noncomputable def a554 := keep p553 a546
def r563 : ShearTree.Region := {r478 with west := ((7/2),(1/4))}
def r566 : ShearTree.Region := {r475 with south := ((67/80),(-1/4))}
def p567 : List ℕ := [3,22]
noncomputable def a568 := keep p567 a477
def r569 : ShearTree.Region := {r566 with east := ((7/2),(1/4))}
def p570 : List ℕ := [20,0,0,1]
noncomputable def a571 := keep p570 a568
def r572 : ShearTree.Region := {r569 with north := ((27/32),(-3/8))}
def r573 : ShearTree.Region := {r572 with hi := (1/64)}
def p574 : List ℕ := [13,7]
noncomputable def a575 := keep p574 a571
def r576 : ShearTree.Region := {r573 with east := ((7/2),(1/8))}
def p577 : List ℕ := [12,2]
noncomputable def a578 := keep p577 a575
def r579 : ShearTree.Region := {r576 with north := ((269/320),(-5/16))}
def r580 : ShearTree.Region := {r579 with hi := (1/128)}
def p581 : List ℕ := [2,14,0]
noncomputable def a582 := keep p581 a578
def r583 : ShearTree.Region := {r580 with east := ((7/2),(1/16))}
def r585 : ShearTree.Region := {r580 with west := ((7/2),(1/16))}
def r589 : ShearTree.Region := {r579 with lo := (1/128)}
def p590 : List ℕ := [3,0,3,0,1,2]
noncomputable def a591 := keep p590 a578
def r595 : ShearTree.Region := {r576 with south := ((269/320),(-5/16))}
def r599 : ShearTree.Region := {r573 with west := ((7/2),(1/8))}
def r603 : ShearTree.Region := {r572 with lo := (1/64)}
def p604 : List ℕ := [12,0,2]
noncomputable def a605 := keep p604 a571
def r606 : ShearTree.Region := {r603 with east := ((7/2),(1/8))}
def p607 : List ℕ := [3,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a608 := keep p607 a605
def r611 : ShearTree.Region := {r603 with west := ((7/2),(1/8))}
def p612 : List ℕ := [1]
noncomputable def a613 := keep p612 a605
def r619 : ShearTree.Region := {r569 with south := ((27/32),(-3/8))}
def r620 : ShearTree.Region := {r619 with hi := (1/64)}
def p621 : List ℕ := [12,0,7]
noncomputable def a622 := keep p621 a571
def r623 : ShearTree.Region := {r620 with east := ((7/2),(1/8))}
def p624 : List ℕ := [14]
noncomputable def a625 := keep p624 a622
def r628 : ShearTree.Region := {r620 with west := ((7/2),(1/8))}
def r632 : ShearTree.Region := {r619 with lo := (1/64)}
def p633 : List ℕ := [12,0,2]
noncomputable def a634 := keep p633 a571
def r635 : ShearTree.Region := {r632 with east := ((7/2),(1/8))}
def p636 : List ℕ := [3,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a637 := keep p636 a634
def r640 : ShearTree.Region := {r632 with west := ((7/2),(1/8))}
def p641 : List ℕ := [1]
noncomputable def a642 := keep p641 a634
def r650 : ShearTree.Region := {r566 with west := ((7/2),(1/4))}
end V1
namespace V2
def seeds : List ℕ := [68,0,0,2,1,1,1,8,0,1,0,0,0,1,1,2,1,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,4,6,1,4,3,3,0,0,0,0,0,2,4,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,5,1,3,1,1,4,2,8,11,4779,59,42,9,1,26,14,8,4,1,46,120,41,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,1,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,3,2,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,8,0,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,0,1,1,0,1,0,0,0,1,0,1,0,1,1,1,0,4,0,6,1,1,0,1,0,0,0,1,0,2,4,0,0,6,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 16 .low .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,7,0,2,3,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((17/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [18,0,0,0]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [11,0,5]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((17/20),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [12]
noncomputable def a13 := keep p12 a9
def r16 : ShearTree.Region := {r10 with west := ((7/2),(1/8))}
def r19 : ShearTree.Region := {r7 with south := ((17/20),(-3/8))}
def r20 : ShearTree.Region := {r19 with east := ((7/2),(1/8))}
def p21 : List ℕ := [12]
noncomputable def a22 := keep p21 a9
def r25 : ShearTree.Region := {r19 with west := ((7/2),(1/8))}
def r30 : ShearTree.Region := {r4 with lo := (1/64)}
def p31 : List ℕ := [11,0,1]
noncomputable def a32 := keep p31 a6
def r33 : ShearTree.Region := {r30 with north := ((17/20),(-3/8))}
def r34 : ShearTree.Region := {r33 with east := ((7/2),(1/8))}
def p35 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a36 := keep p35 a32
def r39 : ShearTree.Region := {r33 with west := ((7/2),(1/8))}
def p40 : List ℕ := [0]
noncomputable def a41 := keep p40 a32
def r45 : ShearTree.Region := {r30 with south := ((17/20),(-3/8))}
def r46 : ShearTree.Region := {r45 with east := ((7/2),(1/8))}
def p47 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a48 := keep p47 a32
def r51 : ShearTree.Region := {r45 with west := ((7/2),(1/8))}
def p52 : List ℕ := [0]
noncomputable def a53 := keep p52 a32
def r61 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r64 : ShearTree.Region := {r0 with south := ((17/20),(-1/4))}
def r65 : ShearTree.Region := {r64 with east := ((7/2),(1/4))}
def p66 : List ℕ := [18,0,0,0]
noncomputable def a67 := keep p66 a2
def r68 : ShearTree.Region := {r65 with hi := (1/64)}
def p69 : List ℕ := [11,0,5]
noncomputable def a70 := keep p69 a67
def r71 : ShearTree.Region := {r68 with north := ((17/20),(-1/8))}
def r72 : ShearTree.Region := {r71 with east := ((7/2),(1/8))}
def p73 : List ℕ := [12]
noncomputable def a74 := keep p73 a70
def r77 : ShearTree.Region := {r71 with west := ((7/2),(1/8))}
def r80 : ShearTree.Region := {r68 with south := ((17/20),(-1/8))}
def p81 : List ℕ := [1]
noncomputable def a82 := keep p81 a70
def r83 : ShearTree.Region := {r80 with east := ((7/2),(1/8))}
def p84 : List ℕ := [11]
noncomputable def a85 := keep p84 a82
def r88 : ShearTree.Region := {r80 with west := ((7/2),(1/8))}
def r94 : ShearTree.Region := {r65 with lo := (1/64)}
def p95 : List ℕ := [11,0,1]
noncomputable def a96 := keep p95 a67
def r97 : ShearTree.Region := {r94 with north := ((17/20),(-1/8))}
def r98 : ShearTree.Region := {r97 with east := ((7/2),(1/8))}
def p99 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a100 := keep p99 a96
def r103 : ShearTree.Region := {r97 with west := ((7/2),(1/8))}
def p104 : List ℕ := [0,14]
noncomputable def a105 := keep p104 a96
def r109 : ShearTree.Region := {r94 with south := ((17/20),(-1/8))}
def r110 : ShearTree.Region := {r109 with east := ((7/2),(1/8))}
def p111 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a112 := keep p111 a96
def r115 : ShearTree.Region := {r109 with west := ((7/2),(1/8))}
def p116 : List ℕ := [0,14]
noncomputable def a117 := keep p116 a96
def r125 : ShearTree.Region := {r64 with west := ((7/2),(1/4))}
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_70_16_0
