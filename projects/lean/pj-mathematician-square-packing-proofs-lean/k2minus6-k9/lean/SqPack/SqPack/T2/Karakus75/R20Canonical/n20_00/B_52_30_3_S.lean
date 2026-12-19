import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_52_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [388,19,2,5,0,0,0,2,0,0,5,0,1,0,1,6,11,3,2,132,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,8,0,8,2,3,1,0,6,0,13,6,4,3,8,0,16,0,0,18,5,16,7,4,5,4,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,22,18,4,12,10,0,23,85,0,6,44,76,59,3,29,824,45,19,35,44,38,25,17,4,33,63,47,63,10,8,2,1,22,32,3,12,5,4,6,5,6,2,0,15,2,5,2,11,14,0,0,6,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,6,7,11,7,7,1,2,4,1,7,1,12,4,14,10,1,2,6,25,19,6,0,6,20,7,9,4,28,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,5,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,1,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,12,3,3,5,11,2,3,0,1,7,1,15,0,6,8,2,4,8,12,5,7,6,0,0,1,3,5,3,1,9,0,0,6,9,7,8,3,1,2,0,3,0,5,8,1,0,2,1,3,0,0,4,1,0,1,0,0,6,0,4,0,3,0,4,0,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,9,6,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,4,9,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,10,9,0,1,2,35,20,4,4,22,2,0,0,14,4,0,4,2,4,2,0,2,0,2,8,8,22,13,6,1,21,7,5,13,20,5,7,6,3,4,4,4,13,11,1,11,3,12,0,4,3,0,2,1,3,1,2,8,2,1,1,1,3,40,15,11,11,4,7,21,45]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 52 30 .middle .low
def p1 : List ℕ := [0,1,0,0,0,0,1,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,1,0,7,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,17,1,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,2,1,1,0,3,1,0,6,0,0,1,0,0,1,0,0,0,0,1,0,0,0,1,1,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,2,0,1,1,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,1,0,0,1,1,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/8),(0/1))}
def p4 : List ℕ := [21,4,6,4,4,2,1,0,0,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((209/80),(1/4))}
def p7 : List ℕ := [29]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((3/2),(1/4))}
def p10 : List ℕ := [7,3,2,0,64,12,2,1,2]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with south := ((3/2),(1/4))}
def r15 : ShearTree.Region := {r14 with east := ((417/160),(3/8))}
def p16 : List ℕ := [35]
noncomputable def a17 := keep p16 a8
def r18 : ShearTree.Region := {r15 with hi := (1/64)}
def p19 : List ℕ := [2,1,2,3,2,0,4,0,7,0,6,2,1,4,31,5,6,2,0,0,0,0,0,0,2]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((3/2),(3/8))}
def p22 : List ℕ := [42,22,4,6]
noncomputable def a23 := keep p22 a20
def r26 : ShearTree.Region := {r18 with south := ((3/2),(3/8))}
def r27 : ShearTree.Region := {r26 with east := ((833/320),(7/16))}
def p28 : List ℕ := [18,8]
noncomputable def a29 := keep p28 a20
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def p31 : List ℕ := [0,1,0,10,0,0,0,1,0,1,0,1,0,1,0,9,0,20,0,0,4,5,0,0,0]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with lo := (1/128)}
def p36 : List ℕ := [7,0,3,1,1,1,0,0,0,0,0,1,2,0,1,0,6,0,1,0,0,1,9,1,2,0,0,0,0,2,1,2,1]
noncomputable def a37 := keep p36 a29
def r42 : ShearTree.Region := {r26 with west := ((833/320),(7/16))}
def p43 : List ℕ := [66,3]
noncomputable def a44 := keep p43 a20
def r45 : ShearTree.Region := {r42 with hi := (1/128)}
def p46 : List ℕ := [0,1,0,10,0,0,1,1,0,1,0,2,2,0,9,0,20,0,0,0,7,0,0,0]
noncomputable def a47 := keep p46 a44
def r50 : ShearTree.Region := {r42 with lo := (1/128)}
def p51 : List ℕ := [7,0,3,1,1,2,0,0,0,0,0,5,0,1,0,6,0,1,0,0,1,9,1,2,0,0,0,3,2,1]
noncomputable def a52 := keep p51 a44
def r60 : ShearTree.Region := {r15 with lo := (1/64)}
def p61 : List ℕ := [7,2,0,0,1,0,2,1,0,2,7,4,4,2,0,0,0,1,1,1,3,0,0,0,0,1,7,0,0,0,3,1,0,1,0,0,1,2,8]
noncomputable def a62 := keep p61 a17
def r67 : ShearTree.Region := {r14 with west := ((417/160),(3/8))}
def p68 : List ℕ := [10,62,8,0,2,0,4,8]
noncomputable def a69 := keep p68 a8
def r70 : ShearTree.Region := {r67 with hi := (1/64)}
def p71 : List ℕ := [2,1,2,2,2,0,4,0,7,0,4,5,1,4,7,22,7,2,0,0,0,0,0,2]
noncomputable def a72 := keep p71 a69
def r73 : ShearTree.Region := {r70 with north := ((3/2),(3/8))}
def p74 : List ℕ := [2,38,21,7]
noncomputable def a75 := keep p74 a72
def r78 : ShearTree.Region := {r70 with south := ((3/2),(3/8))}
def r79 : ShearTree.Region := {r78 with east := ((167/64),(5/16))}
def p80 : List ℕ := [26]
noncomputable def a81 := keep p80 a72
def r82 : ShearTree.Region := {r79 with hi := (1/128)}
def p83 : List ℕ := [0,1,0,9,0,0,1,1,0,2,2,2,0,9,19,0,0,6,0,0,0]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with lo := (1/128)}
def p88 : List ℕ := [7,3,0,0,1,2,1,0,1,5,0,1,0,6,1,0,0,0,0,10,2,0,0,1,1,3]
noncomputable def a89 := keep p88 a81
def r94 : ShearTree.Region := {r78 with west := ((167/64),(5/16))}
def p95 : List ℕ := [45,12,6,1]
noncomputable def a96 := keep p95 a72
def r102 : ShearTree.Region := {r67 with lo := (1/64)}
def p103 : List ℕ := [7,2,0,1,0,2,1,0,2,7,2,2,4,2,0,0,0,1,1,1,0,2,0,0,0,0,1,0,6,0,0,3,2,1,1]
noncomputable def a104 := keep p103 a69
def r112 : ShearTree.Region := {r3 with west := ((209/80),(1/4))}
def p113 : List ℕ := [10,1,44,4,0,10,1,6,0,1,0,0,1,1,0,8]
noncomputable def a114 := keep p113 a5
def r115 : ShearTree.Region := {r112 with north := ((3/2),(1/4))}
def p116 : List ℕ := [7,2,1,0,60,4,2,1]
noncomputable def a117 := keep p116 a114
def r120 : ShearTree.Region := {r112 with south := ((3/2),(1/4))}
def r121 : ShearTree.Region := {r120 with east := ((419/160),(1/8))}
def r122 : ShearTree.Region := {r121 with hi := (1/64)}
def p123 : List ℕ := [2,1,2,2,1,0,3,0,0,7,1,12,4,26,4,2,0,0,0,0,0,2]
noncomputable def a124 := keep p123 a114
def r125 : ShearTree.Region := {r122 with north := ((3/2),(3/8))}
def p126 : List ℕ := [0,1,39,18,4]
noncomputable def a127 := keep p126 a124
def r130 : ShearTree.Region := {r122 with south := ((3/2),(3/8))}
def r134 : ShearTree.Region := {r121 with lo := (1/64)}
def p135 : List ℕ := [6,0,2,0,0,0,2,0,0,0,2,8,2,7,2,0,0,0,1,0,0,1,2,0,0,1,0,6,0,3,1]
noncomputable def a136 := keep p135 a114
def r140 : ShearTree.Region := {r120 with west := ((419/160),(1/8))}
def p141 : List ℕ := [17,33,5,0,2,7,0]
noncomputable def a142 := keep p141 a114
def r143 : ShearTree.Region := {r140 with hi := (1/64)}
def p144 : List ℕ := [2,1,2,2,1,0,3,8,14,4,4,15,4,2,0,0,0,0,0,2]
noncomputable def a145 := keep p144 a142
def r146 : ShearTree.Region := {r143 with north := ((3/2),(3/8))}
def p147 : List ℕ := [0,1,39,13,4]
noncomputable def a148 := keep p147 a145
def r151 : ShearTree.Region := {r143 with south := ((3/2),(3/8))}
def r155 : ShearTree.Region := {r140 with lo := (1/64)}
def p156 : List ℕ := [6,0,2,0,0,0,0,1,0,0,2,8,2,7,2,0,0,0,1,0,1,2,1,0,1,6,1,7]
noncomputable def a157 := keep p156 a142
def r158 : ShearTree.Region := {r155 with north := ((3/2),(3/8))}
def p159 : List ℕ := [32,7,0,0,4]
noncomputable def a160 := keep p159 a157
def r163 : ShearTree.Region := {r155 with south := ((3/2),(3/8))}
def p164 : List ℕ := [21,5,1,0,0,2,1]
noncomputable def a165 := keep p164 a157
def r177 : ShearTree.Region := {r0 with west := ((21/8),(0/1))}
def p178 : List ℕ := [10,1,0,2,2,43,1,1,2,0,0,0,2,1,1,3,0,0,0,0,4,0,0,0,0,0,1,1,0,5,2]
noncomputable def a179 := keep p178 a2
def r180 : ShearTree.Region := {r177 with east := ((211/80),(-1/4))}
def p181 : List ℕ := [21,11,7,5]
noncomputable def a182 := keep p181 a179
def r183 : ShearTree.Region := {r180 with north := ((3/2),(1/4))}
def p184 : List ℕ := [7,2,0,0,54,3,2,2]
noncomputable def a185 := keep p184 a182
def r188 : ShearTree.Region := {r180 with south := ((3/2),(1/4))}
def r189 : ShearTree.Region := {r188 with east := ((421/160),(-1/8))}
def p190 : List ℕ := [16,10,12,1]
noncomputable def a191 := keep p190 a182
def r192 : ShearTree.Region := {r189 with hi := (1/64)}
def p193 : List ℕ := [1,0,0,0,2,2,0,0,2,18,6,21,3,2,0,0,0,0,2]
noncomputable def a194 := keep p193 a191
def r195 : ShearTree.Region := {r192 with north := ((3/2),(3/8))}
def p196 : List ℕ := [0,40,10,3]
noncomputable def a197 := keep p196 a194
def r200 : ShearTree.Region := {r192 with south := ((3/2),(3/8))}
def r204 : ShearTree.Region := {r189 with lo := (1/64)}
def p205 : List ℕ := [6,0,1,0,0,0,1,0,0,2,8,9,2,2,0,0,0,1,0,0,2,0,0,1,4]
noncomputable def a206 := keep p205 a191
def r207 : ShearTree.Region := {r204 with north := ((3/2),(3/8))}
def p208 : List ℕ := [32,4,0,0,4]
noncomputable def a209 := keep p208 a206
def r212 : ShearTree.Region := {r204 with south := ((3/2),(3/8))}
def p213 : List ℕ := [21,6,1,0]
noncomputable def a214 := keep p213 a206
def r221 : ShearTree.Region := {r188 with west := ((421/160),(-1/8))}
def p222 : List ℕ := [70]
noncomputable def a223 := keep p222 a182
def r224 : ShearTree.Region := {r221 with hi := (1/64)}
def p225 : List ℕ := [1,0,0,0,2,1,0,0,0,2,11,12,4,7,13,2,2,0,0,0,0,2]
noncomputable def a226 := keep p225 a223
def r227 : ShearTree.Region := {r224 with north := ((3/2),(3/8))}
def p228 : List ℕ := [0,41,10,2]
noncomputable def a229 := keep p228 a226
def r232 : ShearTree.Region := {r224 with south := ((3/2),(3/8))}
def r233 : ShearTree.Region := {r232 with east := ((843/320),(-3/16))}
def p234 : List ℕ := [25]
noncomputable def a235 := keep p234 a226
def r238 : ShearTree.Region := {r232 with west := ((843/320),(-3/16))}
def p239 : List ℕ := [0,1]
noncomputable def a240 := keep p239 a226
def r241 : ShearTree.Region := {r238 with hi := (1/128)}
def p242 : List ℕ := [0,4,2,7,2,3,7,0,2,4,4,3,0,0,1,0,0,0]
noncomputable def a243 := keep p242 a240
def r246 : ShearTree.Region := {r238 with lo := (1/128)}
def p247 : List ℕ := [3,0,0,2,2,4,0,1,11,0,1,0,0,1,1,1,1,4,0,0,2]
noncomputable def a248 := keep p247 a240
def r256 : ShearTree.Region := {r221 with lo := (1/64)}
def p257 : List ℕ := [6,0,1,0,0,0,1,0,0,0,2,6,2,9,4,2,0,0,0,1,0,0,2,0,0,1,4]
noncomputable def a258 := keep p257 a223
def r259 : ShearTree.Region := {r256 with north := ((3/2),(3/8))}
def p260 : List ℕ := [34,4,0,0,3]
noncomputable def a261 := keep p260 a258
def r264 : ShearTree.Region := {r256 with south := ((3/2),(3/8))}
def p265 : List ℕ := [21,8,1,0,4]
noncomputable def a266 := keep p265 a258
def r276 : ShearTree.Region := {r177 with west := ((211/80),(-1/4))}
def p277 : List ℕ := [1,7,47,16]
noncomputable def a278 := keep p277 a179
def r279 : ShearTree.Region := {r276 with north := ((3/2),(1/4))}
def p280 : List ℕ := [6,1,0,0,57,2,2,2]
noncomputable def a281 := keep p280 a278
def r284 : ShearTree.Region := {r276 with south := ((3/2),(1/4))}
def r285 : ShearTree.Region := {r284 with east := ((423/160),(-3/8))}
def p286 : List ℕ := [39]
noncomputable def a287 := keep p286 a278
def r288 : ShearTree.Region := {r285 with hi := (1/64)}
def p289 : List ℕ := [0,0,0,0,1,0,1,0,0,2,17,12,1,20,2,2,0,0,0,0,2]
noncomputable def a290 := keep p289 a287
def r291 : ShearTree.Region := {r288 with north := ((3/2),(3/8))}
def p292 : List ℕ := [43,10,2]
noncomputable def a293 := keep p292 a290
def r296 : ShearTree.Region := {r288 with south := ((3/2),(3/8))}
def r297 : ShearTree.Region := {r296 with east := ((169/64),(-5/16))}
def p298 : List ℕ := [9,6,12]
noncomputable def a299 := keep p298 a290
def r300 : ShearTree.Region := {r297 with hi := (1/128)}
def p301 : List ℕ := [0,0,0,2,2,7,2,11,0,2,4,3,0,3,0,0,0,0,0,0,0]
noncomputable def a302 := keep p301 a299
def r305 : ShearTree.Region := {r297 with lo := (1/128)}
def p306 : List ℕ := [2,0,1,2,2,4,0,1,11,0,1,0,0,1,0,0,1,1,1,2,0,0,0,1]
noncomputable def a307 := keep p306 a299
def r312 : ShearTree.Region := {r296 with west := ((169/64),(-5/16))}
def p313 : List ℕ := [2,44,0,6]
noncomputable def a314 := keep p313 a290
def r320 : ShearTree.Region := {r285 with lo := (1/64)}
def p321 : List ℕ := [5,0,1,0,0,1,0,0,0,2,0,9,1,12,1,2,0,0,0,1,0,2,0,0,1,4]
noncomputable def a322 := keep p321 a287
def r323 : ShearTree.Region := {r320 with north := ((3/2),(3/8))}
def p324 : List ℕ := [35,4,0,0,3]
noncomputable def a325 := keep p324 a322
def r328 : ShearTree.Region := {r320 with south := ((3/2),(3/8))}
def p329 : List ℕ := [21,9,2,4,3]
noncomputable def a330 := keep p329 a322
def r337 : ShearTree.Region := {r284 with west := ((423/160),(-3/8))}
def p338 : List ℕ := [5]
noncomputable def a339 := keep p338 a278
def r340 : ShearTree.Region := {r337 with hi := (1/64)}
def p341 : List ℕ := [0,0,0,0,1,1,0,0,0,27,7,10,2,0,5,1,0,2,0,0,0,0,2]
noncomputable def a342 := keep p341 a339
def r343 : ShearTree.Region := {r340 with north := ((3/2),(3/8))}
def p344 : List ℕ := [45,7,1]
noncomputable def a345 := keep p344 a342
def r348 : ShearTree.Region := {r340 with south := ((3/2),(3/8))}
def r349 : ShearTree.Region := {r348 with east := ((847/320),(-7/16))}
def p350 : List ℕ := [34]
noncomputable def a351 := keep p350 a342
def r354 : ShearTree.Region := {r348 with west := ((847/320),(-7/16))}
def p355 : List ℕ := [1,47]
noncomputable def a356 := keep p355 a342
def r362 : ShearTree.Region := {r337 with lo := (1/64)}
def p363 : List ℕ := [5,1,0,0,0,0,0,1,13,1,7,5,1,2,0,0,0,1,0,2,0,0,1,4,1]
noncomputable def a364 := keep p363 a339
def r365 : ShearTree.Region := {r362 with north := ((3/2),(3/8))}
def p366 : List ℕ := [37,4,0,0,2]
noncomputable def a367 := keep p366 a364
def r370 : ShearTree.Region := {r362 with south := ((3/2),(3/8))}
def p371 : List ℕ := [9,13,9,2,4]
noncomputable def a372 := keep p371 a364
end V3
namespace V4
def seeds : List ℕ := [388,19,2,5,0,0,0,2,0,0,5,0,1,0,1,6,11,6,132,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,8,0,8,2,3,2,6,0,13,6,4,3,8,0,16,0,0,18,5,16,7,4,5,4,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,6,15,18,1,2,12,10,0,23,85,0,6,26,10,6,39,22,11,1,17,1,29,0,8,3,29,21,79,514,104,20,19,12,17,30,5,3,35,2,14,1,3,19,7,1,1,1,1,11,7,20,38,6,14,3,17,4,3,4,24,57,1,3,2,2,3,22,14,0,62,10,8,2,1,22,14,17,3,12,5,4,6,5,6,2,0,15,2,5,2,11,14,0,0,6,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,6,7,11,7,7,1,2,4,1,7,1,12,4,14,10,1,2,6,25,19,6,0,6,20,7,9,4,28,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,2,8,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,12,3,3,5,11,2,3,0,1,7,1,15,0,15,2,4,8,12,5,7,6,0,0,1,3,5,3,1,9,0,0,6,9,7,8,3,1,2,0,3,0,5,8,2,2,1,3,0,0,4,1,0,1,0,0,6,0,4,0,3,0,4,0,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,9,6,7,3,1,1,2,1,4,1,0,3,0,2,0,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,4,9,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,10,9,0,1,2,35,20,4,4,22,2,0,0,14,4,0,4,2,4,2,0,2,0,2,8,8,22,13,6,1,21,7,5,13,26,7,6,3,4,4,4,13,11,1,11,3,12,0,4,3,0,2,1,3,1,2,8,2,1,1,1,3,40,15,11,11,12,67]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 52 30 .middle .middle
def p1 : List ℕ := [3,1,0,4,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,3,1,2,7,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,2,55,1,3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,2,0,1,0,3,1,0,6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,2,0,1,1,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,5,1,5,2,4,2,0,1,2,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [0,1,0,1,3,1,7,124,14,2,3,1,3,0,1,1,0,3]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/8),(0/1))}
def p7 : List ℕ := [23,23,20,13,5,2,1,0,0,1]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((121/80),(1/4))}
def p10 : List ℕ := [5,3,132,1,6,1,1]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((209/80),(1/4))}
def r13 : ShearTree.Region := {r12 with north := ((241/160),(3/8))}
def p14 : List ℕ := [60]
noncomputable def a15 := keep p14 a11
def r16 : ShearTree.Region := {r13 with east := ((417/160),(3/8))}
def p17 : List ℕ := [77]
noncomputable def a18 := keep p17 a15
def r19 : ShearTree.Region := {r16 with hi := (1/64)}
def p20 : List ℕ := [5,3,10,7,33,0,16,2,3,5,35,6,0,1,1,2,0,1]
noncomputable def a21 := keep p20 a18
def r22 : ShearTree.Region := {r19 with north := ((481/320),(7/16))}
def p23 : List ℕ := [9,2,0,99,13]
noncomputable def a24 := keep p23 a21
def r25 : ShearTree.Region := {r22 with east := ((833/320),(7/16))}
def p26 : List ℕ := [42,28]
noncomputable def a27 := keep p26 a24
def r28 : ShearTree.Region := {r25 with hi := (1/128)}
def p29 : List ℕ := [0,1,0,0,1,19,0,0,10,11,4,7,1,2,0,3,0,12,19,10,0,0,0]
noncomputable def a30 := keep p29 a27
def r33 : ShearTree.Region := {r25 with lo := (1/128)}
def p34 : List ℕ := [6,1,0,3,12,1,17,4,4,2,4,1,0,1,4,0,0,0,2,7,1,0,0,1,8,1,2,0,0,2,1,2,0]
noncomputable def a35 := keep p34 a27
def r40 : ShearTree.Region := {r22 with west := ((833/320),(7/16))}
def p41 : List ℕ := [111,3]
noncomputable def a42 := keep p41 a24
def r43 : ShearTree.Region := {r40 with hi := (1/128)}
def p44 : List ℕ := [0,1,0,0,1,19,0,0,13,9,4,7,1,3,4,0,12,19,0,7,0,0,0]
noncomputable def a45 := keep p44 a42
def r48 : ShearTree.Region := {r40 with lo := (1/128)}
def p49 : List ℕ := [6,1,0,3,0,11,1,18,4,4,2,4,1,0,7,0,0,0,2,7,1,0,0,1,8,1,2,0,3,2,0]
noncomputable def a50 := keep p49 a42
def r57 : ShearTree.Region := {r19 with south := ((481/320),(7/16))}
def p58 : List ℕ := [29,1,18,4,4,2,6,8,0,1,14,10,1]
noncomputable def a59 := keep p58 a21
def r64 : ShearTree.Region := {r16 with lo := (1/64)}
def p65 : List ℕ := [5,3,0,1,5,1,7,6,18,7,3,2,6,0,2,5,0,0,0,0,0,1,1,0,0,0,1,1,2,0,0,0,0,0,0,0,5,0,0,0,3,0,1,0,0,1,2,0,7]
noncomputable def a66 := keep p65 a18
def r71 : ShearTree.Region := {r13 with west := ((417/160),(3/8))}
def p72 : List ℕ := [10,108,6,0,2,0,4,8]
noncomputable def a73 := keep p72 a15
def r74 : ShearTree.Region := {r71 with hi := (1/64)}
def p75 : List ℕ := [5,3,9,7,33,0,13,6,3,5,9,26,0,1,1,2,1]
noncomputable def a76 := keep p75 a73
def r77 : ShearTree.Region := {r74 with north := ((481/320),(7/16))}
def p78 : List ℕ := [8,2,0,98,9]
noncomputable def a79 := keep p78 a76
def r80 : ShearTree.Region := {r77 with east := ((167/64),(5/16))}
def p81 : List ℕ := [70]
noncomputable def a82 := keep p81 a79
def r85 : ShearTree.Region := {r77 with west := ((167/64),(5/16))}
def p86 : List ℕ := [93,11,4,1]
noncomputable def a87 := keep p86 a79
def r92 : ShearTree.Region := {r74 with south := ((481/320),(7/16))}
def p93 : List ℕ := [9,5,12,1,18,9,2,6,9,0,1,11,1,11]
noncomputable def a94 := keep p93 a76
def r99 : ShearTree.Region := {r71 with lo := (1/64)}
def p100 : List ℕ := [5,3,1,5,1,7,6,18,11,2,6,0,0,2,5,0,0,0,0,0,1,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,3,1,0,0,4,1,1,0]
noncomputable def a101 := keep p100 a73
def r108 : ShearTree.Region := {r12 with south := ((241/160),(3/8))}
def p109 : List ℕ := [12,7,7,6,34,8,9,1,0,0,1,1,9,0,0,10,1]
noncomputable def a110 := keep p109 a11
def r111 : ShearTree.Region := {r108 with east := ((417/160),(3/8))}
def p112 : List ℕ := [56,16]
noncomputable def a113 := keep p112 a110
def r114 : ShearTree.Region := {r111 with hi := (1/64)}
def p115 : List ℕ := [9,7,12,1,5,2,4,3,0,0,2,2,0,2,8,2,2,1,1,0,29,6,4,2,0]
noncomputable def a116 := keep p115 a113
def r119 : ShearTree.Region := {r111 with lo := (1/64)}
def p120 : List ℕ := [5,3,0,6,12,1,5,2,7,0,4,2,3,8,2,5,0,0,0,0,0,0,0,0,1,2,0,0,0,0,3,1,0,3,0,1,0,0,1,2,0]
noncomputable def a121 := keep p120 a113
def r126 : ShearTree.Region := {r108 with west := ((417/160),(3/8))}
def p127 : List ℕ := [10,6,78,13,0,2,0,4]
noncomputable def a128 := keep p127 a110
def r129 : ShearTree.Region := {r126 with hi := (1/64)}
def p130 : List ℕ := [9,6,11,1,5,2,4,3,0,3,0,2,0,2,8,0,5,1,1,0,8,21,4,2,0]
noncomputable def a131 := keep p130 a128
def r134 : ShearTree.Region := {r126 with lo := (1/64)}
def p135 : List ℕ := [5,3,1,2,13,1,5,2,7,0,4,7,8,0,2,5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0,0,0,4,1,1,0]
noncomputable def a136 := keep p135 a128
def r144 : ShearTree.Region := {r9 with west := ((209/80),(1/4))}
def p145 : List ℕ := [10,1,92,3,0,9,1,4,0,1,0,0,1,1,0]
noncomputable def a146 := keep p145 a11
def r147 : ShearTree.Region := {r144 with north := ((241/160),(3/8))}
def p148 : List ℕ := [131]
noncomputable def a149 := keep p148 a146
def r150 : ShearTree.Region := {r147 with east := ((419/160),(1/8))}
def r151 : ShearTree.Region := {r150 with hi := (1/64)}
def p152 : List ℕ := [5,3,7,0,7,31,3,24,5,29,0,1,1,2,1]
noncomputable def a153 := keep p152 a149
def r156 : ShearTree.Region := {r150 with lo := (1/64)}
def p157 : List ℕ := [5,0,2,1,0,1,1,0,0,7,6,18,12,2,6,0,0,8,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,2,1,0,3,2]
noncomputable def a158 := keep p157 a149
def r162 : ShearTree.Region := {r147 with west := ((419/160),(1/8))}
def p163 : List ℕ := [17,81,4,0,2,6,0]
noncomputable def a164 := keep p163 a149
def r169 : ShearTree.Region := {r144 with south := ((241/160),(3/8))}
def p170 : List ℕ := [16,1,7,6,34,8,9,1,0,0,1,1,2,0,4,0,0]
noncomputable def a171 := keep p170 a146
def r178 : ShearTree.Region := {r6 with south := ((121/80),(1/4))}
def p179 : List ℕ := [14,7,7,4,1,6,2,7,0,12,2,6,1,8,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,10,1]
noncomputable def a180 := keep p179 a8
def r181 : ShearTree.Region := {r178 with east := ((209/80),(1/4))}
def p182 : List ℕ := [33,18,23]
noncomputable def a183 := keep p182 a180
def r184 : ShearTree.Region := {r181 with north := ((243/160),(1/8))}
def p185 : List ℕ := [5,3,100,6,3]
noncomputable def a186 := keep p185 a183
def r189 : ShearTree.Region := {r181 with south := ((243/160),(1/8))}
def p190 : List ℕ := [25,0,0,1,1,2,1,2,5,1,0,9,0,1,12]
noncomputable def a191 := keep p190 a183
def r196 : ShearTree.Region := {r178 with west := ((209/80),(1/4))}
def p197 : List ℕ := [12,1,2,1,58,2,1,0,0,2,9,0,1,0,0,1,1,0]
noncomputable def a198 := keep p197 a180
def r205 : ShearTree.Region := {r3 with west := ((21/8),(0/1))}
def p206 : List ℕ := [12,1,0,2,2,91,1,1,1,0,0,0,2,1,1,2,0,0,0,0,2,0,0,0,0,0,1,1,0]
noncomputable def a207 := keep p206 a5
def r208 : ShearTree.Region := {r205 with north := ((121/80),(1/4))}
def p209 : List ℕ := [5,3,113,1,6,1,1]
noncomputable def a210 := keep p209 a207
def r211 : ShearTree.Region := {r208 with east := ((211/80),(-1/4))}
def p212 : List ℕ := [40,34,8,5]
noncomputable def a213 := keep p212 a210
def r214 : ShearTree.Region := {r211 with north := ((241/160),(3/8))}
def p215 : List ℕ := [123,0]
noncomputable def a216 := keep p215 a213
def r217 : ShearTree.Region := {r214 with east := ((421/160),(-1/8))}
def p218 : List ℕ := [16,43,22,1]
noncomputable def a219 := keep p218 a216
def r220 : ShearTree.Region := {r217 with hi := (1/64)}
def p221 : List ℕ := [1,3,3,5,61,8,24,0,1,1,0,2]
noncomputable def a222 := keep p221 a219
def r225 : ShearTree.Region := {r217 with lo := (1/64)}
def p226 : List ℕ := [5,0,1,0,1,2,0,7,6,18,12,2,6,1,6,3,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,1,0,4]
noncomputable def a227 := keep p226 a219
def r232 : ShearTree.Region := {r214 with west := ((421/160),(-1/8))}
def p233 : List ℕ := [114]
noncomputable def a234 := keep p233 a216
def r235 : ShearTree.Region := {r232 with hi := (1/64)}
def p236 : List ℕ := [1,3,2,0,5,44,22,6,10,12,0,1,1,0,2]
noncomputable def a237 := keep p236 a234
def r240 : ShearTree.Region := {r232 with lo := (1/64)}
def p241 : List ℕ := [5,0,1,0,1,2,0,0,7,6,18,9,3,2,6,1,6,5,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,1,0,2,0]
noncomputable def a242 := keep p241 a234
def r249 : ShearTree.Region := {r211 with south := ((241/160),(3/8))}
def p250 : List ℕ := [6,7,0,8,6,35,8,13,1,0,0,1,1,2,0,2,1]
noncomputable def a251 := keep p250 a213
def r256 : ShearTree.Region := {r208 with west := ((211/80),(-1/4))}
def p257 : List ℕ := [1,6,96,12,8]
noncomputable def a258 := keep p257 a210
def r259 : ShearTree.Region := {r256 with north := ((241/160),(3/8))}
def p260 : List ℕ := [123]
noncomputable def a261 := keep p260 a258
def r262 : ShearTree.Region := {r259 with east := ((423/160),(-3/8))}
def p263 : List ℕ := [82]
noncomputable def a264 := keep p263 a261
def r265 : ShearTree.Region := {r262 with hi := (1/64)}
def p266 : List ℕ := [4,0,1,5,59,13,3,22,0,1,1,0,2]
noncomputable def a267 := keep p266 a264
def r270 : ShearTree.Region := {r262 with lo := (1/64)}
def p271 : List ℕ := [4,0,1,1,1,0,0,0,7,6,8,10,13,2,6,0,1,10,2,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,2,0]
noncomputable def a272 := keep p271 a264
def r277 : ShearTree.Region := {r259 with west := ((423/160),(-3/8))}
def p278 : List ℕ := [5]
noncomputable def a279 := keep p278 a261
def r280 : ShearTree.Region := {r277 with hi := (1/64)}
def p281 : List ℕ := [1,2,1,3,70,9,12,2,0,4,0,0,1,1,0,2]
noncomputable def a282 := keep p281 a279
def r285 : ShearTree.Region := {r277 with lo := (1/64)}
def p286 : List ℕ := [4,1,1,1,0,0,8,6,33,2,6,0,1,5,5,2,0,1,0,0,1,1,0,0,0,0,1,0,0,1,0,2,0]
noncomputable def a287 := keep p286 a279
def r294 : ShearTree.Region := {r256 with south := ((241/160),(3/8))}
def p295 : List ℕ := [5,5,0,0,8,6,36,9,15,2,0,1,1,2,2,1,5]
noncomputable def a296 := keep p295 a258
def r303 : ShearTree.Region := {r205 with south := ((121/80),(1/4))}
def p304 : List ℕ := [7,7,0,0,8,6,6,3,7,0,13,2,7,1,14,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,2]
noncomputable def a305 := keep p304 a207
def r312 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p313 : List ℕ := [21,3,3,1,0,0,0,2,0,1,1,0,1,1,1,0,1,2,0,2,2,0,0,0,1,1,2,0,4,0,0,1,5,1,1,0,11,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,5,4,1]
noncomputable def a314 := keep p313 a2
def r315 : ShearTree.Region := {r312 with east := ((21/8),(0/1))}
def p316 : List ℕ := [27,0,0,0,0,1,0,0,0,0,1,3,3,1,0,0,0,0,0,1,5,1,0,0,1]
noncomputable def a317 := keep p316 a314
def r320 : ShearTree.Region := {r312 with west := ((21/8),(0/1))}
def p321 : List ℕ := [13,4,2,2,0,0,42,0,0,0,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,10]
noncomputable def a322 := keep p321 a314
end V4
namespace V5
def seeds : List ℕ := [417,1,0,11,1,9,18,132,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,9,17,8,16,14,15,9,37,22,7,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,15,15,18,1,2,12,10,0,23,85,0,6,26,10,6,39,22,11,1,17,1,30,8,0,32,101,526,92,20,19,12,17,36,3,38,14,25,7,1,1,3,11,7,11,14,39,14,30,4,3,11,8,57,5,2,6,22,15,73,8,2,24,14,17,3,18,4,6,5,6,2,0,14,0,2,8,11,14,0,0,6,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,6,7,11,15,4,4,1,9,12,4,14,10,1,2,6,25,19,6,0,6,28,9,51,15,1,0,1,4,1,3,0,10,12,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,24,41,7,7,5,2,0,1,2,8,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,16,3,17,2,3,0,1,7,18,15,7,8,12,5,7,6,1,1,25,1,6,9,16,3,1,3,3,0,5,8,2,2,1,3,1,4,1,2,0,0,6,0,4,0,3,0,5,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,16,7,3,1,1,2,6,1,0,3,4,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,4,9,5,0,1,2,1,4,9,2,1,4,10,5,2,20,9,20,1,0,8,11,6,4,20,27,20,2,2,56,4,4,22,3,0,14,4,0,7,4,2,0,2,0,20,22,13,6,1,29,65,9,48,18,13,13,2,3,46,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 52 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_52_30_3
