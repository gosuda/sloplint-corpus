import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s5.S_89_50
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [11,0,0,4,2,4,10,6,1,11,4,9,0,0,6,6,1,6,2,5,18,4,17,2,12,3,2,4,7,0,20,0,9,8,0,7,4,4,6,34,16,2,11,1,6,7,14,0,8,7,5,0,2,0,5,14,2,2,7,0,5,9,14,3,16,14,0,4,17,5,1,16,2,7,7,10,6,3,2,4,1,2,13,7,9,0,2,5,2,22,2,2,4,2,22,6,2,14,3,0,4,5,7,2,18,2,14,1,6,6,1,2,4,10,16,10,1,2,3,0,19,1,6,2,4,2,0,8,10,1,3,8,6,5,9,5,0,0,20,9,12,4,6,10,32,0,11,0,11,0,6,2,3,34,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 50 .low .low
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [6,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((89/20),(1/4))}
def p7 : List ℕ := [1,2,1]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,0,0,0,0,1,0,0]
noncomputable def a11 := keep p10 a8
def r14 : Region := {r6 with lo := (1/64)}
def p15 : List ℕ := [2,2,2]
noncomputable def a16 := keep p15 a8
def r21 : Region := {r3 with west := ((89/20),(1/4))}
def r22 : Region := {r21 with hi := (1/64)}
def p23 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a24 := keep p23 a5
def r27 : Region := {r21 with lo := (1/64)}
def p28 : List ℕ := [3,0,3,2]
noncomputable def a29 := keep p28 a5
def r35 : Region := {r0 with south := ((5/2),(1/4))}
def r36 : Region := {r35 with east := ((89/20),(1/4))}
def p37 : List ℕ := [1,2,3]
noncomputable def a38 := keep p37 a2
def r39 : Region := {r36 with hi := (1/64)}
def p40 : List ℕ := [0,0,1,0,0,0,1,0]
noncomputable def a41 := keep p40 a38
def r44 : Region := {r36 with lo := (1/64)}
def p45 : List ℕ := [1,4,0,0,0]
noncomputable def a46 := keep p45 a38
def r51 : Region := {r35 with west := ((89/20),(1/4))}
def r52 : Region := {r51 with hi := (1/64)}
def p53 : List ℕ := [0,0,0,1,0,0,0,0,0,1,0]
noncomputable def a54 := keep p53 a2
def r57 : Region := {r51 with lo := (1/64)}
def p58 : List ℕ := [2,1,3,0,0,0,0]
noncomputable def a59 := keep p58 a2
def r60 : Region := {r57 with north := ((5/2),(3/8))}
def p61 : List ℕ := [2,1,0,0]
noncomputable def a62 := keep p61 a59
def r65 : Region := {r57 with south := ((5/2),(3/8))}
end V0
namespace V1
def seeds : List ℕ := [11,0,0,4,7,10,6,1,11,4,9,0,7,6,1,15,18,4,17,2,12,3,2,4,7,0,21,9,8,0,7,4,4,41,16,2,11,1,6,7,14,0,8,7,5,0,2,0,20,2,2,7,0,15,14,3,16,14,0,22,5,1,16,2,7,18,6,3,2,4,1,2,31,0,2,5,2,22,2,2,4,2,22,6,2,14,4,10,7,2,18,26,6,1,2,4,27,10,1,2,3,0,28,2,4,2,0,21,3,8,6,5,9,5,0,0,30,12,4,6,10,32,0,11,0,11,0,6,6,34,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 50 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [11,0,0,4,7,10,6,1,1,9,4,9,0,7,5,0,1,9,5,18,4,17,2,12,3,2,4,7,0,21,1,7,8,0,7,4,4,41,16,0,1,11,1,6,7,14,0,8,7,5,0,2,0,20,2,2,7,0,15,14,3,15,0,14,0,22,5,1,16,2,7,18,6,3,1,0,4,1,2,9,21,0,2,5,2,19,2,2,2,4,2,11,10,6,2,1,12,4,10,7,2,18,17,1,6,6,1,2,4,1,25,10,1,2,3,0,21,6,2,4,2,0,11,7,1,3,8,6,5,9,5,0,0,5,4,18,0,12,4,6,10,20,11,0,2,8,0,11,0,6,6,3,30,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 50 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [10,0,0,0,4,7,10,6,1,11,4,9,0,7,6,1,6,2,5,18,4,17,2,12,3,2,4,7,0,14,5,0,9,8,0,7,4,4,6,17,16,16,0,1,3,7,1,6,7,14,0,8,7,5,0,2,0,5,14,1,0,2,7,0,5,9,14,3,16,14,0,4,17,5,1,8,7,2,7,7,10,6,3,2,4,1,2,9,11,9,0,2,5,2,22,2,2,4,2,22,6,2,1,12,3,0,4,5,7,2,8,9,2,14,1,6,6,1,2,4,1,8,7,8,10,1,2,3,0,19,1,6,2,4,2,0,6,1,10,1,3,8,6,5,9,5,0,0,17,2,9,12,2,1,6,10,17,3,10,0,2,8,0,11,0,6,2,3,10,23,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 50 .middle .low
def p1 : List ℕ := [2,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,1,0,1,0,0,0,1,2,4,0,0,0,1,1,1,0,3,1,0,0,0,1,0,0,0,1,0,0,1,0,1,1,0,1,0,3,0,2,0,0,0,1,0,3,0,0,1,0,2,0,3,0,0,0,1,2,1,0,0,4,0,0,1,1,4,0,0,0,5,0,0,2,2,1,0,0,0,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((179/40),(0/1))}
def p4 : List ℕ := [1,3,0,2,1,1,1,0,0,0,1,2,2,0,0,0,2,2,0,2,3,2,3,0,3,0,0,2,0,3,1,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((357/80),(1/4))}
def p7 : List ℕ := [1,9,5,7,4]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((5/2),(1/4))}
def p10 : List ℕ := [13,2]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((713/160),(3/8))}
def p13 : List ℕ := [4]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [1,0,4,1,2,2,0,3,1,1]
noncomputable def a17 := keep p16 a14
def r20 : Region := {r12 with lo := (1/64)}
def p21 : List ℕ := [7,1,2,6,4]
noncomputable def a22 := keep p21 a14
def r27 : Region := {r9 with west := ((713/160),(3/8))}
def r28 : Region := {r27 with hi := (1/64)}
def p29 : List ℕ := [1,0,1,3,4,2,0,3,1,1]
noncomputable def a30 := keep p29 a11
def r33 : Region := {r27 with lo := (1/64)}
def p34 : List ℕ := [8,1,2,6,4]
noncomputable def a35 := keep p34 a11
def r41 : Region := {r6 with south := ((5/2),(1/4))}
def r42 : Region := {r41 with east := ((713/160),(3/8))}
def p43 : List ℕ := [4]
noncomputable def a44 := keep p43 a8
def r45 : Region := {r42 with hi := (1/64)}
def p46 : List ℕ := [1,0,6,2,0,1,1,0,3,1]
noncomputable def a47 := keep p46 a44
def r50 : Region := {r42 with lo := (1/64)}
def p51 : List ℕ := [2,6,3,3,0,2,0,1]
noncomputable def a52 := keep p51 a44
def r53 : Region := {r50 with north := ((5/2),(3/8))}
def p54 : List ℕ := [6,3,1,5]
noncomputable def a55 := keep p54 a52
def r58 : Region := {r50 with south := ((5/2),(3/8))}
def r64 : Region := {r41 with west := ((713/160),(3/8))}
def r65 : Region := {r64 with hi := (1/64)}
def p66 : List ℕ := [1,0,1,8,0,1,1,0,3,1]
noncomputable def a67 := keep p66 a8
def r70 : Region := {r64 with lo := (1/64)}
def p71 : List ℕ := [2,7,3,3,0,2,0,1]
noncomputable def a72 := keep p71 a8
def r73 : Region := {r70 with north := ((5/2),(3/8))}
def p74 : List ℕ := [7,3,1,5]
noncomputable def a75 := keep p74 a72
def r78 : Region := {r70 with south := ((5/2),(3/8))}
def r86 : Region := {r3 with west := ((357/80),(1/4))}
def p87 : List ℕ := [26]
noncomputable def a88 := keep p87 a5
def r89 : Region := {r86 with north := ((5/2),(1/4))}
def p90 : List ℕ := [15,3]
noncomputable def a91 := keep p90 a88
def r92 : Region := {r89 with east := ((143/32),(1/8))}
def p93 : List ℕ := [11,15]
noncomputable def a94 := keep p93 a91
def r95 : Region := {r92 with hi := (1/64)}
def p96 : List ℕ := [1,0,0,1,3,5,2,0,2,0,1,1]
noncomputable def a97 := keep p96 a94
def r100 : Region := {r92 with lo := (1/64)}
def p101 : List ℕ := [1,7,5,6,4]
noncomputable def a102 := keep p101 a94
def r107 : Region := {r89 with west := ((143/32),(1/8))}
def r108 : Region := {r107 with hi := (1/64)}
def p109 : List ℕ := [3,5,9,0,3,1,0,1]
noncomputable def a110 := keep p109 a91
def r111 : Region := {r108 with north := ((5/2),(1/8))}
def r113 : Region := {r108 with south := ((5/2),(1/8))}
def r117 : Region := {r107 with lo := (1/64)}
def p118 : List ℕ := [1,7,1,11,5]
noncomputable def a119 := keep p118 a91
def r125 : Region := {r86 with south := ((5/2),(1/4))}
def r126 : Region := {r125 with east := ((143/32),(1/8))}
def p127 : List ℕ := [11,17]
noncomputable def a128 := keep p127 a88
def r129 : Region := {r126 with hi := (1/64)}
def p130 : List ℕ := [1,1,1,8,1,1,1,0,2,0,1]
noncomputable def a131 := keep p130 a128
def r134 : Region := {r126 with lo := (1/64)}
def p135 : List ℕ := [1,1,12,3,0,2,0,1]
noncomputable def a136 := keep p135 a128
def r137 : Region := {r134 with north := ((5/2),(3/8))}
def p138 : List ℕ := [7,4,2,5]
noncomputable def a139 := keep p138 a136
def r142 : Region := {r134 with south := ((5/2),(3/8))}
def r148 : Region := {r125 with west := ((143/32),(1/8))}
def r149 : Region := {r148 with hi := (1/64)}
def p150 : List ℕ := [3,11,3,1,0,3,1,0]
noncomputable def a151 := keep p150 a88
def r152 : Region := {r149 with north := ((5/2),(3/8))}
def p153 : List ℕ := [8,14]
noncomputable def a154 := keep p153 a151
def r157 : Region := {r149 with south := ((5/2),(3/8))}
def r161 : Region := {r148 with lo := (1/64)}
def p162 : List ℕ := [1,9,9,0,3,1,0]
noncomputable def a163 := keep p162 a88
def r164 : Region := {r161 with north := ((5/2),(3/8))}
def p165 : List ℕ := [8,4,3,3,2]
noncomputable def a166 := keep p165 a163
def r169 : Region := {r161 with south := ((5/2),(3/8))}
def p170 : List ℕ := [2]
noncomputable def a171 := keep p170 a163
def r182 : Region := {r0 with west := ((179/40),(0/1))}
def p183 : List ℕ := [48]
noncomputable def a184 := keep p183 a2
def r185 : Region := {r182 with east := ((359/80),(-1/4))}
def p186 : List ℕ := [5,7,1,0,10,0,0,5,3,6,2,4,0,3,0,3,1,0]
noncomputable def a187 := keep p186 a184
def r188 : Region := {r185 with north := ((5/2),(1/4))}
def p189 : List ℕ := [24,5]
noncomputable def a190 := keep p189 a187
def r191 : Region := {r188 with east := ((717/160),(-1/8))}
def p192 : List ℕ := [1,17,2,1,2,4]
noncomputable def a193 := keep p192 a190
def r194 : Region := {r191 with hi := (1/64)}
def p195 : List ℕ := [7,1,3,0,0,9,4,2,0,0,1]
noncomputable def a196 := keep p195 a193
def r197 : Region := {r194 with north := ((5/2),(1/8))}
def r199 : Region := {r194 with south := ((5/2),(1/8))}
def r203 : Region := {r191 with lo := (1/64)}
def p204 : List ℕ := [4,2,5,0,2,13,5]
noncomputable def a205 := keep p204 a193
def r206 : Region := {r203 with north := ((5/2),(1/8))}
def r208 : Region := {r203 with south := ((5/2),(1/8))}
def p209 : List ℕ := [25,2,0]
noncomputable def a210 := keep p209 a205
def r217 : Region := {r188 with west := ((717/160),(-1/8))}
def p218 : List ℕ := [17]
noncomputable def a219 := keep p218 a190
def r220 : Region := {r217 with hi := (1/64)}
def p221 : List ℕ := [1,7,5,2,2,1,5,5,2,0,0,1]
noncomputable def a222 := keep p221 a219
def r223 : Region := {r220 with north := ((5/2),(1/8))}
def r225 : Region := {r220 with south := ((5/2),(1/8))}
def r226 : Region := {r225 with east := ((287/64),(-3/16))}
def p227 : List ℕ := [7,0,11]
noncomputable def a228 := keep p227 a222
def r231 : Region := {r225 with west := ((287/64),(-3/16))}
def p232 : List ℕ := [0]
noncomputable def a233 := keep p232 a222
def r239 : Region := {r217 with lo := (1/64)}
def p240 : List ℕ := [0,0,13,5,1,2,4,4,5]
noncomputable def a241 := keep p240 a219
def r242 : Region := {r239 with north := ((5/2),(1/8))}
def r244 : Region := {r239 with south := ((5/2),(1/8))}
def p245 : List ℕ := [28,2,0]
noncomputable def a246 := keep p245 a241
def r255 : Region := {r185 with south := ((5/2),(1/4))}
def r256 : Region := {r255 with east := ((717/160),(-1/8))}
def p257 : List ℕ := [1,17,2,2,2,5]
noncomputable def a258 := keep p257 a187
def r259 : Region := {r256 with hi := (1/64)}
def p260 : List ℕ := [7,1,3,1,5,3,1,4,2,0,0]
noncomputable def a261 := keep p260 a258
def r262 : Region := {r259 with north := ((5/2),(3/8))}
def p263 : List ℕ := [11,16]
noncomputable def a264 := keep p263 a261
def r267 : Region := {r259 with south := ((5/2),(3/8))}
def r271 : Region := {r256 with lo := (1/64)}
def p272 : List ℕ := [4,2,5,3,9,4,0,1,0,0]
noncomputable def a273 := keep p272 a258
def r274 : Region := {r271 with north := ((5/2),(3/8))}
def p275 : List ℕ := [11,5,3,7]
noncomputable def a276 := keep p275 a273
def r279 : Region := {r271 with south := ((5/2),(3/8))}
def r285 : Region := {r255 with west := ((717/160),(-1/8))}
def p286 : List ℕ := [17]
noncomputable def a287 := keep p286 a187
def r288 : Region := {r285 with hi := (1/64)}
def p289 : List ℕ := [1,7,8,2,1,0,4,1,5,2,0,0]
noncomputable def a290 := keep p289 a287
def r291 : Region := {r288 with north := ((5/2),(3/8))}
def p292 : List ℕ := [13,18]
noncomputable def a293 := keep p292 a290
def r296 : Region := {r288 with south := ((5/2),(3/8))}
def r300 : Region := {r285 with lo := (1/64)}
def p301 : List ℕ := [0,0,25,3,1,3,0,1,0,0]
noncomputable def a302 := keep p301 a287
def r303 : Region := {r300 with north := ((5/2),(3/8))}
def p304 : List ℕ := [13,7,0,3,7]
noncomputable def a305 := keep p304 a302
def r308 : Region := {r300 with south := ((5/2),(3/8))}
def r317 : Region := {r182 with west := ((359/80),(-1/4))}
def p318 : List ℕ := [10,10]
noncomputable def a319 := keep p318 a184
def r320 : Region := {r317 with north := ((5/2),(1/4))}
def p321 : List ℕ := [29,6]
noncomputable def a322 := keep p321 a319
def r323 : Region := {r320 with east := ((719/160),(-3/8))}
def p324 : List ℕ := [14,0,9,0,18]
noncomputable def a325 := keep p324 a322
def r326 : Region := {r323 with hi := (1/64)}
def p327 : List ℕ := [0,12,2,16,6,3,0,0,0,1,5,2]
noncomputable def a328 := keep p327 a325
def r329 : Region := {r326 with north := ((5/2),(1/8))}
def p330 : List ℕ := [20]
noncomputable def a331 := keep p330 a328
def r334 : Region := {r326 with south := ((5/2),(1/8))}
def r335 : Region := {r334 with east := ((1437/320),(-5/16))}
def p336 : List ℕ := [4,6,8,4,2,5]
noncomputable def a337 := keep p336 a328
def r338 : Region := {r335 with hi := (1/128)}
def p339 : List ℕ := [14,1,0,0,0,3,3,3,7]
noncomputable def a340 := keep p339 a337
def r341 : Region := {r338 with north := ((5/2),(3/16))}
def r343 : Region := {r338 with south := ((5/2),(3/16))}
def r347 : Region := {r335 with lo := (1/128)}
def p348 : List ℕ := [0,13,2,0,0,3,3,4,1,0,4]
noncomputable def a349 := keep p348 a337
def r354 : Region := {r334 with west := ((1437/320),(-5/16))}
def p355 : List ℕ := [18]
noncomputable def a356 := keep p355 a328
def r357 : Region := {r354 with hi := (1/128)}
def p358 : List ℕ := [4,14,0,5,0,3,1,2,7]
noncomputable def a359 := keep p358 a356
def r360 : Region := {r357 with north := ((5/2),(3/16))}
def r362 : Region := {r357 with south := ((5/2),(3/16))}
def r366 : Region := {r354 with lo := (1/128)}
def p367 : List ℕ := [0,3,6,7,0,3,1,0,3,1,3,1,0,4]
noncomputable def a368 := keep p367 a356
def r376 : Region := {r323 with lo := (1/64)}
def p377 : List ℕ := [0,4,6,3,6,4,0,5,2,6,0,2,0,0,3,1,0]
noncomputable def a378 := keep p377 a325
def r379 : Region := {r376 with north := ((5/2),(1/8))}
def p380 : List ℕ := [24]
noncomputable def a381 := keep p380 a378
def r384 : Region := {r376 with south := ((5/2),(1/8))}
def p385 : List ℕ := [31,3,0]
noncomputable def a386 := keep p385 a378
def r393 : Region := {r320 with west := ((719/160),(-3/8))}
def p394 : List ℕ := [0]
noncomputable def a395 := keep p394 a322
def r396 : Region := {r393 with hi := (1/64)}
def p397 : List ℕ := [12,1,2,4,13,6,2,1,2,1]
noncomputable def a398 := keep p397 a395
def r399 : Region := {r396 with north := ((5/2),(1/8))}
def r400 : Region := {r399 with east := ((1439/320),(-7/16))}
def p401 : List ℕ := [20,17,3]
noncomputable def a402 := keep p401 a398
def r405 : Region := {r399 with west := ((1439/320),(-7/16))}
def r406 : Region := {r405 with hi := (1/128)}
def p407 : List ℕ := [6,16,5,4,0,6,4,2]
noncomputable def a408 := keep p407 a398
def r411 : Region := {r405 with lo := (1/128)}
def p412 : List ℕ := [12,7,0,16,3]
noncomputable def a413 := keep p412 a398
def r418 : Region := {r396 with south := ((5/2),(1/8))}
def r419 : Region := {r418 with east := ((1439/320),(-7/16))}
def p420 : List ℕ := [20,17,3]
noncomputable def a421 := keep p420 a398
def r422 : Region := {r419 with hi := (1/128)}
def p423 : List ℕ := [20,1,5,4,13]
noncomputable def a424 := keep p423 a421
def r425 : Region := {r422 with north := ((5/2),(3/16))}
def r427 : Region := {r422 with south := ((5/2),(3/16))}
def r431 : Region := {r419 with lo := (1/128)}
def p432 : List ℕ := [11,0,7,0,0,5,4,1,3,6,2]
noncomputable def a433 := keep p432 a421
def r434 : Region := {r431 with north := ((5/2),(3/16))}
def r436 : Region := {r431 with south := ((5/2),(3/16))}
def r442 : Region := {r418 with west := ((1439/320),(-7/16))}
def r443 : Region := {r442 with hi := (1/128)}
def p444 : List ℕ := [6,16,5,4,0,6,4,2]
noncomputable def a445 := keep p444 a398
def r446 : Region := {r443 with north := ((5/2),(3/16))}
def r448 : Region := {r443 with south := ((5/2),(3/16))}
def r452 : Region := {r442 with lo := (1/128)}
def p453 : List ℕ := [12,7,0,1,5,4,3,3]
noncomputable def a454 := keep p453 a398
def r455 : Region := {r452 with north := ((5/2),(3/16))}
def r457 : Region := {r452 with south := ((5/2),(3/16))}
def r465 : Region := {r393 with lo := (1/64)}
def p466 : List ℕ := [11,1,0,2,6,0,18,4,3,0,0,3,1,0]
noncomputable def a467 := keep p466 a395
def r468 : Region := {r465 with north := ((5/2),(1/8))}
def r470 : Region := {r465 with south := ((5/2),(1/8))}
def p471 : List ℕ := [37,3,1]
noncomputable def a472 := keep p471 a467
def r473 : Region := {r470 with east := ((1439/320),(-7/16))}
def p474 : List ℕ := [20,19]
noncomputable def a475 := keep p474 a472
def r478 : Region := {r470 with west := ((1439/320),(-7/16))}
def r479 : Region := {r478 with hi := (3/128)}
def p480 : List ℕ := [11,6,11,8,0]
noncomputable def a481 := keep p480 a472
def r482 : Region := {r479 with north := ((5/2),(3/16))}
def r484 : Region := {r479 with south := ((5/2),(3/16))}
def r488 : Region := {r478 with lo := (3/128)}
def p489 : List ℕ := [4,15,4,0,5,2,4]
noncomputable def a490 := keep p489 a472
def r491 : Region := {r488 with north := ((5/2),(3/16))}
def p492 : List ℕ := [35,1,1]
noncomputable def a493 := keep p492 a490
def r496 : Region := {r488 with south := ((5/2),(3/16))}
def p497 : List ℕ := [26,6]
noncomputable def a498 := keep p497 a490
def r512 : Region := {r317 with south := ((5/2),(1/4))}
def r513 : Region := {r512 with east := ((719/160),(-3/8))}
def p514 : List ℕ := [14,0,9,0,20]
noncomputable def a515 := keep p514 a319
def r516 : Region := {r513 with hi := (1/64)}
def p517 : List ℕ := [0,12,11,6,2,6,3,0,0,0,7,2]
noncomputable def a518 := keep p517 a515
def r519 : Region := {r516 with north := ((5/2),(3/8))}
def p520 : List ℕ := [14,26]
noncomputable def a521 := keep p520 a518
def r522 : Region := {r519 with east := ((1437/320),(-5/16))}
def p523 : List ℕ := [4,6,8,4,2,5]
noncomputable def a524 := keep p523 a521
def r525 : Region := {r522 with hi := (1/128)}
def p526 : List ℕ := [14,1,0,0,0,3,3,3,7]
noncomputable def a527 := keep p526 a524
def r530 : Region := {r522 with lo := (1/128)}
def p531 : List ℕ := [0,13,2,0,0,3,3,4,1,0,4]
noncomputable def a532 := keep p531 a524
def r537 : Region := {r519 with west := ((1437/320),(-5/16))}
def r538 : Region := {r537 with hi := (1/128)}
def p539 : List ℕ := [4,13,1,0,5,0,3,1,2,7]
noncomputable def a540 := keep p539 a521
def r541 : Region := {r538 with north := ((5/2),(5/16))}
def r543 : Region := {r538 with south := ((5/2),(5/16))}
def r547 : Region := {r537 with lo := (1/128)}
def p548 : List ℕ := [0,3,6,6,1,0,3,1,0,3,1,3,1,0,4]
noncomputable def a549 := keep p548 a521
def r555 : Region := {r516 with south := ((5/2),(3/8))}
def r556 : Region := {r555 with east := ((1437/320),(-5/16))}
def p557 : List ℕ := [4,6,9,4,2,5]
noncomputable def a558 := keep p557 a518
def r559 : Region := {r556 with hi := (1/128)}
def p560 : List ℕ := [12,2,1,0,0,0,3,3,3,2,5]
noncomputable def a561 := keep p560 a558
def r564 : Region := {r556 with lo := (1/128)}
def p565 : List ℕ := [0,11,2,2,0,0,3,3,4,1,0,0,3,0]
noncomputable def a566 := keep p565 a558
def r571 : Region := {r555 with west := ((1437/320),(-5/16))}
def r572 : Region := {r571 with hi := (1/128)}
def p573 : List ℕ := [4,9,4,1,0,5,0,3,1,2,2,5]
noncomputable def a574 := keep p573 a518
def r577 : Region := {r571 with lo := (1/128)}
def p578 : List ℕ := [0,3,6,2,4,1,0,3,1,0,3,1,3,1,0,0,3,0]
noncomputable def a579 := keep p578 a518
def r586 : Region := {r513 with lo := (1/64)}
def p587 : List ℕ := [0,4,6,10,5,0,4,1,2,1,2,0,0,0,0,2,0,3,1,0]
noncomputable def a588 := keep p587 a515
def r589 : Region := {r586 with north := ((5/2),(3/8))}
def p590 : List ℕ := [13,7,4,9]
noncomputable def a591 := keep p590 a588
def r594 : Region := {r586 with south := ((5/2),(3/8))}
def r595 : Region := {r594 with east := ((1437/320),(-5/16))}
def p596 : List ℕ := [0,26]
noncomputable def a597 := keep p596 a588
def r598 : Region := {r595 with hi := (3/128)}
def p599 : List ℕ := [2,9,2,2,0,0,0,2,0,2,5,3]
noncomputable def a600 := keep p599 a597
def r603 : Region := {r595 with lo := (3/128)}
def p604 : List ℕ := [2,0,4,5,3,0,0,0,2,3,2,6]
noncomputable def a605 := keep p604 a597
def r610 : Region := {r594 with west := ((1437/320),(-5/16))}
def r611 : Region := {r610 with hi := (3/128)}
def p612 : List ℕ := [0,12,6,0,3,0,0,2,5,3]
noncomputable def a613 := keep p612 a588
def r616 : Region := {r610 with lo := (3/128)}
def p617 : List ℕ := [0,2,5,10,0,3,1,2,2]
noncomputable def a618 := keep p617 a588
def r627 : Region := {r512 with west := ((719/160),(-3/8))}
def p628 : List ℕ := [0]
noncomputable def a629 := keep p628 a319
def r630 : Region := {r627 with hi := (1/64)}
def p631 : List ℕ := [12,1,7,5,6,2,6,2,1,2]
noncomputable def a632 := keep p631 a629
def r633 : Region := {r630 with north := ((5/2),(3/8))}
def p634 : List ℕ := [15,29]
noncomputable def a635 := keep p634 a632
def r636 : Region := {r633 with east := ((1439/320),(-7/16))}
def p637 : List ℕ := [20,17,3]
noncomputable def a638 := keep p637 a635
def r639 : Region := {r636 with hi := (1/128)}
def p640 : List ℕ := [20,1,5,4,13]
noncomputable def a641 := keep p640 a638
def r642 : Region := {r639 with north := ((5/2),(5/16))}
def r643 : Region := {r642 with east := ((2877/640),(-13/32))}
def p644 : List ℕ := [12,7,10,3,6,1]
noncomputable def a645 := keep p644 a641
def r648 : Region := {r642 with west := ((2877/640),(-13/32))}
def p649 : List ℕ := [40]
noncomputable def a650 := keep p649 a641
def r651 : Region := {r648 with hi := (1/256)}
def p652 : List ℕ := [6,23]
noncomputable def a653 := keep p652 a650
def r656 : Region := {r648 with lo := (1/256)}
def p657 : List ℕ := [12,7,10,3,5,1]
noncomputable def a658 := keep p657 a650
def r664 : Region := {r639 with south := ((5/2),(5/16))}
def r668 : Region := {r636 with lo := (1/128)}
def p669 : List ℕ := [11,0,7,0,0,5,4,1,3,6,2]
noncomputable def a670 := keep p669 a638
def r671 : Region := {r668 with north := ((5/2),(5/16))}
def r673 : Region := {r668 with south := ((5/2),(5/16))}
def r679 : Region := {r633 with west := ((1439/320),(-7/16))}
def r680 : Region := {r679 with hi := (1/128)}
def p681 : List ℕ := [6,16,5,4,0,6,4,2]
noncomputable def a682 := keep p681 a635
def r683 : Region := {r680 with north := ((5/2),(5/16))}
def r684 : Region := {r683 with east := ((2879/640),(-15/32))}
def r685 : Region := {r684 with hi := (1/256)}
def p686 : List ℕ := [28]
noncomputable def a687 := keep p686 a682
def r688 : Region := {r685 with north := ((5/2),(9/32))}
def r690 : Region := {r685 with south := ((5/2),(9/32))}
def r691 : Region := {r690 with east := ((5757/1280),(-29/64))}
def r693 : Region := {r690 with west := ((5757/1280),(-29/64))}
def r694 : Region := {r693 with hi := (1/512)}
def p695 : List ℕ := [36]
noncomputable def a696 := keep p695 a687
def r699 : Region := {r693 with lo := (1/512)}
def p700 : List ℕ := [19]
noncomputable def a701 := keep p700 a687
def r708 : Region := {r684 with lo := (1/256)}
def p709 : List ℕ := [11,7,0,12]
noncomputable def a710 := keep p709 a682
def r714 : Region := {r683 with west := ((2879/640),(-15/32))}
def r715 : Region := {r714 with hi := (1/256)}
def p716 : List ℕ := [28,8]
noncomputable def a717 := keep p716 a682
def r718 : Region := {r715 with north := ((5/2),(9/32))}
def r720 : Region := {r715 with south := ((5/2),(9/32))}
def r724 : Region := {r714 with lo := (1/256)}
def p725 : List ℕ := [19]
noncomputable def a726 := keep p725 a682
def r727 : Region := {r724 with north := ((5/2),(9/32))}
def r729 : Region := {r724 with south := ((5/2),(9/32))}
def r730 : Region := {r729 with east := ((5759/1280),(-31/64))}
def p731 : List ℕ := [32]
noncomputable def a732 := keep p731 a726
def r735 : Region := {r729 with west := ((5759/1280),(-31/64))}
def r736 : Region := {r735 with hi := (3/512)}
def p737 : List ℕ := [27]
noncomputable def a738 := keep p737 a726
def r741 : Region := {r735 with lo := (3/512)}
def p742 : List ℕ := [11,20]
noncomputable def a743 := keep p742 a726
def r752 : Region := {r680 with south := ((5/2),(5/16))}
def r753 : Region := {r752 with east := ((2879/640),(-15/32))}
def r755 : Region := {r752 with west := ((2879/640),(-15/32))}
def r756 : Region := {r755 with hi := (1/256)}
def p757 : List ℕ := [28,8]
noncomputable def a758 := keep p757 a682
def r761 : Region := {r755 with lo := (1/256)}
def p762 : List ℕ := [19]
noncomputable def a763 := keep p762 a682
def r770 : Region := {r679 with lo := (1/128)}
def p771 : List ℕ := [12,7,0,1,5,4,3,3]
noncomputable def a772 := keep p771 a635
def r773 : Region := {r770 with north := ((5/2),(5/16))}
def r774 : Region := {r773 with east := ((2879/640),(-15/32))}
def p775 : List ℕ := [11,22,6,2]
noncomputable def a776 := keep p775 a772
def r779 : Region := {r773 with west := ((2879/640),(-15/32))}
def p780 : List ℕ := [39]
noncomputable def a781 := keep p780 a772
def r782 : Region := {r779 with hi := (3/256)}
def p783 : List ℕ := [29,11]
noncomputable def a784 := keep p783 a781
def r785 : Region := {r782 with north := ((5/2),(9/32))}
def r787 : Region := {r782 with south := ((5/2),(9/32))}
def r788 : Region := {r787 with east := ((5759/1280),(-31/64))}
def r790 : Region := {r787 with west := ((5759/1280),(-31/64))}
def r791 : Region := {r790 with hi := (5/512)}
def p792 : List ℕ := [6]
noncomputable def a793 := keep p792 a784
def r796 : Region := {r790 with lo := (5/512)}
def p797 : List ℕ := [11,21,5,1]
noncomputable def a798 := keep p797 a784
def r805 : Region := {r779 with lo := (3/256)}
def p806 : List ℕ := [11,22,5,0,0,0]
noncomputable def a807 := keep p806 a781
def r808 : Region := {r805 with north := ((5/2),(9/32))}
def r810 : Region := {r805 with south := ((5/2),(9/32))}
def r817 : Region := {r770 with south := ((5/2),(5/16))}
def r818 : Region := {r817 with east := ((2879/640),(-15/32))}
def p819 : List ℕ := [11,22]
noncomputable def a820 := keep p819 a772
def r823 : Region := {r817 with west := ((2879/640),(-15/32))}
def p824 : List ℕ := [39]
noncomputable def a825 := keep p824 a772
def r826 : Region := {r823 with hi := (3/256)}
def p827 : List ℕ := [29,11]
noncomputable def a828 := keep p827 a825
def r831 : Region := {r823 with lo := (3/256)}
def p832 : List ℕ := [11,22,5,0,0,0]
noncomputable def a833 := keep p832 a825
def r844 : Region := {r630 with south := ((5/2),(3/8))}
def r845 : Region := {r844 with east := ((1439/320),(-7/16))}
def p846 : List ℕ := [21,17,3]
noncomputable def a847 := keep p846 a632
def r848 : Region := {r845 with hi := (1/128)}
def p849 : List ℕ := [15,5,1,5,4,7,6]
noncomputable def a850 := keep p849 a847
def r851 : Region := {r848 with north := ((5/2),(7/16))}
def r852 : Region := {r851 with east := ((2877/640),(-13/32))}
def p853 : List ℕ := [12,7,10,3,6,1]
noncomputable def a854 := keep p853 a850
def r857 : Region := {r851 with west := ((2877/640),(-13/32))}
def p858 : List ℕ := [40]
noncomputable def a859 := keep p858 a850
def r860 : Region := {r857 with hi := (1/256)}
def p861 : List ℕ := [6,23]
noncomputable def a862 := keep p861 a859
def r865 : Region := {r857 with lo := (1/256)}
def p866 : List ℕ := [12,7,10,3,5,1]
noncomputable def a867 := keep p866 a859
def r873 : Region := {r848 with south := ((5/2),(7/16))}
def r874 : Region := {r873 with east := ((2877/640),(-13/32))}
def p875 : List ℕ := [12,7,10,3,6,1]
noncomputable def a876 := keep p875 a850
def r879 : Region := {r873 with west := ((2877/640),(-13/32))}
def p880 : List ℕ := [40]
noncomputable def a881 := keep p880 a850
def r882 : Region := {r879 with hi := (1/256)}
def p883 : List ℕ := [6,23]
noncomputable def a884 := keep p883 a881
def r887 : Region := {r879 with lo := (1/256)}
def p888 : List ℕ := [12,7,10,3,5,1]
noncomputable def a889 := keep p888 a881
def r897 : Region := {r845 with lo := (1/128)}
def p898 : List ℕ := [11,0,2,5,0,0,5,4,1,3,1,5,0,1]
noncomputable def a899 := keep p898 a847
def r904 : Region := {r844 with west := ((1439/320),(-7/16))}
def r905 : Region := {r904 with hi := (1/128)}
def p906 : List ℕ := [6,8,8,5,4,0,6,1,3,2]
noncomputable def a907 := keep p906 a632
def r908 : Region := {r905 with north := ((5/2),(7/16))}
def r909 : Region := {r908 with east := ((2879/640),(-15/32))}
def r910 : Region := {r909 with hi := (1/256)}
def p911 : List ℕ := [28]
noncomputable def a912 := keep p911 a907
def r913 : Region := {r910 with north := ((5/2),(13/32))}
def r915 : Region := {r910 with south := ((5/2),(13/32))}
def r919 : Region := {r909 with lo := (1/256)}
def p920 : List ℕ := [11,7,0,12]
noncomputable def a921 := keep p920 a907
def r925 : Region := {r908 with west := ((2879/640),(-15/32))}
def r926 : Region := {r925 with hi := (1/256)}
def p927 : List ℕ := [28,8]
noncomputable def a928 := keep p927 a907
def r929 : Region := {r926 with north := ((5/2),(13/32))}
def r931 : Region := {r926 with south := ((5/2),(13/32))}
def r935 : Region := {r925 with lo := (1/256)}
def p936 : List ℕ := [19]
noncomputable def a937 := keep p936 a907
def r938 : Region := {r935 with north := ((5/2),(13/32))}
def r940 : Region := {r935 with south := ((5/2),(13/32))}
def r946 : Region := {r905 with south := ((5/2),(7/16))}
def r947 : Region := {r946 with east := ((2879/640),(-15/32))}
def r948 : Region := {r947 with hi := (1/256)}
def p949 : List ℕ := [28]
noncomputable def a950 := keep p949 a907
def r953 : Region := {r947 with lo := (1/256)}
def p954 : List ℕ := [11,7,0,12]
noncomputable def a955 := keep p954 a907
def r959 : Region := {r946 with west := ((2879/640),(-15/32))}
def r960 : Region := {r959 with hi := (1/256)}
def p961 : List ℕ := [28,8]
noncomputable def a962 := keep p961 a907
def r965 : Region := {r959 with lo := (1/256)}
def p966 : List ℕ := [19]
noncomputable def a967 := keep p966 a907
def r974 : Region := {r904 with lo := (1/128)}
def p975 : List ℕ := [12,2,5,0,1,5,4,3,3,1,6]
noncomputable def a976 := keep p975 a632
def r977 : Region := {r974 with north := ((5/2),(7/16))}
def r978 : Region := {r977 with east := ((2879/640),(-15/32))}
def p979 : List ℕ := [11,22]
noncomputable def a980 := keep p979 a976
def r981 : Region := {r978 with hi := (3/256)}
def p982 : List ℕ := [37,1,1]
noncomputable def a983 := keep p982 a980
def r986 : Region := {r978 with lo := (3/256)}
def p987 : List ℕ := [18,10,2,2,1,1,0,0]
noncomputable def a988 := keep p987 a980
def r993 : Region := {r977 with west := ((2879/640),(-15/32))}
def p994 : List ℕ := [39]
noncomputable def a995 := keep p994 a976
def r996 : Region := {r993 with hi := (3/256)}
def p997 : List ℕ := [29]
noncomputable def a998 := keep p997 a995
def r999 : Region := {r996 with north := ((5/2),(13/32))}
def r1001 : Region := {r996 with south := ((5/2),(13/32))}
def r1005 : Region := {r993 with lo := (3/256)}
def p1006 : List ℕ := [11,22,5,0,0]
noncomputable def a1007 := keep p1006 a995
def r1013 : Region := {r974 with south := ((5/2),(7/16))}
def r1014 : Region := {r1013 with east := ((2879/640),(-15/32))}
def p1015 : List ℕ := [11,22]
noncomputable def a1016 := keep p1015 a976
def r1017 : Region := {r1014 with hi := (3/256)}
def p1018 : List ℕ := [37,1,1]
noncomputable def a1019 := keep p1018 a1016
def r1022 : Region := {r1014 with lo := (3/256)}
def p1023 : List ℕ := [18,10,2,2,1,1,0,0]
noncomputable def a1024 := keep p1023 a1016
def r1029 : Region := {r1013 with west := ((2879/640),(-15/32))}
def p1030 : List ℕ := [39]
noncomputable def a1031 := keep p1030 a976
def r1032 : Region := {r1029 with hi := (3/256)}
def p1033 : List ℕ := [29]
noncomputable def a1034 := keep p1033 a1031
def r1037 : Region := {r1029 with lo := (3/256)}
def p1038 : List ℕ := [11,21,0,5,0,0]
noncomputable def a1039 := keep p1038 a1031
def r1051 : Region := {r627 with lo := (1/64)}
def p1052 : List ℕ := [11,1,0,9,0,12,6,0,2,0,0,1,2,0,3,1,0]
noncomputable def a1053 := keep p1052 a629
def r1054 : Region := {r1051 with north := ((5/2),(3/8))}
def p1055 : List ℕ := [14,8,6,12]
noncomputable def a1056 := keep p1055 a1053
def r1057 : Region := {r1054 with east := ((1439/320),(-7/16))}
def p1058 : List ℕ := [20,17]
noncomputable def a1059 := keep p1058 a1056
def r1060 : Region := {r1057 with hi := (3/128)}
def p1061 : List ℕ := [4,13,5,8]
noncomputable def a1062 := keep p1061 a1059
def r1065 : Region := {r1057 with lo := (3/128)}
def p1066 : List ℕ := [0,3,19,0,1,2,2,1]
noncomputable def a1067 := keep p1066 a1059
def r1072 : Region := {r1054 with west := ((1439/320),(-7/16))}
def r1073 : Region := {r1072 with hi := (3/128)}
def p1074 : List ℕ := [11,6,19]
noncomputable def a1075 := keep p1074 a1056
def r1076 : Region := {r1073 with north := ((5/2),(5/16))}
def r1077 : Region := {r1076 with east := ((2879/640),(-15/32))}
def p1078 : List ℕ := [18,13]
noncomputable def a1079 := keep p1078 a1075
def r1082 : Region := {r1076 with west := ((2879/640),(-15/32))}
def r1083 : Region := {r1082 with hi := (5/256)}
def p1084 : List ℕ := [18,0,5,4,1,2]
noncomputable def a1085 := keep p1084 a1075
def r1086 : Region := {r1083 with north := ((5/2),(9/32))}
def r1088 : Region := {r1083 with south := ((5/2),(9/32))}
def p1089 : List ℕ := [34]
noncomputable def a1090 := keep p1089 a1085
def r1095 : Region := {r1082 with lo := (5/256)}
def p1096 : List ℕ := [4,13,0,3,0,0,4,1]
noncomputable def a1097 := keep p1096 a1075
def r1098 : Region := {r1095 with north := ((5/2),(9/32))}
def r1100 : Region := {r1095 with south := ((5/2),(9/32))}
def r1106 : Region := {r1073 with south := ((5/2),(5/16))}
def p1107 : List ℕ := [19,5,4]
noncomputable def a1108 := keep p1107 a1075
def r1113 : Region := {r1072 with lo := (3/128)}
def p1114 : List ℕ := [4,15,4,0,4,2,3]
noncomputable def a1115 := keep p1114 a1056
def r1116 : Region := {r1113 with north := ((5/2),(5/16))}
def r1117 : Region := {r1116 with east := ((2879/640),(-15/32))}
def p1118 : List ℕ := [24,5]
noncomputable def a1119 := keep p1118 a1115
def r1122 : Region := {r1116 with west := ((2879/640),(-15/32))}
def r1123 : Region := {r1122 with hi := (7/256)}
def p1124 : List ℕ := [17,6]
noncomputable def a1125 := keep p1124 a1115
def r1126 : Region := {r1123 with north := ((5/2),(9/32))}
def r1128 : Region := {r1123 with south := ((5/2),(9/32))}
def p1129 : List ℕ := [9,8,3,2]
noncomputable def a1130 := keep p1129 a1125
def r1135 : Region := {r1122 with lo := (7/256)}
def p1136 : List ℕ := [0,3,4,14,5]
noncomputable def a1137 := keep p1136 a1115
def r1138 : Region := {r1135 with north := ((5/2),(9/32))}
def r1140 : Region := {r1135 with south := ((5/2),(9/32))}
def r1146 : Region := {r1113 with south := ((5/2),(5/16))}
def p1147 : List ℕ := [9]
noncomputable def a1148 := keep p1147 a1115
def r1156 : Region := {r1051 with south := ((5/2),(3/8))}
def r1157 : Region := {r1156 with east := ((1439/320),(-7/16))}
def p1158 : List ℕ := [21,19]
noncomputable def a1159 := keep p1158 a1053
def r1160 : Region := {r1157 with hi := (3/128)}
def p1161 : List ℕ := [4,9,4,1,0,3,1,0,4,1,4,3]
noncomputable def a1162 := keep p1161 a1159
def r1165 : Region := {r1157 with lo := (3/128)}
def p1166 : List ℕ := [0,2,0,5,10,0,3,0,0,1,2,0,1,1]
noncomputable def a1167 := keep p1166 a1159
def r1172 : Region := {r1156 with west := ((1439/320),(-7/16))}
def r1173 : Region := {r1172 with hi := (3/128)}
def p1174 : List ℕ := [11,2,4,2,0,5,0,4,5,1,3]
noncomputable def a1175 := keep p1174 a1053
def r1178 : Region := {r1172 with lo := (3/128)}
def p1179 : List ℕ := [4,5,10,0,0,3,0,0,4,0,1,3]
noncomputable def a1180 := keep p1179 a1053
def r1181 : Region := {r1178 with north := ((5/2),(7/16))}
def p1182 : List ℕ := [12,9,8]
noncomputable def a1183 := keep p1182 a1180
def r1186 : Region := {r1178 with south := ((5/2),(7/16))}
def p1187 : List ℕ := [3,31]
noncomputable def a1188 := keep p1187 a1180
def r1189 : Region := {r1186 with east := ((2879/640),(-15/32))}
def p1190 : List ℕ := [22,4]
noncomputable def a1191 := keep p1190 a1188
def r1194 : Region := {r1186 with west := ((2879/640),(-15/32))}
def r1195 : Region := {r1194 with hi := (7/256)}
def p1196 : List ℕ := [11,4,4,0,7]
noncomputable def a1197 := keep p1196 a1188
def r1200 : Region := {r1194 with lo := (7/256)}
def p1201 : List ℕ := [0,10,10,4,2]
noncomputable def a1202 := keep p1201 a1188
end V3
namespace V4
def seeds : List ℕ := [10,0,0,0,4,7,10,8,1,9,4,9,0,7,5,2,6,2,5,18,4,17,2,10,1,3,2,4,7,0,14,5,0,1,16,0,7,4,4,6,7,9,16,16,0,1,3,7,1,6,7,14,0,8,7,5,0,2,0,5,14,1,0,10,0,5,9,14,3,15,0,14,0,22,5,1,8,7,2,7,7,8,1,6,3,1,0,4,1,2,9,11,9,0,2,8,19,2,2,2,7,11,10,6,2,1,12,3,0,4,5,7,2,8,9,2,14,1,6,6,1,2,4,1,8,7,8,10,4,3,0,19,1,6,2,4,2,0,6,1,2,7,1,3,8,6,5,9,5,0,0,5,4,4,1,2,8,0,12,4,6,10,17,2,11,0,2,8,0,11,0,6,2,3,3,30,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 50 .middle .middle
def p1 : List ℕ := [2,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,1,1,0,2,1,0,0,0,5,4,0,0,0,1,1,1,0,3,0,0,1,1,1,0,0,0,0,0,1,0,4,0,2,0,3,0,1,1,0,0,0,1,3,1,1,0,2,4,0,0,0,4,0,0,0,4,0,0,4,4,0,0,0,8,0,0,2,2,1,0,0,3,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [4,5,2,18,13,3,4,27]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((179/40),(0/1))}
def p7 : List ℕ := [1,4,0,2,2,1,1,0,0,0,1,2,2,1,1,0,2,2,0,2,3,2,2,0,5,0,0,6,0,2,1,0]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((179/40),(0/1))}
def p12 : List ℕ := [51]
noncomputable def a13 := keep p12 a5
def r14 : Region := {r11 with north := ((201/80),(1/4))}
def p15 : List ℕ := [24,30]
noncomputable def a16 := keep p15 a13
def r17 : Region := {r14 with east := ((359/80),(-1/4))}
def p18 : List ℕ := [6,8,1,0,10,1,0,5,10,1,5,0,7,0,2,1,0]
noncomputable def a19 := keep p18 a16
def r20 : Region := {r17 with north := ((401/160),(3/8))}
def r21 : Region := {r20 with east := ((717/160),(-1/8))}
def p22 : List ℕ := [1,18,2,4,2,2,3]
noncomputable def a23 := keep p22 a19
def r26 : Region := {r20 with west := ((717/160),(-1/8))}
def p27 : List ℕ := [19]
noncomputable def a28 := keep p27 a19
def r29 : Region := {r26 with hi := (1/64)}
def p30 : List ℕ := [1,9,7,2,4,5,1,4,3,0,0]
noncomputable def a31 := keep p30 a28
def r34 : Region := {r26 with lo := (1/64)}
def p35 : List ℕ := [0,0,2,25,2,1,1,2,0,2,0,0]
noncomputable def a36 := keep p35 a28
def r42 : Region := {r17 with south := ((401/160),(3/8))}
def p43 : List ℕ := [36,4,3,0,0]
noncomputable def a44 := keep p43 a19
def r49 : Region := {r14 with west := ((359/80),(-1/4))}
def p50 : List ℕ := [12,10]
noncomputable def a51 := keep p50 a16
def r52 : Region := {r49 with north := ((401/160),(3/8))}
def r53 : Region := {r52 with east := ((719/160),(-3/8))}
def p54 : List ℕ := [16,0,9,1,19]
noncomputable def a55 := keep p54 a51
def r56 : Region := {r53 with hi := (1/64)}
def p57 : List ℕ := [0,14,22,5,4,0,0,0,10,2]
noncomputable def a58 := keep p57 a55
def r59 : Region := {r56 with north := ((801/320),(7/16))}
def p60 : List ℕ := [26,6]
noncomputable def a61 := keep p60 a58
def r62 : Region := {r59 with east := ((1437/320),(-5/16))}
def p63 : List ℕ := [5,7,10,4,2,5]
noncomputable def a64 := keep p63 a61
def r67 : Region := {r59 with west := ((1437/320),(-5/16))}
def r68 : Region := {r67 with hi := (1/128)}
def p69 : List ℕ := [5,10,3,3,0,5,0,3,1,1,12]
noncomputable def a70 := keep p69 a61
def r73 : Region := {r67 with lo := (1/128)}
def p74 : List ℕ := [0,4,7,6,3,0,3,1,0,3,1,3,6,0,2,0]
noncomputable def a75 := keep p74 a61
def r81 : Region := {r56 with south := ((801/320),(7/16))}
def p82 : List ℕ := [25,6,5,16]
noncomputable def a83 := keep p82 a58
def r84 : Region := {r81 with east := ((1437/320),(-5/16))}
def p85 : List ℕ := [0,4,7,10,4,2,4]
noncomputable def a86 := keep p85 a83
def r89 : Region := {r81 with west := ((1437/320),(-5/16))}
def r90 : Region := {r89 with hi := (1/128)}
def p91 : List ℕ := [5,14,3,0,5,0,4,1]
noncomputable def a92 := keep p91 a83
def r95 : Region := {r89 with lo := (1/128)}
def p96 : List ℕ := [0,4,7,6,3,0,3,2,4,3,6,0,2]
noncomputable def a97 := keep p96 a83
def r105 : Region := {r53 with lo := (1/64)}
def p106 : List ℕ := [0,5,7,11,5,0,4,1,2,0,3,0,0,0,0,6,0,2,1,0]
noncomputable def a107 := keep p106 a55
def r112 : Region := {r52 with west := ((719/160),(-3/8))}
def p113 : List ℕ := [0]
noncomputable def a114 := keep p113 a51
def r115 : Region := {r112 with hi := (1/64)}
def p116 : List ℕ := [14,1,24,5,2,2,2]
noncomputable def a117 := keep p116 a114
def r118 : Region := {r115 with north := ((801/320),(7/16))}
def p119 : List ℕ := [21,7,6]
noncomputable def a120 := keep p119 a117
def r121 : Region := {r118 with east := ((1439/320),(-7/16))}
def p122 : List ℕ := [23,17,4]
noncomputable def a123 := keep p122 a120
def r124 : Region := {r121 with hi := (1/128)}
def p125 : List ℕ := [17,6,1,5,4,17]
noncomputable def a126 := keep p125 a123
def r127 : Region := {r124 with north := ((1601/640),(15/32))}
def p128 : List ℕ := [43]
noncomputable def a129 := keep p128 a126
def r130 : Region := {r127 with east := ((2877/640),(-13/32))}
def p131 : List ℕ := [14,8,10,3,9,1]
noncomputable def a132 := keep p131 a129
def r135 : Region := {r127 with west := ((2877/640),(-13/32))}
def p136 : List ℕ := [46]
noncomputable def a137 := keep p136 a129
def r142 : Region := {r124 with south := ((1601/640),(15/32))}
def r143 : Region := {r142 with east := ((2877/640),(-13/32))}
def p144 : List ℕ := [14,8,10,3,10,1]
noncomputable def a145 := keep p144 a126
def r148 : Region := {r142 with west := ((2877/640),(-13/32))}
def p149 : List ℕ := [47]
noncomputable def a150 := keep p149 a126
def r156 : Region := {r121 with lo := (1/128)}
def p157 : List ℕ := [13,0,9,0,0,5,4,1,3,10,0,1]
noncomputable def a158 := keep p157 a123
def r163 : Region := {r118 with west := ((1439/320),(-7/16))}
def r164 : Region := {r163 with hi := (1/128)}
def p165 : List ℕ := [7,9,9,5,4,0,6,8,2]
noncomputable def a166 := keep p165 a120
def r169 : Region := {r163 with lo := (1/128)}
def p170 : List ℕ := [14,8,1,1,5,4,2,4,11]
noncomputable def a171 := keep p170 a120
def r172 : Region := {r169 with north := ((1601/640),(15/32))}
def p173 : List ℕ := [16,26]
noncomputable def a174 := keep p173 a171
def r175 : Region := {r172 with east := ((2879/640),(-15/32))}
def p176 : List ℕ := [13]
noncomputable def a177 := keep p176 a174
def r180 : Region := {r172 with west := ((2879/640),(-15/32))}
def p181 : List ℕ := [45]
noncomputable def a182 := keep p181 a174
def r187 : Region := {r169 with south := ((1601/640),(15/32))}
def r188 : Region := {r187 with east := ((2879/640),(-15/32))}
def p189 : List ℕ := [13]
noncomputable def a190 := keep p189 a171
def r193 : Region := {r187 with west := ((2879/640),(-15/32))}
def p194 : List ℕ := [47]
noncomputable def a195 := keep p194 a171
def r196 : Region := {r193 with hi := (3/256)}
def p197 : List ℕ := [16,16,9]
noncomputable def a198 := keep p197 a195
def r201 : Region := {r193 with lo := (3/256)}
def p202 : List ℕ := [13,2,20,0,4,2,1,0,0]
noncomputable def a203 := keep p202 a195
def r214 : Region := {r115 with south := ((801/320),(7/16))}
def p215 : List ℕ := [28,6,5,19]
noncomputable def a216 := keep p215 a117
def r217 : Region := {r214 with east := ((1439/320),(-7/16))}
def p218 : List ℕ := [24,16,4]
noncomputable def a219 := keep p218 a216
def r220 : Region := {r217 with hi := (1/128)}
def p221 : List ℕ := [21,5,5]
noncomputable def a222 := keep p221 a219
def r223 : Region := {r220 with north := ((1603/640),(13/32))}
def p224 : List ℕ := [24]
noncomputable def a225 := keep p224 a222
def r226 : Region := {r223 with east := ((2877/640),(-13/32))}
def p227 : List ℕ := [14,9,10,3,10,1]
noncomputable def a228 := keep p227 a225
def r231 : Region := {r223 with west := ((2877/640),(-13/32))}
def p232 : List ℕ := [48]
noncomputable def a233 := keep p232 a225
def r234 : Region := {r231 with hi := (1/256)}
def p235 : List ℕ := [7,9,16]
noncomputable def a236 := keep p235 a233
def r239 : Region := {r231 with lo := (1/256)}
def p240 : List ℕ := [14,2,6,10,3,9,1]
noncomputable def a241 := keep p240 a233
def r248 : Region := {r220 with south := ((1603/640),(13/32))}
def r249 : Region := {r248 with east := ((2877/640),(-13/32))}
def p250 : List ℕ := [14,9,0,10,3,10,1]
noncomputable def a251 := keep p250 a222
def r254 : Region := {r248 with west := ((2877/640),(-13/32))}
def p255 : List ℕ := [49]
noncomputable def a256 := keep p255 a222
def r257 : Region := {r254 with hi := (1/256)}
def p258 : List ℕ := [7,16,10,5]
noncomputable def a259 := keep p258 a256
def r262 : Region := {r254 with lo := (1/256)}
def p263 : List ℕ := [14,9,0,10,3,9,1]
noncomputable def a264 := keep p263 a256
def r272 : Region := {r217 with lo := (1/128)}
def p273 : List ℕ := [13,0,6,3,0,0,11,3,10,1]
noncomputable def a274 := keep p273 a219
def r279 : Region := {r214 with west := ((1439/320),(-7/16))}
def p280 : List ℕ := [21]
noncomputable def a281 := keep p280 a216
def r282 : Region := {r279 with hi := (1/128)}
def p283 : List ℕ := [7,19,5,4,6,8]
noncomputable def a284 := keep p283 a281
def r285 : Region := {r282 with north := ((1603/640),(13/32))}
def r286 : Region := {r285 with east := ((2879/640),(-15/32))}
def r287 : Region := {r286 with hi := (1/256)}
def p288 : List ℕ := [16,15]
noncomputable def a289 := keep p288 a284
def r292 : Region := {r286 with lo := (1/256)}
def p293 : List ℕ := [13,2,5,1,11]
noncomputable def a294 := keep p293 a284
def r298 : Region := {r285 with west := ((2879/640),(-15/32))}
def r299 : Region := {r298 with hi := (1/256)}
def p300 : List ℕ := [16,15,11]
noncomputable def a301 := keep p300 a284
def r304 : Region := {r298 with lo := (1/256)}
def p305 : List ℕ := [16,5]
noncomputable def a306 := keep p305 a284
def r311 : Region := {r282 with south := ((1603/640),(13/32))}
def r312 : Region := {r311 with east := ((2879/640),(-15/32))}
def r313 : Region := {r312 with hi := (1/256)}
def p314 : List ℕ := [32,8]
noncomputable def a315 := keep p314 a284
def r318 : Region := {r312 with lo := (1/256)}
def p319 : List ℕ := [13,8,1,11]
noncomputable def a320 := keep p319 a284
def r324 : Region := {r311 with west := ((2879/640),(-15/32))}
def r325 : Region := {r324 with hi := (1/256)}
def p326 : List ℕ := [32,8,2]
noncomputable def a327 := keep p326 a284
def r330 : Region := {r324 with lo := (1/256)}
def p331 : List ℕ := [22]
noncomputable def a332 := keep p331 a284
def r339 : Region := {r279 with lo := (1/128)}
def p340 : List ℕ := [14,8,1,1,12,4]
noncomputable def a341 := keep p340 a281
def r342 : Region := {r339 with north := ((1603/640),(13/32))}
def p343 : List ℕ := [29]
noncomputable def a344 := keep p343 a341
def r345 : Region := {r342 with east := ((2879/640),(-15/32))}
def p346 : List ℕ := [13]
noncomputable def a347 := keep p346 a344
def r350 : Region := {r342 with west := ((2879/640),(-15/32))}
def p351 : List ℕ := [47]
noncomputable def a352 := keep p351 a344
def r353 : Region := {r350 with hi := (3/256)}
def p354 : List ℕ := [16,16]
noncomputable def a355 := keep p354 a352
def r358 : Region := {r350 with lo := (3/256)}
def p359 : List ℕ := [12,0,2,20,0,7,1,0,0]
noncomputable def a360 := keep p359 a352
def r367 : Region := {r339 with south := ((1603/640),(13/32))}
def r368 : Region := {r367 with east := ((2879/640),(-15/32))}
def p369 : List ℕ := [13]
noncomputable def a370 := keep p369 a341
def r371 : Region := {r368 with hi := (3/256)}
def p372 : List ℕ := [28,9,8,1,1]
noncomputable def a373 := keep p372 a370
def r376 : Region := {r368 with lo := (3/256)}
def p377 : List ℕ := [12,9,5,5,2,0,7,0,1,0,0]
noncomputable def a378 := keep p377 a370
def r383 : Region := {r367 with west := ((2879/640),(-15/32))}
def p384 : List ℕ := [48]
noncomputable def a385 := keep p384 a341
def r386 : Region := {r383 with hi := (3/256)}
def p387 : List ℕ := [29,4]
noncomputable def a388 := keep p387 a385
def r391 : Region := {r383 with lo := (3/256)}
def p392 : List ℕ := [12,0,15,9,7,1,0,0]
noncomputable def a393 := keep p392 a385
def r407 : Region := {r112 with lo := (1/64)}
def p408 : List ℕ := [13,1,0,9,1,12,5,0,3,0,0,1,6,0,2,1,0]
noncomputable def a409 := keep p408 a114
def r410 : Region := {r407 with north := ((801/320),(7/16))}
def r411 : Region := {r410 with east := ((1439/320),(-7/16))}
def p412 : List ℕ := [24,19]
noncomputable def a413 := keep p412 a409
def r416 : Region := {r410 with west := ((1439/320),(-7/16))}
def r417 : Region := {r416 with hi := (3/128)}
def p418 : List ℕ := [13,6,4,0,5,5,5,8]
noncomputable def a419 := keep p418 a409
def r422 : Region := {r416 with lo := (3/128)}
def p423 : List ℕ := [3,1,6,11,0,0,3,0,0,4,0,1,3,8]
noncomputable def a424 := keep p423 a409
def r429 : Region := {r407 with south := ((801/320),(7/16))}
def p430 : List ℕ := [12,12,6,5,14]
noncomputable def a431 := keep p430 a409
def r439 : Region := {r49 with south := ((401/160),(3/8))}
def p440 : List ℕ := [42,5,5,2]
noncomputable def a441 := keep p440 a51
def r442 : Region := {r439 with east := ((719/160),(-3/8))}
def p443 : List ℕ := [16,0,9,1,17]
noncomputable def a444 := keep p443 a441
def r445 : Region := {r442 with hi := (1/64)}
def p446 : List ℕ := [0,14,11,6,5,6,0,10,0,1]
noncomputable def a447 := keep p446 a444
def r448 : Region := {r445 with north := ((803/320),(5/16))}
def r449 : Region := {r448 with east := ((1437/320),(-5/16))}
def p450 : List ℕ := [0,4,7,10,4,2,4]
noncomputable def a451 := keep p450 a447
def r454 : Region := {r448 with west := ((1437/320),(-5/16))}
def r455 : Region := {r454 with hi := (1/128)}
def p456 : List ℕ := [20,3,7,4,1]
noncomputable def a457 := keep p456 a447
def r460 : Region := {r454 with lo := (1/128)}
def p461 : List ℕ := [0,4,7,10,4,2,4,3,7,2]
noncomputable def a462 := keep p461 a447
def r467 : Region := {r445 with south := ((803/320),(5/16))}
def r468 : Region := {r467 with east := ((1437/320),(-5/16))}
def p469 : List ℕ := [0,4,7,10,4,2,4,11]
noncomputable def a470 := keep p469 a447
def r473 : Region := {r467 with west := ((1437/320),(-5/16))}
def r474 : Region := {r473 with hi := (1/128)}
def p475 : List ℕ := [8,15,7,4,1,0,1]
noncomputable def a476 := keep p475 a447
def r479 : Region := {r473 with lo := (1/128)}
def p480 : List ℕ := [0,4,6,0,10,4,2,4,2,0,0,6,2]
noncomputable def a481 := keep p480 a447
def r488 : Region := {r442 with lo := (1/64)}
def p489 : List ℕ := [0,3,1,6,0,11,0,4,0,0,4,0,1,3,0,0,6,0,2,0,0,0]
noncomputable def a490 := keep p489 a444
def r495 : Region := {r439 with west := ((719/160),(-3/8))}
def p496 : List ℕ := [0]
noncomputable def a497 := keep p496 a441
def r498 : Region := {r495 with hi := (1/64)}
def p499 : List ℕ := [14,1,13,6,5,4,15]
noncomputable def a500 := keep p499 a497
def r501 : Region := {r498 with north := ((803/320),(5/16))}
def r502 : Region := {r501 with east := ((1439/320),(-7/16))}
def p503 : List ℕ := [24,16,4]
noncomputable def a504 := keep p503 a500
def r505 : Region := {r502 with hi := (1/128)}
def p506 : List ℕ := [21]
noncomputable def a507 := keep p506 a504
def r508 : Region := {r505 with north := ((321/128),(11/32))}
def p509 : List ℕ := [32]
noncomputable def a510 := keep p509 a507
def r511 : Region := {r508 with east := ((2877/640),(-13/32))}
def p512 : List ℕ := [14,9,0,11,3,10,1]
noncomputable def a513 := keep p512 a510
def r516 : Region := {r508 with west := ((2877/640),(-13/32))}
def p517 : List ℕ := [50]
noncomputable def a518 := keep p517 a510
def r519 : Region := {r516 with hi := (1/256)}
def p520 : List ℕ := [7,16,1,9,2,2]
noncomputable def a521 := keep p520 a518
def r524 : Region := {r516 with lo := (1/256)}
def p525 : List ℕ := [14,9,0,0,10,1,1,0,8,1]
noncomputable def a526 := keep p525 a518
def r533 : Region := {r505 with south := ((321/128),(11/32))}
def p534 : List ℕ := [40,2]
noncomputable def a535 := keep p534 a507
def r536 : Region := {r533 with east := ((2877/640),(-13/32))}
def p537 : List ℕ := [14,9,0,12,2,9,1]
noncomputable def a538 := keep p537 a535
def r541 : Region := {r533 with west := ((2877/640),(-13/32))}
def p542 : List ℕ := [49]
noncomputable def a543 := keep p542 a535
def r544 : Region := {r541 with hi := (1/256)}
def p545 : List ℕ := [7,0,15,7,4]
noncomputable def a546 := keep p545 a543
def r549 : Region := {r541 with lo := (1/256)}
def p550 : List ℕ := [8,5,9,0,12,2,8,1]
noncomputable def a551 := keep p550 a543
def r560 : Region := {r502 with lo := (1/128)}
def p561 : List ℕ := [13,0,6,3,0,12,3,7,2,1]
noncomputable def a562 := keep p561 a504
def r567 : Region := {r501 with west := ((1439/320),(-7/16))}
def p568 : List ℕ := [21]
noncomputable def a569 := keep p568 a500
def r570 : Region := {r567 with hi := (1/128)}
def p571 : List ℕ := [7,37,8]
noncomputable def a572 := keep p571 a569
def r573 : Region := {r570 with north := ((321/128),(11/32))}
def p574 : List ℕ := [32]
noncomputable def a575 := keep p574 a572
def r576 : Region := {r573 with east := ((2879/640),(-15/32))}
def r577 : Region := {r576 with hi := (1/256)}
def p578 : List ℕ := [26,6,2,3,2]
noncomputable def a579 := keep p578 a575
def r582 : Region := {r576 with lo := (1/256)}
def p583 : List ℕ := [13,8,1,1,9,1,1,2]
noncomputable def a584 := keep p583 a575
def r588 : Region := {r573 with west := ((2879/640),(-15/32))}
def p589 : List ℕ := [36]
noncomputable def a590 := keep p589 a575
def r591 : Region := {r588 with hi := (1/256)}
def p592 : List ℕ := [26,6,5,2,2]
noncomputable def a593 := keep p592 a590
def r596 : Region := {r588 with lo := (1/256)}
def p597 : List ℕ := [22,3,12,2]
noncomputable def a598 := keep p597 a590
def r605 : Region := {r570 with south := ((321/128),(11/32))}
def p606 : List ℕ := [41,2]
noncomputable def a607 := keep p606 a572
def r608 : Region := {r605 with east := ((2879/640),(-15/32))}
def r609 : Region := {r608 with hi := (1/256)}
def p610 : List ℕ := [7,24,1,2]
noncomputable def a611 := keep p610 a607
def r614 : Region := {r608 with lo := (1/256)}
def p615 : List ℕ := [7,5,8,1,12,1]
noncomputable def a616 := keep p615 a607
def r620 : Region := {r605 with west := ((2879/640),(-15/32))}
def p621 : List ℕ := [37]
noncomputable def a622 := keep p621 a607
def r623 : Region := {r620 with hi := (1/256)}
def p624 : List ℕ := [7,24,1,9]
noncomputable def a625 := keep p624 a622
def r628 : Region := {r620 with lo := (1/256)}
def p629 : List ℕ := [7,3,10]
noncomputable def a630 := keep p629 a622
def r639 : Region := {r567 with lo := (1/128)}
def p640 : List ℕ := [14,8,1,14,4]
noncomputable def a641 := keep p640 a569
def r642 : Region := {r639 with north := ((321/128),(11/32))}
def r643 : Region := {r642 with east := ((2879/640),(-15/32))}
def p644 : List ℕ := [13]
noncomputable def a645 := keep p644 a641
def r646 : Region := {r643 with hi := (3/256)}
def p647 : List ℕ := [12,10,13,1,0,7,1,1]
noncomputable def a648 := keep p647 a645
def r651 : Region := {r643 with lo := (3/256)}
def p652 : List ℕ := [12,9,0,11,1,0,0,0,6,0,1,0,0]
noncomputable def a653 := keep p652 a645
def r658 : Region := {r642 with west := ((2879/640),(-15/32))}
def p659 : List ℕ := [12,36]
noncomputable def a660 := keep p659 a641
def r661 : Region := {r658 with hi := (3/256)}
def p662 : List ℕ := [23,10,2,2]
noncomputable def a663 := keep p662 a660
def r666 : Region := {r658 with lo := (3/256)}
def p667 : List ℕ := [12,10,13,1,0,6,1,0,0]
noncomputable def a668 := keep p667 a660
def r674 : Region := {r639 with south := ((321/128),(11/32))}
def p675 : List ℕ := [12,28]
noncomputable def a676 := keep p675 a641
def r677 : Region := {r674 with east := ((2879/640),(-15/32))}
def p678 : List ℕ := [12]
noncomputable def a679 := keep p678 a676
def r682 : Region := {r674 with west := ((2879/640),(-15/32))}
def p683 : List ℕ := [47]
noncomputable def a684 := keep p683 a676
def r685 : Region := {r682 with hi := (3/256)}
def p686 : List ℕ := [8,25,2]
noncomputable def a687 := keep p686 a684
def r690 : Region := {r682 with lo := (3/256)}
def p691 : List ℕ := [12,24,1,6,1,0,0]
noncomputable def a692 := keep p691 a684
def r704 : Region := {r498 with south := ((803/320),(5/16))}
def r705 : Region := {r704 with east := ((1439/320),(-7/16))}
def p706 : List ℕ := [24,16,4]
noncomputable def a707 := keep p706 a500
def r708 : Region := {r705 with hi := (1/128)}
def p709 : List ℕ := [8,12,19,2]
noncomputable def a710 := keep p709 a707
def r711 : Region := {r708 with north := ((1607/640),(9/32))}
def r712 : Region := {r711 with east := ((2877/640),(-13/32))}
def p713 : List ℕ := [13,9,0,12,2,9,1]
noncomputable def a714 := keep p713 a710
def r717 : Region := {r711 with west := ((2877/640),(-13/32))}
def p718 : List ℕ := [48]
noncomputable def a719 := keep p718 a710
def r720 : Region := {r717 with hi := (1/256)}
def p721 : List ℕ := [1,5,15,12]
noncomputable def a722 := keep p721 a719
def r725 : Region := {r717 with lo := (1/256)}
def p726 : List ℕ := [1,9,1,9,0,12,2,8,1]
noncomputable def a727 := keep p726 a719
def r733 : Region := {r708 with south := ((1607/640),(9/32))}
def p734 : List ℕ := [1]
noncomputable def a735 := keep p734 a710
def r736 : Region := {r733 with east := ((2877/640),(-13/32))}
def p737 : List ℕ := [12,9,13,2,9,1]
noncomputable def a738 := keep p737 a735
def r741 : Region := {r733 with west := ((2877/640),(-13/32))}
def p742 : List ℕ := [47]
noncomputable def a743 := keep p742 a735
def r750 : Region := {r705 with lo := (1/128)}
def p751 : List ℕ := [12,0,0,6,3,0,14,1,0,6,2,1]
noncomputable def a752 := keep p751 a707
def r757 : Region := {r704 with west := ((1439/320),(-7/16))}
def p758 : List ℕ := [21]
noncomputable def a759 := keep p758 a500
def r760 : Region := {r757 with hi := (1/128)}
def p761 : List ℕ := [7,0,33,2,0,7]
noncomputable def a762 := keep p761 a759
def r763 : Region := {r760 with north := ((1607/640),(9/32))}
def r764 : Region := {r763 with east := ((2879/640),(-15/32))}
def r765 : Region := {r764 with hi := (1/256)}
def p766 : List ℕ := [1,31,2]
noncomputable def a767 := keep p766 a762
def r770 : Region := {r764 with lo := (1/256)}
def p771 : List ℕ := [1,8,1,8,1,12,1]
noncomputable def a772 := keep p771 a762
def r776 : Region := {r763 with west := ((2879/640),(-15/32))}
def p777 : List ℕ := [36]
noncomputable def a778 := keep p777 a762
def r779 : Region := {r776 with hi := (1/256)}
def p780 : List ℕ := [1,31,9]
noncomputable def a781 := keep p780 a778
def r784 : Region := {r776 with lo := (1/256)}
def p785 : List ℕ := [1,8,10]
noncomputable def a786 := keep p785 a778
def r792 : Region := {r760 with south := ((1607/640),(9/32))}
def p793 : List ℕ := [1,8]
noncomputable def a794 := keep p793 a762
def r795 : Region := {r792 with east := ((2879/640),(-15/32))}
def r796 : Region := {r795 with hi := (1/256)}
def p797 : List ℕ := [31,2]
noncomputable def a798 := keep p797 a794
def r801 : Region := {r795 with lo := (1/256)}
def p802 : List ℕ := [10,8,1,12,1]
noncomputable def a803 := keep p802 a794
def r807 : Region := {r792 with west := ((2879/640),(-15/32))}
def p808 : List ℕ := [34]
noncomputable def a809 := keep p808 a794
def r816 : Region := {r757 with lo := (1/128)}
def p817 : List ℕ := [12,1,8,1,14,1,2,0]
noncomputable def a818 := keep p817 a759
def r819 : Region := {r816 with north := ((1607/640),(9/32))}
def r820 : Region := {r819 with east := ((2879/640),(-15/32))}
def p821 : List ℕ := [12]
noncomputable def a822 := keep p821 a818
def r825 : Region := {r819 with west := ((2879/640),(-15/32))}
def p826 : List ℕ := [46]
noncomputable def a827 := keep p826 a818
def r831 : Region := {r816 with south := ((1607/640),(9/32))}
def p832 : List ℕ := [1,6]
noncomputable def a833 := keep p832 a818
def r843 : Region := {r495 with lo := (1/64)}
def p844 : List ℕ := [12,0,1,0,9,1,1,6,5,2,3,0,7,0,2,0,0,0]
noncomputable def a845 := keep p844 a497
def r856 : Region := {r11 with south := ((201/80),(1/4))}
def p857 : List ℕ := [34,6,3,2,2,6,2,11]
noncomputable def a858 := keep p857 a13
def r859 : Region := {r856 with east := ((359/80),(-1/4))}
def p860 : List ℕ := [6,8,1,0,11,1,0,4,7,0,4,0,0,6,0,2,0,0]
noncomputable def a861 := keep p860 a858
def r864 : Region := {r856 with west := ((359/80),(-1/4))}
def p865 : List ℕ := [23]
noncomputable def a866 := keep p865 a858
def r867 : Region := {r864 with north := ((403/160),(1/8))}
def p868 : List ℕ := [12]
noncomputable def a869 := keep p868 a866
def r870 : Region := {r867 with east := ((719/160),(-3/8))}
def p871 : List ℕ := [16,0,10,1,14]
noncomputable def a872 := keep p871 a869
def r873 : Region := {r870 with hi := (1/64)}
def p874 : List ℕ := [0,8,5,4,23,1,0,0,9,1]
noncomputable def a875 := keep p874 a872
def r878 : Region := {r870 with lo := (1/64)}
def p879 : List ℕ := [0,3,1,6,0,12,4,0,6,4,0,0,6,0,2,0,0]
noncomputable def a880 := keep p879 a872
def r885 : Region := {r867 with west := ((719/160),(-3/8))}
def p886 : List ℕ := [0]
noncomputable def a887 := keep p886 a869
def r888 : Region := {r885 with hi := (1/64)}
def p889 : List ℕ := [8,5,1,4,24,1,3]
noncomputable def a890 := keep p889 a887
def r891 : Region := {r888 with north := ((161/64),(3/16))}
def p892 : List ℕ := [42]
noncomputable def a893 := keep p892 a890
def r894 : Region := {r891 with east := ((1439/320),(-7/16))}
def p895 : List ℕ := [23,16,3]
noncomputable def a896 := keep p895 a893
def r897 : Region := {r894 with hi := (1/128)}
def p898 : List ℕ := [1,9,8]
noncomputable def a899 := keep p898 a896
def r900 : Region := {r897 with north := ((1609/640),(7/32))}
def r901 : Region := {r900 with east := ((2877/640),(-13/32))}
def p902 : List ℕ := [11,9,13,2,9,1]
noncomputable def a903 := keep p902 a899
def r906 : Region := {r900 with west := ((2877/640),(-13/32))}
def p907 : List ℕ := [46]
noncomputable def a908 := keep p907 a899
def r912 : Region := {r897 with south := ((1609/640),(7/32))}
def p913 : List ℕ := [20]
noncomputable def a914 := keep p913 a899
def r915 : Region := {r912 with east := ((2877/640),(-13/32))}
def p916 : List ℕ := [11,8,13,2,9,1]
noncomputable def a917 := keep p916 a914
def r920 : Region := {r912 with west := ((2877/640),(-13/32))}
def p921 : List ℕ := [45]
noncomputable def a922 := keep p921 a914
def r929 : Region := {r894 with lo := (1/128)}
def p930 : List ℕ := [1,9,0,0,10,0,15,6,2,1]
noncomputable def a931 := keep p930 a896
def r936 : Region := {r891 with west := ((1439/320),(-7/16))}
def p937 : List ℕ := [11]
noncomputable def a938 := keep p937 a893
def r939 : Region := {r936 with hi := (1/128)}
def p940 : List ℕ := [1,5,11,23,7]
noncomputable def a941 := keep p940 a938
def r942 : Region := {r939 with north := ((1609/640),(7/32))}
def r943 : Region := {r942 with east := ((2879/640),(-15/32))}
def r944 : Region := {r943 with hi := (1/256)}
def p945 : List ℕ := [20,10,2]
noncomputable def a946 := keep p945 a941
def r949 : Region := {r943 with lo := (1/256)}
def p950 : List ℕ := [10,8,0,0,12,1]
noncomputable def a951 := keep p950 a941
def r955 : Region := {r942 with west := ((2879/640),(-15/32))}
def p956 : List ℕ := [34]
noncomputable def a957 := keep p956 a941
def r961 : Region := {r939 with south := ((1609/640),(7/32))}
def p962 : List ℕ := [20]
noncomputable def a963 := keep p962 a941
def r964 : Region := {r961 with east := ((2879/640),(-15/32))}
def r965 : Region := {r964 with hi := (1/256)}
def p966 : List ℕ := [30,2]
noncomputable def a967 := keep p966 a963
def r970 : Region := {r964 with lo := (1/256)}
def p971 : List ℕ := [10,8,0,12,1]
noncomputable def a972 := keep p971 a963
def r976 : Region := {r961 with west := ((2879/640),(-15/32))}
def p977 : List ℕ := [33]
noncomputable def a978 := keep p977 a963
def r985 : Region := {r936 with lo := (1/128)}
def p986 : List ℕ := [1,10,6,2,1,14,3]
noncomputable def a987 := keep p986 a938
def r994 : Region := {r888 with south := ((161/64),(3/16))}
def p995 : List ℕ := [1,9,12]
noncomputable def a996 := keep p995 a890
def r997 : Region := {r994 with east := ((1439/320),(-7/16))}
def p998 : List ℕ := [21,15,4]
noncomputable def a999 := keep p998 a996
def r1000 : Region := {r997 with hi := (1/128)}
def p1001 : List ℕ := [37]
noncomputable def a1002 := keep p1001 a999
def r1003 : Region := {r1000 with north := ((1611/640),(5/32))}
def p1004 : List ℕ := [18]
noncomputable def a1005 := keep p1004 a1002
def r1008 : Region := {r1000 with south := ((1611/640),(5/32))}
def p1009 : List ℕ := [20]
noncomputable def a1010 := keep p1009 a1002
def r1015 : Region := {r997 with lo := (1/128)}
def p1016 : List ℕ := [10,0,9,0,14,1,6,2,1]
noncomputable def a1017 := keep p1016 a999
def r1022 : Region := {r994 with west := ((1439/320),(-7/16))}
def r1023 : Region := {r1022 with hi := (1/128)}
def p1024 : List ℕ := [6,11,20,2,7]
noncomputable def a1025 := keep p1024 a996
def r1026 : Region := {r1023 with north := ((1611/640),(5/32))}
def r1027 : Region := {r1026 with east := ((2879/640),(-15/32))}
def r1028 : Region := {r1027 with hi := (1/256)}
def p1029 : List ℕ := [18,11,2]
noncomputable def a1030 := keep p1029 a1025
def r1033 : Region := {r1027 with lo := (1/256)}
def p1034 : List ℕ := [10,8,0,12,1]
noncomputable def a1035 := keep p1034 a1025
def r1039 : Region := {r1026 with west := ((2879/640),(-15/32))}
def p1040 : List ℕ := [33]
noncomputable def a1041 := keep p1040 a1025
def r1045 : Region := {r1023 with south := ((1611/640),(5/32))}
def p1046 : List ℕ := [18]
noncomputable def a1047 := keep p1046 a1025
def r1052 : Region := {r1022 with lo := (1/128)}
def p1053 : List ℕ := [11,6,2,0,14,1,2]
noncomputable def a1054 := keep p1053 a996
def r1062 : Region := {r885 with lo := (1/64)}
def p1063 : List ℕ := [12,0,1,0,10,1,14,4,0,7,0,2,0,0]
noncomputable def a1064 := keep p1063 a887
def r1071 : Region := {r864 with south := ((403/160),(1/8))}
def p1072 : List ℕ := [14,35,3]
noncomputable def a1073 := keep p1072 a866
def r1074 : Region := {r1071 with east := ((719/160),(-3/8))}
def p1075 : List ℕ := [16,0,10,1,14,12]
noncomputable def a1076 := keep p1075 a1073
def r1077 : Region := {r1074 with hi := (1/64)}
def p1078 : List ℕ := [0,1,6,2,2,10,18,0,8,1]
noncomputable def a1079 := keep p1078 a1076
def r1082 : Region := {r1074 with lo := (1/64)}
def p1083 : List ℕ := [0,1,1,1,2,2,1,11,0,4,0,6,3,0,0,0,4,2,0,0]
noncomputable def a1084 := keep p1083 a1076
def r1089 : Region := {r1071 with west := ((719/160),(-3/8))}
def p1090 : List ℕ := [0,11]
noncomputable def a1091 := keep p1090 a1073
def r1092 : Region := {r1089 with hi := (1/64)}
def p1093 : List ℕ := [1,6,4,1,11,17]
noncomputable def a1094 := keep p1093 a1091
def r1095 : Region := {r1092 with north := ((807/320),(1/16))}
def r1096 : Region := {r1095 with east := ((1439/320),(-7/16))}
def p1097 : List ℕ := [22,15,4]
noncomputable def a1098 := keep p1097 a1094
def r1099 : Region := {r1096 with hi := (1/128)}
def p1100 : List ℕ := [21]
noncomputable def a1101 := keep p1100 a1098
def r1104 : Region := {r1096 with lo := (1/128)}
def p1105 : List ℕ := [10,0,9,0,0,16,6,2,1]
noncomputable def a1106 := keep p1105 a1098
def r1111 : Region := {r1095 with west := ((1439/320),(-7/16))}
def r1112 : Region := {r1111 with hi := (1/128)}
def p1113 : List ℕ := [6,12,1,21,7]
noncomputable def a1114 := keep p1113 a1094
def r1117 : Region := {r1111 with lo := (1/128)}
def p1118 : List ℕ := [11,7,1,0,0,14,4]
noncomputable def a1119 := keep p1118 a1094
def r1124 : Region := {r1092 with south := ((807/320),(1/16))}
def p1125 : List ℕ := [21,22]
noncomputable def a1126 := keep p1125 a1094
def r1127 : Region := {r1124 with east := ((1439/320),(-7/16))}
def p1128 : List ℕ := [21,15,4]
noncomputable def a1129 := keep p1128 a1126
def r1132 : Region := {r1124 with west := ((1439/320),(-7/16))}
def r1133 : Region := {r1132 with hi := (1/128)}
def p1134 : List ℕ := [6,12,22,6]
noncomputable def a1135 := keep p1134 a1126
def r1138 : Region := {r1132 with lo := (1/128)}
def p1139 : List ℕ := [11,9,0,14,4,0]
noncomputable def a1140 := keep p1139 a1126
def r1148 : Region := {r1089 with lo := (1/64)}
def p1149 : List ℕ := [1,6,3,1,0,10,0,0,14,3,0,1,4,0,2,0,0]
noncomputable def a1150 := keep p1149 a1091
def r1165 : Region := {r0 with south := ((101/40),(0/1))}
def p1166 : List ℕ := [2,8,23,2,6,5,2,4,4,1,2,0,0,9]
noncomputable def a1167 := keep p1166 a2
def r1168 : Region := {r1165 with east := ((179/40),(0/1))}
def p1169 : List ℕ := [1,2,1,0,2,3,1,1,0,0,0,1,2,2,2,0,0,1,2,0,2,2,0,2,1,0,2,0,0,4,0,2,0,1]
noncomputable def a1170 := keep p1169 a1167
def r1173 : Region := {r1165 with west := ((179/40),(0/1))}
def p1174 : List ℕ := [15,15,19]
noncomputable def a1175 := keep p1174 a1167
def r1176 : Region := {r1173 with north := ((203/80),(-1/4))}
def p1177 : List ℕ := [3,5,1,17,13]
noncomputable def a1178 := keep p1177 a1175
def r1179 : Region := {r1176 with east := ((359/80),(-1/4))}
def p1180 : List ℕ := [5,6,1,0,10,0,0,4,9,0,3,0,0,4,0,2,0,1]
noncomputable def a1181 := keep p1180 a1178
def r1184 : Region := {r1176 with west := ((359/80),(-1/4))}
def p1185 : List ℕ := [20]
noncomputable def a1186 := keep p1185 a1178
def r1187 : Region := {r1184 with north := ((81/32),(-1/8))}
def p1188 : List ℕ := [34]
noncomputable def a1189 := keep p1188 a1186
def r1190 : Region := {r1187 with east := ((719/160),(-3/8))}
def p1191 : List ℕ := [14,0,9,0,15,11]
noncomputable def a1192 := keep p1191 a1189
def r1193 : Region := {r1190 with hi := (1/64)}
def p1194 : List ℕ := [0,9,2,28,0,7,2]
noncomputable def a1195 := keep p1194 a1192
def r1198 : Region := {r1190 with lo := (1/64)}
def p1199 : List ℕ := [0,2,1,4,1,10,4,0,7,3,0,0,0,3,2,0,1]
noncomputable def a1200 := keep p1199 a1192
def r1205 : Region := {r1187 with west := ((719/160),(-3/8))}
def p1206 : List ℕ := [0]
noncomputable def a1207 := keep p1206 a1189
def r1208 : Region := {r1205 with hi := (1/64)}
def p1209 : List ℕ := [9,2,1,28,4]
noncomputable def a1210 := keep p1209 a1207
def r1211 : Region := {r1208 with north := ((809/320),(-1/16))}
def p1212 : List ℕ := [53]
noncomputable def a1213 := keep p1212 a1210
def r1214 : Region := {r1211 with east := ((1439/320),(-7/16))}
def p1215 : List ℕ := [21,16,4]
noncomputable def a1216 := keep p1215 a1213
def r1219 : Region := {r1211 with west := ((1439/320),(-7/16))}
def r1220 : Region := {r1219 with hi := (1/128)}
def p1221 : List ℕ := [6,36,5]
noncomputable def a1222 := keep p1221 a1213
def r1225 : Region := {r1219 with lo := (1/128)}
def p1226 : List ℕ := [11,9,16,4]
noncomputable def a1227 := keep p1226 a1213
def r1233 : Region := {r1208 with south := ((809/320),(-1/16))}
def p1234 : List ℕ := [18]
noncomputable def a1235 := keep p1234 a1210
def r1236 : Region := {r1233 with east := ((1439/320),(-7/16))}
def p1237 : List ℕ := [20,16,4]
noncomputable def a1238 := keep p1237 a1235
def r1241 : Region := {r1233 with west := ((1439/320),(-7/16))}
def r1242 : Region := {r1241 with hi := (1/128)}
def p1243 : List ℕ := [6,1,17,15,5,0]
noncomputable def a1244 := keep p1243 a1235
def r1247 : Region := {r1241 with lo := (1/128)}
def p1248 : List ℕ := [11,8,16,4]
noncomputable def a1249 := keep p1248 a1235
def r1257 : Region := {r1205 with lo := (1/64)}
def p1258 : List ℕ := [9,1,1,0,9,0,15,3,0,1,3,0,2,0]
noncomputable def a1259 := keep p1258 a1207
def r1266 : Region := {r1184 with south := ((81/32),(-1/8))}
def p1267 : List ℕ := [50]
noncomputable def a1268 := keep p1267 a1186
def r1269 : Region := {r1266 with east := ((719/160),(-3/8))}
def p1270 : List ℕ := [14,0,9,0,16,10]
noncomputable def a1271 := keep p1270 a1268
def r1274 : Region := {r1266 with west := ((719/160),(-3/8))}
def p1275 : List ℕ := [0]
noncomputable def a1276 := keep p1275 a1268
def r1277 : Region := {r1274 with hi := (1/64)}
def p1278 : List ℕ := [9,2,1,6,8,13]
noncomputable def a1279 := keep p1278 a1276
def r1280 : Region := {r1277 with north := ((811/320),(-3/16))}
def r1281 : Region := {r1280 with east := ((1439/320),(-7/16))}
def p1282 : List ℕ := [20,16,4]
noncomputable def a1283 := keep p1282 a1279
def r1286 : Region := {r1280 with west := ((1439/320),(-7/16))}
def r1287 : Region := {r1286 with hi := (1/128)}
def p1288 : List ℕ := [6,1,16,16,5,0]
noncomputable def a1289 := keep p1288 a1279
def r1292 : Region := {r1286 with lo := (1/128)}
def p1293 : List ℕ := [11,8,7,8,4]
noncomputable def a1294 := keep p1293 a1279
def r1299 : Region := {r1277 with south := ((811/320),(-3/16))}
def p1300 : List ℕ := [8,16,23]
noncomputable def a1301 := keep p1300 a1279
def r1306 : Region := {r1274 with lo := (1/64)}
def p1307 : List ℕ := [9,1,1,0,6,2,0,7,8,3,0,4,0,2,0]
noncomputable def a1308 := keep p1307 a1276
def r1319 : Region := {r1173 with south := ((203/80),(-1/4))}
def p1320 : List ℕ := [26,29]
noncomputable def a1321 := keep p1320 a1175
def r1322 : Region := {r1319 with east := ((359/80),(-1/4))}
def p1323 : List ℕ := [6,8,1,0,10,0,0,2,1,11,3,0,0,3,0,2,0,1]
noncomputable def a1324 := keep p1323 a1321
def r1327 : Region := {r1319 with west := ((359/80),(-1/4))}
def p1328 : List ℕ := [23]
noncomputable def a1329 := keep p1328 a1321
def r1330 : Region := {r1327 with north := ((407/160),(-3/8))}
def p1331 : List ℕ := [3]
noncomputable def a1332 := keep p1331 a1329
def r1333 : Region := {r1330 with east := ((719/160),(-3/8))}
def p1334 : List ℕ := [16,0,9,0,3,13,10]
noncomputable def a1335 := keep p1334 a1332
def r1338 : Region := {r1330 with west := ((719/160),(-3/8))}
def p1339 : List ℕ := [0]
noncomputable def a1340 := keep p1339 a1332
def r1341 : Region := {r1338 with hi := (1/64)}
def p1342 : List ℕ := [1,8,0,2,1,14,0,6,7,6,3]
noncomputable def a1343 := keep p1342 a1340
def r1346 : Region := {r1338 with lo := (1/64)}
def p1347 : List ℕ := [3,3,1,1,1,1,0,8,0,0,3,7,5,3,5,0,2,0]
noncomputable def a1348 := keep p1347 a1340
def r1355 : Region := {r1327 with south := ((407/160),(-3/8))}
def p1356 : List ℕ := [33,0]
noncomputable def a1357 := keep p1356 a1329
def r1358 : Region := {r1355 with east := ((719/160),(-3/8))}
def p1359 : List ℕ := [17,0,9,0,15,10]
noncomputable def a1360 := keep p1359 a1357
def r1363 : Region := {r1355 with west := ((719/160),(-3/8))}
def p1364 : List ℕ := [0]
noncomputable def a1365 := keep p1364 a1357
def r1366 : Region := {r1363 with hi := (1/64)}
def p1367 : List ℕ := [1,0,1,6,3,30,6,3,4]
noncomputable def a1368 := keep p1367 a1365
def r1371 : Region := {r1363 with lo := (1/64)}
def p1372 : List ℕ := [2,1,5,1,1,1,0,8,0,0,9,5,3,5,0,2,0]
noncomputable def a1373 := keep p1372 a1365
end V4
namespace V5
def seeds : List ℕ := [10,0,0,0,4,7,10,8,1,9,4,9,0,7,5,2,6,2,5,18,4,17,2,10,1,3,2,4,7,0,21,1,16,0,7,4,4,14,26,16,0,1,3,7,1,6,7,14,0,8,7,5,0,2,0,20,1,0,10,0,15,14,3,15,0,14,0,22,5,1,16,2,7,16,1,6,3,1,0,4,1,2,9,21,0,2,8,19,2,2,2,7,11,10,1,4,2,1,12,4,10,7,2,18,17,1,6,6,1,2,4,1,25,2,7,4,3,0,9,9,1,6,2,4,2,0,6,4,7,1,3,8,6,5,9,5,0,0,5,4,4,13,0,12,4,6,10,20,11,0,2,8,0,11,0,6,6,3,30,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 50 .middle .high
def p1 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,3,0,3,0,0,0,1,1,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,2,0,0,0,0,2,0,0,0,2,2,0,0,1,1,0,2,0,0,0,0,0,0,1,2,0,0,0,0,1,0,1,0,0,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((179/40),(0/1))}
def p4 : List ℕ := [1,2,1,0,0,1,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,3,0,1,0,0,1,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with west := ((179/40),(0/1))}
def p9 : List ℕ := [21,13,6]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with east := ((359/80),(-1/4))}
def p12 : List ℕ := [6,4,1,0,6,0,0,2,7,2,0,0,0,0,0,0,0]
noncomputable def a13 := keep p12 a10
def r16 : Region := {r8 with west := ((359/80),(-1/4))}
def p17 : List ℕ := [18]
noncomputable def a18 := keep p17 a10
def r19 : Region := {r16 with north := ((51/20),(-1/4))}
def r20 : Region := {r19 with east := ((719/160),(-3/8))}
def p21 : List ℕ := [13,0,5,0,11,6]
noncomputable def a22 := keep p21 a18
def r25 : Region := {r19 with west := ((719/160),(-3/8))}
def p26 : List ℕ := [0]
noncomputable def a27 := keep p26 a18
def r28 : Region := {r25 with hi := (1/64)}
def p29 : List ℕ := [1,0,1,3,2,11,6,0,2,8]
noncomputable def a30 := keep p29 a27
def r33 : Region := {r25 with lo := (1/64)}
def p34 : List ℕ := [2,1,5,1,0,5,0,11,2,2,0,1]
noncomputable def a35 := keep p34 a27
def r41 : Region := {r16 with south := ((51/20),(-1/4))}
def p42 : List ℕ := [2,2,3,14,6,0,11]
noncomputable def a43 := keep p42 a18
end V5
namespace V6
def seeds : List ℕ := [10,0,0,0,4,7,10,8,11,4,9,0,7,8,6,2,5,18,4,17,2,12,3,2,4,7,0,14,5,0,18,0,7,4,11,17,33,0,1,3,7,1,6,7,14,0,8,13,3,0,5,16,0,10,0,5,9,18,16,14,0,22,5,1,8,7,2,15,10,6,3,2,4,1,2,9,11,9,0,11,22,2,2,7,22,6,2,1,12,3,0,4,5,7,2,8,9,2,14,8,6,1,2,4,1,8,7,8,10,4,3,0,19,1,6,2,4,2,0,6,1,10,1,3,8,5,0,5,9,5,0,0,17,2,9,12,2,1,6,10,17,3,10,0,2,8,0,11,0,6,2,3,10,23,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 50 .high .low
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,3,0,0,0,0,0,0,0,3,0,0,1,0,2,0,2,0,0,0,1,3,0,0,0,0,3,0,0,1,1,5,0,0,0,5,0,0,2,2,1,0,0,0,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [16,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((9/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [7,1,0,0,9,5,2,1,3,1,3]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((5/2),(1/8))}
def r11 : Region := {r10 with east := ((9/2),(-3/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [4,6,2,1,1,0,7,6]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((5/2),(1/16))}
def r16 : Region := {r15 with east := ((9/2),(-7/16))}
def r18 : Region := {r15 with west := ((9/2),(-7/16))}
def r21 : Region := {r12 with south := ((5/2),(1/16))}
def r22 : Region := {r21 with east := ((9/2),(-7/16))}
def r24 : Region := {r21 with west := ((9/2),(-7/16))}
def r25 : Region := {r24 with hi := (1/256)}
def p26 : List ℕ := [21]
noncomputable def a27 := keep p26 a14
def r28 : Region := {r25 with north := ((5/2),(3/32))}
def r30 : Region := {r25 with south := ((5/2),(3/32))}
def r34 : Region := {r24 with lo := (1/256)}
def p35 : List ℕ := [7]
noncomputable def a36 := keep p35 a14
def r37 : Region := {r34 with north := ((5/2),(3/32))}
def r39 : Region := {r34 with south := ((5/2),(3/32))}
def r47 : Region := {r11 with lo := (1/128)}
def p48 : List ℕ := [7,0,13,4]
noncomputable def a49 := keep p48 a9
def r50 : Region := {r47 with north := ((5/2),(1/16))}
def r51 : Region := {r50 with east := ((9/2),(-7/16))}
def r53 : Region := {r50 with west := ((9/2),(-7/16))}
def p54 : List ℕ := [17]
noncomputable def a55 := keep p54 a49
def r59 : Region := {r47 with south := ((5/2),(1/16))}
def r60 : Region := {r59 with east := ((9/2),(-7/16))}
def r62 : Region := {r59 with west := ((9/2),(-7/16))}
def p63 : List ℕ := [17]
noncomputable def a64 := keep p63 a49
def r65 : Region := {r62 with hi := (3/256)}
def p66 : List ℕ := [4,4,2,3]
noncomputable def a67 := keep p66 a64
def r68 : Region := {r65 with north := ((5/2),(3/32))}
def r70 : Region := {r65 with south := ((5/2),(3/32))}
def r74 : Region := {r62 with lo := (3/256)}
def p75 : List ℕ := [6,0,18]
noncomputable def a76 := keep p75 a64
def r77 : Region := {r74 with north := ((5/2),(3/32))}
def r79 : Region := {r74 with south := ((5/2),(3/32))}
def p80 : List ℕ := [7,2,3]
noncomputable def a81 := keep p80 a76
def r92 : Region := {r10 with west := ((9/2),(-3/8))}
def p93 : List ℕ := [19]
noncomputable def a94 := keep p93 a9
def r98 : Region := {r7 with south := ((5/2),(1/8))}
def r99 : Region := {r98 with east := ((9/2),(-3/8))}
def r100 : Region := {r99 with hi := (1/128)}
def p101 : List ℕ := [4,6,2,1,1,0,7,6]
noncomputable def a102 := keep p101 a9
def r103 : Region := {r100 with north := ((5/2),(3/16))}
def r104 : Region := {r103 with east := ((9/2),(-7/16))}
def r106 : Region := {r103 with west := ((9/2),(-7/16))}
def r107 : Region := {r106 with hi := (1/256)}
def p108 : List ℕ := [21]
noncomputable def a109 := keep p108 a102
def r112 : Region := {r106 with lo := (1/256)}
def p113 : List ℕ := [7]
noncomputable def a114 := keep p113 a102
def r119 : Region := {r100 with south := ((5/2),(3/16))}
def r120 : Region := {r119 with east := ((9/2),(-7/16))}
def r122 : Region := {r119 with west := ((9/2),(-7/16))}
def r123 : Region := {r122 with hi := (1/256)}
def p124 : List ℕ := [21]
noncomputable def a125 := keep p124 a102
def r126 : Region := {r123 with north := ((5/2),(7/32))}
def r127 : Region := {r126 with east := ((9/2),(-13/32))}
def r129 : Region := {r126 with west := ((9/2),(-13/32))}
def r132 : Region := {r123 with south := ((5/2),(7/32))}
def r133 : Region := {r132 with east := ((9/2),(-13/32))}
def r135 : Region := {r132 with west := ((9/2),(-13/32))}
def r140 : Region := {r122 with lo := (1/256)}
def p141 : List ℕ := [7]
noncomputable def a142 := keep p141 a102
def r143 : Region := {r140 with north := ((5/2),(7/32))}
def r144 : Region := {r143 with east := ((9/2),(-13/32))}
def r146 : Region := {r143 with west := ((9/2),(-13/32))}
def r149 : Region := {r140 with south := ((5/2),(7/32))}
def r150 : Region := {r149 with east := ((9/2),(-13/32))}
def r152 : Region := {r149 with west := ((9/2),(-13/32))}
def r161 : Region := {r99 with lo := (1/128)}
def p162 : List ℕ := [7,0,2,2,3,3,4]
noncomputable def a163 := keep p162 a9
def r164 : Region := {r161 with north := ((5/2),(3/16))}
def r165 : Region := {r164 with east := ((9/2),(-7/16))}
def r167 : Region := {r164 with west := ((9/2),(-7/16))}
def p168 : List ℕ := [14]
noncomputable def a169 := keep p168 a163
def r173 : Region := {r161 with south := ((5/2),(3/16))}
def r174 : Region := {r173 with east := ((9/2),(-7/16))}
def r176 : Region := {r173 with west := ((9/2),(-7/16))}
def p177 : List ℕ := [14]
noncomputable def a178 := keep p177 a163
def r179 : Region := {r176 with hi := (3/256)}
def p180 : List ℕ := [4,21]
noncomputable def a181 := keep p180 a178
def r182 : Region := {r179 with north := ((5/2),(7/32))}
def r183 : Region := {r182 with east := ((9/2),(-13/32))}
def r185 : Region := {r182 with west := ((9/2),(-13/32))}
def r188 : Region := {r179 with south := ((5/2),(7/32))}
def r189 : Region := {r188 with east := ((9/2),(-13/32))}
def r191 : Region := {r188 with west := ((9/2),(-13/32))}
def r196 : Region := {r176 with lo := (3/256)}
def p197 : List ℕ := [6,0]
noncomputable def a198 := keep p197 a178
def r199 : Region := {r196 with north := ((5/2),(7/32))}
def r200 : Region := {r199 with east := ((9/2),(-13/32))}
def r202 : Region := {r199 with west := ((9/2),(-13/32))}
def r205 : Region := {r196 with south := ((5/2),(7/32))}
def r206 : Region := {r205 with east := ((9/2),(-13/32))}
def r208 : Region := {r205 with west := ((9/2),(-13/32))}
def r219 : Region := {r98 with west := ((9/2),(-3/8))}
def p220 : List ℕ := [19]
noncomputable def a221 := keep p220 a9
def r222 : Region := {r219 with hi := (1/128)}
def p223 : List ℕ := [4,6,2,1,1,7,0,5]
noncomputable def a224 := keep p223 a221
def r225 : Region := {r222 with north := ((5/2),(3/16))}
def r227 : Region := {r222 with south := ((5/2),(3/16))}
def r231 : Region := {r219 with lo := (1/128)}
def p232 : List ℕ := [8,2,2,3,7]
noncomputable def a233 := keep p232 a221
def r234 : Region := {r231 with north := ((5/2),(3/16))}
def r236 : Region := {r231 with south := ((5/2),(3/16))}
def r245 : Region := {r6 with lo := (1/64)}
def p246 : List ℕ := [8,0,0,1,15,9,7]
noncomputable def a247 := keep p246 a5
def r248 : Region := {r245 with north := ((5/2),(1/8))}
def r249 : Region := {r248 with east := ((9/2),(-3/8))}
def p250 : List ℕ := [6,2]
noncomputable def a251 := keep p250 a247
def r252 : Region := {r249 with hi := (3/128)}
def p253 : List ℕ := [6,0,7,9,2,0,3]
noncomputable def a254 := keep p253 a251
def r255 : Region := {r252 with north := ((5/2),(1/16))}
def p256 : List ℕ := [28,0,2]
noncomputable def a257 := keep p256 a254
def r258 : Region := {r255 with east := ((9/2),(-7/16))}
def p259 : List ℕ := [22,6]
noncomputable def a260 := keep p259 a257
def r263 : Region := {r255 with west := ((9/2),(-7/16))}
def p264 : List ℕ := [23,3]
noncomputable def a265 := keep p264 a257
def r270 : Region := {r252 with south := ((5/2),(1/16))}
def p271 : List ℕ := [18]
noncomputable def a272 := keep p271 a254
def r273 : Region := {r270 with east := ((9/2),(-7/16))}
def p274 : List ℕ := [21,2,0,2,1]
noncomputable def a275 := keep p274 a272
def r278 : Region := {r270 with west := ((9/2),(-7/16))}
def p279 : List ℕ := [26]
noncomputable def a280 := keep p279 a272
def r281 : Region := {r278 with hi := (5/256)}
def p282 : List ℕ := [19,1,5,1,0]
noncomputable def a283 := keep p282 a280
def r286 : Region := {r278 with lo := (5/256)}
def p287 : List ℕ := [20,0,0,1,0,0,0,1,0]
noncomputable def a288 := keep p287 a280
def r297 : Region := {r249 with lo := (3/128)}
def p298 : List ℕ := [11,14,0,0,2,0,0,1,0,1,0]
noncomputable def a299 := keep p298 a251
def r300 : Region := {r297 with north := ((5/2),(1/16))}
def r302 : Region := {r297 with south := ((5/2),(1/16))}
def p303 : List ℕ := [20]
noncomputable def a304 := keep p303 a299
def r305 : Region := {r302 with east := ((9/2),(-7/16))}
def p306 : List ℕ := [8,1,4,8]
noncomputable def a307 := keep p306 a304
def r310 : Region := {r302 with west := ((9/2),(-7/16))}
def p311 : List ℕ := [7]
noncomputable def a312 := keep p311 a304
def r321 : Region := {r248 with west := ((9/2),(-3/8))}
def p322 : List ℕ := [8]
noncomputable def a323 := keep p322 a247
def r327 : Region := {r245 with south := ((5/2),(1/8))}
def p328 : List ℕ := [6,16]
noncomputable def a329 := keep p328 a247
def r330 : Region := {r327 with east := ((9/2),(-3/8))}
def p331 : List ℕ := [8,20]
noncomputable def a332 := keep p331 a329
def r333 : Region := {r330 with hi := (3/128)}
def p334 : List ℕ := [6,0,7,8,2]
noncomputable def a335 := keep p334 a332
def r336 : Region := {r333 with north := ((5/2),(3/16))}
def r337 : Region := {r336 with east := ((9/2),(-7/16))}
def p338 : List ℕ := [20,0,2,0,3,1]
noncomputable def a339 := keep p338 a335
def r342 : Region := {r336 with west := ((9/2),(-7/16))}
def p343 : List ℕ := [27]
noncomputable def a344 := keep p343 a335
def r345 : Region := {r342 with hi := (5/256)}
def p346 : List ℕ := [19,1,4,1,1]
noncomputable def a347 := keep p346 a344
def r350 : Region := {r342 with lo := (5/256)}
def p351 : List ℕ := [20,0,2,0,0,1,1,0]
noncomputable def a352 := keep p351 a344
def r358 : Region := {r333 with south := ((5/2),(3/16))}
def p359 : List ℕ := [20]
noncomputable def a360 := keep p359 a335
def r361 : Region := {r358 with east := ((9/2),(-7/16))}
def p362 : List ℕ := [20,2,0,3,1]
noncomputable def a363 := keep p362 a360
def r366 : Region := {r358 with west := ((9/2),(-7/16))}
def p367 : List ℕ := [26]
noncomputable def a368 := keep p367 a360
def r369 : Region := {r366 with hi := (5/256)}
def p370 : List ℕ := [7,2,3,4,0,6,1]
noncomputable def a371 := keep p370 a368
def r372 : Region := {r369 with north := ((5/2),(7/32))}
def r373 : Region := {r372 with east := ((9/2),(-13/32))}
def p374 : List ℕ := [19]
noncomputable def a375 := keep p374 a371
def r378 : Region := {r372 with west := ((9/2),(-13/32))}
def r381 : Region := {r369 with south := ((5/2),(7/32))}
def p382 : List ℕ := [19]
noncomputable def a383 := keep p382 a371
def r384 : Region := {r381 with east := ((9/2),(-13/32))}
def r386 : Region := {r381 with west := ((9/2),(-13/32))}
def r392 : Region := {r366 with lo := (5/256)}
def p393 : List ℕ := [20,2,0,2,1]
noncomputable def a394 := keep p393 a368
def r395 : Region := {r392 with north := ((5/2),(7/32))}
def p396 : List ℕ := [22]
noncomputable def a397 := keep p396 a394
def r398 : Region := {r395 with east := ((9/2),(-13/32))}
def p399 : List ℕ := [6]
noncomputable def a400 := keep p399 a397
def r403 : Region := {r395 with west := ((9/2),(-13/32))}
def p404 : List ℕ := [19]
noncomputable def a405 := keep p404 a397
def r410 : Region := {r392 with south := ((5/2),(7/32))}
def r411 : Region := {r410 with east := ((9/2),(-13/32))}
def p412 : List ℕ := [6]
noncomputable def a413 := keep p412 a394
def r416 : Region := {r410 with west := ((9/2),(-13/32))}
def p417 : List ℕ := [19]
noncomputable def a418 := keep p417 a394
def r430 : Region := {r330 with lo := (3/128)}
def p431 : List ℕ := [11,12,0,1,1,0,3,1]
noncomputable def a432 := keep p431 a332
def r433 : Region := {r430 with north := ((5/2),(3/16))}
def p434 : List ℕ := [25,1,1]
noncomputable def a435 := keep p434 a432
def r436 : Region := {r433 with east := ((9/2),(-7/16))}
def p437 : List ℕ := [8,1,4]
noncomputable def a438 := keep p437 a435
def r441 : Region := {r433 with west := ((9/2),(-7/16))}
def p442 : List ℕ := [7]
noncomputable def a443 := keep p442 a435
def r448 : Region := {r430 with south := ((5/2),(3/16))}
def p449 : List ℕ := [14,7]
noncomputable def a450 := keep p449 a432
def r451 : Region := {r448 with east := ((9/2),(-7/16))}
def p452 : List ℕ := [8,1,3]
noncomputable def a453 := keep p452 a450
def r456 : Region := {r448 with west := ((9/2),(-7/16))}
def p457 : List ℕ := [7]
noncomputable def a458 := keep p457 a450
def r459 : Region := {r456 with hi := (7/256)}
def p460 : List ℕ := [6,0,14]
noncomputable def a461 := keep p460 a458
def r462 : Region := {r459 with north := ((5/2),(7/32))}
def p463 : List ℕ := [21,1]
noncomputable def a464 := keep p463 a461
def r467 : Region := {r459 with south := ((5/2),(7/32))}
def r468 : Region := {r467 with east := ((9/2),(-13/32))}
def p469 : List ℕ := [15]
noncomputable def a470 := keep p469 a461
def r473 : Region := {r467 with west := ((9/2),(-13/32))}
def p474 : List ℕ := [20]
noncomputable def a475 := keep p474 a461
def r481 : Region := {r456 with lo := (7/256)}
def p482 : List ℕ := [7,1,3,4,3,1,1]
noncomputable def a483 := keep p482 a458
def r484 : Region := {r481 with north := ((5/2),(7/32))}
def r486 : Region := {r481 with south := ((5/2),(7/32))}
def p487 : List ℕ := [5]
noncomputable def a488 := keep p487 a483
def r489 : Region := {r486 with east := ((9/2),(-13/32))}
def p490 : List ℕ := [2,10]
noncomputable def a491 := keep p490 a488
def r494 : Region := {r486 with west := ((9/2),(-13/32))}
def r508 : Region := {r327 with west := ((9/2),(-3/8))}
def p509 : List ℕ := [7]
noncomputable def a510 := keep p509 a329
def r511 : Region := {r508 with hi := (3/128)}
def p512 : List ℕ := [6,8,6,1,3,4]
noncomputable def a513 := keep p512 a510
def r514 : Region := {r511 with north := ((5/2),(3/16))}
def r516 : Region := {r511 with south := ((5/2),(3/16))}
def r520 : Region := {r508 with lo := (3/128)}
def p521 : List ℕ := [7,16,3,1,0,1]
noncomputable def a522 := keep p521 a510
def r523 : Region := {r520 with north := ((5/2),(3/16))}
def p524 : List ℕ := [27,0,3]
noncomputable def a525 := keep p524 a522
def r528 : Region := {r520 with south := ((5/2),(3/16))}
def p529 : List ℕ := [14,7]
noncomputable def a530 := keep p529 a522
def r542 : Region := {r3 with west := ((9/2),(-1/4))}
def p543 : List ℕ := [7,3,30]
noncomputable def a544 := keep p543 a5
def r545 : Region := {r542 with hi := (1/64)}
def p546 : List ℕ := [4,3,0,9,2,2,2,1,3,1]
noncomputable def a547 := keep p546 a544
def r548 : Region := {r545 with north := ((5/2),(1/8))}
def r549 : Region := {r548 with east := ((9/2),(-1/8))}
def r550 : Region := {r549 with hi := (1/128)}
def p551 : List ℕ := [10,2,1,1,7,0,5]
noncomputable def a552 := keep p551 a547
def r553 : Region := {r550 with north := ((5/2),(1/16))}
def r555 : Region := {r550 with south := ((5/2),(1/16))}
def r559 : Region := {r549 with lo := (1/128)}
def p560 : List ℕ := [7,17]
noncomputable def a561 := keep p560 a547
def r562 : Region := {r559 with north := ((5/2),(1/16))}
def r564 : Region := {r559 with south := ((5/2),(1/16))}
def r569 : Region := {r548 with west := ((9/2),(-1/8))}
def r570 : Region := {r569 with hi := (1/128)}
def p571 : List ℕ := [10,2,1,1,7,0,5]
noncomputable def a572 := keep p571 a547
def r573 : Region := {r570 with north := ((5/2),(1/16))}
def r574 : Region := {r573 with east := ((9/2),(-1/16))}
def r575 : Region := {r574 with hi := (1/256)}
def r576 : Region := {r575 with north := ((5/2),(1/32))}
def r577 : Region := {r576 with east := ((9/2),(-3/32))}
def r579 : Region := {r576 with west := ((9/2),(-3/32))}
def r582 : Region := {r575 with south := ((5/2),(1/32))}
def r583 : Region := {r582 with east := ((9/2),(-3/32))}
def r585 : Region := {r582 with west := ((9/2),(-3/32))}
def r589 : Region := {r574 with lo := (1/256)}
def r590 : Region := {r589 with north := ((5/2),(1/32))}
def r591 : Region := {r590 with east := ((9/2),(-3/32))}
def r593 : Region := {r590 with west := ((9/2),(-3/32))}
def r596 : Region := {r589 with south := ((5/2),(1/32))}
def r597 : Region := {r596 with east := ((9/2),(-3/32))}
def r599 : Region := {r596 with west := ((9/2),(-3/32))}
def r604 : Region := {r573 with west := ((9/2),(-1/16))}
def r607 : Region := {r570 with south := ((5/2),(1/16))}
def r608 : Region := {r607 with east := ((9/2),(-1/16))}
def r609 : Region := {r608 with hi := (1/256)}
def r610 : Region := {r609 with north := ((5/2),(3/32))}
def r611 : Region := {r610 with east := ((9/2),(-3/32))}
def r613 : Region := {r610 with west := ((9/2),(-3/32))}
def r616 : Region := {r609 with south := ((5/2),(3/32))}
def r617 : Region := {r616 with east := ((9/2),(-3/32))}
def r619 : Region := {r616 with west := ((9/2),(-3/32))}
def r623 : Region := {r608 with lo := (1/256)}
def r624 : Region := {r623 with north := ((5/2),(3/32))}
def r625 : Region := {r624 with east := ((9/2),(-3/32))}
def r627 : Region := {r624 with west := ((9/2),(-3/32))}
def r630 : Region := {r623 with south := ((5/2),(3/32))}
def r631 : Region := {r630 with east := ((9/2),(-3/32))}
def r633 : Region := {r630 with west := ((9/2),(-3/32))}
def r638 : Region := {r607 with west := ((9/2),(-1/16))}
def r643 : Region := {r569 with lo := (1/128)}
def r644 : Region := {r643 with north := ((5/2),(1/16))}
def r645 : Region := {r644 with east := ((9/2),(-1/16))}
def p646 : List ℕ := [7,17]
noncomputable def a647 := keep p646 a547
def r648 : Region := {r645 with hi := (3/256)}
def p649 : List ℕ := [9,2,1,1,7,2]
noncomputable def a650 := keep p649 a647
def r653 : Region := {r645 with lo := (3/256)}
def p654 : List ℕ := [27]
noncomputable def a655 := keep p654 a647
def r660 : Region := {r644 with west := ((9/2),(-1/16))}
def p661 : List ℕ := [26]
noncomputable def a662 := keep p661 a547
def r666 : Region := {r643 with south := ((5/2),(1/16))}
def r667 : Region := {r666 with east := ((9/2),(-1/16))}
def p668 : List ℕ := [7,17]
noncomputable def a669 := keep p668 a547
def r670 : Region := {r667 with hi := (3/256)}
def p671 : List ℕ := [9,2,1,1,7]
noncomputable def a672 := keep p671 a669
def r673 : Region := {r670 with north := ((5/2),(3/32))}
def r675 : Region := {r670 with south := ((5/2),(3/32))}
def r679 : Region := {r667 with lo := (3/256)}
def p680 : List ℕ := [27]
noncomputable def a681 := keep p680 a669
def r682 : Region := {r679 with north := ((5/2),(3/32))}
def r684 : Region := {r679 with south := ((5/2),(3/32))}
def p685 : List ℕ := [9,2,3]
noncomputable def a686 := keep p685 a681
def r693 : Region := {r666 with west := ((9/2),(-1/16))}
def p694 : List ℕ := [26]
noncomputable def a695 := keep p694 a547
def r702 : Region := {r545 with south := ((5/2),(1/8))}
def r703 : Region := {r702 with east := ((9/2),(-1/8))}
def r704 : Region := {r703 with hi := (1/128)}
def p705 : List ℕ := [10,2,1,1,7,0,5]
noncomputable def a706 := keep p705 a547
def r707 : Region := {r704 with north := ((5/2),(3/16))}
def r709 : Region := {r704 with south := ((5/2),(3/16))}
def r710 : Region := {r709 with east := ((9/2),(-3/16))}
def r712 : Region := {r709 with west := ((9/2),(-3/16))}
def r717 : Region := {r703 with lo := (1/128)}
def p718 : List ℕ := [7,2,2,3,7]
noncomputable def a719 := keep p718 a547
def r720 : Region := {r717 with north := ((5/2),(3/16))}
def r722 : Region := {r717 with south := ((5/2),(3/16))}
def r723 : Region := {r722 with east := ((9/2),(-3/16))}
def r725 : Region := {r722 with west := ((9/2),(-3/16))}
def r731 : Region := {r702 with west := ((9/2),(-1/8))}
def r732 : Region := {r731 with hi := (1/128)}
def p733 : List ℕ := [10,2,1,1,7,0,5]
noncomputable def a734 := keep p733 a547
def r735 : Region := {r732 with north := ((5/2),(3/16))}
def r736 : Region := {r735 with east := ((9/2),(-1/16))}
def r737 : Region := {r736 with hi := (1/256)}
def r738 : Region := {r737 with north := ((5/2),(5/32))}
def r739 : Region := {r738 with east := ((9/2),(-3/32))}
def r741 : Region := {r738 with west := ((9/2),(-3/32))}
def r744 : Region := {r737 with south := ((5/2),(5/32))}
def r745 : Region := {r744 with east := ((9/2),(-3/32))}
def r747 : Region := {r744 with west := ((9/2),(-3/32))}
def r751 : Region := {r736 with lo := (1/256)}
def r752 : Region := {r751 with north := ((5/2),(5/32))}
def r753 : Region := {r752 with east := ((9/2),(-3/32))}
def r755 : Region := {r752 with west := ((9/2),(-3/32))}
def r758 : Region := {r751 with south := ((5/2),(5/32))}
def r759 : Region := {r758 with east := ((9/2),(-3/32))}
def r761 : Region := {r758 with west := ((9/2),(-3/32))}
def r766 : Region := {r735 with west := ((9/2),(-1/16))}
def r769 : Region := {r732 with south := ((5/2),(3/16))}
def r770 : Region := {r769 with east := ((9/2),(-1/16))}
def r771 : Region := {r770 with hi := (1/256)}
def r772 : Region := {r771 with north := ((5/2),(7/32))}
def r773 : Region := {r772 with east := ((9/2),(-3/32))}
def r775 : Region := {r772 with west := ((9/2),(-3/32))}
def r778 : Region := {r771 with south := ((5/2),(7/32))}
def r779 : Region := {r778 with east := ((9/2),(-3/32))}
def r781 : Region := {r778 with west := ((9/2),(-3/32))}
def r785 : Region := {r770 with lo := (1/256)}
def r786 : Region := {r785 with north := ((5/2),(7/32))}
def r787 : Region := {r786 with east := ((9/2),(-3/32))}
def r789 : Region := {r786 with west := ((9/2),(-3/32))}
def r792 : Region := {r785 with south := ((5/2),(7/32))}
def r793 : Region := {r792 with east := ((9/2),(-3/32))}
def r795 : Region := {r792 with west := ((9/2),(-3/32))}
def r800 : Region := {r769 with west := ((9/2),(-1/16))}
def r805 : Region := {r731 with lo := (1/128)}
def p806 : List ℕ := [10,2,3]
noncomputable def a807 := keep p806 a547
def r808 : Region := {r805 with north := ((5/2),(3/16))}
def r809 : Region := {r808 with east := ((9/2),(-1/16))}
def p810 : List ℕ := [7,14]
noncomputable def a811 := keep p810 a807
def r812 : Region := {r809 with hi := (3/256)}
def p813 : List ℕ := [12,8]
noncomputable def a814 := keep p813 a811
def r817 : Region := {r809 with lo := (3/256)}
def r821 : Region := {r808 with west := ((9/2),(-1/16))}
def p822 : List ℕ := [23]
noncomputable def a823 := keep p822 a807
def r827 : Region := {r805 with south := ((5/2),(3/16))}
def r828 : Region := {r827 with east := ((9/2),(-1/16))}
def p829 : List ℕ := [7,14]
noncomputable def a830 := keep p829 a807
def r831 : Region := {r828 with hi := (3/256)}
def p832 : List ℕ := [12,8,5]
noncomputable def a833 := keep p832 a830
def r834 : Region := {r831 with north := ((5/2),(7/32))}
def r835 : Region := {r834 with east := ((9/2),(-3/32))}
def r837 : Region := {r834 with west := ((9/2),(-3/32))}
def r840 : Region := {r831 with south := ((5/2),(7/32))}
def r841 : Region := {r840 with east := ((9/2),(-3/32))}
def r843 : Region := {r840 with west := ((9/2),(-3/32))}
def r848 : Region := {r828 with lo := (3/256)}
def r849 : Region := {r848 with north := ((5/2),(7/32))}
def r850 : Region := {r849 with east := ((9/2),(-3/32))}
def r852 : Region := {r849 with west := ((9/2),(-3/32))}
def r855 : Region := {r848 with south := ((5/2),(7/32))}
def r856 : Region := {r855 with east := ((9/2),(-3/32))}
def r858 : Region := {r855 with west := ((9/2),(-3/32))}
def r864 : Region := {r827 with west := ((9/2),(-1/16))}
def p865 : List ℕ := [23]
noncomputable def a866 := keep p865 a807
def r876 : Region := {r542 with lo := (1/64)}
def p877 : List ℕ := [9,0,25]
noncomputable def a878 := keep p877 a544
def r879 : Region := {r876 with north := ((5/2),(1/8))}
def r880 : Region := {r879 with east := ((9/2),(-1/8))}
def p881 : List ℕ := [7,16]
noncomputable def a882 := keep p881 a878
def r883 : Region := {r880 with hi := (3/128)}
def p884 : List ℕ := [7,11,4,1,3,3]
noncomputable def a885 := keep p884 a882
def r888 : Region := {r880 with lo := (3/128)}
def p889 : List ℕ := [7,11,8,5,0,2,1]
noncomputable def a890 := keep p889 a882
def r895 : Region := {r879 with west := ((9/2),(-1/8))}
def p896 : List ℕ := [20,5,9]
noncomputable def a897 := keep p896 a878
def r898 : Region := {r895 with hi := (3/128)}
def p899 : List ℕ := [4,21,3]
noncomputable def a900 := keep p899 a897
def r901 : Region := {r898 with north := ((5/2),(1/16))}
def p902 : List ℕ := [26,4,4]
noncomputable def a903 := keep p902 a900
def r906 : Region := {r898 with south := ((5/2),(1/16))}
def p907 : List ℕ := [16,4]
noncomputable def a908 := keep p907 a900
def r909 : Region := {r906 with east := ((9/2),(-1/16))}
def p910 : List ℕ := [6,0]
noncomputable def a911 := keep p910 a908
def r914 : Region := {r906 with west := ((9/2),(-1/16))}
def r920 : Region := {r895 with lo := (3/128)}
def p921 : List ℕ := [7,12,7,5,2,1]
noncomputable def a922 := keep p921 a897
def r928 : Region := {r876 with south := ((5/2),(1/8))}
def p929 : List ℕ := [23]
noncomputable def a930 := keep p929 a878
def r931 : Region := {r928 with east := ((9/2),(-1/8))}
def p932 : List ℕ := [7,15]
noncomputable def a933 := keep p932 a930
def r934 : Region := {r931 with hi := (3/128)}
def p935 : List ℕ := [7,8,2,3,1,3]
noncomputable def a936 := keep p935 a933
def r937 : Region := {r934 with north := ((5/2),(3/16))}
def r939 : Region := {r934 with south := ((5/2),(3/16))}
def p940 : List ℕ := [6]
noncomputable def a941 := keep p940 a936
def r942 : Region := {r939 with east := ((9/2),(-3/16))}
def r944 : Region := {r939 with west := ((9/2),(-3/16))}
def r950 : Region := {r931 with lo := (3/128)}
def p951 : List ℕ := [6,0,11,5,3,7]
noncomputable def a952 := keep p951 a933
def r953 : Region := {r950 with north := ((5/2),(3/16))}
def p954 : List ℕ := [28,0,3]
noncomputable def a955 := keep p954 a952
def r958 : Region := {r950 with south := ((5/2),(3/16))}
def p959 : List ℕ := [14]
noncomputable def a960 := keep p959 a952
def r967 : Region := {r928 with west := ((9/2),(-1/8))}
def p968 : List ℕ := [20,4]
noncomputable def a969 := keep p968 a930
def r970 : Region := {r967 with hi := (3/128)}
def p971 : List ℕ := [4,12,7,3]
noncomputable def a972 := keep p971 a969
def r973 : Region := {r970 with north := ((5/2),(3/16))}
def r974 : Region := {r973 with east := ((9/2),(-1/16))}
def p975 : List ℕ := [6,0]
noncomputable def a976 := keep p975 a972
def r979 : Region := {r973 with west := ((9/2),(-1/16))}
def r982 : Region := {r970 with south := ((5/2),(3/16))}
def r983 : Region := {r982 with east := ((9/2),(-1/16))}
def p984 : List ℕ := [6,0]
noncomputable def a985 := keep p984 a972
def r986 : Region := {r983 with hi := (5/256)}
def p987 : List ℕ := [8,2,3]
noncomputable def a988 := keep p987 a985
def r989 : Region := {r986 with north := ((5/2),(7/32))}
def r990 : Region := {r989 with east := ((9/2),(-3/32))}
def p991 : List ℕ := [5,9]
noncomputable def a992 := keep p991 a988
def r995 : Region := {r989 with west := ((9/2),(-3/32))}
def r998 : Region := {r986 with south := ((5/2),(7/32))}
def r999 : Region := {r998 with east := ((9/2),(-3/32))}
def p1000 : List ℕ := [5,9]
noncomputable def a1001 := keep p1000 a988
def r1004 : Region := {r998 with west := ((9/2),(-3/32))}
def r1009 : Region := {r983 with lo := (5/256)}
def p1010 : List ℕ := [5,10,1,12]
noncomputable def a1011 := keep p1010 a985
def r1016 : Region := {r982 with west := ((9/2),(-1/16))}
def r1021 : Region := {r967 with lo := (3/128)}
def p1022 : List ℕ := [7,12,4,3,7]
noncomputable def a1023 := keep p1022 a969
def r1024 : Region := {r1021 with north := ((5/2),(3/16))}
def p1025 : List ℕ := [29,0,3]
noncomputable def a1026 := keep p1025 a1023
def r1029 : Region := {r1021 with south := ((5/2),(3/16))}
def p1030 : List ℕ := [16]
noncomputable def a1031 := keep p1030 a1023
def r1032 : Region := {r1029 with east := ((9/2),(-1/16))}
def p1033 : List ℕ := [6,12]
noncomputable def a1034 := keep p1033 a1031
def r1037 : Region := {r1029 with west := ((9/2),(-1/16))}
def r1053 : Region := {r0 with south := ((5/2),(1/4))}
def r1054 : Region := {r1053 with east := ((9/2),(-1/4))}
def r1055 : Region := {r1054 with hi := (1/64)}
def p1056 : List ℕ := [7,1,1,4,3,2,5,2,1,3,5]
noncomputable def a1057 := keep p1056 a2
def r1058 : Region := {r1055 with north := ((5/2),(3/8))}
def p1059 : List ℕ := [8,21]
noncomputable def a1060 := keep p1059 a1057
def r1061 : Region := {r1058 with east := ((9/2),(-3/8))}
def r1062 : Region := {r1061 with hi := (1/128)}
def p1063 : List ℕ := [4,6,2,1,1,0,7,6]
noncomputable def a1064 := keep p1063 a1060
def r1065 : Region := {r1062 with north := ((5/2),(5/16))}
def r1066 : Region := {r1065 with east := ((9/2),(-7/16))}
def r1067 : Region := {r1066 with hi := (1/256)}
def p1068 : List ℕ := [21]
noncomputable def a1069 := keep p1068 a1064
def r1070 : Region := {r1067 with north := ((5/2),(9/32))}
def r1072 : Region := {r1067 with south := ((5/2),(9/32))}
def r1073 : Region := {r1072 with east := ((9/2),(-15/32))}
def r1074 : Region := {r1073 with hi := (1/512)}
def r1076 : Region := {r1073 with lo := (1/512)}
def r1077 : Region := {r1076 with north := ((5/2),(19/64))}
def r1079 : Region := {r1076 with south := ((5/2),(19/64))}
def r1083 : Region := {r1072 with west := ((9/2),(-15/32))}
def r1084 : Region := {r1083 with hi := (1/512)}
def r1086 : Region := {r1083 with lo := (1/512)}
def r1087 : Region := {r1086 with north := ((5/2),(19/64))}
def r1089 : Region := {r1086 with south := ((5/2),(19/64))}
def r1096 : Region := {r1066 with lo := (1/256)}
def p1097 : List ℕ := [7]
noncomputable def a1098 := keep p1097 a1064
def r1099 : Region := {r1096 with north := ((5/2),(9/32))}
def r1101 : Region := {r1096 with south := ((5/2),(9/32))}
def r1102 : Region := {r1101 with east := ((9/2),(-15/32))}
def r1103 : Region := {r1102 with hi := (3/512)}
def p1104 : List ℕ := [20]
noncomputable def a1105 := keep p1104 a1098
def r1108 : Region := {r1102 with lo := (3/512)}
def p1109 : List ℕ := [15]
noncomputable def a1110 := keep p1109 a1098
def r1114 : Region := {r1101 with west := ((9/2),(-15/32))}
def r1115 : Region := {r1114 with hi := (3/512)}
def p1116 : List ℕ := [20]
noncomputable def a1117 := keep p1116 a1098
def r1120 : Region := {r1114 with lo := (3/512)}
def p1121 : List ℕ := [15]
noncomputable def a1122 := keep p1121 a1098
def r1130 : Region := {r1065 with west := ((9/2),(-7/16))}
def r1131 : Region := {r1130 with hi := (1/256)}
def p1132 : List ℕ := [21]
noncomputable def a1133 := keep p1132 a1064
def r1134 : Region := {r1131 with north := ((5/2),(9/32))}
def r1135 : Region := {r1134 with east := ((9/2),(-13/32))}
def r1137 : Region := {r1134 with west := ((9/2),(-13/32))}
def r1140 : Region := {r1131 with south := ((5/2),(9/32))}
def r1141 : Region := {r1140 with east := ((9/2),(-13/32))}
def r1143 : Region := {r1140 with west := ((9/2),(-13/32))}
def r1144 : Region := {r1143 with hi := (1/512)}
def r1145 : Region := {r1144 with north := ((5/2),(19/64))}
def r1147 : Region := {r1144 with south := ((5/2),(19/64))}
def r1148 : Region := {r1147 with east := ((9/2),(-25/64))}
def r1150 : Region := {r1147 with west := ((9/2),(-25/64))}
def r1154 : Region := {r1143 with lo := (1/512)}
def r1155 : Region := {r1154 with north := ((5/2),(19/64))}
def r1157 : Region := {r1154 with south := ((5/2),(19/64))}
def r1164 : Region := {r1130 with lo := (1/256)}
def p1165 : List ℕ := [7]
noncomputable def a1166 := keep p1165 a1064
def r1167 : Region := {r1164 with north := ((5/2),(9/32))}
def r1168 : Region := {r1167 with east := ((9/2),(-13/32))}
def r1170 : Region := {r1167 with west := ((9/2),(-13/32))}
def r1173 : Region := {r1164 with south := ((5/2),(9/32))}
def r1174 : Region := {r1173 with east := ((9/2),(-13/32))}
def r1175 : Region := {r1174 with hi := (3/512)}
def p1176 : List ℕ := [20]
noncomputable def a1177 := keep p1176 a1166
def r1180 : Region := {r1174 with lo := (3/512)}
def r1181 : Region := {r1180 with north := ((5/2),(19/64))}
def r1183 : Region := {r1180 with south := ((5/2),(19/64))}
def r1187 : Region := {r1173 with west := ((9/2),(-13/32))}
def r1188 : Region := {r1187 with hi := (3/512)}
def p1189 : List ℕ := [20]
noncomputable def a1190 := keep p1189 a1166
def r1191 : Region := {r1188 with north := ((5/2),(19/64))}
def r1193 : Region := {r1188 with south := ((5/2),(19/64))}
def r1197 : Region := {r1187 with lo := (3/512)}
def r1198 : Region := {r1197 with north := ((5/2),(19/64))}
def r1200 : Region := {r1197 with south := ((5/2),(19/64))}
def r1209 : Region := {r1062 with south := ((5/2),(5/16))}
def r1210 : Region := {r1209 with east := ((9/2),(-7/16))}
def r1212 : Region := {r1209 with west := ((9/2),(-7/16))}
def r1213 : Region := {r1212 with hi := (1/256)}
def p1214 : List ℕ := [21]
noncomputable def a1215 := keep p1214 a1064
def r1216 : Region := {r1213 with north := ((5/2),(11/32))}
def r1217 : Region := {r1216 with east := ((9/2),(-13/32))}
def r1219 : Region := {r1216 with west := ((9/2),(-13/32))}
def r1222 : Region := {r1213 with south := ((5/2),(11/32))}
def r1223 : Region := {r1222 with east := ((9/2),(-13/32))}
def r1225 : Region := {r1222 with west := ((9/2),(-13/32))}
def r1230 : Region := {r1212 with lo := (1/256)}
def p1231 : List ℕ := [7]
noncomputable def a1232 := keep p1231 a1064
def r1233 : Region := {r1230 with north := ((5/2),(11/32))}
def r1234 : Region := {r1233 with east := ((9/2),(-13/32))}
def r1236 : Region := {r1233 with west := ((9/2),(-13/32))}
def r1239 : Region := {r1230 with south := ((5/2),(11/32))}
def r1240 : Region := {r1239 with east := ((9/2),(-13/32))}
def r1242 : Region := {r1239 with west := ((9/2),(-13/32))}
def r1251 : Region := {r1061 with lo := (1/128)}
def p1252 : List ℕ := [7,0,2,2,3,3,4]
noncomputable def a1253 := keep p1252 a1060
def r1254 : Region := {r1251 with north := ((5/2),(5/16))}
def r1255 : Region := {r1254 with east := ((9/2),(-7/16))}
def r1256 : Region := {r1255 with hi := (3/256)}
def p1257 : List ℕ := [4,2,6,12]
noncomputable def a1258 := keep p1257 a1253
def r1259 : Region := {r1256 with north := ((5/2),(9/32))}
def r1261 : Region := {r1256 with south := ((5/2),(9/32))}
def r1262 : Region := {r1261 with east := ((9/2),(-15/32))}
def r1263 : Region := {r1262 with hi := (5/512)}
def r1265 : Region := {r1262 with lo := (5/512)}
def p1266 : List ℕ := [5]
noncomputable def a1267 := keep p1266 a1258
def r1271 : Region := {r1261 with west := ((9/2),(-15/32))}
def r1272 : Region := {r1271 with hi := (5/512)}
def r1274 : Region := {r1271 with lo := (5/512)}
def p1275 : List ℕ := [5]
noncomputable def a1276 := keep p1275 a1258
def r1283 : Region := {r1255 with lo := (3/256)}
def p1284 : List ℕ := [6,0,19,0]
noncomputable def a1285 := keep p1284 a1253
def r1286 : Region := {r1283 with north := ((5/2),(9/32))}
def r1288 : Region := {r1283 with south := ((5/2),(9/32))}
def r1289 : Region := {r1288 with east := ((9/2),(-15/32))}
def p1290 : List ℕ := [17,6,0]
noncomputable def a1291 := keep p1290 a1285
def r1294 : Region := {r1288 with west := ((9/2),(-15/32))}
def p1295 : List ℕ := [12]
noncomputable def a1296 := keep p1295 a1285
def r1297 : Region := {r1294 with hi := (7/512)}
def p1298 : List ℕ := [16,6,0]
noncomputable def a1299 := keep p1298 a1296
def r1302 : Region := {r1294 with lo := (7/512)}
def p1303 : List ℕ := [15,0,6,0]
noncomputable def a1304 := keep p1303 a1296
def r1313 : Region := {r1254 with west := ((9/2),(-7/16))}
def p1314 : List ℕ := [14]
noncomputable def a1315 := keep p1314 a1253
def r1316 : Region := {r1313 with hi := (3/256)}
def p1317 : List ℕ := [4,21]
noncomputable def a1318 := keep p1317 a1315
def r1319 : Region := {r1316 with north := ((5/2),(9/32))}
def r1320 : Region := {r1319 with east := ((9/2),(-13/32))}
def r1322 : Region := {r1319 with west := ((9/2),(-13/32))}
def r1325 : Region := {r1316 with south := ((5/2),(9/32))}
def r1326 : Region := {r1325 with east := ((9/2),(-13/32))}
def r1327 : Region := {r1326 with hi := (5/512)}
def r1329 : Region := {r1326 with lo := (5/512)}
def p1330 : List ℕ := [6]
noncomputable def a1331 := keep p1330 a1318
def r1332 : Region := {r1329 with north := ((5/2),(19/64))}
def r1334 : Region := {r1329 with south := ((5/2),(19/64))}
def r1339 : Region := {r1325 with west := ((9/2),(-13/32))}
def r1340 : Region := {r1339 with hi := (5/512)}
def r1341 : Region := {r1340 with north := ((5/2),(19/64))}
def r1343 : Region := {r1340 with south := ((5/2),(19/64))}
def r1346 : Region := {r1339 with lo := (5/512)}
def p1347 : List ℕ := [6]
noncomputable def a1348 := keep p1347 a1318
def r1349 : Region := {r1346 with north := ((5/2),(19/64))}
def r1351 : Region := {r1346 with south := ((5/2),(19/64))}
def r1359 : Region := {r1313 with lo := (3/256)}
def p1360 : List ℕ := [6,0,18]
noncomputable def a1361 := keep p1360 a1315
def r1362 : Region := {r1359 with north := ((5/2),(9/32))}
def r1363 : Region := {r1362 with east := ((9/2),(-13/32))}
def r1365 : Region := {r1362 with west := ((9/2),(-13/32))}
def r1368 : Region := {r1359 with south := ((5/2),(9/32))}
def r1369 : Region := {r1368 with east := ((9/2),(-13/32))}
def r1370 : Region := {r1369 with hi := (7/512)}
def r1371 : Region := {r1370 with north := ((5/2),(19/64))}
def r1373 : Region := {r1370 with south := ((5/2),(19/64))}
def r1376 : Region := {r1369 with lo := (7/512)}
def p1377 : List ℕ := [16,6,0,0]
noncomputable def a1378 := keep p1377 a1361
def r1382 : Region := {r1368 with west := ((9/2),(-13/32))}
def r1390 : Region := {r1251 with south := ((5/2),(5/16))}
def r1391 : Region := {r1390 with east := ((9/2),(-7/16))}
def r1392 : Region := {r1391 with hi := (3/256)}
def p1393 : List ℕ := [4,2,6,12]
noncomputable def a1394 := keep p1393 a1253
def r1397 : Region := {r1391 with lo := (3/256)}
def p1398 : List ℕ := [6,0,19,0]
noncomputable def a1399 := keep p1398 a1253
def r1400 : Region := {r1397 with north := ((5/2),(11/32))}
def r1401 : Region := {r1400 with east := ((9/2),(-15/32))}
def p1402 : List ℕ := [17,6,0]
noncomputable def a1403 := keep p1402 a1399
def r1406 : Region := {r1400 with west := ((9/2),(-15/32))}
def p1407 : List ℕ := [12]
noncomputable def a1408 := keep p1407 a1399
def r1412 : Region := {r1397 with south := ((5/2),(11/32))}
def r1417 : Region := {r1390 with west := ((9/2),(-7/16))}
def p1418 : List ℕ := [14]
noncomputable def a1419 := keep p1418 a1253
def r1420 : Region := {r1417 with hi := (3/256)}
def p1421 : List ℕ := [4,21]
noncomputable def a1422 := keep p1421 a1419
def r1423 : Region := {r1420 with north := ((5/2),(11/32))}
def r1424 : Region := {r1423 with east := ((9/2),(-13/32))}
def r1426 : Region := {r1423 with west := ((9/2),(-13/32))}
def r1429 : Region := {r1420 with south := ((5/2),(11/32))}
def r1430 : Region := {r1429 with east := ((9/2),(-13/32))}
def r1432 : Region := {r1429 with west := ((9/2),(-13/32))}
def r1437 : Region := {r1417 with lo := (3/256)}
def p1438 : List ℕ := [6,0,18]
noncomputable def a1439 := keep p1438 a1419
def r1440 : Region := {r1437 with north := ((5/2),(11/32))}
def r1441 : Region := {r1440 with east := ((9/2),(-13/32))}
def r1443 : Region := {r1440 with west := ((9/2),(-13/32))}
def r1446 : Region := {r1437 with south := ((5/2),(11/32))}
def r1447 : Region := {r1446 with east := ((9/2),(-13/32))}
def r1449 : Region := {r1446 with west := ((9/2),(-13/32))}
def r1460 : Region := {r1058 with west := ((9/2),(-3/8))}
def p1461 : List ℕ := [19]
noncomputable def a1462 := keep p1461 a1060
def r1463 : Region := {r1460 with hi := (1/128)}
def p1464 : List ℕ := [4,6,2,1,1,7,0,5]
noncomputable def a1465 := keep p1464 a1462
def r1466 : Region := {r1463 with north := ((5/2),(5/16))}
def r1467 : Region := {r1466 with east := ((9/2),(-5/16))}
def r1469 : Region := {r1466 with west := ((9/2),(-5/16))}
def r1472 : Region := {r1463 with south := ((5/2),(5/16))}
def r1476 : Region := {r1460 with lo := (1/128)}
def p1477 : List ℕ := [8,2,2,3,7]
noncomputable def a1478 := keep p1477 a1462
def r1479 : Region := {r1476 with north := ((5/2),(5/16))}
def r1480 : Region := {r1479 with east := ((9/2),(-5/16))}
def p1481 : List ℕ := [7,9]
noncomputable def a1482 := keep p1481 a1478
def r1483 : Region := {r1480 with hi := (3/256)}
def p1484 : List ℕ := [4,21]
noncomputable def a1485 := keep p1484 a1482
def r1488 : Region := {r1480 with lo := (3/256)}
def p1489 : List ℕ := [6,0,18]
noncomputable def a1490 := keep p1489 a1482
def r1495 : Region := {r1479 with west := ((9/2),(-5/16))}
def p1496 : List ℕ := [4]
noncomputable def a1497 := keep p1496 a1478
def r1498 : Region := {r1495 with hi := (3/256)}
def p1499 : List ℕ := [27]
noncomputable def a1500 := keep p1499 a1497
def r1501 : Region := {r1498 with north := ((5/2),(9/32))}
def r1503 : Region := {r1498 with south := ((5/2),(9/32))}
def r1507 : Region := {r1495 with lo := (3/256)}
def p1508 : List ℕ := [6,9,10]
noncomputable def a1509 := keep p1508 a1497
def r1515 : Region := {r1476 with south := ((5/2),(5/16))}
def r1516 : Region := {r1515 with east := ((9/2),(-5/16))}
def p1517 : List ℕ := [7,9]
noncomputable def a1518 := keep p1517 a1478
def r1521 : Region := {r1515 with west := ((9/2),(-5/16))}
def p1522 : List ℕ := [4]
noncomputable def a1523 := keep p1522 a1478
def r1533 : Region := {r1055 with south := ((5/2),(3/8))}
def r1534 : Region := {r1533 with east := ((9/2),(-3/8))}
def r1535 : Region := {r1534 with hi := (1/128)}
def p1536 : List ℕ := [4,3,3,2,1,1,0,7,1,5]
noncomputable def a1537 := keep p1536 a1057
def r1538 : Region := {r1535 with north := ((5/2),(7/16))}
def r1539 : Region := {r1538 with east := ((9/2),(-7/16))}
def r1540 : Region := {r1539 with hi := (1/256)}
def p1541 : List ℕ := [21]
noncomputable def a1542 := keep p1541 a1537
def r1543 : Region := {r1540 with north := ((5/2),(13/32))}
def r1545 : Region := {r1540 with south := ((5/2),(13/32))}
def r1549 : Region := {r1539 with lo := (1/256)}
def p1550 : List ℕ := [7]
noncomputable def a1551 := keep p1550 a1537
def r1552 : Region := {r1549 with north := ((5/2),(13/32))}
def r1554 : Region := {r1549 with south := ((5/2),(13/32))}
def r1559 : Region := {r1538 with west := ((9/2),(-7/16))}
def r1560 : Region := {r1559 with hi := (1/256)}
def p1561 : List ℕ := [21]
noncomputable def a1562 := keep p1561 a1537
def r1563 : Region := {r1560 with north := ((5/2),(13/32))}
def r1564 : Region := {r1563 with east := ((9/2),(-13/32))}
def r1566 : Region := {r1563 with west := ((9/2),(-13/32))}
def r1567 : Region := {r1566 with hi := (1/512)}
def r1569 : Region := {r1566 with lo := (1/512)}
def r1570 : Region := {r1569 with north := ((5/2),(25/64))}
def r1572 : Region := {r1569 with south := ((5/2),(25/64))}
def r1577 : Region := {r1560 with south := ((5/2),(13/32))}
def r1578 : Region := {r1577 with east := ((9/2),(-13/32))}
def r1580 : Region := {r1577 with west := ((9/2),(-13/32))}
def r1585 : Region := {r1559 with lo := (1/256)}
def p1586 : List ℕ := [7]
noncomputable def a1587 := keep p1586 a1537
def r1588 : Region := {r1585 with north := ((5/2),(13/32))}
def r1589 : Region := {r1588 with east := ((9/2),(-13/32))}
def r1591 : Region := {r1588 with west := ((9/2),(-13/32))}
def r1592 : Region := {r1591 with hi := (3/512)}
def p1593 : List ℕ := [20]
noncomputable def a1594 := keep p1593 a1587
def r1597 : Region := {r1591 with lo := (3/512)}
def r1598 : Region := {r1597 with north := ((5/2),(25/64))}
def r1600 : Region := {r1597 with south := ((5/2),(25/64))}
def r1605 : Region := {r1585 with south := ((5/2),(13/32))}
def r1606 : Region := {r1605 with east := ((9/2),(-13/32))}
def r1608 : Region := {r1605 with west := ((9/2),(-13/32))}
def r1615 : Region := {r1535 with south := ((5/2),(7/16))}
def r1616 : Region := {r1615 with east := ((9/2),(-7/16))}
def r1617 : Region := {r1616 with hi := (1/256)}
def p1618 : List ℕ := [21]
noncomputable def a1619 := keep p1618 a1537
def r1622 : Region := {r1616 with lo := (1/256)}
def p1623 : List ℕ := [7]
noncomputable def a1624 := keep p1623 a1537
def r1628 : Region := {r1615 with west := ((9/2),(-7/16))}
def r1629 : Region := {r1628 with hi := (1/256)}
def p1630 : List ℕ := [21]
noncomputable def a1631 := keep p1630 a1537
def r1632 : Region := {r1629 with north := ((5/2),(15/32))}
def r1633 : Region := {r1632 with east := ((9/2),(-13/32))}
def r1635 : Region := {r1632 with west := ((9/2),(-13/32))}
def r1636 : Region := {r1635 with hi := (1/512)}
def r1638 : Region := {r1635 with lo := (1/512)}
def r1639 : Region := {r1638 with north := ((5/2),(29/64))}
def r1641 : Region := {r1638 with south := ((5/2),(29/64))}
def r1642 : Region := {r1641 with east := ((9/2),(-25/64))}
def r1644 : Region := {r1641 with west := ((9/2),(-25/64))}
def r1650 : Region := {r1629 with south := ((5/2),(15/32))}
def r1651 : Region := {r1650 with east := ((9/2),(-13/32))}
def r1653 : Region := {r1650 with west := ((9/2),(-13/32))}
def r1654 : Region := {r1653 with hi := (1/512)}
def r1655 : Region := {r1654 with north := ((5/2),(31/64))}
def r1656 : Region := {r1655 with east := ((9/2),(-25/64))}
def r1658 : Region := {r1655 with west := ((9/2),(-25/64))}
def r1661 : Region := {r1654 with south := ((5/2),(31/64))}
def r1662 : Region := {r1661 with east := ((9/2),(-25/64))}
def r1663 : Region := {r1662 with hi := (1/1024)}
def r1664 : Region := {r1663 with north := ((5/2),(63/128))}
def r1666 : Region := {r1663 with south := ((5/2),(63/128))}
def r1667 : Region := {r1666 with east := ((9/2),(-51/128))}
def r1669 : Region := {r1666 with west := ((9/2),(-51/128))}
def r1673 : Region := {r1662 with lo := (1/1024)}
def r1676 : Region := {r1661 with west := ((9/2),(-25/64))}
def r1680 : Region := {r1653 with lo := (1/512)}
def r1681 : Region := {r1680 with north := ((5/2),(31/64))}
def r1682 : Region := {r1681 with east := ((9/2),(-25/64))}
def r1684 : Region := {r1681 with west := ((9/2),(-25/64))}
def r1687 : Region := {r1680 with south := ((5/2),(31/64))}
def r1688 : Region := {r1687 with east := ((9/2),(-25/64))}
def r1690 : Region := {r1687 with west := ((9/2),(-25/64))}
def r1698 : Region := {r1628 with lo := (1/256)}
def p1699 : List ℕ := [7]
noncomputable def a1700 := keep p1699 a1537
def r1701 : Region := {r1698 with north := ((5/2),(15/32))}
def r1702 : Region := {r1701 with east := ((9/2),(-13/32))}
def r1704 : Region := {r1701 with west := ((9/2),(-13/32))}
def r1707 : Region := {r1698 with south := ((5/2),(15/32))}
def r1708 : Region := {r1707 with east := ((9/2),(-13/32))}
def r1710 : Region := {r1707 with west := ((9/2),(-13/32))}
def r1711 : Region := {r1710 with hi := (3/512)}
def p1712 : List ℕ := [20]
noncomputable def a1713 := keep p1712 a1700
def r1716 : Region := {r1710 with lo := (3/512)}
def r1726 : Region := {r1534 with lo := (1/128)}
def p1727 : List ℕ := [7,0,0,2,2,3,3,4,1,5]
noncomputable def a1728 := keep p1727 a1057
def r1729 : Region := {r1726 with north := ((5/2),(7/16))}
def r1730 : Region := {r1729 with east := ((9/2),(-7/16))}
def r1731 : Region := {r1730 with hi := (3/256)}
def p1732 : List ℕ := [4,2,6]
noncomputable def a1733 := keep p1732 a1728
def r1734 : Region := {r1731 with north := ((5/2),(13/32))}
def r1736 : Region := {r1731 with south := ((5/2),(13/32))}
def r1740 : Region := {r1730 with lo := (3/256)}
def p1741 : List ℕ := [6,0,19]
noncomputable def a1742 := keep p1741 a1728
def r1743 : Region := {r1740 with north := ((5/2),(13/32))}
def r1744 : Region := {r1743 with east := ((9/2),(-15/32))}
def p1745 : List ℕ := [17,6,0]
noncomputable def a1746 := keep p1745 a1742
def r1749 : Region := {r1743 with west := ((9/2),(-15/32))}
def p1750 : List ℕ := [12]
noncomputable def a1751 := keep p1750 a1742
def r1755 : Region := {r1740 with south := ((5/2),(13/32))}
def r1756 : Region := {r1755 with east := ((9/2),(-15/32))}
def p1757 : List ℕ := [17,6,0]
noncomputable def a1758 := keep p1757 a1742
def r1761 : Region := {r1755 with west := ((9/2),(-15/32))}
def p1762 : List ℕ := [12]
noncomputable def a1763 := keep p1762 a1742
def r1770 : Region := {r1729 with west := ((9/2),(-7/16))}
def p1771 : List ℕ := [14]
noncomputable def a1772 := keep p1771 a1728
def r1773 : Region := {r1770 with hi := (3/256)}
def p1774 : List ℕ := [4]
noncomputable def a1775 := keep p1774 a1772
def r1776 : Region := {r1773 with north := ((5/2),(13/32))}
def r1777 : Region := {r1776 with east := ((9/2),(-13/32))}
def r1779 : Region := {r1776 with west := ((9/2),(-13/32))}
def r1782 : Region := {r1773 with south := ((5/2),(13/32))}
def r1783 : Region := {r1782 with east := ((9/2),(-13/32))}
def r1785 : Region := {r1782 with west := ((9/2),(-13/32))}
def r1790 : Region := {r1770 with lo := (3/256)}
def p1791 : List ℕ := [6,0]
noncomputable def a1792 := keep p1791 a1772
def r1793 : Region := {r1790 with north := ((5/2),(13/32))}
def r1794 : Region := {r1793 with east := ((9/2),(-13/32))}
def r1795 : Region := {r1794 with hi := (7/512)}
def r1797 : Region := {r1794 with lo := (7/512)}
def p1798 : List ℕ := [15,0,6,0,0]
noncomputable def a1799 := keep p1798 a1792
def r1803 : Region := {r1793 with west := ((9/2),(-13/32))}
def r1806 : Region := {r1790 with south := ((5/2),(13/32))}
def r1807 : Region := {r1806 with east := ((9/2),(-13/32))}
def r1809 : Region := {r1806 with west := ((9/2),(-13/32))}
def r1817 : Region := {r1726 with south := ((5/2),(7/16))}
def r1818 : Region := {r1817 with east := ((9/2),(-7/16))}
def r1819 : Region := {r1818 with hi := (3/256)}
def p1820 : List ℕ := [4,2,6]
noncomputable def a1821 := keep p1820 a1728
def r1824 : Region := {r1818 with lo := (3/256)}
def p1825 : List ℕ := [6,0,19]
noncomputable def a1826 := keep p1825 a1728
def r1827 : Region := {r1824 with north := ((5/2),(15/32))}
def r1828 : Region := {r1827 with east := ((9/2),(-15/32))}
def p1829 : List ℕ := [17,6,0]
noncomputable def a1830 := keep p1829 a1826
def r1833 : Region := {r1827 with west := ((9/2),(-15/32))}
def p1834 : List ℕ := [12]
noncomputable def a1835 := keep p1834 a1826
def r1839 : Region := {r1824 with south := ((5/2),(15/32))}
def r1840 : Region := {r1839 with east := ((9/2),(-15/32))}
def p1841 : List ℕ := [17,6,0]
noncomputable def a1842 := keep p1841 a1826
def r1845 : Region := {r1839 with west := ((9/2),(-15/32))}
def p1846 : List ℕ := [12]
noncomputable def a1847 := keep p1846 a1826
def r1854 : Region := {r1817 with west := ((9/2),(-7/16))}
def p1855 : List ℕ := [14]
noncomputable def a1856 := keep p1855 a1728
def r1857 : Region := {r1854 with hi := (3/256)}
def p1858 : List ℕ := [4]
noncomputable def a1859 := keep p1858 a1856
def r1860 : Region := {r1857 with north := ((5/2),(15/32))}
def r1861 : Region := {r1860 with east := ((9/2),(-13/32))}
def r1863 : Region := {r1860 with west := ((9/2),(-13/32))}
def r1866 : Region := {r1857 with south := ((5/2),(15/32))}
def r1867 : Region := {r1866 with east := ((9/2),(-13/32))}
def r1869 : Region := {r1866 with west := ((9/2),(-13/32))}
def r1874 : Region := {r1854 with lo := (3/256)}
def p1875 : List ℕ := [6,0]
noncomputable def a1876 := keep p1875 a1856
def r1877 : Region := {r1874 with north := ((5/2),(15/32))}
def r1878 : Region := {r1877 with east := ((9/2),(-13/32))}
def r1879 : Region := {r1878 with hi := (7/512)}
def r1881 : Region := {r1878 with lo := (7/512)}
def p1882 : List ℕ := [15,0,3,2,0,0]
noncomputable def a1883 := keep p1882 a1876
def r1887 : Region := {r1877 with west := ((9/2),(-13/32))}
def r1890 : Region := {r1874 with south := ((5/2),(15/32))}
def r1891 : Region := {r1890 with east := ((9/2),(-13/32))}
def r1892 : Region := {r1891 with hi := (7/512)}
def r1894 : Region := {r1891 with lo := (7/512)}
def p1895 : List ℕ := [15,0,3,2,0,0]
noncomputable def a1896 := keep p1895 a1876
def r1900 : Region := {r1890 with west := ((9/2),(-13/32))}
def r1911 : Region := {r1533 with west := ((9/2),(-3/8))}
def p1912 : List ℕ := [20]
noncomputable def a1913 := keep p1912 a1057
def r1914 : Region := {r1911 with hi := (1/128)}
def p1915 : List ℕ := [4,3,3,2,1,1,7,0,0,5]
noncomputable def a1916 := keep p1915 a1913
def r1917 : Region := {r1914 with north := ((5/2),(7/16))}
def r1918 : Region := {r1917 with east := ((9/2),(-5/16))}
def r1920 : Region := {r1917 with west := ((9/2),(-5/16))}
def r1923 : Region := {r1914 with south := ((5/2),(7/16))}
def r1927 : Region := {r1911 with lo := (1/128)}
def p1928 : List ℕ := [8,0,2,2,3,7,1,5]
noncomputable def a1929 := keep p1928 a1913
def r1930 : Region := {r1927 with north := ((5/2),(7/16))}
def r1931 : Region := {r1930 with east := ((9/2),(-5/16))}
def p1932 : List ℕ := [7,9]
noncomputable def a1933 := keep p1932 a1929
def r1936 : Region := {r1930 with west := ((9/2),(-5/16))}
def p1937 : List ℕ := [4]
noncomputable def a1938 := keep p1937 a1929
def r1939 : Region := {r1936 with hi := (3/256)}
def r1940 : Region := {r1939 with north := ((5/2),(13/32))}
def r1942 : Region := {r1939 with south := ((5/2),(13/32))}
def r1945 : Region := {r1936 with lo := (3/256)}
def p1946 : List ℕ := [6,9]
noncomputable def a1947 := keep p1946 a1938
def r1953 : Region := {r1927 with south := ((5/2),(7/16))}
def r1954 : Region := {r1953 with east := ((9/2),(-5/16))}
def p1955 : List ℕ := [7,9]
noncomputable def a1956 := keep p1955 a1929
def r1959 : Region := {r1953 with west := ((9/2),(-5/16))}
def p1960 : List ℕ := [4]
noncomputable def a1961 := keep p1960 a1929
def r1972 : Region := {r1054 with lo := (1/64)}
def p1973 : List ℕ := [6,1,0,2,10,5,0,3,3,9]
noncomputable def a1974 := keep p1973 a2
def r1975 : Region := {r1972 with north := ((5/2),(3/8))}
def p1976 : List ℕ := [7,4,3,14]
noncomputable def a1977 := keep p1976 a1974
def r1978 : Region := {r1975 with east := ((9/2),(-3/8))}
def p1979 : List ℕ := [8,14,5]
noncomputable def a1980 := keep p1979 a1977
def r1981 : Region := {r1978 with hi := (3/128)}
def p1982 : List ℕ := [6,0,16]
noncomputable def a1983 := keep p1982 a1980
def r1984 : Region := {r1981 with north := ((5/2),(5/16))}
def r1985 : Region := {r1984 with east := ((9/2),(-7/16))}
def p1986 : List ℕ := [20,2,3,1]
noncomputable def a1987 := keep p1986 a1983
def r1988 : Region := {r1985 with hi := (5/256)}
def p1989 : List ℕ := [7,2,3,4,3]
noncomputable def a1990 := keep p1989 a1987
def r1991 : Region := {r1988 with north := ((5/2),(9/32))}
def r1993 : Region := {r1988 with south := ((5/2),(9/32))}
def p1994 : List ℕ := [20]
noncomputable def a1995 := keep p1994 a1990
def r2000 : Region := {r1985 with lo := (5/256)}
def p2001 : List ℕ := [6,0,2,3,2]
noncomputable def a2002 := keep p2001 a1987
def r2003 : Region := {r2000 with north := ((5/2),(9/32))}
def r2005 : Region := {r2000 with south := ((5/2),(9/32))}
def r2006 : Region := {r2005 with east := ((9/2),(-15/32))}
def p2007 : List ℕ := [7]
noncomputable def a2008 := keep p2007 a2002
def r2011 : Region := {r2005 with west := ((9/2),(-15/32))}
def p2012 : List ℕ := [18]
noncomputable def a2013 := keep p2012 a2002
def r2021 : Region := {r1984 with west := ((9/2),(-7/16))}
def p2022 : List ℕ := [25]
noncomputable def a2023 := keep p2022 a1983
def r2024 : Region := {r2021 with hi := (5/256)}
def p2025 : List ℕ := [7,2,3,4,0,5,1]
noncomputable def a2026 := keep p2025 a2023
def r2027 : Region := {r2024 with north := ((5/2),(9/32))}
def r2028 : Region := {r2027 with east := ((9/2),(-13/32))}
def r2030 : Region := {r2027 with west := ((9/2),(-13/32))}
def r2033 : Region := {r2024 with south := ((5/2),(9/32))}
def p2034 : List ℕ := [21]
noncomputable def a2035 := keep p2034 a2026
def r2036 : Region := {r2033 with east := ((9/2),(-13/32))}
def r2038 : Region := {r2033 with west := ((9/2),(-13/32))}
def r2044 : Region := {r2021 with lo := (5/256)}
def p2045 : List ℕ := [7,2,3,5,2,2,1]
noncomputable def a2046 := keep p2045 a2023
def r2047 : Region := {r2044 with north := ((5/2),(9/32))}
def r2048 : Region := {r2047 with east := ((9/2),(-13/32))}
def p2049 : List ℕ := [6]
noncomputable def a2050 := keep p2049 a2046
def r2053 : Region := {r2047 with west := ((9/2),(-13/32))}
def p2054 : List ℕ := [16]
noncomputable def a2055 := keep p2054 a2046
def r2059 : Region := {r2044 with south := ((5/2),(9/32))}
def r2060 : Region := {r2059 with east := ((9/2),(-13/32))}
def p2061 : List ℕ := [6]
noncomputable def a2062 := keep p2061 a2046
def r2063 : Region := {r2060 with hi := (11/512)}
def p2064 : List ℕ := [13,1,4]
noncomputable def a2065 := keep p2064 a2062
def r2068 : Region := {r2060 with lo := (11/512)}
def p2069 : List ℕ := [5,1,5,6]
noncomputable def a2070 := keep p2069 a2062
def r2075 : Region := {r2059 with west := ((9/2),(-13/32))}
def p2076 : List ℕ := [16]
noncomputable def a2077 := keep p2076 a2046
def r2086 : Region := {r1981 with south := ((5/2),(5/16))}
def p2087 : List ℕ := [7,2,3]
noncomputable def a2088 := keep p2087 a1983
def r2089 : Region := {r2086 with east := ((9/2),(-7/16))}
def p2090 : List ℕ := [17,2,3,1]
noncomputable def a2091 := keep p2090 a2088
def r2092 : Region := {r2089 with hi := (5/256)}
def p2093 : List ℕ := [16,3,1]
noncomputable def a2094 := keep p2093 a2091
def r2097 : Region := {r2089 with lo := (5/256)}
def p2098 : List ℕ := [6,7,7]
noncomputable def a2099 := keep p2098 a2091
def r2104 : Region := {r2086 with west := ((9/2),(-7/16))}
def p2105 : List ℕ := [22]
noncomputable def a2106 := keep p2105 a2088
def r2107 : Region := {r2104 with hi := (5/256)}
def p2108 : List ℕ := [16,0,5,0,0]
noncomputable def a2109 := keep p2108 a2106
def r2110 : Region := {r2107 with north := ((5/2),(11/32))}
def r2111 : Region := {r2110 with east := ((9/2),(-13/32))}
def r2113 : Region := {r2110 with west := ((9/2),(-13/32))}
def r2116 : Region := {r2107 with south := ((5/2),(11/32))}
def r2117 : Region := {r2116 with east := ((9/2),(-13/32))}
def r2119 : Region := {r2116 with west := ((9/2),(-13/32))}
def r2124 : Region := {r2104 with lo := (5/256)}
def p2125 : List ℕ := [5,11,2,2,0,0]
noncomputable def a2126 := keep p2125 a2106
def r2127 : Region := {r2124 with north := ((5/2),(11/32))}
def r2128 : Region := {r2127 with east := ((9/2),(-13/32))}
def p2129 : List ℕ := [5]
noncomputable def a2130 := keep p2129 a2126
def r2133 : Region := {r2127 with west := ((9/2),(-13/32))}
def p2134 : List ℕ := [15]
noncomputable def a2135 := keep p2134 a2126
def r2139 : Region := {r2124 with south := ((5/2),(11/32))}
def r2140 : Region := {r2139 with east := ((9/2),(-13/32))}
def p2141 : List ℕ := [5]
noncomputable def a2142 := keep p2141 a2126
def r2145 : Region := {r2139 with west := ((9/2),(-13/32))}
def p2146 : List ℕ := [15]
noncomputable def a2147 := keep p2146 a2126
def r2159 : Region := {r1978 with lo := (3/128)}
def p2160 : List ℕ := [11,10,1,1,3,1]
noncomputable def a2161 := keep p2160 a1980
def r2162 : Region := {r2159 with north := ((5/2),(5/16))}
def r2163 : Region := {r2162 with east := ((9/2),(-7/16))}
def p2164 : List ℕ := [8,1,3]
noncomputable def a2165 := keep p2164 a2161
def r2166 : Region := {r2163 with hi := (7/256)}
def p2167 : List ℕ := [2,2,1,7]
noncomputable def a2168 := keep p2167 a2165
def r2169 : Region := {r2166 with north := ((5/2),(9/32))}
def r2171 : Region := {r2166 with south := ((5/2),(9/32))}
def p2172 : List ℕ := [5,0,2]
noncomputable def a2173 := keep p2172 a2168
def r2178 : Region := {r2163 with lo := (7/256)}
def p2179 : List ℕ := [2,2,9,0]
noncomputable def a2180 := keep p2179 a2165
def r2181 : Region := {r2178 with north := ((5/2),(9/32))}
def r2183 : Region := {r2178 with south := ((5/2),(9/32))}
def r2184 : Region := {r2183 with east := ((9/2),(-15/32))}
def p2185 : List ℕ := [8]
noncomputable def a2186 := keep p2185 a2180
def r2187 : Region := {r2184 with hi := (15/512)}
def p2188 : List ℕ := [0,4,0,0,1]
noncomputable def a2189 := keep p2188 a2186
def r2192 : Region := {r2184 with lo := (15/512)}
def p2193 : List ℕ := [0,1,3,0,1]
noncomputable def a2194 := keep p2193 a2186
def r2199 : Region := {r2183 with west := ((9/2),(-15/32))}
def p2200 : List ℕ := [5]
noncomputable def a2201 := keep p2200 a2180
def r2202 : Region := {r2199 with hi := (15/512)}
def p2203 : List ℕ := [5,0,0,1]
noncomputable def a2204 := keep p2203 a2201
def r2207 : Region := {r2199 with lo := (15/512)}
def p2208 : List ℕ := [5,0,0,1]
noncomputable def a2209 := keep p2208 a2201
def r2219 : Region := {r2162 with west := ((9/2),(-7/16))}
def p2220 : List ℕ := [5,1]
noncomputable def a2221 := keep p2220 a2161
def r2222 : Region := {r2219 with hi := (7/256)}
def p2223 : List ℕ := [5,0]
noncomputable def a2224 := keep p2223 a2221
def r2225 : Region := {r2222 with north := ((5/2),(9/32))}
def r2226 : Region := {r2225 with east := ((9/2),(-13/32))}
def p2227 : List ℕ := [14]
noncomputable def a2228 := keep p2227 a2224
def r2231 : Region := {r2225 with west := ((9/2),(-13/32))}
def p2232 : List ℕ := [20]
noncomputable def a2233 := keep p2232 a2224
def r2237 : Region := {r2222 with south := ((5/2),(9/32))}
def p2238 : List ℕ := [5,1,3]
noncomputable def a2239 := keep p2238 a2224
def r2240 : Region := {r2237 with east := ((9/2),(-13/32))}
def p2241 : List ℕ := [11]
noncomputable def a2242 := keep p2241 a2239
def r2245 : Region := {r2237 with west := ((9/2),(-13/32))}
def p2246 : List ℕ := [17]
noncomputable def a2247 := keep p2246 a2239
def r2254 : Region := {r2219 with lo := (7/256)}
def p2255 : List ℕ := [6,1,3,4]
noncomputable def a2256 := keep p2255 a2221
def r2257 : Region := {r2254 with north := ((5/2),(9/32))}
def r2258 : Region := {r2257 with east := ((9/2),(-13/32))}
def p2259 : List ℕ := [2,10]
noncomputable def a2260 := keep p2259 a2256
def r2263 : Region := {r2257 with west := ((9/2),(-13/32))}
def r2266 : Region := {r2254 with south := ((5/2),(9/32))}
def r2267 : Region := {r2266 with east := ((9/2),(-13/32))}
def p2268 : List ℕ := [2,10]
noncomputable def a2269 := keep p2268 a2256
def r2270 : Region := {r2267 with hi := (15/512)}
def p2271 : List ℕ := [5,0,2]
noncomputable def a2272 := keep p2271 a2269
def r2275 : Region := {r2267 with lo := (15/512)}
def p2276 : List ℕ := [5,0,2]
noncomputable def a2277 := keep p2276 a2269
def r2282 : Region := {r2266 with west := ((9/2),(-13/32))}
def r2290 : Region := {r2159 with south := ((5/2),(5/16))}
def p2291 : List ℕ := [5]
noncomputable def a2292 := keep p2291 a2161
def r2293 : Region := {r2290 with east := ((9/2),(-7/16))}
def p2294 : List ℕ := [7,5]
noncomputable def a2295 := keep p2294 a2292
def r2296 : Region := {r2293 with hi := (7/256)}
def p2297 : List ℕ := [2,3,0,0,0,2,2]
noncomputable def a2298 := keep p2297 a2295
def r2301 : Region := {r2293 with lo := (7/256)}
def p2302 : List ℕ := [2,4,0,0,2,2,0]
noncomputable def a2303 := keep p2302 a2295
def r2308 : Region := {r2290 with west := ((9/2),(-7/16))}
def p2309 : List ℕ := [6]
noncomputable def a2310 := keep p2309 a2292
def r2311 : Region := {r2308 with hi := (7/256)}
def p2312 : List ℕ := [5,0,0,1,3,8]
noncomputable def a2313 := keep p2312 a2310
def r2314 : Region := {r2311 with north := ((5/2),(11/32))}
def r2315 : Region := {r2314 with east := ((9/2),(-13/32))}
def p2316 : List ℕ := [11]
noncomputable def a2317 := keep p2316 a2313
def r2320 : Region := {r2314 with west := ((9/2),(-13/32))}
def r2323 : Region := {r2311 with south := ((5/2),(11/32))}
def p2324 : List ℕ := [18]
noncomputable def a2325 := keep p2324 a2313
def r2326 : Region := {r2323 with east := ((9/2),(-13/32))}
def p2327 : List ℕ := [11]
noncomputable def a2328 := keep p2327 a2325
def r2331 : Region := {r2323 with west := ((9/2),(-13/32))}
def r2337 : Region := {r2308 with lo := (7/256)}
def p2338 : List ℕ := [6,0,0,0,2,0,3]
noncomputable def a2339 := keep p2338 a2310
def r2340 : Region := {r2337 with north := ((5/2),(11/32))}
def r2341 : Region := {r2340 with east := ((9/2),(-13/32))}
def p2342 : List ℕ := [2,7]
noncomputable def a2343 := keep p2342 a2339
def r2346 : Region := {r2340 with west := ((9/2),(-13/32))}
def r2349 : Region := {r2337 with south := ((5/2),(11/32))}
def p2350 : List ℕ := [17]
noncomputable def a2351 := keep p2350 a2339
def r2352 : Region := {r2349 with east := ((9/2),(-13/32))}
def p2353 : List ℕ := [2,7]
noncomputable def a2354 := keep p2353 a2351
def r2357 : Region := {r2349 with west := ((9/2),(-13/32))}
def r2371 : Region := {r1975 with west := ((9/2),(-3/8))}
def p2372 : List ℕ := [7]
noncomputable def a2373 := keep p2372 a1977
def r2374 : Region := {r2371 with hi := (3/128)}
def p2375 : List ℕ := [6,14,8]
noncomputable def a2376 := keep p2375 a2373
def r2377 : Region := {r2374 with north := ((5/2),(5/16))}
def r2378 : Region := {r2377 with east := ((9/2),(-5/16))}
def p2379 : List ℕ := [6,16]
noncomputable def a2380 := keep p2379 a2376
def r2381 : Region := {r2378 with hi := (5/256)}
def p2382 : List ℕ := [7,2,3,0]
noncomputable def a2383 := keep p2382 a2380
def r2386 : Region := {r2378 with lo := (5/256)}
def p2387 : List ℕ := [7,2,3,4,0,2,0,2]
noncomputable def a2388 := keep p2387 a2380
def r2393 : Region := {r2377 with west := ((9/2),(-5/16))}
def p2394 : List ℕ := [16]
noncomputable def a2395 := keep p2394 a2376
def r2396 : Region := {r2393 with hi := (5/256)}
def p2397 : List ℕ := [6,1,2,3,6]
noncomputable def a2398 := keep p2397 a2395
def r2401 : Region := {r2393 with lo := (5/256)}
def p2402 : List ℕ := [6,1,2,3,3,2]
noncomputable def a2403 := keep p2402 a2395
def r2409 : Region := {r2374 with south := ((5/2),(5/16))}
def p2410 : List ℕ := [8,2,3]
noncomputable def a2411 := keep p2410 a2376
def r2412 : Region := {r2409 with east := ((9/2),(-5/16))}
def p2413 : List ℕ := [6,10,2]
noncomputable def a2414 := keep p2413 a2411
def r2417 : Region := {r2409 with west := ((9/2),(-5/16))}
def p2418 : List ℕ := [13]
noncomputable def a2419 := keep p2418 a2411
def r2426 : Region := {r2371 with lo := (3/128)}
def p2427 : List ℕ := [5,1,14,4,0,1]
noncomputable def a2428 := keep p2427 a2373
def r2429 : Region := {r2426 with north := ((5/2),(5/16))}
def r2430 : Region := {r2429 with east := ((9/2),(-5/16))}
def p2431 : List ℕ := [20,5,1]
noncomputable def a2432 := keep p2431 a2428
def r2435 : Region := {r2429 with west := ((9/2),(-5/16))}
def p2436 : List ℕ := [5]
noncomputable def a2437 := keep p2436 a2428
def r2438 : Region := {r2435 with hi := (7/256)}
def r2439 : Region := {r2438 with north := ((5/2),(9/32))}
def r2441 : Region := {r2438 with south := ((5/2),(9/32))}
def p2442 : List ℕ := [6,2,3]
noncomputable def a2443 := keep p2442 a2437
def r2447 : Region := {r2435 with lo := (7/256)}
def p2448 : List ℕ := [8,16]
noncomputable def a2449 := keep p2448 a2437
def r2455 : Region := {r2426 with south := ((5/2),(5/16))}
def r2463 : Region := {r1972 with south := ((5/2),(3/8))}
def r2464 : Region := {r2463 with east := ((9/2),(-3/8))}
def p2465 : List ℕ := [9,16,6]
noncomputable def a2466 := keep p2465 a1974
def r2467 : Region := {r2464 with hi := (3/128)}
def p2468 : List ℕ := [6,0,0,1,0,2,0,3,7,1]
noncomputable def a2469 := keep p2468 a2466
def r2470 : Region := {r2467 with north := ((5/2),(7/16))}
def r2471 : Region := {r2470 with east := ((9/2),(-7/16))}
def p2472 : List ℕ := [17,2,3,1]
noncomputable def a2473 := keep p2472 a2469
def r2474 : Region := {r2471 with hi := (5/256)}
def p2475 : List ℕ := [16,3,1]
noncomputable def a2476 := keep p2475 a2473
def r2479 : Region := {r2471 with lo := (5/256)}
def p2480 : List ℕ := [5,0,7,7]
noncomputable def a2481 := keep p2480 a2473
def r2486 : Region := {r2470 with west := ((9/2),(-7/16))}
def p2487 : List ℕ := [22]
noncomputable def a2488 := keep p2487 a2469
def r2489 : Region := {r2486 with hi := (5/256)}
def p2490 : List ℕ := [16,0,5,0,0]
noncomputable def a2491 := keep p2490 a2488
def r2492 : Region := {r2489 with north := ((5/2),(13/32))}
def r2493 : Region := {r2492 with east := ((9/2),(-13/32))}
def r2495 : Region := {r2492 with west := ((9/2),(-13/32))}
def r2498 : Region := {r2489 with south := ((5/2),(13/32))}
def r2499 : Region := {r2498 with east := ((9/2),(-13/32))}
def r2501 : Region := {r2498 with west := ((9/2),(-13/32))}
def p2502 : List ℕ := [5]
noncomputable def a2503 := keep p2502 a2491
def r2509 : Region := {r2486 with lo := (5/256)}
def p2510 : List ℕ := [5,11,2,2,0,0]
noncomputable def a2511 := keep p2510 a2488
def r2512 : Region := {r2509 with north := ((5/2),(13/32))}
def r2513 : Region := {r2512 with east := ((9/2),(-13/32))}
def r2515 : Region := {r2512 with west := ((9/2),(-13/32))}
def p2516 : List ℕ := [15]
noncomputable def a2517 := keep p2516 a2511
def r2521 : Region := {r2509 with south := ((5/2),(13/32))}
def r2522 : Region := {r2521 with east := ((9/2),(-13/32))}
def r2524 : Region := {r2521 with west := ((9/2),(-13/32))}
def p2525 : List ℕ := [15]
noncomputable def a2526 := keep p2525 a2511
def r2535 : Region := {r2467 with south := ((5/2),(7/16))}
def p2536 : List ℕ := [25]
noncomputable def a2537 := keep p2536 a2469
def r2538 : Region := {r2535 with east := ((9/2),(-7/16))}
def p2539 : List ℕ := [17,2,3,0]
noncomputable def a2540 := keep p2539 a2537
def r2541 : Region := {r2538 with hi := (5/256)}
def p2542 : List ℕ := [16,3]
noncomputable def a2543 := keep p2542 a2540
def r2546 : Region := {r2538 with lo := (5/256)}
def p2547 : List ℕ := [5,0,7]
noncomputable def a2548 := keep p2547 a2540
def r2553 : Region := {r2535 with west := ((9/2),(-7/16))}
def p2554 : List ℕ := [22]
noncomputable def a2555 := keep p2554 a2537
def r2556 : Region := {r2553 with hi := (5/256)}
def p2557 : List ℕ := [5,10,0,5,0]
noncomputable def a2558 := keep p2557 a2555
def r2559 : Region := {r2556 with north := ((5/2),(15/32))}
def r2560 : Region := {r2559 with east := ((9/2),(-13/32))}
def r2562 : Region := {r2559 with west := ((9/2),(-13/32))}
def r2565 : Region := {r2556 with south := ((5/2),(15/32))}
def r2566 : Region := {r2565 with east := ((9/2),(-13/32))}
def r2568 : Region := {r2565 with west := ((9/2),(-13/32))}
def r2573 : Region := {r2553 with lo := (5/256)}
def p2574 : List ℕ := [5,11,2,2,0]
noncomputable def a2575 := keep p2574 a2555
def r2576 : Region := {r2573 with north := ((5/2),(15/32))}
def r2577 : Region := {r2576 with east := ((9/2),(-13/32))}
def r2579 : Region := {r2576 with west := ((9/2),(-13/32))}
def p2580 : List ℕ := [15]
noncomputable def a2581 := keep p2580 a2575
def r2585 : Region := {r2573 with south := ((5/2),(15/32))}
def r2586 : Region := {r2585 with east := ((9/2),(-13/32))}
def r2588 : Region := {r2585 with west := ((9/2),(-13/32))}
def p2589 : List ℕ := [15]
noncomputable def a2590 := keep p2589 a2575
def r2602 : Region := {r2464 with lo := (3/128)}
def p2603 : List ℕ := [5,4,0,1,0,4,5,1,2,3,1]
noncomputable def a2604 := keep p2603 a2466
def r2605 : Region := {r2602 with north := ((5/2),(7/16))}
def p2606 : List ℕ := [6,3,10]
noncomputable def a2607 := keep p2606 a2604
def r2608 : Region := {r2605 with east := ((9/2),(-7/16))}
def p2609 : List ℕ := [7,3]
noncomputable def a2610 := keep p2609 a2607
def r2611 : Region := {r2608 with hi := (7/256)}
def p2612 : List ℕ := [1,0,3,0,4,7]
noncomputable def a2613 := keep p2612 a2610
def r2616 : Region := {r2608 with lo := (7/256)}
def p2617 : List ℕ := [1,0,4,4,0,6]
noncomputable def a2618 := keep p2617 a2610
def r2623 : Region := {r2605 with west := ((9/2),(-7/16))}
def p2624 : List ℕ := [6]
noncomputable def a2625 := keep p2624 a2607
def r2626 : Region := {r2623 with hi := (7/256)}
def p2627 : List ℕ := [5,13,1]
noncomputable def a2628 := keep p2627 a2625
def r2629 : Region := {r2626 with north := ((5/2),(13/32))}
def r2630 : Region := {r2629 with east := ((9/2),(-13/32))}
def p2631 : List ℕ := [1,3,6]
noncomputable def a2632 := keep p2631 a2628
def r2635 : Region := {r2629 with west := ((9/2),(-13/32))}
def r2638 : Region := {r2626 with south := ((5/2),(13/32))}
def p2639 : List ℕ := [1]
noncomputable def a2640 := keep p2639 a2628
def r2641 : Region := {r2638 with east := ((9/2),(-13/32))}
def p2642 : List ℕ := [4,6]
noncomputable def a2643 := keep p2642 a2640
def r2646 : Region := {r2638 with west := ((9/2),(-13/32))}
def r2652 : Region := {r2623 with lo := (7/256)}
def p2653 : List ℕ := [1,4,3,3,6]
noncomputable def a2654 := keep p2653 a2625
def r2655 : Region := {r2652 with north := ((5/2),(13/32))}
def p2656 : List ℕ := [5]
noncomputable def a2657 := keep p2656 a2654
def r2658 : Region := {r2655 with east := ((9/2),(-13/32))}
def p2659 : List ℕ := [1,7]
noncomputable def a2660 := keep p2659 a2657
def r2663 : Region := {r2655 with west := ((9/2),(-13/32))}
def p2664 : List ℕ := [14]
noncomputable def a2665 := keep p2664 a2657
def r2670 : Region := {r2652 with south := ((5/2),(13/32))}
def r2671 : Region := {r2670 with east := ((9/2),(-13/32))}
def p2672 : List ℕ := [1,3,4]
noncomputable def a2673 := keep p2672 a2654
def r2676 : Region := {r2670 with west := ((9/2),(-13/32))}
def p2677 : List ℕ := [15]
noncomputable def a2678 := keep p2677 a2654
def r2688 : Region := {r2602 with south := ((5/2),(7/16))}
def p2689 : List ℕ := [1,23]
noncomputable def a2690 := keep p2689 a2604
def r2691 : Region := {r2688 with east := ((9/2),(-7/16))}
def p2692 : List ℕ := [7,4]
noncomputable def a2693 := keep p2692 a2690
def r2694 : Region := {r2691 with hi := (7/256)}
def p2695 : List ℕ := [1,3,0,0,0,4,4]
noncomputable def a2696 := keep p2695 a2693
def r2699 : Region := {r2691 with lo := (7/256)}
def p2700 : List ℕ := [1,3,1,5,0,3]
noncomputable def a2701 := keep p2700 a2693
def r2706 : Region := {r2688 with west := ((9/2),(-7/16))}
def p2707 : List ℕ := [6]
noncomputable def a2708 := keep p2707 a2690
def r2709 : Region := {r2706 with hi := (7/256)}
def p2710 : List ℕ := [4,0,2,10,1]
noncomputable def a2711 := keep p2710 a2708
def r2712 : Region := {r2709 with north := ((5/2),(15/32))}
def r2713 : Region := {r2712 with east := ((9/2),(-13/32))}
def p2714 : List ℕ := [4,6]
noncomputable def a2715 := keep p2714 a2711
def r2718 : Region := {r2712 with west := ((9/2),(-13/32))}
def r2721 : Region := {r2709 with south := ((5/2),(15/32))}
def r2722 : Region := {r2721 with east := ((9/2),(-13/32))}
def p2723 : List ℕ := [4]
noncomputable def a2724 := keep p2723 a2711
def r2727 : Region := {r2721 with west := ((9/2),(-13/32))}
def r2732 : Region := {r2706 with lo := (7/256)}
def p2733 : List ℕ := [5,0,4,3,3]
noncomputable def a2734 := keep p2733 a2708
def r2735 : Region := {r2732 with north := ((5/2),(15/32))}
def r2736 : Region := {r2735 with east := ((9/2),(-13/32))}
def p2737 : List ℕ := [1,3,5]
noncomputable def a2738 := keep p2737 a2734
def r2741 : Region := {r2735 with west := ((9/2),(-13/32))}
def p2742 : List ℕ := [16]
noncomputable def a2743 := keep p2742 a2734
def r2747 : Region := {r2732 with south := ((5/2),(15/32))}
def r2748 : Region := {r2747 with east := ((9/2),(-13/32))}
def p2749 : List ℕ := [1,3,5]
noncomputable def a2750 := keep p2749 a2734
def r2753 : Region := {r2747 with west := ((9/2),(-13/32))}
def p2754 : List ℕ := [16]
noncomputable def a2755 := keep p2754 a2734
def r2769 : Region := {r2463 with west := ((9/2),(-3/8))}
def p2770 : List ℕ := [8]
noncomputable def a2771 := keep p2770 a1974
def r2772 : Region := {r2769 with hi := (3/128)}
def p2773 : List ℕ := [6,0,2,0,2,0,3,4,5,3]
noncomputable def a2774 := keep p2773 a2771
def r2775 : Region := {r2772 with north := ((5/2),(7/16))}
def r2776 : Region := {r2775 with east := ((9/2),(-5/16))}
def p2777 : List ℕ := [6,10,2]
noncomputable def a2778 := keep p2777 a2774
def r2781 : Region := {r2775 with west := ((9/2),(-5/16))}
def p2782 : List ℕ := [13]
noncomputable def a2783 := keep p2782 a2774
def r2787 : Region := {r2772 with south := ((5/2),(7/16))}
def p2788 : List ℕ := [5,21]
noncomputable def a2789 := keep p2788 a2774
def r2794 : Region := {r2769 with lo := (3/128)}
def p2795 : List ℕ := [5,2,1,0,2,4,5,5,0,1]
noncomputable def a2796 := keep p2795 a2771
def r2797 : Region := {r2794 with north := ((5/2),(7/16))}
def p2798 : List ℕ := [6,3,12]
noncomputable def a2799 := keep p2798 a2796
def r2800 : Region := {r2797 with east := ((9/2),(-5/16))}
def p2801 : List ℕ := [17,5,1]
noncomputable def a2802 := keep p2801 a2799
def r2805 : Region := {r2797 with west := ((9/2),(-5/16))}
def p2806 : List ℕ := [5]
noncomputable def a2807 := keep p2806 a2799
def r2812 : Region := {r2794 with south := ((5/2),(7/16))}
def p2813 : List ℕ := [27]
noncomputable def a2814 := keep p2813 a2796
def r2815 : Region := {r2812 with east := ((9/2),(-5/16))}
def p2816 : List ℕ := [19,6]
noncomputable def a2817 := keep p2816 a2814
def r2820 : Region := {r2812 with west := ((9/2),(-5/16))}
def p2821 : List ℕ := [5]
noncomputable def a2822 := keep p2821 a2814
def r2835 : Region := {r1053 with west := ((9/2),(-1/4))}
def p2836 : List ℕ := [7,3,32]
noncomputable def a2837 := keep p2836 a2
def r2838 : Region := {r2835 with hi := (1/64)}
def p2839 : List ℕ := [4,3,5,3,2,2,2,2,1,3]
noncomputable def a2840 := keep p2839 a2837
def r2841 : Region := {r2838 with north := ((5/2),(3/8))}
def p2842 : List ℕ := [7,20]
noncomputable def a2843 := keep p2842 a2840
def r2844 : Region := {r2841 with east := ((9/2),(-1/8))}
def r2845 : Region := {r2844 with hi := (1/128)}
def p2846 : List ℕ := [10,2,1,1,7,0,5]
noncomputable def a2847 := keep p2846 a2843
def r2848 : Region := {r2845 with north := ((5/2),(5/16))}
def r2849 : Region := {r2848 with east := ((9/2),(-3/16))}
def r2850 : Region := {r2849 with hi := (1/256)}
def r2851 : Region := {r2850 with north := ((5/2),(9/32))}
def r2853 : Region := {r2850 with south := ((5/2),(9/32))}
def r2854 : Region := {r2853 with east := ((9/2),(-7/32))}
def r2855 : Region := {r2854 with hi := (1/512)}
def r2856 : Region := {r2855 with north := ((5/2),(19/64))}
def r2858 : Region := {r2855 with south := ((5/2),(19/64))}
def r2861 : Region := {r2854 with lo := (1/512)}
def r2864 : Region := {r2853 with west := ((9/2),(-7/32))}
def r2865 : Region := {r2864 with hi := (1/512)}
def r2866 : Region := {r2865 with north := ((5/2),(19/64))}
def r2868 : Region := {r2865 with south := ((5/2),(19/64))}
def r2869 : Region := {r2868 with east := ((9/2),(-13/64))}
def r2871 : Region := {r2868 with west := ((9/2),(-13/64))}
def r2875 : Region := {r2864 with lo := (1/512)}
def r2876 : Region := {r2875 with north := ((5/2),(19/64))}
def r2878 : Region := {r2875 with south := ((5/2),(19/64))}
def r2879 : Region := {r2878 with east := ((9/2),(-13/64))}
def r2881 : Region := {r2878 with west := ((9/2),(-13/64))}
def r2888 : Region := {r2849 with lo := (1/256)}
def r2889 : Region := {r2888 with north := ((5/2),(9/32))}
def r2891 : Region := {r2888 with south := ((5/2),(9/32))}
def r2892 : Region := {r2891 with east := ((9/2),(-7/32))}
def r2894 : Region := {r2891 with west := ((9/2),(-7/32))}
def r2895 : Region := {r2894 with hi := (3/512)}
def r2896 : Region := {r2895 with north := ((5/2),(19/64))}
def r2898 : Region := {r2895 with south := ((5/2),(19/64))}
def r2901 : Region := {r2894 with lo := (3/512)}
def p2902 : List ℕ := [7]
noncomputable def a2903 := keep p2902 a2847
def r2904 : Region := {r2901 with north := ((5/2),(19/64))}
def r2906 : Region := {r2901 with south := ((5/2),(19/64))}
def r2914 : Region := {r2848 with west := ((9/2),(-3/16))}
def r2915 : Region := {r2914 with hi := (1/256)}
def r2916 : Region := {r2915 with north := ((5/2),(9/32))}
def r2918 : Region := {r2915 with south := ((5/2),(9/32))}
def r2919 : Region := {r2918 with east := ((9/2),(-5/32))}
def r2920 : Region := {r2919 with hi := (1/512)}
def r2921 : Region := {r2920 with north := ((5/2),(19/64))}
def r2923 : Region := {r2920 with south := ((5/2),(19/64))}
def r2926 : Region := {r2919 with lo := (1/512)}
def r2927 : Region := {r2926 with north := ((5/2),(19/64))}
def r2929 : Region := {r2926 with south := ((5/2),(19/64))}
def r2933 : Region := {r2918 with west := ((9/2),(-5/32))}
def r2934 : Region := {r2933 with hi := (1/512)}
def r2935 : Region := {r2934 with north := ((5/2),(19/64))}
def r2937 : Region := {r2934 with south := ((5/2),(19/64))}
def r2940 : Region := {r2933 with lo := (1/512)}
def r2941 : Region := {r2940 with north := ((5/2),(19/64))}
def r2943 : Region := {r2940 with south := ((5/2),(19/64))}
def r2949 : Region := {r2914 with lo := (1/256)}
def r2953 : Region := {r2845 with south := ((5/2),(5/16))}
def r2954 : Region := {r2953 with east := ((9/2),(-3/16))}
def r2956 : Region := {r2953 with west := ((9/2),(-3/16))}
def r2961 : Region := {r2844 with lo := (1/128)}
def p2962 : List ℕ := [7,2,2,3,7]
noncomputable def a2963 := keep p2962 a2843
def r2964 : Region := {r2961 with north := ((5/2),(5/16))}
def r2965 : Region := {r2964 with east := ((9/2),(-3/16))}
def r2966 : Region := {r2965 with hi := (3/256)}
def p2967 : List ℕ := [27]
noncomputable def a2968 := keep p2967 a2963
def r2969 : Region := {r2966 with north := ((5/2),(9/32))}
def r2971 : Region := {r2966 with south := ((5/2),(9/32))}
def r2972 : Region := {r2971 with east := ((9/2),(-7/32))}
def r2973 : Region := {r2972 with hi := (5/512)}
def p2974 : List ℕ := [12,8]
noncomputable def a2975 := keep p2974 a2968
def r2978 : Region := {r2972 with lo := (5/512)}
def p2979 : List ℕ := [6,9]
noncomputable def a2980 := keep p2979 a2968
def r2984 : Region := {r2971 with west := ((9/2),(-7/32))}
def p2985 : List ℕ := [12]
noncomputable def a2986 := keep p2985 a2968
def r2987 : Region := {r2984 with hi := (5/512)}
def p2988 : List ℕ := [20]
noncomputable def a2989 := keep p2988 a2986
def r2990 : Region := {r2987 with north := ((5/2),(19/64))}
def r2992 : Region := {r2987 with south := ((5/2),(19/64))}
def r2996 : Region := {r2984 with lo := (5/512)}
def r2997 : Region := {r2996 with north := ((5/2),(19/64))}
def r2999 : Region := {r2996 with south := ((5/2),(19/64))}
def r3007 : Region := {r2965 with lo := (3/256)}
def p3008 : List ℕ := [6,9,10]
noncomputable def a3009 := keep p3008 a2963
def r3010 : Region := {r3007 with north := ((5/2),(9/32))}
def r3012 : Region := {r3007 with south := ((5/2),(9/32))}
def r3013 : Region := {r3012 with east := ((9/2),(-7/32))}
def r3015 : Region := {r3012 with west := ((9/2),(-7/32))}
def r3016 : Region := {r3015 with hi := (7/512)}
def r3017 : Region := {r3016 with north := ((5/2),(19/64))}
def r3019 : Region := {r3016 with south := ((5/2),(19/64))}
def r3022 : Region := {r3015 with lo := (7/512)}
def p3023 : List ℕ := [5]
noncomputable def a3024 := keep p3023 a3009
def r3032 : Region := {r2964 with west := ((9/2),(-3/16))}
def r3033 : Region := {r3032 with hi := (3/256)}
def p3034 : List ℕ := [12,14]
noncomputable def a3035 := keep p3034 a2963
def r3038 : Region := {r3032 with lo := (3/256)}
def p3039 : List ℕ := [6,20]
noncomputable def a3040 := keep p3039 a2963
def r3045 : Region := {r2961 with south := ((5/2),(5/16))}
def r3046 : Region := {r3045 with east := ((9/2),(-3/16))}
def r3047 : Region := {r3046 with hi := (3/256)}
def p3048 : List ℕ := [27]
noncomputable def a3049 := keep p3048 a2963
def r3050 : Region := {r3047 with north := ((5/2),(11/32))}
def r3051 : Region := {r3050 with east := ((9/2),(-7/32))}
def r3053 : Region := {r3050 with west := ((9/2),(-7/32))}
def p3054 : List ℕ := [12]
noncomputable def a3055 := keep p3054 a3049
def r3059 : Region := {r3047 with south := ((5/2),(11/32))}
def r3060 : Region := {r3059 with east := ((9/2),(-7/32))}
def r3062 : Region := {r3059 with west := ((9/2),(-7/32))}
def p3063 : List ℕ := [12]
noncomputable def a3064 := keep p3063 a3049
def r3070 : Region := {r3046 with lo := (3/256)}
def p3071 : List ℕ := [6,9,10]
noncomputable def a3072 := keep p3071 a2963
def r3076 : Region := {r3045 with west := ((9/2),(-3/16))}
def r3082 : Region := {r2841 with west := ((9/2),(-1/8))}
def r3083 : Region := {r3082 with hi := (1/128)}
def p3084 : List ℕ := [10,2,1,1,7,0,5]
noncomputable def a3085 := keep p3084 a2843
def r3086 : Region := {r3083 with north := ((5/2),(5/16))}
def r3087 : Region := {r3086 with east := ((9/2),(-1/16))}
def r3088 : Region := {r3087 with hi := (1/256)}
def r3089 : Region := {r3088 with north := ((5/2),(9/32))}
def r3090 : Region := {r3089 with east := ((9/2),(-3/32))}
def r3091 : Region := {r3090 with hi := (1/512)}
def r3092 : Region := {r3091 with north := ((5/2),(17/64))}
def r3094 : Region := {r3091 with south := ((5/2),(17/64))}
def r3095 : Region := {r3094 with east := ((9/2),(-7/64))}
def r3097 : Region := {r3094 with west := ((9/2),(-7/64))}
def r3101 : Region := {r3090 with lo := (1/512)}
def r3104 : Region := {r3089 with west := ((9/2),(-3/32))}
def r3107 : Region := {r3088 with south := ((5/2),(9/32))}
def r3108 : Region := {r3107 with east := ((9/2),(-3/32))}
def r3109 : Region := {r3108 with hi := (1/512)}
def r3110 : Region := {r3109 with north := ((5/2),(19/64))}
def r3111 : Region := {r3110 with east := ((9/2),(-7/64))}
def r3113 : Region := {r3110 with west := ((9/2),(-7/64))}
def r3114 : Region := {r3113 with hi := (1/1024)}
def r3115 : Region := {r3114 with north := ((5/2),(37/128))}
def r3117 : Region := {r3114 with south := ((5/2),(37/128))}
def r3118 : Region := {r3117 with east := ((9/2),(-13/128))}
def r3120 : Region := {r3117 with west := ((9/2),(-13/128))}
def r3124 : Region := {r3113 with lo := (1/1024)}
def r3125 : Region := {r3124 with north := ((5/2),(37/128))}
def r3127 : Region := {r3124 with south := ((5/2),(37/128))}
def r3128 : Region := {r3127 with east := ((9/2),(-13/128))}
def r3130 : Region := {r3127 with west := ((9/2),(-13/128))}
def r3136 : Region := {r3109 with south := ((5/2),(19/64))}
def r3137 : Region := {r3136 with east := ((9/2),(-7/64))}
def r3139 : Region := {r3136 with west := ((9/2),(-7/64))}
def r3140 : Region := {r3139 with hi := (1/1024)}
def r3141 : Region := {r3140 with north := ((5/2),(39/128))}
def r3142 : Region := {r3141 with east := ((9/2),(-13/128))}
def r3144 : Region := {r3141 with west := ((9/2),(-13/128))}
def r3147 : Region := {r3140 with south := ((5/2),(39/128))}
def r3148 : Region := {r3147 with east := ((9/2),(-13/128))}
def r3150 : Region := {r3147 with west := ((9/2),(-13/128))}
def r3154 : Region := {r3139 with lo := (1/1024)}
def r3155 : Region := {r3154 with north := ((5/2),(39/128))}
def r3156 : Region := {r3155 with east := ((9/2),(-13/128))}
def r3158 : Region := {r3155 with west := ((9/2),(-13/128))}
def r3161 : Region := {r3154 with south := ((5/2),(39/128))}
def r3162 : Region := {r3161 with east := ((9/2),(-13/128))}
def r3164 : Region := {r3161 with west := ((9/2),(-13/128))}
def r3171 : Region := {r3108 with lo := (1/512)}
def r3172 : Region := {r3171 with north := ((5/2),(19/64))}
def r3173 : Region := {r3172 with east := ((9/2),(-7/64))}
def r3175 : Region := {r3172 with west := ((9/2),(-7/64))}
def r3176 : Region := {r3175 with hi := (3/1024)}
def r3177 : Region := {r3176 with north := ((5/2),(37/128))}
def r3179 : Region := {r3176 with south := ((5/2),(37/128))}
def r3180 : Region := {r3179 with east := ((9/2),(-13/128))}
def r3182 : Region := {r3179 with west := ((9/2),(-13/128))}
def r3186 : Region := {r3175 with lo := (3/1024)}
def r3190 : Region := {r3171 with south := ((5/2),(19/64))}
def r3191 : Region := {r3190 with east := ((9/2),(-7/64))}
def r3193 : Region := {r3190 with west := ((9/2),(-7/64))}
def r3194 : Region := {r3193 with hi := (3/1024)}
def r3195 : Region := {r3194 with north := ((5/2),(39/128))}
def r3196 : Region := {r3195 with east := ((9/2),(-13/128))}
def r3198 : Region := {r3195 with west := ((9/2),(-13/128))}
def r3201 : Region := {r3194 with south := ((5/2),(39/128))}
def r3202 : Region := {r3201 with east := ((9/2),(-13/128))}
def r3204 : Region := {r3201 with west := ((9/2),(-13/128))}
def r3208 : Region := {r3193 with lo := (3/1024)}
def r3209 : Region := {r3208 with north := ((5/2),(39/128))}
def r3210 : Region := {r3209 with east := ((9/2),(-13/128))}
def r3212 : Region := {r3209 with west := ((9/2),(-13/128))}
def r3215 : Region := {r3208 with south := ((5/2),(39/128))}
def r3216 : Region := {r3215 with east := ((9/2),(-13/128))}
def r3218 : Region := {r3215 with west := ((9/2),(-13/128))}
def r3226 : Region := {r3107 with west := ((9/2),(-3/32))}
def r3227 : Region := {r3226 with hi := (1/512)}
def r3228 : Region := {r3227 with north := ((5/2),(19/64))}
def r3230 : Region := {r3227 with south := ((5/2),(19/64))}
def r3233 : Region := {r3226 with lo := (1/512)}
def r3238 : Region := {r3087 with lo := (1/256)}
def r3239 : Region := {r3238 with north := ((5/2),(9/32))}
def r3240 : Region := {r3239 with east := ((9/2),(-3/32))}
def r3242 : Region := {r3239 with west := ((9/2),(-3/32))}
def r3245 : Region := {r3238 with south := ((5/2),(9/32))}
def r3246 : Region := {r3245 with east := ((9/2),(-3/32))}
def r3247 : Region := {r3246 with hi := (3/512)}
def r3248 : Region := {r3247 with north := ((5/2),(19/64))}
def r3249 : Region := {r3248 with east := ((9/2),(-7/64))}
def r3251 : Region := {r3248 with west := ((9/2),(-7/64))}
def r3254 : Region := {r3247 with south := ((5/2),(19/64))}
def r3255 : Region := {r3254 with east := ((9/2),(-7/64))}
def r3257 : Region := {r3254 with west := ((9/2),(-7/64))}
def r3258 : Region := {r3257 with hi := (5/1024)}
def r3259 : Region := {r3258 with north := ((5/2),(39/128))}
def r3260 : Region := {r3259 with east := ((9/2),(-13/128))}
def r3262 : Region := {r3259 with west := ((9/2),(-13/128))}
def r3265 : Region := {r3258 with south := ((5/2),(39/128))}
def r3266 : Region := {r3265 with east := ((9/2),(-13/128))}
def r3268 : Region := {r3265 with west := ((9/2),(-13/128))}
def r3272 : Region := {r3257 with lo := (5/1024)}
def r3273 : Region := {r3272 with north := ((5/2),(39/128))}
def r3274 : Region := {r3273 with east := ((9/2),(-13/128))}
def r3276 : Region := {r3273 with west := ((9/2),(-13/128))}
def r3279 : Region := {r3272 with south := ((5/2),(39/128))}
def r3280 : Region := {r3279 with east := ((9/2),(-13/128))}
def r3282 : Region := {r3279 with west := ((9/2),(-13/128))}
def r3289 : Region := {r3246 with lo := (3/512)}
def r3290 : Region := {r3289 with north := ((5/2),(19/64))}
def r3291 : Region := {r3290 with east := ((9/2),(-7/64))}
def r3293 : Region := {r3290 with west := ((9/2),(-7/64))}
def r3296 : Region := {r3289 with south := ((5/2),(19/64))}
def r3297 : Region := {r3296 with east := ((9/2),(-7/64))}
def r3299 : Region := {r3296 with west := ((9/2),(-7/64))}
def r3300 : Region := {r3299 with hi := (7/1024)}
def r3301 : Region := {r3300 with north := ((5/2),(39/128))}
def r3302 : Region := {r3301 with east := ((9/2),(-13/128))}
def r3304 : Region := {r3301 with west := ((9/2),(-13/128))}
def r3307 : Region := {r3300 with south := ((5/2),(39/128))}
def r3308 : Region := {r3307 with east := ((9/2),(-13/128))}
def r3310 : Region := {r3307 with west := ((9/2),(-13/128))}
def r3314 : Region := {r3299 with lo := (7/1024)}
def r3315 : Region := {r3314 with north := ((5/2),(39/128))}
def r3316 : Region := {r3315 with east := ((9/2),(-13/128))}
def p3317 : List ℕ := [7]
noncomputable def a3318 := keep p3317 a3085
def r3321 : Region := {r3315 with west := ((9/2),(-13/128))}
def r3324 : Region := {r3314 with south := ((5/2),(39/128))}
def r3331 : Region := {r3245 with west := ((9/2),(-3/32))}
def r3336 : Region := {r3086 with west := ((9/2),(-1/16))}
def r3337 : Region := {r3336 with hi := (1/256)}
def r3338 : Region := {r3337 with north := ((5/2),(9/32))}
def r3340 : Region := {r3337 with south := ((5/2),(9/32))}
def r3341 : Region := {r3340 with east := ((9/2),(-1/32))}
def r3342 : Region := {r3341 with hi := (1/512)}
def r3343 : Region := {r3342 with north := ((5/2),(19/64))}
def r3345 : Region := {r3342 with south := ((5/2),(19/64))}
def r3348 : Region := {r3341 with lo := (1/512)}
def r3351 : Region := {r3340 with west := ((9/2),(-1/32))}
def r3352 : Region := {r3351 with hi := (1/512)}
def r3353 : Region := {r3352 with north := ((5/2),(19/64))}
def r3355 : Region := {r3352 with south := ((5/2),(19/64))}
def r3358 : Region := {r3351 with lo := (1/512)}
def r3363 : Region := {r3336 with lo := (1/256)}
def r3367 : Region := {r3083 with south := ((5/2),(5/16))}
def r3368 : Region := {r3367 with east := ((9/2),(-1/16))}
def r3369 : Region := {r3368 with hi := (1/256)}
def r3370 : Region := {r3369 with north := ((5/2),(11/32))}
def r3371 : Region := {r3370 with east := ((9/2),(-3/32))}
def r3372 : Region := {r3371 with hi := (1/512)}
def r3373 : Region := {r3372 with north := ((5/2),(21/64))}
def r3374 : Region := {r3373 with east := ((9/2),(-7/64))}
def r3376 : Region := {r3373 with west := ((9/2),(-7/64))}
def r3377 : Region := {r3376 with hi := (1/1024)}
def r3378 : Region := {r3377 with north := ((5/2),(41/128))}
def r3379 : Region := {r3378 with east := ((9/2),(-13/128))}
def r3381 : Region := {r3378 with west := ((9/2),(-13/128))}
def r3384 : Region := {r3377 with south := ((5/2),(41/128))}
def r3385 : Region := {r3384 with east := ((9/2),(-13/128))}
def r3387 : Region := {r3384 with west := ((9/2),(-13/128))}
def r3391 : Region := {r3376 with lo := (1/1024)}
def r3392 : Region := {r3391 with north := ((5/2),(41/128))}
def r3393 : Region := {r3392 with east := ((9/2),(-13/128))}
def r3395 : Region := {r3392 with west := ((9/2),(-13/128))}
def r3398 : Region := {r3391 with south := ((5/2),(41/128))}
def r3399 : Region := {r3398 with east := ((9/2),(-13/128))}
def r3401 : Region := {r3398 with west := ((9/2),(-13/128))}
def r3407 : Region := {r3372 with south := ((5/2),(21/64))}
def r3408 : Region := {r3407 with east := ((9/2),(-7/64))}
def r3410 : Region := {r3407 with west := ((9/2),(-7/64))}
def r3411 : Region := {r3410 with hi := (1/1024)}
def r3412 : Region := {r3411 with north := ((5/2),(43/128))}
def r3413 : Region := {r3412 with east := ((9/2),(-13/128))}
def r3415 : Region := {r3412 with west := ((9/2),(-13/128))}
def r3418 : Region := {r3411 with south := ((5/2),(43/128))}
def r3419 : Region := {r3418 with east := ((9/2),(-13/128))}
def r3421 : Region := {r3418 with west := ((9/2),(-13/128))}
def r3425 : Region := {r3410 with lo := (1/1024)}
def r3426 : Region := {r3425 with north := ((5/2),(43/128))}
def r3427 : Region := {r3426 with east := ((9/2),(-13/128))}
def r3429 : Region := {r3426 with west := ((9/2),(-13/128))}
def r3432 : Region := {r3425 with south := ((5/2),(43/128))}
def r3433 : Region := {r3432 with east := ((9/2),(-13/128))}
def r3435 : Region := {r3432 with west := ((9/2),(-13/128))}
def r3442 : Region := {r3371 with lo := (1/512)}
def r3443 : Region := {r3442 with north := ((5/2),(21/64))}
def r3444 : Region := {r3443 with east := ((9/2),(-7/64))}
def r3446 : Region := {r3443 with west := ((9/2),(-7/64))}
def r3447 : Region := {r3446 with hi := (3/1024)}
def r3448 : Region := {r3447 with north := ((5/2),(41/128))}
def r3449 : Region := {r3448 with east := ((9/2),(-13/128))}
def r3451 : Region := {r3448 with west := ((9/2),(-13/128))}
def r3454 : Region := {r3447 with south := ((5/2),(41/128))}
def r3455 : Region := {r3454 with east := ((9/2),(-13/128))}
def r3457 : Region := {r3454 with west := ((9/2),(-13/128))}
def r3461 : Region := {r3446 with lo := (3/1024)}
def r3462 : Region := {r3461 with north := ((5/2),(41/128))}
def r3463 : Region := {r3462 with east := ((9/2),(-13/128))}
def r3465 : Region := {r3462 with west := ((9/2),(-13/128))}
def r3468 : Region := {r3461 with south := ((5/2),(41/128))}
def r3469 : Region := {r3468 with east := ((9/2),(-13/128))}
def r3471 : Region := {r3468 with west := ((9/2),(-13/128))}
def r3477 : Region := {r3442 with south := ((5/2),(21/64))}
def r3478 : Region := {r3477 with east := ((9/2),(-7/64))}
def r3480 : Region := {r3477 with west := ((9/2),(-7/64))}
def r3481 : Region := {r3480 with hi := (3/1024)}
def r3482 : Region := {r3481 with north := ((5/2),(43/128))}
def r3483 : Region := {r3482 with east := ((9/2),(-13/128))}
def r3485 : Region := {r3482 with west := ((9/2),(-13/128))}
def r3488 : Region := {r3481 with south := ((5/2),(43/128))}
def r3489 : Region := {r3488 with east := ((9/2),(-13/128))}
def r3491 : Region := {r3488 with west := ((9/2),(-13/128))}
def r3495 : Region := {r3480 with lo := (3/1024)}
def r3496 : Region := {r3495 with north := ((5/2),(43/128))}
def r3497 : Region := {r3496 with east := ((9/2),(-13/128))}
def r3499 : Region := {r3496 with west := ((9/2),(-13/128))}
def r3502 : Region := {r3495 with south := ((5/2),(43/128))}
def r3503 : Region := {r3502 with east := ((9/2),(-13/128))}
def r3505 : Region := {r3502 with west := ((9/2),(-13/128))}
def r3513 : Region := {r3370 with west := ((9/2),(-3/32))}
def r3516 : Region := {r3369 with south := ((5/2),(11/32))}
def r3517 : Region := {r3516 with east := ((9/2),(-3/32))}
def r3518 : Region := {r3517 with hi := (1/512)}
def r3519 : Region := {r3518 with north := ((5/2),(23/64))}
def r3520 : Region := {r3519 with east := ((9/2),(-7/64))}
def r3522 : Region := {r3519 with west := ((9/2),(-7/64))}
def r3523 : Region := {r3522 with hi := (1/1024)}
def r3524 : Region := {r3523 with north := ((5/2),(45/128))}
def r3525 : Region := {r3524 with east := ((9/2),(-13/128))}
def r3527 : Region := {r3524 with west := ((9/2),(-13/128))}
def r3530 : Region := {r3523 with south := ((5/2),(45/128))}
def r3531 : Region := {r3530 with east := ((9/2),(-13/128))}
def r3533 : Region := {r3530 with west := ((9/2),(-13/128))}
def r3537 : Region := {r3522 with lo := (1/1024)}
def r3538 : Region := {r3537 with north := ((5/2),(45/128))}
def r3539 : Region := {r3538 with east := ((9/2),(-13/128))}
def r3541 : Region := {r3538 with west := ((9/2),(-13/128))}
def r3544 : Region := {r3537 with south := ((5/2),(45/128))}
def r3545 : Region := {r3544 with east := ((9/2),(-13/128))}
def r3547 : Region := {r3544 with west := ((9/2),(-13/128))}
def r3553 : Region := {r3518 with south := ((5/2),(23/64))}
def r3554 : Region := {r3553 with east := ((9/2),(-7/64))}
def r3556 : Region := {r3553 with west := ((9/2),(-7/64))}
def r3557 : Region := {r3556 with hi := (1/1024)}
def r3558 : Region := {r3557 with north := ((5/2),(47/128))}
def r3559 : Region := {r3558 with east := ((9/2),(-13/128))}
def r3561 : Region := {r3558 with west := ((9/2),(-13/128))}
def r3564 : Region := {r3557 with south := ((5/2),(47/128))}
def r3565 : Region := {r3564 with east := ((9/2),(-13/128))}
def r3567 : Region := {r3564 with west := ((9/2),(-13/128))}
def r3571 : Region := {r3556 with lo := (1/1024)}
def r3572 : Region := {r3571 with north := ((5/2),(47/128))}
def r3573 : Region := {r3572 with east := ((9/2),(-13/128))}
def r3575 : Region := {r3572 with west := ((9/2),(-13/128))}
def r3578 : Region := {r3571 with south := ((5/2),(47/128))}
def r3579 : Region := {r3578 with east := ((9/2),(-13/128))}
def r3581 : Region := {r3578 with west := ((9/2),(-13/128))}
def r3588 : Region := {r3517 with lo := (1/512)}
def r3589 : Region := {r3588 with north := ((5/2),(23/64))}
def r3590 : Region := {r3589 with east := ((9/2),(-7/64))}
def r3592 : Region := {r3589 with west := ((9/2),(-7/64))}
def r3593 : Region := {r3592 with hi := (3/1024)}
def r3594 : Region := {r3593 with north := ((5/2),(45/128))}
def r3595 : Region := {r3594 with east := ((9/2),(-13/128))}
def r3597 : Region := {r3594 with west := ((9/2),(-13/128))}
def r3600 : Region := {r3593 with south := ((5/2),(45/128))}
def r3601 : Region := {r3600 with east := ((9/2),(-13/128))}
def r3603 : Region := {r3600 with west := ((9/2),(-13/128))}
def r3607 : Region := {r3592 with lo := (3/1024)}
def r3608 : Region := {r3607 with north := ((5/2),(45/128))}
def r3609 : Region := {r3608 with east := ((9/2),(-13/128))}
def r3611 : Region := {r3608 with west := ((9/2),(-13/128))}
def r3614 : Region := {r3607 with south := ((5/2),(45/128))}
def r3615 : Region := {r3614 with east := ((9/2),(-13/128))}
def r3617 : Region := {r3614 with west := ((9/2),(-13/128))}
def r3623 : Region := {r3588 with south := ((5/2),(23/64))}
def r3624 : Region := {r3623 with east := ((9/2),(-7/64))}
def r3626 : Region := {r3623 with west := ((9/2),(-7/64))}
def r3627 : Region := {r3626 with hi := (3/1024)}
def r3628 : Region := {r3627 with north := ((5/2),(47/128))}
def r3629 : Region := {r3628 with east := ((9/2),(-13/128))}
def r3631 : Region := {r3628 with west := ((9/2),(-13/128))}
def r3634 : Region := {r3627 with south := ((5/2),(47/128))}
def r3637 : Region := {r3626 with lo := (3/1024)}
def r3643 : Region := {r3516 with west := ((9/2),(-3/32))}
def r3647 : Region := {r3368 with lo := (1/256)}
def r3648 : Region := {r3647 with north := ((5/2),(11/32))}
def r3649 : Region := {r3648 with east := ((9/2),(-3/32))}
def r3650 : Region := {r3649 with hi := (3/512)}
def r3651 : Region := {r3650 with north := ((5/2),(21/64))}
def r3652 : Region := {r3651 with east := ((9/2),(-7/64))}
def r3654 : Region := {r3651 with west := ((9/2),(-7/64))}
def r3655 : Region := {r3654 with hi := (5/1024)}
def r3656 : Region := {r3655 with north := ((5/2),(41/128))}
def r3657 : Region := {r3656 with east := ((9/2),(-13/128))}
def r3659 : Region := {r3656 with west := ((9/2),(-13/128))}
def r3662 : Region := {r3655 with south := ((5/2),(41/128))}
def r3663 : Region := {r3662 with east := ((9/2),(-13/128))}
def r3665 : Region := {r3662 with west := ((9/2),(-13/128))}
def r3669 : Region := {r3654 with lo := (5/1024)}
def r3670 : Region := {r3669 with north := ((5/2),(41/128))}
def r3671 : Region := {r3670 with east := ((9/2),(-13/128))}
def r3673 : Region := {r3670 with west := ((9/2),(-13/128))}
def r3676 : Region := {r3669 with south := ((5/2),(41/128))}
def r3677 : Region := {r3676 with east := ((9/2),(-13/128))}
def r3679 : Region := {r3676 with west := ((9/2),(-13/128))}
def r3685 : Region := {r3650 with south := ((5/2),(21/64))}
def r3686 : Region := {r3685 with east := ((9/2),(-7/64))}
def r3688 : Region := {r3685 with west := ((9/2),(-7/64))}
def r3689 : Region := {r3688 with hi := (5/1024)}
def r3690 : Region := {r3689 with north := ((5/2),(43/128))}
def r3691 : Region := {r3690 with east := ((9/2),(-13/128))}
def r3693 : Region := {r3690 with west := ((9/2),(-13/128))}
def r3696 : Region := {r3689 with south := ((5/2),(43/128))}
def r3697 : Region := {r3696 with east := ((9/2),(-13/128))}
def r3699 : Region := {r3696 with west := ((9/2),(-13/128))}
def r3703 : Region := {r3688 with lo := (5/1024)}
def r3704 : Region := {r3703 with north := ((5/2),(43/128))}
def r3705 : Region := {r3704 with east := ((9/2),(-13/128))}
def r3707 : Region := {r3704 with west := ((9/2),(-13/128))}
def r3710 : Region := {r3703 with south := ((5/2),(43/128))}
def r3716 : Region := {r3649 with lo := (3/512)}
def r3717 : Region := {r3716 with north := ((5/2),(21/64))}
def r3718 : Region := {r3717 with east := ((9/2),(-7/64))}
def r3720 : Region := {r3717 with west := ((9/2),(-7/64))}
def r3721 : Region := {r3720 with hi := (7/1024)}
def r3722 : Region := {r3721 with north := ((5/2),(41/128))}
def r3723 : Region := {r3722 with east := ((9/2),(-13/128))}
def r3725 : Region := {r3722 with west := ((9/2),(-13/128))}
def r3728 : Region := {r3721 with south := ((5/2),(41/128))}
def r3731 : Region := {r3720 with lo := (7/1024)}
def r3735 : Region := {r3716 with south := ((5/2),(21/64))}
def r3736 : Region := {r3735 with east := ((9/2),(-7/64))}
def r3738 : Region := {r3735 with west := ((9/2),(-7/64))}
def r3743 : Region := {r3648 with west := ((9/2),(-3/32))}
def r3746 : Region := {r3647 with south := ((5/2),(11/32))}
def r3747 : Region := {r3746 with east := ((9/2),(-3/32))}
def r3748 : Region := {r3747 with hi := (3/512)}
def r3749 : Region := {r3748 with north := ((5/2),(23/64))}
def r3750 : Region := {r3749 with east := ((9/2),(-7/64))}
def r3752 : Region := {r3749 with west := ((9/2),(-7/64))}
def r3755 : Region := {r3748 with south := ((5/2),(23/64))}
def r3756 : Region := {r3755 with east := ((9/2),(-7/64))}
def r3758 : Region := {r3755 with west := ((9/2),(-7/64))}
def r3762 : Region := {r3747 with lo := (3/512)}
def r3763 : Region := {r3762 with north := ((5/2),(23/64))}
def r3764 : Region := {r3763 with east := ((9/2),(-7/64))}
def r3766 : Region := {r3763 with west := ((9/2),(-7/64))}
def r3769 : Region := {r3762 with south := ((5/2),(23/64))}
def r3770 : Region := {r3769 with east := ((9/2),(-7/64))}
def r3772 : Region := {r3769 with west := ((9/2),(-7/64))}
def r3777 : Region := {r3746 with west := ((9/2),(-3/32))}
def r3782 : Region := {r3367 with west := ((9/2),(-1/16))}
def r3787 : Region := {r3082 with lo := (1/128)}
def p3788 : List ℕ := [10,2,3]
noncomputable def a3789 := keep p3788 a2843
def r3790 : Region := {r3787 with north := ((5/2),(5/16))}
def r3791 : Region := {r3790 with east := ((9/2),(-1/16))}
def p3792 : List ℕ := [7,14]
noncomputable def a3793 := keep p3792 a3789
def r3794 : Region := {r3791 with hi := (3/256)}
def p3795 : List ℕ := [12,8,5]
noncomputable def a3796 := keep p3795 a3793
def r3797 : Region := {r3794 with north := ((5/2),(9/32))}
def r3798 : Region := {r3797 with east := ((9/2),(-3/32))}
def r3800 : Region := {r3797 with west := ((9/2),(-3/32))}
def r3803 : Region := {r3794 with south := ((5/2),(9/32))}
def r3804 : Region := {r3803 with east := ((9/2),(-3/32))}
def r3805 : Region := {r3804 with hi := (5/512)}
def r3806 : Region := {r3805 with north := ((5/2),(19/64))}
def r3808 : Region := {r3805 with south := ((5/2),(19/64))}
def r3811 : Region := {r3804 with lo := (5/512)}
def r3812 : Region := {r3811 with north := ((5/2),(19/64))}
def r3814 : Region := {r3811 with south := ((5/2),(19/64))}
def r3818 : Region := {r3803 with west := ((9/2),(-3/32))}
def r3823 : Region := {r3791 with lo := (3/256)}
def p3824 : List ℕ := [27]
noncomputable def a3825 := keep p3824 a3793
def r3826 : Region := {r3823 with north := ((5/2),(9/32))}
def r3827 : Region := {r3826 with east := ((9/2),(-3/32))}
def r3829 : Region := {r3826 with west := ((9/2),(-3/32))}
def r3832 : Region := {r3823 with south := ((5/2),(9/32))}
def r3833 : Region := {r3832 with east := ((9/2),(-3/32))}
def r3834 : Region := {r3833 with hi := (7/512)}
def p3835 : List ℕ := [12]
noncomputable def a3836 := keep p3835 a3825
def r3837 : Region := {r3834 with north := ((5/2),(19/64))}
def r3839 : Region := {r3834 with south := ((5/2),(19/64))}
def r3840 : Region := {r3839 with east := ((9/2),(-7/64))}
def r3842 : Region := {r3839 with west := ((9/2),(-7/64))}
def p3843 : List ℕ := [20]
noncomputable def a3844 := keep p3843 a3836
def r3850 : Region := {r3833 with lo := (7/512)}
def p3851 : List ℕ := [6]
noncomputable def a3852 := keep p3851 a3825
def r3853 : Region := {r3850 with north := ((5/2),(19/64))}
def r3855 : Region := {r3850 with south := ((5/2),(19/64))}
def r3860 : Region := {r3832 with west := ((9/2),(-3/32))}
def r3867 : Region := {r3790 with west := ((9/2),(-1/16))}
def p3868 : List ℕ := [23]
noncomputable def a3869 := keep p3868 a3789
def r3873 : Region := {r3787 with south := ((5/2),(5/16))}
def r3874 : Region := {r3873 with east := ((9/2),(-1/16))}
def p3875 : List ℕ := [7,14]
noncomputable def a3876 := keep p3875 a3789
def r3877 : Region := {r3874 with hi := (3/256)}
def p3878 : List ℕ := [12,8,5]
noncomputable def a3879 := keep p3878 a3876
def r3880 : Region := {r3877 with north := ((5/2),(11/32))}
def r3881 : Region := {r3880 with east := ((9/2),(-3/32))}
def r3883 : Region := {r3880 with west := ((9/2),(-3/32))}
def r3886 : Region := {r3877 with south := ((5/2),(11/32))}
def r3887 : Region := {r3886 with east := ((9/2),(-3/32))}
def r3889 : Region := {r3886 with west := ((9/2),(-3/32))}
def r3894 : Region := {r3874 with lo := (3/256)}
def p3895 : List ℕ := [27]
noncomputable def a3896 := keep p3895 a3876
def r3897 : Region := {r3894 with north := ((5/2),(11/32))}
def r3898 : Region := {r3897 with east := ((9/2),(-3/32))}
def r3899 : Region := {r3898 with hi := (7/512)}
def p3900 : List ℕ := [12]
noncomputable def a3901 := keep p3900 a3896
def r3904 : Region := {r3898 with lo := (7/512)}
def p3905 : List ℕ := [6]
noncomputable def a3906 := keep p3905 a3896
def r3910 : Region := {r3897 with west := ((9/2),(-3/32))}
def r3913 : Region := {r3894 with south := ((5/2),(11/32))}
def r3914 : Region := {r3913 with east := ((9/2),(-3/32))}
def r3915 : Region := {r3914 with hi := (7/512)}
def p3916 : List ℕ := [12]
noncomputable def a3917 := keep p3916 a3896
def r3920 : Region := {r3914 with lo := (7/512)}
def p3921 : List ℕ := [6]
noncomputable def a3922 := keep p3921 a3896
def r3926 : Region := {r3913 with west := ((9/2),(-3/32))}
def r3933 : Region := {r3873 with west := ((9/2),(-1/16))}
def p3934 : List ℕ := [23]
noncomputable def a3935 := keep p3934 a3789
def r3944 : Region := {r2838 with south := ((5/2),(3/8))}
def r3945 : Region := {r3944 with east := ((9/2),(-1/8))}
def r3946 : Region := {r3945 with hi := (1/128)}
def p3947 : List ℕ := [7,3,2,1,1,7,0,0,5]
noncomputable def a3948 := keep p3947 a2840
def r3949 : Region := {r3946 with north := ((5/2),(7/16))}
def r3950 : Region := {r3949 with east := ((9/2),(-3/16))}
def r3951 : Region := {r3950 with hi := (1/256)}
def r3952 : Region := {r3951 with north := ((5/2),(13/32))}
def r3953 : Region := {r3952 with east := ((9/2),(-7/32))}
def r3955 : Region := {r3952 with west := ((9/2),(-7/32))}
def r3956 : Region := {r3955 with hi := (1/512)}
def r3957 : Region := {r3956 with north := ((5/2),(25/64))}
def r3959 : Region := {r3956 with south := ((5/2),(25/64))}
def r3962 : Region := {r3955 with lo := (1/512)}
def r3963 : Region := {r3962 with north := ((5/2),(25/64))}
def r3965 : Region := {r3962 with south := ((5/2),(25/64))}
def r3970 : Region := {r3951 with south := ((5/2),(13/32))}
def r3973 : Region := {r3950 with lo := (1/256)}
def r3974 : Region := {r3973 with north := ((5/2),(13/32))}
def r3975 : Region := {r3974 with east := ((9/2),(-7/32))}
def r3977 : Region := {r3974 with west := ((9/2),(-7/32))}
def r3978 : Region := {r3977 with hi := (3/512)}
def r3979 : Region := {r3978 with north := ((5/2),(25/64))}
def r3981 : Region := {r3978 with south := ((5/2),(25/64))}
def r3984 : Region := {r3977 with lo := (3/512)}
def p3985 : List ℕ := [7]
noncomputable def a3986 := keep p3985 a3948
def r3991 : Region := {r3973 with south := ((5/2),(13/32))}
def r3992 : Region := {r3991 with east := ((9/2),(-7/32))}
def r3994 : Region := {r3991 with west := ((9/2),(-7/32))}
def r3999 : Region := {r3949 with west := ((9/2),(-3/16))}
def r4000 : Region := {r3999 with hi := (1/256)}
def r4001 : Region := {r4000 with north := ((5/2),(13/32))}
def r4003 : Region := {r4000 with south := ((5/2),(13/32))}
def r4006 : Region := {r3999 with lo := (1/256)}
def r4007 : Region := {r4006 with north := ((5/2),(13/32))}
def r4009 : Region := {r4006 with south := ((5/2),(13/32))}
def r4014 : Region := {r3946 with south := ((5/2),(7/16))}
def r4015 : Region := {r4014 with east := ((9/2),(-3/16))}
def r4016 : Region := {r4015 with hi := (1/256)}
def r4017 : Region := {r4016 with north := ((5/2),(15/32))}
def r4018 : Region := {r4017 with east := ((9/2),(-7/32))}
def r4020 : Region := {r4017 with west := ((9/2),(-7/32))}
def r4021 : Region := {r4020 with hi := (1/512)}
def r4022 : Region := {r4021 with north := ((5/2),(29/64))}
def r4024 : Region := {r4021 with south := ((5/2),(29/64))}
def r4025 : Region := {r4024 with east := ((9/2),(-13/64))}
def r4027 : Region := {r4024 with west := ((9/2),(-13/64))}
def r4031 : Region := {r4020 with lo := (1/512)}
def r4032 : Region := {r4031 with north := ((5/2),(29/64))}
def r4034 : Region := {r4031 with south := ((5/2),(29/64))}
def r4035 : Region := {r4034 with east := ((9/2),(-13/64))}
def r4037 : Region := {r4034 with west := ((9/2),(-13/64))}
def r4043 : Region := {r4016 with south := ((5/2),(15/32))}
def r4044 : Region := {r4043 with east := ((9/2),(-7/32))}
def r4046 : Region := {r4043 with west := ((9/2),(-7/32))}
def r4047 : Region := {r4046 with hi := (1/512)}
def r4048 : Region := {r4047 with north := ((5/2),(31/64))}
def r4049 : Region := {r4048 with east := ((9/2),(-13/64))}
def r4051 : Region := {r4048 with west := ((9/2),(-13/64))}
def r4054 : Region := {r4047 with south := ((5/2),(31/64))}
def r4055 : Region := {r4054 with east := ((9/2),(-13/64))}
def r4057 : Region := {r4054 with west := ((9/2),(-13/64))}
def r4061 : Region := {r4046 with lo := (1/512)}
def r4062 : Region := {r4061 with north := ((5/2),(31/64))}
def r4063 : Region := {r4062 with east := ((9/2),(-13/64))}
def r4065 : Region := {r4062 with west := ((9/2),(-13/64))}
def r4068 : Region := {r4061 with south := ((5/2),(31/64))}
def r4069 : Region := {r4068 with east := ((9/2),(-13/64))}
def r4071 : Region := {r4068 with west := ((9/2),(-13/64))}
def r4078 : Region := {r4015 with lo := (1/256)}
def r4079 : Region := {r4078 with north := ((5/2),(15/32))}
def r4080 : Region := {r4079 with east := ((9/2),(-7/32))}
def r4082 : Region := {r4079 with west := ((9/2),(-7/32))}
def r4083 : Region := {r4082 with hi := (3/512)}
def r4084 : Region := {r4083 with north := ((5/2),(29/64))}
def r4086 : Region := {r4083 with south := ((5/2),(29/64))}
def r4087 : Region := {r4086 with east := ((9/2),(-13/64))}
def r4089 : Region := {r4086 with west := ((9/2),(-13/64))}
def r4093 : Region := {r4082 with lo := (3/512)}
def p4094 : List ℕ := [7]
noncomputable def a4095 := keep p4094 a3948
def r4100 : Region := {r4078 with south := ((5/2),(15/32))}
def r4101 : Region := {r4100 with east := ((9/2),(-7/32))}
def r4103 : Region := {r4100 with west := ((9/2),(-7/32))}
def r4104 : Region := {r4103 with hi := (3/512)}
def r4105 : Region := {r4104 with north := ((5/2),(31/64))}
def r4106 : Region := {r4105 with east := ((9/2),(-13/64))}
def r4108 : Region := {r4105 with west := ((9/2),(-13/64))}
def r4111 : Region := {r4104 with south := ((5/2),(31/64))}
def r4112 : Region := {r4111 with east := ((9/2),(-13/64))}
def r4114 : Region := {r4111 with west := ((9/2),(-13/64))}
def r4118 : Region := {r4103 with lo := (3/512)}
def p4119 : List ℕ := [7]
noncomputable def a4120 := keep p4119 a3948
def r4127 : Region := {r4014 with west := ((9/2),(-3/16))}
def r4132 : Region := {r3945 with lo := (1/128)}
def p4133 : List ℕ := [7,0,2,2,3,7,1,5]
noncomputable def a4134 := keep p4133 a2840
def r4135 : Region := {r4132 with north := ((5/2),(7/16))}
def r4136 : Region := {r4135 with east := ((9/2),(-3/16))}
def r4137 : Region := {r4136 with hi := (3/256)}
def r4138 : Region := {r4137 with north := ((5/2),(13/32))}
def r4139 : Region := {r4138 with east := ((9/2),(-7/32))}
def r4141 : Region := {r4138 with west := ((9/2),(-7/32))}
def p4142 : List ℕ := [12]
noncomputable def a4143 := keep p4142 a4134
def r4144 : Region := {r4141 with hi := (5/512)}
def p4145 : List ℕ := [20]
noncomputable def a4146 := keep p4145 a4143
def r4149 : Region := {r4141 with lo := (5/512)}
def r4150 : Region := {r4149 with north := ((5/2),(25/64))}
def r4152 : Region := {r4149 with south := ((5/2),(25/64))}
def r4158 : Region := {r4137 with south := ((5/2),(13/32))}
def r4159 : Region := {r4158 with east := ((9/2),(-7/32))}
def r4161 : Region := {r4158 with west := ((9/2),(-7/32))}
def p4162 : List ℕ := [12]
noncomputable def a4163 := keep p4162 a4134
def r4168 : Region := {r4136 with lo := (3/256)}
def p4169 : List ℕ := [6,9]
noncomputable def a4170 := keep p4169 a4134
def r4171 : Region := {r4168 with north := ((5/2),(13/32))}
def r4172 : Region := {r4171 with east := ((9/2),(-7/32))}
def r4174 : Region := {r4171 with west := ((9/2),(-7/32))}
def r4177 : Region := {r4168 with south := ((5/2),(13/32))}
def r4182 : Region := {r4135 with west := ((9/2),(-3/16))}
def r4183 : Region := {r4182 with hi := (3/256)}
def p4184 : List ℕ := [12]
noncomputable def a4185 := keep p4184 a4134
def r4188 : Region := {r4182 with lo := (3/256)}
def p4189 : List ℕ := [6]
noncomputable def a4190 := keep p4189 a4134
def r4195 : Region := {r4132 with south := ((5/2),(7/16))}
def r4196 : Region := {r4195 with east := ((9/2),(-3/16))}
def r4197 : Region := {r4196 with hi := (3/256)}
def r4198 : Region := {r4197 with north := ((5/2),(15/32))}
def r4199 : Region := {r4198 with east := ((9/2),(-7/32))}
def r4201 : Region := {r4198 with west := ((9/2),(-7/32))}
def p4202 : List ℕ := [12]
noncomputable def a4203 := keep p4202 a4134
def r4204 : Region := {r4201 with hi := (5/512)}
def p4205 : List ℕ := [20]
noncomputable def a4206 := keep p4205 a4203
def r4209 : Region := {r4201 with lo := (5/512)}
def r4214 : Region := {r4197 with south := ((5/2),(15/32))}
def r4215 : Region := {r4214 with east := ((9/2),(-7/32))}
def r4217 : Region := {r4214 with west := ((9/2),(-7/32))}
def p4218 : List ℕ := [12]
noncomputable def a4219 := keep p4218 a4134
def r4220 : Region := {r4217 with hi := (5/512)}
def p4221 : List ℕ := [20]
noncomputable def a4222 := keep p4221 a4219
def r4225 : Region := {r4217 with lo := (5/512)}
def r4226 : Region := {r4225 with north := ((5/2),(31/64))}
def r4228 : Region := {r4225 with south := ((5/2),(31/64))}
def r4229 : Region := {r4228 with east := ((9/2),(-13/64))}
def p4230 : List ℕ := [6]
noncomputable def a4231 := keep p4230 a4219
def r4234 : Region := {r4228 with west := ((9/2),(-13/64))}
def r4242 : Region := {r4196 with lo := (3/256)}
def p4243 : List ℕ := [6,9]
noncomputable def a4244 := keep p4243 a4134
def r4245 : Region := {r4242 with north := ((5/2),(15/32))}
def r4246 : Region := {r4245 with east := ((9/2),(-7/32))}
def r4248 : Region := {r4245 with west := ((9/2),(-7/32))}
def r4251 : Region := {r4242 with south := ((5/2),(15/32))}
def r4252 : Region := {r4251 with east := ((9/2),(-7/32))}
def r4254 : Region := {r4251 with west := ((9/2),(-7/32))}
def r4260 : Region := {r4195 with west := ((9/2),(-3/16))}
def r4266 : Region := {r3944 with west := ((9/2),(-1/8))}
def r4267 : Region := {r4266 with hi := (1/128)}
def p4268 : List ℕ := [7,3,2,1,1,7,0,0,5]
noncomputable def a4269 := keep p4268 a2840
def r4270 : Region := {r4267 with north := ((5/2),(7/16))}
def r4271 : Region := {r4270 with east := ((9/2),(-1/16))}
def r4272 : Region := {r4271 with hi := (1/256)}
def r4273 : Region := {r4272 with north := ((5/2),(13/32))}
def r4274 : Region := {r4273 with east := ((9/2),(-3/32))}
def r4275 : Region := {r4274 with hi := (1/512)}
def r4276 : Region := {r4275 with north := ((5/2),(25/64))}
def r4277 : Region := {r4276 with east := ((9/2),(-7/64))}
def r4279 : Region := {r4276 with west := ((9/2),(-7/64))}
def r4280 : Region := {r4279 with hi := (1/1024)}
def r4281 : Region := {r4280 with north := ((5/2),(49/128))}
def r4282 : Region := {r4281 with east := ((9/2),(-13/128))}
def r4284 : Region := {r4281 with west := ((9/2),(-13/128))}
def r4287 : Region := {r4280 with south := ((5/2),(49/128))}
def r4288 : Region := {r4287 with east := ((9/2),(-13/128))}
def r4290 : Region := {r4287 with west := ((9/2),(-13/128))}
def r4294 : Region := {r4279 with lo := (1/1024)}
def r4295 : Region := {r4294 with north := ((5/2),(49/128))}
def r4296 : Region := {r4295 with east := ((9/2),(-13/128))}
def r4298 : Region := {r4295 with west := ((9/2),(-13/128))}
def r4301 : Region := {r4294 with south := ((5/2),(49/128))}
def r4306 : Region := {r4275 with south := ((5/2),(25/64))}
def r4307 : Region := {r4306 with east := ((9/2),(-7/64))}
def r4309 : Region := {r4306 with west := ((9/2),(-7/64))}
def r4310 : Region := {r4309 with hi := (1/1024)}
def r4311 : Region := {r4310 with north := ((5/2),(51/128))}
def r4312 : Region := {r4311 with east := ((9/2),(-13/128))}
def r4314 : Region := {r4311 with west := ((9/2),(-13/128))}
def r4317 : Region := {r4310 with south := ((5/2),(51/128))}
def r4318 : Region := {r4317 with east := ((9/2),(-13/128))}
def r4320 : Region := {r4317 with west := ((9/2),(-13/128))}
def r4324 : Region := {r4309 with lo := (1/1024)}
def r4325 : Region := {r4324 with north := ((5/2),(51/128))}
def r4327 : Region := {r4324 with south := ((5/2),(51/128))}
def r4328 : Region := {r4327 with east := ((9/2),(-13/128))}
def r4330 : Region := {r4327 with west := ((9/2),(-13/128))}
def r4337 : Region := {r4274 with lo := (1/512)}
def r4338 : Region := {r4337 with north := ((5/2),(25/64))}
def r4339 : Region := {r4338 with east := ((9/2),(-7/64))}
def r4341 : Region := {r4338 with west := ((9/2),(-7/64))}
def r4344 : Region := {r4337 with south := ((5/2),(25/64))}
def r4345 : Region := {r4344 with east := ((9/2),(-7/64))}
def r4347 : Region := {r4344 with west := ((9/2),(-7/64))}
def r4348 : Region := {r4347 with hi := (3/1024)}
def r4349 : Region := {r4348 with north := ((5/2),(51/128))}
def r4351 : Region := {r4348 with south := ((5/2),(51/128))}
def r4352 : Region := {r4351 with east := ((9/2),(-13/128))}
def r4354 : Region := {r4351 with west := ((9/2),(-13/128))}
def r4358 : Region := {r4347 with lo := (3/1024)}
def r4359 : Region := {r4358 with north := ((5/2),(51/128))}
def r4361 : Region := {r4358 with south := ((5/2),(51/128))}
def r4362 : Region := {r4361 with east := ((9/2),(-13/128))}
def r4364 : Region := {r4361 with west := ((9/2),(-13/128))}
def r4372 : Region := {r4273 with west := ((9/2),(-3/32))}
def r4375 : Region := {r4272 with south := ((5/2),(13/32))}
def r4376 : Region := {r4375 with east := ((9/2),(-3/32))}
def r4377 : Region := {r4376 with hi := (1/512)}
def r4378 : Region := {r4377 with north := ((5/2),(27/64))}
def r4379 : Region := {r4378 with east := ((9/2),(-7/64))}
def r4381 : Region := {r4378 with west := ((9/2),(-7/64))}
def r4382 : Region := {r4381 with hi := (1/1024)}
def r4383 : Region := {r4382 with north := ((5/2),(53/128))}
def r4384 : Region := {r4383 with east := ((9/2),(-13/128))}
def r4386 : Region := {r4383 with west := ((9/2),(-13/128))}
def r4389 : Region := {r4382 with south := ((5/2),(53/128))}
def r4390 : Region := {r4389 with east := ((9/2),(-13/128))}
def r4392 : Region := {r4389 with west := ((9/2),(-13/128))}
def r4396 : Region := {r4381 with lo := (1/1024)}
def r4397 : Region := {r4396 with north := ((5/2),(53/128))}
def r4398 : Region := {r4397 with east := ((9/2),(-13/128))}
def r4400 : Region := {r4397 with west := ((9/2),(-13/128))}
def r4403 : Region := {r4396 with south := ((5/2),(53/128))}
def r4404 : Region := {r4403 with east := ((9/2),(-13/128))}
def r4406 : Region := {r4403 with west := ((9/2),(-13/128))}
def r4412 : Region := {r4377 with south := ((5/2),(27/64))}
def r4413 : Region := {r4412 with east := ((9/2),(-7/64))}
def r4415 : Region := {r4412 with west := ((9/2),(-7/64))}
def r4416 : Region := {r4415 with hi := (1/1024)}
def r4417 : Region := {r4416 with north := ((5/2),(55/128))}
def r4418 : Region := {r4417 with east := ((9/2),(-13/128))}
def r4420 : Region := {r4417 with west := ((9/2),(-13/128))}
def r4423 : Region := {r4416 with south := ((5/2),(55/128))}
def r4424 : Region := {r4423 with east := ((9/2),(-13/128))}
def r4426 : Region := {r4423 with west := ((9/2),(-13/128))}
def r4430 : Region := {r4415 with lo := (1/1024)}
def r4431 : Region := {r4430 with north := ((5/2),(55/128))}
def r4432 : Region := {r4431 with east := ((9/2),(-13/128))}
def r4434 : Region := {r4431 with west := ((9/2),(-13/128))}
def r4437 : Region := {r4430 with south := ((5/2),(55/128))}
def r4438 : Region := {r4437 with east := ((9/2),(-13/128))}
def r4440 : Region := {r4437 with west := ((9/2),(-13/128))}
def r4447 : Region := {r4376 with lo := (1/512)}
def r4448 : Region := {r4447 with north := ((5/2),(27/64))}
def r4449 : Region := {r4448 with east := ((9/2),(-7/64))}
def r4451 : Region := {r4448 with west := ((9/2),(-7/64))}
def r4452 : Region := {r4451 with hi := (3/1024)}
def r4453 : Region := {r4452 with north := ((5/2),(53/128))}
def r4454 : Region := {r4453 with east := ((9/2),(-13/128))}
def r4456 : Region := {r4453 with west := ((9/2),(-13/128))}
def r4459 : Region := {r4452 with south := ((5/2),(53/128))}
def r4460 : Region := {r4459 with east := ((9/2),(-13/128))}
def r4462 : Region := {r4459 with west := ((9/2),(-13/128))}
def r4466 : Region := {r4451 with lo := (3/1024)}
def r4467 : Region := {r4466 with north := ((5/2),(53/128))}
def r4468 : Region := {r4467 with east := ((9/2),(-13/128))}
def r4470 : Region := {r4467 with west := ((9/2),(-13/128))}
def r4473 : Region := {r4466 with south := ((5/2),(53/128))}
def r4474 : Region := {r4473 with east := ((9/2),(-13/128))}
def r4476 : Region := {r4473 with west := ((9/2),(-13/128))}
def r4482 : Region := {r4447 with south := ((5/2),(27/64))}
def r4483 : Region := {r4482 with east := ((9/2),(-7/64))}
def r4485 : Region := {r4482 with west := ((9/2),(-7/64))}
def r4486 : Region := {r4485 with hi := (3/1024)}
def r4487 : Region := {r4486 with north := ((5/2),(55/128))}
def r4488 : Region := {r4487 with east := ((9/2),(-13/128))}
def r4490 : Region := {r4487 with west := ((9/2),(-13/128))}
def r4493 : Region := {r4486 with south := ((5/2),(55/128))}
def r4494 : Region := {r4493 with east := ((9/2),(-13/128))}
def r4496 : Region := {r4493 with west := ((9/2),(-13/128))}
def r4500 : Region := {r4485 with lo := (3/1024)}
def r4501 : Region := {r4500 with north := ((5/2),(55/128))}
def r4502 : Region := {r4501 with east := ((9/2),(-13/128))}
def r4504 : Region := {r4501 with west := ((9/2),(-13/128))}
def r4507 : Region := {r4500 with south := ((5/2),(55/128))}
def r4508 : Region := {r4507 with east := ((9/2),(-13/128))}
def r4510 : Region := {r4507 with west := ((9/2),(-13/128))}
def r4518 : Region := {r4375 with west := ((9/2),(-3/32))}
def r4522 : Region := {r4271 with lo := (1/256)}
def r4523 : Region := {r4522 with north := ((5/2),(13/32))}
def r4524 : Region := {r4523 with east := ((9/2),(-3/32))}
def r4525 : Region := {r4524 with hi := (3/512)}
def r4526 : Region := {r4525 with north := ((5/2),(25/64))}
def r4527 : Region := {r4526 with east := ((9/2),(-7/64))}
def r4529 : Region := {r4526 with west := ((9/2),(-7/64))}
def r4532 : Region := {r4525 with south := ((5/2),(25/64))}
def r4533 : Region := {r4532 with east := ((9/2),(-7/64))}
def r4535 : Region := {r4532 with west := ((9/2),(-7/64))}
def r4536 : Region := {r4535 with hi := (5/1024)}
def r4537 : Region := {r4536 with north := ((5/2),(51/128))}
def r4539 : Region := {r4536 with south := ((5/2),(51/128))}
def r4540 : Region := {r4539 with east := ((9/2),(-13/128))}
def r4542 : Region := {r4539 with west := ((9/2),(-13/128))}
def r4546 : Region := {r4535 with lo := (5/1024)}
def r4547 : Region := {r4546 with north := ((5/2),(51/128))}
def r4549 : Region := {r4546 with south := ((5/2),(51/128))}
def r4555 : Region := {r4524 with lo := (3/512)}
def r4556 : Region := {r4555 with north := ((5/2),(25/64))}
def r4557 : Region := {r4556 with east := ((9/2),(-7/64))}
def r4559 : Region := {r4556 with west := ((9/2),(-7/64))}
def r4562 : Region := {r4555 with south := ((5/2),(25/64))}
def r4563 : Region := {r4562 with east := ((9/2),(-7/64))}
def r4565 : Region := {r4562 with west := ((9/2),(-7/64))}
def r4566 : Region := {r4565 with hi := (7/1024)}
def r4567 : Region := {r4566 with north := ((5/2),(51/128))}
def r4569 : Region := {r4566 with south := ((5/2),(51/128))}
def r4572 : Region := {r4565 with lo := (7/1024)}
def r4578 : Region := {r4523 with west := ((9/2),(-3/32))}
def r4581 : Region := {r4522 with south := ((5/2),(13/32))}
def r4582 : Region := {r4581 with east := ((9/2),(-3/32))}
def r4583 : Region := {r4582 with hi := (3/512)}
def r4584 : Region := {r4583 with north := ((5/2),(27/64))}
def r4585 : Region := {r4584 with east := ((9/2),(-7/64))}
def r4587 : Region := {r4584 with west := ((9/2),(-7/64))}
def r4588 : Region := {r4587 with hi := (5/1024)}
def r4589 : Region := {r4588 with north := ((5/2),(53/128))}
def r4590 : Region := {r4589 with east := ((9/2),(-13/128))}
def r4592 : Region := {r4589 with west := ((9/2),(-13/128))}
def r4595 : Region := {r4588 with south := ((5/2),(53/128))}
def r4596 : Region := {r4595 with east := ((9/2),(-13/128))}
def r4598 : Region := {r4595 with west := ((9/2),(-13/128))}
def r4602 : Region := {r4587 with lo := (5/1024)}
def r4603 : Region := {r4602 with north := ((5/2),(53/128))}
def r4604 : Region := {r4603 with east := ((9/2),(-13/128))}
def r4606 : Region := {r4603 with west := ((9/2),(-13/128))}
def r4609 : Region := {r4602 with south := ((5/2),(53/128))}
def r4610 : Region := {r4609 with east := ((9/2),(-13/128))}
def r4612 : Region := {r4609 with west := ((9/2),(-13/128))}
def r4618 : Region := {r4583 with south := ((5/2),(27/64))}
def r4619 : Region := {r4618 with east := ((9/2),(-7/64))}
def r4621 : Region := {r4618 with west := ((9/2),(-7/64))}
def r4622 : Region := {r4621 with hi := (5/1024)}
def r4623 : Region := {r4622 with north := ((5/2),(55/128))}
def r4624 : Region := {r4623 with east := ((9/2),(-13/128))}
def r4626 : Region := {r4623 with west := ((9/2),(-13/128))}
def r4629 : Region := {r4622 with south := ((5/2),(55/128))}
def r4630 : Region := {r4629 with east := ((9/2),(-13/128))}
def r4632 : Region := {r4629 with west := ((9/2),(-13/128))}
def r4636 : Region := {r4621 with lo := (5/1024)}
def r4637 : Region := {r4636 with north := ((5/2),(55/128))}
def r4638 : Region := {r4637 with east := ((9/2),(-13/128))}
def r4640 : Region := {r4637 with west := ((9/2),(-13/128))}
def r4643 : Region := {r4636 with south := ((5/2),(55/128))}
def r4644 : Region := {r4643 with east := ((9/2),(-13/128))}
def r4646 : Region := {r4643 with west := ((9/2),(-13/128))}
def r4653 : Region := {r4582 with lo := (3/512)}
def r4654 : Region := {r4653 with north := ((5/2),(27/64))}
def r4655 : Region := {r4654 with east := ((9/2),(-7/64))}
def r4657 : Region := {r4654 with west := ((9/2),(-7/64))}
def r4660 : Region := {r4653 with south := ((5/2),(27/64))}
def r4661 : Region := {r4660 with east := ((9/2),(-7/64))}
def r4663 : Region := {r4660 with west := ((9/2),(-7/64))}
def r4668 : Region := {r4581 with west := ((9/2),(-3/32))}
def r4673 : Region := {r4270 with west := ((9/2),(-1/16))}
def r4674 : Region := {r4673 with hi := (1/256)}
def r4675 : Region := {r4674 with north := ((5/2),(13/32))}
def r4677 : Region := {r4674 with south := ((5/2),(13/32))}
def r4680 : Region := {r4673 with lo := (1/256)}
def r4684 : Region := {r4267 with south := ((5/2),(7/16))}
def r4685 : Region := {r4684 with east := ((9/2),(-1/16))}
def r4686 : Region := {r4685 with hi := (1/256)}
def r4687 : Region := {r4686 with north := ((5/2),(15/32))}
def r4688 : Region := {r4687 with east := ((9/2),(-3/32))}
def r4689 : Region := {r4688 with hi := (1/512)}
def r4690 : Region := {r4689 with north := ((5/2),(29/64))}
def r4691 : Region := {r4690 with east := ((9/2),(-7/64))}
def r4693 : Region := {r4690 with west := ((9/2),(-7/64))}
def r4694 : Region := {r4693 with hi := (1/1024)}
def r4695 : Region := {r4694 with north := ((5/2),(57/128))}
def r4696 : Region := {r4695 with east := ((9/2),(-13/128))}
def r4698 : Region := {r4695 with west := ((9/2),(-13/128))}
def r4701 : Region := {r4694 with south := ((5/2),(57/128))}
def r4702 : Region := {r4701 with east := ((9/2),(-13/128))}
def r4704 : Region := {r4701 with west := ((9/2),(-13/128))}
def r4708 : Region := {r4693 with lo := (1/1024)}
def r4709 : Region := {r4708 with north := ((5/2),(57/128))}
def r4710 : Region := {r4709 with east := ((9/2),(-13/128))}
def r4712 : Region := {r4709 with west := ((9/2),(-13/128))}
def r4715 : Region := {r4708 with south := ((5/2),(57/128))}
def r4716 : Region := {r4715 with east := ((9/2),(-13/128))}
def r4718 : Region := {r4715 with west := ((9/2),(-13/128))}
def r4724 : Region := {r4689 with south := ((5/2),(29/64))}
def r4725 : Region := {r4724 with east := ((9/2),(-7/64))}
def r4727 : Region := {r4724 with west := ((9/2),(-7/64))}
def r4728 : Region := {r4727 with hi := (1/1024)}
def r4729 : Region := {r4728 with north := ((5/2),(59/128))}
def r4730 : Region := {r4729 with east := ((9/2),(-13/128))}
def r4732 : Region := {r4729 with west := ((9/2),(-13/128))}
def r4735 : Region := {r4728 with south := ((5/2),(59/128))}
def r4736 : Region := {r4735 with east := ((9/2),(-13/128))}
def r4738 : Region := {r4735 with west := ((9/2),(-13/128))}
def r4742 : Region := {r4727 with lo := (1/1024)}
def r4743 : Region := {r4742 with north := ((5/2),(59/128))}
def r4744 : Region := {r4743 with east := ((9/2),(-13/128))}
def r4746 : Region := {r4743 with west := ((9/2),(-13/128))}
def r4749 : Region := {r4742 with south := ((5/2),(59/128))}
def r4750 : Region := {r4749 with east := ((9/2),(-13/128))}
def r4752 : Region := {r4749 with west := ((9/2),(-13/128))}
def r4759 : Region := {r4688 with lo := (1/512)}
def r4760 : Region := {r4759 with north := ((5/2),(29/64))}
def r4761 : Region := {r4760 with east := ((9/2),(-7/64))}
def r4763 : Region := {r4760 with west := ((9/2),(-7/64))}
def r4764 : Region := {r4763 with hi := (3/1024)}
def r4765 : Region := {r4764 with north := ((5/2),(57/128))}
def r4766 : Region := {r4765 with east := ((9/2),(-13/128))}
def r4768 : Region := {r4765 with west := ((9/2),(-13/128))}
def r4771 : Region := {r4764 with south := ((5/2),(57/128))}
def r4772 : Region := {r4771 with east := ((9/2),(-13/128))}
def r4774 : Region := {r4771 with west := ((9/2),(-13/128))}
def r4778 : Region := {r4763 with lo := (3/1024)}
def r4779 : Region := {r4778 with north := ((5/2),(57/128))}
def r4780 : Region := {r4779 with east := ((9/2),(-13/128))}
def r4782 : Region := {r4779 with west := ((9/2),(-13/128))}
def r4785 : Region := {r4778 with south := ((5/2),(57/128))}
def r4786 : Region := {r4785 with east := ((9/2),(-13/128))}
def r4788 : Region := {r4785 with west := ((9/2),(-13/128))}
def r4794 : Region := {r4759 with south := ((5/2),(29/64))}
def r4795 : Region := {r4794 with east := ((9/2),(-7/64))}
def r4797 : Region := {r4794 with west := ((9/2),(-7/64))}
def r4798 : Region := {r4797 with hi := (3/1024)}
def r4799 : Region := {r4798 with north := ((5/2),(59/128))}
def r4800 : Region := {r4799 with east := ((9/2),(-13/128))}
def r4802 : Region := {r4799 with west := ((9/2),(-13/128))}
def r4805 : Region := {r4798 with south := ((5/2),(59/128))}
def r4806 : Region := {r4805 with east := ((9/2),(-13/128))}
def r4808 : Region := {r4805 with west := ((9/2),(-13/128))}
def r4812 : Region := {r4797 with lo := (3/1024)}
def r4813 : Region := {r4812 with north := ((5/2),(59/128))}
def r4814 : Region := {r4813 with east := ((9/2),(-13/128))}
def r4816 : Region := {r4813 with west := ((9/2),(-13/128))}
def r4819 : Region := {r4812 with south := ((5/2),(59/128))}
def r4820 : Region := {r4819 with east := ((9/2),(-13/128))}
def r4822 : Region := {r4819 with west := ((9/2),(-13/128))}
def r4830 : Region := {r4687 with west := ((9/2),(-3/32))}
def r4833 : Region := {r4686 with south := ((5/2),(15/32))}
def r4834 : Region := {r4833 with east := ((9/2),(-3/32))}
def r4835 : Region := {r4834 with hi := (1/512)}
def r4836 : Region := {r4835 with north := ((5/2),(31/64))}
def r4837 : Region := {r4836 with east := ((9/2),(-7/64))}
def r4839 : Region := {r4836 with west := ((9/2),(-7/64))}
def r4840 : Region := {r4839 with hi := (1/1024)}
def r4841 : Region := {r4840 with north := ((5/2),(61/128))}
def r4842 : Region := {r4841 with east := ((9/2),(-13/128))}
def r4844 : Region := {r4841 with west := ((9/2),(-13/128))}
def r4847 : Region := {r4840 with south := ((5/2),(61/128))}
def r4848 : Region := {r4847 with east := ((9/2),(-13/128))}
def r4850 : Region := {r4847 with west := ((9/2),(-13/128))}
def r4854 : Region := {r4839 with lo := (1/1024)}
def r4855 : Region := {r4854 with north := ((5/2),(61/128))}
def r4856 : Region := {r4855 with east := ((9/2),(-13/128))}
def r4858 : Region := {r4855 with west := ((9/2),(-13/128))}
def r4861 : Region := {r4854 with south := ((5/2),(61/128))}
def r4862 : Region := {r4861 with east := ((9/2),(-13/128))}
def r4864 : Region := {r4861 with west := ((9/2),(-13/128))}
def r4870 : Region := {r4835 with south := ((5/2),(31/64))}
def r4871 : Region := {r4870 with east := ((9/2),(-7/64))}
def r4873 : Region := {r4870 with west := ((9/2),(-7/64))}
def r4874 : Region := {r4873 with hi := (1/1024)}
def r4875 : Region := {r4874 with north := ((5/2),(63/128))}
def r4876 : Region := {r4875 with east := ((9/2),(-13/128))}
def r4878 : Region := {r4875 with west := ((9/2),(-13/128))}
def r4881 : Region := {r4874 with south := ((5/2),(63/128))}
def r4882 : Region := {r4881 with east := ((9/2),(-13/128))}
def r4884 : Region := {r4881 with west := ((9/2),(-13/128))}
def r4888 : Region := {r4873 with lo := (1/1024)}
def r4889 : Region := {r4888 with north := ((5/2),(63/128))}
def r4890 : Region := {r4889 with east := ((9/2),(-13/128))}
def r4892 : Region := {r4889 with west := ((9/2),(-13/128))}
def r4895 : Region := {r4888 with south := ((5/2),(63/128))}
def r4896 : Region := {r4895 with east := ((9/2),(-13/128))}
def r4898 : Region := {r4895 with west := ((9/2),(-13/128))}
def r4905 : Region := {r4834 with lo := (1/512)}
def r4906 : Region := {r4905 with north := ((5/2),(31/64))}
def r4907 : Region := {r4906 with east := ((9/2),(-7/64))}
def r4909 : Region := {r4906 with west := ((9/2),(-7/64))}
def r4910 : Region := {r4909 with hi := (3/1024)}
def r4911 : Region := {r4910 with north := ((5/2),(61/128))}
def r4912 : Region := {r4911 with east := ((9/2),(-13/128))}
def r4914 : Region := {r4911 with west := ((9/2),(-13/128))}
def r4917 : Region := {r4910 with south := ((5/2),(61/128))}
def r4918 : Region := {r4917 with east := ((9/2),(-13/128))}
def r4920 : Region := {r4917 with west := ((9/2),(-13/128))}
def r4924 : Region := {r4909 with lo := (3/1024)}
def r4925 : Region := {r4924 with north := ((5/2),(61/128))}
def r4926 : Region := {r4925 with east := ((9/2),(-13/128))}
def r4928 : Region := {r4925 with west := ((9/2),(-13/128))}
def r4931 : Region := {r4924 with south := ((5/2),(61/128))}
def r4932 : Region := {r4931 with east := ((9/2),(-13/128))}
def r4934 : Region := {r4931 with west := ((9/2),(-13/128))}
def r4940 : Region := {r4905 with south := ((5/2),(31/64))}
def r4941 : Region := {r4940 with east := ((9/2),(-7/64))}
def r4943 : Region := {r4940 with west := ((9/2),(-7/64))}
def r4944 : Region := {r4943 with hi := (3/1024)}
def r4945 : Region := {r4944 with north := ((5/2),(63/128))}
def r4946 : Region := {r4945 with east := ((9/2),(-13/128))}
def r4948 : Region := {r4945 with west := ((9/2),(-13/128))}
def r4951 : Region := {r4944 with south := ((5/2),(63/128))}
def r4952 : Region := {r4951 with east := ((9/2),(-13/128))}
def r4954 : Region := {r4951 with west := ((9/2),(-13/128))}
def r4958 : Region := {r4943 with lo := (3/1024)}
def r4959 : Region := {r4958 with north := ((5/2),(63/128))}
def r4960 : Region := {r4959 with east := ((9/2),(-13/128))}
def r4962 : Region := {r4959 with west := ((9/2),(-13/128))}
def r4965 : Region := {r4958 with south := ((5/2),(63/128))}
def r4966 : Region := {r4965 with east := ((9/2),(-13/128))}
def r4968 : Region := {r4965 with west := ((9/2),(-13/128))}
def r4976 : Region := {r4833 with west := ((9/2),(-3/32))}
def r4980 : Region := {r4685 with lo := (1/256)}
def r4981 : Region := {r4980 with north := ((5/2),(15/32))}
def r4982 : Region := {r4981 with east := ((9/2),(-3/32))}
def r4983 : Region := {r4982 with hi := (3/512)}
def r4984 : Region := {r4983 with north := ((5/2),(29/64))}
def r4985 : Region := {r4984 with east := ((9/2),(-7/64))}
def r4987 : Region := {r4984 with west := ((9/2),(-7/64))}
def r4988 : Region := {r4987 with hi := (5/1024)}
def r4989 : Region := {r4988 with north := ((5/2),(57/128))}
def r4990 : Region := {r4989 with east := ((9/2),(-13/128))}
def r4992 : Region := {r4989 with west := ((9/2),(-13/128))}
def r4995 : Region := {r4988 with south := ((5/2),(57/128))}
def r4996 : Region := {r4995 with east := ((9/2),(-13/128))}
def r4998 : Region := {r4995 with west := ((9/2),(-13/128))}
def r5002 : Region := {r4987 with lo := (5/1024)}
def r5003 : Region := {r5002 with north := ((5/2),(57/128))}
def r5004 : Region := {r5003 with east := ((9/2),(-13/128))}
def r5006 : Region := {r5003 with west := ((9/2),(-13/128))}
def r5009 : Region := {r5002 with south := ((5/2),(57/128))}
def r5010 : Region := {r5009 with east := ((9/2),(-13/128))}
def r5012 : Region := {r5009 with west := ((9/2),(-13/128))}
def r5018 : Region := {r4983 with south := ((5/2),(29/64))}
def r5019 : Region := {r5018 with east := ((9/2),(-7/64))}
def r5021 : Region := {r5018 with west := ((9/2),(-7/64))}
def r5022 : Region := {r5021 with hi := (5/1024)}
def r5023 : Region := {r5022 with north := ((5/2),(59/128))}
def r5024 : Region := {r5023 with east := ((9/2),(-13/128))}
def r5026 : Region := {r5023 with west := ((9/2),(-13/128))}
def r5029 : Region := {r5022 with south := ((5/2),(59/128))}
def r5030 : Region := {r5029 with east := ((9/2),(-13/128))}
def r5032 : Region := {r5029 with west := ((9/2),(-13/128))}
def r5036 : Region := {r5021 with lo := (5/1024)}
def r5037 : Region := {r5036 with north := ((5/2),(59/128))}
def r5038 : Region := {r5037 with east := ((9/2),(-13/128))}
def r5040 : Region := {r5037 with west := ((9/2),(-13/128))}
def r5043 : Region := {r5036 with south := ((5/2),(59/128))}
def r5044 : Region := {r5043 with east := ((9/2),(-13/128))}
def r5046 : Region := {r5043 with west := ((9/2),(-13/128))}
def r5053 : Region := {r4982 with lo := (3/512)}
def r5054 : Region := {r5053 with north := ((5/2),(29/64))}
def r5055 : Region := {r5054 with east := ((9/2),(-7/64))}
def r5057 : Region := {r5054 with west := ((9/2),(-7/64))}
def r5058 : Region := {r5057 with hi := (7/1024)}
def r5059 : Region := {r5058 with north := ((5/2),(57/128))}
def r5060 : Region := {r5059 with east := ((9/2),(-13/128))}
def r5062 : Region := {r5059 with west := ((9/2),(-13/128))}
def r5065 : Region := {r5058 with south := ((5/2),(57/128))}
def r5066 : Region := {r5065 with east := ((9/2),(-13/128))}
def r5068 : Region := {r5065 with west := ((9/2),(-13/128))}
def r5072 : Region := {r5057 with lo := (7/1024)}
def r5076 : Region := {r5053 with south := ((5/2),(29/64))}
def r5077 : Region := {r5076 with east := ((9/2),(-7/64))}
def r5079 : Region := {r5076 with west := ((9/2),(-7/64))}
def r5080 : Region := {r5079 with hi := (7/1024)}
def r5081 : Region := {r5080 with north := ((5/2),(59/128))}
def r5082 : Region := {r5081 with east := ((9/2),(-13/128))}
def r5084 : Region := {r5081 with west := ((9/2),(-13/128))}
def r5087 : Region := {r5080 with south := ((5/2),(59/128))}
def r5088 : Region := {r5087 with east := ((9/2),(-13/128))}
def r5090 : Region := {r5087 with west := ((9/2),(-13/128))}
def r5094 : Region := {r5079 with lo := (7/1024)}
def r5100 : Region := {r4981 with west := ((9/2),(-3/32))}
def r5103 : Region := {r4980 with south := ((5/2),(15/32))}
def r5104 : Region := {r5103 with east := ((9/2),(-3/32))}
def r5105 : Region := {r5104 with hi := (3/512)}
def r5106 : Region := {r5105 with north := ((5/2),(31/64))}
def r5107 : Region := {r5106 with east := ((9/2),(-7/64))}
def r5109 : Region := {r5106 with west := ((9/2),(-7/64))}
def r5110 : Region := {r5109 with hi := (5/1024)}
def r5111 : Region := {r5110 with north := ((5/2),(61/128))}
def r5112 : Region := {r5111 with east := ((9/2),(-13/128))}
def r5114 : Region := {r5111 with west := ((9/2),(-13/128))}
def r5117 : Region := {r5110 with south := ((5/2),(61/128))}
def r5118 : Region := {r5117 with east := ((9/2),(-13/128))}
def r5120 : Region := {r5117 with west := ((9/2),(-13/128))}
def r5124 : Region := {r5109 with lo := (5/1024)}
def r5125 : Region := {r5124 with north := ((5/2),(61/128))}
def r5126 : Region := {r5125 with east := ((9/2),(-13/128))}
def r5128 : Region := {r5125 with west := ((9/2),(-13/128))}
def r5131 : Region := {r5124 with south := ((5/2),(61/128))}
def r5132 : Region := {r5131 with east := ((9/2),(-13/128))}
def r5134 : Region := {r5131 with west := ((9/2),(-13/128))}
def r5140 : Region := {r5105 with south := ((5/2),(31/64))}
def r5141 : Region := {r5140 with east := ((9/2),(-7/64))}
def r5143 : Region := {r5140 with west := ((9/2),(-7/64))}
def r5144 : Region := {r5143 with hi := (5/1024)}
def r5145 : Region := {r5144 with north := ((5/2),(63/128))}
def r5146 : Region := {r5145 with east := ((9/2),(-13/128))}
def r5148 : Region := {r5145 with west := ((9/2),(-13/128))}
def r5151 : Region := {r5144 with south := ((5/2),(63/128))}
def r5152 : Region := {r5151 with east := ((9/2),(-13/128))}
def r5154 : Region := {r5151 with west := ((9/2),(-13/128))}
def r5158 : Region := {r5143 with lo := (5/1024)}
def r5159 : Region := {r5158 with north := ((5/2),(63/128))}
def r5160 : Region := {r5159 with east := ((9/2),(-13/128))}
def r5162 : Region := {r5159 with west := ((9/2),(-13/128))}
def r5165 : Region := {r5158 with south := ((5/2),(63/128))}
def r5166 : Region := {r5165 with east := ((9/2),(-13/128))}
def r5168 : Region := {r5165 with west := ((9/2),(-13/128))}
def r5175 : Region := {r5104 with lo := (3/512)}
def r5176 : Region := {r5175 with north := ((5/2),(31/64))}
def r5177 : Region := {r5176 with east := ((9/2),(-7/64))}
def r5179 : Region := {r5176 with west := ((9/2),(-7/64))}
def r5180 : Region := {r5179 with hi := (7/1024)}
def r5181 : Region := {r5180 with north := ((5/2),(61/128))}
def r5182 : Region := {r5181 with east := ((9/2),(-13/128))}
def r5184 : Region := {r5181 with west := ((9/2),(-13/128))}
def r5187 : Region := {r5180 with south := ((5/2),(61/128))}
def r5188 : Region := {r5187 with east := ((9/2),(-13/128))}
def r5190 : Region := {r5187 with west := ((9/2),(-13/128))}
def r5194 : Region := {r5179 with lo := (7/1024)}
def r5195 : Region := {r5194 with north := ((5/2),(61/128))}
def r5197 : Region := {r5194 with south := ((5/2),(61/128))}
def r5198 : Region := {r5197 with east := ((9/2),(-13/128))}
def p5199 : List ℕ := [7]
noncomputable def a5200 := keep p5199 a4269
def r5203 : Region := {r5197 with west := ((9/2),(-13/128))}
def r5209 : Region := {r5175 with south := ((5/2),(31/64))}
def r5210 : Region := {r5209 with east := ((9/2),(-7/64))}
def r5212 : Region := {r5209 with west := ((9/2),(-7/64))}
def r5213 : Region := {r5212 with hi := (7/1024)}
def r5214 : Region := {r5213 with north := ((5/2),(63/128))}
def r5215 : Region := {r5214 with east := ((9/2),(-13/128))}
def r5217 : Region := {r5214 with west := ((9/2),(-13/128))}
def r5220 : Region := {r5213 with south := ((5/2),(63/128))}
def r5221 : Region := {r5220 with east := ((9/2),(-13/128))}
def r5223 : Region := {r5220 with west := ((9/2),(-13/128))}
def r5227 : Region := {r5212 with lo := (7/1024)}
def r5228 : Region := {r5227 with north := ((5/2),(63/128))}
def r5229 : Region := {r5228 with east := ((9/2),(-13/128))}
def p5230 : List ℕ := [7]
noncomputable def a5231 := keep p5230 a4269
def r5234 : Region := {r5228 with west := ((9/2),(-13/128))}
def r5237 : Region := {r5227 with south := ((5/2),(63/128))}
def r5238 : Region := {r5237 with east := ((9/2),(-13/128))}
def p5239 : List ℕ := [7]
noncomputable def a5240 := keep p5239 a4269
def r5243 : Region := {r5237 with west := ((9/2),(-13/128))}
def r5251 : Region := {r5103 with west := ((9/2),(-3/32))}
def r5256 : Region := {r4684 with west := ((9/2),(-1/16))}
def r5261 : Region := {r4266 with lo := (1/128)}
def p5262 : List ℕ := [7,3,2,3,9,5]
noncomputable def a5263 := keep p5262 a2840
def r5264 : Region := {r5261 with north := ((5/2),(7/16))}
def r5265 : Region := {r5264 with east := ((9/2),(-1/16))}
def p5266 : List ℕ := [7,14]
noncomputable def a5267 := keep p5266 a5263
def r5268 : Region := {r5265 with hi := (3/256)}
def p5269 : List ℕ := [12,8]
noncomputable def a5270 := keep p5269 a5267
def r5271 : Region := {r5268 with north := ((5/2),(13/32))}
def r5272 : Region := {r5271 with east := ((9/2),(-3/32))}
def r5273 : Region := {r5272 with hi := (5/512)}
def r5274 : Region := {r5273 with north := ((5/2),(25/64))}
def r5276 : Region := {r5273 with south := ((5/2),(25/64))}
def r5279 : Region := {r5272 with lo := (5/512)}
def r5282 : Region := {r5271 with west := ((9/2),(-3/32))}
def r5285 : Region := {r5268 with south := ((5/2),(13/32))}
def r5286 : Region := {r5285 with east := ((9/2),(-3/32))}
def r5288 : Region := {r5285 with west := ((9/2),(-3/32))}
def r5293 : Region := {r5265 with lo := (3/256)}
def r5294 : Region := {r5293 with north := ((5/2),(13/32))}
def r5295 : Region := {r5294 with east := ((9/2),(-3/32))}
def r5296 : Region := {r5295 with hi := (7/512)}
def p5297 : List ℕ := [12]
noncomputable def a5298 := keep p5297 a5267
def r5299 : Region := {r5296 with north := ((5/2),(25/64))}
def r5301 : Region := {r5296 with south := ((5/2),(25/64))}
def r5302 : Region := {r5301 with east := ((9/2),(-7/64))}
def r5304 : Region := {r5301 with west := ((9/2),(-7/64))}
def p5305 : List ℕ := [20]
noncomputable def a5306 := keep p5305 a5298
def r5312 : Region := {r5295 with lo := (7/512)}
def p5313 : List ℕ := [4,1]
noncomputable def a5314 := keep p5313 a5267
def r5315 : Region := {r5312 with north := ((5/2),(25/64))}
def r5317 : Region := {r5312 with south := ((5/2),(25/64))}
def r5322 : Region := {r5294 with west := ((9/2),(-3/32))}
def r5325 : Region := {r5293 with south := ((5/2),(13/32))}
def r5326 : Region := {r5325 with east := ((9/2),(-3/32))}
def r5327 : Region := {r5326 with hi := (7/512)}
def p5328 : List ℕ := [12]
noncomputable def a5329 := keep p5328 a5267
def r5330 : Region := {r5327 with north := ((5/2),(27/64))}
def r5332 : Region := {r5327 with south := ((5/2),(27/64))}
def r5333 : Region := {r5332 with east := ((9/2),(-7/64))}
def r5335 : Region := {r5332 with west := ((9/2),(-7/64))}
def p5336 : List ℕ := [20]
noncomputable def a5337 := keep p5336 a5329
def r5343 : Region := {r5326 with lo := (7/512)}
def p5344 : List ℕ := [4,1]
noncomputable def a5345 := keep p5344 a5267
def r5349 : Region := {r5325 with west := ((9/2),(-3/32))}
def r5355 : Region := {r5264 with west := ((9/2),(-1/16))}
def p5356 : List ℕ := [23]
noncomputable def a5357 := keep p5356 a5263
def r5361 : Region := {r5261 with south := ((5/2),(7/16))}
def r5362 : Region := {r5361 with east := ((9/2),(-1/16))}
def p5363 : List ℕ := [7,14]
noncomputable def a5364 := keep p5363 a5263
def r5365 : Region := {r5362 with hi := (3/256)}
def p5366 : List ℕ := [12,8]
noncomputable def a5367 := keep p5366 a5364
def r5368 : Region := {r5365 with north := ((5/2),(15/32))}
def r5369 : Region := {r5368 with east := ((9/2),(-3/32))}
def r5371 : Region := {r5368 with west := ((9/2),(-3/32))}
def r5374 : Region := {r5365 with south := ((5/2),(15/32))}
def r5375 : Region := {r5374 with east := ((9/2),(-3/32))}
def r5376 : Region := {r5375 with hi := (5/512)}
def r5377 : Region := {r5376 with north := ((5/2),(31/64))}
def r5378 : Region := {r5377 with east := ((9/2),(-7/64))}
def r5380 : Region := {r5377 with west := ((9/2),(-7/64))}
def r5383 : Region := {r5376 with south := ((5/2),(31/64))}
def r5384 : Region := {r5383 with east := ((9/2),(-7/64))}
def r5386 : Region := {r5383 with west := ((9/2),(-7/64))}
def r5390 : Region := {r5375 with lo := (5/512)}
def r5391 : Region := {r5390 with north := ((5/2),(31/64))}
def r5392 : Region := {r5391 with east := ((9/2),(-7/64))}
def r5394 : Region := {r5391 with west := ((9/2),(-7/64))}
def r5397 : Region := {r5390 with south := ((5/2),(31/64))}
def r5398 : Region := {r5397 with east := ((9/2),(-7/64))}
def r5400 : Region := {r5397 with west := ((9/2),(-7/64))}
def r5405 : Region := {r5374 with west := ((9/2),(-3/32))}
def r5410 : Region := {r5362 with lo := (3/256)}
def r5411 : Region := {r5410 with north := ((5/2),(15/32))}
def r5412 : Region := {r5411 with east := ((9/2),(-3/32))}
def r5413 : Region := {r5412 with hi := (7/512)}
def p5414 : List ℕ := [12]
noncomputable def a5415 := keep p5414 a5364
def r5416 : Region := {r5413 with north := ((5/2),(29/64))}
def r5417 : Region := {r5416 with east := ((9/2),(-7/64))}
def r5419 : Region := {r5416 with west := ((9/2),(-7/64))}
def p5420 : List ℕ := [20]
noncomputable def a5421 := keep p5420 a5415
def r5425 : Region := {r5413 with south := ((5/2),(29/64))}
def p5426 : List ℕ := [4]
noncomputable def a5427 := keep p5426 a5415
def r5428 : Region := {r5425 with east := ((9/2),(-7/64))}
def r5430 : Region := {r5425 with west := ((9/2),(-7/64))}
def p5431 : List ℕ := [19]
noncomputable def a5432 := keep p5431 a5427
def r5439 : Region := {r5412 with lo := (7/512)}
def p5440 : List ℕ := [4,1]
noncomputable def a5441 := keep p5440 a5364
def r5442 : Region := {r5439 with north := ((5/2),(29/64))}
def r5443 : Region := {r5442 with east := ((9/2),(-7/64))}
def r5445 : Region := {r5442 with west := ((9/2),(-7/64))}
def r5448 : Region := {r5439 with south := ((5/2),(29/64))}
def r5449 : Region := {r5448 with east := ((9/2),(-7/64))}
def r5451 : Region := {r5448 with west := ((9/2),(-7/64))}
def r5457 : Region := {r5411 with west := ((9/2),(-3/32))}
def r5460 : Region := {r5410 with south := ((5/2),(15/32))}
def p5461 : List ℕ := [4]
noncomputable def a5462 := keep p5461 a5364
def r5463 : Region := {r5460 with east := ((9/2),(-3/32))}
def r5464 : Region := {r5463 with hi := (7/512)}
def p5465 : List ℕ := [11]
noncomputable def a5466 := keep p5465 a5462
def r5467 : Region := {r5464 with north := ((5/2),(31/64))}
def r5468 : Region := {r5467 with east := ((9/2),(-7/64))}
def r5470 : Region := {r5467 with west := ((9/2),(-7/64))}
def p5471 : List ℕ := [19]
noncomputable def a5472 := keep p5471 a5466
def r5476 : Region := {r5464 with south := ((5/2),(31/64))}
def r5477 : Region := {r5476 with east := ((9/2),(-7/64))}
def r5479 : Region := {r5476 with west := ((9/2),(-7/64))}
def p5480 : List ℕ := [19]
noncomputable def a5481 := keep p5480 a5466
def r5487 : Region := {r5463 with lo := (7/512)}
def p5488 : List ℕ := [5]
noncomputable def a5489 := keep p5488 a5462
def r5490 : Region := {r5487 with north := ((5/2),(31/64))}
def r5491 : Region := {r5490 with east := ((9/2),(-7/64))}
def r5493 : Region := {r5490 with west := ((9/2),(-7/64))}
def r5496 : Region := {r5487 with south := ((5/2),(31/64))}
def r5497 : Region := {r5496 with east := ((9/2),(-7/64))}
def r5499 : Region := {r5496 with west := ((9/2),(-7/64))}
def r5505 : Region := {r5460 with west := ((9/2),(-3/32))}
def r5512 : Region := {r5361 with west := ((9/2),(-1/16))}
def p5513 : List ℕ := [23]
noncomputable def a5514 := keep p5513 a5263
def r5524 : Region := {r2835 with lo := (1/64)}
def p5525 : List ℕ := [10,16,4,3]
noncomputable def a5526 := keep p5525 a2837
def r5527 : Region := {r5524 with north := ((5/2),(3/8))}
def p5528 : List ℕ := [9,3,3,16]
noncomputable def a5529 := keep p5528 a5526
def r5530 : Region := {r5527 with east := ((9/2),(-1/8))}
def p5531 : List ℕ := [6,0,15]
noncomputable def a5532 := keep p5531 a5529
def r5533 : Region := {r5530 with hi := (3/128)}
def p5534 : List ℕ := [6,8,2,3]
noncomputable def a5535 := keep p5534 a5532
def r5536 : Region := {r5533 with north := ((5/2),(5/16))}
def r5537 : Region := {r5536 with east := ((9/2),(-3/16))}
def r5538 : Region := {r5537 with hi := (5/256)}
def p5539 : List ℕ := [8,2,3,6]
noncomputable def a5540 := keep p5539 a5535
def r5541 : Region := {r5538 with north := ((5/2),(9/32))}
def r5543 : Region := {r5538 with south := ((5/2),(9/32))}
def p5544 : List ℕ := [25]
noncomputable def a5545 := keep p5544 a5540
def r5546 : Region := {r5543 with east := ((9/2),(-7/32))}
def p5547 : List ℕ := [25]
noncomputable def a5548 := keep p5547 a5545
def r5551 : Region := {r5543 with west := ((9/2),(-7/32))}
def p5552 : List ℕ := [4]
noncomputable def a5553 := keep p5552 a5545
def r5560 : Region := {r5537 with lo := (5/256)}
def p5561 : List ℕ := [8,2,3,3,10]
noncomputable def a5562 := keep p5561 a5535
def r5563 : Region := {r5560 with north := ((5/2),(9/32))}
def r5565 : Region := {r5560 with south := ((5/2),(9/32))}
def p5566 : List ℕ := [5]
noncomputable def a5567 := keep p5566 a5562
def r5573 : Region := {r5536 with west := ((9/2),(-3/16))}
def r5574 : Region := {r5573 with hi := (5/256)}
def p5575 : List ℕ := [4,3,2,3]
noncomputable def a5576 := keep p5575 a5535
def r5579 : Region := {r5573 with lo := (5/256)}
def p5580 : List ℕ := [8,2,3,14]
noncomputable def a5581 := keep p5580 a5535
def r5586 : Region := {r5533 with south := ((5/2),(5/16))}
def p5587 : List ℕ := [8,2,3]
noncomputable def a5588 := keep p5587 a5535
def r5589 : Region := {r5586 with east := ((9/2),(-3/16))}
def r5590 : Region := {r5589 with hi := (5/256)}
def p5591 : List ℕ := [19,6]
noncomputable def a5592 := keep p5591 a5588
def r5595 : Region := {r5589 with lo := (5/256)}
def p5596 : List ℕ := [5,10,9,0]
noncomputable def a5597 := keep p5596 a5588
def r5601 : Region := {r5586 with west := ((9/2),(-3/16))}
def r5607 : Region := {r5530 with lo := (3/128)}
def p5608 : List ℕ := [5,0,8,2,4,10]
noncomputable def a5609 := keep p5608 a5532
def r5610 : Region := {r5607 with north := ((5/2),(5/16))}
def r5611 : Region := {r5610 with east := ((9/2),(-3/16))}
def p5612 : List ℕ := [23]
noncomputable def a5613 := keep p5612 a5609
def r5614 : Region := {r5611 with hi := (7/256)}
def p5615 : List ℕ := [5,12]
noncomputable def a5616 := keep p5615 a5613
def r5617 : Region := {r5614 with north := ((5/2),(9/32))}
def r5619 : Region := {r5614 with south := ((5/2),(9/32))}
def p5620 : List ℕ := [6,2,3]
noncomputable def a5621 := keep p5620 a5616
def r5626 : Region := {r5611 with lo := (7/256)}
def p5627 : List ℕ := [5,17]
noncomputable def a5628 := keep p5627 a5613
def r5629 : Region := {r5626 with north := ((5/2),(9/32))}
def r5631 : Region := {r5626 with south := ((5/2),(9/32))}
def r5637 : Region := {r5610 with west := ((9/2),(-3/16))}
def p5638 : List ℕ := [18]
noncomputable def a5639 := keep p5638 a5609
def r5643 : Region := {r5607 with south := ((5/2),(5/16))}
def r5644 : Region := {r5643 with east := ((9/2),(-3/16))}
def p5645 : List ℕ := [23]
noncomputable def a5646 := keep p5645 a5609
def r5649 : Region := {r5643 with west := ((9/2),(-3/16))}
def p5650 : List ℕ := [18]
noncomputable def a5651 := keep p5650 a5609
def r5659 : Region := {r5527 with west := ((9/2),(-1/8))}
def p5660 : List ℕ := [20,4]
noncomputable def a5661 := keep p5660 a5529
def r5662 : Region := {r5659 with hi := (3/128)}
def p5663 : List ℕ := [4,12]
noncomputable def a5664 := keep p5663 a5661
def r5665 : Region := {r5662 with north := ((5/2),(5/16))}
def r5666 : Region := {r5665 with east := ((9/2),(-1/16))}
def p5667 : List ℕ := [6,0]
noncomputable def a5668 := keep p5667 a5664
def r5669 : Region := {r5666 with hi := (5/256)}
def p5670 : List ℕ := [8,2,3]
noncomputable def a5671 := keep p5670 a5668
def r5672 : Region := {r5669 with north := ((5/2),(9/32))}
def r5673 : Region := {r5672 with east := ((9/2),(-3/32))}
def p5674 : List ℕ := [5,9]
noncomputable def a5675 := keep p5674 a5671
def r5678 : Region := {r5672 with west := ((9/2),(-3/32))}
def r5681 : Region := {r5669 with south := ((5/2),(9/32))}
def p5682 : List ℕ := [27]
noncomputable def a5683 := keep p5682 a5671
def r5684 : Region := {r5681 with east := ((9/2),(-3/32))}
def p5685 : List ℕ := [5,9]
noncomputable def a5686 := keep p5685 a5683
def r5689 : Region := {r5681 with west := ((9/2),(-3/32))}
def r5695 : Region := {r5666 with lo := (5/256)}
def p5696 : List ℕ := [5,2,2,3,0,1,12]
noncomputable def a5697 := keep p5696 a5668
def r5698 : Region := {r5695 with north := ((5/2),(9/32))}
def r5700 : Region := {r5695 with south := ((5/2),(9/32))}
def p5701 : List ℕ := [4]
noncomputable def a5702 := keep p5701 a5697
def r5703 : Region := {r5700 with east := ((9/2),(-3/32))}
def r5705 : Region := {r5700 with west := ((9/2),(-3/32))}
def r5713 : Region := {r5665 with west := ((9/2),(-1/16))}
def r5716 : Region := {r5662 with south := ((5/2),(5/16))}
def p5717 : List ℕ := [10,2,3]
noncomputable def a5718 := keep p5717 a5664
def r5719 : Region := {r5716 with east := ((9/2),(-1/16))}
def p5720 : List ℕ := [6,0]
noncomputable def a5721 := keep p5720 a5718
def r5722 : Region := {r5719 with hi := (5/256)}
def p5723 : List ℕ := [27]
noncomputable def a5724 := keep p5723 a5721
def r5725 : Region := {r5722 with north := ((5/2),(11/32))}
def r5726 : Region := {r5725 with east := ((9/2),(-3/32))}
def p5727 : List ℕ := [5,9]
noncomputable def a5728 := keep p5727 a5724
def r5731 : Region := {r5725 with west := ((9/2),(-3/32))}
def r5734 : Region := {r5722 with south := ((5/2),(11/32))}
def p5735 : List ℕ := [4]
noncomputable def a5736 := keep p5735 a5724
def r5737 : Region := {r5734 with east := ((9/2),(-3/32))}
def p5738 : List ℕ := [4,9]
noncomputable def a5739 := keep p5738 a5736
def r5742 : Region := {r5734 with west := ((9/2),(-3/32))}
def r5748 : Region := {r5719 with lo := (5/256)}
def p5749 : List ℕ := [4,0,7,1,11,0]
noncomputable def a5750 := keep p5749 a5721
def r5755 : Region := {r5716 with west := ((9/2),(-1/16))}
def r5761 : Region := {r5659 with lo := (3/128)}
def p5762 : List ℕ := [5,0,0,9,2,14]
noncomputable def a5763 := keep p5762 a5661
def r5764 : Region := {r5761 with north := ((5/2),(5/16))}
def r5765 : Region := {r5764 with east := ((9/2),(-1/16))}
def p5766 : List ℕ := [17]
noncomputable def a5767 := keep p5766 a5763
def r5768 : Region := {r5765 with hi := (7/256)}
def p5769 : List ℕ := [5]
noncomputable def a5770 := keep p5769 a5767
def r5771 : Region := {r5768 with north := ((5/2),(9/32))}
def r5773 : Region := {r5768 with south := ((5/2),(9/32))}
def p5774 : List ℕ := [7,2,3]
noncomputable def a5775 := keep p5774 a5770
def r5776 : Region := {r5773 with east := ((9/2),(-3/32))}
def r5778 : Region := {r5773 with west := ((9/2),(-3/32))}
def p5779 : List ℕ := [4]
noncomputable def a5780 := keep p5779 a5775
def r5787 : Region := {r5765 with lo := (7/256)}
def r5788 : Region := {r5787 with north := ((5/2),(9/32))}
def r5790 : Region := {r5787 with south := ((5/2),(9/32))}
def p5791 : List ℕ := [18]
noncomputable def a5792 := keep p5791 a5767
def r5798 : Region := {r5764 with west := ((9/2),(-1/16))}
def r5801 : Region := {r5761 with south := ((5/2),(5/16))}
def r5802 : Region := {r5801 with east := ((9/2),(-1/16))}
def p5803 : List ℕ := [17]
noncomputable def a5804 := keep p5803 a5763
def r5805 : Region := {r5802 with hi := (7/256)}
def p5806 : List ℕ := [5,2,2,3]
noncomputable def a5807 := keep p5806 a5804
def r5810 : Region := {r5802 with lo := (7/256)}
def p5811 : List ℕ := [8,2,3,2]
noncomputable def a5812 := keep p5811 a5804
def r5817 : Region := {r5801 with west := ((9/2),(-1/16))}
def r5826 : Region := {r5524 with south := ((5/2),(3/8))}
def p5827 : List ℕ := [20]
noncomputable def a5828 := keep p5827 a5526
def r5829 : Region := {r5826 with east := ((9/2),(-1/8))}
def p5830 : List ℕ := [6,0,17]
noncomputable def a5831 := keep p5830 a5828
def r5832 : Region := {r5829 with hi := (3/128)}
def p5833 : List ℕ := [5,0,0,2,0,2,0,3,0,3,5]
noncomputable def a5834 := keep p5833 a5831
def r5835 : Region := {r5832 with north := ((5/2),(7/16))}
def r5836 : Region := {r5835 with east := ((9/2),(-3/16))}
def r5837 : Region := {r5836 with hi := (5/256)}
def p5838 : List ℕ := [18,6]
noncomputable def a5839 := keep p5838 a5834
def r5840 : Region := {r5837 with north := ((5/2),(13/32))}
def r5842 : Region := {r5837 with south := ((5/2),(13/32))}
def r5846 : Region := {r5836 with lo := (5/256)}
def p5847 : List ℕ := [15,9,0]
noncomputable def a5848 := keep p5847 a5834
def r5849 : Region := {r5846 with north := ((5/2),(13/32))}
def r5851 : Region := {r5846 with south := ((5/2),(13/32))}
def r5856 : Region := {r5835 with west := ((9/2),(-3/16))}
def r5859 : Region := {r5832 with south := ((5/2),(7/16))}
def p5860 : List ℕ := [25]
noncomputable def a5861 := keep p5860 a5834
def r5862 : Region := {r5859 with east := ((9/2),(-3/16))}
def r5863 : Region := {r5862 with hi := (5/256)}
def p5864 : List ℕ := [18]
noncomputable def a5865 := keep p5864 a5861
def r5868 : Region := {r5862 with lo := (5/256)}
def p5869 : List ℕ := [15,9]
noncomputable def a5870 := keep p5869 a5861
def r5874 : Region := {r5859 with west := ((9/2),(-3/16))}
def r5880 : Region := {r5829 with lo := (3/128)}
def p5881 : List ℕ := [5,0,3,0,2,4,0,4,11]
noncomputable def a5882 := keep p5881 a5831
def r5883 : Region := {r5880 with north := ((5/2),(7/16))}
def p5884 : List ℕ := [5,4,11]
noncomputable def a5885 := keep p5884 a5882
def r5886 : Region := {r5883 with east := ((9/2),(-3/16))}
def p5887 : List ℕ := [20]
noncomputable def a5888 := keep p5887 a5885
def r5889 : Region := {r5886 with hi := (7/256)}
def p5890 : List ℕ := [15,8]
noncomputable def a5891 := keep p5890 a5888
def r5894 : Region := {r5886 with lo := (7/256)}
def p5895 : List ℕ := [5,14,3]
noncomputable def a5896 := keep p5895 a5888
def r5901 : Region := {r5883 with west := ((9/2),(-3/16))}
def p5902 : List ℕ := [15]
noncomputable def a5903 := keep p5902 a5885
def r5908 : Region := {r5880 with south := ((5/2),(7/16))}
def p5909 : List ℕ := [28]
noncomputable def a5910 := keep p5909 a5882
def r5911 : Region := {r5908 with east := ((9/2),(-3/16))}
def p5912 : List ℕ := [23]
noncomputable def a5913 := keep p5912 a5910
def r5914 : Region := {r5911 with hi := (7/256)}
def p5915 : List ℕ := [5,4,6,4]
noncomputable def a5916 := keep p5915 a5913
def r5919 : Region := {r5911 with lo := (7/256)}
def p5920 : List ℕ := [5,0,15,0]
noncomputable def a5921 := keep p5920 a5913
def r5926 : Region := {r5908 with west := ((9/2),(-3/16))}
def p5927 : List ℕ := [17]
noncomputable def a5928 := keep p5927 a5910
def r5937 : Region := {r5826 with west := ((9/2),(-1/8))}
def p5938 : List ℕ := [5,16,4]
noncomputable def a5939 := keep p5938 a5828
def r5940 : Region := {r5937 with hi := (3/128)}
def p5941 : List ℕ := [4,3,2,0,2,0,3,9]
noncomputable def a5942 := keep p5941 a5939
def r5943 : Region := {r5940 with north := ((5/2),(7/16))}
def r5944 : Region := {r5943 with east := ((9/2),(-1/16))}
def p5945 : List ℕ := [5,0]
noncomputable def a5946 := keep p5945 a5942
def r5947 : Region := {r5944 with hi := (5/256)}
def p5948 : List ℕ := [26]
noncomputable def a5949 := keep p5948 a5946
def r5950 : Region := {r5947 with north := ((5/2),(13/32))}
def r5951 : Region := {r5950 with east := ((9/2),(-3/32))}
def p5952 : List ℕ := [4,9]
noncomputable def a5953 := keep p5952 a5949
def r5956 : Region := {r5950 with west := ((9/2),(-3/32))}
def r5959 : Region := {r5947 with south := ((5/2),(13/32))}
def r5960 : Region := {r5959 with east := ((9/2),(-3/32))}
def p5961 : List ℕ := [4,9]
noncomputable def a5962 := keep p5961 a5949
def r5965 : Region := {r5959 with west := ((9/2),(-3/32))}
def r5970 : Region := {r5944 with lo := (5/256)}
def p5971 : List ℕ := [4,7,1,11,0]
noncomputable def a5972 := keep p5971 a5946
def r5973 : Region := {r5970 with north := ((5/2),(13/32))}
def r5975 : Region := {r5970 with south := ((5/2),(13/32))}
def r5981 : Region := {r5943 with west := ((9/2),(-1/16))}
def r5984 : Region := {r5940 with south := ((5/2),(7/16))}
def p5985 : List ℕ := [28]
noncomputable def a5986 := keep p5985 a5942
def r5987 : Region := {r5984 with east := ((9/2),(-1/16))}
def p5988 : List ℕ := [5,0]
noncomputable def a5989 := keep p5988 a5986
def r5990 : Region := {r5987 with hi := (5/256)}
def r5991 : Region := {r5990 with north := ((5/2),(15/32))}
def r5992 : Region := {r5991 with east := ((9/2),(-3/32))}
def p5993 : List ℕ := [4,9]
noncomputable def a5994 := keep p5993 a5989
def r5997 : Region := {r5991 with west := ((9/2),(-3/32))}
def r6000 : Region := {r5990 with south := ((5/2),(15/32))}
def r6001 : Region := {r6000 with east := ((9/2),(-3/32))}
def p6002 : List ℕ := [4,9]
noncomputable def a6003 := keep p6002 a5989
def r6006 : Region := {r6000 with west := ((9/2),(-3/32))}
def r6010 : Region := {r5987 with lo := (5/256)}
def p6011 : List ℕ := [4,7,1,11]
noncomputable def a6012 := keep p6011 a5989
def r6017 : Region := {r5984 with west := ((9/2),(-1/16))}
def r6023 : Region := {r5937 with lo := (3/128)}
def p6024 : List ℕ := [5,0,4,0,2,4,0,15]
noncomputable def a6025 := keep p6024 a5939
def r6026 : Region := {r6023 with north := ((5/2),(7/16))}
def p6027 : List ℕ := [6,4,11]
noncomputable def a6028 := keep p6027 a6025
def r6029 : Region := {r6026 with east := ((9/2),(-1/16))}
def p6030 : List ℕ := [14]
noncomputable def a6031 := keep p6030 a6028
def r6032 : Region := {r6029 with hi := (7/256)}
def p6033 : List ℕ := [25]
noncomputable def a6034 := keep p6033 a6031
def r6035 : Region := {r6032 with north := ((5/2),(13/32))}
def p6036 : List ℕ := [5]
noncomputable def a6037 := keep p6036 a6034
def r6040 : Region := {r6032 with south := ((5/2),(13/32))}
def r6044 : Region := {r6029 with lo := (7/256)}
def p6045 : List ℕ := [15,9]
noncomputable def a6046 := keep p6045 a6031
def r6051 : Region := {r6026 with west := ((9/2),(-1/16))}
def r6055 : Region := {r6023 with south := ((5/2),(7/16))}
def p6056 : List ℕ := [29]
noncomputable def a6057 := keep p6056 a6025
def r6058 : Region := {r6055 with east := ((9/2),(-1/16))}
def p6059 : List ℕ := [16]
noncomputable def a6060 := keep p6059 a6057
def r6061 : Region := {r6058 with hi := (7/256)}
def p6062 : List ℕ := [6,4,10]
noncomputable def a6063 := keep p6062 a6060
def r6066 : Region := {r6058 with lo := (7/256)}
def p6067 : List ℕ := [6,10,4]
noncomputable def a6068 := keep p6067 a6060
def r6073 : Region := {r6055 with west := ((9/2),(-1/16))}
def p6074 : List ℕ := [4]
noncomputable def a6075 := keep p6074 a6057
end V6
namespace V7
def seeds : List ℕ := [10,1,0,4,7,10,8,1,9,4,9,0,7,5,2,6,2,5,18,4,17,2,10,1,3,2,12,0,14,5,0,1,16,0,7,4,11,7,9,33,0,1,3,7,1,6,7,14,0,8,13,3,0,5,16,0,10,0,5,9,18,15,0,14,0,22,5,1,8,7,2,15,8,1,6,3,1,0,4,1,2,9,11,9,0,11,19,2,2,2,7,11,10,1,4,2,1,12,3,0,4,5,7,11,9,2,14,8,6,1,2,4,1,8,7,8,2,7,4,3,0,9,9,1,6,2,4,2,0,6,1,2,7,1,3,8,6,5,9,5,0,0,5,4,4,1,2,8,0,12,4,6,10,17,2,11,0,2,8,0,11,0,6,2,3,3,30,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 50 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,1,0,0,2,1,0,0,0,3,4,0,0,0,1,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,1,0,3,0,2,0,3,0,0,1,0,0,0,1,4,1,1,0,1,3,0,0,0,6,0,0,0,1,3,0,0,4,4,0,0,0,8,0,0,2,2,1,0,0,3,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [2,4,1,1,9,13,2,3,29]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((201/80),(1/4))}
def p7 : List ℕ := [14,29]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((9/2),(-1/4))}
def r10 : Region := {r9 with north := ((401/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [10,1,2,15,7,2,2,2,8]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with east := ((9/2),(-3/8))}
def r15 : Region := {r14 with north := ((801/320),(7/16))}
def p16 : List ℕ := [19,6]
noncomputable def a17 := keep p16 a13
def r18 : Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [5,5,6,5,0,1,0,9,10]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with east := ((9/2),(-7/16))}
def r23 : Region := {r18 with west := ((9/2),(-7/16))}
def r24 : Region := {r23 with north := ((1601/640),(15/32))}
def p25 : List ℕ := [35]
noncomputable def a26 := keep p25 a20
def r27 : Region := {r24 with hi := (1/256)}
def p28 : List ℕ := [34]
noncomputable def a29 := keep p28 a26
def r30 : Region := {r27 with east := ((9/2),(-13/32))}
def r32 : Region := {r27 with west := ((9/2),(-13/32))}
def r33 : Region := {r32 with north := ((3201/1280),(31/64))}
def r34 : Region := {r33 with hi := (1/512)}
def r35 : Region := {r34 with east := ((9/2),(-25/64))}
def r36 : Region := {r35 with north := ((6401/2560),(63/128))}
def r37 : Region := {r36 with hi := (1/1024)}
def r38 : Region := {r37 with east := ((9/2),(-51/128))}
def r40 : Region := {r37 with west := ((9/2),(-51/128))}
def r43 : Region := {r36 with lo := (1/1024)}
def r46 : Region := {r35 with south := ((6401/2560),(63/128))}
def r49 : Region := {r34 with west := ((9/2),(-25/64))}
def r52 : Region := {r33 with lo := (1/512)}
def r53 : Region := {r52 with east := ((9/2),(-25/64))}
def r55 : Region := {r52 with west := ((9/2),(-25/64))}
def r59 : Region := {r32 with south := ((3201/1280),(31/64))}
def r60 : Region := {r59 with hi := (1/512)}
def r61 : Region := {r60 with east := ((9/2),(-25/64))}
def r63 : Region := {r60 with west := ((9/2),(-25/64))}
def r66 : Region := {r59 with lo := (1/512)}
def r72 : Region := {r24 with lo := (1/256)}
def p73 : List ℕ := [12]
noncomputable def a74 := keep p73 a26
def r75 : Region := {r72 with east := ((9/2),(-13/32))}
def r77 : Region := {r72 with west := ((9/2),(-13/32))}
def r83 : Region := {r23 with south := ((1601/640),(15/32))}
def r84 : Region := {r83 with hi := (1/256)}
def p85 : List ℕ := [34,0]
noncomputable def a86 := keep p85 a20
def r87 : Region := {r84 with east := ((9/2),(-13/32))}
def r89 : Region := {r84 with west := ((9/2),(-13/32))}
def r93 : Region := {r83 with lo := (1/256)}
def p94 : List ℕ := [12,22]
noncomputable def a95 := keep p94 a20
def r96 : Region := {r93 with east := ((9/2),(-13/32))}
def r98 : Region := {r93 with west := ((9/2),(-13/32))}
def r106 : Region := {r15 with lo := (1/128)}
def p107 : List ℕ := [10,3,3,5,2,5,4,10]
noncomputable def a108 := keep p107 a17
def r109 : Region := {r106 with east := ((9/2),(-7/16))}
def r110 : Region := {r109 with north := ((1601/640),(15/32))}
def p111 : List ℕ := [10,25]
noncomputable def a112 := keep p111 a108
def r113 : Region := {r110 with hi := (3/256)}
def p114 : List ℕ := [5,7,8]
noncomputable def a115 := keep p114 a112
def r118 : Region := {r110 with lo := (3/256)}
def p119 : List ℕ := [9,3,26]
noncomputable def a120 := keep p119 a112
def r125 : Region := {r109 with south := ((1601/640),(15/32))}
def r126 : Region := {r125 with hi := (3/256)}
def p127 : List ℕ := [5,4,3,8,12]
noncomputable def a128 := keep p127 a108
def r131 : Region := {r125 with lo := (3/256)}
def p132 : List ℕ := [9,0,3,21,5]
noncomputable def a133 := keep p132 a108
def r138 : Region := {r106 with west := ((9/2),(-7/16))}
def p139 : List ℕ := [23]
noncomputable def a140 := keep p139 a108
def r141 : Region := {r138 with north := ((1601/640),(15/32))}
def p142 : List ℕ := [10,24]
noncomputable def a143 := keep p142 a140
def r144 : Region := {r141 with hi := (3/256)}
def p145 : List ℕ := [5]
noncomputable def a146 := keep p145 a143
def r147 : Region := {r144 with east := ((9/2),(-13/32))}
def r149 : Region := {r144 with west := ((9/2),(-13/32))}
def r153 : Region := {r141 with lo := (3/256)}
def p154 : List ℕ := [9,3]
noncomputable def a155 := keep p154 a143
def r156 : Region := {r153 with east := ((9/2),(-13/32))}
def r158 : Region := {r153 with west := ((9/2),(-13/32))}
def r164 : Region := {r138 with south := ((1601/640),(15/32))}
def r165 : Region := {r164 with hi := (3/256)}
def p166 : List ℕ := [5,4,24]
noncomputable def a167 := keep p166 a140
def r168 : Region := {r165 with east := ((9/2),(-13/32))}
def r170 : Region := {r165 with west := ((9/2),(-13/32))}
def r174 : Region := {r164 with lo := (3/256)}
def p175 : List ℕ := [9,0,3,20]
noncomputable def a176 := keep p175 a140
def r177 : Region := {r174 with east := ((9/2),(-13/32))}
def r179 : Region := {r174 with west := ((9/2),(-13/32))}
def p180 : List ℕ := [8]
noncomputable def a181 := keep p180 a176
def r193 : Region := {r14 with south := ((801/320),(7/16))}
def p194 : List ℕ := [18,6,3,21]
noncomputable def a195 := keep p194 a13
def r196 : Region := {r193 with hi := (1/128)}
def p197 : List ℕ := [5,12,5,0,1,9]
noncomputable def a198 := keep p197 a195
def r199 : Region := {r196 with east := ((9/2),(-7/16))}
def r200 : Region := {r199 with north := ((1603/640),(13/32))}
def r201 : Region := {r200 with hi := (1/256)}
def p202 : List ℕ := [10,24]
noncomputable def a203 := keep p202 a198
def r206 : Region := {r200 with lo := (1/256)}
def p207 : List ℕ := [10,2]
noncomputable def a208 := keep p207 a198
def r212 : Region := {r199 with south := ((1603/640),(13/32))}
def r213 : Region := {r212 with hi := (1/256)}
def p214 : List ℕ := [32,2]
noncomputable def a215 := keep p214 a198
def r218 : Region := {r212 with lo := (1/256)}
def p219 : List ℕ := [13]
noncomputable def a220 := keep p219 a198
def r225 : Region := {r196 with west := ((9/2),(-7/16))}
def r226 : Region := {r225 with north := ((1603/640),(13/32))}
def r227 : Region := {r226 with hi := (1/256)}
def p228 : List ℕ := [10,24]
noncomputable def a229 := keep p228 a198
def r230 : Region := {r227 with east := ((9/2),(-13/32))}
def r232 : Region := {r227 with west := ((9/2),(-13/32))}
def r236 : Region := {r226 with lo := (1/256)}
def p237 : List ℕ := [10,2]
noncomputable def a238 := keep p237 a198
def r239 : Region := {r236 with east := ((9/2),(-13/32))}
def r241 : Region := {r236 with west := ((9/2),(-13/32))}
def r246 : Region := {r225 with south := ((1603/640),(13/32))}
def r247 : Region := {r246 with hi := (1/256)}
def p248 : List ℕ := [32,2]
noncomputable def a249 := keep p248 a198
def r250 : Region := {r247 with east := ((9/2),(-13/32))}
def r252 : Region := {r247 with west := ((9/2),(-13/32))}
def r256 : Region := {r246 with lo := (1/256)}
def r257 : Region := {r256 with east := ((9/2),(-13/32))}
def p258 : List ℕ := [13]
noncomputable def a259 := keep p258 a198
def r262 : Region := {r256 with west := ((9/2),(-13/32))}
def r269 : Region := {r193 with lo := (1/128)}
def p270 : List ℕ := [10,3,3,13,4]
noncomputable def a271 := keep p270 a195
def r272 : Region := {r269 with east := ((9/2),(-7/16))}
def r273 : Region := {r272 with north := ((1603/640),(13/32))}
def p274 : List ℕ := [21]
noncomputable def a275 := keep p274 a271
def r276 : Region := {r273 with hi := (3/256)}
def p277 : List ℕ := [5,4,3,8]
noncomputable def a278 := keep p277 a275
def r281 : Region := {r273 with lo := (3/256)}
def p282 : List ℕ := [8,0,0,3,27]
noncomputable def a283 := keep p282 a275
def r288 : Region := {r272 with south := ((1603/640),(13/32))}
def r289 : Region := {r288 with hi := (3/256)}
def p290 : List ℕ := [5,8,6,2]
noncomputable def a291 := keep p290 a271
def r294 : Region := {r288 with lo := (3/256)}
def p295 : List ℕ := [8,0,4,6,21]
noncomputable def a296 := keep p295 a271
def r301 : Region := {r269 with west := ((9/2),(-7/16))}
def p302 : List ℕ := [24]
noncomputable def a303 := keep p302 a271
def r304 : Region := {r301 with north := ((1603/640),(13/32))}
def p305 : List ℕ := [21]
noncomputable def a306 := keep p305 a303
def r307 : Region := {r304 with hi := (3/256)}
def p308 : List ℕ := [5,4]
noncomputable def a309 := keep p308 a306
def r310 : Region := {r307 with east := ((9/2),(-13/32))}
def r312 : Region := {r307 with west := ((9/2),(-13/32))}
def r316 : Region := {r304 with lo := (3/256)}
def p317 : List ℕ := [8,0,0,3]
noncomputable def a318 := keep p317 a306
def r319 : Region := {r316 with east := ((9/2),(-13/32))}
def r321 : Region := {r316 with west := ((9/2),(-13/32))}
def r327 : Region := {r301 with south := ((1603/640),(13/32))}
def r328 : Region := {r327 with hi := (3/256)}
def p329 : List ℕ := [5,2,12]
noncomputable def a330 := keep p329 a303
def r331 : Region := {r328 with east := ((9/2),(-13/32))}
def r333 : Region := {r328 with west := ((9/2),(-13/32))}
def r337 : Region := {r327 with lo := (3/256)}
def p338 : List ℕ := [8,0,4,6]
noncomputable def a339 := keep p338 a303
def r340 : Region := {r337 with east := ((9/2),(-13/32))}
def r342 : Region := {r337 with west := ((9/2),(-13/32))}
def r354 : Region := {r11 with west := ((9/2),(-3/8))}
def p355 : List ℕ := [30]
noncomputable def a356 := keep p355 a13
def r357 : Region := {r354 with north := ((801/320),(7/16))}
def p358 : List ℕ := [19,6]
noncomputable def a359 := keep p358 a356
def r360 : Region := {r357 with hi := (1/128)}
def p361 : List ℕ := [5,5,6,5,0,1,9,3,6]
noncomputable def a362 := keep p361 a359
def r365 : Region := {r357 with lo := (1/128)}
def p366 : List ℕ := [14,3,5,2,9,10]
noncomputable def a367 := keep p366 a359
def r368 : Region := {r365 with east := ((9/2),(-5/16))}
def p369 : List ℕ := [10,17]
noncomputable def a370 := keep p369 a367
def r373 : Region := {r365 with west := ((9/2),(-5/16))}
def p374 : List ℕ := [5]
noncomputable def a375 := keep p374 a367
def r382 : Region := {r354 with south := ((801/320),(7/16))}
def p383 : List ℕ := [18,6,3,20]
noncomputable def a384 := keep p383 a356
def r385 : Region := {r382 with hi := (1/128)}
def p386 : List ℕ := [5,12,5,0,10,3]
noncomputable def a387 := keep p386 a384
def r388 : Region := {r385 with east := ((9/2),(-5/16))}
def r390 : Region := {r385 with west := ((9/2),(-5/16))}
def r394 : Region := {r382 with lo := (1/128)}
def p395 : List ℕ := [14,3,17]
noncomputable def a396 := keep p395 a384
def r397 : Region := {r394 with east := ((9/2),(-5/16))}
def p398 : List ℕ := [10,18]
noncomputable def a399 := keep p398 a396
def r402 : Region := {r394 with west := ((9/2),(-5/16))}
def p403 : List ℕ := [5]
noncomputable def a404 := keep p403 a396
def r415 : Region := {r10 with lo := (1/64)}
def p416 : List ℕ := [9,1,0,4,13,7,0,4,2,12]
noncomputable def a417 := keep p416 a8
def r418 : Region := {r415 with east := ((9/2),(-3/8))}
def p419 : List ℕ := [15,21,9]
noncomputable def a420 := keep p419 a417
def r421 : Region := {r418 with north := ((801/320),(7/16))}
def r422 : Region := {r421 with hi := (3/128)}
def p423 : List ℕ := [8,0,2,3,0,5,3,9,10]
noncomputable def a424 := keep p423 a420
def r425 : Region := {r422 with east := ((9/2),(-7/16))}
def p426 : List ℕ := [29,6,2,0]
noncomputable def a427 := keep p426 a424
def r430 : Region := {r422 with west := ((9/2),(-7/16))}
def p431 : List ℕ := [37]
noncomputable def a432 := keep p431 a424
def r433 : Region := {r430 with north := ((1601/640),(15/32))}
def p434 : List ℕ := [18]
noncomputable def a435 := keep p434 a432
def r436 : Region := {r433 with hi := (5/256)}
def p437 : List ℕ := [8,17,1,4,3,0]
noncomputable def a438 := keep p437 a435
def r439 : Region := {r436 with east := ((9/2),(-13/32))}
def r441 : Region := {r436 with west := ((9/2),(-13/32))}
def r445 : Region := {r433 with lo := (5/256)}
def p446 : List ℕ := [8,19,4,1,1,0]
noncomputable def a447 := keep p446 a435
def r448 : Region := {r445 with east := ((9/2),(-13/32))}
def r450 : Region := {r445 with west := ((9/2),(-13/32))}
def p451 : List ℕ := [25]
noncomputable def a452 := keep p451 a447
def r459 : Region := {r430 with south := ((1601/640),(15/32))}
def r460 : Region := {r459 with hi := (5/256)}
def p461 : List ℕ := [8,9,8,1,4,3,0]
noncomputable def a462 := keep p461 a432
def r463 : Region := {r460 with east := ((9/2),(-13/32))}
def r465 : Region := {r460 with west := ((9/2),(-13/32))}
def r469 : Region := {r459 with lo := (5/256)}
def p470 : List ℕ := [8,20,4,1,1,0]
noncomputable def a471 := keep p470 a432
def r472 : Region := {r469 with east := ((9/2),(-13/32))}
def r474 : Region := {r469 with west := ((9/2),(-13/32))}
def p475 : List ℕ := [26]
noncomputable def a476 := keep p475 a471
def r486 : Region := {r421 with lo := (3/128)}
def p487 : List ℕ := [2,5,7,0,4,0,3,8,0,6,2,0,0]
noncomputable def a488 := keep p487 a420
def r489 : Region := {r486 with east := ((9/2),(-7/16))}
def p490 : List ℕ := [13,6]
noncomputable def a491 := keep p490 a488
def r494 : Region := {r486 with west := ((9/2),(-7/16))}
def p495 : List ℕ := [10]
noncomputable def a496 := keep p495 a488
def r497 : Region := {r494 with north := ((1601/640),(15/32))}
def r498 : Region := {r497 with hi := (7/256)}
def p499 : List ℕ := [7,0,23,1]
noncomputable def a500 := keep p499 a496
def r501 : Region := {r498 with east := ((9/2),(-13/32))}
def p502 : List ℕ := [10]
noncomputable def a503 := keep p502 a500
def r506 : Region := {r498 with west := ((9/2),(-13/32))}
def r510 : Region := {r497 with lo := (7/256)}
def p511 : List ℕ := [8,3,6,5,6]
noncomputable def a512 := keep p511 a496
def r513 : Region := {r510 with east := ((9/2),(-13/32))}
def p514 : List ℕ := [3,10,4]
noncomputable def a515 := keep p514 a512
def r518 : Region := {r510 with west := ((9/2),(-13/32))}
def p519 : List ℕ := [29]
noncomputable def a520 := keep p519 a512
def r526 : Region := {r494 with south := ((1601/640),(15/32))}
def r527 : Region := {r526 with hi := (7/256)}
def p528 : List ℕ := [7,0,23,1]
noncomputable def a529 := keep p528 a496
def r532 : Region := {r526 with lo := (7/256)}
def p533 : List ℕ := [12,6,5,6]
noncomputable def a534 := keep p533 a496
def r543 : Region := {r418 with south := ((801/320),(7/16))}
def p544 : List ℕ := [8,7,6,3,20]
noncomputable def a545 := keep p544 a420
def r546 : Region := {r543 with hi := (3/128)}
def p547 : List ℕ := [8,2,3,17]
noncomputable def a548 := keep p547 a545
def r549 : Region := {r546 with east := ((9/2),(-7/16))}
def p550 : List ℕ := [29,6,2,0]
noncomputable def a551 := keep p550 a548
def r554 : Region := {r546 with west := ((9/2),(-7/16))}
def p555 : List ℕ := [37]
noncomputable def a556 := keep p555 a548
def r557 : Region := {r554 with north := ((1603/640),(13/32))}
def r558 : Region := {r557 with hi := (5/256)}
def p559 : List ℕ := [18,8,1,8,0]
noncomputable def a560 := keep p559 a556
def r561 : Region := {r558 with east := ((9/2),(-13/32))}
def r563 : Region := {r558 with west := ((9/2),(-13/32))}
def r567 : Region := {r557 with lo := (5/256)}
def p568 : List ℕ := [29,6,1,0]
noncomputable def a569 := keep p568 a556
def r570 : Region := {r567 with east := ((9/2),(-13/32))}
def r572 : Region := {r567 with west := ((9/2),(-13/32))}
def p573 : List ℕ := [27]
noncomputable def a574 := keep p573 a569
def r580 : Region := {r554 with south := ((1603/640),(13/32))}
def r581 : Region := {r580 with hi := (5/256)}
def p582 : List ℕ := [27,1,8,0]
noncomputable def a583 := keep p582 a556
def r584 : Region := {r581 with east := ((9/2),(-13/32))}
def r586 : Region := {r581 with west := ((9/2),(-13/32))}
def r590 : Region := {r580 with lo := (5/256)}
def p591 : List ℕ := [29,6,1,0]
noncomputable def a592 := keep p591 a556
def r593 : Region := {r590 with east := ((9/2),(-13/32))}
def r595 : Region := {r590 with west := ((9/2),(-13/32))}
def p596 : List ℕ := [27]
noncomputable def a597 := keep p596 a592
def r607 : Region := {r543 with lo := (3/128)}
def p608 : List ℕ := [2,17,11,0,6,2,0]
noncomputable def a609 := keep p608 a545
def r610 : Region := {r607 with east := ((9/2),(-7/16))}
def p611 : List ℕ := [13,7]
noncomputable def a612 := keep p611 a609
def r615 : Region := {r607 with west := ((9/2),(-7/16))}
def p616 : List ℕ := [10]
noncomputable def a617 := keep p616 a609
def r618 : Region := {r615 with north := ((1603/640),(13/32))}
def p619 : List ℕ := [13]
noncomputable def a620 := keep p619 a617
def r621 : Region := {r618 with hi := (7/256)}
def p622 : List ℕ := [7,26]
noncomputable def a623 := keep p622 a620
def r626 : Region := {r618 with lo := (7/256)}
def p627 : List ℕ := [12,6]
noncomputable def a628 := keep p627 a620
def r633 : Region := {r615 with south := ((1603/640),(13/32))}
def r634 : Region := {r633 with hi := (7/256)}
def p635 : List ℕ := [7,5,21]
noncomputable def a636 := keep p635 a617
def r639 : Region := {r633 with lo := (7/256)}
def p640 : List ℕ := [12,0,6]
noncomputable def a641 := keep p640 a617
def r653 : Region := {r415 with west := ((9/2),(-3/8))}
def p654 : List ℕ := [8,3]
noncomputable def a655 := keep p654 a417
def r656 : Region := {r653 with north := ((801/320),(7/16))}
def r657 : Region := {r656 with hi := (3/128)}
def p658 : List ℕ := [8,6,0,5,3,6,12,2]
noncomputable def a659 := keep p658 a655
def r662 : Region := {r656 with lo := (3/128)}
def p663 : List ℕ := [13,1,0,5,3,8,8,0,0,2]
noncomputable def a664 := keep p663 a655
def r668 : Region := {r653 with south := ((801/320),(7/16))}
def p669 : List ℕ := [15,6,3,22]
noncomputable def a670 := keep p669 a655
def r678 : Region := {r9 with south := ((401/160),(3/8))}
def p679 : List ℕ := [31,7,5,2]
noncomputable def a680 := keep p679 a8
def r681 : Region := {r678 with hi := (1/64)}
def p682 : List ℕ := [10,1,2,5,6,3,7,12,2]
noncomputable def a683 := keep p682 a680
def r684 : Region := {r681 with east := ((9/2),(-3/8))}
def r685 : Region := {r684 with north := ((803/320),(5/16))}
def r686 : Region := {r685 with hi := (1/128)}
def p687 : List ℕ := [5,19,1,9]
noncomputable def a688 := keep p687 a683
def r689 : Region := {r686 with east := ((9/2),(-7/16))}
def r690 : Region := {r689 with north := ((321/128),(11/32))}
def p691 : List ℕ := [23]
noncomputable def a692 := keep p691 a688
def r693 : Region := {r690 with hi := (1/256)}
def p694 : List ℕ := [17,12,2,2]
noncomputable def a695 := keep p694 a692
def r698 : Region := {r690 with lo := (1/256)}
def p699 : List ℕ := [13,3,12,2]
noncomputable def a700 := keep p699 a692
def r705 : Region := {r689 with south := ((321/128),(11/32))}
def p706 : List ℕ := [31,2]
noncomputable def a707 := keep p706 a688
def r708 : Region := {r705 with hi := (1/256)}
def p709 : List ℕ := [5,17,11]
noncomputable def a710 := keep p709 a707
def r713 : Region := {r705 with lo := (1/256)}
def p714 : List ℕ := [5,1,5]
noncomputable def a715 := keep p714 a707
def r721 : Region := {r686 with west := ((9/2),(-7/16))}
def r722 : Region := {r721 with north := ((321/128),(11/32))}
def p723 : List ℕ := [23]
noncomputable def a724 := keep p723 a688
def r725 : Region := {r722 with hi := (1/256)}
def p726 : List ℕ := [17,12,2,2]
noncomputable def a727 := keep p726 a724
def r728 : Region := {r725 with east := ((9/2),(-13/32))}
def r730 : Region := {r725 with west := ((9/2),(-13/32))}
def r734 : Region := {r722 with lo := (1/256)}
def p735 : List ℕ := [17,12,2]
noncomputable def a736 := keep p735 a724
def r737 : Region := {r734 with east := ((9/2),(-13/32))}
def p738 : List ℕ := [13]
noncomputable def a739 := keep p738 a736
def r742 : Region := {r734 with west := ((9/2),(-13/32))}
def r748 : Region := {r721 with south := ((321/128),(11/32))}
def p749 : List ℕ := [31,2]
noncomputable def a750 := keep p749 a688
def r751 : Region := {r748 with hi := (1/256)}
def p752 : List ℕ := [5,17,11]
noncomputable def a753 := keep p752 a750
def r754 : Region := {r751 with east := ((9/2),(-13/32))}
def r756 : Region := {r751 with west := ((9/2),(-13/32))}
def r760 : Region := {r748 with lo := (1/256)}
def p761 : List ℕ := [5,1]
noncomputable def a762 := keep p761 a750
def r763 : Region := {r760 with east := ((9/2),(-13/32))}
def p764 : List ℕ := [11]
noncomputable def a765 := keep p764 a762
def r768 : Region := {r760 with west := ((9/2),(-13/32))}
def r777 : Region := {r685 with lo := (1/128)}
def p778 : List ℕ := [8,1,3,17,4]
noncomputable def a779 := keep p778 a683
def r780 : Region := {r777 with east := ((9/2),(-7/16))}
def r781 : Region := {r780 with north := ((321/128),(11/32))}
def r782 : Region := {r781 with hi := (3/256)}
def p783 : List ℕ := [5,7,1,8,5,2]
noncomputable def a784 := keep p783 a779
def r787 : Region := {r781 with lo := (3/256)}
def p788 : List ℕ := [8,4,1,14,2,9]
noncomputable def a789 := keep p788 a779
def r793 : Region := {r780 with south := ((321/128),(11/32))}
def p794 : List ℕ := [33]
noncomputable def a795 := keep p794 a779
def r796 : Region := {r793 with hi := (3/256)}
def p797 : List ℕ := [5,0,17,5]
noncomputable def a798 := keep p797 a795
def r801 : Region := {r793 with lo := (3/256)}
def p802 : List ℕ := [8,4,16,11]
noncomputable def a803 := keep p802 a795
def r809 : Region := {r777 with west := ((9/2),(-7/16))}
def p810 : List ℕ := [24]
noncomputable def a811 := keep p810 a779
def r812 : Region := {r809 with north := ((321/128),(11/32))}
def r813 : Region := {r812 with hi := (3/256)}
def p814 : List ℕ := [5,9,13,2]
noncomputable def a815 := keep p814 a811
def r816 : Region := {r813 with east := ((9/2),(-13/32))}
def r818 : Region := {r813 with west := ((9/2),(-13/32))}
def r822 : Region := {r812 with lo := (3/256)}
def p823 : List ℕ := [8,4,1,13,2]
noncomputable def a824 := keep p823 a811
def r825 : Region := {r822 with east := ((9/2),(-13/32))}
def r827 : Region := {r822 with west := ((9/2),(-13/32))}
def r832 : Region := {r809 with south := ((321/128),(11/32))}
def p833 : List ℕ := [32]
noncomputable def a834 := keep p833 a811
def r835 : Region := {r832 with hi := (3/256)}
def p836 : List ℕ := [5,0,22]
noncomputable def a837 := keep p836 a834
def r838 : Region := {r835 with east := ((9/2),(-13/32))}
def r840 : Region := {r835 with west := ((9/2),(-13/32))}
def r844 : Region := {r832 with lo := (3/256)}
def p845 : List ℕ := [8,4,15]
noncomputable def a846 := keep p845 a834
def r847 : Region := {r844 with east := ((9/2),(-13/32))}
def r849 : Region := {r844 with west := ((9/2),(-13/32))}
def r860 : Region := {r684 with south := ((803/320),(5/16))}
def r861 : Region := {r860 with hi := (1/128)}
def p862 : List ℕ := [5,0,18,1,6,2,0]
noncomputable def a863 := keep p862 a683
def r864 : Region := {r861 with east := ((9/2),(-7/16))}
def r866 : Region := {r861 with west := ((9/2),(-7/16))}
def r867 : Region := {r866 with north := ((1607/640),(9/32))}
def r868 : Region := {r867 with hi := (1/256)}
def p869 : List ℕ := [0,5,27]
noncomputable def a870 := keep p869 a863
def r871 : Region := {r868 with east := ((9/2),(-13/32))}
def r873 : Region := {r868 with west := ((9/2),(-13/32))}
def r877 : Region := {r867 with lo := (1/256)}
def p878 : List ℕ := [0,5]
noncomputable def a879 := keep p878 a863
def r880 : Region := {r877 with east := ((9/2),(-13/32))}
def p881 : List ℕ := [10]
noncomputable def a882 := keep p881 a879
def r885 : Region := {r877 with west := ((9/2),(-13/32))}
def r890 : Region := {r866 with south := ((1607/640),(9/32))}
def p891 : List ℕ := [0,5]
noncomputable def a892 := keep p891 a863
def r893 : Region := {r890 with hi := (1/256)}
def p894 : List ℕ := [32]
noncomputable def a895 := keep p894 a892
def r896 : Region := {r893 with east := ((9/2),(-13/32))}
def r897 : Region := {r896 with north := ((643/256),(17/64))}
def r898 : Region := {r897 with hi := (1/512)}
def r899 : Region := {r898 with east := ((9/2),(-27/64))}
def r901 : Region := {r898 with west := ((9/2),(-27/64))}
def r904 : Region := {r897 with lo := (1/512)}
def r905 : Region := {r904 with east := ((9/2),(-27/64))}
def r907 : Region := {r904 with west := ((9/2),(-27/64))}
def r911 : Region := {r896 with south := ((643/256),(17/64))}
def r912 : Region := {r911 with hi := (1/512)}
def p913 : List ℕ := [11]
noncomputable def a914 := keep p913 a895
def r915 : Region := {r912 with east := ((9/2),(-27/64))}
def r917 : Region := {r912 with west := ((9/2),(-27/64))}
def r921 : Region := {r911 with lo := (1/512)}
def p922 : List ℕ := [11]
noncomputable def a923 := keep p922 a895
def r924 : Region := {r921 with east := ((9/2),(-27/64))}
def r926 : Region := {r921 with west := ((9/2),(-27/64))}
def r932 : Region := {r893 with west := ((9/2),(-13/32))}
def r936 : Region := {r890 with lo := (1/256)}
def r937 : Region := {r936 with east := ((9/2),(-13/32))}
def p938 : List ℕ := [10]
noncomputable def a939 := keep p938 a892
def r940 : Region := {r937 with north := ((643/256),(17/64))}
def r942 : Region := {r937 with south := ((643/256),(17/64))}
def r946 : Region := {r936 with west := ((9/2),(-13/32))}
def r954 : Region := {r860 with lo := (1/128)}
def p955 : List ℕ := [8,1,3,17,1,2,0]
noncomputable def a956 := keep p955 a683
def r957 : Region := {r954 with east := ((9/2),(-7/16))}
def r959 : Region := {r954 with west := ((9/2),(-7/16))}
def p960 : List ℕ := [24]
noncomputable def a961 := keep p960 a956
def r962 : Region := {r959 with north := ((1607/640),(9/32))}
def r963 : Region := {r962 with hi := (3/256)}
def p964 : List ℕ := [0,4,0]
noncomputable def a965 := keep p964 a961
def r966 : Region := {r963 with east := ((9/2),(-13/32))}
def r968 : Region := {r963 with west := ((9/2),(-13/32))}
def r972 : Region := {r962 with lo := (3/256)}
def p973 : List ℕ := [0,5,1,4]
noncomputable def a974 := keep p973 a961
def r975 : Region := {r972 with east := ((9/2),(-13/32))}
def r977 : Region := {r972 with west := ((9/2),(-13/32))}
def r982 : Region := {r959 with south := ((1607/640),(9/32))}
def p983 : List ℕ := [0,5]
noncomputable def a984 := keep p983 a961
def r985 : Region := {r982 with hi := (3/256)}
def p986 : List ℕ := [4]
noncomputable def a987 := keep p986 a984
def r988 : Region := {r985 with east := ((9/2),(-13/32))}
def r990 : Region := {r985 with west := ((9/2),(-13/32))}
def r994 : Region := {r982 with lo := (3/256)}
def p995 : List ℕ := [6,4]
noncomputable def a996 := keep p995 a984
def r997 : Region := {r994 with east := ((9/2),(-13/32))}
def r999 : Region := {r994 with west := ((9/2),(-13/32))}
def r1011 : Region := {r681 with west := ((9/2),(-3/8))}
def p1012 : List ℕ := [27]
noncomputable def a1013 := keep p1012 a683
def r1014 : Region := {r1011 with north := ((803/320),(5/16))}
def r1015 : Region := {r1014 with hi := (1/128)}
def p1016 : List ℕ := [5,19,10,3]
noncomputable def a1017 := keep p1016 a1013
def r1018 : Region := {r1015 with east := ((9/2),(-5/16))}
def r1019 : Region := {r1018 with north := ((321/128),(11/32))}
def p1020 : List ℕ := [23]
noncomputable def a1021 := keep p1020 a1017
def r1024 : Region := {r1018 with south := ((321/128),(11/32))}
def p1025 : List ℕ := [31,2]
noncomputable def a1026 := keep p1025 a1017
def r1030 : Region := {r1015 with west := ((9/2),(-5/16))}
def r1031 : Region := {r1030 with north := ((321/128),(11/32))}
def p1032 : List ℕ := [23]
noncomputable def a1033 := keep p1032 a1017
def r1036 : Region := {r1030 with south := ((321/128),(11/32))}
def p1037 : List ℕ := [31,2]
noncomputable def a1038 := keep p1037 a1017
def r1044 : Region := {r1014 with lo := (1/128)}
def p1045 : List ℕ := [8,5,21]
noncomputable def a1046 := keep p1045 a1013
def r1047 : Region := {r1044 with east := ((9/2),(-5/16))}
def p1048 : List ℕ := [9,19]
noncomputable def a1049 := keep p1048 a1046
def r1052 : Region := {r1044 with west := ((9/2),(-5/16))}
def p1053 : List ℕ := [5]
noncomputable def a1054 := keep p1053 a1046
def r1060 : Region := {r1011 with south := ((803/320),(5/16))}
def r1061 : Region := {r1060 with hi := (1/128)}
def p1062 : List ℕ := [5,0,18,7,2,0,2]
noncomputable def a1063 := keep p1062 a1013
def r1064 : Region := {r1061 with east := ((9/2),(-5/16))}
def r1066 : Region := {r1061 with west := ((9/2),(-5/16))}
def p1067 : List ℕ := [6]
noncomputable def a1068 := keep p1067 a1063
def r1073 : Region := {r1060 with lo := (1/128)}
def p1074 : List ℕ := [8,5,18,2,0]
noncomputable def a1075 := keep p1074 a1013
def r1083 : Region := {r678 with lo := (1/64)}
def p1084 : List ℕ := [8,0,1,0,4,3,6,3,5,17,0]
noncomputable def a1085 := keep p1084 a680
def r1086 : Region := {r1083 with east := ((9/2),(-3/8))}
def p1087 : List ℕ := [14,18,9]
noncomputable def a1088 := keep p1087 a1085
def r1089 : Region := {r1086 with north := ((803/320),(5/16))}
def r1090 : Region := {r1089 with hi := (3/128)}
def p1091 : List ℕ := [8,2,21]
noncomputable def a1092 := keep p1091 a1088
def r1093 : Region := {r1090 with east := ((9/2),(-7/16))}
def p1094 : List ℕ := [30,6,2,0]
noncomputable def a1095 := keep p1094 a1092
def r1098 : Region := {r1090 with west := ((9/2),(-7/16))}
def p1099 : List ℕ := [38]
noncomputable def a1100 := keep p1099 a1092
def r1101 : Region := {r1098 with north := ((321/128),(11/32))}
def r1102 : Region := {r1101 with hi := (5/256)}
def p1103 : List ℕ := [13,14,1,0,7,0]
noncomputable def a1104 := keep p1103 a1100
def r1105 : Region := {r1102 with east := ((9/2),(-13/32))}
def r1107 : Region := {r1102 with west := ((9/2),(-13/32))}
def r1111 : Region := {r1101 with lo := (5/256)}
def p1112 : List ℕ := [13,16,6,1,0]
noncomputable def a1113 := keep p1112 a1100
def r1114 : Region := {r1111 with east := ((9/2),(-13/32))}
def r1116 : Region := {r1111 with west := ((9/2),(-13/32))}
def p1117 : List ℕ := [27]
noncomputable def a1118 := keep p1117 a1113
def r1124 : Region := {r1098 with south := ((321/128),(11/32))}
def r1125 : Region := {r1124 with hi := (5/256)}
def p1126 : List ℕ := [28,0,0,0,7,0]
noncomputable def a1127 := keep p1126 a1100
def r1128 : Region := {r1125 with east := ((9/2),(-13/32))}
def r1130 : Region := {r1125 with west := ((9/2),(-13/32))}
def r1134 : Region := {r1124 with lo := (5/256)}
def p1135 : List ℕ := [29,0,0,5,1,0]
noncomputable def a1136 := keep p1135 a1100
def r1137 : Region := {r1134 with east := ((9/2),(-13/32))}
def r1139 : Region := {r1134 with west := ((9/2),(-13/32))}
def p1140 : List ℕ := [28]
noncomputable def a1141 := keep p1140 a1136
def r1151 : Region := {r1089 with lo := (3/128)}
def p1152 : List ℕ := [2,17,11,0,6,2,0]
noncomputable def a1153 := keep p1152 a1088
def r1154 : Region := {r1151 with east := ((9/2),(-7/16))}
def p1155 : List ℕ := [13,7]
noncomputable def a1156 := keep p1155 a1153
def r1159 : Region := {r1151 with west := ((9/2),(-7/16))}
def p1160 : List ℕ := [10]
noncomputable def a1161 := keep p1160 a1153
def r1162 : Region := {r1159 with north := ((321/128),(11/32))}
def r1163 : Region := {r1162 with hi := (7/256)}
def p1164 : List ℕ := [7,5,21]
noncomputable def a1165 := keep p1164 a1161
def r1168 : Region := {r1162 with lo := (7/256)}
def p1169 : List ℕ := [12,0,6]
noncomputable def a1170 := keep p1169 a1161
def r1174 : Region := {r1159 with south := ((321/128),(11/32))}
def r1175 : Region := {r1174 with hi := (7/256)}
def p1176 : List ℕ := [7,20,0,5]
noncomputable def a1177 := keep p1176 a1161
def r1180 : Region := {r1174 with lo := (7/256)}
def p1181 : List ℕ := [12,7,7]
noncomputable def a1182 := keep p1181 a1161
def r1191 : Region := {r1086 with south := ((803/320),(5/16))}
def r1192 : Region := {r1191 with hi := (3/128)}
def p1193 : List ℕ := [8,2,19,1,0]
noncomputable def a1194 := keep p1193 a1088
def r1195 : Region := {r1192 with east := ((9/2),(-7/16))}
def p1196 : List ℕ := [29,5,2,0]
noncomputable def a1197 := keep p1196 a1194
def r1200 : Region := {r1192 with west := ((9/2),(-7/16))}
def p1201 : List ℕ := [36]
noncomputable def a1202 := keep p1201 a1194
def r1203 : Region := {r1200 with north := ((1607/640),(9/32))}
def r1204 : Region := {r1203 with hi := (5/256)}
def p1205 : List ℕ := [6,21,0,7]
noncomputable def a1206 := keep p1205 a1202
def r1207 : Region := {r1204 with east := ((9/2),(-13/32))}
def p1208 : List ℕ := [34]
noncomputable def a1209 := keep p1208 a1206
def r1212 : Region := {r1204 with west := ((9/2),(-13/32))}
def r1216 : Region := {r1203 with lo := (5/256)}
def p1217 : List ℕ := [6,22,5,1,0]
noncomputable def a1218 := keep p1217 a1202
def r1222 : Region := {r1200 with south := ((1607/640),(9/32))}
def r1223 : Region := {r1222 with hi := (5/256)}
def p1224 : List ℕ := [0,5,21,0,7]
noncomputable def a1225 := keep p1224 a1202
def r1226 : Region := {r1223 with east := ((9/2),(-13/32))}
def p1227 : List ℕ := [33]
noncomputable def a1228 := keep p1227 a1225
def r1231 : Region := {r1223 with west := ((9/2),(-13/32))}
def r1235 : Region := {r1222 with lo := (5/256)}
def p1236 : List ℕ := [0,5,22,5,1,0]
noncomputable def a1237 := keep p1236 a1202
def r1245 : Region := {r1191 with lo := (3/128)}
def p1246 : List ℕ := [2,17,11,0,6,2,0]
noncomputable def a1247 := keep p1246 a1088
def r1248 : Region := {r1245 with east := ((9/2),(-7/16))}
def p1249 : List ℕ := [13,7]
noncomputable def a1250 := keep p1249 a1247
def r1253 : Region := {r1245 with west := ((9/2),(-7/16))}
def p1254 : List ℕ := [10]
noncomputable def a1255 := keep p1254 a1247
def r1256 : Region := {r1253 with north := ((1607/640),(9/32))}
def r1257 : Region := {r1256 with hi := (7/256)}
def p1258 : List ℕ := [7,20,0,5]
noncomputable def a1259 := keep p1258 a1255
def r1262 : Region := {r1256 with lo := (7/256)}
def p1263 : List ℕ := [12,7,7,0]
noncomputable def a1264 := keep p1263 a1255
def r1268 : Region := {r1253 with south := ((1607/640),(9/32))}
def p1269 : List ℕ := [28,0]
noncomputable def a1270 := keep p1269 a1255
def r1280 : Region := {r1083 with west := ((9/2),(-3/8))}
def p1281 : List ℕ := [11]
noncomputable def a1282 := keep p1281 a1085
def r1290 : Region := {r6 with west := ((9/2),(-1/4))}
def p1291 : List ℕ := [10,4,41]
noncomputable def a1292 := keep p1291 a8
def r1293 : Region := {r1290 with north := ((401/160),(3/8))}
def r1294 : Region := {r1293 with hi := (1/64)}
def p1295 : List ℕ := [5,5,17,2,4,2,2,2]
noncomputable def a1296 := keep p1295 a1292
def r1297 : Region := {r1294 with east := ((9/2),(-1/8))}
def r1298 : Region := {r1297 with north := ((801/320),(7/16))}
def p1299 : List ℕ := [18,6]
noncomputable def a1300 := keep p1299 a1296
def r1301 : Region := {r1298 with hi := (1/128)}
def p1302 : List ℕ := [10,6,5,0,1,9,3,6]
noncomputable def a1303 := keep p1302 a1300
def r1304 : Region := {r1301 with east := ((9/2),(-3/16))}
def r1305 : Region := {r1304 with north := ((1601/640),(15/32))}
def p1306 : List ℕ := [34]
noncomputable def a1307 := keep p1306 a1303
def r1308 : Region := {r1305 with hi := (1/256)}
def r1309 : Region := {r1308 with east := ((9/2),(-7/32))}
def r1311 : Region := {r1308 with west := ((9/2),(-7/32))}
def r1312 : Region := {r1311 with north := ((3201/1280),(31/64))}
def r1313 : Region := {r1312 with hi := (1/512)}
def r1314 : Region := {r1313 with east := ((9/2),(-13/64))}
def r1316 : Region := {r1313 with west := ((9/2),(-13/64))}
def r1319 : Region := {r1312 with lo := (1/512)}
def r1320 : Region := {r1319 with east := ((9/2),(-13/64))}
def r1322 : Region := {r1319 with west := ((9/2),(-13/64))}
def r1326 : Region := {r1311 with south := ((3201/1280),(31/64))}
def r1327 : Region := {r1326 with hi := (1/512)}
def r1328 : Region := {r1327 with east := ((9/2),(-13/64))}
def r1330 : Region := {r1327 with west := ((9/2),(-13/64))}
def r1333 : Region := {r1326 with lo := (1/512)}
def r1338 : Region := {r1305 with lo := (1/256)}
def r1339 : Region := {r1338 with east := ((9/2),(-7/32))}
def r1341 : Region := {r1338 with west := ((9/2),(-7/32))}
def r1346 : Region := {r1304 with south := ((1601/640),(15/32))}
def r1347 : Region := {r1346 with hi := (1/256)}
def p1348 : List ℕ := [34]
noncomputable def a1349 := keep p1348 a1303
def r1350 : Region := {r1347 with east := ((9/2),(-7/32))}
def r1352 : Region := {r1347 with west := ((9/2),(-7/32))}
def r1353 : Region := {r1352 with north := ((3203/1280),(29/64))}
def r1354 : Region := {r1353 with hi := (1/512)}
def r1355 : Region := {r1354 with east := ((9/2),(-13/64))}
def r1357 : Region := {r1354 with west := ((9/2),(-13/64))}
def r1360 : Region := {r1353 with lo := (1/512)}
def r1363 : Region := {r1352 with south := ((3203/1280),(29/64))}
def r1364 : Region := {r1363 with hi := (1/512)}
def r1365 : Region := {r1364 with east := ((9/2),(-13/64))}
def r1367 : Region := {r1364 with west := ((9/2),(-13/64))}
def r1370 : Region := {r1363 with lo := (1/512)}
def r1376 : Region := {r1346 with lo := (1/256)}
def p1377 : List ℕ := [34]
noncomputable def a1378 := keep p1377 a1303
def r1383 : Region := {r1301 with west := ((9/2),(-3/16))}
def r1387 : Region := {r1298 with lo := (1/128)}
def p1388 : List ℕ := [13,3,5,2,9,10]
noncomputable def a1389 := keep p1388 a1300
def r1390 : Region := {r1387 with east := ((9/2),(-3/16))}
def r1391 : Region := {r1390 with north := ((1601/640),(15/32))}
def p1392 : List ℕ := [10,25]
noncomputable def a1393 := keep p1392 a1389
def r1394 : Region := {r1391 with hi := (3/256)}
def r1395 : Region := {r1394 with east := ((9/2),(-7/32))}
def r1397 : Region := {r1394 with west := ((9/2),(-7/32))}
def p1398 : List ℕ := [20]
noncomputable def a1399 := keep p1398 a1393
def r1403 : Region := {r1391 with lo := (3/256)}
def p1404 : List ℕ := [9,16]
noncomputable def a1405 := keep p1404 a1393
def r1410 : Region := {r1390 with south := ((1601/640),(15/32))}
def r1411 : Region := {r1410 with hi := (3/256)}
def p1412 : List ℕ := [10,25]
noncomputable def a1413 := keep p1412 a1389
def r1416 : Region := {r1410 with lo := (3/256)}
def p1417 : List ℕ := [7,1,0,16,8]
noncomputable def a1418 := keep p1417 a1389
def r1423 : Region := {r1387 with west := ((9/2),(-3/16))}
def r1429 : Region := {r1297 with south := ((801/320),(7/16))}
def p1430 : List ℕ := [17,6,3,20]
noncomputable def a1431 := keep p1430 a1296
def r1432 : Region := {r1429 with hi := (1/128)}
def p1433 : List ℕ := [17,5,0,10,3]
noncomputable def a1434 := keep p1433 a1431
def r1435 : Region := {r1432 with east := ((9/2),(-3/16))}
def r1436 : Region := {r1435 with north := ((1603/640),(13/32))}
def r1437 : Region := {r1436 with hi := (1/256)}
def p1438 : List ℕ := [10]
noncomputable def a1439 := keep p1438 a1434
def r1440 : Region := {r1437 with east := ((9/2),(-7/32))}
def r1442 : Region := {r1437 with west := ((9/2),(-7/32))}
def r1443 : Region := {r1442 with north := ((641/256),(27/64))}
def p1444 : List ℕ := [34]
noncomputable def a1445 := keep p1444 a1439
def r1446 : Region := {r1443 with hi := (1/512)}
def r1447 : Region := {r1446 with east := ((9/2),(-13/64))}
def r1449 : Region := {r1446 with west := ((9/2),(-13/64))}
def r1452 : Region := {r1443 with lo := (1/512)}
def r1456 : Region := {r1442 with south := ((641/256),(27/64))}
def r1457 : Region := {r1456 with hi := (1/512)}
def p1458 : List ℕ := [31,2]
noncomputable def a1459 := keep p1458 a1439
def r1462 : Region := {r1456 with lo := (1/512)}
def p1463 : List ℕ := [31,2]
noncomputable def a1464 := keep p1463 a1439
def r1471 : Region := {r1436 with lo := (1/256)}
def p1472 : List ℕ := [10]
noncomputable def a1473 := keep p1472 a1434
def r1477 : Region := {r1435 with south := ((1603/640),(13/32))}
def r1478 : Region := {r1477 with hi := (1/256)}
def p1479 : List ℕ := [32]
noncomputable def a1480 := keep p1479 a1434
def r1481 : Region := {r1478 with east := ((9/2),(-7/32))}
def r1483 : Region := {r1478 with west := ((9/2),(-7/32))}
def r1484 : Region := {r1483 with north := ((3207/1280),(25/64))}
def r1485 : Region := {r1484 with hi := (1/512)}
def p1486 : List ℕ := [10,23]
noncomputable def a1487 := keep p1486 a1480
def r1490 : Region := {r1484 with lo := (1/512)}
def p1491 : List ℕ := [10,23]
noncomputable def a1492 := keep p1491 a1480
def r1496 : Region := {r1483 with south := ((3207/1280),(25/64))}
def r1497 : Region := {r1496 with hi := (1/512)}
def p1498 : List ℕ := [29]
noncomputable def a1499 := keep p1498 a1480
def r1500 : Region := {r1497 with east := ((9/2),(-13/64))}
def r1502 : Region := {r1497 with west := ((9/2),(-13/64))}
def r1506 : Region := {r1496 with lo := (1/512)}
def p1507 : List ℕ := [29]
noncomputable def a1508 := keep p1507 a1480
def r1515 : Region := {r1477 with lo := (1/256)}
def r1516 : Region := {r1515 with east := ((9/2),(-7/32))}
def r1518 : Region := {r1515 with west := ((9/2),(-7/32))}
def r1519 : Region := {r1518 with north := ((3207/1280),(25/64))}
def r1520 : Region := {r1519 with hi := (3/512)}
def p1521 : List ℕ := [10,21,2]
noncomputable def a1522 := keep p1521 a1434
def r1525 : Region := {r1519 with lo := (3/512)}
def p1526 : List ℕ := [10,2,18,2]
noncomputable def a1527 := keep p1526 a1434
def r1531 : Region := {r1518 with south := ((3207/1280),(25/64))}
def p1532 : List ℕ := [32]
noncomputable def a1533 := keep p1532 a1434
def r1540 : Region := {r1432 with west := ((9/2),(-3/16))}
def r1541 : Region := {r1540 with north := ((1603/640),(13/32))}
def r1542 : Region := {r1541 with hi := (1/256)}
def p1543 : List ℕ := [10]
noncomputable def a1544 := keep p1543 a1434
def r1547 : Region := {r1541 with lo := (1/256)}
def p1548 : List ℕ := [10]
noncomputable def a1549 := keep p1548 a1434
def r1553 : Region := {r1540 with south := ((1603/640),(13/32))}
def r1554 : Region := {r1553 with hi := (1/256)}
def p1555 : List ℕ := [32]
noncomputable def a1556 := keep p1555 a1434
def r1559 : Region := {r1553 with lo := (1/256)}
def r1565 : Region := {r1429 with lo := (1/128)}
def p1566 : List ℕ := [13,3,17]
noncomputable def a1567 := keep p1566 a1431
def r1568 : Region := {r1565 with east := ((9/2),(-3/16))}
def r1569 : Region := {r1568 with north := ((1603/640),(13/32))}
def p1570 : List ℕ := [21]
noncomputable def a1571 := keep p1570 a1567
def r1572 : Region := {r1569 with hi := (3/256)}
def p1573 : List ℕ := [10]
noncomputable def a1574 := keep p1573 a1571
def r1577 : Region := {r1569 with lo := (3/256)}
def p1578 : List ℕ := [7,1,0,16]
noncomputable def a1579 := keep p1578 a1571
def r1584 : Region := {r1568 with south := ((1603/640),(13/32))}
def p1585 : List ℕ := [7]
noncomputable def a1586 := keep p1585 a1567
def r1587 : Region := {r1584 with hi := (3/256)}
def p1588 : List ℕ := [20]
noncomputable def a1589 := keep p1588 a1586
def r1590 : Region := {r1587 with east := ((9/2),(-7/32))}
def r1592 : Region := {r1587 with west := ((9/2),(-7/32))}
def p1593 : List ℕ := [20]
noncomputable def a1594 := keep p1593 a1589
def r1599 : Region := {r1584 with lo := (3/256)}
def p1600 : List ℕ := [8,11,6]
noncomputable def a1601 := keep p1600 a1586
def r1607 : Region := {r1565 with west := ((9/2),(-3/16))}
def r1614 : Region := {r1294 with west := ((9/2),(-1/8))}
def r1615 : Region := {r1614 with north := ((801/320),(7/16))}
def p1616 : List ℕ := [18,6]
noncomputable def a1617 := keep p1616 a1296
def r1618 : Region := {r1615 with hi := (1/128)}
def p1619 : List ℕ := [10,6,5,0,1,9,3,6]
noncomputable def a1620 := keep p1619 a1617
def r1621 : Region := {r1618 with east := ((9/2),(-1/16))}
def r1622 : Region := {r1621 with north := ((1601/640),(15/32))}
def p1623 : List ℕ := [34]
noncomputable def a1624 := keep p1623 a1620
def r1625 : Region := {r1622 with hi := (1/256)}
def r1626 : Region := {r1625 with east := ((9/2),(-3/32))}
def r1627 : Region := {r1626 with north := ((3201/1280),(31/64))}
def r1628 : Region := {r1627 with hi := (1/512)}
def r1629 : Region := {r1628 with east := ((9/2),(-7/64))}
def r1631 : Region := {r1628 with west := ((9/2),(-7/64))}
def r1632 : Region := {r1631 with north := ((6401/2560),(63/128))}
def r1633 : Region := {r1632 with hi := (1/1024)}
def r1634 : Region := {r1633 with east := ((9/2),(-13/128))}
def r1636 : Region := {r1633 with west := ((9/2),(-13/128))}
def r1639 : Region := {r1632 with lo := (1/1024)}
def r1640 : Region := {r1639 with east := ((9/2),(-13/128))}
def r1642 : Region := {r1639 with west := ((9/2),(-13/128))}
def r1646 : Region := {r1631 with south := ((6401/2560),(63/128))}
def r1647 : Region := {r1646 with hi := (1/1024)}
def r1648 : Region := {r1647 with east := ((9/2),(-13/128))}
def r1650 : Region := {r1647 with west := ((9/2),(-13/128))}
def r1653 : Region := {r1646 with lo := (1/1024)}
def r1654 : Region := {r1653 with east := ((9/2),(-13/128))}
def r1656 : Region := {r1653 with west := ((9/2),(-13/128))}
def r1662 : Region := {r1627 with lo := (1/512)}
def r1663 : Region := {r1662 with east := ((9/2),(-7/64))}
def r1665 : Region := {r1662 with west := ((9/2),(-7/64))}
def r1666 : Region := {r1665 with north := ((6401/2560),(63/128))}
def r1667 : Region := {r1666 with hi := (3/1024)}
def r1668 : Region := {r1667 with east := ((9/2),(-13/128))}
def r1670 : Region := {r1667 with west := ((9/2),(-13/128))}
def r1673 : Region := {r1666 with lo := (3/1024)}
def r1674 : Region := {r1673 with east := ((9/2),(-13/128))}
def r1676 : Region := {r1673 with west := ((9/2),(-13/128))}
def r1680 : Region := {r1665 with south := ((6401/2560),(63/128))}
def r1681 : Region := {r1680 with hi := (3/1024)}
def r1682 : Region := {r1681 with east := ((9/2),(-13/128))}
def r1684 : Region := {r1681 with west := ((9/2),(-13/128))}
def r1687 : Region := {r1680 with lo := (3/1024)}
def r1688 : Region := {r1687 with east := ((9/2),(-13/128))}
def r1690 : Region := {r1687 with west := ((9/2),(-13/128))}
def r1697 : Region := {r1626 with south := ((3201/1280),(31/64))}
def r1698 : Region := {r1697 with hi := (1/512)}
def r1699 : Region := {r1698 with east := ((9/2),(-7/64))}
def r1701 : Region := {r1698 with west := ((9/2),(-7/64))}
def r1702 : Region := {r1701 with north := ((6403/2560),(61/128))}
def r1703 : Region := {r1702 with hi := (1/1024)}
def r1704 : Region := {r1703 with east := ((9/2),(-13/128))}
def r1706 : Region := {r1703 with west := ((9/2),(-13/128))}
def r1709 : Region := {r1702 with lo := (1/1024)}
def r1710 : Region := {r1709 with east := ((9/2),(-13/128))}
def r1712 : Region := {r1709 with west := ((9/2),(-13/128))}
def r1716 : Region := {r1701 with south := ((6403/2560),(61/128))}
def r1717 : Region := {r1716 with hi := (1/1024)}
def r1718 : Region := {r1717 with east := ((9/2),(-13/128))}
def r1720 : Region := {r1717 with west := ((9/2),(-13/128))}
def r1723 : Region := {r1716 with lo := (1/1024)}
def r1724 : Region := {r1723 with east := ((9/2),(-13/128))}
def r1726 : Region := {r1723 with west := ((9/2),(-13/128))}
def r1732 : Region := {r1697 with lo := (1/512)}
def r1733 : Region := {r1732 with east := ((9/2),(-7/64))}
def r1735 : Region := {r1732 with west := ((9/2),(-7/64))}
def r1736 : Region := {r1735 with north := ((6403/2560),(61/128))}
def r1737 : Region := {r1736 with hi := (3/1024)}
def r1738 : Region := {r1737 with east := ((9/2),(-13/128))}
def r1740 : Region := {r1737 with west := ((9/2),(-13/128))}
def r1743 : Region := {r1736 with lo := (3/1024)}
def r1744 : Region := {r1743 with east := ((9/2),(-13/128))}
def r1746 : Region := {r1743 with west := ((9/2),(-13/128))}
def r1750 : Region := {r1735 with south := ((6403/2560),(61/128))}
def r1751 : Region := {r1750 with hi := (3/1024)}
def r1752 : Region := {r1751 with east := ((9/2),(-13/128))}
def r1754 : Region := {r1751 with west := ((9/2),(-13/128))}
def r1757 : Region := {r1750 with lo := (3/1024)}
def r1758 : Region := {r1757 with east := ((9/2),(-13/128))}
def r1760 : Region := {r1757 with west := ((9/2),(-13/128))}
def r1768 : Region := {r1625 with west := ((9/2),(-3/32))}
def r1771 : Region := {r1622 with lo := (1/256)}
def r1772 : Region := {r1771 with east := ((9/2),(-3/32))}
def r1773 : Region := {r1772 with north := ((3201/1280),(31/64))}
def r1774 : Region := {r1773 with hi := (3/512)}
def r1775 : Region := {r1774 with east := ((9/2),(-7/64))}
def r1777 : Region := {r1774 with west := ((9/2),(-7/64))}
def r1778 : Region := {r1777 with north := ((6401/2560),(63/128))}
def r1779 : Region := {r1778 with hi := (5/1024)}
def r1780 : Region := {r1779 with east := ((9/2),(-13/128))}
def r1782 : Region := {r1779 with west := ((9/2),(-13/128))}
def r1785 : Region := {r1778 with lo := (5/1024)}
def r1786 : Region := {r1785 with east := ((9/2),(-13/128))}
def r1788 : Region := {r1785 with west := ((9/2),(-13/128))}
def r1792 : Region := {r1777 with south := ((6401/2560),(63/128))}
def r1796 : Region := {r1773 with lo := (3/512)}
def r1797 : Region := {r1796 with east := ((9/2),(-7/64))}
def r1799 : Region := {r1796 with west := ((9/2),(-7/64))}
def r1803 : Region := {r1772 with south := ((3201/1280),(31/64))}
def r1804 : Region := {r1803 with hi := (3/512)}
def r1805 : Region := {r1804 with east := ((9/2),(-7/64))}
def r1807 : Region := {r1804 with west := ((9/2),(-7/64))}
def r1810 : Region := {r1803 with lo := (3/512)}
def r1811 : Region := {r1810 with east := ((9/2),(-7/64))}
def r1813 : Region := {r1810 with west := ((9/2),(-7/64))}
def r1818 : Region := {r1771 with west := ((9/2),(-3/32))}
def r1823 : Region := {r1621 with south := ((1601/640),(15/32))}
def r1824 : Region := {r1823 with hi := (1/256)}
def p1825 : List ℕ := [34]
noncomputable def a1826 := keep p1825 a1620
def r1827 : Region := {r1824 with east := ((9/2),(-3/32))}
def r1828 : Region := {r1827 with north := ((3203/1280),(29/64))}
def r1829 : Region := {r1828 with hi := (1/512)}
def r1830 : Region := {r1829 with east := ((9/2),(-7/64))}
def r1832 : Region := {r1829 with west := ((9/2),(-7/64))}
def r1833 : Region := {r1832 with north := ((1281/512),(59/128))}
def r1834 : Region := {r1833 with hi := (1/1024)}
def r1835 : Region := {r1834 with east := ((9/2),(-13/128))}
def r1837 : Region := {r1834 with west := ((9/2),(-13/128))}
def r1840 : Region := {r1833 with lo := (1/1024)}
def r1841 : Region := {r1840 with east := ((9/2),(-13/128))}
def r1843 : Region := {r1840 with west := ((9/2),(-13/128))}
def r1847 : Region := {r1832 with south := ((1281/512),(59/128))}
def r1848 : Region := {r1847 with hi := (1/1024)}
def r1849 : Region := {r1848 with east := ((9/2),(-13/128))}
def r1851 : Region := {r1848 with west := ((9/2),(-13/128))}
def r1854 : Region := {r1847 with lo := (1/1024)}
def r1855 : Region := {r1854 with east := ((9/2),(-13/128))}
def r1857 : Region := {r1854 with west := ((9/2),(-13/128))}
def r1863 : Region := {r1828 with lo := (1/512)}
def r1864 : Region := {r1863 with east := ((9/2),(-7/64))}
def r1866 : Region := {r1863 with west := ((9/2),(-7/64))}
def r1867 : Region := {r1866 with north := ((1281/512),(59/128))}
def r1868 : Region := {r1867 with hi := (3/1024)}
def r1869 : Region := {r1868 with east := ((9/2),(-13/128))}
def r1871 : Region := {r1868 with west := ((9/2),(-13/128))}
def r1874 : Region := {r1867 with lo := (3/1024)}
def r1875 : Region := {r1874 with east := ((9/2),(-13/128))}
def r1877 : Region := {r1874 with west := ((9/2),(-13/128))}
def r1881 : Region := {r1866 with south := ((1281/512),(59/128))}
def r1882 : Region := {r1881 with hi := (3/1024)}
def r1883 : Region := {r1882 with east := ((9/2),(-13/128))}
def r1885 : Region := {r1882 with west := ((9/2),(-13/128))}
def r1888 : Region := {r1881 with lo := (3/1024)}
def r1894 : Region := {r1827 with south := ((3203/1280),(29/64))}
def r1895 : Region := {r1894 with hi := (1/512)}
def r1896 : Region := {r1895 with east := ((9/2),(-7/64))}
def r1898 : Region := {r1895 with west := ((9/2),(-7/64))}
def r1899 : Region := {r1898 with north := ((6407/2560),(57/128))}
def r1900 : Region := {r1899 with hi := (1/1024)}
def r1901 : Region := {r1900 with east := ((9/2),(-13/128))}
def r1903 : Region := {r1900 with west := ((9/2),(-13/128))}
def r1906 : Region := {r1899 with lo := (1/1024)}
def r1907 : Region := {r1906 with east := ((9/2),(-13/128))}
def r1909 : Region := {r1906 with west := ((9/2),(-13/128))}
def r1913 : Region := {r1898 with south := ((6407/2560),(57/128))}
def r1914 : Region := {r1913 with hi := (1/1024)}
def r1915 : Region := {r1914 with east := ((9/2),(-13/128))}
def r1917 : Region := {r1914 with west := ((9/2),(-13/128))}
def r1920 : Region := {r1913 with lo := (1/1024)}
def r1921 : Region := {r1920 with east := ((9/2),(-13/128))}
def r1923 : Region := {r1920 with west := ((9/2),(-13/128))}
def r1929 : Region := {r1894 with lo := (1/512)}
def r1930 : Region := {r1929 with east := ((9/2),(-7/64))}
def r1932 : Region := {r1929 with west := ((9/2),(-7/64))}
def r1933 : Region := {r1932 with north := ((6407/2560),(57/128))}
def r1934 : Region := {r1933 with hi := (3/1024)}
def r1935 : Region := {r1934 with east := ((9/2),(-13/128))}
def r1937 : Region := {r1934 with west := ((9/2),(-13/128))}
def r1940 : Region := {r1933 with lo := (3/1024)}
def r1943 : Region := {r1932 with south := ((6407/2560),(57/128))}
def r1944 : Region := {r1943 with hi := (3/1024)}
def r1946 : Region := {r1943 with lo := (3/1024)}
def r1953 : Region := {r1824 with west := ((9/2),(-3/32))}
def r1957 : Region := {r1823 with lo := (1/256)}
def p1958 : List ℕ := [34]
noncomputable def a1959 := keep p1958 a1620
def r1960 : Region := {r1957 with east := ((9/2),(-3/32))}
def r1961 : Region := {r1960 with north := ((3203/1280),(29/64))}
def r1962 : Region := {r1961 with hi := (3/512)}
def r1963 : Region := {r1962 with east := ((9/2),(-7/64))}
def r1965 : Region := {r1962 with west := ((9/2),(-7/64))}
def r1968 : Region := {r1961 with lo := (3/512)}
def r1969 : Region := {r1968 with east := ((9/2),(-7/64))}
def r1971 : Region := {r1968 with west := ((9/2),(-7/64))}
def r1975 : Region := {r1960 with south := ((3203/1280),(29/64))}
def r1976 : Region := {r1975 with hi := (3/512)}
def r1977 : Region := {r1976 with east := ((9/2),(-7/64))}
def r1979 : Region := {r1976 with west := ((9/2),(-7/64))}
def r1982 : Region := {r1975 with lo := (3/512)}
def r1983 : Region := {r1982 with east := ((9/2),(-7/64))}
def r1985 : Region := {r1982 with west := ((9/2),(-7/64))}
def r1990 : Region := {r1957 with west := ((9/2),(-3/32))}
def r1996 : Region := {r1618 with west := ((9/2),(-1/16))}
def r2000 : Region := {r1615 with lo := (1/128)}
def p2001 : List ℕ := [17,5,2,20]
noncomputable def a2002 := keep p2001 a1617
def r2003 : Region := {r2000 with east := ((9/2),(-1/16))}
def p2004 : List ℕ := [13]
noncomputable def a2005 := keep p2004 a2002
def r2006 : Region := {r2003 with north := ((1601/640),(15/32))}
def p2007 : List ℕ := [10,26]
noncomputable def a2008 := keep p2007 a2005
def r2009 : Region := {r2006 with hi := (3/256)}
def p2010 : List ℕ := [20,10,3]
noncomputable def a2011 := keep p2010 a2008
def r2012 : Region := {r2009 with east := ((9/2),(-3/32))}
def r2014 : Region := {r2009 with west := ((9/2),(-3/32))}
def r2018 : Region := {r2006 with lo := (3/256)}
def p2019 : List ℕ := [7,23]
noncomputable def a2020 := keep p2019 a2008
def r2021 : Region := {r2018 with east := ((9/2),(-3/32))}
def r2023 : Region := {r2018 with west := ((9/2),(-3/32))}
def r2029 : Region := {r2003 with south := ((1601/640),(15/32))}
def r2030 : Region := {r2029 with hi := (3/256)}
def p2031 : List ℕ := [10,10,10,3,0]
noncomputable def a2032 := keep p2031 a2005
def r2033 : Region := {r2030 with east := ((9/2),(-3/32))}
def r2035 : Region := {r2030 with west := ((9/2),(-3/32))}
def r2039 : Region := {r2029 with lo := (3/256)}
def p2040 : List ℕ := [7,2,21,4]
noncomputable def a2041 := keep p2040 a2005
def r2042 : Region := {r2039 with east := ((9/2),(-3/32))}
def r2044 : Region := {r2039 with west := ((9/2),(-3/32))}
def r2051 : Region := {r2000 with west := ((9/2),(-1/16))}
def p2052 : List ℕ := [37]
noncomputable def a2053 := keep p2052 a2002
def r2060 : Region := {r1614 with south := ((801/320),(7/16))}
def p2061 : List ℕ := [17,6,3,20]
noncomputable def a2062 := keep p2061 a1296
def r2063 : Region := {r2060 with hi := (1/128)}
def p2064 : List ℕ := [17,5,0,10,3]
noncomputable def a2065 := keep p2064 a2062
def r2066 : Region := {r2063 with east := ((9/2),(-1/16))}
def r2067 : Region := {r2066 with north := ((1603/640),(13/32))}
def r2068 : Region := {r2067 with hi := (1/256)}
def p2069 : List ℕ := [10]
noncomputable def a2070 := keep p2069 a2065
def r2071 : Region := {r2068 with east := ((9/2),(-3/32))}
def r2072 : Region := {r2071 with north := ((641/256),(27/64))}
def p2073 : List ℕ := [34]
noncomputable def a2074 := keep p2073 a2070
def r2075 : Region := {r2072 with hi := (1/512)}
def r2076 : Region := {r2075 with east := ((9/2),(-7/64))}
def r2078 : Region := {r2075 with west := ((9/2),(-7/64))}
def r2079 : Region := {r2078 with north := ((6409/2560),(55/128))}
def r2080 : Region := {r2079 with hi := (1/1024)}
def r2081 : Region := {r2080 with east := ((9/2),(-13/128))}
def r2083 : Region := {r2080 with west := ((9/2),(-13/128))}
def r2086 : Region := {r2079 with lo := (1/1024)}
def r2087 : Region := {r2086 with east := ((9/2),(-13/128))}
def r2089 : Region := {r2086 with west := ((9/2),(-13/128))}
def r2093 : Region := {r2078 with south := ((6409/2560),(55/128))}
def r2094 : Region := {r2093 with hi := (1/1024)}
def p2095 : List ℕ := [31]
noncomputable def a2096 := keep p2095 a2074
def r2097 : Region := {r2094 with east := ((9/2),(-13/128))}
def r2099 : Region := {r2094 with west := ((9/2),(-13/128))}
def r2103 : Region := {r2093 with lo := (1/1024)}
def p2104 : List ℕ := [31]
noncomputable def a2105 := keep p2104 a2074
def r2111 : Region := {r2072 with lo := (1/512)}
def r2112 : Region := {r2111 with east := ((9/2),(-7/64))}
def r2114 : Region := {r2111 with west := ((9/2),(-7/64))}
def r2119 : Region := {r2071 with south := ((641/256),(27/64))}
def r2120 : Region := {r2119 with hi := (1/512)}
def p2121 : List ℕ := [31,2]
noncomputable def a2122 := keep p2121 a2070
def r2123 : Region := {r2120 with east := ((9/2),(-7/64))}
def r2125 : Region := {r2120 with west := ((9/2),(-7/64))}
def r2126 : Region := {r2125 with north := ((6411/2560),(53/128))}
def r2127 : Region := {r2126 with hi := (1/1024)}
def r2128 : Region := {r2127 with east := ((9/2),(-13/128))}
def r2130 : Region := {r2127 with west := ((9/2),(-13/128))}
def r2133 : Region := {r2126 with lo := (1/1024)}
def r2136 : Region := {r2125 with south := ((6411/2560),(53/128))}
def r2141 : Region := {r2119 with lo := (1/512)}
def p2142 : List ℕ := [31,2]
noncomputable def a2143 := keep p2142 a2070
def r2144 : Region := {r2141 with east := ((9/2),(-7/64))}
def r2146 : Region := {r2141 with west := ((9/2),(-7/64))}
def r2152 : Region := {r2068 with west := ((9/2),(-3/32))}
def r2156 : Region := {r2067 with lo := (1/256)}
def p2157 : List ℕ := [10]
noncomputable def a2158 := keep p2157 a2065
def r2159 : Region := {r2156 with east := ((9/2),(-3/32))}
def r2160 : Region := {r2159 with north := ((641/256),(27/64))}
def p2161 : List ℕ := [34]
noncomputable def a2162 := keep p2161 a2158
def r2163 : Region := {r2160 with hi := (3/512)}
def r2164 : Region := {r2163 with east := ((9/2),(-7/64))}
def r2166 : Region := {r2163 with west := ((9/2),(-7/64))}
def r2169 : Region := {r2160 with lo := (3/512)}
def r2170 : Region := {r2169 with east := ((9/2),(-7/64))}
def r2172 : Region := {r2169 with west := ((9/2),(-7/64))}
def r2177 : Region := {r2159 with south := ((641/256),(27/64))}
def r2178 : Region := {r2177 with hi := (3/512)}
def p2179 : List ℕ := [34]
noncomputable def a2180 := keep p2179 a2158
def r2181 : Region := {r2178 with east := ((9/2),(-7/64))}
def r2183 : Region := {r2178 with west := ((9/2),(-7/64))}
def r2187 : Region := {r2177 with lo := (3/512)}
def p2188 : List ℕ := [34]
noncomputable def a2189 := keep p2188 a2158
def r2190 : Region := {r2187 with east := ((9/2),(-7/64))}
def r2192 : Region := {r2187 with west := ((9/2),(-7/64))}
def r2198 : Region := {r2156 with west := ((9/2),(-3/32))}
def r2203 : Region := {r2066 with south := ((1603/640),(13/32))}
def r2204 : Region := {r2203 with hi := (1/256)}
def p2205 : List ℕ := [32]
noncomputable def a2206 := keep p2205 a2065
def r2207 : Region := {r2204 with east := ((9/2),(-3/32))}
def r2208 : Region := {r2207 with north := ((3207/1280),(25/64))}
def r2209 : Region := {r2208 with hi := (1/512)}
def p2210 : List ℕ := [10,23]
noncomputable def a2211 := keep p2210 a2206
def r2212 : Region := {r2209 with east := ((9/2),(-7/64))}
def r2214 : Region := {r2209 with west := ((9/2),(-7/64))}
def r2218 : Region := {r2208 with lo := (1/512)}
def p2219 : List ℕ := [10,23]
noncomputable def a2220 := keep p2219 a2206
def r2221 : Region := {r2218 with east := ((9/2),(-7/64))}
def r2223 : Region := {r2218 with west := ((9/2),(-7/64))}
def r2228 : Region := {r2207 with south := ((3207/1280),(25/64))}
def r2229 : Region := {r2228 with hi := (1/512)}
def p2230 : List ℕ := [29]
noncomputable def a2231 := keep p2230 a2206
def r2232 : Region := {r2229 with east := ((9/2),(-7/64))}
def r2234 : Region := {r2229 with west := ((9/2),(-7/64))}
def r2235 : Region := {r2234 with north := ((1283/512),(49/128))}
def p2236 : List ℕ := [10]
noncomputable def a2237 := keep p2236 a2231
def r2240 : Region := {r2234 with south := ((1283/512),(49/128))}
def p2241 : List ℕ := [5]
noncomputable def a2242 := keep p2241 a2231
def r2243 : Region := {r2240 with hi := (1/1024)}
def p2244 : List ℕ := [9]
noncomputable def a2245 := keep p2244 a2242
def r2248 : Region := {r2240 with lo := (1/1024)}
def p2249 : List ℕ := [9]
noncomputable def a2250 := keep p2249 a2242
def r2258 : Region := {r2228 with lo := (1/512)}
def p2259 : List ℕ := [29]
noncomputable def a2260 := keep p2259 a2206
def r2261 : Region := {r2258 with east := ((9/2),(-7/64))}
def r2263 : Region := {r2258 with west := ((9/2),(-7/64))}
def r2269 : Region := {r2204 with west := ((9/2),(-3/32))}
def r2273 : Region := {r2203 with lo := (1/256)}
def r2274 : Region := {r2273 with east := ((9/2),(-3/32))}
def r2275 : Region := {r2274 with north := ((3207/1280),(25/64))}
def r2276 : Region := {r2275 with hi := (3/512)}
def p2277 : List ℕ := [10,21,2]
noncomputable def a2278 := keep p2277 a2065
def r2279 : Region := {r2276 with east := ((9/2),(-7/64))}
def r2281 : Region := {r2276 with west := ((9/2),(-7/64))}
def r2285 : Region := {r2275 with lo := (3/512)}
def p2286 : List ℕ := [7,2,21,2]
noncomputable def a2287 := keep p2286 a2065
def r2288 : Region := {r2285 with east := ((9/2),(-7/64))}
def r2290 : Region := {r2285 with west := ((9/2),(-7/64))}
def r2295 : Region := {r2274 with south := ((3207/1280),(25/64))}
def p2296 : List ℕ := [32]
noncomputable def a2297 := keep p2296 a2065
def r2298 : Region := {r2295 with hi := (3/512)}
def p2299 : List ℕ := [29]
noncomputable def a2300 := keep p2299 a2297
def r2301 : Region := {r2298 with east := ((9/2),(-7/64))}
def r2303 : Region := {r2298 with west := ((9/2),(-7/64))}
def r2307 : Region := {r2295 with lo := (3/512)}
def p2308 : List ℕ := [7,21]
noncomputable def a2309 := keep p2308 a2297
def r2310 : Region := {r2307 with east := ((9/2),(-7/64))}
def r2312 : Region := {r2307 with west := ((9/2),(-7/64))}
def r2319 : Region := {r2273 with west := ((9/2),(-3/32))}
def r2324 : Region := {r2063 with west := ((9/2),(-1/16))}
def r2325 : Region := {r2324 with north := ((1603/640),(13/32))}
def r2326 : Region := {r2325 with hi := (1/256)}
def p2327 : List ℕ := [10]
noncomputable def a2328 := keep p2327 a2065
def r2331 : Region := {r2325 with lo := (1/256)}
def p2332 : List ℕ := [10]
noncomputable def a2333 := keep p2332 a2065
def r2337 : Region := {r2324 with south := ((1603/640),(13/32))}
def r2338 : Region := {r2337 with hi := (1/256)}
def p2339 : List ℕ := [32]
noncomputable def a2340 := keep p2339 a2065
def r2341 : Region := {r2338 with east := ((9/2),(-1/32))}
def r2343 : Region := {r2338 with west := ((9/2),(-1/32))}
def r2344 : Region := {r2343 with north := ((3207/1280),(25/64))}
def r2345 : Region := {r2344 with hi := (1/512)}
def p2346 : List ℕ := [10,23]
noncomputable def a2347 := keep p2346 a2340
def r2350 : Region := {r2344 with lo := (1/512)}
def p2351 : List ℕ := [10,23]
noncomputable def a2352 := keep p2351 a2340
def r2356 : Region := {r2343 with south := ((3207/1280),(25/64))}
def r2357 : Region := {r2356 with hi := (1/512)}
def p2358 : List ℕ := [29]
noncomputable def a2359 := keep p2358 a2340
def r2362 : Region := {r2356 with lo := (1/512)}
def p2363 : List ℕ := [29]
noncomputable def a2364 := keep p2363 a2340
def r2371 : Region := {r2337 with lo := (1/256)}
def r2377 : Region := {r2060 with lo := (1/128)}
def p2378 : List ℕ := [17]
noncomputable def a2379 := keep p2378 a2062
def r2380 : Region := {r2377 with east := ((9/2),(-1/16))}
def p2381 : List ℕ := [13]
noncomputable def a2382 := keep p2381 a2379
def r2383 : Region := {r2380 with north := ((1603/640),(13/32))}
def p2384 : List ℕ := [21]
noncomputable def a2385 := keep p2384 a2382
def r2386 : Region := {r2383 with hi := (3/256)}
def p2387 : List ℕ := [7,2,10,10,3]
noncomputable def a2388 := keep p2387 a2385
def r2389 : Region := {r2386 with east := ((9/2),(-3/32))}
def r2391 : Region := {r2386 with west := ((9/2),(-3/32))}
def r2395 : Region := {r2383 with lo := (3/256)}
def p2396 : List ℕ := [7,2,21]
noncomputable def a2397 := keep p2396 a2385
def r2398 : Region := {r2395 with east := ((9/2),(-3/32))}
def r2400 : Region := {r2395 with west := ((9/2),(-3/32))}
def r2406 : Region := {r2380 with south := ((1603/640),(13/32))}
def p2407 : List ℕ := [7]
noncomputable def a2408 := keep p2407 a2382
def r2409 : Region := {r2406 with hi := (3/256)}
def p2410 : List ℕ := [20,0,10,3]
noncomputable def a2411 := keep p2410 a2408
def r2412 : Region := {r2409 with east := ((9/2),(-3/32))}
def r2413 : Region := {r2412 with north := ((3207/1280),(25/64))}
def r2414 : Region := {r2413 with hi := (5/512)}
def p2415 : List ℕ := [9,20,2]
noncomputable def a2416 := keep p2415 a2411
def r2419 : Region := {r2413 with lo := (5/512)}
def p2420 : List ℕ := [9,20,2]
noncomputable def a2421 := keep p2420 a2411
def r2425 : Region := {r2412 with south := ((3207/1280),(25/64))}
def p2426 : List ℕ := [30]
noncomputable def a2427 := keep p2426 a2411
def r2428 : Region := {r2425 with hi := (5/512)}
def p2429 : List ℕ := [27]
noncomputable def a2430 := keep p2429 a2427
def r2431 : Region := {r2428 with east := ((9/2),(-7/64))}
def r2433 : Region := {r2428 with west := ((9/2),(-7/64))}
def r2437 : Region := {r2425 with lo := (5/512)}
def p2438 : List ℕ := [27]
noncomputable def a2439 := keep p2438 a2427
def r2445 : Region := {r2409 with west := ((9/2),(-3/32))}
def r2449 : Region := {r2406 with lo := (3/256)}
def p2450 : List ℕ := [20,11]
noncomputable def a2451 := keep p2450 a2408
def r2452 : Region := {r2449 with east := ((9/2),(-3/32))}
def r2453 : Region := {r2452 with north := ((3207/1280),(25/64))}
def r2454 : Region := {r2453 with hi := (7/512)}
def p2455 : List ℕ := [9,10,10,2,0]
noncomputable def a2456 := keep p2455 a2451
def r2459 : Region := {r2453 with lo := (7/512)}
def p2460 : List ℕ := [8,0,21,3]
noncomputable def a2461 := keep p2460 a2451
def r2465 : Region := {r2452 with south := ((3207/1280),(25/64))}
def r2466 : Region := {r2465 with hi := (7/512)}
def p2467 : List ℕ := [20,7,2,2]
noncomputable def a2468 := keep p2467 a2451
def r2471 : Region := {r2465 with lo := (7/512)}
def p2472 : List ℕ := [8,19,2]
noncomputable def a2473 := keep p2472 a2451
def r2478 : Region := {r2449 with west := ((9/2),(-3/32))}
def r2486 : Region := {r2377 with west := ((9/2),(-1/16))}
def p2487 : List ℕ := [7,30]
noncomputable def a2488 := keep p2487 a2379
def r2498 : Region := {r1293 with lo := (1/64)}
def p2499 : List ℕ := [8,6,13,7,5,2]
noncomputable def a2500 := keep p2499 a1292
def r2501 : Region := {r2498 with east := ((9/2),(-1/8))}
def p2502 : List ℕ := [8,0,24]
noncomputable def a2503 := keep p2502 a2500
def r2504 : Region := {r2501 with north := ((801/320),(7/16))}
def r2505 : Region := {r2504 with hi := (3/128)}
def p2506 : List ℕ := [8,6,0,5,3,0,5,14]
noncomputable def a2507 := keep p2506 a2503
def r2508 : Region := {r2505 with east := ((9/2),(-3/16))}
def r2509 : Region := {r2508 with north := ((1601/640),(15/32))}
def p2510 : List ℕ := [19]
noncomputable def a2511 := keep p2510 a2507
def r2514 : Region := {r2508 with south := ((1601/640),(15/32))}
def r2517 : Region := {r2505 with west := ((9/2),(-3/16))}
def r2521 : Region := {r2504 with lo := (3/128)}
def p2522 : List ℕ := [8,6,0,5,3,0,7,12,0]
noncomputable def a2523 := keep p2522 a2503
def r2524 : Region := {r2521 with east := ((9/2),(-3/16))}
def p2525 : List ℕ := [37]
noncomputable def a2526 := keep p2525 a2523
def r2529 : Region := {r2521 with west := ((9/2),(-3/16))}
def p2530 : List ℕ := [27]
noncomputable def a2531 := keep p2530 a2523
def r2537 : Region := {r2501 with south := ((801/320),(7/16))}
def p2538 : List ℕ := [15,6,3,21]
noncomputable def a2539 := keep p2538 a2503
def r2540 : Region := {r2537 with hi := (3/128)}
def p2541 : List ℕ := [8,6,8,5]
noncomputable def a2542 := keep p2541 a2539
def r2543 : Region := {r2540 with east := ((9/2),(-3/16))}
def r2545 : Region := {r2540 with west := ((9/2),(-3/16))}
def r2549 : Region := {r2537 with lo := (3/128)}
def p2550 : List ℕ := [8,15,7,12]
noncomputable def a2551 := keep p2550 a2539
def r2558 : Region := {r2498 with west := ((9/2),(-1/8))}
def p2559 : List ℕ := [29,6]
noncomputable def a2560 := keep p2559 a2500
def r2561 : Region := {r2558 with north := ((801/320),(7/16))}
def r2562 : Region := {r2561 with hi := (3/128)}
def p2563 : List ℕ := [5,11,0,5,3,20]
noncomputable def a2564 := keep p2563 a2560
def r2565 : Region := {r2562 with east := ((9/2),(-1/16))}
def p2566 : List ℕ := [8,0]
noncomputable def a2567 := keep p2566 a2564
def r2568 : Region := {r2565 with north := ((1601/640),(15/32))}
def p2569 : List ℕ := [8,10]
noncomputable def a2570 := keep p2569 a2567
def r2571 : Region := {r2568 with hi := (5/256)}
def p2572 : List ℕ := [34]
noncomputable def a2573 := keep p2572 a2570
def r2574 : Region := {r2571 with east := ((9/2),(-3/32))}
def p2575 : List ℕ := [7,16]
noncomputable def a2576 := keep p2575 a2573
def r2579 : Region := {r2571 with west := ((9/2),(-3/32))}
def r2583 : Region := {r2568 with lo := (5/256)}
def p2584 : List ℕ := [7,12,3,9,5]
noncomputable def a2585 := keep p2584 a2570
def r2590 : Region := {r2565 with south := ((1601/640),(15/32))}
def r2591 : Region := {r2590 with hi := (5/256)}
def p2592 : List ℕ := [8,10,16]
noncomputable def a2593 := keep p2592 a2567
def r2596 : Region := {r2590 with lo := (5/256)}
def p2597 : List ℕ := [7,0,10,2,3,9,5]
noncomputable def a2598 := keep p2597 a2567
def r2604 : Region := {r2562 with west := ((9/2),(-1/16))}
def r2608 : Region := {r2561 with lo := (3/128)}
def p2609 : List ℕ := [8,0,7,0,5,3,0,19,0]
noncomputable def a2610 := keep p2609 a2560
def r2614 : Region := {r2558 with south := ((801/320),(7/16))}
def p2615 : List ℕ := [17,6,3,20]
noncomputable def a2616 := keep p2615 a2560
def r2617 : Region := {r2614 with hi := (3/128)}
def p2618 : List ℕ := [5,11]
noncomputable def a2619 := keep p2618 a2616
def r2620 : Region := {r2617 with east := ((9/2),(-1/16))}
def p2621 : List ℕ := [8,0]
noncomputable def a2622 := keep p2621 a2619
def r2623 : Region := {r2620 with north := ((1603/640),(13/32))}
def r2624 : Region := {r2623 with hi := (5/256)}
def p2625 : List ℕ := [19]
noncomputable def a2626 := keep p2625 a2622
def r2629 : Region := {r2623 with lo := (5/256)}
def p2630 : List ℕ := [7,14,3]
noncomputable def a2631 := keep p2630 a2622
def r2635 : Region := {r2620 with south := ((1603/640),(13/32))}
def r2636 : Region := {r2635 with hi := (5/256)}
def r2637 : Region := {r2636 with east := ((9/2),(-3/32))}
def p2638 : List ℕ := [7]
noncomputable def a2639 := keep p2638 a2622
def r2642 : Region := {r2636 with west := ((9/2),(-3/32))}
def r2645 : Region := {r2635 with lo := (5/256)}
def p2646 : List ℕ := [7,14,3]
noncomputable def a2647 := keep p2646 a2622
def r2653 : Region := {r2617 with west := ((9/2),(-1/16))}
def r2657 : Region := {r2614 with lo := (3/128)}
def p2658 : List ℕ := [8,0,16,19]
noncomputable def a2659 := keep p2658 a2616
def r2669 : Region := {r1290 with south := ((401/160),(3/8))}
def p2670 : List ℕ := [29,7,5,2]
noncomputable def a2671 := keep p2670 a1292
def r2672 : Region := {r2669 with hi := (1/64)}
def p2673 : List ℕ := [5,5,7,6,3,0,6,14]
noncomputable def a2674 := keep p2673 a2671
def r2675 : Region := {r2672 with east := ((9/2),(-1/8))}
def r2676 : Region := {r2675 with north := ((803/320),(5/16))}
def r2677 : Region := {r2676 with hi := (1/128)}
def p2678 : List ℕ := [24,10,3]
noncomputable def a2679 := keep p2678 a2674
def r2680 : Region := {r2677 with east := ((9/2),(-3/16))}
def r2681 : Region := {r2680 with north := ((321/128),(11/32))}
def p2682 : List ℕ := [23]
noncomputable def a2683 := keep p2682 a2679
def r2684 : Region := {r2681 with hi := (1/256)}
def p2685 : List ℕ := [17,12,2]
noncomputable def a2686 := keep p2685 a2683
def r2687 : Region := {r2684 with east := ((9/2),(-7/32))}
def r2689 : Region := {r2684 with west := ((9/2),(-7/32))}
def r2690 : Region := {r2689 with north := ((3209/1280),(23/64))}
def r2691 : Region := {r2690 with hi := (1/512)}
def p2692 : List ℕ := [5]
noncomputable def a2693 := keep p2692 a2686
def r2696 : Region := {r2690 with lo := (1/512)}
def p2697 : List ℕ := [5]
noncomputable def a2698 := keep p2697 a2686
def r2702 : Region := {r2689 with south := ((3209/1280),(23/64))}
def p2703 : List ℕ := [5]
noncomputable def a2704 := keep p2703 a2686
def r2710 : Region := {r2681 with lo := (1/256)}
def p2711 : List ℕ := [17,12,2]
noncomputable def a2712 := keep p2711 a2683
def r2713 : Region := {r2710 with east := ((9/2),(-7/32))}
def r2715 : Region := {r2710 with west := ((9/2),(-7/32))}
def r2721 : Region := {r2680 with south := ((321/128),(11/32))}
def p2722 : List ℕ := [31,2]
noncomputable def a2723 := keep p2722 a2679
def r2724 : Region := {r2721 with hi := (1/256)}
def p2725 : List ℕ := [5,17]
noncomputable def a2726 := keep p2725 a2723
def r2727 : Region := {r2724 with east := ((9/2),(-7/32))}
def r2729 : Region := {r2724 with west := ((9/2),(-7/32))}
def r2730 : Region := {r2729 with north := ((3211/1280),(21/64))}
def p2731 : List ℕ := [16]
noncomputable def a2732 := keep p2731 a2726
def r2735 : Region := {r2729 with south := ((3211/1280),(21/64))}
def p2736 : List ℕ := [0]
noncomputable def a2737 := keep p2736 a2726
def r2743 : Region := {r2721 with lo := (1/256)}
def p2744 : List ℕ := [5,1]
noncomputable def a2745 := keep p2744 a2723
def r2746 : Region := {r2743 with east := ((9/2),(-7/32))}
def r2748 : Region := {r2743 with west := ((9/2),(-7/32))}
def r2755 : Region := {r2677 with west := ((9/2),(-3/16))}
def r2756 : Region := {r2755 with north := ((321/128),(11/32))}
def p2757 : List ℕ := [23]
noncomputable def a2758 := keep p2757 a2679
def r2759 : Region := {r2756 with hi := (1/256)}
def p2760 : List ℕ := [17,12,2]
noncomputable def a2761 := keep p2760 a2758
def r2764 : Region := {r2756 with lo := (1/256)}
def p2765 : List ℕ := [7,9,12,2]
noncomputable def a2766 := keep p2765 a2758
def r2771 : Region := {r2755 with south := ((321/128),(11/32))}
def p2772 : List ℕ := [31,2]
noncomputable def a2773 := keep p2772 a2679
def r2774 : Region := {r2771 with hi := (1/256)}
def p2775 : List ℕ := [5,17]
noncomputable def a2776 := keep p2775 a2773
def r2779 : Region := {r2771 with lo := (1/256)}
def p2780 : List ℕ := [5,1]
noncomputable def a2781 := keep p2780 a2773
def r2789 : Region := {r2676 with lo := (1/128)}
def p2790 : List ℕ := [7,5,21]
noncomputable def a2791 := keep p2790 a2674
def r2792 : Region := {r2789 with east := ((9/2),(-3/16))}
def r2793 : Region := {r2792 with north := ((321/128),(11/32))}
def r2794 : Region := {r2793 with hi := (3/256)}
def p2795 : List ℕ := [15,14,2]
noncomputable def a2796 := keep p2795 a2791
def r2797 : Region := {r2794 with east := ((9/2),(-7/32))}
def r2799 : Region := {r2794 with west := ((9/2),(-7/32))}
def p2800 : List ℕ := [21]
noncomputable def a2801 := keep p2800 a2796
def r2806 : Region := {r2793 with lo := (3/256)}
def p2807 : List ℕ := [8,6,12,1,2]
noncomputable def a2808 := keep p2807 a2791
def r2812 : Region := {r2792 with south := ((321/128),(11/32))}
def p2813 : List ℕ := [33]
noncomputable def a2814 := keep p2813 a2791
def r2815 : Region := {r2812 with hi := (3/256)}
def p2816 : List ℕ := [5,24]
noncomputable def a2817 := keep p2816 a2814
def r2818 : Region := {r2815 with east := ((9/2),(-7/32))}
def r2820 : Region := {r2815 with west := ((9/2),(-7/32))}
def p2821 : List ℕ := [21]
noncomputable def a2822 := keep p2821 a2817
def r2827 : Region := {r2812 with lo := (3/256)}
def p2828 : List ℕ := [8,19,1]
noncomputable def a2829 := keep p2828 a2814
def r2835 : Region := {r2789 with west := ((9/2),(-3/16))}
def r2840 : Region := {r2675 with south := ((803/320),(5/16))}
def r2841 : Region := {r2840 with hi := (1/128)}
def p2842 : List ℕ := [5,1,16,7,2,0,2]
noncomputable def a2843 := keep p2842 a2674
def r2844 : Region := {r2841 with east := ((9/2),(-3/16))}
def r2845 : Region := {r2844 with north := ((1607/640),(9/32))}
def r2846 : Region := {r2845 with hi := (1/256)}
def p2847 : List ℕ := [0]
noncomputable def a2848 := keep p2847 a2843
def r2849 : Region := {r2846 with east := ((9/2),(-7/32))}
def r2851 : Region := {r2846 with west := ((9/2),(-7/32))}
def r2852 : Region := {r2851 with north := ((3213/1280),(19/64))}
def r2853 : Region := {r2852 with hi := (1/512)}
def r2854 : Region := {r2853 with east := ((9/2),(-13/64))}
def r2856 : Region := {r2853 with west := ((9/2),(-13/64))}
def r2859 : Region := {r2852 with lo := (1/512)}
def r2862 : Region := {r2851 with south := ((3213/1280),(19/64))}
def r2863 : Region := {r2862 with hi := (1/512)}
def r2864 : Region := {r2863 with east := ((9/2),(-13/64))}
def r2866 : Region := {r2863 with west := ((9/2),(-13/64))}
def r2869 : Region := {r2862 with lo := (1/512)}
def r2875 : Region := {r2845 with lo := (1/256)}
def p2876 : List ℕ := [0]
noncomputable def a2877 := keep p2876 a2843
def r2878 : Region := {r2875 with east := ((9/2),(-7/32))}
def r2880 : Region := {r2875 with west := ((9/2),(-7/32))}
def r2885 : Region := {r2844 with south := ((1607/640),(9/32))}
def p2886 : List ℕ := [0]
noncomputable def a2887 := keep p2886 a2843
def r2888 : Region := {r2885 with hi := (1/256)}
def r2889 : Region := {r2888 with east := ((9/2),(-7/32))}
def r2891 : Region := {r2888 with west := ((9/2),(-7/32))}
def r2892 : Region := {r2891 with north := ((643/256),(17/64))}
def r2893 : Region := {r2892 with hi := (1/512)}
def r2894 : Region := {r2893 with east := ((9/2),(-13/64))}
def r2896 : Region := {r2893 with west := ((9/2),(-13/64))}
def r2899 : Region := {r2892 with lo := (1/512)}
def r2902 : Region := {r2891 with south := ((643/256),(17/64))}
def r2903 : Region := {r2902 with hi := (1/512)}
def p2904 : List ℕ := [11]
noncomputable def a2905 := keep p2904 a2887
def r2908 : Region := {r2902 with lo := (1/512)}
def p2909 : List ℕ := [11]
noncomputable def a2910 := keep p2909 a2887
def r2916 : Region := {r2885 with lo := (1/256)}
def r2917 : Region := {r2916 with east := ((9/2),(-7/32))}
def r2919 : Region := {r2916 with west := ((9/2),(-7/32))}
def r2925 : Region := {r2841 with west := ((9/2),(-3/16))}
def r2929 : Region := {r2840 with lo := (1/128)}
def p2930 : List ℕ := [7,5,18,2,0]
noncomputable def a2931 := keep p2930 a2674
def r2932 : Region := {r2929 with east := ((9/2),(-3/16))}
def r2933 : Region := {r2932 with north := ((1607/640),(9/32))}
def r2934 : Region := {r2933 with hi := (3/256)}
def p2935 : List ℕ := [0,4]
noncomputable def a2936 := keep p2935 a2931
def r2937 : Region := {r2934 with east := ((9/2),(-7/32))}
def r2939 : Region := {r2934 with west := ((9/2),(-7/32))}
def p2940 : List ℕ := [20]
noncomputable def a2941 := keep p2940 a2936
def r2946 : Region := {r2933 with lo := (3/256)}
def p2947 : List ℕ := [0,4,2,19]
noncomputable def a2948 := keep p2947 a2931
def r2952 : Region := {r2932 with south := ((1607/640),(9/32))}
def p2953 : List ℕ := [0,4]
noncomputable def a2954 := keep p2953 a2931
def r2955 : Region := {r2952 with hi := (3/256)}
def r2956 : Region := {r2955 with east := ((9/2),(-7/32))}
def r2958 : Region := {r2955 with west := ((9/2),(-7/32))}
def p2959 : List ℕ := [20]
noncomputable def a2960 := keep p2959 a2954
def r2964 : Region := {r2952 with lo := (3/256)}
def p2965 : List ℕ := [6,19]
noncomputable def a2966 := keep p2965 a2954
def r2972 : Region := {r2929 with west := ((9/2),(-3/16))}
def r2978 : Region := {r2672 with west := ((9/2),(-1/8))}
def r2979 : Region := {r2978 with north := ((803/320),(5/16))}
def r2980 : Region := {r2979 with hi := (1/128)}
def p2981 : List ℕ := [24,10,3]
noncomputable def a2982 := keep p2981 a2674
def r2983 : Region := {r2980 with east := ((9/2),(-1/16))}
def r2984 : Region := {r2983 with north := ((321/128),(11/32))}
def p2985 : List ℕ := [23]
noncomputable def a2986 := keep p2985 a2982
def r2987 : Region := {r2984 with hi := (1/256)}
def p2988 : List ℕ := [17,12,2]
noncomputable def a2989 := keep p2988 a2986
def r2990 : Region := {r2987 with east := ((9/2),(-3/32))}
def r2991 : Region := {r2990 with north := ((3209/1280),(23/64))}
def r2992 : Region := {r2991 with hi := (1/512)}
def p2993 : List ℕ := [5]
noncomputable def a2994 := keep p2993 a2989
def r2995 : Region := {r2992 with east := ((9/2),(-7/64))}
def r2997 : Region := {r2992 with west := ((9/2),(-7/64))}
def r2998 : Region := {r2997 with north := ((6417/2560),(47/128))}
def r2999 : Region := {r2998 with hi := (1/1024)}
def r3000 : Region := {r2999 with east := ((9/2),(-13/128))}
def r3002 : Region := {r2999 with west := ((9/2),(-13/128))}
def r3005 : Region := {r2998 with lo := (1/1024)}
def r3008 : Region := {r2997 with south := ((6417/2560),(47/128))}
def r3013 : Region := {r2991 with lo := (1/512)}
def p3014 : List ℕ := [5]
noncomputable def a3015 := keep p3014 a2989
def r3016 : Region := {r3013 with east := ((9/2),(-7/64))}
def r3018 : Region := {r3013 with west := ((9/2),(-7/64))}
def r3023 : Region := {r2990 with south := ((3209/1280),(23/64))}
def p3024 : List ℕ := [5]
noncomputable def a3025 := keep p3024 a2989
def r3026 : Region := {r3023 with hi := (1/512)}
def r3027 : Region := {r3026 with east := ((9/2),(-7/64))}
def r3029 : Region := {r3026 with west := ((9/2),(-7/64))}
def r3032 : Region := {r3023 with lo := (1/512)}
def r3033 : Region := {r3032 with east := ((9/2),(-7/64))}
def r3035 : Region := {r3032 with west := ((9/2),(-7/64))}
def r3041 : Region := {r2987 with west := ((9/2),(-3/32))}
def r3045 : Region := {r2984 with lo := (1/256)}
def p3046 : List ℕ := [7,9,12,2]
noncomputable def a3047 := keep p3046 a2986
def r3048 : Region := {r3045 with east := ((9/2),(-3/32))}
def r3049 : Region := {r3048 with north := ((3209/1280),(23/64))}
def r3050 : Region := {r3049 with hi := (3/512)}
def p3051 : List ℕ := [5]
noncomputable def a3052 := keep p3051 a3047
def r3053 : Region := {r3050 with east := ((9/2),(-7/64))}
def r3055 : Region := {r3050 with west := ((9/2),(-7/64))}
def r3059 : Region := {r3049 with lo := (3/512)}
def p3060 : List ℕ := [5]
noncomputable def a3061 := keep p3060 a3047
def r3062 : Region := {r3059 with east := ((9/2),(-7/64))}
def r3064 : Region := {r3059 with west := ((9/2),(-7/64))}
def r3069 : Region := {r3048 with south := ((3209/1280),(23/64))}
def p3070 : List ℕ := [5]
noncomputable def a3071 := keep p3070 a3047
def r3072 : Region := {r3069 with hi := (3/512)}
def r3073 : Region := {r3072 with east := ((9/2),(-7/64))}
def r3075 : Region := {r3072 with west := ((9/2),(-7/64))}
def r3078 : Region := {r3069 with lo := (3/512)}
def r3079 : Region := {r3078 with east := ((9/2),(-7/64))}
def r3081 : Region := {r3078 with west := ((9/2),(-7/64))}
def r3087 : Region := {r3045 with west := ((9/2),(-3/32))}
def r3093 : Region := {r2983 with south := ((321/128),(11/32))}
def p3094 : List ℕ := [31,2]
noncomputable def a3095 := keep p3094 a2982
def r3096 : Region := {r3093 with hi := (1/256)}
def p3097 : List ℕ := [5,17]
noncomputable def a3098 := keep p3097 a3095
def r3099 : Region := {r3096 with east := ((9/2),(-3/32))}
def r3100 : Region := {r3099 with north := ((3211/1280),(21/64))}
def p3101 : List ℕ := [16]
noncomputable def a3102 := keep p3101 a3098
def r3103 : Region := {r3100 with hi := (1/512)}
def p3104 : List ℕ := [0]
noncomputable def a3105 := keep p3104 a3102
def r3106 : Region := {r3103 with east := ((9/2),(-7/64))}
def r3108 : Region := {r3103 with west := ((9/2),(-7/64))}
def r3112 : Region := {r3100 with lo := (1/512)}
def p3113 : List ℕ := [0,5]
noncomputable def a3114 := keep p3113 a3102
def r3115 : Region := {r3112 with east := ((9/2),(-7/64))}
def r3117 : Region := {r3112 with west := ((9/2),(-7/64))}
def r3123 : Region := {r3099 with south := ((3211/1280),(21/64))}
def p3124 : List ℕ := [0]
noncomputable def a3125 := keep p3124 a3098
def r3126 : Region := {r3123 with hi := (1/512)}
def p3127 : List ℕ := [5,9]
noncomputable def a3128 := keep p3127 a3125
def r3129 : Region := {r3126 with east := ((9/2),(-7/64))}
def r3131 : Region := {r3126 with west := ((9/2),(-7/64))}
def r3135 : Region := {r3123 with lo := (1/512)}
def p3136 : List ℕ := [5,9]
noncomputable def a3137 := keep p3136 a3125
def r3138 : Region := {r3135 with east := ((9/2),(-7/64))}
def r3140 : Region := {r3135 with west := ((9/2),(-7/64))}
def r3147 : Region := {r3096 with west := ((9/2),(-3/32))}
def r3151 : Region := {r3093 with lo := (1/256)}
def p3152 : List ℕ := [5,1]
noncomputable def a3153 := keep p3152 a3095
def r3154 : Region := {r3151 with east := ((9/2),(-3/32))}
def r3155 : Region := {r3154 with north := ((3211/1280),(21/64))}
def p3156 : List ℕ := [15,5]
noncomputable def a3157 := keep p3156 a3153
def r3158 : Region := {r3155 with hi := (3/512)}
def p3159 : List ℕ := [0]
noncomputable def a3160 := keep p3159 a3157
def r3161 : Region := {r3158 with east := ((9/2),(-7/64))}
def r3163 : Region := {r3158 with west := ((9/2),(-7/64))}
def r3167 : Region := {r3155 with lo := (3/512)}
def p3168 : List ℕ := [0]
noncomputable def a3169 := keep p3168 a3157
def r3170 : Region := {r3167 with east := ((9/2),(-7/64))}
def r3172 : Region := {r3167 with west := ((9/2),(-7/64))}
def r3178 : Region := {r3154 with south := ((3211/1280),(21/64))}
def p3179 : List ℕ := [0]
noncomputable def a3180 := keep p3179 a3153
def r3181 : Region := {r3178 with hi := (3/512)}
def p3182 : List ℕ := [14,5]
noncomputable def a3183 := keep p3182 a3180
def r3184 : Region := {r3181 with east := ((9/2),(-7/64))}
def r3186 : Region := {r3181 with west := ((9/2),(-7/64))}
def r3190 : Region := {r3178 with lo := (3/512)}
def p3191 : List ℕ := [14]
noncomputable def a3192 := keep p3191 a3180
def r3193 : Region := {r3190 with east := ((9/2),(-7/64))}
def r3195 : Region := {r3190 with west := ((9/2),(-7/64))}
def r3202 : Region := {r3151 with west := ((9/2),(-3/32))}
def r3209 : Region := {r2980 with west := ((9/2),(-1/16))}
def r3210 : Region := {r3209 with north := ((321/128),(11/32))}
def p3211 : List ℕ := [23]
noncomputable def a3212 := keep p3211 a2982
def r3213 : Region := {r3210 with hi := (1/256)}
def p3214 : List ℕ := [17,12,2]
noncomputable def a3215 := keep p3214 a3212
def r3218 : Region := {r3210 with lo := (1/256)}
def p3219 : List ℕ := [7,9,12,2]
noncomputable def a3220 := keep p3219 a3212
def r3225 : Region := {r3209 with south := ((321/128),(11/32))}
def p3226 : List ℕ := [31,2]
noncomputable def a3227 := keep p3226 a2982
def r3228 : Region := {r3225 with hi := (1/256)}
def p3229 : List ℕ := [5,17]
noncomputable def a3230 := keep p3229 a3227
def r3233 : Region := {r3225 with lo := (1/256)}
def p3234 : List ℕ := [5,1]
noncomputable def a3235 := keep p3234 a3227
def r3243 : Region := {r2979 with lo := (1/128)}
def p3244 : List ℕ := [7]
noncomputable def a3245 := keep p3244 a2674
def r3246 : Region := {r3243 with east := ((9/2),(-1/16))}
def r3247 : Region := {r3246 with north := ((321/128),(11/32))}
def p3248 : List ℕ := [12]
noncomputable def a3249 := keep p3248 a3245
def r3250 : Region := {r3247 with hi := (3/256)}
def p3251 : List ℕ := [15,6,7,2,0,2]
noncomputable def a3252 := keep p3251 a3249
def r3253 : Region := {r3250 with east := ((9/2),(-3/32))}
def r3254 : Region := {r3253 with north := ((3209/1280),(23/64))}
def p3255 : List ℕ := [20]
noncomputable def a3256 := keep p3255 a3252
def r3257 : Region := {r3254 with hi := (5/512)}
def r3258 : Region := {r3257 with east := ((9/2),(-7/64))}
def r3260 : Region := {r3257 with west := ((9/2),(-7/64))}
def r3263 : Region := {r3254 with lo := (5/512)}
def r3267 : Region := {r3253 with south := ((3209/1280),(23/64))}
def r3268 : Region := {r3267 with hi := (5/512)}
def p3269 : List ℕ := [5,14]
noncomputable def a3270 := keep p3269 a3252
def r3273 : Region := {r3267 with lo := (5/512)}
def p3274 : List ℕ := [5,14]
noncomputable def a3275 := keep p3274 a3252
def r3280 : Region := {r3250 with west := ((9/2),(-3/32))}
def r3284 : Region := {r3247 with lo := (3/256)}
def p3285 : List ℕ := [15,14,2,0]
noncomputable def a3286 := keep p3285 a3249
def r3287 : Region := {r3284 with east := ((9/2),(-3/32))}
def r3288 : Region := {r3287 with north := ((3209/1280),(23/64))}
def r3289 : Region := {r3288 with hi := (7/512)}
def p3290 : List ℕ := [20,0,11]
noncomputable def a3291 := keep p3290 a3286
def r3294 : Region := {r3288 with lo := (7/512)}
def p3295 : List ℕ := [8]
noncomputable def a3296 := keep p3295 a3286
def r3300 : Region := {r3287 with south := ((3209/1280),(23/64))}
def r3301 : Region := {r3300 with hi := (7/512)}
def p3302 : List ℕ := [5,15,11]
noncomputable def a3303 := keep p3302 a3286
def r3306 : Region := {r3300 with lo := (7/512)}
def p3307 : List ℕ := [8]
noncomputable def a3308 := keep p3307 a3286
def r3313 : Region := {r3284 with west := ((9/2),(-3/32))}
def r3319 : Region := {r3246 with south := ((321/128),(11/32))}
def p3320 : List ℕ := [35]
noncomputable def a3321 := keep p3320 a3245
def r3322 : Region := {r3319 with hi := (3/256)}
def p3323 : List ℕ := [5,6,10,7,2,2]
noncomputable def a3324 := keep p3323 a3321
def r3325 : Region := {r3322 with east := ((9/2),(-3/32))}
def r3326 : Region := {r3325 with north := ((3211/1280),(21/64))}
def p3327 : List ℕ := [14]
noncomputable def a3328 := keep p3327 a3324
def r3329 : Region := {r3326 with hi := (5/512)}
def p3330 : List ℕ := [0]
noncomputable def a3331 := keep p3330 a3328
def r3332 : Region := {r3329 with east := ((9/2),(-7/64))}
def r3334 : Region := {r3329 with west := ((9/2),(-7/64))}
def r3338 : Region := {r3326 with lo := (5/512)}
def r3342 : Region := {r3325 with south := ((3211/1280),(21/64))}
def r3343 : Region := {r3342 with hi := (5/512)}
def p3344 : List ℕ := [0,13]
noncomputable def a3345 := keep p3344 a3324
def r3346 : Region := {r3343 with east := ((9/2),(-7/64))}
def r3348 : Region := {r3343 with west := ((9/2),(-7/64))}
def r3352 : Region := {r3342 with lo := (5/512)}
def p3353 : List ℕ := [0,13]
noncomputable def a3354 := keep p3353 a3324
def r3359 : Region := {r3322 with west := ((9/2),(-3/32))}
def r3363 : Region := {r3319 with lo := (3/256)}
def p3364 : List ℕ := [12,18,2]
noncomputable def a3365 := keep p3364 a3321
def r3366 : Region := {r3363 with east := ((9/2),(-3/32))}
def r3367 : Region := {r3366 with north := ((3211/1280),(21/64))}
def p3368 : List ℕ := [15]
noncomputable def a3369 := keep p3368 a3365
def r3370 : Region := {r3367 with hi := (7/512)}
def p3371 : List ℕ := [5,15,11]
noncomputable def a3372 := keep p3371 a3369
def r3375 : Region := {r3367 with lo := (7/512)}
def p3376 : List ℕ := [5,2]
noncomputable def a3377 := keep p3376 a3369
def r3382 : Region := {r3366 with south := ((3211/1280),(21/64))}
def p3383 : List ℕ := [5]
noncomputable def a3384 := keep p3383 a3365
def r3385 : Region := {r3382 with hi := (7/512)}
def p3386 : List ℕ := [0,13,6,11]
noncomputable def a3387 := keep p3386 a3384
def r3390 : Region := {r3382 with lo := (7/512)}
def p3391 : List ℕ := [0,6,6]
noncomputable def a3392 := keep p3391 a3384
def r3398 : Region := {r3363 with west := ((9/2),(-3/32))}
def r3405 : Region := {r3243 with west := ((9/2),(-1/16))}
def p3406 : List ℕ := [38]
noncomputable def a3407 := keep p3406 a3245
def r3413 : Region := {r2978 with south := ((803/320),(5/16))}
def p3414 : List ℕ := [7]
noncomputable def a3415 := keep p3414 a2674
def r3416 : Region := {r3413 with hi := (1/128)}
def p3417 : List ℕ := [5,17,7,2,0,2]
noncomputable def a3418 := keep p3417 a3415
def r3419 : Region := {r3416 with east := ((9/2),(-1/16))}
def r3420 : Region := {r3419 with north := ((1607/640),(9/32))}
def r3421 : Region := {r3420 with hi := (1/256)}
def p3422 : List ℕ := [0]
noncomputable def a3423 := keep p3422 a3418
def r3424 : Region := {r3421 with east := ((9/2),(-3/32))}
def r3425 : Region := {r3424 with north := ((3213/1280),(19/64))}
def r3426 : Region := {r3425 with hi := (1/512)}
def r3427 : Region := {r3426 with east := ((9/2),(-7/64))}
def r3429 : Region := {r3426 with west := ((9/2),(-7/64))}
def r3432 : Region := {r3425 with lo := (1/512)}
def r3433 : Region := {r3432 with east := ((9/2),(-7/64))}
def r3435 : Region := {r3432 with west := ((9/2),(-7/64))}
def r3439 : Region := {r3424 with south := ((3213/1280),(19/64))}
def r3440 : Region := {r3439 with hi := (1/512)}
def r3441 : Region := {r3440 with east := ((9/2),(-7/64))}
def r3443 : Region := {r3440 with west := ((9/2),(-7/64))}
def r3446 : Region := {r3439 with lo := (1/512)}
def r3447 : Region := {r3446 with east := ((9/2),(-7/64))}
def r3449 : Region := {r3446 with west := ((9/2),(-7/64))}
def r3454 : Region := {r3421 with west := ((9/2),(-3/32))}
def r3458 : Region := {r3420 with lo := (1/256)}
def p3459 : List ℕ := [0]
noncomputable def a3460 := keep p3459 a3418
def r3461 : Region := {r3458 with east := ((9/2),(-3/32))}
def r3462 : Region := {r3461 with north := ((3213/1280),(19/64))}
def r3463 : Region := {r3462 with hi := (3/512)}
def r3464 : Region := {r3463 with east := ((9/2),(-7/64))}
def r3466 : Region := {r3463 with west := ((9/2),(-7/64))}
def r3469 : Region := {r3462 with lo := (3/512)}
def r3470 : Region := {r3469 with east := ((9/2),(-7/64))}
def r3472 : Region := {r3469 with west := ((9/2),(-7/64))}
def r3476 : Region := {r3461 with south := ((3213/1280),(19/64))}
def r3477 : Region := {r3476 with hi := (3/512)}
def r3478 : Region := {r3477 with east := ((9/2),(-7/64))}
def r3480 : Region := {r3477 with west := ((9/2),(-7/64))}
def r3483 : Region := {r3476 with lo := (3/512)}
def r3484 : Region := {r3483 with east := ((9/2),(-7/64))}
def r3486 : Region := {r3483 with west := ((9/2),(-7/64))}
def r3491 : Region := {r3458 with west := ((9/2),(-3/32))}
def r3496 : Region := {r3419 with south := ((1607/640),(9/32))}
def p3497 : List ℕ := [0]
noncomputable def a3498 := keep p3497 a3418
def r3499 : Region := {r3496 with hi := (1/256)}
def r3500 : Region := {r3499 with east := ((9/2),(-3/32))}
def r3501 : Region := {r3500 with north := ((643/256),(17/64))}
def r3502 : Region := {r3501 with hi := (1/512)}
def r3503 : Region := {r3502 with east := ((9/2),(-7/64))}
def r3504 : Region := {r3503 with north := ((6429/2560),(35/128))}
def r3506 : Region := {r3503 with south := ((6429/2560),(35/128))}
def p3507 : List ℕ := [11]
noncomputable def a3508 := keep p3507 a3498
def r3509 : Region := {r3506 with hi := (1/1024)}
def r3510 : Region := {r3509 with east := ((9/2),(-15/128))}
def r3512 : Region := {r3509 with west := ((9/2),(-15/128))}
def r3515 : Region := {r3506 with lo := (1/1024)}
def r3520 : Region := {r3502 with west := ((9/2),(-7/64))}
def r3523 : Region := {r3501 with lo := (1/512)}
def r3524 : Region := {r3523 with east := ((9/2),(-7/64))}
def r3526 : Region := {r3523 with west := ((9/2),(-7/64))}
def r3530 : Region := {r3500 with south := ((643/256),(17/64))}
def r3531 : Region := {r3530 with hi := (1/512)}
def p3532 : List ℕ := [11]
noncomputable def a3533 := keep p3532 a3498
def r3534 : Region := {r3531 with east := ((9/2),(-7/64))}
def r3535 : Region := {r3534 with north := ((6431/2560),(33/128))}
def r3536 : Region := {r3535 with hi := (1/1024)}
def r3537 : Region := {r3536 with east := ((9/2),(-15/128))}
def r3539 : Region := {r3536 with west := ((9/2),(-15/128))}
def r3542 : Region := {r3535 with lo := (1/1024)}
def r3545 : Region := {r3534 with south := ((6431/2560),(33/128))}
def r3546 : Region := {r3545 with hi := (1/1024)}
def r3547 : Region := {r3546 with east := ((9/2),(-15/128))}
def r3549 : Region := {r3546 with west := ((9/2),(-15/128))}
def r3552 : Region := {r3545 with lo := (1/1024)}
def r3553 : Region := {r3552 with east := ((9/2),(-15/128))}
def r3555 : Region := {r3552 with west := ((9/2),(-15/128))}
def r3560 : Region := {r3531 with west := ((9/2),(-7/64))}
def r3564 : Region := {r3530 with lo := (1/512)}
def p3565 : List ℕ := [11]
noncomputable def a3566 := keep p3565 a3498
def r3567 : Region := {r3564 with east := ((9/2),(-7/64))}
def r3569 : Region := {r3564 with west := ((9/2),(-7/64))}
def r3575 : Region := {r3499 with west := ((9/2),(-3/32))}
def r3578 : Region := {r3496 with lo := (1/256)}
def r3579 : Region := {r3578 with east := ((9/2),(-3/32))}
def r3580 : Region := {r3579 with north := ((643/256),(17/64))}
def r3581 : Region := {r3580 with hi := (3/512)}
def r3582 : Region := {r3581 with east := ((9/2),(-7/64))}
def r3584 : Region := {r3581 with west := ((9/2),(-7/64))}
def r3587 : Region := {r3580 with lo := (3/512)}
def r3588 : Region := {r3587 with east := ((9/2),(-7/64))}
def r3590 : Region := {r3587 with west := ((9/2),(-7/64))}
def r3594 : Region := {r3579 with south := ((643/256),(17/64))}
def r3595 : Region := {r3594 with hi := (3/512)}
def p3596 : List ℕ := [11]
noncomputable def a3597 := keep p3596 a3498
def r3598 : Region := {r3595 with east := ((9/2),(-7/64))}
def r3600 : Region := {r3595 with west := ((9/2),(-7/64))}
def r3604 : Region := {r3594 with lo := (3/512)}
def p3605 : List ℕ := [11]
noncomputable def a3606 := keep p3605 a3498
def r3607 : Region := {r3604 with east := ((9/2),(-7/64))}
def r3609 : Region := {r3604 with west := ((9/2),(-7/64))}
def r3615 : Region := {r3578 with west := ((9/2),(-3/32))}
def r3621 : Region := {r3416 with west := ((9/2),(-1/16))}
def r3625 : Region := {r3413 with lo := (1/128)}
def p3626 : List ℕ := [31,3]
noncomputable def a3627 := keep p3626 a3415
def r3628 : Region := {r3625 with east := ((9/2),(-1/16))}
def r3629 : Region := {r3628 with north := ((1607/640),(9/32))}
def r3630 : Region := {r3629 with hi := (3/256)}
def p3631 : List ℕ := [0,4,17,9,2]
noncomputable def a3632 := keep p3631 a3627
def r3633 : Region := {r3630 with east := ((9/2),(-3/32))}
def p3634 : List ℕ := [10]
noncomputable def a3635 := keep p3634 a3632
def r3636 : Region := {r3633 with north := ((3213/1280),(19/64))}
def r3637 : Region := {r3636 with hi := (5/512)}
def r3638 : Region := {r3637 with east := ((9/2),(-7/64))}
def r3640 : Region := {r3637 with west := ((9/2),(-7/64))}
def r3643 : Region := {r3636 with lo := (5/512)}
def r3646 : Region := {r3633 with south := ((3213/1280),(19/64))}
def r3650 : Region := {r3630 with west := ((9/2),(-3/32))}
def r3654 : Region := {r3629 with lo := (3/256)}
def p3655 : List ℕ := [0,4,6,20]
noncomputable def a3656 := keep p3655 a3627
def r3657 : Region := {r3654 with east := ((9/2),(-3/32))}
def r3659 : Region := {r3654 with west := ((9/2),(-3/32))}
def r3664 : Region := {r3628 with south := ((1607/640),(9/32))}
def p3665 : List ℕ := [0,4]
noncomputable def a3666 := keep p3665 a3627
def r3667 : Region := {r3664 with hi := (3/256)}
def p3668 : List ℕ := [21,9,2]
noncomputable def a3669 := keep p3668 a3666
def r3670 : Region := {r3667 with east := ((9/2),(-3/32))}
def p3671 : List ℕ := [10]
noncomputable def a3672 := keep p3671 a3669
def r3675 : Region := {r3667 with west := ((9/2),(-3/32))}
def r3679 : Region := {r3664 with lo := (3/256)}
def p3680 : List ℕ := [10,20]
noncomputable def a3681 := keep p3680 a3666
def r3682 : Region := {r3679 with east := ((9/2),(-3/32))}
def r3684 : Region := {r3679 with west := ((9/2),(-3/32))}
def r3691 : Region := {r3625 with west := ((9/2),(-1/16))}
def p3692 : List ℕ := [36]
noncomputable def a3693 := keep p3692 a3627
def r3703 : Region := {r2669 with lo := (1/64)}
def p3704 : List ℕ := [8,6,3,6,3,22]
noncomputable def a3705 := keep p3704 a2671
def r3706 : Region := {r3703 with east := ((9/2),(-1/8))}
def p3707 : List ℕ := [8,0,21]
noncomputable def a3708 := keep p3707 a3705
def r3709 : Region := {r3706 with north := ((803/320),(5/16))}
def r3710 : Region := {r3709 with hi := (3/128)}
def p3711 : List ℕ := [8,15,5]
noncomputable def a3712 := keep p3711 a3708
def r3713 : Region := {r3710 with east := ((9/2),(-3/16))}
def r3715 : Region := {r3710 with west := ((9/2),(-3/16))}
def r3719 : Region := {r3709 with lo := (3/128)}
def p3720 : List ℕ := [8,15,7,12]
noncomputable def a3721 := keep p3720 a3708
def r3725 : Region := {r3706 with south := ((803/320),(5/16))}
def r3726 : Region := {r3725 with hi := (3/128)}
def p3727 : List ℕ := [8,15,5,0,3]
noncomputable def a3728 := keep p3727 a3708
def r3731 : Region := {r3725 with lo := (3/128)}
def p3732 : List ℕ := [8,15,7,12]
noncomputable def a3733 := keep p3732 a3708
def r3739 : Region := {r3703 with west := ((9/2),(-1/8))}
def p3740 : List ℕ := [26,6]
noncomputable def a3741 := keep p3740 a3705
def r3742 : Region := {r3739 with north := ((803/320),(5/16))}
def r3743 : Region := {r3742 with hi := (3/128)}
def p3744 : List ℕ := [5]
noncomputable def a3745 := keep p3744 a3741
def r3746 : Region := {r3743 with east := ((9/2),(-1/16))}
def p3747 : List ℕ := [8,0]
noncomputable def a3748 := keep p3747 a3745
def r3749 : Region := {r3746 with north := ((321/128),(11/32))}
def r3750 : Region := {r3749 with hi := (5/256)}
def p3751 : List ℕ := [14,18]
noncomputable def a3752 := keep p3751 a3748
def r3755 : Region := {r3749 with lo := (5/256)}
def p3756 : List ℕ := [7,6,8,3]
noncomputable def a3757 := keep p3756 a3748
def r3761 : Region := {r3746 with south := ((321/128),(11/32))}
def r3765 : Region := {r3743 with west := ((9/2),(-1/16))}
def r3769 : Region := {r3742 with lo := (3/128)}
def p3770 : List ℕ := [8,0,16,19]
noncomputable def a3771 := keep p3770 a3741
def r3775 : Region := {r3739 with south := ((803/320),(5/16))}
def r3776 : Region := {r3775 with hi := (3/128)}
def p3777 : List ℕ := [5,26,3]
noncomputable def a3778 := keep p3777 a3741
def r3781 : Region := {r3775 with lo := (3/128)}
def p3782 : List ℕ := [8,0,16,19]
noncomputable def a3783 := keep p3782 a3741
def r3797 : Region := {r3 with south := ((201/80),(1/4))}
def p3798 : List ℕ := [22,6,2,1,5,6,2,11]
noncomputable def a3799 := keep p3798 a5
def r3800 : Region := {r3797 with east := ((9/2),(-1/4))}
def r3801 : Region := {r3800 with north := ((403/160),(1/8))}
def r3802 : Region := {r3801 with hi := (1/64)}
def p3803 : List ℕ := [6,1,1,1,1,1,21,1,3,7]
noncomputable def a3804 := keep p3803 a3799
def r3805 : Region := {r3802 with east := ((9/2),(-3/8))}
def r3806 : Region := {r3805 with north := ((161/64),(3/16))}
def p3807 : List ℕ := [32]
noncomputable def a3808 := keep p3807 a3804
def r3809 : Region := {r3806 with hi := (1/128)}
def p3810 : List ℕ := [0,4,17,1,8]
noncomputable def a3811 := keep p3810 a3808
def r3812 : Region := {r3809 with east := ((9/2),(-7/16))}
def r3814 : Region := {r3809 with west := ((9/2),(-7/16))}
def r3815 : Region := {r3814 with north := ((1609/640),(7/32))}
def r3816 : Region := {r3815 with hi := (1/256)}
def p3817 : List ℕ := [11,20]
noncomputable def a3818 := keep p3817 a3811
def r3819 : Region := {r3816 with east := ((9/2),(-13/32))}
def r3820 : Region := {r3819 with north := ((3217/1280),(15/64))}
def r3821 : Region := {r3820 with hi := (1/512)}
def r3822 : Region := {r3821 with east := ((9/2),(-27/64))}
def r3824 : Region := {r3821 with west := ((9/2),(-27/64))}
def r3827 : Region := {r3820 with lo := (1/512)}
def r3830 : Region := {r3819 with south := ((3217/1280),(15/64))}
def r3831 : Region := {r3830 with hi := (1/512)}
def r3832 : Region := {r3831 with east := ((9/2),(-27/64))}
def r3834 : Region := {r3831 with west := ((9/2),(-27/64))}
def r3835 : Region := {r3834 with north := ((1287/512),(29/128))}
def r3837 : Region := {r3834 with south := ((1287/512),(29/128))}
def r3838 : Region := {r3837 with hi := (1/1024)}
def r3839 : Region := {r3838 with east := ((9/2),(-53/128))}
def r3841 : Region := {r3838 with west := ((9/2),(-53/128))}
def r3844 : Region := {r3837 with lo := (1/1024)}
def r3849 : Region := {r3830 with lo := (1/512)}
def r3853 : Region := {r3816 with west := ((9/2),(-13/32))}
def r3857 : Region := {r3815 with lo := (1/256)}
def p3858 : List ℕ := [11]
noncomputable def a3859 := keep p3858 a3811
def r3860 : Region := {r3857 with east := ((9/2),(-13/32))}
def p3861 : List ℕ := [10]
noncomputable def a3862 := keep p3861 a3859
def r3865 : Region := {r3857 with west := ((9/2),(-13/32))}
def r3870 : Region := {r3814 with south := ((1609/640),(7/32))}
def p3871 : List ℕ := [11]
noncomputable def a3872 := keep p3871 a3811
def r3873 : Region := {r3870 with hi := (1/256)}
def p3874 : List ℕ := [31]
noncomputable def a3875 := keep p3874 a3872
def r3876 : Region := {r3873 with east := ((9/2),(-13/32))}
def r3877 : Region := {r3876 with north := ((3219/1280),(13/64))}
def r3878 : Region := {r3877 with hi := (1/512)}
def r3879 : Region := {r3878 with east := ((9/2),(-27/64))}
def r3881 : Region := {r3878 with west := ((9/2),(-27/64))}
def r3882 : Region := {r3881 with north := ((6437/2560),(27/128))}
def r3883 : Region := {r3882 with hi := (1/1024)}
def r3884 : Region := {r3883 with east := ((9/2),(-53/128))}
def r3886 : Region := {r3883 with west := ((9/2),(-53/128))}
def r3889 : Region := {r3882 with lo := (1/1024)}
def r3892 : Region := {r3881 with south := ((6437/2560),(27/128))}
def r3896 : Region := {r3877 with lo := (1/512)}
def r3899 : Region := {r3876 with south := ((3219/1280),(13/64))}
def r3900 : Region := {r3899 with hi := (1/512)}
def r3901 : Region := {r3900 with east := ((9/2),(-27/64))}
def r3903 : Region := {r3900 with west := ((9/2),(-27/64))}
def r3906 : Region := {r3899 with lo := (1/512)}
def r3907 : Region := {r3906 with east := ((9/2),(-27/64))}
def r3909 : Region := {r3906 with west := ((9/2),(-27/64))}
def r3914 : Region := {r3873 with west := ((9/2),(-13/32))}
def r3918 : Region := {r3870 with lo := (1/256)}
def r3919 : Region := {r3918 with east := ((9/2),(-13/32))}
def p3920 : List ℕ := [10]
noncomputable def a3921 := keep p3920 a3872
def r3924 : Region := {r3918 with west := ((9/2),(-13/32))}
def r3932 : Region := {r3806 with lo := (1/128)}
def p3933 : List ℕ := [0,7,3,17,3]
noncomputable def a3934 := keep p3933 a3808
def r3935 : Region := {r3932 with east := ((9/2),(-7/16))}
def r3937 : Region := {r3932 with west := ((9/2),(-7/16))}
def p3938 : List ℕ := [22]
noncomputable def a3939 := keep p3938 a3934
def r3940 : Region := {r3937 with north := ((1609/640),(7/32))}
def r3941 : Region := {r3940 with hi := (3/256)}
def p3942 : List ℕ := [4,5]
noncomputable def a3943 := keep p3942 a3939
def r3944 : Region := {r3941 with east := ((9/2),(-13/32))}
def r3946 : Region := {r3941 with west := ((9/2),(-13/32))}
def r3950 : Region := {r3940 with lo := (3/256)}
def p3951 : List ℕ := [6,4]
noncomputable def a3952 := keep p3951 a3939
def r3953 : Region := {r3950 with east := ((9/2),(-13/32))}
def r3955 : Region := {r3950 with west := ((9/2),(-13/32))}
def r3960 : Region := {r3937 with south := ((1609/640),(7/32))}
def p3961 : List ℕ := [10]
noncomputable def a3962 := keep p3961 a3939
def r3963 : Region := {r3960 with hi := (3/256)}
def p3964 : List ℕ := [4]
noncomputable def a3965 := keep p3964 a3962
def r3966 : Region := {r3963 with east := ((9/2),(-13/32))}
def r3968 : Region := {r3963 with west := ((9/2),(-13/32))}
def r3972 : Region := {r3960 with lo := (3/256)}
def p3973 : List ℕ := [6,3]
noncomputable def a3974 := keep p3973 a3962
def r3975 : Region := {r3972 with east := ((9/2),(-13/32))}
def r3977 : Region := {r3972 with west := ((9/2),(-13/32))}
def r3989 : Region := {r3805 with south := ((161/64),(3/16))}
def p3990 : List ℕ := [0,12]
noncomputable def a3991 := keep p3990 a3804
def r3992 : Region := {r3989 with hi := (1/128)}
def p3993 : List ℕ := [4,16,1,6,2]
noncomputable def a3994 := keep p3993 a3991
def r3995 : Region := {r3992 with east := ((9/2),(-7/16))}
def r3997 : Region := {r3992 with west := ((9/2),(-7/16))}
def r3998 : Region := {r3997 with north := ((1611/640),(5/32))}
def r3999 : Region := {r3998 with hi := (1/256)}
def p4000 : List ℕ := [9,21]
noncomputable def a4001 := keep p4000 a3994
def r4002 : Region := {r3999 with east := ((9/2),(-13/32))}
def r4004 : Region := {r3999 with west := ((9/2),(-13/32))}
def r4008 : Region := {r3998 with lo := (1/256)}
def r4009 : Region := {r4008 with east := ((9/2),(-13/32))}
def p4010 : List ℕ := [10]
noncomputable def a4011 := keep p4010 a3994
def r4012 : Region := {r4009 with north := ((3221/1280),(11/64))}
def r4014 : Region := {r4009 with south := ((3221/1280),(11/64))}
def p4015 : List ℕ := [9]
noncomputable def a4016 := keep p4015 a4011
def r4021 : Region := {r4008 with west := ((9/2),(-13/32))}
def r4025 : Region := {r3997 with south := ((1611/640),(5/32))}
def p4026 : List ℕ := [9]
noncomputable def a4027 := keep p4026 a3994
def r4028 : Region := {r4025 with hi := (1/256)}
def p4029 : List ℕ := [30]
noncomputable def a4030 := keep p4029 a4027
def r4031 : Region := {r4028 with east := ((9/2),(-13/32))}
def r4033 : Region := {r4028 with west := ((9/2),(-13/32))}
def r4037 : Region := {r4025 with lo := (1/256)}
def r4038 : Region := {r4037 with east := ((9/2),(-13/32))}
def p4039 : List ℕ := [9]
noncomputable def a4040 := keep p4039 a4027
def r4043 : Region := {r4037 with west := ((9/2),(-13/32))}
def p4044 : List ℕ := [30]
noncomputable def a4045 := keep p4044 a4027
def r4054 : Region := {r3989 with lo := (1/128)}
def p4055 : List ℕ := [7,3,16,1,2]
noncomputable def a4056 := keep p4055 a3991
def r4057 : Region := {r4054 with east := ((9/2),(-7/16))}
def r4059 : Region := {r4054 with west := ((9/2),(-7/16))}
def p4060 : List ℕ := [21]
noncomputable def a4061 := keep p4060 a4056
def r4062 : Region := {r4059 with north := ((1611/640),(5/32))}
def r4063 : Region := {r4062 with hi := (3/256)}
def p4064 : List ℕ := [4]
noncomputable def a4065 := keep p4064 a4061
def r4066 : Region := {r4063 with east := ((9/2),(-13/32))}
def r4068 : Region := {r4063 with west := ((9/2),(-13/32))}
def r4072 : Region := {r4062 with lo := (3/256)}
def p4073 : List ℕ := [6,3]
noncomputable def a4074 := keep p4073 a4061
def r4075 : Region := {r4072 with east := ((9/2),(-13/32))}
def r4077 : Region := {r4072 with west := ((9/2),(-13/32))}
def r4082 : Region := {r4059 with south := ((1611/640),(5/32))}
def r4083 : Region := {r4082 with hi := (3/256)}
def p4084 : List ℕ := [4,4]
noncomputable def a4085 := keep p4084 a4061
def r4086 : Region := {r4083 with east := ((9/2),(-13/32))}
def r4088 : Region := {r4083 with west := ((9/2),(-13/32))}
def r4092 : Region := {r4082 with lo := (3/256)}
def p4093 : List ℕ := [6,3]
noncomputable def a4094 := keep p4093 a4061
def r4095 : Region := {r4092 with east := ((9/2),(-13/32))}
def r4097 : Region := {r4092 with west := ((9/2),(-13/32))}
def r4109 : Region := {r3802 with west := ((9/2),(-3/8))}
def r4110 : Region := {r4109 with north := ((161/64),(3/16))}
def p4111 : List ℕ := [32]
noncomputable def a4112 := keep p4111 a3804
def r4113 : Region := {r4110 with hi := (1/128)}
def p4114 : List ℕ := [0,4,17,1,8,2]
noncomputable def a4115 := keep p4114 a4112
def r4118 : Region := {r4110 with lo := (1/128)}
def p4119 : List ℕ := [0,11,12,8]
noncomputable def a4120 := keep p4119 a4112
def r4125 : Region := {r4109 with south := ((161/64),(3/16))}
def p4126 : List ℕ := [0,12]
noncomputable def a4127 := keep p4126 a3804
def r4128 : Region := {r4125 with hi := (1/128)}
def p4129 : List ℕ := [4,16,1,6,2,2]
noncomputable def a4130 := keep p4129 a4127
def r4133 : Region := {r4125 with lo := (1/128)}
def p4134 : List ℕ := [11,11,6,2]
noncomputable def a4135 := keep p4134 a4127
def r4143 : Region := {r3801 with lo := (1/64)}
def p4144 : List ℕ := [8,0,1,0,5,17,18]
noncomputable def a4145 := keep p4144 a3799
def r4146 : Region := {r4143 with east := ((9/2),(-3/8))}
def p4147 : List ℕ := [15,19,9]
noncomputable def a4148 := keep p4147 a4145
def r4149 : Region := {r4146 with north := ((161/64),(3/16))}
def p4150 : List ℕ := [10]
noncomputable def a4151 := keep p4150 a4148
def r4152 : Region := {r4149 with hi := (3/128)}
def p4153 : List ℕ := [0,5,1,2,19,0,1,0]
noncomputable def a4154 := keep p4153 a4151
def r4155 : Region := {r4152 with east := ((9/2),(-7/16))}
def p4156 : List ℕ := [27,8,0]
noncomputable def a4157 := keep p4156 a4154
def r4160 : Region := {r4152 with west := ((9/2),(-7/16))}
def p4161 : List ℕ := [34]
noncomputable def a4162 := keep p4161 a4154
def r4163 : Region := {r4160 with north := ((1609/640),(7/32))}
def r4164 : Region := {r4163 with hi := (5/256)}
def p4165 : List ℕ := [26,0,7]
noncomputable def a4166 := keep p4165 a4162
def r4167 : Region := {r4164 with east := ((9/2),(-13/32))}
def p4168 : List ℕ := [33]
noncomputable def a4169 := keep p4168 a4166
def r4172 : Region := {r4164 with west := ((9/2),(-13/32))}
def r4176 : Region := {r4163 with lo := (5/256)}
def p4177 : List ℕ := [27,5,1,0]
noncomputable def a4178 := keep p4177 a4162
def r4182 : Region := {r4160 with south := ((1609/640),(7/32))}
def r4183 : Region := {r4182 with hi := (5/256)}
def p4184 : List ℕ := [9,16,0,7]
noncomputable def a4185 := keep p4184 a4162
def r4188 : Region := {r4182 with lo := (5/256)}
def p4189 : List ℕ := [9,17,5,1,0]
noncomputable def a4190 := keep p4189 a4162
def r4198 : Region := {r4149 with lo := (3/128)}
def p4199 : List ℕ := [2,17,10,0,0,0,0,5,2,0]
noncomputable def a4200 := keep p4199 a4151
def r4201 : Region := {r4198 with east := ((9/2),(-7/16))}
def p4202 : List ℕ := [13,7]
noncomputable def a4203 := keep p4202 a4200
def r4206 : Region := {r4198 with west := ((9/2),(-7/16))}
def p4207 : List ℕ := [10]
noncomputable def a4208 := keep p4207 a4200
def r4215 : Region := {r4146 with south := ((161/64),(3/16))}
def p4216 : List ℕ := [33,2]
noncomputable def a4217 := keep p4216 a4148
def r4218 : Region := {r4215 with hi := (3/128)}
def p4219 : List ℕ := [0,5,1,1,1,1,19]
noncomputable def a4220 := keep p4219 a4217
def r4221 : Region := {r4218 with east := ((9/2),(-7/16))}
def p4222 : List ℕ := [27,8,0]
noncomputable def a4223 := keep p4222 a4220
def r4226 : Region := {r4218 with west := ((9/2),(-7/16))}
def p4227 : List ℕ := [34]
noncomputable def a4228 := keep p4227 a4220
def r4229 : Region := {r4226 with north := ((1611/640),(5/32))}
def p4230 : List ℕ := [26]
noncomputable def a4231 := keep p4230 a4228
def r4232 : Region := {r4229 with hi := (5/256)}
def p4233 : List ℕ := [25,0,7]
noncomputable def a4234 := keep p4233 a4231
def r4237 : Region := {r4229 with lo := (5/256)}
def p4238 : List ℕ := [26,5,1,0]
noncomputable def a4239 := keep p4238 a4231
def r4244 : Region := {r4226 with south := ((1611/640),(5/32))}
def p4245 : List ℕ := [29]
noncomputable def a4246 := keep p4245 a4228
def r4247 : Region := {r4244 with hi := (5/256)}
def p4248 : List ℕ := [25,0,7]
noncomputable def a4249 := keep p4248 a4246
def r4252 : Region := {r4244 with lo := (5/256)}
def p4253 : List ℕ := [27,0,3,1,0]
noncomputable def a4254 := keep p4253 a4246
def r4263 : Region := {r4215 with lo := (3/128)}
def p4264 : List ℕ := [0,1,3,3,10,11,0,0,0,3,2,0]
noncomputable def a4265 := keep p4264 a4217
def r4266 : Region := {r4263 with east := ((9/2),(-7/16))}
def p4267 : List ℕ := [11,7]
noncomputable def a4268 := keep p4267 a4265
def r4271 : Region := {r4263 with west := ((9/2),(-7/16))}
def p4272 : List ℕ := [8]
noncomputable def a4273 := keep p4272 a4265
def r4282 : Region := {r4143 with west := ((9/2),(-3/8))}
def p4283 : List ℕ := [10,1]
noncomputable def a4284 := keep p4283 a4145
def r4290 : Region := {r3800 with south := ((403/160),(1/8))}
def p4291 : List ℕ := [8,31,3]
noncomputable def a4292 := keep p4291 a3799
def r4293 : Region := {r4290 with hi := (1/64)}
def p4294 : List ℕ := [0,5,2,1,6,18,11]
noncomputable def a4295 := keep p4294 a4292
def r4296 : Region := {r4293 with east := ((9/2),(-3/8))}
def r4297 : Region := {r4296 with north := ((807/320),(1/16))}
def p4298 : List ℕ := [11]
noncomputable def a4299 := keep p4298 a4295
def r4300 : Region := {r4297 with hi := (1/128)}
def p4301 : List ℕ := [4,6,10,1,9]
noncomputable def a4302 := keep p4301 a4299
def r4303 : Region := {r4300 with east := ((9/2),(-7/16))}
def r4305 : Region := {r4300 with west := ((9/2),(-7/16))}
def r4306 : Region := {r4305 with north := ((1613/640),(3/32))}
def p4307 : List ℕ := [8]
noncomputable def a4308 := keep p4307 a4302
def r4309 : Region := {r4306 with hi := (1/256)}
def p4310 : List ℕ := [26,4]
noncomputable def a4311 := keep p4310 a4308
def r4312 : Region := {r4309 with east := ((9/2),(-13/32))}
def r4313 : Region := {r4312 with north := ((645/256),(7/64))}
def r4314 : Region := {r4313 with hi := (1/512)}
def r4315 : Region := {r4314 with east := ((9/2),(-27/64))}
def r4317 : Region := {r4314 with west := ((9/2),(-27/64))}
def r4320 : Region := {r4313 with lo := (1/512)}
def r4323 : Region := {r4312 with south := ((645/256),(7/64))}
def r4324 : Region := {r4323 with hi := (1/512)}
def r4325 : Region := {r4324 with east := ((9/2),(-27/64))}
def r4327 : Region := {r4324 with west := ((9/2),(-27/64))}
def r4330 : Region := {r4323 with lo := (1/512)}
def r4331 : Region := {r4330 with east := ((9/2),(-27/64))}
def r4333 : Region := {r4330 with west := ((9/2),(-27/64))}
def r4338 : Region := {r4309 with west := ((9/2),(-13/32))}
def r4342 : Region := {r4306 with lo := (1/256)}
def r4343 : Region := {r4342 with east := ((9/2),(-13/32))}
def p4344 : List ℕ := [9]
noncomputable def a4345 := keep p4344 a4308
def r4346 : Region := {r4343 with north := ((645/256),(7/64))}
def p4347 : List ℕ := [25]
noncomputable def a4348 := keep p4347 a4345
def r4351 : Region := {r4343 with south := ((645/256),(7/64))}
def r4352 : Region := {r4351 with hi := (3/512)}
def p4353 : List ℕ := [25,3,0]
noncomputable def a4354 := keep p4353 a4345
def r4357 : Region := {r4351 with lo := (3/512)}
def p4358 : List ℕ := [28,0]
noncomputable def a4359 := keep p4358 a4345
def r4365 : Region := {r4342 with west := ((9/2),(-13/32))}
def p4366 : List ℕ := [31]
noncomputable def a4367 := keep p4366 a4308
def r4373 : Region := {r4305 with south := ((1613/640),(3/32))}
def p4374 : List ℕ := [30]
noncomputable def a4375 := keep p4374 a4302
def r4376 : Region := {r4373 with hi := (1/256)}
def p4377 : List ℕ := [31]
noncomputable def a4378 := keep p4377 a4375
def r4379 : Region := {r4376 with east := ((9/2),(-13/32))}
def r4380 : Region := {r4379 with north := ((3227/1280),(5/64))}
def p4381 : List ℕ := [8]
noncomputable def a4382 := keep p4381 a4378
def r4383 : Region := {r4380 with hi := (1/512)}
def r4384 : Region := {r4383 with east := ((9/2),(-27/64))}
def r4386 : Region := {r4383 with west := ((9/2),(-27/64))}
def r4389 : Region := {r4380 with lo := (1/512)}
def p4390 : List ℕ := [29]
noncomputable def a4391 := keep p4390 a4382
def r4396 : Region := {r4379 with south := ((3227/1280),(5/64))}
def p4397 : List ℕ := [30]
noncomputable def a4398 := keep p4397 a4378
def r4399 : Region := {r4396 with hi := (1/512)}
def r4400 : Region := {r4399 with east := ((9/2),(-27/64))}
def r4402 : Region := {r4399 with west := ((9/2),(-27/64))}
def r4405 : Region := {r4396 with lo := (1/512)}
def r4406 : Region := {r4405 with east := ((9/2),(-27/64))}
def r4408 : Region := {r4405 with west := ((9/2),(-27/64))}
def r4414 : Region := {r4376 with west := ((9/2),(-13/32))}
def r4418 : Region := {r4373 with lo := (1/256)}
def p4419 : List ℕ := [30]
noncomputable def a4420 := keep p4419 a4375
def r4421 : Region := {r4418 with east := ((9/2),(-13/32))}
def p4422 : List ℕ := [10]
noncomputable def a4423 := keep p4422 a4420
def r4426 : Region := {r4418 with west := ((9/2),(-13/32))}
def p4427 : List ℕ := [30]
noncomputable def a4428 := keep p4427 a4420
def r4438 : Region := {r4297 with lo := (1/128)}
def p4439 : List ℕ := [7,3,0,16,4]
noncomputable def a4440 := keep p4439 a4299
def r4441 : Region := {r4438 with east := ((9/2),(-7/16))}
def r4443 : Region := {r4438 with west := ((9/2),(-7/16))}
def p4444 : List ℕ := [21]
noncomputable def a4445 := keep p4444 a4440
def r4446 : Region := {r4443 with north := ((1613/640),(3/32))}
def p4447 : List ℕ := [8]
noncomputable def a4448 := keep p4447 a4445
def r4449 : Region := {r4446 with hi := (3/256)}
def p4450 : List ℕ := [4,24]
noncomputable def a4451 := keep p4450 a4448
def r4452 : Region := {r4449 with east := ((9/2),(-13/32))}
def r4454 : Region := {r4449 with west := ((9/2),(-13/32))}
def r4458 : Region := {r4446 with lo := (3/256)}
def p4459 : List ℕ := [6,2,18,0]
noncomputable def a4460 := keep p4459 a4448
def r4465 : Region := {r4443 with south := ((1613/640),(3/32))}
def p4466 : List ℕ := [29,0]
noncomputable def a4467 := keep p4466 a4445
def r4468 : Region := {r4465 with hi := (3/256)}
def p4469 : List ℕ := [4]
noncomputable def a4470 := keep p4469 a4467
def r4473 : Region := {r4465 with lo := (3/256)}
def p4474 : List ℕ := [6,3]
noncomputable def a4475 := keep p4474 a4467
def r4486 : Region := {r4296 with south := ((807/320),(1/16))}
def p4487 : List ℕ := [12,23]
noncomputable def a4488 := keep p4487 a4295
def r4489 : Region := {r4486 with hi := (1/128)}
def p4490 : List ℕ := [4,6,10,1,9,0]
noncomputable def a4491 := keep p4490 a4488
def r4492 : Region := {r4489 with east := ((9/2),(-7/16))}
def r4494 : Region := {r4489 with west := ((9/2),(-7/16))}
def r4495 : Region := {r4494 with north := ((323/128),(1/32))}
def r4496 : Region := {r4495 with hi := (1/256)}
def p4497 : List ℕ := [30]
noncomputable def a4498 := keep p4497 a4491
def r4499 : Region := {r4496 with east := ((9/2),(-13/32))}
def r4500 : Region := {r4499 with north := ((3229/1280),(3/64))}
def r4501 : Region := {r4500 with hi := (1/512)}
def r4502 : Region := {r4501 with east := ((9/2),(-27/64))}
def r4504 : Region := {r4501 with west := ((9/2),(-27/64))}
def r4507 : Region := {r4500 with lo := (1/512)}
def r4508 : Region := {r4507 with east := ((9/2),(-27/64))}
def r4510 : Region := {r4507 with west := ((9/2),(-27/64))}
def r4514 : Region := {r4499 with south := ((3229/1280),(3/64))}
def r4515 : Region := {r4514 with hi := (1/512)}
def r4516 : Region := {r4515 with east := ((9/2),(-27/64))}
def r4518 : Region := {r4515 with west := ((9/2),(-27/64))}
def r4521 : Region := {r4514 with lo := (1/512)}
def r4525 : Region := {r4496 with west := ((9/2),(-13/32))}
def r4529 : Region := {r4495 with lo := (1/256)}
def r4530 : Region := {r4529 with east := ((9/2),(-13/32))}
def p4531 : List ℕ := [10]
noncomputable def a4532 := keep p4531 a4491
def r4535 : Region := {r4529 with west := ((9/2),(-13/32))}
def p4536 : List ℕ := [30]
noncomputable def a4537 := keep p4536 a4491
def r4542 : Region := {r4494 with south := ((323/128),(1/32))}
def r4543 : Region := {r4542 with hi := (1/256)}
def p4544 : List ℕ := [30]
noncomputable def a4545 := keep p4544 a4491
def r4548 : Region := {r4542 with lo := (1/256)}
def r4549 : Region := {r4548 with east := ((9/2),(-13/32))}
def p4550 : List ℕ := [10]
noncomputable def a4551 := keep p4550 a4491
def r4554 : Region := {r4548 with west := ((9/2),(-13/32))}
def p4555 : List ℕ := [30]
noncomputable def a4556 := keep p4555 a4491
def r4564 : Region := {r4486 with lo := (1/128)}
def p4565 : List ℕ := [7,3,0,16,4,0]
noncomputable def a4566 := keep p4565 a4488
def r4567 : Region := {r4564 with east := ((9/2),(-7/16))}
def r4569 : Region := {r4564 with west := ((9/2),(-7/16))}
def p4570 : List ℕ := [21]
noncomputable def a4571 := keep p4570 a4566
def r4579 : Region := {r4293 with west := ((9/2),(-3/8))}
def p4580 : List ℕ := [11]
noncomputable def a4581 := keep p4580 a4295
def r4582 : Region := {r4579 with north := ((807/320),(1/16))}
def r4583 : Region := {r4582 with hi := (1/128)}
def p4584 : List ℕ := [4,6,10,1,9,2]
noncomputable def a4585 := keep p4584 a4581
def r4588 : Region := {r4582 with lo := (1/128)}
def p4589 : List ℕ := [11,0,11,9,1]
noncomputable def a4590 := keep p4589 a4581
def r4594 : Region := {r4579 with south := ((807/320),(1/16))}
def p4595 : List ℕ := [11,23]
noncomputable def a4596 := keep p4595 a4581
def r4597 : Region := {r4594 with hi := (1/128)}
def p4598 : List ℕ := [4,16,1,9,0,0]
noncomputable def a4599 := keep p4598 a4596
def r4602 : Region := {r4594 with lo := (1/128)}
def p4603 : List ℕ := [11,11,9,0]
noncomputable def a4604 := keep p4603 a4596
def r4613 : Region := {r4290 with lo := (1/64)}
def p4614 : List ℕ := [0,5,1,1,0,5,0,16,6,0,8]
noncomputable def a4615 := keep p4614 a4292
def r4616 : Region := {r4613 with east := ((9/2),(-3/8))}
def p4617 : List ℕ := [12,18,6]
noncomputable def a4618 := keep p4617 a4615
def r4619 : Region := {r4616 with north := ((807/320),(1/16))}
def r4620 : Region := {r4619 with hi := (3/128)}
def p4621 : List ℕ := [6,3,20]
noncomputable def a4622 := keep p4621 a4618
def r4623 : Region := {r4620 with east := ((9/2),(-7/16))}
def p4624 : List ℕ := [28,6,0]
noncomputable def a4625 := keep p4624 a4622
def r4628 : Region := {r4620 with west := ((9/2),(-7/16))}
def p4629 : List ℕ := [33]
noncomputable def a4630 := keep p4629 a4622
def r4635 : Region := {r4619 with lo := (3/128)}
def p4636 : List ℕ := [1,16,11,0,3,2,0]
noncomputable def a4637 := keep p4636 a4618
def r4638 : Region := {r4635 with east := ((9/2),(-7/16))}
def p4639 : List ℕ := [11,7]
noncomputable def a4640 := keep p4639 a4637
def r4643 : Region := {r4635 with west := ((9/2),(-7/16))}
def p4644 : List ℕ := [9]
noncomputable def a4645 := keep p4644 a4637
def r4651 : Region := {r4616 with south := ((807/320),(1/16))}
def r4652 : Region := {r4651 with hi := (3/128)}
def p4653 : List ℕ := [6,3,0,19]
noncomputable def a4654 := keep p4653 a4618
def r4655 : Region := {r4652 with east := ((9/2),(-7/16))}
def p4656 : List ℕ := [27,6,0]
noncomputable def a4657 := keep p4656 a4654
def r4660 : Region := {r4652 with west := ((9/2),(-7/16))}
def p4661 : List ℕ := [32]
noncomputable def a4662 := keep p4661 a4654
def r4667 : Region := {r4651 with lo := (3/128)}
def p4668 : List ℕ := [1,16,11,0,3,2,0]
noncomputable def a4669 := keep p4668 a4618
def r4670 : Region := {r4667 with east := ((9/2),(-7/16))}
def p4671 : List ℕ := [11,7]
noncomputable def a4672 := keep p4671 a4669
def r4675 : Region := {r4667 with west := ((9/2),(-7/16))}
def p4676 : List ℕ := [9]
noncomputable def a4677 := keep p4676 a4669
def r4685 : Region := {r4613 with west := ((9/2),(-3/8))}
def p4686 : List ℕ := [6,3]
noncomputable def a4687 := keep p4686 a4615
def r4695 : Region := {r3797 with west := ((9/2),(-1/4))}
def p4696 : List ℕ := [8,1,41]
noncomputable def a4697 := keep p4696 a3799
def r4698 : Region := {r4695 with north := ((403/160),(1/8))}
def p4699 : List ℕ := [14]
noncomputable def a4700 := keep p4699 a4697
def r4701 : Region := {r4698 with hi := (1/64)}
def p4702 : List ℕ := [5,0,3,1,15,6,1,3]
noncomputable def a4703 := keep p4702 a4700
def r4704 : Region := {r4701 with east := ((9/2),(-1/8))}
def r4705 : Region := {r4704 with north := ((161/64),(3/16))}
def p4706 : List ℕ := [30]
noncomputable def a4707 := keep p4706 a4703
def r4708 : Region := {r4705 with hi := (1/128)}
def p4709 : List ℕ := [0,21,9,2]
noncomputable def a4710 := keep p4709 a4707
def r4711 : Region := {r4708 with east := ((9/2),(-3/16))}
def r4712 : Region := {r4711 with north := ((1609/640),(7/32))}
def r4713 : Region := {r4712 with hi := (1/256)}
def p4714 : List ℕ := [11]
noncomputable def a4715 := keep p4714 a4710
def r4716 : Region := {r4713 with east := ((9/2),(-7/32))}
def r4718 : Region := {r4713 with west := ((9/2),(-7/32))}
def r4722 : Region := {r4712 with lo := (1/256)}
def p4723 : List ℕ := [11]
noncomputable def a4724 := keep p4723 a4710
def r4725 : Region := {r4722 with east := ((9/2),(-7/32))}
def r4727 : Region := {r4722 with west := ((9/2),(-7/32))}
def r4732 : Region := {r4711 with south := ((1609/640),(7/32))}
def p4733 : List ℕ := [11]
noncomputable def a4734 := keep p4733 a4710
def r4735 : Region := {r4732 with hi := (1/256)}
def r4736 : Region := {r4735 with east := ((9/2),(-7/32))}
def r4738 : Region := {r4735 with west := ((9/2),(-7/32))}
def r4741 : Region := {r4732 with lo := (1/256)}
def r4742 : Region := {r4741 with east := ((9/2),(-7/32))}
def r4744 : Region := {r4741 with west := ((9/2),(-7/32))}
def r4750 : Region := {r4708 with west := ((9/2),(-3/16))}
def r4754 : Region := {r4705 with lo := (1/128)}
def p4755 : List ℕ := [0,10,20]
noncomputable def a4756 := keep p4755 a4707
def r4757 : Region := {r4754 with east := ((9/2),(-3/16))}
def r4758 : Region := {r4757 with north := ((1609/640),(7/32))}
def r4759 : Region := {r4758 with hi := (3/256)}
def p4760 : List ℕ := [10]
noncomputable def a4761 := keep p4760 a4756
def r4762 : Region := {r4759 with east := ((9/2),(-7/32))}
def r4764 : Region := {r4759 with west := ((9/2),(-7/32))}
def p4765 : List ℕ := [19]
noncomputable def a4766 := keep p4765 a4761
def r4771 : Region := {r4758 with lo := (3/256)}
def p4772 : List ℕ := [6,19]
noncomputable def a4773 := keep p4772 a4756
def r4777 : Region := {r4757 with south := ((1609/640),(7/32))}
def p4778 : List ℕ := [10]
noncomputable def a4779 := keep p4778 a4756
def r4780 : Region := {r4777 with hi := (3/256)}
def r4781 : Region := {r4780 with east := ((9/2),(-7/32))}
def r4783 : Region := {r4780 with west := ((9/2),(-7/32))}
def p4784 : List ℕ := [19]
noncomputable def a4785 := keep p4784 a4779
def r4789 : Region := {r4777 with lo := (3/256)}
def p4790 : List ℕ := [6,18]
noncomputable def a4791 := keep p4790 a4779
def r4797 : Region := {r4754 with west := ((9/2),(-3/16))}
def r4803 : Region := {r4704 with south := ((161/64),(3/16))}
def p4804 : List ℕ := [0,11]
noncomputable def a4805 := keep p4804 a4703
def r4806 : Region := {r4803 with hi := (1/128)}
def p4807 : List ℕ := [20,7,2,2]
noncomputable def a4808 := keep p4807 a4805
def r4809 : Region := {r4806 with east := ((9/2),(-3/16))}
def r4810 : Region := {r4809 with north := ((1611/640),(5/32))}
def r4811 : Region := {r4810 with hi := (1/256)}
def p4812 : List ℕ := [9]
noncomputable def a4813 := keep p4812 a4808
def r4814 : Region := {r4811 with east := ((9/2),(-7/32))}
def r4816 : Region := {r4811 with west := ((9/2),(-7/32))}
def r4820 : Region := {r4810 with lo := (1/256)}
def r4821 : Region := {r4820 with east := ((9/2),(-7/32))}
def r4823 : Region := {r4820 with west := ((9/2),(-7/32))}
def r4827 : Region := {r4809 with south := ((1611/640),(5/32))}
def p4828 : List ℕ := [9]
noncomputable def a4829 := keep p4828 a4808
def r4830 : Region := {r4827 with hi := (1/256)}
def r4831 : Region := {r4830 with east := ((9/2),(-7/32))}
def r4833 : Region := {r4830 with west := ((9/2),(-7/32))}
def r4836 : Region := {r4827 with lo := (1/256)}
def r4841 : Region := {r4806 with west := ((9/2),(-3/16))}
def r4845 : Region := {r4803 with lo := (1/128)}
def p4846 : List ℕ := [10,17,2]
noncomputable def a4847 := keep p4846 a4805
def r4848 : Region := {r4845 with east := ((9/2),(-3/16))}
def r4849 : Region := {r4848 with north := ((1611/640),(5/32))}
def r4850 : Region := {r4849 with hi := (3/256)}
def r4851 : Region := {r4850 with east := ((9/2),(-7/32))}
def r4853 : Region := {r4850 with west := ((9/2),(-7/32))}
def p4854 : List ℕ := [19]
noncomputable def a4855 := keep p4854 a4847
def r4859 : Region := {r4849 with lo := (3/256)}
def p4860 : List ℕ := [6,18]
noncomputable def a4861 := keep p4860 a4847
def r4865 : Region := {r4848 with south := ((1611/640),(5/32))}
def r4866 : Region := {r4865 with hi := (3/256)}
def p4867 : List ℕ := [9]
noncomputable def a4868 := keep p4867 a4847
def r4871 : Region := {r4865 with lo := (3/256)}
def p4872 : List ℕ := [6,18]
noncomputable def a4873 := keep p4872 a4847
def r4878 : Region := {r4845 with west := ((9/2),(-3/16))}
def r4885 : Region := {r4701 with west := ((9/2),(-1/8))}
def r4886 : Region := {r4885 with north := ((161/64),(3/16))}
def p4887 : List ℕ := [30]
noncomputable def a4888 := keep p4887 a4703
def r4889 : Region := {r4886 with hi := (1/128)}
def p4890 : List ℕ := [0,21,9,2]
noncomputable def a4891 := keep p4890 a4888
def r4892 : Region := {r4889 with east := ((9/2),(-1/16))}
def r4893 : Region := {r4892 with north := ((1609/640),(7/32))}
def r4894 : Region := {r4893 with hi := (1/256)}
def p4895 : List ℕ := [11]
noncomputable def a4896 := keep p4895 a4891
def r4897 : Region := {r4894 with east := ((9/2),(-3/32))}
def r4898 : Region := {r4897 with north := ((3217/1280),(15/64))}
def r4899 : Region := {r4898 with hi := (1/512)}
def r4900 : Region := {r4899 with east := ((9/2),(-7/64))}
def r4901 : Region := {r4900 with north := ((6433/2560),(31/128))}
def r4902 : Region := {r4901 with hi := (1/1024)}
def r4903 : Region := {r4902 with east := ((9/2),(-15/128))}
def r4905 : Region := {r4902 with west := ((9/2),(-15/128))}
def r4908 : Region := {r4901 with lo := (1/1024)}
def r4909 : Region := {r4908 with east := ((9/2),(-15/128))}
def r4911 : Region := {r4908 with west := ((9/2),(-15/128))}
def r4915 : Region := {r4900 with south := ((6433/2560),(31/128))}
def r4916 : Region := {r4915 with hi := (1/1024)}
def r4917 : Region := {r4916 with east := ((9/2),(-15/128))}
def r4919 : Region := {r4916 with west := ((9/2),(-15/128))}
def r4920 : Region := {r4919 with north := ((2513085937/1000000000),(61/256))}
def r4921 : Region := {r4920 with hi := (1/2048)}
def r4922 : Region := {r4921 with east := ((9/2),(-29/256))}
def r4924 : Region := {r4921 with west := ((9/2),(-29/256))}
def r4927 : Region := {r4920 with lo := (1/2048)}
def r4930 : Region := {r4919 with south := ((2513085937/1000000000),(61/256))}
def r4931 : Region := {r4930 with hi := (1/2048)}
def r4932 : Region := {r4931 with east := ((9/2),(-29/256))}
def r4934 : Region := {r4931 with west := ((9/2),(-29/256))}
def r4937 : Region := {r4930 with lo := (1/2048)}
def r4942 : Region := {r4915 with lo := (1/1024)}
def r4946 : Region := {r4899 with west := ((9/2),(-7/64))}
def r4949 : Region := {r4898 with lo := (1/512)}
def r4950 : Region := {r4949 with east := ((9/2),(-7/64))}
def r4952 : Region := {r4949 with west := ((9/2),(-7/64))}
def r4956 : Region := {r4897 with south := ((3217/1280),(15/64))}
def r4957 : Region := {r4956 with hi := (1/512)}
def r4958 : Region := {r4957 with east := ((9/2),(-7/64))}
def r4959 : Region := {r4958 with north := ((1287/512),(29/128))}
def r4960 : Region := {r4959 with hi := (1/1024)}
def r4961 : Region := {r4960 with east := ((9/2),(-15/128))}
def r4963 : Region := {r4960 with west := ((9/2),(-15/128))}
def r4964 : Region := {r4963 with north := ((1256738281/500000000),(59/256))}
def r4965 : Region := {r4964 with hi := (1/2048)}
def r4966 : Region := {r4965 with east := ((9/2),(-29/256))}
def r4968 : Region := {r4965 with west := ((9/2),(-29/256))}
def r4971 : Region := {r4964 with lo := (1/2048)}
def r4974 : Region := {r4963 with south := ((1256738281/500000000),(59/256))}
def r4978 : Region := {r4959 with lo := (1/1024)}
def r4981 : Region := {r4958 with south := ((1287/512),(29/128))}
def r4982 : Region := {r4981 with hi := (1/1024)}
def r4983 : Region := {r4982 with east := ((9/2),(-15/128))}
def r4985 : Region := {r4982 with west := ((9/2),(-15/128))}
def r4988 : Region := {r4981 with lo := (1/1024)}
def r4992 : Region := {r4957 with west := ((9/2),(-7/64))}
def r4995 : Region := {r4956 with lo := (1/512)}
def r4996 : Region := {r4995 with east := ((9/2),(-7/64))}
def r4998 : Region := {r4995 with west := ((9/2),(-7/64))}
def r5003 : Region := {r4894 with west := ((9/2),(-3/32))}
def r5007 : Region := {r4893 with lo := (1/256)}
def p5008 : List ℕ := [11]
noncomputable def a5009 := keep p5008 a4891
def r5010 : Region := {r5007 with east := ((9/2),(-3/32))}
def r5011 : Region := {r5010 with north := ((3217/1280),(15/64))}
def r5012 : Region := {r5011 with hi := (3/512)}
def r5013 : Region := {r5012 with east := ((9/2),(-7/64))}
def r5015 : Region := {r5012 with west := ((9/2),(-7/64))}
def r5018 : Region := {r5011 with lo := (3/512)}
def r5019 : Region := {r5018 with east := ((9/2),(-7/64))}
def r5021 : Region := {r5018 with west := ((9/2),(-7/64))}
def r5025 : Region := {r5010 with south := ((3217/1280),(15/64))}
def r5026 : Region := {r5025 with hi := (3/512)}
def r5027 : Region := {r5026 with east := ((9/2),(-7/64))}
def r5029 : Region := {r5026 with west := ((9/2),(-7/64))}
def r5032 : Region := {r5025 with lo := (3/512)}
def r5033 : Region := {r5032 with east := ((9/2),(-7/64))}
def r5035 : Region := {r5032 with west := ((9/2),(-7/64))}
def r5040 : Region := {r5007 with west := ((9/2),(-3/32))}
def r5045 : Region := {r4892 with south := ((1609/640),(7/32))}
def p5046 : List ℕ := [11]
noncomputable def a5047 := keep p5046 a4891
def r5048 : Region := {r5045 with hi := (1/256)}
def r5049 : Region := {r5048 with east := ((9/2),(-3/32))}
def r5050 : Region := {r5049 with north := ((3219/1280),(13/64))}
def r5051 : Region := {r5050 with hi := (1/512)}
def r5052 : Region := {r5051 with east := ((9/2),(-7/64))}
def r5053 : Region := {r5052 with north := ((6437/2560),(27/128))}
def r5054 : Region := {r5053 with hi := (1/1024)}
def r5055 : Region := {r5054 with east := ((9/2),(-15/128))}
def r5057 : Region := {r5054 with west := ((9/2),(-15/128))}
def r5060 : Region := {r5053 with lo := (1/1024)}
def r5061 : Region := {r5060 with east := ((9/2),(-15/128))}
def r5063 : Region := {r5060 with west := ((9/2),(-15/128))}
def r5067 : Region := {r5052 with south := ((6437/2560),(27/128))}
def r5068 : Region := {r5067 with hi := (1/1024)}
def r5069 : Region := {r5068 with east := ((9/2),(-15/128))}
def r5071 : Region := {r5068 with west := ((9/2),(-15/128))}
def r5074 : Region := {r5067 with lo := (1/1024)}
def r5075 : Region := {r5074 with east := ((9/2),(-15/128))}
def r5077 : Region := {r5074 with west := ((9/2),(-15/128))}
def r5082 : Region := {r5051 with west := ((9/2),(-7/64))}
def r5085 : Region := {r5050 with lo := (1/512)}
def r5086 : Region := {r5085 with east := ((9/2),(-7/64))}
def r5088 : Region := {r5085 with west := ((9/2),(-7/64))}
def r5092 : Region := {r5049 with south := ((3219/1280),(13/64))}
def r5093 : Region := {r5092 with hi := (1/512)}
def r5094 : Region := {r5093 with east := ((9/2),(-7/64))}
def r5095 : Region := {r5094 with north := ((6439/2560),(25/128))}
def r5096 : Region := {r5095 with hi := (1/1024)}
def p5097 : List ℕ := [9]
noncomputable def a5098 := keep p5097 a5047
def r5101 : Region := {r5095 with lo := (1/1024)}
def p5102 : List ℕ := [9]
noncomputable def a5103 := keep p5102 a5047
def r5107 : Region := {r5094 with south := ((6439/2560),(25/128))}
def p5108 : List ℕ := [9]
noncomputable def a5109 := keep p5108 a5047
def r5113 : Region := {r5093 with west := ((9/2),(-7/64))}
def r5116 : Region := {r5092 with lo := (1/512)}
def r5117 : Region := {r5116 with east := ((9/2),(-7/64))}
def r5119 : Region := {r5116 with west := ((9/2),(-7/64))}
def r5124 : Region := {r5048 with west := ((9/2),(-3/32))}
def r5127 : Region := {r5045 with lo := (1/256)}
def r5128 : Region := {r5127 with east := ((9/2),(-3/32))}
def r5129 : Region := {r5128 with north := ((3219/1280),(13/64))}
def r5130 : Region := {r5129 with hi := (3/512)}
def r5131 : Region := {r5130 with east := ((9/2),(-7/64))}
def r5133 : Region := {r5130 with west := ((9/2),(-7/64))}
def r5136 : Region := {r5129 with lo := (3/512)}
def r5139 : Region := {r5128 with south := ((3219/1280),(13/64))}
def r5140 : Region := {r5139 with hi := (3/512)}
def r5141 : Region := {r5140 with east := ((9/2),(-7/64))}
def r5143 : Region := {r5140 with west := ((9/2),(-7/64))}
def r5146 : Region := {r5139 with lo := (3/512)}
def r5150 : Region := {r5127 with west := ((9/2),(-3/32))}
def r5156 : Region := {r4889 with west := ((9/2),(-1/16))}
def r5160 : Region := {r4886 with lo := (1/128)}
def p5161 : List ℕ := [0]
noncomputable def a5162 := keep p5161 a4888
def r5163 : Region := {r5160 with east := ((9/2),(-1/16))}
def r5164 : Region := {r5163 with north := ((1609/640),(7/32))}
def r5165 : Region := {r5164 with hi := (3/256)}
def p5166 : List ℕ := [11,9,9,2]
noncomputable def a5167 := keep p5166 a5162
def r5168 : Region := {r5165 with east := ((9/2),(-3/32))}
def p5169 : List ℕ := [10]
noncomputable def a5170 := keep p5169 a5167
def r5173 : Region := {r5165 with west := ((9/2),(-3/32))}
def r5177 : Region := {r5164 with lo := (3/256)}
def p5178 : List ℕ := [10,20]
noncomputable def a5179 := keep p5178 a5162
def r5183 : Region := {r5163 with south := ((1609/640),(7/32))}
def p5184 : List ℕ := [11]
noncomputable def a5185 := keep p5184 a5162
def r5186 : Region := {r5183 with hi := (3/256)}
def p5187 : List ℕ := [20,9,2]
noncomputable def a5188 := keep p5187 a5185
def r5189 : Region := {r5186 with east := ((9/2),(-3/32))}
def p5190 : List ℕ := [10]
noncomputable def a5191 := keep p5190 a5188
def r5194 : Region := {r5186 with west := ((9/2),(-3/32))}
def r5198 : Region := {r5183 with lo := (3/256)}
def p5199 : List ℕ := [10]
noncomputable def a5200 := keep p5199 a5185
def r5206 : Region := {r5160 with west := ((9/2),(-1/16))}
def p5207 : List ℕ := [21,12]
noncomputable def a5208 := keep p5207 a5162
def r5215 : Region := {r4885 with south := ((161/64),(3/16))}
def p5216 : List ℕ := [0,11]
noncomputable def a5217 := keep p5216 a4703
def r5218 : Region := {r5215 with hi := (1/128)}
def p5219 : List ℕ := [20,7,2,2]
noncomputable def a5220 := keep p5219 a5217
def r5221 : Region := {r5218 with east := ((9/2),(-1/16))}
def r5222 : Region := {r5221 with north := ((1611/640),(5/32))}
def r5223 : Region := {r5222 with hi := (1/256)}
def p5224 : List ℕ := [9]
noncomputable def a5225 := keep p5224 a5220
def r5226 : Region := {r5223 with east := ((9/2),(-3/32))}
def r5227 : Region := {r5226 with north := ((3221/1280),(11/64))}
def r5228 : Region := {r5227 with hi := (1/512)}
def r5229 : Region := {r5228 with east := ((9/2),(-7/64))}
def r5230 : Region := {r5229 with north := ((6441/2560),(23/128))}
def r5232 : Region := {r5229 with south := ((6441/2560),(23/128))}
def r5233 : Region := {r5232 with hi := (1/1024)}
def r5234 : Region := {r5233 with east := ((9/2),(-15/128))}
def r5236 : Region := {r5233 with west := ((9/2),(-15/128))}
def r5239 : Region := {r5232 with lo := (1/1024)}
def r5243 : Region := {r5228 with west := ((9/2),(-7/64))}
def r5246 : Region := {r5227 with lo := (1/512)}
def r5247 : Region := {r5246 with east := ((9/2),(-7/64))}
def r5249 : Region := {r5246 with west := ((9/2),(-7/64))}
def r5253 : Region := {r5226 with south := ((3221/1280),(11/64))}
def r5254 : Region := {r5253 with hi := (1/512)}
def r5255 : Region := {r5254 with east := ((9/2),(-7/64))}
def r5256 : Region := {r5255 with north := ((6443/2560),(21/128))}
def r5257 : Region := {r5256 with hi := (1/1024)}
def r5258 : Region := {r5257 with east := ((9/2),(-15/128))}
def r5260 : Region := {r5257 with west := ((9/2),(-15/128))}
def r5263 : Region := {r5256 with lo := (1/1024)}
def r5266 : Region := {r5255 with south := ((6443/2560),(21/128))}
def r5267 : Region := {r5266 with hi := (1/1024)}
def r5268 : Region := {r5267 with east := ((9/2),(-15/128))}
def r5270 : Region := {r5267 with west := ((9/2),(-15/128))}
def r5273 : Region := {r5266 with lo := (1/1024)}
def r5277 : Region := {r5254 with west := ((9/2),(-7/64))}
def r5280 : Region := {r5253 with lo := (1/512)}
def r5284 : Region := {r5223 with west := ((9/2),(-3/32))}
def r5288 : Region := {r5222 with lo := (1/256)}
def r5289 : Region := {r5288 with east := ((9/2),(-3/32))}
def r5290 : Region := {r5289 with north := ((3221/1280),(11/64))}
def r5291 : Region := {r5290 with hi := (3/512)}
def p5292 : List ℕ := [9]
noncomputable def a5293 := keep p5292 a5220
def r5296 : Region := {r5290 with lo := (3/512)}
def r5299 : Region := {r5289 with south := ((3221/1280),(11/64))}
def p5300 : List ℕ := [9]
noncomputable def a5301 := keep p5300 a5220
def r5305 : Region := {r5288 with west := ((9/2),(-3/32))}
def r5309 : Region := {r5221 with south := ((1611/640),(5/32))}
def p5310 : List ℕ := [9]
noncomputable def a5311 := keep p5310 a5220
def r5312 : Region := {r5309 with hi := (1/256)}
def r5313 : Region := {r5312 with east := ((9/2),(-3/32))}
def r5314 : Region := {r5313 with north := ((3223/1280),(9/64))}
def r5315 : Region := {r5314 with hi := (1/512)}
def r5316 : Region := {r5315 with east := ((9/2),(-7/64))}
def r5317 : Region := {r5316 with north := ((1289/512),(19/128))}
def r5318 : Region := {r5317 with hi := (1/1024)}
def r5319 : Region := {r5318 with east := ((9/2),(-15/128))}
def r5321 : Region := {r5318 with west := ((9/2),(-15/128))}
def r5324 : Region := {r5317 with lo := (1/1024)}
def r5327 : Region := {r5316 with south := ((1289/512),(19/128))}
def r5330 : Region := {r5315 with west := ((9/2),(-7/64))}
def r5333 : Region := {r5314 with lo := (1/512)}
def r5336 : Region := {r5313 with south := ((3223/1280),(9/64))}
def r5337 : Region := {r5336 with hi := (1/512)}
def r5338 : Region := {r5337 with east := ((9/2),(-7/64))}
def r5340 : Region := {r5337 with west := ((9/2),(-7/64))}
def r5343 : Region := {r5336 with lo := (1/512)}
def r5347 : Region := {r5312 with west := ((9/2),(-3/32))}
def r5350 : Region := {r5309 with lo := (1/256)}
def r5355 : Region := {r5218 with west := ((9/2),(-1/16))}
def r5359 : Region := {r5215 with lo := (1/128)}
def p5360 : List ℕ := [28]
noncomputable def a5361 := keep p5360 a5217
def r5362 : Region := {r5359 with east := ((9/2),(-1/16))}
def r5363 : Region := {r5362 with north := ((1611/640),(5/32))}
def r5364 : Region := {r5363 with hi := (3/256)}
def p5365 : List ℕ := [20,9,2]
noncomputable def a5366 := keep p5365 a5361
def r5369 : Region := {r5363 with lo := (3/256)}
def p5370 : List ℕ := [10]
noncomputable def a5371 := keep p5370 a5361
def r5375 : Region := {r5362 with south := ((1611/640),(5/32))}
def r5376 : Region := {r5375 with hi := (3/256)}
def p5377 : List ℕ := [9,10,9,2]
noncomputable def a5378 := keep p5377 a5361
def r5381 : Region := {r5375 with lo := (3/256)}
def p5382 : List ℕ := [10]
noncomputable def a5383 := keep p5382 a5361
def r5388 : Region := {r5359 with west := ((9/2),(-1/16))}
def p5389 : List ℕ := [20,12]
noncomputable def a5390 := keep p5389 a5361
def r5400 : Region := {r4698 with lo := (1/64)}
def p5401 : List ℕ := [12,2]
noncomputable def a5402 := keep p5401 a4700
def r5403 : Region := {r5400 with east := ((9/2),(-1/8))}
def p5404 : List ℕ := [8,0,21]
noncomputable def a5405 := keep p5404 a5402
def r5406 : Region := {r5403 with north := ((161/64),(3/16))}
def r5407 : Region := {r5406 with hi := (3/128)}
def p5408 : List ℕ := [0,5,1,15,5,0,0,3]
noncomputable def a5409 := keep p5408 a5405
def r5412 : Region := {r5406 with lo := (3/128)}
def p5413 : List ℕ := [8,15,6,0,0,2,9]
noncomputable def a5414 := keep p5413 a5405
def r5418 : Region := {r5403 with south := ((161/64),(3/16))}
def p5419 : List ℕ := [24,7,3]
noncomputable def a5420 := keep p5419 a5405
def r5421 : Region := {r5418 with hi := (3/128)}
def p5422 : List ℕ := [0,5,1,3,16]
noncomputable def a5423 := keep p5422 a5420
def r5426 : Region := {r5418 with lo := (3/128)}
def p5427 : List ℕ := [0,5,24,2,0,7]
noncomputable def a5428 := keep p5427 a5420
def r5435 : Region := {r5400 with west := ((9/2),(-1/8))}
def p5436 : List ℕ := [26,6]
noncomputable def a5437 := keep p5436 a5402
def r5438 : Region := {r5435 with north := ((161/64),(3/16))}
def r5439 : Region := {r5438 with hi := (3/128)}
def p5440 : List ℕ := [0,4,0,25,0,3]
noncomputable def a5441 := keep p5440 a5437
def r5444 : Region := {r5438 with lo := (3/128)}
def p5445 : List ℕ := [8,0,16,5,0,3,9]
noncomputable def a5446 := keep p5445 a5437
def r5450 : Region := {r5435 with south := ((161/64),(3/16))}
def p5451 : List ℕ := [33,3]
noncomputable def a5452 := keep p5451 a5437
def r5461 : Region := {r4695 with south := ((403/160),(1/8))}
def p5462 : List ℕ := [38,3]
noncomputable def a5463 := keep p5462 a4697
def r5464 : Region := {r5461 with hi := (1/64)}
def p5465 : List ℕ := [0,4,0,3,3,2,11,6]
noncomputable def a5466 := keep p5465 a5463
def r5467 : Region := {r5464 with east := ((9/2),(-1/8))}
def r5468 : Region := {r5467 with north := ((807/320),(1/16))}
def r5469 : Region := {r5468 with hi := (1/128)}
def p5470 : List ℕ := [10,10,10,2]
noncomputable def a5471 := keep p5470 a5466
def r5472 : Region := {r5469 with east := ((9/2),(-3/16))}
def r5473 : Region := {r5472 with north := ((1613/640),(3/32))}
def p5474 : List ℕ := [8]
noncomputable def a5475 := keep p5474 a5471
def r5476 : Region := {r5473 with hi := (1/256)}
def p5477 : List ℕ := [26]
noncomputable def a5478 := keep p5477 a5475
def r5479 : Region := {r5476 with east := ((9/2),(-7/32))}
def r5481 : Region := {r5476 with west := ((9/2),(-7/32))}
def r5485 : Region := {r5473 with lo := (1/256)}
def r5489 : Region := {r5472 with south := ((1613/640),(3/32))}
def p5490 : List ℕ := [30]
noncomputable def a5491 := keep p5490 a5471
def r5492 : Region := {r5489 with hi := (1/256)}
def r5493 : Region := {r5492 with east := ((9/2),(-7/32))}
def r5495 : Region := {r5492 with west := ((9/2),(-7/32))}
def r5498 : Region := {r5489 with lo := (1/256)}
def p5499 : List ℕ := [30]
noncomputable def a5500 := keep p5499 a5491
def r5506 : Region := {r5469 with west := ((9/2),(-3/16))}
def r5510 : Region := {r5468 with lo := (1/128)}
def p5511 : List ℕ := [10,0,22]
noncomputable def a5512 := keep p5511 a5466
def r5513 : Region := {r5510 with east := ((9/2),(-3/16))}
def p5514 : List ℕ := [30]
noncomputable def a5515 := keep p5514 a5512
def r5518 : Region := {r5510 with west := ((9/2),(-3/16))}
def r5523 : Region := {r5467 with south := ((807/320),(1/16))}
def p5524 : List ℕ := [10,22,0]
noncomputable def a5525 := keep p5524 a5466
def r5526 : Region := {r5523 with hi := (1/128)}
def p5527 : List ℕ := [20,10,0]
noncomputable def a5528 := keep p5527 a5525
def r5529 : Region := {r5526 with east := ((9/2),(-3/16))}
def r5531 : Region := {r5526 with west := ((9/2),(-3/16))}
def r5535 : Region := {r5523 with lo := (1/128)}
def p5536 : List ℕ := [10]
noncomputable def a5537 := keep p5536 a5525
def r5538 : Region := {r5535 with east := ((9/2),(-3/16))}
def p5539 : List ℕ := [30]
noncomputable def a5540 := keep p5539 a5537
def r5543 : Region := {r5535 with west := ((9/2),(-3/16))}
def r5550 : Region := {r5464 with west := ((9/2),(-1/8))}
def r5551 : Region := {r5550 with north := ((807/320),(1/16))}
def r5552 : Region := {r5551 with hi := (1/128)}
def p5553 : List ℕ := [10,10,10,2]
noncomputable def a5554 := keep p5553 a5466
def r5555 : Region := {r5552 with east := ((9/2),(-1/16))}
def r5556 : Region := {r5555 with north := ((1613/640),(3/32))}
def p5557 : List ℕ := [8]
noncomputable def a5558 := keep p5557 a5554
def r5559 : Region := {r5556 with hi := (1/256)}
def p5560 : List ℕ := [26]
noncomputable def a5561 := keep p5560 a5558
def r5562 : Region := {r5559 with east := ((9/2),(-3/32))}
def r5563 : Region := {r5562 with north := ((645/256),(7/64))}
def r5564 : Region := {r5563 with hi := (1/512)}
def r5565 : Region := {r5564 with east := ((9/2),(-7/64))}
def r5567 : Region := {r5564 with west := ((9/2),(-7/64))}
def r5570 : Region := {r5563 with lo := (1/512)}
def r5573 : Region := {r5562 with south := ((645/256),(7/64))}
def r5576 : Region := {r5559 with west := ((9/2),(-3/32))}
def r5580 : Region := {r5556 with lo := (1/256)}
def r5584 : Region := {r5555 with south := ((1613/640),(3/32))}
def p5585 : List ℕ := [30]
noncomputable def a5586 := keep p5585 a5554
def r5590 : Region := {r5552 with west := ((9/2),(-1/16))}
def r5594 : Region := {r5551 with lo := (1/128)}
def p5595 : List ℕ := [10,23]
noncomputable def a5596 := keep p5595 a5466
def r5600 : Region := {r5550 with south := ((807/320),(1/16))}
def p5601 : List ℕ := [10,22,0]
noncomputable def a5602 := keep p5601 a5466
def r5608 : Region := {r5461 with lo := (1/64)}
def p5609 : List ℕ := [0,5,7,1,0,11,11,0]
noncomputable def a5610 := keep p5609 a5463
def r5611 : Region := {r5608 with east := ((9/2),(-1/8))}
def p5612 : List ℕ := [6,0,20]
noncomputable def a5613 := keep p5612 a5610
def r5616 : Region := {r5608 with west := ((9/2),(-1/8))}
def p5617 : List ℕ := [30]
noncomputable def a5618 := keep p5617 a5610
def r5631 : Region := {r0 with south := ((101/40),(0/1))}
def p5632 : List ℕ := [0,7,3,9,1,2,6,4,1,6,4,1,2,0,0,9]
noncomputable def a5633 := keep p5632 a2
def r5634 : Region := {r5631 with north := ((203/80),(-1/4))}
def p5635 : List ℕ := [1,4,0,1,8,12]
noncomputable def a5636 := keep p5635 a5633
def r5637 : Region := {r5634 with east := ((9/2),(-1/4))}
def r5638 : Region := {r5637 with north := ((81/32),(-1/8))}
def p5639 : List ℕ := [23]
noncomputable def a5640 := keep p5639 a5636
def r5641 : Region := {r5638 with hi := (1/64)}
def p5642 : List ℕ := [7,1,24,4,5]
noncomputable def a5643 := keep p5642 a5640
def r5644 : Region := {r5641 with east := ((9/2),(-3/8))}
def r5645 : Region := {r5644 with north := ((809/320),(-1/16))}
def p5646 : List ℕ := [44]
noncomputable def a5647 := keep p5646 a5643
def r5648 : Region := {r5645 with hi := (1/128)}
def p5649 : List ℕ := [4,6,10,12]
noncomputable def a5650 := keep p5649 a5647
def r5651 : Region := {r5648 with east := ((9/2),(-7/16))}
def r5653 : Region := {r5648 with west := ((9/2),(-7/16))}
def p5654 : List ℕ := [22]
noncomputable def a5655 := keep p5654 a5650
def r5656 : Region := {r5653 with north := ((1617/640),(-1/32))}
def p5657 : List ℕ := [21]
noncomputable def a5658 := keep p5657 a5655
def r5659 : Region := {r5656 with hi := (1/256)}
def p5660 : List ℕ := [4,25]
noncomputable def a5661 := keep p5660 a5658
def r5664 : Region := {r5656 with lo := (1/256)}
def r5668 : Region := {r5653 with south := ((1617/640),(-1/32))}
def p5669 : List ℕ := [9]
noncomputable def a5670 := keep p5669 a5655
def r5671 : Region := {r5668 with hi := (1/256)}
def p5672 : List ℕ := [4,9,15,4]
noncomputable def a5673 := keep p5672 a5670
def r5676 : Region := {r5668 with lo := (1/256)}
def r5684 : Region := {r5645 with lo := (1/128)}
def p5685 : List ℕ := [7,3,0,17,4]
noncomputable def a5686 := keep p5685 a5647
def r5687 : Region := {r5684 with east := ((9/2),(-7/16))}
def r5689 : Region := {r5684 with west := ((9/2),(-7/16))}
def r5690 : Region := {r5689 with north := ((1617/640),(-1/32))}
def p5691 : List ℕ := [21]
noncomputable def a5692 := keep p5691 a5686
def r5695 : Region := {r5689 with south := ((1617/640),(-1/32))}
def r5702 : Region := {r5644 with south := ((809/320),(-1/16))}
def p5703 : List ℕ := [10]
noncomputable def a5704 := keep p5703 a5643
def r5705 : Region := {r5702 with hi := (1/128)}
def p5706 : List ℕ := [4,0,4,5,4,12,5]
noncomputable def a5707 := keep p5706 a5704
def r5708 : Region := {r5705 with east := ((9/2),(-7/16))}
def r5710 : Region := {r5705 with west := ((9/2),(-7/16))}
def r5711 : Region := {r5710 with north := ((1619/640),(-3/32))}
def p5712 : List ℕ := [36]
noncomputable def a5713 := keep p5712 a5707
def r5714 : Region := {r5711 with hi := (1/256)}
def p5715 : List ℕ := [19,9]
noncomputable def a5716 := keep p5715 a5713
def r5719 : Region := {r5711 with lo := (1/256)}
def p5720 : List ℕ := [19]
noncomputable def a5721 := keep p5720 a5713
def r5726 : Region := {r5710 with south := ((1619/640),(-3/32))}
def r5731 : Region := {r5702 with lo := (1/128)}
def p5732 : List ℕ := [7,2,0,17,4]
noncomputable def a5733 := keep p5732 a5704
def r5734 : Region := {r5731 with east := ((9/2),(-7/16))}
def r5736 : Region := {r5731 with west := ((9/2),(-7/16))}
def r5737 : Region := {r5736 with north := ((1619/640),(-3/32))}
def p5738 : List ℕ := [38]
noncomputable def a5739 := keep p5738 a5733
def r5742 : Region := {r5736 with south := ((1619/640),(-3/32))}
def p5743 : List ℕ := [13]
noncomputable def a5744 := keep p5743 a5733
def r5753 : Region := {r5641 with west := ((9/2),(-3/8))}
def r5754 : Region := {r5753 with north := ((809/320),(-1/16))}
def p5755 : List ℕ := [11,32]
noncomputable def a5756 := keep p5755 a5643
def r5757 : Region := {r5754 with hi := (1/128)}
def p5758 : List ℕ := [4,16,2,9,0]
noncomputable def a5759 := keep p5758 a5756
def r5762 : Region := {r5754 with lo := (1/128)}
def p5763 : List ℕ := [11,12,9]
noncomputable def a5764 := keep p5763 a5756
def r5769 : Region := {r5753 with south := ((809/320),(-1/16))}
def p5770 : List ℕ := [10]
noncomputable def a5771 := keep p5770 a5643
def r5772 : Region := {r5769 with hi := (1/128)}
def p5773 : List ℕ := [4,0,4,5,4,12,0,4]
noncomputable def a5774 := keep p5773 a5771
def r5777 : Region := {r5769 with lo := (1/128)}
def p5778 : List ℕ := [10,0,22]
noncomputable def a5779 := keep p5778 a5771
def r5787 : Region := {r5638 with lo := (1/64)}
def p5788 : List ℕ := [6,1,0,4,17,6,8]
noncomputable def a5789 := keep p5788 a5640
def r5790 : Region := {r5787 with east := ((9/2),(-3/8))}
def p5791 : List ℕ := [11,19,6]
noncomputable def a5792 := keep p5791 a5789
def r5793 : Region := {r5790 with north := ((809/320),(-1/16))}
def p5794 : List ℕ := [21,17]
noncomputable def a5795 := keep p5794 a5792
def r5796 : Region := {r5793 with hi := (3/128)}
def p5797 : List ℕ := [6,23]
noncomputable def a5798 := keep p5797 a5795
def r5799 : Region := {r5796 with east := ((9/2),(-7/16))}
def p5800 : List ℕ := [28,6,0]
noncomputable def a5801 := keep p5800 a5798
def r5804 : Region := {r5796 with west := ((9/2),(-7/16))}
def p5805 : List ℕ := [9,23]
noncomputable def a5806 := keep p5805 a5798
def r5811 : Region := {r5793 with lo := (3/128)}
def p5812 : List ℕ := [1,15,11,0,3,2,0]
noncomputable def a5813 := keep p5812 a5795
def r5814 : Region := {r5811 with east := ((9/2),(-7/16))}
def p5815 : List ℕ := [10,7]
noncomputable def a5816 := keep p5815 a5813
def r5819 : Region := {r5811 with west := ((9/2),(-7/16))}
def p5820 : List ℕ := [9]
noncomputable def a5821 := keep p5820 a5813
def r5828 : Region := {r5790 with south := ((809/320),(-1/16))}
def r5829 : Region := {r5828 with hi := (3/128)}
def p5830 : List ℕ := [6,24]
noncomputable def a5831 := keep p5830 a5792
def r5832 : Region := {r5829 with east := ((9/2),(-7/16))}
def p5833 : List ℕ := [29,6,1]
noncomputable def a5834 := keep p5833 a5831
def r5837 : Region := {r5829 with west := ((9/2),(-7/16))}
def p5838 : List ℕ := [9,24]
noncomputable def a5839 := keep p5838 a5831
def r5844 : Region := {r5828 with lo := (3/128)}
def p5845 : List ℕ := [1,0,14,12,4,2,0,0]
noncomputable def a5846 := keep p5845 a5792
def r5847 : Region := {r5844 with east := ((9/2),(-7/16))}
def p5848 : List ℕ := [9,7,9]
noncomputable def a5849 := keep p5848 a5846
def r5852 : Region := {r5844 with west := ((9/2),(-7/16))}
def r5859 : Region := {r5787 with west := ((9/2),(-3/8))}
def p5860 : List ℕ := [6]
noncomputable def a5861 := keep p5860 a5789
def r5868 : Region := {r5637 with south := ((81/32),(-1/8))}
def p5869 : List ℕ := [40]
noncomputable def a5870 := keep p5869 a5636
def r5871 : Region := {r5868 with hi := (1/64)}
def p5872 : List ℕ := [7,1,2,6,15,9]
noncomputable def a5873 := keep p5872 a5870
def r5874 : Region := {r5871 with east := ((9/2),(-3/8))}
def r5875 : Region := {r5874 with north := ((811/320),(-3/16))}
def r5876 : Region := {r5875 with hi := (1/128)}
def p5877 : List ℕ := [4,0,4,4,5,12,5]
noncomputable def a5878 := keep p5877 a5873
def r5879 : Region := {r5876 with east := ((9/2),(-7/16))}
def r5881 : Region := {r5876 with west := ((9/2),(-7/16))}
def r5885 : Region := {r5875 with lo := (1/128)}
def p5886 : List ℕ := [7,3,7,9,4]
noncomputable def a5887 := keep p5886 a5873
def r5888 : Region := {r5885 with east := ((9/2),(-7/16))}
def r5890 : Region := {r5885 with west := ((9/2),(-7/16))}
def p5891 : List ℕ := [9]
noncomputable def a5892 := keep p5891 a5887
def r5898 : Region := {r5874 with south := ((811/320),(-3/16))}
def p5899 : List ℕ := [5,9,24]
noncomputable def a5900 := keep p5899 a5873
def r5901 : Region := {r5898 with hi := (1/128)}
def p5902 : List ℕ := [0,3,14,12,2,6]
noncomputable def a5903 := keep p5902 a5900
def r5904 : Region := {r5901 with east := ((9/2),(-7/16))}
def r5906 : Region := {r5901 with west := ((9/2),(-7/16))}
def r5910 : Region := {r5898 with lo := (1/128)}
def p5911 : List ℕ := [6,3,16,4]
noncomputable def a5912 := keep p5911 a5900
def r5913 : Region := {r5910 with east := ((9/2),(-7/16))}
def r5915 : Region := {r5910 with west := ((9/2),(-7/16))}
def r5922 : Region := {r5871 with west := ((9/2),(-3/8))}
def r5923 : Region := {r5922 with north := ((811/320),(-3/16))}
def r5924 : Region := {r5923 with hi := (1/128)}
def p5925 : List ℕ := [4,0,4,4,5,12,0,4]
noncomputable def a5926 := keep p5925 a5873
def r5929 : Region := {r5923 with lo := (1/128)}
def p5930 : List ℕ := [10,0,7]
noncomputable def a5931 := keep p5930 a5873
def r5935 : Region := {r5922 with south := ((811/320),(-3/16))}
def p5936 : List ℕ := [5,9,24]
noncomputable def a5937 := keep p5936 a5873
def r5943 : Region := {r5868 with lo := (1/64)}
def p5944 : List ℕ := [6,1,0,4,8,9,14]
noncomputable def a5945 := keep p5944 a5870
def r5946 : Region := {r5943 with east := ((9/2),(-3/8))}
def p5947 : List ℕ := [11,19,6]
noncomputable def a5948 := keep p5947 a5945
def r5949 : Region := {r5946 with north := ((811/320),(-3/16))}
def r5950 : Region := {r5949 with hi := (3/128)}
def p5951 : List ℕ := [6,2,21]
noncomputable def a5952 := keep p5951 a5948
def r5953 : Region := {r5950 with east := ((9/2),(-7/16))}
def p5954 : List ℕ := [28,6,1]
noncomputable def a5955 := keep p5954 a5952
def r5958 : Region := {r5950 with west := ((9/2),(-7/16))}
def p5959 : List ℕ := [33]
noncomputable def a5960 := keep p5959 a5952
def r5965 : Region := {r5949 with lo := (3/128)}
def p5966 : List ℕ := [1,0,6,7,12,4,2,1]
noncomputable def a5967 := keep p5966 a5948
def r5968 : Region := {r5965 with east := ((9/2),(-7/16))}
def p5969 : List ℕ := [8,17]
noncomputable def a5970 := keep p5969 a5967
def r5973 : Region := {r5965 with west := ((9/2),(-7/16))}
def r5978 : Region := {r5946 with south := ((811/320),(-3/16))}
def p5979 : List ℕ := [9]
noncomputable def a5980 := keep p5979 a5948
def r5981 : Region := {r5978 with hi := (3/128)}
def p5982 : List ℕ := [2,3,5,0,16]
noncomputable def a5983 := keep p5982 a5980
def r5984 : Region := {r5981 with east := ((9/2),(-7/16))}
def p5985 : List ℕ := [25,6,1]
noncomputable def a5986 := keep p5985 a5983
def r5989 : Region := {r5981 with west := ((9/2),(-7/16))}
def p5990 : List ℕ := [30]
noncomputable def a5991 := keep p5990 a5983
def r5996 : Region := {r5978 with lo := (3/128)}
def p5997 : List ℕ := [2,13,12,4,2,1]
noncomputable def a5998 := keep p5997 a5980
def r5999 : Region := {r5996 with east := ((9/2),(-7/16))}
def p6000 : List ℕ := [1,25]
noncomputable def a6001 := keep p6000 a5998
def r6004 : Region := {r5996 with west := ((9/2),(-7/16))}
def r6012 : Region := {r5943 with west := ((9/2),(-3/8))}
def p6013 : List ℕ := [6]
noncomputable def a6014 := keep p6013 a5945
def r6022 : Region := {r5634 with west := ((9/2),(-1/4))}
def p6023 : List ℕ := [7,32,5]
noncomputable def a6024 := keep p6023 a5636
def r6025 : Region := {r6022 with north := ((81/32),(-1/8))}
def p6026 : List ℕ := [22]
noncomputable def a6027 := keep p6026 a6024
def r6028 : Region := {r6025 with hi := (1/64)}
def p6029 : List ℕ := [4,3,3,20]
noncomputable def a6030 := keep p6029 a6027
def r6031 : Region := {r6028 with east := ((9/2),(-1/8))}
def r6032 : Region := {r6031 with north := ((809/320),(-1/16))}
def p6033 : List ℕ := [42]
noncomputable def a6034 := keep p6033 a6030
def r6035 : Region := {r6032 with hi := (1/128)}
def p6036 : List ℕ := [20,2,9,0]
noncomputable def a6037 := keep p6036 a6034
def r6038 : Region := {r6035 with east := ((9/2),(-3/16))}
def r6040 : Region := {r6035 with west := ((9/2),(-3/16))}
def r6044 : Region := {r6032 with lo := (1/128)}
def p6045 : List ℕ := [10,12]
noncomputable def a6046 := keep p6045 a6034
def r6051 : Region := {r6031 with south := ((809/320),(-1/16))}
def p6052 : List ℕ := [9]
noncomputable def a6053 := keep p6052 a6030
def r6054 : Region := {r6051 with hi := (1/128)}
def p6055 : List ℕ := [4,9,4,2,9,0,4]
noncomputable def a6056 := keep p6055 a6053
def r6059 : Region := {r6051 with lo := (1/128)}
def p6060 : List ℕ := [9,12]
noncomputable def a6061 := keep p6060 a6053
def r6067 : Region := {r6028 with west := ((9/2),(-1/8))}
def p6068 : List ℕ := [23]
noncomputable def a6069 := keep p6068 a6030
def r6070 : Region := {r6067 with north := ((809/320),(-1/16))}
def p6071 : List ℕ := [41]
noncomputable def a6072 := keep p6071 a6069
def r6075 : Region := {r6067 with south := ((809/320),(-1/16))}
def p6076 : List ℕ := [9]
noncomputable def a6077 := keep p6076 a6069
def r6084 : Region := {r6025 with lo := (1/64)}
def p6085 : List ℕ := [12,0,12]
noncomputable def a6086 := keep p6085 a6027
def r6087 : Region := {r6084 with east := ((9/2),(-1/8))}
def p6088 : List ℕ := [6,0,20]
noncomputable def a6089 := keep p6088 a6086
def r6092 : Region := {r6084 with west := ((9/2),(-1/8))}
def p6093 : List ℕ := [30]
noncomputable def a6094 := keep p6093 a6086
def r6101 : Region := {r6022 with south := ((81/32),(-1/8))}
def r6102 : Region := {r6101 with hi := (1/64)}
def p6103 : List ℕ := [4,3,2,6,15]
noncomputable def a6104 := keep p6103 a6024
def r6105 : Region := {r6102 with east := ((9/2),(-1/8))}
def r6106 : Region := {r6105 with north := ((811/320),(-3/16))}
def p6107 : List ℕ := [9]
noncomputable def a6108 := keep p6107 a6104
def r6109 : Region := {r6106 with hi := (1/128)}
def p6110 : List ℕ := [4,8,5,12,0,4]
noncomputable def a6111 := keep p6110 a6108
def r6112 : Region := {r6109 with east := ((9/2),(-3/16))}
def r6114 : Region := {r6109 with west := ((9/2),(-3/16))}
def p6115 : List ℕ := [19]
noncomputable def a6116 := keep p6115 a6111
def r6121 : Region := {r6106 with lo := (1/128)}
def p6122 : List ℕ := [9,7,4]
noncomputable def a6123 := keep p6122 a6108
def r6128 : Region := {r6105 with south := ((811/320),(-3/16))}
def p6129 : List ℕ := [4,9,24]
noncomputable def a6130 := keep p6129 a6104
def r6131 : Region := {r6128 with hi := (1/128)}
def p6132 : List ℕ := [0,7,9,12,0,1,6]
noncomputable def a6133 := keep p6132 a6130
def r6134 : Region := {r6131 with east := ((9/2),(-3/16))}
def r6136 : Region := {r6131 with west := ((9/2),(-3/16))}
def r6137 : Region := {r6136 with north := ((1623/640),(-7/32))}
def r6138 : Region := {r6137 with hi := (1/256)}
def p6139 : List ℕ := [18]
noncomputable def a6140 := keep p6139 a6133
def r6143 : Region := {r6137 with lo := (1/256)}
def p6144 : List ℕ := [18]
noncomputable def a6145 := keep p6144 a6133
def r6149 : Region := {r6136 with south := ((1623/640),(-7/32))}
def r6150 : Region := {r6149 with hi := (1/256)}
def p6151 : List ℕ := [1]
noncomputable def a6152 := keep p6151 a6133
def r6153 : Region := {r6150 with east := ((9/2),(-5/32))}
def r6155 : Region := {r6150 with west := ((9/2),(-5/32))}
def r6159 : Region := {r6149 with lo := (1/256)}
def p6160 : List ℕ := [1,16]
noncomputable def a6161 := keep p6160 a6133
def r6168 : Region := {r6128 with lo := (1/128)}
def p6169 : List ℕ := [8,0]
noncomputable def a6170 := keep p6169 a6130
def r6176 : Region := {r6102 with west := ((9/2),(-1/8))}
def p6177 : List ℕ := [9]
noncomputable def a6178 := keep p6177 a6104
def r6179 : Region := {r6176 with north := ((811/320),(-3/16))}
def r6180 : Region := {r6179 with hi := (1/128)}
def p6181 : List ℕ := [4,8,5,2,9,0,4]
noncomputable def a6182 := keep p6181 a6178
def r6185 : Region := {r6179 with lo := (1/128)}
def p6186 : List ℕ := [17,4]
noncomputable def a6187 := keep p6186 a6178
def r6191 : Region := {r6176 with south := ((811/320),(-3/16))}
def p6192 : List ℕ := [4,8,24]
noncomputable def a6193 := keep p6192 a6178
def r6200 : Region := {r6101 with lo := (1/64)}
def p6201 : List ℕ := [12,0,8]
noncomputable def a6202 := keep p6201 a6024
def r6203 : Region := {r6200 with east := ((9/2),(-1/8))}
def p6204 : List ℕ := [6,0,21]
noncomputable def a6205 := keep p6204 a6202
def r6208 : Region := {r6200 with west := ((9/2),(-1/8))}
def p6209 : List ℕ := [24,6]
noncomputable def a6210 := keep p6209 a6202
def r6220 : Region := {r5631 with south := ((203/80),(-1/4))}
def p6221 : List ℕ := [16,29]
noncomputable def a6222 := keep p6221 a5633
def r6223 : Region := {r6220 with east := ((9/2),(-1/4))}
def r6224 : Region := {r6223 with north := ((407/160),(-3/8))}
def p6225 : List ℕ := [1]
noncomputable def a6226 := keep p6225 a6222
def r6227 : Region := {r6224 with hi := (1/64)}
def p6228 : List ℕ := [0,6,0,1,1,8,0,6,9,6,2,0]
noncomputable def a6229 := keep p6228 a6226
def r6230 : Region := {r6227 with east := ((9/2),(-3/8))}
def r6231 : Region := {r6230 with north := ((813/320),(-5/16))}
def p6232 : List ℕ := [4,0,5]
noncomputable def a6233 := keep p6232 a6229
def r6234 : Region := {r6231 with hi := (1/128)}
def p6235 : List ℕ := [1,1,14,12,8]
noncomputable def a6236 := keep p6235 a6233
def r6237 : Region := {r6234 with east := ((9/2),(-7/16))}
def r6239 : Region := {r6234 with west := ((9/2),(-7/16))}
def r6243 : Region := {r6231 with lo := (1/128)}
def p6244 : List ℕ := [1,3,3,16,4]
noncomputable def a6245 := keep p6244 a6233
def r6246 : Region := {r6243 with east := ((9/2),(-7/16))}
def r6248 : Region := {r6243 with west := ((9/2),(-7/16))}
def r6254 : Region := {r6230 with south := ((813/320),(-5/16))}
def p6255 : List ℕ := [1,41]
noncomputable def a6256 := keep p6255 a6229
def r6257 : Region := {r6254 with hi := (1/128)}
def p6258 : List ℕ := [2,0,16,5,6]
noncomputable def a6259 := keep p6258 a6256
def r6260 : Region := {r6257 with east := ((9/2),(-7/16))}
def r6262 : Region := {r6257 with west := ((9/2),(-7/16))}
def r6266 : Region := {r6254 with lo := (1/128)}
def p6267 : List ℕ := [3,0,1,3,0,16]
noncomputable def a6268 := keep p6267 a6256
def r6269 : Region := {r6266 with east := ((9/2),(-7/16))}
def p6270 : List ℕ := [27]
noncomputable def a6271 := keep p6270 a6268
def r6274 : Region := {r6266 with west := ((9/2),(-7/16))}
def r6281 : Region := {r6227 with west := ((9/2),(-3/8))}
def r6285 : Region := {r6224 with lo := (1/64)}
def p6286 : List ℕ := [2,2,0,1,0,1,0,3,0,3,7,7,14]
noncomputable def a6287 := keep p6286 a6226
def r6288 : Region := {r6285 with east := ((9/2),(-3/8))}
def p6289 : List ℕ := [9,19,6]
noncomputable def a6290 := keep p6289 a6287
def r6291 : Region := {r6288 with north := ((813/320),(-5/16))}
def r6292 : Region := {r6291 with hi := (3/128)}
def p6293 : List ℕ := [5,5,23]
noncomputable def a6294 := keep p6293 a6290
def r6295 : Region := {r6292 with east := ((9/2),(-7/16))}
def p6296 : List ℕ := [26,0,5]
noncomputable def a6297 := keep p6296 a6294
def r6300 : Region := {r6292 with west := ((9/2),(-7/16))}
def p6301 : List ℕ := [32]
noncomputable def a6302 := keep p6301 a6294
def r6307 : Region := {r6291 with lo := (3/128)}
def p6308 : List ℕ := [14,0,12,4,2,1]
noncomputable def a6309 := keep p6308 a6290
def r6310 : Region := {r6307 with east := ((9/2),(-7/16))}
def p6311 : List ℕ := [1,24]
noncomputable def a6312 := keep p6311 a6309
def r6315 : Region := {r6307 with west := ((9/2),(-7/16))}
def r6320 : Region := {r6288 with south := ((813/320),(-5/16))}
def p6321 : List ℕ := [11]
noncomputable def a6322 := keep p6321 a6290
def r6323 : Region := {r6320 with hi := (3/128)}
def p6324 : List ℕ := [5,25,2]
noncomputable def a6325 := keep p6324 a6322
def r6326 : Region := {r6323 with east := ((9/2),(-7/16))}
def p6327 : List ℕ := [26,0,4]
noncomputable def a6328 := keep p6327 a6325
def r6331 : Region := {r6323 with west := ((9/2),(-7/16))}
def p6332 : List ℕ := [31]
noncomputable def a6333 := keep p6332 a6325
def r6338 : Region := {r6320 with lo := (3/128)}
def p6339 : List ℕ := [13,0,12,4,2,1]
noncomputable def a6340 := keep p6339 a6322
def r6341 : Region := {r6338 with east := ((9/2),(-7/16))}
def p6342 : List ℕ := [1,23]
noncomputable def a6343 := keep p6342 a6340
def r6346 : Region := {r6338 with west := ((9/2),(-7/16))}
def r6354 : Region := {r6285 with west := ((9/2),(-3/8))}
def p6355 : List ℕ := [5]
noncomputable def a6356 := keep p6355 a6287
def r6363 : Region := {r6223 with south := ((407/160),(-3/8))}
def p6364 : List ℕ := [22,0]
noncomputable def a6365 := keep p6364 a6222
def r6366 : Region := {r6363 with hi := (1/64)}
def p6367 : List ℕ := [0,0,1,4,0,1,26,6,2,0,4]
noncomputable def a6368 := keep p6367 a6365
def r6369 : Region := {r6366 with east := ((9/2),(-3/8))}
def r6370 : Region := {r6369 with north := ((163/64),(-7/16))}
def p6371 : List ℕ := [7,14]
noncomputable def a6372 := keep p6371 a6368
def r6373 : Region := {r6370 with hi := (1/128)}
def p6374 : List ℕ := [2,12,4,5,0]
noncomputable def a6375 := keep p6374 a6372
def r6376 : Region := {r6373 with east := ((9/2),(-7/16))}
def r6378 : Region := {r6373 with west := ((9/2),(-7/16))}
def r6382 : Region := {r6370 with lo := (1/128)}
def p6383 : List ℕ := [3,0,1,4,15,0]
noncomputable def a6384 := keep p6383 a6372
def r6385 : Region := {r6382 with east := ((9/2),(-7/16))}
def p6386 : List ℕ := [27]
noncomputable def a6387 := keep p6386 a6384
def r6390 : Region := {r6382 with west := ((9/2),(-7/16))}
def r6396 : Region := {r6369 with south := ((163/64),(-7/16))}
def p6397 : List ℕ := [16,11,0]
noncomputable def a6398 := keep p6397 a6368
def r6399 : Region := {r6396 with hi := (1/128)}
def p6400 : List ℕ := [2,4,12]
noncomputable def a6401 := keep p6400 a6398
def r6402 : Region := {r6399 with east := ((9/2),(-7/16))}
def r6404 : Region := {r6399 with west := ((9/2),(-7/16))}
def r6408 : Region := {r6396 with lo := (1/128)}
def p6409 : List ℕ := [6,0,4,8,5]
noncomputable def a6410 := keep p6409 a6398
def r6411 : Region := {r6408 with east := ((9/2),(-7/16))}
def r6413 : Region := {r6408 with west := ((9/2),(-7/16))}
def r6420 : Region := {r6366 with west := ((9/2),(-3/8))}
def r6424 : Region := {r6363 with lo := (1/64)}
def p6425 : List ℕ := [1,1,3,1,0,1,0,3,0,9,7,14]
noncomputable def a6426 := keep p6425 a6365
def r6427 : Region := {r6424 with east := ((9/2),(-3/8))}
def p6428 : List ℕ := [10,18]
noncomputable def a6429 := keep p6428 a6426
def r6430 : Region := {r6427 with north := ((163/64),(-7/16))}
def p6431 : List ℕ := [4,29]
noncomputable def a6432 := keep p6431 a6429
def r6433 : Region := {r6430 with hi := (3/128)}
def p6434 : List ℕ := [0,3,0,17,7,2,3]
noncomputable def a6435 := keep p6434 a6432
def r6436 : Region := {r6433 with east := ((9/2),(-7/16))}
def p6437 : List ℕ := [23,0,4]
noncomputable def a6438 := keep p6437 a6435
def r6441 : Region := {r6433 with west := ((9/2),(-7/16))}
def p6442 : List ℕ := [21,6]
noncomputable def a6443 := keep p6442 a6435
def r6448 : Region := {r6430 with lo := (3/128)}
def p6449 : List ℕ := [13,13,4,2,1]
noncomputable def a6450 := keep p6449 a6432
def r6451 : Region := {r6448 with east := ((9/2),(-7/16))}
def p6452 : List ℕ := [1,24]
noncomputable def a6453 := keep p6452 a6450
def r6456 : Region := {r6448 with west := ((9/2),(-7/16))}
def r6462 : Region := {r6427 with south := ((163/64),(-7/16))}
def r6463 : Region := {r6462 with hi := (3/128)}
def p6464 : List ℕ := [0,3,0,0,17,7,3,3]
noncomputable def a6465 := keep p6464 a6429
def r6466 : Region := {r6463 with east := ((9/2),(-7/16))}
def p6467 : List ℕ := [24,3,1]
noncomputable def a6468 := keep p6467 a6465
def r6471 : Region := {r6463 with west := ((9/2),(-7/16))}
def p6472 : List ℕ := [21,7]
noncomputable def a6473 := keep p6472 a6465
def r6478 : Region := {r6462 with lo := (3/128)}
def p6479 : List ℕ := [4,9,9,3,4,0,2,1]
noncomputable def a6480 := keep p6479 a6429
def r6481 : Region := {r6478 with east := ((9/2),(-7/16))}
def p6482 : List ℕ := [1,23]
noncomputable def a6483 := keep p6482 a6480
def r6486 : Region := {r6478 with west := ((9/2),(-7/16))}
def r6493 : Region := {r6424 with west := ((9/2),(-3/8))}
def p6494 : List ℕ := [6]
noncomputable def a6495 := keep p6494 a6426
def r6503 : Region := {r6220 with west := ((9/2),(-1/4))}
def p6504 : List ℕ := [9,1,38]
noncomputable def a6505 := keep p6504 a6222
def r6506 : Region := {r6503 with north := ((407/160),(-3/8))}
def p6507 : List ℕ := [1]
noncomputable def a6508 := keep p6507 a6505
def r6509 : Region := {r6506 with hi := (1/64)}
def p6510 : List ℕ := [0,3,0,1,2,8,0,6,9,6,2]
noncomputable def a6511 := keep p6510 a6508
def r6512 : Region := {r6509 with east := ((9/2),(-1/8))}
def r6513 : Region := {r6512 with north := ((813/320),(-5/16))}
def p6514 : List ℕ := [3,5]
noncomputable def a6515 := keep p6514 a6511
def r6516 : Region := {r6513 with hi := (1/128)}
def p6517 : List ℕ := [1,15,12,0,7]
noncomputable def a6518 := keep p6517 a6515
def r6519 : Region := {r6516 with east := ((9/2),(-3/16))}
def r6521 : Region := {r6516 with west := ((9/2),(-3/16))}
def p6522 : List ℕ := [6]
noncomputable def a6523 := keep p6522 a6518
def r6524 : Region := {r6521 with north := ((325/128),(-9/32))}
def r6525 : Region := {r6524 with hi := (1/256)}
def p6526 : List ℕ := [20]
noncomputable def a6527 := keep p6526 a6523
def r6528 : Region := {r6525 with east := ((9/2),(-5/32))}
def r6530 : Region := {r6525 with west := ((9/2),(-5/32))}
def r6534 : Region := {r6524 with lo := (1/256)}
def p6535 : List ℕ := [17]
noncomputable def a6536 := keep p6535 a6523
def r6540 : Region := {r6521 with south := ((325/128),(-9/32))}
def p6541 : List ℕ := [20]
noncomputable def a6542 := keep p6541 a6523
def r6549 : Region := {r6513 with lo := (1/128)}
def p6550 : List ℕ := [1,5,0]
noncomputable def a6551 := keep p6550 a6515
def r6556 : Region := {r6512 with south := ((813/320),(-5/16))}
def p6557 : List ℕ := [1,39]
noncomputable def a6558 := keep p6557 a6511
def r6559 : Region := {r6556 with hi := (1/128)}
def p6560 : List ℕ := [18,5,6,0]
noncomputable def a6561 := keep p6560 a6558
def r6562 : Region := {r6559 with east := ((9/2),(-3/16))}
def r6564 : Region := {r6559 with west := ((9/2),(-3/16))}
def r6565 : Region := {r6564 with north := ((1627/640),(-11/32))}
def p6566 : List ℕ := [2]
noncomputable def a6567 := keep p6566 a6561
def r6568 : Region := {r6565 with hi := (1/256)}
def p6569 : List ℕ := [6]
noncomputable def a6570 := keep p6569 a6567
def r6571 : Region := {r6568 with east := ((9/2),(-5/32))}
def r6573 : Region := {r6568 with west := ((9/2),(-5/32))}
def r6577 : Region := {r6565 with lo := (1/256)}
def p6578 : List ℕ := [6,0]
noncomputable def a6579 := keep p6578 a6567
def r6584 : Region := {r6564 with south := ((1627/640),(-11/32))}
def r6585 : Region := {r6584 with hi := (1/256)}
def p6586 : List ℕ := [7,5,9]
noncomputable def a6587 := keep p6586 a6561
def r6590 : Region := {r6584 with lo := (1/256)}
def p6591 : List ℕ := [2,4,15]
noncomputable def a6592 := keep p6591 a6561
def r6599 : Region := {r6556 with lo := (1/128)}
def p6600 : List ℕ := [2,4,0,0]
noncomputable def a6601 := keep p6600 a6558
def r6607 : Region := {r6509 with west := ((9/2),(-1/8))}
def r6608 : Region := {r6607 with north := ((813/320),(-5/16))}
def p6609 : List ℕ := [3,5]
noncomputable def a6610 := keep p6609 a6511
def r6613 : Region := {r6607 with south := ((813/320),(-5/16))}
def p6614 : List ℕ := [1,39]
noncomputable def a6615 := keep p6614 a6511
def r6621 : Region := {r6506 with lo := (1/64)}
def p6622 : List ℕ := [2,2,0,7,0,11]
noncomputable def a6623 := keep p6622 a6508
def r6624 : Region := {r6621 with east := ((9/2),(-1/8))}
def p6625 : List ℕ := [5,0,22]
noncomputable def a6626 := keep p6625 a6623
def r6629 : Region := {r6621 with west := ((9/2),(-1/8))}
def p6630 : List ℕ := [10,13,6]
noncomputable def a6631 := keep p6630 a6623
def r6638 : Region := {r6503 with south := ((407/160),(-3/8))}
def p6639 : List ℕ := [20,0]
noncomputable def a6640 := keep p6639 a6505
def r6641 : Region := {r6638 with hi := (1/64)}
def p6642 : List ℕ := [0,0,1,1,2,27,6,2,4]
noncomputable def a6643 := keep p6642 a6640
def r6644 : Region := {r6641 with east := ((9/2),(-1/8))}
def r6645 : Region := {r6644 with north := ((163/64),(-7/16))}
def p6646 : List ℕ := [6,14]
noncomputable def a6647 := keep p6646 a6643
def r6648 : Region := {r6645 with hi := (1/128)}
def p6649 : List ℕ := [14,4,5,0,6]
noncomputable def a6650 := keep p6649 a6647
def r6651 : Region := {r6648 with east := ((9/2),(-3/16))}
def r6653 : Region := {r6648 with west := ((9/2),(-3/16))}
def r6654 : Region := {r6653 with north := ((1629/640),(-13/32))}
def p6655 : List ℕ := [28]
noncomputable def a6656 := keep p6655 a6650
def r6657 : Region := {r6654 with hi := (1/256)}
def p6658 : List ℕ := [2]
noncomputable def a6659 := keep p6658 a6656
def r6660 : Region := {r6657 with east := ((9/2),(-5/32))}
def r6662 : Region := {r6657 with west := ((9/2),(-5/32))}
def r6666 : Region := {r6654 with lo := (1/256)}
def p6667 : List ℕ := [2,5]
noncomputable def a6668 := keep p6667 a6656
def r6673 : Region := {r6653 with south := ((1629/640),(-13/32))}
def r6674 : Region := {r6673 with hi := (1/256)}
def p6675 : List ℕ := [28]
noncomputable def a6676 := keep p6675 a6650
def r6677 : Region := {r6674 with east := ((9/2),(-5/32))}
def r6679 : Region := {r6674 with west := ((9/2),(-5/32))}
def r6683 : Region := {r6673 with lo := (1/256)}
def p6684 : List ℕ := [8,19]
noncomputable def a6685 := keep p6684 a6650
def r6692 : Region := {r6645 with lo := (1/128)}
def p6693 : List ℕ := [2,0,6,15]
noncomputable def a6694 := keep p6693 a6647
def r6695 : Region := {r6692 with east := ((9/2),(-3/16))}
def r6697 : Region := {r6692 with west := ((9/2),(-3/16))}
def p6698 : List ℕ := [6]
noncomputable def a6699 := keep p6698 a6694
def r6706 : Region := {r6644 with south := ((163/64),(-7/16))}
def p6707 : List ℕ := [15,11,0]
noncomputable def a6708 := keep p6707 a6643
def r6709 : Region := {r6706 with hi := (1/128)}
def p6710 : List ℕ := [6,12,12]
noncomputable def a6711 := keep p6710 a6708
def r6712 : Region := {r6709 with east := ((9/2),(-3/16))}
def r6714 : Region := {r6709 with west := ((9/2),(-3/16))}
def r6715 : Region := {r6714 with north := ((1631/640),(-15/32))}
def p6716 : List ℕ := [18]
noncomputable def a6717 := keep p6716 a6711
def r6718 : Region := {r6715 with hi := (1/256)}
def p6719 : List ℕ := [28]
noncomputable def a6720 := keep p6719 a6717
def r6721 : Region := {r6718 with east := ((9/2),(-5/32))}
def r6723 : Region := {r6718 with west := ((9/2),(-5/32))}
def r6727 : Region := {r6715 with lo := (1/256)}
def p6728 : List ℕ := [28]
noncomputable def a6729 := keep p6728 a6717
def r6734 : Region := {r6714 with south := ((1631/640),(-15/32))}
def r6735 : Region := {r6734 with hi := (1/256)}
def p6736 : List ℕ := [18,10]
noncomputable def a6737 := keep p6736 a6711
def r6738 : Region := {r6735 with east := ((9/2),(-5/32))}
def r6740 : Region := {r6735 with west := ((9/2),(-5/32))}
def r6744 : Region := {r6734 with lo := (1/256)}
def p6745 : List ℕ := [18,10]
noncomputable def a6746 := keep p6745 a6711
def r6747 : Region := {r6744 with east := ((9/2),(-5/32))}
def r6749 : Region := {r6744 with west := ((9/2),(-5/32))}
def r6757 : Region := {r6706 with lo := (1/128)}
def p6758 : List ℕ := [6,4,8]
noncomputable def a6759 := keep p6758 a6708
def r6760 : Region := {r6757 with east := ((9/2),(-3/16))}
def r6762 : Region := {r6757 with west := ((9/2),(-3/16))}
def r6769 : Region := {r6641 with west := ((9/2),(-1/8))}
def r6770 : Region := {r6769 with north := ((163/64),(-7/16))}
def p6771 : List ℕ := [6,14]
noncomputable def a6772 := keep p6771 a6643
def r6775 : Region := {r6769 with south := ((163/64),(-7/16))}
def p6776 : List ℕ := [15,11,0]
noncomputable def a6777 := keep p6776 a6643
def r6783 : Region := {r6638 with lo := (1/64)}
def p6784 : List ℕ := [1,1,3,7,0,9]
noncomputable def a6785 := keep p6784 a6640
def r6786 : Region := {r6783 with east := ((9/2),(-1/8))}
def p6787 : List ℕ := [6,0,20]
noncomputable def a6788 := keep p6787 a6785
def r6789 : Region := {r6786 with north := ((163/64),(-7/16))}
def p6790 : List ℕ := [4]
noncomputable def a6791 := keep p6790 a6788
def r6794 : Region := {r6786 with south := ((163/64),(-7/16))}
def r6795 : Region := {r6794 with hi := (3/128)}
def p6796 : List ℕ := [0,3,0,0,2,15,1,6,2,4]
noncomputable def a6797 := keep p6796 a6788
def r6800 : Region := {r6794 with lo := (3/128)}
def p6801 : List ℕ := [4,4,15,13]
noncomputable def a6802 := keep p6801 a6788
def r6808 : Region := {r6783 with west := ((9/2),(-1/8))}
def p6809 : List ℕ := [11,18]
noncomputable def a6810 := keep p6809 a6785
end V7
namespace V8
def seeds : List ℕ := [10,1,0,4,7,10,8,1,9,4,9,0,7,5,2,6,2,5,18,4,17,2,10,1,6,12,0,14,5,0,1,16,0,7,4,11,7,9,33,0,1,3,7,1,6,7,14,0,8,13,3,0,22,0,10,0,15,18,15,0,14,0,22,5,1,8,7,2,15,8,1,6,3,1,0,4,1,12,21,0,11,19,2,2,2,7,11,10,1,7,1,12,4,10,7,11,4,4,2,14,15,1,2,4,1,28,7,4,3,0,9,9,1,6,7,2,0,6,4,7,1,3,8,6,5,9,5,0,0,5,4,4,1,11,0,12,4,6,10,17,2,11,0,2,8,0,11,0,6,6,3,30,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 50 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,3,0,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,1,0,2,0,0,0,0,0,0,0,1,2,0,0,1,0,1,0,1,0,0,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((51/20),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,1,3,0,1,6,4,0,1,6,3]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((51/20),(-3/8))}
def r9 : Region := {r8 with east := ((9/2),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [1,4,5]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((51/20),(-7/16))}
def r14 : Region := {r13 with east := ((9/2),(-7/16))}
def r16 : Region := {r13 with west := ((9/2),(-7/16))}
def r19 : Region := {r10 with south := ((51/20),(-7/16))}
def r20 : Region := {r19 with east := ((9/2),(-7/16))}
def r22 : Region := {r19 with west := ((9/2),(-7/16))}
def r27 : Region := {r9 with lo := (1/128)}
def p28 : List ℕ := [5,0,2,4,0]
noncomputable def a29 := keep p28 a7
def r30 : Region := {r27 with north := ((51/20),(-7/16))}
def r31 : Region := {r30 with east := ((9/2),(-7/16))}
def r33 : Region := {r30 with west := ((9/2),(-7/16))}
def r36 : Region := {r27 with south := ((51/20),(-7/16))}
def r37 : Region := {r36 with east := ((9/2),(-7/16))}
def r39 : Region := {r36 with west := ((9/2),(-7/16))}
def r45 : Region := {r8 with west := ((9/2),(-3/8))}
def r48 : Region := {r5 with south := ((51/20),(-3/8))}
def r49 : Region := {r48 with east := ((9/2),(-3/8))}
def r50 : Region := {r49 with hi := (1/128)}
def p51 : List ℕ := [1,4,5]
noncomputable def a52 := keep p51 a7
def r53 : Region := {r50 with north := ((51/20),(-5/16))}
def r54 : Region := {r53 with east := ((9/2),(-7/16))}
def r56 : Region := {r53 with west := ((9/2),(-7/16))}
def r59 : Region := {r50 with south := ((51/20),(-5/16))}
def r60 : Region := {r59 with east := ((9/2),(-7/16))}
def r62 : Region := {r59 with west := ((9/2),(-7/16))}
def r67 : Region := {r49 with lo := (1/128)}
def p68 : List ℕ := [5,0,2,5]
noncomputable def a69 := keep p68 a7
def r70 : Region := {r67 with north := ((51/20),(-5/16))}
def r71 : Region := {r70 with east := ((9/2),(-7/16))}
def r73 : Region := {r70 with west := ((9/2),(-7/16))}
def r76 : Region := {r67 with south := ((51/20),(-5/16))}
def r77 : Region := {r76 with east := ((9/2),(-7/16))}
def r79 : Region := {r76 with west := ((9/2),(-7/16))}
def r85 : Region := {r48 with west := ((9/2),(-3/8))}
def p86 : List ℕ := [1]
noncomputable def a87 := keep p86 a7
def r93 : Region := {r4 with lo := (1/64)}
def p94 : List ℕ := [1,1,4,0,1,3,8,9]
noncomputable def a95 := keep p94 a2
def r96 : Region := {r93 with north := ((51/20),(-3/8))}
def p97 : List ℕ := [4,2]
noncomputable def a98 := keep p97 a95
def r99 : Region := {r96 with east := ((9/2),(-3/8))}
def p100 : List ℕ := [8,8]
noncomputable def a101 := keep p100 a98
def r102 : Region := {r99 with hi := (3/128)}
def p103 : List ℕ := [0,3,0,6,1,9]
noncomputable def a104 := keep p103 a101
def r105 : Region := {r102 with north := ((51/20),(-7/16))}
def p106 : List ℕ := [4]
noncomputable def a107 := keep p106 a104
def r108 : Region := {r105 with east := ((9/2),(-7/16))}
def p109 : List ℕ := [11,2,1]
noncomputable def a110 := keep p109 a107
def r113 : Region := {r105 with west := ((9/2),(-7/16))}
def p114 : List ℕ := [9,5]
noncomputable def a115 := keep p114 a107
def r120 : Region := {r102 with south := ((51/20),(-7/16))}
def p121 : List ℕ := [5]
noncomputable def a122 := keep p121 a104
def r123 : Region := {r120 with east := ((9/2),(-7/16))}
def p124 : List ℕ := [14,1]
noncomputable def a125 := keep p124 a122
def r128 : Region := {r120 with west := ((9/2),(-7/16))}
def p129 : List ℕ := [9,5]
noncomputable def a130 := keep p129 a122
def r137 : Region := {r99 with lo := (3/128)}
def p138 : List ℕ := [7,1,2,1,1,2,0,1,0]
noncomputable def a139 := keep p138 a101
def r140 : Region := {r137 with north := ((51/20),(-7/16))}
def p141 : List ℕ := [3]
noncomputable def a142 := keep p141 a139
def r143 : Region := {r140 with east := ((9/2),(-7/16))}
def p144 : List ℕ := [1,9]
noncomputable def a145 := keep p144 a142
def r148 : Region := {r140 with west := ((9/2),(-7/16))}
def r152 : Region := {r137 with south := ((51/20),(-7/16))}
def p153 : List ℕ := [0,14]
noncomputable def a154 := keep p153 a139
def r155 : Region := {r152 with east := ((9/2),(-7/16))}
def p156 : List ℕ := [0,10]
noncomputable def a157 := keep p156 a154
def r160 : Region := {r152 with west := ((9/2),(-7/16))}
def r168 : Region := {r96 with west := ((9/2),(-3/8))}
def p169 : List ℕ := [5]
noncomputable def a170 := keep p169 a98
def r175 : Region := {r93 with south := ((51/20),(-3/8))}
def p176 : List ℕ := [0,4,11,10]
noncomputable def a177 := keep p176 a95
def r178 : Region := {r175 with east := ((9/2),(-3/8))}
def p179 : List ℕ := [5,2,7]
noncomputable def a180 := keep p179 a177
def r181 : Region := {r178 with hi := (3/128)}
def p182 : List ℕ := [4,2,4]
noncomputable def a183 := keep p182 a180
def r184 : Region := {r181 with north := ((51/20),(-5/16))}
def r185 : Region := {r184 with east := ((9/2),(-7/16))}
def p186 : List ℕ := [15]
noncomputable def a187 := keep p186 a183
def r190 : Region := {r184 with west := ((9/2),(-7/16))}
def p191 : List ℕ := [10,5]
noncomputable def a192 := keep p191 a183
def r196 : Region := {r181 with south := ((51/20),(-5/16))}
def r197 : Region := {r196 with east := ((9/2),(-7/16))}
def p198 : List ℕ := [15]
noncomputable def a199 := keep p198 a183
def r202 : Region := {r196 with west := ((9/2),(-7/16))}
def p203 : List ℕ := [10,5]
noncomputable def a204 := keep p203 a183
def r210 : Region := {r178 with lo := (3/128)}
def p211 : List ℕ := [3,2,1,5,2,0,1,0]
noncomputable def a212 := keep p211 a180
def r213 : Region := {r210 with north := ((51/20),(-5/16))}
def r214 : Region := {r213 with east := ((9/2),(-7/16))}
def p215 : List ℕ := [0]
noncomputable def a216 := keep p215 a212
def r219 : Region := {r213 with west := ((9/2),(-7/16))}
def p220 : List ℕ := [8]
noncomputable def a221 := keep p220 a212
def r225 : Region := {r210 with south := ((51/20),(-5/16))}
def p226 : List ℕ := [5]
noncomputable def a227 := keep p226 a212
def r228 : Region := {r225 with east := ((9/2),(-7/16))}
def p229 : List ℕ := [0]
noncomputable def a230 := keep p229 a227
def r233 : Region := {r225 with west := ((9/2),(-7/16))}
def r241 : Region := {r175 with west := ((9/2),(-3/8))}
def p242 : List ℕ := [4]
noncomputable def a243 := keep p242 a177
def r251 : Region := {r3 with west := ((9/2),(-1/4))}
def p252 : List ℕ := [8,1,21]
noncomputable def a253 := keep p252 a2
def r254 : Region := {r251 with hi := (1/64)}
def p255 : List ℕ := [0,0,1,0,2,7,4,0,1,9]
noncomputable def a256 := keep p255 a253
def r257 : Region := {r254 with north := ((51/20),(-3/8))}
def r258 : Region := {r257 with east := ((9/2),(-1/8))}
def r259 : Region := {r258 with hi := (1/128)}
def p260 : List ℕ := [5,5,6]
noncomputable def a261 := keep p260 a256
def r262 : Region := {r259 with north := ((51/20),(-7/16))}
def r263 : Region := {r262 with east := ((9/2),(-3/16))}
def r265 : Region := {r262 with west := ((9/2),(-3/16))}
def r266 : Region := {r265 with hi := (1/256)}
def p267 : List ℕ := [10,0,3]
noncomputable def a268 := keep p267 a261
def r269 : Region := {r266 with north := ((51/20),(-15/32))}
def r270 : Region := {r269 with east := ((9/2),(-5/32))}
def r272 : Region := {r269 with west := ((9/2),(-5/32))}
def r275 : Region := {r266 with south := ((51/20),(-15/32))}
def r276 : Region := {r275 with east := ((9/2),(-5/32))}
def r278 : Region := {r275 with west := ((9/2),(-5/32))}
def r283 : Region := {r265 with lo := (1/256)}
def p284 : List ℕ := [11,3]
noncomputable def a285 := keep p284 a261
def r286 : Region := {r283 with north := ((51/20),(-15/32))}
def r287 : Region := {r286 with east := ((9/2),(-5/32))}
def r289 : Region := {r286 with west := ((9/2),(-5/32))}
def r292 : Region := {r283 with south := ((51/20),(-15/32))}
def r293 : Region := {r292 with east := ((9/2),(-5/32))}
def r295 : Region := {r292 with west := ((9/2),(-5/32))}
def r302 : Region := {r259 with south := ((51/20),(-7/16))}
def r303 : Region := {r302 with east := ((9/2),(-3/16))}
def r305 : Region := {r302 with west := ((9/2),(-3/16))}
def r306 : Region := {r305 with hi := (1/256)}
def p307 : List ℕ := [10,0,3]
noncomputable def a308 := keep p307 a261
def r309 : Region := {r306 with north := ((51/20),(-13/32))}
def r310 : Region := {r309 with east := ((9/2),(-5/32))}
def r312 : Region := {r309 with west := ((9/2),(-5/32))}
def r315 : Region := {r306 with south := ((51/20),(-13/32))}
def r316 : Region := {r315 with east := ((9/2),(-5/32))}
def r318 : Region := {r315 with west := ((9/2),(-5/32))}
def r323 : Region := {r305 with lo := (1/256)}
def p324 : List ℕ := [11,3]
noncomputable def a325 := keep p324 a261
def r326 : Region := {r323 with north := ((51/20),(-13/32))}
def r327 : Region := {r326 with east := ((9/2),(-5/32))}
def r329 : Region := {r326 with west := ((9/2),(-5/32))}
def r332 : Region := {r323 with south := ((51/20),(-13/32))}
def p333 : List ℕ := [10]
noncomputable def a334 := keep p333 a325
def r343 : Region := {r258 with lo := (1/128)}
def p344 : List ℕ := [5,2,4]
noncomputable def a345 := keep p344 a256
def r346 : Region := {r343 with north := ((51/20),(-7/16))}
def r347 : Region := {r346 with east := ((9/2),(-3/16))}
def r349 : Region := {r346 with west := ((9/2),(-3/16))}
def r352 : Region := {r343 with south := ((51/20),(-7/16))}
def r353 : Region := {r352 with east := ((9/2),(-3/16))}
def r355 : Region := {r352 with west := ((9/2),(-3/16))}
def r361 : Region := {r257 with west := ((9/2),(-1/8))}
def r364 : Region := {r254 with south := ((51/20),(-3/8))}
def r365 : Region := {r364 with east := ((9/2),(-1/8))}
def r366 : Region := {r365 with hi := (1/128)}
def p367 : List ℕ := [5,5,6]
noncomputable def a368 := keep p367 a256
def r369 : Region := {r366 with north := ((51/20),(-5/16))}
def r370 : Region := {r369 with east := ((9/2),(-3/16))}
def r372 : Region := {r369 with west := ((9/2),(-3/16))}
def r373 : Region := {r372 with hi := (1/256)}
def p374 : List ℕ := [10,0,3]
noncomputable def a375 := keep p374 a368
def r376 : Region := {r373 with north := ((51/20),(-11/32))}
def r377 : Region := {r376 with east := ((9/2),(-5/32))}
def r379 : Region := {r376 with west := ((9/2),(-5/32))}
def r382 : Region := {r373 with south := ((51/20),(-11/32))}
def r383 : Region := {r382 with east := ((9/2),(-5/32))}
def r385 : Region := {r382 with west := ((9/2),(-5/32))}
def r390 : Region := {r372 with lo := (1/256)}
def p391 : List ℕ := [10,0,3]
noncomputable def a392 := keep p391 a368
def r397 : Region := {r366 with south := ((51/20),(-5/16))}
def r398 : Region := {r397 with east := ((9/2),(-3/16))}
def r400 : Region := {r397 with west := ((9/2),(-3/16))}
def r401 : Region := {r400 with hi := (1/256)}
def p402 : List ℕ := [10,0,3]
noncomputable def a403 := keep p402 a368
def r404 : Region := {r401 with north := ((51/20),(-9/32))}
def r405 : Region := {r404 with east := ((9/2),(-5/32))}
def r407 : Region := {r404 with west := ((9/2),(-5/32))}
def r410 : Region := {r401 with south := ((51/20),(-9/32))}
def r411 : Region := {r410 with east := ((9/2),(-5/32))}
def r413 : Region := {r410 with west := ((9/2),(-5/32))}
def r418 : Region := {r400 with lo := (1/256)}
def p419 : List ℕ := [10,0,3]
noncomputable def a420 := keep p419 a368
def r427 : Region := {r365 with lo := (1/128)}
def p428 : List ℕ := [5,2]
noncomputable def a429 := keep p428 a256
def r430 : Region := {r427 with north := ((51/20),(-5/16))}
def r431 : Region := {r430 with east := ((9/2),(-3/16))}
def r433 : Region := {r430 with west := ((9/2),(-3/16))}
def r436 : Region := {r427 with south := ((51/20),(-5/16))}
def r437 : Region := {r436 with east := ((9/2),(-3/16))}
def r439 : Region := {r436 with west := ((9/2),(-3/16))}
def r445 : Region := {r364 with west := ((9/2),(-1/8))}
def r450 : Region := {r251 with lo := (1/64)}
def p451 : List ℕ := [1,1,9]
noncomputable def a452 := keep p451 a253
def r453 : Region := {r450 with north := ((51/20),(-3/8))}
def p454 : List ℕ := [4]
noncomputable def a455 := keep p454 a452
def r456 : Region := {r453 with east := ((9/2),(-1/8))}
def p457 : List ℕ := [5,0]
noncomputable def a458 := keep p457 a455
def r459 : Region := {r456 with hi := (3/128)}
def p460 : List ℕ := [0,3,0,7,1,1,9]
noncomputable def a461 := keep p460 a458
def r464 : Region := {r456 with lo := (3/128)}
def p465 : List ℕ := [6,0,5,1,0,8]
noncomputable def a466 := keep p465 a458
def r471 : Region := {r453 with west := ((9/2),(-1/8))}
def p472 : List ℕ := [8,10]
noncomputable def a473 := keep p472 a455
def r478 : Region := {r450 with south := ((51/20),(-3/8))}
def p479 : List ℕ := [0,4,12,11]
noncomputable def a480 := keep p479 a452
def r481 : Region := {r478 with east := ((9/2),(-1/8))}
def p482 : List ℕ := [4,0]
noncomputable def a483 := keep p482 a480
def r484 : Region := {r481 with hi := (3/128)}
def p485 : List ℕ := [4,3,4,1]
noncomputable def a486 := keep p485 a483
def r489 : Region := {r481 with lo := (3/128)}
def p490 : List ℕ := [3,1,0,7,8]
noncomputable def a491 := keep p490 a483
def r496 : Region := {r478 with west := ((9/2),(-1/8))}
def p497 : List ℕ := [7,9]
noncomputable def a498 := keep p497 a480
def r508 : Region := {r0 with south := ((51/20),(-1/4))}
def p509 : List ℕ := [0,2,3,9,4,0,12]
noncomputable def a510 := keep p509 a2
def r511 : Region := {r508 with east := ((9/2),(-1/4))}
def r512 : Region := {r511 with hi := (1/64)}
def p513 : List ℕ := [0,4,1,11,6]
noncomputable def a514 := keep p513 a510
def r515 : Region := {r512 with north := ((51/20),(-1/8))}
def r516 : Region := {r515 with east := ((9/2),(-3/8))}
def r517 : Region := {r516 with hi := (1/128)}
def p518 : List ℕ := [1,4,5,0]
noncomputable def a519 := keep p518 a514
def r520 : Region := {r517 with north := ((51/20),(-3/16))}
def r521 : Region := {r520 with east := ((9/2),(-7/16))}
def r523 : Region := {r520 with west := ((9/2),(-7/16))}
def r526 : Region := {r517 with south := ((51/20),(-3/16))}
def r527 : Region := {r526 with east := ((9/2),(-7/16))}
def r529 : Region := {r526 with west := ((9/2),(-7/16))}
def p530 : List ℕ := [15]
noncomputable def a531 := keep p530 a519
def r537 : Region := {r516 with lo := (1/128)}
def p538 : List ℕ := [5,0,2,3,1]
noncomputable def a539 := keep p538 a514
def r540 : Region := {r537 with north := ((51/20),(-3/16))}
def r541 : Region := {r540 with east := ((9/2),(-7/16))}
def r543 : Region := {r540 with west := ((9/2),(-7/16))}
def r546 : Region := {r537 with south := ((51/20),(-3/16))}
def r547 : Region := {r546 with east := ((9/2),(-7/16))}
def r549 : Region := {r546 with west := ((9/2),(-7/16))}
def r555 : Region := {r515 with west := ((9/2),(-3/8))}
def p556 : List ℕ := [1]
noncomputable def a557 := keep p556 a514
def r561 : Region := {r512 with south := ((51/20),(-1/8))}
def p562 : List ℕ := [13]
noncomputable def a563 := keep p562 a514
def r564 : Region := {r561 with east := ((9/2),(-3/8))}
def r565 : Region := {r564 with hi := (1/128)}
def p566 : List ℕ := [1,4,5]
noncomputable def a567 := keep p566 a563
def r568 : Region := {r565 with north := ((51/20),(-1/16))}
def r569 : Region := {r568 with east := ((9/2),(-7/16))}
def r571 : Region := {r568 with west := ((9/2),(-7/16))}
def p572 : List ℕ := [15]
noncomputable def a573 := keep p572 a567
def r577 : Region := {r565 with south := ((51/20),(-1/16))}
def r578 : Region := {r577 with east := ((9/2),(-7/16))}
def r580 : Region := {r577 with west := ((9/2),(-7/16))}
def p581 : List ℕ := [15]
noncomputable def a582 := keep p581 a567
def r588 : Region := {r564 with lo := (1/128)}
def p589 : List ℕ := [5,0,2,4]
noncomputable def a590 := keep p589 a563
def r591 : Region := {r588 with north := ((51/20),(-1/16))}
def r592 : Region := {r591 with east := ((9/2),(-7/16))}
def r594 : Region := {r591 with west := ((9/2),(-7/16))}
def r597 : Region := {r588 with south := ((51/20),(-1/16))}
def r598 : Region := {r597 with east := ((9/2),(-7/16))}
def r600 : Region := {r597 with west := ((9/2),(-7/16))}
def r606 : Region := {r561 with west := ((9/2),(-3/8))}
def p607 : List ℕ := [1]
noncomputable def a608 := keep p607 a563
def r615 : Region := {r511 with lo := (1/64)}
def p616 : List ℕ := [5,0,1,3,5,9]
noncomputable def a617 := keep p616 a510
def r618 : Region := {r615 with north := ((51/20),(-1/8))}
def r619 : Region := {r618 with east := ((9/2),(-3/8))}
def p620 : List ℕ := [6,8]
noncomputable def a621 := keep p620 a617
def r622 : Region := {r619 with hi := (3/128)}
def p623 : List ℕ := [0,4,2,2]
noncomputable def a624 := keep p623 a621
def r625 : Region := {r622 with north := ((51/20),(-3/16))}
def r626 : Region := {r625 with east := ((9/2),(-7/16))}
def p627 : List ℕ := [14]
noncomputable def a628 := keep p627 a624
def r631 : Region := {r625 with west := ((9/2),(-7/16))}
def p632 : List ℕ := [9,5]
noncomputable def a633 := keep p632 a624
def r637 : Region := {r622 with south := ((51/20),(-3/16))}
def r638 : Region := {r637 with east := ((9/2),(-7/16))}
def p639 : List ℕ := [14]
noncomputable def a640 := keep p639 a624
def r643 : Region := {r637 with west := ((9/2),(-7/16))}
def p644 : List ℕ := [9,5]
noncomputable def a645 := keep p644 a624
def r651 : Region := {r619 with lo := (3/128)}
def p652 : List ℕ := [0,7,0,1,2,2,0,1,0]
noncomputable def a653 := keep p652 a621
def r654 : Region := {r651 with north := ((51/20),(-3/16))}
def p655 : List ℕ := [3]
noncomputable def a656 := keep p655 a653
def r657 : Region := {r654 with east := ((9/2),(-7/16))}
def p658 : List ℕ := [0]
noncomputable def a659 := keep p658 a656
def r662 : Region := {r654 with west := ((9/2),(-7/16))}
def r666 : Region := {r651 with south := ((51/20),(-3/16))}
def r667 : Region := {r666 with east := ((9/2),(-7/16))}
def p668 : List ℕ := [0]
noncomputable def a669 := keep p668 a653
def r672 : Region := {r666 with west := ((9/2),(-7/16))}
def r679 : Region := {r618 with west := ((9/2),(-3/8))}
def p680 : List ℕ := [5]
noncomputable def a681 := keep p680 a617
def r685 : Region := {r615 with south := ((51/20),(-1/8))}
def p686 : List ℕ := [12]
noncomputable def a687 := keep p686 a617
def r688 : Region := {r685 with east := ((9/2),(-3/8))}
def p689 : List ℕ := [6,7]
noncomputable def a690 := keep p689 a687
def r691 : Region := {r688 with hi := (3/128)}
def p692 : List ℕ := [5,2]
noncomputable def a693 := keep p692 a690
def r694 : Region := {r691 with north := ((51/20),(-1/16))}
def p695 : List ℕ := [0]
noncomputable def a696 := keep p695 a693
def r697 : Region := {r694 with east := ((9/2),(-7/16))}
def p698 : List ℕ := [14]
noncomputable def a699 := keep p698 a696
def r702 : Region := {r694 with west := ((9/2),(-7/16))}
def p703 : List ℕ := [9,5]
noncomputable def a704 := keep p703 a696
def r709 : Region := {r691 with south := ((51/20),(-1/16))}
def r710 : Region := {r709 with east := ((9/2),(-7/16))}
def p711 : List ℕ := [15]
noncomputable def a712 := keep p711 a693
def r715 : Region := {r709 with west := ((9/2),(-7/16))}
def p716 : List ℕ := [10,5]
noncomputable def a717 := keep p716 a693
def r723 : Region := {r688 with lo := (3/128)}
def p724 : List ℕ := [8,0,3,2,0,1,0]
noncomputable def a725 := keep p724 a690
def r726 : Region := {r723 with north := ((51/20),(-1/16))}
def r727 : Region := {r726 with east := ((9/2),(-7/16))}
def p728 : List ℕ := [1]
noncomputable def a729 := keep p728 a725
def r732 : Region := {r726 with west := ((9/2),(-7/16))}
def r735 : Region := {r723 with south := ((51/20),(-1/16))}
def r736 : Region := {r735 with east := ((9/2),(-7/16))}
def p737 : List ℕ := [1]
noncomputable def a738 := keep p737 a725
def r741 : Region := {r735 with west := ((9/2),(-7/16))}
def r748 : Region := {r685 with west := ((9/2),(-3/8))}
def p749 : List ℕ := [5]
noncomputable def a750 := keep p749 a687
def r758 : Region := {r508 with west := ((9/2),(-1/4))}
def p759 : List ℕ := [5,1,18]
noncomputable def a760 := keep p759 a510
def r761 : Region := {r758 with hi := (1/64)}
def p762 : List ℕ := [0,1,14]
noncomputable def a763 := keep p762 a760
def r764 : Region := {r761 with north := ((51/20),(-1/8))}
def r765 : Region := {r764 with east := ((9/2),(-1/8))}
def r766 : Region := {r765 with hi := (1/128)}
def p767 : List ℕ := [5,5,0,5]
noncomputable def a768 := keep p767 a763
def r769 : Region := {r766 with north := ((51/20),(-3/16))}
def r770 : Region := {r769 with east := ((9/2),(-3/16))}
def r772 : Region := {r769 with west := ((9/2),(-3/16))}
def r773 : Region := {r772 with hi := (1/256)}
def p774 : List ℕ := [10,3]
noncomputable def a775 := keep p774 a768
def r776 : Region := {r773 with north := ((51/20),(-7/32))}
def r777 : Region := {r776 with east := ((9/2),(-5/32))}
def r779 : Region := {r776 with west := ((9/2),(-5/32))}
def r782 : Region := {r773 with south := ((51/20),(-7/32))}
def r783 : Region := {r782 with east := ((9/2),(-5/32))}
def r785 : Region := {r782 with west := ((9/2),(-5/32))}
def r790 : Region := {r772 with lo := (1/256)}
def p791 : List ℕ := [10,3]
noncomputable def a792 := keep p791 a768
def r793 : Region := {r790 with north := ((51/20),(-7/32))}
def r794 : Region := {r793 with east := ((9/2),(-5/32))}
def r796 : Region := {r793 with west := ((9/2),(-5/32))}
def r799 : Region := {r790 with south := ((51/20),(-7/32))}
def r800 : Region := {r799 with east := ((9/2),(-5/32))}
def r802 : Region := {r799 with west := ((9/2),(-5/32))}
def r809 : Region := {r766 with south := ((51/20),(-3/16))}
def r810 : Region := {r809 with east := ((9/2),(-3/16))}
def r812 : Region := {r809 with west := ((9/2),(-3/16))}
def r813 : Region := {r812 with hi := (1/256)}
def p814 : List ℕ := [10,3]
noncomputable def a815 := keep p814 a768
def r816 : Region := {r813 with north := ((51/20),(-5/32))}
def r817 : Region := {r816 with east := ((9/2),(-5/32))}
def r819 : Region := {r816 with west := ((9/2),(-5/32))}
def r822 : Region := {r813 with south := ((51/20),(-5/32))}
def r823 : Region := {r822 with east := ((9/2),(-5/32))}
def r825 : Region := {r822 with west := ((9/2),(-5/32))}
def r830 : Region := {r812 with lo := (1/256)}
def p831 : List ℕ := [10,3]
noncomputable def a832 := keep p831 a768
def r833 : Region := {r830 with north := ((51/20),(-5/32))}
def r834 : Region := {r833 with east := ((9/2),(-5/32))}
def r836 : Region := {r833 with west := ((9/2),(-5/32))}
def r839 : Region := {r830 with south := ((51/20),(-5/32))}
def r840 : Region := {r839 with east := ((9/2),(-5/32))}
def r842 : Region := {r839 with west := ((9/2),(-5/32))}
def r851 : Region := {r765 with lo := (1/128)}
def p852 : List ℕ := [5,2,3]
noncomputable def a853 := keep p852 a763
def r854 : Region := {r851 with north := ((51/20),(-3/16))}
def r855 : Region := {r854 with east := ((9/2),(-3/16))}
def r857 : Region := {r854 with west := ((9/2),(-3/16))}
def r860 : Region := {r851 with south := ((51/20),(-3/16))}
def r861 : Region := {r860 with east := ((9/2),(-3/16))}
def r863 : Region := {r860 with west := ((9/2),(-3/16))}
def r869 : Region := {r764 with west := ((9/2),(-1/8))}
def r872 : Region := {r761 with south := ((51/20),(-1/8))}
def p873 : List ℕ := [12]
noncomputable def a874 := keep p873 a763
def r875 : Region := {r872 with east := ((9/2),(-1/8))}
def r876 : Region := {r875 with hi := (1/128)}
def p877 : List ℕ := [5,5,5]
noncomputable def a878 := keep p877 a874
def r879 : Region := {r876 with north := ((51/20),(-1/16))}
def r880 : Region := {r879 with east := ((9/2),(-3/16))}
def r882 : Region := {r879 with west := ((9/2),(-3/16))}
def r883 : Region := {r882 with hi := (1/256)}
def p884 : List ℕ := [10,3]
noncomputable def a885 := keep p884 a878
def r886 : Region := {r883 with north := ((51/20),(-3/32))}
def r887 : Region := {r886 with east := ((9/2),(-5/32))}
def r889 : Region := {r886 with west := ((9/2),(-5/32))}
def r892 : Region := {r883 with south := ((51/20),(-3/32))}
def r893 : Region := {r892 with east := ((9/2),(-5/32))}
def r895 : Region := {r892 with west := ((9/2),(-5/32))}
def r900 : Region := {r882 with lo := (1/256)}
def p901 : List ℕ := [14]
noncomputable def a902 := keep p901 a878
def r903 : Region := {r900 with north := ((51/20),(-3/32))}
def r904 : Region := {r903 with east := ((9/2),(-5/32))}
def r906 : Region := {r903 with west := ((9/2),(-5/32))}
def r909 : Region := {r900 with south := ((51/20),(-3/32))}
def r910 : Region := {r909 with east := ((9/2),(-5/32))}
def r912 : Region := {r909 with west := ((9/2),(-5/32))}
def r919 : Region := {r876 with south := ((51/20),(-1/16))}
def r920 : Region := {r919 with east := ((9/2),(-3/16))}
def r922 : Region := {r919 with west := ((9/2),(-3/16))}
def r923 : Region := {r922 with hi := (1/256)}
def p924 : List ℕ := [10,3]
noncomputable def a925 := keep p924 a878
def r926 : Region := {r923 with north := ((51/20),(-1/32))}
def r927 : Region := {r926 with east := ((9/2),(-5/32))}
def r929 : Region := {r926 with west := ((9/2),(-5/32))}
def r932 : Region := {r923 with south := ((51/20),(-1/32))}
def r933 : Region := {r932 with east := ((9/2),(-5/32))}
def r935 : Region := {r932 with west := ((9/2),(-5/32))}
def r940 : Region := {r922 with lo := (1/256)}
def p941 : List ℕ := [14]
noncomputable def a942 := keep p941 a878
def r943 : Region := {r940 with north := ((51/20),(-1/32))}
def r944 : Region := {r943 with east := ((9/2),(-5/32))}
def r946 : Region := {r943 with west := ((9/2),(-5/32))}
def r949 : Region := {r940 with south := ((51/20),(-1/32))}
def r950 : Region := {r949 with east := ((9/2),(-5/32))}
def r952 : Region := {r949 with west := ((9/2),(-5/32))}
def r961 : Region := {r875 with lo := (1/128)}
def p962 : List ℕ := [5,2]
noncomputable def a963 := keep p962 a874
def r964 : Region := {r961 with north := ((51/20),(-1/16))}
def r965 : Region := {r964 with east := ((9/2),(-3/16))}
def r967 : Region := {r964 with west := ((9/2),(-3/16))}
def r970 : Region := {r961 with south := ((51/20),(-1/16))}
def r971 : Region := {r970 with east := ((9/2),(-3/16))}
def r973 : Region := {r970 with west := ((9/2),(-3/16))}
def r979 : Region := {r872 with west := ((9/2),(-1/8))}
def r985 : Region := {r758 with lo := (1/64)}
def p986 : List ℕ := [10]
noncomputable def a987 := keep p986 a760
def r988 : Region := {r985 with north := ((51/20),(-1/8))}
def p989 : List ℕ := [0]
noncomputable def a990 := keep p989 a987
def r991 : Region := {r988 with east := ((9/2),(-1/8))}
def p992 : List ℕ := [4,0]
noncomputable def a993 := keep p992 a990
def r994 : Region := {r991 with hi := (3/128)}
def p995 : List ℕ := [10,2]
noncomputable def a996 := keep p995 a993
def r999 : Region := {r991 with lo := (3/128)}
def p1000 : List ℕ := [10,1,8]
noncomputable def a1001 := keep p1000 a993
def r1006 : Region := {r988 with west := ((9/2),(-1/8))}
def p1007 : List ℕ := [7,7]
noncomputable def a1008 := keep p1007 a990
def r1013 : Region := {r985 with south := ((51/20),(-1/8))}
def p1014 : List ℕ := [13]
noncomputable def a1015 := keep p1014 a987
def r1016 : Region := {r1013 with east := ((9/2),(-1/8))}
def p1017 : List ℕ := [5,0]
noncomputable def a1018 := keep p1017 a1015
def r1019 : Region := {r1016 with hi := (3/128)}
def p1020 : List ℕ := [13]
noncomputable def a1021 := keep p1020 a1018
def r1022 : Region := {r1019 with north := ((51/20),(-1/16))}
def p1023 : List ℕ := [0]
noncomputable def a1024 := keep p1023 a1021
def r1027 : Region := {r1019 with south := ((51/20),(-1/16))}
def r1028 : Region := {r1027 with east := ((9/2),(-3/16))}
def p1029 : List ℕ := [12]
noncomputable def a1030 := keep p1029 a1021
def r1033 : Region := {r1027 with west := ((9/2),(-3/16))}
def p1034 : List ℕ := [2]
noncomputable def a1035 := keep p1034 a1021
def r1041 : Region := {r1016 with lo := (3/128)}
def p1042 : List ℕ := [12,8]
noncomputable def a1043 := keep p1042 a1018
def r1048 : Region := {r1013 with west := ((9/2),(-1/8))}
def p1049 : List ℕ := [15]
noncomputable def a1050 := keep p1049 a1015
end V8
end SqPack.T2.Karakus75.R20NearTenF21s5.S_89_50
