import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_74_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [1,4,4,0,3,1,2,4,3,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,1,8,0,2,1,10,2,3,1,1,44,16,1,8,14,50,5574,22,0,7,3,17,20,8,30,1,1,1,3,50,2,4,7,0,0,7,1,3,2,4,1,0,0,2,5,1,0,0,0,2,0,0,1,6,3,10,17,1,0,16,39,4,7,0,0,0,0,0,0,1,0,1,0,1,1,2,2,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,4,3,0,0,0,0,0,0,6,0,0,0,0,3,0,0,2,2,0,2,1,1,6,0,1,4,0,1,3,2,3,6,6,5,1,3,5,4,3,2,0,0,0,0,0,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 74 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,5,2,0,1,0,0,0,0,0,0,0,2,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,1,0,2,3,1,2,1,0,2,0,0,2,0,1,0,5,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,1,0,1,0,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1,0,1,4,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,3,2,1,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((149/40),(0/1))}
def p5 : List ℕ := [21,8,1,21,0]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((297/80),(1/4))}
def p8 : List ℕ := [23,3]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with east := ((593/160),(3/8))}
def p11 : List ℕ := [32]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def r14 := ShearTree.clamp r13 (496033441/1000000000)
def p15 : List ℕ := [8,15,1,1,0,6,0,8]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with east := ((237/64),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def r19 := ShearTree.clamp r18 (99606341/200000000)
def p20 : List ℕ := [13,4,0,0,1,0,0,0,3]
noncomputable def a21 := keep p20 a16
def r25 : ShearTree.Region := {r17 with lo := (1/128)}
def p26 : List ℕ := [0,4,0,1,1,1,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,1,0,0,2,1,0,0,1,0,0,0,2,1,2,0]
noncomputable def a27 := keep p26 a16
def r31 : ShearTree.Region := {r14 with west := ((237/64),(7/16))}
def p32 : List ℕ := [6,1,43]
noncomputable def a33 := keep p32 a16
def r34 : ShearTree.Region := {r31 with hi := (1/128)}
def r35 := ShearTree.clamp r34 (99606341/200000000)
def p36 : List ℕ := [11,4,0,0,1,0,0,0,3]
noncomputable def a37 := keep p36 a33
def r41 : ShearTree.Region := {r31 with lo := (1/128)}
def p42 : List ℕ := [0,4,2,1,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,1,0,0,2,1,0,0,1,0,0,2,1,2,0]
noncomputable def a43 := keep p42 a33
def r51 : ShearTree.Region := {r10 with lo := (1/64)}
def p52 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,5,3,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def a53 := keep p52 a12
def r58 : ShearTree.Region := {r7 with west := ((593/160),(3/8))}
def p59 : List ℕ := [6,1,0,1,49,1,0]
noncomputable def a60 := keep p59 a9
def r61 : ShearTree.Region := {r58 with hi := (1/64)}
def r62 := ShearTree.clamp r61 (496033441/1000000000)
def p63 : List ℕ := [20,1,1,0,2,4,0,8]
noncomputable def a64 := keep p63 a60
def r65 : ShearTree.Region := {r62 with east := ((1187/320),(5/16))}
def r66 : ShearTree.Region := {r65 with hi := (1/128)}
def r67 := ShearTree.clamp r66 (99606341/200000000)
def p68 : List ℕ := [10,4,0,0,1,0,0,0]
noncomputable def a69 := keep p68 a64
def r73 : ShearTree.Region := {r65 with lo := (1/128)}
def p74 : List ℕ := [0,0,3,0,2,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,1,0,0,2,1,0,0,1,2,1,2,0]
noncomputable def a75 := keep p74 a64
def r79 : ShearTree.Region := {r62 with west := ((1187/320),(5/16))}
def p80 : List ℕ := [47,1]
noncomputable def a81 := keep p80 a64
def r82 : ShearTree.Region := {r79 with hi := (1/128)}
def r83 := ShearTree.clamp r82 (99606341/200000000)
def p84 : List ℕ := [10,4,3,0,0,0]
noncomputable def a85 := keep p84 a81
def r89 : ShearTree.Region := {r79 with lo := (1/128)}
def p90 : List ℕ := [0,0,3,0,2,0,3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,1,0,0,2,1,0,3,1,0,1,0]
noncomputable def a91 := keep p90 a81
def r99 : ShearTree.Region := {r58 with lo := (1/64)}
def p100 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,9,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def a101 := keep p100 a60
def r108 : ShearTree.Region := {r4 with west := ((297/80),(1/4))}
def p109 : List ℕ := [6,1,0,1,49,1,0,0,0]
noncomputable def a110 := keep p109 a6
def r111 : ShearTree.Region := {r108 with east := ((119/32),(1/8))}
def p112 : List ℕ := [19]
noncomputable def a113 := keep p112 a110
def r114 : ShearTree.Region := {r111 with hi := (1/64)}
def r115 := ShearTree.clamp r114 (496033441/1000000000)
def p116 : List ℕ := [22,3,2,4,0,8]
noncomputable def a117 := keep p116 a113
def r118 : ShearTree.Region := {r115 with east := ((1189/320),(3/16))}
def p119 : List ℕ := [20,1]
noncomputable def a120 := keep p119 a117
def r121 : ShearTree.Region := {r118 with hi := (1/128)}
def r122 := ShearTree.clamp r121 (99606341/200000000)
def p123 : List ℕ := [7,2,4,4,1,0]
noncomputable def a124 := keep p123 a120
def r128 : ShearTree.Region := {r118 with lo := (1/128)}
def p129 : List ℕ := [0,0,3,0,0,1,0,3,0,4,1,0,0,0,0,1,0,0,0,0,2,0,0,1,0,0,2,1,0,3,1,0,1,0]
noncomputable def a130 := keep p129 a120
def r135 : ShearTree.Region := {r115 with west := ((1189/320),(3/16))}
def p136 : List ℕ := [7,51]
noncomputable def a137 := keep p136 a117
def r138 : ShearTree.Region := {r135 with hi := (1/128)}
def r139 := ShearTree.clamp r138 (99606341/200000000)
def p140 : List ℕ := [9,4,5,0,2]
noncomputable def a141 := keep p140 a137
def r145 : ShearTree.Region := {r135 with lo := (1/128)}
def p146 : List ℕ := [0,0,2,0,0,1,0,3,0,4,0,3,0,0,0,1,0,0,0,0,2,0,0,1,0,0,1,0,1,0,0,2,1,0,1]
noncomputable def a147 := keep p146 a137
def r155 : ShearTree.Region := {r111 with lo := (1/64)}
def p156 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,7,3,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0]
noncomputable def a157 := keep p156 a113
def r162 : ShearTree.Region := {r108 with west := ((119/32),(1/8))}
def p163 : List ℕ := [52,13]
noncomputable def a164 := keep p163 a110
def r165 : ShearTree.Region := {r162 with hi := (1/64)}
def r166 := ShearTree.clamp r165 (496033441/1000000000)
def p167 : List ℕ := [7,15,6,4,0,8]
noncomputable def a168 := keep p167 a164
def r169 : ShearTree.Region := {r166 with east := ((1191/320),(1/16))}
def p170 : List ℕ := [18,6]
noncomputable def a171 := keep p170 a168
def r172 : ShearTree.Region := {r169 with hi := (1/128)}
def r173 := ShearTree.clamp r172 (99606341/200000000)
def p174 : List ℕ := [9,4,5,0,2]
noncomputable def a175 := keep p174 a171
def r179 : ShearTree.Region := {r169 with lo := (1/128)}
def p180 : List ℕ := [0,0,2,0,0,1,0,3,0,4,0,3,0,0,0,1,0,0,0,0,2,0,0,1,0,0,1,1,0,0,2,1,0,1]
noncomputable def a181 := keep p180 a171
def r186 : ShearTree.Region := {r166 with west := ((1191/320),(1/16))}
def p187 : List ℕ := [58]
noncomputable def a188 := keep p187 a168
def r189 : ShearTree.Region := {r186 with hi := (1/128)}
def r190 := ShearTree.clamp r189 (99606341/200000000)
def p191 : List ℕ := [9,11,3,0]
noncomputable def a192 := keep p191 a188
def r196 : ShearTree.Region := {r186 with lo := (1/128)}
def p197 : List ℕ := [0,0,2,0,0,1,0,3,0,6,3,0,0,0,0,1,0,0,0,0,2,0,0,1,0,0,1,1,0,0,2,1,0]
noncomputable def a198 := keep p197 a188
def r206 : ShearTree.Region := {r162 with lo := (1/64)}
def p207 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,3,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1]
noncomputable def a208 := keep p207 a164
def r217 : ShearTree.Region := {r1 with west := ((149/40),(0/1))}
def p218 : List ℕ := [6,1,0,0,0,49,4,1,0,0,0,7,0]
noncomputable def a219 := keep p218 a3
def r220 : ShearTree.Region := {r217 with east := ((299/80),(-1/4))}
def p221 : List ℕ := [16,32,0]
noncomputable def a222 := keep p221 a219
def r223 : ShearTree.Region := {r220 with east := ((597/160),(-1/8))}
def p224 : List ℕ := [26]
noncomputable def a225 := keep p224 a222
def r226 : ShearTree.Region := {r223 with hi := (1/64)}
def r227 := ShearTree.clamp r226 (496033441/1000000000)
def p228 : List ℕ := [22,1,5,4,0,8]
noncomputable def a229 := keep p228 a225
def r230 : ShearTree.Region := {r227 with east := ((1193/320),(-1/16))}
def r231 : ShearTree.Region := {r230 with hi := (1/128)}
def r232 := ShearTree.clamp r231 (99606341/200000000)
def p233 : List ℕ := [21,3,0]
noncomputable def a234 := keep p233 a229
def r238 : ShearTree.Region := {r230 with lo := (1/128)}
def p239 : List ℕ := [0,0,2,0,0,1,0,3,7,3,0,0,0,0,1,0,0,0,0,2,0,0,1,0,0,1,1,0,0,2,1,0]
noncomputable def a240 := keep p239 a229
def r244 : ShearTree.Region := {r227 with west := ((1193/320),(-1/16))}
def p245 : List ℕ := [0,42]
noncomputable def a246 := keep p245 a229
def r252 : ShearTree.Region := {r223 with lo := (1/64)}
def p253 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,4,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def a254 := keep p253 a225
def r259 : ShearTree.Region := {r220 with west := ((597/160),(-1/8))}
def p260 : List ℕ := [0,49]
noncomputable def a261 := keep p260 a222
def r262 : ShearTree.Region := {r259 with hi := (1/64)}
def r263 := ShearTree.clamp r262 (496033441/1000000000)
def p264 : List ℕ := [25,4,4,0,8,15]
noncomputable def a265 := keep p264 a261
def r269 : ShearTree.Region := {r259 with lo := (1/64)}
def p270 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,8,3,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def a271 := keep p270 a261
def r278 : ShearTree.Region := {r217 with west := ((299/80),(-1/4))}
def p279 : List ℕ := [0,52,12]
noncomputable def a280 := keep p279 a219
def r281 : ShearTree.Region := {r278 with east := ((599/160),(-3/8))}
def p282 : List ℕ := [15,32]
noncomputable def a283 := keep p282 a280
def r284 : ShearTree.Region := {r281 with hi := (1/64)}
def r285 := ShearTree.clamp r284 (496033441/1000000000)
def p286 : List ℕ := [3,21,4,4,0,8,1]
noncomputable def a287 := keep p286 a283
def r291 : ShearTree.Region := {r281 with lo := (1/64)}
def p292 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,8,3,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a293 := keep p292 a283
def r298 : ShearTree.Region := {r278 with west := ((599/160),(-3/8))}
def r299 : ShearTree.Region := {r298 with hi := (1/64)}
def r300 := ShearTree.clamp r299 (496033441/1000000000)
def p301 : List ℕ := [3,11,10,4,4,0,8,1,0,2,2]
noncomputable def a302 := keep p301 a280
def r306 : ShearTree.Region := {r298 with lo := (1/64)}
def p307 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,2,6,3,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a308 := keep p307 a280
end V3
namespace V4
def seeds : List ℕ := [1,4,4,0,3,1,2,4,3,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,1,8,0,1,0,1,3,4,1,2,1,1,0,0,1,44,16,1,8,14,17,32,5554,19,22,0,7,3,17,20,8,30,1,0,0,1,3,27,22,1,0,4,7,0,0,7,1,3,2,4,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,3,10,17,1,0,16,39,4,7,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,4,3,0,0,0,0,0,0,6,0,0,0,0,3,0,0,2,2,0,2,1,1,6,0,1,4,0,1,3,2,3,6,6,5,1,3,5,4,3,2,0,0,0,0,0,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 74 10 .middle .middle
def p1 : List ℕ := [0,5,2,0,1,0,0,0,0,0,0,0,2,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,5,3,1,1,1,3,3,1,3,2,1,2,0,0,2,0,1,0,6,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,2,0,2,0,1,1,1,1,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1,0,1,4,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,3,2,1,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((149/40),(0/1))}
def p5 : List ℕ := [28,11,1,28,0]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((297/80),(1/4))}
def p9 : List ℕ := [30,6]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((593/160),(3/8))}
def p13 : List ℕ := [43]
noncomputable def a14 := keep p13 a10
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [8,23,3,1,1,6,0,14]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with north := ((161/320),(7/16))}
def r19 : ShearTree.Region := {r18 with east := ((237/64),(7/16))}
def r20 : ShearTree.Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [16,8,0,0,1,1,2,1,3]
noncomputable def a22 := keep p21 a17
def r25 : ShearTree.Region := {r19 with lo := (1/128)}
def p26 : List ℕ := [0,4,0,1,1,4,0,5,2,0,0,0,0,1,2,1,0,0,0,1,1,3,1,0,3,0,0,1,2,0,2,1,0,0,1,0,0,0,2,1,2,0]
noncomputable def a27 := keep p26 a17
def r31 : ShearTree.Region := {r18 with west := ((237/64),(7/16))}
def p32 : List ℕ := [6,1,62]
noncomputable def a33 := keep p32 a17
def r34 : ShearTree.Region := {r31 with hi := (1/128)}
def p35 : List ℕ := [14,8,0,0,1,1,2,1,3]
noncomputable def a36 := keep p35 a33
def r39 : ShearTree.Region := {r31 with lo := (1/128)}
def p40 : List ℕ := [0,4,2,4,0,5,2,0,0,0,0,1,2,1,0,0,0,1,1,3,1,0,3,0,0,1,2,0,2,1,0,0,1,0,0,2,1,2,0]
noncomputable def a41 := keep p40 a33
def r47 : ShearTree.Region := {r15 with south := ((161/320),(7/16))}
def p48 : List ℕ := [0,4,0,3,4,0,5,2,0,0,0,0,1,4,0,3,5,6,0,0,4,7,1,0,0,5,2,0]
noncomputable def a49 := keep p48 a17
def r54 : ShearTree.Region := {r12 with lo := (1/64)}
def p55 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,3,0,2,0,0,0,7,0,2,2,1,1,0,2,0,0,1,3,1,0,1,0,0,0,0,0,0,0,2,0,2,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def a56 := keep p55 a14
def r61 : ShearTree.Region := {r11 with west := ((593/160),(3/8))}
def p62 : List ℕ := [6,1,0,1,68,1,0]
noncomputable def a63 := keep p62 a10
def r64 : ShearTree.Region := {r61 with hi := (1/64)}
def p65 : List ℕ := [28,3,1,1,2,4,0,14]
noncomputable def a66 := keep p65 a63
def r67 : ShearTree.Region := {r64 with north := ((161/320),(7/16))}
def r68 : ShearTree.Region := {r67 with east := ((1187/320),(5/16))}
def r69 : ShearTree.Region := {r68 with hi := (1/128)}
def p70 : List ℕ := [13,8,0,0,1,1,2,1]
noncomputable def a71 := keep p70 a66
def r74 : ShearTree.Region := {r68 with lo := (1/128)}
def p75 : List ℕ := [0,0,3,0,5,0,5,2,0,0,0,0,1,2,1,0,0,0,1,1,3,1,0,3,0,0,1,2,0,2,1,0,0,1,2,1,0,1,0]
noncomputable def a76 := keep p75 a66
def r80 : ShearTree.Region := {r67 with west := ((1187/320),(5/16))}
def p81 : List ℕ := [66,1]
noncomputable def a82 := keep p81 a66
def r83 : ShearTree.Region := {r80 with hi := (1/128)}
def p84 : List ℕ := [13,8,3,1,2,1]
noncomputable def a85 := keep p84 a82
def r88 : ShearTree.Region := {r80 with lo := (1/128)}
def p89 : List ℕ := [0,0,3,0,5,0,5,2,0,1,0,1,2,1,0,0,0,1,1,3,1,0,3,0,0,1,2,0,2,1,0,3,1,0,1,0]
noncomputable def a90 := keep p89 a82
def r96 : ShearTree.Region := {r64 with south := ((161/320),(7/16))}
def p97 : List ℕ := [0,4,6,0,5,2,5,4,0,3,5,6,0,0,4,0,6,1,4,2,0]
noncomputable def a98 := keep p97 a66
def r103 : ShearTree.Region := {r61 with lo := (1/64)}
def p104 : List ℕ := [0,0,0,0,0,0,0,1,3,0,2,0,0,0,11,2,1,1,0,0,2,0,0,1,3,1,0,1,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def a105 := keep p104 a63
def r111 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p112 : List ℕ := [0,4,0,4,4,0,3,18,2,0,2,0,0,1,3,1,0,3,0,0,0,1,2,0,2,1,1,1,0,0,3,1,2,0]
noncomputable def a113 := keep p112 a10
def r118 : ShearTree.Region := {r7 with west := ((297/80),(1/4))}
def p119 : List ℕ := [6,1,0,1,68,1,0,0,0]
noncomputable def a120 := keep p119 a6
def r121 : ShearTree.Region := {r118 with north := ((81/160),(3/8))}
def r122 : ShearTree.Region := {r121 with east := ((119/32),(1/8))}
def p123 : List ℕ := [26]
noncomputable def a124 := keep p123 a120
def r125 : ShearTree.Region := {r122 with hi := (1/64)}
def p126 : List ℕ := [32,4,2,4,0,14]
noncomputable def a127 := keep p126 a124
def r128 : ShearTree.Region := {r125 with north := ((161/320),(7/16))}
def r129 : ShearTree.Region := {r128 with east := ((1189/320),(3/16))}
def p130 : List ℕ := [28,3]
noncomputable def a131 := keep p130 a127
def r132 : ShearTree.Region := {r129 with hi := (1/128)}
def p133 : List ℕ := [7,5,8,5,3,1]
noncomputable def a134 := keep p133 a131
def r137 : ShearTree.Region := {r129 with lo := (1/128)}
def p138 : List ℕ := [0,0,3,0,0,4,0,5,2,5,3,1,0,0,0,1,1,3,1,0,3,0,0,1,2,0,2,1,0,3,1,0,1,0]
noncomputable def a139 := keep p138 a131
def r144 : ShearTree.Region := {r128 with west := ((1189/320),(3/16))}
def p145 : List ℕ := [7,70]
noncomputable def a146 := keep p145 a127
def r147 : ShearTree.Region := {r144 with hi := (1/128)}
def p148 : List ℕ := [12,8,6,2,3]
noncomputable def a149 := keep p148 a146
def r152 : ShearTree.Region := {r144 with lo := (1/128)}
def p153 : List ℕ := [0,0,2,0,0,4,0,5,2,5,0,6,0,0,0,1,1,3,1,0,3,0,0,1,2,0,1,0,1,0,0,2,1,0,1]
noncomputable def a154 := keep p153 a146
def r160 : ShearTree.Region := {r125 with south := ((161/320),(7/16))}
def p161 : List ℕ := [0,0,3,6,0,5,2,6,6,0,3,5,6,0,0,4,0,11,2,0]
noncomputable def a162 := keep p161 a127
def r167 : ShearTree.Region := {r122 with lo := (1/64)}
def p168 : List ℕ := [0,0,0,0,0,0,0,1,3,0,2,0,0,0,12,4,1,0,0,2,0,0,1,3,1,0,1,0,0,0,0,0,0,0,2,0,1,0,1,0,0,1,0,0,0,0,1,0]
noncomputable def a169 := keep p168 a124
def r174 : ShearTree.Region := {r121 with west := ((119/32),(1/8))}
def p175 : List ℕ := [71,13]
noncomputable def a176 := keep p175 a120
def r177 : ShearTree.Region := {r174 with hi := (1/64)}
def p178 : List ℕ := [7,25,7,4,0,14]
noncomputable def a179 := keep p178 a176
def r182 : ShearTree.Region := {r174 with lo := (1/64)}
def p183 : List ℕ := [0,0,0,0,0,0,0,0,0,3,0,2,0,0,0,13,4,1,0,0,2,0,0,1,3,1,0,1,0,0,0,0,0,0,0,2,0,1,1,0,0,1,0,0,0,0,1]
noncomputable def a184 := keep p183 a176
def r190 : ShearTree.Region := {r118 with south := ((81/160),(3/8))}
def p191 : List ℕ := [0,0,3,6,0,3,15,4,2,0,2,0,0,1,3,1,0,3,0,0,0,1,2,0,2,1,0,3,1,0,1,0]
noncomputable def a192 := keep p191 a120
def r198 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p199 : List ℕ := [0,1,0,0,0,0,0,3,0,2,0,0,1,0,0,0,0,4,0,1,0,1,1,0,1,2,0,0,0,0,0,1,0,0,1,3,1,0,1,0,0,0,0,0,0,0,2,0,2,1,0,0,0,0,0,0,3,0,0,2,0]
noncomputable def a200 := keep p199 a6
def r205 : ShearTree.Region := {r3 with west := ((149/40),(0/1))}
def p206 : List ℕ := [6,1,0,0,0,68,4,1,0,0,0,7,0]
noncomputable def a207 := keep p206 a2
def r208 : ShearTree.Region := {r205 with north := ((41/80),(1/4))}
def r209 : ShearTree.Region := {r208 with east := ((299/80),(-1/4))}
def p210 : List ℕ := [23,42,0]
noncomputable def a211 := keep p210 a207
def r212 : ShearTree.Region := {r209 with north := ((81/160),(3/8))}
def r213 : ShearTree.Region := {r212 with east := ((597/160),(-1/8))}
def p214 : List ℕ := [36]
noncomputable def a215 := keep p214 a211
def r216 : ShearTree.Region := {r213 with hi := (1/64)}
def p217 : List ℕ := [32,1,6,4,0,14]
noncomputable def a218 := keep p217 a215
def r221 : ShearTree.Region := {r213 with lo := (1/64)}
def p222 : List ℕ := [0,0,0,0,0,0,0,0,3,0,2,0,0,0,13,5,1,0,0,2,0,0,1,3,1,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def a223 := keep p222 a215
def r228 : ShearTree.Region := {r212 with west := ((597/160),(-1/8))}
def p229 : List ℕ := [0,68]
noncomputable def a230 := keep p229 a211
def r231 : ShearTree.Region := {r228 with hi := (1/64)}
def p232 : List ℕ := [35,5,4,0,14,17]
noncomputable def a233 := keep p232 a230
def r236 : ShearTree.Region := {r228 with lo := (1/64)}
def p237 : List ℕ := [0,0,0,0,0,0,0,3,0,2,0,0,0,13,3,2,1,0,0,2,0,0,1,3,1,0,1,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a238 := keep p237 a230
def r244 : ShearTree.Region := {r209 with south := ((81/160),(3/8))}
def p245 : List ℕ := [0,0,2,0,0,4,0,3,15,3,2,2,0,2,0,0,1,3,1,0,3,0,0,0,1,2,0,1,1,0,3,1,0]
noncomputable def a246 := keep p245 a211
def r251 : ShearTree.Region := {r208 with west := ((299/80),(-1/4))}
def p252 : List ℕ := [0,71,12]
noncomputable def a253 := keep p252 a207
def r254 : ShearTree.Region := {r251 with north := ((81/160),(3/8))}
def r255 : ShearTree.Region := {r254 with east := ((599/160),(-3/8))}
def p256 : List ℕ := [22,42]
noncomputable def a257 := keep p256 a253
def r258 : ShearTree.Region := {r255 with hi := (1/64)}
def p259 : List ℕ := [3,31,5,4,0,14,1]
noncomputable def a260 := keep p259 a257
def r263 : ShearTree.Region := {r255 with lo := (1/64)}
def p264 : List ℕ := [0,0,0,0,0,0,0,3,0,2,0,0,0,13,3,2,1,0,0,2,0,0,1,3,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a265 := keep p264 a257
def r270 : ShearTree.Region := {r254 with west := ((599/160),(-3/8))}
def r271 : ShearTree.Region := {r270 with hi := (1/64)}
def p272 : List ℕ := [3,18,13,5,4,0,14,1,0,4,2]
noncomputable def a273 := keep p272 a253
def r276 : ShearTree.Region := {r270 with lo := (1/64)}
def p277 : List ℕ := [0,0,0,0,0,0,0,3,0,2,0,0,0,4,9,3,2,1,0,0,2,0,0,1,3,1,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a278 := keep p277 a253
def r283 : ShearTree.Region := {r251 with south := ((81/160),(3/8))}
def p284 : List ℕ := [0,2,0,0,4,0,10,13,2,2,0,2,0,0,1,3,1,0,3,0,0,0,0,0,1,2,1,1,0,0,2,1]
noncomputable def a285 := keep p284 a253
def r291 : ShearTree.Region := {r205 with south := ((41/80),(1/4))}
def p292 : List ℕ := [0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,4,4,1,1,0,3,2,0,0,0,0,0,1,0,0,1,3,1,0,1,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,1,0,0,0,0]
noncomputable def a293 := keep p292 a207
def r299 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p300 : List ℕ := [0,2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,1,0,0,2,0]
noncomputable def a301 := keep p300 a2
end V4
namespace V5
def seeds : List ℕ := [1,4,9,1,2,4,3,1,0,0,1,0,0,0,0,0,0,0,2,2,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,2,1,0,0,0,0,1,44,16,1,8,14,17,18,9,3,0,5546,6,36,4,1,7,0,2,17,20,0,3,32,1,1,0,2,3,19,2,4,22,1,0,4,8,0,7,0,4,2,4,1,0,0,4,3,1,0,0,0,2,0,0,1,6,3,10,17,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,4,3,0,0,0,0,0,0,6,0,0,0,0,3,0,0,5,3,1,1,6,0,1,4,0,1,3,2,10,6,7,3,5,4,3,2,0,0,0,0,0,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 74 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_74_10_3
