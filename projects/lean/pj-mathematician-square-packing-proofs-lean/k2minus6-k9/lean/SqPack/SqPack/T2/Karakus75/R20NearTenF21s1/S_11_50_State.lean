import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_11_50
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,10,10,21,17,10,20,23,26,3,3,26,17,8,13,7,0,7,31,5,4,2,12,7,24,5,4,20,1,12,18,14,4,0,10,3,29,9,0,12,7,34,11,14,27,0,3,20,33,12,32,8,1,5,54,1,9,12,2,17,26,2,14,22,26,3,4,10,2,13,4,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 50 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,3,1,0,0,0,1,2,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [4,6]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((11/20),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [4,0,3,1]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((5/2),(1/8))}
def p11 : List ℕ := [9]
noncomputable def a12 := keep p11 a9
def r13 : Region := {r10 with east := ((11/20),(1/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [4,3]
noncomputable def a16 := keep p15 a12
def r17 : Region := {r14 with north := ((5/2),(1/16))}
def r19 : Region := {r14 with south := ((5/2),(1/16))}
def r23 : Region := {r13 with lo := (1/128)}
def p24 : List ℕ := [9]
noncomputable def a25 := keep p24 a12
def r26 : Region := {r23 with north := ((5/2),(1/16))}
def p27 : List ℕ := [5]
noncomputable def a28 := keep p27 a25
def r31 : Region := {r23 with south := ((5/2),(1/16))}
def p32 : List ℕ := [7]
noncomputable def a33 := keep p32 a25
def r39 : Region := {r10 with west := ((11/20),(1/8))}
def r40 : Region := {r39 with hi := (1/128)}
def p41 : List ℕ := [4,3]
noncomputable def a42 := keep p41 a12
def r43 : Region := {r40 with north := ((5/2),(1/16))}
def r45 : Region := {r40 with south := ((5/2),(1/16))}
def r49 : Region := {r39 with lo := (1/128)}
def p50 : List ℕ := [9]
noncomputable def a51 := keep p50 a12
def r52 : Region := {r49 with north := ((5/2),(1/16))}
def p53 : List ℕ := [5]
noncomputable def a54 := keep p53 a51
def r57 : Region := {r49 with south := ((5/2),(1/16))}
def p58 : List ℕ := [7]
noncomputable def a59 := keep p58 a51
def r67 : Region := {r7 with south := ((5/2),(1/8))}
def r71 : Region := {r6 with lo := (1/64)}
def p72 : List ℕ := [10,3]
noncomputable def a73 := keep p72 a5
def r74 : Region := {r71 with north := ((5/2),(1/8))}
def p75 : List ℕ := [7]
noncomputable def a76 := keep p75 a73
def r77 : Region := {r74 with east := ((11/20),(1/8))}
def r78 : Region := {r77 with hi := (3/128)}
def p79 : List ℕ := [1,1,1,2,0]
noncomputable def a80 := keep p79 a76
def r81 : Region := {r78 with north := ((5/2),(1/16))}
def p82 : List ℕ := [0,1]
noncomputable def a83 := keep p82 a80
def r86 : Region := {r78 with south := ((5/2),(1/16))}
def r90 : Region := {r77 with lo := (3/128)}
def p91 : List ℕ := [0,0,1]
noncomputable def a92 := keep p91 a76
def r93 : Region := {r90 with north := ((5/2),(1/16))}
def p94 : List ℕ := [6]
noncomputable def a95 := keep p94 a92
def r98 : Region := {r90 with south := ((5/2),(1/16))}
def r103 : Region := {r74 with west := ((11/20),(1/8))}
def p104 : List ℕ := [5,2]
noncomputable def a105 := keep p104 a76
def r106 : Region := {r103 with hi := (3/128)}
def p107 : List ℕ := [1,1,3]
noncomputable def a108 := keep p107 a105
def r109 : Region := {r106 with north := ((5/2),(1/16))}
def p110 : List ℕ := [0,1]
noncomputable def a111 := keep p110 a108
def r114 : Region := {r106 with south := ((5/2),(1/16))}
def r118 : Region := {r103 with lo := (3/128)}
def p119 : List ℕ := [0,0,1]
noncomputable def a120 := keep p119 a105
def r121 : Region := {r118 with north := ((5/2),(1/16))}
def p122 : List ℕ := [4]
noncomputable def a123 := keep p122 a120
def r126 : Region := {r118 with south := ((5/2),(1/16))}
def r134 : Region := {r71 with south := ((5/2),(1/8))}
def r139 : Region := {r3 with west := ((11/20),(1/4))}
def r140 : Region := {r139 with hi := (1/64)}
def p141 : List ℕ := [4,0,3,1]
noncomputable def a142 := keep p141 a5
def r143 : Region := {r140 with north := ((5/2),(1/8))}
def p144 : List ℕ := [9]
noncomputable def a145 := keep p144 a142
def r146 : Region := {r143 with east := ((11/20),(3/8))}
def r147 : Region := {r146 with hi := (1/128)}
def p148 : List ℕ := [4,3]
noncomputable def a149 := keep p148 a145
def r150 : Region := {r147 with north := ((5/2),(1/16))}
def r152 : Region := {r147 with south := ((5/2),(1/16))}
def r156 : Region := {r146 with lo := (1/128)}
def p157 : List ℕ := [9]
noncomputable def a158 := keep p157 a145
def r159 : Region := {r156 with north := ((5/2),(1/16))}
def p160 : List ℕ := [5]
noncomputable def a161 := keep p160 a158
def r164 : Region := {r156 with south := ((5/2),(1/16))}
def p165 : List ℕ := [7]
noncomputable def a166 := keep p165 a158
def r172 : Region := {r143 with west := ((11/20),(3/8))}
def r173 : Region := {r172 with hi := (1/128)}
def p174 : List ℕ := [4,3]
noncomputable def a175 := keep p174 a145
def r176 : Region := {r173 with north := ((5/2),(1/16))}
def r178 : Region := {r173 with south := ((5/2),(1/16))}
def r182 : Region := {r172 with lo := (1/128)}
def p183 : List ℕ := [2,6]
noncomputable def a184 := keep p183 a145
def r185 : Region := {r182 with north := ((5/2),(1/16))}
def p186 : List ℕ := [4]
noncomputable def a187 := keep p186 a184
def r190 : Region := {r182 with south := ((5/2),(1/16))}
def p191 : List ℕ := [6]
noncomputable def a192 := keep p191 a184
def r200 : Region := {r140 with south := ((5/2),(1/8))}
def r204 : Region := {r139 with lo := (1/64)}
def p205 : List ℕ := [5,3,0,3]
noncomputable def a206 := keep p205 a5
def r207 : Region := {r204 with north := ((5/2),(1/8))}
def p208 : List ℕ := [6]
noncomputable def a209 := keep p208 a206
def r210 : Region := {r207 with east := ((11/20),(3/8))}
def r211 : Region := {r210 with hi := (3/128)}
def p212 : List ℕ := [1,1,3]
noncomputable def a213 := keep p212 a209
def r214 : Region := {r211 with north := ((5/2),(1/16))}
def p215 : List ℕ := [0,1]
noncomputable def a216 := keep p215 a213
def r219 : Region := {r211 with south := ((5/2),(1/16))}
def r223 : Region := {r210 with lo := (3/128)}
def p224 : List ℕ := [0,0,1]
noncomputable def a225 := keep p224 a209
def r226 : Region := {r223 with north := ((5/2),(1/16))}
def p227 : List ℕ := [4]
noncomputable def a228 := keep p227 a225
def r231 : Region := {r223 with south := ((5/2),(1/16))}
def r236 : Region := {r207 with west := ((11/20),(3/8))}
def r237 : Region := {r236 with hi := (3/128)}
def p238 : List ℕ := [1,0,0,3]
noncomputable def a239 := keep p238 a209
def r240 : Region := {r237 with north := ((5/2),(1/16))}
def p241 : List ℕ := [0,0]
noncomputable def a242 := keep p241 a239
def r245 : Region := {r237 with south := ((5/2),(1/16))}
def r249 : Region := {r236 with lo := (3/128)}
def p250 : List ℕ := [0,0,0,0,2]
noncomputable def a251 := keep p250 a209
def r252 : Region := {r249 with north := ((5/2),(1/16))}
def p253 : List ℕ := [2]
noncomputable def a254 := keep p253 a251
def r257 : Region := {r249 with south := ((5/2),(1/16))}
def r264 : Region := {r204 with south := ((5/2),(1/8))}
def r271 : Region := {r0 with south := ((5/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [6,12,18,2,18,18,5,11,17,8,15,3,15,1,21,21,17,10,20,23,30,3,26,17,8,13,16,31,10,48,10,20,1,12,33,16,3,39,0,12,7,34,11,14,27,25,33,12,41,1,5,54,11,12,47,17,22,26,3,4,10,2,18,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 50 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [6,12,18,2,18,18,5,11,17,8,15,3,6,8,1,21,21,17,10,20,23,30,3,26,17,8,13,16,19,11,10,48,5,4,20,1,12,33,5,10,3,9,29,0,12,7,34,11,14,27,0,24,33,12,41,1,5,54,11,12,2,39,4,17,22,26,3,4,10,2,18,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 50 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,10,10,21,17,10,20,23,16,9,3,3,26,17,8,13,7,0,7,31,5,4,2,3,8,7,24,5,4,20,1,12,18,14,4,0,10,3,29,9,0,3,8,7,33,0,11,14,27,0,3,20,19,13,12,32,4,0,2,1,5,54,1,9,12,2,17,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 50 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,1,0,0,1,4,1,0,0,0,1,2,0,1,0,1,0,1,0,0,0,2,1,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((23/40),(0/1))}
def r4 : Region := {r3 with east := ((9/16),(1/4))}
def r5 : Region := {r4 with north := ((5/2),(1/4))}
def p6 : List ℕ := [5,7]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((89/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [6,0,3,3]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((5/2),(1/8))}
def p13 : List ℕ := [16]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with east := ((177/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [6,8]
noncomputable def a18 := keep p17 a14
def r19 : Region := {r16 with north := ((5/2),(1/16))}
def r21 : Region := {r16 with south := ((5/2),(1/16))}
def r25 : Region := {r15 with lo := (1/128)}
def p26 : List ℕ := [3,12]
noncomputable def a27 := keep p26 a14
def r28 : Region := {r25 with north := ((5/2),(1/16))}
def p29 : List ℕ := [6]
noncomputable def a30 := keep p29 a27
def r33 : Region := {r25 with south := ((5/2),(1/16))}
def p34 : List ℕ := [10]
noncomputable def a35 := keep p34 a27
def r41 : Region := {r12 with west := ((177/320),(7/16))}
def p42 : List ℕ := [3,12]
noncomputable def a43 := keep p42 a14
def r44 : Region := {r41 with hi := (1/128)}
def p45 : List ℕ := [5,8]
noncomputable def a46 := keep p45 a43
def r47 : Region := {r44 with north := ((5/2),(1/16))}
def r49 : Region := {r44 with south := ((5/2),(1/16))}
def r53 : Region := {r41 with lo := (1/128)}
def r54 : Region := {r53 with north := ((5/2),(1/16))}
def p55 : List ℕ := [6]
noncomputable def a56 := keep p55 a43
def r59 : Region := {r53 with south := ((5/2),(1/16))}
def p60 : List ℕ := [10]
noncomputable def a61 := keep p60 a43
def r69 : Region := {r9 with south := ((5/2),(1/8))}
def r73 : Region := {r8 with lo := (1/64)}
def p74 : List ℕ := [3,3,3,2,6]
noncomputable def a75 := keep p74 a7
def r76 : Region := {r73 with north := ((5/2),(1/8))}
def p77 : List ℕ := [7]
noncomputable def a78 := keep p77 a75
def r79 : Region := {r76 with east := ((177/320),(7/16))}
def r80 : Region := {r79 with hi := (3/128)}
def p81 : List ℕ := [2,0,6]
noncomputable def a82 := keep p81 a78
def r83 : Region := {r80 with north := ((5/2),(1/16))}
def p84 : List ℕ := [0,2]
noncomputable def a85 := keep p84 a82
def r88 : Region := {r80 with south := ((5/2),(1/16))}
def r92 : Region := {r79 with lo := (3/128)}
def p93 : List ℕ := [0,1,0,0,2]
noncomputable def a94 := keep p93 a78
def r95 : Region := {r92 with north := ((5/2),(1/16))}
def p96 : List ℕ := [5]
noncomputable def a97 := keep p96 a94
def r100 : Region := {r92 with south := ((5/2),(1/16))}
def r105 : Region := {r76 with west := ((177/320),(7/16))}
def p106 : List ℕ := [7]
noncomputable def a107 := keep p106 a78
def r108 : Region := {r105 with hi := (3/128)}
def p109 : List ℕ := [2,0,0,4]
noncomputable def a110 := keep p109 a107
def r111 : Region := {r108 with north := ((5/2),(1/16))}
def p112 : List ℕ := [0,1]
noncomputable def a113 := keep p112 a110
def r116 : Region := {r108 with south := ((5/2),(1/16))}
def r120 : Region := {r105 with lo := (3/128)}
def p121 : List ℕ := [0,1,0,0,2]
noncomputable def a122 := keep p121 a107
def r123 : Region := {r120 with north := ((5/2),(1/16))}
def p124 : List ℕ := [4]
noncomputable def a125 := keep p124 a122
def r128 : Region := {r120 with south := ((5/2),(1/16))}
def r136 : Region := {r73 with south := ((5/2),(1/8))}
def r141 : Region := {r5 with west := ((89/160),(3/8))}
def p142 : List ℕ := [7,3,9]
noncomputable def a143 := keep p142 a7
def r144 : Region := {r141 with hi := (1/64)}
def p145 : List ℕ := [3,2,6]
noncomputable def a146 := keep p145 a143
def r147 : Region := {r144 with north := ((5/2),(1/8))}
def p148 : List ℕ := [15]
noncomputable def a149 := keep p148 a146
def r150 : Region := {r147 with east := ((179/320),(5/16))}
def r151 : Region := {r150 with hi := (1/128)}
def p152 : List ℕ := [4,0]
noncomputable def a153 := keep p152 a149
def r154 : Region := {r151 with north := ((5/2),(1/16))}
def r156 : Region := {r151 with south := ((5/2),(1/16))}
def r160 : Region := {r150 with lo := (1/128)}
def p161 : List ℕ := [4,2]
noncomputable def a162 := keep p161 a149
def r163 : Region := {r160 with north := ((5/2),(1/16))}
def p164 : List ℕ := [5]
noncomputable def a165 := keep p164 a162
def r168 : Region := {r160 with south := ((5/2),(1/16))}
def r173 : Region := {r147 with west := ((179/320),(5/16))}
def p174 : List ℕ := [4,2]
noncomputable def a175 := keep p174 a149
def r176 : Region := {r173 with hi := (1/128)}
def p177 : List ℕ := [4]
noncomputable def a178 := keep p177 a175
def r179 : Region := {r176 with north := ((5/2),(1/16))}
def r181 : Region := {r176 with south := ((5/2),(1/16))}
def r185 : Region := {r173 with lo := (1/128)}
def r186 : Region := {r185 with north := ((5/2),(1/16))}
def p187 : List ℕ := [5]
noncomputable def a188 := keep p187 a175
def r191 : Region := {r185 with south := ((5/2),(1/16))}
def r198 : Region := {r144 with south := ((5/2),(1/8))}
def r202 : Region := {r141 with lo := (1/64)}
def p203 : List ℕ := [3,1,3,2]
noncomputable def a204 := keep p203 a143
def r205 : Region := {r202 with north := ((5/2),(1/8))}
def p206 : List ℕ := [6]
noncomputable def a207 := keep p206 a204
def r208 : Region := {r205 with east := ((179/320),(5/16))}
def r209 : Region := {r208 with hi := (3/128)}
def p210 : List ℕ := [2,0,4]
noncomputable def a211 := keep p210 a207
def r212 : Region := {r209 with north := ((5/2),(1/16))}
def p213 : List ℕ := [0,1]
noncomputable def a214 := keep p213 a211
def r217 : Region := {r209 with south := ((5/2),(1/16))}
def r221 : Region := {r208 with lo := (3/128)}
def p222 : List ℕ := [0,1,0,2,7]
noncomputable def a223 := keep p222 a207
def r224 : Region := {r221 with north := ((5/2),(1/16))}
def p225 : List ℕ := [4]
noncomputable def a226 := keep p225 a223
def r229 : Region := {r221 with south := ((5/2),(1/16))}
def r234 : Region := {r205 with west := ((179/320),(5/16))}
def r235 : Region := {r234 with hi := (3/128)}
def p236 : List ℕ := [2,0,4]
noncomputable def a237 := keep p236 a207
def r238 : Region := {r235 with north := ((5/2),(1/16))}
def p239 : List ℕ := [0,1]
noncomputable def a240 := keep p239 a237
def r243 : Region := {r235 with south := ((5/2),(1/16))}
def r247 : Region := {r234 with lo := (3/128)}
def p248 : List ℕ := [0,1,0,2,7]
noncomputable def a249 := keep p248 a207
def r250 : Region := {r247 with north := ((5/2),(1/16))}
def p251 : List ℕ := [4,2]
noncomputable def a252 := keep p251 a249
def r255 : Region := {r247 with south := ((5/2),(1/16))}
def r262 : Region := {r202 with south := ((5/2),(1/8))}
def r270 : Region := {r4 with south := ((5/2),(1/4))}
def r273 : Region := {r3 with west := ((9/16),(1/4))}
def p274 : List ℕ := [3,2,1,2,0,10]
noncomputable def a275 := keep p274 a2
def r276 : Region := {r273 with north := ((5/2),(1/4))}
def p277 : List ℕ := [4,3]
noncomputable def a278 := keep p277 a275
def r279 : Region := {r276 with east := ((91/160),(1/8))}
def r280 : Region := {r279 with hi := (1/64)}
def p281 : List ℕ := [4,5]
noncomputable def a282 := keep p281 a278
def r283 : Region := {r280 with north := ((5/2),(1/8))}
def p284 : List ℕ := [13]
noncomputable def a285 := keep p284 a282
def r286 : Region := {r283 with east := ((181/320),(3/16))}
def r287 : Region := {r286 with hi := (1/128)}
def p288 : List ℕ := [4]
noncomputable def a289 := keep p288 a285
def r290 : Region := {r287 with north := ((5/2),(1/16))}
def r292 : Region := {r287 with south := ((5/2),(1/16))}
def r296 : Region := {r286 with lo := (1/128)}
def r297 : Region := {r296 with north := ((5/2),(1/16))}
def p298 : List ℕ := [5]
noncomputable def a299 := keep p298 a285
def r302 : Region := {r296 with south := ((5/2),(1/16))}
def r306 : Region := {r283 with west := ((181/320),(3/16))}
def r307 : Region := {r306 with hi := (1/128)}
def p308 : List ℕ := [4]
noncomputable def a309 := keep p308 a285
def r310 : Region := {r307 with north := ((5/2),(1/16))}
def r312 : Region := {r307 with south := ((5/2),(1/16))}
def r316 : Region := {r306 with lo := (1/128)}
def r317 : Region := {r316 with north := ((5/2),(1/16))}
def p318 : List ℕ := [5]
noncomputable def a319 := keep p318 a285
def r322 : Region := {r316 with south := ((5/2),(1/16))}
def r328 : Region := {r280 with south := ((5/2),(1/8))}
def r332 : Region := {r279 with lo := (1/64)}
def p333 : List ℕ := [7,1]
noncomputable def a334 := keep p333 a278
def r335 : Region := {r332 with north := ((5/2),(1/8))}
def p336 : List ℕ := [6]
noncomputable def a337 := keep p336 a334
def r338 : Region := {r335 with east := ((181/320),(3/16))}
def r339 : Region := {r338 with hi := (3/128)}
def p340 : List ℕ := [2,0,3]
noncomputable def a341 := keep p340 a337
def r342 : Region := {r339 with north := ((5/2),(1/16))}
def p343 : List ℕ := [0,1]
noncomputable def a344 := keep p343 a341
def r347 : Region := {r339 with south := ((5/2),(1/16))}
def r351 : Region := {r338 with lo := (3/128)}
def p352 : List ℕ := [0,1,0,4,4]
noncomputable def a353 := keep p352 a337
def r354 : Region := {r351 with north := ((5/2),(1/16))}
def p355 : List ℕ := [4,1]
noncomputable def a356 := keep p355 a353
def r359 : Region := {r351 with south := ((5/2),(1/16))}
def r364 : Region := {r335 with west := ((181/320),(3/16))}
def p365 : List ℕ := [13]
noncomputable def a366 := keep p365 a337
def r367 : Region := {r364 with hi := (3/128)}
def p368 : List ℕ := [2,0,3,2]
noncomputable def a369 := keep p368 a366
def r370 : Region := {r367 with north := ((5/2),(1/16))}
def p371 : List ℕ := [0,1]
noncomputable def a372 := keep p371 a369
def r375 : Region := {r367 with south := ((5/2),(1/16))}
def r379 : Region := {r364 with lo := (3/128)}
def p380 : List ℕ := [0,1,0,4]
noncomputable def a381 := keep p380 a366
def r382 : Region := {r379 with north := ((5/2),(1/16))}
def p383 : List ℕ := [4,1]
noncomputable def a384 := keep p383 a381
def r387 : Region := {r379 with south := ((5/2),(1/16))}
def r395 : Region := {r332 with south := ((5/2),(1/8))}
def r400 : Region := {r276 with west := ((91/160),(1/8))}
def r401 : Region := {r400 with hi := (1/64)}
def p402 : List ℕ := [4,5]
noncomputable def a403 := keep p402 a278
def r404 : Region := {r401 with north := ((5/2),(1/8))}
def p405 : List ℕ := [13]
noncomputable def a406 := keep p405 a403
def r407 : Region := {r404 with east := ((183/320),(1/16))}
def r408 : Region := {r407 with hi := (1/128)}
def p409 : List ℕ := [1,2]
noncomputable def a410 := keep p409 a406
def r411 : Region := {r408 with north := ((5/2),(1/16))}
def r413 : Region := {r408 with south := ((5/2),(1/16))}
def r417 : Region := {r407 with lo := (1/128)}
def p418 : List ℕ := [6]
noncomputable def a419 := keep p418 a406
def r420 : Region := {r417 with north := ((5/2),(1/16))}
def p421 : List ℕ := [5]
noncomputable def a422 := keep p421 a419
def r425 : Region := {r417 with south := ((5/2),(1/16))}
def r430 : Region := {r404 with west := ((183/320),(1/16))}
def p431 : List ℕ := [1,4]
noncomputable def a432 := keep p431 a406
def r433 : Region := {r430 with hi := (1/128)}
def p434 : List ℕ := [3]
noncomputable def a435 := keep p434 a432
def r436 : Region := {r433 with north := ((5/2),(1/16))}
def r438 : Region := {r433 with south := ((5/2),(1/16))}
def r442 : Region := {r430 with lo := (1/128)}
def p443 : List ℕ := [9,1]
noncomputable def a444 := keep p443 a432
def r445 : Region := {r442 with north := ((5/2),(1/16))}
def p446 : List ℕ := [4]
noncomputable def a447 := keep p446 a444
def r450 : Region := {r442 with south := ((5/2),(1/16))}
def r458 : Region := {r401 with south := ((5/2),(1/8))}
def r462 : Region := {r400 with lo := (1/64)}
def p463 : List ℕ := [7,1,1,4]
noncomputable def a464 := keep p463 a278
def r465 : Region := {r462 with north := ((5/2),(1/8))}
def p466 : List ℕ := [3,2]
noncomputable def a467 := keep p466 a464
def r468 : Region := {r465 with east := ((183/320),(1/16))}
def r469 : Region := {r468 with hi := (3/128)}
def p470 : List ℕ := [2,3,1]
noncomputable def a471 := keep p470 a467
def r472 : Region := {r469 with north := ((5/2),(1/16))}
def p473 : List ℕ := [0,1]
noncomputable def a474 := keep p473 a471
def r477 : Region := {r469 with south := ((5/2),(1/16))}
def r481 : Region := {r468 with lo := (3/128)}
def p482 : List ℕ := [0,1]
noncomputable def a483 := keep p482 a467
def r484 : Region := {r481 with north := ((5/2),(1/16))}
def p485 : List ℕ := [4,1]
noncomputable def a486 := keep p485 a483
def r489 : Region := {r481 with south := ((5/2),(1/16))}
def r494 : Region := {r465 with west := ((183/320),(1/16))}
def r495 : Region := {r494 with hi := (3/128)}
def p496 : List ℕ := [2,3,1]
noncomputable def a497 := keep p496 a467
def r498 : Region := {r495 with north := ((5/2),(1/16))}
def p499 : List ℕ := [0,1]
noncomputable def a500 := keep p499 a497
def r503 : Region := {r495 with south := ((5/2),(1/16))}
def r507 : Region := {r494 with lo := (3/128)}
def p508 : List ℕ := [0,1]
noncomputable def a509 := keep p508 a467
def r510 : Region := {r507 with north := ((5/2),(1/16))}
def p511 : List ℕ := [4,1]
noncomputable def a512 := keep p511 a509
def r515 : Region := {r507 with south := ((5/2),(1/16))}
def r522 : Region := {r462 with south := ((5/2),(1/8))}
def r529 : Region := {r273 with south := ((5/2),(1/4))}
def r534 : Region := {r0 with west := ((23/40),(0/1))}
def p535 : List ℕ := [3,2,1,2,0,1,8,0]
noncomputable def a536 := keep p535 a2
def r537 : Region := {r534 with east := ((47/80),(-1/4))}
def r538 : Region := {r537 with north := ((5/2),(1/4))}
def p539 : List ℕ := [4,3]
noncomputable def a540 := keep p539 a536
def r541 : Region := {r538 with east := ((93/160),(-1/8))}
def r542 : Region := {r541 with hi := (1/64)}
def p543 : List ℕ := [1,2,4,2]
noncomputable def a544 := keep p543 a540
def r545 : Region := {r542 with north := ((5/2),(1/8))}
def p546 : List ℕ := [10]
noncomputable def a547 := keep p546 a544
def r548 : Region := {r545 with east := ((37/64),(-1/16))}
def r549 : Region := {r548 with hi := (1/128)}
def p550 : List ℕ := [3]
noncomputable def a551 := keep p550 a547
def r552 : Region := {r549 with north := ((5/2),(1/16))}
def r554 : Region := {r549 with south := ((5/2),(1/16))}
def r558 : Region := {r548 with lo := (1/128)}
def p559 : List ℕ := [7]
noncomputable def a560 := keep p559 a547
def r561 : Region := {r558 with north := ((5/2),(1/16))}
def p562 : List ℕ := [4]
noncomputable def a563 := keep p562 a560
def r566 : Region := {r558 with south := ((5/2),(1/16))}
def r571 : Region := {r545 with west := ((37/64),(-1/16))}
def p572 : List ℕ := [7]
noncomputable def a573 := keep p572 a547
def r574 : Region := {r571 with hi := (1/128)}
def p575 : List ℕ := [3]
noncomputable def a576 := keep p575 a573
def r577 : Region := {r574 with north := ((5/2),(1/16))}
def r579 : Region := {r574 with south := ((5/2),(1/16))}
def r583 : Region := {r571 with lo := (1/128)}
def r584 : Region := {r583 with north := ((5/2),(1/16))}
def p585 : List ℕ := [4]
noncomputable def a586 := keep p585 a573
def r589 : Region := {r583 with south := ((5/2),(1/16))}
def r596 : Region := {r542 with south := ((5/2),(1/8))}
def r600 : Region := {r541 with lo := (1/64)}
def p601 : List ℕ := [8,1]
noncomputable def a602 := keep p601 a540
def r603 : Region := {r600 with north := ((5/2),(1/8))}
def p604 : List ℕ := [3,2]
noncomputable def a605 := keep p604 a602
def r606 : Region := {r603 with east := ((37/64),(-1/16))}
def r607 : Region := {r606 with hi := (3/128)}
def p608 : List ℕ := [1,0,3,1]
noncomputable def a609 := keep p608 a605
def r610 : Region := {r607 with north := ((5/2),(1/16))}
def p611 : List ℕ := [0,0]
noncomputable def a612 := keep p611 a609
def r615 : Region := {r607 with south := ((5/2),(1/16))}
def r619 : Region := {r606 with lo := (3/128)}
def p620 : List ℕ := [0,1]
noncomputable def a621 := keep p620 a605
def r622 : Region := {r619 with north := ((5/2),(1/16))}
def p623 : List ℕ := [4,1]
noncomputable def a624 := keep p623 a621
def r627 : Region := {r619 with south := ((5/2),(1/16))}
def r632 : Region := {r603 with west := ((37/64),(-1/16))}
def r633 : Region := {r632 with hi := (3/128)}
def p634 : List ℕ := [1,0,3,1]
noncomputable def a635 := keep p634 a605
def r636 : Region := {r633 with north := ((5/2),(1/16))}
def p637 : List ℕ := [0,0]
noncomputable def a638 := keep p637 a635
def r641 : Region := {r633 with south := ((5/2),(1/16))}
def r645 : Region := {r632 with lo := (3/128)}
def p646 : List ℕ := [0,1]
noncomputable def a647 := keep p646 a605
def r648 : Region := {r645 with north := ((5/2),(1/16))}
def p649 : List ℕ := [4,1]
noncomputable def a650 := keep p649 a647
def r653 : Region := {r645 with south := ((5/2),(1/16))}
def r660 : Region := {r600 with south := ((5/2),(1/8))}
def r665 : Region := {r538 with west := ((93/160),(-1/8))}
def p666 : List ℕ := [10]
noncomputable def a667 := keep p666 a540
def r668 : Region := {r665 with hi := (1/64)}
def p669 : List ℕ := [1,2,4,1]
noncomputable def a670 := keep p669 a667
def r671 : Region := {r668 with north := ((5/2),(1/8))}
def p672 : List ℕ := [9]
noncomputable def a673 := keep p672 a670
def r674 : Region := {r671 with east := ((187/320),(-3/16))}
def r675 : Region := {r674 with hi := (1/128)}
def p676 : List ℕ := [3]
noncomputable def a677 := keep p676 a673
def r678 : Region := {r675 with north := ((5/2),(1/16))}
def r680 : Region := {r675 with south := ((5/2),(1/16))}
def r684 : Region := {r674 with lo := (1/128)}
def r685 : Region := {r684 with north := ((5/2),(1/16))}
def p686 : List ℕ := [4]
noncomputable def a687 := keep p686 a673
def r690 : Region := {r684 with south := ((5/2),(1/16))}
def r694 : Region := {r671 with west := ((187/320),(-3/16))}
def r695 : Region := {r694 with hi := (1/128)}
def p696 : List ℕ := [3]
noncomputable def a697 := keep p696 a673
def r698 : Region := {r695 with north := ((5/2),(1/16))}
def r700 : Region := {r695 with south := ((5/2),(1/16))}
def r701 : Region := {r700 with east := ((75/128),(-7/32))}
def r702 : Region := {r701 with hi := (1/256)}
def p703 : List ℕ := [4,1]
noncomputable def a704 := keep p703 a697
def r705 : Region := {r702 with north := ((5/2),(3/32))}
def r707 : Region := {r702 with south := ((5/2),(3/32))}
def r711 : Region := {r701 with lo := (1/256)}
def r714 : Region := {r700 with west := ((75/128),(-7/32))}
def p715 : List ℕ := [4]
noncomputable def a716 := keep p715 a697
def r717 : Region := {r714 with hi := (1/256)}
def p718 : List ℕ := [5]
noncomputable def a719 := keep p718 a716
def r720 : Region := {r717 with north := ((5/2),(3/32))}
def r722 : Region := {r717 with south := ((5/2),(3/32))}
def r726 : Region := {r714 with lo := (1/256)}
def r733 : Region := {r694 with lo := (1/128)}
def r734 : Region := {r733 with north := ((5/2),(1/16))}
def p735 : List ℕ := [4]
noncomputable def a736 := keep p735 a673
def r739 : Region := {r733 with south := ((5/2),(1/16))}
def r745 : Region := {r668 with south := ((5/2),(1/8))}
def r749 : Region := {r665 with lo := (1/64)}
def p750 : List ℕ := [8]
noncomputable def a751 := keep p750 a667
def r752 : Region := {r749 with north := ((5/2),(1/8))}
def p753 : List ℕ := [3,2]
noncomputable def a754 := keep p753 a751
def r755 : Region := {r752 with east := ((187/320),(-3/16))}
def r756 : Region := {r755 with hi := (3/128)}
def p757 : List ℕ := [1,0,3,1]
noncomputable def a758 := keep p757 a754
def r759 : Region := {r756 with north := ((5/2),(1/16))}
def p760 : List ℕ := [0,0]
noncomputable def a761 := keep p760 a758
def r764 : Region := {r756 with south := ((5/2),(1/16))}
def r768 : Region := {r755 with lo := (3/128)}
def p769 : List ℕ := [0,1]
noncomputable def a770 := keep p769 a754
def r771 : Region := {r768 with north := ((5/2),(1/16))}
def p772 : List ℕ := [4,1]
noncomputable def a773 := keep p772 a770
def r776 : Region := {r768 with south := ((5/2),(1/16))}
def r781 : Region := {r752 with west := ((187/320),(-3/16))}
def r782 : Region := {r781 with hi := (3/128)}
def p783 : List ℕ := [1,0,3,1]
noncomputable def a784 := keep p783 a754
def r785 : Region := {r782 with north := ((5/2),(1/16))}
def p786 : List ℕ := [0,0]
noncomputable def a787 := keep p786 a784
def r790 : Region := {r782 with south := ((5/2),(1/16))}
def r794 : Region := {r781 with lo := (3/128)}
def p795 : List ℕ := [0,1]
noncomputable def a796 := keep p795 a754
def r797 : Region := {r794 with north := ((5/2),(1/16))}
def p798 : List ℕ := [4,1]
noncomputable def a799 := keep p798 a796
def r802 : Region := {r794 with south := ((5/2),(1/16))}
def p803 : List ℕ := [0]
noncomputable def a804 := keep p803 a796
def r812 : Region := {r749 with south := ((5/2),(1/8))}
def r820 : Region := {r537 with south := ((5/2),(1/4))}
def r823 : Region := {r534 with west := ((47/80),(-1/4))}
def p824 : List ℕ := [1,10]
noncomputable def a825 := keep p824 a536
def r826 : Region := {r823 with north := ((5/2),(1/4))}
def p827 : List ℕ := [3,3]
noncomputable def a828 := keep p827 a825
def r829 : Region := {r826 with east := ((19/32),(-3/8))}
def r830 : Region := {r829 with hi := (1/64)}
def p831 : List ℕ := [3,4,1]
noncomputable def a832 := keep p831 a828
def r833 : Region := {r830 with north := ((5/2),(1/8))}
def p834 : List ℕ := [9]
noncomputable def a835 := keep p834 a832
def r836 : Region := {r833 with east := ((189/320),(-5/16))}
def r837 : Region := {r836 with hi := (1/128)}
def p838 : List ℕ := [5,1]
noncomputable def a839 := keep p838 a835
def r840 : Region := {r837 with north := ((5/2),(1/16))}
def r842 : Region := {r837 with south := ((5/2),(1/16))}
def r843 : Region := {r842 with east := ((377/640),(-9/32))}
def p844 : List ℕ := [3]
noncomputable def a845 := keep p844 a839
def r846 : Region := {r843 with hi := (1/256)}
def r847 : Region := {r846 with north := ((5/2),(3/32))}
def r849 : Region := {r846 with south := ((5/2),(3/32))}
def r852 : Region := {r843 with lo := (1/256)}
def r853 : Region := {r852 with north := ((5/2),(3/32))}
def r855 : Region := {r852 with south := ((5/2),(3/32))}
def r860 : Region := {r842 with west := ((377/640),(-9/32))}
def r861 : Region := {r860 with hi := (1/256)}
def p862 : List ℕ := [3]
noncomputable def a863 := keep p862 a839
def r864 : Region := {r861 with north := ((5/2),(3/32))}
def r866 : Region := {r861 with south := ((5/2),(3/32))}
def r870 : Region := {r860 with lo := (1/256)}
def p871 : List ℕ := [3]
noncomputable def a872 := keep p871 a839
def r873 : Region := {r870 with north := ((5/2),(3/32))}
def r875 : Region := {r870 with south := ((5/2),(3/32))}
def r883 : Region := {r836 with lo := (1/128)}
def r884 : Region := {r883 with north := ((5/2),(1/16))}
def p885 : List ℕ := [4]
noncomputable def a886 := keep p885 a835
def r889 : Region := {r883 with south := ((5/2),(1/16))}
def r893 : Region := {r833 with west := ((189/320),(-5/16))}
def r894 : Region := {r893 with hi := (1/128)}
def p895 : List ℕ := [5,1]
noncomputable def a896 := keep p895 a835
def r897 : Region := {r894 with north := ((5/2),(1/16))}
def r899 : Region := {r894 with south := ((5/2),(1/16))}
def r900 : Region := {r899 with east := ((379/640),(-11/32))}
def r901 : Region := {r900 with hi := (1/256)}
def p902 : List ℕ := [3]
noncomputable def a903 := keep p902 a896
def r904 : Region := {r901 with north := ((5/2),(3/32))}
def r906 : Region := {r901 with south := ((5/2),(3/32))}
def r910 : Region := {r900 with lo := (1/256)}
def p911 : List ℕ := [3]
noncomputable def a912 := keep p911 a896
def r913 : Region := {r910 with north := ((5/2),(3/32))}
def r915 : Region := {r910 with south := ((5/2),(3/32))}
def r920 : Region := {r899 with west := ((379/640),(-11/32))}
def r921 : Region := {r920 with hi := (1/256)}
def p922 : List ℕ := [3]
noncomputable def a923 := keep p922 a896
def r924 : Region := {r921 with north := ((5/2),(3/32))}
def r926 : Region := {r921 with south := ((5/2),(3/32))}
def r930 : Region := {r920 with lo := (1/256)}
def p931 : List ℕ := [3]
noncomputable def a932 := keep p931 a896
def r933 : Region := {r930 with north := ((5/2),(3/32))}
def r935 : Region := {r930 with south := ((5/2),(3/32))}
def r943 : Region := {r893 with lo := (1/128)}
def r944 : Region := {r943 with north := ((5/2),(1/16))}
def p945 : List ℕ := [4]
noncomputable def a946 := keep p945 a835
def r949 : Region := {r943 with south := ((5/2),(1/16))}
def r950 : Region := {r949 with east := ((379/640),(-11/32))}
def r951 : Region := {r950 with hi := (3/256)}
def p952 : List ℕ := [5,1]
noncomputable def a953 := keep p952 a835
def r954 : Region := {r951 with north := ((5/2),(3/32))}
def p955 : List ℕ := [4]
noncomputable def a956 := keep p955 a953
def r959 : Region := {r951 with south := ((5/2),(3/32))}
def p960 : List ℕ := [5]
noncomputable def a961 := keep p960 a953
def r966 : Region := {r950 with lo := (3/256)}
def p967 : List ℕ := [2,1,1]
noncomputable def a968 := keep p967 a835
def r972 : Region := {r949 with west := ((379/640),(-11/32))}
def r973 : Region := {r972 with hi := (3/256)}
def p974 : List ℕ := [5,1]
noncomputable def a975 := keep p974 a835
def r976 : Region := {r973 with north := ((5/2),(3/32))}
def p977 : List ℕ := [4]
noncomputable def a978 := keep p977 a975
def r981 : Region := {r973 with south := ((5/2),(3/32))}
def p982 : List ℕ := [5]
noncomputable def a983 := keep p982 a975
def r988 : Region := {r972 with lo := (3/256)}
def p989 : List ℕ := [2,1,1]
noncomputable def a990 := keep p989 a835
def r999 : Region := {r830 with south := ((5/2),(1/8))}
def r1003 : Region := {r829 with lo := (1/64)}
def p1004 : List ℕ := [7]
noncomputable def a1005 := keep p1004 a828
def r1006 : Region := {r1003 with north := ((5/2),(1/8))}
def p1007 : List ℕ := [2,2]
noncomputable def a1008 := keep p1007 a1005
def r1009 : Region := {r1006 with east := ((189/320),(-5/16))}
def r1010 : Region := {r1009 with hi := (3/128)}
def p1011 : List ℕ := [1,3,1]
noncomputable def a1012 := keep p1011 a1008
def r1013 : Region := {r1010 with north := ((5/2),(1/16))}
def p1014 : List ℕ := [0,0]
noncomputable def a1015 := keep p1014 a1012
def r1018 : Region := {r1010 with south := ((5/2),(1/16))}
def r1022 : Region := {r1009 with lo := (3/128)}
def p1023 : List ℕ := [0,0]
noncomputable def a1024 := keep p1023 a1008
def r1025 : Region := {r1022 with north := ((5/2),(1/16))}
def p1026 : List ℕ := [3,1]
noncomputable def a1027 := keep p1026 a1024
def r1030 : Region := {r1022 with south := ((5/2),(1/16))}
def r1035 : Region := {r1006 with west := ((189/320),(-5/16))}
def r1036 : Region := {r1035 with hi := (3/128)}
def p1037 : List ℕ := [1,3,1]
noncomputable def a1038 := keep p1037 a1008
def r1039 : Region := {r1036 with north := ((5/2),(1/16))}
def p1040 : List ℕ := [0,0]
noncomputable def a1041 := keep p1040 a1038
def r1044 : Region := {r1036 with south := ((5/2),(1/16))}
def r1048 : Region := {r1035 with lo := (3/128)}
def p1049 : List ℕ := [0,0]
noncomputable def a1050 := keep p1049 a1008
def r1051 : Region := {r1048 with north := ((5/2),(1/16))}
def p1052 : List ℕ := [3,1]
noncomputable def a1053 := keep p1052 a1050
def r1056 : Region := {r1048 with south := ((5/2),(1/16))}
def r1063 : Region := {r1003 with south := ((5/2),(1/8))}
def r1068 : Region := {r826 with west := ((19/32),(-3/8))}
def r1069 : Region := {r1068 with hi := (1/64)}
def p1070 : List ℕ := [3,2,1,1]
noncomputable def a1071 := keep p1070 a828
def r1072 : Region := {r1069 with north := ((5/2),(1/8))}
def p1073 : List ℕ := [8]
noncomputable def a1074 := keep p1073 a1071
def r1075 : Region := {r1072 with east := ((191/320),(-7/16))}
def r1076 : Region := {r1075 with hi := (1/128)}
def p1077 : List ℕ := [6]
noncomputable def a1078 := keep p1077 a1074
def r1079 : Region := {r1076 with north := ((5/2),(1/16))}
def r1081 : Region := {r1076 with south := ((5/2),(1/16))}
def r1082 : Region := {r1081 with east := ((381/640),(-13/32))}
def r1083 : Region := {r1082 with hi := (1/256)}
def p1084 : List ℕ := [3]
noncomputable def a1085 := keep p1084 a1078
def r1086 : Region := {r1083 with north := ((5/2),(3/32))}
def r1088 : Region := {r1083 with south := ((5/2),(3/32))}
def r1092 : Region := {r1082 with lo := (1/256)}
def p1093 : List ℕ := [3]
noncomputable def a1094 := keep p1093 a1078
def r1095 : Region := {r1092 with north := ((5/2),(3/32))}
def r1097 : Region := {r1092 with south := ((5/2),(3/32))}
def r1102 : Region := {r1081 with west := ((381/640),(-13/32))}
def r1103 : Region := {r1102 with hi := (1/256)}
def p1104 : List ℕ := [3]
noncomputable def a1105 := keep p1104 a1078
def r1106 : Region := {r1103 with north := ((5/2),(3/32))}
def r1108 : Region := {r1103 with south := ((5/2),(3/32))}
def r1112 : Region := {r1102 with lo := (1/256)}
def p1113 : List ℕ := [3]
noncomputable def a1114 := keep p1113 a1078
def r1115 : Region := {r1112 with north := ((5/2),(3/32))}
def r1117 : Region := {r1112 with south := ((5/2),(3/32))}
def r1125 : Region := {r1075 with lo := (1/128)}
def r1126 : Region := {r1125 with north := ((5/2),(1/16))}
def p1127 : List ℕ := [4]
noncomputable def a1128 := keep p1127 a1074
def r1131 : Region := {r1125 with south := ((5/2),(1/16))}
def r1132 : Region := {r1131 with east := ((381/640),(-13/32))}
def r1133 : Region := {r1132 with hi := (3/256)}
def p1134 : List ℕ := [6]
noncomputable def a1135 := keep p1134 a1074
def r1136 : Region := {r1133 with north := ((5/2),(3/32))}
def p1137 : List ℕ := [4]
noncomputable def a1138 := keep p1137 a1135
def r1141 : Region := {r1133 with south := ((5/2),(3/32))}
def p1142 : List ℕ := [5]
noncomputable def a1143 := keep p1142 a1135
def r1148 : Region := {r1132 with lo := (3/256)}
def p1149 : List ℕ := [2,1,0]
noncomputable def a1150 := keep p1149 a1074
def r1154 : Region := {r1131 with west := ((381/640),(-13/32))}
def p1155 : List ℕ := [6]
noncomputable def a1156 := keep p1155 a1074
def r1157 : Region := {r1154 with hi := (3/256)}
def r1158 : Region := {r1157 with north := ((5/2),(3/32))}
def p1159 : List ℕ := [4]
noncomputable def a1160 := keep p1159 a1156
def r1163 : Region := {r1157 with south := ((5/2),(3/32))}
def p1164 : List ℕ := [5]
noncomputable def a1165 := keep p1164 a1156
def r1169 : Region := {r1154 with lo := (3/256)}
def p1170 : List ℕ := [2,1,0]
noncomputable def a1171 := keep p1170 a1156
def r1179 : Region := {r1072 with west := ((191/320),(-7/16))}
def p1180 : List ℕ := [6]
noncomputable def a1181 := keep p1180 a1074
def r1182 : Region := {r1179 with hi := (1/128)}
def r1183 : Region := {r1182 with north := ((5/2),(1/16))}
def r1185 : Region := {r1182 with south := ((5/2),(1/16))}
def r1186 : Region := {r1185 with east := ((383/640),(-15/32))}
def r1187 : Region := {r1186 with hi := (1/256)}
def p1188 : List ℕ := [3]
noncomputable def a1189 := keep p1188 a1181
def r1190 : Region := {r1187 with north := ((5/2),(3/32))}
def r1192 : Region := {r1187 with south := ((5/2),(3/32))}
def r1196 : Region := {r1186 with lo := (1/256)}
def p1197 : List ℕ := [3]
noncomputable def a1198 := keep p1197 a1181
def r1199 : Region := {r1196 with north := ((5/2),(3/32))}
def r1201 : Region := {r1196 with south := ((5/2),(3/32))}
def r1206 : Region := {r1185 with west := ((383/640),(-15/32))}
def r1207 : Region := {r1206 with hi := (1/256)}
def p1208 : List ℕ := [3]
noncomputable def a1209 := keep p1208 a1181
def r1210 : Region := {r1207 with north := ((5/2),(3/32))}
def r1212 : Region := {r1207 with south := ((5/2),(3/32))}
def r1216 : Region := {r1206 with lo := (1/256)}
def p1217 : List ℕ := [3]
noncomputable def a1218 := keep p1217 a1181
def r1219 : Region := {r1216 with north := ((5/2),(3/32))}
def r1221 : Region := {r1216 with south := ((5/2),(3/32))}
def r1228 : Region := {r1179 with lo := (1/128)}
def r1229 : Region := {r1228 with north := ((5/2),(1/16))}
def p1230 : List ℕ := [4]
noncomputable def a1231 := keep p1230 a1181
def r1234 : Region := {r1228 with south := ((5/2),(1/16))}
def r1235 : Region := {r1234 with east := ((383/640),(-15/32))}
def r1236 : Region := {r1235 with hi := (3/256)}
def r1237 : Region := {r1236 with north := ((5/2),(3/32))}
def p1238 : List ℕ := [4]
noncomputable def a1239 := keep p1238 a1181
def r1242 : Region := {r1236 with south := ((5/2),(3/32))}
def r1245 : Region := {r1235 with lo := (3/256)}
def p1246 : List ℕ := [2,1,0]
noncomputable def a1247 := keep p1246 a1181
def r1248 : Region := {r1245 with north := ((5/2),(3/32))}
def p1249 : List ℕ := [1]
noncomputable def a1250 := keep p1249 a1247
def r1253 : Region := {r1245 with south := ((5/2),(3/32))}
def r1258 : Region := {r1234 with west := ((383/640),(-15/32))}
def r1259 : Region := {r1258 with hi := (3/256)}
def r1260 : Region := {r1259 with north := ((5/2),(3/32))}
def p1261 : List ℕ := [4]
noncomputable def a1262 := keep p1261 a1181
def r1265 : Region := {r1259 with south := ((5/2),(3/32))}
def r1268 : Region := {r1258 with lo := (3/256)}
def p1269 : List ℕ := [2,1,0]
noncomputable def a1270 := keep p1269 a1181
def r1271 : Region := {r1268 with north := ((5/2),(3/32))}
def p1272 : List ℕ := [1]
noncomputable def a1273 := keep p1272 a1270
def r1276 : Region := {r1268 with south := ((5/2),(3/32))}
def r1287 : Region := {r1069 with south := ((5/2),(1/8))}
def r1291 : Region := {r1068 with lo := (1/64)}
def p1292 : List ℕ := [7]
noncomputable def a1293 := keep p1292 a828
def r1294 : Region := {r1291 with north := ((5/2),(1/8))}
def p1295 : List ℕ := [2,2]
noncomputable def a1296 := keep p1295 a1293
def r1297 : Region := {r1294 with east := ((191/320),(-7/16))}
def r1298 : Region := {r1297 with hi := (3/128)}
def p1299 : List ℕ := [1,3,1]
noncomputable def a1300 := keep p1299 a1296
def r1301 : Region := {r1298 with north := ((5/2),(1/16))}
def p1302 : List ℕ := [0,0]
noncomputable def a1303 := keep p1302 a1300
def r1306 : Region := {r1298 with south := ((5/2),(1/16))}
def r1310 : Region := {r1297 with lo := (3/128)}
def p1311 : List ℕ := [0,0]
noncomputable def a1312 := keep p1311 a1296
def r1313 : Region := {r1310 with north := ((5/2),(1/16))}
def p1314 : List ℕ := [3,1]
noncomputable def a1315 := keep p1314 a1312
def r1318 : Region := {r1310 with south := ((5/2),(1/16))}
def r1323 : Region := {r1294 with west := ((191/320),(-7/16))}
def r1324 : Region := {r1323 with hi := (3/128)}
def p1325 : List ℕ := [1,3,1]
noncomputable def a1326 := keep p1325 a1296
def r1327 : Region := {r1324 with north := ((5/2),(1/16))}
def p1328 : List ℕ := [0,0]
noncomputable def a1329 := keep p1328 a1326
def r1332 : Region := {r1324 with south := ((5/2),(1/16))}
def r1336 : Region := {r1323 with lo := (3/128)}
def p1337 : List ℕ := [0,0]
noncomputable def a1338 := keep p1337 a1296
def r1339 : Region := {r1336 with north := ((5/2),(1/16))}
def p1340 : List ℕ := [3,1]
noncomputable def a1341 := keep p1340 a1338
def r1344 : Region := {r1336 with south := ((5/2),(1/16))}
def r1351 : Region := {r1291 with south := ((5/2),(1/8))}
def r1358 : Region := {r823 with south := ((5/2),(1/4))}
end V3
namespace V4
def seeds : List ℕ := [6,12,18,2,18,18,5,11,17,8,15,3,15,1,21,21,17,10,20,23,30,3,26,17,8,13,16,31,10,48,10,20,1,12,33,16,3,39,0,12,7,34,11,14,27,25,33,12,41,1,5,54,11,12,47,17,22,26,3,4,10,2,18,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 50 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [6,12,18,2,18,18,5,11,17,8,15,3,6,8,1,21,21,17,10,20,23,30,3,26,17,8,13,16,19,11,10,48,5,4,20,1,12,33,5,10,3,9,29,0,12,7,34,11,14,27,0,24,33,12,41,1,5,54,11,12,2,39,4,17,22,26,3,4,10,2,18,12,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 50 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,10,10,21,17,10,20,23,16,9,3,3,26,17,8,13,7,0,7,31,5,4,2,3,8,7,24,5,4,20,1,12,18,14,4,0,10,3,29,9,0,3,8,7,33,0,11,14,27,0,3,20,19,13,12,32,4,0,2,1,5,54,1,9,12,20,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 50 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [3,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((3/5),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [3,2,1,0,0]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((5/2),(1/8))}
def p11 : List ℕ := [6]
noncomputable def a12 := keep p11 a9
def r13 : Region := {r10 with east := ((3/5),(-3/8))}
def r14 : Region := {r13 with hi := (1/128)}
def r15 : Region := {r14 with north := ((5/2),(1/16))}
def r17 : Region := {r14 with south := ((5/2),(1/16))}
def r18 : Region := {r17 with east := ((3/5),(-7/16))}
def r19 : Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [3]
noncomputable def a21 := keep p20 a12
def r24 : Region := {r18 with lo := (1/256)}
def p25 : List ℕ := [3]
noncomputable def a26 := keep p25 a12
def r27 : Region := {r24 with north := ((5/2),(3/32))}
def r29 : Region := {r24 with south := ((5/2),(3/32))}
def r34 : Region := {r17 with west := ((3/5),(-7/16))}
def r35 : Region := {r34 with hi := (1/256)}
def p36 : List ℕ := [3]
noncomputable def a37 := keep p36 a12
def r40 : Region := {r34 with lo := (1/256)}
def p41 : List ℕ := [3]
noncomputable def a42 := keep p41 a12
def r48 : Region := {r13 with lo := (1/128)}
def r49 : Region := {r48 with north := ((5/2),(1/16))}
def p50 : List ℕ := [4]
noncomputable def a51 := keep p50 a12
def r54 : Region := {r48 with south := ((5/2),(1/16))}
def r55 : Region := {r54 with east := ((3/5),(-7/16))}
def r56 : Region := {r55 with hi := (3/256)}
def r57 : Region := {r56 with north := ((5/2),(3/32))}
def p58 : List ℕ := [4]
noncomputable def a59 := keep p58 a12
def r62 : Region := {r56 with south := ((5/2),(3/32))}
def r65 : Region := {r55 with lo := (3/256)}
def p66 : List ℕ := [2,1,0]
noncomputable def a67 := keep p66 a12
def r68 : Region := {r65 with north := ((5/2),(3/32))}
def p69 : List ℕ := [1]
noncomputable def a70 := keep p69 a67
def r73 : Region := {r65 with south := ((5/2),(3/32))}
def r78 : Region := {r54 with west := ((3/5),(-7/16))}
def r79 : Region := {r78 with hi := (3/256)}
def r80 : Region := {r79 with north := ((5/2),(3/32))}
def p81 : List ℕ := [4]
noncomputable def a82 := keep p81 a12
def r85 : Region := {r79 with south := ((5/2),(3/32))}
def r88 : Region := {r78 with lo := (3/256)}
def p89 : List ℕ := [2,1,0]
noncomputable def a90 := keep p89 a12
def r97 : Region := {r10 with west := ((3/5),(-3/8))}
def r98 : Region := {r97 with hi := (1/128)}
def r99 : Region := {r98 with north := ((5/2),(1/16))}
def r101 : Region := {r98 with south := ((5/2),(1/16))}
def r102 : Region := {r101 with east := ((3/5),(-5/16))}
def r103 : Region := {r102 with hi := (1/256)}
def p104 : List ℕ := [3]
noncomputable def a105 := keep p104 a12
def r108 : Region := {r102 with lo := (1/256)}
def p109 : List ℕ := [3]
noncomputable def a110 := keep p109 a12
def r114 : Region := {r101 with west := ((3/5),(-5/16))}
def r115 : Region := {r114 with hi := (1/256)}
def p116 : List ℕ := [3]
noncomputable def a117 := keep p116 a12
def r120 : Region := {r114 with lo := (1/256)}
def p121 : List ℕ := [3]
noncomputable def a122 := keep p121 a12
def r128 : Region := {r97 with lo := (1/128)}
def r133 : Region := {r7 with south := ((5/2),(1/8))}
def r137 : Region := {r6 with lo := (1/64)}
def p138 : List ℕ := [7]
noncomputable def a139 := keep p138 a5
def r140 : Region := {r137 with north := ((5/2),(1/8))}
def p141 : List ℕ := [2,2]
noncomputable def a142 := keep p141 a139
def r143 : Region := {r140 with east := ((3/5),(-3/8))}
def r144 : Region := {r143 with hi := (3/128)}
def p145 : List ℕ := [1,3,1]
noncomputable def a146 := keep p145 a142
def r147 : Region := {r144 with north := ((5/2),(1/16))}
def p148 : List ℕ := [0,0]
noncomputable def a149 := keep p148 a146
def r152 : Region := {r144 with south := ((5/2),(1/16))}
def r156 : Region := {r143 with lo := (3/128)}
def p157 : List ℕ := [0,0]
noncomputable def a158 := keep p157 a142
def r159 : Region := {r156 with north := ((5/2),(1/16))}
def p160 : List ℕ := [3,1]
noncomputable def a161 := keep p160 a158
def r164 : Region := {r156 with south := ((5/2),(1/16))}
def r169 : Region := {r140 with west := ((3/5),(-3/8))}
def p170 : List ℕ := [7]
noncomputable def a171 := keep p170 a142
def r176 : Region := {r137 with south := ((5/2),(1/8))}
def r181 : Region := {r3 with west := ((3/5),(-1/4))}
def r182 : Region := {r181 with hi := (1/64)}
def p183 : List ℕ := [3,2,1,0,0]
noncomputable def a184 := keep p183 a5
def r185 : Region := {r182 with north := ((5/2),(1/8))}
def p186 : List ℕ := [6]
noncomputable def a187 := keep p186 a184
def r188 : Region := {r185 with east := ((3/5),(-1/8))}
def r189 : Region := {r188 with hi := (1/128)}
def r190 : Region := {r189 with north := ((5/2),(1/16))}
def r192 : Region := {r189 with south := ((5/2),(1/16))}
def r193 : Region := {r192 with east := ((3/5),(-3/16))}
def r194 : Region := {r193 with hi := (1/256)}
def p195 : List ℕ := [3]
noncomputable def a196 := keep p195 a187
def r199 : Region := {r193 with lo := (1/256)}
def p200 : List ℕ := [3]
noncomputable def a201 := keep p200 a187
def r205 : Region := {r192 with west := ((3/5),(-3/16))}
def r206 : Region := {r205 with hi := (1/256)}
def p207 : List ℕ := [3]
noncomputable def a208 := keep p207 a187
def r211 : Region := {r205 with lo := (1/256)}
def p212 : List ℕ := [3]
noncomputable def a213 := keep p212 a187
def r219 : Region := {r188 with lo := (1/128)}
def r222 : Region := {r185 with west := ((3/5),(-1/8))}
def r223 : Region := {r222 with hi := (1/128)}
def r224 : Region := {r223 with north := ((5/2),(1/16))}
def r226 : Region := {r223 with south := ((5/2),(1/16))}
def r227 : Region := {r226 with east := ((3/5),(-1/16))}
def r228 : Region := {r227 with hi := (1/256)}
def p229 : List ℕ := [3]
noncomputable def a230 := keep p229 a187
def r233 : Region := {r227 with lo := (1/256)}
def p234 : List ℕ := [3]
noncomputable def a235 := keep p234 a187
def r239 : Region := {r226 with west := ((3/5),(-1/16))}
def r243 : Region := {r222 with lo := (1/128)}
def r248 : Region := {r182 with south := ((5/2),(1/8))}
def r252 : Region := {r181 with lo := (1/64)}
def p253 : List ℕ := [7]
noncomputable def a254 := keep p253 a5
def r255 : Region := {r252 with north := ((5/2),(1/8))}
def p256 : List ℕ := [2,2,3]
noncomputable def a257 := keep p256 a254
def r260 : Region := {r252 with south := ((5/2),(1/8))}
def r267 : Region := {r0 with south := ((5/2),(1/4))}
end V6
namespace V7
def seeds : List ℕ := [6,12,18,2,18,18,5,11,17,8,15,3,15,1,21,21,17,10,20,23,16,13,3,26,17,8,13,7,8,31,10,6,16,24,10,20,1,12,33,4,0,10,3,39,0,3,8,7,34,11,14,27,25,19,13,12,41,1,5,54,11,12,47,2,14,22,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 50 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [6,12,18,2,18,18,5,11,17,8,15,3,6,8,1,21,21,17,10,20,23,16,13,3,26,17,8,13,7,8,19,11,10,6,16,24,5,4,20,1,12,33,4,0,10,3,9,29,0,3,8,7,34,11,14,27,0,24,19,13,12,41,1,5,54,11,12,2,39,4,2,14,22,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 50 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_11_50
