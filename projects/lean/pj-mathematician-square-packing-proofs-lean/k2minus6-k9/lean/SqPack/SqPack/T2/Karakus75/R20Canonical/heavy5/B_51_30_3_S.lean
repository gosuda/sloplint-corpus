import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy5.B_51_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [388,22,5,0,0,0,3,0,5,0,1,0,1,6,11,3,2,92,39,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,0,7,2,2,0,9,0,25,3,8,0,17,0,41,7,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,14,7,18,4,12,10,0,23,85,0,6,44,74,1,59,3,29,14,6,24,504,26,196,16,11,19,3,5,35,9,5,3,3,25,0,2,1,0,0,1,15,2,21,38,25,11,5,4,33,63,47,20,4,37,10,8,2,1,22,32,3,7,4,5,4,6,5,6,2,0,15,2,5,2,11,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,14,5,4,1,2,1,4,14,9,0,2,7,8,0,5,0,6,3,1,14,7,9,3,0,10,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,5,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,20,17,2,3,0,1,7,18,6,8,7,8,18,7,6,1,1,27,6,9,16,3,5,3,0,5,8,2,2,1,3,1,4,1,2,0,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,16,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,4,9,5,0,1,2,1,4,9,2,1,4,10,5,2,20,9,20,1,0,8,11,6,4,20,27,10,12,2,56,4,4,22,3,0,14,4,0,7,4,2,0,2,0,20,22,13,6,1,21,7,5,13,20,5,0,6,6,3,4,4,4,13,11,1,11,3,12,0,0,3,3,0,2,1,3,1,2,8,2,1,1,1,2,0,40,15,11,11,4,7,21,45]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 51 30 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,2,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,9,5,11,2,0,2,2,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,2,1,0,0,3,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,3,0,4,0,1,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,1,0,0,2,1,0,0,1,1,1,0,5,5,0,0,0,0,2,2,2,0,0,2,1,1,0,0,1,1,1,3,0,0,1,0,0,0,1,0,0,2,0,0,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((103/40),(0/1))}
def p4 : List ℕ := [15,0,10,8,16,0,0,0,0,0,0,0,2,0,1,1,1,6]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((41/16),(1/4))}
def p7 : List ℕ := [30,14,4]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((3/2),(1/4))}
def p10 : List ℕ := [6,3,1,0,67,39,1]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with south := ((3/2),(1/4))}
def r15 : ShearTree.Region := {r14 with east := ((409/160),(3/8))}
def p16 : List ℕ := [41,6,0]
noncomputable def a17 := keep p16 a8
def r18 : ShearTree.Region := {r15 with hi := (1/64)}
def p19 : List ℕ := [6,3,1,0,2,0,0,0,2,0,1,2,0,0,0,2,2,0,0,0,33,3,5,6,2,3,5,3,3,0,1,2,1,1]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((3/2),(3/8))}
def p22 : List ℕ := [43,13,25,1]
noncomputable def a23 := keep p22 a20
def r26 : ShearTree.Region := {r18 with south := ((3/2),(3/8))}
def r27 : ShearTree.Region := {r26 with east := ((817/320),(7/16))}
def p28 : List ℕ := [26,0]
noncomputable def a29 := keep p28 a20
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def p31 : List ℕ := [1,0,8,1,4,0,1,1,0,2,0,12,11,0,0,15,5,3,1,3,0]
noncomputable def a32 := keep p31 a29
def r33 : ShearTree.Region := {r30 with north := ((3/2),(7/16))}
def p34 : List ℕ := [1,0,1,57]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with south := ((3/2),(7/16))}
def r42 : ShearTree.Region := {r27 with lo := (1/128)}
def p43 : List ℕ := [11,1,4,0,1,0,1,0,1,0,1,2,7,11,1,7,0,6,3,1,3]
noncomputable def a44 := keep p43 a29
def r45 : ShearTree.Region := {r42 with north := ((3/2),(7/16))}
def p46 : List ℕ := [6,33,21]
noncomputable def a47 := keep p46 a44
def r50 : ShearTree.Region := {r42 with south := ((3/2),(7/16))}
def p51 : List ℕ := [19,0]
noncomputable def a52 := keep p51 a44
def r59 : ShearTree.Region := {r26 with west := ((817/320),(7/16))}
def p60 : List ℕ := [65,0,6,3]
noncomputable def a61 := keep p60 a20
def r62 : ShearTree.Region := {r59 with hi := (1/128)}
def p63 : List ℕ := [1,0,8,1,4,0,1,2,1,0,1,0,12,11,0,0,17,3,1,3,0]
noncomputable def a64 := keep p63 a61
def r65 : ShearTree.Region := {r62 with north := ((3/2),(7/16))}
def p66 : List ℕ := [1,0,1,55]
noncomputable def a67 := keep p66 a64
def r70 : ShearTree.Region := {r62 with south := ((3/2),(7/16))}
def r74 : ShearTree.Region := {r59 with lo := (1/128)}
def p75 : List ℕ := [11,1,4,0,1,0,1,0,0,2,0,1,2,7,11,1,17,3]
noncomputable def a76 := keep p75 a61
def r77 : ShearTree.Region := {r74 with north := ((3/2),(7/16))}
def p78 : List ℕ := [6,34,21]
noncomputable def a79 := keep p78 a76
def r82 : ShearTree.Region := {r74 with south := ((3/2),(7/16))}
def p83 : List ℕ := [20,0]
noncomputable def a84 := keep p83 a76
def r94 : ShearTree.Region := {r15 with lo := (1/64)}
def p95 : List ℕ := [8,3,0,2,1,6,14,1,2,4,0,0,2,0,17,3,5,3,2,2,2,0,0,3,0]
noncomputable def a96 := keep p95 a17
def r97 : ShearTree.Region := {r94 with north := ((3/2),(3/8))}
def p98 : List ℕ := [6,2,39,13,22,6]
noncomputable def a99 := keep p98 a96
def r102 : ShearTree.Region := {r94 with south := ((3/2),(3/8))}
def p103 : List ℕ := [13,0,3,8,4,1,1,2,0]
noncomputable def a104 := keep p103 a96
def r105 : ShearTree.Region := {r102 with east := ((817/320),(7/16))}
def p106 : List ℕ := [27]
noncomputable def a107 := keep p106 a104
def r108 : ShearTree.Region := {r105 with hi := (3/128)}
def p109 : List ℕ := [6,2,3,0,0,0,1,0,0,0,0,1,0,1,1,1,7,13,7,9,4,6,1]
noncomputable def a110 := keep p109 a107
def r111 : ShearTree.Region := {r108 with north := ((3/2),(7/16))}
def p112 : List ℕ := [6,27,0,17]
noncomputable def a113 := keep p112 a110
def r116 : ShearTree.Region := {r108 with south := ((3/2),(7/16))}
def p117 : List ℕ := [10,0,1,3]
noncomputable def a118 := keep p117 a110
def r123 : ShearTree.Region := {r105 with lo := (3/128)}
def p124 : List ℕ := [6,2,3,2,1,0,1,3,1,1,1,0,0,3,15,2,2,1,1,7,4]
noncomputable def a125 := keep p124 a107
def r126 : ShearTree.Region := {r123 with north := ((3/2),(7/16))}
def p127 : List ℕ := [6,18,11,0,23]
noncomputable def a128 := keep p127 a125
def r131 : ShearTree.Region := {r123 with south := ((3/2),(7/16))}
def p132 : List ℕ := [8,2,1,2,1]
noncomputable def a133 := keep p132 a125
def r140 : ShearTree.Region := {r102 with west := ((817/320),(7/16))}
def p141 : List ℕ := [57,4,1]
noncomputable def a142 := keep p141 a104
def r143 : ShearTree.Region := {r140 with hi := (3/128)}
def p144 : List ℕ := [6,2,3,0,0,0,2,0,0,2,0,1,0,1,1,7,13,14,4,6,1]
noncomputable def a145 := keep p144 a142
def r148 : ShearTree.Region := {r140 with lo := (3/128)}
def p149 : List ℕ := [6,2,3,2,1,0,1,3,2,1,1,0,0,1,1,15,4,9,4]
noncomputable def a150 := keep p149 a142
def r161 : ShearTree.Region := {r14 with west := ((409/160),(3/8))}
def p162 : List ℕ := [77,9,3,2,2,3,0,4]
noncomputable def a163 := keep p162 a8
def r164 : ShearTree.Region := {r161 with hi := (1/64)}
def p165 : List ℕ := [6,3,1,0,2,0,0,0,2,0,1,2,0,4,2,0,0,0,0,6,0,30,8,9,1,1,3,0,1,2,1,1]
noncomputable def a166 := keep p165 a163
def r167 : ShearTree.Region := {r164 with north := ((3/2),(3/8))}
def p168 : List ℕ := [45,13,20,1]
noncomputable def a169 := keep p168 a166
def r172 : ShearTree.Region := {r164 with south := ((3/2),(3/8))}
def r173 : ShearTree.Region := {r172 with east := ((819/320),(5/16))}
def p174 : List ℕ := [18]
noncomputable def a175 := keep p174 a166
def r176 : ShearTree.Region := {r173 with hi := (1/128)}
def p177 : List ℕ := [1,0,8,1,3,1,0,1,2,4,0,12,7,3,0,0,20,1,3,0]
noncomputable def a178 := keep p177 a175
def r179 : ShearTree.Region := {r176 with north := ((3/2),(7/16))}
def p180 : List ℕ := [1,2,56]
noncomputable def a181 := keep p180 a178
def r184 : ShearTree.Region := {r176 with south := ((3/2),(7/16))}
def r188 : ShearTree.Region := {r173 with lo := (1/128)}
def p189 : List ℕ := [7,3,1,3,1,0,1,0,1,0,3,0,1,2,7,7,3,1,2,9,7]
noncomputable def a190 := keep p189 a175
def r195 : ShearTree.Region := {r172 with west := ((819/320),(5/16))}
def p196 : List ℕ := [53,8,9]
noncomputable def a197 := keep p196 a166
def r198 : ShearTree.Region := {r195 with hi := (1/128)}
def p199 : List ℕ := [1,0,8,1,3,0,1,0,1,2,4,0,12,10,0,0,18,1,3,0]
noncomputable def a200 := keep p199 a197
def r203 : ShearTree.Region := {r195 with lo := (1/128)}
def p204 : List ℕ := [7,3,1,3,2,0,1,0,1,0,3,0,1,2,7,10,1,4,13]
noncomputable def a205 := keep p204 a197
def r213 : ShearTree.Region := {r161 with lo := (1/64)}
def p214 : List ℕ := [8,3,0,2,1,6,14,0,1,2,2,3,0,0,2,0,20,3,2,1,1,3,3,1]
noncomputable def a215 := keep p214 a163
def r216 : ShearTree.Region := {r213 with north := ((3/2),(3/8))}
def p217 : List ℕ := [6,2,40,13,17,6]
noncomputable def a218 := keep p217 a215
def r221 : ShearTree.Region := {r213 with south := ((3/2),(3/8))}
def p222 : List ℕ := [13,0,3,8,4,1,1,3,0]
noncomputable def a223 := keep p222 a215
def r224 : ShearTree.Region := {r221 with east := ((819/320),(5/16))}
def p225 : List ℕ := [31]
noncomputable def a226 := keep p225 a223
def r227 : ShearTree.Region := {r224 with hi := (3/128)}
def p228 : List ℕ := [6,2,3,0,1,2,1,3,1,0,3,7,7,5,17,6,1]
noncomputable def a229 := keep p228 a226
def r230 : ShearTree.Region := {r227 with north := ((3/2),(7/16))}
def p231 : List ℕ := [6,32,0,14]
noncomputable def a232 := keep p231 a229
def r235 : ShearTree.Region := {r227 with south := ((3/2),(7/16))}
def p236 : List ℕ := [10,2,4,4]
noncomputable def a237 := keep p236 a229
def r238 : ShearTree.Region := {r235 with east := ((1637/640),(11/32))}
def p239 : List ℕ := [10,1,2,1]
noncomputable def a240 := keep p239 a237
def r243 : ShearTree.Region := {r235 with west := ((1637/640),(11/32))}
def p244 : List ℕ := [23]
noncomputable def a245 := keep p244 a237
def r252 : ShearTree.Region := {r224 with lo := (3/128)}
def p253 : List ℕ := [6,2,0,2,2,1,0,1,3,2,1,1,0,0,1,0,0,1,7,5,17]
noncomputable def a254 := keep p253 a226
def r259 : ShearTree.Region := {r221 with west := ((819/320),(5/16))}
def p260 : List ℕ := [37,1]
noncomputable def a261 := keep p260 a223
def r262 : ShearTree.Region := {r259 with hi := (3/128)}
def p263 : List ℕ := [6,2,3,5,1,3,1,0,2,1,5,7,5,17,6,1]
noncomputable def a264 := keep p263 a261
def r267 : ShearTree.Region := {r259 with lo := (3/128)}
def p268 : List ℕ := [6,2,0,2,2,1,0,1,3,2,4,0,0,1,1,0,6,5,9,7]
noncomputable def a269 := keep p268 a261
def r283 : ShearTree.Region := {r3 with west := ((41/16),(1/4))}
def p284 : List ℕ := [8,71,7,1,1,1,0,1,2,2,0,0,3,0,1]
noncomputable def a285 := keep p284 a5
def r286 : ShearTree.Region := {r283 with north := ((3/2),(1/4))}
def p287 : List ℕ := [6,2,1,0,69,26,1]
noncomputable def a288 := keep p287 a285
def r291 : ShearTree.Region := {r283 with south := ((3/2),(1/4))}
def r292 : ShearTree.Region := {r291 with east := ((411/160),(1/8))}
def p293 : List ℕ := [29,14,4]
noncomputable def a294 := keep p293 a285
def r295 : ShearTree.Region := {r292 with hi := (1/64)}
def p296 : List ℕ := [6,2,1,0,2,0,0,0,8,8,0,0,0,0,6,25,5,16,3,0,1,2,1,1]
noncomputable def a297 := keep p296 a294
def r298 : ShearTree.Region := {r295 with north := ((3/2),(3/8))}
def p299 : List ℕ := [50,12,17,1]
noncomputable def a300 := keep p299 a297
def r303 : ShearTree.Region := {r295 with south := ((3/2),(3/8))}
def r304 : ShearTree.Region := {r303 with east := ((821/320),(3/16))}
def p305 : List ℕ := [14,18]
noncomputable def a306 := keep p305 a297
def r307 : ShearTree.Region := {r304 with hi := (1/128)}
def p308 : List ℕ := [1,0,7,1,0,1,2,0,0,1,0,0,1,2,4,0,12,10,0,0,17,1,3,0]
noncomputable def a309 := keep p308 a306
def r312 : ShearTree.Region := {r304 with lo := (1/128)}
def p313 : List ℕ := [10,1,2,3,2,1,1,0,1,0,3,0,1,2,7,10,1,6,10]
noncomputable def a314 := keep p313 a306
def r315 : ShearTree.Region := {r312 with north := ((3/2),(7/16))}
def p316 : List ℕ := [6,37,17]
noncomputable def a317 := keep p316 a314
def r320 : ShearTree.Region := {r312 with south := ((3/2),(7/16))}
def p321 : List ℕ := [24,0]
noncomputable def a322 := keep p321 a314
def r329 : ShearTree.Region := {r303 with west := ((821/320),(3/16))}
def p330 : List ℕ := [70]
noncomputable def a331 := keep p330 a297
def r332 : ShearTree.Region := {r329 with hi := (1/128)}
def p333 : List ℕ := [1,0,7,1,7,2,1,1,2,5,0,12,10,0,0,16,1,3,0]
noncomputable def a334 := keep p333 a331
def r335 : ShearTree.Region := {r332 with north := ((3/2),(7/16))}
def p336 : List ℕ := [1,2,58]
noncomputable def a337 := keep p336 a334
def r340 : ShearTree.Region := {r332 with south := ((3/2),(7/16))}
def r341 : ShearTree.Region := {r340 with east := ((1643/640),(5/32))}
def p342 : List ℕ := [9,0,4,2,5]
noncomputable def a343 := keep p342 a334
def r346 : ShearTree.Region := {r340 with west := ((1643/640),(5/32))}
def p347 : List ℕ := [7,27,0,13]
noncomputable def a348 := keep p347 a334
def r354 : ShearTree.Region := {r329 with lo := (1/128)}
def p355 : List ℕ := [12,7,2,1,1,0,1,0,1,2,0,1,2,3,0,0,1,10,1,16,7]
noncomputable def a356 := keep p355 a331
def r364 : ShearTree.Region := {r292 with lo := (1/64)}
def p365 : List ℕ := [11,0,2,1,21,0,1,2,2,4,0,2,0,2,0,0,9,5,7]
noncomputable def a366 := keep p365 a294
def r367 : ShearTree.Region := {r364 with north := ((3/2),(3/8))}
def p368 : List ℕ := [6,2,10,28,12,17,6,1]
noncomputable def a369 := keep p368 a366
def r372 : ShearTree.Region := {r364 with south := ((3/2),(3/8))}
def p373 : List ℕ := [13,0,13,4,1,1,3,0,0]
noncomputable def a374 := keep p373 a366
def r381 : ShearTree.Region := {r291 with west := ((411/160),(1/8))}
def p382 : List ℕ := [64,0,10,13]
noncomputable def a383 := keep p382 a285
def r384 : ShearTree.Region := {r381 with hi := (1/64)}
def p385 : List ℕ := [6,2,1,0,0,1,0,0,0,8,1,8,0,0,0,37,2,12,3,0,1,2,1,1]
noncomputable def a386 := keep p385 a383
def r387 : ShearTree.Region := {r384 with north := ((3/2),(3/8))}
def p388 : List ℕ := [51,12,15,1]
noncomputable def a389 := keep p388 a386
def r392 : ShearTree.Region := {r384 with south := ((3/2),(3/8))}
def r393 : ShearTree.Region := {r392 with east := ((823/320),(1/16))}
def p394 : List ℕ := [29,4,0]
noncomputable def a395 := keep p394 a386
def r398 : ShearTree.Region := {r392 with west := ((823/320),(1/16))}
def p399 : List ℕ := [49,2,22,12]
noncomputable def a400 := keep p399 a386
def r401 : ShearTree.Region := {r398 with hi := (1/128)}
def p402 : List ℕ := [1,0,6,9,2,1,2,3,3,3,0,9,9,0,0,7,6,1,3,0]
noncomputable def a403 := keep p402 a400
def r406 : ShearTree.Region := {r398 with lo := (1/128)}
def p407 : List ℕ := [19,2,1,2,0,0,1,0,6,0,1,2,4,9,1,7,0,5]
noncomputable def a408 := keep p407 a400
def r416 : ShearTree.Region := {r381 with lo := (1/64)}
def p417 : List ℕ := [11,0,2,1,22,0,1,0,2,8,0,2,0,2,2,11,2,7]
noncomputable def a418 := keep p417 a383
def r419 : ShearTree.Region := {r416 with north := ((3/2),(3/8))}
def p420 : List ℕ := [6,2,42,11,15,6,1]
noncomputable def a421 := keep p420 a418
def r424 : ShearTree.Region := {r416 with south := ((3/2),(3/8))}
def p425 : List ℕ := [13,0,14,4,1,1,5,0,0]
noncomputable def a426 := keep p425 a418
def r427 : ShearTree.Region := {r424 with east := ((823/320),(1/16))}
def p428 : List ℕ := [23,10]
noncomputable def a429 := keep p428 a426
def r432 : ShearTree.Region := {r424 with west := ((823/320),(1/16))}
def p433 : List ℕ := [11,37,8]
noncomputable def a434 := keep p433 a426
def r435 : ShearTree.Region := {r432 with hi := (3/128)}
def p436 : List ℕ := [6,2,10,1,0,3,2,6,4,10,6,1,5,6,1]
noncomputable def a437 := keep p436 a434
def r440 : ShearTree.Region := {r432 with lo := (3/128)}
def p441 : List ℕ := [6,2,0,1,3,0,1,0,2,6,4,1,0,0,2,0,0,5,2,14]
noncomputable def a442 := keep p441 a434
def r458 : ShearTree.Region := {r0 with west := ((103/40),(0/1))}
def p459 : List ℕ := [8,5,68,0,0,2,6,2,6,0,1,1,1,0,1,0,1,1,0,0,0,0,1,0,0,1]
noncomputable def a460 := keep p459 a2
def r461 : ShearTree.Region := {r458 with east := ((207/80),(-1/4))}
def p462 : List ℕ := [13,38,3,0,0,5,1,8]
noncomputable def a463 := keep p462 a460
def r464 : ShearTree.Region := {r461 with north := ((3/2),(1/4))}
def p465 : List ℕ := [6,2,1,0,44,28,11,9,1]
noncomputable def a466 := keep p465 a463
def r469 : ShearTree.Region := {r461 with south := ((3/2),(1/4))}
def r470 : ShearTree.Region := {r469 with east := ((413/160),(-1/8))}
def p471 : List ℕ := [50,1,0,2,0]
noncomputable def a472 := keep p471 a463
def r473 : ShearTree.Region := {r470 with hi := (1/64)}
def p474 : List ℕ := [6,2,1,0,2,0,1,5,3,4,6,0,0,0,12,24,11,3,0,1,2,1,1,2]
noncomputable def a475 := keep p474 a472
def r476 : ShearTree.Region := {r473 with north := ((3/2),(3/8))}
def p477 : List ℕ := [54,11,12,1]
noncomputable def a478 := keep p477 a475
def r481 : ShearTree.Region := {r473 with south := ((3/2),(3/8))}
def r482 : ShearTree.Region := {r481 with east := ((165/64),(-1/16))}
def p483 : List ℕ := [9,1]
noncomputable def a484 := keep p483 a475
def r485 : ShearTree.Region := {r482 with hi := (1/128)}
def p486 : List ℕ := [1,0,17,2,1,2,3,8,0,9,9,0,0,12,1,3,0]
noncomputable def a487 := keep p486 a484
def r490 : ShearTree.Region := {r482 with lo := (1/128)}
def p491 : List ℕ := [20,2,1,2,0,2,0,0,6,0,1,2,4,5,3,0,0,2,9]
noncomputable def a492 := keep p491 a484
def r497 : ShearTree.Region := {r481 with west := ((165/64),(-1/16))}
def p498 : List ℕ := [60,8,11]
noncomputable def a499 := keep p498 a475
def r500 : ShearTree.Region := {r497 with hi := (1/128)}
def p501 : List ℕ := [1,0,8,10,2,1,2,3,8,0,9,8,0,0,11,4,0]
noncomputable def a502 := keep p501 a499
def r505 : ShearTree.Region := {r497 with lo := (1/128)}
def p506 : List ℕ := [11,10,2,1,2,0,2,0,7,0,1,2,4,8,0,0,11]
noncomputable def a507 := keep p506 a499
def r515 : ShearTree.Region := {r470 with lo := (1/64)}
def p516 : List ℕ := [11,0,2,1,6,17,0,1,3,6,3,0,2,0,9,5,3]
noncomputable def a517 := keep p516 a472
def r518 : ShearTree.Region := {r515 with north := ((3/2),(3/8))}
def p519 : List ℕ := [6,2,45,10,12,6,1]
noncomputable def a520 := keep p519 a517
def r523 : ShearTree.Region := {r515 with south := ((3/2),(3/8))}
def p524 : List ℕ := [14,15,4,1,2,6,1]
noncomputable def a525 := keep p524 a517
def r526 : ShearTree.Region := {r523 with east := ((165/64),(-1/16))}
def p527 : List ℕ := [13,20,1]
noncomputable def a528 := keep p527 a525
def r529 : ShearTree.Region := {r526 with hi := (3/128)}
def p530 : List ℕ := [6,2,1,9,2,1,2,2,6,0,4,10,12,6,1]
noncomputable def a531 := keep p530 a528
def r534 : ShearTree.Region := {r526 with lo := (3/128)}
def p535 : List ℕ := [6,2,0,2,3,2,0,2,1,5,6,0,0,0,1,0,0,0,5,2,12]
noncomputable def a536 := keep p535 a528
def r541 : ShearTree.Region := {r523 with west := ((165/64),(-1/16))}
def p542 : List ℕ := [56]
noncomputable def a543 := keep p542 a525
def r544 : ShearTree.Region := {r541 with hi := (3/128)}
def p545 : List ℕ := [6,2,3,8,2,1,2,2,8,0,3,0,9,12,6,1]
noncomputable def a546 := keep p545 a543
def r549 : ShearTree.Region := {r541 with lo := (3/128)}
def p550 : List ℕ := [6,2,0,2,0,3,2,0,2,7,0,1,5,0,0,0,1,0,0,0,0,6,12,7]
noncomputable def a551 := keep p550 a543
def r562 : ShearTree.Region := {r469 with west := ((413/160),(-1/8))}
def p563 : List ℕ := [80,9]
noncomputable def a564 := keep p563 a463
def r565 : ShearTree.Region := {r562 with hi := (1/64)}
def p566 : List ℕ := [6,2,1,0,2,0,1,9,11,1,0,8,0,3,27,10,3,0,1,0,1,1,1,2]
noncomputable def a567 := keep p566 a564
def r568 : ShearTree.Region := {r565 with north := ((3/2),(3/8))}
def p569 : List ℕ := [60,10,11]
noncomputable def a570 := keep p569 a567
def r573 : ShearTree.Region := {r565 with south := ((3/2),(3/8))}
def r574 : ShearTree.Region := {r573 with east := ((827/320),(-3/16))}
def p575 : List ℕ := [17,21,7]
noncomputable def a576 := keep p575 a567
def r577 : ShearTree.Region := {r574 with hi := (1/128)}
def p578 : List ℕ := [1,0,8,10,1,1,1,2,0,3,9,0,8,0,8,0,0,11,4,0]
noncomputable def a579 := keep p578 a576
def r582 : ShearTree.Region := {r574 with lo := (1/128)}
def p583 : List ℕ := [11,10,1,1,1,2,0,0,2,0,3,4,0,1,2,3,0,7,0,0,0,11,2]
noncomputable def a584 := keep p583 a576
def r589 : ShearTree.Region := {r573 with west := ((827/320),(-3/16))}
def p590 : List ℕ := [59,8,17]
noncomputable def a591 := keep p590 a567
def r592 : ShearTree.Region := {r589 with hi := (1/128)}
def p593 : List ℕ := [1,0,8,5,5,3,1,2,0,3,9,1,0,8,2,4,0,0,8,2,3,0]
noncomputable def a594 := keep p593 a591
def r597 : ShearTree.Region := {r589 with lo := (1/128)}
def p598 : List ℕ := [11,5,5,3,1,2,0,0,2,0,0,7,1,0,1,2,3,2,4,0,0,11]
noncomputable def a599 := keep p598 a591
def r607 : ShearTree.Region := {r562 with lo := (1/64)}
def p608 : List ℕ := [11,0,2,1,24,0,1,3,0,1,4,7,0,2,0,2,11]
noncomputable def a609 := keep p608 a564
def r610 : ShearTree.Region := {r607 with north := ((3/2),(3/8))}
def p611 : List ℕ := [6,2,48,10,12,6,1]
noncomputable def a612 := keep p611 a609
def r615 : ShearTree.Region := {r607 with south := ((3/2),(3/8))}
def p616 : List ℕ := [14,16,6,2,9,1,6,5]
noncomputable def a617 := keep p616 a609
def r618 : ShearTree.Region := {r615 with east := ((827/320),(-3/16))}
def p619 : List ℕ := [34,4,2]
noncomputable def a620 := keep p619 a617
def r621 : ShearTree.Region := {r618 with hi := (3/128)}
def p622 : List ℕ := [6,2,3,5,3,2,7,8,0,0,3,1,6,12,6,0,0]
noncomputable def a623 := keep p622 a620
def r626 : ShearTree.Region := {r618 with lo := (3/128)}
def p627 : List ℕ := [6,2,0,2,0,3,3,0,10,0,7,0,0,0,0,1,0,0,6,2,0,1,6,7]
noncomputable def a628 := keep p627 a620
def r633 : ShearTree.Region := {r615 with west := ((827/320),(-3/16))}
def p634 : List ℕ := [54,27]
noncomputable def a635 := keep p634 a617
def r636 : ShearTree.Region := {r633 with hi := (3/128)}
def p637 : List ℕ := [6,2,0,2,9,2,7,0,3,7,0,3,7,2,0,1,6,6,0]
noncomputable def a638 := keep p637 a635
def r639 : ShearTree.Region := {r636 with north := ((3/2),(7/16))}
def p640 : List ℕ := [6,30,8,0,6]
noncomputable def a641 := keep p640 a638
def r644 : ShearTree.Region := {r636 with south := ((3/2),(7/16))}
def p645 : List ℕ := [10,3,3,6,13]
noncomputable def a646 := keep p645 a638
def r651 : ShearTree.Region := {r633 with lo := (3/128)}
def p652 : List ℕ := [6,2,0,2,0,3,3,0,10,0,3,2,4,0,0,0,1,0,6,2,0,1,6]
noncomputable def a653 := keep p652 a635
def r667 : ShearTree.Region := {r458 with west := ((207/80),(-1/4))}
def p668 : List ℕ := [81,6,9,17]
noncomputable def a669 := keep p668 a460
def r670 : ShearTree.Region := {r667 with north := ((3/2),(1/4))}
def p671 : List ℕ := [6,2,1,0,79,10,3,6]
noncomputable def a672 := keep p671 a669
def r675 : ShearTree.Region := {r667 with south := ((3/2),(1/4))}
def r676 : ShearTree.Region := {r675 with east := ((83/32),(-3/8))}
def p677 : List ℕ := [13,44,5]
noncomputable def a678 := keep p677 a669
def r679 : ShearTree.Region := {r676 with hi := (1/64)}
def p680 : List ℕ := [6,2,1,0,2,2,23,0,12,3,2,8,8,4,2,9,0,3,0,1,0,1,0,1,2]
noncomputable def a681 := keep p680 a678
def r682 : ShearTree.Region := {r679 with north := ((3/2),(3/8))}
def p683 : List ℕ := [2,63,8,10]
noncomputable def a684 := keep p683 a681
def r687 : ShearTree.Region := {r679 with south := ((3/2),(3/8))}
def r688 : ShearTree.Region := {r687 with east := ((829/320),(-5/16))}
def p689 : List ℕ := [11,10,22,1]
noncomputable def a690 := keep p689 a681
def r691 : ShearTree.Region := {r688 with hi := (1/128)}
def p692 : List ℕ := [1,0,0,7,11,3,1,2,0,0,3,4,8,0,8,6,0,0,2,0,6,3,0]
noncomputable def a693 := keep p692 a690
def r696 : ShearTree.Region := {r688 with lo := (1/128)}
def p697 : List ℕ := [11,11,3,4,0,0,0,2,0,1,1,8,0,1,2,3,6,0,0,2,0,1,4]
noncomputable def a698 := keep p697 a690
def r703 : ShearTree.Region := {r687 with west := ((829/320),(-5/16))}
def p704 : List ℕ := [78,0]
noncomputable def a705 := keep p704 a681
def r706 : ShearTree.Region := {r703 with hi := (1/128)}
def p707 : List ℕ := [1,0,0,7,0,9,2,3,1,3,0,3,4,10,0,8,2,3,0,0,3,0,3,3,0]
noncomputable def a708 := keep p707 a705
def r711 : ShearTree.Region := {r703 with lo := (1/128)}
def p712 : List ℕ := [11,0,9,2,3,5,0,0,2,2,1,1,8,0,1,2,3,6,0,0,3,0,3]
noncomputable def a713 := keep p712 a705
def r714 : ShearTree.Region := {r711 with north := ((3/2),(7/16))}
def p715 : List ℕ := [6]
noncomputable def a716 := keep p715 a713
def r719 : ShearTree.Region := {r711 with south := ((3/2),(7/16))}
def p720 : List ℕ := [26,5,11]
noncomputable def a721 := keep p720 a713
def r731 : ShearTree.Region := {r676 with lo := (1/64)}
def p732 : List ℕ := [11,0,2,1,25,1,4,0,3,0,6,5,0,1,1,0,5,4,2,20]
noncomputable def a733 := keep p732 a678
def r734 : ShearTree.Region := {r731 with north := ((3/2),(3/8))}
def p735 : List ℕ := [6,2,52,8,5,6,6]
noncomputable def a736 := keep p735 a733
def r739 : ShearTree.Region := {r731 with south := ((3/2),(3/8))}
def p740 : List ℕ := [10,3,16,6,0,2,0,11,1,6,9]
noncomputable def a741 := keep p740 a733
def r742 : ShearTree.Region := {r739 with east := ((829/320),(-5/16))}
def p743 : List ℕ := [38,4]
noncomputable def a744 := keep p743 a741
def r745 : ShearTree.Region := {r742 with hi := (3/128)}
def p746 : List ℕ := [6,2,2,9,2,7,0,3,7,0,3,3,3,2,1,2,3,6]
noncomputable def a747 := keep p746 a744
def r750 : ShearTree.Region := {r742 with lo := (3/128)}
def p751 : List ℕ := [6,2,2,0,3,3,0,10,0,11,0,0,0,1,0,6,2,1,0,5]
noncomputable def a752 := keep p751 a744
def r753 : ShearTree.Region := {r750 with north := ((3/2),(7/16))}
def p754 : List ℕ := [6,35,0]
noncomputable def a755 := keep p754 a752
def r758 : ShearTree.Region := {r750 with south := ((3/2),(7/16))}
def p759 : List ℕ := [18,2,1,0,12]
noncomputable def a760 := keep p759 a752
def r767 : ShearTree.Region := {r739 with west := ((829/320),(-5/16))}
def p768 : List ℕ := [64,1]
noncomputable def a769 := keep p768 a741
def r770 : ShearTree.Region := {r767 with hi := (3/128)}
def p771 : List ℕ := [6,2,2,9,10,0,3,4,4,0,3,3,3,3,1,0,2,6]
noncomputable def a772 := keep p771 a769
def r775 : ShearTree.Region := {r767 with lo := (3/128)}
def p776 : List ℕ := [6,2,2,0,3,3,0,10,0,3,4,4,0,0,0,1,0,6,3,1,3]
noncomputable def a777 := keep p776 a769
def r788 : ShearTree.Region := {r675 with west := ((83/32),(-3/8))}
def p789 : List ℕ := [84,4,23]
noncomputable def a790 := keep p789 a669
def r791 : ShearTree.Region := {r788 with hi := (1/64)}
def p792 : List ℕ := [6,2,1,0,0,2,26,0,19,10,14,3,0,1,0,1,0,3,0,1,0,1,1,2]
noncomputable def a793 := keep p792 a790
def r794 : ShearTree.Region := {r791 with north := ((3/2),(3/8))}
def p795 : List ℕ := [2,68,8,6]
noncomputable def a796 := keep p795 a793
def r799 : ShearTree.Region := {r791 with south := ((3/2),(3/8))}
def r800 : ShearTree.Region := {r799 with east := ((831/320),(-7/16))}
def p801 : List ℕ := [50]
noncomputable def a802 := keep p801 a793
def r803 : ShearTree.Region := {r800 with hi := (1/128)}
def p804 : List ℕ := [0,0,0,0,7,0,0,9,2,3,5,0,3,7,3,2,3,0,8,2,3,0,0,6,3,0]
noncomputable def a805 := keep p804 a802
def r808 : ShearTree.Region := {r800 with lo := (1/128)}
def p809 : List ℕ := [11,0,0,9,2,3,5,0,0,2,6,0,3,2,3,0,1,2,3,6,0,0,6]
noncomputable def a810 := keep p809 a802
def r811 : ShearTree.Region := {r808 with north := ((3/2),(7/16))}
def p812 : List ℕ := [6]
noncomputable def a813 := keep p812 a810
def r816 : ShearTree.Region := {r808 with south := ((3/2),(7/16))}
def p817 : List ℕ := [32,13,9]
noncomputable def a818 := keep p817 a810
def r825 : ShearTree.Region := {r799 with west := ((831/320),(-7/16))}
def p826 : List ℕ := [74]
noncomputable def a827 := keep p826 a793
def r828 : ShearTree.Region := {r825 with hi := (1/128)}
def p829 : List ℕ := [0,0,0,0,3,3,0,10,12,0,3,7,11,0,8,2,1,0,0,0,6,0,2,0]
noncomputable def a830 := keep p829 a827
def r831 : ShearTree.Region := {r828 with north := ((3/2),(7/16))}
def p832 : List ℕ := [2,61]
noncomputable def a833 := keep p832 a830
def r836 : ShearTree.Region := {r828 with south := ((3/2),(7/16))}
def r837 : ShearTree.Region := {r836 with east := ((1663/640),(-15/32))}
def p838 : List ℕ := [6,11,19,3]
noncomputable def a839 := keep p838 a830
def r842 : ShearTree.Region := {r836 with west := ((1663/640),(-15/32))}
def r843 : ShearTree.Region := {r842 with hi := (1/256)}
def p844 : List ℕ := [1,0,3,7,3,3,1,0,16,17,0,0,0,0,0,0,0]
noncomputable def a845 := keep p844 a830
def r848 : ShearTree.Region := {r842 with lo := (1/256)}
def p849 : List ℕ := [2,3,0,6,3,3,1,0,12,3,7,0,9,1]
noncomputable def a850 := keep p849 a830
def r857 : ShearTree.Region := {r825 with lo := (1/128)}
def p858 : List ℕ := [7,3,0,10,6,5,0,0,2,6,0,0,10,0,1,2,3,2,0,1,0,0,6]
noncomputable def a859 := keep p858 a827
def r860 : ShearTree.Region := {r857 with north := ((3/2),(7/16))}
def p861 : List ℕ := [2,3]
noncomputable def a862 := keep p861 a859
def r865 : ShearTree.Region := {r857 with south := ((3/2),(7/16))}
def p866 : List ℕ := [22,10,15]
noncomputable def a867 := keep p866 a859
def r868 : ShearTree.Region := {r865 with east := ((1663/640),(-15/32))}
def p869 : List ℕ := [10,29,2]
noncomputable def a870 := keep p869 a867
def r873 : ShearTree.Region := {r865 with west := ((1663/640),(-15/32))}
def p874 : List ℕ := [53]
noncomputable def a875 := keep p874 a867
def r876 : ShearTree.Region := {r873 with hi := (3/256)}
def p877 : List ℕ := [0,0,0,3,3,0,6,7,0,12,2,3,5,1,1]
noncomputable def a878 := keep p877 a875
def r881 : ShearTree.Region := {r873 with lo := (3/256)}
def p882 : List ℕ := [6,0,2,0,3,2,0,6,0,5,6,2,3,4,2,1]
noncomputable def a883 := keep p882 a875
def r897 : ShearTree.Region := {r788 with lo := (1/64)}
def p898 : List ℕ := [11,0,0,2,1,25,1,5,5,5,7,0,1,1,0,11,3,0,1,2]
noncomputable def a899 := keep p898 a790
def r900 : ShearTree.Region := {r897 with north := ((3/2),(3/8))}
def p901 : List ℕ := [6,2,56,8,8,6]
noncomputable def a902 := keep p901 a899
def r905 : ShearTree.Region := {r897 with south := ((3/2),(3/8))}
def p906 : List ℕ := [10,27,0,2,0,15,1,6]
noncomputable def a907 := keep p906 a899
def r908 : ShearTree.Region := {r905 with east := ((831/320),(-7/16))}
def p909 : List ℕ := [30,8,11]
noncomputable def a910 := keep p909 a907
def r911 : ShearTree.Region := {r908 with hi := (3/128)}
def p912 : List ℕ := [6,2,2,0,9,11,5,0,3,4,4,0,2,3,3,1,2,6]
noncomputable def a913 := keep p912 a910
def r914 : ShearTree.Region := {r911 with north := ((3/2),(7/16))}
def p915 : List ℕ := [6,42,0,6]
noncomputable def a916 := keep p915 a913
def r919 : ShearTree.Region := {r911 with south := ((3/2),(7/16))}
def p920 : List ℕ := [10,3,3,2,4,15,1]
noncomputable def a921 := keep p920 a913
def r926 : ShearTree.Region := {r908 with lo := (3/128)}
def p927 : List ℕ := [6,2,2,0,0,3,3,0,10,0,3,1,0,3,4,0,0,0,0,0,0,6,3,4]
noncomputable def a928 := keep p927 a910
def r933 : ShearTree.Region := {r905 with west := ((831/320),(-7/16))}
def p934 : List ℕ := [71]
noncomputable def a935 := keep p934 a907
def r936 : ShearTree.Region := {r933 with hi := (3/128)}
def p937 : List ℕ := [6,1,0,2,10,6,5,6,0,6,2,4,0,2,3,4,2,6]
noncomputable def a938 := keep p937 a935
def r939 : ShearTree.Region := {r936 with north := ((3/2),(7/16))}
def p940 : List ℕ := [6,44,0,6]
noncomputable def a941 := keep p940 a938
def r944 : ShearTree.Region := {r936 with south := ((3/2),(7/16))}
def p945 : List ℕ := [10,3,3,2,22,1,2]
noncomputable def a946 := keep p945 a938
def r947 : ShearTree.Region := {r944 with east := ((1663/640),(-15/32))}
def p948 : List ℕ := [9]
noncomputable def a949 := keep p948 a946
def r952 : ShearTree.Region := {r944 with west := ((1663/640),(-15/32))}
def r958 : ShearTree.Region := {r933 with lo := (3/128)}
def p959 : List ℕ := [6,1,0,2,1,3,3,0,6,5,2,3,7,2,0,0,0,0,0,0,6,7]
noncomputable def a960 := keep p959 a935
def r961 : ShearTree.Region := {r958 with north := ((3/2),(7/16))}
def p962 : List ℕ := [6,25,12,0,13]
noncomputable def a963 := keep p962 a960
def r966 : ShearTree.Region := {r958 with south := ((3/2),(7/16))}
def p967 : List ℕ := [18,2,1,18]
noncomputable def a968 := keep p967 a960
end V3
namespace V4
def seeds : List ℕ := [388,22,5,0,0,0,3,0,5,0,1,0,1,6,11,6,132,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,8,2,3,9,0,13,11,3,8,0,17,0,41,7,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,6,7,7,18,1,2,12,10,0,23,85,0,6,26,10,6,39,22,11,1,5,0,10,1,29,0,8,3,29,3,10,6,24,54,449,26,32,4,11,92,20,12,6,11,0,16,0,10,0,0,2,14,3,1,3,35,2,6,3,1,1,0,0,3,19,5,0,0,1,1,0,0,1,4,1,4,0,2,2,0,20,5,6,19,5,6,14,2,0,1,9,5,4,3,4,24,20,15,20,1,1,1,2,2,3,22,14,0,19,42,10,8,2,1,22,5,8,17,3,7,4,5,4,6,5,6,2,0,15,2,5,2,11,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,14,5,4,1,2,1,4,14,9,0,2,7,8,0,5,0,6,3,1,14,7,9,3,0,10,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,2,8,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,20,17,2,3,0,1,7,18,15,7,8,18,7,6,1,1,27,6,9,16,3,5,3,0,5,8,2,2,1,3,1,4,1,2,0,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,16,7,3,1,1,2,1,4,1,0,3,0,2,0,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,4,9,5,0,1,2,1,4,9,2,1,4,10,5,2,20,9,20,1,0,8,11,6,4,20,27,23,2,56,4,4,22,3,0,14,4,0,7,4,2,0,2,0,20,36,6,1,21,7,5,13,26,7,6,3,4,4,4,13,11,1,11,3,12,0,4,3,0,2,1,3,1,2,8,2,1,1,1,3,40,15,11,11,12,67]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 51 30 .middle .middle
def p1 : List ℕ := [2,1,0,3,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,12,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,2,35,10,21,6,0,13,2,0,1,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,2,2,1,0,0,3,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,2,0,4,0,1,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,1,0,0,2,1,0,0,1,1,1,0,4,5,0,0,0,0,2,1,9,1,5,2,4,3,1,2,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [0,0,0,0,2,1,1,6,107,44,28,0,2,3,1,3,0,1,1,1,3]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((103/40),(0/1))}
def p7 : List ℕ := [16,1,14,17,18,42,0,0,0,0,0,0,0,2,0,1,1,1,8]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((121/80),(1/4))}
def p10 : List ℕ := [3,2,164,1,6,4]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((41/16),(1/4))}
def p13 : List ℕ := [58,42,5]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((241/160),(3/8))}
def p16 : List ℕ := [175]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((409/160),(3/8))}
def p19 : List ℕ := [85,19,0]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [3,2,14,6,0,1,3,0,10,6,1,3,1,3,6,0,1,6,48,6,6,1,3,5,2,0,6,1]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with north := ((481/320),(7/16))}
def p25 : List ℕ := [7,1,0,104,22,2]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((817/320),(7/16))}
def p28 : List ℕ := [82,0]
noncomputable def a29 := keep p28 a26
def r32 : ShearTree.Region := {r24 with west := ((817/320),(7/16))}
def p33 : List ℕ := [119,0,5,3]
noncomputable def a34 := keep p33 a26
def r39 : ShearTree.Region := {r21 with south := ((481/320),(7/16))}
def p40 : List ℕ := [18,8,24,0,15,5,5,0,7,0,1]
noncomputable def a41 := keep p40 a23
def r46 : ShearTree.Region := {r18 with lo := (1/64)}
def p47 : List ℕ := [3,1,0,14,6,0,1,4,8,1,5,0,5,4,8,1,6,3,5,5,0,6,0,0,0,0,0,1,0,0,15,6,3,2,1,2,0,0,3,0,2]
noncomputable def a48 := keep p47 a20
def r53 : ShearTree.Region := {r15 with west := ((409/160),(3/8))}
def p54 : List ℕ := [135,6,3,2,1,3,0,4]
noncomputable def a55 := keep p54 a17
def r56 : ShearTree.Region := {r53 with hi := (1/64)}
def p57 : List ℕ := [3,2,14,6,0,1,3,0,10,6,1,9,6,0,1,6,1,19,0,37,8,0,1,0,6,1]
noncomputable def a58 := keep p57 a55
def r61 : ShearTree.Region := {r53 with lo := (1/64)}
def p62 : List ℕ := [3,1,0,14,6,0,1,4,8,1,5,0,10,8,1,6,1,2,5,5,0,4,3,0,0,0,0,0,1,0,0,19,2,1,1,2,3,0,1]
noncomputable def a63 := keep p62 a55
def r70 : ShearTree.Region := {r12 with south := ((241/160),(3/8))}
def p71 : List ℕ := [21,6,0,1,22,10,8,8,1,2,5,5,0,9,0,0,0,2,37]
noncomputable def a72 := keep p71 a14
def r73 : ShearTree.Region := {r70 with east := ((409/160),(3/8))}
def p74 : List ℕ := [32,59,0]
noncomputable def a75 := keep p74 a72
def r76 : ShearTree.Region := {r73 with hi := (1/64)}
def p77 : List ℕ := [6,13,0,0,1,3,0,1,0,0,6,1,0,2,1,1,3,1,2,0,0,0,2,0,1,11,3,0,7,1,18,6,6,1,8,2,7,1,0]
noncomputable def a78 := keep p77 a75
def r81 : ShearTree.Region := {r73 with lo := (1/64)}
def p82 : List ℕ := [3,1,0,11,1,5,1,0,10,1,3,1,5,3,1,0,0,2,2,16,7,0,0,0,0,0,15,6,3,0,1,0,0,2,0,3,0,2]
noncomputable def a83 := keep p82 a75
def r88 : ShearTree.Region := {r70 with west := ((409/160),(3/8))}
def p89 : List ℕ := [5,111,6,3,2,1,3,4]
noncomputable def a90 := keep p89 a72
def r91 : ShearTree.Region := {r88 with hi := (1/64)}
def p92 : List ℕ := [5,13,0,0,1,3,0,1,0,0,0,6,1,0,2,1,1,3,4,0,0,0,2,0,1,11,3,0,5,0,2,1,27,8,0,1,7,1,0]
noncomputable def a93 := keep p92 a90
def r96 : ShearTree.Region := {r88 with lo := (1/64)}
def p97 : List ℕ := [3,1,3,7,1,5,1,0,2,8,1,3,1,5,3,1,0,0,5,16,6,2,0,0,0,0,0,3,15,2,1,1,2,0,2,0,1,10]
noncomputable def a98 := keep p97 a90
def r107 : ShearTree.Region := {r9 with west := ((41/16),(1/4))}
def p108 : List ℕ := [5,132,4,1,1,1,0,1,1,2,0,0,3,0,0]
noncomputable def a109 := keep p108 a11
def r110 : ShearTree.Region := {r107 with north := ((241/160),(3/8))}
def p111 : List ℕ := [163]
noncomputable def a112 := keep p111 a109
def r113 : ShearTree.Region := {r110 with east := ((411/160),(1/8))}
def p114 : List ℕ := [57,42,5]
noncomputable def a115 := keep p114 a112
def r116 : ShearTree.Region := {r113 with hi := (1/64)}
def p117 : List ℕ := [3,1,14,6,0,1,22,18,0,1,6,1,19,26,17,0,6,1]
noncomputable def a118 := keep p117 a115
def r121 : ShearTree.Region := {r113 with lo := (1/64)}
def p122 : List ℕ := [3,1,14,6,0,1,13,7,0,10,8,1,6,1,2,5,5,0,4,3,0,0,0,0,0,1,0,0,1,0,0,8,10,2,3]
noncomputable def a123 := keep p122 a115
def r128 : ShearTree.Region := {r110 with west := ((411/160),(1/8))}
def p129 : List ℕ := [123,0,9,10]
noncomputable def a130 := keep p129 a112
def r131 : ShearTree.Region := {r128 with hi := (1/64)}
def p132 : List ℕ := [3,1,6,7,6,0,1,22,3,16,1,6,1,51,10,0,1,4,1]
noncomputable def a133 := keep p132 a130
def r136 : ShearTree.Region := {r128 with lo := (1/64)}
def p137 : List ℕ := [3,1,14,6,0,1,13,8,11,8,1,6,1,2,5,5,0,0,9,0,0,0,0,0,1,0,0,1,1,5,5,6,3]
noncomputable def a138 := keep p137 a130
def r145 : ShearTree.Region := {r107 with south := ((241/160),(3/8))}
def p146 : List ℕ := [20,6,0,1,34,8,8,1,2,5,6,0,10,0,0,0,2,25]
noncomputable def a147 := keep p146 a109
def r148 : ShearTree.Region := {r145 with east := ((411/160),(1/8))}
def p149 : List ℕ := [53,36,3]
noncomputable def a150 := keep p149 a147
def r153 : ShearTree.Region := {r145 with west := ((411/160),(1/8))}
def p154 : List ℕ := [106,0,0,8,12,14]
noncomputable def a155 := keep p154 a147
def r164 : ShearTree.Region := {r6 with south := ((121/80),(1/4))}
def p165 : List ℕ := [7,12,1,0,5,0,0,1,0,0,11,2,2,1,0,6,3,0,1,0,0,4,1,6,1,2,2,2,2,3,0,8,0,0,0,0,0,0,1,0,0,35]
noncomputable def a166 := keep p165 a8
def r167 : ShearTree.Region := {r164 with east := ((41/16),(1/4))}
def p168 : List ℕ := [23,21,8,19,3]
noncomputable def a169 := keep p168 a166
def r170 : ShearTree.Region := {r167 with north := ((243/160),(1/8))}
def p171 : List ℕ := [3,2,119,6]
noncomputable def a172 := keep p171 a169
def r175 : ShearTree.Region := {r167 with south := ((243/160),(1/8))}
def p176 : List ℕ := [15,1,1,0,0,0,0,0,3,0,2,1,5,2,0,0,0,1,1,2,0,0,0,3,0,0,0,1,0,1,0,0,0,6,30]
noncomputable def a177 := keep p176 a169
def r182 : ShearTree.Region := {r164 with west := ((41/16),(1/4))}
def p183 : List ℕ := [87,11,4,1,1,1,0,1,0,0,2,0,0,2,0,0]
noncomputable def a184 := keep p183 a166
def r191 : ShearTree.Region := {r3 with west := ((103/40),(0/1))}
def p192 : List ℕ := [7,7,129,0,0,1,6,2,3,0,1,1,1,0,1,0,0,1,0,0,0,0,1,0,0,0]
noncomputable def a193 := keep p192 a5
def r194 : ShearTree.Region := {r191 with north := ((121/80),(1/4))}
def p195 : List ℕ := [3,2,24,132,1,6,2,1]
noncomputable def a196 := keep p195 a193
def r197 : ShearTree.Region := {r194 with east := ((207/80),(-1/4))}
def p198 : List ℕ := [12,96,3,0,0,5,1,10]
noncomputable def a199 := keep p198 a196
def r200 : ShearTree.Region := {r197 with north := ((241/160),(3/8))}
def r201 : ShearTree.Region := {r200 with east := ((413/160),(-1/8))}
def p202 : List ℕ := [107,1,0,2,0]
noncomputable def a203 := keep p202 a199
def r204 : ShearTree.Region := {r201 with hi := (1/64)}
def p205 : List ℕ := [3,1,14,6,2,14,8,9,11,1,6,1,25,32,0,1,4,1]
noncomputable def a206 := keep p205 a203
def r209 : ShearTree.Region := {r201 with lo := (1/64)}
def p210 : List ℕ := [3,1,3,10,6,0,1,14,8,12,8,1,6,1,2,5,6,0,8,2,0,0,0,0,0,1,0,0,3,3,2,3,5]
noncomputable def a211 := keep p210 a203
def r216 : ShearTree.Region := {r200 with west := ((413/160),(-1/8))}
def p217 : List ℕ := [138,6]
noncomputable def a218 := keep p217 a199
def r219 : ShearTree.Region := {r216 with hi := (1/64)}
def p220 : List ℕ := [3,1,14,6,2,23,21,8,1,21,0,3,34,0,1,4,1]
noncomputable def a221 := keep p220 a218
def r222 : ShearTree.Region := {r219 with north := ((481/320),(7/16))}
def p223 : List ℕ := [6,1,0,119,10,3]
noncomputable def a224 := keep p223 a221
def r225 : ShearTree.Region := {r222 with east := ((827/320),(-3/16))}
def p226 : List ℕ := [37,57,7]
noncomputable def a227 := keep p226 a224
def r230 : ShearTree.Region := {r222 with west := ((827/320),(-3/16))}
def p231 : List ℕ := [117,7,11]
noncomputable def a232 := keep p231 a224
def r233 : ShearTree.Region := {r230 with hi := (1/128)}
def p234 : List ℕ := [1,0,0,17,15,14,5,1,7,9,12,11,3,0,10,4,5,0,0,1,0]
noncomputable def a235 := keep p234 a232
def r238 : ShearTree.Region := {r230 with lo := (1/128)}
def p239 : List ℕ := [3,17,1,13,14,5,1,7,9,5,6,0,2,7,3,0,0,0,0,1,5,4,1]
noncomputable def a240 := keep p239 a232
def r247 : ShearTree.Region := {r219 with south := ((481/320),(7/16))}
def p248 : List ℕ := [24,30,5,1,7,9,5,6,0,14,0,1,14]
noncomputable def a249 := keep p248 a221
def r250 : ShearTree.Region := {r247 with east := ((827/320),(-3/16))}
def p251 : List ℕ := [39,49,7]
noncomputable def a252 := keep p251 a249
def r255 : ShearTree.Region := {r247 with west := ((827/320),(-3/16))}
def p256 : List ℕ := [108,20]
noncomputable def a257 := keep p256 a249
def r258 : ShearTree.Region := {r255 with hi := (1/128)}
def p259 : List ℕ := [2,0,2,1,0,7,3,3,12,0,2,2,1,12,0,16,3,0,13,1,2,7,4,2,3,1,1,1,0]
noncomputable def a260 := keep p259 a257
def r263 : ShearTree.Region := {r255 with lo := (1/128)}
def p264 : List ℕ := [3,2,1,0,7,3,3,0,11,0,2,2,1,12,0,16,3,0,5,7,1,1,0,1,5,2,1,2]
noncomputable def a265 := keep p264 a257
def r274 : ShearTree.Region := {r216 with lo := (1/64)}
def p275 : List ℕ := [3,1,3,10,6,0,1,23,12,8,1,6,1,2,5,6,0,2,1,4,6,0,0,0,0,2,0,0,1,1,5,8]
noncomputable def a276 := keep p275 a218
def r277 : ShearTree.Region := {r274 with north := ((481/320),(7/16))}
def p278 : List ℕ := [7,0]
noncomputable def a279 := keep p278 a276
def r280 : ShearTree.Region := {r277 with east := ((827/320),(-3/16))}
def p281 : List ℕ := [89,2]
noncomputable def a282 := keep p281 a279
def r285 : ShearTree.Region := {r277 with west := ((827/320),(-3/16))}
def p286 : List ℕ := [103,7,12]
noncomputable def a287 := keep p286 a279
def r292 : ShearTree.Region := {r274 with south := ((481/320),(7/16))}
def p293 : List ℕ := [24,12,8,6,4,1,40,0,1,0,7]
noncomputable def a294 := keep p293 a276
def r302 : ShearTree.Region := {r197 with south := ((241/160),(3/8))}
def p303 : List ℕ := [20,7,1,36,17,1,2,5,6,0,18,0,0,2,9]
noncomputable def a304 := keep p303 a199
def r305 : ShearTree.Region := {r302 with east := ((413/160),(-1/8))}
def p306 : List ℕ := [26,45,24,1,0,2,0,7]
noncomputable def a307 := keep p306 a304
def r308 : ShearTree.Region := {r305 with hi := (1/64)}
def p309 : List ℕ := [5,13,3,3,0,11,0,2,2,1,0,6,2,3,0,0,2,2,11,3,0,11,1,1,12,9,7,1]
noncomputable def a310 := keep p309 a307
def r313 : ShearTree.Region := {r305 with lo := (1/64)}
def p314 : List ℕ := [3,1,3,7,1,7,0,11,0,5,1,0,6,4,1,0,0,5,16,11,1,0,0,0,0,0,2,0,5,3,0,4]
noncomputable def a315 := keep p314 a307
def r320 : ShearTree.Region := {r302 with west := ((413/160),(-1/8))}
def p321 : List ℕ := [126,3]
noncomputable def a322 := keep p321 a304
def r323 : ShearTree.Region := {r320 with hi := (1/64)}
def p324 : List ℕ := [5,13,3,2,1,12,3,2,1,0,6,6,0,0,4,1,11,3,0,7,0,3,5,1,0,15,4,7,1]
noncomputable def a325 := keep p324 a322
def r328 : ShearTree.Region := {r320 with lo := (1/64)}
def p329 : List ℕ := [3,1,3,7,1,6,1,0,11,6,1,0,6,4,1,0,0,4,1,22,1,4,5,0,0,0,0,0,0,1,0,0,0,7,4]
noncomputable def a330 := keep p329 a322
def r339 : ShearTree.Region := {r194 with west := ((207/80),(-1/4))}
def p340 : List ℕ := [140,5,6]
noncomputable def a341 := keep p340 a196
def r342 : ShearTree.Region := {r339 with north := ((241/160),(3/8))}
def r343 : ShearTree.Region := {r342 with east := ((83/32),(-3/8))}
def p344 : List ℕ := [12,108]
noncomputable def a345 := keep p344 a341
def r346 : ShearTree.Region := {r343 with hi := (1/64)}
def p347 : List ℕ := [3,1,14,9,54,1,25,0,3,2,10,7,4,7,0,0,1,4,0,0,1]
noncomputable def a348 := keep p347 a345
def r349 : ShearTree.Region := {r346 with north := ((481/320),(7/16))}
def p350 : List ℕ := [6,1,0,123,9]
noncomputable def a351 := keep p350 a348
def r352 : ShearTree.Region := {r349 with east := ((829/320),(-5/16))}
def p353 : List ℕ := [21,25,53,1]
noncomputable def a354 := keep p353 a351
def r355 : ShearTree.Region := {r352 with hi := (1/128)}
def p356 : List ℕ := [1,0,0,17,30,5,1,6,1,9,12,6,10,0,14,1,0,2,0,1,0]
noncomputable def a357 := keep p356 a354
def r360 : ShearTree.Region := {r352 with lo := (1/128)}
def p361 : List ℕ := [3,17,1,28,5,1,6,1,9,5,6,0,3,1,10,0,0,0,0,1,9,1,0,0]
noncomputable def a362 := keep p361 a354
def r367 : ShearTree.Region := {r349 with west := ((829/320),(-5/16))}
def p368 : List ℕ := [132,0]
noncomputable def a369 := keep p368 a351
def r370 : ShearTree.Region := {r367 with hi := (1/128)}
def p371 : List ℕ := [1,0,0,17,0,24,6,5,1,8,9,12,6,12,0,10,3,1,0,0,0,1,0]
noncomputable def a372 := keep p371 a369
def r375 : ShearTree.Region := {r367 with lo := (1/128)}
def p376 : List ℕ := [3,17,0,24,6,5,1,8,9,5,6,0,3,1,1,10,0,0,0,0,1,7,1,1,0]
noncomputable def a377 := keep p376 a369
def r384 : ShearTree.Region := {r346 with south := ((481/320),(7/16))}
def p385 : List ℕ := [24,0,24,6,5,10,9,5,6,0,18,0,1,15]
noncomputable def a386 := keep p385 a348
def r387 : ShearTree.Region := {r384 with east := ((829/320),(-5/16))}
def p388 : List ℕ := [94,1]
noncomputable def a389 := keep p388 a386
def r390 : ShearTree.Region := {r387 with hi := (1/128)}
def p391 : List ℕ := [2,0,2,1,0,7,3,3,12,3,2,1,12,0,0,4,12,3,9,8,2,11,2,3,1,1]
noncomputable def a392 := keep p391 a389
def r395 : ShearTree.Region := {r387 with lo := (1/128)}
def p396 : List ℕ := [3,2,1,0,7,3,3,12,3,2,1,12,0,0,4,12,3,0,6,1,8,1,0,1,4,2,1,2,0]
noncomputable def a397 := keep p396 a389
def r402 : ShearTree.Region := {r384 with west := ((829/320),(-5/16))}
def p403 : List ℕ := [123]
noncomputable def a404 := keep p403 a386
def r411 : ShearTree.Region := {r343 with lo := (1/64)}
def p412 : List ℕ := [3,1,3,10,6,0,1,23,12,10,6,1,2,5,6,0,2,0,3,0,0,6,4,0,0,0,0,1,1,0,0,1,0,0,4,3,4,8]
noncomputable def a413 := keep p412 a345
def r414 : ShearTree.Region := {r411 with north := ((481/320),(7/16))}
def p415 : List ℕ := [7,0]
noncomputable def a416 := keep p415 a413
def r417 : ShearTree.Region := {r414 with east := ((829/320),(-5/16))}
def p418 : List ℕ := [65,24,4]
noncomputable def a419 := keep p418 a416
def r422 : ShearTree.Region := {r414 with west := ((829/320),(-5/16))}
def p423 : List ℕ := [112,0,1]
noncomputable def a424 := keep p423 a416
def r429 : ShearTree.Region := {r411 with south := ((481/320),(7/16))}
def p430 : List ℕ := [24,12,8,6,4,45,0]
noncomputable def a431 := keep p430 a413
def r438 : ShearTree.Region := {r342 with west := ((83/32),(-3/8))}
def p439 : List ℕ := [142,4,17]
noncomputable def a440 := keep p439 a341
def r441 : ShearTree.Region := {r438 with hi := (1/64)}
def p442 : List ℕ := [3,1,6,8,64,34,12,14,0,0,0,0,0,0,1,4,0,1]
noncomputable def a443 := keep p442 a440
def r444 : ShearTree.Region := {r441 with north := ((481/320),(7/16))}
def p445 : List ℕ := [6,1,0,129,5]
noncomputable def a446 := keep p445 a443
def r447 : ShearTree.Region := {r444 with east := ((831/320),(-7/16))}
def p448 : List ℕ := [80,26]
noncomputable def a449 := keep p448 a446
def r450 : ShearTree.Region := {r447 with hi := (1/128)}
def p451 : List ℕ := [0,0,0,0,17,0,1,23,6,5,10,9,12,9,3,2,5,0,10,3,1,0,1,0]
noncomputable def a452 := keep p451 a449
def r455 : ShearTree.Region := {r447 with lo := (1/128)}
def p456 : List ℕ := [3,17,0,1,23,6,5,1,8,9,5,6,0,7,0,3,2,5,0,0,0,0,1,7,1]
noncomputable def a457 := keep p456 a449
def r462 : ShearTree.Region := {r444 with west := ((831/320),(-7/16))}
def p463 : List ℕ := [132]
noncomputable def a464 := keep p463 a446
def r465 : ShearTree.Region := {r462 with hi := (1/128)}
def p466 : List ℕ := [0,0,0,0,1,15,0,25,23,7,2,12,23,0,10,1,0,1,0,0,0,0]
noncomputable def a467 := keep p466 a464
def r470 : ShearTree.Region := {r462 with lo := (1/128)}
def p471 : List ℕ := [3,1,15,0,25,6,5,1,8,7,2,5,6,0,7,1,12,0,0,0,0,1,4,0,0,1,1]
noncomputable def a472 := keep p471 a464
def r479 : ShearTree.Region := {r441 with south := ((481/320),(7/16))}
def p480 : List ℕ := [24,0,25,12,10,10,5,6,0,9,12,0,1]
noncomputable def a481 := keep p480 a443
def r482 : ShearTree.Region := {r479 with east := ((831/320),(-7/16))}
def p483 : List ℕ := [78]
noncomputable def a484 := keep p483 a481
def r485 : ShearTree.Region := {r482 with hi := (1/128)}
def p486 : List ℕ := [0,1,0,2,1,0,7,3,3,0,12,3,2,1,6,6,0,0,17,3,12,3,2,3,2,7,0,2,3,1,1]
noncomputable def a487 := keep p486 a484
def r490 : ShearTree.Region := {r482 with lo := (1/128)}
def p491 : List ℕ := [3,2,0,0,0,7,3,3,0,12,3,2,1,6,6,0,0,17,3,11,0,3,2,3,1,0,1,4,1,0,1]
noncomputable def a492 := keep p491 a484
def r497 : ShearTree.Region := {r479 with west := ((831/320),(-7/16))}
def p498 : List ℕ := [122,0]
noncomputable def a499 := keep p498 a481
def r500 : ShearTree.Region := {r497 with hi := (1/128)}
def p501 : List ℕ := [0,1,0,1,0,1,0,7,3,4,12,6,1,6,6,0,0,13,4,3,23,2,8,0,1,1,0,0,1]
noncomputable def a502 := keep p501 a499
def r505 : ShearTree.Region := {r497 with lo := (1/128)}
def p506 : List ℕ := [3,1,0,0,0,0,7,3,4,12,6,1,6,6,0,0,13,4,3,11,11,1,0,1,3,0,0,1,1]
noncomputable def a507 := keep p506 a499
def r516 : ShearTree.Region := {r438 with lo := (1/64)}
def p517 : List ℕ := [3,1,3,2,8,6,0,25,12,17,1,2,5,6,0,3,5,5,6,0,0,0,0,1,1,0,0,1,0,7,0,0,0,0,0]
noncomputable def a518 := keep p517 a440
def r519 : ShearTree.Region := {r516 with north := ((481/320),(7/16))}
def p520 : List ℕ := [7,0]
noncomputable def a521 := keep p520 a518
def r522 : ShearTree.Region := {r519 with east := ((831/320),(-7/16))}
def p523 : List ℕ := [91,11]
noncomputable def a524 := keep p523 a521
def r527 : ShearTree.Region := {r519 with west := ((831/320),(-7/16))}
def r528 : ShearTree.Region := {r527 with hi := (3/128)}
def p529 : List ℕ := [3,1,0,16,12,6,1,6,6,0,7,26,7,4,3,0,1,0,8,0]
noncomputable def a530 := keep p529 a521
def r533 : ShearTree.Region := {r527 with lo := (3/128)}
def p534 : List ℕ := [3,1,0,16,12,6,1,6,4,1,0,0,6,22,3,7,3,0,0,0,1,2]
noncomputable def a535 := keep p534 a521
def r541 : ShearTree.Region := {r516 with south := ((481/320),(7/16))}
def p542 : List ℕ := [25,12,8,22,39,0]
noncomputable def a543 := keep p542 a518
def r544 : ShearTree.Region := {r541 with east := ((831/320),(-7/16))}
def p545 : List ℕ := [51,37,11]
noncomputable def a546 := keep p545 a543
def r549 : ShearTree.Region := {r541 with west := ((831/320),(-7/16))}
def r558 : ShearTree.Region := {r339 with south := ((241/160),(3/8))}
def p559 : List ℕ := [12,8,7,38,17,4,5,6,0,24,0,0,1,1,10,3]
noncomputable def a560 := keep p559 a341
def r561 : ShearTree.Region := {r558 with east := ((83/32),(-3/8))}
def p562 : List ℕ := [83,28]
noncomputable def a563 := keep p562 a560
def r564 : ShearTree.Region := {r561 with hi := (1/64)}
def p565 : List ℕ := [5,13,6,1,0,12,3,2,1,0,6,6,0,0,6,11,16,0,3,2,3,1,0,6,10,0,7,0,0]
noncomputable def a566 := keep p565 a563
def r569 : ShearTree.Region := {r561 with lo := (1/64)}
def p570 : List ℕ := [3,1,3,9,6,1,0,12,6,1,0,6,4,1,0,0,6,22,0,3,1,6,3,0,0,0,0,0,0,0,0,0,0,11,8]
noncomputable def a571 := keep p570 a563
def r576 : ShearTree.Region := {r558 with west := ((83/32),(-3/8))}
def p577 : List ℕ := [128,20]
noncomputable def a578 := keep p577 a560
def r579 : ShearTree.Region := {r576 with hi := (1/64)}
def p580 : List ℕ := [5,13,6,2,12,6,1,0,6,6,0,0,6,12,17,5,5,1,0,7,0,4,0,0,0,0,7,0]
noncomputable def a581 := keep p580 a578
def r584 : ShearTree.Region := {r576 with lo := (1/64)}
def p585 : List ℕ := [3,1,3,16,2,12,6,1,0,6,4,1,0,0,6,7,16,5,5,5,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0]
noncomputable def a586 := keep p585 a578
def r597 : ShearTree.Region := {r191 with south := ((121/80),(1/4))}
def p598 : List ℕ := [11,2,8,6,1,2,12,8,0,6,4,0,1,0,0,6,6,4,5,6,0,21,0,0,0,0,0,0,0,1,0,0,3,3,2,4]
noncomputable def a599 := keep p598 a193
def r600 : ShearTree.Region := {r597 with east := ((207/80),(-1/4))}
def p601 : List ℕ := [18,1,6,1,0,17,25,9,6,3,1,5,1]
noncomputable def a602 := keep p601 a599
def r603 : ShearTree.Region := {r600 with north := ((243/160),(1/8))}
def p604 : List ℕ := [3,2,110,6,4]
noncomputable def a605 := keep p604 a602
def r606 : ShearTree.Region := {r603 with east := ((413/160),(-1/8))}
def p607 : List ℕ := [22,34,22,1,0,0,2,0]
noncomputable def a608 := keep p607 a605
def r611 : ShearTree.Region := {r603 with west := ((413/160),(-1/8))}
def p612 : List ℕ := [106]
noncomputable def a613 := keep p612 a605
def r614 : ShearTree.Region := {r611 with hi := (1/64)}
def p615 : List ℕ := [16,0,0,1,1,0,3,0,2,1,4,2,2,2,0,4,1,1,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,1,3,0,0,3,12,10,6,2]
noncomputable def a616 := keep p615 a613
def r619 : ShearTree.Region := {r611 with lo := (1/64)}
def p620 : List ℕ := [5,10,0,0,1,1,0,3,0,2,6,2,2,3,6,1,1,0,0,4,1,1,0,0,1,3,1,1,1,3,4,0,0,0,0,0,1,9]
noncomputable def a621 := keep p620 a613
def r628 : ShearTree.Region := {r600 with south := ((243/160),(1/8))}
def p629 : List ℕ := [13,2,1,0,0,1,0,0,0,3,0,2,1,7,2,1,0,0,2,1,1,3,0,0,3,0,0,0,1,0,0,1,0,2,15,2]
noncomputable def a630 := keep p629 a602
def r635 : ShearTree.Region := {r597 with west := ((207/80),(-1/4))}
def p636 : List ℕ := [111,0,8]
noncomputable def a637 := keep p636 a599
def r638 : ShearTree.Region := {r635 with north := ((243/160),(1/8))}
def p639 : List ℕ := [3,2,20,99,6,4]
noncomputable def a640 := keep p639 a637
def r641 : ShearTree.Region := {r638 with east := ((83/32),(-3/8))}
def p642 : List ℕ := [16,1,52,28]
noncomputable def a643 := keep p642 a640
def r644 : ShearTree.Region := {r641 with hi := (1/64)}
def p645 : List ℕ := [16,0,0,1,1,1,0,3,0,2,1,4,2,0,2,2,0,4,1,2,0,0,5,0,0,1,0,2,0,1,1,6,0,0,3,2,5,1,0,3,3,2,6,0,0,0]
noncomputable def a646 := keep p645 a643
def r649 : ShearTree.Region := {r641 with lo := (1/64)}
def p650 : List ℕ := [5,10,0,0,1,1,2,3,0,2,9,0,6,6,3,0,0,4,3,3,0,3,1,0,3,1,6,2,0,0,0,1,9,9]
noncomputable def a651 := keep p650 a643
def r656 : ShearTree.Region := {r638 with west := ((83/32),(-3/8))}
def p657 : List ℕ := [108,1,19]
noncomputable def a658 := keep p657 a640
def r659 : ShearTree.Region := {r656 with hi := (1/64)}
def p660 : List ℕ := [6,9,0,0,0,0,1,1,2,4,2,1,7,0,5,0,6,2,0,0,6,3,0,2,0,1,10,5,8,3,0,0,0,0,2,6,0,0]
noncomputable def a661 := keep p660 a658
def r664 : ShearTree.Region := {r656 with lo := (1/64)}
def p665 : List ℕ := [5,10,0,0,0,0,1,1,2,4,2,9,7,6,3,0,5,0,3,3,0,3,2,5,5,4,0,0,5,0,0,0,0,0]
noncomputable def a666 := keep p665 a658
def r673 : ShearTree.Region := {r635 with south := ((243/160),(1/8))}
def p674 : List ℕ := [13,2,1,0,0,1,1,1,3,4,2,10,6,2,3,3,0,6,0,2,0,2,0,0,23,3,4]
noncomputable def a675 := keep p674 a637
def r686 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p687 : List ℕ := [14,9,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,3,0,0,0,0,0,0,0,1,3,1,0,0,0,3,1,0,2,0,0,1,0,1,0,0,2,0,0,0,1,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,19,0,0,0,0,0,0,0,0,0,0,0,0,23,7,4]
noncomputable def a688 := keep p687 a2
def r689 : ShearTree.Region := {r686 with east := ((103/40),(0/1))}
def p690 : List ℕ := [23,0,0,0,2,0,1,0,0,1,1,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,1,1]
noncomputable def a691 := keep p690 a688
def r694 : ShearTree.Region := {r686 with west := ((103/40),(0/1))}
def p695 : List ℕ := [6,8,3,2,47,0,0,1,0,4,0,2,0,3,0,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,2]
noncomputable def a696 := keep p695 a688
end V4
namespace V5
def seeds : List ℕ := [417,1,0,11,1,9,18,132,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,9,17,8,16,14,25,60,7,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,6,7,7,18,1,2,12,10,0,23,85,0,6,26,10,6,39,22,11,1,5,0,10,1,12,11,4,0,8,0,2,29,3,10,3,2,24,39,14,509,4,9,1,91,0,20,12,6,11,0,10,5,0,0,10,0,2,14,3,1,3,35,2,10,3,0,0,3,19,6,0,1,1,1,1,4,1,4,0,5,0,11,8,5,6,19,5,6,14,2,0,1,9,5,4,3,4,3,11,8,20,15,9,10,1,1,1,2,0,1,3,22,14,0,62,10,8,2,1,22,5,8,17,3,7,4,5,4,6,5,6,2,0,14,0,2,5,2,11,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,14,5,4,1,2,1,4,14,9,0,19,0,5,0,6,3,16,7,9,4,10,6,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,2,8,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,20,17,2,3,0,1,7,34,7,8,18,18,27,16,16,3,5,3,0,5,8,2,2,1,3,1,6,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,16,7,3,1,1,2,6,1,0,3,4,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,4,9,5,0,1,2,1,14,2,1,4,10,5,2,20,9,20,1,0,20,6,4,20,27,23,59,4,4,22,3,0,19,0,7,4,2,0,2,0,20,36,6,31,65,9,48,18,13,16,3,46,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 51 30 .middle .high
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,2,0,1,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,2,0,1,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0,2,1,2,0,0,0,0,2,1,2,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((103/40),(0/1))}
def p4 : List ℕ := [4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((103/40),(0/1))}
def p9 : List ℕ := [0,0,0,0,33,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a10 := keep p9 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy5.B_51_30_3
