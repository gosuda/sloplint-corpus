import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_89_88
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [29,21,19,37,37,99,50,48,42,67,3,23,116,45,24,77,17,56,12,66,63,73,3,12,87]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 88 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [29,21,19,37,37,99,50,48,42,67,3,23,116,45,24,77,17,56,12,66,63,73,3,100]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 88 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [29,21,19,37,37,99,50,48,42,18,48,3,23,116,45,24,77,17,56,12,66,63,73,3,100]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 88 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [29,21,19,37,37,99,50,48,42,67,27,116,45,24,77,17,56,12,66,63,73,3,12,87]
def images : List ℕ := [0,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 88 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [29,21,19,37,37,99,50,48,42,67,27,116,45,24,77,17,56,12,66,63,73,3,100]
def images : List ℕ := [0,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 88 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [29,21,19,37,37,99,50,48,42,18,48,27,116,45,24,77,17,56,12,66,63,73,3,100]
def images : List ℕ := [0,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 88 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [17,11,21,19,24,6,5,37,99,50,48,42,67,4,22,41,74,45,24,1,75,17,25,30,12,62,3,63,8,2,61,3,12,87]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 88 .high .low
def p1 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((22/5),(1/4))}
def p4 : List ℕ := [1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((9/2),(-1/4))}
def r8 : Region := {r3 with west := ((9/2),(-1/4))}
def p9 : List ℕ := [0,1,0]
noncomputable def a10 := keep p9 a5
def r15 : Region := {r0 with south := ((22/5),(1/4))}
def r16 : Region := {r15 with east := ((9/2),(-1/4))}
def r18 : Region := {r15 with west := ((9/2),(-1/4))}
def p19 : List ℕ := [0,0,1,0]
noncomputable def a20 := keep p19 a2
def r21 : Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [0]
noncomputable def a23 := keep p22 a20
def r24 : Region := {r21 with north := ((22/5),(3/8))}
def r25 : Region := {r24 with east := ((9/2),(-1/8))}
def r27 : Region := {r24 with west := ((9/2),(-1/8))}
def r30 : Region := {r21 with south := ((22/5),(3/8))}
def r31 : Region := {r30 with east := ((9/2),(-1/8))}
def r33 : Region := {r30 with west := ((9/2),(-1/8))}
def r38 : Region := {r18 with lo := (1/64)}
def r39 : Region := {r38 with north := ((22/5),(3/8))}
def r40 : Region := {r39 with east := ((9/2),(-1/8))}
def r42 : Region := {r39 with west := ((9/2),(-1/8))}
def r45 : Region := {r38 with south := ((22/5),(3/8))}
def r46 : Region := {r45 with east := ((9/2),(-1/8))}
def r48 : Region := {r45 with west := ((9/2),(-1/8))}
end V6
namespace V7
def seeds : List ℕ := [17,11,21,19,24,6,5,37,99,50,48,42,18,48,4,22,41,74,45,24,1,75,17,25,30,12,62,3,63,8,2,61,3,12,87]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 88 .high .middle
def p1 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,1,2,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((177/40),(0/1))}
def p4 : List ℕ := [5,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((353/80),(1/4))}
def r7 : Region := {r6 with east := ((9/2),(-1/4))}
def r9 : Region := {r6 with west := ((9/2),(-1/4))}
def p10 : List ℕ := [0,0,3,1,0]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with north := ((141/32),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [3]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with east := ((9/2),(-1/8))}
def r18 : Region := {r13 with west := ((9/2),(-1/8))}
def r22 : Region := {r12 with lo := (1/64)}
def r23 : Region := {r22 with east := ((9/2),(-1/8))}
def r25 : Region := {r22 with west := ((9/2),(-1/8))}
def r29 : Region := {r9 with south := ((141/32),(3/8))}
def r30 : Region := {r29 with hi := (1/64)}
def p31 : List ℕ := [3]
noncomputable def a32 := keep p31 a11
def r33 : Region := {r30 with east := ((9/2),(-1/8))}
def r35 : Region := {r30 with west := ((9/2),(-1/8))}
def r39 : Region := {r29 with lo := (1/64)}
def r40 : Region := {r39 with east := ((9/2),(-1/8))}
def r42 : Region := {r39 with west := ((9/2),(-1/8))}
def r49 : Region := {r3 with south := ((353/80),(1/4))}
def r50 : Region := {r49 with east := ((9/2),(-1/4))}
def r52 : Region := {r49 with west := ((9/2),(-1/4))}
def p53 : List ℕ := [0,0,3,1,0]
noncomputable def a54 := keep p53 a5
def r55 : Region := {r52 with north := ((707/160),(1/8))}
def r56 : Region := {r55 with hi := (1/64)}
def p57 : List ℕ := [3]
noncomputable def a58 := keep p57 a54
def r59 : Region := {r56 with east := ((9/2),(-1/8))}
def r61 : Region := {r56 with west := ((9/2),(-1/8))}
def r65 : Region := {r55 with lo := (1/64)}
def r66 : Region := {r65 with east := ((9/2),(-1/8))}
def r68 : Region := {r65 with west := ((9/2),(-1/8))}
def r72 : Region := {r52 with south := ((707/160),(1/8))}
def r73 : Region := {r72 with hi := (1/64)}
def p74 : List ℕ := [3]
noncomputable def a75 := keep p74 a54
def r76 : Region := {r73 with east := ((9/2),(-1/8))}
def r78 : Region := {r73 with west := ((9/2),(-1/8))}
def r82 : Region := {r72 with lo := (1/64)}
def r83 : Region := {r82 with east := ((9/2),(-1/8))}
def r85 : Region := {r82 with west := ((9/2),(-1/8))}
def r94 : Region := {r0 with south := ((177/40),(0/1))}
def r95 : Region := {r94 with north := ((71/16),(-1/4))}
def p96 : List ℕ := [10]
noncomputable def a97 := keep p96 a2
def r98 : Region := {r95 with east := ((9/2),(-1/4))}
def r100 : Region := {r95 with west := ((9/2),(-1/4))}
def p101 : List ℕ := [0,0,4,1,0]
noncomputable def a102 := keep p101 a97
def r103 : Region := {r100 with north := ((709/160),(-1/8))}
def r104 : Region := {r103 with hi := (1/64)}
def p105 : List ℕ := [1,2]
noncomputable def a106 := keep p105 a102
def r107 : Region := {r104 with east := ((9/2),(-1/8))}
def r109 : Region := {r104 with west := ((9/2),(-1/8))}
def r113 : Region := {r103 with lo := (1/64)}
def p114 : List ℕ := [3]
noncomputable def a115 := keep p114 a102
def r116 : Region := {r113 with east := ((9/2),(-1/8))}
def p117 : List ℕ := [0]
noncomputable def a118 := keep p117 a115
def r121 : Region := {r113 with west := ((9/2),(-1/8))}
def r126 : Region := {r100 with south := ((709/160),(-1/8))}
def r127 : Region := {r126 with hi := (1/64)}
def p128 : List ℕ := [1,2]
noncomputable def a129 := keep p128 a102
def r130 : Region := {r127 with east := ((9/2),(-1/8))}
def r132 : Region := {r127 with west := ((9/2),(-1/8))}
def r136 : Region := {r126 with lo := (1/64)}
def r137 : Region := {r136 with east := ((9/2),(-1/8))}
def p138 : List ℕ := [0]
noncomputable def a139 := keep p138 a102
def r142 : Region := {r136 with west := ((9/2),(-1/8))}
def r150 : Region := {r94 with south := ((71/16),(-1/4))}
def r151 : Region := {r150 with east := ((9/2),(-1/4))}
def r153 : Region := {r150 with west := ((9/2),(-1/4))}
def p154 : List ℕ := [0,0,4,1,0]
noncomputable def a155 := keep p154 a2
def r156 : Region := {r153 with north := ((711/160),(-3/8))}
def r157 : Region := {r156 with hi := (1/64)}
def p158 : List ℕ := [1,2]
noncomputable def a159 := keep p158 a155
def r160 : Region := {r157 with east := ((9/2),(-1/8))}
def r162 : Region := {r157 with west := ((9/2),(-1/8))}
def r166 : Region := {r156 with lo := (1/64)}
def p167 : List ℕ := [0,4]
noncomputable def a168 := keep p167 a155
def r169 : Region := {r166 with east := ((9/2),(-1/8))}
def r171 : Region := {r166 with west := ((9/2),(-1/8))}
def r176 : Region := {r153 with south := ((711/160),(-3/8))}
def p177 : List ℕ := [1]
noncomputable def a178 := keep p177 a155
def r179 : Region := {r176 with hi := (1/64)}
def p180 : List ℕ := [1,1]
noncomputable def a181 := keep p180 a178
def r182 : Region := {r179 with east := ((9/2),(-1/8))}
def r184 : Region := {r179 with west := ((9/2),(-1/8))}
def r188 : Region := {r176 with lo := (1/64)}
def p189 : List ℕ := [0,3]
noncomputable def a190 := keep p189 a178
def r191 : Region := {r188 with east := ((9/2),(-1/8))}
def r193 : Region := {r188 with west := ((9/2),(-1/8))}
end V7
namespace V8
def seeds : List ℕ := [17,11,21,19,24,6,5,37,99,50,48,42,18,48,27,41,74,45,24,1,75,17,25,30,12,62,3,63,8,2,61,3,12,87]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 88 .high .high
def p1 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((89/20),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
def r6 : Region := {r3 with west := ((9/2),(-1/4))}
def p7 : List ℕ := [0,0,2,1,0]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [1,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((89/20),(-3/8))}
def r13 : Region := {r12 with east := ((9/2),(-1/8))}
def r15 : Region := {r12 with west := ((9/2),(-1/8))}
def r18 : Region := {r9 with south := ((89/20),(-3/8))}
def r19 : Region := {r18 with east := ((9/2),(-1/8))}
def r21 : Region := {r18 with west := ((9/2),(-1/8))}
def r26 : Region := {r6 with lo := (1/64)}
def p27 : List ℕ := [0]
noncomputable def a28 := keep p27 a8
def r29 : Region := {r26 with north := ((89/20),(-3/8))}
def p30 : List ℕ := [2]
noncomputable def a31 := keep p30 a28
def r32 : Region := {r29 with east := ((9/2),(-1/8))}
def r34 : Region := {r29 with west := ((9/2),(-1/8))}
def r38 : Region := {r26 with south := ((89/20),(-3/8))}
def r39 : Region := {r38 with east := ((9/2),(-1/8))}
def r41 : Region := {r38 with west := ((9/2),(-1/8))}
def r49 : Region := {r0 with south := ((89/20),(-1/4))}
def p50 : List ℕ := [3]
noncomputable def a51 := keep p50 a2
def r52 : Region := {r49 with east := ((9/2),(-1/4))}
def r54 : Region := {r49 with west := ((9/2),(-1/4))}
def p55 : List ℕ := [0,0,1,1,0]
noncomputable def a56 := keep p55 a51
def r57 : Region := {r54 with hi := (1/64)}
def p58 : List ℕ := [1]
noncomputable def a59 := keep p58 a56
def r60 : Region := {r57 with north := ((89/20),(-1/8))}
def r61 : Region := {r60 with east := ((9/2),(-1/8))}
def r63 : Region := {r60 with west := ((9/2),(-1/8))}
def r66 : Region := {r57 with south := ((89/20),(-1/8))}
def r67 : Region := {r66 with east := ((9/2),(-1/8))}
def r69 : Region := {r66 with west := ((9/2),(-1/8))}
def r74 : Region := {r54 with lo := (1/64)}
def p75 : List ℕ := [0]
noncomputable def a76 := keep p75 a56
def r77 : Region := {r74 with north := ((89/20),(-1/8))}
def r78 : Region := {r77 with east := ((9/2),(-1/8))}
def r80 : Region := {r77 with west := ((9/2),(-1/8))}
def r83 : Region := {r74 with south := ((89/20),(-1/8))}
def r84 : Region := {r83 with east := ((9/2),(-1/8))}
def r86 : Region := {r83 with west := ((9/2),(-1/8))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21s3.S_89_88
