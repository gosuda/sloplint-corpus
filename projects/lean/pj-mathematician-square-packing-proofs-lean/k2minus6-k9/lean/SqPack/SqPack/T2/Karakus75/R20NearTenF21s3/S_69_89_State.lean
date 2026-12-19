import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_69_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [4,8,21,1,8,1,5,23,9,18,0,3,8,8,0,9,1,19,3,42,12,4,10,21,0,4,11,6,18,0,11,2,15,10,13,12,13,15,11,15,20,13,16,10,14,3,17,14,12,14,3,1,1,12,19,1,5,6,13,5,8,2,16,10,1,0,8,12,4,3,3,17,9,22,20,6,6,8,12,7,8,10,11,20,1,7,31,2,0,16,6,3,0,4,13,18,9,7,5,7,6,11,2,0,23,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 89 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [4,8,21,1,8,1,5,23,9,18,0,3,8,8,0,9,1,19,3,42,12,4,32,0,4,11,6,18,0,11,2,15,24,12,13,15,11,15,20,13,16,10,14,3,17,14,12,14,3,1,1,12,19,1,12,13,5,8,2,16,10,1,9,12,4,3,3,27,22,20,6,6,8,12,7,8,10,11,20,9,31,2,0,16,6,3,0,4,13,18,9,7,5,14,11,2,0,23,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 89 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [4,8,21,1,8,1,5,23,9,18,0,3,8,8,0,9,1,19,3,42,12,4,12,19,0,4,11,6,6,11,0,5,5,2,15,24,12,4,8,15,8,2,15,18,1,8,4,16,10,14,3,17,14,12,14,3,1,1,12,19,1,5,6,13,5,8,2,16,1,8,1,9,12,4,3,3,26,0,22,20,6,6,8,11,0,7,8,10,11,20,9,1,29,2,0,16,6,3,0,4,13,18,9,7,5,14,10,0,2,0,23,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 89 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((69/20),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,0,2,2,0,0]
noncomputable def a7 := keep p6 a2
def r10 : Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [6,0,1]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((9/2),(-3/8))}
def r15 : Region := {r10 with south := ((9/2),(-3/8))}
def p16 : List ℕ := [1,5]
noncomputable def a17 := keep p16 a12
def r23 : Region := {r3 with west := ((69/20),(1/4))}
def r24 : Region := {r23 with hi := (1/64)}
def p25 : List ℕ := [0,0,7,0,0]
noncomputable def a26 := keep p25 a2
def r29 : Region := {r23 with lo := (1/64)}
def p30 : List ℕ := [7,1,1]
noncomputable def a31 := keep p30 a2
def r32 : Region := {r29 with north := ((9/2),(-3/8))}
def r34 : Region := {r29 with south := ((9/2),(-3/8))}
def p35 : List ℕ := [1,6]
noncomputable def a36 := keep p35 a31
def r43 : Region := {r0 with south := ((9/2),(-1/4))}
def p44 : List ℕ := [0,0,7,0]
noncomputable def a45 := keep p44 a2
def r46 : Region := {r43 with east := ((69/20),(1/4))}
def r48 : Region := {r43 with west := ((69/20),(1/4))}
def r49 : Region := {r48 with hi := (1/64)}
def p50 : List ℕ := [7]
noncomputable def a51 := keep p50 a45
def r54 : Region := {r48 with lo := (1/64)}
def p55 : List ℕ := [5,1]
noncomputable def a56 := keep p55 a45
def r57 : Region := {r54 with north := ((9/2),(-1/8))}
def r59 : Region := {r54 with south := ((9/2),(-1/8))}
def p60 : List ℕ := [2,0,1]
noncomputable def a61 := keep p60 a56
end V2
namespace V3
def seeds : List ℕ := [4,30,12,5,23,9,19,3,8,8,10,1,19,3,42,12,15,21,0,4,11,6,19,11,2,26,26,13,64,13,27,14,3,32,12,14,3,36,7,20,5,11,16,12,0,30,3,17,9,57,8,12,27,32,1,7,31,2,24,3,0,4,13,28,13,7,6,14,24,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [4,8,15,5,1,10,5,16,6,9,18,0,0,2,8,8,10,1,3,15,3,42,12,4,18,13,0,4,11,6,18,0,11,2,15,10,13,12,13,27,15,20,8,4,16,0,9,14,3,17,14,12,14,3,1,1,12,5,13,1,5,6,13,5,8,2,9,6,10,1,0,8,12,4,3,3,17,8,0,11,31,6,6,8,11,0,7,19,11,20,1,7,1,29,2,0,16,6,3,0,4,0,12,28,7,5,7,4,1,10,3,0,23,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 89 .middle .middle
def p1 : List ℕ := [0,2,1,0,1,0,1,1,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,3,0,2,1,2,0,0,1,0,0,0,4,3,0,1,1,1,4,0,2,3,0,1,1,1,1,1,0,2,0,0,0,1,0,1,2,1,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [11,12,4,3,7,5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((139/40),(0/1))}
def p7 : List ℕ := [0,1,1,2,1,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0,2,0,1,0,1,0,1,2]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((139/40),(0/1))}
def p12 : List ℕ := [8,34]
noncomputable def a13 := keep p12 a5
def r18 : Region := {r0 with south := ((179/40),(0/1))}
def r19 : Region := {r18 with east := ((139/40),(0/1))}
def p20 : List ℕ := [0,1,1,2,1,0,1,0,0,1,1,0,0,0,1,1,0,1,1,0,0,4,1,0,2,0,1,3]
noncomputable def a21 := keep p20 a2
def r24 : Region := {r18 with west := ((139/40),(0/1))}
def p25 : List ℕ := [8,6,33]
noncomputable def a26 := keep p25 a2
def r27 : Region := {r24 with north := ((359/80),(-1/4))}
def p28 : List ℕ := [22,4,3,7]
noncomputable def a29 := keep p28 a26
def r30 : Region := {r27 with east := ((279/80),(-1/4))}
def p31 : List ℕ := [13,0,1,1,0,1,0,0,4,3,2,7]
noncomputable def a32 := keep p31 a29
def r35 : Region := {r27 with west := ((279/80),(-1/4))}
def p36 : List ℕ := [3,26]
noncomputable def a37 := keep p36 a29
def r38 : Region := {r35 with north := ((717/160),(-1/8))}
def p39 : List ℕ := [39]
noncomputable def a40 := keep p39 a37
def r43 : Region := {r35 with south := ((717/160),(-1/8))}
def r44 : Region := {r43 with east := ((559/160),(-3/8))}
def p45 : List ℕ := [12,14,13]
noncomputable def a46 := keep p45 a37
def r49 : Region := {r43 with west := ((559/160),(-3/8))}
def r50 : Region := {r49 with hi := (1/64)}
def p51 : List ℕ := [4,0,13,3,7,7]
noncomputable def a52 := keep p51 a37
def r55 : Region := {r49 with lo := (1/64)}
def p56 : List ℕ := [5,6,5,8,2,0,9]
noncomputable def a57 := keep p56 a37
def r66 : Region := {r24 with south := ((359/80),(-1/4))}
def p67 : List ℕ := [36]
noncomputable def a68 := keep p67 a26
def r69 : Region := {r66 with east := ((279/80),(-1/4))}
def p70 : List ℕ := [13,0,1,1,0,1,1,0,5,4,10]
noncomputable def a71 := keep p70 a68
def r74 : Region := {r66 with west := ((279/80),(-1/4))}
def p75 : List ℕ := [3]
noncomputable def a76 := keep p75 a68
def r77 : Region := {r74 with north := ((719/160),(-3/8))}
def p78 : List ℕ := [21]
noncomputable def a79 := keep p78 a76
def r80 : Region := {r77 with east := ((559/160),(-3/8))}
def p81 : List ℕ := [12,15,15]
noncomputable def a82 := keep p81 a79
def r85 : Region := {r77 with west := ((559/160),(-3/8))}
def p86 : List ℕ := [31]
noncomputable def a87 := keep p86 a79
def r88 : Region := {r85 with hi := (1/64)}
def p89 : List ℕ := [4,0,13,3,1]
noncomputable def a90 := keep p89 a87
def r91 : Region := {r88 with north := ((1437/320),(-5/16))}
def p92 : List ℕ := [30]
noncomputable def a93 := keep p92 a90
def r96 : Region := {r88 with south := ((1437/320),(-5/16))}
def r97 : Region := {r96 with east := ((1119/320),(-7/16))}
def p98 : List ℕ := [23]
noncomputable def a99 := keep p98 a90
def r102 : Region := {r96 with west := ((1119/320),(-7/16))}
def p103 : List ℕ := [1,10]
noncomputable def a104 := keep p103 a90
def r110 : Region := {r85 with lo := (1/64)}
def p111 : List ℕ := [5,6,5,6,2,0,2,2,7]
noncomputable def a112 := keep p111 a87
def r119 : Region := {r74 with south := ((719/160),(-3/8))}
def r120 : Region := {r119 with east := ((559/160),(-3/8))}
def p121 : List ℕ := [12,16,15]
noncomputable def a122 := keep p121 a76
def r123 : Region := {r120 with hi := (1/64)}
def p124 : List ℕ := [5,8,3,10,0]
noncomputable def a125 := keep p124 a122
def r128 : Region := {r120 with lo := (1/64)}
def p129 : List ℕ := [12,1,1,0,1,0,0,0,6,0,1]
noncomputable def a130 := keep p129 a122
def r135 : Region := {r119 with west := ((559/160),(-3/8))}
def r136 : Region := {r135 with hi := (1/64)}
def p137 : List ℕ := [4,0,13,4,6,0]
noncomputable def a138 := keep p137 a76
def r139 : Region := {r136 with north := ((1439/320),(-7/16))}
def p140 : List ℕ := [22]
noncomputable def a141 := keep p140 a138
def r142 : Region := {r139 with east := ((1119/320),(-7/16))}
def p143 : List ℕ := [24]
noncomputable def a144 := keep p143 a141
def r147 : Region := {r139 with west := ((1119/320),(-7/16))}
def p148 : List ℕ := [1,10,21]
noncomputable def a149 := keep p148 a141
def r154 : Region := {r136 with south := ((1439/320),(-7/16))}
def p155 : List ℕ := [32]
noncomputable def a156 := keep p155 a138
def r157 : Region := {r154 with east := ((1119/320),(-7/16))}
def p158 : List ℕ := [25]
noncomputable def a159 := keep p158 a156
def r162 : Region := {r154 with west := ((1119/320),(-7/16))}
def p163 : List ℕ := [1,10,21]
noncomputable def a164 := keep p163 a156
def r171 : Region := {r135 with lo := (1/64)}
def p172 : List ℕ := [5,6,5,2,7,1,0,1,10]
noncomputable def a173 := keep p172 a76
def r174 : Region := {r171 with north := ((1439/320),(-7/16))}
def p175 : List ℕ := [22,6]
noncomputable def a176 := keep p175 a173
def r179 : Region := {r171 with south := ((1439/320),(-7/16))}
def r180 : Region := {r179 with east := ((1119/320),(-7/16))}
def p181 : List ℕ := [13,1]
noncomputable def a182 := keep p181 a173
def r185 : Region := {r179 with west := ((1119/320),(-7/16))}
def p186 : List ℕ := [16,19]
noncomputable def a187 := keep p186 a173
end V4
namespace V5
def seeds : List ℕ := [4,8,15,5,1,8,1,5,16,6,9,7,10,0,0,2,8,8,0,9,1,3,15,3,28,13,12,4,12,5,13,0,4,11,6,6,11,0,11,2,15,9,14,12,13,0,14,8,2,15,20,8,4,16,0,9,14,3,12,4,14,12,14,3,1,1,12,5,13,1,5,6,13,2,2,8,2,9,6,1,8,1,0,8,12,4,3,3,26,0,11,10,20,6,6,8,11,0,1,5,8,10,11,20,1,5,1,1,29,2,0,16,6,3,0,4,0,12,18,9,7,5,12,1,10,0,2,0,23,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 89 .middle .high
def p1 : List ℕ := [0,2,2,0,1,0,2,1,0,0,1,0,1,0,1,0,3,0,0,0,0,2,0,0,3,0,6,0,0,2,0,0,2,0,0,0,4,3,1,1,1,2,4,0,1,4,0,0,0,3,1,2,1,0,2,0,0,0,1,1,1,1,2,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((139/40),(0/1))}
def p4 : List ℕ := [0,1,3,4,3,0,1,4,0,0,2,0,0,0,1,1,1,2,1,0,0,4,1,1,3,0,2,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((277/80),(1/4))}
def p7 : List ℕ := [5,7,13]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((9/2),(-1/4))}
def r10 : Region := {r9 with east := ((553/160),(3/8))}
def p11 : List ℕ := [31,2]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [1,5,1,12,1,1,2,2]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with north := ((9/2),(-3/8))}
def r18 : Region := {r13 with south := ((9/2),(-3/8))}
def r22 : Region := {r10 with lo := (1/64)}
def p23 : List ℕ := [17,4,3,5]
noncomputable def a24 := keep p23 a12
def r25 : Region := {r22 with north := ((9/2),(-3/8))}
def r27 : Region := {r22 with south := ((9/2),(-3/8))}
def p28 : List ℕ := [9,16]
noncomputable def a29 := keep p28 a24
def r36 : Region := {r9 with west := ((553/160),(3/8))}
def p37 : List ℕ := [33]
noncomputable def a38 := keep p37 a8
def r39 : Region := {r36 with hi := (1/64)}
def p40 : List ℕ := [1,5,1,12,1,1,2,1,1]
noncomputable def a41 := keep p40 a38
def r42 : Region := {r39 with north := ((9/2),(-3/8))}
def r44 : Region := {r39 with south := ((9/2),(-3/8))}
def r48 : Region := {r36 with lo := (1/64)}
def p49 : List ℕ := [17,4]
noncomputable def a50 := keep p49 a38
def r51 : Region := {r48 with north := ((9/2),(-3/8))}
def r53 : Region := {r48 with south := ((9/2),(-3/8))}
def p54 : List ℕ := [9,17]
noncomputable def a55 := keep p54 a50
def r63 : Region := {r6 with south := ((9/2),(-1/4))}
def p64 : List ℕ := [7,1,12,6]
noncomputable def a65 := keep p64 a8
def r66 : Region := {r63 with east := ((553/160),(3/8))}
def p67 : List ℕ := [27,2]
noncomputable def a68 := keep p67 a65
def r69 : Region := {r66 with hi := (1/64)}
def p70 : List ℕ := [1,19,1,4]
noncomputable def a71 := keep p70 a68
def r72 : Region := {r69 with north := ((9/2),(-1/8))}
def r74 : Region := {r69 with south := ((9/2),(-1/8))}
def p75 : List ℕ := [9,7]
noncomputable def a76 := keep p75 a71
def r81 : Region := {r66 with lo := (1/64)}
def p82 : List ℕ := [15,12]
noncomputable def a83 := keep p82 a68
def r84 : Region := {r81 with north := ((9/2),(-1/8))}
def r86 : Region := {r81 with south := ((9/2),(-1/8))}
def p87 : List ℕ := [6,3,0,5]
noncomputable def a88 := keep p87 a83
def r95 : Region := {r63 with west := ((553/160),(3/8))}
def p96 : List ℕ := [29]
noncomputable def a97 := keep p96 a65
def r98 : Region := {r95 with hi := (1/64)}
def p99 : List ℕ := [1,19,1,3,1]
noncomputable def a100 := keep p99 a97
def r101 : Region := {r98 with north := ((9/2),(-1/8))}
def r103 : Region := {r98 with south := ((9/2),(-1/8))}
def p104 : List ℕ := [9,7]
noncomputable def a105 := keep p104 a100
def r110 : Region := {r95 with lo := (1/64)}
def p111 : List ℕ := [15]
noncomputable def a112 := keep p111 a97
def r113 : Region := {r110 with north := ((9/2),(-1/8))}
def r115 : Region := {r110 with south := ((9/2),(-1/8))}
def p116 : List ℕ := [6,3,0,5]
noncomputable def a117 := keep p116 a112
def r128 : Region := {r3 with west := ((277/80),(1/4))}
def p129 : List ℕ := [36]
noncomputable def a130 := keep p129 a5
def r131 : Region := {r128 with north := ((9/2),(-1/4))}
def r132 : Region := {r131 with east := ((111/32),(1/8))}
def p133 : List ℕ := [27]
noncomputable def a134 := keep p133 a130
def r135 : Region := {r132 with hi := (1/64)}
def p136 : List ℕ := [5,2,0,0,2,10,1,1,2,1,1]
noncomputable def a137 := keep p136 a134
def r138 : Region := {r135 with north := ((9/2),(-3/8))}
def r140 : Region := {r135 with south := ((9/2),(-3/8))}
def r144 : Region := {r132 with lo := (1/64)}
def p145 : List ℕ := [5,13,4]
noncomputable def a146 := keep p145 a134
def r147 : Region := {r144 with north := ((9/2),(-3/8))}
def r149 : Region := {r144 with south := ((9/2),(-3/8))}
def p150 : List ℕ := [9,18]
noncomputable def a151 := keep p150 a146
def r158 : Region := {r131 with west := ((111/32),(1/8))}
def p159 : List ℕ := [9]
noncomputable def a160 := keep p159 a130
def r161 : Region := {r158 with hi := (1/64)}
def p162 : List ℕ := [8,0,13,2,4,1,1]
noncomputable def a163 := keep p162 a160
def r164 : Region := {r161 with north := ((9/2),(-3/8))}
def r166 : Region := {r161 with south := ((9/2),(-3/8))}
def r170 : Region := {r158 with lo := (1/64)}
def p171 : List ℕ := [5,12,4,2]
noncomputable def a172 := keep p171 a160
def r173 : Region := {r170 with north := ((9/2),(-3/8))}
def r175 : Region := {r170 with south := ((9/2),(-3/8))}
def p176 : List ℕ := [8,18]
noncomputable def a177 := keep p176 a172
def r185 : Region := {r128 with south := ((9/2),(-1/4))}
def p186 : List ℕ := [8,1,13,7]
noncomputable def a187 := keep p186 a130
def r194 : Region := {r0 with west := ((139/40),(0/1))}
def p195 : List ℕ := [13,49]
noncomputable def a196 := keep p195 a2
def r197 : Region := {r194 with east := ((279/80),(-1/4))}
def p198 : List ℕ := [23,0,2,1,0,1,1,1,6,4,14]
noncomputable def a199 := keep p198 a196
def r200 : Region := {r197 with north := ((9/2),(-1/4))}
def r201 : Region := {r200 with east := ((557/160),(-1/8))}
def p202 : List ℕ := [0,1,11,0,1,22,1,4,2]
noncomputable def a203 := keep p202 a199
def r204 : Region := {r201 with hi := (1/64)}
def p205 : List ℕ := [4,5,0,5,2,5,1,1,7]
noncomputable def a206 := keep p205 a203
def r207 : Region := {r204 with north := ((9/2),(-3/8))}
def r209 : Region := {r204 with south := ((9/2),(-3/8))}
def r213 : Region := {r201 with lo := (1/64)}
def p214 : List ℕ := [4,15,1,7,8]
noncomputable def a215 := keep p214 a203
def r216 : Region := {r213 with north := ((9/2),(-3/8))}
def p217 : List ℕ := [27]
noncomputable def a218 := keep p217 a215
def r221 : Region := {r213 with south := ((9/2),(-3/8))}
def p222 : List ℕ := [10,23]
noncomputable def a223 := keep p222 a215
def r230 : Region := {r200 with west := ((557/160),(-1/8))}
def r231 : Region := {r230 with hi := (1/64)}
def p232 : List ℕ := [0,1,1,1,5,0,0,0,19,4,1,2,4]
noncomputable def a233 := keep p232 a199
def r234 : Region := {r231 with north := ((9/2),(-3/8))}
def r236 : Region := {r231 with south := ((9/2),(-3/8))}
def p237 : List ℕ := [6]
noncomputable def a238 := keep p237 a233
def r243 : Region := {r230 with lo := (1/64)}
def p244 : List ℕ := [0,1,1,9,0,11,7,0,3,1]
noncomputable def a245 := keep p244 a199
def r246 : Region := {r243 with north := ((9/2),(-3/8))}
def r248 : Region := {r243 with south := ((9/2),(-3/8))}
def p249 : List ℕ := [10,24]
noncomputable def a250 := keep p249 a245
def r257 : Region := {r197 with south := ((9/2),(-1/4))}
def p258 : List ℕ := [13,21,9]
noncomputable def a259 := keep p258 a199
def r260 : Region := {r257 with east := ((557/160),(-1/8))}
def p261 : List ℕ := [0,1,10,0,1,21,1,3,2]
noncomputable def a262 := keep p261 a259
def r263 : Region := {r260 with hi := (1/64)}
def p264 : List ℕ := [4,3,1,5,2,5,1]
noncomputable def a265 := keep p264 a262
def r268 : Region := {r260 with lo := (1/64)}
def p269 : List ℕ := [4,3,10,1,14]
noncomputable def a270 := keep p269 a262
def r275 : Region := {r257 with west := ((557/160),(-1/8))}
def r276 : Region := {r275 with hi := (1/64)}
def p277 : List ℕ := [0,1,1,1,3,1,0,0,23,1,6]
noncomputable def a278 := keep p277 a259
def r279 : Region := {r276 with north := ((9/2),(-1/8))}
def r280 : Region := {r279 with east := ((223/64),(-3/16))}
def p281 : List ℕ := [8,7,7]
noncomputable def a282 := keep p281 a278
def r285 : Region := {r279 with west := ((223/64),(-3/16))}
def r286 : Region := {r285 with hi := (1/128)}
def p287 : List ℕ := [8,2,4,4,1,0,1]
noncomputable def a288 := keep p287 a278
def r289 : Region := {r286 with north := ((9/2),(-3/16))}
def r291 : Region := {r286 with south := ((9/2),(-3/16))}
def r295 : Region := {r285 with lo := (1/128)}
def p296 : List ℕ := [8,2,4,1,2,4]
noncomputable def a297 := keep p296 a278
def r302 : Region := {r276 with south := ((9/2),(-1/8))}
def p303 : List ℕ := [11,9]
noncomputable def a304 := keep p303 a278
def r309 : Region := {r275 with lo := (1/64)}
def p310 : List ℕ := [0,1,1,5,2,0,11,11,1]
noncomputable def a311 := keep p310 a259
def r312 : Region := {r309 with north := ((9/2),(-1/8))}
def r313 : Region := {r312 with east := ((223/64),(-3/16))}
def p314 : List ℕ := [10,24,2]
noncomputable def a315 := keep p314 a311
def r318 : Region := {r312 with west := ((223/64),(-3/16))}
def r319 : Region := {r318 with hi := (3/128)}
def p320 : List ℕ := [3,4,1,2,8,4,10]
noncomputable def a321 := keep p320 a311
def r324 : Region := {r318 with lo := (3/128)}
def p325 : List ℕ := [10,2,8,12,2]
noncomputable def a326 := keep p325 a311
def r331 : Region := {r309 with south := ((9/2),(-1/8))}
def p332 : List ℕ := [8,4,0,7]
noncomputable def a333 := keep p332 a311
def r343 : Region := {r194 with west := ((279/80),(-1/4))}
def p344 : List ℕ := [4]
noncomputable def a345 := keep p344 a196
def r346 : Region := {r343 with north := ((9/2),(-1/4))}
def r347 : Region := {r346 with east := ((559/160),(-3/8))}
def p348 : List ℕ := [22,19,19]
noncomputable def a349 := keep p348 a345
def r350 : Region := {r347 with hi := (1/64)}
def p351 : List ℕ := [8,3,12,3,11,0,9]
noncomputable def a352 := keep p351 a349
def r353 : Region := {r350 with north := ((9/2),(-3/8))}
def r355 : Region := {r350 with south := ((9/2),(-3/8))}
def p356 : List ℕ := [8]
noncomputable def a357 := keep p356 a352
def r358 : Region := {r355 with east := ((1117/320),(-5/16))}
def p359 : List ℕ := [9,9,4,0,1,1,8,3]
noncomputable def a360 := keep p359 a357
def r361 : Region := {r358 with hi := (1/128)}
def p362 : List ℕ := [0,1,2,0,20,5,5,1]
noncomputable def a363 := keep p362 a360
def r366 : Region := {r358 with lo := (1/128)}
def p367 : List ℕ := [0,1,2,4,10,0,10,7]
noncomputable def a368 := keep p367 a360
def r373 : Region := {r355 with west := ((1117/320),(-5/16))}
def p374 : List ℕ := [6]
noncomputable def a375 := keep p374 a357
def r376 : Region := {r373 with hi := (1/128)}
def p377 : List ℕ := [4,13,7,2,2,8,4]
noncomputable def a378 := keep p377 a375
def r379 : Region := {r376 with north := ((9/2),(-5/16))}
def r381 : Region := {r376 with south := ((9/2),(-5/16))}
def p382 : List ℕ := [26]
noncomputable def a383 := keep p382 a378
def r388 : Region := {r373 with lo := (1/128)}
def p389 : List ℕ := [8,9,4,0,0,0,1,3,4,3]
noncomputable def a390 := keep p389 a375
def r391 : Region := {r388 with north := ((9/2),(-5/16))}
def r393 : Region := {r388 with south := ((9/2),(-5/16))}
def r403 : Region := {r347 with lo := (1/64)}
def p404 : List ℕ := [22,2,1,0,1,0,0,1,6,0,2]
noncomputable def a405 := keep p404 a349
def r406 : Region := {r403 with north := ((9/2),(-3/8))}
def r408 : Region := {r403 with south := ((9/2),(-3/8))}
def p409 : List ℕ := [12,28]
noncomputable def a410 := keep p409 a405
def r411 : Region := {r408 with east := ((1117/320),(-5/16))}
def p412 : List ℕ := [2,32,1]
noncomputable def a413 := keep p412 a410
def r414 : Region := {r411 with hi := (3/128)}
def p415 : List ℕ := [0,6,0,1,0,0]
noncomputable def a416 := keep p415 a413
def r419 : Region := {r411 with lo := (3/128)}
def p420 : List ℕ := [0,6,0,2,0,29]
noncomputable def a421 := keep p420 a413
def r426 : Region := {r408 with west := ((1117/320),(-5/16))}
def r427 : Region := {r426 with hi := (3/128)}
def p428 : List ℕ := [2,5,0,14,10,1,7]
noncomputable def a429 := keep p428 a410
def r430 : Region := {r427 with north := ((9/2),(-5/16))}
def r432 : Region := {r427 with south := ((9/2),(-5/16))}
def p433 : List ℕ := [8]
noncomputable def a434 := keep p433 a429
def r439 : Region := {r426 with lo := (3/128)}
def p440 : List ℕ := [0,1,5,0,25,1,7]
noncomputable def a441 := keep p440 a410
def r451 : Region := {r346 with west := ((559/160),(-3/8))}
def r452 : Region := {r451 with hi := (1/64)}
def p453 : List ℕ := [6,1,3,17,5,6,0,9,2]
noncomputable def a454 := keep p453 a345
def r455 : Region := {r452 with north := ((9/2),(-3/8))}
def r456 : Region := {r455 with east := ((1119/320),(-7/16))}
def p457 : List ℕ := [37]
noncomputable def a458 := keep p457 a454
def r459 : Region := {r456 with hi := (1/128)}
def p460 : List ℕ := [1,2,2,13,12,15]
noncomputable def a461 := keep p460 a458
def r464 : Region := {r456 with lo := (1/128)}
def p465 : List ℕ := [1,5,1,9,1,1,2,1,5,4,10,1]
noncomputable def a466 := keep p465 a458
def r471 : Region := {r455 with west := ((1119/320),(-7/16))}
def p472 : List ℕ := [1,19]
noncomputable def a473 := keep p472 a454
def r474 : Region := {r471 with hi := (1/128)}
def p475 : List ℕ := [3,2,6,18,6,9]
noncomputable def a476 := keep p475 a473
def r479 : Region := {r471 with lo := (1/128)}
def p480 : List ℕ := [6,17,1,5,2,3,9,1]
noncomputable def a481 := keep p480 a473
def r487 : Region := {r452 with south := ((9/2),(-3/8))}
def p488 : List ℕ := [7]
noncomputable def a489 := keep p488 a454
def r490 : Region := {r487 with east := ((1119/320),(-7/16))}
def p491 : List ℕ := [36]
noncomputable def a492 := keep p491 a489
def r493 : Region := {r490 with hi := (1/128)}
def p494 : List ℕ := [1,2,15,12,15]
noncomputable def a495 := keep p494 a492
def r496 : Region := {r493 with north := ((9/2),(-5/16))}
def r498 : Region := {r493 with south := ((9/2),(-5/16))}
def p499 : List ℕ := [28]
noncomputable def a500 := keep p499 a495
def r505 : Region := {r490 with lo := (1/128)}
def p506 : List ℕ := [1,6,9,1,1,2,1,5,4,10,1]
noncomputable def a507 := keep p506 a492
def r508 : Region := {r505 with north := ((9/2),(-5/16))}
def r510 : Region := {r505 with south := ((9/2),(-5/16))}
def r516 : Region := {r487 with west := ((1119/320),(-7/16))}
def p517 : List ℕ := [1,18]
noncomputable def a518 := keep p517 a489
def r519 : Region := {r516 with hi := (1/128)}
def p520 : List ℕ := [3,8,18,6,9]
noncomputable def a521 := keep p520 a518
def r522 : Region := {r519 with north := ((9/2),(-5/16))}
def r524 : Region := {r519 with south := ((9/2),(-5/16))}
def p525 : List ℕ := [27]
noncomputable def a526 := keep p525 a521
def r531 : Region := {r516 with lo := (1/128)}
def p532 : List ℕ := [23,1,5,2,3,9,1]
noncomputable def a533 := keep p532 a518
def r534 : Region := {r531 with north := ((9/2),(-5/16))}
def r536 : Region := {r531 with south := ((9/2),(-5/16))}
def r546 : Region := {r451 with lo := (1/64)}
def p547 : List ℕ := [8,13,6,0,1,9,0,0,2,14]
noncomputable def a548 := keep p547 a345
def r549 : Region := {r546 with north := ((9/2),(-3/8))}
def r550 : Region := {r549 with east := ((1119/320),(-7/16))}
def p551 : List ℕ := [24,1]
noncomputable def a552 := keep p551 a548
def r553 : Region := {r550 with hi := (3/128)}
def p554 : List ℕ := [6,4,9,0,2,0,1,3,10,5]
noncomputable def a555 := keep p554 a552
def r558 : Region := {r550 with lo := (3/128)}
def p559 : List ℕ := [11,9,0,2,0,1,9,1,8]
noncomputable def a560 := keep p559 a552
def r565 : Region := {r549 with west := ((1119/320),(-7/16))}
def p566 : List ℕ := [51]
noncomputable def a567 := keep p566 a548
def r568 : Region := {r565 with hi := (3/128)}
def p569 : List ℕ := [1,4,4,10,11,4,5]
noncomputable def a570 := keep p569 a567
def r571 : Region := {r568 with north := ((9/2),(-7/16))}
def p572 : List ℕ := [20]
noncomputable def a573 := keep p572 a570
def r576 : Region := {r568 with south := ((9/2),(-7/16))}
def p577 : List ℕ := [6]
noncomputable def a578 := keep p577 a570
def r583 : Region := {r565 with lo := (3/128)}
def p584 : List ℕ := [11,9,0,1,1,0,0,1,8,3]
noncomputable def a585 := keep p584 a567
def r591 : Region := {r546 with south := ((9/2),(-3/8))}
def p592 : List ℕ := [11,33]
noncomputable def a593 := keep p592 a548
def r594 : Region := {r591 with east := ((1119/320),(-7/16))}
def p595 : List ℕ := [23,1]
noncomputable def a596 := keep p595 a593
def r597 : Region := {r594 with hi := (3/128)}
def p598 : List ℕ := [6,1,11,0,2,0,1,19]
noncomputable def a599 := keep p598 a596
def r600 : Region := {r597 with north := ((9/2),(-5/16))}
def r602 : Region := {r597 with south := ((9/2),(-5/16))}
def p603 : List ℕ := [8]
noncomputable def a604 := keep p603 a599
def r609 : Region := {r594 with lo := (3/128)}
def p610 : List ℕ := [8,11,0,2,0,1,9,1,7]
noncomputable def a611 := keep p610 a596
def r612 : Region := {r609 with north := ((9/2),(-5/16))}
def r614 : Region := {r609 with south := ((9/2),(-5/16))}
def r620 : Region := {r591 with west := ((1119/320),(-7/16))}
def p621 : List ℕ := [49]
noncomputable def a622 := keep p621 a593
def r623 : Region := {r620 with hi := (3/128)}
def p624 : List ℕ := [1,4,1,12,16]
noncomputable def a625 := keep p624 a622
def r626 : Region := {r623 with north := ((9/2),(-5/16))}
def r628 : Region := {r623 with south := ((9/2),(-5/16))}
def r632 : Region := {r620 with lo := (3/128)}
def p633 : List ℕ := [8,12,1,1,0,0,1,8]
noncomputable def a634 := keep p633 a622
def r635 : Region := {r632 with north := ((9/2),(-5/16))}
def r637 : Region := {r632 with south := ((9/2),(-5/16))}
def r649 : Region := {r343 with south := ((9/2),(-1/4))}
def p650 : List ℕ := [12,30,10]
noncomputable def a651 := keep p650 a345
def r652 : Region := {r649 with east := ((559/160),(-3/8))}
def p653 : List ℕ := [21,19,17]
noncomputable def a654 := keep p653 a651
def r655 : Region := {r652 with hi := (1/64)}
def p656 : List ℕ := [8,0,14,3,11]
noncomputable def a657 := keep p656 a654
def r658 : Region := {r655 with north := ((9/2),(-1/8))}
def r659 : Region := {r658 with east := ((1117/320),(-5/16))}
def p660 : List ℕ := [9,9,4,0,1,1,8,3]
noncomputable def a661 := keep p660 a657
def r662 : Region := {r659 with hi := (1/128)}
def p663 : List ℕ := [0,1,2,0,8,9,1,5,5,1]
noncomputable def a664 := keep p663 a661
def r665 : Region := {r662 with north := ((9/2),(-3/16))}
def r667 : Region := {r662 with south := ((9/2),(-3/16))}
def r671 : Region := {r659 with lo := (1/128)}
def p672 : List ℕ := [0,1,2,4,4,5,0,2,7,7]
noncomputable def a673 := keep p672 a661
def r674 : Region := {r671 with north := ((9/2),(-3/16))}
def r676 : Region := {r671 with south := ((9/2),(-3/16))}
def r682 : Region := {r658 with west := ((1117/320),(-5/16))}
def p683 : List ℕ := [6]
noncomputable def a684 := keep p683 a657
def r685 : Region := {r682 with hi := (1/128)}
def p686 : List ℕ := [4,10,2,7,2,0,1,8,4]
noncomputable def a687 := keep p686 a684
def r688 : Region := {r685 with north := ((9/2),(-3/16))}
def r689 : Region := {r688 with east := ((447/128),(-11/32))}
def p690 : List ℕ := [2,17,0,2,5,1,6]
noncomputable def a691 := keep p690 a687
def r694 : Region := {r688 with west := ((447/128),(-11/32))}
def p695 : List ℕ := [16]
noncomputable def a696 := keep p695 a687
def r700 : Region := {r685 with south := ((9/2),(-3/16))}
def r704 : Region := {r682 with lo := (1/128)}
def p705 : List ℕ := [8,6,2,4,0,0,0,1,1,6,3]
noncomputable def a706 := keep p705 a684
def r707 : Region := {r704 with north := ((9/2),(-3/16))}
def r709 : Region := {r704 with south := ((9/2),(-3/16))}
def r716 : Region := {r655 with south := ((9/2),(-1/8))}
def p717 : List ℕ := [16,14]
noncomputable def a718 := keep p717 a657
def r723 : Region := {r652 with lo := (1/64)}
def p724 : List ℕ := [9,11,2,1,0,1,0,0,1,9]
noncomputable def a725 := keep p724 a654
def r726 : Region := {r723 with north := ((9/2),(-1/8))}
def r727 : Region := {r726 with east := ((1117/320),(-5/16))}
def p728 : List ℕ := [2,32,1]
noncomputable def a729 := keep p728 a725
def r730 : Region := {r727 with hi := (3/128)}
def p731 : List ℕ := [0,6,1,0,0,4,8,4]
noncomputable def a732 := keep p731 a729
def r733 : Region := {r730 with north := ((9/2),(-3/16))}
def r735 : Region := {r730 with south := ((9/2),(-3/16))}
def r739 : Region := {r727 with lo := (3/128)}
def p740 : List ℕ := [0,6,2,0,4,8,16]
noncomputable def a741 := keep p740 a729
def r746 : Region := {r726 with west := ((1117/320),(-5/16))}
def r747 : Region := {r746 with hi := (3/128)}
def p748 : List ℕ := [2,5,1,6,5,2,4,3,1,7]
noncomputable def a749 := keep p748 a725
def r750 : Region := {r747 with north := ((9/2),(-3/16))}
def r752 : Region := {r747 with south := ((9/2),(-3/16))}
def r756 : Region := {r746 with lo := (3/128)}
def p757 : List ℕ := [0,1,5,8,8,4,3,1,7]
noncomputable def a758 := keep p757 a725
def r759 : Region := {r756 with north := ((9/2),(-3/16))}
def r761 : Region := {r756 with south := ((9/2),(-3/16))}
def p762 : List ℕ := [7,6]
noncomputable def a763 := keep p762 a758
def r770 : Region := {r723 with south := ((9/2),(-1/8))}
def p771 : List ℕ := [10,6,0,7]
noncomputable def a772 := keep p771 a725
def r779 : Region := {r649 with west := ((559/160),(-3/8))}
def r780 : Region := {r779 with hi := (1/64)}
def p781 : List ℕ := [6,1,0,19,5,6,11]
noncomputable def a782 := keep p781 a651
def r783 : Region := {r780 with north := ((9/2),(-1/8))}
def r784 : Region := {r783 with east := ((1119/320),(-7/16))}
def p785 : List ℕ := [36]
noncomputable def a786 := keep p785 a782
def r787 : Region := {r784 with hi := (1/128)}
def p788 : List ℕ := [1,2,10,4,10,1,15]
noncomputable def a789 := keep p788 a786
def r790 : Region := {r787 with north := ((9/2),(-3/16))}
def r791 : Region := {r790 with east := ((2237/640),(-13/32))}
def p792 : List ℕ := [18,25]
noncomputable def a793 := keep p792 a789
def r794 : Region := {r791 with hi := (1/256)}
def p795 : List ℕ := [23,8,2]
noncomputable def a796 := keep p795 a793
def r797 : Region := {r794 with north := ((9/2),(-7/32))}
def r799 : Region := {r794 with south := ((9/2),(-7/32))}
def r803 : Region := {r791 with lo := (1/256)}
def p804 : List ℕ := [15,0,3,2,7,0,2]
noncomputable def a805 := keep p804 a793
def r810 : Region := {r790 with west := ((2237/640),(-13/32))}
def p811 : List ℕ := [33]
noncomputable def a812 := keep p811 a789
def r813 : Region := {r810 with hi := (1/256)}
def p814 : List ℕ := [11]
noncomputable def a815 := keep p814 a812
def r816 : Region := {r813 with north := ((9/2),(-7/32))}
def r818 : Region := {r813 with south := ((9/2),(-7/32))}
def r819 : Region := {r818 with east := ((895/256),(-27/64))}
def p820 : List ℕ := [17,24]
noncomputable def a821 := keep p820 a815
def r824 : Region := {r818 with west := ((895/256),(-27/64))}
def p825 : List ℕ := [9,14]
noncomputable def a826 := keep p825 a815
def r832 : Region := {r810 with lo := (1/256)}
def p833 : List ℕ := [11,6,24]
noncomputable def a834 := keep p833 a812
def r835 : Region := {r832 with north := ((9/2),(-7/32))}
def r837 : Region := {r832 with south := ((9/2),(-7/32))}
def r844 : Region := {r787 with south := ((9/2),(-3/16))}
def r848 : Region := {r784 with lo := (1/128)}
def p849 : List ℕ := [1,6,6,2,1,1,2,1,3,6,10,1]
noncomputable def a850 := keep p849 a786
def r851 : Region := {r848 with north := ((9/2),(-3/16))}
def r852 : Region := {r851 with east := ((2237/640),(-13/32))}
def p853 : List ℕ := [20,11]
noncomputable def a854 := keep p853 a850
def r857 : Region := {r851 with west := ((2237/640),(-13/32))}
def p858 : List ℕ := [29]
noncomputable def a859 := keep p858 a850
def r863 : Region := {r848 with south := ((9/2),(-3/16))}
def r869 : Region := {r783 with west := ((1119/320),(-7/16))}
def p870 : List ℕ := [1,18]
noncomputable def a871 := keep p870 a782
def r872 : Region := {r869 with hi := (1/128)}
def p873 : List ℕ := [3,8,1,14,1,6,9]
noncomputable def a874 := keep p873 a871
def r875 : Region := {r872 with north := ((9/2),(-3/16))}
def r876 : Region := {r875 with east := ((2239/640),(-15/32))}
def r877 : Region := {r876 with hi := (1/256)}
def p878 : List ℕ := [9,6,7]
noncomputable def a879 := keep p878 a874
def r880 : Region := {r877 with north := ((9/2),(-7/32))}
def r882 : Region := {r877 with south := ((9/2),(-7/32))}
def r886 : Region := {r876 with lo := (1/256)}
def p887 : List ℕ := [29]
noncomputable def a888 := keep p887 a874
def r889 : Region := {r886 with north := ((9/2),(-7/32))}
def r891 : Region := {r886 with south := ((9/2),(-7/32))}
def r892 : Region := {r891 with east := ((4477/1280),(-29/64))}
def p893 : List ℕ := [42]
noncomputable def a894 := keep p893 a888
def r897 : Region := {r891 with west := ((4477/1280),(-29/64))}
def r898 : Region := {r897 with hi := (3/512)}
def p899 : List ℕ := [24,11]
noncomputable def a900 := keep p899 a888
def r903 : Region := {r897 with lo := (3/512)}
def p904 : List ℕ := [17,2,15,5]
noncomputable def a905 := keep p904 a888
def r913 : Region := {r875 with west := ((2239/640),(-15/32))}
def p914 : List ℕ := [24]
noncomputable def a915 := keep p914 a874
def r916 : Region := {r913 with hi := (1/256)}
def p917 : List ℕ := [9,6,19]
noncomputable def a918 := keep p917 a915
def r919 : Region := {r916 with north := ((9/2),(-7/32))}
def r921 : Region := {r916 with south := ((9/2),(-7/32))}
def r925 : Region := {r913 with lo := (1/256)}
def p926 : List ℕ := [28,7]
noncomputable def a927 := keep p926 a915
def r928 : Region := {r925 with north := ((9/2),(-7/32))}
def r930 : Region := {r925 with south := ((9/2),(-7/32))}
def r937 : Region := {r872 with south := ((9/2),(-3/16))}
def r941 : Region := {r869 with lo := (1/128)}
def p942 : List ℕ := [14,8,1,3,4,3,9,1]
noncomputable def a943 := keep p942 a871
def r944 : Region := {r941 with north := ((9/2),(-3/16))}
def p945 : List ℕ := [27]
noncomputable def a946 := keep p945 a943
def r947 : Region := {r944 with east := ((2239/640),(-15/32))}
def p948 : List ℕ := [16,14]
noncomputable def a949 := keep p948 a946
def r950 : Region := {r947 with hi := (3/256)}
def p951 : List ℕ := [3,8,5]
noncomputable def a952 := keep p951 a949
def r953 : Region := {r950 with north := ((9/2),(-7/32))}
def r955 : Region := {r950 with south := ((9/2),(-7/32))}
def r959 : Region := {r947 with lo := (3/256)}
def p960 : List ℕ := [7,10,3]
noncomputable def a961 := keep p960 a949
def r966 : Region := {r944 with west := ((2239/640),(-15/32))}
def p967 : List ℕ := [12]
noncomputable def a968 := keep p967 a946
def r969 : Region := {r966 with hi := (3/256)}
def p970 : List ℕ := [3]
noncomputable def a971 := keep p970 a968
def r972 : Region := {r969 with north := ((9/2),(-7/32))}
def r974 : Region := {r969 with south := ((9/2),(-7/32))}
def r978 : Region := {r966 with lo := (3/256)}
def p979 : List ℕ := [7,7,14]
noncomputable def a980 := keep p979 a968
def r981 : Region := {r978 with north := ((9/2),(-7/32))}
def r983 : Region := {r978 with south := ((9/2),(-7/32))}
def r991 : Region := {r941 with south := ((9/2),(-3/16))}
def r998 : Region := {r780 with south := ((9/2),(-1/8))}
def p999 : List ℕ := [15,15]
noncomputable def a1000 := keep p999 a782
def r1005 : Region := {r779 with lo := (1/64)}
def p1006 : List ℕ := [8,0,11,6,0,1,9,3,13]
noncomputable def a1007 := keep p1006 a651
def r1008 : Region := {r1005 with north := ((9/2),(-1/8))}
def r1009 : Region := {r1008 with east := ((1119/320),(-7/16))}
def p1010 : List ℕ := [22,1]
noncomputable def a1011 := keep p1010 a1007
def r1012 : Region := {r1009 with hi := (3/128)}
def p1013 : List ℕ := [6,2,6,3,2,0,1,1,4,13]
noncomputable def a1014 := keep p1013 a1011
def r1015 : Region := {r1012 with north := ((9/2),(-3/16))}
def p1016 : List ℕ := [16]
noncomputable def a1017 := keep p1016 a1014
def r1020 : Region := {r1012 with south := ((9/2),(-3/16))}
def r1024 : Region := {r1009 with lo := (3/128)}
def p1025 : List ℕ := [16,2,0,2,0,1,1,4,3,1,7]
noncomputable def a1026 := keep p1025 a1011
def r1027 : Region := {r1024 with north := ((9/2),(-3/16))}
def r1029 : Region := {r1024 with south := ((9/2),(-3/16))}
def p1030 : List ℕ := [9,6]
noncomputable def a1031 := keep p1030 a1026
def r1038 : Region := {r1008 with west := ((1119/320),(-7/16))}
def p1039 : List ℕ := [49]
noncomputable def a1040 := keep p1039 a1007
def r1041 : Region := {r1038 with hi := (3/128)}
def p1042 : List ℕ := [1,4,2,6,3,9,4,2]
noncomputable def a1043 := keep p1042 a1040
def r1044 : Region := {r1041 with north := ((9/2),(-3/16))}
def r1045 : Region := {r1044 with east := ((2239/640),(-15/32))}
def p1046 : List ℕ := [17,3]
noncomputable def a1047 := keep p1046 a1043
def r1050 : Region := {r1044 with west := ((2239/640),(-15/32))}
def p1051 : List ℕ := [24]
noncomputable def a1052 := keep p1051 a1043
def r1053 : Region := {r1050 with hi := (5/256)}
def p1054 : List ℕ := [11,5,3,15]
noncomputable def a1055 := keep p1054 a1052
def r1058 : Region := {r1050 with lo := (5/256)}
def p1059 : List ℕ := [17,1,0,0,1]
noncomputable def a1060 := keep p1059 a1052
def r1066 : Region := {r1041 with south := ((9/2),(-3/16))}
def r1070 : Region := {r1038 with lo := (3/128)}
def p1071 : List ℕ := [16,3,1,1,0,0,1,1,4,2]
noncomputable def a1072 := keep p1071 a1040
def r1073 : Region := {r1070 with north := ((9/2),(-3/16))}
def r1075 : Region := {r1070 with south := ((9/2),(-3/16))}
def p1076 : List ℕ := [16]
noncomputable def a1077 := keep p1076 a1072
def r1085 : Region := {r1005 with south := ((9/2),(-1/8))}
def p1086 : List ℕ := [9,6,0,12]
noncomputable def a1087 := keep p1086 a1007
end V5
namespace V6
def seeds : List ℕ := [4,24,5,11,0,5,16,6,9,19,0,2,8,8,10,1,3,15,3,42,12,15,7,13,0,4,11,6,19,11,2,26,26,13,0,42,20,7,5,17,9,14,3,11,20,12,14,3,16,4,0,13,7,20,2,2,11,9,6,12,0,26,3,3,17,9,11,38,6,8,12,1,25,32,1,5,1,31,2,24,1,1,0,4,13,28,13,7,4,1,10,3,0,23,4,11,5,32,0]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 89 .high .low
def p1 : List ℕ := [0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,1,0,0,0,3,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((89/20),(1/4))}
def p4 : List ℕ := [8]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((7/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,0,2,0,1,0,1,2,2]
noncomputable def a9 := keep p8 a5
def r12 : Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [5,0,1,0,0,2,0,3,0]
noncomputable def a14 := keep p13 a5
def r15 : Region := {r12 with north := ((89/20),(1/8))}
def p16 : List ℕ := [1,0]
noncomputable def a17 := keep p16 a14
def r20 : Region := {r12 with south := ((89/20),(1/8))}
def r21 : Region := {r20 with east := ((7/2),(-3/8))}
def r23 : Region := {r20 with west := ((7/2),(-3/8))}
def p24 : List ℕ := [0,2,1,1,0]
noncomputable def a25 := keep p24 a14
def r32 : Region := {r3 with west := ((7/2),(-1/4))}
def p33 : List ℕ := [0,2,2,0,1,0,1,2,2]
noncomputable def a34 := keep p33 a5
def r35 : Region := {r32 with hi := (1/64)}
def p36 : List ℕ := [0,0,0,2,2]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with north := ((89/20),(1/8))}
def r39 : Region := {r38 with east := ((7/2),(-1/8))}
def r41 : Region := {r38 with west := ((7/2),(-1/8))}
def p42 : List ℕ := [4]
noncomputable def a43 := keep p42 a37
def r47 : Region := {r35 with south := ((89/20),(1/8))}
def r48 : Region := {r47 with east := ((7/2),(-1/8))}
def r50 : Region := {r47 with west := ((7/2),(-1/8))}
def p51 : List ℕ := [4]
noncomputable def a52 := keep p51 a37
def r58 : Region := {r32 with lo := (1/64)}
def p59 : List ℕ := [2,1,3]
noncomputable def a60 := keep p59 a34
def r61 : Region := {r58 with north := ((89/20),(1/8))}
def p62 : List ℕ := [0,0]
noncomputable def a63 := keep p62 a60
def r64 : Region := {r61 with east := ((7/2),(-1/8))}
def p65 : List ℕ := [2,0,1]
noncomputable def a66 := keep p65 a63
def r69 : Region := {r61 with west := ((7/2),(-1/8))}
def p70 : List ℕ := [4]
noncomputable def a71 := keep p70 a63
def r76 : Region := {r58 with south := ((89/20),(1/8))}
def r77 : Region := {r76 with east := ((7/2),(-1/8))}
def p78 : List ℕ := [4,0,1]
noncomputable def a79 := keep p78 a60
def r82 : Region := {r76 with west := ((7/2),(-1/8))}
def p83 : List ℕ := [6]
noncomputable def a84 := keep p83 a60
def r94 : Region := {r0 with south := ((89/20),(1/4))}
def r95 : Region := {r94 with east := ((7/2),(-1/4))}
def r96 : Region := {r95 with hi := (1/64)}
def p97 : List ℕ := [0,0,0,0,2,0,0,1,0,1,2,2]
noncomputable def a98 := keep p97 a2
def r101 : Region := {r95 with lo := (1/64)}
def p102 : List ℕ := [5,0,1,0,1,2,0,3,0]
noncomputable def a103 := keep p102 a2
def r104 : Region := {r101 with north := ((89/20),(3/8))}
def p105 : List ℕ := [6]
noncomputable def a106 := keep p105 a103
def r107 : Region := {r104 with east := ((7/2),(-3/8))}
def r109 : Region := {r104 with west := ((7/2),(-3/8))}
def p110 : List ℕ := [0,2,1,1,0]
noncomputable def a111 := keep p110 a106
def r116 : Region := {r101 with south := ((89/20),(3/8))}
def r117 : Region := {r116 with east := ((7/2),(-3/8))}
def r119 : Region := {r116 with west := ((7/2),(-3/8))}
def p120 : List ℕ := [0,2,1,2,0]
noncomputable def a121 := keep p120 a103
def r128 : Region := {r94 with west := ((7/2),(-1/4))}
def p129 : List ℕ := [0,2,2,0,0,2,1,2,2]
noncomputable def a130 := keep p129 a2
def r131 : Region := {r128 with hi := (1/64)}
def p132 : List ℕ := [0,0,0,2,0,2]
noncomputable def a133 := keep p132 a130
def r134 : Region := {r131 with north := ((89/20),(3/8))}
def r135 : Region := {r134 with east := ((7/2),(-1/8))}
def r137 : Region := {r134 with west := ((7/2),(-1/8))}
def p138 : List ℕ := [4]
noncomputable def a139 := keep p138 a133
def r143 : Region := {r131 with south := ((89/20),(3/8))}
def r144 : Region := {r143 with east := ((7/2),(-1/8))}
def r146 : Region := {r143 with west := ((7/2),(-1/8))}
def p147 : List ℕ := [4]
noncomputable def a148 := keep p147 a133
def r154 : Region := {r128 with lo := (1/64)}
def p155 : List ℕ := [2,1,4]
noncomputable def a156 := keep p155 a130
def r157 : Region := {r154 with north := ((89/20),(3/8))}
def p158 : List ℕ := [3]
noncomputable def a159 := keep p158 a156
def r160 : Region := {r157 with east := ((7/2),(-1/8))}
def p161 : List ℕ := [4,0,1]
noncomputable def a162 := keep p161 a159
def r165 : Region := {r157 with west := ((7/2),(-1/8))}
def p166 : List ℕ := [6]
noncomputable def a167 := keep p166 a159
def r172 : Region := {r154 with south := ((89/20),(3/8))}
def p173 : List ℕ := [5]
noncomputable def a174 := keep p173 a156
def r175 : Region := {r172 with east := ((7/2),(-1/8))}
def p176 : List ℕ := [5,1]
noncomputable def a177 := keep p176 a174
def r180 : Region := {r172 with west := ((7/2),(-1/8))}
def p181 : List ℕ := [6]
noncomputable def a182 := keep p181 a174
end V6
namespace V7
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,11,0,2,8,8,10,1,3,15,3,28,13,12,15,7,13,0,4,11,6,6,12,11,2,25,0,26,13,0,23,18,20,7,0,4,17,9,14,3,11,0,4,14,12,14,3,3,12,4,0,13,1,5,6,13,2,2,8,2,9,6,1,10,0,26,3,3,17,8,0,11,38,6,8,11,0,1,25,32,1,5,1,1,29,2,24,1,1,0,4,0,12,28,13,7,4,1,10,3,0,23,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 89 .high .middle
def p1 : List ℕ := [0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,2,0,3,3,1,0,0,3,0,0,0,4,0,3,1,1,1,1,2,0,2,2,0,1,1,0,2,1,0,0,1,0,0,1,0,0,2,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [7,15,5,1,1,3,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((357/80),(1/4))}
def p7 : List ℕ := [4]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((7/2),(-1/4))}
def r10 : Region := {r9 with north := ((713/160),(3/8))}
def p11 : List ℕ := [10]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [0,1,6,1,0,4,0,4,5,4]
noncomputable def a15 := keep p14 a12
def r18 : Region := {r10 with lo := (1/64)}
def p19 : List ℕ := [8,3,3,8,1,6,0]
noncomputable def a20 := keep p19 a12
def r21 : Region := {r18 with east := ((7/2),(-3/8))}
def r23 : Region := {r18 with west := ((7/2),(-3/8))}
def p24 : List ℕ := [0,1,7,9,3]
noncomputable def a25 := keep p24 a20
def r32 : Region := {r9 with south := ((713/160),(3/8))}
def r33 : Region := {r32 with hi := (1/64)}
def p34 : List ℕ := [0,1,6,0,1,0,4,0,4,5,4]
noncomputable def a35 := keep p34 a8
def r36 : Region := {r33 with east := ((7/2),(-3/8))}
def r38 : Region := {r33 with west := ((7/2),(-3/8))}
def p39 : List ℕ := [4]
noncomputable def a40 := keep p39 a35
def r45 : Region := {r32 with lo := (1/64)}
def p46 : List ℕ := [8,4,3,8,1,6,0]
noncomputable def a47 := keep p46 a8
def r48 : Region := {r45 with east := ((7/2),(-3/8))}
def r50 : Region := {r45 with west := ((7/2),(-3/8))}
def p51 : List ℕ := [0,1,8,9,3]
noncomputable def a52 := keep p51 a47
def r59 : Region := {r6 with west := ((7/2),(-1/4))}
def p60 : List ℕ := [0,1,9,0,10,5,4]
noncomputable def a61 := keep p60 a8
def r62 : Region := {r59 with north := ((713/160),(3/8))}
def p63 : List ℕ := [8]
noncomputable def a64 := keep p63 a61
def r65 : Region := {r62 with hi := (1/64)}
def p66 : List ℕ := [4,2,5,0,2,6]
noncomputable def a67 := keep p66 a64
def r68 : Region := {r65 with east := ((7/2),(-1/8))}
def r70 : Region := {r65 with west := ((7/2),(-1/8))}
def p71 : List ℕ := [20]
noncomputable def a72 := keep p71 a67
def r77 : Region := {r62 with lo := (1/64)}
def p78 : List ℕ := [4,7,7,3]
noncomputable def a79 := keep p78 a64
def r80 : Region := {r77 with east := ((7/2),(-1/8))}
def p81 : List ℕ := [19]
noncomputable def a82 := keep p81 a79
def r85 : Region := {r77 with west := ((7/2),(-1/8))}
def p86 : List ℕ := [22]
noncomputable def a87 := keep p86 a79
def r94 : Region := {r59 with south := ((713/160),(3/8))}
def r95 : Region := {r94 with hi := (1/64)}
def p96 : List ℕ := [4,2,0,5,0,2,6]
noncomputable def a97 := keep p96 a61
def r98 : Region := {r95 with east := ((7/2),(-1/8))}
def r100 : Region := {r95 with west := ((7/2),(-1/8))}
def p101 : List ℕ := [20]
noncomputable def a102 := keep p101 a97
def r107 : Region := {r94 with lo := (1/64)}
def p108 : List ℕ := [4,8,7,3]
noncomputable def a109 := keep p108 a61
def r110 : Region := {r107 with east := ((7/2),(-1/8))}
def p111 : List ℕ := [20]
noncomputable def a112 := keep p111 a109
def r113 : Region := {r110 with north := ((1427/320),(5/16))}
def p114 : List ℕ := [7]
noncomputable def a115 := keep p114 a112
def r118 : Region := {r110 with south := ((1427/320),(5/16))}
def p119 : List ℕ := [8]
noncomputable def a120 := keep p119 a112
def r125 : Region := {r107 with west := ((7/2),(-1/8))}
def p126 : List ℕ := [23]
noncomputable def a127 := keep p126 a109
def r137 : Region := {r3 with south := ((357/80),(1/4))}
def r138 : Region := {r137 with east := ((7/2),(-1/4))}
def r139 : Region := {r138 with north := ((143/32),(1/8))}
def r140 : Region := {r139 with hi := (1/64)}
def p141 : List ℕ := [0,1,1,5,0,1,0,5,4,5,4]
noncomputable def a142 := keep p141 a5
def r143 : Region := {r140 with east := ((7/2),(-3/8))}
def r145 : Region := {r140 with west := ((7/2),(-3/8))}
def p146 : List ℕ := [4]
noncomputable def a147 := keep p146 a142
def r152 : Region := {r139 with lo := (1/64)}
def p153 : List ℕ := [9,2,1,3,8,1,6,0]
noncomputable def a154 := keep p153 a5
def r155 : Region := {r152 with east := ((7/2),(-3/8))}
def r157 : Region := {r152 with west := ((7/2),(-3/8))}
def p158 : List ℕ := [0,1,8,9,3]
noncomputable def a159 := keep p158 a154
def r165 : Region := {r138 with south := ((143/32),(1/8))}
def r166 : Region := {r165 with hi := (1/64)}
def p167 : List ℕ := [0,1,8,0,0,0,10,5,4]
noncomputable def a168 := keep p167 a5
def r169 : Region := {r166 with east := ((7/2),(-3/8))}
def r171 : Region := {r166 with west := ((7/2),(-3/8))}
def p172 : List ℕ := [5]
noncomputable def a173 := keep p172 a168
def r178 : Region := {r165 with lo := (1/64)}
def p179 : List ℕ := [9,2,0,0,3,8,1,6,0]
noncomputable def a180 := keep p179 a5
def r181 : Region := {r178 with east := ((7/2),(-3/8))}
def r183 : Region := {r178 with west := ((7/2),(-3/8))}
def p184 : List ℕ := [0,1,17,3]
noncomputable def a185 := keep p184 a180
def r192 : Region := {r137 with west := ((7/2),(-1/4))}
def p193 : List ℕ := [0,1,10,0,10,5,4]
noncomputable def a194 := keep p193 a5
def r195 : Region := {r192 with north := ((143/32),(1/8))}
def r196 : Region := {r195 with hi := (1/64)}
def p197 : List ℕ := [2,2,2,0,6,2,6]
noncomputable def a198 := keep p197 a194
def r199 : Region := {r196 with east := ((7/2),(-1/8))}
def r200 : Region := {r199 with north := ((1429/320),(3/16))}
def p201 : List ℕ := [11]
noncomputable def a202 := keep p201 a198
def r205 : Region := {r199 with south := ((1429/320),(3/16))}
def r206 : Region := {r205 with hi := (1/128)}
def p207 : List ℕ := [0,10,9]
noncomputable def a208 := keep p207 a198
def r211 : Region := {r205 with lo := (1/128)}
def p212 : List ℕ := [6,9]
noncomputable def a213 := keep p212 a198
def r218 : Region := {r196 with west := ((7/2),(-1/8))}
def p219 : List ℕ := [21]
noncomputable def a220 := keep p219 a198
def r225 : Region := {r195 with lo := (1/64)}
def p226 : List ℕ := [5,4,3,7,3]
noncomputable def a227 := keep p226 a194
def r228 : Region := {r225 with east := ((7/2),(-1/8))}
def p229 : List ℕ := [20]
noncomputable def a230 := keep p229 a227
def r231 : Region := {r228 with north := ((1429/320),(3/16))}
def p232 : List ℕ := [2]
noncomputable def a233 := keep p232 a230
def r234 : Region := {r231 with hi := (3/128)}
def p235 : List ℕ := [6,0]
noncomputable def a236 := keep p235 a233
def r239 : Region := {r231 with lo := (3/128)}
def p240 : List ℕ := [5,17]
noncomputable def a241 := keep p240 a233
def r246 : Region := {r228 with south := ((1429/320),(3/16))}
def r247 : Region := {r246 with hi := (3/128)}
def p248 : List ℕ := [2,5]
noncomputable def a249 := keep p248 a230
def r250 : Region := {r247 with east := ((7/2),(-3/16))}
def p251 : List ℕ := [22]
noncomputable def a252 := keep p251 a249
def r255 : Region := {r247 with west := ((7/2),(-3/16))}
def p256 : List ℕ := [20]
noncomputable def a257 := keep p256 a249
def r262 : Region := {r246 with lo := (3/128)}
def p263 : List ℕ := [6,17]
noncomputable def a264 := keep p263 a230
def r265 : Region := {r262 with east := ((7/2),(-3/16))}
def r267 : Region := {r262 with west := ((7/2),(-3/16))}
def p268 : List ℕ := [21]
noncomputable def a269 := keep p268 a264
def r277 : Region := {r225 with west := ((7/2),(-1/8))}
def p278 : List ℕ := [23]
noncomputable def a279 := keep p278 a227
def r285 : Region := {r192 with south := ((143/32),(1/8))}
def p286 : List ℕ := [10]
noncomputable def a287 := keep p286 a194
def r288 : Region := {r285 with hi := (1/64)}
def p289 : List ℕ := [5,3,8,6]
noncomputable def a290 := keep p289 a287
def r291 : Region := {r288 with east := ((7/2),(-1/8))}
def r292 : Region := {r291 with north := ((1431/320),(1/16))}
def p293 : List ℕ := [2,4]
noncomputable def a294 := keep p293 a290
def r295 : Region := {r292 with hi := (1/128)}
def p296 : List ℕ := [0,10,9]
noncomputable def a297 := keep p296 a294
def r298 : Region := {r295 with east := ((7/2),(-3/16))}
def r300 : Region := {r295 with west := ((7/2),(-3/16))}
def r304 : Region := {r292 with lo := (1/128)}
def p305 : List ℕ := [16]
noncomputable def a306 := keep p305 a294
def r307 : Region := {r304 with east := ((7/2),(-3/16))}
def r309 : Region := {r304 with west := ((7/2),(-3/16))}
def p310 : List ℕ := [20]
noncomputable def a311 := keep p310 a306
def r318 : Region := {r291 with south := ((1431/320),(1/16))}
def r319 : Region := {r318 with hi := (1/128)}
def p320 : List ℕ := [0,1,4,15]
noncomputable def a321 := keep p320 a290
def r322 : Region := {r319 with east := ((7/2),(-3/16))}
def r324 : Region := {r319 with west := ((7/2),(-3/16))}
def r328 : Region := {r318 with lo := (1/128)}
def p329 : List ℕ := [18]
noncomputable def a330 := keep p329 a290
def r331 : Region := {r328 with east := ((7/2),(-3/16))}
def r333 : Region := {r328 with west := ((7/2),(-3/16))}
def p334 : List ℕ := [22]
noncomputable def a335 := keep p334 a330
def r342 : Region := {r288 with west := ((7/2),(-1/8))}
def p343 : List ℕ := [23]
noncomputable def a344 := keep p343 a290
def r349 : Region := {r285 with lo := (1/64)}
def p350 : List ℕ := [5,7,7,3]
noncomputable def a351 := keep p350 a287
def r352 : Region := {r349 with east := ((7/2),(-1/8))}
def r353 : Region := {r352 with north := ((1431/320),(1/16))}
def r354 : Region := {r353 with hi := (3/128)}
def p355 : List ℕ := [8]
noncomputable def a356 := keep p355 a351
def r357 : Region := {r354 with east := ((7/2),(-3/16))}
def p358 : List ℕ := [19,4]
noncomputable def a359 := keep p358 a356
def r362 : Region := {r354 with west := ((7/2),(-3/16))}
def p363 : List ℕ := [22]
noncomputable def a364 := keep p363 a356
def r369 : Region := {r353 with lo := (3/128)}
def p370 : List ℕ := [6,13,0,3]
noncomputable def a371 := keep p370 a351
def r372 : Region := {r369 with east := ((7/2),(-3/16))}
def r374 : Region := {r369 with west := ((7/2),(-3/16))}
def p375 : List ℕ := [20]
noncomputable def a376 := keep p375 a371
def r382 : Region := {r352 with south := ((1431/320),(1/16))}
def r383 : Region := {r382 with hi := (3/128)}
def r384 : Region := {r383 with east := ((7/2),(-3/16))}
def p385 : List ℕ := [20,4]
noncomputable def a386 := keep p385 a351
def r389 : Region := {r383 with west := ((7/2),(-3/16))}
def p390 : List ℕ := [23]
noncomputable def a391 := keep p390 a351
def r395 : Region := {r382 with lo := (3/128)}
def p396 : List ℕ := [6,13,0,3]
noncomputable def a397 := keep p396 a351
def r398 : Region := {r395 with east := ((7/2),(-3/16))}
def r400 : Region := {r395 with west := ((7/2),(-3/16))}
def p401 : List ℕ := [20]
noncomputable def a402 := keep p401 a397
def r409 : Region := {r349 with west := ((7/2),(-1/8))}
def p410 : List ℕ := [23]
noncomputable def a411 := keep p410 a351
def r423 : Region := {r0 with south := ((179/40),(0/1))}
def p424 : List ℕ := [13]
noncomputable def a425 := keep p424 a2
def r426 : Region := {r423 with north := ((359/80),(-1/4))}
def p427 : List ℕ := [22,5,1,1,3]
noncomputable def a428 := keep p427 a425
def r429 : Region := {r426 with east := ((7/2),(-1/4))}
def r430 : Region := {r429 with north := ((717/160),(-1/8))}
def p431 : List ℕ := [36]
noncomputable def a432 := keep p431 a428
def r433 : Region := {r430 with hi := (1/64)}
def p434 : List ℕ := [0,1,10,0,10,5,4]
noncomputable def a435 := keep p434 a432
def r436 : Region := {r433 with east := ((7/2),(-3/8))}
def r438 : Region := {r433 with west := ((7/2),(-3/8))}
def p439 : List ℕ := [6]
noncomputable def a440 := keep p439 a435
def r445 : Region := {r430 with lo := (1/64)}
def p446 : List ℕ := [2,7,2,4,8,1,0,5,0]
noncomputable def a447 := keep p446 a432
def r448 : Region := {r445 with east := ((7/2),(-3/8))}
def r450 : Region := {r445 with west := ((7/2),(-3/8))}
def p451 : List ℕ := [0,10,9,2]
noncomputable def a452 := keep p451 a447
def r459 : Region := {r429 with south := ((717/160),(-1/8))}
def r460 : Region := {r459 with hi := (1/64)}
def p461 : List ℕ := [0,1,10,11,4,0,4,0]
noncomputable def a462 := keep p461 a428
def r463 : Region := {r460 with east := ((7/2),(-3/8))}
def r465 : Region := {r460 with west := ((7/2),(-3/8))}
def p466 : List ℕ := [6]
noncomputable def a467 := keep p466 a462
def r468 : Region := {r465 with north := ((287/64),(-3/16))}
def p469 : List ℕ := [10]
noncomputable def a470 := keep p469 a467
def r473 : Region := {r465 with south := ((287/64),(-3/16))}
def r474 : Region := {r473 with hi := (1/128)}
def p475 : List ℕ := [0,3,14,5]
noncomputable def a476 := keep p475 a467
def r479 : Region := {r473 with lo := (1/128)}
def p480 : List ℕ := [10,11,2]
noncomputable def a481 := keep p480 a467
def r489 : Region := {r459 with lo := (1/64)}
def p490 : List ℕ := [2,7,2,4,8,1,0,6,0]
noncomputable def a491 := keep p490 a428
def r492 : Region := {r489 with east := ((7/2),(-3/8))}
def r494 : Region := {r489 with west := ((7/2),(-3/8))}
def p495 : List ℕ := [0,20,2]
noncomputable def a496 := keep p495 a491
def r503 : Region := {r426 with west := ((7/2),(-1/4))}
def p504 : List ℕ := [0,1,10,11,5,5]
noncomputable def a505 := keep p504 a428
def r506 : Region := {r503 with north := ((717/160),(-1/8))}
def p507 : List ℕ := [11,19]
noncomputable def a508 := keep p507 a505
def r509 : Region := {r506 with hi := (1/64)}
def p510 : List ℕ := [6,12,6]
noncomputable def a511 := keep p510 a508
def r512 : Region := {r509 with east := ((7/2),(-1/8))}
def r513 : Region := {r512 with north := ((1433/320),(-1/16))}
def p514 : List ℕ := [5]
noncomputable def a515 := keep p514 a511
def r516 : Region := {r513 with hi := (1/128)}
def p517 : List ℕ := [0,6,0,15]
noncomputable def a518 := keep p517 a515
def r519 : Region := {r516 with east := ((7/2),(-3/16))}
def r521 : Region := {r516 with west := ((7/2),(-3/16))}
def r525 : Region := {r513 with lo := (1/128)}
def p526 : List ℕ := [19]
noncomputable def a527 := keep p526 a515
def r528 : Region := {r525 with east := ((7/2),(-3/16))}
def r530 : Region := {r525 with west := ((7/2),(-3/16))}
def p531 : List ℕ := [23]
noncomputable def a532 := keep p531 a527
def r539 : Region := {r512 with south := ((1433/320),(-1/16))}
def r540 : Region := {r539 with hi := (1/128)}
def p541 : List ℕ := [0,4,19]
noncomputable def a542 := keep p541 a511
def r543 : Region := {r540 with east := ((7/2),(-3/16))}
def r545 : Region := {r540 with west := ((7/2),(-3/16))}
def r549 : Region := {r539 with lo := (1/128)}
def p550 : List ℕ := [5,14,2]
noncomputable def a551 := keep p550 a511
def r552 : Region := {r549 with east := ((7/2),(-3/16))}
def r554 : Region := {r549 with west := ((7/2),(-3/16))}
def p555 : List ℕ := [0,21]
noncomputable def a556 := keep p555 a551
def r563 : Region := {r509 with west := ((7/2),(-1/8))}
def p564 : List ℕ := [0,24]
noncomputable def a565 := keep p564 a511
def r570 : Region := {r506 with lo := (1/64)}
def p571 : List ℕ := [6,7,7,2,0]
noncomputable def a572 := keep p571 a508
def r573 : Region := {r570 with east := ((7/2),(-1/8))}
def r574 : Region := {r573 with north := ((1433/320),(-1/16))}
def p575 : List ℕ := [5]
noncomputable def a576 := keep p575 a572
def r577 : Region := {r574 with hi := (3/128)}
def r578 : Region := {r577 with east := ((7/2),(-3/16))}
def p579 : List ℕ := [20,3]
noncomputable def a580 := keep p579 a576
def r583 : Region := {r577 with west := ((7/2),(-3/16))}
def p584 : List ℕ := [22]
noncomputable def a585 := keep p584 a576
def r589 : Region := {r574 with lo := (3/128)}
def p590 : List ℕ := [6,13,3]
noncomputable def a591 := keep p590 a576
def r592 : Region := {r589 with east := ((7/2),(-3/16))}
def r594 : Region := {r589 with west := ((7/2),(-3/16))}
def p595 : List ℕ := [20]
noncomputable def a596 := keep p595 a591
def r603 : Region := {r573 with south := ((1433/320),(-1/16))}
def r604 : Region := {r603 with hi := (3/128)}
def r605 : Region := {r604 with east := ((7/2),(-3/16))}
def p606 : List ℕ := [21,3]
noncomputable def a607 := keep p606 a572
def r610 : Region := {r604 with west := ((7/2),(-3/16))}
def p611 : List ℕ := [17,5]
noncomputable def a612 := keep p611 a572
def r616 : Region := {r603 with lo := (3/128)}
def p617 : List ℕ := [7,13,3]
noncomputable def a618 := keep p617 a572
def r619 : Region := {r616 with east := ((7/2),(-3/16))}
def r621 : Region := {r616 with west := ((7/2),(-3/16))}
def p622 : List ℕ := [21]
noncomputable def a623 := keep p622 a618
def r630 : Region := {r570 with west := ((7/2),(-1/8))}
def p631 : List ℕ := [23]
noncomputable def a632 := keep p631 a572
def r639 : Region := {r503 with south := ((717/160),(-1/8))}
def r640 : Region := {r639 with hi := (1/64)}
def p641 : List ℕ := [0,5,13,5,0,3]
noncomputable def a642 := keep p641 a505
def r643 : Region := {r640 with east := ((7/2),(-1/8))}
def r644 : Region := {r643 with north := ((287/64),(-3/16))}
def p645 : List ℕ := [9]
noncomputable def a646 := keep p645 a642
def r647 : Region := {r644 with hi := (1/128)}
def p648 : List ℕ := [3,19]
noncomputable def a649 := keep p648 a646
def r650 : Region := {r647 with east := ((7/2),(-3/16))}
def r652 : Region := {r647 with west := ((7/2),(-3/16))}
def r656 : Region := {r644 with lo := (1/128)}
def p657 : List ℕ := [19]
noncomputable def a658 := keep p657 a646
def r659 : Region := {r656 with east := ((7/2),(-3/16))}
def r661 : Region := {r656 with west := ((7/2),(-3/16))}
def p662 : List ℕ := [22]
noncomputable def a663 := keep p662 a658
def r670 : Region := {r643 with south := ((287/64),(-3/16))}
def r671 : Region := {r670 with hi := (1/128)}
def p672 : List ℕ := [3,20]
noncomputable def a673 := keep p672 a642
def r674 : Region := {r671 with east := ((7/2),(-3/16))}
def r676 : Region := {r671 with west := ((7/2),(-3/16))}
def r680 : Region := {r670 with lo := (1/128)}
def p681 : List ℕ := [9,10]
noncomputable def a682 := keep p681 a642
def r683 : Region := {r680 with east := ((7/2),(-3/16))}
def r685 : Region := {r680 with west := ((7/2),(-3/16))}
def p686 : List ℕ := [22]
noncomputable def a687 := keep p686 a682
def r694 : Region := {r640 with west := ((7/2),(-1/8))}
def p695 : List ℕ := [24]
noncomputable def a696 := keep p695 a642
def r701 : Region := {r639 with lo := (1/64)}
def p702 : List ℕ := [6,8,7,2,0]
noncomputable def a703 := keep p702 a505
def r704 : Region := {r701 with east := ((7/2),(-1/8))}
def r705 : Region := {r704 with north := ((287/64),(-3/16))}
def p706 : List ℕ := [10,15]
noncomputable def a707 := keep p706 a703
def r708 : Region := {r705 with hi := (3/128)}
def r709 : Region := {r708 with east := ((7/2),(-3/16))}
def p710 : List ℕ := [21,3]
noncomputable def a711 := keep p710 a707
def r714 : Region := {r708 with west := ((7/2),(-3/16))}
def p715 : List ℕ := [17,5]
noncomputable def a716 := keep p715 a707
def r720 : Region := {r705 with lo := (3/128)}
def p721 : List ℕ := [7,13,3]
noncomputable def a722 := keep p721 a707
def r723 : Region := {r720 with east := ((7/2),(-3/16))}
def r725 : Region := {r720 with west := ((7/2),(-3/16))}
def p726 : List ℕ := [21]
noncomputable def a727 := keep p726 a722
def r734 : Region := {r704 with south := ((287/64),(-3/16))}
def r735 : Region := {r734 with hi := (3/128)}
def p736 : List ℕ := [10,15]
noncomputable def a737 := keep p736 a703
def r738 : Region := {r735 with east := ((7/2),(-3/16))}
def p739 : List ℕ := [21,3]
noncomputable def a740 := keep p739 a737
def r743 : Region := {r735 with west := ((7/2),(-3/16))}
def p744 : List ℕ := [17,5,0]
noncomputable def a745 := keep p744 a737
def r750 : Region := {r734 with lo := (3/128)}
def p751 : List ℕ := [7,2,11,3,0]
noncomputable def a752 := keep p751 a703
def r753 : Region := {r750 with east := ((7/2),(-3/16))}
def r755 : Region := {r750 with west := ((7/2),(-3/16))}
def p756 : List ℕ := [21]
noncomputable def a757 := keep p756 a752
def r764 : Region := {r701 with west := ((7/2),(-1/8))}
def p765 : List ℕ := [24]
noncomputable def a766 := keep p765 a703
def r776 : Region := {r423 with south := ((359/80),(-1/4))}
def p777 : List ℕ := [34]
noncomputable def a778 := keep p777 a425
def r779 : Region := {r776 with east := ((7/2),(-1/4))}
def r780 : Region := {r779 with north := ((719/160),(-3/8))}
def p781 : List ℕ := [22,9]
noncomputable def a782 := keep p781 a778
def r783 : Region := {r780 with hi := (1/64)}
def p784 : List ℕ := [0,1,10,11,1,4,6]
noncomputable def a785 := keep p784 a782
def r786 : Region := {r783 with east := ((7/2),(-3/8))}
def r787 : Region := {r786 with north := ((1437/320),(-5/16))}
def p788 : List ℕ := [27]
noncomputable def a789 := keep p788 a785
def r790 : Region := {r787 with hi := (1/128)}
def p791 : List ℕ := [0,3,1,13,3,2]
noncomputable def a792 := keep p791 a789
def r795 : Region := {r787 with lo := (1/128)}
def p796 : List ℕ := [6,8,7,0,5]
noncomputable def a797 := keep p796 a789
def r802 : Region := {r786 with south := ((1437/320),(-5/16))}
def r803 : Region := {r802 with hi := (1/128)}
def p804 : List ℕ := [0,3,1,13,4,1,0,2]
noncomputable def a805 := keep p804 a785
def r808 : Region := {r802 with lo := (1/128)}
def p809 : List ℕ := [6,8,7,1,1,3]
noncomputable def a810 := keep p809 a785
def r815 : Region := {r783 with west := ((7/2),(-3/8))}
def p816 : List ℕ := [6,20]
noncomputable def a817 := keep p816 a785
def r818 : Region := {r815 with north := ((1437/320),(-5/16))}
def r819 : Region := {r818 with hi := (1/128)}
def p820 : List ℕ := [0,3,14,3,2]
noncomputable def a821 := keep p820 a817
def r822 : Region := {r819 with east := ((7/2),(-5/16))}
def r824 : Region := {r819 with west := ((7/2),(-5/16))}
def r828 : Region := {r818 with lo := (1/128)}
def p829 : List ℕ := [22,0,2,2]
noncomputable def a830 := keep p829 a817
def r831 : Region := {r828 with east := ((7/2),(-5/16))}
def r833 : Region := {r828 with west := ((7/2),(-5/16))}
def p834 : List ℕ := [0,18]
noncomputable def a835 := keep p834 a830
def r841 : Region := {r815 with south := ((1437/320),(-5/16))}
def p842 : List ℕ := [0]
noncomputable def a843 := keep p842 a817
def r844 : Region := {r841 with hi := (1/128)}
def p845 : List ℕ := [3,14,4,1,2]
noncomputable def a846 := keep p845 a843
def r847 : Region := {r844 with east := ((7/2),(-5/16))}
def r849 : Region := {r844 with west := ((7/2),(-5/16))}
def r853 : Region := {r841 with lo := (1/128)}
def p854 : List ℕ := [21,1,1,2]
noncomputable def a855 := keep p854 a843
def r856 : Region := {r853 with east := ((7/2),(-5/16))}
def r858 : Region := {r853 with west := ((7/2),(-5/16))}
def p859 : List ℕ := [18]
noncomputable def a860 := keep p859 a855
def r871 : Region := {r780 with lo := (1/64)}
def p872 : List ℕ := [2,7,2,4,8,0,0,1,1,5,0]
noncomputable def a873 := keep p872 a782
def r874 : Region := {r871 with east := ((7/2),(-3/8))}
def r876 : Region := {r871 with west := ((7/2),(-3/8))}
def p877 : List ℕ := [0,20,2]
noncomputable def a878 := keep p877 a873
def r879 : Region := {r876 with north := ((1437/320),(-5/16))}
def r880 : Region := {r879 with hi := (3/128)}
def p881 : List ℕ := [6]
noncomputable def a882 := keep p881 a878
def r885 : Region := {r879 with lo := (3/128)}
def p886 : List ℕ := [6,14]
noncomputable def a887 := keep p886 a878
def r891 : Region := {r876 with south := ((1437/320),(-5/16))}
def r892 : Region := {r891 with hi := (3/128)}
def p893 : List ℕ := [6,14]
noncomputable def a894 := keep p893 a878
def r897 : Region := {r891 with lo := (3/128)}
def p898 : List ℕ := [6,14]
noncomputable def a899 := keep p898 a878
def r909 : Region := {r779 with south := ((719/160),(-3/8))}
def r910 : Region := {r909 with hi := (1/64)}
def p911 : List ℕ := [0,1,10,12,4,0,1,4,1]
noncomputable def a912 := keep p911 a778
def r913 : Region := {r910 with east := ((7/2),(-3/8))}
def r914 : Region := {r913 with north := ((1439/320),(-7/16))}
def p915 : List ℕ := [24]
noncomputable def a916 := keep p915 a912
def r917 : Region := {r914 with hi := (1/128)}
def p918 : List ℕ := [0,3,1,14,6,0]
noncomputable def a919 := keep p918 a916
def r922 : Region := {r914 with lo := (1/128)}
def p923 : List ℕ := [6,8,3,4,2,1]
noncomputable def a924 := keep p923 a916
def r929 : Region := {r913 with south := ((1439/320),(-7/16))}
def p930 : List ℕ := [0,29]
noncomputable def a931 := keep p930 a912
def r932 : Region := {r929 with hi := (1/128)}
def p933 : List ℕ := [0,1,0,1,14,2,4]
noncomputable def a934 := keep p933 a931
def r937 : Region := {r929 with lo := (1/128)}
def p938 : List ℕ := [2,2,8,3,4,0]
noncomputable def a939 := keep p938 a931
def r940 : Region := {r937 with east := ((7/2),(-7/16))}
def p941 : List ℕ := [25]
noncomputable def a942 := keep p941 a939
def r945 : Region := {r937 with west := ((7/2),(-7/16))}
def r946 : Region := {r945 with north := ((2879/640),(-15/32))}
def r948 : Region := {r945 with south := ((2879/640),(-15/32))}
def p949 : List ℕ := [0]
noncomputable def a950 := keep p949 a939
def r951 : Region := {r948 with hi := (3/256)}
def p952 : List ℕ := [15,5]
noncomputable def a953 := keep p952 a950
def r956 : Region := {r948 with lo := (3/256)}
def p957 : List ℕ := [4,14,1,2]
noncomputable def a958 := keep p957 a950
def r969 : Region := {r910 with west := ((7/2),(-3/8))}
def p970 : List ℕ := [0,5]
noncomputable def a971 := keep p970 a912
def r972 : Region := {r969 with north := ((1439/320),(-7/16))}
def p973 : List ℕ := [22]
noncomputable def a974 := keep p973 a971
def r975 : Region := {r972 with hi := (1/128)}
def p976 : List ℕ := [3,15,6,0]
noncomputable def a977 := keep p976 a974
def r978 : Region := {r975 with east := ((7/2),(-5/16))}
def r980 : Region := {r975 with west := ((7/2),(-5/16))}
def r984 : Region := {r972 with lo := (1/128)}
def p985 : List ℕ := [17,4,2,0,0]
noncomputable def a986 := keep p985 a974
def r987 : Region := {r984 with east := ((7/2),(-5/16))}
def r989 : Region := {r984 with west := ((7/2),(-5/16))}
def p990 : List ℕ := [18]
noncomputable def a991 := keep p990 a986
def r998 : Region := {r969 with south := ((1439/320),(-7/16))}
def p999 : List ℕ := [28]
noncomputable def a1000 := keep p999 a971
def r1001 : Region := {r998 with hi := (1/128)}
def p1002 : List ℕ := [0,1,0,15,2,4]
noncomputable def a1003 := keep p1002 a1000
def r1004 : Region := {r1001 with east := ((7/2),(-5/16))}
def r1006 : Region := {r1001 with west := ((7/2),(-5/16))}
def r1010 : Region := {r998 with lo := (1/128)}
def p1011 : List ℕ := [2,14,4,0,3]
noncomputable def a1012 := keep p1011 a1000
def r1013 : Region := {r1010 with east := ((7/2),(-5/16))}
def r1015 : Region := {r1010 with west := ((7/2),(-5/16))}
def p1016 : List ℕ := [17]
noncomputable def a1017 := keep p1016 a1012
def r1028 : Region := {r909 with lo := (1/64)}
def p1029 : List ℕ := [2,7,2,4,3,6,1,0,0,7,0]
noncomputable def a1030 := keep p1029 a778
def r1031 : Region := {r1028 with east := ((7/2),(-3/8))}
def r1032 : Region := {r1031 with north := ((1439/320),(-7/16))}
def p1033 : List ℕ := [23,2]
noncomputable def a1034 := keep p1033 a1030
def r1035 : Region := {r1032 with hi := (3/128)}
def p1036 : List ℕ := [0,20,2]
noncomputable def a1037 := keep p1036 a1034
def r1040 : Region := {r1032 with lo := (3/128)}
def p1041 : List ℕ := [14,8,0]
noncomputable def a1042 := keep p1041 a1034
def r1047 : Region := {r1031 with south := ((1439/320),(-7/16))}
def r1048 : Region := {r1047 with hi := (3/128)}
def p1049 : List ℕ := [0,20,1,1,0,1]
noncomputable def a1050 := keep p1049 a1030
def r1051 : Region := {r1048 with east := ((7/2),(-7/16))}
def r1053 : Region := {r1048 with west := ((7/2),(-7/16))}
def p1054 : List ℕ := [6]
noncomputable def a1055 := keep p1054 a1050
def r1060 : Region := {r1047 with lo := (3/128)}
def p1061 : List ℕ := [14,8,1,0]
noncomputable def a1062 := keep p1061 a1030
def r1063 : Region := {r1060 with east := ((7/2),(-7/16))}
def p1064 : List ℕ := [13,2,0]
noncomputable def a1065 := keep p1064 a1062
def r1068 : Region := {r1060 with west := ((7/2),(-7/16))}
def p1069 : List ℕ := [0]
noncomputable def a1070 := keep p1069 a1062
def r1071 : Region := {r1068 with north := ((2879/640),(-15/32))}
def p1072 : List ℕ := [21]
noncomputable def a1073 := keep p1072 a1070
def r1076 : Region := {r1068 with south := ((2879/640),(-15/32))}
def r1077 : Region := {r1076 with hi := (7/256)}
def p1078 : List ℕ := [3,2,5,6,1,1]
noncomputable def a1079 := keep p1078 a1070
def r1082 : Region := {r1076 with lo := (7/256)}
def p1083 : List ℕ := [3,8,2,0,1,2]
noncomputable def a1084 := keep p1083 a1070
def r1094 : Region := {r1028 with west := ((7/2),(-3/8))}
def p1095 : List ℕ := [0,20,3]
noncomputable def a1096 := keep p1095 a1030
def r1097 : Region := {r1094 with north := ((1439/320),(-7/16))}
def p1098 : List ℕ := [21,1]
noncomputable def a1099 := keep p1098 a1096
def r1100 : Region := {r1097 with hi := (3/128)}
def p1101 : List ℕ := [6]
noncomputable def a1102 := keep p1101 a1099
def r1103 : Region := {r1100 with east := ((7/2),(-5/16))}
def r1105 : Region := {r1100 with west := ((7/2),(-5/16))}
def p1106 : List ℕ := [21]
noncomputable def a1107 := keep p1106 a1102
def r1112 : Region := {r1097 with lo := (3/128)}
def p1113 : List ℕ := [6,14]
noncomputable def a1114 := keep p1113 a1099
def r1119 : Region := {r1094 with south := ((1439/320),(-7/16))}
def r1120 : Region := {r1119 with hi := (3/128)}
def p1121 : List ℕ := [6,14,1,1]
noncomputable def a1122 := keep p1121 a1096
def r1123 : Region := {r1120 with east := ((7/2),(-5/16))}
def r1125 : Region := {r1120 with west := ((7/2),(-5/16))}
def p1126 : List ℕ := [21,1]
noncomputable def a1127 := keep p1126 a1122
def r1132 : Region := {r1119 with lo := (3/128)}
def p1133 : List ℕ := [6,14,0,0]
noncomputable def a1134 := keep p1133 a1096
def r1135 : Region := {r1132 with east := ((7/2),(-5/16))}
def r1137 : Region := {r1132 with west := ((7/2),(-5/16))}
def p1138 : List ℕ := [20]
noncomputable def a1139 := keep p1138 a1134
def r1151 : Region := {r776 with west := ((7/2),(-1/4))}
def p1152 : List ℕ := [0,1,10,12,7,6]
noncomputable def a1153 := keep p1152 a778
def r1154 : Region := {r1151 with north := ((719/160),(-3/8))}
def p1155 : List ℕ := [19,8]
noncomputable def a1156 := keep p1155 a1153
def r1157 : Region := {r1154 with hi := (1/64)}
def p1158 : List ℕ := [0,5,13,2,4,0]
noncomputable def a1159 := keep p1158 a1156
def r1160 : Region := {r1157 with east := ((7/2),(-1/8))}
def r1161 : Region := {r1160 with north := ((1437/320),(-5/16))}
def r1162 : Region := {r1161 with hi := (1/128)}
def p1163 : List ℕ := [3,17,3]
noncomputable def a1164 := keep p1163 a1159
def r1165 : Region := {r1162 with east := ((7/2),(-3/16))}
def r1167 : Region := {r1162 with west := ((7/2),(-3/16))}
def p1168 : List ℕ := [24]
noncomputable def a1169 := keep p1168 a1164
def r1174 : Region := {r1161 with lo := (1/128)}
def p1175 : List ℕ := [20,0,4]
noncomputable def a1176 := keep p1175 a1159
def r1177 : Region := {r1174 with east := ((7/2),(-3/16))}
def r1179 : Region := {r1174 with west := ((7/2),(-3/16))}
def p1180 : List ℕ := [23]
noncomputable def a1181 := keep p1180 a1176
def r1187 : Region := {r1160 with south := ((1437/320),(-5/16))}
def r1188 : Region := {r1187 with hi := (1/128)}
def p1189 : List ℕ := [3,18,2,0]
noncomputable def a1190 := keep p1189 a1159
def r1191 : Region := {r1188 with east := ((7/2),(-3/16))}
def r1193 : Region := {r1188 with west := ((7/2),(-3/16))}
def r1197 : Region := {r1187 with lo := (1/128)}
def p1198 : List ℕ := [20,1,3]
noncomputable def a1199 := keep p1198 a1159
def r1200 : Region := {r1197 with east := ((7/2),(-3/16))}
def r1202 : Region := {r1197 with west := ((7/2),(-3/16))}
def p1203 : List ℕ := [23]
noncomputable def a1204 := keep p1203 a1199
def r1211 : Region := {r1157 with west := ((7/2),(-1/8))}
def p1212 : List ℕ := [25]
noncomputable def a1213 := keep p1212 a1159
def r1214 : Region := {r1211 with north := ((1437/320),(-5/16))}
def r1215 : Region := {r1214 with hi := (1/128)}
def p1216 : List ℕ := [3,17,4]
noncomputable def a1217 := keep p1216 a1213
def r1220 : Region := {r1214 with lo := (1/128)}
def p1221 : List ℕ := [21,3]
noncomputable def a1222 := keep p1221 a1213
def r1226 : Region := {r1211 with south := ((1437/320),(-5/16))}
def r1227 : Region := {r1226 with hi := (1/128)}
def p1228 : List ℕ := [3,18,2]
noncomputable def a1229 := keep p1228 a1213
def r1230 : Region := {r1227 with east := ((7/2),(-1/16))}
def r1231 : Region := {r1230 with north := ((575/128),(-11/32))}
def r1233 : Region := {r1230 with south := ((575/128),(-11/32))}
def p1234 : List ℕ := [22]
noncomputable def a1235 := keep p1234 a1229
def r1239 : Region := {r1227 with west := ((7/2),(-1/16))}
def r1243 : Region := {r1226 with lo := (1/128)}
def p1244 : List ℕ := [22,2]
noncomputable def a1245 := keep p1244 a1213
def r1253 : Region := {r1154 with lo := (1/64)}
def p1254 : List ℕ := [6,8,7,0,0,2,0]
noncomputable def a1255 := keep p1254 a1156
def r1256 : Region := {r1253 with east := ((7/2),(-1/8))}
def r1257 : Region := {r1256 with north := ((1437/320),(-5/16))}
def r1258 : Region := {r1257 with hi := (3/128)}
def r1259 : Region := {r1258 with east := ((7/2),(-3/16))}
def p1260 : List ℕ := [22,4]
noncomputable def a1261 := keep p1260 a1255
def r1264 : Region := {r1258 with west := ((7/2),(-3/16))}
def p1265 : List ℕ := [18,5,0]
noncomputable def a1266 := keep p1265 a1255
def r1270 : Region := {r1257 with lo := (3/128)}
def p1271 : List ℕ := [7,13,0,4]
noncomputable def a1272 := keep p1271 a1255
def r1273 : Region := {r1270 with east := ((7/2),(-3/16))}
def r1275 : Region := {r1270 with west := ((7/2),(-3/16))}
def p1276 : List ℕ := [21]
noncomputable def a1277 := keep p1276 a1272
def r1283 : Region := {r1256 with south := ((1437/320),(-5/16))}
def r1284 : Region := {r1283 with hi := (3/128)}
def p1285 : List ℕ := [21,3]
noncomputable def a1286 := keep p1285 a1255
def r1287 : Region := {r1284 with east := ((7/2),(-3/16))}
def p1288 : List ℕ := [21,3]
noncomputable def a1289 := keep p1288 a1286
def r1292 : Region := {r1284 with west := ((7/2),(-3/16))}
def p1293 : List ℕ := [18,4]
noncomputable def a1294 := keep p1293 a1286
def r1299 : Region := {r1283 with lo := (3/128)}
def p1300 : List ℕ := [7,13,0,4]
noncomputable def a1301 := keep p1300 a1255
def r1302 : Region := {r1299 with east := ((7/2),(-3/16))}
def r1304 : Region := {r1299 with west := ((7/2),(-3/16))}
def p1305 : List ℕ := [21]
noncomputable def a1306 := keep p1305 a1301
def r1313 : Region := {r1253 with west := ((7/2),(-1/8))}
def p1314 : List ℕ := [18,5]
noncomputable def a1315 := keep p1314 a1255
def r1322 : Region := {r1151 with south := ((719/160),(-3/8))}
def r1323 : Region := {r1322 with hi := (1/64)}
def p1324 : List ℕ := [0,5,14,5,0,2,2]
noncomputable def a1325 := keep p1324 a1153
def r1326 : Region := {r1323 with east := ((7/2),(-1/8))}
def r1327 : Region := {r1326 with north := ((1439/320),(-7/16))}
def p1328 : List ℕ := [21]
noncomputable def a1329 := keep p1328 a1325
def r1330 : Region := {r1327 with hi := (1/128)}
def p1331 : List ℕ := [3,21,0]
noncomputable def a1332 := keep p1331 a1329
def r1333 : Region := {r1330 with east := ((7/2),(-3/16))}
def r1334 : Region := {r1333 with north := ((2877/640),(-13/32))}
def p1335 : List ℕ := [16]
noncomputable def a1336 := keep p1335 a1332
def r1337 : Region := {r1334 with hi := (1/256)}
def p1338 : List ℕ := [2,6,12]
noncomputable def a1339 := keep p1338 a1336
def r1342 : Region := {r1334 with lo := (1/256)}
def p1343 : List ℕ := [22]
noncomputable def a1344 := keep p1343 a1336
def r1349 : Region := {r1333 with south := ((2877/640),(-13/32))}
def p1350 : List ℕ := [2]
noncomputable def a1351 := keep p1350 a1332
def r1352 : Region := {r1349 with hi := (1/256)}
def p1353 : List ℕ := [0,7]
noncomputable def a1354 := keep p1353 a1351
def r1357 : Region := {r1349 with lo := (1/256)}
def p1358 : List ℕ := [0,14]
noncomputable def a1359 := keep p1358 a1351
def r1365 : Region := {r1330 with west := ((7/2),(-3/16))}
def r1369 : Region := {r1327 with lo := (1/128)}
def p1370 : List ℕ := [17,3,2,0,0]
noncomputable def a1371 := keep p1370 a1329
def r1372 : Region := {r1369 with east := ((7/2),(-3/16))}
def r1374 : Region := {r1369 with west := ((7/2),(-3/16))}
def r1380 : Region := {r1326 with south := ((1439/320),(-7/16))}
def p1381 : List ℕ := [26]
noncomputable def a1382 := keep p1381 a1325
def r1383 : Region := {r1380 with hi := (1/128)}
def p1384 : List ℕ := [0,1,0,6,10,4]
noncomputable def a1385 := keep p1384 a1382
def r1386 : Region := {r1383 with east := ((7/2),(-3/16))}
def r1387 : Region := {r1386 with north := ((2879/640),(-15/32))}
def r1388 : Region := {r1387 with hi := (1/256)}
def r1389 : Region := {r1388 with east := ((7/2),(-7/32))}
def r1391 : Region := {r1388 with west := ((7/2),(-7/32))}
def r1394 : Region := {r1387 with lo := (1/256)}
def p1395 : List ℕ := [13]
noncomputable def a1396 := keep p1395 a1385
def r1400 : Region := {r1386 with south := ((2879/640),(-15/32))}
def r1401 : Region := {r1400 with hi := (1/256)}
def r1402 : Region := {r1401 with east := ((7/2),(-7/32))}
def r1404 : Region := {r1401 with west := ((7/2),(-7/32))}
def r1405 : Region := {r1404 with north := ((5759/1280),(-31/64))}
def r1407 : Region := {r1404 with south := ((5759/1280),(-31/64))}
def r1408 : Region := {r1407 with hi := (1/512)}
def p1409 : List ℕ := [2,13]
noncomputable def a1410 := keep p1409 a1385
def r1413 : Region := {r1407 with lo := (1/512)}
def p1414 : List ℕ := [2,13]
noncomputable def a1415 := keep p1414 a1385
def r1421 : Region := {r1400 with lo := (1/256)}
def r1425 : Region := {r1383 with west := ((7/2),(-3/16))}
def r1429 : Region := {r1380 with lo := (1/128)}
def p1430 : List ℕ := [2,14,3,0,3]
noncomputable def a1431 := keep p1430 a1382
def r1432 : Region := {r1429 with east := ((7/2),(-3/16))}
def r1433 : Region := {r1432 with north := ((2879/640),(-15/32))}
def r1435 : Region := {r1432 with south := ((2879/640),(-15/32))}
def p1436 : List ℕ := [0]
noncomputable def a1437 := keep p1436 a1431
def r1438 : Region := {r1435 with hi := (3/256)}
def r1439 : Region := {r1438 with east := ((7/2),(-7/32))}
def r1441 : Region := {r1438 with west := ((7/2),(-7/32))}
def r1444 : Region := {r1435 with lo := (3/256)}
def p1445 : List ℕ := [11]
noncomputable def a1446 := keep p1445 a1437
def r1452 : Region := {r1429 with west := ((7/2),(-3/16))}
def r1459 : Region := {r1323 with west := ((7/2),(-1/8))}
def p1460 : List ℕ := [27]
noncomputable def a1461 := keep p1460 a1325
def r1462 : Region := {r1459 with north := ((1439/320),(-7/16))}
def p1463 : List ℕ := [21]
noncomputable def a1464 := keep p1463 a1461
def r1465 : Region := {r1462 with hi := (1/128)}
def p1466 : List ℕ := [3,6,14]
noncomputable def a1467 := keep p1466 a1464
def r1468 : Region := {r1465 with east := ((7/2),(-1/16))}
def r1469 : Region := {r1468 with north := ((2877/640),(-13/32))}
def p1470 : List ℕ := [15]
noncomputable def a1471 := keep p1470 a1467
def r1472 : Region := {r1469 with hi := (1/256)}
def p1473 : List ℕ := [2,18]
noncomputable def a1474 := keep p1473 a1471
def r1477 : Region := {r1469 with lo := (1/256)}
def p1478 : List ℕ := [21]
noncomputable def a1479 := keep p1478 a1471
def r1484 : Region := {r1468 with south := ((2877/640),(-13/32))}
def p1485 : List ℕ := [2]
noncomputable def a1486 := keep p1485 a1467
def r1487 : Region := {r1484 with hi := (1/256)}
def p1488 : List ℕ := [0]
noncomputable def a1489 := keep p1488 a1486
def r1492 : Region := {r1484 with lo := (1/256)}
def p1493 : List ℕ := [0,13]
noncomputable def a1494 := keep p1493 a1486
def r1500 : Region := {r1465 with west := ((7/2),(-1/16))}
def r1504 : Region := {r1462 with lo := (1/128)}
def p1505 : List ℕ := [17,6,0]
noncomputable def a1506 := keep p1505 a1464
def r1511 : Region := {r1459 with south := ((1439/320),(-7/16))}
def p1512 : List ℕ := [26]
noncomputable def a1513 := keep p1512 a1461
def r1514 : Region := {r1511 with hi := (1/128)}
def p1515 : List ℕ := [0,1,0,6,10]
noncomputable def a1516 := keep p1515 a1513
def r1519 : Region := {r1511 with lo := (1/128)}
def p1520 : List ℕ := [2,14,3]
noncomputable def a1521 := keep p1520 a1513
def r1522 : Region := {r1519 with east := ((7/2),(-1/16))}
def p1523 : List ℕ := [19]
noncomputable def a1524 := keep p1523 a1521
def r1525 : Region := {r1522 with north := ((2879/640),(-15/32))}
def r1527 : Region := {r1522 with south := ((2879/640),(-15/32))}
def p1528 : List ℕ := [0]
noncomputable def a1529 := keep p1528 a1524
def r1534 : Region := {r1519 with west := ((7/2),(-1/16))}
def r1544 : Region := {r1322 with lo := (1/64)}
def p1545 : List ℕ := [6,8,3,5,1,0,2]
noncomputable def a1546 := keep p1545 a1153
def r1547 : Region := {r1544 with east := ((7/2),(-1/8))}
def r1548 : Region := {r1547 with north := ((1439/320),(-7/16))}
def p1549 : List ℕ := [21,2]
noncomputable def a1550 := keep p1549 a1546
def r1551 : Region := {r1548 with hi := (3/128)}
def p1552 : List ℕ := [25]
noncomputable def a1553 := keep p1552 a1550
def r1554 : Region := {r1551 with east := ((7/2),(-3/16))}
def p1555 : List ℕ := [22,3]
noncomputable def a1556 := keep p1555 a1553
def r1559 : Region := {r1551 with west := ((7/2),(-3/16))}
def p1560 : List ℕ := [18,5]
noncomputable def a1561 := keep p1560 a1553
def r1566 : Region := {r1548 with lo := (3/128)}
def p1567 : List ℕ := [7,13,0,4]
noncomputable def a1568 := keep p1567 a1550
def r1569 : Region := {r1566 with east := ((7/2),(-3/16))}
def r1571 : Region := {r1566 with west := ((7/2),(-3/16))}
def p1572 : List ℕ := [21]
noncomputable def a1573 := keep p1572 a1568
def r1580 : Region := {r1547 with south := ((1439/320),(-7/16))}
def r1581 : Region := {r1580 with hi := (3/128)}
def p1582 : List ℕ := [21,2,0,1]
noncomputable def a1583 := keep p1582 a1546
def r1584 : Region := {r1581 with east := ((7/2),(-3/16))}
def p1585 : List ℕ := [22,2]
noncomputable def a1586 := keep p1585 a1583
def r1589 : Region := {r1581 with west := ((7/2),(-3/16))}
def p1590 : List ℕ := [18,4]
noncomputable def a1591 := keep p1590 a1583
def r1596 : Region := {r1580 with lo := (3/128)}
def p1597 : List ℕ := [7,13,0,0,0,4]
noncomputable def a1598 := keep p1597 a1546
def r1599 : Region := {r1596 with east := ((7/2),(-3/16))}
def r1601 : Region := {r1596 with west := ((7/2),(-3/16))}
def p1602 : List ℕ := [21]
noncomputable def a1603 := keep p1602 a1598
def r1610 : Region := {r1544 with west := ((7/2),(-1/8))}
def p1611 : List ℕ := [18,7]
noncomputable def a1612 := keep p1611 a1546
def r1613 : Region := {r1610 with north := ((1439/320),(-7/16))}
def p1614 : List ℕ := [20,2]
noncomputable def a1615 := keep p1614 a1612
def r1618 : Region := {r1610 with south := ((1439/320),(-7/16))}
def r1619 : Region := {r1618 with hi := (3/128)}
def p1620 : List ℕ := [0,19,2,0,0]
noncomputable def a1621 := keep p1620 a1612
def r1624 : Region := {r1618 with lo := (3/128)}
def p1625 : List ℕ := [20,0,0,0]
noncomputable def a1626 := keep p1625 a1612
end V7
namespace V8
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,11,0,2,8,8,10,1,3,15,3,28,13,12,17,5,13,0,4,11,6,6,12,11,2,25,27,13,0,23,18,20,8,4,16,0,9,14,3,12,4,14,12,14,3,3,12,5,13,1,5,6,13,2,2,8,2,9,6,1,10,0,26,3,3,17,8,0,11,38,6,8,11,0,1,25,11,20,1,5,1,1,29,2,24,1,1,0,4,0,12,28,13,12,1,10,3,0,23,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 89 .high .high
def p1 : List ℕ := [0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,0,4,0,0,2,0,0,2,0,0,0,2,0,3,1,1,1,1,2,0,2,2,0,0,0,1,1,2,1,0,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,2,6,9,4,0,1,3,1,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((9/2),(-3/8))}
def r9 : Region := {r8 with east := ((7/2),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0,1,0,11,2,5]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((9/2),(-7/16))}
def r15 : Region := {r10 with south := ((9/2),(-7/16))}
def r16 : Region := {r15 with east := ((7/2),(-7/16))}
def r18 : Region := {r15 with west := ((7/2),(-7/16))}
def r19 : Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [1,3,7,5]
noncomputable def a21 := keep p20 a12
def r24 : Region := {r18 with lo := (1/256)}
def p25 : List ℕ := [1,11,0]
noncomputable def a26 := keep p25 a12
def r33 : Region := {r9 with lo := (1/128)}
def p34 : List ℕ := [0,2,7,1,4,0]
noncomputable def a35 := keep p34 a7
def r36 : Region := {r33 with north := ((9/2),(-7/16))}
def r37 : Region := {r36 with east := ((7/2),(-7/16))}
def p38 : List ℕ := [20]
noncomputable def a39 := keep p38 a35
def r42 : Region := {r36 with west := ((7/2),(-7/16))}
def r43 : Region := {r42 with hi := (3/256)}
def p44 : List ℕ := [11,6]
noncomputable def a45 := keep p44 a35
def r48 : Region := {r42 with lo := (3/256)}
def p49 : List ℕ := [4,10,2,1]
noncomputable def a50 := keep p49 a35
def r55 : Region := {r33 with south := ((9/2),(-7/16))}
def r56 : Region := {r55 with east := ((7/2),(-7/16))}
def p57 : List ℕ := [20]
noncomputable def a58 := keep p57 a35
def r59 : Region := {r56 with hi := (3/256)}
def p60 : List ℕ := [18]
noncomputable def a61 := keep p60 a58
def r64 : Region := {r56 with lo := (3/256)}
def p65 : List ℕ := [0,3,10]
noncomputable def a66 := keep p65 a58
def r71 : Region := {r55 with west := ((7/2),(-7/16))}
def r72 : Region := {r71 with hi := (3/256)}
def p73 : List ℕ := [11,6]
noncomputable def a74 := keep p73 a35
def r75 : Region := {r72 with north := ((9/2),(-13/32))}
def r77 : Region := {r72 with south := ((9/2),(-13/32))}
def p78 : List ℕ := [12]
noncomputable def a79 := keep p78 a74
def r84 : Region := {r71 with lo := (3/256)}
def p85 : List ℕ := [4,10,2,1]
noncomputable def a86 := keep p85 a35
def r87 : Region := {r84 with north := ((9/2),(-13/32))}
def r89 : Region := {r84 with south := ((9/2),(-13/32))}
def r98 : Region := {r8 with west := ((7/2),(-3/8))}
def p99 : List ℕ := [3]
noncomputable def a100 := keep p99 a7
def r101 : Region := {r98 with hi := (1/128)}
def p102 : List ℕ := [0,1,4,6,2,5]
noncomputable def a103 := keep p102 a100
def r104 : Region := {r101 with north := ((9/2),(-7/16))}
def r105 : Region := {r104 with east := ((7/2),(-5/16))}
def r107 : Region := {r104 with west := ((7/2),(-5/16))}
def r110 : Region := {r101 with south := ((9/2),(-7/16))}
def r111 : Region := {r110 with east := ((7/2),(-5/16))}
def r113 : Region := {r110 with west := ((7/2),(-5/16))}
def r114 : Region := {r113 with hi := (1/256)}
def p115 : List ℕ := [1,10,5]
noncomputable def a116 := keep p115 a103
def r119 : Region := {r113 with lo := (1/256)}
def p120 : List ℕ := [1,10,5]
noncomputable def a121 := keep p120 a103
def r128 : Region := {r98 with lo := (1/128)}
def p129 : List ℕ := [0,11,4,0,4]
noncomputable def a130 := keep p129 a100
def r131 : Region := {r128 with north := ((9/2),(-7/16))}
def r132 : Region := {r131 with east := ((7/2),(-5/16))}
def r134 : Region := {r131 with west := ((7/2),(-5/16))}
def p135 : List ℕ := [12]
noncomputable def a136 := keep p135 a130
def r140 : Region := {r128 with south := ((9/2),(-7/16))}
def r141 : Region := {r140 with east := ((7/2),(-5/16))}
def r142 : Region := {r141 with hi := (3/256)}
def p143 : List ℕ := [12]
noncomputable def a144 := keep p143 a130
def r147 : Region := {r141 with lo := (3/256)}
def p148 : List ℕ := [9,6,3]
noncomputable def a149 := keep p148 a130
def r153 : Region := {r140 with west := ((7/2),(-5/16))}
def p154 : List ℕ := [12]
noncomputable def a155 := keep p154 a130
def r156 : Region := {r153 with hi := (3/256)}
def p157 : List ℕ := [18]
noncomputable def a158 := keep p157 a155
def r159 : Region := {r156 with north := ((9/2),(-13/32))}
def r161 : Region := {r156 with south := ((9/2),(-13/32))}
def p162 : List ℕ := [13]
noncomputable def a163 := keep p162 a158
def r168 : Region := {r153 with lo := (3/256)}
def p169 : List ℕ := [9,9]
noncomputable def a170 := keep p169 a155
def r171 : Region := {r168 with north := ((9/2),(-13/32))}
def r173 : Region := {r168 with south := ((9/2),(-13/32))}
def r185 : Region := {r5 with south := ((9/2),(-3/8))}
def p186 : List ℕ := [0]
noncomputable def a187 := keep p186 a7
def r188 : Region := {r185 with east := ((7/2),(-3/8))}
def r189 : Region := {r188 with hi := (1/128)}
def p190 : List ℕ := [1,0,11,2,5]
noncomputable def a191 := keep p190 a187
def r192 : Region := {r189 with north := ((9/2),(-5/16))}
def r193 : Region := {r192 with east := ((7/2),(-7/16))}
def r195 : Region := {r192 with west := ((7/2),(-7/16))}
def r198 : Region := {r189 with south := ((9/2),(-5/16))}
def p199 : List ℕ := [13]
noncomputable def a200 := keep p199 a191
def r201 : Region := {r198 with east := ((7/2),(-7/16))}
def r203 : Region := {r198 with west := ((7/2),(-7/16))}
def p204 : List ℕ := [5]
noncomputable def a205 := keep p204 a200
def r212 : Region := {r188 with lo := (1/128)}
def p213 : List ℕ := [2,7,1,4,0]
noncomputable def a214 := keep p213 a187
def r215 : Region := {r212 with north := ((9/2),(-5/16))}
def r216 : Region := {r215 with east := ((7/2),(-7/16))}
def p217 : List ℕ := [20]
noncomputable def a218 := keep p217 a214
def r219 : Region := {r216 with hi := (3/256)}
def p220 : List ℕ := [2,10,4]
noncomputable def a221 := keep p220 a218
def r224 : Region := {r216 with lo := (3/256)}
def p225 : List ℕ := [0,3,8,1]
noncomputable def a226 := keep p225 a218
def r231 : Region := {r215 with west := ((7/2),(-7/16))}
def r232 : Region := {r231 with hi := (3/256)}
def p233 : List ℕ := [2,8,1,4]
noncomputable def a234 := keep p233 a214
def r237 : Region := {r231 with lo := (3/256)}
def p238 : List ℕ := [4,8,1,2,1]
noncomputable def a239 := keep p238 a214
def r244 : Region := {r212 with south := ((9/2),(-5/16))}
def r245 : Region := {r244 with east := ((7/2),(-7/16))}
def p246 : List ℕ := [20]
noncomputable def a247 := keep p246 a214
def r248 : Region := {r245 with hi := (3/256)}
def p249 : List ℕ := [2,10,4]
noncomputable def a250 := keep p249 a247
def r253 : Region := {r245 with lo := (3/256)}
def p254 : List ℕ := [2,1,8,1]
noncomputable def a255 := keep p254 a247
def r260 : Region := {r244 with west := ((7/2),(-7/16))}
def r261 : Region := {r260 with hi := (3/256)}
def p262 : List ℕ := [2,8,1,4]
noncomputable def a263 := keep p262 a214
def r264 : Region := {r261 with north := ((9/2),(-9/32))}
def r265 : Region := {r264 with east := ((7/2),(-13/32))}
def r267 : Region := {r264 with west := ((7/2),(-13/32))}
def r270 : Region := {r261 with south := ((9/2),(-9/32))}
def r274 : Region := {r260 with lo := (3/256)}
def p275 : List ℕ := [2,1,8,1,2,1]
noncomputable def a276 := keep p275 a214
def r284 : Region := {r185 with west := ((7/2),(-3/8))}
def p285 : List ℕ := [2]
noncomputable def a286 := keep p285 a187
def r287 : Region := {r284 with hi := (1/128)}
def p288 : List ℕ := [1,4,6,2,5]
noncomputable def a289 := keep p288 a286
def r290 : Region := {r287 with north := ((9/2),(-5/16))}
def r291 : Region := {r290 with east := ((7/2),(-5/16))}
def r293 : Region := {r290 with west := ((7/2),(-5/16))}
def r296 : Region := {r287 with south := ((9/2),(-5/16))}
def p297 : List ℕ := [12]
noncomputable def a298 := keep p297 a289
def r299 : Region := {r296 with east := ((7/2),(-5/16))}
def r301 : Region := {r296 with west := ((7/2),(-5/16))}
def r302 : Region := {r301 with hi := (1/256)}
def p303 : List ℕ := [1,15]
noncomputable def a304 := keep p303 a298
def r307 : Region := {r301 with lo := (1/256)}
def p308 : List ℕ := [1,15]
noncomputable def a309 := keep p308 a298
def r317 : Region := {r284 with lo := (1/128)}
def p318 : List ℕ := [11,4,0,4]
noncomputable def a319 := keep p318 a286
def r320 : Region := {r317 with north := ((9/2),(-5/16))}
def r321 : Region := {r320 with east := ((7/2),(-5/16))}
def r322 : Region := {r321 with hi := (3/256)}
def p323 : List ℕ := [2,9,1]
noncomputable def a324 := keep p323 a319
def r327 : Region := {r321 with lo := (3/256)}
def p328 : List ℕ := [9,4,1,3]
noncomputable def a329 := keep p328 a319
def r333 : Region := {r320 with west := ((7/2),(-5/16))}
def p334 : List ℕ := [12]
noncomputable def a335 := keep p334 a319
def r336 : Region := {r333 with hi := (3/256)}
def p337 : List ℕ := [2,10,4]
noncomputable def a338 := keep p337 a335
def r341 : Region := {r333 with lo := (3/256)}
def p342 : List ℕ := [9,3,5]
noncomputable def a343 := keep p342 a335
def r349 : Region := {r317 with south := ((9/2),(-5/16))}
def r350 : Region := {r349 with east := ((7/2),(-5/16))}
def r351 : Region := {r350 with hi := (3/256)}
def p352 : List ℕ := [2,9,1]
noncomputable def a353 := keep p352 a319
def r356 : Region := {r350 with lo := (3/256)}
def p357 : List ℕ := [2,6,4,1,3]
noncomputable def a358 := keep p357 a319
def r362 : Region := {r349 with west := ((7/2),(-5/16))}
def p363 : List ℕ := [12]
noncomputable def a364 := keep p363 a319
def r365 : Region := {r362 with hi := (3/256)}
def p366 : List ℕ := [2,10,4]
noncomputable def a367 := keep p366 a364
def r370 : Region := {r362 with lo := (3/256)}
def p371 : List ℕ := [2,6,3,5]
noncomputable def a372 := keep p371 a364
def r386 : Region := {r4 with lo := (1/64)}
def p387 : List ℕ := [2,7,1,3,1,6,1,0,0,7,0]
noncomputable def a388 := keep p387 a2
def r389 : Region := {r386 with north := ((9/2),(-3/8))}
def r390 : Region := {r389 with east := ((7/2),(-3/8))}
def r391 : Region := {r390 with hi := (3/128)}
def p392 : List ℕ := [0,3,12,1,1,3]
noncomputable def a393 := keep p392 a388
def r394 : Region := {r391 with north := ((9/2),(-7/16))}
def r395 : Region := {r394 with east := ((7/2),(-7/16))}
def r396 : Region := {r395 with hi := (5/256)}
def p397 : List ℕ := [1,2,13,2]
noncomputable def a398 := keep p397 a393
def r401 : Region := {r395 with lo := (5/256)}
def p402 : List ℕ := [1,2,4,2,5]
noncomputable def a403 := keep p402 a393
def r407 : Region := {r394 with west := ((7/2),(-7/16))}
def p408 : List ℕ := [4]
noncomputable def a409 := keep p408 a393
def r410 : Region := {r407 with hi := (5/256)}
def p411 : List ℕ := [1,15,0,1]
noncomputable def a412 := keep p411 a409
def r415 : Region := {r407 with lo := (5/256)}
def p416 : List ℕ := [1,15]
noncomputable def a417 := keep p416 a409
def r418 : Region := {r415 with north := ((9/2),(-15/32))}
def r419 : Region := {r418 with east := ((7/2),(-13/32))}
def p420 : List ℕ := [7]
noncomputable def a421 := keep p420 a417
def r424 : Region := {r418 with west := ((7/2),(-13/32))}
def p425 : List ℕ := [16]
noncomputable def a426 := keep p425 a417
def r430 : Region := {r415 with south := ((9/2),(-15/32))}
def r431 : Region := {r430 with east := ((7/2),(-13/32))}
def p432 : List ℕ := [7]
noncomputable def a433 := keep p432 a417
def r436 : Region := {r430 with west := ((7/2),(-13/32))}
def p437 : List ℕ := [16]
noncomputable def a438 := keep p437 a417
def r447 : Region := {r391 with south := ((9/2),(-7/16))}
def p448 : List ℕ := [1]
noncomputable def a449 := keep p448 a393
def r450 : Region := {r447 with east := ((7/2),(-7/16))}
def r451 : Region := {r450 with hi := (5/256)}
def p452 : List ℕ := [3,16]
noncomputable def a453 := keep p452 a449
def r454 : Region := {r451 with north := ((9/2),(-13/32))}
def r456 : Region := {r451 with south := ((9/2),(-13/32))}
def r460 : Region := {r450 with lo := (5/256)}
def p461 : List ℕ := [3,4,2]
noncomputable def a462 := keep p461 a449
def r463 : Region := {r460 with north := ((9/2),(-13/32))}
def p464 : List ℕ := [14]
noncomputable def a465 := keep p464 a462
def r468 : Region := {r460 with south := ((9/2),(-13/32))}
def r473 : Region := {r447 with west := ((7/2),(-7/16))}
def p474 : List ℕ := [3]
noncomputable def a475 := keep p474 a449
def r476 : Region := {r473 with hi := (5/256)}
def p477 : List ℕ := [17,1]
noncomputable def a478 := keep p477 a475
def r479 : Region := {r476 with north := ((9/2),(-13/32))}
def r480 : Region := {r479 with east := ((7/2),(-13/32))}
def r482 : Region := {r479 with west := ((7/2),(-13/32))}
def r485 : Region := {r476 with south := ((9/2),(-13/32))}
def r486 : Region := {r485 with east := ((7/2),(-13/32))}
def r488 : Region := {r485 with west := ((7/2),(-13/32))}
def r493 : Region := {r473 with lo := (5/256)}
def r494 : Region := {r493 with north := ((9/2),(-13/32))}
def p495 : List ℕ := [16]
noncomputable def a496 := keep p495 a475
def r497 : Region := {r494 with east := ((7/2),(-13/32))}
def p498 : List ℕ := [7]
noncomputable def a499 := keep p498 a496
def r502 : Region := {r494 with west := ((7/2),(-13/32))}
def p503 : List ℕ := [16]
noncomputable def a504 := keep p503 a496
def r509 : Region := {r493 with south := ((9/2),(-13/32))}
def r510 : Region := {r509 with east := ((7/2),(-13/32))}
def p511 : List ℕ := [7]
noncomputable def a512 := keep p511 a475
def r515 : Region := {r509 with west := ((7/2),(-13/32))}
def p516 : List ℕ := [17]
noncomputable def a517 := keep p516 a475
def r528 : Region := {r390 with lo := (3/128)}
def p529 : List ℕ := [4,7,8,1]
noncomputable def a530 := keep p529 a388
def r531 : Region := {r528 with north := ((9/2),(-7/16))}
def p532 : List ℕ := [17]
noncomputable def a533 := keep p532 a530
def r534 : Region := {r531 with east := ((7/2),(-7/16))}
def p535 : List ℕ := [10,0,0]
noncomputable def a536 := keep p535 a533
def r537 : Region := {r534 with hi := (7/256)}
def p538 : List ℕ := [0,10,5]
noncomputable def a539 := keep p538 a536
def r542 : Region := {r534 with lo := (7/256)}
def p543 : List ℕ := [0,7,2,2,2]
noncomputable def a544 := keep p543 a536
def r549 : Region := {r531 with west := ((7/2),(-7/16))}
def p550 : List ℕ := [0]
noncomputable def a551 := keep p550 a533
def r552 : Region := {r549 with hi := (7/256)}
def p553 : List ℕ := [4,4,4,4]
noncomputable def a554 := keep p553 a551
def r555 : Region := {r552 with north := ((9/2),(-15/32))}
def r556 : Region := {r555 with east := ((7/2),(-13/32))}
def p557 : List ℕ := [8,0]
noncomputable def a558 := keep p557 a554
def r561 : Region := {r555 with west := ((7/2),(-13/32))}
def r562 : Region := {r561 with hi := (13/512)}
def p563 : List ℕ := [1,7,3,1]
noncomputable def a564 := keep p563 a554
def r567 : Region := {r561 with lo := (13/512)}
def p568 : List ℕ := [8,0,3,1]
noncomputable def a569 := keep p568 a554
def r574 : Region := {r552 with south := ((9/2),(-15/32))}
def r575 : Region := {r574 with east := ((7/2),(-13/32))}
def p576 : List ℕ := [8,0]
noncomputable def a577 := keep p576 a554
def r580 : Region := {r574 with west := ((7/2),(-13/32))}
def r581 : Region := {r580 with hi := (13/512)}
def p582 : List ℕ := [1,7,5]
noncomputable def a583 := keep p582 a554
def r586 : Region := {r580 with lo := (13/512)}
def p587 : List ℕ := [1,6,0,3,1]
noncomputable def a588 := keep p587 a554
def r595 : Region := {r549 with lo := (7/256)}
def p596 : List ℕ := [9,0,0,1,2,2]
noncomputable def a597 := keep p596 a551
def r604 : Region := {r528 with south := ((9/2),(-7/16))}
def p605 : List ℕ := [21]
noncomputable def a606 := keep p605 a530
def r607 : Region := {r604 with east := ((7/2),(-7/16))}
def p608 : List ℕ := [10,0,0]
noncomputable def a609 := keep p608 a606
def r610 : Region := {r607 with hi := (7/256)}
def p611 : List ℕ := [0,1,8,2]
noncomputable def a612 := keep p611 a609
def r615 : Region := {r607 with lo := (7/256)}
def p616 : List ℕ := [0,1,5,2,2]
noncomputable def a617 := keep p616 a609
def r622 : Region := {r604 with west := ((7/2),(-7/16))}
def p623 : List ℕ := [0]
noncomputable def a624 := keep p623 a606
def r625 : Region := {r622 with hi := (7/256)}
def p626 : List ℕ := [1,2,4,4,1]
noncomputable def a627 := keep p626 a624
def r628 : Region := {r625 with north := ((9/2),(-13/32))}
def r629 : Region := {r628 with east := ((7/2),(-13/32))}
def p630 : List ℕ := [8]
noncomputable def a631 := keep p630 a627
def r634 : Region := {r628 with west := ((7/2),(-13/32))}
def r637 : Region := {r625 with south := ((9/2),(-13/32))}
def r638 : Region := {r637 with east := ((7/2),(-13/32))}
def p639 : List ℕ := [8]
noncomputable def a640 := keep p639 a627
def r643 : Region := {r637 with west := ((7/2),(-13/32))}
def r648 : Region := {r622 with lo := (7/256)}
def p649 : List ℕ := [1,2,4,0,0,1,2]
noncomputable def a650 := keep p649 a624
def r651 : Region := {r648 with north := ((9/2),(-13/32))}
def r653 : Region := {r648 with south := ((9/2),(-13/32))}
def r664 : Region := {r389 with west := ((7/2),(-3/8))}
def p665 : List ℕ := [0,16,3]
noncomputable def a666 := keep p665 a388
def r667 : Region := {r664 with hi := (3/128)}
def p668 : List ℕ := [3,1,11,4]
noncomputable def a669 := keep p668 a666
def r670 : Region := {r667 with north := ((9/2),(-7/16))}
def r671 : Region := {r670 with east := ((7/2),(-5/16))}
def r672 : Region := {r671 with hi := (5/256)}
def p673 : List ℕ := [1,15,0,1]
noncomputable def a674 := keep p673 a669
def r677 : Region := {r671 with lo := (5/256)}
def p678 : List ℕ := [1,15,0]
noncomputable def a679 := keep p678 a669
def r683 : Region := {r670 with west := ((7/2),(-5/16))}
def p684 : List ℕ := [18,1]
noncomputable def a685 := keep p684 a669
def r686 : Region := {r683 with hi := (5/256)}
def p687 : List ℕ := [1,15]
noncomputable def a688 := keep p687 a685
def r691 : Region := {r683 with lo := (5/256)}
def p692 : List ℕ := [1,15]
noncomputable def a693 := keep p692 a685
def r699 : Region := {r667 with south := ((9/2),(-7/16))}
def p700 : List ℕ := [1]
noncomputable def a701 := keep p700 a669
def r702 : Region := {r699 with east := ((7/2),(-5/16))}
def r703 : Region := {r702 with hi := (5/256)}
def p704 : List ℕ := [17,1]
noncomputable def a705 := keep p704 a701
def r708 : Region := {r702 with lo := (5/256)}
def p709 : List ℕ := [17]
noncomputable def a710 := keep p709 a701
def r711 : Region := {r708 with north := ((9/2),(-13/32))}
def p712 : List ℕ := [16]
noncomputable def a713 := keep p712 a710
def r716 : Region := {r708 with south := ((9/2),(-13/32))}
def p717 : List ℕ := [18]
noncomputable def a718 := keep p717 a710
def r724 : Region := {r699 with west := ((7/2),(-5/16))}
def p725 : List ℕ := [17,1]
noncomputable def a726 := keep p725 a701
def r727 : Region := {r724 with hi := (5/256)}
def p728 : List ℕ := [0]
noncomputable def a729 := keep p728 a726
def r730 : Region := {r727 with north := ((9/2),(-13/32))}
def r732 : Region := {r727 with south := ((9/2),(-13/32))}
def r736 : Region := {r724 with lo := (5/256)}
def r737 : Region := {r736 with north := ((9/2),(-13/32))}
def p738 : List ℕ := [16]
noncomputable def a739 := keep p738 a726
def r742 : Region := {r736 with south := ((9/2),(-13/32))}
def r751 : Region := {r664 with lo := (3/128)}
def p752 : List ℕ := [5,11,2]
noncomputable def a753 := keep p752 a666
def r754 : Region := {r751 with north := ((9/2),(-7/16))}
def r755 : Region := {r754 with east := ((7/2),(-5/16))}
def r756 : Region := {r755 with hi := (7/256)}
def p757 : List ℕ := [3,14,0]
noncomputable def a758 := keep p757 a753
def r761 : Region := {r755 with lo := (7/256)}
def p762 : List ℕ := [3,6,5,1,0]
noncomputable def a763 := keep p762 a753
def r767 : Region := {r754 with west := ((7/2),(-5/16))}
def p768 : List ℕ := [18]
noncomputable def a769 := keep p768 a753
def r770 : Region := {r767 with hi := (7/256)}
def p771 : List ℕ := [3,14]
noncomputable def a772 := keep p771 a769
def r773 : Region := {r770 with north := ((9/2),(-15/32))}
def r774 : Region := {r773 with east := ((7/2),(-9/32))}
def r776 : Region := {r773 with west := ((7/2),(-9/32))}
def r779 : Region := {r770 with south := ((9/2),(-15/32))}
def r780 : Region := {r779 with east := ((7/2),(-9/32))}
def r782 : Region := {r779 with west := ((7/2),(-9/32))}
def r787 : Region := {r767 with lo := (7/256)}
def p788 : List ℕ := [3,12,1]
noncomputable def a789 := keep p788 a769
def r790 : Region := {r787 with north := ((9/2),(-15/32))}
def r791 : Region := {r790 with east := ((7/2),(-9/32))}
def p792 : List ℕ := [9]
noncomputable def a793 := keep p792 a789
def r796 : Region := {r790 with west := ((7/2),(-9/32))}
def r799 : Region := {r787 with south := ((9/2),(-15/32))}
def r800 : Region := {r799 with east := ((7/2),(-9/32))}
def p801 : List ℕ := [9]
noncomputable def a802 := keep p801 a789
def r805 : Region := {r799 with west := ((7/2),(-9/32))}
def r813 : Region := {r751 with south := ((9/2),(-7/16))}
def p814 : List ℕ := [3,15]
noncomputable def a815 := keep p814 a753
def r816 : Region := {r813 with east := ((7/2),(-5/16))}
def r817 : Region := {r816 with hi := (7/256)}
def p818 : List ℕ := [1,15]
noncomputable def a819 := keep p818 a815
def r822 : Region := {r816 with lo := (7/256)}
def p823 : List ℕ := [9,7]
noncomputable def a824 := keep p823 a815
def r825 : Region := {r822 with north := ((9/2),(-13/32))}
def r827 : Region := {r822 with south := ((9/2),(-13/32))}
def p828 : List ℕ := [1]
noncomputable def a829 := keep p828 a824
def r835 : Region := {r813 with west := ((7/2),(-5/16))}
def p836 : List ℕ := [17]
noncomputable def a837 := keep p836 a815
def r838 : Region := {r835 with hi := (7/256)}
def p839 : List ℕ := [1]
noncomputable def a840 := keep p839 a837
def r841 : Region := {r838 with north := ((9/2),(-13/32))}
def r842 : Region := {r841 with east := ((7/2),(-9/32))}
def r844 : Region := {r841 with west := ((7/2),(-9/32))}
def r847 : Region := {r838 with south := ((9/2),(-13/32))}
def r851 : Region := {r835 with lo := (7/256)}
def r852 : Region := {r851 with north := ((9/2),(-13/32))}
def r853 : Region := {r852 with east := ((7/2),(-9/32))}
def p854 : List ℕ := [9]
noncomputable def a855 := keep p854 a837
def r858 : Region := {r852 with west := ((7/2),(-9/32))}
def r861 : Region := {r851 with south := ((9/2),(-13/32))}
def p862 : List ℕ := [1]
noncomputable def a863 := keep p862 a837
def r876 : Region := {r386 with south := ((9/2),(-3/8))}
def p877 : List ℕ := [4,20]
noncomputable def a878 := keep p877 a388
def r879 : Region := {r876 with east := ((7/2),(-3/8))}
def r880 : Region := {r879 with hi := (3/128)}
def p881 : List ℕ := [0,1,13,3]
noncomputable def a882 := keep p881 a878
def r883 : Region := {r880 with north := ((9/2),(-5/16))}
def r884 : Region := {r883 with east := ((7/2),(-7/16))}
def r885 : Region := {r884 with hi := (5/256)}
def p886 : List ℕ := [1,1,11,5]
noncomputable def a887 := keep p886 a882
def r890 : Region := {r884 with lo := (5/256)}
def p891 : List ℕ := [3,4,2,3]
noncomputable def a892 := keep p891 a882
def r896 : Region := {r883 with west := ((7/2),(-7/16))}
def p897 : List ℕ := [3]
noncomputable def a898 := keep p897 a882
def r899 : Region := {r896 with hi := (5/256)}
def p900 : List ℕ := [14,3,1]
noncomputable def a901 := keep p900 a898
def r902 : Region := {r899 with north := ((9/2),(-11/32))}
def r903 : Region := {r902 with east := ((7/2),(-13/32))}
def p904 : List ℕ := [1]
noncomputable def a905 := keep p904 a901
def r908 : Region := {r902 with west := ((7/2),(-13/32))}
def r911 : Region := {r899 with south := ((9/2),(-11/32))}
def p912 : List ℕ := [1,1,9]
noncomputable def a913 := keep p912 a901
def r918 : Region := {r896 with lo := (5/256)}
def p919 : List ℕ := [14]
noncomputable def a920 := keep p919 a898
def r921 : Region := {r918 with north := ((9/2),(-11/32))}
def r922 : Region := {r921 with east := ((7/2),(-13/32))}
def p923 : List ℕ := [7]
noncomputable def a924 := keep p923 a920
def r925 : Region := {r922 with hi := (11/512)}
def p926 : List ℕ := [3,8,3,1]
noncomputable def a927 := keep p926 a924
def r930 : Region := {r922 with lo := (11/512)}
def p931 : List ℕ := [7,1,6]
noncomputable def a932 := keep p931 a924
def r937 : Region := {r921 with west := ((7/2),(-13/32))}
def p938 : List ℕ := [17]
noncomputable def a939 := keep p938 a920
def r940 : Region := {r937 with hi := (11/512)}
def p941 : List ℕ := [3,3,5,4]
noncomputable def a942 := keep p941 a939
def r945 : Region := {r937 with lo := (11/512)}
def p946 : List ℕ := [7,8]
noncomputable def a947 := keep p946 a939
def r953 : Region := {r918 with south := ((9/2),(-11/32))}
def p954 : List ℕ := [3,9]
noncomputable def a955 := keep p954 a920
def r956 : Region := {r953 with east := ((7/2),(-13/32))}
def p957 : List ℕ := [6]
noncomputable def a958 := keep p957 a955
def r961 : Region := {r953 with west := ((7/2),(-13/32))}
def p962 : List ℕ := [15]
noncomputable def a963 := keep p962 a955
def r973 : Region := {r880 with south := ((9/2),(-5/16))}
def r974 : Region := {r973 with east := ((7/2),(-7/16))}
def r975 : Region := {r974 with hi := (5/256)}
def p976 : List ℕ := [1,1,0,9,0,5]
noncomputable def a977 := keep p976 a882
def r980 : Region := {r974 with lo := (5/256)}
def p981 : List ℕ := [3,0,3,2,2]
noncomputable def a982 := keep p981 a882
def r986 : Region := {r973 with west := ((7/2),(-7/16))}
def p987 : List ℕ := [3]
noncomputable def a988 := keep p987 a882
def r989 : Region := {r986 with hi := (5/256)}
def p990 : List ℕ := [1,1,9,0,3,1]
noncomputable def a991 := keep p990 a988
def r994 : Region := {r986 with lo := (5/256)}
def p995 : List ℕ := [3,9]
noncomputable def a996 := keep p995 a988
def r997 : Region := {r994 with north := ((9/2),(-9/32))}
def p998 : List ℕ := [12]
noncomputable def a999 := keep p998 a996
def r1000 : Region := {r997 with east := ((7/2),(-13/32))}
def p1001 : List ℕ := [6]
noncomputable def a1002 := keep p1001 a999
def r1005 : Region := {r997 with west := ((7/2),(-13/32))}
def p1006 : List ℕ := [15,1]
noncomputable def a1007 := keep p1006 a999
def r1012 : Region := {r994 with south := ((9/2),(-9/32))}
def r1013 : Region := {r1012 with east := ((7/2),(-13/32))}
def p1014 : List ℕ := [1,4]
noncomputable def a1015 := keep p1014 a996
def r1018 : Region := {r1012 with west := ((7/2),(-13/32))}
def p1019 : List ℕ := [16,1]
noncomputable def a1020 := keep p1019 a996
def r1031 : Region := {r879 with lo := (3/128)}
def p1032 : List ℕ := [2,8,8]
noncomputable def a1033 := keep p1032 a878
def r1034 : Region := {r1031 with north := ((9/2),(-5/16))}
def r1035 : Region := {r1034 with east := ((7/2),(-7/16))}
def p1036 : List ℕ := [9,0,0]
noncomputable def a1037 := keep p1036 a1033
def r1038 : Region := {r1035 with hi := (7/256)}
def p1039 : List ℕ := [0,9,2]
noncomputable def a1040 := keep p1039 a1037
def r1041 : Region := {r1038 with north := ((9/2),(-11/32))}
def r1043 : Region := {r1038 with south := ((9/2),(-11/32))}
def r1044 : Region := {r1043 with east := ((7/2),(-15/32))}
def p1045 : List ℕ := [6,3]
noncomputable def a1046 := keep p1045 a1040
def r1049 : Region := {r1043 with west := ((7/2),(-15/32))}
def p1050 : List ℕ := [3,5]
noncomputable def a1051 := keep p1050 a1040
def r1057 : Region := {r1035 with lo := (7/256)}
def p1058 : List ℕ := [0,6,2]
noncomputable def a1059 := keep p1058 a1037
def r1060 : Region := {r1057 with north := ((9/2),(-11/32))}
def p1061 : List ℕ := [10,2]
noncomputable def a1062 := keep p1061 a1059
def r1065 : Region := {r1057 with south := ((9/2),(-11/32))}
def r1066 : Region := {r1065 with east := ((7/2),(-15/32))}
def p1067 : List ℕ := [12]
noncomputable def a1068 := keep p1067 a1059
def r1071 : Region := {r1065 with west := ((7/2),(-15/32))}
def r1072 : Region := {r1071 with hi := (15/512)}
def p1073 : List ℕ := [3,0,4,0,1,0]
noncomputable def a1074 := keep p1073 a1059
def r1077 : Region := {r1071 with lo := (15/512)}
def p1078 : List ℕ := [4,4,0,1,0]
noncomputable def a1079 := keep p1078 a1059
def r1088 : Region := {r1034 with west := ((7/2),(-7/16))}
def p1089 : List ℕ := [0]
noncomputable def a1090 := keep p1089 a1033
def r1091 : Region := {r1088 with hi := (7/256)}
def p1092 : List ℕ := [3,4,4,1]
noncomputable def a1093 := keep p1092 a1090
def r1094 : Region := {r1091 with north := ((9/2),(-11/32))}
def p1095 : List ℕ := [14]
noncomputable def a1096 := keep p1095 a1093
def r1097 : Region := {r1094 with east := ((7/2),(-13/32))}
def p1098 : List ℕ := [8]
noncomputable def a1099 := keep p1098 a1096
def r1102 : Region := {r1094 with west := ((7/2),(-13/32))}
def r1106 : Region := {r1091 with south := ((9/2),(-11/32))}
def r1107 : Region := {r1106 with east := ((7/2),(-13/32))}
def p1108 : List ℕ := [8]
noncomputable def a1109 := keep p1108 a1093
def r1110 : Region := {r1107 with hi := (13/512)}
def p1111 : List ℕ := [3,3,2]
noncomputable def a1112 := keep p1111 a1109
def r1115 : Region := {r1107 with lo := (13/512)}
def p1116 : List ℕ := [3,3,1,0]
noncomputable def a1117 := keep p1116 a1109
def r1122 : Region := {r1106 with west := ((7/2),(-13/32))}
def r1123 : Region := {r1122 with hi := (13/512)}
def p1124 : List ℕ := [3,7,3]
noncomputable def a1125 := keep p1124 a1093
def r1128 : Region := {r1122 with lo := (13/512)}
def p1129 : List ℕ := [3,4,2,3]
noncomputable def a1130 := keep p1129 a1093
def r1137 : Region := {r1088 with lo := (7/256)}
def p1138 : List ℕ := [3,4,0,0]
noncomputable def a1139 := keep p1138 a1090
def r1140 : Region := {r1137 with north := ((9/2),(-11/32))}
def p1141 : List ℕ := [11,2]
noncomputable def a1142 := keep p1141 a1139
def r1143 : Region := {r1140 with east := ((7/2),(-13/32))}
def p1144 : List ℕ := [8]
noncomputable def a1145 := keep p1144 a1142
def r1148 : Region := {r1140 with west := ((7/2),(-13/32))}
def p1149 : List ℕ := [9]
noncomputable def a1150 := keep p1149 a1142
def r1155 : Region := {r1137 with south := ((9/2),(-11/32))}
def r1156 : Region := {r1155 with east := ((7/2),(-13/32))}
def p1157 : List ℕ := [8]
noncomputable def a1158 := keep p1157 a1139
def r1159 : Region := {r1156 with hi := (15/512)}
def p1160 : List ℕ := [3,4,0,0,2]
noncomputable def a1161 := keep p1160 a1158
def r1164 : Region := {r1156 with lo := (15/512)}
def p1165 : List ℕ := [3,1,2,0,0,2]
noncomputable def a1166 := keep p1165 a1158
def r1171 : Region := {r1155 with west := ((7/2),(-13/32))}
def p1172 : List ℕ := [9]
noncomputable def a1173 := keep p1172 a1139
def r1174 : Region := {r1171 with hi := (15/512)}
def p1175 : List ℕ := [3,4,0,0,2,0]
noncomputable def a1176 := keep p1175 a1173
def r1179 : Region := {r1171 with lo := (15/512)}
def p1180 : List ℕ := [3,4,0,0,2]
noncomputable def a1181 := keep p1180 a1173
def r1192 : Region := {r1031 with south := ((9/2),(-5/16))}
def p1193 : List ℕ := [0]
noncomputable def a1194 := keep p1193 a1033
def r1195 : Region := {r1192 with east := ((7/2),(-7/16))}
def p1196 : List ℕ := [8,1]
noncomputable def a1197 := keep p1196 a1194
def r1198 : Region := {r1195 with hi := (7/256)}
def p1199 : List ℕ := [4,3,1,1]
noncomputable def a1200 := keep p1199 a1197
def r1203 : Region := {r1195 with lo := (7/256)}
def p1204 : List ℕ := [4,1,1,1,1]
noncomputable def a1205 := keep p1204 a1197
def r1210 : Region := {r1192 with west := ((7/2),(-7/16))}
def r1211 : Region := {r1210 with hi := (7/256)}
def p1212 : List ℕ := [3,0,3,4,0]
noncomputable def a1213 := keep p1212 a1194
def r1214 : Region := {r1211 with north := ((9/2),(-9/32))}
def r1215 : Region := {r1214 with east := ((7/2),(-13/32))}
def p1216 : List ℕ := [7]
noncomputable def a1217 := keep p1216 a1213
def r1220 : Region := {r1214 with west := ((7/2),(-13/32))}
def r1223 : Region := {r1211 with south := ((9/2),(-9/32))}
def r1227 : Region := {r1210 with lo := (7/256)}
def p1228 : List ℕ := [3,0,3,0,0,3]
noncomputable def a1229 := keep p1228 a1194
def r1238 : Region := {r876 with west := ((7/2),(-3/8))}
def p1239 : List ℕ := [0,15,3]
noncomputable def a1240 := keep p1239 a878
def r1241 : Region := {r1238 with hi := (3/128)}
def p1242 : List ℕ := [1,2,15,1]
noncomputable def a1243 := keep p1242 a1240
def r1244 : Region := {r1241 with north := ((9/2),(-5/16))}
def p1245 : List ℕ := [14]
noncomputable def a1246 := keep p1245 a1243
def r1247 : Region := {r1244 with east := ((7/2),(-5/16))}
def r1249 : Region := {r1244 with west := ((7/2),(-5/16))}
def r1250 : Region := {r1249 with hi := (5/256)}
def p1251 : List ℕ := [0]
noncomputable def a1252 := keep p1251 a1246
def r1253 : Region := {r1250 with north := ((9/2),(-11/32))}
def r1255 : Region := {r1250 with south := ((9/2),(-11/32))}
def p1256 : List ℕ := [2,9]
noncomputable def a1257 := keep p1256 a1252
def r1262 : Region := {r1249 with lo := (5/256)}
def r1263 : Region := {r1262 with north := ((9/2),(-11/32))}
def r1264 : Region := {r1263 with east := ((7/2),(-9/32))}
def r1266 : Region := {r1263 with west := ((7/2),(-9/32))}
def r1269 : Region := {r1262 with south := ((9/2),(-11/32))}
def p1270 : List ℕ := [13]
noncomputable def a1271 := keep p1270 a1246
def r1272 : Region := {r1269 with east := ((7/2),(-9/32))}
def r1274 : Region := {r1269 with west := ((7/2),(-9/32))}
def r1282 : Region := {r1241 with south := ((9/2),(-5/16))}
def r1283 : Region := {r1282 with east := ((7/2),(-5/16))}
def r1285 : Region := {r1282 with west := ((7/2),(-5/16))}
def r1286 : Region := {r1285 with hi := (5/256)}
def p1287 : List ℕ := [0,0,1,9,0]
noncomputable def a1288 := keep p1287 a1243
def r1291 : Region := {r1285 with lo := (5/256)}
def p1292 : List ℕ := [3,9,0]
noncomputable def a1293 := keep p1292 a1243
def r1300 : Region := {r1238 with lo := (3/128)}
def p1301 : List ℕ := [1,2]
noncomputable def a1302 := keep p1301 a1240
def r1303 : Region := {r1300 with north := ((9/2),(-5/16))}
def r1304 : Region := {r1303 with east := ((7/2),(-5/16))}
def r1305 : Region := {r1304 with hi := (7/256)}
def p1306 : List ℕ := [14,3]
noncomputable def a1307 := keep p1306 a1302
def r1308 : Region := {r1305 with north := ((9/2),(-11/32))}
def p1309 : List ℕ := [16]
noncomputable def a1310 := keep p1309 a1307
def r1313 : Region := {r1305 with south := ((9/2),(-11/32))}
def r1314 : Region := {r1313 with east := ((7/2),(-11/32))}
def r1316 : Region := {r1313 with west := ((7/2),(-11/32))}
def r1317 : Region := {r1316 with hi := (13/512)}
def p1318 : List ℕ := [3,9]
noncomputable def a1319 := keep p1318 a1307
def r1322 : Region := {r1316 with lo := (13/512)}
def p1323 : List ℕ := [3,4,4,2]
noncomputable def a1324 := keep p1323 a1307
def r1331 : Region := {r1304 with lo := (7/256)}
def p1332 : List ℕ := [8,9]
noncomputable def a1333 := keep p1332 a1302
def r1334 : Region := {r1331 with north := ((9/2),(-11/32))}
def p1335 : List ℕ := [13,2]
noncomputable def a1336 := keep p1335 a1333
def r1339 : Region := {r1331 with south := ((9/2),(-11/32))}
def r1340 : Region := {r1339 with east := ((7/2),(-11/32))}
def r1341 : Region := {r1340 with hi := (15/512)}
def p1342 : List ℕ := [3,3,4,0,2]
noncomputable def a1343 := keep p1342 a1333
def r1346 : Region := {r1340 with lo := (15/512)}
def p1347 : List ℕ := [3,3,1,2,0,2]
noncomputable def a1348 := keep p1347 a1333
def r1352 : Region := {r1339 with west := ((7/2),(-11/32))}
def p1353 : List ℕ := [16]
noncomputable def a1354 := keep p1353 a1333
def r1361 : Region := {r1303 with west := ((7/2),(-5/16))}
def p1362 : List ℕ := [18]
noncomputable def a1363 := keep p1362 a1302
def r1364 : Region := {r1361 with hi := (7/256)}
def p1365 : List ℕ := [14]
noncomputable def a1366 := keep p1365 a1363
def r1367 : Region := {r1364 with north := ((9/2),(-11/32))}
def p1368 : List ℕ := [16]
noncomputable def a1369 := keep p1368 a1366
def r1370 : Region := {r1367 with east := ((7/2),(-9/32))}
def r1372 : Region := {r1367 with west := ((7/2),(-9/32))}
def r1376 : Region := {r1364 with south := ((9/2),(-11/32))}
def r1377 : Region := {r1376 with east := ((7/2),(-9/32))}
def r1378 : Region := {r1377 with hi := (13/512)}
def p1379 : List ℕ := [3,9,4]
noncomputable def a1380 := keep p1379 a1366
def r1383 : Region := {r1377 with lo := (13/512)}
def p1384 : List ℕ := [3,9,2]
noncomputable def a1385 := keep p1384 a1366
def r1389 : Region := {r1376 with west := ((7/2),(-9/32))}
def r1394 : Region := {r1361 with lo := (7/256)}
def p1395 : List ℕ := [17]
noncomputable def a1396 := keep p1395 a1363
def r1397 : Region := {r1394 with north := ((9/2),(-11/32))}
def p1398 : List ℕ := [14]
noncomputable def a1399 := keep p1398 a1396
def r1400 : Region := {r1397 with east := ((7/2),(-9/32))}
def p1401 : List ℕ := [8]
noncomputable def a1402 := keep p1401 a1399
def r1405 : Region := {r1397 with west := ((7/2),(-9/32))}
def r1409 : Region := {r1394 with south := ((9/2),(-11/32))}
def r1410 : Region := {r1409 with east := ((7/2),(-9/32))}
def p1411 : List ℕ := [8]
noncomputable def a1412 := keep p1411 a1396
def r1413 : Region := {r1410 with hi := (15/512)}
def p1414 : List ℕ := [3,8,0]
noncomputable def a1415 := keep p1414 a1412
def r1418 : Region := {r1410 with lo := (15/512)}
def p1419 : List ℕ := [3,8,0]
noncomputable def a1420 := keep p1419 a1412
def r1425 : Region := {r1409 with west := ((7/2),(-9/32))}
def p1426 : List ℕ := [14]
noncomputable def a1427 := keep p1426 a1396
def r1436 : Region := {r1300 with south := ((9/2),(-5/16))}
def r1437 : Region := {r1436 with east := ((7/2),(-5/16))}
def r1438 : Region := {r1437 with hi := (7/256)}
def p1439 : List ℕ := [3,9,4]
noncomputable def a1440 := keep p1439 a1302
def r1443 : Region := {r1437 with lo := (7/256)}
def p1444 : List ℕ := [3,4,4,4]
noncomputable def a1445 := keep p1444 a1302
def r1449 : Region := {r1436 with west := ((7/2),(-5/16))}
def p1450 : List ℕ := [18]
noncomputable def a1451 := keep p1450 a1302
def r1452 : Region := {r1449 with hi := (7/256)}
def p1453 : List ℕ := [3,9]
noncomputable def a1454 := keep p1453 a1451
def r1455 : Region := {r1452 with north := ((9/2),(-9/32))}
def r1456 : Region := {r1455 with east := ((7/2),(-9/32))}
def r1458 : Region := {r1455 with west := ((7/2),(-9/32))}
def p1459 : List ℕ := [12,4]
noncomputable def a1460 := keep p1459 a1454
def r1464 : Region := {r1452 with south := ((9/2),(-9/32))}
def r1468 : Region := {r1449 with lo := (7/256)}
def p1469 : List ℕ := [3,9]
noncomputable def a1470 := keep p1469 a1451
def r1471 : Region := {r1468 with north := ((9/2),(-9/32))}
def r1472 : Region := {r1471 with east := ((7/2),(-9/32))}
def p1473 : List ℕ := [7]
noncomputable def a1474 := keep p1473 a1470
def r1477 : Region := {r1471 with west := ((7/2),(-9/32))}
def r1480 : Region := {r1468 with south := ((9/2),(-9/32))}
def p1481 : List ℕ := [3]
noncomputable def a1482 := keep p1481 a1470
def r1499 : Region := {r3 with west := ((7/2),(-1/4))}
def p1500 : List ℕ := [0,1,9,9,7,6]
noncomputable def a1501 := keep p1500 a2
def r1502 : Region := {r1499 with hi := (1/64)}
def p1503 : List ℕ := [0,2,1,11,5,0,3,0,1]
noncomputable def a1504 := keep p1503 a1501
def r1505 : Region := {r1502 with north := ((9/2),(-3/8))}
def r1506 : Region := {r1505 with east := ((7/2),(-1/8))}
def r1507 : Region := {r1506 with hi := (1/128)}
def p1508 : List ℕ := [0,1,4,8,5]
noncomputable def a1509 := keep p1508 a1504
def r1510 : Region := {r1507 with north := ((9/2),(-7/16))}
def r1511 : Region := {r1510 with east := ((7/2),(-3/16))}
def r1512 : Region := {r1511 with hi := (1/256)}
def p1513 : List ℕ := [1,10]
noncomputable def a1514 := keep p1513 a1509
def r1517 : Region := {r1511 with lo := (1/256)}
def r1518 : Region := {r1517 with north := ((9/2),(-15/32))}
def r1519 : Region := {r1518 with east := ((7/2),(-7/32))}
def r1521 : Region := {r1518 with west := ((7/2),(-7/32))}
def r1524 : Region := {r1517 with south := ((9/2),(-15/32))}
def p1525 : List ℕ := [12]
noncomputable def a1526 := keep p1525 a1509
def r1527 : Region := {r1524 with east := ((7/2),(-7/32))}
def r1529 : Region := {r1524 with west := ((7/2),(-7/32))}
def r1535 : Region := {r1510 with west := ((7/2),(-3/16))}
def r1538 : Region := {r1507 with south := ((9/2),(-7/16))}
def r1539 : Region := {r1538 with east := ((7/2),(-3/16))}
def r1540 : Region := {r1539 with hi := (1/256)}
def p1541 : List ℕ := [1,10]
noncomputable def a1542 := keep p1541 a1509
def r1543 : Region := {r1540 with north := ((9/2),(-13/32))}
def r1545 : Region := {r1540 with south := ((9/2),(-13/32))}
def r1549 : Region := {r1539 with lo := (1/256)}
def p1550 : List ℕ := [1,10]
noncomputable def a1551 := keep p1550 a1509
def r1552 : Region := {r1549 with north := ((9/2),(-13/32))}
def r1554 : Region := {r1549 with south := ((9/2),(-13/32))}
def r1559 : Region := {r1538 with west := ((7/2),(-3/16))}
def r1564 : Region := {r1506 with lo := (1/128)}
def p1565 : List ℕ := [0,11,3,0,4]
noncomputable def a1566 := keep p1565 a1504
def r1567 : Region := {r1564 with north := ((9/2),(-7/16))}
def r1568 : Region := {r1567 with east := ((7/2),(-3/16))}
def r1569 : Region := {r1568 with hi := (3/256)}
def r1570 : Region := {r1569 with north := ((9/2),(-15/32))}
def r1571 : Region := {r1570 with east := ((7/2),(-7/32))}
def r1573 : Region := {r1570 with west := ((7/2),(-7/32))}
def r1574 : Region := {r1573 with hi := (5/512)}
def p1575 : List ℕ := [1]
noncomputable def a1576 := keep p1575 a1566
def r1579 : Region := {r1573 with lo := (5/512)}
def r1580 : Region := {r1579 with north := ((9/2),(-31/64))}
def r1581 : Region := {r1580 with east := ((7/2),(-13/64))}
def p1582 : List ℕ := [9]
noncomputable def a1583 := keep p1582 a1566
def r1586 : Region := {r1580 with west := ((7/2),(-13/64))}
def r1589 : Region := {r1579 with south := ((9/2),(-31/64))}
def r1590 : Region := {r1589 with east := ((7/2),(-13/64))}
def p1591 : List ℕ := [9]
noncomputable def a1592 := keep p1591 a1566
def r1595 : Region := {r1589 with west := ((7/2),(-13/64))}
def r1601 : Region := {r1569 with south := ((9/2),(-15/32))}
def r1602 : Region := {r1601 with east := ((7/2),(-7/32))}
def r1604 : Region := {r1601 with west := ((7/2),(-7/32))}
def r1605 : Region := {r1604 with hi := (5/512)}
def p1606 : List ℕ := [1,11]
noncomputable def a1607 := keep p1606 a1566
def r1610 : Region := {r1604 with lo := (5/512)}
def r1611 : Region := {r1610 with north := ((9/2),(-29/64))}
def r1612 : Region := {r1611 with east := ((7/2),(-13/64))}
def p1613 : List ℕ := [9]
noncomputable def a1614 := keep p1613 a1566
def r1617 : Region := {r1611 with west := ((7/2),(-13/64))}
def r1618 : Region := {r1617 with hi := (11/1024)}
def p1619 : List ℕ := [1,0,10]
noncomputable def a1620 := keep p1619 a1566
def r1623 : Region := {r1617 with lo := (11/1024)}
def p1624 : List ℕ := [9,3]
noncomputable def a1625 := keep p1624 a1566
def r1630 : Region := {r1610 with south := ((9/2),(-29/64))}
def p1631 : List ℕ := [13]
noncomputable def a1632 := keep p1631 a1566
def r1639 : Region := {r1568 with lo := (3/256)}
def p1640 : List ℕ := [9]
noncomputable def a1641 := keep p1640 a1566
def r1642 : Region := {r1639 with north := ((9/2),(-15/32))}
def r1643 : Region := {r1642 with east := ((7/2),(-7/32))}
def r1645 : Region := {r1642 with west := ((7/2),(-7/32))}
def r1646 : Region := {r1645 with hi := (7/512)}
def r1647 : Region := {r1646 with north := ((9/2),(-31/64))}
def r1648 : Region := {r1647 with east := ((7/2),(-13/64))}
def r1650 : Region := {r1647 with west := ((7/2),(-13/64))}
def r1653 : Region := {r1646 with south := ((9/2),(-31/64))}
def r1654 : Region := {r1653 with east := ((7/2),(-13/64))}
def r1656 : Region := {r1653 with west := ((7/2),(-13/64))}
def r1660 : Region := {r1645 with lo := (7/512)}
def p1661 : List ℕ := [16]
noncomputable def a1662 := keep p1661 a1641
def r1667 : Region := {r1639 with south := ((9/2),(-15/32))}
def r1668 : Region := {r1667 with east := ((7/2),(-7/32))}
def r1670 : Region := {r1667 with west := ((7/2),(-7/32))}
def r1671 : Region := {r1670 with hi := (7/512)}
def r1672 : Region := {r1671 with north := ((9/2),(-29/64))}
def r1673 : Region := {r1672 with east := ((7/2),(-13/64))}
def r1675 : Region := {r1672 with west := ((7/2),(-13/64))}
def r1678 : Region := {r1671 with south := ((9/2),(-29/64))}
def r1679 : Region := {r1678 with east := ((7/2),(-13/64))}
def r1681 : Region := {r1678 with west := ((7/2),(-13/64))}
def r1685 : Region := {r1670 with lo := (7/512)}
def r1686 : Region := {r1685 with north := ((9/2),(-29/64))}
def p1687 : List ℕ := [16]
noncomputable def a1688 := keep p1687 a1641
def r1691 : Region := {r1685 with south := ((9/2),(-29/64))}
def r1692 : Region := {r1691 with east := ((7/2),(-13/64))}
def p1693 : List ℕ := [17]
noncomputable def a1694 := keep p1693 a1641
def r1697 : Region := {r1691 with west := ((7/2),(-13/64))}
def r1706 : Region := {r1567 with west := ((7/2),(-3/16))}
def r1709 : Region := {r1564 with south := ((9/2),(-7/16))}
def r1710 : Region := {r1709 with east := ((7/2),(-3/16))}
def r1711 : Region := {r1710 with hi := (3/256)}
def r1712 : Region := {r1711 with north := ((9/2),(-13/32))}
def r1713 : Region := {r1712 with east := ((7/2),(-7/32))}
def r1715 : Region := {r1712 with west := ((7/2),(-7/32))}
def r1716 : Region := {r1715 with hi := (5/512)}
def p1717 : List ℕ := [1,0,3,6]
noncomputable def a1718 := keep p1717 a1566
def r1721 : Region := {r1715 with lo := (5/512)}
def p1722 : List ℕ := [2,10]
noncomputable def a1723 := keep p1722 a1566
def r1728 : Region := {r1711 with south := ((9/2),(-13/32))}
def p1729 : List ℕ := [13]
noncomputable def a1730 := keep p1729 a1566
def r1731 : Region := {r1728 with east := ((7/2),(-7/32))}
def r1733 : Region := {r1728 with west := ((7/2),(-7/32))}
def r1738 : Region := {r1710 with lo := (3/256)}
def p1739 : List ℕ := [9]
noncomputable def a1740 := keep p1739 a1566
def r1741 : Region := {r1738 with north := ((9/2),(-13/32))}
def r1742 : Region := {r1741 with east := ((7/2),(-7/32))}
def r1744 : Region := {r1741 with west := ((7/2),(-7/32))}
def r1745 : Region := {r1744 with hi := (7/512)}
def r1746 : Region := {r1745 with north := ((9/2),(-27/64))}
def r1747 : Region := {r1746 with east := ((7/2),(-13/64))}
def r1749 : Region := {r1746 with west := ((7/2),(-13/64))}
def r1752 : Region := {r1745 with south := ((9/2),(-27/64))}
def p1753 : List ℕ := [12]
noncomputable def a1754 := keep p1753 a1740
def r1758 : Region := {r1744 with lo := (7/512)}
def r1759 : Region := {r1758 with north := ((9/2),(-27/64))}
def r1760 : Region := {r1759 with east := ((7/2),(-13/64))}
def p1761 : List ℕ := [17]
noncomputable def a1762 := keep p1761 a1740
def r1765 : Region := {r1759 with west := ((7/2),(-13/64))}
def r1768 : Region := {r1758 with south := ((9/2),(-27/64))}
def r1769 : Region := {r1768 with east := ((7/2),(-13/64))}
def p1770 : List ℕ := [17]
noncomputable def a1771 := keep p1770 a1740
def r1774 : Region := {r1768 with west := ((7/2),(-13/64))}
def r1780 : Region := {r1738 with south := ((9/2),(-13/32))}
def r1781 : Region := {r1780 with east := ((7/2),(-7/32))}
def r1783 : Region := {r1780 with west := ((7/2),(-7/32))}
def r1784 : Region := {r1783 with hi := (7/512)}
def p1785 : List ℕ := [2,9]
noncomputable def a1786 := keep p1785 a1740
def r1789 : Region := {r1783 with lo := (7/512)}
def p1790 : List ℕ := [12]
noncomputable def a1791 := keep p1790 a1740
def r1799 : Region := {r1709 with west := ((7/2),(-3/16))}
def r1800 : Region := {r1799 with hi := (3/256)}
def p1801 : List ℕ := [1]
noncomputable def a1802 := keep p1801 a1566
def r1805 : Region := {r1799 with lo := (3/256)}
def p1806 : List ℕ := [9]
noncomputable def a1807 := keep p1806 a1566
def r1815 : Region := {r1505 with west := ((7/2),(-1/8))}
def p1816 : List ℕ := [22]
noncomputable def a1817 := keep p1816 a1504
def r1818 : Region := {r1815 with hi := (1/128)}
def p1819 : List ℕ := [0,1,4,8]
noncomputable def a1820 := keep p1819 a1817
def r1821 : Region := {r1818 with north := ((9/2),(-7/16))}
def r1823 : Region := {r1818 with south := ((9/2),(-7/16))}
def r1824 : Region := {r1823 with east := ((7/2),(-1/16))}
def r1825 : Region := {r1824 with hi := (1/256)}
def p1826 : List ℕ := [1,10]
noncomputable def a1827 := keep p1826 a1820
def r1828 : Region := {r1825 with north := ((9/2),(-13/32))}
def r1830 : Region := {r1825 with south := ((9/2),(-13/32))}
def r1834 : Region := {r1824 with lo := (1/256)}
def p1835 : List ℕ := [1,10]
noncomputable def a1836 := keep p1835 a1820
def r1837 : Region := {r1834 with north := ((9/2),(-13/32))}
def r1839 : Region := {r1834 with south := ((9/2),(-13/32))}
def r1844 : Region := {r1823 with west := ((7/2),(-1/16))}
def r1849 : Region := {r1815 with lo := (1/128)}
def p1850 : List ℕ := [0,11,3]
noncomputable def a1851 := keep p1850 a1817
def r1852 : Region := {r1849 with north := ((9/2),(-7/16))}
def r1853 : Region := {r1852 with east := ((7/2),(-1/16))}
def p1854 : List ℕ := [14]
noncomputable def a1855 := keep p1854 a1851
def r1856 : Region := {r1853 with hi := (3/256)}
def p1857 : List ℕ := [1]
noncomputable def a1858 := keep p1857 a1855
def r1861 : Region := {r1853 with lo := (3/256)}
def r1862 : Region := {r1861 with north := ((9/2),(-15/32))}
def r1863 : Region := {r1862 with east := ((7/2),(-3/32))}
def p1864 : List ℕ := [9]
noncomputable def a1865 := keep p1864 a1855
def r1868 : Region := {r1862 with west := ((7/2),(-3/32))}
def r1871 : Region := {r1861 with south := ((9/2),(-15/32))}
def r1872 : Region := {r1871 with east := ((7/2),(-3/32))}
def p1873 : List ℕ := [9]
noncomputable def a1874 := keep p1873 a1855
def r1877 : Region := {r1871 with west := ((7/2),(-3/32))}
def r1883 : Region := {r1852 with west := ((7/2),(-1/16))}
def r1886 : Region := {r1849 with south := ((9/2),(-7/16))}
def r1887 : Region := {r1886 with east := ((7/2),(-1/16))}
def p1888 : List ℕ := [14]
noncomputable def a1889 := keep p1888 a1851
def r1890 : Region := {r1887 with hi := (3/256)}
def p1891 : List ℕ := [1]
noncomputable def a1892 := keep p1891 a1889
def r1893 : Region := {r1890 with north := ((9/2),(-13/32))}
def r1895 : Region := {r1890 with south := ((9/2),(-13/32))}
def r1899 : Region := {r1887 with lo := (3/256)}
def r1900 : Region := {r1899 with north := ((9/2),(-13/32))}
def r1901 : Region := {r1900 with east := ((7/2),(-3/32))}
def p1902 : List ℕ := [9]
noncomputable def a1903 := keep p1902 a1889
def r1906 : Region := {r1900 with west := ((7/2),(-3/32))}
def r1909 : Region := {r1899 with south := ((9/2),(-13/32))}
def r1910 : Region := {r1909 with east := ((7/2),(-3/32))}
def p1911 : List ℕ := [9]
noncomputable def a1912 := keep p1911 a1889
def r1915 : Region := {r1909 with west := ((7/2),(-3/32))}
def r1921 : Region := {r1886 with west := ((7/2),(-1/16))}
def r1929 : Region := {r1502 with south := ((9/2),(-3/8))}
def p1930 : List ℕ := [0]
noncomputable def a1931 := keep p1930 a1504
def r1932 : Region := {r1929 with east := ((7/2),(-1/8))}
def r1933 : Region := {r1932 with hi := (1/128)}
def p1934 : List ℕ := [1,4,8,5]
noncomputable def a1935 := keep p1934 a1931
def r1936 : Region := {r1933 with north := ((9/2),(-5/16))}
def r1937 : Region := {r1936 with east := ((7/2),(-3/16))}
def r1938 : Region := {r1937 with hi := (1/256)}
def p1939 : List ℕ := [1,10]
noncomputable def a1940 := keep p1939 a1935
def r1941 : Region := {r1938 with north := ((9/2),(-11/32))}
def r1942 : Region := {r1941 with east := ((7/2),(-7/32))}
def r1944 : Region := {r1941 with west := ((7/2),(-7/32))}
def r1947 : Region := {r1938 with south := ((9/2),(-11/32))}
def r1948 : Region := {r1947 with east := ((7/2),(-7/32))}
def r1950 : Region := {r1947 with west := ((7/2),(-7/32))}
def r1951 : Region := {r1950 with hi := (1/512)}
def r1952 : Region := {r1951 with north := ((9/2),(-21/64))}
def r1953 : Region := {r1952 with east := ((7/2),(-13/64))}
def r1955 : Region := {r1952 with west := ((7/2),(-13/64))}
def r1958 : Region := {r1951 with south := ((9/2),(-21/64))}
def r1959 : Region := {r1958 with east := ((7/2),(-13/64))}
def r1961 : Region := {r1958 with west := ((7/2),(-13/64))}
def r1965 : Region := {r1950 with lo := (1/512)}
def r1966 : Region := {r1965 with north := ((9/2),(-21/64))}
def r1967 : Region := {r1966 with east := ((7/2),(-13/64))}
def r1969 : Region := {r1966 with west := ((7/2),(-13/64))}
def r1972 : Region := {r1965 with south := ((9/2),(-21/64))}
def r1973 : Region := {r1972 with east := ((7/2),(-13/64))}
def r1975 : Region := {r1972 with west := ((7/2),(-13/64))}
def r1983 : Region := {r1937 with lo := (1/256)}
def p1984 : List ℕ := [1,10]
noncomputable def a1985 := keep p1984 a1935
def r1986 : Region := {r1983 with north := ((9/2),(-11/32))}
def r1987 : Region := {r1986 with east := ((7/2),(-7/32))}
def r1989 : Region := {r1986 with west := ((7/2),(-7/32))}
def r1992 : Region := {r1983 with south := ((9/2),(-11/32))}
def r1993 : Region := {r1992 with east := ((7/2),(-7/32))}
def r1995 : Region := {r1992 with west := ((7/2),(-7/32))}
def r1996 : Region := {r1995 with hi := (3/512)}
def r1997 : Region := {r1996 with north := ((9/2),(-21/64))}
def r1999 : Region := {r1996 with south := ((9/2),(-21/64))}
def r2000 : Region := {r1999 with east := ((7/2),(-13/64))}
def r2002 : Region := {r1999 with west := ((7/2),(-13/64))}
def r2006 : Region := {r1995 with lo := (3/512)}
def p2007 : List ℕ := [8,2]
noncomputable def a2008 := keep p2007 a1985
def r2016 : Region := {r1936 with west := ((7/2),(-3/16))}
def r2019 : Region := {r1933 with south := ((9/2),(-5/16))}
def p2020 : List ℕ := [12]
noncomputable def a2021 := keep p2020 a1935
def r2022 : Region := {r2019 with east := ((7/2),(-3/16))}
def r2023 : Region := {r2022 with hi := (1/256)}
def p2024 : List ℕ := [1]
noncomputable def a2025 := keep p2024 a2021
def r2026 : Region := {r2023 with north := ((9/2),(-9/32))}
def r2027 : Region := {r2026 with east := ((7/2),(-7/32))}
def r2029 : Region := {r2026 with west := ((7/2),(-7/32))}
def r2030 : Region := {r2029 with hi := (1/512)}
def r2031 : Region := {r2030 with north := ((9/2),(-19/64))}
def r2032 : Region := {r2031 with east := ((7/2),(-13/64))}
def r2034 : Region := {r2031 with west := ((7/2),(-13/64))}
def r2037 : Region := {r2030 with south := ((9/2),(-19/64))}
def r2038 : Region := {r2037 with east := ((7/2),(-13/64))}
def r2040 : Region := {r2037 with west := ((7/2),(-13/64))}
def r2044 : Region := {r2029 with lo := (1/512)}
def r2045 : Region := {r2044 with north := ((9/2),(-19/64))}
def r2046 : Region := {r2045 with east := ((7/2),(-13/64))}
def r2048 : Region := {r2045 with west := ((7/2),(-13/64))}
def r2051 : Region := {r2044 with south := ((9/2),(-19/64))}
def r2052 : Region := {r2051 with east := ((7/2),(-13/64))}
def r2054 : Region := {r2051 with west := ((7/2),(-13/64))}
def r2060 : Region := {r2023 with south := ((9/2),(-9/32))}
def r2061 : Region := {r2060 with east := ((7/2),(-7/32))}
def r2063 : Region := {r2060 with west := ((7/2),(-7/32))}
def r2064 : Region := {r2063 with hi := (1/512)}
def r2065 : Region := {r2064 with north := ((9/2),(-17/64))}
def r2066 : Region := {r2065 with east := ((7/2),(-13/64))}
def r2068 : Region := {r2065 with west := ((7/2),(-13/64))}
def r2071 : Region := {r2064 with south := ((9/2),(-17/64))}
def r2072 : Region := {r2071 with east := ((7/2),(-13/64))}
def r2074 : Region := {r2071 with west := ((7/2),(-13/64))}
def r2078 : Region := {r2063 with lo := (1/512)}
def r2079 : Region := {r2078 with north := ((9/2),(-17/64))}
def r2080 : Region := {r2079 with east := ((7/2),(-13/64))}
def r2082 : Region := {r2079 with west := ((7/2),(-13/64))}
def r2085 : Region := {r2078 with south := ((9/2),(-17/64))}
def r2086 : Region := {r2085 with east := ((7/2),(-13/64))}
def r2088 : Region := {r2085 with west := ((7/2),(-13/64))}
def r2096 : Region := {r2022 with lo := (1/256)}
def p2097 : List ℕ := [1]
noncomputable def a2098 := keep p2097 a2021
def r2099 : Region := {r2096 with north := ((9/2),(-9/32))}
def r2100 : Region := {r2099 with east := ((7/2),(-7/32))}
def r2102 : Region := {r2099 with west := ((7/2),(-7/32))}
def r2103 : Region := {r2102 with hi := (3/512)}
def r2104 : Region := {r2103 with north := ((9/2),(-19/64))}
def r2105 : Region := {r2104 with east := ((7/2),(-13/64))}
def r2107 : Region := {r2104 with west := ((7/2),(-13/64))}
def r2110 : Region := {r2103 with south := ((9/2),(-19/64))}
def r2111 : Region := {r2110 with east := ((7/2),(-13/64))}
def r2113 : Region := {r2110 with west := ((7/2),(-13/64))}
def r2117 : Region := {r2102 with lo := (3/512)}
def p2118 : List ℕ := [8,2]
noncomputable def a2119 := keep p2118 a2098
def r2120 : Region := {r2117 with north := ((9/2),(-19/64))}
def r2121 : Region := {r2120 with east := ((7/2),(-13/64))}
def r2123 : Region := {r2120 with west := ((7/2),(-13/64))}
def r2126 : Region := {r2117 with south := ((9/2),(-19/64))}
def r2132 : Region := {r2096 with south := ((9/2),(-9/32))}
def r2133 : Region := {r2132 with east := ((7/2),(-7/32))}
def r2135 : Region := {r2132 with west := ((7/2),(-7/32))}
def r2136 : Region := {r2135 with hi := (3/512)}
def r2137 : Region := {r2136 with north := ((9/2),(-17/64))}
def r2138 : Region := {r2137 with east := ((7/2),(-13/64))}
def r2140 : Region := {r2137 with west := ((7/2),(-13/64))}
def r2143 : Region := {r2136 with south := ((9/2),(-17/64))}
def r2144 : Region := {r2143 with east := ((7/2),(-13/64))}
def r2146 : Region := {r2143 with west := ((7/2),(-13/64))}
def r2150 : Region := {r2135 with lo := (3/512)}
def p2151 : List ℕ := [8,2]
noncomputable def a2152 := keep p2151 a2098
def r2160 : Region := {r2019 with west := ((7/2),(-3/16))}
def r2161 : Region := {r2160 with hi := (1/256)}
def p2162 : List ℕ := [1]
noncomputable def a2163 := keep p2162 a2021
def r2164 : Region := {r2161 with north := ((9/2),(-9/32))}
def r2165 : Region := {r2164 with east := ((7/2),(-5/32))}
def r2166 : Region := {r2165 with hi := (1/512)}
def r2167 : Region := {r2166 with north := ((9/2),(-19/64))}
def r2169 : Region := {r2166 with south := ((9/2),(-19/64))}
def r2172 : Region := {r2165 with lo := (1/512)}
def r2175 : Region := {r2164 with west := ((7/2),(-5/32))}
def r2176 : Region := {r2175 with hi := (1/512)}
def r2177 : Region := {r2176 with north := ((9/2),(-19/64))}
def r2179 : Region := {r2176 with south := ((9/2),(-19/64))}
def r2182 : Region := {r2175 with lo := (1/512)}
def r2186 : Region := {r2161 with south := ((9/2),(-9/32))}
def r2190 : Region := {r2160 with lo := (1/256)}
def p2191 : List ℕ := [1]
noncomputable def a2192 := keep p2191 a2021
def r2200 : Region := {r1932 with lo := (1/128)}
def p2201 : List ℕ := [11,3,0,4]
noncomputable def a2202 := keep p2201 a1931
def r2203 : Region := {r2200 with north := ((9/2),(-5/16))}
def r2204 : Region := {r2203 with east := ((7/2),(-3/16))}
def r2205 : Region := {r2204 with hi := (3/256)}
def p2206 : List ℕ := [2,10]
noncomputable def a2207 := keep p2206 a2202
def r2208 : Region := {r2205 with north := ((9/2),(-11/32))}
def r2209 : Region := {r2208 with east := ((7/2),(-7/32))}
def r2211 : Region := {r2208 with west := ((7/2),(-7/32))}
def r2214 : Region := {r2205 with south := ((9/2),(-11/32))}
def r2215 : Region := {r2214 with east := ((7/2),(-7/32))}
def r2217 : Region := {r2214 with west := ((7/2),(-7/32))}
def r2218 : Region := {r2217 with hi := (5/512)}
def p2219 : List ℕ := [1,3]
noncomputable def a2220 := keep p2219 a2207
def r2223 : Region := {r2217 with lo := (5/512)}
def r2224 : Region := {r2223 with north := ((9/2),(-21/64))}
def r2225 : Region := {r2224 with east := ((7/2),(-13/64))}
def p2226 : List ℕ := [8]
noncomputable def a2227 := keep p2226 a2207
def r2230 : Region := {r2224 with west := ((7/2),(-13/64))}
def r2233 : Region := {r2223 with south := ((9/2),(-21/64))}
def r2234 : Region := {r2233 with east := ((7/2),(-13/64))}
def p2235 : List ℕ := [8]
noncomputable def a2236 := keep p2235 a2207
def r2239 : Region := {r2233 with west := ((7/2),(-13/64))}
def r2247 : Region := {r2204 with lo := (3/256)}
def p2248 : List ℕ := [9,3]
noncomputable def a2249 := keep p2248 a2202
def r2250 : Region := {r2247 with north := ((9/2),(-11/32))}
def r2251 : Region := {r2250 with east := ((7/2),(-7/32))}
def r2253 : Region := {r2250 with west := ((7/2),(-7/32))}
def r2254 : Region := {r2253 with hi := (7/512)}
def p2255 : List ℕ := [2]
noncomputable def a2256 := keep p2255 a2249
def r2259 : Region := {r2253 with lo := (7/512)}
def p2260 : List ℕ := [2]
noncomputable def a2261 := keep p2260 a2249
def r2266 : Region := {r2247 with south := ((9/2),(-11/32))}
def p2267 : List ℕ := [2]
noncomputable def a2268 := keep p2267 a2249
def r2269 : Region := {r2266 with east := ((7/2),(-7/32))}
def r2271 : Region := {r2266 with west := ((7/2),(-7/32))}
def r2272 : Region := {r2271 with hi := (7/512)}
def r2273 : Region := {r2272 with north := ((9/2),(-21/64))}
def r2275 : Region := {r2272 with south := ((9/2),(-21/64))}
def r2276 : Region := {r2275 with east := ((7/2),(-13/64))}
def r2278 : Region := {r2275 with west := ((7/2),(-13/64))}
def r2282 : Region := {r2271 with lo := (7/512)}
def r2283 : Region := {r2282 with north := ((9/2),(-21/64))}
def r2285 : Region := {r2282 with south := ((9/2),(-21/64))}
def r2286 : Region := {r2285 with east := ((7/2),(-13/64))}
def p2287 : List ℕ := [15]
noncomputable def a2288 := keep p2287 a2268
def r2291 : Region := {r2285 with west := ((7/2),(-13/64))}
def r2301 : Region := {r2203 with west := ((7/2),(-3/16))}
def r2304 : Region := {r2200 with south := ((9/2),(-5/16))}
def r2305 : Region := {r2304 with east := ((7/2),(-3/16))}
def r2306 : Region := {r2305 with hi := (3/256)}
def p2307 : List ℕ := [2,10]
noncomputable def a2308 := keep p2307 a2202
def r2309 : Region := {r2306 with north := ((9/2),(-9/32))}
def r2310 : Region := {r2309 with east := ((7/2),(-7/32))}
def r2311 : Region := {r2310 with hi := (5/512)}
def p2312 : List ℕ := [1,3]
noncomputable def a2313 := keep p2312 a2308
def r2316 : Region := {r2310 with lo := (5/512)}
def p2317 : List ℕ := [8]
noncomputable def a2318 := keep p2317 a2308
def r2322 : Region := {r2309 with west := ((7/2),(-7/32))}
def r2323 : Region := {r2322 with hi := (5/512)}
def p2324 : List ℕ := [1,3]
noncomputable def a2325 := keep p2324 a2308
def r2326 : Region := {r2323 with north := ((9/2),(-19/64))}
def r2327 : Region := {r2326 with east := ((7/2),(-13/64))}
def r2329 : Region := {r2326 with west := ((7/2),(-13/64))}
def r2332 : Region := {r2323 with south := ((9/2),(-19/64))}
def r2336 : Region := {r2322 with lo := (5/512)}
def r2337 : Region := {r2336 with north := ((9/2),(-19/64))}
def r2338 : Region := {r2337 with east := ((7/2),(-13/64))}
def p2339 : List ℕ := [8]
noncomputable def a2340 := keep p2339 a2308
def r2343 : Region := {r2337 with west := ((7/2),(-13/64))}
def r2344 : Region := {r2343 with hi := (11/1024)}
def p2345 : List ℕ := [1,3]
noncomputable def a2346 := keep p2345 a2308
def r2349 : Region := {r2343 with lo := (11/1024)}
def p2350 : List ℕ := [8]
noncomputable def a2351 := keep p2350 a2308
def r2352 : Region := {r2349 with north := ((9/2),(-39/128))}
def r2354 : Region := {r2349 with south := ((9/2),(-39/128))}
def r2360 : Region := {r2336 with south := ((9/2),(-19/64))}
def r2361 : Region := {r2360 with east := ((7/2),(-13/64))}
def p2362 : List ℕ := [8]
noncomputable def a2363 := keep p2362 a2308
def r2366 : Region := {r2360 with west := ((7/2),(-13/64))}
def r2372 : Region := {r2306 with south := ((9/2),(-9/32))}
def r2373 : Region := {r2372 with east := ((7/2),(-7/32))}
def r2375 : Region := {r2372 with west := ((7/2),(-7/32))}
def r2376 : Region := {r2375 with hi := (5/512)}
def p2377 : List ℕ := [1,3]
noncomputable def a2378 := keep p2377 a2308
def r2381 : Region := {r2375 with lo := (5/512)}
def r2382 : Region := {r2381 with north := ((9/2),(-17/64))}
def r2383 : Region := {r2382 with east := ((7/2),(-13/64))}
def p2384 : List ℕ := [8]
noncomputable def a2385 := keep p2384 a2308
def r2388 : Region := {r2382 with west := ((7/2),(-13/64))}
def r2391 : Region := {r2381 with south := ((9/2),(-17/64))}
def r2392 : Region := {r2391 with east := ((7/2),(-13/64))}
def p2393 : List ℕ := [8]
noncomputable def a2394 := keep p2393 a2308
def r2397 : Region := {r2391 with west := ((7/2),(-13/64))}
def r2405 : Region := {r2305 with lo := (3/256)}
def p2406 : List ℕ := [2,6,3]
noncomputable def a2407 := keep p2406 a2202
def r2408 : Region := {r2405 with north := ((9/2),(-9/32))}
def r2409 : Region := {r2408 with east := ((7/2),(-7/32))}
def r2411 : Region := {r2408 with west := ((7/2),(-7/32))}
def r2412 : Region := {r2411 with hi := (7/512)}
def r2413 : Region := {r2412 with north := ((9/2),(-19/64))}
def r2414 : Region := {r2413 with east := ((7/2),(-13/64))}
def r2416 : Region := {r2413 with west := ((7/2),(-13/64))}
def r2417 : Region := {r2416 with hi := (13/1024)}
def r2418 : Region := {r2417 with north := ((9/2),(-39/128))}
def r2420 : Region := {r2417 with south := ((9/2),(-39/128))}
def r2423 : Region := {r2416 with lo := (13/1024)}
def r2424 : Region := {r2423 with north := ((9/2),(-39/128))}
def r2425 : Region := {r2424 with east := ((7/2),(-25/128))}
def r2427 : Region := {r2424 with west := ((7/2),(-25/128))}
def r2430 : Region := {r2423 with south := ((9/2),(-39/128))}
def r2435 : Region := {r2412 with south := ((9/2),(-19/64))}
def r2438 : Region := {r2411 with lo := (7/512)}
def r2439 : Region := {r2438 with north := ((9/2),(-19/64))}
def r2440 : Region := {r2439 with east := ((7/2),(-13/64))}
def p2441 : List ℕ := [15]
noncomputable def a2442 := keep p2441 a2407
def r2445 : Region := {r2439 with west := ((7/2),(-13/64))}
def r2446 : Region := {r2445 with hi := (15/1024)}
def r2447 : Region := {r2446 with north := ((9/2),(-39/128))}
def r2448 : Region := {r2447 with east := ((7/2),(-25/128))}
def p2449 : List ℕ := [15]
noncomputable def a2450 := keep p2449 a2407
def r2453 : Region := {r2447 with west := ((7/2),(-25/128))}
def r2456 : Region := {r2446 with south := ((9/2),(-39/128))}
def r2459 : Region := {r2445 with lo := (15/1024)}
def p2460 : List ℕ := [12,2]
noncomputable def a2461 := keep p2460 a2407
def r2466 : Region := {r2438 with south := ((9/2),(-19/64))}
def r2471 : Region := {r2405 with south := ((9/2),(-9/32))}
def r2472 : Region := {r2471 with east := ((7/2),(-7/32))}
def r2474 : Region := {r2471 with west := ((7/2),(-7/32))}
def r2480 : Region := {r2304 with west := ((7/2),(-3/16))}
def r2481 : Region := {r2480 with hi := (3/256)}
def p2482 : List ℕ := [1,0,10]
noncomputable def a2483 := keep p2482 a2202
def r2486 : Region := {r2480 with lo := (3/256)}
def p2487 : List ℕ := [2,6,3]
noncomputable def a2488 := keep p2487 a2202
def r2496 : Region := {r1929 with west := ((7/2),(-1/8))}
def p2497 : List ℕ := [21]
noncomputable def a2498 := keep p2497 a1931
def r2499 : Region := {r2496 with hi := (1/128)}
def p2500 : List ℕ := [1,4,8]
noncomputable def a2501 := keep p2500 a2498
def r2502 : Region := {r2499 with north := ((9/2),(-5/16))}
def r2503 : Region := {r2502 with east := ((7/2),(-1/16))}
def r2504 : Region := {r2503 with hi := (1/256)}
def p2505 : List ℕ := [1,10]
noncomputable def a2506 := keep p2505 a2501
def r2507 : Region := {r2504 with north := ((9/2),(-11/32))}
def r2509 : Region := {r2504 with south := ((9/2),(-11/32))}
def r2510 : Region := {r2509 with east := ((7/2),(-3/32))}
def r2512 : Region := {r2509 with west := ((7/2),(-3/32))}
def r2517 : Region := {r2503 with lo := (1/256)}
def p2518 : List ℕ := [1,10]
noncomputable def a2519 := keep p2518 a2501
def r2523 : Region := {r2502 with west := ((7/2),(-1/16))}
def r2526 : Region := {r2499 with south := ((9/2),(-5/16))}
def p2527 : List ℕ := [12]
noncomputable def a2528 := keep p2527 a2501
def r2529 : Region := {r2526 with east := ((7/2),(-1/16))}
def r2530 : Region := {r2529 with hi := (1/256)}
def p2531 : List ℕ := [1]
noncomputable def a2532 := keep p2531 a2528
def r2533 : Region := {r2530 with north := ((9/2),(-9/32))}
def r2534 : Region := {r2533 with east := ((7/2),(-3/32))}
def r2535 : Region := {r2534 with hi := (1/512)}
def r2536 : Region := {r2535 with north := ((9/2),(-19/64))}
def r2538 : Region := {r2535 with south := ((9/2),(-19/64))}
def r2541 : Region := {r2534 with lo := (1/512)}
def r2542 : Region := {r2541 with north := ((9/2),(-19/64))}
def r2544 : Region := {r2541 with south := ((9/2),(-19/64))}
def r2548 : Region := {r2533 with west := ((7/2),(-3/32))}
def r2549 : Region := {r2548 with hi := (1/512)}
def r2550 : Region := {r2549 with north := ((9/2),(-19/64))}
def r2552 : Region := {r2549 with south := ((9/2),(-19/64))}
def r2555 : Region := {r2548 with lo := (1/512)}
def r2559 : Region := {r2530 with south := ((9/2),(-9/32))}
def r2560 : Region := {r2559 with east := ((7/2),(-3/32))}
def r2562 : Region := {r2559 with west := ((7/2),(-3/32))}
def r2567 : Region := {r2529 with lo := (1/256)}
def p2568 : List ℕ := [1]
noncomputable def a2569 := keep p2568 a2528
def r2570 : Region := {r2567 with north := ((9/2),(-9/32))}
def r2571 : Region := {r2570 with east := ((7/2),(-3/32))}
def r2573 : Region := {r2570 with west := ((7/2),(-3/32))}
def r2576 : Region := {r2567 with south := ((9/2),(-9/32))}
def r2577 : Region := {r2576 with east := ((7/2),(-3/32))}
def r2579 : Region := {r2576 with west := ((7/2),(-3/32))}
def r2585 : Region := {r2526 with west := ((7/2),(-1/16))}
def r2586 : Region := {r2585 with hi := (1/256)}
def p2587 : List ℕ := [1]
noncomputable def a2588 := keep p2587 a2528
def r2591 : Region := {r2585 with lo := (1/256)}
def p2592 : List ℕ := [1]
noncomputable def a2593 := keep p2592 a2528
def r2601 : Region := {r2496 with lo := (1/128)}
def p2602 : List ℕ := [11,3]
noncomputable def a2603 := keep p2602 a2498
def r2604 : Region := {r2601 with north := ((9/2),(-5/16))}
def r2605 : Region := {r2604 with east := ((7/2),(-1/16))}
def p2606 : List ℕ := [14]
noncomputable def a2607 := keep p2606 a2603
def r2608 : Region := {r2605 with hi := (3/256)}
def p2609 : List ℕ := [1,0,3,6]
noncomputable def a2610 := keep p2609 a2607
def r2613 : Region := {r2605 with lo := (3/256)}
def r2614 : Region := {r2613 with north := ((9/2),(-11/32))}
def r2615 : Region := {r2614 with east := ((7/2),(-3/32))}
def p2616 : List ℕ := [9]
noncomputable def a2617 := keep p2616 a2607
def r2620 : Region := {r2614 with west := ((7/2),(-3/32))}
def r2623 : Region := {r2613 with south := ((9/2),(-11/32))}
def p2624 : List ℕ := [2,10]
noncomputable def a2625 := keep p2624 a2607
def r2626 : Region := {r2623 with east := ((7/2),(-3/32))}
def p2627 : List ℕ := [8]
noncomputable def a2628 := keep p2627 a2625
def r2631 : Region := {r2623 with west := ((7/2),(-3/32))}
def r2638 : Region := {r2604 with west := ((7/2),(-1/16))}
def r2641 : Region := {r2601 with south := ((9/2),(-5/16))}
def r2642 : Region := {r2641 with east := ((7/2),(-1/16))}
def p2643 : List ℕ := [14]
noncomputable def a2644 := keep p2643 a2603
def r2645 : Region := {r2642 with hi := (3/256)}
def p2646 : List ℕ := [1,0,3,6]
noncomputable def a2647 := keep p2646 a2644
def r2648 : Region := {r2645 with north := ((9/2),(-9/32))}
def r2649 : Region := {r2648 with east := ((7/2),(-3/32))}
def r2651 : Region := {r2648 with west := ((7/2),(-3/32))}
def r2654 : Region := {r2645 with south := ((9/2),(-9/32))}
def r2658 : Region := {r2642 with lo := (3/256)}
def p2659 : List ℕ := [2,10]
noncomputable def a2660 := keep p2659 a2644
def r2661 : Region := {r2658 with north := ((9/2),(-9/32))}
def r2662 : Region := {r2661 with east := ((7/2),(-3/32))}
def p2663 : List ℕ := [8]
noncomputable def a2664 := keep p2663 a2660
def r2667 : Region := {r2661 with west := ((7/2),(-3/32))}
def r2670 : Region := {r2658 with south := ((9/2),(-9/32))}
def r2676 : Region := {r2641 with west := ((7/2),(-1/16))}
def r2677 : Region := {r2676 with hi := (3/256)}
def p2678 : List ℕ := [1,0,3,6]
noncomputable def a2679 := keep p2678 a2603
def r2682 : Region := {r2676 with lo := (3/256)}
def p2683 : List ℕ := [2,10,0]
noncomputable def a2684 := keep p2683 a2603
def r2697 : Region := {r1499 with lo := (1/64)}
def p2698 : List ℕ := [5,7,1,5,1,0,3]
noncomputable def a2699 := keep p2698 a1501
def r2700 : Region := {r2697 with north := ((9/2),(-3/8))}
def r2701 : Region := {r2700 with east := ((7/2),(-1/8))}
def r2702 : Region := {r2701 with hi := (3/128)}
def p2703 : List ℕ := [3,13,4,1]
noncomputable def a2704 := keep p2703 a2699
def r2705 : Region := {r2702 with north := ((9/2),(-7/16))}
def r2706 : Region := {r2705 with east := ((7/2),(-3/16))}
def p2707 : List ℕ := [17,3]
noncomputable def a2708 := keep p2707 a2704
def r2709 : Region := {r2706 with hi := (5/256)}
def p2710 : List ℕ := [0,0,11,4,0]
noncomputable def a2711 := keep p2710 a2708
def r2714 : Region := {r2706 with lo := (5/256)}
def p2715 : List ℕ := [6,11,0]
noncomputable def a2716 := keep p2715 a2708
def r2721 : Region := {r2705 with west := ((7/2),(-3/16))}
def p2722 : List ℕ := [13,6]
noncomputable def a2723 := keep p2722 a2704
def r2727 : Region := {r2702 with south := ((9/2),(-7/16))}
def p2728 : List ℕ := [1]
noncomputable def a2729 := keep p2728 a2704
def r2730 : Region := {r2727 with east := ((7/2),(-3/16))}
def p2731 : List ℕ := [16,3]
noncomputable def a2732 := keep p2731 a2729
def r2733 : Region := {r2730 with hi := (5/256)}
def p2734 : List ℕ := [0,11,5]
noncomputable def a2735 := keep p2734 a2732
def r2736 : Region := {r2733 with north := ((9/2),(-13/32))}
def r2738 : Region := {r2733 with south := ((9/2),(-13/32))}
def r2742 : Region := {r2730 with lo := (5/256)}
def p2743 : List ℕ := [5,11,0]
noncomputable def a2744 := keep p2743 a2732
def r2745 : Region := {r2742 with north := ((9/2),(-13/32))}
def r2747 : Region := {r2742 with south := ((9/2),(-13/32))}
def r2753 : Region := {r2727 with west := ((7/2),(-3/16))}
def p2754 : List ℕ := [12,6]
noncomputable def a2755 := keep p2754 a2729
def r2762 : Region := {r2701 with lo := (3/128)}
def p2763 : List ℕ := [7,9,1,1,3]
noncomputable def a2764 := keep p2763 a2699
def r2765 : Region := {r2762 with north := ((9/2),(-7/16))}
def r2766 : Region := {r2765 with east := ((7/2),(-3/16))}
def r2767 : Region := {r2766 with hi := (7/256)}
def p2768 : List ℕ := [3,14,0]
noncomputable def a2769 := keep p2768 a2764
def r2772 : Region := {r2766 with lo := (7/256)}
def p2773 : List ℕ := [3,12,1]
noncomputable def a2774 := keep p2773 a2764
def r2778 : Region := {r2765 with west := ((7/2),(-3/16))}
def p2779 : List ℕ := [19]
noncomputable def a2780 := keep p2779 a2764
def r2784 : Region := {r2762 with south := ((9/2),(-7/16))}
def p2785 : List ℕ := [3,14]
noncomputable def a2786 := keep p2785 a2764
def r2787 : Region := {r2784 with east := ((7/2),(-3/16))}
def r2788 : Region := {r2787 with hi := (7/256)}
def p2789 : List ℕ := [1,15]
noncomputable def a2790 := keep p2789 a2786
def r2791 : Region := {r2788 with north := ((9/2),(-13/32))}
def r2793 : Region := {r2788 with south := ((9/2),(-13/32))}
def p2794 : List ℕ := [16]
noncomputable def a2795 := keep p2794 a2790
def r2800 : Region := {r2787 with lo := (7/256)}
def r2801 : Region := {r2800 with north := ((9/2),(-13/32))}
def r2802 : Region := {r2801 with east := ((7/2),(-7/32))}
def r2804 : Region := {r2801 with west := ((7/2),(-7/32))}
def p2805 : List ℕ := [17]
noncomputable def a2806 := keep p2805 a2786
def r2807 : Region := {r2804 with hi := (15/512)}
def p2808 : List ℕ := [1]
noncomputable def a2809 := keep p2808 a2806
def r2812 : Region := {r2804 with lo := (15/512)}
def p2813 : List ℕ := [1,13]
noncomputable def a2814 := keep p2813 a2806
def r2820 : Region := {r2800 with south := ((9/2),(-13/32))}
def p2821 : List ℕ := [1,15]
noncomputable def a2822 := keep p2821 a2786
def r2827 : Region := {r2784 with west := ((7/2),(-3/16))}
def p2828 : List ℕ := [17]
noncomputable def a2829 := keep p2828 a2786
def r2837 : Region := {r2700 with west := ((7/2),(-1/8))}
def p2838 : List ℕ := [14,8,0]
noncomputable def a2839 := keep p2838 a2699
def r2840 : Region := {r2837 with hi := (3/128)}
def p2841 : List ℕ := [0,2,12,4]
noncomputable def a2842 := keep p2841 a2839
def r2843 : Region := {r2840 with north := ((9/2),(-7/16))}
def r2844 : Region := {r2843 with east := ((7/2),(-1/16))}
def r2845 : Region := {r2844 with hi := (5/256)}
def p2846 : List ℕ := [0,16]
noncomputable def a2847 := keep p2846 a2842
def r2850 : Region := {r2844 with lo := (5/256)}
def p2851 : List ℕ := [15,1]
noncomputable def a2852 := keep p2851 a2842
def r2856 : Region := {r2843 with west := ((7/2),(-1/16))}
def r2859 : Region := {r2840 with south := ((9/2),(-7/16))}
def p2860 : List ℕ := [0]
noncomputable def a2861 := keep p2860 a2842
def r2862 : Region := {r2859 with east := ((7/2),(-1/16))}
def r2863 : Region := {r2862 with hi := (5/256)}
def r2864 : Region := {r2863 with north := ((9/2),(-13/32))}
def r2866 : Region := {r2863 with south := ((9/2),(-13/32))}
def r2869 : Region := {r2862 with lo := (5/256)}
def p2870 : List ℕ := [14,1]
noncomputable def a2871 := keep p2870 a2861
def r2872 : Region := {r2869 with north := ((9/2),(-13/32))}
def r2874 : Region := {r2869 with south := ((9/2),(-13/32))}
def r2879 : Region := {r2859 with west := ((7/2),(-1/16))}
def r2885 : Region := {r2837 with lo := (3/128)}
def p2886 : List ℕ := [16,1,1]
noncomputable def a2887 := keep p2886 a2839
def r2888 : Region := {r2885 with north := ((9/2),(-7/16))}
def r2889 : Region := {r2888 with east := ((7/2),(-1/16))}
def r2891 : Region := {r2888 with west := ((7/2),(-1/16))}
def r2894 : Region := {r2885 with south := ((9/2),(-7/16))}
def p2895 : List ℕ := [3,14]
noncomputable def a2896 := keep p2895 a2887
def r2897 : Region := {r2894 with east := ((7/2),(-1/16))}
def r2898 : Region := {r2897 with hi := (7/256)}
def p2899 : List ℕ := [1]
noncomputable def a2900 := keep p2899 a2896
def r2903 : Region := {r2897 with lo := (7/256)}
def p2904 : List ℕ := [6,10]
noncomputable def a2905 := keep p2904 a2896
def r2909 : Region := {r2894 with west := ((7/2),(-1/16))}
def r2918 : Region := {r2697 with south := ((9/2),(-3/8))}
def p2919 : List ℕ := [3,18]
noncomputable def a2920 := keep p2919 a2699
def r2921 : Region := {r2918 with east := ((7/2),(-1/8))}
def r2922 : Region := {r2921 with hi := (3/128)}
def p2923 : List ℕ := [1,20]
noncomputable def a2924 := keep p2923 a2920
def r2925 : Region := {r2922 with north := ((9/2),(-5/16))}
def p2926 : List ℕ := [15]
noncomputable def a2927 := keep p2926 a2924
def r2928 : Region := {r2925 with east := ((7/2),(-3/16))}
def p2929 : List ℕ := [16,3]
noncomputable def a2930 := keep p2929 a2927
def r2931 : Region := {r2928 with hi := (5/256)}
def p2932 : List ℕ := [0,11,5]
noncomputable def a2933 := keep p2932 a2930
def r2934 : Region := {r2931 with north := ((9/2),(-11/32))}
def r2935 : Region := {r2934 with east := ((7/2),(-7/32))}
def p2936 : List ℕ := [4]
noncomputable def a2937 := keep p2936 a2933
def r2940 : Region := {r2934 with west := ((7/2),(-7/32))}
def r2941 : Region := {r2940 with hi := (9/512)}
def p2942 : List ℕ := [2,9]
noncomputable def a2943 := keep p2942 a2933
def r2946 : Region := {r2940 with lo := (9/512)}
def p2947 : List ℕ := [2,1,7]
noncomputable def a2948 := keep p2947 a2933
def r2953 : Region := {r2931 with south := ((9/2),(-11/32))}
def p2954 : List ℕ := [2,9]
noncomputable def a2955 := keep p2954 a2933
def r2960 : Region := {r2928 with lo := (5/256)}
def p2961 : List ℕ := [5,12]
noncomputable def a2962 := keep p2961 a2930
def r2963 : Region := {r2960 with north := ((9/2),(-11/32))}
def r2964 : Region := {r2963 with east := ((7/2),(-7/32))}
def r2966 : Region := {r2963 with west := ((7/2),(-7/32))}
def r2967 : Region := {r2966 with hi := (11/512)}
def p2968 : List ℕ := [0,10,1]
noncomputable def a2969 := keep p2968 a2962
def r2972 : Region := {r2966 with lo := (11/512)}
def p2973 : List ℕ := [16]
noncomputable def a2974 := keep p2973 a2962
def r2979 : Region := {r2960 with south := ((9/2),(-11/32))}
def p2980 : List ℕ := [13]
noncomputable def a2981 := keep p2980 a2962
def r2982 : Region := {r2979 with east := ((7/2),(-7/32))}
def r2984 : Region := {r2979 with west := ((7/2),(-7/32))}
def r2985 : Region := {r2984 with hi := (11/512)}
def p2986 : List ℕ := [0,2,7]
noncomputable def a2987 := keep p2986 a2981
def r2990 : Region := {r2984 with lo := (11/512)}
def p2991 : List ℕ := [3]
noncomputable def a2992 := keep p2991 a2981
def r3002 : Region := {r2925 with west := ((7/2),(-3/16))}
def p3003 : List ℕ := [12,6]
noncomputable def a3004 := keep p3003 a2927
def r3009 : Region := {r2922 with south := ((9/2),(-5/16))}
def r3010 : Region := {r3009 with east := ((7/2),(-3/16))}
def p3011 : List ℕ := [17,3]
noncomputable def a3012 := keep p3011 a2924
def r3013 : Region := {r3010 with hi := (5/256)}
def p3014 : List ℕ := [0,2,8,1,0,3]
noncomputable def a3015 := keep p3014 a3012
def r3016 : Region := {r3013 with north := ((9/2),(-9/32))}
def r3017 : Region := {r3016 with east := ((7/2),(-7/32))}
def p3018 : List ℕ := [3]
noncomputable def a3019 := keep p3018 a3015
def r3022 : Region := {r3016 with west := ((7/2),(-7/32))}
def r3023 : Region := {r3022 with hi := (9/512)}
def r3024 : Region := {r3023 with north := ((9/2),(-19/64))}
def r3025 : Region := {r3024 with east := ((7/2),(-13/64))}
def r3027 : Region := {r3024 with west := ((7/2),(-13/64))}
def r3030 : Region := {r3023 with south := ((9/2),(-19/64))}
def r3033 : Region := {r3022 with lo := (9/512)}
def p3034 : List ℕ := [0,2]
noncomputable def a3035 := keep p3034 a3015
def r3040 : Region := {r3013 with south := ((9/2),(-9/32))}
def r3044 : Region := {r3010 with lo := (5/256)}
def p3045 : List ℕ := [3,1,8,0,3]
noncomputable def a3046 := keep p3045 a3012
def r3047 : Region := {r3044 with north := ((9/2),(-9/32))}
def r3048 : Region := {r3047 with east := ((7/2),(-7/32))}
def r3050 : Region := {r3047 with west := ((7/2),(-7/32))}
def r3051 : Region := {r3050 with hi := (11/512)}
def p3052 : List ℕ := [0,9]
noncomputable def a3053 := keep p3052 a3046
def r3056 : Region := {r3050 with lo := (11/512)}
def r3060 : Region := {r3044 with south := ((9/2),(-9/32))}
def r3066 : Region := {r3009 with west := ((7/2),(-3/16))}
def p3067 : List ℕ := [0,11,7]
noncomputable def a3068 := keep p3067 a2924
def r3069 : Region := {r3066 with hi := (5/256)}
def p3070 : List ℕ := [2,9,0]
noncomputable def a3071 := keep p3070 a3068
def r3074 : Region := {r3066 with lo := (5/256)}
def p3075 : List ℕ := [2,9,0,1,2]
noncomputable def a3076 := keep p3075 a3068
def r3084 : Region := {r2921 with lo := (3/128)}
def p3085 : List ℕ := [1,4,11,4]
noncomputable def a3086 := keep p3085 a2920
def r3087 : Region := {r3084 with north := ((9/2),(-5/16))}
def r3088 : Region := {r3087 with east := ((7/2),(-3/16))}
def r3089 : Region := {r3088 with hi := (7/256)}
def p3090 : List ℕ := [14,3,0]
noncomputable def a3091 := keep p3090 a3086
def r3092 : Region := {r3089 with north := ((9/2),(-11/32))}
def p3093 : List ℕ := [16]
noncomputable def a3094 := keep p3093 a3091
def r3097 : Region := {r3089 with south := ((9/2),(-11/32))}
def r3098 : Region := {r3097 with east := ((7/2),(-7/32))}
def r3100 : Region := {r3097 with west := ((7/2),(-7/32))}
def r3101 : Region := {r3100 with hi := (13/512)}
def p3102 : List ℕ := [3,9]
noncomputable def a3103 := keep p3102 a3091
def r3106 : Region := {r3100 with lo := (13/512)}
def p3107 : List ℕ := [3,9,2]
noncomputable def a3108 := keep p3107 a3091
def r3115 : Region := {r3088 with lo := (7/256)}
def p3116 : List ℕ := [14,2,0]
noncomputable def a3117 := keep p3116 a3086
def r3118 : Region := {r3115 with north := ((9/2),(-11/32))}
def r3120 : Region := {r3115 with south := ((9/2),(-11/32))}
def r3121 : Region := {r3120 with east := ((7/2),(-7/32))}
def r3123 : Region := {r3120 with west := ((7/2),(-7/32))}
def r3124 : Region := {r3123 with hi := (15/512)}
def p3125 : List ℕ := [3,9,2]
noncomputable def a3126 := keep p3125 a3117
def r3129 : Region := {r3123 with lo := (15/512)}
def p3130 : List ℕ := [3,9]
noncomputable def a3131 := keep p3130 a3117
def r3139 : Region := {r3087 with west := ((7/2),(-3/16))}
def p3140 : List ℕ := [18]
noncomputable def a3141 := keep p3140 a3086
def r3145 : Region := {r3084 with south := ((9/2),(-5/16))}
def r3146 : Region := {r3145 with east := ((7/2),(-3/16))}
def r3147 : Region := {r3146 with hi := (7/256)}
def p3148 : List ℕ := [3,9,4,0]
noncomputable def a3149 := keep p3148 a3086
def r3150 : Region := {r3147 with north := ((9/2),(-9/32))}
def p3151 : List ℕ := [12]
noncomputable def a3152 := keep p3151 a3149
def r3155 : Region := {r3147 with south := ((9/2),(-9/32))}
def r3159 : Region := {r3146 with lo := (7/256)}
def p3160 : List ℕ := [3,9,4]
noncomputable def a3161 := keep p3160 a3086
def r3162 : Region := {r3159 with north := ((9/2),(-9/32))}
def r3163 : Region := {r3162 with east := ((7/2),(-7/32))}
def r3165 : Region := {r3162 with west := ((7/2),(-7/32))}
def r3166 : Region := {r3165 with hi := (15/512)}
def p3167 : List ℕ := [12,3]
noncomputable def a3168 := keep p3167 a3161
def r3171 : Region := {r3165 with lo := (15/512)}
def r3172 : Region := {r3171 with north := ((9/2),(-19/64))}
def p3173 : List ℕ := [12,2]
noncomputable def a3174 := keep p3173 a3161
def r3177 : Region := {r3171 with south := ((9/2),(-19/64))}
def p3178 : List ℕ := [3]
noncomputable def a3179 := keep p3178 a3161
def r3185 : Region := {r3159 with south := ((9/2),(-9/32))}
def p3186 : List ℕ := [3]
noncomputable def a3187 := keep p3186 a3161
def r3193 : Region := {r3145 with west := ((7/2),(-3/16))}
def p3194 : List ℕ := [18,0]
noncomputable def a3195 := keep p3194 a3086
def r3202 : Region := {r2918 with west := ((7/2),(-1/8))}
def p3203 : List ℕ := [13,7,0]
noncomputable def a3204 := keep p3203 a2920
def r3205 : Region := {r3202 with hi := (3/128)}
def p3206 : List ℕ := [0,0]
noncomputable def a3207 := keep p3206 a3204
def r3208 : Region := {r3205 with north := ((9/2),(-5/16))}
def p3209 : List ℕ := [13]
noncomputable def a3210 := keep p3209 a3207
def r3211 : Region := {r3208 with east := ((7/2),(-1/16))}
def r3212 : Region := {r3211 with hi := (5/256)}
def r3213 : Region := {r3212 with north := ((9/2),(-11/32))}
def r3214 : Region := {r3213 with east := ((7/2),(-3/32))}
def r3216 : Region := {r3213 with west := ((7/2),(-3/32))}
def r3219 : Region := {r3212 with south := ((9/2),(-11/32))}
def p3220 : List ℕ := [2,9]
noncomputable def a3221 := keep p3220 a3210
def r3225 : Region := {r3211 with lo := (5/256)}
def p3226 : List ℕ := [14]
noncomputable def a3227 := keep p3226 a3210
def r3228 : Region := {r3225 with north := ((9/2),(-11/32))}
def r3230 : Region := {r3225 with south := ((9/2),(-11/32))}
def p3231 : List ℕ := [12]
noncomputable def a3232 := keep p3231 a3227
def r3238 : Region := {r3208 with west := ((7/2),(-1/16))}
def r3242 : Region := {r3205 with south := ((9/2),(-5/16))}
def r3243 : Region := {r3242 with east := ((7/2),(-1/16))}
def r3244 : Region := {r3243 with hi := (5/256)}
def p3245 : List ℕ := [2,9,0]
noncomputable def a3246 := keep p3245 a3207
def r3247 : Region := {r3244 with north := ((9/2),(-9/32))}
def r3248 : Region := {r3247 with east := ((7/2),(-3/32))}
def r3250 : Region := {r3247 with west := ((7/2),(-3/32))}
def r3253 : Region := {r3244 with south := ((9/2),(-9/32))}
def r3257 : Region := {r3243 with lo := (5/256)}
def p3258 : List ℕ := [2,9,0,1]
noncomputable def a3259 := keep p3258 a3207
def r3263 : Region := {r3242 with west := ((7/2),(-1/16))}
def r3268 : Region := {r3202 with lo := (3/128)}
def p3269 : List ℕ := [1,15]
noncomputable def a3270 := keep p3269 a3204
def r3271 : Region := {r3268 with north := ((9/2),(-5/16))}
def r3272 : Region := {r3271 with east := ((7/2),(-1/16))}
def r3273 : Region := {r3272 with hi := (7/256)}
def p3274 : List ℕ := [14]
noncomputable def a3275 := keep p3274 a3270
def r3278 : Region := {r3272 with lo := (7/256)}
def p3279 : List ℕ := [5,8,2,0]
noncomputable def a3280 := keep p3279 a3270
def r3284 : Region := {r3271 with west := ((7/2),(-1/16))}
def r3287 : Region := {r3268 with south := ((9/2),(-5/16))}
def r3288 : Region := {r3287 with east := ((7/2),(-1/16))}
def r3289 : Region := {r3288 with hi := (7/256)}
def p3290 : List ℕ := [3,9]
noncomputable def a3291 := keep p3290 a3270
def r3294 : Region := {r3288 with lo := (7/256)}
def p3295 : List ℕ := [3,1,7,4]
noncomputable def a3296 := keep p3295 a3270
def r3300 : Region := {r3287 with west := ((7/2),(-1/16))}
def r3314 : Region := {r0 with south := ((9/2),(-1/4))}
def p3315 : List ℕ := [5,21,6]
noncomputable def a3316 := keep p3315 a2
def r3317 : Region := {r3314 with east := ((7/2),(-1/4))}
def r3318 : Region := {r3317 with hi := (1/64)}
def p3319 : List ℕ := [0,0,0,0,7,9,4,1,4,0]
noncomputable def a3320 := keep p3319 a3316
def r3321 : Region := {r3318 with north := ((9/2),(-1/8))}
def r3322 : Region := {r3321 with east := ((7/2),(-3/8))}
def r3323 : Region := {r3322 with hi := (1/128)}
def p3324 : List ℕ := [1,0,0,10,1,0,5]
noncomputable def a3325 := keep p3324 a3320
def r3326 : Region := {r3323 with north := ((9/2),(-3/16))}
def r3327 : Region := {r3326 with east := ((7/2),(-7/16))}
def r3328 : Region := {r3327 with hi := (1/256)}
def p3329 : List ℕ := [4,12]
noncomputable def a3330 := keep p3329 a3325
def r3331 : Region := {r3328 with north := ((9/2),(-7/32))}
def r3333 : Region := {r3328 with south := ((9/2),(-7/32))}
def r3337 : Region := {r3327 with lo := (1/256)}
def p3338 : List ℕ := [12]
noncomputable def a3339 := keep p3338 a3325
def r3340 : Region := {r3337 with north := ((9/2),(-7/32))}
def r3342 : Region := {r3337 with south := ((9/2),(-7/32))}
def r3343 : Region := {r3342 with east := ((7/2),(-15/32))}
def r3345 : Region := {r3342 with west := ((7/2),(-15/32))}
def p3346 : List ℕ := [4]
noncomputable def a3347 := keep p3346 a3339
def r3354 : Region := {r3326 with west := ((7/2),(-7/16))}
def p3355 : List ℕ := [4]
noncomputable def a3356 := keep p3355 a3325
def r3357 : Region := {r3354 with hi := (1/256)}
def p3358 : List ℕ := [16]
noncomputable def a3359 := keep p3358 a3356
def r3360 : Region := {r3357 with north := ((9/2),(-7/32))}
def r3362 : Region := {r3357 with south := ((9/2),(-7/32))}
def r3363 : Region := {r3362 with east := ((7/2),(-13/32))}
def r3365 : Region := {r3362 with west := ((7/2),(-13/32))}
def r3366 : Region := {r3365 with hi := (1/512)}
def r3367 : Region := {r3366 with north := ((9/2),(-13/64))}
def r3369 : Region := {r3366 with south := ((9/2),(-13/64))}
def r3372 : Region := {r3365 with lo := (1/512)}
def r3373 : Region := {r3372 with north := ((9/2),(-13/64))}
def r3375 : Region := {r3372 with south := ((9/2),(-13/64))}
def r3382 : Region := {r3354 with lo := (1/256)}
def p3383 : List ℕ := [11]
noncomputable def a3384 := keep p3383 a3356
def r3385 : Region := {r3382 with north := ((9/2),(-7/32))}
def r3387 : Region := {r3382 with south := ((9/2),(-7/32))}
def r3388 : Region := {r3387 with east := ((7/2),(-13/32))}
def r3389 : Region := {r3388 with hi := (3/512)}
def p3390 : List ℕ := [15]
noncomputable def a3391 := keep p3390 a3384
def r3394 : Region := {r3388 with lo := (3/512)}
def p3395 : List ℕ := [15]
noncomputable def a3396 := keep p3395 a3384
def r3400 : Region := {r3387 with west := ((7/2),(-13/32))}
def p3401 : List ℕ := [15]
noncomputable def a3402 := keep p3401 a3384
def r3411 : Region := {r3323 with south := ((9/2),(-3/16))}
def r3415 : Region := {r3322 with lo := (1/128)}
def p3416 : List ℕ := [2,0,6,1,3,1]
noncomputable def a3417 := keep p3416 a3320
def r3418 : Region := {r3415 with north := ((9/2),(-3/16))}
def p3419 : List ℕ := [12]
noncomputable def a3420 := keep p3419 a3417
def r3421 : Region := {r3418 with east := ((7/2),(-7/16))}
def p3422 : List ℕ := [18]
noncomputable def a3423 := keep p3422 a3420
def r3424 : Region := {r3421 with hi := (3/256)}
def p3425 : List ℕ := [16]
noncomputable def a3426 := keep p3425 a3423
def r3427 : Region := {r3424 with north := ((9/2),(-7/32))}
def r3429 : Region := {r3424 with south := ((9/2),(-7/32))}
def r3430 : Region := {r3429 with east := ((7/2),(-15/32))}
def r3431 : Region := {r3430 with hi := (5/512)}
def p3432 : List ℕ := [10]
noncomputable def a3433 := keep p3432 a3426
def r3436 : Region := {r3430 with lo := (5/512)}
def p3437 : List ℕ := [3,9]
noncomputable def a3438 := keep p3437 a3426
def r3442 : Region := {r3429 with west := ((7/2),(-15/32))}
def p3443 : List ℕ := [10]
noncomputable def a3444 := keep p3443 a3426
def r3450 : Region := {r3421 with lo := (3/256)}
def p3451 : List ℕ := [3,9]
noncomputable def a3452 := keep p3451 a3423
def r3453 : Region := {r3450 with north := ((9/2),(-7/32))}
def r3455 : Region := {r3450 with south := ((9/2),(-7/32))}
def r3456 : Region := {r3455 with east := ((7/2),(-15/32))}
def p3457 : List ℕ := [0]
noncomputable def a3458 := keep p3457 a3452
def r3461 : Region := {r3455 with west := ((7/2),(-15/32))}
def p3462 : List ℕ := [14]
noncomputable def a3463 := keep p3462 a3452
def r3471 : Region := {r3418 with west := ((7/2),(-7/16))}
def r3472 : Region := {r3471 with hi := (3/256)}
def p3473 : List ℕ := [10,5]
noncomputable def a3474 := keep p3473 a3420
def r3475 : Region := {r3472 with north := ((9/2),(-7/32))}
def r3477 : Region := {r3472 with south := ((9/2),(-7/32))}
def r3478 : Region := {r3477 with east := ((7/2),(-13/32))}
def r3479 : Region := {r3478 with hi := (5/512)}
def r3480 : Region := {r3479 with north := ((9/2),(-13/64))}
def r3482 : Region := {r3479 with south := ((9/2),(-13/64))}
def r3485 : Region := {r3478 with lo := (5/512)}
def p3486 : List ℕ := [16]
noncomputable def a3487 := keep p3486 a3474
def r3488 : Region := {r3485 with north := ((9/2),(-13/64))}
def r3490 : Region := {r3485 with south := ((9/2),(-13/64))}
def r3495 : Region := {r3477 with west := ((7/2),(-13/32))}
def r3496 : Region := {r3495 with hi := (5/512)}
def p3497 : List ℕ := [15]
noncomputable def a3498 := keep p3497 a3474
def r3499 : Region := {r3496 with north := ((9/2),(-13/64))}
def r3501 : Region := {r3496 with south := ((9/2),(-13/64))}
def r3505 : Region := {r3495 with lo := (5/512)}
def p3506 : List ℕ := [16]
noncomputable def a3507 := keep p3506 a3474
def r3508 : Region := {r3505 with north := ((9/2),(-13/64))}
def r3510 : Region := {r3505 with south := ((9/2),(-13/64))}
def r3518 : Region := {r3471 with lo := (3/256)}
def p3519 : List ℕ := [3,9,2,1]
noncomputable def a3520 := keep p3519 a3420
def r3521 : Region := {r3518 with north := ((9/2),(-7/32))}
def r3523 : Region := {r3518 with south := ((9/2),(-7/32))}
def r3524 : Region := {r3523 with east := ((7/2),(-13/32))}
def r3526 : Region := {r3523 with west := ((7/2),(-13/32))}
def r3527 : Region := {r3526 with hi := (7/512)}
def r3528 : Region := {r3527 with north := ((9/2),(-13/64))}
def r3530 : Region := {r3527 with south := ((9/2),(-13/64))}
def r3533 : Region := {r3526 with lo := (7/512)}
def p3534 : List ℕ := [0]
noncomputable def a3535 := keep p3534 a3520
def r3545 : Region := {r3415 with south := ((9/2),(-3/16))}
def r3550 : Region := {r3321 with west := ((7/2),(-3/8))}
def p3551 : List ℕ := [2]
noncomputable def a3552 := keep p3551 a3320
def r3553 : Region := {r3550 with hi := (1/128)}
def p3554 : List ℕ := [1,0,3,6,1,0,5]
noncomputable def a3555 := keep p3554 a3552
def r3556 : Region := {r3553 with north := ((9/2),(-3/16))}
def r3557 : Region := {r3556 with east := ((7/2),(-5/16))}
def r3558 : Region := {r3557 with hi := (1/256)}
def p3559 : List ℕ := [16]
noncomputable def a3560 := keep p3559 a3555
def r3561 : Region := {r3558 with north := ((9/2),(-7/32))}
def r3563 : Region := {r3558 with south := ((9/2),(-7/32))}
def r3564 : Region := {r3563 with east := ((7/2),(-11/32))}
def r3565 : Region := {r3564 with hi := (1/512)}
def r3566 : Region := {r3565 with north := ((9/2),(-13/64))}
def r3568 : Region := {r3565 with south := ((9/2),(-13/64))}
def r3571 : Region := {r3564 with lo := (1/512)}
def r3574 : Region := {r3563 with west := ((7/2),(-11/32))}
def r3575 : Region := {r3574 with hi := (1/512)}
def r3576 : Region := {r3575 with north := ((9/2),(-13/64))}
def r3578 : Region := {r3575 with south := ((9/2),(-13/64))}
def r3581 : Region := {r3574 with lo := (1/512)}
def r3582 : Region := {r3581 with north := ((9/2),(-13/64))}
def r3584 : Region := {r3581 with south := ((9/2),(-13/64))}
def r3591 : Region := {r3557 with lo := (1/256)}
def p3592 : List ℕ := [16]
noncomputable def a3593 := keep p3592 a3555
def r3594 : Region := {r3591 with north := ((9/2),(-7/32))}
def r3596 : Region := {r3591 with south := ((9/2),(-7/32))}
def r3601 : Region := {r3556 with west := ((7/2),(-5/16))}
def r3602 : Region := {r3601 with hi := (1/256)}
def p3603 : List ℕ := [16]
noncomputable def a3604 := keep p3603 a3555
def r3605 : Region := {r3602 with north := ((9/2),(-7/32))}
def r3607 : Region := {r3602 with south := ((9/2),(-7/32))}
def r3608 : Region := {r3607 with east := ((7/2),(-9/32))}
def r3609 : Region := {r3608 with hi := (1/512)}
def r3610 : Region := {r3609 with north := ((9/2),(-13/64))}
def r3612 : Region := {r3609 with south := ((9/2),(-13/64))}
def r3615 : Region := {r3608 with lo := (1/512)}
def r3616 : Region := {r3615 with north := ((9/2),(-13/64))}
def r3618 : Region := {r3615 with south := ((9/2),(-13/64))}
def r3622 : Region := {r3607 with west := ((7/2),(-9/32))}
def r3623 : Region := {r3622 with hi := (1/512)}
def r3624 : Region := {r3623 with north := ((9/2),(-13/64))}
def r3626 : Region := {r3623 with south := ((9/2),(-13/64))}
def r3629 : Region := {r3622 with lo := (1/512)}
def r3630 : Region := {r3629 with north := ((9/2),(-13/64))}
def r3632 : Region := {r3629 with south := ((9/2),(-13/64))}
def r3639 : Region := {r3601 with lo := (1/256)}
def p3640 : List ℕ := [16]
noncomputable def a3641 := keep p3640 a3555
def r3642 : Region := {r3639 with north := ((9/2),(-7/32))}
def r3644 : Region := {r3639 with south := ((9/2),(-7/32))}
def r3645 : Region := {r3644 with east := ((7/2),(-9/32))}
def r3646 : Region := {r3645 with hi := (3/512)}
def r3647 : Region := {r3646 with north := ((9/2),(-13/64))}
def r3649 : Region := {r3646 with south := ((9/2),(-13/64))}
def r3652 : Region := {r3645 with lo := (3/512)}
def p3653 : List ℕ := [11]
noncomputable def a3654 := keep p3653 a3641
def r3655 : Region := {r3652 with north := ((9/2),(-13/64))}
def r3657 : Region := {r3652 with south := ((9/2),(-13/64))}
def r3662 : Region := {r3644 with west := ((7/2),(-9/32))}
def r3663 : Region := {r3662 with hi := (3/512)}
def r3664 : Region := {r3663 with north := ((9/2),(-13/64))}
def r3666 : Region := {r3663 with south := ((9/2),(-13/64))}
def r3669 : Region := {r3662 with lo := (3/512)}
def p3670 : List ℕ := [11]
noncomputable def a3671 := keep p3670 a3641
def r3672 : Region := {r3669 with north := ((9/2),(-13/64))}
def r3674 : Region := {r3669 with south := ((9/2),(-13/64))}
def r3684 : Region := {r3553 with south := ((9/2),(-3/16))}
def r3685 : Region := {r3684 with east := ((7/2),(-5/16))}
def r3687 : Region := {r3684 with west := ((7/2),(-5/16))}
def r3692 : Region := {r3550 with lo := (1/128)}
def p3693 : List ℕ := [2,8,3,0,0,4]
noncomputable def a3694 := keep p3693 a3552
def r3695 : Region := {r3692 with north := ((9/2),(-3/16))}
def r3696 : Region := {r3695 with east := ((7/2),(-5/16))}
def r3697 : Region := {r3696 with hi := (3/256)}
def p3698 : List ℕ := [11]
noncomputable def a3699 := keep p3698 a3694
def r3700 : Region := {r3697 with north := ((9/2),(-7/32))}
def r3702 : Region := {r3697 with south := ((9/2),(-7/32))}
def r3703 : Region := {r3702 with east := ((7/2),(-11/32))}
def r3704 : Region := {r3703 with hi := (5/512)}
def p3705 : List ℕ := [16]
noncomputable def a3706 := keep p3705 a3699
def r3707 : Region := {r3704 with north := ((9/2),(-13/64))}
def r3709 : Region := {r3704 with south := ((9/2),(-13/64))}
def r3713 : Region := {r3703 with lo := (5/512)}
def p3714 : List ℕ := [8,7,0]
noncomputable def a3715 := keep p3714 a3699
def r3719 : Region := {r3702 with west := ((7/2),(-11/32))}
def r3720 : Region := {r3719 with hi := (5/512)}
def p3721 : List ℕ := [16]
noncomputable def a3722 := keep p3721 a3699
def r3723 : Region := {r3720 with north := ((9/2),(-13/64))}
def r3725 : Region := {r3720 with south := ((9/2),(-13/64))}
def r3729 : Region := {r3719 with lo := (5/512)}
def p3730 : List ℕ := [8,7,0]
noncomputable def a3731 := keep p3730 a3699
def r3738 : Region := {r3696 with lo := (3/256)}
def p3739 : List ℕ := [8,5,3]
noncomputable def a3740 := keep p3739 a3694
def r3741 : Region := {r3738 with north := ((9/2),(-7/32))}
def r3743 : Region := {r3738 with south := ((9/2),(-7/32))}
def r3744 : Region := {r3743 with east := ((7/2),(-11/32))}
def r3745 : Region := {r3744 with hi := (7/512)}
def p3746 : List ℕ := [10]
noncomputable def a3747 := keep p3746 a3740
def r3750 : Region := {r3744 with lo := (7/512)}
def p3751 : List ℕ := [0,2]
noncomputable def a3752 := keep p3751 a3740
def r3756 : Region := {r3743 with west := ((7/2),(-11/32))}
def r3757 : Region := {r3756 with hi := (7/512)}
def p3758 : List ℕ := [10,4]
noncomputable def a3759 := keep p3758 a3740
def r3762 : Region := {r3756 with lo := (7/512)}
def p3763 : List ℕ := [3]
noncomputable def a3764 := keep p3763 a3740
def r3772 : Region := {r3695 with west := ((7/2),(-5/16))}
def p3773 : List ℕ := [11]
noncomputable def a3774 := keep p3773 a3694
def r3775 : Region := {r3772 with hi := (3/256)}
def p3776 : List ℕ := [16]
noncomputable def a3777 := keep p3776 a3774
def r3778 : Region := {r3775 with north := ((9/2),(-7/32))}
def r3780 : Region := {r3775 with south := ((9/2),(-7/32))}
def r3781 : Region := {r3780 with east := ((7/2),(-9/32))}
def r3782 : Region := {r3781 with hi := (5/512)}
def p3783 : List ℕ := [1]
noncomputable def a3784 := keep p3783 a3777
def r3785 : Region := {r3782 with north := ((9/2),(-13/64))}
def r3787 : Region := {r3782 with south := ((9/2),(-13/64))}
def r3791 : Region := {r3781 with lo := (5/512)}
def p3792 : List ℕ := [8]
noncomputable def a3793 := keep p3792 a3777
def r3794 : Region := {r3791 with north := ((9/2),(-13/64))}
def r3796 : Region := {r3791 with south := ((9/2),(-13/64))}
def r3801 : Region := {r3780 with west := ((7/2),(-9/32))}
def r3802 : Region := {r3801 with hi := (5/512)}
def p3803 : List ℕ := [1,3]
noncomputable def a3804 := keep p3803 a3777
def r3805 : Region := {r3802 with north := ((9/2),(-13/64))}
def r3807 : Region := {r3802 with south := ((9/2),(-13/64))}
def r3811 : Region := {r3801 with lo := (5/512)}
def p3812 : List ℕ := [8]
noncomputable def a3813 := keep p3812 a3777
def r3814 : Region := {r3811 with north := ((9/2),(-13/64))}
def r3816 : Region := {r3811 with south := ((9/2),(-13/64))}
def r3824 : Region := {r3772 with lo := (3/256)}
def p3825 : List ℕ := [8,8]
noncomputable def a3826 := keep p3825 a3774
def r3827 : Region := {r3824 with north := ((9/2),(-7/32))}
def r3829 : Region := {r3824 with south := ((9/2),(-7/32))}
def r3830 : Region := {r3829 with east := ((7/2),(-9/32))}
def r3831 : Region := {r3830 with hi := (7/512)}
def p3832 : List ℕ := [15]
noncomputable def a3833 := keep p3832 a3826
def r3834 : Region := {r3831 with north := ((9/2),(-13/64))}
def r3836 : Region := {r3831 with south := ((9/2),(-13/64))}
def r3840 : Region := {r3830 with lo := (7/512)}
def p3841 : List ℕ := [3,8,2]
noncomputable def a3842 := keep p3841 a3826
def r3846 : Region := {r3829 with west := ((7/2),(-9/32))}
def p3847 : List ℕ := [15]
noncomputable def a3848 := keep p3847 a3826
def r3849 : Region := {r3846 with hi := (7/512)}
def r3850 : Region := {r3849 with north := ((9/2),(-13/64))}
def r3852 : Region := {r3849 with south := ((9/2),(-13/64))}
def r3855 : Region := {r3846 with lo := (7/512)}
def p3856 : List ℕ := [12]
noncomputable def a3857 := keep p3856 a3848
def r3868 : Region := {r3692 with south := ((9/2),(-3/16))}
def r3869 : Region := {r3868 with east := ((7/2),(-5/16))}
def r3871 : Region := {r3868 with west := ((7/2),(-5/16))}
def p3872 : List ℕ := [11]
noncomputable def a3873 := keep p3872 a3694
def r3882 : Region := {r3318 with south := ((9/2),(-1/8))}
def p3883 : List ℕ := [3,12]
noncomputable def a3884 := keep p3883 a3320
def r3885 : Region := {r3882 with east := ((7/2),(-3/8))}
def r3886 : Region := {r3885 with hi := (1/128)}
def p3887 : List ℕ := [1,0,3,6,1,5]
noncomputable def a3888 := keep p3887 a3884
def r3891 : Region := {r3885 with lo := (1/128)}
def p3892 : List ℕ := [2,6,6]
noncomputable def a3893 := keep p3892 a3884
def r3897 : Region := {r3882 with west := ((7/2),(-3/8))}
def p3898 : List ℕ := [2]
noncomputable def a3899 := keep p3898 a3884
def r3900 : Region := {r3897 with hi := (1/128)}
def p3901 : List ℕ := [1,3,6,1,5]
noncomputable def a3902 := keep p3901 a3899
def r3903 : Region := {r3900 with north := ((9/2),(-1/16))}
def r3904 : Region := {r3903 with east := ((7/2),(-5/16))}
def r3906 : Region := {r3903 with west := ((7/2),(-5/16))}
def r3909 : Region := {r3900 with south := ((9/2),(-1/16))}
def r3913 : Region := {r3897 with lo := (1/128)}
def p3914 : List ℕ := [15,4]
noncomputable def a3915 := keep p3914 a3899
def r3916 : Region := {r3913 with north := ((9/2),(-1/16))}
def p3917 : List ℕ := [10]
noncomputable def a3918 := keep p3917 a3915
def r3919 : Region := {r3916 with east := ((7/2),(-5/16))}
def r3921 : Region := {r3916 with west := ((7/2),(-5/16))}
def p3922 : List ℕ := [11]
noncomputable def a3923 := keep p3922 a3918
def r3928 : Region := {r3913 with south := ((9/2),(-1/16))}
def r3929 : Region := {r3928 with east := ((7/2),(-5/16))}
def r3931 : Region := {r3928 with west := ((7/2),(-5/16))}
def p3932 : List ℕ := [12]
noncomputable def a3933 := keep p3932 a3915
def r3945 : Region := {r3317 with lo := (1/64)}
def p3946 : List ℕ := [2,0,5,1,3,1,6,2,6,0]
noncomputable def a3947 := keep p3946 a3316
def r3948 : Region := {r3945 with north := ((9/2),(-1/8))}
def r3949 : Region := {r3948 with east := ((7/2),(-3/8))}
def r3950 : Region := {r3949 with hi := (3/128)}
def p3951 : List ℕ := [0,1,2,9,0,2,0]
noncomputable def a3952 := keep p3951 a3947
def r3953 : Region := {r3950 with north := ((9/2),(-3/16))}
def r3954 : Region := {r3953 with east := ((7/2),(-7/16))}
def r3955 : Region := {r3954 with hi := (5/256)}
def p3956 : List ℕ := [2,15]
noncomputable def a3957 := keep p3956 a3952
def r3958 : Region := {r3955 with north := ((9/2),(-7/32))}
def p3959 : List ℕ := [11]
noncomputable def a3960 := keep p3959 a3957
def r3963 : Region := {r3955 with south := ((9/2),(-7/32))}
def r3967 : Region := {r3954 with lo := (5/256)}
def p3968 : List ℕ := [2,3,2]
noncomputable def a3969 := keep p3968 a3952
def r3970 : Region := {r3967 with north := ((9/2),(-7/32))}
def r3972 : Region := {r3967 with south := ((9/2),(-7/32))}
def p3973 : List ℕ := [2]
noncomputable def a3974 := keep p3973 a3969
def r3980 : Region := {r3953 with west := ((7/2),(-7/16))}
def p3981 : List ℕ := [2]
noncomputable def a3982 := keep p3981 a3952
def r3983 : Region := {r3980 with hi := (5/256)}
def p3984 : List ℕ := [15,1]
noncomputable def a3985 := keep p3984 a3982
def r3986 : Region := {r3983 with north := ((9/2),(-7/32))}
def p3987 : List ℕ := [11]
noncomputable def a3988 := keep p3987 a3985
def r3991 : Region := {r3983 with south := ((9/2),(-7/32))}
def r3992 : Region := {r3991 with east := ((7/2),(-13/32))}
def r3994 : Region := {r3991 with west := ((7/2),(-13/32))}
def r3999 : Region := {r3980 with lo := (5/256)}
def r4000 : Region := {r3999 with north := ((9/2),(-7/32))}
def r4001 : Region := {r4000 with east := ((7/2),(-13/32))}
def p4002 : List ℕ := [5]
noncomputable def a4003 := keep p4002 a3982
def r4006 : Region := {r4000 with west := ((7/2),(-13/32))}
def p4007 : List ℕ := [15,1]
noncomputable def a4008 := keep p4007 a3982
def r4012 : Region := {r3999 with south := ((9/2),(-7/32))}
def p4013 : List ℕ := [2,14]
noncomputable def a4014 := keep p4013 a3982
def r4015 : Region := {r4012 with east := ((7/2),(-13/32))}
def p4016 : List ℕ := [4]
noncomputable def a4017 := keep p4016 a4014
def r4020 : Region := {r4012 with west := ((7/2),(-13/32))}
def p4021 : List ℕ := [14]
noncomputable def a4022 := keep p4021 a4014
def r4031 : Region := {r3950 with south := ((9/2),(-3/16))}
def r4035 : Region := {r3949 with lo := (3/128)}
def p4036 : List ℕ := [0,4,4,5,2,0]
noncomputable def a4037 := keep p4036 a3947
def r4038 : Region := {r4035 with north := ((9/2),(-3/16))}
def r4039 : Region := {r4038 with east := ((7/2),(-7/16))}
def p4040 : List ℕ := [7]
noncomputable def a4041 := keep p4040 a4037
def r4042 : Region := {r4039 with hi := (7/256)}
def p4043 : List ℕ := [4,2,0,1]
noncomputable def a4044 := keep p4043 a4041
def r4045 : Region := {r4042 with north := ((9/2),(-7/32))}
def r4047 : Region := {r4042 with south := ((9/2),(-7/32))}
def p4048 : List ℕ := [1]
noncomputable def a4049 := keep p4048 a4044
def r4054 : Region := {r4039 with lo := (7/256)}
def p4055 : List ℕ := [4,0,1,0,1]
noncomputable def a4056 := keep p4055 a4041
def r4057 : Region := {r4054 with north := ((9/2),(-7/32))}
def r4059 : Region := {r4054 with south := ((9/2),(-7/32))}
def r4065 : Region := {r4038 with west := ((7/2),(-7/16))}
def r4066 : Region := {r4065 with hi := (7/256)}
def p4067 : List ℕ := [3,0,2,4]
noncomputable def a4068 := keep p4067 a4037
def r4069 : Region := {r4066 with north := ((9/2),(-7/32))}
def r4071 : Region := {r4066 with south := ((9/2),(-7/32))}
def r4072 : Region := {r4071 with east := ((7/2),(-13/32))}
def p4073 : List ℕ := [6]
noncomputable def a4074 := keep p4073 a4068
def r4077 : Region := {r4071 with west := ((7/2),(-13/32))}
def r4082 : Region := {r4065 with lo := (7/256)}
def p4083 : List ℕ := [3,0,2,1,2]
noncomputable def a4084 := keep p4083 a4037
def r4085 : Region := {r4082 with north := ((9/2),(-7/32))}
def p4086 : List ℕ := [5]
noncomputable def a4087 := keep p4086 a4084
def r4090 : Region := {r4082 with south := ((9/2),(-7/32))}
def r4096 : Region := {r4035 with south := ((9/2),(-3/16))}
def p4097 : List ℕ := [4]
noncomputable def a4098 := keep p4097 a4037
def r4104 : Region := {r3948 with west := ((7/2),(-3/8))}
def p4105 : List ℕ := [0,14,4]
noncomputable def a4106 := keep p4105 a3947
def r4107 : Region := {r4104 with hi := (3/128)}
def p4108 : List ℕ := [3,0,9,2,2,1]
noncomputable def a4109 := keep p4108 a4106
def r4110 : Region := {r4107 with north := ((9/2),(-3/16))}
def r4111 : Region := {r4110 with east := ((7/2),(-5/16))}
def r4112 : Region := {r4111 with hi := (5/256)}
def p4113 : List ℕ := [1,10]
noncomputable def a4114 := keep p4113 a4109
def r4115 : Region := {r4112 with north := ((9/2),(-7/32))}
def r4117 : Region := {r4112 with south := ((9/2),(-7/32))}
def r4121 : Region := {r4111 with lo := (5/256)}
def p4122 : List ℕ := [1]
noncomputable def a4123 := keep p4122 a4109
def r4124 : Region := {r4121 with north := ((9/2),(-7/32))}
def r4126 : Region := {r4121 with south := ((9/2),(-7/32))}
def p4127 : List ℕ := [2]
noncomputable def a4128 := keep p4127 a4123
def r4134 : Region := {r4110 with west := ((7/2),(-5/16))}
def r4135 : Region := {r4134 with hi := (5/256)}
def p4136 : List ℕ := [0,0,10]
noncomputable def a4137 := keep p4136 a4109
def r4138 : Region := {r4135 with north := ((9/2),(-7/32))}
def r4140 : Region := {r4135 with south := ((9/2),(-7/32))}
def r4144 : Region := {r4134 with lo := (5/256)}
def r4145 : Region := {r4144 with north := ((9/2),(-7/32))}
def r4147 : Region := {r4144 with south := ((9/2),(-7/32))}
def p4148 : List ℕ := [1,1]
noncomputable def a4149 := keep p4148 a4109
def r4155 : Region := {r4107 with south := ((9/2),(-3/16))}
def p4156 : List ℕ := [1]
noncomputable def a4157 := keep p4156 a4109
def r4162 : Region := {r4104 with lo := (3/128)}
def p4163 : List ℕ := [3,0,9,2]
noncomputable def a4164 := keep p4163 a4106
def r4165 : Region := {r4162 with north := ((9/2),(-3/16))}
def r4166 : Region := {r4165 with east := ((7/2),(-5/16))}
def r4167 : Region := {r4166 with hi := (7/256)}
def p4168 : List ℕ := [3,12]
noncomputable def a4169 := keep p4168 a4164
def r4170 : Region := {r4167 with north := ((9/2),(-7/32))}
def r4172 : Region := {r4167 with south := ((9/2),(-7/32))}
def r4176 : Region := {r4166 with lo := (7/256)}
def p4177 : List ℕ := [3,3,8]
noncomputable def a4178 := keep p4177 a4164
def r4179 : Region := {r4176 with north := ((9/2),(-7/32))}
def r4181 : Region := {r4176 with south := ((9/2),(-7/32))}
def r4186 : Region := {r4165 with west := ((7/2),(-5/16))}
def p4187 : List ℕ := [16]
noncomputable def a4188 := keep p4187 a4164
def r4189 : Region := {r4186 with hi := (7/256)}
def p4190 : List ℕ := [3]
noncomputable def a4191 := keep p4190 a4188
def r4192 : Region := {r4189 with north := ((9/2),(-7/32))}
def r4194 : Region := {r4189 with south := ((9/2),(-7/32))}
def p4195 : List ℕ := [16]
noncomputable def a4196 := keep p4195 a4191
def r4201 : Region := {r4186 with lo := (7/256)}
def p4202 : List ℕ := [3]
noncomputable def a4203 := keep p4202 a4188
def r4204 : Region := {r4201 with north := ((9/2),(-7/32))}
def r4206 : Region := {r4201 with south := ((9/2),(-7/32))}
def r4213 : Region := {r4162 with south := ((9/2),(-3/16))}
def p4214 : List ℕ := [3]
noncomputable def a4215 := keep p4214 a4164
def r4223 : Region := {r3945 with south := ((9/2),(-1/8))}
def p4224 : List ℕ := [5,0,9]
noncomputable def a4225 := keep p4224 a3947
def r4226 : Region := {r4223 with east := ((7/2),(-3/8))}
def r4228 : Region := {r4223 with west := ((7/2),(-3/8))}
def p4229 : List ℕ := [0,12,3]
noncomputable def a4230 := keep p4229 a4225
def r4238 : Region := {r3314 with west := ((7/2),(-1/4))}
def p4239 : List ℕ := [0,1,8,9,6,5]
noncomputable def a4240 := keep p4239 a3316
def r4241 : Region := {r4238 with hi := (1/64)}
def p4242 : List ℕ := [0,0,2,11,5,3,1]
noncomputable def a4243 := keep p4242 a4240
def r4244 : Region := {r4241 with north := ((9/2),(-1/8))}
def r4245 : Region := {r4244 with east := ((7/2),(-1/8))}
def r4246 : Region := {r4245 with hi := (1/128)}
def p4247 : List ℕ := [1,0,3,7,0,5]
noncomputable def a4248 := keep p4247 a4243
def r4249 : Region := {r4246 with north := ((9/2),(-3/16))}
def r4250 : Region := {r4249 with east := ((7/2),(-3/16))}
def r4251 : Region := {r4250 with hi := (1/256)}
def r4252 : Region := {r4251 with north := ((9/2),(-7/32))}
def r4253 : Region := {r4252 with east := ((7/2),(-7/32))}
def r4255 : Region := {r4252 with west := ((7/2),(-7/32))}
def r4256 : Region := {r4255 with hi := (1/512)}
def r4257 : Region := {r4256 with north := ((9/2),(-15/64))}
def r4258 : Region := {r4257 with east := ((7/2),(-13/64))}
def r4260 : Region := {r4257 with west := ((7/2),(-13/64))}
def r4263 : Region := {r4256 with south := ((9/2),(-15/64))}
def r4264 : Region := {r4263 with east := ((7/2),(-13/64))}
def r4266 : Region := {r4263 with west := ((7/2),(-13/64))}
def r4270 : Region := {r4255 with lo := (1/512)}
def r4271 : Region := {r4270 with north := ((9/2),(-15/64))}
def r4272 : Region := {r4271 with east := ((7/2),(-13/64))}
def r4274 : Region := {r4271 with west := ((7/2),(-13/64))}
def r4277 : Region := {r4270 with south := ((9/2),(-15/64))}
def r4278 : Region := {r4277 with east := ((7/2),(-13/64))}
def r4280 : Region := {r4277 with west := ((7/2),(-13/64))}
def r4286 : Region := {r4251 with south := ((9/2),(-7/32))}
def r4287 : Region := {r4286 with east := ((7/2),(-7/32))}
def r4288 : Region := {r4287 with hi := (1/512)}
def r4289 : Region := {r4288 with north := ((9/2),(-13/64))}
def r4291 : Region := {r4288 with south := ((9/2),(-13/64))}
def r4292 : Region := {r4291 with east := ((7/2),(-15/64))}
def r4294 : Region := {r4291 with west := ((7/2),(-15/64))}
def r4295 : Region := {r4294 with hi := (1/1024)}
def r4296 : Region := {r4295 with north := ((9/2),(-25/128))}
def r4298 : Region := {r4295 with south := ((9/2),(-25/128))}
def r4301 : Region := {r4294 with lo := (1/1024)}
def r4306 : Region := {r4287 with lo := (1/512)}
def r4307 : Region := {r4306 with north := ((9/2),(-13/64))}
def r4309 : Region := {r4306 with south := ((9/2),(-13/64))}
def r4313 : Region := {r4286 with west := ((7/2),(-7/32))}
def r4314 : Region := {r4313 with hi := (1/512)}
def r4315 : Region := {r4314 with north := ((9/2),(-13/64))}
def r4316 : Region := {r4315 with east := ((7/2),(-13/64))}
def r4318 : Region := {r4315 with west := ((7/2),(-13/64))}
def r4321 : Region := {r4314 with south := ((9/2),(-13/64))}
def r4322 : Region := {r4321 with east := ((7/2),(-13/64))}
def r4323 : Region := {r4322 with hi := (1/1024)}
def r4324 : Region := {r4323 with north := ((9/2),(-25/128))}
def r4325 : Region := {r4324 with east := ((7/2),(-27/128))}
def r4327 : Region := {r4324 with west := ((7/2),(-27/128))}
def r4328 : Region := {r4327 with hi := (1/2048)}
def r4329 : Region := {r4328 with north := ((9/2),(-51/256))}
def r4331 : Region := {r4328 with south := ((9/2),(-51/256))}
def r4334 : Region := {r4327 with lo := (1/2048)}
def r4338 : Region := {r4323 with south := ((9/2),(-25/128))}
def r4341 : Region := {r4322 with lo := (1/1024)}
def r4342 : Region := {r4341 with north := ((9/2),(-25/128))}
def r4344 : Region := {r4341 with south := ((9/2),(-25/128))}
def r4348 : Region := {r4321 with west := ((7/2),(-13/64))}
def r4349 : Region := {r4348 with hi := (1/1024)}
def r4350 : Region := {r4349 with north := ((9/2),(-25/128))}
def r4351 : Region := {r4350 with east := ((7/2),(-25/128))}
def r4352 : Region := {r4351 with hi := (1/2048)}
def r4353 : Region := {r4352 with north := ((9/2),(-51/256))}
def r4354 : Region := {r4353 with east := ((7/2),(-51/256))}
def r4356 : Region := {r4353 with west := ((7/2),(-51/256))}
def r4359 : Region := {r4352 with south := ((9/2),(-51/256))}
def r4362 : Region := {r4351 with lo := (1/2048)}
def r4363 : Region := {r4362 with north := ((9/2),(-51/256))}
def r4365 : Region := {r4362 with south := ((9/2),(-51/256))}
def r4369 : Region := {r4350 with west := ((7/2),(-25/128))}
def r4370 : Region := {r4369 with hi := (1/2048)}
def r4371 : Region := {r4370 with north := ((9/2),(-51/256))}
def r4373 : Region := {r4370 with south := ((9/2),(-51/256))}
def r4376 : Region := {r4369 with lo := (1/2048)}
def r4377 : Region := {r4376 with north := ((9/2),(-51/256))}
def r4379 : Region := {r4376 with south := ((9/2),(-51/256))}
def r4384 : Region := {r4349 with south := ((9/2),(-25/128))}
def r4387 : Region := {r4348 with lo := (1/1024)}
def r4388 : Region := {r4387 with north := ((9/2),(-25/128))}
def r4389 : Region := {r4388 with east := ((7/2),(-25/128))}
def r4390 : Region := {r4389 with hi := (3/2048)}
def r4391 : Region := {r4390 with north := ((9/2),(-51/256))}
def r4393 : Region := {r4390 with south := ((9/2),(-51/256))}
def r4396 : Region := {r4389 with lo := (3/2048)}
def r4397 : Region := {r4396 with north := ((9/2),(-51/256))}
def r4399 : Region := {r4396 with south := ((9/2),(-51/256))}
def r4403 : Region := {r4388 with west := ((7/2),(-25/128))}
def r4406 : Region := {r4387 with south := ((9/2),(-25/128))}
def r4412 : Region := {r4313 with lo := (1/512)}
def r4413 : Region := {r4412 with north := ((9/2),(-13/64))}
def r4414 : Region := {r4413 with east := ((7/2),(-13/64))}
def r4416 : Region := {r4413 with west := ((7/2),(-13/64))}
def r4419 : Region := {r4412 with south := ((9/2),(-13/64))}
def r4420 : Region := {r4419 with east := ((7/2),(-13/64))}
def r4421 : Region := {r4420 with hi := (3/1024)}
def r4422 : Region := {r4421 with north := ((9/2),(-25/128))}
def r4424 : Region := {r4421 with south := ((9/2),(-25/128))}
def r4427 : Region := {r4420 with lo := (3/1024)}
def r4430 : Region := {r4419 with west := ((7/2),(-13/64))}
def r4431 : Region := {r4430 with hi := (3/1024)}
def r4432 : Region := {r4431 with north := ((9/2),(-25/128))}
def r4433 : Region := {r4432 with east := ((7/2),(-25/128))}
def r4434 : Region := {r4433 with hi := (5/2048)}
def r4435 : Region := {r4434 with north := ((9/2),(-51/256))}
def r4437 : Region := {r4434 with south := ((9/2),(-51/256))}
def r4440 : Region := {r4433 with lo := (5/2048)}
def r4441 : Region := {r4440 with north := ((9/2),(-51/256))}
def r4443 : Region := {r4440 with south := ((9/2),(-51/256))}
def r4447 : Region := {r4432 with west := ((7/2),(-25/128))}
def r4450 : Region := {r4431 with south := ((9/2),(-25/128))}
def r4453 : Region := {r4430 with lo := (3/1024)}
def r4454 : Region := {r4453 with north := ((9/2),(-25/128))}
def r4455 : Region := {r4454 with east := ((7/2),(-25/128))}
def r4456 : Region := {r4455 with hi := (7/2048)}
def r4457 : Region := {r4456 with north := ((9/2),(-51/256))}
def r4459 : Region := {r4456 with south := ((9/2),(-51/256))}
def r4462 : Region := {r4455 with lo := (7/2048)}
def r4463 : Region := {r4462 with north := ((9/2),(-51/256))}
def r4465 : Region := {r4462 with south := ((9/2),(-51/256))}
def r4469 : Region := {r4454 with west := ((7/2),(-25/128))}
def r4472 : Region := {r4453 with south := ((9/2),(-25/128))}
def r4481 : Region := {r4250 with lo := (1/256)}
def r4482 : Region := {r4481 with north := ((9/2),(-7/32))}
def r4483 : Region := {r4482 with east := ((7/2),(-7/32))}
def r4485 : Region := {r4482 with west := ((7/2),(-7/32))}
def r4486 : Region := {r4485 with hi := (3/512)}
def r4487 : Region := {r4486 with north := ((9/2),(-15/64))}
def r4488 : Region := {r4487 with east := ((7/2),(-13/64))}
def r4490 : Region := {r4487 with west := ((7/2),(-13/64))}
def r4493 : Region := {r4486 with south := ((9/2),(-15/64))}
def r4494 : Region := {r4493 with east := ((7/2),(-13/64))}
def r4496 : Region := {r4493 with west := ((7/2),(-13/64))}
def r4500 : Region := {r4485 with lo := (3/512)}
def p4501 : List ℕ := [8,2]
noncomputable def a4502 := keep p4501 a4248
def r4503 : Region := {r4500 with north := ((9/2),(-15/64))}
def r4504 : Region := {r4503 with east := ((7/2),(-13/64))}
def r4506 : Region := {r4503 with west := ((7/2),(-13/64))}
def r4509 : Region := {r4500 with south := ((9/2),(-15/64))}
def r4510 : Region := {r4509 with east := ((7/2),(-13/64))}
def r4512 : Region := {r4509 with west := ((7/2),(-13/64))}
def r4519 : Region := {r4481 with south := ((9/2),(-7/32))}
def r4520 : Region := {r4519 with east := ((7/2),(-7/32))}
def r4521 : Region := {r4520 with hi := (3/512)}
def r4522 : Region := {r4521 with north := ((9/2),(-13/64))}
def r4524 : Region := {r4521 with south := ((9/2),(-13/64))}
def r4527 : Region := {r4520 with lo := (3/512)}
def p4528 : List ℕ := [11]
noncomputable def a4529 := keep p4528 a4248
def r4530 : Region := {r4527 with north := ((9/2),(-13/64))}
def r4532 : Region := {r4527 with south := ((9/2),(-13/64))}
def r4537 : Region := {r4519 with west := ((7/2),(-7/32))}
def r4538 : Region := {r4537 with hi := (3/512)}
def r4539 : Region := {r4538 with north := ((9/2),(-13/64))}
def r4540 : Region := {r4539 with east := ((7/2),(-13/64))}
def r4542 : Region := {r4539 with west := ((7/2),(-13/64))}
def r4545 : Region := {r4538 with south := ((9/2),(-13/64))}
def r4546 : Region := {r4545 with east := ((7/2),(-13/64))}
def r4548 : Region := {r4545 with west := ((7/2),(-13/64))}
def r4549 : Region := {r4548 with hi := (5/1024)}
def r4550 : Region := {r4549 with north := ((9/2),(-25/128))}
def r4551 : Region := {r4550 with east := ((7/2),(-25/128))}
def r4553 : Region := {r4550 with west := ((7/2),(-25/128))}
def r4556 : Region := {r4549 with south := ((9/2),(-25/128))}
def r4559 : Region := {r4548 with lo := (5/1024)}
def r4564 : Region := {r4537 with lo := (3/512)}
def p4565 : List ℕ := [11]
noncomputable def a4566 := keep p4565 a4248
def r4567 : Region := {r4564 with north := ((9/2),(-13/64))}
def r4568 : Region := {r4567 with east := ((7/2),(-13/64))}
def r4570 : Region := {r4567 with west := ((7/2),(-13/64))}
def r4573 : Region := {r4564 with south := ((9/2),(-13/64))}
def r4574 : Region := {r4573 with east := ((7/2),(-13/64))}
def r4576 : Region := {r4573 with west := ((7/2),(-13/64))}
def r4585 : Region := {r4249 with west := ((7/2),(-3/16))}
def r4586 : Region := {r4585 with hi := (1/256)}
def r4587 : Region := {r4586 with north := ((9/2),(-7/32))}
def r4589 : Region := {r4586 with south := ((9/2),(-7/32))}
def r4590 : Region := {r4589 with east := ((7/2),(-5/32))}
def r4591 : Region := {r4590 with hi := (1/512)}
def r4592 : Region := {r4591 with north := ((9/2),(-13/64))}
def r4594 : Region := {r4591 with south := ((9/2),(-13/64))}
def r4595 : Region := {r4594 with east := ((7/2),(-11/64))}
def r4596 : Region := {r4595 with hi := (1/1024)}
def r4597 : Region := {r4596 with north := ((9/2),(-25/128))}
def r4598 : Region := {r4597 with east := ((7/2),(-23/128))}
def r4599 : Region := {r4598 with hi := (1/2048)}
def r4600 : Region := {r4599 with north := ((9/2),(-51/256))}
def r4602 : Region := {r4599 with south := ((9/2),(-51/256))}
def r4605 : Region := {r4598 with lo := (1/2048)}
def r4606 : Region := {r4605 with north := ((9/2),(-51/256))}
def r4608 : Region := {r4605 with south := ((9/2),(-51/256))}
def r4612 : Region := {r4597 with west := ((7/2),(-23/128))}
def r4613 : Region := {r4612 with hi := (1/2048)}
def r4614 : Region := {r4613 with north := ((9/2),(-51/256))}
def r4616 : Region := {r4613 with south := ((9/2),(-51/256))}
def r4619 : Region := {r4612 with lo := (1/2048)}
def r4620 : Region := {r4619 with north := ((9/2),(-51/256))}
def r4622 : Region := {r4619 with south := ((9/2),(-51/256))}
def r4627 : Region := {r4596 with south := ((9/2),(-25/128))}
def r4630 : Region := {r4595 with lo := (1/1024)}
def r4631 : Region := {r4630 with north := ((9/2),(-25/128))}
def r4633 : Region := {r4630 with south := ((9/2),(-25/128))}
def r4637 : Region := {r4594 with west := ((7/2),(-11/64))}
def r4638 : Region := {r4637 with hi := (1/1024)}
def r4639 : Region := {r4638 with north := ((9/2),(-25/128))}
def r4640 : Region := {r4639 with east := ((7/2),(-21/128))}
def r4641 : Region := {r4640 with hi := (1/2048)}
def r4642 : Region := {r4641 with north := ((9/2),(-51/256))}
def r4644 : Region := {r4641 with south := ((9/2),(-51/256))}
def r4647 : Region := {r4640 with lo := (1/2048)}
def r4648 : Region := {r4647 with north := ((9/2),(-51/256))}
def r4650 : Region := {r4647 with south := ((9/2),(-51/256))}
def r4654 : Region := {r4639 with west := ((7/2),(-21/128))}
def r4655 : Region := {r4654 with hi := (1/2048)}
def r4656 : Region := {r4655 with north := ((9/2),(-51/256))}
def r4658 : Region := {r4655 with south := ((9/2),(-51/256))}
def r4661 : Region := {r4654 with lo := (1/2048)}
def r4662 : Region := {r4661 with north := ((9/2),(-51/256))}
def r4664 : Region := {r4661 with south := ((9/2),(-51/256))}
def r4669 : Region := {r4638 with south := ((9/2),(-25/128))}
def r4672 : Region := {r4637 with lo := (1/1024)}
def r4673 : Region := {r4672 with north := ((9/2),(-25/128))}
def r4675 : Region := {r4672 with south := ((9/2),(-25/128))}
def r4681 : Region := {r4590 with lo := (1/512)}
def r4682 : Region := {r4681 with north := ((9/2),(-13/64))}
def r4684 : Region := {r4681 with south := ((9/2),(-13/64))}
def r4688 : Region := {r4589 with west := ((7/2),(-5/32))}
def r4689 : Region := {r4688 with hi := (1/512)}
def r4690 : Region := {r4689 with north := ((9/2),(-13/64))}
def r4692 : Region := {r4689 with south := ((9/2),(-13/64))}
def r4693 : Region := {r4692 with east := ((7/2),(-9/64))}
def r4694 : Region := {r4693 with hi := (1/1024)}
def r4695 : Region := {r4694 with north := ((9/2),(-25/128))}
def r4696 : Region := {r4695 with east := ((7/2),(-19/128))}
def r4697 : Region := {r4696 with hi := (1/2048)}
def r4698 : Region := {r4697 with north := ((9/2),(-51/256))}
def r4700 : Region := {r4697 with south := ((9/2),(-51/256))}
def r4703 : Region := {r4696 with lo := (1/2048)}
def r4704 : Region := {r4703 with north := ((9/2),(-51/256))}
def r4706 : Region := {r4703 with south := ((9/2),(-51/256))}
def r4710 : Region := {r4695 with west := ((7/2),(-19/128))}
def r4711 : Region := {r4710 with hi := (1/2048)}
def r4712 : Region := {r4711 with north := ((9/2),(-51/256))}
def r4714 : Region := {r4711 with south := ((9/2),(-51/256))}
def r4717 : Region := {r4710 with lo := (1/2048)}
def r4718 : Region := {r4717 with north := ((9/2),(-51/256))}
def r4720 : Region := {r4717 with south := ((9/2),(-51/256))}
def r4725 : Region := {r4694 with south := ((9/2),(-25/128))}
def r4728 : Region := {r4693 with lo := (1/1024)}
def r4729 : Region := {r4728 with north := ((9/2),(-25/128))}
def r4731 : Region := {r4728 with south := ((9/2),(-25/128))}
def r4735 : Region := {r4692 with west := ((7/2),(-9/64))}
def r4736 : Region := {r4735 with hi := (1/1024)}
def r4737 : Region := {r4736 with north := ((9/2),(-25/128))}
def r4738 : Region := {r4737 with east := ((7/2),(-17/128))}
def r4739 : Region := {r4738 with hi := (1/2048)}
def r4740 : Region := {r4739 with north := ((9/2),(-51/256))}
def r4742 : Region := {r4739 with south := ((9/2),(-51/256))}
def r4745 : Region := {r4738 with lo := (1/2048)}
def r4746 : Region := {r4745 with north := ((9/2),(-51/256))}
def r4748 : Region := {r4745 with south := ((9/2),(-51/256))}
def r4752 : Region := {r4737 with west := ((7/2),(-17/128))}
def r4753 : Region := {r4752 with hi := (1/2048)}
def r4754 : Region := {r4753 with north := ((9/2),(-51/256))}
def r4756 : Region := {r4753 with south := ((9/2),(-51/256))}
def r4759 : Region := {r4752 with lo := (1/2048)}
def r4760 : Region := {r4759 with north := ((9/2),(-51/256))}
def r4762 : Region := {r4759 with south := ((9/2),(-51/256))}
def r4767 : Region := {r4736 with south := ((9/2),(-25/128))}
def r4770 : Region := {r4735 with lo := (1/1024)}
def r4771 : Region := {r4770 with north := ((9/2),(-25/128))}
def r4773 : Region := {r4770 with south := ((9/2),(-25/128))}
def r4779 : Region := {r4688 with lo := (1/512)}
def r4780 : Region := {r4779 with north := ((9/2),(-13/64))}
def r4782 : Region := {r4779 with south := ((9/2),(-13/64))}
def r4788 : Region := {r4585 with lo := (1/256)}
def r4789 : Region := {r4788 with north := ((9/2),(-7/32))}
def r4791 : Region := {r4788 with south := ((9/2),(-7/32))}
def r4792 : Region := {r4791 with east := ((7/2),(-5/32))}
def r4793 : Region := {r4792 with hi := (3/512)}
def r4794 : Region := {r4793 with north := ((9/2),(-13/64))}
def r4796 : Region := {r4793 with south := ((9/2),(-13/64))}
def r4799 : Region := {r4792 with lo := (3/512)}
def p4800 : List ℕ := [11]
noncomputable def a4801 := keep p4800 a4248
def r4802 : Region := {r4799 with north := ((9/2),(-13/64))}
def r4804 : Region := {r4799 with south := ((9/2),(-13/64))}
def r4809 : Region := {r4791 with west := ((7/2),(-5/32))}
def r4810 : Region := {r4809 with hi := (3/512)}
def r4811 : Region := {r4810 with north := ((9/2),(-13/64))}
def r4813 : Region := {r4810 with south := ((9/2),(-13/64))}
def r4816 : Region := {r4809 with lo := (3/512)}
def r4817 : Region := {r4816 with north := ((9/2),(-13/64))}
def r4819 : Region := {r4816 with south := ((9/2),(-13/64))}
def r4827 : Region := {r4246 with south := ((9/2),(-3/16))}
def r4828 : Region := {r4827 with east := ((7/2),(-3/16))}
def r4829 : Region := {r4828 with hi := (1/256)}
def r4830 : Region := {r4829 with north := ((9/2),(-5/32))}
def r4831 : Region := {r4830 with east := ((7/2),(-7/32))}
def r4833 : Region := {r4830 with west := ((7/2),(-7/32))}
def r4834 : Region := {r4833 with hi := (1/512)}
def r4835 : Region := {r4834 with north := ((9/2),(-11/64))}
def r4836 : Region := {r4835 with east := ((7/2),(-13/64))}
def r4838 : Region := {r4835 with west := ((7/2),(-13/64))}
def r4841 : Region := {r4834 with south := ((9/2),(-11/64))}
def r4842 : Region := {r4841 with east := ((7/2),(-13/64))}
def r4844 : Region := {r4841 with west := ((7/2),(-13/64))}
def r4848 : Region := {r4833 with lo := (1/512)}
def r4849 : Region := {r4848 with north := ((9/2),(-11/64))}
def r4850 : Region := {r4849 with east := ((7/2),(-13/64))}
def r4852 : Region := {r4849 with west := ((7/2),(-13/64))}
def r4855 : Region := {r4848 with south := ((9/2),(-11/64))}
def r4860 : Region := {r4829 with south := ((9/2),(-5/32))}
def r4861 : Region := {r4860 with east := ((7/2),(-7/32))}
def r4863 : Region := {r4860 with west := ((7/2),(-7/32))}
def r4864 : Region := {r4863 with hi := (1/512)}
def r4865 : Region := {r4864 with north := ((9/2),(-9/64))}
def r4866 : Region := {r4865 with east := ((7/2),(-13/64))}
def r4868 : Region := {r4865 with west := ((7/2),(-13/64))}
def r4871 : Region := {r4864 with south := ((9/2),(-9/64))}
def r4874 : Region := {r4863 with lo := (1/512)}
def r4879 : Region := {r4828 with lo := (1/256)}
def r4882 : Region := {r4827 with west := ((7/2),(-3/16))}
def r4887 : Region := {r4245 with lo := (1/128)}
def p4888 : List ℕ := [2,8,2,0,0,4]
noncomputable def a4889 := keep p4888 a4243
def r4890 : Region := {r4887 with north := ((9/2),(-3/16))}
def r4891 : Region := {r4890 with east := ((7/2),(-3/16))}
def r4892 : Region := {r4891 with hi := (3/256)}
def r4893 : Region := {r4892 with north := ((9/2),(-7/32))}
def r4894 : Region := {r4893 with east := ((7/2),(-7/32))}
def r4896 : Region := {r4893 with west := ((7/2),(-7/32))}
def r4897 : Region := {r4896 with hi := (5/512)}
def p4898 : List ℕ := [1,3]
noncomputable def a4899 := keep p4898 a4889
def r4902 : Region := {r4896 with lo := (5/512)}
def r4903 : Region := {r4902 with north := ((9/2),(-15/64))}
def r4904 : Region := {r4903 with east := ((7/2),(-13/64))}
def p4905 : List ℕ := [8]
noncomputable def a4906 := keep p4905 a4889
def r4909 : Region := {r4903 with west := ((7/2),(-13/64))}
def r4912 : Region := {r4902 with south := ((9/2),(-15/64))}
def r4913 : Region := {r4912 with east := ((7/2),(-13/64))}
def p4914 : List ℕ := [8]
noncomputable def a4915 := keep p4914 a4889
def r4918 : Region := {r4912 with west := ((7/2),(-13/64))}
def r4924 : Region := {r4892 with south := ((9/2),(-7/32))}
def r4925 : Region := {r4924 with east := ((7/2),(-7/32))}
def r4926 : Region := {r4925 with hi := (5/512)}
def p4927 : List ℕ := [1,3]
noncomputable def a4928 := keep p4927 a4889
def r4929 : Region := {r4926 with north := ((9/2),(-13/64))}
def r4931 : Region := {r4926 with south := ((9/2),(-13/64))}
def r4935 : Region := {r4925 with lo := (5/512)}
def p4936 : List ℕ := [8]
noncomputable def a4937 := keep p4936 a4889
def r4938 : Region := {r4935 with north := ((9/2),(-13/64))}
def r4940 : Region := {r4935 with south := ((9/2),(-13/64))}
def r4945 : Region := {r4924 with west := ((7/2),(-7/32))}
def r4946 : Region := {r4945 with hi := (5/512)}
def p4947 : List ℕ := [1,3]
noncomputable def a4948 := keep p4947 a4889
def r4949 : Region := {r4946 with north := ((9/2),(-13/64))}
def r4950 : Region := {r4949 with east := ((7/2),(-13/64))}
def r4952 : Region := {r4949 with west := ((7/2),(-13/64))}
def r4955 : Region := {r4946 with south := ((9/2),(-13/64))}
def r4959 : Region := {r4945 with lo := (5/512)}
def r4960 : Region := {r4959 with north := ((9/2),(-13/64))}
def r4961 : Region := {r4960 with east := ((7/2),(-13/64))}
def p4962 : List ℕ := [8]
noncomputable def a4963 := keep p4962 a4889
def r4966 : Region := {r4960 with west := ((7/2),(-13/64))}
def r4969 : Region := {r4959 with south := ((9/2),(-13/64))}
def r4970 : Region := {r4969 with east := ((7/2),(-13/64))}
def p4971 : List ℕ := [8]
noncomputable def a4972 := keep p4971 a4889
def r4975 : Region := {r4969 with west := ((7/2),(-13/64))}
def r4982 : Region := {r4891 with lo := (3/256)}
def p4983 : List ℕ := [8]
noncomputable def a4984 := keep p4983 a4889
def r4985 : Region := {r4982 with north := ((9/2),(-7/32))}
def r4986 : Region := {r4985 with east := ((7/2),(-7/32))}
def r4988 : Region := {r4985 with west := ((7/2),(-7/32))}
def r4989 : Region := {r4988 with hi := (7/512)}
def r4990 : Region := {r4989 with north := ((9/2),(-15/64))}
def r4991 : Region := {r4990 with east := ((7/2),(-13/64))}
def r4993 : Region := {r4990 with west := ((7/2),(-13/64))}
def r4996 : Region := {r4989 with south := ((9/2),(-15/64))}
def r4997 : Region := {r4996 with east := ((7/2),(-13/64))}
def r4999 : Region := {r4996 with west := ((7/2),(-13/64))}
def r5003 : Region := {r4988 with lo := (7/512)}
def r5007 : Region := {r4982 with south := ((9/2),(-7/32))}
def r5008 : Region := {r5007 with east := ((7/2),(-7/32))}
def r5009 : Region := {r5008 with hi := (7/512)}
def r5010 : Region := {r5009 with north := ((9/2),(-13/64))}
def r5012 : Region := {r5009 with south := ((9/2),(-13/64))}
def r5015 : Region := {r5008 with lo := (7/512)}
def p5016 : List ℕ := [12,2]
noncomputable def a5017 := keep p5016 a4984
def r5018 : Region := {r5015 with north := ((9/2),(-13/64))}
def r5020 : Region := {r5015 with south := ((9/2),(-13/64))}
def r5025 : Region := {r5007 with west := ((7/2),(-7/32))}
def r5026 : Region := {r5025 with hi := (7/512)}
def r5027 : Region := {r5026 with north := ((9/2),(-13/64))}
def r5028 : Region := {r5027 with east := ((7/2),(-13/64))}
def r5030 : Region := {r5027 with west := ((7/2),(-13/64))}
def r5033 : Region := {r5026 with south := ((9/2),(-13/64))}
def r5036 : Region := {r5025 with lo := (7/512)}
def r5037 : Region := {r5036 with north := ((9/2),(-13/64))}
def r5038 : Region := {r5037 with east := ((7/2),(-13/64))}
def p5039 : List ℕ := [15]
noncomputable def a5040 := keep p5039 a4984
def r5043 : Region := {r5037 with west := ((7/2),(-13/64))}
def r5046 : Region := {r5036 with south := ((9/2),(-13/64))}
def r5054 : Region := {r4890 with west := ((7/2),(-3/16))}
def r5055 : Region := {r5054 with hi := (3/256)}
def p5056 : List ℕ := [1]
noncomputable def a5057 := keep p5056 a4889
def r5058 : Region := {r5055 with north := ((9/2),(-7/32))}
def r5060 : Region := {r5055 with south := ((9/2),(-7/32))}
def r5061 : Region := {r5060 with east := ((7/2),(-5/32))}
def r5062 : Region := {r5061 with hi := (5/512)}
def p5063 : List ℕ := [4]
noncomputable def a5064 := keep p5063 a5057
def r5065 : Region := {r5062 with north := ((9/2),(-13/64))}
def r5067 : Region := {r5062 with south := ((9/2),(-13/64))}
def r5071 : Region := {r5061 with lo := (5/512)}
def r5072 : Region := {r5071 with north := ((9/2),(-13/64))}
def r5074 : Region := {r5071 with south := ((9/2),(-13/64))}
def p5075 : List ℕ := [4]
noncomputable def a5076 := keep p5075 a5057
def r5081 : Region := {r5060 with west := ((7/2),(-5/32))}
def p5082 : List ℕ := [4]
noncomputable def a5083 := keep p5082 a5057
def r5084 : Region := {r5081 with hi := (5/512)}
def r5085 : Region := {r5084 with north := ((9/2),(-13/64))}
def r5087 : Region := {r5084 with south := ((9/2),(-13/64))}
def r5090 : Region := {r5081 with lo := (5/512)}
def r5091 : Region := {r5090 with north := ((9/2),(-13/64))}
def r5093 : Region := {r5090 with south := ((9/2),(-13/64))}
def r5101 : Region := {r5054 with lo := (3/256)}
def p5102 : List ℕ := [8]
noncomputable def a5103 := keep p5102 a4889
def r5104 : Region := {r5101 with north := ((9/2),(-7/32))}
def r5106 : Region := {r5101 with south := ((9/2),(-7/32))}
def r5107 : Region := {r5106 with east := ((7/2),(-5/32))}
def r5108 : Region := {r5107 with hi := (7/512)}
def r5109 : Region := {r5108 with north := ((9/2),(-13/64))}
def r5111 : Region := {r5108 with south := ((9/2),(-13/64))}
def r5114 : Region := {r5107 with lo := (7/512)}
def r5115 : Region := {r5114 with north := ((9/2),(-13/64))}
def r5117 : Region := {r5114 with south := ((9/2),(-13/64))}
def r5121 : Region := {r5106 with west := ((7/2),(-5/32))}
def r5122 : Region := {r5121 with hi := (7/512)}
def r5123 : Region := {r5122 with north := ((9/2),(-13/64))}
def r5125 : Region := {r5122 with south := ((9/2),(-13/64))}
def r5128 : Region := {r5121 with lo := (7/512)}
def r5129 : Region := {r5128 with north := ((9/2),(-13/64))}
def r5131 : Region := {r5128 with south := ((9/2),(-13/64))}
def r5140 : Region := {r4887 with south := ((9/2),(-3/16))}
def r5141 : Region := {r5140 with east := ((7/2),(-3/16))}
def r5143 : Region := {r5140 with west := ((7/2),(-3/16))}
def r5149 : Region := {r4244 with west := ((7/2),(-1/8))}
def p5150 : List ℕ := [21]
noncomputable def a5151 := keep p5150 a4243
def r5152 : Region := {r5149 with hi := (1/128)}
def p5153 : List ℕ := [1,0,3,7,0]
noncomputable def a5154 := keep p5153 a5151
def r5155 : Region := {r5152 with north := ((9/2),(-3/16))}
def r5156 : Region := {r5155 with east := ((7/2),(-1/16))}
def r5157 : Region := {r5156 with hi := (1/256)}
def r5158 : Region := {r5157 with north := ((9/2),(-7/32))}
def r5159 : Region := {r5158 with east := ((7/2),(-3/32))}
def r5161 : Region := {r5158 with west := ((7/2),(-3/32))}
def r5164 : Region := {r5157 with south := ((9/2),(-7/32))}
def r5165 : Region := {r5164 with east := ((7/2),(-3/32))}
def r5166 : Region := {r5165 with hi := (1/512)}
def r5167 : Region := {r5166 with north := ((9/2),(-13/64))}
def r5169 : Region := {r5166 with south := ((9/2),(-13/64))}
def r5170 : Region := {r5169 with east := ((7/2),(-7/64))}
def r5171 : Region := {r5170 with hi := (1/1024)}
def r5172 : Region := {r5171 with north := ((9/2),(-25/128))}
def r5173 : Region := {r5172 with east := ((7/2),(-15/128))}
def r5174 : Region := {r5173 with hi := (1/2048)}
def r5175 : Region := {r5174 with north := ((9/2),(-51/256))}
def r5177 : Region := {r5174 with south := ((9/2),(-51/256))}
def r5180 : Region := {r5173 with lo := (1/2048)}
def r5181 : Region := {r5180 with north := ((9/2),(-51/256))}
def r5183 : Region := {r5180 with south := ((9/2),(-51/256))}
def r5187 : Region := {r5172 with west := ((7/2),(-15/128))}
def r5188 : Region := {r5187 with hi := (1/2048)}
def r5189 : Region := {r5188 with north := ((9/2),(-51/256))}
def r5191 : Region := {r5188 with south := ((9/2),(-51/256))}
def r5194 : Region := {r5187 with lo := (1/2048)}
def r5195 : Region := {r5194 with north := ((9/2),(-51/256))}
def r5197 : Region := {r5194 with south := ((9/2),(-51/256))}
def r5202 : Region := {r5171 with south := ((9/2),(-25/128))}
def r5205 : Region := {r5170 with lo := (1/1024)}
def r5206 : Region := {r5205 with north := ((9/2),(-25/128))}
def r5208 : Region := {r5205 with south := ((9/2),(-25/128))}
def r5212 : Region := {r5169 with west := ((7/2),(-7/64))}
def r5213 : Region := {r5212 with hi := (1/1024)}
def r5214 : Region := {r5213 with north := ((9/2),(-25/128))}
def r5215 : Region := {r5214 with east := ((7/2),(-13/128))}
def r5216 : Region := {r5215 with hi := (1/2048)}
def r5217 : Region := {r5216 with north := ((9/2),(-51/256))}
def r5219 : Region := {r5216 with south := ((9/2),(-51/256))}
def r5222 : Region := {r5215 with lo := (1/2048)}
def r5223 : Region := {r5222 with north := ((9/2),(-51/256))}
def r5225 : Region := {r5222 with south := ((9/2),(-51/256))}
def r5229 : Region := {r5214 with west := ((7/2),(-13/128))}
def r5230 : Region := {r5229 with hi := (1/2048)}
def r5231 : Region := {r5230 with north := ((9/2),(-51/256))}
def r5233 : Region := {r5230 with south := ((9/2),(-51/256))}
def r5236 : Region := {r5229 with lo := (1/2048)}
def r5237 : Region := {r5236 with north := ((9/2),(-51/256))}
def r5239 : Region := {r5236 with south := ((9/2),(-51/256))}
def r5244 : Region := {r5213 with south := ((9/2),(-25/128))}
def r5247 : Region := {r5212 with lo := (1/1024)}
def r5248 : Region := {r5247 with north := ((9/2),(-25/128))}
def r5249 : Region := {r5248 with east := ((7/2),(-13/128))}
def r5251 : Region := {r5248 with west := ((7/2),(-13/128))}
def r5252 : Region := {r5251 with hi := (3/2048)}
def r5253 : Region := {r5252 with north := ((9/2),(-51/256))}
def r5255 : Region := {r5252 with south := ((9/2),(-51/256))}
def r5258 : Region := {r5251 with lo := (3/2048)}
def r5262 : Region := {r5247 with south := ((9/2),(-25/128))}
def r5268 : Region := {r5165 with lo := (1/512)}
def r5269 : Region := {r5268 with north := ((9/2),(-13/64))}
def r5271 : Region := {r5268 with south := ((9/2),(-13/64))}
def r5272 : Region := {r5271 with east := ((7/2),(-7/64))}
def r5274 : Region := {r5271 with west := ((7/2),(-7/64))}
def r5275 : Region := {r5274 with hi := (3/1024)}
def r5276 : Region := {r5275 with north := ((9/2),(-25/128))}
def r5277 : Region := {r5276 with east := ((7/2),(-13/128))}
def r5279 : Region := {r5276 with west := ((7/2),(-13/128))}
def r5282 : Region := {r5275 with south := ((9/2),(-25/128))}
def r5285 : Region := {r5274 with lo := (3/1024)}
def r5291 : Region := {r5164 with west := ((7/2),(-3/32))}
def r5292 : Region := {r5291 with hi := (1/512)}
def r5293 : Region := {r5292 with north := ((9/2),(-13/64))}
def r5295 : Region := {r5292 with south := ((9/2),(-13/64))}
def r5296 : Region := {r5295 with east := ((7/2),(-5/64))}
def r5297 : Region := {r5296 with hi := (1/1024)}
def r5298 : Region := {r5297 with north := ((9/2),(-25/128))}
def r5299 : Region := {r5298 with east := ((7/2),(-11/128))}
def r5300 : Region := {r5299 with hi := (1/2048)}
def r5301 : Region := {r5300 with north := ((9/2),(-51/256))}
def r5303 : Region := {r5300 with south := ((9/2),(-51/256))}
def r5306 : Region := {r5299 with lo := (1/2048)}
def r5309 : Region := {r5298 with west := ((7/2),(-11/128))}
def r5310 : Region := {r5309 with hi := (1/2048)}
def r5311 : Region := {r5310 with north := ((9/2),(-51/256))}
def r5313 : Region := {r5310 with south := ((9/2),(-51/256))}
def r5316 : Region := {r5309 with lo := (1/2048)}
def r5320 : Region := {r5297 with south := ((9/2),(-25/128))}
def r5323 : Region := {r5296 with lo := (1/1024)}
def r5324 : Region := {r5323 with north := ((9/2),(-25/128))}
def r5326 : Region := {r5323 with south := ((9/2),(-25/128))}
def r5330 : Region := {r5295 with west := ((7/2),(-5/64))}
def r5331 : Region := {r5330 with hi := (1/1024)}
def r5332 : Region := {r5331 with north := ((9/2),(-25/128))}
def r5333 : Region := {r5332 with east := ((7/2),(-9/128))}
def r5334 : Region := {r5333 with hi := (1/2048)}
def r5335 : Region := {r5334 with north := ((9/2),(-51/256))}
def r5337 : Region := {r5334 with south := ((9/2),(-51/256))}
def r5340 : Region := {r5333 with lo := (1/2048)}
def r5343 : Region := {r5332 with west := ((7/2),(-9/128))}
def r5344 : Region := {r5343 with hi := (1/2048)}
def r5345 : Region := {r5344 with north := ((9/2),(-51/256))}
def r5347 : Region := {r5344 with south := ((9/2),(-51/256))}
def r5350 : Region := {r5343 with lo := (1/2048)}
def r5354 : Region := {r5331 with south := ((9/2),(-25/128))}
def r5357 : Region := {r5330 with lo := (1/1024)}
def r5358 : Region := {r5357 with north := ((9/2),(-25/128))}
def r5360 : Region := {r5357 with south := ((9/2),(-25/128))}
def r5366 : Region := {r5291 with lo := (1/512)}
def r5367 : Region := {r5366 with north := ((9/2),(-13/64))}
def r5369 : Region := {r5366 with south := ((9/2),(-13/64))}
def r5375 : Region := {r5156 with lo := (1/256)}
def r5376 : Region := {r5375 with north := ((9/2),(-7/32))}
def r5377 : Region := {r5376 with east := ((7/2),(-3/32))}
def r5379 : Region := {r5376 with west := ((7/2),(-3/32))}
def r5382 : Region := {r5375 with south := ((9/2),(-7/32))}
def r5383 : Region := {r5382 with east := ((7/2),(-3/32))}
def r5384 : Region := {r5383 with hi := (3/512)}
def r5385 : Region := {r5384 with north := ((9/2),(-13/64))}
def r5387 : Region := {r5384 with south := ((9/2),(-13/64))}
def r5390 : Region := {r5383 with lo := (3/512)}
def r5391 : Region := {r5390 with north := ((9/2),(-13/64))}
def r5393 : Region := {r5390 with south := ((9/2),(-13/64))}
def r5397 : Region := {r5382 with west := ((7/2),(-3/32))}
def r5398 : Region := {r5397 with hi := (3/512)}
def r5399 : Region := {r5398 with north := ((9/2),(-13/64))}
def r5401 : Region := {r5398 with south := ((9/2),(-13/64))}
def r5404 : Region := {r5397 with lo := (3/512)}
def r5405 : Region := {r5404 with north := ((9/2),(-13/64))}
def r5407 : Region := {r5404 with south := ((9/2),(-13/64))}
def r5414 : Region := {r5155 with west := ((7/2),(-1/16))}
def r5415 : Region := {r5414 with hi := (1/256)}
def r5416 : Region := {r5415 with north := ((9/2),(-7/32))}
def r5418 : Region := {r5415 with south := ((9/2),(-7/32))}
def r5419 : Region := {r5418 with east := ((7/2),(-1/32))}
def r5420 : Region := {r5419 with hi := (1/512)}
def r5421 : Region := {r5420 with north := ((9/2),(-13/64))}
def r5423 : Region := {r5420 with south := ((9/2),(-13/64))}
def r5424 : Region := {r5423 with east := ((7/2),(-3/64))}
def r5425 : Region := {r5424 with hi := (1/1024)}
def r5426 : Region := {r5425 with north := ((9/2),(-25/128))}
def r5427 : Region := {r5426 with east := ((7/2),(-7/128))}
def r5428 : Region := {r5427 with hi := (1/2048)}
def r5429 : Region := {r5428 with north := ((9/2),(-51/256))}
def r5431 : Region := {r5428 with south := ((9/2),(-51/256))}
def r5434 : Region := {r5427 with lo := (1/2048)}
def r5437 : Region := {r5426 with west := ((7/2),(-7/128))}
def r5438 : Region := {r5437 with hi := (1/2048)}
def r5439 : Region := {r5438 with north := ((9/2),(-51/256))}
def r5441 : Region := {r5438 with south := ((9/2),(-51/256))}
def r5444 : Region := {r5437 with lo := (1/2048)}
def r5448 : Region := {r5425 with south := ((9/2),(-25/128))}
def r5451 : Region := {r5424 with lo := (1/1024)}
def r5452 : Region := {r5451 with north := ((9/2),(-25/128))}
def r5454 : Region := {r5451 with south := ((9/2),(-25/128))}
def r5458 : Region := {r5423 with west := ((7/2),(-3/64))}
def r5459 : Region := {r5458 with hi := (1/1024)}
def r5460 : Region := {r5459 with north := ((9/2),(-25/128))}
def r5462 : Region := {r5459 with south := ((9/2),(-25/128))}
def r5465 : Region := {r5458 with lo := (1/1024)}
def r5466 : Region := {r5465 with north := ((9/2),(-25/128))}
def r5468 : Region := {r5465 with south := ((9/2),(-25/128))}
def r5474 : Region := {r5419 with lo := (1/512)}
def r5475 : Region := {r5474 with north := ((9/2),(-13/64))}
def r5477 : Region := {r5474 with south := ((9/2),(-13/64))}
def r5481 : Region := {r5418 with west := ((7/2),(-1/32))}
def r5482 : Region := {r5481 with hi := (1/512)}
def r5483 : Region := {r5482 with north := ((9/2),(-13/64))}
def r5485 : Region := {r5482 with south := ((9/2),(-13/64))}
def r5486 : Region := {r5485 with east := ((7/2),(-1/64))}
def r5487 : Region := {r5486 with hi := (1/1024)}
def r5488 : Region := {r5487 with north := ((9/2),(-25/128))}
def r5490 : Region := {r5487 with south := ((9/2),(-25/128))}
def r5493 : Region := {r5486 with lo := (1/1024)}
def r5496 : Region := {r5485 with west := ((7/2),(-1/64))}
def r5497 : Region := {r5496 with hi := (1/1024)}
def r5498 : Region := {r5497 with north := ((9/2),(-25/128))}
def r5500 : Region := {r5497 with south := ((9/2),(-25/128))}
def r5503 : Region := {r5496 with lo := (1/1024)}
def r5508 : Region := {r5481 with lo := (1/512)}
def r5509 : Region := {r5508 with north := ((9/2),(-13/64))}
def r5511 : Region := {r5508 with south := ((9/2),(-13/64))}
def r5517 : Region := {r5414 with lo := (1/256)}
def r5518 : Region := {r5517 with north := ((9/2),(-7/32))}
def r5520 : Region := {r5517 with south := ((9/2),(-7/32))}
def r5521 : Region := {r5520 with east := ((7/2),(-1/32))}
def r5522 : Region := {r5521 with hi := (3/512)}
def r5523 : Region := {r5522 with north := ((9/2),(-13/64))}
def r5525 : Region := {r5522 with south := ((9/2),(-13/64))}
def r5528 : Region := {r5521 with lo := (3/512)}
def r5529 : Region := {r5528 with north := ((9/2),(-13/64))}
def r5531 : Region := {r5528 with south := ((9/2),(-13/64))}
def r5535 : Region := {r5520 with west := ((7/2),(-1/32))}
def r5536 : Region := {r5535 with hi := (3/512)}
def r5537 : Region := {r5536 with north := ((9/2),(-13/64))}
def r5539 : Region := {r5536 with south := ((9/2),(-13/64))}
def r5542 : Region := {r5535 with lo := (3/512)}
def r5543 : Region := {r5542 with north := ((9/2),(-13/64))}
def r5545 : Region := {r5542 with south := ((9/2),(-13/64))}
def r5553 : Region := {r5152 with south := ((9/2),(-3/16))}
def r5554 : Region := {r5553 with east := ((7/2),(-1/16))}
def r5555 : Region := {r5554 with hi := (1/256)}
def r5556 : Region := {r5555 with north := ((9/2),(-5/32))}
def r5557 : Region := {r5556 with east := ((7/2),(-3/32))}
def r5559 : Region := {r5556 with west := ((7/2),(-3/32))}
def r5562 : Region := {r5555 with south := ((9/2),(-5/32))}
def r5565 : Region := {r5554 with lo := (1/256)}
def r5568 : Region := {r5553 with west := ((7/2),(-1/16))}
def r5573 : Region := {r5149 with lo := (1/128)}
def p5574 : List ℕ := [2,8,2,0]
noncomputable def a5575 := keep p5574 a5151
def r5576 : Region := {r5573 with north := ((9/2),(-3/16))}
def r5577 : Region := {r5576 with east := ((7/2),(-1/16))}
def p5578 : List ℕ := [12]
noncomputable def a5579 := keep p5578 a5575
def r5580 : Region := {r5577 with hi := (3/256)}
def p5581 : List ℕ := [1,3]
noncomputable def a5582 := keep p5581 a5579
def r5583 : Region := {r5580 with north := ((9/2),(-7/32))}
def r5585 : Region := {r5580 with south := ((9/2),(-7/32))}
def r5586 : Region := {r5585 with east := ((7/2),(-3/32))}
def r5587 : Region := {r5586 with hi := (5/512)}
def r5588 : Region := {r5587 with north := ((9/2),(-13/64))}
def r5590 : Region := {r5587 with south := ((9/2),(-13/64))}
def r5593 : Region := {r5586 with lo := (5/512)}
def r5594 : Region := {r5593 with north := ((9/2),(-13/64))}
def r5596 : Region := {r5593 with south := ((9/2),(-13/64))}
def r5600 : Region := {r5585 with west := ((7/2),(-3/32))}
def r5601 : Region := {r5600 with hi := (5/512)}
def r5602 : Region := {r5601 with north := ((9/2),(-13/64))}
def r5604 : Region := {r5601 with south := ((9/2),(-13/64))}
def r5607 : Region := {r5600 with lo := (5/512)}
def r5613 : Region := {r5577 with lo := (3/256)}
def r5614 : Region := {r5613 with north := ((9/2),(-7/32))}
def r5615 : Region := {r5614 with east := ((7/2),(-3/32))}
def p5616 : List ℕ := [8]
noncomputable def a5617 := keep p5616 a5579
def r5620 : Region := {r5614 with west := ((7/2),(-3/32))}
def r5623 : Region := {r5613 with south := ((9/2),(-7/32))}
def r5624 : Region := {r5623 with east := ((7/2),(-3/32))}
def p5625 : List ℕ := [8]
noncomputable def a5626 := keep p5625 a5579
def r5627 : Region := {r5624 with hi := (7/512)}
def r5628 : Region := {r5627 with north := ((9/2),(-13/64))}
def r5630 : Region := {r5627 with south := ((9/2),(-13/64))}
def r5633 : Region := {r5624 with lo := (7/512)}
def r5634 : Region := {r5633 with north := ((9/2),(-13/64))}
def r5636 : Region := {r5633 with south := ((9/2),(-13/64))}
def r5641 : Region := {r5623 with west := ((7/2),(-3/32))}
def r5642 : Region := {r5641 with hi := (7/512)}
def p5643 : List ℕ := [1,3]
noncomputable def a5644 := keep p5643 a5579
def r5647 : Region := {r5641 with lo := (7/512)}
def p5648 : List ℕ := [8]
noncomputable def a5649 := keep p5648 a5579
def r5657 : Region := {r5576 with west := ((7/2),(-1/16))}
def r5658 : Region := {r5657 with hi := (3/256)}
def p5659 : List ℕ := [1,3]
noncomputable def a5660 := keep p5659 a5575
def r5661 : Region := {r5658 with north := ((9/2),(-7/32))}
def r5663 : Region := {r5658 with south := ((9/2),(-7/32))}
def r5664 : Region := {r5663 with east := ((7/2),(-1/32))}
def p5665 : List ℕ := [10]
noncomputable def a5666 := keep p5665 a5660
def r5667 : Region := {r5664 with hi := (5/512)}
def r5668 : Region := {r5667 with north := ((9/2),(-13/64))}
def r5670 : Region := {r5667 with south := ((9/2),(-13/64))}
def r5673 : Region := {r5664 with lo := (5/512)}
def r5677 : Region := {r5663 with west := ((7/2),(-1/32))}
def r5678 : Region := {r5677 with hi := (5/512)}
def r5679 : Region := {r5678 with north := ((9/2),(-13/64))}
def r5681 : Region := {r5678 with south := ((9/2),(-13/64))}
def r5684 : Region := {r5677 with lo := (5/512)}
def p5685 : List ℕ := [10]
noncomputable def a5686 := keep p5685 a5660
def r5693 : Region := {r5657 with lo := (3/256)}
def p5694 : List ℕ := [12]
noncomputable def a5695 := keep p5694 a5575
def r5696 : Region := {r5693 with north := ((9/2),(-7/32))}
def r5698 : Region := {r5693 with south := ((9/2),(-7/32))}
def r5704 : Region := {r5573 with south := ((9/2),(-3/16))}
def r5711 : Region := {r4241 with south := ((9/2),(-1/8))}
def p5712 : List ℕ := [2,11]
noncomputable def a5713 := keep p5712 a4243
def r5714 : Region := {r5711 with east := ((7/2),(-1/8))}
def r5715 : Region := {r5714 with hi := (1/128)}
def p5716 : List ℕ := [1,3,7,5]
noncomputable def a5717 := keep p5716 a5713
def r5718 : Region := {r5715 with north := ((9/2),(-1/16))}
def r5719 : Region := {r5718 with east := ((7/2),(-3/16))}
def r5721 : Region := {r5718 with west := ((7/2),(-3/16))}
def r5724 : Region := {r5715 with south := ((9/2),(-1/16))}
def r5725 : Region := {r5724 with east := ((7/2),(-3/16))}
def r5727 : Region := {r5724 with west := ((7/2),(-3/16))}
def r5732 : Region := {r5714 with lo := (1/128)}
def p5733 : List ℕ := [14,4]
noncomputable def a5734 := keep p5733 a5713
def r5735 : Region := {r5732 with north := ((9/2),(-1/16))}
def p5736 : List ℕ := [10]
noncomputable def a5737 := keep p5736 a5734
def r5738 : Region := {r5735 with east := ((7/2),(-3/16))}
def r5740 : Region := {r5735 with west := ((7/2),(-3/16))}
def r5744 : Region := {r5732 with south := ((9/2),(-1/16))}
def r5745 : Region := {r5744 with east := ((7/2),(-3/16))}
def r5747 : Region := {r5744 with west := ((7/2),(-3/16))}
def r5753 : Region := {r5711 with west := ((7/2),(-1/8))}
def p5754 : List ℕ := [19]
noncomputable def a5755 := keep p5754 a5713
def r5756 : Region := {r5753 with hi := (1/128)}
def p5757 : List ℕ := [1,3,7]
noncomputable def a5758 := keep p5757 a5755
def r5761 : Region := {r5753 with lo := (1/128)}
def r5769 : Region := {r4238 with lo := (1/64)}
def p5770 : List ℕ := [1,2,7,1,5,5]
noncomputable def a5771 := keep p5770 a4240
def r5772 : Region := {r5769 with north := ((9/2),(-1/8))}
def p5773 : List ℕ := [17]
noncomputable def a5774 := keep p5773 a5771
def r5775 : Region := {r5772 with east := ((7/2),(-1/8))}
def r5776 : Region := {r5775 with hi := (3/128)}
def p5777 : List ℕ := [3,10,6]
noncomputable def a5778 := keep p5777 a5774
def r5779 : Region := {r5776 with north := ((9/2),(-3/16))}
def r5780 : Region := {r5779 with east := ((7/2),(-3/16))}
def p5781 : List ℕ := [15,3]
noncomputable def a5782 := keep p5781 a5778
def r5783 : Region := {r5780 with hi := (5/256)}
def p5784 : List ℕ := [0,10,1,3]
noncomputable def a5785 := keep p5784 a5782
def r5786 : Region := {r5783 with north := ((9/2),(-7/32))}
def r5788 : Region := {r5783 with south := ((9/2),(-7/32))}
def r5789 : Region := {r5788 with east := ((7/2),(-7/32))}
def r5790 : Region := {r5789 with hi := (9/512)}
def p5791 : List ℕ := [2]
noncomputable def a5792 := keep p5791 a5785
def r5795 : Region := {r5789 with lo := (9/512)}
def p5796 : List ℕ := [0,1,0]
noncomputable def a5797 := keep p5796 a5785
def r5801 : Region := {r5788 with west := ((7/2),(-7/32))}
def r5802 : Region := {r5801 with hi := (9/512)}
def p5803 : List ℕ := [2]
noncomputable def a5804 := keep p5803 a5785
def r5805 : Region := {r5802 with north := ((9/2),(-13/64))}
def r5807 : Region := {r5802 with south := ((9/2),(-13/64))}
def r5811 : Region := {r5801 with lo := (9/512)}
def p5812 : List ℕ := [0,1,0]
noncomputable def a5813 := keep p5812 a5785
def r5820 : Region := {r5780 with lo := (5/256)}
def p5821 : List ℕ := [4,12]
noncomputable def a5822 := keep p5821 a5782
def r5823 : Region := {r5820 with north := ((9/2),(-7/32))}
def r5825 : Region := {r5820 with south := ((9/2),(-7/32))}
def p5826 : List ℕ := [1,1]
noncomputable def a5827 := keep p5826 a5822
def r5828 : Region := {r5825 with east := ((7/2),(-7/32))}
def r5830 : Region := {r5825 with west := ((7/2),(-7/32))}
def r5831 : Region := {r5830 with hi := (11/512)}
def p5832 : List ℕ := [0,7,1]
noncomputable def a5833 := keep p5832 a5827
def r5836 : Region := {r5830 with lo := (11/512)}
def r5845 : Region := {r5779 with west := ((7/2),(-3/16))}
def p5846 : List ℕ := [0,10,6]
noncomputable def a5847 := keep p5846 a5778
def r5848 : Region := {r5845 with hi := (5/256)}
def p5849 : List ℕ := [11]
noncomputable def a5850 := keep p5849 a5847
def r5851 : Region := {r5848 with north := ((9/2),(-7/32))}
def r5853 : Region := {r5848 with south := ((9/2),(-7/32))}
def r5854 : Region := {r5853 with east := ((7/2),(-5/32))}
def p5855 : List ℕ := [12,2]
noncomputable def a5856 := keep p5855 a5850
def r5859 : Region := {r5853 with west := ((7/2),(-5/32))}
def r5864 : Region := {r5845 with lo := (5/256)}
def p5865 : List ℕ := [13,2]
noncomputable def a5866 := keep p5865 a5847
def r5867 : Region := {r5864 with north := ((9/2),(-7/32))}
def r5869 : Region := {r5864 with south := ((9/2),(-7/32))}
def p5870 : List ℕ := [2]
noncomputable def a5871 := keep p5870 a5866
def r5879 : Region := {r5776 with south := ((9/2),(-3/16))}
def r5880 : Region := {r5879 with east := ((7/2),(-3/16))}
def p5881 : List ℕ := [15,3]
noncomputable def a5882 := keep p5881 a5778
def r5885 : Region := {r5879 with west := ((7/2),(-3/16))}
def p5886 : List ℕ := [0,10,6]
noncomputable def a5887 := keep p5886 a5778
def r5893 : Region := {r5775 with lo := (3/128)}
def p5894 : List ℕ := [3,1,8,2,4]
noncomputable def a5895 := keep p5894 a5774
def r5896 : Region := {r5893 with north := ((9/2),(-3/16))}
def r5897 : Region := {r5896 with east := ((7/2),(-3/16))}
def r5898 : Region := {r5897 with hi := (7/256)}
def p5899 : List ℕ := [3,12,0]
noncomputable def a5900 := keep p5899 a5895
def r5901 : Region := {r5898 with north := ((9/2),(-7/32))}
def r5903 : Region := {r5898 with south := ((9/2),(-7/32))}
def r5904 : Region := {r5903 with east := ((7/2),(-7/32))}
def r5906 : Region := {r5903 with west := ((7/2),(-7/32))}
def r5907 : Region := {r5906 with hi := (13/512)}
def r5908 : Region := {r5907 with north := ((9/2),(-13/64))}
def r5910 : Region := {r5907 with south := ((9/2),(-13/64))}
def r5913 : Region := {r5906 with lo := (13/512)}
def r5914 : Region := {r5913 with north := ((9/2),(-13/64))}
def r5916 : Region := {r5913 with south := ((9/2),(-13/64))}
def r5923 : Region := {r5897 with lo := (7/256)}
def p5924 : List ℕ := [3,12]
noncomputable def a5925 := keep p5924 a5895
def r5926 : Region := {r5923 with north := ((9/2),(-7/32))}
def r5928 : Region := {r5923 with south := ((9/2),(-7/32))}
def r5929 : Region := {r5928 with east := ((7/2),(-7/32))}
def r5931 : Region := {r5928 with west := ((7/2),(-7/32))}
def p5932 : List ℕ := [15]
noncomputable def a5933 := keep p5932 a5925
def r5940 : Region := {r5896 with west := ((7/2),(-3/16))}
def p5941 : List ℕ := [16,0]
noncomputable def a5942 := keep p5941 a5895
def r5946 : Region := {r5893 with south := ((9/2),(-3/16))}
def p5947 : List ℕ := [3]
noncomputable def a5948 := keep p5947 a5895
def r5949 : Region := {r5946 with east := ((7/2),(-3/16))}
def r5951 : Region := {r5946 with west := ((7/2),(-3/16))}
def p5952 : List ℕ := [15,0]
noncomputable def a5953 := keep p5952 a5948
def r5961 : Region := {r5772 with west := ((7/2),(-1/8))}
def p5962 : List ℕ := [12,7,0]
noncomputable def a5963 := keep p5962 a5774
def r5964 : Region := {r5961 with hi := (3/128)}
def p5965 : List ℕ := [0,2,9]
noncomputable def a5966 := keep p5965 a5963
def r5967 : Region := {r5964 with north := ((9/2),(-3/16))}
def r5968 : Region := {r5967 with east := ((7/2),(-1/16))}
def r5969 : Region := {r5968 with hi := (5/256)}
def p5970 : List ℕ := [11]
noncomputable def a5971 := keep p5970 a5966
def r5972 : Region := {r5969 with north := ((9/2),(-7/32))}
def r5974 : Region := {r5969 with south := ((9/2),(-7/32))}
def r5975 : Region := {r5974 with east := ((7/2),(-3/32))}
def r5977 : Region := {r5974 with west := ((7/2),(-3/32))}
def r5982 : Region := {r5968 with lo := (5/256)}
def p5983 : List ℕ := [13]
noncomputable def a5984 := keep p5983 a5966
def r5985 : Region := {r5982 with north := ((9/2),(-7/32))}
def r5987 : Region := {r5982 with south := ((9/2),(-7/32))}
def p5988 : List ℕ := [2]
noncomputable def a5989 := keep p5988 a5984
def r5990 : Region := {r5987 with east := ((7/2),(-3/32))}
def r5992 : Region := {r5987 with west := ((7/2),(-3/32))}
def r5999 : Region := {r5967 with west := ((7/2),(-1/16))}
def r6000 : Region := {r5999 with hi := (5/256)}
def p6001 : List ℕ := [11]
noncomputable def a6002 := keep p6001 a5966
def r6005 : Region := {r5999 with lo := (5/256)}
def r6009 : Region := {r5964 with south := ((9/2),(-3/16))}
def r6013 : Region := {r5961 with lo := (3/128)}
def p6014 : List ℕ := [3,9]
noncomputable def a6015 := keep p6014 a5963
def r6016 : Region := {r6013 with north := ((9/2),(-3/16))}
def p6017 : List ℕ := [14]
noncomputable def a6018 := keep p6017 a6015
def r6019 : Region := {r6016 with east := ((7/2),(-1/16))}
def r6020 : Region := {r6019 with hi := (7/256)}
def p6021 : List ℕ := [3]
noncomputable def a6022 := keep p6021 a6018
def r6023 : Region := {r6020 with north := ((9/2),(-7/32))}
def r6025 : Region := {r6020 with south := ((9/2),(-7/32))}
def r6029 : Region := {r6019 with lo := (7/256)}
def p6030 : List ℕ := [3,0,11]
noncomputable def a6031 := keep p6030 a6018
def r6035 : Region := {r6016 with west := ((7/2),(-1/16))}
def r6039 : Region := {r6013 with south := ((9/2),(-3/16))}
def p6040 : List ℕ := [3]
noncomputable def a6041 := keep p6040 a6015
def r6050 : Region := {r5769 with south := ((9/2),(-1/8))}
def p6051 : List ℕ := [3,0,9,7]
noncomputable def a6052 := keep p6051 a5771
def r6053 : Region := {r6050 with east := ((7/2),(-1/8))}
def r6054 : Region := {r6053 with hi := (3/128)}
def p6055 : List ℕ := [14]
noncomputable def a6056 := keep p6055 a6052
def r6057 : Region := {r6054 with north := ((9/2),(-1/16))}
def r6058 : Region := {r6057 with east := ((7/2),(-3/16))}
def p6059 : List ℕ := [14,3]
noncomputable def a6060 := keep p6059 a6056
def r6063 : Region := {r6057 with west := ((7/2),(-3/16))}
def p6064 : List ℕ := [0,9,6]
noncomputable def a6065 := keep p6064 a6056
def r6069 : Region := {r6054 with south := ((9/2),(-1/16))}
def r6070 : Region := {r6069 with east := ((7/2),(-3/16))}
def p6071 : List ℕ := [14,3]
noncomputable def a6072 := keep p6071 a6056
def r6075 : Region := {r6069 with west := ((7/2),(-3/16))}
def p6076 : List ℕ := [0,9,6]
noncomputable def a6077 := keep p6076 a6056
def r6083 : Region := {r6053 with lo := (3/128)}
def p6084 : List ℕ := [3,11,3]
noncomputable def a6085 := keep p6084 a6052
def r6089 : Region := {r6050 with west := ((7/2),(-1/8))}
def p6090 : List ℕ := [10,7]
noncomputable def a6091 := keep p6090 a6052
end V8
end SqPack.T2.Karakus75.R20NearTenF21s3.S_69_89
