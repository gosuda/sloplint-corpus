import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_29_70
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [8,0,4,1,11,4,6,18,5,2,21,1,12,5,5,2,2,22,23,3,5,11,2,8,0,3,9,5,16,0,19,6,5,25,14,6,15,16,0,6,2,25,23,15,2,3,0,4,5,6,11,3,0,11,1,1,3,4,4,10,0,0,21,3,4,2,4,11,14,1,7,29,3,2,8,17,1,8,16,8,10,0,2,6,11,5,5,16,3,2,10,7,1,4,7,1,0,0,11,3,2,20,3,0,8,0,18,3,0,2,24,5,6,8,7,3,7,1,8,1,23,3,7,4,11,2,10,4,32,7,0,4,14,10,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 70 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((7/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [8,0,4,1,11,4,6,18,5,2,21,1,18,5,2,2,22,23,3,5,11,2,8,14,5,16,0,19,6,5,40,6,15,16,7,2,25,23,18,3,0,10,6,16,11,3,3,4,4,10,0,22,3,4,2,4,11,14,9,29,6,8,17,1,8,16,8,10,0,2,6,11,5,22,3,2,10,7,1,4,7,1,0,0,11,3,27,9,0,18,4,2,24,12,8,7,3,7,1,8,1,23,3,27,10,4,32,7,0,4,14,10,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 70 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [8,0,4,1,11,4,6,18,5,2,21,1,18,4,0,2,2,22,23,3,5,11,2,8,14,5,14,1,0,11,7,6,5,19,20,6,1,13,13,0,1,7,2,25,16,6,9,8,3,0,8,1,6,16,11,3,3,4,4,1,8,0,22,2,0,4,2,4,11,14,9,29,6,8,17,1,8,13,2,8,10,0,2,6,11,5,22,3,2,10,7,1,4,7,1,0,0,11,3,25,1,9,0,18,4,2,24,12,8,2,4,3,7,1,8,1,10,10,1,3,2,24,5,3,0,4,3,28,7,0,4,14,9,0,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 70 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [8,0,4,1,11,1,2,6,11,4,1,5,2,8,12,1,12,5,4,0,2,2,22,4,1,16,0,2,5,11,2,8,0,3,9,5,16,0,10,3,4,6,1,3,7,2,8,4,0,1,12,1,4,1,5,7,3,9,0,1,0,6,2,13,11,15,0,6,0,11,2,2,3,0,4,5,6,11,3,0,2,8,1,1,3,4,4,10,0,0,21,3,4,2,0,3,9,1,11,2,1,7,13,11,3,3,2,8,8,7,0,1,4,3,13,2,8,7,2,0,2,6,11,5,5,1,14,3,2,10,0,6,1,4,7,1,0,0,5,5,3,2,16,2,0,1,1,0,8,0,18,3,0,2,24,3,1,6,8,7,3,1,5,1,0,7,0,0,23,3,7,4,11,2,0,0,8,4,16,4,10,2,4,0,4,5,0,7,9,0,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 70 .middle .low
def p1 : List ℕ := [0,1,0,0,1,0,2,0,0,1,0,0,0,1,0,0,0,2,1,0,0,0,0,2,0,0,0,2,0,1,8,2,3,1,0,1,2,2,0,0,0,1,0,2,1,0,0,1,0,1,1,0,0,0,1,1,1,0,0,2,1,0,2,0,1,1,0,1,0,0,1,0,0,1,0,0,2,0,0,0,0,0,0,1,0,6,0,0,0,1,0,0,2,1,0,2,1,1,0,0,0,2,3,4,0,0,2,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((59/40),(0/1))}
def p4 : List ℕ := [18,1,6,5,0,2,0,6,7,2,4,0,1,0,1,6,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((117/80),(1/4))}
def p7 : List ℕ := [0,9]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((7/2),(1/4))}
def p10 : List ℕ := [8,19,1,16,5,0]
noncomputable def a11 := keep p10 a8
def r14 : Region := {r6 with south := ((7/2),(1/4))}
def r15 : Region := {r14 with east := ((233/160),(3/8))}
def p16 : List ℕ := [41]
noncomputable def a17 := keep p16 a8
def r18 : Region := {r15 with hi := (1/64)}
def p19 : List ℕ := [1,1,0,0,2,9,2,0,5,1,11,0,0,1,0,4,0]
noncomputable def a20 := keep p19 a17
def r23 : Region := {r15 with lo := (1/64)}
def p24 : List ℕ := [0,2,3,0,1,0,0,5,2,0,0,1,13,2,0,2,6,0]
noncomputable def a25 := keep p24 a17
def r30 : Region := {r14 with west := ((233/160),(3/8))}
def p31 : List ℕ := [0,2,3,2,0,0,9,0,20,10]
noncomputable def a32 := keep p31 a8
def r33 : Region := {r30 with hi := (1/64)}
def p34 : List ℕ := [0,1,0,0,0,6,2,4,1,10,2,1,0,4,0]
noncomputable def a35 := keep p34 a32
def r38 : Region := {r30 with lo := (1/64)}
def p39 : List ℕ := [1,2,0,6,2,1,0,12,1,1,2,6]
noncomputable def a40 := keep p39 a32
def r48 : Region := {r3 with west := ((117/80),(1/4))}
def p49 : List ℕ := [1,1,0,2,0,3,0,0,9,0,2,17,10]
noncomputable def a50 := keep p49 a5
def r51 : Region := {r48 with north := ((7/2),(1/4))}
def p52 : List ℕ := [4,9,4,1,15,5,0]
noncomputable def a53 := keep p52 a50
def r56 : Region := {r48 with south := ((7/2),(1/4))}
def r57 : Region := {r56 with east := ((47/32),(1/8))}
def r58 : Region := {r57 with hi := (1/64)}
def p59 : List ℕ := [0,1,1,0,6,1,0,3,1,10,2,1,5,0]
noncomputable def a60 := keep p59 a50
def r63 : Region := {r57 with lo := (1/64)}
def p64 : List ℕ := [0,3,7,2,1,12,1,1,2,6]
noncomputable def a65 := keep p64 a50
def r69 : Region := {r56 with west := ((47/32),(1/8))}
def r70 : Region := {r69 with hi := (1/64)}
def p71 : List ℕ := [2,1,0,6,1,0,3,1,10,2,1,5,0]
noncomputable def a72 := keep p71 a50
def r75 : Region := {r69 with lo := (1/64)}
def p76 : List ℕ := [0,3,7,2,1,12,1,4,6]
noncomputable def a77 := keep p76 a50
def r78 : Region := {r75 with north := ((7/2),(3/8))}
def p79 : List ℕ := [11,2,1,3,3,10]
noncomputable def a80 := keep p79 a77
def r83 : Region := {r75 with south := ((7/2),(3/8))}
def p84 : List ℕ := [1,4]
noncomputable def a85 := keep p84 a77
def r96 : Region := {r0 with west := ((59/40),(0/1))}
def p97 : List ℕ := [1,1,0,2,0,3,0,0,11,1,2,23,13,2]
noncomputable def a98 := keep p97 a2
def r99 : Region := {r96 with east := ((119/80),(-1/4))}
def p100 : List ℕ := [10,1,13,0,6,7,6,0,1,2,4]
noncomputable def a101 := keep p100 a98
def r102 : Region := {r99 with north := ((7/2),(1/4))}
def p103 : List ℕ := [4,9,5,0,0,18,5,0]
noncomputable def a104 := keep p103 a101
def r107 : Region := {r99 with south := ((7/2),(1/4))}
def r108 : Region := {r107 with east := ((237/160),(-1/8))}
def p109 : List ℕ := [20,0,16]
noncomputable def a110 := keep p109 a101
def r111 : Region := {r108 with hi := (1/64)}
def p112 : List ℕ := [4,7,1,0,4,12,2,1,5,0]
noncomputable def a113 := keep p112 a110
def r116 : Region := {r108 with lo := (1/64)}
def p117 : List ℕ := [0,3,2,4,2,0,1,12,1,4,2,0,2,3]
noncomputable def a118 := keep p117 a110
def r123 : Region := {r107 with west := ((237/160),(-1/8))}
def p124 : List ℕ := [7]
noncomputable def a125 := keep p124 a101
def r126 : Region := {r123 with hi := (1/64)}
def p127 : List ℕ := [4,5,0,1,0,4,0,0,4,10,0,1,3,1,0,0,1]
noncomputable def a128 := keep p127 a125
def r131 : Region := {r123 with lo := (1/64)}
def p132 : List ℕ := [4,6,2,0,1,1,0,11,4,2,3,2]
noncomputable def a133 := keep p132 a125
def r134 : Region := {r131 with north := ((7/2),(3/8))}
def p135 : List ℕ := [11,2,5,3,10]
noncomputable def a136 := keep p135 a133
def r139 : Region := {r131 with south := ((7/2),(3/8))}
def p140 : List ℕ := [2,3,19]
noncomputable def a141 := keep p140 a133
def r151 : Region := {r96 with west := ((119/80),(-1/4))}
def p152 : List ℕ := [7,46]
noncomputable def a153 := keep p152 a98
def r154 : Region := {r151 with north := ((7/2),(1/4))}
def p155 : List ℕ := [4,10,7,22,8,0]
noncomputable def a156 := keep p155 a153
def r157 : Region := {r154 with east := ((239/160),(-3/8))}
def p158 : List ℕ := [20,1,7,13,0,1,1]
noncomputable def a159 := keep p158 a156
def r162 : Region := {r154 with west := ((239/160),(-3/8))}
def p163 : List ℕ := [13,13,23,2]
noncomputable def a164 := keep p163 a156
def r165 : Region := {r162 with hi := (1/64)}
def p166 : List ℕ := [5,1,1,1,0,0,6,4,0,0,1,0,0,7,0,1,0,4]
noncomputable def a167 := keep p166 a164
def r168 : Region := {r165 with north := ((7/2),(1/8))}
def r170 : Region := {r165 with south := ((7/2),(1/8))}
def r171 : Region := {r170 with east := ((479/320),(-7/16))}
def p172 : List ℕ := [30]
noncomputable def a173 := keep p172 a167
def r176 : Region := {r170 with west := ((479/320),(-7/16))}
def p177 : List ℕ := [34]
noncomputable def a178 := keep p177 a167
def r179 : Region := {r176 with hi := (1/128)}
def p180 : List ℕ := [2,6,1,5,2,1,4,4,1,0,0]
noncomputable def a181 := keep p180 a178
def r182 : Region := {r179 with north := ((7/2),(3/16))}
def r184 : Region := {r179 with south := ((7/2),(3/16))}
def r188 : Region := {r176 with lo := (1/128)}
def p189 : List ℕ := [2,11,0,2,8,2,3]
noncomputable def a190 := keep p189 a178
def r191 : Region := {r188 with north := ((7/2),(3/16))}
def p192 : List ℕ := [8]
noncomputable def a193 := keep p192 a190
def r196 : Region := {r188 with south := ((7/2),(3/16))}
def r205 : Region := {r162 with lo := (1/64)}
def p206 : List ℕ := [5,2,7,2,1,0,3,1,2,10,0,1,1,1]
noncomputable def a207 := keep p206 a164
def r208 : Region := {r205 with north := ((7/2),(1/8))}
def p209 : List ℕ := [30]
noncomputable def a210 := keep p209 a207
def r213 : Region := {r205 with south := ((7/2),(1/8))}
def p214 : List ℕ := [10,0,11]
noncomputable def a215 := keep p214 a207
def r216 : Region := {r213 with east := ((479/320),(-7/16))}
def p217 : List ℕ := [8,4]
noncomputable def a218 := keep p217 a215
def r221 : Region := {r213 with west := ((479/320),(-7/16))}
def r222 : Region := {r221 with hi := (3/128)}
def p223 : List ℕ := [7,0,0,4,3,8,2,4,0]
noncomputable def a224 := keep p223 a215
def r225 : Region := {r222 with north := ((7/2),(3/16))}
def r227 : Region := {r222 with south := ((7/2),(3/16))}
def p228 : List ℕ := [2,11]
noncomputable def a229 := keep p228 a224
def r234 : Region := {r221 with lo := (3/128)}
def p235 : List ℕ := [8,1,2,10,5,5]
noncomputable def a236 := keep p235 a215
def r248 : Region := {r151 with south := ((7/2),(1/4))}
def r249 : Region := {r248 with east := ((239/160),(-3/8))}
def p250 : List ℕ := [25,7,14,0,1,1]
noncomputable def a251 := keep p250 a153
def r252 : Region := {r249 with hi := (1/64)}
def p253 : List ℕ := [4,1,3,1,0,0,0,0,5,0,0,4,2,6,1,0,1,4,0,0,2]
noncomputable def a254 := keep p253 a251
def r255 : Region := {r252 with north := ((7/2),(3/8))}
def p256 : List ℕ := [18,2]
noncomputable def a257 := keep p256 a254
def r260 : Region := {r252 with south := ((7/2),(3/8))}
def r264 : Region := {r249 with lo := (1/64)}
def p265 : List ℕ := [4,4,1,1,2,2,1,0,2,9,3,4,5,1]
noncomputable def a266 := keep p265 a251
def r267 : Region := {r264 with north := ((7/2),(3/8))}
def p268 : List ℕ := [11,3,5,3,11]
noncomputable def a269 := keep p268 a266
def r272 : Region := {r264 with south := ((7/2),(3/8))}
def p273 : List ℕ := [2,3]
noncomputable def a274 := keep p273 a266
def r281 : Region := {r248 with west := ((239/160),(-3/8))}
def p282 : List ℕ := [14,15,26,2]
noncomputable def a283 := keep p282 a153
def r284 : Region := {r281 with hi := (1/64)}
def p285 : List ℕ := [4,1,1,1,1,0,0,0,6,0,4,1,1,0,8,0,0,1,0,4,0,0]
noncomputable def a286 := keep p285 a283
def r287 : Region := {r284 with north := ((7/2),(3/8))}
def p288 : List ℕ := [18,1]
noncomputable def a289 := keep p288 a286
def r290 : Region := {r287 with east := ((479/320),(-7/16))}
def p291 : List ℕ := [30]
noncomputable def a292 := keep p291 a289
def r295 : Region := {r287 with west := ((479/320),(-7/16))}
def p296 : List ℕ := [34]
noncomputable def a297 := keep p296 a289
def r298 : Region := {r295 with hi := (1/128)}
def p299 : List ℕ := [2,8,5,2,1,4,4,1,0,0]
noncomputable def a300 := keep p299 a297
def r301 : Region := {r298 with north := ((7/2),(5/16))}
def p302 : List ℕ := [8]
noncomputable def a303 := keep p302 a300
def r306 : Region := {r298 with south := ((7/2),(5/16))}
def r310 : Region := {r295 with lo := (1/128)}
def p311 : List ℕ := [2,11,0,2,8,2,3]
noncomputable def a312 := keep p311 a297
def r313 : Region := {r310 with north := ((7/2),(5/16))}
def r315 : Region := {r310 with south := ((7/2),(5/16))}
def p316 : List ℕ := [29]
noncomputable def a317 := keep p316 a312
def r326 : Region := {r284 with south := ((7/2),(3/8))}
def r327 : Region := {r326 with east := ((479/320),(-7/16))}
def p328 : List ℕ := [32]
noncomputable def a329 := keep p328 a286
def r332 : Region := {r326 with west := ((479/320),(-7/16))}
def p333 : List ℕ := [36]
noncomputable def a334 := keep p333 a286
def r335 : Region := {r332 with hi := (1/128)}
def p336 : List ℕ := [2,8,5,0,1,1,1,4,4,1,0,0]
noncomputable def a337 := keep p336 a334
def r340 : Region := {r332 with lo := (1/128)}
def p341 : List ℕ := [2,7,3,0,2,0,0,8,2,3,1]
noncomputable def a342 := keep p341 a334
def r350 : Region := {r281 with lo := (1/64)}
def p351 : List ℕ := [4,1,2,3,1,2,2,2,0,5,3,8,1,0,1,1,2,0]
noncomputable def a352 := keep p351 a283
def r353 : Region := {r350 with north := ((7/2),(3/8))}
def p354 : List ℕ := [10,4,4,3,12]
noncomputable def a355 := keep p354 a352
def r356 : Region := {r353 with east := ((479/320),(-7/16))}
def p357 : List ℕ := [8,4]
noncomputable def a358 := keep p357 a355
def r361 : Region := {r353 with west := ((479/320),(-7/16))}
def r362 : Region := {r361 with hi := (3/128)}
def p363 : List ℕ := [2,4,0,0,4,3,0,7,2,4,0]
noncomputable def a364 := keep p363 a355
def r367 : Region := {r361 with lo := (3/128)}
def p368 : List ℕ := [2,2,2,1,2,16]
noncomputable def a369 := keep p368 a355
def r375 : Region := {r350 with south := ((7/2),(3/8))}
def p376 : List ℕ := [2,2]
noncomputable def a377 := keep p376 a352
end V3
namespace V4
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,4,0,2,2,22,6,16,0,2,5,11,2,8,0,13,5,14,1,0,10,3,4,6,1,3,7,2,8,4,0,1,12,1,4,1,5,7,3,9,0,1,7,2,13,11,16,6,0,8,5,2,3,0,10,6,15,0,2,8,1,1,3,4,4,1,8,0,22,2,0,4,2,4,9,1,11,2,1,7,25,3,3,2,8,8,7,0,1,8,13,2,8,10,0,2,6,11,5,5,16,3,2,10,7,1,4,7,1,0,0,5,5,3,2,19,0,3,0,8,0,18,3,0,2,24,5,6,8,2,4,3,1,5,1,0,7,0,0,10,10,1,3,7,4,11,2,0,0,3,3,0,4,3,17,10,7,0,4,14,9,0,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 70 .middle .middle
def p1 : List ℕ := [0,0,0,0,1,0,1,0,0,1,0,1,1,0,0,0,1,1,0,0,0,0,1,0,1,0,2,0,1,8,2,3,0,0,1,1,3,0,0,0,0,1,1,1,1,0,2,0,1,0,0,0,1,1,1,1,1,0,2,0,0,1,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,1,0,5,0,0,1,0,0,1,2,0,2,1,1,2,0,3,5,3,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [3,25,2,6,6,6]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((59/40),(0/1))}
def p7 : List ℕ := [15,1,12,1,4,4,1,2,1,0,2,11,2]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((59/40),(0/1))}
def p12 : List ℕ := [0,0,0,1,0,3,0,0,11,0,1,16,11,5]
noncomputable def a13 := keep p12 a5
def r14 : Region := {r11 with north := ((281/80),(1/4))}
def r15 : Region := {r14 with east := ((119/80),(-1/4))}
def p16 : List ℕ := [7,1,9,1,4,4,3,1,3,9]
noncomputable def a17 := keep p16 a13
def r20 : Region := {r14 with west := ((119/80),(-1/4))}
def p21 : List ℕ := [4,35]
noncomputable def a22 := keep p21 a13
def r23 : Region := {r20 with north := ((561/160),(3/8))}
def p24 : List ℕ := [43]
noncomputable def a25 := keep p24 a22
def r26 : Region := {r23 with east := ((239/160),(-3/8))}
def p27 : List ℕ := [18,6,8,1,2]
noncomputable def a28 := keep p27 a25
def r31 : Region := {r23 with west := ((239/160),(-3/8))}
def p32 : List ℕ := [11,11,21,4]
noncomputable def a33 := keep p32 a25
def r34 : Region := {r31 with hi := (1/64)}
def p35 : List ℕ := [3,1,1,1,0,0,0,2,0,4,0,1,0,4,0,0,0,4,2,0]
noncomputable def a36 := keep p35 a33
def r39 : Region := {r31 with lo := (1/64)}
def p40 : List ℕ := [0,0,1,0,1,3,1,0,3,1,3,2,4,0,0,0,2,2,1,1,0]
noncomputable def a41 := keep p40 a33
def r48 : Region := {r20 with south := ((561/160),(3/8))}
def p49 : List ℕ := [0,3,5,2,0,13]
noncomputable def a50 := keep p49 a22
def r51 : Region := {r48 with east := ((239/160),(-3/8))}
def p52 : List ℕ := [13,6,7,4]
noncomputable def a53 := keep p52 a50
def r56 : Region := {r48 with west := ((239/160),(-3/8))}
def p57 : List ℕ := [8,9,21,4]
noncomputable def a58 := keep p57 a50
def r59 : Region := {r56 with hi := (1/64)}
def p60 : List ℕ := [2,0,1,1,0,1,0,4,0,1,0,3,1,5,0,1,2,2,1]
noncomputable def a61 := keep p60 a58
def r64 : Region := {r56 with lo := (1/64)}
def p65 : List ℕ := [2,1,4,2,0,0,3,7,0,0,2,1,0,0,2,0,0,0,1]
noncomputable def a66 := keep p65 a58
def r76 : Region := {r11 with south := ((281/80),(1/4))}
def p77 : List ℕ := [0,3,0,5,2,0,4,8,10,2,0,4,0,1,2]
noncomputable def a78 := keep p77 a13
def r79 : Region := {r76 with east := ((119/80),(-1/4))}
def p80 : List ℕ := [4,1,6,0,4,3,3,4,5]
noncomputable def a81 := keep p80 a78
def r84 : Region := {r76 with west := ((119/80),(-1/4))}
def r85 : Region := {r84 with north := ((563/160),(1/8))}
def r86 : Region := {r85 with east := ((239/160),(-3/8))}
def p87 : List ℕ := [13,5,7,4]
noncomputable def a88 := keep p87 a78
def r91 : Region := {r85 with west := ((239/160),(-3/8))}
def p92 : List ℕ := [8,1,6,19,1]
noncomputable def a93 := keep p92 a78
def r97 : Region := {r84 with south := ((563/160),(1/8))}
def p98 : List ℕ := [10]
noncomputable def a99 := keep p98 a78
def r109 : Region := {r0 with south := ((141/40),(0/1))}
def p110 : List ℕ := [4,3,5,5,2,0,1,1,5,9,12,4,0,5,0,1,2]
noncomputable def a111 := keep p110 a2
def r112 : Region := {r109 with east := ((59/40),(0/1))}
def p113 : List ℕ := [15,9,0,0,7,1,4,3,1,7,1]
noncomputable def a114 := keep p113 a111
def r117 : Region := {r109 with west := ((59/40),(0/1))}
def p118 : List ℕ := [0,0,0,1,0,2,0,0,0,7,0,17,8,2,3]
noncomputable def a119 := keep p118 a111
end V4
namespace V5
def seeds : List ℕ := [8,5,1,11,4,6,18,5,2,21,1,18,4,0,2,2,22,23,3,5,11,2,8,14,5,14,1,0,11,7,6,5,19,27,1,13,13,0,1,7,2,25,16,6,9,8,3,0,8,1,6,16,11,3,8,4,1,9,22,3,4,2,4,11,14,9,29,6,8,17,1,8,13,2,8,10,0,2,18,5,22,3,2,18,1,4,7,1,0,0,11,3,37,0,18,4,2,24,12,11,4,3,9,8,1,10,10,1,3,27,5,3,5,3,36,0,4,14,9,0,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 70 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,4,0,2,2,22,6,16,0,2,5,11,2,8,0,6,6,5,16,0,10,3,4,6,1,3,7,2,8,4,0,1,12,1,4,1,5,7,3,9,0,1,7,2,13,11,15,0,6,0,8,2,2,2,3,0,4,5,6,11,3,0,2,8,1,1,3,4,4,1,8,0,22,3,0,3,2,0,1,1,9,1,11,2,1,7,13,11,3,3,2,8,8,7,0,1,4,3,8,4,2,1,5,0,7,2,0,2,6,11,4,0,5,1,14,3,2,10,7,1,4,7,1,0,0,5,5,3,2,14,1,2,0,3,0,8,0,10,7,3,0,2,7,16,2,0,1,6,16,3,1,5,1,0,7,0,0,10,10,1,3,7,4,11,2,0,0,3,3,0,4,3,12,4,12,0,4,0,4,5,0,7,9,0,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 70 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,3,1,0,1,0,2,0,0,0,0,0,2,0,2,0,0,0,1,0,2,1,0,0,1,0,2,0,0,1,0,2,1,0,0,0,0,2,1,0,2,0,1,2,2,1,0,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,6,0,0,1,1,0,1,3,0,0,0,1,1,0,0,2,0,0,2,0,0,3,2,2,0,0,2,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [1,6,7,27,11,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((3/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [3,2,0,3,2,4,1,0,0,1,0,0,11,0,0,1,2,2,8]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((7/2),(1/8))}
def p11 : List ℕ := [40]
noncomputable def a12 := keep p11 a9
def r13 : Region := {r10 with east := ((3/2),(-3/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [0,4,7,2,3,1,0,2,0,0,9,1,0]
noncomputable def a16 := keep p15 a12
def r19 : Region := {r13 with lo := (1/128)}
def p20 : List ℕ := [5,4,2,1,0,14,6]
noncomputable def a21 := keep p20 a12
def r25 : Region := {r10 with west := ((3/2),(-3/8))}
def p26 : List ℕ := [5,14,5,11]
noncomputable def a27 := keep p26 a12
def r28 : Region := {r25 with hi := (1/128)}
def p29 : List ℕ := [0,11,2,2,1,0,2,0,10,0]
noncomputable def a30 := keep p29 a27
def r31 : Region := {r28 with north := ((7/2),(1/16))}
def r32 : Region := {r31 with east := ((3/2),(-5/16))}
def r34 : Region := {r31 with west := ((3/2),(-5/16))}
def r37 : Region := {r28 with south := ((7/2),(1/16))}
def r41 : Region := {r25 with lo := (1/128)}
def p42 : List ℕ := [9,2,1,0,9]
noncomputable def a43 := keep p42 a27
def r50 : Region := {r7 with south := ((7/2),(1/8))}
def r51 : Region := {r50 with east := ((3/2),(-3/8))}
def r52 : Region := {r51 with hi := (1/128)}
def p53 : List ℕ := [0,4,7,2,3,1,0,2,0,0,9,1,0,0]
noncomputable def a54 := keep p53 a9
def r55 : Region := {r52 with north := ((7/2),(3/16))}
def r57 : Region := {r52 with south := ((7/2),(3/16))}
def r58 : Region := {r57 with east := ((3/2),(-7/16))}
def r60 : Region := {r57 with west := ((3/2),(-7/16))}
def r61 : Region := {r60 with hi := (1/256)}
def p62 : List ℕ := [15,1,0,3,1,2]
noncomputable def a63 := keep p62 a54
def r66 : Region := {r60 with lo := (1/256)}
def p67 : List ℕ := [17,4,1,2]
noncomputable def a68 := keep p67 a54
def r75 : Region := {r51 with lo := (1/128)}
def p76 : List ℕ := [0,4,4,2,1,0,14,8]
noncomputable def a77 := keep p76 a9
def r78 : Region := {r75 with north := ((7/2),(3/16))}
def p79 : List ℕ := [31]
noncomputable def a80 := keep p79 a77
def r83 : Region := {r75 with south := ((7/2),(3/16))}
def r84 : Region := {r83 with east := ((3/2),(-7/16))}
def p85 : List ℕ := [9]
noncomputable def a86 := keep p85 a77
def r89 : Region := {r83 with west := ((3/2),(-7/16))}
def p90 : List ℕ := [20,10]
noncomputable def a91 := keep p90 a77
def r98 : Region := {r50 with west := ((3/2),(-3/8))}
def p99 : List ℕ := [5,14,5,11,1]
noncomputable def a100 := keep p99 a9
def r101 : Region := {r98 with hi := (1/128)}
def p102 : List ℕ := [0,11,2,2,1,0,2,0,10,0]
noncomputable def a103 := keep p102 a100
def r104 : Region := {r101 with north := ((7/2),(3/16))}
def r106 : Region := {r101 with south := ((7/2),(3/16))}
def r107 : Region := {r106 with east := ((3/2),(-5/16))}
def r109 : Region := {r106 with west := ((3/2),(-5/16))}
def r110 : Region := {r109 with hi := (1/256)}
def p111 : List ℕ := [16,0,3,1,2]
noncomputable def a112 := keep p111 a103
def r115 : Region := {r109 with lo := (1/256)}
def p116 : List ℕ := [21,1,2]
noncomputable def a117 := keep p116 a103
def r124 : Region := {r98 with lo := (1/128)}
def p125 : List ℕ := [0,8,2,1,0,9]
noncomputable def a126 := keep p125 a100
def r127 : Region := {r124 with north := ((7/2),(3/16))}
def r129 : Region := {r124 with south := ((7/2),(3/16))}
def r130 : Region := {r129 with east := ((3/2),(-5/16))}
def r132 : Region := {r129 with west := ((3/2),(-5/16))}
def p133 : List ℕ := [15,0,2]
noncomputable def a134 := keep p133 a126
def r145 : Region := {r6 with lo := (1/64)}
def p146 : List ℕ := [13,1,1,4,1,2,13,1,2,1,5]
noncomputable def a147 := keep p146 a5
def r148 : Region := {r145 with north := ((7/2),(1/8))}
def p149 : List ℕ := [33]
noncomputable def a150 := keep p149 a147
def r151 : Region := {r148 with east := ((3/2),(-3/8))}
def p152 : List ℕ := [9,27]
noncomputable def a153 := keep p152 a150
def r156 : Region := {r148 with west := ((3/2),(-3/8))}
def p157 : List ℕ := [8,4,5,26,0]
noncomputable def a158 := keep p157 a150
def r159 : Region := {r156 with hi := (3/128)}
def p160 : List ℕ := [3,2,0,5,2,0,0,0,10,4]
noncomputable def a161 := keep p160 a158
def r164 : Region := {r156 with lo := (3/128)}
def p165 : List ℕ := [4,3,6,3,0,0,11,0,7]
noncomputable def a166 := keep p165 a158
def r173 : Region := {r145 with south := ((7/2),(1/8))}
def p174 : List ℕ := [6,0,1,13]
noncomputable def a175 := keep p174 a147
def r176 : Region := {r173 with east := ((3/2),(-3/8))}
def p177 : List ℕ := [34]
noncomputable def a178 := keep p177 a175
def r179 : Region := {r176 with hi := (3/128)}
def p180 : List ℕ := [6,3,1,3,0,0,10,12,0]
noncomputable def a181 := keep p180 a178
def r182 : Region := {r179 with north := ((7/2),(3/16))}
def r184 : Region := {r179 with south := ((7/2),(3/16))}
def p185 : List ℕ := [0]
noncomputable def a186 := keep p185 a181
def r191 : Region := {r176 with lo := (3/128)}
def p192 : List ℕ := [4,0,0,2,32,0]
noncomputable def a193 := keep p192 a178
def r194 : Region := {r191 with north := ((7/2),(3/16))}
def p195 : List ℕ := [25]
noncomputable def a196 := keep p195 a193
def r199 : Region := {r191 with south := ((7/2),(3/16))}
def r205 : Region := {r173 with west := ((3/2),(-3/8))}
def p206 : List ℕ := [6,3,5,26,0]
noncomputable def a207 := keep p206 a175
def r208 : Region := {r205 with hi := (3/128)}
def p209 : List ℕ := [3,6,2,0,0,0,9,0,4]
noncomputable def a210 := keep p209 a207
def r211 : Region := {r208 with north := ((7/2),(3/16))}
def r213 : Region := {r208 with south := ((7/2),(3/16))}
def p214 : List ℕ := [0]
noncomputable def a215 := keep p214 a210
def r216 : Region := {r213 with east := ((3/2),(-5/16))}
def p217 : List ℕ := [22]
noncomputable def a218 := keep p217 a215
def r221 : Region := {r213 with west := ((3/2),(-5/16))}
def p222 : List ℕ := [18,1]
noncomputable def a223 := keep p222 a215
def r230 : Region := {r205 with lo := (3/128)}
def p231 : List ℕ := [4,11,14]
noncomputable def a232 := keep p231 a207
def r233 : Region := {r230 with north := ((7/2),(3/16))}
def p234 : List ℕ := [24]
noncomputable def a235 := keep p234 a232
def r238 : Region := {r230 with south := ((7/2),(3/16))}
def r239 : Region := {r238 with east := ((3/2),(-5/16))}
def p240 : List ℕ := [7]
noncomputable def a241 := keep p240 a232
def r244 : Region := {r238 with west := ((3/2),(-5/16))}
def p245 : List ℕ := [3,9,0]
noncomputable def a246 := keep p245 a232
def r259 : Region := {r3 with west := ((3/2),(-1/4))}
def p260 : List ℕ := [3,10,8,1,0,19,11]
noncomputable def a261 := keep p260 a5
def r262 : Region := {r259 with hi := (1/64)}
def p263 : List ℕ := [5,0,0,2,5,0,1,0,1,0,3,1,0,2,0,0,0,0,0,0,3,6,1,0]
noncomputable def a264 := keep p263 a261
def r265 : Region := {r262 with north := ((7/2),(1/8))}
def r266 : Region := {r265 with east := ((3/2),(-1/8))}
def r268 : Region := {r265 with west := ((3/2),(-1/8))}
def p269 : List ℕ := [16]
noncomputable def a270 := keep p269 a264
def r271 : Region := {r268 with hi := (1/128)}
def p272 : List ℕ := [0,28]
noncomputable def a273 := keep p272 a270
def r274 : Region := {r271 with north := ((7/2),(1/16))}
def r275 : Region := {r274 with east := ((3/2),(-1/16))}
def r276 : Region := {r275 with hi := (1/256)}
def p277 : List ℕ := [16,0,3,1,2]
noncomputable def a278 := keep p277 a273
def r279 : Region := {r276 with north := ((7/2),(1/32))}
def r280 : Region := {r279 with east := ((3/2),(-3/32))}
def r281 : Region := {r280 with hi := (1/512)}
def r282 : Region := {r281 with north := ((7/2),(1/64))}
def r283 : Region := {r282 with east := ((3/2),(-7/64))}
def r285 : Region := {r282 with west := ((3/2),(-7/64))}
def r286 : Region := {r285 with hi := (1/1024)}
def r287 : Region := {r286 with north := ((7/2),(1/128))}
def r288 : Region := {r287 with east := ((3/2),(-13/128))}
def r290 : Region := {r287 with west := ((3/2),(-13/128))}
def r293 : Region := {r286 with south := ((7/2),(1/128))}
def r296 : Region := {r285 with lo := (1/1024)}
def r300 : Region := {r281 with south := ((7/2),(1/64))}
def r303 : Region := {r280 with lo := (1/512)}
def r304 : Region := {r303 with north := ((7/2),(1/64))}
def r305 : Region := {r304 with east := ((3/2),(-7/64))}
def r307 : Region := {r304 with west := ((3/2),(-7/64))}
def r310 : Region := {r303 with south := ((7/2),(1/64))}
def r314 : Region := {r279 with west := ((3/2),(-3/32))}
def r317 : Region := {r276 with south := ((7/2),(1/32))}
def r321 : Region := {r275 with lo := (1/256)}
def r322 : Region := {r321 with north := ((7/2),(1/32))}
def r323 : Region := {r322 with east := ((3/2),(-3/32))}
def r324 : Region := {r323 with hi := (3/512)}
def p325 : List ℕ := [16,4,1,2]
noncomputable def a326 := keep p325 a273
def r329 : Region := {r323 with lo := (3/512)}
def r330 : Region := {r329 with north := ((7/2),(1/64))}
def r331 : Region := {r330 with east := ((3/2),(-7/64))}
def r333 : Region := {r330 with west := ((3/2),(-7/64))}
def r336 : Region := {r329 with south := ((7/2),(1/64))}
def r340 : Region := {r322 with west := ((3/2),(-3/32))}
def r343 : Region := {r321 with south := ((7/2),(1/32))}
def r347 : Region := {r274 with west := ((3/2),(-1/16))}
def r348 : Region := {r347 with hi := (1/256)}
def p349 : List ℕ := [16,0,3,1,2]
noncomputable def a350 := keep p349 a273
def r353 : Region := {r347 with lo := (1/256)}
def r357 : Region := {r271 with south := ((7/2),(1/16))}
def r361 : Region := {r268 with lo := (1/128)}
def r362 : Region := {r361 with north := ((7/2),(1/16))}
def r363 : Region := {r362 with east := ((3/2),(-1/16))}
def p364 : List ℕ := [13]
noncomputable def a365 := keep p364 a270
def r366 : Region := {r363 with hi := (3/256)}
def p367 : List ℕ := [0]
noncomputable def a368 := keep p367 a365
def r371 : Region := {r363 with lo := (3/256)}
def p372 : List ℕ := [9]
noncomputable def a373 := keep p372 a365
def r378 : Region := {r362 with west := ((3/2),(-1/16))}
def r381 : Region := {r361 with south := ((7/2),(1/16))}
def p382 : List ℕ := [0]
noncomputable def a383 := keep p382 a270
def r390 : Region := {r262 with south := ((7/2),(1/8))}
def r391 : Region := {r390 with east := ((3/2),(-1/8))}
def r392 : Region := {r391 with hi := (1/128)}
def p393 : List ℕ := [0,15,13]
noncomputable def a394 := keep p393 a264
def r395 : Region := {r392 with north := ((7/2),(3/16))}
def r397 : Region := {r392 with south := ((7/2),(3/16))}
def r398 : Region := {r397 with east := ((3/2),(-3/16))}
def r400 : Region := {r397 with west := ((3/2),(-3/16))}
def r401 : Region := {r400 with hi := (1/256)}
def p402 : List ℕ := [16,0,3,1,2]
noncomputable def a403 := keep p402 a394
def r404 : Region := {r401 with north := ((7/2),(7/32))}
def r406 : Region := {r401 with south := ((7/2),(7/32))}
def r410 : Region := {r400 with lo := (1/256)}
def p411 : List ℕ := [21,1,2]
noncomputable def a412 := keep p411 a394
def r419 : Region := {r391 with lo := (1/128)}
def p420 : List ℕ := [0,8,3]
noncomputable def a421 := keep p420 a264
def r422 : Region := {r419 with north := ((7/2),(3/16))}
def r424 : Region := {r419 with south := ((7/2),(3/16))}
def r429 : Region := {r390 with west := ((3/2),(-1/8))}
def p430 : List ℕ := [16]
noncomputable def a431 := keep p430 a264
def r432 : Region := {r429 with hi := (1/128)}
def p433 : List ℕ := [0,28]
noncomputable def a434 := keep p433 a431
def r435 : Region := {r432 with north := ((7/2),(3/16))}
def r436 : Region := {r435 with east := ((3/2),(-1/16))}
def r437 : Region := {r436 with hi := (1/256)}
def p438 : List ℕ := [16,0,3,1,2]
noncomputable def a439 := keep p438 a434
def r440 : Region := {r437 with north := ((7/2),(5/32))}
def r442 : Region := {r437 with south := ((7/2),(5/32))}
def r443 : Region := {r442 with east := ((3/2),(-3/32))}
def r445 : Region := {r442 with west := ((3/2),(-3/32))}
def r450 : Region := {r436 with lo := (1/256)}
def p451 : List ℕ := [21,1,2]
noncomputable def a452 := keep p451 a434
def r456 : Region := {r435 with west := ((3/2),(-1/16))}
def r459 : Region := {r432 with south := ((7/2),(3/16))}
def r460 : Region := {r459 with east := ((3/2),(-1/16))}
def r461 : Region := {r460 with hi := (1/256)}
def p462 : List ℕ := [16,0,3,1,2]
noncomputable def a463 := keep p462 a434
def r464 : Region := {r461 with north := ((7/2),(7/32))}
def r465 : Region := {r464 with east := ((3/2),(-3/32))}
def r466 : Region := {r465 with hi := (1/512)}
def r467 : Region := {r466 with north := ((7/2),(13/64))}
def r468 : Region := {r467 with east := ((3/2),(-7/64))}
def r470 : Region := {r467 with west := ((3/2),(-7/64))}
def r471 : Region := {r470 with hi := (1/1024)}
def r472 : Region := {r471 with north := ((7/2),(25/128))}
def r474 : Region := {r471 with south := ((7/2),(25/128))}
def r475 : Region := {r474 with east := ((3/2),(-13/128))}
def r476 : Region := {r475 with hi := (1/2048)}
def r477 : Region := {r476 with north := ((7/2),(51/256))}
def r479 : Region := {r476 with south := ((7/2),(51/256))}
def r482 : Region := {r475 with lo := (1/2048)}
def r483 : Region := {r482 with north := ((7/2),(51/256))}
def r485 : Region := {r482 with south := ((7/2),(51/256))}
def r489 : Region := {r474 with west := ((3/2),(-13/128))}
def r490 : Region := {r489 with hi := (1/2048)}
def r491 : Region := {r490 with north := ((7/2),(51/256))}
def r493 : Region := {r490 with south := ((7/2),(51/256))}
def r496 : Region := {r489 with lo := (1/2048)}
def r497 : Region := {r496 with north := ((7/2),(51/256))}
def r499 : Region := {r496 with south := ((7/2),(51/256))}
def r505 : Region := {r470 with lo := (1/1024)}
def r506 : Region := {r505 with north := ((7/2),(25/128))}
def r508 : Region := {r505 with south := ((7/2),(25/128))}
def r509 : Region := {r508 with east := ((3/2),(-13/128))}
def r511 : Region := {r508 with west := ((3/2),(-13/128))}
def r512 : Region := {r511 with hi := (3/2048)}
def r513 : Region := {r512 with north := ((7/2),(51/256))}
def r515 : Region := {r512 with south := ((7/2),(51/256))}
def r518 : Region := {r511 with lo := (3/2048)}
def r519 : Region := {r518 with north := ((7/2),(51/256))}
def r521 : Region := {r518 with south := ((7/2),(51/256))}
def r529 : Region := {r466 with south := ((7/2),(13/64))}
def r530 : Region := {r529 with east := ((3/2),(-7/64))}
def r532 : Region := {r529 with west := ((3/2),(-7/64))}
def r533 : Region := {r532 with hi := (1/1024)}
def r534 : Region := {r533 with north := ((7/2),(27/128))}
def r535 : Region := {r534 with east := ((3/2),(-13/128))}
def r537 : Region := {r534 with west := ((3/2),(-13/128))}
def r540 : Region := {r533 with south := ((7/2),(27/128))}
def r543 : Region := {r532 with lo := (1/1024)}
def r548 : Region := {r465 with lo := (1/512)}
def r549 : Region := {r548 with north := ((7/2),(13/64))}
def r550 : Region := {r549 with east := ((3/2),(-7/64))}
def r552 : Region := {r549 with west := ((3/2),(-7/64))}
def r553 : Region := {r552 with hi := (3/1024)}
def r554 : Region := {r553 with north := ((7/2),(25/128))}
def r556 : Region := {r553 with south := ((7/2),(25/128))}
def r557 : Region := {r556 with east := ((3/2),(-13/128))}
def r559 : Region := {r556 with west := ((3/2),(-13/128))}
def r563 : Region := {r552 with lo := (3/1024)}
def r564 : Region := {r563 with north := ((7/2),(25/128))}
def r566 : Region := {r563 with south := ((7/2),(25/128))}
def r567 : Region := {r566 with east := ((3/2),(-13/128))}
def r569 : Region := {r566 with west := ((3/2),(-13/128))}
def r575 : Region := {r548 with south := ((7/2),(13/64))}
def r576 : Region := {r575 with east := ((3/2),(-7/64))}
def r578 : Region := {r575 with west := ((3/2),(-7/64))}
def r583 : Region := {r464 with west := ((3/2),(-3/32))}
def r584 : Region := {r583 with hi := (1/512)}
def r585 : Region := {r584 with north := ((7/2),(13/64))}
def r586 : Region := {r585 with east := ((3/2),(-5/64))}
def r587 : Region := {r586 with hi := (1/1024)}
def r588 : Region := {r587 with north := ((7/2),(25/128))}
def r590 : Region := {r587 with south := ((7/2),(25/128))}
def r591 : Region := {r590 with east := ((3/2),(-11/128))}
def r592 : Region := {r591 with hi := (1/2048)}
def r593 : Region := {r592 with north := ((7/2),(51/256))}
def r595 : Region := {r592 with south := ((7/2),(51/256))}
def r598 : Region := {r591 with lo := (1/2048)}
def r599 : Region := {r598 with north := ((7/2),(51/256))}
def r601 : Region := {r598 with south := ((7/2),(51/256))}
def r605 : Region := {r590 with west := ((3/2),(-11/128))}
def r606 : Region := {r605 with hi := (1/2048)}
def r607 : Region := {r606 with north := ((7/2),(51/256))}
def r609 : Region := {r606 with south := ((7/2),(51/256))}
def r612 : Region := {r605 with lo := (1/2048)}
def r613 : Region := {r612 with north := ((7/2),(51/256))}
def r615 : Region := {r612 with south := ((7/2),(51/256))}
def r621 : Region := {r586 with lo := (1/1024)}
def r622 : Region := {r621 with north := ((7/2),(25/128))}
def r624 : Region := {r621 with south := ((7/2),(25/128))}
def r625 : Region := {r624 with east := ((3/2),(-11/128))}
def r626 : Region := {r625 with hi := (3/2048)}
def r627 : Region := {r626 with north := ((7/2),(51/256))}
def r629 : Region := {r626 with south := ((7/2),(51/256))}
def r632 : Region := {r625 with lo := (3/2048)}
def r635 : Region := {r624 with west := ((3/2),(-11/128))}
def r636 : Region := {r635 with hi := (3/2048)}
def r637 : Region := {r636 with north := ((7/2),(51/256))}
def r639 : Region := {r636 with south := ((7/2),(51/256))}
def r642 : Region := {r635 with lo := (3/2048)}
def r648 : Region := {r585 with west := ((3/2),(-5/64))}
def r649 : Region := {r648 with hi := (1/1024)}
def r650 : Region := {r649 with north := ((7/2),(25/128))}
def r652 : Region := {r649 with south := ((7/2),(25/128))}
def r653 : Region := {r652 with east := ((3/2),(-9/128))}
def r654 : Region := {r653 with hi := (1/2048)}
def r655 : Region := {r654 with north := ((7/2),(51/256))}
def r657 : Region := {r654 with south := ((7/2),(51/256))}
def r660 : Region := {r653 with lo := (1/2048)}
def r661 : Region := {r660 with north := ((7/2),(51/256))}
def r663 : Region := {r660 with south := ((7/2),(51/256))}
def r667 : Region := {r652 with west := ((3/2),(-9/128))}
def r668 : Region := {r667 with hi := (1/2048)}
def r669 : Region := {r668 with north := ((7/2),(51/256))}
def r671 : Region := {r668 with south := ((7/2),(51/256))}
def r674 : Region := {r667 with lo := (1/2048)}
def r675 : Region := {r674 with north := ((7/2),(51/256))}
def r677 : Region := {r674 with south := ((7/2),(51/256))}
def r683 : Region := {r648 with lo := (1/1024)}
def r684 : Region := {r683 with north := ((7/2),(25/128))}
def r686 : Region := {r683 with south := ((7/2),(25/128))}
def r687 : Region := {r686 with east := ((3/2),(-9/128))}
def r688 : Region := {r687 with hi := (3/2048)}
def r689 : Region := {r688 with north := ((7/2),(51/256))}
def r691 : Region := {r688 with south := ((7/2),(51/256))}
def r694 : Region := {r687 with lo := (3/2048)}
def r697 : Region := {r686 with west := ((3/2),(-9/128))}
def r703 : Region := {r584 with south := ((7/2),(13/64))}
def r706 : Region := {r583 with lo := (1/512)}
def r707 : Region := {r706 with north := ((7/2),(13/64))}
def r709 : Region := {r706 with south := ((7/2),(13/64))}
def r714 : Region := {r461 with south := ((7/2),(7/32))}
def r715 : Region := {r714 with east := ((3/2),(-3/32))}
def r716 : Region := {r715 with hi := (1/512)}
def r717 : Region := {r716 with north := ((7/2),(15/64))}
def r718 : Region := {r717 with east := ((3/2),(-7/64))}
def r720 : Region := {r717 with west := ((3/2),(-7/64))}
def r723 : Region := {r716 with south := ((7/2),(15/64))}
def r726 : Region := {r715 with lo := (1/512)}
def r729 : Region := {r714 with west := ((3/2),(-3/32))}
def r734 : Region := {r460 with lo := (1/256)}
def p735 : List ℕ := [21,1,2]
noncomputable def a736 := keep p735 a434
def r737 : Region := {r734 with north := ((7/2),(7/32))}
def r738 : Region := {r737 with east := ((3/2),(-3/32))}
def r739 : Region := {r738 with hi := (3/512)}
def p740 : List ℕ := [16]
noncomputable def a741 := keep p740 a736
def r742 : Region := {r739 with north := ((7/2),(13/64))}
def r743 : Region := {r742 with east := ((3/2),(-7/64))}
def r745 : Region := {r742 with west := ((3/2),(-7/64))}
def r746 : Region := {r745 with hi := (5/1024)}
def p747 : List ℕ := [16]
noncomputable def a748 := keep p747 a741
def r749 : Region := {r746 with north := ((7/2),(25/128))}
def r751 : Region := {r746 with south := ((7/2),(25/128))}
def r755 : Region := {r745 with lo := (5/1024)}
def r759 : Region := {r739 with south := ((7/2),(13/64))}
def r760 : Region := {r759 with east := ((3/2),(-7/64))}
def r762 : Region := {r759 with west := ((3/2),(-7/64))}
def r767 : Region := {r738 with lo := (3/512)}
def r768 : Region := {r767 with north := ((7/2),(13/64))}
def r769 : Region := {r768 with east := ((3/2),(-7/64))}
def r771 : Region := {r768 with west := ((3/2),(-7/64))}
def r774 : Region := {r767 with south := ((7/2),(13/64))}
def r775 : Region := {r774 with east := ((3/2),(-7/64))}
def r777 : Region := {r774 with west := ((3/2),(-7/64))}
def r782 : Region := {r737 with west := ((3/2),(-3/32))}
def r783 : Region := {r782 with hi := (3/512)}
def r784 : Region := {r783 with north := ((7/2),(13/64))}
def r786 : Region := {r783 with south := ((7/2),(13/64))}
def r789 : Region := {r782 with lo := (3/512)}
def r790 : Region := {r789 with north := ((7/2),(13/64))}
def r792 : Region := {r789 with south := ((7/2),(13/64))}
def r797 : Region := {r734 with south := ((7/2),(7/32))}
def r798 : Region := {r797 with east := ((3/2),(-3/32))}
def r800 : Region := {r797 with west := ((3/2),(-3/32))}
def r806 : Region := {r459 with west := ((3/2),(-1/16))}
def r807 : Region := {r806 with hi := (1/256)}
def p808 : List ℕ := [16,0,3,1,2]
noncomputable def a809 := keep p808 a434
def r810 : Region := {r807 with north := ((7/2),(7/32))}
def r811 : Region := {r810 with east := ((3/2),(-1/32))}
def r812 : Region := {r811 with hi := (1/512)}
def r813 : Region := {r812 with north := ((7/2),(13/64))}
def r814 : Region := {r813 with east := ((3/2),(-3/64))}
def r815 : Region := {r814 with hi := (1/1024)}
def r816 : Region := {r815 with north := ((7/2),(25/128))}
def r818 : Region := {r815 with south := ((7/2),(25/128))}
def r819 : Region := {r818 with east := ((3/2),(-7/128))}
def r820 : Region := {r819 with hi := (1/2048)}
def r821 : Region := {r820 with north := ((7/2),(51/256))}
def r823 : Region := {r820 with south := ((7/2),(51/256))}
def r826 : Region := {r819 with lo := (1/2048)}
def r827 : Region := {r826 with north := ((7/2),(51/256))}
def r829 : Region := {r826 with south := ((7/2),(51/256))}
def r833 : Region := {r818 with west := ((3/2),(-7/128))}
def r834 : Region := {r833 with hi := (1/2048)}
def r835 : Region := {r834 with north := ((7/2),(51/256))}
def r837 : Region := {r834 with south := ((7/2),(51/256))}
def r840 : Region := {r833 with lo := (1/2048)}
def r841 : Region := {r840 with north := ((7/2),(51/256))}
def r843 : Region := {r840 with south := ((7/2),(51/256))}
def r849 : Region := {r814 with lo := (1/1024)}
def r850 : Region := {r849 with north := ((7/2),(25/128))}
def r852 : Region := {r849 with south := ((7/2),(25/128))}
def r856 : Region := {r813 with west := ((3/2),(-3/64))}
def r857 : Region := {r856 with hi := (1/1024)}
def r858 : Region := {r857 with north := ((7/2),(25/128))}
def r860 : Region := {r857 with south := ((7/2),(25/128))}
def r861 : Region := {r860 with east := ((3/2),(-5/128))}
def r862 : Region := {r861 with hi := (1/2048)}
def r863 : Region := {r862 with north := ((7/2),(51/256))}
def r865 : Region := {r862 with south := ((7/2),(51/256))}
def r868 : Region := {r861 with lo := (1/2048)}
def r869 : Region := {r868 with north := ((7/2),(51/256))}
def r871 : Region := {r868 with south := ((7/2),(51/256))}
def r875 : Region := {r860 with west := ((3/2),(-5/128))}
def r876 : Region := {r875 with hi := (1/2048)}
def r877 : Region := {r876 with north := ((7/2),(51/256))}
def r879 : Region := {r876 with south := ((7/2),(51/256))}
def r882 : Region := {r875 with lo := (1/2048)}
def r883 : Region := {r882 with north := ((7/2),(51/256))}
def r885 : Region := {r882 with south := ((7/2),(51/256))}
def r891 : Region := {r856 with lo := (1/1024)}
def r895 : Region := {r812 with south := ((7/2),(13/64))}
def r898 : Region := {r811 with lo := (1/512)}
def r899 : Region := {r898 with north := ((7/2),(13/64))}
def r901 : Region := {r898 with south := ((7/2),(13/64))}
def r905 : Region := {r810 with west := ((3/2),(-1/32))}
def r906 : Region := {r905 with hi := (1/512)}
def r907 : Region := {r906 with north := ((7/2),(13/64))}
def r908 : Region := {r907 with east := ((3/2),(-1/64))}
def r909 : Region := {r908 with hi := (1/1024)}
def r910 : Region := {r909 with north := ((7/2),(25/128))}
def r912 : Region := {r909 with south := ((7/2),(25/128))}
def r913 : Region := {r912 with east := ((3/2),(-3/128))}
def r914 : Region := {r913 with hi := (1/2048)}
def r915 : Region := {r914 with north := ((7/2),(51/256))}
def r917 : Region := {r914 with south := ((7/2),(51/256))}
def r920 : Region := {r913 with lo := (1/2048)}
def r921 : Region := {r920 with north := ((7/2),(51/256))}
def r923 : Region := {r920 with south := ((7/2),(51/256))}
def r927 : Region := {r912 with west := ((3/2),(-3/128))}
def r928 : Region := {r927 with hi := (1/2048)}
def r929 : Region := {r928 with north := ((7/2),(51/256))}
def r931 : Region := {r928 with south := ((7/2),(51/256))}
def r934 : Region := {r927 with lo := (1/2048)}
def r935 : Region := {r934 with north := ((7/2),(51/256))}
def r937 : Region := {r934 with south := ((7/2),(51/256))}
def r943 : Region := {r908 with lo := (1/1024)}
def r946 : Region := {r907 with west := ((3/2),(-1/64))}
def r947 : Region := {r946 with hi := (1/1024)}
def r948 : Region := {r947 with north := ((7/2),(25/128))}
def r950 : Region := {r947 with south := ((7/2),(25/128))}
def r951 : Region := {r950 with east := ((3/2),(-1/128))}
def r952 : Region := {r951 with hi := (1/2048)}
def r953 : Region := {r952 with north := ((7/2),(51/256))}
def r955 : Region := {r952 with south := ((7/2),(51/256))}
def r958 : Region := {r951 with lo := (1/2048)}
def r959 : Region := {r958 with north := ((7/2),(51/256))}
def r961 : Region := {r958 with south := ((7/2),(51/256))}
def r965 : Region := {r950 with west := ((3/2),(-1/128))}
def r966 : Region := {r965 with hi := (1/2048)}
def r967 : Region := {r966 with north := ((7/2),(51/256))}
def r969 : Region := {r966 with south := ((7/2),(51/256))}
def r972 : Region := {r965 with lo := (1/2048)}
def r977 : Region := {r946 with lo := (1/1024)}
def r981 : Region := {r906 with south := ((7/2),(13/64))}
def r984 : Region := {r905 with lo := (1/512)}
def r985 : Region := {r984 with north := ((7/2),(13/64))}
def r987 : Region := {r984 with south := ((7/2),(13/64))}
def r992 : Region := {r807 with south := ((7/2),(7/32))}
def r996 : Region := {r806 with lo := (1/256)}
def p997 : List ℕ := [21,1,2]
noncomputable def a998 := keep p997 a434
def r999 : Region := {r996 with north := ((7/2),(7/32))}
def r1000 : Region := {r999 with east := ((3/2),(-1/32))}
def r1001 : Region := {r1000 with hi := (3/512)}
def r1002 : Region := {r1001 with north := ((7/2),(13/64))}
def r1004 : Region := {r1001 with south := ((7/2),(13/64))}
def r1007 : Region := {r1000 with lo := (3/512)}
def r1008 : Region := {r1007 with north := ((7/2),(13/64))}
def r1010 : Region := {r1007 with south := ((7/2),(13/64))}
def r1014 : Region := {r999 with west := ((3/2),(-1/32))}
def r1015 : Region := {r1014 with hi := (3/512)}
def r1016 : Region := {r1015 with north := ((7/2),(13/64))}
def r1018 : Region := {r1015 with south := ((7/2),(13/64))}
def r1021 : Region := {r1014 with lo := (3/512)}
def r1022 : Region := {r1021 with north := ((7/2),(13/64))}
def r1024 : Region := {r1021 with south := ((7/2),(13/64))}
def r1029 : Region := {r996 with south := ((7/2),(7/32))}
def r1037 : Region := {r429 with lo := (1/128)}
def p1038 : List ℕ := [0]
noncomputable def a1039 := keep p1038 a431
def r1040 : Region := {r1037 with north := ((7/2),(3/16))}
def r1042 : Region := {r1037 with south := ((7/2),(3/16))}
def r1043 : Region := {r1042 with east := ((3/2),(-1/16))}
def r1044 : Region := {r1043 with hi := (3/256)}
def p1045 : List ℕ := [28]
noncomputable def a1046 := keep p1045 a1039
def r1047 : Region := {r1044 with north := ((7/2),(7/32))}
def p1048 : List ℕ := [12]
noncomputable def a1049 := keep p1048 a1046
def r1050 : Region := {r1047 with east := ((3/2),(-3/32))}
def r1051 : Region := {r1050 with hi := (5/512)}
def p1052 : List ℕ := [20,1,2]
noncomputable def a1053 := keep p1052 a1049
def r1054 : Region := {r1051 with north := ((7/2),(13/64))}
def r1056 : Region := {r1051 with south := ((7/2),(13/64))}
def r1060 : Region := {r1050 with lo := (5/512)}
def p1061 : List ℕ := [8,11]
noncomputable def a1062 := keep p1061 a1049
def r1063 : Region := {r1060 with north := ((7/2),(13/64))}
def r1065 : Region := {r1060 with south := ((7/2),(13/64))}
def p1066 : List ℕ := [23]
noncomputable def a1067 := keep p1066 a1062
def r1073 : Region := {r1047 with west := ((3/2),(-3/32))}
def r1074 : Region := {r1073 with hi := (5/512)}
def p1075 : List ℕ := [20,1,2]
noncomputable def a1076 := keep p1075 a1049
def r1079 : Region := {r1073 with lo := (5/512)}
def p1080 : List ℕ := [8,11]
noncomputable def a1081 := keep p1080 a1049
def r1087 : Region := {r1044 with south := ((7/2),(7/32))}
def r1088 : Region := {r1087 with east := ((3/2),(-3/32))}
def p1089 : List ℕ := [12]
noncomputable def a1090 := keep p1089 a1046
def r1091 : Region := {r1088 with hi := (5/512)}
def p1092 : List ℕ := [20,1,2]
noncomputable def a1093 := keep p1092 a1090
def r1096 : Region := {r1088 with lo := (5/512)}
def p1097 : List ℕ := [8,11,1,2]
noncomputable def a1098 := keep p1097 a1090
def r1103 : Region := {r1087 with west := ((3/2),(-3/32))}
def r1108 : Region := {r1043 with lo := (3/256)}
def p1109 : List ℕ := [4,3,3]
noncomputable def a1110 := keep p1109 a1039
def r1111 : Region := {r1108 with north := ((7/2),(7/32))}
def r1112 : Region := {r1111 with east := ((3/2),(-3/32))}
def r1113 : Region := {r1112 with hi := (7/512)}
def p1114 : List ℕ := [25]
noncomputable def a1115 := keep p1114 a1110
def r1116 : Region := {r1113 with north := ((7/2),(13/64))}
def r1118 : Region := {r1113 with south := ((7/2),(13/64))}
def r1122 : Region := {r1112 with lo := (7/512)}
def p1123 : List ℕ := [8,1,14]
noncomputable def a1124 := keep p1123 a1110
def r1128 : Region := {r1111 with west := ((3/2),(-3/32))}
def r1131 : Region := {r1108 with south := ((7/2),(7/32))}
def p1132 : List ℕ := [10,14]
noncomputable def a1133 := keep p1132 a1110
def r1139 : Region := {r1042 with west := ((3/2),(-1/16))}
def r1140 : Region := {r1139 with hi := (3/256)}
def p1141 : List ℕ := [28]
noncomputable def a1142 := keep p1141 a1039
def r1143 : Region := {r1140 with north := ((7/2),(7/32))}
def r1144 : Region := {r1143 with east := ((3/2),(-1/32))}
def r1145 : Region := {r1144 with hi := (5/512)}
def p1146 : List ℕ := [21,1,2]
noncomputable def a1147 := keep p1146 a1142
def r1148 : Region := {r1145 with north := ((7/2),(13/64))}
def r1150 : Region := {r1145 with south := ((7/2),(13/64))}
def r1154 : Region := {r1144 with lo := (5/512)}
def p1155 : List ℕ := [8,3,8]
noncomputable def a1156 := keep p1155 a1142
def r1160 : Region := {r1143 with west := ((3/2),(-1/32))}
def r1161 : Region := {r1160 with hi := (5/512)}
def p1162 : List ℕ := [21,1,2]
noncomputable def a1163 := keep p1162 a1142
def r1164 : Region := {r1161 with north := ((7/2),(13/64))}
def r1166 : Region := {r1161 with south := ((7/2),(13/64))}
def r1170 : Region := {r1160 with lo := (5/512)}
def p1171 : List ℕ := [8,3,8]
noncomputable def a1172 := keep p1171 a1142
def r1177 : Region := {r1140 with south := ((7/2),(7/32))}
def r1181 : Region := {r1139 with lo := (3/256)}
def p1182 : List ℕ := [4,3,3]
noncomputable def a1183 := keep p1182 a1039
def r1184 : Region := {r1181 with north := ((7/2),(7/32))}
def r1186 : Region := {r1181 with south := ((7/2),(7/32))}
def p1187 : List ℕ := [10,14]
noncomputable def a1188 := keep p1187 a1183
def r1202 : Region := {r259 with lo := (1/64)}
def p1203 : List ℕ := [7,5,1,4,0,0,0,9,18]
noncomputable def a1204 := keep p1203 a261
def r1205 : Region := {r1202 with north := ((7/2),(1/8))}
def p1206 : List ℕ := [26]
noncomputable def a1207 := keep p1206 a1204
def r1208 : Region := {r1205 with east := ((3/2),(-1/8))}
def p1209 : List ℕ := [27,1,9]
noncomputable def a1210 := keep p1209 a1207
def r1213 : Region := {r1205 with west := ((3/2),(-1/8))}
def p1214 : List ℕ := [14,1,9,3,3,6]
noncomputable def a1215 := keep p1214 a1207
def r1220 : Region := {r1202 with south := ((7/2),(1/8))}
def p1221 : List ℕ := [5,0,0,9]
noncomputable def a1222 := keep p1221 a1204
def r1223 : Region := {r1220 with east := ((3/2),(-1/8))}
def p1224 : List ℕ := [24,11]
noncomputable def a1225 := keep p1224 a1222
def r1226 : Region := {r1223 with hi := (3/128)}
def p1227 : List ℕ := [10,0,1,8,0,1,0,3]
noncomputable def a1228 := keep p1227 a1225
def r1229 : Region := {r1226 with north := ((7/2),(3/16))}
def p1230 : List ℕ := [28]
noncomputable def a1231 := keep p1230 a1228
def r1234 : Region := {r1226 with south := ((7/2),(3/16))}
def p1235 : List ℕ := [0]
noncomputable def a1236 := keep p1235 a1228
def r1241 : Region := {r1223 with lo := (3/128)}
def p1242 : List ℕ := [8,16,0,2]
noncomputable def a1243 := keep p1242 a1225
def r1244 : Region := {r1241 with north := ((7/2),(3/16))}
def p1245 : List ℕ := [21,2]
noncomputable def a1246 := keep p1245 a1243
def r1249 : Region := {r1241 with south := ((7/2),(3/16))}
def r1255 : Region := {r1220 with west := ((3/2),(-1/8))}
def p1256 : List ℕ := [11,1,4,4,3,3]
noncomputable def a1257 := keep p1256 a1222
def r1258 : Region := {r1255 with hi := (3/128)}
def p1259 : List ℕ := [6,3,5,2,0,0,0,9]
noncomputable def a1260 := keep p1259 a1257
def r1261 : Region := {r1258 with north := ((7/2),(3/16))}
def r1263 : Region := {r1258 with south := ((7/2),(3/16))}
def r1264 : Region := {r1263 with east := ((3/2),(-1/16))}
def r1265 : Region := {r1264 with hi := (5/256)}
def p1266 : List ℕ := [0,10,0]
noncomputable def a1267 := keep p1266 a1260
def r1270 : Region := {r1264 with lo := (5/256)}
def p1271 : List ℕ := [0,0,9,0,10]
noncomputable def a1272 := keep p1271 a1260
def r1276 : Region := {r1263 with west := ((3/2),(-1/16))}
def p1277 : List ℕ := [1,9,0]
noncomputable def a1278 := keep p1277 a1260
def r1284 : Region := {r1255 with lo := (3/128)}
def p1285 : List ℕ := [1,28]
noncomputable def a1286 := keep p1285 a1257
def r1287 : Region := {r1284 with north := ((7/2),(3/16))}
def p1288 : List ℕ := [18,3,7]
noncomputable def a1289 := keep p1288 a1286
def r1292 : Region := {r1284 with south := ((7/2),(3/16))}
def r1306 : Region := {r0 with south := ((7/2),(1/4))}
def r1307 : Region := {r1306 with east := ((3/2),(-1/4))}
def r1308 : Region := {r1307 with hi := (1/64)}
def p1309 : List ℕ := [1,2,2,0,0,3,2,0,4,1,1,1,0,12,0,0,0,1,2,2,2,0,6]
noncomputable def a1310 := keep p1309 a2
def r1311 : Region := {r1308 with north := ((7/2),(3/8))}
def p1312 : List ℕ := [15,1]
noncomputable def a1313 := keep p1312 a1310
def r1314 : Region := {r1311 with east := ((3/2),(-3/8))}
def r1315 : Region := {r1314 with hi := (1/128)}
def p1316 : List ℕ := [0,4,7,2,3,1,0,2,0,0,9,1,0,0]
noncomputable def a1317 := keep p1316 a1313
def r1318 : Region := {r1315 with north := ((7/2),(5/16))}
def r1320 : Region := {r1315 with south := ((7/2),(5/16))}
def r1324 : Region := {r1314 with lo := (1/128)}
def p1325 : List ℕ := [0,4,4,2,1,0,14,8]
noncomputable def a1326 := keep p1325 a1313
def r1327 : Region := {r1324 with north := ((7/2),(5/16))}
def r1328 : Region := {r1327 with east := ((3/2),(-7/16))}
def p1329 : List ℕ := [9]
noncomputable def a1330 := keep p1329 a1326
def r1333 : Region := {r1327 with west := ((3/2),(-7/16))}
def p1334 : List ℕ := [20]
noncomputable def a1335 := keep p1334 a1326
def r1339 : Region := {r1324 with south := ((7/2),(5/16))}
def p1340 : List ℕ := [34]
noncomputable def a1341 := keep p1340 a1326
def r1347 : Region := {r1311 with west := ((3/2),(-3/8))}
def p1348 : List ℕ := [5,14,5,13]
noncomputable def a1349 := keep p1348 a1313
def r1350 : Region := {r1347 with hi := (1/128)}
def p1351 : List ℕ := [0,11,2,2,1,0,2,0,9,1,0]
noncomputable def a1352 := keep p1351 a1349
def r1353 : Region := {r1350 with north := ((7/2),(5/16))}
def r1354 : Region := {r1353 with east := ((3/2),(-5/16))}
def r1356 : Region := {r1353 with west := ((3/2),(-5/16))}
def r1359 : Region := {r1350 with south := ((7/2),(5/16))}
def r1360 : Region := {r1359 with east := ((3/2),(-5/16))}
def r1362 : Region := {r1359 with west := ((3/2),(-5/16))}
def r1367 : Region := {r1347 with lo := (1/128)}
def p1368 : List ℕ := [0,8,2,1,0,9]
noncomputable def a1369 := keep p1368 a1349
def r1370 : Region := {r1367 with north := ((7/2),(5/16))}
def p1371 : List ℕ := [29]
noncomputable def a1372 := keep p1371 a1369
def r1373 : Region := {r1370 with east := ((3/2),(-5/16))}
def r1375 : Region := {r1370 with west := ((3/2),(-5/16))}
def p1376 : List ℕ := [15,0,2]
noncomputable def a1377 := keep p1376 a1372
def r1382 : Region := {r1367 with south := ((7/2),(5/16))}
def p1383 : List ℕ := [32]
noncomputable def a1384 := keep p1383 a1369
def r1385 : Region := {r1382 with east := ((3/2),(-5/16))}
def r1387 : Region := {r1382 with west := ((3/2),(-5/16))}
def p1388 : List ℕ := [15,0,2,9]
noncomputable def a1389 := keep p1388 a1384
def r1400 : Region := {r1308 with south := ((7/2),(3/8))}
def r1401 : Region := {r1400 with east := ((3/2),(-3/8))}
def r1402 : Region := {r1401 with hi := (1/128)}
def p1403 : List ℕ := [0,4,7,1,1,0,3,1,0,2,0,0,9,1,0,0]
noncomputable def a1404 := keep p1403 a1310
def r1405 : Region := {r1402 with north := ((7/2),(7/16))}
def r1406 : Region := {r1405 with east := ((3/2),(-7/16))}
def r1408 : Region := {r1405 with west := ((3/2),(-7/16))}
def r1409 : Region := {r1408 with hi := (1/256)}
def p1410 : List ℕ := [15,1,0,3,1,2]
noncomputable def a1411 := keep p1410 a1404
def r1414 : Region := {r1408 with lo := (1/256)}
def p1415 : List ℕ := [17,4,1,2]
noncomputable def a1416 := keep p1415 a1404
def r1421 : Region := {r1402 with south := ((7/2),(7/16))}
def r1425 : Region := {r1401 with lo := (1/128)}
def p1426 : List ℕ := [0,4,0,3,2,1,0,0,0,14,8,1]
noncomputable def a1427 := keep p1426 a1310
def r1428 : Region := {r1425 with north := ((7/2),(7/16))}
def r1429 : Region := {r1428 with east := ((3/2),(-7/16))}
def p1430 : List ℕ := [8]
noncomputable def a1431 := keep p1430 a1427
def r1434 : Region := {r1428 with west := ((3/2),(-7/16))}
def p1435 : List ℕ := [19]
noncomputable def a1436 := keep p1435 a1427
def r1440 : Region := {r1425 with south := ((7/2),(7/16))}
def p1441 : List ℕ := [10,13]
noncomputable def a1442 := keep p1441 a1427
def r1448 : Region := {r1400 with west := ((3/2),(-3/8))}
def p1449 : List ℕ := [5,16,5,13]
noncomputable def a1450 := keep p1449 a1310
def r1451 : Region := {r1448 with hi := (1/128)}
def p1452 : List ℕ := [0,11,1,1,0,2,1,0,2,0,9,1,0]
noncomputable def a1453 := keep p1452 a1450
def r1454 : Region := {r1451 with north := ((7/2),(7/16))}
def r1455 : Region := {r1454 with east := ((3/2),(-5/16))}
def r1457 : Region := {r1454 with west := ((3/2),(-5/16))}
def r1458 : Region := {r1457 with hi := (1/256)}
def p1459 : List ℕ := [16,0,3,1,2]
noncomputable def a1460 := keep p1459 a1453
def r1463 : Region := {r1457 with lo := (1/256)}
def p1464 : List ℕ := [21,1,2]
noncomputable def a1465 := keep p1464 a1453
def r1470 : Region := {r1451 with south := ((7/2),(7/16))}
def r1471 : Region := {r1470 with east := ((3/2),(-5/16))}
def r1473 : Region := {r1470 with west := ((3/2),(-5/16))}
def r1478 : Region := {r1448 with lo := (1/128)}
def p1479 : List ℕ := [0,4,3,2,1,0,0,0,9,12]
noncomputable def a1480 := keep p1479 a1450
def r1481 : Region := {r1478 with north := ((7/2),(7/16))}
def r1482 : Region := {r1481 with east := ((3/2),(-5/16))}
def r1484 : Region := {r1481 with west := ((3/2),(-5/16))}
def p1485 : List ℕ := [14,0,2]
noncomputable def a1486 := keep p1485 a1480
def r1490 : Region := {r1478 with south := ((7/2),(7/16))}
def p1491 : List ℕ := [10,11]
noncomputable def a1492 := keep p1491 a1480
def r1493 : Region := {r1490 with east := ((3/2),(-5/16))}
def r1495 : Region := {r1490 with west := ((3/2),(-5/16))}
def p1496 : List ℕ := [13,0,2]
noncomputable def a1497 := keep p1496 a1492
def r1509 : Region := {r1307 with lo := (1/64)}
def p1510 : List ℕ := [1,5,1,1,3,2,1,6,4,11,0,1,2,1,4,2]
noncomputable def a1511 := keep p1510 a2
def r1512 : Region := {r1509 with north := ((7/2),(3/8))}
def p1513 : List ℕ := [6,4,6,3,19]
noncomputable def a1514 := keep p1513 a1511
def r1515 : Region := {r1512 with east := ((3/2),(-3/8))}
def p1516 : List ℕ := [34]
noncomputable def a1517 := keep p1516 a1514
def r1518 : Region := {r1515 with hi := (3/128)}
def p1519 : List ℕ := [0,5,3,5,0,0,10,12,0]
noncomputable def a1520 := keep p1519 a1517
def r1521 : Region := {r1518 with north := ((7/2),(5/16))}
def r1523 : Region := {r1518 with south := ((7/2),(5/16))}
def r1527 : Region := {r1515 with lo := (3/128)}
def p1528 : List ℕ := [0,1,1,0,0,2,32]
noncomputable def a1529 := keep p1528 a1517
def r1530 : Region := {r1527 with north := ((7/2),(5/16))}
def r1532 : Region := {r1527 with south := ((7/2),(5/16))}
def p1533 : List ℕ := [30,1]
noncomputable def a1534 := keep p1533 a1529
def r1541 : Region := {r1512 with west := ((3/2),(-3/8))}
def p1542 : List ℕ := [6,3,5,26]
noncomputable def a1543 := keep p1542 a1514
def r1544 : Region := {r1541 with hi := (3/128)}
def p1545 : List ℕ := [0,2,9,0,0,0,9,0,4,7]
noncomputable def a1546 := keep p1545 a1543
def r1547 : Region := {r1544 with north := ((7/2),(5/16))}
def r1548 : Region := {r1547 with east := ((3/2),(-5/16))}
def p1549 : List ℕ := [23]
noncomputable def a1550 := keep p1549 a1546
def r1553 : Region := {r1547 with west := ((3/2),(-5/16))}
def p1554 : List ℕ := [19,1]
noncomputable def a1555 := keep p1554 a1546
def r1559 : Region := {r1544 with south := ((7/2),(5/16))}
def r1560 : Region := {r1559 with east := ((3/2),(-5/16))}
def p1561 : List ℕ := [23]
noncomputable def a1562 := keep p1561 a1546
def r1565 : Region := {r1559 with west := ((3/2),(-5/16))}
def p1566 : List ℕ := [19,1]
noncomputable def a1567 := keep p1566 a1546
def r1573 : Region := {r1541 with lo := (3/128)}
def p1574 : List ℕ := [0,1,1,11,14]
noncomputable def a1575 := keep p1574 a1543
def r1576 : Region := {r1573 with north := ((7/2),(5/16))}
def r1577 : Region := {r1576 with east := ((3/2),(-5/16))}
def p1578 : List ℕ := [5]
noncomputable def a1579 := keep p1578 a1575
def r1582 : Region := {r1576 with west := ((3/2),(-5/16))}
def p1583 : List ℕ := [1,9,0]
noncomputable def a1584 := keep p1583 a1575
def r1588 : Region := {r1573 with south := ((7/2),(5/16))}
def p1589 : List ℕ := [12,16,1]
noncomputable def a1590 := keep p1589 a1575
def r1591 : Region := {r1588 with east := ((3/2),(-5/16))}
def r1593 : Region := {r1588 with west := ((3/2),(-5/16))}
def p1594 : List ℕ := [1,9]
noncomputable def a1595 := keep p1594 a1590
def r1606 : Region := {r1509 with south := ((7/2),(3/8))}
def p1607 : List ℕ := [0,1]
noncomputable def a1608 := keep p1607 a1511
def r1609 : Region := {r1606 with east := ((3/2),(-3/8))}
def p1610 : List ℕ := [36]
noncomputable def a1611 := keep p1610 a1608
def r1612 : Region := {r1609 with hi := (3/128)}
def p1613 : List ℕ := [4,0,3,0,5,0,0,0,0,18,5,0]
noncomputable def a1614 := keep p1613 a1611
def r1615 : Region := {r1612 with north := ((7/2),(7/16))}
def r1616 : Region := {r1615 with east := ((3/2),(-7/16))}
def r1618 : Region := {r1615 with west := ((3/2),(-7/16))}
def p1619 : List ℕ := [1,10,14]
noncomputable def a1620 := keep p1619 a1614
def r1624 : Region := {r1612 with south := ((7/2),(7/16))}
def p1625 : List ℕ := [28,7]
noncomputable def a1626 := keep p1625 a1614
def r1631 : Region := {r1609 with lo := (3/128)}
def p1632 : List ℕ := [2,0,1,0,1,7,3,4,11,0,2,3]
noncomputable def a1633 := keep p1632 a1611
def r1634 : Region := {r1631 with north := ((7/2),(7/16))}
def p1635 : List ℕ := [4,24]
noncomputable def a1636 := keep p1635 a1633
def r1639 : Region := {r1631 with south := ((7/2),(7/16))}
def p1640 : List ℕ := [30,0,4]
noncomputable def a1641 := keep p1640 a1633
def r1648 : Region := {r1606 with west := ((3/2),(-3/8))}
def p1649 : List ℕ := [5,4,6,28]
noncomputable def a1650 := keep p1649 a1608
def r1651 : Region := {r1648 with hi := (3/128)}
def p1652 : List ℕ := [1,2,3,4,0,0,0,0,0,10,4,2,5]
noncomputable def a1653 := keep p1652 a1650
def r1654 : Region := {r1651 with north := ((7/2),(7/16))}
def r1655 : Region := {r1654 with east := ((3/2),(-5/16))}
def p1656 : List ℕ := [23]
noncomputable def a1657 := keep p1656 a1653
def r1660 : Region := {r1654 with west := ((3/2),(-5/16))}
def p1661 : List ℕ := [18,2]
noncomputable def a1662 := keep p1661 a1653
def r1666 : Region := {r1651 with south := ((7/2),(7/16))}
def p1667 : List ℕ := [24,7]
noncomputable def a1668 := keep p1667 a1653
def r1669 : Region := {r1666 with east := ((3/2),(-5/16))}
def p1670 : List ℕ := [23]
noncomputable def a1671 := keep p1670 a1668
def r1674 : Region := {r1666 with west := ((3/2),(-5/16))}
def p1675 : List ℕ := [18,2]
noncomputable def a1676 := keep p1675 a1668
def r1683 : Region := {r1648 with lo := (3/128)}
def p1684 : List ℕ := [2,2,2,5,1,0,0,14,1,0,2]
noncomputable def a1685 := keep p1684 a1650
def r1686 : Region := {r1683 with north := ((7/2),(7/16))}
def p1687 : List ℕ := [27]
noncomputable def a1688 := keep p1687 a1685
def r1689 : Region := {r1686 with east := ((3/2),(-5/16))}
def p1690 : List ℕ := [15]
noncomputable def a1691 := keep p1690 a1688
def r1694 : Region := {r1686 with west := ((3/2),(-5/16))}
def p1695 : List ℕ := [1,9]
noncomputable def a1696 := keep p1695 a1688
def r1701 : Region := {r1683 with south := ((7/2),(7/16))}
def p1702 : List ℕ := [15,12,0,4]
noncomputable def a1703 := keep p1702 a1685
def r1704 : Region := {r1701 with east := ((3/2),(-5/16))}
def r1706 : Region := {r1701 with west := ((3/2),(-5/16))}
def p1707 : List ℕ := [1,9]
noncomputable def a1708 := keep p1707 a1703
def r1722 : Region := {r1306 with west := ((3/2),(-1/4))}
def p1723 : List ℕ := [4,11,0,8,1,0,20,13]
noncomputable def a1724 := keep p1723 a2
def r1725 : Region := {r1722 with hi := (1/64)}
def p1726 : List ℕ := [1,4,0,0,0,2,5,0,1,3,3,1,0,2,0,0,0,0,0,0,0,3,2,0,6,0]
noncomputable def a1727 := keep p1726 a1724
def r1728 : Region := {r1725 with north := ((7/2),(3/8))}
def p1729 : List ℕ := [13,1,15]
noncomputable def a1730 := keep p1729 a1727
def r1731 : Region := {r1728 with east := ((3/2),(-1/8))}
def r1732 : Region := {r1731 with hi := (1/128)}
def p1733 : List ℕ := [0,15,13]
noncomputable def a1734 := keep p1733 a1730
def r1735 : Region := {r1732 with north := ((7/2),(5/16))}
def r1737 : Region := {r1732 with south := ((7/2),(5/16))}
def r1741 : Region := {r1731 with lo := (1/128)}
def p1742 : List ℕ := [0,8,3]
noncomputable def a1743 := keep p1742 a1730
def r1744 : Region := {r1741 with north := ((7/2),(5/16))}
def r1746 : Region := {r1741 with south := ((7/2),(5/16))}
def p1747 : List ℕ := [27]
noncomputable def a1748 := keep p1747 a1743
def r1754 : Region := {r1728 with west := ((3/2),(-1/8))}
def p1755 : List ℕ := [16]
noncomputable def a1756 := keep p1755 a1730
def r1757 : Region := {r1754 with hi := (1/128)}
def p1758 : List ℕ := [0,28]
noncomputable def a1759 := keep p1758 a1756
def r1760 : Region := {r1757 with north := ((7/2),(5/16))}
def r1761 : Region := {r1760 with east := ((3/2),(-1/16))}
def r1762 : Region := {r1761 with hi := (1/256)}
def p1763 : List ℕ := [16,0,3,1,2]
noncomputable def a1764 := keep p1763 a1759
def r1765 : Region := {r1762 with north := ((7/2),(9/32))}
def r1766 : Region := {r1765 with east := ((3/2),(-3/32))}
def r1768 : Region := {r1765 with west := ((3/2),(-3/32))}
def r1771 : Region := {r1762 with south := ((7/2),(9/32))}
def r1772 : Region := {r1771 with east := ((3/2),(-3/32))}
def r1773 : Region := {r1772 with hi := (1/512)}
def r1774 : Region := {r1773 with north := ((7/2),(19/64))}
def r1776 : Region := {r1773 with south := ((7/2),(19/64))}
def r1779 : Region := {r1772 with lo := (1/512)}
def r1780 : Region := {r1779 with north := ((7/2),(19/64))}
def r1782 : Region := {r1779 with south := ((7/2),(19/64))}
def r1786 : Region := {r1771 with west := ((3/2),(-3/32))}
def r1787 : Region := {r1786 with hi := (1/512)}
def r1788 : Region := {r1787 with north := ((7/2),(19/64))}
def r1790 : Region := {r1787 with south := ((7/2),(19/64))}
def r1793 : Region := {r1786 with lo := (1/512)}
def r1794 : Region := {r1793 with north := ((7/2),(19/64))}
def r1796 : Region := {r1793 with south := ((7/2),(19/64))}
def r1803 : Region := {r1761 with lo := (1/256)}
def p1804 : List ℕ := [21,1,2]
noncomputable def a1805 := keep p1804 a1759
def r1806 : Region := {r1803 with north := ((7/2),(9/32))}
def r1808 : Region := {r1803 with south := ((7/2),(9/32))}
def r1809 : Region := {r1808 with east := ((3/2),(-3/32))}
def r1810 : Region := {r1809 with hi := (3/512)}
def p1811 : List ℕ := [16]
noncomputable def a1812 := keep p1811 a1805
def r1813 : Region := {r1810 with north := ((7/2),(19/64))}
def r1815 : Region := {r1810 with south := ((7/2),(19/64))}
def r1819 : Region := {r1809 with lo := (3/512)}
def r1820 : Region := {r1819 with north := ((7/2),(19/64))}
def r1822 : Region := {r1819 with south := ((7/2),(19/64))}
def r1826 : Region := {r1808 with west := ((3/2),(-3/32))}
def r1827 : Region := {r1826 with hi := (3/512)}
def r1828 : Region := {r1827 with north := ((7/2),(19/64))}
def r1830 : Region := {r1827 with south := ((7/2),(19/64))}
def r1833 : Region := {r1826 with lo := (3/512)}
def r1840 : Region := {r1760 with west := ((3/2),(-1/16))}
def r1841 : Region := {r1840 with hi := (1/256)}
def p1842 : List ℕ := [16,0,3,1,2]
noncomputable def a1843 := keep p1842 a1759
def r1844 : Region := {r1841 with north := ((7/2),(9/32))}
def r1846 : Region := {r1841 with south := ((7/2),(9/32))}
def r1847 : Region := {r1846 with east := ((3/2),(-1/32))}
def r1848 : Region := {r1847 with hi := (1/512)}
def r1849 : Region := {r1848 with north := ((7/2),(19/64))}
def r1851 : Region := {r1848 with south := ((7/2),(19/64))}
def r1854 : Region := {r1847 with lo := (1/512)}
def r1855 : Region := {r1854 with north := ((7/2),(19/64))}
def r1857 : Region := {r1854 with south := ((7/2),(19/64))}
def r1861 : Region := {r1846 with west := ((3/2),(-1/32))}
def r1862 : Region := {r1861 with hi := (1/512)}
def r1863 : Region := {r1862 with north := ((7/2),(19/64))}
def r1865 : Region := {r1862 with south := ((7/2),(19/64))}
def r1868 : Region := {r1861 with lo := (1/512)}
def r1869 : Region := {r1868 with north := ((7/2),(19/64))}
def r1871 : Region := {r1868 with south := ((7/2),(19/64))}
def r1878 : Region := {r1840 with lo := (1/256)}
def p1879 : List ℕ := [21,1,2]
noncomputable def a1880 := keep p1879 a1759
def r1881 : Region := {r1878 with north := ((7/2),(9/32))}
def r1883 : Region := {r1878 with south := ((7/2),(9/32))}
def r1884 : Region := {r1883 with east := ((3/2),(-1/32))}
def r1885 : Region := {r1884 with hi := (3/512)}
def r1886 : Region := {r1885 with north := ((7/2),(19/64))}
def r1888 : Region := {r1885 with south := ((7/2),(19/64))}
def r1891 : Region := {r1884 with lo := (3/512)}
def r1894 : Region := {r1883 with west := ((3/2),(-1/32))}
def r1895 : Region := {r1894 with hi := (3/512)}
def r1896 : Region := {r1895 with north := ((7/2),(19/64))}
def r1898 : Region := {r1895 with south := ((7/2),(19/64))}
def r1901 : Region := {r1894 with lo := (3/512)}
def r1909 : Region := {r1757 with south := ((7/2),(5/16))}
def r1910 : Region := {r1909 with east := ((3/2),(-1/16))}
def r1911 : Region := {r1910 with hi := (1/256)}
def p1912 : List ℕ := [16,0,3,1,2]
noncomputable def a1913 := keep p1912 a1759
def r1914 : Region := {r1911 with north := ((7/2),(11/32))}
def r1915 : Region := {r1914 with east := ((3/2),(-3/32))}
def r1917 : Region := {r1914 with west := ((3/2),(-3/32))}
def r1920 : Region := {r1911 with south := ((7/2),(11/32))}
def r1921 : Region := {r1920 with east := ((3/2),(-3/32))}
def r1922 : Region := {r1921 with hi := (1/512)}
def r1923 : Region := {r1922 with north := ((7/2),(23/64))}
def r1925 : Region := {r1922 with south := ((7/2),(23/64))}
def r1926 : Region := {r1925 with east := ((3/2),(-7/64))}
def r1928 : Region := {r1925 with west := ((3/2),(-7/64))}
def r1932 : Region := {r1921 with lo := (1/512)}
def r1933 : Region := {r1932 with north := ((7/2),(23/64))}
def r1935 : Region := {r1932 with south := ((7/2),(23/64))}
def r1936 : Region := {r1935 with east := ((3/2),(-7/64))}
def r1938 : Region := {r1935 with west := ((3/2),(-7/64))}
def r1943 : Region := {r1920 with west := ((3/2),(-3/32))}
def r1948 : Region := {r1910 with lo := (1/256)}
def p1949 : List ℕ := [21,1,2]
noncomputable def a1950 := keep p1949 a1759
def r1951 : Region := {r1948 with north := ((7/2),(11/32))}
def r1953 : Region := {r1948 with south := ((7/2),(11/32))}
def r1954 : Region := {r1953 with east := ((3/2),(-3/32))}
def r1955 : Region := {r1954 with hi := (3/512)}
def p1956 : List ℕ := [16]
noncomputable def a1957 := keep p1956 a1950
def r1958 : Region := {r1955 with north := ((7/2),(23/64))}
def r1960 : Region := {r1955 with south := ((7/2),(23/64))}
def r1961 : Region := {r1960 with east := ((3/2),(-7/64))}
def r1963 : Region := {r1960 with west := ((3/2),(-7/64))}
def r1968 : Region := {r1954 with lo := (3/512)}
def r1969 : Region := {r1968 with north := ((7/2),(23/64))}
def r1971 : Region := {r1968 with south := ((7/2),(23/64))}
def r1972 : Region := {r1971 with east := ((3/2),(-7/64))}
def r1974 : Region := {r1971 with west := ((3/2),(-7/64))}
def r1979 : Region := {r1953 with west := ((3/2),(-3/32))}
def r1985 : Region := {r1909 with west := ((3/2),(-1/16))}
def r1986 : Region := {r1985 with hi := (1/256)}
def p1987 : List ℕ := [16,0,3,1,2]
noncomputable def a1988 := keep p1987 a1759
def r1991 : Region := {r1985 with lo := (1/256)}
def p1992 : List ℕ := [21,1,2]
noncomputable def a1993 := keep p1992 a1759
def r2000 : Region := {r1754 with lo := (1/128)}
def p2001 : List ℕ := [0]
noncomputable def a2002 := keep p2001 a1756
def r2003 : Region := {r2000 with north := ((7/2),(5/16))}
def r2004 : Region := {r2003 with east := ((3/2),(-1/16))}
def r2005 : Region := {r2004 with hi := (3/256)}
def p2006 : List ℕ := [21,6]
noncomputable def a2007 := keep p2006 a2002
def r2008 : Region := {r2005 with north := ((7/2),(9/32))}
def r2010 : Region := {r2005 with south := ((7/2),(9/32))}
def p2011 : List ℕ := [22,2]
noncomputable def a2012 := keep p2011 a2007
def r2013 : Region := {r2010 with east := ((3/2),(-3/32))}
def p2014 : List ℕ := [12]
noncomputable def a2015 := keep p2014 a2012
def r2016 : Region := {r2013 with hi := (5/512)}
def r2017 : Region := {r2016 with north := ((7/2),(19/64))}
def r2019 : Region := {r2016 with south := ((7/2),(19/64))}
def r2022 : Region := {r2013 with lo := (5/512)}
def p2023 : List ℕ := [4,3]
noncomputable def a2024 := keep p2023 a2015
def r2029 : Region := {r2010 with west := ((3/2),(-3/32))}
def r2035 : Region := {r2004 with lo := (3/256)}
def p2036 : List ℕ := [4,3,3,0,14]
noncomputable def a2037 := keep p2036 a2002
def r2038 : Region := {r2035 with north := ((7/2),(9/32))}
def r2040 : Region := {r2035 with south := ((7/2),(9/32))}
def p2041 : List ℕ := [17]
noncomputable def a2042 := keep p2041 a2037
def r2048 : Region := {r2003 with west := ((3/2),(-1/16))}
def r2049 : Region := {r2048 with hi := (3/256)}
def p2050 : List ℕ := [21,6]
noncomputable def a2051 := keep p2050 a2002
def r2052 : Region := {r2049 with north := ((7/2),(9/32))}
def r2054 : Region := {r2049 with south := ((7/2),(9/32))}
def p2055 : List ℕ := [22,2]
noncomputable def a2056 := keep p2055 a2051
def r2061 : Region := {r2048 with lo := (3/256)}
def p2062 : List ℕ := [4,3,3,0,14]
noncomputable def a2063 := keep p2062 a2002
def r2068 : Region := {r2000 with south := ((7/2),(5/16))}
def r2069 : Region := {r2068 with east := ((3/2),(-1/16))}
def p2070 : List ℕ := [28]
noncomputable def a2071 := keep p2070 a2002
def r2072 : Region := {r2069 with hi := (3/256)}
def p2073 : List ℕ := [21,1,2]
noncomputable def a2074 := keep p2073 a2071
def r2077 : Region := {r2069 with lo := (3/256)}
def p2078 : List ℕ := [4,3,3,0,7,4]
noncomputable def a2079 := keep p2078 a2071
def r2084 : Region := {r2068 with west := ((3/2),(-1/16))}
def r2085 : Region := {r2084 with hi := (3/256)}
def p2086 : List ℕ := [21,1,2,1]
noncomputable def a2087 := keep p2086 a2002
def r2090 : Region := {r2084 with lo := (3/256)}
def p2091 : List ℕ := [4,3,3,0,7,4,1]
noncomputable def a2092 := keep p2091 a2002
def r2103 : Region := {r1725 with south := ((7/2),(3/8))}
def r2104 : Region := {r2103 with east := ((3/2),(-1/8))}
def r2105 : Region := {r2104 with hi := (1/128)}
def p2106 : List ℕ := [0,12,1,2,12,1]
noncomputable def a2107 := keep p2106 a1727
def r2108 : Region := {r2105 with north := ((7/2),(7/16))}
def r2109 : Region := {r2108 with east := ((3/2),(-3/16))}
def r2111 : Region := {r2108 with west := ((3/2),(-3/16))}
def r2112 : Region := {r2111 with hi := (1/256)}
def p2113 : List ℕ := [16,0,3,1,2]
noncomputable def a2114 := keep p2113 a2107
def r2115 : Region := {r2112 with north := ((7/2),(13/32))}
def r2117 : Region := {r2112 with south := ((7/2),(13/32))}
def r2121 : Region := {r2111 with lo := (1/256)}
def p2122 : List ℕ := [21,1,2]
noncomputable def a2123 := keep p2122 a2107
def r2124 : Region := {r2121 with north := ((7/2),(13/32))}
def r2126 : Region := {r2121 with south := ((7/2),(13/32))}
def r2132 : Region := {r2105 with south := ((7/2),(7/16))}
def r2136 : Region := {r2104 with lo := (1/128)}
def p2137 : List ℕ := [0,4,3,3,0,0,17]
noncomputable def a2138 := keep p2137 a1727
def r2139 : Region := {r2136 with north := ((7/2),(7/16))}
def p2140 : List ℕ := [25]
noncomputable def a2141 := keep p2140 a2138
def r2142 : Region := {r2139 with east := ((3/2),(-3/16))}
def r2144 : Region := {r2139 with west := ((3/2),(-3/16))}
def p2145 : List ℕ := [12]
noncomputable def a2146 := keep p2145 a2141
def r2147 : Region := {r2144 with hi := (3/256)}
def p2148 : List ℕ := [18,1,2]
noncomputable def a2149 := keep p2148 a2146
def r2152 : Region := {r2144 with lo := (3/256)}
def p2153 : List ℕ := [10,7,1,2]
noncomputable def a2154 := keep p2153 a2146
def r2161 : Region := {r2136 with south := ((7/2),(7/16))}
def p2162 : List ℕ := [10,8]
noncomputable def a2163 := keep p2162 a2138
def r2169 : Region := {r2103 with west := ((3/2),(-1/8))}
def p2170 : List ℕ := [18,12]
noncomputable def a2171 := keep p2170 a1727
def r2172 : Region := {r2169 with hi := (1/128)}
def p2173 : List ℕ := [0,12,1,15]
noncomputable def a2174 := keep p2173 a2171
def r2175 : Region := {r2172 with north := ((7/2),(7/16))}
def r2176 : Region := {r2175 with east := ((3/2),(-1/16))}
def r2177 : Region := {r2176 with hi := (1/256)}
def p2178 : List ℕ := [16,0,3,1,2]
noncomputable def a2179 := keep p2178 a2174
def r2180 : Region := {r2177 with north := ((7/2),(13/32))}
def r2181 : Region := {r2180 with east := ((3/2),(-3/32))}
def r2182 : Region := {r2181 with hi := (1/512)}
def r2183 : Region := {r2182 with north := ((7/2),(25/64))}
def r2184 : Region := {r2183 with east := ((3/2),(-7/64))}
def r2186 : Region := {r2183 with west := ((3/2),(-7/64))}
def r2189 : Region := {r2182 with south := ((7/2),(25/64))}
def r2190 : Region := {r2189 with east := ((3/2),(-7/64))}
def r2192 : Region := {r2189 with west := ((3/2),(-7/64))}
def r2193 : Region := {r2192 with hi := (1/1024)}
def r2194 : Region := {r2193 with north := ((7/2),(51/128))}
def r2195 : Region := {r2194 with east := ((3/2),(-13/128))}
def r2197 : Region := {r2194 with west := ((3/2),(-13/128))}
def r2200 : Region := {r2193 with south := ((7/2),(51/128))}
def r2201 : Region := {r2200 with east := ((3/2),(-13/128))}
def r2203 : Region := {r2200 with west := ((3/2),(-13/128))}
def r2207 : Region := {r2192 with lo := (1/1024)}
def r2208 : Region := {r2207 with north := ((7/2),(51/128))}
def r2209 : Region := {r2208 with east := ((3/2),(-13/128))}
def r2211 : Region := {r2208 with west := ((3/2),(-13/128))}
def r2214 : Region := {r2207 with south := ((7/2),(51/128))}
def r2215 : Region := {r2214 with east := ((3/2),(-13/128))}
def r2217 : Region := {r2214 with west := ((3/2),(-13/128))}
def r2224 : Region := {r2181 with lo := (1/512)}
def r2225 : Region := {r2224 with north := ((7/2),(25/64))}
def r2226 : Region := {r2225 with east := ((3/2),(-7/64))}
def r2228 : Region := {r2225 with west := ((3/2),(-7/64))}
def r2231 : Region := {r2224 with south := ((7/2),(25/64))}
def r2232 : Region := {r2231 with east := ((3/2),(-7/64))}
def r2234 : Region := {r2231 with west := ((3/2),(-7/64))}
def r2235 : Region := {r2234 with hi := (3/1024)}
def r2236 : Region := {r2235 with north := ((7/2),(51/128))}
def r2238 : Region := {r2235 with south := ((7/2),(51/128))}
def r2239 : Region := {r2238 with east := ((3/2),(-13/128))}
def r2241 : Region := {r2238 with west := ((3/2),(-13/128))}
def r2245 : Region := {r2234 with lo := (3/1024)}
def r2246 : Region := {r2245 with north := ((7/2),(51/128))}
def r2248 : Region := {r2245 with south := ((7/2),(51/128))}
def r2249 : Region := {r2248 with east := ((3/2),(-13/128))}
def r2251 : Region := {r2248 with west := ((3/2),(-13/128))}
def r2259 : Region := {r2180 with west := ((3/2),(-3/32))}
def r2260 : Region := {r2259 with hi := (1/512)}
def r2261 : Region := {r2260 with north := ((7/2),(25/64))}
def r2263 : Region := {r2260 with south := ((7/2),(25/64))}
def r2264 : Region := {r2263 with east := ((3/2),(-5/64))}
def r2265 : Region := {r2264 with hi := (1/1024)}
def r2266 : Region := {r2265 with north := ((7/2),(51/128))}
def r2268 : Region := {r2265 with south := ((7/2),(51/128))}
def r2271 : Region := {r2264 with lo := (1/1024)}
def r2272 : Region := {r2271 with north := ((7/2),(51/128))}
def r2274 : Region := {r2271 with south := ((7/2),(51/128))}
def r2278 : Region := {r2263 with west := ((3/2),(-5/64))}
def r2279 : Region := {r2278 with hi := (1/1024)}
def r2280 : Region := {r2279 with north := ((7/2),(51/128))}
def r2282 : Region := {r2279 with south := ((7/2),(51/128))}
def r2285 : Region := {r2278 with lo := (1/1024)}
def r2286 : Region := {r2285 with north := ((7/2),(51/128))}
def r2288 : Region := {r2285 with south := ((7/2),(51/128))}
def r2294 : Region := {r2259 with lo := (1/512)}
def r2295 : Region := {r2294 with north := ((7/2),(25/64))}
def r2297 : Region := {r2294 with south := ((7/2),(25/64))}
def r2298 : Region := {r2297 with east := ((3/2),(-5/64))}
def r2299 : Region := {r2298 with hi := (3/1024)}
def r2300 : Region := {r2299 with north := ((7/2),(51/128))}
def r2302 : Region := {r2299 with south := ((7/2),(51/128))}
def r2305 : Region := {r2298 with lo := (3/1024)}
def r2306 : Region := {r2305 with north := ((7/2),(51/128))}
def r2308 : Region := {r2305 with south := ((7/2),(51/128))}
def r2312 : Region := {r2297 with west := ((3/2),(-5/64))}
def r2313 : Region := {r2312 with hi := (3/1024)}
def r2314 : Region := {r2313 with north := ((7/2),(51/128))}
def r2316 : Region := {r2313 with south := ((7/2),(51/128))}
def r2319 : Region := {r2312 with lo := (3/1024)}
def r2320 : Region := {r2319 with north := ((7/2),(51/128))}
def r2322 : Region := {r2319 with south := ((7/2),(51/128))}
def r2330 : Region := {r2177 with south := ((7/2),(13/32))}
def r2331 : Region := {r2330 with east := ((3/2),(-3/32))}
def r2332 : Region := {r2331 with hi := (1/512)}
def r2333 : Region := {r2332 with north := ((7/2),(27/64))}
def r2334 : Region := {r2333 with east := ((3/2),(-7/64))}
def r2336 : Region := {r2333 with west := ((3/2),(-7/64))}
def r2337 : Region := {r2336 with hi := (1/1024)}
def r2338 : Region := {r2337 with north := ((7/2),(53/128))}
def r2339 : Region := {r2338 with east := ((3/2),(-13/128))}
def r2341 : Region := {r2338 with west := ((3/2),(-13/128))}
def r2344 : Region := {r2337 with south := ((7/2),(53/128))}
def r2345 : Region := {r2344 with east := ((3/2),(-13/128))}
def r2347 : Region := {r2344 with west := ((3/2),(-13/128))}
def r2351 : Region := {r2336 with lo := (1/1024)}
def r2352 : Region := {r2351 with north := ((7/2),(53/128))}
def r2353 : Region := {r2352 with east := ((3/2),(-13/128))}
def r2355 : Region := {r2352 with west := ((3/2),(-13/128))}
def r2358 : Region := {r2351 with south := ((7/2),(53/128))}
def r2359 : Region := {r2358 with east := ((3/2),(-13/128))}
def r2361 : Region := {r2358 with west := ((3/2),(-13/128))}
def r2367 : Region := {r2332 with south := ((7/2),(27/64))}
def r2368 : Region := {r2367 with east := ((3/2),(-7/64))}
def r2370 : Region := {r2367 with west := ((3/2),(-7/64))}
def r2371 : Region := {r2370 with hi := (1/1024)}
def r2372 : Region := {r2371 with north := ((7/2),(55/128))}
def r2373 : Region := {r2372 with east := ((3/2),(-13/128))}
def r2375 : Region := {r2372 with west := ((3/2),(-13/128))}
def r2378 : Region := {r2371 with south := ((7/2),(55/128))}
def r2379 : Region := {r2378 with east := ((3/2),(-13/128))}
def r2381 : Region := {r2378 with west := ((3/2),(-13/128))}
def r2385 : Region := {r2370 with lo := (1/1024)}
def r2386 : Region := {r2385 with north := ((7/2),(55/128))}
def r2387 : Region := {r2386 with east := ((3/2),(-13/128))}
def r2389 : Region := {r2386 with west := ((3/2),(-13/128))}
def r2392 : Region := {r2385 with south := ((7/2),(55/128))}
def r2393 : Region := {r2392 with east := ((3/2),(-13/128))}
def r2395 : Region := {r2392 with west := ((3/2),(-13/128))}
def r2402 : Region := {r2331 with lo := (1/512)}
def r2403 : Region := {r2402 with north := ((7/2),(27/64))}
def r2404 : Region := {r2403 with east := ((3/2),(-7/64))}
def r2406 : Region := {r2403 with west := ((3/2),(-7/64))}
def r2407 : Region := {r2406 with hi := (3/1024)}
def r2408 : Region := {r2407 with north := ((7/2),(53/128))}
def r2409 : Region := {r2408 with east := ((3/2),(-13/128))}
def r2411 : Region := {r2408 with west := ((3/2),(-13/128))}
def r2414 : Region := {r2407 with south := ((7/2),(53/128))}
def r2415 : Region := {r2414 with east := ((3/2),(-13/128))}
def r2417 : Region := {r2414 with west := ((3/2),(-13/128))}
def r2421 : Region := {r2406 with lo := (3/1024)}
def r2422 : Region := {r2421 with north := ((7/2),(53/128))}
def r2423 : Region := {r2422 with east := ((3/2),(-13/128))}
def r2425 : Region := {r2422 with west := ((3/2),(-13/128))}
def r2428 : Region := {r2421 with south := ((7/2),(53/128))}
def r2429 : Region := {r2428 with east := ((3/2),(-13/128))}
def r2431 : Region := {r2428 with west := ((3/2),(-13/128))}
def r2437 : Region := {r2402 with south := ((7/2),(27/64))}
def r2438 : Region := {r2437 with east := ((3/2),(-7/64))}
def r2440 : Region := {r2437 with west := ((3/2),(-7/64))}
def r2441 : Region := {r2440 with hi := (3/1024)}
def r2442 : Region := {r2441 with north := ((7/2),(55/128))}
def r2443 : Region := {r2442 with east := ((3/2),(-13/128))}
def r2445 : Region := {r2442 with west := ((3/2),(-13/128))}
def r2448 : Region := {r2441 with south := ((7/2),(55/128))}
def r2449 : Region := {r2448 with east := ((3/2),(-13/128))}
def r2451 : Region := {r2448 with west := ((3/2),(-13/128))}
def r2455 : Region := {r2440 with lo := (3/1024)}
def r2456 : Region := {r2455 with north := ((7/2),(55/128))}
def r2457 : Region := {r2456 with east := ((3/2),(-13/128))}
def r2459 : Region := {r2456 with west := ((3/2),(-13/128))}
def r2462 : Region := {r2455 with south := ((7/2),(55/128))}
def r2469 : Region := {r2330 with west := ((3/2),(-3/32))}
def r2474 : Region := {r2176 with lo := (1/256)}
def p2475 : List ℕ := [21,1,2]
noncomputable def a2476 := keep p2475 a2174
def r2477 : Region := {r2474 with north := ((7/2),(13/32))}
def r2478 : Region := {r2477 with east := ((3/2),(-3/32))}
def r2479 : Region := {r2478 with hi := (3/512)}
def p2480 : List ℕ := [16]
noncomputable def a2481 := keep p2480 a2476
def r2482 : Region := {r2479 with north := ((7/2),(25/64))}
def r2483 : Region := {r2482 with east := ((3/2),(-7/64))}
def r2485 : Region := {r2482 with west := ((3/2),(-7/64))}
def r2488 : Region := {r2479 with south := ((7/2),(25/64))}
def r2489 : Region := {r2488 with east := ((3/2),(-7/64))}
def r2491 : Region := {r2488 with west := ((3/2),(-7/64))}
def r2492 : Region := {r2491 with hi := (5/1024)}
def p2493 : List ℕ := [16]
noncomputable def a2494 := keep p2493 a2481
def r2495 : Region := {r2492 with north := ((7/2),(51/128))}
def r2497 : Region := {r2492 with south := ((7/2),(51/128))}
def r2498 : Region := {r2497 with east := ((3/2),(-13/128))}
def r2500 : Region := {r2497 with west := ((3/2),(-13/128))}
def r2505 : Region := {r2491 with lo := (5/1024)}
def r2506 : Region := {r2505 with north := ((7/2),(51/128))}
def r2508 : Region := {r2505 with south := ((7/2),(51/128))}
def r2509 : Region := {r2508 with east := ((3/2),(-13/128))}
def r2511 : Region := {r2508 with west := ((3/2),(-13/128))}
def r2519 : Region := {r2478 with lo := (3/512)}
def r2520 : Region := {r2519 with north := ((7/2),(25/64))}
def r2521 : Region := {r2520 with east := ((3/2),(-7/64))}
def r2523 : Region := {r2520 with west := ((3/2),(-7/64))}
def r2526 : Region := {r2519 with south := ((7/2),(25/64))}
def r2527 : Region := {r2526 with east := ((3/2),(-7/64))}
def r2528 : Region := {r2527 with hi := (7/1024)}
def r2529 : Region := {r2528 with north := ((7/2),(51/128))}
def r2531 : Region := {r2528 with south := ((7/2),(51/128))}
def r2534 : Region := {r2527 with lo := (7/1024)}
def r2535 : Region := {r2534 with north := ((7/2),(51/128))}
def r2537 : Region := {r2534 with south := ((7/2),(51/128))}
def r2541 : Region := {r2526 with west := ((3/2),(-7/64))}
def r2542 : Region := {r2541 with hi := (7/1024)}
def r2543 : Region := {r2542 with north := ((7/2),(51/128))}
def r2545 : Region := {r2542 with south := ((7/2),(51/128))}
def r2546 : Region := {r2545 with east := ((3/2),(-13/128))}
def r2547 : Region := {r2546 with hi := (13/2048)}
def p2548 : List ℕ := [16]
noncomputable def a2549 := keep p2548 a2476
def r2552 : Region := {r2546 with lo := (13/2048)}
def r2553 : Region := {r2552 with north := ((7/2),(103/256))}
def r2554 : Region := {r2553 with east := ((3/2),(-27/256))}
def r2556 : Region := {r2553 with west := ((3/2),(-27/256))}
def r2559 : Region := {r2552 with south := ((7/2),(103/256))}
def r2560 : Region := {r2559 with east := ((3/2),(-27/256))}
def r2562 : Region := {r2559 with west := ((3/2),(-27/256))}
def r2567 : Region := {r2545 with west := ((3/2),(-13/128))}
def r2571 : Region := {r2541 with lo := (7/1024)}
def r2572 : Region := {r2571 with north := ((7/2),(51/128))}
def r2574 : Region := {r2571 with south := ((7/2),(51/128))}
def r2575 : Region := {r2574 with east := ((3/2),(-13/128))}
def r2576 : Region := {r2575 with hi := (15/2048)}
def r2577 : Region := {r2576 with north := ((7/2),(103/256))}
def r2578 : Region := {r2577 with east := ((3/2),(-27/256))}
def r2580 : Region := {r2577 with west := ((3/2),(-27/256))}
def r2583 : Region := {r2576 with south := ((7/2),(103/256))}
def r2584 : Region := {r2583 with east := ((3/2),(-27/256))}
def r2586 : Region := {r2583 with west := ((3/2),(-27/256))}
def r2590 : Region := {r2575 with lo := (15/2048)}
def p2591 : List ℕ := [12]
noncomputable def a2592 := keep p2591 a2476
def r2596 : Region := {r2574 with west := ((3/2),(-13/128))}
def r2604 : Region := {r2477 with west := ((3/2),(-3/32))}
def r2605 : Region := {r2604 with hi := (3/512)}
def r2606 : Region := {r2605 with north := ((7/2),(25/64))}
def r2608 : Region := {r2605 with south := ((7/2),(25/64))}
def r2609 : Region := {r2608 with east := ((3/2),(-5/64))}
def p2610 : List ℕ := [16]
noncomputable def a2611 := keep p2610 a2476
def r2612 : Region := {r2609 with hi := (5/1024)}
def p2613 : List ℕ := [16]
noncomputable def a2614 := keep p2613 a2611
def r2615 : Region := {r2612 with north := ((7/2),(51/128))}
def r2617 : Region := {r2612 with south := ((7/2),(51/128))}
def r2621 : Region := {r2609 with lo := (5/1024)}
def r2622 : Region := {r2621 with north := ((7/2),(51/128))}
def r2624 : Region := {r2621 with south := ((7/2),(51/128))}
def r2629 : Region := {r2608 with west := ((3/2),(-5/64))}
def r2630 : Region := {r2629 with hi := (5/1024)}
def p2631 : List ℕ := [16,0]
noncomputable def a2632 := keep p2631 a2476
def r2633 : Region := {r2630 with north := ((7/2),(51/128))}
def r2635 : Region := {r2630 with south := ((7/2),(51/128))}
def r2639 : Region := {r2629 with lo := (5/1024)}
def p2640 : List ℕ := [16]
noncomputable def a2641 := keep p2640 a2476
def r2642 : Region := {r2639 with north := ((7/2),(51/128))}
def r2644 : Region := {r2639 with south := ((7/2),(51/128))}
def r2651 : Region := {r2604 with lo := (3/512)}
def r2652 : Region := {r2651 with north := ((7/2),(25/64))}
def r2654 : Region := {r2651 with south := ((7/2),(25/64))}
def r2655 : Region := {r2654 with east := ((3/2),(-5/64))}
def r2656 : Region := {r2655 with hi := (7/1024)}
def r2657 : Region := {r2656 with north := ((7/2),(51/128))}
def r2659 : Region := {r2656 with south := ((7/2),(51/128))}
def r2662 : Region := {r2655 with lo := (7/1024)}
def r2663 : Region := {r2662 with north := ((7/2),(51/128))}
def r2665 : Region := {r2662 with south := ((7/2),(51/128))}
def r2669 : Region := {r2654 with west := ((3/2),(-5/64))}
def r2670 : Region := {r2669 with hi := (7/1024)}
def r2671 : Region := {r2670 with north := ((7/2),(51/128))}
def r2673 : Region := {r2670 with south := ((7/2),(51/128))}
def r2676 : Region := {r2669 with lo := (7/1024)}
def r2677 : Region := {r2676 with north := ((7/2),(51/128))}
def r2679 : Region := {r2676 with south := ((7/2),(51/128))}
def r2687 : Region := {r2474 with south := ((7/2),(13/32))}
def r2688 : Region := {r2687 with east := ((3/2),(-3/32))}
def r2689 : Region := {r2688 with hi := (3/512)}
def p2690 : List ℕ := [16]
noncomputable def a2691 := keep p2690 a2476
def r2692 : Region := {r2689 with north := ((7/2),(27/64))}
def r2693 : Region := {r2692 with east := ((3/2),(-7/64))}
def r2695 : Region := {r2692 with west := ((3/2),(-7/64))}
def r2696 : Region := {r2695 with hi := (5/1024)}
def p2697 : List ℕ := [16]
noncomputable def a2698 := keep p2697 a2691
def r2699 : Region := {r2696 with north := ((7/2),(53/128))}
def r2700 : Region := {r2699 with east := ((3/2),(-13/128))}
def r2702 : Region := {r2699 with west := ((3/2),(-13/128))}
def r2705 : Region := {r2696 with south := ((7/2),(53/128))}
def r2706 : Region := {r2705 with east := ((3/2),(-13/128))}
def r2708 : Region := {r2705 with west := ((3/2),(-13/128))}
def r2713 : Region := {r2695 with lo := (5/1024)}
def r2714 : Region := {r2713 with north := ((7/2),(53/128))}
def r2715 : Region := {r2714 with east := ((3/2),(-13/128))}
def r2717 : Region := {r2714 with west := ((3/2),(-13/128))}
def r2720 : Region := {r2713 with south := ((7/2),(53/128))}
def r2721 : Region := {r2720 with east := ((3/2),(-13/128))}
def r2723 : Region := {r2720 with west := ((3/2),(-13/128))}
def r2729 : Region := {r2689 with south := ((7/2),(27/64))}
def r2730 : Region := {r2729 with east := ((3/2),(-7/64))}
def r2732 : Region := {r2729 with west := ((3/2),(-7/64))}
def r2733 : Region := {r2732 with hi := (5/1024)}
def p2734 : List ℕ := [16]
noncomputable def a2735 := keep p2734 a2691
def r2738 : Region := {r2732 with lo := (5/1024)}
def r2744 : Region := {r2688 with lo := (3/512)}
def r2745 : Region := {r2744 with north := ((7/2),(27/64))}
def r2746 : Region := {r2745 with east := ((3/2),(-7/64))}
def r2748 : Region := {r2745 with west := ((3/2),(-7/64))}
def r2749 : Region := {r2748 with hi := (7/1024)}
def r2750 : Region := {r2749 with north := ((7/2),(53/128))}
def r2751 : Region := {r2750 with east := ((3/2),(-13/128))}
def r2752 : Region := {r2751 with hi := (13/2048)}
def p2753 : List ℕ := [16]
noncomputable def a2754 := keep p2753 a2476
def r2757 : Region := {r2751 with lo := (13/2048)}
def r2758 : Region := {r2757 with north := ((7/2),(105/256))}
def r2759 : Region := {r2758 with east := ((3/2),(-27/256))}
def r2761 : Region := {r2758 with west := ((3/2),(-27/256))}
def r2764 : Region := {r2757 with south := ((7/2),(105/256))}
def r2765 : Region := {r2764 with east := ((3/2),(-27/256))}
def r2767 : Region := {r2764 with west := ((3/2),(-27/256))}
def r2772 : Region := {r2750 with west := ((3/2),(-13/128))}
def r2775 : Region := {r2749 with south := ((7/2),(53/128))}
def r2776 : Region := {r2775 with east := ((3/2),(-13/128))}
def r2777 : Region := {r2776 with hi := (13/2048)}
def p2778 : List ℕ := [16]
noncomputable def a2779 := keep p2778 a2476
def r2782 : Region := {r2776 with lo := (13/2048)}
def r2783 : Region := {r2782 with north := ((7/2),(107/256))}
def r2784 : Region := {r2783 with east := ((3/2),(-27/256))}
def r2786 : Region := {r2783 with west := ((3/2),(-27/256))}
def r2789 : Region := {r2782 with south := ((7/2),(107/256))}
def r2790 : Region := {r2789 with east := ((3/2),(-27/256))}
def r2792 : Region := {r2789 with west := ((3/2),(-27/256))}
def r2797 : Region := {r2775 with west := ((3/2),(-13/128))}
def r2801 : Region := {r2748 with lo := (7/1024)}
def r2802 : Region := {r2801 with north := ((7/2),(53/128))}
def r2803 : Region := {r2802 with east := ((3/2),(-13/128))}
def r2804 : Region := {r2803 with hi := (15/2048)}
def r2805 : Region := {r2804 with north := ((7/2),(105/256))}
def r2806 : Region := {r2805 with east := ((3/2),(-27/256))}
def r2808 : Region := {r2805 with west := ((3/2),(-27/256))}
def r2811 : Region := {r2804 with south := ((7/2),(105/256))}
def r2812 : Region := {r2811 with east := ((3/2),(-27/256))}
def r2814 : Region := {r2811 with west := ((3/2),(-27/256))}
def r2818 : Region := {r2803 with lo := (15/2048)}
def p2819 : List ℕ := [12]
noncomputable def a2820 := keep p2819 a2476
def r2824 : Region := {r2802 with west := ((3/2),(-13/128))}
def r2827 : Region := {r2801 with south := ((7/2),(53/128))}
def r2828 : Region := {r2827 with east := ((3/2),(-13/128))}
def r2829 : Region := {r2828 with hi := (15/2048)}
def r2830 : Region := {r2829 with north := ((7/2),(107/256))}
def r2831 : Region := {r2830 with east := ((3/2),(-27/256))}
def r2833 : Region := {r2830 with west := ((3/2),(-27/256))}
def r2836 : Region := {r2829 with south := ((7/2),(107/256))}
def r2837 : Region := {r2836 with east := ((3/2),(-27/256))}
def r2839 : Region := {r2836 with west := ((3/2),(-27/256))}
def r2843 : Region := {r2828 with lo := (15/2048)}
def p2844 : List ℕ := [4,7]
noncomputable def a2845 := keep p2844 a2476
def r2849 : Region := {r2827 with west := ((3/2),(-13/128))}
def r2855 : Region := {r2744 with south := ((7/2),(27/64))}
def r2856 : Region := {r2855 with east := ((3/2),(-7/64))}
def r2858 : Region := {r2855 with west := ((3/2),(-7/64))}
def r2859 : Region := {r2858 with hi := (7/1024)}
def r2860 : Region := {r2859 with north := ((7/2),(55/128))}
def r2861 : Region := {r2860 with east := ((3/2),(-13/128))}
def r2862 : Region := {r2861 with hi := (13/2048)}
def p2863 : List ℕ := [16]
noncomputable def a2864 := keep p2863 a2476
def r2867 : Region := {r2861 with lo := (13/2048)}
def r2868 : Region := {r2867 with north := ((7/2),(109/256))}
def r2869 : Region := {r2868 with east := ((3/2),(-27/256))}
def r2871 : Region := {r2868 with west := ((3/2),(-27/256))}
def r2874 : Region := {r2867 with south := ((7/2),(109/256))}
def r2875 : Region := {r2874 with east := ((3/2),(-27/256))}
def r2877 : Region := {r2874 with west := ((3/2),(-27/256))}
def r2882 : Region := {r2860 with west := ((3/2),(-13/128))}
def r2885 : Region := {r2859 with south := ((7/2),(55/128))}
def r2886 : Region := {r2885 with east := ((3/2),(-13/128))}
def r2887 : Region := {r2886 with hi := (13/2048)}
def p2888 : List ℕ := [16]
noncomputable def a2889 := keep p2888 a2476
def r2892 : Region := {r2886 with lo := (13/2048)}
def r2893 : Region := {r2892 with north := ((7/2),(111/256))}
def r2894 : Region := {r2893 with east := ((3/2),(-27/256))}
def r2896 : Region := {r2893 with west := ((3/2),(-27/256))}
def r2899 : Region := {r2892 with south := ((7/2),(111/256))}
def r2903 : Region := {r2885 with west := ((3/2),(-13/128))}
def r2907 : Region := {r2858 with lo := (7/1024)}
def r2908 : Region := {r2907 with north := ((7/2),(55/128))}
def r2909 : Region := {r2908 with east := ((3/2),(-13/128))}
def r2910 : Region := {r2909 with hi := (15/2048)}
def r2911 : Region := {r2910 with north := ((7/2),(109/256))}
def r2912 : Region := {r2911 with east := ((3/2),(-27/256))}
def r2914 : Region := {r2911 with west := ((3/2),(-27/256))}
def r2917 : Region := {r2910 with south := ((7/2),(109/256))}
def r2918 : Region := {r2917 with east := ((3/2),(-27/256))}
def r2920 : Region := {r2917 with west := ((3/2),(-27/256))}
def r2924 : Region := {r2909 with lo := (15/2048)}
def p2925 : List ℕ := [4,7]
noncomputable def a2926 := keep p2925 a2476
def r2930 : Region := {r2908 with west := ((3/2),(-13/128))}
def r2933 : Region := {r2907 with south := ((7/2),(55/128))}
def r2940 : Region := {r2687 with west := ((3/2),(-3/32))}
def r2946 : Region := {r2175 with west := ((3/2),(-1/16))}
def r2947 : Region := {r2946 with hi := (1/256)}
def p2948 : List ℕ := [16,0,3,1,2]
noncomputable def a2949 := keep p2948 a2174
def r2950 : Region := {r2947 with north := ((7/2),(13/32))}
def r2951 : Region := {r2950 with east := ((3/2),(-1/32))}
def r2952 : Region := {r2951 with hi := (1/512)}
def r2953 : Region := {r2952 with north := ((7/2),(25/64))}
def r2955 : Region := {r2952 with south := ((7/2),(25/64))}
def r2956 : Region := {r2955 with east := ((3/2),(-3/64))}
def r2957 : Region := {r2956 with hi := (1/1024)}
def r2958 : Region := {r2957 with north := ((7/2),(51/128))}
def r2960 : Region := {r2957 with south := ((7/2),(51/128))}
def r2963 : Region := {r2956 with lo := (1/1024)}
def r2964 : Region := {r2963 with north := ((7/2),(51/128))}
def r2966 : Region := {r2963 with south := ((7/2),(51/128))}
def r2970 : Region := {r2955 with west := ((3/2),(-3/64))}
def r2971 : Region := {r2970 with hi := (1/1024)}
def r2972 : Region := {r2971 with north := ((7/2),(51/128))}
def r2974 : Region := {r2971 with south := ((7/2),(51/128))}
def r2977 : Region := {r2970 with lo := (1/1024)}
def r2978 : Region := {r2977 with north := ((7/2),(51/128))}
def r2980 : Region := {r2977 with south := ((7/2),(51/128))}
def r2986 : Region := {r2951 with lo := (1/512)}
def r2987 : Region := {r2986 with north := ((7/2),(25/64))}
def r2989 : Region := {r2986 with south := ((7/2),(25/64))}
def r2990 : Region := {r2989 with east := ((3/2),(-3/64))}
def r2991 : Region := {r2990 with hi := (3/1024)}
def r2992 : Region := {r2991 with north := ((7/2),(51/128))}
def r2994 : Region := {r2991 with south := ((7/2),(51/128))}
def r2997 : Region := {r2990 with lo := (3/1024)}
def r2998 : Region := {r2997 with north := ((7/2),(51/128))}
def r3000 : Region := {r2997 with south := ((7/2),(51/128))}
def r3004 : Region := {r2989 with west := ((3/2),(-3/64))}
def r3005 : Region := {r3004 with hi := (3/1024)}
def r3006 : Region := {r3005 with north := ((7/2),(51/128))}
def r3008 : Region := {r3005 with south := ((7/2),(51/128))}
def r3011 : Region := {r3004 with lo := (3/1024)}
def r3012 : Region := {r3011 with north := ((7/2),(51/128))}
def r3014 : Region := {r3011 with south := ((7/2),(51/128))}
def r3021 : Region := {r2950 with west := ((3/2),(-1/32))}
def r3022 : Region := {r3021 with hi := (1/512)}
def r3023 : Region := {r3022 with north := ((7/2),(25/64))}
def r3025 : Region := {r3022 with south := ((7/2),(25/64))}
def r3026 : Region := {r3025 with east := ((3/2),(-1/64))}
def r3027 : Region := {r3026 with hi := (1/1024)}
def r3028 : Region := {r3027 with north := ((7/2),(51/128))}
def r3030 : Region := {r3027 with south := ((7/2),(51/128))}
def r3033 : Region := {r3026 with lo := (1/1024)}
def r3034 : Region := {r3033 with north := ((7/2),(51/128))}
def r3036 : Region := {r3033 with south := ((7/2),(51/128))}
def r3040 : Region := {r3025 with west := ((3/2),(-1/64))}
def r3041 : Region := {r3040 with hi := (1/1024)}
def r3042 : Region := {r3041 with north := ((7/2),(51/128))}
def r3044 : Region := {r3041 with south := ((7/2),(51/128))}
def r3047 : Region := {r3040 with lo := (1/1024)}
def r3048 : Region := {r3047 with north := ((7/2),(51/128))}
def r3050 : Region := {r3047 with south := ((7/2),(51/128))}
def r3056 : Region := {r3021 with lo := (1/512)}
def r3057 : Region := {r3056 with north := ((7/2),(25/64))}
def r3059 : Region := {r3056 with south := ((7/2),(25/64))}
def r3060 : Region := {r3059 with east := ((3/2),(-1/64))}
def r3061 : Region := {r3060 with hi := (3/1024)}
def r3062 : Region := {r3061 with north := ((7/2),(51/128))}
def r3064 : Region := {r3061 with south := ((7/2),(51/128))}
def r3067 : Region := {r3060 with lo := (3/1024)}
def r3068 : Region := {r3067 with north := ((7/2),(51/128))}
def r3070 : Region := {r3067 with south := ((7/2),(51/128))}
def r3074 : Region := {r3059 with west := ((3/2),(-1/64))}
def r3075 : Region := {r3074 with hi := (3/1024)}
def r3076 : Region := {r3075 with north := ((7/2),(51/128))}
def r3078 : Region := {r3075 with south := ((7/2),(51/128))}
def r3081 : Region := {r3074 with lo := (3/1024)}
def r3082 : Region := {r3081 with north := ((7/2),(51/128))}
def r3084 : Region := {r3081 with south := ((7/2),(51/128))}
def r3092 : Region := {r2947 with south := ((7/2),(13/32))}
def r3096 : Region := {r2946 with lo := (1/256)}
def p3097 : List ℕ := [21,1,2]
noncomputable def a3098 := keep p3097 a2174
def r3099 : Region := {r3096 with north := ((7/2),(13/32))}
def r3100 : Region := {r3099 with east := ((3/2),(-1/32))}
def r3101 : Region := {r3100 with hi := (3/512)}
def r3102 : Region := {r3101 with north := ((7/2),(25/64))}
def r3104 : Region := {r3101 with south := ((7/2),(25/64))}
def r3105 : Region := {r3104 with east := ((3/2),(-3/64))}
def r3106 : Region := {r3105 with hi := (5/1024)}
def p3107 : List ℕ := [16,0]
noncomputable def a3108 := keep p3107 a3098
def r3109 : Region := {r3106 with north := ((7/2),(51/128))}
def r3111 : Region := {r3106 with south := ((7/2),(51/128))}
def r3115 : Region := {r3105 with lo := (5/1024)}
def r3116 : Region := {r3115 with north := ((7/2),(51/128))}
def r3118 : Region := {r3115 with south := ((7/2),(51/128))}
def r3122 : Region := {r3104 with west := ((3/2),(-3/64))}
def r3123 : Region := {r3122 with hi := (5/1024)}
def p3124 : List ℕ := [16,0]
noncomputable def a3125 := keep p3124 a3098
def r3126 : Region := {r3123 with north := ((7/2),(51/128))}
def r3128 : Region := {r3123 with south := ((7/2),(51/128))}
def r3132 : Region := {r3122 with lo := (5/1024)}
def r3133 : Region := {r3132 with north := ((7/2),(51/128))}
def r3135 : Region := {r3132 with south := ((7/2),(51/128))}
def r3141 : Region := {r3100 with lo := (3/512)}
def r3142 : Region := {r3141 with north := ((7/2),(25/64))}
def r3144 : Region := {r3141 with south := ((7/2),(25/64))}
def r3145 : Region := {r3144 with east := ((3/2),(-3/64))}
def r3146 : Region := {r3145 with hi := (7/1024)}
def r3147 : Region := {r3146 with north := ((7/2),(51/128))}
def r3149 : Region := {r3146 with south := ((7/2),(51/128))}
def r3152 : Region := {r3145 with lo := (7/1024)}
def r3153 : Region := {r3152 with north := ((7/2),(51/128))}
def r3155 : Region := {r3152 with south := ((7/2),(51/128))}
def r3159 : Region := {r3144 with west := ((3/2),(-3/64))}
def r3160 : Region := {r3159 with hi := (7/1024)}
def r3161 : Region := {r3160 with north := ((7/2),(51/128))}
def r3163 : Region := {r3160 with south := ((7/2),(51/128))}
def r3166 : Region := {r3159 with lo := (7/1024)}
def r3167 : Region := {r3166 with north := ((7/2),(51/128))}
def r3169 : Region := {r3166 with south := ((7/2),(51/128))}
def r3176 : Region := {r3099 with west := ((3/2),(-1/32))}
def r3177 : Region := {r3176 with hi := (3/512)}
def r3178 : Region := {r3177 with north := ((7/2),(25/64))}
def r3180 : Region := {r3177 with south := ((7/2),(25/64))}
def r3181 : Region := {r3180 with east := ((3/2),(-1/64))}
def r3182 : Region := {r3181 with hi := (5/1024)}
def p3183 : List ℕ := [16,0]
noncomputable def a3184 := keep p3183 a3098
def r3185 : Region := {r3182 with north := ((7/2),(51/128))}
def r3187 : Region := {r3182 with south := ((7/2),(51/128))}
def r3191 : Region := {r3181 with lo := (5/1024)}
def r3192 : Region := {r3191 with north := ((7/2),(51/128))}
def r3194 : Region := {r3191 with south := ((7/2),(51/128))}
def r3198 : Region := {r3180 with west := ((3/2),(-1/64))}
def r3199 : Region := {r3198 with hi := (5/1024)}
def p3200 : List ℕ := [16]
noncomputable def a3201 := keep p3200 a3098
def r3202 : Region := {r3199 with north := ((7/2),(51/128))}
def r3204 : Region := {r3199 with south := ((7/2),(51/128))}
def r3208 : Region := {r3198 with lo := (5/1024)}
def r3209 : Region := {r3208 with north := ((7/2),(51/128))}
def r3211 : Region := {r3208 with south := ((7/2),(51/128))}
def r3217 : Region := {r3176 with lo := (3/512)}
def r3218 : Region := {r3217 with north := ((7/2),(25/64))}
def r3220 : Region := {r3217 with south := ((7/2),(25/64))}
def r3221 : Region := {r3220 with east := ((3/2),(-1/64))}
def r3222 : Region := {r3221 with hi := (7/1024)}
def r3223 : Region := {r3222 with north := ((7/2),(51/128))}
def r3225 : Region := {r3222 with south := ((7/2),(51/128))}
def r3228 : Region := {r3221 with lo := (7/1024)}
def r3229 : Region := {r3228 with north := ((7/2),(51/128))}
def r3231 : Region := {r3228 with south := ((7/2),(51/128))}
def r3235 : Region := {r3220 with west := ((3/2),(-1/64))}
def r3236 : Region := {r3235 with hi := (7/1024)}
def r3237 : Region := {r3236 with north := ((7/2),(51/128))}
def r3239 : Region := {r3236 with south := ((7/2),(51/128))}
def r3242 : Region := {r3235 with lo := (7/1024)}
def r3243 : Region := {r3242 with north := ((7/2),(51/128))}
def r3245 : Region := {r3242 with south := ((7/2),(51/128))}
def r3253 : Region := {r3096 with south := ((7/2),(13/32))}
def r3259 : Region := {r2172 with south := ((7/2),(7/16))}
def r3260 : Region := {r3259 with east := ((3/2),(-1/16))}
def r3261 : Region := {r3260 with hi := (1/256)}
def p3262 : List ℕ := [16,0,3,1,2]
noncomputable def a3263 := keep p3262 a2174
def r3264 : Region := {r3261 with north := ((7/2),(15/32))}
def r3265 : Region := {r3264 with east := ((3/2),(-3/32))}
def r3266 : Region := {r3265 with hi := (1/512)}
def r3267 : Region := {r3266 with north := ((7/2),(29/64))}
def r3268 : Region := {r3267 with east := ((3/2),(-7/64))}
def r3270 : Region := {r3267 with west := ((3/2),(-7/64))}
def r3271 : Region := {r3270 with hi := (1/1024)}
def r3272 : Region := {r3271 with north := ((7/2),(57/128))}
def r3273 : Region := {r3272 with east := ((3/2),(-13/128))}
def r3275 : Region := {r3272 with west := ((3/2),(-13/128))}
def r3278 : Region := {r3271 with south := ((7/2),(57/128))}
def r3279 : Region := {r3278 with east := ((3/2),(-13/128))}
def r3281 : Region := {r3278 with west := ((3/2),(-13/128))}
def r3285 : Region := {r3270 with lo := (1/1024)}
def r3286 : Region := {r3285 with north := ((7/2),(57/128))}
def r3287 : Region := {r3286 with east := ((3/2),(-13/128))}
def r3289 : Region := {r3286 with west := ((3/2),(-13/128))}
def r3292 : Region := {r3285 with south := ((7/2),(57/128))}
def r3293 : Region := {r3292 with east := ((3/2),(-13/128))}
def r3295 : Region := {r3292 with west := ((3/2),(-13/128))}
def r3301 : Region := {r3266 with south := ((7/2),(29/64))}
def r3302 : Region := {r3301 with east := ((3/2),(-7/64))}
def r3304 : Region := {r3301 with west := ((3/2),(-7/64))}
def r3305 : Region := {r3304 with hi := (1/1024)}
def r3306 : Region := {r3305 with north := ((7/2),(59/128))}
def r3307 : Region := {r3306 with east := ((3/2),(-13/128))}
def r3309 : Region := {r3306 with west := ((3/2),(-13/128))}
def r3312 : Region := {r3305 with south := ((7/2),(59/128))}
def r3313 : Region := {r3312 with east := ((3/2),(-13/128))}
def r3315 : Region := {r3312 with west := ((3/2),(-13/128))}
def r3319 : Region := {r3304 with lo := (1/1024)}
def r3320 : Region := {r3319 with north := ((7/2),(59/128))}
def r3321 : Region := {r3320 with east := ((3/2),(-13/128))}
def r3323 : Region := {r3320 with west := ((3/2),(-13/128))}
def r3326 : Region := {r3319 with south := ((7/2),(59/128))}
def r3332 : Region := {r3265 with lo := (1/512)}
def r3333 : Region := {r3332 with north := ((7/2),(29/64))}
def r3334 : Region := {r3333 with east := ((3/2),(-7/64))}
def r3336 : Region := {r3333 with west := ((3/2),(-7/64))}
def r3337 : Region := {r3336 with hi := (3/1024)}
def r3338 : Region := {r3337 with north := ((7/2),(57/128))}
def r3339 : Region := {r3338 with east := ((3/2),(-13/128))}
def r3341 : Region := {r3338 with west := ((3/2),(-13/128))}
def r3344 : Region := {r3337 with south := ((7/2),(57/128))}
def r3347 : Region := {r3336 with lo := (3/1024)}
def r3351 : Region := {r3332 with south := ((7/2),(29/64))}
def r3352 : Region := {r3351 with east := ((3/2),(-7/64))}
def r3354 : Region := {r3351 with west := ((3/2),(-7/64))}
def r3359 : Region := {r3264 with west := ((3/2),(-3/32))}
def r3362 : Region := {r3261 with south := ((7/2),(15/32))}
def r3363 : Region := {r3362 with east := ((3/2),(-3/32))}
def r3364 : Region := {r3363 with hi := (1/512)}
def r3365 : Region := {r3364 with north := ((7/2),(31/64))}
def r3366 : Region := {r3365 with east := ((3/2),(-7/64))}
def r3368 : Region := {r3365 with west := ((3/2),(-7/64))}
def r3369 : Region := {r3368 with hi := (1/1024)}
def r3370 : Region := {r3369 with north := ((7/2),(61/128))}
def r3371 : Region := {r3370 with east := ((3/2),(-13/128))}
def r3373 : Region := {r3370 with west := ((3/2),(-13/128))}
def r3376 : Region := {r3369 with south := ((7/2),(61/128))}
def r3379 : Region := {r3368 with lo := (1/1024)}
def r3383 : Region := {r3364 with south := ((7/2),(31/64))}
def r3384 : Region := {r3383 with east := ((3/2),(-7/64))}
def r3386 : Region := {r3383 with west := ((3/2),(-7/64))}
def r3390 : Region := {r3363 with lo := (1/512)}
def r3391 : Region := {r3390 with north := ((7/2),(31/64))}
def r3392 : Region := {r3391 with east := ((3/2),(-7/64))}
def r3394 : Region := {r3391 with west := ((3/2),(-7/64))}
def r3397 : Region := {r3390 with south := ((7/2),(31/64))}
def r3398 : Region := {r3397 with east := ((3/2),(-7/64))}
def r3400 : Region := {r3397 with west := ((3/2),(-7/64))}
def r3405 : Region := {r3362 with west := ((3/2),(-3/32))}
def r3410 : Region := {r3260 with lo := (1/256)}
def p3411 : List ℕ := [21,1,2]
noncomputable def a3412 := keep p3411 a2174
def r3413 : Region := {r3410 with north := ((7/2),(15/32))}
def r3414 : Region := {r3413 with east := ((3/2),(-3/32))}
def r3415 : Region := {r3414 with hi := (3/512)}
def p3416 : List ℕ := [16]
noncomputable def a3417 := keep p3416 a3412
def r3418 : Region := {r3415 with north := ((7/2),(29/64))}
def r3419 : Region := {r3418 with east := ((3/2),(-7/64))}
def r3421 : Region := {r3418 with west := ((3/2),(-7/64))}
def r3424 : Region := {r3415 with south := ((7/2),(29/64))}
def r3425 : Region := {r3424 with east := ((3/2),(-7/64))}
def r3427 : Region := {r3424 with west := ((3/2),(-7/64))}
def r3432 : Region := {r3414 with lo := (3/512)}
def r3433 : Region := {r3432 with north := ((7/2),(29/64))}
def r3434 : Region := {r3433 with east := ((3/2),(-7/64))}
def r3436 : Region := {r3433 with west := ((3/2),(-7/64))}
def r3437 : Region := {r3436 with hi := (7/1024)}
def r3438 : Region := {r3437 with north := ((7/2),(57/128))}
def r3439 : Region := {r3438 with east := ((3/2),(-13/128))}
def r3441 : Region := {r3438 with west := ((3/2),(-13/128))}
def r3444 : Region := {r3437 with south := ((7/2),(57/128))}
def r3447 : Region := {r3436 with lo := (7/1024)}
def r3451 : Region := {r3432 with south := ((7/2),(29/64))}
def r3452 : Region := {r3451 with east := ((3/2),(-7/64))}
def r3454 : Region := {r3451 with west := ((3/2),(-7/64))}
def r3459 : Region := {r3413 with west := ((3/2),(-3/32))}
def r3462 : Region := {r3410 with south := ((7/2),(15/32))}
def r3463 : Region := {r3462 with east := ((3/2),(-3/32))}
def r3464 : Region := {r3463 with hi := (3/512)}
def p3465 : List ℕ := [16]
noncomputable def a3466 := keep p3465 a3412
def r3467 : Region := {r3464 with north := ((7/2),(31/64))}
def r3468 : Region := {r3467 with east := ((3/2),(-7/64))}
def r3470 : Region := {r3467 with west := ((3/2),(-7/64))}
def r3473 : Region := {r3464 with south := ((7/2),(31/64))}
def r3474 : Region := {r3473 with east := ((3/2),(-7/64))}
def r3476 : Region := {r3473 with west := ((3/2),(-7/64))}
def r3481 : Region := {r3463 with lo := (3/512)}
def r3482 : Region := {r3481 with north := ((7/2),(31/64))}
def r3483 : Region := {r3482 with east := ((3/2),(-7/64))}
def r3485 : Region := {r3482 with west := ((3/2),(-7/64))}
def r3488 : Region := {r3481 with south := ((7/2),(31/64))}
def r3489 : Region := {r3488 with east := ((3/2),(-7/64))}
def r3491 : Region := {r3488 with west := ((3/2),(-7/64))}
def r3496 : Region := {r3462 with west := ((3/2),(-3/32))}
def r3502 : Region := {r3259 with west := ((3/2),(-1/16))}
def r3503 : Region := {r3502 with hi := (1/256)}
def p3504 : List ℕ := [16,0,3,1,2]
noncomputable def a3505 := keep p3504 a2174
def r3508 : Region := {r3502 with lo := (1/256)}
def p3509 : List ℕ := [21,1,2]
noncomputable def a3510 := keep p3509 a2174
def r3517 : Region := {r2169 with lo := (1/128)}
def p3518 : List ℕ := [0,4,7,1,15]
noncomputable def a3519 := keep p3518 a2171
def r3520 : Region := {r3517 with north := ((7/2),(7/16))}
def r3521 : Region := {r3520 with east := ((3/2),(-1/16))}
def r3522 : Region := {r3521 with hi := (3/256)}
def p3523 : List ℕ := [20,1,2]
noncomputable def a3524 := keep p3523 a3519
def r3525 : Region := {r3522 with north := ((7/2),(13/32))}
def r3526 : Region := {r3525 with east := ((3/2),(-3/32))}
def p3527 : List ℕ := [11]
noncomputable def a3528 := keep p3527 a3524
def r3529 : Region := {r3526 with hi := (5/512)}
def r3530 : Region := {r3529 with north := ((7/2),(25/64))}
def r3532 : Region := {r3529 with south := ((7/2),(25/64))}
def r3533 : Region := {r3532 with east := ((3/2),(-7/64))}
def r3535 : Region := {r3532 with west := ((3/2),(-7/64))}
def r3536 : Region := {r3535 with hi := (9/1024)}
def r3537 : Region := {r3536 with north := ((7/2),(51/128))}
def r3539 : Region := {r3536 with south := ((7/2),(51/128))}
def r3542 : Region := {r3535 with lo := (9/1024)}
def p3543 : List ℕ := [7,3]
noncomputable def a3544 := keep p3543 a3528
def r3550 : Region := {r3526 with lo := (5/512)}
def p3551 : List ℕ := [7,3]
noncomputable def a3552 := keep p3551 a3528
def r3553 : Region := {r3550 with north := ((7/2),(25/64))}
def r3555 : Region := {r3550 with south := ((7/2),(25/64))}
def r3561 : Region := {r3525 with west := ((3/2),(-3/32))}
def r3564 : Region := {r3522 with south := ((7/2),(13/32))}
def r3565 : Region := {r3564 with east := ((3/2),(-3/32))}
def p3566 : List ℕ := [11]
noncomputable def a3567 := keep p3566 a3524
def r3568 : Region := {r3565 with hi := (5/512)}
def r3569 : Region := {r3568 with north := ((7/2),(27/64))}
def r3570 : Region := {r3569 with east := ((3/2),(-7/64))}
def r3572 : Region := {r3569 with west := ((3/2),(-7/64))}
def r3575 : Region := {r3568 with south := ((7/2),(27/64))}
def r3576 : Region := {r3575 with east := ((3/2),(-7/64))}
def r3578 : Region := {r3575 with west := ((3/2),(-7/64))}
def r3582 : Region := {r3565 with lo := (5/512)}
def p3583 : List ℕ := [7,3]
noncomputable def a3584 := keep p3583 a3567
def r3589 : Region := {r3564 with west := ((3/2),(-3/32))}
def r3594 : Region := {r3521 with lo := (3/256)}
def p3595 : List ℕ := [7,3,0,7,1,2]
noncomputable def a3596 := keep p3595 a3519
def r3597 : Region := {r3594 with north := ((7/2),(13/32))}
def r3599 : Region := {r3594 with south := ((7/2),(13/32))}
def r3604 : Region := {r3520 with west := ((3/2),(-1/16))}
def r3605 : Region := {r3604 with hi := (3/256)}
def p3606 : List ℕ := [20,1,2]
noncomputable def a3607 := keep p3606 a3519
def r3608 : Region := {r3605 with north := ((7/2),(13/32))}
def r3609 : Region := {r3608 with east := ((3/2),(-1/32))}
def r3611 : Region := {r3608 with west := ((3/2),(-1/32))}
def r3612 : Region := {r3611 with hi := (5/512)}
def r3613 : Region := {r3612 with north := ((7/2),(25/64))}
def r3615 : Region := {r3612 with south := ((7/2),(25/64))}
def r3616 : Region := {r3615 with east := ((3/2),(-1/64))}
def r3618 : Region := {r3615 with west := ((3/2),(-1/64))}
def r3619 : Region := {r3618 with hi := (9/1024)}
def r3620 : Region := {r3619 with north := ((7/2),(51/128))}
def r3622 : Region := {r3619 with south := ((7/2),(51/128))}
def r3625 : Region := {r3618 with lo := (9/1024)}
def p3626 : List ℕ := [12]
noncomputable def a3627 := keep p3626 a3607
def r3633 : Region := {r3611 with lo := (5/512)}
def p3634 : List ℕ := [7,3,0]
noncomputable def a3635 := keep p3634 a3607
def r3640 : Region := {r3605 with south := ((7/2),(13/32))}
def r3644 : Region := {r3604 with lo := (3/256)}
def p3645 : List ℕ := [7,3,0,7,1,2]
noncomputable def a3646 := keep p3645 a3519
def r3647 : Region := {r3644 with north := ((7/2),(13/32))}
def r3649 : Region := {r3644 with south := ((7/2),(13/32))}
def r3655 : Region := {r3517 with south := ((7/2),(7/16))}
def p3656 : List ℕ := [12,7]
noncomputable def a3657 := keep p3656 a3519
def r3658 : Region := {r3655 with east := ((3/2),(-1/16))}
def r3659 : Region := {r3658 with hi := (3/256)}
def p3660 : List ℕ := [20,2]
noncomputable def a3661 := keep p3660 a3657
def r3662 : Region := {r3659 with north := ((7/2),(15/32))}
def r3663 : Region := {r3662 with east := ((3/2),(-3/32))}
def p3664 : List ℕ := [11]
noncomputable def a3665 := keep p3664 a3661
def r3668 : Region := {r3662 with west := ((3/2),(-3/32))}
def r3671 : Region := {r3659 with south := ((7/2),(15/32))}
def r3672 : Region := {r3671 with east := ((3/2),(-3/32))}
def p3673 : List ℕ := [11]
noncomputable def a3674 := keep p3673 a3661
def r3677 : Region := {r3671 with west := ((3/2),(-3/32))}
def r3682 : Region := {r3658 with lo := (3/256)}
def p3683 : List ℕ := [7,3,8,2]
noncomputable def a3684 := keep p3683 a3657
def r3688 : Region := {r3655 with west := ((3/2),(-1/16))}
def r3689 : Region := {r3688 with hi := (3/256)}
def p3690 : List ℕ := [20,2]
noncomputable def a3691 := keep p3690 a3657
def r3694 : Region := {r3688 with lo := (3/256)}
def p3695 : List ℕ := [7,3,8,2]
noncomputable def a3696 := keep p3695 a3657
def r3709 : Region := {r1722 with lo := (1/64)}
def p3710 : List ℕ := [1,4,1,0,0,4,1,5,1,0,8,2,11]
noncomputable def a3711 := keep p3710 a1724
def r3712 : Region := {r3709 with north := ((7/2),(3/8))}
def p3713 : List ℕ := [5,9,0,20]
noncomputable def a3714 := keep p3713 a3711
def r3715 : Region := {r3712 with east := ((3/2),(-1/8))}
def p3716 : List ℕ := [36]
noncomputable def a3717 := keep p3716 a3714
def r3718 : Region := {r3715 with hi := (3/128)}
def p3719 : List ℕ := [0,10,1,8,0,0,1,0,3,7]
noncomputable def a3720 := keep p3719 a3717
def r3721 : Region := {r3718 with north := ((7/2),(5/16))}
def r3723 : Region := {r3718 with south := ((7/2),(5/16))}
def r3727 : Region := {r3715 with lo := (3/128)}
def p3728 : List ℕ := [0,1,21,1,0,2]
noncomputable def a3729 := keep p3728 a3717
def r3730 : Region := {r3727 with north := ((7/2),(5/16))}
def p3731 : List ℕ := [6]
noncomputable def a3732 := keep p3731 a3729
def r3735 : Region := {r3727 with south := ((7/2),(5/16))}
def p3736 : List ℕ := [27,1]
noncomputable def a3737 := keep p3736 a3729
def r3744 : Region := {r3712 with west := ((3/2),(-1/8))}
def p3745 : List ℕ := [11,1,4,4,3,3]
noncomputable def a3746 := keep p3745 a3714
def r3747 : Region := {r3744 with hi := (3/128)}
def p3748 : List ℕ := [0,5,7,1,2,0,0,0,11]
noncomputable def a3749 := keep p3748 a3746
def r3750 : Region := {r3747 with north := ((7/2),(5/16))}
def p3751 : List ℕ := [24]
noncomputable def a3752 := keep p3751 a3749
def r3753 : Region := {r3750 with east := ((3/2),(-1/16))}
def r3754 : Region := {r3753 with hi := (5/256)}
def p3755 : List ℕ := [8,2]
noncomputable def a3756 := keep p3755 a3752
def r3759 : Region := {r3753 with lo := (5/256)}
def p3760 : List ℕ := [0,10,10]
noncomputable def a3761 := keep p3760 a3752
def r3765 : Region := {r3750 with west := ((3/2),(-1/16))}
def p3766 : List ℕ := [0,10]
noncomputable def a3767 := keep p3766 a3752
def r3772 : Region := {r3747 with south := ((7/2),(5/16))}
def p3773 : List ℕ := [11]
noncomputable def a3774 := keep p3773 a3749
def r3779 : Region := {r3744 with lo := (3/128)}
def p3780 : List ℕ := [0,0,0,27]
noncomputable def a3781 := keep p3780 a3746
def r3782 : Region := {r3779 with north := ((7/2),(5/16))}
def r3783 : Region := {r3782 with east := ((3/2),(-1/16))}
def r3784 : Region := {r3783 with hi := (7/256)}
def p3785 : List ℕ := [16,0,0,0,10]
noncomputable def a3786 := keep p3785 a3781
def r3789 : Region := {r3783 with lo := (7/256)}
def p3790 : List ℕ := [24,1]
noncomputable def a3791 := keep p3790 a3781
def r3795 : Region := {r3782 with west := ((3/2),(-1/16))}
def p3796 : List ℕ := [10,7]
noncomputable def a3797 := keep p3796 a3781
def r3801 : Region := {r3779 with south := ((7/2),(5/16))}
def p3802 : List ℕ := [24,1]
noncomputable def a3803 := keep p3802 a3781
def r3812 : Region := {r3709 with south := ((7/2),(3/8))}
def p3813 : List ℕ := [0,1]
noncomputable def a3814 := keep p3813 a3711
def r3815 : Region := {r3812 with east := ((3/2),(-1/8))}
def p3816 : List ℕ := [38]
noncomputable def a3817 := keep p3816 a3814
def r3818 : Region := {r3815 with hi := (3/128)}
def p3819 : List ℕ := [3,6,1,0,0,9,0,1,0,3,2,5]
noncomputable def a3820 := keep p3819 a3817
def r3821 : Region := {r3818 with north := ((7/2),(7/16))}
def r3822 : Region := {r3821 with east := ((3/2),(-3/16))}
def p3823 : List ℕ := [22]
noncomputable def a3824 := keep p3823 a3820
def r3827 : Region := {r3821 with west := ((3/2),(-3/16))}
def p3828 : List ℕ := [4,9]
noncomputable def a3829 := keep p3828 a3820
def r3830 : Region := {r3827 with hi := (5/256)}
def p3831 : List ℕ := [11,1,2,0,3,1,1,3]
noncomputable def a3832 := keep p3831 a3829
def r3835 : Region := {r3827 with lo := (5/256)}
def p3836 : List ℕ := [3,17,0,0,0,0,3]
noncomputable def a3837 := keep p3836 a3829
def r3843 : Region := {r3818 with south := ((7/2),(7/16))}
def p3844 : List ℕ := [23,7]
noncomputable def a3845 := keep p3844 a3820
def r3850 : Region := {r3815 with lo := (3/128)}
def p3851 : List ℕ := [4,8,0,10,1,0,2,2,0,1]
noncomputable def a3852 := keep p3851 a3817
def r3853 : Region := {r3850 with north := ((7/2),(7/16))}
def r3854 : Region := {r3853 with east := ((3/2),(-3/16))}
def p3855 : List ℕ := [6,17,1]
noncomputable def a3856 := keep p3855 a3852
def r3859 : Region := {r3853 with west := ((3/2),(-3/16))}
def p3860 : List ℕ := [11,9,3]
noncomputable def a3861 := keep p3860 a3852
def r3862 : Region := {r3859 with hi := (7/256)}
def p3863 : List ℕ := [3,5,13,0,0,4]
noncomputable def a3864 := keep p3863 a3861
def r3867 : Region := {r3859 with lo := (7/256)}
def p3868 : List ℕ := [0,5,16,0,0,4]
noncomputable def a3869 := keep p3868 a3861
def r3875 : Region := {r3850 with south := ((7/2),(7/16))}
def p3876 : List ℕ := [25,0,0,5]
noncomputable def a3877 := keep p3876 a3852
def r3884 : Region := {r3812 with west := ((3/2),(-1/8))}
def p3885 : List ℕ := [10,1,6,4,3,3,2]
noncomputable def a3886 := keep p3885 a3814
def r3887 : Region := {r3884 with hi := (3/128)}
def p3888 : List ℕ := [3,1,5,0,1,0,1,3,0,0,11]
noncomputable def a3889 := keep p3888 a3886
def r3890 : Region := {r3887 with north := ((7/2),(7/16))}
def r3891 : Region := {r3890 with east := ((3/2),(-1/16))}
def r3892 : Region := {r3891 with hi := (5/256)}
def p3893 : List ℕ := [13,3,1,2,0,2]
noncomputable def a3894 := keep p3893 a3889
def r3895 : Region := {r3892 with north := ((7/2),(13/32))}
def r3897 : Region := {r3892 with south := ((7/2),(13/32))}
def p3898 : List ℕ := [3]
noncomputable def a3899 := keep p3898 a3894
def r3904 : Region := {r3891 with lo := (5/256)}
def p3905 : List ℕ := [0,2,13,0,0,0,0,0,3]
noncomputable def a3906 := keep p3905 a3889
def r3910 : Region := {r3890 with west := ((3/2),(-1/16))}
def p3911 : List ℕ := [0]
noncomputable def a3912 := keep p3911 a3889
def r3913 : Region := {r3910 with hi := (5/256)}
def p3914 : List ℕ := [12,3,1,2,0,1,0]
noncomputable def a3915 := keep p3914 a3912
def r3918 : Region := {r3910 with lo := (5/256)}
def p3919 : List ℕ := [2,13,0,0,0,0,0,3]
noncomputable def a3920 := keep p3919 a3912
def r3926 : Region := {r3887 with south := ((7/2),(7/16))}
def p3927 : List ℕ := [17,8]
noncomputable def a3928 := keep p3927 a3889
def r3933 : Region := {r3884 with lo := (3/128)}
def p3934 : List ℕ := [0,3,6,0,15,1,0]
noncomputable def a3935 := keep p3934 a3886
def r3936 : Region := {r3933 with north := ((7/2),(7/16))}
def r3937 : Region := {r3936 with east := ((3/2),(-1/16))}
def r3938 : Region := {r3937 with hi := (7/256)}
def p3939 : List ℕ := [2,0,13,0,0,3,0,0,4]
noncomputable def a3940 := keep p3939 a3935
def r3941 : Region := {r3938 with north := ((7/2),(13/32))}
def r3943 : Region := {r3938 with south := ((7/2),(13/32))}
def r3947 : Region := {r3937 with lo := (7/256)}
def p3948 : List ℕ := [23,0,5]
noncomputable def a3949 := keep p3948 a3935
def r3950 : Region := {r3947 with north := ((7/2),(13/32))}
def p3951 : List ℕ := [2]
noncomputable def a3952 := keep p3951 a3949
def r3955 : Region := {r3947 with south := ((7/2),(13/32))}
def p3956 : List ℕ := [6,16]
noncomputable def a3957 := keep p3956 a3949
def r3963 : Region := {r3936 with west := ((3/2),(-1/16))}
def p3964 : List ℕ := [10,7]
noncomputable def a3965 := keep p3964 a3935
def r3966 : Region := {r3963 with hi := (7/256)}
def p3967 : List ℕ := [2,0,8,8,0,0,4]
noncomputable def a3968 := keep p3967 a3965
def r3971 : Region := {r3963 with lo := (7/256)}
def p3972 : List ℕ := [21,0,5]
noncomputable def a3973 := keep p3972 a3965
def r3974 : Region := {r3971 with north := ((7/2),(13/32))}
def p3975 : List ℕ := [2]
noncomputable def a3976 := keep p3975 a3973
def r3979 : Region := {r3971 with south := ((7/2),(13/32))}
def p3980 : List ℕ := [3,2,14]
noncomputable def a3981 := keep p3980 a3973
def r3989 : Region := {r3933 with south := ((7/2),(7/16))}
def p3990 : List ℕ := [23,0,5]
noncomputable def a3991 := keep p3990 a3935
end V6
namespace V7
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,4,0,2,2,22,6,3,12,0,2,5,11,2,8,0,13,5,14,1,0,10,0,2,4,6,1,3,7,2,8,4,2,14,4,1,5,7,3,9,0,1,7,2,13,11,15,0,6,0,8,2,2,2,3,0,8,1,6,15,0,2,8,1,1,3,4,4,1,8,0,22,3,0,3,2,0,3,9,1,11,2,1,7,13,11,3,3,2,8,8,7,0,1,4,3,8,4,2,7,0,7,2,0,2,18,4,0,5,1,14,3,2,10,7,1,4,7,1,0,0,5,5,3,2,14,1,2,0,3,0,8,0,7,2,7,3,0,2,7,16,3,8,11,4,3,1,5,1,0,7,0,0,10,10,1,3,7,2,1,11,2,0,0,3,3,0,4,3,12,4,13,4,0,4,5,0,5,1,9,0,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 70 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,2,0,0,1,0,2,0,0,0,0,0,2,0,3,0,0,1,0,1,1,1,1,0,2,0,0,1,0,1,1,0,0,1,2,1,0,2,0,1,2,1,1,0,0,0,1,2,0,0,1,0,0,0,0,0,0,0,0,0,7,0,2,1,0,1,1,1,0,0,1,1,0,0,2,0,4,0,0,3,2,1,0,0,3,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [0,14,3,6,11,8]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((281/80),(1/4))}
def r7 : Region := {r6 with east := ((3/2),(-1/4))}
def r8 : Region := {r7 with north := ((561/160),(3/8))}
def p9 : List ℕ := [52]
noncomputable def a10 := keep p9 a5
def r11 : Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [6,0,0,0,3,1,0,4,0,1,1,0,11,0,0,2,1,2,3,0,5]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with east := ((3/2),(-3/8))}
def r15 : Region := {r14 with north := ((1121/320),(7/16))}
def p16 : List ℕ := [2,23]
noncomputable def a17 := keep p16 a13
def r18 : Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [0,4,6,3,2,0,0,2,1,0,9,0,0,1]
noncomputable def a20 := keep p19 a17
def r23 : Region := {r15 with lo := (1/128)}
def p24 : List ℕ := [0,4,0,2,4,1,0,11,0,2,2,1,2]
noncomputable def a25 := keep p24 a17
def r30 : Region := {r14 with south := ((1121/320),(7/16))}
def p31 : List ℕ := [0,42]
noncomputable def a32 := keep p31 a13
def r33 : Region := {r30 with hi := (1/128)}
def p34 : List ℕ := [1,3,6,3,2,0,0,2,0,1,0,2,2,2,1,0]
noncomputable def a35 := keep p34 a32
def r38 : Region := {r30 with lo := (1/128)}
def p39 : List ℕ := [1,2,0,0,0,1,4,1,0,12,0,2,2,1]
noncomputable def a40 := keep p39 a32
def r46 : Region := {r11 with west := ((3/2),(-3/8))}
def p47 : List ℕ := [20,4,14]
noncomputable def a48 := keep p47 a13
def r49 : Region := {r46 with north := ((1121/320),(7/16))}
def p50 : List ℕ := [2,21]
noncomputable def a51 := keep p50 a48
def r52 : Region := {r49 with hi := (1/128)}
def p53 : List ℕ := [0,4,6,3,1,0,0,3,0,9,0,1]
noncomputable def a54 := keep p53 a51
def r55 : Region := {r52 with east := ((3/2),(-5/16))}
def r57 : Region := {r52 with west := ((3/2),(-5/16))}
def r61 : Region := {r49 with lo := (1/128)}
def p62 : List ℕ := [0,4,0,2,4,0,0,0,7,2,2,2,3]
noncomputable def a63 := keep p62 a51
def r68 : Region := {r46 with south := ((1121/320),(7/16))}
def p69 : List ℕ := [0,39]
noncomputable def a70 := keep p69 a48
def r71 : Region := {r68 with hi := (1/128)}
def p72 : List ℕ := [1,3,6,3,1,0,0,2,1,0,2,2,2,1]
noncomputable def a73 := keep p72 a70
def r76 : Region := {r68 with lo := (1/128)}
def p77 : List ℕ := [1,2,0,0,0,1,4,1,0,8,2,2,2]
noncomputable def a78 := keep p77 a70
def r87 : Region := {r8 with lo := (1/64)}
def p88 : List ℕ := [0,1,2,1,1,1,5,1,5,4,9,0,2,1,1,2,2,1,0]
noncomputable def a89 := keep p88 a10
def r94 : Region := {r7 with south := ((561/160),(3/8))}
def p95 : List ℕ := [0,4,1,1,1,18]
noncomputable def a96 := keep p95 a5
def r97 : Region := {r94 with hi := (1/64)}
def p98 : List ℕ := [4,0,2,1,0,4,0,1,1,0,10,1,4,2,0,1,3,2,1,3]
noncomputable def a99 := keep p98 a96
def r100 : Region := {r97 with east := ((3/2),(-3/8))}
def r102 : Region := {r97 with west := ((3/2),(-3/8))}
def p103 : List ℕ := [16]
noncomputable def a104 := keep p103 a99
def r105 : Region := {r102 with north := ((1123/320),(5/16))}
def p106 : List ℕ := [20,4,5,4]
noncomputable def a107 := keep p106 a104
def r108 : Region := {r105 with hi := (1/128)}
def p109 : List ℕ := [4,9,0,0,0,2,0,1,0,4,3]
noncomputable def a110 := keep p109 a107
def r113 : Region := {r105 with lo := (1/128)}
def p114 : List ℕ := [1,2,0,1,0,3,1,6,2,2,1,0]
noncomputable def a115 := keep p114 a107
def r120 : Region := {r102 with south := ((1123/320),(5/16))}
def p121 : List ℕ := [5,2,20,3]
noncomputable def a122 := keep p121 a104
def r123 : Region := {r120 with hi := (1/128)}
def p124 : List ℕ := [4,7,0,0,0,2,3,0,0,0,2,3,0]
noncomputable def a125 := keep p124 a122
def r128 : Region := {r120 with lo := (1/128)}
def p129 : List ℕ := [4,1,3,1,5,4,0]
noncomputable def a130 := keep p129 a122
def r139 : Region := {r94 with lo := (1/64)}
def p140 : List ℕ := [7,4,0,0,5,14,2,1,1,1,0,0,3,0,0,0,5]
noncomputable def a141 := keep p140 a96
def r147 : Region := {r6 with west := ((3/2),(-1/4))}
def p148 : List ℕ := [6,9,7,1,0,18,14]
noncomputable def a149 := keep p148 a5
def r150 : Region := {r147 with north := ((561/160),(3/8))}
def p151 : List ℕ := [46]
noncomputable def a152 := keep p151 a149
def r153 : Region := {r150 with hi := (1/64)}
def p154 : List ℕ := [6,0,0,0,2,1,4,0,3,2,0,0,2,1,0,0,1,0,0,2,3,0,5,0]
noncomputable def a155 := keep p154 a152
def r156 : Region := {r153 with east := ((3/2),(-1/8))}
def r157 : Region := {r156 with north := ((1121/320),(7/16))}
def p158 : List ℕ := [2,17]
noncomputable def a159 := keep p158 a155
def r162 : Region := {r156 with south := ((1121/320),(7/16))}
def p163 : List ℕ := [0,32]
noncomputable def a164 := keep p163 a155
def r168 : Region := {r153 with west := ((3/2),(-1/8))}
def p169 : List ℕ := [17]
noncomputable def a170 := keep p169 a155
def r171 : Region := {r168 with north := ((1121/320),(7/16))}
def p172 : List ℕ := [2,16]
noncomputable def a173 := keep p172 a170
def r174 : Region := {r171 with hi := (1/128)}
def p175 : List ℕ := [0,10,16,1]
noncomputable def a176 := keep p175 a173
def r177 : Region := {r174 with east := ((3/2),(-1/16))}
def r178 : Region := {r177 with north := ((2241/640),(15/32))}
def p179 : List ℕ := [10,1]
noncomputable def a180 := keep p179 a176
def r181 : Region := {r178 with hi := (1/256)}
def p182 : List ℕ := [12,0,3,2,2]
noncomputable def a183 := keep p182 a180
def r184 : Region := {r181 with east := ((3/2),(-3/32))}
def r185 : Region := {r184 with north := ((4481/1280),(31/64))}
def r186 : Region := {r185 with hi := (1/512)}
def r187 : Region := {r186 with east := ((3/2),(-7/64))}
def r189 : Region := {r186 with west := ((3/2),(-7/64))}
def r192 : Region := {r185 with lo := (1/512)}
def r195 : Region := {r184 with south := ((4481/1280),(31/64))}
def r196 : Region := {r195 with hi := (1/512)}
def r197 : Region := {r196 with east := ((3/2),(-7/64))}
def r199 : Region := {r196 with west := ((3/2),(-7/64))}
def r202 : Region := {r195 with lo := (1/512)}
def r206 : Region := {r181 with west := ((3/2),(-3/32))}
def r210 : Region := {r178 with lo := (1/256)}
def p211 : List ℕ := [17,2,2]
noncomputable def a212 := keep p211 a180
def r217 : Region := {r177 with south := ((2241/640),(15/32))}
def p218 : List ℕ := [19,2,2]
noncomputable def a219 := keep p218 a176
def r220 : Region := {r217 with hi := (1/256)}
def p221 : List ℕ := [10,1,1,0]
noncomputable def a222 := keep p221 a219
def r223 : Region := {r220 with east := ((3/2),(-3/32))}
def r224 : Region := {r223 with north := ((4483/1280),(29/64))}
def r225 : Region := {r224 with hi := (1/512)}
def r226 : Region := {r225 with east := ((3/2),(-7/64))}
def r228 : Region := {r225 with west := ((3/2),(-7/64))}
def r231 : Region := {r224 with lo := (1/512)}
def r234 : Region := {r223 with south := ((4483/1280),(29/64))}
def r235 : Region := {r234 with hi := (1/512)}
def r236 : Region := {r235 with east := ((3/2),(-7/64))}
def r238 : Region := {r235 with west := ((3/2),(-7/64))}
def r241 : Region := {r234 with lo := (1/512)}
def r245 : Region := {r220 with west := ((3/2),(-3/32))}
def r249 : Region := {r217 with lo := (1/256)}
def p250 : List ℕ := [10,1]
noncomputable def a251 := keep p250 a219
def r257 : Region := {r174 with west := ((3/2),(-1/16))}
def r258 : Region := {r257 with north := ((2241/640),(15/32))}
def p259 : List ℕ := [10,1]
noncomputable def a260 := keep p259 a176
def r261 : Region := {r258 with hi := (1/256)}
def p262 : List ℕ := [12,0,3,2,2]
noncomputable def a263 := keep p262 a260
def r266 : Region := {r258 with lo := (1/256)}
def p267 : List ℕ := [17,2,2]
noncomputable def a268 := keep p267 a260
def r273 : Region := {r257 with south := ((2241/640),(15/32))}
def p274 : List ℕ := [19,2,2]
noncomputable def a275 := keep p274 a176
def r281 : Region := {r171 with lo := (1/128)}
def p282 : List ℕ := [0,4,8,0,5,2,2,2]
noncomputable def a283 := keep p282 a173
def r288 : Region := {r168 with south := ((1121/320),(7/16))}
def p289 : List ℕ := [0,31]
noncomputable def a290 := keep p289 a170
def r291 : Region := {r288 with hi := (1/128)}
def p292 : List ℕ := [1,9,6,3,2,2,0]
noncomputable def a293 := keep p292 a290
def r294 : Region := {r291 with east := ((3/2),(-1/16))}
def r295 : Region := {r294 with north := ((2243/640),(13/32))}
def r296 : Region := {r295 with hi := (1/256)}
def p297 : List ℕ := [10,1,1,0]
noncomputable def a298 := keep p297 a293
def r299 : Region := {r296 with east := ((3/2),(-3/32))}
def r300 : Region := {r299 with north := ((897/256),(27/64))}
def r301 : Region := {r300 with hi := (1/512)}
def r302 : Region := {r301 with east := ((3/2),(-7/64))}
def r304 : Region := {r301 with west := ((3/2),(-7/64))}
def r307 : Region := {r300 with lo := (1/512)}
def r310 : Region := {r299 with south := ((897/256),(27/64))}
def r313 : Region := {r296 with west := ((3/2),(-3/32))}
def r317 : Region := {r295 with lo := (1/256)}
def p318 : List ℕ := [4,5,1,0]
noncomputable def a319 := keep p318 a293
def r323 : Region := {r294 with south := ((2243/640),(13/32))}
def r324 : Region := {r323 with hi := (1/256)}
def p325 : List ℕ := [14,0]
noncomputable def a326 := keep p325 a293
def r327 : Region := {r324 with east := ((3/2),(-3/32))}
def r328 : Region := {r327 with north := ((4487/1280),(25/64))}
def r329 : Region := {r328 with hi := (1/512)}
def p330 : List ℕ := [10,1]
noncomputable def a331 := keep p330 a326
def r334 : Region := {r328 with lo := (1/512)}
def p335 : List ℕ := [4,5,1,0]
noncomputable def a336 := keep p335 a326
def r340 : Region := {r327 with south := ((4487/1280),(25/64))}
def p341 : List ℕ := [13]
noncomputable def a342 := keep p341 a326
def r346 : Region := {r324 with west := ((3/2),(-3/32))}
def r350 : Region := {r323 with lo := (1/256)}
def p351 : List ℕ := [3,0,0,7]
noncomputable def a352 := keep p351 a293
def r357 : Region := {r291 with west := ((3/2),(-1/16))}
def r361 : Region := {r288 with lo := (1/128)}
def p362 : List ℕ := [1,2,0,0,8,6,2,2]
noncomputable def a363 := keep p362 a290
def r372 : Region := {r150 with lo := (1/64)}
def p373 : List ℕ := [0,1,2,0,1,0,0,4,1,4,1,0,6,2,9,2,1]
noncomputable def a374 := keep p373 a152
def r379 : Region := {r147 with south := ((561/160),(3/8))}
def p380 : List ℕ := [0,4,0,1,1,14]
noncomputable def a381 := keep p380 a149
def r382 : Region := {r379 with hi := (1/64)}
def p383 : List ℕ := [4,0,1,1,4,0,3,1,0,0,2,1,1,1,1,2,0,1,3,2,2,1]
noncomputable def a384 := keep p383 a381
def r385 : Region := {r382 with east := ((3/2),(-1/8))}
def r387 : Region := {r382 with west := ((3/2),(-1/8))}
def p388 : List ℕ := [13]
noncomputable def a389 := keep p388 a384
def r394 : Region := {r379 with lo := (1/64)}
def p395 : List ℕ := [5,0,3,0,0,4,1,6,10,0,0,0,3,0,1,4]
noncomputable def a396 := keep p395 a381
def r404 : Region := {r3 with south := ((281/80),(1/4))}
def p405 : List ℕ := [0,4,1,1,1,0,5,11,19,0,4,0,1,5]
noncomputable def a406 := keep p405 a5
def r407 : Region := {r404 with east := ((3/2),(-1/4))}
def r408 : Region := {r407 with north := ((563/160),(1/8))}
def r409 : Region := {r408 with hi := (1/64)}
def p410 : List ℕ := [4,0,1,1,0,3,0,1,1,0,10,1,4,0,1,6]
noncomputable def a411 := keep p410 a406
def r412 : Region := {r409 with east := ((3/2),(-3/8))}
def r414 : Region := {r409 with west := ((3/2),(-3/8))}
def p415 : List ℕ := [14]
noncomputable def a416 := keep p415 a411
def r417 : Region := {r414 with north := ((225/64),(3/16))}
def p418 : List ℕ := [26]
noncomputable def a419 := keep p418 a416
def r420 : Region := {r417 with hi := (1/128)}
def p421 : List ℕ := [4,7,0,0,0,2,3,1,6,0]
noncomputable def a422 := keep p421 a419
def r425 : Region := {r417 with lo := (1/128)}
def p426 : List ℕ := [4,1,3,1,5,4,0]
noncomputable def a427 := keep p426 a419
def r432 : Region := {r414 with south := ((225/64),(3/16))}
def r433 : Region := {r432 with hi := (1/128)}
def p434 : List ℕ := [4,7,0,0,0,2,3,1,7,0]
noncomputable def a435 := keep p434 a416
def r438 : Region := {r432 with lo := (1/128)}
def p439 : List ℕ := [4,1,3,1,5,2,2,1]
noncomputable def a440 := keep p439 a416
def r448 : Region := {r408 with lo := (1/64)}
def p449 : List ℕ := [11,0,5,14,4,1,1,3]
noncomputable def a450 := keep p449 a406
def r454 : Region := {r407 with south := ((563/160),(1/8))}
def r455 : Region := {r454 with hi := (1/64)}
def p456 : List ℕ := [4,2,2,3,0,1,1,0,10,1,4,0,1,6]
noncomputable def a457 := keep p456 a406
def r458 : Region := {r455 with east := ((3/2),(-3/8))}
def r460 : Region := {r455 with west := ((3/2),(-3/8))}
def p461 : List ℕ := [16,13]
noncomputable def a462 := keep p461 a457
def r463 : Region := {r460 with north := ((1127/320),(1/16))}
def r464 : Region := {r463 with hi := (1/128)}
def p465 : List ℕ := [4,0,1,6,0,0,0,2,2,0,1,7]
noncomputable def a466 := keep p465 a462
def r469 : Region := {r463 with lo := (1/128)}
def p470 : List ℕ := [5,2,3,1,5,2,2]
noncomputable def a471 := keep p470 a462
def r475 : Region := {r460 with south := ((1127/320),(1/16))}
def p476 : List ℕ := [23]
noncomputable def a477 := keep p476 a462
def r478 : Region := {r475 with hi := (1/128)}
def p479 : List ℕ := [3,1,1,6,0,0,0,2,2,1,7]
noncomputable def a480 := keep p479 a477
def r483 : Region := {r475 with lo := (1/128)}
def p484 : List ℕ := [2,2,2,3,1,5,4]
noncomputable def a485 := keep p484 a477
def r494 : Region := {r454 with lo := (1/64)}
def p495 : List ℕ := [2,8,0,5,14,0,3,0,0,5]
noncomputable def a496 := keep p495 a406
def r501 : Region := {r404 with west := ((3/2),(-1/4))}
def p502 : List ℕ := [4,5,6,1,0,17,2,6]
noncomputable def a503 := keep p502 a406
def r504 : Region := {r501 with north := ((563/160),(1/8))}
def r505 : Region := {r504 with hi := (1/64)}
def p506 : List ℕ := [4,0,0,1,3,0,3,1,0,0,2,1,1,1,1,0,8]
noncomputable def a507 := keep p506 a503
def r508 : Region := {r505 with east := ((3/2),(-1/8))}
def r510 : Region := {r505 with west := ((3/2),(-1/8))}
def p511 : List ℕ := [11]
noncomputable def a512 := keep p511 a507
def r517 : Region := {r504 with lo := (1/64)}
def p518 : List ℕ := [5,3,5,1,6,7,2]
noncomputable def a519 := keep p518 a503
def r523 : Region := {r501 with south := ((563/160),(1/8))}
def r524 : Region := {r523 with hi := (1/64)}
def p525 : List ℕ := [5,0,5,0,5,0,0,2,1,1,0,0,1,0,2,5]
noncomputable def a526 := keep p525 a503
def r527 : Region := {r524 with east := ((3/2),(-1/8))}
def r529 : Region := {r524 with west := ((3/2),(-1/8))}
def p530 : List ℕ := [13,0]
noncomputable def a531 := keep p530 a526
def r536 : Region := {r523 with lo := (1/64)}
def p537 : List ℕ := [2,2,3,5,1,6,4,2,0,2]
noncomputable def a538 := keep p537 a503
def r548 : Region := {r0 with south := ((141/40),(0/1))}
def p549 : List ℕ := [1,2,1,1,1,1,0,7,12,13,4,2,0,4,0,1,5]
noncomputable def a550 := keep p549 a2
def r551 : Region := {r548 with north := ((283/80),(-1/4))}
def r552 : Region := {r551 with east := ((3/2),(-1/4))}
def r553 : Region := {r552 with north := ((113/32),(-1/8))}
def p554 : List ℕ := [8,20,8]
noncomputable def a555 := keep p554 a550
def r556 : Region := {r553 with hi := (1/64)}
def p557 : List ℕ := [0,2,0,2,2,4,0,2,1,0,10,1,3,1,1,4]
noncomputable def a558 := keep p557 a555
def r559 : Region := {r556 with east := ((3/2),(-3/8))}
def r561 : Region := {r556 with west := ((3/2),(-3/8))}
def p562 : List ℕ := [16,1]
noncomputable def a563 := keep p562 a558
def r568 : Region := {r553 with lo := (1/64)}
def p569 : List ℕ := [11,0,0,3,2,14,4,5]
noncomputable def a570 := keep p569 a555
def r575 : Region := {r552 with south := ((113/32),(-1/8))}
def r576 : Region := {r575 with hi := (1/64)}
def p577 : List ℕ := [1,1,0,2,0,0,1,4,0,2,1,0,11,1,6,1,4]
noncomputable def a578 := keep p577 a550
def r579 : Region := {r576 with east := ((3/2),(-3/8))}
def r581 : Region := {r576 with west := ((3/2),(-3/8))}
def p582 : List ℕ := [15,2]
noncomputable def a583 := keep p582 a578
def r588 : Region := {r575 with lo := (1/64)}
def p589 : List ℕ := [8,4,0,6,15,0,4,5]
noncomputable def a590 := keep p589 a550
def r595 : Region := {r551 with west := ((3/2),(-1/4))}
def p596 : List ℕ := [4,6,8,1,0,20,1,4]
noncomputable def a597 := keep p596 a550
def r598 : Region := {r595 with north := ((113/32),(-1/8))}
def p599 : List ℕ := [7,16,8]
noncomputable def a600 := keep p599 a597
def r601 : Region := {r598 with hi := (1/64)}
def p602 : List ℕ := [0,2,2,6,0,6,0,0,2,1,1,0,1,0,7]
noncomputable def a603 := keep p602 a600
def r604 : Region := {r601 with east := ((3/2),(-1/8))}
def r606 : Region := {r601 with west := ((3/2),(-1/8))}
def p607 : List ℕ := [3,10,0]
noncomputable def a608 := keep p607 a603
def r613 : Region := {r598 with lo := (1/64)}
def p614 : List ℕ := [5,3,0,4,1,1,6,6]
noncomputable def a615 := keep p614 a600
def r620 : Region := {r595 with south := ((113/32),(-1/8))}
def r621 : Region := {r620 with hi := (1/64)}
def p622 : List ℕ := [1,1,2,0,0,5,0,6,0,1,4,1,1,1,8]
noncomputable def a623 := keep p622 a597
def r624 : Region := {r621 with east := ((3/2),(-1/8))}
def r626 : Region := {r621 with west := ((3/2),(-1/8))}
def p627 : List ℕ := [3,9,0,3]
noncomputable def a628 := keep p627 a623
def r633 : Region := {r620 with lo := (1/64)}
def p634 : List ℕ := [5,1,3,6,1,7,4,2]
noncomputable def a635 := keep p634 a597
def r642 : Region := {r548 with south := ((283/80),(-1/4))}
def p643 : List ℕ := [3]
noncomputable def a644 := keep p643 a550
def r645 : Region := {r642 with east := ((3/2),(-1/4))}
def r646 : Region := {r645 with north := ((567/160),(-3/8))}
def r647 : Region := {r646 with hi := (1/64)}
def p648 : List ℕ := [1,1,2,1,1,4,0,2,1,0,11,1,6,1,4]
noncomputable def a649 := keep p648 a644
def r650 : Region := {r647 with east := ((3/2),(-3/8))}
def r652 : Region := {r647 with west := ((3/2),(-3/8))}
def p653 : List ℕ := [16,2]
noncomputable def a654 := keep p653 a649
def r659 : Region := {r646 with lo := (1/64)}
def p660 : List ℕ := [12,0,6,15,0,4,5]
noncomputable def a661 := keep p660 a644
def r665 : Region := {r645 with south := ((567/160),(-3/8))}
def r666 : Region := {r665 with hi := (1/64)}
def p667 : List ℕ := [1,1,2,1,1,4,0,2,1,0,11,1,6,1,4,2]
noncomputable def a668 := keep p667 a644
def r669 : Region := {r666 with east := ((3/2),(-3/8))}
def r671 : Region := {r666 with west := ((3/2),(-3/8))}
def p672 : List ℕ := [16,2]
noncomputable def a673 := keep p672 a668
def r678 : Region := {r665 with lo := (1/64)}
def p679 : List ℕ := [12,0,22,5,5]
noncomputable def a680 := keep p679 a644
def r685 : Region := {r642 with west := ((3/2),(-1/4))}
def p686 : List ℕ := [3,6,8,1,0,20,1,4]
noncomputable def a687 := keep p686 a644
def r688 : Region := {r685 with north := ((567/160),(-3/8))}
def r689 : Region := {r688 with hi := (1/64)}
def p690 : List ℕ := [1,3,1,5,0,6,0,1,4,1,1,1,8]
noncomputable def a691 := keep p690 a687
def r692 : Region := {r689 with east := ((3/2),(-1/8))}
def r694 : Region := {r689 with west := ((3/2),(-1/8))}
def p695 : List ℕ := [3,15]
noncomputable def a696 := keep p695 a691
def r701 : Region := {r688 with lo := (1/64)}
def p702 : List ℕ := [4,5,6,1,7,4,2]
noncomputable def a703 := keep p702 a687
def r707 : Region := {r685 with south := ((567/160),(-3/8))}
def r708 : Region := {r707 with hi := (1/64)}
def p709 : List ℕ := [1,3,1,5,0,6,0,1,4,1,1,1,8,0]
noncomputable def a710 := keep p709 a687
def r711 : Region := {r708 with east := ((3/2),(-1/8))}
def r713 : Region := {r708 with west := ((3/2),(-1/8))}
def p714 : List ℕ := [19]
noncomputable def a715 := keep p714 a710
def r720 : Region := {r707 with lo := (1/64)}
def p721 : List ℕ := [10,8,7,7]
noncomputable def a722 := keep p721 a687
end V7
namespace V8
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,18,4,0,2,2,22,6,3,12,0,2,5,11,2,8,14,5,14,1,0,10,0,2,4,6,1,3,7,2,8,4,2,14,4,1,5,7,13,0,1,6,0,2,13,2,8,16,6,0,8,2,5,3,0,8,1,6,16,2,8,3,3,4,4,1,8,0,22,3,4,2,0,3,9,1,11,2,9,25,3,6,8,0,7,7,0,1,8,13,2,8,7,2,0,2,18,4,0,7,14,3,2,17,0,1,4,7,1,0,0,5,5,3,17,4,4,9,0,7,2,7,4,2,7,16,12,11,4,3,1,5,1,0,7,0,0,10,10,1,3,10,16,0,0,3,3,0,4,3,17,13,2,1,0,4,6,5,1,9,0,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 70 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,1,1,0,0,0,1,0,0,3,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,0,2,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((71/20),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,0,0,2,0,0,0,0,0,3,1,0,3,0,1,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((71/20),(-3/8))}
def r9 : Region := {r8 with east := ((3/2),(-3/8))}
def r11 : Region := {r8 with west := ((3/2),(-3/8))}
def p12 : List ℕ := [2,1]
noncomputable def a13 := keep p12 a7
def r17 : Region := {r5 with south := ((71/20),(-3/8))}
def p18 : List ℕ := [10]
noncomputable def a19 := keep p18 a7
def r20 : Region := {r17 with east := ((3/2),(-3/8))}
def r22 : Region := {r17 with west := ((3/2),(-3/8))}
def p23 : List ℕ := [2,1]
noncomputable def a24 := keep p23 a19
def r31 : Region := {r4 with lo := (1/64)}
def p32 : List ℕ := [5,0,12,2,2]
noncomputable def a33 := keep p32 a2
def r37 : Region := {r3 with west := ((3/2),(-1/4))}
def p38 : List ℕ := [0,3,4,1,0,10,0,1]
noncomputable def a39 := keep p38 a2
def r40 : Region := {r37 with hi := (1/64)}
def p41 : List ℕ := [0,0,0,2,0,0,0,0,0,0,1,0,0,0,3,0]
noncomputable def a42 := keep p41 a39
def r45 : Region := {r37 with lo := (1/64)}
def p46 : List ℕ := [3,8,3]
noncomputable def a47 := keep p46 a39
def r53 : Region := {r0 with south := ((71/20),(-1/4))}
def p54 : List ℕ := [1,0,7,18]
noncomputable def a55 := keep p54 a2
def r56 : Region := {r53 with east := ((3/2),(-1/4))}
def r57 : Region := {r56 with hi := (1/64)}
def p58 : List ℕ := [0,0,0,2,0,0,0,0,3,1,0,3,0,1,0]
noncomputable def a59 := keep p58 a55
def r60 : Region := {r57 with north := ((71/20),(-1/8))}
def r61 : Region := {r60 with east := ((3/2),(-3/8))}
def r63 : Region := {r60 with west := ((3/2),(-3/8))}
def p64 : List ℕ := [2,1]
noncomputable def a65 := keep p64 a59
def r69 : Region := {r57 with south := ((71/20),(-1/8))}
def r70 : Region := {r69 with east := ((3/2),(-3/8))}
def r72 : Region := {r69 with west := ((3/2),(-3/8))}
def p73 : List ℕ := [2,1]
noncomputable def a74 := keep p73 a59
def r80 : Region := {r56 with lo := (1/64)}
def p81 : List ℕ := [3,0,11,5]
noncomputable def a82 := keep p81 a55
def r86 : Region := {r53 with west := ((3/2),(-1/4))}
def p87 : List ℕ := [0,1,4,0,0,10,0,1]
noncomputable def a88 := keep p87 a55
def r89 : Region := {r86 with hi := (1/64)}
def p90 : List ℕ := [0,2,0,0,0,0,0,1,0,0,0,2,0]
noncomputable def a91 := keep p90 a88
def r94 : Region := {r86 with lo := (1/64)}
def p95 : List ℕ := [1,7,3]
noncomputable def a96 := keep p95 a88
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_29_70
