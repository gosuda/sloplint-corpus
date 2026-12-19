import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_53_90
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [10,1,0,23,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,5,9,6,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,2,9,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,4,1,28,7,8,0,9,9,1,6,7,3,6,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,17,2,11,2,0,8,12,0,6,10,32,1,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 90 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [6,4,0,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((53/20),(1/4))}
def p7 : List ℕ := [6]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,0,0,0,4]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((9/2),(1/8))}
def p13 : List ℕ := [2]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with east := ((53/20),(1/8))}
def r16 : Region := {r15 with hi := (1/128)}
def r17 : Region := {r16 with north := ((9/2),(1/16))}
def r19 : Region := {r16 with south := ((9/2),(1/16))}
def r22 : Region := {r15 with lo := (1/128)}
def p23 : List ℕ := [3]
noncomputable def a24 := keep p23 a14
def r25 : Region := {r22 with north := ((9/2),(1/16))}
def r27 : Region := {r22 with south := ((9/2),(1/16))}
def r32 : Region := {r12 with west := ((53/20),(1/8))}
def r33 : Region := {r32 with hi := (1/128)}
def r34 : Region := {r33 with north := ((9/2),(1/16))}
def r36 : Region := {r33 with south := ((9/2),(1/16))}
def r39 : Region := {r32 with lo := (1/128)}
def p40 : List ℕ := [3]
noncomputable def a41 := keep p40 a14
def r42 : Region := {r39 with north := ((9/2),(1/16))}
def r44 : Region := {r39 with south := ((9/2),(1/16))}
def r51 : Region := {r9 with south := ((9/2),(1/8))}
def r55 : Region := {r6 with lo := (1/64)}
def p56 : List ℕ := [1,4,1,0]
noncomputable def a57 := keep p56 a8
def r58 : Region := {r55 with north := ((9/2),(1/8))}
def p59 : List ℕ := [0]
noncomputable def a60 := keep p59 a57
def r61 : Region := {r58 with east := ((53/20),(1/8))}
def p62 : List ℕ := [0]
noncomputable def a63 := keep p62 a60
def r64 : Region := {r61 with hi := (3/128)}
def r65 : Region := {r64 with north := ((9/2),(1/16))}
def p66 : List ℕ := [3]
noncomputable def a67 := keep p66 a63
def r70 : Region := {r64 with south := ((9/2),(1/16))}
def r73 : Region := {r61 with lo := (3/128)}
def p74 : List ℕ := [3]
noncomputable def a75 := keep p74 a63
def r76 : Region := {r73 with north := ((9/2),(1/16))}
def p77 : List ℕ := [1]
noncomputable def a78 := keep p77 a75
def r81 : Region := {r73 with south := ((9/2),(1/16))}
def p82 : List ℕ := [2]
noncomputable def a83 := keep p82 a75
def r90 : Region := {r58 with west := ((53/20),(1/8))}
def r91 : Region := {r90 with hi := (3/128)}
def p92 : List ℕ := [0,0]
noncomputable def a93 := keep p92 a60
def r94 : Region := {r91 with north := ((9/2),(1/16))}
def p95 : List ℕ := [2]
noncomputable def a96 := keep p95 a93
def r99 : Region := {r91 with south := ((9/2),(1/16))}
def r103 : Region := {r90 with lo := (3/128)}
def p104 : List ℕ := [4]
noncomputable def a105 := keep p104 a60
def r106 : Region := {r103 with north := ((9/2),(1/16))}
def p107 : List ℕ := [2]
noncomputable def a108 := keep p107 a105
def r111 : Region := {r103 with south := ((9/2),(1/16))}
def p112 : List ℕ := [3]
noncomputable def a113 := keep p112 a105
def r121 : Region := {r55 with south := ((9/2),(1/8))}
def r127 : Region := {r3 with west := ((53/20),(1/4))}
def r128 : Region := {r127 with hi := (1/64)}
def p129 : List ℕ := [0,0,0,0,2,2]
noncomputable def a130 := keep p129 a5
def r131 : Region := {r128 with north := ((9/2),(1/8))}
def p132 : List ℕ := [2]
noncomputable def a133 := keep p132 a130
def r134 : Region := {r131 with east := ((53/20),(3/8))}
def r135 : Region := {r134 with hi := (1/128)}
def r136 : Region := {r135 with north := ((9/2),(1/16))}
def r138 : Region := {r135 with south := ((9/2),(1/16))}
def r141 : Region := {r134 with lo := (1/128)}
def p142 : List ℕ := [3]
noncomputable def a143 := keep p142 a133
def r144 : Region := {r141 with north := ((9/2),(1/16))}
def r146 : Region := {r141 with south := ((9/2),(1/16))}
def r151 : Region := {r131 with west := ((53/20),(3/8))}
def r152 : Region := {r151 with hi := (1/128)}
def r153 : Region := {r152 with north := ((9/2),(1/16))}
def r155 : Region := {r152 with south := ((9/2),(1/16))}
def r158 : Region := {r151 with lo := (1/128)}
def p159 : List ℕ := [3]
noncomputable def a160 := keep p159 a133
def r161 : Region := {r158 with north := ((9/2),(1/16))}
def r163 : Region := {r158 with south := ((9/2),(1/16))}
def r170 : Region := {r128 with south := ((9/2),(1/8))}
def r174 : Region := {r127 with lo := (1/64)}
def p175 : List ℕ := [1,5,1,0]
noncomputable def a176 := keep p175 a5
def r177 : Region := {r174 with north := ((9/2),(1/8))}
def p178 : List ℕ := [0]
noncomputable def a179 := keep p178 a176
def r180 : Region := {r177 with east := ((53/20),(3/8))}
def p181 : List ℕ := [4]
noncomputable def a182 := keep p181 a179
def r183 : Region := {r180 with hi := (3/128)}
def p184 : List ℕ := [0,0]
noncomputable def a185 := keep p184 a182
def r186 : Region := {r183 with north := ((9/2),(1/16))}
def p187 : List ℕ := [2]
noncomputable def a188 := keep p187 a185
def r191 : Region := {r183 with south := ((9/2),(1/16))}
def r195 : Region := {r180 with lo := (3/128)}
def p196 : List ℕ := [1,2]
noncomputable def a197 := keep p196 a182
def r198 : Region := {r195 with north := ((9/2),(1/16))}
def p199 : List ℕ := [1]
noncomputable def a200 := keep p199 a197
def r203 : Region := {r195 with south := ((9/2),(1/16))}
def p204 : List ℕ := [2]
noncomputable def a205 := keep p204 a197
def r212 : Region := {r177 with west := ((53/20),(3/8))}
def p213 : List ℕ := [1]
noncomputable def a214 := keep p213 a179
def r215 : Region := {r212 with hi := (3/128)}
def p216 : List ℕ := [3]
noncomputable def a217 := keep p216 a214
def r218 : Region := {r215 with north := ((9/2),(1/16))}
def p219 : List ℕ := [3]
noncomputable def a220 := keep p219 a217
def r223 : Region := {r215 with south := ((9/2),(1/16))}
def r227 : Region := {r212 with lo := (3/128)}
def p228 : List ℕ := [3,0]
noncomputable def a229 := keep p228 a214
def r230 : Region := {r227 with north := ((9/2),(1/16))}
def p231 : List ℕ := [1]
noncomputable def a232 := keep p231 a229
def r235 : Region := {r227 with south := ((9/2),(1/16))}
def p236 : List ℕ := [2]
noncomputable def a237 := keep p236 a229
def r246 : Region := {r174 with south := ((9/2),(1/8))}
def p247 : List ℕ := [5]
noncomputable def a248 := keep p247 a176
def r256 : Region := {r0 with south := ((9/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [10,1,0,23,8,1,14,9,8,5,2,15,4,8,4,4,20,10,1,1,17,15,6,1,17,12,19,0,4,37,0,5,24,14,9,12,4,23,0,27,18,15,0,15,10,11,7,16,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,7,2,19,4,4,33,4,6,28,7,19,9,1,25,4,9,21,3,15,0,6,4,4,1,11,18,17,17,2,14,0,22,17,32,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 90 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [10,1,0,23,8,1,14,9,8,5,2,15,4,8,4,4,20,10,1,1,17,15,6,1,17,12,19,0,4,37,0,5,24,14,9,12,4,23,0,27,18,15,0,15,10,11,7,16,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,7,2,19,4,4,33,4,6,28,7,19,9,1,25,4,9,21,3,15,0,6,4,4,1,11,18,17,17,2,14,0,22,17,32,5]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 90 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [10,1,0,21,1,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,5,9,6,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,2,9,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,4,1,28,7,8,0,9,9,1,6,7,3,6,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,5,11,2,11,2,0,8,12,0,6,10,32,1,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 90 .middle .low
def p1 : List ℕ := [0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((107/40),(0/1))}
def p4 : List ℕ := [17]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((213/80),(1/4))}
def r7 : Region := {r6 with north := ((9/2),(1/4))}
def p8 : List ℕ := [7,4,2,0]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with east := ((85/32),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [1,0,0,0,5]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with north := ((9/2),(1/8))}
def p15 : List ℕ := [4]
noncomputable def a16 := keep p15 a13
def r17 : Region := {r14 with east := ((849/320),(7/16))}
def r18 : Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [3]
noncomputable def a20 := keep p19 a16
def r21 : Region := {r18 with north := ((9/2),(1/16))}
def r23 : Region := {r18 with south := ((9/2),(1/16))}
def r27 : Region := {r17 with lo := (1/128)}
def p28 : List ℕ := [3,3]
noncomputable def a29 := keep p28 a16
def r30 : Region := {r27 with north := ((9/2),(1/16))}
def r32 : Region := {r27 with south := ((9/2),(1/16))}
def r37 : Region := {r14 with west := ((849/320),(7/16))}
def p38 : List ℕ := [7]
noncomputable def a39 := keep p38 a16
def r40 : Region := {r37 with hi := (1/128)}
def r41 : Region := {r40 with north := ((9/2),(1/16))}
def r43 : Region := {r40 with south := ((9/2),(1/16))}
def r46 : Region := {r37 with lo := (1/128)}
def r47 : Region := {r46 with north := ((9/2),(1/16))}
def r49 : Region := {r46 with south := ((9/2),(1/16))}
def r56 : Region := {r11 with south := ((9/2),(1/8))}
def r60 : Region := {r10 with lo := (1/64)}
def p61 : List ℕ := [2,1,3,1,2]
noncomputable def a62 := keep p61 a9
def r63 : Region := {r60 with north := ((9/2),(1/8))}
def p64 : List ℕ := [1]
noncomputable def a65 := keep p64 a62
def r66 : Region := {r63 with east := ((849/320),(7/16))}
def r67 : Region := {r66 with hi := (3/128)}
def p68 : List ℕ := [4]
noncomputable def a69 := keep p68 a65
def r70 : Region := {r67 with north := ((9/2),(1/16))}
def p71 : List ℕ := [4]
noncomputable def a72 := keep p71 a69
def r75 : Region := {r67 with south := ((9/2),(1/16))}
def r79 : Region := {r66 with lo := (3/128)}
def p80 : List ℕ := [4,0]
noncomputable def a81 := keep p80 a65
def r82 : Region := {r79 with north := ((9/2),(1/16))}
def p83 : List ℕ := [2]
noncomputable def a84 := keep p83 a81
def r87 : Region := {r79 with south := ((9/2),(1/16))}
def p88 : List ℕ := [3]
noncomputable def a89 := keep p88 a81
def r95 : Region := {r63 with west := ((849/320),(7/16))}
def r96 : Region := {r95 with hi := (3/128)}
def p97 : List ℕ := [4]
noncomputable def a98 := keep p97 a65
def r99 : Region := {r96 with north := ((9/2),(1/16))}
def p100 : List ℕ := [4]
noncomputable def a101 := keep p100 a98
def r104 : Region := {r96 with south := ((9/2),(1/16))}
def r108 : Region := {r95 with lo := (3/128)}
def p109 : List ℕ := [4,0]
noncomputable def a110 := keep p109 a65
def r111 : Region := {r108 with north := ((9/2),(1/16))}
def p112 : List ℕ := [2]
noncomputable def a113 := keep p112 a110
def r116 : Region := {r108 with south := ((9/2),(1/16))}
def p117 : List ℕ := [3]
noncomputable def a118 := keep p117 a110
def r126 : Region := {r60 with south := ((9/2),(1/8))}
def r131 : Region := {r7 with west := ((85/32),(3/8))}
def p132 : List ℕ := [4,8]
noncomputable def a133 := keep p132 a9
def r134 : Region := {r131 with hi := (1/64)}
def p135 : List ℕ := [1,0,6]
noncomputable def a136 := keep p135 a133
def r137 : Region := {r134 with north := ((9/2),(1/8))}
def p138 : List ℕ := [5]
noncomputable def a139 := keep p138 a136
def r140 : Region := {r137 with east := ((851/320),(5/16))}
def r141 : Region := {r140 with hi := (1/128)}
def p142 : List ℕ := [1]
noncomputable def a143 := keep p142 a139
def r144 : Region := {r141 with north := ((9/2),(1/16))}
def r146 : Region := {r141 with south := ((9/2),(1/16))}
def r150 : Region := {r140 with lo := (1/128)}
def r151 : Region := {r150 with north := ((9/2),(1/16))}
def r153 : Region := {r150 with south := ((9/2),(1/16))}
def r157 : Region := {r137 with west := ((851/320),(5/16))}
def r158 : Region := {r157 with hi := (1/128)}
def p159 : List ℕ := [1]
noncomputable def a160 := keep p159 a139
def r161 : Region := {r158 with north := ((9/2),(1/16))}
def r163 : Region := {r158 with south := ((9/2),(1/16))}
def r167 : Region := {r157 with lo := (1/128)}
def r168 : Region := {r167 with north := ((9/2),(1/16))}
def r170 : Region := {r167 with south := ((9/2),(1/16))}
def r176 : Region := {r134 with south := ((9/2),(1/8))}
def r180 : Region := {r131 with lo := (1/64)}
def p181 : List ℕ := [2,4,1]
noncomputable def a182 := keep p181 a133
def r183 : Region := {r180 with north := ((9/2),(1/8))}
def p184 : List ℕ := [1]
noncomputable def a185 := keep p184 a182
def r186 : Region := {r183 with east := ((851/320),(5/16))}
def r187 : Region := {r186 with hi := (3/128)}
def r188 : Region := {r187 with north := ((9/2),(1/16))}
def p189 : List ℕ := [5]
noncomputable def a190 := keep p189 a185
def r193 : Region := {r187 with south := ((9/2),(1/16))}
def r196 : Region := {r186 with lo := (3/128)}
def p197 : List ℕ := [5]
noncomputable def a198 := keep p197 a185
def r199 : Region := {r196 with north := ((9/2),(1/16))}
def p200 : List ℕ := [2]
noncomputable def a201 := keep p200 a198
def r204 : Region := {r196 with south := ((9/2),(1/16))}
def p205 : List ℕ := [3]
noncomputable def a206 := keep p205 a198
def r212 : Region := {r183 with west := ((851/320),(5/16))}
def r213 : Region := {r212 with hi := (3/128)}
def r214 : Region := {r213 with north := ((9/2),(1/16))}
def p215 : List ℕ := [5]
noncomputable def a216 := keep p215 a185
def r219 : Region := {r213 with south := ((9/2),(1/16))}
def r222 : Region := {r212 with lo := (3/128)}
def p223 : List ℕ := [0,4]
noncomputable def a224 := keep p223 a185
def r225 : Region := {r222 with north := ((9/2),(1/16))}
def p226 : List ℕ := [1]
noncomputable def a227 := keep p226 a224
def r230 : Region := {r222 with south := ((9/2),(1/16))}
def p231 : List ℕ := [2]
noncomputable def a232 := keep p231 a224
def r240 : Region := {r180 with south := ((9/2),(1/8))}
def r248 : Region := {r6 with south := ((9/2),(1/4))}
def r251 : Region := {r3 with west := ((213/80),(1/4))}
def p252 : List ℕ := [4,12]
noncomputable def a253 := keep p252 a5
def r254 : Region := {r251 with north := ((9/2),(1/4))}
def p255 : List ℕ := [6,4,2,0]
noncomputable def a256 := keep p255 a253
def r257 : Region := {r254 with east := ((427/160),(1/8))}
def r258 : Region := {r257 with hi := (1/64)}
def p259 : List ℕ := [1,0,6]
noncomputable def a260 := keep p259 a256
def r261 : Region := {r258 with north := ((9/2),(1/8))}
def p262 : List ℕ := [5]
noncomputable def a263 := keep p262 a260
def r264 : Region := {r261 with east := ((853/320),(3/16))}
def r265 : Region := {r264 with hi := (1/128)}
def r266 : Region := {r265 with north := ((9/2),(1/16))}
def r268 : Region := {r265 with south := ((9/2),(1/16))}
def r271 : Region := {r264 with lo := (1/128)}
def r272 : Region := {r271 with north := ((9/2),(1/16))}
def r274 : Region := {r271 with south := ((9/2),(1/16))}
def r278 : Region := {r261 with west := ((853/320),(3/16))}
def r279 : Region := {r278 with hi := (1/128)}
def r280 : Region := {r279 with north := ((9/2),(1/16))}
def r282 : Region := {r279 with south := ((9/2),(1/16))}
def r285 : Region := {r278 with lo := (1/128)}
def r286 : Region := {r285 with north := ((9/2),(1/16))}
def r288 : Region := {r285 with south := ((9/2),(1/16))}
def r294 : Region := {r258 with south := ((9/2),(1/8))}
def r298 : Region := {r257 with lo := (1/64)}
def p299 : List ℕ := [2,4,1]
noncomputable def a300 := keep p299 a256
def r301 : Region := {r298 with north := ((9/2),(1/8))}
def p302 : List ℕ := [1]
noncomputable def a303 := keep p302 a300
def r304 : Region := {r301 with east := ((853/320),(3/16))}
def r305 : Region := {r304 with hi := (3/128)}
def r306 : Region := {r305 with north := ((9/2),(1/16))}
def p307 : List ℕ := [5]
noncomputable def a308 := keep p307 a303
def r311 : Region := {r305 with south := ((9/2),(1/16))}
def r314 : Region := {r304 with lo := (3/128)}
def p315 : List ℕ := [0,4]
noncomputable def a316 := keep p315 a303
def r317 : Region := {r314 with north := ((9/2),(1/16))}
def p318 : List ℕ := [1]
noncomputable def a319 := keep p318 a316
def r322 : Region := {r314 with south := ((9/2),(1/16))}
def p323 : List ℕ := [2]
noncomputable def a324 := keep p323 a316
def r330 : Region := {r301 with west := ((853/320),(3/16))}
def r331 : Region := {r330 with hi := (3/128)}
def r332 : Region := {r331 with north := ((9/2),(1/16))}
def p333 : List ℕ := [5]
noncomputable def a334 := keep p333 a303
def r337 : Region := {r331 with south := ((9/2),(1/16))}
def r340 : Region := {r330 with lo := (3/128)}
def p341 : List ℕ := [0,4]
noncomputable def a342 := keep p341 a303
def r343 : Region := {r340 with north := ((9/2),(1/16))}
def p344 : List ℕ := [1]
noncomputable def a345 := keep p344 a342
def r348 : Region := {r340 with south := ((9/2),(1/16))}
def p349 : List ℕ := [2]
noncomputable def a350 := keep p349 a342
def r358 : Region := {r298 with south := ((9/2),(1/8))}
def r363 : Region := {r254 with west := ((427/160),(1/8))}
def r364 : Region := {r363 with hi := (1/64)}
def p365 : List ℕ := [1,0,6]
noncomputable def a366 := keep p365 a256
def r367 : Region := {r364 with north := ((9/2),(1/8))}
def p368 : List ℕ := [5]
noncomputable def a369 := keep p368 a366
def r370 : Region := {r367 with east := ((171/64),(1/16))}
def r371 : Region := {r370 with hi := (1/128)}
def r372 : Region := {r371 with north := ((9/2),(1/16))}
def r374 : Region := {r371 with south := ((9/2),(1/16))}
def r377 : Region := {r370 with lo := (1/128)}
def r378 : Region := {r377 with north := ((9/2),(1/16))}
def r380 : Region := {r377 with south := ((9/2),(1/16))}
def r384 : Region := {r367 with west := ((171/64),(1/16))}
def r385 : Region := {r384 with hi := (1/128)}
def r386 : Region := {r385 with north := ((9/2),(1/16))}
def r388 : Region := {r385 with south := ((9/2),(1/16))}
def r391 : Region := {r384 with lo := (1/128)}
def r392 : Region := {r391 with north := ((9/2),(1/16))}
def r394 : Region := {r391 with south := ((9/2),(1/16))}
def r400 : Region := {r364 with south := ((9/2),(1/8))}
def r404 : Region := {r363 with lo := (1/64)}
def p405 : List ℕ := [0,1,4,1]
noncomputable def a406 := keep p405 a256
def r407 : Region := {r404 with north := ((9/2),(1/8))}
def p408 : List ℕ := [0]
noncomputable def a409 := keep p408 a406
def r410 : Region := {r407 with east := ((171/64),(1/16))}
def r411 : Region := {r410 with hi := (3/128)}
def r412 : Region := {r411 with north := ((9/2),(1/16))}
def p413 : List ℕ := [4]
noncomputable def a414 := keep p413 a409
def r417 : Region := {r411 with south := ((9/2),(1/16))}
def r420 : Region := {r410 with lo := (3/128)}
def p421 : List ℕ := [4]
noncomputable def a422 := keep p421 a409
def r423 : Region := {r420 with north := ((9/2),(1/16))}
def p424 : List ℕ := [1]
noncomputable def a425 := keep p424 a422
def r428 : Region := {r420 with south := ((9/2),(1/16))}
def p429 : List ℕ := [2]
noncomputable def a430 := keep p429 a422
def r436 : Region := {r407 with west := ((171/64),(1/16))}
def r437 : Region := {r436 with hi := (3/128)}
def r438 : Region := {r437 with north := ((9/2),(1/16))}
def p439 : List ℕ := [4]
noncomputable def a440 := keep p439 a409
def r443 : Region := {r437 with south := ((9/2),(1/16))}
def r446 : Region := {r436 with lo := (3/128)}
def p447 : List ℕ := [4]
noncomputable def a448 := keep p447 a409
def r449 : Region := {r446 with north := ((9/2),(1/16))}
def p450 : List ℕ := [1]
noncomputable def a451 := keep p450 a448
def r454 : Region := {r446 with south := ((9/2),(1/16))}
def p455 : List ℕ := [2]
noncomputable def a456 := keep p455 a448
def r464 : Region := {r404 with south := ((9/2),(1/8))}
def r471 : Region := {r251 with south := ((9/2),(1/4))}
def r477 : Region := {r0 with west := ((107/40),(0/1))}
def p478 : List ℕ := [4,13]
noncomputable def a479 := keep p478 a2
def r480 : Region := {r477 with east := ((43/16),(-1/4))}
def p481 : List ℕ := [16]
noncomputable def a482 := keep p481 a479
def r483 : Region := {r480 with north := ((9/2),(1/4))}
def p484 : List ℕ := [6,4,2,0]
noncomputable def a485 := keep p484 a482
def r486 : Region := {r483 with east := ((429/160),(-1/8))}
def r487 : Region := {r486 with hi := (1/64)}
def p488 : List ℕ := [1,0,6]
noncomputable def a489 := keep p488 a485
def r490 : Region := {r487 with north := ((9/2),(1/8))}
def p491 : List ℕ := [5]
noncomputable def a492 := keep p491 a489
def r493 : Region := {r490 with east := ((857/320),(-1/16))}
def r494 : Region := {r493 with hi := (1/128)}
def r495 : Region := {r494 with north := ((9/2),(1/16))}
def r497 : Region := {r494 with south := ((9/2),(1/16))}
def r500 : Region := {r493 with lo := (1/128)}
def p501 : List ℕ := [0]
noncomputable def a502 := keep p501 a492
def r503 : Region := {r500 with north := ((9/2),(1/16))}
def r505 : Region := {r500 with south := ((9/2),(1/16))}
def r510 : Region := {r490 with west := ((857/320),(-1/16))}
def r511 : Region := {r510 with hi := (1/128)}
def r512 : Region := {r511 with north := ((9/2),(1/16))}
def r514 : Region := {r511 with south := ((9/2),(1/16))}
def r517 : Region := {r510 with lo := (1/128)}
def p518 : List ℕ := [0]
noncomputable def a519 := keep p518 a492
def r520 : Region := {r517 with north := ((9/2),(1/16))}
def r522 : Region := {r517 with south := ((9/2),(1/16))}
def r529 : Region := {r487 with south := ((9/2),(1/8))}
def r533 : Region := {r486 with lo := (1/64)}
def p534 : List ℕ := [0,1,4,1]
noncomputable def a535 := keep p534 a485
def r536 : Region := {r533 with north := ((9/2),(1/8))}
def p537 : List ℕ := [0]
noncomputable def a538 := keep p537 a535
def r539 : Region := {r536 with east := ((857/320),(-1/16))}
def r540 : Region := {r539 with hi := (3/128)}
def r541 : Region := {r540 with north := ((9/2),(1/16))}
def p542 : List ℕ := [4]
noncomputable def a543 := keep p542 a538
def r546 : Region := {r540 with south := ((9/2),(1/16))}
def r549 : Region := {r539 with lo := (3/128)}
def p550 : List ℕ := [4]
noncomputable def a551 := keep p550 a538
def r552 : Region := {r549 with north := ((9/2),(1/16))}
def p553 : List ℕ := [1]
noncomputable def a554 := keep p553 a551
def r557 : Region := {r549 with south := ((9/2),(1/16))}
def p558 : List ℕ := [2]
noncomputable def a559 := keep p558 a551
def r565 : Region := {r536 with west := ((857/320),(-1/16))}
def r566 : Region := {r565 with hi := (3/128)}
def r567 : Region := {r566 with north := ((9/2),(1/16))}
def p568 : List ℕ := [1,2]
noncomputable def a569 := keep p568 a538
def r572 : Region := {r566 with south := ((9/2),(1/16))}
def r575 : Region := {r565 with lo := (3/128)}
def p576 : List ℕ := [4]
noncomputable def a577 := keep p576 a538
def r578 : Region := {r575 with north := ((9/2),(1/16))}
def p579 : List ℕ := [1]
noncomputable def a580 := keep p579 a577
def r583 : Region := {r575 with south := ((9/2),(1/16))}
def p584 : List ℕ := [2]
noncomputable def a585 := keep p584 a577
def r593 : Region := {r533 with south := ((9/2),(1/8))}
def r598 : Region := {r483 with west := ((429/160),(-1/8))}
def r599 : Region := {r598 with hi := (1/64)}
def p600 : List ℕ := [0,0,0,6]
noncomputable def a601 := keep p600 a485
def r602 : Region := {r599 with north := ((9/2),(1/8))}
def p603 : List ℕ := [4]
noncomputable def a604 := keep p603 a601
def r605 : Region := {r602 with east := ((859/320),(-3/16))}
def r606 : Region := {r605 with hi := (1/128)}
def r607 : Region := {r606 with north := ((9/2),(1/16))}
def r609 : Region := {r606 with south := ((9/2),(1/16))}
def r612 : Region := {r605 with lo := (1/128)}
def r613 : Region := {r612 with north := ((9/2),(1/16))}
def r615 : Region := {r612 with south := ((9/2),(1/16))}
def r619 : Region := {r602 with west := ((859/320),(-3/16))}
def r620 : Region := {r619 with hi := (1/128)}
def r621 : Region := {r620 with north := ((9/2),(1/16))}
def r623 : Region := {r620 with south := ((9/2),(1/16))}
def r624 : Region := {r623 with east := ((1719/640),(-7/32))}
def r626 : Region := {r623 with west := ((1719/640),(-7/32))}
def r627 : Region := {r626 with hi := (1/256)}
def r628 : Region := {r627 with north := ((9/2),(3/32))}
def r630 : Region := {r627 with south := ((9/2),(3/32))}
def r633 : Region := {r626 with lo := (1/256)}
def r638 : Region := {r619 with lo := (1/128)}
def r639 : Region := {r638 with north := ((9/2),(1/16))}
def r641 : Region := {r638 with south := ((9/2),(1/16))}
def r647 : Region := {r599 with south := ((9/2),(1/8))}
def r651 : Region := {r598 with lo := (1/64)}
def p652 : List ℕ := [0,1,4,1]
noncomputable def a653 := keep p652 a485
def r654 : Region := {r651 with north := ((9/2),(1/8))}
def p655 : List ℕ := [0]
noncomputable def a656 := keep p655 a653
def r657 : Region := {r654 with east := ((859/320),(-3/16))}
def r658 : Region := {r657 with hi := (3/128)}
def r659 : Region := {r658 with north := ((9/2),(1/16))}
def p660 : List ℕ := [1,2]
noncomputable def a661 := keep p660 a656
def r664 : Region := {r658 with south := ((9/2),(1/16))}
def r667 : Region := {r657 with lo := (3/128)}
def p668 : List ℕ := [4]
noncomputable def a669 := keep p668 a656
def r670 : Region := {r667 with north := ((9/2),(1/16))}
def p671 : List ℕ := [1]
noncomputable def a672 := keep p671 a669
def r675 : Region := {r667 with south := ((9/2),(1/16))}
def p676 : List ℕ := [2]
noncomputable def a677 := keep p676 a669
def r683 : Region := {r654 with west := ((859/320),(-3/16))}
def r684 : Region := {r683 with hi := (3/128)}
def r685 : Region := {r684 with north := ((9/2),(1/16))}
def p686 : List ℕ := [1,2]
noncomputable def a687 := keep p686 a656
def r690 : Region := {r684 with south := ((9/2),(1/16))}
def r693 : Region := {r683 with lo := (3/128)}
def p694 : List ℕ := [4]
noncomputable def a695 := keep p694 a656
def r696 : Region := {r693 with north := ((9/2),(1/16))}
def p697 : List ℕ := [1]
noncomputable def a698 := keep p697 a695
def r701 : Region := {r693 with south := ((9/2),(1/16))}
def p702 : List ℕ := [2]
noncomputable def a703 := keep p702 a695
def r711 : Region := {r651 with south := ((9/2),(1/8))}
def r718 : Region := {r480 with south := ((9/2),(1/4))}
def r719 : Region := {r718 with east := ((429/160),(-1/8))}
def r721 : Region := {r718 with west := ((429/160),(-1/8))}
def r722 : Region := {r721 with hi := (1/64)}
def p723 : List ℕ := [0,0,4,4,2,0]
noncomputable def a724 := keep p723 a482
def r727 : Region := {r721 with lo := (1/64)}
def p728 : List ℕ := [0,4,6]
noncomputable def a729 := keep p728 a482
def r736 : Region := {r477 with west := ((43/16),(-1/4))}
def p737 : List ℕ := [0]
noncomputable def a738 := keep p737 a479
def r739 : Region := {r736 with north := ((9/2),(1/4))}
def p740 : List ℕ := [5,4,2,0]
noncomputable def a741 := keep p740 a738
def r742 : Region := {r739 with east := ((431/160),(-3/8))}
def r743 : Region := {r742 with hi := (1/64)}
def p744 : List ℕ := [0,0,6,2]
noncomputable def a745 := keep p744 a741
def r746 : Region := {r743 with north := ((9/2),(1/8))}
def p747 : List ℕ := [4]
noncomputable def a748 := keep p747 a745
def r749 : Region := {r746 with east := ((861/320),(-5/16))}
def r750 : Region := {r749 with hi := (1/128)}
def r751 : Region := {r750 with north := ((9/2),(1/16))}
def r753 : Region := {r750 with south := ((9/2),(1/16))}
def r754 : Region := {r753 with east := ((1721/640),(-9/32))}
def r755 : Region := {r754 with hi := (1/256)}
def r756 : Region := {r755 with north := ((9/2),(3/32))}
def r758 : Region := {r755 with south := ((9/2),(3/32))}
def r761 : Region := {r754 with lo := (1/256)}
def r762 : Region := {r761 with north := ((9/2),(3/32))}
def r764 : Region := {r761 with south := ((9/2),(3/32))}
def r768 : Region := {r753 with west := ((1721/640),(-9/32))}
def r769 : Region := {r768 with hi := (1/256)}
def r770 : Region := {r769 with north := ((9/2),(3/32))}
def r772 : Region := {r769 with south := ((9/2),(3/32))}
def r775 : Region := {r768 with lo := (1/256)}
def r776 : Region := {r775 with north := ((9/2),(3/32))}
def r778 : Region := {r775 with south := ((9/2),(3/32))}
def r784 : Region := {r749 with lo := (1/128)}
def r785 : Region := {r784 with north := ((9/2),(1/16))}
def r787 : Region := {r784 with south := ((9/2),(1/16))}
def r791 : Region := {r746 with west := ((861/320),(-5/16))}
def r792 : Region := {r791 with hi := (1/128)}
def r793 : Region := {r792 with north := ((9/2),(1/16))}
def r795 : Region := {r792 with south := ((9/2),(1/16))}
def r796 : Region := {r795 with east := ((1723/640),(-11/32))}
def r797 : Region := {r796 with hi := (1/256)}
def r798 : Region := {r797 with north := ((9/2),(3/32))}
def r800 : Region := {r797 with south := ((9/2),(3/32))}
def r803 : Region := {r796 with lo := (1/256)}
def r804 : Region := {r803 with north := ((9/2),(3/32))}
def r806 : Region := {r803 with south := ((9/2),(3/32))}
def r810 : Region := {r795 with west := ((1723/640),(-11/32))}
def r811 : Region := {r810 with hi := (1/256)}
def r812 : Region := {r811 with north := ((9/2),(3/32))}
def r814 : Region := {r811 with south := ((9/2),(3/32))}
def r817 : Region := {r810 with lo := (1/256)}
def r818 : Region := {r817 with north := ((9/2),(3/32))}
def r820 : Region := {r817 with south := ((9/2),(3/32))}
def r826 : Region := {r791 with lo := (1/128)}
def r827 : Region := {r826 with north := ((9/2),(1/16))}
def r829 : Region := {r826 with south := ((9/2),(1/16))}
def r830 : Region := {r829 with east := ((1723/640),(-11/32))}
def r832 : Region := {r829 with west := ((1723/640),(-11/32))}
def r833 : Region := {r832 with hi := (3/256)}
def r834 : Region := {r833 with north := ((9/2),(3/32))}
def r836 : Region := {r833 with south := ((9/2),(3/32))}
def r839 : Region := {r832 with lo := (3/256)}
def r847 : Region := {r743 with south := ((9/2),(1/8))}
def r851 : Region := {r742 with lo := (1/64)}
def p852 : List ℕ := [1,4,1,2]
noncomputable def a853 := keep p852 a741
def r854 : Region := {r851 with north := ((9/2),(1/8))}
def p855 : List ℕ := [0]
noncomputable def a856 := keep p855 a853
def r857 : Region := {r854 with east := ((861/320),(-5/16))}
def r858 : Region := {r857 with hi := (3/128)}
def r859 : Region := {r858 with north := ((9/2),(1/16))}
def p860 : List ℕ := [1,2]
noncomputable def a861 := keep p860 a856
def r864 : Region := {r858 with south := ((9/2),(1/16))}
def r867 : Region := {r857 with lo := (3/128)}
def p868 : List ℕ := [4]
noncomputable def a869 := keep p868 a856
def r870 : Region := {r867 with north := ((9/2),(1/16))}
def p871 : List ℕ := [1]
noncomputable def a872 := keep p871 a869
def r875 : Region := {r867 with south := ((9/2),(1/16))}
def p876 : List ℕ := [2]
noncomputable def a877 := keep p876 a869
def r883 : Region := {r854 with west := ((861/320),(-5/16))}
def r884 : Region := {r883 with hi := (3/128)}
def p885 : List ℕ := [4]
noncomputable def a886 := keep p885 a856
def r887 : Region := {r884 with north := ((9/2),(1/16))}
def p888 : List ℕ := [1]
noncomputable def a889 := keep p888 a886
def r892 : Region := {r884 with south := ((9/2),(1/16))}
def r896 : Region := {r883 with lo := (3/128)}
def p897 : List ℕ := [4]
noncomputable def a898 := keep p897 a856
def r899 : Region := {r896 with north := ((9/2),(1/16))}
def p900 : List ℕ := [1]
noncomputable def a901 := keep p900 a898
def r904 : Region := {r896 with south := ((9/2),(1/16))}
def p905 : List ℕ := [2]
noncomputable def a906 := keep p905 a898
def r914 : Region := {r851 with south := ((9/2),(1/8))}
def r919 : Region := {r739 with west := ((431/160),(-3/8))}
def r920 : Region := {r919 with hi := (1/64)}
def p921 : List ℕ := [0,0,6]
noncomputable def a922 := keep p921 a741
def r923 : Region := {r920 with north := ((9/2),(1/8))}
def p924 : List ℕ := [4]
noncomputable def a925 := keep p924 a922
def r926 : Region := {r923 with east := ((863/320),(-7/16))}
def r927 : Region := {r926 with hi := (1/128)}
def p928 : List ℕ := [7]
noncomputable def a929 := keep p928 a925
def r930 : Region := {r927 with north := ((9/2),(1/16))}
def r932 : Region := {r927 with south := ((9/2),(1/16))}
def r933 : Region := {r932 with east := ((345/128),(-13/32))}
def r934 : Region := {r933 with hi := (1/256)}
def r935 : Region := {r934 with north := ((9/2),(3/32))}
def r937 : Region := {r934 with south := ((9/2),(3/32))}
def r940 : Region := {r933 with lo := (1/256)}
def r941 : Region := {r940 with north := ((9/2),(3/32))}
def r943 : Region := {r940 with south := ((9/2),(3/32))}
def r947 : Region := {r932 with west := ((345/128),(-13/32))}
def r948 : Region := {r947 with hi := (1/256)}
def p949 : List ℕ := [6]
noncomputable def a950 := keep p949 a929
def r951 : Region := {r948 with north := ((9/2),(3/32))}
def r953 : Region := {r948 with south := ((9/2),(3/32))}
def r957 : Region := {r947 with lo := (1/256)}
def p958 : List ℕ := [6]
noncomputable def a959 := keep p958 a929
def r960 : Region := {r957 with north := ((9/2),(3/32))}
def r962 : Region := {r957 with south := ((9/2),(3/32))}
def r970 : Region := {r926 with lo := (1/128)}
def p971 : List ℕ := [7]
noncomputable def a972 := keep p971 a925
def r973 : Region := {r970 with north := ((9/2),(1/16))}
def r975 : Region := {r970 with south := ((9/2),(1/16))}
def r976 : Region := {r975 with east := ((345/128),(-13/32))}
def r977 : Region := {r976 with hi := (3/256)}
def r978 : Region := {r977 with north := ((9/2),(3/32))}
def r980 : Region := {r977 with south := ((9/2),(3/32))}
def r983 : Region := {r976 with lo := (3/256)}
def p984 : List ℕ := [6]
noncomputable def a985 := keep p984 a972
def r989 : Region := {r975 with west := ((345/128),(-13/32))}
def r990 : Region := {r989 with hi := (3/256)}
def p991 : List ℕ := [6]
noncomputable def a992 := keep p991 a972
def r993 : Region := {r990 with north := ((9/2),(3/32))}
def r995 : Region := {r990 with south := ((9/2),(3/32))}
def r999 : Region := {r989 with lo := (3/256)}
def p1000 : List ℕ := [6]
noncomputable def a1001 := keep p1000 a972
def r1002 : Region := {r999 with north := ((9/2),(3/32))}
def p1003 : List ℕ := [4]
noncomputable def a1004 := keep p1003 a1001
def r1007 : Region := {r999 with south := ((9/2),(3/32))}
def r1016 : Region := {r923 with west := ((863/320),(-7/16))}
def r1017 : Region := {r1016 with hi := (1/128)}
def p1018 : List ℕ := [6]
noncomputable def a1019 := keep p1018 a925
def r1020 : Region := {r1017 with north := ((9/2),(1/16))}
def r1022 : Region := {r1017 with south := ((9/2),(1/16))}
def r1023 : Region := {r1022 with east := ((1727/640),(-15/32))}
def r1024 : Region := {r1023 with hi := (1/256)}
def p1025 : List ℕ := [6]
noncomputable def a1026 := keep p1025 a1019
def r1027 : Region := {r1024 with north := ((9/2),(3/32))}
def r1029 : Region := {r1024 with south := ((9/2),(3/32))}
def r1033 : Region := {r1023 with lo := (1/256)}
def p1034 : List ℕ := [6]
noncomputable def a1035 := keep p1034 a1019
def r1036 : Region := {r1033 with north := ((9/2),(3/32))}
def r1038 : Region := {r1033 with south := ((9/2),(3/32))}
def r1043 : Region := {r1022 with west := ((1727/640),(-15/32))}
def r1044 : Region := {r1043 with hi := (1/256)}
def r1045 : Region := {r1044 with north := ((9/2),(3/32))}
def r1047 : Region := {r1044 with south := ((9/2),(3/32))}
def r1050 : Region := {r1043 with lo := (1/256)}
def p1051 : List ℕ := [6]
noncomputable def a1052 := keep p1051 a1019
def r1053 : Region := {r1050 with north := ((9/2),(3/32))}
def r1055 : Region := {r1050 with south := ((9/2),(3/32))}
def r1063 : Region := {r1016 with lo := (1/128)}
def p1064 : List ℕ := [6,0]
noncomputable def a1065 := keep p1064 a925
def r1066 : Region := {r1063 with north := ((9/2),(1/16))}
def r1068 : Region := {r1063 with south := ((9/2),(1/16))}
def r1069 : Region := {r1068 with east := ((1727/640),(-15/32))}
def r1070 : Region := {r1069 with hi := (3/256)}
def r1071 : Region := {r1070 with north := ((9/2),(3/32))}
def r1073 : Region := {r1070 with south := ((9/2),(3/32))}
def r1076 : Region := {r1069 with lo := (3/256)}
def r1077 : Region := {r1076 with north := ((9/2),(3/32))}
def p1078 : List ℕ := [4]
noncomputable def a1079 := keep p1078 a1065
def r1082 : Region := {r1076 with south := ((9/2),(3/32))}
def r1086 : Region := {r1068 with west := ((1727/640),(-15/32))}
def r1087 : Region := {r1086 with hi := (3/256)}
def r1088 : Region := {r1087 with north := ((9/2),(3/32))}
def r1090 : Region := {r1087 with south := ((9/2),(3/32))}
def r1093 : Region := {r1086 with lo := (3/256)}
def r1094 : Region := {r1093 with north := ((9/2),(3/32))}
def p1095 : List ℕ := [4]
noncomputable def a1096 := keep p1095 a1065
def r1099 : Region := {r1093 with south := ((9/2),(3/32))}
def r1109 : Region := {r920 with south := ((9/2),(1/8))}
def r1113 : Region := {r919 with lo := (1/64)}
def p1114 : List ℕ := [1,4,1,2]
noncomputable def a1115 := keep p1114 a741
def r1116 : Region := {r1113 with north := ((9/2),(1/8))}
def p1117 : List ℕ := [0]
noncomputable def a1118 := keep p1117 a1115
def r1119 : Region := {r1116 with east := ((863/320),(-7/16))}
def r1120 : Region := {r1119 with hi := (3/128)}
def p1121 : List ℕ := [4]
noncomputable def a1122 := keep p1121 a1118
def r1123 : Region := {r1120 with north := ((9/2),(1/16))}
def p1124 : List ℕ := [1]
noncomputable def a1125 := keep p1124 a1122
def r1128 : Region := {r1120 with south := ((9/2),(1/16))}
def r1132 : Region := {r1119 with lo := (3/128)}
def p1133 : List ℕ := [4,1]
noncomputable def a1134 := keep p1133 a1118
def r1135 : Region := {r1132 with north := ((9/2),(1/16))}
def p1136 : List ℕ := [1]
noncomputable def a1137 := keep p1136 a1134
def r1140 : Region := {r1132 with south := ((9/2),(1/16))}
def p1141 : List ℕ := [2]
noncomputable def a1142 := keep p1141 a1134
def r1148 : Region := {r1116 with west := ((863/320),(-7/16))}
def r1149 : Region := {r1148 with hi := (3/128)}
def p1150 : List ℕ := [4,1]
noncomputable def a1151 := keep p1150 a1118
def r1152 : Region := {r1149 with north := ((9/2),(1/16))}
def p1153 : List ℕ := [1]
noncomputable def a1154 := keep p1153 a1151
def r1157 : Region := {r1149 with south := ((9/2),(1/16))}
def r1161 : Region := {r1148 with lo := (3/128)}
def p1162 : List ℕ := [4,1]
noncomputable def a1163 := keep p1162 a1118
def r1164 : Region := {r1161 with north := ((9/2),(1/16))}
def p1165 : List ℕ := [1]
noncomputable def a1166 := keep p1165 a1163
def r1169 : Region := {r1161 with south := ((9/2),(1/16))}
def p1170 : List ℕ := [2]
noncomputable def a1171 := keep p1170 a1163
def r1179 : Region := {r1113 with south := ((9/2),(1/8))}
def r1186 : Region := {r736 with south := ((9/2),(1/4))}
def r1187 : Region := {r1186 with east := ((431/160),(-3/8))}
def r1188 : Region := {r1187 with hi := (1/64)}
def p1189 : List ℕ := [0,4,4,2,0,0]
noncomputable def a1190 := keep p1189 a738
def r1193 : Region := {r1187 with lo := (1/64)}
def p1194 : List ℕ := [4,10]
noncomputable def a1195 := keep p1194 a738
def r1199 : Region := {r1186 with west := ((431/160),(-3/8))}
def r1200 : Region := {r1199 with hi := (1/64)}
def p1201 : List ℕ := [0,4,4,2,0]
noncomputable def a1202 := keep p1201 a738
def r1205 : Region := {r1199 with lo := (1/64)}
def p1206 : List ℕ := [4,10]
noncomputable def a1207 := keep p1206 a738
end V3
namespace V4
def seeds : List ℕ := [10,1,0,23,8,1,14,9,8,5,2,15,4,8,4,4,20,10,1,1,17,15,6,1,17,12,19,0,4,37,0,5,24,14,9,12,4,23,0,27,18,15,0,15,10,11,7,16,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,7,2,19,4,4,33,4,6,28,7,19,9,1,25,4,9,21,3,15,0,6,4,4,1,11,18,17,17,2,14,0,22,17,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 90 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [10,1,0,23,8,1,14,9,8,5,2,15,4,8,4,4,20,10,1,1,17,15,6,1,17,12,19,0,4,37,0,5,24,14,9,12,4,23,0,27,18,15,0,15,10,11,7,16,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,7,2,19,4,4,33,4,6,28,7,19,9,1,25,4,9,21,3,15,0,6,4,4,1,11,18,17,17,2,14,0,22,17,38]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 90 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [10,1,0,21,1,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,5,16,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,2,9,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,6,28,7,8,0,9,9,1,6,7,3,6,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,5,11,2,11,2,0,8,12,0,6,10,32,1,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 90 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [4,3,1,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((27/10),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,0,4]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((9/2),(1/8))}
def p11 : List ℕ := [2]
noncomputable def a12 := keep p11 a9
def r13 : Region := {r10 with east := ((27/10),(-3/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [3]
noncomputable def a16 := keep p15 a12
def r17 : Region := {r14 with north := ((9/2),(1/16))}
def r19 : Region := {r14 with south := ((9/2),(1/16))}
def r20 : Region := {r19 with east := ((27/10),(-7/16))}
def r21 : Region := {r20 with hi := (1/256)}
def r22 : Region := {r21 with north := ((9/2),(3/32))}
def r24 : Region := {r21 with south := ((9/2),(3/32))}
def r27 : Region := {r20 with lo := (1/256)}
def p28 : List ℕ := [3]
noncomputable def a29 := keep p28 a16
def r30 : Region := {r27 with north := ((9/2),(3/32))}
def r32 : Region := {r27 with south := ((9/2),(3/32))}
def r37 : Region := {r19 with west := ((27/10),(-7/16))}
def r38 : Region := {r37 with hi := (1/256)}
def r39 : Region := {r38 with north := ((9/2),(3/32))}
def r41 : Region := {r38 with south := ((9/2),(3/32))}
def r44 : Region := {r37 with lo := (1/256)}
def r45 : Region := {r44 with north := ((9/2),(3/32))}
def r47 : Region := {r44 with south := ((9/2),(3/32))}
def r54 : Region := {r13 with lo := (1/128)}
def p55 : List ℕ := [3]
noncomputable def a56 := keep p55 a12
def r57 : Region := {r54 with north := ((9/2),(1/16))}
def r59 : Region := {r54 with south := ((9/2),(1/16))}
def r60 : Region := {r59 with east := ((27/10),(-7/16))}
def p61 : List ℕ := [3]
noncomputable def a62 := keep p61 a56
def r63 : Region := {r60 with hi := (3/256)}
def r64 : Region := {r63 with north := ((9/2),(3/32))}
def r66 : Region := {r63 with south := ((9/2),(3/32))}
def r69 : Region := {r60 with lo := (3/256)}
def r70 : Region := {r69 with north := ((9/2),(3/32))}
def p71 : List ℕ := [2]
noncomputable def a72 := keep p71 a62
def r75 : Region := {r69 with south := ((9/2),(3/32))}
def r80 : Region := {r59 with west := ((27/10),(-7/16))}
def r81 : Region := {r80 with hi := (3/256)}
def p82 : List ℕ := [3]
noncomputable def a83 := keep p82 a56
def r84 : Region := {r81 with north := ((9/2),(3/32))}
def r86 : Region := {r81 with south := ((9/2),(3/32))}
def r90 : Region := {r80 with lo := (3/256)}
def p91 : List ℕ := [3]
noncomputable def a92 := keep p91 a56
def r93 : Region := {r90 with north := ((9/2),(3/32))}
def p94 : List ℕ := [2]
noncomputable def a95 := keep p94 a92
def r98 : Region := {r90 with south := ((9/2),(3/32))}
def r107 : Region := {r10 with west := ((27/10),(-3/8))}
def p108 : List ℕ := [3]
noncomputable def a109 := keep p108 a12
def r110 : Region := {r107 with hi := (1/128)}
def r111 : Region := {r110 with north := ((9/2),(1/16))}
def r113 : Region := {r110 with south := ((9/2),(1/16))}
def r114 : Region := {r113 with east := ((27/10),(-5/16))}
def r115 : Region := {r114 with hi := (1/256)}
def r116 : Region := {r115 with north := ((9/2),(3/32))}
def r118 : Region := {r115 with south := ((9/2),(3/32))}
def r121 : Region := {r114 with lo := (1/256)}
def r122 : Region := {r121 with north := ((9/2),(3/32))}
def r124 : Region := {r121 with south := ((9/2),(3/32))}
def r128 : Region := {r113 with west := ((27/10),(-5/16))}
def r129 : Region := {r128 with hi := (1/256)}
def r130 : Region := {r129 with north := ((9/2),(3/32))}
def r132 : Region := {r129 with south := ((9/2),(3/32))}
def r135 : Region := {r128 with lo := (1/256)}
def r140 : Region := {r107 with lo := (1/128)}
def r141 : Region := {r140 with north := ((9/2),(1/16))}
def r143 : Region := {r140 with south := ((9/2),(1/16))}
def r144 : Region := {r143 with east := ((27/10),(-5/16))}
def r145 : Region := {r144 with hi := (3/256)}
def p146 : List ℕ := [3]
noncomputable def a147 := keep p146 a109
def r148 : Region := {r145 with north := ((9/2),(3/32))}
def r150 : Region := {r145 with south := ((9/2),(3/32))}
def r154 : Region := {r144 with lo := (3/256)}
def p155 : List ℕ := [3]
noncomputable def a156 := keep p155 a109
def r157 : Region := {r154 with north := ((9/2),(3/32))}
def p158 : List ℕ := [2]
noncomputable def a159 := keep p158 a156
def r162 : Region := {r154 with south := ((9/2),(3/32))}
def r167 : Region := {r143 with west := ((27/10),(-5/16))}
def r175 : Region := {r7 with south := ((9/2),(1/8))}
def r179 : Region := {r6 with lo := (1/64)}
def p180 : List ℕ := [1,2,1]
noncomputable def a181 := keep p180 a5
def r182 : Region := {r179 with north := ((9/2),(1/8))}
def p183 : List ℕ := [0]
noncomputable def a184 := keep p183 a181
def r185 : Region := {r182 with east := ((27/10),(-3/8))}
def r186 : Region := {r185 with hi := (3/128)}
def p187 : List ℕ := [2,0,0]
noncomputable def a188 := keep p187 a184
def r189 : Region := {r186 with north := ((9/2),(1/16))}
def p190 : List ℕ := [0]
noncomputable def a191 := keep p190 a188
def r194 : Region := {r186 with south := ((9/2),(1/16))}
def r195 : Region := {r194 with east := ((27/10),(-7/16))}
def r197 : Region := {r194 with west := ((27/10),(-7/16))}
def r198 : Region := {r197 with hi := (5/256)}
def r199 : Region := {r198 with north := ((9/2),(3/32))}
def r201 : Region := {r198 with south := ((9/2),(3/32))}
def r204 : Region := {r197 with lo := (5/256)}
def r210 : Region := {r185 with lo := (3/128)}
def p211 : List ℕ := [0,1,0,0]
noncomputable def a212 := keep p211 a184
def r213 : Region := {r210 with north := ((9/2),(1/16))}
def r215 : Region := {r210 with south := ((9/2),(1/16))}
def r220 : Region := {r182 with west := ((27/10),(-3/8))}
def p221 : List ℕ := [3]
noncomputable def a222 := keep p221 a184
def r223 : Region := {r220 with hi := (3/128)}
def p224 : List ℕ := [2]
noncomputable def a225 := keep p224 a222
def r228 : Region := {r220 with lo := (3/128)}
def p229 : List ℕ := [0,1]
noncomputable def a230 := keep p229 a222
def r237 : Region := {r179 with south := ((9/2),(1/8))}
def r242 : Region := {r3 with west := ((27/10),(-1/4))}
def r243 : Region := {r242 with hi := (1/64)}
def p244 : List ℕ := [0,0,4,0]
noncomputable def a245 := keep p244 a5
def r246 : Region := {r243 with north := ((9/2),(1/8))}
def p247 : List ℕ := [2]
noncomputable def a248 := keep p247 a245
def r249 : Region := {r246 with east := ((27/10),(-1/8))}
def r250 : Region := {r249 with hi := (1/128)}
def r251 : Region := {r250 with north := ((9/2),(1/16))}
def r253 : Region := {r250 with south := ((9/2),(1/16))}
def r254 : Region := {r253 with east := ((27/10),(-3/16))}
def r255 : Region := {r254 with hi := (1/256)}
def r256 : Region := {r255 with north := ((9/2),(3/32))}
def r258 : Region := {r255 with south := ((9/2),(3/32))}
def r261 : Region := {r254 with lo := (1/256)}
def r264 : Region := {r253 with west := ((27/10),(-3/16))}
def r265 : Region := {r264 with hi := (1/256)}
def r266 : Region := {r265 with north := ((9/2),(3/32))}
def r268 : Region := {r265 with south := ((9/2),(3/32))}
def r271 : Region := {r264 with lo := (1/256)}
def r276 : Region := {r249 with lo := (1/128)}
def r279 : Region := {r246 with west := ((27/10),(-1/8))}
def r280 : Region := {r279 with hi := (1/128)}
def r281 : Region := {r280 with north := ((9/2),(1/16))}
def r283 : Region := {r280 with south := ((9/2),(1/16))}
def r284 : Region := {r283 with east := ((27/10),(-1/16))}
def r285 : Region := {r284 with hi := (1/256)}
def r286 : Region := {r285 with north := ((9/2),(3/32))}
def r288 : Region := {r285 with south := ((9/2),(3/32))}
def r291 : Region := {r284 with lo := (1/256)}
def r294 : Region := {r283 with west := ((27/10),(-1/16))}
def r298 : Region := {r279 with lo := (1/128)}
def r303 : Region := {r243 with south := ((9/2),(1/8))}
def r307 : Region := {r242 with lo := (1/64)}
def p308 : List ℕ := [0,0,2,1,0]
noncomputable def a309 := keep p308 a5
def r310 : Region := {r307 with north := ((9/2),(1/8))}
def r312 : Region := {r307 with south := ((9/2),(1/8))}
def r319 : Region := {r0 with south := ((9/2),(1/4))}
def r320 : Region := {r319 with east := ((27/10),(-1/4))}
def r321 : Region := {r320 with hi := (1/64)}
def p322 : List ℕ := [0,3,3,1,0]
noncomputable def a323 := keep p322 a2
def r326 : Region := {r320 with lo := (1/64)}
def p327 : List ℕ := [3]
noncomputable def a328 := keep p327 a2
def r332 : Region := {r319 with west := ((27/10),(-1/4))}
def r333 : Region := {r332 with hi := (1/64)}
def p334 : List ℕ := [0,3,3,0,0,0]
noncomputable def a335 := keep p334 a2
def r338 : Region := {r332 with lo := (1/64)}
def p339 : List ℕ := [3,5]
noncomputable def a340 := keep p339 a2
end V6
namespace V7
def seeds : List ℕ := [10,1,0,21,1,8,1,14,9,8,5,2,15,4,8,4,4,20,10,1,1,17,15,6,1,17,12,19,0,4,37,0,5,24,14,9,12,4,23,0,27,18,15,0,15,10,11,2,4,16,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,7,2,19,4,4,33,4,6,28,7,19,9,1,25,4,9,21,3,15,0,6,4,4,1,11,18,17,17,2,14,0,22,17,38,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 90 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [10,1,0,21,1,8,1,14,9,8,5,2,15,4,8,4,4,20,10,1,1,17,15,6,1,17,12,19,0,4,37,0,5,24,14,9,12,4,23,0,27,18,15,0,15,10,11,2,4,16,27,12,1,5,1,12,21,12,19,5,2,7,11,10,1,22,4,7,2,19,4,4,33,4,6,28,7,19,9,1,25,4,9,21,3,15,0,6,4,4,1,11,18,17,17,2,14,0,22,17,38,0]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 90 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_53_90
