import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_88_70
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [4,24,5,11,23,6,9,19,0,2,8,8,10,1,3,15,3,31,23,15,7,13,0,4,11,6,7,23,2,26,26,13,0,63,7,5,17,9,14,3,11,20,12,14,3,21,0,21,20,2,2,11,9,6,12,0,30,3,17,9,11,45,8,12,27,32,1,5,33,2,28,0,4,13,28,13,7,4,1,10,3,24,4,11,5,32,0,0]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 70 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [0,0,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((22/5),(1/4))}
def r8 : Region := {r3 with west := ((22/5),(1/4))}
def r12 : Region := {r0 with south := ((7/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [4,24,5,11,23,6,29,0,11,8,10,1,3,19,31,23,15,7,14,4,11,6,7,23,2,26,26,13,0,63,7,23,9,14,3,11,20,31,21,0,42,2,14,9,20,30,3,17,21,45,8,73,1,5,33,2,28,48,13,7,4,12,3,24,4,17,33,0]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 70 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [4,24,5,11,23,6,29,0,11,8,10,1,3,0,18,31,23,15,7,14,4,11,6,7,23,2,25,0,26,13,0,63,3,3,23,9,14,3,11,20,31,21,0,42,2,14,9,20,30,3,17,3,17,45,8,1,12,58,1,5,33,2,26,1,48,13,7,0,3,12,3,24,4,17,33,0]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 70 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [4,24,5,11,0,22,6,9,19,0,2,8,8,10,1,3,15,3,31,10,12,15,7,13,0,4,11,6,7,11,11,2,26,26,13,0,63,7,5,17,9,14,3,11,20,12,14,3,21,0,21,20,2,2,11,9,6,12,0,30,3,17,9,11,45,8,12,1,25,32,1,5,1,31,2,24,3,0,4,13,28,13,7,4,1,10,3,24,4,11,5,32,0,0]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 70 .middle .low
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((177/40),(0/1))}
def p4 : List ℕ := [2,1,3,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((353/80),(1/4))}
def r7 : Region := {r6 with north := ((7/2),(1/4))}
def p8 : List ℕ := [1,2,0]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with east := ((141/32),(3/8))}
def p11 : List ℕ := [3]
noncomputable def a12 := keep p11 a9
def r15 : Region := {r7 with west := ((141/32),(3/8))}
def r16 : Region := {r15 with hi := (1/64)}
def p17 : List ℕ := [0,0,1,0,0]
noncomputable def a18 := keep p17 a9
def r21 : Region := {r15 with lo := (1/64)}
def p22 : List ℕ := [0,0,3,0]
noncomputable def a23 := keep p22 a9
def r29 : Region := {r6 with south := ((7/2),(1/4))}
def r32 : Region := {r3 with west := ((353/80),(1/4))}
def r33 : Region := {r32 with north := ((7/2),(1/4))}
def p34 : List ℕ := [1,2,0]
noncomputable def a35 := keep p34 a5
def r36 : Region := {r33 with east := ((707/160),(1/8))}
def r37 : Region := {r36 with hi := (1/64)}
def p38 : List ℕ := [0,0,1,0,0]
noncomputable def a39 := keep p38 a35
def r40 : Region := {r37 with north := ((7/2),(1/8))}
def p41 : List ℕ := [0,0]
noncomputable def a42 := keep p41 a39
def r45 : Region := {r37 with south := ((7/2),(1/8))}
def r49 : Region := {r36 with lo := (1/64)}
def p50 : List ℕ := [0,0,3,0]
noncomputable def a51 := keep p50 a35
def r55 : Region := {r33 with west := ((707/160),(1/8))}
def r56 : Region := {r55 with hi := (1/64)}
def p57 : List ℕ := [0,0,1,0,0]
noncomputable def a58 := keep p57 a35
def r59 : Region := {r56 with north := ((7/2),(1/8))}
def p60 : List ℕ := [0,0]
noncomputable def a61 := keep p60 a58
def r64 : Region := {r56 with south := ((7/2),(1/8))}
def r68 : Region := {r55 with lo := (1/64)}
def p69 : List ℕ := [0,0,3,0]
noncomputable def a70 := keep p69 a35
def r71 : Region := {r68 with north := ((7/2),(1/8))}
def r73 : Region := {r68 with south := ((7/2),(1/8))}
def p74 : List ℕ := [1]
noncomputable def a75 := keep p74 a70
def r83 : Region := {r32 with south := ((7/2),(1/4))}
def r88 : Region := {r0 with west := ((177/40),(0/1))}
def r89 : Region := {r88 with east := ((71/16),(-1/4))}
def p90 : List ℕ := [2,1,3,4]
noncomputable def a91 := keep p90 a2
def r92 : Region := {r89 with north := ((7/2),(1/4))}
def p93 : List ℕ := [1,2,0]
noncomputable def a94 := keep p93 a91
def r95 : Region := {r92 with east := ((709/160),(-1/8))}
def r96 : Region := {r95 with hi := (1/64)}
def p97 : List ℕ := [0,0,1,0,0]
noncomputable def a98 := keep p97 a94
def r99 : Region := {r96 with north := ((7/2),(1/8))}
def p100 : List ℕ := [0,0]
noncomputable def a101 := keep p100 a98
def r104 : Region := {r96 with south := ((7/2),(1/8))}
def r108 : Region := {r95 with lo := (1/64)}
def p109 : List ℕ := [0,0,3,0]
noncomputable def a110 := keep p109 a94
def r111 : Region := {r108 with north := ((7/2),(1/8))}
def r113 : Region := {r108 with south := ((7/2),(1/8))}
def p114 : List ℕ := [1]
noncomputable def a115 := keep p114 a110
def r121 : Region := {r92 with west := ((709/160),(-1/8))}
def r122 : Region := {r121 with hi := (1/64)}
def p123 : List ℕ := [0,0,1,0,0]
noncomputable def a124 := keep p123 a94
def r125 : Region := {r122 with north := ((7/2),(1/8))}
def p126 : List ℕ := [0,0]
noncomputable def a127 := keep p126 a124
def r130 : Region := {r122 with south := ((7/2),(1/8))}
def r134 : Region := {r121 with lo := (1/64)}
def p135 : List ℕ := [0,0,3,0]
noncomputable def a136 := keep p135 a94
def r137 : Region := {r134 with north := ((7/2),(1/8))}
def r139 : Region := {r134 with south := ((7/2),(1/8))}
def p140 : List ℕ := [1]
noncomputable def a141 := keep p140 a136
def r149 : Region := {r89 with south := ((7/2),(1/4))}
def r153 : Region := {r88 with west := ((71/16),(-1/4))}
def r154 : Region := {r153 with north := ((7/2),(1/4))}
def p155 : List ℕ := [1,4,0]
noncomputable def a156 := keep p155 a2
def r157 : Region := {r154 with east := ((711/160),(-3/8))}
def p158 : List ℕ := [1,1,6]
noncomputable def a159 := keep p158 a156
def r160 : Region := {r157 with hi := (1/64)}
def p161 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a162 := keep p161 a159
def r163 : Region := {r160 with north := ((7/2),(1/8))}
def p164 : List ℕ := [0]
noncomputable def a165 := keep p164 a162
def r168 : Region := {r160 with south := ((7/2),(1/8))}
def r172 : Region := {r157 with lo := (1/64)}
def p173 : List ℕ := [0,0,1,2,0]
noncomputable def a174 := keep p173 a159
def r175 : Region := {r172 with north := ((7/2),(1/8))}
def r177 : Region := {r172 with south := ((7/2),(1/8))}
def p178 : List ℕ := [1]
noncomputable def a179 := keep p178 a174
def r186 : Region := {r154 with west := ((711/160),(-3/8))}
def r187 : Region := {r186 with hi := (1/64)}
def p188 : List ℕ := [0,1,1,0,0,0,0]
noncomputable def a189 := keep p188 a156
def r190 : Region := {r187 with north := ((7/2),(1/8))}
def p191 : List ℕ := [2]
noncomputable def a192 := keep p191 a189
def r195 : Region := {r187 with south := ((7/2),(1/8))}
def r199 : Region := {r186 with lo := (1/64)}
def p200 : List ℕ := [0,0,0,0,4,0,0]
noncomputable def a201 := keep p200 a156
def r202 : Region := {r199 with north := ((7/2),(1/8))}
def r204 : Region := {r199 with south := ((7/2),(1/8))}
def p205 : List ℕ := [1]
noncomputable def a206 := keep p205 a201
def r214 : Region := {r153 with south := ((7/2),(1/4))}
def r215 : Region := {r214 with east := ((711/160),(-3/8))}
def p216 : List ℕ := [2,1,8]
noncomputable def a217 := keep p216 a2
def r220 : Region := {r214 with west := ((711/160),(-3/8))}
def r221 : Region := {r220 with hi := (1/64)}
def p222 : List ℕ := [1,4,0,0,0,0]
noncomputable def a223 := keep p222 a2
def r224 : Region := {r221 with north := ((7/2),(3/8))}
def p225 : List ℕ := [0]
noncomputable def a226 := keep p225 a223
def r229 : Region := {r221 with south := ((7/2),(3/8))}
def r233 : Region := {r220 with lo := (1/64)}
def p234 : List ℕ := [2,1,1,1,0,3]
noncomputable def a235 := keep p234 a2
end V3
namespace V4
def seeds : List ℕ := [4,24,5,11,23,6,29,0,11,8,10,1,3,19,55,15,7,14,4,11,6,31,2,26,26,13,0,63,7,23,9,14,3,11,20,31,22,42,2,14,9,20,30,3,17,21,45,8,73,1,5,33,2,28,48,13,7,4,12,3,24,4,17,33]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 70 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [4,24,5,11,23,6,29,0,11,8,10,1,3,19,55,15,7,14,4,11,6,31,2,25,0,26,13,0,63,3,3,23,9,14,3,11,20,31,21,0,42,2,14,9,20,30,3,17,3,17,45,8,1,12,58,1,5,33,2,26,1,48,13,7,0,3,12,3,24,4,17,33]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 70 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [4,24,5,11,0,5,16,6,9,19,0,2,8,8,10,1,3,15,3,31,10,12,15,7,13,0,4,11,6,7,11,11,2,25,0,26,13,0,63,7,5,17,9,14,3,11,20,12,14,3,21,0,13,7,20,2,2,11,9,6,12,0,30,3,17,9,11,45,8,12,1,25,32,1,5,1,31,2,24,3,0,4,13,28,13,7,4,1,10,3,24,4,11,5,32,0,0]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 70 .high .low
def p1 : List ℕ := [0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [2,5,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((89/20),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,0,1,1,1,0,1,0]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((7/2),(1/8))}
def p11 : List ℕ := [4]
noncomputable def a12 := keep p11 a9
def r15 : Region := {r7 with south := ((7/2),(1/8))}
def r19 : Region := {r6 with lo := (1/64)}
def p20 : List ℕ := [0,1,0,0,6,0,0]
noncomputable def a21 := keep p20 a5
def r22 : Region := {r19 with north := ((7/2),(1/8))}
def p23 : List ℕ := [1]
noncomputable def a24 := keep p23 a21
def r27 : Region := {r19 with south := ((7/2),(1/8))}
def p28 : List ℕ := [3]
noncomputable def a29 := keep p28 a21
def r35 : Region := {r3 with west := ((89/20),(-1/4))}
def r36 : Region := {r35 with hi := (1/64)}
def p37 : List ℕ := [0,0,1,1,1,0,0,0,0]
noncomputable def a38 := keep p37 a5
def r39 : Region := {r36 with north := ((7/2),(1/8))}
def p40 : List ℕ := [3]
noncomputable def a41 := keep p40 a38
def r44 : Region := {r36 with south := ((7/2),(1/8))}
def r48 : Region := {r35 with lo := (1/64)}
def p49 : List ℕ := [0,1,0,7,0,0]
noncomputable def a50 := keep p49 a5
def r51 : Region := {r48 with north := ((7/2),(1/8))}
def p52 : List ℕ := [2]
noncomputable def a53 := keep p52 a50
def r56 : Region := {r48 with south := ((7/2),(1/8))}
def p57 : List ℕ := [4]
noncomputable def a58 := keep p57 a50
def r66 : Region := {r0 with south := ((7/2),(1/4))}
def r67 : Region := {r66 with east := ((89/20),(-1/4))}
def r68 : Region := {r67 with hi := (1/64)}
def p69 : List ℕ := [1,0,5,0,0,0,1]
noncomputable def a70 := keep p69 a2
def r71 : Region := {r68 with north := ((7/2),(3/8))}
def p72 : List ℕ := [0]
noncomputable def a73 := keep p72 a70
def r76 : Region := {r68 with south := ((7/2),(3/8))}
def r80 : Region := {r67 with lo := (1/64)}
def p81 : List ℕ := [3,1,2,1,0,4]
noncomputable def a82 := keep p81 a2
def r83 : Region := {r80 with north := ((7/2),(3/8))}
def p84 : List ℕ := [0,5]
noncomputable def a85 := keep p84 a82
def r88 : Region := {r80 with south := ((7/2),(3/8))}
def p89 : List ℕ := [8]
noncomputable def a90 := keep p89 a82
def r96 : Region := {r66 with west := ((89/20),(-1/4))}
def r97 : Region := {r96 with hi := (1/64)}
def p98 : List ℕ := [1,0,5,0,0,0,0,0]
noncomputable def a99 := keep p98 a2
def r102 : Region := {r96 with lo := (1/64)}
def p103 : List ℕ := [3,3,0,1,0,4]
noncomputable def a104 := keep p103 a2
def r105 : Region := {r102 with north := ((7/2),(3/8))}
def p106 : List ℕ := [0,5]
noncomputable def a107 := keep p106 a104
def r110 : Region := {r102 with south := ((7/2),(3/8))}
def p111 : List ℕ := [8]
noncomputable def a112 := keep p111 a104
end V6
namespace V7
def seeds : List ℕ := [4,24,5,11,23,6,29,0,11,8,10,1,3,19,55,15,7,14,4,11,6,31,2,26,26,13,0,63,7,23,9,14,3,11,20,31,22,42,2,14,9,20,30,3,17,21,45,8,73,1,5,33,2,28,48,13,7,4,12,3,24,4,17,33]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 70 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [4,24,5,11,23,6,29,0,11,8,10,1,3,19,55,15,7,14,4,11,6,31,2,25,0,26,13,0,63,3,3,23,9,14,3,11,20,31,21,0,42,2,14,9,20,30,3,17,3,17,45,8,1,12,58,1,5,33,2,26,1,48,13,7,0,3,12,3,24,4,17,33]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 70 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_88_70
