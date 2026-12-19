import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_11_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [347,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,10,4,5,2,0,30,4,0,12,18,0,5,24,46,3005,25,129,4,22,20,5,103,57,6,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,7,5,0,3,4,2,1,9,2,15,9,0,24,10,11,77,9,8,28,42,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,5,1,0,0,0,1,3,500]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 11 .high .low
def p1 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,6,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,2,0,1,0,0,0,7,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((11/20),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [2,19,3,3,0,1,0,2,0,0,2,2,3]
noncomputable def a7 := keep p6 a2
def r10 : ShearTree.Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,19,3,6]
noncomputable def a12 := keep p11 a2
def r16 : ShearTree.Region := {r3 with west := ((5/2),(-1/4))}
def p17 : List ℕ := [22,7,0,1,0,2,0,0,2,2,3]
noncomputable def a18 := keep p17 a2
def r19 : ShearTree.Region := {r16 with hi := (1/64)}
def p20 : List ℕ := [2,21,0,4,0,0]
noncomputable def a21 := keep p20 a18
def r22 : ShearTree.Region := {r19 with north := ((11/20),(1/8))}
def r23 : ShearTree.Region := {r22 with east := ((5/2),(-1/8))}
def r25 : ShearTree.Region := {r22 with west := ((5/2),(-1/8))}
def p26 : List ℕ := [24,1,2,1,2]
noncomputable def a27 := keep p26 a21
def r28 : ShearTree.Region := {r25 with hi := (1/128)}
def p29 : List ℕ := [1,16,0,1,1,0,3]
noncomputable def a30 := keep p29 a27
def r31 : ShearTree.Region := {r28 with north := ((11/20),(1/16))}
def r32 : ShearTree.Region := {r31 with east := ((5/2),(-1/16))}
def r34 : ShearTree.Region := {r31 with west := ((5/2),(-1/16))}
def p35 : List ℕ := [0,16,0,0,0,0,0]
noncomputable def a36 := keep p35 a30
def r40 : ShearTree.Region := {r28 with south := ((11/20),(1/16))}
def r41 : ShearTree.Region := {r40 with east := ((5/2),(-1/16))}
def r43 : ShearTree.Region := {r40 with west := ((5/2),(-1/16))}
def p44 : List ℕ := [0,16,0,0,0,0,0]
noncomputable def a45 := keep p44 a30
def r51 : ShearTree.Region := {r25 with lo := (1/128)}
def p52 : List ℕ := [0,2,3,3,1,1,12]
noncomputable def a53 := keep p52 a27
def r54 : ShearTree.Region := {r51 with north := ((11/20),(1/16))}
def r55 : ShearTree.Region := {r54 with east := ((5/2),(-1/16))}
def p56 : List ℕ := [4]
noncomputable def a57 := keep p56 a53
def r60 : ShearTree.Region := {r54 with west := ((5/2),(-1/16))}
def p61 : List ℕ := [0,17,0,1,0]
noncomputable def a62 := keep p61 a53
def r66 : ShearTree.Region := {r51 with south := ((11/20),(1/16))}
def p67 : List ℕ := [1]
noncomputable def a68 := keep p67 a53
def r76 : ShearTree.Region := {r19 with south := ((11/20),(1/8))}
def r77 : ShearTree.Region := {r76 with east := ((5/2),(-1/8))}
def r79 : ShearTree.Region := {r76 with west := ((5/2),(-1/8))}
def p80 : List ℕ := [24,1,2,1,2]
noncomputable def a81 := keep p80 a21
def r82 : ShearTree.Region := {r79 with hi := (1/128)}
def p83 : List ℕ := [1,16,0,1,1,0,3]
noncomputable def a84 := keep p83 a81
def r85 : ShearTree.Region := {r82 with north := ((11/20),(3/16))}
def r86 : ShearTree.Region := {r85 with east := ((5/2),(-1/16))}
def r88 : ShearTree.Region := {r85 with west := ((5/2),(-1/16))}
def p89 : List ℕ := [0,16,0,0,0,0,0]
noncomputable def a90 := keep p89 a84
def r94 : ShearTree.Region := {r82 with south := ((11/20),(3/16))}
def r95 : ShearTree.Region := {r94 with east := ((5/2),(-1/16))}
def r97 : ShearTree.Region := {r94 with west := ((5/2),(-1/16))}
def p98 : List ℕ := [0,16,0,0,0,0,0]
noncomputable def a99 := keep p98 a84
def r105 : ShearTree.Region := {r79 with lo := (1/128)}
def p106 : List ℕ := [0,0,0,0,3,3,1,1,12]
noncomputable def a107 := keep p106 a81
def r108 : ShearTree.Region := {r105 with north := ((11/20),(3/16))}
def r109 : ShearTree.Region := {r108 with east := ((5/2),(-1/16))}
def p110 : List ℕ := [2]
noncomputable def a111 := keep p110 a107
def r114 : ShearTree.Region := {r108 with west := ((5/2),(-1/16))}
def p115 : List ℕ := [16,0,1,0]
noncomputable def a116 := keep p115 a107
def r120 : ShearTree.Region := {r105 with south := ((11/20),(3/16))}
def r121 : ShearTree.Region := {r120 with east := ((5/2),(-1/16))}
def p122 : List ℕ := [2]
noncomputable def a123 := keep p122 a107
def r126 : ShearTree.Region := {r120 with west := ((5/2),(-1/16))}
def p127 : List ℕ := [16,0,1,0]
noncomputable def a128 := keep p127 a107
def r139 : ShearTree.Region := {r16 with lo := (1/64)}
def p140 : List ℕ := [3,0,1,0,0,2,0,1,0,0,7,2,4]
noncomputable def a141 := keep p140 a18
def r147 : ShearTree.Region := {r0 with south := ((11/20),(1/4))}
def r148 : ShearTree.Region := {r147 with east := ((5/2),(-1/4))}
def r149 : ShearTree.Region := {r148 with hi := (1/64)}
def p150 : List ℕ := [2,19,3,3,0,1,0,2,0,0,2,2,3]
noncomputable def a151 := keep p150 a2
def r154 : ShearTree.Region := {r148 with lo := (1/64)}
def p155 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,19,3,6]
noncomputable def a156 := keep p155 a2
def r160 : ShearTree.Region := {r147 with west := ((5/2),(-1/4))}
def p161 : List ℕ := [22,7,0,1,0,2,0,0,2,2,3]
noncomputable def a162 := keep p161 a2
def r163 : ShearTree.Region := {r160 with hi := (1/64)}
def p164 : List ℕ := [2,21,0,4,0,0]
noncomputable def a165 := keep p164 a162
def r166 : ShearTree.Region := {r163 with north := ((11/20),(3/8))}
def r167 : ShearTree.Region := {r166 with east := ((5/2),(-1/8))}
def r169 : ShearTree.Region := {r166 with west := ((5/2),(-1/8))}
def p170 : List ℕ := [24,1,2,1,2]
noncomputable def a171 := keep p170 a165
def r172 : ShearTree.Region := {r169 with hi := (1/128)}
def p173 : List ℕ := [1,16,0,1,1,0,3]
noncomputable def a174 := keep p173 a171
def r175 : ShearTree.Region := {r172 with north := ((11/20),(5/16))}
def r176 : ShearTree.Region := {r175 with east := ((5/2),(-1/16))}
def r178 : ShearTree.Region := {r175 with west := ((5/2),(-1/16))}
def p179 : List ℕ := [0,16,0,0,0,0,0]
noncomputable def a180 := keep p179 a174
def r184 : ShearTree.Region := {r172 with south := ((11/20),(5/16))}
def r185 : ShearTree.Region := {r184 with east := ((5/2),(-1/16))}
def r187 : ShearTree.Region := {r184 with west := ((5/2),(-1/16))}
def p188 : List ℕ := [0,16,0,0,0,0,0]
noncomputable def a189 := keep p188 a174
def r195 : ShearTree.Region := {r169 with lo := (1/128)}
def p196 : List ℕ := [0,0,0,0,3,3,1,1,12]
noncomputable def a197 := keep p196 a171
def r198 : ShearTree.Region := {r195 with north := ((11/20),(5/16))}
def r199 : ShearTree.Region := {r198 with east := ((5/2),(-1/16))}
def p200 : List ℕ := [2]
noncomputable def a201 := keep p200 a197
def r204 : ShearTree.Region := {r198 with west := ((5/2),(-1/16))}
def p205 : List ℕ := [16,0,1,0]
noncomputable def a206 := keep p205 a197
def r210 : ShearTree.Region := {r195 with south := ((11/20),(5/16))}
def r211 : ShearTree.Region := {r210 with east := ((5/2),(-1/16))}
def p212 : List ℕ := [2]
noncomputable def a213 := keep p212 a197
def r216 : ShearTree.Region := {r210 with west := ((5/2),(-1/16))}
def p217 : List ℕ := [16,0,1,0]
noncomputable def a218 := keep p217 a197
def r227 : ShearTree.Region := {r163 with south := ((11/20),(3/8))}
def r228 : ShearTree.Region := {r227 with east := ((5/2),(-1/8))}
def r230 : ShearTree.Region := {r227 with west := ((5/2),(-1/8))}
def p231 : List ℕ := [24,1,2,1,2]
noncomputable def a232 := keep p231 a165
def r233 : ShearTree.Region := {r230 with hi := (1/128)}
def p234 : List ℕ := [1,16,0,1,1,0,3]
noncomputable def a235 := keep p234 a232
def r236 : ShearTree.Region := {r233 with north := ((11/20),(7/16))}
def r237 : ShearTree.Region := {r236 with east := ((5/2),(-1/16))}
def r239 : ShearTree.Region := {r236 with west := ((5/2),(-1/16))}
def p240 : List ℕ := [0,16,0,0,0,0,0]
noncomputable def a241 := keep p240 a235
def r245 : ShearTree.Region := {r233 with south := ((11/20),(7/16))}
def r246 : ShearTree.Region := {r245 with east := ((5/2),(-1/16))}
def r248 : ShearTree.Region := {r245 with west := ((5/2),(-1/16))}
def p249 : List ℕ := [0,16,0,0,0,0,0]
noncomputable def a250 := keep p249 a235
def r256 : ShearTree.Region := {r230 with lo := (1/128)}
def p257 : List ℕ := [0,0,0,0,3,3,1,1,12]
noncomputable def a258 := keep p257 a232
def r259 : ShearTree.Region := {r256 with north := ((11/20),(7/16))}
def r260 : ShearTree.Region := {r259 with east := ((5/2),(-1/16))}
def p261 : List ℕ := [2]
noncomputable def a262 := keep p261 a258
def r265 : ShearTree.Region := {r259 with west := ((5/2),(-1/16))}
def p266 : List ℕ := [16,0,1,0]
noncomputable def a267 := keep p266 a258
def r271 : ShearTree.Region := {r256 with south := ((11/20),(7/16))}
def r272 : ShearTree.Region := {r271 with east := ((5/2),(-1/16))}
def p273 : List ℕ := [2]
noncomputable def a274 := keep p273 a258
def r277 : ShearTree.Region := {r271 with west := ((5/2),(-1/16))}
def p278 : List ℕ := [16,0,1,0]
noncomputable def a279 := keep p278 a258
def r290 : ShearTree.Region := {r160 with lo := (1/64)}
def p291 : List ℕ := [2,0,0,1,0,0,2,0,1,0,0,7,2,4]
noncomputable def a292 := keep p291 a162
end V6
namespace V7
def seeds : List ℕ := [347,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,10,4,5,2,0,10,19,4,0,12,18,0,5,24,46,3005,25,129,4,22,20,5,103,57,6,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,24,3,4,12,12,10,3,7,5,0,3,4,2,1,9,2,15,9,0,24,10,11,77,9,8,28,42,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,5,1,0,0,0,1,3,500]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 11 .high .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,6,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,2,0,1,0,0,0,7,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((23/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((9/16),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((5/2),(-1/4))}
def r6 : ShearTree.Region := {r5 with north := ((89/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [2,23,3,3,0,1,0,2,0,0,2,2,3]
noncomputable def a9 := keep p8 a2
def r12 : ShearTree.Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [3,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,20,3,6]
noncomputable def a14 := keep p13 a2
def r18 : ShearTree.Region := {r5 with south := ((89/160),(3/8))}
def p19 : List ℕ := [3]
noncomputable def a20 := keep p19 a2
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [2,22,3,3,0,1,0,2,0,0,2,2,3]
noncomputable def a23 := keep p22 a20
def r26 : ShearTree.Region := {r18 with lo := (1/64)}
def p27 : List ℕ := [4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,20,3,6]
noncomputable def a28 := keep p27 a20
def r34 : ShearTree.Region := {r4 with west := ((5/2),(-1/4))}
def p35 : List ℕ := [26,7,0,1,0,2,0,0,2,2,3]
noncomputable def a36 := keep p35 a2
def r37 : ShearTree.Region := {r34 with north := ((89/160),(3/8))}
def r38 : ShearTree.Region := {r37 with hi := (1/64)}
def p39 : List ℕ := [2,25,0,4,0,0]
noncomputable def a40 := keep p39 a36
def r41 : ShearTree.Region := {r38 with east := ((5/2),(-1/8))}
def r43 : ShearTree.Region := {r38 with west := ((5/2),(-1/8))}
def p44 : List ℕ := [28,1,2,1,2]
noncomputable def a45 := keep p44 a40
def r46 : ShearTree.Region := {r43 with north := ((177/320),(7/16))}
def r47 : ShearTree.Region := {r46 with hi := (1/128)}
def p48 : List ℕ := [1,19,0,2,1,0,3]
noncomputable def a49 := keep p48 a45
def r50 : ShearTree.Region := {r47 with east := ((5/2),(-1/16))}
def r52 : ShearTree.Region := {r47 with west := ((5/2),(-1/16))}
def p53 : List ℕ := [0,20,0,0,0,0,0]
noncomputable def a54 := keep p53 a49
def r59 : ShearTree.Region := {r46 with lo := (1/128)}
def p60 : List ℕ := [0,0,0,1,5,3,1,1,13]
noncomputable def a61 := keep p60 a45
def r62 : ShearTree.Region := {r59 with east := ((5/2),(-1/16))}
def p63 : List ℕ := [4]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with west := ((5/2),(-1/16))}
def p68 : List ℕ := [20,0,1,0]
noncomputable def a69 := keep p68 a61
def r75 : ShearTree.Region := {r43 with south := ((177/320),(7/16))}
def p76 : List ℕ := [1]
noncomputable def a77 := keep p76 a45
def r78 : ShearTree.Region := {r75 with hi := (1/128)}
def p79 : List ℕ := [20,0,0,1,1,0,3]
noncomputable def a80 := keep p79 a77
def r81 : ShearTree.Region := {r78 with east := ((5/2),(-1/16))}
def r83 : ShearTree.Region := {r78 with west := ((5/2),(-1/16))}
def p84 : List ℕ := [0,19,0,0,0,0,0]
noncomputable def a85 := keep p84 a80
def r90 : ShearTree.Region := {r75 with lo := (1/128)}
def p91 : List ℕ := [0,0,1,5,3,1,1,13]
noncomputable def a92 := keep p91 a77
def r93 : ShearTree.Region := {r90 with east := ((5/2),(-1/16))}
def p94 : List ℕ := [4]
noncomputable def a95 := keep p94 a92
def r98 : ShearTree.Region := {r90 with west := ((5/2),(-1/16))}
def p99 : List ℕ := [13,6,0,0,0,0]
noncomputable def a100 := keep p99 a92
def r111 : ShearTree.Region := {r37 with lo := (1/64)}
def p112 : List ℕ := [1,0,0,1,1,1,1,2,0,1,0,0,8,2,4]
noncomputable def a113 := keep p112 a36
def r117 : ShearTree.Region := {r34 with south := ((89/160),(3/8))}
def p118 : List ℕ := [2,0]
noncomputable def a119 := keep p118 a36
def r120 : ShearTree.Region := {r117 with hi := (1/64)}
def p121 : List ℕ := [1,24,0,4,0,0]
noncomputable def a122 := keep p121 a119
def r123 : ShearTree.Region := {r120 with east := ((5/2),(-1/8))}
def r125 : ShearTree.Region := {r120 with west := ((5/2),(-1/8))}
def p126 : List ℕ := [26,1,2,1,2]
noncomputable def a127 := keep p126 a122
def r128 : ShearTree.Region := {r125 with north := ((179/320),(5/16))}
def r129 : ShearTree.Region := {r128 with hi := (1/128)}
def p130 : List ℕ := [19,0,0,1,1,0,3]
noncomputable def a131 := keep p130 a127
def r132 : ShearTree.Region := {r129 with east := ((5/2),(-1/16))}
def r134 : ShearTree.Region := {r129 with west := ((5/2),(-1/16))}
def p135 : List ℕ := [0,18,0,0,0,0,0]
noncomputable def a136 := keep p135 a131
def r141 : ShearTree.Region := {r128 with lo := (1/128)}
def p142 : List ℕ := [0,1,5,3,1,1,13,0]
noncomputable def a143 := keep p142 a127
def r144 : ShearTree.Region := {r141 with east := ((5/2),(-1/16))}
def p145 : List ℕ := [4]
noncomputable def a146 := keep p145 a143
def r149 : ShearTree.Region := {r141 with west := ((5/2),(-1/16))}
def p150 : List ℕ := [13,6,0,0,0]
noncomputable def a151 := keep p150 a143
def r157 : ShearTree.Region := {r125 with south := ((179/320),(5/16))}
def r158 : ShearTree.Region := {r157 with hi := (1/128)}
def p159 : List ℕ := [1,5,11,0,0,1,1,0,3]
noncomputable def a160 := keep p159 a127
def r161 : ShearTree.Region := {r158 with east := ((5/2),(-1/16))}
def r163 : ShearTree.Region := {r158 with west := ((5/2),(-1/16))}
def p164 : List ℕ := [0,16,0,0,0,0,0]
noncomputable def a165 := keep p164 a160
def r170 : ShearTree.Region := {r157 with lo := (1/128)}
def p171 : List ℕ := [0,0,0,5,3,1,1,13,0]
noncomputable def a172 := keep p171 a127
def r173 : ShearTree.Region := {r170 with east := ((5/2),(-1/16))}
def p174 : List ℕ := [3]
noncomputable def a175 := keep p174 a172
def r178 : ShearTree.Region := {r170 with west := ((5/2),(-1/16))}
def p179 : List ℕ := [12,1,4,0,0,0]
noncomputable def a180 := keep p179 a172
def r190 : ShearTree.Region := {r117 with lo := (1/64)}
def p191 : List ℕ := [1,1,1,1,1,2,0,1,0,0,8,2,4]
noncomputable def a192 := keep p191 a119
def r200 : ShearTree.Region := {r3 with south := ((9/16),(1/4))}
def p201 : List ℕ := [3]
noncomputable def a202 := keep p201 a2
def r203 : ShearTree.Region := {r200 with east := ((5/2),(-1/4))}
def r204 : ShearTree.Region := {r203 with north := ((91/160),(1/8))}
def r205 : ShearTree.Region := {r204 with hi := (1/64)}
def p206 : List ℕ := [1,0,0,21,3,3,0,1,0,2,0,0,2,2,3]
noncomputable def a207 := keep p206 a202
def r210 : ShearTree.Region := {r204 with lo := (1/64)}
def p211 : List ℕ := [1,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,13,6,3,6]
noncomputable def a212 := keep p211 a202
def r216 : ShearTree.Region := {r203 with south := ((91/160),(1/8))}
def p217 : List ℕ := [1,1,30]
noncomputable def a218 := keep p217 a202
def r219 : ShearTree.Region := {r216 with hi := (1/64)}
def p220 : List ℕ := [1,21,3,3,1,0,2,0,0,2,2,3]
noncomputable def a221 := keep p220 a218
def r224 : ShearTree.Region := {r216 with lo := (1/64)}
def p225 : List ℕ := [2,1,1,1,0,0,0,0,0,0,0,0,0,0,19,3,6]
noncomputable def a226 := keep p225 a218
def r232 : ShearTree.Region := {r200 with west := ((5/2),(-1/4))}
def p233 : List ℕ := [1,0,22,7,0,1,0,2,0,0,2,2,3]
noncomputable def a234 := keep p233 a202
def r235 : ShearTree.Region := {r232 with north := ((91/160),(1/8))}
def r236 : ShearTree.Region := {r235 with hi := (1/64)}
def p237 : List ℕ := [1,23,0,4,0,0]
noncomputable def a238 := keep p237 a234
def r239 : ShearTree.Region := {r236 with east := ((5/2),(-1/8))}
def r241 : ShearTree.Region := {r236 with west := ((5/2),(-1/8))}
def p242 : List ℕ := [20,4,1,2,1,2]
noncomputable def a243 := keep p242 a238
def r244 : ShearTree.Region := {r241 with north := ((181/320),(3/16))}
def r245 : ShearTree.Region := {r244 with hi := (1/128)}
def p246 : List ℕ := [6,11,0,1,1,0,3]
noncomputable def a247 := keep p246 a243
def r248 : ShearTree.Region := {r245 with east := ((5/2),(-1/16))}
def r250 : ShearTree.Region := {r245 with west := ((5/2),(-1/16))}
def p251 : List ℕ := [0,16,0,0,0,0,0]
noncomputable def a252 := keep p251 a247
def r257 : ShearTree.Region := {r244 with lo := (1/128)}
def p258 : List ℕ := [0,0,5,3,3,12,0]
noncomputable def a259 := keep p258 a243
def r263 : ShearTree.Region := {r241 with south := ((181/320),(3/16))}
def p264 : List ℕ := [18]
noncomputable def a265 := keep p264 a243
def r266 : ShearTree.Region := {r263 with hi := (1/128)}
def p267 : List ℕ := [6,11,0,0,0,0,0,3]
noncomputable def a268 := keep p267 a265
def r269 : ShearTree.Region := {r266 with east := ((5/2),(-1/16))}
def r271 : ShearTree.Region := {r266 with west := ((5/2),(-1/16))}
def p272 : List ℕ := [0,16,0,0,0]
noncomputable def a273 := keep p272 a268
def r278 : ShearTree.Region := {r263 with lo := (1/128)}
def p279 : List ℕ := [0,0,5,3,3,11,0]
noncomputable def a280 := keep p279 a265
def r289 : ShearTree.Region := {r235 with lo := (1/64)}
def p290 : List ℕ := [2,1,1,1,2,0,1,1,8,2,4]
noncomputable def a291 := keep p290 a234
def r292 : ShearTree.Region := {r289 with east := ((5/2),(-1/8))}
def p293 : List ℕ := [5,0,0,0,1]
noncomputable def a294 := keep p293 a291
def r297 : ShearTree.Region := {r289 with west := ((5/2),(-1/8))}
def p298 : List ℕ := [0,16,2,0,0,4,0,1]
noncomputable def a299 := keep p298 a291
def r305 : ShearTree.Region := {r232 with south := ((91/160),(1/8))}
def p306 : List ℕ := [1]
noncomputable def a307 := keep p306 a234
def r308 : ShearTree.Region := {r305 with hi := (1/64)}
def p309 : List ℕ := [20,3,0,4,0,0]
noncomputable def a310 := keep p309 a307
def r311 : ShearTree.Region := {r308 with east := ((5/2),(-1/8))}
def r313 : ShearTree.Region := {r308 with west := ((5/2),(-1/8))}
def p314 : List ℕ := [6,11,5,1,2,1,2]
noncomputable def a315 := keep p314 a310
def r316 : ShearTree.Region := {r313 with north := ((183/320),(1/16))}
def r317 : ShearTree.Region := {r316 with hi := (1/128)}
def p318 : List ℕ := [17,0,0,0,0,0,3]
noncomputable def a319 := keep p318 a315
def r320 : ShearTree.Region := {r317 with east := ((5/2),(-1/16))}
def r322 : ShearTree.Region := {r317 with west := ((5/2),(-1/16))}
def p323 : List ℕ := [0,16,0,0,0]
noncomputable def a324 := keep p323 a319
def r329 : ShearTree.Region := {r316 with lo := (1/128)}
def p330 : List ℕ := [0,0,4,3,3,11,0]
noncomputable def a331 := keep p330 a315
def r335 : ShearTree.Region := {r313 with south := ((183/320),(1/16))}
def r336 : ShearTree.Region := {r335 with hi := (1/128)}
def p337 : List ℕ := [17,0,0,0,0,0,3]
noncomputable def a338 := keep p337 a315
def r341 : ShearTree.Region := {r335 with lo := (1/128)}
def p342 : List ℕ := [0,0,4,3,3,11,0]
noncomputable def a343 := keep p342 a315
def r351 : ShearTree.Region := {r305 with lo := (1/64)}
def p352 : List ℕ := [1,1,1,1,2,0,1,1,8,2,4]
noncomputable def a353 := keep p352 a307
def r354 : ShearTree.Region := {r351 with east := ((5/2),(-1/8))}
def p355 : List ℕ := [4,0,0,0,1]
noncomputable def a356 := keep p355 a353
def r359 : ShearTree.Region := {r351 with west := ((5/2),(-1/8))}
def p360 : List ℕ := [0,15,2,0,0,4,0,1]
noncomputable def a361 := keep p360 a353
def r373 : ShearTree.Region := {r0 with south := ((23/40),(0/1))}
def p374 : List ℕ := [1,0,0,0,30]
noncomputable def a375 := keep p374 a2
def r376 : ShearTree.Region := {r373 with north := ((47/80),(-1/4))}
def r377 : ShearTree.Region := {r376 with east := ((5/2),(-1/4))}
def r378 : ShearTree.Region := {r377 with north := ((93/160),(-1/8))}
def r379 : ShearTree.Region := {r378 with hi := (1/64)}
def p380 : List ℕ := [22,3,3,1,0,2,0,0,2,2,3]
noncomputable def a381 := keep p380 a375
def r384 : ShearTree.Region := {r378 with lo := (1/64)}
def p385 : List ℕ := [1,1,1,1,0,0,0,0,0,0,0,0,1,19,3,6]
noncomputable def a386 := keep p385 a375
def r390 : ShearTree.Region := {r377 with south := ((93/160),(-1/8))}
def r391 : ShearTree.Region := {r390 with hi := (1/64)}
def p392 : List ℕ := [22,3,3,1,0,2,0,0,2,2,3]
noncomputable def a393 := keep p392 a375
def r396 : ShearTree.Region := {r390 with lo := (1/64)}
def p397 : List ℕ := [1,1,0,0,1,0,0,0,0,0,0,0,0,1,19,3,6]
noncomputable def a398 := keep p397 a375
def r403 : ShearTree.Region := {r376 with west := ((5/2),(-1/4))}
def p404 : List ℕ := [22,7,1,0,2,0,0,2,2,3]
noncomputable def a405 := keep p404 a375
def r406 : ShearTree.Region := {r403 with north := ((93/160),(-1/8))}
def r407 : ShearTree.Region := {r406 with hi := (1/64)}
def p408 : List ℕ := [6,13,3,0,4,0,0]
noncomputable def a409 := keep p408 a405
def r410 : ShearTree.Region := {r407 with east := ((5/2),(-1/8))}
def r412 : ShearTree.Region := {r407 with west := ((5/2),(-1/8))}
def p413 : List ℕ := [17,5,1,2,1,2]
noncomputable def a414 := keep p413 a409
def r415 : ShearTree.Region := {r412 with north := ((37/64),(-1/16))}
def r416 : ShearTree.Region := {r415 with hi := (1/128)}
def p417 : List ℕ := [17,0,0,0,0,0,3]
noncomputable def a418 := keep p417 a414
def r421 : ShearTree.Region := {r415 with lo := (1/128)}
def p422 : List ℕ := [0,0,4,3,3,11,0]
noncomputable def a423 := keep p422 a414
def r427 : ShearTree.Region := {r412 with south := ((37/64),(-1/16))}
def r433 : ShearTree.Region := {r406 with lo := (1/64)}
def p434 : List ℕ := [1,1,1,1,2,0,1,1,8,2,4]
noncomputable def a435 := keep p434 a405
def r436 : ShearTree.Region := {r433 with east := ((5/2),(-1/8))}
def p437 : List ℕ := [4,0,0,0,1]
noncomputable def a438 := keep p437 a435
def r441 : ShearTree.Region := {r433 with west := ((5/2),(-1/8))}
def p442 : List ℕ := [0,15,2,0,0,4,0,1]
noncomputable def a443 := keep p442 a435
def r449 : ShearTree.Region := {r403 with south := ((93/160),(-1/8))}
def r450 : ShearTree.Region := {r449 with hi := (1/64)}
def p451 : List ℕ := [6,13,3,0,4,0,0]
noncomputable def a452 := keep p451 a405
def r453 : ShearTree.Region := {r450 with east := ((5/2),(-1/8))}
def r455 : ShearTree.Region := {r450 with west := ((5/2),(-1/8))}
def p456 : List ℕ := [17,5,1,2,1,2]
noncomputable def a457 := keep p456 a452
def r462 : ShearTree.Region := {r449 with lo := (1/64)}
def p463 : List ℕ := [1,1,0,0,1,3,1,1,8,2,4]
noncomputable def a464 := keep p463 a405
def r465 : ShearTree.Region := {r462 with east := ((5/2),(-1/8))}
def p466 : List ℕ := [3,0,0,0,0,1]
noncomputable def a467 := keep p466 a464
def r470 : ShearTree.Region := {r462 with west := ((5/2),(-1/8))}
def p471 : List ℕ := [0,15,2,0,0,4,0,1]
noncomputable def a472 := keep p471 a464
def r481 : ShearTree.Region := {r373 with south := ((47/80),(-1/4))}
def r482 : ShearTree.Region := {r481 with east := ((5/2),(-1/4))}
def r483 : ShearTree.Region := {r482 with north := ((19/32),(-3/8))}
def r484 : ShearTree.Region := {r483 with hi := (1/64)}
def p485 : List ℕ := [4,17,3,3,1,0,2,0,0,2,2,3]
noncomputable def a486 := keep p485 a375
def r489 : ShearTree.Region := {r483 with lo := (1/64)}
def p490 : List ℕ := [1,1,0,0,1,0,0,0,0,0,0,0,0,1,19,3,6]
noncomputable def a491 := keep p490 a375
def r495 : ShearTree.Region := {r482 with south := ((19/32),(-3/8))}
def r496 : ShearTree.Region := {r495 with hi := (1/64)}
def p497 : List ℕ := [4,1,15,3,3,1,0,2,0,0,2,2,3]
noncomputable def a498 := keep p497 a375
def r501 : ShearTree.Region := {r495 with lo := (1/64)}
def p502 : List ℕ := [1,1,0,0,1,0,0,0,0,0,0,0,0,1,19,3,6]
noncomputable def a503 := keep p502 a375
def r508 : ShearTree.Region := {r481 with west := ((5/2),(-1/4))}
def p509 : List ℕ := [22,7,1,0,2,0,0,2,2,3]
noncomputable def a510 := keep p509 a375
def r511 : ShearTree.Region := {r508 with north := ((19/32),(-3/8))}
def r512 : ShearTree.Region := {r511 with hi := (1/64)}
def p513 : List ℕ := [4,1,13,3,0,4,0,0]
noncomputable def a514 := keep p513 a510
def r515 : ShearTree.Region := {r512 with east := ((5/2),(-1/8))}
def r517 : ShearTree.Region := {r512 with west := ((5/2),(-1/8))}
def p518 : List ℕ := [16,5,1,2,1,2]
noncomputable def a519 := keep p518 a514
def r524 : ShearTree.Region := {r511 with lo := (1/64)}
def p525 : List ℕ := [1,1,0,0,1,3,1,1,8,2,4]
noncomputable def a526 := keep p525 a510
def r527 : ShearTree.Region := {r524 with east := ((5/2),(-1/8))}
def p528 : List ℕ := [3,0,0,0,0,1]
noncomputable def a529 := keep p528 a526
def r532 : ShearTree.Region := {r524 with west := ((5/2),(-1/8))}
def p533 : List ℕ := [0,15,2,0,0,4,0,1]
noncomputable def a534 := keep p533 a526
def r540 : ShearTree.Region := {r508 with south := ((19/32),(-3/8))}
def r541 : ShearTree.Region := {r540 with hi := (1/64)}
def p542 : List ℕ := [4,1,11,1,3,0,4,0,0]
noncomputable def a543 := keep p542 a510
def r544 : ShearTree.Region := {r541 with east := ((5/2),(-1/8))}
def r546 : ShearTree.Region := {r541 with west := ((5/2),(-1/8))}
def p547 : List ℕ := [21,1,2,1,2]
noncomputable def a548 := keep p547 a543
def r553 : ShearTree.Region := {r540 with lo := (1/64)}
def p554 : List ℕ := [1,1,0,0,1,3,1,1,8,2,4]
noncomputable def a555 := keep p554 a510
def r556 : ShearTree.Region := {r553 with east := ((5/2),(-1/8))}
def p557 : List ℕ := [3,0,0,0,0,1]
noncomputable def a558 := keep p557 a555
def r561 : ShearTree.Region := {r553 with west := ((5/2),(-1/8))}
def p562 : List ℕ := [0,15,2,0,0,4,0,1]
noncomputable def a563 := keep p562 a555
end V7
namespace V8
def seeds : List ℕ := [347,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,46,3031,129,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,24,3,4,12,12,10,3,7,5,0,3,4,2,1,9,2,15,9,0,24,10,11,77,9,37,42,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,5,1,4,0,1,2,1,0,1,0,4,0,1,1,7,1,1,0,1,504]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 11 .high .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,6,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,3,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/5),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,4,12,1,1,1,0,2,0,0,1,1,2]
noncomputable def a7 := keep p6 a2
def r10 : ShearTree.Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [2,0,1,1,0,0,0,0,0,0,0,0,0,13,2,4]
noncomputable def a12 := keep p11 a2
def r16 : ShearTree.Region := {r3 with west := ((5/2),(-1/4))}
def p17 : List ℕ := [19,3,1,0,2,0,0,1,1,2]
noncomputable def a18 := keep p17 a2
def r19 : ShearTree.Region := {r16 with hi := (1/64)}
def p20 : List ℕ := [1,4,10,0,0,0,2,0,0]
noncomputable def a21 := keep p20 a18
def r22 : ShearTree.Region := {r19 with north := ((3/5),(-3/8))}
def r23 : ShearTree.Region := {r22 with east := ((5/2),(-1/8))}
def r25 : ShearTree.Region := {r22 with west := ((5/2),(-1/8))}
def p26 : List ℕ := [15,0,0,0,1]
noncomputable def a27 := keep p26 a21
def r31 : ShearTree.Region := {r19 with south := ((3/5),(-3/8))}
def r32 : ShearTree.Region := {r31 with east := ((5/2),(-1/8))}
def r34 : ShearTree.Region := {r31 with west := ((5/2),(-1/8))}
def p35 : List ℕ := [15,0,0,0,1]
noncomputable def a36 := keep p35 a21
def r42 : ShearTree.Region := {r16 with lo := (1/64)}
def p43 : List ℕ := [2,0,1,1,3,1,1,3,1,3]
noncomputable def a44 := keep p43 a18
def r45 : ShearTree.Region := {r42 with north := ((3/5),(-3/8))}
def r46 : ShearTree.Region := {r45 with east := ((5/2),(-1/8))}
def p47 : List ℕ := [4,0,0,0,0,0]
noncomputable def a48 := keep p47 a44
def r51 : ShearTree.Region := {r45 with west := ((5/2),(-1/8))}
def p52 : List ℕ := [0,11,0,0,0,1,0,0]
noncomputable def a53 := keep p52 a44
def r57 : ShearTree.Region := {r42 with south := ((3/5),(-3/8))}
def p58 : List ℕ := [1]
noncomputable def a59 := keep p58 a44
def r60 : ShearTree.Region := {r57 with east := ((5/2),(-1/8))}
def p61 : List ℕ := [3,0,0,0,0,0]
noncomputable def a62 := keep p61 a59
def r65 : ShearTree.Region := {r57 with west := ((5/2),(-1/8))}
def p66 : List ℕ := [0,10,0,0,0,1,0,0]
noncomputable def a67 := keep p66 a59
def r77 : ShearTree.Region := {r0 with south := ((3/5),(-1/4))}
def p78 : List ℕ := [1]
noncomputable def a79 := keep p78 a2
def r80 : ShearTree.Region := {r77 with east := ((5/2),(-1/4))}
def r81 : ShearTree.Region := {r80 with hi := (1/64)}
def p82 : List ℕ := [5,12,1,1,1,0,2,0,0,1,1,2]
noncomputable def a83 := keep p82 a79
def r86 : ShearTree.Region := {r80 with lo := (1/64)}
def p87 : List ℕ := [1,0,1,1,0,0,0,0,0,0,0,0,0,13,2,4]
noncomputable def a88 := keep p87 a79
def r92 : ShearTree.Region := {r77 with west := ((5/2),(-1/4))}
def p93 : List ℕ := [18,3,1,0,2,0,0,1,1,2]
noncomputable def a94 := keep p93 a79
def r95 : ShearTree.Region := {r92 with hi := (1/64)}
def p96 : List ℕ := [5,10,0,0,0,2,0,0]
noncomputable def a97 := keep p96 a94
def r98 : ShearTree.Region := {r95 with north := ((3/5),(-1/8))}
def r99 : ShearTree.Region := {r98 with east := ((5/2),(-1/8))}
def r101 : ShearTree.Region := {r98 with west := ((5/2),(-1/8))}
def p102 : List ℕ := [15,0,0,0,1]
noncomputable def a103 := keep p102 a97
def r107 : ShearTree.Region := {r95 with south := ((3/5),(-1/8))}
def r108 : ShearTree.Region := {r107 with east := ((5/2),(-1/8))}
def r110 : ShearTree.Region := {r107 with west := ((5/2),(-1/8))}
def p111 : List ℕ := [15,0,0,0,1]
noncomputable def a112 := keep p111 a97
def r118 : ShearTree.Region := {r92 with lo := (1/64)}
def p119 : List ℕ := [1,0,1,1,3,1,1,3,1,3]
noncomputable def a120 := keep p119 a94
def r121 : ShearTree.Region := {r118 with north := ((3/5),(-1/8))}
def r122 : ShearTree.Region := {r121 with east := ((5/2),(-1/8))}
def p123 : List ℕ := [3,0,0,0,0]
noncomputable def a124 := keep p123 a120
def r127 : ShearTree.Region := {r121 with west := ((5/2),(-1/8))}
def p128 : List ℕ := [0,1,8,0,0,0,1,0,0]
noncomputable def a129 := keep p128 a120
def r133 : ShearTree.Region := {r118 with south := ((3/5),(-1/8))}
def p134 : List ℕ := [1]
noncomputable def a135 := keep p134 a120
def r136 : ShearTree.Region := {r133 with east := ((5/2),(-1/8))}
def p137 : List ℕ := [2,0,0,0,0]
noncomputable def a138 := keep p137 a135
def r141 : ShearTree.Region := {r133 with west := ((5/2),(-1/8))}
def p142 : List ℕ := [0,0,8,0,0,0,1,0,0]
noncomputable def a143 := keep p142 a135
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_49_11_6
