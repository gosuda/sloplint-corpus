import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_71_90
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,11,8,10,1,3,19,28,26,23,14,4,11,6,6,4,19,2,25,27,13,0,23,39,3,4,22,9,14,3,12,19,31,22,13,28,2,14,9,8,42,3,21,4,12,45,8,1,9,2,58,7,3,29,2,26,1,6,41,13,8,3,12,28,4,17,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 90 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [7]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((71/20),(1/4))}
def p7 : List ℕ := [2,2]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,1,1]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((9/2),(1/8))}
def r14 : Region := {r9 with south := ((9/2),(1/8))}
def r18 : Region := {r6 with lo := (1/64)}
def p19 : List ℕ := [0,1,0]
noncomputable def a20 := keep p19 a8
def r25 : Region := {r3 with west := ((71/20),(1/4))}
def r26 : Region := {r25 with hi := (1/64)}
def p27 : List ℕ := [0,1,0,1,0]
noncomputable def a28 := keep p27 a5
def r29 : Region := {r26 with north := ((9/2),(1/8))}
def r31 : Region := {r26 with south := ((9/2),(1/8))}
def r35 : Region := {r25 with lo := (1/64)}
def p36 : List ℕ := [0,2,0]
noncomputable def a37 := keep p36 a5
def r43 : Region := {r0 with south := ((9/2),(1/4))}
def r44 : Region := {r43 with east := ((71/20),(1/4))}
def p45 : List ℕ := [2,2]
noncomputable def a46 := keep p45 a2
def r47 : Region := {r44 with hi := (1/64)}
def p48 : List ℕ := [4,0]
noncomputable def a49 := keep p48 a46
def r50 : Region := {r47 with north := ((9/2),(3/8))}
def p51 : List ℕ := [0,1]
noncomputable def a52 := keep p51 a49
def r55 : Region := {r47 with south := ((9/2),(3/8))}
def r59 : Region := {r44 with lo := (1/64)}
def p60 : List ℕ := [1,1]
noncomputable def a61 := keep p60 a46
def r62 : Region := {r59 with north := ((9/2),(3/8))}
def p63 : List ℕ := [1,1]
noncomputable def a64 := keep p63 a61
def r67 : Region := {r59 with south := ((9/2),(3/8))}
def r73 : Region := {r43 with west := ((71/20),(1/4))}
def r74 : Region := {r73 with hi := (1/64)}
def p75 : List ℕ := [2,2,0,0]
noncomputable def a76 := keep p75 a2
def r77 : Region := {r74 with north := ((9/2),(3/8))}
def p78 : List ℕ := [0,1]
noncomputable def a79 := keep p78 a76
def r82 : Region := {r74 with south := ((9/2),(3/8))}
def r86 : Region := {r73 with lo := (1/64)}
def p87 : List ℕ := [1,2]
noncomputable def a88 := keep p87 a2
def r89 : Region := {r86 with north := ((9/2),(3/8))}
def p90 : List ℕ := [2,2]
noncomputable def a91 := keep p90 a88
def r94 : Region := {r86 with south := ((9/2),(3/8))}
end V0
namespace V1
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,11,8,10,5,19,28,26,23,14,23,6,4,48,27,14,23,39,3,4,22,9,14,3,12,19,31,22,13,28,2,14,9,8,42,25,4,58,10,9,61,7,3,29,2,26,8,41,13,8,16,28,22,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 90 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,11,8,10,5,19,28,26,23,14,23,6,4,48,27,14,23,39,3,4,22,9,14,3,12,19,31,22,13,28,2,14,9,8,42,25,4,58,10,9,61,7,3,29,2,26,8,41,13,8,16,28,22,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 90 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,11,8,10,1,3,19,28,26,23,14,4,11,6,6,4,19,2,25,27,13,0,23,39,3,4,22,9,14,3,12,19,31,22,13,28,2,14,9,8,42,3,21,4,12,45,8,1,9,2,58,7,3,29,2,26,1,6,41,13,8,3,12,28,4,17,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 90 .middle .low
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,1,0,1,1,1,0,2,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((143/40),(0/1))}
def p4 : List ℕ := [0,0,1,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((57/16),(1/4))}
def p7 : List ℕ := [4]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((9/2),(1/4))}
def p10 : List ℕ := [8]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((569/160),(3/8))}
def p13 : List ℕ := [7]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [0,1,0,1,0]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with north := ((9/2),(1/8))}
def r20 : Region := {r15 with south := ((9/2),(1/8))}
def r24 : Region := {r12 with lo := (1/64)}
def p25 : List ℕ := [0,2,0]
noncomputable def a26 := keep p25 a14
def r31 : Region := {r9 with west := ((569/160),(3/8))}
def r32 : Region := {r31 with hi := (1/64)}
def p33 : List ℕ := [0,2,2,0]
noncomputable def a34 := keep p33 a11
def r37 : Region := {r31 with lo := (1/64)}
def p38 : List ℕ := [0,2,0]
noncomputable def a39 := keep p38 a11
def r45 : Region := {r6 with south := ((9/2),(1/4))}
def r46 : Region := {r45 with east := ((569/160),(3/8))}
def p47 : List ℕ := [7]
noncomputable def a48 := keep p47 a8
def r49 : Region := {r46 with hi := (1/64)}
def p50 : List ℕ := [2,2,0,0]
noncomputable def a51 := keep p50 a48
def r52 : Region := {r49 with north := ((9/2),(3/8))}
def p53 : List ℕ := [0,1]
noncomputable def a54 := keep p53 a51
def r57 : Region := {r49 with south := ((9/2),(3/8))}
def r61 : Region := {r46 with lo := (1/64)}
def p62 : List ℕ := [1,2]
noncomputable def a63 := keep p62 a48
def r64 : Region := {r61 with north := ((9/2),(3/8))}
def p65 : List ℕ := [2,2]
noncomputable def a66 := keep p65 a63
def r69 : Region := {r61 with south := ((9/2),(3/8))}
def r75 : Region := {r45 with west := ((569/160),(3/8))}
def r76 : Region := {r75 with hi := (1/64)}
def p77 : List ℕ := [6,0,0]
noncomputable def a78 := keep p77 a8
def r79 : Region := {r76 with north := ((9/2),(3/8))}
def p80 : List ℕ := [0,2]
noncomputable def a81 := keep p80 a78
def r84 : Region := {r76 with south := ((9/2),(3/8))}
def r88 : Region := {r75 with lo := (1/64)}
def p89 : List ℕ := [1,2]
noncomputable def a90 := keep p89 a8
def r91 : Region := {r88 with north := ((9/2),(3/8))}
def p92 : List ℕ := [2,3]
noncomputable def a93 := keep p92 a90
def r96 : Region := {r88 with south := ((9/2),(3/8))}
def r104 : Region := {r3 with west := ((57/16),(1/4))}
def r105 : Region := {r104 with north := ((9/2),(1/4))}
def p106 : List ℕ := [9]
noncomputable def a107 := keep p106 a5
def r110 : Region := {r104 with south := ((9/2),(1/4))}
def r111 : Region := {r110 with east := ((571/160),(1/8))}
def p112 : List ℕ := [4]
noncomputable def a113 := keep p112 a5
def r114 : Region := {r111 with hi := (1/64)}
def p115 : List ℕ := [6,0,0]
noncomputable def a116 := keep p115 a113
def r117 : Region := {r114 with north := ((9/2),(3/8))}
def p118 : List ℕ := [0,2]
noncomputable def a119 := keep p118 a116
def r122 : Region := {r114 with south := ((9/2),(3/8))}
def r126 : Region := {r111 with lo := (1/64)}
def p127 : List ℕ := [1,2]
noncomputable def a128 := keep p127 a113
def r129 : Region := {r126 with north := ((9/2),(3/8))}
def p130 : List ℕ := [2,3]
noncomputable def a131 := keep p130 a128
def r134 : Region := {r126 with south := ((9/2),(3/8))}
def r140 : Region := {r110 with west := ((571/160),(1/8))}
def r141 : Region := {r140 with hi := (1/64)}
def p142 : List ℕ := [7,1]
noncomputable def a143 := keep p142 a5
def r144 : Region := {r141 with north := ((9/2),(3/8))}
def p145 : List ℕ := [0,2]
noncomputable def a146 := keep p145 a143
def r149 : Region := {r141 with south := ((9/2),(3/8))}
def r153 : Region := {r140 with lo := (1/64)}
def p154 : List ℕ := [1,3]
noncomputable def a155 := keep p154 a5
def r156 : Region := {r153 with north := ((9/2),(3/8))}
def p157 : List ℕ := [2,4]
noncomputable def a158 := keep p157 a155
def r161 : Region := {r153 with south := ((9/2),(3/8))}
def r170 : Region := {r0 with west := ((143/40),(0/1))}
def r171 : Region := {r170 with east := ((287/80),(-1/4))}
def p172 : List ℕ := [0]
noncomputable def a173 := keep p172 a2
def r174 : Region := {r171 with north := ((9/2),(1/4))}
def p175 : List ℕ := [0,11]
noncomputable def a176 := keep p175 a173
def r179 : Region := {r171 with south := ((9/2),(1/4))}
def r180 : Region := {r179 with east := ((573/160),(-1/8))}
def p181 : List ℕ := [0]
noncomputable def a182 := keep p181 a173
def r183 : Region := {r180 with hi := (1/64)}
def p184 : List ℕ := [1,7,1]
noncomputable def a185 := keep p184 a182
def r186 : Region := {r183 with north := ((9/2),(3/8))}
def p187 : List ℕ := [0,3]
noncomputable def a188 := keep p187 a185
def r191 : Region := {r183 with south := ((9/2),(3/8))}
def r195 : Region := {r180 with lo := (1/64)}
def p196 : List ℕ := [2,4]
noncomputable def a197 := keep p196 a182
def r198 : Region := {r195 with north := ((9/2),(3/8))}
def p199 : List ℕ := [0,3,4]
noncomputable def a200 := keep p199 a197
def r203 : Region := {r195 with south := ((9/2),(3/8))}
def r209 : Region := {r179 with west := ((573/160),(-1/8))}
def r210 : Region := {r209 with hi := (1/64)}
def p211 : List ℕ := [0,9,1]
noncomputable def a212 := keep p211 a173
def r213 : Region := {r210 with north := ((9/2),(3/8))}
def p214 : List ℕ := [0,4]
noncomputable def a215 := keep p214 a212
def r218 : Region := {r210 with south := ((9/2),(3/8))}
def r222 : Region := {r209 with lo := (1/64)}
def p223 : List ℕ := [0,2,4]
noncomputable def a224 := keep p223 a173
def r225 : Region := {r222 with north := ((9/2),(3/8))}
def p226 : List ℕ := [0,3,4]
noncomputable def a227 := keep p226 a224
def r230 : Region := {r222 with south := ((9/2),(3/8))}
def r238 : Region := {r170 with west := ((287/80),(-1/4))}
def r239 : Region := {r238 with north := ((9/2),(1/4))}
def p240 : List ℕ := [13]
noncomputable def a241 := keep p240 a2
def r244 : Region := {r238 with south := ((9/2),(1/4))}
def r245 : Region := {r244 with east := ((115/32),(-3/8))}
def p246 : List ℕ := [0]
noncomputable def a247 := keep p246 a2
def r248 : Region := {r245 with hi := (1/64)}
def p249 : List ℕ := [0,9,1]
noncomputable def a250 := keep p249 a247
def r251 : Region := {r248 with north := ((9/2),(3/8))}
def p252 : List ℕ := [0,4]
noncomputable def a253 := keep p252 a250
def r256 : Region := {r248 with south := ((9/2),(3/8))}
def r260 : Region := {r245 with lo := (1/64)}
def p261 : List ℕ := [3,4]
noncomputable def a262 := keep p261 a247
def r263 : Region := {r260 with north := ((9/2),(3/8))}
def p264 : List ℕ := [1,3,4]
noncomputable def a265 := keep p264 a262
def r268 : Region := {r260 with south := ((9/2),(3/8))}
def r274 : Region := {r244 with west := ((115/32),(-3/8))}
def r275 : Region := {r274 with hi := (1/64)}
def p276 : List ℕ := [0,10,1]
noncomputable def a277 := keep p276 a2
def r280 : Region := {r274 with lo := (1/64)}
def p281 : List ℕ := [0,3,4]
noncomputable def a282 := keep p281 a2
def r283 : Region := {r280 with north := ((9/2),(3/8))}
def p284 : List ℕ := [1,3,4]
noncomputable def a285 := keep p284 a282
def r288 : Region := {r280 with south := ((9/2),(3/8))}
end V3
namespace V4
def seeds : List ℕ := [4,24,21,2,16,6,17,11,0,20,10,5,48,26,23,38,6,4,48,42,23,39,3,4,22,9,14,3,12,19,31,22,13,28,2,14,9,8,42,25,4,58,10,9,61,7,3,32,26,8,41,13,8,16,28,22,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 90 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [4,24,21,2,16,6,17,11,0,20,10,5,48,26,23,38,6,4,48,42,23,39,3,4,22,9,14,3,12,19,31,22,13,28,2,14,9,8,42,25,4,58,10,9,61,7,3,32,26,8,41,13,8,16,28,22,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 90 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,20,10,5,48,26,23,31,6,6,4,22,25,41,0,23,39,3,4,22,9,14,3,12,19,31,22,13,28,2,14,9,8,42,25,4,12,45,8,1,9,2,58,7,3,32,26,1,6,41,13,8,3,12,28,4,17,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 90 .high .low
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [4]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((9/2),(1/4))}
def r9 : Region := {r8 with east := ((18/5),(-1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [0,2,0]
noncomputable def a12 := keep p11 a2
def r15 : Region := {r9 with lo := (1/64)}
def p16 : List ℕ := [0,0,0]
noncomputable def a17 := keep p16 a2
def r21 : Region := {r8 with west := ((18/5),(-1/4))}
end V6
namespace V7
def seeds : List ℕ := [4,24,21,2,16,6,17,11,0,20,10,5,48,26,23,38,6,4,48,42,23,39,3,4,22,9,14,3,12,19,31,22,13,28,2,14,9,8,42,25,4,58,10,9,61,7,3,32,26,8,41,13,8,16,28,22,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 90 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [4,24,21,2,16,6,17,11,0,20,10,5,48,26,23,38,6,4,48,42,23,39,3,4,22,9,14,3,12,19,31,22,13,28,2,14,9,8,42,25,4,58,10,9,61,7,3,32,26,8,41,13,8,16,28,22,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 90 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_71_90
