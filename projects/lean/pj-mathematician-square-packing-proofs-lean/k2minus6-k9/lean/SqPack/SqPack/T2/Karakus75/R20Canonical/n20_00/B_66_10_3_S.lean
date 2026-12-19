import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_66_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [92,15,3,0,0,46,16,0,0,8,14,5,11,5,10,10,0,3,2,3,0,7,3,0,14,0,31,14,1,2,2,10,0,29,5,4895,10,13,9,4,9,4,6,2,0,1,0,4,0,0,9,13,2,3,1,0,6,1,2,2,4,0,4,0,2,0,3,1,0,7,0,1,3,4,2,0,2,1,2,2,4,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,10,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,53,0,2,1,2,2,2,1,0,0,3,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,9,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,3,0,2,0,2,0,0,1,1,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,56,4,0,6,2,0,0,0,1,0,0,1,1,1,2,4,1,1,3,1,5,0,0,0,1,2,1,2,1,1,0,1,6,0,3,6,0,12,0,4,9,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 66 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,2,2,1,0,1,2,0,0,0,0,0,0,0,0,2,0,0,0,9,2,3,0,1,0,0,0,0,2,0,0,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0,0,1,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,7,1,1,1,1,3,1,0,0,2,0,1,0,0,0,1,0,0,0,3,1,1,0,1,0,1,1,0,2,0,1,0,0,1,3,0,0,1,0,0,0,0,0,3,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,2,2,0,0,2,1,0,0,1,0,0,1,0,1,0,0,7,0,0,0,0,1,0,3,0,3,7,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((133/40),(0/1))}
def p5 : List ℕ := [13,4,1,1,0,1,0,2,3,0,2,9,3,25,7]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((53/16),(1/4))}
def p8 : List ℕ := [15,6]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with east := ((529/160),(3/8))}
def p11 : List ℕ := [20]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def r14 := ShearTree.clamp r13 (496033441/1000000000)
def p15 : List ℕ := [7,1,0,0,2,2,0,1,0,1,1,3,3,4,0,1,3,0,3,0,1,2,0,2]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with east := ((1057/320),(7/16))}
def p18 : List ℕ := [11,0]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def r21 := ShearTree.clamp r20 (99606341/200000000)
def p22 : List ℕ := [9,0,0,0,1,0,2,0,1,0,1,2,3,2,0,3,0,0]
noncomputable def a23 := keep p22 a19
def r27 : ShearTree.Region := {r17 with lo := (1/128)}
def p28 : List ℕ := [2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,3,0,0,3,10,4]
noncomputable def a29 := keep p28 a19
def r34 : ShearTree.Region := {r14 with west := ((1057/320),(7/16))}
def p35 : List ℕ := [66]
noncomputable def a36 := keep p35 a16
def r37 : ShearTree.Region := {r34 with hi := (1/128)}
def r38 := ShearTree.clamp r37 (99606341/200000000)
def p39 : List ℕ := [9,1,0,0,0,1,0,2,0,1,0,1,2,3,2,0,3,0,0]
noncomputable def a40 := keep p39 a36
def r44 : ShearTree.Region := {r34 with lo := (1/128)}
def p45 : List ℕ := [2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,3,0,0,3,14]
noncomputable def a46 := keep p45 a36
def r54 : ShearTree.Region := {r10 with lo := (1/64)}
def p55 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3,0,1,1,1,4,1,0,0]
noncomputable def a56 := keep p55 a12
def r61 : ShearTree.Region := {r7 with west := ((529/160),(3/8))}
def p62 : List ℕ := [91,4]
noncomputable def a63 := keep p62 a9
def r64 : ShearTree.Region := {r61 with hi := (1/64)}
def r65 := ShearTree.clamp r64 (496033441/1000000000)
def p66 : List ℕ := [7,1,0,0,6,1,0,0,1,1,3,3,4,0,1,3,0,3,0,1,2,0,2]
noncomputable def a67 := keep p66 a63
def r68 : ShearTree.Region := {r65 with east := ((1059/320),(5/16))}
def p69 : List ℕ := [10]
noncomputable def a70 := keep p69 a67
def r71 : ShearTree.Region := {r68 with hi := (1/128)}
def r72 := ShearTree.clamp r71 (99606341/200000000)
def p73 : List ℕ := [9,2,0,0,0,1,0,2,0,1,0,1,2,3,3,3,0,0,14]
noncomputable def a74 := keep p73 a70
def r78 : ShearTree.Region := {r68 with lo := (1/128)}
def p79 : List ℕ := [2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,3,0,0,3,2,5]
noncomputable def a80 := keep p79 a70
def r85 : ShearTree.Region := {r65 with west := ((1059/320),(5/16))}
def p86 : List ℕ := [51,8]
noncomputable def a87 := keep p86 a67
def r88 : ShearTree.Region := {r85 with hi := (1/128)}
def r89 := ShearTree.clamp r88 (99606341/200000000)
def p90 : List ℕ := [9,0,3,0,0,1,0,2,0,1,0,1,2,3,3,3,0,0]
noncomputable def a91 := keep p90 a87
def r95 : ShearTree.Region := {r85 with lo := (1/128)}
def p96 : List ℕ := [2,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,3,0,3,7,8]
noncomputable def a97 := keep p96 a87
def r105 : ShearTree.Region := {r61 with lo := (1/64)}
def p106 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,3,0,1,1,6,0,0]
noncomputable def a107 := keep p106 a63
def r114 : ShearTree.Region := {r4 with west := ((53/16),(1/4))}
def p115 : List ℕ := [76,14,1,4]
noncomputable def a116 := keep p115 a6
def r117 : ShearTree.Region := {r114 with east := ((531/160),(1/8))}
def p118 : List ℕ := [15]
noncomputable def a119 := keep p118 a116
def r120 : ShearTree.Region := {r117 with hi := (1/64)}
def r121 := ShearTree.clamp r120 (496033441/1000000000)
def p122 : List ℕ := [7,1,0,0,6,2,0,0,1,1,3,3,4,0,1,3,0,3,0,1,2,0,2,20]
noncomputable def a123 := keep p122 a119
def r124 : ShearTree.Region := {r121 with east := ((1061/320),(3/16))}
def p125 : List ℕ := [15]
noncomputable def a126 := keep p125 a123
def r127 : ShearTree.Region := {r124 with hi := (1/128)}
def r128 := ShearTree.clamp r127 (99606341/200000000)
def p129 : List ℕ := [9,4,0,0,1,0,2,0,1,0,1,2,3,3,3,0,0]
noncomputable def a130 := keep p129 a126
def r134 : ShearTree.Region := {r124 with lo := (1/128)}
def p135 : List ℕ := [2,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,3,0,3,2,12]
noncomputable def a136 := keep p135 a126
def r141 : ShearTree.Region := {r121 with west := ((1061/320),(3/16))}
def r142 : ShearTree.Region := {r141 with hi := (1/128)}
def r143 := ShearTree.clamp r142 (99606341/200000000)
def p144 : List ℕ := [9,4,1,0,1,0,2,0,1,0,1,2,3,3,3,0,0,15,1]
noncomputable def a145 := keep p144 a123
def r149 : ShearTree.Region := {r141 with lo := (1/128)}
def p150 : List ℕ := [2,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,3,0,3,2,1,10,3]
noncomputable def a151 := keep p150 a123
def r158 : ShearTree.Region := {r117 with lo := (1/64)}
def p159 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,2,3,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,6,0,0,0]
noncomputable def a160 := keep p159 a119
def r165 : ShearTree.Region := {r114 with west := ((531/160),(1/8))}
def p166 : List ℕ := [72,11,17]
noncomputable def a167 := keep p166 a116
def r168 : ShearTree.Region := {r165 with hi := (1/64)}
def r169 := ShearTree.clamp r168 (496033441/1000000000)
def p170 : List ℕ := [7,1,0,0,7,2,0,0,1,1,3,3,4,0,1,3,0,3,0,1,2,0,2,21,1]
noncomputable def a171 := keep p170 a167
def r172 : ShearTree.Region := {r169 with east := ((1063/320),(1/16))}
def p173 : List ℕ := [11]
noncomputable def a174 := keep p173 a171
def r175 : ShearTree.Region := {r172 with hi := (1/128)}
def r176 := ShearTree.clamp r175 (99606341/200000000)
def p177 : List ℕ := [9,4,1,0,1,0,2,0,1,0,1,6,3,3,0,0]
noncomputable def a178 := keep p177 a174
def r182 : ShearTree.Region := {r172 with lo := (1/128)}
def p183 : List ℕ := [2,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,2,0,2,7,2]
noncomputable def a184 := keep p183 a174
def r189 : ShearTree.Region := {r169 with west := ((1063/320),(1/16))}
def r190 : ShearTree.Region := {r189 with hi := (1/128)}
def r191 := ShearTree.clamp r190 (99606341/200000000)
def p192 : List ℕ := [9,5,1,0,1,0,2,0,1,0,1,6,3,3,0,0,10]
noncomputable def a193 := keep p192 a171
def r197 : ShearTree.Region := {r189 with lo := (1/128)}
def p198 : List ℕ := [2,1,0,0,0,0,0,1,3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,2,0,2,7,2]
noncomputable def a199 := keep p198 a171
def r206 : ShearTree.Region := {r165 with lo := (1/64)}
def p207 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,3,3,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,6,0,0,0]
noncomputable def a208 := keep p207 a167
def r217 : ShearTree.Region := {r1 with west := ((133/40),(0/1))}
def p218 : List ℕ := [87,3,8,2,2,1,4,7]
noncomputable def a219 := keep p218 a3
def r220 : ShearTree.Region := {r217 with east := ((267/80),(-1/4))}
def p221 : List ℕ := [13,4,3,0,1,0,6,0,2,39,7]
noncomputable def a222 := keep p221 a219
def r223 : ShearTree.Region := {r220 with east := ((533/160),(-1/8))}
def p224 : List ℕ := [18,4,14]
noncomputable def a225 := keep p224 a222
def r226 : ShearTree.Region := {r223 with hi := (1/64)}
def r227 := ShearTree.clamp r226 (496033441/1000000000)
def p228 : List ℕ := [7,1,0,0,7,2,0,0,1,1,3,3,2,3,1,3,0,3,0,1,2,3,17,4]
noncomputable def a229 := keep p228 a225
def r230 : ShearTree.Region := {r227 with east := ((213/64),(-1/16))}
def r231 : ShearTree.Region := {r230 with hi := (1/128)}
def r232 := ShearTree.clamp r231 (99606341/200000000)
def p233 : List ℕ := [9,7,0,1,0,2,0,1,0,0,1,6,1,2,3,0,0]
noncomputable def a234 := keep p233 a229
def r238 : ShearTree.Region := {r230 with lo := (1/128)}
def p239 : List ℕ := [0,1,1,0,0,0,0,0,5,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,1,0,1,1,5,2]
noncomputable def a240 := keep p239 a229
def r244 : ShearTree.Region := {r227 with west := ((213/64),(-1/16))}
def p245 : List ℕ := [73]
noncomputable def a246 := keep p245 a229
def r247 : ShearTree.Region := {r244 with hi := (1/128)}
def r248 := ShearTree.clamp r247 (99606341/200000000)
def p249 : List ℕ := [9,7,0,1,0,2,0,2,0,1,6,1,2,3,0,0]
noncomputable def a250 := keep p249 a246
def r254 : ShearTree.Region := {r244 with lo := (1/128)}
def p255 : List ℕ := [0,1,1,0,0,0,0,0,7,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,1,0,1,1,5,2]
noncomputable def a256 := keep p255 a246
def r264 : ShearTree.Region := {r223 with lo := (1/64)}
def p265 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,3,3,2,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,5,0,0,0]
noncomputable def a266 := keep p265 a225
def r271 : ShearTree.Region := {r220 with west := ((533/160),(-1/8))}
def p272 : List ℕ := [90]
noncomputable def a273 := keep p272 a222
def r274 : ShearTree.Region := {r271 with hi := (1/64)}
def r275 := ShearTree.clamp r274 (496033441/1000000000)
def p276 : List ℕ := [7,1,0,0,8,3,0,0,1,1,3,3,0,2,3,1,3,0,3,0,1,2,3,17,12,0]
noncomputable def a277 := keep p276 a273
def r278 : ShearTree.Region := {r275 with east := ((1067/320),(-3/16))}
def r279 : ShearTree.Region := {r278 with hi := (1/128)}
def r280 := ShearTree.clamp r279 (99606341/200000000)
def p281 : List ℕ := [9,9,0,1,0,2,0,2,0,1,6,1,2,3,0,0,22]
noncomputable def a282 := keep p281 a277
def r286 : ShearTree.Region := {r278 with lo := (1/128)}
def p287 : List ℕ := [0,1,1,0,0,0,0,0,4,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,1,0,0,0,1,2,2]
noncomputable def a288 := keep p287 a277
def r292 : ShearTree.Region := {r275 with west := ((1067/320),(-3/16))}
def r293 : ShearTree.Region := {r292 with hi := (1/128)}
def r294 := ShearTree.clamp r293 (99606341/200000000)
def p295 : List ℕ := [9,9,0,1,0,2,0,2,0,1,6,1,2,3,0,0,11,4,1,3]
noncomputable def a296 := keep p295 a277
def r300 : ShearTree.Region := {r292 with lo := (1/128)}
def p301 : List ℕ := [0,1,1,0,0,0,0,0,4,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,1,0,0,0,1,2,2,3]
noncomputable def a302 := keep p301 a277
def r309 : ShearTree.Region := {r271 with lo := (1/64)}
def p310 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,6,1,2,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,2,0,0,0]
noncomputable def a311 := keep p310 a273
def r318 : ShearTree.Region := {r217 with west := ((267/80),(-1/4))}
def p319 : List ℕ := [96,4,8]
noncomputable def a320 := keep p319 a219
def r321 : ShearTree.Region := {r318 with east := ((107/32),(-3/8))}
def p322 : List ℕ := [13,9,1,0,7,2,39]
noncomputable def a323 := keep p322 a320
def r324 : ShearTree.Region := {r321 with hi := (1/64)}
def r325 := ShearTree.clamp r324 (496033441/1000000000)
def p326 : List ℕ := [7,1,0,0,10,3,0,0,0,1,1,3,3,0,2,3,1,3,0,3,0,1,2,3,7,11,4,5,0]
noncomputable def a327 := keep p326 a323
def r331 : ShearTree.Region := {r321 with lo := (1/64)}
def p332 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,5,1,1,0,2,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1,0,0]
noncomputable def a333 := keep p332 a323
def r338 : ShearTree.Region := {r318 with west := ((107/32),(-3/8))}
def p339 : List ℕ := [97,4,5]
noncomputable def a340 := keep p339 a320
def r341 : ShearTree.Region := {r338 with hi := (1/64)}
def r342 := ShearTree.clamp r341 (496033441/1000000000)
def p343 : List ℕ := [6,0,1,0,0,1,10,5,0,0,0,0,1,0,1,3,3,0,2,3,1,3,0,3,0,1,2,3,0,7,8,4,0,1,3]
noncomputable def a344 := keep p343 a340
def r348 : ShearTree.Region := {r338 with lo := (1/64)}
def p349 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,1,4,3,0,0,0,0,3,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0]
noncomputable def a350 := keep p349 a340
end V3
namespace V4
def seeds : List ℕ := [92,15,3,0,0,46,16,0,0,8,14,5,11,1,3,0,3,5,1,8,0,3,2,0,0,1,0,0,0,3,1,3,0,0,0,2,2,6,0,12,18,14,1,1,0,2,10,0,29,5,4895,10,13,9,4,3,5,4,6,2,0,1,0,4,0,0,2,0,5,3,9,2,3,1,0,4,1,1,2,0,1,4,0,4,0,2,0,3,1,0,7,0,1,3,4,2,0,2,1,2,2,4,0,1,6,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,34,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,1,0,1,5,0,2,1,9,3,1,1,0,0,0,0,3,0,7,2,1,0,3,0,4,2,1,1,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,3,0,1,0,0,2,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,56,4,0,6,2,0,0,0,1,0,0,1,1,1,2,4,1,1,3,1,5,0,0,0,1,2,1,1,0,1,1,0,1,6,0,3,6,0,12,0,4,9,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 66 10 .middle .middle
def p1 : List ℕ := [0,1,2,2,1,0,2,5,0,0,2,0,3,0,0,4,3,0,1,0,10,2,3,0,3,1,0,0,0,3,0,1,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,1,0,2,1,1,0,0,0,0,1,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,7,5,1,1,2,4,1,0,0,2,0,1,0,0,0,1,0,0,0,3,2,1,0,1,1,1,1,0,3,0,1,0,0,1,5,0,0,1,0,0,0,0,0,5,2,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,3,2,0,0,2,1,0,0,1,0,0,1,0,1,0,0,7,0,0,0,0,1,0,3,0,4,7,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((133/40),(0/1))}
def p5 : List ℕ := [28,4,2,1,0,1,3,4,3,0,4,9,3,35,11]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((53/16),(1/4))}
def p9 : List ℕ := [30,12]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((529/160),(3/8))}
def p13 : List ℕ := [41]
noncomputable def a14 := keep p13 a10
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [10,11,1,1,2,3,0,6,0,3,1,3,3,8,0,2,4,0,3,1,1,4,0,3]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with north := ((161/320),(7/16))}
def r19 : ShearTree.Region := {r18 with east := ((1057/320),(7/16))}
def p20 : List ℕ := [26,5]
noncomputable def a21 := keep p20 a17
def r22 : ShearTree.Region := {r19 with hi := (1/128)}
def p23 : List ℕ := [24,0,7,1,1,0,2,0,1,4,2,3,5,3,1,4,2,1]
noncomputable def a24 := keep p23 a21
def r27 : ShearTree.Region := {r19 with lo := (1/128)}
def p28 : List ℕ := [2,1,0,0,4,11,0,0,7,1,0,0,0,0,0,0,0,0,0,4,1,0,1,0,0,0,0,1,1,0,1,0,1,2,0,0,2,1,2,4,0,0,3,10,5]
noncomputable def a29 := keep p28 a21
def r34 : ShearTree.Region := {r18 with west := ((1057/320),(7/16))}
def p35 : List ℕ := [105]
noncomputable def a36 := keep p35 a17
def r37 : ShearTree.Region := {r34 with hi := (1/128)}
def p38 : List ℕ := [24,1,5,2,1,1,0,2,0,1,4,2,3,5,3,1,4,2,1]
noncomputable def a39 := keep p38 a36
def r42 : ShearTree.Region := {r34 with lo := (1/128)}
def p43 : List ℕ := [2,1,0,0,4,11,0,1,5,2,1,0,0,0,0,0,0,0,0,0,4,1,0,1,0,0,0,0,1,1,0,1,0,1,2,0,0,2,1,2,4,0,0,3,15]
noncomputable def a44 := keep p43 a36
def r50 : ShearTree.Region := {r15 with south := ((161/320),(7/16))}
def p51 : List ℕ := [4,6,11,0,7,2,1,1,0,2,0,0,0,4,1,0,1,1,0,2,1,3,1,2,0,0,2,1,13,16]
noncomputable def a52 := keep p51 a17
def r57 : ShearTree.Region := {r12 with lo := (1/64)}
def p58 : List ℕ := [0,0,0,0,0,0,0,3,1,9,1,1,2,1,1,0,6,0,1,1,0,0,1,0,0,1,0,0,0,0,0,4,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,1,2,0,0,0,1,0,1,0,0,0,2,1,0,1,1,1,0,0,0,0,1,0,3,0,1,1,1,5,1,0,0]
noncomputable def a59 := keep p58 a14
def r64 : ShearTree.Region := {r11 with west := ((529/160),(3/8))}
def p65 : List ℕ := [130,5]
noncomputable def a66 := keep p65 a10
def r67 : ShearTree.Region := {r64 with hi := (1/64)}
def p68 : List ℕ := [10,11,1,1,7,6,0,0,3,1,3,3,8,0,2,4,0,3,1,1,4,0,3]
noncomputable def a69 := keep p68 a66
def r70 : ShearTree.Region := {r67 with north := ((161/320),(7/16))}
def r71 : ShearTree.Region := {r70 with east := ((1059/320),(5/16))}
def p72 : List ℕ := [25]
noncomputable def a73 := keep p72 a69
def r74 : ShearTree.Region := {r71 with hi := (1/128)}
def p75 : List ℕ := [24,3,4,2,1,1,0,2,0,1,4,2,3,5,5,4,2,1,16]
noncomputable def a76 := keep p75 a73
def r79 : ShearTree.Region := {r71 with lo := (1/128)}
def p80 : List ℕ := [2,1,0,0,4,11,0,1,1,4,2,1,0,0,0,0,0,0,0,0,0,4,1,0,1,0,0,0,0,1,1,0,1,0,1,2,0,0,2,1,2,4,0,0,3,2,5]
noncomputable def a81 := keep p80 a73
def r86 : ShearTree.Region := {r70 with west := ((1059/320),(5/16))}
def p87 : List ℕ := [90,8]
noncomputable def a88 := keep p87 a69
def r89 : ShearTree.Region := {r86 with hi := (1/128)}
def p90 : List ℕ := [24,0,8,2,1,1,0,2,0,1,4,2,3,5,5,4,2,1]
noncomputable def a91 := keep p90 a88
def r94 : ShearTree.Region := {r86 with lo := (1/128)}
def p95 : List ℕ := [2,1,0,0,4,11,0,0,3,4,2,1,0,0,0,0,0,0,0,0,0,4,1,0,1,0,0,0,0,1,1,0,1,0,1,2,0,0,2,1,2,4,0,3,7,9]
noncomputable def a96 := keep p95 a88
def r102 : ShearTree.Region := {r67 with south := ((161/320),(7/16))}
def p103 : List ℕ := [4,1,4,12,0,8,2,1,1,0,2,0,0,0,4,1,0,1,1,0,2,1,3,1,2,0,0,2,1,7,5]
noncomputable def a104 := keep p103 a69
def r109 : ShearTree.Region := {r64 with lo := (1/64)}
def p110 : List ℕ := [0,0,0,0,0,0,0,3,1,9,1,1,2,3,0,6,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,4,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,1,2,0,0,0,1,0,1,0,0,0,2,1,0,1,1,1,0,0,0,0,1,0,3,0,1,1,7,0,0]
noncomputable def a111 := keep p110 a66
def r117 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p118 : List ℕ := [1,0,2,0,3,11,1,1,2,4,7,0,1,1,1,3,1,0,0,0,1,4,0,0,2,0,1,1,0,0,0,0,0,1,0,0,1,2,0,1,1,8,1,2,4,0,4,16]
noncomputable def a119 := keep p118 a10
def r124 : ShearTree.Region := {r7 with west := ((53/16),(1/4))}
def p125 : List ℕ := [115,14,1,5]
noncomputable def a126 := keep p125 a6
def r127 : ShearTree.Region := {r124 with north := ((81/160),(3/8))}
def r128 : ShearTree.Region := {r127 with east := ((531/160),(1/8))}
def p129 : List ℕ := [30]
noncomputable def a130 := keep p129 a126
def r131 : ShearTree.Region := {r128 with hi := (1/64)}
def p132 : List ℕ := [10,11,1,1,7,7,0,0,3,1,3,3,8,0,2,4,0,3,1,1,4,0,3,26]
noncomputable def a133 := keep p132 a130
def r134 : ShearTree.Region := {r131 with north := ((161/320),(7/16))}
def r135 : ShearTree.Region := {r134 with east := ((1061/320),(3/16))}
def p136 : List ℕ := [36]
noncomputable def a137 := keep p136 a133
def r138 : ShearTree.Region := {r135 with hi := (1/128)}
def p139 : List ℕ := [24,9,2,1,1,0,2,0,1,4,2,3,5,5,4,2,1]
noncomputable def a140 := keep p139 a137
def r143 : ShearTree.Region := {r135 with lo := (1/128)}
def p144 : List ℕ := [2,1,0,0,4,11,0,0,8,2,1,0,0,0,0,0,0,0,0,0,4,1,0,1,0,0,0,0,1,1,0,1,0,1,2,0,0,2,1,2,4,0,3,2,13]
noncomputable def a145 := keep p144 a137
def r150 : ShearTree.Region := {r134 with west := ((1061/320),(3/16))}
def r151 : ShearTree.Region := {r150 with hi := (1/128)}
def p152 : List ℕ := [24,9,3,1,1,0,2,0,1,4,2,3,5,5,4,2,1,17,1]
noncomputable def a153 := keep p152 a133
def r156 : ShearTree.Region := {r150 with lo := (1/128)}
def p157 : List ℕ := [2,1,0,0,4,11,0,9,1,1,1,0,0,0,0,0,0,0,0,0,4,1,0,1,0,0,0,0,1,1,0,1,0,1,2,0,0,2,1,2,3,0,0,3,2,1,11,3]
noncomputable def a158 := keep p157 a133
def r163 : ShearTree.Region := {r131 with south := ((161/320),(7/16))}
def p164 : List ℕ := [4,1,4,12,9,3,1,1,0,2,0,0,0,4,1,0,1,1,0,2,1,3,1,3,0,2,1,2,9]
noncomputable def a165 := keep p164 a133
def r170 : ShearTree.Region := {r128 with lo := (1/64)}
def p171 : List ℕ := [0,0,0,0,0,0,0,3,1,9,1,1,2,4,6,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,4,0,0,1,0,0,1,1,0,0,0,0,0,1,0,0,1,2,0,0,0,1,0,1,0,0,0,2,1,0,1,1,0,0,0,0,0,1,0,2,0,0,1,7,0,0,0]
noncomputable def a172 := keep p171 a130
def r177 : ShearTree.Region := {r127 with west := ((531/160),(1/8))}
def p178 : List ℕ := [110,12,18]
noncomputable def a179 := keep p178 a126
def r180 : ShearTree.Region := {r177 with hi := (1/64)}
def p181 : List ℕ := [10,11,1,1,8,7,0,0,3,1,3,3,8,0,2,4,0,3,1,1,4,0,3,27,1]
noncomputable def a182 := keep p181 a179
def r183 : ShearTree.Region := {r180 with north := ((161/320),(7/16))}
def r184 : ShearTree.Region := {r183 with east := ((1063/320),(1/16))}
def p185 : List ℕ := [26]
noncomputable def a186 := keep p185 a182
def r187 : ShearTree.Region := {r184 with hi := (1/128)}
def p188 : List ℕ := [24,9,3,1,1,0,2,0,1,4,2,9,5,4,2,1]
noncomputable def a189 := keep p188 a186
def r192 : ShearTree.Region := {r184 with lo := (1/128)}
def p193 : List ℕ := [2,1,0,0,4,11,0,9,1,1,1,0,0,0,0,0,0,0,0,0,4,1,0,1,0,0,0,0,1,1,0,1,0,1,2,0,0,2,1,5,0,0,2,0,2,8,2]
noncomputable def a194 := keep p193 a186
def r199 : ShearTree.Region := {r183 with west := ((1063/320),(1/16))}
def r200 : ShearTree.Region := {r199 with hi := (1/128)}
def p201 : List ℕ := [24,10,3,1,1,0,2,0,1,4,2,9,5,4,2,1,12]
noncomputable def a202 := keep p201 a182
def r205 : ShearTree.Region := {r199 with lo := (1/128)}
def p206 : List ℕ := [2,1,0,0,4,11,0,1,8,3,1,0,0,0,0,0,0,0,0,0,4,1,0,1,0,0,0,0,1,1,0,1,0,1,2,0,0,2,1,5,0,0,2,0,2,8,2]
noncomputable def a207 := keep p206 a182
def r212 : ShearTree.Region := {r180 with south := ((161/320),(7/16))}
def p213 : List ℕ := [4,1,4,12,1,8,3,1,1,0,2,0,0,0,4,1,0,1,1,0,2,1,3,1,3,0,2,1,11,14]
noncomputable def a214 := keep p213 a182
def r219 : ShearTree.Region := {r177 with lo := (1/64)}
def p220 : List ℕ := [0,0,0,0,0,0,0,3,1,9,1,1,3,4,6,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,4,0,0,1,0,0,1,1,0,0,0,0,0,1,0,0,1,2,0,0,0,1,0,1,0,0,0,2,1,0,2,0,0,0,0,0,0,0,0,2,0,1,7,0,0,0]
noncomputable def a221 := keep p220 a179
def r227 : ShearTree.Region := {r124 with south := ((81/160),(3/8))}
def p228 : List ℕ := [1,0,2,0,3,11,1,1,3,4,7,0,0,1,1,1,3,1,0,0,0,1,4,0,0,2,0,1,1,0,0,0,0,0,1,0,0,1,2,0,1,1,8,1,2,4,4,17]
noncomputable def a229 := keep p228 a126
def r235 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p236 : List ℕ := [0,0,0,0,0,0,0,3,0,0,1,0,2,2,0,1,1,0,0,0,0,4,4,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,1,0,1,0,0,0,0,1,1,1,0,1,1,0,0,0,3,3,2,9,3]
noncomputable def a237 := keep p236 a6
def r242 : ShearTree.Region := {r3 with west := ((133/40),(0/1))}
def p243 : List ℕ := [125,4,8,2,2,1,5,7]
noncomputable def a244 := keep p243 a2
def r245 : ShearTree.Region := {r242 with north := ((41/80),(1/4))}
def r246 : ShearTree.Region := {r245 with east := ((267/80),(-1/4))}
def p247 : List ℕ := [28,4,4,0,1,3,8,0,4,49,11]
noncomputable def a248 := keep p247 a244
def r249 : ShearTree.Region := {r246 with north := ((81/160),(3/8))}
def r250 : ShearTree.Region := {r249 with east := ((533/160),(-1/8))}
def p251 : List ℕ := [34,9,16]
noncomputable def a252 := keep p251 a248
def r253 : ShearTree.Region := {r250 with hi := (1/64)}
def p254 : List ℕ := [10,11,1,1,8,7,0,0,3,1,3,3,2,7,2,4,0,3,1,1,4,4,23,4]
noncomputable def a255 := keep p254 a252
def r256 : ShearTree.Region := {r253 with north := ((161/320),(7/16))}
def r257 : ShearTree.Region := {r256 with east := ((213/64),(-1/16))}
def r258 : ShearTree.Region := {r257 with hi := (1/128)}
def p259 : List ℕ := [24,14,1,1,0,2,0,1,4,0,2,9,2,3,4,2,1]
noncomputable def a260 := keep p259 a255
def r263 : ShearTree.Region := {r257 with lo := (1/128)}
def p264 : List ℕ := [0,1,1,0,0,4,11,0,10,3,1,1,0,0,0,0,0,0,0,4,0,1,0,1,0,0,0,0,1,1,0,1,0,0,1,2,0,0,2,1,5,0,0,0,1,0,1,1,6,2]
noncomputable def a265 := keep p264 a255
def r269 : ShearTree.Region := {r256 with west := ((213/64),(-1/16))}
def p270 : List ℕ := [113]
noncomputable def a271 := keep p270 a255
def r272 : ShearTree.Region := {r269 with hi := (1/128)}
def p273 : List ℕ := [24,14,1,1,0,2,0,6,0,2,9,2,3,4,2,1]
noncomputable def a274 := keep p273 a271
def r277 : ShearTree.Region := {r269 with lo := (1/128)}
def p278 : List ℕ := [0,1,1,0,0,4,11,0,14,1,1,0,0,0,0,0,0,0,4,0,1,0,1,0,0,0,0,1,1,0,1,0,0,1,2,0,0,2,1,5,0,0,0,1,0,1,1,6,2]
noncomputable def a279 := keep p278 a271
def r285 : ShearTree.Region := {r253 with south := ((161/320),(7/16))}
def p286 : List ℕ := [5,0,4,12,14,1,1,0,2,0,0,0,4,0,1,0,1,1,0,2,1,2,1,1,3,0,2,1,11,1,11]
noncomputable def a287 := keep p286 a255
def r292 : ShearTree.Region := {r250 with lo := (1/64)}
def p293 : List ℕ := [0,0,0,0,0,0,0,3,1,9,1,1,3,4,7,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,4,0,0,1,0,0,1,1,0,0,0,0,0,1,0,0,1,2,0,0,0,1,0,1,2,2,1,0,2,0,0,0,0,0,0,0,0,2,0,0,0,6,0,0,0]
noncomputable def a294 := keep p293 a252
def r299 : ShearTree.Region := {r249 with west := ((533/160),(-1/8))}
def p300 : List ℕ := [129]
noncomputable def a301 := keep p300 a248
def r302 : ShearTree.Region := {r299 with hi := (1/64)}
def p303 : List ℕ := [10,11,1,1,9,8,0,0,3,1,3,3,0,2,7,2,4,0,3,1,1,4,4,23,13,0]
noncomputable def a304 := keep p303 a301
def r305 : ShearTree.Region := {r302 with north := ((161/320),(7/16))}
def r306 : ShearTree.Region := {r305 with east := ((1067/320),(-3/16))}
def r307 : ShearTree.Region := {r306 with hi := (1/128)}
def p308 : List ℕ := [24,16,1,1,0,2,0,6,0,2,9,2,3,4,2,1,25]
noncomputable def a309 := keep p308 a304
def r312 : ShearTree.Region := {r306 with lo := (1/128)}
def p313 : List ℕ := [0,1,1,0,0,4,11,0,5,8,1,1,1,0,0,0,0,0,0,0,4,0,1,0,1,0,0,0,0,1,1,0,1,0,0,1,2,0,0,2,1,5,0,0,0,1,0,0,0,1,3,2]
noncomputable def a314 := keep p313 a304
def r318 : ShearTree.Region := {r305 with west := ((1067/320),(-3/16))}
def r319 : ShearTree.Region := {r318 with hi := (1/128)}
def p320 : List ℕ := [24,16,1,1,0,2,0,6,0,2,9,2,3,4,2,1,13,5,1,3]
noncomputable def a321 := keep p320 a304
def r324 : ShearTree.Region := {r318 with lo := (1/128)}
def p325 : List ℕ := [0,1,1,0,0,4,11,0,5,8,1,1,1,0,0,0,0,0,0,0,4,0,1,0,1,0,0,0,0,1,1,0,1,0,0,1,2,0,0,2,1,5,0,0,0,1,0,0,0,1,3,2,3]
noncomputable def a326 := keep p325 a304
def r331 : ShearTree.Region := {r302 with south := ((161/320),(7/16))}
def p332 : List ℕ := [5,0,4,12,16,1,1,0,2,0,0,0,4,0,1,0,1,1,0,2,1,2,1,1,3,0,2,1,10,0,1,8]
noncomputable def a333 := keep p332 a304
def r338 : ShearTree.Region := {r299 with lo := (1/64)}
def p339 : List ℕ := [0,0,0,0,1,0,3,1,9,1,1,7,1,7,0,0,0,1,1,1,1,0,0,1,0,0,0,0,0,0,0,4,0,0,1,0,0,1,1,0,0,0,0,0,1,0,0,1,2,0,0,0,1,0,1,2,2,1,0,2,0,0,0,0,0,0,0,0,2,0,0,3,2,0,0,0]
noncomputable def a340 := keep p339 a301
def r346 : ShearTree.Region := {r246 with south := ((81/160),(3/8))}
def p347 : List ℕ := [1,0,2,0,3,11,1,1,9,8,0,0,1,1,1,3,1,1,0,0,1,0,5,0,2,2,1,0,0,0,0,0,1,1,1,2,0,1,1,8,1,5,0,0,0,1,0,2,2,6,2]
noncomputable def a348 := keep p347 a248
def r353 : ShearTree.Region := {r245 with west := ((267/80),(-1/4))}
def p354 : List ℕ := [135,4,9]
noncomputable def a355 := keep p354 a244
def r356 : ShearTree.Region := {r353 with north := ((81/160),(3/8))}
def r357 : ShearTree.Region := {r356 with east := ((107/32),(-3/8))}
def p358 : List ℕ := [28,10,1,3,9,4,49]
noncomputable def a359 := keep p358 a355
def r360 : ShearTree.Region := {r357 with hi := (1/64)}
def p361 : List ℕ := [10,11,1,1,11,8,0,0,0,3,1,3,3,0,2,7,2,4,0,3,1,1,4,4,11,13,5,5,0]
noncomputable def a362 := keep p361 a359
def r365 : ShearTree.Region := {r357 with lo := (1/64)}
def p366 : List ℕ := [0,0,0,0,1,0,3,1,9,1,1,5,2,1,0,7,0,0,0,0,1,1,1,1,0,0,1,0,0,0,0,0,0,0,4,0,0,1,0,0,1,1,0,0,0,0,0,1,0,0,1,2,0,0,0,1,0,1,2,2,1,0,0,2,0,0,0,0,0,0,0,0,1,0,0,3,0,1,0,0]
noncomputable def a367 := keep p366 a359
def r372 : ShearTree.Region := {r356 with west := ((107/32),(-3/8))}
def p373 : List ℕ := [136,5,5]
noncomputable def a374 := keep p373 a355
def r375 : ShearTree.Region := {r372 with hi := (1/64)}
def p376 : List ℕ := [6,3,11,1,1,1,11,10,0,0,0,0,3,0,1,3,3,0,2,7,2,4,0,3,1,1,4,4,0,11,10,4,0,2,3]
noncomputable def a377 := keep p376 a374
def r380 : ShearTree.Region := {r372 with lo := (1/64)}
def p381 : List ℕ := [0,0,0,0,1,0,3,1,9,1,1,1,4,4,0,0,0,3,5,0,0,0,0,1,1,0,1,1,0,0,1,0,0,0,0,0,0,0,4,0,0,1,0,0,1,1,0,0,0,0,0,1,0,0,1,2,0,0,0,1,0,0,1,2,2,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0]
noncomputable def a382 := keep p381 a374
def r388 : ShearTree.Region := {r353 with south := ((81/160),(3/8))}
def p389 : List ℕ := [1,0,2,0,3,11,1,1,1,11,10,0,0,0,0,1,1,0,1,3,1,1,0,0,1,0,5,0,2,2,1,0,0,0,0,0,1,1,1,2,0,3,0,8,1,0,5,0,0,0,1,0,1,8]
noncomputable def a390 := keep p389 a355
def r396 : ShearTree.Region := {r242 with south := ((41/80),(1/4))}
def p397 : List ℕ := [0,0,0,0,0,0,0,3,0,0,1,0,2,2,0,1,1,0,0,0,10,10,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1,0,1,1,1,0,0,0,1,0,2,1,0,6,0,0,0]
noncomputable def a398 := keep p397 a244
def r404 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p405 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,4,1,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,5,3,1,0,0]
noncomputable def a406 := keep p405 a2
end V4
namespace V5
def seeds : List ℕ := [92,15,3,0,0,46,16,0,0,8,14,5,11,1,3,0,3,5,1,8,0,1,0,0,2,0,0,1,0,0,0,3,1,3,0,0,0,2,2,6,0,12,1,16,14,1,1,0,2,4,5,0,29,5,4906,8,4,9,8,1,3,14,3,4,0,1,1,0,0,4,3,9,2,3,1,5,3,2,0,1,4,5,0,3,3,1,0,7,0,1,3,0,3,2,0,2,1,2,2,4,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,34,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,1,0,1,5,0,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,3,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,56,4,0,6,2,0,4,0,3,1,2,4,1,1,5,5,4,2,3,4,2,7,3,6,5,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 66 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_66_10_3
