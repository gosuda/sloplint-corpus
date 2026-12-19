import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_87_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,4,1,1,8,0,4,6145,2,6,2,0,2,0,2,3,5,0,0,5,2,3,1,0,0,0,3,1,0,2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,4,1,0,0,0,0,2,0,0,0,2,2,0,2,0,0,1,1,1,0,1,0,1,0,2,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,3,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,7,5,1,5,7,7,7,7,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,7,7,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 87 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,2,0,6,0,1,4,1,0,0,0,0,1,0,0,0,3,0,0,4,0,5,1,1,0,0,0,0,2,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,2,2,20,0,1,0,0,0,0,0,3,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,2,2,2,1,0,0,0,1,1,0,0,0,0,4,1,0,2,0,1,3,1,2,0,0,0,0,2,1,0,0,0,0,0,3,1,1,0,0,0,0,0,0,1,1,1,0,1,0,0,1,0,4,0,0,0,0,0,0,2,0,2,0,0,0,3,0,4,0,0,0,0,0,1,4,0,4,0,0,0,0,3,0,1,1,0,0,0,0,1,1,2,0,0,0,3,0,2,0,0,2,0,3,2,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((35/8),(0/1))}
def p5 : List ℕ := [51,0,3,1,6,0,1,0,0,67]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((349/80),(1/4))}
def p8 : List ℕ := [55]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with east := ((697/160),(3/8))}
def p11 : List ℕ := [125,13]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def r14 := ShearTree.clamp r13 (496033441/1000000000)
def p15 : List ℕ := [10,9,23,0,1,3,2,0,0,0,4,0,1,0,2,8,10,23,13,8,0]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with east := ((1393/320),(7/16))}
def p18 : List ℕ := [45]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def r21 := ShearTree.clamp r20 (99606341/200000000)
def p22 : List ℕ := [2,29,10,0,0,0,0,0,0,1,10,4]
noncomputable def a23 := keep p22 a19
def r27 : ShearTree.Region := {r17 with lo := (1/128)}
def p28 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,2,1,1,0,0,0,0,2,1,0,1,3,2,1,0,0,2,0,0,0,1,3,1,4,0,1,1,0,4,6,0,3,0,0,3,0,2,0,0,0,0,0,0,0,1,0,1,4,0,0,1,0,0,2,0]
noncomputable def a29 := keep p28 a19
def r34 : ShearTree.Region := {r14 with west := ((1393/320),(7/16))}
def p35 : List ℕ := [27]
noncomputable def a36 := keep p35 a16
def r37 : ShearTree.Region := {r34 with hi := (1/128)}
def r38 := ShearTree.clamp r37 (99606341/200000000)
def p39 : List ℕ := [2,28,10,1,3,0,1,10,4]
noncomputable def a40 := keep p39 a36
def r41 : ShearTree.Region := {r38 with east := ((2787/640),(13/32))}
def p42 : List ℕ := [42,0]
noncomputable def a43 := keep p42 a40
def r46 : ShearTree.Region := {r38 with west := ((2787/640),(13/32))}
def p47 : List ℕ := [21,53,29]
noncomputable def a48 := keep p47 a40
def r54 : ShearTree.Region := {r34 with lo := (1/128)}
def p55 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,2,1,1,0,0,0,0,3,0,1,3,2,1,0,0,1,2,0,0,1,3,1,4,0,1,1,0,4,0,5,0,2,0,0,0,3,0,2,0,0,0,0,0,0,0,1,0,1,4,0,0,1,0,0,2,0]
noncomputable def a56 := keep p55 a36
def r64 : ShearTree.Region := {r10 with lo := (1/64)}
def p65 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,0,0,1,2,0,2,0,0,0,4,0,0,0,0,2,3,2,1,0,0,1,1,4,1,0,3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,3,0]
noncomputable def a66 := keep p65 a12
def r71 : ShearTree.Region := {r7 with west := ((697/160),(3/8))}
def p72 : List ℕ := [24,4,72,32]
noncomputable def a73 := keep p72 a9
def r74 : ShearTree.Region := {r71 with hi := (1/64)}
def r75 := ShearTree.clamp r74 (496033441/1000000000)
def p76 : List ℕ := [10,9,21,0,1,3,2,0,0,0,4,0,1,0,2,8,10,22,11,2,7,0,0]
noncomputable def a77 := keep p76 a73
def r78 : ShearTree.Region := {r75 with east := ((279/64),(5/16))}
def r79 : ShearTree.Region := {r78 with hi := (1/128)}
def r80 := ShearTree.clamp r79 (99606341/200000000)
def p81 : List ℕ := [2,38,5,0,1,10,4,3,5]
noncomputable def a82 := keep p81 a77
def r83 : ShearTree.Region := {r80 with east := ((2789/640),(11/32))}
def p84 : List ℕ := [29,11]
noncomputable def a85 := keep p84 a82
def r88 : ShearTree.Region := {r80 with west := ((2789/640),(11/32))}
def r89 : ShearTree.Region := {r88 with hi := (1/256)}
def r90 := ShearTree.clamp r89 (499019633/1000000000)
def p91 : List ℕ := [29,3,4,0,0,0,1,0,4,6,1,1,19,13,6,5]
noncomputable def a92 := keep p91 a82
def r96 : ShearTree.Region := {r88 with lo := (1/256)}
def p97 : List ℕ := [2,2,0,4,3,1,1,0,5,0,1,3,2,1,0,0,0,1,0,0,0,2,6,1,1,3,0,8,0,0,3,0,2,0,0,0,0,0,0,0,2,1,4,0,1,0,0,0]
noncomputable def a98 := keep p97 a82
def r105 : ShearTree.Region := {r78 with lo := (1/128)}
def p106 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,2,1,1,0,0,0,3,0,1,3,4,0,0,1,3,0,1,3,1,4,0,1,1,0,2,1,0,2,2,0,2,0,0,3,0,2,0,0,0,0,0,0,0,1,0,1,4,0,1,0,0,2,0]
noncomputable def a107 := keep p106 a77
def r111 : ShearTree.Region := {r75 with west := ((279/64),(5/16))}
def p112 : List ℕ := [70,2,2]
noncomputable def a113 := keep p112 a77
def r114 : ShearTree.Region := {r111 with hi := (1/128)}
def r115 := ShearTree.clamp r114 (99606341/200000000)
def p116 : List ℕ := [2,38,5,0,1,10,4,46]
noncomputable def a117 := keep p116 a113
def r121 : ShearTree.Region := {r111 with lo := (1/128)}
def p122 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,3,0,1,3,0,3,1,5,0,1,3,1,4,0,1,1,0,3,4,0,2,0,0,3,0,2,0,0,0,0,0,0,0,1,0,1,4,0,1,0,0,0,1,0]
noncomputable def a123 := keep p122 a113
def r131 : ShearTree.Region := {r71 with lo := (1/64)}
def p132 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,1,0,1,3,0,0,1,3,2,0,0,0,4,0,0,0,0,2,3,2,1,0,0,1,1,4,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,3,0]
noncomputable def a133 := keep p132 a73
def r140 : ShearTree.Region := {r4 with west := ((349/80),(1/4))}
def p141 : List ℕ := [24,4,63,2,6,24,7]
noncomputable def a142 := keep p141 a6
def r143 : ShearTree.Region := {r140 with east := ((699/160),(1/8))}
def p144 : List ℕ := [53]
noncomputable def a145 := keep p144 a142
def r146 : ShearTree.Region := {r143 with hi := (1/64)}
def r147 := ShearTree.clamp r146 (496033441/1000000000)
def p148 : List ℕ := [10,9,21,0,1,6,0,0,0,4,0,1,0,2,8,9,0,32,1,7,0,0,3]
noncomputable def a149 := keep p148 a145
def r150 : ShearTree.Region := {r147 with east := ((1397/320),(3/16))}
def p151 : List ℕ := [44]
noncomputable def a152 := keep p151 a149
def r153 : ShearTree.Region := {r150 with hi := (1/128)}
def r154 := ShearTree.clamp r153 (99606341/200000000)
def p155 : List ℕ := [2,38,6,1,10,4,23]
noncomputable def a156 := keep p155 a152
def r157 : ShearTree.Region := {r154 with east := ((2793/640),(7/32))}
def r158 : ShearTree.Region := {r157 with hi := (1/256)}
def r159 := ShearTree.clamp r158 (499019633/1000000000)
def p160 : List ℕ := [29,3,4,0,0,3,0,2,1,6,1,1,15,2,13,5]
noncomputable def a161 := keep p160 a156
def r165 : ShearTree.Region := {r157 with lo := (1/256)}
def p166 : List ℕ := [2,2,0,4,1,1,1,1,0,5,0,1,3,0,1,1,0,0,3,0,0,0,2,6,0,0,1,3,8,0,0,3,0,2,0,0,0,0,0,0,0,2,5,0,1,0,0]
noncomputable def a167 := keep p166 a156
def r171 : ShearTree.Region := {r154 with west := ((2793/640),(7/32))}
def p172 : List ℕ := [13,20,13,28]
noncomputable def a173 := keep p172 a156
def r179 : ShearTree.Region := {r150 with lo := (1/128)}
def p180 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,3,0,1,3,0,3,1,6,1,3,1,4,0,0,0,1,0,3,4,0,2,0,0,3,0,2,0,0,0,0,0,0,0,0,1,0,5,0,1,0,0,1,0]
noncomputable def a181 := keep p180 a152
def r186 : ShearTree.Region := {r147 with west := ((1397/320),(3/16))}
def p187 : List ℕ := [14,20,36]
noncomputable def a188 := keep p187 a149
def r189 : ShearTree.Region := {r186 with hi := (1/128)}
def r190 := ShearTree.clamp r189 (99606341/200000000)
def p191 : List ℕ := [2,36,9,1,5,2,4,15,6]
noncomputable def a192 := keep p191 a188
def r196 : ShearTree.Region := {r186 with lo := (1/128)}
def p197 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,1,1,1,0,0,0,3,0,1,1,1,3,1,2,4,1,3,1,4,0,0,0,1,0,7,0,2,0,0,3,0,2,0,0,0,0,0,0,0,0,1,0,5,0,1,0,0,1,0]
noncomputable def a198 := keep p197 a188
def r206 : ShearTree.Region := {r143 with lo := (1/64)}
def p207 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,1,0,1,3,0,0,1,3,2,0,0,0,4,0,0,0,0,2,3,2,0,0,0,0,1,1,3,0,0,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,1,0]
noncomputable def a208 := keep p207 a145
def r213 : ShearTree.Region := {r140 with west := ((699/160),(1/8))}
def p214 : List ℕ := [15,21,49,2,46]
noncomputable def a215 := keep p214 a142
def r216 : ShearTree.Region := {r213 with hi := (1/64)}
def r217 := ShearTree.clamp r216 (496033441/1000000000)
def p218 : List ℕ := [10,8,20,0,1,6,1,6,0,1,0,1,0,5,2,9,12,18,1,7,0,0]
noncomputable def a219 := keep p218 a215
def r220 : ShearTree.Region := {r217 with east := ((1399/320),(1/16))}
def p221 : List ℕ := [45,0]
noncomputable def a222 := keep p221 a219
def r223 : ShearTree.Region := {r220 with hi := (1/128)}
def r224 := ShearTree.clamp r223 (99606341/200000000)
def p225 : List ℕ := [2,36,10,8,3,0,21,8]
noncomputable def a226 := keep p225 a222
def r230 : ShearTree.Region := {r220 with lo := (1/128)}
def p231 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,1,1,1,0,0,0,3,0,1,1,1,3,1,2,2,4,2,1,2,0,0,0,0,1,0,7,0,2,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,2,0]
noncomputable def a232 := keep p231 a222
def r237 : ShearTree.Region := {r217 with west := ((1399/320),(1/16))}
def p238 : List ℕ := [31,33,31]
noncomputable def a239 := keep p238 a219
def r240 : ShearTree.Region := {r237 with hi := (1/128)}
def r241 := ShearTree.clamp r240 (99606341/200000000)
def p242 : List ℕ := [2,35,6,5,8,3,21]
noncomputable def a243 := keep p242 a239
def r244 : ShearTree.Region := {r241 with east := ((2799/640),(1/32))}
def r245 : ShearTree.Region := {r244 with hi := (1/256)}
def r246 := ShearTree.clamp r245 (499019633/1000000000)
def p247 : List ℕ := [28,2,3,1,6,0,0,3,5,1,0,16,12,5]
noncomputable def a248 := keep p247 a243
def r252 : ShearTree.Region := {r244 with lo := (1/256)}
def p253 : List ℕ := [2,2,0,4,2,0,0,1,0,5,0,1,2,1,1,1,4,1,0,0,0,0,1,5,0,0,0,11,0,0,2,0,2,0,0,0,0,0,0,0,1,5,0,1,0,0]
noncomputable def a254 := keep p253 a243
def r258 : ShearTree.Region := {r241 with west := ((2799/640),(1/32))}
def p259 : List ℕ := [96]
noncomputable def a260 := keep p259 a243
def r261 : ShearTree.Region := {r258 with hi := (1/256)}
def r262 := ShearTree.clamp r261 (499019633/1000000000)
def p263 : List ℕ := [28,2,3,8,0,0,3,5,1,0,16,12,5]
noncomputable def a264 := keep p263 a260
def r268 : ShearTree.Region := {r258 with lo := (1/256)}
def p269 : List ℕ := [2,2,0,4,2,0,0,1,0,5,0,1,2,1,1,1,4,1,0,0,0,0,1,5,0,0,0,11,0,0,2,0,2,0,0,0,0,0,0,0,1,5,1,0,0]
noncomputable def a270 := keep p269 a260
def r278 : ShearTree.Region := {r237 with lo := (1/128)}
def p279 : List ℕ := [0,0,0,0,2,0,1,0,0,0,0,1,0,0,1,0,0,0,3,0,1,2,3,1,5,0,0,4,2,1,2,0,0,0,0,0,0,7,0,2,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,5,0,1,0,2,0]
noncomputable def a280 := keep p279 a239
def r288 : ShearTree.Region := {r213 with lo := (1/64)}
def p289 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,1,0,4,0,0,1,3,2,0,0,0,0,4,0,0,0,0,2,0,2,2,0,0,0,0,0,0,1,1,1,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def a290 := keep p289 a215
def r299 : ShearTree.Region := {r1 with west := ((35/8),(0/1))}
def p300 : List ℕ := [15,8,4,6,2,38,6,12,2,0,2,6,24,7,0,7]
noncomputable def a301 := keep p300 a3
def r302 : ShearTree.Region := {r299 with east := ((351/80),(-1/4))}
def p303 : List ℕ := [51,8,0,3,59]
noncomputable def a304 := keep p303 a301
def r305 : ShearTree.Region := {r302 with east := ((701/160),(-1/8))}
def p306 : List ℕ := [47,12]
noncomputable def a307 := keep p306 a304
def r308 : ShearTree.Region := {r305 with hi := (1/64)}
def r309 := ShearTree.clamp r308 (496033441/1000000000)
def p310 : List ℕ := [10,8,19,0,9,0,1,5,1,0,1,0,1,7,4,4,12,15,2,1,6,0,0]
noncomputable def a311 := keep p310 a307
def r312 : ShearTree.Region := {r309 with east := ((1401/320),(-1/16))}
def p313 : List ℕ := [38]
noncomputable def a314 := keep p313 a311
def r315 : ShearTree.Region := {r312 with hi := (1/128)}
def r316 := ShearTree.clamp r315 (99606341/200000000)
def p317 : List ℕ := [2,35,7,5,8,3,21]
noncomputable def a318 := keep p317 a314
def r319 : ShearTree.Region := {r316 with east := ((2801/640),(-1/32))}
def p320 : List ℕ := [39]
noncomputable def a321 := keep p320 a318
def r322 : ShearTree.Region := {r319 with hi := (1/256)}
def r323 := ShearTree.clamp r322 (499019633/1000000000)
def p324 : List ℕ := [28,2,3,8,0,0,3,5,1,0,16,12,5]
noncomputable def a325 := keep p324 a321
def r329 : ShearTree.Region := {r319 with lo := (1/256)}
def p330 : List ℕ := [2,2,0,4,2,0,0,1,0,5,0,1,2,1,1,8,0,0,0,0,0,0,5,0,0,0,11,0,0,2,0,2,0,0,0,0,0,0,0,1,5,1,0,0]
noncomputable def a331 := keep p330 a321
def r336 : ShearTree.Region := {r316 with west := ((2801/640),(-1/32))}
def p337 : List ℕ := [26]
noncomputable def a338 := keep p337 a318
def r339 : ShearTree.Region := {r336 with hi := (1/256)}
def r340 := ShearTree.clamp r339 (499019633/1000000000)
def p341 : List ℕ := [27,2,3,10,0,3,5,1,0,16,12,5]
noncomputable def a342 := keep p341 a338
def r346 : ShearTree.Region := {r336 with lo := (1/256)}
def p347 : List ℕ := [2,2,0,4,2,0,0,1,0,5,1,2,1,1,3,5,0,0,0,0,0,0,5,0,0,0,11,0,0,2,0,2,0,0,0,0,0,0,0,1,5,1,0,0]
noncomputable def a348 := keep p347 a338
def r356 : ShearTree.Region := {r312 with lo := (1/128)}
def p357 : List ℕ := [0,0,0,0,2,0,1,0,0,0,0,1,0,0,1,0,0,0,3,0,1,2,3,1,2,4,5,1,0,1,2,0,0,0,0,0,0,2,4,0,2,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,5,1,0,2,0]
noncomputable def a358 := keep p357 a314
def r363 : ShearTree.Region := {r309 with west := ((1401/320),(-1/16))}
def p364 : List ℕ := [27]
noncomputable def a365 := keep p364 a311
def r366 : ShearTree.Region := {r363 with hi := (1/128)}
def r367 := ShearTree.clamp r366 (99606341/200000000)
def p368 : List ℕ := [2,34,0,7,5,8,3,5,15]
noncomputable def a369 := keep p368 a365
def r370 : ShearTree.Region := {r367 with east := ((2803/640),(-3/32))}
def r371 : ShearTree.Region := {r370 with hi := (1/256)}
def r372 := ShearTree.clamp r371 (499019633/1000000000)
def p373 : List ℕ := [27,2,3,10,0,3,5,1,0,15,12,5]
noncomputable def a374 := keep p373 a369
def r378 : ShearTree.Region := {r370 with lo := (1/256)}
def p379 : List ℕ := [2,2,0,4,2,0,0,1,0,5,1,2,1,1,3,6,0,0,0,0,0,5,0,0,0,10,0,0,2,0,2,0,0,0,0,0,0,0,1,5,1,0,0]
noncomputable def a380 := keep p379 a369
def r384 : ShearTree.Region := {r367 with west := ((2803/640),(-3/32))}
def r385 : ShearTree.Region := {r384 with hi := (1/256)}
def r386 := ShearTree.clamp r385 (499019633/1000000000)
def p387 : List ℕ := [27,2,3,10,0,3,5,1,0,15,8,3,5]
noncomputable def a388 := keep p387 a369
def r392 : ShearTree.Region := {r384 with lo := (1/256)}
def p393 : List ℕ := [2,2,0,4,2,0,0,1,0,5,1,2,1,1,10,0,0,0,0,0,5,0,0,0,10,0,0,2,0,2,0,0,0,0,0,0,0,1,5,1,0,0]
noncomputable def a394 := keep p393 a369
def r401 : ShearTree.Region := {r363 with lo := (1/128)}
def p402 : List ℕ := [0,0,0,0,2,0,1,0,0,0,0,1,0,0,1,0,0,0,3,1,2,3,1,0,2,4,5,1,0,1,2,0,0,0,0,0,0,2,4,0,2,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,5,1,0,2,0]
noncomputable def a403 := keep p402 a365
def r411 : ShearTree.Region := {r305 with lo := (1/64)}
def p412 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,5,0,1,3,3,0,0,0,0,0,3,1,0,0,0,0,1,0,2,1,0,0,0,0,0,0,1,1,1,0,2,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def a413 := keep p412 a307
def r418 : ShearTree.Region := {r302 with west := ((701/160),(-1/8))}
def p419 : List ℕ := [29,70]
noncomputable def a420 := keep p419 a304
def r421 : ShearTree.Region := {r418 with hi := (1/64)}
def r422 := ShearTree.clamp r421 (496033441/1000000000)
def p423 : List ℕ := [10,8,19,6,3,2,5,0,1,0,1,0,1,7,4,4,2,24,2,1,6,0,0]
noncomputable def a424 := keep p423 a420
def r425 : ShearTree.Region := {r422 with east := ((1403/320),(-3/16))}
def p426 : List ℕ := [46]
noncomputable def a427 := keep p426 a424
def r428 : ShearTree.Region := {r425 with hi := (1/128)}
def r429 := ShearTree.clamp r428 (99606341/200000000)
def p430 : List ℕ := [2,33,1,0,13,8,3,20]
noncomputable def a431 := keep p430 a427
def r432 : ShearTree.Region := {r429 with east := ((561/128),(-5/32))}
def r433 : ShearTree.Region := {r432 with hi := (1/256)}
def r434 := ShearTree.clamp r433 (499019633/1000000000)
def p435 : List ℕ := [27,2,3,8,2,0,3,5,1,0,15,8,3,5]
noncomputable def a436 := keep p435 a431
def r440 : ShearTree.Region := {r432 with lo := (1/256)}
def p441 : List ℕ := [2,2,0,4,2,0,0,1,0,5,1,2,1,1,8,2,0,0,0,0,0,5,0,0,0,10,0,0,2,0,2,0,0,0,0,0,0,0,1,5,1,0,0]
noncomputable def a442 := keep p441 a431
def r446 : ShearTree.Region := {r429 with west := ((561/128),(-5/32))}
def r447 : ShearTree.Region := {r446 with hi := (1/256)}
def r448 := ShearTree.clamp r447 (499019633/1000000000)
def p449 : List ℕ := [27,2,0,2,8,3,3,5,1,0,15,8,3,5]
noncomputable def a450 := keep p449 a431
def r454 : ShearTree.Region := {r446 with lo := (1/256)}
def p455 : List ℕ := [2,2,0,4,2,0,0,1,0,5,1,2,1,1,8,2,0,0,0,0,0,5,0,0,0,10,0,0,2,0,2,0,0,0,0,0,0,0,0,0,5,1,0,0]
noncomputable def a456 := keep p455 a431
def r463 : ShearTree.Region := {r425 with lo := (1/128)}
def p464 : List ℕ := [0,0,0,0,2,0,1,0,0,0,0,1,0,0,1,0,0,0,3,1,2,3,0,1,0,7,5,1,0,1,0,1,0,0,0,0,0,0,0,1,3,0,2,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,5,1,0,2,0]
noncomputable def a465 := keep p464 a427
def r470 : ShearTree.Region := {r422 with west := ((1403/320),(-3/16))}
def r471 : ShearTree.Region := {r470 with hi := (1/128)}
def r472 := ShearTree.clamp r471 (99606341/200000000)
def p473 : List ℕ := [2,33,1,15,8,1,1,20]
noncomputable def a474 := keep p473 a424
def r475 : ShearTree.Region := {r472 with east := ((2807/640),(-7/32))}
def p476 : List ℕ := [36,6]
noncomputable def a477 := keep p476 a474
def r478 : ShearTree.Region := {r475 with hi := (1/256)}
def r479 := ShearTree.clamp r478 (499019633/1000000000)
def p480 : List ℕ := [2,24,2,0,2,12,3,5,0,0,15,8,3,5]
noncomputable def a481 := keep p480 a477
def r485 : ShearTree.Region := {r475 with lo := (1/256)}
def p486 : List ℕ := [2,2,0,4,2,0,0,1,0,5,1,2,1,1,8,3,0,0,0,0,5,0,0,2,7,0,0,2,0,2,0,0,0,0,0,0,0,0,0,5,1,0,0]
noncomputable def a487 := keep p486 a477
def r492 : ShearTree.Region := {r472 with west := ((2807/640),(-7/32))}
def p493 : List ℕ := [2,28]
noncomputable def a494 := keep p493 a474
def r495 : ShearTree.Region := {r492 with hi := (1/256)}
def r496 := ShearTree.clamp r495 (499019633/1000000000)
def p497 : List ℕ := [12,13,2,2,1,6,9,5,0,0,5,18,3,5,7]
noncomputable def a498 := keep p497 a494
def r502 : ShearTree.Region := {r492 with lo := (1/256)}
def p503 : List ℕ := [4,0,4,1,0,0,0,1,0,5,1,2,0,1,1,6,1,3,0,0,0,0,5,0,0,2,2,4,0,0,2,0,2,0,0,0,0,0,0,0,0,0,5,1,0,0]
noncomputable def a504 := keep p503 a494
def r512 : ShearTree.Region := {r470 with lo := (1/128)}
def p513 : List ℕ := [0,0,0,0,2,0,1,0,0,0,0,1,0,0,1,0,0,0,3,1,2,3,0,1,0,6,1,5,1,0,0,0,0,1,0,0,0,0,0,0,0,1,3,0,2,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,5,1,0,2,0]
noncomputable def a514 := keep p513 a424
def r521 : ShearTree.Region := {r418 with lo := (1/64)}
def p522 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,1,5,0,1,4,3,2,5,0,1,0,0,0,0,1,0,1,0,1,0,0,1,0,0,1,1,1,0,2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def a523 := keep p522 a420
def r530 : ShearTree.Region := {r299 with west := ((351/80),(-1/4))}
def p531 : List ℕ := [29,56,17,15]
noncomputable def a532 := keep p531 a301
def r533 : ShearTree.Region := {r530 with east := ((703/160),(-3/8))}
def p534 : List ℕ := [59,0,3,56]
noncomputable def a535 := keep p534 a532
def r536 : ShearTree.Region := {r533 with hi := (1/64)}
def r537 := ShearTree.clamp r536 (496033441/1000000000)
def p538 : List ℕ := [3,6,8,19,11,2,5,2,0,1,0,1,7,2,5,2,26,1,6,0,0]
noncomputable def a539 := keep p538 a535
def r540 : ShearTree.Region := {r537 with east := ((281/64),(-5/16))}
def p541 : List ℕ := [46,7]
noncomputable def a542 := keep p541 a539
def r543 : ShearTree.Region := {r540 with hi := (1/128)}
def r544 := ShearTree.clamp r543 (99606341/200000000)
def p545 : List ℕ := [2,10,17,22,8,2,6,13,23]
noncomputable def a546 := keep p545 a542
def r547 : ShearTree.Region := {r544 with east := ((2809/640),(-9/32))}
def p548 : List ℕ := [32]
noncomputable def a549 := keep p548 a546
def r550 : ShearTree.Region := {r547 with hi := (1/256)}
def r551 := ShearTree.clamp r550 (499019633/1000000000)
def p552 : List ℕ := [25,2,2,1,0,23,0,0,23,3,5]
noncomputable def a553 := keep p552 a549
def r557 : ShearTree.Region := {r547 with lo := (1/256)}
def p558 : List ℕ := [4,0,4,1,0,0,1,0,5,1,2,0,1,1,0,3,9,0,0,0,0,0,4,0,0,2,6,0,0,2,0,2,0,0,0,0,0,0,0,0,0,5,1,0,0]
noncomputable def a559 := keep p558 a549
def r564 : ShearTree.Region := {r544 with west := ((2809/640),(-9/32))}
def r565 : ShearTree.Region := {r564 with hi := (1/256)}
def r566 := ShearTree.clamp r565 (499019633/1000000000)
def p567 : List ℕ := [24,0,2,2,0,1,0,23,0,0,1,21,3,5]
noncomputable def a568 := keep p567 a546
def r572 : ShearTree.Region := {r564 with lo := (1/256)}
def p573 : List ℕ := [4,0,4,1,0,0,1,0,5,0,0,2,0,1,0,1,0,3,10,0,0,0,0,4,0,0,2,6,0,0,2,0,2,0,0,0,0,0,0,0,0,0,5,1,0,0]
noncomputable def a574 := keep p573 a546
def r581 : ShearTree.Region := {r540 with lo := (1/128)}
def p582 : List ℕ := [0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,2,3,0,1,0,3,11,1,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,2,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,5,1,0,2,0]
noncomputable def a583 := keep p582 a542
def r588 : ShearTree.Region := {r537 with west := ((281/64),(-5/16))}
def p589 : List ℕ := [13,17,43,37]
noncomputable def a590 := keep p589 a539
def r591 : ShearTree.Region := {r588 with hi := (1/128)}
def r592 := ShearTree.clamp r591 (99606341/200000000)
def p593 : List ℕ := [2,22,26,1,8,2,2,16]
noncomputable def a594 := keep p593 a590
def r595 : ShearTree.Region := {r592 with east := ((2811/640),(-11/32))}
def p596 : List ℕ := [42]
noncomputable def a597 := keep p596 a594
def r598 : ShearTree.Region := {r595 with hi := (1/256)}
def r599 := ShearTree.clamp r598 (499019633/1000000000)
def p600 : List ℕ := [24,2,1,0,0,2,23,0,0,22,3,5]
noncomputable def a601 := keep p600 a597
def r605 : ShearTree.Region := {r595 with lo := (1/256)}
def p606 : List ℕ := [4,0,4,1,0,0,1,0,5,0,2,0,0,0,0,1,0,14,0,0,0,0,4,0,0,1,6,0,0,2,0,2,0,0,0,0,0,0,0,0,0,5,1,0,0]
noncomputable def a607 := keep p606 a597
def r612 : ShearTree.Region := {r592 with west := ((2811/640),(-11/32))}
def p613 : List ℕ := [29]
noncomputable def a614 := keep p613 a594
def r615 : ShearTree.Region := {r612 with hi := (1/256)}
def r616 := ShearTree.clamp r615 (499019633/1000000000)
def p617 : List ℕ := [24,2,1,28,0,0,22,3,5]
noncomputable def a618 := keep p617 a614
def r622 : ShearTree.Region := {r612 with lo := (1/256)}
def p623 : List ℕ := [4,0,4,1,0,0,1,0,5,0,2,0,0,0,1,0,7,7,0,0,0,0,4,0,0,1,6,0,0,2,0,2,0,0,0,0,0,0,0,0,0,5,1,0,0]
noncomputable def a624 := keep p623 a614
def r632 : ShearTree.Region := {r588 with lo := (1/128)}
def p633 : List ℕ := [0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,2,1,0,0,1,4,3,7,1,1,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,2,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,5,1,0,2,0]
noncomputable def a634 := keep p633 a590
def r642 : ShearTree.Region := {r533 with lo := (1/64)}
def p643 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,5,0,6,3,0,2,5,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def a644 := keep p643 a535
def r649 : ShearTree.Region := {r530 with west := ((703/160),(-3/8))}
def p650 : List ℕ := [92]
noncomputable def a651 := keep p650 a532
def r652 : ShearTree.Region := {r649 with hi := (1/64)}
def r653 := ShearTree.clamp r652 (496033441/1000000000)
def p654 : List ℕ := [3,6,4,3,14,4,19,4,1,0,1,2,7,2,4,0,3,24,1,0,6,0,0,6]
noncomputable def a655 := keep p654 a651
def r656 : ShearTree.Region := {r653 with east := ((1407/320),(-7/16))}
def p657 : List ℕ := [45,7,1]
noncomputable def a658 := keep p657 a655
def r659 : ShearTree.Region := {r656 with hi := (1/128)}
def r660 := ShearTree.clamp r659 (99606341/200000000)
def p661 : List ℕ := [2,22,5,15,5,1,0,8,2,18]
noncomputable def a662 := keep p661 a658
def r663 : ShearTree.Region := {r660 with east := ((2813/640),(-13/32))}
def r664 : ShearTree.Region := {r663 with hi := (1/256)}
def r665 := ShearTree.clamp r664 (499019633/1000000000)
def p666 : List ℕ := [24,0,1,1,28,0,0,1,20,3,5]
noncomputable def a667 := keep p666 a662
def r671 : ShearTree.Region := {r663 with lo := (1/256)}
def p672 : List ℕ := [4,0,4,1,0,0,1,0,5,0,0,1,0,0,0,2,7,7,0,0,0,0,4,0,0,1,6,0,0,2,0,2,0,0,0,0,0,0,0,0,0,5,1,0,0]
noncomputable def a673 := keep p672 a662
def r677 : ShearTree.Region := {r660 with west := ((2813/640),(-13/32))}
def p678 : List ℕ := [25,36]
noncomputable def a679 := keep p678 a662
def r685 : ShearTree.Region := {r656 with lo := (1/128)}
def p686 : List ℕ := [0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,2,1,0,11,2,5,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,5,1,0,2,0]
noncomputable def a687 := keep p686 a658
def r692 : ShearTree.Region := {r653 with west := ((1407/320),(-7/16))}
def p693 : List ℕ := [25,5]
noncomputable def a694 := keep p693 a655
def r695 : ShearTree.Region := {r692 with hi := (1/128)}
def r696 := ShearTree.clamp r695 (99606341/200000000)
def p697 : List ℕ := [2,23,19,6,0,1,0,8,2,2,15]
noncomputable def a698 := keep p697 a694
def r699 : ShearTree.Region := {r696 with east := ((563/128),(-15/32))}
def p700 : List ℕ := [41]
noncomputable def a701 := keep p700 a698
def r702 : ShearTree.Region := {r699 with hi := (1/256)}
def r703 := ShearTree.clamp r702 (499019633/1000000000)
def p704 : List ℕ := [22,1,1,1,29,0,0,13,7,3,5,4]
noncomputable def a705 := keep p704 a701
def r709 : ShearTree.Region := {r699 with lo := (1/256)}
def p710 : List ℕ := [4,0,4,1,0,0,1,0,4,0,0,1,0,0,18,1,0,0,0,0,4,0,0,7,0,0,2,0,2,0,0,0,0,0,0,0,0,0,5,1,0,0,0]
noncomputable def a711 := keep p710 a701
def r716 : ShearTree.Region := {r696 with west := ((563/128),(-15/32))}
def p717 : List ℕ := [98]
noncomputable def a718 := keep p717 a698
def r719 : ShearTree.Region := {r716 with hi := (1/256)}
def r720 := ShearTree.clamp r719 (499019633/1000000000)
def p721 : List ℕ := [22,1,1,1,30,0,0,13,7,3,5]
noncomputable def a722 := keep p721 a718
def r726 : ShearTree.Region := {r716 with lo := (1/256)}
def p727 : List ℕ := [4,0,4,1,0,0,1,0,4,0,0,1,0,0,12,6,1,0,0,0,0,4,0,0,7,0,0,2,0,2,0,0,0,0,0,0,0,0,0,5,1,0,0]
noncomputable def a728 := keep p727 a718
def r736 : ShearTree.Region := {r692 with lo := (1/128)}
def p737 : List ℕ := [0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,1,11,0,2,4,1,0,1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,0,2,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,5,1,0,2,0]
noncomputable def a738 := keep p737 a694
def r746 : ShearTree.Region := {r649 with lo := (1/64)}
def p747 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,6,6,3,0,2,4,0,1,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def a748 := keep p747 a651
end V3
namespace V4
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,3,0,1,1,0,7,0,4,6145,2,6,2,0,2,0,2,3,5,0,0,5,2,3,1,0,0,0,0,2,1,0,2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,2,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,7,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,7,7,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 87 10 .middle .middle
def p1 : List ℕ := [0,0,0,0,4,0,0,0,0,0,0,0,2,0,6,0,1,5,1,0,0,0,0,1,0,0,0,5,0,0,6,0,5,1,0,0,0,0,0,2,2,0,0,0,1,1,0,0,0,0,0,0,2,0,0,1,0,0,1,0,0,0,2,2,22,0,1,0,1,0,0,0,3,0,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,1,0,0,0,0,0,2,2,2,1,0,0,0,1,1,0,0,0,0,4,1,0,4,0,1,3,1,2,0,0,0,1,6,1,0,0,0,0,0,6,1,1,0,0,0,4,0,0,1,1,1,0,2,0,2,1,0,6,0,1,0,0,0,2,4,0,6,0,0,0,3,0,6,0,0,0,0,0,1,4,0,8,0,0,0,0,3,0,1,2,0,2,0,0,1,3,2,0,0,0,6,0,2,0,6,3,0,5,4,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((35/8),(0/1))}
def p5 : List ℕ := [60,0,3,1,7,0,1,1,0,107]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((349/80),(1/4))}
def p9 : List ℕ := [64]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((697/160),(3/8))}
def p13 : List ℕ := [171,30]
noncomputable def a14 := keep p13 a10
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [12,14,24,0,2,3,2,0,0,0,7,0,1,0,2,10,15,46,22,20,0]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with north := ((161/320),(7/16))}
def r19 : ShearTree.Region := {r18 with east := ((1393/320),(7/16))}
def p20 : List ℕ := [54]
noncomputable def a21 := keep p20 a17
def r22 : ShearTree.Region := {r19 with hi := (1/128)}
def p23 : List ℕ := [4,33,13,0,0,0,0,0,1,3,12,4]
noncomputable def a24 := keep p23 a21
def r27 : ShearTree.Region := {r19 with lo := (1/128)}
def p28 : List ℕ := [2,0,0,0,2,0,0,0,0,0,1,0,4,1,3,0,0,0,0,2,0,0,1,4,2,1,1,1,0,1,0,0,1,3,3,1,6,0,1,1,3,9,13,0,8,2,0,9,0,2,0,0,0,2,0,2,0,1,0,4,9,0,6,4,0,2,5,0]
noncomputable def a29 := keep p28 a21
def r34 : ShearTree.Region := {r18 with west := ((1393/320),(7/16))}
def p35 : List ℕ := [34]
noncomputable def a36 := keep p35 a17
def r37 : ShearTree.Region := {r34 with hi := (1/128)}
def p38 : List ℕ := [4,32,13,1,3,1,3,12,4]
noncomputable def a39 := keep p38 a36
def r42 : ShearTree.Region := {r34 with lo := (1/128)}
def p43 : List ℕ := [2,0,0,0,2,0,0,0,0,0,1,0,4,1,3,0,0,0,0,2,0,1,4,2,1,1,1,1,1,0,0,1,3,3,1,6,0,1,1,3,9,0,12,0,7,0,2,0,9,0,2,0,0,0,2,0,2,0,1,0,4,9,0,6,4,0,2,5,0]
noncomputable def a44 := keep p43 a36
def r50 : ShearTree.Region := {r15 with south := ((161/320),(7/16))}
def p51 : List ℕ := [4,3,0,11,1,3,0,6,0,1,4,4,1,1,7,3,12,0,1,1,3,33,2,0,9,3,0,0,0,2,0,2,0,2,14,0,11,0]
noncomputable def a52 := keep p51 a17
def r57 : ShearTree.Region := {r12 with lo := (1/64)}
def p58 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,1,2,0,0,0,0,0,0,0,0,0,0,0,1,3,1,3,1,0,2,2,0,2,0,0,0,7,0,0,0,0,2,3,2,3,0,0,1,1,9,4,0,8,3,0,0,0,5,0,2,0,5,0,2,0,0,0,0,0,0,0,0,2,0,2,0,1,0,4,2,1,0,3,0,0,6,0,3,0,0,0,8,0]
noncomputable def a59 := keep p58 a14
def r64 : ShearTree.Region := {r11 with west := ((697/160),(3/8))}
def p65 : List ℕ := [31,4,99,58]
noncomputable def a66 := keep p65 a10
def r67 : ShearTree.Region := {r64 with hi := (1/64)}
def p68 : List ℕ := [12,14,22,0,2,3,2,0,0,0,7,0,1,0,2,10,15,45,15,7,19,0,0]
noncomputable def a69 := keep p68 a66
def r70 : ShearTree.Region := {r67 with north := ((161/320),(7/16))}
def r71 : ShearTree.Region := {r70 with east := ((279/64),(5/16))}
def r72 : ShearTree.Region := {r71 with hi := (1/128)}
def p73 : List ℕ := [4,45,5,1,3,12,4,8,12]
noncomputable def a74 := keep p73 a69
def r77 : ShearTree.Region := {r71 with lo := (1/128)}
def p78 : List ℕ := [2,0,0,0,2,0,0,0,0,0,1,0,4,1,3,0,0,0,2,0,1,4,2,1,1,1,1,3,1,3,3,1,6,0,1,1,3,4,4,0,6,5,0,7,2,0,9,0,2,0,0,0,2,0,2,0,1,0,4,9,0,10,0,2,5,0]
noncomputable def a79 := keep p78 a69
def r83 : ShearTree.Region := {r70 with west := ((279/64),(5/16))}
def p84 : List ℕ := [89,5,6]
noncomputable def a85 := keep p84 a69
def r86 : ShearTree.Region := {r83 with hi := (1/128)}
def p87 : List ℕ := [4,45,5,1,3,12,4,99]
noncomputable def a88 := keep p87 a85
def r91 : ShearTree.Region := {r83 with lo := (1/128)}
def p92 : List ℕ := [2,0,0,0,2,0,0,0,0,0,1,0,0,3,1,3,0,0,0,2,0,1,4,0,3,3,5,1,3,3,1,6,0,1,1,3,8,11,0,7,2,0,9,0,2,0,0,0,2,0,2,0,1,0,4,9,0,10,0,2,2,2,0]
noncomputable def a93 := keep p92 a85
def r99 : ShearTree.Region := {r67 with south := ((161/320),(7/16))}
def p100 : List ℕ := [4,0,2,0,11,1,3,0,4,0,1,9,3,11,12,0,1,1,3,32,2,0,9,3,0,0,0,2,0,2,0,2,4,9,0,10,0]
noncomputable def a101 := keep p100 a69
def r106 : ShearTree.Region := {r64 with lo := (1/64)}
def p107 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,1,2,0,0,0,0,0,0,0,0,0,1,1,1,1,3,1,0,2,3,2,0,0,0,7,0,0,0,0,2,3,2,3,0,0,1,1,9,0,3,0,6,1,3,0,0,0,5,2,0,5,0,2,0,0,0,0,0,0,0,0,2,0,2,0,1,0,0,4,2,1,0,3,0,0,6,3,0,0,0,0,8,0]
noncomputable def a108 := keep p107 a66
def r114 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p115 : List ℕ := [4,0,2,0,0,1,0,0,1,0,4,1,2,1,0,1,0,4,1,11,0,2,3,2,0,1,7,0,1,0,2,3,6,3,11,4,13,0,8,2,0,10,2,0,0,0,0,3,2,0,3,4,2,8,7,3,0,0,0,0,8,0]
noncomputable def a116 := keep p115 a10
def r121 : ShearTree.Region := {r7 with west := ((349/80),(1/4))}
def p122 : List ℕ := [31,4,78,6,14,39,18]
noncomputable def a123 := keep p122 a6
def r124 : ShearTree.Region := {r121 with north := ((81/160),(3/8))}
def r125 : ShearTree.Region := {r124 with east := ((699/160),(1/8))}
def p126 : List ℕ := [62]
noncomputable def a127 := keep p126 a123
def r128 : ShearTree.Region := {r125 with hi := (1/64)}
def p129 : List ℕ := [12,14,22,0,2,6,0,0,0,7,0,1,0,2,10,14,0,59,6,19,0,0,7]
noncomputable def a130 := keep p129 a127
def r131 : ShearTree.Region := {r128 with north := ((161/320),(7/16))}
def r132 : ShearTree.Region := {r131 with east := ((1397/320),(3/16))}
def p133 : List ℕ := [53]
noncomputable def a134 := keep p133 a130
def r135 : ShearTree.Region := {r132 with hi := (1/128)}
def p136 : List ℕ := [4,45,7,3,12,4,51]
noncomputable def a137 := keep p136 a134
def r140 : ShearTree.Region := {r132 with lo := (1/128)}
def p141 : List ℕ := [2,0,0,0,2,0,0,0,0,0,1,0,0,3,1,3,0,0,0,2,0,1,4,0,3,3,5,1,3,3,1,6,0,0,0,1,3,8,11,0,7,2,0,9,0,2,0,0,0,0,2,0,2,0,1,0,13,0,10,0,2,4,0]
noncomputable def a142 := keep p141 a134
def r147 : ShearTree.Region := {r131 with west := ((1397/320),(3/16))}
def p148 : List ℕ := [17,24,51]
noncomputable def a149 := keep p148 a130
def r150 : ShearTree.Region := {r147 with hi := (1/128)}
def p151 : List ℕ := [4,43,12,1,5,4,4,41,8]
noncomputable def a152 := keep p151 a149
def r155 : ShearTree.Region := {r147 with lo := (1/128)}
def p156 : List ℕ := [2,0,0,0,2,0,0,0,0,0,1,0,3,1,3,0,0,0,2,0,1,1,2,3,3,2,5,3,3,1,6,0,0,0,1,3,19,0,7,2,0,9,0,2,0,0,0,0,2,0,2,0,1,0,13,0,10,0,2,4,0]
noncomputable def a157 := keep p156 a149
def r163 : ShearTree.Region := {r128 with south := ((161/320),(7/16))}
def p164 : List ℕ := [4,0,2,0,11,1,3,0,5,1,9,3,12,12,0,1,1,3,8,20,2,0,13,0,0,0,0,3,2,0,2,13,0,10,0]
noncomputable def a165 := keep p164 a130
def r170 : ShearTree.Region := {r125 with lo := (1/64)}
def p171 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,1,2,0,0,0,0,0,0,0,0,0,1,1,1,1,3,1,0,2,3,2,0,0,0,7,0,0,0,0,2,3,2,0,2,0,0,1,1,8,0,0,3,7,3,0,0,0,5,2,0,5,0,2,0,0,0,0,0,0,0,0,2,0,2,0,1,0,0,6,1,0,3,0,0,6,3,0,0,0,0,5,2,0]
noncomputable def a172 := keep p171 a127
def r177 : ShearTree.Region := {r124 with west := ((699/160),(1/8))}
def p178 : List ℕ := [18,25,61,5,91]
noncomputable def a179 := keep p178 a123
def r180 : ShearTree.Region := {r177 with hi := (1/64)}
def p181 : List ℕ := [12,13,21,0,2,6,1,9,0,1,0,1,0,5,4,14,33,24,6,19,0,0]
noncomputable def a182 := keep p181 a179
def r183 : ShearTree.Region := {r180 with north := ((161/320),(7/16))}
def r184 : ShearTree.Region := {r183 with east := ((1399/320),(1/16))}
def p185 : List ℕ := [54,0]
noncomputable def a186 := keep p185 a182
def r187 : ShearTree.Region := {r184 with hi := (1/128)}
def p188 : List ℕ := [4,43,13,10,3,0,49,12]
noncomputable def a189 := keep p188 a186
def r192 : ShearTree.Region := {r184 with lo := (1/128)}
def p193 : List ℕ := [2,0,0,0,2,0,0,0,0,0,1,0,3,1,3,0,0,0,2,0,1,1,2,3,3,2,2,7,2,1,2,2,0,0,0,1,3,19,0,7,2,0,8,0,2,0,0,0,0,2,0,2,0,0,0,0,13,0,10,0,2,4,0]
noncomputable def a194 := keep p193 a186
def r199 : ShearTree.Region := {r183 with west := ((1399/320),(1/16))}
def p200 : List ℕ := [37,41,63]
noncomputable def a201 := keep p200 a182
def r202 : ShearTree.Region := {r199 with hi := (1/128)}
def p203 : List ℕ := [4,42,6,8,10,3,49]
noncomputable def a204 := keep p203 a201
def r205 : ShearTree.Region := {r202 with north := ((321/640),(15/32))}
def r206 : ShearTree.Region := {r205 with east := ((2799/640),(1/32))}
def r207 : ShearTree.Region := {r206 with hi := (1/256)}
def p208 : List ℕ := [34,3,3,3,6,0,1,5,7,1,3,41,16,13]
noncomputable def a209 := keep p208 a204
def r212 : ShearTree.Region := {r206 with lo := (1/256)}
def p213 : List ℕ := [4,2,0,5,4,0,0,3,0,4,0,1,3,1,1,3,4,1,0,1,1,1,1,7,0,0,3,28,2,0,8,0,2,0,0,0,2,0,2,0,1,13,0,10,0,2]
noncomputable def a214 := keep p213 a204
def r218 : ShearTree.Region := {r205 with west := ((2799/640),(1/32))}
def p219 : List ℕ := [150]
noncomputable def a220 := keep p219 a204
def r221 : ShearTree.Region := {r218 with hi := (1/256)}
def p222 : List ℕ := [34,3,3,10,0,1,5,7,1,3,41,16,13]
noncomputable def a223 := keep p222 a220
def r226 : ShearTree.Region := {r218 with lo := (1/256)}
def p227 : List ℕ := [4,2,0,5,4,0,0,3,0,4,0,1,3,1,1,3,4,1,0,1,1,1,1,7,0,0,3,28,2,0,8,0,2,0,0,0,2,0,2,0,1,13,10,0,2]
noncomputable def a228 := keep p227 a220
def r234 : ShearTree.Region := {r202 with south := ((321/640),(15/32))}
def p235 : List ℕ := [4,2,0,12,3,0,4,0,1,3,3,11,1,5,7,0,0,3,28,12,3,0,4,0,2,0,1,13,0,10,0,2]
noncomputable def a236 := keep p235 a204
def r241 : ShearTree.Region := {r199 with lo := (1/128)}
def p242 : List ℕ := [2,0,0,0,2,0,0,0,0,0,1,0,3,0,0,3,0,0,0,2,0,1,3,3,3,5,0,0,7,2,1,2,2,0,0,0,0,3,19,0,7,2,0,8,0,2,0,0,0,0,2,0,2,0,0,0,13,0,10,0,7,0]
noncomputable def a243 := keep p242 a201
def r249 : ShearTree.Region := {r180 with south := ((161/320),(7/16))}
def p250 : List ℕ := [4,0,2,0,10,1,3,0,5,1,8,3,6,8,10,0,0,0,1,3,28,2,0,9,2,0,0,0,0,3,2,0,2,13,0,10,0]
noncomputable def a251 := keep p250 a182
def r256 : ShearTree.Region := {r177 with lo := (1/64)}
def p257 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,1,2,0,0,0,0,0,0,0,0,0,1,1,1,4,1,0,2,3,2,0,0,0,0,7,0,0,0,0,2,0,2,2,0,2,0,0,0,0,1,4,3,0,10,3,0,0,0,5,2,0,5,0,2,0,0,0,0,0,0,0,0,2,0,2,0,1,0,0,6,1,0,3,0,0,6,3,0,0,0,0,7,0]
noncomputable def a258 := keep p257 a179
def r264 : ShearTree.Region := {r121 with south := ((81/160),(3/8))}
def p265 : List ℕ := [4,0,2,0,0,0,0,0,0,1,0,4,1,2,1,0,0,0,3,1,11,0,2,6,1,9,0,1,0,2,3,6,3,10,0,4,11,0,7,2,0,13,0,0,0,0,3,2,0,1,1,6,8,6,3,0,0,0,0,8,0]
noncomputable def a266 := keep p265 a123
def r267 : ShearTree.Region := {r264 with east := ((699/160),(1/8))}
def p268 : List ℕ := [38,68]
noncomputable def a269 := keep p268 a266
def r270 : ShearTree.Region := {r267 with hi := (1/64)}
def p271 : List ℕ := [17,5,2,1,1,1,0,1,2,0,0,0,1,1,1,0,2,7,0,2,3,37,4,3,13,11,2]
noncomputable def a272 := keep p271 a269
def r275 : ShearTree.Region := {r267 with lo := (1/64)}
def p276 : List ℕ := [2,0,0,0,1,1,0,3,0,0,0,2,0,0,0,0,1,1,3,2,2,0,1,1,1,1,0,2,3,0,2,0,2,1,0,0,4,0,0,1,0,4,0,3,0,5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0,1,0,0,6,4,2]
noncomputable def a277 := keep p276 a269
def r282 : ShearTree.Region := {r264 with west := ((699/160),(1/8))}
def p283 : List ℕ := [7,16,120]
noncomputable def a284 := keep p283 a266
def r285 : ShearTree.Region := {r282 with hi := (1/64)}
def p286 : List ℕ := [16,5,1,1,3,0,5,1,0,1,1,1,0,0,1,2,4,0,0,1,3,32,4,0,4,3,13,11]
noncomputable def a287 := keep p286 a284
def r290 : ShearTree.Region := {r282 with lo := (1/64)}
def p291 : List ℕ := [2,0,0,0,2,0,3,0,0,0,2,0,0,0,1,1,3,2,2,0,0,1,1,1,1,0,1,0,3,0,2,0,0,1,1,0,0,0,3,0,0,1,0,4,0,3,0,5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,6,4]
noncomputable def a292 := keep p291 a284
def r302 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p303 : List ℕ := [2,0,0,0,2,0,0,1,0,0,1,0,4,1,2,1,0,1,0,3,0,1,2,0,0,2,1,1,0,2,0,5,1,0,1,0,1,1,1,0,0,0,0,0,1,1,1,2,3,0,0,1,1,1,0,0,1,0,2,4,8,0,0,2,0,0,7,2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,2,1,0,0,1,0,0,0,7,0,2,0,0,0,0,2,5,0]
noncomputable def a304 := keep p303 a6
def r309 : ShearTree.Region := {r3 with west := ((35/8),(0/1))}
def p310 : List ℕ := [18,12,4,5,3,43,6,19,5,0,6,14,39,12,6,14]
noncomputable def a311 := keep p310 a2
def r312 : ShearTree.Region := {r309 with north := ((41/80),(1/4))}
def r313 : ShearTree.Region := {r312 with east := ((351/80),(-1/4))}
def p314 : List ℕ := [60,9,0,4,99]
noncomputable def a315 := keep p314 a311
def r316 : ShearTree.Region := {r313 with north := ((81/160),(3/8))}
def r317 : ShearTree.Region := {r316 with east := ((701/160),(-1/8))}
def p318 : List ℕ := [56,13]
noncomputable def a319 := keep p318 a315
def r320 : ShearTree.Region := {r317 with hi := (1/64)}
def p321 : List ℕ := [12,13,20,0,10,0,1,7,2,0,1,0,1,9,4,9,33,21,2,6,18,0,0]
noncomputable def a322 := keep p321 a319
def r323 : ShearTree.Region := {r320 with north := ((161/320),(7/16))}
def r324 : ShearTree.Region := {r323 with east := ((1401/320),(-1/16))}
def p325 : List ℕ := [47]
noncomputable def a326 := keep p325 a322
def r327 : ShearTree.Region := {r324 with hi := (1/128)}
def p328 : List ℕ := [4,42,7,8,10,3,49]
noncomputable def a329 := keep p328 a326
def r330 : ShearTree.Region := {r327 with north := ((321/640),(15/32))}
def r331 : ShearTree.Region := {r330 with east := ((2801/640),(-1/32))}
def p332 : List ℕ := [48]
noncomputable def a333 := keep p332 a329
def r334 : ShearTree.Region := {r331 with hi := (1/256)}
def p335 : List ℕ := [34,3,3,10,0,1,5,7,1,3,41,16,13]
noncomputable def a336 := keep p335 a333
def r339 : ShearTree.Region := {r331 with lo := (1/256)}
def p340 : List ℕ := [4,2,0,5,4,0,0,3,0,4,0,1,3,1,1,10,0,1,1,1,0,0,7,0,0,3,28,2,0,8,0,2,0,0,0,2,0,2,0,1,13,10,0,2]
noncomputable def a341 := keep p340 a333
def r346 : ShearTree.Region := {r330 with west := ((2801/640),(-1/32))}
def p347 : List ℕ := [32]
noncomputable def a348 := keep p347 a329
def r352 : ShearTree.Region := {r327 with south := ((321/640),(15/32))}
def p353 : List ℕ := [4,2,0,12,3,0,4,0,1,3,3,5,6,1,5,7,0,0,3,28,12,3,0,4,0,2,0,1,13,10,0]
noncomputable def a354 := keep p353 a329
def r359 : ShearTree.Region := {r324 with lo := (1/128)}
def p360 : List ℕ := [2,0,0,0,2,0,1,0,0,1,0,3,0,0,3,0,0,0,2,0,1,3,3,3,2,4,8,1,0,1,2,2,0,0,0,0,3,4,14,0,7,2,0,8,0,2,0,0,0,0,2,0,2,0,0,0,13,10,0,7,0]
noncomputable def a361 := keep p360 a326
def r366 : ShearTree.Region := {r323 with west := ((1401/320),(-1/16))}
def p367 : List ℕ := [33]
noncomputable def a368 := keep p367 a322
def r369 : ShearTree.Region := {r366 with hi := (1/128)}
def p370 : List ℕ := [4,41,0,7,8,10,3,17,31]
noncomputable def a371 := keep p370 a368
def r374 : ShearTree.Region := {r366 with lo := (1/128)}
def p375 : List ℕ := [2,0,0,0,2,0,1,0,0,1,0,3,0,0,3,0,0,0,2,1,3,3,3,0,7,8,1,0,1,2,2,0,0,0,0,3,4,14,0,7,2,0,8,0,2,0,0,0,0,2,0,2,0,0,0,13,10,0,7,0]
noncomputable def a376 := keep p375 a368
def r382 : ShearTree.Region := {r320 with south := ((161/320),(7/16))}
def p383 : List ℕ := [4,0,2,0,10,0,0,3,0,5,1,7,3,0,7,8,10,0,0,0,0,3,28,2,0,9,2,0,0,0,0,3,2,0,1,13,10,0]
noncomputable def a384 := keep p383 a322
def r389 : ShearTree.Region := {r317 with lo := (1/64)}
def p390 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,2,0,0,0,0,0,0,0,0,0,1,2,4,1,0,2,3,3,0,0,0,0,0,5,2,0,0,0,0,1,0,2,1,0,2,0,0,0,0,1,4,3,0,10,3,0,0,0,5,2,0,5,0,2,0,0,0,0,0,0,0,0,2,0,2,0,1,0,0,6,1,0,3,0,6,3,0,0,0,0,7,0]
noncomputable def a391 := keep p390 a319
def r396 : ShearTree.Region := {r316 with west := ((701/160),(-1/8))}
def p397 : List ℕ := [35,104]
noncomputable def a398 := keep p397 a315
def r399 : ShearTree.Region := {r396 with hi := (1/64)}
def p400 : List ℕ := [12,13,20,7,3,2,6,1,2,0,1,0,1,9,4,9,9,44,2,6,18,0,0]
noncomputable def a401 := keep p400 a398
def r402 : ShearTree.Region := {r399 with north := ((161/320),(7/16))}
def r403 : ShearTree.Region := {r402 with east := ((1403/320),(-3/16))}
def p404 : List ℕ := [55]
noncomputable def a405 := keep p404 a401
def r406 : ShearTree.Region := {r403 with hi := (1/128)}
def p407 : List ℕ := [4,39,2,0,16,10,3,48]
noncomputable def a408 := keep p407 a405
def r409 : ShearTree.Region := {r406 with north := ((321/640),(15/32))}
def r410 : ShearTree.Region := {r409 with east := ((561/128),(-5/32))}
def r411 : ShearTree.Region := {r410 with hi := (1/256)}
def p412 : List ℕ := [33,3,3,10,2,1,5,7,1,3,40,10,5,13]
noncomputable def a413 := keep p412 a408
def r416 : ShearTree.Region := {r410 with lo := (1/256)}
def p417 : List ℕ := [4,2,0,5,4,0,0,3,0,4,1,3,1,1,10,2,1,1,1,0,0,7,0,0,3,27,2,0,8,0,2,0,0,0,2,0,2,0,1,13,10,0,2]
noncomputable def a418 := keep p417 a408
def r422 : ShearTree.Region := {r409 with west := ((561/128),(-5/32))}
def r423 : ShearTree.Region := {r422 with hi := (1/256)}
def p424 : List ℕ := [33,3,0,2,10,4,5,7,1,3,40,10,5,13]
noncomputable def a425 := keep p424 a408
def r428 : ShearTree.Region := {r422 with lo := (1/256)}
def p429 : List ℕ := [4,2,0,5,4,0,0,3,0,4,1,3,1,1,10,2,1,1,1,0,0,7,0,0,3,27,2,0,8,0,2,0,0,0,2,0,2,0,0,0,13,10,0,2]
noncomputable def a430 := keep p429 a408
def r435 : ShearTree.Region := {r406 with south := ((321/640),(15/32))}
def p436 : List ℕ := [4,2,0,12,3,0,4,1,3,3,10,4,5,7,0,0,3,27,12,0,2,0,4,0,2,0,1,13,10,0]
noncomputable def a437 := keep p436 a408
def r442 : ShearTree.Region := {r403 with lo := (1/128)}
def p443 : List ℕ := [2,0,0,0,2,0,1,0,0,1,0,3,0,0,3,0,0,0,2,1,3,3,1,2,0,7,8,1,0,1,0,1,2,0,0,0,0,3,0,3,13,0,7,2,0,8,0,2,0,0,0,0,2,0,2,0,0,0,13,10,0,7,0]
noncomputable def a444 := keep p443 a405
def r449 : ShearTree.Region := {r402 with west := ((1403/320),(-3/16))}
def r450 : ShearTree.Region := {r449 with hi := (1/128)}
def p451 : List ℕ := [4,39,2,18,10,1,1,48]
noncomputable def a452 := keep p451 a401
def r453 : ShearTree.Region := {r450 with north := ((321/640),(15/32))}
def r454 : ShearTree.Region := {r453 with east := ((2807/640),(-7/32))}
def p455 : List ℕ := [45,6]
noncomputable def a456 := keep p455 a452
def r457 : ShearTree.Region := {r454 with hi := (1/256)}
def p458 : List ℕ := [4,28,3,0,2,15,5,7,0,3,40,10,5,13]
noncomputable def a459 := keep p458 a456
def r462 : ShearTree.Region := {r454 with lo := (1/256)}
def p463 : List ℕ := [4,2,0,5,4,0,0,3,0,4,1,3,1,1,10,4,1,1,0,0,7,0,3,4,22,2,0,8,0,2,0,0,0,2,0,2,0,0,0,13,10,0,2]
noncomputable def a464 := keep p463 a456
def r469 : ShearTree.Region := {r453 with west := ((2807/640),(-7/32))}
def p470 : List ℕ := [4,33]
noncomputable def a471 := keep p470 a452
def r472 : ShearTree.Region := {r469 with hi := (1/256)}
def p473 : List ℕ := [32,3,2,3,6,12,7,0,3,17,33,5,13,21]
noncomputable def a474 := keep p473 a471
def r477 : ShearTree.Region := {r469 with lo := (1/256)}
def p478 : List ℕ := [6,0,5,1,2,0,0,3,0,4,1,3,0,1,3,6,1,4,1,1,0,0,7,0,3,4,12,9,2,0,8,0,2,0,0,0,2,0,2,0,0,0,13,10,0,2]
noncomputable def a479 := keep p478 a471
def r485 : ShearTree.Region := {r450 with south := ((321/640),(15/32))}
def p486 : List ℕ := [4,2,0,12,3,0,4,1,3,3,3,19,7,0,3,27,12,0,2,0,4,0,2,0,1,13,10,0]
noncomputable def a487 := keep p486 a452
def r492 : ShearTree.Region := {r449 with lo := (1/128)}
def p493 : List ℕ := [2,0,0,0,2,0,1,0,0,1,0,3,0,0,3,0,0,0,2,1,3,3,1,2,0,6,1,8,1,0,0,0,0,1,2,0,0,0,0,3,0,3,13,0,7,2,0,8,0,2,0,0,0,0,2,0,2,0,0,0,13,10,0,7,0]
noncomputable def a494 := keep p493 a401
def r499 : ShearTree.Region := {r399 with south := ((161/320),(7/16))}
def p500 : List ℕ := [4,0,2,0,10,0,0,3,0,6,9,2,18,1,8,0,0,0,0,31,2,0,9,2,0,0,0,0,3,2,0,1,13,10,0]
noncomputable def a501 := keep p500 a401
def r506 : ShearTree.Region := {r396 with lo := (1/64)}
def p507 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,2,0,0,0,0,0,0,0,0,1,2,6,0,2,4,3,2,6,1,2,0,0,0,0,1,0,1,0,1,0,2,0,0,0,0,1,4,3,0,10,3,0,0,0,5,2,0,4,0,3,0,0,0,0,0,0,0,2,0,2,0,0,0,1,1,4,0,0,0,3,0,6,3,0,0,0,0,7,0]
noncomputable def a508 := keep p507 a398
def r514 : ShearTree.Region := {r313 with south := ((81/160),(3/8))}
def p515 : List ℕ := [4,0,2,0,0,0,0,0,0,1,0,3,0,0,2,1,0,0,0,3,1,10,7,3,9,1,2,0,1,0,1,3,2,2,2,11,0,14,0,7,2,0,13,0,0,0,0,3,2,0,1,1,6,14,3,0,0,0,0,7,0]
noncomputable def a516 := keep p515 a315
def r517 : ShearTree.Region := {r514 with east := ((701/160),(-1/8))}
def p518 : List ℕ := [26,2,7,1]
noncomputable def a519 := keep p518 a516
def r522 : ShearTree.Region := {r514 with west := ((701/160),(-1/8))}
def p523 : List ℕ := [98]
noncomputable def a524 := keep p523 a516
def r525 : ShearTree.Region := {r522 with hi := (1/64)}
def p526 : List ℕ := [15,4,1,1,1,2,0,8,0,2,1,1,1,0,0,0,5,0,0,0,0,3,12,22,0,4,2,0,13,11]
noncomputable def a527 := keep p526 a524
def r530 : ShearTree.Region := {r522 with lo := (1/64)}
def p531 : List ℕ := [2,0,0,0,2,0,2,0,0,0,2,0,0,1,1,1,2,0,8,0,6,1,0,0,0,0,1,2,0,0,1,1,0,0,0,3,0,1,0,4,0,3,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,6,4]
noncomputable def a532 := keep p531 a524
def r541 : ShearTree.Region := {r312 with west := ((351/80),(-1/4))}
def p542 : List ℕ := [35,64,43,21]
noncomputable def a543 := keep p542 a311
def r544 : ShearTree.Region := {r541 with north := ((81/160),(3/8))}
def r545 : ShearTree.Region := {r544 with east := ((703/160),(-3/8))}
def p546 : List ℕ := [69,0,4,96]
noncomputable def a547 := keep p546 a543
def r548 : ShearTree.Region := {r545 with hi := (1/64)}
def p549 : List ℕ := [5,6,13,20,12,2,6,4,0,1,0,1,9,2,10,9,46,6,18,0,0]
noncomputable def a550 := keep p549 a547
def r551 : ShearTree.Region := {r548 with north := ((161/320),(7/16))}
def r552 : ShearTree.Region := {r551 with east := ((281/64),(-5/16))}
def p553 : List ℕ := [55,9]
noncomputable def a554 := keep p553 a550
def r555 : ShearTree.Region := {r552 with hi := (1/128)}
def p556 : List ℕ := [4,11,21,27,10,2,21,26,49]
noncomputable def a557 := keep p556 a554
def r558 : ShearTree.Region := {r555 with north := ((321/640),(15/32))}
def r559 : ShearTree.Region := {r558 with east := ((2809/640),(-9/32))}
def p560 : List ℕ := [40]
noncomputable def a561 := keep p560 a557
def r564 : ShearTree.Region := {r558 with west := ((2809/640),(-9/32))}
def r565 : ShearTree.Region := {r564 with hi := (1/256)}
def p566 : List ℕ := [30,0,3,2,1,2,0,28,0,3,3,46,5,13]
noncomputable def a567 := keep p566 a557
def r570 : ShearTree.Region := {r564 with lo := (1/256)}
def p571 : List ℕ := [6,0,5,3,0,0,3,0,4,0,0,3,0,1,1,2,0,3,12,1,0,0,0,6,0,3,4,21,2,0,8,0,2,0,0,0,2,0,2,0,0,0,13,10,0,2]
noncomputable def a572 := keep p571 a557
def r577 : ShearTree.Region := {r555 with south := ((321/640),(15/32))}
def p578 : List ℕ := [6,0,11,3,0,4,1,3,2,1,2,0,20,7,0,3,26,12,0,2,0,4,0,2,0,1,13,10,0]
noncomputable def a579 := keep p578 a557
def r584 : ShearTree.Region := {r552 with lo := (1/128)}
def p585 : List ℕ := [2,0,0,2,0,1,0,0,1,0,0,2,0,0,2,0,0,0,0,2,1,3,3,1,2,0,3,14,1,0,0,0,0,1,2,0,0,0,3,0,3,7,4,0,0,7,2,0,8,0,2,0,0,0,0,2,0,2,0,0,0,13,10,0,7,0]
noncomputable def a586 := keep p585 a554
def r591 : ShearTree.Region := {r551 with west := ((281/64),(-5/16))}
def p592 : List ℕ := [38,65,76]
noncomputable def a593 := keep p592 a550
def r594 : ShearTree.Region := {r591 with hi := (1/128)}
def p595 : List ℕ := [4,11,15,31,2,10,2,7,39]
noncomputable def a596 := keep p595 a593
def r599 : ShearTree.Region := {r591 with lo := (1/128)}
def p600 : List ℕ := [2,0,0,2,0,1,0,0,1,0,0,2,0,0,2,0,0,0,0,2,0,0,3,1,0,1,2,4,3,9,2,1,0,0,0,0,1,2,0,0,0,3,0,3,7,4,0,7,2,0,8,0,2,0,0,0,0,2,0,2,0,0,0,13,10,0,7,0]
noncomputable def a601 := keep p600 a593
def r607 : ShearTree.Region := {r548 with south := ((161/320),(7/16))}
def p608 : List ℕ := [4,2,0,10,0,0,3,0,6,21,9,2,1,8,0,0,0,8,22,2,0,9,2,0,0,0,0,3,2,0,1,13,10,0]
noncomputable def a609 := keep p608 a550
def r614 : ShearTree.Region := {r545 with lo := (1/64)}
def p615 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,2,6,0,7,3,0,2,6,1,2,0,0,0,0,1,0,1,0,0,0,0,2,1,0,0,0,4,3,0,7,2,2,0,0,0,0,5,2,0,4,0,3,0,0,0,0,0,0,0,2,0,2,0,0,1,1,4,0,0,0,3,0,6,3,0,0,0,0,7,0]
noncomputable def a616 := keep p615 a547
def r621 : ShearTree.Region := {r544 with west := ((703/160),(-3/8))}
def p622 : List ℕ := [118]
noncomputable def a623 := keep p622 a543
def r624 : ShearTree.Region := {r621 with hi := (1/64)}
def p625 : List ℕ := [5,6,5,7,14,5,21,5,2,0,1,2,9,2,9,0,13,41,6,0,18,0,0,11]
noncomputable def a626 := keep p625 a623
def r627 : ShearTree.Region := {r624 with north := ((161/320),(7/16))}
def r628 : ShearTree.Region := {r627 with east := ((1407/320),(-7/16))}
def p629 : List ℕ := [54,8,1]
noncomputable def a630 := keep p629 a626
def r631 : ShearTree.Region := {r628 with hi := (1/128)}
def p632 : List ℕ := [4,26,6,17,7,2,0,10,2,46]
noncomputable def a633 := keep p632 a630
def r636 : ShearTree.Region := {r628 with lo := (1/128)}
def p637 : List ℕ := [2,0,0,2,0,1,0,0,1,0,2,0,0,2,0,0,0,0,2,0,0,3,1,0,13,2,7,2,0,1,0,0,0,0,1,2,0,0,0,3,0,2,7,4,0,7,2,0,8,0,2,0,0,0,0,2,0,2,0,0,0,13,10,0,7,0]
noncomputable def a638 := keep p637 a630
def r643 : ShearTree.Region := {r627 with west := ((1407/320),(-7/16))}
def p644 : List ℕ := [31,6]
noncomputable def a645 := keep p644 a626
def r646 : ShearTree.Region := {r643 with hi := (1/128)}
def p647 : List ℕ := [4,27,22,7,1,2,0,10,2,7,38]
noncomputable def a648 := keep p647 a645
def r651 : ShearTree.Region := {r643 with lo := (1/128)}
def p652 : List ℕ := [2,0,0,2,0,1,0,0,1,0,2,0,0,2,0,0,0,0,2,0,0,2,1,13,0,2,5,1,1,2,0,1,0,0,0,0,1,2,0,0,0,3,0,2,7,4,0,7,2,0,8,0,2,0,0,0,0,2,0,2,0,0,0,13,10,0,7,0]
noncomputable def a653 := keep p652 a645
def r659 : ShearTree.Region := {r624 with south := ((161/320),(7/16))}
def p660 : List ℕ := [4,2,0,9,0,0,3,0,6,5,15,2,7,1,2,0,1,8,0,0,0,7,21,2,0,9,2,0,0,0,0,3,2,0,0,14,10,0]
noncomputable def a661 := keep p660 a626
def r666 : ShearTree.Region := {r621 with lo := (1/64)}
def p667 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,2,7,7,3,0,2,5,0,1,1,0,2,0,0,0,0,1,0,1,0,0,0,0,2,1,0,0,0,4,3,0,7,1,2,0,0,0,0,5,2,0,4,0,3,0,0,0,0,0,0,0,3,2,0,0,1,1,4,0,0,0,0,3,0,6,3,0,0,0,0,7,0]
noncomputable def a668 := keep p667 a623
def r674 : ShearTree.Region := {r541 with south := ((81/160),(3/8))}
def p675 : List ℕ := [4,0,2,0,0,0,0,0,0,1,0,3,0,0,2,1,0,0,0,4,10,21,2,2,2,0,1,2,0,2,2,2,2,10,0,14,0,7,2,0,12,0,0,0,0,3,2,0,0,1,6,0,14,3,0,0,0,0,7,0]
noncomputable def a676 := keep p675 a543
def r677 : ShearTree.Region := {r674 with east := ((703/160),(-3/8))}
def p678 : List ℕ := [38,0,8,2]
noncomputable def a679 := keep p678 a676
def r680 : ShearTree.Region := {r677 with hi := (1/64)}
def p681 : List ℕ := [15,4,1,0,0,1,2,0,3,5,5,1,1,0,0,0,1,3,0,0,0,3,12,22,0,4,2,13,11]
noncomputable def a682 := keep p681 a679
def r685 : ShearTree.Region := {r677 with lo := (1/64)}
def p686 : List ℕ := [2,0,0,0,2,0,2,0,0,0,2,0,0,1,0,0,1,2,0,3,5,0,6,1,0,0,0,0,0,0,2,0,0,0,1,0,0,0,3,0,1,0,2,1,0,2,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,4,0,0,0,0,0,0,0,6,4]
noncomputable def a687 := keep p686 a679
def r692 : ShearTree.Region := {r674 with west := ((703/160),(-3/8))}
def p693 : List ℕ := [59,23]
noncomputable def a694 := keep p693 a676
def r695 : ShearTree.Region := {r692 with hi := (1/64)}
def p696 : List ℕ := [7,7,4,0,0,0,0,1,3,8,2,8,0,1,0,0,0,0,3,0,0,0,3,3,7,4,17,0,4,2,13,11,4]
noncomputable def a697 := keep p696 a694
def r700 : ShearTree.Region := {r692 with lo := (1/64)}
def p701 : List ℕ := [2,0,0,0,1,0,0,2,0,0,0,2,0,0,1,0,0,1,2,0,3,3,0,2,0,4,2,0,1,0,0,0,0,0,2,0,0,0,1,0,0,0,3,0,1,0,2,0,0,2,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,4,0,0,0,0,0,0,0,6,4]
noncomputable def a702 := keep p701 a694
def r712 : ShearTree.Region := {r309 with south := ((41/80),(1/4))}
def p713 : List ℕ := [2,0,0,0,2,0,0,0,0,0,0,1,0,3,0,0,2,0,0,0,0,0,2,0,1,1,0,0,1,1,1,0,3,7,0,2,5,2,1,0,0,1,0,0,0,0,0,0,1,1,1,0,2,0,0,0,0,1,1,0,0,0,3,0,3,0,4,0,3,0,0,0,5,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,5,0,1,0,0,1,0,0,6,0,2,0,0,0,0,2,4,0]
noncomputable def a714 := keep p713 a311
def r720 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p721 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,1,0,0,0,1,0,1,0,0,0,1,0,1,2,0,0,2,1,0,0,0,1,1,0,2,3,0,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,2,1,0,0,0,0,1,1,0,0,0,0,1,0,2,1,0,0,0,1,0,0,0,3,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a722 := keep p721 a2
end V4
namespace V5
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,3,0,1,2,8,1,2,6155,7,2,10,0,8,3,1,0,0,0,0,2,1,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,7,7,1,5,7,7,7,1,5,9,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,1,5,1,5,7,7,7,7,7,7,7,7,1,5,1,5,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,1,5,1,5,7,7,7,7,7,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,7,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 87 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_87_10_3
