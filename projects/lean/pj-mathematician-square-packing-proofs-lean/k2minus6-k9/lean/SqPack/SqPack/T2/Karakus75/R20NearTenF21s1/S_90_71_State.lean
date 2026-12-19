import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_90_71
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,11,8,10,1,3,19,28,26,23,14,4,11,6,6,4,19,2,25,27,13,0,63,3,4,22,9,14,3,12,19,31,22,13,28,2,14,9,8,11,30,3,21,4,12,45,8,1,9,2,58,7,3,29,2,26,1,6,41,13,8,3,12,3,24,4,17,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 71 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((71/20),(1/4))}
def p4 : List ℕ := [3,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((9/2),(1/4))}
def p7 : List ℕ := [3,0]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,0,0,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((71/20),(1/8))}
def r13 : Region := {r12 with east := ((9/2),(1/8))}
def r15 : Region := {r12 with west := ((9/2),(1/8))}
def r18 : Region := {r9 with south := ((71/20),(1/8))}
def r19 : Region := {r18 with east := ((9/2),(1/8))}
def r21 : Region := {r18 with west := ((9/2),(1/8))}
def r26 : Region := {r6 with lo := (1/64)}
def p27 : List ℕ := [0,2]
noncomputable def a28 := keep p27 a8
def r29 : Region := {r26 with north := ((71/20),(1/8))}
def r30 : Region := {r29 with east := ((9/2),(1/8))}
def p31 : List ℕ := [1]
noncomputable def a32 := keep p31 a28
def r35 : Region := {r29 with west := ((9/2),(1/8))}
def r38 : Region := {r26 with south := ((71/20),(1/8))}
def r39 : Region := {r38 with east := ((9/2),(1/8))}
def p40 : List ℕ := [1]
noncomputable def a41 := keep p40 a28
def r44 : Region := {r38 with west := ((9/2),(1/8))}
def r51 : Region := {r3 with west := ((9/2),(1/4))}
def r55 : Region := {r0 with south := ((71/20),(1/4))}
def r56 : Region := {r55 with east := ((9/2),(1/4))}
def p57 : List ℕ := [4,1]
noncomputable def a58 := keep p57 a2
def r59 : Region := {r56 with hi := (1/64)}
def p60 : List ℕ := [0,0,0,0,0]
noncomputable def a61 := keep p60 a58
def r62 : Region := {r59 with north := ((71/20),(3/8))}
def r63 : Region := {r62 with east := ((9/2),(1/8))}
def r65 : Region := {r62 with west := ((9/2),(1/8))}
def r68 : Region := {r59 with south := ((71/20),(3/8))}
def r69 : Region := {r68 with east := ((9/2),(1/8))}
def r71 : Region := {r68 with west := ((9/2),(1/8))}
def r76 : Region := {r56 with lo := (1/64)}
def p77 : List ℕ := [0]
noncomputable def a78 := keep p77 a58
def r79 : Region := {r76 with north := ((71/20),(3/8))}
def p80 : List ℕ := [3,0]
noncomputable def a81 := keep p80 a78
def r82 : Region := {r79 with east := ((9/2),(1/8))}
def p83 : List ℕ := [1]
noncomputable def a84 := keep p83 a81
def r87 : Region := {r79 with west := ((9/2),(1/8))}
def r91 : Region := {r76 with south := ((71/20),(3/8))}
def r92 : Region := {r91 with east := ((9/2),(1/8))}
def p93 : List ℕ := [1]
noncomputable def a94 := keep p93 a78
def r97 : Region := {r91 with west := ((9/2),(1/8))}
def p98 : List ℕ := [3]
noncomputable def a99 := keep p98 a78
def r107 : Region := {r55 with west := ((9/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,11,8,10,1,3,19,28,26,23,14,4,11,6,6,4,19,2,25,27,13,0,63,3,4,22,9,14,3,12,19,31,22,13,28,2,14,9,8,11,30,3,21,4,12,45,8,1,9,2,58,7,3,29,2,26,1,6,41,13,8,3,12,28,4,17,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 71 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,2,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((143/40),(0/1))}
def p4 : List ℕ := [0,1,1,3,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((57/16),(1/4))}
def p7 : List ℕ := [7]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((9/2),(1/4))}
def p10 : List ℕ := [5,1]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((569/160),(3/8))}
def p13 : List ℕ := [2]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [0,0,0,0,0]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with east := ((9/2),(1/8))}
def r20 : Region := {r15 with west := ((9/2),(1/8))}
def r24 : Region := {r12 with lo := (1/64)}
def p25 : List ℕ := [0]
noncomputable def a26 := keep p25 a14
def r27 : Region := {r24 with east := ((9/2),(1/8))}
def p28 : List ℕ := [1]
noncomputable def a29 := keep p28 a26
def r32 : Region := {r24 with west := ((9/2),(1/8))}
def r38 : Region := {r9 with south := ((569/160),(3/8))}
def r39 : Region := {r38 with hi := (1/64)}
def p40 : List ℕ := [0,0,0,0,0]
noncomputable def a41 := keep p40 a11
def r42 : Region := {r39 with east := ((9/2),(1/8))}
def r44 : Region := {r39 with west := ((9/2),(1/8))}
def r48 : Region := {r38 with lo := (1/64)}
def p49 : List ℕ := [0,1]
noncomputable def a50 := keep p49 a11
def r51 : Region := {r48 with east := ((9/2),(1/8))}
def p52 : List ℕ := [1]
noncomputable def a53 := keep p52 a50
def r56 : Region := {r48 with west := ((9/2),(1/8))}
def r63 : Region := {r6 with west := ((9/2),(1/4))}
def r67 : Region := {r3 with south := ((57/16),(1/4))}
def r68 : Region := {r67 with east := ((9/2),(1/4))}
def p69 : List ℕ := [5,2]
noncomputable def a70 := keep p69 a5
def r71 : Region := {r68 with north := ((571/160),(1/8))}
def r72 : Region := {r71 with hi := (1/64)}
def p73 : List ℕ := [0,0,1,2]
noncomputable def a74 := keep p73 a70
def r75 : Region := {r72 with east := ((9/2),(1/8))}
def r77 : Region := {r72 with west := ((9/2),(1/8))}
def r81 : Region := {r71 with lo := (1/64)}
def p82 : List ℕ := [0]
noncomputable def a83 := keep p82 a70
def r84 : Region := {r81 with east := ((9/2),(1/8))}
def p85 : List ℕ := [2]
noncomputable def a86 := keep p85 a83
def r89 : Region := {r81 with west := ((9/2),(1/8))}
def r94 : Region := {r68 with south := ((571/160),(1/8))}
def r95 : Region := {r94 with hi := (1/64)}
def p96 : List ℕ := [0,0,1,2]
noncomputable def a97 := keep p96 a70
def r98 : Region := {r95 with east := ((9/2),(1/8))}
def r100 : Region := {r95 with west := ((9/2),(1/8))}
def r104 : Region := {r94 with lo := (1/64)}
def p105 : List ℕ := [0]
noncomputable def a106 := keep p105 a70
def r107 : Region := {r104 with east := ((9/2),(1/8))}
def p108 : List ℕ := [2]
noncomputable def a109 := keep p108 a106
def r112 : Region := {r104 with west := ((9/2),(1/8))}
def r119 : Region := {r67 with west := ((9/2),(1/4))}
def r124 : Region := {r0 with south := ((143/40),(0/1))}
def r125 : Region := {r124 with north := ((287/80),(-1/4))}
def p126 : List ℕ := [0,1,10]
noncomputable def a127 := keep p126 a2
def r128 : Region := {r125 with east := ((9/2),(1/4))}
def p129 : List ℕ := [7,2]
noncomputable def a130 := keep p129 a127
def r131 : Region := {r128 with north := ((573/160),(-1/8))}
def p132 : List ℕ := [6]
noncomputable def a133 := keep p132 a130
def r134 : Region := {r131 with hi := (1/64)}
def p135 : List ℕ := [0,0,2]
noncomputable def a136 := keep p135 a133
def r137 : Region := {r134 with east := ((9/2),(1/8))}
def r139 : Region := {r134 with west := ((9/2),(1/8))}
def r143 : Region := {r131 with lo := (1/64)}
def p144 : List ℕ := [0,1]
noncomputable def a145 := keep p144 a133
def r146 : Region := {r143 with east := ((9/2),(1/8))}
def p147 : List ℕ := [2]
noncomputable def a148 := keep p147 a145
def r151 : Region := {r143 with west := ((9/2),(1/8))}
def r157 : Region := {r128 with south := ((573/160),(-1/8))}
def r158 : Region := {r157 with hi := (1/64)}
def p159 : List ℕ := [0,0,2,1]
noncomputable def a160 := keep p159 a130
def r161 : Region := {r158 with east := ((9/2),(1/8))}
def r163 : Region := {r158 with west := ((9/2),(1/8))}
def r167 : Region := {r157 with lo := (1/64)}
def p168 : List ℕ := [0,5]
noncomputable def a169 := keep p168 a130
def r170 : Region := {r167 with east := ((9/2),(1/8))}
def p171 : List ℕ := [3]
noncomputable def a172 := keep p171 a169
def r175 : Region := {r167 with west := ((9/2),(1/8))}
def r182 : Region := {r125 with west := ((9/2),(1/4))}
def r186 : Region := {r124 with south := ((287/80),(-1/4))}
def r187 : Region := {r186 with east := ((9/2),(1/4))}
def p188 : List ℕ := [9,2]
noncomputable def a189 := keep p188 a2
def r190 : Region := {r187 with north := ((115/32),(-3/8))}
def p191 : List ℕ := [0,1,8]
noncomputable def a192 := keep p191 a189
def r193 : Region := {r190 with hi := (1/64)}
def p194 : List ℕ := [0,0,2]
noncomputable def a195 := keep p194 a192
def r196 : Region := {r193 with east := ((9/2),(1/8))}
def r198 : Region := {r193 with west := ((9/2),(1/8))}
def r202 : Region := {r190 with lo := (1/64)}
def p203 : List ℕ := [0]
noncomputable def a204 := keep p203 a192
def r205 : Region := {r202 with east := ((9/2),(1/8))}
def p206 : List ℕ := [3]
noncomputable def a207 := keep p206 a204
def r210 : Region := {r202 with west := ((9/2),(1/8))}
def r216 : Region := {r187 with south := ((115/32),(-3/8))}
def r217 : Region := {r216 with hi := (1/64)}
def p218 : List ℕ := [0,0,1,2,4]
noncomputable def a219 := keep p218 a189
def r220 : Region := {r217 with east := ((9/2),(1/8))}
def r222 : Region := {r217 with west := ((9/2),(1/8))}
def r226 : Region := {r216 with lo := (1/64)}
def p227 : List ℕ := [0,0,0,8]
noncomputable def a228 := keep p227 a189
def r229 : Region := {r226 with east := ((9/2),(1/8))}
def p230 : List ℕ := [3]
noncomputable def a231 := keep p230 a228
def r234 : Region := {r226 with west := ((9/2),(1/8))}
def r241 : Region := {r186 with west := ((9/2),(1/4))}
end V1
namespace V2
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,11,8,10,1,3,19,28,26,23,31,6,6,4,19,2,25,41,0,63,3,4,22,9,18,12,19,31,22,13,28,2,14,9,8,11,30,25,4,12,45,8,1,9,2,58,7,3,32,26,1,6,41,13,8,3,12,28,4,17,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 71 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((18/5),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [5,0]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,0,1,0,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((18/5),(-3/8))}
def r11 : Region := {r10 with east := ((9/2),(1/8))}
def r13 : Region := {r10 with west := ((9/2),(1/8))}
def r16 : Region := {r7 with south := ((18/5),(-3/8))}
def r17 : Region := {r16 with east := ((9/2),(1/8))}
def r19 : Region := {r16 with west := ((9/2),(1/8))}
def r24 : Region := {r4 with lo := (1/64)}
def p25 : List ℕ := [1,0]
noncomputable def a26 := keep p25 a6
def r27 : Region := {r24 with north := ((18/5),(-3/8))}
def p28 : List ℕ := [0,2]
noncomputable def a29 := keep p28 a26
def r30 : Region := {r27 with east := ((9/2),(1/8))}
def p31 : List ℕ := [1]
noncomputable def a32 := keep p31 a29
def r35 : Region := {r27 with west := ((9/2),(1/8))}
def r39 : Region := {r24 with south := ((18/5),(-3/8))}
def r40 : Region := {r39 with east := ((9/2),(1/8))}
def p41 : List ℕ := [2]
noncomputable def a42 := keep p41 a26
def r45 : Region := {r39 with west := ((9/2),(1/8))}
def r52 : Region := {r3 with west := ((9/2),(1/4))}
def r55 : Region := {r0 with south := ((18/5),(-1/4))}
def r56 : Region := {r55 with east := ((9/2),(1/4))}
def p57 : List ℕ := [5,0]
noncomputable def a58 := keep p57 a2
def r59 : Region := {r56 with hi := (1/64)}
def p60 : List ℕ := [0,0,1,0,0]
noncomputable def a61 := keep p60 a58
def r62 : Region := {r59 with north := ((18/5),(-1/8))}
def r63 : Region := {r62 with east := ((9/2),(1/8))}
def r65 : Region := {r62 with west := ((9/2),(1/8))}
def r68 : Region := {r59 with south := ((18/5),(-1/8))}
def r69 : Region := {r68 with east := ((9/2),(1/8))}
def r71 : Region := {r68 with west := ((9/2),(1/8))}
def r76 : Region := {r56 with lo := (1/64)}
def p77 : List ℕ := [1,0]
noncomputable def a78 := keep p77 a58
def r79 : Region := {r76 with north := ((18/5),(-1/8))}
def r80 : Region := {r79 with east := ((9/2),(1/8))}
def p81 : List ℕ := [2]
noncomputable def a82 := keep p81 a78
def r85 : Region := {r79 with west := ((9/2),(1/8))}
def r88 : Region := {r76 with south := ((18/5),(-1/8))}
def r89 : Region := {r88 with east := ((9/2),(1/8))}
def p90 : List ℕ := [2]
noncomputable def a91 := keep p90 a78
def r94 : Region := {r88 with west := ((9/2),(1/8))}
def r101 : Region := {r55 with west := ((9/2),(1/4))}
end V2
namespace V3
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,11,8,10,5,19,55,23,14,4,11,6,6,4,48,42,63,3,4,22,9,14,3,12,19,31,22,13,28,2,14,9,8,42,25,4,58,10,9,2,58,7,3,29,2,26,8,41,13,8,16,28,22,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 71 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,20,10,5,75,23,31,6,6,4,48,42,63,3,4,22,9,18,12,19,31,22,13,28,2,14,9,8,42,25,4,58,10,9,2,58,7,3,32,26,8,41,22,16,28,22,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 71 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,20,10,5,75,23,31,6,6,4,48,42,63,3,4,22,9,18,12,19,31,22,13,28,2,14,9,8,42,25,4,58,10,9,2,58,7,3,32,26,8,41,22,16,28,22,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 71 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,11,8,10,5,19,28,26,23,14,4,11,6,6,4,48,42,23,39,3,4,22,9,14,3,12,19,31,22,13,28,2,14,9,8,42,25,4,58,10,9,2,58,7,3,29,2,26,8,41,13,8,16,28,22,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 71 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,20,10,5,48,26,23,31,6,6,4,48,42,23,39,3,4,22,9,18,12,19,31,22,13,28,2,14,9,8,42,25,4,58,10,9,2,58,7,3,32,26,8,41,22,16,28,22,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 71 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,20,10,5,48,26,23,31,6,6,4,48,42,23,39,3,4,22,9,18,12,19,31,22,13,28,2,14,9,8,42,25,4,58,10,9,2,58,7,3,32,26,8,41,22,16,28,22,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 71 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_90_71
