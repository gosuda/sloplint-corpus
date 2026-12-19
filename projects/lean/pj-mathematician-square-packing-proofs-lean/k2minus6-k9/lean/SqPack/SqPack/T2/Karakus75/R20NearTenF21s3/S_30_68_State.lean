import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_30_68
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [8,7,16,0,5,16,3,4,1,8,5,0,7,0,11,0,4,5,1,0,17,6,0,6,12,3,0,2,14,2,12,6,6,5,8,17,1,2,0,6,4,1,3,6,0,12,3,2,8,17,0,6,0,3,10,9,1,14,11,1,13,4,3,2,8,2,6,7,0,2,1,4,6,3,2,1,0,1,11,15,2,8,1,24,0,1,1,5,1,4,4,1,7,1,1,4,21,11,4,3,3,6,1,14,0,1,4,0,11,9,5,4,3,3,14,6,3,0,0,5,1,14,3,9,2,6,8,6,2,0,0,5,10,16,1,1,1,4,2,3,1,9,1,12,6,3,19,0,10,3,10,13,0,6,1,0,35,1,2,8,2,0,2,10,3,16,0,13,2,0,5,0,3,0,4,5,2,10,20,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 68 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((17/5),(1/4))}
def p4 : List ℕ := [14]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((3/2),(1/4))}
def r8 : Region := {r3 with west := ((3/2),(1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,0,4,0,0,0,0,1,2,0]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with north := ((17/5),(1/8))}
def p13 : List ℕ := [3,2]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with east := ((3/2),(3/8))}
def p16 : List ℕ := [0,5]
noncomputable def a17 := keep p16 a14
def r20 : Region := {r12 with west := ((3/2),(3/8))}
def r24 : Region := {r9 with south := ((17/5),(1/8))}
def r28 : Region := {r8 with lo := (1/64)}
def p29 : List ℕ := [0,2,0,0,0,2,0,1,2,0,0]
noncomputable def a30 := keep p29 a5
def r31 : Region := {r28 with north := ((17/5),(1/8))}
def p32 : List ℕ := [0]
noncomputable def a33 := keep p32 a30
def r36 : Region := {r28 with south := ((17/5),(1/8))}
def r37 : Region := {r36 with east := ((3/2),(3/8))}
def p38 : List ℕ := [1]
noncomputable def a39 := keep p38 a30
def r42 : Region := {r36 with west := ((3/2),(3/8))}
def p43 : List ℕ := [2]
noncomputable def a44 := keep p43 a30
def r53 : Region := {r0 with south := ((17/5),(1/4))}
def r54 : Region := {r53 with east := ((3/2),(1/4))}
def r55 : Region := {r54 with hi := (1/64)}
def p56 : List ℕ := [2,3,0,0,0,0,0,0,1,0,0,0,1]
noncomputable def a57 := keep p56 a2
def r60 : Region := {r54 with lo := (1/64)}
def p61 : List ℕ := [2,1,8,2,3]
noncomputable def a62 := keep p61 a2
def r66 : Region := {r53 with west := ((3/2),(1/4))}
def r67 : Region := {r66 with hi := (1/64)}
def p68 : List ℕ := [6,0,0,0,0,1,1,1,0]
noncomputable def a69 := keep p68 a2
def r70 : Region := {r67 with north := ((17/5),(3/8))}
def p71 : List ℕ := [0,0]
noncomputable def a72 := keep p71 a69
def r73 : Region := {r70 with east := ((3/2),(3/8))}
def p74 : List ℕ := [0,5]
noncomputable def a75 := keep p74 a72
def r78 : Region := {r70 with west := ((3/2),(3/8))}
def r82 : Region := {r67 with south := ((17/5),(3/8))}
def r83 : Region := {r82 with east := ((3/2),(3/8))}
def p84 : List ℕ := [2,5]
noncomputable def a85 := keep p84 a69
def r88 : Region := {r82 with west := ((3/2),(3/8))}
def r93 : Region := {r66 with lo := (1/64)}
def p94 : List ℕ := [3,0,1,0,1,0,1,0,2,0,2]
noncomputable def a95 := keep p94 a2
def r96 : Region := {r93 with north := ((17/5),(3/8))}
def p97 : List ℕ := [0,5,1]
noncomputable def a98 := keep p97 a95
def r99 : Region := {r96 with east := ((3/2),(3/8))}
def p100 : List ℕ := [1]
noncomputable def a101 := keep p100 a98
def r104 : Region := {r96 with west := ((3/2),(3/8))}
def r108 : Region := {r93 with south := ((17/5),(3/8))}
def r109 : Region := {r108 with east := ((3/2),(3/8))}
def p110 : List ℕ := [2]
noncomputable def a111 := keep p110 a95
def r114 : Region := {r108 with west := ((3/2),(3/8))}
def p115 : List ℕ := [6,1]
noncomputable def a116 := keep p115 a95
end V0
namespace V1
def seeds : List ℕ := [8,5,1,11,4,0,5,16,7,0,1,8,5,0,7,0,11,0,4,5,1,0,2,14,6,0,6,16,0,2,5,8,2,12,6,6,5,8,7,9,1,2,0,4,1,4,1,3,6,0,12,3,2,8,10,6,0,6,0,3,10,1,7,2,13,11,1,13,4,3,2,8,2,6,7,0,2,1,4,6,3,2,1,0,1,11,15,2,8,1,24,0,1,1,5,1,4,4,1,7,1,1,2,1,21,11,3,0,3,3,6,1,14,0,1,4,0,11,9,5,4,3,3,2,11,6,3,0,0,5,1,14,3,9,9,8,6,2,0,0,5,5,4,16,1,1,1,4,2,3,1,0,8,1,12,6,3,19,0,8,1,3,10,13,0,6,1,0,27,7,1,2,8,2,0,2,10,3,16,0,3,9,2,0,5,0,3,0,4,5,2,10,20,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 68 .low .middle
def p1 : List ℕ := [0,1,1,0,0,0,2,0,1,0,0,0,1,0,1,3,0,0,0,0,2,2,0,0,2,0,0,2,0,0,0,0,1,0,2,0,1,0,0,3,0,1,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,2,1,0,1,0,0,1,2,0,0,0,0,0,0,0,0,1,1,1,0,1,1,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,2,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((137/40),(0/1))}
def p4 : List ℕ := [3,0,0,0,1,0,1,3,2,0,1,3,2,0,0,0,0,9,3,7,3,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((273/80),(1/4))}
def r7 : Region := {r6 with east := ((3/2),(1/4))}
def p8 : List ℕ := [17,2]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((109/32),(3/8))}
def p11 : List ℕ := [9]
noncomputable def a12 := keep p11 a9
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [5,7,0,0,2,0,0,1,0,3,0,1,3]
noncomputable def a15 := keep p14 a12
def r18 : Region := {r10 with lo := (1/64)}
def p19 : List ℕ := [2,2,0,4,1,10,3,6]
noncomputable def a20 := keep p19 a12
def r25 : Region := {r7 with south := ((109/32),(3/8))}
def p26 : List ℕ := [12,12,3,6]
noncomputable def a27 := keep p26 a9
def r28 : Region := {r25 with hi := (1/64)}
def p29 : List ℕ := [1,0,0,1,3,4,0,0,1,0,0,1,0,1,0,1,3]
noncomputable def a30 := keep p29 a27
def r33 : Region := {r25 with lo := (1/64)}
def p34 : List ℕ := [1,0,0,1,0,0,1,3,2,8]
noncomputable def a35 := keep p34 a27
def r42 : Region := {r6 with west := ((3/2),(1/4))}
def r43 : Region := {r42 with north := ((109/32),(3/8))}
def p44 : List ℕ := [9,10]
noncomputable def a45 := keep p44 a5
def r46 : Region := {r43 with hi := (1/64)}
def p47 : List ℕ := [13,0,0,0,2,0,0,2,4,1]
noncomputable def a48 := keep p47 a45
def r49 : Region := {r46 with east := ((3/2),(3/8))}
def p50 : List ℕ := [5,14]
noncomputable def a51 := keep p50 a48
def r54 : Region := {r46 with west := ((3/2),(3/8))}
def r58 : Region := {r43 with lo := (1/64)}
def p59 : List ℕ := [6,4,1,0,0,4,0,2,0,3,1,4]
noncomputable def a60 := keep p59 a45
def r61 : Region := {r58 with east := ((3/2),(3/8))}
def p62 : List ℕ := [5,5]
noncomputable def a63 := keep p62 a60
def r66 : Region := {r58 with west := ((3/2),(3/8))}
def p67 : List ℕ := [22]
noncomputable def a68 := keep p67 a60
def r75 : Region := {r42 with south := ((109/32),(3/8))}
def p76 : List ℕ := [12,18,6]
noncomputable def a77 := keep p76 a5
def r78 : Region := {r75 with hi := (1/64)}
def p79 : List ℕ := [1,0,0,5,4,0,0,0,1,0,0,0,2,0,1,2]
noncomputable def a80 := keep p79 a77
def r81 : Region := {r78 with east := ((3/2),(3/8))}
def p82 : List ℕ := [2,11]
noncomputable def a83 := keep p82 a80
def r86 : Region := {r78 with west := ((3/2),(3/8))}
def r90 : Region := {r75 with lo := (1/64)}
def p91 : List ℕ := [2,0,2,0,1,3,0,0,1,1,1,0,2,0,1,2]
noncomputable def a92 := keep p91 a77
def r99 : Region := {r3 with south := ((273/80),(1/4))}
def p100 : List ℕ := [1,0,0,8,5,10,1,6]
noncomputable def a101 := keep p100 a5
def r102 : Region := {r99 with east := ((3/2),(1/4))}
def p103 : List ℕ := [13,8]
noncomputable def a104 := keep p103 a101
def r105 : Region := {r102 with north := ((547/160),(1/8))}
def r106 : Region := {r105 with hi := (1/64)}
def p107 : List ℕ := [0,0,0,4,3,0,1,0,0,0,1,0,0,0,1,3]
noncomputable def a108 := keep p107 a104
def r111 : Region := {r105 with lo := (1/64)}
def p112 : List ℕ := [1,0,0,0,1,0,6,6]
noncomputable def a113 := keep p112 a104
def r117 : Region := {r102 with south := ((547/160),(1/8))}
def p118 : List ℕ := [1,0,1,2,8,4]
noncomputable def a119 := keep p118 a104
def r120 : Region := {r117 with hi := (1/64)}
def p121 : List ℕ := [0,1,4,0,2,0,1,0,0,1,0,2]
noncomputable def a122 := keep p121 a119
def r125 : Region := {r117 with lo := (1/64)}
def p126 : List ℕ := [0,0,0,7]
noncomputable def a127 := keep p126 a119
def r134 : Region := {r99 with west := ((3/2),(1/4))}
def r135 : Region := {r134 with north := ((547/160),(1/8))}
def r136 : Region := {r135 with hi := (1/64)}
def p137 : List ℕ := [0,0,5,3,0,0,1,0,0,0,2,0,0,2]
noncomputable def a138 := keep p137 a101
def r141 : Region := {r135 with lo := (1/64)}
def p142 : List ℕ := [1,1,0,1,0,3,0,2,1,0,2,0,0,2]
noncomputable def a143 := keep p142 a101
def r147 : Region := {r134 with south := ((547/160),(1/8))}
def p148 : List ℕ := [1,2,2,9,4,0]
noncomputable def a149 := keep p148 a101
def r150 : Region := {r147 with hi := (1/64)}
def p151 : List ℕ := [0,0,1,4,0,0,2,0,2,2,0]
noncomputable def a152 := keep p151 a149
def r155 : Region := {r147 with lo := (1/64)}
def p156 : List ℕ := [0,1,0,4,0,2,1,2,2]
noncomputable def a157 := keep p156 a149
def r167 : Region := {r0 with south := ((137/40),(0/1))}
def p168 : List ℕ := [0,0,0,4,2,3,1,3,2,11,3,5,1,0,1,2,5]
noncomputable def a169 := keep p168 a2
def r170 : Region := {r167 with north := ((55/16),(-1/4))}
def p171 : List ℕ := [0,1,0,0,0,3,1,0,0,7,1,7,2,8]
noncomputable def a172 := keep p171 a169
def r173 : Region := {r170 with east := ((3/2),(1/4))}
def p174 : List ℕ := [2]
noncomputable def a175 := keep p174 a172
def r178 : Region := {r170 with west := ((3/2),(1/4))}
def r179 : Region := {r178 with north := ((549/160),(-1/8))}
def p180 : List ℕ := [0,11,16]
noncomputable def a181 := keep p180 a172
def r182 : Region := {r179 with hi := (1/64)}
def p183 : List ℕ := [1,3,2,2,3,0,2,2,2]
noncomputable def a184 := keep p183 a181
def r187 : Region := {r179 with lo := (1/64)}
def p188 : List ℕ := [0,0,0,3,1,0,0,0,4,2,2]
noncomputable def a189 := keep p188 a181
def r194 : Region := {r178 with south := ((549/160),(-1/8))}
def p195 : List ℕ := [6,20]
noncomputable def a196 := keep p195 a172
def r197 : Region := {r194 with hi := (1/64)}
def p198 : List ℕ := [2,5,3,3,0,2,2]
noncomputable def a199 := keep p198 a196
def r200 : Region := {r197 with east := ((3/2),(3/8))}
def r202 : Region := {r197 with west := ((3/2),(3/8))}
def r206 : Region := {r194 with lo := (1/64)}
def p207 : List ℕ := [0,1,0,4,2,0,4,2,2,3]
noncomputable def a208 := keep p207 a196
def r209 : Region := {r206 with east := ((3/2),(3/8))}
def p210 : List ℕ := [7]
noncomputable def a211 := keep p210 a208
def r214 : Region := {r206 with west := ((3/2),(3/8))}
def p215 : List ℕ := [3]
noncomputable def a216 := keep p215 a208
def r226 : Region := {r167 with south := ((55/16),(-1/4))}
def p227 : List ℕ := [15,24]
noncomputable def a228 := keep p227 a169
def r229 : Region := {r226 with east := ((3/2),(1/4))}
def p230 : List ℕ := [7]
noncomputable def a231 := keep p230 a228
def r232 : Region := {r229 with north := ((551/160),(-3/8))}
def p233 : List ℕ := [0,1,0,0,0,2,1,0,7,1,18]
noncomputable def a234 := keep p233 a231
def r237 : Region := {r229 with south := ((551/160),(-3/8))}
def p238 : List ℕ := [35]
noncomputable def a239 := keep p238 a231
def r240 : Region := {r237 with hi := (1/64)}
def p241 : List ℕ := [10,2,2,5,1,2,0,1,0,2,2]
noncomputable def a242 := keep p241 a239
def r245 : Region := {r237 with lo := (1/64)}
def p246 : List ℕ := [0,0,0,0,0,0,1,0,1,0,0,6,1,7,2,6]
noncomputable def a247 := keep p246 a239
def r254 : Region := {r226 with west := ((3/2),(1/4))}
def r255 : Region := {r254 with north := ((551/160),(-3/8))}
def p256 : List ℕ := [0,1,0,0,0,3,1,0,7,1,18]
noncomputable def a257 := keep p256 a228
def r258 : Region := {r255 with hi := (1/64)}
def p259 : List ℕ := [2,6,3,1,2,3,3]
noncomputable def a260 := keep p259 a257
def r261 : Region := {r258 with east := ((3/2),(3/8))}
def p262 : List ℕ := [13]
noncomputable def a263 := keep p262 a260
def r266 : Region := {r258 with west := ((3/2),(3/8))}
def r270 : Region := {r255 with lo := (1/64)}
def p271 : List ℕ := [0,1,0,1,3,2,0,4,1,1,0,2,3]
noncomputable def a272 := keep p271 a257
def r273 : Region := {r270 with east := ((3/2),(3/8))}
def r275 : Region := {r270 with west := ((3/2),(3/8))}
def r281 : Region := {r254 with south := ((551/160),(-3/8))}
def p282 : List ℕ := [36]
noncomputable def a283 := keep p282 a228
def r284 : Region := {r281 with hi := (1/64)}
def p285 : List ℕ := [7,3,2,2,5,1,2,0,2,2]
noncomputable def a286 := keep p285 a283
def r287 : Region := {r284 with east := ((3/2),(3/8))}
def r289 : Region := {r284 with west := ((3/2),(3/8))}
def r293 : Region := {r281 with lo := (1/64)}
def p294 : List ℕ := [0,0,0,0,0,0,1,0,0,1,0,0,3,2,1,0,4,1,1,0,6]
noncomputable def a295 := keep p294 a283
def r296 : Region := {r293 with east := ((3/2),(3/8))}
def r298 : Region := {r293 with west := ((3/2),(3/8))}
end V1
namespace V2
def seeds : List ℕ := [8,5,1,11,4,0,5,16,7,0,1,8,6,7,0,11,0,4,5,1,0,2,14,6,0,6,16,0,2,5,11,12,6,6,5,8,7,9,1,2,0,4,6,1,3,6,0,12,3,2,8,10,6,0,6,0,3,10,1,7,2,13,11,15,4,2,0,11,2,2,3,7,3,1,4,10,2,1,0,1,9,1,15,2,8,1,24,0,3,5,1,4,4,1,9,1,2,1,21,11,3,0,14,1,6,7,0,1,4,0,11,9,5,4,3,3,2,11,6,3,0,0,5,1,14,3,9,9,3,4,6,2,0,0,5,5,4,16,1,1,1,4,2,3,1,0,10,12,6,3,19,0,8,1,3,10,13,0,6,1,0,27,7,4,8,2,0,2,10,3,16,4,9,2,0,5,0,3,0,4,8,10,20,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 68 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0,1,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((69/20),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [5]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [7,2,0,0,0,0,2,0,1,0,1,0,2,0]
noncomputable def a9 := keep p8 a6
def r12 : Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,1,0,0,0,0,0,7,2,7,2]
noncomputable def a14 := keep p13 a6
def r19 : Region := {r3 with west := ((3/2),(1/4))}
def r20 : Region := {r19 with hi := (1/64)}
def p21 : List ℕ := [5,2,2,0,0,0,0,2,0,1,0,2,2]
noncomputable def a22 := keep p21 a2
def r23 : Region := {r20 with north := ((69/20),(-3/8))}
def r24 : Region := {r23 with east := ((3/2),(3/8))}
def r26 : Region := {r23 with west := ((3/2),(3/8))}
def r29 : Region := {r20 with south := ((69/20),(-3/8))}
def r30 : Region := {r29 with east := ((3/2),(3/8))}
def r32 : Region := {r29 with west := ((3/2),(3/8))}
def r37 : Region := {r19 with lo := (1/64)}
def p38 : List ℕ := [0,1,0,0,0,0,0,0,0,0,2,2,0,0,2,1,1,1,2]
noncomputable def a39 := keep p38 a2
def r40 : Region := {r37 with north := ((69/20),(-3/8))}
def p41 : List ℕ := [0]
noncomputable def a42 := keep p41 a39
def r43 : Region := {r40 with east := ((3/2),(3/8))}
def r45 : Region := {r40 with west := ((3/2),(3/8))}
def r49 : Region := {r37 with south := ((69/20),(-3/8))}
def p50 : List ℕ := [1,1,1]
noncomputable def a51 := keep p50 a39
def r52 : Region := {r49 with east := ((3/2),(3/8))}
def r54 : Region := {r49 with west := ((3/2),(3/8))}
def r62 : Region := {r0 with south := ((69/20),(-1/4))}
def p63 : List ℕ := [11,0,1,4,2,5]
noncomputable def a64 := keep p63 a2
def r65 : Region := {r62 with east := ((3/2),(1/4))}
def p66 : List ℕ := [5]
noncomputable def a67 := keep p66 a64
def r70 : Region := {r62 with west := ((3/2),(1/4))}
def r71 : Region := {r70 with hi := (1/64)}
def p72 : List ℕ := [5,2,2,0,2,1,2]
noncomputable def a73 := keep p72 a64
def r74 : Region := {r71 with north := ((69/20),(-1/8))}
def r75 : Region := {r74 with east := ((3/2),(3/8))}
def r77 : Region := {r74 with west := ((3/2),(3/8))}
def r80 : Region := {r71 with south := ((69/20),(-1/8))}
def p81 : List ℕ := [11,2]
noncomputable def a82 := keep p81 a73
def r83 : Region := {r80 with east := ((3/2),(3/8))}
def r85 : Region := {r80 with west := ((3/2),(3/8))}
def r91 : Region := {r70 with lo := (1/64)}
def p92 : List ℕ := [2,2,0,0,3,1,1,1,2,0,2]
noncomputable def a93 := keep p92 a64
def r94 : Region := {r91 with north := ((69/20),(-1/8))}
def p95 : List ℕ := [3,0,0,2]
noncomputable def a96 := keep p95 a93
def r97 : Region := {r94 with east := ((3/2),(3/8))}
def r99 : Region := {r94 with west := ((3/2),(3/8))}
def p100 : List ℕ := [3]
noncomputable def a101 := keep p100 a96
def r106 : Region := {r91 with south := ((69/20),(-1/8))}
def p107 : List ℕ := [7,1]
noncomputable def a108 := keep p107 a93
def r109 : Region := {r106 with east := ((3/2),(3/8))}
def r111 : Region := {r106 with west := ((3/2),(3/8))}
def p112 : List ℕ := [5,1]
noncomputable def a113 := keep p112 a108
end V2
namespace V3
def seeds : List ℕ := [8,7,16,0,5,16,8,1,8,5,0,7,0,11,0,4,5,1,0,17,6,7,16,0,2,14,2,26,5,8,17,1,2,0,6,4,1,3,6,0,16,2,8,17,0,6,0,3,10,26,13,13,4,3,2,11,6,7,3,1,15,2,1,0,1,11,15,2,10,24,0,1,1,5,1,4,16,1,4,21,11,4,3,10,1,14,0,1,4,0,11,9,10,7,14,6,3,0,6,30,9,8,6,2,1,5,10,16,1,1,1,4,2,3,1,24,6,3,19,0,10,3,10,13,7,1,0,35,1,2,8,2,0,2,10,3,16,14,3,5,0,4,4,5,2,10,21,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 68 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [8,7,16,0,5,16,10,8,6,7,0,11,5,5,2,32,16,0,2,17,26,5,8,19,2,0,11,1,3,6,0,16,2,26,0,7,3,10,26,27,4,3,14,6,7,3,1,15,2,1,0,1,11,15,2,35,0,3,5,1,21,1,4,21,11,4,14,1,14,0,1,4,0,11,9,10,7,14,6,4,6,30,9,8,9,1,5,10,16,1,1,1,4,2,3,1,24,6,3,19,0,10,3,10,13,7,1,0,35,4,8,2,0,2,10,3,16,14,3,5,0,4,4,8,10,22,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 68 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [8,5,1,11,4,0,5,16,7,2,8,6,7,0,11,5,5,2,2,29,16,0,2,5,11,26,5,8,19,2,0,4,6,1,3,6,0,16,2,19,6,0,7,3,10,9,2,13,27,4,3,14,6,7,3,1,15,2,1,0,1,11,15,2,35,0,3,5,1,21,1,2,1,21,11,4,14,1,14,0,1,4,0,11,9,5,4,7,14,6,4,6,30,9,8,9,1,5,5,4,16,1,1,1,4,2,3,1,0,10,12,6,3,19,0,10,3,10,13,0,6,1,0,27,7,4,8,2,0,2,10,3,16,4,9,3,5,0,4,4,8,10,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 68 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [8,7,16,0,5,16,8,1,8,5,0,7,0,11,0,4,5,1,0,17,6,7,16,0,2,14,2,19,6,5,8,17,1,2,0,6,4,1,3,6,0,16,2,8,17,0,6,0,3,10,9,16,13,13,4,3,2,8,2,6,7,3,1,15,1,0,1,0,1,11,15,2,10,24,0,1,1,5,1,4,4,11,1,4,21,11,4,3,10,1,14,0,1,4,0,11,9,5,4,3,3,14,6,3,0,2,3,1,28,2,2,3,4,3,6,2,1,5,10,16,1,1,1,4,2,3,1,11,5,6,6,3,19,0,10,3,10,13,0,6,1,0,31,3,1,2,8,2,0,2,10,3,16,0,0,12,3,5,0,4,4,5,2,10,21,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 68 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [8,7,16,0,5,16,10,8,6,7,0,11,5,5,2,32,16,0,2,17,19,6,5,8,19,2,0,11,1,3,6,0,16,2,8,17,0,6,0,3,10,9,16,27,4,3,11,2,6,7,3,1,15,2,1,0,1,11,15,2,35,0,3,5,1,4,4,11,1,4,21,11,4,14,1,14,0,1,4,0,11,9,5,4,3,3,14,6,4,2,3,1,28,5,3,4,3,9,1,5,10,16,1,1,1,4,2,3,1,11,5,6,6,3,19,0,10,3,10,13,0,6,1,0,31,3,4,8,2,0,2,10,3,16,1,12,3,5,0,4,4,8,10,22,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 68 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [8,5,1,11,4,0,5,16,7,2,8,6,7,0,11,5,5,2,2,29,16,0,2,5,11,19,6,5,8,19,2,0,4,6,1,3,6,0,16,2,8,10,6,0,6,0,3,10,9,2,13,27,4,3,11,2,6,7,3,1,15,2,1,0,1,11,15,2,35,0,3,5,1,4,4,11,1,2,1,21,11,4,14,1,14,0,1,4,0,11,9,5,4,3,3,14,6,4,2,3,1,28,5,3,4,3,9,1,5,5,4,16,1,1,1,4,2,3,1,0,10,5,6,6,3,19,0,10,3,10,13,0,6,1,0,27,3,3,4,8,2,0,2,10,3,16,1,2,9,3,5,0,4,4,8,10,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 68 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s3.S_30_68
