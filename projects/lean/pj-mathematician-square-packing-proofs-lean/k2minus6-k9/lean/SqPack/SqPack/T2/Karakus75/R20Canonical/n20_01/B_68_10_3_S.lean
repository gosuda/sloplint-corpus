import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_68_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [69,0,4,1,1,8,3,1,8,1,2,3,0,0,46,16,0,0,8,14,5,11,5,10,10,0,3,2,3,0,7,3,0,0,13,0,31,14,1,2,2,10,0,29,5042,15,5,4,2,0,4,2,7,0,1,11,8,3,7,0,0,0,0,1,1,5,10,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,53,0,2,1,2,2,2,1,0,0,3,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,7,1,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,0,2,0,2,0,1,0,0,0,1,1,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,2,0,0,0,0,3,0,0,0,1,0,0,1,0,0,0,0,2,0,0,1,0,1,1,0,0,6,8,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 68 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,3,1,3,0,2,2,0,0,0,0,0,3,0,0,0,0,0,0,4,0,1,16,0,0,0,0,0,4,5,3,0,1,0,4,0,1,0,1,0,0,0,1,0,0,0,8,1,1,1,1,3,1,0,3,2,0,0,0,1,0,0,0,3,1,1,0,1,0,1,1,3,0,1,0,0,1,4,0,1,0,0,1,0,4,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,0,0,0,2,1,0,2,1,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,2,1,2,0,0,1,4,0,0,0,1,0,1,3,0,0,1]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((137/40),(0/1))}
def p5 : List ℕ := [15,2,10,0,0,1,0,2,2,2,4,2,3,15,2]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((273/80),(1/4))}
def p8 : List ℕ := [23,0,0,0,43,7]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with east := ((109/32),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [11,1,2,0,1,1,2,1,0,1,0,1,2,0,4,0,8,4,3,0,4,4,2,6]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with east := ((1089/320),(7/16))}
def p16 : List ℕ := [23]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with hi := (1/128)}
def r19 := ShearTree.clamp r18 (99606341/200000000)
def p20 : List ℕ := [13,2,0,0,1,4,4,0,0,1,2,4,0,1,2,0,5,0,20,9]
noncomputable def a21 := keep p20 a17
def r25 : ShearTree.Region := {r15 with lo := (1/128)}
def p26 : List ℕ := [6,1,4,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0,0,3,0,0,0,0,2,0,2,1,0,1,0,0,1,1,4]
noncomputable def a27 := keep p26 a17
def r32 : ShearTree.Region := {r12 with west := ((1089/320),(7/16))}
def p33 : List ℕ := [64,13,9]
noncomputable def a34 := keep p33 a14
def r35 : ShearTree.Region := {r32 with hi := (1/128)}
def r36 := ShearTree.clamp r35 (99606341/200000000)
def p37 : List ℕ := [13,2,0,0,4,2,4,1,1,2,4,0,1,2,6,0]
noncomputable def a38 := keep p37 a34
def r42 : ShearTree.Region := {r32 with lo := (1/128)}
def p43 : List ℕ := [6,1,4,2,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0,0,3,0,0,0,2,0,2,1,0,0,0,0,1,1]
noncomputable def a44 := keep p43 a34
def r52 : ShearTree.Region := {r10 with lo := (1/64)}
def p53 : List ℕ := [5,0,0,0,0,1,1,1,0,0,1,1,2,0,0,0,1,0,1,2,0,2,1,0,0,1,0,1,0,1,1,1,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,3,0,0,0,3,0,0,0,2,0,0,2,0,0,0,0,0,0,0,1,1,2,3]
noncomputable def a54 := keep p53 a9
def r58 : ShearTree.Region := {r7 with west := ((109/32),(3/8))}
def p59 : List ℕ := [88]
noncomputable def a60 := keep p59 a9
def r61 : ShearTree.Region := {r58 with hi := (1/64)}
def r62 := ShearTree.clamp r61 (496033441/1000000000)
def p63 : List ℕ := [11,1,2,0,1,1,4,0,1,0,1,2,0,4,0,8,4,3,0,4,4,2,6,19,9]
noncomputable def a64 := keep p63 a60
def r65 : ShearTree.Region := {r62 with east := ((1091/320),(5/16))}
def p66 : List ℕ := [18]
noncomputable def a67 := keep p66 a64
def r68 : ShearTree.Region := {r65 with hi := (1/128)}
def r69 := ShearTree.clamp r68 (99606341/200000000)
def p70 : List ℕ := [13,2,0,0,4,2,4,1,1,2,4,0,1,2,6,0]
noncomputable def a71 := keep p70 a67
def r75 : ShearTree.Region := {r65 with lo := (1/128)}
def p76 : List ℕ := [6,1,4,2,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0,0,3,0,0,0,2,0,2,1,0,0,0,0,1,1,3]
noncomputable def a77 := keep p76 a67
def r82 : ShearTree.Region := {r62 with west := ((1091/320),(5/16))}
def p83 : List ℕ := [68,9]
noncomputable def a84 := keep p83 a64
def r85 : ShearTree.Region := {r82 with hi := (1/128)}
def r86 := ShearTree.clamp r85 (99606341/200000000)
def p87 : List ℕ := [13,2,0,0,0,4,2,4,1,1,2,4,2,2,6,0]
noncomputable def a88 := keep p87 a84
def r92 : ShearTree.Region := {r82 with lo := (1/128)}
def p93 : List ℕ := [6,1,4,2,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0,0,3,0,0,0,2,2,1,0,0,0,1,1,3]
noncomputable def a94 := keep p93 a84
def r102 : ShearTree.Region := {r58 with lo := (1/64)}
def p103 : List ℕ := [3,1,0,0,0,0,1,1,1,0,0,1,1,2,0,0,0,1,0,1,2,0,2,1,0,0,1,0,1,0,1,1,1,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,3,0,0,0,3,0,0,2,0,0,2,0,0,0,0,0,0,0,1,1,0,1,1,1]
noncomputable def a104 := keep p103 a60
def r111 : ShearTree.Region := {r4 with west := ((273/80),(1/4))}
def p112 : List ℕ := [94,3,9,0,8]
noncomputable def a113 := keep p112 a6
def r114 : ShearTree.Region := {r111 with east := ((547/160),(1/8))}
def p115 : List ℕ := [23,1]
noncomputable def a116 := keep p115 a113
def r117 : ShearTree.Region := {r114 with hi := (1/64)}
def r118 := ShearTree.clamp r117 (496033441/1000000000)
def p119 : List ℕ := [11,1,2,0,5,0,3,2,0,1,2,0,4,0,8,4,3,0,4,0,4,1,1,6]
noncomputable def a120 := keep p119 a116
def r121 : ShearTree.Region := {r118 with east := ((1093/320),(3/16))}
def p122 : List ℕ := [15,6]
noncomputable def a123 := keep p122 a120
def r124 : ShearTree.Region := {r121 with hi := (1/128)}
def r125 := ShearTree.clamp r124 (99606341/200000000)
def p126 : List ℕ := [13,2,1,0,0,4,2,4,1,1,2,4,2,2,6,0]
noncomputable def a127 := keep p126 a123
def r131 : ShearTree.Region := {r121 with lo := (1/128)}
def p132 : List ℕ := [6,1,4,2,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0,0,3,0,0,0,2,2,1,0,0,0,1,1,0,2]
noncomputable def a133 := keep p132 a123
def r138 : ShearTree.Region := {r118 with west := ((1093/320),(3/16))}
def p139 : List ℕ := [84]
noncomputable def a140 := keep p139 a120
def r141 : ShearTree.Region := {r138 with hi := (1/128)}
def r142 := ShearTree.clamp r141 (99606341/200000000)
def p143 : List ℕ := [13,1,3,0,0,0,7,4,1,1,2,4,2,2,6,0]
noncomputable def a144 := keep p143 a140
def r148 : ShearTree.Region := {r138 with lo := (1/128)}
def p149 : List ℕ := [6,1,4,1,1,1,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,2,0,1,0,0,0,0,3,0,0,0,3,0,0,0,2,2,1,0,0,0,1,1,2]
noncomputable def a150 := keep p149 a140
def r158 : ShearTree.Region := {r114 with lo := (1/64)}
def p159 : List ℕ := [3,1,0,0,0,0,1,1,1,0,0,1,1,1,0,3,0,1,0,1,2,0,2,1,0,0,1,0,1,0,1,1,1,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0,3,0,0,0,3,0,0,2,0,2,0,0,0,0,0,1,1,0,1,0,1]
noncomputable def a160 := keep p159 a116
def r165 : ShearTree.Region := {r111 with west := ((547/160),(1/8))}
def p166 : List ℕ := [110]
noncomputable def a167 := keep p166 a113
def r168 : ShearTree.Region := {r165 with hi := (1/64)}
def r169 := ShearTree.clamp r168 (496033441/1000000000)
def p170 : List ℕ := [11,1,2,0,12,2,0,1,2,0,4,0,8,4,3,0,4,0,4,1,1,6]
noncomputable def a171 := keep p170 a167
def r172 : ShearTree.Region := {r169 with east := ((219/64),(1/16))}
def p173 : List ℕ := [19,1]
noncomputable def a174 := keep p173 a171
def r175 : ShearTree.Region := {r172 with hi := (1/128)}
def r176 := ShearTree.clamp r175 (99606341/200000000)
def p177 : List ℕ := [13,1,5,1,0,7,4,1,1,2,4,2,2,6,0,32]
noncomputable def a178 := keep p177 a174
def r182 : ShearTree.Region := {r172 with lo := (1/128)}
def p183 : List ℕ := [6,1,4,1,3,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0,1,0,0,2,0,1,0,0,0,0,3,0,0,0,3,0,0,0,2,2,1,0,0,0,1,1,2,7]
noncomputable def a184 := keep p183 a174
def r189 : ShearTree.Region := {r169 with west := ((219/64),(1/16))}
def p190 : List ℕ := [98]
noncomputable def a191 := keep p190 a171
def r192 : ShearTree.Region := {r189 with hi := (1/128)}
def r193 := ShearTree.clamp r192 (99606341/200000000)
def p194 : List ℕ := [13,1,7,1,0,7,4,1,1,2,4,2,2,6,0,34]
noncomputable def a195 := keep p194 a191
def r199 : ShearTree.Region := {r189 with lo := (1/128)}
def p200 : List ℕ := [3,2,1,4,1,3,1,1,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0,1,0,0,2,0,1,0,0,0,0,3,0,0,0,3,0,0,3,2,1,0,0,0,1,1,2,1]
noncomputable def a201 := keep p200 a191
def r209 : ShearTree.Region := {r165 with lo := (1/64)}
def p210 : List ℕ := [3,1,0,0,0,0,1,1,1,0,0,3,1,0,0,0,3,2,0,1,2,0,2,1,0,0,1,0,1,0,1,1,1,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0,3,0,1,3,0,0,2,0,2,0,0,0,0,0,1,1,1,0,1]
noncomputable def a211 := keep p210 a167
def r220 : ShearTree.Region := {r1 with west := ((137/40),(0/1))}
def p221 : List ℕ := [109,3,7,1,0,4,3,7]
noncomputable def a222 := keep p221 a3
def r223 : ShearTree.Region := {r220 with east := ((55/16),(-1/4))}
def p224 : List ℕ := [15,2,11,3,2,2,2,4,2,3]
noncomputable def a225 := keep p224 a222
def r226 : ShearTree.Region := {r223 with east := ((549/160),(-1/8))}
def p227 : List ℕ := [27,36]
noncomputable def a228 := keep p227 a225
def r229 : ShearTree.Region := {r226 with hi := (1/64)}
def r230 := ShearTree.clamp r229 (496033441/1000000000)
def p231 : List ℕ := [11,1,2,0,11,2,2,0,1,2,0,4,9,2,2,3,0,4,0,4,1,1,6,33]
noncomputable def a232 := keep p231 a228
def r233 : ShearTree.Region := {r230 with east := ((1097/320),(-1/16))}
def p234 : List ℕ := [36]
noncomputable def a235 := keep p234 a232
def r236 : ShearTree.Region := {r233 with hi := (1/128)}
def r237 := ShearTree.clamp r236 (99606341/200000000)
def p238 : List ℕ := [13,1,8,1,0,7,4,1,1,2,4,2,2,6,0,21,2]
noncomputable def a239 := keep p238 a235
def r243 : ShearTree.Region := {r233 with lo := (1/128)}
def p244 : List ℕ := [1,1,2,1,4,1,5,1,0,1,0,0,1,0,3,0,1,0,0,0,0,1,0,1,0,0,2,0,1,0,0,0,0,3,0,0,0,3,0,0,3,2,1,0,0,1,1,2,1]
noncomputable def a245 := keep p244 a235
def r250 : ShearTree.Region := {r230 with west := ((1097/320),(-1/16))}
def p251 : List ℕ := [0,3,83,0]
noncomputable def a252 := keep p251 a232
def r253 : ShearTree.Region := {r250 with hi := (1/128)}
def r254 := ShearTree.clamp r253 (99606341/200000000)
def p255 : List ℕ := [11,1,8,1,0,7,0,4,1,1,2,4,2,2,6,0,22,7,1]
noncomputable def a256 := keep p255 a252
def r260 : ShearTree.Region := {r250 with lo := (1/128)}
def p261 : List ℕ := [0,1,1,1,4,1,7,0,1,0,2,0,3,0,0,1,0,0,0,0,1,0,1,0,0,2,0,1,0,0,0,0,3,0,0,0,3,0,0,3,2,1,0,0,1,2,1]
noncomputable def a262 := keep p261 a252
def r270 : ShearTree.Region := {r226 with lo := (1/64)}
def p271 : List ℕ := [1,1,1,0,0,0,0,1,1,1,0,0,5,1,1,1,2,2,0,1,2,0,2,1,0,0,1,0,1,2,1,0,1,0,0,0,0,0,0,1,0,1,0,1,1,0,1,0,0,3,0,1,3,0,0,2,0,0,1,0,0,0,0,1,1,1,0,1]
noncomputable def a272 := keep p271 a228
def r273 : ShearTree.Region := {r270 with east := ((1097/320),(-1/16))}
def p274 : List ℕ := [32]
noncomputable def a275 := keep p274 a272
def r276 : ShearTree.Region := {r273 with hi := (3/128)}
def r277 := ShearTree.clamp r276 (98801153/200000000)
def p278 : List ℕ := [3,0,2,5,0,0,0,0,1,0,2,0,0,0,0,0,1,1,0,1,0,0,0,2]
noncomputable def a279 := keep p278 a275
def r283 : ShearTree.Region := {r273 with lo := (3/128)}
def p284 : List ℕ := [3,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5]
noncomputable def a285 := keep p284 a275
def r290 : ShearTree.Region := {r270 with west := ((1097/320),(-1/16))}
def p291 : List ℕ := [52]
noncomputable def a292 := keep p291 a272
def r293 : ShearTree.Region := {r290 with hi := (3/128)}
def r294 := ShearTree.clamp r293 (98801153/200000000)
def p295 : List ℕ := [0,1,1,2,5,1,0,0,1,0,2,0,0,0,0,0,1,1,0,0,1,0,0,0,2]
noncomputable def a296 := keep p295 a292
def r300 : ShearTree.Region := {r290 with lo := (3/128)}
def p301 : List ℕ := [3,0,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a302 := keep p301 a292
def r311 : ShearTree.Region := {r223 with west := ((549/160),(-1/8))}
def p312 : List ℕ := [0,112]
noncomputable def a313 := keep p312 a225
def r314 : ShearTree.Region := {r311 with hi := (1/64)}
def r315 := ShearTree.clamp r314 (496033441/1000000000)
def p316 : List ℕ := [0,2,6,1,2,0,12,2,2,2,2,0,4,9,2,2,0,3,0,4,0,4,1,1,6,20,2,8]
noncomputable def a317 := keep p316 a313
def r318 : ShearTree.Region := {r315 with east := ((1099/320),(-3/16))}
def r319 : ShearTree.Region := {r318 with hi := (1/128)}
def r320 := ShearTree.clamp r319 (99606341/200000000)
def p321 : List ℕ := [10,1,11,0,1,6,0,4,1,1,2,4,2,2,6,0,29,1]
noncomputable def a322 := keep p321 a317
def r326 : ShearTree.Region := {r318 with lo := (1/128)}
def p327 : List ℕ := [1,1,1,4,1,7,1,1,0,1,1,0,3,0,0,1,0,0,0,0,1,0,1,0,0,2,0,1,0,0,0,0,3,0,0,0,3,0,0,3,2,1,0,0,1,2,0,6]
noncomputable def a328 := keep p327 a317
def r332 : ShearTree.Region := {r315 with west := ((1099/320),(-3/16))}
def p333 : List ℕ := [96,1]
noncomputable def a334 := keep p333 a317
def r335 : ShearTree.Region := {r332 with hi := (1/128)}
def r336 := ShearTree.clamp r335 (99606341/200000000)
def p337 : List ℕ := [10,1,11,0,1,6,0,4,1,1,2,4,2,2,6,0,24,4]
noncomputable def a338 := keep p337 a334
def r342 : ShearTree.Region := {r332 with lo := (1/128)}
def p343 : List ℕ := [1,1,1,4,1,7,1,1,0,1,1,0,3,0,0,1,0,0,0,0,1,0,1,0,0,2,0,1,0,0,0,0,3,0,0,0,3,0,0,3,2,1,0,0,1,2,0,3]
noncomputable def a344 := keep p343 a334
def r352 : ShearTree.Region := {r311 with lo := (1/64)}
def p353 : List ℕ := [0,1,0,0,0,0,0,0,1,1,1,0,0,9,0,1,2,2,0,1,2,0,2,1,0,0,1,0,1,2,1,0,1,0,0,0,0,0,0,0,1,0,1,0,1,1,0,1,0,0,3,0,1,3,0,0,2,0,0,1,0,0,0,0,1,2,0,1,3]
noncomputable def a354 := keep p353 a313
def r355 : ShearTree.Region := {r352 with east := ((1099/320),(-3/16))}
def p356 : List ℕ := [11]
noncomputable def a357 := keep p356 a354
def r358 : ShearTree.Region := {r355 with hi := (3/128)}
def r359 := ShearTree.clamp r358 (98801153/200000000)
def p360 : List ℕ := [2,2,6,1,0,0,1,0,2,0,0,0,0,0,1,1,0,0,2,0,0,2,12]
noncomputable def a361 := keep p360 a357
def r365 : ShearTree.Region := {r355 with lo := (3/128)}
def p366 : List ℕ := [1,0,0,0,0,3,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a367 := keep p366 a357
def r372 : ShearTree.Region := {r352 with west := ((1099/320),(-3/16))}
def p373 : List ℕ := [40]
noncomputable def a374 := keep p373 a354
def r375 : ShearTree.Region := {r372 with hi := (3/128)}
def r376 := ShearTree.clamp r375 (98801153/200000000)
def p377 : List ℕ := [2,2,7,1,0,0,1,0,2,0,0,0,0,0,1,1,0,0,2,0,0,1,3,0,7]
noncomputable def a378 := keep p377 a374
def r382 : ShearTree.Region := {r372 with lo := (3/128)}
def p383 : List ℕ := [1,0,0,0,0,3,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a384 := keep p383 a374
def r395 : ShearTree.Region := {r220 with west := ((55/16),(-1/4))}
def p396 : List ℕ := [0,0,2,118]
noncomputable def a397 := keep p396 a222
def r398 : ShearTree.Region := {r395 with east := ((551/160),(-3/8))}
def p399 : List ℕ := [34,2,2,4]
noncomputable def a400 := keep p399 a397
def r401 : ShearTree.Region := {r398 with hi := (1/64)}
def r402 := ShearTree.clamp r401 (496033441/1000000000)
def p403 : List ℕ := [8,1,1,1,0,0,13,0,2,5,3,0,2,2,9,2,2,0,3,0,4,0,4,1,1,6,20,2,4,2,0,1]
noncomputable def a404 := keep p403 a400
def r405 : ShearTree.Region := {r402 with east := ((1101/320),(-5/16))}
def p406 : List ℕ := [28]
noncomputable def a407 := keep p406 a404
def r408 : ShearTree.Region := {r405 with hi := (1/128)}
def r409 := ShearTree.clamp r408 (99606341/200000000)
def p410 : List ℕ := [10,1,12,0,5,3,0,4,1,1,2,4,2,2,6,0,24,3]
noncomputable def a411 := keep p410 a407
def r415 : ShearTree.Region := {r405 with lo := (1/128)}
def p416 : List ℕ := [1,1,1,4,1,8,3,0,1,1,0,0,3,0,0,1,0,0,0,0,1,0,1,0,0,2,0,1,0,0,0,0,3,0,0,0,3,0,0,3,2,1,0,0,0,0,2,0]
noncomputable def a417 := keep p416 a407
def r422 : ShearTree.Region := {r402 with west := ((1101/320),(-5/16))}
def p423 : List ℕ := [94,3]
noncomputable def a424 := keep p423 a404
def r425 : ShearTree.Region := {r422 with hi := (1/128)}
def r426 := ShearTree.clamp r425 (99606341/200000000)
def p427 : List ℕ := [10,1,12,0,1,4,3,0,4,1,1,2,4,2,2,6,0]
noncomputable def a428 := keep p427 a424
def r429 : ShearTree.Region := {r426 with east := ((2203/640),(-11/32))}
def r430 : ShearTree.Region := {r429 with hi := (1/256)}
def r431 := ShearTree.clamp r430 (499019633/1000000000)
def p432 : List ℕ := [23,0,1,0,3,0,0,1,0,2,3,2,0,2,0,0,22,1]
noncomputable def a433 := keep p432 a428
def r437 : ShearTree.Region := {r429 with lo := (1/256)}
def p438 : List ℕ := [1,1,3,0,1,8,1,1,0,1,0,3,0,0,0,0,0,0,1,0,1,0,2,0,1,0,0,0,0,2,0,0,0,5,1,1,1,2,0]
noncomputable def a439 := keep p438 a428
def r443 : ShearTree.Region := {r426 with west := ((2203/640),(-11/32))}
def p444 : List ℕ := [75]
noncomputable def a445 := keep p444 a428
def r446 : ShearTree.Region := {r443 with hi := (1/256)}
def r447 := ShearTree.clamp r446 (499019633/1000000000)
def p448 : List ℕ := [0,0,21,0,1,0,3,0,0,1,0,2,3,2,0,2,0,0,23]
noncomputable def a449 := keep p448 a445
def r453 : ShearTree.Region := {r443 with lo := (1/256)}
def p454 : List ℕ := [1,1,3,0,1,12,0,1,0,3,0,0,0,0,0,0,1,0,1,0,2,0,1,0,0,0,0,2,0,0,0,5,1,1,0,0,2]
noncomputable def a455 := keep p454 a445
def r463 : ShearTree.Region := {r422 with lo := (1/128)}
def p464 : List ℕ := [1,1,1,4,1,8,3,0,1,0,3,3,0,0,1,0,0,0,0,1,0,1,0,0,2,0,1,0,0,0,0,4,0,0,3,0,0,3,2,1,0,0,0,0,2,0]
noncomputable def a465 := keep p464 a424
def r473 : ShearTree.Region := {r398 with lo := (1/64)}
def p474 : List ℕ := [1,0,0,0,0,0,1,1,1,0,0,0,0,10,2,0,2,2,0,1,2,0,0,2,0,1,0,0,1,0,1,2,1,0,1,0,0,0,0,0,0,0,1,0,1,0,1,1,0,1,0,0,3,0,1,1,1,0,0,2,0,0,1,0,0,0,0,1,2,0,1,3]
noncomputable def a475 := keep p474 a400
def r476 : ShearTree.Region := {r473 with east := ((1101/320),(-5/16))}
def p477 : List ℕ := [13]
noncomputable def a478 := keep p477 a475
def r479 : ShearTree.Region := {r476 with hi := (3/128)}
def r480 := ShearTree.clamp r479 (98801153/200000000)
def p481 : List ℕ := [2,2,8,1,0,0,1,0,2,0,0,0,0,0,1,1,0,0,2,0,0,1,0,2,0,0,6]
noncomputable def a482 := keep p481 a478
def r486 : ShearTree.Region := {r476 with lo := (3/128)}
def p487 : List ℕ := [1,0,0,1,3,1,1,0,1,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a488 := keep p487 a478
def r493 : ShearTree.Region := {r473 with west := ((1101/320),(-5/16))}
def p494 : List ℕ := [47]
noncomputable def a495 := keep p494 a475
def r496 : ShearTree.Region := {r493 with hi := (3/128)}
def r497 := ShearTree.clamp r496 (98801153/200000000)
def p498 : List ℕ := [2,2,9,1,0,0,1,0,2,0,0,0,0,0,1,1,0,0,2,0,0,1,0,1,0,0,5,0,1]
noncomputable def a499 := keep p498 a495
def r503 : ShearTree.Region := {r493 with lo := (3/128)}
def p504 : List ℕ := [1,0,0,1,5,1,0,0,1,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a505 := keep p504 a495
def r514 : ShearTree.Region := {r395 with west := ((551/160),(-3/8))}
def r515 : ShearTree.Region := {r514 with hi := (1/64)}
def r516 := ShearTree.clamp r515 (496033441/1000000000)
def p517 : List ℕ := [8,1,1,1,0,0,17,0,1,2,2,1,2,0,2,2,9,2,2,0,3,0,4,0,4,1,1,6,20,2,2,1,2,0,0,0]
noncomputable def a518 := keep p517 a397
def r519 : ShearTree.Region := {r516 with east := ((1103/320),(-7/16))}
def p520 : List ℕ := [24]
noncomputable def a521 := keep p520 a518
def r522 : ShearTree.Region := {r519 with hi := (1/128)}
def r523 := ShearTree.clamp r522 (99606341/200000000)
def p524 : List ℕ := [1,8,1,11,1,0,1,4,3,0,4,1,1,2,4,2,2,6,0,22,1]
noncomputable def a525 := keep p524 a521
def r529 : ShearTree.Region := {r519 with lo := (1/128)}
def p530 : List ℕ := [1,1,1,4,1,11,1,0,1,0,3,3,0,0,1,0,0,0,0,1,0,1,0,0,2,0,1,0,0,0,0,4,0,0,3,0,0,3,2,1,0,0,0,0,2,0]
noncomputable def a531 := keep p530 a521
def r536 : ShearTree.Region := {r516 with west := ((1103/320),(-7/16))}
def p537 : List ℕ := [94]
noncomputable def a538 := keep p537 a518
def r539 : ShearTree.Region := {r536 with hi := (1/128)}
def r540 := ShearTree.clamp r539 (99606341/200000000)
def p541 : List ℕ := [0,0,8,1,12,1,0,1,4,3,0,4,1,1,2,4,2,2,6,0,22,0,1,0]
noncomputable def a542 := keep p541 a538
def r546 : ShearTree.Region := {r536 with lo := (1/128)}
def p547 : List ℕ := [1,1,1,4,1,11,0,1,0,1,4,3,0,0,1,0,0,0,0,1,0,1,0,0,2,0,1,0,1,0,4,0,0,3,0,0,3,2,1,0,0,0,0,2,0,1]
noncomputable def a548 := keep p547 a538
def r556 : ShearTree.Region := {r514 with lo := (1/64)}
def p557 : List ℕ := [1,0,0,0,0,0,1,1,1,0,0,0,0,10,2,3,0,1,1,0,2,1,1,0,0,2,0,1,0,0,1,0,1,2,1,0,1,0,0,0,1,0,0,1,0,1,0,1,1,0,1,0,0,3,0,1,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,1,3,3]
noncomputable def a558 := keep p557 a397
def r559 : ShearTree.Region := {r556 with east := ((1103/320),(-7/16))}
def r560 : ShearTree.Region := {r559 with hi := (3/128)}
def r561 := ShearTree.clamp r560 (98801153/200000000)
def p562 : List ℕ := [2,2,10,1,0,0,0,1,0,2,0,0,0,0,0,1,0,1,0,0,2,0,0,1,1,0,5,1]
noncomputable def a563 := keep p562 a558
def r567 : ShearTree.Region := {r559 with lo := (3/128)}
def p568 : List ℕ := [1,0,0,1,7,0,0,0,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a569 := keep p568 a558
def r573 : ShearTree.Region := {r556 with west := ((1103/320),(-7/16))}
def p574 : List ℕ := [48]
noncomputable def a575 := keep p574 a558
def r576 : ShearTree.Region := {r573 with hi := (3/128)}
def r577 := ShearTree.clamp r576 (98801153/200000000)
def p578 : List ℕ := [2,2,10,1,0,0,0,1,0,2,0,0,0,0,0,1,0,1,0,0,2,0,0,1,0,0,5,1]
noncomputable def a579 := keep p578 a575
def r583 : ShearTree.Region := {r573 with lo := (3/128)}
def p584 : List ℕ := [1,0,2,7,0,0,0,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a585 := keep p584 a575
end V3
namespace V4
def seeds : List ℕ := [69,0,4,1,1,8,3,1,8,1,2,3,0,0,46,16,0,0,8,14,5,11,1,3,0,3,5,1,8,0,2,0,2,0,0,1,0,0,0,3,1,3,0,0,0,2,2,6,0,12,18,14,1,2,2,10,0,29,5042,15,5,4,2,0,4,2,7,0,1,11,8,3,7,0,0,0,0,1,1,5,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,0,0,0,1,0,4,0,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,2,0,0,0,0,3,0,0,0,1,0,0,1,0,0,0,0,2,0,0,1,0,1,1,0,0,6,8,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 68 10 .middle .middle
def p1 : List ℕ := [0,3,1,3,0,2,2,0,0,0,0,1,7,0,2,0,3,0,0,8,0,1,16,0,0,0,0,0,5,5,3,1,1,0,4,0,1,0,1,0,0,0,1,0,0,0,8,6,1,1,2,4,1,0,3,2,0,0,0,1,0,0,0,3,2,1,0,2,1,1,1,4,0,1,0,1,1,7,0,1,0,0,1,1,6,2,1,0,0,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,0,0,0,2,1,0,2,1,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,2,1,2,0,0,1,4,0,0,0,1,0,1,3,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((137/40),(0/1))}
def p5 : List ℕ := [28,3,10,0,0,1,0,2,3,2,5,2,3,22,2]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((273/80),(1/4))}
def p9 : List ℕ := [37,0,0,0,55,12]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((109/32),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [14,2,12,0,1,1,2,2,0,1,0,1,3,0,4,0,14,5,3,1,7,7,3,10]
noncomputable def a15 := keep p14 a10
def r16 : ShearTree.Region := {r13 with north := ((161/320),(7/16))}
def r17 : ShearTree.Region := {r16 with east := ((1089/320),(7/16))}
def p18 : List ℕ := [39]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [26,3,0,0,2,5,9,0,0,2,3,6,1,2,5,0,9,1,22,9]
noncomputable def a22 := keep p21 a19
def r25 : ShearTree.Region := {r17 with lo := (1/128)}
def p26 : List ℕ := [6,1,17,2,0,0,0,1,0,1,0,2,0,0,0,0,5,0,0,2,1,1,0,0,2,1,1,2,0,1,2,0,5,2,0,1,5,0,0,0,0,2,0,2,1,0,1,0,0,1,1,4]
noncomputable def a27 := keep p26 a19
def r32 : ShearTree.Region := {r16 with west := ((1089/320),(7/16))}
def p33 : List ℕ := [101,13,9]
noncomputable def a34 := keep p33 a15
def r35 : ShearTree.Region := {r32 with hi := (1/128)}
def p36 : List ℕ := [26,3,0,0,6,2,9,1,2,3,6,1,2,5,10,1]
noncomputable def a37 := keep p36 a34
def r40 : ShearTree.Region := {r32 with lo := (1/128)}
def p41 : List ℕ := [6,1,17,3,0,0,1,2,0,0,2,0,0,0,0,5,0,0,2,1,1,0,0,2,1,1,2,0,1,2,0,5,2,0,1,5,0,0,0,2,0,2,1,0,0,0,0,1,1]
noncomputable def a42 := keep p41 a34
def r48 : ShearTree.Region := {r13 with south := ((161/320),(7/16))}
def p49 : List ℕ := [6,19,4,0,6,2,0,1,0,5,0,0,2,1,1,0,0,4,1,2,5,0,8,0,1,8,3,3,4,3,1]
noncomputable def a50 := keep p49 a15
def r55 : ShearTree.Region := {r12 with lo := (1/64)}
def p56 : List ℕ := [5,0,0,0,0,4,2,10,1,0,1,1,2,0,1,0,1,0,1,3,0,2,1,0,0,1,0,6,0,2,2,1,0,0,0,0,0,1,2,1,2,0,0,4,0,2,0,6,0,1,0,5,0,0,0,2,0,0,2,0,0,0,0,0,0,0,1,1,2,3]
noncomputable def a57 := keep p56 a10
def r61 : ShearTree.Region := {r11 with west := ((109/32),(3/8))}
def p62 : List ℕ := [125]
noncomputable def a63 := keep p62 a10
def r64 : ShearTree.Region := {r61 with hi := (1/64)}
def p65 : List ℕ := [14,2,12,0,1,1,5,0,1,0,1,3,0,4,0,14,5,3,1,7,7,3,10,21,9]
noncomputable def a66 := keep p65 a63
def r67 : ShearTree.Region := {r64 with north := ((161/320),(7/16))}
def r68 : ShearTree.Region := {r67 with east := ((1091/320),(5/16))}
def p69 : List ℕ := [32]
noncomputable def a70 := keep p69 a66
def r71 : ShearTree.Region := {r68 with hi := (1/128)}
def p72 : List ℕ := [26,3,0,0,6,2,9,1,2,3,6,1,2,5,10,1]
noncomputable def a73 := keep p72 a70
def r76 : ShearTree.Region := {r68 with lo := (1/128)}
def p77 : List ℕ := [6,1,17,3,0,0,1,2,0,0,2,0,0,0,0,5,0,0,2,1,1,0,0,2,1,1,2,0,1,2,0,5,2,0,1,5,0,0,0,2,0,2,1,0,0,0,0,1,1,3]
noncomputable def a78 := keep p77 a70
def r83 : ShearTree.Region := {r67 with west := ((1091/320),(5/16))}
def p84 : List ℕ := [105,9]
noncomputable def a85 := keep p84 a66
def r86 : ShearTree.Region := {r83 with hi := (1/128)}
def p87 : List ℕ := [26,3,0,0,0,6,2,9,1,2,3,6,4,5,10,1]
noncomputable def a88 := keep p87 a85
def r91 : ShearTree.Region := {r83 with lo := (1/128)}
def p92 : List ℕ := [6,1,17,3,0,0,0,1,2,0,0,2,0,0,0,0,5,0,0,2,1,1,0,0,2,1,1,2,0,1,2,0,5,2,0,1,5,0,0,0,2,2,1,0,0,0,1,1,3]
noncomputable def a93 := keep p92 a85
def r99 : ShearTree.Region := {r64 with south := ((161/320),(7/16))}
def p100 : List ℕ := [6,19,4,0,0,6,2,0,1,0,5,0,0,2,1,1,0,0,4,1,2,5,9,0,1,11,3,4,2,1]
noncomputable def a101 := keep p100 a66
def r106 : ShearTree.Region := {r61 with lo := (1/64)}
def p107 : List ℕ := [3,1,0,0,0,0,4,2,10,1,0,1,1,2,0,1,0,1,0,1,3,0,2,1,0,0,1,0,6,0,2,2,1,0,0,0,0,0,1,2,1,2,0,0,4,0,2,0,6,0,1,0,5,0,0,2,0,0,2,0,0,0,0,0,0,0,1,1,0,1,1,1]
noncomputable def a108 := keep p107 a63
def r114 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p115 : List ℕ := [6,0,0,5,2,10,1,0,3,5,2,0,1,3,0,4,1,1,0,6,3,4,0,2,0,1,2,1,2,7,3,6,3,5,0,1,3,0,2,1,0,1,3,1]
noncomputable def a116 := keep p115 a10
def r121 : ShearTree.Region := {r7 with west := ((273/80),(1/4))}
def p122 : List ℕ := [131,3,9,0,8]
noncomputable def a123 := keep p122 a6
def r124 : ShearTree.Region := {r121 with north := ((81/160),(3/8))}
def r125 : ShearTree.Region := {r124 with east := ((547/160),(1/8))}
def p126 : List ℕ := [37,1]
noncomputable def a127 := keep p126 a123
def r128 : ShearTree.Region := {r125 with hi := (1/64)}
def p129 : List ℕ := [14,2,12,0,5,0,4,2,0,1,3,0,4,0,14,5,3,1,6,1,7,2,1,10]
noncomputable def a130 := keep p129 a127
def r131 : ShearTree.Region := {r128 with north := ((161/320),(7/16))}
def r132 : ShearTree.Region := {r131 with east := ((1093/320),(3/16))}
def p133 : List ℕ := [29,7]
noncomputable def a134 := keep p133 a130
def r135 : ShearTree.Region := {r132 with hi := (1/128)}
def p136 : List ℕ := [26,3,1,0,0,6,2,9,1,2,3,6,4,5,10,1]
noncomputable def a137 := keep p136 a134
def r140 : ShearTree.Region := {r132 with lo := (1/128)}
def p141 : List ℕ := [6,1,17,3,0,0,0,0,1,2,0,0,2,0,0,0,0,5,0,0,2,1,1,0,0,2,1,1,2,0,1,2,0,5,2,0,1,5,0,0,0,2,2,1,0,0,0,1,1,0,2]
noncomputable def a142 := keep p141 a134
def r147 : ShearTree.Region := {r131 with west := ((1093/320),(3/16))}
def p148 : List ℕ := [121]
noncomputable def a149 := keep p148 a130
def r150 : ShearTree.Region := {r147 with hi := (1/128)}
def p151 : List ℕ := [26,2,3,0,0,1,8,9,1,2,3,6,4,5,10,1]
noncomputable def a152 := keep p151 a149
def r155 : ShearTree.Region := {r147 with lo := (1/128)}
def p156 : List ℕ := [6,1,17,2,1,1,0,0,1,0,2,0,0,2,0,0,0,0,5,0,0,2,1,1,0,0,2,1,1,2,0,1,2,0,5,2,0,1,5,0,0,0,2,2,1,0,0,0,1,1,2]
noncomputable def a157 := keep p156 a149
def r163 : ShearTree.Region := {r128 with south := ((161/320),(7/16))}
def p164 : List ℕ := [6,19,2,1,1,0,0,1,8,0,1,0,5,0,0,2,1,1,0,0,4,1,2,5,9,0,1,14,4,1,1]
noncomputable def a165 := keep p164 a130
def r170 : ShearTree.Region := {r125 with lo := (1/64)}
def p171 : List ℕ := [3,1,0,0,0,0,4,2,10,1,0,1,1,1,0,2,1,0,1,0,1,3,0,2,1,0,0,1,0,6,0,2,2,1,0,0,0,0,0,1,2,1,1,1,0,0,4,0,2,0,0,6,0,1,0,5,0,0,2,0,2,0,0,0,0,0,1,1,0,1,0,1]
noncomputable def a172 := keep p171 a127
def r177 : ShearTree.Region := {r124 with west := ((547/160),(1/8))}
def p178 : List ℕ := [147]
noncomputable def a179 := keep p178 a123
def r180 : ShearTree.Region := {r177 with hi := (1/64)}
def p181 : List ℕ := [14,2,12,0,13,2,0,1,3,0,4,0,14,5,3,1,6,1,7,2,1,10]
noncomputable def a182 := keep p181 a179
def r183 : ShearTree.Region := {r180 with north := ((161/320),(7/16))}
def r184 : ShearTree.Region := {r183 with east := ((219/64),(1/16))}
def p185 : List ℕ := [33,1]
noncomputable def a186 := keep p185 a182
def r187 : ShearTree.Region := {r184 with hi := (1/128)}
def p188 : List ℕ := [26,2,5,1,1,8,9,1,2,3,6,4,5,10,1,34]
noncomputable def a189 := keep p188 a186
def r192 : ShearTree.Region := {r184 with lo := (1/128)}
def p193 : List ℕ := [6,1,17,2,3,0,0,0,0,1,0,2,0,3,0,0,0,0,5,0,0,2,1,1,0,0,4,1,2,0,1,2,0,5,2,0,1,5,0,0,0,2,2,1,0,0,0,1,1,2,7]
noncomputable def a194 := keep p193 a186
def r199 : ShearTree.Region := {r183 with west := ((219/64),(1/16))}
def p200 : List ℕ := [135]
noncomputable def a201 := keep p200 a182
def r202 : ShearTree.Region := {r199 with hi := (1/128)}
def p203 : List ℕ := [26,2,7,1,1,8,9,1,2,3,6,4,5,10,1,36]
noncomputable def a204 := keep p203 a201
def r207 : ShearTree.Region := {r199 with lo := (1/128)}
def p208 : List ℕ := [3,2,1,17,2,3,1,1,0,0,1,0,2,0,3,0,0,0,0,5,0,0,2,1,1,0,0,4,1,2,0,1,2,0,5,2,0,1,5,0,0,0,2,2,1,0,0,0,1,1,2,1]
noncomputable def a209 := keep p208 a201
def r215 : ShearTree.Region := {r180 with south := ((161/320),(7/16))}
def p216 : List ℕ := [6,19,2,3,1,1,1,1,8,0,1,0,5,0,0,2,1,1,0,5,1,2,5,9,0,1,14,3,0,1,1,2]
noncomputable def a217 := keep p216 a182
def r222 : ShearTree.Region := {r177 with lo := (1/64)}
def p223 : List ℕ := [3,1,0,0,0,0,4,2,10,1,0,3,1,0,0,0,2,1,0,1,0,1,3,0,2,1,0,0,1,0,6,0,2,2,1,0,0,0,0,0,1,2,1,1,1,0,0,4,0,2,0,0,6,0,1,0,5,0,0,2,0,2,0,0,0,0,0,1,1,1,0,1]
noncomputable def a224 := keep p223 a179
def r230 : ShearTree.Region := {r121 with south := ((81/160),(3/8))}
def p231 : List ℕ := [6,0,0,5,2,10,1,6,1,5,2,0,1,3,0,4,1,1,0,6,3,4,0,2,0,1,2,3,1,7,2,1,10,5,0,0,3,2,1,0,0,0,1,1]
noncomputable def a232 := keep p231 a123
def r233 : ShearTree.Region := {r230 with east := ((547/160),(1/8))}
def p234 : List ℕ := [28]
noncomputable def a235 := keep p234 a232
def r238 : ShearTree.Region := {r230 with west := ((547/160),(1/8))}
def p239 : List ℕ := [103,2]
noncomputable def a240 := keep p239 a232
def r241 : ShearTree.Region := {r238 with hi := (1/64)}
def p242 : List ℕ := [7,4,11,0,0,2,2,0,0,1,0,1,0,0,0,0,0,0,0,0,5,0,1,0,1,0,0,0,1,2,0,1,2,2,0,3,0,0,2,0,1,0,4]
noncomputable def a243 := keep p242 a240
def r246 : ShearTree.Region := {r238 with lo := (1/64)}
def p247 : List ℕ := [3,1,0,0,4,6,4,0,0,1,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,5,0,1,0,1,0,0,0,1,2,0,1,0,1,2,0,1,1,0,0,2,0,1,0,0,2,0,0,0,0,1,1,1,1]
noncomputable def a248 := keep p247 a240
def r258 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p259 : List ℕ := [5,0,0,0,0,0,2,0,1,0,6,3,1,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,1,2,0,0,1,0,0,1,0,0,2,0,1,0,0,3,0,0,0,0,0,2,0,2,1,0,0,0,3,1,2]
noncomputable def a260 := keep p259 a6
def r265 : ShearTree.Region := {r3 with west := ((137/40),(0/1))}
def p266 : List ℕ := [146,3,7,1,0,4,3,7]
noncomputable def a267 := keep p266 a2
def r268 : ShearTree.Region := {r265 with north := ((41/80),(1/4))}
def r269 : ShearTree.Region := {r268 with east := ((55/16),(-1/4))}
def p270 : List ℕ := [28,3,11,3,2,3,2,5,2,3]
noncomputable def a271 := keep p270 a267
def r272 : ShearTree.Region := {r269 with north := ((81/160),(3/8))}
def r273 : ShearTree.Region := {r272 with east := ((549/160),(-1/8))}
def p274 : List ℕ := [41,45]
noncomputable def a275 := keep p274 a271
def r276 : ShearTree.Region := {r273 with hi := (1/64)}
def p277 : List ℕ := [14,2,12,0,11,3,2,0,1,3,0,4,15,3,2,3,1,6,1,7,2,1,10,35]
noncomputable def a278 := keep p277 a275
def r279 : ShearTree.Region := {r276 with north := ((161/320),(7/16))}
def r280 : ShearTree.Region := {r279 with east := ((1097/320),(-1/16))}
def p281 : List ℕ := [52]
noncomputable def a282 := keep p281 a278
def r283 : ShearTree.Region := {r280 with hi := (1/128)}
def p284 : List ℕ := [26,2,8,1,1,8,9,1,2,3,6,4,5,10,1,23,2]
noncomputable def a285 := keep p284 a282
def r288 : ShearTree.Region := {r280 with lo := (1/128)}
def p289 : List ℕ := [1,1,2,1,17,2,5,1,0,1,1,0,2,0,3,0,0,0,0,5,0,0,2,1,1,0,0,4,1,2,0,1,2,0,5,2,0,1,5,0,0,3,2,1,0,0,1,1,2,1]
noncomputable def a290 := keep p289 a282
def r295 : ShearTree.Region := {r279 with west := ((1097/320),(-1/16))}
def p296 : List ℕ := [0,3,120,0]
noncomputable def a297 := keep p296 a278
def r298 : ShearTree.Region := {r295 with hi := (1/128)}
def p299 : List ℕ := [24,2,8,1,1,8,0,9,1,2,3,6,4,5,10,1,24,7,1]
noncomputable def a300 := keep p299 a297
def r303 : ShearTree.Region := {r295 with lo := (1/128)}
def p304 : List ℕ := [0,1,1,1,17,2,7,0,1,1,3,0,3,0,0,1,0,5,0,0,2,1,1,0,0,4,1,2,0,1,2,0,5,2,0,1,5,0,0,3,2,1,0,0,1,2,1]
noncomputable def a305 := keep p304 a297
def r311 : ShearTree.Region := {r276 with south := ((161/320),(7/16))}
def p312 : List ℕ := [6,19,2,10,1,8,0,0,1,0,5,0,0,2,1,1,0,5,1,2,5,9,0,1,14,3,1,1,2]
noncomputable def a313 := keep p312 a278
def r318 : ShearTree.Region := {r273 with lo := (1/64)}
def p319 : List ℕ := [1,1,1,0,0,0,0,4,2,10,1,0,5,1,1,1,3,2,0,1,3,0,2,1,0,0,1,0,6,0,2,2,0,1,0,0,0,0,0,1,2,1,1,1,0,0,4,0,2,0,0,6,0,2,5,0,0,2,0,0,1,0,0,0,0,1,1,1,0,1]
noncomputable def a320 := keep p319 a275
def r325 : ShearTree.Region := {r272 with west := ((549/160),(-1/8))}
def p326 : List ℕ := [0,149]
noncomputable def a327 := keep p326 a271
def r328 : ShearTree.Region := {r325 with hi := (1/64)}
def p329 : List ℕ := [0,2,9,2,12,0,12,3,2,2,3,0,4,15,3,2,0,3,1,6,1,7,2,1,10,22,2,8]
noncomputable def a330 := keep p329 a327
def r331 : ShearTree.Region := {r328 with north := ((161/320),(7/16))}
def r332 : ShearTree.Region := {r331 with east := ((1099/320),(-3/16))}
def r333 : ShearTree.Region := {r332 with hi := (1/128)}
def p334 : List ℕ := [23,2,11,1,1,7,0,9,1,2,3,6,4,5,10,1,31,1]
noncomputable def a335 := keep p334 a330
def r338 : ShearTree.Region := {r332 with lo := (1/128)}
def p339 : List ℕ := [1,1,1,17,2,7,1,1,1,1,2,0,3,0,0,1,0,5,0,0,2,1,1,0,0,4,1,2,0,1,2,0,5,2,0,1,5,0,0,3,2,1,0,0,1,2,0,6]
noncomputable def a340 := keep p339 a330
def r344 : ShearTree.Region := {r331 with west := ((1099/320),(-3/16))}
def p345 : List ℕ := [133,1]
noncomputable def a346 := keep p345 a330
def r347 : ShearTree.Region := {r344 with hi := (1/128)}
def p348 : List ℕ := [23,2,11,1,1,7,0,9,1,2,3,6,4,5,10,1,26,4]
noncomputable def a349 := keep p348 a346
def r352 : ShearTree.Region := {r344 with lo := (1/128)}
def p353 : List ℕ := [1,1,1,17,2,7,1,1,1,1,2,0,3,0,0,1,0,5,0,0,2,1,1,0,0,4,1,2,0,1,2,0,5,2,0,1,5,0,0,3,2,1,0,0,1,2,0,3]
noncomputable def a354 := keep p353 a346
def r360 : ShearTree.Region := {r328 with south := ((161/320),(7/16))}
def p361 : List ℕ := [3,19,2,11,1,1,7,0,0,1,0,5,0,0,2,3,0,5,1,2,5,9,0,1,5,8,3,1,2,7]
noncomputable def a362 := keep p361 a330
def r367 : ShearTree.Region := {r325 with lo := (1/64)}
def p368 : List ℕ := [0,1,0,0,0,0,0,0,4,2,10,1,0,9,0,1,3,2,0,1,3,0,2,1,0,0,1,0,6,3,2,0,1,0,0,0,0,0,0,1,2,1,1,1,1,4,0,2,0,0,6,0,2,5,0,0,2,0,0,1,0,0,0,0,1,2,0,1,3]
noncomputable def a369 := keep p368 a327
def r375 : ShearTree.Region := {r269 with south := ((81/160),(3/8))}
def p376 : List ℕ := [3,2,0,0,5,2,10,1,13,3,5,4,4,1,1,0,6,3,3,1,0,0,2,0,8,1,7,2,1,10,5,0,0,3,2,1,0,0,1,1,2,1]
noncomputable def a377 := keep p376 a271
def r378 : ShearTree.Region := {r375 with east := ((549/160),(-1/8))}
def p379 : List ℕ := [33,8]
noncomputable def a380 := keep p379 a377
def r381 : ShearTree.Region := {r378 with hi := (1/64)}
def p382 : List ℕ := [6,4,11,0,0,8,0,0,1,0,0,1,0,0,0,1,0,0,0,0,5,0,1,0,1,0,0,0,1,0,1,1,0,1,2,2,0,3,0,0,2,0,1,0,4,17]
noncomputable def a383 := keep p382 a380
def r386 : ShearTree.Region := {r378 with lo := (1/64)}
def p387 : List ℕ := [1,2,0,0,4,6,4,0,0,1,0,0,1,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,5,0,1,0,1,0,0,0,1,0,1,1,0,1,0,1,2,0,1,1,0,0,2,0,1,0,0,2,0,0,0,0,0,0,1,1]
noncomputable def a388 := keep p387 a380
def r393 : ShearTree.Region := {r375 with west := ((549/160),(-1/8))}
def p394 : List ℕ := [0,2]
noncomputable def a395 := keep p394 a377
def r396 : ShearTree.Region := {r393 with hi := (1/64)}
def p397 : List ℕ := [0,3,4,11,0,0,9,1,1,0,0,0,1,0,0,0,1,0,0,0,0,5,0,1,0,1,0,0,0,1,0,1,1,0,1,2,2,0,3,0,0,2,0,1,0,4,7,1,6,0]
noncomputable def a398 := keep p397 a395
def r401 : ShearTree.Region := {r393 with lo := (1/64)}
def p402 : List ℕ := [0,1,0,0,4,6,4,0,0,3,1,1,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,5,0,1,0,1,0,0,0,1,0,1,1,0,1,0,1,2,0,1,1,0,0,2,0,1,0,0,2,0,0,0,0,0,0,1,1,4]
noncomputable def a403 := keep p402 a395
def r412 : ShearTree.Region := {r268 with west := ((55/16),(-1/4))}
def p413 : List ℕ := [0,0,2,155]
noncomputable def a414 := keep p413 a267
def r415 : ShearTree.Region := {r412 with north := ((81/160),(3/8))}
def r416 : ShearTree.Region := {r415 with east := ((551/160),(-3/8))}
def p417 : List ℕ := [48,3,2,5]
noncomputable def a418 := keep p417 a414
def r419 : ShearTree.Region := {r416 with hi := (1/64)}
def p420 : List ℕ := [11,2,10,2,0,0,13,0,3,5,4,0,2,2,15,3,2,0,3,1,6,1,7,2,1,10,22,2,4,2,0,1]
noncomputable def a421 := keep p420 a418
def r422 : ShearTree.Region := {r419 with north := ((161/320),(7/16))}
def r423 : ShearTree.Region := {r422 with east := ((1101/320),(-5/16))}
def p424 : List ℕ := [43]
noncomputable def a425 := keep p424 a421
def r426 : ShearTree.Region := {r423 with hi := (1/128)}
def p427 : List ℕ := [23,2,12,1,6,3,0,9,1,2,3,6,4,5,10,1,26,3]
noncomputable def a428 := keep p427 a425
def r431 : ShearTree.Region := {r423 with lo := (1/128)}
def p432 : List ℕ := [1,1,1,17,2,8,3,1,1,2,0,0,3,0,0,1,0,5,0,0,2,1,1,0,0,4,1,2,0,1,2,0,5,2,0,1,5,0,0,3,2,1,0,0,0,0,2,0]
noncomputable def a433 := keep p432 a425
def r438 : ShearTree.Region := {r422 with west := ((1101/320),(-5/16))}
def p439 : List ℕ := [131,3]
noncomputable def a440 := keep p439 a421
def r441 : ShearTree.Region := {r438 with hi := (1/128)}
def p442 : List ℕ := [23,2,12,1,1,5,3,0,9,1,2,3,6,4,5,10,1]
noncomputable def a443 := keep p442 a440
def r446 : ShearTree.Region := {r438 with lo := (1/128)}
def p447 : List ℕ := [1,1,1,17,2,8,3,1,1,0,2,0,0,3,0,0,1,0,5,0,0,2,1,1,0,0,4,1,2,0,1,2,0,5,2,0,1,5,0,0,3,2,1,0,0,0,0,2,0]
noncomputable def a448 := keep p447 a440
def r454 : ShearTree.Region := {r419 with south := ((161/320),(7/16))}
def p455 : List ℕ := [1,1,19,2,12,1,1,5,3,0,0,1,0,6,0,2,3,6,1,2,5,9,0,1,5,1,6,3,1,2,0]
noncomputable def a456 := keep p455 a421
def r461 : ShearTree.Region := {r416 with lo := (1/64)}
def p462 : List ℕ := [1,0,0,0,0,0,4,2,10,0,1,0,0,10,2,0,3,2,0,1,3,0,0,2,0,1,0,0,1,0,6,3,2,0,1,0,0,0,0,0,0,1,2,1,1,1,1,4,0,2,0,0,6,0,2,1,3,0,0,2,0,0,1,0,0,0,0,1,0,1,0,1,3]
noncomputable def a463 := keep p462 a418
def r468 : ShearTree.Region := {r415 with west := ((551/160),(-3/8))}
def r469 : ShearTree.Region := {r468 with hi := (1/64)}
def p470 : List ℕ := [11,2,10,2,0,0,17,1,1,2,2,2,2,0,2,2,15,3,2,0,3,1,6,1,7,2,1,10,22,2,2,1,2,0,0,0]
noncomputable def a471 := keep p470 a414
def r472 : ShearTree.Region := {r469 with north := ((161/320),(7/16))}
def r473 : ShearTree.Region := {r472 with east := ((1103/320),(-7/16))}
def p474 : List ℕ := [38]
noncomputable def a475 := keep p474 a471
def r476 : ShearTree.Region := {r473 with hi := (1/128)}
def p477 : List ℕ := [1,21,2,11,1,1,1,5,3,0,9,1,2,3,6,4,5,10,1,24,1]
noncomputable def a478 := keep p477 a475
def r481 : ShearTree.Region := {r473 with lo := (1/128)}
def p482 : List ℕ := [1,1,1,17,2,8,2,1,1,1,0,4,3,0,0,1,0,5,0,0,2,1,1,0,0,4,1,2,0,1,2,0,8,0,1,5,0,0,3,2,1,0,0,0,0,2,0]
noncomputable def a483 := keep p482 a475
def r488 : ShearTree.Region := {r472 with west := ((1103/320),(-7/16))}
def p489 : List ℕ := [131]
noncomputable def a490 := keep p489 a471
def r491 : ShearTree.Region := {r488 with hi := (1/128)}
def p492 : List ℕ := [0,0,21,2,12,1,1,1,5,3,0,9,1,2,3,6,4,5,10,1,24,0,1,0]
noncomputable def a493 := keep p492 a490
def r496 : ShearTree.Region := {r488 with lo := (1/128)}
def p497 : List ℕ := [1,1,1,17,2,11,0,1,1,1,5,3,0,0,1,0,5,0,0,2,1,1,0,0,4,1,2,0,1,2,0,8,0,1,5,0,0,3,2,1,0,0,0,0,2,0,1]
noncomputable def a498 := keep p497 a490
def r504 : ShearTree.Region := {r469 with south := ((161/320),(7/16))}
def p505 : List ℕ := [1,1,19,14,2,1,1,5,3,0,0,1,0,6,0,2,3,6,1,2,5,9,0,1,5,1,6,3,1,2,0]
noncomputable def a506 := keep p505 a471
def r511 : ShearTree.Region := {r468 with lo := (1/64)}
def p512 : List ℕ := [1,0,0,0,0,0,4,2,10,0,1,0,0,10,2,3,1,1,1,0,2,2,1,0,0,2,0,1,0,0,1,0,6,3,2,0,1,0,0,0,1,0,1,2,1,1,1,1,4,0,2,0,0,6,0,2,1,3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,1,3,3]
noncomputable def a513 := keep p512 a414
def r518 : ShearTree.Region := {r412 with south := ((81/160),(3/8))}
def p519 : List ℕ := [1,1,0,0,5,2,10,0,1,0,14,3,1,1,2,2,2,2,3,2,1,1,0,6,3,3,1,0,3,9,1,7,2,1,10,5,0,0,3,2,1,0,0,1,3,1]
noncomputable def a520 := keep p519 a414
def r521 : ShearTree.Region := {r518 with east := ((551/160),(-3/8))}
def p522 : List ℕ := [31,35]
noncomputable def a523 := keep p522 a520
def r524 : ShearTree.Region := {r521 with hi := (1/64)}
def p525 : List ℕ := [3,4,11,0,0,9,0,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,5,0,1,0,1,0,0,0,0,1,0,1,1,0,1,2,2,0,3,0,0,2,0,1,0,4,5,1,1,3,2,0,1]
noncomputable def a526 := keep p525 a523
def r529 : ShearTree.Region := {r521 with lo := (1/64)}
def p530 : List ℕ := [1,0,0,4,6,4,0,0,9,0,1,1,0,0,0,2,0,0,0,1,0,0,0,0,5,0,1,0,1,0,0,0,0,1,0,1,1,0,1,0,1,2,0,1,1,0,0,2,0,1,0,0,2,0,0,0,0,0,0,1,1,4]
noncomputable def a531 := keep p530 a523
def r536 : ShearTree.Region := {r518 with west := ((551/160),(-3/8))}
def p537 : List ℕ := [111,11]
noncomputable def a538 := keep p537 a520
def r539 : ShearTree.Region := {r536 with hi := (1/64)}
def p540 : List ℕ := [3,4,11,0,0,13,1,0,0,0,1,0,0,0,0,1,0,0,0,0,5,0,1,0,1,0,0,0,0,0,1,0,1,1,0,1,2,2,0,3,0,0,2,0,1,0,4,6,1,1,1,2,0,0]
noncomputable def a541 := keep p540 a538
def r544 : ShearTree.Region := {r536 with lo := (1/64)}
def p545 : List ℕ := [1,0,0,4,6,4,0,0,8,1,2,1,0,0,0,2,0,0,0,1,0,0,0,0,5,0,1,0,1,0,0,0,0,0,1,0,1,1,0,1,0,1,2,0,1,1,0,0,2,0,1,0,0,2,0,0,0,0,0,0,0,1,4]
noncomputable def a546 := keep p545 a538
def r556 : ShearTree.Region := {r265 with south := ((41/80),(1/4))}
def p557 : List ℕ := [3,1,0,0,0,0,0,3,1,0,6,3,0,1,0,0,0,0,8,2,2,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,1,2,0,0,1,0,0,1,0,0,2,0,1,0,0,3,0,0,0,0,2,0,1,1,0,0,1,1,1,0,1]
noncomputable def a558 := keep p557 a267
def r564 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p565 : List ℕ := [5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,1,2,3]
noncomputable def a566 := keep p565 a2
end V4
namespace V5
def seeds : List ℕ := [69,9,12,10,1,2,3,0,0,46,16,0,0,8,14,5,11,1,3,0,3,5,1,8,0,1,0,0,2,0,0,1,0,0,0,3,1,3,0,0,0,2,2,6,0,12,18,14,1,1,0,2,4,5,0,29,5058,5,4,19,14,6,5,7,0,0,0,0,1,1,5,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,0,0,0,1,0,4,0,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,1,0,5,0,0,2,0,6,0,0,0,1,1,1,1,5,0,1,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 68 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_68_10_3
