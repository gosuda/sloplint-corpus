import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_69_71
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [5,44,44,31,4,10,4,10,33,5,14,7,8,7,19,34,13,9,2,26,40,11,6,56,61,10,17,44,19,3,27,0,23,16,24,27,19,12,0,0,41,3,37,20,1,10,11,3,50,4,1,68,8,42,52]
def images : List ℕ := [4,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 71 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [5,44,44,31,4,10,4,10,33,5,14,7,8,7,19,34,13,9,2,26,40,11,6,56,61,10,17,44,19,3,27,0,23,16,24,27,19,12,0,0,41,3,37,20,1,10,11,3,50,4,1,68,8,42,52]
def images : List ℕ := [4,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 71 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [4,0,44,44,12,18,4,10,4,10,33,5,14,7,0,7,7,19,19,14,13,9,2,26,40,11,6,56,61,10,17,44,19,3,27,0,23,16,8,15,27,19,12,0,0,41,3,37,20,1,10,11,3,50,4,1,68,8,42,52]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 71 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [5,44,44,47,4,50,22,16,19,34,23,2,26,40,11,63,61,10,86,52,16,52,19,56,3,71,11,59,1,68,51,52]
def images : List ℕ := [4,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 71 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [5,44,44,47,4,50,22,16,19,34,23,2,26,40,11,63,61,10,86,52,16,52,19,56,3,71,11,59,1,68,51,52]
def images : List ℕ := [4,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 71 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [4,0,44,44,12,34,4,50,22,0,15,19,19,14,23,2,26,40,11,63,61,10,86,52,16,52,19,56,3,71,11,59,1,68,51,52]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 71 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [5,41,2,44,47,4,50,22,16,19,19,14,23,2,26,40,11,60,2,61,10,62,0,18,3,27,24,16,24,27,19,1,12,41,3,37,33,11,59,1,68,4,46,52]
def images : List ℕ := [0,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 71 .high .low
def p1 : List ℕ := [1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,1,0,4,2,0,2,0,2,0,1,0,0,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((71/20),(1/4))}
def p4 : List ℕ := [4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((7/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,0,2,0,1,0,2,2]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((71/20),(1/8))}
def p11 : List ℕ := [0]
noncomputable def a12 := keep p11 a9
def r13 : Region := {r10 with east := ((7/2),(-3/8))}
def r15 : Region := {r10 with west := ((7/2),(-3/8))}
def p16 : List ℕ := [1,4,2]
noncomputable def a17 := keep p16 a12
def r22 : Region := {r7 with south := ((71/20),(1/8))}
def r23 : Region := {r22 with east := ((7/2),(-3/8))}
def r25 : Region := {r22 with west := ((7/2),(-3/8))}
def p26 : List ℕ := [2,4,2]
noncomputable def a27 := keep p26 a9
def r33 : Region := {r6 with lo := (1/64)}
def p34 : List ℕ := [6,6,3]
noncomputable def a35 := keep p34 a5
def r36 : Region := {r33 with north := ((71/20),(1/8))}
def p37 : List ℕ := [2,7]
noncomputable def a38 := keep p37 a35
def r39 : Region := {r36 with east := ((7/2),(-3/8))}
def p40 : List ℕ := [5,2,3]
noncomputable def a41 := keep p40 a38
def r44 : Region := {r36 with west := ((7/2),(-3/8))}
def p45 : List ℕ := [6,0,5]
noncomputable def a46 := keep p45 a38
def r51 : Region := {r33 with south := ((71/20),(1/8))}
def p52 : List ℕ := [3]
noncomputable def a53 := keep p52 a35
def r54 : Region := {r51 with east := ((7/2),(-3/8))}
def p55 : List ℕ := [5,2,0,3]
noncomputable def a56 := keep p55 a53
def r59 : Region := {r51 with west := ((7/2),(-3/8))}
def p60 : List ℕ := [6,0,6]
noncomputable def a61 := keep p60 a53
def r69 : Region := {r3 with west := ((7/2),(-1/4))}
def p70 : List ℕ := [6,1,0,5]
noncomputable def a71 := keep p70 a5
def r72 : Region := {r69 with hi := (1/64)}
def p73 : List ℕ := [1,0,1,0,3,1,2]
noncomputable def a74 := keep p73 a71
def r75 : Region := {r72 with north := ((71/20),(1/8))}
def p76 : List ℕ := [0]
noncomputable def a77 := keep p76 a74
def r78 : Region := {r75 with east := ((7/2),(-1/8))}
def r80 : Region := {r75 with west := ((7/2),(-1/8))}
def p81 : List ℕ := [7]
noncomputable def a82 := keep p81 a77
def r87 : Region := {r72 with south := ((71/20),(1/8))}
def r88 : Region := {r87 with east := ((7/2),(-1/8))}
def r90 : Region := {r87 with west := ((7/2),(-1/8))}
def p91 : List ℕ := [8]
noncomputable def a92 := keep p91 a74
def r98 : Region := {r69 with lo := (1/64)}
def p99 : List ℕ := [11,2]
noncomputable def a100 := keep p99 a71
def r101 : Region := {r98 with north := ((71/20),(1/8))}
def p102 : List ℕ := [2]
noncomputable def a103 := keep p102 a100
def r104 : Region := {r101 with east := ((7/2),(-1/8))}
def p105 : List ℕ := [11]
noncomputable def a106 := keep p105 a103
def r109 : Region := {r101 with west := ((7/2),(-1/8))}
def p110 : List ℕ := [1]
noncomputable def a111 := keep p110 a103
def r116 : Region := {r98 with south := ((71/20),(1/8))}
def p117 : List ℕ := [3]
noncomputable def a118 := keep p117 a100
def r119 : Region := {r116 with east := ((7/2),(-1/8))}
def p120 : List ℕ := [11]
noncomputable def a121 := keep p120 a118
def r124 : Region := {r116 with west := ((7/2),(-1/8))}
def p125 : List ℕ := [1]
noncomputable def a126 := keep p125 a118
def r137 : Region := {r0 with south := ((71/20),(1/4))}
def r138 : Region := {r137 with east := ((7/2),(-1/4))}
def r139 : Region := {r138 with hi := (1/64)}
def p140 : List ℕ := [1,0,1,1,0,1,0,5]
noncomputable def a141 := keep p140 a2
def r142 : Region := {r139 with north := ((71/20),(3/8))}
def p143 : List ℕ := [6]
noncomputable def a144 := keep p143 a141
def r145 : Region := {r142 with east := ((7/2),(-3/8))}
def r147 : Region := {r142 with west := ((7/2),(-3/8))}
def p148 : List ℕ := [2,4,2]
noncomputable def a149 := keep p148 a144
def r154 : Region := {r139 with south := ((71/20),(3/8))}
def r155 : Region := {r154 with east := ((7/2),(-3/8))}
def r157 : Region := {r154 with west := ((7/2),(-3/8))}
def p158 : List ℕ := [2,5,2]
noncomputable def a159 := keep p158 a141
def r165 : Region := {r138 with lo := (1/64)}
def p166 : List ℕ := [3,3,6,3]
noncomputable def a167 := keep p166 a2
def r168 : Region := {r165 with north := ((71/20),(3/8))}
def p169 : List ℕ := [3]
noncomputable def a170 := keep p169 a167
def r171 : Region := {r168 with east := ((7/2),(-3/8))}
def p172 : List ℕ := [5,2,0,3]
noncomputable def a173 := keep p172 a170
def r176 : Region := {r168 with west := ((7/2),(-3/8))}
def p177 : List ℕ := [6,0,6]
noncomputable def a178 := keep p177 a170
def r183 : Region := {r165 with south := ((71/20),(3/8))}
def r184 : Region := {r183 with east := ((7/2),(-3/8))}
def p185 : List ℕ := [6,2,0,3]
noncomputable def a186 := keep p185 a167
def r189 : Region := {r183 with west := ((7/2),(-3/8))}
def p190 : List ℕ := [7,0,6]
noncomputable def a191 := keep p190 a167
def r198 : Region := {r137 with west := ((7/2),(-1/4))}
def p199 : List ℕ := [7,1,0,5]
noncomputable def a200 := keep p199 a2
def r201 : Region := {r198 with hi := (1/64)}
def p202 : List ℕ := [1,0,1,0,0,5,2]
noncomputable def a203 := keep p202 a200
def r204 : Region := {r201 with north := ((71/20),(3/8))}
def p205 : List ℕ := [5]
noncomputable def a206 := keep p205 a203
def r207 : Region := {r204 with east := ((7/2),(-1/8))}
def r209 : Region := {r204 with west := ((7/2),(-1/8))}
def p210 : List ℕ := [8]
noncomputable def a211 := keep p210 a206
def r216 : Region := {r201 with south := ((71/20),(3/8))}
def r217 : Region := {r216 with east := ((7/2),(-1/8))}
def r219 : Region := {r216 with west := ((7/2),(-1/8))}
def p220 : List ℕ := [9]
noncomputable def a221 := keep p220 a203
def r227 : Region := {r198 with lo := (1/64)}
def p228 : List ℕ := [3,8,2]
noncomputable def a229 := keep p228 a200
def r230 : Region := {r227 with north := ((71/20),(3/8))}
def p231 : List ℕ := [3]
noncomputable def a232 := keep p231 a229
def r233 : Region := {r230 with east := ((7/2),(-1/8))}
def p234 : List ℕ := [11]
noncomputable def a235 := keep p234 a232
def r238 : Region := {r230 with west := ((7/2),(-1/8))}
def p239 : List ℕ := [1]
noncomputable def a240 := keep p239 a232
def r245 : Region := {r227 with south := ((71/20),(3/8))}
def r246 : Region := {r245 with east := ((7/2),(-1/8))}
def p247 : List ℕ := [12]
noncomputable def a248 := keep p247 a229
def r251 : Region := {r245 with west := ((7/2),(-1/8))}
def p252 : List ℕ := [1]
noncomputable def a253 := keep p252 a229
end V6
namespace V7
def seeds : List ℕ := [4,0,41,2,44,12,34,4,50,22,0,15,19,19,14,23,2,26,40,11,60,2,61,10,62,0,18,3,27,24,16,8,15,27,19,1,12,41,3,37,33,11,59,1,68,4,41,4,52]
def images : List ℕ := [4,7,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 71 .high .middle
def p1 : List ℕ := [1,1,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,2,1,0,4,1,0,3,0,2,0,1,0,0,0,1,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((143/40),(0/1))}
def r4 : Region := {r3 with north := ((57/16),(1/4))}
def r5 : Region := {r4 with east := ((7/2),(-1/4))}
def r6 : Region := {r5 with north := ((569/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,3,1,0,1,0,5]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with east := ((7/2),(-3/8))}
def r12 : Region := {r7 with west := ((7/2),(-3/8))}
def p13 : List ℕ := [4,5,2]
noncomputable def a14 := keep p13 a9
def r19 : Region := {r6 with lo := (1/64)}
def p20 : List ℕ := [4,3,6,3]
noncomputable def a21 := keep p20 a2
def r22 : Region := {r19 with east := ((7/2),(-3/8))}
def p23 : List ℕ := [7,2,0,3]
noncomputable def a24 := keep p23 a21
def r27 : Region := {r19 with west := ((7/2),(-3/8))}
def p28 : List ℕ := [8,0,6]
noncomputable def a29 := keep p28 a21
def r35 : Region := {r5 with south := ((569/160),(3/8))}
def p36 : List ℕ := [4]
noncomputable def a37 := keep p36 a2
def r38 : Region := {r35 with hi := (1/64)}
def p39 : List ℕ := [1,2,1,0,1,0,5]
noncomputable def a40 := keep p39 a37
def r41 : Region := {r38 with east := ((7/2),(-3/8))}
def r43 : Region := {r38 with west := ((7/2),(-3/8))}
def p44 : List ℕ := [3,5,2]
noncomputable def a45 := keep p44 a40
def r50 : Region := {r35 with lo := (1/64)}
def p51 : List ℕ := [0,2,3,6,3]
noncomputable def a52 := keep p51 a37
def r53 : Region := {r50 with east := ((7/2),(-3/8))}
def p54 : List ℕ := [5,2,0,3]
noncomputable def a55 := keep p54 a52
def r58 : Region := {r50 with west := ((7/2),(-3/8))}
def p59 : List ℕ := [6,0,6]
noncomputable def a60 := keep p59 a52
def r68 : Region := {r4 with west := ((7/2),(-1/4))}
def p69 : List ℕ := [8,1,0,5]
noncomputable def a70 := keep p69 a2
def r71 : Region := {r68 with north := ((569/160),(3/8))}
def r72 : Region := {r71 with hi := (1/64)}
def p73 : List ℕ := [1,3,0,0,5,2]
noncomputable def a74 := keep p73 a70
def r75 : Region := {r72 with east := ((7/2),(-1/8))}
def r77 : Region := {r72 with west := ((7/2),(-1/8))}
def p78 : List ℕ := [11]
noncomputable def a79 := keep p78 a74
def r84 : Region := {r71 with lo := (1/64)}
def p85 : List ℕ := [4,8,2]
noncomputable def a86 := keep p85 a70
def r87 : Region := {r84 with east := ((7/2),(-1/8))}
def p88 : List ℕ := [13]
noncomputable def a89 := keep p88 a86
def r92 : Region := {r84 with west := ((7/2),(-1/8))}
def p93 : List ℕ := [1]
noncomputable def a94 := keep p93 a86
def r100 : Region := {r68 with south := ((569/160),(3/8))}
def p101 : List ℕ := [4]
noncomputable def a102 := keep p101 a70
def r103 : Region := {r100 with hi := (1/64)}
def p104 : List ℕ := [1,2,0,0,5,2]
noncomputable def a105 := keep p104 a102
def r106 : Region := {r103 with east := ((7/2),(-1/8))}
def r108 : Region := {r103 with west := ((7/2),(-1/8))}
def p109 : List ℕ := [10]
noncomputable def a110 := keep p109 a105
def r115 : Region := {r100 with lo := (1/64)}
def p116 : List ℕ := [0,2,8,2]
noncomputable def a117 := keep p116 a102
def r125 : Region := {r3 with south := ((57/16),(1/4))}
def p126 : List ℕ := [4]
noncomputable def a127 := keep p126 a2
def r128 : Region := {r125 with east := ((7/2),(-1/4))}
def r129 : Region := {r128 with north := ((571/160),(1/8))}
def r130 : Region := {r129 with hi := (1/64)}
def p131 : List ℕ := [1,4,0,1,0,5]
noncomputable def a132 := keep p131 a127
def r133 : Region := {r130 with east := ((7/2),(-3/8))}
def r135 : Region := {r130 with west := ((7/2),(-3/8))}
def p136 : List ℕ := [4,5,2]
noncomputable def a137 := keep p136 a132
def r142 : Region := {r129 with lo := (1/64)}
def p143 : List ℕ := [0,1,0,3,6,3]
noncomputable def a144 := keep p143 a127
def r145 : Region := {r142 with east := ((7/2),(-3/8))}
def p146 : List ℕ := [4,2,0,3]
noncomputable def a147 := keep p146 a144
def r150 : Region := {r142 with west := ((7/2),(-3/8))}
def p151 : List ℕ := [5,0,6]
noncomputable def a152 := keep p151 a144
def r158 : Region := {r128 with south := ((571/160),(1/8))}
def p159 : List ℕ := [0,1,0]
noncomputable def a160 := keep p159 a127
def r161 : Region := {r158 with hi := (1/64)}
def p162 : List ℕ := [0,2,0,1,0,5]
noncomputable def a163 := keep p162 a160
def r164 : Region := {r161 with east := ((7/2),(-3/8))}
def r166 : Region := {r161 with west := ((7/2),(-3/8))}
def p167 : List ℕ := [1,5,2]
noncomputable def a168 := keep p167 a163
def r173 : Region := {r158 with lo := (1/64)}
def p174 : List ℕ := [4,6,3]
noncomputable def a175 := keep p174 a160
def r176 : Region := {r173 with east := ((7/2),(-3/8))}
def p177 : List ℕ := [4,2,0,3]
noncomputable def a178 := keep p177 a175
def r181 : Region := {r173 with west := ((7/2),(-3/8))}
def p182 : List ℕ := [5,0,6]
noncomputable def a183 := keep p182 a175
def r191 : Region := {r125 with west := ((7/2),(-1/4))}
def p192 : List ℕ := [7,1,0,5]
noncomputable def a193 := keep p192 a127
def r194 : Region := {r191 with north := ((571/160),(1/8))}
def r195 : Region := {r194 with hi := (1/64)}
def p196 : List ℕ := [1,3,0,5,2]
noncomputable def a197 := keep p196 a193
def r198 : Region := {r195 with east := ((7/2),(-1/8))}
def r200 : Region := {r195 with west := ((7/2),(-1/8))}
def p201 : List ℕ := [11]
noncomputable def a202 := keep p201 a197
def r203 : Region := {r200 with north := ((1141/320),(3/16))}
def p204 : List ℕ := [3]
noncomputable def a205 := keep p204 a202
def r208 : Region := {r200 with south := ((1141/320),(3/16))}
def p209 : List ℕ := [2]
noncomputable def a210 := keep p209 a202
def r217 : Region := {r194 with lo := (1/64)}
def p218 : List ℕ := [0,1,0,8,2]
noncomputable def a219 := keep p218 a193
def r223 : Region := {r191 with south := ((571/160),(1/8))}
def p224 : List ℕ := [0,1,0]
noncomputable def a225 := keep p224 a193
def r226 : Region := {r223 with hi := (1/64)}
def p227 : List ℕ := [0,1,0,5,2]
noncomputable def a228 := keep p227 a225
def r231 : Region := {r223 with lo := (1/64)}
def p232 : List ℕ := [9,2]
noncomputable def a233 := keep p232 a225
def r243 : Region := {r0 with south := ((143/40),(0/1))}
def p244 : List ℕ := [0,1,0,0]
noncomputable def a245 := keep p244 a2
def r246 : Region := {r243 with north := ((287/80),(-1/4))}
def r247 : Region := {r246 with east := ((7/2),(-1/4))}
def r248 : Region := {r247 with north := ((573/160),(-1/8))}
def r249 : Region := {r248 with hi := (1/64)}
def p250 : List ℕ := [0,2,0,1,0,5]
noncomputable def a251 := keep p250 a245
def r252 : Region := {r249 with east := ((7/2),(-3/8))}
def r254 : Region := {r249 with west := ((7/2),(-3/8))}
def p255 : List ℕ := [1,5,2]
noncomputable def a256 := keep p255 a251
def r261 : Region := {r248 with lo := (1/64)}
def p262 : List ℕ := [4,6,3]
noncomputable def a263 := keep p262 a245
def r264 : Region := {r261 with east := ((7/2),(-3/8))}
def p265 : List ℕ := [4,2,0,3]
noncomputable def a266 := keep p265 a263
def r269 : Region := {r261 with west := ((7/2),(-3/8))}
def p270 : List ℕ := [5,0,6]
noncomputable def a271 := keep p270 a263
def r277 : Region := {r247 with south := ((573/160),(-1/8))}
def r278 : Region := {r277 with hi := (1/64)}
def p279 : List ℕ := [0,2,0,1,0,5]
noncomputable def a280 := keep p279 a245
def r281 : Region := {r278 with east := ((7/2),(-3/8))}
def r283 : Region := {r278 with west := ((7/2),(-3/8))}
def p284 : List ℕ := [1,5,2]
noncomputable def a285 := keep p284 a280
def r290 : Region := {r277 with lo := (1/64)}
def p291 : List ℕ := [4,5,4]
noncomputable def a292 := keep p291 a245
def r293 : Region := {r290 with east := ((7/2),(-3/8))}
def p294 : List ℕ := [4,2,0,0,2]
noncomputable def a295 := keep p294 a292
def r298 : Region := {r290 with west := ((7/2),(-3/8))}
def p299 : List ℕ := [5,0,6]
noncomputable def a300 := keep p299 a292
def r307 : Region := {r246 with west := ((7/2),(-1/4))}
def p308 : List ℕ := [4,1,0,5]
noncomputable def a309 := keep p308 a245
def r310 : Region := {r307 with north := ((573/160),(-1/8))}
def r311 : Region := {r310 with hi := (1/64)}
def p312 : List ℕ := [0,1,0,5,2]
noncomputable def a313 := keep p312 a309
def r316 : Region := {r310 with lo := (1/64)}
def p317 : List ℕ := [9,2]
noncomputable def a318 := keep p317 a309
def r322 : Region := {r307 with south := ((573/160),(-1/8))}
def r323 : Region := {r322 with hi := (1/64)}
def p324 : List ℕ := [0,1,0,5,2]
noncomputable def a325 := keep p324 a309
def r328 : Region := {r322 with lo := (1/64)}
def p329 : List ℕ := [9,2]
noncomputable def a330 := keep p329 a309
def r337 : Region := {r243 with south := ((287/80),(-1/4))}
def r338 : Region := {r337 with east := ((7/2),(-1/4))}
def r339 : Region := {r338 with north := ((115/32),(-3/8))}
def r340 : Region := {r339 with hi := (1/64)}
def p341 : List ℕ := [0,2,0,1,0,5]
noncomputable def a342 := keep p341 a245
def r343 : Region := {r340 with east := ((7/2),(-3/8))}
def r345 : Region := {r340 with west := ((7/2),(-3/8))}
def p346 : List ℕ := [1,5,2]
noncomputable def a347 := keep p346 a342
def r352 : Region := {r339 with lo := (1/64)}
def p353 : List ℕ := [4,5,4]
noncomputable def a354 := keep p353 a245
def r355 : Region := {r352 with east := ((7/2),(-3/8))}
def p356 : List ℕ := [4,2,0,0,2]
noncomputable def a357 := keep p356 a354
def r360 : Region := {r352 with west := ((7/2),(-3/8))}
def p361 : List ℕ := [5,0,6]
noncomputable def a362 := keep p361 a354
def r368 : Region := {r338 with south := ((115/32),(-3/8))}
def r369 : Region := {r368 with hi := (1/64)}
def p370 : List ℕ := [0,1,0,0,1,0,5,4]
noncomputable def a371 := keep p370 a245
def r372 : Region := {r369 with east := ((7/2),(-3/8))}
def r374 : Region := {r369 with west := ((7/2),(-3/8))}
def p375 : List ℕ := [6,2]
noncomputable def a376 := keep p375 a371
def r381 : Region := {r368 with lo := (1/64)}
def p382 : List ℕ := [4,5,4]
noncomputable def a383 := keep p382 a245
def r384 : Region := {r381 with east := ((7/2),(-3/8))}
def p385 : List ℕ := [4,3,0,2]
noncomputable def a386 := keep p385 a383
def r389 : Region := {r381 with west := ((7/2),(-3/8))}
def p390 : List ℕ := [5,0,6]
noncomputable def a391 := keep p390 a383
def r398 : Region := {r337 with west := ((7/2),(-1/4))}
def p399 : List ℕ := [0,3,1,0,5]
noncomputable def a400 := keep p399 a245
def r401 : Region := {r398 with north := ((115/32),(-3/8))}
def r402 : Region := {r401 with hi := (1/64)}
def p403 : List ℕ := [1,0,5,2,1]
noncomputable def a404 := keep p403 a400
def r407 : Region := {r401 with lo := (1/64)}
def p408 : List ℕ := [8,2]
noncomputable def a409 := keep p408 a400
def r413 : Region := {r398 with south := ((115/32),(-3/8))}
def r414 : Region := {r413 with hi := (1/64)}
def p415 : List ℕ := [1,0,5,2,1]
noncomputable def a416 := keep p415 a400
def r419 : Region := {r413 with lo := (1/64)}
def p420 : List ℕ := [8,2]
noncomputable def a421 := keep p420 a400
end V7
namespace V8
def seeds : List ℕ := [4,0,41,2,44,12,34,4,50,22,0,15,19,19,14,23,2,26,40,11,60,2,61,10,9,52,0,22,27,24,16,8,15,27,19,1,12,41,3,37,33,11,59,1,68,4,41,4,52]
def images : List ℕ := [4,7,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 71 .high .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,4,1,0,3,0,2,0,1,0,0,0,1,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((18/5),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,0,2,0,4,4]
noncomputable def a7 := keep p6 a2
def r10 : Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [3,5,4]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((18/5),(-3/8))}
def r14 : Region := {r13 with east := ((7/2),(-3/8))}
def p15 : List ℕ := [4,2,0,2]
noncomputable def a16 := keep p15 a12
def r19 : Region := {r13 with west := ((7/2),(-3/8))}
def p20 : List ℕ := [5,0,5]
noncomputable def a21 := keep p20 a12
def r25 : Region := {r10 with south := ((18/5),(-3/8))}
def r30 : Region := {r3 with west := ((7/2),(-1/4))}
def p31 : List ℕ := [0,2,2,0,4]
noncomputable def a32 := keep p31 a2
def r33 : Region := {r30 with hi := (1/64)}
def p34 : List ℕ := [0,0,5,2,1]
noncomputable def a35 := keep p34 a32
def r38 : Region := {r30 with lo := (1/64)}
def p39 : List ℕ := [7,2]
noncomputable def a40 := keep p39 a32
def r46 : Region := {r0 with south := ((18/5),(-1/4))}
def r47 : Region := {r46 with east := ((7/2),(-1/4))}
def r48 : Region := {r47 with hi := (1/64)}
def p49 : List ℕ := [0,0,0,0,2,0,4,4]
noncomputable def a50 := keep p49 a2
def r53 : Region := {r47 with lo := (1/64)}
def p54 : List ℕ := [3,0,4,4]
noncomputable def a55 := keep p54 a2
def r56 : Region := {r53 with north := ((18/5),(-1/8))}
def r58 : Region := {r53 with south := ((18/5),(-1/8))}
def p59 : List ℕ := [13]
noncomputable def a60 := keep p59 a55
def r66 : Region := {r46 with west := ((7/2),(-1/4))}
def p67 : List ℕ := [0,2,2,0,4,4]
noncomputable def a68 := keep p67 a2
def r69 : Region := {r66 with hi := (1/64)}
def p70 : List ℕ := [0,0,5,2]
noncomputable def a71 := keep p70 a68
def r72 : Region := {r69 with north := ((18/5),(-1/8))}
def r73 : Region := {r72 with east := ((7/2),(-1/8))}
def r75 : Region := {r72 with west := ((7/2),(-1/8))}
def p76 : List ℕ := [7]
noncomputable def a77 := keep p76 a71
def r81 : Region := {r69 with south := ((18/5),(-1/8))}
def r82 : Region := {r81 with east := ((7/2),(-1/8))}
def r84 : Region := {r81 with west := ((7/2),(-1/8))}
def p85 : List ℕ := [7]
noncomputable def a86 := keep p85 a71
def r92 : Region := {r66 with lo := (1/64)}
def p93 : List ℕ := [2,4,2]
noncomputable def a94 := keep p93 a68
end V8
end SqPack.T2.Karakus75.R20NearTenF21s3.S_69_71
