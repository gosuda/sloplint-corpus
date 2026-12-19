import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_67_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [69,9,12,15,3,0,0,46,16,0,0,8,14,5,11,5,10,10,0,3,2,3,0,7,3,0,14,0,31,14,1,2,2,10,0,29,4966,3,4,0,10,13,2,3,1,9,2,2,4,5,0,3,3,1,0,7,0,1,3,4,2,0,2,1,2,2,4,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,10,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,26,0,1,3,1,5,2,0,4,2,2,54,13,53,0,2,1,2,2,2,1,0,0,3,0,1,1,1,7,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,1,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,7,1,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,3,0,2,0,1,0,0,0,1,1,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,1,0,0,0,1,0,0,0,0,1,1,2,4,0,0,0,0,1,0,0,1,0,4,0,0,0,1,2,1,0,0,0,1,0,0,0,0,0,0,0,4,0,1,1,0,5,0,0,2,0,7,0,0,1,1,1,1,5,0,1,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 67 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,1,2,2,1,0,0,0,2,0,0,0,0,0,0,0,0,2,0,0,0,14,1,0,0,1,1,0,2,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,3,1,1,2,0,0,2,0,1,0,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,7,1,1,1,1,3,1,0,0,1,0,1,0,0,0,1,0,0,0,3,1,1,0,1,0,1,0,0,2,0,1,0,0,1,3,0,0,1,0,0,0,0,0,4,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,2,1,0,0,0,2,0,0,0,0,1,0,0,0,1,0,1,1,0,0,1,0,2,1,0,0,1,1,2,0,1,0,0,0,0,0,0,2,2,0,1,1,5,0,3,0,2,4]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((27/8),(0/1))}
def p5 : List ℕ := [17,1,0,0,1,0,5,3,1,4,5]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((269/80),(1/4))}
def p8 : List ℕ := [17,0,3]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with east := ((537/160),(3/8))}
def p11 : List ℕ := [14,13]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def r14 := ShearTree.clamp r13 (496033441/1000000000)
def p15 : List ℕ := [7,1,0,0,1,0,0,0,1,0,0,3,0,1,2,0,2,0,6,1,2,0,3,0,1,1,3,0,8]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with east := ((1073/320),(7/16))}
def p18 : List ℕ := [11]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def r21 := ShearTree.clamp r20 (99606341/200000000)
def p22 : List ℕ := [9,0,0,0,0,0,1,0,1,1,0,1,5,0,2,3,1,0]
noncomputable def a23 := keep p22 a19
def r27 : ShearTree.Region := {r17 with lo := (1/128)}
def p28 : List ℕ := [1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,4,0,0,2,1,1,0,6,0,3,0,1,8]
noncomputable def a29 := keep p28 a19
def r34 : ShearTree.Region := {r14 with west := ((1073/320),(7/16))}
def p35 : List ℕ := [6]
noncomputable def a36 := keep p35 a16
def r37 : ShearTree.Region := {r34 with hi := (1/128)}
def r38 := ShearTree.clamp r37 (99606341/200000000)
def p39 : List ℕ := [8,0,0,0,0,0,0,1,0,1,1,0,1,5,0,2,3,1,0]
noncomputable def a40 := keep p39 a36
def r44 : ShearTree.Region := {r34 with lo := (1/128)}
def p45 : List ℕ := [1,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,4,0,0,2,1,1,0,6,0,3,0,1,8]
noncomputable def a46 := keep p45 a36
def r54 : ShearTree.Region := {r10 with lo := (1/64)}
def p55 : List ℕ := [1,0,0,0,1,0,1,0,0,1,0,0,0,1,0,0,2,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,2,1,1,0,3,0,1,3,3,0,0]
noncomputable def a56 := keep p55 a12
def r61 : ShearTree.Region := {r7 with west := ((537/160),(3/8))}
def p62 : List ℕ := [6]
noncomputable def a63 := keep p62 a9
def r64 : ShearTree.Region := {r61 with hi := (1/64)}
def r65 := ShearTree.clamp r64 (496033441/1000000000)
def p66 : List ℕ := [6,1,0,0,1,0,0,1,1,0,0,3,0,1,0,2,0,2,0,8,2,0,3,0,1,1,3,0,8]
noncomputable def a67 := keep p66 a63
def r68 : ShearTree.Region := {r65 with east := ((215/64),(5/16))}
def r69 : ShearTree.Region := {r68 with hi := (1/128)}
def r70 := ShearTree.clamp r69 (99606341/200000000)
def p71 : List ℕ := [8,1,0,0,0,0,0,1,0,1,1,0,0,1,5,0,2,3,1,0]
noncomputable def a72 := keep p71 a67
def r76 : ShearTree.Region := {r68 with lo := (1/128)}
def p77 : List ℕ := [1,1,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,4,0,0,2,1,1,0,6,0,3,0,1,8]
noncomputable def a78 := keep p77 a67
def r82 : ShearTree.Region := {r65 with west := ((215/64),(5/16))}
def p83 : List ℕ := [70]
noncomputable def a84 := keep p83 a67
def r85 : ShearTree.Region := {r82 with hi := (1/128)}
def r86 := ShearTree.clamp r85 (99606341/200000000)
def p87 : List ℕ := [11,0,0,0,0,1,2,1,0,0,1,5,0,2,3,1,0,27]
noncomputable def a88 := keep p87 a84
def r92 : ShearTree.Region := {r82 with lo := (1/128)}
def p93 : List ℕ := [1,1,1,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,0,2,1,1,0,2,1,1,0,3,0,0,8,1]
noncomputable def a94 := keep p93 a84
def r102 : ShearTree.Region := {r61 with lo := (1/64)}
def p103 : List ℕ := [1,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,2,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,2,1,1,0,3,0,1,2,0,1,1,0,0,0]
noncomputable def a104 := keep p103 a63
def r111 : ShearTree.Region := {r4 with west := ((269/80),(1/4))}
def p112 : List ℕ := [6,96]
noncomputable def a113 := keep p112 a6
def r114 : ShearTree.Region := {r111 with east := ((539/160),(1/8))}
def p115 : List ℕ := [16]
noncomputable def a116 := keep p115 a113
def r117 : ShearTree.Region := {r114 with hi := (1/64)}
def r118 := ShearTree.clamp r117 (496033441/1000000000)
def p119 : List ℕ := [6,2,0,1,1,1,0,1,0,0,0,3,0,1,0,2,0,2,0,8,2,0,3,0,1,1,3,0,8,27]
noncomputable def a120 := keep p119 a116
def r121 : ShearTree.Region := {r118 with east := ((1077/320),(3/16))}
def p122 : List ℕ := [7,1]
noncomputable def a123 := keep p122 a120
def r124 : ShearTree.Region := {r121 with hi := (1/128)}
def r125 := ShearTree.clamp r124 (99606341/200000000)
def p126 : List ℕ := [11,0,0,0,0,1,2,1,0,0,1,5,0,2,3,1,0]
noncomputable def a127 := keep p126 a123
def r131 : ShearTree.Region := {r121 with lo := (1/128)}
def p132 : List ℕ := [1,1,1,0,4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,2,0,0,2,1,1,0,2,0,0,1,0,3,0,8,1]
noncomputable def a133 := keep p132 a123
def r138 : ShearTree.Region := {r118 with west := ((1077/320),(3/16))}
def p139 : List ℕ := [84]
noncomputable def a140 := keep p139 a120
def r141 : ShearTree.Region := {r138 with hi := (1/128)}
def r142 := ShearTree.clamp r141 (99606341/200000000)
def p143 : List ℕ := [7,6,0,0,0,1,2,1,0,0,1,5,0,2,3,1,0]
noncomputable def a144 := keep p143 a140
def r148 : ShearTree.Region := {r138 with lo := (1/128)}
def p149 : List ℕ := [1,1,1,0,0,1,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,2,0,0,2,1,1,0,2,0,0,1,0,3,0,8]
noncomputable def a150 := keep p149 a140
def r158 : ShearTree.Region := {r114 with lo := (1/64)}
def p159 : List ℕ := [1,0,0,0,1,1,0,0,1,0,0,1,0,1,0,0,0,2,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,3,0,0,2,0,1,1,0,0,0]
noncomputable def a160 := keep p159 a116
def r165 : ShearTree.Region := {r111 with west := ((539/160),(1/8))}
def p166 : List ℕ := [103,11]
noncomputable def a167 := keep p166 a113
def r168 : ShearTree.Region := {r165 with hi := (1/64)}
def r169 := ShearTree.clamp r168 (496033441/1000000000)
def p170 : List ℕ := [6,2,0,1,5,1,0,0,0,3,0,1,0,2,0,2,0,8,2,0,3,0,1,1,3,0,8]
noncomputable def a171 := keep p170 a167
def r172 : ShearTree.Region := {r169 with east := ((1079/320),(1/16))}
def p173 : List ℕ := [12]
noncomputable def a174 := keep p173 a171
def r175 : ShearTree.Region := {r172 with hi := (1/128)}
def r176 := ShearTree.clamp r175 (99606341/200000000)
def p177 : List ℕ := [7,8,0,0,0,1,2,1,0,0,1,5,0,2,5,0,10]
noncomputable def a178 := keep p177 a174
def r182 : ShearTree.Region := {r172 with lo := (1/128)}
def p183 : List ℕ := [1,1,1,0,0,1,0,1,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,2,0,0,2,0,0,1,0,2,0,0,1,0,3,0,3,3,0]
noncomputable def a184 := keep p183 a174
def r189 : ShearTree.Region := {r169 with west := ((1079/320),(1/16))}
def p190 : List ℕ := [59,10,14]
noncomputable def a191 := keep p190 a171
def r192 : ShearTree.Region := {r189 with hi := (1/128)}
def r193 := ShearTree.clamp r192 (99606341/200000000)
def p194 : List ℕ := [7,9,0,0,0,1,2,1,0,0,1,5,0,2,5,0,21]
noncomputable def a195 := keep p194 a191
def r199 : ShearTree.Region := {r189 with lo := (1/128)}
def p200 : List ℕ := [1,1,1,0,0,2,1,4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,2,0,0,2,0,1,0,2,0,0,1,3,0,3,2,0,0]
noncomputable def a201 := keep p200 a191
def r209 : ShearTree.Region := {r165 with lo := (1/64)}
def p210 : List ℕ := [1,0,0,0,1,1,0,0,1,0,0,1,0,0,1,0,0,0,2,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,3,0,2,0,1,0,0,0,0]
noncomputable def a211 := keep p210 a167
def r220 : ShearTree.Region := {r1 with west := ((27/8),(0/1))}
def p221 : List ℕ := [6,102,4,1,7,1,1]
noncomputable def a222 := keep p221 a3
def r223 : ShearTree.Region := {r220 with east := ((271/80),(-1/4))}
def p224 : List ℕ := [19,0,1,0,9,12]
noncomputable def a225 := keep p224 a222
def r226 : ShearTree.Region := {r223 with east := ((541/160),(-1/8))}
def p227 : List ℕ := [18,6,4,4]
noncomputable def a228 := keep p227 a225
def r229 : ShearTree.Region := {r226 with hi := (1/64)}
def r230 := ShearTree.clamp r229 (496033441/1000000000)
def p231 : List ℕ := [6,2,0,1,6,2,1,3,0,1,0,2,0,2,0,8,3,3,0,1,1,4,8,10,11]
noncomputable def a232 := keep p231 a228
def r233 : ShearTree.Region := {r230 with east := ((1081/320),(-1/16))}
def p234 : List ℕ := [17,27]
noncomputable def a235 := keep p234 a232
def r236 : ShearTree.Region := {r233 with hi := (1/128)}
def r237 := ShearTree.clamp r236 (99606341/200000000)
def p238 : List ℕ := [7,8,2,1,0,1,2,1,0,0,1,1,4,0,2,5,0]
noncomputable def a239 := keep p238 a235
def r243 : ShearTree.Region := {r233 with lo := (1/128)}
def p244 : List ℕ := [0,0,1,1,0,0,4,3,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,2,0,0,2,0,1,0,2,0,0,1,2,0,3,2,0]
noncomputable def a245 := keep p244 a235
def r250 : ShearTree.Region := {r230 with west := ((1081/320),(-1/16))}
def p251 : List ℕ := [0,59]
noncomputable def a252 := keep p251 a232
def r253 : ShearTree.Region := {r250 with hi := (1/128)}
def r254 := ShearTree.clamp r253 (99606341/200000000)
def p255 : List ℕ := [6,8,0,2,1,0,1,2,1,0,0,1,1,4,0,2,0,5,0,21]
noncomputable def a256 := keep p255 a252
def r260 : ShearTree.Region := {r250 with lo := (1/128)}
def p261 : List ℕ := [0,1,2,0,8,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,2,0,2,0,1,0,2,0,0,1,2,0,3,2,0]
noncomputable def a262 := keep p261 a252
def r270 : ShearTree.Region := {r226 with lo := (1/64)}
def p271 : List ℕ := [0,0,0,0,0,1,1,0,0,1,1,1,0,1,1,0,0,0,2,0,0,1,0,2,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,3,0,2,0,1,0,0]
noncomputable def a272 := keep p271 a228
def r277 : ShearTree.Region := {r223 with west := ((541/160),(-1/8))}
def p278 : List ℕ := [0,86,3]
noncomputable def a279 := keep p278 a225
def r280 : ShearTree.Region := {r277 with hi := (1/64)}
def r281 := ShearTree.clamp r280 (496033441/1000000000)
def p282 : List ℕ := [5,2,0,1,5,1,5,4,0,1,0,0,2,0,2,0,8,3,3,0,1,1,4,8,1,15,2]
noncomputable def a283 := keep p282 a279
def r284 : ShearTree.Region := {r281 with east := ((1083/320),(-3/16))}
def p285 : List ℕ := [16,1]
noncomputable def a286 := keep p285 a283
def r287 : ShearTree.Region := {r284 with hi := (1/128)}
def r288 := ShearTree.clamp r287 (99606341/200000000)
def p289 : List ℕ := [6,8,0,2,2,0,1,2,1,0,0,1,1,4,0,2,0,5,0,16,2]
noncomputable def a290 := keep p289 a286
def r294 : ShearTree.Region := {r284 with lo := (1/128)}
def p295 : List ℕ := [0,1,2,0,8,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,2,0,1,0,2,0,1,2,0,3,1,0,0]
noncomputable def a296 := keep p295 a286
def r301 : ShearTree.Region := {r281 with west := ((1083/320),(-3/16))}
def p302 : List ℕ := [74,0]
noncomputable def a303 := keep p302 a283
def r304 : ShearTree.Region := {r301 with hi := (1/128)}
def r305 := ShearTree.clamp r304 (99606341/200000000)
def p306 : List ℕ := [6,9,0,3,2,0,1,2,1,0,0,1,1,4,0,2,0,5,0,16]
noncomputable def a307 := keep p306 a303
def r311 : ShearTree.Region := {r301 with lo := (1/128)}
def p312 : List ℕ := [0,1,2,0,8,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,2,0,1,0,2,0,1,0,0,3,0,0,0,0]
noncomputable def a313 := keep p312 a303
def r321 : ShearTree.Region := {r277 with lo := (1/64)}
def p322 : List ℕ := [0,0,0,0,1,1,0,0,1,5,1,1,0,0,0,0,2,0,0,0,1,0,0,2,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,2,0,1,0,0]
noncomputable def a323 := keep p322 a279
def r330 : ShearTree.Region := {r220 with west := ((271/80),(-1/4))}
def p331 : List ℕ := [0,87,4,3,8]
noncomputable def a332 := keep p331 a222
def r333 : ShearTree.Region := {r330 with east := ((543/160),(-3/8))}
def p334 : List ℕ := [21,0,9,12]
noncomputable def a335 := keep p334 a332
def r336 : ShearTree.Region := {r333 with hi := (1/64)}
def r337 := ShearTree.clamp r336 (496033441/1000000000)
def p338 : List ℕ := [5,2,0,1,9,5,4,0,1,0,0,2,0,2,0,8,3,3,0,3,4,8,16,1,0,0]
noncomputable def a339 := keep p338 a335
def r340 : ShearTree.Region := {r337 with east := ((217/64),(-5/16))}
def p341 : List ℕ := [46]
noncomputable def a342 := keep p341 a339
def r343 : ShearTree.Region := {r340 with hi := (1/128)}
def r344 := ShearTree.clamp r343 (99606341/200000000)
def p345 : List ℕ := [6,12,0,3,5,2,1,0,0,1,1,4,0,2,0,5,0,8]
noncomputable def a346 := keep p345 a342
def r347 : ShearTree.Region := {r344 with east := ((2169/640),(-9/32))}
def p348 : List ℕ := [14]
noncomputable def a349 := keep p348 a346
def r352 : ShearTree.Region := {r344 with west := ((2169/640),(-9/32))}
def p353 : List ℕ := [45,17,2]
noncomputable def a354 := keep p353 a346
def r360 : ShearTree.Region := {r340 with lo := (1/128)}
def p361 : List ℕ := [0,1,2,0,6,0,0,2,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,2,0,1,0,2,0,0,0,0,3,0,0,0,0]
noncomputable def a362 := keep p361 a342
def r367 : ShearTree.Region := {r337 with west := ((217/64),(-5/16))}
def p368 : List ℕ := [68,13,2]
noncomputable def a369 := keep p368 a339
def r370 : ShearTree.Region := {r367 with hi := (1/128)}
def r371 := ShearTree.clamp r370 (99606341/200000000)
def p372 : List ℕ := [6,12,0,3,5,2,1,0,0,1,1,4,0,0,2,0,5,0,3,14]
noncomputable def a373 := keep p372 a369
def r377 : ShearTree.Region := {r367 with lo := (1/128)}
def p378 : List ℕ := [0,1,2,0,7,0,3,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,3,0,1,0,1,0,0,1,0,0,0,0,3,0,0]
noncomputable def a379 := keep p378 a369
def r387 : ShearTree.Region := {r333 with lo := (1/64)}
def p388 : List ℕ := [0,0,0,0,1,1,0,0,1,6,0,1,2,1,0,2,0,0,0,1,0,0,2,0,0,1,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,2,0,1,0,0]
noncomputable def a389 := keep p388 a335
def r394 : ShearTree.Region := {r330 with west := ((543/160),(-3/8))}
def p395 : List ℕ := [104,0]
noncomputable def a396 := keep p395 a332
def r397 : ShearTree.Region := {r394 with hi := (1/64)}
def r398 := ShearTree.clamp r397 (496033441/1000000000)
def p399 : List ℕ := [5,2,0,1,11,8,2,0,1,0,0,2,0,0,2,0,8,3,3,0,3,4,8,3,4,7,1,5,2]
noncomputable def a400 := keep p399 a396
def r401 : ShearTree.Region := {r398 with east := ((1087/320),(-7/16))}
def p402 : List ℕ := [17,0,5]
noncomputable def a403 := keep p402 a400
def r404 : ShearTree.Region := {r401 with hi := (1/128)}
def r405 := ShearTree.clamp r404 (99606341/200000000)
def p406 : List ℕ := [6,13,3,5,2,1,0,0,1,1,4,0,0,2,0,5,0,17,0,3]
noncomputable def a407 := keep p406 a403
def r411 : ShearTree.Region := {r401 with lo := (1/128)}
def p412 : List ℕ := [0,1,2,0,8,3,0,3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0,1,0,1,0,0,1,0,0,0,0,1,1,0,0]
noncomputable def a413 := keep p412 a403
def r418 : ShearTree.Region := {r398 with west := ((1087/320),(-7/16))}
def p419 : List ℕ := [81,3]
noncomputable def a420 := keep p419 a400
def r421 : ShearTree.Region := {r418 with hi := (1/128)}
def r422 := ShearTree.clamp r421 (99606341/200000000)
def p423 : List ℕ := [6,15,1,2,5,2,1,0,0,1,1,4,0,0,2,0,5,0,17]
noncomputable def a424 := keep p423 a420
def r428 : ShearTree.Region := {r418 with lo := (1/128)}
def p429 : List ℕ := [0,1,2,0,10,0,2,0,1,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,2,0,1,0,1,0,0,1,0,0,0,0,2,0]
noncomputable def a430 := keep p429 a420
def r438 : ShearTree.Region := {r394 with lo := (1/64)}
def p439 : List ℕ := [0,0,0,0,1,1,0,0,1,6,0,1,0,0,2,1,0,2,0,1,0,1,0,0,2,0,0,0,1,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,1,0,0]
noncomputable def a440 := keep p439 a396
end V3
namespace V4
def seeds : List ℕ := [69,9,12,15,3,0,0,46,16,0,0,8,14,5,11,1,3,0,3,5,1,8,0,2,0,2,0,0,1,0,0,0,3,1,3,0,0,0,2,2,6,0,12,18,14,1,2,2,10,0,29,4966,3,4,0,10,13,2,3,1,9,2,0,1,4,5,0,3,3,1,0,7,0,1,3,4,2,0,2,1,2,2,4,0,1,6,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,34,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,1,0,1,5,0,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,3,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,1,0,0,0,1,0,0,0,0,1,1,2,4,0,0,0,0,1,0,0,1,0,4,0,0,0,1,2,1,0,0,0,1,0,0,0,0,0,0,0,4,0,1,1,0,5,0,0,2,0,7,0,0,1,1,1,1,5,0,1,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 67 10 .middle .middle
def p1 : List ℕ := [0,1,1,2,2,1,0,0,1,5,1,0,2,0,3,0,0,4,3,0,0,0,15,1,0,0,1,1,0,2,0,0,1,0,0,0,0,3,1,0,0,0,0,0,0,3,2,1,2,0,0,2,1,1,0,0,2,0,0,1,0,1,0,0,0,2,0,0,0,0,7,5,1,1,2,4,1,0,0,2,0,1,0,0,0,1,0,0,0,3,2,1,0,2,1,1,1,0,3,0,1,0,0,1,5,0,0,1,0,0,0,0,1,6,2,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,1,0,0,0,3,1,0,0,0,2,0,0,0,0,1,0,0,0,1,0,1,1,0,0,1,0,2,1,0,0,1,1,2,0,1,0,0,0,0,0,0,2,2,0,1,1,5,0,3,0,2,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((27/8),(0/1))}
def p5 : List ℕ := [32,1,0,0,1,0,6,4,1,5,6]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((269/80),(1/4))}
def p9 : List ℕ := [32,0,4]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((537/160),(3/8))}
def p13 : List ℕ := [29,16]
noncomputable def a14 := keep p13 a10
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [10,12,1,0,1,0,0,1,1,0,0,5,0,1,3,0,4,0,10,2,4,0,3,1,2,4,4,0,13]
noncomputable def a17 := keep p16 a14
def r20 : ShearTree.Region := {r12 with lo := (1/64)}
def p21 : List ℕ := [1,0,0,0,1,3,1,10,1,0,1,0,0,1,1,0,0,3,1,0,1,3,0,2,0,0,0,0,0,0,0,4,0,0,2,0,1,1,0,0,0,0,0,1,0,1,1,2,0,0,0,1,0,2,6,0,1,0,2,1,0,0,0,0,0,1,1,0,0,0,2,1,1,0,3,0,1,3,3,0,0]
noncomputable def a22 := keep p21 a14
def r27 : ShearTree.Region := {r11 with west := ((537/160),(3/8))}
def p28 : List ℕ := [6]
noncomputable def a29 := keep p28 a10
def r30 : ShearTree.Region := {r27 with hi := (1/64)}
def p31 : List ℕ := [9,12,1,0,1,0,0,2,1,0,0,5,0,1,0,3,0,4,0,13,4,0,3,1,2,4,4,0,13]
noncomputable def a32 := keep p31 a29
def r33 : ShearTree.Region := {r30 with north := ((161/320),(7/16))}
def r34 : ShearTree.Region := {r33 with east := ((215/64),(5/16))}
def r35 : ShearTree.Region := {r34 with hi := (1/128)}
def p36 : List ℕ := [23,2,0,1,1,1,0,3,0,1,5,0,0,2,10,2,3,5,3,1]
noncomputable def a37 := keep p36 a32
def r40 : ShearTree.Region := {r34 with lo := (1/128)}
def p41 : List ℕ := [1,1,1,4,12,1,0,0,1,1,1,0,3,0,0,0,0,4,0,0,1,0,1,1,0,0,1,2,2,0,0,1,3,0,0,2,0,1,6,0,0,2,1,1,0,6,0,3,0,1,8]
noncomputable def a42 := keep p41 a32
def r46 : ShearTree.Region := {r33 with west := ((215/64),(5/16))}
def p47 : List ℕ := [111]
noncomputable def a48 := keep p47 a32
def r49 : ShearTree.Region := {r46 with hi := (1/128)}
def p50 : List ℕ := [27,1,1,1,0,3,2,5,0,0,2,10,2,3,5,3,1,29]
noncomputable def a51 := keep p50 a48
def r54 : ShearTree.Region := {r46 with lo := (1/128)}
def p55 : List ℕ := [1,1,1,4,12,3,1,1,1,0,3,0,0,0,0,4,0,0,1,0,1,1,0,0,1,2,2,0,0,1,3,0,0,2,0,1,2,3,0,0,2,1,1,0,2,1,1,0,3,0,0,8,1]
noncomputable def a56 := keep p55 a48
def r62 : ShearTree.Region := {r30 with south := ((161/320),(7/16))}
def p63 : List ℕ := [27,1,1,1,0,3,0,0,0,0,4,0,0,2,1,1,0,2,2,2,1,1,5,3,1,6,1,2,1,10,3,11]
noncomputable def a64 := keep p63 a32
def r69 : ShearTree.Region := {r27 with lo := (1/64)}
def p70 : List ℕ := [1,0,0,0,4,12,1,0,1,0,0,0,1,1,0,0,3,1,0,1,0,3,0,2,0,0,0,0,1,0,4,0,0,2,0,1,1,0,0,0,0,0,1,0,1,1,2,0,0,0,1,0,2,6,0,1,0,2,1,0,0,0,0,0,1,1,0,0,0,2,1,1,0,3,0,1,2,0,1,1,0,0,0]
noncomputable def a71 := keep p70 a29
def r77 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p78 : List ℕ := [1,0,0,2,3,12,1,0,1,0,0,2,1,0,0,3,1,0,1,0,3,0,2,1,0,0,1,0,5,0,2,2,1,0,0,0,0,0,1,2,1,2,0,3,0,10,1,0,6,0,0,4,2,7,3,11]
noncomputable def a79 := keep p78 a10
def r84 : ShearTree.Region := {r7 with west := ((269/80),(1/4))}
def p85 : List ℕ := [6,137]
noncomputable def a86 := keep p85 a6
def r87 : ShearTree.Region := {r84 with north := ((81/160),(3/8))}
def r88 : ShearTree.Region := {r87 with east := ((539/160),(1/8))}
def p89 : List ℕ := [31]
noncomputable def a90 := keep p89 a86
def r91 : ShearTree.Region := {r88 with hi := (1/64)}
def p92 : List ℕ := [9,14,0,1,1,1,1,1,0,0,0,5,0,1,0,3,0,4,0,13,4,0,3,1,2,4,4,0,13,29]
noncomputable def a93 := keep p92 a90
def r94 : ShearTree.Region := {r91 with north := ((161/320),(7/16))}
def r95 : ShearTree.Region := {r94 with east := ((1077/320),(3/16))}
def p96 : List ℕ := [21,2]
noncomputable def a97 := keep p96 a93
def r98 : ShearTree.Region := {r95 with hi := (1/128)}
def p99 : List ℕ := [27,1,1,1,0,3,2,5,0,0,2,10,2,3,5,3,1]
noncomputable def a100 := keep p99 a97
def r103 : ShearTree.Region := {r95 with lo := (1/128)}
def p104 : List ℕ := [1,1,1,4,16,1,1,1,0,3,0,0,0,0,4,0,0,1,0,1,1,0,0,1,2,2,0,0,1,3,0,0,2,0,1,2,3,0,0,2,1,1,0,2,0,0,1,0,3,0,8,1]
noncomputable def a105 := keep p104 a97
def r110 : ShearTree.Region := {r94 with west := ((1077/320),(3/16))}
def p111 : List ℕ := [125]
noncomputable def a112 := keep p111 a93
def r113 : ShearTree.Region := {r110 with hi := (1/128)}
def p114 : List ℕ := [21,9,1,1,0,3,2,5,0,0,2,10,2,3,5,3,1]
noncomputable def a115 := keep p114 a112
def r118 : ShearTree.Region := {r110 with lo := (1/128)}
def p119 : List ℕ := [1,1,1,4,10,2,4,1,1,1,0,3,0,0,0,0,4,0,0,1,0,1,1,0,0,1,2,2,0,0,1,4,0,2,0,1,2,3,0,0,2,1,1,0,2,0,0,1,0,3,0,8]
noncomputable def a120 := keep p119 a112
def r126 : ShearTree.Region := {r91 with south := ((161/320),(7/16))}
def p127 : List ℕ := [21,2,6,1,1,0,3,0,0,0,0,4,0,0,2,1,1,0,2,2,2,1,1,5,3,1,6,1,2,1,9,0,13]
noncomputable def a128 := keep p127 a93
def r133 : ShearTree.Region := {r88 with lo := (1/64)}
def p134 : List ℕ := [1,0,0,0,4,12,1,0,1,0,0,1,1,1,0,0,0,3,1,0,1,0,3,0,2,0,0,0,0,1,0,4,0,0,2,0,1,1,0,0,0,0,0,1,0,1,1,2,0,0,0,1,0,2,6,0,1,0,2,1,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,3,0,0,2,0,1,1,0,0,0]
noncomputable def a135 := keep p134 a90
def r140 : ShearTree.Region := {r87 with west := ((539/160),(1/8))}
def p141 : List ℕ := [144,11]
noncomputable def a142 := keep p141 a86
def r143 : ShearTree.Region := {r140 with hi := (1/64)}
def p144 : List ℕ := [9,14,0,1,6,1,0,0,0,5,0,1,0,3,0,4,0,13,4,0,3,1,2,4,4,0,13]
noncomputable def a145 := keep p144 a142
def r146 : ShearTree.Region := {r143 with north := ((161/320),(7/16))}
def r147 : ShearTree.Region := {r146 with east := ((1079/320),(1/16))}
def p148 : List ℕ := [27]
noncomputable def a149 := keep p148 a145
def r150 : ShearTree.Region := {r147 with hi := (1/128)}
def p151 : List ℕ := [21,11,1,1,0,3,2,5,0,0,2,10,2,3,9,1,12]
noncomputable def a152 := keep p151 a149
def r155 : ShearTree.Region := {r147 with lo := (1/128)}
def p156 : List ℕ := [1,1,1,4,10,2,0,1,5,1,1,0,3,0,0,0,0,4,0,0,1,0,1,1,0,0,1,2,2,0,0,1,4,0,2,0,1,2,3,0,0,2,0,0,1,0,2,0,0,1,0,3,0,3,3,0]
noncomputable def a157 := keep p156 a149
def r162 : ShearTree.Region := {r146 with west := ((1079/320),(1/16))}
def p163 : List ℕ := [100,10,14]
noncomputable def a164 := keep p163 a145
def r165 : ShearTree.Region := {r162 with hi := (1/128)}
def p166 : List ℕ := [21,12,1,1,0,3,2,5,0,0,2,10,2,3,9,1,23]
noncomputable def a167 := keep p166 a164
def r170 : ShearTree.Region := {r162 with lo := (1/128)}
def p171 : List ℕ := [1,1,1,4,10,3,1,6,1,1,0,3,0,0,0,0,4,0,0,1,0,1,1,0,0,1,2,2,0,0,1,4,0,2,0,1,2,3,0,0,2,0,1,0,2,0,0,1,3,0,3,2,0,0]
noncomputable def a172 := keep p171 a164
def r178 : ShearTree.Region := {r143 with south := ((161/320),(7/16))}
def p179 : List ℕ := [1,19,3,8,1,1,0,3,0,0,0,0,4,0,0,2,1,1,0,5,2,1,1,5,2,0,1,6,1,2,1,9,0,13]
noncomputable def a180 := keep p179 a145
def r185 : ShearTree.Region := {r140 with lo := (1/64)}
def p186 : List ℕ := [1,0,0,0,4,12,1,0,1,0,0,1,0,1,1,0,0,0,3,1,0,1,0,3,0,2,0,0,0,0,1,0,4,0,0,2,0,1,1,0,0,0,0,0,1,0,1,1,2,0,0,0,1,0,2,6,0,1,0,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,3,0,2,0,1,0,0,0,0]
noncomputable def a187 := keep p186 a142
def r193 : ShearTree.Region := {r84 with south := ((81/160),(3/8))}
def p194 : List ℕ := [1,0,0,5,12,1,0,1,1,1,2,1,0,1,5,0,1,0,3,0,2,1,0,0,1,0,5,0,2,2,1,0,0,0,0,0,1,2,1,2,0,3,0,9,0,1,0,2,3,0,0,4,1,0,2,1,1,0,14]
noncomputable def a195 := keep p194 a86
def r201 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p202 : List ℕ := [1,0,0,0,0,0,3,1,3,2,2,0,1,0,0,0,0,0,1,2,1,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,1,0,0,1,1,0,0,0,0,0,1,1,1,0,2,1,1,0,3,0,1,3,3,0]
noncomputable def a203 := keep p202 a6
def r208 : ShearTree.Region := {r3 with west := ((27/8),(0/1))}
def p209 : List ℕ := [6,143,4,1,7,1,1]
noncomputable def a210 := keep p209 a2
def r211 : ShearTree.Region := {r208 with north := ((41/80),(1/4))}
def r212 : ShearTree.Region := {r211 with east := ((271/80),(-1/4))}
def p213 : List ℕ := [34,0,1,0,11,14]
noncomputable def a214 := keep p213 a210
def r215 : ShearTree.Region := {r212 with north := ((81/160),(3/8))}
def r216 : ShearTree.Region := {r215 with east := ((541/160),(-1/8))}
def p217 : List ℕ := [33,7,5,5]
noncomputable def a218 := keep p217 a214
def r219 : ShearTree.Region := {r216 with hi := (1/64)}
def p220 : List ℕ := [9,14,0,1,7,2,1,5,0,1,0,3,0,4,0,13,5,3,1,2,4,5,13,12,11]
noncomputable def a221 := keep p220 a218
def r222 : ShearTree.Region := {r219 with north := ((161/320),(7/16))}
def r223 : ShearTree.Region := {r222 with east := ((1081/320),(-1/16))}
def p224 : List ℕ := [33,45]
noncomputable def a225 := keep p224 a221
def r226 : ShearTree.Region := {r223 with hi := (1/128)}
def p227 : List ℕ := [21,10,3,3,0,3,2,5,0,0,2,3,7,2,3,9,1]
noncomputable def a228 := keep p227 a225
def r231 : ShearTree.Region := {r223 with lo := (1/128)}
def p232 : List ℕ := [0,0,1,1,4,10,5,4,3,1,1,0,3,0,0,0,0,4,0,0,1,0,1,1,0,0,0,1,2,2,0,0,1,4,0,2,0,1,2,3,0,0,2,0,1,0,2,0,0,1,2,0,3,2,0]
noncomputable def a233 := keep p232 a225
def r238 : ShearTree.Region := {r222 with west := ((1081/320),(-1/16))}
def p239 : List ℕ := [0,100]
noncomputable def a240 := keep p239 a221
def r241 : ShearTree.Region := {r238 with hi := (1/128)}
def p242 : List ℕ := [20,10,0,3,3,0,3,2,5,0,0,2,3,7,2,3,0,9,1,23]
noncomputable def a243 := keep p242 a240
def r246 : ShearTree.Region := {r238 with lo := (1/128)}
def p247 : List ℕ := [0,1,1,4,10,10,0,3,1,1,0,3,0,0,0,0,4,0,0,1,0,1,1,0,0,0,1,2,2,0,0,1,0,4,0,2,0,1,2,3,0,2,0,1,0,2,0,0,1,2,0,3,2,0]
noncomputable def a248 := keep p247 a240
def r254 : ShearTree.Region := {r219 with south := ((161/320),(7/16))}
def p255 : List ℕ := [1,19,10,0,3,3,0,3,0,1,0,4,0,0,2,1,1,0,0,5,2,1,1,0,5,2,0,1,2,3,1,3,7,1]
noncomputable def a256 := keep p255 a221
def r261 : ShearTree.Region := {r216 with lo := (1/64)}
def p262 : List ℕ := [0,0,0,0,0,4,12,1,0,1,1,1,0,2,1,0,0,0,3,1,0,1,0,3,0,2,0,0,0,0,1,0,5,0,2,0,1,1,0,0,0,0,0,1,0,1,1,2,0,0,0,1,0,2,6,0,1,0,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,3,0,2,0,1,0,0]
noncomputable def a263 := keep p262 a218
def r268 : ShearTree.Region := {r215 with west := ((541/160),(-1/8))}
def p269 : List ℕ := [0,127,3]
noncomputable def a270 := keep p269 a214
def r271 : ShearTree.Region := {r268 with hi := (1/64)}
def p272 : List ℕ := [8,14,0,1,5,2,5,6,0,1,0,0,3,0,4,0,13,5,3,1,2,4,5,13,2,16,2]
noncomputable def a273 := keep p272 a270
def r274 : ShearTree.Region := {r271 with north := ((161/320),(7/16))}
def r275 : ShearTree.Region := {r274 with east := ((1083/320),(-3/16))}
def p276 : List ℕ := [32,1]
noncomputable def a277 := keep p276 a273
def r278 : ShearTree.Region := {r275 with hi := (1/128)}
def p279 : List ℕ := [20,10,0,3,4,0,3,2,5,0,0,2,3,7,2,3,0,9,1,18,2]
noncomputable def a280 := keep p279 a277
def r283 : ShearTree.Region := {r275 with lo := (1/128)}
def p284 : List ℕ := [0,1,6,10,10,0,3,0,1,1,0,3,0,0,0,0,4,0,0,1,0,1,1,0,0,0,1,2,2,0,0,1,0,4,0,2,0,1,0,4,0,2,0,1,0,2,0,1,2,0,3,1,0,0]
noncomputable def a285 := keep p284 a277
def r290 : ShearTree.Region := {r274 with west := ((1083/320),(-3/16))}
def p291 : List ℕ := [115,0]
noncomputable def a292 := keep p291 a273
def r293 : ShearTree.Region := {r290 with hi := (1/128)}
def p294 : List ℕ := [20,11,0,4,4,0,3,2,5,0,0,2,3,7,2,3,0,9,1,18]
noncomputable def a295 := keep p294 a292
def r298 : ShearTree.Region := {r290 with lo := (1/128)}
def p299 : List ℕ := [0,1,6,10,10,0,0,0,3,0,1,1,0,3,0,0,0,0,4,0,0,1,0,1,1,0,0,0,1,2,2,0,0,1,0,4,0,2,0,1,0,4,0,2,0,1,0,2,0,1,0,0,3,0,0,0,0]
noncomputable def a300 := keep p299 a292
def r306 : ShearTree.Region := {r271 with south := ((161/320),(7/16))}
def p307 : List ℕ := [0,19,11,0,4,4,0,3,0,1,0,4,0,0,2,1,1,0,0,5,2,1,1,0,5,2,0,1,5,4,1,6,7,2]
noncomputable def a308 := keep p307 a273
def r313 : ShearTree.Region := {r268 with lo := (1/64)}
def p314 : List ℕ := [0,0,0,0,4,12,1,0,1,5,2,1,0,0,0,0,3,0,1,0,1,0,0,3,0,2,0,0,0,0,1,0,5,0,2,0,1,1,0,0,0,0,0,1,0,1,1,2,0,0,0,1,0,2,6,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,2,0,1,0,0]
noncomputable def a315 := keep p314 a270
def r321 : ShearTree.Region := {r212 with south := ((81/160),(3/8))}
def p322 : List ℕ := [1,0,0,5,12,1,0,1,8,2,2,6,0,1,0,0,3,0,2,1,0,0,1,0,5,3,2,1,0,0,0,0,0,1,2,1,2,4,0,9,0,2,2,3,0,0,4,1,0,2,0,0,1,3,0,3,2,0]
noncomputable def a323 := keep p322 a214
def r328 : ShearTree.Region := {r211 with west := ((271/80),(-1/4))}
def p329 : List ℕ := [0,127,5,3,8]
noncomputable def a330 := keep p329 a210
def r331 : ShearTree.Region := {r328 with north := ((81/160),(3/8))}
def r332 : ShearTree.Region := {r331 with east := ((543/160),(-3/8))}
def p333 : List ℕ := [36,0,11,14]
noncomputable def a334 := keep p333 a330
def r335 : ShearTree.Region := {r332 with hi := (1/64)}
def p336 : List ℕ := [8,14,0,1,10,5,6,0,1,0,0,3,0,4,0,13,5,3,1,7,5,13,18,1,0,0]
noncomputable def a337 := keep p336 a334
def r338 : ShearTree.Region := {r335 with north := ((161/320),(7/16))}
def r339 : ShearTree.Region := {r338 with east := ((217/64),(-5/16))}
def p340 : List ℕ := [76]
noncomputable def a341 := keep p340 a337
def r342 : ShearTree.Region := {r339 with hi := (1/128)}
def p343 : List ℕ := [20,14,0,4,9,2,5,0,0,2,3,7,2,3,0,9,1,10]
noncomputable def a344 := keep p343 a341
def r347 : ShearTree.Region := {r339 with lo := (1/128)}
def p348 : List ℕ := [0,1,6,10,7,0,0,3,0,0,0,3,2,1,0,3,0,0,0,0,4,0,0,1,0,1,1,0,0,0,1,2,2,0,0,1,0,4,0,2,0,1,0,4,0,2,0,1,0,2,0,0,0,0,3,0,0,0,0]
noncomputable def a349 := keep p348 a341
def r354 : ShearTree.Region := {r338 with west := ((217/64),(-5/16))}
def p355 : List ℕ := [109,13,2]
noncomputable def a356 := keep p355 a337
def r357 : ShearTree.Region := {r354 with hi := (1/128)}
def p358 : List ℕ := [20,14,0,4,9,2,5,0,0,2,3,6,1,2,3,0,9,1,5,14]
noncomputable def a359 := keep p358 a356
def r362 : ShearTree.Region := {r354 with lo := (1/128)}
def p363 : List ℕ := [0,1,6,10,8,0,4,0,0,3,2,1,0,3,0,0,0,0,4,0,0,1,0,1,1,0,0,0,1,1,1,2,0,0,1,0,4,0,2,0,1,5,0,1,0,1,0,0,1,0,0,0,0,3,0,0]
noncomputable def a364 := keep p363 a356
def r370 : ShearTree.Region := {r335 with south := ((161/320),(7/16))}
def p371 : List ℕ := [0,19,14,0,4,9,0,1,0,4,0,0,2,1,1,0,0,4,1,2,1,1,0,8,0,1,5,4,1,5,5,0,1,0]
noncomputable def a372 := keep p371 a337
def r377 : ShearTree.Region := {r332 with lo := (1/64)}
def p378 : List ℕ := [0,0,0,0,4,12,1,0,1,6,0,2,2,1,0,3,0,1,0,1,0,0,3,0,2,0,0,0,0,1,0,5,0,2,2,1,0,0,0,0,0,1,0,1,1,2,0,0,0,1,0,2,6,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,2,0,1,0,0]
noncomputable def a379 := keep p378 a334
def r384 : ShearTree.Region := {r331 with west := ((543/160),(-3/8))}
def p385 : List ℕ := [145,0]
noncomputable def a386 := keep p385 a330
def r387 : ShearTree.Region := {r384 with hi := (1/64)}
def p388 : List ℕ := [8,14,0,1,12,9,3,0,1,0,0,3,0,0,4,0,13,5,3,1,7,5,13,5,4,7,1,5,2]
noncomputable def a389 := keep p388 a386
def r390 : ShearTree.Region := {r387 with north := ((161/320),(7/16))}
def r391 : ShearTree.Region := {r390 with east := ((1087/320),(-7/16))}
def p392 : List ℕ := [32,0,6]
noncomputable def a393 := keep p392 a389
def r394 : ShearTree.Region := {r391 with hi := (1/128)}
def p395 : List ℕ := [20,15,4,9,2,5,0,0,2,3,6,1,2,3,0,9,1,19,0,3]
noncomputable def a396 := keep p395 a393
def r399 : ShearTree.Region := {r391 with lo := (1/128)}
def p400 : List ℕ := [0,1,6,10,9,4,0,4,2,1,0,3,0,0,0,0,4,0,0,1,0,1,1,0,0,0,1,1,1,2,0,0,1,0,4,0,2,0,1,4,0,1,0,1,0,0,1,0,0,0,0,1,1,0,0]
noncomputable def a401 := keep p400 a393
def r406 : ShearTree.Region := {r390 with west := ((1087/320),(-7/16))}
def p407 : List ℕ := [122,3]
noncomputable def a408 := keep p407 a389
def r409 : ShearTree.Region := {r406 with hi := (1/128)}
def p410 : List ℕ := [20,17,1,3,9,2,5,0,0,2,3,6,1,2,3,0,9,1,19]
noncomputable def a411 := keep p410 a408
def r414 : ShearTree.Region := {r406 with lo := (1/128)}
def p415 : List ℕ := [0,1,6,10,11,0,3,0,1,3,2,1,0,3,0,0,0,0,4,0,0,1,0,1,1,0,0,0,1,1,1,2,0,0,1,0,5,2,0,1,4,0,1,0,1,0,0,1,0,0,0,0,2,0]
noncomputable def a416 := keep p415 a408
def r422 : ShearTree.Region := {r387 with south := ((161/320),(7/16))}
def p423 : List ℕ := [0,19,11,0,4,1,3,9,0,1,0,4,0,0,2,1,1,0,0,4,1,2,3,0,8,0,1,10,5,5,0,0]
noncomputable def a424 := keep p423 a389
def r429 : ShearTree.Region := {r384 with lo := (1/64)}
def p430 : List ℕ := [0,0,0,0,4,12,1,0,1,6,0,1,0,1,2,1,0,3,0,2,0,1,0,0,3,0,0,2,1,0,0,1,0,5,0,2,2,1,0,0,0,0,0,1,2,1,2,0,0,2,0,2,6,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,1,0,0]
noncomputable def a431 := keep p430 a386
def r437 : ShearTree.Region := {r328 with south := ((81/160),(3/8))}
def p438 : List ℕ := [0,0,0,5,12,1,0,1,9,0,1,9,3,0,1,0,0,3,0,0,2,1,0,0,1,0,5,3,2,1,0,2,0,1,2,1,2,4,0,9,0,2,5,0,3,1,0,2,0,1,3,0,3,1,0,0]
noncomputable def a439 := keep p438 a330
def r445 : ShearTree.Region := {r208 with south := ((41/80),(1/4))}
def p446 : List ℕ := [1,0,0,0,0,2,0,1,3,2,2,0,1,0,0,0,6,0,1,0,1,2,0,1,3,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,1,0,0,1,1,0,0,2,0,1,0,0,1,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1,3,0,2,0,1,0,0]
noncomputable def a447 := keep p446 a210
def r453 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p454 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0,3,0,1,3,1,1,0,0]
noncomputable def a455 := keep p454 a2
end V4
namespace V5
def seeds : List ℕ := [69,22,10,4,3,0,0,46,16,0,0,8,14,5,11,1,3,0,3,5,1,8,0,1,0,0,2,0,0,1,0,0,0,3,1,3,0,0,0,2,2,6,0,12,1,16,14,1,1,0,2,4,5,0,29,4966,3,33,3,11,2,0,1,4,5,0,3,3,1,0,7,0,1,3,4,2,0,4,2,2,4,0,1,1,4,4,6,1,3,7,0,0,0,0,1,1,5,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,1,0,1,5,0,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,3,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,2,0,0,0,1,0,0,0,0,1,1,2,4,0,0,1,1,1,1,0,4,0,0,0,1,2,1,1,0,1,1,0,1,1,4,0,3,6,0,4,6,0,0,2,1,3,5,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 67 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_67_10_3
