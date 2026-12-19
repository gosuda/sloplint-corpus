import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_64_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [92,19,0,0,46,16,0,0,8,14,5,11,5,10,10,0,3,2,3,0,0,6,3,0,14,0,31,14,1,2,2,10,0,29,5,0,5,7,17,16,4772,23,1,4,12,1,10,3,11,6,3,11,1,1,4,2,4,8,0,4,3,2,2,0,1,0,4,0,0,5,3,3,1,7,2,3,0,0,0,1,2,1,1,2,2,4,0,4,0,2,0,3,1,0,6,0,0,1,0,2,4,2,0,2,1,2,2,4,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,10,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,47,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,1,2,3,0,2,0,2,1,1,1,8,0,0,0,1,8,1,1,23,4,1,57,5,10,5,8,4,9,5,7,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 64 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [4,2,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1,0,1,4,1,2,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,2,1,1,0,0,1,1,1,1,1,2,1,0,0,1,0,0,1,0,0,0,1,0,0,0,3,1,1,0,1,0,3,0,0,1,0,1,0,0,1,1,1,0,0,1,0,0,0,0,0,6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,1,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((129/40),(0/1))}
def p5 : List ℕ := [12,10,6,0,7,14,3,0,1]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((257/80),(1/4))}
def p8 : List ℕ := [10,3,38]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with east := ((513/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [12,0,0,1,0,2,1,1,2,0,6,0,2,1,1,1,1,0,4,2,0,7]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with east := ((205/64),(7/16))}
def p16 : List ℕ := [11]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with hi := (1/128)}
def r19 := ShearTree.clamp r18 (99606341/200000000)
def p20 : List ℕ := [1,3,2,1,0,0,0,0,0,0,0,0,1,0,2,2,3,3,2,0]
noncomputable def a21 := keep p20 a17
def r25 : ShearTree.Region := {r15 with lo := (1/128)}
def p26 : List ℕ := [1,0,2,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0,1,3,8]
noncomputable def a27 := keep p26 a17
def r32 : ShearTree.Region := {r12 with west := ((205/64),(7/16))}
def p33 : List ℕ := [1,53]
noncomputable def a34 := keep p33 a14
def r35 : ShearTree.Region := {r32 with hi := (1/128)}
def r36 := ShearTree.clamp r35 (99606341/200000000)
def p37 : List ℕ := [4,2,1,0,0,1,0,0,0,0,0,1,0,2,2,3,3,2,0]
noncomputable def a38 := keep p37 a34
def r42 : ShearTree.Region := {r32 with lo := (1/128)}
def p43 : List ℕ := [1,2,2,1,0,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0,1,3]
noncomputable def a44 := keep p43 a34
def r52 : ShearTree.Region := {r10 with lo := (1/64)}
def p53 : List ℕ := [1,0,1,0,0,0,0,0,0,0,0,0,0,1,3,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,3]
noncomputable def a54 := keep p53 a9
def r58 : ShearTree.Region := {r7 with west := ((513/160),(3/8))}
def p59 : List ℕ := [63,13]
noncomputable def a60 := keep p59 a9
def r61 : ShearTree.Region := {r58 with hi := (1/64)}
def r62 := ShearTree.clamp r61 (496033441/1000000000)
def p63 : List ℕ := [1,10,1,1,3,1,1,2,0,6,0,2,1,1,1,1,0,4,2,7]
noncomputable def a64 := keep p63 a60
def r65 : ShearTree.Region := {r62 with east := ((1027/320),(5/16))}
def p66 : List ℕ := [11]
noncomputable def a67 := keep p66 a64
def r68 : ShearTree.Region := {r65 with hi := (1/128)}
def r69 := ShearTree.clamp r68 (99606341/200000000)
def p70 : List ℕ := [4,4,1,0,1,0,0,0,0,0,1,0,2,2,3,3,0,2,0]
noncomputable def a71 := keep p70 a67
def r75 : ShearTree.Region := {r65 with lo := (1/128)}
def p76 : List ℕ := [1,2,2,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0,1,2]
noncomputable def a77 := keep p76 a67
def r82 : ShearTree.Region := {r62 with west := ((1027/320),(5/16))}
def r83 : ShearTree.Region := {r82 with hi := (1/128)}
def r84 := ShearTree.clamp r83 (99606341/200000000)
def p85 : List ℕ := [4,4,1,0,0,2,0,0,1,1,0,2,2,3,3,0,2,0]
noncomputable def a86 := keep p85 a64
def r90 : ShearTree.Region := {r82 with lo := (1/128)}
def p91 : List ℕ := [1,2,2,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0,1,2]
noncomputable def a92 := keep p91 a64
def r99 : ShearTree.Region := {r58 with lo := (1/64)}
def p100 : List ℕ := [1,0,1,0,0,0,0,0,0,1,0,0,1,3,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1]
noncomputable def a101 := keep p100 a60
def r108 : ShearTree.Region := {r4 with west := ((257/80),(1/4))}
def p109 : List ℕ := [1,64,13]
noncomputable def a110 := keep p109 a6
def r111 : ShearTree.Region := {r108 with east := ((103/32),(1/8))}
def p112 : List ℕ := [13]
noncomputable def a113 := keep p112 a110
def r114 : ShearTree.Region := {r111 with hi := (1/64)}
def r115 := ShearTree.clamp r114 (496033441/1000000000)
def p116 : List ℕ := [9,2,1,1,3,1,1,2,0,6,0,2,1,1,1,1,0,2,2,2,7]
noncomputable def a117 := keep p116 a113
def r118 : ShearTree.Region := {r115 with east := ((1029/320),(3/16))}
def r119 : ShearTree.Region := {r118 with hi := (1/128)}
def r120 := ShearTree.clamp r119 (99606341/200000000)
def p121 : List ℕ := [4,4,1,0,0,2,0,0,1,1,0,2,2,3,3,0,2,0,12]
noncomputable def a122 := keep p121 a117
def r126 : ShearTree.Region := {r118 with lo := (1/128)}
def p127 : List ℕ := [1,2,2,1,1,0,0,2,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0,1,2,1,5]
noncomputable def a128 := keep p127 a117
def r132 : ShearTree.Region := {r115 with west := ((1029/320),(3/16))}
def p133 : List ℕ := [55]
noncomputable def a134 := keep p133 a117
def r135 : ShearTree.Region := {r132 with hi := (1/128)}
def r136 := ShearTree.clamp r135 (99606341/200000000)
def p137 : List ℕ := [4,4,1,0,0,2,0,0,1,1,0,2,2,3,3,0,2,0]
noncomputable def a138 := keep p137 a134
def r142 : ShearTree.Region := {r132 with lo := (1/128)}
def p143 : List ℕ := [1,2,2,1,1,0,0,2,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0,1,2,1]
noncomputable def a144 := keep p143 a134
def r152 : ShearTree.Region := {r111 with lo := (1/64)}
def p153 : List ℕ := [1,1,0,0,0,0,0,0,0,1,1,1,3,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2]
noncomputable def a154 := keep p153 a113
def r159 : ShearTree.Region := {r108 with west := ((103/32),(1/8))}
def p160 : List ℕ := [77]
noncomputable def a161 := keep p160 a110
def r162 : ShearTree.Region := {r159 with hi := (1/64)}
def r163 := ShearTree.clamp r162 (496033441/1000000000)
def p164 : List ℕ := [9,2,2,1,5,1,2,0,6,0,2,1,1,1,1,3,2,2,7]
noncomputable def a165 := keep p164 a161
def r166 : ShearTree.Region := {r163 with east := ((1031/320),(1/16))}
def p167 : List ℕ := [11]
noncomputable def a168 := keep p167 a165
def r169 : ShearTree.Region := {r166 with hi := (1/128)}
def r170 := ShearTree.clamp r169 (99606341/200000000)
def p171 : List ℕ := [4,6,0,0,2,0,0,0,1,1,0,2,2,2,1,3,0,2,0]
noncomputable def a172 := keep p171 a168
def r176 : ShearTree.Region := {r166 with lo := (1/128)}
def p177 : List ℕ := [1,2,2,1,1,0,0,2,0,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0,1,2,1]
noncomputable def a178 := keep p177 a168
def r183 : ShearTree.Region := {r163 with west := ((1031/320),(1/16))}
def r184 : ShearTree.Region := {r183 with hi := (1/128)}
def r185 := ShearTree.clamp r184 (99606341/200000000)
def p186 : List ℕ := [4,7,0,0,2,0,0,2,1,0,2,2,2,1,3,0,2,0]
noncomputable def a187 := keep p186 a165
def r191 : ShearTree.Region := {r183 with lo := (1/128)}
def p192 : List ℕ := [1,2,2,1,1,0,0,0,2,0,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0,1,2,1]
noncomputable def a193 := keep p192 a165
def r200 : ShearTree.Region := {r159 with lo := (1/64)}
def p201 : List ℕ := [1,1,0,0,0,0,0,0,0,1,0,1,1,3,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1]
noncomputable def a202 := keep p201 a161
def r211 : ShearTree.Region := {r1 with west := ((129/40),(0/1))}
def p212 : List ℕ := [1,73,12,0]
noncomputable def a213 := keep p212 a3
def r214 : ShearTree.Region := {r211 with east := ((259/80),(-1/4))}
def p215 : List ℕ := [22,6,8,14,3]
noncomputable def a216 := keep p215 a213
def r217 : ShearTree.Region := {r214 with east := ((517/160),(-1/8))}
def p218 : List ℕ := [11,16]
noncomputable def a219 := keep p218 a216
def r220 : ShearTree.Region := {r217 with hi := (1/64)}
def r221 := ShearTree.clamp r220 (496033441/1000000000)
def p222 : List ℕ := [9,2,2,9,2,0,6,0,2,1,1,1,1,2,1,0,2,2,7]
noncomputable def a223 := keep p222 a219
def r224 : ShearTree.Region := {r221 with east := ((1033/320),(-1/16))}
def p225 : List ℕ := [20]
noncomputable def a226 := keep p225 a223
def r227 : ShearTree.Region := {r224 with hi := (1/128)}
def r228 := ShearTree.clamp r227 (99606341/200000000)
def p229 : List ℕ := [4,7,0,0,0,2,0,0,2,1,0,2,2,2,1,3,0,2,0]
noncomputable def a230 := keep p229 a226
def r234 : ShearTree.Region := {r224 with lo := (1/128)}
def p235 : List ℕ := [1,2,2,1,1,0,0,0,0,2,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0,1,2,1]
noncomputable def a236 := keep p235 a226
def r241 : ShearTree.Region := {r221 with west := ((1033/320),(-1/16))}
def r242 : ShearTree.Region := {r241 with hi := (1/128)}
def r243 := ShearTree.clamp r242 (99606341/200000000)
def p244 : List ℕ := [12,0,0,0,2,0,0,3,1,0,2,2,2,1,3,0,2,0]
noncomputable def a245 := keep p244 a223
def r249 : ShearTree.Region := {r241 with lo := (1/128)}
def p250 : List ℕ := [1,2,2,1,2,0,0,0,2,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,1,2,1]
noncomputable def a251 := keep p250 a223
def r258 : ShearTree.Region := {r217 with lo := (1/64)}
def p259 : List ℕ := [1,1,0,0,0,0,0,0,0,1,0,1,1,5,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a260 := keep p259 a219
def r265 : ShearTree.Region := {r214 with west := ((517/160),(-1/8))}
def r266 : ShearTree.Region := {r265 with hi := (1/64)}
def r267 := ShearTree.clamp r266 (496033441/1000000000)
def p268 : List ℕ := [9,1,4,9,3,0,6,0,2,1,1,3,2,1,0,2,2,7]
noncomputable def a269 := keep p268 a216
def r270 : ShearTree.Region := {r267 with east := ((207/64),(-3/16))}
def p271 : List ℕ := [11]
noncomputable def a272 := keep p271 a269
def r273 : ShearTree.Region := {r270 with hi := (1/128)}
def r274 := ShearTree.clamp r273 (99606341/200000000)
def p275 : List ℕ := [12,0,0,0,2,0,0,4,1,0,2,2,1,1,1,3,0,2,0]
noncomputable def a276 := keep p275 a272
def r280 : ShearTree.Region := {r270 with lo := (1/128)}
def p281 : List ℕ := [1,2,2,1,2,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,2,1]
noncomputable def a282 := keep p281 a272
def r287 : ShearTree.Region := {r267 with west := ((207/64),(-3/16))}
def p288 : List ℕ := [57]
noncomputable def a289 := keep p288 a269
def r290 : ShearTree.Region := {r287 with hi := (1/128)}
def r291 := ShearTree.clamp r290 (99606341/200000000)
def p292 : List ℕ := [13,0,0,0,2,0,0,4,1,0,2,2,1,1,1,3,0,2,0]
noncomputable def a293 := keep p292 a289
def r297 : ShearTree.Region := {r287 with lo := (1/128)}
def p298 : List ℕ := [0,0,2,2,1,1,1,0,0,0,2,0,0,2,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,2]
noncomputable def a299 := keep p298 a289
def r307 : ShearTree.Region := {r265 with lo := (1/64)}
def p308 : List ℕ := [1,1,0,0,0,0,0,0,0,0,1,2,9,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def a309 := keep p308 a216
def r315 : ShearTree.Region := {r211 with west := ((259/80),(-1/4))}
def r316 : ShearTree.Region := {r315 with east := ((519/160),(-3/8))}
def p317 : List ℕ := [53]
noncomputable def a318 := keep p317 a213
def r319 : ShearTree.Region := {r316 with hi := (1/64)}
def r320 := ShearTree.clamp r319 (496033441/1000000000)
def p321 : List ℕ := [9,1,15,1,2,0,4,2,0,4,1,6,0,1,0,2,2,7,4]
noncomputable def a322 := keep p321 a318
def r323 : ShearTree.Region := {r320 with east := ((1037/320),(-5/16))}
def p324 : List ℕ := [20]
noncomputable def a325 := keep p324 a322
def r326 : ShearTree.Region := {r323 with hi := (1/128)}
def r327 := ShearTree.clamp r326 (99606341/200000000)
def p328 : List ℕ := [0,12,1,0,0,2,0,0,4,1,0,2,1,1,1,1,0,5,0,2,0]
noncomputable def a329 := keep p328 a325
def r333 : ShearTree.Region := {r323 with lo := (1/128)}
def p334 : List ℕ := [0,0,2,2,1,1,1,0,0,0,0,2,0,0,4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1]
noncomputable def a335 := keep p334 a325
def r340 : ShearTree.Region := {r320 with west := ((1037/320),(-5/16))}
def p341 : List ℕ := [0]
noncomputable def a342 := keep p341 a322
def r343 : ShearTree.Region := {r340 with hi := (1/128)}
def r344 := ShearTree.clamp r343 (99606341/200000000)
def p345 : List ℕ := [12,2,0,3,0,0,4,1,0,2,1,1,1,1,0,5,0,2,0,10,0]
noncomputable def a346 := keep p345 a342
def r350 : ShearTree.Region := {r340 with lo := (1/128)}
def p351 : List ℕ := [0,0,1,2,1,3,0,0,0,0,2,0,0,0,4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,5,0]
noncomputable def a352 := keep p351 a342
def r360 : ShearTree.Region := {r316 with lo := (1/64)}
def p361 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,1,2,5,4,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,3]
noncomputable def a362 := keep p361 a318
def r367 : ShearTree.Region := {r315 with west := ((519/160),(-3/8))}
def p368 : List ℕ := [80]
noncomputable def a369 := keep p368 a213
def r370 : ShearTree.Region := {r367 with hi := (1/64)}
def r371 := ShearTree.clamp r370 (496033441/1000000000)
def p372 : List ℕ := [0,8,1,15,1,2,0,4,2,0,4,1,3,3,0,1,0,2,2,7,8,0]
noncomputable def a373 := keep p372 a369
def r374 : ShearTree.Region := {r371 with east := ((1039/320),(-7/16))}
def r375 : ShearTree.Region := {r374 with hi := (1/128)}
def r376 := ShearTree.clamp r375 (99606341/200000000)
def p377 : List ℕ := [12,2,0,3,1,4,1,0,2,1,1,1,1,0,5,0,2,0,9]
noncomputable def a378 := keep p377 a373
def r382 : ShearTree.Region := {r374 with lo := (1/128)}
def p383 : List ℕ := [0,0,1,2,1,3,0,0,0,0,2,0,0,0,4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,4,0]
noncomputable def a384 := keep p383 a373
def r388 : ShearTree.Region := {r371 with west := ((1039/320),(-7/16))}
def r389 : ShearTree.Region := {r388 with hi := (1/128)}
def r390 := ShearTree.clamp r389 (99606341/200000000)
def p391 : List ℕ := [12,2,4,1,4,1,0,2,1,1,1,1,0,5,0,2,0,9]
noncomputable def a392 := keep p391 a373
def r396 : ShearTree.Region := {r388 with lo := (1/128)}
def p397 : List ℕ := [0,0,1,2,1,3,2,0,2,0,0,0,4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,4,0]
noncomputable def a398 := keep p397 a373
def r405 : ShearTree.Region := {r367 with lo := (1/64)}
def p406 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,2,5,4,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1]
noncomputable def a407 := keep p406 a369
end V3
namespace V4
def seeds : List ℕ := [92,19,0,0,46,16,0,0,8,14,5,11,1,3,10,10,0,3,2,1,1,0,0,0,5,3,0,4,9,0,31,14,1,1,0,2,10,0,29,5,0,5,2,4,17,12,3,3,10,4757,20,2,1,4,12,1,6,3,2,0,2,8,6,3,11,1,1,4,2,4,0,1,0,1,2,0,1,2,3,2,2,0,1,0,4,0,0,2,0,0,0,3,3,1,2,4,2,3,0,0,0,1,2,1,1,2,0,1,4,0,4,0,2,0,3,1,0,3,2,0,0,1,3,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,1,2,3,0,1,0,0,2,1,1,0,0,8,0,0,0,0,0,8,1,1,23,4,1,57,5,10,5,8,4,9,5,7,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 64 10 .middle .middle
def p1 : List ℕ := [4,2,1,0,2,0,1,0,0,1,0,2,0,0,1,0,0,0,0,1,0,2,1,0,2,8,1,5,1,1,0,1,0,5,1,0,0,0,0,0,0,0,0,0,3,0,3,0,0,1,0,3,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,2,1,1,0,0,2,1,1,1,1,2,1,0,0,1,0,0,1,0,0,0,1,0,0,0,3,2,1,0,1,0,3,0,0,1,0,1,0,0,1,1,1,0,0,1,0,0,0,0,0,6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,2,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((129/40),(0/1))}
def p5 : List ℕ := [17,18,15,2,12,15,3,1,1]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((257/80),(1/4))}
def p9 : List ℕ := [15,7,60]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((513/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [19,3,0,2,1,7,5,2,6,1,8,0,3,1,1,1,1,0,5,2,0,7]
noncomputable def a15 := keep p14 a10
def r18 : ShearTree.Region := {r12 with lo := (1/64)}
def p19 : List ℕ := [1,0,1,0,0,0,1,1,3,1,1,3,0,2,1,7,5,2,6,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,2,0,1,3]
noncomputable def a20 := keep p19 a10
def r24 : ShearTree.Region := {r11 with west := ((513/160),(3/8))}
def p25 : List ℕ := [94,16]
noncomputable def a26 := keep p25 a10
def r27 : ShearTree.Region := {r24 with hi := (1/64)}
def p28 : List ℕ := [1,17,4,2,9,5,2,6,1,8,0,3,1,1,1,1,0,5,2,7]
noncomputable def a29 := keep p28 a26
def r32 : ShearTree.Region := {r24 with lo := (1/64)}
def p33 : List ℕ := [1,0,1,0,0,0,1,1,3,3,3,0,2,9,5,2,6,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,2,0,1]
noncomputable def a34 := keep p33 a26
def r40 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p41 : List ℕ := [2,2,3,5,3,4,21,6,1,2,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,1,4,9]
noncomputable def a42 := keep p41 a10
def r47 : ShearTree.Region := {r7 with west := ((257/80),(1/4))}
def p48 : List ℕ := [1,95,16]
noncomputable def a49 := keep p48 a6
def r50 : ShearTree.Region := {r47 with north := ((81/160),(3/8))}
def r51 : ShearTree.Region := {r50 with east := ((103/32),(1/8))}
def p52 : List ℕ := [22]
noncomputable def a53 := keep p52 a49
def r54 : ShearTree.Region := {r51 with hi := (1/64)}
def p55 : List ℕ := [14,4,4,2,9,5,2,6,1,8,0,3,1,1,1,1,0,3,2,2,7]
noncomputable def a56 := keep p55 a53
def r59 : ShearTree.Region := {r51 with lo := (1/64)}
def p60 : List ℕ := [1,1,0,0,0,1,1,3,0,3,4,2,9,5,2,6,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,1,2]
noncomputable def a61 := keep p60 a53
def r66 : ShearTree.Region := {r50 with west := ((103/32),(1/8))}
def p67 : List ℕ := [111]
noncomputable def a68 := keep p67 a49
def r69 : ShearTree.Region := {r66 with hi := (1/64)}
def p70 : List ℕ := [14,4,5,2,15,2,6,1,8,0,3,1,1,1,1,4,2,2,7]
noncomputable def a71 := keep p70 a68
def r72 : ShearTree.Region := {r69 with north := ((161/320),(7/16))}
def r73 : ShearTree.Region := {r72 with east := ((1031/320),(1/16))}
def p74 : List ℕ := [20]
noncomputable def a75 := keep p74 a71
def r78 : ShearTree.Region := {r72 with west := ((1031/320),(1/16))}
def r81 : ShearTree.Region := {r69 with south := ((161/320),(7/16))}
def p82 : List ℕ := [4,3,5,7,0,2,7,4,1,9,0,0,0,0,1,3,1,0,2,1,1,0,1,0,0]
noncomputable def a83 := keep p82 a71
def r88 : ShearTree.Region := {r66 with lo := (1/64)}
def p89 : List ℕ := [1,1,0,0,0,1,1,3,0,3,2,2,2,9,5,2,6,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,1]
noncomputable def a90 := keep p89 a68
def r96 : ShearTree.Region := {r47 with south := ((81/160),(3/8))}
def p97 : List ℕ := [1,2,3,5,0,3,5,21,6,1,2,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,2,4]
noncomputable def a98 := keep p97 a49
def r104 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p105 : List ℕ := [2,1,0,2,0,0,0,0,2,0,2,0,4,0,0,1,0,0,1,0,4,1,2,0,1,0,0,5,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,6]
noncomputable def a106 := keep p105 a6
def r111 : ShearTree.Region := {r3 with west := ((129/40),(0/1))}
def p112 : List ℕ := [1,104,15,0]
noncomputable def a113 := keep p112 a2
def r114 : ShearTree.Region := {r111 with north := ((41/80),(1/4))}
def r115 : ShearTree.Region := {r114 with east := ((259/80),(-1/4))}
def p116 : List ℕ := [35,15,15,15,3]
noncomputable def a117 := keep p116 a113
def r118 : ShearTree.Region := {r115 with north := ((81/160),(3/8))}
def r119 : ShearTree.Region := {r118 with east := ((517/160),(-1/8))}
def p120 : List ℕ := [16,35]
noncomputable def a121 := keep p120 a117
def r122 : ShearTree.Region := {r119 with hi := (1/64)}
def p123 : List ℕ := [14,4,5,21,6,1,8,0,3,1,1,1,1,3,1,0,2,2,7]
noncomputable def a124 := keep p123 a121
def r125 : ShearTree.Region := {r122 with north := ((161/320),(7/16))}
def r126 : ShearTree.Region := {r125 with east := ((1033/320),(-1/16))}
def p127 : List ℕ := [41]
noncomputable def a128 := keep p127 a124
def r129 : ShearTree.Region := {r126 with hi := (1/128)}
def p130 : List ℕ := [4,17,0,1,1,7,4,1,9,1,0,2,3,2,2,3,0,2,0]
noncomputable def a131 := keep p130 a128
def r134 : ShearTree.Region := {r126 with lo := (1/128)}
def p135 : List ℕ := [1,2,3,5,5,1,0,1,1,7,4,1,9,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0,0,1,0,0,1,4,2]
noncomputable def a136 := keep p135 a128
def r141 : ShearTree.Region := {r125 with west := ((1033/320),(-1/16))}
def r142 : ShearTree.Region := {r141 with hi := (1/128)}
def p143 : List ℕ := [22,0,1,1,7,4,0,11,1,0,2,3,2,2,3,0,2,0]
noncomputable def a144 := keep p143 a124
def r147 : ShearTree.Region := {r141 with lo := (1/128)}
def p148 : List ℕ := [1,2,3,5,7,0,1,1,7,4,0,1,9,0,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,1,0,0,1,4,2]
noncomputable def a149 := keep p148 a124
def r154 : ShearTree.Region := {r122 with south := ((161/320),(7/16))}
def p155 : List ℕ := [4,3,5,7,0,1,1,7,4,0,11,0,0,0,0,1,3,1,0,2,1,1,0,1,0,0,9]
noncomputable def a156 := keep p155 a124
def r161 : ShearTree.Region := {r119 with lo := (1/64)}
def p162 : List ℕ := [1,1,0,0,0,1,1,3,0,3,2,2,2,15,2,6,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,1]
noncomputable def a163 := keep p162 a121
def r168 : ShearTree.Region := {r118 with west := ((517/160),(-1/8))}
def r169 : ShearTree.Region := {r168 with hi := (1/64)}
def p170 : List ℕ := [14,1,9,21,7,1,8,0,3,1,1,3,3,1,0,2,2,7]
noncomputable def a171 := keep p170 a117
def r172 : ShearTree.Region := {r169 with north := ((161/320),(7/16))}
def r173 : ShearTree.Region := {r172 with east := ((207/64),(-3/16))}
def p174 : List ℕ := [18]
noncomputable def a175 := keep p174 a171
def r176 : ShearTree.Region := {r173 with hi := (1/128)}
def p177 : List ℕ := [22,0,1,1,7,4,0,12,1,0,2,3,1,1,2,3,0,2,0]
noncomputable def a178 := keep p177 a175
def r181 : ShearTree.Region := {r173 with lo := (1/128)}
def p182 : List ℕ := [1,2,3,5,7,0,1,1,7,4,0,1,3,6,0,0,0,0,0,0,2,0,1,0,0,0,1,0,0,0,0,0,1,0,0,1,4,2]
noncomputable def a183 := keep p182 a175
def r188 : ShearTree.Region := {r172 with west := ((207/64),(-3/16))}
def p189 : List ℕ := [91]
noncomputable def a190 := keep p189 a171
def r191 : ShearTree.Region := {r188 with hi := (1/128)}
def p192 : List ℕ := [23,0,1,1,7,4,0,12,1,0,2,3,1,1,2,3,0,2,0]
noncomputable def a193 := keep p192 a190
def r196 : ShearTree.Region := {r188 with lo := (1/128)}
def p197 : List ℕ := [0,0,2,3,5,3,4,0,1,1,7,4,0,5,6,0,0,0,0,0,0,2,0,1,0,0,0,1,0,0,0,0,0,1,0,0,1,4]
noncomputable def a198 := keep p197 a190
def r204 : ShearTree.Region := {r169 with south := ((161/320),(7/16))}
def p205 : List ℕ := [4,3,5,8,0,1,1,7,4,0,12,0,0,0,0,1,3,1,0,0,2,0,0,1,0,1,0,0,9]
noncomputable def a206 := keep p205 a171
def r211 : ShearTree.Region := {r168 with lo := (1/64)}
def p212 : List ℕ := [1,1,0,0,0,1,1,3,0,0,3,5,18,2,3,3,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,1]
noncomputable def a213 := keep p212 a117
def r218 : ShearTree.Region := {r115 with south := ((81/160),(3/8))}
def p219 : List ℕ := [1,2,3,5,0,0,31,7,1,2,1,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,0,4,2]
noncomputable def a220 := keep p219 a117
def r225 : ShearTree.Region := {r114 with west := ((259/80),(-1/4))}
def r226 : ShearTree.Region := {r225 with north := ((81/160),(3/8))}
def r227 : ShearTree.Region := {r226 with east := ((519/160),(-3/8))}
def p228 : List ℕ := [83]
noncomputable def a229 := keep p228 a113
def r230 : ShearTree.Region := {r227 with hi := (1/64)}
def p231 : List ℕ := [14,1,32,1,6,1,6,2,0,5,1,6,1,1,0,2,2,7,7]
noncomputable def a232 := keep p231 a229
def r233 : ShearTree.Region := {r230 with north := ((161/320),(7/16))}
def r234 : ShearTree.Region := {r233 with east := ((1037/320),(-5/16))}
def p235 : List ℕ := [33]
noncomputable def a236 := keep p235 a232
def r237 : ShearTree.Region := {r234 with hi := (1/128)}
def p238 : List ℕ := [0,22,1,1,1,7,4,0,12,1,0,2,2,1,1,1,0,6,0,2,0]
noncomputable def a239 := keep p238 a236
def r242 : ShearTree.Region := {r234 with lo := (1/128)}
def p243 : List ℕ := [0,0,2,3,5,3,4,0,0,1,1,7,4,0,12,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,2]
noncomputable def a244 := keep p243 a236
def r249 : ShearTree.Region := {r233 with west := ((1037/320),(-5/16))}
def p250 : List ℕ := [0]
noncomputable def a251 := keep p250 a232
def r252 : ShearTree.Region := {r249 with hi := (1/128)}
def p253 : List ℕ := [22,3,1,8,4,0,12,1,0,2,2,1,1,1,0,6,0,2,0,13,0]
noncomputable def a254 := keep p253 a251
def r257 : ShearTree.Region := {r249 with lo := (1/128)}
def p258 : List ℕ := [0,0,1,3,5,8,0,0,1,1,3,4,4,0,12,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,2,6,0]
noncomputable def a259 := keep p258 a251
def r265 : ShearTree.Region := {r230 with south := ((161/320),(7/16))}
def p266 : List ℕ := [4,3,5,8,3,1,8,5,12,0,0,0,0,1,2,1,1,0,0,0,2,0,0,1,0,1,0,0]
noncomputable def a267 := keep p266 a232
def r272 : ShearTree.Region := {r227 with lo := (1/64)}
def p273 : List ℕ := [0,0,1,0,0,0,1,1,3,0,0,3,5,8,13,1,2,3,1,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,1,3]
noncomputable def a274 := keep p273 a229
def r279 : ShearTree.Region := {r226 with west := ((519/160),(-3/8))}
def p280 : List ℕ := [114]
noncomputable def a281 := keep p280 a113
def r282 : ShearTree.Region := {r279 with hi := (1/64)}
def p283 : List ℕ := [0,13,1,32,1,6,1,6,2,0,5,1,3,3,1,1,0,2,2,7,11,0]
noncomputable def a284 := keep p283 a281
def r285 : ShearTree.Region := {r282 with north := ((161/320),(7/16))}
def r286 : ShearTree.Region := {r285 with east := ((1039/320),(-7/16))}
def r287 : ShearTree.Region := {r286 with hi := (1/128)}
def p288 : List ℕ := [22,3,1,8,5,12,1,0,2,2,1,1,1,0,6,0,2,0,12]
noncomputable def a289 := keep p288 a284
def r292 : ShearTree.Region := {r286 with lo := (1/128)}
def p293 : List ℕ := [0,0,1,3,5,8,0,0,1,1,3,4,4,0,12,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,2,5,0]
noncomputable def a294 := keep p293 a284
def r298 : ShearTree.Region := {r285 with west := ((1039/320),(-7/16))}
def r299 : ShearTree.Region := {r298 with hi := (1/128)}
def p300 : List ℕ := [22,3,10,5,12,1,0,2,2,1,1,1,0,6,0,2,0,12]
noncomputable def a301 := keep p300 a284
def r304 : ShearTree.Region := {r298 with lo := (1/128)}
def p305 : List ℕ := [0,0,1,3,5,8,3,1,3,4,4,0,12,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,2,5,0]
noncomputable def a306 := keep p305 a284
def r311 : ShearTree.Region := {r282 with south := ((161/320),(7/16))}
def p312 : List ℕ := [3,3,5,12,10,5,12,0,0,0,0,1,2,1,1,0,0,0,2,0,0,1,0,1,0,0]
noncomputable def a313 := keep p312 a284
def r318 : ShearTree.Region := {r279 with lo := (1/64)}
def p319 : List ℕ := [0,0,0,0,0,0,0,1,1,3,0,0,3,5,8,13,1,6,1,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1,1]
noncomputable def a320 := keep p319 a281
def r326 : ShearTree.Region := {r225 with south := ((81/160),(3/8))}
def p327 : List ℕ := [1,2,3,5,0,0,32,1,6,1,2,1,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,0,4,2]
noncomputable def a328 := keep p327 a113
def r333 : ShearTree.Region := {r111 with south := ((41/80),(1/4))}
def p334 : List ℕ := [1,1,0,1,0,0,0,0,0,2,0,0,8,1,1,1,8,1,2,0,2,1,6,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a335 := keep p334 a113
def r341 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p342 : List ℕ := [2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4]
noncomputable def a343 := keep p342 a2
end V4
namespace V5
def seeds : List ℕ := [113,47,16,0,0,8,14,5,11,1,3,10,10,0,3,2,1,1,0,0,0,5,3,0,4,9,0,12,1,16,14,1,1,0,2,4,5,0,29,5,0,5,2,2,19,12,7,10,4778,2,6,0,11,1,6,3,2,0,2,8,2,3,3,11,1,1,7,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,4,0,0,1,0,0,0,0,1,1,3,1,2,0,3,2,0,2,0,0,0,1,2,1,1,2,0,1,4,0,4,0,2,0,3,1,0,3,3,0,1,3,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,3,0,1,0,0,2,1,1,0,0,3,1,2,0,0,0,0,0,8,1,1,10,12,4,1,57,5,10,35]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 64 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_64_10_3
