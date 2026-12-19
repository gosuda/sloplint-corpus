import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_89_71
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,11,8,10,1,3,19,55,15,7,14,4,11,6,11,19,2,25,0,40,0,63,3,3,23,9,14,3,11,20,31,21,0,13,28,2,14,9,20,30,21,3,17,45,8,1,12,58,1,5,33,2,26,1,48,13,7,0,3,12,28,4,17,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 71 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,20,10,1,3,75,15,7,31,6,11,19,2,25,0,40,0,63,3,3,23,9,18,11,20,31,21,0,13,28,2,14,9,20,30,21,3,17,45,8,1,12,58,1,5,36,26,1,48,21,0,3,12,28,4,17,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 71 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,20,10,1,3,75,15,7,31,6,11,19,2,25,0,40,0,63,3,3,23,9,18,11,20,31,21,0,13,28,2,14,9,20,30,21,3,17,45,8,1,12,58,1,5,36,26,1,48,21,0,3,12,28,4,17,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 71 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,11,8,10,1,3,19,55,23,14,4,11,6,11,19,2,25,41,0,63,3,27,9,14,3,32,31,22,13,28,2,14,9,20,30,25,17,45,8,1,12,58,7,33,2,26,1,48,13,8,3,12,28,4,17,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 71 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,20,10,1,3,75,23,31,6,11,19,2,25,41,0,63,3,27,9,18,32,31,22,13,28,2,14,9,20,30,25,17,45,8,1,12,58,7,36,26,1,48,22,3,12,28,4,17,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 71 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,20,10,1,3,75,23,31,6,11,19,2,25,41,0,63,3,27,9,18,32,31,22,13,28,2,14,9,20,30,25,17,45,8,1,12,58,7,36,26,1,48,22,3,12,28,4,17,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 71 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,11,8,10,1,3,19,28,26,23,14,4,11,6,6,4,19,2,25,27,13,0,63,3,4,22,9,14,3,12,19,31,22,13,28,2,14,9,8,11,30,3,21,4,12,45,8,1,9,2,58,1,5,3,29,2,26,1,6,41,13,8,3,12,3,24,4,17,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 71 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((71/20),(1/4))}
def p4 : List ℕ := [2,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((9/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,0,1,1,0,0]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((71/20),(1/8))}
def r11 : Region := {r10 with east := ((9/2),(-3/8))}
def r13 : Region := {r10 with west := ((9/2),(-3/8))}
def r16 : Region := {r7 with south := ((71/20),(1/8))}
def r17 : Region := {r16 with east := ((9/2),(-3/8))}
def r19 : Region := {r16 with west := ((9/2),(-3/8))}
def r24 : Region := {r6 with lo := (1/64)}
def p25 : List ℕ := [4,0,2]
noncomputable def a26 := keep p25 a5
def r27 : Region := {r24 with north := ((71/20),(1/8))}
def r28 : Region := {r27 with east := ((9/2),(-3/8))}
def r30 : Region := {r27 with west := ((9/2),(-3/8))}
def p31 : List ℕ := [2,1]
noncomputable def a32 := keep p31 a26
def r36 : Region := {r24 with south := ((71/20),(1/8))}
def r37 : Region := {r36 with east := ((9/2),(-3/8))}
def r39 : Region := {r36 with west := ((9/2),(-3/8))}
def p40 : List ℕ := [2,1]
noncomputable def a41 := keep p40 a26
def r48 : Region := {r3 with west := ((9/2),(-1/4))}
def p49 : List ℕ := [1,0,1,1]
noncomputable def a50 := keep p49 a5
def r51 : Region := {r48 with hi := (1/64)}
def p52 : List ℕ := [3,0]
noncomputable def a53 := keep p52 a50
def r54 : Region := {r51 with north := ((71/20),(1/8))}
def r55 : Region := {r54 with east := ((9/2),(-1/8))}
def r57 : Region := {r54 with west := ((9/2),(-1/8))}
def p58 : List ℕ := [1]
noncomputable def a59 := keep p58 a53
def r60 : Region := {r57 with hi := (1/128)}
def p61 : List ℕ := [0]
noncomputable def a62 := keep p61 a59
def r63 : Region := {r60 with north := ((71/20),(1/16))}
def r64 : Region := {r63 with east := ((9/2),(-1/16))}
def r66 : Region := {r63 with west := ((9/2),(-1/16))}
def r69 : Region := {r60 with south := ((71/20),(1/16))}
def r70 : Region := {r69 with east := ((9/2),(-1/16))}
def r72 : Region := {r69 with west := ((9/2),(-1/16))}
def r77 : Region := {r57 with lo := (1/128)}
def r82 : Region := {r51 with south := ((71/20),(1/8))}
def r83 : Region := {r82 with east := ((9/2),(-1/8))}
def r85 : Region := {r82 with west := ((9/2),(-1/8))}
def p86 : List ℕ := [1]
noncomputable def a87 := keep p86 a53
def r88 : Region := {r85 with hi := (1/128)}
def p89 : List ℕ := [0]
noncomputable def a90 := keep p89 a87
def r91 : Region := {r88 with north := ((71/20),(3/16))}
def r92 : Region := {r91 with east := ((9/2),(-1/16))}
def r94 : Region := {r91 with west := ((9/2),(-1/16))}
def r97 : Region := {r88 with south := ((71/20),(3/16))}
def r98 : Region := {r97 with east := ((9/2),(-1/16))}
def r100 : Region := {r97 with west := ((9/2),(-1/16))}
def r105 : Region := {r85 with lo := (1/128)}
def r112 : Region := {r48 with lo := (1/64)}
def p113 : List ℕ := [1,0,1]
noncomputable def a114 := keep p113 a50
def r121 : Region := {r0 with south := ((71/20),(1/4))}
def r122 : Region := {r121 with east := ((9/2),(-1/4))}
def r123 : Region := {r122 with hi := (1/64)}
def p124 : List ℕ := [1,0,0,1,0,1,0]
noncomputable def a125 := keep p124 a2
def r126 : Region := {r123 with north := ((71/20),(3/8))}
def r127 : Region := {r126 with east := ((9/2),(-3/8))}
def r129 : Region := {r126 with west := ((9/2),(-3/8))}
def r132 : Region := {r123 with south := ((71/20),(3/8))}
def r133 : Region := {r132 with east := ((9/2),(-3/8))}
def r135 : Region := {r132 with west := ((9/2),(-3/8))}
def r140 : Region := {r122 with lo := (1/64)}
def p141 : List ℕ := [6,0]
noncomputable def a142 := keep p141 a2
def r143 : Region := {r140 with north := ((71/20),(3/8))}
def p144 : List ℕ := [5,2]
noncomputable def a145 := keep p144 a142
def r146 : Region := {r143 with east := ((9/2),(-3/8))}
def r148 : Region := {r143 with west := ((9/2),(-3/8))}
def p149 : List ℕ := [3,1]
noncomputable def a150 := keep p149 a145
def r155 : Region := {r140 with south := ((71/20),(3/8))}
def r156 : Region := {r155 with east := ((9/2),(-3/8))}
def r158 : Region := {r155 with west := ((9/2),(-3/8))}
def p159 : List ℕ := [3,2]
noncomputable def a160 := keep p159 a142
def r167 : Region := {r121 with west := ((9/2),(-1/4))}
def p168 : List ℕ := [1,1,2,1]
noncomputable def a169 := keep p168 a2
def r170 : Region := {r167 with hi := (1/64)}
def p171 : List ℕ := [1,1,1]
noncomputable def a172 := keep p171 a169
def r173 : Region := {r170 with north := ((71/20),(3/8))}
def r174 : Region := {r173 with east := ((9/2),(-1/8))}
def r176 : Region := {r173 with west := ((9/2),(-1/8))}
def p177 : List ℕ := [1]
noncomputable def a178 := keep p177 a172
def r179 : Region := {r176 with hi := (1/128)}
def p180 : List ℕ := [0,1]
noncomputable def a181 := keep p180 a178
def r182 : Region := {r179 with north := ((71/20),(5/16))}
def r183 : Region := {r182 with east := ((9/2),(-1/16))}
def r185 : Region := {r182 with west := ((9/2),(-1/16))}
def r188 : Region := {r179 with south := ((71/20),(5/16))}
def r189 : Region := {r188 with east := ((9/2),(-1/16))}
def r191 : Region := {r188 with west := ((9/2),(-1/16))}
def r196 : Region := {r176 with lo := (1/128)}
def p197 : List ℕ := [2]
noncomputable def a198 := keep p197 a178
def r204 : Region := {r170 with south := ((71/20),(3/8))}
def r205 : Region := {r204 with east := ((9/2),(-1/8))}
def r207 : Region := {r204 with west := ((9/2),(-1/8))}
def p208 : List ℕ := [1]
noncomputable def a209 := keep p208 a172
def r210 : Region := {r207 with hi := (1/128)}
def p211 : List ℕ := [0,1]
noncomputable def a212 := keep p211 a209
def r213 : Region := {r210 with north := ((71/20),(7/16))}
def r214 : Region := {r213 with east := ((9/2),(-1/16))}
def r216 : Region := {r213 with west := ((9/2),(-1/16))}
def r219 : Region := {r210 with south := ((71/20),(7/16))}
def r220 : Region := {r219 with east := ((9/2),(-1/16))}
def r222 : Region := {r219 with west := ((9/2),(-1/16))}
def r227 : Region := {r207 with lo := (1/128)}
def p228 : List ℕ := [2]
noncomputable def a229 := keep p228 a209
def r237 : Region := {r167 with lo := (1/64)}
def p238 : List ℕ := [2,1]
noncomputable def a239 := keep p238 a169
end V6
namespace V7
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,11,8,10,1,3,19,28,26,23,14,4,11,6,6,4,19,2,25,27,13,0,63,3,4,22,9,14,3,12,19,31,22,13,28,2,14,9,8,11,30,3,21,4,12,45,8,1,9,2,58,1,5,3,29,2,26,1,6,41,13,8,3,12,28,4,17,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 71 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,2,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,1,2,0,0,1,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((143/40),(0/1))}
def p4 : List ℕ := [0,0,1,3,9]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((57/16),(1/4))}
def r7 : Region := {r6 with east := ((9/2),(-1/4))}
def r8 : Region := {r7 with north := ((569/160),(3/8))}
def p9 : List ℕ := [1,9]
noncomputable def a10 := keep p9 a5
def r11 : Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [1,0,0,1,0,2,0]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with east := ((9/2),(-3/8))}
def r16 : Region := {r11 with west := ((9/2),(-3/8))}
def r20 : Region := {r8 with lo := (1/64)}
def p21 : List ℕ := [6,1]
noncomputable def a22 := keep p21 a10
def r23 : Region := {r20 with east := ((9/2),(-3/8))}
def r25 : Region := {r20 with west := ((9/2),(-3/8))}
def p26 : List ℕ := [3,3]
noncomputable def a27 := keep p26 a22
def r34 : Region := {r7 with south := ((569/160),(3/8))}
def r35 : Region := {r34 with hi := (1/64)}
def p36 : List ℕ := [1,0,0,0,2,2,0,0]
noncomputable def a37 := keep p36 a5
def r38 : Region := {r35 with east := ((9/2),(-3/8))}
def r40 : Region := {r35 with west := ((9/2),(-3/8))}
def r44 : Region := {r34 with lo := (1/64)}
def p45 : List ℕ := [1,5,1,1]
noncomputable def a46 := keep p45 a5
def r47 : Region := {r44 with east := ((9/2),(-3/8))}
def r49 : Region := {r44 with west := ((9/2),(-3/8))}
def p50 : List ℕ := [3,3]
noncomputable def a51 := keep p50 a46
def r58 : Region := {r6 with west := ((9/2),(-1/4))}
def p59 : List ℕ := [2,1,2,2,0]
noncomputable def a60 := keep p59 a5
def r61 : Region := {r58 with north := ((569/160),(3/8))}
def p62 : List ℕ := [1]
noncomputable def a63 := keep p62 a60
def r64 : Region := {r61 with hi := (1/64)}
def p65 : List ℕ := [1,1,2]
noncomputable def a66 := keep p65 a63
def r67 : Region := {r64 with east := ((9/2),(-1/8))}
def r69 : Region := {r64 with west := ((9/2),(-1/8))}
def p70 : List ℕ := [1]
noncomputable def a71 := keep p70 a66
def r72 : Region := {r69 with north := ((1137/320),(7/16))}
def r73 : Region := {r72 with hi := (1/128)}
def p74 : List ℕ := [0]
noncomputable def a75 := keep p74 a71
def r76 : Region := {r73 with east := ((9/2),(-1/16))}
def r78 : Region := {r73 with west := ((9/2),(-1/16))}
def r82 : Region := {r72 with lo := (1/128)}
def r85 : Region := {r69 with south := ((1137/320),(7/16))}
def r86 : Region := {r85 with hi := (1/128)}
def p87 : List ℕ := [0]
noncomputable def a88 := keep p87 a71
def r89 : Region := {r86 with east := ((9/2),(-1/16))}
def r91 : Region := {r86 with west := ((9/2),(-1/16))}
def r95 : Region := {r85 with lo := (1/128)}
def r102 : Region := {r61 with lo := (1/64)}
def p103 : List ℕ := [2,2]
noncomputable def a104 := keep p103 a63
def r109 : Region := {r58 with south := ((569/160),(3/8))}
def r110 : Region := {r109 with hi := (1/64)}
def p111 : List ℕ := [1,0,4]
noncomputable def a112 := keep p111 a60
def r113 : Region := {r110 with east := ((9/2),(-1/8))}
def r115 : Region := {r110 with west := ((9/2),(-1/8))}
def p116 : List ℕ := [1]
noncomputable def a117 := keep p116 a112
def r118 : Region := {r115 with north := ((1139/320),(5/16))}
def r119 : Region := {r118 with hi := (1/128)}
def p120 : List ℕ := [0,0]
noncomputable def a121 := keep p120 a117
def r122 : Region := {r119 with east := ((9/2),(-1/16))}
def r124 : Region := {r119 with west := ((9/2),(-1/16))}
def r128 : Region := {r118 with lo := (1/128)}
def p129 : List ℕ := [1]
noncomputable def a130 := keep p129 a117
def r134 : Region := {r115 with south := ((1139/320),(5/16))}
def r135 : Region := {r134 with hi := (1/128)}
def p136 : List ℕ := [0]
noncomputable def a137 := keep p136 a117
def r138 : Region := {r135 with east := ((9/2),(-1/16))}
def r140 : Region := {r135 with west := ((9/2),(-1/16))}
def r144 : Region := {r134 with lo := (1/128)}
def r151 : Region := {r109 with lo := (1/64)}
def p152 : List ℕ := [1,1,2]
noncomputable def a153 := keep p152 a60
def r160 : Region := {r3 with south := ((57/16),(1/4))}
def r161 : Region := {r160 with east := ((9/2),(-1/4))}
def r162 : Region := {r161 with north := ((571/160),(1/8))}
def r163 : Region := {r162 with hi := (1/64)}
def p164 : List ℕ := [2,1,2,2,0,0]
noncomputable def a165 := keep p164 a5
def r166 : Region := {r163 with east := ((9/2),(-3/8))}
def r168 : Region := {r163 with west := ((9/2),(-3/8))}
def r172 : Region := {r162 with lo := (1/64)}
def p173 : List ℕ := [7,1]
noncomputable def a174 := keep p173 a5
def r175 : Region := {r172 with east := ((9/2),(-3/8))}
def r177 : Region := {r172 with west := ((9/2),(-3/8))}
def p178 : List ℕ := [4,3]
noncomputable def a179 := keep p178 a174
def r185 : Region := {r161 with south := ((571/160),(1/8))}
def r186 : Region := {r185 with hi := (1/64)}
def p187 : List ℕ := [2,1,2,2,0,0]
noncomputable def a188 := keep p187 a5
def r189 : Region := {r186 with east := ((9/2),(-3/8))}
def r191 : Region := {r186 with west := ((9/2),(-3/8))}
def r195 : Region := {r185 with lo := (1/64)}
def p196 : List ℕ := [4,2,1]
noncomputable def a197 := keep p196 a5
def r198 : Region := {r195 with east := ((9/2),(-3/8))}
def r200 : Region := {r195 with west := ((9/2),(-3/8))}
def p201 : List ℕ := [7]
noncomputable def a202 := keep p201 a197
def r209 : Region := {r160 with west := ((9/2),(-1/4))}
def p210 : List ℕ := [2,1,2,2]
noncomputable def a211 := keep p210 a5
def r212 : Region := {r209 with north := ((571/160),(1/8))}
def r213 : Region := {r212 with hi := (1/64)}
def p214 : List ℕ := [7,0]
noncomputable def a215 := keep p214 a211
def r216 : Region := {r213 with east := ((9/2),(-1/8))}
def r218 : Region := {r213 with west := ((9/2),(-1/8))}
def p219 : List ℕ := [3]
noncomputable def a220 := keep p219 a215
def r221 : Region := {r218 with north := ((1141/320),(3/16))}
def r222 : Region := {r221 with hi := (1/128)}
def p223 : List ℕ := [0,0,0]
noncomputable def a224 := keep p223 a220
def r227 : Region := {r221 with lo := (1/128)}
def p228 : List ℕ := [1]
noncomputable def a229 := keep p228 a220
def r233 : Region := {r218 with south := ((1141/320),(3/16))}
def r239 : Region := {r212 with lo := (1/64)}
def p240 : List ℕ := [3,2]
noncomputable def a241 := keep p240 a211
def r245 : Region := {r209 with south := ((571/160),(1/8))}
def r246 : Region := {r245 with hi := (1/64)}
def p247 : List ℕ := [7,0]
noncomputable def a248 := keep p247 a211
def r249 : Region := {r246 with east := ((9/2),(-1/8))}
def r251 : Region := {r246 with west := ((9/2),(-1/8))}
def p252 : List ℕ := [3]
noncomputable def a253 := keep p252 a248
def r258 : Region := {r245 with lo := (1/64)}
def p259 : List ℕ := [3,2]
noncomputable def a260 := keep p259 a211
def r269 : Region := {r0 with south := ((143/40),(0/1))}
def p270 : List ℕ := [8]
noncomputable def a271 := keep p270 a2
def r272 : Region := {r269 with north := ((287/80),(-1/4))}
def p273 : List ℕ := [0,0,14]
noncomputable def a274 := keep p273 a271
def r275 : Region := {r272 with east := ((9/2),(-1/4))}
def r276 : Region := {r275 with north := ((573/160),(-1/8))}
def p277 : List ℕ := [5]
noncomputable def a278 := keep p277 a274
def r279 : Region := {r276 with hi := (1/64)}
def p280 : List ℕ := [3,3,2,1]
noncomputable def a281 := keep p280 a278
def r282 : Region := {r279 with east := ((9/2),(-3/8))}
def r284 : Region := {r279 with west := ((9/2),(-3/8))}
def r288 : Region := {r276 with lo := (1/64)}
def p289 : List ℕ := [1,5,1]
noncomputable def a290 := keep p289 a278
def r291 : Region := {r288 with east := ((9/2),(-3/8))}
def r293 : Region := {r288 with west := ((9/2),(-3/8))}
def p294 : List ℕ := [7]
noncomputable def a295 := keep p294 a290
def r302 : Region := {r275 with south := ((573/160),(-1/8))}
def r303 : Region := {r302 with hi := (1/64)}
def p304 : List ℕ := [3,1,2,2,1]
noncomputable def a305 := keep p304 a274
def r306 : Region := {r303 with east := ((9/2),(-3/8))}
def r308 : Region := {r303 with west := ((9/2),(-3/8))}
def r312 : Region := {r302 with lo := (1/64)}
def p313 : List ℕ := [5,2,1]
noncomputable def a314 := keep p313 a274
def r315 : Region := {r312 with east := ((9/2),(-3/8))}
def r317 : Region := {r312 with west := ((9/2),(-3/8))}
def p318 : List ℕ := [8]
noncomputable def a319 := keep p318 a314
def r326 : Region := {r272 with west := ((9/2),(-1/4))}
def p327 : List ℕ := [3,4,2]
noncomputable def a328 := keep p327 a274
def r329 : Region := {r326 with north := ((573/160),(-1/8))}
def p330 : List ℕ := [4]
noncomputable def a331 := keep p330 a328
def r332 : Region := {r329 with hi := (1/64)}
def p333 : List ℕ := [9]
noncomputable def a334 := keep p333 a331
def r335 : Region := {r332 with east := ((9/2),(-1/8))}
def r337 : Region := {r332 with west := ((9/2),(-1/8))}
def p338 : List ℕ := [4]
noncomputable def a339 := keep p338 a334
def r344 : Region := {r329 with lo := (1/64)}
def p345 : List ℕ := [1,2,2]
noncomputable def a346 := keep p345 a331
def r351 : Region := {r326 with south := ((573/160),(-1/8))}
def r352 : Region := {r351 with hi := (1/64)}
def p353 : List ℕ := [4,5]
noncomputable def a354 := keep p353 a328
def r355 : Region := {r352 with east := ((9/2),(-1/8))}
def r357 : Region := {r352 with west := ((9/2),(-1/8))}
def p358 : List ℕ := [4]
noncomputable def a359 := keep p358 a354
def r364 : Region := {r351 with lo := (1/64)}
def p365 : List ℕ := [4,0,2]
noncomputable def a366 := keep p365 a328
def r374 : Region := {r269 with south := ((287/80),(-1/4))}
def r375 : Region := {r374 with east := ((9/2),(-1/4))}
def r376 : Region := {r375 with north := ((115/32),(-3/8))}
def p377 : List ℕ := [0,0]
noncomputable def a378 := keep p377 a271
def r379 : Region := {r376 with hi := (1/64)}
def p380 : List ℕ := [3,4,2,1,0]
noncomputable def a381 := keep p380 a378
def r382 : Region := {r379 with east := ((9/2),(-3/8))}
def r384 : Region := {r379 with west := ((9/2),(-3/8))}
def r388 : Region := {r376 with lo := (1/64)}
def p389 : List ℕ := [8,0,0,3]
noncomputable def a390 := keep p389 a378
def r391 : Region := {r388 with east := ((9/2),(-3/8))}
def r393 : Region := {r388 with west := ((9/2),(-3/8))}
def p394 : List ℕ := [8]
noncomputable def a395 := keep p394 a390
def r402 : Region := {r375 with south := ((115/32),(-3/8))}
def r403 : Region := {r402 with hi := (1/64)}
def p404 : List ℕ := [0,4,4,2,1,0]
noncomputable def a405 := keep p404 a271
def r406 : Region := {r403 with east := ((9/2),(-3/8))}
def r408 : Region := {r403 with west := ((9/2),(-3/8))}
def r412 : Region := {r402 with lo := (1/64)}
def p413 : List ℕ := [0,0,8,0,0,3]
noncomputable def a414 := keep p413 a271
def r415 : Region := {r412 with east := ((9/2),(-3/8))}
def r417 : Region := {r412 with west := ((9/2),(-3/8))}
def p418 : List ℕ := [8]
noncomputable def a419 := keep p418 a414
def r426 : Region := {r374 with west := ((9/2),(-1/4))}
def p427 : List ℕ := [5,4,2]
noncomputable def a428 := keep p427 a271
def r429 : Region := {r426 with north := ((115/32),(-3/8))}
def p430 : List ℕ := [0,0,11]
noncomputable def a431 := keep p430 a428
def r432 : Region := {r429 with hi := (1/64)}
def p433 : List ℕ := [10]
noncomputable def a434 := keep p433 a431
def r435 : Region := {r432 with east := ((9/2),(-1/8))}
def r437 : Region := {r432 with west := ((9/2),(-1/8))}
def p438 : List ℕ := [5]
noncomputable def a439 := keep p438 a434
def r444 : Region := {r429 with lo := (1/64)}
def p445 : List ℕ := [5,2]
noncomputable def a446 := keep p445 a431
def r451 : Region := {r426 with south := ((115/32),(-3/8))}
def r452 : Region := {r451 with hi := (1/64)}
def p453 : List ℕ := [0,11,0]
noncomputable def a454 := keep p453 a428
def r455 : Region := {r452 with east := ((9/2),(-1/8))}
def r457 : Region := {r452 with west := ((9/2),(-1/8))}
def p458 : List ℕ := [6]
noncomputable def a459 := keep p458 a454
def r464 : Region := {r451 with lo := (1/64)}
def p465 : List ℕ := [0,0,5,2,2]
noncomputable def a466 := keep p465 a428
end V7
namespace V8
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,11,8,10,1,3,19,55,23,31,6,6,4,19,2,25,41,0,63,3,4,22,9,18,12,19,31,22,13,28,2,14,9,8,11,30,25,4,12,45,8,1,9,2,58,1,5,3,32,26,1,6,41,13,8,3,12,28,4,17,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 71 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((18/5),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,1,1,2,0,0]
noncomputable def a7 := keep p6 a2
def r10 : Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [1,2,0,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((18/5),(-3/8))}
def p14 : List ℕ := [0]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with east := ((9/2),(-3/8))}
def r18 : Region := {r13 with west := ((9/2),(-3/8))}
def p19 : List ℕ := [2]
noncomputable def a20 := keep p19 a15
def r25 : Region := {r10 with south := ((18/5),(-3/8))}
def r30 : Region := {r3 with west := ((9/2),(-1/4))}
def p31 : List ℕ := [2,1,2]
noncomputable def a32 := keep p31 a2
def r33 : Region := {r30 with hi := (1/64)}
def p34 : List ℕ := [0,4,0]
noncomputable def a35 := keep p34 a32
def r36 : Region := {r33 with north := ((18/5),(-3/8))}
def r37 : Region := {r36 with east := ((9/2),(-1/8))}
def r39 : Region := {r36 with west := ((9/2),(-1/8))}
def p40 : List ℕ := [1]
noncomputable def a41 := keep p40 a35
def r45 : Region := {r33 with south := ((18/5),(-3/8))}
def r46 : Region := {r45 with east := ((9/2),(-1/8))}
def r48 : Region := {r45 with west := ((9/2),(-1/8))}
def p49 : List ℕ := [1]
noncomputable def a50 := keep p49 a35
def r56 : Region := {r30 with lo := (1/64)}
def p57 : List ℕ := [1,0,1]
noncomputable def a58 := keep p57 a32
def r64 : Region := {r0 with south := ((18/5),(-1/4))}
def r65 : Region := {r64 with east := ((9/2),(-1/4))}
def r66 : Region := {r65 with hi := (1/64)}
def p67 : List ℕ := [0,1,1,2,0,0]
noncomputable def a68 := keep p67 a2
def r71 : Region := {r65 with lo := (1/64)}
def p72 : List ℕ := [1,2,0,0]
noncomputable def a73 := keep p72 a2
def r77 : Region := {r64 with west := ((9/2),(-1/4))}
def p78 : List ℕ := [2,1,2]
noncomputable def a79 := keep p78 a2
def r80 : Region := {r77 with hi := (1/64)}
def p81 : List ℕ := [0,4,0]
noncomputable def a82 := keep p81 a79
def r83 : Region := {r80 with north := ((18/5),(-1/8))}
def r84 : Region := {r83 with east := ((9/2),(-1/8))}
def r86 : Region := {r83 with west := ((9/2),(-1/8))}
def p87 : List ℕ := [1]
noncomputable def a88 := keep p87 a82
def r92 : Region := {r80 with south := ((18/5),(-1/8))}
def r93 : Region := {r92 with east := ((9/2),(-1/8))}
def r95 : Region := {r92 with west := ((9/2),(-1/8))}
def p96 : List ℕ := [1]
noncomputable def a97 := keep p96 a82
def r103 : Region := {r77 with lo := (1/64)}
def p104 : List ℕ := [1,0,1]
noncomputable def a105 := keep p104 a79
def r106 : Region := {r103 with north := ((18/5),(-1/8))}
def r107 : Region := {r106 with east := ((9/2),(-1/8))}
def p108 : List ℕ := [1]
noncomputable def a109 := keep p108 a105
def r112 : Region := {r106 with west := ((9/2),(-1/8))}
def p113 : List ℕ := [2]
noncomputable def a114 := keep p113 a105
def r118 : Region := {r103 with south := ((18/5),(-1/8))}
def r119 : Region := {r118 with east := ((9/2),(-1/8))}
def p120 : List ℕ := [1]
noncomputable def a121 := keep p120 a105
def r124 : Region := {r118 with west := ((9/2),(-1/8))}
def p125 : List ℕ := [2]
noncomputable def a126 := keep p125 a105
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_89_71
