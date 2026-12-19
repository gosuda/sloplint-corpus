import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_11_70
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [9,21,20,14,8,23,17,17,9,4,9,13,29,3,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,12,11,8,15,0,19,0,0,24,16,8,27,4,25,10,28,17,25,4,12,4,22,3,13,0,24,8,10,22,1,9,13,9,8,25,15,17,1,35,1,5,35,5,0,30,13,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 70 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def r4 : Region := {r3 with east := ((11/20),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((7/2),(1/8))}
def r9 : Region := {r8 with east := ((11/20),(1/8))}
def r10 : Region := {r9 with hi := (1/128)}
def r11 : Region := {r10 with north := ((7/2),(1/16))}
def r13 : Region := {r10 with south := ((7/2),(1/16))}
def r16 : Region := {r9 with lo := (1/128)}
def r17 : Region := {r16 with north := ((7/2),(1/16))}
def r19 : Region := {r16 with south := ((7/2),(1/16))}
def r23 : Region := {r8 with west := ((11/20),(1/8))}
def r24 : Region := {r23 with hi := (1/128)}
def r25 : Region := {r24 with north := ((7/2),(1/16))}
def r27 : Region := {r24 with south := ((7/2),(1/16))}
def r30 : Region := {r23 with lo := (1/128)}
def r31 : Region := {r30 with north := ((7/2),(1/16))}
def r33 : Region := {r30 with south := ((7/2),(1/16))}
def r38 : Region := {r5 with south := ((7/2),(1/8))}
def r42 : Region := {r4 with lo := (1/64)}
def r43 : Region := {r42 with north := ((7/2),(1/8))}
def p44 : List ℕ := [0]
noncomputable def a45 := keep p44 a2
def r46 : Region := {r43 with east := ((11/20),(1/8))}
def r47 : Region := {r46 with hi := (3/128)}
def r48 : Region := {r47 with north := ((7/2),(1/16))}
def p49 : List ℕ := [0,0,2]
noncomputable def a50 := keep p49 a45
def r53 : Region := {r47 with south := ((7/2),(1/16))}
def r56 : Region := {r46 with lo := (3/128)}
def p57 : List ℕ := [0,1,1]
noncomputable def a58 := keep p57 a45
def r59 : Region := {r56 with north := ((7/2),(1/16))}
def r61 : Region := {r56 with south := ((7/2),(1/16))}
def r66 : Region := {r43 with west := ((11/20),(1/8))}
def r67 : Region := {r66 with hi := (3/128)}
def r68 : Region := {r67 with north := ((7/2),(1/16))}
def p69 : List ℕ := [0,0,2]
noncomputable def a70 := keep p69 a45
def r73 : Region := {r67 with south := ((7/2),(1/16))}
def r76 : Region := {r66 with lo := (3/128)}
def p77 : List ℕ := [0,1,1]
noncomputable def a78 := keep p77 a45
def r79 : Region := {r76 with north := ((7/2),(1/16))}
def r81 : Region := {r76 with south := ((7/2),(1/16))}
def r88 : Region := {r42 with south := ((7/2),(1/8))}
def r92 : Region := {r3 with west := ((11/20),(1/4))}
def r93 : Region := {r92 with hi := (1/64)}
def p94 : List ℕ := [0,1]
noncomputable def a95 := keep p94 a2
def r96 : Region := {r93 with north := ((7/2),(1/8))}
def r97 : Region := {r96 with east := ((11/20),(3/8))}
def r98 : Region := {r97 with hi := (1/128)}
def r99 : Region := {r98 with north := ((7/2),(1/16))}
def r101 : Region := {r98 with south := ((7/2),(1/16))}
def r104 : Region := {r97 with lo := (1/128)}
def r105 : Region := {r104 with north := ((7/2),(1/16))}
def r107 : Region := {r104 with south := ((7/2),(1/16))}
def r111 : Region := {r96 with west := ((11/20),(3/8))}
def r112 : Region := {r111 with hi := (1/128)}
def r113 : Region := {r112 with north := ((7/2),(1/16))}
def r115 : Region := {r112 with south := ((7/2),(1/16))}
def r118 : Region := {r111 with lo := (1/128)}
def r119 : Region := {r118 with north := ((7/2),(1/16))}
def r121 : Region := {r118 with south := ((7/2),(1/16))}
def r126 : Region := {r93 with south := ((7/2),(1/8))}
def r130 : Region := {r92 with lo := (1/64)}
def r131 : Region := {r130 with north := ((7/2),(1/8))}
def p132 : List ℕ := [0]
noncomputable def a133 := keep p132 a2
def r134 : Region := {r131 with east := ((11/20),(3/8))}
def r135 : Region := {r134 with hi := (3/128)}
def r136 : Region := {r135 with north := ((7/2),(1/16))}
def p137 : List ℕ := [0,0,2]
noncomputable def a138 := keep p137 a133
def r141 : Region := {r135 with south := ((7/2),(1/16))}
def r144 : Region := {r134 with lo := (3/128)}
def p145 : List ℕ := [0,1,1]
noncomputable def a146 := keep p145 a133
def r147 : Region := {r144 with north := ((7/2),(1/16))}
def r149 : Region := {r144 with south := ((7/2),(1/16))}
def r154 : Region := {r131 with west := ((11/20),(3/8))}
def r155 : Region := {r154 with hi := (3/128)}
def r156 : Region := {r155 with north := ((7/2),(1/16))}
def p157 : List ℕ := [0,0,2]
noncomputable def a158 := keep p157 a133
def r161 : Region := {r155 with south := ((7/2),(1/16))}
def r164 : Region := {r154 with lo := (3/128)}
def p165 : List ℕ := [0,1,0,0]
noncomputable def a166 := keep p165 a133
def r167 : Region := {r164 with north := ((7/2),(1/16))}
def r169 : Region := {r164 with south := ((7/2),(1/16))}
def r176 : Region := {r130 with south := ((7/2),(1/8))}
def r181 : Region := {r0 with south := ((7/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [9,21,35,8,23,17,17,9,14,13,29,23,2,12,18,17,6,12,14,23,16,7,17,22,28,10,12,11,8,15,20,0,25,16,8,27,30,10,28,17,30,12,4,22,3,13,0,24,8,10,22,1,23,9,8,25,15,19,35,7,35,5,0,30,13,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 70 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [2,6,21,35,8,23,17,17,9,14,13,29,23,2,12,18,16,0,6,12,14,23,16,7,17,12,9,28,10,12,3,7,8,15,20,0,25,16,8,27,30,10,28,17,25,4,12,4,22,3,4,8,0,24,8,10,6,15,1,23,9,8,25,15,19,35,7,35,5,0,30,13,18,3,0,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 70 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [9,21,20,14,8,23,17,17,9,4,9,13,29,3,19,2,9,2,18,17,6,12,14,23,16,7,17,9,12,12,15,10,12,11,8,15,0,19,0,0,24,13,2,8,27,4,25,10,20,7,17,25,4,12,4,9,12,3,13,0,8,15,8,10,22,1,9,13,9,8,25,15,17,1,35,1,5,21,13,5,0,30,13,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 70 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,1,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((23/40),(0/1))}
def r4 : Region := {r3 with east := ((9/16),(1/4))}
def r5 : Region := {r4 with north := ((7/2),(1/4))}
def r6 : Region := {r5 with east := ((89/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [2,2]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((7/2),(1/8))}
def r11 : Region := {r10 with east := ((177/320),(7/16))}
def r12 : Region := {r11 with hi := (1/128)}
def r13 : Region := {r12 with north := ((7/2),(1/16))}
def r15 : Region := {r12 with south := ((7/2),(1/16))}
def r18 : Region := {r11 with lo := (1/128)}
def r19 : Region := {r18 with north := ((7/2),(1/16))}
def r21 : Region := {r18 with south := ((7/2),(1/16))}
def r25 : Region := {r10 with west := ((177/320),(7/16))}
def r26 : Region := {r25 with hi := (1/128)}
def r27 : Region := {r26 with north := ((7/2),(1/16))}
def r29 : Region := {r26 with south := ((7/2),(1/16))}
def r32 : Region := {r25 with lo := (1/128)}
def r33 : Region := {r32 with north := ((7/2),(1/16))}
def r35 : Region := {r32 with south := ((7/2),(1/16))}
def r40 : Region := {r7 with south := ((7/2),(1/8))}
def r44 : Region := {r6 with lo := (1/64)}
def r45 : Region := {r44 with north := ((7/2),(1/8))}
def p46 : List ℕ := [2]
noncomputable def a47 := keep p46 a2
def r48 : Region := {r45 with east := ((177/320),(7/16))}
def r49 : Region := {r48 with hi := (3/128)}
def r50 : Region := {r49 with north := ((7/2),(1/16))}
def p51 : List ℕ := [2,1,5]
noncomputable def a52 := keep p51 a47
def r55 : Region := {r49 with south := ((7/2),(1/16))}
def r58 : Region := {r48 with lo := (3/128)}
def p59 : List ℕ := [2,3,2,0]
noncomputable def a60 := keep p59 a47
def r61 : Region := {r58 with north := ((7/2),(1/16))}
def r63 : Region := {r58 with south := ((7/2),(1/16))}
def r68 : Region := {r45 with west := ((177/320),(7/16))}
def r69 : Region := {r68 with hi := (3/128)}
def r70 : Region := {r69 with north := ((7/2),(1/16))}
def p71 : List ℕ := [2,1,5]
noncomputable def a72 := keep p71 a47
def r75 : Region := {r69 with south := ((7/2),(1/16))}
def r78 : Region := {r68 with lo := (3/128)}
def p79 : List ℕ := [2,3,2,0]
noncomputable def a80 := keep p79 a47
def r81 : Region := {r78 with north := ((7/2),(1/16))}
def r83 : Region := {r78 with south := ((7/2),(1/16))}
def r90 : Region := {r44 with south := ((7/2),(1/8))}
def r94 : Region := {r5 with west := ((89/160),(3/8))}
def r95 : Region := {r94 with hi := (1/64)}
def p96 : List ℕ := [2,2]
noncomputable def a97 := keep p96 a2
def r98 : Region := {r95 with north := ((7/2),(1/8))}
def r99 : Region := {r98 with east := ((179/320),(5/16))}
def r100 : Region := {r99 with hi := (1/128)}
def p101 : List ℕ := [1]
noncomputable def a102 := keep p101 a97
def r103 : Region := {r100 with north := ((7/2),(1/16))}
def r105 : Region := {r100 with south := ((7/2),(1/16))}
def r109 : Region := {r99 with lo := (1/128)}
def p110 : List ℕ := [1]
noncomputable def a111 := keep p110 a97
def r112 : Region := {r109 with north := ((7/2),(1/16))}
def r114 : Region := {r109 with south := ((7/2),(1/16))}
def r119 : Region := {r98 with west := ((179/320),(5/16))}
def p120 : List ℕ := [1]
noncomputable def a121 := keep p120 a97
def r122 : Region := {r119 with hi := (1/128)}
def r123 : Region := {r122 with north := ((7/2),(1/16))}
def r125 : Region := {r122 with south := ((7/2),(1/16))}
def r128 : Region := {r119 with lo := (1/128)}
def r129 : Region := {r128 with north := ((7/2),(1/16))}
def r131 : Region := {r128 with south := ((7/2),(1/16))}
def r137 : Region := {r95 with south := ((7/2),(1/8))}
def r141 : Region := {r94 with lo := (1/64)}
def p142 : List ℕ := [10]
noncomputable def a143 := keep p142 a2
def r144 : Region := {r141 with north := ((7/2),(1/8))}
def p145 : List ℕ := [2]
noncomputable def a146 := keep p145 a143
def r147 : Region := {r144 with east := ((179/320),(5/16))}
def r148 : Region := {r147 with hi := (3/128)}
def p149 : List ℕ := [1]
noncomputable def a150 := keep p149 a146
def r151 : Region := {r148 with north := ((7/2),(1/16))}
def p152 : List ℕ := [1,1,4]
noncomputable def a153 := keep p152 a150
def r156 : Region := {r148 with south := ((7/2),(1/16))}
def r160 : Region := {r147 with lo := (3/128)}
def p161 : List ℕ := [1,0,3,2]
noncomputable def a162 := keep p161 a146
def r163 : Region := {r160 with north := ((7/2),(1/16))}
def r165 : Region := {r160 with south := ((7/2),(1/16))}
def r170 : Region := {r144 with west := ((179/320),(5/16))}
def p171 : List ℕ := [1]
noncomputable def a172 := keep p171 a146
def r173 : Region := {r170 with hi := (3/128)}
def r174 : Region := {r173 with north := ((7/2),(1/16))}
def p175 : List ℕ := [1,1,4]
noncomputable def a176 := keep p175 a172
def r179 : Region := {r173 with south := ((7/2),(1/16))}
def r182 : Region := {r170 with lo := (3/128)}
def p183 : List ℕ := [1,3,2]
noncomputable def a184 := keep p183 a172
def r185 : Region := {r182 with north := ((7/2),(1/16))}
def r187 : Region := {r182 with south := ((7/2),(1/16))}
def r195 : Region := {r141 with south := ((7/2),(1/8))}
def r201 : Region := {r4 with south := ((7/2),(1/4))}
def r204 : Region := {r3 with west := ((9/16),(1/4))}
def r205 : Region := {r204 with north := ((7/2),(1/4))}
def r206 : Region := {r205 with east := ((91/160),(1/8))}
def r207 : Region := {r206 with hi := (1/64)}
def p208 : List ℕ := [1,0,2]
noncomputable def a209 := keep p208 a2
def r210 : Region := {r207 with north := ((7/2),(1/8))}
def r211 : Region := {r210 with east := ((181/320),(3/16))}
def r212 : Region := {r211 with hi := (1/128)}
def r213 : Region := {r212 with north := ((7/2),(1/16))}
def p214 : List ℕ := [5]
noncomputable def a215 := keep p214 a209
def r218 : Region := {r212 with south := ((7/2),(1/16))}
def r221 : Region := {r211 with lo := (1/128)}
def r222 : Region := {r221 with north := ((7/2),(1/16))}
def r224 : Region := {r221 with south := ((7/2),(1/16))}
def r228 : Region := {r210 with west := ((181/320),(3/16))}
def r229 : Region := {r228 with hi := (1/128)}
def r230 : Region := {r229 with north := ((7/2),(1/16))}
def p231 : List ℕ := [5]
noncomputable def a232 := keep p231 a209
def r235 : Region := {r229 with south := ((7/2),(1/16))}
def r238 : Region := {r228 with lo := (1/128)}
def p239 : List ℕ := [7]
noncomputable def a240 := keep p239 a209
def r241 : Region := {r238 with north := ((7/2),(1/16))}
def r243 : Region := {r238 with south := ((7/2),(1/16))}
def r249 : Region := {r207 with south := ((7/2),(1/8))}
def r253 : Region := {r206 with lo := (1/64)}
def p254 : List ℕ := [1,8]
noncomputable def a255 := keep p254 a2
def r256 : Region := {r253 with north := ((7/2),(1/8))}
def p257 : List ℕ := [1]
noncomputable def a258 := keep p257 a255
def r259 : Region := {r256 with east := ((181/320),(3/16))}
def r260 : Region := {r259 with hi := (3/128)}
def p261 : List ℕ := [3]
noncomputable def a262 := keep p261 a258
def r263 : Region := {r260 with north := ((7/2),(1/16))}
def p264 : List ℕ := [1,5]
noncomputable def a265 := keep p264 a262
def r268 : Region := {r260 with south := ((7/2),(1/16))}
def r272 : Region := {r259 with lo := (3/128)}
def p273 : List ℕ := [1,3,2]
noncomputable def a274 := keep p273 a258
def r275 : Region := {r272 with north := ((7/2),(1/16))}
def r277 : Region := {r272 with south := ((7/2),(1/16))}
def r282 : Region := {r256 with west := ((181/320),(3/16))}
def r283 : Region := {r282 with hi := (3/128)}
def p284 : List ℕ := [1,1]
noncomputable def a285 := keep p284 a258
def r286 : Region := {r283 with north := ((7/2),(1/16))}
def p287 : List ℕ := [6]
noncomputable def a288 := keep p287 a285
def r291 : Region := {r283 with south := ((7/2),(1/16))}
def r295 : Region := {r282 with lo := (3/128)}
def p296 : List ℕ := [1,3,2]
noncomputable def a297 := keep p296 a258
def r298 : Region := {r295 with north := ((7/2),(1/16))}
def r300 : Region := {r295 with south := ((7/2),(1/16))}
def r307 : Region := {r253 with south := ((7/2),(1/8))}
def r312 : Region := {r205 with west := ((91/160),(1/8))}
def p313 : List ℕ := [1]
noncomputable def a314 := keep p313 a2
def r315 : Region := {r312 with hi := (1/64)}
def p316 : List ℕ := [1,2]
noncomputable def a317 := keep p316 a314
def r318 : Region := {r315 with north := ((7/2),(1/8))}
def r319 : Region := {r318 with east := ((183/320),(1/16))}
def r320 : Region := {r319 with hi := (1/128)}
def r321 : Region := {r320 with north := ((7/2),(1/16))}
def p322 : List ℕ := [5]
noncomputable def a323 := keep p322 a317
def r326 : Region := {r320 with south := ((7/2),(1/16))}
def r329 : Region := {r319 with lo := (1/128)}
def p330 : List ℕ := [7]
noncomputable def a331 := keep p330 a317
def r332 : Region := {r329 with north := ((7/2),(1/16))}
def r334 : Region := {r329 with south := ((7/2),(1/16))}
def r339 : Region := {r318 with west := ((183/320),(1/16))}
def p340 : List ℕ := [7]
noncomputable def a341 := keep p340 a317
def r342 : Region := {r339 with hi := (1/128)}
def r343 : Region := {r342 with north := ((7/2),(1/16))}
def p344 : List ℕ := [5]
noncomputable def a345 := keep p344 a341
def r348 : Region := {r342 with south := ((7/2),(1/16))}
def r351 : Region := {r339 with lo := (1/128)}
def r352 : Region := {r351 with north := ((7/2),(1/16))}
def r354 : Region := {r351 with south := ((7/2),(1/16))}
def r360 : Region := {r315 with south := ((7/2),(1/8))}
def r364 : Region := {r312 with lo := (1/64)}
def p365 : List ℕ := [9]
noncomputable def a366 := keep p365 a314
def r367 : Region := {r364 with north := ((7/2),(1/8))}
def p368 : List ℕ := [1]
noncomputable def a369 := keep p368 a366
def r370 : Region := {r367 with east := ((183/320),(1/16))}
def r371 : Region := {r370 with hi := (3/128)}
def p372 : List ℕ := [1,1]
noncomputable def a373 := keep p372 a369
def r374 : Region := {r371 with north := ((7/2),(1/16))}
def p375 : List ℕ := [6]
noncomputable def a376 := keep p375 a373
def r379 : Region := {r371 with south := ((7/2),(1/16))}
def r383 : Region := {r370 with lo := (3/128)}
def p384 : List ℕ := [1,2,0,2]
noncomputable def a385 := keep p384 a369
def r386 : Region := {r383 with north := ((7/2),(1/16))}
def r388 : Region := {r383 with south := ((7/2),(1/16))}
def r393 : Region := {r367 with west := ((183/320),(1/16))}
def r394 : Region := {r393 with hi := (3/128)}
def p395 : List ℕ := [1,1]
noncomputable def a396 := keep p395 a369
def r397 : Region := {r394 with north := ((7/2),(1/16))}
def p398 : List ℕ := [6]
noncomputable def a399 := keep p398 a396
def r402 : Region := {r394 with south := ((7/2),(1/16))}
def r406 : Region := {r393 with lo := (3/128)}
def p407 : List ℕ := [1,2,0,2]
noncomputable def a408 := keep p407 a369
def r409 : Region := {r406 with north := ((7/2),(1/16))}
def r411 : Region := {r406 with south := ((7/2),(1/16))}
def r418 : Region := {r364 with south := ((7/2),(1/8))}
def r425 : Region := {r204 with south := ((7/2),(1/4))}
def r429 : Region := {r0 with west := ((23/40),(0/1))}
def p430 : List ℕ := [1,8]
noncomputable def a431 := keep p430 a2
def r432 : Region := {r429 with east := ((47/80),(-1/4))}
def r433 : Region := {r432 with north := ((7/2),(1/4))}
def r434 : Region := {r433 with east := ((93/160),(-1/8))}
def r435 : Region := {r434 with hi := (1/64)}
def p436 : List ℕ := [1,2]
noncomputable def a437 := keep p436 a431
def r438 : Region := {r435 with north := ((7/2),(1/8))}
def r439 : Region := {r438 with east := ((37/64),(-1/16))}
def r440 : Region := {r439 with hi := (1/128)}
def r441 : Region := {r440 with north := ((7/2),(1/16))}
def p442 : List ℕ := [5]
noncomputable def a443 := keep p442 a437
def r446 : Region := {r440 with south := ((7/2),(1/16))}
def r449 : Region := {r439 with lo := (1/128)}
def r450 : Region := {r449 with north := ((7/2),(1/16))}
def r452 : Region := {r449 with south := ((7/2),(1/16))}
def r456 : Region := {r438 with west := ((37/64),(-1/16))}
def r457 : Region := {r456 with hi := (1/128)}
def p458 : List ℕ := [8]
noncomputable def a459 := keep p458 a437
def r460 : Region := {r457 with north := ((7/2),(1/16))}
def p461 : List ℕ := [5]
noncomputable def a462 := keep p461 a459
def r465 : Region := {r457 with south := ((7/2),(1/16))}
def r469 : Region := {r456 with lo := (1/128)}
def p470 : List ℕ := [3]
noncomputable def a471 := keep p470 a437
def r472 : Region := {r469 with north := ((7/2),(1/16))}
def r474 : Region := {r469 with south := ((7/2),(1/16))}
def r480 : Region := {r435 with south := ((7/2),(1/8))}
def r484 : Region := {r434 with lo := (1/64)}
def p485 : List ℕ := [5]
noncomputable def a486 := keep p485 a431
def r487 : Region := {r484 with north := ((7/2),(1/8))}
def p488 : List ℕ := [1]
noncomputable def a489 := keep p488 a486
def r490 : Region := {r487 with east := ((37/64),(-1/16))}
def r491 : Region := {r490 with hi := (3/128)}
def p492 : List ℕ := [1,1]
noncomputable def a493 := keep p492 a489
def r494 : Region := {r491 with north := ((7/2),(1/16))}
def p495 : List ℕ := [5]
noncomputable def a496 := keep p495 a493
def r499 : Region := {r491 with south := ((7/2),(1/16))}
def r503 : Region := {r490 with lo := (3/128)}
def p504 : List ℕ := [1,2,2]
noncomputable def a505 := keep p504 a489
def r506 : Region := {r503 with north := ((7/2),(1/16))}
def r508 : Region := {r503 with south := ((7/2),(1/16))}
def r513 : Region := {r487 with west := ((37/64),(-1/16))}
def r514 : Region := {r513 with hi := (3/128)}
def p515 : List ℕ := [1,1]
noncomputable def a516 := keep p515 a489
def r517 : Region := {r514 with north := ((7/2),(1/16))}
def p518 : List ℕ := [5]
noncomputable def a519 := keep p518 a516
def r522 : Region := {r514 with south := ((7/2),(1/16))}
def r526 : Region := {r513 with lo := (3/128)}
def p527 : List ℕ := [1,2,2]
noncomputable def a528 := keep p527 a489
def r529 : Region := {r526 with north := ((7/2),(1/16))}
def r531 : Region := {r526 with south := ((7/2),(1/16))}
def r538 : Region := {r484 with south := ((7/2),(1/8))}
def r543 : Region := {r433 with west := ((93/160),(-1/8))}
def r544 : Region := {r543 with hi := (1/64)}
def p545 : List ℕ := [1,2,0]
noncomputable def a546 := keep p545 a431
def r547 : Region := {r544 with north := ((7/2),(1/8))}
def r548 : Region := {r547 with east := ((187/320),(-3/16))}
def r549 : Region := {r548 with hi := (1/128)}
def p550 : List ℕ := [0,4,1]
noncomputable def a551 := keep p550 a546
def r552 : Region := {r549 with north := ((7/2),(1/16))}
def p553 : List ℕ := [3]
noncomputable def a554 := keep p553 a551
def r557 : Region := {r549 with south := ((7/2),(1/16))}
def r561 : Region := {r548 with lo := (1/128)}
def r562 : Region := {r561 with north := ((7/2),(1/16))}
def r564 : Region := {r561 with south := ((7/2),(1/16))}
def r568 : Region := {r547 with west := ((187/320),(-3/16))}
def p569 : List ℕ := [2]
noncomputable def a570 := keep p569 a546
def r571 : Region := {r568 with hi := (1/128)}
def p572 : List ℕ := [0,3,1]
noncomputable def a573 := keep p572 a570
def r574 : Region := {r571 with north := ((7/2),(1/16))}
def p575 : List ℕ := [2]
noncomputable def a576 := keep p575 a573
def r579 : Region := {r571 with south := ((7/2),(1/16))}
def r583 : Region := {r568 with lo := (1/128)}
def r584 : Region := {r583 with north := ((7/2),(1/16))}
def r586 : Region := {r583 with south := ((7/2),(1/16))}
def r592 : Region := {r544 with south := ((7/2),(1/8))}
def r596 : Region := {r543 with lo := (1/64)}
def p597 : List ℕ := [5]
noncomputable def a598 := keep p597 a431
def r599 : Region := {r596 with north := ((7/2),(1/8))}
def p600 : List ℕ := [1]
noncomputable def a601 := keep p600 a598
def r602 : Region := {r599 with east := ((187/320),(-3/16))}
def r603 : Region := {r602 with hi := (3/128)}
def p604 : List ℕ := [1,1]
noncomputable def a605 := keep p604 a601
def r606 : Region := {r603 with north := ((7/2),(1/16))}
def p607 : List ℕ := [5]
noncomputable def a608 := keep p607 a605
def r611 : Region := {r603 with south := ((7/2),(1/16))}
def r615 : Region := {r602 with lo := (3/128)}
def p616 : List ℕ := [1,2,2]
noncomputable def a617 := keep p616 a601
def r618 : Region := {r615 with north := ((7/2),(1/16))}
def r620 : Region := {r615 with south := ((7/2),(1/16))}
def r625 : Region := {r599 with west := ((187/320),(-3/16))}
def r626 : Region := {r625 with hi := (3/128)}
def p627 : List ℕ := [1,1]
noncomputable def a628 := keep p627 a601
def r629 : Region := {r626 with north := ((7/2),(1/16))}
def p630 : List ℕ := [5]
noncomputable def a631 := keep p630 a628
def r634 : Region := {r626 with south := ((7/2),(1/16))}
def r638 : Region := {r625 with lo := (3/128)}
def p639 : List ℕ := [1,2,2]
noncomputable def a640 := keep p639 a601
def r646 : Region := {r596 with south := ((7/2),(1/8))}
def r652 : Region := {r432 with south := ((7/2),(1/4))}
def r655 : Region := {r429 with west := ((47/80),(-1/4))}
def p656 : List ℕ := [5]
noncomputable def a657 := keep p656 a431
def r658 : Region := {r655 with north := ((7/2),(1/4))}
def r659 : Region := {r658 with east := ((19/32),(-3/8))}
def r660 : Region := {r659 with hi := (1/64)}
def p661 : List ℕ := [0,0,1,0,2]
noncomputable def a662 := keep p661 a657
def r663 : Region := {r660 with north := ((7/2),(1/8))}
def r665 : Region := {r660 with south := ((7/2),(1/8))}
def r669 : Region := {r659 with lo := (1/64)}
def r670 : Region := {r669 with north := ((7/2),(1/8))}
def p671 : List ℕ := [1]
noncomputable def a672 := keep p671 a657
def r675 : Region := {r669 with south := ((7/2),(1/8))}
def r679 : Region := {r658 with west := ((19/32),(-3/8))}
def p680 : List ℕ := [3]
noncomputable def a681 := keep p680 a657
def r682 : Region := {r679 with hi := (1/64)}
def p683 : List ℕ := [0,0,1,2]
noncomputable def a684 := keep p683 a681
def r685 : Region := {r682 with north := ((7/2),(1/8))}
def r687 : Region := {r682 with south := ((7/2),(1/8))}
def r691 : Region := {r679 with lo := (1/64)}
def r692 : Region := {r691 with north := ((7/2),(1/8))}
def p693 : List ℕ := [1]
noncomputable def a694 := keep p693 a681
def r697 : Region := {r691 with south := ((7/2),(1/8))}
def r703 : Region := {r655 with south := ((7/2),(1/4))}
end V3
namespace V4
def seeds : List ℕ := [9,21,35,8,23,17,17,9,14,13,29,23,2,12,18,17,6,12,14,23,16,7,17,22,28,10,12,11,8,15,20,0,25,16,8,27,30,10,28,17,30,12,4,22,3,13,0,24,8,10,22,1,23,9,8,25,15,19,35,7,35,5,0,30,13,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 70 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [2,6,21,35,8,23,17,17,9,14,13,29,23,2,12,18,16,0,6,12,14,23,16,7,17,12,9,28,10,12,3,7,8,15,20,0,25,16,8,27,30,10,28,17,25,4,12,4,22,3,4,8,0,24,8,10,6,15,1,23,9,8,25,15,19,35,7,35,5,0,30,13,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 70 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [9,21,20,14,8,23,17,17,9,4,9,13,29,3,19,2,9,2,18,17,6,12,14,23,16,7,17,9,12,12,15,10,12,11,8,15,20,0,0,24,13,2,8,27,4,25,10,20,7,17,30,12,4,22,3,13,0,8,15,8,10,20,1,1,9,13,9,8,25,15,19,35,1,5,21,13,5,0,30,13,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 70 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def r4 : Region := {r3 with east := ((3/5),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((7/2),(1/8))}
def p9 : List ℕ := [1]
noncomputable def a10 := keep p9 a7
def r13 : Region := {r5 with south := ((7/2),(1/8))}
def r17 : Region := {r4 with lo := (1/64)}
def r18 : Region := {r17 with north := ((7/2),(1/8))}
def p19 : List ℕ := [1]
noncomputable def a20 := keep p19 a2
def r23 : Region := {r17 with south := ((7/2),(1/8))}
def r27 : Region := {r3 with west := ((3/5),(-1/4))}
def p28 : List ℕ := [0,2]
noncomputable def a29 := keep p28 a2
def r30 : Region := {r27 with hi := (1/64)}
def p31 : List ℕ := [0,0]
noncomputable def a32 := keep p31 a29
def r33 : Region := {r30 with north := ((7/2),(1/8))}
def p34 : List ℕ := [0,0]
noncomputable def a35 := keep p34 a32
def r38 : Region := {r30 with south := ((7/2),(1/8))}
def r42 : Region := {r27 with lo := (1/64)}
def r43 : Region := {r42 with north := ((7/2),(1/8))}
def p44 : List ℕ := [0]
noncomputable def a45 := keep p44 a29
def r48 : Region := {r42 with south := ((7/2),(1/8))}
def r54 : Region := {r0 with south := ((7/2),(1/4))}
end V6
namespace V7
def seeds : List ℕ := [9,21,35,8,23,17,17,9,14,13,29,23,2,12,18,17,6,12,14,23,16,7,17,9,12,28,10,12,11,8,15,20,0,25,13,2,8,27,30,10,20,7,17,30,12,4,22,3,13,0,24,8,10,22,1,9,13,9,8,25,15,19,35,7,35,5,0,30,13,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 70 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [2,6,21,35,8,23,17,17,9,14,13,29,23,2,9,2,18,16,0,6,12,14,23,16,7,17,9,2,9,28,10,12,3,7,8,15,20,0,25,13,2,8,27,30,10,20,7,17,25,4,12,4,22,3,4,8,0,24,8,10,6,15,1,9,13,9,8,25,15,19,35,7,35,5,0,30,13,18,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 70 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_11_70
