import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s6.S_31_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,18,32,3,10,9,9,25,11,28,10,9,8,7,8,10,5,18,2,7,1,1,12,4,11,1,4,3,19,9,3,23,8,0,9,3,6,1,7,15,11,4,13,2,10,23,1,19,3,2,32,0,6,1,1,0,9,1,4,23,14,6,14,3,5,13,13,10,2,7,3,10,6,0,4,5,0,11,15,10,5,11,0,4,9,8,7,2,22,23,1,8,0,6,18,5,8,7,8,7,0,0,16,10,1,5,6,10,3,3,2,11,3,3,8,0,8,25,1,14,3,0,5,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 89 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [3,18,32,3,10,9,23,11,11,28,10,9,8,6,0,8,10,5,18,2,7,1,1,12,4,11,1,4,3,19,9,3,23,8,0,9,3,6,1,7,7,7,11,2,1,16,5,4,25,19,3,2,32,0,6,1,1,10,1,4,16,6,12,1,6,14,3,5,13,13,7,2,2,7,3,10,6,0,4,5,0,11,15,9,0,5,11,5,9,8,7,2,8,13,23,1,8,0,6,18,5,8,7,7,0,7,0,0,1,14,10,1,5,17,3,3,2,15,3,8,0,8,25,1,14,3,0,5,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 89 .low .middle
def p1 : List ℕ := [0,0,0,1,0,2,0,0,0,0,3,0,2,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,2,1,0,1,0,1,2,0,0,1,0,0,3,0,1,0,0,2,1,2,0,0,0,0,0,0,2,0,0,1,0,3,0,1,1,1,0,1,1,3,1,0,0,0,0,1,0,1,0,1,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [0,1,1,0,0,0,0,0,0,1,2,0,0,0,1,1,0,1,0,2,0,0,1,0,0,0,1,0,1,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((179/40),(0/1))}
def r9 : Region := {r8 with north := ((359/80),(-1/4))}
def p10 : List ℕ := [2,2,0,2,0,1,3,1,3,0,5,0,0,2,1,2,1,0,0,0,1]
noncomputable def a11 := keep p10 a2
def r14 : Region := {r8 with south := ((359/80),(-1/4))}
def r15 : Region := {r14 with east := ((31/20),(1/4))}
def p16 : List ℕ := [14,4,5,11,2]
noncomputable def a17 := keep p16 a2
def r18 : Region := {r15 with north := ((719/160),(-3/8))}
def p19 : List ℕ := [2,3,2,7,2,3,1,0,3,1,2,0,0,0,1]
noncomputable def a20 := keep p19 a17
def r23 : Region := {r15 with south := ((719/160),(-3/8))}
def r24 : Region := {r23 with hi := (1/64)}
def p25 : List ℕ := [13,15]
noncomputable def a26 := keep p25 a17
def r27 : Region := {r24 with east := ((31/20),(1/8))}
def r28 : Region := {r27 with north := ((1439/320),(-7/16))}
def p29 : List ℕ := [19,5,3,1,2,0,0]
noncomputable def a30 := keep p29 a26
def r33 : Region := {r27 with south := ((1439/320),(-7/16))}
def p34 : List ℕ := [1]
noncomputable def a35 := keep p34 a26
def r36 : Region := {r33 with hi := (1/128)}
def p37 : List ℕ := [2,7,6,2]
noncomputable def a38 := keep p37 a35
def r41 : Region := {r33 with lo := (1/128)}
def p42 : List ℕ := [1,0,2,2,0,0,0,6,5,0,2,1,2,0,0,0,1]
noncomputable def a43 := keep p42 a35
def r49 : Region := {r24 with west := ((31/20),(1/8))}
def r50 : Region := {r49 with north := ((1439/320),(-7/16))}
def p51 : List ℕ := [19,5,3,1,2,0,0]
noncomputable def a52 := keep p51 a26
def r55 : Region := {r49 with south := ((1439/320),(-7/16))}
def p56 : List ℕ := [1]
noncomputable def a57 := keep p56 a26
def r58 : Region := {r55 with hi := (1/128)}
def p59 : List ℕ := [2,7,6,2]
noncomputable def a60 := keep p59 a57
def r63 : Region := {r55 with lo := (1/128)}
def p64 : List ℕ := [1,0,2,2,0,0,0,6,4,0,0,2,1,2,0,0,0,1]
noncomputable def a65 := keep p64 a57
def r73 : Region := {r23 with lo := (1/64)}
def p74 : List ℕ := [2,3,2,0,1,2,1,2,0,2,0,0,0,0,0,1,1,2,0,0,0,0,0]
noncomputable def a75 := keep p74 a17
def r81 : Region := {r14 with west := ((31/20),(1/4))}
def r82 : Region := {r81 with north := ((719/160),(-3/8))}
def p83 : List ℕ := [9,12,6,0,3,1,4,0,0,0,1]
noncomputable def a84 := keep p83 a2
def r87 : Region := {r81 with south := ((719/160),(-3/8))}
def r88 : Region := {r87 with hi := (1/64)}
def p89 : List ℕ := [14,4,5,6,4,2]
noncomputable def a90 := keep p89 a2
def r91 : Region := {r88 with east := ((31/20),(3/8))}
def p92 : List ℕ := [13]
noncomputable def a93 := keep p92 a90
def r94 : Region := {r91 with north := ((1439/320),(-7/16))}
def p95 : List ℕ := [19,5,3,1,2,0,0]
noncomputable def a96 := keep p95 a93
def r99 : Region := {r91 with south := ((1439/320),(-7/16))}
def p100 : List ℕ := [1]
noncomputable def a101 := keep p100 a93
def r102 : Region := {r99 with hi := (1/128)}
def p103 : List ℕ := [2,7,6,2]
noncomputable def a104 := keep p103 a101
def r107 : Region := {r99 with lo := (1/128)}
def p108 : List ℕ := [1,0,2,2,1,0,6,4,0,0,2,1,2,0,0,0,1]
noncomputable def a109 := keep p108 a101
def r116 : Region := {r88 with west := ((31/20),(3/8))}
def r117 : Region := {r116 with north := ((1439/320),(-7/16))}
def p118 : List ℕ := [20,5,3,1,2,0,0]
noncomputable def a119 := keep p118 a90
def r122 : Region := {r116 with south := ((1439/320),(-7/16))}
def p123 : List ℕ := [1]
noncomputable def a124 := keep p123 a90
def r125 : Region := {r122 with hi := (1/128)}
def p126 : List ℕ := [2,7,1,5,2]
noncomputable def a127 := keep p126 a124
def r130 : Region := {r122 with lo := (1/128)}
def p131 : List ℕ := [1,0,2,2,1,7,0,4,0,0,2,1,2,0,0,0,1]
noncomputable def a132 := keep p131 a124
def r140 : Region := {r87 with lo := (1/64)}
def p141 : List ℕ := [2,3,2,0,1,3,5,0,4,0,0,0,0,1,1,4,0,0,0,0,0]
noncomputable def a142 := keep p141 a2
end V1
namespace V2
def seeds : List ℕ := [3,18,32,14,9,23,11,11,28,10,9,8,6,0,8,10,5,18,10,1,1,12,4,11,4,1,3,19,9,3,23,8,0,9,3,6,1,7,7,7,11,2,1,16,5,4,0,24,23,2,20,12,6,1,1,10,1,4,16,19,1,6,14,3,5,13,13,7,2,2,7,14,6,0,4,5,0,11,8,6,9,0,5,11,5,9,8,7,2,8,37,1,8,0,19,5,5,8,7,7,0,8,2,14,10,1,5,17,3,3,2,15,3,8,0,3,4,25,1,14,3,0,5,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 89 .low .high
def p1 : List ℕ := [0,0,0,0,0,2,0,0,0,0,3,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,2,1,0,1,1,0,2,0,0,1,0,0,2,0,1,0,0,2,1,1,0,0,0,0,0,1,2,0,0,1,0,1,0,0,1,1,1,0,1,0,2,1,0,0,0,0,1,0,2,0,1,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((31/20),(1/4))}
def p5 : List ℕ := [12,4,4,9,0]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,1,6,1]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((9/2),(-3/8))}
def r11 : Region := {r10 with east := ((31/20),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [8,1,1,2,7,5]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((9/2),(-7/16))}
def r16 : Region := {r15 with east := ((31/20),(1/16))}
def r17 : Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [13]
noncomputable def a19 := keep p18 a14
def r20 : Region := {r17 with north := ((9/2),(-15/32))}
def r22 : Region := {r17 with south := ((9/2),(-15/32))}
def r23 : Region := {r22 with east := ((31/20),(1/32))}
def r24 : Region := {r23 with hi := (1/512)}
def p25 : List ℕ := [4]
noncomputable def a26 := keep p25 a19
def r27 : Region := {r24 with north := ((9/2),(-29/64))}
def r29 : Region := {r24 with south := ((9/2),(-29/64))}
def r33 : Region := {r23 with lo := (1/512)}
def r34 : Region := {r33 with north := ((9/2),(-29/64))}
def r36 : Region := {r33 with south := ((9/2),(-29/64))}
def r40 : Region := {r22 with west := ((31/20),(1/32))}
def r41 : Region := {r40 with hi := (1/512)}
def p42 : List ℕ := [4]
noncomputable def a43 := keep p42 a19
def r44 : Region := {r41 with north := ((9/2),(-29/64))}
def r46 : Region := {r41 with south := ((9/2),(-29/64))}
def r50 : Region := {r40 with lo := (1/512)}
def r51 : Region := {r50 with north := ((9/2),(-29/64))}
def r53 : Region := {r50 with south := ((9/2),(-29/64))}
def r60 : Region := {r16 with lo := (1/256)}
def p61 : List ℕ := [21,0,0]
noncomputable def a62 := keep p61 a14
def r63 : Region := {r60 with north := ((9/2),(-15/32))}
def r65 : Region := {r60 with south := ((9/2),(-15/32))}
def r66 : Region := {r65 with east := ((31/20),(1/32))}
def r67 : Region := {r66 with hi := (3/512)}
def p68 : List ℕ := [13]
noncomputable def a69 := keep p68 a62
def r70 : Region := {r67 with north := ((9/2),(-29/64))}
def r72 : Region := {r67 with south := ((9/2),(-29/64))}
def r76 : Region := {r66 with lo := (3/512)}
def p77 : List ℕ := [3,3,2,8,0,1]
noncomputable def a78 := keep p77 a62
def r82 : Region := {r65 with west := ((31/20),(1/32))}
def r83 : Region := {r82 with hi := (3/512)}
def p84 : List ℕ := [13]
noncomputable def a85 := keep p84 a62
def r86 : Region := {r83 with north := ((9/2),(-29/64))}
def r88 : Region := {r83 with south := ((9/2),(-29/64))}
def r92 : Region := {r82 with lo := (3/512)}
def p93 : List ℕ := [3,6,8,0,1]
noncomputable def a94 := keep p93 a62
def r102 : Region := {r15 with west := ((31/20),(1/16))}
def r103 : Region := {r102 with hi := (1/256)}
def p104 : List ℕ := [13]
noncomputable def a105 := keep p104 a14
def r106 : Region := {r103 with north := ((9/2),(-15/32))}
def r108 : Region := {r103 with south := ((9/2),(-15/32))}
def r109 : Region := {r108 with east := ((31/20),(3/32))}
def r110 : Region := {r109 with hi := (1/512)}
def p111 : List ℕ := [4]
noncomputable def a112 := keep p111 a105
def r113 : Region := {r110 with north := ((9/2),(-29/64))}
def r115 : Region := {r110 with south := ((9/2),(-29/64))}
def r119 : Region := {r109 with lo := (1/512)}
def r120 : Region := {r119 with north := ((9/2),(-29/64))}
def r122 : Region := {r119 with south := ((9/2),(-29/64))}
def r126 : Region := {r108 with west := ((31/20),(3/32))}
def r127 : Region := {r126 with hi := (1/512)}
def p128 : List ℕ := [4]
noncomputable def a129 := keep p128 a105
def r130 : Region := {r127 with north := ((9/2),(-29/64))}
def r132 : Region := {r127 with south := ((9/2),(-29/64))}
def r136 : Region := {r126 with lo := (1/512)}
def r137 : Region := {r136 with north := ((9/2),(-29/64))}
def r139 : Region := {r136 with south := ((9/2),(-29/64))}
def r146 : Region := {r102 with lo := (1/256)}
def p147 : List ℕ := [21,0,0]
noncomputable def a148 := keep p147 a14
def r149 : Region := {r146 with north := ((9/2),(-15/32))}
def r151 : Region := {r146 with south := ((9/2),(-15/32))}
def r152 : Region := {r151 with east := ((31/20),(3/32))}
def r153 : Region := {r152 with hi := (3/512)}
def p154 : List ℕ := [13]
noncomputable def a155 := keep p154 a148
def r156 : Region := {r153 with north := ((9/2),(-29/64))}
def r158 : Region := {r153 with south := ((9/2),(-29/64))}
def r162 : Region := {r152 with lo := (3/512)}
def p163 : List ℕ := [3,6,8,0,1]
noncomputable def a164 := keep p163 a148
def r168 : Region := {r151 with west := ((31/20),(3/32))}
def r169 : Region := {r168 with hi := (3/512)}
def p170 : List ℕ := [13]
noncomputable def a171 := keep p170 a148
def r172 : Region := {r169 with north := ((9/2),(-29/64))}
def r174 : Region := {r169 with south := ((9/2),(-29/64))}
def r178 : Region := {r168 with lo := (3/512)}
def p179 : List ℕ := [3,6,8,0,1]
noncomputable def a180 := keep p179 a148
def r189 : Region := {r12 with south := ((9/2),(-7/16))}
def r193 : Region := {r11 with lo := (1/128)}
def p194 : List ℕ := [0,2,3,5,5,0,1,1,0,0,0,0,2]
noncomputable def a195 := keep p194 a9
def r196 : Region := {r193 with north := ((9/2),(-7/16))}
def r197 : Region := {r196 with east := ((31/20),(1/16))}
def p198 : List ℕ := [11]
noncomputable def a199 := keep p198 a195
def r200 : Region := {r197 with hi := (3/256)}
def p201 : List ℕ := [9]
noncomputable def a202 := keep p201 a199
def r203 : Region := {r200 with north := ((9/2),(-15/32))}
def p204 : List ℕ := [3,0,1]
noncomputable def a205 := keep p204 a202
def r208 : Region := {r200 with south := ((9/2),(-15/32))}
def r212 : Region := {r197 with lo := (3/256)}
def p213 : List ℕ := [3,0,1,1,1,0]
noncomputable def a214 := keep p213 a199
def r219 : Region := {r196 with west := ((31/20),(1/16))}
def r220 : Region := {r219 with hi := (3/256)}
def p221 : List ℕ := [9,1]
noncomputable def a222 := keep p221 a195
def r223 : Region := {r220 with north := ((9/2),(-15/32))}
def p224 : List ℕ := [3,0]
noncomputable def a225 := keep p224 a222
def r228 : Region := {r220 with south := ((9/2),(-15/32))}
def r232 : Region := {r219 with lo := (3/256)}
def p233 : List ℕ := [3,0,1,1,1,0,0,1]
noncomputable def a234 := keep p233 a195
def r239 : Region := {r193 with south := ((9/2),(-7/16))}
def r244 : Region := {r10 with west := ((31/20),(1/8))}
def r245 : Region := {r244 with hi := (1/128)}
def p246 : List ℕ := [8,1,1,2,7,5]
noncomputable def a247 := keep p246 a9
def r248 : Region := {r245 with north := ((9/2),(-7/16))}
def r249 : Region := {r248 with east := ((31/20),(3/16))}
def r250 : Region := {r249 with hi := (1/256)}
def p251 : List ℕ := [13]
noncomputable def a252 := keep p251 a247
def r253 : Region := {r250 with north := ((9/2),(-15/32))}
def r255 : Region := {r250 with south := ((9/2),(-15/32))}
def r256 : Region := {r255 with east := ((31/20),(5/32))}
def r257 : Region := {r256 with hi := (1/512)}
def p258 : List ℕ := [4]
noncomputable def a259 := keep p258 a252
def r260 : Region := {r257 with north := ((9/2),(-29/64))}
def r262 : Region := {r257 with south := ((9/2),(-29/64))}
def r266 : Region := {r256 with lo := (1/512)}
def r267 : Region := {r266 with north := ((9/2),(-29/64))}
def r269 : Region := {r266 with south := ((9/2),(-29/64))}
def r273 : Region := {r255 with west := ((31/20),(5/32))}
def r274 : Region := {r273 with hi := (1/512)}
def p275 : List ℕ := [4]
noncomputable def a276 := keep p275 a252
def r277 : Region := {r274 with north := ((9/2),(-29/64))}
def r279 : Region := {r274 with south := ((9/2),(-29/64))}
def r283 : Region := {r273 with lo := (1/512)}
def r284 : Region := {r283 with north := ((9/2),(-29/64))}
def r286 : Region := {r283 with south := ((9/2),(-29/64))}
def r293 : Region := {r249 with lo := (1/256)}
def p294 : List ℕ := [21,0,0]
noncomputable def a295 := keep p294 a247
def r296 : Region := {r293 with north := ((9/2),(-15/32))}
def r298 : Region := {r293 with south := ((9/2),(-15/32))}
def r299 : Region := {r298 with east := ((31/20),(5/32))}
def r300 : Region := {r299 with hi := (3/512)}
def p301 : List ℕ := [13]
noncomputable def a302 := keep p301 a295
def r303 : Region := {r300 with north := ((9/2),(-29/64))}
def r305 : Region := {r300 with south := ((9/2),(-29/64))}
def r309 : Region := {r299 with lo := (3/512)}
def p310 : List ℕ := [3,6,8,0,1]
noncomputable def a311 := keep p310 a295
def r315 : Region := {r298 with west := ((31/20),(5/32))}
def r316 : Region := {r315 with hi := (3/512)}
def p317 : List ℕ := [13]
noncomputable def a318 := keep p317 a295
def r319 : Region := {r316 with north := ((9/2),(-29/64))}
def r321 : Region := {r316 with south := ((9/2),(-29/64))}
def r325 : Region := {r315 with lo := (3/512)}
def p326 : List ℕ := [3,6,8,0,1]
noncomputable def a327 := keep p326 a295
def r335 : Region := {r248 with west := ((31/20),(3/16))}
def r336 : Region := {r335 with hi := (1/256)}
def p337 : List ℕ := [13]
noncomputable def a338 := keep p337 a247
def r339 : Region := {r336 with north := ((9/2),(-15/32))}
def r341 : Region := {r336 with south := ((9/2),(-15/32))}
def r342 : Region := {r341 with east := ((31/20),(7/32))}
def r343 : Region := {r342 with hi := (1/512)}
def p344 : List ℕ := [4]
noncomputable def a345 := keep p344 a338
def r346 : Region := {r343 with north := ((9/2),(-29/64))}
def r348 : Region := {r343 with south := ((9/2),(-29/64))}
def r352 : Region := {r342 with lo := (1/512)}
def r353 : Region := {r352 with north := ((9/2),(-29/64))}
def r355 : Region := {r352 with south := ((9/2),(-29/64))}
def r359 : Region := {r341 with west := ((31/20),(7/32))}
def r360 : Region := {r359 with hi := (1/512)}
def p361 : List ℕ := [4]
noncomputable def a362 := keep p361 a338
def r363 : Region := {r360 with north := ((9/2),(-29/64))}
def r365 : Region := {r360 with south := ((9/2),(-29/64))}
def r369 : Region := {r359 with lo := (1/512)}
def r370 : Region := {r369 with north := ((9/2),(-29/64))}
def r372 : Region := {r369 with south := ((9/2),(-29/64))}
def r379 : Region := {r335 with lo := (1/256)}
def p380 : List ℕ := [21,0,0]
noncomputable def a381 := keep p380 a247
def r382 : Region := {r379 with north := ((9/2),(-15/32))}
def r384 : Region := {r379 with south := ((9/2),(-15/32))}
def r385 : Region := {r384 with east := ((31/20),(7/32))}
def r386 : Region := {r385 with hi := (3/512)}
def p387 : List ℕ := [13]
noncomputable def a388 := keep p387 a381
def r389 : Region := {r386 with north := ((9/2),(-29/64))}
def r391 : Region := {r386 with south := ((9/2),(-29/64))}
def r395 : Region := {r385 with lo := (3/512)}
def p396 : List ℕ := [3,6,3,4,0,1]
noncomputable def a397 := keep p396 a381
def r401 : Region := {r384 with west := ((31/20),(7/32))}
def r402 : Region := {r401 with hi := (3/512)}
def p403 : List ℕ := [13]
noncomputable def a404 := keep p403 a381
def r405 : Region := {r402 with north := ((9/2),(-29/64))}
def r407 : Region := {r402 with south := ((9/2),(-29/64))}
def r411 : Region := {r401 with lo := (3/512)}
def p412 : List ℕ := [3,6,3,4,0,1]
noncomputable def a413 := keep p412 a381
def r422 : Region := {r245 with south := ((9/2),(-7/16))}
def r426 : Region := {r244 with lo := (1/128)}
def p427 : List ℕ := [0,2,9,4,0,0,1,1,0,0,0,0,2]
noncomputable def a428 := keep p427 a9
def r429 : Region := {r426 with north := ((9/2),(-7/16))}
def p430 : List ℕ := [5]
noncomputable def a431 := keep p430 a428
def r432 : Region := {r429 with east := ((31/20),(3/16))}
def r433 : Region := {r432 with hi := (3/256)}
def p434 : List ℕ := [9,1]
noncomputable def a435 := keep p434 a431
def r436 : Region := {r433 with north := ((9/2),(-15/32))}
def p437 : List ℕ := [3,0]
noncomputable def a438 := keep p437 a435
def r441 : Region := {r433 with south := ((9/2),(-15/32))}
def r445 : Region := {r432 with lo := (3/256)}
def p446 : List ℕ := [3,0,1,1,1,1]
noncomputable def a447 := keep p446 a431
def r451 : Region := {r429 with west := ((31/20),(3/16))}
def r452 : Region := {r451 with hi := (3/256)}
def p453 : List ℕ := [9,1]
noncomputable def a454 := keep p453 a431
def r457 : Region := {r451 with lo := (3/256)}
def p458 : List ℕ := [3,0,1,1,0,0,1]
noncomputable def a459 := keep p458 a431
def r465 : Region := {r426 with south := ((9/2),(-7/16))}
def r471 : Region := {r7 with south := ((9/2),(-3/8))}
def r475 : Region := {r4 with lo := (1/64)}
def p476 : List ℕ := [0,0,0,2,1,0,1,2,1,1,0,3,0,0,1,1,0,0,0,0,2]
noncomputable def a477 := keep p476 a6
def r478 : Region := {r475 with north := ((9/2),(-3/8))}
def p479 : List ℕ := [9]
noncomputable def a480 := keep p479 a477
def r481 : Region := {r478 with east := ((31/20),(1/8))}
def r482 : Region := {r481 with hi := (3/128)}
def p483 : List ℕ := [3,0]
noncomputable def a484 := keep p483 a480
def r485 : Region := {r482 with north := ((9/2),(-7/16))}
def p486 : List ℕ := [8]
noncomputable def a487 := keep p486 a484
def r490 : Region := {r482 with south := ((9/2),(-7/16))}
def r494 : Region := {r481 with lo := (3/128)}
def p495 : List ℕ := [0,2,6,2]
noncomputable def a496 := keep p495 a480
def r497 : Region := {r494 with north := ((9/2),(-7/16))}
def r499 : Region := {r494 with south := ((9/2),(-7/16))}
def r504 : Region := {r478 with west := ((31/20),(1/8))}
def r505 : Region := {r504 with hi := (3/128)}
def p506 : List ℕ := [3]
noncomputable def a507 := keep p506 a480
def r508 : Region := {r505 with north := ((9/2),(-7/16))}
def p509 : List ℕ := [9]
noncomputable def a510 := keep p509 a507
def r513 : Region := {r505 with south := ((9/2),(-7/16))}
def r517 : Region := {r504 with lo := (3/128)}
def p518 : List ℕ := [3,6,2]
noncomputable def a519 := keep p518 a480
def r520 : Region := {r517 with north := ((9/2),(-7/16))}
def r522 : Region := {r517 with south := ((9/2),(-7/16))}
def r529 : Region := {r475 with south := ((9/2),(-3/8))}
def p530 : List ℕ := [3]
noncomputable def a531 := keep p530 a477
def r538 : Region := {r3 with west := ((31/20),(1/4))}
def r539 : Region := {r538 with hi := (1/64)}
def p540 : List ℕ := [0,1,6,2,4,4,9,0]
noncomputable def a541 := keep p540 a2
def r542 : Region := {r539 with north := ((9/2),(-3/8))}
def r543 : Region := {r542 with east := ((31/20),(3/8))}
def p544 : List ℕ := [8]
noncomputable def a545 := keep p544 a541
def r546 : Region := {r543 with hi := (1/128)}
def p547 : List ℕ := [8,1,1,2,7,5]
noncomputable def a548 := keep p547 a545
def r549 : Region := {r546 with north := ((9/2),(-7/16))}
def r550 : Region := {r549 with east := ((31/20),(5/16))}
def r551 : Region := {r550 with hi := (1/256)}
def p552 : List ℕ := [13]
noncomputable def a553 := keep p552 a548
def r554 : Region := {r551 with north := ((9/2),(-15/32))}
def r556 : Region := {r551 with south := ((9/2),(-15/32))}
def r557 : Region := {r556 with east := ((31/20),(9/32))}
def r558 : Region := {r557 with hi := (1/512)}
def p559 : List ℕ := [4]
noncomputable def a560 := keep p559 a553
def r561 : Region := {r558 with north := ((9/2),(-29/64))}
def r563 : Region := {r558 with south := ((9/2),(-29/64))}
def r567 : Region := {r557 with lo := (1/512)}
def r568 : Region := {r567 with north := ((9/2),(-29/64))}
def r570 : Region := {r567 with south := ((9/2),(-29/64))}
def r574 : Region := {r556 with west := ((31/20),(9/32))}
def r575 : Region := {r574 with hi := (1/512)}
def p576 : List ℕ := [4]
noncomputable def a577 := keep p576 a553
def r578 : Region := {r575 with north := ((9/2),(-29/64))}
def r580 : Region := {r575 with south := ((9/2),(-29/64))}
def r584 : Region := {r574 with lo := (1/512)}
def r585 : Region := {r584 with north := ((9/2),(-29/64))}
def r587 : Region := {r584 with south := ((9/2),(-29/64))}
def r594 : Region := {r550 with lo := (1/256)}
def p595 : List ℕ := [21,0,0]
noncomputable def a596 := keep p595 a548
def r597 : Region := {r594 with north := ((9/2),(-15/32))}
def r599 : Region := {r594 with south := ((9/2),(-15/32))}
def r600 : Region := {r599 with east := ((31/20),(9/32))}
def r601 : Region := {r600 with hi := (3/512)}
def p602 : List ℕ := [13]
noncomputable def a603 := keep p602 a596
def r604 : Region := {r601 with north := ((9/2),(-29/64))}
def r606 : Region := {r601 with south := ((9/2),(-29/64))}
def r610 : Region := {r600 with lo := (3/512)}
def p611 : List ℕ := [3,6,3,4,0,1]
noncomputable def a612 := keep p611 a596
def r616 : Region := {r599 with west := ((31/20),(9/32))}
def r617 : Region := {r616 with hi := (3/512)}
def p618 : List ℕ := [13]
noncomputable def a619 := keep p618 a596
def r620 : Region := {r617 with north := ((9/2),(-29/64))}
def r622 : Region := {r617 with south := ((9/2),(-29/64))}
def r626 : Region := {r616 with lo := (3/512)}
def p627 : List ℕ := [3,6,3,4,0,1]
noncomputable def a628 := keep p627 a596
def r636 : Region := {r549 with west := ((31/20),(5/16))}
def r637 : Region := {r636 with hi := (1/256)}
def p638 : List ℕ := [13]
noncomputable def a639 := keep p638 a548
def r640 : Region := {r637 with north := ((9/2),(-15/32))}
def r642 : Region := {r637 with south := ((9/2),(-15/32))}
def r643 : Region := {r642 with east := ((31/20),(11/32))}
def r644 : Region := {r643 with hi := (1/512)}
def p645 : List ℕ := [4]
noncomputable def a646 := keep p645 a639
def r647 : Region := {r644 with north := ((9/2),(-29/64))}
def r649 : Region := {r644 with south := ((9/2),(-29/64))}
def r653 : Region := {r643 with lo := (1/512)}
def r654 : Region := {r653 with north := ((9/2),(-29/64))}
def r656 : Region := {r653 with south := ((9/2),(-29/64))}
def r660 : Region := {r642 with west := ((31/20),(11/32))}
def r661 : Region := {r660 with hi := (1/512)}
def p662 : List ℕ := [4]
noncomputable def a663 := keep p662 a639
def r664 : Region := {r661 with north := ((9/2),(-29/64))}
def r666 : Region := {r661 with south := ((9/2),(-29/64))}
def r670 : Region := {r660 with lo := (1/512)}
def r671 : Region := {r670 with north := ((9/2),(-29/64))}
def r673 : Region := {r670 with south := ((9/2),(-29/64))}
def r680 : Region := {r636 with lo := (1/256)}
def p681 : List ℕ := [21,0,0]
noncomputable def a682 := keep p681 a548
def r683 : Region := {r680 with north := ((9/2),(-15/32))}
def r685 : Region := {r680 with south := ((9/2),(-15/32))}
def r686 : Region := {r685 with east := ((31/20),(11/32))}
def r687 : Region := {r686 with hi := (3/512)}
def p688 : List ℕ := [13]
noncomputable def a689 := keep p688 a682
def r690 : Region := {r687 with north := ((9/2),(-29/64))}
def r692 : Region := {r687 with south := ((9/2),(-29/64))}
def r696 : Region := {r686 with lo := (3/512)}
def p697 : List ℕ := [3,6,3,4,0,1]
noncomputable def a698 := keep p697 a682
def r702 : Region := {r685 with west := ((31/20),(11/32))}
def p703 : List ℕ := [14]
noncomputable def a704 := keep p703 a682
def r705 : Region := {r702 with hi := (3/512)}
def p706 : List ℕ := [13]
noncomputable def a707 := keep p706 a704
def r708 : Region := {r705 with north := ((9/2),(-29/64))}
def r710 : Region := {r705 with south := ((9/2),(-29/64))}
def r714 : Region := {r702 with lo := (3/512)}
def p715 : List ℕ := [3,6,7,0,1]
noncomputable def a716 := keep p715 a704
def r726 : Region := {r546 with south := ((9/2),(-7/16))}
def r730 : Region := {r543 with lo := (1/128)}
def p731 : List ℕ := [0,2,8,0,4,0,0,1,1,0,0,0,0,2]
noncomputable def a732 := keep p731 a545
def r733 : Region := {r730 with north := ((9/2),(-7/16))}
def r734 : Region := {r733 with east := ((31/20),(5/16))}
def r735 : Region := {r734 with hi := (3/256)}
def p736 : List ℕ := [5]
noncomputable def a737 := keep p736 a732
def r740 : Region := {r734 with lo := (3/256)}
def p741 : List ℕ := [3,0,0,1,1,0,1]
noncomputable def a742 := keep p741 a732
def r746 : Region := {r733 with west := ((31/20),(5/16))}
def r749 : Region := {r730 with south := ((9/2),(-7/16))}
def r755 : Region := {r542 with west := ((31/20),(3/8))}
def r756 : Region := {r755 with hi := (1/128)}
def p757 : List ℕ := [8,0,1,1,2,7,5]
noncomputable def a758 := keep p757 a541
def r759 : Region := {r756 with north := ((9/2),(-7/16))}
def r760 : Region := {r759 with east := ((31/20),(7/16))}
def r761 : Region := {r760 with hi := (1/256)}
def p762 : List ℕ := [13]
noncomputable def a763 := keep p762 a758
def r764 : Region := {r761 with north := ((9/2),(-15/32))}
def r766 : Region := {r761 with south := ((9/2),(-15/32))}
def r767 : Region := {r766 with east := ((31/20),(13/32))}
def r768 : Region := {r767 with hi := (1/512)}
def p769 : List ℕ := [4]
noncomputable def a770 := keep p769 a763
def r771 : Region := {r768 with north := ((9/2),(-29/64))}
def r773 : Region := {r768 with south := ((9/2),(-29/64))}
def r777 : Region := {r767 with lo := (1/512)}
def r778 : Region := {r777 with north := ((9/2),(-29/64))}
def r780 : Region := {r777 with south := ((9/2),(-29/64))}
def r784 : Region := {r766 with west := ((31/20),(13/32))}
def r785 : Region := {r784 with hi := (1/512)}
def p786 : List ℕ := [4]
noncomputable def a787 := keep p786 a763
def r788 : Region := {r785 with north := ((9/2),(-29/64))}
def r790 : Region := {r785 with south := ((9/2),(-29/64))}
def r794 : Region := {r784 with lo := (1/512)}
def r795 : Region := {r794 with north := ((9/2),(-29/64))}
def r797 : Region := {r794 with south := ((9/2),(-29/64))}
def r804 : Region := {r760 with lo := (1/256)}
def p805 : List ℕ := [14,6,0,0]
noncomputable def a806 := keep p805 a758
def r807 : Region := {r804 with north := ((9/2),(-15/32))}
def r809 : Region := {r804 with south := ((9/2),(-15/32))}
def r810 : Region := {r809 with east := ((31/20),(13/32))}
def r811 : Region := {r810 with hi := (3/512)}
def p812 : List ℕ := [13]
noncomputable def a813 := keep p812 a806
def r814 : Region := {r811 with north := ((9/2),(-29/64))}
def r816 : Region := {r811 with south := ((9/2),(-29/64))}
def r820 : Region := {r810 with lo := (3/512)}
def p821 : List ℕ := [3,6,7,0,1]
noncomputable def a822 := keep p821 a806
def r826 : Region := {r809 with west := ((31/20),(13/32))}
def r827 : Region := {r826 with hi := (3/512)}
def p828 : List ℕ := [13]
noncomputable def a829 := keep p828 a806
def r832 : Region := {r826 with lo := (3/512)}
def p833 : List ℕ := [3,6,7,0,1]
noncomputable def a834 := keep p833 a806
def r842 : Region := {r759 with west := ((31/20),(7/16))}
def r843 : Region := {r842 with hi := (1/256)}
def p844 : List ℕ := [13]
noncomputable def a845 := keep p844 a758
def r846 : Region := {r843 with north := ((9/2),(-15/32))}
def r848 : Region := {r843 with south := ((9/2),(-15/32))}
def r849 : Region := {r848 with east := ((31/20),(15/32))}
def r850 : Region := {r849 with hi := (1/512)}
def p851 : List ℕ := [4]
noncomputable def a852 := keep p851 a845
def r853 : Region := {r850 with north := ((9/2),(-29/64))}
def r855 : Region := {r850 with south := ((9/2),(-29/64))}
def r859 : Region := {r849 with lo := (1/512)}
def r860 : Region := {r859 with north := ((9/2),(-29/64))}
def r862 : Region := {r859 with south := ((9/2),(-29/64))}
def r866 : Region := {r848 with west := ((31/20),(15/32))}
def r867 : Region := {r866 with hi := (1/512)}
def p868 : List ℕ := [4]
noncomputable def a869 := keep p868 a845
def r870 : Region := {r867 with north := ((9/2),(-29/64))}
def r872 : Region := {r867 with south := ((9/2),(-29/64))}
def r876 : Region := {r866 with lo := (1/512)}
def r877 : Region := {r876 with north := ((9/2),(-29/64))}
def r879 : Region := {r876 with south := ((9/2),(-29/64))}
def r886 : Region := {r842 with lo := (1/256)}
def p887 : List ℕ := [14,6,0,0]
noncomputable def a888 := keep p887 a758
def r889 : Region := {r886 with north := ((9/2),(-15/32))}
def r891 : Region := {r886 with south := ((9/2),(-15/32))}
def r892 : Region := {r891 with east := ((31/20),(15/32))}
def r893 : Region := {r892 with hi := (3/512)}
def p894 : List ℕ := [13]
noncomputable def a895 := keep p894 a888
def r898 : Region := {r892 with lo := (3/512)}
def p899 : List ℕ := [3,6,7,0,1]
noncomputable def a900 := keep p899 a888
def r904 : Region := {r891 with west := ((31/20),(15/32))}
def r905 : Region := {r904 with hi := (3/512)}
def p906 : List ℕ := [13]
noncomputable def a907 := keep p906 a888
def r910 : Region := {r904 with lo := (3/512)}
def p911 : List ℕ := [10,7,0,1]
noncomputable def a912 := keep p911 a888
def r921 : Region := {r756 with south := ((9/2),(-7/16))}
def r925 : Region := {r755 with lo := (1/128)}
def p926 : List ℕ := [0,12,0,4,0,0,1,1,0,0,0,0,2]
noncomputable def a927 := keep p926 a541
def r928 : Region := {r925 with north := ((9/2),(-7/16))}
def p929 : List ℕ := [2]
noncomputable def a930 := keep p929 a927
def r933 : Region := {r925 with south := ((9/2),(-7/16))}
def r939 : Region := {r539 with south := ((9/2),(-3/8))}
def r943 : Region := {r538 with lo := (1/64)}
def p944 : List ℕ := [0,1,2,1,11,0,4,0,0,1,1,2,0,0,0,2]
noncomputable def a945 := keep p944 a2
def r946 : Region := {r943 with north := ((9/2),(-3/8))}
def p947 : List ℕ := [4,1]
noncomputable def a948 := keep p947 a945
def r949 : Region := {r946 with east := ((31/20),(3/8))}
def p950 : List ℕ := [0,5,1,1]
noncomputable def a951 := keep p950 a948
def r952 : Region := {r949 with hi := (3/128)}
def p953 : List ℕ := [3,3,2,0,3,0]
noncomputable def a954 := keep p953 a951
def r955 : Region := {r952 with north := ((9/2),(-7/16))}
def p956 : List ℕ := [9]
noncomputable def a957 := keep p956 a954
def r960 : Region := {r952 with south := ((9/2),(-7/16))}
def r964 : Region := {r949 with lo := (3/128)}
def p965 : List ℕ := [3,9,4]
noncomputable def a966 := keep p965 a951
def r967 : Region := {r964 with north := ((9/2),(-7/16))}
def p968 : List ℕ := [1]
noncomputable def a969 := keep p968 a966
def r972 : Region := {r964 with south := ((9/2),(-7/16))}
def r978 : Region := {r946 with west := ((31/20),(3/8))}
def r979 : Region := {r978 with hi := (3/128)}
def p980 : List ℕ := [0,3,1,1,1,0,0,1,5]
noncomputable def a981 := keep p980 a948
def r982 : Region := {r979 with north := ((9/2),(-7/16))}
def p983 : List ℕ := [9]
noncomputable def a984 := keep p983 a981
def r987 : Region := {r979 with south := ((9/2),(-7/16))}
def r991 : Region := {r978 with lo := (3/128)}
def p992 : List ℕ := [0,3,3,1,6,4]
noncomputable def a993 := keep p992 a948
def r994 : Region := {r991 with north := ((9/2),(-7/16))}
def p995 : List ℕ := [1]
noncomputable def a996 := keep p995 a993
def r999 : Region := {r991 with south := ((9/2),(-7/16))}
def r1006 : Region := {r943 with south := ((9/2),(-3/8))}
def p1007 : List ℕ := [5]
noncomputable def a1008 := keep p1007 a945
def r1015 : Region := {r0 with south := ((9/2),(-1/4))}
def p1016 : List ℕ := [0,1,6]
noncomputable def a1017 := keep p1016 a2
def r1018 : Region := {r1015 with east := ((31/20),(1/4))}
def p1019 : List ℕ := [9,4,4,9,0]
noncomputable def a1020 := keep p1019 a1017
def r1021 : Region := {r1018 with hi := (1/64)}
def p1022 : List ℕ := [8,21]
noncomputable def a1023 := keep p1022 a1020
def r1024 : Region := {r1021 with north := ((9/2),(-1/8))}
def r1026 : Region := {r1021 with south := ((9/2),(-1/8))}
def p1027 : List ℕ := [8,1,12]
noncomputable def a1028 := keep p1027 a1023
def r1033 : Region := {r1018 with lo := (1/64)}
def p1034 : List ℕ := [0,18,7,0,0,2]
noncomputable def a1035 := keep p1034 a1020
def r1040 : Region := {r1015 with west := ((31/20),(1/4))}
def r1041 : Region := {r1040 with hi := (1/64)}
def p1042 : List ℕ := [9,4,4,9,0,4]
noncomputable def a1043 := keep p1042 a1017
def r1044 : Region := {r1041 with north := ((9/2),(-1/8))}
def r1046 : Region := {r1041 with south := ((9/2),(-1/8))}
def p1047 : List ℕ := [9,1,12]
noncomputable def a1048 := keep p1047 a1043
def r1053 : Region := {r1040 with lo := (1/64)}
def p1054 : List ℕ := [22,9,0,0,2]
noncomputable def a1055 := keep p1054 a1017
end V2
namespace V3
def seeds : List ℕ := [3,18,32,3,10,9,9,37,28,10,9,8,16,16,21,7,1,19,11,1,4,23,13,32,0,13,6,1,7,27,4,16,10,23,1,19,3,35,0,6,1,2,11,4,23,14,6,14,3,5,13,13,10,10,3,17,5,5,0,11,15,10,5,11,0,14,8,7,2,22,23,1,8,0,6,18,5,8,7,8,7,0,0,27,7,6,10,3,3,14,3,3,18,25,1,14,3,0,5,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [3,14,3,32,2,0,10,9,17,5,11,11,20,7,10,9,7,0,6,9,2,7,5,5,12,2,7,1,1,12,4,11,1,4,3,19,9,3,23,8,0,9,3,6,1,7,7,7,11,2,1,16,5,4,25,1,17,3,2,32,0,6,1,12,1,4,16,6,12,1,6,14,3,5,13,13,10,2,7,3,17,0,4,5,0,11,15,9,0,5,11,5,9,8,7,2,8,13,23,1,8,0,6,8,9,5,8,7,7,0,7,0,0,1,14,10,1,5,17,3,3,2,5,9,3,8,0,8,25,1,14,3,0,5,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 89 .middle .middle
def p1 : List ℕ := [0,1,0,2,0,3,1,0,0,1,4,3,0,2,0,1,1,1,1,0,1,0,0,0,2,1,0,1,0,2,2,0,0,1,0,3,0,1,0,0,1,1,1,1,0,0,0,0,2,0,2,0,3,0,1,2,1,0,1,1,3,1,0,0,0,6,0,1,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [2,6,4,2,9,1,2,1,2,2,1,0,1,0,0,1,1,0,5,0,2]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((179/40),(0/1))}
def r9 : Region := {r8 with east := ((63/40),(0/1))}
def p10 : List ℕ := [11,4,4,8,7,17,2,0]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with north := ((359/80),(-1/4))}
def p13 : List ℕ := [9,2,4,12,0,3,1,0,2,2,2,2,1]
noncomputable def a14 := keep p13 a11
def r17 : Region := {r9 with south := ((359/80),(-1/4))}
def r18 : Region := {r17 with east := ((25/16),(1/4))}
def p19 : List ℕ := [14,1,19]
noncomputable def a20 := keep p19 a11
def r21 : Region := {r18 with north := ((719/160),(-3/8))}
def p22 : List ℕ := [15,12,4,0,3,2,5,1,0,1]
noncomputable def a23 := keep p22 a20
def r26 : Region := {r18 with south := ((719/160),(-3/8))}
def r27 : Region := {r26 with east := ((249/160),(3/8))}
def r28 : Region := {r27 with hi := (1/64)}
def p29 : List ℕ := [20,4,4,5,8]
noncomputable def a30 := keep p29 a20
def r31 : Region := {r28 with north := ((1439/320),(-7/16))}
def p32 : List ℕ := [26,3,3,2,3,0,1]
noncomputable def a33 := keep p32 a30
def r36 : Region := {r28 with south := ((1439/320),(-7/16))}
def p37 : List ℕ := [4]
noncomputable def a38 := keep p37 a30
def r39 : Region := {r36 with east := ((497/320),(7/16))}
def p40 : List ℕ := [37]
noncomputable def a41 := keep p40 a38
def r42 : Region := {r39 with hi := (1/128)}
def p43 : List ℕ := [7,8,1,5]
noncomputable def a44 := keep p43 a41
def r47 : Region := {r39 with lo := (1/128)}
def p48 : List ℕ := [4,2,6,1,7,0,2,0,0,2,2,2,0,1,0,1]
noncomputable def a49 := keep p48 a41
def r54 : Region := {r36 with west := ((497/320),(7/16))}
def p55 : List ℕ := [24,3]
noncomputable def a56 := keep p55 a38
def r57 : Region := {r54 with hi := (1/128)}
def p58 : List ℕ := [7,8,1,16]
noncomputable def a59 := keep p58 a56
def r62 : Region := {r54 with lo := (1/128)}
def p63 : List ℕ := [4,2,6,1,7,2,0,2,2,3,0,1,0,1]
noncomputable def a64 := keep p63 a56
def r73 : Region := {r27 with lo := (1/64)}
def p74 : List ℕ := [12,2,0,1,4,4,0,2,0,0,0,0,1,2,4,0,1,0,0,0]
noncomputable def a75 := keep p74 a20
def r79 : Region := {r26 with west := ((249/160),(3/8))}
def p80 : List ℕ := [32]
noncomputable def a81 := keep p80 a20
def r82 : Region := {r79 with hi := (1/64)}
def p83 : List ℕ := [20,6,7]
noncomputable def a84 := keep p83 a81
def r85 : Region := {r82 with north := ((1439/320),(-7/16))}
def p86 : List ℕ := [26,3,3,2,4,0,1]
noncomputable def a87 := keep p86 a84
def r90 : Region := {r82 with south := ((1439/320),(-7/16))}
def p91 : List ℕ := [4]
noncomputable def a92 := keep p91 a84
def r93 : Region := {r90 with east := ((499/320),(5/16))}
def r94 : Region := {r93 with hi := (1/128)}
def p95 : List ℕ := [7,8,6,3,9,2]
noncomputable def a96 := keep p95 a92
def r99 : Region := {r93 with lo := (1/128)}
def p100 : List ℕ := [4,2,6,1,8,1,1,0,2,2,4,0,1,0,1]
noncomputable def a101 := keep p100 a92
def r105 : Region := {r90 with west := ((499/320),(5/16))}
def r106 : Region := {r105 with hi := (1/128)}
def p107 : List ℕ := [3,3,8,10,12]
noncomputable def a108 := keep p107 a92
def r111 : Region := {r105 with lo := (1/128)}
def p112 : List ℕ := [3,3,6,1,8,3,0,2,2,4,0,1,0,1]
noncomputable def a113 := keep p112 a92
def r121 : Region := {r79 with lo := (1/64)}
def p122 : List ℕ := [1,10,2,2,8,0,0,2,0,0,0,1,2,5,1,0,0,0]
noncomputable def a123 := keep p122 a81
def r131 : Region := {r17 with west := ((25/16),(1/4))}
def p132 : List ℕ := [29,4]
noncomputable def a133 := keep p132 a11
def r134 : Region := {r131 with north := ((719/160),(-3/8))}
def p135 : List ℕ := [17,11,3,1,3,2,7]
noncomputable def a136 := keep p135 a133
def r137 : Region := {r134 with east := ((251/160),(1/8))}
def p138 : List ℕ := [31,10,3]
noncomputable def a139 := keep p138 a136
def r142 : Region := {r134 with west := ((251/160),(1/8))}
def p143 : List ℕ := [1,1]
noncomputable def a144 := keep p143 a136
def r149 : Region := {r131 with south := ((719/160),(-3/8))}
def r150 : Region := {r149 with east := ((251/160),(1/8))}
def p151 : List ℕ := [34]
noncomputable def a152 := keep p151 a133
def r153 : Region := {r150 with hi := (1/64)}
def p154 : List ℕ := [3,10,1,19]
noncomputable def a155 := keep p154 a152
def r156 : Region := {r153 with north := ((1439/320),(-7/16))}
def p157 : List ℕ := [26,3,3,2,4,0,1]
noncomputable def a158 := keep p157 a155
def r161 : Region := {r153 with south := ((1439/320),(-7/16))}
def p162 : List ℕ := [3]
noncomputable def a163 := keep p162 a155
def r164 : Region := {r161 with east := ((501/320),(3/16))}
def p165 : List ℕ := [18]
noncomputable def a166 := keep p165 a163
def r167 : Region := {r164 with hi := (1/128)}
def p168 : List ℕ := [6,8]
noncomputable def a169 := keep p168 a166
def r172 : Region := {r164 with lo := (1/128)}
def p173 : List ℕ := [1,4,6,1,8,3,0,2,2,4,0,1,0,1]
noncomputable def a174 := keep p173 a166
def r179 : Region := {r161 with west := ((501/320),(3/16))}
def r185 : Region := {r150 with lo := (1/64)}
def p186 : List ℕ := [1,1,8,3,0,11,0,2,0,0,0,1,2,5,1,0,0,0]
noncomputable def a187 := keep p186 a152
def r192 : Region := {r149 with west := ((251/160),(1/8))}
def p193 : List ℕ := [1,1]
noncomputable def a194 := keep p193 a133
def r195 : Region := {r192 with hi := (1/64)}
def p196 : List ℕ := [8,3,19,2]
noncomputable def a197 := keep p196 a194
def r198 : Region := {r195 with north := ((1439/320),(-7/16))}
def p199 : List ℕ := [25,3,3,2,5,1]
noncomputable def a200 := keep p199 a197
def r203 : Region := {r195 with south := ((1439/320),(-7/16))}
def p204 : List ℕ := [2]
noncomputable def a205 := keep p204 a197
def r210 : Region := {r192 with lo := (1/64)}
def p211 : List ℕ := [4,5,4,11,0,2,1,0,0,1,1,0,7]
noncomputable def a212 := keep p211 a194
def r223 : Region := {r8 with west := ((63/40),(0/1))}
def p224 : List ℕ := [0,0,1,2,26,5]
noncomputable def a225 := keep p224 a2
def r226 : Region := {r223 with north := ((359/80),(-1/4))}
def p227 : List ℕ := [5,17,5,6,0,2,5,5,0]
noncomputable def a228 := keep p227 a225
def r231 : Region := {r223 with south := ((359/80),(-1/4))}
def r232 : Region := {r231 with east := ((127/80),(-1/4))}
def p233 : List ℕ := [12,4,15]
noncomputable def a234 := keep p233 a225
def r235 : Region := {r232 with north := ((719/160),(-3/8))}
def p236 : List ℕ := [27,3,1,3,2,8,0]
noncomputable def a237 := keep p236 a234
def r240 : Region := {r232 with south := ((719/160),(-3/8))}
def p241 : List ℕ := [6]
noncomputable def a242 := keep p241 a234
def r243 : Region := {r240 with east := ((253/160),(-1/8))}
def p244 : List ℕ := [6,16,25]
noncomputable def a245 := keep p244 a242
def r246 : Region := {r243 with hi := (1/64)}
def p247 : List ℕ := [32]
noncomputable def a248 := keep p247 a245
def r249 : Region := {r246 with north := ((1439/320),(-7/16))}
def p250 : List ℕ := [28,4,2,8]
noncomputable def a251 := keep p250 a248
def r254 : Region := {r246 with south := ((1439/320),(-7/16))}
def p255 : List ℕ := [1]
noncomputable def a256 := keep p255 a248
def r257 : Region := {r254 with east := ((101/64),(-1/16))}
def p258 : List ℕ := [42,2]
noncomputable def a259 := keep p258 a256
def r262 : Region := {r254 with west := ((101/64),(-1/16))}
def p263 : List ℕ := [17]
noncomputable def a264 := keep p263 a256
def r271 : Region := {r243 with lo := (1/64)}
def p272 : List ℕ := [12,5,5,0,2,1,0,0,1,1,0,8,0]
noncomputable def a273 := keep p272 a245
def r278 : Region := {r240 with west := ((253/160),(-1/8))}
def p279 : List ℕ := [19]
noncomputable def a280 := keep p279 a242
def r281 : Region := {r278 with hi := (1/64)}
def p282 : List ℕ := [6,0,14,10,3]
noncomputable def a283 := keep p282 a280
def r286 : Region := {r278 with lo := (1/64)}
def p287 : List ℕ := [3,2,15,2,3,1,0,0,1,1,0,8,0]
noncomputable def a288 := keep p287 a280
def r297 : Region := {r231 with west := ((127/80),(-1/4))}
def p298 : List ℕ := [6,15,19]
noncomputable def a299 := keep p298 a225
def r300 : Region := {r297 with north := ((719/160),(-3/8))}
def p301 : List ℕ := [27,6,3,10,0]
noncomputable def a302 := keep p301 a299
def r305 : Region := {r297 with south := ((719/160),(-3/8))}
def r306 : Region := {r305 with east := ((51/32),(-3/8))}
def p307 : List ℕ := [11,4,14]
noncomputable def a308 := keep p307 a299
def r309 : Region := {r306 with hi := (1/64)}
def p310 : List ℕ := [3,3,14,10]
noncomputable def a311 := keep p310 a308
def r314 : Region := {r306 with lo := (1/64)}
def p315 : List ℕ := [3,21,3,1,0,0,1,1,8,0]
noncomputable def a316 := keep p315 a308
def r321 : Region := {r305 with west := ((51/32),(-3/8))}
def p322 : List ℕ := [3]
noncomputable def a323 := keep p322 a299
def r324 : Region := {r321 with hi := (1/64)}
def p325 : List ℕ := [6,28,11]
noncomputable def a326 := keep p325 a323
def r329 : Region := {r321 with lo := (1/64)}
def p330 : List ℕ := [10,4,10,3,2,0,0,1,1,8,0]
noncomputable def a331 := keep p330 a323
end V4
namespace V5
def seeds : List ℕ := [3,14,3,32,2,11,9,17,5,11,11,20,7,10,9,7,0,6,9,2,7,5,5,12,10,1,1,12,4,11,4,1,3,19,9,3,23,8,0,9,3,6,1,7,7,7,11,2,1,16,5,4,0,24,1,21,2,20,12,6,1,1,10,1,4,16,19,1,6,14,3,5,13,13,7,2,2,7,21,0,4,5,0,11,8,6,9,0,5,11,5,9,8,7,2,8,37,1,8,0,15,3,5,5,8,7,7,0,8,0,1,14,10,1,5,17,3,3,2,5,9,3,8,0,3,4,25,1,14,3,0,5,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 89 .middle .high
def p1 : List ℕ := [0,1,0,1,0,3,1,0,0,1,4,2,0,2,0,1,1,1,1,0,1,0,0,0,2,1,0,1,1,1,2,0,0,2,0,2,0,1,0,0,2,1,0,1,0,0,0,1,2,0,2,0,1,0,0,1,2,1,0,1,0,3,1,0,0,0,7,0,1,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((63/40),(0/1))}
def p4 : List ℕ := [10,3,4,9,6,15,2,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((25/16),(1/4))}
def p7 : List ℕ := [12,1,20]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((9/2),(-1/4))}
def r10 : Region := {r9 with east := ((249/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [3,3,7,2,5,4,11]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with north := ((9/2),(-3/8))}
def r15 : Region := {r14 with east := ((497/320),(7/16))}
def p16 : List ℕ := [33]
noncomputable def a17 := keep p16 a13
def r18 : Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [14,0,2,1,10,7]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with north := ((9/2),(-7/16))}
def r22 : Region := {r21 with east := ((993/640),(15/32))}
def r23 : Region := {r22 with hi := (1/256)}
def p24 : List ℕ := [19,0]
noncomputable def a25 := keep p24 a20
def r26 : Region := {r23 with north := ((9/2),(-15/32))}
def r28 : Region := {r23 with south := ((9/2),(-15/32))}
def r29 : Region := {r28 with east := ((397/256),(31/64))}
def r30 : Region := {r29 with hi := (1/512)}
def p31 : List ℕ := [10]
noncomputable def a32 := keep p31 a25
def r33 : Region := {r30 with north := ((9/2),(-29/64))}
def r35 : Region := {r30 with south := ((9/2),(-29/64))}
def r39 : Region := {r29 with lo := (1/512)}
def r40 : Region := {r39 with north := ((9/2),(-29/64))}
def r42 : Region := {r39 with south := ((9/2),(-29/64))}
def r46 : Region := {r28 with west := ((397/256),(31/64))}
def r47 : Region := {r46 with hi := (1/512)}
def p48 : List ℕ := [10]
noncomputable def a49 := keep p48 a25
def r50 : Region := {r47 with north := ((9/2),(-29/64))}
def r52 : Region := {r47 with south := ((9/2),(-29/64))}
def r56 : Region := {r46 with lo := (1/512)}
def p57 : List ℕ := [19]
noncomputable def a58 := keep p57 a25
def r59 : Region := {r56 with north := ((9/2),(-29/64))}
def r61 : Region := {r56 with south := ((9/2),(-29/64))}
def r69 : Region := {r22 with lo := (1/256)}
def p70 : List ℕ := [21,8,1,0]
noncomputable def a71 := keep p70 a20
def r72 : Region := {r69 with north := ((9/2),(-15/32))}
def r74 : Region := {r69 with south := ((9/2),(-15/32))}
def r75 : Region := {r74 with east := ((397/256),(31/64))}
def p76 : List ℕ := [19]
noncomputable def a77 := keep p76 a71
def r78 : Region := {r75 with hi := (3/512)}
def p79 : List ℕ := [19]
noncomputable def a80 := keep p79 a77
def r81 : Region := {r78 with north := ((9/2),(-29/64))}
def r83 : Region := {r78 with south := ((9/2),(-29/64))}
def r87 : Region := {r75 with lo := (3/512)}
def p88 : List ℕ := [17,7,1,2]
noncomputable def a89 := keep p88 a77
def r94 : Region := {r74 with west := ((397/256),(31/64))}
def r95 : Region := {r94 with hi := (3/512)}
def p96 : List ℕ := [19,0]
noncomputable def a97 := keep p96 a71
def r98 : Region := {r95 with north := ((9/2),(-29/64))}
def r100 : Region := {r95 with south := ((9/2),(-29/64))}
def r104 : Region := {r94 with lo := (3/512)}
def p105 : List ℕ := [17,8,1,2]
noncomputable def a106 := keep p105 a71
def r114 : Region := {r21 with west := ((993/640),(15/32))}
def r115 : Region := {r114 with hi := (1/256)}
def p116 : List ℕ := [19,0]
noncomputable def a117 := keep p116 a20
def r118 : Region := {r115 with north := ((9/2),(-15/32))}
def r120 : Region := {r115 with south := ((9/2),(-15/32))}
def r121 : Region := {r120 with east := ((1987/1280),(29/64))}
def r122 : Region := {r121 with hi := (1/512)}
def p123 : List ℕ := [10]
noncomputable def a124 := keep p123 a117
def r125 : Region := {r122 with north := ((9/2),(-29/64))}
def r127 : Region := {r122 with south := ((9/2),(-29/64))}
def r131 : Region := {r121 with lo := (1/512)}
def p132 : List ℕ := [19]
noncomputable def a133 := keep p132 a117
def r134 : Region := {r131 with north := ((9/2),(-29/64))}
def r136 : Region := {r131 with south := ((9/2),(-29/64))}
def r141 : Region := {r120 with west := ((1987/1280),(29/64))}
def p142 : List ℕ := [19]
noncomputable def a143 := keep p142 a117
def r144 : Region := {r141 with hi := (1/512)}
def r145 : Region := {r144 with north := ((9/2),(-29/64))}
def r147 : Region := {r144 with south := ((9/2),(-29/64))}
def r150 : Region := {r141 with lo := (1/512)}
def r151 : Region := {r150 with north := ((9/2),(-29/64))}
def r153 : Region := {r150 with south := ((9/2),(-29/64))}
def r161 : Region := {r114 with lo := (1/256)}
def p162 : List ℕ := [21,8,1,0]
noncomputable def a163 := keep p162 a20
def r164 : Region := {r161 with north := ((9/2),(-15/32))}
def r166 : Region := {r161 with south := ((9/2),(-15/32))}
def r167 : Region := {r166 with east := ((1987/1280),(29/64))}
def r168 : Region := {r167 with hi := (3/512)}
def p169 : List ℕ := [19,0]
noncomputable def a170 := keep p169 a163
def r173 : Region := {r167 with lo := (3/512)}
def p174 : List ℕ := [17,8,1,2]
noncomputable def a175 := keep p174 a163
def r179 : Region := {r166 with west := ((1987/1280),(29/64))}
def r186 : Region := {r18 with south := ((9/2),(-7/16))}
def r190 : Region := {r15 with lo := (1/128)}
def p191 : List ℕ := [3,16,0,3,0,0,1,2,1,0,1,0,2]
noncomputable def a192 := keep p191 a17
def r193 : Region := {r190 with north := ((9/2),(-7/16))}
def r195 : Region := {r190 with south := ((9/2),(-7/16))}
def r201 : Region := {r14 with west := ((497/320),(7/16))}
def p202 : List ℕ := [20,4]
noncomputable def a203 := keep p202 a13
def r204 : Region := {r201 with hi := (1/128)}
def p205 : List ℕ := [14,0,2,12,6]
noncomputable def a206 := keep p205 a203
def r207 : Region := {r204 with north := ((9/2),(-7/16))}
def r208 : Region := {r207 with east := ((199/128),(13/32))}
def r209 : Region := {r208 with hi := (1/256)}
def p210 : List ℕ := [19,0,5]
noncomputable def a211 := keep p210 a206
def r212 : Region := {r209 with north := ((9/2),(-15/32))}
def r214 : Region := {r209 with south := ((9/2),(-15/32))}
def r215 : Region := {r214 with east := ((1989/1280),(27/64))}
def r216 : Region := {r215 with hi := (1/512)}
def r217 : Region := {r216 with north := ((9/2),(-29/64))}
def r219 : Region := {r216 with south := ((9/2),(-29/64))}
def r222 : Region := {r215 with lo := (1/512)}
def r223 : Region := {r222 with north := ((9/2),(-29/64))}
def r225 : Region := {r222 with south := ((9/2),(-29/64))}
def r229 : Region := {r214 with west := ((1989/1280),(27/64))}
def r230 : Region := {r229 with hi := (1/512)}
def r231 : Region := {r230 with north := ((9/2),(-29/64))}
def r233 : Region := {r230 with south := ((9/2),(-29/64))}
def r236 : Region := {r229 with lo := (1/512)}
def r237 : Region := {r236 with north := ((9/2),(-29/64))}
def r239 : Region := {r236 with south := ((9/2),(-29/64))}
def r246 : Region := {r208 with lo := (1/256)}
def p247 : List ℕ := [26,3,1,0]
noncomputable def a248 := keep p247 a206
def r249 : Region := {r246 with north := ((9/2),(-15/32))}
def r251 : Region := {r246 with south := ((9/2),(-15/32))}
def r256 : Region := {r207 with west := ((199/128),(13/32))}
def r257 : Region := {r256 with hi := (1/256)}
def p258 : List ℕ := [20,5]
noncomputable def a259 := keep p258 a206
def r260 : Region := {r257 with north := ((9/2),(-15/32))}
def r262 : Region := {r257 with south := ((9/2),(-15/32))}
def r263 : Region := {r262 with east := ((1991/1280),(25/64))}
def r264 : Region := {r263 with hi := (1/512)}
def p265 : List ℕ := [19]
noncomputable def a266 := keep p265 a259
def r267 : Region := {r264 with north := ((9/2),(-29/64))}
def r269 : Region := {r264 with south := ((9/2),(-29/64))}
def r273 : Region := {r263 with lo := (1/512)}
def r274 : Region := {r273 with north := ((9/2),(-29/64))}
def r276 : Region := {r273 with south := ((9/2),(-29/64))}
def r280 : Region := {r262 with west := ((1991/1280),(25/64))}
def r281 : Region := {r280 with hi := (1/512)}
def p282 : List ℕ := [2,16]
noncomputable def a283 := keep p282 a259
def r284 : Region := {r281 with north := ((9/2),(-29/64))}
def r286 : Region := {r281 with south := ((9/2),(-29/64))}
def r290 : Region := {r280 with lo := (1/512)}
def p291 : List ℕ := [2]
noncomputable def a292 := keep p291 a259
def r299 : Region := {r256 with lo := (1/256)}
def p300 : List ℕ := [30,1,0]
noncomputable def a301 := keep p300 a206
def r306 : Region := {r204 with south := ((9/2),(-7/16))}
def r310 : Region := {r201 with lo := (1/128)}
def p311 : List ℕ := [3,16,3,0,1,2,2,0,1,0,2]
noncomputable def a312 := keep p311 a203
def r313 : Region := {r310 with north := ((9/2),(-7/16))}
def r315 : Region := {r310 with south := ((9/2),(-7/16))}
def r322 : Region := {r11 with south := ((9/2),(-3/8))}
def r326 : Region := {r10 with lo := (1/64)}
def p327 : List ℕ := [3,3,5,12,0,3,0,0,1,2,4,1,0,2]
noncomputable def a328 := keep p327 a8
def r329 : Region := {r326 with north := ((9/2),(-3/8))}
def p330 : List ℕ := [9,3,18]
noncomputable def a331 := keep p330 a328
def r332 : Region := {r329 with east := ((497/320),(7/16))}
def p333 : List ℕ := [10]
noncomputable def a334 := keep p333 a331
def r335 : Region := {r332 with hi := (3/128)}
def p336 : List ℕ := [3,6,1,2,3]
noncomputable def a337 := keep p336 a334
def r338 : Region := {r335 with north := ((9/2),(-7/16))}
def p339 : List ℕ := [13,4]
noncomputable def a340 := keep p339 a337
def r343 : Region := {r335 with south := ((9/2),(-7/16))}
def r347 : Region := {r332 with lo := (3/128)}
def p348 : List ℕ := [1,8,4,3,3,7]
noncomputable def a349 := keep p348 a334
def r350 : Region := {r347 with north := ((9/2),(-7/16))}
def p351 : List ℕ := [2,2,8]
noncomputable def a352 := keep p351 a349
def r355 : Region := {r347 with south := ((9/2),(-7/16))}
def r361 : Region := {r329 with west := ((497/320),(7/16))}
def p362 : List ℕ := [20]
noncomputable def a363 := keep p362 a331
def r364 : Region := {r361 with hi := (3/128)}
def p365 : List ℕ := [3,6,0,1]
noncomputable def a366 := keep p365 a363
def r367 : Region := {r364 with north := ((9/2),(-7/16))}
def p368 : List ℕ := [12,6]
noncomputable def a369 := keep p368 a366
def r372 : Region := {r364 with south := ((9/2),(-7/16))}
def r376 : Region := {r361 with lo := (3/128)}
def p377 : List ℕ := [1,8,0,4,6,7]
noncomputable def a378 := keep p377 a363
def r379 : Region := {r376 with north := ((9/2),(-7/16))}
def p380 : List ℕ := [5]
noncomputable def a381 := keep p380 a378
def r384 : Region := {r376 with south := ((9/2),(-7/16))}
def r392 : Region := {r326 with south := ((9/2),(-3/8))}
def p393 : List ℕ := [12]
noncomputable def a394 := keep p393 a328
def r400 : Region := {r9 with west := ((249/160),(3/8))}
def p401 : List ℕ := [31]
noncomputable def a402 := keep p401 a8
def r403 : Region := {r400 with hi := (1/64)}
def p404 : List ℕ := [3,3,7,2,6]
noncomputable def a405 := keep p404 a402
def r406 : Region := {r403 with north := ((9/2),(-3/8))}
def r407 : Region := {r406 with east := ((499/320),(5/16))}
def r408 : Region := {r407 with hi := (1/128)}
def p409 : List ℕ := [15,2,1,3,8,1,5]
noncomputable def a410 := keep p409 a405
def r411 : Region := {r408 with north := ((9/2),(-7/16))}
def r412 : Region := {r411 with east := ((997/640),(11/32))}
def r413 : Region := {r412 with hi := (1/256)}
def p414 : List ℕ := [2,11,6]
noncomputable def a415 := keep p414 a410
def r416 : Region := {r413 with north := ((9/2),(-15/32))}
def r418 : Region := {r413 with south := ((9/2),(-15/32))}
def r419 : Region := {r418 with east := ((1993/1280),(23/64))}
def p420 : List ℕ := [24]
noncomputable def a421 := keep p420 a415
def r424 : Region := {r418 with west := ((1993/1280),(23/64))}
def r429 : Region := {r412 with lo := (1/256)}
def p430 : List ℕ := [2,28,1,0]
noncomputable def a431 := keep p430 a410
def r435 : Region := {r411 with west := ((997/640),(11/32))}
def p436 : List ℕ := [2]
noncomputable def a437 := keep p436 a410
def r438 : Region := {r435 with hi := (1/256)}
def p439 : List ℕ := [13,6]
noncomputable def a440 := keep p439 a437
def r443 : Region := {r435 with lo := (1/256)}
def p444 : List ℕ := [30,1,0]
noncomputable def a445 := keep p444 a437
def r451 : Region := {r408 with south := ((9/2),(-7/16))}
def r455 : Region := {r407 with lo := (1/128)}
def p456 : List ℕ := [21,2,1,0,1,2,3,0,1,0,2]
noncomputable def a457 := keep p456 a405
def r458 : Region := {r455 with north := ((9/2),(-7/16))}
def p459 : List ℕ := [3]
noncomputable def a460 := keep p459 a457
def r463 : Region := {r455 with south := ((9/2),(-7/16))}
def r468 : Region := {r406 with west := ((499/320),(5/16))}
def r469 : Region := {r468 with hi := (1/128)}
def p470 : List ℕ := [2,12,2,5,10,5]
noncomputable def a471 := keep p470 a405
def r472 : Region := {r469 with north := ((9/2),(-7/16))}
def r474 : Region := {r469 with south := ((9/2),(-7/16))}
def r478 : Region := {r468 with lo := (1/128)}
def p479 : List ℕ := [2,18,4,0,1,2,3,0,1,0,2]
noncomputable def a480 := keep p479 a405
def r481 : Region := {r478 with north := ((9/2),(-7/16))}
def r483 : Region := {r478 with south := ((9/2),(-7/16))}
def r489 : Region := {r403 with south := ((9/2),(-3/8))}
def r493 : Region := {r400 with lo := (1/64)}
def p494 : List ℕ := [1,1,3,5,11,0,0,3,0,1,2,4,1,0,2]
noncomputable def a495 := keep p494 a402
def r496 : Region := {r493 with north := ((9/2),(-3/8))}
def p497 : List ℕ := [8]
noncomputable def a498 := keep p497 a495
def r499 : Region := {r496 with east := ((499/320),(5/16))}
def r500 : Region := {r499 with hi := (3/128)}
def p501 : List ℕ := [2,6,0,0,17]
noncomputable def a502 := keep p501 a498
def r503 : Region := {r500 with north := ((9/2),(-7/16))}
def p504 : List ℕ := [12,6]
noncomputable def a505 := keep p504 a502
def r508 : Region := {r500 with south := ((9/2),(-7/16))}
def r512 : Region := {r499 with lo := (3/128)}
def p513 : List ℕ := [3,6,0,4,6,8]
noncomputable def a514 := keep p513 a498
def r515 : Region := {r512 with north := ((9/2),(-7/16))}
def p516 : List ℕ := [4,19]
noncomputable def a517 := keep p516 a514
def r520 : Region := {r512 with south := ((9/2),(-7/16))}
def r525 : Region := {r496 with west := ((499/320),(5/16))}
def r526 : Region := {r525 with hi := (3/128)}
def p527 : List ℕ := [1,8,0,17]
noncomputable def a528 := keep p527 a498
def r529 : Region := {r526 with north := ((9/2),(-7/16))}
def p530 : List ℕ := [8,11]
noncomputable def a531 := keep p530 a528
def r534 : Region := {r526 with south := ((9/2),(-7/16))}
def r538 : Region := {r525 with lo := (3/128)}
def p539 : List ℕ := [1,1,6,0,11,0,7]
noncomputable def a540 := keep p539 a498
def r541 : Region := {r538 with north := ((9/2),(-7/16))}
def p542 : List ℕ := [3]
noncomputable def a543 := keep p542 a540
def r546 : Region := {r538 with south := ((9/2),(-7/16))}
def r553 : Region := {r493 with south := ((9/2),(-3/8))}
def p554 : List ℕ := [11]
noncomputable def a555 := keep p554 a495
def r563 : Region := {r6 with south := ((9/2),(-1/4))}
def p564 : List ℕ := [3,3,7]
noncomputable def a565 := keep p564 a8
def r566 : Region := {r563 with east := ((249/160),(3/8))}
def r567 : Region := {r566 with hi := (1/64)}
def p568 : List ℕ := [15,5,4,11,5]
noncomputable def a569 := keep p568 a565
def r570 : Region := {r567 with north := ((9/2),(-1/8))}
def r572 : Region := {r567 with south := ((9/2),(-1/8))}
def p573 : List ℕ := [15,2]
noncomputable def a574 := keep p573 a569
def r579 : Region := {r566 with lo := (1/64)}
def p580 : List ℕ := [28,11,1,0,2]
noncomputable def a581 := keep p580 a565
def r585 : Region := {r563 with west := ((249/160),(3/8))}
def p586 : List ℕ := [28]
noncomputable def a587 := keep p586 a565
def r588 : Region := {r585 with hi := (1/64)}
def p589 : List ℕ := [15,6,20]
noncomputable def a590 := keep p589 a587
def r591 : Region := {r588 with north := ((9/2),(-1/8))}
def r593 : Region := {r588 with south := ((9/2),(-1/8))}
def p594 : List ℕ := [15,2]
noncomputable def a595 := keep p594 a590
def r600 : Region := {r585 with lo := (1/64)}
def p601 : List ℕ := [1,20,16,1,0,2]
noncomputable def a602 := keep p601 a587
def r611 : Region := {r3 with west := ((25/16),(1/4))}
def p612 : List ℕ := [27,5]
noncomputable def a613 := keep p612 a5
def r614 : Region := {r611 with north := ((9/2),(-1/4))}
def r615 : Region := {r614 with east := ((251/160),(1/8))}
def p616 : List ℕ := [33]
noncomputable def a617 := keep p616 a613
def r618 : Region := {r615 with hi := (1/64)}
def p619 : List ℕ := [2,0,3,4,1,2]
noncomputable def a620 := keep p619 a617
def r621 : Region := {r618 with north := ((9/2),(-3/8))}
def r622 : Region := {r621 with east := ((501/320),(3/16))}
def p623 : List ℕ := [14]
noncomputable def a624 := keep p623 a620
def r625 : Region := {r622 with hi := (1/128)}
def p626 : List ℕ := [14,2,22]
noncomputable def a627 := keep p626 a624
def r628 : Region := {r625 with north := ((9/2),(-7/16))}
def r630 : Region := {r625 with south := ((9/2),(-7/16))}
def r634 : Region := {r622 with lo := (1/128)}
def p635 : List ℕ := [1,18,4,0,1,2,3,0,1,0,2]
noncomputable def a636 := keep p635 a624
def r637 : Region := {r634 with north := ((9/2),(-7/16))}
def r639 : Region := {r634 with south := ((9/2),(-7/16))}
def r645 : Region := {r621 with west := ((501/320),(3/16))}
def r646 : Region := {r645 with hi := (1/128)}
def p647 : List ℕ := [6,34]
noncomputable def a648 := keep p647 a620
def r649 : Region := {r646 with north := ((9/2),(-7/16))}
def r651 : Region := {r646 with south := ((9/2),(-7/16))}
def p652 : List ℕ := [17]
noncomputable def a653 := keep p652 a648
def r654 : Region := {r651 with east := ((1003/640),(5/32))}
def p655 : List ℕ := [13,0]
noncomputable def a656 := keep p655 a653
def r659 : Region := {r651 with west := ((1003/640),(5/32))}
def p660 : List ℕ := [1]
noncomputable def a661 := keep p660 a653
def r662 : Region := {r659 with hi := (1/256)}
def p663 : List ℕ := [12,0]
noncomputable def a664 := keep p663 a661
def r665 : Region := {r662 with north := ((9/2),(-13/32))}
def r667 : Region := {r662 with south := ((9/2),(-13/32))}
def r671 : Region := {r659 with lo := (1/256)}
def p672 : List ℕ := [12,0,20,1,0]
noncomputable def a673 := keep p672 a661
def r682 : Region := {r645 with lo := (1/128)}
def p683 : List ℕ := [1,4,14,4,0,1,2,3,0,1,0,2]
noncomputable def a684 := keep p683 a620
def r685 : Region := {r682 with north := ((9/2),(-7/16))}
def r687 : Region := {r682 with south := ((9/2),(-7/16))}
def r693 : Region := {r618 with south := ((9/2),(-3/8))}
def r697 : Region := {r615 with lo := (1/64)}
def p698 : List ℕ := [1,0,0,3,6,0,11,0,3,0,1,2,4,1]
noncomputable def a699 := keep p698 a617
def r700 : Region := {r697 with north := ((9/2),(-3/8))}
def p701 : List ℕ := [35]
noncomputable def a702 := keep p701 a699
def r703 : Region := {r700 with east := ((501/320),(3/16))}
def p704 : List ℕ := [7,0,23]
noncomputable def a705 := keep p704 a702
def r706 : Region := {r703 with hi := (3/128)}
def p707 : List ℕ := [9,18]
noncomputable def a708 := keep p707 a705
def r709 : Region := {r706 with north := ((9/2),(-7/16))}
def p710 : List ℕ := [21]
noncomputable def a711 := keep p710 a708
def r714 : Region := {r706 with south := ((9/2),(-7/16))}
def r718 : Region := {r703 with lo := (3/128)}
def p719 : List ℕ := [2,6,0,11,0,7]
noncomputable def a720 := keep p719 a705
def r721 : Region := {r718 with north := ((9/2),(-7/16))}
def p722 : List ℕ := [3]
noncomputable def a723 := keep p722 a720
def r726 : Region := {r718 with south := ((9/2),(-7/16))}
def r732 : Region := {r700 with west := ((501/320),(3/16))}
def p733 : List ℕ := [2]
noncomputable def a734 := keep p733 a702
def r735 : Region := {r732 with hi := (3/128)}
def p736 : List ℕ := [6,0,2,20]
noncomputable def a737 := keep p736 a734
def r738 : Region := {r735 with north := ((9/2),(-7/16))}
def p739 : List ℕ := [20]
noncomputable def a740 := keep p739 a737
def r743 : Region := {r735 with south := ((9/2),(-7/16))}
def r747 : Region := {r732 with lo := (3/128)}
def p748 : List ℕ := [6,3,12,0,6,1]
noncomputable def a749 := keep p748 a734
def r750 : Region := {r747 with north := ((9/2),(-7/16))}
def p751 : List ℕ := [3,5,13]
noncomputable def a752 := keep p751 a749
def r755 : Region := {r747 with south := ((9/2),(-7/16))}
def r763 : Region := {r697 with south := ((9/2),(-3/8))}
def p764 : List ℕ := [11]
noncomputable def a765 := keep p764 a699
def r772 : Region := {r614 with west := ((251/160),(1/8))}
def p773 : List ℕ := [1,0]
noncomputable def a774 := keep p773 a613
def r775 : Region := {r772 with hi := (1/64)}
def p776 : List ℕ := [1,3,1,2,4,15]
noncomputable def a777 := keep p776 a774
def r778 : Region := {r775 with north := ((9/2),(-3/8))}
def r779 : Region := {r778 with east := ((503/320),(1/16))}
def r780 : Region := {r779 with hi := (1/128)}
def p781 : List ℕ := [40]
noncomputable def a782 := keep p781 a777
def r783 : Region := {r780 with north := ((9/2),(-7/16))}
def r785 : Region := {r780 with south := ((9/2),(-7/16))}
def r786 : Region := {r785 with east := ((201/128),(3/32))}
def p787 : List ℕ := [8]
noncomputable def a788 := keep p787 a782
def r789 : Region := {r786 with hi := (1/256)}
def p790 : List ℕ := [16]
noncomputable def a791 := keep p790 a788
def r792 : Region := {r789 with north := ((9/2),(-13/32))}
def r793 : Region := {r792 with east := ((2009/1280),(7/64))}
def r794 : Region := {r793 with hi := (1/512)}
def p795 : List ℕ := [13]
noncomputable def a796 := keep p795 a791
def r797 : Region := {r794 with north := ((9/2),(-27/64))}
def r799 : Region := {r794 with south := ((9/2),(-27/64))}
def r803 : Region := {r793 with lo := (1/512)}
def p804 : List ℕ := [12,0]
noncomputable def a805 := keep p804 a791
def r806 : Region := {r803 with north := ((9/2),(-27/64))}
def r808 : Region := {r803 with south := ((9/2),(-27/64))}
def r813 : Region := {r792 with west := ((2009/1280),(7/64))}
def r814 : Region := {r813 with hi := (1/512)}
def r815 : Region := {r814 with north := ((9/2),(-27/64))}
def r817 : Region := {r814 with south := ((9/2),(-27/64))}
def r820 : Region := {r813 with lo := (1/512)}
def p821 : List ℕ := [12]
noncomputable def a822 := keep p821 a791
def r823 : Region := {r820 with north := ((9/2),(-27/64))}
def r825 : Region := {r820 with south := ((9/2),(-27/64))}
def r831 : Region := {r789 with south := ((9/2),(-13/32))}
def r835 : Region := {r786 with lo := (1/256)}
def p836 : List ℕ := [12,22,1,0]
noncomputable def a837 := keep p836 a788
def r842 : Region := {r785 with west := ((201/128),(3/32))}
def r843 : Region := {r842 with hi := (1/256)}
def p844 : List ℕ := [17]
noncomputable def a845 := keep p844 a782
def r846 : Region := {r843 with north := ((9/2),(-13/32))}
def r847 : Region := {r846 with east := ((2011/1280),(5/64))}
def p848 : List ℕ := [8]
noncomputable def a849 := keep p848 a845
def r850 : Region := {r847 with hi := (1/512)}
def r851 : Region := {r850 with north := ((9/2),(-27/64))}
def r853 : Region := {r850 with south := ((9/2),(-27/64))}
def r856 : Region := {r847 with lo := (1/512)}
def p857 : List ℕ := [12]
noncomputable def a858 := keep p857 a849
def r859 : Region := {r856 with north := ((9/2),(-27/64))}
def r861 : Region := {r856 with south := ((9/2),(-27/64))}
def r867 : Region := {r846 with west := ((2011/1280),(5/64))}
def r868 : Region := {r867 with hi := (1/512)}
def p869 : List ℕ := [5,2]
noncomputable def a870 := keep p869 a845
def r871 : Region := {r868 with north := ((9/2),(-27/64))}
def r873 : Region := {r868 with south := ((9/2),(-27/64))}
def r877 : Region := {r867 with lo := (1/512)}
def p878 : List ℕ := [8,4]
noncomputable def a879 := keep p878 a845
def r880 : Region := {r877 with north := ((9/2),(-27/64))}
def r882 : Region := {r877 with south := ((9/2),(-27/64))}
def r888 : Region := {r843 with south := ((9/2),(-13/32))}
def r892 : Region := {r842 with lo := (1/256)}
def p893 : List ℕ := [2,10,22,1,0]
noncomputable def a894 := keep p893 a782
def r895 : Region := {r892 with north := ((9/2),(-13/32))}
def r897 : Region := {r892 with south := ((9/2),(-13/32))}
def r905 : Region := {r779 with lo := (1/128)}
def p906 : List ℕ := [2,17,4,0,1,2,4,1,0,2]
noncomputable def a907 := keep p906 a777
def r908 : Region := {r905 with north := ((9/2),(-7/16))}
def r910 : Region := {r905 with south := ((9/2),(-7/16))}
def r915 : Region := {r778 with west := ((503/320),(1/16))}
def p916 : List ℕ := [2]
noncomputable def a917 := keep p916 a777
def r918 : Region := {r915 with hi := (1/128)}
def p919 : List ℕ := [39]
noncomputable def a920 := keep p919 a917
def r921 : Region := {r918 with north := ((9/2),(-7/16))}
def r923 : Region := {r918 with south := ((9/2),(-7/16))}
def r924 : Region := {r923 with east := ((1007/640),(1/32))}
def r925 : Region := {r924 with hi := (1/256)}
def p926 : List ℕ := [4,11]
noncomputable def a927 := keep p926 a920
def r928 : Region := {r925 with north := ((9/2),(-13/32))}
def r929 : Region := {r928 with east := ((2013/1280),(3/64))}
def r930 : Region := {r929 with hi := (1/512)}
def p931 : List ℕ := [0]
noncomputable def a932 := keep p931 a927
def r933 : Region := {r930 with north := ((9/2),(-27/64))}
def r935 : Region := {r930 with south := ((9/2),(-27/64))}
def r939 : Region := {r929 with lo := (1/512)}
def p940 : List ℕ := [0,10]
noncomputable def a941 := keep p940 a927
def r942 : Region := {r939 with north := ((9/2),(-27/64))}
def r944 : Region := {r939 with south := ((9/2),(-27/64))}
def r949 : Region := {r928 with west := ((2013/1280),(3/64))}
def p950 : List ℕ := [0]
noncomputable def a951 := keep p950 a927
def r952 : Region := {r949 with hi := (1/512)}
def r953 : Region := {r952 with north := ((9/2),(-27/64))}
def r955 : Region := {r952 with south := ((9/2),(-27/64))}
def r958 : Region := {r949 with lo := (1/512)}
def p959 : List ℕ := [10]
noncomputable def a960 := keep p959 a951
def r961 : Region := {r958 with north := ((9/2),(-27/64))}
def r963 : Region := {r958 with south := ((9/2),(-27/64))}
def r970 : Region := {r925 with south := ((9/2),(-13/32))}
def r974 : Region := {r924 with lo := (1/256)}
def p975 : List ℕ := [35,1,0]
noncomputable def a976 := keep p975 a920
def r977 : Region := {r974 with north := ((9/2),(-13/32))}
def r978 : Region := {r977 with east := ((2013/1280),(3/64))}
def r979 : Region := {r978 with hi := (3/512)}
def p980 : List ℕ := [0,11,3]
noncomputable def a981 := keep p980 a976
def r984 : Region := {r978 with lo := (3/512)}
def p985 : List ℕ := [0,18,10,3,2]
noncomputable def a986 := keep p985 a976
def r990 : Region := {r977 with west := ((2013/1280),(3/64))}
def p991 : List ℕ := [0]
noncomputable def a992 := keep p991 a976
def r993 : Region := {r990 with hi := (3/512)}
def p994 : List ℕ := [3,11]
noncomputable def a995 := keep p994 a992
def r998 : Region := {r990 with lo := (3/512)}
def p999 : List ℕ := [18,10,3,2]
noncomputable def a1000 := keep p999 a992
def r1006 : Region := {r974 with south := ((9/2),(-13/32))}
def r1011 : Region := {r923 with west := ((1007/640),(1/32))}
def p1012 : List ℕ := [0]
noncomputable def a1013 := keep p1012 a920
def r1014 : Region := {r1011 with hi := (1/256)}
def p1015 : List ℕ := [3,11]
noncomputable def a1016 := keep p1015 a1013
def r1017 : Region := {r1014 with north := ((9/2),(-13/32))}
def r1018 : Region := {r1017 with east := ((403/256),(1/64))}
def r1019 : Region := {r1018 with hi := (1/512)}
def r1020 : Region := {r1019 with north := ((9/2),(-27/64))}
def r1022 : Region := {r1019 with south := ((9/2),(-27/64))}
def r1025 : Region := {r1018 with lo := (1/512)}
def r1026 : Region := {r1025 with north := ((9/2),(-27/64))}
def r1028 : Region := {r1025 with south := ((9/2),(-27/64))}
def r1032 : Region := {r1017 with west := ((403/256),(1/64))}
def r1033 : Region := {r1032 with hi := (1/512)}
def r1034 : Region := {r1033 with north := ((9/2),(-27/64))}
def r1036 : Region := {r1033 with south := ((9/2),(-27/64))}
def r1039 : Region := {r1032 with lo := (1/512)}
def r1040 : Region := {r1039 with north := ((9/2),(-27/64))}
def r1042 : Region := {r1039 with south := ((9/2),(-27/64))}
def r1047 : Region := {r1014 with south := ((9/2),(-13/32))}
def r1051 : Region := {r1011 with lo := (1/256)}
def p1052 : List ℕ := [34,1,0]
noncomputable def a1053 := keep p1052 a1013
def r1054 : Region := {r1051 with north := ((9/2),(-13/32))}
def r1055 : Region := {r1054 with east := ((403/256),(1/64))}
def r1056 : Region := {r1055 with hi := (3/512)}
def p1057 : List ℕ := [3,11]
noncomputable def a1058 := keep p1057 a1053
def r1061 : Region := {r1055 with lo := (3/512)}
def p1062 : List ℕ := [18,10,3,2]
noncomputable def a1063 := keep p1062 a1053
def r1067 : Region := {r1054 with west := ((403/256),(1/64))}
def p1068 : List ℕ := [3]
noncomputable def a1069 := keep p1068 a1053
def r1073 : Region := {r1051 with south := ((9/2),(-13/32))}
def r1082 : Region := {r915 with lo := (1/128)}
def p1083 : List ℕ := [19,4,0,1,2,4,1,0,2]
noncomputable def a1084 := keep p1083 a917
def r1085 : Region := {r1082 with north := ((9/2),(-7/16))}
def r1087 : Region := {r1082 with south := ((9/2),(-7/16))}
def r1088 : Region := {r1087 with east := ((1007/640),(1/32))}
def r1090 : Region := {r1087 with west := ((1007/640),(1/32))}
def p1091 : List ℕ := [0,23]
noncomputable def a1092 := keep p1091 a1084
def r1101 : Region := {r775 with south := ((9/2),(-3/8))}
def r1105 : Region := {r772 with lo := (1/64)}
def p1106 : List ℕ := [1,1,1,7,11,0,3,1,1,0,1,6]
noncomputable def a1107 := keep p1106 a774
def r1108 : Region := {r1105 with north := ((9/2),(-3/8))}
def r1109 : Region := {r1108 with east := ((503/320),(1/16))}
def p1110 : List ℕ := [31]
noncomputable def a1111 := keep p1110 a1107
def r1112 : Region := {r1109 with hi := (3/128)}
def p1113 : List ℕ := [4,2,3,12,0,6,2]
noncomputable def a1114 := keep p1113 a1111
def r1115 : Region := {r1112 with north := ((9/2),(-7/16))}
def p1116 : List ℕ := [5]
noncomputable def a1117 := keep p1116 a1114
def r1120 : Region := {r1112 with south := ((9/2),(-7/16))}
def r1124 : Region := {r1109 with lo := (3/128)}
def p1125 : List ℕ := [6,4,4,8,8]
noncomputable def a1126 := keep p1125 a1111
def r1127 : Region := {r1124 with north := ((9/2),(-7/16))}
def p1128 : List ℕ := [3,20,3]
noncomputable def a1129 := keep p1128 a1126
def r1132 : Region := {r1124 with south := ((9/2),(-7/16))}
def r1138 : Region := {r1108 with west := ((503/320),(1/16))}
def p1139 : List ℕ := [16]
noncomputable def a1140 := keep p1139 a1107
def r1141 : Region := {r1138 with hi := (3/128)}
def p1142 : List ℕ := [4,6,11,0,5,1,2]
noncomputable def a1143 := keep p1142 a1140
def r1144 : Region := {r1141 with north := ((9/2),(-7/16))}
def r1146 : Region := {r1141 with south := ((9/2),(-7/16))}
def r1150 : Region := {r1138 with lo := (3/128)}
def p1151 : List ℕ := [2,3,4,12,5,3]
noncomputable def a1152 := keep p1151 a1140
def r1153 : Region := {r1150 with north := ((9/2),(-7/16))}
def p1154 : List ℕ := [2,20]
noncomputable def a1155 := keep p1154 a1152
def r1158 : Region := {r1150 with south := ((9/2),(-7/16))}
def r1165 : Region := {r1105 with south := ((9/2),(-3/8))}
def p1166 : List ℕ := [11]
noncomputable def a1167 := keep p1166 a1107
def r1175 : Region := {r611 with south := ((9/2),(-1/4))}
def p1176 : List ℕ := [3,3,9]
noncomputable def a1177 := keep p1176 a613
def r1178 : Region := {r1175 with east := ((251/160),(1/8))}
def p1179 : List ℕ := [30]
noncomputable def a1180 := keep p1179 a1177
def r1181 : Region := {r1178 with hi := (1/64)}
def p1182 : List ℕ := [2,7,1,31]
noncomputable def a1183 := keep p1182 a1180
def r1184 : Region := {r1181 with north := ((9/2),(-1/8))}
def r1186 : Region := {r1181 with south := ((9/2),(-1/8))}
def r1190 : Region := {r1178 with lo := (1/64)}
def p1191 : List ℕ := [1,0,37,1]
noncomputable def a1192 := keep p1191 a1180
def r1197 : Region := {r1175 with west := ((251/160),(1/8))}
def p1198 : List ℕ := [1,0]
noncomputable def a1199 := keep p1198 a1177
def r1200 : Region := {r1197 with hi := (1/64)}
def p1201 : List ℕ := [5,2,19,14]
noncomputable def a1202 := keep p1201 a1199
def r1203 : Region := {r1200 with north := ((9/2),(-1/8))}
def r1205 : Region := {r1200 with south := ((9/2),(-1/8))}
def r1209 : Region := {r1197 with lo := (1/64)}
def p1210 : List ℕ := [2,29,8]
noncomputable def a1211 := keep p1210 a1199
def r1222 : Region := {r0 with west := ((63/40),(0/1))}
def p1223 : List ℕ := [0,0,0,2,3,21,6]
noncomputable def a1224 := keep p1223 a2
def r1225 : Region := {r1222 with east := ((127/80),(-1/4))}
def p1226 : List ℕ := [9,4,15]
noncomputable def a1227 := keep p1226 a1224
def r1228 : Region := {r1225 with north := ((9/2),(-1/4))}
def r1229 : Region := {r1228 with east := ((253/160),(-1/8))}
def p1230 : List ℕ := [5,16,22]
noncomputable def a1231 := keep p1230 a1227
def r1232 : Region := {r1229 with hi := (1/64)}
def p1233 : List ℕ := [0,2,8]
noncomputable def a1234 := keep p1233 a1231
def r1235 : Region := {r1232 with north := ((9/2),(-3/8))}
def r1236 : Region := {r1235 with east := ((101/64),(-1/16))}
def p1237 : List ℕ := [37,2]
noncomputable def a1238 := keep p1237 a1234
def r1239 : Region := {r1236 with hi := (1/128)}
def p1240 : List ℕ := [3,1,19,14]
noncomputable def a1241 := keep p1240 a1238
def r1242 : Region := {r1239 with north := ((9/2),(-7/16))}
def r1244 : Region := {r1239 with south := ((9/2),(-7/16))}
def r1245 : Region := {r1244 with east := ((1009/640),(-1/32))}
def r1246 : Region := {r1245 with hi := (1/256)}
def p1247 : List ℕ := [14]
noncomputable def a1248 := keep p1247 a1241
def r1249 : Region := {r1246 with north := ((9/2),(-13/32))}
def r1250 : Region := {r1249 with east := ((2017/1280),(-1/64))}
def r1251 : Region := {r1250 with hi := (1/512)}
def r1252 : Region := {r1251 with north := ((9/2),(-27/64))}
def r1254 : Region := {r1251 with south := ((9/2),(-27/64))}
def r1257 : Region := {r1250 with lo := (1/512)}
def r1258 : Region := {r1257 with north := ((9/2),(-27/64))}
def r1260 : Region := {r1257 with south := ((9/2),(-27/64))}
def r1264 : Region := {r1249 with west := ((2017/1280),(-1/64))}
def r1265 : Region := {r1264 with hi := (1/512)}
def r1266 : Region := {r1265 with north := ((9/2),(-27/64))}
def r1268 : Region := {r1265 with south := ((9/2),(-27/64))}
def r1271 : Region := {r1264 with lo := (1/512)}
def r1272 : Region := {r1271 with north := ((9/2),(-27/64))}
def r1274 : Region := {r1271 with south := ((9/2),(-27/64))}
def r1279 : Region := {r1246 with south := ((9/2),(-13/32))}
def r1283 : Region := {r1245 with lo := (1/256)}
def p1284 : List ℕ := [33,1,0]
noncomputable def a1285 := keep p1284 a1241
def r1286 : Region := {r1283 with north := ((9/2),(-13/32))}
def r1288 : Region := {r1283 with south := ((9/2),(-13/32))}
def r1293 : Region := {r1244 with west := ((1009/640),(-1/32))}
def r1294 : Region := {r1293 with hi := (1/256)}
def p1295 : List ℕ := [12,1]
noncomputable def a1296 := keep p1295 a1241
def r1297 : Region := {r1294 with north := ((9/2),(-13/32))}
def r1298 : Region := {r1297 with east := ((2019/1280),(-3/64))}
def r1299 : Region := {r1298 with hi := (1/512)}
def r1300 : Region := {r1299 with north := ((9/2),(-27/64))}
def r1302 : Region := {r1299 with south := ((9/2),(-27/64))}
def r1305 : Region := {r1298 with lo := (1/512)}
def p1306 : List ℕ := [24]
noncomputable def a1307 := keep p1306 a1296
def r1308 : Region := {r1305 with north := ((9/2),(-27/64))}
def r1310 : Region := {r1305 with south := ((9/2),(-27/64))}
def r1315 : Region := {r1297 with west := ((2019/1280),(-3/64))}
def r1316 : Region := {r1315 with hi := (1/512)}
def r1317 : Region := {r1316 with north := ((9/2),(-27/64))}
def r1319 : Region := {r1316 with south := ((9/2),(-27/64))}
def r1322 : Region := {r1315 with lo := (1/512)}
def p1323 : List ℕ := [24]
noncomputable def a1324 := keep p1323 a1296
def r1325 : Region := {r1322 with north := ((9/2),(-27/64))}
def r1327 : Region := {r1322 with south := ((9/2),(-27/64))}
def r1333 : Region := {r1294 with south := ((9/2),(-13/32))}
def r1337 : Region := {r1293 with lo := (1/256)}
def p1338 : List ℕ := [12,13,6,1,0]
noncomputable def a1339 := keep p1338 a1241
def r1340 : Region := {r1337 with north := ((9/2),(-13/32))}
def r1342 : Region := {r1337 with south := ((9/2),(-13/32))}
def r1350 : Region := {r1236 with lo := (1/128)}
def p1351 : List ℕ := [14,4,4,1,1,0,1,4,1]
noncomputable def a1352 := keep p1351 a1238
def r1353 : Region := {r1350 with north := ((9/2),(-7/16))}
def p1354 : List ℕ := [33]
noncomputable def a1355 := keep p1354 a1352
def r1358 : Region := {r1350 with south := ((9/2),(-7/16))}
def r1359 : Region := {r1358 with east := ((1009/640),(-1/32))}
def p1360 : List ℕ := [5,16,7,2]
noncomputable def a1361 := keep p1360 a1352
def r1362 : Region := {r1359 with hi := (3/256)}
def r1363 : Region := {r1362 with north := ((9/2),(-13/32))}
def r1365 : Region := {r1362 with south := ((9/2),(-13/32))}
def p1366 : List ℕ := [28]
noncomputable def a1367 := keep p1366 a1361
def r1371 : Region := {r1359 with lo := (3/256)}
def p1372 : List ℕ := [7]
noncomputable def a1373 := keep p1372 a1361
def r1378 : Region := {r1358 with west := ((1009/640),(-1/32))}
def r1379 : Region := {r1378 with hi := (3/256)}
def p1380 : List ℕ := [3,1,16,7,2]
noncomputable def a1381 := keep p1380 a1352
def r1382 : Region := {r1379 with north := ((9/2),(-13/32))}
def r1384 : Region := {r1379 with south := ((9/2),(-13/32))}
def p1385 : List ℕ := [27]
noncomputable def a1386 := keep p1385 a1381
def r1391 : Region := {r1378 with lo := (3/256)}
def p1392 : List ℕ := [33]
noncomputable def a1393 := keep p1392 a1352
def r1394 : Region := {r1391 with north := ((9/2),(-13/32))}
def r1396 : Region := {r1391 with south := ((9/2),(-13/32))}
def r1406 : Region := {r1235 with west := ((101/64),(-1/16))}
def p1407 : List ℕ := [14]
noncomputable def a1408 := keep p1407 a1234
def r1409 : Region := {r1406 with hi := (1/128)}
def p1410 : List ℕ := [3,24,12]
noncomputable def a1411 := keep p1410 a1408
def r1412 : Region := {r1409 with north := ((9/2),(-7/16))}
def r1414 : Region := {r1409 with south := ((9/2),(-7/16))}
def r1415 : Region := {r1414 with east := ((1011/640),(-3/32))}
def p1416 : List ℕ := [34,2]
noncomputable def a1417 := keep p1416 a1411
def r1418 : Region := {r1415 with hi := (1/256)}
def p1419 : List ℕ := [4,18]
noncomputable def a1420 := keep p1419 a1417
def r1421 : Region := {r1418 with north := ((9/2),(-13/32))}
def r1422 : Region := {r1421 with east := ((2021/1280),(-5/64))}
def p1423 : List ℕ := [13]
noncomputable def a1424 := keep p1423 a1420
def r1425 : Region := {r1422 with hi := (1/512)}
def r1426 : Region := {r1425 with north := ((9/2),(-27/64))}
def r1428 : Region := {r1425 with south := ((9/2),(-27/64))}
def r1431 : Region := {r1422 with lo := (1/512)}
def r1432 : Region := {r1431 with north := ((9/2),(-27/64))}
def r1434 : Region := {r1431 with south := ((9/2),(-27/64))}
def r1439 : Region := {r1421 with west := ((2021/1280),(-5/64))}
def r1440 : Region := {r1439 with hi := (1/512)}
def p1441 : List ℕ := [13,18]
noncomputable def a1442 := keep p1441 a1420
def r1443 : Region := {r1440 with north := ((9/2),(-27/64))}
def r1445 : Region := {r1440 with south := ((9/2),(-27/64))}
def r1449 : Region := {r1439 with lo := (1/512)}
def r1450 : Region := {r1449 with north := ((9/2),(-27/64))}
def r1452 : Region := {r1449 with south := ((9/2),(-27/64))}
def r1457 : Region := {r1418 with south := ((9/2),(-13/32))}
def r1461 : Region := {r1415 with lo := (1/256)}
def p1462 : List ℕ := [4,28,1]
noncomputable def a1463 := keep p1462 a1417
def r1464 : Region := {r1461 with north := ((9/2),(-13/32))}
def r1465 : Region := {r1464 with east := ((2021/1280),(-5/64))}
def p1466 : List ℕ := [22,10]
noncomputable def a1467 := keep p1466 a1463
def r1470 : Region := {r1464 with west := ((2021/1280),(-5/64))}
def r1471 : Region := {r1470 with hi := (3/512)}
def p1472 : List ℕ := [22,10]
noncomputable def a1473 := keep p1472 a1463
def r1476 : Region := {r1470 with lo := (3/512)}
def p1477 : List ℕ := [16,5,4,7]
noncomputable def a1478 := keep p1477 a1463
def r1483 : Region := {r1461 with south := ((9/2),(-13/32))}
def r1489 : Region := {r1414 with west := ((1011/640),(-3/32))}
def r1490 : Region := {r1489 with hi := (1/256)}
def r1491 : Region := {r1490 with north := ((9/2),(-13/32))}
def r1492 : Region := {r1491 with east := ((2023/1280),(-7/64))}
def p1493 : List ℕ := [4,29,2]
noncomputable def a1494 := keep p1493 a1411
def r1495 : Region := {r1492 with hi := (1/512)}
def p1496 : List ℕ := [13,8,10]
noncomputable def a1497 := keep p1496 a1494
def r1498 : Region := {r1495 with north := ((9/2),(-27/64))}
def r1500 : Region := {r1495 with south := ((9/2),(-27/64))}
def r1504 : Region := {r1492 with lo := (1/512)}
def r1505 : Region := {r1504 with north := ((9/2),(-27/64))}
def r1507 : Region := {r1504 with south := ((9/2),(-27/64))}
def r1512 : Region := {r1491 with west := ((2023/1280),(-7/64))}
def p1513 : List ℕ := [35]
noncomputable def a1514 := keep p1513 a1411
def r1515 : Region := {r1512 with hi := (1/512)}
def p1516 : List ℕ := [4,29]
noncomputable def a1517 := keep p1516 a1514
def r1518 : Region := {r1515 with north := ((9/2),(-27/64))}
def r1520 : Region := {r1515 with south := ((9/2),(-27/64))}
def r1524 : Region := {r1512 with lo := (1/512)}
def p1525 : List ℕ := [4,29,1]
noncomputable def a1526 := keep p1525 a1514
def r1527 : Region := {r1524 with north := ((9/2),(-27/64))}
def r1529 : Region := {r1524 with south := ((9/2),(-27/64))}
def r1536 : Region := {r1490 with south := ((9/2),(-13/32))}
def r1539 : Region := {r1489 with lo := (1/256)}
def p1540 : List ℕ := [33,2,0]
noncomputable def a1541 := keep p1540 a1411
def r1542 : Region := {r1539 with north := ((9/2),(-13/32))}
def r1543 : Region := {r1542 with east := ((2023/1280),(-7/64))}
def p1544 : List ℕ := [33]
noncomputable def a1545 := keep p1544 a1541
def r1546 : Region := {r1543 with hi := (3/512)}
def p1547 : List ℕ := [4]
noncomputable def a1548 := keep p1547 a1545
def r1549 : Region := {r1546 with north := ((9/2),(-27/64))}
def r1551 : Region := {r1546 with south := ((9/2),(-27/64))}
def r1555 : Region := {r1543 with lo := (3/512)}
def p1556 : List ℕ := [17,10,7]
noncomputable def a1557 := keep p1556 a1545
def r1562 : Region := {r1542 with west := ((2023/1280),(-7/64))}
def r1563 : Region := {r1562 with hi := (3/512)}
def p1564 : List ℕ := [1,31]
noncomputable def a1565 := keep p1564 a1541
def r1568 : Region := {r1562 with lo := (3/512)}
def p1569 : List ℕ := [1,15,10]
noncomputable def a1570 := keep p1569 a1541
def r1575 : Region := {r1539 with south := ((9/2),(-13/32))}
def r1583 : Region := {r1406 with lo := (1/128)}
def p1584 : List ℕ := [18,4,1,1,0,1,4,2,0]
noncomputable def a1585 := keep p1584 a1408
def r1586 : Region := {r1583 with north := ((9/2),(-7/16))}
def r1588 : Region := {r1583 with south := ((9/2),(-7/16))}
def r1589 : Region := {r1588 with east := ((1011/640),(-3/32))}
def p1590 : List ℕ := [29]
noncomputable def a1591 := keep p1590 a1585
def r1592 : Region := {r1589 with hi := (3/256)}
def p1593 : List ℕ := [3]
noncomputable def a1594 := keep p1593 a1591
def r1595 : Region := {r1592 with north := ((9/2),(-13/32))}
def r1597 : Region := {r1592 with south := ((9/2),(-13/32))}
def p1598 : List ℕ := [30]
noncomputable def a1599 := keep p1598 a1594
def r1604 : Region := {r1589 with lo := (3/256)}
def p1605 : List ℕ := [1]
noncomputable def a1606 := keep p1605 a1591
def r1607 : Region := {r1604 with north := ((9/2),(-13/32))}
def r1609 : Region := {r1604 with south := ((9/2),(-13/32))}
def r1615 : Region := {r1588 with west := ((1011/640),(-3/32))}
def p1616 : List ℕ := [1,1]
noncomputable def a1617 := keep p1616 a1585
def r1618 : Region := {r1615 with hi := (3/256)}
def r1619 : Region := {r1618 with north := ((9/2),(-13/32))}
def r1621 : Region := {r1618 with south := ((9/2),(-13/32))}
def p1622 : List ℕ := [30]
noncomputable def a1623 := keep p1622 a1617
def r1627 : Region := {r1615 with lo := (3/256)}
def r1628 : Region := {r1627 with north := ((9/2),(-13/32))}
def r1630 : Region := {r1627 with south := ((9/2),(-13/32))}
def r1641 : Region := {r1232 with south := ((9/2),(-3/8))}
def r1645 : Region := {r1229 with lo := (1/64)}
def p1646 : List ℕ := [0,2,13,4,4,1,1,0,1,7,0]
noncomputable def a1647 := keep p1646 a1231
def r1648 : Region := {r1645 with north := ((9/2),(-3/8))}
def r1649 : Region := {r1648 with east := ((101/64),(-1/16))}
def p1650 : List ℕ := [8,10]
noncomputable def a1651 := keep p1650 a1647
def r1652 : Region := {r1649 with hi := (3/128)}
def p1653 : List ℕ := [9,12,5,0]
noncomputable def a1654 := keep p1653 a1651
def r1655 : Region := {r1652 with north := ((9/2),(-7/16))}
def r1657 : Region := {r1652 with south := ((9/2),(-7/16))}
def r1658 : Region := {r1657 with east := ((1009/640),(-1/32))}
def r1659 : Region := {r1658 with hi := (5/256)}
def p1660 : List ℕ := [1,18,6,2]
noncomputable def a1661 := keep p1660 a1654
def r1664 : Region := {r1658 with lo := (5/256)}
def p1665 : List ℕ := [1,2,24,0]
noncomputable def a1666 := keep p1665 a1654
def r1670 : Region := {r1657 with west := ((1009/640),(-1/32))}
def p1671 : List ℕ := [1]
noncomputable def a1672 := keep p1671 a1654
def r1678 : Region := {r1649 with lo := (3/128)}
def p1679 : List ℕ := [1,2,4,12,6,3]
noncomputable def a1680 := keep p1679 a1651
def r1681 : Region := {r1678 with north := ((9/2),(-7/16))}
def p1682 : List ℕ := [1,19]
noncomputable def a1683 := keep p1682 a1680
def r1686 : Region := {r1678 with south := ((9/2),(-7/16))}
def r1692 : Region := {r1648 with west := ((101/64),(-1/16))}
def p1693 : List ℕ := [1]
noncomputable def a1694 := keep p1693 a1647
def r1695 : Region := {r1692 with hi := (3/128)}
def p1696 : List ℕ := [9,13]
noncomputable def a1697 := keep p1696 a1694
def r1698 : Region := {r1695 with north := ((9/2),(-7/16))}
def p1699 : List ℕ := [17]
noncomputable def a1700 := keep p1699 a1697
def r1703 : Region := {r1695 with south := ((9/2),(-7/16))}
def r1704 : Region := {r1703 with east := ((1011/640),(-3/32))}
def p1705 : List ℕ := [17]
noncomputable def a1706 := keep p1705 a1697
def r1707 : Region := {r1704 with hi := (5/256)}
def p1708 : List ℕ := [26,0]
noncomputable def a1709 := keep p1708 a1706
def r1712 : Region := {r1704 with lo := (5/256)}
def p1713 : List ℕ := [3,3,19,3]
noncomputable def a1714 := keep p1713 a1706
def r1719 : Region := {r1703 with west := ((1011/640),(-3/32))}
def r1720 : Region := {r1719 with hi := (5/256)}
def r1721 : Region := {r1720 with north := ((9/2),(-13/32))}
def p1722 : List ℕ := [17]
noncomputable def a1723 := keep p1722 a1697
def r1726 : Region := {r1720 with south := ((9/2),(-13/32))}
def r1729 : Region := {r1719 with lo := (5/256)}
def p1730 : List ℕ := [3,3,9,14]
noncomputable def a1731 := keep p1730 a1697
def r1738 : Region := {r1692 with lo := (3/128)}
def p1739 : List ℕ := [3,3,1,8,4,10]
noncomputable def a1740 := keep p1739 a1694
def r1741 : Region := {r1738 with north := ((9/2),(-7/16))}
def p1742 : List ℕ := [1,19]
noncomputable def a1743 := keep p1742 a1740
def r1746 : Region := {r1738 with south := ((9/2),(-7/16))}
def r1753 : Region := {r1645 with south := ((9/2),(-3/8))}
def p1754 : List ℕ := [10]
noncomputable def a1755 := keep p1754 a1647
def r1762 : Region := {r1228 with west := ((253/160),(-1/8))}
def p1763 : List ℕ := [18]
noncomputable def a1764 := keep p1763 a1227
def r1765 : Region := {r1762 with hi := (1/64)}
def p1766 : List ℕ := [0,2,1,0,6,7,11]
noncomputable def a1767 := keep p1766 a1764
def r1768 : Region := {r1765 with north := ((9/2),(-3/8))}
def r1769 : Region := {r1768 with east := ((507/320),(-3/16))}
def p1770 : List ℕ := [37]
noncomputable def a1771 := keep p1770 a1767
def r1772 : Region := {r1769 with hi := (1/128)}
def p1773 : List ℕ := [39]
noncomputable def a1774 := keep p1773 a1771
def r1775 : Region := {r1772 with north := ((9/2),(-7/16))}
def r1777 : Region := {r1772 with south := ((9/2),(-7/16))}
def r1778 : Region := {r1777 with east := ((1013/640),(-5/32))}
def r1779 : Region := {r1778 with hi := (1/256)}
def p1780 : List ℕ := [35]
noncomputable def a1781 := keep p1780 a1774
def r1782 : Region := {r1779 with north := ((9/2),(-13/32))}
def r1783 : Region := {r1782 with east := ((405/256),(-9/64))}
def r1784 : Region := {r1783 with hi := (1/512)}
def r1785 : Region := {r1784 with north := ((9/2),(-27/64))}
def r1787 : Region := {r1784 with south := ((9/2),(-27/64))}
def r1790 : Region := {r1783 with lo := (1/512)}
def p1791 : List ℕ := [1]
noncomputable def a1792 := keep p1791 a1781
def r1793 : Region := {r1790 with north := ((9/2),(-27/64))}
def r1795 : Region := {r1790 with south := ((9/2),(-27/64))}
def r1800 : Region := {r1782 with west := ((405/256),(-9/64))}
def p1801 : List ℕ := [1]
noncomputable def a1802 := keep p1801 a1781
def r1803 : Region := {r1800 with hi := (1/512)}
def r1804 : Region := {r1803 with north := ((9/2),(-27/64))}
def r1806 : Region := {r1803 with south := ((9/2),(-27/64))}
def r1809 : Region := {r1800 with lo := (1/512)}
def r1810 : Region := {r1809 with north := ((9/2),(-27/64))}
def r1812 : Region := {r1809 with south := ((9/2),(-27/64))}
def r1818 : Region := {r1779 with south := ((9/2),(-13/32))}
def r1822 : Region := {r1778 with lo := (1/256)}
def p1823 : List ℕ := [1,31,2]
noncomputable def a1824 := keep p1823 a1774
def r1825 : Region := {r1822 with north := ((9/2),(-13/32))}
def r1826 : Region := {r1825 with east := ((405/256),(-9/64))}
def r1827 : Region := {r1826 with hi := (3/512)}
def p1828 : List ℕ := [33]
noncomputable def a1829 := keep p1828 a1824
def r1832 : Region := {r1826 with lo := (3/512)}
def p1833 : List ℕ := [16,10,6]
noncomputable def a1834 := keep p1833 a1824
def r1838 : Region := {r1825 with west := ((405/256),(-9/64))}
def p1839 : List ℕ := [33]
noncomputable def a1840 := keep p1839 a1824
def r1844 : Region := {r1822 with south := ((9/2),(-13/32))}
def r1849 : Region := {r1777 with west := ((1013/640),(-5/32))}
def p1850 : List ℕ := [1,33]
noncomputable def a1851 := keep p1850 a1774
def r1852 : Region := {r1849 with hi := (1/256)}
def r1853 : Region := {r1852 with north := ((9/2),(-13/32))}
def r1854 : Region := {r1853 with east := ((2027/1280),(-11/64))}
def r1855 : Region := {r1854 with hi := (1/512)}
def r1856 : Region := {r1855 with north := ((9/2),(-27/64))}
def r1858 : Region := {r1855 with south := ((9/2),(-27/64))}
def r1861 : Region := {r1854 with lo := (1/512)}
def r1862 : Region := {r1861 with north := ((9/2),(-27/64))}
def r1864 : Region := {r1861 with south := ((9/2),(-27/64))}
def r1868 : Region := {r1853 with west := ((2027/1280),(-11/64))}
def r1869 : Region := {r1868 with hi := (1/512)}
def r1870 : Region := {r1869 with north := ((9/2),(-27/64))}
def r1872 : Region := {r1869 with south := ((9/2),(-27/64))}
def r1875 : Region := {r1868 with lo := (1/512)}
def r1879 : Region := {r1852 with south := ((9/2),(-13/32))}
def r1882 : Region := {r1849 with lo := (1/256)}
def p1883 : List ℕ := [34]
noncomputable def a1884 := keep p1883 a1851
def r1885 : Region := {r1882 with north := ((9/2),(-13/32))}
def r1887 : Region := {r1882 with south := ((9/2),(-13/32))}
def r1896 : Region := {r1769 with lo := (1/128)}
def p1897 : List ℕ := [1,15,4,1,1,1,7]
noncomputable def a1898 := keep p1897 a1771
def r1899 : Region := {r1896 with north := ((9/2),(-7/16))}
def r1901 : Region := {r1896 with south := ((9/2),(-7/16))}
def r1902 : Region := {r1901 with east := ((1013/640),(-5/32))}
def p1903 : List ℕ := [30]
noncomputable def a1904 := keep p1903 a1898
def r1905 : Region := {r1902 with hi := (3/256)}
def p1906 : List ℕ := [27]
noncomputable def a1907 := keep p1906 a1904
def r1908 : Region := {r1905 with north := ((9/2),(-13/32))}
def r1910 : Region := {r1905 with south := ((9/2),(-13/32))}
def p1911 : List ℕ := [30]
noncomputable def a1912 := keep p1911 a1907
def r1917 : Region := {r1902 with lo := (3/256)}
def r1918 : Region := {r1917 with north := ((9/2),(-13/32))}
def r1920 : Region := {r1917 with south := ((9/2),(-13/32))}
def r1925 : Region := {r1901 with west := ((1013/640),(-5/32))}
def r1926 : Region := {r1925 with hi := (3/256)}
def r1927 : Region := {r1926 with north := ((9/2),(-13/32))}
def r1929 : Region := {r1926 with south := ((9/2),(-13/32))}
def p1930 : List ℕ := [32]
noncomputable def a1931 := keep p1930 a1898
def r1935 : Region := {r1925 with lo := (3/256)}
def p1936 : List ℕ := [30]
noncomputable def a1937 := keep p1936 a1898
def r1938 : Region := {r1935 with north := ((9/2),(-13/32))}
def r1940 : Region := {r1935 with south := ((9/2),(-13/32))}
def r1950 : Region := {r1768 with west := ((507/320),(-3/16))}
def p1951 : List ℕ := [1]
noncomputable def a1952 := keep p1951 a1767
def r1953 : Region := {r1950 with hi := (1/128)}
def p1954 : List ℕ := [34,4]
noncomputable def a1955 := keep p1954 a1952
def r1956 : Region := {r1953 with north := ((9/2),(-7/16))}
def r1958 : Region := {r1953 with south := ((9/2),(-7/16))}
def r1959 : Region := {r1958 with east := ((203/128),(-7/32))}
def r1960 : Region := {r1959 with hi := (1/256)}
def r1961 : Region := {r1960 with north := ((9/2),(-13/32))}
def r1962 : Region := {r1961 with east := ((2029/1280),(-13/64))}
def r1963 : Region := {r1962 with hi := (1/512)}
def r1964 : Region := {r1963 with north := ((9/2),(-27/64))}
def r1966 : Region := {r1963 with south := ((9/2),(-27/64))}
def r1969 : Region := {r1962 with lo := (1/512)}
def p1970 : List ℕ := [35]
noncomputable def a1971 := keep p1970 a1955
def r1975 : Region := {r1961 with west := ((2029/1280),(-13/64))}
def r1976 : Region := {r1975 with hi := (1/512)}
def r1977 : Region := {r1976 with north := ((9/2),(-27/64))}
def r1979 : Region := {r1976 with south := ((9/2),(-27/64))}
def r1982 : Region := {r1975 with lo := (1/512)}
def p1983 : List ℕ := [35]
noncomputable def a1984 := keep p1983 a1955
def r1989 : Region := {r1960 with south := ((9/2),(-13/32))}
def r1992 : Region := {r1959 with lo := (1/256)}
def p1993 : List ℕ := [34,0]
noncomputable def a1994 := keep p1993 a1955
def r1995 : Region := {r1992 with north := ((9/2),(-13/32))}
def r1997 : Region := {r1992 with south := ((9/2),(-13/32))}
def r2002 : Region := {r1958 with west := ((203/128),(-7/32))}
def r2003 : Region := {r2002 with hi := (1/256)}
def r2004 : Region := {r2003 with north := ((9/2),(-13/32))}
def r2006 : Region := {r2003 with south := ((9/2),(-13/32))}
def r2009 : Region := {r2002 with lo := (1/256)}
def p2010 : List ℕ := [34,0]
noncomputable def a2011 := keep p2010 a1955
def r2012 : Region := {r2009 with north := ((9/2),(-13/32))}
def r2014 : Region := {r2009 with south := ((9/2),(-13/32))}
def r2022 : Region := {r1950 with lo := (1/128)}
def p2023 : List ℕ := [16,4,1,1,1,7,0]
noncomputable def a2024 := keep p2023 a1952
def r2025 : Region := {r2022 with north := ((9/2),(-7/16))}
def r2027 : Region := {r2022 with south := ((9/2),(-7/16))}
def r2028 : Region := {r2027 with east := ((203/128),(-7/32))}
def r2029 : Region := {r2028 with hi := (3/256)}
def r2030 : Region := {r2029 with north := ((9/2),(-13/32))}
def r2032 : Region := {r2029 with south := ((9/2),(-13/32))}
def p2033 : List ℕ := [32]
noncomputable def a2034 := keep p2033 a2024
def r2038 : Region := {r2028 with lo := (3/256)}
def r2039 : Region := {r2038 with north := ((9/2),(-13/32))}
def r2041 : Region := {r2038 with south := ((9/2),(-13/32))}
def r2045 : Region := {r2027 with west := ((203/128),(-7/32))}
def r2046 : Region := {r2045 with hi := (3/256)}
def p2047 : List ℕ := [29]
noncomputable def a2048 := keep p2047 a2024
def r2049 : Region := {r2046 with north := ((9/2),(-13/32))}
def r2051 : Region := {r2046 with south := ((9/2),(-13/32))}
def p2052 : List ℕ := [31]
noncomputable def a2053 := keep p2052 a2048
def r2058 : Region := {r2045 with lo := (3/256)}
def r2059 : Region := {r2058 with north := ((9/2),(-13/32))}
def p2060 : List ℕ := [21]
noncomputable def a2061 := keep p2060 a2024
def r2064 : Region := {r2058 with south := ((9/2),(-13/32))}
def r2074 : Region := {r1765 with south := ((9/2),(-3/8))}
def r2078 : Region := {r1762 with lo := (1/64)}
def p2079 : List ℕ := [0,1,2,15,1,4,1,1,0,1,7,0]
noncomputable def a2080 := keep p2079 a1764
def r2081 : Region := {r2078 with north := ((9/2),(-3/8))}
def r2082 : Region := {r2081 with east := ((507/320),(-3/16))}
def p2083 : List ℕ := [33]
noncomputable def a2084 := keep p2083 a2080
def r2085 : Region := {r2082 with hi := (3/128)}
def p2086 : List ℕ := [1,8,13]
noncomputable def a2087 := keep p2086 a2084
def r2088 : Region := {r2085 with north := ((9/2),(-7/16))}
def r2090 : Region := {r2085 with south := ((9/2),(-7/16))}
def r2091 : Region := {r2090 with east := ((1013/640),(-5/32))}
def r2092 : Region := {r2091 with hi := (5/256)}
def r2093 : Region := {r2092 with north := ((9/2),(-13/32))}
def r2095 : Region := {r2092 with south := ((9/2),(-13/32))}
def r2098 : Region := {r2091 with lo := (5/256)}
def p2099 : List ℕ := [17,14]
noncomputable def a2100 := keep p2099 a2087
def r2101 : Region := {r2098 with north := ((9/2),(-13/32))}
def p2102 : List ℕ := [3]
noncomputable def a2103 := keep p2102 a2100
def r2106 : Region := {r2098 with south := ((9/2),(-13/32))}
def r2111 : Region := {r2090 with west := ((1013/640),(-5/32))}
def r2112 : Region := {r2111 with hi := (5/256)}
def p2113 : List ℕ := [2]
noncomputable def a2114 := keep p2113 a2087
def r2115 : Region := {r2112 with north := ((9/2),(-13/32))}
def r2117 : Region := {r2112 with south := ((9/2),(-13/32))}
def r2121 : Region := {r2111 with lo := (5/256)}
def p2122 : List ℕ := [32]
noncomputable def a2123 := keep p2122 a2087
def r2124 : Region := {r2121 with north := ((9/2),(-13/32))}
def p2125 : List ℕ := [3,13]
noncomputable def a2126 := keep p2125 a2123
def r2129 : Region := {r2121 with south := ((9/2),(-13/32))}
def r2137 : Region := {r2082 with lo := (3/128)}
def p2138 : List ℕ := [1,2,3,1,8,4,10]
noncomputable def a2139 := keep p2138 a2084
def r2140 : Region := {r2137 with north := ((9/2),(-7/16))}
def p2141 : List ℕ := [1,19]
noncomputable def a2142 := keep p2141 a2139
def r2145 : Region := {r2137 with south := ((9/2),(-7/16))}
def r2151 : Region := {r2081 with west := ((507/320),(-3/16))}
def r2152 : Region := {r2151 with hi := (3/128)}
def p2153 : List ℕ := [1,8,13]
noncomputable def a2154 := keep p2153 a2080
def r2155 : Region := {r2152 with north := ((9/2),(-7/16))}
def r2157 : Region := {r2152 with south := ((9/2),(-7/16))}
def r2158 : Region := {r2157 with east := ((203/128),(-7/32))}
def p2159 : List ℕ := [30]
noncomputable def a2160 := keep p2159 a2154
def r2161 : Region := {r2158 with hi := (5/256)}
def p2162 : List ℕ := [2]
noncomputable def a2163 := keep p2162 a2160
def r2164 : Region := {r2161 with north := ((9/2),(-13/32))}
def r2166 : Region := {r2161 with south := ((9/2),(-13/32))}
def r2170 : Region := {r2158 with lo := (5/256)}
def p2171 : List ℕ := [32]
noncomputable def a2172 := keep p2171 a2160
def r2173 : Region := {r2170 with north := ((9/2),(-13/32))}
def r2175 : Region := {r2170 with south := ((9/2),(-13/32))}
def r2181 : Region := {r2157 with west := ((203/128),(-7/32))}
def r2182 : Region := {r2181 with hi := (5/256)}
def p2183 : List ℕ := [2]
noncomputable def a2184 := keep p2183 a2154
def r2185 : Region := {r2182 with north := ((9/2),(-13/32))}
def r2187 : Region := {r2182 with south := ((9/2),(-13/32))}
def r2191 : Region := {r2181 with lo := (5/256)}
def p2192 : List ℕ := [30,2]
noncomputable def a2193 := keep p2192 a2154
def r2194 : Region := {r2191 with north := ((9/2),(-13/32))}
def r2196 : Region := {r2191 with south := ((9/2),(-13/32))}
def r2204 : Region := {r2151 with lo := (3/128)}
def p2205 : List ℕ := [1,2,5,13,8,2]
noncomputable def a2206 := keep p2205 a2080
def r2207 : Region := {r2204 with north := ((9/2),(-7/16))}
def p2208 : List ℕ := [1,4,9,6]
noncomputable def a2209 := keep p2208 a2206
def r2212 : Region := {r2204 with south := ((9/2),(-7/16))}
def r2213 : Region := {r2212 with east := ((203/128),(-7/32))}
def p2214 : List ℕ := [16]
noncomputable def a2215 := keep p2214 a2206
def r2216 : Region := {r2213 with hi := (7/256)}
def r2217 : Region := {r2216 with north := ((9/2),(-13/32))}
def p2218 : List ℕ := [1,4,15]
noncomputable def a2219 := keep p2218 a2215
def r2222 : Region := {r2216 with south := ((9/2),(-13/32))}
def r2225 : Region := {r2213 with lo := (7/256)}
def p2226 : List ℕ := [1,4,15]
noncomputable def a2227 := keep p2226 a2215
def r2232 : Region := {r2212 with west := ((203/128),(-7/32))}
def r2233 : Region := {r2232 with hi := (7/256)}
def r2234 : Region := {r2233 with north := ((9/2),(-13/32))}
def p2235 : List ℕ := [1,14,6]
noncomputable def a2236 := keep p2235 a2206
def r2239 : Region := {r2233 with south := ((9/2),(-13/32))}
def r2242 : Region := {r2232 with lo := (7/256)}
def p2243 : List ℕ := [1,4,9,6]
noncomputable def a2244 := keep p2243 a2206
def r2253 : Region := {r2078 with south := ((9/2),(-3/8))}
def p2254 : List ℕ := [1,8]
noncomputable def a2255 := keep p2254 a2080
def r2263 : Region := {r1225 with south := ((9/2),(-1/4))}
def p2264 : List ℕ := [0,2,9]
noncomputable def a2265 := keep p2264 a1227
def r2266 : Region := {r2263 with east := ((253/160),(-1/8))}
def p2267 : List ℕ := [3,15,22]
noncomputable def a2268 := keep p2267 a2265
def r2269 : Region := {r2266 with hi := (1/64)}
def p2270 : List ℕ := [42]
noncomputable def a2271 := keep p2270 a2268
def r2272 : Region := {r2269 with north := ((9/2),(-1/8))}
def r2274 : Region := {r2269 with south := ((9/2),(-1/8))}
def r2278 : Region := {r2266 with lo := (1/64)}
def p2279 : List ℕ := [1,12,14,9,0]
noncomputable def a2280 := keep p2279 a2268
def r2285 : Region := {r2263 with west := ((253/160),(-1/8))}
def p2286 : List ℕ := [15]
noncomputable def a2287 := keep p2286 a2265
def r2288 : Region := {r2285 with hi := (1/64)}
def p2289 : List ℕ := [3,0,13,11,13]
noncomputable def a2290 := keep p2289 a2287
def r2293 : Region := {r2285 with lo := (1/64)}
def p2294 : List ℕ := [1,1,14,11,9,0]
noncomputable def a2295 := keep p2294 a2287
def r2304 : Region := {r1222 with west := ((127/80),(-1/4))}
def p2305 : List ℕ := [20,16]
noncomputable def a2306 := keep p2305 a1224
def r2307 : Region := {r2304 with north := ((9/2),(-1/4))}
def r2308 : Region := {r2307 with east := ((51/32),(-3/8))}
def p2309 : List ℕ := [9,4,14]
noncomputable def a2310 := keep p2309 a2306
def r2311 : Region := {r2308 with hi := (1/64)}
def p2312 : List ℕ := [0,1,0,2,6,7]
noncomputable def a2313 := keep p2312 a2310
def r2314 : Region := {r2311 with north := ((9/2),(-3/8))}
def r2315 : Region := {r2314 with east := ((509/320),(-5/16))}
def p2316 : List ℕ := [2]
noncomputable def a2317 := keep p2316 a2313
def r2318 : Region := {r2315 with hi := (1/128)}
def p2319 : List ℕ := [34,4]
noncomputable def a2320 := keep p2319 a2317
def r2321 : Region := {r2318 with north := ((9/2),(-7/16))}
def r2323 : Region := {r2318 with south := ((9/2),(-7/16))}
def r2324 : Region := {r2323 with east := ((1017/640),(-9/32))}
def r2325 : Region := {r2324 with hi := (1/256)}
def r2326 : Region := {r2325 with north := ((9/2),(-13/32))}
def r2328 : Region := {r2325 with south := ((9/2),(-13/32))}
def r2331 : Region := {r2324 with lo := (1/256)}
def p2332 : List ℕ := [34,0]
noncomputable def a2333 := keep p2332 a2320
def r2334 : Region := {r2331 with north := ((9/2),(-13/32))}
def r2336 : Region := {r2331 with south := ((9/2),(-13/32))}
def r2341 : Region := {r2323 with west := ((1017/640),(-9/32))}
def r2342 : Region := {r2341 with hi := (1/256)}
def r2343 : Region := {r2342 with north := ((9/2),(-13/32))}
def r2345 : Region := {r2342 with south := ((9/2),(-13/32))}
def r2348 : Region := {r2341 with lo := (1/256)}
def p2349 : List ℕ := [34,0]
noncomputable def a2350 := keep p2349 a2320
def r2351 : Region := {r2348 with north := ((9/2),(-13/32))}
def r2353 : Region := {r2348 with south := ((9/2),(-13/32))}
def r2361 : Region := {r2315 with lo := (1/128)}
def p2362 : List ℕ := [16,6,1,1,7,0]
noncomputable def a2363 := keep p2362 a2317
def r2364 : Region := {r2361 with north := ((9/2),(-7/16))}
def r2366 : Region := {r2361 with south := ((9/2),(-7/16))}
def r2367 : Region := {r2366 with east := ((1017/640),(-9/32))}
def r2368 : Region := {r2367 with hi := (3/256)}
def p2369 : List ℕ := [30]
noncomputable def a2370 := keep p2369 a2363
def r2371 : Region := {r2368 with north := ((9/2),(-13/32))}
def p2372 : List ℕ := [20]
noncomputable def a2373 := keep p2372 a2370
def r2376 : Region := {r2368 with south := ((9/2),(-13/32))}
def p2377 : List ℕ := [32]
noncomputable def a2378 := keep p2377 a2370
def r2383 : Region := {r2367 with lo := (3/256)}
def p2384 : List ℕ := [20,9]
noncomputable def a2385 := keep p2384 a2363
def r2386 : Region := {r2383 with north := ((9/2),(-13/32))}
def p2387 : List ℕ := [21]
noncomputable def a2388 := keep p2387 a2385
def r2391 : Region := {r2383 with south := ((9/2),(-13/32))}
def r2396 : Region := {r2366 with west := ((1017/640),(-9/32))}
def p2397 : List ℕ := [30]
noncomputable def a2398 := keep p2397 a2363
def r2399 : Region := {r2396 with hi := (3/256)}
def r2400 : Region := {r2399 with north := ((9/2),(-13/32))}
def r2402 : Region := {r2399 with south := ((9/2),(-13/32))}
def p2403 : List ℕ := [32]
noncomputable def a2404 := keep p2403 a2398
def r2408 : Region := {r2396 with lo := (3/256)}
def p2409 : List ℕ := [20]
noncomputable def a2410 := keep p2409 a2398
def r2411 : Region := {r2408 with north := ((9/2),(-13/32))}
def p2412 : List ℕ := [21]
noncomputable def a2413 := keep p2412 a2410
def r2416 : Region := {r2408 with south := ((9/2),(-13/32))}
def r2427 : Region := {r2314 with west := ((509/320),(-5/16))}
def p2428 : List ℕ := [35]
noncomputable def a2429 := keep p2428 a2313
def r2430 : Region := {r2427 with hi := (1/128)}
def p2431 : List ℕ := [2,36]
noncomputable def a2432 := keep p2431 a2429
def r2433 : Region := {r2430 with north := ((9/2),(-7/16))}
def r2435 : Region := {r2430 with south := ((9/2),(-7/16))}
def r2436 : Region := {r2435 with east := ((1019/640),(-11/32))}
def r2437 : Region := {r2436 with hi := (1/256)}
def r2438 : Region := {r2437 with north := ((9/2),(-13/32))}
def r2440 : Region := {r2437 with south := ((9/2),(-13/32))}
def r2443 : Region := {r2436 with lo := (1/256)}
def p2444 : List ℕ := [34,0]
noncomputable def a2445 := keep p2444 a2432
def r2446 : Region := {r2443 with north := ((9/2),(-13/32))}
def r2448 : Region := {r2443 with south := ((9/2),(-13/32))}
def r2453 : Region := {r2435 with west := ((1019/640),(-11/32))}
def r2454 : Region := {r2453 with hi := (1/256)}
def r2455 : Region := {r2454 with north := ((9/2),(-13/32))}
def r2457 : Region := {r2454 with south := ((9/2),(-13/32))}
def r2460 : Region := {r2453 with lo := (1/256)}
def p2461 : List ℕ := [34,0]
noncomputable def a2462 := keep p2461 a2432
def r2463 : Region := {r2460 with north := ((9/2),(-13/32))}
def r2465 : Region := {r2460 with south := ((9/2),(-13/32))}
def r2473 : Region := {r2427 with lo := (1/128)}
def p2474 : List ℕ := [2,14,6,1,1,6,0]
noncomputable def a2475 := keep p2474 a2429
def r2476 : Region := {r2473 with north := ((9/2),(-7/16))}
def r2478 : Region := {r2473 with south := ((9/2),(-7/16))}
def r2479 : Region := {r2478 with east := ((1019/640),(-11/32))}
def r2480 : Region := {r2479 with hi := (3/256)}
def r2481 : Region := {r2480 with north := ((9/2),(-13/32))}
def r2483 : Region := {r2480 with south := ((9/2),(-13/32))}
def p2484 : List ℕ := [32]
noncomputable def a2485 := keep p2484 a2475
def r2489 : Region := {r2479 with lo := (3/256)}
def r2490 : Region := {r2489 with north := ((9/2),(-13/32))}
def p2491 : List ℕ := [20,1]
noncomputable def a2492 := keep p2491 a2475
def r2495 : Region := {r2489 with south := ((9/2),(-13/32))}
def r2499 : Region := {r2478 with west := ((1019/640),(-11/32))}
def r2500 : Region := {r2499 with hi := (3/256)}
def r2501 : Region := {r2500 with north := ((9/2),(-13/32))}
def r2503 : Region := {r2500 with south := ((9/2),(-13/32))}
def p2504 : List ℕ := [32]
noncomputable def a2505 := keep p2504 a2475
def r2509 : Region := {r2499 with lo := (3/256)}
def r2510 : Region := {r2509 with north := ((9/2),(-13/32))}
def p2511 : List ℕ := [22]
noncomputable def a2512 := keep p2511 a2475
def r2515 : Region := {r2509 with south := ((9/2),(-13/32))}
def r2525 : Region := {r2311 with south := ((9/2),(-3/8))}
def r2529 : Region := {r2308 with lo := (1/64)}
def p2530 : List ℕ := [0,1,20,6,1,1,7,0]
noncomputable def a2531 := keep p2530 a2310
def r2532 : Region := {r2529 with north := ((9/2),(-3/8))}
def p2533 : List ℕ := [25]
noncomputable def a2534 := keep p2533 a2531
def r2535 : Region := {r2532 with east := ((509/320),(-5/16))}
def p2536 : List ℕ := [19]
noncomputable def a2537 := keep p2536 a2534
def r2538 : Region := {r2535 with hi := (3/128)}
def p2539 : List ℕ := [1,1,0,6,13]
noncomputable def a2540 := keep p2539 a2537
def r2541 : Region := {r2538 with north := ((9/2),(-7/16))}
def r2543 : Region := {r2538 with south := ((9/2),(-7/16))}
def r2544 : Region := {r2543 with east := ((1017/640),(-9/32))}
def r2545 : Region := {r2544 with hi := (5/256)}
def r2546 : Region := {r2545 with north := ((9/2),(-13/32))}
def r2548 : Region := {r2545 with south := ((9/2),(-13/32))}
def r2551 : Region := {r2544 with lo := (5/256)}
def p2552 : List ℕ := [29,2]
noncomputable def a2553 := keep p2552 a2540
def r2554 : Region := {r2551 with north := ((9/2),(-13/32))}
def r2556 : Region := {r2551 with south := ((9/2),(-13/32))}
def r2561 : Region := {r2543 with west := ((1017/640),(-9/32))}
def r2562 : Region := {r2561 with hi := (5/256)}
def r2563 : Region := {r2562 with north := ((9/2),(-13/32))}
def r2565 : Region := {r2562 with south := ((9/2),(-13/32))}
def r2568 : Region := {r2561 with lo := (5/256)}
def p2569 : List ℕ := [32]
noncomputable def a2570 := keep p2569 a2540
def r2571 : Region := {r2568 with north := ((9/2),(-13/32))}
def r2573 : Region := {r2568 with south := ((9/2),(-13/32))}
def r2581 : Region := {r2535 with lo := (3/128)}
def p2582 : List ℕ := [1,1,1,5,13,8,2]
noncomputable def a2583 := keep p2582 a2537
def r2584 : Region := {r2581 with north := ((9/2),(-7/16))}
def p2585 : List ℕ := [1,21]
noncomputable def a2586 := keep p2585 a2583
def r2589 : Region := {r2581 with south := ((9/2),(-7/16))}
def r2590 : Region := {r2589 with east := ((1017/640),(-9/32))}
def r2591 : Region := {r2590 with hi := (7/256)}
def r2592 : Region := {r2591 with north := ((9/2),(-13/32))}
def p2593 : List ℕ := [1,21]
noncomputable def a2594 := keep p2593 a2583
def r2597 : Region := {r2591 with south := ((9/2),(-13/32))}
def r2600 : Region := {r2590 with lo := (7/256)}
def p2601 : List ℕ := [1,4,9,6]
noncomputable def a2602 := keep p2601 a2583
def r2606 : Region := {r2589 with west := ((1017/640),(-9/32))}
def r2607 : Region := {r2606 with hi := (7/256)}
def r2608 : Region := {r2607 with north := ((9/2),(-13/32))}
def p2609 : List ℕ := [1,21]
noncomputable def a2610 := keep p2609 a2583
def r2613 : Region := {r2607 with south := ((9/2),(-13/32))}
def r2616 : Region := {r2606 with lo := (7/256)}
def p2617 : List ℕ := [1,14,6]
noncomputable def a2618 := keep p2617 a2583
def r2627 : Region := {r2532 with west := ((509/320),(-5/16))}
def r2628 : Region := {r2627 with hi := (3/128)}
def p2629 : List ℕ := [1,1,0,6,7,6]
noncomputable def a2630 := keep p2629 a2534
def r2631 : Region := {r2628 with north := ((9/2),(-7/16))}
def r2633 : Region := {r2628 with south := ((9/2),(-7/16))}
def r2634 : Region := {r2633 with east := ((1019/640),(-11/32))}
def r2635 : Region := {r2634 with hi := (5/256)}
def r2636 : Region := {r2635 with north := ((9/2),(-13/32))}
def r2638 : Region := {r2635 with south := ((9/2),(-13/32))}
def r2641 : Region := {r2634 with lo := (5/256)}
def r2642 : Region := {r2641 with north := ((9/2),(-13/32))}
def p2643 : List ℕ := [32]
noncomputable def a2644 := keep p2643 a2630
def r2647 : Region := {r2641 with south := ((9/2),(-13/32))}
def r2651 : Region := {r2633 with west := ((1019/640),(-11/32))}
def r2652 : Region := {r2651 with hi := (5/256)}
def p2653 : List ℕ := [28]
noncomputable def a2654 := keep p2653 a2630
def r2655 : Region := {r2652 with north := ((9/2),(-13/32))}
def r2657 : Region := {r2652 with south := ((9/2),(-13/32))}
def r2661 : Region := {r2651 with lo := (5/256)}
def r2662 : Region := {r2661 with north := ((9/2),(-13/32))}
def p2663 : List ℕ := [32]
noncomputable def a2664 := keep p2663 a2630
def r2667 : Region := {r2661 with south := ((9/2),(-13/32))}
def r2674 : Region := {r2627 with lo := (3/128)}
def p2675 : List ℕ := [1,1,1,5,7,6,11]
noncomputable def a2676 := keep p2675 a2534
def r2677 : Region := {r2674 with north := ((9/2),(-7/16))}
def p2678 : List ℕ := [1,21]
noncomputable def a2679 := keep p2678 a2676
def r2682 : Region := {r2674 with south := ((9/2),(-7/16))}
def r2683 : Region := {r2682 with east := ((1019/640),(-11/32))}
def p2684 : List ℕ := [29]
noncomputable def a2685 := keep p2684 a2676
def r2686 : Region := {r2683 with hi := (7/256)}
def r2687 : Region := {r2686 with north := ((9/2),(-13/32))}
def p2688 : List ℕ := [1,21]
noncomputable def a2689 := keep p2688 a2685
def r2692 : Region := {r2686 with south := ((9/2),(-13/32))}
def r2695 : Region := {r2683 with lo := (7/256)}
def p2696 : List ℕ := [1,14,6]
noncomputable def a2697 := keep p2696 a2685
def r2702 : Region := {r2682 with west := ((1019/640),(-11/32))}
def r2703 : Region := {r2702 with hi := (7/256)}
def r2704 : Region := {r2703 with north := ((9/2),(-13/32))}
def p2705 : List ℕ := [1,21]
noncomputable def a2706 := keep p2705 a2676
def r2709 : Region := {r2703 with south := ((9/2),(-13/32))}
def r2712 : Region := {r2702 with lo := (7/256)}
def p2713 : List ℕ := [1,21,5]
noncomputable def a2714 := keep p2713 a2676
def r2724 : Region := {r2529 with south := ((9/2),(-3/8))}
def p2725 : List ℕ := [1,9]
noncomputable def a2726 := keep p2725 a2531
def r2733 : Region := {r2307 with west := ((51/32),(-3/8))}
def p2734 : List ℕ := [2]
noncomputable def a2735 := keep p2734 a2306
def r2736 : Region := {r2733 with hi := (1/64)}
def p2737 : List ℕ := [0,1,2,8,28]
noncomputable def a2738 := keep p2737 a2735
def r2739 : Region := {r2736 with north := ((9/2),(-3/8))}
def r2740 : Region := {r2739 with east := ((511/320),(-7/16))}
def p2741 : List ℕ := [10,13]
noncomputable def a2742 := keep p2741 a2738
def r2743 : Region := {r2740 with hi := (1/128)}
def p2744 : List ℕ := [17,23]
noncomputable def a2745 := keep p2744 a2742
def r2746 : Region := {r2743 with north := ((9/2),(-7/16))}
def r2748 : Region := {r2743 with south := ((9/2),(-7/16))}
def r2749 : Region := {r2748 with east := ((1021/640),(-13/32))}
def p2750 : List ℕ := [2,2]
noncomputable def a2751 := keep p2750 a2745
def r2752 : Region := {r2749 with hi := (1/256)}
def r2753 : Region := {r2752 with north := ((9/2),(-13/32))}
def r2755 : Region := {r2752 with south := ((9/2),(-13/32))}
def r2758 : Region := {r2749 with lo := (1/256)}
def p2759 : List ℕ := [34]
noncomputable def a2760 := keep p2759 a2751
def r2761 : Region := {r2758 with north := ((9/2),(-13/32))}
def r2763 : Region := {r2758 with south := ((9/2),(-13/32))}
def r2769 : Region := {r2748 with west := ((1021/640),(-13/32))}
def r2770 : Region := {r2769 with hi := (1/256)}
def p2771 : List ℕ := [2]
noncomputable def a2772 := keep p2771 a2745
def r2773 : Region := {r2770 with north := ((9/2),(-13/32))}
def r2775 : Region := {r2770 with south := ((9/2),(-13/32))}
def r2779 : Region := {r2769 with lo := (1/256)}
def p2780 : List ℕ := [2,2,30]
noncomputable def a2781 := keep p2780 a2745
def r2782 : Region := {r2779 with north := ((9/2),(-13/32))}
def r2784 : Region := {r2779 with south := ((9/2),(-13/32))}
def r2792 : Region := {r2740 with lo := (1/128)}
def p2793 : List ℕ := [5,11,1,6,1,1,6,0]
noncomputable def a2794 := keep p2793 a2742
def r2795 : Region := {r2792 with north := ((9/2),(-7/16))}
def r2797 : Region := {r2792 with south := ((9/2),(-7/16))}
def r2798 : Region := {r2797 with east := ((1021/640),(-13/32))}
def p2799 : List ℕ := [2]
noncomputable def a2800 := keep p2799 a2794
def r2801 : Region := {r2798 with hi := (3/256)}
def r2802 : Region := {r2801 with north := ((9/2),(-13/32))}
def r2804 : Region := {r2801 with south := ((9/2),(-13/32))}
def p2805 : List ℕ := [32]
noncomputable def a2806 := keep p2805 a2800
def r2810 : Region := {r2798 with lo := (3/256)}
def r2811 : Region := {r2810 with north := ((9/2),(-13/32))}
def p2812 : List ℕ := [22]
noncomputable def a2813 := keep p2812 a2800
def r2816 : Region := {r2810 with south := ((9/2),(-13/32))}
def r2821 : Region := {r2797 with west := ((1021/640),(-13/32))}
def r2822 : Region := {r2821 with hi := (3/256)}
def p2823 : List ℕ := [2]
noncomputable def a2824 := keep p2823 a2794
def r2825 : Region := {r2822 with north := ((9/2),(-13/32))}
def r2827 : Region := {r2822 with south := ((9/2),(-13/32))}
def p2828 : List ℕ := [32]
noncomputable def a2829 := keep p2828 a2824
def r2834 : Region := {r2821 with lo := (3/256)}
def p2835 : List ℕ := [2]
noncomputable def a2836 := keep p2835 a2794
def r2837 : Region := {r2834 with north := ((9/2),(-13/32))}
def p2838 : List ℕ := [22]
noncomputable def a2839 := keep p2838 a2836
def r2842 : Region := {r2834 with south := ((9/2),(-13/32))}
def r2852 : Region := {r2739 with west := ((511/320),(-7/16))}
def r2853 : Region := {r2852 with hi := (1/128)}
def p2854 : List ℕ := [43]
noncomputable def a2855 := keep p2854 a2738
def r2856 : Region := {r2853 with north := ((9/2),(-7/16))}
def r2858 : Region := {r2853 with south := ((9/2),(-7/16))}
def r2859 : Region := {r2858 with east := ((1023/640),(-15/32))}
def p2860 : List ℕ := [10,13]
noncomputable def a2861 := keep p2860 a2855
def r2862 : Region := {r2859 with hi := (1/256)}
def p2863 : List ℕ := [17]
noncomputable def a2864 := keep p2863 a2861
def r2865 : Region := {r2862 with north := ((9/2),(-13/32))}
def r2867 : Region := {r2862 with south := ((9/2),(-13/32))}
def r2871 : Region := {r2859 with lo := (1/256)}
def p2872 : List ℕ := [5,11,19]
noncomputable def a2873 := keep p2872 a2861
def r2874 : Region := {r2871 with north := ((9/2),(-13/32))}
def r2876 : Region := {r2871 with south := ((9/2),(-13/32))}
def r2882 : Region := {r2858 with west := ((1023/640),(-15/32))}
def r2883 : Region := {r2882 with hi := (1/256)}
def r2884 : Region := {r2883 with north := ((9/2),(-13/32))}
def r2886 : Region := {r2883 with south := ((9/2),(-13/32))}
def r2889 : Region := {r2882 with lo := (1/256)}
def p2890 : List ℕ := [10,13,14]
noncomputable def a2891 := keep p2890 a2855
def r2892 : Region := {r2889 with north := ((9/2),(-13/32))}
def r2894 : Region := {r2889 with south := ((9/2),(-13/32))}
def r2902 : Region := {r2852 with lo := (1/128)}
def p2903 : List ℕ := [5,4,9,3,3,1,1,6,0]
noncomputable def a2904 := keep p2903 a2738
def r2905 : Region := {r2902 with north := ((9/2),(-7/16))}
def r2907 : Region := {r2902 with south := ((9/2),(-7/16))}
def r2908 : Region := {r2907 with east := ((1023/640),(-15/32))}
def r2909 : Region := {r2908 with hi := (3/256)}
def p2910 : List ℕ := [16]
noncomputable def a2911 := keep p2910 a2904
def r2912 : Region := {r2909 with north := ((9/2),(-13/32))}
def r2914 : Region := {r2909 with south := ((9/2),(-13/32))}
def p2915 : List ℕ := [33]
noncomputable def a2916 := keep p2915 a2911
def r2921 : Region := {r2908 with lo := (3/256)}
def p2922 : List ℕ := [16]
noncomputable def a2923 := keep p2922 a2904
def r2924 : Region := {r2921 with north := ((9/2),(-13/32))}
def p2925 : List ℕ := [23]
noncomputable def a2926 := keep p2925 a2923
def r2929 : Region := {r2921 with south := ((9/2),(-13/32))}
def r2934 : Region := {r2907 with west := ((1023/640),(-15/32))}
def r2935 : Region := {r2934 with hi := (3/256)}
def p2936 : List ℕ := [16]
noncomputable def a2937 := keep p2936 a2904
def r2938 : Region := {r2935 with north := ((9/2),(-13/32))}
def r2940 : Region := {r2935 with south := ((9/2),(-13/32))}
def p2941 : List ℕ := [33]
noncomputable def a2942 := keep p2941 a2937
def r2947 : Region := {r2934 with lo := (3/256)}
def p2948 : List ℕ := [16]
noncomputable def a2949 := keep p2948 a2904
def r2950 : Region := {r2947 with north := ((9/2),(-13/32))}
def p2951 : List ℕ := [23]
noncomputable def a2952 := keep p2951 a2949
def r2955 : Region := {r2947 with south := ((9/2),(-13/32))}
def r2965 : Region := {r2736 with south := ((9/2),(-3/8))}
def r2969 : Region := {r2733 with lo := (1/64)}
def p2970 : List ℕ := [0,7,4,10,3,3,1,1,7,0]
noncomputable def a2971 := keep p2970 a2735
def r2972 : Region := {r2969 with north := ((9/2),(-3/8))}
def r2973 : Region := {r2972 with east := ((511/320),(-7/16))}
def r2974 : Region := {r2973 with hi := (3/128)}
def p2975 : List ℕ := [1,2,6,7,7]
noncomputable def a2976 := keep p2975 a2971
def r2977 : Region := {r2974 with north := ((9/2),(-7/16))}
def p2978 : List ℕ := [21]
noncomputable def a2979 := keep p2978 a2976
def r2982 : Region := {r2974 with south := ((9/2),(-7/16))}
def r2983 : Region := {r2982 with east := ((1021/640),(-13/32))}
def p2984 : List ℕ := [2,18]
noncomputable def a2985 := keep p2984 a2976
def r2986 : Region := {r2983 with hi := (5/256)}
def p2987 : List ℕ := [28]
noncomputable def a2988 := keep p2987 a2985
def r2989 : Region := {r2986 with north := ((9/2),(-13/32))}
def r2991 : Region := {r2986 with south := ((9/2),(-13/32))}
def r2995 : Region := {r2983 with lo := (5/256)}
def r2996 : Region := {r2995 with north := ((9/2),(-13/32))}
def p2997 : List ℕ := [32]
noncomputable def a2998 := keep p2997 a2985
def r3001 : Region := {r2995 with south := ((9/2),(-13/32))}
def r3006 : Region := {r2982 with west := ((1021/640),(-13/32))}
def r3007 : Region := {r3006 with hi := (5/256)}
def p3008 : List ℕ := [2,27]
noncomputable def a3009 := keep p3008 a2976
def r3010 : Region := {r3007 with north := ((9/2),(-13/32))}
def r3012 : Region := {r3007 with south := ((9/2),(-13/32))}
def r3016 : Region := {r3006 with lo := (5/256)}
def p3017 : List ℕ := [2,18]
noncomputable def a3018 := keep p3017 a2976
def r3019 : Region := {r3016 with north := ((9/2),(-13/32))}
def p3020 : List ℕ := [32]
noncomputable def a3021 := keep p3020 a3018
def r3024 : Region := {r3016 with south := ((9/2),(-13/32))}
def r3032 : Region := {r2973 with lo := (3/128)}
def p3033 : List ℕ := [1,9,7,5,1,11]
noncomputable def a3034 := keep p3033 a2971
def r3035 : Region := {r3032 with north := ((9/2),(-7/16))}
def p3036 : List ℕ := [1,2,20]
noncomputable def a3037 := keep p3036 a3034
def r3040 : Region := {r3032 with south := ((9/2),(-7/16))}
def r3041 : Region := {r3040 with east := ((1021/640),(-13/32))}
def p3042 : List ℕ := [2,1]
noncomputable def a3043 := keep p3042 a3034
def r3044 : Region := {r3041 with hi := (7/256)}
def p3045 : List ℕ := [2]
noncomputable def a3046 := keep p3045 a3043
def r3047 : Region := {r3044 with north := ((9/2),(-13/32))}
def p3048 : List ℕ := [1,20]
noncomputable def a3049 := keep p3048 a3046
def r3052 : Region := {r3044 with south := ((9/2),(-13/32))}
def r3056 : Region := {r3041 with lo := (7/256)}
def p3057 : List ℕ := [1,21,5]
noncomputable def a3058 := keep p3057 a3043
def r3063 : Region := {r3040 with west := ((1021/640),(-13/32))}
def r3064 : Region := {r3063 with hi := (7/256)}
def p3065 : List ℕ := [2,0]
noncomputable def a3066 := keep p3065 a3034
def r3067 : Region := {r3064 with north := ((9/2),(-13/32))}
def p3068 : List ℕ := [1,0,20]
noncomputable def a3069 := keep p3068 a3066
def r3072 : Region := {r3064 with south := ((9/2),(-13/32))}
def r3076 : Region := {r3063 with lo := (7/256)}
def p3077 : List ℕ := [1,0,1,20,5]
noncomputable def a3078 := keep p3077 a3034
def r3086 : Region := {r2972 with west := ((511/320),(-7/16))}
def r3087 : Region := {r3086 with hi := (3/128)}
def p3088 : List ℕ := [1,2,6,15,7]
noncomputable def a3089 := keep p3088 a2971
def r3090 : Region := {r3087 with north := ((9/2),(-7/16))}
def r3092 : Region := {r3087 with south := ((9/2),(-7/16))}
def r3093 : Region := {r3092 with east := ((1023/640),(-15/32))}
def r3094 : Region := {r3093 with hi := (5/256)}
def p3095 : List ℕ := [16]
noncomputable def a3096 := keep p3095 a3089
def r3097 : Region := {r3094 with north := ((9/2),(-13/32))}
def r3099 : Region := {r3094 with south := ((9/2),(-13/32))}
def r3103 : Region := {r3093 with lo := (5/256)}
def p3104 : List ℕ := [2,13,5]
noncomputable def a3105 := keep p3104 a3089
def r3106 : Region := {r3103 with north := ((9/2),(-13/32))}
def p3107 : List ℕ := [31]
noncomputable def a3108 := keep p3107 a3105
def r3111 : Region := {r3103 with south := ((9/2),(-13/32))}
def r3116 : Region := {r3092 with west := ((1023/640),(-15/32))}
def r3117 : Region := {r3116 with hi := (5/256)}
def p3118 : List ℕ := [16]
noncomputable def a3119 := keep p3118 a3089
def r3120 : Region := {r3117 with north := ((9/2),(-13/32))}
def r3122 : Region := {r3117 with south := ((9/2),(-13/32))}
def r3126 : Region := {r3116 with lo := (5/256)}
def p3127 : List ℕ := [16,5]
noncomputable def a3128 := keep p3127 a3089
def r3129 : Region := {r3126 with north := ((9/2),(-13/32))}
def p3130 : List ℕ := [32]
noncomputable def a3131 := keep p3130 a3128
def r3134 : Region := {r3126 with south := ((9/2),(-13/32))}
def r3142 : Region := {r3086 with lo := (3/128)}
def p3143 : List ℕ := [1,9,13,1,11]
noncomputable def a3144 := keep p3143 a2971
def r3145 : Region := {r3142 with north := ((9/2),(-7/16))}
def p3146 : List ℕ := [1,24]
noncomputable def a3147 := keep p3146 a3144
def r3150 : Region := {r3142 with south := ((9/2),(-7/16))}
def r3151 : Region := {r3150 with east := ((1023/640),(-15/32))}
def p3152 : List ℕ := [17]
noncomputable def a3153 := keep p3152 a3144
def r3154 : Region := {r3151 with hi := (7/256)}
def p3155 : List ℕ := [2,0]
noncomputable def a3156 := keep p3155 a3153
def r3157 : Region := {r3154 with north := ((9/2),(-13/32))}
def p3158 : List ℕ := [1,21]
noncomputable def a3159 := keep p3158 a3156
def r3162 : Region := {r3154 with south := ((9/2),(-13/32))}
def r3166 : Region := {r3151 with lo := (7/256)}
def p3167 : List ℕ := [1,0,1,20]
noncomputable def a3168 := keep p3167 a3153
def r3173 : Region := {r3150 with west := ((1023/640),(-15/32))}
def r3174 : Region := {r3173 with hi := (7/256)}
def p3175 : List ℕ := [3,13]
noncomputable def a3176 := keep p3175 a3144
def r3177 : Region := {r3174 with north := ((9/2),(-13/32))}
def p3178 : List ℕ := [1,22]
noncomputable def a3179 := keep p3178 a3176
def r3182 : Region := {r3174 with south := ((9/2),(-13/32))}
def r3186 : Region := {r3173 with lo := (7/256)}
def p3187 : List ℕ := [1,2,12,8]
noncomputable def a3188 := keep p3187 a3144
def r3197 : Region := {r2969 with south := ((9/2),(-3/8))}
def p3198 : List ℕ := [1,9]
noncomputable def a3199 := keep p3198 a2971
def r3207 : Region := {r2304 with south := ((9/2),(-1/4))}
def p3208 : List ℕ := [0,2,11]
noncomputable def a3209 := keep p3208 a2306
def r3210 : Region := {r3207 with east := ((51/32),(-3/8))}
def p3211 : List ℕ := [7,4,13]
noncomputable def a3212 := keep p3211 a3209
def r3215 : Region := {r3207 with west := ((51/32),(-3/8))}
def p3216 : List ℕ := [1]
noncomputable def a3217 := keep p3216 a3209
def r3218 : Region := {r3215 with hi := (1/64)}
def p3219 : List ℕ := [3,36,4]
noncomputable def a3220 := keep p3219 a3217
def r3223 : Region := {r3215 with lo := (1/64)}
def p3224 : List ℕ := [6,4,13,15,0]
noncomputable def a3225 := keep p3224 a3217
end V5
namespace V6
def seeds : List ℕ := [3,14,3,32,2,0,10,9,9,7,29,20,7,10,9,7,0,16,2,13,21,7,1,19,11,1,4,23,13,32,0,13,6,1,7,27,4,16,10,23,1,1,17,3,35,0,6,1,2,11,4,23,12,1,6,14,3,5,13,13,10,10,3,17,5,5,0,11,15,9,0,5,11,0,14,8,7,2,22,23,1,8,0,6,8,9,5,8,7,8,7,0,0,27,7,6,10,3,3,14,3,3,18,25,1,14,3,0,5,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 89 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [3,14,3,32,2,0,10,9,17,29,20,7,10,9,7,0,16,2,13,5,15,7,1,14,4,11,1,4,23,13,32,0,9,3,6,1,7,27,4,16,10,25,1,17,3,35,0,6,1,14,4,23,12,1,6,14,3,5,13,24,10,3,17,0,4,5,0,11,15,9,0,5,11,15,8,7,2,8,13,23,1,8,0,6,8,9,5,8,7,8,7,0,0,27,7,17,3,3,8,9,3,18,25,1,14,3,0,5,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 89 .high .middle
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,1,0,3,0,1,1,0,1,0,0,1,1,0,0,0,0,3,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [0,0,1,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((179/40),(0/1))}
def r9 : Region := {r8 with north := ((359/80),(-1/4))}
def p10 : List ℕ := [1,5,2,3,0,2,3,1,0]
noncomputable def a11 := keep p10 a2
def r14 : Region := {r8 with south := ((359/80),(-1/4))}
def r15 : Region := {r14 with east := ((8/5),(-1/4))}
def r16 : Region := {r15 with north := ((719/160),(-3/8))}
def p17 : List ℕ := [10,3,3,5,0]
noncomputable def a18 := keep p17 a2
def r21 : Region := {r15 with south := ((719/160),(-3/8))}
def r22 : Region := {r21 with hi := (1/64)}
def p23 : List ℕ := [2,13,6]
noncomputable def a24 := keep p23 a2
def r27 : Region := {r21 with lo := (1/64)}
def p28 : List ℕ := [4,1,3,1,1,0,0,1,1,3,0]
noncomputable def a29 := keep p28 a2
def r34 : Region := {r14 with west := ((8/5),(-1/4))}
def p35 : List ℕ := [2,20]
noncomputable def a36 := keep p35 a2
end V7
namespace V8
def seeds : List ℕ := [3,14,3,32,2,11,9,17,5,23,20,7,10,9,7,0,6,9,2,13,5,12,10,1,14,4,11,6,23,13,32,0,9,3,6,1,7,7,19,4,16,10,25,1,21,7,28,6,1,14,4,36,1,6,14,3,5,13,24,10,21,0,4,5,0,11,15,9,0,5,11,15,8,7,2,8,37,1,8,0,15,9,5,8,7,8,8,0,6,20,7,17,3,3,8,9,3,13,4,25,1,14,3,0,5,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 31 89 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,1,0,0,0,2,0,0,0,0,4,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((8/5),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,1,3,10]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((9/2),(-3/8))}
def r9 : Region := {r8 with east := ((8/5),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [16]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((9/2),(-7/16))}
def r15 : Region := {r10 with south := ((9/2),(-7/16))}
def r16 : Region := {r15 with east := ((8/5),(-7/16))}
def r17 : Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [13]
noncomputable def a19 := keep p18 a12
def r20 : Region := {r17 with north := ((9/2),(-13/32))}
def r22 : Region := {r17 with south := ((9/2),(-13/32))}
def r26 : Region := {r16 with lo := (1/256)}
def p27 : List ℕ := [3,2,7]
noncomputable def a28 := keep p27 a12
def r29 : Region := {r26 with north := ((9/2),(-13/32))}
def r31 : Region := {r26 with south := ((9/2),(-13/32))}
def r36 : Region := {r15 with west := ((8/5),(-7/16))}
def r37 : Region := {r36 with hi := (1/256)}
def p38 : List ℕ := [13]
noncomputable def a39 := keep p38 a12
def r40 : Region := {r37 with north := ((9/2),(-13/32))}
def r42 : Region := {r37 with south := ((9/2),(-13/32))}
def r46 : Region := {r36 with lo := (1/256)}
def p47 : List ℕ := [3,2,6,0]
noncomputable def a48 := keep p47 a12
def r49 : Region := {r46 with north := ((9/2),(-13/32))}
def r51 : Region := {r46 with south := ((9/2),(-13/32))}
def r59 : Region := {r9 with lo := (1/128)}
def p60 : List ℕ := [2,0,1,0,1,1,0,2,0]
noncomputable def a61 := keep p60 a7
def r62 : Region := {r59 with north := ((9/2),(-7/16))}
def r64 : Region := {r59 with south := ((9/2),(-7/16))}
def r65 : Region := {r64 with east := ((8/5),(-7/16))}
def r66 : Region := {r65 with hi := (3/256)}
def r67 : Region := {r66 with north := ((9/2),(-13/32))}
def r69 : Region := {r66 with south := ((9/2),(-13/32))}
def p70 : List ℕ := [7]
noncomputable def a71 := keep p70 a61
def r75 : Region := {r65 with lo := (3/256)}
def r76 : Region := {r75 with north := ((9/2),(-13/32))}
def p77 : List ℕ := [4]
noncomputable def a78 := keep p77 a61
def r81 : Region := {r75 with south := ((9/2),(-13/32))}
def r85 : Region := {r64 with west := ((8/5),(-7/16))}
def r86 : Region := {r85 with hi := (3/256)}
def p87 : List ℕ := [6]
noncomputable def a88 := keep p87 a61
def r89 : Region := {r86 with north := ((9/2),(-13/32))}
def r91 : Region := {r86 with south := ((9/2),(-13/32))}
def p92 : List ℕ := [6]
noncomputable def a93 := keep p92 a88
def r98 : Region := {r85 with lo := (3/256)}
def p99 : List ℕ := [6]
noncomputable def a100 := keep p99 a61
def r101 : Region := {r98 with north := ((9/2),(-13/32))}
def p102 : List ℕ := [4]
noncomputable def a103 := keep p102 a100
def r106 : Region := {r98 with south := ((9/2),(-13/32))}
def r115 : Region := {r8 with west := ((8/5),(-3/8))}
def r116 : Region := {r115 with hi := (1/128)}
def p117 : List ℕ := [16]
noncomputable def a118 := keep p117 a7
def r119 : Region := {r116 with north := ((9/2),(-7/16))}
def r121 : Region := {r116 with south := ((9/2),(-7/16))}
def r122 : Region := {r121 with east := ((8/5),(-5/16))}
def r123 : Region := {r122 with hi := (1/256)}
def p124 : List ℕ := [13]
noncomputable def a125 := keep p124 a118
def r126 : Region := {r123 with north := ((9/2),(-13/32))}
def r128 : Region := {r123 with south := ((9/2),(-13/32))}
def r132 : Region := {r122 with lo := (1/256)}
def p133 : List ℕ := [3,2,6,0]
noncomputable def a134 := keep p133 a118
def r135 : Region := {r132 with north := ((9/2),(-13/32))}
def r137 : Region := {r132 with south := ((9/2),(-13/32))}
def r142 : Region := {r121 with west := ((8/5),(-5/16))}
def r143 : Region := {r142 with hi := (1/256)}
def p144 : List ℕ := [13]
noncomputable def a145 := keep p144 a118
def r146 : Region := {r143 with north := ((9/2),(-13/32))}
def r148 : Region := {r143 with south := ((9/2),(-13/32))}
def r152 : Region := {r142 with lo := (1/256)}
def p153 : List ℕ := [3,2,6,0]
noncomputable def a154 := keep p153 a118
def r155 : Region := {r152 with north := ((9/2),(-13/32))}
def r157 : Region := {r152 with south := ((9/2),(-13/32))}
def r165 : Region := {r115 with lo := (1/128)}
def p166 : List ℕ := [2,0,1,0,1,1,0,2,0]
noncomputable def a167 := keep p166 a7
def r168 : Region := {r165 with north := ((9/2),(-7/16))}
def r170 : Region := {r165 with south := ((9/2),(-7/16))}
def r171 : Region := {r170 with east := ((8/5),(-5/16))}
def r172 : Region := {r171 with hi := (3/256)}
def p173 : List ℕ := [6]
noncomputable def a174 := keep p173 a167
def r175 : Region := {r172 with north := ((9/2),(-13/32))}
def r177 : Region := {r172 with south := ((9/2),(-13/32))}
def p178 : List ℕ := [6]
noncomputable def a179 := keep p178 a174
def r184 : Region := {r171 with lo := (3/256)}
def p185 : List ℕ := [6]
noncomputable def a186 := keep p185 a167
def r187 : Region := {r184 with north := ((9/2),(-13/32))}
def p188 : List ℕ := [4]
noncomputable def a189 := keep p188 a186
def r192 : Region := {r184 with south := ((9/2),(-13/32))}
def r197 : Region := {r170 with west := ((8/5),(-5/16))}
def p198 : List ℕ := [6]
noncomputable def a199 := keep p198 a167
def r200 : Region := {r197 with hi := (3/256)}
def r201 : Region := {r200 with north := ((9/2),(-13/32))}
def r203 : Region := {r200 with south := ((9/2),(-13/32))}
def p204 : List ℕ := [6]
noncomputable def a205 := keep p204 a199
def r209 : Region := {r197 with lo := (3/256)}
def r210 : Region := {r209 with north := ((9/2),(-13/32))}
def p211 : List ℕ := [4]
noncomputable def a212 := keep p211 a199
def r215 : Region := {r209 with south := ((9/2),(-13/32))}
def r225 : Region := {r5 with south := ((9/2),(-3/8))}
def r229 : Region := {r4 with lo := (1/64)}
def p230 : List ℕ := [0,4,0,2,0,1,1,4,0]
noncomputable def a231 := keep p230 a2
def r232 : Region := {r229 with north := ((9/2),(-3/8))}
def p233 : List ℕ := [8]
noncomputable def a234 := keep p233 a231
def r235 : Region := {r232 with east := ((8/5),(-3/8))}
def r236 : Region := {r235 with hi := (3/128)}
def p237 : List ℕ := [0,1,1,2,2]
noncomputable def a238 := keep p237 a234
def r239 : Region := {r236 with north := ((9/2),(-7/16))}
def r241 : Region := {r236 with south := ((9/2),(-7/16))}
def r242 : Region := {r241 with east := ((8/5),(-7/16))}
def r243 : Region := {r242 with hi := (5/256)}
def r244 : Region := {r243 with north := ((9/2),(-13/32))}
def r246 : Region := {r243 with south := ((9/2),(-13/32))}
def r249 : Region := {r242 with lo := (5/256)}
def r250 : Region := {r249 with north := ((9/2),(-13/32))}
def r252 : Region := {r249 with south := ((9/2),(-13/32))}
def r256 : Region := {r241 with west := ((8/5),(-7/16))}
def r257 : Region := {r256 with hi := (5/256)}
def p258 : List ℕ := [5]
noncomputable def a259 := keep p258 a238
def r260 : Region := {r257 with north := ((9/2),(-13/32))}
def r262 : Region := {r257 with south := ((9/2),(-13/32))}
def r266 : Region := {r256 with lo := (5/256)}
def r267 : Region := {r266 with north := ((9/2),(-13/32))}
def r269 : Region := {r266 with south := ((9/2),(-13/32))}
def r276 : Region := {r235 with lo := (3/128)}
def p277 : List ℕ := [0,3,1,0,4]
noncomputable def a278 := keep p277 a234
def r279 : Region := {r276 with north := ((9/2),(-7/16))}
def p280 : List ℕ := [0,3]
noncomputable def a281 := keep p280 a278
def r284 : Region := {r276 with south := ((9/2),(-7/16))}
def r285 : Region := {r284 with east := ((8/5),(-7/16))}
def r286 : Region := {r285 with hi := (7/256)}
def p287 : List ℕ := [1]
noncomputable def a288 := keep p287 a278
def r289 : Region := {r286 with north := ((9/2),(-13/32))}
def p290 : List ℕ := [0,2]
noncomputable def a291 := keep p290 a288
def r294 : Region := {r286 with south := ((9/2),(-13/32))}
def r298 : Region := {r285 with lo := (7/256)}
def p299 : List ℕ := [0,3]
noncomputable def a300 := keep p299 a278
def r301 : Region := {r298 with north := ((9/2),(-13/32))}
def p302 : List ℕ := [1]
noncomputable def a303 := keep p302 a300
def r306 : Region := {r298 with south := ((9/2),(-13/32))}
def r311 : Region := {r284 with west := ((8/5),(-7/16))}
def p312 : List ℕ := [1]
noncomputable def a313 := keep p312 a278
def r314 : Region := {r311 with hi := (7/256)}
def p315 : List ℕ := [5]
noncomputable def a316 := keep p315 a313
def r317 : Region := {r314 with north := ((9/2),(-13/32))}
def p318 : List ℕ := [0,2]
noncomputable def a319 := keep p318 a316
def r322 : Region := {r314 with south := ((9/2),(-13/32))}
def r326 : Region := {r311 with lo := (7/256)}
def p327 : List ℕ := [0,2]
noncomputable def a328 := keep p327 a313
def r329 : Region := {r326 with north := ((9/2),(-13/32))}
def r331 : Region := {r326 with south := ((9/2),(-13/32))}
def r341 : Region := {r232 with west := ((8/5),(-3/8))}
def p342 : List ℕ := [2]
noncomputable def a343 := keep p342 a234
def r344 : Region := {r341 with hi := (3/128)}
def p345 : List ℕ := [0,2,2,2]
noncomputable def a346 := keep p345 a343
def r347 : Region := {r344 with north := ((9/2),(-7/16))}
def r349 : Region := {r344 with south := ((9/2),(-7/16))}
def r350 : Region := {r349 with east := ((8/5),(-5/16))}
def r351 : Region := {r350 with hi := (5/256)}
def p352 : List ℕ := [5]
noncomputable def a353 := keep p352 a346
def r354 : Region := {r351 with north := ((9/2),(-13/32))}
def r356 : Region := {r351 with south := ((9/2),(-13/32))}
def r360 : Region := {r350 with lo := (5/256)}
def p361 : List ℕ := [5]
noncomputable def a362 := keep p361 a346
def r363 : Region := {r360 with north := ((9/2),(-13/32))}
def r365 : Region := {r360 with south := ((9/2),(-13/32))}
def r370 : Region := {r349 with west := ((8/5),(-5/16))}
def p371 : List ℕ := [5]
noncomputable def a372 := keep p371 a346
def r373 : Region := {r370 with hi := (5/256)}
def r374 : Region := {r373 with north := ((9/2),(-13/32))}
def r376 : Region := {r373 with south := ((9/2),(-13/32))}
def r379 : Region := {r370 with lo := (5/256)}
def p380 : List ℕ := [2]
noncomputable def a381 := keep p380 a372
def r382 : Region := {r379 with north := ((9/2),(-13/32))}
def r384 : Region := {r379 with south := ((9/2),(-13/32))}
def r393 : Region := {r341 with lo := (3/128)}
def p394 : List ℕ := [0,2,2,4]
noncomputable def a395 := keep p394 a343
def r396 : Region := {r393 with north := ((9/2),(-7/16))}
def p397 : List ℕ := [0,3]
noncomputable def a398 := keep p397 a395
def r401 : Region := {r393 with south := ((9/2),(-7/16))}
def p402 : List ℕ := [5]
noncomputable def a403 := keep p402 a395
def r404 : Region := {r401 with east := ((8/5),(-5/16))}
def r405 : Region := {r404 with hi := (7/256)}
def p406 : List ℕ := [0,4]
noncomputable def a407 := keep p406 a403
def r408 : Region := {r405 with north := ((9/2),(-13/32))}
def p409 : List ℕ := [2,0]
noncomputable def a410 := keep p409 a407
def r413 : Region := {r405 with south := ((9/2),(-13/32))}
def r417 : Region := {r404 with lo := (7/256)}
def p418 : List ℕ := [0,2,0]
noncomputable def a419 := keep p418 a403
def r420 : Region := {r417 with north := ((9/2),(-13/32))}
def r422 : Region := {r417 with south := ((9/2),(-13/32))}
def r427 : Region := {r401 with west := ((8/5),(-5/16))}
def p428 : List ℕ := [5]
noncomputable def a429 := keep p428 a403
def r430 : Region := {r427 with hi := (7/256)}
def p431 : List ℕ := [0,1]
noncomputable def a432 := keep p431 a429
def r433 : Region := {r430 with north := ((9/2),(-13/32))}
def p434 : List ℕ := [2]
noncomputable def a435 := keep p434 a432
def r438 : Region := {r430 with south := ((9/2),(-13/32))}
def r442 : Region := {r427 with lo := (7/256)}
def p443 : List ℕ := [0,1,0,0]
noncomputable def a444 := keep p443 a429
def r457 : Region := {r229 with south := ((9/2),(-3/8))}
def p458 : List ℕ := [0,3]
noncomputable def a459 := keep p458 a231
def r465 : Region := {r3 with west := ((8/5),(-1/4))}
def p466 : List ℕ := [3,14]
noncomputable def a467 := keep p466 a2
def r468 : Region := {r465 with hi := (1/64)}
def p469 : List ℕ := [0,0,4]
noncomputable def a470 := keep p469 a467
def r471 : Region := {r468 with north := ((9/2),(-3/8))}
def r472 : Region := {r471 with east := ((8/5),(-1/8))}
def r473 : Region := {r472 with hi := (1/128)}
def p474 : List ℕ := [13,2]
noncomputable def a475 := keep p474 a470
def r476 : Region := {r473 with north := ((9/2),(-7/16))}
def r478 : Region := {r473 with south := ((9/2),(-7/16))}
def r479 : Region := {r478 with east := ((8/5),(-3/16))}
def r480 : Region := {r479 with hi := (1/256)}
def r481 : Region := {r480 with north := ((9/2),(-13/32))}
def r483 : Region := {r480 with south := ((9/2),(-13/32))}
def r486 : Region := {r479 with lo := (1/256)}
def p487 : List ℕ := [6,6]
noncomputable def a488 := keep p487 a475
def r489 : Region := {r486 with north := ((9/2),(-13/32))}
def r491 : Region := {r486 with south := ((9/2),(-13/32))}
def r496 : Region := {r478 with west := ((8/5),(-3/16))}
def r497 : Region := {r496 with hi := (1/256)}
def r498 : Region := {r497 with north := ((9/2),(-13/32))}
def r500 : Region := {r497 with south := ((9/2),(-13/32))}
def r503 : Region := {r496 with lo := (1/256)}
def p504 : List ℕ := [6,6]
noncomputable def a505 := keep p504 a475
def r506 : Region := {r503 with north := ((9/2),(-13/32))}
def r508 : Region := {r503 with south := ((9/2),(-13/32))}
def r516 : Region := {r472 with lo := (1/128)}
def p517 : List ℕ := [3,1,0,1,1,0,1,0,0]
noncomputable def a518 := keep p517 a470
def r519 : Region := {r516 with north := ((9/2),(-7/16))}
def r521 : Region := {r516 with south := ((9/2),(-7/16))}
def r522 : Region := {r521 with east := ((8/5),(-3/16))}
def p523 : List ℕ := [2]
noncomputable def a524 := keep p523 a518
def r525 : Region := {r522 with hi := (3/256)}
def r526 : Region := {r525 with north := ((9/2),(-13/32))}
def r528 : Region := {r525 with south := ((9/2),(-13/32))}
def p529 : List ℕ := [6]
noncomputable def a530 := keep p529 a524
def r534 : Region := {r522 with lo := (3/256)}
def p535 : List ℕ := [2]
noncomputable def a536 := keep p535 a524
def r537 : Region := {r534 with north := ((9/2),(-13/32))}
def p538 : List ℕ := [3]
noncomputable def a539 := keep p538 a536
def r542 : Region := {r534 with south := ((9/2),(-13/32))}
def r548 : Region := {r521 with west := ((8/5),(-3/16))}
def r549 : Region := {r548 with hi := (3/256)}
def p550 : List ℕ := [2]
noncomputable def a551 := keep p550 a518
def r552 : Region := {r549 with north := ((9/2),(-13/32))}
def r554 : Region := {r549 with south := ((9/2),(-13/32))}
def p555 : List ℕ := [6]
noncomputable def a556 := keep p555 a551
def r561 : Region := {r548 with lo := (3/256)}
def p562 : List ℕ := [2,0]
noncomputable def a563 := keep p562 a518
def r564 : Region := {r561 with north := ((9/2),(-13/32))}
def p565 : List ℕ := [3]
noncomputable def a566 := keep p565 a563
def r569 : Region := {r561 with south := ((9/2),(-13/32))}
def r578 : Region := {r471 with west := ((8/5),(-1/8))}
def p579 : List ℕ := [13]
noncomputable def a580 := keep p579 a470
def r581 : Region := {r578 with hi := (1/128)}
def p582 : List ℕ := [15]
noncomputable def a583 := keep p582 a580
def r584 : Region := {r581 with north := ((9/2),(-7/16))}
def r586 : Region := {r581 with south := ((9/2),(-7/16))}
def r587 : Region := {r586 with east := ((8/5),(-1/16))}
def r588 : Region := {r587 with hi := (1/256)}
def r589 : Region := {r588 with north := ((9/2),(-13/32))}
def r591 : Region := {r588 with south := ((9/2),(-13/32))}
def r594 : Region := {r587 with lo := (1/256)}
def p595 : List ℕ := [6,6]
noncomputable def a596 := keep p595 a583
def r597 : Region := {r594 with north := ((9/2),(-13/32))}
def r599 : Region := {r594 with south := ((9/2),(-13/32))}
def r604 : Region := {r586 with west := ((8/5),(-1/16))}
def r605 : Region := {r604 with hi := (1/256)}
def r606 : Region := {r605 with north := ((9/2),(-13/32))}
def r608 : Region := {r605 with south := ((9/2),(-13/32))}
def r611 : Region := {r604 with lo := (1/256)}
def p612 : List ℕ := [6,6]
noncomputable def a613 := keep p612 a583
def r614 : Region := {r611 with north := ((9/2),(-13/32))}
def r616 : Region := {r611 with south := ((9/2),(-13/32))}
def r624 : Region := {r578 with lo := (1/128)}
def p625 : List ℕ := [4,0,0,1,1,0,1,0]
noncomputable def a626 := keep p625 a580
def r627 : Region := {r624 with north := ((9/2),(-7/16))}
def r629 : Region := {r624 with south := ((9/2),(-7/16))}
def r630 : Region := {r629 with east := ((8/5),(-1/16))}
def r631 : Region := {r630 with hi := (3/256)}
def r632 : Region := {r631 with north := ((9/2),(-13/32))}
def r634 : Region := {r631 with south := ((9/2),(-13/32))}
def p635 : List ℕ := [7]
noncomputable def a636 := keep p635 a626
def r640 : Region := {r630 with lo := (3/256)}
def p641 : List ℕ := [2,0]
noncomputable def a642 := keep p641 a626
def r643 : Region := {r640 with north := ((9/2),(-13/32))}
def p644 : List ℕ := [3]
noncomputable def a645 := keep p644 a642
def r648 : Region := {r640 with south := ((9/2),(-13/32))}
def r653 : Region := {r629 with west := ((8/5),(-1/16))}
def r654 : Region := {r653 with hi := (3/256)}
def r655 : Region := {r654 with north := ((9/2),(-13/32))}
def r657 : Region := {r654 with south := ((9/2),(-13/32))}
def p658 : List ℕ := [7]
noncomputable def a659 := keep p658 a626
def r663 : Region := {r653 with lo := (3/256)}
def p664 : List ℕ := [2]
noncomputable def a665 := keep p664 a626
def r666 : Region := {r663 with north := ((9/2),(-13/32))}
def p667 : List ℕ := [4]
noncomputable def a668 := keep p667 a665
def r671 : Region := {r663 with south := ((9/2),(-13/32))}
def r682 : Region := {r468 with south := ((9/2),(-3/8))}
def r686 : Region := {r465 with lo := (1/64)}
def p687 : List ℕ := [0,3,3,0,1,1,2,0,0]
noncomputable def a688 := keep p687 a467
def r689 : Region := {r686 with north := ((9/2),(-3/8))}
def r690 : Region := {r689 with east := ((8/5),(-1/8))}
def p691 : List ℕ := [3]
noncomputable def a692 := keep p691 a688
def r693 : Region := {r690 with hi := (3/128)}
def p694 : List ℕ := [0,2,0,1,0]
noncomputable def a695 := keep p694 a692
def r696 : Region := {r693 with north := ((9/2),(-7/16))}
def r698 : Region := {r693 with south := ((9/2),(-7/16))}
def r699 : Region := {r698 with east := ((8/5),(-3/16))}
def r700 : Region := {r699 with hi := (5/256)}
def r701 : Region := {r700 with north := ((9/2),(-13/32))}
def r703 : Region := {r700 with south := ((9/2),(-13/32))}
def r706 : Region := {r699 with lo := (5/256)}
def r707 : Region := {r706 with north := ((9/2),(-13/32))}
def r709 : Region := {r706 with south := ((9/2),(-13/32))}
def r713 : Region := {r698 with west := ((8/5),(-3/16))}
def r714 : Region := {r713 with hi := (5/256)}
def r715 : Region := {r714 with north := ((9/2),(-13/32))}
def r717 : Region := {r714 with south := ((9/2),(-13/32))}
def r720 : Region := {r713 with lo := (5/256)}
def r721 : Region := {r720 with north := ((9/2),(-13/32))}
def r723 : Region := {r720 with south := ((9/2),(-13/32))}
def r730 : Region := {r690 with lo := (3/128)}
def p731 : List ℕ := [0,2,0,1,0,2]
noncomputable def a732 := keep p731 a692
def r733 : Region := {r730 with north := ((9/2),(-7/16))}
def p734 : List ℕ := [0,2]
noncomputable def a735 := keep p734 a732
def r738 : Region := {r730 with south := ((9/2),(-7/16))}
def r739 : Region := {r738 with east := ((8/5),(-3/16))}
def r740 : Region := {r739 with hi := (7/256)}
def p741 : List ℕ := [0]
noncomputable def a742 := keep p741 a732
def r745 : Region := {r739 with lo := (7/256)}
def p746 : List ℕ := [0,2]
noncomputable def a747 := keep p746 a732
def r751 : Region := {r738 with west := ((8/5),(-3/16))}
def r752 : Region := {r751 with hi := (7/256)}
def p753 : List ℕ := [0]
noncomputable def a754 := keep p753 a732
def r755 : Region := {r752 with north := ((9/2),(-13/32))}
def p756 : List ℕ := [2]
noncomputable def a757 := keep p756 a754
def r760 : Region := {r752 with south := ((9/2),(-13/32))}
def r764 : Region := {r751 with lo := (7/256)}
def p765 : List ℕ := [0,2]
noncomputable def a766 := keep p765 a732
def r775 : Region := {r689 with west := ((8/5),(-1/8))}
def p776 : List ℕ := [5]
noncomputable def a777 := keep p776 a688
def r778 : Region := {r775 with hi := (3/128)}
def p779 : List ℕ := [0,3,1]
noncomputable def a780 := keep p779 a777
def r781 : Region := {r778 with north := ((9/2),(-7/16))}
def r783 : Region := {r778 with south := ((9/2),(-7/16))}
def r784 : Region := {r783 with east := ((8/5),(-1/16))}
def p785 : List ℕ := [2,1]
noncomputable def a786 := keep p785 a780
def r787 : Region := {r784 with hi := (5/256)}
def r788 : Region := {r787 with north := ((9/2),(-13/32))}
def r790 : Region := {r787 with south := ((9/2),(-13/32))}
def r793 : Region := {r784 with lo := (5/256)}
def r794 : Region := {r793 with north := ((9/2),(-13/32))}
def r796 : Region := {r793 with south := ((9/2),(-13/32))}
def r801 : Region := {r783 with west := ((8/5),(-1/16))}
def r802 : Region := {r801 with hi := (5/256)}
def p803 : List ℕ := [4]
noncomputable def a804 := keep p803 a780
def r805 : Region := {r802 with north := ((9/2),(-13/32))}
def r807 : Region := {r802 with south := ((9/2),(-13/32))}
def r811 : Region := {r801 with lo := (5/256)}
def r812 : Region := {r811 with north := ((9/2),(-13/32))}
def r814 : Region := {r811 with south := ((9/2),(-13/32))}
def r821 : Region := {r775 with lo := (3/128)}
def p822 : List ℕ := [0,2,0,1,3]
noncomputable def a823 := keep p822 a777
def r824 : Region := {r821 with north := ((9/2),(-7/16))}
def p825 : List ℕ := [0,3]
noncomputable def a826 := keep p825 a823
def r829 : Region := {r821 with south := ((9/2),(-7/16))}
def r830 : Region := {r829 with east := ((8/5),(-1/16))}
def r831 : Region := {r830 with hi := (7/256)}
def p832 : List ℕ := [0,2]
noncomputable def a833 := keep p832 a823
def r834 : Region := {r831 with north := ((9/2),(-13/32))}
def p835 : List ℕ := [2]
noncomputable def a836 := keep p835 a833
def r839 : Region := {r831 with south := ((9/2),(-13/32))}
def r843 : Region := {r830 with lo := (7/256)}
def p844 : List ℕ := [0,3]
noncomputable def a845 := keep p844 a823
def r846 : Region := {r843 with north := ((9/2),(-13/32))}
def p847 : List ℕ := [2]
noncomputable def a848 := keep p847 a845
def r851 : Region := {r843 with south := ((9/2),(-13/32))}
def r856 : Region := {r829 with west := ((8/5),(-1/16))}
def r857 : Region := {r856 with hi := (7/256)}
def p858 : List ℕ := [0]
noncomputable def a859 := keep p858 a823
def r860 : Region := {r857 with north := ((9/2),(-13/32))}
def p861 : List ℕ := [3]
noncomputable def a862 := keep p861 a859
def r865 : Region := {r857 with south := ((9/2),(-13/32))}
def r869 : Region := {r856 with lo := (7/256)}
def p870 : List ℕ := [0,3]
noncomputable def a871 := keep p870 a823
def r881 : Region := {r686 with south := ((9/2),(-3/8))}
def p882 : List ℕ := [0,3]
noncomputable def a883 := keep p882 a688
def r891 : Region := {r0 with south := ((9/2),(-1/4))}
def p892 : List ℕ := [0,0,5]
noncomputable def a893 := keep p892 a2
def r894 : Region := {r891 with east := ((8/5),(-1/4))}
def r896 : Region := {r891 with west := ((8/5),(-1/4))}
def p897 : List ℕ := [1,13]
noncomputable def a898 := keep p897 a893
end V8
end SqPack.T2.Karakus75.R20NearTenF21s6.S_31_89
