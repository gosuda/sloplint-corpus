import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_17_29_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [963,287,10,22,8,7,1,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,5,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,30,16,73,0,0,6,2,54,24,12,3,23,103,14,11,100,370,2,0,31,19,2,20,60]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 17 29 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [963,287,10,22,8,7,1,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,30,16,73,0,0,6,2,54,24,12,3,23,103,14,11,100,370,2,0,31,19,2,20,60]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 17 29 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [936,9,8,5,1,21,9,50,179,9,14,6,3,22,5,2,7,1,15,30,94,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,5,0,18,11,1,5,2,4,0,8,3,5,23,10,3,0,5,16,0,30,16,42,21,8,0,0,6,2,21,29,2,24,12,3,13,9,103,14,11,100,125,165,10,15,4,17,8,7,0,3,0,2,2,2,0,3,8,18,16,2,2,0,5,4,6,1,4,3,0,41,8,29,0,20,13,5,0,24,3,7,2,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 17 29 .middle .high
def p1 : List ℕ := [3,0,3,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,7,0,3,0,0,2,1,0,2,1,1,1,0,0,2,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((7/8),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((69/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((3/2),(-1/4))}
def r7 : ShearTree.Region := {r4 with south := ((3/2),(-1/4))}
def p8 : List ℕ := [5,10,18,3]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((137/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,4,14,4,1,3,0,0,0,0,0,0]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with north := ((3/2),(-1/8))}
def r16 : ShearTree.Region := {r11 with south := ((3/2),(-1/8))}
def p17 : List ℕ := [0,0,0,0,16,0,0,0]
noncomputable def a18 := keep p17 a13
def r23 : ShearTree.Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [0,0,1,1,3,3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,3]
noncomputable def a25 := keep p24 a9
def r26 : ShearTree.Region := {r23 with north := ((3/2),(-1/8))}
def r28 : ShearTree.Region := {r23 with south := ((3/2),(-1/8))}
def p29 : List ℕ := [0,0,7,0,0,0,0,0,0,0]
noncomputable def a30 := keep p29 a25
def r36 : ShearTree.Region := {r7 with west := ((137/160),(3/8))}
def p37 : List ℕ := [5]
noncomputable def a38 := keep p37 a9
def r39 : ShearTree.Region := {r36 with hi := (1/64)}
def p40 : List ℕ := [0,10,7,4,1,3,0,0,0,0,0,0]
noncomputable def a41 := keep p40 a38
def r42 : ShearTree.Region := {r39 with north := ((3/2),(-1/8))}
def r44 : ShearTree.Region := {r39 with south := ((3/2),(-1/8))}
def p45 : List ℕ := [0,0,0,0,10,4,0,0,0]
noncomputable def a46 := keep p45 a41
def r51 : ShearTree.Region := {r36 with lo := (1/64)}
def p52 : List ℕ := [0,0,1,4,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,3]
noncomputable def a53 := keep p52 a38
def r54 : ShearTree.Region := {r51 with north := ((3/2),(-1/8))}
def r56 : ShearTree.Region := {r51 with south := ((3/2),(-1/8))}
def p57 : List ℕ := [0,0,6,0,0,0,0,0,0,0]
noncomputable def a58 := keep p57 a53
def r68 : ShearTree.Region := {r3 with west := ((69/80),(1/4))}
def p69 : List ℕ := [6,6]
noncomputable def a70 := keep p69 a2
def r71 : ShearTree.Region := {r68 with north := ((3/2),(-1/4))}
def r73 : ShearTree.Region := {r68 with south := ((3/2),(-1/4))}
def p74 : List ℕ := [5,8,18,3]
noncomputable def a75 := keep p74 a70
def r76 : ShearTree.Region := {r73 with east := ((139/160),(1/8))}
def r77 : ShearTree.Region := {r76 with hi := (1/64)}
def p78 : List ℕ := [0,4,1,2,7,4,1,3,0,0,0,0,0,0]
noncomputable def a79 := keep p78 a75
def r80 : ShearTree.Region := {r77 with north := ((3/2),(-1/8))}
def r82 : ShearTree.Region := {r77 with south := ((3/2),(-1/8))}
def p83 : List ℕ := [0,0,0,0,7,4,0,0,0]
noncomputable def a84 := keep p83 a79
def r89 : ShearTree.Region := {r76 with lo := (1/64)}
def p90 : List ℕ := [0,2,1,2,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a91 := keep p90 a75
def r92 : ShearTree.Region := {r89 with north := ((3/2),(-1/8))}
def r94 : ShearTree.Region := {r89 with south := ((3/2),(-1/8))}
def p95 : List ℕ := [0,0,0,4,0,0,0,0,0,0,0,0]
noncomputable def a96 := keep p95 a91
def r102 : ShearTree.Region := {r73 with west := ((139/160),(1/8))}
def p103 : List ℕ := [5,1,2]
noncomputable def a104 := keep p103 a75
def r105 : ShearTree.Region := {r102 with hi := (1/64)}
def p106 : List ℕ := [0,6,7,4,1,3,0,0,0,0,0,0]
noncomputable def a107 := keep p106 a104
def r108 : ShearTree.Region := {r105 with north := ((3/2),(-1/8))}
def r110 : ShearTree.Region := {r105 with south := ((3/2),(-1/8))}
def p111 : List ℕ := [0,0,0,0,6,4,0,0,0]
noncomputable def a112 := keep p111 a107
def r117 : ShearTree.Region := {r102 with lo := (1/64)}
def p118 : List ℕ := [0,2,2,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a119 := keep p118 a104
def r120 : ShearTree.Region := {r117 with north := ((3/2),(-1/8))}
def r122 : ShearTree.Region := {r117 with south := ((3/2),(-1/8))}
def p123 : List ℕ := [0,0,0,3,0,0,0,0,0,0,0,0]
noncomputable def a124 := keep p123 a119
def r136 : ShearTree.Region := {r0 with west := ((7/8),(0/1))}
def p137 : List ℕ := [6,0,1,2,0]
noncomputable def a138 := keep p137 a2
def r139 : ShearTree.Region := {r136 with east := ((71/80),(-1/4))}
def r140 : ShearTree.Region := {r139 with north := ((3/2),(-1/4))}
def r142 : ShearTree.Region := {r139 with south := ((3/2),(-1/4))}
def p143 : List ℕ := [5,5,5,12,3]
noncomputable def a144 := keep p143 a138
def r145 : ShearTree.Region := {r142 with east := ((141/160),(-1/8))}
def r146 : ShearTree.Region := {r145 with hi := (1/64)}
def p147 : List ℕ := [0,4,1,4,6,1,3,0,0,0,0,0,0]
noncomputable def a148 := keep p147 a144
def r149 : ShearTree.Region := {r146 with north := ((3/2),(-1/8))}
def r151 : ShearTree.Region := {r146 with south := ((3/2),(-1/8))}
def p152 : List ℕ := [0,0,0,0,9,0,0,0]
noncomputable def a153 := keep p152 a148
def r158 : ShearTree.Region := {r145 with lo := (1/64)}
def p159 : List ℕ := [0,2,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a160 := keep p159 a144
def r161 : ShearTree.Region := {r158 with north := ((3/2),(-1/8))}
def r163 : ShearTree.Region := {r158 with south := ((3/2),(-1/8))}
def p164 : List ℕ := [0,0,0,2,0,0,0,0,0,0,0,0]
noncomputable def a165 := keep p164 a160
def r171 : ShearTree.Region := {r142 with west := ((141/160),(-1/8))}
def p172 : List ℕ := [5,1,1]
noncomputable def a173 := keep p172 a144
def r174 : ShearTree.Region := {r171 with hi := (1/64)}
def p175 : List ℕ := [0,8,6,1,3,0,0,0,0,0,0]
noncomputable def a176 := keep p175 a173
def r177 : ShearTree.Region := {r174 with north := ((3/2),(-1/8))}
def r179 : ShearTree.Region := {r174 with south := ((3/2),(-1/8))}
def p180 : List ℕ := [0,0,0,0,8,0,0,0]
noncomputable def a181 := keep p180 a176
def r186 : ShearTree.Region := {r171 with lo := (1/64)}
def p187 : List ℕ := [0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a188 := keep p187 a173
def r189 : ShearTree.Region := {r186 with north := ((3/2),(-1/8))}
def r191 : ShearTree.Region := {r186 with south := ((3/2),(-1/8))}
def p192 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a193 := keep p192 a188
def r203 : ShearTree.Region := {r136 with west := ((71/80),(-1/4))}
def p204 : List ℕ := [8]
noncomputable def a205 := keep p204 a138
def r206 : ShearTree.Region := {r203 with north := ((3/2),(-1/4))}
def r208 : ShearTree.Region := {r203 with south := ((3/2),(-1/4))}
def p209 : List ℕ := [5,0,2,0,5,12,3]
noncomputable def a210 := keep p209 a205
def r211 : ShearTree.Region := {r208 with east := ((143/160),(-3/8))}
def r212 : ShearTree.Region := {r211 with hi := (1/64)}
def p213 : List ℕ := [0,8,6,1,3,0,0,0,0,0,0]
noncomputable def a214 := keep p213 a210
def r215 : ShearTree.Region := {r212 with north := ((3/2),(-1/8))}
def r217 : ShearTree.Region := {r212 with south := ((3/2),(-1/8))}
def p218 : List ℕ := [0,0,0,0,8,0,0,0]
noncomputable def a219 := keep p218 a214
def r224 : ShearTree.Region := {r211 with lo := (1/64)}
def p225 : List ℕ := [0,2,1,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a226 := keep p225 a210
def r227 : ShearTree.Region := {r224 with north := ((3/2),(-1/8))}
def r229 : ShearTree.Region := {r224 with south := ((3/2),(-1/8))}
def p230 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a231 := keep p230 a226
def r237 : ShearTree.Region := {r208 with west := ((143/160),(-3/8))}
def r238 : ShearTree.Region := {r237 with hi := (1/64)}
def p239 : List ℕ := [0,8,6,1,3,0,0,0,0,0,0]
noncomputable def a240 := keep p239 a210
def r241 : ShearTree.Region := {r238 with north := ((3/2),(-1/8))}
def r243 : ShearTree.Region := {r238 with south := ((3/2),(-1/8))}
def p244 : List ℕ := [0,0,0,0,8,0,0,0]
noncomputable def a245 := keep p244 a240
def r250 : ShearTree.Region := {r237 with lo := (1/64)}
def p251 : List ℕ := [0,2,1,1,0,0,1,0,0,1,0,0,0,0]
noncomputable def a252 := keep p251 a210
def r253 : ShearTree.Region := {r250 with north := ((3/2),(-1/8))}
def r255 : ShearTree.Region := {r250 with south := ((3/2),(-1/8))}
def p256 : List ℕ := [0,0,0,1,0,0,0,1,0,0,0,0,0]
noncomputable def a257 := keep p256 a252
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_17_29_3
