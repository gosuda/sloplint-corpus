import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_85_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,4,1,1,8,0,4,6090,0,0,1,2,2,0,19,3,0,1,1,0,8,1,0,1,1,0,1,0,1,1,2,0,2,0,2,2,0,4,0,0,0,5,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,4,1,0,0,0,0,2,0,0,0,2,2,0,2,0,0,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,1,0,2,1,0,0,0,1,0,0,0,3,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [4,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,1,5,7,7,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,9,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 85 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,2,0,0,0,0,0,0,2,0,3,0,0,4,0,0,0,0,0,0,0,0,0,5,0,3,0,3,0,0,0,0,0,1,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,1,1,0,8,1,4,1,0,2,0,0,0,2,1,1,0,0,0,1,1,0,4,1,1,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,1,0,2,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,2,1,1,0,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,3,0,0,0,0,0,0,3,6,1,0,2,3,0,0,0,0,0,4,5,0,0,1,2,1,1,1,0,0,0,1,0,1,4,2,0,0,2,0,2,2,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,3,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((171/40),(0/1))}
def p5 : List ℕ := [14,19,1,0,1,1,3,1,5,8,0,43]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((341/80),(1/4))}
def p8 : List ℕ := [43,22]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with east := ((681/160),(3/8))}
def p11 : List ℕ := [41,51]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def r14 := ShearTree.clamp r13 (496033441/1000000000)
def p15 : List ℕ := [2,12,6,5,1,1,1,1,0,1,0,0,0,2,2,2,0,4,2]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with east := ((1361/320),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def r19 := ShearTree.clamp r18 (99606341/200000000)
def p20 : List ℕ := [22,1,0,0,2,5,4,0,2,40]
noncomputable def a21 := keep p20 a16
def r22 : ShearTree.Region := {r19 with east := ((2721/640),(15/32))}
def p23 : List ℕ := [28]
noncomputable def a24 := keep p23 a21
def r27 : ShearTree.Region := {r19 with west := ((2721/640),(15/32))}
def r28 : ShearTree.Region := {r27 with hi := (1/256)}
def r29 := ShearTree.clamp r28 (499019633/1000000000)
def p30 : List ℕ := [19,2,0,0,2,0,0,0,0,51]
noncomputable def a31 := keep p30 a21
def r35 : ShearTree.Region := {r27 with lo := (1/256)}
def p36 : List ℕ := [4,3,0,2,1,4,2,0,0,0,0,0,0,0,0,0,10,2,0,4,5,1,0,1,5,0,11,0,0,0]
noncomputable def a37 := keep p36 a21
def r44 : ShearTree.Region := {r17 with lo := (1/128)}
def p45 : List ℕ := [0,0,2,0,0,0,0,0,2,1,1,2,2,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,2,4,1,2,0,4,5,1,0,1,5,0,6,5,0,0,0,2,0]
noncomputable def a46 := keep p45 a16
def r50 : ShearTree.Region := {r14 with west := ((1361/320),(7/16))}
def r51 : ShearTree.Region := {r50 with hi := (1/128)}
def r52 := ShearTree.clamp r51 (99606341/200000000)
def p53 : List ℕ := [22,1,0,0,2,5,4,0,2,40]
noncomputable def a54 := keep p53 a16
def r55 : ShearTree.Region := {r52 with east := ((2723/640),(13/32))}
def r56 : ShearTree.Region := {r55 with hi := (1/256)}
def r57 := ShearTree.clamp r56 (499019633/1000000000)
def p58 : List ℕ := [19,2,0,0,2,0,0,0,0,51]
noncomputable def a59 := keep p58 a54
def r63 : ShearTree.Region := {r55 with lo := (1/256)}
def p64 : List ℕ := [4,3,0,2,1,4,2,0,0,0,0,0,0,0,0,0,10,2,0,4,5,1,0,1,5,0,11,0,0,0]
noncomputable def a65 := keep p64 a54
def r69 : ShearTree.Region := {r52 with west := ((2723/640),(13/32))}
def p70 : List ℕ := [84]
noncomputable def a71 := keep p70 a54
def r72 : ShearTree.Region := {r69 with hi := (1/256)}
def r73 := ShearTree.clamp r72 (499019633/1000000000)
def p74 : List ℕ := [19,2,0,0,2,0,0,0,0,51]
noncomputable def a75 := keep p74 a71
def r79 : ShearTree.Region := {r69 with lo := (1/256)}
def p80 : List ℕ := [4,3,0,2,1,4,2,0,0,0,0,0,0,0,0,0,10,2,0,4,5,1,0,1,5,0,11,0,0]
noncomputable def a81 := keep p80 a71
def r89 : ShearTree.Region := {r50 with lo := (1/128)}
def p90 : List ℕ := [0,0,2,0,0,0,0,0,2,1,1,2,2,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,2,4,1,2,0,4,5,1,0,1,5,0,6,5,0,0,0,0,1,0]
noncomputable def a91 := keep p90 a16
def r98 : ShearTree.Region := {r10 with lo := (1/64)}
def p99 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1,1,0,1,0,0,0,2,2,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,2,1,0,2,1,1,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a100 := keep p99 a12
def r105 : ShearTree.Region := {r7 with west := ((681/160),(3/8))}
def p106 : List ℕ := [98,16]
noncomputable def a107 := keep p106 a9
def r108 : ShearTree.Region := {r105 with hi := (1/64)}
def r109 := ShearTree.clamp r108 (496033441/1000000000)
def p110 : List ℕ := [2,12,6,5,1,1,1,1,0,1,0,0,0,0,2,2,2,0,4,34]
noncomputable def a111 := keep p110 a107
def r112 : ShearTree.Region := {r109 with east := ((1363/320),(5/16))}
def p113 : List ℕ := [42]
noncomputable def a114 := keep p113 a111
def r115 : ShearTree.Region := {r112 with hi := (1/128)}
def r116 := ShearTree.clamp r115 (99606341/200000000)
def p117 : List ℕ := [22,1,0,0,2,10,0,2,39]
noncomputable def a118 := keep p117 a114
def r119 : ShearTree.Region := {r116 with east := ((545/128),(11/32))}
def p120 : List ℕ := [30]
noncomputable def a121 := keep p120 a118
def r122 : ShearTree.Region := {r119 with hi := (1/256)}
def r123 := ShearTree.clamp r122 (499019633/1000000000)
def p124 : List ℕ := [19,2,0,3,0,0,0,0,50]
noncomputable def a125 := keep p124 a121
def r129 : ShearTree.Region := {r119 with lo := (1/256)}
def p130 : List ℕ := [4,3,0,2,1,4,2,0,1,0,0,0,0,0,0,10,2,0,4,5,1,0,1,5,11,0,0]
noncomputable def a131 := keep p130 a121
def r136 : ShearTree.Region := {r116 with west := ((545/128),(11/32))}
def r137 : ShearTree.Region := {r136 with hi := (1/256)}
def r138 := ShearTree.clamp r137 (499019633/1000000000)
def p139 : List ℕ := [19,1,0,0,3,0,0,0,0,0,50]
noncomputable def a140 := keep p139 a118
def r144 : ShearTree.Region := {r136 with lo := (1/256)}
def p145 : List ℕ := [4,3,0,2,1,4,1,0,0,1,0,0,0,0,0,0,0,10,2,0,4,5,1,0,1,5,1,9,0,0]
noncomputable def a146 := keep p145 a118
def r153 : ShearTree.Region := {r112 with lo := (1/128)}
def p154 : List ℕ := [0,0,2,0,0,0,0,0,2,1,1,2,2,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,2,4,1,2,0,4,5,1,0,1,3,1,6,5,0,0,0,1,0]
noncomputable def a155 := keep p154 a114
def r160 : ShearTree.Region := {r109 with west := ((1363/320),(5/16))}
def p161 : List ℕ := [61]
noncomputable def a162 := keep p161 a111
def r163 : ShearTree.Region := {r160 with hi := (1/128)}
def r164 := ShearTree.clamp r163 (99606341/200000000)
def p165 : List ℕ := [21,0,1,0,0,2,10,0,0,2,33,4]
noncomputable def a166 := keep p165 a162
def r170 : ShearTree.Region := {r160 with lo := (1/128)}
def p171 : List ℕ := [0,0,2,0,0,0,0,0,2,1,1,2,2,0,0,0,0,2,1,0,0,0,1,0,0,1,0,0,2,4,1,2,0,9,1,0,1,3,1,1,4,3,0,0,0,0,0,1,0]
noncomputable def a172 := keep p171 a162
def r180 : ShearTree.Region := {r105 with lo := (1/64)}
def p181 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,2,2,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,1,2,0,0,1,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a182 := keep p181 a107
def r189 : ShearTree.Region := {r4 with west := ((341/80),(1/4))}
def p190 : List ℕ := [82,17,16]
noncomputable def a191 := keep p190 a6
def r192 : ShearTree.Region := {r189 with east := ((683/160),(1/8))}
def r193 : ShearTree.Region := {r192 with hi := (1/64)}
def r194 := ShearTree.clamp r193 (496033441/1000000000)
def p195 : List ℕ := [2,12,6,5,1,1,3,0,1,0,0,0,1,2,2,2,0,4,6,27,6]
noncomputable def a196 := keep p195 a191
def r197 : ShearTree.Region := {r194 with east := ((273/64),(3/16))}
def p198 : List ℕ := [28,2]
noncomputable def a199 := keep p198 a196
def r200 : ShearTree.Region := {r197 with hi := (1/128)}
def r201 := ShearTree.clamp r200 (99606341/200000000)
def p202 : List ℕ := [21,0,1,0,0,2,10,0,0,2,37]
noncomputable def a203 := keep p202 a199
def r207 : ShearTree.Region := {r197 with lo := (1/128)}
def p208 : List ℕ := [0,0,2,0,0,0,0,0,2,1,1,2,1,0,0,0,0,0,2,2,0,0,1,0,0,1,0,0,2,4,1,2,0,9,1,0,1,3,1,5,3,0,0,0,0,0,1,0]
noncomputable def a209 := keep p208 a199
def r214 : ShearTree.Region := {r194 with west := ((273/64),(3/16))}
def p215 : List ℕ := [21,56]
noncomputable def a216 := keep p215 a196
def r217 : ShearTree.Region := {r214 with hi := (1/128)}
def r218 := ShearTree.clamp r217 (99606341/200000000)
def p219 : List ℕ := [21,1,0,0,1,1,0,10,0,0,2,36]
noncomputable def a220 := keep p219 a216
def r224 : ShearTree.Region := {r214 with lo := (1/128)}
def p225 : List ℕ := [0,0,2,0,0,0,0,0,2,1,1,2,1,0,0,0,0,1,1,0,2,0,0,1,0,0,1,0,0,2,4,1,2,0,9,1,0,1,3,0,5,3,0,0,0,0,0,1,0]
noncomputable def a226 := keep p225 a216
def r234 : ShearTree.Region := {r192 with lo := (1/64)}
def p235 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,2,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a236 := keep p235 a191
def r240 : ShearTree.Region := {r189 with west := ((683/160),(1/8))}
def p241 : List ℕ := [98,2]
noncomputable def a242 := keep p241 a191
def r243 : ShearTree.Region := {r240 with hi := (1/64)}
def r244 := ShearTree.clamp r243 (496033441/1000000000)
def p245 : List ℕ := [2,12,8,3,1,1,3,0,1,0,0,0,1,2,2,2,0,11,27]
noncomputable def a246 := keep p245 a242
def r247 : ShearTree.Region := {r244 with east := ((1367/320),(1/16))}
def p248 : List ℕ := [20,21]
noncomputable def a249 := keep p248 a246
def r250 : ShearTree.Region := {r247 with hi := (1/128)}
def r251 := ShearTree.clamp r250 (99606341/200000000)
def p252 : List ℕ := [21,1,0,0,3,11,0,0,2,36]
noncomputable def a253 := keep p252 a249
def r254 : ShearTree.Region := {r251 with east := ((2733/640),(3/32))}
def r255 : ShearTree.Region := {r254 with hi := (1/256)}
def r256 := ShearTree.clamp r255 (499019633/1000000000)
def p257 : List ℕ := [19,1,0,5,0,0,0,1,29,17]
noncomputable def a258 := keep p257 a253
def r262 : ShearTree.Region := {r254 with lo := (1/256)}
def p263 : List ℕ := [4,3,0,2,1,4,1,0,0,1,1,0,0,0,0,0,0,10,2,0,9,1,0,1,3,0,10,0,0,0]
noncomputable def a264 := keep p263 a253
def r268 : ShearTree.Region := {r251 with west := ((2733/640),(3/32))}
def r269 : ShearTree.Region := {r268 with hi := (1/256)}
def r270 := ShearTree.clamp r269 (499019633/1000000000)
def p271 : List ℕ := [19,1,0,5,0,0,0,1,29,17]
noncomputable def a272 := keep p271 a253
def r276 : ShearTree.Region := {r268 with lo := (1/256)}
def p277 : List ℕ := [4,3,0,2,1,4,1,0,2,1,0,0,0,0,0,0,10,2,0,9,1,0,1,3,0,10,0,0,0]
noncomputable def a278 := keep p277 a253
def r285 : ShearTree.Region := {r247 with lo := (1/128)}
def p286 : List ℕ := [0,0,2,0,0,0,0,0,2,1,1,2,1,0,0,0,0,1,1,0,3,0,1,0,0,1,0,0,2,4,1,2,0,9,0,0,0,1,3,0,5,3,0,0,0,0,0,1,0]
noncomputable def a287 := keep p286 a249
def r292 : ShearTree.Region := {r244 with west := ((1367/320),(1/16))}
def p293 : List ℕ := [79]
noncomputable def a294 := keep p293 a246
def r295 : ShearTree.Region := {r292 with hi := (1/128)}
def r296 := ShearTree.clamp r295 (99606341/200000000)
def p297 : List ℕ := [20,1,1,0,0,15,0,0,0,2,35]
noncomputable def a298 := keep p297 a294
def r299 : ShearTree.Region := {r296 with east := ((547/128),(1/32))}
def r300 : ShearTree.Region := {r299 with hi := (1/256)}
def r301 := ShearTree.clamp r300 (499019633/1000000000)
def p302 : List ℕ := [19,1,0,2,3,0,0,0,1,29,16]
noncomputable def a303 := keep p302 a298
def r307 : ShearTree.Region := {r299 with lo := (1/256)}
def p308 : List ℕ := [4,3,0,2,1,4,1,0,2,2,0,0,0,0,0,0,10,2,0,9,1,0,1,3,10,0,0,0]
noncomputable def a309 := keep p308 a298
def r313 : ShearTree.Region := {r296 with west := ((547/128),(1/32))}
def r314 : ShearTree.Region := {r313 with hi := (1/256)}
def r315 := ShearTree.clamp r314 (499019633/1000000000)
def p316 : List ℕ := [19,1,0,2,4,0,0,1,29,16]
noncomputable def a317 := keep p316 a298
def r321 : ShearTree.Region := {r313 with lo := (1/256)}
def p322 : List ℕ := [4,3,0,2,1,4,1,0,2,2,0,0,0,0,0,0,10,2,0,9,1,0,1,3,10,0,0,0]
noncomputable def a323 := keep p322 a298
def r330 : ShearTree.Region := {r292 with lo := (1/128)}
def p331 : List ℕ := [0,0,2,0,0,0,0,0,2,1,1,2,0,1,0,0,0,0,3,4,0,1,0,0,1,0,0,0,2,3,0,1,2,0,9,0,0,0,1,3,5,3,0,0,0,0,0,1,0]
noncomputable def a332 := keep p331 a294
def r340 : ShearTree.Region := {r240 with lo := (1/64)}
def p341 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,2,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a342 := keep p341 a242
def r351 : ShearTree.Region := {r1 with west := ((171/40),(0/1))}
def p352 : List ℕ := [25,67,17,0,0,1,13,0]
noncomputable def a353 := keep p352 a3
def r354 : ShearTree.Region := {r351 with east := ((343/80),(-1/4))}
def p355 : List ℕ := [33,4,5,1,5,8,0]
noncomputable def a356 := keep p355 a353
def r357 : ShearTree.Region := {r354 with east := ((137/32),(-1/8))}
def p358 : List ℕ := [14,19,0,2,59]
noncomputable def a359 := keep p358 a356
def r360 : ShearTree.Region := {r357 with hi := (1/64)}
def r361 := ShearTree.clamp r360 (496033441/1000000000)
def p362 : List ℕ := [2,12,11,1,1,3,0,1,0,0,0,1,2,2,2,0,11]
noncomputable def a363 := keep p362 a359
def r364 : ShearTree.Region := {r361 with east := ((1369/320),(-1/16))}
def r365 : ShearTree.Region := {r364 with hi := (1/128)}
def r366 := ShearTree.clamp r365 (99606341/200000000)
def p367 : List ℕ := [20,1,1,0,0,15,0,1,2,27,8]
noncomputable def a368 := keep p367 a363
def r369 : ShearTree.Region := {r366 with east := ((2737/640),(-1/32))}
def r370 : ShearTree.Region := {r369 with hi := (1/256)}
def r371 := ShearTree.clamp r370 (499019633/1000000000)
def p372 : List ℕ := [19,1,0,2,4,0,0,1,2,27,16]
noncomputable def a373 := keep p372 a368
def r377 : ShearTree.Region := {r369 with lo := (1/256)}
def p378 : List ℕ := [4,3,0,2,1,4,1,0,2,2,1,0,0,0,0,2,8,2,0,9,1,0,1,3,10,0,0]
noncomputable def a379 := keep p378 a368
def r383 : ShearTree.Region := {r366 with west := ((2737/640),(-1/32))}
def p384 : List ℕ := [69]
noncomputable def a385 := keep p384 a368
def r386 : ShearTree.Region := {r383 with hi := (1/256)}
def r387 := ShearTree.clamp r386 (499019633/1000000000)
def p388 : List ℕ := [19,1,0,2,4,0,0,1,2,27,15]
noncomputable def a389 := keep p388 a385
def r393 : ShearTree.Region := {r383 with lo := (1/256)}
def p394 : List ℕ := [4,3,0,2,1,4,1,0,2,2,1,0,0,0,0,2,8,2,0,9,1,0,1,13,0,0]
noncomputable def a395 := keep p394 a385
def r403 : ShearTree.Region := {r364 with lo := (1/128)}
def p404 : List ℕ := [0,0,2,0,0,0,0,0,2,1,1,2,0,1,0,0,0,0,8,0,1,0,0,1,0,0,0,2,3,0,1,2,0,9,0,0,0,1,1,2,5,3,0,0,0,0,1,0]
noncomputable def a405 := keep p404 a363
def r409 : ShearTree.Region := {r361 with west := ((1369/320),(-1/16))}
def r410 : ShearTree.Region := {r409 with hi := (1/128)}
def r411 := ShearTree.clamp r410 (99606341/200000000)
def p412 : List ℕ := [20,1,1,0,0,15,0,1,2,27,2,5]
noncomputable def a413 := keep p412 a363
def r414 : ShearTree.Region := {r411 with east := ((2739/640),(-3/32))}
def r415 : ShearTree.Region := {r414 with hi := (1/256)}
def r416 := ShearTree.clamp r415 (499019633/1000000000)
def p417 : List ℕ := [19,2,2,4,0,2,2,27]
noncomputable def a418 := keep p417 a413
def r422 : ShearTree.Region := {r414 with lo := (1/256)}
def p423 : List ℕ := [4,3,0,2,1,4,1,0,2,2,1,0,0,0,0,2,8,2,0,9,0,0,0,1,13,0,0]
noncomputable def a424 := keep p423 a413
def r428 : ShearTree.Region := {r411 with west := ((2739/640),(-3/32))}
def r429 : ShearTree.Region := {r428 with hi := (1/256)}
def r430 := ShearTree.clamp r429 (499019633/1000000000)
def p431 : List ℕ := [19,2,2,4,0,2,2,27]
noncomputable def a432 := keep p431 a413
def r436 : ShearTree.Region := {r428 with lo := (1/256)}
def p437 : List ℕ := [4,3,0,2,1,4,1,0,2,2,1,0,0,0,0,2,8,2,0,9,0,0,0,1,13,0,0]
noncomputable def a438 := keep p437 a413
def r445 : ShearTree.Region := {r409 with lo := (1/128)}
def p446 : List ℕ := [0,0,2,0,0,0,0,0,2,1,1,2,0,1,0,0,0,0,8,0,1,0,0,1,0,0,0,2,3,0,1,2,0,9,0,0,0,1,1,2,5,3,0,0,0,0,1,0]
noncomputable def a447 := keep p446 a363
def r454 : ShearTree.Region := {r357 with lo := (1/64)}
def p455 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,1,0,0,0,1,2,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a456 := keep p455 a359
def r461 : ShearTree.Region := {r354 with west := ((137/32),(-1/8))}
def r462 : ShearTree.Region := {r461 with hi := (1/64)}
def r463 := ShearTree.clamp r462 (496033441/1000000000)
def p464 : List ℕ := [2,11,1,11,1,1,5,0,0,1,0,0,0,1,2,2,3,11,28]
noncomputable def a465 := keep p464 a356
def r466 : ShearTree.Region := {r463 with east := ((1371/320),(-3/16))}
def p467 : List ℕ := [29,10]
noncomputable def a468 := keep p467 a465
def r469 : ShearTree.Region := {r466 with hi := (1/128)}
def r470 := ShearTree.clamp r469 (99606341/200000000)
def p471 : List ℕ := [20,1,1,0,0,16,0,1,2,27,2,5]
noncomputable def a472 := keep p471 a468
def r473 : ShearTree.Region := {r470 with east := ((2741/640),(-5/32))}
def p474 : List ℕ := [23]
noncomputable def a475 := keep p474 a472
def r476 : ShearTree.Region := {r473 with hi := (1/256)}
def r477 := ShearTree.clamp r476 (499019633/1000000000)
def p478 : List ℕ := [19,2,2,4,0,2,2,27]
noncomputable def a479 := keep p478 a475
def r483 : ShearTree.Region := {r473 with lo := (1/256)}
def p484 : List ℕ := [4,3,0,2,1,4,1,0,2,2,1,0,1,0,2,8,2,0,9,0,0,0,1,13,0,0]
noncomputable def a485 := keep p484 a475
def r490 : ShearTree.Region := {r470 with west := ((2741/640),(-5/32))}
def r491 : ShearTree.Region := {r490 with hi := (1/256)}
def r492 := ShearTree.clamp r491 (499019633/1000000000)
def p493 : List ℕ := [19,2,3,4,0,2,2,27]
noncomputable def a494 := keep p493 a472
def r498 : ShearTree.Region := {r490 with lo := (1/256)}
def p499 : List ℕ := [4,3,0,2,1,4,1,0,0,2,2,1,0,1,0,2,5,2,2,0,9,0,0,0,1,13,0,0]
noncomputable def a500 := keep p499 a472
def r507 : ShearTree.Region := {r466 with lo := (1/128)}
def p508 : List ℕ := [0,0,2,0,0,0,0,0,2,1,0,0,2,0,1,0,0,0,0,1,7,0,1,0,0,1,0,0,0,2,3,0,1,2,0,9,0,0,0,1,1,2,5,3,0,0,0,0,1,0]
noncomputable def a509 := keep p508 a468
def r514 : ShearTree.Region := {r463 with west := ((1371/320),(-3/16))}
def r515 : ShearTree.Region := {r514 with hi := (1/128)}
def r516 := ShearTree.clamp r515 (99606341/200000000)
def p517 : List ℕ := [20,1,1,0,0,13,4,0,1,2,30,5]
noncomputable def a518 := keep p517 a465
def r519 : ShearTree.Region := {r516 with east := ((2743/640),(-7/32))}
def p520 : List ℕ := [69]
noncomputable def a521 := keep p520 a518
def r522 : ShearTree.Region := {r519 with hi := (1/256)}
def r523 := ShearTree.clamp r522 (499019633/1000000000)
def p524 : List ℕ := [19,2,4,4,0,2,2,27]
noncomputable def a525 := keep p524 a521
def r529 : ShearTree.Region := {r519 with lo := (1/256)}
def p530 : List ℕ := [4,3,0,2,1,4,1,0,1,2,2,1,0,1,0,2,5,2,2,0,9,0,0,0,1,13,0,0]
noncomputable def a531 := keep p530 a521
def r536 : ShearTree.Region := {r516 with west := ((2743/640),(-7/32))}
def r537 : ShearTree.Region := {r536 with hi := (1/256)}
def r538 := ShearTree.clamp r537 (499019633/1000000000)
def p539 : List ℕ := [19,2,4,4,0,2,2,27,1]
noncomputable def a540 := keep p539 a518
def r544 : ShearTree.Region := {r536 with lo := (1/256)}
def p545 : List ℕ := [4,3,0,2,1,4,1,0,4,2,1,0,1,0,2,5,2,2,0,9,0,0,0,1,1,12,0,0]
noncomputable def a546 := keep p545 a518
def r553 : ShearTree.Region := {r514 with lo := (1/128)}
def p554 : List ℕ := [0,0,2,0,0,0,0,0,2,1,0,0,2,0,1,0,0,0,0,2,7,0,1,0,0,0,1,0,0,0,2,3,0,1,2,0,9,0,0,0,1,1,2,5,3,0,0,0,0,1,0]
noncomputable def a555 := keep p554 a465
def r562 : ShearTree.Region := {r461 with lo := (1/64)}
def p563 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0,1,2,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a564 := keep p563 a356
def r570 : ShearTree.Region := {r351 with west := ((343/80),(-1/4))}
def r571 : ShearTree.Region := {r570 with east := ((687/160),(-3/8))}
def p572 : List ℕ := [52,9]
noncomputable def a573 := keep p572 a353
def r574 : ShearTree.Region := {r571 with hi := (1/64)}
def r575 := ShearTree.clamp r574 (496033441/1000000000)
def p576 : List ℕ := [2,13,11,1,1,7,0,0,1,0,0,0,0,0,1,2,2,2,1,11]
noncomputable def a577 := keep p576 a573
def r578 : ShearTree.Region := {r575 with east := ((1373/320),(-5/16))}
def p579 : List ℕ := [13,19,49]
noncomputable def a580 := keep p579 a577
def r581 : ShearTree.Region := {r578 with hi := (1/128)}
def r582 := ShearTree.clamp r581 (99606341/200000000)
def p583 : List ℕ := [20,1,1,0,0,14,4,0,1,2,30,5]
noncomputable def a584 := keep p583 a580
def r585 : ShearTree.Region := {r582 with east := ((549/128),(-9/32))}
def r586 : ShearTree.Region := {r585 with hi := (1/256)}
def r587 := ShearTree.clamp r586 (499019633/1000000000)
def p588 : List ℕ := [19,3,4,4,0,2,2,27,1]
noncomputable def a589 := keep p588 a584
def r593 : ShearTree.Region := {r585 with lo := (1/256)}
def p594 : List ℕ := [4,3,0,2,1,4,1,0,0,4,2,1,0,1,0,2,5,2,2,0,9,0,0,0,1,1,12,0,0]
noncomputable def a595 := keep p594 a584
def r599 : ShearTree.Region := {r582 with west := ((549/128),(-9/32))}
def r600 : ShearTree.Region := {r599 with hi := (1/256)}
def r601 := ShearTree.clamp r600 (499019633/1000000000)
def p602 : List ℕ := [19,13,0,2,2,26,0,1]
noncomputable def a603 := keep p602 a584
def r607 : ShearTree.Region := {r599 with lo := (1/256)}
def p608 : List ℕ := [4,3,0,2,1,4,1,0,0,4,2,1,0,1,0,2,5,2,2,0,9,0,0,0,0,0,1,11,0,0,0]
noncomputable def a609 := keep p608 a584
def r616 : ShearTree.Region := {r578 with lo := (1/128)}
def p617 : List ℕ := [0,0,2,0,0,0,0,0,2,1,0,0,2,0,1,0,0,0,0,0,2,7,0,1,0,0,0,1,0,0,0,2,3,0,1,2,0,9,0,0,0,1,1,2,5,3,0,0,0,0,1,0]
noncomputable def a618 := keep p617 a580
def r623 : ShearTree.Region := {r575 with west := ((1373/320),(-5/16))}
def r624 : ShearTree.Region := {r623 with hi := (1/128)}
def r625 := ShearTree.clamp r624 (99606341/200000000)
def p626 : List ℕ := [13,7,1,1,0,0,15,4,0,1,2,24,3,2,5]
noncomputable def a627 := keep p626 a577
def r628 : ShearTree.Region := {r625 with east := ((2747/640),(-11/32))}
def p629 : List ℕ := [27]
noncomputable def a630 := keep p629 a627
def r631 : ShearTree.Region := {r628 with hi := (1/256)}
def r632 := ShearTree.clamp r631 (499019633/1000000000)
def p633 : List ℕ := [19,13,0,2,2,26,1]
noncomputable def a634 := keep p633 a630
def r638 : ShearTree.Region := {r628 with lo := (1/256)}
def p639 : List ℕ := [4,3,0,2,1,0,3,1,1,4,2,1,0,1,0,2,5,2,2,0,9,0,0,0,0,1,11,0,0,0]
noncomputable def a640 := keep p639 a630
def r645 : ShearTree.Region := {r625 with west := ((2747/640),(-11/32))}
def r646 : ShearTree.Region := {r645 with hi := (1/256)}
def r647 := ShearTree.clamp r646 (499019633/1000000000)
def p648 : List ℕ := [19,14,0,2,2,26,1]
noncomputable def a649 := keep p648 a627
def r653 : ShearTree.Region := {r645 with lo := (1/256)}
def p654 : List ℕ := [4,3,0,2,1,0,3,1,5,4,1,0,1,0,2,5,2,2,0,9,0,0,0,0,1,11,0,0,0]
noncomputable def a655 := keep p654 a627
def r662 : ShearTree.Region := {r623 with lo := (1/128)}
def p663 : List ℕ := [0,0,2,0,0,0,0,0,2,0,1,0,0,2,0,1,0,0,0,0,0,4,6,0,1,0,0,0,1,0,0,0,2,3,0,1,2,0,9,0,0,0,0,0,1,0,2,5,3,0,0,0,0,1,0]
noncomputable def a664 := keep p663 a577
def r671 : ShearTree.Region := {r571 with lo := (1/64)}
def p672 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,0,0,1,0,0,0,0,0,1,2,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a673 := keep p672 a573
def r678 : ShearTree.Region := {r570 with west := ((687/160),(-3/8))}
def r679 : ShearTree.Region := {r678 with hi := (1/64)}
def r680 := ShearTree.clamp r679 (496033441/1000000000)
def p681 : List ℕ := [2,13,11,1,1,7,1,1,0,0,0,0,0,1,0,2,2,2,0,1,11,24]
noncomputable def a682 := keep p681 a353
def r683 : ShearTree.Region := {r680 with east := ((275/64),(-7/16))}
def r684 : ShearTree.Region := {r683 with hi := (1/128)}
def r685 := ShearTree.clamp r684 (99606341/200000000)
def p686 : List ℕ := [13,7,1,2,0,7,8,4,0,1,2,27,2,5]
noncomputable def a687 := keep p686 a682
def r688 : ShearTree.Region := {r685 with east := ((2749/640),(-13/32))}
def r689 : ShearTree.Region := {r688 with hi := (1/256)}
def r690 := ShearTree.clamp r689 (499019633/1000000000)
def p691 : List ℕ := [13,5,2,12,0,2,2,26,1]
noncomputable def a692 := keep p691 a687
def r696 : ShearTree.Region := {r688 with lo := (1/256)}
def p697 : List ℕ := [4,3,0,2,1,0,3,1,0,5,4,1,0,1,0,2,5,2,2,0,9,0,0,0,0,1,11,0,0,0]
noncomputable def a698 := keep p697 a687
def r702 : ShearTree.Region := {r685 with west := ((2749/640),(-13/32))}
def r703 : ShearTree.Region := {r702 with hi := (1/256)}
def r704 := ShearTree.clamp r703 (499019633/1000000000)
def p705 : List ℕ := [13,5,2,12,0,2,2,4,21,1]
noncomputable def a706 := keep p705 a687
def r710 : ShearTree.Region := {r702 with lo := (1/256)}
def p711 : List ℕ := [4,3,0,2,1,0,3,1,0,10,1,0,1,0,2,4,0,2,2,0,9,0,0,0,0,1,11,0,0,0]
noncomputable def a712 := keep p711 a687
def r719 : ShearTree.Region := {r683 with lo := (1/128)}
def p720 : List ℕ := [0,0,2,0,0,0,0,0,2,0,1,0,0,2,0,1,0,0,0,0,5,1,5,0,1,0,0,0,1,0,0,0,2,3,0,1,2,0,9,0,0,0,0,1,0,0,1,5,3,0,0,0,0,1,0]
noncomputable def a721 := keep p720 a682
def r725 : ShearTree.Region := {r680 with west := ((275/64),(-7/16))}
def r726 : ShearTree.Region := {r725 with hi := (1/128)}
def r727 := ShearTree.clamp r726 (99606341/200000000)
def p728 : List ℕ := [13,0,6,1,2,0,7,8,4,0,1,2,27,2,5]
noncomputable def a729 := keep p728 a682
def r730 : ShearTree.Region := {r727 with east := ((2751/640),(-15/32))}
def r731 : ShearTree.Region := {r730 with hi := (1/256)}
def r732 := ShearTree.clamp r731 (499019633/1000000000)
def p733 : List ℕ := [18,2,12,0,2,2,4,21,1]
noncomputable def a734 := keep p733 a729
def r738 : ShearTree.Region := {r730 with lo := (1/256)}
def p739 : List ℕ := [4,3,0,2,0,0,3,1,0,10,1,0,1,0,2,4,0,2,2,0,9,0,0,0,0,1,11,0,0,0]
noncomputable def a740 := keep p739 a729
def r744 : ShearTree.Region := {r727 with west := ((2751/640),(-15/32))}
def p745 : List ℕ := [46]
noncomputable def a746 := keep p745 a729
def r747 : ShearTree.Region := {r744 with hi := (1/256)}
def r748 := ShearTree.clamp r747 (499019633/1000000000)
def p749 : List ℕ := [18,0,1,12,0,2,2,25,1,2]
noncomputable def a750 := keep p749 a746
def r754 : ShearTree.Region := {r744 with lo := (1/256)}
def p755 : List ℕ := [4,3,0,2,0,0,3,1,0,12,0,1,0,2,4,2,2,0,9,0,0,0,0,1,2,8,0,0,0]
noncomputable def a756 := keep p755 a746
def r764 : ShearTree.Region := {r725 with lo := (1/128)}
def p765 : List ℕ := [0,0,2,0,0,0,0,0,2,0,1,0,0,2,0,1,0,0,0,0,5,1,5,0,1,0,0,0,1,0,0,0,0,1,3,0,1,2,0,9,0,0,0,0,1,0,0,1,5,3,0,0,0,0,0,0,0]
noncomputable def a766 := keep p765 a682
def r773 : ShearTree.Region := {r678 with lo := (1/64)}
def p774 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,2,1,1,0,0,1,0,0,0,0,0,1,0,2,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a775 := keep p774 a353
end V3
namespace V4
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,1,1,0,7,0,4,10,6079,0,0,1,2,2,0,9,7,0,0,3,0,0,0,1,0,7,0,1,0,0,0,1,0,1,0,1,0,0,2,0,2,0,2,2,0,1,0,1,0,0,0,0,4,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,1,7,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,9,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 85 10 .middle .middle
def p1 : List ℕ := [0,0,0,4,0,0,0,0,0,0,2,0,3,0,0,5,0,0,0,0,0,0,0,0,0,5,0,5,0,3,0,0,0,0,0,1,1,0,0,0,1,0,1,1,0,0,1,0,0,0,0,0,1,2,2,10,1,8,1,1,3,0,0,0,3,1,1,0,0,0,3,1,1,4,1,1,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,1,0,2,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,2,1,1,0,0,1,4,0,0,0,0,0,3,0,0,0,0,0,1,1,0,0,0,1,2,0,5,0,1,0,0,0,2,3,6,1,0,2,3,0,1,0,0,4,5,0,0,1,2,1,2,1,0,0,0,1,0,1,5,2,0,0,2,0,4,4,3,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,3,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def p4 : List ℕ := [133]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((171/40),(0/1))}
def p7 : List ℕ := [17,27,1,0,4,1,6,2,8,9,0,55]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((41/80),(1/4))}
def r10 : ShearTree.Region := {r9 with east := ((341/80),(1/4))}
def p11 : List ℕ := [64,26]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with north := ((81/160),(3/8))}
def r14 : ShearTree.Region := {r13 with east := ((681/160),(3/8))}
def p15 : List ℕ := [61,65]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with hi := (1/64)}
def p18 : List ℕ := [4,15,6,9,2,1,2,5,1,2,1,2,1,2,2,3,0,5,2]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with north := ((161/320),(7/16))}
def r21 : ShearTree.Region := {r20 with east := ((1361/320),(7/16))}
def r22 : ShearTree.Region := {r21 with hi := (1/128)}
def p23 : List ℕ := [28,1,3,1,8,11,5,0,2,53]
noncomputable def a24 := keep p23 a19
def r25 : ShearTree.Region := {r22 with north := ((321/640),(15/32))}
def r26 : ShearTree.Region := {r25 with east := ((2721/640),(15/32))}
def p27 : List ℕ := [49]
noncomputable def a28 := keep p27 a24
def r31 : ShearTree.Region := {r25 with west := ((2721/640),(15/32))}
def r32 : ShearTree.Region := {r31 with hi := (1/256)}
def p33 : List ℕ := [24,3,5,3,9,0,1,0,0,69]
noncomputable def a34 := keep p33 a24
def r37 : ShearTree.Region := {r31 with lo := (1/256)}
def p38 : List ℕ := [6,4,0,2,3,4,3,5,3,7,0,0,0,1,0,0,22,2,0,4,5,1,0,1,5,1,14,0,2,2]
noncomputable def a39 := keep p38 a24
def r44 : ShearTree.Region := {r22 with south := ((321/640),(15/32))}
def p45 : List ℕ := [6,12,4,3,5,13,0,1,0,0,22,14,4,22,0,2,2]
noncomputable def a46 := keep p45 a24
def r51 : ShearTree.Region := {r21 with lo := (1/128)}
def p52 : List ℕ := [2,0,2,0,0,0,1,0,2,3,1,2,3,0,0,3,1,8,6,0,0,1,0,0,0,0,2,0,2,10,6,2,0,4,5,1,0,1,5,1,7,7,0,2,2,4,0]
noncomputable def a53 := keep p52 a19
def r57 : ShearTree.Region := {r20 with west := ((1361/320),(7/16))}
def r58 : ShearTree.Region := {r57 with hi := (1/128)}
def p59 : List ℕ := [28,1,3,1,8,11,5,0,2,53]
noncomputable def a60 := keep p59 a19
def r61 : ShearTree.Region := {r58 with north := ((321/640),(15/32))}
def r62 : ShearTree.Region := {r61 with east := ((2723/640),(13/32))}
def r63 : ShearTree.Region := {r62 with hi := (1/256)}
def p64 : List ℕ := [24,3,5,3,9,0,1,0,0,69]
noncomputable def a65 := keep p64 a60
def r68 : ShearTree.Region := {r62 with lo := (1/256)}
def p69 : List ℕ := [6,4,0,2,3,4,3,5,3,7,0,0,0,1,0,0,22,2,0,4,5,1,0,1,5,1,14,0,2,2]
noncomputable def a70 := keep p69 a60
def r74 : ShearTree.Region := {r61 with west := ((2723/640),(13/32))}
def p75 : List ℕ := [126]
noncomputable def a76 := keep p75 a60
def r77 : ShearTree.Region := {r74 with hi := (1/256)}
def p78 : List ℕ := [24,3,5,3,9,0,1,0,0,69]
noncomputable def a79 := keep p78 a76
def r82 : ShearTree.Region := {r74 with lo := (1/256)}
def p83 : List ℕ := [6,4,0,2,3,4,3,5,3,7,0,0,0,1,0,0,22,2,0,4,5,1,0,1,5,1,14,0,2]
noncomputable def a84 := keep p83 a76
def r90 : ShearTree.Region := {r58 with south := ((321/640),(15/32))}
def p91 : List ℕ := [6,12,4,3,5,13,0,1,0,0,22,14,4,5,16,0,2,2]
noncomputable def a92 := keep p91 a60
def r97 : ShearTree.Region := {r57 with lo := (1/128)}
def p98 : List ℕ := [2,0,2,0,0,0,1,0,2,3,1,2,3,0,0,3,1,8,6,0,0,1,0,0,0,0,2,0,2,10,6,2,0,4,5,1,0,1,5,1,7,7,0,2,2,2,1,0]
noncomputable def a99 := keep p98 a19
def r104 : ShearTree.Region := {r17 with south := ((161/320),(7/16))}
def p105 : List ℕ := [6,8,3,4,3,0,0,3,1,8,10,1,0,3,0,2,17,2,0,4,5,1,0,1,5,1,7,7,0,2,2]
noncomputable def a106 := keep p105 a19
def r111 : ShearTree.Region := {r14 with lo := (1/64)}
def p112 : List ℕ := [2,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,1,0,0,0,0,3,0,0,3,0,1,0,0,2,5,1,2,1,2,1,2,2,1,1,0,0,0,0,0,1,0,0,0,1,0,6,2,0,0,5,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,2,1,0,0,2,2,1,0,0,0,2,0,0,0,2,2,2,1,0]
noncomputable def a113 := keep p112 a16
def r118 : ShearTree.Region := {r13 with west := ((681/160),(3/8))}
def p119 : List ℕ := [132,24]
noncomputable def a120 := keep p119 a12
def r121 : ShearTree.Region := {r118 with hi := (1/64)}
def p122 : List ℕ := [4,15,6,9,2,1,2,5,1,2,1,2,0,1,2,2,3,0,5,45]
noncomputable def a123 := keep p122 a120
def r124 : ShearTree.Region := {r121 with north := ((161/320),(7/16))}
def r125 : ShearTree.Region := {r124 with east := ((1363/320),(5/16))}
def p126 : List ℕ := [65]
noncomputable def a127 := keep p126 a123
def r128 : ShearTree.Region := {r125 with hi := (1/128)}
def p129 : List ℕ := [28,1,3,1,8,17,0,2,52]
noncomputable def a130 := keep p129 a127
def r133 : ShearTree.Region := {r125 with lo := (1/128)}
def p134 : List ℕ := [2,0,2,0,0,0,1,0,2,3,1,2,3,0,0,3,1,8,6,0,0,1,0,0,0,0,2,0,2,10,6,2,0,4,5,1,0,1,3,2,7,7,0,2,4,1,0]
noncomputable def a135 := keep p134 a127
def r140 : ShearTree.Region := {r124 with west := ((1363/320),(5/16))}
def p141 : List ℕ := [95]
noncomputable def a142 := keep p141 a123
def r143 : ShearTree.Region := {r140 with hi := (1/128)}
def p144 : List ℕ := [26,1,1,3,1,8,17,0,0,2,45,5]
noncomputable def a145 := keep p144 a142
def r148 : ShearTree.Region := {r140 with lo := (1/128)}
def p149 : List ℕ := [2,0,2,0,0,0,1,0,2,3,1,2,3,0,0,3,1,8,6,0,0,1,1,0,0,2,0,0,2,10,6,2,0,9,1,0,1,3,2,1,5,5,0,0,0,2,4,1,0]
noncomputable def a150 := keep p149 a142
def r156 : ShearTree.Region := {r121 with south := ((161/320),(7/16))}
def p157 : List ℕ := [6,8,3,4,3,0,0,3,1,8,10,1,0,3,0,0,2,17,2,0,4,5,1,0,1,6,7,7,0,2]
noncomputable def a158 := keep p157 a123
def r163 : ShearTree.Region := {r118 with lo := (1/64)}
def p164 : List ℕ := [2,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,3,0,0,3,0,1,0,0,2,5,1,2,1,2,0,1,2,2,1,1,0,0,0,0,0,1,0,0,0,1,0,6,2,0,0,5,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,2,2,0,1,1,0,0,0,2,0,0,0,2,4,1,0]
noncomputable def a165 := keep p164 a120
def r171 : ShearTree.Region := {r10 with south := ((81/160),(3/8))}
def p172 : List ℕ := [4,2,0,0,0,1,0,2,3,0,1,2,0,3,0,0,3,0,1,1,8,1,2,1,2,0,1,2,2,3,0,0,0,0,0,1,0,0,0,2,10,6,2,0,4,5,1,0,1,1,4,1,7,1,0,4,0,2,2,4,0]
noncomputable def a173 := keep p172 a12
def r178 : ShearTree.Region := {r9 with west := ((341/80),(1/4))}
def p179 : List ℕ := [116,17,24]
noncomputable def a180 := keep p179 a8
def r181 : ShearTree.Region := {r178 with north := ((81/160),(3/8))}
def r182 : ShearTree.Region := {r181 with east := ((683/160),(1/8))}
def r183 : ShearTree.Region := {r182 with hi := (1/64)}
def p184 : List ℕ := [4,15,6,9,2,1,8,1,2,1,2,0,2,2,2,3,0,5,8,36,7]
noncomputable def a185 := keep p184 a180
def r186 : ShearTree.Region := {r183 with north := ((161/320),(7/16))}
def r187 : ShearTree.Region := {r186 with east := ((273/64),(3/16))}
def p188 : List ℕ := [39,12]
noncomputable def a189 := keep p188 a185
def r190 : ShearTree.Region := {r187 with hi := (1/128)}
def p191 : List ℕ := [26,1,1,3,1,8,17,0,0,2,50]
noncomputable def a192 := keep p191 a189
def r195 : ShearTree.Region := {r187 with lo := (1/128)}
def p196 : List ℕ := [2,0,2,0,0,0,1,0,2,3,1,2,1,1,0,0,3,1,8,6,0,0,1,1,0,0,2,0,0,2,10,6,2,0,9,1,0,1,3,2,6,5,0,0,0,2,4,1,0]
noncomputable def a197 := keep p196 a189
def r202 : ShearTree.Region := {r186 with west := ((273/64),(3/16))}
def p203 : List ℕ := [26,85]
noncomputable def a204 := keep p203 a185
def r205 : ShearTree.Region := {r202 with hi := (1/128)}
def p206 : List ℕ := [27,1,3,1,2,6,5,12,0,0,2,49]
noncomputable def a207 := keep p206 a204
def r210 : ShearTree.Region := {r202 with lo := (1/128)}
def p211 : List ℕ := [2,0,2,0,0,0,1,0,2,3,1,2,2,0,0,3,1,2,6,5,2,0,1,1,0,0,2,0,0,2,10,6,2,0,9,1,0,1,3,1,6,5,0,0,0,2,4,1,0]
noncomputable def a212 := keep p211 a204
def r218 : ShearTree.Region := {r183 with south := ((161/320),(7/16))}
def p219 : List ℕ := [6,8,3,4,3,0,0,3,1,21,1,0,3,0,0,2,17,2,0,9,1,0,1,6,6,7,0,2]
noncomputable def a220 := keep p219 a185
def r225 : ShearTree.Region := {r182 with lo := (1/64)}
def p226 : List ℕ := [2,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,3,0,0,3,0,1,0,0,2,5,1,2,1,2,0,1,0,2,2,1,1,0,0,0,0,0,1,0,0,0,1,0,2,4,2,0,0,5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,0,1,1,0,0,1,1,0,0,0,2,0,0,0,2,4,1,0]
noncomputable def a227 := keep p226 a180
def r231 : ShearTree.Region := {r181 with west := ((683/160),(1/8))}
def p232 : List ℕ := [132,3]
noncomputable def a233 := keep p232 a180
def r234 : ShearTree.Region := {r231 with hi := (1/64)}
def p235 : List ℕ := [4,15,8,7,2,1,8,1,2,1,2,0,2,2,2,3,0,14,36]
noncomputable def a236 := keep p235 a233
def r237 : ShearTree.Region := {r234 with north := ((161/320),(7/16))}
def r238 : ShearTree.Region := {r237 with east := ((1367/320),(1/16))}
def p239 : List ℕ := [25,39]
noncomputable def a240 := keep p239 a236
def r241 : ShearTree.Region := {r238 with hi := (1/128)}
def p242 : List ℕ := [27,1,3,1,9,18,0,0,2,49]
noncomputable def a243 := keep p242 a240
def r244 : ShearTree.Region := {r241 with north := ((321/640),(15/32))}
def r245 : ShearTree.Region := {r244 with east := ((2733/640),(3/32))}
def r246 : ShearTree.Region := {r245 with hi := (1/256)}
def p247 : List ℕ := [24,2,5,15,0,1,0,1,41,23]
noncomputable def a248 := keep p247 a243
def r251 : ShearTree.Region := {r245 with lo := (1/256)}
def p252 : List ℕ := [6,4,0,2,3,4,2,5,0,11,1,0,0,1,0,0,0,22,2,0,9,1,0,1,3,1,13,0,2,4]
noncomputable def a253 := keep p252 a243
def r257 : ShearTree.Region := {r244 with west := ((2733/640),(3/32))}
def r258 : ShearTree.Region := {r257 with hi := (1/256)}
def p259 : List ℕ := [24,2,5,15,0,1,0,1,41,23]
noncomputable def a260 := keep p259 a243
def r263 : ShearTree.Region := {r257 with lo := (1/256)}
def p264 : List ℕ := [6,4,0,2,3,4,2,5,12,1,0,0,1,0,0,0,22,2,0,9,1,0,1,3,1,13,0,2,4]
noncomputable def a265 := keep p264 a243
def r270 : ShearTree.Region := {r241 with south := ((321/640),(15/32))}
def p271 : List ℕ := [6,12,4,2,21,0,1,0,0,0,22,13,4,5,13,0,2]
noncomputable def a272 := keep p271 a243
def r277 : ShearTree.Region := {r238 with lo := (1/128)}
def p278 : List ℕ := [2,0,2,0,0,0,1,0,2,3,1,2,2,0,0,3,1,2,6,5,2,0,1,1,0,0,2,0,0,2,10,6,2,0,9,0,0,0,1,3,1,6,5,0,0,0,2,4,1,0]
noncomputable def a279 := keep p278 a240
def r284 : ShearTree.Region := {r237 with west := ((1367/320),(1/16))}
def p285 : List ℕ := [114]
noncomputable def a286 := keep p285 a236
def r287 : ShearTree.Region := {r284 with hi := (1/128)}
def p288 : List ℕ := [25,2,1,3,1,28,0,0,0,2,48]
noncomputable def a289 := keep p288 a286
def r290 : ShearTree.Region := {r287 with north := ((321/640),(15/32))}
def r291 : ShearTree.Region := {r290 with east := ((547/128),(1/32))}
def r292 : ShearTree.Region := {r291 with hi := (1/256)}
def p293 : List ℕ := [24,2,5,7,8,0,1,0,1,41,22]
noncomputable def a294 := keep p293 a289
def r297 : ShearTree.Region := {r291 with lo := (1/256)}
def p298 : List ℕ := [6,4,0,2,3,4,2,5,7,7,0,0,1,0,0,0,22,2,0,9,1,0,1,3,14,0,2,4]
noncomputable def a299 := keep p298 a289
def r303 : ShearTree.Region := {r290 with west := ((547/128),(1/32))}
def r304 : ShearTree.Region := {r303 with hi := (1/256)}
def p305 : List ℕ := [24,2,5,7,9,1,0,1,41,22]
noncomputable def a306 := keep p305 a289
def r309 : ShearTree.Region := {r303 with lo := (1/256)}
def p310 : List ℕ := [6,4,0,2,3,4,2,5,7,7,0,0,1,0,0,0,22,2,0,9,1,0,1,3,14,0,2,4]
noncomputable def a311 := keep p310 a289
def r316 : ShearTree.Region := {r287 with south := ((321/640),(15/32))}
def p317 : List ℕ := [6,12,4,2,13,9,1,0,0,0,22,13,4,3,14,0,2,4]
noncomputable def a318 := keep p317 a289
def r323 : ShearTree.Region := {r284 with lo := (1/128)}
def p324 : List ℕ := [2,0,2,0,0,0,1,0,2,3,1,2,0,2,0,0,3,1,9,9,1,1,0,0,2,0,0,0,2,9,0,6,2,0,9,0,0,0,1,3,7,5,0,0,0,2,4,1,0]
noncomputable def a325 := keep p324 a286
def r331 : ShearTree.Region := {r234 with south := ((161/320),(7/16))}
def p332 : List ℕ := [6,8,3,4,0,2,0,0,3,1,23,0,3,0,0,0,2,17,2,0,9,1,0,1,3,1,6,7,0,2,4]
noncomputable def a333 := keep p332 a236
def r338 : ShearTree.Region := {r231 with lo := (1/64)}
def p339 : List ℕ := [2,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,1,1,0,0,3,0,1,0,0,2,5,1,2,1,2,0,1,0,2,2,1,1,0,0,0,0,0,1,0,0,0,1,0,2,4,2,0,0,5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,0,2,0,0,0,2,4,0,0,0]
noncomputable def a340 := keep p339 a233
def r346 : ShearTree.Region := {r178 with south := ((81/160),(3/8))}
def p347 : List ℕ := [4,2,0,0,0,1,0,2,3,0,1,2,0,3,0,0,3,0,1,1,8,1,2,1,2,0,2,2,2,3,0,0,0,0,0,1,0,0,0,2,2,8,6,2,0,9,1,0,1,1,2,2,7,1,0,3,0,0,2,4,1,0]
noncomputable def a348 := keep p347 a180
def r354 : ShearTree.Region := {r6 with south := ((41/80),(1/4))}
def p355 : List ℕ := [2,0,0,2,0,0,0,1,0,2,3,0,1,2,0,2,0,0,0,3,0,1,0,0,1,1,4,1,0,0,0,1,2,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,2,4,3,0,2,2,2,0,1,2,0,3,0,1,0,1,1,2,1,0,0,2,2,1,0,0,0,2,0,0,0,2,2,2,1,0]
noncomputable def a356 := keep p355 a8
def r361 : ShearTree.Region := {r3 with west := ((171/40),(0/1))}
def p362 : List ℕ := [30,96,17,0,1,1,20,2]
noncomputable def a363 := keep p362 a5
def r364 : ShearTree.Region := {r361 with north := ((41/80),(1/4))}
def r365 : ShearTree.Region := {r364 with east := ((343/80),(-1/4))}
def p366 : List ℕ := [44,7,8,2,8,9,0]
noncomputable def a367 := keep p366 a363
def r368 : ShearTree.Region := {r365 with north := ((81/160),(3/8))}
def r369 : ShearTree.Region := {r368 with east := ((137/32),(-1/8))}
def p370 : List ℕ := [17,27,0,5,79]
noncomputable def a371 := keep p370 a367
def r372 : ShearTree.Region := {r369 with hi := (1/64)}
def p373 : List ℕ := [4,15,15,2,1,8,1,2,1,2,0,2,2,2,3,0,14]
noncomputable def a374 := keep p373 a371
def r375 : ShearTree.Region := {r372 with north := ((161/320),(7/16))}
def r376 : ShearTree.Region := {r375 with east := ((1369/320),(-1/16))}
def r377 : ShearTree.Region := {r376 with hi := (1/128)}
def p378 : List ℕ := [25,2,1,3,1,28,0,1,2,38,10]
noncomputable def a379 := keep p378 a374
def r380 : ShearTree.Region := {r377 with north := ((321/640),(15/32))}
def r381 : ShearTree.Region := {r380 with east := ((2737/640),(-1/32))}
def r382 : ShearTree.Region := {r381 with hi := (1/256)}
def p383 : List ℕ := [24,2,5,7,9,1,0,1,3,38,22]
noncomputable def a384 := keep p383 a379
def r387 : ShearTree.Region := {r381 with lo := (1/256)}
def p388 : List ℕ := [6,4,0,2,3,4,2,5,7,7,1,1,0,0,0,3,19,2,0,9,1,0,1,3,14,0,2]
noncomputable def a389 := keep p388 a379
def r393 : ShearTree.Region := {r380 with west := ((2737/640),(-1/32))}
def p394 : List ℕ := [103]
noncomputable def a395 := keep p394 a379
def r396 : ShearTree.Region := {r393 with hi := (1/256)}
def p397 : List ℕ := [24,2,5,7,9,1,0,1,3,38,21]
noncomputable def a398 := keep p397 a395
def r401 : ShearTree.Region := {r393 with lo := (1/256)}
def p402 : List ℕ := [6,4,0,2,3,4,2,5,7,7,1,1,0,0,0,3,19,2,0,9,1,0,1,17,0,2]
noncomputable def a403 := keep p402 a395
def r409 : ShearTree.Region := {r377 with south := ((321/640),(15/32))}
def p410 : List ℕ := [6,12,4,2,13,9,1,1,0,3,19,13,4,3,14,0,2]
noncomputable def a411 := keep p410 a379
def r416 : ShearTree.Region := {r376 with lo := (1/128)}
def p417 : List ℕ := [2,0,2,0,0,0,1,0,2,3,1,2,0,2,0,0,3,1,19,1,1,0,0,2,0,0,0,2,9,0,6,2,0,9,0,0,0,1,1,2,7,5,0,0,0,2,5,0]
noncomputable def a418 := keep p417 a374
def r422 : ShearTree.Region := {r375 with west := ((1369/320),(-1/16))}
def r423 : ShearTree.Region := {r422 with hi := (1/128)}
def p424 : List ℕ := [25,2,1,3,1,28,0,1,2,38,2,7]
noncomputable def a425 := keep p424 a374
def r426 : ShearTree.Region := {r423 with north := ((321/640),(15/32))}
def r427 : ShearTree.Region := {r426 with east := ((2739/640),(-3/32))}
def r428 : ShearTree.Region := {r427 with hi := (1/256)}
def p429 : List ℕ := [24,8,7,9,1,2,3,38]
noncomputable def a430 := keep p429 a425
def r433 : ShearTree.Region := {r427 with lo := (1/256)}
def p434 : List ℕ := [6,4,0,2,3,4,2,5,7,7,1,1,0,0,0,3,19,2,0,9,0,0,0,1,17,0,2]
noncomputable def a435 := keep p434 a425
def r439 : ShearTree.Region := {r426 with west := ((2739/640),(-3/32))}
def r440 : ShearTree.Region := {r439 with hi := (1/256)}
def p441 : List ℕ := [24,8,7,9,1,2,3,38]
noncomputable def a442 := keep p441 a425
def r445 : ShearTree.Region := {r439 with lo := (1/256)}
def p446 : List ℕ := [6,4,0,2,3,4,2,5,7,7,1,1,0,0,0,3,19,2,0,9,0,0,0,1,17,0,2]
noncomputable def a447 := keep p446 a425
def r452 : ShearTree.Region := {r423 with south := ((321/640),(15/32))}
def p453 : List ℕ := [6,12,4,2,13,9,1,1,0,3,19,13,4,17,0,2]
noncomputable def a454 := keep p453 a425
def r459 : ShearTree.Region := {r422 with lo := (1/128)}
def p460 : List ℕ := [2,0,2,0,0,0,1,0,2,3,1,2,0,2,0,0,3,1,19,1,1,0,0,2,0,0,0,2,9,0,6,2,0,9,0,0,0,1,1,2,7,5,0,0,0,2,5,0]
noncomputable def a461 := keep p460 a374
def r466 : ShearTree.Region := {r372 with south := ((161/320),(7/16))}
def p467 : List ℕ := [6,8,3,4,0,2,0,0,3,1,23,0,3,0,0,0,2,17,2,0,9,1,0,1,1,2,7,7,0,2]
noncomputable def a468 := keep p467 a374
def r473 : ShearTree.Region := {r369 with lo := (1/64)}
def p474 : List ℕ := [2,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,2,0,0,3,0,1,0,0,8,1,2,1,2,0,2,2,2,1,1,0,0,0,0,0,1,0,0,0,0,0,0,2,4,2,0,0,5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0,2,0,0,0,2,4,0,0]
noncomputable def a475 := keep p474 a371
def r480 : ShearTree.Region := {r368 with west := ((137/32),(-1/8))}
def r481 : ShearTree.Region := {r480 with hi := (1/64)}
def p482 : List ℕ := [4,12,3,15,2,1,9,1,1,2,1,2,0,2,2,2,4,14,37]
noncomputable def a483 := keep p482 a367
def r484 : ShearTree.Region := {r481 with north := ((161/320),(7/16))}
def r485 : ShearTree.Region := {r484 with east := ((1371/320),(-3/16))}
def p486 : List ℕ := [40,21]
noncomputable def a487 := keep p486 a483
def r488 : ShearTree.Region := {r485 with hi := (1/128)}
def p489 : List ℕ := [25,2,1,3,1,29,0,1,2,38,2,7]
noncomputable def a490 := keep p489 a487
def r491 : ShearTree.Region := {r488 with north := ((321/640),(15/32))}
def r492 : ShearTree.Region := {r491 with east := ((2741/640),(-5/32))}
def p493 : List ℕ := [34]
noncomputable def a494 := keep p493 a490
def r495 : ShearTree.Region := {r492 with hi := (1/256)}
def p496 : List ℕ := [24,8,7,9,1,2,3,38]
noncomputable def a497 := keep p496 a494
def r500 : ShearTree.Region := {r492 with lo := (1/256)}
def p501 : List ℕ := [6,4,0,2,3,4,2,5,7,7,1,1,1,0,3,19,2,0,9,0,0,0,1,17,0,2]
noncomputable def a502 := keep p501 a494
def r507 : ShearTree.Region := {r491 with west := ((2741/640),(-5/32))}
def r508 : ShearTree.Region := {r507 with hi := (1/256)}
def p509 : List ℕ := [24,8,8,9,1,2,3,38]
noncomputable def a510 := keep p509 a490
def r513 : ShearTree.Region := {r507 with lo := (1/256)}
def p514 : List ℕ := [6,4,0,2,3,4,2,5,0,7,7,1,1,1,0,3,11,7,2,0,9,0,0,0,1,17,0,2]
noncomputable def a515 := keep p514 a490
def r520 : ShearTree.Region := {r488 with south := ((321/640),(15/32))}
def p521 : List ℕ := [6,12,4,2,14,9,1,1,0,3,19,13,4,17,0,2]
noncomputable def a522 := keep p521 a490
def r527 : ShearTree.Region := {r485 with lo := (1/128)}
def p528 : List ℕ := [2,0,2,0,0,0,1,0,2,3,0,0,2,0,2,0,0,3,1,2,17,1,1,0,0,2,0,0,0,2,9,0,6,2,0,9,0,0,0,1,1,2,7,5,0,0,0,2,5,0]
noncomputable def a529 := keep p528 a487
def r534 : ShearTree.Region := {r484 with west := ((1371/320),(-3/16))}
def r535 : ShearTree.Region := {r534 with hi := (1/128)}
def p536 : List ℕ := [25,2,1,3,1,25,5,0,1,2,41,7]
noncomputable def a537 := keep p536 a483
def r538 : ShearTree.Region := {r535 with north := ((321/640),(15/32))}
def r539 : ShearTree.Region := {r538 with east := ((2743/640),(-7/32))}
def p540 : List ℕ := [103]
noncomputable def a541 := keep p540 a537
def r542 : ShearTree.Region := {r539 with hi := (1/256)}
def p543 : List ℕ := [24,8,9,9,1,2,3,38]
noncomputable def a544 := keep p543 a541
def r547 : ShearTree.Region := {r539 with lo := (1/256)}
def p548 : List ℕ := [6,4,0,2,3,4,2,5,1,7,7,1,1,1,0,3,11,7,2,0,9,0,0,0,1,17,0,2]
noncomputable def a549 := keep p548 a541
def r554 : ShearTree.Region := {r538 with west := ((2743/640),(-7/32))}
def r555 : ShearTree.Region := {r554 with hi := (1/256)}
def p556 : List ℕ := [24,8,9,9,1,2,3,38,1]
noncomputable def a557 := keep p556 a537
def r560 : ShearTree.Region := {r554 with lo := (1/256)}
def p561 : List ℕ := [6,4,0,2,3,4,2,5,9,7,1,1,1,0,3,11,7,2,0,9,0,0,0,1,1,16,0,2]
noncomputable def a562 := keep p561 a537
def r567 : ShearTree.Region := {r535 with south := ((321/640),(15/32))}
def p568 : List ℕ := [6,12,4,2,15,9,1,1,0,3,19,13,0,3,1,16,0,2]
noncomputable def a569 := keep p568 a537
def r574 : ShearTree.Region := {r534 with lo := (1/128)}
def p575 : List ℕ := [2,0,2,0,0,0,1,0,2,3,0,0,2,0,2,0,0,3,1,3,17,1,1,0,0,0,2,0,0,0,2,9,0,6,2,0,9,0,0,0,1,1,2,7,5,0,0,0,2,5,0]
noncomputable def a576 := keep p575 a483
def r581 : ShearTree.Region := {r481 with south := ((161/320),(7/16))}
def p582 : List ℕ := [6,8,3,4,0,2,0,0,3,1,25,0,0,3,0,0,0,2,17,2,0,9,0,0,0,1,1,2,7,7,0,2]
noncomputable def a583 := keep p582 a483
def r588 : ShearTree.Region := {r480 with lo := (1/64)}
def p589 : List ℕ := [2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,2,0,0,3,0,1,0,0,2,0,5,1,1,2,1,2,0,2,2,2,3,0,0,0,0,0,1,0,0,0,0,0,0,2,4,2,0,0,5,0,0,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,2,0,0,0,2,4,0,0]
noncomputable def a590 := keep p589 a367
def r595 : ShearTree.Region := {r365 with south := ((81/160),(3/8))}
def p596 : List ℕ := [4,2,0,0,0,1,0,2,0,3,0,1,2,0,4,3,0,1,1,9,3,2,1,2,0,2,2,2,3,0,1,0,0,1,0,0,0,2,2,7,0,6,2,0,9,0,0,0,1,1,0,2,7,1,0,2,0,0,0,2,5,0]
noncomputable def a597 := keep p596 a367
def r602 : ShearTree.Region := {r364 with west := ((343/80),(-1/4))}
def r603 : ShearTree.Region := {r602 with north := ((81/160),(3/8))}
def r604 : ShearTree.Region := {r603 with east := ((687/160),(-3/8))}
def p605 : List ℕ := [73,10]
noncomputable def a606 := keep p605 a363
def r607 : ShearTree.Region := {r604 with hi := (1/64)}
def p608 : List ℕ := [4,16,15,2,1,11,1,1,2,0,1,0,2,0,2,2,2,3,1,14]
noncomputable def a609 := keep p608 a606
def r610 : ShearTree.Region := {r607 with north := ((161/320),(7/16))}
def r611 : ShearTree.Region := {r610 with east := ((1373/320),(-5/16))}
def p612 : List ℕ := [16,30,69]
noncomputable def a613 := keep p612 a609
def r614 : ShearTree.Region := {r611 with hi := (1/128)}
def p615 : List ℕ := [25,2,1,3,1,26,5,0,1,2,41,7]
noncomputable def a616 := keep p615 a613
def r617 : ShearTree.Region := {r614 with north := ((321/640),(15/32))}
def r618 : ShearTree.Region := {r617 with east := ((549/128),(-9/32))}
def r619 : ShearTree.Region := {r618 with hi := (1/256)}
def p620 : List ℕ := [24,9,9,9,1,2,3,38,1]
noncomputable def a621 := keep p620 a616
def r624 : ShearTree.Region := {r618 with lo := (1/256)}
def p625 : List ℕ := [6,4,0,2,3,4,2,5,0,9,7,1,1,1,0,3,11,7,2,0,9,0,0,0,1,1,16,0,2]
noncomputable def a626 := keep p625 a616
def r630 : ShearTree.Region := {r617 with west := ((549/128),(-9/32))}
def r631 : ShearTree.Region := {r630 with hi := (1/256)}
def p632 : List ℕ := [24,29,1,2,3,37,0,1]
noncomputable def a633 := keep p632 a616
def r636 : ShearTree.Region := {r630 with lo := (1/256)}
def p637 : List ℕ := [6,4,0,2,3,4,2,5,0,9,7,1,1,1,0,3,11,7,2,0,9,0,0,0,0,0,1,15,0,0,2]
noncomputable def a638 := keep p637 a616
def r643 : ShearTree.Region := {r614 with south := ((321/640),(15/32))}
def p644 : List ℕ := [6,12,4,2,26,1,1,0,3,19,13,0,3,1,16,0,2]
noncomputable def a645 := keep p644 a616
def r650 : ShearTree.Region := {r611 with lo := (1/128)}
def p651 : List ℕ := [2,0,2,0,0,0,1,0,2,3,0,0,2,0,2,0,0,3,1,1,2,17,1,1,0,0,0,2,0,0,0,2,9,0,6,2,0,9,0,0,0,1,1,2,7,5,0,0,0,2,5,0]
noncomputable def a652 := keep p651 a613
def r657 : ShearTree.Region := {r610 with west := ((1373/320),(-5/16))}
def r658 : ShearTree.Region := {r657 with hi := (1/128)}
def p659 : List ℕ := [16,9,2,1,3,1,27,5,0,1,2,35,3,2,7]
noncomputable def a660 := keep p659 a609
def r661 : ShearTree.Region := {r658 with north := ((321/640),(15/32))}
def r662 : ShearTree.Region := {r661 with east := ((2747/640),(-11/32))}
def p663 : List ℕ := [41]
noncomputable def a664 := keep p663 a660
def r665 : ShearTree.Region := {r662 with hi := (1/256)}
def p666 : List ℕ := [24,29,1,2,3,37,1]
noncomputable def a667 := keep p666 a664
def r670 : ShearTree.Region := {r662 with lo := (1/256)}
def p671 : List ℕ := [6,4,0,2,3,0,3,2,6,9,7,1,1,1,0,3,11,7,2,0,9,0,0,0,0,1,15,0,0,2]
noncomputable def a672 := keep p671 a664
def r677 : ShearTree.Region := {r661 with west := ((2747/640),(-11/32))}
def r678 : ShearTree.Region := {r677 with hi := (1/256)}
def p679 : List ℕ := [24,30,1,2,3,37,1]
noncomputable def a680 := keep p679 a660
def r683 : ShearTree.Region := {r677 with lo := (1/256)}
def p684 : List ℕ := [6,4,0,2,3,0,3,2,13,11,1,1,1,0,3,11,7,2,0,9,0,0,0,0,1,15,0,0,2]
noncomputable def a685 := keep p684 a660
def r690 : ShearTree.Region := {r658 with south := ((321/640),(15/32))}
def p691 : List ℕ := [6,12,4,2,27,1,1,0,3,19,13,0,2,1,16,0,2]
noncomputable def a692 := keep p691 a660
def r697 : ShearTree.Region := {r657 with lo := (1/128)}
def p698 : List ℕ := [2,0,2,0,0,0,1,0,2,0,3,0,0,2,0,2,0,0,3,1,1,7,13,1,1,0,0,0,2,0,0,0,2,9,0,6,2,0,9,0,0,0,0,0,1,0,2,7,5,0,0,0,2,5,0]
noncomputable def a699 := keep p698 a609
def r704 : ShearTree.Region := {r607 with south := ((161/320),(7/16))}
def p705 : List ℕ := [6,8,0,3,4,0,2,0,0,3,1,27,0,0,3,0,0,0,2,9,7,2,0,9,0,0,0,1,1,0,2,7,7,0,2]
noncomputable def a706 := keep p705 a609
def r711 : ShearTree.Region := {r604 with lo := (1/64)}
def p712 : List ℕ := [2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,2,0,0,3,0,1,0,0,1,2,4,1,1,1,2,0,1,0,2,0,2,2,2,3,0,0,0,0,0,0,1,0,0,0,0,0,0,2,4,2,0,0,5,0,0,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,2,0,0,0,2,4,0,0]
noncomputable def a713 := keep p712 a606
def r718 : ShearTree.Region := {r603 with west := ((687/160),(-3/8))}
def r719 : ShearTree.Region := {r718 with hi := (1/64)}
def p720 : List ℕ := [4,16,15,2,1,11,3,2,0,1,0,2,0,2,0,2,2,3,0,1,14]
noncomputable def a721 := keep p720 a363
def r722 : ShearTree.Region := {r719 with north := ((161/320),(7/16))}
def r723 : ShearTree.Region := {r722 with east := ((275/64),(-7/16))}
def r724 : ShearTree.Region := {r723 with hi := (1/128)}
def p725 : List ℕ := [16,9,2,5,1,12,15,5,0,1,2,35,3,2,7]
noncomputable def a726 := keep p725 a721
def r727 : ShearTree.Region := {r724 with north := ((321/640),(15/32))}
def r728 : ShearTree.Region := {r727 with east := ((2749/640),(-13/32))}
def r729 : ShearTree.Region := {r728 with hi := (1/256)}
def p730 : List ℕ := [16,7,3,27,1,2,3,37,1]
noncomputable def a731 := keep p730 a726
def r734 : ShearTree.Region := {r728 with lo := (1/256)}
def p735 : List ℕ := [6,4,0,2,3,0,3,2,0,13,11,1,1,1,0,3,11,7,2,0,9,0,0,0,0,1,15,0,0,2]
noncomputable def a736 := keep p735 a726
def r740 : ShearTree.Region := {r727 with west := ((2749/640),(-13/32))}
def r741 : ShearTree.Region := {r740 with hi := (1/256)}
def p742 : List ℕ := [16,7,3,27,1,2,3,37,1]
noncomputable def a743 := keep p742 a726
def r746 : ShearTree.Region := {r740 with lo := (1/256)}
def p747 : List ℕ := [6,4,0,2,3,0,3,2,0,25,1,1,1,0,3,11,7,2,0,9,0,0,0,0,1,15,0,0,2]
noncomputable def a748 := keep p747 a726
def r753 : ShearTree.Region := {r724 with south := ((321/640),(15/32))}
def p754 : List ℕ := [6,12,4,2,0,27,1,1,0,3,19,13,0,2,1,16,0,2]
noncomputable def a755 := keep p754 a726
def r760 : ShearTree.Region := {r723 with lo := (1/128)}
def p761 : List ℕ := [2,0,2,0,0,0,1,0,2,0,3,0,0,2,0,2,0,0,3,1,9,2,11,1,1,0,0,0,2,0,0,0,2,9,0,6,2,0,9,0,0,0,0,0,1,0,0,1,7,5,0,0,0,2,5,0]
noncomputable def a762 := keep p761 a721
def r766 : ShearTree.Region := {r722 with west := ((275/64),(-7/16))}
def p767 : List ℕ := [114]
noncomputable def a768 := keep p767 a721
def r769 : ShearTree.Region := {r766 with hi := (1/128)}
def p770 : List ℕ := [16,0,8,2,5,1,12,15,5,0,1,2,38,2,7]
noncomputable def a771 := keep p770 a768
def r772 : ShearTree.Region := {r769 with north := ((321/640),(15/32))}
def r773 : ShearTree.Region := {r772 with east := ((2751/640),(-15/32))}
def r774 : ShearTree.Region := {r773 with hi := (1/256)}
def p775 : List ℕ := [23,3,27,1,2,3,9,27,1]
noncomputable def a776 := keep p775 a771
def r779 : ShearTree.Region := {r773 with lo := (1/256)}
def p780 : List ℕ := [6,4,0,2,2,0,3,2,0,25,1,1,1,0,3,9,1,7,2,0,9,0,0,0,0,1,15,0,0,2]
noncomputable def a781 := keep p780 a771
def r785 : ShearTree.Region := {r772 with west := ((2751/640),(-15/32))}
def p786 : List ℕ := [74]
noncomputable def a787 := keep p786 a771
def r788 : ShearTree.Region := {r785 with hi := (1/256)}
def p789 : List ℕ := [23,0,2,27,1,2,3,36,1,3]
noncomputable def a790 := keep p789 a787
def r793 : ShearTree.Region := {r785 with lo := (1/256)}
def p794 : List ℕ := [6,4,0,2,2,0,3,2,0,25,1,1,1,0,3,10,7,2,0,9,0,0,0,0,1,3,11,0,0,2]
noncomputable def a795 := keep p794 a787
def r801 : ShearTree.Region := {r769 with south := ((321/640),(15/32))}
def p802 : List ℕ := [6,11,0,3,2,0,27,1,1,0,3,19,13,0,2,1,16,0,2]
noncomputable def a803 := keep p802 a771
def r808 : ShearTree.Region := {r766 with lo := (1/128)}
def p809 : List ℕ := [2,0,2,0,0,0,1,0,2,0,3,0,0,2,0,2,0,0,3,1,9,2,11,1,1,0,0,0,2,0,0,0,0,1,9,0,6,2,0,9,0,0,0,0,1,0,0,1,7,5,0,0,0,2,4,0,0]
noncomputable def a810 := keep p809 a768
def r816 : ShearTree.Region := {r719 with south := ((161/320),(7/16))}
def p817 : List ℕ := [6,8,0,3,0,3,0,2,0,0,3,1,28,0,0,3,0,0,0,2,9,7,2,0,9,0,0,0,1,1,0,2,7,7,0,2]
noncomputable def a818 := keep p817 a721
def r823 : ShearTree.Region := {r718 with lo := (1/64)}
def p824 : List ℕ := [2,0,0,0,0,0,0,0,0,1,0,0,1,0,3,0,0,0,0,0,0,0,2,0,0,3,0,1,0,0,1,2,4,1,1,1,2,0,1,0,2,0,2,0,2,2,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,3,0,2,0,0,5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,2,0,0,0,2,4,0,0]
noncomputable def a825 := keep p824 a363
def r830 : ShearTree.Region := {r602 with south := ((81/160),(3/8))}
def p831 : List ℕ := [4,2,0,0,0,1,0,2,0,3,0,0,0,2,0,4,3,0,1,1,11,3,2,0,1,0,2,0,2,0,2,2,3,0,0,0,1,0,0,1,0,0,0,2,2,7,0,6,2,0,9,0,0,0,1,1,0,2,7,1,0,2,0,0,0,8,0]
noncomputable def a832 := keep p831 a363
def r837 : ShearTree.Region := {r361 with south := ((41/80),(1/4))}
def p838 : List ℕ := [2,0,0,0,1,0,0,0,1,0,2,0,3,0,0,0,2,0,1,0,0,0,3,0,1,0,0,11,3,2,0,1,0,2,0,2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,4,2,0,0,0,0,3,2,0,0,0,2,0,1,0,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0,2,4,0,0]
noncomputable def a839 := keep p838 a363
def r846 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p847 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a848 := keep p847 a2
end V4
namespace V5
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,1,1,0,7,0,1,2,3,6,6080,2,5,3,6,4,2,0,4,0,0,0,2,6,0,0,1,0,1,1,0,1,0,1,0,0,2,0,2,0,2,2,0,1,0,1,0,0,0,0,4,2,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,2,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,1,5,7,7,1,5,1,7,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,7,7,1,5,7,1,5,1,5,7,1,5,1,7,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,7,5,7,7,7,7,7,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 85 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_85_10_3
