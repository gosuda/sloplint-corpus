import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_89_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [4,8,21,1,8,1,5,23,9,18,0,3,8,8,10,1,19,3,42,12,4,10,21,0,4,11,6,18,0,11,2,15,10,13,12,13,15,11,15,20,13,16,10,14,3,17,14,12,14,3,1,1,12,21,5,6,13,5,8,2,16,10,1,0,8,12,4,3,3,17,9,22,20,6,6,8,12,7,8,10,11,20,1,7,31,2,0,16,6,3,0,4,13,18,9,7,5,7,6,10,0,2,0,23,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 69 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [4,30,12,5,23,9,19,3,8,8,10,1,19,3,42,12,15,21,0,4,11,6,19,11,2,26,26,13,64,13,27,14,3,32,12,14,3,44,20,5,11,16,12,0,30,3,17,9,57,8,12,27,32,1,7,31,2,24,3,0,4,13,28,13,7,6,10,3,24,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 69 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [4,24,5,11,0,5,16,6,9,19,0,2,8,8,10,1,3,15,3,42,12,15,7,13,0,4,11,6,19,11,2,26,13,12,13,0,63,7,5,17,9,14,3,11,20,12,14,3,1,14,5,13,7,20,2,2,8,2,9,6,12,0,8,21,3,17,9,11,38,6,8,12,27,11,20,1,7,31,2,24,3,0,4,13,28,13,7,6,10,3,0,23,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 69 .low .high
def p1 : List ℕ := [0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,1,0,0,0,2,0,0,0,1,1,1,0,0,1,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((89/20),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,0,2,1,0,4,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((7/2),(-3/8))}
def r10 : Region := {r5 with south := ((7/2),(-3/8))}
def p11 : List ℕ := [1,0,2]
noncomputable def a12 := keep p11 a7
def r17 : Region := {r4 with lo := (1/64)}
def p18 : List ℕ := [0,2,7,3,1,0,0]
noncomputable def a19 := keep p18 a2
def r20 : Region := {r17 with north := ((7/2),(-3/8))}
def p21 : List ℕ := [2,5,1]
noncomputable def a22 := keep p21 a19
def r25 : Region := {r17 with south := ((7/2),(-3/8))}
def p26 : List ℕ := [3,7]
noncomputable def a27 := keep p26 a19
def r33 : Region := {r3 with west := ((89/20),(1/4))}
def r34 : Region := {r33 with hi := (1/64)}
def p35 : List ℕ := [0,2,2,1,0,4,1]
noncomputable def a36 := keep p35 a2
def r37 : Region := {r34 with north := ((7/2),(-3/8))}
def r39 : Region := {r34 with south := ((7/2),(-3/8))}
def p40 : List ℕ := [0,0,1,0,2]
noncomputable def a41 := keep p40 a36
def r46 : Region := {r33 with lo := (1/64)}
def p47 : List ℕ := [0,2,7,3,1,0,0]
noncomputable def a48 := keep p47 a2
def r49 : Region := {r46 with north := ((7/2),(-3/8))}
def p50 : List ℕ := [2,5,1]
noncomputable def a51 := keep p50 a48
def r54 : Region := {r46 with south := ((7/2),(-3/8))}
def p55 : List ℕ := [11]
noncomputable def a56 := keep p55 a48
def r63 : Region := {r0 with south := ((7/2),(-1/4))}
def p64 : List ℕ := [0,2,10]
noncomputable def a65 := keep p64 a2
end V2
namespace V3
def seeds : List ℕ := [4,8,21,1,10,5,23,9,18,0,3,8,8,10,1,19,3,42,12,4,32,0,4,11,6,18,0,11,2,15,24,12,13,43,20,13,16,10,14,3,17,14,12,14,3,1,1,12,21,12,13,5,8,2,16,10,1,0,8,12,4,3,3,27,50,6,8,12,7,8,10,11,20,9,31,2,0,16,6,3,0,4,13,18,9,7,5,14,10,3,0,23,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [4,8,15,5,1,10,5,16,6,9,7,10,0,0,2,8,8,10,1,3,15,3,42,12,15,7,13,0,4,11,6,6,11,0,11,2,15,9,0,13,12,13,0,26,15,20,8,4,16,0,9,14,3,17,14,12,14,3,1,14,5,13,1,5,6,13,5,8,2,9,6,10,1,0,8,12,4,3,3,17,8,0,11,31,6,6,8,11,0,7,8,10,11,20,1,7,1,29,2,0,16,6,3,0,4,0,12,18,9,7,5,7,4,1,10,0,2,0,23,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 69 .middle .middle
def p1 : List ℕ := [0,2,1,0,1,0,2,1,0,0,0,0,1,0,0,0,2,0,0,0,0,2,0,0,4,0,3,1,2,0,0,1,0,0,0,7,0,1,1,1,0,3,0,2,3,0,1,2,1,1,1,0,2,0,0,0,1,1,1,2,0,1,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [0,1,2,5,0,2,2,1,1,0,0,2,1,0,1,0,0,0,4,1,0,0,2,0,1,0,3]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((139/40),(0/1))}
def p9 : List ℕ := [9,16]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with east := ((179/40),(0/1))}
def p12 : List ℕ := [8,4,12,7,8,6]
noncomputable def a13 := keep p12 a10
def r16 : Region := {r8 with west := ((179/40),(0/1))}
def r17 : Region := {r16 with north := ((279/80),(-1/4))}
def p18 : List ℕ := [5,4,3,2,3,0,0,4,2,6,1,1,6,3]
noncomputable def a19 := keep p18 a10
def r22 : Region := {r16 with south := ((279/80),(-1/4))}
def r23 : Region := {r22 with east := ((359/80),(-1/4))}
def p24 : List ℕ := [43]
noncomputable def a25 := keep p24 a10
def r26 : Region := {r23 with north := ((559/160),(-3/8))}
def p27 : List ℕ := [28,13,9]
noncomputable def a28 := keep p27 a25
def r31 : Region := {r23 with south := ((559/160),(-3/8))}
def p32 : List ℕ := [3]
noncomputable def a33 := keep p32 a25
def r34 : Region := {r31 with east := ((717/160),(-1/8))}
def p35 : List ℕ := [25,7,14]
noncomputable def a36 := keep p35 a33
def r37 : Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [5,0,16,3,5]
noncomputable def a39 := keep p38 a36
def r42 : Region := {r34 with lo := (1/64)}
def p43 : List ℕ := [1,3,0,6,7,0,0,2,2,5,3,8]
noncomputable def a44 := keep p43 a36
def r49 : Region := {r31 with west := ((717/160),(-1/8))}
def r50 : Region := {r49 with hi := (1/64)}
def p51 : List ℕ := [5,0,10,5,1,2,4,1,12]
noncomputable def a52 := keep p51 a33
def r55 : Region := {r49 with lo := (1/64)}
def p56 : List ℕ := [1,3,0,6,7,0,0,3,2,2,3,3,6,2]
noncomputable def a57 := keep p56 a33
def r65 : Region := {r22 with west := ((359/80),(-1/4))}
def r66 : Region := {r65 with north := ((559/160),(-3/8))}
def p67 : List ℕ := [28,13,10]
noncomputable def a68 := keep p67 a10
def r69 : Region := {r66 with east := ((719/160),(-3/8))}
def p70 : List ℕ := [41]
noncomputable def a71 := keep p70 a68
def r72 : Region := {r69 with hi := (1/64)}
def p73 : List ℕ := [3,3,10,5,13]
noncomputable def a74 := keep p73 a71
def r77 : Region := {r69 with lo := (1/64)}
def p78 : List ℕ := [5,4,3,1,0,3,0,0,6,5,0,1,0,1,2,0,2]
noncomputable def a79 := keep p78 a71
def r84 : Region := {r66 with west := ((719/160),(-3/8))}
def r85 : Region := {r84 with hi := (1/64)}
def p86 : List ℕ := [3,3,10,5,9,3]
noncomputable def a87 := keep p86 a68
def r90 : Region := {r84 with lo := (1/64)}
def p91 : List ℕ := [5,4,3,1,0,3,0,0,6,6,1,0,0,1,2,0,2]
noncomputable def a92 := keep p91 a68
def r98 : Region := {r65 with south := ((559/160),(-3/8))}
def r99 : Region := {r98 with east := ((719/160),(-3/8))}
def p100 : List ℕ := [3,39]
noncomputable def a101 := keep p100 a10
def r102 : Region := {r99 with hi := (1/64)}
def p103 : List ℕ := [5,0,10,5,4,6,2]
noncomputable def a104 := keep p103 a101
def r105 : Region := {r102 with north := ((1119/320),(-7/16))}
def p106 : List ℕ := [34]
noncomputable def a107 := keep p106 a104
def r110 : Region := {r102 with south := ((1119/320),(-7/16))}
def p111 : List ℕ := [1,1]
noncomputable def a112 := keep p111 a104
def r117 : Region := {r99 with lo := (1/64)}
def p118 : List ℕ := [1,3,0,6,7,0,0,3,2,6,3,9]
noncomputable def a119 := keep p118 a101
def r124 : Region := {r98 with west := ((719/160),(-3/8))}
def r125 : Region := {r124 with hi := (1/64)}
def p126 : List ℕ := [3,0,1,0,10,5,4,5,0,2]
noncomputable def a127 := keep p126 a10
def r128 : Region := {r125 with north := ((1119/320),(-7/16))}
def p129 : List ℕ := [32]
noncomputable def a130 := keep p129 a127
def r133 : Region := {r125 with south := ((1119/320),(-7/16))}
def p134 : List ℕ := [1]
noncomputable def a135 := keep p134 a127
def r136 : Region := {r133 with east := ((1439/320),(-7/16))}
def r137 : Region := {r136 with hi := (1/128)}
def p138 : List ℕ := [7,2,3,18,2,3]
noncomputable def a139 := keep p138 a135
def r142 : Region := {r136 with lo := (1/128)}
def p143 : List ℕ := [17,5,4,2,0,9]
noncomputable def a144 := keep p143 a135
def r148 : Region := {r133 with west := ((1439/320),(-7/16))}
def p149 : List ℕ := [33]
noncomputable def a150 := keep p149 a135
def r151 : Region := {r148 with hi := (1/128)}
def p152 : List ℕ := [4,2,2,3,20,3]
noncomputable def a153 := keep p152 a150
def r156 : Region := {r148 with lo := (1/128)}
def p157 : List ℕ := [17,5,4,2,0,8]
noncomputable def a158 := keep p157 a150
def r167 : Region := {r124 with lo := (1/64)}
def p168 : List ℕ := [1,1,2,0,6,7,0,0,3,2,6,3,0,9]
noncomputable def a169 := keep p168 a10
end V4
namespace V5
def seeds : List ℕ := [4,24,5,11,0,5,16,6,9,7,11,0,2,8,8,10,1,3,15,3,28,13,12,15,7,13,0,4,11,6,6,12,11,2,25,0,13,12,13,0,26,36,7,0,4,17,9,14,3,11,0,19,12,14,3,1,14,4,0,13,7,20,2,2,8,2,9,6,12,0,8,21,3,17,8,0,11,38,6,8,11,0,1,14,10,11,20,1,5,1,1,29,2,0,23,3,0,4,0,12,28,13,7,4,1,10,0,2,0,23,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 69 .middle .high
def p1 : List ℕ := [0,1,1,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,3,0,2,3,1,0,0,2,0,0,0,3,0,1,1,1,1,0,0,1,0,2,2,0,1,2,1,2,1,0,1,0,0,0,1,0,0,2,0,1,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((179/40),(0/1))}
def p4 : List ℕ := [5,2,12,4,7,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((357/80),(1/4))}
def r7 : Region := {r6 with north := ((7/2),(-1/4))}
def r8 : Region := {r7 with east := ((713/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,2,6,2,0,6,2]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with north := ((7/2),(-3/8))}
def r14 : Region := {r9 with south := ((7/2),(-3/8))}
def p15 : List ℕ := [0,5,1,5]
noncomputable def a16 := keep p15 a11
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [0,2,13,4,2,3,6]
noncomputable def a23 := keep p22 a5
def r24 : Region := {r21 with north := ((7/2),(-3/8))}
def p25 : List ℕ := [5,8,2]
noncomputable def a26 := keep p25 a23
def r29 : Region := {r21 with south := ((7/2),(-3/8))}
def p30 : List ℕ := [18]
noncomputable def a31 := keep p30 a23
def r37 : Region := {r7 with west := ((713/160),(3/8))}
def r38 : Region := {r37 with hi := (1/64)}
def p39 : List ℕ := [0,2,6,2,0,6,2]
noncomputable def a40 := keep p39 a5
def r41 : Region := {r38 with north := ((7/2),(-3/8))}
def r43 : Region := {r38 with south := ((7/2),(-3/8))}
def p44 : List ℕ := [6,1,5]
noncomputable def a45 := keep p44 a40
def r50 : Region := {r37 with lo := (1/64)}
def p51 : List ℕ := [0,2,13,4,2,3,6]
noncomputable def a52 := keep p51 a5
def r53 : Region := {r50 with north := ((7/2),(-3/8))}
def p54 : List ℕ := [5,8,2]
noncomputable def a55 := keep p54 a52
def r58 : Region := {r50 with south := ((7/2),(-3/8))}
def p59 : List ℕ := [18]
noncomputable def a60 := keep p59 a52
def r67 : Region := {r6 with south := ((7/2),(-1/4))}
def p68 : List ℕ := [0,2,17]
noncomputable def a69 := keep p68 a5
def r73 : Region := {r3 with west := ((357/80),(1/4))}
def r74 : Region := {r73 with north := ((7/2),(-1/4))}
def r75 : Region := {r74 with east := ((143/32),(1/8))}
def r76 : Region := {r75 with hi := (1/64)}
def p77 : List ℕ := [0,2,6,2,0,6,2]
noncomputable def a78 := keep p77 a5
def r79 : Region := {r76 with north := ((7/2),(-3/8))}
def r81 : Region := {r76 with south := ((7/2),(-3/8))}
def p82 : List ℕ := [6,1,5]
noncomputable def a83 := keep p82 a78
def r88 : Region := {r75 with lo := (1/64)}
def p89 : List ℕ := [0,2,13,4,2,3,6]
noncomputable def a90 := keep p89 a5
def r91 : Region := {r88 with north := ((7/2),(-3/8))}
def p92 : List ℕ := [5,8,2]
noncomputable def a93 := keep p92 a90
def r96 : Region := {r88 with south := ((7/2),(-3/8))}
def p97 : List ℕ := [18]
noncomputable def a98 := keep p97 a90
def r104 : Region := {r74 with west := ((143/32),(1/8))}
def r105 : Region := {r104 with hi := (1/64)}
def p106 : List ℕ := [0,2,6,2,7,2]
noncomputable def a107 := keep p106 a5
def r108 : Region := {r105 with north := ((7/2),(-3/8))}
def r110 : Region := {r105 with south := ((7/2),(-3/8))}
def p111 : List ℕ := [6,1,1,4]
noncomputable def a112 := keep p111 a107
def r117 : Region := {r104 with lo := (1/64)}
def p118 : List ℕ := [0,2,13,4,2,3,6]
noncomputable def a119 := keep p118 a5
def r120 : Region := {r117 with north := ((7/2),(-3/8))}
def p121 : List ℕ := [5,8,2]
noncomputable def a122 := keep p121 a119
def r125 : Region := {r117 with south := ((7/2),(-3/8))}
def p126 : List ℕ := [18]
noncomputable def a127 := keep p126 a119
def r134 : Region := {r73 with south := ((7/2),(-1/4))}
def p135 : List ℕ := [0,2,17]
noncomputable def a136 := keep p135 a5
def r137 : Region := {r134 with east := ((143/32),(1/8))}
def r138 : Region := {r137 with hi := (1/64)}
def p139 : List ℕ := [6,1,0,1,0,3,0,3,5,3]
noncomputable def a140 := keep p139 a136
def r143 : Region := {r137 with lo := (1/64)}
def p144 : List ℕ := [1,4,8,1,1,2,4,5]
noncomputable def a145 := keep p144 a136
def r149 : Region := {r134 with west := ((143/32),(1/8))}
def r150 : Region := {r149 with hi := (1/64)}
def p151 : List ℕ := [1,4,1,0,1,0,4,3,5,3]
noncomputable def a152 := keep p151 a136
def r155 : Region := {r149 with lo := (1/64)}
def p156 : List ℕ := [1,4,8,1,1,2,4,5]
noncomputable def a157 := keep p156 a136
def r166 : Region := {r0 with west := ((179/40),(0/1))}
def r167 : Region := {r166 with east := ((359/80),(-1/4))}
def p168 : List ℕ := [34]
noncomputable def a169 := keep p168 a2
def r170 : Region := {r167 with north := ((7/2),(-1/4))}
def r171 : Region := {r170 with east := ((717/160),(-1/8))}
def p172 : List ℕ := [21,4,11]
noncomputable def a173 := keep p172 a169
def r174 : Region := {r171 with hi := (1/64)}
def p175 : List ℕ := [0,1,0,8,1,0,7,2]
noncomputable def a176 := keep p175 a173
def r177 : Region := {r174 with north := ((7/2),(-3/8))}
def r179 : Region := {r174 with south := ((7/2),(-3/8))}
def p180 : List ℕ := [7,7]
noncomputable def a181 := keep p180 a176
def r182 : Region := {r179 with east := ((1433/320),(-1/16))}
def p183 : List ℕ := [5,2]
noncomputable def a184 := keep p183 a181
def r185 : Region := {r182 with hi := (1/128)}
def p186 : List ℕ := [7,9,2,3]
noncomputable def a187 := keep p186 a184
def r190 : Region := {r182 with lo := (1/128)}
def p191 : List ℕ := [7,12,5]
noncomputable def a192 := keep p191 a184
def r197 : Region := {r179 with west := ((1433/320),(-1/16))}
def r198 : Region := {r197 with hi := (1/128)}
def p199 : List ℕ := [4,0,3,9,2,3]
noncomputable def a200 := keep p199 a181
def r203 : Region := {r197 with lo := (1/128)}
def p204 : List ℕ := [4,3,12,0,5]
noncomputable def a205 := keep p204 a181
def r213 : Region := {r171 with lo := (1/64)}
def p214 : List ℕ := [0,2,15,4,2,3,6]
noncomputable def a215 := keep p214 a173
def r216 : Region := {r213 with north := ((7/2),(-3/8))}
def p217 : List ℕ := [7,8,2]
noncomputable def a218 := keep p217 a215
def r221 : Region := {r213 with south := ((7/2),(-3/8))}
def p222 : List ℕ := [1,18]
noncomputable def a223 := keep p222 a215
def r224 : Region := {r221 with east := ((1433/320),(-1/16))}
def p225 : List ℕ := [2]
noncomputable def a226 := keep p225 a223
def r229 : Region := {r221 with west := ((1433/320),(-1/16))}
def r230 : Region := {r229 with hi := (3/128)}
def p231 : List ℕ := [7,9,2]
noncomputable def a232 := keep p231 a223
def r235 : Region := {r229 with lo := (3/128)}
def p236 : List ℕ := [6,0,7,1,0,10]
noncomputable def a237 := keep p236 a223
def r247 : Region := {r170 with west := ((717/160),(-1/8))}
def r248 : Region := {r247 with hi := (1/64)}
def p249 : List ℕ := [0,1,0,10,0,5,2,1,1,9]
noncomputable def a250 := keep p249 a169
def r251 : Region := {r248 with north := ((7/2),(-3/8))}
def r252 : Region := {r251 with east := ((287/64),(-3/16))}
def r253 : Region := {r252 with hi := (1/128)}
def p254 : List ℕ := [4,2,3,4,5,2,3]
noncomputable def a255 := keep p254 a250
def r258 : Region := {r252 with lo := (1/128)}
def p259 : List ℕ := [7,1,6,7,6]
noncomputable def a260 := keep p259 a250
def r264 : Region := {r251 with west := ((287/64),(-3/16))}
def r265 : Region := {r264 with hi := (1/128)}
def p266 : List ℕ := [4,2,8,4,0,2,3]
noncomputable def a267 := keep p266 a250
def r270 : Region := {r264 with lo := (1/128)}
def p271 : List ℕ := [7,1,6,7,6]
noncomputable def a272 := keep p271 a250
def r277 : Region := {r248 with south := ((7/2),(-3/8))}
def p278 : List ℕ := [7,8]
noncomputable def a279 := keep p278 a250
def r280 : Region := {r277 with east := ((287/64),(-3/16))}
def r281 : Region := {r280 with hi := (1/128)}
def p282 : List ℕ := [4,5,9,2,3]
noncomputable def a283 := keep p282 a279
def r286 : Region := {r280 with lo := (1/128)}
def p287 : List ℕ := [4,3,13,0,5]
noncomputable def a288 := keep p287 a279
def r292 : Region := {r277 with west := ((287/64),(-3/16))}
def r293 : Region := {r292 with hi := (1/128)}
def p294 : List ℕ := [4,14,0,2,3]
noncomputable def a295 := keep p294 a279
def r298 : Region := {r292 with lo := (1/128)}
def p299 : List ℕ := [4,3,13,0,5]
noncomputable def a300 := keep p299 a279
def r308 : Region := {r247 with lo := (1/64)}
def p309 : List ℕ := [0,2,15,5,0,2,3,4,2]
noncomputable def a310 := keep p309 a169
def r311 : Region := {r308 with north := ((7/2),(-3/8))}
def p312 : List ℕ := [7,8,3]
noncomputable def a313 := keep p312 a310
def r316 : Region := {r308 with south := ((7/2),(-3/8))}
def p317 : List ℕ := [1,19]
noncomputable def a318 := keep p317 a310
def r319 : Region := {r316 with east := ((287/64),(-3/16))}
def p320 : List ℕ := [17]
noncomputable def a321 := keep p320 a318
def r322 : Region := {r319 with hi := (3/128)}
def p323 : List ℕ := [4,2,3,5,2]
noncomputable def a324 := keep p323 a321
def r327 : Region := {r319 with lo := (3/128)}
def p328 : List ℕ := [6,0,7,1,0,10]
noncomputable def a329 := keep p328 a321
def r334 : Region := {r316 with west := ((287/64),(-3/16))}
def r335 : Region := {r334 with hi := (3/128)}
def p336 : List ℕ := [4,2,3,5,0,2]
noncomputable def a337 := keep p336 a318
def r340 : Region := {r334 with lo := (3/128)}
def p341 : List ℕ := [6,0,7,1,0,0,10]
noncomputable def a342 := keep p341 a318
def r352 : Region := {r167 with south := ((7/2),(-1/4))}
def p353 : List ℕ := [0,1,0,20]
noncomputable def a354 := keep p353 a169
def r355 : Region := {r352 with east := ((717/160),(-1/8))}
def p356 : List ℕ := [18,3,11]
noncomputable def a357 := keep p356 a354
def r358 : Region := {r355 with hi := (1/64)}
def p359 : List ℕ := [7,1,1,0,0,4,3,5,3]
noncomputable def a360 := keep p359 a357
def r361 : Region := {r358 with north := ((7/2),(-1/8))}
def r362 : Region := {r361 with east := ((1433/320),(-1/16))}
def p363 : List ℕ := [5,2]
noncomputable def a364 := keep p363 a360
def r367 : Region := {r361 with west := ((1433/320),(-1/16))}
def r368 : Region := {r367 with hi := (1/128)}
def p369 : List ℕ := [4,0,12]
noncomputable def a370 := keep p369 a360
def r373 : Region := {r367 with lo := (1/128)}
def p374 : List ℕ := [4,3,16]
noncomputable def a375 := keep p374 a360
def r380 : Region := {r358 with south := ((7/2),(-1/8))}
def p381 : List ℕ := [4]
noncomputable def a382 := keep p381 a360
def r387 : Region := {r355 with lo := (1/64)}
def p388 : List ℕ := [4,2,8,1,1,2,10]
noncomputable def a389 := keep p388 a357
def r390 : Region := {r387 with north := ((7/2),(-1/8))}
def p391 : List ℕ := [21]
noncomputable def a392 := keep p391 a389
def r395 : Region := {r387 with south := ((7/2),(-1/8))}
def p396 : List ℕ := [10,6,4]
noncomputable def a397 := keep p396 a389
def r404 : Region := {r352 with west := ((717/160),(-1/8))}
def r405 : Region := {r404 with hi := (1/64)}
def p406 : List ℕ := [4,2,3,0,5,0,2,1,5,3,0]
noncomputable def a407 := keep p406 a354
def r408 : Region := {r405 with north := ((7/2),(-1/8))}
def r409 : Region := {r408 with east := ((287/64),(-3/16))}
def r410 : Region := {r409 with hi := (1/128)}
def p411 : List ℕ := [7,1,9]
noncomputable def a412 := keep p411 a407
def r413 : Region := {r410 with north := ((7/2),(-3/16))}
def r415 : Region := {r410 with south := ((7/2),(-3/16))}
def r419 : Region := {r409 with lo := (1/128)}
def p420 : List ℕ := [7,1,16]
noncomputable def a421 := keep p420 a407
def r425 : Region := {r408 with west := ((287/64),(-3/16))}
def r426 : Region := {r425 with hi := (1/128)}
def p427 : List ℕ := [18,0]
noncomputable def a428 := keep p427 a407
def r429 : Region := {r426 with north := ((7/2),(-3/16))}
def r431 : Region := {r426 with south := ((7/2),(-3/16))}
def r435 : Region := {r425 with lo := (1/128)}
def p436 : List ℕ := [7,18]
noncomputable def a437 := keep p436 a407
def r442 : Region := {r405 with south := ((7/2),(-1/8))}
def r446 : Region := {r404 with lo := (1/64)}
def p447 : List ℕ := [4,2,8,2,1,0,2,8,2]
noncomputable def a448 := keep p447 a354
def r449 : Region := {r446 with north := ((7/2),(-1/8))}
def p450 : List ℕ := [22]
noncomputable def a451 := keep p450 a448
def r454 : Region := {r446 with south := ((7/2),(-1/8))}
def p455 : List ℕ := [10,7,4]
noncomputable def a456 := keep p455 a448
def r466 : Region := {r166 with west := ((359/80),(-1/4))}
def r467 : Region := {r466 with north := ((7/2),(-1/4))}
def r468 : Region := {r467 with east := ((719/160),(-3/8))}
def p469 : List ℕ := [34]
noncomputable def a470 := keep p469 a2
def r471 : Region := {r468 with hi := (1/64)}
def p472 : List ℕ := [0,1,0,10,0,8,3,1]
noncomputable def a473 := keep p472 a470
def r474 : Region := {r471 with north := ((7/2),(-3/8))}
def r475 : Region := {r474 with east := ((1437/320),(-5/16))}
def r476 : Region := {r475 with hi := (1/128)}
def p477 : List ℕ := [4,2,8,0,2,2,2,3,0]
noncomputable def a478 := keep p477 a473
def r481 : Region := {r475 with lo := (1/128)}
def p482 : List ℕ := [4,2,8,0,2,4,4,2]
noncomputable def a483 := keep p482 a473
def r487 : Region := {r474 with west := ((1437/320),(-5/16))}
def r488 : Region := {r487 with hi := (1/128)}
def p489 : List ℕ := [4,2,9,3,1,2,4]
noncomputable def a490 := keep p489 a473
def r493 : Region := {r487 with lo := (1/128)}
def p494 : List ℕ := [4,2,9,3,3,7]
noncomputable def a495 := keep p494 a473
def r500 : Region := {r471 with south := ((7/2),(-3/8))}
def p501 : List ℕ := [4,2,9]
noncomputable def a502 := keep p501 a473
def r503 : Region := {r500 with east := ((1437/320),(-5/16))}
def r504 : Region := {r503 with hi := (1/128)}
def p505 : List ℕ := [14,2,2,2,3,0]
noncomputable def a506 := keep p505 a502
def r507 : Region := {r504 with north := ((7/2),(-5/16))}
def r509 : Region := {r504 with south := ((7/2),(-5/16))}
def r513 : Region := {r503 with lo := (1/128)}
def p514 : List ℕ := [14,2,4,0,3,2]
noncomputable def a515 := keep p514 a502
def r519 : Region := {r500 with west := ((1437/320),(-5/16))}
def r520 : Region := {r519 with hi := (1/128)}
def p521 : List ℕ := [18,1,2,4]
noncomputable def a522 := keep p521 a502
def r523 : Region := {r520 with north := ((7/2),(-5/16))}
def r525 : Region := {r520 with south := ((7/2),(-5/16))}
def p526 : List ℕ := [10]
noncomputable def a527 := keep p526 a522
def r532 : Region := {r519 with lo := (1/128)}
def p533 : List ℕ := [18,3,0,6]
noncomputable def a534 := keep p533 a502
def r542 : Region := {r468 with lo := (1/64)}
def p543 : List ℕ := [0,2,15,5,3,3,7]
noncomputable def a544 := keep p543 a470
def r545 : Region := {r542 with north := ((7/2),(-3/8))}
def p546 : List ℕ := [7,8,3]
noncomputable def a547 := keep p546 a544
def r550 : Region := {r542 with south := ((7/2),(-3/8))}
def p551 : List ℕ := [1,19]
noncomputable def a552 := keep p551 a544
def r553 : Region := {r550 with east := ((1437/320),(-5/16))}
def p554 : List ℕ := [20]
noncomputable def a555 := keep p554 a552
def r556 : Region := {r553 with hi := (3/128)}
def p557 : List ℕ := [4,2,3,6,2,7]
noncomputable def a558 := keep p557 a555
def r561 : Region := {r553 with lo := (3/128)}
def p562 : List ℕ := [4,1,0,7,2,0,9,1]
noncomputable def a563 := keep p562 a555
def r568 : Region := {r550 with west := ((1437/320),(-5/16))}
def p569 : List ℕ := [11]
noncomputable def a570 := keep p569 a552
def r571 : Region := {r568 with hi := (3/128)}
def p572 : List ℕ := [4,2,9,1,0,0,0]
noncomputable def a573 := keep p572 a570
def r576 : Region := {r568 with lo := (3/128)}
def p577 : List ℕ := [4,1,0,6,2,0,0,11]
noncomputable def a578 := keep p577 a570
def r589 : Region := {r467 with west := ((719/160),(-3/8))}
def p590 : List ℕ := [14]
noncomputable def a591 := keep p590 a2
def r592 : Region := {r589 with hi := (1/64)}
def p593 : List ℕ := [0,1,0,10,8,2,0,1]
noncomputable def a594 := keep p593 a591
def r595 : Region := {r592 with north := ((7/2),(-3/8))}
def r596 : Region := {r595 with east := ((1439/320),(-7/16))}
def r597 : Region := {r596 with hi := (1/128)}
def p598 : List ℕ := [4,2,9,4,3,0,1,1]
noncomputable def a599 := keep p598 a594
def r602 : Region := {r596 with lo := (1/128)}
def p603 : List ℕ := [4,2,9,6,0,7]
noncomputable def a604 := keep p603 a594
def r608 : Region := {r595 with west := ((1439/320),(-7/16))}
def p609 : List ℕ := [27]
noncomputable def a610 := keep p609 a594
def r611 : Region := {r608 with hi := (1/128)}
def p612 : List ℕ := [3,0,2,4,4,4,3,1,1]
noncomputable def a613 := keep p612 a610
def r616 : Region := {r608 with lo := (1/128)}
def p617 : List ℕ := [4,2,9,6,0,6]
noncomputable def a618 := keep p617 a610
def r624 : Region := {r592 with south := ((7/2),(-3/8))}
def p625 : List ℕ := [4,2,9]
noncomputable def a626 := keep p625 a594
def r627 : Region := {r624 with east := ((1439/320),(-7/16))}
def r628 : Region := {r627 with hi := (1/128)}
def p629 : List ℕ := [10,8,3,0,1,1]
noncomputable def a630 := keep p629 a626
def r631 : Region := {r628 with north := ((7/2),(-5/16))}
def r633 : Region := {r628 with south := ((7/2),(-5/16))}
def r637 : Region := {r627 with lo := (1/128)}
def p638 : List ℕ := [21,0,0,6]
noncomputable def a639 := keep p638 a626
def r640 : Region := {r637 with north := ((7/2),(-5/16))}
def r642 : Region := {r637 with south := ((7/2),(-5/16))}
def p643 : List ℕ := [10]
noncomputable def a644 := keep p643 a639
def r650 : Region := {r624 with west := ((1439/320),(-7/16))}
def p651 : List ℕ := [24]
noncomputable def a652 := keep p651 a626
def r653 : Region := {r650 with hi := (1/128)}
def p654 : List ℕ := [3,6,8,3,1,1]
noncomputable def a655 := keep p654 a652
def r656 : Region := {r653 with north := ((7/2),(-5/16))}
def r658 : Region := {r653 with south := ((7/2),(-5/16))}
def r662 : Region := {r650 with lo := (1/128)}
def p663 : List ℕ := [10,10,0,0,5]
noncomputable def a664 := keep p663 a652
def r665 : Region := {r662 with north := ((7/2),(-5/16))}
def r667 : Region := {r662 with south := ((7/2),(-5/16))}
def r677 : Region := {r589 with lo := (1/64)}
def p678 : List ℕ := [0,2,14,5,3,3,0,7]
noncomputable def a679 := keep p678 a591
def r680 : Region := {r677 with north := ((7/2),(-3/8))}
def p681 : List ℕ := [7,7,3]
noncomputable def a682 := keep p681 a679
def r683 : Region := {r680 with east := ((1439/320),(-7/16))}
def r685 : Region := {r680 with west := ((1439/320),(-7/16))}
def p686 : List ℕ := [1]
noncomputable def a687 := keep p686 a682
def r688 : Region := {r685 with hi := (3/128)}
def p689 : List ℕ := [16,1,1]
noncomputable def a690 := keep p689 a687
def r693 : Region := {r685 with lo := (3/128)}
def p694 : List ℕ := [7,10,3,2,3]
noncomputable def a695 := keep p694 a687
def r702 : Region := {r677 with south := ((7/2),(-3/8))}
def p703 : List ℕ := [1,18]
noncomputable def a704 := keep p703 a679
def r705 : Region := {r702 with east := ((1439/320),(-7/16))}
def r706 : Region := {r705 with hi := (3/128)}
def p707 : List ℕ := [4,2,9,2,0,0]
noncomputable def a708 := keep p707 a704
def r711 : Region := {r705 with lo := (3/128)}
def p712 : List ℕ := [4,1,0,6,2,0,0,0,10]
noncomputable def a713 := keep p712 a704
def r717 : Region := {r702 with west := ((1439/320),(-7/16))}
def r718 : Region := {r717 with hi := (3/128)}
def p719 : List ℕ := [4,2,9,2,0,0]
noncomputable def a720 := keep p719 a704
def r721 : Region := {r718 with north := ((7/2),(-5/16))}
def p722 : List ℕ := [5,6,2]
noncomputable def a723 := keep p722 a720
def r726 : Region := {r718 with south := ((7/2),(-5/16))}
def p727 : List ℕ := [9,9]
noncomputable def a728 := keep p727 a720
def r733 : Region := {r717 with lo := (3/128)}
def p734 : List ℕ := [4,1,0,6,2,0,1,10]
noncomputable def a735 := keep p734 a704
def r746 : Region := {r466 with south := ((7/2),(-1/4))}
def p747 : List ℕ := [0,1,0,10,9]
noncomputable def a748 := keep p747 a2
def r749 : Region := {r746 with east := ((719/160),(-3/8))}
def p750 : List ℕ := [29]
noncomputable def a751 := keep p750 a748
def r752 : Region := {r749 with hi := (1/64)}
def p753 : List ℕ := [4,2,3,6,4,1,3,4]
noncomputable def a754 := keep p753 a751
def r755 : Region := {r752 with north := ((7/2),(-1/8))}
def r756 : Region := {r755 with east := ((1437/320),(-5/16))}
def r757 : Region := {r756 with hi := (1/128)}
def p758 : List ℕ := [14,2,2,5]
noncomputable def a759 := keep p758 a754
def r760 : Region := {r757 with north := ((7/2),(-3/16))}
def r762 : Region := {r757 with south := ((7/2),(-3/16))}
def p763 : List ℕ := [10]
noncomputable def a764 := keep p763 a759
def r769 : Region := {r756 with lo := (1/128)}
def p770 : List ℕ := [14,2,8,1]
noncomputable def a771 := keep p770 a754
def r772 : Region := {r769 with north := ((7/2),(-3/16))}
def r774 : Region := {r769 with south := ((7/2),(-3/16))}
def p775 : List ℕ := [10]
noncomputable def a776 := keep p775 a771
def r782 : Region := {r755 with west := ((1437/320),(-5/16))}
def r783 : Region := {r782 with hi := (1/128)}
def p784 : List ℕ := [10,7,1]
noncomputable def a785 := keep p784 a754
def r786 : Region := {r783 with north := ((7/2),(-3/16))}
def r787 : Region := {r786 with east := ((575/128),(-11/32))}
def p788 : List ℕ := [13]
noncomputable def a789 := keep p788 a785
def r790 : Region := {r787 with hi := (1/256)}
def p791 : List ℕ := [19,1,0]
noncomputable def a792 := keep p791 a789
def r795 : Region := {r787 with lo := (1/256)}
def p796 : List ℕ := [15,6]
noncomputable def a797 := keep p796 a789
def r802 : Region := {r786 with west := ((575/128),(-11/32))}
def p803 : List ℕ := [20,1]
noncomputable def a804 := keep p803 a785
def r808 : Region := {r783 with south := ((7/2),(-3/16))}
def r812 : Region := {r782 with lo := (1/128)}
def p813 : List ℕ := [10,7,9]
noncomputable def a814 := keep p813 a754
def r815 : Region := {r812 with north := ((7/2),(-3/16))}
def r817 : Region := {r812 with south := ((7/2),(-3/16))}
def r823 : Region := {r752 with south := ((7/2),(-1/8))}
def r827 : Region := {r749 with lo := (1/64)}
def p828 : List ℕ := [4,2,7,2,1,3,11]
noncomputable def a829 := keep p828 a751
def r830 : Region := {r827 with north := ((7/2),(-1/8))}
def p831 : List ℕ := [22]
noncomputable def a832 := keep p831 a829
def r833 : Region := {r830 with east := ((1437/320),(-5/16))}
def p834 : List ℕ := [16]
noncomputable def a835 := keep p834 a832
def r836 : Region := {r833 with hi := (3/128)}
def p837 : List ℕ := [9,7,3,3]
noncomputable def a838 := keep p837 a835
def r841 : Region := {r833 with lo := (3/128)}
def p842 : List ℕ := [21,3]
noncomputable def a843 := keep p842 a835
def r848 : Region := {r830 with west := ((1437/320),(-5/16))}
def r849 : Region := {r848 with hi := (3/128)}
def p850 : List ℕ := [9,6,0,0,0,2]
noncomputable def a851 := keep p850 a832
def r854 : Region := {r848 with lo := (3/128)}
def p855 : List ℕ := [16,5]
noncomputable def a856 := keep p855 a832
def r862 : Region := {r827 with south := ((7/2),(-1/8))}
def p863 : List ℕ := [9,8,4]
noncomputable def a864 := keep p863 a829
def r871 : Region := {r746 with west := ((719/160),(-3/8))}
def r872 : Region := {r871 with hi := (1/64)}
def p873 : List ℕ := [4,2,3,6,3,0,1,4,4]
noncomputable def a874 := keep p873 a748
def r875 : Region := {r872 with north := ((7/2),(-1/8))}
def r876 : Region := {r875 with east := ((1439/320),(-7/16))}
def r877 : Region := {r876 with hi := (1/128)}
def p878 : List ℕ := [10,8,3,1]
noncomputable def a879 := keep p878 a874
def r880 : Region := {r877 with north := ((7/2),(-3/16))}
def r881 : Region := {r880 with east := ((2877/640),(-13/32))}
def p882 : List ℕ := [20]
noncomputable def a883 := keep p882 a879
def r884 : Region := {r881 with hi := (1/256)}
def p885 : List ℕ := [3]
noncomputable def a886 := keep p885 a883
def r889 : Region := {r881 with lo := (1/256)}
def r893 : Region := {r880 with west := ((2877/640),(-13/32))}
def p894 : List ℕ := [3]
noncomputable def a895 := keep p894 a879
def r896 : Region := {r893 with hi := (1/256)}
def r897 : Region := {r896 with north := ((7/2),(-7/32))}
def r899 : Region := {r896 with south := ((7/2),(-7/32))}
def r902 : Region := {r893 with lo := (1/256)}
def p903 : List ℕ := [19]
noncomputable def a904 := keep p903 a895
def r910 : Region := {r877 with south := ((7/2),(-3/16))}
def r914 : Region := {r876 with lo := (1/128)}
def p915 : List ℕ := [10,11,5]
noncomputable def a916 := keep p915 a874
def r917 : Region := {r914 with north := ((7/2),(-3/16))}
def r919 : Region := {r914 with south := ((7/2),(-3/16))}
def r924 : Region := {r875 with west := ((1439/320),(-7/16))}
def p925 : List ℕ := [23]
noncomputable def a926 := keep p925 a874
def r927 : Region := {r924 with hi := (1/128)}
def p928 : List ℕ := [3,6,8,4]
noncomputable def a929 := keep p928 a926
def r930 : Region := {r927 with north := ((7/2),(-3/16))}
def r931 : Region := {r930 with east := ((2879/640),(-15/32))}
def r932 : Region := {r931 with hi := (1/256)}
def p933 : List ℕ := [1]
noncomputable def a934 := keep p933 a929
def r935 : Region := {r932 with north := ((7/2),(-7/32))}
def r937 : Region := {r932 with south := ((7/2),(-7/32))}
def r941 : Region := {r931 with lo := (1/256)}
def p942 : List ℕ := [19]
noncomputable def a943 := keep p942 a929
def r947 : Region := {r930 with west := ((2879/640),(-15/32))}
def r948 : Region := {r947 with hi := (1/256)}
def p949 : List ℕ := [1]
noncomputable def a950 := keep p949 a929
def r951 : Region := {r948 with north := ((7/2),(-7/32))}
def r953 : Region := {r948 with south := ((7/2),(-7/32))}
def r957 : Region := {r947 with lo := (1/256)}
def r958 : Region := {r957 with north := ((7/2),(-7/32))}
def r960 : Region := {r957 with south := ((7/2),(-7/32))}
def r965 : Region := {r927 with south := ((7/2),(-3/16))}
def r969 : Region := {r924 with lo := (1/128)}
def p970 : List ℕ := [10,11,4]
noncomputable def a971 := keep p970 a926
def r972 : Region := {r969 with north := ((7/2),(-3/16))}
def r974 : Region := {r969 with south := ((7/2),(-3/16))}
def r981 : Region := {r872 with south := ((7/2),(-1/8))}
def p982 : List ℕ := [10]
noncomputable def a983 := keep p982 a874
def r988 : Region := {r871 with lo := (1/64)}
def p989 : List ℕ := [4,2,7,2,1,3,4,7]
noncomputable def a990 := keep p989 a748
def r991 : Region := {r988 with north := ((7/2),(-1/8))}
def p992 : List ℕ := [22]
noncomputable def a993 := keep p992 a990
def r994 : Region := {r991 with east := ((1439/320),(-7/16))}
def r995 : Region := {r994 with hi := (3/128)}
def p996 : List ℕ := [9,1,5,0,0,2]
noncomputable def a997 := keep p996 a993
def r1000 : Region := {r994 with lo := (3/128)}
def p1001 : List ℕ := [16,0,4]
noncomputable def a1002 := keep p1001 a993
def r1006 : Region := {r991 with west := ((1439/320),(-7/16))}
def p1007 : List ℕ := [17]
noncomputable def a1008 := keep p1007 a993
def r1009 : Region := {r1006 with hi := (3/128)}
def p1010 : List ℕ := [9,1,5,0,2]
noncomputable def a1011 := keep p1010 a1008
def r1012 : Region := {r1009 with north := ((7/2),(-3/16))}
def r1014 : Region := {r1009 with south := ((7/2),(-3/16))}
def r1018 : Region := {r1006 with lo := (3/128)}
def p1019 : List ℕ := [12,8]
noncomputable def a1020 := keep p1019 a1008
def r1021 : Region := {r1018 with north := ((7/2),(-3/16))}
def p1022 : List ℕ := [5,8]
noncomputable def a1023 := keep p1022 a1020
def r1026 : Region := {r1018 with south := ((7/2),(-3/16))}
def p1027 : List ℕ := [9,6]
noncomputable def a1028 := keep p1027 a1020
def r1037 : Region := {r988 with south := ((7/2),(-1/8))}
def p1038 : List ℕ := [9,8,4]
noncomputable def a1039 := keep p1038 a990
end V5
namespace V6
def seeds : List ℕ := [4,8,21,1,10,5,23,9,18,0,3,8,8,0,9,1,19,3,42,12,4,12,5,13,0,4,11,6,18,0,11,2,15,24,12,4,8,15,11,15,18,1,8,4,16,10,14,3,17,14,12,8,5,3,1,1,12,19,1,12,13,5,8,2,16,10,1,0,8,12,4,3,3,26,0,22,20,6,6,8,11,0,7,8,10,11,20,1,7,1,29,2,0,16,6,3,0,4,13,18,9,7,5,14,10,0,2,0,23,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 69 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((69/20),(1/4))}
def p4 : List ℕ := [0,1,7]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((9/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,0,0,0,0,0,0,0,1,0]
noncomputable def a9 := keep p8 a5
def r12 : Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [1,0,0,1,0,2,1]
noncomputable def a14 := keep p13 a5
def r18 : Region := {r3 with west := ((9/2),(-1/4))}
def p19 : List ℕ := [6,1,1]
noncomputable def a20 := keep p19 a5
def r25 : Region := {r0 with south := ((69/20),(1/4))}
def r26 : Region := {r25 with east := ((9/2),(-1/4))}
def r27 : Region := {r26 with hi := (1/64)}
def p28 : List ℕ := [0,1,0,0,1,1,0,0,0,1,0]
noncomputable def a29 := keep p28 a2
def r32 : Region := {r26 with lo := (1/64)}
def p33 : List ℕ := [8,1,1,1]
noncomputable def a34 := keep p33 a2
def r35 : Region := {r32 with north := ((69/20),(3/8))}
def p36 : List ℕ := [4,2]
noncomputable def a37 := keep p36 a34
def r40 : Region := {r32 with south := ((69/20),(3/8))}
def p41 : List ℕ := [1]
noncomputable def a42 := keep p41 a34
def r43 : Region := {r40 with east := ((9/2),(-3/8))}
def p44 : List ℕ := [2,0,3]
noncomputable def a45 := keep p44 a42
def r48 : Region := {r40 with west := ((9/2),(-3/8))}
def p49 : List ℕ := [8,0]
noncomputable def a50 := keep p49 a42
def r58 : Region := {r25 with west := ((9/2),(-1/4))}
def p59 : List ℕ := [8,2,1]
noncomputable def a60 := keep p59 a2
end V6
namespace V7
def seeds : List ℕ := [4,8,15,5,1,10,5,16,6,9,7,10,0,0,2,8,8,0,9,1,3,15,3,28,13,12,4,12,5,13,0,4,11,6,6,11,0,11,2,15,9,14,12,13,0,14,11,15,20,8,4,16,0,9,14,3,12,4,14,12,14,3,1,1,12,5,13,1,12,13,2,2,8,2,9,6,1,8,1,0,8,12,4,3,3,26,0,11,10,20,6,6,8,11,0,1,5,8,10,11,20,1,7,1,29,2,0,16,6,3,0,4,0,12,18,9,7,5,12,1,10,0,2,0,23,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 69 .high .middle
def p1 : List ℕ := [0,2,1,0,1,0,2,1,0,0,1,0,1,0,1,0,3,0,0,0,0,2,0,0,3,0,4,1,2,0,0,2,0,0,0,4,2,1,1,1,2,0,3,0,1,4,0,1,3,1,1,1,0,2,0,0,0,1,1,1,1,0,1,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [0,1,2,5,2,0,1,3,1,2,0,0,0,1,0,1,2,0,0,0,4,2,0,0,2,0,1,0,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((277/80),(1/4))}
def p7 : List ℕ := [7]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((9/2),(-1/4))}
def r10 : Region := {r9 with north := ((553/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [4,6,0,0,6,1,0,0,2,2]
noncomputable def a13 := keep p12 a8
def r16 : Region := {r10 with lo := (1/64)}
def p17 : List ℕ := [7,12,2,2,3]
noncomputable def a18 := keep p17 a8
def r19 : Region := {r16 with east := ((9/2),(-3/8))}
def p20 : List ℕ := [10,0,8]
noncomputable def a21 := keep p20 a18
def r24 : Region := {r16 with west := ((9/2),(-3/8))}
def p25 : List ℕ := [21,1]
noncomputable def a26 := keep p25 a18
def r32 : Region := {r9 with south := ((553/160),(3/8))}
def p33 : List ℕ := [7]
noncomputable def a34 := keep p33 a8
def r35 : Region := {r32 with hi := (1/64)}
def p36 : List ℕ := [10,0,0,6,1,0,0,2,2]
noncomputable def a37 := keep p36 a34
def r40 : Region := {r32 with lo := (1/64)}
def p41 : List ℕ := [19,2,2,3]
noncomputable def a42 := keep p41 a34
def r43 : Region := {r40 with east := ((9/2),(-3/8))}
def p44 : List ℕ := [10,0,8]
noncomputable def a45 := keep p44 a42
def r48 : Region := {r40 with west := ((9/2),(-3/8))}
def p49 : List ℕ := [21,1]
noncomputable def a50 := keep p49 a42
def r58 : Region := {r6 with west := ((9/2),(-1/4))}
def p59 : List ℕ := [20,3,2]
noncomputable def a60 := keep p59 a8
def r65 : Region := {r3 with south := ((277/80),(1/4))}
def p66 : List ℕ := [8]
noncomputable def a67 := keep p66 a5
def r68 : Region := {r65 with east := ((9/2),(-1/4))}
def r69 : Region := {r68 with north := ((111/32),(1/8))}
def r70 : Region := {r69 with hi := (1/64)}
def p71 : List ℕ := [7,3,0,0,6,1,0,0,2,2]
noncomputable def a72 := keep p71 a67
def r73 : Region := {r70 with east := ((9/2),(-3/8))}
def r75 : Region := {r70 with west := ((9/2),(-3/8))}
def p76 : List ℕ := [7]
noncomputable def a77 := keep p76 a72
def r82 : Region := {r69 with lo := (1/64)}
def p83 : List ℕ := [20,2,2,3]
noncomputable def a84 := keep p83 a67
def r85 : Region := {r82 with east := ((9/2),(-3/8))}
def p86 : List ℕ := [11,0]
noncomputable def a87 := keep p86 a84
def r90 : Region := {r82 with west := ((9/2),(-3/8))}
def p91 : List ℕ := [13,8,1]
noncomputable def a92 := keep p91 a84
def r98 : Region := {r68 with south := ((111/32),(1/8))}
def r99 : Region := {r98 with hi := (1/64)}
def p100 : List ℕ := [7,0,3,0,6,1,0,0,2,2]
noncomputable def a101 := keep p100 a67
def r102 : Region := {r99 with east := ((9/2),(-3/8))}
def r104 : Region := {r99 with west := ((9/2),(-3/8))}
def r108 : Region := {r98 with lo := (1/64)}
def p109 : List ℕ := [20,5,3]
noncomputable def a110 := keep p109 a67
def r111 : Region := {r108 with east := ((9/2),(-3/8))}
def p112 : List ℕ := [11,0,9]
noncomputable def a113 := keep p112 a110
def r116 : Region := {r108 with west := ((9/2),(-3/8))}
def p117 : List ℕ := [13,9,1]
noncomputable def a118 := keep p117 a110
def r125 : Region := {r65 with west := ((9/2),(-1/4))}
def p126 : List ℕ := [13,6,3,2]
noncomputable def a127 := keep p126 a67
def r134 : Region := {r0 with south := ((139/40),(0/1))}
def p135 : List ℕ := [12]
noncomputable def a136 := keep p135 a2
def r137 : Region := {r134 with north := ((279/80),(-1/4))}
def p138 : List ℕ := [5,7,2,3,4,0,1,4,3,6,2,1,6,2]
noncomputable def a139 := keep p138 a136
def r140 : Region := {r137 with east := ((9/2),(-1/4))}
def r141 : Region := {r140 with north := ((557/160),(-1/8))}
def p142 : List ℕ := [0,1,9,5,4,0,3,1,9,0,1]
noncomputable def a143 := keep p142 a139
def r144 : Region := {r141 with hi := (1/64)}
def p145 : List ℕ := [8,0,3,0,2,5,3,3,2]
noncomputable def a146 := keep p145 a143
def r147 : Region := {r144 with east := ((9/2),(-3/8))}
def r149 : Region := {r144 with west := ((9/2),(-3/8))}
def r153 : Region := {r141 with lo := (1/64)}
def p154 : List ℕ := [8,13,0,5,0,3]
noncomputable def a155 := keep p154 a143
def r156 : Region := {r153 with east := ((9/2),(-3/8))}
def p157 : List ℕ := [12,10]
noncomputable def a158 := keep p157 a155
def r161 : Region := {r153 with west := ((9/2),(-3/8))}
def p162 : List ℕ := [13,10,1]
noncomputable def a163 := keep p162 a155
def r170 : Region := {r140 with south := ((557/160),(-1/8))}
def p171 : List ℕ := [17]
noncomputable def a172 := keep p171 a139
def r173 : Region := {r170 with hi := (1/64)}
def p174 : List ℕ := [0,1,8,0,3,0,4,0,5,0,3,3]
noncomputable def a175 := keep p174 a172
def r176 : Region := {r173 with east := ((9/2),(-3/8))}
def r178 : Region := {r173 with west := ((9/2),(-3/8))}
def r182 : Region := {r170 with lo := (1/64)}
def p183 : List ℕ := [0,11,4,4,0,5,0,5,0,1,0,1,1]
noncomputable def a184 := keep p183 a172
def r185 : Region := {r182 with east := ((9/2),(-3/8))}
def r187 : Region := {r182 with west := ((9/2),(-3/8))}
def p188 : List ℕ := [27,1]
noncomputable def a189 := keep p188 a184
def r197 : Region := {r137 with west := ((9/2),(-1/4))}
def p198 : List ℕ := [11,5,13,3,3]
noncomputable def a199 := keep p198 a139
def r200 : Region := {r197 with north := ((557/160),(-1/8))}
def p201 : List ℕ := [0,1,8,4,4,0,3,1,6,0,1]
noncomputable def a202 := keep p201 a199
def r205 : Region := {r197 with south := ((557/160),(-1/8))}
def r206 : Region := {r205 with hi := (1/64)}
def p207 : List ℕ := [0,1,8,3,0,4,0,5]
noncomputable def a208 := keep p207 a199
def r209 : Region := {r206 with east := ((9/2),(-1/8))}
def r211 : Region := {r206 with west := ((9/2),(-1/8))}
def p212 : List ℕ := [18]
noncomputable def a213 := keep p212 a208
def r218 : Region := {r205 with lo := (1/64)}
def p219 : List ℕ := [0,10,4,4,0,5,4,0,0,0,1]
noncomputable def a220 := keep p219 a199
def r228 : Region := {r134 with south := ((279/80),(-1/4))}
def p229 : List ℕ := [21]
noncomputable def a230 := keep p229 a136
def r231 : Region := {r228 with east := ((9/2),(-1/4))}
def r232 : Region := {r231 with north := ((559/160),(-3/8))}
def p233 : List ℕ := [32,15,9]
noncomputable def a234 := keep p233 a230
def r235 : Region := {r232 with hi := (1/64)}
def p236 : List ℕ := [3,4,3,15,9,4,4]
noncomputable def a237 := keep p236 a234
def r238 : Region := {r235 with east := ((9/2),(-3/8))}
def r239 : Region := {r238 with north := ((1117/320),(-5/16))}
def p240 : List ℕ := [4,5,2,3,0,2,0,1,1,4,1,3,1,6]
noncomputable def a241 := keep p240 a237
def r244 : Region := {r238 with south := ((1117/320),(-5/16))}
def p245 : List ℕ := [5]
noncomputable def a246 := keep p245 a237
def r247 : Region := {r244 with hi := (1/128)}
def p248 : List ℕ := [3,0,15,4,1,4,0,9,1]
noncomputable def a249 := keep p248 a246
def r252 : Region := {r244 with lo := (1/128)}
def p253 : List ℕ := [1,1,0,4,2,3,0,2,0,1,1,4,1,3,1,1,4]
noncomputable def a254 := keep p253 a246
def r260 : Region := {r235 with west := ((9/2),(-3/8))}
def p261 : List ℕ := [21,22]
noncomputable def a262 := keep p261 a237
def r263 : Region := {r260 with north := ((1117/320),(-5/16))}
def p264 : List ℕ := [4,5,2,3,0,2,1,1,4,1,3,1,5]
noncomputable def a265 := keep p264 a262
def r268 : Region := {r260 with south := ((1117/320),(-5/16))}
def p269 : List ℕ := [3,1]
noncomputable def a270 := keep p269 a262
def r271 : Region := {r268 with hi := (1/128)}
def p272 : List ℕ := [3,1,17,1,4,0,10]
noncomputable def a273 := keep p272 a270
def r274 : Region := {r271 with east := ((9/2),(-5/16))}
def r276 : Region := {r271 with west := ((9/2),(-5/16))}
def p277 : List ℕ := [22]
noncomputable def a278 := keep p277 a273
def r283 : Region := {r268 with lo := (1/128)}
def p284 : List ℕ := [1,1,4,2,3,0,2,1,1,4,1,3,1,1,3]
noncomputable def a285 := keep p284 a270
def r294 : Region := {r232 with lo := (1/64)}
def p295 : List ℕ := [5,7,2,3,3,0,1,7,2,3,2,0,0,1,2,0,1]
noncomputable def a296 := keep p295 a234
def r297 : Region := {r294 with east := ((9/2),(-3/8))}
def r299 : Region := {r294 with west := ((9/2),(-3/8))}
def p300 : List ℕ := [33,1]
noncomputable def a301 := keep p300 a296
def r302 : Region := {r299 with north := ((1117/320),(-5/16))}
def p303 : List ℕ := [12,4,4,0,5]
noncomputable def a304 := keep p303 a301
def r307 : Region := {r299 with south := ((1117/320),(-5/16))}
def p308 : List ℕ := [5,1]
noncomputable def a309 := keep p308 a301
def r310 : Region := {r307 with hi := (3/128)}
def p311 : List ℕ := [1,1,0,9,0,3,0,0,5]
noncomputable def a312 := keep p311 a309
def r315 : Region := {r307 with lo := (3/128)}
def p316 : List ℕ := [1,2,5,4,3,0,0,5,4]
noncomputable def a317 := keep p316 a309
def r328 : Region := {r231 with south := ((559/160),(-3/8))}
def r329 : Region := {r328 with hi := (1/64)}
def p330 : List ℕ := [3,0,1,1,3,15,4,5,0,3,5]
noncomputable def a331 := keep p330 a230
def r332 : Region := {r329 with east := ((9/2),(-3/8))}
def r333 : Region := {r332 with north := ((1119/320),(-7/16))}
def p334 : List ℕ := [38]
noncomputable def a335 := keep p334 a331
def r336 : Region := {r333 with hi := (1/128)}
def p337 : List ℕ := [1,15,23]
noncomputable def a338 := keep p337 a335
def r339 : Region := {r336 with east := ((9/2),(-7/16))}
def r341 : Region := {r336 with west := ((9/2),(-7/16))}
def p342 : List ℕ := [4]
noncomputable def a343 := keep p342 a338
def r344 : Region := {r341 with north := ((2237/640),(-13/32))}
def p345 : List ℕ := [16,25]
noncomputable def a346 := keep p345 a343
def r349 : Region := {r341 with south := ((2237/640),(-13/32))}
def r350 : Region := {r349 with hi := (1/256)}
def p351 : List ℕ := [8,1,4,8,15]
noncomputable def a352 := keep p351 a343
def r355 : Region := {r349 with lo := (1/256)}
def p356 : List ℕ := [8,1,5,7,17]
noncomputable def a357 := keep p356 a343
def r365 : Region := {r333 with lo := (1/128)}
def p366 : List ℕ := [1,9,7,0,1,3,2,4,3,4,2]
noncomputable def a367 := keep p366 a335
def r372 : Region := {r332 with south := ((1119/320),(-7/16))}
def p373 : List ℕ := [1]
noncomputable def a374 := keep p373 a331
def r375 : Region := {r372 with hi := (1/128)}
def p376 : List ℕ := [9,1,4,24,2]
noncomputable def a377 := keep p376 a374
def r378 : Region := {r375 with east := ((9/2),(-7/16))}
def r380 : Region := {r375 with west := ((9/2),(-7/16))}
def p381 : List ℕ := [4]
noncomputable def a382 := keep p381 a377
def r383 : Region := {r380 with north := ((2239/640),(-15/32))}
def r384 : Region := {r383 with hi := (1/256)}
def p385 : List ℕ := [13,6,1,7]
noncomputable def a386 := keep p385 a382
def r389 : Region := {r383 with lo := (1/256)}
def p390 : List ℕ := [13,6,1,10,6]
noncomputable def a391 := keep p390 a382
def r395 : Region := {r380 with south := ((2239/640),(-15/32))}
def p396 : List ℕ := [13,6]
noncomputable def a397 := keep p396 a382
def r404 : Region := {r372 with lo := (1/128)}
def p405 : List ℕ := [21,6,4,3,0,7]
noncomputable def a406 := keep p405 a374
def r407 : Region := {r404 with east := ((9/2),(-7/16))}
def r409 : Region := {r404 with west := ((9/2),(-7/16))}
def p410 : List ℕ := [36]
noncomputable def a411 := keep p410 a406
def r412 : Region := {r409 with north := ((2239/640),(-15/32))}
def r414 : Region := {r409 with south := ((2239/640),(-15/32))}
def p415 : List ℕ := [9,1]
noncomputable def a416 := keep p415 a411
def r426 : Region := {r329 with west := ((9/2),(-3/8))}
def p427 : List ℕ := [42]
noncomputable def a428 := keep p427 a331
def r429 : Region := {r426 with north := ((1119/320),(-7/16))}
def p430 : List ℕ := [38]
noncomputable def a431 := keep p430 a428
def r432 : Region := {r429 with hi := (1/128)}
def p433 : List ℕ := [1,3,11]
noncomputable def a434 := keep p433 a431
def r435 : Region := {r432 with east := ((9/2),(-5/16))}
def r437 : Region := {r432 with west := ((9/2),(-5/16))}
def p438 : List ℕ := [24]
noncomputable def a439 := keep p438 a434
def r440 : Region := {r437 with north := ((2237/640),(-13/32))}
def p441 : List ℕ := [16,24]
noncomputable def a442 := keep p441 a439
def r445 : Region := {r437 with south := ((2237/640),(-13/32))}
def r446 : Region := {r445 with hi := (1/256)}
def p447 : List ℕ := [8,1,4,23]
noncomputable def a448 := keep p447 a439
def r451 : Region := {r445 with lo := (1/256)}
def p452 : List ℕ := [8,1,5,24]
noncomputable def a453 := keep p452 a439
def r461 : Region := {r429 with lo := (1/128)}
def p462 : List ℕ := [1,9,7,0,1,3,2,4,3,3,2]
noncomputable def a463 := keep p462 a431
def r464 : Region := {r461 with east := ((9/2),(-5/16))}
def r466 : Region := {r461 with west := ((9/2),(-5/16))}
def p467 : List ℕ := [21]
noncomputable def a468 := keep p467 a463
def r475 : Region := {r426 with south := ((1119/320),(-7/16))}
def p476 : List ℕ := [1]
noncomputable def a477 := keep p476 a428
def r478 : Region := {r475 with hi := (1/128)}
def p479 : List ℕ := [4,4,1,4,26]
noncomputable def a480 := keep p479 a477
def r481 : Region := {r478 with east := ((9/2),(-5/16))}
def r483 : Region := {r478 with west := ((9/2),(-5/16))}
def p484 : List ℕ := [22]
noncomputable def a485 := keep p484 a480
def r486 : Region := {r483 with north := ((2239/640),(-15/32))}
def r488 : Region := {r483 with south := ((2239/640),(-15/32))}
def p489 : List ℕ := [13,6]
noncomputable def a490 := keep p489 a485
def r497 : Region := {r475 with lo := (1/128)}
def p498 : List ℕ := [21,6,4,3,0,6]
noncomputable def a499 := keep p498 a477
def r500 : Region := {r497 with east := ((9/2),(-5/16))}
def r502 : Region := {r497 with west := ((9/2),(-5/16))}
def p503 : List ℕ := [25]
noncomputable def a504 := keep p503 a499
def r505 : Region := {r502 with north := ((2239/640),(-15/32))}
def r507 : Region := {r502 with south := ((2239/640),(-15/32))}
def p508 : List ℕ := [9,1]
noncomputable def a509 := keep p508 a504
def r522 : Region := {r328 with lo := (1/64)}
def p523 : List ℕ := [1,1,2,1,7,8,1,0,3,3,2,3,4,0,8]
noncomputable def a524 := keep p523 a230
def r525 : Region := {r522 with east := ((9/2),(-3/8))}
def r526 : Region := {r525 with north := ((1119/320),(-7/16))}
def p527 : List ℕ := [3,5,31,1]
noncomputable def a528 := keep p527 a524
def r531 : Region := {r525 with south := ((1119/320),(-7/16))}
def r532 : Region := {r531 with hi := (3/128)}
def p533 : List ℕ := [2,21,7,3,4]
noncomputable def a534 := keep p533 a524
def r535 : Region := {r532 with east := ((9/2),(-7/16))}
def r537 : Region := {r532 with west := ((9/2),(-7/16))}
def r538 : Region := {r537 with north := ((2239/640),(-15/32))}
def p539 : List ℕ := [2,10,4,19]
noncomputable def a540 := keep p539 a534
def r543 : Region := {r537 with south := ((2239/640),(-15/32))}
def r544 : Region := {r543 with hi := (5/256)}
def p545 : List ℕ := [2,7,0,6,3,4]
noncomputable def a546 := keep p545 a534
def r549 : Region := {r543 with lo := (5/256)}
def p550 : List ℕ := [2,5,4,4,12,1,4]
noncomputable def a551 := keep p550 a534
def r558 : Region := {r531 with lo := (3/128)}
def p559 : List ℕ := [2,0,5,4,0,3,11,2,0,1,2,0,1]
noncomputable def a560 := keep p559 a524
def r565 : Region := {r522 with west := ((9/2),(-3/8))}
def p566 : List ℕ := [32,3]
noncomputable def a567 := keep p566 a524
def r568 : Region := {r565 with north := ((1119/320),(-7/16))}
def p569 : List ℕ := [3,5,29,1]
noncomputable def a570 := keep p569 a567
def r571 : Region := {r568 with hi := (3/128)}
def p572 : List ℕ := [2,9,4,13]
noncomputable def a573 := keep p572 a570
def r574 : Region := {r571 with east := ((9/2),(-5/16))}
def r576 : Region := {r571 with west := ((9/2),(-5/16))}
def p577 : List ℕ := [6,13]
noncomputable def a578 := keep p577 a573
def r583 : Region := {r568 with lo := (3/128)}
def p584 : List ℕ := [2,10,3,2,10,0,0,2]
noncomputable def a585 := keep p584 a570
def r590 : Region := {r565 with south := ((1119/320),(-7/16))}
def p591 : List ℕ := [2]
noncomputable def a592 := keep p591 a567
def r593 : Region := {r590 with hi := (3/128)}
def p594 : List ℕ := [23,14]
noncomputable def a595 := keep p594 a592
def r596 : Region := {r593 with east := ((9/2),(-5/16))}
def r598 : Region := {r593 with west := ((9/2),(-5/16))}
def p599 : List ℕ := [7,15]
noncomputable def a600 := keep p599 a595
def r605 : Region := {r590 with lo := (3/128)}
def p606 : List ℕ := [2,5,5,3,13,0,0,2,0,1]
noncomputable def a607 := keep p606 a592
def r608 : Region := {r605 with east := ((9/2),(-5/16))}
def p609 : List ℕ := [11]
noncomputable def a610 := keep p609 a607
def r613 : Region := {r605 with west := ((9/2),(-5/16))}
def p614 : List ℕ := [20]
noncomputable def a615 := keep p614 a607
def r628 : Region := {r228 with west := ((9/2),(-1/4))}
def p629 : List ℕ := [12,26,4,5]
noncomputable def a630 := keep p629 a230
def r631 : Region := {r628 with north := ((559/160),(-3/8))}
def p632 : List ℕ := [31,13,8]
noncomputable def a633 := keep p632 a630
def r634 : Region := {r631 with hi := (1/64)}
def p635 : List ℕ := [3,4,14,3,19,1]
noncomputable def a636 := keep p635 a633
def r637 : Region := {r634 with east := ((9/2),(-1/8))}
def r638 : Region := {r637 with north := ((1117/320),(-5/16))}
def p639 : List ℕ := [4,5,2,3,0,2,1,1,4,1,3,1]
noncomputable def a640 := keep p639 a636
def r641 : Region := {r638 with hi := (1/128)}
def p642 : List ℕ := [0,1,0,0,1,2,7,2,2]
noncomputable def a643 := keep p642 a640
def r646 : Region := {r638 with lo := (1/128)}
def p647 : List ℕ := [0,1,0,0,4,3,3,2,7]
noncomputable def a648 := keep p647 a640
def r653 : Region := {r637 with south := ((1117/320),(-5/16))}
def p654 : List ℕ := [3,1]
noncomputable def a655 := keep p654 a636
def r656 : Region := {r653 with hi := (1/128)}
def p657 : List ℕ := [3,1,17,1,0,3,0]
noncomputable def a658 := keep p657 a655
def r659 : Region := {r656 with east := ((9/2),(-3/16))}
def r661 : Region := {r656 with west := ((9/2),(-3/16))}
def r665 : Region := {r653 with lo := (1/128)}
def p666 : List ℕ := [1,1,4,2,3,0,2,1,1,2,1,1,3,1,1]
noncomputable def a667 := keep p666 a655
def r673 : Region := {r634 with west := ((9/2),(-1/8))}
def p674 : List ℕ := [28]
noncomputable def a675 := keep p674 a636
def r680 : Region := {r631 with lo := (1/64)}
def p681 : List ℕ := [5,6,2,3,3,0,1,7,5,1,0,0,0,2,0]
noncomputable def a682 := keep p681 a633
def r683 : Region := {r680 with east := ((9/2),(-1/8))}
def r684 : Region := {r683 with north := ((1117/320),(-5/16))}
def p685 : List ℕ := [11,4,4,0,5]
noncomputable def a686 := keep p685 a682
def r689 : Region := {r683 with south := ((1117/320),(-5/16))}
def p690 : List ℕ := [5,1]
noncomputable def a691 := keep p690 a682
def r692 : Region := {r689 with hi := (3/128)}
def p693 : List ℕ := [1,1,0,9,3,0,0,2,2,7]
noncomputable def a694 := keep p693 a691
def r697 : Region := {r689 with lo := (3/128)}
def p698 : List ℕ := [1,2,4,4,3,0,0,2,2,4,2]
noncomputable def a699 := keep p698 a691
def r705 : Region := {r680 with west := ((9/2),(-1/8))}
def p706 : List ℕ := [25]
noncomputable def a707 := keep p706 a682
def r714 : Region := {r628 with south := ((559/160),(-3/8))}
def r715 : Region := {r714 with hi := (1/64)}
def p716 : List ℕ := [3,0,1,1,18,4,5,10]
noncomputable def a717 := keep p716 a630
def r718 : Region := {r715 with east := ((9/2),(-1/8))}
def r719 : Region := {r718 with north := ((1119/320),(-7/16))}
def p720 : List ℕ := [38]
noncomputable def a721 := keep p720 a717
def r722 : Region := {r719 with hi := (1/128)}
def p723 : List ℕ := [1,3,11,9]
noncomputable def a724 := keep p723 a721
def r725 : Region := {r722 with east := ((9/2),(-3/16))}
def r727 : Region := {r722 with west := ((9/2),(-3/16))}
def r731 : Region := {r719 with lo := (1/128)}
def p732 : List ℕ := [1,9,7,0,1,3,0,1,4,3,3,2]
noncomputable def a733 := keep p732 a721
def r734 : Region := {r731 with east := ((9/2),(-3/16))}
def r736 : Region := {r731 with west := ((9/2),(-3/16))}
def r742 : Region := {r718 with south := ((1119/320),(-7/16))}
def p743 : List ℕ := [1]
noncomputable def a744 := keep p743 a717
def r745 : Region := {r742 with hi := (1/128)}
def p746 : List ℕ := [4,4,1,4,9,16]
noncomputable def a747 := keep p746 a744
def r748 : Region := {r745 with east := ((9/2),(-3/16))}
def r749 : Region := {r748 with north := ((2239/640),(-15/32))}
def r751 : Region := {r748 with south := ((2239/640),(-15/32))}
def p752 : List ℕ := [13,6]
noncomputable def a753 := keep p752 a747
def r757 : Region := {r745 with west := ((9/2),(-3/16))}
def r761 : Region := {r742 with lo := (1/128)}
def p762 : List ℕ := [21,4,1,4,3,0,6]
noncomputable def a763 := keep p762 a744
def r764 : Region := {r761 with east := ((9/2),(-3/16))}
def r766 : Region := {r761 with west := ((9/2),(-3/16))}
def r773 : Region := {r715 with west := ((9/2),(-1/8))}
def p774 : List ℕ := [27]
noncomputable def a775 := keep p774 a717
def r776 : Region := {r773 with north := ((1119/320),(-7/16))}
def p777 : List ℕ := [37]
noncomputable def a778 := keep p777 a775
def r779 : Region := {r776 with hi := (1/128)}
def p780 : List ℕ := [1,3,11]
noncomputable def a781 := keep p780 a778
def r784 : Region := {r776 with lo := (1/128)}
def p785 : List ℕ := [1,9,7,0,1,3,1,4,7,2]
noncomputable def a786 := keep p785 a778
def r791 : Region := {r773 with south := ((1119/320),(-7/16))}
def p792 : List ℕ := [1]
noncomputable def a793 := keep p792 a775
def r794 : Region := {r791 with hi := (1/128)}
def p795 : List ℕ := [4,4,1,4,0,24]
noncomputable def a796 := keep p795 a793
def r799 : Region := {r791 with lo := (1/128)}
def p800 : List ℕ := [21,5,4,3,7]
noncomputable def a801 := keep p800 a793
def r810 : Region := {r714 with lo := (1/64)}
def p811 : List ℕ := [1,2,1,1,6,8,1,0,3,3,5,3,0,7]
noncomputable def a812 := keep p811 a630
def r813 : Region := {r810 with east := ((9/2),(-1/8))}
def r814 : Region := {r813 with north := ((1119/320),(-7/16))}
def p815 : List ℕ := [3,4,29]
noncomputable def a816 := keep p815 a812
def r817 : Region := {r814 with hi := (3/128)}
def p818 : List ℕ := [2,13,5,7,6]
noncomputable def a819 := keep p818 a816
def r820 : Region := {r817 with east := ((9/2),(-3/16))}
def r822 : Region := {r817 with west := ((9/2),(-3/16))}
def r826 : Region := {r814 with lo := (3/128)}
def p827 : List ℕ := [2,9,3,2,2,2,4,0,0,2,1]
noncomputable def a828 := keep p827 a816
def r833 : Region := {r813 with south := ((1119/320),(-7/16))}
def p834 : List ℕ := [2]
noncomputable def a835 := keep p834 a812
def r836 : Region := {r833 with hi := (3/128)}
def p837 : List ℕ := [22,0,13]
noncomputable def a838 := keep p837 a835
def r839 : Region := {r836 with east := ((9/2),(-3/16))}
def r841 : Region := {r836 with west := ((9/2),(-3/16))}
def r845 : Region := {r833 with lo := (3/128)}
def p846 : List ℕ := [2,4,5,3,5,7,0,0,2,0,1]
noncomputable def a847 := keep p846 a835
def r848 : Region := {r845 with east := ((9/2),(-3/16))}
def r850 : Region := {r845 with west := ((9/2),(-3/16))}
def r857 : Region := {r810 with west := ((9/2),(-1/8))}
def p858 : List ℕ := [24]
noncomputable def a859 := keep p858 a812
end V7
namespace V8
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,10,0,0,2,8,8,10,1,3,15,3,28,13,12,23,13,0,4,11,6,6,11,0,11,2,25,14,12,13,0,23,2,15,20,8,4,17,9,14,3,12,4,14,12,14,3,1,14,5,13,14,13,2,2,8,2,9,6,1,10,0,8,21,3,17,8,0,11,10,20,6,6,8,11,0,1,5,8,10,11,20,1,5,1,1,29,2,0,23,1,1,0,4,0,12,18,9,7,5,12,1,10,0,2,0,23,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 69 .high .high
def p1 : List ℕ := [0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,2,0,4,0,0,1,0,0,2,0,0,0,2,0,1,1,1,1,1,0,1,0,2,4,0,1,3,1,2,1,0,1,1,0,0,1,1,1,1,0,1,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,1,1,7,7,3,0,3,6]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((7/2),(-3/8))}
def r9 : Region := {r8 with east := ((9/2),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [3,1,3,4,7,4,2,2]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((7/2),(-7/16))}
def r14 : Region := {r13 with east := ((9/2),(-7/16))}
def r16 : Region := {r13 with west := ((9/2),(-7/16))}
def p17 : List ℕ := [1]
noncomputable def a18 := keep p17 a12
def r22 : Region := {r10 with south := ((7/2),(-7/16))}
def r23 : Region := {r22 with east := ((9/2),(-7/16))}
def r25 : Region := {r22 with west := ((9/2),(-7/16))}
def p26 : List ℕ := [1]
noncomputable def a27 := keep p26 a12
def r28 : Region := {r25 with hi := (1/256)}
def p29 : List ℕ := [11]
noncomputable def a30 := keep p29 a27
def r31 : Region := {r28 with north := ((7/2),(-13/32))}
def r33 : Region := {r28 with south := ((7/2),(-13/32))}
def r37 : Region := {r25 with lo := (1/256)}
def p38 : List ℕ := [11]
noncomputable def a39 := keep p38 a27
def r40 : Region := {r37 with north := ((7/2),(-13/32))}
def r42 : Region := {r37 with south := ((7/2),(-13/32))}
def r51 : Region := {r9 with lo := (1/128)}
def p52 : List ℕ := [3,1,8,10,0,8]
noncomputable def a53 := keep p52 a7
def r54 : Region := {r51 with north := ((7/2),(-7/16))}
def p55 : List ℕ := [10,3,3]
noncomputable def a56 := keep p55 a53
def r57 : Region := {r54 with east := ((9/2),(-7/16))}
def r59 : Region := {r54 with west := ((9/2),(-7/16))}
def p60 : List ℕ := [22]
noncomputable def a61 := keep p60 a56
def r62 : Region := {r59 with hi := (3/256)}
def p63 : List ℕ := [7,4,6]
noncomputable def a64 := keep p63 a61
def r67 : Region := {r59 with lo := (3/256)}
def p68 : List ℕ := [7,1,1]
noncomputable def a69 := keep p68 a61
def r76 : Region := {r51 with south := ((7/2),(-7/16))}
def r77 : Region := {r76 with east := ((9/2),(-7/16))}
def r78 : Region := {r77 with hi := (3/256)}
def p79 : List ℕ := [7,14,2,2]
noncomputable def a80 := keep p79 a53
def r83 : Region := {r77 with lo := (3/256)}
def p84 : List ℕ := [7,2,3,3]
noncomputable def a85 := keep p84 a53
def r89 : Region := {r76 with west := ((9/2),(-7/16))}
def p90 : List ℕ := [7,17]
noncomputable def a91 := keep p90 a53
def r92 : Region := {r89 with hi := (3/256)}
def p93 : List ℕ := [12,8,4]
noncomputable def a94 := keep p93 a91
def r95 : Region := {r92 with north := ((7/2),(-13/32))}
def p96 : List ℕ := [9,2,3]
noncomputable def a97 := keep p96 a94
def r100 : Region := {r92 with south := ((7/2),(-13/32))}
def r104 : Region := {r89 with lo := (3/256)}
def p105 : List ℕ := [9,3,3]
noncomputable def a106 := keep p105 a91
def r107 : Region := {r104 with north := ((7/2),(-13/32))}
def p108 : List ℕ := [8]
noncomputable def a109 := keep p108 a106
def r112 : Region := {r104 with south := ((7/2),(-13/32))}
def p113 : List ℕ := [18]
noncomputable def a114 := keep p113 a106
def r125 : Region := {r8 with west := ((9/2),(-3/8))}
def p126 : List ℕ := [30]
noncomputable def a127 := keep p126 a7
def r128 : Region := {r125 with hi := (1/128)}
def p129 : List ℕ := [1,1,1,3,4,7,4,4]
noncomputable def a130 := keep p129 a127
def r131 : Region := {r128 with north := ((7/2),(-7/16))}
def r132 : Region := {r131 with east := ((9/2),(-5/16))}
def r134 : Region := {r131 with west := ((9/2),(-5/16))}
def p135 : List ℕ := [11]
noncomputable def a136 := keep p135 a130
def r140 : Region := {r128 with south := ((7/2),(-7/16))}
def r141 : Region := {r140 with east := ((9/2),(-5/16))}
def r142 : Region := {r141 with hi := (1/256)}
def p143 : List ℕ := [11]
noncomputable def a144 := keep p143 a130
def r147 : Region := {r141 with lo := (1/256)}
def p148 : List ℕ := [11]
noncomputable def a149 := keep p148 a130
def r153 : Region := {r140 with west := ((9/2),(-5/16))}
def p154 : List ℕ := [11]
noncomputable def a155 := keep p154 a130
def r156 : Region := {r153 with hi := (1/256)}
def r157 : Region := {r156 with north := ((7/2),(-13/32))}
def r159 : Region := {r156 with south := ((7/2),(-13/32))}
def r162 : Region := {r153 with lo := (1/256)}
def r163 : Region := {r162 with north := ((7/2),(-13/32))}
def r165 : Region := {r162 with south := ((7/2),(-13/32))}
def r166 : Region := {r165 with east := ((9/2),(-9/32))}
def r167 : Region := {r166 with hi := (3/512)}
def r168 : Region := {r167 with north := ((7/2),(-25/64))}
def r169 : Region := {r168 with east := ((9/2),(-19/64))}
def r171 : Region := {r168 with west := ((9/2),(-19/64))}
def r174 : Region := {r167 with south := ((7/2),(-25/64))}
def r177 : Region := {r166 with lo := (3/512)}
def p178 : List ℕ := [18,0,5]
noncomputable def a179 := keep p178 a155
def r183 : Region := {r165 with west := ((9/2),(-9/32))}
def r192 : Region := {r125 with lo := (1/128)}
def p193 : List ℕ := [3,1,8,10,0,7]
noncomputable def a194 := keep p193 a127
def r195 : Region := {r192 with north := ((7/2),(-7/16))}
def p196 : List ℕ := [10,3,3]
noncomputable def a197 := keep p196 a194
def r198 : Region := {r195 with east := ((9/2),(-5/16))}
def r200 : Region := {r195 with west := ((9/2),(-5/16))}
def p201 : List ℕ := [12]
noncomputable def a202 := keep p201 a197
def r203 : Region := {r200 with hi := (3/256)}
def p204 : List ℕ := [7,10]
noncomputable def a205 := keep p204 a202
def r208 : Region := {r200 with lo := (3/256)}
def p209 : List ℕ := [7,1,1]
noncomputable def a210 := keep p209 a202
def r217 : Region := {r192 with south := ((7/2),(-7/16))}
def p218 : List ℕ := [7]
noncomputable def a219 := keep p218 a194
def r220 : Region := {r217 with east := ((9/2),(-5/16))}
def r221 : Region := {r220 with hi := (3/256)}
def p222 : List ℕ := [12,8,4]
noncomputable def a223 := keep p222 a219
def r226 : Region := {r220 with lo := (3/256)}
def p227 : List ℕ := [9,2,0,3]
noncomputable def a228 := keep p227 a219
def r232 : Region := {r217 with west := ((9/2),(-5/16))}
def p233 : List ℕ := [12]
noncomputable def a234 := keep p233 a219
def r235 : Region := {r232 with hi := (3/256)}
def p236 : List ℕ := [20,4]
noncomputable def a237 := keep p236 a234
def r238 : Region := {r235 with north := ((7/2),(-13/32))}
def p239 : List ℕ := [9,2,3]
noncomputable def a240 := keep p239 a237
def r243 : Region := {r235 with south := ((7/2),(-13/32))}
def r247 : Region := {r232 with lo := (3/256)}
def p248 : List ℕ := [9,2,3]
noncomputable def a249 := keep p248 a234
def r250 : Region := {r247 with north := ((7/2),(-13/32))}
def p251 : List ℕ := [8]
noncomputable def a252 := keep p251 a249
def r255 : Region := {r247 with south := ((7/2),(-13/32))}
def p256 : List ℕ := [17]
noncomputable def a257 := keep p256 a249
def r271 : Region := {r5 with south := ((7/2),(-3/8))}
def p272 : List ℕ := [3,1,8]
noncomputable def a273 := keep p272 a7
def r274 : Region := {r271 with east := ((9/2),(-3/8))}
def r275 : Region := {r274 with hi := (1/128)}
def p276 : List ℕ := [7,11,4,2,2]
noncomputable def a277 := keep p276 a273
def r278 : Region := {r275 with north := ((7/2),(-5/16))}
def r279 : Region := {r278 with east := ((9/2),(-7/16))}
def r281 : Region := {r278 with west := ((9/2),(-7/16))}
def p282 : List ℕ := [1]
noncomputable def a283 := keep p282 a277
def r284 : Region := {r281 with hi := (1/256)}
def p285 : List ℕ := [11]
noncomputable def a286 := keep p285 a283
def r287 : Region := {r284 with north := ((7/2),(-11/32))}
def r289 : Region := {r284 with south := ((7/2),(-11/32))}
def r290 : Region := {r289 with east := ((9/2),(-13/32))}
def r292 : Region := {r289 with west := ((9/2),(-13/32))}
def r297 : Region := {r281 with lo := (1/256)}
def p298 : List ℕ := [11]
noncomputable def a299 := keep p298 a283
def r300 : Region := {r297 with north := ((7/2),(-11/32))}
def r301 : Region := {r300 with east := ((9/2),(-13/32))}
def r303 : Region := {r300 with west := ((9/2),(-13/32))}
def r306 : Region := {r297 with south := ((7/2),(-11/32))}
def r307 : Region := {r306 with east := ((9/2),(-13/32))}
def r309 : Region := {r306 with west := ((9/2),(-13/32))}
def r317 : Region := {r275 with south := ((7/2),(-5/16))}
def r318 : Region := {r317 with east := ((9/2),(-7/16))}
def r320 : Region := {r317 with west := ((9/2),(-7/16))}
def p321 : List ℕ := [1]
noncomputable def a322 := keep p321 a277
def r323 : Region := {r320 with hi := (1/256)}
def p324 : List ℕ := [11]
noncomputable def a325 := keep p324 a322
def r326 : Region := {r323 with north := ((7/2),(-9/32))}
def r327 : Region := {r326 with east := ((9/2),(-13/32))}
def r329 : Region := {r326 with west := ((9/2),(-13/32))}
def r332 : Region := {r323 with south := ((7/2),(-9/32))}
def r333 : Region := {r332 with east := ((9/2),(-13/32))}
def r335 : Region := {r332 with west := ((9/2),(-13/32))}
def r340 : Region := {r320 with lo := (1/256)}
def p341 : List ℕ := [11]
noncomputable def a342 := keep p341 a322
def r343 : Region := {r340 with north := ((7/2),(-9/32))}
def r344 : Region := {r343 with east := ((9/2),(-13/32))}
def r346 : Region := {r343 with west := ((9/2),(-13/32))}
def r347 : Region := {r346 with hi := (3/512)}
def r349 : Region := {r346 with lo := (3/512)}
def p350 : List ℕ := [19,5]
noncomputable def a351 := keep p350 a342
def r356 : Region := {r340 with south := ((7/2),(-9/32))}
def r357 : Region := {r356 with east := ((9/2),(-13/32))}
def r359 : Region := {r356 with west := ((9/2),(-13/32))}
def r369 : Region := {r274 with lo := (1/128)}
def p370 : List ℕ := [7,14,0,0,7]
noncomputable def a371 := keep p370 a273
def r372 : Region := {r369 with north := ((7/2),(-5/16))}
def r373 : Region := {r372 with east := ((9/2),(-7/16))}
def r375 : Region := {r372 with west := ((9/2),(-7/16))}
def p376 : List ℕ := [23]
noncomputable def a377 := keep p376 a371
def r378 : Region := {r375 with hi := (3/256)}
def p379 : List ℕ := [12,12]
noncomputable def a380 := keep p379 a377
def r383 : Region := {r375 with lo := (3/256)}
def p384 : List ℕ := [9,3,3]
noncomputable def a385 := keep p384 a377
def r386 : Region := {r383 with north := ((7/2),(-11/32))}
def r388 : Region := {r383 with south := ((7/2),(-11/32))}
def r389 : Region := {r388 with east := ((9/2),(-13/32))}
def r391 : Region := {r388 with west := ((9/2),(-13/32))}
def p392 : List ℕ := [11]
noncomputable def a393 := keep p392 a385
def r402 : Region := {r369 with south := ((7/2),(-5/16))}
def r403 : Region := {r402 with east := ((9/2),(-7/16))}
def r405 : Region := {r402 with west := ((9/2),(-7/16))}
def p406 : List ℕ := [23]
noncomputable def a407 := keep p406 a371
def r408 : Region := {r405 with hi := (3/256)}
def p409 : List ℕ := [12,12]
noncomputable def a410 := keep p409 a407
def r411 : Region := {r408 with north := ((7/2),(-9/32))}
def r412 : Region := {r411 with east := ((9/2),(-13/32))}
def r414 : Region := {r411 with west := ((9/2),(-13/32))}
def r417 : Region := {r408 with south := ((7/2),(-9/32))}
def r421 : Region := {r405 with lo := (3/256)}
def p422 : List ℕ := [9,3,3]
noncomputable def a423 := keep p422 a407
def r424 : Region := {r421 with north := ((7/2),(-9/32))}
def r425 : Region := {r424 with east := ((9/2),(-13/32))}
def r427 : Region := {r424 with west := ((9/2),(-13/32))}
def p428 : List ℕ := [11]
noncomputable def a429 := keep p428 a423
def r433 : Region := {r421 with south := ((7/2),(-9/32))}
def p434 : List ℕ := [22]
noncomputable def a435 := keep p434 a423
def r446 : Region := {r271 with west := ((9/2),(-3/8))}
def p447 : List ℕ := [27]
noncomputable def a448 := keep p447 a273
def r449 : Region := {r446 with hi := (1/128)}
def p450 : List ℕ := [1,5,11,4,4]
noncomputable def a451 := keep p450 a448
def r452 : Region := {r449 with north := ((7/2),(-5/16))}
def r453 : Region := {r452 with east := ((9/2),(-5/16))}
def r455 : Region := {r452 with west := ((9/2),(-5/16))}
def p456 : List ℕ := [11]
noncomputable def a457 := keep p456 a451
def r458 : Region := {r455 with hi := (1/256)}
def r459 : Region := {r458 with north := ((7/2),(-11/32))}
def r460 : Region := {r459 with east := ((9/2),(-9/32))}
def r461 : Region := {r460 with hi := (1/512)}
def p462 : List ℕ := [3,17]
noncomputable def a463 := keep p462 a457
def r466 : Region := {r460 with lo := (1/512)}
def r467 : Region := {r466 with north := ((7/2),(-23/64))}
def r468 : Region := {r467 with east := ((9/2),(-19/64))}
def r470 : Region := {r467 with west := ((9/2),(-19/64))}
def r473 : Region := {r466 with south := ((7/2),(-23/64))}
def r474 : Region := {r473 with east := ((9/2),(-19/64))}
def r476 : Region := {r473 with west := ((9/2),(-19/64))}
def r481 : Region := {r459 with west := ((9/2),(-9/32))}
def r484 : Region := {r458 with south := ((7/2),(-11/32))}
def r485 : Region := {r484 with east := ((9/2),(-9/32))}
def r486 : Region := {r485 with hi := (1/512)}
def p487 : List ℕ := [3,17]
noncomputable def a488 := keep p487 a457
def r491 : Region := {r485 with lo := (1/512)}
def r492 : Region := {r491 with north := ((7/2),(-21/64))}
def r493 : Region := {r492 with east := ((9/2),(-19/64))}
def r495 : Region := {r492 with west := ((9/2),(-19/64))}
def r498 : Region := {r491 with south := ((7/2),(-21/64))}
def r499 : Region := {r498 with east := ((9/2),(-19/64))}
def r501 : Region := {r498 with west := ((9/2),(-19/64))}
def r506 : Region := {r484 with west := ((9/2),(-9/32))}
def r510 : Region := {r455 with lo := (1/256)}
def r511 : Region := {r510 with north := ((7/2),(-11/32))}
def r512 : Region := {r511 with east := ((9/2),(-9/32))}
def r513 : Region := {r512 with hi := (3/512)}
def r514 : Region := {r513 with north := ((7/2),(-23/64))}
def r515 : Region := {r514 with east := ((9/2),(-19/64))}
def r517 : Region := {r514 with west := ((9/2),(-19/64))}
def r520 : Region := {r513 with south := ((7/2),(-23/64))}
def r521 : Region := {r520 with east := ((9/2),(-19/64))}
def r523 : Region := {r520 with west := ((9/2),(-19/64))}
def r527 : Region := {r512 with lo := (3/512)}
def p528 : List ℕ := [19,5]
noncomputable def a529 := keep p528 a457
def r533 : Region := {r511 with west := ((9/2),(-9/32))}
def r536 : Region := {r510 with south := ((7/2),(-11/32))}
def r537 : Region := {r536 with east := ((9/2),(-9/32))}
def r538 : Region := {r537 with hi := (3/512)}
def r539 : Region := {r538 with north := ((7/2),(-21/64))}
def r540 : Region := {r539 with east := ((9/2),(-19/64))}
def r542 : Region := {r539 with west := ((9/2),(-19/64))}
def r545 : Region := {r538 with south := ((7/2),(-21/64))}
def r546 : Region := {r545 with east := ((9/2),(-19/64))}
def r548 : Region := {r545 with west := ((9/2),(-19/64))}
def r552 : Region := {r537 with lo := (3/512)}
def p553 : List ℕ := [19,5]
noncomputable def a554 := keep p553 a457
def r558 : Region := {r536 with west := ((9/2),(-9/32))}
def r565 : Region := {r449 with south := ((7/2),(-5/16))}
def r566 : Region := {r565 with east := ((9/2),(-5/16))}
def r567 : Region := {r566 with hi := (1/256)}
def p568 : List ℕ := [11]
noncomputable def a569 := keep p568 a451
def r570 : Region := {r567 with north := ((7/2),(-9/32))}
def r571 : Region := {r570 with east := ((9/2),(-11/32))}
def r573 : Region := {r570 with west := ((9/2),(-11/32))}
def r574 : Region := {r573 with hi := (1/512)}
def p575 : List ℕ := [3,17]
noncomputable def a576 := keep p575 a569
def r579 : Region := {r573 with lo := (1/512)}
def r580 : Region := {r579 with north := ((7/2),(-19/64))}
def r582 : Region := {r579 with south := ((7/2),(-19/64))}
def r587 : Region := {r567 with south := ((7/2),(-9/32))}
def r591 : Region := {r566 with lo := (1/256)}
def p592 : List ℕ := [11]
noncomputable def a593 := keep p592 a451
def r594 : Region := {r591 with north := ((7/2),(-9/32))}
def r595 : Region := {r594 with east := ((9/2),(-11/32))}
def r597 : Region := {r594 with west := ((9/2),(-11/32))}
def r598 : Region := {r597 with hi := (3/512)}
def r599 : Region := {r598 with north := ((7/2),(-19/64))}
def r601 : Region := {r598 with south := ((7/2),(-19/64))}
def r604 : Region := {r597 with lo := (3/512)}
def p605 : List ℕ := [19,5]
noncomputable def a606 := keep p605 a593
def r611 : Region := {r591 with south := ((7/2),(-9/32))}
def r616 : Region := {r565 with west := ((9/2),(-5/16))}
def p617 : List ℕ := [11]
noncomputable def a618 := keep p617 a451
def r619 : Region := {r616 with hi := (1/256)}
def r620 : Region := {r619 with north := ((7/2),(-9/32))}
def r621 : Region := {r620 with east := ((9/2),(-9/32))}
def r622 : Region := {r621 with hi := (1/512)}
def p623 : List ℕ := [3,17]
noncomputable def a624 := keep p623 a618
def r625 : Region := {r622 with north := ((7/2),(-19/64))}
def r626 : Region := {r625 with east := ((9/2),(-19/64))}
def r628 : Region := {r625 with west := ((9/2),(-19/64))}
def r631 : Region := {r622 with south := ((7/2),(-19/64))}
def r635 : Region := {r621 with lo := (1/512)}
def r636 : Region := {r635 with north := ((7/2),(-19/64))}
def r637 : Region := {r636 with east := ((9/2),(-19/64))}
def r638 : Region := {r637 with hi := (3/1024)}
def p639 : List ℕ := [3,17]
noncomputable def a640 := keep p639 a618
def r643 : Region := {r637 with lo := (3/1024)}
def r644 : Region := {r643 with north := ((7/2),(-39/128))}
def r646 : Region := {r643 with south := ((7/2),(-39/128))}
def r650 : Region := {r636 with west := ((9/2),(-19/64))}
def r653 : Region := {r635 with south := ((7/2),(-19/64))}
def r654 : Region := {r653 with east := ((9/2),(-19/64))}
def r656 : Region := {r653 with west := ((9/2),(-19/64))}
def r661 : Region := {r620 with west := ((9/2),(-9/32))}
def r662 : Region := {r661 with hi := (1/512)}
def p663 : List ℕ := [3,17]
noncomputable def a664 := keep p663 a618
def r667 : Region := {r661 with lo := (1/512)}
def r668 : Region := {r667 with north := ((7/2),(-19/64))}
def r670 : Region := {r667 with south := ((7/2),(-19/64))}
def r675 : Region := {r619 with south := ((7/2),(-9/32))}
def r676 : Region := {r675 with east := ((9/2),(-9/32))}
def r677 : Region := {r676 with hi := (1/512)}
def p678 : List ℕ := [3,17]
noncomputable def a679 := keep p678 a618
def r682 : Region := {r676 with lo := (1/512)}
def r683 : Region := {r682 with north := ((7/2),(-17/64))}
def r684 : Region := {r683 with east := ((9/2),(-19/64))}
def r686 : Region := {r683 with west := ((9/2),(-19/64))}
def r689 : Region := {r682 with south := ((7/2),(-17/64))}
def r690 : Region := {r689 with east := ((9/2),(-19/64))}
def r692 : Region := {r689 with west := ((9/2),(-19/64))}
def r697 : Region := {r675 with west := ((9/2),(-9/32))}
def r701 : Region := {r616 with lo := (1/256)}
def r702 : Region := {r701 with north := ((7/2),(-9/32))}
def r703 : Region := {r702 with east := ((9/2),(-9/32))}
def r704 : Region := {r703 with hi := (3/512)}
def r705 : Region := {r704 with north := ((7/2),(-19/64))}
def r706 : Region := {r705 with east := ((9/2),(-19/64))}
def r707 : Region := {r706 with hi := (5/1024)}
def r708 : Region := {r707 with north := ((7/2),(-39/128))}
def r710 : Region := {r707 with south := ((7/2),(-39/128))}
def r713 : Region := {r706 with lo := (5/1024)}
def r716 : Region := {r705 with west := ((9/2),(-19/64))}
def r719 : Region := {r704 with south := ((7/2),(-19/64))}
def r720 : Region := {r719 with east := ((9/2),(-19/64))}
def r722 : Region := {r719 with west := ((9/2),(-19/64))}
def r726 : Region := {r703 with lo := (3/512)}
def p727 : List ℕ := [19,5]
noncomputable def a728 := keep p727 a618
def r729 : Region := {r726 with north := ((7/2),(-19/64))}
def r730 : Region := {r729 with east := ((9/2),(-19/64))}
def r732 : Region := {r729 with west := ((9/2),(-19/64))}
def r735 : Region := {r726 with south := ((7/2),(-19/64))}
def r740 : Region := {r702 with west := ((9/2),(-9/32))}
def r741 : Region := {r740 with hi := (3/512)}
def r742 : Region := {r741 with north := ((7/2),(-19/64))}
def r744 : Region := {r741 with south := ((7/2),(-19/64))}
def r747 : Region := {r740 with lo := (3/512)}
def p748 : List ℕ := [19,5]
noncomputable def a749 := keep p748 a618
def r754 : Region := {r701 with south := ((7/2),(-9/32))}
def r755 : Region := {r754 with east := ((9/2),(-9/32))}
def r756 : Region := {r755 with hi := (3/512)}
def r757 : Region := {r756 with north := ((7/2),(-17/64))}
def r758 : Region := {r757 with east := ((9/2),(-19/64))}
def r760 : Region := {r757 with west := ((9/2),(-19/64))}
def r763 : Region := {r756 with south := ((7/2),(-17/64))}
def r764 : Region := {r763 with east := ((9/2),(-19/64))}
def r766 : Region := {r763 with west := ((9/2),(-19/64))}
def r770 : Region := {r755 with lo := (3/512)}
def p771 : List ℕ := [19,5]
noncomputable def a772 := keep p771 a618
def r776 : Region := {r754 with west := ((9/2),(-9/32))}
def r785 : Region := {r446 with lo := (1/128)}
def p786 : List ℕ := [7,14,0,0,6]
noncomputable def a787 := keep p786 a448
def r788 : Region := {r785 with north := ((7/2),(-5/16))}
def r789 : Region := {r788 with east := ((9/2),(-5/16))}
def r791 : Region := {r788 with west := ((9/2),(-5/16))}
def p792 : List ℕ := [12]
noncomputable def a793 := keep p792 a787
def r794 : Region := {r791 with hi := (3/256)}
def p795 : List ℕ := [24]
noncomputable def a796 := keep p795 a793
def r799 : Region := {r791 with lo := (3/256)}
def p800 : List ℕ := [9,2,3]
noncomputable def a801 := keep p800 a793
def r807 : Region := {r785 with south := ((7/2),(-5/16))}
def r808 : Region := {r807 with east := ((9/2),(-5/16))}
def r810 : Region := {r807 with west := ((9/2),(-5/16))}
def p811 : List ℕ := [12]
noncomputable def a812 := keep p811 a787
def r813 : Region := {r810 with hi := (3/256)}
def p814 : List ℕ := [24]
noncomputable def a815 := keep p814 a812
def r816 : Region := {r813 with north := ((7/2),(-9/32))}
def r817 : Region := {r816 with east := ((9/2),(-9/32))}
def r818 : Region := {r817 with hi := (5/512)}
def p819 : List ℕ := [17]
noncomputable def a820 := keep p819 a815
def r821 : Region := {r818 with north := ((7/2),(-19/64))}
def r822 : Region := {r821 with east := ((9/2),(-19/64))}
def r824 : Region := {r821 with west := ((9/2),(-19/64))}
def r827 : Region := {r818 with south := ((7/2),(-19/64))}
def r831 : Region := {r817 with lo := (5/512)}
def p832 : List ℕ := [9,2,3]
noncomputable def a833 := keep p832 a815
def r834 : Region := {r831 with north := ((7/2),(-19/64))}
def r836 : Region := {r831 with south := ((7/2),(-19/64))}
def r841 : Region := {r816 with west := ((9/2),(-9/32))}
def r844 : Region := {r813 with south := ((7/2),(-9/32))}
def r848 : Region := {r810 with lo := (3/256)}
def p849 : List ℕ := [9,2,3]
noncomputable def a850 := keep p849 a812
def r851 : Region := {r848 with north := ((7/2),(-9/32))}
def r852 : Region := {r851 with east := ((9/2),(-9/32))}
def r853 : Region := {r852 with hi := (7/512)}
def p854 : List ℕ := [21]
noncomputable def a855 := keep p854 a850
def r856 : Region := {r853 with north := ((7/2),(-19/64))}
def r858 : Region := {r853 with south := ((7/2),(-19/64))}
def r862 : Region := {r852 with lo := (7/512)}
def r863 : Region := {r862 with north := ((7/2),(-19/64))}
def r864 : Region := {r863 with east := ((9/2),(-19/64))}
def r866 : Region := {r863 with west := ((9/2),(-19/64))}
def r869 : Region := {r862 with south := ((7/2),(-19/64))}
def r873 : Region := {r851 with west := ((9/2),(-9/32))}
def r876 : Region := {r848 with south := ((7/2),(-9/32))}
def p877 : List ℕ := [21]
noncomputable def a878 := keep p877 a850
def r894 : Region := {r4 with lo := (1/64)}
def p895 : List ℕ := [0,0,1,13,5,1,3,4,0,9]
noncomputable def a896 := keep p895 a2
def r897 : Region := {r894 with north := ((7/2),(-3/8))}
def p898 : List ℕ := [5,7,2]
noncomputable def a899 := keep p898 a896
def r900 : Region := {r897 with east := ((9/2),(-3/8))}
def r901 : Region := {r900 with hi := (3/128)}
def p902 : List ℕ := [14,5,4]
noncomputable def a903 := keep p902 a899
def r904 : Region := {r901 with north := ((7/2),(-7/16))}
def r905 : Region := {r904 with east := ((9/2),(-7/16))}
def r906 : Region := {r905 with hi := (5/256)}
def p907 : List ℕ := [4,0,7,2]
noncomputable def a908 := keep p907 a903
def r911 : Region := {r905 with lo := (5/256)}
def p912 : List ℕ := [0,3,0,1,3,1,9,3,1]
noncomputable def a913 := keep p912 a903
def r917 : Region := {r904 with west := ((9/2),(-7/16))}
def r918 : Region := {r917 with hi := (5/256)}
def p919 : List ℕ := [4,0,7,2,10]
noncomputable def a920 := keep p919 a903
def r921 : Region := {r918 with north := ((7/2),(-15/32))}
def p922 : List ℕ := [9]
noncomputable def a923 := keep p922 a920
def r926 : Region := {r918 with south := ((7/2),(-15/32))}
def r927 : Region := {r926 with east := ((9/2),(-13/32))}
def r929 : Region := {r926 with west := ((9/2),(-13/32))}
def p930 : List ℕ := [2]
noncomputable def a931 := keep p930 a920
def r937 : Region := {r917 with lo := (5/256)}
def p938 : List ℕ := [0,3,0,1,3,1,9,3,1]
noncomputable def a939 := keep p938 a903
def r944 : Region := {r901 with south := ((7/2),(-7/16))}
def p945 : List ℕ := [4,0,7]
noncomputable def a946 := keep p945 a903
def r947 : Region := {r944 with east := ((9/2),(-7/16))}
def r948 : Region := {r947 with hi := (5/256)}
def p949 : List ℕ := [13]
noncomputable def a950 := keep p949 a946
def r951 : Region := {r948 with north := ((7/2),(-13/32))}
def r953 : Region := {r948 with south := ((7/2),(-13/32))}
def p954 : List ℕ := [7,0]
noncomputable def a955 := keep p954 a950
def r960 : Region := {r947 with lo := (5/256)}
def p961 : List ℕ := [26]
noncomputable def a962 := keep p961 a946
def r963 : Region := {r960 with north := ((7/2),(-13/32))}
def p964 : List ℕ := [24]
noncomputable def a965 := keep p964 a962
def r968 : Region := {r960 with south := ((7/2),(-13/32))}
def r973 : Region := {r944 with west := ((9/2),(-7/16))}
def r974 : Region := {r973 with hi := (5/256)}
def p975 : List ℕ := [8,4]
noncomputable def a976 := keep p975 a946
def r977 : Region := {r974 with north := ((7/2),(-13/32))}
def r978 : Region := {r977 with east := ((9/2),(-13/32))}
def r980 : Region := {r977 with west := ((9/2),(-13/32))}
def p981 : List ℕ := [2,7]
noncomputable def a982 := keep p981 a976
def r986 : Region := {r974 with south := ((7/2),(-13/32))}
def p987 : List ℕ := [7]
noncomputable def a988 := keep p987 a976
def r993 : Region := {r973 with lo := (5/256)}
def p994 : List ℕ := [26]
noncomputable def a995 := keep p994 a946
def r996 : Region := {r993 with north := ((7/2),(-13/32))}
def p997 : List ℕ := [24]
noncomputable def a998 := keep p997 a995
def r999 : Region := {r996 with east := ((9/2),(-13/32))}
def r1001 : Region := {r996 with west := ((9/2),(-13/32))}
def r1002 : Region := {r1001 with hi := (11/512)}
def p1003 : List ℕ := [0,7,0,1,1]
noncomputable def a1004 := keep p1003 a998
def r1007 : Region := {r1001 with lo := (11/512)}
def p1008 : List ℕ := [0,4,2,0,1,8]
noncomputable def a1009 := keep p1008 a998
def r1015 : Region := {r993 with south := ((7/2),(-13/32))}
def r1016 : Region := {r1015 with east := ((9/2),(-13/32))}
def r1018 : Region := {r1015 with west := ((9/2),(-13/32))}
def p1019 : List ℕ := [8]
noncomputable def a1020 := keep p1019 a995
def r1031 : Region := {r900 with lo := (3/128)}
def p1032 : List ℕ := [7,15,2,3,1]
noncomputable def a1033 := keep p1032 a899
def r1034 : Region := {r1031 with north := ((7/2),(-7/16))}
def p1035 : List ℕ := [0,2,17,4]
noncomputable def a1036 := keep p1035 a1033
def r1037 : Region := {r1034 with east := ((9/2),(-7/16))}
def p1038 : List ℕ := [16]
noncomputable def a1039 := keep p1038 a1036
def r1040 : Region := {r1037 with hi := (7/256)}
def p1041 : List ℕ := [8,2,4,2]
noncomputable def a1042 := keep p1041 a1039
def r1045 : Region := {r1037 with lo := (7/256)}
def p1046 : List ℕ := [5,2,6]
noncomputable def a1047 := keep p1046 a1039
def r1052 : Region := {r1034 with west := ((9/2),(-7/16))}
def p1053 : List ℕ := [8,8]
noncomputable def a1054 := keep p1053 a1036
def r1055 : Region := {r1052 with hi := (7/256)}
def p1056 : List ℕ := [10,4,2]
noncomputable def a1057 := keep p1056 a1054
def r1058 : Region := {r1055 with north := ((7/2),(-15/32))}
def p1059 : List ℕ := [5]
noncomputable def a1060 := keep p1059 a1057
def r1063 : Region := {r1055 with south := ((7/2),(-15/32))}
def p1064 : List ℕ := [2,0,5]
noncomputable def a1065 := keep p1064 a1057
def r1070 : Region := {r1052 with lo := (7/256)}
def p1071 : List ℕ := [5,8,0,2]
noncomputable def a1072 := keep p1071 a1054
def r1073 : Region := {r1070 with north := ((7/2),(-15/32))}
def r1075 : Region := {r1070 with south := ((7/2),(-15/32))}
def r1076 : Region := {r1075 with east := ((9/2),(-13/32))}
def r1078 : Region := {r1075 with west := ((9/2),(-13/32))}
def r1087 : Region := {r1031 with south := ((7/2),(-7/16))}
def p1088 : List ℕ := [13]
noncomputable def a1089 := keep p1088 a1033
def r1090 : Region := {r1087 with east := ((9/2),(-7/16))}
def r1091 : Region := {r1090 with hi := (7/256)}
def p1092 : List ℕ := [4,0,6,5,3]
noncomputable def a1093 := keep p1092 a1089
def r1096 : Region := {r1090 with lo := (7/256)}
def p1097 : List ℕ := [0,2,0,0,4,1,3,0,2,4]
noncomputable def a1098 := keep p1097 a1089
def r1102 : Region := {r1087 with west := ((9/2),(-7/16))}
def p1103 : List ℕ := [18,3]
noncomputable def a1104 := keep p1103 a1089
def r1105 : Region := {r1102 with hi := (7/256)}
def p1106 : List ℕ := [4,0,6]
noncomputable def a1107 := keep p1106 a1104
def r1108 : Region := {r1105 with north := ((7/2),(-13/32))}
def p1109 : List ℕ := [0,2,4,5,1,3]
noncomputable def a1110 := keep p1109 a1107
def r1113 : Region := {r1105 with south := ((7/2),(-13/32))}
def r1114 : Region := {r1113 with east := ((9/2),(-13/32))}
def r1116 : Region := {r1113 with west := ((9/2),(-13/32))}
def r1121 : Region := {r1102 with lo := (7/256)}
def p1122 : List ℕ := [0,2,0,0,4,1,3,0,1,3]
noncomputable def a1123 := keep p1122 a1104
def r1133 : Region := {r897 with west := ((9/2),(-3/8))}
def p1134 : List ℕ := [20,4]
noncomputable def a1135 := keep p1134 a899
def r1136 : Region := {r1133 with hi := (3/128)}
def p1137 : List ℕ := [14]
noncomputable def a1138 := keep p1137 a1135
def r1139 : Region := {r1136 with north := ((7/2),(-7/16))}
def r1140 : Region := {r1139 with east := ((9/2),(-5/16))}
def r1141 : Region := {r1140 with hi := (5/256)}
def p1142 : List ℕ := [2,1,0,7,0,1,10]
noncomputable def a1143 := keep p1142 a1138
def r1146 : Region := {r1140 with lo := (5/256)}
def p1147 : List ℕ := [0,3,0,1,3,1,0,8,3,1]
noncomputable def a1148 := keep p1147 a1138
def r1152 : Region := {r1139 with west := ((9/2),(-5/16))}
def p1153 : List ℕ := [2,11]
noncomputable def a1154 := keep p1153 a1138
def r1155 : Region := {r1152 with hi := (5/256)}
def p1156 : List ℕ := [3,0,7,1,10]
noncomputable def a1157 := keep p1156 a1154
def r1160 : Region := {r1152 with lo := (5/256)}
def p1161 : List ℕ := [0,2,0,1,3,1,8,3,1]
noncomputable def a1162 := keep p1161 a1154
def r1168 : Region := {r1136 with south := ((7/2),(-7/16))}
def p1169 : List ℕ := [4,0,7]
noncomputable def a1170 := keep p1169 a1138
def r1171 : Region := {r1168 with east := ((9/2),(-5/16))}
def r1172 : Region := {r1171 with hi := (5/256)}
def p1173 : List ℕ := [2,5,2,1]
noncomputable def a1174 := keep p1173 a1170
def r1177 : Region := {r1171 with lo := (5/256)}
def p1178 : List ℕ := [11,14]
noncomputable def a1179 := keep p1178 a1170
def r1180 : Region := {r1177 with north := ((7/2),(-13/32))}
def p1181 : List ℕ := [23]
noncomputable def a1182 := keep p1181 a1179
def r1185 : Region := {r1177 with south := ((7/2),(-13/32))}
def p1186 : List ℕ := [8]
noncomputable def a1187 := keep p1186 a1179
def r1193 : Region := {r1168 with west := ((9/2),(-5/16))}
def p1194 : List ℕ := [2,8]
noncomputable def a1195 := keep p1194 a1170
def r1196 : Region := {r1193 with hi := (5/256)}
def p1197 : List ℕ := [7,3]
noncomputable def a1198 := keep p1197 a1195
def r1199 : Region := {r1196 with north := ((7/2),(-13/32))}
def r1200 : Region := {r1199 with east := ((9/2),(-9/32))}
def r1202 : Region := {r1199 with west := ((9/2),(-9/32))}
def p1203 : List ℕ := [18]
noncomputable def a1204 := keep p1203 a1198
def r1208 : Region := {r1196 with south := ((7/2),(-13/32))}
def p1209 : List ℕ := [6]
noncomputable def a1210 := keep p1209 a1198
def r1215 : Region := {r1193 with lo := (5/256)}
def p1216 : List ℕ := [7,16]
noncomputable def a1217 := keep p1216 a1195
def r1218 : Region := {r1215 with north := ((7/2),(-13/32))}
def p1219 : List ℕ := [21]
noncomputable def a1220 := keep p1219 a1217
def r1221 : Region := {r1218 with east := ((9/2),(-9/32))}
def r1223 : Region := {r1218 with west := ((9/2),(-9/32))}
def r1227 : Region := {r1215 with south := ((7/2),(-13/32))}
def r1237 : Region := {r1133 with lo := (3/128)}
def p1238 : List ℕ := [22,1,3,1]
noncomputable def a1239 := keep p1238 a1135
def r1240 : Region := {r1237 with north := ((7/2),(-7/16))}
def p1241 : List ℕ := [0,2,7,9,3]
noncomputable def a1242 := keep p1241 a1239
def r1243 : Region := {r1240 with east := ((9/2),(-5/16))}
def p1244 : List ℕ := [5]
noncomputable def a1245 := keep p1244 a1242
def r1248 : Region := {r1240 with west := ((9/2),(-5/16))}
def p1249 : List ℕ := [12]
noncomputable def a1250 := keep p1249 a1242
def r1251 : Region := {r1248 with hi := (7/256)}
def p1252 : List ℕ := [5,5]
noncomputable def a1253 := keep p1252 a1250
def r1254 : Region := {r1251 with north := ((7/2),(-15/32))}
def p1255 : List ℕ := [5]
noncomputable def a1256 := keep p1255 a1253
def r1259 : Region := {r1251 with south := ((7/2),(-15/32))}
def p1260 : List ℕ := [2,0,5]
noncomputable def a1261 := keep p1260 a1253
def r1266 : Region := {r1248 with lo := (7/256)}
def p1267 : List ℕ := [5,0]
noncomputable def a1268 := keep p1267 a1250
def r1269 : Region := {r1266 with north := ((7/2),(-15/32))}
def p1270 : List ℕ := [7]
noncomputable def a1271 := keep p1270 a1268
def r1274 : Region := {r1266 with south := ((7/2),(-15/32))}
def r1275 : Region := {r1274 with east := ((9/2),(-9/32))}
def p1276 : List ℕ := [12]
noncomputable def a1277 := keep p1276 a1268
def r1280 : Region := {r1274 with west := ((9/2),(-9/32))}
def r1289 : Region := {r1237 with south := ((7/2),(-7/16))}
def p1290 : List ℕ := [14]
noncomputable def a1291 := keep p1290 a1239
def r1292 : Region := {r1289 with east := ((9/2),(-5/16))}
def p1293 : List ℕ := [7]
noncomputable def a1294 := keep p1293 a1291
def r1295 : Region := {r1292 with hi := (7/256)}
def p1296 : List ℕ := [0,3,0,6,0,9]
noncomputable def a1297 := keep p1296 a1294
def r1300 : Region := {r1292 with lo := (7/256)}
def p1301 : List ℕ := [0,2,0,0,4,1,0,5,3]
noncomputable def a1302 := keep p1301 a1294
def r1307 : Region := {r1289 with west := ((9/2),(-5/16))}
def p1308 : List ℕ := [14,9]
noncomputable def a1309 := keep p1308 a1291
def r1310 : Region := {r1307 with hi := (7/256)}
def p1311 : List ℕ := [0,3,0,1,5]
noncomputable def a1312 := keep p1311 a1309
def r1313 : Region := {r1310 with north := ((7/2),(-13/32))}
def p1314 : List ℕ := [2,4,6]
noncomputable def a1315 := keep p1314 a1312
def r1318 : Region := {r1310 with south := ((7/2),(-13/32))}
def p1319 : List ℕ := [6]
noncomputable def a1320 := keep p1319 a1312
def r1325 : Region := {r1307 with lo := (7/256)}
def p1326 : List ℕ := [0,2,0,0,1,3,1,5]
noncomputable def a1327 := keep p1326 a1309
def r1340 : Region := {r894 with south := ((7/2),(-3/8))}
def p1341 : List ℕ := [17]
noncomputable def a1342 := keep p1341 a896
def r1343 : Region := {r1340 with east := ((9/2),(-3/8))}
def r1344 : Region := {r1343 with hi := (3/128)}
def p1345 : List ℕ := [4,1,8,3,2,4]
noncomputable def a1346 := keep p1345 a1342
def r1347 : Region := {r1344 with north := ((7/2),(-5/16))}
def p1348 : List ℕ := [4,6,1]
noncomputable def a1349 := keep p1348 a1346
def r1350 : Region := {r1347 with east := ((9/2),(-7/16))}
def r1351 : Region := {r1350 with hi := (5/256)}
def p1352 : List ℕ := [7,0,9]
noncomputable def a1353 := keep p1352 a1349
def r1356 : Region := {r1350 with lo := (5/256)}
def p1357 : List ℕ := [8]
noncomputable def a1358 := keep p1357 a1349
def r1359 : Region := {r1356 with north := ((7/2),(-11/32))}
def r1361 : Region := {r1356 with south := ((7/2),(-11/32))}
def p1362 : List ℕ := [17]
noncomputable def a1363 := keep p1362 a1358
def r1369 : Region := {r1347 with west := ((9/2),(-7/16))}
def r1370 : Region := {r1369 with hi := (5/256)}
def p1371 : List ℕ := [7,0,9]
noncomputable def a1372 := keep p1371 a1349
def r1375 : Region := {r1369 with lo := (5/256)}
def p1376 : List ℕ := [8]
noncomputable def a1377 := keep p1376 a1349
def r1378 : Region := {r1375 with north := ((7/2),(-11/32))}
def r1379 : Region := {r1378 with east := ((9/2),(-13/32))}
def r1381 : Region := {r1378 with west := ((9/2),(-13/32))}
def r1382 : Region := {r1381 with hi := (11/512)}
def p1383 : List ℕ := [10,6]
noncomputable def a1384 := keep p1383 a1377
def r1387 : Region := {r1381 with lo := (11/512)}
def p1388 : List ℕ := [10,13]
noncomputable def a1389 := keep p1388 a1377
def r1394 : Region := {r1375 with south := ((7/2),(-11/32))}
def p1395 : List ℕ := [17]
noncomputable def a1396 := keep p1395 a1377
def r1397 : Region := {r1394 with east := ((9/2),(-13/32))}
def r1399 : Region := {r1394 with west := ((9/2),(-13/32))}
def r1400 : Region := {r1399 with hi := (11/512)}
def p1401 : List ℕ := [7,2]
noncomputable def a1402 := keep p1401 a1396
def r1405 : Region := {r1399 with lo := (11/512)}
def p1406 : List ℕ := [10,12]
noncomputable def a1407 := keep p1406 a1396
def r1418 : Region := {r1344 with south := ((7/2),(-5/16))}
def p1419 : List ℕ := [8,0,11]
noncomputable def a1420 := keep p1419 a1346
def r1421 : Region := {r1418 with east := ((9/2),(-7/16))}
def r1423 : Region := {r1418 with west := ((9/2),(-7/16))}
def r1424 : Region := {r1423 with hi := (5/256)}
def r1425 : Region := {r1424 with north := ((7/2),(-9/32))}
def p1426 : List ℕ := [9]
noncomputable def a1427 := keep p1426 a1420
def r1428 : Region := {r1425 with east := ((9/2),(-13/32))}
def r1430 : Region := {r1425 with west := ((9/2),(-13/32))}
def p1431 : List ℕ := [2,8]
noncomputable def a1432 := keep p1431 a1427
def r1437 : Region := {r1424 with south := ((7/2),(-9/32))}
def r1438 : Region := {r1437 with east := ((9/2),(-13/32))}
def r1440 : Region := {r1437 with west := ((9/2),(-13/32))}
def p1441 : List ℕ := [2,9]
noncomputable def a1442 := keep p1441 a1420
def r1447 : Region := {r1423 with lo := (5/256)}
def p1448 : List ℕ := [4,4,1]
noncomputable def a1449 := keep p1448 a1420
def r1457 : Region := {r1343 with lo := (3/128)}
def p1458 : List ℕ := [4,0,0,6,1,0,17]
noncomputable def a1459 := keep p1458 a1342
def r1460 : Region := {r1457 with north := ((7/2),(-5/16))}
def p1461 : List ℕ := [22]
noncomputable def a1462 := keep p1461 a1459
def r1463 : Region := {r1460 with east := ((9/2),(-7/16))}
def r1464 : Region := {r1463 with hi := (7/256)}
def p1465 : List ℕ := [16,4]
noncomputable def a1466 := keep p1465 a1462
def r1467 : Region := {r1464 with north := ((7/2),(-11/32))}
def p1468 : List ℕ := [5]
noncomputable def a1469 := keep p1468 a1466
def r1472 : Region := {r1464 with south := ((7/2),(-11/32))}
def p1473 : List ℕ := [8]
noncomputable def a1474 := keep p1473 a1466
def r1475 : Region := {r1472 with east := ((9/2),(-15/32))}
def r1476 : Region := {r1475 with hi := (13/512)}
def p1477 : List ℕ := [12,5]
noncomputable def a1478 := keep p1477 a1474
def r1481 : Region := {r1475 with lo := (13/512)}
def p1482 : List ℕ := [5,11,0]
noncomputable def a1483 := keep p1482 a1474
def r1487 : Region := {r1472 with west := ((9/2),(-15/32))}
def r1488 : Region := {r1487 with hi := (13/512)}
def p1489 : List ℕ := [12,5]
noncomputable def a1490 := keep p1489 a1474
def r1493 : Region := {r1487 with lo := (13/512)}
def p1494 : List ℕ := [5,11,0]
noncomputable def a1495 := keep p1494 a1474
def r1503 : Region := {r1463 with lo := (7/256)}
def p1504 : List ℕ := [5,9,3,4]
noncomputable def a1505 := keep p1504 a1462
def r1506 : Region := {r1503 with north := ((7/2),(-11/32))}
def p1507 : List ℕ := [21]
noncomputable def a1508 := keep p1507 a1505
def r1511 : Region := {r1503 with south := ((7/2),(-11/32))}
def r1512 : Region := {r1511 with east := ((9/2),(-15/32))}
def p1513 : List ℕ := [11]
noncomputable def a1514 := keep p1513 a1505
def r1515 : Region := {r1512 with hi := (15/512)}
def p1516 : List ℕ := [13,2,3]
noncomputable def a1517 := keep p1516 a1514
def r1520 : Region := {r1512 with lo := (15/512)}
def p1521 : List ℕ := [12,7]
noncomputable def a1522 := keep p1521 a1514
def r1527 : Region := {r1511 with west := ((9/2),(-15/32))}
def p1528 : List ℕ := [14]
noncomputable def a1529 := keep p1528 a1505
def r1530 : Region := {r1527 with hi := (15/512)}
def p1531 : List ℕ := [7,9,2]
noncomputable def a1532 := keep p1531 a1529
def r1535 : Region := {r1527 with lo := (15/512)}
def p1536 : List ℕ := [11,1,6]
noncomputable def a1537 := keep p1536 a1529
def r1546 : Region := {r1460 with west := ((9/2),(-7/16))}
def p1547 : List ℕ := [16,4]
noncomputable def a1548 := keep p1547 a1462
def r1549 : Region := {r1546 with hi := (7/256)}
def r1550 : Region := {r1549 with north := ((7/2),(-11/32))}
def p1551 : List ℕ := [5,17]
noncomputable def a1552 := keep p1551 a1548
def r1553 : Region := {r1550 with east := ((9/2),(-13/32))}
def r1555 : Region := {r1550 with west := ((9/2),(-13/32))}
def p1556 : List ℕ := [7]
noncomputable def a1557 := keep p1556 a1552
def r1562 : Region := {r1549 with south := ((7/2),(-11/32))}
def p1563 : List ℕ := [8]
noncomputable def a1564 := keep p1563 a1548
def r1565 : Region := {r1562 with east := ((9/2),(-13/32))}
def r1566 : Region := {r1565 with hi := (13/512)}
def p1567 : List ℕ := [18]
noncomputable def a1568 := keep p1567 a1564
def r1571 : Region := {r1565 with lo := (13/512)}
def p1572 : List ℕ := [5,11,0]
noncomputable def a1573 := keep p1572 a1564
def r1577 : Region := {r1562 with west := ((9/2),(-13/32))}
def r1578 : Region := {r1577 with hi := (13/512)}
def p1579 : List ℕ := [10,7]
noncomputable def a1580 := keep p1579 a1564
def r1583 : Region := {r1577 with lo := (13/512)}
def p1584 : List ℕ := [5,4,6,0]
noncomputable def a1585 := keep p1584 a1564
def r1592 : Region := {r1546 with lo := (7/256)}
def p1593 : List ℕ := [5,9,2,3]
noncomputable def a1594 := keep p1593 a1548
def r1595 : Region := {r1592 with north := ((7/2),(-11/32))}
def p1596 : List ℕ := [19]
noncomputable def a1597 := keep p1596 a1594
def r1598 : Region := {r1595 with east := ((9/2),(-13/32))}
def r1600 : Region := {r1595 with west := ((9/2),(-13/32))}
def r1604 : Region := {r1592 with south := ((7/2),(-11/32))}
def r1605 : Region := {r1604 with east := ((9/2),(-13/32))}
def r1606 : Region := {r1605 with hi := (15/512)}
def p1607 : List ℕ := [7,11]
noncomputable def a1608 := keep p1607 a1594
def r1611 : Region := {r1605 with lo := (15/512)}
def p1612 : List ℕ := [13,5]
noncomputable def a1613 := keep p1612 a1594
def r1617 : Region := {r1604 with west := ((9/2),(-13/32))}
def p1618 : List ℕ := [7]
noncomputable def a1619 := keep p1618 a1594
def r1620 : Region := {r1617 with hi := (15/512)}
def p1621 : List ℕ := [9,8]
noncomputable def a1622 := keep p1621 a1619
def r1625 : Region := {r1617 with lo := (15/512)}
def p1626 : List ℕ := [18]
noncomputable def a1627 := keep p1626 a1619
def r1628 : Region := {r1625 with north := ((7/2),(-21/64))}
def p1629 : List ℕ := [0,2,8]
noncomputable def a1630 := keep p1629 a1627
def r1633 : Region := {r1625 with south := ((7/2),(-21/64))}
def p1634 : List ℕ := [15]
noncomputable def a1635 := keep p1634 a1627
def r1649 : Region := {r1457 with south := ((7/2),(-5/16))}
def r1650 : Region := {r1649 with east := ((9/2),(-7/16))}
def r1651 : Region := {r1650 with hi := (7/256)}
def p1652 : List ℕ := [8,7,3,0]
noncomputable def a1653 := keep p1652 a1459
def r1656 : Region := {r1650 with lo := (7/256)}
def p1657 : List ℕ := [19,0,1]
noncomputable def a1658 := keep p1657 a1459
def r1662 : Region := {r1649 with west := ((9/2),(-7/16))}
def p1663 : List ℕ := [16,4]
noncomputable def a1664 := keep p1663 a1459
def r1665 : Region := {r1662 with hi := (7/256)}
def p1666 : List ℕ := [8,10]
noncomputable def a1667 := keep p1666 a1664
def r1668 : Region := {r1665 with north := ((7/2),(-9/32))}
def p1669 : List ℕ := [18]
noncomputable def a1670 := keep p1669 a1667
def r1671 : Region := {r1668 with east := ((9/2),(-13/32))}
def r1673 : Region := {r1668 with west := ((9/2),(-13/32))}
def r1677 : Region := {r1665 with south := ((7/2),(-9/32))}
def p1678 : List ℕ := [12]
noncomputable def a1679 := keep p1678 a1667
def r1684 : Region := {r1662 with lo := (7/256)}
def p1685 : List ℕ := [18,0,0]
noncomputable def a1686 := keep p1685 a1664
def r1687 : Region := {r1684 with north := ((7/2),(-9/32))}
def p1688 : List ℕ := [5,14]
noncomputable def a1689 := keep p1688 a1686
def r1690 : Region := {r1687 with east := ((9/2),(-13/32))}
def r1692 : Region := {r1687 with west := ((9/2),(-13/32))}
def p1693 : List ℕ := [7]
noncomputable def a1694 := keep p1693 a1689
def r1699 : Region := {r1684 with south := ((7/2),(-9/32))}
def r1700 : Region := {r1699 with east := ((9/2),(-13/32))}
def r1702 : Region := {r1699 with west := ((9/2),(-13/32))}
def p1703 : List ℕ := [8]
noncomputable def a1704 := keep p1703 a1686
def r1716 : Region := {r1340 with west := ((9/2),(-3/8))}
def p1717 : List ℕ := [22,4]
noncomputable def a1718 := keep p1717 a1342
def r1719 : Region := {r1716 with hi := (3/128)}
def p1720 : List ℕ := [4,1,4,3,3]
noncomputable def a1721 := keep p1720 a1718
def r1722 : Region := {r1719 with north := ((7/2),(-5/16))}
def p1723 : List ℕ := [4,5,1]
noncomputable def a1724 := keep p1723 a1721
def r1725 : Region := {r1722 with east := ((9/2),(-5/16))}
def r1727 : Region := {r1722 with west := ((9/2),(-5/16))}
def p1728 : List ℕ := [2,7]
noncomputable def a1729 := keep p1728 a1724
def r1730 : Region := {r1727 with hi := (5/256)}
def p1731 : List ℕ := [6,8]
noncomputable def a1732 := keep p1731 a1729
def r1735 : Region := {r1727 with lo := (5/256)}
def r1736 : Region := {r1735 with north := ((7/2),(-11/32))}
def r1737 : Region := {r1736 with east := ((9/2),(-9/32))}
def r1739 : Region := {r1736 with west := ((9/2),(-9/32))}
def r1742 : Region := {r1735 with south := ((7/2),(-11/32))}
def p1743 : List ℕ := [15]
noncomputable def a1744 := keep p1743 a1729
def r1752 : Region := {r1719 with south := ((7/2),(-5/16))}
def p1753 : List ℕ := [8,11]
noncomputable def a1754 := keep p1753 a1721
def r1755 : Region := {r1752 with east := ((9/2),(-5/16))}
def r1757 : Region := {r1752 with west := ((9/2),(-5/16))}
def p1758 : List ℕ := [2,9]
noncomputable def a1759 := keep p1758 a1754
def r1760 : Region := {r1757 with hi := (5/256)}
def r1761 : Region := {r1760 with north := ((7/2),(-9/32))}
def p1762 : List ℕ := [8]
noncomputable def a1763 := keep p1762 a1759
def r1764 : Region := {r1761 with east := ((9/2),(-9/32))}
def r1765 : Region := {r1764 with hi := (9/512)}
def p1766 : List ℕ := [18]
noncomputable def a1767 := keep p1766 a1763
def r1770 : Region := {r1764 with lo := (9/512)}
def p1771 : List ℕ := [3,5]
noncomputable def a1772 := keep p1771 a1763
def r1776 : Region := {r1761 with west := ((9/2),(-9/32))}
def p1777 : List ℕ := [18]
noncomputable def a1778 := keep p1777 a1763
def r1783 : Region := {r1760 with south := ((7/2),(-9/32))}
def r1786 : Region := {r1757 with lo := (5/256)}
def p1787 : List ℕ := [3,4,1]
noncomputable def a1788 := keep p1787 a1759
def r1797 : Region := {r1716 with lo := (3/128)}
def p1798 : List ℕ := [4,0,0,6,1,0,15]
noncomputable def a1799 := keep p1798 a1718
def r1800 : Region := {r1797 with north := ((7/2),(-5/16))}
def p1801 : List ℕ := [20]
noncomputable def a1802 := keep p1801 a1799
def r1803 : Region := {r1800 with east := ((9/2),(-5/16))}
def r1804 : Region := {r1803 with hi := (7/256)}
def p1805 : List ℕ := [8,2]
noncomputable def a1806 := keep p1805 a1802
def r1809 : Region := {r1803 with lo := (7/256)}
def p1810 : List ℕ := [5,5,6,3]
noncomputable def a1811 := keep p1810 a1802
def r1815 : Region := {r1800 with west := ((9/2),(-5/16))}
def p1816 : List ℕ := [11]
noncomputable def a1817 := keep p1816 a1802
def r1818 : Region := {r1815 with hi := (7/256)}
def p1819 : List ℕ := [8]
noncomputable def a1820 := keep p1819 a1817
def r1821 : Region := {r1818 with north := ((7/2),(-11/32))}
def p1822 : List ℕ := [5,15]
noncomputable def a1823 := keep p1822 a1820
def r1826 : Region := {r1818 with south := ((7/2),(-11/32))}
def r1827 : Region := {r1826 with east := ((9/2),(-9/32))}
def r1828 : Region := {r1827 with hi := (13/512)}
def p1829 : List ℕ := [2,14]
noncomputable def a1830 := keep p1829 a1820
def r1833 : Region := {r1827 with lo := (13/512)}
def p1834 : List ℕ := [2,2,10,0,3]
noncomputable def a1835 := keep p1834 a1820
def r1839 : Region := {r1826 with west := ((9/2),(-9/32))}
def p1840 : List ℕ := [2]
noncomputable def a1841 := keep p1840 a1820
def r1847 : Region := {r1815 with lo := (7/256)}
def p1848 : List ℕ := [5,2,8,3]
noncomputable def a1849 := keep p1848 a1817
def r1850 : Region := {r1847 with north := ((7/2),(-11/32))}
def p1851 : List ℕ := [0,17]
noncomputable def a1852 := keep p1851 a1849
def r1855 : Region := {r1847 with south := ((7/2),(-11/32))}
def r1856 : Region := {r1855 with east := ((9/2),(-9/32))}
def r1858 : Region := {r1855 with west := ((9/2),(-9/32))}
def p1859 : List ℕ := [18]
noncomputable def a1860 := keep p1859 a1849
def r1870 : Region := {r1797 with south := ((7/2),(-5/16))}
def p1871 : List ℕ := [8]
noncomputable def a1872 := keep p1871 a1799
def r1873 : Region := {r1870 with east := ((9/2),(-5/16))}
def r1875 : Region := {r1870 with west := ((9/2),(-5/16))}
def p1876 : List ℕ := [10]
noncomputable def a1877 := keep p1876 a1872
def r1878 : Region := {r1875 with hi := (7/256)}
def p1879 : List ℕ := [2,14]
noncomputable def a1880 := keep p1879 a1877
def r1883 : Region := {r1875 with lo := (7/256)}
def p1884 : List ℕ := [16,0,0]
noncomputable def a1885 := keep p1884 a1877
def r1901 : Region := {r3 with west := ((9/2),(-1/4))}
def p1902 : List ℕ := [5,19,4,6]
noncomputable def a1903 := keep p1902 a2
def r1904 : Region := {r1901 with hi := (1/64)}
def p1905 : List ℕ := [0,0,1,8,7,3,11]
noncomputable def a1906 := keep p1905 a1903
def r1907 : Region := {r1904 with north := ((7/2),(-3/8))}
def r1908 : Region := {r1907 with east := ((9/2),(-1/8))}
def r1909 : Region := {r1908 with hi := (1/128)}
def p1910 : List ℕ := [1,1,1,3,4,1,5,4,4]
noncomputable def a1911 := keep p1910 a1906
def r1912 : Region := {r1909 with north := ((7/2),(-7/16))}
def r1913 : Region := {r1912 with east := ((9/2),(-3/16))}
def r1915 : Region := {r1912 with west := ((9/2),(-3/16))}
def r1918 : Region := {r1909 with south := ((7/2),(-7/16))}
def r1919 : Region := {r1918 with east := ((9/2),(-3/16))}
def r1920 : Region := {r1919 with hi := (1/256)}
def r1921 : Region := {r1920 with north := ((7/2),(-13/32))}
def r1923 : Region := {r1920 with south := ((7/2),(-13/32))}
def r1926 : Region := {r1919 with lo := (1/256)}
def r1927 : Region := {r1926 with north := ((7/2),(-13/32))}
def r1929 : Region := {r1926 with south := ((7/2),(-13/32))}
def r1933 : Region := {r1918 with west := ((9/2),(-3/16))}
def r1938 : Region := {r1908 with lo := (1/128)}
def p1939 : List ℕ := [3,1,3,4,1,8,0,7]
noncomputable def a1940 := keep p1939 a1906
def r1941 : Region := {r1938 with north := ((7/2),(-7/16))}
def p1942 : List ℕ := [9,2,3]
noncomputable def a1943 := keep p1942 a1940
def r1944 : Region := {r1941 with east := ((9/2),(-3/16))}
def r1946 : Region := {r1941 with west := ((9/2),(-3/16))}
def r1950 : Region := {r1938 with south := ((7/2),(-7/16))}
def r1951 : Region := {r1950 with east := ((9/2),(-3/16))}
def r1952 : Region := {r1951 with hi := (3/256)}
def p1953 : List ℕ := [20,4]
noncomputable def a1954 := keep p1953 a1940
def r1957 : Region := {r1951 with lo := (3/256)}
def p1958 : List ℕ := [9,2,3]
noncomputable def a1959 := keep p1958 a1940
def r1963 : Region := {r1950 with west := ((9/2),(-3/16))}
def r1969 : Region := {r1907 with west := ((9/2),(-1/8))}
def p1970 : List ℕ := [16]
noncomputable def a1971 := keep p1970 a1906
def r1972 : Region := {r1969 with hi := (1/128)}
def p1973 : List ℕ := [1,1,1,3,4,6,4,4]
noncomputable def a1974 := keep p1973 a1971
def r1977 : Region := {r1969 with lo := (1/128)}
def p1978 : List ℕ := [3,1,3,4,9,8]
noncomputable def a1979 := keep p1978 a1971
def r1985 : Region := {r1904 with south := ((7/2),(-3/8))}
def p1986 : List ℕ := [3,1,8]
noncomputable def a1987 := keep p1986 a1906
def r1988 : Region := {r1985 with east := ((9/2),(-1/8))}
def r1989 : Region := {r1988 with hi := (1/128)}
def p1990 : List ℕ := [1,5,5,5,4,4]
noncomputable def a1991 := keep p1990 a1987
def r1992 : Region := {r1989 with north := ((7/2),(-5/16))}
def r1993 : Region := {r1992 with east := ((9/2),(-3/16))}
def r1994 : Region := {r1993 with hi := (1/256)}
def r1995 : Region := {r1994 with north := ((7/2),(-11/32))}
def r1996 : Region := {r1995 with east := ((9/2),(-7/32))}
def r1998 : Region := {r1995 with west := ((9/2),(-7/32))}
def r1999 : Region := {r1998 with hi := (1/512)}
def p2000 : List ℕ := [3,17]
noncomputable def a2001 := keep p2000 a1991
def r2004 : Region := {r1998 with lo := (1/512)}
def r2008 : Region := {r1994 with south := ((7/2),(-11/32))}
def r2009 : Region := {r2008 with east := ((9/2),(-7/32))}
def r2011 : Region := {r2008 with west := ((9/2),(-7/32))}
def r2012 : Region := {r2011 with hi := (1/512)}
def p2013 : List ℕ := [3,17]
noncomputable def a2014 := keep p2013 a1991
def r2017 : Region := {r2011 with lo := (1/512)}
def r2018 : Region := {r2017 with north := ((7/2),(-21/64))}
def r2019 : Region := {r2018 with east := ((9/2),(-13/64))}
def r2021 : Region := {r2018 with west := ((9/2),(-13/64))}
def r2024 : Region := {r2017 with south := ((7/2),(-21/64))}
def r2025 : Region := {r2024 with east := ((9/2),(-13/64))}
def r2027 : Region := {r2024 with west := ((9/2),(-13/64))}
def r2034 : Region := {r1993 with lo := (1/256)}
def r2035 : Region := {r2034 with north := ((7/2),(-11/32))}
def r2037 : Region := {r2034 with south := ((7/2),(-11/32))}
def r2038 : Region := {r2037 with east := ((9/2),(-7/32))}
def r2040 : Region := {r2037 with west := ((9/2),(-7/32))}
def r2041 : Region := {r2040 with hi := (3/512)}
def r2042 : Region := {r2041 with north := ((7/2),(-21/64))}
def r2044 : Region := {r2041 with south := ((7/2),(-21/64))}
def r2045 : Region := {r2044 with east := ((9/2),(-13/64))}
def r2047 : Region := {r2044 with west := ((9/2),(-13/64))}
def r2051 : Region := {r2040 with lo := (3/512)}
def p2052 : List ℕ := [25]
noncomputable def a2053 := keep p2052 a1991
def r2060 : Region := {r1992 with west := ((9/2),(-3/16))}
def r2063 : Region := {r1989 with south := ((7/2),(-5/16))}
def r2064 : Region := {r2063 with east := ((9/2),(-3/16))}
def r2065 : Region := {r2064 with hi := (1/256)}
def r2066 : Region := {r2065 with north := ((7/2),(-9/32))}
def r2067 : Region := {r2066 with east := ((9/2),(-7/32))}
def r2068 : Region := {r2067 with hi := (1/512)}
def p2069 : List ℕ := [3,17]
noncomputable def a2070 := keep p2069 a1991
def r2073 : Region := {r2067 with lo := (1/512)}
def r2074 : Region := {r2073 with north := ((7/2),(-19/64))}
def r2076 : Region := {r2073 with south := ((7/2),(-19/64))}
def r2080 : Region := {r2066 with west := ((9/2),(-7/32))}
def r2081 : Region := {r2080 with hi := (1/512)}
def p2082 : List ℕ := [3,17]
noncomputable def a2083 := keep p2082 a1991
def r2084 : Region := {r2081 with north := ((7/2),(-19/64))}
def r2085 : Region := {r2084 with east := ((9/2),(-13/64))}
def r2087 : Region := {r2084 with west := ((9/2),(-13/64))}
def r2090 : Region := {r2081 with south := ((7/2),(-19/64))}
def r2094 : Region := {r2080 with lo := (1/512)}
def r2095 : Region := {r2094 with north := ((7/2),(-19/64))}
def r2096 : Region := {r2095 with east := ((9/2),(-13/64))}
def r2098 : Region := {r2095 with west := ((9/2),(-13/64))}
def r2099 : Region := {r2098 with hi := (3/1024)}
def p2100 : List ℕ := [3,17]
noncomputable def a2101 := keep p2100 a1991
def r2104 : Region := {r2098 with lo := (3/1024)}
def r2105 : Region := {r2104 with north := ((7/2),(-39/128))}
def r2107 : Region := {r2104 with south := ((7/2),(-39/128))}
def r2112 : Region := {r2094 with south := ((7/2),(-19/64))}
def r2113 : Region := {r2112 with east := ((9/2),(-13/64))}
def r2115 : Region := {r2112 with west := ((9/2),(-13/64))}
def r2121 : Region := {r2065 with south := ((7/2),(-9/32))}
def r2122 : Region := {r2121 with east := ((9/2),(-7/32))}
def r2124 : Region := {r2121 with west := ((9/2),(-7/32))}
def r2125 : Region := {r2124 with hi := (1/512)}
def p2126 : List ℕ := [3,17]
noncomputable def a2127 := keep p2126 a1991
def r2130 : Region := {r2124 with lo := (1/512)}
def r2131 : Region := {r2130 with north := ((7/2),(-17/64))}
def r2132 : Region := {r2131 with east := ((9/2),(-13/64))}
def r2134 : Region := {r2131 with west := ((9/2),(-13/64))}
def r2137 : Region := {r2130 with south := ((7/2),(-17/64))}
def r2138 : Region := {r2137 with east := ((9/2),(-13/64))}
def r2140 : Region := {r2137 with west := ((9/2),(-13/64))}
def r2147 : Region := {r2064 with lo := (1/256)}
def r2148 : Region := {r2147 with north := ((7/2),(-9/32))}
def r2149 : Region := {r2148 with east := ((9/2),(-7/32))}
def r2150 : Region := {r2149 with hi := (3/512)}
def r2151 : Region := {r2150 with north := ((7/2),(-19/64))}
def r2153 : Region := {r2150 with south := ((7/2),(-19/64))}
def r2156 : Region := {r2149 with lo := (3/512)}
def p2157 : List ℕ := [19,5]
noncomputable def a2158 := keep p2157 a1991
def r2162 : Region := {r2148 with west := ((9/2),(-7/32))}
def r2163 : Region := {r2162 with hi := (3/512)}
def r2164 : Region := {r2163 with north := ((7/2),(-19/64))}
def r2165 : Region := {r2164 with east := ((9/2),(-13/64))}
def r2167 : Region := {r2164 with west := ((9/2),(-13/64))}
def r2168 : Region := {r2167 with hi := (5/1024)}
def r2169 : Region := {r2168 with north := ((7/2),(-39/128))}
def r2171 : Region := {r2168 with south := ((7/2),(-39/128))}
def r2174 : Region := {r2167 with lo := (5/1024)}
def r2175 : Region := {r2174 with north := ((7/2),(-39/128))}
def r2177 : Region := {r2174 with south := ((7/2),(-39/128))}
def r2182 : Region := {r2163 with south := ((7/2),(-19/64))}
def r2183 : Region := {r2182 with east := ((9/2),(-13/64))}
def r2185 : Region := {r2182 with west := ((9/2),(-13/64))}
def r2189 : Region := {r2162 with lo := (3/512)}
def p2190 : List ℕ := [25]
noncomputable def a2191 := keep p2190 a1991
def r2192 : Region := {r2189 with north := ((7/2),(-19/64))}
def r2193 : Region := {r2192 with east := ((9/2),(-13/64))}
def r2195 : Region := {r2192 with west := ((9/2),(-13/64))}
def r2198 : Region := {r2189 with south := ((7/2),(-19/64))}
def r2204 : Region := {r2147 with south := ((7/2),(-9/32))}
def r2205 : Region := {r2204 with east := ((9/2),(-7/32))}
def r2207 : Region := {r2204 with west := ((9/2),(-7/32))}
def r2208 : Region := {r2207 with hi := (3/512)}
def r2209 : Region := {r2208 with north := ((7/2),(-17/64))}
def r2210 : Region := {r2209 with east := ((9/2),(-13/64))}
def r2212 : Region := {r2209 with west := ((9/2),(-13/64))}
def r2215 : Region := {r2208 with south := ((7/2),(-17/64))}
def r2216 : Region := {r2215 with east := ((9/2),(-13/64))}
def r2218 : Region := {r2215 with west := ((9/2),(-13/64))}
def r2222 : Region := {r2207 with lo := (3/512)}
def p2223 : List ℕ := [25]
noncomputable def a2224 := keep p2223 a1991
def r2231 : Region := {r2063 with west := ((9/2),(-3/16))}
def r2232 : Region := {r2231 with hi := (1/256)}
def p2233 : List ℕ := [3]
noncomputable def a2234 := keep p2233 a1991
def r2235 : Region := {r2232 with north := ((7/2),(-9/32))}
def r2237 : Region := {r2232 with south := ((7/2),(-9/32))}
def r2241 : Region := {r2231 with lo := (1/256)}
def r2242 : Region := {r2241 with north := ((7/2),(-9/32))}
def r2244 : Region := {r2241 with south := ((7/2),(-9/32))}
def r2251 : Region := {r1988 with lo := (1/128)}
def p2252 : List ℕ := [7,5,8,0,0,6]
noncomputable def a2253 := keep p2252 a1987
def r2254 : Region := {r2251 with north := ((7/2),(-5/16))}
def r2255 : Region := {r2254 with east := ((9/2),(-3/16))}
def r2257 : Region := {r2254 with west := ((9/2),(-3/16))}
def r2260 : Region := {r2251 with south := ((7/2),(-5/16))}
def r2261 : Region := {r2260 with east := ((9/2),(-3/16))}
def r2262 : Region := {r2261 with hi := (3/256)}
def p2263 : List ℕ := [24]
noncomputable def a2264 := keep p2263 a2253
def r2265 : Region := {r2262 with north := ((7/2),(-9/32))}
def r2267 : Region := {r2262 with south := ((7/2),(-9/32))}
def r2271 : Region := {r2261 with lo := (3/256)}
def p2272 : List ℕ := [9,2,3]
noncomputable def a2273 := keep p2272 a2253
def r2277 : Region := {r2260 with west := ((9/2),(-3/16))}
def r2283 : Region := {r1985 with west := ((9/2),(-1/8))}
def p2284 : List ℕ := [7,5]
noncomputable def a2285 := keep p2284 a1987
def r2286 : Region := {r2283 with hi := (1/128)}
def p2287 : List ℕ := [1,15,4,4]
noncomputable def a2288 := keep p2287 a2285
def r2289 : Region := {r2286 with north := ((7/2),(-5/16))}
def r2291 : Region := {r2286 with south := ((7/2),(-5/16))}
def r2292 : Region := {r2291 with east := ((9/2),(-1/16))}
def r2293 : Region := {r2292 with hi := (1/256)}
def p2294 : List ℕ := [3]
noncomputable def a2295 := keep p2294 a2288
def r2296 : Region := {r2293 with north := ((7/2),(-9/32))}
def r2298 : Region := {r2293 with south := ((7/2),(-9/32))}
def r2302 : Region := {r2292 with lo := (1/256)}
def r2303 : Region := {r2302 with north := ((7/2),(-9/32))}
def r2305 : Region := {r2302 with south := ((7/2),(-9/32))}
def r2309 : Region := {r2291 with west := ((9/2),(-1/16))}
def r2310 : Region := {r2309 with hi := (1/256)}
def p2311 : List ℕ := [3]
noncomputable def a2312 := keep p2311 a2288
def r2313 : Region := {r2310 with north := ((7/2),(-9/32))}
def r2314 : Region := {r2313 with east := ((9/2),(-1/32))}
def r2316 : Region := {r2313 with west := ((9/2),(-1/32))}
def r2317 : Region := {r2316 with hi := (1/512)}
def p2318 : List ℕ := [20]
noncomputable def a2319 := keep p2318 a2312
def r2322 : Region := {r2316 with lo := (1/512)}
def r2326 : Region := {r2310 with south := ((7/2),(-9/32))}
def r2330 : Region := {r2309 with lo := (1/256)}
def r2331 : Region := {r2330 with north := ((7/2),(-9/32))}
def r2333 : Region := {r2330 with south := ((7/2),(-9/32))}
def r2340 : Region := {r2283 with lo := (1/128)}
def p2341 : List ℕ := [20,1,6]
noncomputable def a2342 := keep p2341 a2285
def r2343 : Region := {r2340 with north := ((7/2),(-5/16))}
def r2345 : Region := {r2340 with south := ((7/2),(-5/16))}
def r2355 : Region := {r1901 with lo := (1/64)}
def p2356 : List ℕ := [0,0,1,12,4,0,4,3,0,8]
noncomputable def a2357 := keep p2356 a1903
def r2358 : Region := {r2355 with north := ((7/2),(-3/8))}
def p2359 : List ℕ := [4,7,2]
noncomputable def a2360 := keep p2359 a2357
def r2361 : Region := {r2358 with east := ((9/2),(-1/8))}
def r2362 : Region := {r2361 with hi := (3/128)}
def p2363 : List ℕ := [13]
noncomputable def a2364 := keep p2363 a2360
def r2365 : Region := {r2362 with north := ((7/2),(-7/16))}
def r2366 : Region := {r2365 with east := ((9/2),(-3/16))}
def r2368 : Region := {r2365 with west := ((9/2),(-3/16))}
def r2371 : Region := {r2362 with south := ((7/2),(-7/16))}
def p2372 : List ℕ := [3,0,7]
noncomputable def a2373 := keep p2372 a2364
def r2374 : Region := {r2371 with east := ((9/2),(-3/16))}
def r2376 : Region := {r2371 with west := ((9/2),(-3/16))}
def p2377 : List ℕ := [7]
noncomputable def a2378 := keep p2377 a2373
def r2385 : Region := {r2361 with lo := (3/128)}
def p2386 : List ℕ := [20,1,2,0,1]
noncomputable def a2387 := keep p2386 a2360
def r2388 : Region := {r2385 with north := ((7/2),(-7/16))}
def p2389 : List ℕ := [0,1,7,8]
noncomputable def a2390 := keep p2389 a2387
def r2391 : Region := {r2388 with east := ((9/2),(-3/16))}
def r2393 : Region := {r2388 with west := ((9/2),(-3/16))}
def r2397 : Region := {r2385 with south := ((7/2),(-7/16))}
def p2398 : List ℕ := [13]
noncomputable def a2399 := keep p2398 a2387
def r2400 : Region := {r2397 with east := ((9/2),(-3/16))}
def r2402 : Region := {r2397 with west := ((9/2),(-3/16))}
def r2409 : Region := {r2358 with west := ((9/2),(-1/8))}
def r2410 : Region := {r2409 with hi := (3/128)}
def p2411 : List ℕ := [13,10]
noncomputable def a2412 := keep p2411 a2360
def r2413 : Region := {r2410 with north := ((7/2),(-7/16))}
def r2415 : Region := {r2410 with south := ((7/2),(-7/16))}
def p2416 : List ℕ := [3,0,4,2]
noncomputable def a2417 := keep p2416 a2412
def r2422 : Region := {r2409 with lo := (3/128)}
def p2423 : List ℕ := [20,1,2,0]
noncomputable def a2424 := keep p2423 a2360
def r2430 : Region := {r2355 with south := ((7/2),(-3/8))}
def p2431 : List ℕ := [16]
noncomputable def a2432 := keep p2431 a2357
def r2433 : Region := {r2430 with east := ((9/2),(-1/8))}
def r2434 : Region := {r2433 with hi := (3/128)}
def p2435 : List ℕ := [3,1,4,3,2]
noncomputable def a2436 := keep p2435 a2432
def r2437 : Region := {r2434 with north := ((7/2),(-5/16))}
def p2438 : List ℕ := [3,5,1]
noncomputable def a2439 := keep p2438 a2436
def r2440 : Region := {r2437 with east := ((9/2),(-3/16))}
def r2442 : Region := {r2437 with west := ((9/2),(-3/16))}
def p2443 : List ℕ := [18]
noncomputable def a2444 := keep p2443 a2439
def r2449 : Region := {r2434 with south := ((7/2),(-5/16))}
def p2450 : List ℕ := [7,10]
noncomputable def a2451 := keep p2450 a2436
def r2452 : Region := {r2449 with east := ((9/2),(-3/16))}
def r2454 : Region := {r2449 with west := ((9/2),(-3/16))}
def p2455 : List ℕ := [19]
noncomputable def a2456 := keep p2455 a2451
def r2463 : Region := {r2433 with lo := (3/128)}
def p2464 : List ℕ := [3,0,0,6,1,0,14]
noncomputable def a2465 := keep p2464 a2432
def r2466 : Region := {r2463 with north := ((7/2),(-5/16))}
def p2467 : List ℕ := [18]
noncomputable def a2468 := keep p2467 a2465
def r2469 : Region := {r2466 with east := ((9/2),(-3/16))}
def r2471 : Region := {r2466 with west := ((9/2),(-3/16))}
def p2472 : List ℕ := [7]
noncomputable def a2473 := keep p2472 a2468
def r2478 : Region := {r2463 with south := ((7/2),(-5/16))}
def p2479 : List ℕ := [7]
noncomputable def a2480 := keep p2479 a2465
def r2481 : Region := {r2478 with east := ((9/2),(-3/16))}
def r2483 : Region := {r2478 with west := ((9/2),(-3/16))}
def r2490 : Region := {r2430 with west := ((9/2),(-1/8))}
def r2491 : Region := {r2490 with hi := (3/128)}
def p2492 : List ℕ := [3,1,4,3,11]
noncomputable def a2493 := keep p2492 a2432
def r2494 : Region := {r2491 with north := ((7/2),(-5/16))}
def p2495 : List ℕ := [3,5,1]
noncomputable def a2496 := keep p2495 a2493
def r2499 : Region := {r2491 with south := ((7/2),(-5/16))}
def p2500 : List ℕ := [7,5,5]
noncomputable def a2501 := keep p2500 a2493
def r2506 : Region := {r2490 with lo := (3/128)}
def p2507 : List ℕ := [3,0,0,4,1,1,0]
noncomputable def a2508 := keep p2507 a2432
def r2509 : Region := {r2506 with north := ((7/2),(-5/16))}
def p2510 : List ℕ := [17]
noncomputable def a2511 := keep p2510 a2508
def r2514 : Region := {r2506 with south := ((7/2),(-5/16))}
def r2526 : Region := {r0 with south := ((7/2),(-1/4))}
def p2527 : List ℕ := [0,0,1,17]
noncomputable def a2528 := keep p2527 a2
def r2529 : Region := {r2526 with east := ((9/2),(-1/4))}
def r2530 : Region := {r2529 with hi := (1/64)}
def p2531 : List ℕ := [2,1,1,3,0,4,4,0,3,5,0,5]
noncomputable def a2532 := keep p2531 a2528
def r2533 : Region := {r2530 with north := ((7/2),(-1/8))}
def r2534 : Region := {r2533 with east := ((9/2),(-3/8))}
def r2535 : Region := {r2534 with hi := (1/128)}
def p2536 : List ℕ := [18,6]
noncomputable def a2537 := keep p2536 a2532
def r2538 : Region := {r2535 with north := ((7/2),(-3/16))}
def r2539 : Region := {r2538 with east := ((9/2),(-7/16))}
def r2540 : Region := {r2539 with hi := (1/256)}
def p2541 : List ℕ := [1,10]
noncomputable def a2542 := keep p2541 a2537
def r2545 : Region := {r2539 with lo := (1/256)}
def p2546 : List ℕ := [12]
noncomputable def a2547 := keep p2546 a2537
def r2548 : Region := {r2545 with north := ((7/2),(-7/32))}
def r2550 : Region := {r2545 with south := ((7/2),(-7/32))}
def r2555 : Region := {r2538 with west := ((9/2),(-7/16))}
def p2556 : List ℕ := [1]
noncomputable def a2557 := keep p2556 a2537
def r2558 : Region := {r2555 with hi := (1/256)}
def p2559 : List ℕ := [11]
noncomputable def a2560 := keep p2559 a2557
def r2561 : Region := {r2558 with north := ((7/2),(-7/32))}
def r2562 : Region := {r2561 with east := ((9/2),(-13/32))}
def r2564 : Region := {r2561 with west := ((9/2),(-13/32))}
def r2567 : Region := {r2558 with south := ((7/2),(-7/32))}
def r2568 : Region := {r2567 with east := ((9/2),(-13/32))}
def r2570 : Region := {r2567 with west := ((9/2),(-13/32))}
def r2575 : Region := {r2555 with lo := (1/256)}
def p2576 : List ℕ := [11]
noncomputable def a2577 := keep p2576 a2557
def r2578 : Region := {r2575 with north := ((7/2),(-7/32))}
def r2579 : Region := {r2578 with east := ((9/2),(-13/32))}
def r2581 : Region := {r2578 with west := ((9/2),(-13/32))}
def r2584 : Region := {r2575 with south := ((7/2),(-7/32))}
def r2585 : Region := {r2584 with east := ((9/2),(-13/32))}
def r2587 : Region := {r2584 with west := ((9/2),(-13/32))}
def r2588 : Region := {r2587 with hi := (3/512)}
def r2589 : Region := {r2588 with north := ((7/2),(-13/64))}
def r2591 : Region := {r2588 with south := ((7/2),(-13/64))}
def r2594 : Region := {r2587 with lo := (3/512)}
def p2595 : List ℕ := [19]
noncomputable def a2596 := keep p2595 a2577
def r2606 : Region := {r2535 with south := ((7/2),(-3/16))}
def r2607 : Region := {r2606 with east := ((9/2),(-7/16))}
def r2609 : Region := {r2606 with west := ((9/2),(-7/16))}
def p2610 : List ℕ := [1]
noncomputable def a2611 := keep p2610 a2537
def r2612 : Region := {r2609 with hi := (1/256)}
def p2613 : List ℕ := [11,10]
noncomputable def a2614 := keep p2613 a2611
def r2617 : Region := {r2609 with lo := (1/256)}
def p2618 : List ℕ := [11]
noncomputable def a2619 := keep p2618 a2611
def r2627 : Region := {r2534 with lo := (1/128)}
def p2628 : List ℕ := [22,6]
noncomputable def a2629 := keep p2628 a2532
def r2630 : Region := {r2627 with north := ((7/2),(-3/16))}
def r2631 : Region := {r2630 with east := ((9/2),(-7/16))}
def r2632 : Region := {r2631 with hi := (3/256)}
def p2633 : List ℕ := [24]
noncomputable def a2634 := keep p2633 a2629
def r2635 : Region := {r2632 with north := ((7/2),(-7/32))}
def r2637 : Region := {r2632 with south := ((7/2),(-7/32))}
def r2641 : Region := {r2631 with lo := (3/256)}
def p2642 : List ℕ := [9,3,3,3]
noncomputable def a2643 := keep p2642 a2629
def r2647 : Region := {r2630 with west := ((9/2),(-7/16))}
def p2648 : List ℕ := [24]
noncomputable def a2649 := keep p2648 a2629
def r2650 : Region := {r2647 with hi := (3/256)}
def p2651 : List ℕ := [12]
noncomputable def a2652 := keep p2651 a2649
def r2653 : Region := {r2650 with north := ((7/2),(-7/32))}
def r2655 : Region := {r2650 with south := ((7/2),(-7/32))}
def r2656 : Region := {r2655 with east := ((9/2),(-13/32))}
def r2658 : Region := {r2655 with west := ((9/2),(-13/32))}
def r2663 : Region := {r2647 with lo := (3/256)}
def p2664 : List ℕ := [9,3,3,3]
noncomputable def a2665 := keep p2664 a2649
def r2666 : Region := {r2663 with north := ((7/2),(-7/32))}
def r2668 : Region := {r2663 with south := ((7/2),(-7/32))}
def r2669 : Region := {r2668 with east := ((9/2),(-13/32))}
def r2671 : Region := {r2668 with west := ((9/2),(-13/32))}
def p2672 : List ℕ := [11]
noncomputable def a2673 := keep p2672 a2665
def r2682 : Region := {r2627 with south := ((7/2),(-3/16))}
def r2683 : Region := {r2682 with east := ((9/2),(-7/16))}
def r2685 : Region := {r2682 with west := ((9/2),(-7/16))}
def p2686 : List ℕ := [24]
noncomputable def a2687 := keep p2686 a2629
def r2694 : Region := {r2533 with west := ((9/2),(-3/8))}
def p2695 : List ℕ := [25]
noncomputable def a2696 := keep p2695 a2532
def r2697 : Region := {r2694 with hi := (1/128)}
def p2698 : List ℕ := [1,16]
noncomputable def a2699 := keep p2698 a2696
def r2700 : Region := {r2697 with north := ((7/2),(-3/16))}
def r2701 : Region := {r2700 with east := ((9/2),(-5/16))}
def r2702 : Region := {r2701 with hi := (1/256)}
def p2703 : List ℕ := [11]
noncomputable def a2704 := keep p2703 a2699
def r2705 : Region := {r2702 with north := ((7/2),(-7/32))}
def r2707 : Region := {r2702 with south := ((7/2),(-7/32))}
def r2708 : Region := {r2707 with east := ((9/2),(-11/32))}
def r2709 : Region := {r2708 with hi := (1/512)}
def p2710 : List ℕ := [3,17]
noncomputable def a2711 := keep p2710 a2704
def r2714 : Region := {r2708 with lo := (1/512)}
def r2717 : Region := {r2707 with west := ((9/2),(-11/32))}
def r2718 : Region := {r2717 with hi := (1/512)}
def p2719 : List ℕ := [3,17]
noncomputable def a2720 := keep p2719 a2704
def r2723 : Region := {r2717 with lo := (1/512)}
def r2724 : Region := {r2723 with north := ((7/2),(-13/64))}
def r2726 : Region := {r2723 with south := ((7/2),(-13/64))}
def p2727 : List ℕ := [21]
noncomputable def a2728 := keep p2727 a2704
def r2736 : Region := {r2701 with lo := (1/256)}
def p2737 : List ℕ := [11]
noncomputable def a2738 := keep p2737 a2699
def r2739 : Region := {r2736 with north := ((7/2),(-7/32))}
def r2741 : Region := {r2736 with south := ((7/2),(-7/32))}
def r2742 : Region := {r2741 with east := ((9/2),(-11/32))}
def r2744 : Region := {r2741 with west := ((9/2),(-11/32))}
def r2745 : Region := {r2744 with hi := (3/512)}
def r2746 : Region := {r2745 with north := ((7/2),(-13/64))}
def r2748 : Region := {r2745 with south := ((7/2),(-13/64))}
def r2751 : Region := {r2744 with lo := (3/512)}
def p2752 : List ℕ := [19]
noncomputable def a2753 := keep p2752 a2738
def r2761 : Region := {r2700 with west := ((9/2),(-5/16))}
def p2762 : List ℕ := [11]
noncomputable def a2763 := keep p2762 a2699
def r2764 : Region := {r2761 with hi := (1/256)}
def r2765 : Region := {r2764 with north := ((7/2),(-7/32))}
def r2766 : Region := {r2765 with east := ((9/2),(-9/32))}
def r2767 : Region := {r2766 with hi := (1/512)}
def p2768 : List ℕ := [3,17]
noncomputable def a2769 := keep p2768 a2763
def r2772 : Region := {r2766 with lo := (1/512)}
def r2773 : Region := {r2772 with north := ((7/2),(-15/64))}
def r2774 : Region := {r2773 with east := ((9/2),(-19/64))}
def r2776 : Region := {r2773 with west := ((9/2),(-19/64))}
def r2779 : Region := {r2772 with south := ((7/2),(-15/64))}
def r2780 : Region := {r2779 with east := ((9/2),(-19/64))}
def r2782 : Region := {r2779 with west := ((9/2),(-19/64))}
def r2787 : Region := {r2765 with west := ((9/2),(-9/32))}
def r2790 : Region := {r2764 with south := ((7/2),(-7/32))}
def r2791 : Region := {r2790 with east := ((9/2),(-9/32))}
def r2792 : Region := {r2791 with hi := (1/512)}
def p2793 : List ℕ := [3,17]
noncomputable def a2794 := keep p2793 a2763
def r2795 : Region := {r2792 with north := ((7/2),(-13/64))}
def r2797 : Region := {r2792 with south := ((7/2),(-13/64))}
def r2798 : Region := {r2797 with east := ((9/2),(-19/64))}
def r2800 : Region := {r2797 with west := ((9/2),(-19/64))}
def r2805 : Region := {r2791 with lo := (1/512)}
def r2806 : Region := {r2805 with north := ((7/2),(-13/64))}
def r2807 : Region := {r2806 with east := ((9/2),(-19/64))}
def r2809 : Region := {r2806 with west := ((9/2),(-19/64))}
def r2812 : Region := {r2805 with south := ((7/2),(-13/64))}
def p2813 : List ℕ := [21]
noncomputable def a2814 := keep p2813 a2763
def r2815 : Region := {r2812 with east := ((9/2),(-19/64))}
def r2817 : Region := {r2812 with west := ((9/2),(-19/64))}
def r2823 : Region := {r2790 with west := ((9/2),(-9/32))}
def r2824 : Region := {r2823 with hi := (1/512)}
def p2825 : List ℕ := [3,17]
noncomputable def a2826 := keep p2825 a2763
def r2827 : Region := {r2824 with north := ((7/2),(-13/64))}
def r2829 : Region := {r2824 with south := ((7/2),(-13/64))}
def r2833 : Region := {r2823 with lo := (1/512)}
def r2834 : Region := {r2833 with north := ((7/2),(-13/64))}
def r2836 : Region := {r2833 with south := ((7/2),(-13/64))}
def p2837 : List ℕ := [21]
noncomputable def a2838 := keep p2837 a2763
def r2845 : Region := {r2761 with lo := (1/256)}
def r2846 : Region := {r2845 with north := ((7/2),(-7/32))}
def r2847 : Region := {r2846 with east := ((9/2),(-9/32))}
def r2848 : Region := {r2847 with hi := (3/512)}
def r2849 : Region := {r2848 with north := ((7/2),(-15/64))}
def r2850 : Region := {r2849 with east := ((9/2),(-19/64))}
def r2852 : Region := {r2849 with west := ((9/2),(-19/64))}
def r2855 : Region := {r2848 with south := ((7/2),(-15/64))}
def r2856 : Region := {r2855 with east := ((9/2),(-19/64))}
def r2858 : Region := {r2855 with west := ((9/2),(-19/64))}
def r2862 : Region := {r2847 with lo := (3/512)}
def p2863 : List ℕ := [19]
noncomputable def a2864 := keep p2863 a2763
def r2868 : Region := {r2846 with west := ((9/2),(-9/32))}
def r2871 : Region := {r2845 with south := ((7/2),(-7/32))}
def r2872 : Region := {r2871 with east := ((9/2),(-9/32))}
def r2873 : Region := {r2872 with hi := (3/512)}
def r2874 : Region := {r2873 with north := ((7/2),(-13/64))}
def r2875 : Region := {r2874 with east := ((9/2),(-19/64))}
def r2877 : Region := {r2874 with west := ((9/2),(-19/64))}
def r2880 : Region := {r2873 with south := ((7/2),(-13/64))}
def r2881 : Region := {r2880 with east := ((9/2),(-19/64))}
def r2883 : Region := {r2880 with west := ((9/2),(-19/64))}
def r2887 : Region := {r2872 with lo := (3/512)}
def p2888 : List ℕ := [19]
noncomputable def a2889 := keep p2888 a2763
def r2890 : Region := {r2887 with north := ((7/2),(-13/64))}
def r2891 : Region := {r2890 with east := ((9/2),(-19/64))}
def r2893 : Region := {r2890 with west := ((9/2),(-19/64))}
def r2896 : Region := {r2887 with south := ((7/2),(-13/64))}
def r2901 : Region := {r2871 with west := ((9/2),(-9/32))}
def r2902 : Region := {r2901 with hi := (3/512)}
def r2903 : Region := {r2902 with north := ((7/2),(-13/64))}
def r2905 : Region := {r2902 with south := ((7/2),(-13/64))}
def r2908 : Region := {r2901 with lo := (3/512)}
def p2909 : List ℕ := [19]
noncomputable def a2910 := keep p2909 a2763
def r2919 : Region := {r2697 with south := ((7/2),(-3/16))}
def r2920 : Region := {r2919 with east := ((9/2),(-5/16))}
def r2922 : Region := {r2919 with west := ((9/2),(-5/16))}
def p2923 : List ℕ := [11]
noncomputable def a2924 := keep p2923 a2699
def r2925 : Region := {r2922 with hi := (1/256)}
def p2926 : List ℕ := [21]
noncomputable def a2927 := keep p2926 a2924
def r2930 : Region := {r2922 with lo := (1/256)}
def r2937 : Region := {r2694 with lo := (1/128)}
def p2938 : List ℕ := [22,5]
noncomputable def a2939 := keep p2938 a2696
def r2940 : Region := {r2937 with north := ((7/2),(-3/16))}
def r2941 : Region := {r2940 with east := ((9/2),(-5/16))}
def r2942 : Region := {r2941 with hi := (3/256)}
def p2943 : List ℕ := [12]
noncomputable def a2944 := keep p2943 a2939
def r2945 : Region := {r2942 with north := ((7/2),(-7/32))}
def r2947 : Region := {r2942 with south := ((7/2),(-7/32))}
def r2951 : Region := {r2941 with lo := (3/256)}
def p2952 : List ℕ := [9,2,0,3,3]
noncomputable def a2953 := keep p2952 a2939
def r2957 : Region := {r2940 with west := ((9/2),(-5/16))}
def p2958 : List ℕ := [12]
noncomputable def a2959 := keep p2958 a2939
def r2960 : Region := {r2957 with hi := (3/256)}
def r2961 : Region := {r2960 with north := ((7/2),(-7/32))}
def r2963 : Region := {r2960 with south := ((7/2),(-7/32))}
def r2964 : Region := {r2963 with east := ((9/2),(-9/32))}
def r2965 : Region := {r2964 with hi := (5/512)}
def p2966 : List ℕ := [17]
noncomputable def a2967 := keep p2966 a2959
def r2968 : Region := {r2965 with north := ((7/2),(-13/64))}
def r2970 : Region := {r2965 with south := ((7/2),(-13/64))}
def r2974 : Region := {r2964 with lo := (5/512)}
def p2975 : List ℕ := [20]
noncomputable def a2976 := keep p2975 a2959
def r2977 : Region := {r2974 with north := ((7/2),(-13/64))}
def r2979 : Region := {r2974 with south := ((7/2),(-13/64))}
def p2980 : List ℕ := [17]
noncomputable def a2981 := keep p2980 a2976
def r2987 : Region := {r2963 with west := ((9/2),(-9/32))}
def r2991 : Region := {r2957 with lo := (3/256)}
def p2992 : List ℕ := [9,2,3,3]
noncomputable def a2993 := keep p2992 a2959
def r2994 : Region := {r2991 with north := ((7/2),(-7/32))}
def r2996 : Region := {r2991 with south := ((7/2),(-7/32))}
def r3003 : Region := {r2937 with south := ((7/2),(-3/16))}
def r3004 : Region := {r3003 with east := ((9/2),(-5/16))}
def r3006 : Region := {r3003 with west := ((9/2),(-5/16))}
def p3007 : List ℕ := [12]
noncomputable def a3008 := keep p3007 a2939
def r3017 : Region := {r2530 with south := ((7/2),(-1/8))}
def r3018 : Region := {r3017 with east := ((9/2),(-3/8))}
def r3019 : Region := {r3018 with hi := (1/128)}
def p3020 : List ℕ := [18,6]
noncomputable def a3021 := keep p3020 a2532
def r3022 : Region := {r3019 with north := ((7/2),(-1/16))}
def r3023 : Region := {r3022 with east := ((9/2),(-7/16))}
def r3025 : Region := {r3022 with west := ((9/2),(-7/16))}
def p3026 : List ℕ := [1]
noncomputable def a3027 := keep p3026 a3021
def r3031 : Region := {r3019 with south := ((7/2),(-1/16))}
def r3035 : Region := {r3018 with lo := (1/128)}
def p3036 : List ℕ := [22]
noncomputable def a3037 := keep p3036 a2532
def r3041 : Region := {r3017 with west := ((9/2),(-3/8))}
def p3042 : List ℕ := [25]
noncomputable def a3043 := keep p3042 a2532
def r3044 : Region := {r3041 with hi := (1/128)}
def p3045 : List ℕ := [1,16]
noncomputable def a3046 := keep p3045 a3043
def r3047 : Region := {r3044 with north := ((7/2),(-1/16))}
def r3048 : Region := {r3047 with east := ((9/2),(-5/16))}
def r3050 : Region := {r3047 with west := ((9/2),(-5/16))}
def p3051 : List ℕ := [11]
noncomputable def a3052 := keep p3051 a3046
def r3056 : Region := {r3044 with south := ((7/2),(-1/16))}
def r3057 : Region := {r3056 with east := ((9/2),(-5/16))}
def r3059 : Region := {r3056 with west := ((9/2),(-5/16))}
def p3060 : List ℕ := [11]
noncomputable def a3061 := keep p3060 a3046
def r3067 : Region := {r3041 with lo := (1/128)}
def p3068 : List ℕ := [22]
noncomputable def a3069 := keep p3068 a3043
def r3070 : Region := {r3067 with north := ((7/2),(-1/16))}
def r3071 : Region := {r3070 with east := ((9/2),(-5/16))}
def r3073 : Region := {r3070 with west := ((9/2),(-5/16))}
def p3074 : List ℕ := [12]
noncomputable def a3075 := keep p3074 a3069
def r3079 : Region := {r3067 with south := ((7/2),(-1/16))}
def r3080 : Region := {r3079 with east := ((9/2),(-5/16))}
def r3082 : Region := {r3079 with west := ((9/2),(-5/16))}
def p3083 : List ℕ := [12]
noncomputable def a3084 := keep p3083 a3069
def r3095 : Region := {r2529 with lo := (1/64)}
def p3096 : List ℕ := [4,1,7,1,2,1,3,5,9]
noncomputable def a3097 := keep p3096 a2528
def r3098 : Region := {r3095 with north := ((7/2),(-1/8))}
def p3099 : List ℕ := [23]
noncomputable def a3100 := keep p3099 a3097
def r3101 : Region := {r3098 with east := ((9/2),(-3/8))}
def r3102 : Region := {r3101 with hi := (3/128)}
def p3103 : List ℕ := [8,0,6,2,3,0]
noncomputable def a3104 := keep p3103 a3100
def r3105 : Region := {r3102 with north := ((7/2),(-3/16))}
def r3106 : Region := {r3105 with east := ((9/2),(-7/16))}
def r3107 : Region := {r3106 with hi := (5/256)}
def r3108 : Region := {r3107 with north := ((7/2),(-7/32))}
def r3110 : Region := {r3107 with south := ((7/2),(-7/32))}
def r3113 : Region := {r3106 with lo := (5/256)}
def p3114 : List ℕ := [9]
noncomputable def a3115 := keep p3114 a3104
def r3116 : Region := {r3113 with north := ((7/2),(-7/32))}
def p3117 : List ℕ := [10]
noncomputable def a3118 := keep p3117 a3115
def r3121 : Region := {r3113 with south := ((7/2),(-7/32))}
def r3126 : Region := {r3105 with west := ((9/2),(-7/16))}
def r3127 : Region := {r3126 with hi := (5/256)}
def r3128 : Region := {r3127 with north := ((7/2),(-7/32))}
def r3129 : Region := {r3128 with east := ((9/2),(-13/32))}
def r3131 : Region := {r3128 with west := ((9/2),(-13/32))}
def p3132 : List ℕ := [2,9]
noncomputable def a3133 := keep p3132 a3104
def r3137 : Region := {r3127 with south := ((7/2),(-7/32))}
def r3138 : Region := {r3137 with east := ((9/2),(-13/32))}
def r3140 : Region := {r3137 with west := ((9/2),(-13/32))}
def p3141 : List ℕ := [2,9]
noncomputable def a3142 := keep p3141 a3104
def r3147 : Region := {r3126 with lo := (5/256)}
def p3148 : List ℕ := [9]
noncomputable def a3149 := keep p3148 a3104
def r3150 : Region := {r3147 with north := ((7/2),(-7/32))}
def p3151 : List ℕ := [10]
noncomputable def a3152 := keep p3151 a3149
def r3155 : Region := {r3147 with south := ((7/2),(-7/32))}
def r3156 : Region := {r3155 with east := ((9/2),(-13/32))}
def r3158 : Region := {r3155 with west := ((9/2),(-13/32))}
def r3165 : Region := {r3102 with south := ((7/2),(-3/16))}
def r3169 : Region := {r3101 with lo := (3/128)}
def p3170 : List ℕ := [11,11]
noncomputable def a3171 := keep p3170 a3100
def r3172 : Region := {r3169 with north := ((7/2),(-3/16))}
def p3173 : List ℕ := [4,7]
noncomputable def a3174 := keep p3173 a3171
def r3175 : Region := {r3172 with east := ((9/2),(-7/16))}
def r3176 : Region := {r3175 with hi := (7/256)}
def p3177 : List ℕ := [7,0,4,2,3]
noncomputable def a3178 := keep p3177 a3174
def r3181 : Region := {r3175 with lo := (7/256)}
def p3182 : List ℕ := [21,5]
noncomputable def a3183 := keep p3182 a3174
def r3184 : Region := {r3181 with north := ((7/2),(-7/32))}
def r3186 : Region := {r3181 with south := ((7/2),(-7/32))}
def p3187 : List ℕ := [16]
noncomputable def a3188 := keep p3187 a3183
def r3194 : Region := {r3172 with west := ((9/2),(-7/16))}
def p3195 : List ℕ := [16,3]
noncomputable def a3196 := keep p3195 a3174
def r3197 : Region := {r3194 with hi := (7/256)}
def p3198 : List ℕ := [7,0,4]
noncomputable def a3199 := keep p3198 a3196
def r3200 : Region := {r3197 with north := ((7/2),(-7/32))}
def p3201 : List ℕ := [22]
noncomputable def a3202 := keep p3201 a3199
def r3205 : Region := {r3197 with south := ((7/2),(-7/32))}
def r3209 : Region := {r3194 with lo := (7/256)}
def p3210 : List ℕ := [19,5]
noncomputable def a3211 := keep p3210 a3196
def r3212 : Region := {r3209 with north := ((7/2),(-7/32))}
def r3213 : Region := {r3212 with east := ((9/2),(-13/32))}
def r3215 : Region := {r3212 with west := ((9/2),(-13/32))}
def p3216 : List ℕ := [8]
noncomputable def a3217 := keep p3216 a3211
def r3221 : Region := {r3209 with south := ((7/2),(-7/32))}
def r3222 : Region := {r3221 with east := ((9/2),(-13/32))}
def r3224 : Region := {r3221 with west := ((9/2),(-13/32))}
def p3225 : List ℕ := [8]
noncomputable def a3226 := keep p3225 a3211
def r3236 : Region := {r3169 with south := ((7/2),(-3/16))}
def p3237 : List ℕ := [8,6,2]
noncomputable def a3238 := keep p3237 a3171
def r3244 : Region := {r3098 with west := ((9/2),(-3/8))}
def p3245 : List ℕ := [19,4]
noncomputable def a3246 := keep p3245 a3100
def r3247 : Region := {r3244 with hi := (3/128)}
def p3248 : List ℕ := [8,0,6,5]
noncomputable def a3249 := keep p3248 a3246
def r3250 : Region := {r3247 with north := ((7/2),(-3/16))}
def r3251 : Region := {r3250 with east := ((9/2),(-5/16))}
def r3252 : Region := {r3251 with hi := (5/256)}
def p3253 : List ℕ := [2,9]
noncomputable def a3254 := keep p3253 a3249
def r3255 : Region := {r3252 with north := ((7/2),(-7/32))}
def r3257 : Region := {r3252 with south := ((7/2),(-7/32))}
def r3261 : Region := {r3251 with lo := (5/256)}
def p3262 : List ℕ := [9,2]
noncomputable def a3263 := keep p3262 a3249
def r3264 : Region := {r3261 with north := ((7/2),(-7/32))}
def p3265 : List ℕ := [4,5]
noncomputable def a3266 := keep p3265 a3263
def r3269 : Region := {r3261 with south := ((7/2),(-7/32))}
def r3274 : Region := {r3250 with west := ((9/2),(-5/16))}
def p3275 : List ℕ := [2,9]
noncomputable def a3276 := keep p3275 a3249
def r3277 : Region := {r3274 with hi := (5/256)}
def r3278 : Region := {r3277 with north := ((7/2),(-7/32))}
def r3280 : Region := {r3277 with south := ((7/2),(-7/32))}
def r3281 : Region := {r3280 with east := ((9/2),(-9/32))}
def r3282 : Region := {r3281 with hi := (9/512)}
def p3283 : List ℕ := [19]
noncomputable def a3284 := keep p3283 a3276
def r3287 : Region := {r3281 with lo := (9/512)}
def r3288 : Region := {r3287 with north := ((7/2),(-13/64))}
def r3290 : Region := {r3287 with south := ((7/2),(-13/64))}
def r3294 : Region := {r3280 with west := ((9/2),(-9/32))}
def p3295 : List ℕ := [19]
noncomputable def a3296 := keep p3295 a3276
def r3301 : Region := {r3274 with lo := (5/256)}
def p3302 : List ℕ := [8]
noncomputable def a3303 := keep p3302 a3276
def r3304 : Region := {r3301 with north := ((7/2),(-7/32))}
def p3305 : List ℕ := [3,5]
noncomputable def a3306 := keep p3305 a3303
def r3309 : Region := {r3301 with south := ((7/2),(-7/32))}
def r3316 : Region := {r3247 with south := ((7/2),(-3/16))}
def r3317 : Region := {r3316 with east := ((9/2),(-5/16))}
def r3319 : Region := {r3316 with west := ((9/2),(-5/16))}
def p3320 : List ℕ := [2,9]
noncomputable def a3321 := keep p3320 a3249
def r3327 : Region := {r3244 with lo := (3/128)}
def p3328 : List ℕ := [9,1,10]
noncomputable def a3329 := keep p3328 a3246
def r3330 : Region := {r3327 with north := ((7/2),(-3/16))}
def p3331 : List ℕ := [4,6]
noncomputable def a3332 := keep p3331 a3329
def r3333 : Region := {r3330 with east := ((9/2),(-5/16))}
def r3334 : Region := {r3333 with hi := (7/256)}
def p3335 : List ℕ := [7,2,1]
noncomputable def a3336 := keep p3335 a3332
def r3339 : Region := {r3333 with lo := (7/256)}
def p3340 : List ℕ := [10,7,5]
noncomputable def a3341 := keep p3340 a3332
def r3345 : Region := {r3330 with west := ((9/2),(-5/16))}
def p3346 : List ℕ := [10]
noncomputable def a3347 := keep p3346 a3332
def r3348 : Region := {r3345 with hi := (7/256)}
def p3349 : List ℕ := [2,4,3]
noncomputable def a3350 := keep p3349 a3347
def r3351 : Region := {r3348 with north := ((7/2),(-7/32))}
def p3352 : List ℕ := [20]
noncomputable def a3353 := keep p3352 a3350
def r3356 : Region := {r3348 with south := ((7/2),(-7/32))}
def r3360 : Region := {r3345 with lo := (7/256)}
def p3361 : List ℕ := [17,5]
noncomputable def a3362 := keep p3361 a3347
def r3363 : Region := {r3360 with north := ((7/2),(-7/32))}
def r3365 : Region := {r3360 with south := ((7/2),(-7/32))}
def r3373 : Region := {r3327 with south := ((7/2),(-3/16))}
def p3374 : List ℕ := [8]
noncomputable def a3375 := keep p3374 a3329
def r3376 : Region := {r3373 with east := ((9/2),(-5/16))}
def r3378 : Region := {r3373 with west := ((9/2),(-5/16))}
def p3379 : List ℕ := [11]
noncomputable def a3380 := keep p3379 a3375
def r3391 : Region := {r3095 with south := ((7/2),(-1/8))}
def p3392 : List ℕ := [8,7,7]
noncomputable def a3393 := keep p3392 a3097
def r3394 : Region := {r3391 with east := ((9/2),(-3/8))}
def r3396 : Region := {r3391 with west := ((9/2),(-3/8))}
def p3397 : List ℕ := [8,8,4]
noncomputable def a3398 := keep p3397 a3393
def r3399 : Region := {r3396 with hi := (3/128)}
def r3400 : Region := {r3399 with north := ((7/2),(-1/16))}
def p3401 : List ℕ := [19]
noncomputable def a3402 := keep p3401 a3398
def r3403 : Region := {r3400 with east := ((9/2),(-5/16))}
def r3405 : Region := {r3400 with west := ((9/2),(-5/16))}
def p3406 : List ℕ := [2,9]
noncomputable def a3407 := keep p3406 a3402
def r3412 : Region := {r3399 with south := ((7/2),(-1/16))}
def p3413 : List ℕ := [25]
noncomputable def a3414 := keep p3413 a3398
def r3415 : Region := {r3412 with east := ((9/2),(-5/16))}
def r3417 : Region := {r3412 with west := ((9/2),(-5/16))}
def p3418 : List ℕ := [2,9]
noncomputable def a3419 := keep p3418 a3414
def r3425 : Region := {r3396 with lo := (3/128)}
def p3426 : List ℕ := [19]
noncomputable def a3427 := keep p3426 a3398
def r3437 : Region := {r2526 with west := ((9/2),(-1/4))}
def p3438 : List ℕ := [2,18,4,6]
noncomputable def a3439 := keep p3438 a2528
def r3440 : Region := {r3437 with hi := (1/64)}
def p3441 : List ℕ := [3,1,3,0,4,4,8,2,2]
noncomputable def a3442 := keep p3441 a3439
def r3443 : Region := {r3440 with north := ((7/2),(-1/8))}
def r3444 : Region := {r3443 with east := ((9/2),(-1/8))}
def r3445 : Region := {r3444 with hi := (1/128)}
def p3446 : List ℕ := [1,10,5]
noncomputable def a3447 := keep p3446 a3442
def r3448 : Region := {r3445 with north := ((7/2),(-3/16))}
def r3449 : Region := {r3448 with east := ((9/2),(-3/16))}
def r3450 : Region := {r3449 with hi := (1/256)}
def r3451 : Region := {r3450 with north := ((7/2),(-7/32))}
def r3452 : Region := {r3451 with east := ((9/2),(-7/32))}
def r3454 : Region := {r3451 with west := ((9/2),(-7/32))}
def r3455 : Region := {r3454 with hi := (1/512)}
def p3456 : List ℕ := [3,17]
noncomputable def a3457 := keep p3456 a3447
def r3460 : Region := {r3454 with lo := (1/512)}
def r3461 : Region := {r3460 with north := ((7/2),(-15/64))}
def r3462 : Region := {r3461 with east := ((9/2),(-13/64))}
def r3464 : Region := {r3461 with west := ((9/2),(-13/64))}
def r3467 : Region := {r3460 with south := ((7/2),(-15/64))}
def r3468 : Region := {r3467 with east := ((9/2),(-13/64))}
def r3470 : Region := {r3467 with west := ((9/2),(-13/64))}
def r3476 : Region := {r3450 with south := ((7/2),(-7/32))}
def r3477 : Region := {r3476 with east := ((9/2),(-7/32))}
def r3478 : Region := {r3477 with hi := (1/512)}
def p3479 : List ℕ := [3,17]
noncomputable def a3480 := keep p3479 a3447
def r3481 : Region := {r3478 with north := ((7/2),(-13/64))}
def r3483 : Region := {r3478 with south := ((7/2),(-13/64))}
def r3487 : Region := {r3477 with lo := (1/512)}
def r3488 : Region := {r3487 with north := ((7/2),(-13/64))}
def r3490 : Region := {r3487 with south := ((7/2),(-13/64))}
def p3491 : List ℕ := [21]
noncomputable def a3492 := keep p3491 a3447
def r3497 : Region := {r3476 with west := ((9/2),(-7/32))}
def r3498 : Region := {r3497 with hi := (1/512)}
def p3499 : List ℕ := [3,17]
noncomputable def a3500 := keep p3499 a3447
def r3501 : Region := {r3498 with north := ((7/2),(-13/64))}
def r3503 : Region := {r3498 with south := ((7/2),(-13/64))}
def r3504 : Region := {r3503 with east := ((9/2),(-13/64))}
def r3506 : Region := {r3503 with west := ((9/2),(-13/64))}
def r3511 : Region := {r3497 with lo := (1/512)}
def r3512 : Region := {r3511 with north := ((7/2),(-13/64))}
def r3513 : Region := {r3512 with east := ((9/2),(-13/64))}
def r3515 : Region := {r3512 with west := ((9/2),(-13/64))}
def r3518 : Region := {r3511 with south := ((7/2),(-13/64))}
def p3519 : List ℕ := [21]
noncomputable def a3520 := keep p3519 a3447
def r3521 : Region := {r3518 with east := ((9/2),(-13/64))}
def r3523 : Region := {r3518 with west := ((9/2),(-13/64))}
def p3524 : List ℕ := [3]
noncomputable def a3525 := keep p3524 a3520
def r3534 : Region := {r3449 with lo := (1/256)}
def r3535 : Region := {r3534 with north := ((7/2),(-7/32))}
def r3536 : Region := {r3535 with east := ((9/2),(-7/32))}
def r3538 : Region := {r3535 with west := ((9/2),(-7/32))}
def r3539 : Region := {r3538 with hi := (3/512)}
def r3540 : Region := {r3539 with north := ((7/2),(-15/64))}
def r3541 : Region := {r3540 with east := ((9/2),(-13/64))}
def r3543 : Region := {r3540 with west := ((9/2),(-13/64))}
def r3546 : Region := {r3539 with south := ((7/2),(-15/64))}
def r3547 : Region := {r3546 with east := ((9/2),(-13/64))}
def r3549 : Region := {r3546 with west := ((9/2),(-13/64))}
def r3553 : Region := {r3538 with lo := (3/512)}
def r3554 : Region := {r3553 with north := ((7/2),(-15/64))}
def r3556 : Region := {r3553 with south := ((7/2),(-15/64))}
def r3557 : Region := {r3556 with east := ((9/2),(-13/64))}
def r3559 : Region := {r3556 with west := ((9/2),(-13/64))}
def r3565 : Region := {r3534 with south := ((7/2),(-7/32))}
def r3566 : Region := {r3565 with east := ((9/2),(-7/32))}
def r3567 : Region := {r3566 with hi := (3/512)}
def r3568 : Region := {r3567 with north := ((7/2),(-13/64))}
def r3570 : Region := {r3567 with south := ((7/2),(-13/64))}
def r3573 : Region := {r3566 with lo := (3/512)}
def p3574 : List ℕ := [19]
noncomputable def a3575 := keep p3574 a3447
def r3579 : Region := {r3565 with west := ((9/2),(-7/32))}
def r3580 : Region := {r3579 with hi := (3/512)}
def r3581 : Region := {r3580 with north := ((7/2),(-13/64))}
def r3582 : Region := {r3581 with east := ((9/2),(-13/64))}
def r3584 : Region := {r3581 with west := ((9/2),(-13/64))}
def r3587 : Region := {r3580 with south := ((7/2),(-13/64))}
def r3588 : Region := {r3587 with east := ((9/2),(-13/64))}
def r3590 : Region := {r3587 with west := ((9/2),(-13/64))}
def r3594 : Region := {r3579 with lo := (3/512)}
def r3595 : Region := {r3594 with north := ((7/2),(-13/64))}
def r3596 : Region := {r3595 with east := ((9/2),(-13/64))}
def r3598 : Region := {r3595 with west := ((9/2),(-13/64))}
def r3601 : Region := {r3594 with south := ((7/2),(-13/64))}
def r3602 : Region := {r3601 with east := ((9/2),(-13/64))}
def r3604 : Region := {r3601 with west := ((9/2),(-13/64))}
def r3612 : Region := {r3448 with west := ((9/2),(-3/16))}
def r3613 : Region := {r3612 with hi := (1/256)}
def p3614 : List ℕ := [3]
noncomputable def a3615 := keep p3614 a3447
def r3616 : Region := {r3613 with north := ((7/2),(-7/32))}
def r3618 : Region := {r3613 with south := ((7/2),(-7/32))}
def r3619 : Region := {r3618 with east := ((9/2),(-5/32))}
def r3620 : Region := {r3619 with hi := (1/512)}
def p3621 : List ℕ := [20]
noncomputable def a3622 := keep p3621 a3615
def r3625 : Region := {r3619 with lo := (1/512)}
def r3626 : Region := {r3625 with north := ((7/2),(-13/64))}
def r3628 : Region := {r3625 with south := ((7/2),(-13/64))}
def p3629 : List ℕ := [20]
noncomputable def a3630 := keep p3629 a3615
def r3635 : Region := {r3618 with west := ((9/2),(-5/32))}
def r3640 : Region := {r3612 with lo := (1/256)}
def r3641 : Region := {r3640 with north := ((7/2),(-7/32))}
def r3643 : Region := {r3640 with south := ((7/2),(-7/32))}
def r3644 : Region := {r3643 with east := ((9/2),(-5/32))}
def r3645 : Region := {r3644 with hi := (3/512)}
def r3646 : Region := {r3645 with north := ((7/2),(-13/64))}
def r3648 : Region := {r3645 with south := ((7/2),(-13/64))}
def r3651 : Region := {r3644 with lo := (3/512)}
def r3654 : Region := {r3643 with west := ((9/2),(-5/32))}
def r3660 : Region := {r3445 with south := ((7/2),(-3/16))}
def r3661 : Region := {r3660 with east := ((9/2),(-3/16))}
def r3662 : Region := {r3661 with hi := (1/256)}
def p3663 : List ℕ := [21]
noncomputable def a3664 := keep p3663 a3447
def r3667 : Region := {r3661 with lo := (1/256)}
def r3670 : Region := {r3660 with west := ((9/2),(-3/16))}
def r3675 : Region := {r3444 with lo := (1/128)}
def p3676 : List ℕ := [12,9,5]
noncomputable def a3677 := keep p3676 a3442
def r3678 : Region := {r3675 with north := ((7/2),(-3/16))}
def r3679 : Region := {r3678 with east := ((9/2),(-3/16))}
def r3680 : Region := {r3679 with hi := (3/256)}
def r3681 : Region := {r3680 with north := ((7/2),(-7/32))}
def r3683 : Region := {r3680 with south := ((7/2),(-7/32))}
def r3684 : Region := {r3683 with east := ((9/2),(-7/32))}
def r3686 : Region := {r3683 with west := ((9/2),(-7/32))}
def r3687 : Region := {r3686 with hi := (5/512)}
def p3688 : List ℕ := [1,15]
noncomputable def a3689 := keep p3688 a3677
def r3692 : Region := {r3686 with lo := (5/512)}
def p3693 : List ℕ := [20]
noncomputable def a3694 := keep p3693 a3677
def r3700 : Region := {r3679 with lo := (3/256)}
def p3701 : List ℕ := [9,2,3,3]
noncomputable def a3702 := keep p3701 a3677
def r3706 : Region := {r3678 with west := ((9/2),(-3/16))}
def r3709 : Region := {r3675 with south := ((7/2),(-3/16))}
def r3710 : Region := {r3709 with east := ((9/2),(-3/16))}
def r3712 : Region := {r3709 with west := ((9/2),(-3/16))}
def r3718 : Region := {r3443 with west := ((9/2),(-1/8))}
def p3719 : List ℕ := [12]
noncomputable def a3720 := keep p3719 a3442
def r3721 : Region := {r3718 with hi := (1/128)}
def p3722 : List ℕ := [1,15]
noncomputable def a3723 := keep p3722 a3720
def r3724 : Region := {r3721 with north := ((7/2),(-3/16))}
def r3725 : Region := {r3724 with east := ((9/2),(-1/16))}
def r3726 : Region := {r3725 with hi := (1/256)}
def p3727 : List ℕ := [3]
noncomputable def a3728 := keep p3727 a3723
def r3729 : Region := {r3726 with north := ((7/2),(-7/32))}
def r3731 : Region := {r3726 with south := ((7/2),(-7/32))}
def r3732 : Region := {r3731 with east := ((9/2),(-3/32))}
def r3734 : Region := {r3731 with west := ((9/2),(-3/32))}
def r3739 : Region := {r3725 with lo := (1/256)}
def r3740 : Region := {r3739 with north := ((7/2),(-7/32))}
def r3742 : Region := {r3739 with south := ((7/2),(-7/32))}
def r3743 : Region := {r3742 with east := ((9/2),(-3/32))}
def r3745 : Region := {r3742 with west := ((9/2),(-3/32))}
def r3750 : Region := {r3724 with west := ((9/2),(-1/16))}
def r3751 : Region := {r3750 with hi := (1/256)}
def p3752 : List ℕ := [3]
noncomputable def a3753 := keep p3752 a3723
def r3754 : Region := {r3751 with north := ((7/2),(-7/32))}
def r3756 : Region := {r3751 with south := ((7/2),(-7/32))}
def r3757 : Region := {r3756 with east := ((9/2),(-1/32))}
def r3759 : Region := {r3756 with west := ((9/2),(-1/32))}
def r3760 : Region := {r3759 with hi := (1/512)}
def p3761 : List ℕ := [20]
noncomputable def a3762 := keep p3761 a3753
def r3763 : Region := {r3760 with north := ((7/2),(-13/64))}
def r3765 : Region := {r3760 with south := ((7/2),(-13/64))}
def r3769 : Region := {r3759 with lo := (1/512)}
def r3770 : Region := {r3769 with north := ((7/2),(-13/64))}
def r3772 : Region := {r3769 with south := ((7/2),(-13/64))}
def p3773 : List ℕ := [20]
noncomputable def a3774 := keep p3773 a3753
def r3782 : Region := {r3750 with lo := (1/256)}
def r3783 : Region := {r3782 with north := ((7/2),(-7/32))}
def r3785 : Region := {r3782 with south := ((7/2),(-7/32))}
def r3786 : Region := {r3785 with east := ((9/2),(-1/32))}
def r3788 : Region := {r3785 with west := ((9/2),(-1/32))}
def r3789 : Region := {r3788 with hi := (3/512)}
def r3790 : Region := {r3789 with north := ((7/2),(-13/64))}
def r3792 : Region := {r3789 with south := ((7/2),(-13/64))}
def r3795 : Region := {r3788 with lo := (3/512)}
def r3802 : Region := {r3721 with south := ((7/2),(-3/16))}
def r3806 : Region := {r3718 with lo := (1/128)}
def p3807 : List ℕ := [27]
noncomputable def a3808 := keep p3807 a3720
def r3809 : Region := {r3806 with north := ((7/2),(-3/16))}
def r3810 : Region := {r3809 with east := ((9/2),(-1/16))}
def p3811 : List ℕ := [21]
noncomputable def a3812 := keep p3811 a3808
def r3815 : Region := {r3809 with west := ((9/2),(-1/16))}
def r3816 : Region := {r3815 with hi := (3/256)}
def p3817 : List ℕ := [1]
noncomputable def a3818 := keep p3817 a3808
def r3821 : Region := {r3815 with lo := (3/256)}
def p3822 : List ℕ := [9,2,3,3,0]
noncomputable def a3823 := keep p3822 a3808
def r3828 : Region := {r3806 with south := ((7/2),(-3/16))}
def r3835 : Region := {r3440 with south := ((7/2),(-1/8))}
def r3836 : Region := {r3835 with east := ((9/2),(-1/8))}
def r3837 : Region := {r3836 with hi := (1/128)}
def p3838 : List ℕ := [1,10,5]
noncomputable def a3839 := keep p3838 a3442
def r3840 : Region := {r3837 with north := ((7/2),(-1/16))}
def r3841 : Region := {r3840 with east := ((9/2),(-3/16))}
def r3843 : Region := {r3840 with west := ((9/2),(-3/16))}
def r3846 : Region := {r3837 with south := ((7/2),(-1/16))}
def r3847 : Region := {r3846 with east := ((9/2),(-3/16))}
def r3849 : Region := {r3846 with west := ((9/2),(-3/16))}
def r3854 : Region := {r3836 with lo := (1/128)}
def p3855 : List ℕ := [12,9]
noncomputable def a3856 := keep p3855 a3442
def r3857 : Region := {r3854 with north := ((7/2),(-1/16))}
def r3858 : Region := {r3857 with east := ((9/2),(-3/16))}
def r3860 : Region := {r3857 with west := ((9/2),(-3/16))}
def r3863 : Region := {r3854 with south := ((7/2),(-1/16))}
def r3864 : Region := {r3863 with east := ((9/2),(-3/16))}
def r3866 : Region := {r3863 with west := ((9/2),(-3/16))}
def r3872 : Region := {r3835 with west := ((9/2),(-1/8))}
def p3873 : List ℕ := [12]
noncomputable def a3874 := keep p3873 a3442
def r3880 : Region := {r3437 with lo := (1/64)}
def p3881 : List ℕ := [3,1,4,2,1,1,0,4,4,8]
noncomputable def a3882 := keep p3881 a3439
def r3883 : Region := {r3880 with north := ((7/2),(-1/8))}
def p3884 : List ℕ := [19]
noncomputable def a3885 := keep p3884 a3882
def r3886 : Region := {r3883 with east := ((9/2),(-1/8))}
def r3887 : Region := {r3886 with hi := (3/128)}
def p3888 : List ℕ := [7,5,5]
noncomputable def a3889 := keep p3888 a3885
def r3890 : Region := {r3887 with north := ((7/2),(-3/16))}
def r3891 : Region := {r3890 with east := ((9/2),(-3/16))}
def r3893 : Region := {r3890 with west := ((9/2),(-3/16))}
def p3894 : List ℕ := [19]
noncomputable def a3895 := keep p3894 a3889
def r3899 : Region := {r3887 with south := ((7/2),(-3/16))}
def r3900 : Region := {r3899 with east := ((9/2),(-3/16))}
def r3902 : Region := {r3899 with west := ((9/2),(-3/16))}
def p3903 : List ℕ := [19]
noncomputable def a3904 := keep p3903 a3889
def r3910 : Region := {r3886 with lo := (3/128)}
def p3911 : List ℕ := [9,9]
noncomputable def a3912 := keep p3911 a3885
def r3913 : Region := {r3910 with north := ((7/2),(-3/16))}
def p3914 : List ℕ := [3,6]
noncomputable def a3915 := keep p3914 a3912
def r3916 : Region := {r3913 with east := ((9/2),(-3/16))}
def r3918 : Region := {r3913 with west := ((9/2),(-3/16))}
def r3922 : Region := {r3910 with south := ((7/2),(-3/16))}
def p3923 : List ℕ := [7]
noncomputable def a3924 := keep p3923 a3912
def r3930 : Region := {r3883 with west := ((9/2),(-1/8))}
def r3931 : Region := {r3930 with hi := (3/128)}
def p3932 : List ℕ := [7,5,5,2]
noncomputable def a3933 := keep p3932 a3885
def r3934 : Region := {r3931 with north := ((7/2),(-3/16))}
def r3936 : Region := {r3931 with south := ((7/2),(-3/16))}
def r3940 : Region := {r3930 with lo := (3/128)}
def p3941 : List ℕ := [9,9]
noncomputable def a3942 := keep p3941 a3885
def r3943 : Region := {r3940 with north := ((7/2),(-3/16))}
def p3944 : List ℕ := [3,6]
noncomputable def a3945 := keep p3944 a3942
def r3948 : Region := {r3940 with south := ((7/2),(-3/16))}
def p3949 : List ℕ := [7]
noncomputable def a3950 := keep p3949 a3942
def r3958 : Region := {r3880 with south := ((7/2),(-1/8))}
def p3959 : List ℕ := [7,5,6]
noncomputable def a3960 := keep p3959 a3882
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_89_69
