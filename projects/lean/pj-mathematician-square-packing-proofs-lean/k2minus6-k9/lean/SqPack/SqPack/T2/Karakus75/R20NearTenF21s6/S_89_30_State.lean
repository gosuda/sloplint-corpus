import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s6.S_89_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,18,7,24,3,4,5,9,9,3,21,11,28,10,9,8,7,8,10,5,18,2,7,3,12,4,11,1,4,3,19,9,1,1,23,8,0,9,3,6,9,15,14,1,13,2,5,4,9,13,1,10,8,3,2,13,18,0,6,3,0,9,1,4,16,2,3,14,4,1,14,3,5,13,13,7,2,2,7,3,2,7,6,0,11,11,15,10,5,11,5,9,8,10,11,10,9,13,1,8,0,6,1,22,1,6,6,0,7,8,0,0,1,14,10,1,9,0,1,9,0,3,6,11,2,0,3,8,0,34,0,0,12,1,3,6,4,20,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 30 .low .low
def p1 : List ℕ := [0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,0,1,0,0,1,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [1,1,4,4,2,1]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((3/2),(1/4))}
def r9 : Region := {r8 with east := ((89/20),(1/4))}
def p10 : List ℕ := [0,4,1,7]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with hi := (1/64)}
def p13 : List ℕ := [0,0,0,0,0,0,1,2,0,0,0,0,0]
noncomputable def a14 := keep p13 a11
def r17 : Region := {r9 with lo := (1/64)}
def p18 : List ℕ := [3,0,1,0,0,0,0,1,0,0]
noncomputable def a19 := keep p18 a11
def r20 : Region := {r17 with north := ((3/2),(3/8))}
def p21 : List ℕ := [0,1,0]
noncomputable def a22 := keep p21 a19
def r25 : Region := {r17 with south := ((3/2),(3/8))}
def p26 : List ℕ := [4,0]
noncomputable def a27 := keep p26 a19
def r34 : Region := {r8 with west := ((89/20),(1/4))}
def r35 : Region := {r34 with hi := (1/64)}
def p36 : List ℕ := [0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0]
noncomputable def a37 := keep p36 a2
def r40 : Region := {r34 with lo := (1/64)}
def p41 : List ℕ := [0,4,1,1,0,0,0,0,1,0,0,0]
noncomputable def a42 := keep p41 a2
def r43 : Region := {r40 with north := ((3/2),(3/8))}
def p44 : List ℕ := [0,1,2]
noncomputable def a45 := keep p44 a42
def r48 : Region := {r40 with south := ((3/2),(3/8))}
def p49 : List ℕ := [3,0,1]
noncomputable def a50 := keep p49 a42
end V0
namespace V1
def seeds : List ℕ := [3,18,32,3,10,9,35,11,28,10,9,8,7,8,10,5,18,2,7,3,12,4,11,1,4,3,19,9,3,23,8,0,9,3,6,1,7,15,11,2,1,13,2,5,4,9,13,1,10,8,3,2,32,0,6,3,0,9,1,4,16,6,14,6,14,3,5,13,13,7,2,2,7,3,10,6,0,11,11,15,10,5,11,5,9,8,10,11,10,23,1,8,0,6,1,22,8,6,0,7,0,7,0,0,1,14,10,1,5,4,1,10,3,3,2,11,3,3,8,0,8,25,1,14,3,6,4,3,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 30 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,1,0,2,1,0,1,0,0,0,1,1,0,1,1,0,0,0,1,0,0,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [3,4,3,0,4]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((61/40),(0/1))}
def p9 : List ℕ := [0,0,0,1,0,0,0,1,0,0,2,0,0,0,1,0,0,0]
noncomputable def a10 := keep p9 a2
end V1
namespace V2
def seeds : List ℕ := [3,18,32,3,10,9,35,11,28,10,9,8,7,8,10,5,18,2,7,3,12,4,11,1,4,3,19,9,3,23,8,0,9,3,6,1,7,15,11,2,1,13,2,5,4,23,1,10,8,3,2,32,0,6,3,0,9,1,4,16,6,14,6,14,3,5,13,13,7,2,2,7,3,10,6,0,10,0,11,15,10,5,11,5,9,8,7,2,22,23,1,8,0,6,18,5,8,7,7,0,7,0,0,1,14,10,1,5,4,12,3,3,2,11,3,3,8,0,8,25,1,14,3,0,5,4,3,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 30 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [3,18,32,3,4,5,9,9,3,9,11,11,28,0,9,9,8,6,0,8,10,5,18,2,7,3,12,4,11,1,2,1,3,19,9,1,1,18,0,3,8,0,9,3,6,9,7,7,14,1,13,2,5,4,0,8,8,4,1,10,8,3,2,13,6,11,0,6,2,0,0,9,1,4,16,2,2,0,9,4,4,1,14,3,5,13,13,3,3,2,2,7,3,2,7,6,0,11,11,8,6,2,7,5,11,5,2,6,8,10,8,2,10,9,13,1,8,0,6,1,10,11,1,6,6,0,7,0,7,0,0,1,14,10,1,3,5,0,1,9,0,3,2,0,2,11,2,0,3,8,0,3,4,25,0,0,14,3,6,4,3,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 30 .middle .low
def p1 : List ℕ := [0,0,0,2,0,4,0,1,0,0,3,0,2,0,0,0,0,2,0,0,1,0,3,0,0,0,0,0,2,0,3,1,2,2,1,2,0,3,0,0,0,0,3,0,0,1,0,0,2,2,4,0,0,1,2,0,0,2,2,1,0,4,3,0,4,1,1,2,0,2,0,2,3,0,3,0,1,0,0,2,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((179/40),(0/1))}
def p4 : List ℕ := [5,2,0,0,0,0,1,2,1,0,1,4,0,3,4,0,2,0,1,3,1,0,3,1,1,2,3,0,7,0,2,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((357/80),(1/4))}
def p7 : List ℕ := [15,1,20]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((3/2),(1/4))}
def p10 : List ℕ := [1,1,19,9,5,3]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((713/160),(3/8))}
def p13 : List ℕ := [0,16]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [0,7,2,1,0,3,2,0,1,3,1,1,2]
noncomputable def a17 := keep p16 a14
def r20 : Region := {r12 with lo := (1/64)}
def p21 : List ℕ := [11]
noncomputable def a22 := keep p21 a14
def r27 : Region := {r9 with west := ((713/160),(3/8))}
def r28 : Region := {r27 with hi := (1/64)}
def p29 : List ℕ := [0,8,4,0,1,2,2,0,1,0,0,1,1,1,2]
noncomputable def a30 := keep p29 a11
def r33 : Region := {r27 with lo := (1/64)}
def p34 : List ℕ := [12,4]
noncomputable def a35 := keep p34 a11
def r41 : Region := {r6 with south := ((3/2),(1/4))}
def r42 : Region := {r41 with east := ((713/160),(3/8))}
def p43 : List ℕ := [0,18]
noncomputable def a44 := keep p43 a8
def r45 : Region := {r42 with hi := (1/64)}
def p46 : List ℕ := [0,0,0,7,2,2,3,0,5,3,0,1,1,0,2,0]
noncomputable def a47 := keep p46 a44
def r50 : Region := {r42 with lo := (1/64)}
def p51 : List ℕ := [13,6,1,4,0,0,1,2,2,2,0]
noncomputable def a52 := keep p51 a44
def r53 : Region := {r50 with north := ((3/2),(3/8))}
def p54 : List ℕ := [0,1,16]
noncomputable def a55 := keep p54 a52
def r58 : Region := {r50 with south := ((3/2),(3/8))}
def p59 : List ℕ := [10,4,9]
noncomputable def a60 := keep p59 a52
def r67 : Region := {r41 with west := ((713/160),(3/8))}
def r68 : Region := {r67 with hi := (1/64)}
def p69 : List ℕ := [0,0,1,7,5,1,2,0,5,0,0,1,0,1,1,0,2,0]
noncomputable def a70 := keep p69 a8
def r71 : Region := {r68 with north := ((3/2),(3/8))}
def p72 : List ℕ := [12]
noncomputable def a73 := keep p72 a70
def r76 : Region := {r68 with south := ((3/2),(3/8))}
def r80 : Region := {r67 with lo := (1/64)}
def p81 : List ℕ := [14,7,1,5,0,1,5,3]
noncomputable def a82 := keep p81 a8
def r83 : Region := {r80 with north := ((3/2),(3/8))}
def p84 : List ℕ := [1,1,17]
noncomputable def a85 := keep p84 a82
def r88 : Region := {r80 with south := ((3/2),(3/8))}
def p89 : List ℕ := [11,14,1,1,4]
noncomputable def a90 := keep p89 a82
def r99 : Region := {r3 with west := ((357/80),(1/4))}
def r100 : Region := {r99 with north := ((3/2),(1/4))}
def p101 : List ℕ := [1,1,21,9,6,3]
noncomputable def a102 := keep p101 a5
def r103 : Region := {r100 with east := ((143/32),(1/8))}
def p104 : List ℕ := [13,20]
noncomputable def a105 := keep p104 a102
def r106 : Region := {r103 with hi := (1/64)}
def p107 : List ℕ := [0,8,4,0,2,2,2,0,1,0,0,1,1,4]
noncomputable def a108 := keep p107 a105
def r111 : Region := {r103 with lo := (1/64)}
def r115 : Region := {r100 with west := ((143/32),(1/8))}
def r116 : Region := {r115 with hi := (1/64)}
def p117 : List ℕ := [0,8,3,1,0,2,2,0,1,0,2,0,1,1,5]
noncomputable def a118 := keep p117 a102
def r121 : Region := {r115 with lo := (1/64)}
def r126 : Region := {r99 with south := ((3/2),(1/4))}
def r127 : Region := {r126 with east := ((143/32),(1/8))}
def p128 : List ℕ := [15,22]
noncomputable def a129 := keep p128 a5
def r130 : Region := {r127 with hi := (1/64)}
def p131 : List ℕ := [0,0,1,7,4,3,2,0,5,0,0,1,0,1,2,2,0]
noncomputable def a132 := keep p131 a129
def r133 : Region := {r130 with north := ((3/2),(3/8))}
def p134 : List ℕ := [12]
noncomputable def a135 := keep p134 a132
def r138 : Region := {r130 with south := ((3/2),(3/8))}
def r142 : Region := {r127 with lo := (1/64)}
def p143 : List ℕ := [23,1,5,0,1,5,3]
noncomputable def a144 := keep p143 a129
def r145 : Region := {r142 with north := ((3/2),(3/8))}
def p146 : List ℕ := [1,1,19]
noncomputable def a147 := keep p146 a144
def r150 : Region := {r142 with south := ((3/2),(3/8))}
def p151 : List ℕ := [11,16,1,1,4]
noncomputable def a152 := keep p151 a144
def r153 : Region := {r150 with east := ((1429/320),(3/16))}
def p154 : List ℕ := [13]
noncomputable def a155 := keep p154 a152
def r156 : Region := {r153 with hi := (3/128)}
def p157 : List ℕ := [0,0,1,10,1,1,2,5,5,0]
noncomputable def a158 := keep p157 a155
def r161 : Region := {r153 with lo := (3/128)}
def p162 : List ℕ := [1,14,10]
noncomputable def a163 := keep p162 a155
def r168 : Region := {r150 with west := ((1429/320),(3/16))}
def r169 : Region := {r168 with hi := (3/128)}
def p170 : List ℕ := [0,0,1,9,1,1,1,2,5,5,0]
noncomputable def a171 := keep p170 a152
def r174 : Region := {r168 with lo := (3/128)}
def p175 : List ℕ := [1,11,3,10]
noncomputable def a176 := keep p175 a152
def r186 : Region := {r126 with west := ((143/32),(1/8))}
def r187 : Region := {r186 with hi := (1/64)}
def p188 : List ℕ := [0,0,1,7,5,3,2,0,0,5,0,1,0,1,3,2,0]
noncomputable def a189 := keep p188 a5
def r190 : Region := {r187 with north := ((3/2),(3/8))}
def p191 : List ℕ := [13]
noncomputable def a192 := keep p191 a189
def r195 : Region := {r187 with south := ((3/2),(3/8))}
def r199 : Region := {r186 with lo := (1/64)}
def p200 : List ℕ := [24,1,5,0,1,6,3]
noncomputable def a201 := keep p200 a5
def r202 : Region := {r199 with north := ((3/2),(3/8))}
def p203 : List ℕ := [1,1,20]
noncomputable def a204 := keep p203 a201
def r207 : Region := {r199 with south := ((3/2),(3/8))}
def p208 : List ℕ := [11,19,7]
noncomputable def a209 := keep p208 a201
def r210 : Region := {r207 with east := ((1431/320),(1/16))}
def p211 : List ℕ := [31,0]
noncomputable def a212 := keep p211 a209
def r213 : Region := {r210 with hi := (3/128)}
def p214 : List ℕ := [0,0,1,10,1,1,1,2,4,1,5,0]
noncomputable def a215 := keep p214 a212
def r218 : Region := {r210 with lo := (3/128)}
def p219 : List ℕ := [1,11,4,9,1]
noncomputable def a220 := keep p219 a212
def r225 : Region := {r207 with west := ((1431/320),(1/16))}
def r226 : Region := {r225 with hi := (3/128)}
def p227 : List ℕ := [1,1,14,4,4,1,0,0,5,0]
noncomputable def a228 := keep p227 a209
def r231 : Region := {r225 with lo := (3/128)}
def p232 : List ℕ := [1,11,4,9,1,1]
noncomputable def a233 := keep p232 a209
def r246 : Region := {r0 with west := ((179/40),(0/1))}
def r247 : Region := {r246 with east := ((359/80),(-1/4))}
def p248 : List ℕ := [5,4,3,2,1,0,1,5,3,8,0,1,3,1,0,3,3,2,4,7,0,3]
noncomputable def a249 := keep p248 a2
def r250 : Region := {r247 with north := ((3/2),(1/4))}
def p251 : List ℕ := [1,1,28,10,7,3]
noncomputable def a252 := keep p251 a249
def r253 : Region := {r250 with east := ((717/160),(-1/8))}
def p254 : List ℕ := [5,1,10,7,11,5]
noncomputable def a255 := keep p254 a252
def r256 : Region := {r253 with hi := (1/64)}
def p257 : List ℕ := [11,6,4,1,0,1,0,2,0,1,10]
noncomputable def a258 := keep p257 a255
def r261 : Region := {r253 with lo := (1/64)}
def p262 : List ℕ := [5,0,16]
noncomputable def a263 := keep p262 a255
def r268 : Region := {r250 with west := ((717/160),(-1/8))}
def r269 : Region := {r268 with hi := (1/64)}
def p270 : List ℕ := [10,2,7,4,0,1,0,1,0,2,0,2,3]
noncomputable def a271 := keep p270 a252
def r272 : Region := {r269 with north := ((3/2),(1/8))}
def p273 : List ℕ := [32]
noncomputable def a274 := keep p273 a271
def r277 : Region := {r269 with south := ((3/2),(1/8))}
def r281 : Region := {r268 with lo := (1/64)}
def p282 : List ℕ := [7,10,7,11,5]
noncomputable def a283 := keep p282 a252
def r289 : Region := {r247 with south := ((3/2),(1/4))}
def r290 : Region := {r289 with east := ((717/160),(-1/8))}
def p291 : List ℕ := [7,1,10,7,12,6]
noncomputable def a292 := keep p291 a249
def r293 : Region := {r290 with hi := (1/64)}
def p294 : List ℕ := [1,1,9,11,1,0,0,5,0,1,0,5,3,2]
noncomputable def a295 := keep p294 a292
def r296 : Region := {r293 with north := ((3/2),(3/8))}
def p297 : List ℕ := [17]
noncomputable def a298 := keep p297 a295
def r301 : Region := {r293 with south := ((3/2),(3/8))}
def r305 : Region := {r290 with lo := (1/64)}
def p306 : List ℕ := [7,0,16,1,1,5,0,1,6,3]
noncomputable def a307 := keep p306 a292
def r308 : Region := {r305 with north := ((3/2),(3/8))}
def p309 : List ℕ := [1,1,20]
noncomputable def a310 := keep p309 a307
def r313 : Region := {r305 with south := ((3/2),(3/8))}
def p314 : List ℕ := [11,19,7]
noncomputable def a315 := keep p314 a307
def r316 : Region := {r313 with east := ((1433/320),(-1/16))}
def r317 : Region := {r316 with hi := (3/128)}
def p318 : List ℕ := [1,1,19,4,1,0,0,5,0]
noncomputable def a319 := keep p318 a315
def r322 : Region := {r316 with lo := (3/128)}
def p323 : List ℕ := [1,16,9,1,1]
noncomputable def a324 := keep p323 a315
def r325 : Region := {r322 with north := ((3/2),(7/16))}
def r327 : Region := {r322 with south := ((3/2),(7/16))}
def p328 : List ℕ := [31,1,1]
noncomputable def a329 := keep p328 a324
def r335 : Region := {r313 with west := ((1433/320),(-1/16))}
def r336 : Region := {r335 with hi := (3/128)}
def p337 : List ℕ := [1,1,19,4,1,1,5,0]
noncomputable def a338 := keep p337 a315
def r341 : Region := {r335 with lo := (3/128)}
def p342 : List ℕ := [1,26,1,1]
noncomputable def a343 := keep p342 a315
def r344 : Region := {r341 with north := ((3/2),(7/16))}
def r346 : Region := {r341 with south := ((3/2),(7/16))}
def p347 : List ℕ := [17,14,1,1]
noncomputable def a348 := keep p347 a343
def r360 : Region := {r289 with west := ((717/160),(-1/8))}
def r361 : Region := {r360 with hi := (1/64)}
def p362 : List ℕ := [1,1,8,2,12,0,1,0,0,5,0,2,0,3,2,3]
noncomputable def a363 := keep p362 a249
def r364 : Region := {r361 with north := ((3/2),(3/8))}
def p365 : List ℕ := [19]
noncomputable def a366 := keep p365 a363
def r369 : Region := {r361 with south := ((3/2),(3/8))}
def r370 : Region := {r369 with east := ((287/64),(-3/16))}
def p371 : List ℕ := [7,8,13]
noncomputable def a372 := keep p371 a363
def r373 : Region := {r370 with hi := (1/128)}
def p374 : List ℕ := [5,11,6,0,3,2,1,3,0,0]
noncomputable def a375 := keep p374 a372
def r378 : Region := {r370 with lo := (1/128)}
def p379 : List ℕ := [5,0,0,21,8,0,0]
noncomputable def a380 := keep p379 a372
def r385 : Region := {r369 with west := ((287/64),(-3/16))}
def r386 : Region := {r385 with hi := (1/128)}
def p387 : List ℕ := [19,6,0,4,2,1,3,0,0]
noncomputable def a388 := keep p387 a363
def r391 : Region := {r385 with lo := (1/128)}
def p392 : List ℕ := [7,8,13,1,8,1]
noncomputable def a393 := keep p392 a363
def r400 : Region := {r360 with lo := (1/64)}
def p401 : List ℕ := [8,0,0,9,10,1,5,0,0,1,4,2,3]
noncomputable def a402 := keep p401 a249
def r403 : Region := {r400 with north := ((3/2),(3/8))}
def p404 : List ℕ := [1,1,20,2]
noncomputable def a405 := keep p404 a402
def r408 : Region := {r400 with south := ((3/2),(3/8))}
def p409 : List ℕ := [12,21]
noncomputable def a410 := keep p409 a402
def r411 : Region := {r408 with east := ((287/64),(-3/16))}
def p412 : List ℕ := [7,15,16]
noncomputable def a413 := keep p412 a410
def r414 : Region := {r411 with hi := (3/128)}
def p415 : List ℕ := [1,1,18,1,6,1]
noncomputable def a416 := keep p415 a413
def r419 : Region := {r411 with lo := (3/128)}
def p420 : List ℕ := [1,20,6,1,1]
noncomputable def a421 := keep p420 a413
def r422 : Region := {r419 with north := ((3/2),(7/16))}
def r424 : Region := {r419 with south := ((3/2),(7/16))}
def p425 : List ℕ := [32,1,1]
noncomputable def a426 := keep p425 a421
def r433 : Region := {r408 with west := ((287/64),(-3/16))}
def r434 : Region := {r433 with hi := (3/128)}
def p435 : List ℕ := [1,1,19,0,1,6]
noncomputable def a436 := keep p435 a410
def r437 : Region := {r434 with north := ((3/2),(7/16))}
def r439 : Region := {r434 with south := ((3/2),(7/16))}
def p440 : List ℕ := [26,2,3,2,1]
noncomputable def a441 := keep p440 a436
def r446 : Region := {r433 with lo := (3/128)}
def p447 : List ℕ := [1,6,14,7,1,1,4]
noncomputable def a448 := keep p447 a410
def r449 : Region := {r446 with north := ((3/2),(7/16))}
def r451 : Region := {r446 with south := ((3/2),(7/16))}
def p452 : List ℕ := [33,1,1]
noncomputable def a453 := keep p452 a448
def r467 : Region := {r246 with west := ((359/80),(-1/4))}
def r468 : Region := {r467 with north := ((3/2),(1/4))}
def p469 : List ℕ := [1,1,39,16,9,3]
noncomputable def a470 := keep p469 a2
def r471 : Region := {r468 with east := ((719/160),(-3/8))}
def p472 : List ℕ := [3,4,6,4,5,3,10,3,2,3,3,6,5,0,3]
noncomputable def a473 := keep p472 a470
def r474 : Region := {r471 with hi := (1/64)}
def p475 : List ℕ := [11,2,1,7,7,0,1,1,0,3,0,2,0]
noncomputable def a476 := keep p475 a473
def r477 : Region := {r474 with north := ((3/2),(1/8))}
def p478 : List ℕ := [39]
noncomputable def a479 := keep p478 a476
def r482 : Region := {r474 with south := ((3/2),(1/8))}
def r483 : Region := {r482 with east := ((1437/320),(-5/16))}
def p484 : List ℕ := [10,2,14,1,7]
noncomputable def a485 := keep p484 a476
def r488 : Region := {r482 with west := ((1437/320),(-5/16))}
def p489 : List ℕ := [31]
noncomputable def a490 := keep p489 a476
def r496 : Region := {r471 with lo := (1/64)}
def p497 : List ℕ := [7,2,3,0,17,0,4,4,2]
noncomputable def a498 := keep p497 a473
def r503 : Region := {r468 with west := ((719/160),(-3/8))}
def r504 : Region := {r503 with hi := (1/64)}
def p505 : List ℕ := [8,2,1,5,0,5,2,4,3,3,1,1,2,1,1,3]
noncomputable def a506 := keep p505 a470
def r507 : Region := {r504 with north := ((3/2),(1/8))}
def p508 : List ℕ := [48]
noncomputable def a509 := keep p508 a506
def r510 : Region := {r507 with east := ((1439/320),(-7/16))}
def p511 : List ℕ := [14,15,3,1,1,2,0,4,4]
noncomputable def a512 := keep p511 a509
def r513 : Region := {r510 with hi := (1/128)}
def p514 : List ℕ := [2,1,31,4,4,2]
noncomputable def a515 := keep p514 a512
def r518 : Region := {r510 with lo := (1/128)}
def p519 : List ℕ := [3,6,1,1,7,6,0,13,3]
noncomputable def a520 := keep p519 a512
def r525 : Region := {r507 with west := ((1439/320),(-7/16))}
def p526 : List ℕ := [2]
noncomputable def a527 := keep p526 a509
def r528 : Region := {r525 with hi := (1/128)}
def p529 : List ℕ := [3,0,7,0,15,9,1,0,5,5,2]
noncomputable def a530 := keep p529 a527
def r533 : Region := {r525 with lo := (1/128)}
def p534 : List ℕ := [2,8,1,0,7,6,1,1,1,1,2,0,4,4,0,3]
noncomputable def a535 := keep p534 a527
def r542 : Region := {r504 with south := ((3/2),(1/8))}
def r543 : Region := {r542 with east := ((1439/320),(-7/16))}
def p544 : List ℕ := [14,15,3,1,1,2,0,4,5]
noncomputable def a545 := keep p544 a506
def r546 : Region := {r543 with hi := (1/128)}
def p547 : List ℕ := [2,1,31,3,1,4,2]
noncomputable def a548 := keep p547 a545
def r549 : Region := {r546 with north := ((3/2),(3/16))}
def r551 : Region := {r546 with south := ((3/2),(3/16))}
def r555 : Region := {r543 with lo := (1/128)}
def p556 : List ℕ := [3,6,1,1,7,6,0,14,3]
noncomputable def a557 := keep p556 a545
def r562 : Region := {r542 with west := ((1439/320),(-7/16))}
def p563 : List ℕ := [2]
noncomputable def a564 := keep p563 a506
def r565 : Region := {r562 with hi := (1/128)}
def p566 : List ℕ := [3,0,7,0,15,9,1,0,4,1,5,2]
noncomputable def a567 := keep p566 a564
def r568 : Region := {r565 with north := ((3/2),(3/16))}
def r570 : Region := {r565 with south := ((3/2),(3/16))}
def r574 : Region := {r562 with lo := (1/128)}
def p575 : List ℕ := [2,8,1,0,7,6,1,1,1,1,2,0,4,5,0,3]
noncomputable def a576 := keep p575 a564
def r577 : Region := {r574 with north := ((3/2),(3/16))}
def r579 : Region := {r574 with south := ((3/2),(3/16))}
def r588 : Region := {r503 with lo := (1/64)}
def p589 : List ℕ := [3,4,0,1,0,2,2,1,5,3,3,4,0,0,3,2,3,3,6,5,0,3]
noncomputable def a590 := keep p589 a470
def r591 : Region := {r588 with north := ((3/2),(1/8))}
def p592 : List ℕ := [8,5]
noncomputable def a593 := keep p592 a590
def r596 : Region := {r588 with south := ((3/2),(1/8))}
def p597 : List ℕ := [27,0]
noncomputable def a598 := keep p597 a590
def r599 : Region := {r596 with east := ((1439/320),(-7/16))}
def p600 : List ℕ := [11,26]
noncomputable def a601 := keep p600 a598
def r604 : Region := {r596 with west := ((1439/320),(-7/16))}
def p605 : List ℕ := [31]
noncomputable def a606 := keep p605 a598
def r607 : Region := {r604 with hi := (3/128)}
def p608 : List ℕ := [8,2,0,19,0,2,0]
noncomputable def a609 := keep p608 a606
def r610 : Region := {r607 with north := ((3/2),(3/16))}
def p611 : List ℕ := [11,5]
noncomputable def a612 := keep p611 a609
def r615 : Region := {r607 with south := ((3/2),(3/16))}
def r619 : Region := {r604 with lo := (3/128)}
def p620 : List ℕ := [11,2,15,2,0,2]
noncomputable def a621 := keep p620 a606
def r633 : Region := {r467 with south := ((3/2),(1/4))}
def r634 : Region := {r633 with east := ((719/160),(-3/8))}
def p635 : List ℕ := [5,4,6,4,5,3,11,3,2,3,3,7,7,0,3]
noncomputable def a636 := keep p635 a2
def r637 : Region := {r634 with hi := (1/64)}
def p638 : List ℕ := [1,1,9,2,1,15,0,1,0,6,0,2,0,0,6,3]
noncomputable def a639 := keep p638 a636
def r640 : Region := {r637 with north := ((3/2),(3/8))}
def p641 : List ℕ := [21]
noncomputable def a642 := keep p641 a639
def r645 : Region := {r637 with south := ((3/2),(3/8))}
def r646 : Region := {r645 with east := ((1437/320),(-5/16))}
def p647 : List ℕ := [10,2,15,3,7]
noncomputable def a648 := keep p647 a639
def r649 : Region := {r646 with hi := (1/128)}
def p650 : List ℕ := [19,4,0,2,0,0,3,2,1,3,1]
noncomputable def a651 := keep p650 a648
def r654 : Region := {r646 with lo := (1/128)}
def p655 : List ℕ := [7,16,0,4,1,1,8,1]
noncomputable def a656 := keep p655 a648
def r661 : Region := {r645 with west := ((1437/320),(-5/16))}
def p662 : List ℕ := [34]
noncomputable def a663 := keep p662 a639
def r664 : Region := {r661 with hi := (1/128)}
def p665 : List ℕ := [9,0,10,3,0,4,0,0,3,2,0,1,3,1]
noncomputable def a666 := keep p665 a663
def r669 : Region := {r661 with lo := (1/128)}
def p670 : List ℕ := [7,1,0,2,11,3,3,3,2,6,1]
noncomputable def a671 := keep p670 a663
def r679 : Region := {r634 with lo := (1/64)}
def p680 : List ℕ := [9,2,3,0,16,0,0,1,3,2,0,0,1,1,6,3]
noncomputable def a681 := keep p680 a636
def r682 : Region := {r679 with north := ((3/2),(3/8))}
def p683 : List ℕ := [1,1,26]
noncomputable def a684 := keep p683 a681
def r687 : Region := {r679 with south := ((3/2),(3/8))}
def p688 : List ℕ := [9,4,22]
noncomputable def a689 := keep p688 a681
def r690 : Region := {r687 with east := ((1437/320),(-5/16))}
def p691 : List ℕ := [8,29]
noncomputable def a692 := keep p691 a689
def r693 : Region := {r690 with hi := (3/128)}
def p694 : List ℕ := [1,1,4,7,6,0,2,6]
noncomputable def a695 := keep p694 a692
def r696 : Region := {r693 with north := ((3/2),(7/16))}
def r698 : Region := {r693 with south := ((3/2),(7/16))}
def p699 : List ℕ := [32,2,1]
noncomputable def a700 := keep p699 a695
def r705 : Region := {r690 with lo := (3/128)}
def p706 : List ℕ := [1,6,7,7,9,6]
noncomputable def a707 := keep p706 a692
def r708 : Region := {r705 with north := ((3/2),(7/16))}
def p709 : List ℕ := [20]
noncomputable def a710 := keep p709 a707
def r713 : Region := {r705 with south := ((3/2),(7/16))}
def p714 : List ℕ := [28,2,3,1,1]
noncomputable def a715 := keep p714 a707
def r722 : Region := {r687 with west := ((1437/320),(-5/16))}
def r723 : Region := {r722 with hi := (3/128)}
def p724 : List ℕ := [1,1,5,14,3,3,2,2]
noncomputable def a725 := keep p724 a689
def r726 : Region := {r723 with north := ((3/2),(7/16))}
def r728 : Region := {r723 with south := ((3/2),(7/16))}
def p729 : List ℕ := [34,2,1]
noncomputable def a730 := keep p729 a725
def r735 : Region := {r722 with lo := (3/128)}
def p736 : List ℕ := [1,6,0,7,6,10,2]
noncomputable def a737 := keep p736 a689
def r738 : Region := {r735 with north := ((3/2),(7/16))}
def r740 : Region := {r735 with south := ((3/2),(7/16))}
def p741 : List ℕ := [28,2,3,0,1,1]
noncomputable def a742 := keep p741 a737
def r754 : Region := {r633 with west := ((719/160),(-3/8))}
def r755 : Region := {r754 with hi := (1/64)}
def p756 : List ℕ := [1,1,6,2,1,5,0,5,7,3,2,1,6,1,1,3,0,8,3]
noncomputable def a757 := keep p756 a2
def r758 : Region := {r755 with north := ((3/2),(3/8))}
def p759 : List ℕ := [23]
noncomputable def a760 := keep p759 a757
def r761 : Region := {r758 with east := ((1439/320),(-7/16))}
def p762 : List ℕ := [14,15,4,2,1,2,0,4,5]
noncomputable def a763 := keep p762 a760
def r764 : Region := {r761 with hi := (1/128)}
def p765 : List ℕ := [2,29,0,4,3,1,4,2]
noncomputable def a766 := keep p765 a763
def r769 : Region := {r761 with lo := (1/128)}
def p770 : List ℕ := [3,8,1,7,6,0,7,8,3]
noncomputable def a771 := keep p770 a763
def r776 : Region := {r758 with west := ((1439/320),(-7/16))}
def p777 : List ℕ := [2]
noncomputable def a778 := keep p777 a760
def r779 : Region := {r776 with hi := (1/128)}
def p780 : List ℕ := [4,7,0,15,3,1,5,1,0,4,1,5,2]
noncomputable def a781 := keep p780 a778
def r782 : Region := {r779 with north := ((3/2),(5/16))}
def p783 : List ℕ := [3]
noncomputable def a784 := keep p783 a781
def r787 : Region := {r779 with south := ((3/2),(5/16))}
def r791 : Region := {r776 with lo := (1/128)}
def p792 : List ℕ := [2,8,1,0,7,6,1,2,2,1,2,0,0,3,5,0,3]
noncomputable def a793 := keep p792 a778
def r794 : Region := {r791 with north := ((3/2),(5/16))}
def p795 : List ℕ := [26,0]
noncomputable def a796 := keep p795 a793
def r799 : Region := {r791 with south := ((3/2),(5/16))}
def p800 : List ℕ := [41]
noncomputable def a801 := keep p800 a793
def r810 : Region := {r755 with south := ((3/2),(3/8))}
def r811 : Region := {r810 with east := ((1439/320),(-7/16))}
def p812 : List ℕ := [14,16,4,2,1,2,0,4,5]
noncomputable def a813 := keep p812 a757
def r814 : Region := {r811 with hi := (1/128)}
def p815 : List ℕ := [2,19,10,0,4,3,1,4,2]
noncomputable def a816 := keep p815 a813
def r817 : Region := {r814 with north := ((3/2),(7/16))}
def r819 : Region := {r814 with south := ((3/2),(7/16))}
def r820 : Region := {r819 with east := ((2877/640),(-13/32))}
def p821 : List ℕ := [41]
noncomputable def a822 := keep p821 a816
def r823 : Region := {r820 with hi := (1/256)}
def p824 : List ℕ := [3,0,7,12,5,2,2,1]
noncomputable def a825 := keep p824 a822
def r828 : Region := {r820 with lo := (1/256)}
def p829 : List ℕ := [2,6,1,1,7,3,2,0,1,5,1,3]
noncomputable def a830 := keep p829 a822
def r835 : Region := {r819 with west := ((2877/640),(-13/32))}
def p836 : List ℕ := [12]
noncomputable def a837 := keep p836 a816
def r838 : Region := {r835 with hi := (1/256)}
def p839 : List ℕ := [3,0,28,4]
noncomputable def a840 := keep p839 a837
def r841 : Region := {r838 with north := ((3/2),(15/32))}
def r843 : Region := {r838 with south := ((3/2),(15/32))}
def r844 : Region := {r843 with east := ((1151/256),(-27/64))}
def p845 : List ℕ := [33,2]
noncomputable def a846 := keep p845 a840
def r849 : Region := {r843 with west := ((1151/256),(-27/64))}
def p850 : List ℕ := [8]
noncomputable def a851 := keep p850 a840
def r857 : Region := {r835 with lo := (1/256)}
def p858 : List ℕ := [2,8,8,7,9,1,2]
noncomputable def a859 := keep p858 a837
def r867 : Region := {r811 with lo := (1/128)}
def p868 : List ℕ := [3,8,1,8,6,0,7,8,1,1,0]
noncomputable def a869 := keep p868 a813
def r870 : Region := {r867 with north := ((3/2),(7/16))}
def p871 : List ℕ := [19]
noncomputable def a872 := keep p871 a869
def r875 : Region := {r867 with south := ((3/2),(7/16))}
def r876 : Region := {r875 with east := ((2877/640),(-13/32))}
def p877 : List ℕ := [9,19]
noncomputable def a878 := keep p877 a869
def r879 : Region := {r876 with hi := (3/256)}
def p880 : List ℕ := [18,3,3,6,3]
noncomputable def a881 := keep p880 a878
def r884 : Region := {r876 with lo := (3/256)}
def p885 : List ℕ := [7,14,6,3,3]
noncomputable def a886 := keep p885 a878
def r891 : Region := {r875 with west := ((2877/640),(-13/32))}
def r892 : Region := {r891 with hi := (3/256)}
def p893 : List ℕ := [2,6,9,7,1,9]
noncomputable def a894 := keep p893 a869
def r897 : Region := {r891 with lo := (3/256)}
def p898 : List ℕ := [7,1,19,5,3]
noncomputable def a899 := keep p898 a869
def r908 : Region := {r810 with west := ((1439/320),(-7/16))}
def p909 : List ℕ := [2]
noncomputable def a910 := keep p909 a757
def r911 : Region := {r908 with hi := (1/128)}
def p912 : List ℕ := [4,7,0,8,7,3,1,5,1,0,4,1,5,2]
noncomputable def a913 := keep p912 a910
def r914 : Region := {r911 with north := ((3/2),(7/16))}
def r915 : Region := {r914 with east := ((2879/640),(-15/32))}
def r917 : Region := {r914 with west := ((2879/640),(-15/32))}
def p918 : List ℕ := [9]
noncomputable def a919 := keep p918 a913
def r920 : Region := {r917 with hi := (1/256)}
def p921 : List ℕ := [3,7,4,7,2,12,3]
noncomputable def a922 := keep p921 a919
def r925 : Region := {r917 with lo := (1/256)}
def p926 : List ℕ := [27,0,1,1,1,3,1,1]
noncomputable def a927 := keep p926 a919
def r933 : Region := {r911 with south := ((3/2),(7/16))}
def r934 : Region := {r933 with east := ((2879/640),(-15/32))}
def r935 : Region := {r934 with hi := (1/256)}
def p936 : List ℕ := [3,5,2,12,15]
noncomputable def a937 := keep p936 a913
def r938 : Region := {r935 with north := ((3/2),(15/32))}
def r940 : Region := {r935 with south := ((3/2),(15/32))}
def r941 : Region := {r940 with east := ((5757/1280),(-29/64))}
def r942 : Region := {r941 with hi := (1/512)}
def p943 : List ℕ := [14,3,5,15]
noncomputable def a944 := keep p943 a937
def r947 : Region := {r941 with lo := (1/512)}
def p948 : List ℕ := [24,0,1,1,1,3,2,0]
noncomputable def a949 := keep p948 a937
def r953 : Region := {r940 with west := ((5757/1280),(-29/64))}
def p954 : List ℕ := [14,9,15]
noncomputable def a955 := keep p954 a937
def r961 : Region := {r934 with lo := (1/256)}
def p962 : List ℕ := [29,1,1,1,3,1,1,0]
noncomputable def a963 := keep p962 a913
def r964 : Region := {r961 with north := ((3/2),(15/32))}
def r966 : Region := {r961 with south := ((3/2),(15/32))}
def r967 : Region := {r966 with east := ((5757/1280),(-29/64))}
def p968 : List ℕ := [2,36]
noncomputable def a969 := keep p968 a963
def r972 : Region := {r966 with west := ((5757/1280),(-29/64))}
def p973 : List ℕ := [28]
noncomputable def a974 := keep p973 a963
def r981 : Region := {r933 with west := ((2879/640),(-15/32))}
def p982 : List ℕ := [9]
noncomputable def a983 := keep p982 a913
def r984 : Region := {r981 with hi := (1/256)}
def p985 : List ℕ := [3,7,4,7,2,12,3]
noncomputable def a986 := keep p985 a983
def r989 : Region := {r981 with lo := (1/256)}
def p990 : List ℕ := [27,0,1,1,1,3,1,1]
noncomputable def a991 := keep p990 a983
def r992 : Region := {r989 with north := ((3/2),(15/32))}
def r994 : Region := {r989 with south := ((3/2),(15/32))}
def r995 : Region := {r994 with east := ((5759/1280),(-31/64))}
def r996 : Region := {r995 with hi := (3/512)}
def p997 : List ℕ := [3,7,12]
noncomputable def a998 := keep p997 a991
def r1001 : Region := {r995 with lo := (3/512)}
def p1002 : List ℕ := [2,6,25]
noncomputable def a1003 := keep p1002 a991
def r1007 : Region := {r994 with west := ((5759/1280),(-31/64))}
def r1008 : Region := {r1007 with hi := (3/512)}
def p1009 : List ℕ := [3,7,4,7,11]
noncomputable def a1010 := keep p1009 a991
def r1013 : Region := {r1007 with lo := (3/512)}
def r1014 : Region := {r1013 with north := ((3/2),(31/64))}
def r1016 : Region := {r1013 with south := ((3/2),(31/64))}
def r1017 : Region := {r1016 with east := ((11519/2560),(-63/128))}
def p1018 : List ℕ := [2,32]
noncomputable def a1019 := keep p1018 a991
def r1022 : Region := {r1016 with west := ((11519/2560),(-63/128))}
def r1023 : Region := {r1022 with hi := (7/1024)}
def p1024 : List ℕ := [11,12,11]
noncomputable def a1025 := keep p1024 a991
def r1028 : Region := {r1022 with lo := (7/1024)}
def p1029 : List ℕ := [2,6,25]
noncomputable def a1030 := keep p1029 a991
def r1045 : Region := {r908 with lo := (1/128)}
def p1046 : List ℕ := [2,8,1,0,8,6,1,2,2,1,2,0,0,3,5,0,1,1,0]
noncomputable def a1047 := keep p1046 a910
def r1048 : Region := {r1045 with north := ((3/2),(7/16))}
def p1049 : List ℕ := [18]
noncomputable def a1050 := keep p1049 a1047
def r1053 : Region := {r1045 with south := ((3/2),(7/16))}
def p1054 : List ℕ := [25]
noncomputable def a1055 := keep p1054 a1047
def r1056 : Region := {r1053 with east := ((2879/640),(-15/32))}
def r1057 : Region := {r1056 with hi := (3/256)}
def p1058 : List ℕ := [10,7,7,11]
noncomputable def a1059 := keep p1058 a1055
def r1062 : Region := {r1056 with lo := (3/256)}
def p1063 : List ℕ := [8,19,9]
noncomputable def a1064 := keep p1063 a1055
def r1065 : Region := {r1062 with north := ((3/2),(15/32))}
def p1066 : List ℕ := [17]
noncomputable def a1067 := keep p1066 a1064
def r1070 : Region := {r1062 with south := ((3/2),(15/32))}
def p1071 : List ℕ := [6]
noncomputable def a1072 := keep p1071 a1064
def r1078 : Region := {r1053 with west := ((2879/640),(-15/32))}
def p1079 : List ℕ := [10]
noncomputable def a1080 := keep p1079 a1055
def r1081 : Region := {r1078 with hi := (3/256)}
def p1082 : List ℕ := [17,6,0,11]
noncomputable def a1083 := keep p1082 a1080
def r1086 : Region := {r1078 with lo := (3/256)}
def p1087 : List ℕ := [24,12]
noncomputable def a1088 := keep p1087 a1080
def r1102 : Region := {r754 with lo := (1/64)}
def p1103 : List ℕ := [5,4,0,1,0,2,2,1,5,3,7,0,0,1,0,2,2,2,0,0,2,0,6,2,3,0,0,3]
noncomputable def a1104 := keep p1103 a2
def r1105 : Region := {r1102 with north := ((3/2),(3/8))}
def p1106 : List ℕ := [1,1,22,3]
noncomputable def a1107 := keep p1106 a1104
def r1108 : Region := {r1105 with east := ((1439/320),(-7/16))}
def p1109 : List ℕ := [11,24]
noncomputable def a1110 := keep p1109 a1107
def r1113 : Region := {r1105 with west := ((1439/320),(-7/16))}
def p1114 : List ℕ := [31]
noncomputable def a1115 := keep p1114 a1107
def r1116 : Region := {r1113 with hi := (3/128)}
def p1117 : List ℕ := [11,0,21,0]
noncomputable def a1118 := keep p1117 a1115
def r1119 : Region := {r1116 with north := ((3/2),(5/16))}
def p1120 : List ℕ := [8]
noncomputable def a1121 := keep p1120 a1118
def r1124 : Region := {r1116 with south := ((3/2),(5/16))}
def p1125 : List ℕ := [32]
noncomputable def a1126 := keep p1125 a1118
def r1131 : Region := {r1113 with lo := (3/128)}
def p1132 : List ℕ := [7,3,0,17,1,1,0]
noncomputable def a1133 := keep p1132 a1115
def r1134 : Region := {r1131 with north := ((3/2),(5/16))}
def r1136 : Region := {r1131 with south := ((3/2),(5/16))}
def p1137 : List ℕ := [29]
noncomputable def a1138 := keep p1137 a1133
def r1147 : Region := {r1102 with south := ((3/2),(3/8))}
def p1148 : List ℕ := [14,24]
noncomputable def a1149 := keep p1148 a1104
def r1150 : Region := {r1147 with east := ((1439/320),(-7/16))}
def p1151 : List ℕ := [13,24]
noncomputable def a1152 := keep p1151 a1149
def r1153 : Region := {r1150 with hi := (3/128)}
def p1154 : List ℕ := [1,1,20,3,3,0,1,1]
noncomputable def a1155 := keep p1154 a1152
def r1156 : Region := {r1153 with north := ((3/2),(7/16))}
def r1158 : Region := {r1153 with south := ((3/2),(7/16))}
def p1159 : List ℕ := [36,2,1]
noncomputable def a1160 := keep p1159 a1155
def r1161 : Region := {r1158 with east := ((2877/640),(-13/32))}
def r1162 : Region := {r1161 with hi := (5/256)}
def p1163 : List ℕ := [8,23]
noncomputable def a1164 := keep p1163 a1160
def r1167 : Region := {r1161 with lo := (5/256)}
def p1168 : List ℕ := [6,0,20,2,0]
noncomputable def a1169 := keep p1168 a1160
def r1173 : Region := {r1158 with west := ((2877/640),(-13/32))}
def r1174 : Region := {r1173 with hi := (5/256)}
def p1175 : List ℕ := [8,23]
noncomputable def a1176 := keep p1175 a1160
def r1179 : Region := {r1173 with lo := (5/256)}
def p1180 : List ℕ := [7,20,2,0]
noncomputable def a1181 := keep p1180 a1160
def r1189 : Region := {r1150 with lo := (3/128)}
def p1190 : List ℕ := [1,7,14,7,0,1,1]
noncomputable def a1191 := keep p1190 a1152
def r1192 : Region := {r1189 with north := ((3/2),(7/16))}
def r1194 : Region := {r1189 with south := ((3/2),(7/16))}
def p1195 : List ℕ := [32,4,2,1]
noncomputable def a1196 := keep p1195 a1191
def r1197 : Region := {r1194 with east := ((2877/640),(-13/32))}
def p1198 : List ℕ := [7,21,2,3]
noncomputable def a1199 := keep p1198 a1196
def r1202 : Region := {r1194 with west := ((2877/640),(-13/32))}
def r1203 : Region := {r1202 with hi := (7/256)}
def p1204 : List ℕ := [2,4,17,3,2]
noncomputable def a1205 := keep p1204 a1196
def r1208 : Region := {r1202 with lo := (7/256)}
def p1209 : List ℕ := [7,7,13,2,3]
noncomputable def a1210 := keep p1209 a1196
def r1220 : Region := {r1147 with west := ((1439/320),(-7/16))}
def p1221 : List ℕ := [25,8]
noncomputable def a1222 := keep p1221 a1149
def r1223 : Region := {r1220 with hi := (3/128)}
def p1224 : List ℕ := [1,1,9,14,7,0]
noncomputable def a1225 := keep p1224 a1222
def r1226 : Region := {r1223 with north := ((3/2),(7/16))}
def r1227 : Region := {r1226 with east := ((2879/640),(-15/32))}
def p1228 : List ℕ := [28]
noncomputable def a1229 := keep p1228 a1225
def r1232 : Region := {r1226 with west := ((2879/640),(-15/32))}
def r1233 : Region := {r1232 with hi := (5/256)}
def p1234 : List ℕ := [8,16,2,9,2,1]
noncomputable def a1235 := keep p1234 a1225
def r1238 : Region := {r1232 with lo := (5/256)}
def p1239 : List ℕ := [25,2,1,7,2,1]
noncomputable def a1240 := keep p1239 a1225
def r1245 : Region := {r1223 with south := ((3/2),(7/16))}
def p1246 : List ℕ := [38,2,1]
noncomputable def a1247 := keep p1246 a1225
def r1248 : Region := {r1245 with east := ((2879/640),(-15/32))}
def p1249 : List ℕ := [28]
noncomputable def a1250 := keep p1249 a1247
def r1251 : Region := {r1248 with hi := (5/256)}
def p1252 : List ℕ := [8,20]
noncomputable def a1253 := keep p1252 a1250
def r1256 : Region := {r1248 with lo := (5/256)}
def p1257 : List ℕ := [7,21,2]
noncomputable def a1258 := keep p1257 a1250
def r1263 : Region := {r1245 with west := ((2879/640),(-15/32))}
def r1264 : Region := {r1263 with hi := (5/256)}
def p1265 : List ℕ := [8,16,2]
noncomputable def a1266 := keep p1265 a1247
def r1267 : Region := {r1264 with north := ((3/2),(15/32))}
def r1269 : Region := {r1264 with south := ((3/2),(15/32))}
def r1270 : Region := {r1269 with east := ((5759/1280),(-31/64))}
def r1272 : Region := {r1269 with west := ((5759/1280),(-31/64))}
def p1273 : List ℕ := [2,6]
noncomputable def a1274 := keep p1273 a1266
def r1280 : Region := {r1263 with lo := (5/256)}
def p1281 : List ℕ := [25,2,1]
noncomputable def a1282 := keep p1281 a1247
def r1283 : Region := {r1280 with north := ((3/2),(15/32))}
def r1285 : Region := {r1280 with south := ((3/2),(15/32))}
def p1286 : List ℕ := [7,19,2]
noncomputable def a1287 := keep p1286 a1282
def r1297 : Region := {r1220 with lo := (3/128)}
def p1298 : List ℕ := [1,7,3,18,1,1,0]
noncomputable def a1299 := keep p1298 a1222
def r1300 : Region := {r1297 with north := ((3/2),(7/16))}
def r1301 : Region := {r1300 with east := ((2879/640),(-15/32))}
def r1303 : Region := {r1300 with west := ((2879/640),(-15/32))}
def r1304 : Region := {r1303 with hi := (7/256)}
def p1305 : List ℕ := [2,22,0,10,2,1]
noncomputable def a1306 := keep p1305 a1299
def r1309 : Region := {r1303 with lo := (7/256)}
def p1310 : List ℕ := [26,5,4,2,1]
noncomputable def a1311 := keep p1310 a1299
def r1316 : Region := {r1297 with south := ((3/2),(7/16))}
def p1317 : List ℕ := [37,2,1]
noncomputable def a1318 := keep p1317 a1299
def r1319 : Region := {r1316 with east := ((2879/640),(-15/32))}
def r1320 : Region := {r1319 with hi := (7/256)}
def p1321 : List ℕ := [2,22,0,2,2,0]
noncomputable def a1322 := keep p1321 a1318
def r1325 : Region := {r1319 with lo := (7/256)}
def p1326 : List ℕ := [7,18,2,2,0,3]
noncomputable def a1327 := keep p1326 a1318
def r1331 : Region := {r1316 with west := ((2879/640),(-15/32))}
def r1332 : Region := {r1331 with hi := (7/256)}
def p1333 : List ℕ := [2,22,0,2,2]
noncomputable def a1334 := keep p1333 a1318
def r1337 : Region := {r1331 with lo := (7/256)}
def p1338 : List ℕ := [26,2,2,4]
noncomputable def a1339 := keep p1338 a1318
end V3
namespace V4
def seeds : List ℕ := [3,18,32,3,4,5,9,13,9,11,11,28,0,9,9,8,6,0,8,10,5,18,2,7,1,1,12,4,11,1,2,1,3,19,9,1,1,18,0,3,8,0,9,3,6,1,7,7,7,11,2,1,13,2,5,4,0,8,15,10,8,3,2,13,6,11,0,6,1,0,0,0,9,1,4,16,2,2,0,9,4,4,1,14,3,5,13,13,3,3,2,2,7,3,2,7,6,0,4,5,0,11,8,6,2,7,5,11,5,2,6,8,7,2,8,2,10,9,13,1,8,0,6,1,10,5,5,1,6,6,0,7,0,7,0,0,1,14,10,1,3,1,3,0,11,0,3,2,0,2,11,2,0,3,8,0,3,4,25,0,0,14,3,0,5,4,3,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 30 .middle .middle
def p1 : List ℕ := [0,0,0,2,0,3,0,1,0,0,3,0,2,1,0,0,0,2,0,0,2,3,0,0,0,0,1,3,0,3,2,2,4,0,4,0,0,0,4,1,1,0,0,2,2,4,2,0,1,2,0,0,2,6,9,5,1,1,6,0,2,3,0,3,2,0,1,2,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [27,34,6,4,10]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((179/40),(0/1))}
def p7 : List ℕ := [4,2,0,0,0,1,1,3,2,1,1,2,0,5,6,0,2,0,1,5,1,1,4,1,2,2,3,0,8,0,3,1]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((121/80),(1/4))}
def p10 : List ℕ := [8,8,34]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((357/80),(1/4))}
def p13 : List ℕ := [15,30]
noncomputable def a14 := keep p13 a11
def r17 : Region := {r9 with west := ((357/80),(1/4))}
def r18 : Region := {r17 with north := ((241/160),(3/8))}
def r19 : Region := {r18 with east := ((143/32),(1/8))}
def p20 : List ℕ := [15,30]
noncomputable def a21 := keep p20 a11
def r24 : Region := {r18 with west := ((143/32),(1/8))}
def p25 : List ℕ := [38]
noncomputable def a26 := keep p25 a11
def r27 : Region := {r24 with hi := (1/64)}
def p28 : List ℕ := [0,1,10,3,3,1,1,1,0,0,8,0,3,1,3,2,0,2]
noncomputable def a29 := keep p28 a26
def r32 : Region := {r24 with lo := (1/64)}
def p33 : List ℕ := [13,6,0,3,1,1,7,0,0,3,0,1,2,2,3]
noncomputable def a34 := keep p33 a26
def r40 : Region := {r17 with south := ((241/160),(3/8))}
def p41 : List ℕ := [13,13,1,9,0,3,2,5]
noncomputable def a42 := keep p41 a11
def r48 : Region := {r6 with south := ((121/80),(1/4))}
def p49 : List ℕ := [14,7,6,1,7,1,0,3,0,1,5,0,2,2]
noncomputable def a50 := keep p49 a8
def r55 : Region := {r3 with west := ((179/40),(0/1))}
def r56 : Region := {r55 with north := ((121/80),(1/4))}
def p57 : List ℕ := [15,14,49]
noncomputable def a58 := keep p57 a5
def r59 : Region := {r56 with east := ((359/80),(-1/4))}
def p60 : List ℕ := [4,4,4,2,2,1,1,3,4,10,0,1,5,1,1,4,4,2,4,7,0,5]
noncomputable def a61 := keep p60 a58
def r62 : Region := {r59 with north := ((241/160),(3/8))}
def p63 : List ℕ := [45]
noncomputable def a64 := keep p63 a61
def r65 : Region := {r62 with east := ((717/160),(-1/8))}
def p66 : List ℕ := [6,1,11,10,15,7]
noncomputable def a67 := keep p66 a64
def r68 : Region := {r65 with hi := (1/64)}
def p69 : List ℕ := [2,12,7,3,0,1,0,0,8,0,3,5,3,2,0]
noncomputable def a70 := keep p69 a67
def r73 : Region := {r65 with lo := (1/64)}
def p74 : List ℕ := [6,1,6,7,3,0,1,1,8,0,3,0,1,2,2,3]
noncomputable def a75 := keep p74 a67
def r80 : Region := {r62 with west := ((717/160),(-1/8))}
def r81 : Region := {r80 with hi := (1/64)}
def p82 : List ℕ := [2,14,8,3,0,0,1,0,0,8,0,4,3,2,3,2]
noncomputable def a83 := keep p82 a64
def r84 : Region := {r81 with north := ((481/320),(7/16))}
def p85 : List ℕ := [11,27]
noncomputable def a86 := keep p85 a83
def r87 : Region := {r84 with east := ((287/64),(-3/16))}
def p88 : List ℕ := [7,9,17]
noncomputable def a89 := keep p88 a86
def r92 : Region := {r84 with west := ((287/64),(-3/16))}
def r93 : Region := {r92 with hi := (1/128)}
def p94 : List ℕ := [1,19,8,7,8,0,1]
noncomputable def a95 := keep p94 a86
def r98 : Region := {r92 with lo := (1/128)}
def p99 : List ℕ := [1,5,9,17,2,5,2,2]
noncomputable def a100 := keep p99 a86
def r106 : Region := {r81 with south := ((481/320),(7/16))}
def p107 : List ℕ := [7,32,8,2]
noncomputable def a108 := keep p107 a83
def r113 : Region := {r80 with lo := (1/64)}
def p114 : List ℕ := [7,0,1,6,2,5,3,3,1,8,0,0,3,0,2,2,2,3]
noncomputable def a115 := keep p114 a64
def r121 : Region := {r59 with south := ((241/160),(3/8))}
def p122 : List ℕ := [8,8,16,1,9,0,0,3]
noncomputable def a123 := keep p122 a61
def r124 : Region := {r121 with east := ((717/160),(-1/8))}
def p125 : List ℕ := [6,0,1,8,10,18,5]
noncomputable def a126 := keep p125 a123
def r129 : Region := {r121 with west := ((717/160),(-1/8))}
def r130 : Region := {r129 with hi := (1/64)}
def p131 : List ℕ := [29,0,1,7,0,3,1,0,4,3,0,2]
noncomputable def a132 := keep p131 a123
def r135 : Region := {r129 with lo := (1/64)}
def p136 : List ℕ := [7,1,8,21,4,1,0,4,0,2,0,2]
noncomputable def a137 := keep p136 a123
def r145 : Region := {r56 with west := ((359/80),(-1/4))}
def r146 : Region := {r145 with north := ((241/160),(3/8))}
def p147 : List ℕ := [60]
noncomputable def a148 := keep p147 a58
def r149 : Region := {r146 with east := ((719/160),(-3/8))}
def p150 : List ℕ := [4,4,7,6,3,4,13,5,3,3,4,7,7,0,5]
noncomputable def a151 := keep p150 a148
def r152 : Region := {r149 with hi := (1/64)}
def p153 : List ℕ := [2,14,2,8,3,3,0,1,0,9,0,4,0,6,3,2]
noncomputable def a154 := keep p153 a151
def r155 : Region := {r152 with north := ((481/320),(7/16))}
def p156 : List ℕ := [12,32]
noncomputable def a157 := keep p156 a154
def r158 : Region := {r155 with east := ((1437/320),(-5/16))}
def p159 : List ℕ := [11,4,14,5,9]
noncomputable def a160 := keep p159 a157
def r161 : Region := {r158 with hi := (1/128)}
def p162 : List ℕ := [1,19,4,0,4,2,4,8,2]
noncomputable def a163 := keep p162 a160
def r166 : Region := {r158 with lo := (1/128)}
def p167 : List ℕ := [1,5,18,0,7,1,2,5,2,2]
noncomputable def a168 := keep p167 a160
def r173 : Region := {r155 with west := ((1437/320),(-5/16))}
def p174 : List ℕ := [39]
noncomputable def a175 := keep p174 a157
def r176 : Region := {r173 with hi := (1/128)}
def p177 : List ℕ := [1,8,0,11,3,0,6,1,5,2,6,2]
noncomputable def a178 := keep p177 a175
def r181 : Region := {r173 with lo := (1/128)}
def p182 : List ℕ := [1,5,2,0,4,10,3,5,5,2,3,2,2]
noncomputable def a183 := keep p182 a175
def r190 : Region := {r152 with south := ((481/320),(7/16))}
def p191 : List ℕ := [46,9,2]
noncomputable def a192 := keep p191 a154
def r193 : Region := {r190 with east := ((1437/320),(-5/16))}
def p194 : List ℕ := [11,5,14,5,9]
noncomputable def a195 := keep p194 a192
def r196 : Region := {r193 with hi := (1/128)}
def p197 : List ℕ := [11,10,4,0,7,4,5]
noncomputable def a198 := keep p197 a195
def r201 : Region := {r193 with lo := (1/128)}
def p202 : List ℕ := [7,19,0,7,0,0,2,1,3]
noncomputable def a203 := keep p202 a195
def r208 : Region := {r190 with west := ((1437/320),(-5/16))}
def p209 : List ℕ := [40]
noncomputable def a210 := keep p209 a192
def r211 : Region := {r208 with hi := (1/128)}
def p212 : List ℕ := [10,0,0,11,3,0,8,5,2,3]
noncomputable def a213 := keep p212 a210
def r216 : Region := {r208 with lo := (1/128)}
def p217 : List ℕ := [7,2,0,5,10,3,5,5,1,0,3]
noncomputable def a218 := keep p217 a210
def r227 : Region := {r149 with lo := (1/64)}
def p228 : List ℕ := [8,1,1,4,1,0,8,3,3,0,0,1,5,3,0,0,3,0,0,5,6]
noncomputable def a229 := keep p228 a151
def r230 : Region := {r227 with north := ((481/320),(7/16))}
def p231 : List ℕ := [40,8]
noncomputable def a232 := keep p231 a229
def r233 : Region := {r230 with east := ((1437/320),(-5/16))}
def p234 : List ℕ := [7,34]
noncomputable def a235 := keep p234 a232
def r238 : Region := {r230 with west := ((1437/320),(-5/16))}
def r239 : Region := {r238 with hi := (3/128)}
def p240 : List ℕ := [1,0,6,15,3,6,5,3,2,2]
noncomputable def a241 := keep p240 a232
def r244 : Region := {r238 with lo := (3/128)}
def p245 : List ℕ := [7,1,7,7,11,3,0,3,0,1,2]
noncomputable def a246 := keep p245 a232
def r252 : Region := {r227 with south := ((481/320),(7/16))}
def p253 : List ℕ := [47,3,2]
noncomputable def a254 := keep p253 a229
def r261 : Region := {r146 with west := ((719/160),(-3/8))}
def r262 : Region := {r261 with hi := (1/64)}
def p263 : List ℕ := [2,6,13,0,3,6,2,0,3,2,1,9,1,1,5,8,3,4]
noncomputable def a264 := keep p263 a148
def r265 : Region := {r262 with north := ((481/320),(7/16))}
def p266 : List ℕ := [13,39]
noncomputable def a267 := keep p266 a264
def r268 : Region := {r265 with east := ((1439/320),(-7/16))}
def p269 : List ℕ := [17,16,6,3,1,3,0,4,5]
noncomputable def a270 := keep p269 a267
def r271 : Region := {r268 with hi := (1/128)}
def p272 : List ℕ := [1,0,8,13,12,7,10,3]
noncomputable def a273 := keep p272 a270
def r274 : Region := {r271 with north := ((961/640),(15/32))}
def p275 : List ℕ := [34]
noncomputable def a276 := keep p275 a273
def r277 : Region := {r274 with east := ((2877/640),(-13/32))}
def p278 : List ℕ := [48]
noncomputable def a279 := keep p278 a276
def r280 : Region := {r277 with hi := (1/256)}
def p281 : List ℕ := [2,0,9,12,7,3,3,0,1,0]
noncomputable def a282 := keep p281 a279
def r285 : Region := {r277 with lo := (1/256)}
def p286 : List ℕ := [1,7,1,3,6,3,2,0,3,7,3,4]
noncomputable def a287 := keep p286 a279
def r292 : Region := {r274 with west := ((2877/640),(-13/32))}
def p293 : List ℕ := [13]
noncomputable def a294 := keep p293 a276
def r295 : Region := {r292 with hi := (1/256)}
def p296 : List ℕ := [2,0,33,4,1,0]
noncomputable def a297 := keep p296 a294
def r300 : Region := {r292 with lo := (1/256)}
def p301 : List ℕ := [1,9,9,7,15,1,3]
noncomputable def a302 := keep p301 a294
def r309 : Region := {r271 with south := ((961/640),(15/32))}
def p310 : List ℕ := [47]
noncomputable def a311 := keep p310 a273
def r312 : Region := {r309 with east := ((2877/640),(-13/32))}
def p313 : List ℕ := [48]
noncomputable def a314 := keep p313 a311
def r315 : Region := {r312 with hi := (1/256)}
def p316 : List ℕ := [3,9,12,7,0,3,3,0,1]
noncomputable def a317 := keep p316 a314
def r320 : Region := {r312 with lo := (1/256)}
def p321 : List ℕ := [1,7,1,3,6,3,2,0,4,7,7]
noncomputable def a322 := keep p321 a314
def r327 : Region := {r309 with west := ((2877/640),(-13/32))}
def p328 : List ℕ := [13]
noncomputable def a329 := keep p328 a311
def r330 : Region := {r327 with hi := (1/256)}
def p331 : List ℕ := [3,29,4,4,1]
noncomputable def a332 := keep p331 a329
def r335 : Region := {r327 with lo := (1/256)}
def p336 : List ℕ := [1,9,9,7,17,3]
noncomputable def a337 := keep p336 a329
def r346 : Region := {r268 with lo := (1/128)}
def p347 : List ℕ := [1,1,7,2,3,7,6,0,11,6,1,1,2,0]
noncomputable def a348 := keep p347 a270
def r353 : Region := {r265 with west := ((1439/320),(-7/16))}
def p354 : List ℕ := [2,8]
noncomputable def a355 := keep p354 a267
def r356 : Region := {r353 with hi := (1/128)}
def p357 : List ℕ := [1,2,9,0,8,7,5,8,2,0,12,3]
noncomputable def a358 := keep p357 a355
def r359 : Region := {r356 with north := ((961/640),(15/32))}
def p360 : List ℕ := [33]
noncomputable def a361 := keep p360 a358
def r362 : Region := {r359 with east := ((2879/640),(-15/32))}
def r363 : Region := {r362 with hi := (1/256)}
def p364 : List ℕ := [2,6,4,11,18,1,0]
noncomputable def a365 := keep p364 a361
def r366 : Region := {r363 with north := ((1921/1280),(31/64))}
def r367 : Region := {r366 with east := ((5757/1280),(-29/64))}
def r368 : Region := {r367 with hi := (1/512)}
def p369 : List ℕ := [14,4,7,17]
noncomputable def a370 := keep p369 a365
def r373 : Region := {r367 with lo := (1/512)}
def p374 : List ℕ := [27,0,2,1,2,3,2,0]
noncomputable def a375 := keep p374 a365
def r379 : Region := {r366 with west := ((5757/1280),(-29/64))}
def p380 : List ℕ := [14,12,17]
noncomputable def a381 := keep p380 a365
def r385 : Region := {r363 with south := ((1921/1280),(31/64))}
def r386 : Region := {r385 with east := ((5757/1280),(-29/64))}
def r387 : Region := {r386 with hi := (1/512)}
def p388 : List ℕ := [14,12,17]
noncomputable def a389 := keep p388 a365
def r392 : Region := {r386 with lo := (1/512)}
def p393 : List ℕ := [27,0,2,1,2,3,2,0]
noncomputable def a394 := keep p393 a365
def r398 : Region := {r385 with west := ((5757/1280),(-29/64))}
def p399 : List ℕ := [14,12,17]
noncomputable def a400 := keep p399 a365
def r406 : Region := {r362 with lo := (1/256)}
def p407 : List ℕ := [32,2,1,2,3,3,1,0]
noncomputable def a408 := keep p407 a361
def r412 : Region := {r359 with west := ((2879/640),(-15/32))}
def p413 : List ℕ := [9]
noncomputable def a414 := keep p413 a361
def r415 : Region := {r412 with hi := (1/256)}
def p416 : List ℕ := [2,10,2,8,4,13,1,0,3]
noncomputable def a417 := keep p416 a414
def r420 : Region := {r412 with lo := (1/256)}
def p421 : List ℕ := [30,0,2,1,2,3,3,1]
noncomputable def a422 := keep p421 a414
def r429 : Region := {r356 with south := ((961/640),(15/32))}
def p430 : List ℕ := [49]
noncomputable def a431 := keep p430 a358
def r432 : Region := {r429 with east := ((2879/640),(-15/32))}
def r433 : Region := {r432 with hi := (1/256)}
def p434 : List ℕ := [9,4,11,6,12,1]
noncomputable def a435 := keep p434 a431
def r436 : Region := {r433 with north := ((1923/1280),(29/64))}
def r437 : Region := {r436 with east := ((5757/1280),(-29/64))}
def r438 : Region := {r437 with hi := (1/512)}
def p439 : List ℕ := [2,12,12,17]
noncomputable def a440 := keep p439 a435
def r443 : Region := {r437 with lo := (1/512)}
def p444 : List ℕ := [28,0,2,1,2,3,2,0]
noncomputable def a445 := keep p444 a435
def r449 : Region := {r436 with west := ((5757/1280),(-29/64))}
def p450 : List ℕ := [15,12,17]
noncomputable def a451 := keep p450 a435
def r455 : Region := {r433 with south := ((1923/1280),(29/64))}
def r456 : Region := {r455 with east := ((5757/1280),(-29/64))}
def r457 : Region := {r456 with hi := (1/512)}
def p458 : List ℕ := [2,12,12,17]
noncomputable def a459 := keep p458 a435
def r462 : Region := {r456 with lo := (1/512)}
def p463 : List ℕ := [28,0,2,1,2,3,2,0]
noncomputable def a464 := keep p463 a435
def r468 : Region := {r455 with west := ((5757/1280),(-29/64))}
def p469 : List ℕ := [15,12,17]
noncomputable def a470 := keep p469 a435
def r476 : Region := {r432 with lo := (1/256)}
def p477 : List ℕ := [32,3,1,2,3,4,0]
noncomputable def a478 := keep p477 a431
def r482 : Region := {r429 with west := ((2879/640),(-15/32))}
def p483 : List ℕ := [9]
noncomputable def a484 := keep p483 a431
def r485 : Region := {r482 with hi := (1/256)}
def p486 : List ℕ := [13,2,8,4,1,12,1,3]
noncomputable def a487 := keep p486 a484
def r490 : Region := {r482 with lo := (1/256)}
def p491 : List ℕ := [30,0,3,1,2,3,4]
noncomputable def a492 := keep p491 a484
def r501 : Region := {r353 with lo := (1/128)}
def p502 : List ℕ := [1,0,9,2,1,7,6,0,0,4,3,1,3,0,0,3,3,1,0,1,2,0]
noncomputable def a503 := keep p502 a355
def r510 : Region := {r262 with south := ((481/320),(7/16))}
def p511 : List ℕ := [55,12,3]
noncomputable def a512 := keep p511 a264
def r513 : Region := {r510 with east := ((1439/320),(-7/16))}
def p514 : List ℕ := [18,16,6,3,1,3,1,3,5]
noncomputable def a515 := keep p514 a512
def r516 : Region := {r513 with hi := (1/128)}
def p517 : List ℕ := [2,8,1,12,20,6]
noncomputable def a518 := keep p517 a515
def r519 : Region := {r516 with north := ((963/640),(13/32))}
def p520 : List ℕ := [1,33]
noncomputable def a521 := keep p520 a518
def r522 : Region := {r519 with east := ((2877/640),(-13/32))}
def p523 : List ℕ := [48]
noncomputable def a524 := keep p523 a521
def r525 : Region := {r522 with hi := (1/256)}
def p526 : List ℕ := [3,9,12,7,0,3,3]
noncomputable def a527 := keep p526 a524
def r530 : Region := {r522 with lo := (1/256)}
def p531 : List ℕ := [1,7,1,3,6,3,2,0,4,7,7]
noncomputable def a532 := keep p531 a524
def r537 : Region := {r519 with west := ((2877/640),(-13/32))}
def p538 : List ℕ := [13]
noncomputable def a539 := keep p538 a521
def r540 : Region := {r537 with hi := (1/256)}
def p541 : List ℕ := [3,29,4]
noncomputable def a542 := keep p541 a539
def r545 : Region := {r537 with lo := (1/256)}
def p546 : List ℕ := [1,9,9,6,0,17,3]
noncomputable def a547 := keep p546 a539
def r554 : Region := {r516 with south := ((963/640),(13/32))}
def r555 : Region := {r554 with east := ((2877/640),(-13/32))}
def p556 : List ℕ := [50]
noncomputable def a557 := keep p556 a518
def r558 : Region := {r555 with hi := (1/256)}
def p559 : List ℕ := [1,2,9,12,7,1,3,3]
noncomputable def a560 := keep p559 a557
def r563 : Region := {r555 with lo := (1/256)}
def p564 : List ℕ := [1,0,7,1,3,6,3,2,0,5,7,7]
noncomputable def a565 := keep p564 a557
def r570 : Region := {r554 with west := ((2877/640),(-13/32))}
def p571 : List ℕ := [14]
noncomputable def a572 := keep p571 a518
def r573 : Region := {r570 with hi := (1/256)}
def p574 : List ℕ := [1,2,29,5]
noncomputable def a575 := keep p574 a572
def r578 : Region := {r570 with lo := (1/256)}
def p579 : List ℕ := [1,0,9,9,6,0,18,3]
noncomputable def a580 := keep p579 a572
def r588 : Region := {r513 with lo := (1/128)}
def p589 : List ℕ := [3,7,3,3,7,6,0,11,6,1,3]
noncomputable def a590 := keep p589 a515
def r595 : Region := {r510 with west := ((1439/320),(-7/16))}
def p596 : List ℕ := [2,8]
noncomputable def a597 := keep p596 a512
def r598 : Region := {r595 with hi := (1/128)}
def p599 : List ℕ := [4,6,3,0,8,7,14,2,0,7]
noncomputable def a600 := keep p599 a597
def r601 : Region := {r598 with north := ((963/640),(13/32))}
def p602 : List ℕ := [1,31]
noncomputable def a603 := keep p602 a600
def r604 : Region := {r601 with east := ((2879/640),(-15/32))}
def r605 : Region := {r604 with hi := (1/256)}
def p606 : List ℕ := [9,4,11,6]
noncomputable def a607 := keep p606 a603
def r608 : Region := {r605 with north := ((385/256),(27/64))}
def p609 : List ℕ := [42,1]
noncomputable def a610 := keep p609 a607
def r611 : Region := {r608 with east := ((5757/1280),(-29/64))}
def r612 : Region := {r611 with hi := (1/512)}
def p613 : List ℕ := [15,12,17]
noncomputable def a614 := keep p613 a610
def r617 : Region := {r611 with lo := (1/512)}
def p618 : List ℕ := [28,0,2,1,2,3,2,0]
noncomputable def a619 := keep p618 a610
def r623 : Region := {r608 with west := ((5757/1280),(-29/64))}
def p624 : List ℕ := [15,12,17]
noncomputable def a625 := keep p624 a610
def r630 : Region := {r605 with south := ((385/256),(27/64))}
def r631 : Region := {r630 with east := ((5757/1280),(-29/64))}
def r632 : Region := {r631 with hi := (1/512)}
def p633 : List ℕ := [15,12,13,1,3]
noncomputable def a634 := keep p633 a607
def r637 : Region := {r631 with lo := (1/512)}
def p638 : List ℕ := [28,0,2,1,2,3,4,0]
noncomputable def a639 := keep p638 a607
def r643 : Region := {r630 with west := ((5757/1280),(-29/64))}
def p644 : List ℕ := [15,12,19]
noncomputable def a645 := keep p644 a607
def r651 : Region := {r604 with lo := (1/256)}
def p652 : List ℕ := [32,3,1,2,3,4,0]
noncomputable def a653 := keep p652 a603
def r657 : Region := {r601 with west := ((2879/640),(-15/32))}
def p658 : List ℕ := [9]
noncomputable def a659 := keep p658 a603
def r660 : Region := {r657 with hi := (1/256)}
def p661 : List ℕ := [13,2,8,4,1,18]
noncomputable def a662 := keep p661 a659
def r665 : Region := {r657 with lo := (1/256)}
def p666 : List ℕ := [30,0,3,1,2,3,4]
noncomputable def a667 := keep p666 a659
def r674 : Region := {r598 with south := ((963/640),(13/32))}
def r675 : Region := {r674 with east := ((2879/640),(-15/32))}
def r676 : Region := {r675 with hi := (1/256)}
def p677 : List ℕ := [1,8,4,11,5]
noncomputable def a678 := keep p677 a600
def r679 : Region := {r676 with north := ((1927/1280),(25/64))}
def p680 : List ℕ := [30]
noncomputable def a681 := keep p680 a678
def r682 : Region := {r679 with east := ((5757/1280),(-29/64))}
def r683 : Region := {r682 with hi := (1/512)}
def p684 : List ℕ := [15,12,13,1,3]
noncomputable def a685 := keep p684 a681
def r688 : Region := {r682 with lo := (1/512)}
def p689 : List ℕ := [28,0,2,1,2,3,4,0]
noncomputable def a690 := keep p689 a681
def r694 : Region := {r679 with west := ((5757/1280),(-29/64))}
def p695 : List ℕ := [15,12,19]
noncomputable def a696 := keep p695 a681
def r701 : Region := {r676 with south := ((1927/1280),(25/64))}
def r702 : Region := {r701 with east := ((5757/1280),(-29/64))}
def r703 : Region := {r702 with hi := (1/512)}
def p704 : List ℕ := [15,12,1,18]
noncomputable def a705 := keep p704 a678
def r708 : Region := {r702 with lo := (1/512)}
def p709 : List ℕ := [28,0,3,1,2,3,4,0]
noncomputable def a710 := keep p709 a678
def r714 : Region := {r701 with west := ((5757/1280),(-29/64))}
def p715 : List ℕ := [15,12,20]
noncomputable def a716 := keep p715 a678
def r722 : Region := {r675 with lo := (1/256)}
def p723 : List ℕ := [1,32,3,1,2,3,4,0]
noncomputable def a724 := keep p723 a600
def r728 : Region := {r674 with west := ((2879/640),(-15/32))}
def p729 : List ℕ := [10]
noncomputable def a730 := keep p729 a600
def r731 : Region := {r728 with hi := (1/256)}
def p732 : List ℕ := [1,12,2,8,4,0,20]
noncomputable def a733 := keep p732 a730
def r736 : Region := {r728 with lo := (1/256)}
def p737 : List ℕ := [1,29,1,3,1,2,3,4]
noncomputable def a738 := keep p737 a730
def r746 : Region := {r595 with lo := (1/128)}
def p747 : List ℕ := [2,10,2,1,7,6,0,0,4,3,1,3,0,0,3,3,1,0,3]
noncomputable def a748 := keep p747 a597
def r757 : Region := {r261 with lo := (1/64)}
def p758 : List ℕ := [4,4,0,2,0,2,4,0,0,3,4,1,3,3,0,0,1,0,4,3,2,0,0,3,1,1,3,2,4,0,2,2]
noncomputable def a759 := keep p758 a148
def r760 : Region := {r757 with north := ((481/320),(7/16))}
def p761 : List ℕ := [43,9]
noncomputable def a762 := keep p761 a759
def r763 : Region := {r760 with east := ((1439/320),(-7/16))}
def p764 : List ℕ := [14,28]
noncomputable def a765 := keep p764 a762
def r766 : Region := {r763 with hi := (3/128)}
def p767 : List ℕ := [1,0,22,3,5,1,1,8,2,2]
noncomputable def a768 := keep p767 a765
def r771 : Region := {r763 with lo := (3/128)}
def p772 : List ℕ := [9,15,9,1,0,0,3,4,0,1,2]
noncomputable def a773 := keep p772 a765
def r778 : Region := {r760 with west := ((1439/320),(-7/16))}
def p779 : List ℕ := [26,11]
noncomputable def a780 := keep p779 a762
def r781 : Region := {r778 with hi := (3/128)}
def p782 : List ℕ := [1,0,11,14,11,6,2,2]
noncomputable def a783 := keep p782 a780
def r786 : Region := {r778 with lo := (3/128)}
def p787 : List ℕ := [9,4,20,1,0,2,1,4,2,2]
noncomputable def a788 := keep p787 a780
def r795 : Region := {r757 with south := ((481/320),(7/16))}
def p796 : List ℕ := [51,3]
noncomputable def a797 := keep p796 a759
def r798 : Region := {r795 with east := ((1439/320),(-7/16))}
def p799 : List ℕ := [14,29,11]
noncomputable def a800 := keep p799 a797
def r801 : Region := {r798 with hi := (3/128)}
def p802 : List ℕ := [25,9,1,0,0,2,1,5]
noncomputable def a803 := keep p802 a800
def r806 : Region := {r798 with lo := (3/128)}
def p807 : List ℕ := [9,15,9,1,0,0,2,1,4,0]
noncomputable def a808 := keep p807 a800
def r813 : Region := {r795 with west := ((1439/320),(-7/16))}
def p814 : List ℕ := [26,11]
noncomputable def a815 := keep p814 a797
def r816 : Region := {r813 with hi := (3/128)}
def p817 : List ℕ := [14,22,3,0,1,5,3]
noncomputable def a818 := keep p817 a815
def r821 : Region := {r813 with lo := (3/128)}
def p822 : List ℕ := [9,4,20,1,0,2,0,1,4,0,3]
noncomputable def a823 := keep p822 a815
def r835 : Region := {r145 with south := ((241/160),(3/8))}
def p836 : List ℕ := [23,19,4,12,1,5]
noncomputable def a837 := keep p836 a58
def r838 : Region := {r835 with east := ((719/160),(-3/8))}
def p839 : List ℕ := [4,4,7,5,3,4,10,1,4,3,3,3,6,7,0,5]
noncomputable def a840 := keep p839 a837
def r841 : Region := {r838 with hi := (1/64)}
def p842 : List ℕ := [2,14,18,0,9,4,0,7,3,0,2]
noncomputable def a843 := keep p842 a840
def r844 : Region := {r841 with north := ((483/320),(5/16))}
def p845 : List ℕ := [26,3]
noncomputable def a846 := keep p845 a843
def r847 : Region := {r844 with east := ((1437/320),(-5/16))}
def p848 : List ℕ := [11,5,19,8,0]
noncomputable def a849 := keep p848 a846
def r852 : Region := {r844 with west := ((1437/320),(-5/16))}
def p853 : List ℕ := [39]
noncomputable def a854 := keep p853 a846
def r855 : Region := {r852 with hi := (1/128)}
def p856 : List ℕ := [10,0,0,15,0,7,8,2,2]
noncomputable def a857 := keep p856 a854
def r860 : Region := {r852 with lo := (1/128)}
def p861 : List ℕ := [7,2,0,5,10,8,1,0,4,0,2,2]
noncomputable def a862 := keep p861 a854
def r869 : Region := {r841 with south := ((483/320),(5/16))}
def p870 : List ℕ := [48]
noncomputable def a871 := keep p870 a843
def r872 : Region := {r869 with east := ((1437/320),(-5/16))}
def p873 : List ℕ := [11,5,21,2,5]
noncomputable def a874 := keep p873 a871
def r877 : Region := {r869 with west := ((1437/320),(-5/16))}
def p878 : List ℕ := [41]
noncomputable def a879 := keep p878 a871
def r880 : Region := {r877 with hi := (1/128)}
def p881 : List ℕ := [11,0,13,2,0,0,7,7,1]
noncomputable def a882 := keep p881 a879
def r885 : Region := {r877 with lo := (1/128)}
def p886 : List ℕ := [7,2,0,5,8,2,0,8,1,0,4]
noncomputable def a887 := keep p886 a879
def r896 : Region := {r838 with lo := (1/64)}
def p897 : List ℕ := [8,1,1,4,1,16,6,2,1,3,0,1,5,0,2,0,2]
noncomputable def a898 := keep p897 a840
def r903 : Region := {r835 with west := ((719/160),(-3/8))}
def r904 : Region := {r903 with hi := (1/64)}
def p905 : List ℕ := [2,6,13,3,9,6,10,1,7,8,5,0,3]
noncomputable def a906 := keep p905 a837
def r907 : Region := {r904 with north := ((483/320),(5/16))}
def p908 : List ℕ := [30,2]
noncomputable def a909 := keep p908 a906
def r910 : Region := {r907 with east := ((1439/320),(-7/16))}
def p911 : List ℕ := [18,16,6,3,1,3,1,3,6]
noncomputable def a912 := keep p911 a909
def r913 : Region := {r910 with hi := (1/128)}
def p914 : List ℕ := [2,8,1,39,2]
noncomputable def a915 := keep p914 a912
def r916 : Region := {r913 with north := ((193/128),(11/32))}
def p917 : List ℕ := [23]
noncomputable def a918 := keep p917 a915
def r919 : Region := {r916 with east := ((2877/640),(-13/32))}
def p920 : List ℕ := [51]
noncomputable def a921 := keep p920 a918
def r922 : Region := {r919 with hi := (1/256)}
def p923 : List ℕ := [4,9,12,7,1,3,1,2]
noncomputable def a924 := keep p923 a921
def r927 : Region := {r919 with lo := (1/256)}
def p928 : List ℕ := [2,7,1,3,6,3,2,0,5,5,2,7]
noncomputable def a929 := keep p928 a921
def r934 : Region := {r916 with west := ((2877/640),(-13/32))}
def p935 : List ℕ := [14]
noncomputable def a936 := keep p935 a918
def r937 : Region := {r934 with hi := (1/256)}
def p938 : List ℕ := [4,29,5,1]
noncomputable def a939 := keep p938 a936
def r940 : Region := {r937 with north := ((1929/1280),(23/64))}
def p941 : List ℕ := [1]
noncomputable def a942 := keep p941 a939
def r945 : Region := {r937 with south := ((1929/1280),(23/64))}
def r946 : Region := {r945 with east := ((1151/256),(-27/64))}
def p947 : List ℕ := [41,4]
noncomputable def a948 := keep p947 a939
def r951 : Region := {r945 with west := ((1151/256),(-27/64))}
def p952 : List ℕ := [10]
noncomputable def a953 := keep p952 a939
def r959 : Region := {r934 with lo := (1/256)}
def p960 : List ℕ := [2,9,9,6,0,11,7,3]
noncomputable def a961 := keep p960 a936
def r968 : Region := {r913 with south := ((193/128),(11/32))}
def r969 : Region := {r968 with east := ((2877/640),(-13/32))}
def p970 : List ℕ := [52]
noncomputable def a971 := keep p970 a915
def r972 : Region := {r969 with hi := (1/256)}
def p973 : List ℕ := [4,9,8,4,9,3,4,1]
noncomputable def a974 := keep p973 a971
def r977 : Region := {r969 with lo := (1/256)}
def p978 : List ℕ := [2,7,1,3,7,3,2,0,5,5,1,0,7]
noncomputable def a979 := keep p978 a971
def r984 : Region := {r968 with west := ((2877/640),(-13/32))}
def p985 : List ℕ := [14]
noncomputable def a986 := keep p985 a915
def r987 : Region := {r984 with hi := (1/256)}
def p988 : List ℕ := [4,17,18,6]
noncomputable def a989 := keep p988 a986
def r990 : Region := {r987 with north := ((1931/1280),(21/64))}
def p991 : List ℕ := [40]
noncomputable def a992 := keep p991 a989
def r993 : Region := {r990 with east := ((1151/256),(-27/64))}
def p994 : List ℕ := [42,3]
noncomputable def a995 := keep p994 a992
def r998 : Region := {r990 with west := ((1151/256),(-27/64))}
def p999 : List ℕ := [10]
noncomputable def a1000 := keep p999 a992
def r1005 : Region := {r987 with south := ((1931/1280),(21/64))}
def p1006 : List ℕ := [12]
noncomputable def a1007 := keep p1006 a989
def r1012 : Region := {r984 with lo := (1/256)}
def p1013 : List ℕ := [2,9,10,6,0,11,7,3]
noncomputable def a1014 := keep p1013 a986
def r1022 : Region := {r910 with lo := (1/128)}
def p1023 : List ℕ := [3,7,3,3,7,6,0,13,3,2,0,3]
noncomputable def a1024 := keep p1023 a912
def r1029 : Region := {r907 with west := ((1439/320),(-7/16))}
def p1030 : List ℕ := [2,8]
noncomputable def a1031 := keep p1030 a909
def r1032 : Region := {r1029 with hi := (1/128)}
def p1033 : List ℕ := [4,6,3,0,16,14,3,6,2]
noncomputable def a1034 := keep p1033 a1031
def r1035 : Region := {r1032 with north := ((193/128),(11/32))}
def p1036 : List ℕ := [21]
noncomputable def a1037 := keep p1036 a1034
def r1038 : Region := {r1035 with east := ((2879/640),(-15/32))}
def r1039 : Region := {r1038 with hi := (1/256)}
def p1040 : List ℕ := [10,4,11,5,10]
noncomputable def a1041 := keep p1040 a1037
def r1042 : Region := {r1039 with north := ((1929/1280),(23/64))}
def p1043 : List ℕ := [1]
noncomputable def a1044 := keep p1043 a1041
def r1045 : Region := {r1042 with east := ((5757/1280),(-29/64))}
def r1046 : Region := {r1045 with hi := (1/512)}
def p1047 : List ℕ := [15,12,20]
noncomputable def a1048 := keep p1047 a1044
def r1051 : Region := {r1045 with lo := (1/512)}
def p1052 : List ℕ := [28,0,3,1,2,3,4,0]
noncomputable def a1053 := keep p1052 a1044
def r1057 : Region := {r1042 with west := ((5757/1280),(-29/64))}
def p1058 : List ℕ := [15,12,20]
noncomputable def a1059 := keep p1058 a1044
def r1064 : Region := {r1039 with south := ((1929/1280),(23/64))}
def r1065 : Region := {r1064 with east := ((5757/1280),(-29/64))}
def r1066 : Region := {r1065 with hi := (1/512)}
def p1067 : List ℕ := [1,14,12,15,4]
noncomputable def a1068 := keep p1067 a1041
def r1071 : Region := {r1065 with lo := (1/512)}
def p1072 : List ℕ := [1,27,0,3,1,2,3,4,0]
noncomputable def a1073 := keep p1072 a1041
def r1077 : Region := {r1064 with west := ((5757/1280),(-29/64))}
def p1078 : List ℕ := [16,12,20]
noncomputable def a1079 := keep p1078 a1041
def r1085 : Region := {r1038 with lo := (1/256)}
def p1086 : List ℕ := [34,3,1,2,0,3,4,0]
noncomputable def a1087 := keep p1086 a1037
def r1091 : Region := {r1035 with west := ((2879/640),(-15/32))}
def p1092 : List ℕ := [10]
noncomputable def a1093 := keep p1092 a1037
def r1094 : Region := {r1091 with hi := (1/256)}
def p1095 : List ℕ := [14,2,8,4,0,10,10]
noncomputable def a1096 := keep p1095 a1093
def r1099 : Region := {r1091 with lo := (1/256)}
def p1100 : List ℕ := [31,1,3,1,2,0,3,4]
noncomputable def a1101 := keep p1100 a1093
def r1108 : Region := {r1032 with south := ((193/128),(11/32))}
def r1109 : Region := {r1108 with east := ((2879/640),(-15/32))}
def r1110 : Region := {r1109 with hi := (1/256)}
def p1111 : List ℕ := [10,4,5,6,22]
noncomputable def a1112 := keep p1111 a1034
def r1113 : Region := {r1110 with north := ((1931/1280),(21/64))}
def p1114 : List ℕ := [41]
noncomputable def a1115 := keep p1114 a1112
def r1116 : Region := {r1113 with east := ((5757/1280),(-29/64))}
def r1117 : Region := {r1116 with hi := (1/512)}
def p1118 : List ℕ := [11,4,12,0,19]
noncomputable def a1119 := keep p1118 a1115
def r1122 : Region := {r1116 with lo := (1/512)}
def p1123 : List ℕ := [11,17,1,3,1,2,3,3,0]
noncomputable def a1124 := keep p1123 a1115
def r1128 : Region := {r1113 with west := ((5757/1280),(-29/64))}
def p1129 : List ℕ := [16,12,20]
noncomputable def a1130 := keep p1129 a1115
def r1135 : Region := {r1110 with south := ((1931/1280),(21/64))}
def p1136 : List ℕ := [11]
noncomputable def a1137 := keep p1136 a1112
def r1138 : Region := {r1135 with east := ((5757/1280),(-29/64))}
def r1139 : Region := {r1138 with hi := (1/512)}
def p1140 : List ℕ := [15,12,0,10,9]
noncomputable def a1141 := keep p1140 a1137
def r1144 : Region := {r1138 with lo := (1/512)}
def p1145 : List ℕ := [28,1,3,1,2,0,3,3,0]
noncomputable def a1146 := keep p1145 a1137
def r1150 : Region := {r1135 with west := ((5757/1280),(-29/64))}
def p1151 : List ℕ := [15,12,21]
noncomputable def a1152 := keep p1151 a1137
def r1159 : Region := {r1109 with lo := (1/256)}
def p1160 : List ℕ := [35,3,1,2,0,3,4,0]
noncomputable def a1161 := keep p1160 a1034
def r1165 : Region := {r1108 with west := ((2879/640),(-15/32))}
def p1166 : List ℕ := [10]
noncomputable def a1167 := keep p1166 a1034
def r1168 : Region := {r1165 with hi := (1/256)}
def p1169 : List ℕ := [14,2,2,6,4,17,4]
noncomputable def a1170 := keep p1169 a1167
def r1171 : Region := {r1168 with north := ((1931/1280),(21/64))}
def p1172 : List ℕ := [39]
noncomputable def a1173 := keep p1172 a1170
def r1176 : Region := {r1168 with south := ((1931/1280),(21/64))}
def p1177 : List ℕ := [11]
noncomputable def a1178 := keep p1177 a1170
def r1183 : Region := {r1165 with lo := (1/256)}
def p1184 : List ℕ := [32,1,3,1,2,0,3,4]
noncomputable def a1185 := keep p1184 a1167
def r1193 : Region := {r1029 with lo := (1/128)}
def p1194 : List ℕ := [2,10,2,1,7,6,0,0,4,3,1,3,1,3,2,2,0,0,3]
noncomputable def a1195 := keep p1194 a1031
def r1202 : Region := {r904 with south := ((483/320),(5/16))}
def r1203 : Region := {r1202 with east := ((1439/320),(-7/16))}
def p1204 : List ℕ := [18,18,6,3,1,3,1,3,6]
noncomputable def a1205 := keep p1204 a906
def r1206 : Region := {r1203 with hi := (1/128)}
def p1207 : List ℕ := [2,8,1,15,2,21]
noncomputable def a1208 := keep p1207 a1205
def r1209 : Region := {r1206 with north := ((967/640),(9/32))}
def p1210 : List ℕ := [49,2]
noncomputable def a1211 := keep p1210 a1208
def r1212 : Region := {r1209 with east := ((2877/640),(-13/32))}
def p1213 : List ℕ := [51]
noncomputable def a1214 := keep p1213 a1211
def r1215 : Region := {r1212 with hi := (1/256)}
def p1216 : List ℕ := [4,8,0,8,4,9,3,4]
noncomputable def a1217 := keep p1216 a1214
def r1220 : Region := {r1212 with lo := (1/256)}
def p1221 : List ℕ := [2,7,1,0,2,7,3,2,0,5,7,0,6]
noncomputable def a1222 := keep p1221 a1214
def r1227 : Region := {r1209 with west := ((2877/640),(-13/32))}
def p1228 : List ℕ := [14]
noncomputable def a1229 := keep p1228 a1211
def r1230 : Region := {r1227 with hi := (1/256)}
def p1231 : List ℕ := [4,8,8,18]
noncomputable def a1232 := keep p1231 a1229
def r1235 : Region := {r1227 with lo := (1/256)}
def p1236 : List ℕ := [2,9,0,9,6,0,13,4,3]
noncomputable def a1237 := keep p1236 a1229
def r1244 : Region := {r1206 with south := ((967/640),(9/32))}
def p1245 : List ℕ := [13]
noncomputable def a1246 := keep p1245 a1208
def r1247 : Region := {r1244 with east := ((2877/640),(-13/32))}
def p1248 : List ℕ := [52]
noncomputable def a1249 := keep p1248 a1246
def r1250 : Region := {r1247 with hi := (1/256)}
def p1251 : List ℕ := [4,8,13,9,3,4,1]
noncomputable def a1252 := keep p1251 a1249
def r1255 : Region := {r1247 with lo := (1/256)}
def p1256 : List ℕ := [2,7,1,2,7,3,2,0,5,7,0,1,6]
noncomputable def a1257 := keep p1256 a1249
def r1262 : Region := {r1244 with west := ((2877/640),(-13/32))}
def p1263 : List ℕ := [13]
noncomputable def a1264 := keep p1263 a1246
def r1265 : Region := {r1262 with hi := (1/256)}
def p1266 : List ℕ := [4,35,6]
noncomputable def a1267 := keep p1266 a1264
def r1270 : Region := {r1262 with lo := (1/256)}
def p1271 : List ℕ := [2,9,9,6,0,13,2,3,3]
noncomputable def a1272 := keep p1271 a1264
def r1281 : Region := {r1203 with lo := (1/128)}
def p1282 : List ℕ := [3,4,2,3,3,7,1,2,3,0,13,7,3]
noncomputable def a1283 := keep p1282 a1205
def r1288 : Region := {r1202 with west := ((1439/320),(-7/16))}
def p1289 : List ℕ := [2,8]
noncomputable def a1290 := keep p1289 a906
def r1291 : Region := {r1288 with hi := (1/128)}
def p1292 : List ℕ := [4,6,3,0,11,2,3,14,3,5]
noncomputable def a1293 := keep p1292 a1290
def r1294 : Region := {r1291 with north := ((967/640),(9/32))}
def p1295 : List ℕ := [51,2]
noncomputable def a1296 := keep p1295 a1293
def r1297 : Region := {r1294 with east := ((2879/640),(-15/32))}
def r1298 : Region := {r1297 with hi := (1/256)}
def p1299 : List ℕ := [10,1,2,5,6]
noncomputable def a1300 := keep p1299 a1296
def r1301 : Region := {r1298 with north := ((1933/1280),(19/64))}
def r1302 : Region := {r1301 with east := ((5757/1280),(-29/64))}
def r1303 : Region := {r1302 with hi := (1/512)}
def p1304 : List ℕ := [15,12,21]
noncomputable def a1305 := keep p1304 a1300
def r1308 : Region := {r1302 with lo := (1/512)}
def p1309 : List ℕ := [28,1,3,1,2,4,3,0]
noncomputable def a1310 := keep p1309 a1300
def r1314 : Region := {r1301 with west := ((5757/1280),(-29/64))}
def p1315 : List ℕ := [15,12,21]
noncomputable def a1316 := keep p1315 a1300
def r1320 : Region := {r1298 with south := ((1933/1280),(19/64))}
def r1321 : Region := {r1320 with east := ((5757/1280),(-29/64))}
def r1322 : Region := {r1321 with hi := (1/512)}
def p1323 : List ℕ := [15,12,21]
noncomputable def a1324 := keep p1323 a1300
def r1327 : Region := {r1321 with lo := (1/512)}
def p1328 : List ℕ := [28,1,3,1,2,4,3,0]
noncomputable def a1329 := keep p1328 a1300
def r1333 : Region := {r1320 with west := ((5757/1280),(-29/64))}
def p1334 : List ℕ := [15,12,21]
noncomputable def a1335 := keep p1334 a1300
def r1341 : Region := {r1297 with lo := (1/256)}
def p1342 : List ℕ := [12,22,3,1,2,4,3,0]
noncomputable def a1343 := keep p1342 a1296
def r1347 : Region := {r1294 with west := ((2879/640),(-15/32))}
def p1348 : List ℕ := [10]
noncomputable def a1349 := keep p1348 a1296
def r1350 : Region := {r1347 with hi := (1/256)}
def p1351 : List ℕ := [11,2,2,2,6,4,21]
noncomputable def a1352 := keep p1351 a1349
def r1355 : Region := {r1347 with lo := (1/256)}
def p1356 : List ℕ := [11,20,1,3,1,2,4,3]
noncomputable def a1357 := keep p1356 a1349
def r1364 : Region := {r1291 with south := ((967/640),(9/32))}
def p1365 : List ℕ := [12]
noncomputable def a1366 := keep p1365 a1293
def r1367 : Region := {r1364 with east := ((2879/640),(-15/32))}
def r1368 : Region := {r1367 with hi := (1/256)}
def p1369 : List ℕ := [10,3,12,22]
noncomputable def a1370 := keep p1369 a1366
def r1371 : Region := {r1368 with north := ((387/256),(17/64))}
def p1372 : List ℕ := [49]
noncomputable def a1373 := keep p1372 a1370
def r1374 : Region := {r1371 with east := ((5757/1280),(-29/64))}
def r1375 : Region := {r1374 with hi := (1/512)}
def p1376 : List ℕ := [15,2,10,21]
noncomputable def a1377 := keep p1376 a1373
def r1380 : Region := {r1374 with lo := (1/512)}
def p1381 : List ℕ := [29,1,3,1,2,4,3,0]
noncomputable def a1382 := keep p1381 a1373
def r1386 : Region := {r1371 with west := ((5757/1280),(-29/64))}
def p1387 : List ℕ := [15,13,21]
noncomputable def a1388 := keep p1387 a1373
def r1393 : Region := {r1368 with south := ((387/256),(17/64))}
def r1394 : Region := {r1393 with east := ((5757/1280),(-29/64))}
def r1395 : Region := {r1394 with hi := (1/512)}
def p1396 : List ℕ := [15,13,19,2]
noncomputable def a1397 := keep p1396 a1370
def r1400 : Region := {r1394 with lo := (1/512)}
def p1401 : List ℕ := [29,1,3,1,2,4,3,0,0]
noncomputable def a1402 := keep p1401 a1370
def r1406 : Region := {r1393 with west := ((5757/1280),(-29/64))}
def p1407 : List ℕ := [15,13,22]
noncomputable def a1408 := keep p1407 a1370
def r1414 : Region := {r1367 with lo := (1/256)}
def p1415 : List ℕ := [34,3,1,2,4,1,3,0]
noncomputable def a1416 := keep p1415 a1366
def r1420 : Region := {r1364 with west := ((2879/640),(-15/32))}
def p1421 : List ℕ := [10]
noncomputable def a1422 := keep p1421 a1366
def r1423 : Region := {r1420 with hi := (1/256)}
def p1424 : List ℕ := [13,2,9,4,17,5]
noncomputable def a1425 := keep p1424 a1422
def r1428 : Region := {r1420 with lo := (1/256)}
def p1429 : List ℕ := [31,1,3,1,2,4,1,3]
noncomputable def a1430 := keep p1429 a1422
def r1439 : Region := {r1288 with lo := (1/128)}
def p1440 : List ℕ := [2,10,2,1,7,1,2,3,0,0,4,3,1,3,1,3,6,0,3]
noncomputable def a1441 := keep p1440 a1290
def r1449 : Region := {r903 with lo := (1/64)}
def p1450 : List ℕ := [4,4,0,2,0,2,4,0,3,4,9,0,1,4,3,3,3,2,1,1,4,2,0,1,0,2,0]
noncomputable def a1451 := keep p1450 a837
def r1452 : Region := {r1449 with north := ((483/320),(5/16))}
def p1453 : List ℕ := [24]
noncomputable def a1454 := keep p1453 a1451
def r1455 : Region := {r1452 with east := ((1439/320),(-7/16))}
def p1456 : List ℕ := [9,4,25,5]
noncomputable def a1457 := keep p1456 a1454
def r1460 : Region := {r1452 with west := ((1439/320),(-7/16))}
def p1461 : List ℕ := [39]
noncomputable def a1462 := keep p1461 a1454
def r1463 : Region := {r1460 with hi := (3/128)}
def p1464 : List ℕ := [14,11,0,11,0,3,0,4,2]
noncomputable def a1465 := keep p1464 a1462
def r1468 : Region := {r1460 with lo := (3/128)}
def p1469 : List ℕ := [9,4,11,0,5,3,1,1,2,0,4,1,0]
noncomputable def a1470 := keep p1469 a1462
def r1477 : Region := {r1449 with south := ((483/320),(5/16))}
def p1478 : List ℕ := [41]
noncomputable def a1479 := keep p1478 a1451
def r1480 : Region := {r1477 with east := ((1439/320),(-7/16))}
def p1481 : List ℕ := [9,4,31]
noncomputable def a1482 := keep p1481 a1479
def r1485 : Region := {r1477 with west := ((1439/320),(-7/16))}
def p1486 : List ℕ := [40]
noncomputable def a1487 := keep p1486 a1479
def r1500 : Region := {r55 with south := ((121/80),(1/4))}
def p1501 : List ℕ := [24,20,4,12,1,5,1,9,5,4]
noncomputable def a1502 := keep p1501 a5
def r1503 : Region := {r1500 with east := ((359/80),(-1/4))}
def p1504 : List ℕ := [4,4,0,3,3,2,1,0,3,5,9,0,1,4,1,1,1,1,0,2,1,1,1,7,0,4]
noncomputable def a1505 := keep p1504 a1502
def r1508 : Region := {r1500 with west := ((359/80),(-1/4))}
def r1509 : Region := {r1508 with north := ((243/160),(1/8))}
def p1510 : List ℕ := [15]
noncomputable def a1511 := keep p1510 a1502
def r1512 : Region := {r1509 with east := ((719/160),(-3/8))}
def p1513 : List ℕ := [4,4,7,5,9,10,1,4,3,3,3,5,7,0,4]
noncomputable def a1514 := keep p1513 a1511
def r1515 : Region := {r1512 with hi := (1/64)}
def p1516 : List ℕ := [15,1,5,0,13,10,4,1,2,0]
noncomputable def a1517 := keep p1516 a1514
def r1518 : Region := {r1515 with north := ((97/64),(3/16))}
def r1519 : Region := {r1518 with east := ((1437/320),(-5/16))}
def p1520 : List ℕ := [8,3,4,22,2,5]
noncomputable def a1521 := keep p1520 a1517
def r1524 : Region := {r1518 with west := ((1437/320),(-5/16))}
def p1525 : List ℕ := [42]
noncomputable def a1526 := keep p1525 a1517
def r1530 : Region := {r1515 with south := ((97/64),(3/16))}
def r1534 : Region := {r1512 with lo := (1/64)}
def p1535 : List ℕ := [8,1,1,4,1,3,0,13,6,2,1,3,1,3,2,2]
noncomputable def a1536 := keep p1535 a1514
def r1541 : Region := {r1509 with west := ((719/160),(-3/8))}
def r1542 : Region := {r1541 with hi := (1/64)}
def p1543 : List ℕ := [9,13,4,27,1,12,0]
noncomputable def a1544 := keep p1543 a1511
def r1545 : Region := {r1542 with north := ((97/64),(3/16))}
def p1546 : List ℕ := [25]
noncomputable def a1547 := keep p1546 a1544
def r1548 : Region := {r1545 with east := ((1439/320),(-7/16))}
def p1549 : List ℕ := [19,19,7,3,1,3,1,3,5]
noncomputable def a1550 := keep p1549 a1547
def r1551 : Region := {r1548 with hi := (1/128)}
def p1552 : List ℕ := [2,0,8,4,15,5,23]
noncomputable def a1553 := keep p1552 a1550
def r1554 : Region := {r1551 with north := ((969/640),(7/32))}
def p1555 : List ℕ := [26]
noncomputable def a1556 := keep p1555 a1553
def r1557 : Region := {r1554 with east := ((2877/640),(-13/32))}
def p1558 : List ℕ := [54]
noncomputable def a1559 := keep p1558 a1556
def r1560 : Region := {r1557 with hi := (1/256)}
def p1561 : List ℕ := [4,6,2,13,0,9,3,4]
noncomputable def a1562 := keep p1561 a1559
def r1565 : Region := {r1557 with lo := (1/256)}
def p1566 : List ℕ := [2,7,2,2,7,3,0,2,0,5,7,0,8]
noncomputable def a1567 := keep p1566 a1559
def r1572 : Region := {r1554 with west := ((2877/640),(-13/32))}
def p1573 : List ℕ := [14]
noncomputable def a1574 := keep p1573 a1556
def r1575 : Region := {r1572 with hi := (1/256)}
def p1576 : List ℕ := [4,6,15,14]
noncomputable def a1577 := keep p1576 a1574
def r1580 : Region := {r1572 with lo := (1/256)}
def p1581 : List ℕ := [2,10,9,3,3,0,13,6,3]
noncomputable def a1582 := keep p1581 a1574
def r1589 : Region := {r1551 with south := ((969/640),(7/32))}
def r1590 : Region := {r1589 with east := ((2877/640),(-13/32))}
def p1591 : List ℕ := [55]
noncomputable def a1592 := keep p1591 a1553
def r1593 : Region := {r1590 with hi := (1/256)}
def p1594 : List ℕ := [4,6,2,15,9,3,4]
noncomputable def a1595 := keep p1594 a1592
def r1598 : Region := {r1590 with lo := (1/256)}
def p1599 : List ℕ := [2,4,2,2,2,7,5,2,0,5,7,0,8]
noncomputable def a1600 := keep p1599 a1592
def r1605 : Region := {r1589 with west := ((2877/640),(-13/32))}
def p1606 : List ℕ := [14]
noncomputable def a1607 := keep p1606 a1553
def r1608 : Region := {r1605 with hi := (1/256)}
def p1609 : List ℕ := [4,6,31]
noncomputable def a1610 := keep p1609 a1607
def r1613 : Region := {r1605 with lo := (1/256)}
def p1614 : List ℕ := [2,10,9,8,0,13,6,3]
noncomputable def a1615 := keep p1614 a1607
def r1623 : Region := {r1548 with lo := (1/128)}
def p1624 : List ℕ := [4,4,2,3,0,2,7,4,4,1,13,6,1,2]
noncomputable def a1625 := keep p1624 a1550
def r1630 : Region := {r1545 with west := ((1439/320),(-7/16))}
def p1631 : List ℕ := [3,8,21]
noncomputable def a1632 := keep p1631 a1547
def r1633 : Region := {r1630 with hi := (1/128)}
def p1634 : List ℕ := [2,2,9,0,0,18,1,13,3,12]
noncomputable def a1635 := keep p1634 a1632
def r1636 : Region := {r1633 with north := ((969/640),(7/32))}
def p1637 : List ℕ := [10,13]
noncomputable def a1638 := keep p1637 a1635
def r1639 : Region := {r1636 with east := ((2879/640),(-15/32))}
def r1640 : Region := {r1639 with hi := (1/256)}
def p1641 : List ℕ := [10,3,10,2]
noncomputable def a1642 := keep p1641 a1638
def r1643 : Region := {r1640 with north := ((1937/1280),(15/64))}
def r1644 : Region := {r1643 with east := ((5757/1280),(-29/64))}
def r1645 : Region := {r1644 with hi := (1/512)}
def p1646 : List ℕ := [15,13,17,5]
noncomputable def a1647 := keep p1646 a1642
def r1650 : Region := {r1644 with lo := (1/512)}
def p1651 : List ℕ := [29,1,3,1,2,4,1,3,0]
noncomputable def a1652 := keep p1651 a1642
def r1656 : Region := {r1643 with west := ((5757/1280),(-29/64))}
def p1657 : List ℕ := [15,13,23]
noncomputable def a1658 := keep p1657 a1642
def r1662 : Region := {r1640 with south := ((1937/1280),(15/64))}
def r1663 : Region := {r1662 with east := ((5757/1280),(-29/64))}
def r1664 : Region := {r1663 with hi := (1/512)}
def p1665 : List ℕ := [15,13,23]
noncomputable def a1666 := keep p1665 a1642
def r1669 : Region := {r1663 with lo := (1/512)}
def p1670 : List ℕ := [29,1,3,1,2,4,5,0]
noncomputable def a1671 := keep p1670 a1642
def r1675 : Region := {r1662 with west := ((5757/1280),(-29/64))}
def p1676 : List ℕ := [15,13,23]
noncomputable def a1677 := keep p1676 a1642
def r1683 : Region := {r1639 with lo := (1/256)}
def p1684 : List ℕ := [25,9,3,1,2,4,5,0]
noncomputable def a1685 := keep p1684 a1638
def r1689 : Region := {r1636 with west := ((2879/640),(-15/32))}
def p1690 : List ℕ := [10]
noncomputable def a1691 := keep p1690 a1638
def r1692 : Region := {r1689 with hi := (1/256)}
def p1693 : List ℕ := [13,2,7,2,4,23]
noncomputable def a1694 := keep p1693 a1691
def r1697 : Region := {r1689 with lo := (1/256)}
def p1698 : List ℕ := [24,7,1,3,1,2,4,5]
noncomputable def a1699 := keep p1698 a1691
def r1706 : Region := {r1633 with south := ((969/640),(7/32))}
def r1707 : Region := {r1706 with east := ((2879/640),(-15/32))}
def r1708 : Region := {r1707 with hi := (1/256)}
def p1709 : List ℕ := [10,0,3,14]
noncomputable def a1710 := keep p1709 a1635
def r1711 : Region := {r1708 with north := ((1939/1280),(13/64))}
def p1712 : List ℕ := [21,2]
noncomputable def a1713 := keep p1712 a1710
def r1714 : Region := {r1711 with east := ((5757/1280),(-29/64))}
def r1716 : Region := {r1711 with west := ((5757/1280),(-29/64))}
def p1717 : List ℕ := [15,13,23]
noncomputable def a1718 := keep p1717 a1713
def r1723 : Region := {r1708 with south := ((1939/1280),(13/64))}
def r1724 : Region := {r1723 with east := ((5757/1280),(-29/64))}
def r1725 : Region := {r1724 with hi := (1/512)}
def p1726 : List ℕ := [15,5,9,23]
noncomputable def a1727 := keep p1726 a1710
def r1730 : Region := {r1724 with lo := (1/512)}
def p1731 : List ℕ := [21,9,1,3,1,2,4,5,0]
noncomputable def a1732 := keep p1731 a1710
def r1736 : Region := {r1723 with west := ((5757/1280),(-29/64))}
def p1737 : List ℕ := [15,15,23]
noncomputable def a1738 := keep p1737 a1710
def r1744 : Region := {r1707 with lo := (1/256)}
def p1745 : List ℕ := [37,3,1,2,4,5,0]
noncomputable def a1746 := keep p1745 a1635
def r1750 : Region := {r1706 with west := ((2879/640),(-15/32))}
def p1751 : List ℕ := [11]
noncomputable def a1752 := keep p1751 a1635
def r1753 : Region := {r1750 with hi := (1/256)}
def p1754 : List ℕ := [10,3,2,11,4,23]
noncomputable def a1755 := keep p1754 a1752
def r1758 : Region := {r1750 with lo := (1/256)}
def p1759 : List ℕ := [34,1,3,1,2,4,5]
noncomputable def a1760 := keep p1759 a1752
def r1768 : Region := {r1630 with lo := (1/128)}
def p1769 : List ℕ := [3,10,0,1,1,7,8,0,1,4,3,1,3,1,3,5,0,1,2]
noncomputable def a1770 := keep p1769 a1632
def r1777 : Region := {r1542 with south := ((97/64),(3/16))}
def p1778 : List ℕ := [17]
noncomputable def a1779 := keep p1778 a1544
def r1780 : Region := {r1777 with east := ((1439/320),(-7/16))}
def p1781 : List ℕ := [18,5,14,7,3,1,3,1,3,5]
noncomputable def a1782 := keep p1781 a1779
def r1783 : Region := {r1780 with hi := (1/128)}
def p1784 : List ℕ := [3,8,19]
noncomputable def a1785 := keep p1784 a1782
def r1786 : Region := {r1783 with north := ((971/640),(5/32))}
def r1787 : Region := {r1786 with east := ((2877/640),(-13/32))}
def p1788 : List ℕ := [57]
noncomputable def a1789 := keep p1788 a1785
def r1790 : Region := {r1787 with hi := (1/256)}
def p1791 : List ℕ := [2,2,9,15,3,6,3,4]
noncomputable def a1792 := keep p1791 a1789
def r1795 : Region := {r1787 with lo := (1/256)}
def p1796 : List ℕ := [3,4,2,2,2,7,5,2,1,5,7,0,6,2]
noncomputable def a1797 := keep p1796 a1789
def r1802 : Region := {r1786 with west := ((2877/640),(-13/32))}
def p1803 : List ℕ := [15]
noncomputable def a1804 := keep p1803 a1785
def r1805 : Region := {r1802 with hi := (1/256)}
def p1806 : List ℕ := [2,2,28,10]
noncomputable def a1807 := keep p1806 a1804
def r1810 : Region := {r1802 with lo := (1/256)}
def p1811 : List ℕ := [3,10,9,8,1,13,6,1,2]
noncomputable def a1812 := keep p1811 a1804
def r1818 : Region := {r1783 with south := ((971/640),(5/32))}
def r1819 : Region := {r1818 with east := ((2877/640),(-13/32))}
def p1820 : List ℕ := [57]
noncomputable def a1821 := keep p1820 a1785
def r1822 : Region := {r1819 with hi := (1/256)}
def p1823 : List ℕ := [5,9,15,10,3,4]
noncomputable def a1824 := keep p1823 a1821
def r1827 : Region := {r1819 with lo := (1/256)}
def p1828 : List ℕ := [3,4,5,2,7,5,2,1,1,3,7,0,9]
noncomputable def a1829 := keep p1828 a1821
def r1834 : Region := {r1818 with west := ((2877/640),(-13/32))}
def p1835 : List ℕ := [15]
noncomputable def a1836 := keep p1835 a1785
def r1837 : Region := {r1834 with hi := (1/256)}
def p1838 : List ℕ := [5,39]
noncomputable def a1839 := keep p1838 a1836
def r1840 : Region := {r1837 with north := ((1943/1280),(9/64))}
def p1841 : List ℕ := [2,30]
noncomputable def a1842 := keep p1841 a1839
def r1845 : Region := {r1837 with south := ((1943/1280),(9/64))}
def p1846 : List ℕ := [36]
noncomputable def a1847 := keep p1846 a1839
def r1852 : Region := {r1834 with lo := (1/256)}
def p1853 : List ℕ := [3,10,9,8,1,1,11,6,4]
noncomputable def a1854 := keep p1853 a1836
def r1862 : Region := {r1780 with lo := (1/128)}
def p1863 : List ℕ := [4,4,2,3,2,7,4,4,1,1,11,6,4]
noncomputable def a1864 := keep p1863 a1782
def r1869 : Region := {r1777 with west := ((1439/320),(-7/16))}
def p1870 : List ℕ := [3,8,21]
noncomputable def a1871 := keep p1870 a1779
def r1872 : Region := {r1869 with hi := (1/128)}
def p1873 : List ℕ := [5,9,0,5,13,15,3]
noncomputable def a1874 := keep p1873 a1871
def r1875 : Region := {r1872 with north := ((971/640),(5/32))}
def r1876 : Region := {r1875 with east := ((2879/640),(-15/32))}
def r1877 : Region := {r1876 with hi := (1/256)}
def p1878 : List ℕ := [2,8,0,3,16]
noncomputable def a1879 := keep p1878 a1874
def r1880 : Region := {r1877 with north := ((1941/1280),(11/64))}
def p1881 : List ℕ := [57]
noncomputable def a1882 := keep p1881 a1879
def r1883 : Region := {r1880 with east := ((5757/1280),(-29/64))}
def r1884 : Region := {r1883 with hi := (1/512)}
def p1885 : List ℕ := [15,11,4,23]
noncomputable def a1886 := keep p1885 a1882
def r1889 : Region := {r1883 with lo := (1/512)}
def p1890 : List ℕ := [27,4,1,3,1,2,4,5,0]
noncomputable def a1891 := keep p1890 a1882
def r1895 : Region := {r1880 with west := ((5757/1280),(-29/64))}
def p1896 : List ℕ := [15,11,4,23]
noncomputable def a1897 := keep p1896 a1882
def r1902 : Region := {r1877 with south := ((1941/1280),(11/64))}
def r1903 : Region := {r1902 with east := ((5757/1280),(-29/64))}
def r1904 : Region := {r1903 with hi := (1/512)}
def p1905 : List ℕ := [15,11,4,23]
noncomputable def a1906 := keep p1905 a1879
def r1909 : Region := {r1903 with lo := (1/512)}
def p1910 : List ℕ := [27,3,0,1,3,1,2,4,5,0,1]
noncomputable def a1911 := keep p1910 a1879
def r1915 : Region := {r1902 with west := ((5757/1280),(-29/64))}
def p1916 : List ℕ := [15,11,4,23]
noncomputable def a1917 := keep p1916 a1879
def r1923 : Region := {r1876 with lo := (1/256)}
def p1924 : List ℕ := [36,2,3,1,2,4,5,0,1]
noncomputable def a1925 := keep p1924 a1874
def r1929 : Region := {r1875 with west := ((2879/640),(-15/32))}
def p1930 : List ℕ := [12]
noncomputable def a1931 := keep p1930 a1874
def r1932 : Region := {r1929 with hi := (1/256)}
def p1933 : List ℕ := [2,8,3,2,11,1,3,23]
noncomputable def a1934 := keep p1933 a1931
def r1937 : Region := {r1929 with lo := (1/256)}
def p1938 : List ℕ := [35,0,1,3,1,2,4,5,2]
noncomputable def a1939 := keep p1938 a1931
def r1945 : Region := {r1872 with south := ((971/640),(5/32))}
def r1946 : Region := {r1945 with east := ((2879/640),(-15/32))}
def r1947 : Region := {r1946 with hi := (1/256)}
def p1948 : List ℕ := [12,3,19]
noncomputable def a1949 := keep p1948 a1874
def r1950 : Region := {r1947 with north := ((1943/1280),(9/64))}
def p1951 : List ℕ := [2,28]
noncomputable def a1952 := keep p1951 a1949
def r1953 : Region := {r1950 with east := ((5757/1280),(-29/64))}
def r1954 : Region := {r1953 with hi := (1/512)}
def p1955 : List ℕ := [10,5,11,3,23]
noncomputable def a1956 := keep p1955 a1952
def r1959 : Region := {r1953 with lo := (1/512)}
def p1960 : List ℕ := [32,1,3,1,2,4,5,0]
noncomputable def a1961 := keep p1960 a1952
def r1965 : Region := {r1950 with west := ((5757/1280),(-29/64))}
def p1966 : List ℕ := [16,11,3,23]
noncomputable def a1967 := keep p1966 a1952
def r1972 : Region := {r1947 with south := ((1943/1280),(9/64))}
def r1973 : Region := {r1972 with east := ((5757/1280),(-29/64))}
def r1974 : Region := {r1973 with hi := (1/512)}
def p1975 : List ℕ := [2,14,13,2,23]
noncomputable def a1976 := keep p1975 a1949
def r1979 : Region := {r1973 with lo := (1/512)}
def p1980 : List ℕ := [34,1,3,1,2,4,5,0]
noncomputable def a1981 := keep p1980 a1949
def r1985 : Region := {r1972 with west := ((5757/1280),(-29/64))}
def p1986 : List ℕ := [17,16,23]
noncomputable def a1987 := keep p1986 a1949
def r1993 : Region := {r1946 with lo := (1/256)}
def p1994 : List ℕ := [36,2,3,1,2,4,5,0]
noncomputable def a1995 := keep p1994 a1874
def r1999 : Region := {r1945 with west := ((2879/640),(-15/32))}
def p2000 : List ℕ := [12,23]
noncomputable def a2001 := keep p2000 a1874
def r2002 : Region := {r1999 with hi := (1/256)}
def p2003 : List ℕ := [15,2,11,4,23]
noncomputable def a2004 := keep p2003 a2001
def r2007 : Region := {r1999 with lo := (1/256)}
def p2008 : List ℕ := [35,1,3,1,2,4,5]
noncomputable def a2009 := keep p2008 a2001
def r2017 : Region := {r1869 with lo := (1/128)}
def p2018 : List ℕ := [3,10,1,1,3,4,8,0,1,1,2,3,1,3,1,3,5,0,4]
noncomputable def a2019 := keep p2018 a1871
def r2028 : Region := {r1541 with lo := (1/64)}
def p2029 : List ℕ := [4,4,0,6,4,0,3,0,4,9,0,1,1,2,3,1,1,3,3,1,2,4,0,1,2]
noncomputable def a2030 := keep p2029 a1511
def r2036 : Region := {r1508 with south := ((243/160),(1/8))}
def p2037 : List ℕ := [19,52]
noncomputable def a2038 := keep p2037 a1502
def r2039 : Region := {r2036 with east := ((719/160),(-3/8))}
def p2040 : List ℕ := [4,4,0,12,9,10,1,4,3,3,3,3,1,6,0,4]
noncomputable def a2041 := keep p2040 a2038
def r2042 : Region := {r2039 with hi := (1/64)}
def p2043 : List ℕ := [15,1,5,14,15]
noncomputable def a2044 := keep p2043 a2041
def r2045 : Region := {r2042 with north := ((487/320),(1/16))}
def p2046 : List ℕ := [12]
noncomputable def a2047 := keep p2046 a2044
def r2050 : Region := {r2042 with south := ((487/320),(1/16))}
def p2051 : List ℕ := [37]
noncomputable def a2052 := keep p2051 a2044
def r2057 : Region := {r2039 with lo := (1/64)}
def p2058 : List ℕ := [9,1,0,2,1,1,3,0,13,2,3,2,1,3,6]
noncomputable def a2059 := keep p2058 a2041
def r2064 : Region := {r2036 with west := ((719/160),(-3/8))}
def r2065 : Region := {r2064 with hi := (1/64)}
def p2066 : List ℕ := [9,13,32]
noncomputable def a2067 := keep p2066 a2038
def r2068 : Region := {r2065 with north := ((487/320),(1/16))}
def p2069 : List ℕ := [14]
noncomputable def a2070 := keep p2069 a2067
def r2071 : Region := {r2068 with east := ((1439/320),(-7/16))}
def p2072 : List ℕ := [18,5,15,7,3,2,3,1,3,6]
noncomputable def a2073 := keep p2072 a2070
def r2074 : Region := {r2071 with hi := (1/128)}
def p2075 : List ℕ := [3,8,20,8,6]
noncomputable def a2076 := keep p2075 a2073
def r2077 : Region := {r2074 with north := ((973/640),(3/32))}
def p2078 : List ℕ := [21]
noncomputable def a2079 := keep p2078 a2076
def r2080 : Region := {r2077 with east := ((2877/640),(-13/32))}
def p2081 : List ℕ := [57]
noncomputable def a2082 := keep p2081 a2079
def r2083 : Region := {r2080 with hi := (1/256)}
def p2084 : List ℕ := [5,9,15,9,3,4,1]
noncomputable def a2085 := keep p2084 a2082
def r2088 : Region := {r2080 with lo := (1/256)}
def p2089 : List ℕ := [3,4,5,2,7,5,2,1,4,7,0,1,8]
noncomputable def a2090 := keep p2089 a2082
def r2095 : Region := {r2077 with west := ((2877/640),(-13/32))}
def p2096 : List ℕ := [15]
noncomputable def a2097 := keep p2096 a2079
def r2098 : Region := {r2095 with hi := (1/256)}
def p2099 : List ℕ := [5,38,6]
noncomputable def a2100 := keep p2099 a2097
def r2103 : Region := {r2095 with lo := (1/256)}
def p2104 : List ℕ := [3,10,9,8,1,12,2,4,4]
noncomputable def a2105 := keep p2104 a2097
def r2112 : Region := {r2074 with south := ((973/640),(3/32))}
def r2113 : Region := {r2112 with east := ((2877/640),(-13/32))}
def p2114 : List ℕ := [58]
noncomputable def a2115 := keep p2114 a2076
def r2116 : Region := {r2113 with hi := (1/256)}
def p2117 : List ℕ := [5,9,16,9,3,4]
noncomputable def a2118 := keep p2117 a2115
def r2121 : Region := {r2113 with lo := (1/256)}
def p2122 : List ℕ := [3,4,5,2,3,4,5,2,1,4,7,0,10]
noncomputable def a2123 := keep p2122 a2115
def r2128 : Region := {r2112 with west := ((2877/640),(-13/32))}
def p2129 : List ℕ := [15]
noncomputable def a2130 := keep p2129 a2076
def r2131 : Region := {r2128 with hi := (1/256)}
def p2132 : List ℕ := [5,7,31]
noncomputable def a2133 := keep p2132 a2130
def r2136 : Region := {r2128 with lo := (1/256)}
def p2137 : List ℕ := [3,10,5,4,8,1,12,7,4]
noncomputable def a2138 := keep p2137 a2130
def r2146 : Region := {r2071 with lo := (1/128)}
def p2147 : List ℕ := [4,4,2,3,2,3,4,4,4,1,1,12,7,4]
noncomputable def a2148 := keep p2147 a2073
def r2153 : Region := {r2068 with west := ((1439/320),(-7/16))}
def p2154 : List ℕ := [3,8,22,9]
noncomputable def a2155 := keep p2154 a2070
def r2156 : Region := {r2153 with hi := (1/128)}
def p2157 : List ℕ := [5,9,0,5,14,12,2,3]
noncomputable def a2158 := keep p2157 a2155
def r2159 : Region := {r2156 with north := ((973/640),(3/32))}
def p2160 : List ℕ := [19]
noncomputable def a2161 := keep p2160 a2158
def r2162 : Region := {r2159 with east := ((2879/640),(-15/32))}
def r2163 : Region := {r2162 with hi := (1/256)}
def p2164 : List ℕ := [12,3,37]
noncomputable def a2165 := keep p2164 a2161
def r2166 : Region := {r2163 with north := ((389/256),(7/64))}
def r2167 : Region := {r2166 with east := ((5757/1280),(-29/64))}
def r2168 : Region := {r2167 with hi := (1/512)}
def p2169 : List ℕ := [17,16,23]
noncomputable def a2170 := keep p2169 a2165
def r2173 : Region := {r2167 with lo := (1/512)}
def p2174 : List ℕ := [34,1,3,1,2,4,5,0]
noncomputable def a2175 := keep p2174 a2165
def r2179 : Region := {r2166 with west := ((5757/1280),(-29/64))}
def p2180 : List ℕ := [17,16,23]
noncomputable def a2181 := keep p2180 a2165
def r2185 : Region := {r2163 with south := ((389/256),(7/64))}
def r2186 : Region := {r2185 with east := ((5757/1280),(-29/64))}
def r2187 : Region := {r2186 with hi := (1/512)}
def p2188 : List ℕ := [17,16,23]
noncomputable def a2189 := keep p2188 a2165
def r2192 : Region := {r2186 with lo := (1/512)}
def p2193 : List ℕ := [34,1,3,1,2,4,5,0]
noncomputable def a2194 := keep p2193 a2165
def r2198 : Region := {r2185 with west := ((5757/1280),(-29/64))}
def p2199 : List ℕ := [17,16,23]
noncomputable def a2200 := keep p2199 a2165
def r2206 : Region := {r2162 with lo := (1/256)}
def p2207 : List ℕ := [38,3,1,2,4,1,4,0]
noncomputable def a2208 := keep p2207 a2161
def r2212 : Region := {r2159 with west := ((2879/640),(-15/32))}
def p2213 : List ℕ := [12]
noncomputable def a2214 := keep p2213 a2161
def r2215 : Region := {r2212 with hi := (1/256)}
def p2216 : List ℕ := [15,2,16,17,6]
noncomputable def a2217 := keep p2216 a2214
def r2220 : Region := {r2212 with lo := (1/256)}
def p2221 : List ℕ := [35,1,3,1,2,4,1,4]
noncomputable def a2222 := keep p2221 a2214
def r2229 : Region := {r2156 with south := ((973/640),(3/32))}
def r2230 : Region := {r2229 with east := ((2879/640),(-15/32))}
def r2231 : Region := {r2230 with hi := (1/256)}
def p2232 : List ℕ := [12,3]
noncomputable def a2233 := keep p2232 a2158
def r2234 : Region := {r2231 with north := ((1947/1280),(5/64))}
def p2235 : List ℕ := [17]
noncomputable def a2236 := keep p2235 a2233
def r2237 : Region := {r2234 with east := ((5757/1280),(-29/64))}
def r2238 : Region := {r2237 with hi := (1/512)}
def p2239 : List ℕ := [17,16,24]
noncomputable def a2240 := keep p2239 a2236
def r2243 : Region := {r2237 with lo := (1/512)}
def p2244 : List ℕ := [34,1,3,1,2,4,6,0]
noncomputable def a2245 := keep p2244 a2236
def r2249 : Region := {r2234 with west := ((5757/1280),(-29/64))}
def p2250 : List ℕ := [17,16,24]
noncomputable def a2251 := keep p2250 a2236
def r2256 : Region := {r2231 with south := ((1947/1280),(5/64))}
def r2257 : Region := {r2256 with east := ((5757/1280),(-29/64))}
def r2258 : Region := {r2257 with hi := (1/512)}
def p2259 : List ℕ := [17,0,16,24]
noncomputable def a2260 := keep p2259 a2233
def r2263 : Region := {r2257 with lo := (1/512)}
def p2264 : List ℕ := [17,17,1,3,1,1,0,4,6,0]
noncomputable def a2265 := keep p2264 a2233
def r2269 : Region := {r2256 with west := ((5757/1280),(-29/64))}
def p2270 : List ℕ := [18,16,24]
noncomputable def a2271 := keep p2270 a2233
def r2277 : Region := {r2230 with lo := (1/256)}
def p2278 : List ℕ := [19,19,3,1,2,4,6,0]
noncomputable def a2279 := keep p2278 a2158
def r2283 : Region := {r2229 with west := ((2879/640),(-15/32))}
def p2284 : List ℕ := [12]
noncomputable def a2285 := keep p2284 a2158
def r2286 : Region := {r2283 with hi := (1/256)}
def p2287 : List ℕ := [15,3,16,24]
noncomputable def a2288 := keep p2287 a2285
def r2291 : Region := {r2283 with lo := (1/256)}
def p2292 : List ℕ := [18,17,1,3,1,2,4,6]
noncomputable def a2293 := keep p2292 a2285
def r2301 : Region := {r2153 with lo := (1/128)}
def p2302 : List ℕ := [3,10,1,1,3,0,4,8,0,1,3,3,2,3,1,3,6,0,4]
noncomputable def a2303 := keep p2302 a2155
def r2310 : Region := {r2065 with south := ((487/320),(1/16))}
def p2311 : List ℕ := [46]
noncomputable def a2312 := keep p2311 a2067
def r2313 : Region := {r2310 with east := ((1439/320),(-7/16))}
def p2314 : List ℕ := [19,5,15,6,3,2,3,1,3,6]
noncomputable def a2315 := keep p2314 a2312
def r2316 : Region := {r2313 with hi := (1/128)}
def p2317 : List ℕ := [3,8,21]
noncomputable def a2318 := keep p2317 a2315
def r2319 : Region := {r2316 with north := ((195/128),(1/32))}
def r2320 : Region := {r2319 with east := ((2877/640),(-13/32))}
def p2321 : List ℕ := [60]
noncomputable def a2322 := keep p2321 a2318
def r2323 : Region := {r2320 with hi := (1/256)}
def p2324 : List ℕ := [5,10,0,15,9,2,1,4]
noncomputable def a2325 := keep p2324 a2322
def r2328 : Region := {r2320 with lo := (1/256)}
def p2329 : List ℕ := [3,4,3,2,1,0,8,5,2,1,4,5,2,0,10]
noncomputable def a2330 := keep p2329 a2322
def r2335 : Region := {r2319 with west := ((2877/640),(-13/32))}
def p2336 : List ℕ := [16]
noncomputable def a2337 := keep p2336 a2318
def r2338 : Region := {r2335 with hi := (1/256)}
def p2339 : List ℕ := [5,8,1,28,1]
noncomputable def a2340 := keep p2339 a2337
def r2343 : Region := {r2335 with lo := (1/256)}
def p2344 : List ℕ := [3,8,2,0,9,8,1,10,2,7,4]
noncomputable def a2345 := keep p2344 a2337
def r2351 : Region := {r2316 with south := ((195/128),(1/32))}
def p2352 : List ℕ := [17,31]
noncomputable def a2353 := keep p2352 a2318
def r2354 : Region := {r2351 with east := ((2877/640),(-13/32))}
def p2355 : List ℕ := [58]
noncomputable def a2356 := keep p2355 a2353
def r2357 : Region := {r2354 with hi := (1/256)}
def p2358 : List ℕ := [5,10,15,9,4,3]
noncomputable def a2359 := keep p2358 a2356
def r2362 : Region := {r2354 with lo := (1/256)}
def p2363 : List ℕ := [3,4,6,1,8,5,2,1,4,7,0,10]
noncomputable def a2364 := keep p2363 a2356
def r2369 : Region := {r2351 with west := ((2877/640),(-13/32))}
def p2370 : List ℕ := [16]
noncomputable def a2371 := keep p2370 a2353
def r2372 : Region := {r2369 with hi := (1/256)}
def p2373 : List ℕ := [5,8,31]
noncomputable def a2374 := keep p2373 a2371
def r2377 : Region := {r2369 with lo := (1/256)}
def p2378 : List ℕ := [3,11,9,8,1,12,7,4]
noncomputable def a2379 := keep p2378 a2371
def r2388 : Region := {r2313 with lo := (1/128)}
def p2389 : List ℕ := [4,4,2,1,2,2,8,9,1,10,2,7,4]
noncomputable def a2390 := keep p2389 a2315
def r2395 : Region := {r2310 with west := ((1439/320),(-7/16))}
def p2396 : List ℕ := [3,8]
noncomputable def a2397 := keep p2396 a2312
def r2398 : Region := {r2395 with hi := (1/128)}
def p2399 : List ℕ := [5,10,0,5,10,4,15,3]
noncomputable def a2400 := keep p2399 a2397
def r2401 : Region := {r2398 with north := ((195/128),(1/32))}
def r2402 : Region := {r2401 with east := ((2879/640),(-15/32))}
def r2403 : Region := {r2402 with hi := (1/256)}
def p2404 : List ℕ := [13,1,1,28]
noncomputable def a2405 := keep p2404 a2400
def r2406 : Region := {r2403 with north := ((1949/1280),(3/64))}
def p2407 : List ℕ := [11]
noncomputable def a2408 := keep p2407 a2405
def r2409 : Region := {r2406 with east := ((5757/1280),(-29/64))}
def r2410 : Region := {r2409 with hi := (1/512)}
def p2411 : List ℕ := [17,16,24]
noncomputable def a2412 := keep p2411 a2408
def r2415 : Region := {r2409 with lo := (1/512)}
def p2416 : List ℕ := [34,1,3,1,1,0,4,6,0]
noncomputable def a2417 := keep p2416 a2408
def r2421 : Region := {r2406 with west := ((5757/1280),(-29/64))}
def p2422 : List ℕ := [17,16,24]
noncomputable def a2423 := keep p2422 a2408
def r2428 : Region := {r2403 with south := ((1949/1280),(3/64))}
def p2429 : List ℕ := [45]
noncomputable def a2430 := keep p2429 a2405
def r2431 : Region := {r2428 with east := ((5757/1280),(-29/64))}
def r2432 : Region := {r2431 with hi := (1/512)}
def p2433 : List ℕ := [18,16,23]
noncomputable def a2434 := keep p2433 a2430
def r2437 : Region := {r2431 with lo := (1/512)}
def p2438 : List ℕ := [11,23,1,3,1,1,4,6,0]
noncomputable def a2439 := keep p2438 a2430
def r2443 : Region := {r2428 with west := ((5757/1280),(-29/64))}
def p2444 : List ℕ := [18,16,23]
noncomputable def a2445 := keep p2444 a2430
def r2452 : Region := {r2402 with lo := (1/256)}
def p2453 : List ℕ := [11,3,24,3,2,1,0,4,6,0]
noncomputable def a2454 := keep p2453 a2400
def r2458 : Region := {r2401 with west := ((2879/640),(-15/32))}
def p2459 : List ℕ := [13]
noncomputable def a2460 := keep p2459 a2400
def r2461 : Region := {r2458 with hi := (1/256)}
def p2462 : List ℕ := [14,1,3,16,7,17]
noncomputable def a2463 := keep p2462 a2460
def r2466 : Region := {r2458 with lo := (1/256)}
def p2467 : List ℕ := [11,2,22,1,3,2,1,0,4,6]
noncomputable def a2468 := keep p2467 a2460
def r2474 : Region := {r2398 with south := ((195/128),(1/32))}
def p2475 : List ℕ := [15,33]
noncomputable def a2476 := keep p2475 a2400
def r2477 : Region := {r2474 with east := ((2879/640),(-15/32))}
def r2478 : Region := {r2477 with hi := (1/256)}
def p2479 : List ℕ := [13,2]
noncomputable def a2480 := keep p2479 a2476
def r2481 : Region := {r2478 with north := ((1951/1280),(1/64))}
def r2482 : Region := {r2481 with east := ((5757/1280),(-29/64))}
def r2483 : Region := {r2482 with hi := (1/512)}
def p2484 : List ℕ := [18,16,7,16]
noncomputable def a2485 := keep p2484 a2480
def r2488 : Region := {r2482 with lo := (1/512)}
def p2489 : List ℕ := [35,1,3,2,1,4,6,0]
noncomputable def a2490 := keep p2489 a2480
def r2494 : Region := {r2481 with west := ((5757/1280),(-29/64))}
def p2495 : List ℕ := [18,16,24]
noncomputable def a2496 := keep p2495 a2480
def r2500 : Region := {r2478 with south := ((1951/1280),(1/64))}
def r2501 : Region := {r2500 with east := ((5757/1280),(-29/64))}
def r2502 : Region := {r2501 with hi := (1/512)}
def p2503 : List ℕ := [18,16,24]
noncomputable def a2504 := keep p2503 a2480
def r2507 : Region := {r2501 with lo := (1/512)}
def p2508 : List ℕ := [35,1,3,2,1,4,6,0]
noncomputable def a2509 := keep p2508 a2480
def r2513 : Region := {r2500 with west := ((5757/1280),(-29/64))}
def p2514 : List ℕ := [18,16,24]
noncomputable def a2515 := keep p2514 a2480
def r2521 : Region := {r2477 with lo := (1/256)}
def p2522 : List ℕ := [39,3,2,1,4,6,0]
noncomputable def a2523 := keep p2522 a2476
def r2527 : Region := {r2474 with west := ((2879/640),(-15/32))}
def p2528 : List ℕ := [13]
noncomputable def a2529 := keep p2528 a2476
def r2530 : Region := {r2527 with hi := (1/256)}
def p2531 : List ℕ := [15,3,16,24]
noncomputable def a2532 := keep p2531 a2529
def r2535 : Region := {r2527 with lo := (1/256)}
def p2536 : List ℕ := [36,1,3,2,1,4,6]
noncomputable def a2537 := keep p2536 a2529
def r2546 : Region := {r2395 with lo := (1/128)}
def p2547 : List ℕ := [3,8,2,1,1,3,5,4,4,0,1,3,3,2,2,0,1,3,6,0,4]
noncomputable def a2548 := keep p2547 a2397
def r2557 : Region := {r2064 with lo := (1/64)}
def p2558 : List ℕ := [4,4,0,1,2,2,3,0,3,0,4,9,0,1,1,2,3,0,0,1,3,3,1,6,0,4]
noncomputable def a2559 := keep p2558 a2038
def r2571 : Region := {r0 with south := ((61/40),(0/1))}
def p2572 : List ℕ := [19,2,1,21,4,13,1,7,1,5,4,5,4]
noncomputable def a2573 := keep p2572 a2
def r2574 : Region := {r2571 with east := ((179/40),(0/1))}
def p2575 : List ℕ := [4,2,0,0,0,1,1,3,1,0,0,3,0,5,0,5,0,1,0,1,4,1,1,2,1,0,3,2,1,0,0,2,2,1,0,4]
noncomputable def a2576 := keep p2575 a2573
def r2579 : Region := {r2571 with west := ((179/40),(0/1))}
def p2580 : List ℕ := [48,15]
noncomputable def a2581 := keep p2580 a2573
def r2582 : Region := {r2579 with north := ((123/80),(-1/4))}
def p2583 : List ℕ := [61,11]
noncomputable def a2584 := keep p2583 a2581
def r2585 : Region := {r2582 with east := ((359/80),(-1/4))}
def p2586 : List ℕ := [4,4,0,1,1,3,1,0,0,4,5,9,0,1,3,1,1,2,1,0,1,2,1,1,6,0,4]
noncomputable def a2587 := keep p2586 a2584
def r2590 : Region := {r2582 with west := ((359/80),(-1/4))}
def r2591 : Region := {r2590 with north := ((49/32),(-1/8))}
def p2592 : List ℕ := [24]
noncomputable def a2593 := keep p2592 a2584
def r2594 : Region := {r2591 with east := ((719/160),(-3/8))}
def p2595 : List ℕ := [4,5,11,9,10,1,3,3,4,2,4,1,6,0,4]
noncomputable def a2596 := keep p2595 a2593
def r2597 : Region := {r2594 with hi := (1/64)}
def p2598 : List ℕ := [8,7,1,4,14,15]
noncomputable def a2599 := keep p2598 a2596
def r2602 : Region := {r2594 with lo := (1/64)}
def p2603 : List ℕ := [8,1,1,3,1,0,3,14,5,2,0,1,2,0,6]
noncomputable def a2604 := keep p2603 a2596
def r2609 : Region := {r2591 with west := ((719/160),(-3/8))}
def r2610 : Region := {r2609 with hi := (1/64)}
def p2611 : List ℕ := [22,31]
noncomputable def a2612 := keep p2611 a2593
def r2613 : Region := {r2610 with north := ((489/320),(-1/16))}
def p2614 : List ℕ := [53,7]
noncomputable def a2615 := keep p2614 a2612
def r2616 : Region := {r2613 with east := ((1439/320),(-7/16))}
def p2617 : List ℕ := [9,10,20,6,3,2,2,1,3,6]
noncomputable def a2618 := keep p2617 a2615
def r2619 : Region := {r2616 with hi := (1/128)}
def p2620 : List ℕ := [3,8,10]
noncomputable def a2621 := keep p2620 a2618
def r2622 : Region := {r2619 with north := ((977/640),(-1/32))}
def r2623 : Region := {r2622 with east := ((2877/640),(-13/32))}
def p2624 : List ℕ := [59]
noncomputable def a2625 := keep p2624 a2621
def r2626 : Region := {r2623 with hi := (1/256)}
def p2627 : List ℕ := [5,10,14,1,9,4,3]
noncomputable def a2628 := keep p2627 a2625
def r2631 : Region := {r2623 with lo := (1/256)}
def p2632 : List ℕ := [3,4,6,1,8,4,1,2,1,4,7,0,10]
noncomputable def a2633 := keep p2632 a2625
def r2638 : Region := {r2622 with west := ((2877/640),(-13/32))}
def p2639 : List ℕ := [16,14]
noncomputable def a2640 := keep p2639 a2621
def r2641 : Region := {r2638 with hi := (1/256)}
def p2642 : List ℕ := [5,8,31]
noncomputable def a2643 := keep p2642 a2640
def r2646 : Region := {r2638 with lo := (1/256)}
def p2647 : List ℕ := [3,11,9,8,1,12,7,4]
noncomputable def a2648 := keep p2647 a2640
def r2654 : Region := {r2619 with south := ((977/640),(-1/32))}
def r2655 : Region := {r2654 with east := ((2877/640),(-13/32))}
def p2656 : List ℕ := [59]
noncomputable def a2657 := keep p2656 a2621
def r2658 : Region := {r2655 with hi := (1/256)}
def p2659 : List ℕ := [5,10,14,1,9,4,3]
noncomputable def a2660 := keep p2659 a2657
def r2663 : Region := {r2655 with lo := (1/256)}
def p2664 : List ℕ := [3,4,6,1,8,4,1,2,1,4,7,0,10]
noncomputable def a2665 := keep p2664 a2657
def r2670 : Region := {r2654 with west := ((2877/640),(-13/32))}
def p2671 : List ℕ := [16,14]
noncomputable def a2672 := keep p2671 a2621
def r2673 : Region := {r2670 with hi := (1/256)}
def p2674 : List ℕ := [5,8,31]
noncomputable def a2675 := keep p2674 a2672
def r2678 : Region := {r2670 with lo := (1/256)}
def p2679 : List ℕ := [3,11,9,8,1,12,7,4]
noncomputable def a2680 := keep p2679 a2672
def r2688 : Region := {r2616 with lo := (1/128)}
def p2689 : List ℕ := [4,4,2,4,1,3,5,9,1,12,7,4]
noncomputable def a2690 := keep p2689 a2618
def r2695 : Region := {r2613 with west := ((1439/320),(-7/16))}
def p2696 : List ℕ := [3,9]
noncomputable def a2697 := keep p2696 a2615
def r2698 : Region := {r2695 with hi := (1/128)}
def p2699 : List ℕ := [5,2,8,0,15,4,15,2]
noncomputable def a2700 := keep p2699 a2697
def r2701 : Region := {r2698 with north := ((977/640),(-1/32))}
def r2702 : Region := {r2701 with east := ((2879/640),(-15/32))}
def p2703 : List ℕ := [19]
noncomputable def a2704 := keep p2703 a2700
def r2705 : Region := {r2702 with hi := (1/256)}
def p2706 : List ℕ := [13,2]
noncomputable def a2707 := keep p2706 a2704
def r2708 : Region := {r2705 with north := ((1953/1280),(-1/64))}
def r2709 : Region := {r2708 with east := ((5757/1280),(-29/64))}
def r2710 : Region := {r2709 with hi := (1/512)}
def p2711 : List ℕ := [18,16,24]
noncomputable def a2712 := keep p2711 a2707
def r2715 : Region := {r2709 with lo := (1/512)}
def p2716 : List ℕ := [35,1,3,2,1,4,6,0]
noncomputable def a2717 := keep p2716 a2707
def r2721 : Region := {r2708 with west := ((5757/1280),(-29/64))}
def p2722 : List ℕ := [18,16,24]
noncomputable def a2723 := keep p2722 a2707
def r2727 : Region := {r2705 with south := ((1953/1280),(-1/64))}
def r2728 : Region := {r2727 with east := ((5757/1280),(-29/64))}
def r2729 : Region := {r2728 with hi := (1/512)}
def p2730 : List ℕ := [18,16,24]
noncomputable def a2731 := keep p2730 a2707
def r2734 : Region := {r2728 with lo := (1/512)}
def p2735 : List ℕ := [35,1,3,2,1,4,6]
noncomputable def a2736 := keep p2735 a2707
def r2740 : Region := {r2727 with west := ((5757/1280),(-29/64))}
def p2741 : List ℕ := [18,16,24]
noncomputable def a2742 := keep p2741 a2707
def r2748 : Region := {r2702 with lo := (1/256)}
def p2749 : List ℕ := [39,3,2,1,4,6,0]
noncomputable def a2750 := keep p2749 a2704
def r2755 : Region := {r2701 with west := ((2879/640),(-15/32))}
def p2756 : List ℕ := [13]
noncomputable def a2757 := keep p2756 a2700
def r2758 : Region := {r2755 with hi := (1/256)}
def p2759 : List ℕ := [15,2,1,16,24]
noncomputable def a2760 := keep p2759 a2757
def r2763 : Region := {r2755 with lo := (1/256)}
def p2764 : List ℕ := [18,18,1,3,2,1,4,6]
noncomputable def a2765 := keep p2764 a2757
def r2771 : Region := {r2698 with south := ((977/640),(-1/32))}
def r2772 : Region := {r2771 with east := ((2879/640),(-15/32))}
def p2773 : List ℕ := [19]
noncomputable def a2774 := keep p2773 a2700
def r2775 : Region := {r2772 with hi := (1/256)}
def p2776 : List ℕ := [13,2]
noncomputable def a2777 := keep p2776 a2774
def r2778 : Region := {r2775 with north := ((391/256),(-3/64))}
def r2779 : Region := {r2778 with east := ((5757/1280),(-29/64))}
def r2780 : Region := {r2779 with hi := (1/512)}
def p2781 : List ℕ := [18,16,24]
noncomputable def a2782 := keep p2781 a2777
def r2785 : Region := {r2779 with lo := (1/512)}
def p2786 : List ℕ := [35,1,3,2,1,4,6]
noncomputable def a2787 := keep p2786 a2777
def r2791 : Region := {r2778 with west := ((5757/1280),(-29/64))}
def p2792 : List ℕ := [18,16,24]
noncomputable def a2793 := keep p2792 a2777
def r2797 : Region := {r2775 with south := ((391/256),(-3/64))}
def r2798 : Region := {r2797 with east := ((5757/1280),(-29/64))}
def r2799 : Region := {r2798 with hi := (1/512)}
def p2800 : List ℕ := [18,16,4,19]
noncomputable def a2801 := keep p2800 a2777
def r2804 : Region := {r2798 with lo := (1/512)}
def p2805 : List ℕ := [35,1,3,2,1,4,6]
noncomputable def a2806 := keep p2805 a2777
def r2810 : Region := {r2797 with west := ((5757/1280),(-29/64))}
def p2811 : List ℕ := [18,16,24]
noncomputable def a2812 := keep p2811 a2777
def r2818 : Region := {r2772 with lo := (1/256)}
def p2819 : List ℕ := [39,3,2,1,4,6,0]
noncomputable def a2820 := keep p2819 a2774
def r2825 : Region := {r2771 with west := ((2879/640),(-15/32))}
def p2826 : List ℕ := [13]
noncomputable def a2827 := keep p2826 a2700
def r2828 : Region := {r2825 with hi := (1/256)}
def p2829 : List ℕ := [15,2,1,16,24]
noncomputable def a2830 := keep p2829 a2827
def r2833 : Region := {r2825 with lo := (1/256)}
def p2834 : List ℕ := [18,18,1,3,2,1,4,6]
noncomputable def a2835 := keep p2834 a2827
def r2843 : Region := {r2695 with lo := (1/128)}
def p2844 : List ℕ := [3,4,7,1,0,3,5,4,4,0,1,3,3,2,2,1,3,6,0,4]
noncomputable def a2845 := keep p2844 a2697
def r2852 : Region := {r2610 with south := ((489/320),(-1/16))}
def r2853 : Region := {r2852 with east := ((1439/320),(-7/16))}
def p2854 : List ℕ := [9,10,20,6,3,3,2,2,3,6]
noncomputable def a2855 := keep p2854 a2612
def r2856 : Region := {r2853 with hi := (1/128)}
def p2857 : List ℕ := [3,8,10,23]
noncomputable def a2858 := keep p2857 a2855
def r2859 : Region := {r2856 with north := ((979/640),(-3/32))}
def p2860 : List ℕ := [44,5]
noncomputable def a2861 := keep p2860 a2858
def r2862 : Region := {r2859 with east := ((2877/640),(-13/32))}
def p2863 : List ℕ := [58]
noncomputable def a2864 := keep p2863 a2861
def r2865 : Region := {r2862 with hi := (1/256)}
def p2866 : List ℕ := [5,10,14,1,9,3,3]
noncomputable def a2867 := keep p2866 a2864
def r2870 : Region := {r2862 with lo := (1/256)}
def p2871 : List ℕ := [3,4,6,1,8,6,2,1,4,6,0,10]
noncomputable def a2872 := keep p2871 a2864
def r2877 : Region := {r2859 with west := ((2877/640),(-13/32))}
def p2878 : List ℕ := [16]
noncomputable def a2879 := keep p2878 a2861
def r2880 : Region := {r2877 with hi := (1/256)}
def p2881 : List ℕ := [5,8,15,15]
noncomputable def a2882 := keep p2881 a2879
def r2885 : Region := {r2877 with lo := (1/256)}
def p2886 : List ℕ := [3,11,9,4,4,1,11,7,4]
noncomputable def a2887 := keep p2886 a2879
def r2894 : Region := {r2856 with south := ((979/640),(-3/32))}
def r2895 : Region := {r2894 with east := ((2877/640),(-13/32))}
def p2896 : List ℕ := [60]
noncomputable def a2897 := keep p2896 a2858
def r2898 : Region := {r2895 with hi := (1/256)}
def p2899 : List ℕ := [5,10,16,9,4,4]
noncomputable def a2900 := keep p2899 a2897
def r2903 : Region := {r2895 with lo := (1/256)}
def p2904 : List ℕ := [3,4,6,1,8,6,2,1,4,0,7,0,10]
noncomputable def a2905 := keep p2904 a2897
def r2910 : Region := {r2894 with west := ((2877/640),(-13/32))}
def p2911 : List ℕ := [16]
noncomputable def a2912 := keep p2911 a2858
def r2913 : Region := {r2910 with hi := (1/256)}
def p2914 : List ℕ := [5,8,15,16]
noncomputable def a2915 := keep p2914 a2912
def r2918 : Region := {r2910 with lo := (1/256)}
def p2919 : List ℕ := [3,11,9,4,4,1,5,7,7,4]
noncomputable def a2920 := keep p2919 a2912
def r2928 : Region := {r2853 with lo := (1/128)}
def p2929 : List ℕ := [4,4,2,4,1,3,5,9,1,6,5,1,7,4]
noncomputable def a2930 := keep p2929 a2855
def r2935 : Region := {r2852 with west := ((1439/320),(-7/16))}
def p2936 : List ℕ := [3]
noncomputable def a2937 := keep p2936 a2612
def r2938 : Region := {r2935 with hi := (1/128)}
def p2939 : List ℕ := [5,2,3,5,16,4,9,6,3]
noncomputable def a2940 := keep p2939 a2937
def r2941 : Region := {r2938 with north := ((979/640),(-3/32))}
def p2942 : List ℕ := [15,29,6]
noncomputable def a2943 := keep p2942 a2940
def r2944 : Region := {r2941 with east := ((2879/640),(-15/32))}
def p2945 : List ℕ := [19]
noncomputable def a2946 := keep p2945 a2943
def r2947 : Region := {r2944 with hi := (1/256)}
def p2948 : List ℕ := [13,2]
noncomputable def a2949 := keep p2948 a2946
def r2952 : Region := {r2944 with lo := (1/256)}
def p2953 : List ℕ := [39,2,2,1,4,6,0]
noncomputable def a2954 := keep p2953 a2946
def r2959 : Region := {r2941 with west := ((2879/640),(-15/32))}
def p2960 : List ℕ := [13]
noncomputable def a2961 := keep p2960 a2943
def r2962 : Region := {r2959 with hi := (1/256)}
def p2963 : List ℕ := [15,4,16,23]
noncomputable def a2964 := keep p2963 a2961
def r2967 : Region := {r2959 with lo := (1/256)}
def p2968 : List ℕ := [18,18,1,2,2,1,4,6]
noncomputable def a2969 := keep p2968 a2961
def r2976 : Region := {r2938 with south := ((979/640),(-3/32))}
def r2977 : Region := {r2976 with east := ((2879/640),(-15/32))}
def p2978 : List ℕ := [15]
noncomputable def a2979 := keep p2978 a2940
def r2980 : Region := {r2977 with hi := (1/256)}
def p2981 : List ℕ := [13,2,2]
noncomputable def a2982 := keep p2981 a2979
def r2983 : Region := {r2980 with north := ((1959/1280),(-7/64))}
def p2984 : List ℕ := [41]
noncomputable def a2985 := keep p2984 a2982
def r2988 : Region := {r2980 with south := ((1959/1280),(-7/64))}
def r2989 : Region := {r2988 with east := ((5757/1280),(-29/64))}
def r2990 : Region := {r2989 with hi := (1/512)}
def p2991 : List ℕ := [18,16,25,2]
noncomputable def a2992 := keep p2991 a2982
def r2995 : Region := {r2989 with lo := (1/512)}
def p2996 : List ℕ := [35,1,2,3,1,5,6]
noncomputable def a2997 := keep p2996 a2982
def r3001 : Region := {r2988 with west := ((5757/1280),(-29/64))}
def p3002 : List ℕ := [18,16,25]
noncomputable def a3003 := keep p3002 a2982
def r3009 : Region := {r2977 with lo := (1/256)}
def p3010 : List ℕ := [19,20,2,0,2,1,5,6,0]
noncomputable def a3011 := keep p3010 a2979
def r3016 : Region := {r2976 with west := ((2879/640),(-15/32))}
def p3017 : List ℕ := [13]
noncomputable def a3018 := keep p3017 a2940
def r3019 : Region := {r3016 with hi := (1/256)}
def p3020 : List ℕ := [14,1,4,16,25]
noncomputable def a3021 := keep p3020 a3018
def r3024 : Region := {r3016 with lo := (1/256)}
def p3025 : List ℕ := [14,4,18,1,2,0,2,1,5,6]
noncomputable def a3026 := keep p3025 a3018
def r3034 : Region := {r2935 with lo := (1/128)}
def p3035 : List ℕ := [3,4,3,4,1,0,9,4,4,0,1,3,3,0,2,2,1,0,3,6,0,4]
noncomputable def a3036 := keep p3035 a2937
def r3044 : Region := {r2609 with lo := (1/64)}
def p3045 : List ℕ := [4,4,0,1,8,0,9,9,0,1,3,3,0,0,0,1,2,1,2,1,6,0,4]
noncomputable def a3046 := keep p3045 a2593
def r3052 : Region := {r2590 with south := ((49/32),(-1/8))}
def r3053 : Region := {r3052 with east := ((719/160),(-3/8))}
def p3054 : List ℕ := [4,5,11,10,10,1,3,3,4,2,4,1,6,0,4]
noncomputable def a3055 := keep p3054 a2584
def r3056 : Region := {r3053 with hi := (1/64)}
def p3057 : List ℕ := [8,7,1,2,17,6,8]
noncomputable def a3058 := keep p3057 a3055
def r3061 : Region := {r3053 with lo := (1/64)}
def p3062 : List ℕ := [8,1,1,3,1,0,4,14,5,3,1,3,6]
noncomputable def a3063 := keep p3062 a3055
def r3068 : Region := {r3052 with west := ((719/160),(-3/8))}
def r3069 : Region := {r3068 with hi := (1/64)}
def p3070 : List ℕ := [22,1,28,1]
noncomputable def a3071 := keep p3070 a2584
def r3072 : Region := {r3069 with north := ((491/320),(-3/16))}
def r3073 : Region := {r3072 with east := ((1439/320),(-7/16))}
def p3074 : List ℕ := [9,31,6,2,3,2,2,3,6]
noncomputable def a3075 := keep p3074 a3071
def r3076 : Region := {r3073 with hi := (1/128)}
def p3077 : List ℕ := [3,15,4,43]
noncomputable def a3078 := keep p3077 a3075
def r3079 : Region := {r3076 with north := ((981/640),(-5/32))}
def r3080 : Region := {r3079 with east := ((2877/640),(-13/32))}
def p3081 : List ℕ := [61]
noncomputable def a3082 := keep p3081 a3078
def r3083 : Region := {r3080 with hi := (1/256)}
def p3084 : List ℕ := [5,5,5,16,9,4,4]
noncomputable def a3085 := keep p3084 a3082
def r3088 : Region := {r3080 with lo := (1/256)}
def p3089 : List ℕ := [3,4,2,4,1,8,6,2,1,4,8,0,9]
noncomputable def a3090 := keep p3089 a3082
def r3095 : Region := {r3079 with west := ((2877/640),(-13/32))}
def p3096 : List ℕ := [11,5]
noncomputable def a3097 := keep p3096 a3078
def r3101 : Region := {r3076 with south := ((981/640),(-5/32))}
def r3102 : Region := {r3101 with east := ((2877/640),(-13/32))}
def p3103 : List ℕ := [61]
noncomputable def a3104 := keep p3103 a3078
def r3107 : Region := {r3101 with west := ((2877/640),(-13/32))}
def p3108 : List ℕ := [11,5]
noncomputable def a3109 := keep p3108 a3078
def r3115 : Region := {r3073 with lo := (1/128)}
def p3116 : List ℕ := [4,4,1,5,1,0,3,5,9,1,13,7,4]
noncomputable def a3117 := keep p3116 a3075
def r3122 : Region := {r3072 with west := ((1439/320),(-7/16))}
def p3123 : List ℕ := [3]
noncomputable def a3124 := keep p3123 a3071
def r3125 : Region := {r3122 with hi := (1/128)}
def p3126 : List ℕ := [5,6,5,21,15,3,15]
noncomputable def a3127 := keep p3126 a3124
def r3128 : Region := {r3125 with north := ((981/640),(-5/32))}
def p3129 : List ℕ := [7,24]
noncomputable def a3130 := keep p3129 a3127
def r3131 : Region := {r3128 with east := ((2879/640),(-15/32))}
def p3132 : List ℕ := [15]
noncomputable def a3133 := keep p3132 a3130
def r3134 : Region := {r3131 with hi := (1/256)}
def p3135 : List ℕ := [13,2,2]
noncomputable def a3136 := keep p3135 a3133
def r3139 : Region := {r3131 with lo := (1/256)}
def p3140 : List ℕ := [19,20,2,3,1,5,6,0]
noncomputable def a3141 := keep p3140 a3133
def r3146 : Region := {r3128 with west := ((2879/640),(-15/32))}
def p3147 : List ℕ := [13]
noncomputable def a3148 := keep p3147 a3130
def r3149 : Region := {r3146 with hi := (1/256)}
def p3150 : List ℕ := [14,1,4,16,25]
noncomputable def a3151 := keep p3150 a3148
def r3154 : Region := {r3146 with lo := (1/256)}
def p3155 : List ℕ := [14,23,1,2,3,1,5,6]
noncomputable def a3156 := keep p3155 a3148
def r3163 : Region := {r3125 with south := ((981/640),(-5/32))}
def r3164 : Region := {r3163 with east := ((2879/640),(-15/32))}
def p3165 : List ℕ := [7,8]
noncomputable def a3166 := keep p3165 a3127
def r3167 : Region := {r3164 with hi := (1/256)}
def p3168 : List ℕ := [13,2,13]
noncomputable def a3169 := keep p3168 a3166
def r3172 : Region := {r3164 with lo := (1/256)}
def p3173 : List ℕ := [19,10,10,2,3,1,5,6,0]
noncomputable def a3174 := keep p3173 a3166
def r3179 : Region := {r3163 with west := ((2879/640),(-15/32))}
def p3180 : List ℕ := [14,17]
noncomputable def a3181 := keep p3180 a3127
def r3182 : Region := {r3179 with hi := (1/256)}
def p3183 : List ℕ := [7,9,4,16,25]
noncomputable def a3184 := keep p3183 a3181
def r3187 : Region := {r3179 with lo := (1/256)}
def p3188 : List ℕ := [7,7,23,1,2,3,1,5,6]
noncomputable def a3189 := keep p3188 a3181
def r3197 : Region := {r3122 with lo := (1/128)}
def p3198 : List ℕ := [3,4,3,6,0,9,9,0,1,3,2,3,2,2,3,6,0,4]
noncomputable def a3199 := keep p3198 a3124
def r3205 : Region := {r3069 with south := ((491/320),(-3/16))}
def p3206 : List ℕ := [77]
noncomputable def a3207 := keep p3206 a3071
def r3208 : Region := {r3205 with east := ((1439/320),(-7/16))}
def p3209 : List ℕ := [41,6,2,3,2,2,3,6]
noncomputable def a3210 := keep p3209 a3207
def r3211 : Region := {r3208 with hi := (1/128)}
def p3212 : List ℕ := [3,5,10]
noncomputable def a3213 := keep p3212 a3210
def r3214 : Region := {r3211 with north := ((983/640),(-7/32))}
def r3215 : Region := {r3214 with east := ((2877/640),(-13/32))}
def p3216 : List ℕ := [22,39]
noncomputable def a3217 := keep p3216 a3213
def r3220 : Region := {r3214 with west := ((2877/640),(-13/32))}
def p3221 : List ℕ := [17]
noncomputable def a3222 := keep p3221 a3213
def r3226 : Region := {r3211 with south := ((983/640),(-7/32))}
def r3227 : Region := {r3226 with east := ((2877/640),(-13/32))}
def p3228 : List ℕ := [22,39]
noncomputable def a3229 := keep p3228 a3213
def r3232 : Region := {r3226 with west := ((2877/640),(-13/32))}
def p3233 : List ℕ := [17]
noncomputable def a3234 := keep p3233 a3213
def r3240 : Region := {r3208 with lo := (1/128)}
def p3241 : List ℕ := [4,4,0,1,5,1,0,3,5,9,1,13,7,3]
noncomputable def a3242 := keep p3241 a3210
def r3247 : Region := {r3205 with west := ((1439/320),(-7/16))}
def p3248 : List ℕ := [3]
noncomputable def a3249 := keep p3248 a3207
def r3250 : Region := {r3247 with hi := (1/128)}
def p3251 : List ℕ := [5,6,5,21,15,3]
noncomputable def a3252 := keep p3251 a3249
def r3253 : Region := {r3250 with north := ((983/640),(-7/32))}
def r3254 : Region := {r3253 with east := ((2879/640),(-15/32))}
def p3255 : List ℕ := [7]
noncomputable def a3256 := keep p3255 a3252
def r3257 : Region := {r3254 with hi := (1/256)}
def p3258 : List ℕ := [13,1,1,13]
noncomputable def a3259 := keep p3258 a3256
def r3262 : Region := {r3254 with lo := (1/256)}
def p3263 : List ℕ := [15,4,10,10,2,3,1,5,6]
noncomputable def a3264 := keep p3263 a3256
def r3269 : Region := {r3253 with west := ((2879/640),(-15/32))}
def p3270 : List ℕ := [14,17]
noncomputable def a3271 := keep p3270 a3252
def r3272 : Region := {r3269 with hi := (1/256)}
def p3273 : List ℕ := [7,9,4,16,25]
noncomputable def a3274 := keep p3273 a3271
def r3277 : Region := {r3269 with lo := (1/256)}
def p3278 : List ℕ := [7,7,23,1,2,3,1,5,6]
noncomputable def a3279 := keep p3278 a3271
def r3285 : Region := {r3250 with south := ((983/640),(-7/32))}
def r3286 : Region := {r3285 with east := ((2879/640),(-15/32))}
def p3287 : List ℕ := [7]
noncomputable def a3288 := keep p3287 a3252
def r3289 : Region := {r3286 with hi := (1/256)}
def p3290 : List ℕ := [13,1,1,13,7]
noncomputable def a3291 := keep p3290 a3288
def r3294 : Region := {r3286 with lo := (1/256)}
def p3295 : List ℕ := [15,15,10,2,3,1,5,6]
noncomputable def a3296 := keep p3295 a3288
def r3301 : Region := {r3285 with west := ((2879/640),(-15/32))}
def r3302 : Region := {r3301 with hi := (1/256)}
def p3303 : List ℕ := [14,3,4,8,7,0,25]
noncomputable def a3304 := keep p3303 a3252
def r3307 : Region := {r3301 with lo := (1/256)}
def p3308 : List ℕ := [7,6,17,8,1,2,3,1,5,6]
noncomputable def a3309 := keep p3308 a3252
def r3316 : Region := {r3247 with lo := (1/128)}
def p3317 : List ℕ := [3,4,3,7,9,9,0,1,3,2,3,2,2,3,6,0,3]
noncomputable def a3318 := keep p3317 a3249
def r3327 : Region := {r3068 with lo := (1/64)}
def p3328 : List ℕ := [4,5,1,8,0,10,9,0,1,3,3,0,1,1,2,4,1,6,0,4]
noncomputable def a3329 := keep p3328 a2584
def r3337 : Region := {r2579 with south := ((123/80),(-1/4))}
def p3338 : List ℕ := [53]
noncomputable def a3339 := keep p3338 a2581
def r3340 : Region := {r3337 with east := ((359/80),(-1/4))}
def p3341 : List ℕ := [4,5,1,1,6,0,10,9,0,1,3,1,0,2,1,0,2,2,1,1,7,0,4]
noncomputable def a3342 := keep p3341 a3339
def r3345 : Region := {r3337 with west := ((359/80),(-1/4))}
def r3346 : Region := {r3345 with north := ((247/160),(-3/8))}
def p3347 : List ℕ := [60]
noncomputable def a3348 := keep p3347 a3339
def r3349 : Region := {r3346 with east := ((719/160),(-3/8))}
def p3350 : List ℕ := [4,5,11,10,10,1,3,2,4,2,4,1,2,4,0,4]
noncomputable def a3351 := keep p3350 a3348
def r3354 : Region := {r3346 with west := ((719/160),(-3/8))}
def r3355 : Region := {r3354 with hi := (1/64)}
def p3356 : List ℕ := [22,31,26]
noncomputable def a3357 := keep p3356 a3348
def r3358 : Region := {r3355 with north := ((493/320),(-5/16))}
def p3359 : List ℕ := [69]
noncomputable def a3360 := keep p3359 a3357
def r3361 : Region := {r3358 with east := ((1439/320),(-7/16))}
def p3362 : List ℕ := [42,6,2,3,2,2,3,6]
noncomputable def a3363 := keep p3362 a3360
def r3364 : Region := {r3361 with hi := (1/128)}
def p3365 : List ℕ := [3,5,13,21]
noncomputable def a3366 := keep p3365 a3363
def r3367 : Region := {r3364 with north := ((197/128),(-9/32))}
def p3368 : List ℕ := [18]
noncomputable def a3369 := keep p3368 a3366
def r3370 : Region := {r3367 with east := ((2877/640),(-13/32))}
def p3371 : List ℕ := [22,38]
noncomputable def a3372 := keep p3371 a3369
def r3375 : Region := {r3367 with west := ((2877/640),(-13/32))}
def p3376 : List ℕ := [17]
noncomputable def a3377 := keep p3376 a3369
def r3382 : Region := {r3364 with south := ((197/128),(-9/32))}
def r3383 : Region := {r3382 with east := ((2877/640),(-13/32))}
def p3384 : List ℕ := [18,43]
noncomputable def a3385 := keep p3384 a3366
def r3388 : Region := {r3382 with west := ((2877/640),(-13/32))}
def p3389 : List ℕ := [17]
noncomputable def a3390 := keep p3389 a3366
def r3396 : Region := {r3361 with lo := (1/128)}
def p3397 : List ℕ := [4,4,0,1,5,1,0,1,8,9,1,13,7,3]
noncomputable def a3398 := keep p3397 a3363
def r3403 : Region := {r3358 with west := ((1439/320),(-7/16))}
def p3404 : List ℕ := [3]
noncomputable def a3405 := keep p3404 a3360
def r3406 : Region := {r3403 with hi := (1/128)}
def p3407 : List ℕ := [5,12,3,18,3,11,3]
noncomputable def a3408 := keep p3407 a3405
def r3409 : Region := {r3406 with north := ((197/128),(-9/32))}
def p3410 : List ℕ := [11]
noncomputable def a3411 := keep p3410 a3408
def r3412 : Region := {r3409 with east := ((2879/640),(-15/32))}
def r3413 : Region := {r3412 with hi := (1/256)}
def p3414 : List ℕ := [7,10]
noncomputable def a3415 := keep p3414 a3411
def r3418 : Region := {r3412 with lo := (1/256)}
def p3419 : List ℕ := [7,8,25,2,3,1,5,6]
noncomputable def a3420 := keep p3419 a3411
def r3424 : Region := {r3409 with west := ((2879/640),(-15/32))}
def r3425 : Region := {r3424 with hi := (1/256)}
def p3426 : List ℕ := [14,3,4,8,7,25]
noncomputable def a3427 := keep p3426 a3411
def r3430 : Region := {r3424 with lo := (1/256)}
def p3431 : List ℕ := [7,6,17,7,1,2,3,1,5,6]
noncomputable def a3432 := keep p3431 a3411
def r3438 : Region := {r3406 with south := ((197/128),(-9/32))}
def r3439 : Region := {r3438 with east := ((2879/640),(-15/32))}
def r3440 : Region := {r3439 with hi := (1/256)}
def p3441 : List ℕ := [7,3,7]
noncomputable def a3442 := keep p3441 a3408
def r3445 : Region := {r3439 with lo := (1/256)}
def p3446 : List ℕ := [7,3,5,25,2,3,1,5,6]
noncomputable def a3447 := keep p3446 a3408
def r3451 : Region := {r3438 with west := ((2879/640),(-15/32))}
def p3452 : List ℕ := [11]
noncomputable def a3453 := keep p3452 a3408
def r3454 : Region := {r3451 with hi := (1/256)}
def p3455 : List ℕ := [14,3,4,8,7,25]
noncomputable def a3456 := keep p3455 a3453
def r3459 : Region := {r3451 with lo := (1/256)}
def p3460 : List ℕ := [14,17,7,1,2,3,1,5,6]
noncomputable def a3461 := keep p3460 a3453
def r3469 : Region := {r3403 with lo := (1/128)}
def p3470 : List ℕ := [3,16,1,8,9,0,5,2,3,2,2,3,6,0,3]
noncomputable def a3471 := keep p3470 a3405
def r3478 : Region := {r3355 with south := ((493/320),(-5/16))}
def p3479 : List ℕ := [46]
noncomputable def a3480 := keep p3479 a3357
def r3481 : Region := {r3478 with east := ((1439/320),(-7/16))}
def p3482 : List ℕ := [42,5,2,3,2,2,3,7]
noncomputable def a3483 := keep p3482 a3480
def r3484 : Region := {r3481 with hi := (1/128)}
def p3485 : List ℕ := [3]
noncomputable def a3486 := keep p3485 a3483
def r3487 : Region := {r3484 with north := ((987/640),(-11/32))}
def p3488 : List ℕ := [8,13,37]
noncomputable def a3489 := keep p3488 a3486
def r3490 : Region := {r3487 with east := ((2877/640),(-13/32))}
def p3491 : List ℕ := [18,43]
noncomputable def a3492 := keep p3491 a3489
def r3495 : Region := {r3487 with west := ((2877/640),(-13/32))}
def p3496 : List ℕ := [17]
noncomputable def a3497 := keep p3496 a3489
def r3502 : Region := {r3484 with south := ((987/640),(-11/32))}
def r3503 : Region := {r3502 with east := ((2877/640),(-13/32))}
def p3504 : List ℕ := [8,56]
noncomputable def a3505 := keep p3504 a3486
def r3508 : Region := {r3502 with west := ((2877/640),(-13/32))}
def p3509 : List ℕ := [18]
noncomputable def a3510 := keep p3509 a3486
def r3516 : Region := {r3481 with lo := (1/128)}
def p3517 : List ℕ := [4,4,0,1,7,0,10,9,1,12,3,4,3]
noncomputable def a3518 := keep p3517 a3483
def r3523 : Region := {r3478 with west := ((1439/320),(-7/16))}
def p3524 : List ℕ := [3]
noncomputable def a3525 := keep p3524 a3480
def r3526 : Region := {r3523 with hi := (1/128)}
def p3527 : List ℕ := [5,12,22,14,3]
noncomputable def a3528 := keep p3527 a3525
def r3529 : Region := {r3526 with north := ((987/640),(-11/32))}
def p3530 : List ℕ := [20]
noncomputable def a3531 := keep p3530 a3528
def r3532 : Region := {r3529 with east := ((2879/640),(-15/32))}
def p3533 : List ℕ := [61]
noncomputable def a3534 := keep p3533 a3531
def r3535 : Region := {r3532 with hi := (1/256)}
def p3536 : List ℕ := [11,7]
noncomputable def a3537 := keep p3536 a3534
def r3540 : Region := {r3532 with lo := (1/256)}
def p3541 : List ℕ := [7,3,31,2,3,1,5,6]
noncomputable def a3542 := keep p3541 a3534
def r3547 : Region := {r3529 with west := ((2879/640),(-15/32))}
def p3548 : List ℕ := [11]
noncomputable def a3549 := keep p3548 a3531
def r3550 : Region := {r3547 with hi := (1/256)}
def p3551 : List ℕ := [14,3,4,16,26]
noncomputable def a3552 := keep p3551 a3549
def r3555 : Region := {r3547 with lo := (1/256)}
def p3556 : List ℕ := [40,1,2,3,1,5,2,4]
noncomputable def a3557 := keep p3556 a3549
def r3564 : Region := {r3526 with south := ((987/640),(-11/32))}
def r3565 : Region := {r3564 with east := ((2879/640),(-15/32))}
def r3566 : Region := {r3565 with hi := (1/256)}
def p3567 : List ℕ := [11,7,0]
noncomputable def a3568 := keep p3567 a3528
def r3571 : Region := {r3565 with lo := (1/256)}
def p3572 : List ℕ := [7,3,32,2,3,1,5,2,4]
noncomputable def a3573 := keep p3572 a3528
def r3577 : Region := {r3564 with west := ((2879/640),(-15/32))}
def r3578 : Region := {r3577 with hi := (1/256)}
def p3579 : List ℕ := [11,7,0,4,16,26]
noncomputable def a3580 := keep p3579 a3528
def r3583 : Region := {r3577 with lo := (1/256)}
def p3584 : List ℕ := [11,30,1,2,3,1,5,2,4]
noncomputable def a3585 := keep p3584 a3528
def r3592 : Region := {r3523 with lo := (1/128)}
def p3593 : List ℕ := [3,16,10,9,0,4,2,3,2,2,3,2,4,0,3]
noncomputable def a3594 := keep p3593 a3525
def r3603 : Region := {r3354 with lo := (1/64)}
def p3604 : List ℕ := [4,5,1,8,0,10,9,0,1,3,2,0,1,1,2,4,1,2,4,0,3,0]
noncomputable def a3605 := keep p3604 a3348
def r3611 : Region := {r3345 with south := ((247/160),(-3/8))}
def p3612 : List ℕ := [82]
noncomputable def a3613 := keep p3612 a3339
def r3614 : Region := {r3611 with east := ((719/160),(-3/8))}
def p3615 : List ℕ := [4,5,11,10,10,1,3,2,4,3,4,1,7,0,3]
noncomputable def a3616 := keep p3615 a3613
def r3619 : Region := {r3611 with west := ((719/160),(-3/8))}
def r3620 : Region := {r3619 with hi := (1/64)}
def p3621 : List ℕ := [22,24,6]
noncomputable def a3622 := keep p3621 a3613
def r3623 : Region := {r3620 with north := ((99/64),(-7/16))}
def r3624 : Region := {r3623 with east := ((1439/320),(-7/16))}
def p3625 : List ℕ := [42,5,2,3,3,2,3,7]
noncomputable def a3626 := keep p3625 a3622
def r3627 : Region := {r3624 with hi := (1/128)}
def p3628 : List ℕ := [3,49]
noncomputable def a3629 := keep p3628 a3626
def r3630 : Region := {r3627 with north := ((989/640),(-13/32))}
def r3631 : Region := {r3630 with east := ((2877/640),(-13/32))}
def p3632 : List ℕ := [8,56]
noncomputable def a3633 := keep p3632 a3629
def r3636 : Region := {r3630 with west := ((2877/640),(-13/32))}
def p3637 : List ℕ := [18]
noncomputable def a3638 := keep p3637 a3629
def r3642 : Region := {r3627 with south := ((989/640),(-13/32))}
def r3643 : Region := {r3642 with east := ((2877/640),(-13/32))}
def p3644 : List ℕ := [8,56]
noncomputable def a3645 := keep p3644 a3629
def r3648 : Region := {r3642 with west := ((2877/640),(-13/32))}
def p3649 : List ℕ := [18]
noncomputable def a3650 := keep p3649 a3629
def r3656 : Region := {r3624 with lo := (1/128)}
def p3657 : List ℕ := [4,4,0,1,8,10,9,1,8,4,3,4,3]
noncomputable def a3658 := keep p3657 a3626
def r3663 : Region := {r3623 with west := ((1439/320),(-7/16))}
def p3664 : List ℕ := [3]
noncomputable def a3665 := keep p3664 a3622
def r3666 : Region := {r3663 with hi := (1/128)}
def p3667 : List ℕ := [5,12,22,14,0,3]
noncomputable def a3668 := keep p3667 a3665
def r3669 : Region := {r3666 with north := ((989/640),(-13/32))}
def r3670 : Region := {r3669 with east := ((2879/640),(-15/32))}
def r3671 : Region := {r3670 with hi := (1/256)}
def p3672 : List ℕ := [19,7]
noncomputable def a3673 := keep p3672 a3668
def r3676 : Region := {r3670 with lo := (1/256)}
def p3677 : List ℕ := [44,2,3,1,5,2,4]
noncomputable def a3678 := keep p3677 a3668
def r3682 : Region := {r3669 with west := ((2879/640),(-15/32))}
def r3683 : Region := {r3682 with hi := (1/256)}
def p3684 : List ℕ := [11,7,5,1,14,26]
noncomputable def a3685 := keep p3684 a3668
def r3688 : Region := {r3682 with lo := (1/256)}
def p3689 : List ℕ := [11,30,1,2,3,1,5,7]
noncomputable def a3690 := keep p3689 a3668
def r3695 : Region := {r3666 with south := ((989/640),(-13/32))}
def r3696 : Region := {r3695 with east := ((2879/640),(-15/32))}
def r3698 : Region := {r3695 with west := ((2879/640),(-15/32))}
def r3699 : Region := {r3698 with hi := (1/256)}
def p3700 : List ℕ := [9,1,7,5,1,14,26]
noncomputable def a3701 := keep p3700 a3668
def r3704 : Region := {r3698 with lo := (1/256)}
def p3705 : List ℕ := [11,30,1,2,3,1,5,7]
noncomputable def a3706 := keep p3705 a3668
def r3713 : Region := {r3663 with lo := (1/128)}
def p3714 : List ℕ := [3,16,10,9,0,4,2,3,1,1,2,3,2,4,0,3]
noncomputable def a3715 := keep p3714 a3665
def r3721 : Region := {r3620 with south := ((99/64),(-7/16))}
def r3722 : Region := {r3721 with east := ((1439/320),(-7/16))}
def p3723 : List ℕ := [42,5,2,3,3,2,3,7]
noncomputable def a3724 := keep p3723 a3622
def r3725 : Region := {r3722 with hi := (1/128)}
def p3726 : List ℕ := [3,26]
noncomputable def a3727 := keep p3726 a3724
def r3730 : Region := {r3722 with lo := (1/128)}
def p3731 : List ℕ := [4,5,1,8,10,9,1,8,4,3,4,3]
noncomputable def a3732 := keep p3731 a3724
def r3737 : Region := {r3721 with west := ((1439/320),(-7/16))}
def p3738 : List ℕ := [3]
noncomputable def a3739 := keep p3738 a3622
def r3740 : Region := {r3737 with hi := (1/128)}
def p3741 : List ℕ := [5,12,10,11,15,3]
noncomputable def a3742 := keep p3741 a3739
def r3745 : Region := {r3737 with lo := (1/128)}
def p3746 : List ℕ := [3,27,9,0,4,2,3,1,1,2,3,7,0,3]
noncomputable def a3747 := keep p3746 a3739
def r3755 : Region := {r3619 with lo := (1/64)}
def p3756 : List ℕ := [4,5,1,8,0,10,9,0,1,3,2,0,1,1,1,1,4,1,2,4,0,3]
noncomputable def a3757 := keep p3756 a3613
end V4
namespace V5
def seeds : List ℕ := [3,18,32,14,9,23,11,11,28,10,9,8,6,0,8,10,5,18,2,7,1,1,12,4,11,1,4,3,19,9,3,23,8,0,9,3,6,1,7,7,7,11,2,1,13,2,5,4,23,1,19,3,2,33,6,1,1,0,9,1,4,16,19,1,6,14,3,5,13,13,7,2,2,7,3,10,6,0,4,5,0,11,15,10,5,11,5,9,8,7,2,8,13,23,1,8,0,6,12,5,5,8,7,7,0,8,0,1,14,10,1,5,4,12,3,3,2,11,3,3,8,0,8,25,16,3,0,5,4,3,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,2,0,0,0,0,3,0,2,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,2,0,0,1,1,1,1,1,0,3,0,0,0,1,0,1,0,0,1,0,1,2,0,1,0,0,0,1,0,0,1,0,3,0,1,2,1,0,1,0,1,1,1,1,0,0,0,2,0,1,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((179/40),(0/1))}
def p4 : List ℕ := [1,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with west := ((179/40),(0/1))}
def r9 : Region := {r8 with east := ((359/80),(-1/4))}
def p10 : List ℕ := [1,4,1,0,3,0,4,4,0,0,1,0,0,1,0,0,1,0,0,1,2,0,0]
noncomputable def a11 := keep p10 a2
def r14 : Region := {r8 with west := ((359/80),(-1/4))}
def r15 : Region := {r14 with north := ((31/20),(-1/4))}
def r16 : Region := {r15 with east := ((719/160),(-3/8))}
def p17 : List ℕ := [1,4,7,4,5,0,1,1,2,2,1,1,2,0,0]
noncomputable def a18 := keep p17 a2
def r21 : Region := {r15 with west := ((719/160),(-3/8))}
def r22 : Region := {r21 with hi := (1/64)}
def p23 : List ℕ := [14,12,3]
noncomputable def a24 := keep p23 a2
def r25 : Region := {r22 with north := ((31/20),(-3/8))}
def r26 : Region := {r25 with east := ((1439/320),(-7/16))}
def p27 : List ℕ := [23,2,1,1,2,0,2,2]
noncomputable def a28 := keep p27 a24
def r29 : Region := {r26 with hi := (1/128)}
def p30 : List ℕ := [0,6,9,2]
noncomputable def a31 := keep p30 a28
def r34 : Region := {r26 with lo := (1/128)}
def p35 : List ℕ := [1,4,1,9,1,2,0,4,3,0]
noncomputable def a36 := keep p35 a28
def r41 : Region := {r25 with west := ((1439/320),(-7/16))}
def p42 : List ℕ := [0]
noncomputable def a43 := keep p42 a24
def r44 : Region := {r41 with hi := (1/128)}
def p45 : List ℕ := [1,4,3,5,2,2,8,1]
noncomputable def a46 := keep p45 a43
def r49 : Region := {r41 with lo := (1/128)}
def p50 : List ℕ := [0,16,1,2,0,1,1,1,2,0,2,2,0,0]
noncomputable def a51 := keep p50 a43
def r57 : Region := {r22 with south := ((31/20),(-3/8))}
def p58 : List ℕ := [17]
noncomputable def a59 := keep p58 a24
def r60 : Region := {r57 with east := ((1439/320),(-7/16))}
def p61 : List ℕ := [22,2,1,1,2,0,2,2]
noncomputable def a62 := keep p61 a59
def r65 : Region := {r57 with west := ((1439/320),(-7/16))}
def p66 : List ℕ := [0]
noncomputable def a67 := keep p66 a59
def r68 : Region := {r65 with hi := (1/128)}
def p69 : List ℕ := [1,4,3,7,2,8,1]
noncomputable def a70 := keep p69 a67
def r73 : Region := {r65 with lo := (1/128)}
def p74 : List ℕ := [0,15,1,2,0,1,1,1,2,0,2,2,0,0]
noncomputable def a75 := keep p74 a67
def r84 : Region := {r21 with lo := (1/64)}
def p85 : List ℕ := [1,4,1,4,0,4,5,0,1,1,0,0,0,2,1,1,0,1,0,0]
noncomputable def a86 := keep p85 a2
def r91 : Region := {r14 with south := ((31/20),(-1/4))}
def p92 : List ℕ := [27]
noncomputable def a93 := keep p92 a2
def r94 : Region := {r91 with east := ((719/160),(-3/8))}
def p95 : List ℕ := [1,4,7,4,5,0,0,1,2,2,1,1,2,0,0]
noncomputable def a96 := keep p95 a93
def r99 : Region := {r91 with west := ((719/160),(-3/8))}
def r100 : Region := {r99 with hi := (1/64)}
def p101 : List ℕ := [7,6,3,2,8]
noncomputable def a102 := keep p101 a93
def r103 : Region := {r100 with north := ((31/20),(-1/8))}
def r104 : Region := {r103 with east := ((1439/320),(-7/16))}
def p105 : List ℕ := [20,2,1,1,2,0,2,2]
noncomputable def a106 := keep p105 a102
def r109 : Region := {r103 with west := ((1439/320),(-7/16))}
def p110 : List ℕ := [0]
noncomputable def a111 := keep p110 a102
def r112 : Region := {r109 with hi := (1/128)}
def p113 : List ℕ := [1,7,9,8,1]
noncomputable def a114 := keep p113 a111
def r117 : Region := {r109 with lo := (1/128)}
def p118 : List ℕ := [0,14,3,0,1,1,1,2,0,2,2,0,0]
noncomputable def a119 := keep p118 a111
def r125 : Region := {r100 with south := ((31/20),(-1/8))}
def r126 : Region := {r125 with east := ((1439/320),(-7/16))}
def p127 : List ℕ := [20,2,1,1,2,0,2,2]
noncomputable def a128 := keep p127 a102
def r131 : Region := {r125 with west := ((1439/320),(-7/16))}
def p132 : List ℕ := [0]
noncomputable def a133 := keep p132 a102
def r134 : Region := {r131 with hi := (1/128)}
def p135 : List ℕ := [1,7,9,8,1]
noncomputable def a136 := keep p135 a133
def r139 : Region := {r131 with lo := (1/128)}
def p140 : List ℕ := [0,14,3,0,1,1,1,2,0,2,2,0,0]
noncomputable def a141 := keep p140 a133
def r149 : Region := {r99 with lo := (1/64)}
def p150 : List ℕ := [1,4,1,5,4,1,3,0,0,1,0,0,0,2,1,1,2,0,0]
noncomputable def a151 := keep p150 a93
end V5
namespace V6
def seeds : List ℕ := [3,18,32,8,5,9,13,9,11,11,28,0,9,9,8,6,20,5,18,2,7,3,12,4,11,1,2,1,3,19,9,1,1,18,0,3,8,0,9,3,6,9,7,7,14,1,13,2,5,4,0,6,1,8,6,23,2,13,6,12,6,2,0,10,1,4,16,2,2,10,4,4,1,18,5,13,17,3,2,2,1,5,3,2,7,6,0,11,11,8,6,2,5,1,5,11,5,2,6,8,10,8,2,10,9,13,1,8,0,6,1,10,11,1,5,0,6,0,7,0,8,0,1,25,1,3,5,0,11,0,3,2,0,2,11,2,0,3,8,0,3,4,2,22,0,15,3,6,4,3,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 30 .high .low
def p1 : List ℕ := [0,0,0,1,0,3,0,1,0,0,1,0,2,0,0,0,0,2,0,0,1,0,4,0,0,0,0,0,2,0,3,2,1,0,1,1,0,2,0,0,0,0,2,0,0,0,0,0,2,3,4,0,0,1,3,0,0,2,1,0,1,0,4,4,0,3,1,0,2,0,1,0,2,3,0,4,0,0,0,0,2,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [0,0,33,16,7,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((9/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,3,2,1,3,2,0,3,1,2,2,4,1,2,3,1,4]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((3/2),(1/8))}
def p11 : List ℕ := [38]
noncomputable def a12 := keep p11 a9
def r13 : Region := {r10 with east := ((9/2),(-3/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [1,0,3,2,7,1,3,7,2,0,2,5,2]
noncomputable def a16 := keep p15 a12
def r17 : Region := {r14 with north := ((3/2),(1/16))}
def r19 : Region := {r14 with south := ((3/2),(1/16))}
def r20 : Region := {r19 with east := ((9/2),(-7/16))}
def r22 : Region := {r19 with west := ((9/2),(-7/16))}
def p23 : List ℕ := [7,2,21]
noncomputable def a24 := keep p23 a16
def r30 : Region := {r13 with lo := (1/128)}
def p31 : List ℕ := [0,7,0,9,3,1,1,1,2,1,2,3]
noncomputable def a32 := keep p31 a12
def r33 : Region := {r30 with north := ((3/2),(1/16))}
def r34 : Region := {r33 with east := ((9/2),(-7/16))}
def p35 : List ℕ := [7,4,17,3]
noncomputable def a36 := keep p35 a32
def r39 : Region := {r33 with west := ((9/2),(-7/16))}
def r40 : Region := {r39 with hi := (3/256)}
def p41 : List ℕ := [0,0,3,4,12,3]
noncomputable def a42 := keep p41 a32
def r45 : Region := {r39 with lo := (3/256)}
def p46 : List ℕ := [7,1,0,1,4,0,5,2,2,3]
noncomputable def a47 := keep p46 a32
def r52 : Region := {r30 with south := ((3/2),(1/16))}
def r53 : Region := {r52 with east := ((9/2),(-7/16))}
def p54 : List ℕ := [7,4,17,3]
noncomputable def a55 := keep p54 a32
def r58 : Region := {r52 with west := ((9/2),(-7/16))}
def r59 : Region := {r58 with hi := (3/256)}
def p60 : List ℕ := [1,3,17,1,1]
noncomputable def a61 := keep p60 a32
def r62 : Region := {r59 with north := ((3/2),(3/32))}
def p63 : List ℕ := [0]
noncomputable def a64 := keep p63 a61
def r67 : Region := {r59 with south := ((3/2),(3/32))}
def p68 : List ℕ := [27,2]
noncomputable def a69 := keep p68 a61
def r74 : Region := {r58 with lo := (3/256)}
def p75 : List ℕ := [7,2,1,4,0,11,3]
noncomputable def a76 := keep p75 a32
def r84 : Region := {r10 with west := ((9/2),(-3/8))}
def r85 : Region := {r84 with hi := (1/128)}
def p86 : List ℕ := [1,0,3,2,1,2,2,1,3,7,2,0,2,4,0,2]
noncomputable def a87 := keep p86 a12
def r88 : Region := {r85 with north := ((3/2),(1/16))}
def r89 : Region := {r88 with east := ((9/2),(-5/16))}
def r91 : Region := {r88 with west := ((9/2),(-5/16))}
def r94 : Region := {r85 with south := ((3/2),(1/16))}
def r95 : Region := {r94 with east := ((9/2),(-5/16))}
def r97 : Region := {r94 with west := ((9/2),(-5/16))}
def r102 : Region := {r84 with lo := (1/128)}
def p103 : List ℕ := [9,9,3,1,1,1,2,1,2,3]
noncomputable def a104 := keep p103 a12
def r105 : Region := {r102 with north := ((3/2),(1/16))}
def r106 : Region := {r105 with east := ((9/2),(-5/16))}
def r108 : Region := {r105 with west := ((9/2),(-5/16))}
def p109 : List ℕ := [25,3]
noncomputable def a110 := keep p109 a104
def r114 : Region := {r102 with south := ((3/2),(1/16))}
def r115 : Region := {r114 with east := ((9/2),(-5/16))}
def r117 : Region := {r114 with west := ((9/2),(-5/16))}
def p118 : List ℕ := [25]
noncomputable def a119 := keep p118 a104
def r120 : Region := {r117 with hi := (3/256)}
def p121 : List ℕ := [2,3,19,1]
noncomputable def a122 := keep p121 a119
def r123 : Region := {r120 with north := ((3/2),(3/32))}
def p124 : List ℕ := [1]
noncomputable def a125 := keep p124 a122
def r128 : Region := {r120 with south := ((3/2),(3/32))}
def p129 : List ℕ := [29,2]
noncomputable def a130 := keep p129 a122
def r135 : Region := {r117 with lo := (3/256)}
def p136 : List ℕ := [0,7,0,2,1,5,14]
noncomputable def a137 := keep p136 a119
def r148 : Region := {r7 with south := ((3/2),(1/8))}
def r149 : Region := {r148 with east := ((9/2),(-3/8))}
def r150 : Region := {r149 with hi := (1/128)}
def p151 : List ℕ := [1,0,3,2,7,1,3,7,2,0,2,0,5,2]
noncomputable def a152 := keep p151 a9
def r153 : Region := {r150 with north := ((3/2),(3/16))}
def r155 : Region := {r150 with south := ((3/2),(3/16))}
def r156 : Region := {r155 with east := ((9/2),(-7/16))}
def r158 : Region := {r155 with west := ((9/2),(-7/16))}
def p159 : List ℕ := [7,2,21]
noncomputable def a160 := keep p159 a152
def r166 : Region := {r149 with lo := (1/128)}
def p167 : List ℕ := [0,7,0,9,3,1,1,1,2,1,2,4]
noncomputable def a168 := keep p167 a9
def r169 : Region := {r166 with north := ((3/2),(3/16))}
def r170 : Region := {r169 with east := ((9/2),(-7/16))}
def p171 : List ℕ := [7,4,18,3]
noncomputable def a172 := keep p171 a168
def r175 : Region := {r169 with west := ((9/2),(-7/16))}
def r176 : Region := {r175 with hi := (3/256)}
def p177 : List ℕ := [1,3,17,1,1,0,4,2]
noncomputable def a178 := keep p177 a168
def r181 : Region := {r175 with lo := (3/256)}
def p182 : List ℕ := [7,4,4,0,12,3]
noncomputable def a183 := keep p182 a168
def r188 : Region := {r166 with south := ((3/2),(3/16))}
def r189 : Region := {r188 with east := ((9/2),(-7/16))}
def p190 : List ℕ := [7,4,18,3]
noncomputable def a191 := keep p190 a168
def r194 : Region := {r188 with west := ((9/2),(-7/16))}
def r195 : Region := {r194 with hi := (3/256)}
def p196 : List ℕ := [1,3,17,1,1,5,2]
noncomputable def a197 := keep p196 a168
def r200 : Region := {r194 with lo := (3/256)}
def p201 : List ℕ := [7,4,4,0,6,5,3]
noncomputable def a202 := keep p201 a168
def r210 : Region := {r148 with west := ((9/2),(-3/8))}
def r211 : Region := {r210 with hi := (1/128)}
def p212 : List ℕ := [1,0,3,2,1,2,2,1,3,7,2,0,2,0,4,0,2]
noncomputable def a213 := keep p212 a9
def r214 : Region := {r211 with north := ((3/2),(3/16))}
def r215 : Region := {r214 with east := ((9/2),(-5/16))}
def r217 : Region := {r214 with west := ((9/2),(-5/16))}
def r220 : Region := {r211 with south := ((3/2),(3/16))}
def r221 : Region := {r220 with east := ((9/2),(-5/16))}
def r223 : Region := {r220 with west := ((9/2),(-5/16))}
def r228 : Region := {r210 with lo := (1/128)}
def p229 : List ℕ := [9,9,3,1,1,1,2,1,2,4]
noncomputable def a230 := keep p229 a9
def r231 : Region := {r228 with north := ((3/2),(3/16))}
def r232 : Region := {r231 with east := ((9/2),(-5/16))}
def r234 : Region := {r231 with west := ((9/2),(-5/16))}
def p235 : List ℕ := [25]
noncomputable def a236 := keep p235 a230
def r240 : Region := {r228 with south := ((3/2),(3/16))}
def r241 : Region := {r240 with east := ((9/2),(-5/16))}
def r243 : Region := {r240 with west := ((9/2),(-5/16))}
def p244 : List ℕ := [25]
noncomputable def a245 := keep p244 a230
def r246 : Region := {r243 with hi := (3/256)}
def p247 : List ℕ := [2,3,19,1,5,2]
noncomputable def a248 := keep p247 a245
def r251 : Region := {r243 with lo := (3/256)}
def p252 : List ℕ := [0,7,0,4,5,5,9]
noncomputable def a253 := keep p252 a245
def r265 : Region := {r6 with lo := (1/64)}
def p266 : List ℕ := [1,2,2,4,2,1,3,2,1,5,0,4,2,2,3,5,4,0,3]
noncomputable def a267 := keep p266 a5
def r268 : Region := {r265 with north := ((3/2),(1/8))}
def p269 : List ℕ := [6,7]
noncomputable def a270 := keep p269 a267
def r271 : Region := {r268 with east := ((9/2),(-3/8))}
def r272 : Region := {r271 with hi := (3/128)}
def p273 : List ℕ := [9,2,1,3,0,1,3,6,1]
noncomputable def a274 := keep p273 a270
def r275 : Region := {r272 with north := ((3/2),(1/16))}
def p276 : List ℕ := [17,0,15]
noncomputable def a277 := keep p276 a274
def r280 : Region := {r272 with south := ((3/2),(1/16))}
def r281 : Region := {r280 with east := ((9/2),(-7/16))}
def r283 : Region := {r280 with west := ((9/2),(-7/16))}
def p284 : List ℕ := [0,7,7]
noncomputable def a285 := keep p284 a274
def r286 : Region := {r283 with hi := (5/256)}
def p287 : List ℕ := [7,6,0,2,0,2]
noncomputable def a288 := keep p287 a285
def r291 : Region := {r283 with lo := (5/256)}
def p292 : List ℕ := [2,1,2,7,15]
noncomputable def a293 := keep p292 a285
def r301 : Region := {r271 with lo := (3/128)}
def p302 : List ℕ := [3,1,6,6,4,7,10]
noncomputable def a303 := keep p302 a270
def r304 : Region := {r301 with north := ((3/2),(1/16))}
def p305 : List ℕ := [20,7]
noncomputable def a306 := keep p305 a303
def r309 : Region := {r301 with south := ((3/2),(1/16))}
def p310 : List ℕ := [15,1]
noncomputable def a311 := keep p310 a303
def r312 : Region := {r309 with east := ((9/2),(-7/16))}
def p313 : List ℕ := [7,11,3,2]
noncomputable def a314 := keep p313 a311
def r317 : Region := {r309 with west := ((9/2),(-7/16))}
def p318 : List ℕ := [16]
noncomputable def a319 := keep p318 a311
def r320 : Region := {r317 with hi := (7/256)}
def p321 : List ℕ := [7,17]
noncomputable def a322 := keep p321 a319
def r325 : Region := {r317 with lo := (7/256)}
def p326 : List ℕ := [7,10,3,2]
noncomputable def a327 := keep p326 a319
def r337 : Region := {r268 with west := ((9/2),(-3/8))}
def r338 : Region := {r337 with hi := (3/128)}
def p339 : List ℕ := [0,7,3,1,3,0,1,0,2,6]
noncomputable def a340 := keep p339 a270
def r341 : Region := {r338 with north := ((3/2),(1/16))}
def p342 : List ℕ := [15,0,16]
noncomputable def a343 := keep p342 a340
def r344 : Region := {r341 with east := ((9/2),(-5/16))}
def r346 : Region := {r341 with west := ((9/2),(-5/16))}
def r350 : Region := {r338 with south := ((3/2),(1/16))}
def r351 : Region := {r350 with east := ((9/2),(-5/16))}
def r353 : Region := {r350 with west := ((9/2),(-5/16))}
def r358 : Region := {r337 with lo := (3/128)}
def p359 : List ℕ := [3,8,9,1,7,10]
noncomputable def a360 := keep p359 a270
def r361 : Region := {r358 with north := ((3/2),(1/16))}
def p362 : List ℕ := [18,2]
noncomputable def a363 := keep p362 a360
def r364 : Region := {r361 with east := ((9/2),(-5/16))}
def p365 : List ℕ := [4,12]
noncomputable def a366 := keep p365 a363
def r369 : Region := {r361 with west := ((9/2),(-5/16))}
def p370 : List ℕ := [0,6]
noncomputable def a371 := keep p370 a363
def r376 : Region := {r358 with south := ((3/2),(1/16))}
def p377 : List ℕ := [16,2]
noncomputable def a378 := keep p377 a360
def r379 : Region := {r376 with east := ((9/2),(-5/16))}
def p380 : List ℕ := [4,11]
noncomputable def a381 := keep p380 a378
def r384 : Region := {r376 with west := ((9/2),(-5/16))}
def p385 : List ℕ := [0,6]
noncomputable def a386 := keep p385 a378
def r396 : Region := {r265 with south := ((3/2),(1/8))}
def p397 : List ℕ := [20,2]
noncomputable def a398 := keep p397 a267
def r399 : Region := {r396 with east := ((9/2),(-3/8))}
def r400 : Region := {r399 with hi := (3/128)}
def p401 : List ℕ := [6,3,0,8,7,0,3,0]
noncomputable def a402 := keep p401 a398
def r403 : Region := {r400 with north := ((3/2),(3/16))}
def p404 : List ℕ := [11,1]
noncomputable def a405 := keep p404 a402
def r406 : Region := {r403 with east := ((9/2),(-7/16))}
def r408 : Region := {r403 with west := ((9/2),(-7/16))}
def p409 : List ℕ := [0,7,7]
noncomputable def a410 := keep p409 a405
def r415 : Region := {r400 with south := ((3/2),(3/16))}
def r416 : Region := {r415 with east := ((9/2),(-7/16))}
def p417 : List ℕ := [3]
noncomputable def a418 := keep p417 a402
def r421 : Region := {r415 with west := ((9/2),(-7/16))}
def p422 : List ℕ := [0,7,9]
noncomputable def a423 := keep p422 a402
def r424 : Region := {r421 with hi := (5/256)}
def p425 : List ℕ := [11,12]
noncomputable def a426 := keep p425 a423
def r429 : Region := {r421 with lo := (5/256)}
def p430 : List ℕ := [2,1,4]
noncomputable def a431 := keep p430 a423
def r439 : Region := {r399 with lo := (3/128)}
def p440 : List ℕ := [3,1,8,5]
noncomputable def a441 := keep p440 a398
def r442 : Region := {r439 with north := ((3/2),(3/16))}
def p443 : List ℕ := [11,8,7]
noncomputable def a444 := keep p443 a441
def r445 : Region := {r442 with east := ((9/2),(-7/16))}
def p446 : List ℕ := [8,11,6]
noncomputable def a447 := keep p446 a444
def r450 : Region := {r442 with west := ((9/2),(-7/16))}
def p451 : List ℕ := [17]
noncomputable def a452 := keep p451 a444
def r457 : Region := {r439 with south := ((3/2),(3/16))}
def p458 : List ℕ := [24,0]
noncomputable def a459 := keep p458 a441
def r460 : Region := {r457 with east := ((9/2),(-7/16))}
def p461 : List ℕ := [8,13,5]
noncomputable def a462 := keep p461 a459
def r465 : Region := {r457 with west := ((9/2),(-7/16))}
def p466 : List ℕ := [18]
noncomputable def a467 := keep p466 a459
def r468 : Region := {r465 with hi := (7/256)}
def p469 : List ℕ := [8,0,1,13,0,0]
noncomputable def a470 := keep p469 a467
def r471 : Region := {r468 with north := ((3/2),(7/32))}
def p472 : List ℕ := [4,11]
noncomputable def a473 := keep p472 a470
def r476 : Region := {r468 with south := ((3/2),(7/32))}
def r480 : Region := {r465 with lo := (7/256)}
def p481 : List ℕ := [8,0,1,7,1,3,0,0]
noncomputable def a482 := keep p481 a467
def r492 : Region := {r396 with west := ((9/2),(-3/8))}
def r493 : Region := {r492 with hi := (3/128)}
def p494 : List ℕ := [0,5,2,1,8,1,5,0,3]
noncomputable def a495 := keep p494 a398
def r496 : Region := {r493 with north := ((3/2),(3/16))}
def p497 : List ℕ := [10,1]
noncomputable def a498 := keep p497 a495
def r499 : Region := {r496 with east := ((9/2),(-5/16))}
def r501 : Region := {r496 with west := ((9/2),(-5/16))}
def r505 : Region := {r493 with south := ((3/2),(3/16))}
def r506 : Region := {r505 with east := ((9/2),(-5/16))}
def r508 : Region := {r505 with west := ((9/2),(-5/16))}
def r513 : Region := {r492 with lo := (3/128)}
def p514 : List ℕ := [3,10,7]
noncomputable def a515 := keep p514 a398
def r516 : Region := {r513 with north := ((3/2),(3/16))}
def p517 : List ℕ := [12,8,7]
noncomputable def a518 := keep p517 a515
def r519 : Region := {r516 with east := ((9/2),(-5/16))}
def p520 : List ℕ := [4,12]
noncomputable def a521 := keep p520 a518
def r524 : Region := {r516 with west := ((9/2),(-5/16))}
def p525 : List ℕ := [0,7]
noncomputable def a526 := keep p525 a518
def r531 : Region := {r513 with south := ((3/2),(3/16))}
def p532 : List ℕ := [25,0]
noncomputable def a533 := keep p532 a515
def r534 : Region := {r531 with east := ((9/2),(-5/16))}
def p535 : List ℕ := [4,13]
noncomputable def a536 := keep p535 a533
def r539 : Region := {r531 with west := ((9/2),(-5/16))}
def p540 : List ℕ := [0,7]
noncomputable def a541 := keep p540 a533
def r554 : Region := {r3 with west := ((9/2),(-1/4))}
def p555 : List ℕ := [0,6,5,12]
noncomputable def a556 := keep p555 a5
def r557 : Region := {r554 with hi := (1/64)}
def p558 : List ℕ := [2,0,3,0,4,0,3,1,4,4,0,0,2,3,1,1,2]
noncomputable def a559 := keep p558 a556
def r560 : Region := {r557 with north := ((3/2),(1/8))}
def p561 : List ℕ := [34]
noncomputable def a562 := keep p561 a559
def r563 : Region := {r560 with east := ((9/2),(-1/8))}
def r564 : Region := {r563 with hi := (1/128)}
def p565 : List ℕ := [1,5,1,2,2,1,12,0,2,4,0,2]
noncomputable def a566 := keep p565 a562
def r567 : Region := {r564 with north := ((3/2),(1/16))}
def r568 : Region := {r567 with east := ((9/2),(-3/16))}
def r570 : Region := {r567 with west := ((9/2),(-3/16))}
def r573 : Region := {r564 with south := ((3/2),(1/16))}
def r574 : Region := {r573 with east := ((9/2),(-3/16))}
def r576 : Region := {r573 with west := ((9/2),(-3/16))}
def r581 : Region := {r563 with lo := (1/128)}
def p582 : List ℕ := [17,4,1,1,1,4,3]
noncomputable def a583 := keep p582 a562
def r584 : Region := {r581 with north := ((3/2),(1/16))}
def p585 : List ℕ := [28]
noncomputable def a586 := keep p585 a583
def r587 : Region := {r584 with east := ((9/2),(-3/16))}
def r589 : Region := {r584 with west := ((9/2),(-3/16))}
def r593 : Region := {r581 with south := ((3/2),(1/16))}
def r594 : Region := {r593 with east := ((9/2),(-3/16))}
def r596 : Region := {r593 with west := ((9/2),(-3/16))}
def r602 : Region := {r560 with west := ((9/2),(-1/8))}
def p603 : List ℕ := [15]
noncomputable def a604 := keep p603 a562
def r605 : Region := {r602 with hi := (1/128)}
def p606 : List ℕ := [1,5,1,2,3,12,0,2,4,0,2]
noncomputable def a607 := keep p606 a604
def r610 : Region := {r602 with lo := (1/128)}
def r611 : Region := {r610 with north := ((3/2),(1/16))}
def p612 : List ℕ := [11,21,2]
noncomputable def a613 := keep p612 a604
def r616 : Region := {r610 with south := ((3/2),(1/16))}
def r617 : Region := {r616 with east := ((9/2),(-1/16))}
def p618 : List ℕ := [21,1,3,4,3]
noncomputable def a619 := keep p618 a604
def r622 : Region := {r616 with west := ((9/2),(-1/16))}
def p623 : List ℕ := [12,25]
noncomputable def a624 := keep p623 a604
def r633 : Region := {r557 with south := ((3/2),(1/8))}
def r634 : Region := {r633 with east := ((9/2),(-1/8))}
def r635 : Region := {r634 with hi := (1/128)}
def p636 : List ℕ := [1,5,1,2,2,1,12,0,2,0,4,0,2]
noncomputable def a637 := keep p636 a559
def r638 : Region := {r635 with north := ((3/2),(3/16))}
def r639 : Region := {r638 with east := ((9/2),(-3/16))}
def r641 : Region := {r638 with west := ((9/2),(-3/16))}
def r644 : Region := {r635 with south := ((3/2),(3/16))}
def r645 : Region := {r644 with east := ((9/2),(-3/16))}
def r647 : Region := {r644 with west := ((9/2),(-3/16))}
def r652 : Region := {r634 with lo := (1/128)}
def p653 : List ℕ := [17,4,1,1,1,4,4]
noncomputable def a654 := keep p653 a559
def r655 : Region := {r652 with north := ((3/2),(3/16))}
def r656 : Region := {r655 with east := ((9/2),(-3/16))}
def r658 : Region := {r655 with west := ((9/2),(-3/16))}
def r661 : Region := {r652 with south := ((3/2),(3/16))}
def r662 : Region := {r661 with east := ((9/2),(-3/16))}
def r664 : Region := {r661 with west := ((9/2),(-3/16))}
def r670 : Region := {r633 with west := ((9/2),(-1/8))}
def p671 : List ℕ := [15]
noncomputable def a672 := keep p671 a559
def r673 : Region := {r670 with hi := (1/128)}
def p674 : List ℕ := [1,5,1,2,3,12,0,2,0,4,0,2]
noncomputable def a675 := keep p674 a672
def r676 : Region := {r673 with north := ((3/2),(3/16))}
def r678 : Region := {r673 with south := ((3/2),(3/16))}
def r679 : Region := {r678 with east := ((9/2),(-1/16))}
def r681 : Region := {r678 with west := ((9/2),(-1/16))}
def r686 : Region := {r670 with lo := (1/128)}
def r687 : Region := {r686 with north := ((3/2),(3/16))}
def r689 : Region := {r686 with south := ((3/2),(3/16))}
def r690 : Region := {r689 with east := ((9/2),(-1/16))}
def p691 : List ℕ := [21,1,3,4,4]
noncomputable def a692 := keep p691 a672
def r695 : Region := {r689 with west := ((9/2),(-1/16))}
def p696 : List ℕ := [12,26]
noncomputable def a697 := keep p696 a672
def r707 : Region := {r554 with lo := (1/64)}
def p708 : List ℕ := [31,2,2,2,3,5,4]
noncomputable def a709 := keep p708 a556
def r710 : Region := {r707 with north := ((3/2),(1/8))}
def p711 : List ℕ := [0,6,2,6]
noncomputable def a712 := keep p711 a709
def r713 : Region := {r710 with east := ((9/2),(-1/8))}
def p714 : List ℕ := [9,1,2,2,7,23]
noncomputable def a715 := keep p714 a712
def r716 : Region := {r713 with hi := (3/128)}
def p717 : List ℕ := [2,8,1,3,3,2,6]
noncomputable def a718 := keep p717 a715
def r719 : Region := {r716 with north := ((3/2),(1/16))}
def p720 : List ℕ := [17,0,17]
noncomputable def a721 := keep p720 a718
def r722 : Region := {r719 with east := ((9/2),(-3/16))}
def p723 : List ℕ := [16]
noncomputable def a724 := keep p723 a721
def r727 : Region := {r719 with west := ((9/2),(-3/16))}
def r731 : Region := {r716 with south := ((3/2),(1/16))}
def r732 : Region := {r731 with east := ((9/2),(-3/16))}
def p733 : List ℕ := [16]
noncomputable def a734 := keep p733 a718
def r737 : Region := {r731 with west := ((9/2),(-3/16))}
def r742 : Region := {r713 with lo := (3/128)}
def p743 : List ℕ := [2,17,2,7,11]
noncomputable def a744 := keep p743 a715
def r745 : Region := {r742 with north := ((3/2),(1/16))}
def p746 : List ℕ := [18,2]
noncomputable def a747 := keep p746 a744
def r748 : Region := {r745 with east := ((9/2),(-3/16))}
def p749 : List ℕ := [10,23]
noncomputable def a750 := keep p749 a747
def r753 : Region := {r745 with west := ((9/2),(-3/16))}
def r757 : Region := {r742 with south := ((3/2),(1/16))}
def p758 : List ℕ := [16,2]
noncomputable def a759 := keep p758 a744
def r760 : Region := {r757 with east := ((9/2),(-3/16))}
def p761 : List ℕ := [10,23]
noncomputable def a762 := keep p761 a759
def r765 : Region := {r757 with west := ((9/2),(-3/16))}
def r773 : Region := {r710 with west := ((9/2),(-1/8))}
def r774 : Region := {r773 with hi := (3/128)}
def p775 : List ℕ := [2,3,4,2,1,4,4,2,5,0]
noncomputable def a776 := keep p775 a712
def r779 : Region := {r773 with lo := (3/128)}
def p780 : List ℕ := [9,7,2,4,2,7]
noncomputable def a781 := keep p780 a712
def r787 : Region := {r707 with south := ((3/2),(1/8))}
def p788 : List ℕ := [25,4]
noncomputable def a789 := keep p788 a709
def r790 : Region := {r787 with east := ((9/2),(-1/8))}
def p791 : List ℕ := [0,9,1,5,2,5,0,22]
noncomputable def a792 := keep p791 a789
def r793 : Region := {r790 with hi := (3/128)}
def p794 : List ℕ := [2,3,3,0,15,0,3]
noncomputable def a795 := keep p794 a792
def r796 : Region := {r793 with north := ((3/2),(3/16))}
def p797 : List ℕ := [10,1]
noncomputable def a798 := keep p797 a795
def r799 : Region := {r796 with east := ((9/2),(-3/16))}
def r801 : Region := {r796 with west := ((9/2),(-3/16))}
def r805 : Region := {r793 with south := ((3/2),(3/16))}
def r806 : Region := {r805 with east := ((9/2),(-3/16))}
def r808 : Region := {r805 with west := ((9/2),(-3/16))}
def r813 : Region := {r790 with lo := (3/128)}
def p814 : List ℕ := [2,8,2]
noncomputable def a815 := keep p814 a792
def r816 : Region := {r813 with north := ((3/2),(3/16))}
def p817 : List ℕ := [20,7]
noncomputable def a818 := keep p817 a815
def r819 : Region := {r816 with east := ((9/2),(-3/16))}
def p820 : List ℕ := [2,8,23]
noncomputable def a821 := keep p820 a818
def r824 : Region := {r816 with west := ((9/2),(-3/16))}
def r828 : Region := {r813 with south := ((3/2),(3/16))}
def p829 : List ℕ := [24,0]
noncomputable def a830 := keep p829 a815
def r831 : Region := {r828 with east := ((9/2),(-3/16))}
def p832 : List ℕ := [2,32]
noncomputable def a833 := keep p832 a830
def r836 : Region := {r828 with west := ((9/2),(-3/16))}
def r844 : Region := {r787 with west := ((9/2),(-1/8))}
def r845 : Region := {r844 with hi := (3/128)}
def p846 : List ℕ := [3,3,0,1,2,0,3,15,0,1,1]
noncomputable def a847 := keep p846 a789
def r848 : Region := {r845 with north := ((3/2),(3/16))}
def p849 : List ℕ := [0,10,1]
noncomputable def a850 := keep p849 a847
def r853 : Region := {r845 with south := ((3/2),(3/16))}
def r857 : Region := {r844 with lo := (3/128)}
def p858 : List ℕ := [0,11,4,3,2,2]
noncomputable def a859 := keep p858 a789
def r871 : Region := {r0 with south := ((3/2),(1/4))}
def r872 : Region := {r871 with east := ((9/2),(-1/4))}
def r873 : Region := {r872 with hi := (1/64)}
def p874 : List ℕ := [0,0,0,3,2,1,3,2,0,3,4,2,3,1,8,1,3,1,5,3]
noncomputable def a875 := keep p874 a2
def r876 : Region := {r873 with north := ((3/2),(3/8))}
def p877 : List ℕ := [15]
noncomputable def a878 := keep p877 a875
def r879 : Region := {r876 with east := ((9/2),(-3/8))}
def r880 : Region := {r879 with hi := (1/128)}
def p881 : List ℕ := [2,3,2,7,1,3,0,2,5,2,0,2,0,5,2]
noncomputable def a882 := keep p881 a878
def r883 : Region := {r880 with north := ((3/2),(5/16))}
def p884 : List ℕ := [1]
noncomputable def a885 := keep p884 a882
def r888 : Region := {r880 with south := ((3/2),(5/16))}
def r889 : Region := {r888 with east := ((9/2),(-7/16))}
def r891 : Region := {r888 with west := ((9/2),(-7/16))}
def p892 : List ℕ := [8,2,21]
noncomputable def a893 := keep p892 a882
def r899 : Region := {r879 with lo := (1/128)}
def p900 : List ℕ := [0,7,0,9,3,2,2,1,2,1,0,1,4]
noncomputable def a901 := keep p900 a878
def r902 : Region := {r899 with north := ((3/2),(5/16))}
def p903 : List ℕ := [19,1]
noncomputable def a904 := keep p903 a901
def r905 : Region := {r902 with east := ((9/2),(-7/16))}
def p906 : List ℕ := [7,4,17,3]
noncomputable def a907 := keep p906 a904
def r910 : Region := {r902 with west := ((9/2),(-7/16))}
def r911 : Region := {r910 with hi := (3/256)}
def p912 : List ℕ := [1,3,17,8,2]
noncomputable def a913 := keep p912 a904
def r916 : Region := {r910 with lo := (3/256)}
def p917 : List ℕ := [7,4,4,0,11,1,1,0]
noncomputable def a918 := keep p917 a904
def r924 : Region := {r899 with south := ((3/2),(5/16))}
def p925 : List ℕ := [34]
noncomputable def a926 := keep p925 a901
def r927 : Region := {r924 with east := ((9/2),(-7/16))}
def p928 : List ℕ := [7,4,19,2]
noncomputable def a929 := keep p928 a926
def r932 : Region := {r924 with west := ((9/2),(-7/16))}
def r933 : Region := {r932 with hi := (3/256)}
def p934 : List ℕ := [1,3,13,1,3,4,5]
noncomputable def a935 := keep p934 a926
def r938 : Region := {r932 with lo := (3/256)}
def p939 : List ℕ := [7,4,4,0,13,2,0]
noncomputable def a940 := keep p939 a926
def r949 : Region := {r876 with west := ((9/2),(-3/8))}
def r950 : Region := {r949 with hi := (1/128)}
def p951 : List ℕ := [2,3,2,1,2,2,1,3,0,2,5,2,0,2,0,4,0,2]
noncomputable def a952 := keep p951 a878
def r953 : Region := {r950 with north := ((3/2),(5/16))}
def p954 : List ℕ := [1]
noncomputable def a955 := keep p954 a952
def r956 : Region := {r953 with east := ((9/2),(-5/16))}
def r958 : Region := {r953 with west := ((9/2),(-5/16))}
def r962 : Region := {r950 with south := ((3/2),(5/16))}
def r963 : Region := {r962 with east := ((9/2),(-5/16))}
def r965 : Region := {r962 with west := ((9/2),(-5/16))}
def r970 : Region := {r949 with lo := (1/128)}
def p971 : List ℕ := [9,9,3,2,2,1,2,1,0,1,4]
noncomputable def a972 := keep p971 a878
def r973 : Region := {r970 with north := ((3/2),(5/16))}
def p974 : List ℕ := [21,1]
noncomputable def a975 := keep p974 a972
def r976 : Region := {r973 with east := ((9/2),(-5/16))}
def r978 : Region := {r973 with west := ((9/2),(-5/16))}
def p979 : List ℕ := [25]
noncomputable def a980 := keep p979 a975
def r985 : Region := {r970 with south := ((3/2),(5/16))}
def p986 : List ℕ := [36]
noncomputable def a987 := keep p986 a972
def r988 : Region := {r985 with east := ((9/2),(-5/16))}
def r990 : Region := {r985 with west := ((9/2),(-5/16))}
def p991 : List ℕ := [27]
noncomputable def a992 := keep p991 a987
def r1002 : Region := {r873 with south := ((3/2),(3/8))}
def r1003 : Region := {r1002 with east := ((9/2),(-3/8))}
def r1004 : Region := {r1003 with hi := (1/128)}
def p1005 : List ℕ := [2,3,2,5,2,1,3,0,2,5,2,0,2,0,5,2]
noncomputable def a1006 := keep p1005 a875
def r1007 : Region := {r1004 with north := ((3/2),(7/16))}
def r1008 : Region := {r1007 with east := ((9/2),(-7/16))}
def r1010 : Region := {r1007 with west := ((9/2),(-7/16))}
def p1011 : List ℕ := [8,2,21]
noncomputable def a1012 := keep p1011 a1006
def r1013 : Region := {r1010 with hi := (1/256)}
def p1014 : List ℕ := [1,25]
noncomputable def a1015 := keep p1014 a1012
def r1016 : Region := {r1013 with north := ((3/2),(13/32))}
def r1018 : Region := {r1013 with south := ((3/2),(13/32))}
def r1019 : Region := {r1018 with east := ((9/2),(-13/32))}
def r1021 : Region := {r1018 with west := ((9/2),(-13/32))}
def r1026 : Region := {r1010 with lo := (1/256)}
def p1027 : List ℕ := [26,0,1]
noncomputable def a1028 := keep p1027 a1012
def r1029 : Region := {r1026 with north := ((3/2),(13/32))}
def r1031 : Region := {r1026 with south := ((3/2),(13/32))}
def r1032 : Region := {r1031 with east := ((9/2),(-13/32))}
def p1033 : List ℕ := [23]
noncomputable def a1034 := keep p1033 a1028
def r1037 : Region := {r1031 with west := ((9/2),(-13/32))}
def r1045 : Region := {r1004 with south := ((3/2),(7/16))}
def r1046 : Region := {r1045 with east := ((9/2),(-7/16))}
def r1047 : Region := {r1046 with hi := (1/256)}
def p1048 : List ℕ := [1,6,2,17,3]
noncomputable def a1049 := keep p1048 a1006
def r1052 : Region := {r1046 with lo := (1/256)}
def p1053 : List ℕ := [19,5,2,0,1]
noncomputable def a1054 := keep p1053 a1006
def r1055 : Region := {r1052 with north := ((3/2),(15/32))}
def r1057 : Region := {r1052 with south := ((3/2),(15/32))}
def r1058 : Region := {r1057 with east := ((9/2),(-15/32))}
def p1059 : List ℕ := [20,1]
noncomputable def a1060 := keep p1059 a1054
def r1063 : Region := {r1057 with west := ((9/2),(-15/32))}
def r1064 : Region := {r1063 with hi := (3/512)}
def p1065 : List ℕ := [1,6,2,16]
noncomputable def a1066 := keep p1065 a1054
def r1069 : Region := {r1063 with lo := (3/512)}
def p1070 : List ℕ := [20,1]
noncomputable def a1071 := keep p1070 a1054
def r1079 : Region := {r1045 with west := ((9/2),(-7/16))}
def p1080 : List ℕ := [8,2,21]
noncomputable def a1081 := keep p1080 a1006
def r1082 : Region := {r1079 with hi := (1/256)}
def p1083 : List ℕ := [1,25]
noncomputable def a1084 := keep p1083 a1081
def r1085 : Region := {r1082 with north := ((3/2),(15/32))}
def r1086 : Region := {r1085 with east := ((9/2),(-13/32))}
def r1088 : Region := {r1085 with west := ((9/2),(-13/32))}
def r1091 : Region := {r1082 with south := ((3/2),(15/32))}
def r1092 : Region := {r1091 with east := ((9/2),(-13/32))}
def r1094 : Region := {r1091 with west := ((9/2),(-13/32))}
def r1095 : Region := {r1094 with hi := (1/512)}
def p1096 : List ℕ := [10]
noncomputable def a1097 := keep p1096 a1084
def r1098 : Region := {r1095 with north := ((3/2),(31/64))}
def r1100 : Region := {r1095 with south := ((3/2),(31/64))}
def r1101 : Region := {r1100 with east := ((9/2),(-25/64))}
def r1103 : Region := {r1100 with west := ((9/2),(-25/64))}
def r1108 : Region := {r1094 with lo := (1/512)}
def r1109 : Region := {r1108 with north := ((3/2),(31/64))}
def r1111 : Region := {r1108 with south := ((3/2),(31/64))}
def r1112 : Region := {r1111 with east := ((9/2),(-25/64))}
def r1113 : Region := {r1112 with hi := (3/1024)}
def p1114 : List ℕ := [10]
noncomputable def a1115 := keep p1114 a1084
def r1118 : Region := {r1112 with lo := (3/1024)}
def r1119 : Region := {r1118 with north := ((3/2),(63/128))}
def r1121 : Region := {r1118 with south := ((3/2),(63/128))}
def r1122 : Region := {r1121 with east := ((9/2),(-51/128))}
def r1124 : Region := {r1121 with west := ((9/2),(-51/128))}
def r1129 : Region := {r1111 with west := ((9/2),(-25/64))}
def r1137 : Region := {r1079 with lo := (1/256)}
def p1138 : List ℕ := [26,0,1]
noncomputable def a1139 := keep p1138 a1081
def r1140 : Region := {r1137 with north := ((3/2),(15/32))}
def r1141 : Region := {r1140 with east := ((9/2),(-13/32))}
def p1142 : List ℕ := [23]
noncomputable def a1143 := keep p1142 a1139
def r1146 : Region := {r1140 with west := ((9/2),(-13/32))}
def r1149 : Region := {r1137 with south := ((3/2),(15/32))}
def r1150 : Region := {r1149 with east := ((9/2),(-13/32))}
def p1151 : List ℕ := [23]
noncomputable def a1152 := keep p1151 a1139
def r1155 : Region := {r1149 with west := ((9/2),(-13/32))}
def r1165 : Region := {r1003 with lo := (1/128)}
def p1166 : List ℕ := [0,7,0,10,3,2,2,1,2,1,0,1,4,2,2]
noncomputable def a1167 := keep p1166 a875
def r1168 : Region := {r1165 with north := ((3/2),(7/16))}
def p1169 : List ℕ := [12]
noncomputable def a1170 := keep p1169 a1167
def r1171 : Region := {r1168 with east := ((9/2),(-7/16))}
def p1172 : List ℕ := [7,4,19,2]
noncomputable def a1173 := keep p1172 a1170
def r1176 : Region := {r1168 with west := ((9/2),(-7/16))}
def r1177 : Region := {r1176 with hi := (3/256)}
def p1178 : List ℕ := [1,3,13,1,3,4]
noncomputable def a1179 := keep p1178 a1170
def r1180 : Region := {r1177 with north := ((3/2),(13/32))}
def r1181 : Region := {r1180 with east := ((9/2),(-13/32))}
def p1182 : List ℕ := [26]
noncomputable def a1183 := keep p1182 a1179
def r1186 : Region := {r1180 with west := ((9/2),(-13/32))}
def r1189 : Region := {r1177 with south := ((3/2),(13/32))}
def r1190 : Region := {r1189 with east := ((9/2),(-13/32))}
def p1191 : List ℕ := [26]
noncomputable def a1192 := keep p1191 a1179
def r1195 : Region := {r1189 with west := ((9/2),(-13/32))}
def r1200 : Region := {r1176 with lo := (3/256)}
def p1201 : List ℕ := [7,4,4,0,11,1,2]
noncomputable def a1202 := keep p1201 a1170
def r1203 : Region := {r1200 with north := ((3/2),(13/32))}
def r1204 : Region := {r1203 with east := ((9/2),(-13/32))}
def r1206 : Region := {r1203 with west := ((9/2),(-13/32))}
def r1209 : Region := {r1200 with south := ((3/2),(13/32))}
def r1210 : Region := {r1209 with east := ((9/2),(-13/32))}
def r1212 : Region := {r1209 with west := ((9/2),(-13/32))}
def r1220 : Region := {r1165 with south := ((3/2),(7/16))}
def r1221 : Region := {r1220 with east := ((9/2),(-7/16))}
def p1222 : List ℕ := [7,5,19,2]
noncomputable def a1223 := keep p1222 a1167
def r1224 : Region := {r1221 with hi := (3/256)}
def p1225 : List ℕ := [1,9,6,1,3,4]
noncomputable def a1226 := keep p1225 a1223
def r1229 : Region := {r1221 with lo := (3/256)}
def p1230 : List ℕ := [16,0,11]
noncomputable def a1231 := keep p1230 a1223
def r1232 : Region := {r1229 with north := ((3/2),(15/32))}
def p1233 : List ℕ := [11]
noncomputable def a1234 := keep p1233 a1231
def r1237 : Region := {r1229 with south := ((3/2),(15/32))}
def r1238 : Region := {r1237 with east := ((9/2),(-15/32))}
def r1239 : Region := {r1238 with hi := (7/512)}
def p1240 : List ℕ := [11]
noncomputable def a1241 := keep p1240 a1231
def r1244 : Region := {r1238 with lo := (7/512)}
def p1245 : List ℕ := [2]
noncomputable def a1246 := keep p1245 a1231
def r1250 : Region := {r1237 with west := ((9/2),(-15/32))}
def r1251 : Region := {r1250 with hi := (7/512)}
def p1252 : List ℕ := [11]
noncomputable def a1253 := keep p1252 a1231
def r1256 : Region := {r1250 with lo := (7/512)}
def r1257 : Region := {r1256 with north := ((3/2),(31/64))}
def p1258 : List ℕ := [11]
noncomputable def a1259 := keep p1258 a1231
def r1262 : Region := {r1256 with south := ((3/2),(31/64))}
def r1263 : Region := {r1262 with east := ((9/2),(-29/64))}
def p1264 : List ℕ := [2]
noncomputable def a1265 := keep p1264 a1231
def r1268 : Region := {r1262 with west := ((9/2),(-29/64))}
def r1269 : Region := {r1268 with hi := (15/1024)}
def p1270 : List ℕ := [11]
noncomputable def a1271 := keep p1270 a1231
def r1274 : Region := {r1268 with lo := (15/1024)}
def p1275 : List ℕ := [2]
noncomputable def a1276 := keep p1275 a1231
def r1288 : Region := {r1220 with west := ((9/2),(-7/16))}
def r1289 : Region := {r1288 with hi := (3/256)}
def p1290 : List ℕ := [1,3,6,7,1,3,4]
noncomputable def a1291 := keep p1290 a1167
def r1292 : Region := {r1289 with north := ((3/2),(15/32))}
def r1293 : Region := {r1292 with east := ((9/2),(-13/32))}
def r1295 : Region := {r1292 with west := ((9/2),(-13/32))}
def r1298 : Region := {r1289 with south := ((3/2),(15/32))}
def r1299 : Region := {r1298 with east := ((9/2),(-13/32))}
def r1300 : Region := {r1299 with hi := (5/512)}
def p1301 : List ℕ := [26]
noncomputable def a1302 := keep p1301 a1291
def r1305 : Region := {r1299 with lo := (5/512)}
def p1306 : List ℕ := [5,4,4,0,9,2]
noncomputable def a1307 := keep p1306 a1291
def r1311 : Region := {r1298 with west := ((9/2),(-13/32))}
def r1316 : Region := {r1288 with lo := (3/256)}
def p1317 : List ℕ := [7,5,4,0,11,1,2]
noncomputable def a1318 := keep p1317 a1167
def r1319 : Region := {r1316 with north := ((3/2),(15/32))}
def p1320 : List ℕ := [11]
noncomputable def a1321 := keep p1320 a1318
def r1322 : Region := {r1319 with east := ((9/2),(-13/32))}
def r1324 : Region := {r1319 with west := ((9/2),(-13/32))}
def r1328 : Region := {r1316 with south := ((3/2),(15/32))}
def r1329 : Region := {r1328 with east := ((9/2),(-13/32))}
def r1330 : Region := {r1329 with hi := (7/512)}
def p1331 : List ℕ := [11,10]
noncomputable def a1332 := keep p1331 a1318
def r1335 : Region := {r1329 with lo := (7/512)}
def r1336 : Region := {r1335 with north := ((3/2),(31/64))}
def p1337 : List ℕ := [11]
noncomputable def a1338 := keep p1337 a1318
def r1341 : Region := {r1335 with south := ((3/2),(31/64))}
def r1342 : Region := {r1341 with east := ((9/2),(-27/64))}
def r1343 : Region := {r1342 with hi := (15/1024)}
def p1344 : List ℕ := [11]
noncomputable def a1345 := keep p1344 a1318
def r1348 : Region := {r1342 with lo := (15/1024)}
def p1349 : List ℕ := [2]
noncomputable def a1350 := keep p1349 a1318
def r1354 : Region := {r1341 with west := ((9/2),(-27/64))}
def r1355 : Region := {r1354 with hi := (15/1024)}
def p1356 : List ℕ := [11]
noncomputable def a1357 := keep p1356 a1318
def r1360 : Region := {r1354 with lo := (15/1024)}
def p1361 : List ℕ := [2]
noncomputable def a1362 := keep p1361 a1318
def r1369 : Region := {r1328 with west := ((9/2),(-13/32))}
def r1379 : Region := {r1002 with west := ((9/2),(-3/8))}
def r1380 : Region := {r1379 with hi := (1/128)}
def p1381 : List ℕ := [2,3,2,1,2,0,2,1,3,0,2,5,2,0,2,0,4,0,2]
noncomputable def a1382 := keep p1381 a875
def r1383 : Region := {r1380 with north := ((3/2),(7/16))}
def r1384 : Region := {r1383 with east := ((9/2),(-5/16))}
def r1386 : Region := {r1383 with west := ((9/2),(-5/16))}
def r1387 : Region := {r1386 with hi := (1/256)}
def p1388 : List ℕ := [1,25]
noncomputable def a1389 := keep p1388 a1382
def r1390 : Region := {r1387 with north := ((3/2),(13/32))}
def r1392 : Region := {r1387 with south := ((3/2),(13/32))}
def r1393 : Region := {r1392 with east := ((9/2),(-9/32))}
def r1394 : Region := {r1393 with hi := (1/512)}
def p1395 : List ℕ := [10]
noncomputable def a1396 := keep p1395 a1389
def r1399 : Region := {r1393 with lo := (1/512)}
def r1402 : Region := {r1392 with west := ((9/2),(-9/32))}
def r1407 : Region := {r1386 with lo := (1/256)}
def p1408 : List ℕ := [27]
noncomputable def a1409 := keep p1408 a1382
def r1414 : Region := {r1380 with south := ((3/2),(7/16))}
def r1415 : Region := {r1414 with east := ((9/2),(-5/16))}
def r1416 : Region := {r1415 with hi := (1/256)}
def p1417 : List ℕ := [1,25]
noncomputable def a1418 := keep p1417 a1382
def r1421 : Region := {r1415 with lo := (1/256)}
def p1422 : List ℕ := [27]
noncomputable def a1423 := keep p1422 a1382
def r1424 : Region := {r1421 with north := ((3/2),(15/32))}
def r1426 : Region := {r1421 with south := ((3/2),(15/32))}
def r1427 : Region := {r1426 with east := ((9/2),(-11/32))}
def p1428 : List ℕ := [26]
noncomputable def a1429 := keep p1428 a1423
def r1432 : Region := {r1426 with west := ((9/2),(-11/32))}
def r1433 : Region := {r1432 with hi := (3/512)}
def p1434 : List ℕ := [1]
noncomputable def a1435 := keep p1434 a1423
def r1438 : Region := {r1432 with lo := (3/512)}
def p1439 : List ℕ := [17,1,1,1,2,1]
noncomputable def a1440 := keep p1439 a1423
def r1448 : Region := {r1414 with west := ((9/2),(-5/16))}
def r1449 : Region := {r1448 with hi := (1/256)}
def p1450 : List ℕ := [1,25]
noncomputable def a1451 := keep p1450 a1382
def r1452 : Region := {r1449 with north := ((3/2),(15/32))}
def r1453 : Region := {r1452 with east := ((9/2),(-9/32))}
def r1454 : Region := {r1453 with hi := (1/512)}
def p1455 : List ℕ := [10]
noncomputable def a1456 := keep p1455 a1451
def r1457 : Region := {r1454 with north := ((3/2),(29/64))}
def r1458 : Region := {r1457 with east := ((9/2),(-19/64))}
def r1460 : Region := {r1457 with west := ((9/2),(-19/64))}
def r1463 : Region := {r1454 with south := ((3/2),(29/64))}
def r1464 : Region := {r1463 with east := ((9/2),(-19/64))}
def r1466 : Region := {r1463 with west := ((9/2),(-19/64))}
def r1471 : Region := {r1453 with lo := (1/512)}
def r1472 : Region := {r1471 with north := ((3/2),(29/64))}
def r1473 : Region := {r1472 with east := ((9/2),(-19/64))}
def r1475 : Region := {r1472 with west := ((9/2),(-19/64))}
def r1478 : Region := {r1471 with south := ((3/2),(29/64))}
def r1479 : Region := {r1478 with east := ((9/2),(-19/64))}
def r1481 : Region := {r1478 with west := ((9/2),(-19/64))}
def r1486 : Region := {r1452 with west := ((9/2),(-9/32))}
def r1489 : Region := {r1449 with south := ((3/2),(15/32))}
def r1490 : Region := {r1489 with east := ((9/2),(-9/32))}
def r1491 : Region := {r1490 with hi := (1/512)}
def p1492 : List ℕ := [10]
noncomputable def a1493 := keep p1492 a1451
def r1494 : Region := {r1491 with north := ((3/2),(31/64))}
def r1495 : Region := {r1494 with east := ((9/2),(-19/64))}
def r1497 : Region := {r1494 with west := ((9/2),(-19/64))}
def r1500 : Region := {r1491 with south := ((3/2),(31/64))}
def r1501 : Region := {r1500 with east := ((9/2),(-19/64))}
def r1502 : Region := {r1501 with hi := (1/1024)}
def r1503 : Region := {r1502 with north := ((3/2),(63/128))}
def r1505 : Region := {r1502 with south := ((3/2),(63/128))}
def r1506 : Region := {r1505 with east := ((9/2),(-39/128))}
def r1508 : Region := {r1505 with west := ((9/2),(-39/128))}
def r1509 : Region := {r1508 with hi := (1/2048)}
def r1510 : Region := {r1509 with north := ((3/2),(127/256))}
def r1511 : Region := {r1510 with east := ((9/2),(-77/256))}
def r1513 : Region := {r1510 with west := ((9/2),(-77/256))}
def r1516 : Region := {r1509 with south := ((3/2),(127/256))}
def r1517 : Region := {r1516 with east := ((9/2),(-77/256))}
def r1519 : Region := {r1516 with west := ((9/2),(-77/256))}
def r1523 : Region := {r1508 with lo := (1/2048)}
def r1524 : Region := {r1523 with north := ((3/2),(127/256))}
def r1525 : Region := {r1524 with east := ((9/2),(-77/256))}
def r1527 : Region := {r1524 with west := ((9/2),(-77/256))}
def r1530 : Region := {r1523 with south := ((3/2),(127/256))}
def r1531 : Region := {r1530 with east := ((9/2),(-77/256))}
def r1533 : Region := {r1530 with west := ((9/2),(-77/256))}
def r1540 : Region := {r1501 with lo := (1/1024)}
def r1541 : Region := {r1540 with north := ((3/2),(63/128))}
def r1542 : Region := {r1541 with east := ((9/2),(-39/128))}
def r1544 : Region := {r1541 with west := ((9/2),(-39/128))}
def r1545 : Region := {r1544 with hi := (3/2048)}
def r1547 : Region := {r1544 with lo := (3/2048)}
def r1548 : Region := {r1547 with north := ((3/2),(125/256))}
def r1550 : Region := {r1547 with south := ((3/2),(125/256))}
def r1551 : Region := {r1550 with east := ((9/2),(-77/256))}
def r1553 : Region := {r1550 with west := ((9/2),(-77/256))}
def r1559 : Region := {r1540 with south := ((3/2),(63/128))}
def r1560 : Region := {r1559 with east := ((9/2),(-39/128))}
def r1562 : Region := {r1559 with west := ((9/2),(-39/128))}
def r1563 : Region := {r1562 with hi := (3/2048)}
def r1564 : Region := {r1563 with north := ((3/2),(127/256))}
def r1565 : Region := {r1564 with east := ((9/2),(-77/256))}
def r1567 : Region := {r1564 with west := ((9/2),(-77/256))}
def r1570 : Region := {r1563 with south := ((3/2),(127/256))}
def r1571 : Region := {r1570 with east := ((9/2),(-77/256))}
def r1573 : Region := {r1570 with west := ((9/2),(-77/256))}
def r1577 : Region := {r1562 with lo := (3/2048)}
def r1578 : Region := {r1577 with north := ((3/2),(127/256))}
def r1579 : Region := {r1578 with east := ((9/2),(-77/256))}
def r1581 : Region := {r1578 with west := ((9/2),(-77/256))}
def r1584 : Region := {r1577 with south := ((3/2),(127/256))}
def r1585 : Region := {r1584 with east := ((9/2),(-77/256))}
def r1587 : Region := {r1584 with west := ((9/2),(-77/256))}
def r1595 : Region := {r1500 with west := ((9/2),(-19/64))}
def r1600 : Region := {r1490 with lo := (1/512)}
def r1601 : Region := {r1600 with north := ((3/2),(31/64))}
def r1602 : Region := {r1601 with east := ((9/2),(-19/64))}
def r1603 : Region := {r1602 with hi := (3/1024)}
def p1604 : List ℕ := [10]
noncomputable def a1605 := keep p1604 a1451
def r1608 : Region := {r1602 with lo := (3/1024)}
def r1609 : Region := {r1608 with north := ((3/2),(61/128))}
def r1611 : Region := {r1608 with south := ((3/2),(61/128))}
def r1612 : Region := {r1611 with east := ((9/2),(-39/128))}
def r1614 : Region := {r1611 with west := ((9/2),(-39/128))}
def r1619 : Region := {r1601 with west := ((9/2),(-19/64))}
def r1622 : Region := {r1600 with south := ((3/2),(31/64))}
def r1623 : Region := {r1622 with east := ((9/2),(-19/64))}
def r1624 : Region := {r1623 with hi := (3/1024)}
def p1625 : List ℕ := [10]
noncomputable def a1626 := keep p1625 a1451
def r1627 : Region := {r1624 with north := ((3/2),(63/128))}
def r1628 : Region := {r1627 with east := ((9/2),(-39/128))}
def r1630 : Region := {r1627 with west := ((9/2),(-39/128))}
def r1633 : Region := {r1624 with south := ((3/2),(63/128))}
def r1634 : Region := {r1633 with east := ((9/2),(-39/128))}
def r1636 : Region := {r1633 with west := ((9/2),(-39/128))}
def r1637 : Region := {r1636 with hi := (5/2048)}
def r1638 : Region := {r1637 with north := ((3/2),(127/256))}
def r1639 : Region := {r1638 with east := ((9/2),(-77/256))}
def r1641 : Region := {r1638 with west := ((9/2),(-77/256))}
def r1644 : Region := {r1637 with south := ((3/2),(127/256))}
def r1645 : Region := {r1644 with east := ((9/2),(-77/256))}
def r1647 : Region := {r1644 with west := ((9/2),(-77/256))}
def r1651 : Region := {r1636 with lo := (5/2048)}
def r1652 : Region := {r1651 with north := ((3/2),(127/256))}
def r1653 : Region := {r1652 with east := ((9/2),(-77/256))}
def r1655 : Region := {r1652 with west := ((9/2),(-77/256))}
def r1658 : Region := {r1651 with south := ((3/2),(127/256))}
def r1659 : Region := {r1658 with east := ((9/2),(-77/256))}
def r1661 : Region := {r1658 with west := ((9/2),(-77/256))}
def r1669 : Region := {r1623 with lo := (3/1024)}
def r1670 : Region := {r1669 with north := ((3/2),(63/128))}
def r1671 : Region := {r1670 with east := ((9/2),(-39/128))}
def r1673 : Region := {r1670 with west := ((9/2),(-39/128))}
def r1676 : Region := {r1669 with south := ((3/2),(63/128))}
def r1677 : Region := {r1676 with east := ((9/2),(-39/128))}
def r1679 : Region := {r1676 with west := ((9/2),(-39/128))}
def r1680 : Region := {r1679 with hi := (7/2048)}
def r1681 : Region := {r1680 with north := ((3/2),(127/256))}
def r1682 : Region := {r1681 with east := ((9/2),(-77/256))}
def r1684 : Region := {r1681 with west := ((9/2),(-77/256))}
def r1687 : Region := {r1680 with south := ((3/2),(127/256))}
def r1688 : Region := {r1687 with east := ((9/2),(-77/256))}
def r1690 : Region := {r1687 with west := ((9/2),(-77/256))}
def r1694 : Region := {r1679 with lo := (7/2048)}
def r1695 : Region := {r1694 with north := ((3/2),(127/256))}
def r1696 : Region := {r1695 with east := ((9/2),(-77/256))}
def r1698 : Region := {r1695 with west := ((9/2),(-77/256))}
def r1701 : Region := {r1694 with south := ((3/2),(127/256))}
def r1702 : Region := {r1701 with east := ((9/2),(-77/256))}
def r1704 : Region := {r1701 with west := ((9/2),(-77/256))}
def r1712 : Region := {r1622 with west := ((9/2),(-19/64))}
def r1717 : Region := {r1489 with west := ((9/2),(-9/32))}
def r1722 : Region := {r1448 with lo := (1/256)}
def p1723 : List ℕ := [27]
noncomputable def a1724 := keep p1723 a1382
def r1725 : Region := {r1722 with north := ((3/2),(15/32))}
def r1726 : Region := {r1725 with east := ((9/2),(-9/32))}
def r1727 : Region := {r1726 with hi := (3/512)}
def p1728 : List ℕ := [1]
noncomputable def a1729 := keep p1728 a1724
def r1730 : Region := {r1727 with north := ((3/2),(29/64))}
def r1731 : Region := {r1730 with east := ((9/2),(-19/64))}
def r1733 : Region := {r1730 with west := ((9/2),(-19/64))}
def r1736 : Region := {r1727 with south := ((3/2),(29/64))}
def r1737 : Region := {r1736 with east := ((9/2),(-19/64))}
def r1739 : Region := {r1736 with west := ((9/2),(-19/64))}
def r1744 : Region := {r1726 with lo := (3/512)}
def p1745 : List ℕ := [17,1,1,1,2,1]
noncomputable def a1746 := keep p1745 a1724
def r1750 : Region := {r1725 with west := ((9/2),(-9/32))}
def r1753 : Region := {r1722 with south := ((3/2),(15/32))}
def r1754 : Region := {r1753 with east := ((9/2),(-9/32))}
def r1755 : Region := {r1754 with hi := (3/512)}
def p1756 : List ℕ := [1]
noncomputable def a1757 := keep p1756 a1724
def r1758 : Region := {r1755 with north := ((3/2),(31/64))}
def r1759 : Region := {r1758 with east := ((9/2),(-19/64))}
def r1760 : Region := {r1759 with hi := (5/1024)}
def r1761 : Region := {r1760 with north := ((3/2),(61/128))}
def r1763 : Region := {r1760 with south := ((3/2),(61/128))}
def r1764 : Region := {r1763 with east := ((9/2),(-39/128))}
def r1766 : Region := {r1763 with west := ((9/2),(-39/128))}
def r1770 : Region := {r1759 with lo := (5/1024)}
def p1771 : List ℕ := [16,1,3,2,1]
noncomputable def a1772 := keep p1771 a1757
def r1776 : Region := {r1758 with west := ((9/2),(-19/64))}
def r1779 : Region := {r1755 with south := ((3/2),(31/64))}
def r1780 : Region := {r1779 with east := ((9/2),(-19/64))}
def r1781 : Region := {r1780 with hi := (5/1024)}
def r1782 : Region := {r1781 with north := ((3/2),(63/128))}
def r1783 : Region := {r1782 with east := ((9/2),(-39/128))}
def r1785 : Region := {r1782 with west := ((9/2),(-39/128))}
def r1788 : Region := {r1781 with south := ((3/2),(63/128))}
def r1789 : Region := {r1788 with east := ((9/2),(-39/128))}
def r1791 : Region := {r1788 with west := ((9/2),(-39/128))}
def r1792 : Region := {r1791 with hi := (9/2048)}
def r1793 : Region := {r1792 with north := ((3/2),(127/256))}
def r1794 : Region := {r1793 with east := ((9/2),(-77/256))}
def r1796 : Region := {r1793 with west := ((9/2),(-77/256))}
def r1799 : Region := {r1792 with south := ((3/2),(127/256))}
def r1800 : Region := {r1799 with east := ((9/2),(-77/256))}
def r1802 : Region := {r1799 with west := ((9/2),(-77/256))}
def r1806 : Region := {r1791 with lo := (9/2048)}
def p1807 : List ℕ := [25,1]
noncomputable def a1808 := keep p1807 a1757
def r1814 : Region := {r1780 with lo := (5/1024)}
def p1815 : List ℕ := [16,1,3,2,1]
noncomputable def a1816 := keep p1815 a1757
def r1820 : Region := {r1779 with west := ((9/2),(-19/64))}
def r1825 : Region := {r1754 with lo := (3/512)}
def p1826 : List ℕ := [17,1,1,1,2,1]
noncomputable def a1827 := keep p1826 a1724
def r1828 : Region := {r1825 with north := ((3/2),(31/64))}
def r1830 : Region := {r1825 with south := ((3/2),(31/64))}
def r1831 : Region := {r1830 with east := ((9/2),(-19/64))}
def r1833 : Region := {r1830 with west := ((9/2),(-19/64))}
def r1839 : Region := {r1753 with west := ((9/2),(-9/32))}
def r1848 : Region := {r1379 with lo := (1/128)}
def p1849 : List ℕ := [9,10,3,2,2,1,2,2,1,4,2,2]
noncomputable def a1850 := keep p1849 a875
def r1851 : Region := {r1848 with north := ((3/2),(7/16))}
def p1852 : List ℕ := [14,15]
noncomputable def a1853 := keep p1852 a1850
def r1854 : Region := {r1851 with east := ((9/2),(-5/16))}
def r1855 : Region := {r1854 with hi := (3/256)}
def p1856 : List ℕ := [2,3,14,1,3,4]
noncomputable def a1857 := keep p1856 a1853
def r1860 : Region := {r1854 with lo := (3/256)}
def p1861 : List ℕ := [0,7,0,4,4,0,11,1,2]
noncomputable def a1862 := keep p1861 a1853
def r1866 : Region := {r1851 with west := ((9/2),(-5/16))}
def p1867 : List ℕ := [27]
noncomputable def a1868 := keep p1867 a1853
def r1869 : Region := {r1866 with hi := (3/256)}
def p1870 : List ℕ := [2,3,14,1,7]
noncomputable def a1871 := keep p1870 a1868
def r1874 : Region := {r1866 with lo := (3/256)}
def p1875 : List ℕ := [0,5,1,0,4,4,0,10,4]
noncomputable def a1876 := keep p1875 a1868
def r1883 : Region := {r1848 with south := ((3/2),(7/16))}
def r1884 : Region := {r1883 with east := ((9/2),(-5/16))}
def p1885 : List ℕ := [30]
noncomputable def a1886 := keep p1885 a1850
def r1887 : Region := {r1884 with hi := (3/256)}
def p1888 : List ℕ := [2,3,7,7,1,3,4]
noncomputable def a1889 := keep p1888 a1886
def r1890 : Region := {r1887 with north := ((3/2),(15/32))}
def r1892 : Region := {r1887 with south := ((3/2),(15/32))}
def r1893 : Region := {r1892 with east := ((9/2),(-11/32))}
def p1894 : List ℕ := [0,5]
noncomputable def a1895 := keep p1894 a1889
def r1898 : Region := {r1892 with west := ((9/2),(-11/32))}
def r1899 : Region := {r1898 with hi := (5/512)}
def p1900 : List ℕ := [14]
noncomputable def a1901 := keep p1900 a1889
def r1904 : Region := {r1898 with lo := (5/512)}
def p1905 : List ℕ := [0,5,0,4,18]
noncomputable def a1906 := keep p1905 a1889
def r1913 : Region := {r1884 with lo := (3/256)}
def p1914 : List ℕ := [0,7,0,5,4,0,11,1,2]
noncomputable def a1915 := keep p1914 a1886
def r1920 : Region := {r1883 with west := ((9/2),(-5/16))}
def p1921 : List ℕ := [28]
noncomputable def a1922 := keep p1921 a1850
def r1923 : Region := {r1920 with hi := (3/256)}
def p1924 : List ℕ := [2,3,7,7,1,4,3]
noncomputable def a1925 := keep p1924 a1922
def r1926 : Region := {r1923 with north := ((3/2),(15/32))}
def r1927 : Region := {r1926 with east := ((9/2),(-9/32))}
def r1928 : Region := {r1927 with hi := (5/512)}
def p1929 : List ℕ := [14,14]
noncomputable def a1930 := keep p1929 a1925
def r1933 : Region := {r1927 with lo := (5/512)}
def p1934 : List ℕ := [0,5,0,4]
noncomputable def a1935 := keep p1934 a1925
def r1939 : Region := {r1926 with west := ((9/2),(-9/32))}
def r1942 : Region := {r1923 with south := ((3/2),(15/32))}
def r1943 : Region := {r1942 with east := ((9/2),(-9/32))}
def r1944 : Region := {r1943 with hi := (5/512)}
def p1945 : List ℕ := [14,14]
noncomputable def a1946 := keep p1945 a1925
def r1947 : Region := {r1944 with north := ((3/2),(31/64))}
def r1948 : Region := {r1947 with east := ((9/2),(-19/64))}
def r1949 : Region := {r1948 with hi := (9/1024)}
def p1950 : List ℕ := [8,2,12]
noncomputable def a1951 := keep p1950 a1946
def r1954 : Region := {r1948 with lo := (9/1024)}
def p1955 : List ℕ := [0,5]
noncomputable def a1956 := keep p1955 a1946
def r1960 : Region := {r1947 with west := ((9/2),(-19/64))}
def p1961 : List ℕ := [11]
noncomputable def a1962 := keep p1961 a1946
def r1966 : Region := {r1944 with south := ((3/2),(31/64))}
def r1967 : Region := {r1966 with east := ((9/2),(-19/64))}
def r1968 : Region := {r1967 with hi := (9/1024)}
def p1969 : List ℕ := [8,2,12]
noncomputable def a1970 := keep p1969 a1946
def r1973 : Region := {r1967 with lo := (9/1024)}
def p1974 : List ℕ := [0,5]
noncomputable def a1975 := keep p1974 a1946
def r1979 : Region := {r1966 with west := ((9/2),(-19/64))}
def p1980 : List ℕ := [11]
noncomputable def a1981 := keep p1980 a1946
def r1987 : Region := {r1943 with lo := (5/512)}
def p1988 : List ℕ := [0,5,0,4]
noncomputable def a1989 := keep p1988 a1925
def r1990 : Region := {r1987 with north := ((3/2),(31/64))}
def r1992 : Region := {r1987 with south := ((3/2),(31/64))}
def r1993 : Region := {r1992 with east := ((9/2),(-19/64))}
def r1994 : Region := {r1993 with hi := (11/1024)}
def p1995 : List ℕ := [10]
noncomputable def a1996 := keep p1995 a1989
def r1999 : Region := {r1993 with lo := (11/1024)}
def p2000 : List ℕ := [13,0,9,2]
noncomputable def a2001 := keep p2000 a1989
def r2005 : Region := {r1992 with west := ((9/2),(-19/64))}
def r2011 : Region := {r1942 with west := ((9/2),(-9/32))}
def r2016 : Region := {r1920 with lo := (3/256)}
def p2017 : List ℕ := [0,5,1,0,5,4,0,7,3,4]
noncomputable def a2018 := keep p2017 a1922
def r2030 : Region := {r872 with lo := (1/64)}
def p2031 : List ℕ := [3,2,2,4,2,1,6,1,2,2,1,0,3,2,1,0,0,2,0,5,1,3,0,0,3]
noncomputable def a2032 := keep p2031 a2
def r2033 : Region := {r2030 with north := ((3/2),(3/8))}
def p2034 : List ℕ := [0,0,15,7]
noncomputable def a2035 := keep p2034 a2032
def r2036 : Region := {r2033 with east := ((9/2),(-3/8))}
def r2037 : Region := {r2036 with hi := (3/128)}
def p2038 : List ℕ := [10,0,8,10,0]
noncomputable def a2039 := keep p2038 a2035
def r2040 : Region := {r2037 with north := ((3/2),(5/16))}
def p2041 : List ℕ := [6]
noncomputable def a2042 := keep p2041 a2039
def r2043 : Region := {r2040 with east := ((9/2),(-7/16))}
def p2044 : List ℕ := [3]
noncomputable def a2045 := keep p2044 a2042
def r2048 : Region := {r2040 with west := ((9/2),(-7/16))}
def p2049 : List ℕ := [0,7,9]
noncomputable def a2050 := keep p2049 a2042
def r2051 : Region := {r2048 with hi := (5/256)}
def p2052 : List ℕ := [11,12]
noncomputable def a2053 := keep p2052 a2050
def r2054 : Region := {r2051 with north := ((3/2),(9/32))}
def r2056 : Region := {r2051 with south := ((3/2),(9/32))}
def p2057 : List ℕ := [29,1]
noncomputable def a2058 := keep p2057 a2053
def r2063 : Region := {r2048 with lo := (5/256)}
def p2064 : List ℕ := [2,1,19]
noncomputable def a2065 := keep p2064 a2050
def r2066 : Region := {r2063 with north := ((3/2),(9/32))}
def r2068 : Region := {r2063 with south := ((3/2),(9/32))}
def r2076 : Region := {r2037 with south := ((3/2),(5/16))}
def p2077 : List ℕ := [28]
noncomputable def a2078 := keep p2077 a2039
def r2079 : Region := {r2076 with east := ((9/2),(-7/16))}
def p2080 : List ℕ := [3]
noncomputable def a2081 := keep p2080 a2078
def r2084 : Region := {r2076 with west := ((9/2),(-7/16))}
def p2085 : List ℕ := [0,8,9]
noncomputable def a2086 := keep p2085 a2078
def r2087 : Region := {r2084 with hi := (5/256)}
def p2088 : List ℕ := [5,25,1]
noncomputable def a2089 := keep p2088 a2086
def r2092 : Region := {r2084 with lo := (5/256)}
def p2093 : List ℕ := [2,1,26]
noncomputable def a2094 := keep p2093 a2086
def r2095 : Region := {r2092 with north := ((3/2),(11/32))}
def p2096 : List ℕ := [3]
noncomputable def a2097 := keep p2096 a2094
def r2100 : Region := {r2092 with south := ((3/2),(11/32))}
def p2101 : List ℕ := [30]
noncomputable def a2102 := keep p2101 a2094
def r2113 : Region := {r2036 with lo := (3/128)}
def p2114 : List ℕ := [3,1,5,8,10]
noncomputable def a2115 := keep p2114 a2035
def r2116 : Region := {r2113 with north := ((3/2),(5/16))}
def r2117 : Region := {r2116 with east := ((9/2),(-7/16))}
def p2118 : List ℕ := [8,13,4]
noncomputable def a2119 := keep p2118 a2115
def r2120 : Region := {r2117 with hi := (7/256)}
def p2121 : List ℕ := [17,4,2]
noncomputable def a2122 := keep p2121 a2119
def r2125 : Region := {r2117 with lo := (7/256)}
def p2126 : List ℕ := [3,6,6,4]
noncomputable def a2127 := keep p2126 a2119
def r2132 : Region := {r2116 with west := ((9/2),(-7/16))}
def p2133 : List ℕ := [18]
noncomputable def a2134 := keep p2133 a2115
def r2135 : Region := {r2132 with hi := (7/256)}
def p2136 : List ℕ := [8,17,0]
noncomputable def a2137 := keep p2136 a2134
def r2138 : Region := {r2135 with north := ((3/2),(9/32))}
def p2139 : List ℕ := [10]
noncomputable def a2140 := keep p2139 a2137
def r2143 : Region := {r2135 with south := ((3/2),(9/32))}
def r2144 : Region := {r2143 with east := ((9/2),(-13/32))}
def p2145 : List ℕ := [20]
noncomputable def a2146 := keep p2145 a2137
def r2149 : Region := {r2143 with west := ((9/2),(-13/32))}
def p2150 : List ℕ := [7]
noncomputable def a2151 := keep p2150 a2137
def r2157 : Region := {r2132 with lo := (7/256)}
def p2158 : List ℕ := [3,4,2,9,4]
noncomputable def a2159 := keep p2158 a2134
def r2160 : Region := {r2157 with north := ((3/2),(9/32))}
def p2161 : List ℕ := [8,12]
noncomputable def a2162 := keep p2161 a2159
def r2165 : Region := {r2157 with south := ((3/2),(9/32))}
def p2166 : List ℕ := [22]
noncomputable def a2167 := keep p2166 a2159
def r2168 : Region := {r2165 with east := ((9/2),(-13/32))}
def p2169 : List ℕ := [19]
noncomputable def a2170 := keep p2169 a2167
def r2173 : Region := {r2165 with west := ((9/2),(-13/32))}
def r2182 : Region := {r2113 with south := ((3/2),(5/16))}
def p2183 : List ℕ := [28]
noncomputable def a2184 := keep p2183 a2115
def r2185 : Region := {r2182 with east := ((9/2),(-7/16))}
def p2186 : List ℕ := [3,4,13,4]
noncomputable def a2187 := keep p2186 a2184
def r2190 : Region := {r2182 with west := ((9/2),(-7/16))}
def p2191 : List ℕ := [18]
noncomputable def a2192 := keep p2191 a2184
def r2193 : Region := {r2190 with hi := (7/256)}
def p2194 : List ℕ := [8,17]
noncomputable def a2195 := keep p2194 a2192
def r2196 : Region := {r2193 with north := ((3/2),(11/32))}
def r2197 : Region := {r2196 with east := ((9/2),(-13/32))}
def p2198 : List ℕ := [3,16]
noncomputable def a2199 := keep p2198 a2195
def r2202 : Region := {r2196 with west := ((9/2),(-13/32))}
def p2203 : List ℕ := [7]
noncomputable def a2204 := keep p2203 a2195
def r2208 : Region := {r2193 with south := ((3/2),(11/32))}
def p2209 : List ℕ := [31,1]
noncomputable def a2210 := keep p2209 a2195
def r2211 : Region := {r2208 with east := ((9/2),(-13/32))}
def p2212 : List ℕ := [3,16]
noncomputable def a2213 := keep p2212 a2210
def r2216 : Region := {r2208 with west := ((9/2),(-13/32))}
def p2217 : List ℕ := [7]
noncomputable def a2218 := keep p2217 a2210
def r2225 : Region := {r2190 with lo := (7/256)}
def p2226 : List ℕ := [3,4,12,4]
noncomputable def a2227 := keep p2226 a2192
def r2228 : Region := {r2225 with north := ((3/2),(11/32))}
def r2229 : Region := {r2228 with east := ((9/2),(-13/32))}
def p2230 : List ℕ := [20]
noncomputable def a2231 := keep p2230 a2227
def r2234 : Region := {r2228 with west := ((9/2),(-13/32))}
def r2237 : Region := {r2225 with south := ((3/2),(11/32))}
def r2238 : Region := {r2237 with east := ((9/2),(-13/32))}
def p2239 : List ℕ := [20]
noncomputable def a2240 := keep p2239 a2227
def r2243 : Region := {r2237 with west := ((9/2),(-13/32))}
def r2255 : Region := {r2033 with west := ((9/2),(-3/8))}
def r2256 : Region := {r2255 with hi := (3/128)}
def p2257 : List ℕ := [0,8,1,8,1,8]
noncomputable def a2258 := keep p2257 a2035
def r2259 : Region := {r2256 with north := ((3/2),(5/16))}
def p2260 : List ℕ := [5]
noncomputable def a2261 := keep p2260 a2258
def r2262 : Region := {r2259 with east := ((9/2),(-5/16))}
def r2264 : Region := {r2259 with west := ((9/2),(-5/16))}
def r2268 : Region := {r2256 with south := ((3/2),(5/16))}
def p2269 : List ℕ := [27]
noncomputable def a2270 := keep p2269 a2258
def r2271 : Region := {r2268 with east := ((9/2),(-5/16))}
def r2273 : Region := {r2268 with west := ((9/2),(-5/16))}
def r2279 : Region := {r2255 with lo := (3/128)}
def p2280 : List ℕ := [3,7,10,8]
noncomputable def a2281 := keep p2280 a2035
def r2282 : Region := {r2279 with north := ((3/2),(5/16))}
def r2283 : Region := {r2282 with east := ((9/2),(-5/16))}
def p2284 : List ℕ := [18]
noncomputable def a2285 := keep p2284 a2281
def r2288 : Region := {r2282 with west := ((9/2),(-5/16))}
def p2289 : List ℕ := [0,7]
noncomputable def a2290 := keep p2289 a2281
def r2294 : Region := {r2279 with south := ((3/2),(5/16))}
def p2295 : List ℕ := [8,20]
noncomputable def a2296 := keep p2295 a2281
def r2297 : Region := {r2294 with east := ((9/2),(-5/16))}
def p2298 : List ℕ := [17]
noncomputable def a2299 := keep p2298 a2296
def r2302 : Region := {r2294 with west := ((9/2),(-5/16))}
def p2303 : List ℕ := [0]
noncomputable def a2304 := keep p2303 a2296
def r2314 : Region := {r2030 with south := ((3/2),(3/8))}
def p2315 : List ℕ := [13,21]
noncomputable def a2316 := keep p2315 a2032
def r2317 : Region := {r2314 with east := ((9/2),(-3/8))}
def p2318 : List ℕ := [5,10]
noncomputable def a2319 := keep p2318 a2316
def r2320 : Region := {r2317 with hi := (3/128)}
def p2321 : List ℕ := [0,0,9,8,1,9,0]
noncomputable def a2322 := keep p2321 a2319
def r2323 : Region := {r2320 with north := ((3/2),(7/16))}
def r2324 : Region := {r2323 with east := ((9/2),(-7/16))}
def r2325 : Region := {r2324 with hi := (5/256)}
def p2326 : List ℕ := [0,3,0,2,9,11,2,1]
noncomputable def a2327 := keep p2326 a2322
def r2330 : Region := {r2324 with lo := (5/256)}
def p2331 : List ℕ := [4,13,3,7,2,1]
noncomputable def a2332 := keep p2331 a2322
def r2336 : Region := {r2323 with west := ((9/2),(-7/16))}
def p2337 : List ℕ := [0,7,9]
noncomputable def a2338 := keep p2337 a2322
def r2339 : Region := {r2336 with hi := (5/256)}
def p2340 : List ℕ := [4,22,2,1]
noncomputable def a2341 := keep p2340 a2338
def r2342 : Region := {r2339 with north := ((3/2),(13/32))}
def r2343 : Region := {r2342 with east := ((9/2),(-13/32))}
def r2345 : Region := {r2342 with west := ((9/2),(-13/32))}
def r2348 : Region := {r2339 with south := ((3/2),(13/32))}
def r2349 : Region := {r2348 with east := ((9/2),(-13/32))}
def r2351 : Region := {r2348 with west := ((9/2),(-13/32))}
def r2356 : Region := {r2336 with lo := (5/256)}
def p2357 : List ℕ := [3,23,2,1]
noncomputable def a2358 := keep p2357 a2338
def r2359 : Region := {r2356 with north := ((3/2),(13/32))}
def r2360 : Region := {r2359 with east := ((9/2),(-13/32))}
def r2362 : Region := {r2359 with west := ((9/2),(-13/32))}
def r2365 : Region := {r2356 with south := ((3/2),(13/32))}
def r2366 : Region := {r2365 with east := ((9/2),(-13/32))}
def r2368 : Region := {r2365 with west := ((9/2),(-13/32))}
def r2376 : Region := {r2320 with south := ((3/2),(7/16))}
def p2377 : List ℕ := [33,1]
noncomputable def a2378 := keep p2377 a2322
def r2379 : Region := {r2376 with east := ((9/2),(-7/16))}
def r2380 : Region := {r2379 with hi := (5/256)}
def p2381 : List ℕ := [0,3,0,2,9,11]
noncomputable def a2382 := keep p2381 a2378
def r2383 : Region := {r2380 with north := ((3/2),(15/32))}
def r2385 : Region := {r2380 with south := ((3/2),(15/32))}
def r2386 : Region := {r2385 with east := ((9/2),(-15/32))}
def r2387 : Region := {r2386 with hi := (9/512)}
def p2388 : List ℕ := [17]
noncomputable def a2389 := keep p2388 a2382
def r2392 : Region := {r2386 with lo := (9/512)}
def p2393 : List ℕ := [17,0,3]
noncomputable def a2394 := keep p2393 a2382
def r2398 : Region := {r2385 with west := ((9/2),(-15/32))}
def r2399 : Region := {r2398 with hi := (9/512)}
def r2401 : Region := {r2398 with lo := (9/512)}
def p2402 : List ℕ := [17,4]
noncomputable def a2403 := keep p2402 a2382
def r2410 : Region := {r2379 with lo := (5/256)}
def p2411 : List ℕ := [4,13,3,7]
noncomputable def a2412 := keep p2411 a2378
def r2413 : Region := {r2410 with north := ((3/2),(15/32))}
def r2414 : Region := {r2413 with east := ((9/2),(-15/32))}
def r2415 : Region := {r2414 with hi := (11/512)}
def p2416 : List ℕ := [7,13,2]
noncomputable def a2417 := keep p2416 a2412
def r2420 : Region := {r2414 with lo := (11/512)}
def p2421 : List ℕ := [3,16,0,2]
noncomputable def a2422 := keep p2421 a2412
def r2426 : Region := {r2413 with west := ((9/2),(-15/32))}
def p2427 : List ℕ := [7]
noncomputable def a2428 := keep p2427 a2412
def r2432 : Region := {r2410 with south := ((3/2),(15/32))}
def p2433 : List ℕ := [24]
noncomputable def a2434 := keep p2433 a2412
def r2435 : Region := {r2432 with east := ((9/2),(-15/32))}
def r2436 : Region := {r2435 with hi := (11/512)}
def p2437 : List ℕ := [7,12,0]
noncomputable def a2438 := keep p2437 a2434
def r2441 : Region := {r2435 with lo := (11/512)}
def p2442 : List ℕ := [3,16,0]
noncomputable def a2443 := keep p2442 a2434
def r2447 : Region := {r2432 with west := ((9/2),(-15/32))}
def p2448 : List ℕ := [7]
noncomputable def a2449 := keep p2448 a2434
def r2450 : Region := {r2447 with hi := (11/512)}
def p2451 : List ℕ := [0,18]
noncomputable def a2452 := keep p2451 a2449
def r2455 : Region := {r2447 with lo := (11/512)}
def p2456 : List ℕ := [3,15,0]
noncomputable def a2457 := keep p2456 a2449
def r2467 : Region := {r2376 with west := ((9/2),(-7/16))}
def p2468 : List ℕ := [0,7,9]
noncomputable def a2469 := keep p2468 a2378
def r2470 : Region := {r2467 with hi := (5/256)}
def p2471 : List ℕ := [4,22]
noncomputable def a2472 := keep p2471 a2469
def r2473 : Region := {r2470 with north := ((3/2),(15/32))}
def r2474 : Region := {r2473 with east := ((9/2),(-13/32))}
def r2476 : Region := {r2473 with west := ((9/2),(-13/32))}
def r2479 : Region := {r2470 with south := ((3/2),(15/32))}
def r2480 : Region := {r2479 with east := ((9/2),(-13/32))}
def r2481 : Region := {r2480 with hi := (9/512)}
def r2483 : Region := {r2480 with lo := (9/512)}
def p2484 : List ℕ := [3,19]
noncomputable def a2485 := keep p2484 a2472
def r2489 : Region := {r2479 with west := ((9/2),(-13/32))}
def r2494 : Region := {r2467 with lo := (5/256)}
def p2495 : List ℕ := [3,23]
noncomputable def a2496 := keep p2495 a2469
def r2497 : Region := {r2494 with north := ((3/2),(15/32))}
def r2498 : Region := {r2497 with east := ((9/2),(-13/32))}
def r2500 : Region := {r2497 with west := ((9/2),(-13/32))}
def r2503 : Region := {r2494 with south := ((3/2),(15/32))}
def r2504 : Region := {r2503 with east := ((9/2),(-13/32))}
def r2505 : Region := {r2504 with hi := (11/512)}
def p2506 : List ℕ := [19,3]
noncomputable def a2507 := keep p2506 a2496
def r2510 : Region := {r2504 with lo := (11/512)}
def p2511 : List ℕ := [18,0,3]
noncomputable def a2512 := keep p2511 a2496
def r2516 : Region := {r2503 with west := ((9/2),(-13/32))}
def r2527 : Region := {r2317 with lo := (3/128)}
def p2528 : List ℕ := [0,4,0,13,12]
noncomputable def a2529 := keep p2528 a2319
def r2530 : Region := {r2527 with north := ((3/2),(7/16))}
def r2531 : Region := {r2530 with east := ((9/2),(-7/16))}
def p2532 : List ℕ := [8,14,4]
noncomputable def a2533 := keep p2532 a2529
def r2534 : Region := {r2531 with hi := (7/256)}
def p2535 : List ℕ := [0,16,0,4,5,2,1]
noncomputable def a2536 := keep p2535 a2533
def r2539 : Region := {r2531 with lo := (7/256)}
def p2540 : List ℕ := [18,4,5,2,1]
noncomputable def a2541 := keep p2540 a2533
def r2542 : Region := {r2539 with north := ((3/2),(13/32))}
def p2543 : List ℕ := [0,16]
noncomputable def a2544 := keep p2543 a2541
def r2547 : Region := {r2539 with south := ((3/2),(13/32))}
def p2548 : List ℕ := [21,2]
noncomputable def a2549 := keep p2548 a2541
def r2556 : Region := {r2530 with west := ((9/2),(-7/16))}
def p2557 : List ℕ := [19]
noncomputable def a2558 := keep p2557 a2529
def r2559 : Region := {r2556 with hi := (7/256)}
def p2560 : List ℕ := [0,7,9,8,3,2,1]
noncomputable def a2561 := keep p2560 a2558
def r2562 : Region := {r2559 with north := ((3/2),(13/32))}
def r2563 : Region := {r2562 with east := ((9/2),(-13/32))}
def p2564 : List ℕ := [19]
noncomputable def a2565 := keep p2564 a2561
def r2568 : Region := {r2562 with west := ((9/2),(-13/32))}
def p2569 : List ℕ := [6]
noncomputable def a2570 := keep p2569 a2561
def r2574 : Region := {r2559 with south := ((3/2),(13/32))}
def r2575 : Region := {r2574 with east := ((9/2),(-13/32))}
def p2576 : List ℕ := [19]
noncomputable def a2577 := keep p2576 a2561
def r2580 : Region := {r2574 with west := ((9/2),(-13/32))}
def p2581 : List ℕ := [6]
noncomputable def a2582 := keep p2581 a2561
def r2588 : Region := {r2556 with lo := (7/256)}
def p2589 : List ℕ := [8,13,4,3,2,1]
noncomputable def a2590 := keep p2589 a2558
def r2591 : Region := {r2588 with north := ((3/2),(13/32))}
def p2592 : List ℕ := [0,16]
noncomputable def a2593 := keep p2592 a2590
def r2594 : Region := {r2591 with east := ((9/2),(-13/32))}
def p2595 : List ℕ := [20]
noncomputable def a2596 := keep p2595 a2593
def r2599 : Region := {r2591 with west := ((9/2),(-13/32))}
def r2603 : Region := {r2588 with south := ((3/2),(13/32))}
def r2604 : Region := {r2603 with east := ((9/2),(-13/32))}
def p2605 : List ℕ := [22,2]
noncomputable def a2606 := keep p2605 a2590
def r2609 : Region := {r2603 with west := ((9/2),(-13/32))}
def r2617 : Region := {r2527 with south := ((3/2),(7/16))}
def p2618 : List ℕ := [32,2,1]
noncomputable def a2619 := keep p2618 a2529
def r2620 : Region := {r2617 with east := ((9/2),(-7/16))}
def p2621 : List ℕ := [8,19]
noncomputable def a2622 := keep p2621 a2619
def r2623 : Region := {r2620 with hi := (7/256)}
def p2624 : List ℕ := [0,16,0,3,0,0,2]
noncomputable def a2625 := keep p2624 a2622
def r2628 : Region := {r2620 with lo := (7/256)}
def p2629 : List ℕ := [18,3,0,0,2]
noncomputable def a2630 := keep p2629 a2622
def r2631 : Region := {r2628 with north := ((3/2),(15/32))}
def r2633 : Region := {r2628 with south := ((3/2),(15/32))}
def p2634 : List ℕ := [25]
noncomputable def a2635 := keep p2634 a2630
def r2636 : Region := {r2633 with east := ((9/2),(-15/32))}
def r2637 : Region := {r2636 with hi := (15/512)}
def r2638 : Region := {r2637 with north := ((3/2),(31/64))}
def r2640 : Region := {r2637 with south := ((3/2),(31/64))}
def r2643 : Region := {r2636 with lo := (15/512)}
def r2644 : Region := {r2643 with north := ((3/2),(31/64))}
def r2646 : Region := {r2643 with south := ((3/2),(31/64))}
def r2650 : Region := {r2633 with west := ((9/2),(-15/32))}
def r2651 : Region := {r2650 with hi := (15/512)}
def r2652 : Region := {r2651 with north := ((3/2),(31/64))}
def r2654 : Region := {r2651 with south := ((3/2),(31/64))}
def r2657 : Region := {r2650 with lo := (15/512)}
def r2658 : Region := {r2657 with north := ((3/2),(31/64))}
def r2660 : Region := {r2657 with south := ((3/2),(31/64))}
def r2670 : Region := {r2617 with west := ((9/2),(-7/16))}
def p2671 : List ℕ := [19]
noncomputable def a2672 := keep p2671 a2619
def r2673 : Region := {r2670 with hi := (7/256)}
def p2674 : List ℕ := [0,7,9,8]
noncomputable def a2675 := keep p2674 a2672
def r2676 : Region := {r2673 with north := ((3/2),(15/32))}
def r2677 : Region := {r2676 with east := ((9/2),(-13/32))}
def p2678 : List ℕ := [19,4]
noncomputable def a2679 := keep p2678 a2675
def r2680 : Region := {r2677 with hi := (13/512)}
def p2681 : List ℕ := [6,12]
noncomputable def a2682 := keep p2681 a2679
def r2685 : Region := {r2677 with lo := (13/512)}
def p2686 : List ℕ := [6,12,0]
noncomputable def a2687 := keep p2686 a2679
def r2692 : Region := {r2676 with west := ((9/2),(-13/32))}
def p2693 : List ℕ := [6]
noncomputable def a2694 := keep p2693 a2675
def r2698 : Region := {r2673 with south := ((3/2),(15/32))}
def p2699 : List ℕ := [20,3]
noncomputable def a2700 := keep p2699 a2675
def r2701 : Region := {r2698 with east := ((9/2),(-13/32))}
def p2702 : List ℕ := [19]
noncomputable def a2703 := keep p2702 a2700
def r2704 : Region := {r2701 with hi := (13/512)}
def p2705 : List ℕ := [6]
noncomputable def a2706 := keep p2705 a2703
def r2709 : Region := {r2701 with lo := (13/512)}
def p2710 : List ℕ := [6,12]
noncomputable def a2711 := keep p2710 a2703
def r2716 : Region := {r2698 with west := ((9/2),(-13/32))}
def p2717 : List ℕ := [6]
noncomputable def a2718 := keep p2717 a2700
def r2725 : Region := {r2670 with lo := (7/256)}
def p2726 : List ℕ := [8,13,0,3,0]
noncomputable def a2727 := keep p2726 a2672
def r2728 : Region := {r2725 with north := ((3/2),(15/32))}
def r2729 : Region := {r2728 with east := ((9/2),(-13/32))}
def p2730 : List ℕ := [21]
noncomputable def a2731 := keep p2730 a2727
def r2734 : Region := {r2728 with west := ((9/2),(-13/32))}
def r2737 : Region := {r2725 with south := ((3/2),(15/32))}
def r2738 : Region := {r2737 with east := ((9/2),(-13/32))}
def p2739 : List ℕ := [21]
noncomputable def a2740 := keep p2739 a2727
def r2741 : Region := {r2738 with hi := (15/512)}
def r2742 : Region := {r2741 with north := ((3/2),(31/64))}
def r2743 : Region := {r2742 with east := ((9/2),(-27/64))}
def p2744 : List ℕ := [25]
noncomputable def a2745 := keep p2744 a2740
def r2748 : Region := {r2742 with west := ((9/2),(-27/64))}
def p2749 : List ℕ := [7]
noncomputable def a2750 := keep p2749 a2740
def r2754 : Region := {r2741 with south := ((3/2),(31/64))}
def p2755 : List ℕ := [25]
noncomputable def a2756 := keep p2755 a2740
def r2760 : Region := {r2738 with lo := (15/512)}
def p2761 : List ℕ := [25]
noncomputable def a2762 := keep p2761 a2740
def r2763 : Region := {r2760 with north := ((3/2),(31/64))}
def r2764 : Region := {r2763 with east := ((9/2),(-27/64))}
def r2766 : Region := {r2763 with west := ((9/2),(-27/64))}
def r2769 : Region := {r2760 with south := ((3/2),(31/64))}
def r2775 : Region := {r2737 with west := ((9/2),(-13/32))}
def r2788 : Region := {r2314 with west := ((9/2),(-3/8))}
def r2789 : Region := {r2788 with hi := (3/128)}
def p2790 : List ℕ := [0,0,0,8,4,5,1,0,9]
noncomputable def a2791 := keep p2790 a2316
def r2792 : Region := {r2789 with north := ((3/2),(7/16))}
def r2793 : Region := {r2792 with east := ((9/2),(-5/16))}
def r2795 : Region := {r2792 with west := ((9/2),(-5/16))}
def r2798 : Region := {r2789 with south := ((3/2),(7/16))}
def p2799 : List ℕ := [33,1]
noncomputable def a2800 := keep p2799 a2791
def r2801 : Region := {r2798 with east := ((9/2),(-5/16))}
def r2802 : Region := {r2801 with hi := (5/256)}
def p2803 : List ℕ := [5,2,17,3]
noncomputable def a2804 := keep p2803 a2800
def r2807 : Region := {r2801 with lo := (5/256)}
def p2808 : List ℕ := [2,5,17,3]
noncomputable def a2809 := keep p2808 a2800
def r2813 : Region := {r2798 with west := ((9/2),(-5/16))}
def r2814 : Region := {r2813 with hi := (5/256)}
def p2815 : List ℕ := [5,2,17,3]
noncomputable def a2816 := keep p2815 a2800
def r2819 : Region := {r2813 with lo := (5/256)}
def p2820 : List ℕ := [2,27]
noncomputable def a2821 := keep p2820 a2800
def r2829 : Region := {r2788 with lo := (3/128)}
def p2830 : List ℕ := [0,4,5,4,8,9]
noncomputable def a2831 := keep p2830 a2316
def r2832 : Region := {r2829 with north := ((3/2),(7/16))}
def r2833 : Region := {r2832 with east := ((9/2),(-5/16))}
def p2834 : List ℕ := [18]
noncomputable def a2835 := keep p2834 a2831
def r2836 : Region := {r2833 with hi := (7/256)}
def p2837 : List ℕ := [0,0,3,13,8,3,2,1]
noncomputable def a2838 := keep p2837 a2835
def r2841 : Region := {r2833 with lo := (7/256)}
def p2842 : List ℕ := [4,0,26,2,1]
noncomputable def a2843 := keep p2842 a2835
def r2848 : Region := {r2832 with west := ((9/2),(-5/16))}
def p2849 : List ℕ := [1]
noncomputable def a2850 := keep p2849 a2831
def r2854 : Region := {r2829 with south := ((3/2),(7/16))}
def p2855 : List ℕ := [33,2,1]
noncomputable def a2856 := keep p2855 a2831
def r2857 : Region := {r2854 with east := ((9/2),(-5/16))}
def p2858 : List ℕ := [18]
noncomputable def a2859 := keep p2858 a2856
def r2860 : Region := {r2857 with hi := (7/256)}
def p2861 : List ℕ := [0,0,3,13,8]
noncomputable def a2862 := keep p2861 a2859
def r2865 : Region := {r2857 with lo := (7/256)}
def p2866 : List ℕ := [4,0,23]
noncomputable def a2867 := keep p2866 a2859
def r2868 : Region := {r2865 with north := ((3/2),(15/32))}
def r2870 : Region := {r2865 with south := ((3/2),(15/32))}
def p2871 : List ℕ := [22]
noncomputable def a2872 := keep p2871 a2867
def r2879 : Region := {r2854 with west := ((9/2),(-5/16))}
def p2880 : List ℕ := [1]
noncomputable def a2881 := keep p2880 a2856
def r2894 : Region := {r871 with west := ((9/2),(-1/4))}
def p2895 : List ℕ := [2,6,5,12]
noncomputable def a2896 := keep p2895 a2
def r2897 : Region := {r2894 with hi := (1/64)}
def p2898 : List ℕ := [0,0,2,0,3,0,4,0,3,6,3,1,0,7,1,1,1,1,5,3]
noncomputable def a2899 := keep p2898 a2896
def r2900 : Region := {r2897 with north := ((3/2),(3/8))}
def p2901 : List ℕ := [13]
noncomputable def a2902 := keep p2901 a2899
def r2903 : Region := {r2900 with east := ((9/2),(-1/8))}
def r2904 : Region := {r2903 with hi := (1/128)}
def p2905 : List ℕ := [7,1,2,2,1,3,2,7,0,2,0,4,0,2]
noncomputable def a2906 := keep p2905 a2902
def r2907 : Region := {r2904 with north := ((3/2),(5/16))}
def p2908 : List ℕ := [1]
noncomputable def a2909 := keep p2908 a2906
def r2910 : Region := {r2907 with east := ((9/2),(-3/16))}
def r2912 : Region := {r2907 with west := ((9/2),(-3/16))}
def r2916 : Region := {r2904 with south := ((3/2),(5/16))}
def r2917 : Region := {r2916 with east := ((9/2),(-3/16))}
def r2919 : Region := {r2916 with west := ((9/2),(-3/16))}
def r2924 : Region := {r2903 with lo := (1/128)}
def p2925 : List ℕ := [17,5,2,1,1,2,1,4]
noncomputable def a2926 := keep p2925 a2902
def r2927 : Region := {r2924 with north := ((3/2),(5/16))}
def p2928 : List ℕ := [20,1]
noncomputable def a2929 := keep p2928 a2926
def r2930 : Region := {r2927 with east := ((9/2),(-3/16))}
def r2932 : Region := {r2927 with west := ((9/2),(-3/16))}
def r2936 : Region := {r2924 with south := ((3/2),(5/16))}
def r2937 : Region := {r2936 with east := ((9/2),(-3/16))}
def r2939 : Region := {r2936 with west := ((9/2),(-3/16))}
def r2945 : Region := {r2900 with west := ((9/2),(-1/8))}
def p2946 : List ℕ := [15]
noncomputable def a2947 := keep p2946 a2902
def r2948 : Region := {r2945 with hi := (1/128)}
def p2949 : List ℕ := [7,1,2,3,3,2,7,0,2,0,4,0,2]
noncomputable def a2950 := keep p2949 a2947
def r2951 : Region := {r2948 with north := ((3/2),(5/16))}
def p2952 : List ℕ := [1]
noncomputable def a2953 := keep p2952 a2950
def r2954 : Region := {r2951 with east := ((9/2),(-1/16))}
def r2956 : Region := {r2951 with west := ((9/2),(-1/16))}
def r2960 : Region := {r2948 with south := ((3/2),(5/16))}
def r2961 : Region := {r2960 with east := ((9/2),(-1/16))}
def r2963 : Region := {r2960 with west := ((9/2),(-1/16))}
def r2968 : Region := {r2945 with lo := (1/128)}
def p2969 : List ℕ := [32]
noncomputable def a2970 := keep p2969 a2947
def r2971 : Region := {r2968 with north := ((3/2),(5/16))}
def p2972 : List ℕ := [20,2]
noncomputable def a2973 := keep p2972 a2970
def r2974 : Region := {r2971 with east := ((9/2),(-1/16))}
def p2975 : List ℕ := [21,1,3,3,4]
noncomputable def a2976 := keep p2975 a2973
def r2979 : Region := {r2971 with west := ((9/2),(-1/16))}
def p2980 : List ℕ := [12,25]
noncomputable def a2981 := keep p2980 a2973
def r2986 : Region := {r2968 with south := ((3/2),(5/16))}
def r2987 : Region := {r2986 with east := ((9/2),(-1/16))}
def p2988 : List ℕ := [22,2,3,3,4]
noncomputable def a2989 := keep p2988 a2970
def r2992 : Region := {r2986 with west := ((9/2),(-1/16))}
def p2993 : List ℕ := [12,27]
noncomputable def a2994 := keep p2993 a2970
def r3004 : Region := {r2897 with south := ((3/2),(3/8))}
def r3005 : Region := {r3004 with east := ((9/2),(-1/8))}
def r3006 : Region := {r3005 with hi := (1/128)}
def p3007 : List ℕ := [7,1,2,0,2,1,3,2,7,0,2,0,4,0,2]
noncomputable def a3008 := keep p3007 a2899
def r3009 : Region := {r3006 with north := ((3/2),(7/16))}
def r3010 : Region := {r3009 with east := ((9/2),(-3/16))}
def r3012 : Region := {r3009 with west := ((9/2),(-3/16))}
def r3015 : Region := {r3006 with south := ((3/2),(7/16))}
def r3016 : Region := {r3015 with east := ((9/2),(-3/16))}
def r3017 : Region := {r3016 with hi := (1/256)}
def p3018 : List ℕ := [1,25]
noncomputable def a3019 := keep p3018 a3008
def r3020 : Region := {r3017 with north := ((3/2),(15/32))}
def r3021 : Region := {r3020 with east := ((9/2),(-7/32))}
def r3023 : Region := {r3020 with west := ((9/2),(-7/32))}
def r3024 : Region := {r3023 with hi := (1/512)}
def p3025 : List ℕ := [10]
noncomputable def a3026 := keep p3025 a3019
def r3027 : Region := {r3024 with north := ((3/2),(29/64))}
def r3029 : Region := {r3024 with south := ((3/2),(29/64))}
def r3030 : Region := {r3029 with east := ((9/2),(-13/64))}
def r3032 : Region := {r3029 with west := ((9/2),(-13/64))}
def r3037 : Region := {r3023 with lo := (1/512)}
def r3038 : Region := {r3037 with north := ((3/2),(29/64))}
def r3040 : Region := {r3037 with south := ((3/2),(29/64))}
def r3041 : Region := {r3040 with east := ((9/2),(-13/64))}
def r3043 : Region := {r3040 with west := ((9/2),(-13/64))}
def r3049 : Region := {r3017 with south := ((3/2),(15/32))}
def r3050 : Region := {r3049 with east := ((9/2),(-7/32))}
def r3052 : Region := {r3049 with west := ((9/2),(-7/32))}
def r3053 : Region := {r3052 with hi := (1/512)}
def p3054 : List ℕ := [10]
noncomputable def a3055 := keep p3054 a3019
def r3056 : Region := {r3053 with north := ((3/2),(31/64))}
def r3057 : Region := {r3056 with east := ((9/2),(-13/64))}
def r3059 : Region := {r3056 with west := ((9/2),(-13/64))}
def r3062 : Region := {r3053 with south := ((3/2),(31/64))}
def r3063 : Region := {r3062 with east := ((9/2),(-13/64))}
def r3065 : Region := {r3062 with west := ((9/2),(-13/64))}
def r3070 : Region := {r3052 with lo := (1/512)}
def r3071 : Region := {r3070 with north := ((3/2),(31/64))}
def r3072 : Region := {r3071 with east := ((9/2),(-13/64))}
def r3074 : Region := {r3071 with west := ((9/2),(-13/64))}
def r3077 : Region := {r3070 with south := ((3/2),(31/64))}
def r3078 : Region := {r3077 with east := ((9/2),(-13/64))}
def r3080 : Region := {r3077 with west := ((9/2),(-13/64))}
def r3088 : Region := {r3016 with lo := (1/256)}
def p3089 : List ℕ := [27]
noncomputable def a3090 := keep p3089 a3008
def r3091 : Region := {r3088 with north := ((3/2),(15/32))}
def r3092 : Region := {r3091 with east := ((9/2),(-7/32))}
def r3094 : Region := {r3091 with west := ((9/2),(-7/32))}
def r3095 : Region := {r3094 with hi := (3/512)}
def p3096 : List ℕ := [1]
noncomputable def a3097 := keep p3096 a3090
def r3098 : Region := {r3095 with north := ((3/2),(29/64))}
def r3100 : Region := {r3095 with south := ((3/2),(29/64))}
def r3101 : Region := {r3100 with east := ((9/2),(-13/64))}
def r3103 : Region := {r3100 with west := ((9/2),(-13/64))}
def r3108 : Region := {r3094 with lo := (3/512)}
def p3109 : List ℕ := [17,1,3,2,1]
noncomputable def a3110 := keep p3109 a3090
def r3115 : Region := {r3088 with south := ((3/2),(15/32))}
def r3116 : Region := {r3115 with east := ((9/2),(-7/32))}
def r3118 : Region := {r3115 with west := ((9/2),(-7/32))}
def r3119 : Region := {r3118 with hi := (3/512)}
def p3120 : List ℕ := [1]
noncomputable def a3121 := keep p3120 a3090
def r3122 : Region := {r3119 with north := ((3/2),(31/64))}
def r3123 : Region := {r3122 with east := ((9/2),(-13/64))}
def r3125 : Region := {r3122 with west := ((9/2),(-13/64))}
def r3128 : Region := {r3119 with south := ((3/2),(31/64))}
def r3129 : Region := {r3128 with east := ((9/2),(-13/64))}
def r3131 : Region := {r3128 with west := ((9/2),(-13/64))}
def r3136 : Region := {r3118 with lo := (3/512)}
def p3137 : List ℕ := [17,5,2,1]
noncomputable def a3138 := keep p3137 a3090
def r3139 : Region := {r3136 with north := ((3/2),(31/64))}
def p3140 : List ℕ := [18]
noncomputable def a3141 := keep p3140 a3138
def r3144 : Region := {r3136 with south := ((3/2),(31/64))}
def r3145 : Region := {r3144 with east := ((9/2),(-13/64))}
def p3146 : List ℕ := [18,1]
noncomputable def a3147 := keep p3146 a3138
def r3150 : Region := {r3144 with west := ((9/2),(-13/64))}
def r3160 : Region := {r3015 with west := ((9/2),(-3/16))}
def r3165 : Region := {r3005 with lo := (1/128)}
def p3166 : List ℕ := [18,5,2,1,1,2,1,4,2,2]
noncomputable def a3167 := keep p3166 a2899
def r3168 : Region := {r3165 with north := ((3/2),(7/16))}
def p3169 : List ℕ := [13]
noncomputable def a3170 := keep p3169 a3167
def r3171 : Region := {r3168 with east := ((9/2),(-3/16))}
def r3172 : Region := {r3171 with hi := (3/256)}
def p3173 : List ℕ := [7,7,4,1,4,3]
noncomputable def a3174 := keep p3173 a3170
def r3177 : Region := {r3171 with lo := (3/256)}
def p3178 : List ℕ := [0,5,0,0,18,3]
noncomputable def a3179 := keep p3178 a3170
def r3183 : Region := {r3168 with west := ((9/2),(-3/16))}
def r3187 : Region := {r3165 with south := ((3/2),(7/16))}
def r3188 : Region := {r3187 with east := ((9/2),(-3/16))}
def r3189 : Region := {r3188 with hi := (3/256)}
def p3190 : List ℕ := [7,5,2,4,1,4,3]
noncomputable def a3191 := keep p3190 a3167
def r3192 : Region := {r3189 with north := ((3/2),(15/32))}
def r3193 : Region := {r3192 with east := ((9/2),(-7/32))}
def r3195 : Region := {r3192 with west := ((9/2),(-7/32))}
def p3196 : List ℕ := [28]
noncomputable def a3197 := keep p3196 a3191
def r3201 : Region := {r3189 with south := ((3/2),(15/32))}
def r3202 : Region := {r3201 with east := ((9/2),(-7/32))}
def r3204 : Region := {r3201 with west := ((9/2),(-7/32))}
def p3205 : List ℕ := [28]
noncomputable def a3206 := keep p3205 a3191
def r3207 : Region := {r3204 with hi := (5/512)}
def p3208 : List ℕ := [8,2]
noncomputable def a3209 := keep p3208 a3206
def r3210 : Region := {r3207 with north := ((3/2),(31/64))}
def r3212 : Region := {r3207 with south := ((3/2),(31/64))}
def r3213 : Region := {r3212 with east := ((9/2),(-13/64))}
def r3215 : Region := {r3212 with west := ((9/2),(-13/64))}
def r3220 : Region := {r3204 with lo := (5/512)}
def r3221 : Region := {r3220 with north := ((3/2),(31/64))}
def r3223 : Region := {r3220 with south := ((3/2),(31/64))}
def r3224 : Region := {r3223 with east := ((9/2),(-13/64))}
def p3225 : List ℕ := [0,5]
noncomputable def a3226 := keep p3225 a3206
def r3229 : Region := {r3223 with west := ((9/2),(-13/64))}
def p3230 : List ℕ := [11]
noncomputable def a3231 := keep p3230 a3206
def r3241 : Region := {r3188 with lo := (3/256)}
def p3242 : List ℕ := [0,5,0,0,19,3]
noncomputable def a3243 := keep p3242 a3167
def r3244 : Region := {r3241 with north := ((3/2),(15/32))}
def p3245 : List ℕ := [9]
noncomputable def a3246 := keep p3245 a3243
def r3249 : Region := {r3241 with south := ((3/2),(15/32))}
def r3250 : Region := {r3249 with east := ((9/2),(-7/32))}
def p3251 : List ℕ := [10]
noncomputable def a3252 := keep p3251 a3243
def r3255 : Region := {r3249 with west := ((9/2),(-7/32))}
def r3256 : Region := {r3255 with hi := (7/512)}
def p3257 : List ℕ := [9]
noncomputable def a3258 := keep p3257 a3243
def r3261 : Region := {r3255 with lo := (7/512)}
def p3262 : List ℕ := [10,4,0,14]
noncomputable def a3263 := keep p3262 a3243
def r3271 : Region := {r3187 with west := ((9/2),(-3/16))}
def r3277 : Region := {r3004 with west := ((9/2),(-1/8))}
def p3278 : List ℕ := [16]
noncomputable def a3279 := keep p3278 a2899
def r3280 : Region := {r3277 with hi := (1/128)}
def p3281 : List ℕ := [7,1,2,0,3,3,2,7,0,2,0,4,0,2]
noncomputable def a3282 := keep p3281 a3279
def r3283 : Region := {r3280 with north := ((3/2),(7/16))}
def r3284 : Region := {r3283 with east := ((9/2),(-1/16))}
def r3285 : Region := {r3284 with hi := (1/256)}
def p3286 : List ℕ := [1,25]
noncomputable def a3287 := keep p3286 a3282
def r3288 : Region := {r3285 with north := ((3/2),(13/32))}
def r3290 : Region := {r3285 with south := ((3/2),(13/32))}
def r3291 : Region := {r3290 with east := ((9/2),(-3/32))}
def r3293 : Region := {r3290 with west := ((9/2),(-3/32))}
def r3298 : Region := {r3284 with lo := (1/256)}
def p3299 : List ℕ := [27]
noncomputable def a3300 := keep p3299 a3282
def r3304 : Region := {r3283 with west := ((9/2),(-1/16))}
def r3307 : Region := {r3280 with south := ((3/2),(7/16))}
def r3308 : Region := {r3307 with east := ((9/2),(-1/16))}
def r3309 : Region := {r3308 with hi := (1/256)}
def p3310 : List ℕ := [1,25]
noncomputable def a3311 := keep p3310 a3282
def r3312 : Region := {r3309 with north := ((3/2),(15/32))}
def r3313 : Region := {r3312 with east := ((9/2),(-3/32))}
def r3315 : Region := {r3312 with west := ((9/2),(-3/32))}
def r3318 : Region := {r3309 with south := ((3/2),(15/32))}
def r3319 : Region := {r3318 with east := ((9/2),(-3/32))}
def r3320 : Region := {r3319 with hi := (1/512)}
def p3321 : List ℕ := [10]
noncomputable def a3322 := keep p3321 a3311
def r3323 : Region := {r3320 with north := ((3/2),(31/64))}
def r3325 : Region := {r3320 with south := ((3/2),(31/64))}
def r3326 : Region := {r3325 with east := ((9/2),(-7/64))}
def r3328 : Region := {r3325 with west := ((9/2),(-7/64))}
def r3329 : Region := {r3328 with hi := (1/1024)}
def r3330 : Region := {r3329 with north := ((3/2),(63/128))}
def r3332 : Region := {r3329 with south := ((3/2),(63/128))}
def r3333 : Region := {r3332 with east := ((9/2),(-13/128))}
def r3335 : Region := {r3332 with west := ((9/2),(-13/128))}
def r3339 : Region := {r3328 with lo := (1/1024)}
def r3345 : Region := {r3319 with lo := (1/512)}
def r3348 : Region := {r3318 with west := ((9/2),(-3/32))}
def r3353 : Region := {r3308 with lo := (1/256)}
def p3354 : List ℕ := [27]
noncomputable def a3355 := keep p3354 a3282
def r3356 : Region := {r3353 with north := ((3/2),(15/32))}
def r3357 : Region := {r3356 with east := ((9/2),(-3/32))}
def r3359 : Region := {r3356 with west := ((9/2),(-3/32))}
def r3362 : Region := {r3353 with south := ((3/2),(15/32))}
def r3363 : Region := {r3362 with east := ((9/2),(-3/32))}
def r3365 : Region := {r3362 with west := ((9/2),(-3/32))}
def r3371 : Region := {r3307 with west := ((9/2),(-1/16))}
def r3376 : Region := {r3277 with lo := (1/128)}
def p3377 : List ℕ := [33,9,2]
noncomputable def a3378 := keep p3377 a3279
def r3379 : Region := {r3376 with north := ((3/2),(7/16))}
def p3380 : List ℕ := [13]
noncomputable def a3381 := keep p3380 a3378
def r3382 : Region := {r3379 with east := ((9/2),(-1/16))}
def p3383 : List ℕ := [22,2,3,3,4]
noncomputable def a3384 := keep p3383 a3381
def r3387 : Region := {r3379 with west := ((9/2),(-1/16))}
def p3388 : List ℕ := [12,27]
noncomputable def a3389 := keep p3388 a3381
def r3394 : Region := {r3376 with south := ((3/2),(7/16))}
def r3395 : Region := {r3394 with east := ((9/2),(-1/16))}
def p3396 : List ℕ := [23,2,3,3,4]
noncomputable def a3397 := keep p3396 a3378
def r3398 : Region := {r3395 with hi := (3/256)}
def p3399 : List ℕ := [7,1,2,0,3,3,1,5,3,2]
noncomputable def a3400 := keep p3399 a3397
def r3403 : Region := {r3395 with lo := (3/256)}
def p3404 : List ℕ := [26,6]
noncomputable def a3405 := keep p3404 a3397
def r3406 : Region := {r3403 with north := ((3/2),(15/32))}
def p3407 : List ℕ := [13]
noncomputable def a3408 := keep p3407 a3405
def r3411 : Region := {r3403 with south := ((3/2),(15/32))}
def r3412 : Region := {r3411 with east := ((9/2),(-3/32))}
def p3413 : List ℕ := [17]
noncomputable def a3414 := keep p3413 a3405
def r3417 : Region := {r3411 with west := ((9/2),(-3/32))}
def p3418 : List ℕ := [34]
noncomputable def a3419 := keep p3418 a3405
def r3427 : Region := {r3394 with west := ((9/2),(-1/16))}
def p3428 : List ℕ := [12,28]
noncomputable def a3429 := keep p3428 a3378
def r3440 : Region := {r2894 with lo := (1/64)}
def p3441 : List ℕ := [27,5,0,2,2,1,0,0,2,0,5,1,3,0]
noncomputable def a3442 := keep p3441 a2896
def r3443 : Region := {r3440 with north := ((3/2),(3/8))}
def p3444 : List ℕ := [0,0,28]
noncomputable def a3445 := keep p3444 a3442
def r3446 : Region := {r3443 with east := ((9/2),(-1/8))}
def p3447 : List ℕ := [0,11,8,5,0,20]
noncomputable def a3448 := keep p3447 a3445
def r3449 : Region := {r3446 with hi := (3/128)}
def p3450 : List ℕ := [2,6,1,0,3,15]
noncomputable def a3451 := keep p3450 a3448
def r3452 : Region := {r3449 with north := ((3/2),(5/16))}
def p3453 : List ℕ := [5]
noncomputable def a3454 := keep p3453 a3451
def r3455 : Region := {r3452 with east := ((9/2),(-3/16))}
def r3457 : Region := {r3452 with west := ((9/2),(-3/16))}
def r3461 : Region := {r3449 with south := ((3/2),(5/16))}
def p3462 : List ℕ := [28]
noncomputable def a3463 := keep p3462 a3451
def r3464 : Region := {r3461 with east := ((9/2),(-3/16))}
def r3466 : Region := {r3461 with west := ((9/2),(-3/16))}
def p3467 : List ℕ := [5]
noncomputable def a3468 := keep p3467 a3463
def r3475 : Region := {r3446 with lo := (3/128)}
def p3476 : List ℕ := [9,1,0,3,15]
noncomputable def a3477 := keep p3476 a3448
def r3478 : Region := {r3475 with north := ((3/2),(5/16))}
def r3479 : Region := {r3478 with east := ((9/2),(-3/16))}
def p3480 : List ℕ := [2,0,31]
noncomputable def a3481 := keep p3480 a3477
def r3484 : Region := {r3478 with west := ((9/2),(-3/16))}
def r3487 : Region := {r3475 with south := ((3/2),(5/16))}
def p3488 : List ℕ := [3,25]
noncomputable def a3489 := keep p3488 a3477
def r3490 : Region := {r3487 with east := ((9/2),(-3/16))}
def p3491 : List ℕ := [2,30]
noncomputable def a3492 := keep p3491 a3489
def r3495 : Region := {r3487 with west := ((9/2),(-3/16))}
def r3503 : Region := {r3443 with west := ((9/2),(-1/8))}
def r3504 : Region := {r3503 with hi := (3/128)}
def p3505 : List ℕ := [3,3,0,1,2,0,3,16,1]
noncomputable def a3506 := keep p3505 a3445
def r3507 : Region := {r3504 with north := ((3/2),(5/16))}
def r3508 : Region := {r3507 with east := ((9/2),(-1/16))}
def p3509 : List ℕ := [0,7]
noncomputable def a3510 := keep p3509 a3506
def r3513 : Region := {r3507 with west := ((9/2),(-1/16))}
def p3514 : List ℕ := [2]
noncomputable def a3515 := keep p3514 a3506
def r3519 : Region := {r3504 with south := ((3/2),(5/16))}
def p3520 : List ℕ := [30]
noncomputable def a3521 := keep p3520 a3506
def r3522 : Region := {r3519 with east := ((9/2),(-1/16))}
def p3523 : List ℕ := [0,7]
noncomputable def a3524 := keep p3523 a3521
def r3527 : Region := {r3519 with west := ((9/2),(-1/16))}
def p3528 : List ℕ := [2]
noncomputable def a3529 := keep p3528 a3521
def r3536 : Region := {r3503 with lo := (3/128)}
def p3537 : List ℕ := [0,11,0,7,2,12]
noncomputable def a3538 := keep p3537 a3445
def r3539 : Region := {r3536 with north := ((3/2),(5/16))}
def r3540 : Region := {r3539 with east := ((9/2),(-1/16))}
def p3541 : List ℕ := [9,12,0,19]
noncomputable def a3542 := keep p3541 a3538
def r3545 : Region := {r3539 with west := ((9/2),(-1/16))}
def p3546 : List ℕ := [7,0,21]
noncomputable def a3547 := keep p3546 a3538
def r3551 : Region := {r3536 with south := ((3/2),(5/16))}
def p3552 : List ℕ := [8,24]
noncomputable def a3553 := keep p3552 a3538
def r3554 : Region := {r3551 with east := ((9/2),(-1/16))}
def p3555 : List ℕ := [21,0,18]
noncomputable def a3556 := keep p3555 a3553
def r3559 : Region := {r3551 with west := ((9/2),(-1/16))}
def p3560 : List ℕ := [7,21]
noncomputable def a3561 := keep p3560 a3553
def r3571 : Region := {r3440 with south := ((3/2),(3/8))}
def p3572 : List ℕ := [15,24]
noncomputable def a3573 := keep p3572 a3442
def r3574 : Region := {r3571 with east := ((9/2),(-1/8))}
def p3575 : List ℕ := [2,11,7,5]
noncomputable def a3576 := keep p3575 a3573
def r3577 : Region := {r3574 with hi := (3/128)}
def p3578 : List ℕ := [0,0,2,6,1,3,7,0,9,9]
noncomputable def a3579 := keep p3578 a3576
def r3580 : Region := {r3577 with north := ((3/2),(7/16))}
def r3581 : Region := {r3580 with east := ((9/2),(-3/16))}
def r3582 : Region := {r3581 with hi := (5/256)}
def p3583 : List ℕ := [5,11,7,5,3,1]
noncomputable def a3584 := keep p3583 a3579
def r3587 : Region := {r3581 with lo := (5/256)}
def p3588 : List ℕ := [31,1,1,1]
noncomputable def a3589 := keep p3588 a3579
def r3593 : Region := {r3580 with west := ((9/2),(-3/16))}
def r3596 : Region := {r3577 with south := ((3/2),(7/16))}
def p3597 : List ℕ := [35,1]
noncomputable def a3598 := keep p3597 a3579
def r3599 : Region := {r3596 with east := ((9/2),(-3/16))}
def r3600 : Region := {r3599 with hi := (5/256)}
def p3601 : List ℕ := [5,11,7,5]
noncomputable def a3602 := keep p3601 a3598
def r3603 : Region := {r3600 with north := ((3/2),(15/32))}
def r3605 : Region := {r3600 with south := ((3/2),(15/32))}
def r3606 : Region := {r3605 with east := ((9/2),(-7/32))}
def p3607 : List ℕ := [29]
noncomputable def a3608 := keep p3607 a3602
def r3611 : Region := {r3605 with west := ((9/2),(-7/32))}
def p3612 : List ℕ := [5]
noncomputable def a3613 := keep p3612 a3602
def r3619 : Region := {r3599 with lo := (5/256)}
def p3620 : List ℕ := [2,28,1]
noncomputable def a3621 := keep p3620 a3598
def r3622 : Region := {r3619 with north := ((3/2),(15/32))}
def r3624 : Region := {r3619 with south := ((3/2),(15/32))}
def r3625 : Region := {r3624 with east := ((9/2),(-7/32))}
def p3626 : List ℕ := [16]
noncomputable def a3627 := keep p3626 a3621
def r3630 : Region := {r3624 with west := ((9/2),(-7/32))}
def r3636 : Region := {r3596 with west := ((9/2),(-3/16))}
def r3642 : Region := {r3574 with lo := (3/128)}
def p3643 : List ℕ := [0,4,7,12,9,9]
noncomputable def a3644 := keep p3643 a3576
def r3645 : Region := {r3642 with north := ((3/2),(7/16))}
def p3646 : List ℕ := [9]
noncomputable def a3647 := keep p3646 a3644
def r3648 : Region := {r3645 with east := ((9/2),(-3/16))}
def p3649 : List ℕ := [3,9,22]
noncomputable def a3650 := keep p3649 a3647
def r3653 : Region := {r3645 with west := ((9/2),(-3/16))}
def p3654 : List ℕ := [21]
noncomputable def a3655 := keep p3654 a3647
def r3660 : Region := {r3642 with south := ((3/2),(7/16))}
def p3661 : List ℕ := [35,3,1]
noncomputable def a3662 := keep p3661 a3644
def r3663 : Region := {r3660 with east := ((9/2),(-3/16))}
def p3664 : List ℕ := [3,5,4,21]
noncomputable def a3665 := keep p3664 a3662
def r3666 : Region := {r3663 with hi := (7/256)}
def p3667 : List ℕ := [0,18]
noncomputable def a3668 := keep p3667 a3665
def r3671 : Region := {r3663 with lo := (7/256)}
def r3675 : Region := {r3660 with west := ((9/2),(-3/16))}
def r3683 : Region := {r3571 with west := ((9/2),(-1/8))}
def r3684 : Region := {r3683 with hi := (3/128)}
def p3685 : List ℕ := [0,0,3,4,1,2,13,7,2]
noncomputable def a3686 := keep p3685 a3573
def r3687 : Region := {r3684 with north := ((3/2),(7/16))}
def p3688 : List ℕ := [13]
noncomputable def a3689 := keep p3688 a3686
def r3690 : Region := {r3687 with east := ((9/2),(-1/16))}
def p3691 : List ℕ := [0,8]
noncomputable def a3692 := keep p3691 a3689
def r3695 : Region := {r3687 with west := ((9/2),(-1/16))}
def p3696 : List ℕ := [2]
noncomputable def a3697 := keep p3696 a3689
def r3702 : Region := {r3684 with south := ((3/2),(7/16))}
def p3703 : List ℕ := [39,2]
noncomputable def a3704 := keep p3703 a3686
def r3705 : Region := {r3702 with east := ((9/2),(-1/16))}
def p3706 : List ℕ := [0,8,3]
noncomputable def a3707 := keep p3706 a3704
def r3710 : Region := {r3702 with west := ((9/2),(-1/16))}
def p3711 : List ℕ := [2]
noncomputable def a3712 := keep p3711 a3704
def r3719 : Region := {r3683 with lo := (3/128)}
def p3720 : List ℕ := [0,1,8,2,7,2,14]
noncomputable def a3721 := keep p3720 a3573
def r3722 : Region := {r3719 with north := ((3/2),(7/16))}
def p3723 : List ℕ := [23]
noncomputable def a3724 := keep p3723 a3721
def r3725 : Region := {r3722 with east := ((9/2),(-1/16))}
def p3726 : List ℕ := [22,0,18]
noncomputable def a3727 := keep p3726 a3724
def r3730 : Region := {r3722 with west := ((9/2),(-1/16))}
def p3731 : List ℕ := [8,21]
noncomputable def a3732 := keep p3731 a3724
def r3737 : Region := {r3719 with south := ((3/2),(7/16))}
def p3738 : List ℕ := [37,3,2]
noncomputable def a3739 := keep p3738 a3721
def r3740 : Region := {r3737 with east := ((9/2),(-1/16))}
def p3741 : List ℕ := [22,1,16]
noncomputable def a3742 := keep p3741 a3739
def r3745 : Region := {r3737 with west := ((9/2),(-1/16))}
def p3746 : List ℕ := [8,22]
noncomputable def a3747 := keep p3746 a3739
end V6
namespace V7
def seeds : List ℕ := [3,18,32,8,5,9,13,9,11,11,28,0,9,9,8,6,20,5,18,2,7,1,1,12,4,11,1,2,1,3,19,9,1,1,18,0,3,8,0,9,3,6,1,7,7,7,11,2,1,13,2,5,4,0,8,15,23,2,13,6,12,6,1,0,0,0,9,1,4,16,2,2,10,2,1,4,1,18,5,13,17,3,2,2,7,3,2,7,6,0,4,5,0,11,8,6,2,7,5,11,5,2,6,8,7,2,8,2,10,9,13,1,8,0,6,1,10,5,5,1,6,6,0,7,0,8,0,1,25,1,3,1,3,0,11,0,3,2,0,2,11,2,0,3,8,0,3,4,25,0,15,3,0,5,4,3,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 30 .high .middle
def p1 : List ℕ := [0,0,0,1,0,3,0,1,0,0,1,0,2,1,0,0,0,2,0,0,2,4,0,0,0,0,1,3,0,3,2,0,3,0,4,0,0,0,4,1,0,0,0,2,2,4,2,0,1,2,0,0,2,2,3,9,4,1,0,6,0,2,3,0,3,1,0,1,2,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [25,29,6,4,8]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((121/80),(1/4))}
def p7 : List ℕ := [12,13,44]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((9/2),(-1/4))}
def r10 : Region := {r9 with north := ((241/160),(3/8))}
def p11 : List ℕ := [53]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [1,0,3,3,1,4,3,0,1,5,1,1,2,2,1,10,1,5,6,3,4]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with east := ((9/2),(-3/8))}
def r17 : Region := {r16 with north := ((481/320),(7/16))}
def p18 : List ℕ := [43]
noncomputable def a19 := keep p18 a15
def r20 : Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [0,2,4,3,5,4,1,4,0,8,2,0,10,2]
noncomputable def a22 := keep p21 a19
def r23 : Region := {r20 with east := ((9/2),(-7/16))}
def r24 : Region := {r23 with north := ((961/640),(15/32))}
def p25 : List ℕ := [24]
noncomputable def a26 := keep p25 a22
def r27 : Region := {r24 with hi := (1/256)}
def p28 : List ℕ := [1,9,0,21,1,0,3]
noncomputable def a29 := keep p28 a26
def r32 : Region := {r24 with lo := (1/256)}
def p33 : List ℕ := [23,7,1,3,1]
noncomputable def a34 := keep p33 a26
def r39 : Region := {r23 with south := ((961/640),(15/32))}
def p40 : List ℕ := [38]
noncomputable def a41 := keep p40 a22
def r42 : Region := {r39 with hi := (1/256)}
def p43 : List ℕ := [11,0,11,10,1,3]
noncomputable def a44 := keep p43 a41
def r47 : Region := {r39 with lo := (1/256)}
def p48 : List ℕ := [23,0,7,1,4]
noncomputable def a49 := keep p48 a41
def r55 : Region := {r20 with west := ((9/2),(-7/16))}
def p56 : List ℕ := [11,0,11,17]
noncomputable def a57 := keep p56 a22
def r58 : Region := {r55 with north := ((961/640),(15/32))}
def r59 : Region := {r58 with hi := (1/256)}
def p60 : List ℕ := [1,30,1,0]
noncomputable def a61 := keep p60 a57
def r62 : Region := {r59 with east := ((9/2),(-13/32))}
def r64 : Region := {r59 with west := ((9/2),(-13/32))}
def r65 : Region := {r64 with north := ((1921/1280),(31/64))}
def r66 : Region := {r65 with hi := (1/512)}
def p67 : List ℕ := [13]
noncomputable def a68 := keep p67 a61
def r71 : Region := {r65 with lo := (1/512)}
def r72 : Region := {r71 with east := ((9/2),(-25/64))}
def r74 : Region := {r71 with west := ((9/2),(-25/64))}
def r78 : Region := {r64 with south := ((1921/1280),(31/64))}
def r79 : Region := {r78 with hi := (1/512)}
def r80 : Region := {r79 with east := ((9/2),(-25/64))}
def r82 : Region := {r79 with west := ((9/2),(-25/64))}
def r85 : Region := {r78 with lo := (1/512)}
def r91 : Region := {r58 with lo := (1/256)}
def p92 : List ℕ := [31,3,1]
noncomputable def a93 := keep p92 a57
def r94 : Region := {r91 with east := ((9/2),(-13/32))}
def p95 : List ℕ := [29]
noncomputable def a96 := keep p95 a93
def r99 : Region := {r91 with west := ((9/2),(-13/32))}
def r104 : Region := {r55 with south := ((961/640),(15/32))}
def p105 : List ℕ := [35]
noncomputable def a106 := keep p105 a57
def r107 : Region := {r104 with hi := (1/256)}
def p108 : List ℕ := [32,1]
noncomputable def a109 := keep p108 a106
def r110 : Region := {r107 with east := ((9/2),(-13/32))}
def r112 : Region := {r107 with west := ((9/2),(-13/32))}
def r113 : Region := {r112 with north := ((1923/1280),(29/64))}
def r114 : Region := {r113 with hi := (1/512)}
def p115 : List ℕ := [1]
noncomputable def a116 := keep p115 a109
def r119 : Region := {r113 with lo := (1/512)}
def r122 : Region := {r112 with south := ((1923/1280),(29/64))}
def r127 : Region := {r104 with lo := (1/256)}
def p128 : List ℕ := [31,4]
noncomputable def a129 := keep p128 a106
def r130 : Region := {r127 with east := ((9/2),(-13/32))}
def p131 : List ℕ := [29]
noncomputable def a132 := keep p131 a129
def r135 : Region := {r127 with west := ((9/2),(-13/32))}
def r145 : Region := {r17 with lo := (1/128)}
def p146 : List ℕ := [0,0,8,1,12,4,1,3,1,3,0,0,1,3,1,2,2]
noncomputable def a147 := keep p146 a19
def r148 : Region := {r145 with east := ((9/2),(-7/16))}
def p149 : List ℕ := [10,4,22,2]
noncomputable def a150 := keep p149 a147
def r153 : Region := {r145 with west := ((9/2),(-7/16))}
def r154 : Region := {r153 with north := ((961/640),(15/32))}
def r155 : Region := {r154 with hi := (3/256)}
def p156 : List ℕ := [1,4,7,16]
noncomputable def a157 := keep p156 a147
def r158 : Region := {r155 with east := ((9/2),(-13/32))}
def r160 : Region := {r155 with west := ((9/2),(-13/32))}
def r164 : Region := {r154 with lo := (3/256)}
def p165 : List ℕ := [10,4,5,0,15,2]
noncomputable def a166 := keep p165 a147
def r167 : Region := {r164 with east := ((9/2),(-13/32))}
def r169 : Region := {r164 with west := ((9/2),(-13/32))}
def r174 : Region := {r153 with south := ((961/640),(15/32))}
def r175 : Region := {r174 with hi := (3/256)}
def p176 : List ℕ := [1,4,7,16]
noncomputable def a177 := keep p176 a147
def r178 : Region := {r175 with east := ((9/2),(-13/32))}
def r180 : Region := {r175 with west := ((9/2),(-13/32))}
def r184 : Region := {r174 with lo := (3/256)}
def p185 : List ℕ := [10,4,5,0,15,2]
noncomputable def a186 := keep p185 a147
def r187 : Region := {r184 with east := ((9/2),(-13/32))}
def r189 : Region := {r184 with west := ((9/2),(-13/32))}
def r199 : Region := {r16 with south := ((481/320),(7/16))}
def p200 : List ℕ := [45,10,2]
noncomputable def a201 := keep p200 a15
def r202 : Region := {r199 with hi := (1/128)}
def p203 : List ℕ := [3,4,3,5,4,1,4,9,2,0,5]
noncomputable def a204 := keep p203 a201
def r205 : Region := {r202 with east := ((9/2),(-7/16))}
def r206 : Region := {r205 with north := ((963/640),(13/32))}
def p207 : List ℕ := [0,23]
noncomputable def a208 := keep p207 a204
def r209 : Region := {r206 with hi := (1/256)}
def p210 : List ℕ := [11,0,11,16]
noncomputable def a211 := keep p210 a208
def r214 : Region := {r206 with lo := (1/256)}
def p215 : List ℕ := [23,8,1,4]
noncomputable def a216 := keep p215 a208
def r221 : Region := {r205 with south := ((963/640),(13/32))}
def r222 : Region := {r221 with hi := (1/256)}
def p223 : List ℕ := [0,11,0,10,18]
noncomputable def a224 := keep p223 a204
def r227 : Region := {r221 with lo := (1/256)}
def p228 : List ℕ := [0,24,8,1,4]
noncomputable def a229 := keep p228 a204
def r234 : Region := {r202 with west := ((9/2),(-7/16))}
def p235 : List ℕ := [12,0,29]
noncomputable def a236 := keep p235 a204
def r237 : Region := {r234 with north := ((963/640),(13/32))}
def p238 : List ℕ := [0,21]
noncomputable def a239 := keep p238 a236
def r240 : Region := {r237 with hi := (1/256)}
def p241 : List ℕ := [22]
noncomputable def a242 := keep p241 a239
def r243 : Region := {r240 with east := ((9/2),(-13/32))}
def r245 : Region := {r240 with west := ((9/2),(-13/32))}
def r249 : Region := {r237 with lo := (1/256)}
def p250 : List ℕ := [32,4]
noncomputable def a251 := keep p250 a239
def r252 : Region := {r249 with east := ((9/2),(-13/32))}
def p253 : List ℕ := [30]
noncomputable def a254 := keep p253 a251
def r257 : Region := {r249 with west := ((9/2),(-13/32))}
def r263 : Region := {r234 with south := ((963/640),(13/32))}
def r264 : Region := {r263 with hi := (1/256)}
def p265 : List ℕ := [0,21]
noncomputable def a266 := keep p265 a236
def r267 : Region := {r264 with east := ((9/2),(-13/32))}
def r269 : Region := {r264 with west := ((9/2),(-13/32))}
def r273 : Region := {r263 with lo := (1/256)}
def p274 : List ℕ := [0,33,4]
noncomputable def a275 := keep p274 a236
def r276 : Region := {r273 with east := ((9/2),(-13/32))}
def p277 : List ℕ := [31]
noncomputable def a278 := keep p277 a275
def r281 : Region := {r273 with west := ((9/2),(-13/32))}
def r290 : Region := {r199 with lo := (1/128)}
def p291 : List ℕ := [1,8,1,12,4,1,3,1,3,0,0,1,3,1]
noncomputable def a292 := keep p291 a201
def r293 : Region := {r290 with east := ((9/2),(-7/16))}
def p294 : List ℕ := [11,4,22,2]
noncomputable def a295 := keep p294 a292
def r298 : Region := {r290 with west := ((9/2),(-7/16))}
def r299 : Region := {r298 with north := ((963/640),(13/32))}
def p300 : List ℕ := [0]
noncomputable def a301 := keep p300 a292
def r302 : Region := {r299 with hi := (3/256)}
def p303 : List ℕ := [1,4,24]
noncomputable def a304 := keep p303 a301
def r305 : Region := {r302 with east := ((9/2),(-13/32))}
def r307 : Region := {r302 with west := ((9/2),(-13/32))}
def r311 : Region := {r299 with lo := (3/256)}
def p312 : List ℕ := [10,4,5,0,15,2]
noncomputable def a313 := keep p312 a301
def r314 : Region := {r311 with east := ((9/2),(-13/32))}
def r316 : Region := {r311 with west := ((9/2),(-13/32))}
def r322 : Region := {r298 with south := ((963/640),(13/32))}
def r323 : Region := {r322 with hi := (3/256)}
def p324 : List ℕ := [0,1,4,24]
noncomputable def a325 := keep p324 a292
def r326 : Region := {r323 with east := ((9/2),(-13/32))}
def r328 : Region := {r323 with west := ((9/2),(-13/32))}
def r332 : Region := {r322 with lo := (3/256)}
def p333 : List ℕ := [0,10,4,5,0,15,2]
noncomputable def a334 := keep p333 a292
def r335 : Region := {r332 with east := ((9/2),(-13/32))}
def r337 : Region := {r332 with west := ((9/2),(-13/32))}
def r348 : Region := {r13 with west := ((9/2),(-3/8))}
def r349 : Region := {r348 with north := ((481/320),(7/16))}
def p350 : List ℕ := [43]
noncomputable def a351 := keep p350 a15
def r352 : Region := {r349 with hi := (1/128)}
def p353 : List ℕ := [0,2,4,3,2,0,1,4,1,4,0,1,6,2,0,9,0,2]
noncomputable def a354 := keep p353 a351
def r355 : Region := {r352 with east := ((9/2),(-5/16))}
def r356 : Region := {r355 with north := ((961/640),(15/32))}
def r357 : Region := {r356 with hi := (1/256)}
def p358 : List ℕ := [1,30,1,0]
noncomputable def a359 := keep p358 a354
def r362 : Region := {r356 with lo := (1/256)}
def p363 : List ℕ := [35]
noncomputable def a364 := keep p363 a354
def r368 : Region := {r355 with south := ((961/640),(15/32))}
def p369 : List ℕ := [35]
noncomputable def a370 := keep p369 a354
def r374 : Region := {r352 with west := ((9/2),(-5/16))}
def r375 : Region := {r374 with north := ((961/640),(15/32))}
def r376 : Region := {r375 with hi := (1/256)}
def p377 : List ℕ := [1,30,1,0]
noncomputable def a378 := keep p377 a354
def r379 : Region := {r376 with east := ((9/2),(-9/32))}
def r380 : Region := {r379 with north := ((1921/1280),(31/64))}
def r381 : Region := {r380 with hi := (1/512)}
def p382 : List ℕ := [13]
noncomputable def a383 := keep p382 a378
def r384 : Region := {r381 with east := ((9/2),(-19/64))}
def r385 : Region := {r384 with north := ((3841/2560),(63/128))}
def r386 : Region := {r385 with hi := (1/1024)}
def r387 : Region := {r386 with east := ((9/2),(-39/128))}
def r389 : Region := {r386 with west := ((9/2),(-39/128))}
def r390 : Region := {r389 with north := ((93762207/62500000),(127/256))}
def r391 : Region := {r390 with hi := (1/2048)}
def r392 : Region := {r391 with east := ((9/2),(-77/256))}
def r394 : Region := {r391 with west := ((9/2),(-77/256))}
def r397 : Region := {r390 with lo := (1/2048)}
def r398 : Region := {r397 with east := ((9/2),(-77/256))}
def r400 : Region := {r397 with west := ((9/2),(-77/256))}
def r404 : Region := {r389 with south := ((93762207/62500000),(127/256))}
def r405 : Region := {r404 with hi := (1/2048)}
def r406 : Region := {r405 with east := ((9/2),(-77/256))}
def r408 : Region := {r405 with west := ((9/2),(-77/256))}
def r411 : Region := {r404 with lo := (1/2048)}
def r412 : Region := {r411 with east := ((9/2),(-77/256))}
def r414 : Region := {r411 with west := ((9/2),(-77/256))}
def r420 : Region := {r385 with lo := (1/1024)}
def r421 : Region := {r420 with east := ((9/2),(-39/128))}
def r423 : Region := {r420 with west := ((9/2),(-39/128))}
def r424 : Region := {r423 with north := ((93762207/62500000),(127/256))}
def r425 : Region := {r424 with hi := (3/2048)}
def r426 : Region := {r425 with east := ((9/2),(-77/256))}
def r428 : Region := {r425 with west := ((9/2),(-77/256))}
def r431 : Region := {r424 with lo := (3/2048)}
def r432 : Region := {r431 with east := ((9/2),(-77/256))}
def r434 : Region := {r431 with west := ((9/2),(-77/256))}
def r438 : Region := {r423 with south := ((93762207/62500000),(127/256))}
def r439 : Region := {r438 with hi := (3/2048)}
def r440 : Region := {r439 with east := ((9/2),(-77/256))}
def r442 : Region := {r439 with west := ((9/2),(-77/256))}
def r445 : Region := {r438 with lo := (3/2048)}
def r446 : Region := {r445 with east := ((9/2),(-77/256))}
def r448 : Region := {r445 with west := ((9/2),(-77/256))}
def r455 : Region := {r384 with south := ((3841/2560),(63/128))}
def r456 : Region := {r455 with hi := (1/1024)}
def r457 : Region := {r456 with east := ((9/2),(-39/128))}
def r459 : Region := {r456 with west := ((9/2),(-39/128))}
def r460 : Region := {r459 with north := ((1500585937/1000000000),(125/256))}
def r461 : Region := {r460 with hi := (1/2048)}
def r462 : Region := {r461 with east := ((9/2),(-77/256))}
def r464 : Region := {r461 with west := ((9/2),(-77/256))}
def r467 : Region := {r460 with lo := (1/2048)}
def r468 : Region := {r467 with east := ((9/2),(-77/256))}
def r470 : Region := {r467 with west := ((9/2),(-77/256))}
def r474 : Region := {r459 with south := ((1500585937/1000000000),(125/256))}
def r475 : Region := {r474 with hi := (1/2048)}
def r476 : Region := {r475 with east := ((9/2),(-77/256))}
def r478 : Region := {r475 with west := ((9/2),(-77/256))}
def r481 : Region := {r474 with lo := (1/2048)}
def r482 : Region := {r481 with east := ((9/2),(-77/256))}
def r484 : Region := {r481 with west := ((9/2),(-77/256))}
def r490 : Region := {r455 with lo := (1/1024)}
def r491 : Region := {r490 with east := ((9/2),(-39/128))}
def r493 : Region := {r490 with west := ((9/2),(-39/128))}
def r494 : Region := {r493 with north := ((1500585937/1000000000),(125/256))}
def r495 : Region := {r494 with hi := (3/2048)}
def r496 : Region := {r495 with east := ((9/2),(-77/256))}
def r498 : Region := {r495 with west := ((9/2),(-77/256))}
def r501 : Region := {r494 with lo := (3/2048)}
def r504 : Region := {r493 with south := ((1500585937/1000000000),(125/256))}
def r505 : Region := {r504 with hi := (3/2048)}
def r506 : Region := {r505 with east := ((9/2),(-77/256))}
def r508 : Region := {r505 with west := ((9/2),(-77/256))}
def r511 : Region := {r504 with lo := (3/2048)}
def r518 : Region := {r381 with west := ((9/2),(-19/64))}
def r522 : Region := {r380 with lo := (1/512)}
def r523 : Region := {r522 with east := ((9/2),(-19/64))}
def r524 : Region := {r523 with north := ((3841/2560),(63/128))}
def r525 : Region := {r524 with hi := (3/1024)}
def r526 : Region := {r525 with east := ((9/2),(-39/128))}
def r528 : Region := {r525 with west := ((9/2),(-39/128))}
def r529 : Region := {r528 with north := ((93762207/62500000),(127/256))}
def p530 : List ℕ := [13]
noncomputable def a531 := keep p530 a378
def r532 : Region := {r529 with hi := (5/2048)}
def r533 : Region := {r532 with east := ((9/2),(-77/256))}
def r535 : Region := {r532 with west := ((9/2),(-77/256))}
def r538 : Region := {r529 with lo := (5/2048)}
def r542 : Region := {r528 with south := ((93762207/62500000),(127/256))}
def r543 : Region := {r542 with hi := (5/2048)}
def p544 : List ℕ := [13]
noncomputable def a545 := keep p544 a378
def r548 : Region := {r542 with lo := (5/2048)}
def r553 : Region := {r524 with lo := (3/1024)}
def r554 : Region := {r553 with east := ((9/2),(-39/128))}
def r556 : Region := {r553 with west := ((9/2),(-39/128))}
def r557 : Region := {r556 with north := ((93762207/62500000),(127/256))}
def r558 : Region := {r557 with hi := (7/2048)}
def r559 : Region := {r558 with east := ((9/2),(-77/256))}
def r561 : Region := {r558 with west := ((9/2),(-77/256))}
def r564 : Region := {r557 with lo := (7/2048)}
def r567 : Region := {r556 with south := ((93762207/62500000),(127/256))}
def r572 : Region := {r523 with south := ((3841/2560),(63/128))}
def r573 : Region := {r572 with hi := (3/1024)}
def r574 : Region := {r573 with east := ((9/2),(-39/128))}
def r576 : Region := {r573 with west := ((9/2),(-39/128))}
def r577 : Region := {r576 with north := ((1500585937/1000000000),(125/256))}
def r578 : Region := {r577 with hi := (5/2048)}
def p579 : List ℕ := [13]
noncomputable def a580 := keep p579 a378
def r583 : Region := {r577 with lo := (5/2048)}
def r586 : Region := {r576 with south := ((1500585937/1000000000),(125/256))}
def r590 : Region := {r572 with lo := (3/1024)}
def r591 : Region := {r590 with east := ((9/2),(-39/128))}
def r593 : Region := {r590 with west := ((9/2),(-39/128))}
def r598 : Region := {r522 with west := ((9/2),(-19/64))}
def r602 : Region := {r379 with south := ((1921/1280),(31/64))}
def r603 : Region := {r602 with hi := (1/512)}
def r604 : Region := {r603 with east := ((9/2),(-19/64))}
def r605 : Region := {r604 with north := ((3843/2560),(61/128))}
def p606 : List ℕ := [13]
noncomputable def a607 := keep p606 a378
def r608 : Region := {r605 with hi := (1/1024)}
def r609 : Region := {r608 with east := ((9/2),(-39/128))}
def r611 : Region := {r608 with west := ((9/2),(-39/128))}
def r612 : Region := {r611 with north := ((750488281/500000000),(123/256))}
def r613 : Region := {r612 with hi := (1/2048)}
def r614 : Region := {r613 with east := ((9/2),(-77/256))}
def r616 : Region := {r613 with west := ((9/2),(-77/256))}
def r619 : Region := {r612 with lo := (1/2048)}
def r620 : Region := {r619 with east := ((9/2),(-77/256))}
def r622 : Region := {r619 with west := ((9/2),(-77/256))}
def r626 : Region := {r611 with south := ((750488281/500000000),(123/256))}
def r627 : Region := {r626 with hi := (1/2048)}
def r628 : Region := {r627 with east := ((9/2),(-77/256))}
def r630 : Region := {r627 with west := ((9/2),(-77/256))}
def r633 : Region := {r626 with lo := (1/2048)}
def r634 : Region := {r633 with east := ((9/2),(-77/256))}
def r636 : Region := {r633 with west := ((9/2),(-77/256))}
def r642 : Region := {r605 with lo := (1/1024)}
def r643 : Region := {r642 with east := ((9/2),(-39/128))}
def r645 : Region := {r642 with west := ((9/2),(-39/128))}
def r650 : Region := {r604 with south := ((3843/2560),(61/128))}
def r651 : Region := {r650 with hi := (1/1024)}
def p652 : List ℕ := [13]
noncomputable def a653 := keep p652 a378
def r654 : Region := {r651 with east := ((9/2),(-39/128))}
def r656 : Region := {r651 with west := ((9/2),(-39/128))}
def r657 : Region := {r656 with north := ((1501367187/1000000000),(121/256))}
def r658 : Region := {r657 with hi := (1/2048)}
def r659 : Region := {r658 with east := ((9/2),(-77/256))}
def r661 : Region := {r658 with west := ((9/2),(-77/256))}
def r664 : Region := {r657 with lo := (1/2048)}
def r667 : Region := {r656 with south := ((1501367187/1000000000),(121/256))}
def r668 : Region := {r667 with hi := (1/2048)}
def r669 : Region := {r668 with east := ((9/2),(-77/256))}
def r671 : Region := {r668 with west := ((9/2),(-77/256))}
def r674 : Region := {r667 with lo := (1/2048)}
def r680 : Region := {r650 with lo := (1/1024)}
def r681 : Region := {r680 with east := ((9/2),(-39/128))}
def r683 : Region := {r680 with west := ((9/2),(-39/128))}
def r684 : Region := {r683 with north := ((1501367187/1000000000),(121/256))}
def r685 : Region := {r684 with hi := (3/2048)}
def p686 : List ℕ := [13]
noncomputable def a687 := keep p686 a378
def r690 : Region := {r684 with lo := (3/2048)}
def r693 : Region := {r683 with south := ((1501367187/1000000000),(121/256))}
def r699 : Region := {r603 with west := ((9/2),(-19/64))}
def r702 : Region := {r602 with lo := (1/512)}
def r703 : Region := {r702 with east := ((9/2),(-19/64))}
def r704 : Region := {r703 with north := ((3843/2560),(61/128))}
def r705 : Region := {r704 with hi := (3/1024)}
def r706 : Region := {r705 with east := ((9/2),(-39/128))}
def r708 : Region := {r705 with west := ((9/2),(-39/128))}
def r711 : Region := {r704 with lo := (3/1024)}
def r712 : Region := {r711 with east := ((9/2),(-39/128))}
def r714 : Region := {r711 with west := ((9/2),(-39/128))}
def r718 : Region := {r703 with south := ((3843/2560),(61/128))}
def r719 : Region := {r718 with hi := (3/1024)}
def r720 : Region := {r719 with east := ((9/2),(-39/128))}
def r722 : Region := {r719 with west := ((9/2),(-39/128))}
def r725 : Region := {r718 with lo := (3/1024)}
def r726 : Region := {r725 with east := ((9/2),(-39/128))}
def r728 : Region := {r725 with west := ((9/2),(-39/128))}
def r733 : Region := {r702 with west := ((9/2),(-19/64))}
def r738 : Region := {r376 with west := ((9/2),(-9/32))}
def r742 : Region := {r375 with lo := (1/256)}
def p743 : List ℕ := [35]
noncomputable def a744 := keep p743 a354
def r745 : Region := {r742 with east := ((9/2),(-9/32))}
def r746 : Region := {r745 with north := ((1921/1280),(31/64))}
def p747 : List ℕ := [32]
noncomputable def a748 := keep p747 a744
def r749 : Region := {r746 with hi := (3/512)}
def p750 : List ℕ := [33]
noncomputable def a751 := keep p750 a748
def r752 : Region := {r749 with east := ((9/2),(-19/64))}
def r753 : Region := {r752 with north := ((3841/2560),(63/128))}
def p754 : List ℕ := [1]
noncomputable def a755 := keep p754 a751
def r756 : Region := {r753 with hi := (5/1024)}
def r757 : Region := {r756 with east := ((9/2),(-39/128))}
def r759 : Region := {r756 with west := ((9/2),(-39/128))}
def r762 : Region := {r753 with lo := (5/1024)}
def p763 : List ℕ := [20,2,4,1,2]
noncomputable def a764 := keep p763 a755
def r769 : Region := {r752 with south := ((3841/2560),(63/128))}
def r770 : Region := {r769 with hi := (5/1024)}
def p771 : List ℕ := [1]
noncomputable def a772 := keep p771 a751
def r773 : Region := {r770 with east := ((9/2),(-39/128))}
def r775 : Region := {r770 with west := ((9/2),(-39/128))}
def r779 : Region := {r769 with lo := (5/1024)}
def p780 : List ℕ := [21,2,4,1,2]
noncomputable def a781 := keep p780 a751
def r786 : Region := {r749 with west := ((9/2),(-19/64))}
def r790 : Region := {r746 with lo := (3/512)}
def p791 : List ℕ := [21,2,1,2,1,3]
noncomputable def a792 := keep p791 a748
def r797 : Region := {r745 with south := ((1921/1280),(31/64))}
def r798 : Region := {r797 with hi := (3/512)}
def p799 : List ℕ := [32,1]
noncomputable def a800 := keep p799 a744
def r801 : Region := {r798 with east := ((9/2),(-19/64))}
def r802 : Region := {r801 with north := ((3843/2560),(61/128))}
def r803 : Region := {r802 with hi := (5/1024)}
def p804 : List ℕ := [1]
noncomputable def a805 := keep p804 a800
def r806 : Region := {r803 with east := ((9/2),(-39/128))}
def r808 : Region := {r803 with west := ((9/2),(-39/128))}
def r812 : Region := {r802 with lo := (5/1024)}
def p813 : List ℕ := [21,2,4,1,2]
noncomputable def a814 := keep p813 a800
def r818 : Region := {r801 with south := ((3843/2560),(61/128))}
def r819 : Region := {r818 with hi := (5/1024)}
def r820 : Region := {r819 with east := ((9/2),(-39/128))}
def r822 : Region := {r819 with west := ((9/2),(-39/128))}
def r825 : Region := {r818 with lo := (5/1024)}
def p826 : List ℕ := [21,2,4,1,2]
noncomputable def a827 := keep p826 a800
def r832 : Region := {r798 with west := ((9/2),(-19/64))}
def r836 : Region := {r797 with lo := (3/512)}
def p837 : List ℕ := [21,2,1,2,1,4]
noncomputable def a838 := keep p837 a744
def r843 : Region := {r742 with west := ((9/2),(-9/32))}
def r848 : Region := {r374 with south := ((961/640),(15/32))}
def p849 : List ℕ := [35]
noncomputable def a850 := keep p849 a354
def r851 : Region := {r848 with hi := (1/256)}
def p852 : List ℕ := [32,1]
noncomputable def a853 := keep p852 a850
def r854 : Region := {r851 with east := ((9/2),(-9/32))}
def r855 : Region := {r854 with north := ((1923/1280),(29/64))}
def r856 : Region := {r855 with hi := (1/512)}
def p857 : List ℕ := [1]
noncomputable def a858 := keep p857 a853
def r859 : Region := {r856 with east := ((9/2),(-19/64))}
def r860 : Region := {r859 with north := ((769/512),(59/128))}
def r861 : Region := {r860 with hi := (1/1024)}
def p862 : List ℕ := [13]
noncomputable def a863 := keep p862 a858
def r864 : Region := {r861 with east := ((9/2),(-39/128))}
def r866 : Region := {r861 with west := ((9/2),(-39/128))}
def r870 : Region := {r860 with lo := (1/1024)}
def r871 : Region := {r870 with east := ((9/2),(-39/128))}
def r873 : Region := {r870 with west := ((9/2),(-39/128))}
def r877 : Region := {r859 with south := ((769/512),(59/128))}
def r878 : Region := {r877 with hi := (1/1024)}
def r879 : Region := {r878 with east := ((9/2),(-39/128))}
def r881 : Region := {r878 with west := ((9/2),(-39/128))}
def r882 : Region := {r881 with north := ((1502148437/1000000000),(117/256))}
def r883 : Region := {r882 with hi := (1/2048)}
def p884 : List ℕ := [13]
noncomputable def a885 := keep p884 a858
def r888 : Region := {r882 with lo := (1/2048)}
def r891 : Region := {r881 with south := ((1502148437/1000000000),(117/256))}
def r895 : Region := {r877 with lo := (1/1024)}
def r896 : Region := {r895 with east := ((9/2),(-39/128))}
def r898 : Region := {r895 with west := ((9/2),(-39/128))}
def r903 : Region := {r856 with west := ((9/2),(-19/64))}
def r907 : Region := {r855 with lo := (1/512)}
def r908 : Region := {r907 with east := ((9/2),(-19/64))}
def r909 : Region := {r908 with north := ((769/512),(59/128))}
def p910 : List ℕ := [1]
noncomputable def a911 := keep p910 a853
def r912 : Region := {r909 with hi := (3/1024)}
def r913 : Region := {r912 with east := ((9/2),(-39/128))}
def r915 : Region := {r912 with west := ((9/2),(-39/128))}
def r918 : Region := {r909 with lo := (3/1024)}
def r919 : Region := {r918 with east := ((9/2),(-39/128))}
def r921 : Region := {r918 with west := ((9/2),(-39/128))}
def r926 : Region := {r908 with south := ((769/512),(59/128))}
def r927 : Region := {r926 with hi := (3/1024)}
def p928 : List ℕ := [1]
noncomputable def a929 := keep p928 a853
def r930 : Region := {r927 with east := ((9/2),(-39/128))}
def r932 : Region := {r927 with west := ((9/2),(-39/128))}
def r936 : Region := {r926 with lo := (3/1024)}
def r937 : Region := {r936 with east := ((9/2),(-39/128))}
def r939 : Region := {r936 with west := ((9/2),(-39/128))}
def r944 : Region := {r907 with west := ((9/2),(-19/64))}
def r948 : Region := {r854 with south := ((1923/1280),(29/64))}
def r949 : Region := {r948 with hi := (1/512)}
def p950 : List ℕ := [1]
noncomputable def a951 := keep p950 a853
def r952 : Region := {r949 with east := ((9/2),(-19/64))}
def r953 : Region := {r952 with north := ((3847/2560),(57/128))}
def r954 : Region := {r953 with hi := (1/1024)}
def r955 : Region := {r954 with east := ((9/2),(-39/128))}
def r957 : Region := {r954 with west := ((9/2),(-39/128))}
def r960 : Region := {r953 with lo := (1/1024)}
def r961 : Region := {r960 with east := ((9/2),(-39/128))}
def r963 : Region := {r960 with west := ((9/2),(-39/128))}
def r967 : Region := {r952 with south := ((3847/2560),(57/128))}
def r968 : Region := {r967 with hi := (1/1024)}
def r969 : Region := {r968 with east := ((9/2),(-39/128))}
def r971 : Region := {r968 with west := ((9/2),(-39/128))}
def r974 : Region := {r967 with lo := (1/1024)}
def r975 : Region := {r974 with east := ((9/2),(-39/128))}
def r977 : Region := {r974 with west := ((9/2),(-39/128))}
def r982 : Region := {r949 with west := ((9/2),(-19/64))}
def r986 : Region := {r948 with lo := (1/512)}
def r987 : Region := {r986 with east := ((9/2),(-19/64))}
def r988 : Region := {r987 with north := ((3847/2560),(57/128))}
def r989 : Region := {r988 with hi := (3/1024)}
def p990 : List ℕ := [1]
noncomputable def a991 := keep p990 a853
def r992 : Region := {r989 with east := ((9/2),(-39/128))}
def r994 : Region := {r989 with west := ((9/2),(-39/128))}
def r998 : Region := {r988 with lo := (3/1024)}
def r999 : Region := {r998 with east := ((9/2),(-39/128))}
def r1001 : Region := {r998 with west := ((9/2),(-39/128))}
def r1005 : Region := {r987 with south := ((3847/2560),(57/128))}
def r1006 : Region := {r1005 with hi := (3/1024)}
def r1007 : Region := {r1006 with east := ((9/2),(-39/128))}
def r1009 : Region := {r1006 with west := ((9/2),(-39/128))}
def r1012 : Region := {r1005 with lo := (3/1024)}
def r1013 : Region := {r1012 with east := ((9/2),(-39/128))}
def r1015 : Region := {r1012 with west := ((9/2),(-39/128))}
def r1020 : Region := {r986 with west := ((9/2),(-19/64))}
def r1025 : Region := {r851 with west := ((9/2),(-9/32))}
def r1029 : Region := {r848 with lo := (1/256)}
def r1030 : Region := {r1029 with east := ((9/2),(-9/32))}
def r1031 : Region := {r1030 with north := ((1923/1280),(29/64))}
def r1032 : Region := {r1031 with hi := (3/512)}
def p1033 : List ℕ := [32,1]
noncomputable def a1034 := keep p1033 a850
def r1035 : Region := {r1032 with east := ((9/2),(-19/64))}
def r1036 : Region := {r1035 with north := ((769/512),(59/128))}
def r1037 : Region := {r1036 with hi := (5/1024)}
def r1038 : Region := {r1037 with east := ((9/2),(-39/128))}
def r1040 : Region := {r1037 with west := ((9/2),(-39/128))}
def r1043 : Region := {r1036 with lo := (5/1024)}
def p1044 : List ℕ := [21,2,4,1,2]
noncomputable def a1045 := keep p1044 a1034
def r1049 : Region := {r1035 with south := ((769/512),(59/128))}
def r1050 : Region := {r1049 with hi := (5/1024)}
def r1051 : Region := {r1050 with east := ((9/2),(-39/128))}
def r1053 : Region := {r1050 with west := ((9/2),(-39/128))}
def r1056 : Region := {r1049 with lo := (5/1024)}
def p1057 : List ℕ := [21,2,4,1,2]
noncomputable def a1058 := keep p1057 a1034
def r1063 : Region := {r1032 with west := ((9/2),(-19/64))}
def r1067 : Region := {r1031 with lo := (3/512)}
def p1068 : List ℕ := [21,2,1,2,1,4]
noncomputable def a1069 := keep p1068 a850
def r1073 : Region := {r1030 with south := ((1923/1280),(29/64))}
def r1074 : Region := {r1073 with hi := (3/512)}
def r1075 : Region := {r1074 with east := ((9/2),(-19/64))}
def r1076 : Region := {r1075 with north := ((3847/2560),(57/128))}
def p1077 : List ℕ := [32]
noncomputable def a1078 := keep p1077 a850
def r1079 : Region := {r1076 with hi := (5/1024)}
def p1080 : List ℕ := [33]
noncomputable def a1081 := keep p1080 a1078
def r1082 : Region := {r1079 with east := ((9/2),(-39/128))}
def r1084 : Region := {r1079 with west := ((9/2),(-39/128))}
def r1088 : Region := {r1076 with lo := (5/1024)}
def p1089 : List ℕ := [21,2,4,1,3]
noncomputable def a1090 := keep p1089 a1078
def r1095 : Region := {r1075 with south := ((3847/2560),(57/128))}
def r1096 : Region := {r1095 with hi := (5/1024)}
def p1097 : List ℕ := [32,1]
noncomputable def a1098 := keep p1097 a850
def r1099 : Region := {r1096 with east := ((9/2),(-39/128))}
def r1101 : Region := {r1096 with west := ((9/2),(-39/128))}
def r1105 : Region := {r1095 with lo := (5/1024)}
def p1106 : List ℕ := [21,2,4,1,4]
noncomputable def a1107 := keep p1106 a850
def r1112 : Region := {r1074 with west := ((9/2),(-19/64))}
def r1115 : Region := {r1073 with lo := (3/512)}
def p1116 : List ℕ := [21,2,1,2,1,4]
noncomputable def a1117 := keep p1116 a850
def r1122 : Region := {r1029 with west := ((9/2),(-9/32))}
def r1130 : Region := {r349 with lo := (1/128)}
def p1131 : List ℕ := [0,11,12,4,1,3,1,3,1,1,3,1,2,2]
noncomputable def a1132 := keep p1131 a351
def r1133 : Region := {r1130 with east := ((9/2),(-5/16))}
def p1134 : List ℕ := [35]
noncomputable def a1135 := keep p1134 a1132
def r1136 : Region := {r1133 with north := ((961/640),(15/32))}
def r1137 : Region := {r1136 with hi := (3/256)}
def p1138 : List ℕ := [2,4,8,16]
noncomputable def a1139 := keep p1138 a1135
def r1142 : Region := {r1136 with lo := (3/256)}
def p1143 : List ℕ := [0,8,2,4,5,0,15,2]
noncomputable def a1144 := keep p1143 a1135
def r1148 : Region := {r1133 with south := ((961/640),(15/32))}
def r1149 : Region := {r1148 with hi := (3/256)}
def p1150 : List ℕ := [2,4,8,16]
noncomputable def a1151 := keep p1150 a1135
def r1154 : Region := {r1148 with lo := (3/256)}
def p1155 : List ℕ := [0,8,2,4,5,0,15,2]
noncomputable def a1156 := keep p1155 a1135
def r1162 : Region := {r1130 with west := ((9/2),(-5/16))}
def p1163 : List ℕ := [33]
noncomputable def a1164 := keep p1163 a1132
def r1165 : Region := {r1162 with north := ((961/640),(15/32))}
def r1166 : Region := {r1165 with hi := (3/256)}
def p1167 : List ℕ := [2,4,8,17]
noncomputable def a1168 := keep p1167 a1164
def r1169 : Region := {r1166 with east := ((9/2),(-9/32))}
def r1170 : Region := {r1169 with north := ((1921/1280),(31/64))}
def p1171 : List ℕ := [24]
noncomputable def a1172 := keep p1171 a1168
def r1173 : Region := {r1170 with hi := (5/512)}
def p1174 : List ℕ := [18,5,11]
noncomputable def a1175 := keep p1174 a1172
def r1176 : Region := {r1173 with east := ((9/2),(-19/64))}
def r1178 : Region := {r1173 with west := ((9/2),(-19/64))}
def p1179 : List ℕ := [12]
noncomputable def a1180 := keep p1179 a1175
def r1185 : Region := {r1170 with lo := (5/512)}
def p1186 : List ℕ := [0,6,2,3]
noncomputable def a1187 := keep p1186 a1172
def r1192 : Region := {r1169 with south := ((1921/1280),(31/64))}
def r1193 : Region := {r1192 with hi := (5/512)}
def p1194 : List ℕ := [18,5,0,11]
noncomputable def a1195 := keep p1194 a1168
def r1198 : Region := {r1192 with lo := (5/512)}
def p1199 : List ℕ := [0,6,2,3]
noncomputable def a1200 := keep p1199 a1168
def r1205 : Region := {r1166 with west := ((9/2),(-9/32))}
def r1209 : Region := {r1165 with lo := (3/256)}
def p1210 : List ℕ := [0,6,1,2,4,5,0,9,8]
noncomputable def a1211 := keep p1210 a1164
def r1215 : Region := {r1162 with south := ((961/640),(15/32))}
def p1216 : List ℕ := [7]
noncomputable def a1217 := keep p1216 a1164
def r1218 : Region := {r1215 with hi := (3/256)}
def p1219 : List ℕ := [2,12,17]
noncomputable def a1220 := keep p1219 a1217
def r1221 : Region := {r1218 with east := ((9/2),(-9/32))}
def r1222 : Region := {r1221 with north := ((1923/1280),(29/64))}
def r1223 : Region := {r1222 with hi := (5/512)}
def p1224 : List ℕ := [18,5,12]
noncomputable def a1225 := keep p1224 a1220
def r1228 : Region := {r1222 with lo := (5/512)}
def p1229 : List ℕ := [0,6,2,3]
noncomputable def a1230 := keep p1229 a1220
def r1234 : Region := {r1221 with south := ((1923/1280),(29/64))}
def r1235 : Region := {r1234 with hi := (5/512)}
def p1236 : List ℕ := [18,18]
noncomputable def a1237 := keep p1236 a1220
def r1240 : Region := {r1234 with lo := (5/512)}
def p1241 : List ℕ := [0,6,2,3]
noncomputable def a1242 := keep p1241 a1220
def r1247 : Region := {r1218 with west := ((9/2),(-9/32))}
def r1251 : Region := {r1215 with lo := (3/256)}
def p1252 : List ℕ := [0,7,2,4,5,0,9,8]
noncomputable def a1253 := keep p1252 a1217
def r1264 : Region := {r348 with south := ((481/320),(7/16))}
def p1265 : List ℕ := [45,10,2]
noncomputable def a1266 := keep p1265 a15
def r1267 : Region := {r1264 with hi := (1/128)}
def p1268 : List ℕ := [3,4,3,2,0,1,4,1,4,9,2,0,5,3]
noncomputable def a1269 := keep p1268 a1266
def r1270 : Region := {r1267 with east := ((9/2),(-5/16))}
def r1271 : Region := {r1270 with north := ((963/640),(13/32))}
def p1272 : List ℕ := [0,21]
noncomputable def a1273 := keep p1272 a1269
def r1276 : Region := {r1270 with south := ((963/640),(13/32))}
def r1277 : Region := {r1276 with hi := (1/256)}
def p1278 : List ℕ := [0,21]
noncomputable def a1279 := keep p1278 a1269
def r1282 : Region := {r1276 with lo := (1/256)}
def p1283 : List ℕ := [0]
noncomputable def a1284 := keep p1283 a1269
def r1289 : Region := {r1267 with west := ((9/2),(-5/16))}
def r1290 : Region := {r1289 with north := ((963/640),(13/32))}
def p1291 : List ℕ := [0,21]
noncomputable def a1292 := keep p1291 a1269
def r1293 : Region := {r1290 with hi := (1/256)}
def p1294 : List ℕ := [22]
noncomputable def a1295 := keep p1294 a1292
def r1296 : Region := {r1293 with east := ((9/2),(-9/32))}
def r1297 : Region := {r1296 with north := ((385/256),(27/64))}
def p1298 : List ℕ := [32,1]
noncomputable def a1299 := keep p1298 a1295
def r1300 : Region := {r1297 with hi := (1/512)}
def r1301 : Region := {r1300 with east := ((9/2),(-19/64))}
def r1302 : Region := {r1301 with north := ((3849/2560),(55/128))}
def p1303 : List ℕ := [1]
noncomputable def a1304 := keep p1303 a1299
def r1305 : Region := {r1302 with hi := (1/1024)}
def r1306 : Region := {r1305 with east := ((9/2),(-39/128))}
def r1308 : Region := {r1305 with west := ((9/2),(-39/128))}
def r1311 : Region := {r1302 with lo := (1/1024)}
def r1312 : Region := {r1311 with east := ((9/2),(-39/128))}
def r1314 : Region := {r1311 with west := ((9/2),(-39/128))}
def r1319 : Region := {r1301 with south := ((3849/2560),(55/128))}
def r1320 : Region := {r1319 with hi := (1/1024)}
def p1321 : List ℕ := [1]
noncomputable def a1322 := keep p1321 a1299
def r1323 : Region := {r1320 with east := ((9/2),(-39/128))}
def r1325 : Region := {r1320 with west := ((9/2),(-39/128))}
def r1329 : Region := {r1319 with lo := (1/1024)}
def r1330 : Region := {r1329 with east := ((9/2),(-39/128))}
def r1332 : Region := {r1329 with west := ((9/2),(-39/128))}
def r1337 : Region := {r1300 with west := ((9/2),(-19/64))}
def r1340 : Region := {r1297 with lo := (1/512)}
def r1341 : Region := {r1340 with east := ((9/2),(-19/64))}
def r1342 : Region := {r1341 with north := ((3849/2560),(55/128))}
def r1343 : Region := {r1342 with hi := (3/1024)}
def r1344 : Region := {r1343 with east := ((9/2),(-39/128))}
def r1346 : Region := {r1343 with west := ((9/2),(-39/128))}
def r1349 : Region := {r1342 with lo := (3/1024)}
def r1350 : Region := {r1349 with east := ((9/2),(-39/128))}
def r1352 : Region := {r1349 with west := ((9/2),(-39/128))}
def r1356 : Region := {r1341 with south := ((3849/2560),(55/128))}
def r1357 : Region := {r1356 with hi := (3/1024)}
def r1358 : Region := {r1357 with east := ((9/2),(-39/128))}
def r1360 : Region := {r1357 with west := ((9/2),(-39/128))}
def r1363 : Region := {r1356 with lo := (3/1024)}
def r1364 : Region := {r1363 with east := ((9/2),(-39/128))}
def r1366 : Region := {r1363 with west := ((9/2),(-39/128))}
def r1371 : Region := {r1340 with west := ((9/2),(-19/64))}
def r1376 : Region := {r1296 with south := ((385/256),(27/64))}
def r1377 : Region := {r1376 with hi := (1/512)}
def p1378 : List ℕ := [32,1]
noncomputable def a1379 := keep p1378 a1295
def r1380 : Region := {r1377 with east := ((9/2),(-19/64))}
def r1381 : Region := {r1380 with north := ((3851/2560),(53/128))}
def r1382 : Region := {r1381 with hi := (1/1024)}
def p1383 : List ℕ := [1]
noncomputable def a1384 := keep p1383 a1379
def r1385 : Region := {r1382 with east := ((9/2),(-39/128))}
def r1387 : Region := {r1382 with west := ((9/2),(-39/128))}
def r1391 : Region := {r1381 with lo := (1/1024)}
def r1392 : Region := {r1391 with east := ((9/2),(-39/128))}
def r1394 : Region := {r1391 with west := ((9/2),(-39/128))}
def r1398 : Region := {r1380 with south := ((3851/2560),(53/128))}
def r1399 : Region := {r1398 with hi := (1/1024)}
def r1400 : Region := {r1399 with east := ((9/2),(-39/128))}
def r1402 : Region := {r1399 with west := ((9/2),(-39/128))}
def r1405 : Region := {r1398 with lo := (1/1024)}
def r1406 : Region := {r1405 with east := ((9/2),(-39/128))}
def r1408 : Region := {r1405 with west := ((9/2),(-39/128))}
def r1413 : Region := {r1377 with west := ((9/2),(-19/64))}
def r1417 : Region := {r1376 with lo := (1/512)}
def r1418 : Region := {r1417 with east := ((9/2),(-19/64))}
def r1419 : Region := {r1418 with north := ((3851/2560),(53/128))}
def p1420 : List ℕ := [32]
noncomputable def a1421 := keep p1420 a1295
def r1422 : Region := {r1419 with hi := (3/1024)}
def p1423 : List ℕ := [33]
noncomputable def a1424 := keep p1423 a1421
def r1425 : Region := {r1422 with east := ((9/2),(-39/128))}
def r1427 : Region := {r1422 with west := ((9/2),(-39/128))}
def r1431 : Region := {r1419 with lo := (3/1024)}
def r1432 : Region := {r1431 with east := ((9/2),(-39/128))}
def r1434 : Region := {r1431 with west := ((9/2),(-39/128))}
def r1439 : Region := {r1418 with south := ((3851/2560),(53/128))}
def r1440 : Region := {r1439 with hi := (3/1024)}
def p1441 : List ℕ := [32,1]
noncomputable def a1442 := keep p1441 a1295
def r1443 : Region := {r1440 with east := ((9/2),(-39/128))}
def r1445 : Region := {r1440 with west := ((9/2),(-39/128))}
def r1449 : Region := {r1439 with lo := (3/1024)}
def r1450 : Region := {r1449 with east := ((9/2),(-39/128))}
def r1452 : Region := {r1449 with west := ((9/2),(-39/128))}
def r1457 : Region := {r1417 with west := ((9/2),(-19/64))}
def r1462 : Region := {r1293 with west := ((9/2),(-9/32))}
def r1466 : Region := {r1290 with lo := (1/256)}
def r1467 : Region := {r1466 with east := ((9/2),(-9/32))}
def r1468 : Region := {r1467 with north := ((385/256),(27/64))}
def r1469 : Region := {r1468 with hi := (3/512)}
def p1470 : List ℕ := [22]
noncomputable def a1471 := keep p1470 a1292
def r1472 : Region := {r1469 with east := ((9/2),(-19/64))}
def r1473 : Region := {r1472 with north := ((3849/2560),(55/128))}
def r1474 : Region := {r1473 with hi := (5/1024)}
def p1475 : List ℕ := [32]
noncomputable def a1476 := keep p1475 a1471
def r1477 : Region := {r1474 with east := ((9/2),(-39/128))}
def r1479 : Region := {r1474 with west := ((9/2),(-39/128))}
def r1483 : Region := {r1473 with lo := (5/1024)}
def p1484 : List ℕ := [21,2,4,1,4]
noncomputable def a1485 := keep p1484 a1471
def r1489 : Region := {r1472 with south := ((3849/2560),(55/128))}
def r1490 : Region := {r1489 with hi := (5/1024)}
def r1491 : Region := {r1490 with east := ((9/2),(-39/128))}
def r1493 : Region := {r1490 with west := ((9/2),(-39/128))}
def r1496 : Region := {r1489 with lo := (5/1024)}
def p1497 : List ℕ := [21,2,4,1,4]
noncomputable def a1498 := keep p1497 a1471
def r1503 : Region := {r1469 with west := ((9/2),(-19/64))}
def r1507 : Region := {r1468 with lo := (3/512)}
def p1508 : List ℕ := [21,3,1,2,1,4]
noncomputable def a1509 := keep p1508 a1292
def r1513 : Region := {r1467 with south := ((385/256),(27/64))}
def r1514 : Region := {r1513 with hi := (3/512)}
def r1515 : Region := {r1514 with east := ((9/2),(-19/64))}
def r1516 : Region := {r1515 with north := ((3851/2560),(53/128))}
def p1517 : List ℕ := [22]
noncomputable def a1518 := keep p1517 a1292
def r1519 : Region := {r1516 with hi := (5/1024)}
def r1520 : Region := {r1519 with east := ((9/2),(-39/128))}
def r1522 : Region := {r1519 with west := ((9/2),(-39/128))}
def r1525 : Region := {r1516 with lo := (5/1024)}
def p1526 : List ℕ := [21,2,4,1,4]
noncomputable def a1527 := keep p1526 a1518
def r1532 : Region := {r1515 with south := ((3851/2560),(53/128))}
def r1533 : Region := {r1532 with hi := (5/1024)}
def p1534 : List ℕ := [22]
noncomputable def a1535 := keep p1534 a1292
def r1536 : Region := {r1533 with east := ((9/2),(-39/128))}
def r1538 : Region := {r1533 with west := ((9/2),(-39/128))}
def r1542 : Region := {r1532 with lo := (5/1024)}
def p1543 : List ℕ := [21,3,4,1,4]
noncomputable def a1544 := keep p1543 a1292
def r1549 : Region := {r1514 with west := ((9/2),(-19/64))}
def r1552 : Region := {r1513 with lo := (3/512)}
def p1553 : List ℕ := [21,3,1,2,1,4]
noncomputable def a1554 := keep p1553 a1292
def r1559 : Region := {r1466 with west := ((9/2),(-9/32))}
def r1564 : Region := {r1289 with south := ((963/640),(13/32))}
def r1565 : Region := {r1564 with hi := (1/256)}
def p1566 : List ℕ := [0,21]
noncomputable def a1567 := keep p1566 a1269
def r1568 : Region := {r1565 with east := ((9/2),(-9/32))}
def r1569 : Region := {r1568 with north := ((1927/1280),(25/64))}
def p1570 : List ℕ := [22]
noncomputable def a1571 := keep p1570 a1567
def r1572 : Region := {r1569 with hi := (1/512)}
def p1573 : List ℕ := [32,1]
noncomputable def a1574 := keep p1573 a1571
def r1575 : Region := {r1572 with east := ((9/2),(-19/64))}
def r1576 : Region := {r1575 with north := ((3853/2560),(51/128))}
def r1577 : Region := {r1576 with hi := (1/1024)}
def r1578 : Region := {r1577 with east := ((9/2),(-39/128))}
def r1580 : Region := {r1577 with west := ((9/2),(-39/128))}
def r1583 : Region := {r1576 with lo := (1/1024)}
def r1584 : Region := {r1583 with east := ((9/2),(-39/128))}
def r1586 : Region := {r1583 with west := ((9/2),(-39/128))}
def r1590 : Region := {r1575 with south := ((3853/2560),(51/128))}
def r1591 : Region := {r1590 with hi := (1/1024)}
def r1592 : Region := {r1591 with east := ((9/2),(-39/128))}
def r1594 : Region := {r1591 with west := ((9/2),(-39/128))}
def r1597 : Region := {r1590 with lo := (1/1024)}
def r1598 : Region := {r1597 with east := ((9/2),(-39/128))}
def r1600 : Region := {r1597 with west := ((9/2),(-39/128))}
def r1605 : Region := {r1572 with west := ((9/2),(-19/64))}
def r1609 : Region := {r1569 with lo := (1/512)}
def r1610 : Region := {r1609 with east := ((9/2),(-19/64))}
def r1611 : Region := {r1610 with north := ((3853/2560),(51/128))}
def r1612 : Region := {r1611 with hi := (3/1024)}
def p1613 : List ℕ := [32,1]
noncomputable def a1614 := keep p1613 a1571
def r1615 : Region := {r1612 with east := ((9/2),(-39/128))}
def r1617 : Region := {r1612 with west := ((9/2),(-39/128))}
def r1621 : Region := {r1611 with lo := (3/1024)}
def r1622 : Region := {r1621 with east := ((9/2),(-39/128))}
def r1624 : Region := {r1621 with west := ((9/2),(-39/128))}
def r1628 : Region := {r1610 with south := ((3853/2560),(51/128))}
def r1629 : Region := {r1628 with hi := (3/1024)}
def r1630 : Region := {r1629 with east := ((9/2),(-39/128))}
def r1632 : Region := {r1629 with west := ((9/2),(-39/128))}
def r1635 : Region := {r1628 with lo := (3/1024)}
def r1636 : Region := {r1635 with east := ((9/2),(-39/128))}
def r1638 : Region := {r1635 with west := ((9/2),(-39/128))}
def r1643 : Region := {r1609 with west := ((9/2),(-19/64))}
def r1648 : Region := {r1568 with south := ((1927/1280),(25/64))}
def r1649 : Region := {r1648 with hi := (1/512)}
def p1650 : List ℕ := [22]
noncomputable def a1651 := keep p1650 a1567
def r1652 : Region := {r1649 with east := ((9/2),(-19/64))}
def r1653 : Region := {r1652 with north := ((771/512),(49/128))}
def p1654 : List ℕ := [32,1]
noncomputable def a1655 := keep p1654 a1651
def r1656 : Region := {r1653 with hi := (1/1024)}
def r1657 : Region := {r1656 with east := ((9/2),(-39/128))}
def r1659 : Region := {r1656 with west := ((9/2),(-39/128))}
def r1662 : Region := {r1653 with lo := (1/1024)}
def r1663 : Region := {r1662 with east := ((9/2),(-39/128))}
def r1665 : Region := {r1662 with west := ((9/2),(-39/128))}
def r1670 : Region := {r1652 with south := ((771/512),(49/128))}
def r1671 : Region := {r1670 with hi := (1/1024)}
def p1672 : List ℕ := [32,1]
noncomputable def a1673 := keep p1672 a1651
def r1674 : Region := {r1671 with east := ((9/2),(-39/128))}
def r1676 : Region := {r1671 with west := ((9/2),(-39/128))}
def r1680 : Region := {r1670 with lo := (1/1024)}
def r1681 : Region := {r1680 with east := ((9/2),(-39/128))}
def r1683 : Region := {r1680 with west := ((9/2),(-39/128))}
def r1688 : Region := {r1649 with west := ((9/2),(-19/64))}
def r1692 : Region := {r1648 with lo := (1/512)}
def r1693 : Region := {r1692 with east := ((9/2),(-19/64))}
def r1694 : Region := {r1693 with north := ((771/512),(49/128))}
def r1695 : Region := {r1694 with hi := (3/1024)}
def p1696 : List ℕ := [22]
noncomputable def a1697 := keep p1696 a1567
def r1698 : Region := {r1695 with east := ((9/2),(-39/128))}
def r1700 : Region := {r1695 with west := ((9/2),(-39/128))}
def r1704 : Region := {r1694 with lo := (3/1024)}
def r1705 : Region := {r1704 with east := ((9/2),(-39/128))}
def r1707 : Region := {r1704 with west := ((9/2),(-39/128))}
def r1711 : Region := {r1693 with south := ((771/512),(49/128))}
def r1712 : Region := {r1711 with hi := (3/1024)}
def p1713 : List ℕ := [22]
noncomputable def a1714 := keep p1713 a1567
def r1715 : Region := {r1712 with east := ((9/2),(-39/128))}
def r1717 : Region := {r1712 with west := ((9/2),(-39/128))}
def r1721 : Region := {r1711 with lo := (3/1024)}
def r1722 : Region := {r1721 with east := ((9/2),(-39/128))}
def r1724 : Region := {r1721 with west := ((9/2),(-39/128))}
def r1729 : Region := {r1692 with west := ((9/2),(-19/64))}
def r1734 : Region := {r1565 with west := ((9/2),(-9/32))}
def r1738 : Region := {r1564 with lo := (1/256)}
def p1739 : List ℕ := [0]
noncomputable def a1740 := keep p1739 a1269
def r1741 : Region := {r1738 with east := ((9/2),(-9/32))}
def r1742 : Region := {r1741 with north := ((1927/1280),(25/64))}
def r1743 : Region := {r1742 with hi := (3/512)}
def p1744 : List ℕ := [21]
noncomputable def a1745 := keep p1744 a1740
def r1746 : Region := {r1743 with east := ((9/2),(-19/64))}
def r1747 : Region := {r1746 with north := ((3853/2560),(51/128))}
def r1748 : Region := {r1747 with hi := (5/1024)}
def p1749 : List ℕ := [22]
noncomputable def a1750 := keep p1749 a1745
def r1751 : Region := {r1748 with east := ((9/2),(-39/128))}
def r1753 : Region := {r1748 with west := ((9/2),(-39/128))}
def r1757 : Region := {r1747 with lo := (5/1024)}
def p1758 : List ℕ := [21,3,4,1,4]
noncomputable def a1759 := keep p1758 a1745
def r1763 : Region := {r1746 with south := ((3853/2560),(51/128))}
def r1764 : Region := {r1763 with hi := (5/1024)}
def r1765 : Region := {r1764 with east := ((9/2),(-39/128))}
def r1767 : Region := {r1764 with west := ((9/2),(-39/128))}
def r1770 : Region := {r1763 with lo := (5/1024)}
def p1771 : List ℕ := [21,8,1,4]
noncomputable def a1772 := keep p1771 a1745
def r1777 : Region := {r1743 with west := ((9/2),(-19/64))}
def r1781 : Region := {r1742 with lo := (3/512)}
def p1782 : List ℕ := [22,3,1,2,1,4]
noncomputable def a1783 := keep p1782 a1740
def r1787 : Region := {r1741 with south := ((1927/1280),(25/64))}
def r1788 : Region := {r1787 with hi := (3/512)}
def p1789 : List ℕ := [21]
noncomputable def a1790 := keep p1789 a1740
def r1791 : Region := {r1788 with east := ((9/2),(-19/64))}
def r1792 : Region := {r1791 with north := ((771/512),(49/128))}
def r1793 : Region := {r1792 with hi := (5/1024)}
def r1794 : Region := {r1793 with east := ((9/2),(-39/128))}
def r1796 : Region := {r1793 with west := ((9/2),(-39/128))}
def r1799 : Region := {r1792 with lo := (5/1024)}
def p1800 : List ℕ := [21,8,1,4]
noncomputable def a1801 := keep p1800 a1790
def r1805 : Region := {r1791 with south := ((771/512),(49/128))}
def r1806 : Region := {r1805 with hi := (5/1024)}
def r1807 : Region := {r1806 with east := ((9/2),(-39/128))}
def r1809 : Region := {r1806 with west := ((9/2),(-39/128))}
def r1812 : Region := {r1805 with lo := (5/1024)}
def p1813 : List ℕ := [21,8,1,4]
noncomputable def a1814 := keep p1813 a1790
def r1819 : Region := {r1788 with west := ((9/2),(-19/64))}
def r1823 : Region := {r1787 with lo := (3/512)}
def p1824 : List ℕ := [22,3,1,2,1,4]
noncomputable def a1825 := keep p1824 a1740
def r1830 : Region := {r1738 with west := ((9/2),(-9/32))}
def r1838 : Region := {r1264 with lo := (1/128)}
def p1839 : List ℕ := [12,12,4,1,3,1,3,0,2,3,1]
noncomputable def a1840 := keep p1839 a1266
def r1841 : Region := {r1838 with east := ((9/2),(-5/16))}
def p1842 : List ℕ := [36]
noncomputable def a1843 := keep p1842 a1840
def r1844 : Region := {r1841 with north := ((963/640),(13/32))}
def p1845 : List ℕ := [0]
noncomputable def a1846 := keep p1845 a1843
def r1847 : Region := {r1844 with hi := (3/256)}
def p1848 : List ℕ := [2,4,25]
noncomputable def a1849 := keep p1848 a1846
def r1852 : Region := {r1844 with lo := (3/256)}
def p1853 : List ℕ := [0,8,2,4,5,0,15,2]
noncomputable def a1854 := keep p1853 a1846
def r1859 : Region := {r1841 with south := ((963/640),(13/32))}
def r1860 : Region := {r1859 with hi := (3/256)}
def p1861 : List ℕ := [0,2,4,25]
noncomputable def a1862 := keep p1861 a1843
def r1865 : Region := {r1859 with lo := (3/256)}
def p1866 : List ℕ := [0,0,8,2,4,5,0,15,2]
noncomputable def a1867 := keep p1866 a1843
def r1873 : Region := {r1838 with west := ((9/2),(-5/16))}
def p1874 : List ℕ := [8,25]
noncomputable def a1875 := keep p1874 a1840
def r1876 : Region := {r1873 with north := ((963/640),(13/32))}
def p1877 : List ℕ := [0]
noncomputable def a1878 := keep p1877 a1875
def r1879 : Region := {r1876 with hi := (3/256)}
def p1880 : List ℕ := [2,30]
noncomputable def a1881 := keep p1880 a1878
def r1882 : Region := {r1879 with east := ((9/2),(-9/32))}
def r1883 : Region := {r1882 with north := ((385/256),(27/64))}
def p1884 : List ℕ := [14]
noncomputable def a1885 := keep p1884 a1881
def r1886 : Region := {r1883 with hi := (5/512)}
def p1887 : List ℕ := [18,18]
noncomputable def a1888 := keep p1887 a1885
def r1891 : Region := {r1883 with lo := (5/512)}
def p1892 : List ℕ := [0,6,2,3]
noncomputable def a1893 := keep p1892 a1885
def r1898 : Region := {r1882 with south := ((385/256),(27/64))}
def r1899 : Region := {r1898 with hi := (5/512)}
def p1900 : List ℕ := [14,4,18]
noncomputable def a1901 := keep p1900 a1881
def r1904 : Region := {r1898 with lo := (5/512)}
def p1905 : List ℕ := [0,6,2]
noncomputable def a1906 := keep p1905 a1881
def r1911 : Region := {r1879 with west := ((9/2),(-9/32))}
def r1915 : Region := {r1876 with lo := (3/256)}
def p1916 : List ℕ := [0,7,2,4,5,0,9,8]
noncomputable def a1917 := keep p1916 a1878
def r1922 : Region := {r1873 with south := ((963/640),(13/32))}
def r1923 : Region := {r1922 with hi := (3/256)}
def p1924 : List ℕ := [0,2,30]
noncomputable def a1925 := keep p1924 a1875
def r1928 : Region := {r1922 with lo := (3/256)}
def p1929 : List ℕ := [0,0,7,2,4,5,0,9,8]
noncomputable def a1930 := keep p1929 a1875
def r1943 : Region := {r10 with lo := (1/64)}
def p1944 : List ℕ := [3,2,3,9,0,0,5,1,1,1,2,1,1,0,4,3,1,0,0,3,1,1,1,2,4,0,2,1]
noncomputable def a1945 := keep p1944 a12
def r1946 : Region := {r1943 with east := ((9/2),(-3/8))}
def p1947 : List ℕ := [5,6,5]
noncomputable def a1948 := keep p1947 a1945
def r1949 : Region := {r1946 with north := ((481/320),(7/16))}
def p1950 : List ℕ := [37,7]
noncomputable def a1951 := keep p1950 a1948
def r1952 : Region := {r1949 with hi := (3/128)}
def p1953 : List ℕ := [0,0,11,10,0,11,4,2,1]
noncomputable def a1954 := keep p1953 a1951
def r1955 : Region := {r1952 with east := ((9/2),(-7/16))}
def r1956 : Region := {r1955 with north := ((961/640),(15/32))}
def r1957 : Region := {r1956 with hi := (5/256)}
def p1958 : List ℕ := [0,4,4,12]
noncomputable def a1959 := keep p1958 a1954
def r1962 : Region := {r1956 with lo := (5/256)}
def p1963 : List ℕ := [5,17,2,1,3]
noncomputable def a1964 := keep p1963 a1954
def r1968 : Region := {r1955 with south := ((961/640),(15/32))}
def r1971 : Region := {r1952 with west := ((9/2),(-7/16))}
def p1972 : List ℕ := [0,9,12]
noncomputable def a1973 := keep p1972 a1954
def r1974 : Region := {r1971 with north := ((961/640),(15/32))}
def r1975 : Region := {r1974 with hi := (5/256)}
def r1976 : Region := {r1975 with east := ((9/2),(-13/32))}
def r1978 : Region := {r1975 with west := ((9/2),(-13/32))}
def r1981 : Region := {r1974 with lo := (5/256)}
def p1982 : List ℕ := [4,24]
noncomputable def a1983 := keep p1982 a1973
def r1984 : Region := {r1981 with east := ((9/2),(-13/32))}
def p1985 : List ℕ := [24]
noncomputable def a1986 := keep p1985 a1983
def r1989 : Region := {r1981 with west := ((9/2),(-13/32))}
def r1994 : Region := {r1971 with south := ((961/640),(15/32))}
def r1995 : Region := {r1994 with hi := (5/256)}
def p1996 : List ℕ := [29]
noncomputable def a1997 := keep p1996 a1973
def r1998 : Region := {r1995 with east := ((9/2),(-13/32))}
def p1999 : List ℕ := [25]
noncomputable def a2000 := keep p1999 a1997
def r2003 : Region := {r1995 with west := ((9/2),(-13/32))}
def r2007 : Region := {r1994 with lo := (5/256)}
def p2008 : List ℕ := [4,20,3]
noncomputable def a2009 := keep p2008 a1973
def r2017 : Region := {r1949 with lo := (3/128)}
def p2018 : List ℕ := [6,0,16,13,3,2,1]
noncomputable def a2019 := keep p2018 a1951
def r2020 : Region := {r2017 with east := ((9/2),(-7/16))}
def p2021 : List ℕ := [11,18,3]
noncomputable def a2022 := keep p2021 a2019
def r2025 : Region := {r2017 with west := ((9/2),(-7/16))}
def p2026 : List ℕ := [25]
noncomputable def a2027 := keep p2026 a2019
def r2028 : Region := {r2025 with north := ((961/640),(15/32))}
def p2029 : List ℕ := [0]
noncomputable def a2030 := keep p2029 a2027
def r2031 : Region := {r2028 with hi := (7/256)}
def p2032 : List ℕ := [10,17,3]
noncomputable def a2033 := keep p2032 a2030
def r2034 : Region := {r2031 with east := ((9/2),(-13/32))}
def p2035 : List ℕ := [25]
noncomputable def a2036 := keep p2035 a2033
def r2039 : Region := {r2031 with west := ((9/2),(-13/32))}
def p2040 : List ℕ := [9]
noncomputable def a2041 := keep p2040 a2033
def r2046 : Region := {r2028 with lo := (7/256)}
def p2047 : List ℕ := [10,15,1,3]
noncomputable def a2048 := keep p2047 a2030
def r2049 : Region := {r2046 with east := ((9/2),(-13/32))}
def p2050 : List ℕ := [26,5]
noncomputable def a2051 := keep p2050 a2048
def r2054 : Region := {r2046 with west := ((9/2),(-13/32))}
def r2060 : Region := {r2025 with south := ((961/640),(15/32))}
def p2061 : List ℕ := [29]
noncomputable def a2062 := keep p2061 a2027
def r2063 : Region := {r2060 with hi := (7/256)}
def p2064 : List ℕ := [0,10,20]
noncomputable def a2065 := keep p2064 a2062
def r2068 : Region := {r2060 with lo := (7/256)}
def p2069 : List ℕ := [0,10,15,4,3]
noncomputable def a2070 := keep p2069 a2062
def r2081 : Region := {r1946 with south := ((481/320),(7/16))}
def r2082 : Region := {r2081 with hi := (3/128)}
def p2083 : List ℕ := [13,10,0,11,0,4,1,1,1]
noncomputable def a2084 := keep p2083 a1948
def r2085 : Region := {r2082 with east := ((9/2),(-7/16))}
def p2086 : List ℕ := [34]
noncomputable def a2087 := keep p2086 a2084
def r2090 : Region := {r2082 with west := ((9/2),(-7/16))}
def p2091 : List ℕ := [2,9,12]
noncomputable def a2092 := keep p2091 a2084
def r2093 : Region := {r2090 with north := ((963/640),(13/32))}
def p2094 : List ℕ := [1]
noncomputable def a2095 := keep p2094 a2092
def r2096 : Region := {r2093 with hi := (5/256)}
def p2097 : List ℕ := [0,25,3]
noncomputable def a2098 := keep p2097 a2095
def r2101 : Region := {r2093 with lo := (5/256)}
def p2102 : List ℕ := [0,4,20,3]
noncomputable def a2103 := keep p2102 a2095
def r2108 : Region := {r2090 with south := ((963/640),(13/32))}
def p2109 : List ℕ := [27,3]
noncomputable def a2110 := keep p2109 a2092
def r2117 : Region := {r2081 with lo := (3/128)}
def p2118 : List ℕ := [6,0,16,8,3,1,3,1,1,1]
noncomputable def a2119 := keep p2118 a1948
def r2120 : Region := {r2117 with east := ((9/2),(-7/16))}
def p2121 : List ℕ := [11,21]
noncomputable def a2122 := keep p2121 a2119
def r2125 : Region := {r2117 with west := ((9/2),(-7/16))}
def p2126 : List ℕ := [25]
noncomputable def a2127 := keep p2126 a2119
def r2128 : Region := {r2125 with north := ((963/640),(13/32))}
def r2129 : Region := {r2128 with hi := (7/256)}
def p2130 : List ℕ := [0,10,20]
noncomputable def a2131 := keep p2130 a2127
def r2134 : Region := {r2128 with lo := (7/256)}
def p2135 : List ℕ := [0,10,12,7,3]
noncomputable def a2136 := keep p2135 a2127
def r2140 : Region := {r2125 with south := ((963/640),(13/32))}
def r2149 : Region := {r1943 with west := ((9/2),(-3/8))}
def r2150 : Region := {r2149 with north := ((481/320),(7/16))}
def p2151 : List ℕ := [12,27,7]
noncomputable def a2152 := keep p2151 a1945
def r2153 : Region := {r2150 with hi := (3/128)}
def p2154 : List ℕ := [0,0,0,10,3,8,0,2,13,2,1]
noncomputable def a2155 := keep p2154 a2152
def r2156 : Region := {r2153 with east := ((9/2),(-5/16))}
def r2158 : Region := {r2153 with west := ((9/2),(-5/16))}
def r2162 : Region := {r2150 with lo := (3/128)}
def p2163 : List ℕ := [5,7,3,12,13,2,1]
noncomputable def a2164 := keep p2163 a2152
def r2165 : Region := {r2162 with east := ((9/2),(-5/16))}
def p2166 : List ℕ := [23]
noncomputable def a2167 := keep p2166 a2164
def r2170 : Region := {r2162 with west := ((9/2),(-5/16))}
def p2171 : List ℕ := [2]
noncomputable def a2172 := keep p2171 a2164
def r2179 : Region := {r2149 with south := ((481/320),(7/16))}
def r2180 : Region := {r2179 with hi := (3/128)}
def p2181 : List ℕ := [2,9,1,3,9,2,8,5,1,1,1]
noncomputable def a2182 := keep p2181 a1945
def r2183 : Region := {r2180 with east := ((9/2),(-5/16))}
def p2184 : List ℕ := [4,18]
noncomputable def a2185 := keep p2184 a2182
def r2188 : Region := {r2180 with west := ((9/2),(-5/16))}
def r2192 : Region := {r2179 with lo := (3/128)}
def p2193 : List ℕ := [5,6,1,3,12,4,3,1,3,1,1,1]
noncomputable def a2194 := keep p2193 a1945
def r2195 : Region := {r2192 with east := ((9/2),(-5/16))}
def p2196 : List ℕ := [6,16]
noncomputable def a2197 := keep p2196 a2194
def r2200 : Region := {r2192 with west := ((9/2),(-5/16))}
def p2201 : List ℕ := [2]
noncomputable def a2202 := keep p2201 a2194
def r2213 : Region := {r9 with south := ((241/160),(3/8))}
def p2214 : List ℕ := [21,15,4,11,1,5]
noncomputable def a2215 := keep p2214 a8
def r2216 : Region := {r2213 with hi := (1/64)}
def p2217 : List ℕ := [1,0,3,3,6,3,1,7,6,11,7,6,5,0,2]
noncomputable def a2218 := keep p2217 a2215
def r2219 : Region := {r2216 with east := ((9/2),(-3/8))}
def r2220 : Region := {r2219 with north := ((483/320),(5/16))}
def p2221 : List ℕ := [22,2]
noncomputable def a2222 := keep p2221 a2218
def r2223 : Region := {r2220 with hi := (1/128)}
def p2224 : List ℕ := [3,4,0,3,10,1,4,9,3,4,2]
noncomputable def a2225 := keep p2224 a2222
def r2226 : Region := {r2223 with east := ((9/2),(-7/16))}
def r2227 : Region := {r2226 with north := ((193/128),(11/32))}
def p2228 : List ℕ := [15]
noncomputable def a2229 := keep p2228 a2225
def r2230 : Region := {r2227 with hi := (1/256)}
def p2231 : List ℕ := [12,0,10,10,8]
noncomputable def a2232 := keep p2231 a2229
def r2235 : Region := {r2227 with lo := (1/256)}
def p2236 : List ℕ := [25,8,0,1,4]
noncomputable def a2237 := keep p2236 a2229
def r2242 : Region := {r2226 with south := ((193/128),(11/32))}
def r2243 : Region := {r2242 with hi := (1/256)}
def p2244 : List ℕ := [12,0,1,24,4]
noncomputable def a2245 := keep p2244 a2225
def r2246 : Region := {r2243 with east := ((9/2),(-15/32))}
def r2247 : Region := {r2246 with north := ((1931/1280),(21/64))}
def p2248 : List ℕ := [33]
noncomputable def a2249 := keep p2248 a2245
def r2252 : Region := {r2246 with south := ((1931/1280),(21/64))}
def p2253 : List ℕ := [9]
noncomputable def a2254 := keep p2253 a2245
def r2258 : Region := {r2243 with west := ((9/2),(-15/32))}
def r2259 : Region := {r2258 with north := ((1931/1280),(21/64))}
def p2260 : List ℕ := [33]
noncomputable def a2261 := keep p2260 a2245
def r2264 : Region := {r2258 with south := ((1931/1280),(21/64))}
def p2265 : List ℕ := [9]
noncomputable def a2266 := keep p2265 a2245
def r2272 : Region := {r2242 with lo := (1/256)}
def p2273 : List ℕ := [26,8,0,1,4]
noncomputable def a2274 := keep p2273 a2225
def r2279 : Region := {r2223 with west := ((9/2),(-7/16))}
def p2280 : List ℕ := [12,0,31]
noncomputable def a2281 := keep p2280 a2225
def r2282 : Region := {r2279 with north := ((193/128),(11/32))}
def p2283 : List ℕ := [13]
noncomputable def a2284 := keep p2283 a2281
def r2285 : Region := {r2282 with hi := (1/256)}
def p2286 : List ℕ := [22,10]
noncomputable def a2287 := keep p2286 a2284
def r2288 : Region := {r2285 with east := ((9/2),(-13/32))}
def r2290 : Region := {r2285 with west := ((9/2),(-13/32))}
def r2294 : Region := {r2282 with lo := (1/256)}
def p2295 : List ℕ := [33,1,4]
noncomputable def a2296 := keep p2295 a2284
def r2297 : Region := {r2294 with east := ((9/2),(-13/32))}
def p2298 : List ℕ := [32]
noncomputable def a2299 := keep p2298 a2296
def r2302 : Region := {r2294 with west := ((9/2),(-13/32))}
def r2308 : Region := {r2279 with south := ((193/128),(11/32))}
def r2309 : Region := {r2308 with hi := (1/256)}
def p2310 : List ℕ := [13,24]
noncomputable def a2311 := keep p2310 a2281
def r2312 : Region := {r2309 with east := ((9/2),(-13/32))}
def r2313 : Region := {r2312 with north := ((1931/1280),(21/64))}
def p2314 : List ℕ := [33]
noncomputable def a2315 := keep p2314 a2311
def r2318 : Region := {r2312 with south := ((1931/1280),(21/64))}
def p2319 : List ℕ := [9]
noncomputable def a2320 := keep p2319 a2311
def r2324 : Region := {r2309 with west := ((9/2),(-13/32))}
def r2325 : Region := {r2324 with north := ((1931/1280),(21/64))}
def p2326 : List ℕ := [33]
noncomputable def a2327 := keep p2326 a2311
def r2330 : Region := {r2324 with south := ((1931/1280),(21/64))}
def p2331 : List ℕ := [9]
noncomputable def a2332 := keep p2331 a2311
def r2338 : Region := {r2308 with lo := (1/256)}
def p2339 : List ℕ := [34,1]
noncomputable def a2340 := keep p2339 a2281
def r2341 : Region := {r2338 with east := ((9/2),(-13/32))}
def p2342 : List ℕ := [33,5]
noncomputable def a2343 := keep p2342 a2340
def r2346 : Region := {r2338 with west := ((9/2),(-13/32))}
def r2355 : Region := {r2220 with lo := (1/128)}
def p2356 : List ℕ := [1,9,1,12,4,1,3,1,3,1,1,2,2,0]
noncomputable def a2357 := keep p2356 a2222
def r2358 : Region := {r2355 with east := ((9/2),(-7/16))}
def p2359 : List ℕ := [12,4,23]
noncomputable def a2360 := keep p2359 a2357
def r2361 : Region := {r2358 with north := ((193/128),(11/32))}
def p2362 : List ℕ := [33,7]
noncomputable def a2363 := keep p2362 a2360
def r2366 : Region := {r2358 with south := ((193/128),(11/32))}
def r2367 : Region := {r2366 with hi := (3/256)}
def p2368 : List ℕ := [2,4,23,1,7]
noncomputable def a2369 := keep p2368 a2360
def r2372 : Region := {r2366 with lo := (3/256)}
def p2373 : List ℕ := [3,17,0,10,0,6]
noncomputable def a2374 := keep p2373 a2360
def r2380 : Region := {r2355 with west := ((9/2),(-7/16))}
def r2381 : Region := {r2380 with north := ((193/128),(11/32))}
def p2382 : List ℕ := [35]
noncomputable def a2383 := keep p2382 a2357
def r2384 : Region := {r2381 with hi := (3/256)}
def p2385 : List ℕ := [2,4,0,24]
noncomputable def a2386 := keep p2385 a2383
def r2387 : Region := {r2384 with east := ((9/2),(-13/32))}
def r2389 : Region := {r2384 with west := ((9/2),(-13/32))}
def r2393 : Region := {r2381 with lo := (3/256)}
def p2394 : List ℕ := [12,4,5,0,10,4,2]
noncomputable def a2395 := keep p2394 a2383
def r2396 : Region := {r2393 with east := ((9/2),(-13/32))}
def r2398 : Region := {r2393 with west := ((9/2),(-13/32))}
def r2404 : Region := {r2380 with south := ((193/128),(11/32))}
def r2405 : Region := {r2404 with hi := (3/256)}
def p2406 : List ℕ := [2,4,0,24,1]
noncomputable def a2407 := keep p2406 a2357
def r2408 : Region := {r2405 with east := ((9/2),(-13/32))}
def r2410 : Region := {r2405 with west := ((9/2),(-13/32))}
def r2414 : Region := {r2404 with lo := (3/256)}
def p2415 : List ℕ := [12,4,5,0,10,0,4,2]
noncomputable def a2416 := keep p2415 a2357
def r2417 : Region := {r2414 with east := ((9/2),(-13/32))}
def r2419 : Region := {r2414 with west := ((9/2),(-13/32))}
def r2429 : Region := {r2219 with south := ((483/320),(5/16))}
def r2430 : Region := {r2429 with hi := (1/128)}
def p2431 : List ℕ := [3,4,0,3,8,2,0,1,4,9,3,3]
noncomputable def a2432 := keep p2431 a2218
def r2433 : Region := {r2430 with east := ((9/2),(-7/16))}
def r2434 : Region := {r2433 with north := ((967/640),(9/32))}
def p2435 : List ℕ := [40,2]
noncomputable def a2436 := keep p2435 a2432
def r2437 : Region := {r2434 with hi := (1/256)}
def p2438 : List ℕ := [9,2,0,1,28]
noncomputable def a2439 := keep p2438 a2436
def r2442 : Region := {r2434 with lo := (1/256)}
def p2443 : List ℕ := [9,16,8,2,3]
noncomputable def a2444 := keep p2443 a2436
def r2449 : Region := {r2433 with south := ((967/640),(9/32))}
def p2450 : List ℕ := [9]
noncomputable def a2451 := keep p2450 a2432
def r2452 : Region := {r2449 with hi := (1/256)}
def p2453 : List ℕ := [11,0,26,5]
noncomputable def a2454 := keep p2453 a2451
def r2457 : Region := {r2449 with lo := (1/256)}
def p2458 : List ℕ := [25,8,2,1,3]
noncomputable def a2459 := keep p2458 a2451
def r2465 : Region := {r2430 with west := ((9/2),(-7/16))}
def p2466 : List ℕ := [12,0,32]
noncomputable def a2467 := keep p2466 a2432
def r2468 : Region := {r2465 with north := ((967/640),(9/32))}
def p2469 : List ℕ := [38,2]
noncomputable def a2470 := keep p2469 a2467
def r2471 : Region := {r2468 with hi := (1/256)}
def p2472 : List ℕ := [9,3]
noncomputable def a2473 := keep p2472 a2470
def r2474 : Region := {r2471 with east := ((9/2),(-13/32))}
def r2476 : Region := {r2471 with west := ((9/2),(-13/32))}
def r2480 : Region := {r2468 with lo := (1/256)}
def p2481 : List ℕ := [9,26]
noncomputable def a2482 := keep p2481 a2470
def r2483 : Region := {r2480 with east := ((9/2),(-13/32))}
def p2484 : List ℕ := [32,5]
noncomputable def a2485 := keep p2484 a2482
def r2488 : Region := {r2480 with west := ((9/2),(-13/32))}
def r2494 : Region := {r2465 with south := ((967/640),(9/32))}
def p2495 : List ℕ := [9]
noncomputable def a2496 := keep p2495 a2467
def r2497 : Region := {r2494 with hi := (1/256)}
def p2498 : List ℕ := [37]
noncomputable def a2499 := keep p2498 a2496
def r2500 : Region := {r2497 with east := ((9/2),(-13/32))}
def r2501 : Region := {r2500 with north := ((387/256),(17/64))}
def p2502 : List ℕ := [39]
noncomputable def a2503 := keep p2502 a2499
def r2506 : Region := {r2500 with south := ((387/256),(17/64))}
def r2509 : Region := {r2497 with west := ((9/2),(-13/32))}
def r2513 : Region := {r2494 with lo := (1/256)}
def p2514 : List ℕ := [35,1]
noncomputable def a2515 := keep p2514 a2496
def r2516 : Region := {r2513 with east := ((9/2),(-13/32))}
def p2517 : List ℕ := [32,6]
noncomputable def a2518 := keep p2517 a2515
def r2521 : Region := {r2513 with west := ((9/2),(-13/32))}
def r2531 : Region := {r2429 with lo := (1/128)}
def p2532 : List ℕ := [1,9,1,8,2,2,4,1,3,1,3,1,1,6]
noncomputable def a2533 := keep p2532 a2218
def r2534 : Region := {r2531 with east := ((9/2),(-7/16))}
def p2535 : List ℕ := [12,4,25]
noncomputable def a2536 := keep p2535 a2533
def r2537 : Region := {r2534 with north := ((967/640),(9/32))}
def p2538 : List ℕ := [37,2]
noncomputable def a2539 := keep p2538 a2536
def r2540 : Region := {r2537 with hi := (3/256)}
def p2541 : List ℕ := [2,7,20,4]
noncomputable def a2542 := keep p2541 a2539
def r2545 : Region := {r2537 with lo := (3/256)}
def p2546 : List ℕ := [3,6,10,0,10,0,1,4]
noncomputable def a2547 := keep p2546 a2539
def r2552 : Region := {r2534 with south := ((967/640),(9/32))}
def p2553 : List ℕ := [10,25]
noncomputable def a2554 := keep p2553 a2536
def r2559 : Region := {r2531 with west := ((9/2),(-7/16))}
def r2560 : Region := {r2559 with north := ((967/640),(9/32))}
def p2561 : List ℕ := [39,2]
noncomputable def a2562 := keep p2561 a2533
def r2563 : Region := {r2560 with hi := (3/256)}
def p2564 : List ℕ := [2,5,1,22,4]
noncomputable def a2565 := keep p2564 a2562
def r2566 : Region := {r2563 with east := ((9/2),(-13/32))}
def r2568 : Region := {r2563 with west := ((9/2),(-13/32))}
def p2569 : List ℕ := [6]
noncomputable def a2570 := keep p2569 a2565
def r2575 : Region := {r2560 with lo := (3/256)}
def p2576 : List ℕ := [3,6,1,4,5,0,10,0,1,2,2]
noncomputable def a2577 := keep p2576 a2562
def r2582 : Region := {r2559 with south := ((967/640),(9/32))}
def p2583 : List ℕ := [10,27]
noncomputable def a2584 := keep p2583 a2533
def r2585 : Region := {r2582 with hi := (3/256)}
def p2586 : List ℕ := [2,5,23,4]
noncomputable def a2587 := keep p2586 a2584
def r2588 : Region := {r2585 with east := ((9/2),(-13/32))}
def r2590 : Region := {r2585 with west := ((9/2),(-13/32))}
def r2594 : Region := {r2582 with lo := (3/256)}
def p2595 : List ℕ := [3,7,4,5,0,1,9,1,2,0,2]
noncomputable def a2596 := keep p2595 a2584
def r2606 : Region := {r2216 with west := ((9/2),(-3/8))}
def r2607 : Region := {r2606 with north := ((483/320),(5/16))}
def p2608 : List ℕ := [22,2]
noncomputable def a2609 := keep p2608 a2218
def r2610 : Region := {r2607 with hi := (1/128)}
def p2611 : List ℕ := [3,4,0,3,2,0,6,1,4,9,3,4,2,2]
noncomputable def a2612 := keep p2611 a2609
def r2613 : Region := {r2610 with east := ((9/2),(-5/16))}
def r2614 : Region := {r2613 with north := ((193/128),(11/32))}
def p2615 : List ℕ := [13]
noncomputable def a2616 := keep p2615 a2612
def r2617 : Region := {r2614 with hi := (1/256)}
def p2618 : List ℕ := [22,10]
noncomputable def a2619 := keep p2618 a2616
def r2622 : Region := {r2614 with lo := (1/256)}
def p2623 : List ℕ := [33]
noncomputable def a2624 := keep p2623 a2616
def r2629 : Region := {r2613 with south := ((193/128),(11/32))}
def r2630 : Region := {r2629 with hi := (1/256)}
def p2631 : List ℕ := [13,24]
noncomputable def a2632 := keep p2631 a2612
def r2633 : Region := {r2630 with east := ((9/2),(-11/32))}
def r2634 : Region := {r2633 with north := ((1931/1280),(21/64))}
def p2635 : List ℕ := [33]
noncomputable def a2636 := keep p2635 a2632
def r2639 : Region := {r2633 with south := ((1931/1280),(21/64))}
def p2640 : List ℕ := [9]
noncomputable def a2641 := keep p2640 a2632
def r2645 : Region := {r2630 with west := ((9/2),(-11/32))}
def r2646 : Region := {r2645 with north := ((1931/1280),(21/64))}
def p2647 : List ℕ := [33]
noncomputable def a2648 := keep p2647 a2632
def r2651 : Region := {r2645 with south := ((1931/1280),(21/64))}
def p2652 : List ℕ := [9]
noncomputable def a2653 := keep p2652 a2632
def r2659 : Region := {r2629 with lo := (1/256)}
def p2660 : List ℕ := [34]
noncomputable def a2661 := keep p2660 a2612
def r2666 : Region := {r2610 with west := ((9/2),(-5/16))}
def r2667 : Region := {r2666 with north := ((193/128),(11/32))}
def p2668 : List ℕ := [13]
noncomputable def a2669 := keep p2668 a2612
def r2670 : Region := {r2667 with hi := (1/256)}
def p2671 : List ℕ := [22,10]
noncomputable def a2672 := keep p2671 a2669
def r2673 : Region := {r2670 with east := ((9/2),(-9/32))}
def r2674 : Region := {r2673 with north := ((1929/1280),(23/64))}
def p2675 : List ℕ := [0]
noncomputable def a2676 := keep p2675 a2672
def r2677 : Region := {r2674 with hi := (1/512)}
def r2678 : Region := {r2677 with east := ((9/2),(-19/64))}
def r2679 : Region := {r2678 with north := ((3857/2560),(47/128))}
def p2680 : List ℕ := [22]
noncomputable def a2681 := keep p2680 a2676
def r2682 : Region := {r2679 with hi := (1/1024)}
def p2683 : List ℕ := [32,1]
noncomputable def a2684 := keep p2683 a2681
def r2685 : Region := {r2682 with east := ((9/2),(-39/128))}
def r2687 : Region := {r2682 with west := ((9/2),(-39/128))}
def r2691 : Region := {r2679 with lo := (1/1024)}
def r2692 : Region := {r2691 with east := ((9/2),(-39/128))}
def r2694 : Region := {r2691 with west := ((9/2),(-39/128))}
def r2699 : Region := {r2678 with south := ((3857/2560),(47/128))}
def r2700 : Region := {r2699 with hi := (1/1024)}
def p2701 : List ℕ := [22,11]
noncomputable def a2702 := keep p2701 a2676
def r2703 : Region := {r2700 with east := ((9/2),(-39/128))}
def r2705 : Region := {r2700 with west := ((9/2),(-39/128))}
def r2709 : Region := {r2699 with lo := (1/1024)}
def r2710 : Region := {r2709 with east := ((9/2),(-39/128))}
def r2712 : Region := {r2709 with west := ((9/2),(-39/128))}
def r2717 : Region := {r2677 with west := ((9/2),(-19/64))}
def r2720 : Region := {r2674 with lo := (1/512)}
def r2721 : Region := {r2720 with east := ((9/2),(-19/64))}
def r2722 : Region := {r2721 with north := ((3857/2560),(47/128))}
def r2723 : Region := {r2722 with hi := (3/1024)}
def r2724 : Region := {r2723 with east := ((9/2),(-39/128))}
def r2726 : Region := {r2723 with west := ((9/2),(-39/128))}
def r2729 : Region := {r2722 with lo := (3/1024)}
def r2730 : Region := {r2729 with east := ((9/2),(-39/128))}
def r2732 : Region := {r2729 with west := ((9/2),(-39/128))}
def r2736 : Region := {r2721 with south := ((3857/2560),(47/128))}
def r2737 : Region := {r2736 with hi := (3/1024)}
def r2738 : Region := {r2737 with east := ((9/2),(-39/128))}
def r2740 : Region := {r2737 with west := ((9/2),(-39/128))}
def r2743 : Region := {r2736 with lo := (3/1024)}
def r2744 : Region := {r2743 with east := ((9/2),(-39/128))}
def r2746 : Region := {r2743 with west := ((9/2),(-39/128))}
def r2751 : Region := {r2720 with west := ((9/2),(-19/64))}
def r2756 : Region := {r2673 with south := ((1929/1280),(23/64))}
def r2757 : Region := {r2756 with hi := (1/512)}
def p2758 : List ℕ := [0,34]
noncomputable def a2759 := keep p2758 a2672
def r2760 : Region := {r2757 with east := ((9/2),(-19/64))}
def r2761 : Region := {r2760 with north := ((3859/2560),(45/128))}
def r2762 : Region := {r2761 with hi := (1/1024)}
def r2763 : Region := {r2762 with east := ((9/2),(-39/128))}
def r2765 : Region := {r2762 with west := ((9/2),(-39/128))}
def r2768 : Region := {r2761 with lo := (1/1024)}
def r2769 : Region := {r2768 with east := ((9/2),(-39/128))}
def r2771 : Region := {r2768 with west := ((9/2),(-39/128))}
def r2775 : Region := {r2760 with south := ((3859/2560),(45/128))}
def r2776 : Region := {r2775 with hi := (1/1024)}
def p2777 : List ℕ := [8]
noncomputable def a2778 := keep p2777 a2759
def r2781 : Region := {r2775 with lo := (1/1024)}
def p2782 : List ℕ := [8]
noncomputable def a2783 := keep p2782 a2759
def r2788 : Region := {r2757 with west := ((9/2),(-19/64))}
def r2792 : Region := {r2756 with lo := (1/512)}
def p2793 : List ℕ := [0]
noncomputable def a2794 := keep p2793 a2672
def r2795 : Region := {r2792 with east := ((9/2),(-19/64))}
def r2796 : Region := {r2795 with north := ((3859/2560),(45/128))}
def r2797 : Region := {r2796 with hi := (3/1024)}
def p2798 : List ℕ := [34]
noncomputable def a2799 := keep p2798 a2794
def r2800 : Region := {r2797 with east := ((9/2),(-39/128))}
def r2802 : Region := {r2797 with west := ((9/2),(-39/128))}
def r2806 : Region := {r2796 with lo := (3/1024)}
def p2807 : List ℕ := [34]
noncomputable def a2808 := keep p2807 a2794
def r2812 : Region := {r2795 with south := ((3859/2560),(45/128))}
def p2813 : List ℕ := [34]
noncomputable def a2814 := keep p2813 a2794
def r2815 : Region := {r2812 with hi := (3/1024)}
def p2816 : List ℕ := [8]
noncomputable def a2817 := keep p2816 a2814
def r2820 : Region := {r2812 with lo := (3/1024)}
def p2821 : List ℕ := [8]
noncomputable def a2822 := keep p2821 a2814
def r2828 : Region := {r2792 with west := ((9/2),(-19/64))}
def r2834 : Region := {r2670 with west := ((9/2),(-9/32))}
def r2838 : Region := {r2667 with lo := (1/256)}
def p2839 : List ℕ := [33]
noncomputable def a2840 := keep p2839 a2669
def r2841 : Region := {r2838 with east := ((9/2),(-9/32))}
def r2842 : Region := {r2841 with north := ((1929/1280),(23/64))}
def p2843 : List ℕ := [0]
noncomputable def a2844 := keep p2843 a2840
def r2845 : Region := {r2842 with hi := (3/512)}
def r2846 : Region := {r2845 with east := ((9/2),(-19/64))}
def r2847 : Region := {r2846 with north := ((3857/2560),(47/128))}
def r2848 : Region := {r2847 with hi := (5/1024)}
def p2849 : List ℕ := [21]
noncomputable def a2850 := keep p2849 a2844
def r2851 : Region := {r2848 with east := ((9/2),(-39/128))}
def r2853 : Region := {r2848 with west := ((9/2),(-39/128))}
def r2857 : Region := {r2847 with lo := (5/1024)}
def p2858 : List ℕ := [22,8,1,4]
noncomputable def a2859 := keep p2858 a2844
def r2863 : Region := {r2846 with south := ((3857/2560),(47/128))}
def r2864 : Region := {r2863 with hi := (5/1024)}
def p2865 : List ℕ := [21]
noncomputable def a2866 := keep p2865 a2844
def r2869 : Region := {r2863 with lo := (5/1024)}
def p2870 : List ℕ := [22,8,1,4]
noncomputable def a2871 := keep p2870 a2844
def r2876 : Region := {r2845 with west := ((9/2),(-19/64))}
def r2879 : Region := {r2842 with lo := (3/512)}
def p2880 : List ℕ := [22,3,1,2,1,4]
noncomputable def a2881 := keep p2880 a2844
def r2886 : Region := {r2841 with south := ((1929/1280),(23/64))}
def r2887 : Region := {r2886 with hi := (3/512)}
def p2888 : List ℕ := [0]
noncomputable def a2889 := keep p2888 a2840
def r2892 : Region := {r2886 with lo := (3/512)}
def p2893 : List ℕ := [0,22,3,1,2,1,4]
noncomputable def a2894 := keep p2893 a2840
def r2899 : Region := {r2838 with west := ((9/2),(-9/32))}
def r2905 : Region := {r2666 with south := ((193/128),(11/32))}
def r2906 : Region := {r2905 with hi := (1/256)}
def p2907 : List ℕ := [13,24]
noncomputable def a2908 := keep p2907 a2612
def r2909 : Region := {r2906 with east := ((9/2),(-9/32))}
def r2910 : Region := {r2909 with north := ((1931/1280),(21/64))}
def p2911 : List ℕ := [33]
noncomputable def a2912 := keep p2911 a2908
def r2913 : Region := {r2910 with hi := (1/512)}
def p2914 : List ℕ := [9,12]
noncomputable def a2915 := keep p2914 a2912
def r2918 : Region := {r2910 with lo := (1/512)}
def p2919 : List ℕ := [9]
noncomputable def a2920 := keep p2919 a2912
def r2925 : Region := {r2909 with south := ((1931/1280),(21/64))}
def p2926 : List ℕ := [9]
noncomputable def a2927 := keep p2926 a2908
def r2928 : Region := {r2925 with hi := (1/512)}
def p2929 : List ℕ := [21,10]
noncomputable def a2930 := keep p2929 a2927
def r2933 : Region := {r2925 with lo := (1/512)}
def p2934 : List ℕ := [32]
noncomputable def a2935 := keep p2934 a2927
def r2941 : Region := {r2906 with west := ((9/2),(-9/32))}
def r2942 : Region := {r2941 with north := ((1931/1280),(21/64))}
def p2943 : List ℕ := [33]
noncomputable def a2944 := keep p2943 a2908
def r2947 : Region := {r2941 with south := ((1931/1280),(21/64))}
def p2948 : List ℕ := [9]
noncomputable def a2949 := keep p2948 a2908
def r2955 : Region := {r2905 with lo := (1/256)}
def p2956 : List ℕ := [34]
noncomputable def a2957 := keep p2956 a2612
def r2958 : Region := {r2955 with east := ((9/2),(-9/32))}
def r2959 : Region := {r2958 with north := ((1931/1280),(21/64))}
def r2960 : Region := {r2959 with hi := (3/512)}
def p2961 : List ℕ := [9,3,23]
noncomputable def a2962 := keep p2961 a2957
def r2965 : Region := {r2959 with lo := (3/512)}
def p2966 : List ℕ := [9,14,3,1,2,1,1,2]
noncomputable def a2967 := keep p2966 a2957
def r2971 : Region := {r2958 with south := ((1931/1280),(21/64))}
def p2972 : List ℕ := [9,27]
noncomputable def a2973 := keep p2972 a2957
def r2977 : Region := {r2955 with west := ((9/2),(-9/32))}
def r2985 : Region := {r2607 with lo := (1/128)}
def p2986 : List ℕ := [13,12,4,1,3,1,3,3,2,2,0]
noncomputable def a2987 := keep p2986 a2609
def r2988 : Region := {r2985 with east := ((9/2),(-5/16))}
def p2989 : List ℕ := [38]
noncomputable def a2990 := keep p2989 a2987
def r2991 : Region := {r2988 with north := ((193/128),(11/32))}
def p2992 : List ℕ := [37]
noncomputable def a2993 := keep p2992 a2990
def r2994 : Region := {r2991 with hi := (3/256)}
def p2995 : List ℕ := [3,4,0,25]
noncomputable def a2996 := keep p2995 a2993
def r2999 : Region := {r2991 with lo := (3/256)}
def p3000 : List ℕ := [1,9,2,4,5,0,15,2]
noncomputable def a3001 := keep p3000 a2993
def r3006 : Region := {r2988 with south := ((193/128),(11/32))}
def r3007 : Region := {r3006 with hi := (3/256)}
def p3008 : List ℕ := [3,4,0,25,1]
noncomputable def a3009 := keep p3008 a2990
def r3012 : Region := {r3006 with lo := (3/256)}
def p3013 : List ℕ := [1,9,2,4,5,0,10,0,4,2]
noncomputable def a3014 := keep p3013 a2990
def r3020 : Region := {r2985 with west := ((9/2),(-5/16))}
def p3021 : List ℕ := [9,25]
noncomputable def a3022 := keep p3021 a2987
def r3023 : Region := {r3020 with north := ((193/128),(11/32))}
def p3024 : List ℕ := [35]
noncomputable def a3025 := keep p3024 a3022
def r3026 : Region := {r3023 with hi := (3/256)}
def p3027 : List ℕ := [3,4,26]
noncomputable def a3028 := keep p3027 a3025
def r3031 : Region := {r3023 with lo := (3/256)}
def p3032 : List ℕ := [1,8,2,4,5,0,9,8]
noncomputable def a3033 := keep p3032 a3025
def r3038 : Region := {r3020 with south := ((193/128),(11/32))}
def r3039 : Region := {r3038 with hi := (3/256)}
def p3040 : List ℕ := [3,4,26,0]
noncomputable def a3041 := keep p3040 a3022
def r3044 : Region := {r3038 with lo := (3/256)}
def p3045 : List ℕ := [1,8,2,4,5,0,9,0,8]
noncomputable def a3046 := keep p3045 a3022
def r3056 : Region := {r2606 with south := ((483/320),(5/16))}
def r3057 : Region := {r3056 with hi := (1/128)}
def p3058 : List ℕ := [3,4,0,3,2,0,4,2,0,1,4,9,3,3,6]
noncomputable def a3059 := keep p3058 a2218
def r3060 : Region := {r3057 with east := ((9/2),(-5/16))}
def r3061 : Region := {r3060 with north := ((967/640),(9/32))}
def p3062 : List ℕ := [38,2]
noncomputable def a3063 := keep p3062 a3059
def r3064 : Region := {r3061 with hi := (1/256)}
def p3065 : List ℕ := [9,3]
noncomputable def a3066 := keep p3065 a3063
def r3069 : Region := {r3061 with lo := (1/256)}
def p3070 : List ℕ := [9]
noncomputable def a3071 := keep p3070 a3063
def r3076 : Region := {r3060 with south := ((967/640),(9/32))}
def p3077 : List ℕ := [9]
noncomputable def a3078 := keep p3077 a3059
def r3082 : Region := {r3057 with west := ((9/2),(-5/16))}
def r3083 : Region := {r3082 with north := ((967/640),(9/32))}
def p3084 : List ℕ := [38,2]
noncomputable def a3085 := keep p3084 a3059
def r3086 : Region := {r3083 with hi := (1/256)}
def p3087 : List ℕ := [9,3]
noncomputable def a3088 := keep p3087 a3085
def r3089 : Region := {r3086 with east := ((9/2),(-9/32))}
def r3090 : Region := {r3089 with north := ((1933/1280),(19/64))}
def r3091 : Region := {r3090 with hi := (1/512)}
def r3092 : Region := {r3091 with east := ((9/2),(-19/64))}
def r3093 : Region := {r3092 with north := ((773/512),(39/128))}
def r3094 : Region := {r3093 with hi := (1/1024)}
def p3095 : List ℕ := [21,10]
noncomputable def a3096 := keep p3095 a3088
def r3099 : Region := {r3093 with lo := (1/1024)}
def p3100 : List ℕ := [32]
noncomputable def a3101 := keep p3100 a3088
def r3105 : Region := {r3092 with south := ((773/512),(39/128))}
def r3108 : Region := {r3091 with west := ((9/2),(-19/64))}
def r3111 : Region := {r3090 with lo := (1/512)}
def r3114 : Region := {r3089 with south := ((1933/1280),(19/64))}
def r3117 : Region := {r3086 with west := ((9/2),(-9/32))}
def r3121 : Region := {r3083 with lo := (1/256)}
def p3122 : List ℕ := [9]
noncomputable def a3123 := keep p3122 a3085
def r3128 : Region := {r3082 with south := ((967/640),(9/32))}
def p3129 : List ℕ := [9]
noncomputable def a3130 := keep p3129 a3059
def r3136 : Region := {r3056 with lo := (1/128)}
def p3137 : List ℕ := [13,8,2,2,4,1,3,1,3,3,6]
noncomputable def a3138 := keep p3137 a2218
def r3139 : Region := {r3136 with east := ((9/2),(-5/16))}
def p3140 : List ℕ := [38]
noncomputable def a3141 := keep p3140 a3138
def r3142 : Region := {r3139 with north := ((967/640),(9/32))}
def p3143 : List ℕ := [41,2]
noncomputable def a3144 := keep p3143 a3141
def r3145 : Region := {r3142 with hi := (3/256)}
def p3146 : List ℕ := [3,4,0,2,22,4]
noncomputable def a3147 := keep p3146 a3144
def r3150 : Region := {r3142 with lo := (3/256)}
def p3151 : List ℕ := [1,9,0,1,4,5,0,10,0,1,2,2]
noncomputable def a3152 := keep p3151 a3144
def r3157 : Region := {r3139 with south := ((967/640),(9/32))}
def p3158 : List ℕ := [12,27]
noncomputable def a3159 := keep p3158 a3141
def r3160 : Region := {r3157 with hi := (3/256)}
def p3161 : List ℕ := [3,5,24,4]
noncomputable def a3162 := keep p3161 a3159
def r3165 : Region := {r3157 with lo := (3/256)}
def p3166 : List ℕ := [1,9,1,4,5,0,1,9,1,2,0,2]
noncomputable def a3167 := keep p3166 a3159
def r3174 : Region := {r3136 with west := ((9/2),(-5/16))}
def p3175 : List ℕ := [9,25]
noncomputable def a3176 := keep p3175 a3138
def r3177 : Region := {r3174 with north := ((967/640),(9/32))}
def p3178 : List ℕ := [40,2]
noncomputable def a3179 := keep p3178 a3176
def r3180 : Region := {r3177 with hi := (3/256)}
def p3181 : List ℕ := [3,4,2,24,2]
noncomputable def a3182 := keep p3181 a3179
def r3185 : Region := {r3177 with lo := (3/256)}
def p3186 : List ℕ := [1,8,0,1,4,5,0,9,0,2,5]
noncomputable def a3187 := keep p3186 a3179
def r3192 : Region := {r3174 with south := ((967/640),(9/32))}
def p3193 : List ℕ := [11,27]
noncomputable def a3194 := keep p3193 a3176
def r3205 : Region := {r2213 with lo := (1/64)}
def p3206 : List ℕ := [3,3,2,9,0,5,3,5,1,4,3,2,3,2,1,4,2,0,1,0,1,0]
noncomputable def a3207 := keep p3206 a2215
def r3208 : Region := {r3205 with east := ((9/2),(-3/8))}
def p3209 : List ℕ := [5,6]
noncomputable def a3210 := keep p3209 a3207
def r3211 : Region := {r3208 with north := ((483/320),(5/16))}
def p3212 : List ℕ := [16,4]
noncomputable def a3213 := keep p3212 a3210
def r3214 : Region := {r3211 with hi := (3/128)}
def p3215 : List ℕ := [13,8,2,8,0,3,0,0,2,2]
noncomputable def a3216 := keep p3215 a3213
def r3217 : Region := {r3214 with east := ((9/2),(-7/16))}
def r3219 : Region := {r3214 with west := ((9/2),(-7/16))}
def p3220 : List ℕ := [2,9,13]
noncomputable def a3221 := keep p3220 a3216
def r3226 : Region := {r3211 with lo := (3/128)}
def p3227 : List ℕ := [6,0,14,2,2,5,4,1,2,2]
noncomputable def a3228 := keep p3227 a3213
def r3229 : Region := {r3226 with east := ((9/2),(-7/16))}
def p3230 : List ℕ := [11,21,3]
noncomputable def a3231 := keep p3230 a3228
def r3234 : Region := {r3226 with west := ((9/2),(-7/16))}
def p3235 : List ℕ := [24]
noncomputable def a3236 := keep p3235 a3228
def r3243 : Region := {r3208 with south := ((483/320),(5/16))}
def p3244 : List ℕ := [36,6]
noncomputable def a3245 := keep p3244 a3210
def r3246 : Region := {r3243 with hi := (3/128)}
def p3247 : List ℕ := [13,2,4,2,2,2,5,4]
noncomputable def a3248 := keep p3247 a3245
def r3249 : Region := {r3246 with east := ((9/2),(-7/16))}
def r3251 : Region := {r3246 with west := ((9/2),(-7/16))}
def p3252 : List ℕ := [2,9,12]
noncomputable def a3253 := keep p3252 a3248
def r3258 : Region := {r3243 with lo := (3/128)}
def p3259 : List ℕ := [6,0,8,4,2,2,2,9]
noncomputable def a3260 := keep p3259 a3245
def r3261 : Region := {r3258 with east := ((9/2),(-7/16))}
def p3262 : List ℕ := [11,21,4]
noncomputable def a3263 := keep p3262 a3260
def r3266 : Region := {r3258 with west := ((9/2),(-7/16))}
def p3267 : List ℕ := [24,11]
noncomputable def a3268 := keep p3267 a3260
def r3277 : Region := {r3205 with west := ((9/2),(-3/8))}
def r3278 : Region := {r3277 with north := ((483/320),(5/16))}
def p3279 : List ℕ := [23]
noncomputable def a3280 := keep p3279 a3207
def r3281 : Region := {r3278 with hi := (3/128)}
def p3282 : List ℕ := [2,2,6,1,3,6,6,5,3,1,2,2]
noncomputable def a3283 := keep p3282 a3280
def r3284 : Region := {r3281 with east := ((9/2),(-5/16))}
def p3285 : List ℕ := [22,7]
noncomputable def a3286 := keep p3285 a3283
def r3289 : Region := {r3281 with west := ((9/2),(-5/16))}
def r3293 : Region := {r3278 with lo := (3/128)}
def p3294 : List ℕ := [5,6,1,3,6,5,0,4,4,1,2,2]
noncomputable def a3295 := keep p3294 a3280
def r3296 : Region := {r3293 with east := ((9/2),(-5/16))}
def p3297 : List ℕ := [6,16]
noncomputable def a3298 := keep p3297 a3295
def r3301 : Region := {r3293 with west := ((9/2),(-5/16))}
def p3302 : List ℕ := [2]
noncomputable def a3303 := keep p3302 a3295
def r3310 : Region := {r3277 with south := ((483/320),(5/16))}
def p3311 : List ℕ := [45]
noncomputable def a3312 := keep p3311 a3207
def r3313 : Region := {r3310 with hi := (3/128)}
def p3314 : List ℕ := [2,2,6,1,3,4,2,5,0,5]
noncomputable def a3315 := keep p3314 a3312
def r3316 : Region := {r3313 with east := ((9/2),(-5/16))}
def p3317 : List ℕ := [22]
noncomputable def a3318 := keep p3317 a3315
def r3321 : Region := {r3313 with west := ((9/2),(-5/16))}
def r3325 : Region := {r3310 with lo := (3/128)}
def p3326 : List ℕ := [5,6,1,8,2,5,0,4,4,3]
noncomputable def a3327 := keep p3326 a3312
def r3328 : Region := {r3325 with east := ((9/2),(-5/16))}
def p3329 : List ℕ := [6,8,8]
noncomputable def a3330 := keep p3329 a3327
def r3333 : Region := {r3325 with west := ((9/2),(-5/16))}
def p3334 : List ℕ := [2]
noncomputable def a3335 := keep p3334 a3327
def r3348 : Region := {r6 with west := ((9/2),(-1/4))}
def p3349 : List ℕ := [2,7,6,14]
noncomputable def a3350 := keep p3349 a8
def r3351 : Region := {r3348 with north := ((241/160),(3/8))}
def p3352 : List ℕ := [49]
noncomputable def a3353 := keep p3352 a3350
def r3354 : Region := {r3351 with hi := (1/64)}
def p3355 : List ℕ := [1,2,0,4,0,6,0,1,5,2,2,2,1,2,7,1,1,3,6,3,4]
noncomputable def a3356 := keep p3355 a3353
def r3357 : Region := {r3354 with east := ((9/2),(-1/8))}
def r3358 : Region := {r3357 with north := ((481/320),(7/16))}
def p3359 : List ℕ := [39]
noncomputable def a3360 := keep p3359 a3356
def r3361 : Region := {r3358 with hi := (1/128)}
def p3362 : List ℕ := [0,9,2,0,1,4,1,4,1,8,0,9,0,2]
noncomputable def a3363 := keep p3362 a3360
def r3364 : Region := {r3361 with east := ((9/2),(-3/16))}
def r3365 : Region := {r3364 with north := ((961/640),(15/32))}
def r3366 : Region := {r3365 with hi := (1/256)}
def p3367 : List ℕ := [1,30,1,0]
noncomputable def a3368 := keep p3367 a3363
def r3369 : Region := {r3366 with east := ((9/2),(-7/32))}
def r3371 : Region := {r3366 with west := ((9/2),(-7/32))}
def r3372 : Region := {r3371 with north := ((1921/1280),(31/64))}
def r3373 : Region := {r3372 with hi := (1/512)}
def p3374 : List ℕ := [13]
noncomputable def a3375 := keep p3374 a3368
def r3376 : Region := {r3373 with east := ((9/2),(-13/64))}
def r3378 : Region := {r3373 with west := ((9/2),(-13/64))}
def r3382 : Region := {r3372 with lo := (1/512)}
def r3383 : Region := {r3382 with east := ((9/2),(-13/64))}
def r3385 : Region := {r3382 with west := ((9/2),(-13/64))}
def r3389 : Region := {r3371 with south := ((1921/1280),(31/64))}
def r3390 : Region := {r3389 with hi := (1/512)}
def r3391 : Region := {r3390 with east := ((9/2),(-13/64))}
def r3393 : Region := {r3390 with west := ((9/2),(-13/64))}
def r3396 : Region := {r3389 with lo := (1/512)}
def r3397 : Region := {r3396 with east := ((9/2),(-13/64))}
def r3399 : Region := {r3396 with west := ((9/2),(-13/64))}
def r3406 : Region := {r3365 with lo := (1/256)}
def p3407 : List ℕ := [35]
noncomputable def a3408 := keep p3407 a3363
def r3409 : Region := {r3406 with east := ((9/2),(-7/32))}
def r3411 : Region := {r3406 with west := ((9/2),(-7/32))}
def r3412 : Region := {r3411 with north := ((1921/1280),(31/64))}
def p3413 : List ℕ := [32]
noncomputable def a3414 := keep p3413 a3408
def r3415 : Region := {r3412 with hi := (3/512)}
def p3416 : List ℕ := [33]
noncomputable def a3417 := keep p3416 a3414
def r3418 : Region := {r3415 with east := ((9/2),(-13/64))}
def r3420 : Region := {r3415 with west := ((9/2),(-13/64))}
def r3424 : Region := {r3412 with lo := (3/512)}
def p3425 : List ℕ := [21,7,1,3]
noncomputable def a3426 := keep p3425 a3414
def r3427 : Region := {r3424 with east := ((9/2),(-13/64))}
def p3428 : List ℕ := [23,1]
noncomputable def a3429 := keep p3428 a3426
def r3432 : Region := {r3424 with west := ((9/2),(-13/64))}
def r3438 : Region := {r3411 with south := ((1921/1280),(31/64))}
def r3439 : Region := {r3438 with hi := (3/512)}
def p3440 : List ℕ := [32,1]
noncomputable def a3441 := keep p3440 a3408
def r3442 : Region := {r3439 with east := ((9/2),(-13/64))}
def r3444 : Region := {r3439 with west := ((9/2),(-13/64))}
def r3448 : Region := {r3438 with lo := (3/512)}
def p3449 : List ℕ := [21,7,1,4]
noncomputable def a3450 := keep p3449 a3408
def r3458 : Region := {r3364 with south := ((961/640),(15/32))}
def p3459 : List ℕ := [35]
noncomputable def a3460 := keep p3459 a3363
def r3461 : Region := {r3458 with hi := (1/256)}
def p3462 : List ℕ := [32,1]
noncomputable def a3463 := keep p3462 a3460
def r3464 : Region := {r3461 with east := ((9/2),(-7/32))}
def r3466 : Region := {r3461 with west := ((9/2),(-7/32))}
def r3467 : Region := {r3466 with north := ((1923/1280),(29/64))}
def r3468 : Region := {r3467 with hi := (1/512)}
def p3469 : List ℕ := [1]
noncomputable def a3470 := keep p3469 a3463
def r3471 : Region := {r3468 with east := ((9/2),(-13/64))}
def r3473 : Region := {r3468 with west := ((9/2),(-13/64))}
def r3477 : Region := {r3467 with lo := (1/512)}
def r3478 : Region := {r3477 with east := ((9/2),(-13/64))}
def r3480 : Region := {r3477 with west := ((9/2),(-13/64))}
def r3484 : Region := {r3466 with south := ((1923/1280),(29/64))}
def r3485 : Region := {r3484 with hi := (1/512)}
def p3486 : List ℕ := [1]
noncomputable def a3487 := keep p3486 a3463
def r3488 : Region := {r3485 with east := ((9/2),(-13/64))}
def r3490 : Region := {r3485 with west := ((9/2),(-13/64))}
def r3494 : Region := {r3484 with lo := (1/512)}
def r3495 : Region := {r3494 with east := ((9/2),(-13/64))}
def r3497 : Region := {r3494 with west := ((9/2),(-13/64))}
def r3504 : Region := {r3458 with lo := (1/256)}
def r3505 : Region := {r3504 with east := ((9/2),(-7/32))}
def r3507 : Region := {r3504 with west := ((9/2),(-7/32))}
def r3508 : Region := {r3507 with north := ((1923/1280),(29/64))}
def r3509 : Region := {r3508 with hi := (3/512)}
def p3510 : List ℕ := [32,1]
noncomputable def a3511 := keep p3510 a3460
def r3512 : Region := {r3509 with east := ((9/2),(-13/64))}
def r3514 : Region := {r3509 with west := ((9/2),(-13/64))}
def r3518 : Region := {r3508 with lo := (3/512)}
def p3519 : List ℕ := [21,7,1,4]
noncomputable def a3520 := keep p3519 a3460
def r3524 : Region := {r3507 with south := ((1923/1280),(29/64))}
def r3525 : Region := {r3524 with hi := (3/512)}
def r3526 : Region := {r3525 with east := ((9/2),(-13/64))}
def r3528 : Region := {r3525 with west := ((9/2),(-13/64))}
def r3531 : Region := {r3524 with lo := (3/512)}
def p3532 : List ℕ := [21,7,1,4]
noncomputable def a3533 := keep p3532 a3460
def r3542 : Region := {r3361 with west := ((9/2),(-3/16))}
def r3543 : Region := {r3542 with north := ((961/640),(15/32))}
def r3544 : Region := {r3543 with hi := (1/256)}
def p3545 : List ℕ := [1,30,1,0]
noncomputable def a3546 := keep p3545 a3363
def r3549 : Region := {r3543 with lo := (1/256)}
def p3550 : List ℕ := [35]
noncomputable def a3551 := keep p3550 a3363
def r3555 : Region := {r3542 with south := ((961/640),(15/32))}
def p3556 : List ℕ := [35]
noncomputable def a3557 := keep p3556 a3363
def r3563 : Region := {r3358 with lo := (1/128)}
def p3564 : List ℕ := [0,22,5,3,1,2,1,1,3,1,2,2]
noncomputable def a3565 := keep p3564 a3360
def r3566 : Region := {r3563 with east := ((9/2),(-3/16))}
def r3567 : Region := {r3566 with north := ((961/640),(15/32))}
def r3568 : Region := {r3567 with hi := (3/256)}
def p3569 : List ℕ := [9,5,4,12]
noncomputable def a3570 := keep p3569 a3565
def r3571 : Region := {r3568 with east := ((9/2),(-7/32))}
def r3573 : Region := {r3568 with west := ((9/2),(-7/32))}
def p3574 : List ℕ := [36]
noncomputable def a3575 := keep p3574 a3570
def r3576 : Region := {r3573 with north := ((1921/1280),(31/64))}
def p3577 : List ℕ := [23]
noncomputable def a3578 := keep p3577 a3575
def r3579 : Region := {r3576 with hi := (5/512)}
def p3580 : List ℕ := [11,0,10]
noncomputable def a3581 := keep p3580 a3578
def r3584 : Region := {r3576 with lo := (5/512)}
def r3588 : Region := {r3573 with south := ((1921/1280),(31/64))}
def r3594 : Region := {r3567 with lo := (3/256)}
def p3595 : List ℕ := [0,6,1,1,21]
noncomputable def a3596 := keep p3595 a3565
def r3600 : Region := {r3566 with south := ((961/640),(15/32))}
def r3601 : Region := {r3600 with hi := (3/256)}
def p3602 : List ℕ := [9,5,4,12]
noncomputable def a3603 := keep p3602 a3565
def r3604 : Region := {r3601 with east := ((9/2),(-7/32))}
def r3606 : Region := {r3601 with west := ((9/2),(-7/32))}
def p3607 : List ℕ := [36]
noncomputable def a3608 := keep p3607 a3603
def r3613 : Region := {r3600 with lo := (3/256)}
def p3614 : List ℕ := [0,6,1,1,21]
noncomputable def a3615 := keep p3614 a3565
def r3620 : Region := {r3563 with west := ((9/2),(-3/16))}
def r3626 : Region := {r3357 with south := ((481/320),(7/16))}
def p3627 : List ℕ := [41,10,2]
noncomputable def a3628 := keep p3627 a3356
def r3629 : Region := {r3626 with hi := (1/128)}
def p3630 : List ℕ := [10,2,0,1,4,1,15,0,5,3]
noncomputable def a3631 := keep p3630 a3628
def r3632 : Region := {r3629 with east := ((9/2),(-3/16))}
def r3633 : Region := {r3632 with north := ((963/640),(13/32))}
def p3634 : List ℕ := [0,21]
noncomputable def a3635 := keep p3634 a3631
def r3636 : Region := {r3633 with hi := (1/256)}
def p3637 : List ℕ := [22]
noncomputable def a3638 := keep p3637 a3635
def r3639 : Region := {r3636 with east := ((9/2),(-7/32))}
def r3641 : Region := {r3636 with west := ((9/2),(-7/32))}
def r3642 : Region := {r3641 with north := ((385/256),(27/64))}
def p3643 : List ℕ := [32,1]
noncomputable def a3644 := keep p3643 a3638
def r3645 : Region := {r3642 with hi := (1/512)}
def r3646 : Region := {r3645 with east := ((9/2),(-13/64))}
def r3648 : Region := {r3645 with west := ((9/2),(-13/64))}
def r3651 : Region := {r3642 with lo := (1/512)}
def r3652 : Region := {r3651 with east := ((9/2),(-13/64))}
def r3654 : Region := {r3651 with west := ((9/2),(-13/64))}
def r3659 : Region := {r3641 with south := ((385/256),(27/64))}
def r3660 : Region := {r3659 with hi := (1/512)}
def p3661 : List ℕ := [32,1]
noncomputable def a3662 := keep p3661 a3638
def r3663 : Region := {r3660 with east := ((9/2),(-13/64))}
def r3665 : Region := {r3660 with west := ((9/2),(-13/64))}
def r3669 : Region := {r3659 with lo := (1/512)}
def r3670 : Region := {r3669 with east := ((9/2),(-13/64))}
def r3672 : Region := {r3669 with west := ((9/2),(-13/64))}
def r3679 : Region := {r3633 with lo := (1/256)}
def r3680 : Region := {r3679 with east := ((9/2),(-7/32))}
def r3682 : Region := {r3679 with west := ((9/2),(-7/32))}
def r3683 : Region := {r3682 with north := ((385/256),(27/64))}
def r3684 : Region := {r3683 with hi := (3/512)}
def p3685 : List ℕ := [22]
noncomputable def a3686 := keep p3685 a3635
def r3687 : Region := {r3684 with east := ((9/2),(-13/64))}
def r3689 : Region := {r3684 with west := ((9/2),(-13/64))}
def r3693 : Region := {r3683 with lo := (3/512)}
def p3694 : List ℕ := [21,8,1,4]
noncomputable def a3695 := keep p3694 a3635
def r3699 : Region := {r3682 with south := ((385/256),(27/64))}
def r3700 : Region := {r3699 with hi := (3/512)}
def r3701 : Region := {r3700 with east := ((9/2),(-13/64))}
def r3703 : Region := {r3700 with west := ((9/2),(-13/64))}
def r3706 : Region := {r3699 with lo := (3/512)}
def p3707 : List ℕ := [21,8,1,4]
noncomputable def a3708 := keep p3707 a3635
def r3716 : Region := {r3632 with south := ((963/640),(13/32))}
def r3717 : Region := {r3716 with hi := (1/256)}
def p3718 : List ℕ := [0,21]
noncomputable def a3719 := keep p3718 a3631
def r3720 : Region := {r3717 with east := ((9/2),(-7/32))}
def r3722 : Region := {r3717 with west := ((9/2),(-7/32))}
def r3723 : Region := {r3722 with north := ((1927/1280),(25/64))}
def p3724 : List ℕ := [22]
noncomputable def a3725 := keep p3724 a3719
def r3726 : Region := {r3723 with hi := (1/512)}
def p3727 : List ℕ := [32,1]
noncomputable def a3728 := keep p3727 a3725
def r3729 : Region := {r3726 with east := ((9/2),(-13/64))}
def r3731 : Region := {r3726 with west := ((9/2),(-13/64))}
def r3735 : Region := {r3723 with lo := (1/512)}
def r3736 : Region := {r3735 with east := ((9/2),(-13/64))}
def r3738 : Region := {r3735 with west := ((9/2),(-13/64))}
def r3743 : Region := {r3722 with south := ((1927/1280),(25/64))}
def r3744 : Region := {r3743 with hi := (1/512)}
def p3745 : List ℕ := [22]
noncomputable def a3746 := keep p3745 a3719
def r3747 : Region := {r3744 with east := ((9/2),(-13/64))}
def r3749 : Region := {r3744 with west := ((9/2),(-13/64))}
def r3753 : Region := {r3743 with lo := (1/512)}
def r3754 : Region := {r3753 with east := ((9/2),(-13/64))}
def r3756 : Region := {r3753 with west := ((9/2),(-13/64))}
def r3763 : Region := {r3716 with lo := (1/256)}
def p3764 : List ℕ := [0]
noncomputable def a3765 := keep p3764 a3631
def r3766 : Region := {r3763 with east := ((9/2),(-7/32))}
def r3768 : Region := {r3763 with west := ((9/2),(-7/32))}
def r3769 : Region := {r3768 with north := ((1927/1280),(25/64))}
def r3770 : Region := {r3769 with hi := (3/512)}
def p3771 : List ℕ := [21]
noncomputable def a3772 := keep p3771 a3765
def r3773 : Region := {r3770 with east := ((9/2),(-13/64))}
def r3775 : Region := {r3770 with west := ((9/2),(-13/64))}
def r3779 : Region := {r3769 with lo := (3/512)}
def p3780 : List ℕ := [22,8,1,4]
noncomputable def a3781 := keep p3780 a3765
def r3785 : Region := {r3768 with south := ((1927/1280),(25/64))}
def r3786 : Region := {r3785 with hi := (3/512)}
def p3787 : List ℕ := [21]
noncomputable def a3788 := keep p3787 a3765
def r3789 : Region := {r3786 with east := ((9/2),(-13/64))}
def r3791 : Region := {r3786 with west := ((9/2),(-13/64))}
def r3795 : Region := {r3785 with lo := (3/512)}
def p3796 : List ℕ := [22,8,1,4]
noncomputable def a3797 := keep p3796 a3765
def r3806 : Region := {r3629 with west := ((9/2),(-3/16))}
def r3807 : Region := {r3806 with north := ((963/640),(13/32))}
def p3808 : List ℕ := [0,21]
noncomputable def a3809 := keep p3808 a3631
def r3812 : Region := {r3806 with south := ((963/640),(13/32))}
def r3813 : Region := {r3812 with hi := (1/256)}
def p3814 : List ℕ := [0,21]
noncomputable def a3815 := keep p3814 a3631
def r3818 : Region := {r3812 with lo := (1/256)}
def p3819 : List ℕ := [0]
noncomputable def a3820 := keep p3819 a3631
def r3827 : Region := {r3626 with lo := (1/128)}
def p3828 : List ℕ := [23,5,3,1,2,0,2,3,1]
noncomputable def a3829 := keep p3828 a3628
def r3830 : Region := {r3827 with east := ((9/2),(-3/16))}
def r3831 : Region := {r3830 with north := ((963/640),(13/32))}
def p3832 : List ℕ := [0]
noncomputable def a3833 := keep p3832 a3829
def r3834 : Region := {r3831 with hi := (3/256)}
def p3835 : List ℕ := [9,10,12]
noncomputable def a3836 := keep p3835 a3833
def r3837 : Region := {r3834 with east := ((9/2),(-7/32))}
def r3839 : Region := {r3834 with west := ((9/2),(-7/32))}
def p3840 : List ℕ := [37]
noncomputable def a3841 := keep p3840 a3836
def r3846 : Region := {r3831 with lo := (3/256)}
def p3847 : List ℕ := [0,6,1,1,21]
noncomputable def a3848 := keep p3847 a3833
def r3853 : Region := {r3830 with south := ((963/640),(13/32))}
def r3854 : Region := {r3853 with hi := (3/256)}
def p3855 : List ℕ := [0,9,10,12]
noncomputable def a3856 := keep p3855 a3829
def r3857 : Region := {r3854 with east := ((9/2),(-7/32))}
def r3859 : Region := {r3854 with west := ((9/2),(-7/32))}
def p3860 : List ℕ := [37]
noncomputable def a3861 := keep p3860 a3856
def r3866 : Region := {r3853 with lo := (3/256)}
def p3867 : List ℕ := [0,0,6,1,1,21]
noncomputable def a3868 := keep p3867 a3829
def r3873 : Region := {r3827 with west := ((9/2),(-3/16))}
def r3880 : Region := {r3354 with west := ((9/2),(-1/8))}
def p3881 : List ℕ := [21]
noncomputable def a3882 := keep p3881 a3356
def r3883 : Region := {r3880 with north := ((481/320),(7/16))}
def p3884 : List ℕ := [38]
noncomputable def a3885 := keep p3884 a3882
def r3886 : Region := {r3883 with hi := (1/128)}
def p3887 : List ℕ := [0,9,2,0,1,5,4,1,8,0,9,0,2]
noncomputable def a3888 := keep p3887 a3885
def r3889 : Region := {r3886 with east := ((9/2),(-1/16))}
def r3890 : Region := {r3889 with north := ((961/640),(15/32))}
def r3891 : Region := {r3890 with hi := (1/256)}
def p3892 : List ℕ := [1,30,1,0]
noncomputable def a3893 := keep p3892 a3888
def r3894 : Region := {r3891 with east := ((9/2),(-3/32))}
def r3895 : Region := {r3894 with north := ((1921/1280),(31/64))}
def r3896 : Region := {r3895 with hi := (1/512)}
def p3897 : List ℕ := [13]
noncomputable def a3898 := keep p3897 a3893
def r3899 : Region := {r3896 with east := ((9/2),(-7/64))}
def r3901 : Region := {r3896 with west := ((9/2),(-7/64))}
def r3902 : Region := {r3901 with north := ((3841/2560),(63/128))}
def r3903 : Region := {r3902 with hi := (1/1024)}
def r3904 : Region := {r3903 with east := ((9/2),(-13/128))}
def r3906 : Region := {r3903 with west := ((9/2),(-13/128))}
def r3909 : Region := {r3902 with lo := (1/1024)}
def r3912 : Region := {r3901 with south := ((3841/2560),(63/128))}
def r3913 : Region := {r3912 with hi := (1/1024)}
def r3914 : Region := {r3913 with east := ((9/2),(-13/128))}
def r3916 : Region := {r3913 with west := ((9/2),(-13/128))}
def r3919 : Region := {r3912 with lo := (1/1024)}
def r3925 : Region := {r3895 with lo := (1/512)}
def r3928 : Region := {r3894 with south := ((1921/1280),(31/64))}
def r3929 : Region := {r3928 with hi := (1/512)}
def r3930 : Region := {r3929 with east := ((9/2),(-7/64))}
def r3932 : Region := {r3929 with west := ((9/2),(-7/64))}
def r3933 : Region := {r3932 with north := ((3843/2560),(61/128))}
def p3934 : List ℕ := [13]
noncomputable def a3935 := keep p3934 a3893
def r3936 : Region := {r3933 with hi := (1/1024)}
def r3937 : Region := {r3936 with east := ((9/2),(-13/128))}
def r3939 : Region := {r3936 with west := ((9/2),(-13/128))}
def r3942 : Region := {r3933 with lo := (1/1024)}
def r3946 : Region := {r3932 with south := ((3843/2560),(61/128))}
def r3947 : Region := {r3946 with hi := (1/1024)}
def p3948 : List ℕ := [13]
noncomputable def a3949 := keep p3948 a3893
def r3950 : Region := {r3947 with east := ((9/2),(-13/128))}
def r3952 : Region := {r3947 with west := ((9/2),(-13/128))}
def r3956 : Region := {r3946 with lo := (1/1024)}
def r3961 : Region := {r3928 with lo := (1/512)}
def r3965 : Region := {r3891 with west := ((9/2),(-3/32))}
def r3969 : Region := {r3890 with lo := (1/256)}
def p3970 : List ℕ := [35]
noncomputable def a3971 := keep p3970 a3888
def r3972 : Region := {r3969 with east := ((9/2),(-3/32))}
def r3974 : Region := {r3969 with west := ((9/2),(-3/32))}
def r3979 : Region := {r3889 with south := ((961/640),(15/32))}
def p3980 : List ℕ := [35]
noncomputable def a3981 := keep p3980 a3888
def r3982 : Region := {r3979 with hi := (1/256)}
def p3983 : List ℕ := [32,1]
noncomputable def a3984 := keep p3983 a3981
def r3985 : Region := {r3982 with east := ((9/2),(-3/32))}
def r3986 : Region := {r3985 with north := ((1923/1280),(29/64))}
def r3987 : Region := {r3986 with hi := (1/512)}
def p3988 : List ℕ := [1]
noncomputable def a3989 := keep p3988 a3984
def r3990 : Region := {r3987 with east := ((9/2),(-7/64))}
def r3992 : Region := {r3987 with west := ((9/2),(-7/64))}
def r3993 : Region := {r3992 with north := ((769/512),(59/128))}
def r3994 : Region := {r3993 with hi := (1/1024)}
def p3995 : List ℕ := [13]
noncomputable def a3996 := keep p3995 a3989
def r3997 : Region := {r3994 with east := ((9/2),(-13/128))}
def r3999 : Region := {r3994 with west := ((9/2),(-13/128))}
def r4003 : Region := {r3993 with lo := (1/1024)}
def r4006 : Region := {r3992 with south := ((769/512),(59/128))}
def r4007 : Region := {r4006 with hi := (1/1024)}
def r4008 : Region := {r4007 with east := ((9/2),(-13/128))}
def r4010 : Region := {r4007 with west := ((9/2),(-13/128))}
def r4013 : Region := {r4006 with lo := (1/1024)}
def r4019 : Region := {r3986 with lo := (1/512)}
def r4022 : Region := {r3985 with south := ((1923/1280),(29/64))}
def r4023 : Region := {r4022 with hi := (1/512)}
def p4024 : List ℕ := [1]
noncomputable def a4025 := keep p4024 a3984
def r4026 : Region := {r4023 with east := ((9/2),(-7/64))}
def r4028 : Region := {r4023 with west := ((9/2),(-7/64))}
def r4029 : Region := {r4028 with north := ((3847/2560),(57/128))}
def r4030 : Region := {r4029 with hi := (1/1024)}
def r4031 : Region := {r4030 with east := ((9/2),(-13/128))}
def r4033 : Region := {r4030 with west := ((9/2),(-13/128))}
def r4036 : Region := {r4029 with lo := (1/1024)}
def r4039 : Region := {r4028 with south := ((3847/2560),(57/128))}
def r4040 : Region := {r4039 with hi := (1/1024)}
def r4041 : Region := {r4040 with east := ((9/2),(-13/128))}
def r4043 : Region := {r4040 with west := ((9/2),(-13/128))}
def r4046 : Region := {r4039 with lo := (1/1024)}
def r4052 : Region := {r4022 with lo := (1/512)}
def r4056 : Region := {r3982 with west := ((9/2),(-3/32))}
def r4060 : Region := {r3979 with lo := (1/256)}
def r4061 : Region := {r4060 with east := ((9/2),(-3/32))}
def r4063 : Region := {r4060 with west := ((9/2),(-3/32))}
def r4069 : Region := {r3886 with west := ((9/2),(-1/16))}
def r4073 : Region := {r3883 with lo := (1/128)}
def p4074 : List ℕ := [0,38,5,4,2]
noncomputable def a4075 := keep p4074 a3885
def r4076 : Region := {r4073 with east := ((9/2),(-1/16))}
def p4077 : List ℕ := [27,3,4,2,4]
noncomputable def a4078 := keep p4077 a4075
def r4079 : Region := {r4076 with north := ((961/640),(15/32))}
def r4080 : Region := {r4079 with hi := (3/256)}
def p4081 : List ℕ := [9,2,0,1,5,12,6]
noncomputable def a4082 := keep p4081 a4078
def r4085 : Region := {r4079 with lo := (3/256)}
def p4086 : List ℕ := [31]
noncomputable def a4087 := keep p4086 a4078
def r4091 : Region := {r4076 with south := ((961/640),(15/32))}
def r4092 : Region := {r4091 with hi := (3/256)}
def p4093 : List ℕ := [9,2,0,1,5,12,6]
noncomputable def a4094 := keep p4093 a4078
def r4097 : Region := {r4091 with lo := (3/256)}
def p4098 : List ℕ := [31]
noncomputable def a4099 := keep p4098 a4078
def r4105 : Region := {r4073 with west := ((9/2),(-1/16))}
def p4106 : List ℕ := [13,32]
noncomputable def a4107 := keep p4106 a4075
def r4114 : Region := {r3880 with south := ((481/320),(7/16))}
def p4115 : List ℕ := [40,10,2]
noncomputable def a4116 := keep p4115 a3882
def r4117 : Region := {r4114 with hi := (1/128)}
def p4118 : List ℕ := [10,2,0,1,5,15,0,5,3]
noncomputable def a4119 := keep p4118 a4116
def r4120 : Region := {r4117 with east := ((9/2),(-1/16))}
def r4121 : Region := {r4120 with north := ((963/640),(13/32))}
def p4122 : List ℕ := [0,21]
noncomputable def a4123 := keep p4122 a4119
def r4124 : Region := {r4121 with hi := (1/256)}
def p4125 : List ℕ := [22]
noncomputable def a4126 := keep p4125 a4123
def r4127 : Region := {r4124 with east := ((9/2),(-3/32))}
def r4128 : Region := {r4127 with north := ((385/256),(27/64))}
def p4129 : List ℕ := [32,1]
noncomputable def a4130 := keep p4129 a4126
def r4131 : Region := {r4128 with hi := (1/512)}
def r4132 : Region := {r4131 with east := ((9/2),(-7/64))}
def r4134 : Region := {r4131 with west := ((9/2),(-7/64))}
def r4135 : Region := {r4134 with north := ((3849/2560),(55/128))}
def p4136 : List ℕ := [1]
noncomputable def a4137 := keep p4136 a4130
def r4140 : Region := {r4134 with south := ((3849/2560),(55/128))}
def r4141 : Region := {r4140 with hi := (1/1024)}
def p4142 : List ℕ := [1]
noncomputable def a4143 := keep p4142 a4130
def r4146 : Region := {r4140 with lo := (1/1024)}
def r4151 : Region := {r4128 with lo := (1/512)}
def r4155 : Region := {r4127 with south := ((385/256),(27/64))}
def r4156 : Region := {r4155 with hi := (1/512)}
def p4157 : List ℕ := [32,1]
noncomputable def a4158 := keep p4157 a4126
def r4159 : Region := {r4156 with east := ((9/2),(-7/64))}
def r4161 : Region := {r4156 with west := ((9/2),(-7/64))}
def r4165 : Region := {r4155 with lo := (1/512)}
def r4166 : Region := {r4165 with east := ((9/2),(-7/64))}
def r4168 : Region := {r4165 with west := ((9/2),(-7/64))}
def r4173 : Region := {r4124 with west := ((9/2),(-3/32))}
def r4177 : Region := {r4121 with lo := (1/256)}
def r4178 : Region := {r4177 with east := ((9/2),(-3/32))}
def r4180 : Region := {r4177 with west := ((9/2),(-3/32))}
def r4185 : Region := {r4120 with south := ((963/640),(13/32))}
def r4186 : Region := {r4185 with hi := (1/256)}
def p4187 : List ℕ := [0,21]
noncomputable def a4188 := keep p4187 a4119
def r4189 : Region := {r4186 with east := ((9/2),(-3/32))}
def r4190 : Region := {r4189 with north := ((1927/1280),(25/64))}
def p4191 : List ℕ := [22]
noncomputable def a4192 := keep p4191 a4188
def r4193 : Region := {r4190 with hi := (1/512)}
def p4194 : List ℕ := [32,1]
noncomputable def a4195 := keep p4194 a4192
def r4196 : Region := {r4193 with east := ((9/2),(-7/64))}
def r4198 : Region := {r4193 with west := ((9/2),(-7/64))}
def r4202 : Region := {r4190 with lo := (1/512)}
def r4203 : Region := {r4202 with east := ((9/2),(-7/64))}
def r4205 : Region := {r4202 with west := ((9/2),(-7/64))}
def r4210 : Region := {r4189 with south := ((1927/1280),(25/64))}
def r4211 : Region := {r4210 with hi := (1/512)}
def p4212 : List ℕ := [22]
noncomputable def a4213 := keep p4212 a4188
def r4214 : Region := {r4211 with east := ((9/2),(-7/64))}
def r4216 : Region := {r4211 with west := ((9/2),(-7/64))}
def r4220 : Region := {r4210 with lo := (1/512)}
def r4221 : Region := {r4220 with east := ((9/2),(-7/64))}
def r4223 : Region := {r4220 with west := ((9/2),(-7/64))}
def r4228 : Region := {r4186 with west := ((9/2),(-3/32))}
def r4232 : Region := {r4185 with lo := (1/256)}
def p4233 : List ℕ := [0]
noncomputable def a4234 := keep p4233 a4119
def r4235 : Region := {r4232 with east := ((9/2),(-3/32))}
def r4237 : Region := {r4232 with west := ((9/2),(-3/32))}
def r4243 : Region := {r4117 with west := ((9/2),(-1/16))}
def r4244 : Region := {r4243 with north := ((963/640),(13/32))}
def p4245 : List ℕ := [0,21]
noncomputable def a4246 := keep p4245 a4119
def r4249 : Region := {r4243 with south := ((963/640),(13/32))}
def r4250 : Region := {r4249 with hi := (1/256)}
def p4251 : List ℕ := [0,21]
noncomputable def a4252 := keep p4251 a4119
def r4255 : Region := {r4249 with lo := (1/256)}
def p4256 : List ℕ := [0]
noncomputable def a4257 := keep p4256 a4119
def r4264 : Region := {r4114 with lo := (1/128)}
def p4265 : List ℕ := [38,6]
noncomputable def a4266 := keep p4265 a4116
def r4267 : Region := {r4264 with east := ((9/2),(-1/16))}
def p4268 : List ℕ := [28,8,2,4]
noncomputable def a4269 := keep p4268 a4266
def r4270 : Region := {r4267 with north := ((963/640),(13/32))}
def p4271 : List ℕ := [0]
noncomputable def a4272 := keep p4271 a4269
def r4273 : Region := {r4270 with hi := (3/256)}
def p4274 : List ℕ := [9,2,0,7,8,4,6]
noncomputable def a4275 := keep p4274 a4272
def r4278 : Region := {r4270 with lo := (3/256)}
def p4279 : List ℕ := [30,1]
noncomputable def a4280 := keep p4279 a4272
def r4285 : Region := {r4267 with south := ((963/640),(13/32))}
def r4286 : Region := {r4285 with hi := (3/256)}
def p4287 : List ℕ := [0,9,2,0,7,8,4,6]
noncomputable def a4288 := keep p4287 a4269
def r4291 : Region := {r4285 with lo := (3/256)}
def p4292 : List ℕ := [0,30,1]
noncomputable def a4293 := keep p4292 a4269
def r4299 : Region := {r4264 with west := ((9/2),(-1/16))}
def p4300 : List ℕ := [14,32]
noncomputable def a4301 := keep p4300 a4266
def r4312 : Region := {r3351 with lo := (1/64)}
def p4313 : List ℕ := [18,8,2,2,4,2,1,3,1,0,0,3,1,1,1,2,4,3]
noncomputable def a4314 := keep p4313 a3353
def r4315 : Region := {r4312 with east := ((9/2),(-1/8))}
def p4316 : List ℕ := [2,14,6,6]
noncomputable def a4317 := keep p4316 a4314
def r4318 : Region := {r4315 with north := ((481/320),(7/16))}
def p4319 : List ℕ := [40,7]
noncomputable def a4320 := keep p4319 a4317
def r4321 : Region := {r4318 with hi := (3/128)}
def p4322 : List ℕ := [0,0,2,7,3,1,9,0,15,3,2]
noncomputable def a4323 := keep p4322 a4320
def r4324 : Region := {r4321 with east := ((9/2),(-3/16))}
def p4325 : List ℕ := [41]
noncomputable def a4326 := keep p4325 a4323
def r4327 : Region := {r4324 with north := ((961/640),(15/32))}
def r4328 : Region := {r4327 with hi := (5/256)}
def p4329 : List ℕ := [21,8]
noncomputable def a4330 := keep p4329 a4326
def r4333 : Region := {r4327 with lo := (5/256)}
def p4334 : List ℕ := [2,35]
noncomputable def a4335 := keep p4334 a4326
def r4339 : Region := {r4324 with south := ((961/640),(15/32))}
def r4343 : Region := {r4321 with west := ((9/2),(-3/16))}
def r4347 : Region := {r4318 with lo := (3/128)}
def p4348 : List ℕ := [5,10,12,15,3,1,0]
noncomputable def a4349 := keep p4348 a4320
def r4350 : Region := {r4347 with east := ((9/2),(-3/16))}
def p4351 : List ℕ := [4,6,31]
noncomputable def a4352 := keep p4351 a4349
def r4355 : Region := {r4347 with west := ((9/2),(-3/16))}
def r4361 : Region := {r4315 with south := ((481/320),(7/16))}
def r4362 : Region := {r4361 with hi := (3/128)}
def p4363 : List ℕ := [4,7,3,1,9,11,5,1,2,2]
noncomputable def a4364 := keep p4363 a4317
def r4365 : Region := {r4362 with east := ((9/2),(-3/16))}
def p4366 : List ℕ := [24,19]
noncomputable def a4367 := keep p4366 a4364
def r4368 : Region := {r4365 with north := ((963/640),(13/32))}
def p4369 : List ℕ := [1]
noncomputable def a4370 := keep p4369 a4367
def r4373 : Region := {r4365 with south := ((963/640),(13/32))}
def r4374 : Region := {r4373 with hi := (5/256)}
def p4375 : List ℕ := [0,0,21,8]
noncomputable def a4376 := keep p4375 a4367
def r4379 : Region := {r4373 with lo := (5/256)}
def p4380 : List ℕ := [0,3,30,4]
noncomputable def a4381 := keep p4380 a4367
def r4387 : Region := {r4362 with west := ((9/2),(-3/16))}
def r4391 : Region := {r4361 with lo := (3/128)}
def p4392 : List ℕ := [5,23,10,5,1,2,1,0]
noncomputable def a4393 := keep p4392 a4317
def r4394 : Region := {r4391 with east := ((9/2),(-3/16))}
def p4395 : List ℕ := [4,6,3,23,4]
noncomputable def a4396 := keep p4395 a4393
def r4399 : Region := {r4391 with west := ((9/2),(-3/16))}
def r4406 : Region := {r4312 with west := ((9/2),(-1/8))}
def r4407 : Region := {r4406 with north := ((481/320),(7/16))}
def p4408 : List ℕ := [44,7]
noncomputable def a4409 := keep p4408 a4314
def r4410 : Region := {r4407 with hi := (3/128)}
def p4411 : List ℕ := [0,0,3,5,1,4,13,9,6,3,2]
noncomputable def a4412 := keep p4411 a4409
def r4413 : Region := {r4410 with east := ((9/2),(-1/16))}
def p4414 : List ℕ := [0,11,1]
noncomputable def a4415 := keep p4414 a4412
def r4418 : Region := {r4410 with west := ((9/2),(-1/16))}
def p4419 : List ℕ := [2]
noncomputable def a4420 := keep p4419 a4412
def r4425 : Region := {r4407 with lo := (3/128)}
def p4426 : List ℕ := [2,9,4,6,4,19,3,2]
noncomputable def a4427 := keep p4426 a4409
def r4428 : Region := {r4425 with east := ((9/2),(-1/16))}
def p4429 : List ℕ := [26,1,19]
noncomputable def a4430 := keep p4429 a4427
def r4433 : Region := {r4425 with west := ((9/2),(-1/16))}
def p4434 : List ℕ := [0,9,26]
noncomputable def a4435 := keep p4434 a4427
def r4442 : Region := {r4406 with south := ((481/320),(7/16))}
def r4443 : Region := {r4442 with hi := (3/128)}
def p4444 : List ℕ := [5,5,6,13,9,1,5,1,2,2]
noncomputable def a4445 := keep p4444 a4314
def r4446 : Region := {r4443 with east := ((9/2),(-1/16))}
def p4447 : List ℕ := [2,8,3]
noncomputable def a4448 := keep p4447 a4445
def r4451 : Region := {r4443 with west := ((9/2),(-1/16))}
def p4452 : List ℕ := [1,2]
noncomputable def a4453 := keep p4452 a4445
def r4458 : Region := {r4442 with lo := (3/128)}
def p4459 : List ℕ := [2,9,4,6,4,14,5,1,2,2]
noncomputable def a4460 := keep p4459 a4314
def r4469 : Region := {r3348 with south := ((241/160),(3/8))}
def p4470 : List ℕ := [18,14,4,11,1,5]
noncomputable def a4471 := keep p4470 a3350
def r4472 : Region := {r4469 with hi := (1/64)}
def p4473 : List ℕ := [1,2,0,5,6,1,13,3,7,2,4,6,5,0,2]
noncomputable def a4474 := keep p4473 a4471
def r4475 : Region := {r4472 with east := ((9/2),(-1/8))}
def r4476 : Region := {r4475 with north := ((483/320),(5/16))}
def p4477 : List ℕ := [20,2]
noncomputable def a4478 := keep p4477 a4474
def r4479 : Region := {r4476 with hi := (1/128)}
def p4480 : List ℕ := [7,3,2,0,6,1,16,4,2,2]
noncomputable def a4481 := keep p4480 a4478
def r4482 : Region := {r4479 with east := ((9/2),(-3/16))}
def r4483 : Region := {r4482 with north := ((193/128),(11/32))}
def p4484 : List ℕ := [13]
noncomputable def a4485 := keep p4484 a4481
def r4486 : Region := {r4483 with hi := (1/256)}
def p4487 : List ℕ := [22,10]
noncomputable def a4488 := keep p4487 a4485
def r4489 : Region := {r4486 with east := ((9/2),(-7/32))}
def r4491 : Region := {r4486 with west := ((9/2),(-7/32))}
def r4492 : Region := {r4491 with north := ((1929/1280),(23/64))}
def p4493 : List ℕ := [0]
noncomputable def a4494 := keep p4493 a4488
def r4495 : Region := {r4492 with hi := (1/512)}
def r4496 : Region := {r4495 with east := ((9/2),(-13/64))}
def r4498 : Region := {r4495 with west := ((9/2),(-13/64))}
def r4501 : Region := {r4492 with lo := (1/512)}
def r4502 : Region := {r4501 with east := ((9/2),(-13/64))}
def r4504 : Region := {r4501 with west := ((9/2),(-13/64))}
def r4509 : Region := {r4491 with south := ((1929/1280),(23/64))}
def r4510 : Region := {r4509 with hi := (1/512)}
def p4511 : List ℕ := [0,34]
noncomputable def a4512 := keep p4511 a4488
def r4513 : Region := {r4510 with east := ((9/2),(-13/64))}
def r4515 : Region := {r4510 with west := ((9/2),(-13/64))}
def r4519 : Region := {r4509 with lo := (1/512)}
def p4520 : List ℕ := [0]
noncomputable def a4521 := keep p4520 a4488
def r4522 : Region := {r4519 with east := ((9/2),(-13/64))}
def r4524 : Region := {r4519 with west := ((9/2),(-13/64))}
def r4532 : Region := {r4483 with lo := (1/256)}
def p4533 : List ℕ := [33]
noncomputable def a4534 := keep p4533 a4485
def r4535 : Region := {r4532 with east := ((9/2),(-7/32))}
def r4537 : Region := {r4532 with west := ((9/2),(-7/32))}
def r4538 : Region := {r4537 with north := ((1929/1280),(23/64))}
def p4539 : List ℕ := [0]
noncomputable def a4540 := keep p4539 a4534
def r4541 : Region := {r4538 with hi := (3/512)}
def r4542 : Region := {r4541 with east := ((9/2),(-13/64))}
def r4544 : Region := {r4541 with west := ((9/2),(-13/64))}
def r4547 : Region := {r4538 with lo := (3/512)}
def p4548 : List ℕ := [22,8,1,4]
noncomputable def a4549 := keep p4548 a4540
def r4554 : Region := {r4537 with south := ((1929/1280),(23/64))}
def r4555 : Region := {r4554 with hi := (3/512)}
def p4556 : List ℕ := [0]
noncomputable def a4557 := keep p4556 a4534
def r4558 : Region := {r4555 with east := ((9/2),(-13/64))}
def r4560 : Region := {r4555 with west := ((9/2),(-13/64))}
def r4564 : Region := {r4554 with lo := (3/512)}
def p4565 : List ℕ := [0,22,8,1,4]
noncomputable def a4566 := keep p4565 a4534
def r4575 : Region := {r4482 with south := ((193/128),(11/32))}
def r4576 : Region := {r4575 with hi := (1/256)}
def p4577 : List ℕ := [13,24]
noncomputable def a4578 := keep p4577 a4481
def r4579 : Region := {r4576 with east := ((9/2),(-7/32))}
def r4580 : Region := {r4579 with north := ((1931/1280),(21/64))}
def p4581 : List ℕ := [33]
noncomputable def a4582 := keep p4581 a4578
def r4585 : Region := {r4579 with south := ((1931/1280),(21/64))}
def p4586 : List ℕ := [9]
noncomputable def a4587 := keep p4586 a4578
def r4591 : Region := {r4576 with west := ((9/2),(-7/32))}
def r4592 : Region := {r4591 with north := ((1931/1280),(21/64))}
def p4593 : List ℕ := [33]
noncomputable def a4594 := keep p4593 a4578
def r4595 : Region := {r4592 with hi := (1/512)}
def p4596 : List ℕ := [9,12]
noncomputable def a4597 := keep p4596 a4594
def r4598 : Region := {r4595 with east := ((9/2),(-13/64))}
def r4600 : Region := {r4595 with west := ((9/2),(-13/64))}
def r4604 : Region := {r4592 with lo := (1/512)}
def p4605 : List ℕ := [9]
noncomputable def a4606 := keep p4605 a4594
def r4607 : Region := {r4604 with east := ((9/2),(-13/64))}
def r4609 : Region := {r4604 with west := ((9/2),(-13/64))}
def r4615 : Region := {r4591 with south := ((1931/1280),(21/64))}
def p4616 : List ℕ := [9]
noncomputable def a4617 := keep p4616 a4578
def r4618 : Region := {r4615 with hi := (1/512)}
def p4619 : List ℕ := [21,10]
noncomputable def a4620 := keep p4619 a4617
def r4621 : Region := {r4618 with east := ((9/2),(-13/64))}
def r4623 : Region := {r4618 with west := ((9/2),(-13/64))}
def r4627 : Region := {r4615 with lo := (1/512)}
def p4628 : List ℕ := [32]
noncomputable def a4629 := keep p4628 a4617
def r4630 : Region := {r4627 with east := ((9/2),(-13/64))}
def r4632 : Region := {r4627 with west := ((9/2),(-13/64))}
def r4641 : Region := {r4575 with lo := (1/256)}
def p4642 : List ℕ := [34]
noncomputable def a4643 := keep p4642 a4481
def r4644 : Region := {r4641 with east := ((9/2),(-7/32))}
def r4646 : Region := {r4641 with west := ((9/2),(-7/32))}
def r4647 : Region := {r4646 with north := ((1931/1280),(21/64))}
def r4648 : Region := {r4647 with hi := (3/512)}
def p4649 : List ℕ := [9,3,23]
noncomputable def a4650 := keep p4649 a4643
def r4653 : Region := {r4647 with lo := (3/512)}
def p4654 : List ℕ := [9,14,8,1,1,2]
noncomputable def a4655 := keep p4654 a4643
def r4659 : Region := {r4646 with south := ((1931/1280),(21/64))}
def p4660 : List ℕ := [9,27]
noncomputable def a4661 := keep p4660 a4643
def r4669 : Region := {r4479 with west := ((9/2),(-3/16))}
def r4670 : Region := {r4669 with north := ((193/128),(11/32))}
def p4671 : List ℕ := [13]
noncomputable def a4672 := keep p4671 a4481
def r4673 : Region := {r4670 with hi := (1/256)}
def p4674 : List ℕ := [22,10]
noncomputable def a4675 := keep p4674 a4672
def r4678 : Region := {r4670 with lo := (1/256)}
def p4679 : List ℕ := [33]
noncomputable def a4680 := keep p4679 a4672
def r4685 : Region := {r4669 with south := ((193/128),(11/32))}
def r4686 : Region := {r4685 with hi := (1/256)}
def p4687 : List ℕ := [13,24]
noncomputable def a4688 := keep p4687 a4481
def r4689 : Region := {r4686 with east := ((9/2),(-5/32))}
def r4690 : Region := {r4689 with north := ((1931/1280),(21/64))}
def p4691 : List ℕ := [33]
noncomputable def a4692 := keep p4691 a4688
def r4695 : Region := {r4689 with south := ((1931/1280),(21/64))}
def p4696 : List ℕ := [9]
noncomputable def a4697 := keep p4696 a4688
def r4701 : Region := {r4686 with west := ((9/2),(-5/32))}
def r4702 : Region := {r4701 with north := ((1931/1280),(21/64))}
def p4703 : List ℕ := [33]
noncomputable def a4704 := keep p4703 a4688
def r4707 : Region := {r4701 with south := ((1931/1280),(21/64))}
def p4708 : List ℕ := [9]
noncomputable def a4709 := keep p4708 a4688
def r4715 : Region := {r4685 with lo := (1/256)}
def p4716 : List ℕ := [34]
noncomputable def a4717 := keep p4716 a4481
def r4724 : Region := {r4476 with lo := (1/128)}
def p4725 : List ℕ := [30,3,1,2,3,2,2,0]
noncomputable def a4726 := keep p4725 a4478
def r4727 : Region := {r4724 with east := ((9/2),(-3/16))}
def p4728 : List ℕ := [24]
noncomputable def a4729 := keep p4728 a4726
def r4730 : Region := {r4727 with north := ((193/128),(11/32))}
def p4731 : List ℕ := [35]
noncomputable def a4732 := keep p4731 a4729
def r4733 : Region := {r4730 with hi := (3/256)}
def p4734 : List ℕ := [7,3,10,12]
noncomputable def a4735 := keep p4734 a4732
def r4736 : Region := {r4733 with east := ((9/2),(-7/32))}
def r4738 : Region := {r4733 with west := ((9/2),(-7/32))}
def p4739 : List ℕ := [38]
noncomputable def a4740 := keep p4739 a4735
def r4745 : Region := {r4730 with lo := (3/256)}
def p4746 : List ℕ := [1,7,1,1,21]
noncomputable def a4747 := keep p4746 a4732
def r4748 : Region := {r4745 with east := ((9/2),(-7/32))}
def p4749 : List ℕ := [14]
noncomputable def a4750 := keep p4749 a4747
def r4753 : Region := {r4745 with west := ((9/2),(-7/32))}
def r4759 : Region := {r4727 with south := ((193/128),(11/32))}
def r4760 : Region := {r4759 with hi := (3/256)}
def p4761 : List ℕ := [7,3,10,12,0]
noncomputable def a4762 := keep p4761 a4729
def r4763 : Region := {r4760 with east := ((9/2),(-7/32))}
def r4765 : Region := {r4760 with west := ((9/2),(-7/32))}
def p4766 : List ℕ := [38]
noncomputable def a4767 := keep p4766 a4762
def r4772 : Region := {r4759 with lo := (3/256)}
def p4773 : List ℕ := [1,7,1,1,21,0]
noncomputable def a4774 := keep p4773 a4729
def r4775 : Region := {r4772 with east := ((9/2),(-7/32))}
def p4776 : List ℕ := [14]
noncomputable def a4777 := keep p4776 a4774
def r4780 : Region := {r4772 with west := ((9/2),(-7/32))}
def r4787 : Region := {r4724 with west := ((9/2),(-3/16))}
def r4793 : Region := {r4475 with south := ((483/320),(5/16))}
def r4794 : Region := {r4793 with hi := (1/128)}
def p4795 : List ℕ := [7,3,2,0,4,2,0,1,16,3,6]
noncomputable def a4796 := keep p4795 a4474
def r4797 : Region := {r4794 with east := ((9/2),(-3/16))}
def r4798 : Region := {r4797 with north := ((967/640),(9/32))}
def p4799 : List ℕ := [38,2]
noncomputable def a4800 := keep p4799 a4796
def r4801 : Region := {r4798 with hi := (1/256)}
def p4802 : List ℕ := [9,3]
noncomputable def a4803 := keep p4802 a4800
def r4804 : Region := {r4801 with east := ((9/2),(-7/32))}
def r4806 : Region := {r4801 with west := ((9/2),(-7/32))}
def r4807 : Region := {r4806 with north := ((1933/1280),(19/64))}
def r4808 : Region := {r4807 with hi := (1/512)}
def r4809 : Region := {r4808 with east := ((9/2),(-13/64))}
def r4810 : Region := {r4809 with north := ((773/512),(39/128))}
def r4811 : Region := {r4810 with hi := (1/1024)}
def p4812 : List ℕ := [21,10]
noncomputable def a4813 := keep p4812 a4803
def r4816 : Region := {r4810 with lo := (1/1024)}
def p4817 : List ℕ := [32]
noncomputable def a4818 := keep p4817 a4803
def r4822 : Region := {r4809 with south := ((773/512),(39/128))}
def r4823 : Region := {r4822 with hi := (1/1024)}
def p4824 : List ℕ := [21]
noncomputable def a4825 := keep p4824 a4803
def r4826 : Region := {r4823 with east := ((9/2),(-27/128))}
def r4828 : Region := {r4823 with west := ((9/2),(-27/128))}
def r4832 : Region := {r4822 with lo := (1/1024)}
def r4833 : Region := {r4832 with east := ((9/2),(-27/128))}
def r4835 : Region := {r4832 with west := ((9/2),(-27/128))}
def r4840 : Region := {r4808 with west := ((9/2),(-13/64))}
def r4843 : Region := {r4807 with lo := (1/512)}
def r4844 : Region := {r4843 with east := ((9/2),(-13/64))}
def r4846 : Region := {r4843 with west := ((9/2),(-13/64))}
def r4850 : Region := {r4806 with south := ((1933/1280),(19/64))}
def r4851 : Region := {r4850 with hi := (1/512)}
def r4852 : Region := {r4851 with east := ((9/2),(-13/64))}
def r4853 : Region := {r4852 with north := ((3867/2560),(37/128))}
def r4854 : Region := {r4853 with hi := (1/1024)}
def r4855 : Region := {r4854 with east := ((9/2),(-27/128))}
def r4857 : Region := {r4854 with west := ((9/2),(-27/128))}
def r4860 : Region := {r4853 with lo := (1/1024)}
def r4861 : Region := {r4860 with east := ((9/2),(-27/128))}
def r4863 : Region := {r4860 with west := ((9/2),(-27/128))}
def r4867 : Region := {r4852 with south := ((3867/2560),(37/128))}
def r4868 : Region := {r4867 with hi := (1/1024)}
def r4869 : Region := {r4868 with east := ((9/2),(-27/128))}
def r4871 : Region := {r4868 with west := ((9/2),(-27/128))}
def r4874 : Region := {r4867 with lo := (1/1024)}
def r4875 : Region := {r4874 with east := ((9/2),(-27/128))}
def r4877 : Region := {r4874 with west := ((9/2),(-27/128))}
def r4882 : Region := {r4851 with west := ((9/2),(-13/64))}
def r4885 : Region := {r4850 with lo := (1/512)}
def r4886 : Region := {r4885 with east := ((9/2),(-13/64))}
def r4887 : Region := {r4886 with north := ((3867/2560),(37/128))}
def r4888 : Region := {r4887 with hi := (3/1024)}
def r4889 : Region := {r4888 with east := ((9/2),(-27/128))}
def r4891 : Region := {r4888 with west := ((9/2),(-27/128))}
def r4894 : Region := {r4887 with lo := (3/1024)}
def r4897 : Region := {r4886 with south := ((3867/2560),(37/128))}
def r4900 : Region := {r4885 with west := ((9/2),(-13/64))}
def r4907 : Region := {r4798 with lo := (1/256)}
def p4908 : List ℕ := [9]
noncomputable def a4909 := keep p4908 a4800
def r4910 : Region := {r4907 with east := ((9/2),(-7/32))}
def r4912 : Region := {r4907 with west := ((9/2),(-7/32))}
def r4918 : Region := {r4797 with south := ((967/640),(9/32))}
def p4919 : List ℕ := [9]
noncomputable def a4920 := keep p4919 a4796
def r4921 : Region := {r4918 with hi := (1/256)}
def p4922 : List ℕ := [37]
noncomputable def a4923 := keep p4922 a4920
def r4924 : Region := {r4921 with east := ((9/2),(-7/32))}
def r4926 : Region := {r4921 with west := ((9/2),(-7/32))}
def r4927 : Region := {r4926 with north := ((387/256),(17/64))}
def p4928 : List ℕ := [39]
noncomputable def a4929 := keep p4928 a4923
def r4930 : Region := {r4927 with hi := (1/512)}
def p4931 : List ℕ := [12]
noncomputable def a4932 := keep p4931 a4929
def r4933 : Region := {r4930 with east := ((9/2),(-13/64))}
def r4934 : Region := {r4933 with north := ((3869/2560),(35/128))}
def r4935 : Region := {r4934 with hi := (1/1024)}
def r4936 : Region := {r4935 with east := ((9/2),(-27/128))}
def r4938 : Region := {r4935 with west := ((9/2),(-27/128))}
def r4941 : Region := {r4934 with lo := (1/1024)}
def r4942 : Region := {r4941 with east := ((9/2),(-27/128))}
def r4944 : Region := {r4941 with west := ((9/2),(-27/128))}
def r4948 : Region := {r4933 with south := ((3869/2560),(35/128))}
def r4949 : Region := {r4948 with hi := (1/1024)}
def r4950 : Region := {r4949 with east := ((9/2),(-27/128))}
def r4952 : Region := {r4949 with west := ((9/2),(-27/128))}
def r4955 : Region := {r4948 with lo := (1/1024)}
def r4959 : Region := {r4930 with west := ((9/2),(-13/64))}
def r4963 : Region := {r4927 with lo := (1/512)}
def r4964 : Region := {r4963 with east := ((9/2),(-13/64))}
def r4965 : Region := {r4964 with north := ((3869/2560),(35/128))}
def r4966 : Region := {r4965 with hi := (3/1024)}
def p4967 : List ℕ := [12]
noncomputable def a4968 := keep p4967 a4929
def r4971 : Region := {r4965 with lo := (3/1024)}
def r4974 : Region := {r4964 with south := ((3869/2560),(35/128))}
def r4977 : Region := {r4963 with west := ((9/2),(-13/64))}
def r4982 : Region := {r4926 with south := ((387/256),(17/64))}
def r4983 : Region := {r4982 with hi := (1/512)}
def p4984 : List ℕ := [39]
noncomputable def a4985 := keep p4984 a4923
def r4986 : Region := {r4983 with east := ((9/2),(-13/64))}
def r4987 : Region := {r4986 with north := ((3871/2560),(33/128))}
def p4988 : List ℕ := [12]
noncomputable def a4989 := keep p4988 a4985
def r4990 : Region := {r4987 with hi := (1/1024)}
def r4991 : Region := {r4990 with east := ((9/2),(-27/128))}
def r4993 : Region := {r4990 with west := ((9/2),(-27/128))}
def r4996 : Region := {r4987 with lo := (1/1024)}
def r5000 : Region := {r4986 with south := ((3871/2560),(33/128))}
def r5001 : Region := {r5000 with hi := (1/1024)}
def p5002 : List ℕ := [12]
noncomputable def a5003 := keep p5002 a4985
def r5004 : Region := {r5001 with east := ((9/2),(-27/128))}
def r5006 : Region := {r5001 with west := ((9/2),(-27/128))}
def r5010 : Region := {r5000 with lo := (1/1024)}
def r5011 : Region := {r5010 with east := ((9/2),(-27/128))}
def r5013 : Region := {r5010 with west := ((9/2),(-27/128))}
def r5018 : Region := {r4983 with west := ((9/2),(-13/64))}
def r5022 : Region := {r4982 with lo := (1/512)}
def p5023 : List ℕ := [39]
noncomputable def a5024 := keep p5023 a4923
def r5031 : Region := {r4918 with lo := (1/256)}
def p5032 : List ℕ := [37]
noncomputable def a5033 := keep p5032 a4920
def r5034 : Region := {r5031 with east := ((9/2),(-7/32))}
def r5036 : Region := {r5031 with west := ((9/2),(-7/32))}
def r5043 : Region := {r4794 with west := ((9/2),(-3/16))}
def r5044 : Region := {r5043 with north := ((967/640),(9/32))}
def p5045 : List ℕ := [38,2]
noncomputable def a5046 := keep p5045 a4796
def r5047 : Region := {r5044 with hi := (1/256)}
def p5048 : List ℕ := [9,3]
noncomputable def a5049 := keep p5048 a5046
def r5052 : Region := {r5044 with lo := (1/256)}
def p5053 : List ℕ := [9]
noncomputable def a5054 := keep p5053 a5046
def r5059 : Region := {r5043 with south := ((967/640),(9/32))}
def p5060 : List ℕ := [9]
noncomputable def a5061 := keep p5060 a4796
def r5067 : Region := {r4793 with lo := (1/128)}
def p5068 : List ℕ := [20,2,8,3,1,2,3,6]
noncomputable def a5069 := keep p5068 a4474
def r5070 : Region := {r5067 with east := ((9/2),(-3/16))}
def p5071 : List ℕ := [24]
noncomputable def a5072 := keep p5071 a5069
def r5073 : Region := {r5070 with north := ((967/640),(9/32))}
def p5074 : List ℕ := [40,2]
noncomputable def a5075 := keep p5074 a5072
def r5076 : Region := {r5073 with hi := (3/256)}
def p5077 : List ℕ := [7,2,0,10,13,2]
noncomputable def a5078 := keep p5077 a5075
def r5079 : Region := {r5076 with east := ((9/2),(-7/32))}
def r5081 : Region := {r5076 with west := ((9/2),(-7/32))}
def p5082 : List ℕ := [37]
noncomputable def a5083 := keep p5082 a5078
def r5088 : Region := {r5073 with lo := (3/256)}
def p5089 : List ℕ := [1,7,0,0,1,13,7,0,2]
noncomputable def a5090 := keep p5089 a5075
def r5095 : Region := {r5070 with south := ((967/640),(9/32))}
def p5096 : List ℕ := [10,28]
noncomputable def a5097 := keep p5096 a5072
def r5098 : Region := {r5095 with hi := (3/256)}
def p5099 : List ℕ := [10,10,13,2]
noncomputable def a5100 := keep p5099 a5097
def r5101 : Region := {r5098 with east := ((9/2),(-7/32))}
def r5103 : Region := {r5098 with west := ((9/2),(-7/32))}
def p5104 : List ℕ := [39]
noncomputable def a5105 := keep p5104 a5100
def r5110 : Region := {r5095 with lo := (3/256)}
def p5111 : List ℕ := [1,7,0,1,13,8,2,2]
noncomputable def a5112 := keep p5111 a5097
def r5119 : Region := {r5067 with west := ((9/2),(-3/16))}
def r5125 : Region := {r4472 with west := ((9/2),(-1/8))}
def p5126 : List ℕ := [24]
noncomputable def a5127 := keep p5126 a4474
def r5128 : Region := {r5125 with north := ((483/320),(5/16))}
def p5129 : List ℕ := [20,2]
noncomputable def a5130 := keep p5129 a5127
def r5131 : Region := {r5128 with hi := (1/128)}
def p5132 : List ℕ := [7,3,2,0,7,16,4,2,2]
noncomputable def a5133 := keep p5132 a5130
def r5134 : Region := {r5131 with east := ((9/2),(-1/16))}
def r5135 : Region := {r5134 with north := ((193/128),(11/32))}
def p5136 : List ℕ := [13]
noncomputable def a5137 := keep p5136 a5133
def r5138 : Region := {r5135 with hi := (1/256)}
def p5139 : List ℕ := [22,10]
noncomputable def a5140 := keep p5139 a5137
def r5141 : Region := {r5138 with east := ((9/2),(-3/32))}
def r5142 : Region := {r5141 with north := ((1929/1280),(23/64))}
def p5143 : List ℕ := [0]
noncomputable def a5144 := keep p5143 a5140
def r5145 : Region := {r5142 with hi := (1/512)}
def r5146 : Region := {r5145 with east := ((9/2),(-7/64))}
def r5148 : Region := {r5145 with west := ((9/2),(-7/64))}
def r5151 : Region := {r5142 with lo := (1/512)}
def r5152 : Region := {r5151 with east := ((9/2),(-7/64))}
def r5154 : Region := {r5151 with west := ((9/2),(-7/64))}
def r5159 : Region := {r5141 with south := ((1929/1280),(23/64))}
def r5160 : Region := {r5159 with hi := (1/512)}
def p5161 : List ℕ := [0,34]
noncomputable def a5162 := keep p5161 a5140
def r5163 : Region := {r5160 with east := ((9/2),(-7/64))}
def r5165 : Region := {r5160 with west := ((9/2),(-7/64))}
def r5169 : Region := {r5159 with lo := (1/512)}
def p5170 : List ℕ := [0]
noncomputable def a5171 := keep p5170 a5140
def r5172 : Region := {r5169 with east := ((9/2),(-7/64))}
def r5174 : Region := {r5169 with west := ((9/2),(-7/64))}
def r5180 : Region := {r5138 with west := ((9/2),(-3/32))}
def r5184 : Region := {r5135 with lo := (1/256)}
def p5185 : List ℕ := [33]
noncomputable def a5186 := keep p5185 a5137
def r5187 : Region := {r5184 with east := ((9/2),(-3/32))}
def r5188 : Region := {r5187 with north := ((1929/1280),(23/64))}
def p5189 : List ℕ := [0]
noncomputable def a5190 := keep p5189 a5186
def r5193 : Region := {r5187 with south := ((1929/1280),(23/64))}
def r5194 : Region := {r5193 with hi := (3/512)}
def p5195 : List ℕ := [0]
noncomputable def a5196 := keep p5195 a5186
def r5199 : Region := {r5193 with lo := (3/512)}
def p5200 : List ℕ := [0]
noncomputable def a5201 := keep p5200 a5186
def r5206 : Region := {r5184 with west := ((9/2),(-3/32))}
def r5212 : Region := {r5134 with south := ((193/128),(11/32))}
def r5213 : Region := {r5212 with hi := (1/256)}
def p5214 : List ℕ := [13,24]
noncomputable def a5215 := keep p5214 a5133
def r5216 : Region := {r5213 with east := ((9/2),(-3/32))}
def r5217 : Region := {r5216 with north := ((1931/1280),(21/64))}
def p5218 : List ℕ := [33]
noncomputable def a5219 := keep p5218 a5215
def r5220 : Region := {r5217 with hi := (1/512)}
def p5221 : List ℕ := [9,12]
noncomputable def a5222 := keep p5221 a5219
def r5223 : Region := {r5220 with east := ((9/2),(-7/64))}
def r5225 : Region := {r5220 with west := ((9/2),(-7/64))}
def r5229 : Region := {r5217 with lo := (1/512)}
def p5230 : List ℕ := [9]
noncomputable def a5231 := keep p5230 a5219
def r5236 : Region := {r5216 with south := ((1931/1280),(21/64))}
def p5237 : List ℕ := [9]
noncomputable def a5238 := keep p5237 a5215
def r5239 : Region := {r5236 with hi := (1/512)}
def p5240 : List ℕ := [21,10]
noncomputable def a5241 := keep p5240 a5238
def r5242 : Region := {r5239 with east := ((9/2),(-7/64))}
def r5244 : Region := {r5239 with west := ((9/2),(-7/64))}
def r5248 : Region := {r5236 with lo := (1/512)}
def p5249 : List ℕ := [32]
noncomputable def a5250 := keep p5249 a5238
def r5256 : Region := {r5213 with west := ((9/2),(-3/32))}
def r5257 : Region := {r5256 with north := ((1931/1280),(21/64))}
def p5258 : List ℕ := [33]
noncomputable def a5259 := keep p5258 a5215
def r5262 : Region := {r5256 with south := ((1931/1280),(21/64))}
def p5263 : List ℕ := [9]
noncomputable def a5264 := keep p5263 a5215
def r5270 : Region := {r5212 with lo := (1/256)}
def p5271 : List ℕ := [34]
noncomputable def a5272 := keep p5271 a5133
def r5273 : Region := {r5270 with east := ((9/2),(-3/32))}
def r5274 : Region := {r5273 with north := ((1931/1280),(21/64))}
def r5275 : Region := {r5274 with hi := (3/512)}
def p5276 : List ℕ := [9,3,23]
noncomputable def a5277 := keep p5276 a5272
def r5280 : Region := {r5274 with lo := (3/512)}
def p5281 : List ℕ := [9,27]
noncomputable def a5282 := keep p5281 a5272
def r5286 : Region := {r5273 with south := ((1931/1280),(21/64))}
def p5287 : List ℕ := [9,27]
noncomputable def a5288 := keep p5287 a5272
def r5292 : Region := {r5270 with west := ((9/2),(-3/32))}
def r5298 : Region := {r5131 with west := ((9/2),(-1/16))}
def r5299 : Region := {r5298 with north := ((193/128),(11/32))}
def p5300 : List ℕ := [13]
noncomputable def a5301 := keep p5300 a5133
def r5302 : Region := {r5299 with hi := (1/256)}
def p5303 : List ℕ := [22,10]
noncomputable def a5304 := keep p5303 a5301
def r5305 : Region := {r5302 with east := ((9/2),(-1/32))}
def r5307 : Region := {r5302 with west := ((9/2),(-1/32))}
def r5308 : Region := {r5307 with north := ((1929/1280),(23/64))}
def p5309 : List ℕ := [0]
noncomputable def a5310 := keep p5309 a5304
def r5313 : Region := {r5307 with south := ((1929/1280),(23/64))}
def r5314 : Region := {r5313 with hi := (1/512)}
def p5315 : List ℕ := [0,34]
noncomputable def a5316 := keep p5315 a5304
def r5319 : Region := {r5313 with lo := (1/512)}
def p5320 : List ℕ := [0]
noncomputable def a5321 := keep p5320 a5304
def r5328 : Region := {r5299 with lo := (1/256)}
def p5329 : List ℕ := [33]
noncomputable def a5330 := keep p5329 a5301
def r5335 : Region := {r5298 with south := ((193/128),(11/32))}
def r5336 : Region := {r5335 with hi := (1/256)}
def p5337 : List ℕ := [13,24]
noncomputable def a5338 := keep p5337 a5133
def r5339 : Region := {r5336 with east := ((9/2),(-1/32))}
def r5341 : Region := {r5336 with west := ((9/2),(-1/32))}
def r5342 : Region := {r5341 with north := ((1931/1280),(21/64))}
def p5343 : List ℕ := [33]
noncomputable def a5344 := keep p5343 a5338
def r5345 : Region := {r5342 with hi := (1/512)}
def p5346 : List ℕ := [9,12]
noncomputable def a5347 := keep p5346 a5344
def r5350 : Region := {r5342 with lo := (1/512)}
def p5351 : List ℕ := [9]
noncomputable def a5352 := keep p5351 a5344
def r5357 : Region := {r5341 with south := ((1931/1280),(21/64))}
def p5358 : List ℕ := [9]
noncomputable def a5359 := keep p5358 a5338
def r5365 : Region := {r5335 with lo := (1/256)}
def p5366 : List ℕ := [34]
noncomputable def a5367 := keep p5366 a5133
def r5374 : Region := {r5128 with lo := (1/128)}
def p5375 : List ℕ := [45,2]
noncomputable def a5376 := keep p5375 a5130
def r5377 : Region := {r5374 with east := ((9/2),(-1/16))}
def p5378 : List ℕ := [29,8,3,4]
noncomputable def a5379 := keep p5378 a5376
def r5380 : Region := {r5377 with north := ((193/128),(11/32))}
def p5381 : List ℕ := [37]
noncomputable def a5382 := keep p5381 a5379
def r5383 : Region := {r5380 with hi := (3/256)}
def p5384 : List ℕ := [7,3,2,0,7,13,6]
noncomputable def a5385 := keep p5384 a5382
def r5388 : Region := {r5380 with lo := (3/256)}
def p5389 : List ℕ := [32,1]
noncomputable def a5390 := keep p5389 a5382
def r5395 : Region := {r5377 with south := ((193/128),(11/32))}
def r5396 : Region := {r5395 with hi := (3/256)}
def p5397 : List ℕ := [7,3,2,0,7,13,0,6]
noncomputable def a5398 := keep p5397 a5379
def r5401 : Region := {r5395 with lo := (3/256)}
def p5402 : List ℕ := [32,1,2]
noncomputable def a5403 := keep p5402 a5379
def r5409 : Region := {r5374 with west := ((9/2),(-1/16))}
def p5410 : List ℕ := [15,33]
noncomputable def a5411 := keep p5410 a5376
def r5418 : Region := {r5125 with south := ((483/320),(5/16))}
def r5419 : Region := {r5418 with hi := (1/128)}
def p5420 : List ℕ := [7,3,2,0,4,2,1,16,3,6]
noncomputable def a5421 := keep p5420 a5127
def r5422 : Region := {r5419 with east := ((9/2),(-1/16))}
def r5423 : Region := {r5422 with north := ((967/640),(9/32))}
def p5424 : List ℕ := [38,2]
noncomputable def a5425 := keep p5424 a5421
def r5426 : Region := {r5423 with hi := (1/256)}
def p5427 : List ℕ := [9,3]
noncomputable def a5428 := keep p5427 a5425
def r5429 : Region := {r5426 with east := ((9/2),(-3/32))}
def r5430 : Region := {r5429 with north := ((1933/1280),(19/64))}
def r5431 : Region := {r5430 with hi := (1/512)}
def r5432 : Region := {r5431 with east := ((9/2),(-7/64))}
def r5434 : Region := {r5431 with west := ((9/2),(-7/64))}
def r5437 : Region := {r5430 with lo := (1/512)}
def r5438 : Region := {r5437 with east := ((9/2),(-7/64))}
def r5440 : Region := {r5437 with west := ((9/2),(-7/64))}
def r5444 : Region := {r5429 with south := ((1933/1280),(19/64))}
def r5445 : Region := {r5444 with hi := (1/512)}
def r5446 : Region := {r5445 with east := ((9/2),(-7/64))}
def r5448 : Region := {r5445 with west := ((9/2),(-7/64))}
def r5451 : Region := {r5444 with lo := (1/512)}
def r5452 : Region := {r5451 with east := ((9/2),(-7/64))}
def r5454 : Region := {r5451 with west := ((9/2),(-7/64))}
def r5459 : Region := {r5426 with west := ((9/2),(-3/32))}
def r5463 : Region := {r5423 with lo := (1/256)}
def p5464 : List ℕ := [9]
noncomputable def a5465 := keep p5464 a5425
def r5470 : Region := {r5422 with south := ((967/640),(9/32))}
def p5471 : List ℕ := [9]
noncomputable def a5472 := keep p5471 a5421
def r5473 : Region := {r5470 with hi := (1/256)}
def p5474 : List ℕ := [37]
noncomputable def a5475 := keep p5474 a5472
def r5476 : Region := {r5473 with east := ((9/2),(-3/32))}
def r5477 : Region := {r5476 with north := ((387/256),(17/64))}
def p5478 : List ℕ := [39]
noncomputable def a5479 := keep p5478 a5475
def r5480 : Region := {r5477 with hi := (1/512)}
def p5481 : List ℕ := [12]
noncomputable def a5482 := keep p5481 a5479
def r5483 : Region := {r5480 with east := ((9/2),(-7/64))}
def r5485 : Region := {r5480 with west := ((9/2),(-7/64))}
def r5489 : Region := {r5477 with lo := (1/512)}
def r5490 : Region := {r5489 with east := ((9/2),(-7/64))}
def r5492 : Region := {r5489 with west := ((9/2),(-7/64))}
def r5497 : Region := {r5476 with south := ((387/256),(17/64))}
def r5498 : Region := {r5497 with hi := (1/512)}
def p5499 : List ℕ := [39]
noncomputable def a5500 := keep p5499 a5475
def r5501 : Region := {r5498 with east := ((9/2),(-7/64))}
def r5503 : Region := {r5498 with west := ((9/2),(-7/64))}
def r5507 : Region := {r5497 with lo := (1/512)}
def p5508 : List ℕ := [39]
noncomputable def a5509 := keep p5508 a5475
def r5510 : Region := {r5507 with east := ((9/2),(-7/64))}
def r5512 : Region := {r5507 with west := ((9/2),(-7/64))}
def r5518 : Region := {r5473 with west := ((9/2),(-3/32))}
def r5522 : Region := {r5470 with lo := (1/256)}
def p5523 : List ℕ := [37]
noncomputable def a5524 := keep p5523 a5472
def r5530 : Region := {r5419 with west := ((9/2),(-1/16))}
def r5531 : Region := {r5530 with north := ((967/640),(9/32))}
def p5532 : List ℕ := [38,2]
noncomputable def a5533 := keep p5532 a5421
def r5534 : Region := {r5531 with hi := (1/256)}
def p5535 : List ℕ := [9,3]
noncomputable def a5536 := keep p5535 a5533
def r5539 : Region := {r5531 with lo := (1/256)}
def p5540 : List ℕ := [9]
noncomputable def a5541 := keep p5540 a5533
def r5546 : Region := {r5530 with south := ((967/640),(9/32))}
def p5547 : List ℕ := [9]
noncomputable def a5548 := keep p5547 a5421
def r5549 : Region := {r5546 with hi := (1/256)}
def p5550 : List ℕ := [37]
noncomputable def a5551 := keep p5550 a5548
def r5552 : Region := {r5549 with east := ((9/2),(-1/32))}
def r5554 : Region := {r5549 with west := ((9/2),(-1/32))}
def r5558 : Region := {r5546 with lo := (1/256)}
def p5559 : List ℕ := [37]
noncomputable def a5560 := keep p5559 a5548
def r5568 : Region := {r5418 with lo := (1/128)}
def p5569 : List ℕ := [20,2]
noncomputable def a5570 := keep p5569 a5127
def r5571 : Region := {r5568 with east := ((9/2),(-1/16))}
def p5572 : List ℕ := [29,8,3,6]
noncomputable def a5573 := keep p5572 a5570
def r5574 : Region := {r5571 with north := ((967/640),(9/32))}
def p5575 : List ℕ := [42,2]
noncomputable def a5576 := keep p5575 a5573
def r5577 : Region := {r5574 with hi := (3/256)}
def p5578 : List ℕ := [7,2,0,2,0,7,14,2,3]
noncomputable def a5579 := keep p5578 a5576
def r5582 : Region := {r5574 with lo := (3/256)}
def p5583 : List ℕ := [10,16,4,1,2,3]
noncomputable def a5584 := keep p5583 a5576
def r5589 : Region := {r5571 with south := ((967/640),(9/32))}
def p5590 : List ℕ := [10,30]
noncomputable def a5591 := keep p5590 a5573
def r5596 : Region := {r5568 with west := ((9/2),(-1/16))}
def p5597 : List ℕ := [15,35]
noncomputable def a5598 := keep p5597 a5570
def r5599 : Region := {r5596 with north := ((967/640),(9/32))}
def p5600 : List ℕ := [44,2]
noncomputable def a5601 := keep p5600 a5598
def r5604 : Region := {r5596 with south := ((967/640),(9/32))}
def p5605 : List ℕ := [10,15,16]
noncomputable def a5606 := keep p5605 a5598
def r5618 : Region := {r4469 with lo := (1/64)}
def p5619 : List ℕ := [38,1,3,2,3,2,1,4,2,2,0,2]
noncomputable def a5620 := keep p5619 a4471
def r5621 : Region := {r5618 with east := ((9/2),(-1/8))}
def p5622 : List ℕ := [2,14,6]
noncomputable def a5623 := keep p5622 a5620
def r5624 : Region := {r5621 with north := ((483/320),(5/16))}
def p5625 : List ℕ := [23]
noncomputable def a5626 := keep p5625 a5623
def r5627 : Region := {r5624 with hi := (3/128)}
def p5628 : List ℕ := [4,7,3,8,3,9,3,4,2]
noncomputable def a5629 := keep p5628 a5626
def r5630 : Region := {r5627 with east := ((9/2),(-3/16))}
def p5631 : List ℕ := [15,10,11,7]
noncomputable def a5632 := keep p5631 a5629
def r5633 : Region := {r5630 with north := ((193/128),(11/32))}
def r5634 : Region := {r5633 with hi := (5/256)}
def p5635 : List ℕ := [1,21,0,8]
noncomputable def a5636 := keep p5635 a5632
def r5639 : Region := {r5633 with lo := (5/256)}
def p5640 : List ℕ := [4,35]
noncomputable def a5641 := keep p5640 a5632
def r5645 : Region := {r5630 with south := ((193/128),(11/32))}
def r5646 : Region := {r5645 with hi := (5/256)}
def p5647 : List ℕ := [1,21,0,8]
noncomputable def a5648 := keep p5647 a5632
def r5651 : Region := {r5645 with lo := (5/256)}
def p5652 : List ℕ := [4,21,13]
noncomputable def a5653 := keep p5652 a5632
def r5659 : Region := {r5627 with west := ((9/2),(-3/16))}
def r5663 : Region := {r5624 with lo := (3/128)}
def p5664 : List ℕ := [5,19,3,1,1,4,4,1,2,2,3]
noncomputable def a5665 := keep p5664 a5626
def r5666 : Region := {r5663 with east := ((9/2),(-3/16))}
def p5667 : List ℕ := [4,10,26]
noncomputable def a5668 := keep p5667 a5665
def r5671 : Region := {r5663 with west := ((9/2),(-3/16))}
def r5677 : Region := {r5621 with south := ((483/320),(5/16))}
def r5678 : Region := {r5677 with hi := (3/128)}
def p5679 : List ℕ := [4,7,3,6,2,3,3,5,8]
noncomputable def a5680 := keep p5679 a5623
def r5681 : Region := {r5678 with east := ((9/2),(-3/16))}
def p5682 : List ℕ := [15,10,11,8]
noncomputable def a5683 := keep p5682 a5680
def r5684 : Region := {r5681 with north := ((967/640),(9/32))}
def r5685 : Region := {r5684 with hi := (5/256)}
def p5686 : List ℕ := [11,11,8,1,2,2]
noncomputable def a5687 := keep p5686 a5683
def r5690 : Region := {r5684 with lo := (5/256)}
def p5691 : List ℕ := [4,6,22,2,2,0]
noncomputable def a5692 := keep p5691 a5683
def r5696 : Region := {r5681 with south := ((967/640),(9/32))}
def p5697 : List ℕ := [11]
noncomputable def a5698 := keep p5697 a5683
def r5703 : Region := {r5678 with west := ((9/2),(-3/16))}
def p5704 : List ℕ := [34]
noncomputable def a5705 := keep p5704 a5680
def r5710 : Region := {r5677 with lo := (3/128)}
def p5711 : List ℕ := [5,17,2,3,1,1,4,4,1,2,6]
noncomputable def a5712 := keep p5711 a5623
def r5718 : Region := {r5618 with west := ((9/2),(-1/8))}
def r5719 : Region := {r5718 with north := ((483/320),(5/16))}
def p5720 : List ℕ := [26]
noncomputable def a5721 := keep p5720 a5620
def r5722 : Region := {r5719 with hi := (3/128)}
def p5723 : List ℕ := [11,6,9,13,1,1,4,2]
noncomputable def a5724 := keep p5723 a5721
def r5725 : Region := {r5722 with east := ((9/2),(-1/16))}
def p5726 : List ℕ := [2,2,10]
noncomputable def a5727 := keep p5726 a5724
def r5730 : Region := {r5722 with west := ((9/2),(-1/16))}
def p5731 : List ℕ := [4]
noncomputable def a5732 := keep p5731 a5724
def r5737 : Region := {r5719 with lo := (3/128)}
def p5738 : List ℕ := [2,9,4,6,3,1,5,9,4,2]
noncomputable def a5739 := keep p5738 a5721
def r5744 : Region := {r5718 with south := ((483/320),(5/16))}
def r5755 : Region := {r3 with south := ((121/80),(1/4))}
def p5756 : List ℕ := [22,16,4,11,1,5,1,7,5,3]
noncomputable def a5757 := keep p5756 a5
def r5758 : Region := {r5755 with east := ((9/2),(-1/4))}
def r5759 : Region := {r5758 with north := ((243/160),(1/8))}
def p5760 : List ℕ := [12]
noncomputable def a5761 := keep p5760 a5757
def r5762 : Region := {r5759 with hi := (1/64)}
def p5763 : List ℕ := [2,3,3,6,3,2,7,18,10,0]
noncomputable def a5764 := keep p5763 a5761
def r5765 : Region := {r5762 with east := ((9/2),(-3/8))}
def r5766 : Region := {r5765 with north := ((97/64),(3/16))}
def p5767 : List ℕ := [18]
noncomputable def a5768 := keep p5767 a5764
def r5769 : Region := {r5766 with hi := (1/128)}
def p5770 : List ℕ := [1,2,5,2,0,12,1,1,3,9,3,10]
noncomputable def a5771 := keep p5770 a5768
def r5772 : Region := {r5769 with east := ((9/2),(-7/16))}
def r5773 : Region := {r5772 with north := ((969/640),(7/32))}
def p5774 : List ℕ := [7,10]
noncomputable def a5775 := keep p5774 a5771
def r5776 : Region := {r5773 with hi := (1/256)}
def p5777 : List ℕ := [11,0,6,26]
noncomputable def a5778 := keep p5777 a5775
def r5781 : Region := {r5773 with lo := (1/256)}
def p5782 : List ℕ := [19,6,8,2,5]
noncomputable def a5783 := keep p5782 a5775
def r5788 : Region := {r5772 with south := ((969/640),(7/32))}
def r5789 : Region := {r5788 with hi := (1/256)}
def p5790 : List ℕ := [7,4,0,34]
noncomputable def a5791 := keep p5790 a5771
def r5794 : Region := {r5788 with lo := (1/256)}
def p5795 : List ℕ := [28,8,2,5]
noncomputable def a5796 := keep p5795 a5771
def r5801 : Region := {r5769 with west := ((9/2),(-7/16))}
def p5802 : List ℕ := [12,0,34]
noncomputable def a5803 := keep p5802 a5771
def r5804 : Region := {r5801 with north := ((969/640),(7/32))}
def p5805 : List ℕ := [7,8]
noncomputable def a5806 := keep p5805 a5803
def r5807 : Region := {r5804 with hi := (1/256)}
def p5808 : List ℕ := [17]
noncomputable def a5809 := keep p5808 a5806
def r5810 : Region := {r5807 with east := ((9/2),(-13/32))}
def r5812 : Region := {r5807 with west := ((9/2),(-13/32))}
def r5816 : Region := {r5804 with lo := (1/256)}
def p5817 : List ℕ := [17,18]
noncomputable def a5818 := keep p5817 a5806
def r5819 : Region := {r5816 with east := ((9/2),(-13/32))}
def p5820 : List ℕ := [32,7]
noncomputable def a5821 := keep p5820 a5818
def r5824 : Region := {r5816 with west := ((9/2),(-13/32))}
def r5830 : Region := {r5801 with south := ((969/640),(7/32))}
def r5831 : Region := {r5830 with hi := (1/256)}
def p5832 : List ℕ := [7]
noncomputable def a5833 := keep p5832 a5803
def r5834 : Region := {r5831 with east := ((9/2),(-13/32))}
def r5835 : Region := {r5834 with north := ((1939/1280),(13/64))}
def p5836 : List ℕ := [15,2]
noncomputable def a5837 := keep p5836 a5833
def r5840 : Region := {r5834 with south := ((1939/1280),(13/64))}
def r5841 : Region := {r5840 with hi := (1/512)}
def p5842 : List ℕ := [15]
noncomputable def a5843 := keep p5842 a5833
def r5846 : Region := {r5840 with lo := (1/512)}
def p5847 : List ℕ := [15,7]
noncomputable def a5848 := keep p5847 a5833
def r5853 : Region := {r5831 with west := ((9/2),(-13/32))}
def r5857 : Region := {r5830 with lo := (1/256)}
def p5858 : List ℕ := [38]
noncomputable def a5859 := keep p5858 a5803
def r5860 : Region := {r5857 with east := ((9/2),(-13/32))}
def p5861 : List ℕ := [35,7]
noncomputable def a5862 := keep p5861 a5859
def r5865 : Region := {r5857 with west := ((9/2),(-13/32))}
def r5874 : Region := {r5766 with lo := (1/128)}
def p5875 : List ℕ := [2,9,0,0,14,5,1,3,1,3,1,1,5,2]
noncomputable def a5876 := keep p5875 a5768
def r5877 : Region := {r5874 with east := ((9/2),(-7/16))}
def p5878 : List ℕ := [12,4,27]
noncomputable def a5879 := keep p5878 a5876
def r5882 : Region := {r5874 with west := ((9/2),(-7/16))}
def r5883 : Region := {r5882 with north := ((969/640),(7/32))}
def p5884 : List ℕ := [19]
noncomputable def a5885 := keep p5884 a5876
def r5886 : Region := {r5883 with hi := (3/256)}
def p5887 : List ℕ := [1,1,5,11,3,2,6]
noncomputable def a5888 := keep p5887 a5885
def r5889 : Region := {r5886 with east := ((9/2),(-13/32))}
def r5891 : Region := {r5886 with west := ((9/2),(-13/32))}
def r5895 : Region := {r5883 with lo := (3/256)}
def p5896 : List ℕ := [4,7,4,3,2,1,1,9,5,2]
noncomputable def a5897 := keep p5896 a5885
def r5902 : Region := {r5882 with south := ((969/640),(7/32))}
def p5903 : List ℕ := [29]
noncomputable def a5904 := keep p5903 a5876
def r5905 : Region := {r5902 with hi := (3/256)}
def p5906 : List ℕ := [3,5,9,15]
noncomputable def a5907 := keep p5906 a5904
def r5908 : Region := {r5905 with east := ((9/2),(-13/32))}
def r5910 : Region := {r5905 with west := ((9/2),(-13/32))}
def r5914 : Region := {r5902 with lo := (3/256)}
def p5915 : List ℕ := [4,7,4,1,5,1,10,5,2]
noncomputable def a5916 := keep p5915 a5904
def r5926 : Region := {r5765 with south := ((97/64),(3/16))}
def p5927 : List ℕ := [13]
noncomputable def a5928 := keep p5927 a5764
def r5929 : Region := {r5926 with hi := (1/128)}
def p5930 : List ℕ := [4,5,2,3,11,5,9,3]
noncomputable def a5931 := keep p5930 a5928
def r5932 : Region := {r5929 with east := ((9/2),(-7/16))}
def r5933 : Region := {r5932 with north := ((971/640),(5/32))}
def p5934 : List ℕ := [23]
noncomputable def a5935 := keep p5934 a5931
def r5936 : Region := {r5933 with hi := (1/256)}
def p5937 : List ℕ := [1,6,4,0,10,24]
noncomputable def a5938 := keep p5937 a5935
def r5941 : Region := {r5933 with lo := (1/256)}
def p5942 : List ℕ := [28,1,8,2,5,2]
noncomputable def a5943 := keep p5942 a5935
def r5948 : Region := {r5932 with south := ((971/640),(5/32))}
def p5949 : List ℕ := [29]
noncomputable def a5950 := keep p5949 a5931
def r5951 : Region := {r5948 with hi := (1/256)}
def p5952 : List ℕ := [13,0,8,26]
noncomputable def a5953 := keep p5952 a5950
def r5956 : Region := {r5948 with lo := (1/256)}
def p5957 : List ℕ := [23,6,8,2,5]
noncomputable def a5958 := keep p5957 a5950
def r5964 : Region := {r5929 with west := ((9/2),(-7/16))}
def p5965 : List ℕ := [13,0,8,27]
noncomputable def a5966 := keep p5965 a5931
def r5967 : Region := {r5964 with north := ((971/640),(5/32))}
def r5968 : Region := {r5967 with hi := (1/256)}
def p5969 : List ℕ := [1,6,14]
noncomputable def a5970 := keep p5969 a5966
def r5971 : Region := {r5968 with east := ((9/2),(-13/32))}
def r5972 : Region := {r5971 with north := ((1941/1280),(11/64))}
def p5973 : List ℕ := [45]
noncomputable def a5974 := keep p5973 a5970
def r5975 : Region := {r5972 with hi := (1/512)}
def p5976 : List ℕ := [23]
noncomputable def a5977 := keep p5976 a5974
def r5980 : Region := {r5972 with lo := (1/512)}
def p5981 : List ℕ := [23]
noncomputable def a5982 := keep p5981 a5974
def r5987 : Region := {r5971 with south := ((1941/1280),(11/64))}
def p5988 : List ℕ := [23]
noncomputable def a5989 := keep p5988 a5970
def r5993 : Region := {r5968 with west := ((9/2),(-13/32))}
def r5997 : Region := {r5967 with lo := (1/256)}
def p5998 : List ℕ := [26,13,7]
noncomputable def a5999 := keep p5998 a5966
def r6000 : Region := {r5997 with east := ((9/2),(-13/32))}
def p6001 : List ℕ := [36,7]
noncomputable def a6002 := keep p6001 a5999
def r6005 : Region := {r5997 with west := ((9/2),(-13/32))}
def r6010 : Region := {r5964 with south := ((971/640),(5/32))}
def p6011 : List ℕ := [26]
noncomputable def a6012 := keep p6011 a5966
def r6013 : Region := {r6010 with hi := (1/256)}
def r6014 : Region := {r6013 with east := ((9/2),(-13/32))}
def r6015 : Region := {r6014 with north := ((1943/1280),(9/64))}
def p6016 : List ℕ := [1,21]
noncomputable def a6017 := keep p6016 a6012
def r6018 : Region := {r6015 with hi := (1/512)}
def p6019 : List ℕ := [7]
noncomputable def a6020 := keep p6019 a6017
def r6023 : Region := {r6015 with lo := (1/512)}
def r6027 : Region := {r6014 with south := ((1943/1280),(9/64))}
def r6028 : Region := {r6027 with hi := (1/512)}
def p6029 : List ℕ := [1,6,14]
noncomputable def a6030 := keep p6029 a6012
def r6033 : Region := {r6027 with lo := (1/512)}
def r6034 : Region := {r6033 with east := ((9/2),(-27/64))}
def r6036 : Region := {r6033 with west := ((9/2),(-27/64))}
def r6041 : Region := {r6013 with west := ((9/2),(-13/32))}
def r6044 : Region := {r6010 with lo := (1/256)}
def p6045 : List ℕ := [39]
noncomputable def a6046 := keep p6045 a6012
def r6047 : Region := {r6044 with east := ((9/2),(-13/32))}
def p6048 : List ℕ := [36,7]
noncomputable def a6049 := keep p6048 a6046
def r6052 : Region := {r6044 with west := ((9/2),(-13/32))}
def r6062 : Region := {r5926 with lo := (1/128)}
def p6063 : List ℕ := [2,9,0,3,11,4,0,1,3,1,3,1,1,5]
noncomputable def a6064 := keep p6063 a5928
def r6065 : Region := {r6062 with east := ((9/2),(-7/16))}
def p6066 : List ℕ := [17]
noncomputable def a6067 := keep p6066 a6064
def r6070 : Region := {r6062 with west := ((9/2),(-7/16))}
def r6071 : Region := {r6070 with north := ((971/640),(5/32))}
def p6072 : List ℕ := [46]
noncomputable def a6073 := keep p6072 a6064
def r6074 : Region := {r6071 with hi := (3/256)}
def p6075 : List ℕ := [3,5,25]
noncomputable def a6076 := keep p6075 a6073
def r6077 : Region := {r6074 with east := ((9/2),(-13/32))}
def r6079 : Region := {r6074 with west := ((9/2),(-13/32))}
def r6083 : Region := {r6071 with lo := (3/256)}
def p6084 : List ℕ := [4,7,4,7,1,10,5,2]
noncomputable def a6085 := keep p6084 a6073
def r6090 : Region := {r6070 with south := ((971/640),(5/32))}
def r6091 : Region := {r6090 with hi := (3/256)}
def p6092 : List ℕ := [3,5,25,10]
noncomputable def a6093 := keep p6092 a6064
def r6096 : Region := {r6090 with lo := (3/256)}
def p6097 : List ℕ := [4,7,4,7,1,10,5,1,1]
noncomputable def a6098 := keep p6097 a6064
def r6108 : Region := {r5762 with west := ((9/2),(-3/8))}
def r6109 : Region := {r6108 with north := ((97/64),(3/16))}
def p6110 : List ℕ := [18]
noncomputable def a6111 := keep p6110 a5764
def r6112 : Region := {r6109 with hi := (1/128)}
def p6113 : List ℕ := [1,2,5,2,0,2,0,8,1,1,3,9,3,9,0]
noncomputable def a6114 := keep p6113 a6111
def r6115 : Region := {r6112 with east := ((9/2),(-5/16))}
def r6116 : Region := {r6115 with north := ((969/640),(7/32))}
def p6117 : List ℕ := [7,8]
noncomputable def a6118 := keep p6117 a6114
def r6121 : Region := {r6115 with south := ((969/640),(7/32))}
def r6122 : Region := {r6121 with hi := (1/256)}
def p6123 : List ℕ := [7]
noncomputable def a6124 := keep p6123 a6114
def r6127 : Region := {r6121 with lo := (1/256)}
def p6128 : List ℕ := [24]
noncomputable def a6129 := keep p6128 a6114
def r6134 : Region := {r6112 with west := ((9/2),(-5/16))}
def r6138 : Region := {r6109 with lo := (1/128)}
def p6139 : List ℕ := [13,15,5,1,3,1,3,3,5,2]
noncomputable def a6140 := keep p6139 a6111
def r6141 : Region := {r6138 with east := ((9/2),(-5/16))}
def p6142 : List ℕ := [13,28]
noncomputable def a6143 := keep p6142 a6140
def r6144 : Region := {r6141 with north := ((969/640),(7/32))}
def p6145 : List ℕ := [21]
noncomputable def a6146 := keep p6145 a6143
def r6147 : Region := {r6144 with hi := (3/256)}
def p6148 : List ℕ := [1,2,5,12,3,2,6]
noncomputable def a6149 := keep p6148 a6146
def r6152 : Region := {r6144 with lo := (3/256)}
def p6153 : List ℕ := [2,9,1,4,3,2,1,1,9,5,2]
noncomputable def a6154 := keep p6153 a6146
def r6159 : Region := {r6141 with south := ((969/640),(7/32))}
def p6160 : List ℕ := [31]
noncomputable def a6161 := keep p6160 a6143
def r6162 : Region := {r6159 with hi := (3/256)}
def p6163 : List ℕ := [4,5,10,15]
noncomputable def a6164 := keep p6163 a6161
def r6167 : Region := {r6159 with lo := (3/256)}
def p6168 : List ℕ := [2,9,1,4,1,5,1,10,5,2]
noncomputable def a6169 := keep p6168 a6161
def r6176 : Region := {r6138 with west := ((9/2),(-5/16))}
def p6177 : List ℕ := [10,21,6]
noncomputable def a6178 := keep p6177 a6140
def r6185 : Region := {r6108 with south := ((97/64),(3/16))}
def p6186 : List ℕ := [13]
noncomputable def a6187 := keep p6186 a5764
def r6188 : Region := {r6185 with hi := (1/128)}
def p6189 : List ℕ := [4,5,2,2,0,0,8,1,5,9,3,9]
noncomputable def a6190 := keep p6189 a6187
def r6191 : Region := {r6188 with east := ((9/2),(-5/16))}
def r6192 : Region := {r6191 with north := ((971/640),(5/32))}
def r6193 : Region := {r6192 with hi := (1/256)}
def p6194 : List ℕ := [1,6,14,2]
noncomputable def a6195 := keep p6194 a6190
def r6198 : Region := {r6192 with lo := (1/256)}
def p6199 : List ℕ := [26,21]
noncomputable def a6200 := keep p6199 a6190
def r6204 : Region := {r6191 with south := ((971/640),(5/32))}
def p6205 : List ℕ := [26]
noncomputable def a6206 := keep p6205 a6190
def r6207 : Region := {r6204 with hi := (1/256)}
def r6208 : Region := {r6207 with east := ((9/2),(-11/32))}
def r6210 : Region := {r6207 with west := ((9/2),(-11/32))}
def r6211 : Region := {r6210 with north := ((1943/1280),(9/64))}
def p6212 : List ℕ := [1,21]
noncomputable def a6213 := keep p6212 a6206
def r6214 : Region := {r6211 with hi := (1/512)}
def p6215 : List ℕ := [7]
noncomputable def a6216 := keep p6215 a6213
def r6217 : Region := {r6214 with east := ((9/2),(-21/64))}
def r6219 : Region := {r6214 with west := ((9/2),(-21/64))}
def r6220 : Region := {r6219 with north := ((777/512),(19/128))}
def r6222 : Region := {r6219 with south := ((777/512),(19/128))}
def r6223 : Region := {r6222 with hi := (1/1024)}
def r6224 : Region := {r6223 with east := ((9/2),(-41/128))}
def r6226 : Region := {r6223 with west := ((9/2),(-41/128))}
def r6229 : Region := {r6222 with lo := (1/1024)}
def r6235 : Region := {r6211 with lo := (1/512)}
def r6236 : Region := {r6235 with east := ((9/2),(-21/64))}
def r6238 : Region := {r6235 with west := ((9/2),(-21/64))}
def r6239 : Region := {r6238 with north := ((777/512),(19/128))}
def p6240 : List ℕ := [7]
noncomputable def a6241 := keep p6240 a6213
def r6244 : Region := {r6238 with south := ((777/512),(19/128))}
def r6245 : Region := {r6244 with hi := (3/1024)}
def p6246 : List ℕ := [7]
noncomputable def a6247 := keep p6246 a6213
def r6250 : Region := {r6244 with lo := (3/1024)}
def r6257 : Region := {r6210 with south := ((1943/1280),(9/64))}
def r6258 : Region := {r6257 with hi := (1/512)}
def p6259 : List ℕ := [1,6,14]
noncomputable def a6260 := keep p6259 a6206
def r6261 : Region := {r6258 with east := ((9/2),(-21/64))}
def r6263 : Region := {r6258 with west := ((9/2),(-21/64))}
def r6264 : Region := {r6263 with north := ((3887/2560),(17/128))}
def r6265 : Region := {r6264 with hi := (1/1024)}
def r6266 : Region := {r6265 with east := ((9/2),(-41/128))}
def r6268 : Region := {r6265 with west := ((9/2),(-41/128))}
def r6271 : Region := {r6264 with lo := (1/1024)}
def r6274 : Region := {r6263 with south := ((3887/2560),(17/128))}
def r6275 : Region := {r6274 with hi := (1/1024)}
def r6276 : Region := {r6275 with east := ((9/2),(-41/128))}
def r6278 : Region := {r6275 with west := ((9/2),(-41/128))}
def r6281 : Region := {r6274 with lo := (1/1024)}
def r6282 : Region := {r6281 with east := ((9/2),(-41/128))}
def r6284 : Region := {r6281 with west := ((9/2),(-41/128))}
def r6291 : Region := {r6257 with lo := (1/512)}
def r6292 : Region := {r6291 with east := ((9/2),(-21/64))}
def r6294 : Region := {r6291 with west := ((9/2),(-21/64))}
def r6295 : Region := {r6294 with north := ((3887/2560),(17/128))}
def p6296 : List ℕ := [1,21]
noncomputable def a6297 := keep p6296 a6206
def r6298 : Region := {r6295 with hi := (3/1024)}
def r6299 : Region := {r6298 with east := ((9/2),(-41/128))}
def r6301 : Region := {r6298 with west := ((9/2),(-41/128))}
def r6304 : Region := {r6295 with lo := (3/1024)}
def r6305 : Region := {r6304 with east := ((9/2),(-41/128))}
def r6307 : Region := {r6304 with west := ((9/2),(-41/128))}
def r6312 : Region := {r6294 with south := ((3887/2560),(17/128))}
def r6313 : Region := {r6312 with hi := (3/1024)}
def p6314 : List ℕ := [1,21]
noncomputable def a6315 := keep p6314 a6206
def r6316 : Region := {r6313 with east := ((9/2),(-41/128))}
def r6318 : Region := {r6313 with west := ((9/2),(-41/128))}
def r6322 : Region := {r6312 with lo := (3/1024)}
def r6323 : Region := {r6322 with east := ((9/2),(-41/128))}
def r6325 : Region := {r6322 with west := ((9/2),(-41/128))}
def r6334 : Region := {r6204 with lo := (1/256)}
def r6335 : Region := {r6334 with east := ((9/2),(-11/32))}
def r6337 : Region := {r6334 with west := ((9/2),(-11/32))}
def r6338 : Region := {r6337 with north := ((1943/1280),(9/64))}
def r6339 : Region := {r6338 with hi := (3/512)}
def r6340 : Region := {r6339 with east := ((9/2),(-21/64))}
def r6342 : Region := {r6339 with west := ((9/2),(-21/64))}
def r6343 : Region := {r6342 with north := ((777/512),(19/128))}
def p6344 : List ℕ := [1,21,23]
noncomputable def a6345 := keep p6344 a6206
def r6348 : Region := {r6342 with south := ((777/512),(19/128))}
def r6349 : Region := {r6348 with hi := (5/1024)}
def p6350 : List ℕ := [1,21,23]
noncomputable def a6351 := keep p6350 a6206
def r6354 : Region := {r6348 with lo := (5/1024)}
def p6355 : List ℕ := [27,3,4,2,5,1]
noncomputable def a6356 := keep p6355 a6206
def r6362 : Region := {r6338 with lo := (3/512)}
def p6363 : List ℕ := [27,3,1,2,2,5,1]
noncomputable def a6364 := keep p6363 a6206
def r6368 : Region := {r6337 with south := ((1943/1280),(9/64))}
def r6369 : Region := {r6368 with hi := (3/512)}
def r6370 : Region := {r6369 with east := ((9/2),(-21/64))}
def r6372 : Region := {r6369 with west := ((9/2),(-21/64))}
def r6373 : Region := {r6372 with north := ((3887/2560),(17/128))}
def r6374 : Region := {r6373 with hi := (5/1024)}
def r6375 : Region := {r6374 with east := ((9/2),(-41/128))}
def r6377 : Region := {r6374 with west := ((9/2),(-41/128))}
def r6380 : Region := {r6373 with lo := (5/1024)}
def p6381 : List ℕ := [27,3,4,2,5,1]
noncomputable def a6382 := keep p6381 a6206
def r6386 : Region := {r6372 with south := ((3887/2560),(17/128))}
def r6387 : Region := {r6386 with hi := (5/1024)}
def r6388 : Region := {r6387 with east := ((9/2),(-41/128))}
def r6390 : Region := {r6387 with west := ((9/2),(-41/128))}
def r6393 : Region := {r6386 with lo := (5/1024)}
def p6394 : List ℕ := [27,3,4,2,5]
noncomputable def a6395 := keep p6394 a6206
def r6401 : Region := {r6368 with lo := (3/512)}
def p6402 : List ℕ := [27,3,1,2,2,5]
noncomputable def a6403 := keep p6402 a6206
def r6412 : Region := {r6188 with west := ((9/2),(-5/16))}
def r6416 : Region := {r6185 with lo := (1/128)}
def p6417 : List ℕ := [17,11,4,0,1,3,1,3,3,5]
noncomputable def a6418 := keep p6417 a6187
def r6419 : Region := {r6416 with east := ((9/2),(-5/16))}
def p6420 : List ℕ := [13,27]
noncomputable def a6421 := keep p6420 a6418
def r6422 : Region := {r6419 with north := ((971/640),(5/32))}
def p6423 : List ℕ := [48]
noncomputable def a6424 := keep p6423 a6421
def r6425 : Region := {r6422 with hi := (3/256)}
def p6426 : List ℕ := [4,5,26]
noncomputable def a6427 := keep p6426 a6424
def r6430 : Region := {r6422 with lo := (3/256)}
def p6431 : List ℕ := [2,9,1,4,7,1,10,5,2]
noncomputable def a6432 := keep p6431 a6424
def r6437 : Region := {r6419 with south := ((971/640),(5/32))}
def r6438 : Region := {r6437 with hi := (3/256)}
def p6439 : List ℕ := [4,5,26,10]
noncomputable def a6440 := keep p6439 a6421
def r6443 : Region := {r6437 with lo := (3/256)}
def p6444 : List ℕ := [2,9,1,4,7,1,10,5,1,1]
noncomputable def a6445 := keep p6444 a6421
def r6451 : Region := {r6416 with west := ((9/2),(-5/16))}
def p6452 : List ℕ := [4,5,27]
noncomputable def a6453 := keep p6452 a6418
def r6463 : Region := {r5759 with lo := (1/64)}
def p6464 : List ℕ := [3,3,2,9,0,2,3,9,1,1,2,3,2,3,2,0,2,4,0,1,1]
noncomputable def a6465 := keep p6464 a5761
def r6466 : Region := {r6463 with east := ((9/2),(-3/8))}
def p6467 : List ℕ := [5,6,25]
noncomputable def a6468 := keep p6467 a6465
def r6469 : Region := {r6466 with north := ((97/64),(3/16))}
def p6470 : List ℕ := [23]
noncomputable def a6471 := keep p6470 a6468
def r6472 : Region := {r6469 with hi := (3/128)}
def p6473 : List ℕ := [11,1,2,10,7,4,1]
noncomputable def a6474 := keep p6473 a6471
def r6475 : Region := {r6472 with east := ((9/2),(-7/16))}
def r6477 : Region := {r6472 with west := ((9/2),(-7/16))}
def p6478 : List ℕ := [2,8,14]
noncomputable def a6479 := keep p6478 a6474
def r6484 : Region := {r6469 with lo := (3/128)}
def p6485 : List ℕ := [6,0,3,4,10,14]
noncomputable def a6486 := keep p6485 a6471
def r6487 : Region := {r6484 with east := ((9/2),(-7/16))}
def p6488 : List ℕ := [10,24,3]
noncomputable def a6489 := keep p6488 a6486
def r6492 : Region := {r6484 with west := ((9/2),(-7/16))}
def p6493 : List ℕ := [25]
noncomputable def a6494 := keep p6493 a6486
def r6501 : Region := {r6466 with south := ((97/64),(3/16))}
def p6502 : List ℕ := [11,31]
noncomputable def a6503 := keep p6502 a6468
def r6504 : Region := {r6501 with hi := (3/128)}
def p6505 : List ℕ := [12,2,6,4,12]
noncomputable def a6506 := keep p6505 a6503
def r6507 : Region := {r6504 with east := ((9/2),(-7/16))}
def r6509 : Region := {r6504 with west := ((9/2),(-7/16))}
def p6510 : List ℕ := [2,8,14]
noncomputable def a6511 := keep p6510 a6506
def r6516 : Region := {r6501 with lo := (3/128)}
def p6517 : List ℕ := [6,0,7,6,4]
noncomputable def a6518 := keep p6517 a6503
def r6519 : Region := {r6516 with east := ((9/2),(-7/16))}
def p6520 : List ℕ := [10,24,3]
noncomputable def a6521 := keep p6520 a6518
def r6524 : Region := {r6516 with west := ((9/2),(-7/16))}
def p6525 : List ℕ := [25]
noncomputable def a6526 := keep p6525 a6518
def r6535 : Region := {r6463 with west := ((9/2),(-3/8))}
def p6536 : List ℕ := [25]
noncomputable def a6537 := keep p6536 a6465
def r6538 : Region := {r6535 with north := ((97/64),(3/16))}
def r6539 : Region := {r6538 with hi := (3/128)}
def p6540 : List ℕ := [2,2,6,0,0,3,13,5,6]
noncomputable def a6541 := keep p6540 a6537
def r6542 : Region := {r6539 with east := ((9/2),(-5/16))}
def p6543 : List ℕ := [23]
noncomputable def a6544 := keep p6543 a6541
def r6547 : Region := {r6539 with west := ((9/2),(-5/16))}
def r6551 : Region := {r6538 with lo := (3/128)}
def p6552 : List ℕ := [5,1,4,0,0,17,4,7]
noncomputable def a6553 := keep p6552 a6537
def r6554 : Region := {r6551 with east := ((9/2),(-5/16))}
def p6555 : List ℕ := [13,10]
noncomputable def a6556 := keep p6555 a6553
def r6559 : Region := {r6551 with west := ((9/2),(-5/16))}
def p6560 : List ℕ := [2]
noncomputable def a6561 := keep p6560 a6553
def r6567 : Region := {r6535 with south := ((97/64),(3/16))}
def p6568 : List ℕ := [13,31]
noncomputable def a6569 := keep p6568 a6537
def r6570 : Region := {r6567 with hi := (3/128)}
def p6571 : List ℕ := [2,2,6,0,3,13]
noncomputable def a6572 := keep p6571 a6569
def r6573 : Region := {r6570 with east := ((9/2),(-5/16))}
def p6574 : List ℕ := [23]
noncomputable def a6575 := keep p6574 a6572
def r6578 : Region := {r6570 with west := ((9/2),(-5/16))}
def r6582 : Region := {r6567 with lo := (3/128)}
def p6583 : List ℕ := [5,1,4,0,17,4]
noncomputable def a6584 := keep p6583 a6569
def r6585 : Region := {r6582 with east := ((9/2),(-5/16))}
def p6586 : List ℕ := [13,10]
noncomputable def a6587 := keep p6586 a6584
def r6590 : Region := {r6582 with west := ((9/2),(-5/16))}
def p6591 : List ℕ := [2]
noncomputable def a6592 := keep p6591 a6584
def r6605 : Region := {r5758 with south := ((243/160),(1/8))}
def p6606 : List ℕ := [17,45]
noncomputable def a6607 := keep p6606 a5757
def r6608 : Region := {r6605 with hi := (1/64)}
def p6609 : List ℕ := [2,3,3,6,3,10,9]
noncomputable def a6610 := keep p6609 a6607
def r6611 : Region := {r6608 with east := ((9/2),(-3/8))}
def r6612 : Region := {r6611 with north := ((487/320),(1/16))}
def p6613 : List ℕ := [9]
noncomputable def a6614 := keep p6613 a6610
def r6615 : Region := {r6612 with hi := (1/128)}
def p6616 : List ℕ := [4,5,2,3,12,4,7,2,3]
noncomputable def a6617 := keep p6616 a6614
def r6618 : Region := {r6615 with east := ((9/2),(-7/16))}
def r6619 : Region := {r6618 with north := ((973/640),(3/32))}
def p6620 : List ℕ := [14]
noncomputable def a6621 := keep p6620 a6617
def r6622 : Region := {r6619 with hi := (1/256)}
def p6623 : List ℕ := [13,0,8,20,6]
noncomputable def a6624 := keep p6623 a6621
def r6627 : Region := {r6619 with lo := (1/256)}
def p6628 : List ℕ := [23,6,8,2,1,4]
noncomputable def a6629 := keep p6628 a6621
def r6634 : Region := {r6618 with south := ((973/640),(3/32))}
def r6635 : Region := {r6634 with hi := (1/256)}
def p6636 : List ℕ := [13,1,8,27]
noncomputable def a6637 := keep p6636 a6617
def r6640 : Region := {r6634 with lo := (1/256)}
def p6641 : List ℕ := [14,9,6,8,2,6]
noncomputable def a6642 := keep p6641 a6617
def r6647 : Region := {r6615 with west := ((9/2),(-7/16))}
def p6648 : List ℕ := [13,1,36]
noncomputable def a6649 := keep p6648 a6617
def r6650 : Region := {r6647 with north := ((973/640),(3/32))}
def p6651 : List ℕ := [13]
noncomputable def a6652 := keep p6651 a6649
def r6653 : Region := {r6650 with hi := (1/256)}
def p6654 : List ℕ := [21,20]
noncomputable def a6655 := keep p6654 a6652
def r6656 : Region := {r6653 with east := ((9/2),(-13/32))}
def r6657 : Region := {r6656 with north := ((389/256),(7/64))}
def r6658 : Region := {r6657 with hi := (1/512)}
def r6659 : Region := {r6658 with east := ((9/2),(-27/64))}
def r6661 : Region := {r6658 with west := ((9/2),(-27/64))}
def r6664 : Region := {r6657 with lo := (1/512)}
def r6665 : Region := {r6664 with east := ((9/2),(-27/64))}
def r6667 : Region := {r6664 with west := ((9/2),(-27/64))}
def r6671 : Region := {r6656 with south := ((389/256),(7/64))}
def r6672 : Region := {r6671 with hi := (1/512)}
def r6673 : Region := {r6672 with east := ((9/2),(-27/64))}
def r6675 : Region := {r6672 with west := ((9/2),(-27/64))}
def r6678 : Region := {r6671 with lo := (1/512)}
def r6679 : Region := {r6678 with east := ((9/2),(-27/64))}
def r6681 : Region := {r6678 with west := ((9/2),(-27/64))}
def r6686 : Region := {r6653 with west := ((9/2),(-13/32))}
def r6690 : Region := {r6650 with lo := (1/256)}
def p6691 : List ℕ := [21,18,1]
noncomputable def a6692 := keep p6691 a6652
def r6693 : Region := {r6690 with east := ((9/2),(-13/32))}
def p6694 : List ℕ := [36,7]
noncomputable def a6695 := keep p6694 a6692
def r6698 : Region := {r6690 with west := ((9/2),(-13/32))}
def r6704 : Region := {r6647 with south := ((973/640),(3/32))}
def r6705 : Region := {r6704 with hi := (1/256)}
def p6706 : List ℕ := [22]
noncomputable def a6707 := keep p6706 a6649
def r6708 : Region := {r6705 with east := ((9/2),(-13/32))}
def r6709 : Region := {r6708 with north := ((1947/1280),(5/64))}
def p6710 : List ℕ := [13]
noncomputable def a6711 := keep p6710 a6707
def r6712 : Region := {r6709 with hi := (1/512)}
def r6713 : Region := {r6712 with east := ((9/2),(-27/64))}
def r6715 : Region := {r6712 with west := ((9/2),(-27/64))}
def r6718 : Region := {r6709 with lo := (1/512)}
def r6719 : Region := {r6718 with east := ((9/2),(-27/64))}
def r6721 : Region := {r6718 with west := ((9/2),(-27/64))}
def r6726 : Region := {r6708 with south := ((1947/1280),(5/64))}
def r6727 : Region := {r6726 with hi := (1/512)}
def p6728 : List ℕ := [13]
noncomputable def a6729 := keep p6728 a6707
def r6730 : Region := {r6727 with east := ((9/2),(-27/64))}
def r6732 : Region := {r6727 with west := ((9/2),(-27/64))}
def r6736 : Region := {r6726 with lo := (1/512)}
def p6737 : List ℕ := [13,22]
noncomputable def a6738 := keep p6737 a6707
def r6739 : Region := {r6736 with east := ((9/2),(-27/64))}
def r6741 : Region := {r6736 with west := ((9/2),(-27/64))}
def r6747 : Region := {r6705 with west := ((9/2),(-13/32))}
def r6751 : Region := {r6704 with lo := (1/256)}
def p6752 : List ℕ := [13,8,18]
noncomputable def a6753 := keep p6752 a6649
def r6754 : Region := {r6751 with east := ((9/2),(-13/32))}
def p6755 : List ℕ := [36,8]
noncomputable def a6756 := keep p6755 a6753
def r6759 : Region := {r6751 with west := ((9/2),(-13/32))}
def r6768 : Region := {r6612 with lo := (1/128)}
def p6769 : List ℕ := [2,9,0,3,0,11,4,1,3,2,3,1,1,6]
noncomputable def a6770 := keep p6769 a6614
def r6771 : Region := {r6768 with east := ((9/2),(-7/16))}
def p6772 : List ℕ := [17]
noncomputable def a6773 := keep p6772 a6770
def r6776 : Region := {r6768 with west := ((9/2),(-7/16))}
def r6777 : Region := {r6776 with north := ((973/640),(3/32))}
def p6778 : List ℕ := [34,6]
noncomputable def a6779 := keep p6778 a6770
def r6780 : Region := {r6777 with hi := (3/256)}
def p6781 : List ℕ := [3,5,25]
noncomputable def a6782 := keep p6781 a6779
def r6785 : Region := {r6777 with lo := (3/256)}
def p6786 : List ℕ := [4,7,4,7,1,10,5,1,1]
noncomputable def a6787 := keep p6786 a6779
def r6792 : Region := {r6776 with south := ((973/640),(3/32))}
def r6793 : Region := {r6792 with hi := (3/256)}
def p6794 : List ℕ := [3,5,24,1]
noncomputable def a6795 := keep p6794 a6770
def r6798 : Region := {r6792 with lo := (3/256)}
def p6799 : List ℕ := [4,7,4,7,1,9,1,1,4,3]
noncomputable def a6800 := keep p6799 a6770
def r6809 : Region := {r6611 with south := ((487/320),(1/16))}
def r6810 : Region := {r6809 with hi := (1/128)}
def p6811 : List ℕ := [4,6,2,3,12,4,10,3]
noncomputable def a6812 := keep p6811 a6610
def r6813 : Region := {r6810 with east := ((9/2),(-7/16))}
def r6814 : Region := {r6813 with north := ((195/128),(1/32))}
def r6815 : Region := {r6814 with hi := (1/256)}
def p6816 : List ℕ := [12,1,1,8,12,2,12]
noncomputable def a6817 := keep p6816 a6812
def r6820 : Region := {r6814 with lo := (1/256)}
def p6821 : List ℕ := [8,3,19,8,0,2,6]
noncomputable def a6822 := keep p6821 a6812
def r6826 : Region := {r6813 with south := ((195/128),(1/32))}
def p6827 : List ℕ := [12,28]
noncomputable def a6828 := keep p6827 a6812
def r6829 : Region := {r6826 with hi := (1/256)}
def p6830 : List ℕ := [13,1,36]
noncomputable def a6831 := keep p6830 a6828
def r6834 : Region := {r6826 with lo := (1/256)}
def p6835 : List ℕ := [40,2,6]
noncomputable def a6836 := keep p6835 a6828
def r6842 : Region := {r6810 with west := ((9/2),(-7/16))}
def p6843 : List ℕ := [14,1,37]
noncomputable def a6844 := keep p6843 a6812
def r6845 : Region := {r6842 with north := ((195/128),(1/32))}
def r6846 : Region := {r6845 with hi := (1/256)}
def p6847 : List ℕ := [12,10,12,2]
noncomputable def a6848 := keep p6847 a6844
def r6849 : Region := {r6846 with east := ((9/2),(-13/32))}
def r6850 : Region := {r6849 with north := ((1949/1280),(3/64))}
def p6851 : List ℕ := [8]
noncomputable def a6852 := keep p6851 a6848
def r6853 : Region := {r6850 with hi := (1/512)}
def r6854 : Region := {r6853 with east := ((9/2),(-27/64))}
def r6856 : Region := {r6853 with west := ((9/2),(-27/64))}
def r6859 : Region := {r6850 with lo := (1/512)}
def r6860 : Region := {r6859 with east := ((9/2),(-27/64))}
def r6862 : Region := {r6859 with west := ((9/2),(-27/64))}
def r6867 : Region := {r6849 with south := ((1949/1280),(3/64))}
def r6868 : Region := {r6867 with hi := (1/512)}
def r6869 : Region := {r6868 with east := ((9/2),(-27/64))}
def r6871 : Region := {r6868 with west := ((9/2),(-27/64))}
def r6874 : Region := {r6867 with lo := (1/512)}
def p6875 : List ℕ := [8]
noncomputable def a6876 := keep p6875 a6848
def r6877 : Region := {r6874 with east := ((9/2),(-27/64))}
def r6879 : Region := {r6874 with west := ((9/2),(-27/64))}
def r6885 : Region := {r6846 with west := ((9/2),(-13/32))}
def r6889 : Region := {r6845 with lo := (1/256)}
def p6890 : List ℕ := [8,3,10,15,3]
noncomputable def a6891 := keep p6890 a6844
def r6892 : Region := {r6889 with east := ((9/2),(-13/32))}
def p6893 : List ℕ := [36,8]
noncomputable def a6894 := keep p6893 a6891
def r6897 : Region := {r6889 with west := ((9/2),(-13/32))}
def r6902 : Region := {r6842 with south := ((195/128),(1/32))}
def p6903 : List ℕ := [12,26]
noncomputable def a6904 := keep p6903 a6844
def r6905 : Region := {r6902 with hi := (1/256)}
def p6906 : List ℕ := [22]
noncomputable def a6907 := keep p6906 a6904
def r6908 : Region := {r6905 with east := ((9/2),(-13/32))}
def r6909 : Region := {r6908 with north := ((1951/1280),(1/64))}
def r6910 : Region := {r6909 with hi := (1/512)}
def p6911 : List ℕ := [34]
noncomputable def a6912 := keep p6911 a6907
def r6913 : Region := {r6910 with east := ((9/2),(-27/64))}
def r6915 : Region := {r6910 with west := ((9/2),(-27/64))}
def r6919 : Region := {r6909 with lo := (1/512)}
def r6920 : Region := {r6919 with east := ((9/2),(-27/64))}
def r6922 : Region := {r6919 with west := ((9/2),(-27/64))}
def r6926 : Region := {r6908 with south := ((1951/1280),(1/64))}
def r6927 : Region := {r6926 with hi := (1/512)}
def r6928 : Region := {r6927 with east := ((9/2),(-27/64))}
def r6930 : Region := {r6927 with west := ((9/2),(-27/64))}
def r6933 : Region := {r6926 with lo := (1/512)}
def r6934 : Region := {r6933 with east := ((9/2),(-27/64))}
def r6936 : Region := {r6933 with west := ((9/2),(-27/64))}
def r6941 : Region := {r6905 with west := ((9/2),(-13/32))}
def r6945 : Region := {r6902 with lo := (1/256)}
def p6946 : List ℕ := [41]
noncomputable def a6947 := keep p6946 a6904
def r6948 : Region := {r6945 with east := ((9/2),(-13/32))}
def p6949 : List ℕ := [38,8]
noncomputable def a6950 := keep p6949 a6947
def r6951 : Region := {r6948 with north := ((1951/1280),(1/64))}
def r6952 : Region := {r6951 with hi := (3/512)}
def p6953 : List ℕ := [8,13]
noncomputable def a6954 := keep p6953 a6950
def r6957 : Region := {r6951 with lo := (3/512)}
def p6958 : List ℕ := [8,13,6,3,2]
noncomputable def a6959 := keep p6958 a6950
def r6963 : Region := {r6948 with south := ((1951/1280),(1/64))}
def r6967 : Region := {r6945 with west := ((9/2),(-13/32))}
def r6977 : Region := {r6809 with lo := (1/128)}
def p6978 : List ℕ := [2,6,3,0,3,12,4,1,3,2,2,0,1,1,6]
noncomputable def a6979 := keep p6978 a6610
def r6980 : Region := {r6977 with east := ((9/2),(-7/16))}
def p6981 : List ℕ := [18]
noncomputable def a6982 := keep p6981 a6979
def r6985 : Region := {r6977 with west := ((9/2),(-7/16))}
def r6986 : Region := {r6985 with north := ((195/128),(1/32))}
def r6987 : Region := {r6986 with hi := (3/256)}
def p6988 : List ℕ := [3,5,4,22]
noncomputable def a6989 := keep p6988 a6979
def r6992 : Region := {r6986 with lo := (3/256)}
def p6993 : List ℕ := [4,7,1,3,7,1,10,6,3]
noncomputable def a6994 := keep p6993 a6979
def r6998 : Region := {r6985 with south := ((195/128),(1/32))}
def p6999 : List ℕ := [11]
noncomputable def a7000 := keep p6999 a6979
def r7001 : Region := {r6998 with hi := (3/256)}
def p7002 : List ℕ := [3,5,26]
noncomputable def a7003 := keep p7002 a7000
def r7006 : Region := {r6998 with lo := (3/256)}
def p7007 : List ℕ := [4,6,5,7,1,10,6,3]
noncomputable def a7008 := keep p7007 a7000
def r7018 : Region := {r6608 with west := ((9/2),(-3/8))}
def r7019 : Region := {r7018 with north := ((487/320),(1/16))}
def p7020 : List ℕ := [9]
noncomputable def a7021 := keep p7020 a6610
def r7022 : Region := {r7019 with hi := (1/128)}
def p7023 : List ℕ := [4,5,2,2,0,1,10,4,7,2,3,10]
noncomputable def a7024 := keep p7023 a7021
def r7025 : Region := {r7022 with east := ((9/2),(-5/16))}
def r7026 : Region := {r7025 with north := ((973/640),(3/32))}
def p7027 : List ℕ := [13,8]
noncomputable def a7028 := keep p7027 a7024
def r7029 : Region := {r7026 with hi := (1/256)}
def p7030 : List ℕ := [41]
noncomputable def a7031 := keep p7030 a7028
def r7032 : Region := {r7029 with east := ((9/2),(-11/32))}
def r7034 : Region := {r7029 with west := ((9/2),(-11/32))}
def r7035 : Region := {r7034 with north := ((389/256),(7/64))}
def r7036 : Region := {r7035 with hi := (1/512)}
def r7037 : Region := {r7036 with east := ((9/2),(-21/64))}
def r7039 : Region := {r7036 with west := ((9/2),(-21/64))}
def r7040 : Region := {r7039 with north := ((3889/2560),(15/128))}
def p7041 : List ℕ := [1,21]
noncomputable def a7042 := keep p7041 a7031
def r7043 : Region := {r7040 with hi := (1/1024)}
def p7044 : List ℕ := [7]
noncomputable def a7045 := keep p7044 a7042
def r7046 : Region := {r7043 with east := ((9/2),(-41/128))}
def r7048 : Region := {r7043 with west := ((9/2),(-41/128))}
def r7052 : Region := {r7040 with lo := (1/1024)}
def r7053 : Region := {r7052 with east := ((9/2),(-41/128))}
def r7055 : Region := {r7052 with west := ((9/2),(-41/128))}
def r7060 : Region := {r7039 with south := ((3889/2560),(15/128))}
def r7061 : Region := {r7060 with hi := (1/1024)}
def p7062 : List ℕ := [1,21]
noncomputable def a7063 := keep p7062 a7031
def r7064 : Region := {r7061 with east := ((9/2),(-41/128))}
def r7066 : Region := {r7061 with west := ((9/2),(-41/128))}
def r7070 : Region := {r7060 with lo := (1/1024)}
def r7071 : Region := {r7070 with east := ((9/2),(-41/128))}
def r7073 : Region := {r7070 with west := ((9/2),(-41/128))}
def r7079 : Region := {r7035 with lo := (1/512)}
def r7080 : Region := {r7079 with east := ((9/2),(-21/64))}
def r7082 : Region := {r7079 with west := ((9/2),(-21/64))}
def r7083 : Region := {r7082 with north := ((3889/2560),(15/128))}
def r7084 : Region := {r7083 with hi := (3/1024)}
def r7085 : Region := {r7084 with east := ((9/2),(-41/128))}
def r7087 : Region := {r7084 with west := ((9/2),(-41/128))}
def r7090 : Region := {r7083 with lo := (3/1024)}
def r7091 : Region := {r7090 with east := ((9/2),(-41/128))}
def r7093 : Region := {r7090 with west := ((9/2),(-41/128))}
def r7097 : Region := {r7082 with south := ((3889/2560),(15/128))}
def r7098 : Region := {r7097 with hi := (3/1024)}
def r7099 : Region := {r7098 with east := ((9/2),(-41/128))}
def r7101 : Region := {r7098 with west := ((9/2),(-41/128))}
def r7104 : Region := {r7097 with lo := (3/1024)}
def r7105 : Region := {r7104 with east := ((9/2),(-41/128))}
def r7107 : Region := {r7104 with west := ((9/2),(-41/128))}
def r7114 : Region := {r7034 with south := ((389/256),(7/64))}
def r7115 : Region := {r7114 with hi := (1/512)}
def r7116 : Region := {r7115 with east := ((9/2),(-21/64))}
def r7118 : Region := {r7115 with west := ((9/2),(-21/64))}
def r7119 : Region := {r7118 with north := ((3891/2560),(13/128))}
def r7120 : Region := {r7119 with hi := (1/1024)}
def r7121 : Region := {r7120 with east := ((9/2),(-41/128))}
def r7123 : Region := {r7120 with west := ((9/2),(-41/128))}
def r7126 : Region := {r7119 with lo := (1/1024)}
def r7127 : Region := {r7126 with east := ((9/2),(-41/128))}
def r7129 : Region := {r7126 with west := ((9/2),(-41/128))}
def r7133 : Region := {r7118 with south := ((3891/2560),(13/128))}
def r7134 : Region := {r7133 with hi := (1/1024)}
def r7135 : Region := {r7134 with east := ((9/2),(-41/128))}
def r7137 : Region := {r7134 with west := ((9/2),(-41/128))}
def r7140 : Region := {r7133 with lo := (1/1024)}
def r7141 : Region := {r7140 with east := ((9/2),(-41/128))}
def r7143 : Region := {r7140 with west := ((9/2),(-41/128))}
def r7149 : Region := {r7114 with lo := (1/512)}
def r7150 : Region := {r7149 with east := ((9/2),(-21/64))}
def r7152 : Region := {r7149 with west := ((9/2),(-21/64))}
def r7153 : Region := {r7152 with north := ((3891/2560),(13/128))}
def r7154 : Region := {r7153 with hi := (3/1024)}
def r7155 : Region := {r7154 with east := ((9/2),(-41/128))}
def r7157 : Region := {r7154 with west := ((9/2),(-41/128))}
def r7160 : Region := {r7153 with lo := (3/1024)}
def r7161 : Region := {r7160 with east := ((9/2),(-41/128))}
def r7163 : Region := {r7160 with west := ((9/2),(-41/128))}
def r7167 : Region := {r7152 with south := ((3891/2560),(13/128))}
def r7168 : Region := {r7167 with hi := (3/1024)}
def r7169 : Region := {r7168 with east := ((9/2),(-41/128))}
def r7171 : Region := {r7168 with west := ((9/2),(-41/128))}
def r7174 : Region := {r7167 with lo := (3/1024)}
def r7175 : Region := {r7174 with east := ((9/2),(-41/128))}
def r7177 : Region := {r7174 with west := ((9/2),(-41/128))}
def r7187 : Region := {r7026 with lo := (1/256)}
def p7188 : List ℕ := [41]
noncomputable def a7189 := keep p7188 a7028
def r7190 : Region := {r7187 with east := ((9/2),(-11/32))}
def r7192 : Region := {r7187 with west := ((9/2),(-11/32))}
def r7193 : Region := {r7192 with north := ((389/256),(7/64))}
def r7194 : Region := {r7193 with hi := (3/512)}
def r7195 : Region := {r7194 with east := ((9/2),(-21/64))}
def r7197 : Region := {r7194 with west := ((9/2),(-21/64))}
def r7198 : Region := {r7197 with north := ((3889/2560),(15/128))}
def r7199 : Region := {r7198 with hi := (5/1024)}
def r7200 : Region := {r7199 with east := ((9/2),(-41/128))}
def r7202 : Region := {r7199 with west := ((9/2),(-41/128))}
def r7205 : Region := {r7198 with lo := (5/1024)}
def p7206 : List ℕ := [27,3,4,2,5]
noncomputable def a7207 := keep p7206 a7189
def r7211 : Region := {r7197 with south := ((3889/2560),(15/128))}
def r7212 : Region := {r7211 with hi := (5/1024)}
def r7213 : Region := {r7212 with east := ((9/2),(-41/128))}
def r7215 : Region := {r7212 with west := ((9/2),(-41/128))}
def r7218 : Region := {r7211 with lo := (5/1024)}
def p7219 : List ℕ := [27,3,4,2,5]
noncomputable def a7220 := keep p7219 a7189
def r7226 : Region := {r7193 with lo := (3/512)}
def p7227 : List ℕ := [27,3,1,2,2,5]
noncomputable def a7228 := keep p7227 a7189
def r7232 : Region := {r7192 with south := ((389/256),(7/64))}
def r7233 : Region := {r7232 with hi := (3/512)}
def r7234 : Region := {r7233 with east := ((9/2),(-21/64))}
def r7236 : Region := {r7233 with west := ((9/2),(-21/64))}
def r7237 : Region := {r7236 with north := ((3891/2560),(13/128))}
def r7238 : Region := {r7237 with hi := (5/1024)}
def r7239 : Region := {r7238 with east := ((9/2),(-41/128))}
def r7241 : Region := {r7238 with west := ((9/2),(-41/128))}
def r7244 : Region := {r7237 with lo := (5/1024)}
def p7245 : List ℕ := [27,3,4,2,5]
noncomputable def a7246 := keep p7245 a7189
def r7250 : Region := {r7236 with south := ((3891/2560),(13/128))}
def r7251 : Region := {r7250 with hi := (5/1024)}
def r7252 : Region := {r7251 with east := ((9/2),(-41/128))}
def r7254 : Region := {r7251 with west := ((9/2),(-41/128))}
def r7257 : Region := {r7250 with lo := (5/1024)}
def p7258 : List ℕ := [27,3,4,2,5]
noncomputable def a7259 := keep p7258 a7189
def r7265 : Region := {r7232 with lo := (3/512)}
def p7266 : List ℕ := [27,3,1,2,2,5]
noncomputable def a7267 := keep p7266 a7189
def r7276 : Region := {r7025 with south := ((973/640),(3/32))}
def r7277 : Region := {r7276 with hi := (1/256)}
def p7278 : List ℕ := [22]
noncomputable def a7279 := keep p7278 a7024
def r7280 : Region := {r7277 with east := ((9/2),(-11/32))}
def r7282 : Region := {r7277 with west := ((9/2),(-11/32))}
def r7283 : Region := {r7282 with north := ((1947/1280),(5/64))}
def p7284 : List ℕ := [13]
noncomputable def a7285 := keep p7284 a7279
def r7286 : Region := {r7283 with hi := (1/512)}
def r7287 : Region := {r7286 with east := ((9/2),(-21/64))}
def r7289 : Region := {r7286 with west := ((9/2),(-21/64))}
def r7290 : Region := {r7289 with north := ((3893/2560),(11/128))}
def p7291 : List ℕ := [41]
noncomputable def a7292 := keep p7291 a7285
def r7293 : Region := {r7290 with hi := (1/1024)}
def r7294 : Region := {r7293 with east := ((9/2),(-41/128))}
def r7296 : Region := {r7293 with west := ((9/2),(-41/128))}
def r7299 : Region := {r7290 with lo := (1/1024)}
def r7300 : Region := {r7299 with east := ((9/2),(-41/128))}
def r7302 : Region := {r7299 with west := ((9/2),(-41/128))}
def r7307 : Region := {r7289 with south := ((3893/2560),(11/128))}
def r7308 : Region := {r7307 with hi := (1/1024)}
def r7309 : Region := {r7308 with east := ((9/2),(-41/128))}
def r7311 : Region := {r7308 with west := ((9/2),(-41/128))}
def r7314 : Region := {r7307 with lo := (1/1024)}
def r7315 : Region := {r7314 with east := ((9/2),(-41/128))}
def r7317 : Region := {r7314 with west := ((9/2),(-41/128))}
def r7323 : Region := {r7283 with lo := (1/512)}
def r7324 : Region := {r7323 with east := ((9/2),(-21/64))}
def r7326 : Region := {r7323 with west := ((9/2),(-21/64))}
def r7327 : Region := {r7326 with north := ((3893/2560),(11/128))}
def p7328 : List ℕ := [41]
noncomputable def a7329 := keep p7328 a7285
def r7330 : Region := {r7327 with hi := (3/1024)}
def r7331 : Region := {r7330 with east := ((9/2),(-41/128))}
def r7333 : Region := {r7330 with west := ((9/2),(-41/128))}
def r7336 : Region := {r7327 with lo := (3/1024)}
def r7337 : Region := {r7336 with east := ((9/2),(-41/128))}
def r7339 : Region := {r7336 with west := ((9/2),(-41/128))}
def r7344 : Region := {r7326 with south := ((3893/2560),(11/128))}
def r7345 : Region := {r7344 with hi := (3/1024)}
def p7346 : List ℕ := [35,5]
noncomputable def a7347 := keep p7346 a7285
def r7348 : Region := {r7345 with east := ((9/2),(-41/128))}
def r7350 : Region := {r7345 with west := ((9/2),(-41/128))}
def r7354 : Region := {r7344 with lo := (3/1024)}
def p7355 : List ℕ := [35,5]
noncomputable def a7356 := keep p7355 a7285
def r7357 : Region := {r7354 with east := ((9/2),(-41/128))}
def r7359 : Region := {r7354 with west := ((9/2),(-41/128))}
def r7368 : Region := {r7282 with south := ((1947/1280),(5/64))}
def r7369 : Region := {r7368 with hi := (1/512)}
def p7370 : List ℕ := [13]
noncomputable def a7371 := keep p7370 a7279
def r7372 : Region := {r7369 with east := ((9/2),(-21/64))}
def r7374 : Region := {r7369 with west := ((9/2),(-21/64))}
def r7375 : Region := {r7374 with north := ((779/512),(9/128))}
def r7376 : Region := {r7375 with hi := (1/1024)}
def r7377 : Region := {r7376 with east := ((9/2),(-41/128))}
def r7379 : Region := {r7376 with west := ((9/2),(-41/128))}
def r7382 : Region := {r7375 with lo := (1/1024)}
def r7383 : Region := {r7382 with east := ((9/2),(-41/128))}
def r7385 : Region := {r7382 with west := ((9/2),(-41/128))}
def r7389 : Region := {r7374 with south := ((779/512),(9/128))}
def r7390 : Region := {r7389 with hi := (1/1024)}
def r7391 : Region := {r7390 with east := ((9/2),(-41/128))}
def r7393 : Region := {r7390 with west := ((9/2),(-41/128))}
def r7396 : Region := {r7389 with lo := (1/1024)}
def p7397 : List ℕ := [35]
noncomputable def a7398 := keep p7397 a7371
def r7399 : Region := {r7396 with east := ((9/2),(-41/128))}
def r7401 : Region := {r7396 with west := ((9/2),(-41/128))}
def r7409 : Region := {r7368 with lo := (1/512)}
def p7410 : List ℕ := [13,22]
noncomputable def a7411 := keep p7410 a7279
def r7412 : Region := {r7409 with east := ((9/2),(-21/64))}
def r7414 : Region := {r7409 with west := ((9/2),(-21/64))}
def r7415 : Region := {r7414 with north := ((779/512),(9/128))}
def r7416 : Region := {r7415 with hi := (3/1024)}
def r7417 : Region := {r7416 with east := ((9/2),(-41/128))}
def r7419 : Region := {r7416 with west := ((9/2),(-41/128))}
def r7422 : Region := {r7415 with lo := (3/1024)}
def r7423 : Region := {r7422 with east := ((9/2),(-41/128))}
def r7425 : Region := {r7422 with west := ((9/2),(-41/128))}
def r7429 : Region := {r7414 with south := ((779/512),(9/128))}
def r7430 : Region := {r7429 with hi := (3/1024)}
def r7431 : Region := {r7430 with east := ((9/2),(-41/128))}
def r7433 : Region := {r7430 with west := ((9/2),(-41/128))}
def r7436 : Region := {r7429 with lo := (3/1024)}
def r7437 : Region := {r7436 with east := ((9/2),(-41/128))}
def r7439 : Region := {r7436 with west := ((9/2),(-41/128))}
def r7450 : Region := {r7276 with lo := (1/256)}
def p7451 : List ℕ := [13,8]
noncomputable def a7452 := keep p7451 a7024
def r7453 : Region := {r7450 with east := ((9/2),(-11/32))}
def r7455 : Region := {r7450 with west := ((9/2),(-11/32))}
def r7456 : Region := {r7455 with north := ((1947/1280),(5/64))}
def p7457 : List ℕ := [41]
noncomputable def a7458 := keep p7457 a7452
def r7459 : Region := {r7456 with hi := (3/512)}
def r7460 : Region := {r7459 with east := ((9/2),(-21/64))}
def r7462 : Region := {r7459 with west := ((9/2),(-21/64))}
def r7463 : Region := {r7462 with north := ((3893/2560),(11/128))}
def r7464 : Region := {r7463 with hi := (5/1024)}
def r7465 : Region := {r7464 with east := ((9/2),(-41/128))}
def r7467 : Region := {r7464 with west := ((9/2),(-41/128))}
def r7470 : Region := {r7463 with lo := (5/1024)}
def p7471 : List ℕ := [27,3,4,2,5]
noncomputable def a7472 := keep p7471 a7458
def r7476 : Region := {r7462 with south := ((3893/2560),(11/128))}
def p7477 : List ℕ := [35]
noncomputable def a7478 := keep p7477 a7458
def r7483 : Region := {r7456 with lo := (3/512)}
def p7484 : List ℕ := [27,3,1,2,2,5]
noncomputable def a7485 := keep p7484 a7458
def r7490 : Region := {r7455 with south := ((1947/1280),(5/64))}
def p7491 : List ℕ := [35]
noncomputable def a7492 := keep p7491 a7452
def r7493 : Region := {r7490 with hi := (3/512)}
def r7494 : Region := {r7493 with east := ((9/2),(-21/64))}
def r7496 : Region := {r7493 with west := ((9/2),(-21/64))}
def r7497 : Region := {r7496 with north := ((779/512),(9/128))}
def r7498 : Region := {r7497 with hi := (5/1024)}
def r7499 : Region := {r7498 with east := ((9/2),(-41/128))}
def r7501 : Region := {r7498 with west := ((9/2),(-41/128))}
def r7504 : Region := {r7497 with lo := (5/1024)}
def p7505 : List ℕ := [27,3,3,2,1,4]
noncomputable def a7506 := keep p7505 a7492
def r7510 : Region := {r7496 with south := ((779/512),(9/128))}
def r7514 : Region := {r7490 with lo := (3/512)}
def p7515 : List ℕ := [27,3,1,1,2,6]
noncomputable def a7516 := keep p7515 a7492
def r7526 : Region := {r7022 with west := ((9/2),(-5/16))}
def p7527 : List ℕ := [22]
noncomputable def a7528 := keep p7527 a7024
def r7533 : Region := {r7019 with lo := (1/128)}
def p7534 : List ℕ := [17,0,11,4,1,3,2,3,3,6]
noncomputable def a7535 := keep p7534 a7021
def r7536 : Region := {r7533 with east := ((9/2),(-5/16))}
def p7537 : List ℕ := [13,28]
noncomputable def a7538 := keep p7537 a7535
def r7539 : Region := {r7536 with north := ((973/640),(3/32))}
def p7540 : List ℕ := [36,6]
noncomputable def a7541 := keep p7540 a7538
def r7542 : Region := {r7539 with hi := (3/256)}
def p7543 : List ℕ := [4,5,26]
noncomputable def a7544 := keep p7543 a7541
def r7545 : Region := {r7542 with east := ((9/2),(-11/32))}
def r7547 : Region := {r7542 with west := ((9/2),(-11/32))}
def r7548 : Region := {r7547 with north := ((389/256),(7/64))}
def r7550 : Region := {r7547 with south := ((389/256),(7/64))}
def r7551 : Region := {r7550 with hi := (5/512)}
def p7552 : List ℕ := [23]
noncomputable def a7553 := keep p7552 a7544
def r7556 : Region := {r7550 with lo := (5/512)}
def p7557 : List ℕ := [2,7,1,4]
noncomputable def a7558 := keep p7557 a7544
def r7565 : Region := {r7539 with lo := (3/256)}
def p7566 : List ℕ := [2,9,1,4,7,1,10,5,1,1]
noncomputable def a7567 := keep p7566 a7541
def r7572 : Region := {r7536 with south := ((973/640),(3/32))}
def r7573 : Region := {r7572 with hi := (3/256)}
def p7574 : List ℕ := [4,5,25,1]
noncomputable def a7575 := keep p7574 a7538
def r7576 : Region := {r7573 with east := ((9/2),(-11/32))}
def r7578 : Region := {r7573 with west := ((9/2),(-11/32))}
def r7579 : Region := {r7578 with north := ((1947/1280),(5/64))}
def p7580 : List ℕ := [39]
noncomputable def a7581 := keep p7580 a7575
def r7582 : Region := {r7579 with hi := (5/512)}
def p7583 : List ℕ := [23]
noncomputable def a7584 := keep p7583 a7581
def r7587 : Region := {r7579 with lo := (5/512)}
def p7588 : List ℕ := [2,7,1,4,17]
noncomputable def a7589 := keep p7588 a7581
def r7594 : Region := {r7578 with south := ((1947/1280),(5/64))}
def p7595 : List ℕ := [35]
noncomputable def a7596 := keep p7595 a7575
def r7597 : Region := {r7594 with hi := (5/512)}
def p7598 : List ℕ := [23]
noncomputable def a7599 := keep p7598 a7596
def r7602 : Region := {r7594 with lo := (5/512)}
def p7603 : List ℕ := [2,7,1,4,20]
noncomputable def a7604 := keep p7603 a7596
def r7612 : Region := {r7572 with lo := (3/256)}
def p7613 : List ℕ := [2,9,1,4,7,1,8,0,1,1,4,3]
noncomputable def a7614 := keep p7613 a7538
def r7620 : Region := {r7533 with west := ((9/2),(-5/16))}
def p7621 : List ℕ := [4,5,28]
noncomputable def a7622 := keep p7621 a7535
def r7629 : Region := {r7018 with south := ((487/320),(1/16))}
def r7630 : Region := {r7629 with hi := (1/128)}
def p7631 : List ℕ := [4,6,2,2,0,1,10,4,10,3,10]
noncomputable def a7632 := keep p7631 a6610
def r7633 : Region := {r7630 with east := ((9/2),(-5/16))}
def r7634 : Region := {r7633 with north := ((195/128),(1/32))}
def r7635 : Region := {r7634 with hi := (1/256)}
def p7636 : List ℕ := [12,10,12,2]
noncomputable def a7637 := keep p7636 a7632
def r7638 : Region := {r7635 with east := ((9/2),(-11/32))}
def r7640 : Region := {r7635 with west := ((9/2),(-11/32))}
def r7641 : Region := {r7640 with north := ((1949/1280),(3/64))}
def p7642 : List ℕ := [8]
noncomputable def a7643 := keep p7642 a7637
def r7644 : Region := {r7641 with hi := (1/512)}
def r7645 : Region := {r7644 with east := ((9/2),(-21/64))}
def r7647 : Region := {r7644 with west := ((9/2),(-21/64))}
def r7648 : Region := {r7647 with north := ((3897/2560),(7/128))}
def r7649 : Region := {r7648 with hi := (1/1024)}
def r7650 : Region := {r7649 with east := ((9/2),(-41/128))}
def r7652 : Region := {r7649 with west := ((9/2),(-41/128))}
def r7655 : Region := {r7648 with lo := (1/1024)}
def r7656 : Region := {r7655 with east := ((9/2),(-41/128))}
def r7658 : Region := {r7655 with west := ((9/2),(-41/128))}
def r7662 : Region := {r7647 with south := ((3897/2560),(7/128))}
def r7663 : Region := {r7662 with hi := (1/1024)}
def r7664 : Region := {r7663 with east := ((9/2),(-41/128))}
def r7666 : Region := {r7663 with west := ((9/2),(-41/128))}
def r7669 : Region := {r7662 with lo := (1/1024)}
def r7670 : Region := {r7669 with east := ((9/2),(-41/128))}
def r7672 : Region := {r7669 with west := ((9/2),(-41/128))}
def r7678 : Region := {r7641 with lo := (1/512)}
def r7679 : Region := {r7678 with east := ((9/2),(-21/64))}
def r7681 : Region := {r7678 with west := ((9/2),(-21/64))}
def r7682 : Region := {r7681 with north := ((3897/2560),(7/128))}
def p7683 : List ℕ := [12]
noncomputable def a7684 := keep p7683 a7643
def r7687 : Region := {r7681 with south := ((3897/2560),(7/128))}
def r7688 : Region := {r7687 with hi := (3/1024)}
def r7689 : Region := {r7688 with east := ((9/2),(-41/128))}
def r7691 : Region := {r7688 with west := ((9/2),(-41/128))}
def r7694 : Region := {r7687 with lo := (3/1024)}
def r7695 : Region := {r7694 with east := ((9/2),(-41/128))}
def r7697 : Region := {r7694 with west := ((9/2),(-41/128))}
def r7705 : Region := {r7640 with south := ((1949/1280),(3/64))}
def r7706 : Region := {r7705 with hi := (1/512)}
def r7707 : Region := {r7706 with east := ((9/2),(-21/64))}
def r7709 : Region := {r7706 with west := ((9/2),(-21/64))}
def r7710 : Region := {r7709 with north := ((3899/2560),(5/128))}
def r7711 : Region := {r7710 with hi := (1/1024)}
def r7712 : Region := {r7711 with east := ((9/2),(-41/128))}
def r7714 : Region := {r7711 with west := ((9/2),(-41/128))}
def r7717 : Region := {r7710 with lo := (1/1024)}
def p7718 : List ℕ := [8]
noncomputable def a7719 := keep p7718 a7637
def r7720 : Region := {r7717 with east := ((9/2),(-41/128))}
def r7722 : Region := {r7717 with west := ((9/2),(-41/128))}
def r7727 : Region := {r7709 with south := ((3899/2560),(5/128))}
def r7728 : Region := {r7727 with hi := (1/1024)}
def r7729 : Region := {r7728 with east := ((9/2),(-41/128))}
def r7731 : Region := {r7728 with west := ((9/2),(-41/128))}
def r7734 : Region := {r7727 with lo := (1/1024)}
def r7735 : Region := {r7734 with east := ((9/2),(-41/128))}
def r7737 : Region := {r7734 with west := ((9/2),(-41/128))}
def r7743 : Region := {r7705 with lo := (1/512)}
def p7744 : List ℕ := [8]
noncomputable def a7745 := keep p7744 a7637
def r7746 : Region := {r7743 with east := ((9/2),(-21/64))}
def r7748 : Region := {r7743 with west := ((9/2),(-21/64))}
def r7749 : Region := {r7748 with north := ((3899/2560),(5/128))}
def r7750 : Region := {r7749 with hi := (3/1024)}
def r7751 : Region := {r7750 with east := ((9/2),(-41/128))}
def r7753 : Region := {r7750 with west := ((9/2),(-41/128))}
def r7756 : Region := {r7749 with lo := (3/1024)}
def r7759 : Region := {r7748 with south := ((3899/2560),(5/128))}
def r7768 : Region := {r7634 with lo := (1/256)}
def p7769 : List ℕ := [8,3,10,15]
noncomputable def a7770 := keep p7769 a7632
def r7771 : Region := {r7768 with east := ((9/2),(-11/32))}
def r7773 : Region := {r7768 with west := ((9/2),(-11/32))}
def r7774 : Region := {r7773 with north := ((1949/1280),(3/64))}
def p7775 : List ℕ := [33]
noncomputable def a7776 := keep p7775 a7770
def r7777 : Region := {r7774 with hi := (3/512)}
def p7778 : List ℕ := [12]
noncomputable def a7779 := keep p7778 a7776
def r7780 : Region := {r7777 with east := ((9/2),(-21/64))}
def r7782 : Region := {r7777 with west := ((9/2),(-21/64))}
def r7786 : Region := {r7774 with lo := (3/512)}
def p7787 : List ℕ := [12,14,3,1,1,2,6]
noncomputable def a7788 := keep p7787 a7776
def r7793 : Region := {r7773 with south := ((1949/1280),(3/64))}
def r7794 : Region := {r7793 with hi := (3/512)}
def p7795 : List ℕ := [33]
noncomputable def a7796 := keep p7795 a7770
def r7797 : Region := {r7794 with east := ((9/2),(-21/64))}
def r7799 : Region := {r7794 with west := ((9/2),(-21/64))}
def r7803 : Region := {r7793 with lo := (3/512)}
def p7804 : List ℕ := [27,3,2,1,2,6]
noncomputable def a7805 := keep p7804 a7770
def r7813 : Region := {r7633 with south := ((195/128),(1/32))}
def p7814 : List ℕ := [12,26]
noncomputable def a7815 := keep p7814 a7632
def r7816 : Region := {r7813 with hi := (1/256)}
def p7817 : List ℕ := [22]
noncomputable def a7818 := keep p7817 a7815
def r7819 : Region := {r7816 with east := ((9/2),(-11/32))}
def r7821 : Region := {r7816 with west := ((9/2),(-11/32))}
def r7822 : Region := {r7821 with north := ((1951/1280),(1/64))}
def r7823 : Region := {r7822 with hi := (1/512)}
def p7824 : List ℕ := [34]
noncomputable def a7825 := keep p7824 a7818
def r7826 : Region := {r7823 with east := ((9/2),(-21/64))}
def r7828 : Region := {r7823 with west := ((9/2),(-21/64))}
def r7829 : Region := {r7828 with north := ((3901/2560),(3/128))}
def r7830 : Region := {r7829 with hi := (1/1024)}
def r7831 : Region := {r7830 with east := ((9/2),(-41/128))}
def r7832 : Region := {r7831 with north := ((380908203/250000000),(7/256))}
def r7833 : Region := {r7832 with hi := (1/2048)}
def r7834 : Region := {r7833 with east := ((9/2),(-83/256))}
def r7836 : Region := {r7833 with west := ((9/2),(-83/256))}
def r7839 : Region := {r7832 with lo := (1/2048)}
def r7842 : Region := {r7831 with south := ((380908203/250000000),(7/256))}
def r7843 : Region := {r7842 with hi := (1/2048)}
def r7844 : Region := {r7843 with east := ((9/2),(-83/256))}
def r7846 : Region := {r7843 with west := ((9/2),(-83/256))}
def r7849 : Region := {r7842 with lo := (1/2048)}
def r7853 : Region := {r7830 with west := ((9/2),(-41/128))}
def r7856 : Region := {r7829 with lo := (1/1024)}
def r7857 : Region := {r7856 with east := ((9/2),(-41/128))}
def r7859 : Region := {r7856 with west := ((9/2),(-41/128))}
def r7863 : Region := {r7828 with south := ((3901/2560),(3/128))}
def r7864 : Region := {r7863 with hi := (1/1024)}
def r7865 : Region := {r7864 with east := ((9/2),(-41/128))}
def r7866 : Region := {r7865 with north := ((1524023437/1000000000),(5/256))}
def r7867 : Region := {r7866 with hi := (1/2048)}
def r7868 : Region := {r7867 with east := ((9/2),(-83/256))}
def r7870 : Region := {r7867 with west := ((9/2),(-83/256))}
def r7873 : Region := {r7866 with lo := (1/2048)}
def r7874 : Region := {r7873 with east := ((9/2),(-83/256))}
def r7876 : Region := {r7873 with west := ((9/2),(-83/256))}
def r7880 : Region := {r7865 with south := ((1524023437/1000000000),(5/256))}
def r7881 : Region := {r7880 with hi := (1/2048)}
def r7882 : Region := {r7881 with east := ((9/2),(-83/256))}
def r7884 : Region := {r7881 with west := ((9/2),(-83/256))}
def r7887 : Region := {r7880 with lo := (1/2048)}
def r7888 : Region := {r7887 with east := ((9/2),(-83/256))}
def r7890 : Region := {r7887 with west := ((9/2),(-83/256))}
def r7895 : Region := {r7864 with west := ((9/2),(-41/128))}
def r7898 : Region := {r7863 with lo := (1/1024)}
def r7899 : Region := {r7898 with east := ((9/2),(-41/128))}
def r7901 : Region := {r7898 with west := ((9/2),(-41/128))}
def r7908 : Region := {r7822 with lo := (1/512)}
def r7909 : Region := {r7908 with east := ((9/2),(-21/64))}
def r7911 : Region := {r7908 with west := ((9/2),(-21/64))}
def r7912 : Region := {r7911 with north := ((3901/2560),(3/128))}
def p7913 : List ℕ := [34]
noncomputable def a7914 := keep p7913 a7818
def r7915 : Region := {r7912 with hi := (3/1024)}
def r7916 : Region := {r7915 with east := ((9/2),(-41/128))}
def r7918 : Region := {r7915 with west := ((9/2),(-41/128))}
def r7921 : Region := {r7912 with lo := (3/1024)}
def p7922 : List ℕ := [8]
noncomputable def a7923 := keep p7922 a7914
def r7928 : Region := {r7911 with south := ((3901/2560),(3/128))}
def r7929 : Region := {r7928 with hi := (3/1024)}
def p7930 : List ℕ := [34]
noncomputable def a7931 := keep p7930 a7818
def r7934 : Region := {r7928 with lo := (3/1024)}
def p7935 : List ℕ := [34]
noncomputable def a7936 := keep p7935 a7818
def r7943 : Region := {r7821 with south := ((1951/1280),(1/64))}
def r7944 : Region := {r7943 with hi := (1/512)}
def r7945 : Region := {r7944 with east := ((9/2),(-21/64))}
def r7947 : Region := {r7944 with west := ((9/2),(-21/64))}
def r7948 : Region := {r7947 with north := ((3903/2560),(1/128))}
def p7949 : List ℕ := [34]
noncomputable def a7950 := keep p7949 a7818
def r7951 : Region := {r7948 with hi := (1/1024)}
def r7952 : Region := {r7951 with east := ((9/2),(-41/128))}
def r7953 : Region := {r7952 with north := ((762207031/500000000),(3/256))}
def r7954 : Region := {r7953 with hi := (1/2048)}
def r7955 : Region := {r7954 with east := ((9/2),(-83/256))}
def r7957 : Region := {r7954 with west := ((9/2),(-83/256))}
def r7960 : Region := {r7953 with lo := (1/2048)}
def r7961 : Region := {r7960 with east := ((9/2),(-83/256))}
def r7963 : Region := {r7960 with west := ((9/2),(-83/256))}
def r7967 : Region := {r7952 with south := ((762207031/500000000),(3/256))}
def r7968 : Region := {r7967 with hi := (1/2048)}
def r7969 : Region := {r7968 with east := ((9/2),(-83/256))}
def r7971 : Region := {r7968 with west := ((9/2),(-83/256))}
def r7974 : Region := {r7967 with lo := (1/2048)}
def r7978 : Region := {r7951 with west := ((9/2),(-41/128))}
def r7981 : Region := {r7948 with lo := (1/1024)}
def r7985 : Region := {r7947 with south := ((3903/2560),(1/128))}
def r7986 : Region := {r7985 with hi := (1/1024)}
def r7987 : Region := {r7986 with east := ((9/2),(-41/128))}
def r7988 : Region := {r7987 with north := ((1524804687/1000000000),(1/256))}
def p7989 : List ℕ := [34]
noncomputable def a7990 := keep p7989 a7818
def r7993 : Region := {r7987 with south := ((1524804687/1000000000),(1/256))}
def r7994 : Region := {r7993 with hi := (1/2048)}
def r7995 : Region := {r7994 with east := ((9/2),(-83/256))}
def r7997 : Region := {r7994 with west := ((9/2),(-83/256))}
def r8000 : Region := {r7993 with lo := (1/2048)}
def r8004 : Region := {r7986 with west := ((9/2),(-41/128))}
def r8007 : Region := {r7985 with lo := (1/1024)}
def r8012 : Region := {r7943 with lo := (1/512)}
def r8013 : Region := {r8012 with east := ((9/2),(-21/64))}
def r8015 : Region := {r8012 with west := ((9/2),(-21/64))}
def r8022 : Region := {r7813 with lo := (1/256)}
def p8023 : List ℕ := [22]
noncomputable def a8024 := keep p8023 a7815
def r8025 : Region := {r8022 with east := ((9/2),(-11/32))}
def r8027 : Region := {r8022 with west := ((9/2),(-11/32))}
def r8028 : Region := {r8027 with north := ((1951/1280),(1/64))}
def r8029 : Region := {r8028 with hi := (3/512)}
def p8030 : List ℕ := [8]
noncomputable def a8031 := keep p8030 a8024
def r8032 : Region := {r8029 with east := ((9/2),(-21/64))}
def r8034 : Region := {r8029 with west := ((9/2),(-21/64))}
def r8038 : Region := {r8028 with lo := (3/512)}
def p8039 : List ℕ := [8,19,3,2,1,2,6]
noncomputable def a8040 := keep p8039 a8024
def r8044 : Region := {r8027 with south := ((1951/1280),(1/64))}
def r8045 : Region := {r8044 with hi := (3/512)}
def r8046 : Region := {r8045 with east := ((9/2),(-21/64))}
def r8048 : Region := {r8045 with west := ((9/2),(-21/64))}
def r8051 : Region := {r8044 with lo := (3/512)}
def p8052 : List ℕ := [8,19,3,2,1,2,6]
noncomputable def a8053 := keep p8052 a8024
def r8063 : Region := {r7630 with west := ((9/2),(-5/16))}
def p8064 : List ℕ := [39]
noncomputable def a8065 := keep p8064 a7632
def r8070 : Region := {r7629 with lo := (1/128)}
def p8071 : List ℕ := [9,21,4,1,3,2,1,0,0,3,6]
noncomputable def a8072 := keep p8071 a6610
def r8073 : Region := {r8070 with east := ((9/2),(-5/16))}
def p8074 : List ℕ := [13,3,24]
noncomputable def a8075 := keep p8074 a8072
def r8076 : Region := {r8073 with north := ((195/128),(1/32))}
def r8077 : Region := {r8076 with hi := (3/256)}
def p8078 : List ℕ := [4,5,5]
noncomputable def a8079 := keep p8078 a8075
def r8080 : Region := {r8077 with east := ((9/2),(-11/32))}
def r8082 : Region := {r8077 with west := ((9/2),(-11/32))}
def r8083 : Region := {r8082 with north := ((1949/1280),(3/64))}
def r8084 : Region := {r8083 with hi := (5/512)}
def p8085 : List ℕ := [11,11,10]
noncomputable def a8086 := keep p8085 a8079
def r8089 : Region := {r8083 with lo := (5/512)}
def p8090 : List ℕ := [2,7,0,0,4]
noncomputable def a8091 := keep p8090 a8079
def r8095 : Region := {r8082 with south := ((1949/1280),(3/64))}
def p8096 : List ℕ := [11]
noncomputable def a8097 := keep p8096 a8079
def r8098 : Region := {r8095 with hi := (5/512)}
def p8099 : List ℕ := [22]
noncomputable def a8100 := keep p8099 a8097
def r8103 : Region := {r8095 with lo := (5/512)}
def p8104 : List ℕ := [2,7,0,4]
noncomputable def a8105 := keep p8104 a8097
def r8113 : Region := {r8076 with lo := (3/256)}
def p8114 : List ℕ := [2,9,1,1,3,7,1,9,6,3]
noncomputable def a8115 := keep p8114 a8075
def r8119 : Region := {r8073 with south := ((195/128),(1/32))}
def p8120 : List ℕ := [13]
noncomputable def a8121 := keep p8120 a8075
def r8122 : Region := {r8119 with hi := (3/256)}
def p8123 : List ℕ := [4,5]
noncomputable def a8124 := keep p8123 a8121
def r8125 : Region := {r8122 with east := ((9/2),(-11/32))}
def r8127 : Region := {r8122 with west := ((9/2),(-11/32))}
def r8128 : Region := {r8127 with north := ((1951/1280),(1/64))}
def r8129 : Region := {r8128 with hi := (5/512)}
def p8130 : List ℕ := [23]
noncomputable def a8131 := keep p8130 a8124
def r8132 : Region := {r8129 with east := ((9/2),(-21/64))}
def r8134 : Region := {r8129 with west := ((9/2),(-21/64))}
def p8135 : List ℕ := [44]
noncomputable def a8136 := keep p8135 a8131
def r8141 : Region := {r8128 with lo := (5/512)}
def p8142 : List ℕ := [2,7,0,1,3]
noncomputable def a8143 := keep p8142 a8124
def r8147 : Region := {r8127 with south := ((1951/1280),(1/64))}
def r8148 : Region := {r8147 with hi := (5/512)}
def p8149 : List ℕ := [23]
noncomputable def a8150 := keep p8149 a8124
def r8151 : Region := {r8148 with east := ((9/2),(-21/64))}
def r8153 : Region := {r8148 with west := ((9/2),(-21/64))}
def p8154 : List ℕ := [44]
noncomputable def a8155 := keep p8154 a8150
def r8160 : Region := {r8147 with lo := (5/512)}
def p8161 : List ℕ := [2,7,0,5]
noncomputable def a8162 := keep p8161 a8124
def r8169 : Region := {r8119 with lo := (3/256)}
def p8170 : List ℕ := [2,9,0,5,7,1,9,6,3]
noncomputable def a8171 := keep p8170 a8121
def r8178 : Region := {r8070 with west := ((9/2),(-5/16))}
def p8179 : List ℕ := [4,5]
noncomputable def a8180 := keep p8179 a8072
def r8189 : Region := {r6605 with lo := (1/64)}
def p8190 : List ℕ := [3,3,2,1,7,0,2,3,9,1,1,2,3,2,3,2,0,6,0,3]
noncomputable def a8191 := keep p8190 a6607
def r8192 : Region := {r8189 with east := ((9/2),(-3/8))}
def p8193 : List ℕ := [5,31]
noncomputable def a8194 := keep p8193 a8191
def r8195 : Region := {r8192 with north := ((487/320),(1/16))}
def r8196 : Region := {r8195 with hi := (3/128)}
def p8197 : List ℕ := [11,1,2,6,4,12,1,5]
noncomputable def a8198 := keep p8197 a8194
def r8199 : Region := {r8196 with east := ((9/2),(-7/16))}
def r8201 : Region := {r8196 with west := ((9/2),(-7/16))}
def p8202 : List ℕ := [2,8,14]
noncomputable def a8203 := keep p8202 a8198
def r8208 : Region := {r8195 with lo := (3/128)}
def p8209 : List ℕ := [6,0,3,4,6,4,14,5]
noncomputable def a8210 := keep p8209 a8194
def r8211 : Region := {r8208 with east := ((9/2),(-7/16))}
def p8212 : List ℕ := [10,5,18,3]
noncomputable def a8213 := keep p8212 a8210
def r8216 : Region := {r8208 with west := ((9/2),(-7/16))}
def p8217 : List ℕ := [25]
noncomputable def a8218 := keep p8217 a8210
def r8224 : Region := {r8192 with south := ((487/320),(1/16))}
def p8225 : List ℕ := [39]
noncomputable def a8226 := keep p8225 a8194
def r8227 : Region := {r8224 with hi := (3/128)}
def p8228 : List ℕ := [11,4,6,4,2]
noncomputable def a8229 := keep p8228 a8226
def r8230 : Region := {r8227 with east := ((9/2),(-7/16))}
def p8231 : List ℕ := [6,5,22]
noncomputable def a8232 := keep p8231 a8229
def r8235 : Region := {r8227 with west := ((9/2),(-7/16))}
def p8236 : List ℕ := [2,8]
noncomputable def a8237 := keep p8236 a8229
def r8242 : Region := {r8224 with lo := (3/128)}
def p8243 : List ℕ := [6,0,3,4,6,4,13,5]
noncomputable def a8244 := keep p8243 a8226
def r8245 : Region := {r8242 with east := ((9/2),(-7/16))}
def p8246 : List ℕ := [10,5,17,3]
noncomputable def a8247 := keep p8246 a8244
def r8250 : Region := {r8242 with west := ((9/2),(-7/16))}
def p8251 : List ℕ := [25]
noncomputable def a8252 := keep p8251 a8244
def r8261 : Region := {r8189 with west := ((9/2),(-3/8))}
def p8262 : List ℕ := [24]
noncomputable def a8263 := keep p8262 a8191
def r8264 : Region := {r8261 with north := ((487/320),(1/16))}
def p8265 : List ℕ := [44]
noncomputable def a8266 := keep p8265 a8263
def r8267 : Region := {r8264 with hi := (3/128)}
def p8268 : List ℕ := [2,2,6,0,17,17]
noncomputable def a8269 := keep p8268 a8266
def r8270 : Region := {r8267 with east := ((9/2),(-5/16))}
def p8271 : List ℕ := [13,10]
noncomputable def a8272 := keep p8271 a8269
def r8275 : Region := {r8267 with west := ((9/2),(-5/16))}
def r8279 : Region := {r8264 with lo := (3/128)}
def p8280 : List ℕ := [5,1,5,17,4,12]
noncomputable def a8281 := keep p8280 a8266
def r8282 : Region := {r8279 with east := ((9/2),(-5/16))}
def p8283 : List ℕ := [10,3,10]
noncomputable def a8284 := keep p8283 a8281
def r8287 : Region := {r8279 with west := ((9/2),(-5/16))}
def p8288 : List ℕ := [2]
noncomputable def a8289 := keep p8288 a8281
def r8296 : Region := {r8261 with south := ((487/320),(1/16))}
def p8297 : List ℕ := [31,8]
noncomputable def a8298 := keep p8297 a8263
def r8299 : Region := {r8296 with hi := (3/128)}
def p8300 : List ℕ := [2,2,7]
noncomputable def a8301 := keep p8300 a8298
def r8302 : Region := {r8299 with east := ((9/2),(-5/16))}
def p8303 : List ℕ := [10,14]
noncomputable def a8304 := keep p8303 a8301
def r8307 : Region := {r8299 with west := ((9/2),(-5/16))}
def r8311 : Region := {r8296 with lo := (3/128)}
def p8312 : List ℕ := [5,1,5,21,6,5]
noncomputable def a8313 := keep p8312 a8298
def r8314 : Region := {r8311 with east := ((9/2),(-5/16))}
def p8315 : List ℕ := [10,14]
noncomputable def a8316 := keep p8315 a8313
def r8319 : Region := {r8311 with west := ((9/2),(-5/16))}
def p8320 : List ℕ := [2]
noncomputable def a8321 := keep p8320 a8313
def r8335 : Region := {r5755 with west := ((9/2),(-1/4))}
def p8336 : List ℕ := [2,7,7,14]
noncomputable def a8337 := keep p8336 a5757
def r8338 : Region := {r8335 with north := ((243/160),(1/8))}
def p8339 : List ℕ := [10]
noncomputable def a8340 := keep p8339 a8337
def r8341 : Region := {r8338 with hi := (1/64)}
def p8342 : List ℕ := [4,0,5,6,2,17,7,2,7,0]
noncomputable def a8343 := keep p8342 a8340
def r8344 : Region := {r8341 with east := ((9/2),(-1/8))}
def r8345 : Region := {r8344 with north := ((97/64),(3/16))}
def p8346 : List ℕ := [16]
noncomputable def a8347 := keep p8346 a8343
def r8348 : Region := {r8345 with hi := (1/128)}
def p8349 : List ℕ := [1,9,0,2,0,8,1,1,15,9,0]
noncomputable def a8350 := keep p8349 a8347
def r8351 : Region := {r8348 with east := ((9/2),(-3/16))}
def r8352 : Region := {r8351 with north := ((969/640),(7/32))}
def p8353 : List ℕ := [7,8]
noncomputable def a8354 := keep p8353 a8350
def r8355 : Region := {r8352 with hi := (1/256)}
def p8356 : List ℕ := [17]
noncomputable def a8357 := keep p8356 a8354
def r8358 : Region := {r8355 with east := ((9/2),(-7/32))}
def r8360 : Region := {r8355 with west := ((9/2),(-7/32))}
def r8361 : Region := {r8360 with north := ((1937/1280),(15/64))}
def r8362 : Region := {r8361 with hi := (1/512)}
def p8363 : List ℕ := [37]
noncomputable def a8364 := keep p8363 a8357
def r8365 : Region := {r8362 with east := ((9/2),(-13/64))}
def r8366 : Region := {r8365 with north := ((3873/2560),(31/128))}
def r8367 : Region := {r8366 with hi := (1/1024)}
def p8368 : List ℕ := [12,26]
noncomputable def a8369 := keep p8368 a8364
def r8372 : Region := {r8366 with lo := (1/1024)}
def p8373 : List ℕ := [39]
noncomputable def a8374 := keep p8373 a8364
def r8378 : Region := {r8365 with south := ((3873/2560),(31/128))}
def r8379 : Region := {r8378 with hi := (1/1024)}
def r8380 : Region := {r8379 with east := ((9/2),(-27/128))}
def r8382 : Region := {r8379 with west := ((9/2),(-27/128))}
def r8385 : Region := {r8378 with lo := (1/1024)}
def r8389 : Region := {r8362 with west := ((9/2),(-13/64))}
def r8393 : Region := {r8361 with lo := (1/512)}
def p8394 : List ℕ := [37]
noncomputable def a8395 := keep p8394 a8357
def r8399 : Region := {r8360 with south := ((1937/1280),(15/64))}
def r8400 : Region := {r8399 with hi := (1/512)}
def r8401 : Region := {r8400 with east := ((9/2),(-13/64))}
def r8402 : Region := {r8401 with north := ((775/512),(29/128))}
def p8403 : List ℕ := [37]
noncomputable def a8404 := keep p8403 a8357
def r8405 : Region := {r8402 with hi := (1/1024)}
def r8406 : Region := {r8405 with east := ((9/2),(-27/128))}
def r8408 : Region := {r8405 with west := ((9/2),(-27/128))}
def r8411 : Region := {r8402 with lo := (1/1024)}
def r8415 : Region := {r8401 with south := ((775/512),(29/128))}
def r8418 : Region := {r8400 with west := ((9/2),(-13/64))}
def r8421 : Region := {r8399 with lo := (1/512)}
def r8427 : Region := {r8352 with lo := (1/256)}
def p8428 : List ℕ := [17]
noncomputable def a8429 := keep p8428 a8354
def r8430 : Region := {r8427 with east := ((9/2),(-7/32))}
def r8432 : Region := {r8427 with west := ((9/2),(-7/32))}
def r8438 : Region := {r8351 with south := ((969/640),(7/32))}
def r8439 : Region := {r8438 with hi := (1/256)}
def p8440 : List ℕ := [7]
noncomputable def a8441 := keep p8440 a8350
def r8442 : Region := {r8439 with east := ((9/2),(-7/32))}
def r8444 : Region := {r8439 with west := ((9/2),(-7/32))}
def r8445 : Region := {r8444 with north := ((1939/1280),(13/64))}
def p8446 : List ℕ := [15,2]
noncomputable def a8447 := keep p8446 a8441
def r8448 : Region := {r8445 with hi := (1/512)}
def r8449 : Region := {r8448 with east := ((9/2),(-13/64))}
def r8451 : Region := {r8448 with west := ((9/2),(-13/64))}
def r8454 : Region := {r8445 with lo := (1/512)}
def r8458 : Region := {r8444 with south := ((1939/1280),(13/64))}
def r8463 : Region := {r8438 with lo := (1/256)}
def p8464 : List ℕ := [24]
noncomputable def a8465 := keep p8464 a8350
def r8466 : Region := {r8463 with east := ((9/2),(-7/32))}
def r8468 : Region := {r8463 with west := ((9/2),(-7/32))}
def r8474 : Region := {r8348 with west := ((9/2),(-3/16))}
def r8478 : Region := {r8345 with lo := (1/128)}
def p8479 : List ℕ := [11,20,1,3,1,2,3,5,2]
noncomputable def a8480 := keep p8479 a8347
def r8481 : Region := {r8478 with east := ((9/2),(-3/16))}
def p8482 : List ℕ := [26]
noncomputable def a8483 := keep p8482 a8480
def r8484 : Region := {r8481 with north := ((969/640),(7/32))}
def p8485 : List ℕ := [20]
noncomputable def a8486 := keep p8485 a8483
def r8487 : Region := {r8484 with hi := (3/256)}
def p8488 : List ℕ := [1,9,10,0,2,10]
noncomputable def a8489 := keep p8488 a8486
def r8490 : Region := {r8487 with east := ((9/2),(-7/32))}
def r8492 : Region := {r8487 with west := ((9/2),(-7/32))}
def p8493 : List ℕ := [13,25]
noncomputable def a8494 := keep p8493 a8489
def r8499 : Region := {r8484 with lo := (3/256)}
def p8500 : List ℕ := [2,7,0,1,8,14]
noncomputable def a8501 := keep p8500 a8486
def r8502 : Region := {r8499 with east := ((9/2),(-7/32))}
def p8503 : List ℕ := [14]
noncomputable def a8504 := keep p8503 a8501
def r8507 : Region := {r8499 with west := ((9/2),(-7/32))}
def r8513 : Region := {r8481 with south := ((969/640),(7/32))}
def r8514 : Region := {r8513 with hi := (3/256)}
def p8515 : List ℕ := [11,8,3,13]
noncomputable def a8516 := keep p8515 a8483
def r8517 : Region := {r8514 with east := ((9/2),(-7/32))}
def r8519 : Region := {r8514 with west := ((9/2),(-7/32))}
def p8520 : List ℕ := [14,27]
noncomputable def a8521 := keep p8520 a8516
def r8526 : Region := {r8513 with lo := (3/256)}
def p8527 : List ℕ := [2,7,0,1,6,17]
noncomputable def a8528 := keep p8527 a8483
def r8529 : Region := {r8526 with east := ((9/2),(-7/32))}
def p8530 : List ℕ := [14]
noncomputable def a8531 := keep p8530 a8528
def r8534 : Region := {r8526 with west := ((9/2),(-7/32))}
def r8541 : Region := {r8478 with west := ((9/2),(-3/16))}
def r8547 : Region := {r8344 with south := ((97/64),(3/16))}
def p8548 : List ℕ := [11]
noncomputable def a8549 := keep p8548 a8343
def r8550 : Region := {r8547 with hi := (1/128)}
def p8551 : List ℕ := [11,2,0,0,8,1,17,9]
noncomputable def a8552 := keep p8551 a8549
def r8553 : Region := {r8550 with east := ((9/2),(-3/16))}
def r8554 : Region := {r8553 with north := ((971/640),(5/32))}
def r8555 : Region := {r8554 with hi := (1/256)}
def p8556 : List ℕ := [1,6,14,2]
noncomputable def a8557 := keep p8556 a8552
def r8558 : Region := {r8555 with east := ((9/2),(-7/32))}
def r8560 : Region := {r8555 with west := ((9/2),(-7/32))}
def r8564 : Region := {r8554 with lo := (1/256)}
def p8565 : List ℕ := [26,21]
noncomputable def a8566 := keep p8565 a8552
def r8567 : Region := {r8564 with east := ((9/2),(-7/32))}
def r8569 : Region := {r8564 with west := ((9/2),(-7/32))}
def r8574 : Region := {r8553 with south := ((971/640),(5/32))}
def p8575 : List ℕ := [26]
noncomputable def a8576 := keep p8575 a8552
def r8577 : Region := {r8574 with hi := (1/256)}
def r8578 : Region := {r8577 with east := ((9/2),(-7/32))}
def r8580 : Region := {r8577 with west := ((9/2),(-7/32))}
def r8583 : Region := {r8574 with lo := (1/256)}
def r8584 : Region := {r8583 with east := ((9/2),(-7/32))}
def r8586 : Region := {r8583 with west := ((9/2),(-7/32))}
def r8592 : Region := {r8550 with west := ((9/2),(-3/16))}
def p8593 : List ℕ := [26]
noncomputable def a8594 := keep p8593 a8552
def r8599 : Region := {r8547 with lo := (1/128)}
def p8600 : List ℕ := [15,16,1,3,1,2,3,5]
noncomputable def a8601 := keep p8600 a8549
def r8602 : Region := {r8599 with east := ((9/2),(-3/16))}
def p8603 : List ℕ := [26]
noncomputable def a8604 := keep p8603 a8601
def r8605 : Region := {r8602 with north := ((971/640),(5/32))}
def p8606 : List ℕ := [47]
noncomputable def a8607 := keep p8606 a8604
def r8608 : Region := {r8605 with hi := (3/256)}
def p8609 : List ℕ := [11,12,13]
noncomputable def a8610 := keep p8609 a8607
def r8611 : Region := {r8608 with east := ((9/2),(-7/32))}
def r8613 : Region := {r8608 with west := ((9/2),(-7/32))}
def p8614 : List ℕ := [14,28]
noncomputable def a8615 := keep p8614 a8610
def r8620 : Region := {r8605 with lo := (3/256)}
def p8621 : List ℕ := [2,7,0,1,24]
noncomputable def a8622 := keep p8621 a8607
def r8623 : Region := {r8620 with east := ((9/2),(-7/32))}
def p8624 : List ℕ := [14]
noncomputable def a8625 := keep p8624 a8622
def r8628 : Region := {r8620 with west := ((9/2),(-7/32))}
def r8634 : Region := {r8602 with south := ((971/640),(5/32))}
def r8635 : Region := {r8634 with hi := (3/256)}
def p8636 : List ℕ := [11,12,13,8]
noncomputable def a8637 := keep p8636 a8604
def r8638 : Region := {r8635 with east := ((9/2),(-7/32))}
def r8640 : Region := {r8635 with west := ((9/2),(-7/32))}
def p8641 : List ℕ := [14,28]
noncomputable def a8642 := keep p8641 a8637
def r8647 : Region := {r8634 with lo := (3/256)}
def p8648 : List ℕ := [2,7,0,1,24,8]
noncomputable def a8649 := keep p8648 a8604
def r8650 : Region := {r8647 with east := ((9/2),(-7/32))}
def p8651 : List ℕ := [14]
noncomputable def a8652 := keep p8651 a8649
def r8655 : Region := {r8647 with west := ((9/2),(-7/32))}
def r8662 : Region := {r8599 with west := ((9/2),(-3/16))}
def r8669 : Region := {r8341 with west := ((9/2),(-1/8))}
def p8670 : List ℕ := [26]
noncomputable def a8671 := keep p8670 a8343
def r8672 : Region := {r8669 with north := ((97/64),(3/16))}
def p8673 : List ℕ := [16]
noncomputable def a8674 := keep p8673 a8671
def r8675 : Region := {r8672 with hi := (1/128)}
def p8676 : List ℕ := [1,9,0,2,0,9,1,15,9,0]
noncomputable def a8677 := keep p8676 a8674
def r8678 : Region := {r8675 with east := ((9/2),(-1/16))}
def r8679 : Region := {r8678 with north := ((969/640),(7/32))}
def p8680 : List ℕ := [7,8]
noncomputable def a8681 := keep p8680 a8677
def r8682 : Region := {r8679 with hi := (1/256)}
def p8683 : List ℕ := [17]
noncomputable def a8684 := keep p8683 a8681
def r8685 : Region := {r8682 with east := ((9/2),(-3/32))}
def r8686 : Region := {r8685 with north := ((1937/1280),(15/64))}
def r8687 : Region := {r8686 with hi := (1/512)}
def p8688 : List ℕ := [37]
noncomputable def a8689 := keep p8688 a8684
def r8690 : Region := {r8687 with east := ((9/2),(-7/64))}
def r8692 : Region := {r8687 with west := ((9/2),(-7/64))}
def r8696 : Region := {r8686 with lo := (1/512)}
def p8697 : List ℕ := [37]
noncomputable def a8698 := keep p8697 a8684
def r8699 : Region := {r8696 with east := ((9/2),(-7/64))}
def r8701 : Region := {r8696 with west := ((9/2),(-7/64))}
def r8706 : Region := {r8685 with south := ((1937/1280),(15/64))}
def r8707 : Region := {r8706 with hi := (1/512)}
def r8708 : Region := {r8707 with east := ((9/2),(-7/64))}
def r8710 : Region := {r8707 with west := ((9/2),(-7/64))}
def r8713 : Region := {r8706 with lo := (1/512)}
def r8717 : Region := {r8682 with west := ((9/2),(-3/32))}
def r8721 : Region := {r8679 with lo := (1/256)}
def p8722 : List ℕ := [17]
noncomputable def a8723 := keep p8722 a8681
def r8728 : Region := {r8678 with south := ((969/640),(7/32))}
def r8729 : Region := {r8728 with hi := (1/256)}
def p8730 : List ℕ := [7]
noncomputable def a8731 := keep p8730 a8677
def r8732 : Region := {r8729 with east := ((9/2),(-3/32))}
def r8733 : Region := {r8732 with north := ((1939/1280),(13/64))}
def p8734 : List ℕ := [15,2]
noncomputable def a8735 := keep p8734 a8731
def r8736 : Region := {r8733 with hi := (1/512)}
def r8737 : Region := {r8736 with east := ((9/2),(-7/64))}
def r8739 : Region := {r8736 with west := ((9/2),(-7/64))}
def r8742 : Region := {r8733 with lo := (1/512)}
def r8746 : Region := {r8732 with south := ((1939/1280),(13/64))}
def r8747 : Region := {r8746 with hi := (1/512)}
def p8748 : List ℕ := [15]
noncomputable def a8749 := keep p8748 a8731
def r8750 : Region := {r8747 with east := ((9/2),(-7/64))}
def r8752 : Region := {r8747 with west := ((9/2),(-7/64))}
def r8756 : Region := {r8746 with lo := (1/512)}
def p8757 : List ℕ := [15,7]
noncomputable def a8758 := keep p8757 a8731
def r8763 : Region := {r8729 with west := ((9/2),(-3/32))}
def r8767 : Region := {r8728 with lo := (1/256)}
def p8768 : List ℕ := [24]
noncomputable def a8769 := keep p8768 a8677
def r8774 : Region := {r8675 with west := ((9/2),(-1/16))}
def r8775 : Region := {r8774 with north := ((969/640),(7/32))}
def p8776 : List ℕ := [7,8]
noncomputable def a8777 := keep p8776 a8677
def r8778 : Region := {r8775 with hi := (1/256)}
def p8779 : List ℕ := [17]
noncomputable def a8780 := keep p8779 a8777
def r8781 : Region := {r8778 with east := ((9/2),(-1/32))}
def r8783 : Region := {r8778 with west := ((9/2),(-1/32))}
def r8787 : Region := {r8775 with lo := (1/256)}
def p8788 : List ℕ := [17]
noncomputable def a8789 := keep p8788 a8777
def r8794 : Region := {r8774 with south := ((969/640),(7/32))}
def r8795 : Region := {r8794 with hi := (1/256)}
def p8796 : List ℕ := [7]
noncomputable def a8797 := keep p8796 a8677
def r8798 : Region := {r8795 with east := ((9/2),(-1/32))}
def r8800 : Region := {r8795 with west := ((9/2),(-1/32))}
def r8801 : Region := {r8800 with north := ((1939/1280),(13/64))}
def p8802 : List ℕ := [15,2]
noncomputable def a8803 := keep p8802 a8797
def r8806 : Region := {r8800 with south := ((1939/1280),(13/64))}
def r8807 : Region := {r8806 with hi := (1/512)}
def p8808 : List ℕ := [15]
noncomputable def a8809 := keep p8808 a8797
def r8812 : Region := {r8806 with lo := (1/512)}
def p8813 : List ℕ := [15,7]
noncomputable def a8814 := keep p8813 a8797
def r8821 : Region := {r8794 with lo := (1/256)}
def p8822 : List ℕ := [24]
noncomputable def a8823 := keep p8822 a8677
def r8830 : Region := {r8672 with lo := (1/128)}
def p8831 : List ℕ := [11,19,23]
noncomputable def a8832 := keep p8831 a8674
def r8833 : Region := {r8830 with east := ((9/2),(-1/16))}
def p8834 : List ℕ := [31,8,3,5]
noncomputable def a8835 := keep p8834 a8832
def r8838 : Region := {r8830 with west := ((9/2),(-1/16))}
def p8839 : List ℕ := [15,36]
noncomputable def a8840 := keep p8839 a8832
def r8847 : Region := {r8669 with south := ((97/64),(3/16))}
def p8848 : List ℕ := [11]
noncomputable def a8849 := keep p8848 a8671
def r8850 : Region := {r8847 with hi := (1/128)}
def p8851 : List ℕ := [11,2,0,0,9,4,12,9]
noncomputable def a8852 := keep p8851 a8849
def r8853 : Region := {r8850 with east := ((9/2),(-1/16))}
def r8854 : Region := {r8853 with north := ((971/640),(5/32))}
def r8855 : Region := {r8854 with hi := (1/256)}
def p8856 : List ℕ := [1,6,14]
noncomputable def a8857 := keep p8856 a8852
def r8860 : Region := {r8854 with lo := (1/256)}
def p8861 : List ℕ := [47]
noncomputable def a8862 := keep p8861 a8852
def r8866 : Region := {r8853 with south := ((971/640),(5/32))}
def r8867 : Region := {r8866 with hi := (1/256)}
def r8868 : Region := {r8867 with east := ((9/2),(-3/32))}
def r8869 : Region := {r8868 with north := ((1943/1280),(9/64))}
def p8870 : List ℕ := [1,21]
noncomputable def a8871 := keep p8870 a8852
def r8874 : Region := {r8868 with south := ((1943/1280),(9/64))}
def r8875 : Region := {r8874 with hi := (1/512)}
def p8876 : List ℕ := [1,6,14]
noncomputable def a8877 := keep p8876 a8852
def r8880 : Region := {r8874 with lo := (1/512)}
def r8884 : Region := {r8867 with west := ((9/2),(-3/32))}
def r8887 : Region := {r8866 with lo := (1/256)}
def r8891 : Region := {r8850 with west := ((9/2),(-1/16))}
def r8892 : Region := {r8891 with north := ((971/640),(5/32))}
def r8893 : Region := {r8892 with hi := (1/256)}
def p8894 : List ℕ := [1,6,14]
noncomputable def a8895 := keep p8894 a8852
def r8896 : Region := {r8893 with east := ((9/2),(-1/32))}
def r8898 : Region := {r8893 with west := ((9/2),(-1/32))}
def r8902 : Region := {r8892 with lo := (1/256)}
def p8903 : List ℕ := [47]
noncomputable def a8904 := keep p8903 a8852
def r8908 : Region := {r8891 with south := ((971/640),(5/32))}
def r8909 : Region := {r8908 with hi := (1/256)}
def r8910 : Region := {r8909 with east := ((9/2),(-1/32))}
def r8912 : Region := {r8909 with west := ((9/2),(-1/32))}
def r8913 : Region := {r8912 with north := ((1943/1280),(9/64))}
def p8914 : List ℕ := [1,21]
noncomputable def a8915 := keep p8914 a8852
def r8918 : Region := {r8912 with south := ((1943/1280),(9/64))}
def r8922 : Region := {r8908 with lo := (1/256)}
def r8928 : Region := {r8847 with lo := (1/128)}
def p8929 : List ℕ := [31]
noncomputable def a8930 := keep p8929 a8849
def r8931 : Region := {r8928 with east := ((9/2),(-1/16))}
def p8932 : List ℕ := [32,8,3,5]
noncomputable def a8933 := keep p8932 a8930
def r8936 : Region := {r8928 with west := ((9/2),(-1/16))}
def p8937 : List ℕ := [16,36]
noncomputable def a8938 := keep p8937 a8930
def r8949 : Region := {r8338 with lo := (1/64)}
def p8950 : List ℕ := [21,16,0,1,3,2,3,3,2,4,2]
noncomputable def a8951 := keep p8950 a8340
def r8952 : Region := {r8949 with east := ((9/2),(-1/8))}
def p8953 : List ℕ := [2,14,6]
noncomputable def a8954 := keep p8953 a8951
def r8955 : Region := {r8952 with north := ((97/64),(3/16))}
def r8956 : Region := {r8955 with hi := (3/128)}
def p8957 : List ℕ := [4,8,2,22,7]
noncomputable def a8958 := keep p8957 a8954
def r8959 : Region := {r8956 with east := ((9/2),(-3/16))}
def p8960 : List ℕ := [11,15,1,20]
noncomputable def a8961 := keep p8960 a8958
def r8962 : Region := {r8959 with north := ((969/640),(7/32))}
def p8963 : List ℕ := [14,4]
noncomputable def a8964 := keep p8963 a8961
def r8967 : Region := {r8959 with south := ((969/640),(7/32))}
def r8968 : Region := {r8967 with hi := (5/256)}
def p8969 : List ℕ := [14,4,5,8]
noncomputable def a8970 := keep p8969 a8961
def r8973 : Region := {r8967 with lo := (5/256)}
def p8974 : List ℕ := [4,9,4,18,5]
noncomputable def a8975 := keep p8974 a8961
def r8981 : Region := {r8956 with west := ((9/2),(-3/16))}
def p8982 : List ℕ := [37]
noncomputable def a8983 := keep p8982 a8958
def r8988 : Region := {r8955 with lo := (3/128)}
def p8989 : List ℕ := [5,7,9,6,1,5,6,9]
noncomputable def a8990 := keep p8989 a8954
def r8994 : Region := {r8952 with south := ((97/64),(3/16))}
def p8995 : List ℕ := [13,33]
noncomputable def a8996 := keep p8995 a8954
def r8997 : Region := {r8994 with hi := (3/128)}
def p8998 : List ℕ := [4,10]
noncomputable def a8999 := keep p8998 a8996
def r9000 : Region := {r8997 with east := ((9/2),(-3/16))}
def p9001 : List ℕ := [11,15,1,21]
noncomputable def a9002 := keep p9001 a8999
def r9003 : Region := {r9000 with north := ((971/640),(5/32))}
def r9004 : Region := {r9003 with hi := (5/256)}
def p9005 : List ℕ := [14,10,7,1]
noncomputable def a9006 := keep p9005 a9002
def r9007 : Region := {r9004 with east := ((9/2),(-7/32))}
def p9008 : List ℕ := [4,30]
noncomputable def a9009 := keep p9008 a9006
def r9012 : Region := {r9004 with west := ((9/2),(-7/32))}
def p9013 : List ℕ := [9]
noncomputable def a9014 := keep p9013 a9006
def r9019 : Region := {r9003 with lo := (5/256)}
def p9020 : List ℕ := [4,9,24,5]
noncomputable def a9021 := keep p9020 a9002
def r9025 : Region := {r9000 with south := ((971/640),(5/32))}
def r9026 : Region := {r9025 with hi := (5/256)}
def p9027 : List ℕ := [14,10,7,1]
noncomputable def a9028 := keep p9027 a9002
def r9031 : Region := {r9025 with lo := (5/256)}
def p9032 : List ℕ := [4,34,5]
noncomputable def a9033 := keep p9032 a9002
def r9039 : Region := {r8997 with west := ((9/2),(-3/16))}
def p9040 : List ℕ := [38]
noncomputable def a9041 := keep p9040 a8999
def r9046 : Region := {r8994 with lo := (3/128)}
def p9047 : List ℕ := [5,23,1,5,6,8]
noncomputable def a9048 := keep p9047 a8996
def r9055 : Region := {r8949 with west := ((9/2),(-1/8))}
def r9061 : Region := {r8335 with south := ((243/160),(1/8))}
def p9062 : List ℕ := [15,23,19]
noncomputable def a9063 := keep p9062 a8337
def r9064 : Region := {r9061 with hi := (1/64)}
def p9065 : List ℕ := [4,0,6,5,19,10]
noncomputable def a9066 := keep p9065 a9063
def r9067 : Region := {r9064 with east := ((9/2),(-1/8))}
def r9068 : Region := {r9067 with north := ((487/320),(1/16))}
def p9069 : List ℕ := [8]
noncomputable def a9070 := keep p9069 a9066
def r9071 : Region := {r9068 with hi := (1/128)}
def p9072 : List ℕ := [11,2,0,1,8,1,11,5,10]
noncomputable def a9073 := keep p9072 a9070
def r9074 : Region := {r9071 with east := ((9/2),(-3/16))}
def r9075 : Region := {r9074 with north := ((973/640),(3/32))}
def p9076 : List ℕ := [13]
noncomputable def a9077 := keep p9076 a9073
def r9078 : Region := {r9075 with hi := (1/256)}
def p9079 : List ℕ := [41]
noncomputable def a9080 := keep p9079 a9077
def r9081 : Region := {r9078 with east := ((9/2),(-7/32))}
def r9083 : Region := {r9078 with west := ((9/2),(-7/32))}
def r9087 : Region := {r9075 with lo := (1/256)}
def p9088 : List ℕ := [41]
noncomputable def a9089 := keep p9088 a9077
def r9090 : Region := {r9087 with east := ((9/2),(-7/32))}
def r9092 : Region := {r9087 with west := ((9/2),(-7/32))}
def r9098 : Region := {r9074 with south := ((973/640),(3/32))}
def r9099 : Region := {r9098 with hi := (1/256)}
def r9100 : Region := {r9099 with east := ((9/2),(-7/32))}
def r9102 : Region := {r9099 with west := ((9/2),(-7/32))}
def r9105 : Region := {r9098 with lo := (1/256)}
def p9106 : List ℕ := [13]
noncomputable def a9107 := keep p9106 a9073
def r9108 : Region := {r9105 with east := ((9/2),(-7/32))}
def r9110 : Region := {r9105 with west := ((9/2),(-7/32))}
def r9116 : Region := {r9071 with west := ((9/2),(-3/16))}
def r9120 : Region := {r9068 with lo := (1/128)}
def p9121 : List ℕ := [16,17,3,2,2,3,6]
noncomputable def a9122 := keep p9121 a9070
def r9123 : Region := {r9120 with east := ((9/2),(-3/16))}
def p9124 : List ℕ := [27]
noncomputable def a9125 := keep p9124 a9122
def r9126 : Region := {r9123 with north := ((973/640),(3/32))}
def p9127 : List ℕ := [15,20,6]
noncomputable def a9128 := keep p9127 a9125
def r9129 : Region := {r9126 with hi := (3/256)}
def p9130 : List ℕ := [11,12,13]
noncomputable def a9131 := keep p9130 a9128
def r9132 : Region := {r9129 with east := ((9/2),(-7/32))}
def r9134 : Region := {r9129 with west := ((9/2),(-7/32))}
def p9135 : List ℕ := [14,28]
noncomputable def a9136 := keep p9135 a9131
def r9141 : Region := {r9126 with lo := (3/256)}
def p9142 : List ℕ := [2,7,0,1,24,8]
noncomputable def a9143 := keep p9142 a9128
def r9144 : Region := {r9141 with east := ((9/2),(-7/32))}
def p9145 : List ℕ := [14]
noncomputable def a9146 := keep p9145 a9143
def r9149 : Region := {r9141 with west := ((9/2),(-7/32))}
def r9155 : Region := {r9123 with south := ((973/640),(3/32))}
def r9156 : Region := {r9155 with hi := (3/256)}
def p9157 : List ℕ := [11,3,9,10,3]
noncomputable def a9158 := keep p9157 a9125
def r9159 : Region := {r9156 with east := ((9/2),(-7/32))}
def r9161 : Region := {r9156 with west := ((9/2),(-7/32))}
def p9162 : List ℕ := [14,29]
noncomputable def a9163 := keep p9162 a9158
def r9168 : Region := {r9155 with lo := (3/256)}
def p9169 : List ℕ := [2,7,0,1,1,22,1,2]
noncomputable def a9170 := keep p9169 a9125
def r9171 : Region := {r9168 with east := ((9/2),(-7/32))}
def p9172 : List ℕ := [14]
noncomputable def a9173 := keep p9172 a9170
def r9176 : Region := {r9168 with west := ((9/2),(-7/32))}
def r9183 : Region := {r9120 with west := ((9/2),(-3/16))}
def r9189 : Region := {r9067 with south := ((487/320),(1/16))}
def r9190 : Region := {r9189 with hi := (1/128)}
def p9191 : List ℕ := [12,2,0,1,10,14,2,10]
noncomputable def a9192 := keep p9191 a9066
def r9193 : Region := {r9190 with east := ((9/2),(-3/16))}
def r9194 : Region := {r9193 with north := ((195/128),(1/32))}
def p9195 : List ℕ := [23]
noncomputable def a9196 := keep p9195 a9192
def r9197 : Region := {r9194 with hi := (1/256)}
def p9198 : List ℕ := [12,22]
noncomputable def a9199 := keep p9198 a9196
def r9200 : Region := {r9197 with east := ((9/2),(-7/32))}
def r9201 : Region := {r9200 with north := ((1949/1280),(3/64))}
def p9202 : List ℕ := [8]
noncomputable def a9203 := keep p9202 a9199
def r9206 : Region := {r9200 with south := ((1949/1280),(3/64))}
def r9207 : Region := {r9206 with hi := (1/512)}
def r9208 : Region := {r9207 with east := ((9/2),(-15/64))}
def r9210 : Region := {r9207 with west := ((9/2),(-15/64))}
def r9213 : Region := {r9206 with lo := (1/512)}
def p9214 : List ℕ := [8]
noncomputable def a9215 := keep p9214 a9199
def r9220 : Region := {r9197 with west := ((9/2),(-7/32))}
def r9224 : Region := {r9194 with lo := (1/256)}
def p9225 : List ℕ := [8,3]
noncomputable def a9226 := keep p9225 a9196
def r9227 : Region := {r9224 with east := ((9/2),(-7/32))}
def r9229 : Region := {r9224 with west := ((9/2),(-7/32))}
def r9235 : Region := {r9193 with south := ((195/128),(1/32))}
def p9236 : List ℕ := [12]
noncomputable def a9237 := keep p9236 a9192
def r9238 : Region := {r9235 with hi := (1/256)}
def p9239 : List ℕ := [22]
noncomputable def a9240 := keep p9239 a9237
def r9241 : Region := {r9238 with east := ((9/2),(-7/32))}
def r9242 : Region := {r9241 with north := ((1951/1280),(1/64))}
def r9243 : Region := {r9242 with hi := (1/512)}
def p9244 : List ℕ := [34]
noncomputable def a9245 := keep p9244 a9240
def r9246 : Region := {r9243 with east := ((9/2),(-15/64))}
def r9248 : Region := {r9243 with west := ((9/2),(-15/64))}
def r9252 : Region := {r9242 with lo := (1/512)}
def p9253 : List ℕ := [34]
noncomputable def a9254 := keep p9253 a9240
def r9258 : Region := {r9241 with south := ((1951/1280),(1/64))}
def r9259 : Region := {r9258 with hi := (1/512)}
def r9260 : Region := {r9259 with east := ((9/2),(-15/64))}
def r9262 : Region := {r9259 with west := ((9/2),(-15/64))}
def r9263 : Region := {r9262 with north := ((3903/2560),(1/128))}
def p9264 : List ℕ := [34]
noncomputable def a9265 := keep p9264 a9240
def r9268 : Region := {r9262 with south := ((3903/2560),(1/128))}
def r9269 : Region := {r9268 with hi := (1/1024)}
def r9270 : Region := {r9269 with east := ((9/2),(-29/128))}
def r9272 : Region := {r9269 with west := ((9/2),(-29/128))}
def r9275 : Region := {r9268 with lo := (1/1024)}
def r9280 : Region := {r9258 with lo := (1/512)}
def r9284 : Region := {r9238 with west := ((9/2),(-7/32))}
def r9288 : Region := {r9235 with lo := (1/256)}
def p9289 : List ℕ := [22]
noncomputable def a9290 := keep p9289 a9237
def r9291 : Region := {r9288 with east := ((9/2),(-7/32))}
def r9293 : Region := {r9288 with west := ((9/2),(-7/32))}
def r9300 : Region := {r9190 with west := ((9/2),(-3/16))}
def p9301 : List ℕ := [23]
noncomputable def a9302 := keep p9301 a9192
def r9307 : Region := {r9189 with lo := (1/128)}
def p9308 : List ℕ := [8,26,3,2,1,0,3,6]
noncomputable def a9309 := keep p9308 a9066
def r9310 : Region := {r9307 with east := ((9/2),(-3/16))}
def p9311 : List ℕ := [28]
noncomputable def a9312 := keep p9311 a9309
def r9313 : Region := {r9310 with north := ((195/128),(1/32))}
def p9314 : List ℕ := [16]
noncomputable def a9315 := keep p9314 a9312
def r9316 : Region := {r9313 with hi := (3/256)}
def p9317 : List ℕ := [11,3,9,13]
noncomputable def a9318 := keep p9317 a9315
def r9319 : Region := {r9316 with east := ((9/2),(-7/32))}
def r9321 : Region := {r9316 with west := ((9/2),(-7/32))}
def p9322 : List ℕ := [14,29]
noncomputable def a9323 := keep p9322 a9318
def r9328 : Region := {r9313 with lo := (3/256)}
def p9329 : List ℕ := [2,7,0,1,1]
noncomputable def a9330 := keep p9329 a9315
def r9331 : Region := {r9328 with east := ((9/2),(-7/32))}
def p9332 : List ℕ := [14,19]
noncomputable def a9333 := keep p9332 a9330
def r9336 : Region := {r9328 with west := ((9/2),(-7/32))}
def r9342 : Region := {r9310 with south := ((195/128),(1/32))}
def p9343 : List ℕ := [12]
noncomputable def a9344 := keep p9343 a9312
def r9345 : Region := {r9342 with hi := (3/256)}
def p9346 : List ℕ := [11,2,10,13]
noncomputable def a9347 := keep p9346 a9344
def r9348 : Region := {r9345 with east := ((9/2),(-7/32))}
def r9350 : Region := {r9345 with west := ((9/2),(-7/32))}
def p9351 : List ℕ := [14,29]
noncomputable def a9352 := keep p9351 a9347
def r9357 : Region := {r9342 with lo := (3/256)}
def p9358 : List ℕ := [2,7,0,0]
noncomputable def a9359 := keep p9358 a9344
def r9360 : Region := {r9357 with east := ((9/2),(-7/32))}
def p9361 : List ℕ := [10,4,19]
noncomputable def a9362 := keep p9361 a9359
def r9365 : Region := {r9357 with west := ((9/2),(-7/32))}
def r9373 : Region := {r9307 with west := ((9/2),(-3/16))}
def r9379 : Region := {r9064 with west := ((9/2),(-1/8))}
def r9380 : Region := {r9379 with north := ((487/320),(1/16))}
def p9381 : List ℕ := [8,18]
noncomputable def a9382 := keep p9381 a9066
def r9383 : Region := {r9380 with hi := (1/128)}
def p9384 : List ℕ := [11,2,0,1,9,11,5,10]
noncomputable def a9385 := keep p9384 a9382
def r9386 : Region := {r9383 with east := ((9/2),(-1/16))}
def r9387 : Region := {r9386 with north := ((973/640),(3/32))}
def p9388 : List ℕ := [13]
noncomputable def a9389 := keep p9388 a9385
def r9390 : Region := {r9387 with hi := (1/256)}
def p9391 : List ℕ := [41]
noncomputable def a9392 := keep p9391 a9389
def r9395 : Region := {r9387 with lo := (1/256)}
def p9396 : List ℕ := [41]
noncomputable def a9397 := keep p9396 a9389
def r9402 : Region := {r9386 with south := ((973/640),(3/32))}
def r9403 : Region := {r9402 with hi := (1/256)}
def r9404 : Region := {r9403 with east := ((9/2),(-3/32))}
def r9405 : Region := {r9404 with north := ((1947/1280),(5/64))}
def p9406 : List ℕ := [13]
noncomputable def a9407 := keep p9406 a9385
def r9410 : Region := {r9404 with south := ((1947/1280),(5/64))}
def r9413 : Region := {r9403 with west := ((9/2),(-3/32))}
def r9416 : Region := {r9402 with lo := (1/256)}
def p9417 : List ℕ := [13]
noncomputable def a9418 := keep p9417 a9385
def r9423 : Region := {r9383 with west := ((9/2),(-1/16))}
def r9424 : Region := {r9423 with north := ((973/640),(3/32))}
def p9425 : List ℕ := [13]
noncomputable def a9426 := keep p9425 a9385
def r9427 : Region := {r9424 with hi := (1/256)}
def p9428 : List ℕ := [41]
noncomputable def a9429 := keep p9428 a9426
def r9430 : Region := {r9427 with east := ((9/2),(-1/32))}
def r9432 : Region := {r9427 with west := ((9/2),(-1/32))}
def r9436 : Region := {r9424 with lo := (1/256)}
def p9437 : List ℕ := [41]
noncomputable def a9438 := keep p9437 a9426
def r9443 : Region := {r9423 with south := ((973/640),(3/32))}
def r9444 : Region := {r9443 with hi := (1/256)}
def r9445 : Region := {r9444 with east := ((9/2),(-1/32))}
def r9447 : Region := {r9444 with west := ((9/2),(-1/32))}
def r9450 : Region := {r9443 with lo := (1/256)}
def p9451 : List ℕ := [13]
noncomputable def a9452 := keep p9451 a9385
def r9459 : Region := {r9380 with lo := (1/128)}
def p9460 : List ℕ := [16]
noncomputable def a9461 := keep p9460 a9382
def r9462 : Region := {r9459 with east := ((9/2),(-1/16))}
def p9463 : List ℕ := [32,9,3,6]
noncomputable def a9464 := keep p9463 a9461
def r9467 : Region := {r9459 with west := ((9/2),(-1/16))}
def p9468 : List ℕ := [16,38]
noncomputable def a9469 := keep p9468 a9461
def r9476 : Region := {r9379 with south := ((487/320),(1/16))}
def p9477 : List ℕ := [44]
noncomputable def a9478 := keep p9477 a9066
def r9479 : Region := {r9476 with hi := (1/128)}
def p9480 : List ℕ := [12,2,0,1,8,1,16,10]
noncomputable def a9481 := keep p9480 a9478
def r9482 : Region := {r9479 with east := ((9/2),(-1/16))}
def r9484 : Region := {r9479 with west := ((9/2),(-1/16))}
def r9485 : Region := {r9484 with north := ((195/128),(1/32))}
def r9486 : Region := {r9485 with hi := (1/256)}
def p9487 : List ℕ := [12,22]
noncomputable def a9488 := keep p9487 a9481
def r9489 : Region := {r9486 with east := ((9/2),(-1/32))}
def r9491 : Region := {r9486 with west := ((9/2),(-1/32))}
def r9495 : Region := {r9485 with lo := (1/256)}
def p9496 : List ℕ := [8,3]
noncomputable def a9497 := keep p9496 a9481
def r9501 : Region := {r9484 with south := ((195/128),(1/32))}
def p9502 : List ℕ := [12]
noncomputable def a9503 := keep p9502 a9481
def r9504 : Region := {r9501 with hi := (1/256)}
def r9505 : Region := {r9504 with east := ((9/2),(-1/32))}
def r9507 : Region := {r9504 with west := ((9/2),(-1/32))}
def r9510 : Region := {r9501 with lo := (1/256)}
def r9517 : Region := {r9476 with lo := (1/128)}
def p9518 : List ℕ := [8,18]
noncomputable def a9519 := keep p9518 a9478
def r9520 : Region := {r9517 with east := ((9/2),(-1/16))}
def p9521 : List ℕ := [33,8,3,6]
noncomputable def a9522 := keep p9521 a9519
def r9525 : Region := {r9517 with west := ((9/2),(-1/16))}
def p9526 : List ℕ := [17,37]
noncomputable def a9527 := keep p9526 a9519
def r9537 : Region := {r9061 with lo := (1/64)}
def p9538 : List ℕ := [10,10,16,1,3,2,3,3,6]
noncomputable def a9539 := keep p9538 a9063
def r9540 : Region := {r9537 with east := ((9/2),(-1/8))}
def p9541 : List ℕ := [2,13,6]
noncomputable def a9542 := keep p9541 a9539
def r9543 : Region := {r9540 with north := ((487/320),(1/16))}
def p9544 : List ℕ := [46]
noncomputable def a9545 := keep p9544 a9542
def r9546 : Region := {r9543 with hi := (3/128)}
def p9547 : List ℕ := [4,10,36]
noncomputable def a9548 := keep p9547 a9545
def r9549 : Region := {r9546 with east := ((9/2),(-3/16))}
def p9550 : List ℕ := [27,1,21]
noncomputable def a9551 := keep p9550 a9548
def r9552 : Region := {r9549 with north := ((973/640),(3/32))}
def r9553 : Region := {r9552 with hi := (5/256)}
def p9554 : List ℕ := [11,3,10,9]
noncomputable def a9555 := keep p9554 a9551
def r9558 : Region := {r9552 with lo := (5/256)}
def p9559 : List ℕ := [4,6,28,5]
noncomputable def a9560 := keep p9559 a9551
def r9564 : Region := {r9549 with south := ((973/640),(3/32))}
def p9565 : List ℕ := [37]
noncomputable def a9566 := keep p9565 a9551
def r9567 : Region := {r9564 with hi := (5/256)}
def p9568 : List ℕ := [11,3,10,9]
noncomputable def a9569 := keep p9568 a9566
def r9572 : Region := {r9564 with lo := (5/256)}
def p9573 : List ℕ := [4,6,27,5]
noncomputable def a9574 := keep p9573 a9566
def r9581 : Region := {r9546 with west := ((9/2),(-3/16))}
def p9582 : List ℕ := [9,28]
noncomputable def a9583 := keep p9582 a9548
def r9588 : Region := {r9543 with lo := (3/128)}
def p9589 : List ℕ := [5,23,1,5,6,7,1]
noncomputable def a9590 := keep p9589 a9545
def r9595 : Region := {r9540 with south := ((487/320),(1/16))}
def p9596 : List ℕ := [41]
noncomputable def a9597 := keep p9596 a9542
def r9598 : Region := {r9595 with hi := (3/128)}
def p9599 : List ℕ := [15]
noncomputable def a9600 := keep p9599 a9597
def r9601 : Region := {r9598 with east := ((9/2),(-3/16))}
def p9602 : List ℕ := [4,23,1,22]
noncomputable def a9603 := keep p9602 a9600
def r9604 : Region := {r9601 with north := ((195/128),(1/32))}
def r9605 : Region := {r9604 with hi := (5/256)}
def p9606 : List ℕ := [11,14,9]
noncomputable def a9607 := keep p9606 a9603
def r9610 : Region := {r9604 with lo := (5/256)}
def p9611 : List ℕ := [4,6,27,1,4,1]
noncomputable def a9612 := keep p9611 a9603
def r9616 : Region := {r9601 with south := ((195/128),(1/32))}
def p9617 : List ℕ := [13]
noncomputable def a9618 := keep p9617 a9603
def r9623 : Region := {r9598 with west := ((9/2),(-3/16))}
def p9624 : List ℕ := [10,28]
noncomputable def a9625 := keep p9624 a9600
def r9630 : Region := {r9595 with lo := (3/128)}
def p9631 : List ℕ := [5,23,1,5,5,1,6,1]
noncomputable def a9632 := keep p9631 a9597
def r9639 : Region := {r9537 with west := ((9/2),(-1/8))}
def r9651 : Region := {r0 with south := ((61/40),(0/1))}
def p9652 : List ℕ := [17,2,1,17,4,1,10,1,3,3,1,3,4,5,3]
noncomputable def a9653 := keep p9652 a2
def r9654 : Region := {r9651 with north := ((123/80),(-1/4))}
def p9655 : List ℕ := [54,9]
noncomputable def a9656 := keep p9655 a9653
def r9657 : Region := {r9654 with east := ((9/2),(-1/4))}
def r9658 : Region := {r9657 with north := ((49/32),(-1/8))}
def p9659 : List ℕ := [22]
noncomputable def a9660 := keep p9659 a9656
def r9661 : Region := {r9658 with hi := (1/64)}
def p9662 : List ℕ := [2,7,6,2]
noncomputable def a9663 := keep p9662 a9660
def r9664 : Region := {r9661 with east := ((9/2),(-3/8))}
def r9665 : Region := {r9664 with north := ((489/320),(-1/16))}
def p9666 : List ℕ := [27,16,7]
noncomputable def a9667 := keep p9666 a9663
def r9668 : Region := {r9665 with hi := (1/128)}
def p9669 : List ℕ := [4,0,6,2,15,4,10,2]
noncomputable def a9670 := keep p9669 a9667
def r9671 : Region := {r9668 with east := ((9/2),(-7/16))}
def r9672 : Region := {r9671 with north := ((977/640),(-1/32))}
def r9673 : Region := {r9672 with hi := (1/256)}
def p9674 : List ℕ := [13,0,1,36]
noncomputable def a9675 := keep p9674 a9670
def r9678 : Region := {r9672 with lo := (1/256)}
def p9679 : List ℕ := [14,26,2,6]
noncomputable def a9680 := keep p9679 a9670
def r9684 : Region := {r9671 with south := ((977/640),(-1/32))}
def r9685 : Region := {r9684 with hi := (1/256)}
def p9686 : List ℕ := [13,0,1,36]
noncomputable def a9687 := keep p9686 a9670
def r9690 : Region := {r9684 with lo := (1/256)}
def p9691 : List ℕ := [14,26,2,6]
noncomputable def a9692 := keep p9691 a9670
def r9697 : Region := {r9668 with west := ((9/2),(-7/16))}
def p9698 : List ℕ := [13,2,36]
noncomputable def a9699 := keep p9698 a9670
def r9700 : Region := {r9697 with north := ((977/640),(-1/32))}
def r9701 : Region := {r9700 with hi := (1/256)}
def p9702 : List ℕ := [13]
noncomputable def a9703 := keep p9702 a9699
def r9704 : Region := {r9701 with east := ((9/2),(-13/32))}
def r9705 : Region := {r9704 with north := ((1953/1280),(-1/64))}
def r9706 : Region := {r9705 with hi := (1/512)}
def p9707 : List ℕ := [22]
noncomputable def a9708 := keep p9707 a9703
def r9709 : Region := {r9706 with east := ((9/2),(-27/64))}
def r9711 : Region := {r9706 with west := ((9/2),(-27/64))}
def r9715 : Region := {r9705 with lo := (1/512)}
def p9716 : List ℕ := [22]
noncomputable def a9717 := keep p9716 a9703
def r9718 : Region := {r9715 with east := ((9/2),(-27/64))}
def r9720 : Region := {r9715 with west := ((9/2),(-27/64))}
def r9725 : Region := {r9704 with south := ((1953/1280),(-1/64))}
def r9726 : Region := {r9725 with hi := (1/512)}
def p9727 : List ℕ := [22]
noncomputable def a9728 := keep p9727 a9703
def r9729 : Region := {r9726 with east := ((9/2),(-27/64))}
def r9731 : Region := {r9726 with west := ((9/2),(-27/64))}
def r9735 : Region := {r9725 with lo := (1/512)}
def p9736 : List ℕ := [22]
noncomputable def a9737 := keep p9736 a9703
def r9738 : Region := {r9735 with east := ((9/2),(-27/64))}
def r9740 : Region := {r9735 with west := ((9/2),(-27/64))}
def r9746 : Region := {r9701 with west := ((9/2),(-13/32))}
def r9750 : Region := {r9700 with lo := (1/256)}
def p9751 : List ℕ := [13,28]
noncomputable def a9752 := keep p9751 a9699
def r9753 : Region := {r9750 with east := ((9/2),(-13/32))}
def p9754 : List ℕ := [47]
noncomputable def a9755 := keep p9754 a9752
def r9756 : Region := {r9753 with north := ((1953/1280),(-1/64))}
def r9757 : Region := {r9756 with hi := (3/512)}
def p9758 : List ℕ := [22]
noncomputable def a9759 := keep p9758 a9755
def r9762 : Region := {r9756 with lo := (3/512)}
def p9763 : List ℕ := [22,6,3,2,1]
noncomputable def a9764 := keep p9763 a9755
def r9768 : Region := {r9753 with south := ((1953/1280),(-1/64))}
def r9772 : Region := {r9750 with west := ((9/2),(-13/32))}
def r9777 : Region := {r9697 with south := ((977/640),(-1/32))}
def r9778 : Region := {r9777 with hi := (1/256)}
def p9779 : List ℕ := [13]
noncomputable def a9780 := keep p9779 a9699
def r9781 : Region := {r9778 with east := ((9/2),(-13/32))}
def r9782 : Region := {r9781 with north := ((391/256),(-3/64))}
def r9783 : Region := {r9782 with hi := (1/512)}
def p9784 : List ℕ := [22]
noncomputable def a9785 := keep p9784 a9780
def r9786 : Region := {r9783 with east := ((9/2),(-27/64))}
def r9788 : Region := {r9783 with west := ((9/2),(-27/64))}
def r9792 : Region := {r9782 with lo := (1/512)}
def p9793 : List ℕ := [22]
noncomputable def a9794 := keep p9793 a9780
def r9795 : Region := {r9792 with east := ((9/2),(-27/64))}
def r9797 : Region := {r9792 with west := ((9/2),(-27/64))}
def r9802 : Region := {r9781 with south := ((391/256),(-3/64))}
def r9803 : Region := {r9802 with hi := (1/512)}
def p9804 : List ℕ := [32]
noncomputable def a9805 := keep p9804 a9780
def r9806 : Region := {r9803 with east := ((9/2),(-27/64))}
def r9808 : Region := {r9803 with west := ((9/2),(-27/64))}
def r9812 : Region := {r9802 with lo := (1/512)}
def r9813 : Region := {r9812 with east := ((9/2),(-27/64))}
def r9815 : Region := {r9812 with west := ((9/2),(-27/64))}
def r9820 : Region := {r9778 with west := ((9/2),(-13/32))}
def r9824 : Region := {r9777 with lo := (1/256)}
def p9825 : List ℕ := [13,28]
noncomputable def a9826 := keep p9825 a9699
def r9827 : Region := {r9824 with east := ((9/2),(-13/32))}
def p9828 : List ℕ := [47]
noncomputable def a9829 := keep p9828 a9826
def r9832 : Region := {r9824 with west := ((9/2),(-13/32))}
def r9841 : Region := {r9665 with lo := (1/128)}
def p9842 : List ℕ := [2,2,8,0,15,4,1,3,2,2,1,1,6]
noncomputable def a9843 := keep p9842 a9667
def r9844 : Region := {r9841 with east := ((9/2),(-7/16))}
def p9845 : List ℕ := [14,4]
noncomputable def a9846 := keep p9845 a9843
def r9849 : Region := {r9841 with west := ((9/2),(-7/16))}
def r9850 : Region := {r9849 with north := ((977/640),(-1/32))}
def p9851 : List ℕ := [14]
noncomputable def a9852 := keep p9851 a9843
def r9853 : Region := {r9850 with hi := (3/256)}
def p9854 : List ℕ := [3,6,26]
noncomputable def a9855 := keep p9854 a9852
def r9858 : Region := {r9850 with lo := (3/256)}
def p9859 : List ℕ := [4,3,3,5,7,1,10,6,3]
noncomputable def a9860 := keep p9859 a9852
def r9865 : Region := {r9849 with south := ((977/640),(-1/32))}
def r9866 : Region := {r9865 with hi := (3/256)}
def p9867 : List ℕ := [3,6,3,23]
noncomputable def a9868 := keep p9867 a9843
def r9871 : Region := {r9865 with lo := (3/256)}
def p9872 : List ℕ := [4,7,1,4,7,1,10,6,3]
noncomputable def a9873 := keep p9872 a9843
def r9882 : Region := {r9664 with south := ((489/320),(-1/16))}
def r9883 : Region := {r9882 with hi := (1/128)}
def p9884 : List ℕ := [4,0,6,14,4,4,4,6,3]
noncomputable def a9885 := keep p9884 a9663
def r9886 : Region := {r9883 with east := ((9/2),(-7/16))}
def r9887 : Region := {r9886 with north := ((979/640),(-3/32))}
def p9888 : List ℕ := [12,24,6]
noncomputable def a9889 := keep p9888 a9885
def r9890 : Region := {r9887 with hi := (1/256)}
def p9891 : List ℕ := [13,2,35]
noncomputable def a9892 := keep p9891 a9889
def r9895 : Region := {r9887 with lo := (1/256)}
def p9896 : List ℕ := [14,25,2,6]
noncomputable def a9897 := keep p9896 a9889
def r9902 : Region := {r9886 with south := ((979/640),(-3/32))}
def r9903 : Region := {r9902 with hi := (1/256)}
def p9904 : List ℕ := [12,1,2,37]
noncomputable def a9905 := keep p9904 a9885
def r9908 : Region := {r9902 with lo := (1/256)}
def p9909 : List ℕ := [12,2,21,4,3,6]
noncomputable def a9910 := keep p9909 a9885
def r9915 : Region := {r9883 with west := ((9/2),(-7/16))}
def p9916 : List ℕ := [14,2,37]
noncomputable def a9917 := keep p9916 a9885
def r9918 : Region := {r9915 with north := ((979/640),(-3/32))}
def p9919 : List ℕ := [12,22,6]
noncomputable def a9920 := keep p9919 a9917
def r9921 : Region := {r9918 with hi := (1/256)}
def r9922 : Region := {r9921 with east := ((9/2),(-13/32))}
def r9923 : Region := {r9922 with north := ((1957/1280),(-5/64))}
def p9924 : List ℕ := [13]
noncomputable def a9925 := keep p9924 a9920
def r9928 : Region := {r9922 with south := ((1957/1280),(-5/64))}
def r9931 : Region := {r9921 with west := ((9/2),(-13/32))}
def r9934 : Region := {r9918 with lo := (1/256)}
def p9935 : List ℕ := [13,27]
noncomputable def a9936 := keep p9935 a9920
def r9941 : Region := {r9915 with south := ((979/640),(-3/32))}
def r9942 : Region := {r9941 with hi := (1/256)}
def p9943 : List ℕ := [12]
noncomputable def a9944 := keep p9943 a9917
def r9945 : Region := {r9942 with east := ((9/2),(-13/32))}
def r9946 : Region := {r9945 with north := ((1959/1280),(-7/64))}
def p9947 : List ℕ := [34]
noncomputable def a9948 := keep p9947 a9944
def r9951 : Region := {r9945 with south := ((1959/1280),(-7/64))}
def r9954 : Region := {r9942 with west := ((9/2),(-13/32))}
def r9958 : Region := {r9941 with lo := (1/256)}
def p9959 : List ℕ := [12,22,8]
noncomputable def a9960 := keep p9959 a9917
def r9968 : Region := {r9882 with lo := (1/128)}
def p9969 : List ℕ := [2,2,9,11,4,4,1,3,0,2,2,1,0,1,6]
noncomputable def a9970 := keep p9969 a9663
def r9971 : Region := {r9968 with east := ((9/2),(-7/16))}
def p9972 : List ℕ := [12,7]
noncomputable def a9973 := keep p9972 a9970
def r9976 : Region := {r9968 with west := ((9/2),(-7/16))}
def r9977 : Region := {r9976 with north := ((979/640),(-3/32))}
def p9978 : List ℕ := [12]
noncomputable def a9979 := keep p9978 a9970
def r9980 : Region := {r9977 with hi := (3/256)}
def p9981 : List ℕ := [3,6,3,23]
noncomputable def a9982 := keep p9981 a9979
def r9985 : Region := {r9977 with lo := (3/256)}
def p9986 : List ℕ := [4,7,1,4,7,1,10,6,3]
noncomputable def a9987 := keep p9986 a9979
def r9992 : Region := {r9976 with south := ((979/640),(-3/32))}
def p9993 : List ℕ := [35]
noncomputable def a9994 := keep p9993 a9970
def r9995 : Region := {r9992 with hi := (3/256)}
def p9996 : List ℕ := [3,6,1,2,22]
noncomputable def a9997 := keep p9996 a9994
def r10000 : Region := {r9992 with lo := (3/256)}
def p10001 : List ℕ := [4,7,0,1,4,7,1,9,6,3]
noncomputable def a10002 := keep p10001 a9994
def r10012 : Region := {r9661 with west := ((9/2),(-3/8))}
def p10013 : List ℕ := [27,21]
noncomputable def a10014 := keep p10013 a9663
def r10015 : Region := {r10012 with north := ((489/320),(-1/16))}
def p10016 : List ℕ := [43,6]
noncomputable def a10017 := keep p10016 a10014
def r10018 : Region := {r10015 with hi := (1/128)}
def p10019 : List ℕ := [4,0,6,2,1,2,10,4,12,10]
noncomputable def a10020 := keep p10019 a10017
def r10021 : Region := {r10018 with east := ((9/2),(-5/16))}
def r10022 : Region := {r10021 with north := ((977/640),(-1/32))}
def r10023 : Region := {r10022 with hi := (1/256)}
def p10024 : List ℕ := [13]
noncomputable def a10025 := keep p10024 a10020
def r10026 : Region := {r10023 with east := ((9/2),(-11/32))}
def r10028 : Region := {r10023 with west := ((9/2),(-11/32))}
def r10029 : Region := {r10028 with north := ((1953/1280),(-1/64))}
def p10030 : List ℕ := [22]
noncomputable def a10031 := keep p10030 a10025
def r10032 : Region := {r10029 with hi := (1/512)}
def r10033 : Region := {r10032 with east := ((9/2),(-21/64))}
def r10035 : Region := {r10032 with west := ((9/2),(-21/64))}
def r10038 : Region := {r10029 with lo := (1/512)}
def r10039 : Region := {r10038 with east := ((9/2),(-21/64))}
def r10041 : Region := {r10038 with west := ((9/2),(-21/64))}
def r10046 : Region := {r10028 with south := ((1953/1280),(-1/64))}
def r10047 : Region := {r10046 with hi := (1/512)}
def p10048 : List ℕ := [22]
noncomputable def a10049 := keep p10048 a10025
def r10050 : Region := {r10047 with east := ((9/2),(-21/64))}
def r10052 : Region := {r10047 with west := ((9/2),(-21/64))}
def r10056 : Region := {r10046 with lo := (1/512)}
def p10057 : List ℕ := [22]
noncomputable def a10058 := keep p10057 a10025
def r10059 : Region := {r10056 with east := ((9/2),(-21/64))}
def r10061 : Region := {r10056 with west := ((9/2),(-21/64))}
def r10069 : Region := {r10022 with lo := (1/256)}
def p10070 : List ℕ := [13]
noncomputable def a10071 := keep p10070 a10020
def r10072 : Region := {r10069 with east := ((9/2),(-11/32))}
def r10074 : Region := {r10069 with west := ((9/2),(-11/32))}
def r10075 : Region := {r10074 with north := ((1953/1280),(-1/64))}
def p10076 : List ℕ := [22]
noncomputable def a10077 := keep p10076 a10071
def r10078 : Region := {r10075 with hi := (3/512)}
def r10079 : Region := {r10078 with east := ((9/2),(-21/64))}
def r10081 : Region := {r10078 with west := ((9/2),(-21/64))}
def r10084 : Region := {r10075 with lo := (3/512)}
def p10085 : List ℕ := [28,3,2,1,2,6]
noncomputable def a10086 := keep p10085 a10077
def r10087 : Region := {r10084 with east := ((9/2),(-21/64))}
def r10089 : Region := {r10084 with west := ((9/2),(-21/64))}
def r10095 : Region := {r10074 with south := ((1953/1280),(-1/64))}
def r10096 : Region := {r10095 with hi := (3/512)}
def p10097 : List ℕ := [22]
noncomputable def a10098 := keep p10097 a10071
def r10099 : Region := {r10096 with east := ((9/2),(-21/64))}
def r10101 : Region := {r10096 with west := ((9/2),(-21/64))}
def r10105 : Region := {r10095 with lo := (3/512)}
def p10106 : List ℕ := [22,6,3,2,1,2,6]
noncomputable def a10107 := keep p10106 a10071
def r10108 : Region := {r10105 with east := ((9/2),(-21/64))}
def r10110 : Region := {r10105 with west := ((9/2),(-21/64))}
def r10119 : Region := {r10021 with south := ((977/640),(-1/32))}
def r10120 : Region := {r10119 with hi := (1/256)}
def p10121 : List ℕ := [13]
noncomputable def a10122 := keep p10121 a10020
def r10123 : Region := {r10120 with east := ((9/2),(-11/32))}
def r10125 : Region := {r10120 with west := ((9/2),(-11/32))}
def r10126 : Region := {r10125 with north := ((391/256),(-3/64))}
def r10127 : Region := {r10126 with hi := (1/512)}
def p10128 : List ℕ := [22]
noncomputable def a10129 := keep p10128 a10122
def r10130 : Region := {r10127 with east := ((9/2),(-21/64))}
def r10132 : Region := {r10127 with west := ((9/2),(-21/64))}
def r10136 : Region := {r10126 with lo := (1/512)}
def p10137 : List ℕ := [22]
noncomputable def a10138 := keep p10137 a10122
def r10139 : Region := {r10136 with east := ((9/2),(-21/64))}
def r10141 : Region := {r10136 with west := ((9/2),(-21/64))}
def r10146 : Region := {r10125 with south := ((391/256),(-3/64))}
def r10147 : Region := {r10146 with hi := (1/512)}
def p10148 : List ℕ := [22,9]
noncomputable def a10149 := keep p10148 a10122
def r10150 : Region := {r10147 with east := ((9/2),(-21/64))}
def r10152 : Region := {r10147 with west := ((9/2),(-21/64))}
def r10156 : Region := {r10146 with lo := (1/512)}
def p10157 : List ℕ := [22]
noncomputable def a10158 := keep p10157 a10122
def r10159 : Region := {r10156 with east := ((9/2),(-21/64))}
def r10161 : Region := {r10156 with west := ((9/2),(-21/64))}
def r10169 : Region := {r10119 with lo := (1/256)}
def p10170 : List ℕ := [13]
noncomputable def a10171 := keep p10170 a10020
def r10172 : Region := {r10169 with east := ((9/2),(-11/32))}
def r10174 : Region := {r10169 with west := ((9/2),(-11/32))}
def r10175 : Region := {r10174 with north := ((391/256),(-3/64))}
def r10176 : Region := {r10175 with hi := (3/512)}
def p10177 : List ℕ := [22]
noncomputable def a10178 := keep p10177 a10171
def r10179 : Region := {r10176 with east := ((9/2),(-21/64))}
def r10181 : Region := {r10176 with west := ((9/2),(-21/64))}
def r10185 : Region := {r10175 with lo := (3/512)}
def p10186 : List ℕ := [22,6,3,2,1,2,6]
noncomputable def a10187 := keep p10186 a10171
def r10188 : Region := {r10185 with east := ((9/2),(-21/64))}
def r10190 : Region := {r10185 with west := ((9/2),(-21/64))}
def r10195 : Region := {r10174 with south := ((391/256),(-3/64))}
def r10196 : Region := {r10195 with hi := (3/512)}
def p10197 : List ℕ := [22]
noncomputable def a10198 := keep p10197 a10171
def r10199 : Region := {r10196 with east := ((9/2),(-21/64))}
def r10201 : Region := {r10196 with west := ((9/2),(-21/64))}
def r10205 : Region := {r10195 with lo := (3/512)}
def p10206 : List ℕ := [22,6,3,2,1,2,6]
noncomputable def a10207 := keep p10206 a10171
def r10208 : Region := {r10205 with east := ((9/2),(-21/64))}
def r10210 : Region := {r10205 with west := ((9/2),(-21/64))}
def r10220 : Region := {r10018 with west := ((9/2),(-5/16))}
def r10224 : Region := {r10015 with lo := (1/128)}
def p10225 : List ℕ := [5,25,4,1,3,2,1,3,6]
noncomputable def a10226 := keep p10225 a10017
def r10227 : Region := {r10224 with east := ((9/2),(-5/16))}
def p10228 : List ℕ := [14,27]
noncomputable def a10229 := keep p10228 a10226
def r10230 : Region := {r10227 with north := ((977/640),(-1/32))}
def r10231 : Region := {r10230 with hi := (3/256)}
def p10232 : List ℕ := [4,6,4]
noncomputable def a10233 := keep p10232 a10229
def r10234 : Region := {r10231 with east := ((9/2),(-11/32))}
def r10236 : Region := {r10231 with west := ((9/2),(-11/32))}
def r10237 : Region := {r10236 with north := ((1953/1280),(-1/64))}
def p10238 : List ℕ := [8]
noncomputable def a10239 := keep p10238 a10233
def r10240 : Region := {r10237 with hi := (5/512)}
def p10241 : List ℕ := [23]
noncomputable def a10242 := keep p10241 a10239
def r10243 : Region := {r10240 with east := ((9/2),(-21/64))}
def r10245 : Region := {r10240 with west := ((9/2),(-21/64))}
def p10246 : List ℕ := [44]
noncomputable def a10247 := keep p10246 a10242
def r10252 : Region := {r10237 with lo := (5/512)}
def p10253 : List ℕ := [2,7,0,5]
noncomputable def a10254 := keep p10253 a10239
def r10259 : Region := {r10236 with south := ((1953/1280),(-1/64))}
def r10260 : Region := {r10259 with hi := (5/512)}
def p10261 : List ℕ := [24]
noncomputable def a10262 := keep p10261 a10233
def r10263 : Region := {r10260 with east := ((9/2),(-21/64))}
def r10265 : Region := {r10260 with west := ((9/2),(-21/64))}
def p10266 : List ℕ := [45]
noncomputable def a10267 := keep p10266 a10262
def r10272 : Region := {r10259 with lo := (5/512)}
def p10273 : List ℕ := [2,5,2,0,5]
noncomputable def a10274 := keep p10273 a10233
def r10281 : Region := {r10230 with lo := (3/256)}
def p10282 : List ℕ := [2,6,3,0,1,4,7,1,9,6,3]
noncomputable def a10283 := keep p10282 a10229
def r10287 : Region := {r10227 with south := ((977/640),(-1/32))}
def r10288 : Region := {r10287 with hi := (3/256)}
def p10289 : List ℕ := [4,6,4]
noncomputable def a10290 := keep p10289 a10229
def r10291 : Region := {r10288 with east := ((9/2),(-11/32))}
def r10293 : Region := {r10288 with west := ((9/2),(-11/32))}
def r10294 : Region := {r10293 with north := ((391/256),(-3/64))}
def r10295 : Region := {r10294 with hi := (5/512)}
def p10296 : List ℕ := [24]
noncomputable def a10297 := keep p10296 a10290
def r10298 : Region := {r10295 with east := ((9/2),(-21/64))}
def r10300 : Region := {r10295 with west := ((9/2),(-21/64))}
def p10301 : List ℕ := [45]
noncomputable def a10302 := keep p10301 a10297
def r10307 : Region := {r10294 with lo := (5/512)}
def p10308 : List ℕ := [2,8,0,5]
noncomputable def a10309 := keep p10308 a10290
def r10313 : Region := {r10293 with south := ((391/256),(-3/64))}
def r10314 : Region := {r10313 with hi := (5/512)}
def p10315 : List ℕ := [24]
noncomputable def a10316 := keep p10315 a10290
def r10317 : Region := {r10314 with east := ((9/2),(-21/64))}
def r10319 : Region := {r10314 with west := ((9/2),(-21/64))}
def p10320 : List ℕ := [45]
noncomputable def a10321 := keep p10320 a10316
def r10326 : Region := {r10313 with lo := (5/512)}
def p10327 : List ℕ := [2,8,0,5]
noncomputable def a10328 := keep p10327 a10290
def r10329 : Region := {r10326 with east := ((9/2),(-21/64))}
def p10330 : List ℕ := [45]
noncomputable def a10331 := keep p10330 a10328
def r10334 : Region := {r10326 with west := ((9/2),(-21/64))}
def r10342 : Region := {r10287 with lo := (3/256)}
def p10343 : List ℕ := [2,10,0,1,4,7,1,9,6,3]
noncomputable def a10344 := keep p10343 a10229
def r10350 : Region := {r10224 with west := ((9/2),(-5/16))}
def p10351 : List ℕ := [4,6]
noncomputable def a10352 := keep p10351 a10226
def r10359 : Region := {r10012 with south := ((489/320),(-1/16))}
def r10360 : Region := {r10359 with hi := (1/128)}
def p10361 : List ℕ := [4,0,6,4,2,10,4,4,9,10]
noncomputable def a10362 := keep p10361 a10014
def r10363 : Region := {r10360 with east := ((9/2),(-5/16))}
def r10364 : Region := {r10363 with north := ((979/640),(-3/32))}
def p10365 : List ℕ := [12,22,6]
noncomputable def a10366 := keep p10365 a10362
def r10367 : Region := {r10364 with hi := (1/256)}
def r10368 : Region := {r10367 with east := ((9/2),(-11/32))}
def r10370 : Region := {r10367 with west := ((9/2),(-11/32))}
def r10371 : Region := {r10370 with north := ((1957/1280),(-5/64))}
def p10372 : List ℕ := [13]
noncomputable def a10373 := keep p10372 a10366
def r10374 : Region := {r10371 with hi := (1/512)}
def r10375 : Region := {r10374 with east := ((9/2),(-21/64))}
def r10377 : Region := {r10374 with west := ((9/2),(-21/64))}
def r10380 : Region := {r10371 with lo := (1/512)}
def r10381 : Region := {r10380 with east := ((9/2),(-21/64))}
def r10383 : Region := {r10380 with west := ((9/2),(-21/64))}
def r10388 : Region := {r10370 with south := ((1957/1280),(-5/64))}
def r10389 : Region := {r10388 with hi := (1/512)}
def p10390 : List ℕ := [13]
noncomputable def a10391 := keep p10390 a10366
def r10392 : Region := {r10389 with east := ((9/2),(-21/64))}
def r10394 : Region := {r10389 with west := ((9/2),(-21/64))}
def r10398 : Region := {r10388 with lo := (1/512)}
def p10399 : List ℕ := [13]
noncomputable def a10400 := keep p10399 a10366
def r10401 : Region := {r10398 with east := ((9/2),(-21/64))}
def r10403 : Region := {r10398 with west := ((9/2),(-21/64))}
def r10410 : Region := {r10364 with lo := (1/256)}
def p10411 : List ℕ := [13]
noncomputable def a10412 := keep p10411 a10366
def r10413 : Region := {r10410 with east := ((9/2),(-11/32))}
def r10415 : Region := {r10410 with west := ((9/2),(-11/32))}
def r10416 : Region := {r10415 with north := ((1957/1280),(-5/64))}
def r10417 : Region := {r10416 with hi := (3/512)}
def r10418 : Region := {r10417 with east := ((9/2),(-21/64))}
def r10420 : Region := {r10417 with west := ((9/2),(-21/64))}
def r10423 : Region := {r10416 with lo := (3/512)}
def p10424 : List ℕ := [29,2,2,1,2,6]
noncomputable def a10425 := keep p10424 a10412
def r10426 : Region := {r10423 with east := ((9/2),(-21/64))}
def r10428 : Region := {r10423 with west := ((9/2),(-21/64))}
def r10433 : Region := {r10415 with south := ((1957/1280),(-5/64))}
def r10434 : Region := {r10433 with hi := (3/512)}
def r10435 : Region := {r10434 with east := ((9/2),(-21/64))}
def r10437 : Region := {r10434 with west := ((9/2),(-21/64))}
def r10440 : Region := {r10433 with lo := (3/512)}
def p10441 : List ℕ := [29,2,2,1,2,6]
noncomputable def a10442 := keep p10441 a10412
def r10443 : Region := {r10440 with east := ((9/2),(-21/64))}
def r10445 : Region := {r10440 with west := ((9/2),(-21/64))}
def r10455 : Region := {r10363 with south := ((979/640),(-3/32))}
def r10456 : Region := {r10455 with hi := (1/256)}
def p10457 : List ℕ := [12]
noncomputable def a10458 := keep p10457 a10362
def r10459 : Region := {r10456 with east := ((9/2),(-11/32))}
def r10461 : Region := {r10456 with west := ((9/2),(-11/32))}
def r10462 : Region := {r10461 with north := ((1959/1280),(-7/64))}
def p10463 : List ℕ := [34]
noncomputable def a10464 := keep p10463 a10458
def r10465 : Region := {r10462 with hi := (1/512)}
def p10466 : List ℕ := [13]
noncomputable def a10467 := keep p10466 a10464
def r10468 : Region := {r10465 with east := ((9/2),(-21/64))}
def r10470 : Region := {r10465 with west := ((9/2),(-21/64))}
def r10474 : Region := {r10462 with lo := (1/512)}
def p10475 : List ℕ := [13,26]
noncomputable def a10476 := keep p10475 a10464
def r10477 : Region := {r10474 with east := ((9/2),(-21/64))}
def r10479 : Region := {r10474 with west := ((9/2),(-21/64))}
def r10485 : Region := {r10461 with south := ((1959/1280),(-7/64))}
def r10486 : Region := {r10485 with hi := (1/512)}
def p10487 : List ℕ := [13,39]
noncomputable def a10488 := keep p10487 a10458
def r10489 : Region := {r10486 with east := ((9/2),(-21/64))}
def r10491 : Region := {r10486 with west := ((9/2),(-21/64))}
def r10495 : Region := {r10485 with lo := (1/512)}
def p10496 : List ℕ := [13]
noncomputable def a10497 := keep p10496 a10458
def r10498 : Region := {r10495 with east := ((9/2),(-21/64))}
def r10500 : Region := {r10495 with west := ((9/2),(-21/64))}
def r10508 : Region := {r10455 with lo := (1/256)}
def p10509 : List ℕ := [12,22]
noncomputable def a10510 := keep p10509 a10362
def r10511 : Region := {r10508 with east := ((9/2),(-11/32))}
def r10513 : Region := {r10508 with west := ((9/2),(-11/32))}
def r10514 : Region := {r10513 with north := ((1959/1280),(-7/64))}
def p10515 : List ℕ := [40]
noncomputable def a10516 := keep p10515 a10510
def r10517 : Region := {r10514 with hi := (3/512)}
def p10518 : List ℕ := [13]
noncomputable def a10519 := keep p10518 a10516
def r10520 : Region := {r10517 with east := ((9/2),(-21/64))}
def r10522 : Region := {r10517 with west := ((9/2),(-21/64))}
def r10526 : Region := {r10514 with lo := (3/512)}
def p10527 : List ℕ := [13,16,2,2,1,2,6]
noncomputable def a10528 := keep p10527 a10516
def r10529 : Region := {r10526 with east := ((9/2),(-21/64))}
def r10531 : Region := {r10526 with west := ((9/2),(-21/64))}
def r10537 : Region := {r10513 with south := ((1959/1280),(-7/64))}
def r10538 : Region := {r10537 with hi := (3/512)}
def p10539 : List ℕ := [13]
noncomputable def a10540 := keep p10539 a10510
def r10541 : Region := {r10538 with east := ((9/2),(-21/64))}
def r10543 : Region := {r10538 with west := ((9/2),(-21/64))}
def r10547 : Region := {r10537 with lo := (3/512)}
def p10548 : List ℕ := [13,16,2,2,1,1,1,6]
noncomputable def a10549 := keep p10548 a10510
def r10558 : Region := {r10360 with west := ((9/2),(-5/16))}
def r10562 : Region := {r10359 with lo := (1/128)}
def p10563 : List ℕ := [5,25,4,1,3,0,2,1,1,2,6]
noncomputable def a10564 := keep p10563 a10014
def r10565 : Region := {r10562 with east := ((9/2),(-5/16))}
def p10566 : List ℕ := [42]
noncomputable def a10567 := keep p10566 a10564
def r10568 : Region := {r10565 with north := ((979/640),(-3/32))}
def p10569 : List ℕ := [14]
noncomputable def a10570 := keep p10569 a10567
def r10571 : Region := {r10568 with hi := (3/256)}
def p10572 : List ℕ := [4,6,4]
noncomputable def a10573 := keep p10572 a10570
def r10574 : Region := {r10571 with east := ((9/2),(-11/32))}
def r10576 : Region := {r10571 with west := ((9/2),(-11/32))}
def r10577 : Region := {r10576 with north := ((1957/1280),(-5/64))}
def r10578 : Region := {r10577 with hi := (5/512)}
def r10579 : Region := {r10578 with east := ((9/2),(-21/64))}
def p10580 : List ℕ := [33]
noncomputable def a10581 := keep p10580 a10573
def r10584 : Region := {r10578 with west := ((9/2),(-21/64))}
def p10585 : List ℕ := [24,21]
noncomputable def a10586 := keep p10585 a10573
def r10590 : Region := {r10577 with lo := (5/512)}
def p10591 : List ℕ := [2,8,0,5]
noncomputable def a10592 := keep p10591 a10573
def r10593 : Region := {r10590 with east := ((9/2),(-21/64))}
def p10594 : List ℕ := [45]
noncomputable def a10595 := keep p10594 a10592
def r10598 : Region := {r10590 with west := ((9/2),(-21/64))}
def r10603 : Region := {r10576 with south := ((1957/1280),(-5/64))}
def p10604 : List ℕ := [33]
noncomputable def a10605 := keep p10604 a10573
def r10606 : Region := {r10603 with hi := (5/512)}
def r10607 : Region := {r10606 with east := ((9/2),(-21/64))}
def r10609 : Region := {r10606 with west := ((9/2),(-21/64))}
def p10610 : List ℕ := [45]
noncomputable def a10611 := keep p10610 a10605
def r10615 : Region := {r10603 with lo := (5/512)}
def p10616 : List ℕ := [2,8,0,5]
noncomputable def a10617 := keep p10616 a10605
def r10625 : Region := {r10568 with lo := (3/256)}
def p10626 : List ℕ := [2,10,0,1,4,7,1,9,6,3]
noncomputable def a10627 := keep p10626 a10570
def r10632 : Region := {r10565 with south := ((979/640),(-3/32))}
def p10633 : List ℕ := [37]
noncomputable def a10634 := keep p10633 a10567
def r10635 : Region := {r10632 with hi := (3/256)}
def p10636 : List ℕ := [4,6,2]
noncomputable def a10637 := keep p10636 a10634
def r10638 : Region := {r10635 with east := ((9/2),(-11/32))}
def r10640 : Region := {r10635 with west := ((9/2),(-11/32))}
def r10641 : Region := {r10640 with north := ((1959/1280),(-7/64))}
def r10642 : Region := {r10641 with hi := (5/512)}
def p10643 : List ℕ := [14]
noncomputable def a10644 := keep p10643 a10637
def r10645 : Region := {r10642 with east := ((9/2),(-21/64))}
def r10647 : Region := {r10642 with west := ((9/2),(-21/64))}
def p10648 : List ℕ := [45]
noncomputable def a10649 := keep p10648 a10644
def r10654 : Region := {r10641 with lo := (5/512)}
def p10655 : List ℕ := [2,8,0,1,4]
noncomputable def a10656 := keep p10655 a10637
def r10660 : Region := {r10640 with south := ((1959/1280),(-7/64))}
def r10661 : Region := {r10660 with hi := (5/512)}
def p10662 : List ℕ := [14]
noncomputable def a10663 := keep p10662 a10637
def r10664 : Region := {r10661 with east := ((9/2),(-21/64))}
def r10666 : Region := {r10661 with west := ((9/2),(-21/64))}
def p10667 : List ℕ := [15,29]
noncomputable def a10668 := keep p10667 a10663
def r10673 : Region := {r10660 with lo := (5/512)}
def p10674 : List ℕ := [2,8,0,1,4]
noncomputable def a10675 := keep p10674 a10637
def r10682 : Region := {r10632 with lo := (3/256)}
def p10683 : List ℕ := [2,10,0,0,6,7,1,8,6,3]
noncomputable def a10684 := keep p10683 a10634
def r10691 : Region := {r10562 with west := ((9/2),(-5/16))}
def p10692 : List ℕ := [4,6]
noncomputable def a10693 := keep p10692 a10564
def r10703 : Region := {r9658 with lo := (1/64)}
def p10704 : List ℕ := [3,3,11,7,9,1,3,3,0,2,2,1,1,0,6,4]
noncomputable def a10705 := keep p10704 a9660
def r10706 : Region := {r10703 with east := ((9/2),(-3/8))}
def p10707 : List ℕ := [7,9,22,11]
noncomputable def a10708 := keep p10707 a10705
def r10709 : Region := {r10706 with north := ((489/320),(-1/16))}
def p10710 : List ℕ := [5,1,1]
noncomputable def a10711 := keep p10710 a10708
def r10712 : Region := {r10709 with hi := (3/128)}
def p10713 : List ℕ := [10,3,7,4,2]
noncomputable def a10714 := keep p10713 a10711
def r10715 : Region := {r10712 with east := ((9/2),(-7/16))}
def p10716 : List ℕ := [11,22]
noncomputable def a10717 := keep p10716 a10714
def r10720 : Region := {r10712 with west := ((9/2),(-7/16))}
def p10721 : List ℕ := [2,7]
noncomputable def a10722 := keep p10721 a10714
def r10727 : Region := {r10709 with lo := (3/128)}
def p10728 : List ℕ := [6,3,3,0,6,4]
noncomputable def a10729 := keep p10728 a10711
def r10730 : Region := {r10727 with east := ((9/2),(-7/16))}
def p10731 : List ℕ := [10,4,17,4]
noncomputable def a10732 := keep p10731 a10729
def r10735 : Region := {r10727 with west := ((9/2),(-7/16))}
def p10736 : List ℕ := [24]
noncomputable def a10737 := keep p10736 a10729
def r10744 : Region := {r10706 with south := ((489/320),(-1/16))}
def r10745 : Region := {r10744 with hi := (3/128)}
def p10746 : List ℕ := [5,1,5,11,4,2]
noncomputable def a10747 := keep p10746 a10708
def r10748 : Region := {r10745 with east := ((9/2),(-7/16))}
def p10749 : List ℕ := [12,1,21]
noncomputable def a10750 := keep p10749 a10747
def r10753 : Region := {r10745 with west := ((9/2),(-7/16))}
def p10754 : List ℕ := [2,8]
noncomputable def a10755 := keep p10754 a10747
def r10760 : Region := {r10744 with lo := (3/128)}
def p10761 : List ℕ := [5,1,0,0,3,3,7,4]
noncomputable def a10762 := keep p10761 a10708
def r10763 : Region := {r10760 with east := ((9/2),(-7/16))}
def p10764 : List ℕ := [10,5,17,4]
noncomputable def a10765 := keep p10764 a10762
def r10768 : Region := {r10760 with west := ((9/2),(-7/16))}
def p10769 : List ℕ := [25]
noncomputable def a10770 := keep p10769 a10762
def r10778 : Region := {r10703 with west := ((9/2),(-3/8))}
def p10779 : List ℕ := [8,18,7]
noncomputable def a10780 := keep p10779 a10705
def r10781 : Region := {r10778 with north := ((489/320),(-1/16))}
def p10782 : List ℕ := [9,6]
noncomputable def a10783 := keep p10782 a10780
def r10784 : Region := {r10781 with hi := (3/128)}
def p10785 : List ℕ := [2,2,7,33]
noncomputable def a10786 := keep p10785 a10783
def r10787 : Region := {r10784 with east := ((9/2),(-5/16))}
def p10788 : List ℕ := [10,14]
noncomputable def a10789 := keep p10788 a10786
def r10792 : Region := {r10784 with west := ((9/2),(-5/16))}
def r10796 : Region := {r10781 with lo := (3/128)}
def p10797 : List ℕ := [5,1,5,3,17,11]
noncomputable def a10798 := keep p10797 a10783
def r10799 : Region := {r10796 with east := ((9/2),(-5/16))}
def p10800 : List ℕ := [10,13]
noncomputable def a10801 := keep p10800 a10798
def r10804 : Region := {r10796 with west := ((9/2),(-5/16))}
def p10805 : List ℕ := [2]
noncomputable def a10806 := keep p10805 a10798
def r10813 : Region := {r10778 with south := ((489/320),(-1/16))}
def r10814 : Region := {r10813 with hi := (3/128)}
def p10815 : List ℕ := [2,2,8,1,32]
noncomputable def a10816 := keep p10815 a10780
def r10817 : Region := {r10814 with east := ((9/2),(-5/16))}
def p10818 : List ℕ := [5,20]
noncomputable def a10819 := keep p10818 a10816
def r10822 : Region := {r10814 with west := ((9/2),(-5/16))}
def r10826 : Region := {r10813 with lo := (3/128)}
def p10827 : List ℕ := [7,1,4,1,20,11]
noncomputable def a10828 := keep p10827 a10780
def r10829 : Region := {r10826 with east := ((9/2),(-5/16))}
def p10830 : List ℕ := [5,20]
noncomputable def a10831 := keep p10830 a10828
def r10834 : Region := {r10826 with west := ((9/2),(-5/16))}
def p10835 : List ℕ := [2]
noncomputable def a10836 := keep p10835 a10828
def r10848 : Region := {r9657 with south := ((49/32),(-1/8))}
def r10849 : Region := {r10848 with hi := (1/64)}
def p10850 : List ℕ := [2,14,2,1,24]
noncomputable def a10851 := keep p10850 a9656
def r10852 : Region := {r10849 with east := ((9/2),(-3/8))}
def r10853 : Region := {r10852 with north := ((491/320),(-3/16))}
def p10854 : List ℕ := [9]
noncomputable def a10855 := keep p10854 a10851
def r10856 : Region := {r10853 with hi := (1/128)}
def p10857 : List ℕ := [4,7,14,4,4,10,3,12]
noncomputable def a10858 := keep p10857 a10855
def r10859 : Region := {r10856 with east := ((9/2),(-7/16))}
def r10860 : Region := {r10859 with north := ((981/640),(-5/32))}
def p10861 : List ℕ := [4]
noncomputable def a10862 := keep p10861 a10858
def r10863 : Region := {r10860 with hi := (1/256)}
def p10864 : List ℕ := [12,1,2,37]
noncomputable def a10865 := keep p10864 a10862
def r10868 : Region := {r10860 with lo := (1/256)}
def p10869 : List ℕ := [12,29,3,6]
noncomputable def a10870 := keep p10869 a10862
def r10875 : Region := {r10859 with south := ((981/640),(-5/32))}
def r10876 : Region := {r10875 with hi := (1/256)}
def p10877 : List ℕ := [4,10,2,37]
noncomputable def a10878 := keep p10877 a10858
def r10881 : Region := {r10875 with lo := (1/256)}
def p10882 : List ℕ := [4,8,29,3,6]
noncomputable def a10883 := keep p10882 a10858
def r10888 : Region := {r10856 with west := ((9/2),(-7/16))}
def p10889 : List ℕ := [15,2,37]
noncomputable def a10890 := keep p10889 a10858
def r10891 : Region := {r10888 with north := ((981/640),(-5/32))}
def p10892 : List ℕ := [4]
noncomputable def a10893 := keep p10892 a10890
def r10896 : Region := {r10888 with south := ((981/640),(-5/32))}
def r10902 : Region := {r10853 with lo := (1/128)}
def p10903 : List ℕ := [2,2,21,4,4,1,2,3,2,2,1,6]
noncomputable def a10904 := keep p10903 a10855
def r10905 : Region := {r10902 with east := ((9/2),(-7/16))}
def p10906 : List ℕ := [21]
noncomputable def a10907 := keep p10906 a10904
def r10910 : Region := {r10902 with west := ((9/2),(-7/16))}
def r10911 : Region := {r10910 with north := ((981/640),(-5/32))}
def r10912 : Region := {r10911 with hi := (3/256)}
def p10913 : List ℕ := [3,6,1,0,26]
noncomputable def a10914 := keep p10913 a10904
def r10917 : Region := {r10911 with lo := (3/256)}
def p10918 : List ℕ := [4,7,0,0,1,4,7,1,4,5,0,6,3]
noncomputable def a10919 := keep p10918 a10904
def r10923 : Region := {r10910 with south := ((981/640),(-5/32))}
def p10924 : List ℕ := [53]
noncomputable def a10925 := keep p10924 a10904
def r10926 : Region := {r10923 with hi := (3/256)}
def p10927 : List ℕ := [3,6,1,0,26]
noncomputable def a10928 := keep p10927 a10925
def r10931 : Region := {r10923 with lo := (3/256)}
def p10932 : List ℕ := [4,7,0,0,6,7,1,10,0,6,2]
noncomputable def a10933 := keep p10932 a10925
def r10943 : Region := {r10852 with south := ((491/320),(-3/16))}
def p10944 : List ℕ := [66]
noncomputable def a10945 := keep p10944 a10851
def r10946 : Region := {r10943 with hi := (1/128)}
def p10947 : List ℕ := [4,4,3,14,4,4,10,3]
noncomputable def a10948 := keep p10947 a10945
def r10949 : Region := {r10946 with east := ((9/2),(-7/16))}
def r10950 : Region := {r10949 with north := ((983/640),(-7/32))}
def r10951 : Region := {r10950 with hi := (1/256)}
def p10952 : List ℕ := [4,10,2,37]
noncomputable def a10953 := keep p10952 a10948
def r10956 : Region := {r10950 with lo := (1/256)}
def p10957 : List ℕ := [4,8,29,3,6]
noncomputable def a10958 := keep p10957 a10948
def r10962 : Region := {r10949 with south := ((983/640),(-7/32))}
def r10965 : Region := {r10946 with west := ((9/2),(-7/16))}
def p10966 : List ℕ := [15,2,37]
noncomputable def a10967 := keep p10966 a10948
def r10972 : Region := {r10943 with lo := (1/128)}
def p10973 : List ℕ := [2,6,18,4,4,1,2,3,2,2,1,6]
noncomputable def a10974 := keep p10973 a10945
def r10975 : Region := {r10972 with east := ((9/2),(-7/16))}
def p10976 : List ℕ := [4]
noncomputable def a10977 := keep p10976 a10974
def r10980 : Region := {r10972 with west := ((9/2),(-7/16))}
def r10981 : Region := {r10980 with north := ((983/640),(-7/32))}
def p10982 : List ℕ := [4]
noncomputable def a10983 := keep p10982 a10974
def r10986 : Region := {r10980 with south := ((983/640),(-7/32))}
def r10994 : Region := {r10849 with west := ((9/2),(-3/8))}
def p10995 : List ℕ := [9,39]
noncomputable def a10996 := keep p10995 a10851
def r10997 : Region := {r10994 with north := ((491/320),(-3/16))}
def p10998 : List ℕ := [27]
noncomputable def a10999 := keep p10998 a10996
def r11000 : Region := {r10997 with hi := (1/128)}
def p11001 : List ℕ := [4,7,4,2,10,4,13,10,1]
noncomputable def a11002 := keep p11001 a10999
def r11003 : Region := {r11000 with east := ((9/2),(-5/16))}
def r11004 : Region := {r11003 with north := ((981/640),(-5/32))}
def p11005 : List ℕ := [4]
noncomputable def a11006 := keep p11005 a11002
def r11007 : Region := {r11004 with hi := (1/256)}
def p11008 : List ℕ := [12]
noncomputable def a11009 := keep p11008 a11006
def r11010 : Region := {r11007 with east := ((9/2),(-11/32))}
def r11012 : Region := {r11007 with west := ((9/2),(-11/32))}
def r11013 : Region := {r11012 with north := ((1961/1280),(-9/64))}
def r11014 : Region := {r11013 with hi := (1/512)}
def r11015 : Region := {r11014 with east := ((9/2),(-21/64))}
def r11017 : Region := {r11014 with west := ((9/2),(-21/64))}
def r11020 : Region := {r11013 with lo := (1/512)}
def r11021 : Region := {r11020 with east := ((9/2),(-21/64))}
def r11023 : Region := {r11020 with west := ((9/2),(-21/64))}
def r11027 : Region := {r11012 with south := ((1961/1280),(-9/64))}
def r11028 : Region := {r11027 with hi := (1/512)}
def r11029 : Region := {r11028 with east := ((9/2),(-21/64))}
def r11031 : Region := {r11028 with west := ((9/2),(-21/64))}
def r11034 : Region := {r11027 with lo := (1/512)}
def r11035 : Region := {r11034 with east := ((9/2),(-21/64))}
def r11037 : Region := {r11034 with west := ((9/2),(-21/64))}
def r11044 : Region := {r11004 with lo := (1/256)}
def p11045 : List ℕ := [12]
noncomputable def a11046 := keep p11045 a11006
def r11047 : Region := {r11044 with east := ((9/2),(-11/32))}
def r11049 : Region := {r11044 with west := ((9/2),(-11/32))}
def r11050 : Region := {r11049 with north := ((1961/1280),(-9/64))}
def r11051 : Region := {r11050 with hi := (3/512)}
def r11052 : Region := {r11051 with east := ((9/2),(-21/64))}
def p11053 : List ℕ := [13]
noncomputable def a11054 := keep p11053 a11046
def r11057 : Region := {r11051 with west := ((9/2),(-21/64))}
def r11060 : Region := {r11050 with lo := (3/512)}
def p11061 : List ℕ := [13,16,2,0,2,1,3,6]
noncomputable def a11062 := keep p11061 a11046
def r11066 : Region := {r11049 with south := ((1961/1280),(-9/64))}
def r11067 : Region := {r11066 with hi := (3/512)}
def r11068 : Region := {r11067 with east := ((9/2),(-21/64))}
def r11070 : Region := {r11067 with west := ((9/2),(-21/64))}
def r11073 : Region := {r11066 with lo := (3/512)}
def p11074 : List ℕ := [30,2,3,1,3,6]
noncomputable def a11075 := keep p11074 a11046
def r11084 : Region := {r11003 with south := ((981/640),(-5/32))}
def r11085 : Region := {r11084 with hi := (1/256)}
def p11086 : List ℕ := [4]
noncomputable def a11087 := keep p11086 a11002
def r11088 : Region := {r11085 with east := ((9/2),(-11/32))}
def r11090 : Region := {r11085 with west := ((9/2),(-11/32))}
def r11091 : Region := {r11090 with north := ((1963/1280),(-11/64))}
def p11092 : List ℕ := [12]
noncomputable def a11093 := keep p11092 a11087
def r11094 : Region := {r11091 with hi := (1/512)}
def r11095 : Region := {r11094 with east := ((9/2),(-21/64))}
def r11096 : Region := {r11095 with north := ((785/512),(-21/128))}
def r11097 : Region := {r11096 with hi := (1/1024)}
def r11098 : Region := {r11097 with east := ((9/2),(-43/128))}
def r11100 : Region := {r11097 with west := ((9/2),(-43/128))}
def r11103 : Region := {r11096 with lo := (1/1024)}
def r11106 : Region := {r11095 with south := ((785/512),(-21/128))}
def r11107 : Region := {r11106 with hi := (1/1024)}
def r11108 : Region := {r11107 with east := ((9/2),(-43/128))}
def r11110 : Region := {r11107 with west := ((9/2),(-43/128))}
def r11113 : Region := {r11106 with lo := (1/1024)}
def r11117 : Region := {r11094 with west := ((9/2),(-21/64))}
def r11120 : Region := {r11091 with lo := (1/512)}
def r11121 : Region := {r11120 with east := ((9/2),(-21/64))}
def r11123 : Region := {r11120 with west := ((9/2),(-21/64))}
def r11128 : Region := {r11090 with south := ((1963/1280),(-11/64))}
def r11129 : Region := {r11128 with hi := (1/512)}
def p11130 : List ℕ := [12]
noncomputable def a11131 := keep p11130 a11087
def r11132 : Region := {r11129 with east := ((9/2),(-21/64))}
def r11133 : Region := {r11132 with north := ((3927/2560),(-23/128))}
def r11134 : Region := {r11133 with hi := (1/1024)}
def r11135 : Region := {r11134 with east := ((9/2),(-43/128))}
def r11137 : Region := {r11134 with west := ((9/2),(-43/128))}
def r11140 : Region := {r11133 with lo := (1/1024)}
def r11143 : Region := {r11132 with south := ((3927/2560),(-23/128))}
def r11144 : Region := {r11143 with hi := (1/1024)}
def r11145 : Region := {r11144 with east := ((9/2),(-43/128))}
def r11147 : Region := {r11144 with west := ((9/2),(-43/128))}
def r11150 : Region := {r11143 with lo := (1/1024)}
def r11151 : Region := {r11150 with east := ((9/2),(-43/128))}
def r11153 : Region := {r11150 with west := ((9/2),(-43/128))}
def r11158 : Region := {r11129 with west := ((9/2),(-21/64))}
def r11162 : Region := {r11128 with lo := (1/512)}
def p11163 : List ℕ := [12]
noncomputable def a11164 := keep p11163 a11087
def r11165 : Region := {r11162 with east := ((9/2),(-21/64))}
def r11167 : Region := {r11162 with west := ((9/2),(-21/64))}
def r11175 : Region := {r11084 with lo := (1/256)}
def p11176 : List ℕ := [4,8]
noncomputable def a11177 := keep p11176 a11002
def r11178 : Region := {r11175 with east := ((9/2),(-11/32))}
def r11180 : Region := {r11175 with west := ((9/2),(-11/32))}
def r11181 : Region := {r11180 with north := ((1963/1280),(-11/64))}
def r11182 : Region := {r11181 with hi := (3/512)}
def r11183 : Region := {r11182 with east := ((9/2),(-21/64))}
def r11185 : Region := {r11182 with west := ((9/2),(-21/64))}
def r11188 : Region := {r11181 with lo := (3/512)}
def p11189 : List ℕ := [30,2,3,1,3,6]
noncomputable def a11190 := keep p11189 a11177
def r11194 : Region := {r11180 with south := ((1963/1280),(-11/64))}
def r11195 : Region := {r11194 with hi := (3/512)}
def r11196 : Region := {r11195 with east := ((9/2),(-21/64))}
def r11198 : Region := {r11195 with west := ((9/2),(-21/64))}
def r11201 : Region := {r11194 with lo := (3/512)}
def p11202 : List ℕ := [30,2,3,1,3,6]
noncomputable def a11203 := keep p11202 a11177
def r11212 : Region := {r11000 with west := ((9/2),(-5/16))}
def r11216 : Region := {r10997 with lo := (1/128)}
def p11217 : List ℕ := [31,4,1,2,3,1,4,6]
noncomputable def a11218 := keep p11217 a10999
def r11219 : Region := {r11216 with east := ((9/2),(-5/16))}
def p11220 : List ℕ := [5,38]
noncomputable def a11221 := keep p11220 a11218
def r11222 : Region := {r11219 with north := ((981/640),(-5/32))}
def r11223 : Region := {r11222 with hi := (3/256)}
def p11224 : List ℕ := [4,6,2]
noncomputable def a11225 := keep p11224 a11221
def r11226 : Region := {r11223 with east := ((9/2),(-11/32))}
def r11228 : Region := {r11223 with west := ((9/2),(-11/32))}
def r11229 : Region := {r11228 with north := ((1961/1280),(-9/64))}
def p11230 : List ℕ := [34,4]
noncomputable def a11231 := keep p11230 a11225
def r11232 : Region := {r11229 with hi := (5/512)}
def p11233 : List ℕ := [14,31,1]
noncomputable def a11234 := keep p11233 a11231
def r11237 : Region := {r11229 with lo := (5/512)}
def p11238 : List ℕ := [2,8,0,1,4,28]
noncomputable def a11239 := keep p11238 a11231
def r11244 : Region := {r11228 with south := ((1961/1280),(-9/64))}
def p11245 : List ℕ := [50]
noncomputable def a11246 := keep p11245 a11225
def r11247 : Region := {r11244 with hi := (5/512)}
def p11248 : List ℕ := [48]
noncomputable def a11249 := keep p11248 a11246
def r11250 : Region := {r11247 with east := ((9/2),(-21/64))}
def r11252 : Region := {r11247 with west := ((9/2),(-21/64))}
def p11253 : List ℕ := [16]
noncomputable def a11254 := keep p11253 a11249
def r11259 : Region := {r11244 with lo := (5/512)}
def p11260 : List ℕ := [2,8,0,6,14,4]
noncomputable def a11261 := keep p11260 a11246
def r11269 : Region := {r11222 with lo := (3/256)}
def p11270 : List ℕ := [2,10,0,0,6,7,1,4,4,0,6,3]
noncomputable def a11271 := keep p11270 a11221
def r11275 : Region := {r11219 with south := ((981/640),(-5/32))}
def p11276 : List ℕ := [53]
noncomputable def a11277 := keep p11276 a11221
def r11278 : Region := {r11275 with hi := (3/256)}
def p11279 : List ℕ := [4,6,2]
noncomputable def a11280 := keep p11279 a11277
def r11281 : Region := {r11278 with east := ((9/2),(-11/32))}
def r11283 : Region := {r11278 with west := ((9/2),(-11/32))}
def r11284 : Region := {r11283 with north := ((1963/1280),(-11/64))}
def r11285 : Region := {r11284 with hi := (5/512)}
def p11286 : List ℕ := [48]
noncomputable def a11287 := keep p11286 a11280
def r11290 : Region := {r11284 with lo := (5/512)}
def p11291 : List ℕ := [2,8,0,6]
noncomputable def a11292 := keep p11291 a11280
def r11296 : Region := {r11283 with south := ((1963/1280),(-11/64))}
def r11297 : Region := {r11296 with hi := (5/512)}
def p11298 : List ℕ := [48]
noncomputable def a11299 := keep p11298 a11280
def r11302 : Region := {r11296 with lo := (5/512)}
def p11303 : List ℕ := [2,8,0,6]
noncomputable def a11304 := keep p11303 a11280
def r11311 : Region := {r11275 with lo := (3/256)}
def p11312 : List ℕ := [2,11,0,6,7,1,9,0,6,2]
noncomputable def a11313 := keep p11312 a11277
def r11320 : Region := {r11216 with west := ((9/2),(-5/16))}
def p11321 : List ℕ := [4,7]
noncomputable def a11322 := keep p11321 a11218
def r11329 : Region := {r10994 with south := ((491/320),(-3/16))}
def p11330 : List ℕ := [64]
noncomputable def a11331 := keep p11330 a10996
def r11332 : Region := {r11329 with hi := (1/128)}
def p11333 : List ℕ := [4,7,4,2,6,4,4,13,10]
noncomputable def a11334 := keep p11333 a11331
def r11335 : Region := {r11332 with east := ((9/2),(-5/16))}
def r11336 : Region := {r11335 with north := ((983/640),(-7/32))}
def r11337 : Region := {r11336 with hi := (1/256)}
def p11338 : List ℕ := [4]
noncomputable def a11339 := keep p11338 a11334
def r11340 : Region := {r11337 with east := ((9/2),(-11/32))}
def r11342 : Region := {r11337 with west := ((9/2),(-11/32))}
def r11343 : Region := {r11342 with north := ((393/256),(-13/64))}
def r11344 : Region := {r11343 with hi := (1/512)}
def p11345 : List ℕ := [12]
noncomputable def a11346 := keep p11345 a11339
def r11347 : Region := {r11344 with east := ((9/2),(-21/64))}
def r11348 : Region := {r11347 with north := ((3929/2560),(-25/128))}
def r11349 : Region := {r11348 with hi := (1/1024)}
def r11350 : Region := {r11349 with east := ((9/2),(-43/128))}
def r11352 : Region := {r11349 with west := ((9/2),(-43/128))}
def r11355 : Region := {r11348 with lo := (1/1024)}
def r11356 : Region := {r11355 with east := ((9/2),(-43/128))}
def r11358 : Region := {r11355 with west := ((9/2),(-43/128))}
def r11362 : Region := {r11347 with south := ((3929/2560),(-25/128))}
def r11363 : Region := {r11362 with hi := (1/1024)}
def p11364 : List ℕ := [28]
noncomputable def a11365 := keep p11364 a11346
def r11366 : Region := {r11363 with east := ((9/2),(-43/128))}
def r11368 : Region := {r11363 with west := ((9/2),(-43/128))}
def r11372 : Region := {r11362 with lo := (1/1024)}
def r11373 : Region := {r11372 with east := ((9/2),(-43/128))}
def r11375 : Region := {r11372 with west := ((9/2),(-43/128))}
def r11380 : Region := {r11344 with west := ((9/2),(-21/64))}
def r11384 : Region := {r11343 with lo := (1/512)}
def p11385 : List ℕ := [12]
noncomputable def a11386 := keep p11385 a11339
def r11387 : Region := {r11384 with east := ((9/2),(-21/64))}
def r11389 : Region := {r11384 with west := ((9/2),(-21/64))}
def r11394 : Region := {r11342 with south := ((393/256),(-13/64))}
def r11395 : Region := {r11394 with hi := (1/512)}
def p11396 : List ℕ := [29]
noncomputable def a11397 := keep p11396 a11339
def r11398 : Region := {r11395 with east := ((9/2),(-21/64))}
def r11399 : Region := {r11398 with north := ((3931/2560),(-27/128))}
def p11400 : List ℕ := [12]
noncomputable def a11401 := keep p11400 a11397
def r11402 : Region := {r11399 with hi := (1/1024)}
def r11403 : Region := {r11402 with east := ((9/2),(-43/128))}
def r11405 : Region := {r11402 with west := ((9/2),(-43/128))}
def r11408 : Region := {r11399 with lo := (1/1024)}
def r11409 : Region := {r11408 with east := ((9/2),(-43/128))}
def r11411 : Region := {r11408 with west := ((9/2),(-43/128))}
def r11416 : Region := {r11398 with south := ((3931/2560),(-27/128))}
def r11417 : Region := {r11416 with hi := (1/1024)}
def p11418 : List ℕ := [12]
noncomputable def a11419 := keep p11418 a11397
def r11420 : Region := {r11417 with east := ((9/2),(-43/128))}
def r11422 : Region := {r11417 with west := ((9/2),(-43/128))}
def r11426 : Region := {r11416 with lo := (1/1024)}
def p11427 : List ℕ := [12]
noncomputable def a11428 := keep p11427 a11397
def r11429 : Region := {r11426 with east := ((9/2),(-43/128))}
def r11431 : Region := {r11426 with west := ((9/2),(-43/128))}
def r11437 : Region := {r11395 with west := ((9/2),(-21/64))}
def r11441 : Region := {r11394 with lo := (1/512)}
def p11442 : List ℕ := [12]
noncomputable def a11443 := keep p11442 a11339
def r11444 : Region := {r11441 with east := ((9/2),(-21/64))}
def r11445 : Region := {r11444 with north := ((3931/2560),(-27/128))}
def r11446 : Region := {r11445 with hi := (3/1024)}
def p11447 : List ℕ := [28]
noncomputable def a11448 := keep p11447 a11443
def r11451 : Region := {r11445 with lo := (3/1024)}
def r11454 : Region := {r11444 with south := ((3931/2560),(-27/128))}
def p11455 : List ℕ := [28]
noncomputable def a11456 := keep p11455 a11443
def r11457 : Region := {r11454 with hi := (3/1024)}
def r11458 : Region := {r11457 with east := ((9/2),(-43/128))}
def r11460 : Region := {r11457 with west := ((9/2),(-43/128))}
def r11463 : Region := {r11454 with lo := (3/1024)}
def r11468 : Region := {r11441 with west := ((9/2),(-21/64))}
def r11476 : Region := {r11336 with lo := (1/256)}
def p11477 : List ℕ := [4]
noncomputable def a11478 := keep p11477 a11334
def r11479 : Region := {r11476 with east := ((9/2),(-11/32))}
def r11481 : Region := {r11476 with west := ((9/2),(-11/32))}
def r11482 : Region := {r11481 with north := ((393/256),(-13/64))}
def r11483 : Region := {r11482 with hi := (3/512)}
def p11484 : List ℕ := [12]
noncomputable def a11485 := keep p11484 a11478
def r11486 : Region := {r11483 with east := ((9/2),(-21/64))}
def r11488 : Region := {r11483 with west := ((9/2),(-21/64))}
def r11492 : Region := {r11482 with lo := (3/512)}
def p11493 : List ℕ := [12,18,2,3,1,3,6]
noncomputable def a11494 := keep p11493 a11478
def r11498 : Region := {r11481 with south := ((393/256),(-13/64))}
def r11499 : Region := {r11498 with hi := (3/512)}
def p11500 : List ℕ := [12]
noncomputable def a11501 := keep p11500 a11478
def r11502 : Region := {r11499 with east := ((9/2),(-21/64))}
def r11504 : Region := {r11499 with west := ((9/2),(-21/64))}
def r11508 : Region := {r11498 with lo := (3/512)}
def p11509 : List ℕ := [12,18,2,3,1,3,6]
noncomputable def a11510 := keep p11509 a11478
def r11518 : Region := {r11335 with south := ((983/640),(-7/32))}
def r11519 : Region := {r11518 with hi := (1/256)}
def p11520 : List ℕ := [30]
noncomputable def a11521 := keep p11520 a11334
def r11522 : Region := {r11519 with east := ((9/2),(-11/32))}
def r11524 : Region := {r11519 with west := ((9/2),(-11/32))}
def r11525 : Region := {r11524 with north := ((1967/1280),(-15/64))}
def p11526 : List ℕ := [4]
noncomputable def a11527 := keep p11526 a11521
def r11528 : Region := {r11525 with hi := (1/512)}
def r11529 : Region := {r11528 with east := ((9/2),(-21/64))}
def r11530 : Region := {r11529 with north := ((3933/2560),(-29/128))}
def r11531 : Region := {r11530 with hi := (1/1024)}
def p11532 : List ℕ := [12]
noncomputable def a11533 := keep p11532 a11527
def r11534 : Region := {r11531 with east := ((9/2),(-43/128))}
def r11536 : Region := {r11531 with west := ((9/2),(-43/128))}
def r11540 : Region := {r11530 with lo := (1/1024)}
def p11541 : List ℕ := [12]
noncomputable def a11542 := keep p11541 a11527
def r11543 : Region := {r11540 with east := ((9/2),(-43/128))}
def r11545 : Region := {r11540 with west := ((9/2),(-43/128))}
def r11550 : Region := {r11529 with south := ((3933/2560),(-29/128))}
def r11551 : Region := {r11550 with hi := (1/1024)}
def r11552 : Region := {r11551 with east := ((9/2),(-43/128))}
def r11554 : Region := {r11551 with west := ((9/2),(-43/128))}
def r11557 : Region := {r11550 with lo := (1/1024)}
def p11558 : List ℕ := [12]
noncomputable def a11559 := keep p11558 a11527
def r11560 : Region := {r11557 with east := ((9/2),(-43/128))}
def r11562 : Region := {r11557 with west := ((9/2),(-43/128))}
def r11568 : Region := {r11528 with west := ((9/2),(-21/64))}
def r11571 : Region := {r11525 with lo := (1/512)}
def r11572 : Region := {r11571 with east := ((9/2),(-21/64))}
def r11573 : Region := {r11572 with north := ((3933/2560),(-29/128))}
def r11574 : Region := {r11573 with hi := (3/1024)}
def p11575 : List ℕ := [12]
noncomputable def a11576 := keep p11575 a11527
def r11577 : Region := {r11574 with east := ((9/2),(-43/128))}
def r11579 : Region := {r11574 with west := ((9/2),(-43/128))}
def r11583 : Region := {r11573 with lo := (3/1024)}
def p11584 : List ℕ := [12]
noncomputable def a11585 := keep p11584 a11527
def r11589 : Region := {r11572 with south := ((3933/2560),(-29/128))}
def r11590 : Region := {r11589 with hi := (3/1024)}
def p11591 : List ℕ := [12]
noncomputable def a11592 := keep p11591 a11527
def r11593 : Region := {r11590 with east := ((9/2),(-43/128))}
def r11595 : Region := {r11590 with west := ((9/2),(-43/128))}
def r11599 : Region := {r11589 with lo := (3/1024)}
def p11600 : List ℕ := [12]
noncomputable def a11601 := keep p11600 a11527
def r11602 : Region := {r11599 with east := ((9/2),(-43/128))}
def r11604 : Region := {r11599 with west := ((9/2),(-43/128))}
def r11610 : Region := {r11571 with west := ((9/2),(-21/64))}
def r11615 : Region := {r11524 with south := ((1967/1280),(-15/64))}
def r11616 : Region := {r11615 with hi := (1/512)}
def p11617 : List ℕ := [4]
noncomputable def a11618 := keep p11617 a11521
def r11619 : Region := {r11616 with east := ((9/2),(-21/64))}
def r11620 : Region := {r11619 with north := ((787/512),(-31/128))}
def r11621 : Region := {r11620 with hi := (1/1024)}
def r11622 : Region := {r11621 with east := ((9/2),(-43/128))}
def r11624 : Region := {r11621 with west := ((9/2),(-43/128))}
def r11627 : Region := {r11620 with lo := (1/1024)}
def r11628 : Region := {r11627 with east := ((9/2),(-43/128))}
def r11630 : Region := {r11627 with west := ((9/2),(-43/128))}
def r11634 : Region := {r11619 with south := ((787/512),(-31/128))}
def r11635 : Region := {r11634 with hi := (1/1024)}
def r11636 : Region := {r11635 with east := ((9/2),(-43/128))}
def r11638 : Region := {r11635 with west := ((9/2),(-43/128))}
def r11641 : Region := {r11634 with lo := (1/1024)}
def r11642 : Region := {r11641 with east := ((9/2),(-43/128))}
def r11644 : Region := {r11641 with west := ((9/2),(-43/128))}
def r11649 : Region := {r11616 with west := ((9/2),(-21/64))}
def r11653 : Region := {r11615 with lo := (1/512)}
def p11654 : List ℕ := [4]
noncomputable def a11655 := keep p11654 a11521
def r11656 : Region := {r11653 with east := ((9/2),(-21/64))}
def r11657 : Region := {r11656 with north := ((787/512),(-31/128))}
def r11658 : Region := {r11657 with hi := (3/1024)}
def p11659 : List ℕ := [12]
noncomputable def a11660 := keep p11659 a11655
def r11661 : Region := {r11658 with east := ((9/2),(-43/128))}
def r11663 : Region := {r11658 with west := ((9/2),(-43/128))}
def r11667 : Region := {r11657 with lo := (3/1024)}
def p11668 : List ℕ := [12]
noncomputable def a11669 := keep p11668 a11655
def r11673 : Region := {r11656 with south := ((787/512),(-31/128))}
def r11674 : Region := {r11673 with hi := (3/1024)}
def r11675 : Region := {r11674 with east := ((9/2),(-43/128))}
def r11677 : Region := {r11674 with west := ((9/2),(-43/128))}
def r11680 : Region := {r11673 with lo := (3/1024)}
def r11681 : Region := {r11680 with east := ((9/2),(-43/128))}
def r11683 : Region := {r11680 with west := ((9/2),(-43/128))}
def r11688 : Region := {r11653 with west := ((9/2),(-21/64))}
def r11696 : Region := {r11518 with lo := (1/256)}
def p11697 : List ℕ := [4]
noncomputable def a11698 := keep p11697 a11334
def r11699 : Region := {r11696 with east := ((9/2),(-11/32))}
def r11701 : Region := {r11696 with west := ((9/2),(-11/32))}
def r11702 : Region := {r11701 with north := ((1967/1280),(-15/64))}
def r11703 : Region := {r11702 with hi := (3/512)}
def r11704 : Region := {r11703 with east := ((9/2),(-21/64))}
def r11705 : Region := {r11704 with north := ((3933/2560),(-29/128))}
def p11706 : List ℕ := [12]
noncomputable def a11707 := keep p11706 a11698
def r11710 : Region := {r11704 with south := ((3933/2560),(-29/128))}
def p11711 : List ℕ := [29]
noncomputable def a11712 := keep p11711 a11698
def r11713 : Region := {r11710 with hi := (5/1024)}
def p11714 : List ℕ := [12]
noncomputable def a11715 := keep p11714 a11712
def r11718 : Region := {r11710 with lo := (5/1024)}
def p11719 : List ℕ := [12,17,2,5,3,6]
noncomputable def a11720 := keep p11719 a11712
def r11726 : Region := {r11703 with west := ((9/2),(-21/64))}
def r11729 : Region := {r11702 with lo := (3/512)}
def p11730 : List ℕ := [12,18,2,3,1,3,6]
noncomputable def a11731 := keep p11730 a11698
def r11735 : Region := {r11701 with south := ((1967/1280),(-15/64))}
def p11736 : List ℕ := [29]
noncomputable def a11737 := keep p11736 a11698
def r11738 : Region := {r11735 with hi := (3/512)}
def r11739 : Region := {r11738 with east := ((9/2),(-21/64))}
def r11740 : Region := {r11739 with north := ((787/512),(-31/128))}
def r11741 : Region := {r11740 with hi := (5/1024)}
def p11742 : List ℕ := [12]
noncomputable def a11743 := keep p11742 a11737
def r11746 : Region := {r11740 with lo := (5/1024)}
def p11747 : List ℕ := [12,17,2,5,3,6]
noncomputable def a11748 := keep p11747 a11737
def r11752 : Region := {r11739 with south := ((787/512),(-31/128))}
def r11753 : Region := {r11752 with hi := (5/1024)}
def p11754 : List ℕ := [12]
noncomputable def a11755 := keep p11754 a11737
def r11758 : Region := {r11752 with lo := (5/1024)}
def p11759 : List ℕ := [12,17,2,5,3,6]
noncomputable def a11760 := keep p11759 a11737
def r11765 : Region := {r11738 with west := ((9/2),(-21/64))}
def r11768 : Region := {r11735 with lo := (3/512)}
def p11769 : List ℕ := [30,2,3,1,3,6]
noncomputable def a11770 := keep p11769 a11737
def r11780 : Region := {r11332 with west := ((9/2),(-5/16))}
def r11784 : Region := {r11329 with lo := (1/128)}
def p11785 : List ℕ := [27,4,4,1,2,3,1,4,6]
noncomputable def a11786 := keep p11785 a11331
def r11787 : Region := {r11784 with east := ((9/2),(-5/16))}
def p11788 : List ℕ := [44]
noncomputable def a11789 := keep p11788 a11786
def r11790 : Region := {r11787 with north := ((983/640),(-7/32))}
def r11791 : Region := {r11790 with hi := (3/256)}
def p11792 : List ℕ := [4,0,6]
noncomputable def a11793 := keep p11792 a11789
def r11794 : Region := {r11791 with east := ((9/2),(-11/32))}
def p11795 : List ℕ := [12]
noncomputable def a11796 := keep p11795 a11793
def r11799 : Region := {r11791 with west := ((9/2),(-11/32))}
def r11800 : Region := {r11799 with north := ((393/256),(-13/64))}
def r11801 : Region := {r11800 with hi := (5/512)}
def p11802 : List ℕ := [12,36]
noncomputable def a11803 := keep p11802 a11793
def r11806 : Region := {r11800 with lo := (5/512)}
def p11807 : List ℕ := [2,8,0,0,6]
noncomputable def a11808 := keep p11807 a11793
def r11812 : Region := {r11799 with south := ((393/256),(-13/64))}
def r11817 : Region := {r11790 with lo := (3/256)}
def p11818 : List ℕ := [2,2,10,6,7,1,10,6,2]
noncomputable def a11819 := keep p11818 a11789
def r11820 : Region := {r11817 with east := ((9/2),(-11/32))}
def p11821 : List ℕ := [4,8]
noncomputable def a11822 := keep p11821 a11819
def r11825 : Region := {r11817 with west := ((9/2),(-11/32))}
def r11830 : Region := {r11787 with south := ((983/640),(-7/32))}
def r11831 : Region := {r11830 with hi := (3/256)}
def p11832 : List ℕ := [4,0,6]
noncomputable def a11833 := keep p11832 a11789
def r11834 : Region := {r11831 with east := ((9/2),(-11/32))}
def r11836 : Region := {r11831 with west := ((9/2),(-11/32))}
def r11840 : Region := {r11830 with lo := (3/256)}
def p11841 : List ℕ := [2,2,10,6,7,1,17,2]
noncomputable def a11842 := keep p11841 a11789
def r11843 : Region := {r11840 with east := ((9/2),(-11/32))}
def p11844 : List ℕ := [4,1,31]
noncomputable def a11845 := keep p11844 a11842
def r11848 : Region := {r11840 with west := ((9/2),(-11/32))}
def r11855 : Region := {r11784 with west := ((9/2),(-5/16))}
def p11856 : List ℕ := [4,7]
noncomputable def a11857 := keep p11856 a11786
def r11868 : Region := {r10848 with lo := (1/64)}
def p11869 : List ℕ := [3,3,11,8,9,1,3,3,3,2,3,0,6,4]
noncomputable def a11870 := keep p11869 a9656
def r11871 : Region := {r11868 with east := ((9/2),(-3/8))}
def p11872 : List ℕ := [7,9,24,12]
noncomputable def a11873 := keep p11872 a11870
def r11874 : Region := {r11871 with north := ((491/320),(-3/16))}
def p11875 : List ℕ := [17,21,4]
noncomputable def a11876 := keep p11875 a11873
def r11877 : Region := {r11874 with hi := (3/128)}
def p11878 : List ℕ := [5,1,17,4,2,3]
noncomputable def a11879 := keep p11878 a11876
def r11880 : Region := {r11877 with east := ((9/2),(-7/16))}
def p11881 : List ℕ := [11,1,22]
noncomputable def a11882 := keep p11881 a11879
def r11885 : Region := {r11877 with west := ((9/2),(-7/16))}
def p11886 : List ℕ := [2,9]
noncomputable def a11887 := keep p11886 a11879
def r11892 : Region := {r11874 with lo := (3/128)}
def p11893 : List ℕ := [5,1,0,0,3,16]
noncomputable def a11894 := keep p11893 a11876
def r11895 : Region := {r11892 with east := ((9/2),(-7/16))}
def p11896 : List ℕ := [10,1,4,18,4]
noncomputable def a11897 := keep p11896 a11894
def r11900 : Region := {r11892 with west := ((9/2),(-7/16))}
def p11901 : List ℕ := [20,6]
noncomputable def a11902 := keep p11901 a11894
def r11909 : Region := {r11871 with south := ((491/320),(-3/16))}
def r11910 : Region := {r11909 with hi := (3/128)}
def p11911 : List ℕ := [5,1,9,13,2,3,15]
noncomputable def a11912 := keep p11911 a11873
def r11913 : Region := {r11910 with east := ((9/2),(-7/16))}
def p11914 : List ℕ := [13,25]
noncomputable def a11915 := keep p11914 a11912
def r11918 : Region := {r11910 with west := ((9/2),(-7/16))}
def p11919 : List ℕ := [2,9,10]
noncomputable def a11920 := keep p11919 a11912
def r11925 : Region := {r11909 with lo := (3/128)}
def p11926 : List ℕ := [5,1,0,8,13,2,3,0,4]
noncomputable def a11927 := keep p11926 a11873
def r11928 : Region := {r11925 with east := ((9/2),(-7/16))}
def p11929 : List ℕ := [10,1,1,4,16,4]
noncomputable def a11930 := keep p11929 a11927
def r11933 : Region := {r11925 with west := ((9/2),(-7/16))}
def p11934 : List ℕ := [22]
noncomputable def a11935 := keep p11934 a11927
def r11943 : Region := {r11868 with west := ((9/2),(-3/8))}
def p11944 : List ℕ := [8,27]
noncomputable def a11945 := keep p11944 a11870
def r11946 : Region := {r11943 with north := ((491/320),(-3/16))}
def p11947 : List ℕ := [18,8,11,5]
noncomputable def a11948 := keep p11947 a11945
def r11949 : Region := {r11946 with hi := (3/128)}
def p11950 : List ℕ := [2,11,1,19,12]
noncomputable def a11951 := keep p11950 a11948
def r11952 : Region := {r11949 with east := ((9/2),(-5/16))}
def p11953 : List ℕ := [4,1,20]
noncomputable def a11954 := keep p11953 a11951
def r11957 : Region := {r11949 with west := ((9/2),(-5/16))}
def r11961 : Region := {r11946 with lo := (3/128)}
def p11962 : List ℕ := [7,1,4,1,20,11]
noncomputable def a11963 := keep p11962 a11948
def r11964 : Region := {r11961 with east := ((9/2),(-5/16))}
def p11965 : List ℕ := [5,20]
noncomputable def a11966 := keep p11965 a11963
def r11969 : Region := {r11961 with west := ((9/2),(-5/16))}
def p11970 : List ℕ := [2]
noncomputable def a11971 := keep p11970 a11963
def r11978 : Region := {r11943 with south := ((491/320),(-3/16))}
def r11979 : Region := {r11978 with hi := (3/128)}
def p11980 : List ℕ := [2,4,6,1,1,8,10,14,2]
noncomputable def a11981 := keep p11980 a11945
def r11982 : Region := {r11979 with east := ((9/2),(-5/16))}
def p11983 : List ℕ := [26]
noncomputable def a11984 := keep p11983 a11981
def r11987 : Region := {r11979 with west := ((9/2),(-5/16))}
def r11991 : Region := {r11978 with lo := (3/128)}
def p11992 : List ℕ := [7,6,1,1,8,11,0,4,7]
noncomputable def a11993 := keep p11992 a11945
def r11994 : Region := {r11991 with east := ((9/2),(-5/16))}
def p11995 : List ℕ := [5]
noncomputable def a11996 := keep p11995 a11993
def r11999 : Region := {r11991 with west := ((9/2),(-5/16))}
def p12000 : List ℕ := [2]
noncomputable def a12001 := keep p12000 a11993
def r12013 : Region := {r9654 with west := ((9/2),(-1/4))}
def p12014 : List ℕ := [2,14]
noncomputable def a12015 := keep p12014 a9656
def r12016 : Region := {r12013 with north := ((49/32),(-1/8))}
def p12017 : List ℕ := [9,10]
noncomputable def a12018 := keep p12017 a12015
def r12019 : Region := {r12016 with hi := (1/64)}
def p12020 : List ℕ := [4,7,4,10,9,11]
noncomputable def a12021 := keep p12020 a12018
def r12022 : Region := {r12019 with east := ((9/2),(-1/8))}
def r12023 : Region := {r12022 with north := ((489/320),(-1/16))}
def p12024 : List ℕ := [40,6]
noncomputable def a12025 := keep p12024 a12021
def r12026 : Region := {r12023 with hi := (1/128)}
def p12027 : List ℕ := [4,8,1,2,10,16,10]
noncomputable def a12028 := keep p12027 a12025
def r12029 : Region := {r12026 with east := ((9/2),(-3/16))}
def r12030 : Region := {r12029 with north := ((977/640),(-1/32))}
def r12031 : Region := {r12030 with hi := (1/256)}
def p12032 : List ℕ := [13,9]
noncomputable def a12033 := keep p12032 a12028
def r12034 : Region := {r12031 with east := ((9/2),(-7/32))}
def r12035 : Region := {r12034 with north := ((1953/1280),(-1/64))}
def r12036 : Region := {r12035 with hi := (1/512)}
def r12037 : Region := {r12036 with east := ((9/2),(-15/64))}
def r12039 : Region := {r12036 with west := ((9/2),(-15/64))}
def r12040 : Region := {r12039 with north := ((781/512),(-1/128))}
def r12041 : Region := {r12040 with hi := (1/1024)}
def r12042 : Region := {r12041 with east := ((9/2),(-29/128))}
def r12044 : Region := {r12041 with west := ((9/2),(-29/128))}
def r12047 : Region := {r12040 with lo := (1/1024)}
def r12050 : Region := {r12039 with south := ((781/512),(-1/128))}
def r12051 : Region := {r12050 with hi := (1/1024)}
def r12052 : Region := {r12051 with east := ((9/2),(-29/128))}
def r12054 : Region := {r12051 with west := ((9/2),(-29/128))}
def r12057 : Region := {r12050 with lo := (1/1024)}
def r12062 : Region := {r12035 with lo := (1/512)}
def r12065 : Region := {r12034 with south := ((1953/1280),(-1/64))}
def r12066 : Region := {r12065 with hi := (1/512)}
def r12067 : Region := {r12066 with east := ((9/2),(-15/64))}
def r12069 : Region := {r12066 with west := ((9/2),(-15/64))}
def r12070 : Region := {r12069 with north := ((3907/2560),(-3/128))}
def r12071 : Region := {r12070 with hi := (1/1024)}
def r12072 : Region := {r12071 with east := ((9/2),(-29/128))}
def r12074 : Region := {r12071 with west := ((9/2),(-29/128))}
def r12077 : Region := {r12070 with lo := (1/1024)}
def r12080 : Region := {r12069 with south := ((3907/2560),(-3/128))}
def r12081 : Region := {r12080 with hi := (1/1024)}
def r12082 : Region := {r12081 with east := ((9/2),(-29/128))}
def r12084 : Region := {r12081 with west := ((9/2),(-29/128))}
def r12087 : Region := {r12080 with lo := (1/1024)}
def r12088 : Region := {r12087 with east := ((9/2),(-29/128))}
def r12090 : Region := {r12087 with west := ((9/2),(-29/128))}
def r12096 : Region := {r12065 with lo := (1/512)}
def r12100 : Region := {r12031 with west := ((9/2),(-7/32))}
def r12104 : Region := {r12030 with lo := (1/256)}
def p12105 : List ℕ := [13,9]
noncomputable def a12106 := keep p12105 a12028
def r12107 : Region := {r12104 with east := ((9/2),(-7/32))}
def r12109 : Region := {r12104 with west := ((9/2),(-7/32))}
def r12114 : Region := {r12029 with south := ((977/640),(-1/32))}
def r12115 : Region := {r12114 with hi := (1/256)}
def p12116 : List ℕ := [13]
noncomputable def a12117 := keep p12116 a12028
def r12118 : Region := {r12115 with east := ((9/2),(-7/32))}
def r12119 : Region := {r12118 with north := ((391/256),(-3/64))}
def p12120 : List ℕ := [22]
noncomputable def a12121 := keep p12120 a12117
def r12122 : Region := {r12119 with hi := (1/512)}
def r12123 : Region := {r12122 with east := ((9/2),(-15/64))}
def r12125 : Region := {r12122 with west := ((9/2),(-15/64))}
def r12126 : Region := {r12125 with north := ((3909/2560),(-5/128))}
def r12127 : Region := {r12126 with hi := (1/1024)}
def r12128 : Region := {r12127 with east := ((9/2),(-29/128))}
def r12130 : Region := {r12127 with west := ((9/2),(-29/128))}
def r12133 : Region := {r12126 with lo := (1/1024)}
def r12134 : Region := {r12133 with east := ((9/2),(-29/128))}
def r12136 : Region := {r12133 with west := ((9/2),(-29/128))}
def r12140 : Region := {r12125 with south := ((3909/2560),(-5/128))}
def r12141 : Region := {r12140 with hi := (1/1024)}
def r12142 : Region := {r12141 with east := ((9/2),(-29/128))}
def r12144 : Region := {r12141 with west := ((9/2),(-29/128))}
def r12147 : Region := {r12140 with lo := (1/1024)}
def r12152 : Region := {r12119 with lo := (1/512)}
def r12156 : Region := {r12118 with south := ((391/256),(-3/64))}
def r12157 : Region := {r12156 with hi := (1/512)}
def p12158 : List ℕ := [22,9]
noncomputable def a12159 := keep p12158 a12117
def r12160 : Region := {r12157 with east := ((9/2),(-15/64))}
def r12162 : Region := {r12157 with west := ((9/2),(-15/64))}
def r12166 : Region := {r12156 with lo := (1/512)}
def p12167 : List ℕ := [22]
noncomputable def a12168 := keep p12167 a12117
def r12173 : Region := {r12115 with west := ((9/2),(-7/32))}
def r12177 : Region := {r12114 with lo := (1/256)}
def p12178 : List ℕ := [13,9]
noncomputable def a12179 := keep p12178 a12028
def r12180 : Region := {r12177 with east := ((9/2),(-7/32))}
def r12182 : Region := {r12177 with west := ((9/2),(-7/32))}
def r12188 : Region := {r12026 with west := ((9/2),(-3/16))}
def r12192 : Region := {r12023 with lo := (1/128)}
def p12193 : List ℕ := [4,30,3,2,1,3,6]
noncomputable def a12194 := keep p12193 a12025
def r12195 : Region := {r12192 with east := ((9/2),(-3/16))}
def p12196 : List ℕ := [28]
noncomputable def a12197 := keep p12196 a12194
def r12198 : Region := {r12195 with north := ((977/640),(-1/32))}
def r12199 : Region := {r12198 with hi := (3/256)}
def p12200 : List ℕ := [12,2,10,13]
noncomputable def a12201 := keep p12200 a12197
def r12202 : Region := {r12199 with east := ((9/2),(-7/32))}
def r12204 : Region := {r12199 with west := ((9/2),(-7/32))}
def p12205 : List ℕ := [15,29]
noncomputable def a12206 := keep p12205 a12201
def r12211 : Region := {r12198 with lo := (3/256)}
def p12212 : List ℕ := [2,5,2,0,0]
noncomputable def a12213 := keep p12212 a12197
def r12214 : Region := {r12211 with east := ((9/2),(-7/32))}
def p12215 : List ℕ := [15,19]
noncomputable def a12216 := keep p12215 a12213
def r12219 : Region := {r12211 with west := ((9/2),(-7/32))}
def r12224 : Region := {r12195 with south := ((977/640),(-1/32))}
def r12225 : Region := {r12224 with hi := (3/256)}
def p12226 : List ℕ := [12,13,13]
noncomputable def a12227 := keep p12226 a12197
def r12228 : Region := {r12225 with east := ((9/2),(-7/32))}
def r12230 : Region := {r12225 with west := ((9/2),(-7/32))}
def p12231 : List ℕ := [16,29]
noncomputable def a12232 := keep p12231 a12227
def r12237 : Region := {r12224 with lo := (3/256)}
def p12238 : List ℕ := [2,8,0,0]
noncomputable def a12239 := keep p12238 a12197
def r12240 : Region := {r12237 with east := ((9/2),(-7/32))}
def p12241 : List ℕ := [16,19]
noncomputable def a12242 := keep p12241 a12239
def r12245 : Region := {r12237 with west := ((9/2),(-7/32))}
def r12252 : Region := {r12192 with west := ((9/2),(-3/16))}
def r12258 : Region := {r12022 with south := ((489/320),(-1/16))}
def r12259 : Region := {r12258 with hi := (1/128)}
def p12260 : List ℕ := [4,10,2,10,8,9,10]
noncomputable def a12261 := keep p12260 a12021
def r12262 : Region := {r12259 with east := ((9/2),(-3/16))}
def r12263 : Region := {r12262 with north := ((979/640),(-3/32))}
def p12264 : List ℕ := [12,22,6]
noncomputable def a12265 := keep p12264 a12261
def r12266 : Region := {r12263 with hi := (1/256)}
def r12267 : Region := {r12266 with east := ((9/2),(-7/32))}
def r12268 : Region := {r12267 with north := ((1957/1280),(-5/64))}
def p12269 : List ℕ := [13]
noncomputable def a12270 := keep p12269 a12265
def r12271 : Region := {r12268 with hi := (1/512)}
def p12272 : List ℕ := [22]
noncomputable def a12273 := keep p12272 a12270
def r12274 : Region := {r12271 with east := ((9/2),(-15/64))}
def r12276 : Region := {r12271 with west := ((9/2),(-15/64))}
def r12280 : Region := {r12268 with lo := (1/512)}
def p12281 : List ℕ := [22]
noncomputable def a12282 := keep p12281 a12270
def r12287 : Region := {r12267 with south := ((1957/1280),(-5/64))}
def r12288 : Region := {r12287 with hi := (1/512)}
def p12289 : List ℕ := [13]
noncomputable def a12290 := keep p12289 a12265
def r12291 : Region := {r12288 with east := ((9/2),(-15/64))}
def r12293 : Region := {r12288 with west := ((9/2),(-15/64))}
def r12297 : Region := {r12287 with lo := (1/512)}
def p12298 : List ℕ := [13]
noncomputable def a12299 := keep p12298 a12265
def r12300 : Region := {r12297 with east := ((9/2),(-15/64))}
def r12302 : Region := {r12297 with west := ((9/2),(-15/64))}
def p12303 : List ℕ := [22]
noncomputable def a12304 := keep p12303 a12299
def r12311 : Region := {r12266 with west := ((9/2),(-7/32))}
def r12314 : Region := {r12263 with lo := (1/256)}
def r12315 : Region := {r12314 with east := ((9/2),(-7/32))}
def r12317 : Region := {r12314 with west := ((9/2),(-7/32))}
def r12322 : Region := {r12262 with south := ((979/640),(-3/32))}
def r12323 : Region := {r12322 with hi := (1/256)}
def p12324 : List ℕ := [12]
noncomputable def a12325 := keep p12324 a12261
def r12326 : Region := {r12323 with east := ((9/2),(-7/32))}
def r12327 : Region := {r12326 with north := ((1959/1280),(-7/64))}
def p12328 : List ℕ := [34]
noncomputable def a12329 := keep p12328 a12325
def r12330 : Region := {r12327 with hi := (1/512)}
def p12331 : List ℕ := [13]
noncomputable def a12332 := keep p12331 a12329
def r12333 : Region := {r12330 with east := ((9/2),(-15/64))}
def r12335 : Region := {r12330 with west := ((9/2),(-15/64))}
def r12339 : Region := {r12327 with lo := (1/512)}
def p12340 : List ℕ := [13,26]
noncomputable def a12341 := keep p12340 a12329
def r12342 : Region := {r12339 with east := ((9/2),(-15/64))}
def r12344 : Region := {r12339 with west := ((9/2),(-15/64))}
def r12350 : Region := {r12326 with south := ((1959/1280),(-7/64))}
def r12351 : Region := {r12350 with hi := (1/512)}
def p12352 : List ℕ := [13,39]
noncomputable def a12353 := keep p12352 a12325
def r12354 : Region := {r12351 with east := ((9/2),(-15/64))}
def r12356 : Region := {r12351 with west := ((9/2),(-15/64))}
def r12360 : Region := {r12350 with lo := (1/512)}
def r12361 : Region := {r12360 with east := ((9/2),(-15/64))}
def r12363 : Region := {r12360 with west := ((9/2),(-15/64))}
def r12368 : Region := {r12323 with west := ((9/2),(-7/32))}
def r12372 : Region := {r12322 with lo := (1/256)}
def p12373 : List ℕ := [12,22]
noncomputable def a12374 := keep p12373 a12261
def r12375 : Region := {r12372 with east := ((9/2),(-7/32))}
def r12376 : Region := {r12375 with north := ((1959/1280),(-7/64))}
def p12377 : List ℕ := [40]
noncomputable def a12378 := keep p12377 a12374
def r12381 : Region := {r12375 with south := ((1959/1280),(-7/64))}
def r12382 : Region := {r12381 with hi := (3/512)}
def r12383 : Region := {r12382 with east := ((9/2),(-15/64))}
def r12385 : Region := {r12382 with west := ((9/2),(-15/64))}
def r12388 : Region := {r12381 with lo := (3/512)}
def p12389 : List ℕ := [30,2,4,1,1,6]
noncomputable def a12390 := keep p12389 a12374
def r12395 : Region := {r12372 with west := ((9/2),(-7/32))}
def r12401 : Region := {r12259 with west := ((9/2),(-3/16))}
def r12402 : Region := {r12401 with north := ((979/640),(-3/32))}
def p12403 : List ℕ := [12,22,6]
noncomputable def a12404 := keep p12403 a12261
def r12407 : Region := {r12401 with south := ((979/640),(-3/32))}
def r12408 : Region := {r12407 with hi := (1/256)}
def p12409 : List ℕ := [12]
noncomputable def a12410 := keep p12409 a12261
def r12413 : Region := {r12407 with lo := (1/256)}
def p12414 : List ℕ := [12,22]
noncomputable def a12415 := keep p12414 a12261
def r12422 : Region := {r12258 with lo := (1/128)}
def p12423 : List ℕ := [35,3,0,2,1,1,2,6]
noncomputable def a12424 := keep p12423 a12021
def r12425 : Region := {r12422 with east := ((9/2),(-3/16))}
def p12426 : List ℕ := [4,24]
noncomputable def a12427 := keep p12426 a12424
def r12428 : Region := {r12425 with north := ((979/640),(-3/32))}
def r12429 : Region := {r12428 with hi := (3/256)}
def p12430 : List ℕ := [12,13,13]
noncomputable def a12431 := keep p12430 a12427
def r12432 : Region := {r12429 with east := ((9/2),(-7/32))}
def r12434 : Region := {r12429 with west := ((9/2),(-7/32))}
def p12435 : List ℕ := [16,29]
noncomputable def a12436 := keep p12435 a12431
def r12441 : Region := {r12428 with lo := (3/256)}
def p12442 : List ℕ := [2,9,0]
noncomputable def a12443 := keep p12442 a12427
def r12444 : Region := {r12441 with east := ((9/2),(-7/32))}
def p12445 : List ℕ := [17,19]
noncomputable def a12446 := keep p12445 a12443
def r12449 : Region := {r12441 with west := ((9/2),(-7/32))}
def r12454 : Region := {r12425 with south := ((979/640),(-3/32))}
def p12455 : List ℕ := [35]
noncomputable def a12456 := keep p12455 a12427
def r12457 : Region := {r12454 with hi := (3/256)}
def p12458 : List ℕ := [12,26]
noncomputable def a12459 := keep p12458 a12456
def r12460 : Region := {r12457 with east := ((9/2),(-7/32))}
def r12462 : Region := {r12457 with west := ((9/2),(-7/32))}
def p12463 : List ℕ := [16,29]
noncomputable def a12464 := keep p12463 a12459
def r12469 : Region := {r12454 with lo := (3/256)}
def p12470 : List ℕ := [2,10]
noncomputable def a12471 := keep p12470 a12456
def r12478 : Region := {r12422 with west := ((9/2),(-3/16))}
def r12484 : Region := {r12019 with west := ((9/2),(-1/8))}
def r12485 : Region := {r12484 with north := ((489/320),(-1/16))}
def p12486 : List ℕ := [40,6]
noncomputable def a12487 := keep p12486 a12021
def r12488 : Region := {r12485 with hi := (1/128)}
def p12489 : List ℕ := [4,8,1,2,10,16,10]
noncomputable def a12490 := keep p12489 a12487
def r12491 : Region := {r12488 with east := ((9/2),(-1/16))}
def r12493 : Region := {r12488 with west := ((9/2),(-1/16))}
def p12494 : List ℕ := [23]
noncomputable def a12495 := keep p12494 a12490
def r12496 : Region := {r12493 with north := ((977/640),(-1/32))}
def r12497 : Region := {r12496 with hi := (1/256)}
def p12498 : List ℕ := [13]
noncomputable def a12499 := keep p12498 a12495
def r12500 : Region := {r12497 with east := ((9/2),(-1/32))}
def r12502 : Region := {r12497 with west := ((9/2),(-1/32))}
def r12506 : Region := {r12496 with lo := (1/256)}
def r12509 : Region := {r12493 with south := ((977/640),(-1/32))}
def r12510 : Region := {r12509 with hi := (1/256)}
def p12511 : List ℕ := [13]
noncomputable def a12512 := keep p12511 a12495
def r12513 : Region := {r12510 with east := ((9/2),(-1/32))}
def r12515 : Region := {r12510 with west := ((9/2),(-1/32))}
def r12519 : Region := {r12509 with lo := (1/256)}
def r12520 : Region := {r12519 with east := ((9/2),(-1/32))}
def r12522 : Region := {r12519 with west := ((9/2),(-1/32))}
def r12530 : Region := {r12485 with lo := (1/128)}
def p12531 : List ℕ := [27]
noncomputable def a12532 := keep p12531 a12487
def r12533 : Region := {r12530 with east := ((9/2),(-1/16))}
def p12534 : List ℕ := [34,8,3,6]
noncomputable def a12535 := keep p12534 a12532
def r12538 : Region := {r12530 with west := ((9/2),(-1/16))}
def p12539 : List ℕ := [18,37]
noncomputable def a12540 := keep p12539 a12532
def r12547 : Region := {r12484 with south := ((489/320),(-1/16))}
def r12548 : Region := {r12547 with hi := (1/128)}
def p12549 : List ℕ := [4,10,2,10,8,9,10]
noncomputable def a12550 := keep p12549 a12021
def r12551 : Region := {r12548 with east := ((9/2),(-1/16))}
def r12553 : Region := {r12548 with west := ((9/2),(-1/16))}
def r12554 : Region := {r12553 with north := ((979/640),(-3/32))}
def p12555 : List ℕ := [12,22,6]
noncomputable def a12556 := keep p12555 a12550
def r12557 : Region := {r12554 with hi := (1/256)}
def r12558 : Region := {r12557 with east := ((9/2),(-1/32))}
def r12560 : Region := {r12557 with west := ((9/2),(-1/32))}
def p12561 : List ℕ := [23]
noncomputable def a12562 := keep p12561 a12556
def r12566 : Region := {r12554 with lo := (1/256)}
def p12567 : List ℕ := [23]
noncomputable def a12568 := keep p12567 a12556
def r12573 : Region := {r12553 with south := ((979/640),(-3/32))}
def r12574 : Region := {r12573 with hi := (1/256)}
def p12575 : List ℕ := [12]
noncomputable def a12576 := keep p12575 a12550
def r12577 : Region := {r12574 with east := ((9/2),(-1/32))}
def r12579 : Region := {r12574 with west := ((9/2),(-1/32))}
def r12583 : Region := {r12573 with lo := (1/256)}
def p12584 : List ℕ := [24,10]
noncomputable def a12585 := keep p12584 a12550
def r12586 : Region := {r12583 with east := ((9/2),(-1/32))}
def r12588 : Region := {r12583 with west := ((9/2),(-1/32))}
def r12596 : Region := {r12547 with lo := (1/128)}
def p12597 : List ℕ := [27,12,6,11]
noncomputable def a12598 := keep p12597 a12021
def r12599 : Region := {r12596 with east := ((9/2),(-1/16))}
def p12600 : List ℕ := [34,8,3,6]
noncomputable def a12601 := keep p12600 a12598
def r12604 : Region := {r12596 with west := ((9/2),(-1/16))}
def p12605 : List ℕ := [18]
noncomputable def a12606 := keep p12605 a12598
def r12615 : Region := {r12016 with lo := (1/64)}
def p12616 : List ℕ := [28,9,1,3,0,2,2,1,2,6]
noncomputable def a12617 := keep p12616 a12018
def r12618 : Region := {r12615 with east := ((9/2),(-1/8))}
def p12619 : List ℕ := [2,13,7]
noncomputable def a12620 := keep p12619 a12617
def r12621 : Region := {r12618 with north := ((489/320),(-1/16))}
def p12622 : List ℕ := [9]
noncomputable def a12623 := keep p12622 a12620
def r12624 : Region := {r12621 with hi := (3/128)}
def p12625 : List ℕ := [14]
noncomputable def a12626 := keep p12625 a12623
def r12627 : Region := {r12624 with east := ((9/2),(-3/16))}
def p12628 : List ℕ := [28,1,22]
noncomputable def a12629 := keep p12628 a12626
def r12630 : Region := {r12627 with north := ((977/640),(-1/32))}
def p12631 : List ℕ := [4]
noncomputable def a12632 := keep p12631 a12629
def r12635 : Region := {r12627 with south := ((977/640),(-1/32))}
def r12639 : Region := {r12624 with west := ((9/2),(-3/16))}
def p12640 : List ℕ := [10,28]
noncomputable def a12641 := keep p12640 a12626
def r12646 : Region := {r12621 with lo := (3/128)}
def p12647 : List ℕ := [5,11,11,1,5,5,8,1]
noncomputable def a12648 := keep p12647 a12623
def r12653 : Region := {r12618 with south := ((489/320),(-1/16))}
def r12654 : Region := {r12653 with hi := (3/128)}
def p12655 : List ℕ := [15]
noncomputable def a12656 := keep p12655 a12620
def r12657 : Region := {r12654 with east := ((9/2),(-3/16))}
def p12658 : List ℕ := [29,1,22]
noncomputable def a12659 := keep p12658 a12656
def r12662 : Region := {r12654 with west := ((9/2),(-3/16))}
def p12663 : List ℕ := [11,28]
noncomputable def a12664 := keep p12663 a12656
def r12669 : Region := {r12653 with lo := (3/128)}
def p12670 : List ℕ := [5,1,1,20,1,11,10]
noncomputable def a12671 := keep p12670 a12620
def r12677 : Region := {r12615 with west := ((9/2),(-1/8))}
def r12683 : Region := {r12013 with south := ((49/32),(-1/8))}
def r12684 : Region := {r12683 with hi := (1/64)}
def p12685 : List ℕ := [4,4,3,4,1,9,9,4,6]
noncomputable def a12686 := keep p12685 a12015
def r12687 : Region := {r12684 with east := ((9/2),(-1/8))}
def r12688 : Region := {r12687 with north := ((491/320),(-3/16))}
def r12689 : Region := {r12688 with hi := (1/128)}
def p12690 : List ℕ := [15,2,10,17,10,1]
noncomputable def a12691 := keep p12690 a12686
def r12692 : Region := {r12689 with east := ((9/2),(-3/16))}
def r12693 : Region := {r12692 with north := ((981/640),(-5/32))}
def p12694 : List ℕ := [4]
noncomputable def a12695 := keep p12694 a12691
def r12696 : Region := {r12693 with hi := (1/256)}
def p12697 : List ℕ := [12]
noncomputable def a12698 := keep p12697 a12695
def r12699 : Region := {r12696 with east := ((9/2),(-7/32))}
def r12700 : Region := {r12699 with north := ((1961/1280),(-9/64))}
def r12701 : Region := {r12700 with hi := (1/512)}
def r12702 : Region := {r12701 with east := ((9/2),(-15/64))}
def r12704 : Region := {r12701 with west := ((9/2),(-15/64))}
def r12707 : Region := {r12700 with lo := (1/512)}
def r12708 : Region := {r12707 with east := ((9/2),(-15/64))}
def r12710 : Region := {r12707 with west := ((9/2),(-15/64))}
def r12714 : Region := {r12699 with south := ((1961/1280),(-9/64))}
def r12715 : Region := {r12714 with hi := (1/512)}
def r12716 : Region := {r12715 with east := ((9/2),(-15/64))}
def r12718 : Region := {r12715 with west := ((9/2),(-15/64))}
def r12721 : Region := {r12714 with lo := (1/512)}
def r12722 : Region := {r12721 with east := ((9/2),(-15/64))}
def r12724 : Region := {r12721 with west := ((9/2),(-15/64))}
def r12729 : Region := {r12696 with west := ((9/2),(-7/32))}
def r12733 : Region := {r12693 with lo := (1/256)}
def p12734 : List ℕ := [12]
noncomputable def a12735 := keep p12734 a12695
def r12736 : Region := {r12733 with east := ((9/2),(-7/32))}
def r12737 : Region := {r12736 with north := ((1961/1280),(-9/64))}
def r12738 : Region := {r12737 with hi := (3/512)}
def r12739 : Region := {r12738 with east := ((9/2),(-15/64))}
def r12741 : Region := {r12738 with west := ((9/2),(-15/64))}
def r12744 : Region := {r12737 with lo := (3/512)}
def p12745 : List ℕ := [30,2,0,4,3,6]
noncomputable def a12746 := keep p12745 a12735
def r12750 : Region := {r12736 with south := ((1961/1280),(-9/64))}
def r12751 : Region := {r12750 with hi := (3/512)}
def r12752 : Region := {r12751 with east := ((9/2),(-15/64))}
def r12754 : Region := {r12751 with west := ((9/2),(-15/64))}
def r12757 : Region := {r12750 with lo := (3/512)}
def p12758 : List ℕ := [30,2,5,3,6]
noncomputable def a12759 := keep p12758 a12735
def r12764 : Region := {r12733 with west := ((9/2),(-7/32))}
def r12770 : Region := {r12692 with south := ((981/640),(-5/32))}
def r12771 : Region := {r12770 with hi := (1/256)}
def p12772 : List ℕ := [4]
noncomputable def a12773 := keep p12772 a12691
def r12774 : Region := {r12771 with east := ((9/2),(-7/32))}
def r12775 : Region := {r12774 with north := ((1963/1280),(-11/64))}
def p12776 : List ℕ := [12]
noncomputable def a12777 := keep p12776 a12773
def r12778 : Region := {r12775 with hi := (1/512)}
def r12779 : Region := {r12778 with east := ((9/2),(-15/64))}
def r12781 : Region := {r12778 with west := ((9/2),(-15/64))}
def r12784 : Region := {r12775 with lo := (1/512)}
def r12785 : Region := {r12784 with east := ((9/2),(-15/64))}
def r12787 : Region := {r12784 with west := ((9/2),(-15/64))}
def r12792 : Region := {r12774 with south := ((1963/1280),(-11/64))}
def r12793 : Region := {r12792 with hi := (1/512)}
def p12794 : List ℕ := [12]
noncomputable def a12795 := keep p12794 a12773
def r12796 : Region := {r12793 with east := ((9/2),(-15/64))}
def r12798 : Region := {r12793 with west := ((9/2),(-15/64))}
def r12802 : Region := {r12792 with lo := (1/512)}
def p12803 : List ℕ := [12]
noncomputable def a12804 := keep p12803 a12773
def r12805 : Region := {r12802 with east := ((9/2),(-15/64))}
def r12807 : Region := {r12802 with west := ((9/2),(-15/64))}
def r12813 : Region := {r12771 with west := ((9/2),(-7/32))}
def r12817 : Region := {r12770 with lo := (1/256)}
def p12818 : List ℕ := [4]
noncomputable def a12819 := keep p12818 a12691
def r12820 : Region := {r12817 with east := ((9/2),(-7/32))}
def r12821 : Region := {r12820 with north := ((1963/1280),(-11/64))}
def r12822 : Region := {r12821 with hi := (3/512)}
def p12823 : List ℕ := [12]
noncomputable def a12824 := keep p12823 a12819
def r12825 : Region := {r12822 with east := ((9/2),(-15/64))}
def r12827 : Region := {r12822 with west := ((9/2),(-15/64))}
def r12831 : Region := {r12821 with lo := (3/512)}
def p12832 : List ℕ := [12,18,2,5,3,6]
noncomputable def a12833 := keep p12832 a12819
def r12837 : Region := {r12820 with south := ((1963/1280),(-11/64))}
def r12838 : Region := {r12837 with hi := (3/512)}
def p12839 : List ℕ := [12]
noncomputable def a12840 := keep p12839 a12819
def r12841 : Region := {r12838 with east := ((9/2),(-15/64))}
def r12843 : Region := {r12838 with west := ((9/2),(-15/64))}
def r12847 : Region := {r12837 with lo := (3/512)}
def p12848 : List ℕ := [12,18,2,5,3,6]
noncomputable def a12849 := keep p12848 a12819
def r12854 : Region := {r12817 with west := ((9/2),(-7/32))}
def r12860 : Region := {r12689 with west := ((9/2),(-3/16))}
def r12861 : Region := {r12860 with north := ((981/640),(-5/32))}
def p12862 : List ℕ := [4]
noncomputable def a12863 := keep p12862 a12691
def r12866 : Region := {r12860 with south := ((981/640),(-5/32))}
def r12867 : Region := {r12866 with hi := (1/256)}
def p12868 : List ℕ := [4]
noncomputable def a12869 := keep p12868 a12691
def r12872 : Region := {r12866 with lo := (1/256)}
def p12873 : List ℕ := [4]
noncomputable def a12874 := keep p12873 a12691
def r12881 : Region := {r12688 with lo := (1/128)}
def p12882 : List ℕ := [35,2,3,1,4,6]
noncomputable def a12883 := keep p12882 a12686
def r12884 : Region := {r12881 with east := ((9/2),(-3/16))}
def p12885 : List ℕ := [29]
noncomputable def a12886 := keep p12885 a12883
def r12887 : Region := {r12884 with north := ((981/640),(-5/32))}
def r12888 : Region := {r12887 with hi := (3/256)}
def p12889 : List ℕ := [4,37]
noncomputable def a12890 := keep p12889 a12886
def r12891 : Region := {r12888 with east := ((9/2),(-7/32))}
def r12893 : Region := {r12888 with west := ((9/2),(-7/32))}
def p12894 : List ℕ := [17,31]
noncomputable def a12895 := keep p12894 a12890
def r12900 : Region := {r12887 with lo := (3/256)}
def p12901 : List ℕ := [2,1,9,21,4]
noncomputable def a12902 := keep p12901 a12886
def r12906 : Region := {r12884 with south := ((981/640),(-5/32))}
def p12907 : List ℕ := [53]
noncomputable def a12908 := keep p12907 a12886
def r12909 : Region := {r12906 with hi := (3/256)}
def p12910 : List ℕ := [4,37]
noncomputable def a12911 := keep p12910 a12908
def r12912 : Region := {r12909 with east := ((9/2),(-7/32))}
def r12914 : Region := {r12909 with west := ((9/2),(-7/32))}
def p12915 : List ℕ := [17,31]
noncomputable def a12916 := keep p12915 a12911
def r12921 : Region := {r12906 with lo := (3/256)}
def p12922 : List ℕ := [2,1,9,26]
noncomputable def a12923 := keep p12922 a12908
def r12930 : Region := {r12881 with west := ((9/2),(-3/16))}
def r12935 : Region := {r12687 with south := ((491/320),(-3/16))}
def p12936 : List ℕ := [60]
noncomputable def a12937 := keep p12936 a12686
def r12938 : Region := {r12935 with hi := (1/128)}
def p12939 : List ℕ := [15,2,10,17,10]
noncomputable def a12940 := keep p12939 a12937
def r12941 : Region := {r12938 with east := ((9/2),(-3/16))}
def r12942 : Region := {r12941 with north := ((983/640),(-7/32))}
def r12943 : Region := {r12942 with hi := (1/256)}
def p12944 : List ℕ := [4]
noncomputable def a12945 := keep p12944 a12940
def r12946 : Region := {r12943 with east := ((9/2),(-7/32))}
def r12947 : Region := {r12946 with north := ((393/256),(-13/64))}
def r12948 : Region := {r12947 with hi := (1/512)}
def p12949 : List ℕ := [12]
noncomputable def a12950 := keep p12949 a12945
def r12951 : Region := {r12948 with east := ((9/2),(-15/64))}
def r12953 : Region := {r12948 with west := ((9/2),(-15/64))}
def r12957 : Region := {r12947 with lo := (1/512)}
def p12958 : List ℕ := [12]
noncomputable def a12959 := keep p12958 a12945
def r12960 : Region := {r12957 with east := ((9/2),(-15/64))}
def r12962 : Region := {r12957 with west := ((9/2),(-15/64))}
def r12967 : Region := {r12946 with south := ((393/256),(-13/64))}
def r12968 : Region := {r12967 with hi := (1/512)}
def p12969 : List ℕ := [29]
noncomputable def a12970 := keep p12969 a12945
def r12971 : Region := {r12968 with east := ((9/2),(-15/64))}
def r12973 : Region := {r12968 with west := ((9/2),(-15/64))}
def r12977 : Region := {r12967 with lo := (1/512)}
def r12978 : Region := {r12977 with east := ((9/2),(-15/64))}
def r12980 : Region := {r12977 with west := ((9/2),(-15/64))}
def r12985 : Region := {r12943 with west := ((9/2),(-7/32))}
def r12989 : Region := {r12942 with lo := (1/256)}
def p12990 : List ℕ := [4]
noncomputable def a12991 := keep p12990 a12940
def r12992 : Region := {r12989 with east := ((9/2),(-7/32))}
def r12993 : Region := {r12992 with north := ((393/256),(-13/64))}
def r12994 : Region := {r12993 with hi := (3/512)}
def p12995 : List ℕ := [12]
noncomputable def a12996 := keep p12995 a12991
def r12997 : Region := {r12994 with east := ((9/2),(-15/64))}
def r12999 : Region := {r12994 with west := ((9/2),(-15/64))}
def r13003 : Region := {r12993 with lo := (3/512)}
def p13004 : List ℕ := [31,2,5,3,6]
noncomputable def a13005 := keep p13004 a12991
def r13009 : Region := {r12992 with south := ((393/256),(-13/64))}
def r13010 : Region := {r13009 with hi := (3/512)}
def r13011 : Region := {r13010 with east := ((9/2),(-15/64))}
def r13013 : Region := {r13010 with west := ((9/2),(-15/64))}
def r13016 : Region := {r13009 with lo := (3/512)}
def p13017 : List ℕ := [31,2,5,3,6]
noncomputable def a13018 := keep p13017 a12991
def r13023 : Region := {r12989 with west := ((9/2),(-7/32))}
def r13028 : Region := {r12941 with south := ((983/640),(-7/32))}
def r13029 : Region := {r13028 with hi := (1/256)}
def p13030 : List ℕ := [30]
noncomputable def a13031 := keep p13030 a12940
def r13032 : Region := {r13029 with east := ((9/2),(-7/32))}
def r13033 : Region := {r13032 with north := ((1967/1280),(-15/64))}
def p13034 : List ℕ := [4]
noncomputable def a13035 := keep p13034 a13031
def r13036 : Region := {r13033 with hi := (1/512)}
def r13037 : Region := {r13036 with east := ((9/2),(-15/64))}
def r13039 : Region := {r13036 with west := ((9/2),(-15/64))}
def r13042 : Region := {r13033 with lo := (1/512)}
def r13043 : Region := {r13042 with east := ((9/2),(-15/64))}
def r13045 : Region := {r13042 with west := ((9/2),(-15/64))}
def r13050 : Region := {r13032 with south := ((1967/1280),(-15/64))}
def r13051 : Region := {r13050 with hi := (1/512)}
def p13052 : List ℕ := [4]
noncomputable def a13053 := keep p13052 a13031
def r13054 : Region := {r13051 with east := ((9/2),(-15/64))}
def r13056 : Region := {r13051 with west := ((9/2),(-15/64))}
def r13060 : Region := {r13050 with lo := (1/512)}
def p13061 : List ℕ := [4]
noncomputable def a13062 := keep p13061 a13031
def r13063 : Region := {r13060 with east := ((9/2),(-15/64))}
def r13065 : Region := {r13060 with west := ((9/2),(-15/64))}
def r13071 : Region := {r13029 with west := ((9/2),(-7/32))}
def r13075 : Region := {r13028 with lo := (1/256)}
def r13076 : Region := {r13075 with east := ((9/2),(-7/32))}
def r13077 : Region := {r13076 with north := ((1967/1280),(-15/64))}
def p13078 : List ℕ := [4]
noncomputable def a13079 := keep p13078 a12940
def r13080 : Region := {r13077 with hi := (3/512)}
def r13081 : Region := {r13080 with east := ((9/2),(-15/64))}
def r13083 : Region := {r13080 with west := ((9/2),(-15/64))}
def r13086 : Region := {r13077 with lo := (3/512)}
def p13087 : List ℕ := [31,8,3,6]
noncomputable def a13088 := keep p13087 a13079
def r13093 : Region := {r13076 with south := ((1967/1280),(-15/64))}
def p13094 : List ℕ := [30]
noncomputable def a13095 := keep p13094 a12940
def r13096 : Region := {r13093 with hi := (3/512)}
def p13097 : List ℕ := [4]
noncomputable def a13098 := keep p13097 a13095
def r13099 : Region := {r13096 with east := ((9/2),(-15/64))}
def r13101 : Region := {r13096 with west := ((9/2),(-15/64))}
def r13105 : Region := {r13093 with lo := (3/512)}
def p13106 : List ℕ := [4,26,8,3,6]
noncomputable def a13107 := keep p13106 a13095
def r13113 : Region := {r13075 with west := ((9/2),(-7/32))}
def r13118 : Region := {r12938 with west := ((9/2),(-3/16))}
def r13119 : Region := {r13118 with north := ((983/640),(-7/32))}
def r13120 : Region := {r13119 with hi := (1/256)}
def p13121 : List ℕ := [4]
noncomputable def a13122 := keep p13121 a12940
def r13125 : Region := {r13119 with lo := (1/256)}
def r13128 : Region := {r13118 with south := ((983/640),(-7/32))}
def r13129 : Region := {r13128 with hi := (1/256)}
def p13130 : List ℕ := [30]
noncomputable def a13131 := keep p13130 a12940
def r13132 : Region := {r13129 with east := ((9/2),(-5/32))}
def r13134 : Region := {r13129 with west := ((9/2),(-5/32))}
def r13135 : Region := {r13134 with north := ((1967/1280),(-15/64))}
def p13136 : List ℕ := [4]
noncomputable def a13137 := keep p13136 a13131
def r13140 : Region := {r13134 with south := ((1967/1280),(-15/64))}
def r13141 : Region := {r13140 with hi := (1/512)}
def p13142 : List ℕ := [4]
noncomputable def a13143 := keep p13142 a13131
def r13146 : Region := {r13140 with lo := (1/512)}
def p13147 : List ℕ := [4]
noncomputable def a13148 := keep p13147 a13131
def r13155 : Region := {r13128 with lo := (1/256)}
def r13161 : Region := {r12935 with lo := (1/128)}
def p13162 : List ℕ := [35,2,3,1,4,6]
noncomputable def a13163 := keep p13162 a12937
def r13164 : Region := {r13161 with east := ((9/2),(-3/16))}
def p13165 : List ℕ := [29]
noncomputable def a13166 := keep p13165 a13163
def r13167 : Region := {r13164 with north := ((983/640),(-7/32))}
def r13168 : Region := {r13167 with hi := (3/256)}
def p13169 : List ℕ := [42,8]
noncomputable def a13170 := keep p13169 a13166
def r13173 : Region := {r13167 with lo := (3/256)}
def p13174 : List ℕ := [2,11]
noncomputable def a13175 := keep p13174 a13166
def r13179 : Region := {r13164 with south := ((983/640),(-7/32))}
def r13183 : Region := {r13161 with west := ((9/2),(-3/16))}
def r13190 : Region := {r12684 with west := ((9/2),(-1/8))}
def p13191 : List ℕ := [58]
noncomputable def a13192 := keep p13191 a12686
def r13193 : Region := {r13190 with north := ((491/320),(-3/16))}
def r13194 : Region := {r13193 with hi := (1/128)}
def p13195 : List ℕ := [15,2,10,17,11]
noncomputable def a13196 := keep p13195 a13192
def r13197 : Region := {r13194 with east := ((9/2),(-1/16))}
def r13199 : Region := {r13194 with west := ((9/2),(-1/16))}
def r13200 : Region := {r13199 with north := ((981/640),(-5/32))}
def p13201 : List ℕ := [4]
noncomputable def a13202 := keep p13201 a13196
def r13203 : Region := {r13200 with hi := (1/256)}
def p13204 : List ℕ := [12]
noncomputable def a13205 := keep p13204 a13202
def r13206 : Region := {r13203 with east := ((9/2),(-1/32))}
def r13208 : Region := {r13203 with west := ((9/2),(-1/32))}
def r13212 : Region := {r13200 with lo := (1/256)}
def p13213 : List ℕ := [24]
noncomputable def a13214 := keep p13213 a13202
def r13215 : Region := {r13212 with east := ((9/2),(-1/32))}
def r13217 : Region := {r13212 with west := ((9/2),(-1/32))}
def r13223 : Region := {r13199 with south := ((981/640),(-5/32))}
def r13224 : Region := {r13223 with hi := (1/256)}
def p13225 : List ℕ := [4]
noncomputable def a13226 := keep p13225 a13196
def r13227 : Region := {r13224 with east := ((9/2),(-1/32))}
def r13229 : Region := {r13224 with west := ((9/2),(-1/32))}
def r13233 : Region := {r13223 with lo := (1/256)}
def r13234 : Region := {r13233 with east := ((9/2),(-1/32))}
def p13235 : List ℕ := [4]
noncomputable def a13236 := keep p13235 a13196
def r13239 : Region := {r13233 with west := ((9/2),(-1/32))}
def r13246 : Region := {r13193 with lo := (1/128)}
def r13247 : Region := {r13246 with east := ((9/2),(-1/16))}
def p13248 : List ℕ := [35,8,4,6]
noncomputable def a13249 := keep p13248 a13192
def r13252 : Region := {r13246 with west := ((9/2),(-1/16))}
def p13253 : List ℕ := [18,8]
noncomputable def a13254 := keep p13253 a13192
def r13255 : Region := {r13252 with north := ((981/640),(-5/32))}
def r13256 : Region := {r13255 with hi := (3/256)}
def p13257 : List ℕ := [15,11]
noncomputable def a13258 := keep p13257 a13254
def r13261 : Region := {r13255 with lo := (3/256)}
def p13262 : List ℕ := [33,2,0,2,1,1,2,6]
noncomputable def a13263 := keep p13262 a13254
def r13267 : Region := {r13252 with south := ((981/640),(-5/32))}
def p13268 : List ℕ := [57]
noncomputable def a13269 := keep p13268 a13254
def r13276 : Region := {r13190 with south := ((491/320),(-3/16))}
def p13277 : List ℕ := [59]
noncomputable def a13278 := keep p13277 a13192
def r13279 : Region := {r13276 with hi := (1/128)}
def p13280 : List ℕ := [15,2,10,17]
noncomputable def a13281 := keep p13280 a13278
def r13282 : Region := {r13279 with east := ((9/2),(-1/16))}
def r13284 : Region := {r13279 with west := ((9/2),(-1/16))}
def r13285 : Region := {r13284 with north := ((983/640),(-7/32))}
def r13286 : Region := {r13285 with hi := (1/256)}
def p13287 : List ℕ := [4]
noncomputable def a13288 := keep p13287 a13281
def r13289 : Region := {r13286 with east := ((9/2),(-1/32))}
def r13291 : Region := {r13286 with west := ((9/2),(-1/32))}
def r13295 : Region := {r13285 with lo := (1/256)}
def r13296 : Region := {r13295 with east := ((9/2),(-1/32))}
def r13298 : Region := {r13295 with west := ((9/2),(-1/32))}
def r13302 : Region := {r13284 with south := ((983/640),(-7/32))}
def r13303 : Region := {r13302 with hi := (1/256)}
def p13304 : List ℕ := [30]
noncomputable def a13305 := keep p13304 a13281
def r13306 : Region := {r13303 with east := ((9/2),(-1/32))}
def r13308 : Region := {r13303 with west := ((9/2),(-1/32))}
def r13312 : Region := {r13302 with lo := (1/256)}
def r13313 : Region := {r13312 with east := ((9/2),(-1/32))}
def r13315 : Region := {r13312 with west := ((9/2),(-1/32))}
def r13322 : Region := {r13276 with lo := (1/128)}
def r13323 : Region := {r13322 with east := ((9/2),(-1/16))}
def p13324 : List ℕ := [35,8,4,6]
noncomputable def a13325 := keep p13324 a13278
def r13328 : Region := {r13322 with west := ((9/2),(-1/16))}
def p13329 : List ℕ := [18]
noncomputable def a13330 := keep p13329 a13278
def r13331 : Region := {r13328 with north := ((983/640),(-7/32))}
def p13332 : List ℕ := [26]
noncomputable def a13333 := keep p13332 a13330
def r13336 : Region := {r13328 with south := ((983/640),(-7/32))}
def r13347 : Region := {r12683 with lo := (1/64)}
def p13348 : List ℕ := [9,20,9,1,3,3,2,4,6]
noncomputable def a13349 := keep p13348 a12015
def r13350 : Region := {r13347 with east := ((9/2),(-1/8))}
def p13351 : List ℕ := [2,13,8]
noncomputable def a13352 := keep p13351 a13349
def r13353 : Region := {r13350 with north := ((491/320),(-3/16))}
def p13354 : List ℕ := [17,21,5]
noncomputable def a13355 := keep p13354 a13352
def r13356 : Region := {r13353 with hi := (3/128)}
def p13357 : List ℕ := [15,21]
noncomputable def a13358 := keep p13357 a13355
def r13359 : Region := {r13356 with east := ((9/2),(-3/16))}
def p13360 : List ℕ := [29,1,21]
noncomputable def a13361 := keep p13360 a13358
def r13364 : Region := {r13356 with west := ((9/2),(-3/16))}
def p13365 : List ℕ := [11,27]
noncomputable def a13366 := keep p13365 a13358
def r13371 : Region := {r13353 with lo := (3/128)}
def p13372 : List ℕ := [5,1,1,20,1,11,10]
noncomputable def a13373 := keep p13372 a13355
def r13378 : Region := {r13350 with south := ((491/320),(-3/16))}
def r13379 : Region := {r13378 with hi := (3/128)}
def p13380 : List ℕ := [15,1,20,18]
noncomputable def a13381 := keep p13380 a13352
def r13382 : Region := {r13379 with east := ((9/2),(-3/16))}
def p13383 : List ℕ := [29,1,22]
noncomputable def a13384 := keep p13383 a13381
def r13387 : Region := {r13379 with west := ((9/2),(-3/16))}
def p13388 : List ℕ := [11,28]
noncomputable def a13389 := keep p13388 a13381
def r13394 : Region := {r13378 with lo := (3/128)}
def p13395 : List ℕ := [5,1,1,7,13,1,5,5,1,10]
noncomputable def a13396 := keep p13395 a13352
def r13402 : Region := {r13347 with west := ((9/2),(-1/8))}
def r13403 : Region := {r13402 with north := ((491/320),(-3/16))}
def p13404 : List ℕ := [19,22,5]
noncomputable def a13405 := keep p13404 a13349
def r13408 : Region := {r13402 with south := ((491/320),(-3/16))}
def r13409 : Region := {r13408 with hi := (3/128)}
def p13410 : List ℕ := [12,6,21,4,13]
noncomputable def a13411 := keep p13410 a13349
def r13414 : Region := {r13408 with lo := (3/128)}
def p13415 : List ℕ := [2,7,1,0,2,2,5,6,9,5]
noncomputable def a13416 := keep p13415 a13349
def r13428 : Region := {r9651 with south := ((123/80),(-1/4))}
def p13429 : List ℕ := [47]
noncomputable def a13430 := keep p13429 a9653
def r13431 : Region := {r13428 with east := ((9/2),(-1/4))}
def r13432 : Region := {r13431 with north := ((247/160),(-3/8))}
def p13433 : List ℕ := [53]
noncomputable def a13434 := keep p13433 a13430
def r13435 : Region := {r13432 with hi := (1/64)}
def p13436 : List ℕ := [2,14,2,50]
noncomputable def a13437 := keep p13436 a13434
def r13438 : Region := {r13435 with east := ((9/2),(-3/8))}
def r13439 : Region := {r13438 with north := ((493/320),(-5/16))}
def p13440 : List ℕ := [59]
noncomputable def a13441 := keep p13440 a13437
def r13442 : Region := {r13439 with hi := (1/128)}
def p13443 : List ℕ := [4,4,3,5,9,4,3,0,10,3]
noncomputable def a13444 := keep p13443 a13441
def r13445 : Region := {r13442 with east := ((9/2),(-7/16))}
def r13447 : Region := {r13442 with west := ((9/2),(-7/16))}
def p13448 : List ℕ := [15,2,36]
noncomputable def a13449 := keep p13448 a13444
def r13454 : Region := {r13439 with lo := (1/128)}
def p13455 : List ℕ := [2,6,9,14,4,1,2,3,2,2,1,6]
noncomputable def a13456 := keep p13455 a13441
def r13457 : Region := {r13454 with east := ((9/2),(-7/16))}
def r13459 : Region := {r13454 with west := ((9/2),(-7/16))}
def p13460 : List ℕ := [26]
noncomputable def a13461 := keep p13460 a13456
def r13468 : Region := {r13438 with south := ((493/320),(-5/16))}
def p13469 : List ℕ := [38]
noncomputable def a13470 := keep p13469 a13437
def r13471 : Region := {r13468 with hi := (1/128)}
def p13472 : List ℕ := [4,4,24,3,10,3]
noncomputable def a13473 := keep p13472 a13470
def r13474 : Region := {r13471 with east := ((9/2),(-7/16))}
def r13475 : Region := {r13474 with north := ((987/640),(-11/32))}
def p13476 : List ℕ := [17]
noncomputable def a13477 := keep p13476 a13473
def r13478 : Region := {r13475 with hi := (1/256)}
def p13479 : List ℕ := [11,4,2,6,31]
noncomputable def a13480 := keep p13479 a13477
def r13483 : Region := {r13475 with lo := (1/256)}
def p13484 : List ℕ := [11,14,17,3,2,4]
noncomputable def a13485 := keep p13484 a13477
def r13490 : Region := {r13474 with south := ((987/640),(-11/32))}
def r13491 : Region := {r13490 with hi := (1/256)}
def p13492 : List ℕ := [11,4,0,2,6,31]
noncomputable def a13493 := keep p13492 a13473
def r13496 : Region := {r13490 with lo := (1/256)}
def p13497 : List ℕ := [11,5,9,17,3,2,4]
noncomputable def a13498 := keep p13497 a13473
def r13503 : Region := {r13471 with west := ((9/2),(-7/16))}
def p13504 : List ℕ := [16,3,38]
noncomputable def a13505 := keep p13504 a13473
def r13510 : Region := {r13468 with lo := (1/128)}
def p13511 : List ℕ := [2,6,24,3,1,2,3,2,2,1,2,4]
noncomputable def a13512 := keep p13511 a13470
def r13513 : Region := {r13510 with east := ((9/2),(-7/16))}
def r13515 : Region := {r13510 with west := ((9/2),(-7/16))}
def r13522 : Region := {r13435 with west := ((9/2),(-3/8))}
def p13523 : List ℕ := [50]
noncomputable def a13524 := keep p13523 a13437
def r13525 : Region := {r13522 with north := ((493/320),(-5/16))}
def p13526 : List ℕ := [9,48]
noncomputable def a13527 := keep p13526 a13524
def r13528 : Region := {r13525 with hi := (1/128)}
def p13529 : List ℕ := [4,7,4,0,2,6,4,3,0,13,10]
noncomputable def a13530 := keep p13529 a13527
def r13531 : Region := {r13528 with east := ((9/2),(-5/16))}
def r13532 : Region := {r13531 with north := ((197/128),(-9/32))}
def r13533 : Region := {r13532 with hi := (1/256)}
def r13534 : Region := {r13533 with east := ((9/2),(-11/32))}
def r13536 : Region := {r13533 with west := ((9/2),(-11/32))}
def r13537 : Region := {r13536 with north := ((1969/1280),(-17/64))}
def r13538 : Region := {r13537 with hi := (1/512)}
def p13539 : List ℕ := [4]
noncomputable def a13540 := keep p13539 a13530
def r13541 : Region := {r13538 with east := ((9/2),(-21/64))}
def r13542 : Region := {r13541 with north := ((3937/2560),(-33/128))}
def r13543 : Region := {r13542 with hi := (1/1024)}
def r13544 : Region := {r13543 with east := ((9/2),(-43/128))}
def r13546 : Region := {r13543 with west := ((9/2),(-43/128))}
def r13549 : Region := {r13542 with lo := (1/1024)}
def r13550 : Region := {r13549 with east := ((9/2),(-43/128))}
def r13552 : Region := {r13549 with west := ((9/2),(-43/128))}
def r13556 : Region := {r13541 with south := ((3937/2560),(-33/128))}
def r13559 : Region := {r13538 with west := ((9/2),(-21/64))}
def r13563 : Region := {r13537 with lo := (1/512)}
def p13564 : List ℕ := [4]
noncomputable def a13565 := keep p13564 a13530
def r13566 : Region := {r13563 with east := ((9/2),(-21/64))}
def r13567 : Region := {r13566 with north := ((3937/2560),(-33/128))}
def r13568 : Region := {r13567 with hi := (3/1024)}
def r13569 : Region := {r13568 with east := ((9/2),(-43/128))}
def r13571 : Region := {r13568 with west := ((9/2),(-43/128))}
def r13574 : Region := {r13567 with lo := (3/1024)}
def r13577 : Region := {r13566 with south := ((3937/2560),(-33/128))}
def r13580 : Region := {r13563 with west := ((9/2),(-21/64))}
def r13585 : Region := {r13536 with south := ((1969/1280),(-17/64))}
def r13589 : Region := {r13532 with lo := (1/256)}
def r13590 : Region := {r13589 with east := ((9/2),(-11/32))}
def r13592 : Region := {r13589 with west := ((9/2),(-11/32))}
def r13593 : Region := {r13592 with north := ((1969/1280),(-17/64))}
def r13594 : Region := {r13593 with hi := (3/512)}
def p13595 : List ℕ := [4]
noncomputable def a13596 := keep p13595 a13530
def r13599 : Region := {r13593 with lo := (3/512)}
def p13600 : List ℕ := [4,26,2,3,1,3,6]
noncomputable def a13601 := keep p13600 a13530
def r13605 : Region := {r13592 with south := ((1969/1280),(-17/64))}
def r13610 : Region := {r13531 with south := ((197/128),(-9/32))}
def r13611 : Region := {r13610 with hi := (1/256)}
def r13612 : Region := {r13611 with east := ((9/2),(-11/32))}
def r13614 : Region := {r13611 with west := ((9/2),(-11/32))}
def r13617 : Region := {r13610 with lo := (1/256)}
def r13618 : Region := {r13617 with east := ((9/2),(-11/32))}
def r13620 : Region := {r13617 with west := ((9/2),(-11/32))}
def r13625 : Region := {r13528 with west := ((9/2),(-5/16))}
def r13629 : Region := {r13525 with lo := (1/128)}
def p13630 : List ℕ := [18,9,4,4,1,2,3,1,4,6]
noncomputable def a13631 := keep p13630 a13527
def r13632 : Region := {r13629 with east := ((9/2),(-5/16))}
def r13633 : Region := {r13632 with north := ((197/128),(-9/32))}
def p13634 : List ℕ := [44]
noncomputable def a13635 := keep p13634 a13631
def r13636 : Region := {r13633 with hi := (3/256)}
def p13637 : List ℕ := [4,0,6]
noncomputable def a13638 := keep p13637 a13635
def r13639 : Region := {r13636 with east := ((9/2),(-11/32))}
def r13641 : Region := {r13636 with west := ((9/2),(-11/32))}
def r13645 : Region := {r13633 with lo := (3/256)}
def p13646 : List ℕ := [2,2,2,7,6,7,1,17,2]
noncomputable def a13647 := keep p13646 a13635
def r13648 : Region := {r13645 with east := ((9/2),(-11/32))}
def p13649 : List ℕ := [4,32]
noncomputable def a13650 := keep p13649 a13647
def r13653 : Region := {r13645 with west := ((9/2),(-11/32))}
def r13659 : Region := {r13632 with south := ((197/128),(-9/32))}
def r13660 : Region := {r13659 with hi := (3/256)}
def p13661 : List ℕ := [4,7,21,9]
noncomputable def a13662 := keep p13661 a13631
def r13663 : Region := {r13660 with east := ((9/2),(-11/32))}
def r13665 : Region := {r13660 with west := ((9/2),(-11/32))}
def r13669 : Region := {r13659 with lo := (3/256)}
def p13670 : List ℕ := [2,5,7,6,7,1,10,10]
noncomputable def a13671 := keep p13670 a13631
def r13672 : Region := {r13669 with east := ((9/2),(-11/32))}
def p13673 : List ℕ := [4,0,32,6]
noncomputable def a13674 := keep p13673 a13671
def r13677 : Region := {r13669 with west := ((9/2),(-11/32))}
def r13683 : Region := {r13629 with west := ((9/2),(-5/16))}
def p13684 : List ℕ := [4,7]
noncomputable def a13685 := keep p13684 a13631
def r13692 : Region := {r13522 with south := ((493/320),(-5/16))}
def p13693 : List ℕ := [38]
noncomputable def a13694 := keep p13693 a13524
def r13695 : Region := {r13692 with hi := (1/128)}
def p13696 : List ℕ := [4,4,8,3,11,3,13,11]
noncomputable def a13697 := keep p13696 a13694
def r13698 : Region := {r13695 with east := ((9/2),(-5/16))}
def r13699 : Region := {r13698 with north := ((987/640),(-11/32))}
def p13700 : List ℕ := [11,4,8]
noncomputable def a13701 := keep p13700 a13697
def r13702 : Region := {r13699 with hi := (1/256)}
def r13703 : Region := {r13702 with east := ((9/2),(-11/32))}
def r13705 : Region := {r13702 with west := ((9/2),(-11/32))}
def r13708 : Region := {r13699 with lo := (1/256)}
def p13709 : List ℕ := [47]
noncomputable def a13710 := keep p13709 a13701
def r13711 : Region := {r13708 with east := ((9/2),(-11/32))}
def r13713 : Region := {r13708 with west := ((9/2),(-11/32))}
def r13719 : Region := {r13698 with south := ((987/640),(-11/32))}
def r13720 : Region := {r13719 with hi := (1/256)}
def p13721 : List ℕ := [11,4,8]
noncomputable def a13722 := keep p13721 a13697
def r13723 : Region := {r13720 with east := ((9/2),(-11/32))}
def r13725 : Region := {r13720 with west := ((9/2),(-11/32))}
def r13729 : Region := {r13719 with lo := (1/256)}
def p13730 : List ℕ := [11,4,8,24]
noncomputable def a13731 := keep p13730 a13697
def r13732 : Region := {r13729 with east := ((9/2),(-11/32))}
def r13734 : Region := {r13729 with west := ((9/2),(-11/32))}
def r13740 : Region := {r13695 with west := ((9/2),(-5/16))}
def p13741 : List ℕ := [11,13]
noncomputable def a13742 := keep p13741 a13697
def r13747 : Region := {r13692 with lo := (1/128)}
def p13748 : List ℕ := [9,19,4,3,1,2,3,1,4,2,4]
noncomputable def a13749 := keep p13748 a13694
def r13750 : Region := {r13747 with east := ((9/2),(-5/16))}
def r13751 : Region := {r13750 with north := ((987/640),(-11/32))}
def r13752 : Region := {r13751 with hi := (3/256)}
def p13753 : List ℕ := [4,7,5,25]
noncomputable def a13754 := keep p13753 a13749
def r13755 : Region := {r13752 with east := ((9/2),(-11/32))}
def r13757 : Region := {r13752 with west := ((9/2),(-11/32))}
def r13761 : Region := {r13751 with lo := (3/256)}
def p13762 : List ℕ := [2,5,7,1,5,7,1,9,10]
noncomputable def a13763 := keep p13762 a13749
def r13764 : Region := {r13761 with east := ((9/2),(-11/32))}
def p13765 : List ℕ := [5,31,6]
noncomputable def a13766 := keep p13765 a13763
def r13769 : Region := {r13761 with west := ((9/2),(-11/32))}
def p13770 : List ℕ := [10]
noncomputable def a13771 := keep p13770 a13763
def r13777 : Region := {r13750 with south := ((987/640),(-11/32))}
def r13778 : Region := {r13777 with hi := (3/256)}
def p13779 : List ℕ := [4,7,31]
noncomputable def a13780 := keep p13779 a13749
def r13781 : Region := {r13778 with east := ((9/2),(-11/32))}
def r13783 : Region := {r13778 with west := ((9/2),(-11/32))}
def r13787 : Region := {r13777 with lo := (3/256)}
def p13788 : List ℕ := [2,5,7,7,7,1,9,10]
noncomputable def a13789 := keep p13788 a13749
def r13790 : Region := {r13787 with east := ((9/2),(-11/32))}
def p13791 : List ℕ := [5,32,6]
noncomputable def a13792 := keep p13791 a13789
def r13795 : Region := {r13787 with west := ((9/2),(-11/32))}
def p13796 : List ℕ := [10]
noncomputable def a13797 := keep p13796 a13789
def r13804 : Region := {r13747 with west := ((9/2),(-5/16))}
def p13805 : List ℕ := [4,7]
noncomputable def a13806 := keep p13805 a13749
def r13817 : Region := {r13432 with lo := (1/64)}
def p13818 : List ℕ := [3,3,1,9,8,9,1,3,2,3,2,3,0,2,4,3,0]
noncomputable def a13819 := keep p13818 a13434
def r13820 : Region := {r13817 with east := ((9/2),(-3/8))}
def p13821 : List ℕ := [16,23,12]
noncomputable def a13822 := keep p13821 a13819
def r13823 : Region := {r13820 with north := ((493/320),(-5/16))}
def r13824 : Region := {r13823 with hi := (3/128)}
def p13825 : List ℕ := [7,23,2]
noncomputable def a13826 := keep p13825 a13822
def r13827 : Region := {r13824 with east := ((9/2),(-7/16))}
def p13828 : List ℕ := [5,35]
noncomputable def a13829 := keep p13828 a13826
def r13832 : Region := {r13824 with west := ((9/2),(-7/16))}
def p13833 : List ℕ := [2,10,11]
noncomputable def a13834 := keep p13833 a13826
def r13839 : Region := {r13823 with lo := (3/128)}
def p13840 : List ℕ := [5,1,0,22,2,8]
noncomputable def a13841 := keep p13840 a13822
def r13842 : Region := {r13839 with east := ((9/2),(-7/16))}
def p13843 : List ℕ := [10,1,7,17,4]
noncomputable def a13844 := keep p13843 a13841
def r13847 : Region := {r13839 with west := ((9/2),(-7/16))}
def p13848 : List ℕ := [23]
noncomputable def a13849 := keep p13848 a13841
def r13855 : Region := {r13820 with south := ((493/320),(-5/16))}
def r13856 : Region := {r13855 with hi := (3/128)}
def p13857 : List ℕ := [7,23,2]
noncomputable def a13858 := keep p13857 a13822
def r13859 : Region := {r13856 with east := ((9/2),(-7/16))}
def p13860 : List ℕ := [5,35]
noncomputable def a13861 := keep p13860 a13858
def r13864 : Region := {r13856 with west := ((9/2),(-7/16))}
def p13865 : List ℕ := [2,10]
noncomputable def a13866 := keep p13865 a13858
def r13871 : Region := {r13855 with lo := (3/128)}
def p13872 : List ℕ := [5,2,22,2]
noncomputable def a13873 := keep p13872 a13822
def r13874 : Region := {r13871 with east := ((9/2),(-7/16))}
def p13875 : List ℕ := [11,1,7,18,4]
noncomputable def a13876 := keep p13875 a13873
def r13879 : Region := {r13871 with west := ((9/2),(-7/16))}
def p13880 : List ℕ := [6]
noncomputable def a13881 := keep p13880 a13873
def r13889 : Region := {r13817 with west := ((9/2),(-3/8))}
def p13890 : List ℕ := [7,27]
noncomputable def a13891 := keep p13890 a13819
def r13892 : Region := {r13889 with north := ((493/320),(-5/16))}
def r13893 : Region := {r13892 with hi := (3/128)}
def p13894 : List ℕ := [2,10,1,10,24]
noncomputable def a13895 := keep p13894 a13891
def r13896 : Region := {r13893 with east := ((9/2),(-5/16))}
def p13897 : List ℕ := [27]
noncomputable def a13898 := keep p13897 a13895
def r13899 : Region := {r13896 with north := ((197/128),(-9/32))}
def p13900 : List ℕ := [14]
noncomputable def a13901 := keep p13900 a13898
def r13902 : Region := {r13899 with hi := (5/256)}
def p13903 : List ℕ := [4,33]
noncomputable def a13904 := keep p13903 a13901
def r13907 : Region := {r13899 with lo := (5/256)}
def p13908 : List ℕ := [4,27,4,0]
noncomputable def a13909 := keep p13908 a13901
def r13914 : Region := {r13896 with south := ((197/128),(-9/32))}
def r13915 : Region := {r13914 with hi := (5/256)}
def p13916 : List ℕ := [4,9,24]
noncomputable def a13917 := keep p13916 a13898
def r13920 : Region := {r13914 with lo := (5/256)}
def p13921 : List ℕ := [4,9,18,5]
noncomputable def a13922 := keep p13921 a13898
def r13928 : Region := {r13893 with west := ((9/2),(-5/16))}
def r13932 : Region := {r13892 with lo := (3/128)}
def p13933 : List ℕ := [13,1,10,11,4,7]
noncomputable def a13934 := keep p13933 a13891
def r13935 : Region := {r13932 with east := ((9/2),(-5/16))}
def r13937 : Region := {r13932 with west := ((9/2),(-5/16))}
def p13938 : List ℕ := [2]
noncomputable def a13939 := keep p13938 a13934
def r13945 : Region := {r13889 with south := ((493/320),(-5/16))}
def r13946 : Region := {r13945 with hi := (3/128)}
def p13947 : List ℕ := [2,10,1,10]
noncomputable def a13948 := keep p13947 a13891
def r13949 : Region := {r13946 with east := ((9/2),(-5/16))}
def p13950 : List ℕ := [27,19]
noncomputable def a13951 := keep p13950 a13948
def r13952 : Region := {r13949 with north := ((987/640),(-11/32))}
def r13953 : Region := {r13952 with hi := (5/256)}
def p13954 : List ℕ := [14,24]
noncomputable def a13955 := keep p13954 a13951
def r13956 : Region := {r13953 with east := ((9/2),(-11/32))}
def p13957 : List ℕ := [4,27]
noncomputable def a13958 := keep p13957 a13955
def r13961 : Region := {r13953 with west := ((9/2),(-11/32))}
def r13965 : Region := {r13952 with lo := (5/256)}
def p13966 : List ℕ := [4,9,18,5]
noncomputable def a13967 := keep p13966 a13951
def r13971 : Region := {r13949 with south := ((987/640),(-11/32))}
def r13972 : Region := {r13971 with hi := (5/256)}
def p13973 : List ℕ := [39]
noncomputable def a13974 := keep p13973 a13951
def r13975 : Region := {r13972 with east := ((9/2),(-11/32))}
def p13976 : List ℕ := [33]
noncomputable def a13977 := keep p13976 a13974
def r13980 : Region := {r13972 with west := ((9/2),(-11/32))}
def r13984 : Region := {r13971 with lo := (5/256)}
def p13985 : List ℕ := [33,5]
noncomputable def a13986 := keep p13985 a13951
def r13992 : Region := {r13946 with west := ((9/2),(-5/16))}
def r13996 : Region := {r13945 with lo := (3/128)}
def p13997 : List ℕ := [13,1,10,11,12]
noncomputable def a13998 := keep p13997 a13891
def r13999 : Region := {r13996 with east := ((9/2),(-5/16))}
def r14001 : Region := {r13996 with west := ((9/2),(-5/16))}
def p14002 : List ℕ := [2]
noncomputable def a14003 := keep p14002 a13998
def r14015 : Region := {r13431 with south := ((247/160),(-3/8))}
def p14016 : List ℕ := [72]
noncomputable def a14017 := keep p14016 a13430
def r14018 : Region := {r14015 with hi := (1/64)}
def p14019 : List ℕ := [2,14,2,20]
noncomputable def a14020 := keep p14019 a14017
def r14021 : Region := {r14018 with east := ((9/2),(-3/8))}
def r14022 : Region := {r14021 with north := ((99/64),(-7/16))}
def r14023 : Region := {r14022 with hi := (1/128)}
def p14024 : List ℕ := [4,4,24,3,10,0,3]
noncomputable def a14025 := keep p14024 a14020
def r14026 : Region := {r14023 with east := ((9/2),(-7/16))}
def r14027 : Region := {r14026 with north := ((989/640),(-13/32))}
def r14028 : Region := {r14027 with hi := (1/256)}
def p14029 : List ℕ := [11,4,3,0,5,31]
noncomputable def a14030 := keep p14029 a14025
def r14033 : Region := {r14027 with lo := (1/256)}
def p14034 : List ℕ := [11,4,10,17,3,7]
noncomputable def a14035 := keep p14034 a14025
def r14039 : Region := {r14026 with south := ((989/640),(-13/32))}
def p14040 : List ℕ := [16]
noncomputable def a14041 := keep p14040 a14025
def r14042 : Region := {r14039 with hi := (1/256)}
def p14043 : List ℕ := [6,12,0,37]
noncomputable def a14044 := keep p14043 a14041
def r14047 : Region := {r14039 with lo := (1/256)}
def p14048 : List ℕ := [44,3,7]
noncomputable def a14049 := keep p14048 a14041
def r14055 : Region := {r14023 with west := ((9/2),(-7/16))}
def p14056 : List ℕ := [16,3,38]
noncomputable def a14057 := keep p14056 a14025
def r14062 : Region := {r14022 with lo := (1/128)}
def p14063 : List ℕ := [2,31,3,1,2,3,1,1,2,1,2,4]
noncomputable def a14064 := keep p14063 a14020
def r14065 : Region := {r14062 with east := ((9/2),(-7/16))}
def r14067 : Region := {r14062 with west := ((9/2),(-7/16))}
def p14068 : List ℕ := [8]
noncomputable def a14069 := keep p14068 a14064
def r14075 : Region := {r14021 with south := ((99/64),(-7/16))}
def r14076 : Region := {r14075 with hi := (1/128)}
def p14077 : List ℕ := [4,13,4,10,3,11,3]
noncomputable def a14078 := keep p14077 a14020
def r14079 : Region := {r14076 with east := ((9/2),(-7/16))}
def r14080 : Region := {r14079 with north := ((991/640),(-15/32))}
def r14081 : Region := {r14080 with hi := (1/256)}
def p14082 : List ℕ := [6,1,11,6,31]
noncomputable def a14083 := keep p14082 a14078
def r14086 : Region := {r14080 with lo := (1/256)}
def p14087 : List ℕ := [8,18,16,0,3,7]
noncomputable def a14088 := keep p14087 a14078
def r14092 : Region := {r14079 with south := ((991/640),(-15/32))}
def p14093 : List ℕ := [6,20,31]
noncomputable def a14094 := keep p14093 a14078
def r14098 : Region := {r14076 with west := ((9/2),(-7/16))}
def p14099 : List ℕ := [20,38]
noncomputable def a14100 := keep p14099 a14078
def r14105 : Region := {r14075 with lo := (1/128)}
def p14106 : List ℕ := [2,31,3,1,2,3,1,1,2,1,7]
noncomputable def a14107 := keep p14106 a14020
def r14108 : Region := {r14105 with east := ((9/2),(-7/16))}
def r14110 : Region := {r14105 with west := ((9/2),(-7/16))}
def r14116 : Region := {r14018 with west := ((9/2),(-3/8))}
def p14117 : List ℕ := [50]
noncomputable def a14118 := keep p14117 a14020
def r14119 : Region := {r14116 with north := ((99/64),(-7/16))}
def r14120 : Region := {r14119 with hi := (1/128)}
def p14121 : List ℕ := [4,4,8,3,11,3,10,3,11]
noncomputable def a14122 := keep p14121 a14118
def r14123 : Region := {r14120 with east := ((9/2),(-5/16))}
def r14124 : Region := {r14123 with north := ((989/640),(-13/32))}
def r14125 : Region := {r14124 with hi := (1/256)}
def p14126 : List ℕ := [11,7,5]
noncomputable def a14127 := keep p14126 a14122
def r14128 : Region := {r14125 with east := ((9/2),(-11/32))}
def r14130 : Region := {r14125 with west := ((9/2),(-11/32))}
def r14134 : Region := {r14124 with lo := (1/256)}
def p14135 : List ℕ := [11,13]
noncomputable def a14136 := keep p14135 a14122
def r14137 : Region := {r14134 with east := ((9/2),(-11/32))}
def r14139 : Region := {r14134 with west := ((9/2),(-11/32))}
def r14144 : Region := {r14123 with south := ((989/640),(-13/32))}
def r14145 : Region := {r14144 with hi := (1/256)}
def p14146 : List ℕ := [6,4,7,5]
noncomputable def a14147 := keep p14146 a14122
def r14148 : Region := {r14145 with east := ((9/2),(-11/32))}
def r14150 : Region := {r14145 with west := ((9/2),(-11/32))}
def r14154 : Region := {r14144 with lo := (1/256)}
def p14155 : List ℕ := [11,13]
noncomputable def a14156 := keep p14155 a14122
def r14157 : Region := {r14154 with east := ((9/2),(-11/32))}
def r14159 : Region := {r14154 with west := ((9/2),(-11/32))}
def r14165 : Region := {r14120 with west := ((9/2),(-5/16))}
def r14169 : Region := {r14119 with lo := (1/128)}
def p14170 : List ℕ := [9,24,3,1,2,3,1,0,4,2,4]
noncomputable def a14171 := keep p14170 a14118
def r14172 : Region := {r14169 with east := ((9/2),(-5/16))}
def r14173 : Region := {r14172 with north := ((989/640),(-13/32))}
def p14174 : List ℕ := [28]
noncomputable def a14175 := keep p14174 a14171
def r14176 : Region := {r14173 with hi := (3/256)}
def p14177 : List ℕ := [4,7,31]
noncomputable def a14178 := keep p14177 a14175
def r14179 : Region := {r14176 with east := ((9/2),(-11/32))}
def r14181 : Region := {r14176 with west := ((9/2),(-11/32))}
def r14185 : Region := {r14173 with lo := (3/256)}
def p14186 : List ℕ := [2,5,7,7,7,1,9,10]
noncomputable def a14187 := keep p14186 a14175
def r14188 : Region := {r14185 with east := ((9/2),(-11/32))}
def p14189 : List ℕ := [5,32,6]
noncomputable def a14190 := keep p14189 a14187
def r14193 : Region := {r14185 with west := ((9/2),(-11/32))}
def p14194 : List ℕ := [10]
noncomputable def a14195 := keep p14194 a14187
def r14202 : Region := {r14172 with south := ((989/640),(-13/32))}
def r14203 : Region := {r14202 with hi := (3/256)}
def p14204 : List ℕ := [4,7,15,16]
noncomputable def a14205 := keep p14204 a14171
def r14206 : Region := {r14203 with east := ((9/2),(-11/32))}
def r14208 : Region := {r14203 with west := ((9/2),(-11/32))}
def r14212 : Region := {r14202 with lo := (3/256)}
def p14213 : List ℕ := [2,5,7,7,3,4,1,9,10]
noncomputable def a14214 := keep p14213 a14171
def r14215 : Region := {r14212 with east := ((9/2),(-11/32))}
def p14216 : List ℕ := [5,32,6]
noncomputable def a14217 := keep p14216 a14214
def r14220 : Region := {r14212 with west := ((9/2),(-11/32))}
def p14221 : List ℕ := [10]
noncomputable def a14222 := keep p14221 a14214
def r14229 : Region := {r14169 with west := ((9/2),(-5/16))}
def p14230 : List ℕ := [4,7,15]
noncomputable def a14231 := keep p14230 a14171
def r14237 : Region := {r14116 with south := ((99/64),(-7/16))}
def r14238 : Region := {r14237 with hi := (1/128)}
def p14239 : List ℕ := [4,13,3,0,10,3,14,11]
noncomputable def a14240 := keep p14239 a14118
def r14241 : Region := {r14238 with east := ((9/2),(-5/16))}
def r14242 : Region := {r14241 with north := ((991/640),(-15/32))}
def p14243 : List ℕ := [8]
noncomputable def a14244 := keep p14243 a14240
def r14245 : Region := {r14242 with hi := (1/256)}
def p14246 : List ℕ := [6,18]
noncomputable def a14247 := keep p14246 a14244
def r14248 : Region := {r14245 with east := ((9/2),(-11/32))}
def r14250 : Region := {r14245 with west := ((9/2),(-11/32))}
def r14254 : Region := {r14242 with lo := (1/256)}
def p14255 : List ℕ := [11,12,0,16]
noncomputable def a14256 := keep p14255 a14244
def r14257 : Region := {r14254 with east := ((9/2),(-11/32))}
def r14259 : Region := {r14254 with west := ((9/2),(-11/32))}
def r14265 : Region := {r14241 with south := ((991/640),(-15/32))}
def p14266 : List ℕ := [6,19]
noncomputable def a14267 := keep p14266 a14240
def r14268 : Region := {r14265 with hi := (1/256)}
def p14269 : List ℕ := [7]
noncomputable def a14270 := keep p14269 a14267
def r14271 : Region := {r14268 with east := ((9/2),(-11/32))}
def r14273 : Region := {r14268 with west := ((9/2),(-11/32))}
def r14277 : Region := {r14265 with lo := (1/256)}
def p14278 : List ℕ := [7]
noncomputable def a14279 := keep p14278 a14267
def r14280 : Region := {r14277 with east := ((9/2),(-11/32))}
def r14282 : Region := {r14277 with west := ((9/2),(-11/32))}
def r14289 : Region := {r14238 with west := ((9/2),(-5/16))}
def p14290 : List ℕ := [8]
noncomputable def a14291 := keep p14290 a14240
def r14296 : Region := {r14237 with lo := (1/128)}
def p14297 : List ℕ := [9,24,3,1,2,3,1,0,4,7]
noncomputable def a14298 := keep p14297 a14118
def r14299 : Region := {r14296 with east := ((9/2),(-5/16))}
def r14300 : Region := {r14299 with north := ((991/640),(-15/32))}
def p14301 : List ℕ := [49]
noncomputable def a14302 := keep p14301 a14298
def r14303 : Region := {r14300 with hi := (3/256)}
def p14304 : List ℕ := [4,7,15,0,15]
noncomputable def a14305 := keep p14304 a14302
def r14306 : Region := {r14303 with east := ((9/2),(-11/32))}
def r14308 : Region := {r14303 with west := ((9/2),(-11/32))}
def r14312 : Region := {r14300 with lo := (3/256)}
def p14313 : List ℕ := [2,5,7,7,3,0,3,1,9,10]
noncomputable def a14314 := keep p14313 a14302
def r14315 : Region := {r14312 with east := ((9/2),(-11/32))}
def p14316 : List ℕ := [5,31,6]
noncomputable def a14317 := keep p14316 a14314
def r14320 : Region := {r14312 with west := ((9/2),(-11/32))}
def p14321 : List ℕ := [10]
noncomputable def a14322 := keep p14321 a14314
def r14329 : Region := {r14299 with south := ((991/640),(-15/32))}
def p14330 : List ℕ := [29]
noncomputable def a14331 := keep p14330 a14298
def r14332 : Region := {r14329 with hi := (3/256)}
def p14333 : List ℕ := [4,7,9,5,15]
noncomputable def a14334 := keep p14333 a14331
def r14335 : Region := {r14332 with east := ((9/2),(-11/32))}
def r14337 : Region := {r14332 with west := ((9/2),(-11/32))}
def r14341 : Region := {r14329 with lo := (3/256)}
def p14342 : List ℕ := [2,5,15,3,3,1,9,3,7]
noncomputable def a14343 := keep p14342 a14331
def r14344 : Region := {r14341 with east := ((9/2),(-11/32))}
def p14345 : List ℕ := [5,32,6]
noncomputable def a14346 := keep p14345 a14343
def r14349 : Region := {r14341 with west := ((9/2),(-11/32))}
def p14350 : List ℕ := [10]
noncomputable def a14351 := keep p14350 a14343
def r14359 : Region := {r14296 with west := ((9/2),(-5/16))}
def p14360 : List ℕ := [4]
noncomputable def a14361 := keep p14360 a14298
def r14371 : Region := {r14015 with lo := (1/64)}
def p14372 : List ℕ := [3,3,1,9,8,9,1,3,2,3,1,1,3,0,2,4,3]
noncomputable def a14373 := keep p14372 a14017
def r14374 : Region := {r14371 with east := ((9/2),(-3/8))}
def p14375 : List ℕ := [16,23,12]
noncomputable def a14376 := keep p14375 a14373
def r14377 : Region := {r14374 with north := ((99/64),(-7/16))}
def r14378 : Region := {r14377 with hi := (3/128)}
def p14379 : List ℕ := [31,2]
noncomputable def a14380 := keep p14379 a14376
def r14381 : Region := {r14378 with east := ((9/2),(-7/16))}
def p14382 : List ℕ := [42]
noncomputable def a14383 := keep p14382 a14380
def r14386 : Region := {r14378 with west := ((9/2),(-7/16))}
def p14387 : List ℕ := [2,4,6]
noncomputable def a14388 := keep p14387 a14380
def r14393 : Region := {r14377 with lo := (3/128)}
def p14394 : List ℕ := [8,22,2]
noncomputable def a14395 := keep p14394 a14376
def r14396 : Region := {r14393 with east := ((9/2),(-7/16))}
def p14397 : List ℕ := [5,8,7,18,4]
noncomputable def a14398 := keep p14397 a14395
def r14401 : Region := {r14393 with west := ((9/2),(-7/16))}
def p14402 : List ℕ := [7]
noncomputable def a14403 := keep p14402 a14395
def r14409 : Region := {r14374 with south := ((99/64),(-7/16))}
def r14410 : Region := {r14409 with hi := (3/128)}
def p14411 : List ℕ := [31,1,0]
noncomputable def a14412 := keep p14411 a14376
def r14413 : Region := {r14410 with east := ((9/2),(-7/16))}
def p14414 : List ℕ := [41]
noncomputable def a14415 := keep p14414 a14412
def r14418 : Region := {r14410 with west := ((9/2),(-7/16))}
def p14419 : List ℕ := [2,4,6]
noncomputable def a14420 := keep p14419 a14412
def r14425 : Region := {r14409 with lo := (3/128)}
def p14426 : List ℕ := [8,22,2]
noncomputable def a14427 := keep p14426 a14376
def r14428 : Region := {r14425 with east := ((9/2),(-7/16))}
def p14429 : List ℕ := [5,16,18,4]
noncomputable def a14430 := keep p14429 a14427
def r14433 : Region := {r14425 with west := ((9/2),(-7/16))}
def p14434 : List ℕ := [7]
noncomputable def a14435 := keep p14434 a14427
def r14443 : Region := {r14371 with west := ((9/2),(-3/8))}
def p14444 : List ℕ := [35]
noncomputable def a14445 := keep p14444 a14373
def r14446 : Region := {r14443 with north := ((99/64),(-7/16))}
def r14447 : Region := {r14446 with hi := (3/128)}
def p14448 : List ℕ := [2,4,6,1,10]
noncomputable def a14449 := keep p14448 a14445
def r14450 : Region := {r14447 with east := ((9/2),(-5/16))}
def p14451 : List ℕ := [27,19]
noncomputable def a14452 := keep p14451 a14449
def r14453 : Region := {r14450 with north := ((989/640),(-13/32))}
def r14454 : Region := {r14453 with hi := (5/256)}
def p14455 : List ℕ := [28,10]
noncomputable def a14456 := keep p14455 a14452
def r14457 : Region := {r14454 with east := ((9/2),(-11/32))}
def p14458 : List ℕ := [32]
noncomputable def a14459 := keep p14458 a14456
def r14462 : Region := {r14454 with west := ((9/2),(-11/32))}
def r14466 : Region := {r14453 with lo := (5/256)}
def p14467 : List ℕ := [33]
noncomputable def a14468 := keep p14467 a14452
def r14472 : Region := {r14450 with south := ((989/640),(-13/32))}
def r14473 : Region := {r14472 with hi := (5/256)}
def p14474 : List ℕ := [28,10]
noncomputable def a14475 := keep p14474 a14452
def r14476 : Region := {r14473 with east := ((9/2),(-11/32))}
def p14477 : List ℕ := [32]
noncomputable def a14478 := keep p14477 a14475
def r14481 : Region := {r14473 with west := ((9/2),(-11/32))}
def r14485 : Region := {r14472 with lo := (5/256)}
def p14486 : List ℕ := [28,4]
noncomputable def a14487 := keep p14486 a14452
def r14493 : Region := {r14447 with west := ((9/2),(-5/16))}
def r14497 : Region := {r14446 with lo := (3/128)}
def p14498 : List ℕ := [7,6,1,10,11,12]
noncomputable def a14499 := keep p14498 a14445
def r14500 : Region := {r14497 with east := ((9/2),(-5/16))}
def r14502 : Region := {r14497 with west := ((9/2),(-5/16))}
def p14503 : List ℕ := [2]
noncomputable def a14504 := keep p14503 a14499
def r14510 : Region := {r14443 with south := ((99/64),(-7/16))}
def r14511 : Region := {r14510 with hi := (3/128)}
def p14512 : List ℕ := [2,4,6,1,17]
noncomputable def a14513 := keep p14512 a14445
def r14514 : Region := {r14511 with east := ((9/2),(-5/16))}
def p14515 : List ℕ := [28,18]
noncomputable def a14516 := keep p14515 a14513
def r14517 : Region := {r14514 with north := ((991/640),(-15/32))}
def r14518 : Region := {r14517 with hi := (5/256)}
def p14519 : List ℕ := [23,0,14]
noncomputable def a14520 := keep p14519 a14516
def r14521 : Region := {r14518 with east := ((9/2),(-11/32))}
def p14522 : List ℕ := [31]
noncomputable def a14523 := keep p14522 a14520
def r14526 : Region := {r14518 with west := ((9/2),(-11/32))}
def r14530 : Region := {r14517 with lo := (5/256)}
def p14531 : List ℕ := [23,0,8]
noncomputable def a14532 := keep p14531 a14516
def r14536 : Region := {r14514 with south := ((991/640),(-15/32))}
def r14537 : Region := {r14536 with hi := (5/256)}
def p14538 : List ℕ := [23,0,14]
noncomputable def a14539 := keep p14538 a14516
def r14540 : Region := {r14537 with east := ((9/2),(-11/32))}
def p14541 : List ℕ := [31]
noncomputable def a14542 := keep p14541 a14539
def r14545 : Region := {r14537 with west := ((9/2),(-11/32))}
def r14549 : Region := {r14536 with lo := (5/256)}
def p14550 : List ℕ := [23,0,8]
noncomputable def a14551 := keep p14550 a14516
def r14557 : Region := {r14511 with west := ((9/2),(-5/16))}
def p14558 : List ℕ := [23]
noncomputable def a14559 := keep p14558 a14513
def r14564 : Region := {r14510 with lo := (3/128)}
def p14565 : List ℕ := [7,6,1,10,11,12]
noncomputable def a14566 := keep p14565 a14445
def r14567 : Region := {r14564 with east := ((9/2),(-5/16))}
def r14569 : Region := {r14564 with west := ((9/2),(-5/16))}
def p14570 : List ℕ := [2]
noncomputable def a14571 := keep p14570 a14566
def r14584 : Region := {r13428 with west := ((9/2),(-1/4))}
def p14585 : List ℕ := [2,14]
noncomputable def a14586 := keep p14585 a13430
def r14587 : Region := {r14584 with north := ((247/160),(-3/8))}
def p14588 : List ℕ := [51]
noncomputable def a14589 := keep p14588 a14586
def r14590 : Region := {r14587 with hi := (1/64)}
def p14591 : List ℕ := [4,4,8,21,10,17]
noncomputable def a14592 := keep p14591 a14589
def r14593 : Region := {r14590 with east := ((9/2),(-1/8))}
def r14594 : Region := {r14593 with north := ((493/320),(-5/16))}
def p14595 : List ℕ := [11,15,27]
noncomputable def a14596 := keep p14595 a14592
def r14597 : Region := {r14594 with hi := (1/128)}
def p14598 : List ℕ := [15,0,2,10,3,13,10]
noncomputable def a14599 := keep p14598 a14596
def r14600 : Region := {r14597 with east := ((9/2),(-3/16))}
def r14601 : Region := {r14600 with north := ((197/128),(-9/32))}
def r14602 : Region := {r14601 with hi := (1/256)}
def r14603 : Region := {r14602 with east := ((9/2),(-7/32))}
def r14604 : Region := {r14603 with north := ((1969/1280),(-17/64))}
def r14605 : Region := {r14604 with hi := (1/512)}
def p14606 : List ℕ := [4]
noncomputable def a14607 := keep p14606 a14599
def r14608 : Region := {r14605 with east := ((9/2),(-15/64))}
def r14610 : Region := {r14605 with west := ((9/2),(-15/64))}
def r14614 : Region := {r14604 with lo := (1/512)}
def p14615 : List ℕ := [4]
noncomputable def a14616 := keep p14615 a14599
def r14617 : Region := {r14614 with east := ((9/2),(-15/64))}
def r14619 : Region := {r14614 with west := ((9/2),(-15/64))}
def r14624 : Region := {r14603 with south := ((1969/1280),(-17/64))}
def r14625 : Region := {r14624 with hi := (1/512)}
def p14626 : List ℕ := [4]
noncomputable def a14627 := keep p14626 a14599
def r14628 : Region := {r14625 with east := ((9/2),(-15/64))}
def r14630 : Region := {r14625 with west := ((9/2),(-15/64))}
def r14634 : Region := {r14624 with lo := (1/512)}
def r14635 : Region := {r14634 with east := ((9/2),(-15/64))}
def p14636 : List ℕ := [4]
noncomputable def a14637 := keep p14636 a14599
def r14640 : Region := {r14634 with west := ((9/2),(-15/64))}
def r14645 : Region := {r14602 with west := ((9/2),(-7/32))}
def r14648 : Region := {r14601 with lo := (1/256)}
def r14649 : Region := {r14648 with east := ((9/2),(-7/32))}
def r14650 : Region := {r14649 with north := ((1969/1280),(-17/64))}
def r14651 : Region := {r14650 with hi := (3/512)}
def p14652 : List ℕ := [4]
noncomputable def a14653 := keep p14652 a14599
def r14654 : Region := {r14651 with east := ((9/2),(-15/64))}
def r14656 : Region := {r14651 with west := ((9/2),(-15/64))}
def r14660 : Region := {r14650 with lo := (3/512)}
def p14661 : List ℕ := [4,26,8,3,6]
noncomputable def a14662 := keep p14661 a14599
def r14666 : Region := {r14649 with south := ((1969/1280),(-17/64))}
def r14667 : Region := {r14666 with hi := (3/512)}
def r14668 : Region := {r14667 with east := ((9/2),(-15/64))}
def p14669 : List ℕ := [4]
noncomputable def a14670 := keep p14669 a14599
def r14673 : Region := {r14667 with west := ((9/2),(-15/64))}
def r14676 : Region := {r14666 with lo := (3/512)}
def p14677 : List ℕ := [31,8,3,6]
noncomputable def a14678 := keep p14677 a14599
def r14683 : Region := {r14648 with west := ((9/2),(-7/32))}
def r14687 : Region := {r14600 with south := ((197/128),(-9/32))}
def r14688 : Region := {r14687 with hi := (1/256)}
def r14689 : Region := {r14688 with east := ((9/2),(-7/32))}
def r14690 : Region := {r14689 with north := ((1971/1280),(-19/64))}
def r14691 : Region := {r14690 with hi := (1/512)}
def r14692 : Region := {r14691 with east := ((9/2),(-15/64))}
def r14694 : Region := {r14691 with west := ((9/2),(-15/64))}
def r14697 : Region := {r14690 with lo := (1/512)}
def r14698 : Region := {r14697 with east := ((9/2),(-15/64))}
def r14700 : Region := {r14697 with west := ((9/2),(-15/64))}
def r14704 : Region := {r14689 with south := ((1971/1280),(-19/64))}
def r14705 : Region := {r14704 with hi := (1/512)}
def r14706 : Region := {r14705 with east := ((9/2),(-15/64))}
def r14708 : Region := {r14705 with west := ((9/2),(-15/64))}
def r14711 : Region := {r14704 with lo := (1/512)}
def r14715 : Region := {r14688 with west := ((9/2),(-7/32))}
def r14718 : Region := {r14687 with lo := (1/256)}
def r14719 : Region := {r14718 with east := ((9/2),(-7/32))}
def r14721 : Region := {r14718 with west := ((9/2),(-7/32))}
def r14726 : Region := {r14597 with west := ((9/2),(-3/16))}
def r14727 : Region := {r14726 with north := ((197/128),(-9/32))}
def r14728 : Region := {r14727 with hi := (1/256)}
def r14729 : Region := {r14728 with east := ((9/2),(-5/32))}
def r14731 : Region := {r14728 with west := ((9/2),(-5/32))}
def r14732 : Region := {r14731 with north := ((1969/1280),(-17/64))}
def r14733 : Region := {r14732 with hi := (1/512)}
def p14734 : List ℕ := [4]
noncomputable def a14735 := keep p14734 a14599
def r14738 : Region := {r14732 with lo := (1/512)}
def p14739 : List ℕ := [4]
noncomputable def a14740 := keep p14739 a14599
def r14744 : Region := {r14731 with south := ((1969/1280),(-17/64))}
def r14745 : Region := {r14744 with hi := (1/512)}
def p14746 : List ℕ := [4]
noncomputable def a14747 := keep p14746 a14599
def r14750 : Region := {r14744 with lo := (1/512)}
def r14755 : Region := {r14727 with lo := (1/256)}
def r14758 : Region := {r14726 with south := ((197/128),(-9/32))}
def r14759 : Region := {r14758 with hi := (1/256)}
def r14760 : Region := {r14759 with east := ((9/2),(-5/32))}
def r14762 : Region := {r14759 with west := ((9/2),(-5/32))}
def r14763 : Region := {r14762 with north := ((1971/1280),(-19/64))}
def r14764 : Region := {r14763 with hi := (1/512)}
def r14765 : Region := {r14764 with east := ((9/2),(-9/64))}
def r14767 : Region := {r14764 with west := ((9/2),(-9/64))}
def r14770 : Region := {r14763 with lo := (1/512)}
def r14773 : Region := {r14762 with south := ((1971/1280),(-19/64))}
def r14774 : Region := {r14773 with hi := (1/512)}
def r14775 : Region := {r14774 with east := ((9/2),(-9/64))}
def r14777 : Region := {r14774 with west := ((9/2),(-9/64))}
def r14780 : Region := {r14773 with lo := (1/512)}
def r14785 : Region := {r14758 with lo := (1/256)}
def r14791 : Region := {r14594 with lo := (1/128)}
def p14792 : List ℕ := [16,19,2,3,1,4,6]
noncomputable def a14793 := keep p14792 a14596
def r14794 : Region := {r14791 with east := ((9/2),(-3/16))}
def p14795 : List ℕ := [29]
noncomputable def a14796 := keep p14795 a14793
def r14799 : Region := {r14791 with west := ((9/2),(-3/16))}
def r14805 : Region := {r14593 with south := ((493/320),(-5/16))}
def p14806 : List ℕ := [36]
noncomputable def a14807 := keep p14806 a14592
def r14808 : Region := {r14805 with hi := (1/128)}
def p14809 : List ℕ := [11,4,3,6,4,16,11]
noncomputable def a14810 := keep p14809 a14807
def r14811 : Region := {r14808 with east := ((9/2),(-3/16))}
def r14812 : Region := {r14811 with north := ((987/640),(-11/32))}
def p14813 : List ℕ := [15]
noncomputable def a14814 := keep p14813 a14810
def r14815 : Region := {r14812 with hi := (1/256)}
def r14816 : Region := {r14815 with east := ((9/2),(-7/32))}
def r14817 : Region := {r14816 with north := ((1973/1280),(-21/64))}
def p14818 : List ℕ := [47]
noncomputable def a14819 := keep p14818 a14814
def r14822 : Region := {r14816 with south := ((1973/1280),(-21/64))}
def r14825 : Region := {r14815 with west := ((9/2),(-7/32))}
def r14828 : Region := {r14812 with lo := (1/256)}
def p14829 : List ℕ := [47]
noncomputable def a14830 := keep p14829 a14814
def r14835 : Region := {r14811 with south := ((987/640),(-11/32))}
def r14836 : Region := {r14835 with hi := (1/256)}
def p14837 : List ℕ := [15]
noncomputable def a14838 := keep p14837 a14810
def r14841 : Region := {r14835 with lo := (1/256)}
def p14842 : List ℕ := [15,32]
noncomputable def a14843 := keep p14842 a14810
def r14848 : Region := {r14808 with west := ((9/2),(-3/16))}
def r14849 : Region := {r14848 with north := ((987/640),(-11/32))}
def p14850 : List ℕ := [15]
noncomputable def a14851 := keep p14850 a14810
def r14852 : Region := {r14849 with hi := (1/256)}
def r14853 : Region := {r14852 with east := ((9/2),(-5/32))}
def r14855 : Region := {r14852 with west := ((9/2),(-5/32))}
def r14856 : Region := {r14855 with north := ((1973/1280),(-21/64))}
def p14857 : List ℕ := [47]
noncomputable def a14858 := keep p14857 a14851
def r14859 : Region := {r14856 with hi := (1/512)}
def r14860 : Region := {r14859 with east := ((9/2),(-9/64))}
def r14862 : Region := {r14859 with west := ((9/2),(-9/64))}
def r14865 : Region := {r14856 with lo := (1/512)}
def r14869 : Region := {r14855 with south := ((1973/1280),(-21/64))}
def r14870 : Region := {r14869 with hi := (1/512)}
def r14871 : Region := {r14870 with east := ((9/2),(-9/64))}
def r14873 : Region := {r14870 with west := ((9/2),(-9/64))}
def r14876 : Region := {r14869 with lo := (1/512)}
def p14877 : List ℕ := [47]
noncomputable def a14878 := keep p14877 a14851
def r14884 : Region := {r14849 with lo := (1/256)}
def p14885 : List ℕ := [47]
noncomputable def a14886 := keep p14885 a14851
def r14891 : Region := {r14848 with south := ((987/640),(-11/32))}
def r14892 : Region := {r14891 with hi := (1/256)}
def p14893 : List ℕ := [15]
noncomputable def a14894 := keep p14893 a14810
def r14895 : Region := {r14892 with east := ((9/2),(-5/32))}
def r14897 : Region := {r14892 with west := ((9/2),(-5/32))}
def r14898 : Region := {r14897 with north := ((395/256),(-23/64))}
def r14899 : Region := {r14898 with hi := (1/512)}
def p14900 : List ℕ := [17]
noncomputable def a14901 := keep p14900 a14894
def r14904 : Region := {r14898 with lo := (1/512)}
def p14905 : List ℕ := [47]
noncomputable def a14906 := keep p14905 a14894
def r14910 : Region := {r14897 with south := ((395/256),(-23/64))}
def r14915 : Region := {r14891 with lo := (1/256)}
def p14916 : List ℕ := [15,32]
noncomputable def a14917 := keep p14916 a14810
def r14924 : Region := {r14805 with lo := (1/128)}
def p14925 : List ℕ := [11,15,9,2,3,1,4,2,4]
noncomputable def a14926 := keep p14925 a14807
def r14932 : Region := {r14590 with west := ((9/2),(-1/8))}
def p14933 : List ℕ := [11,15,34]
noncomputable def a14934 := keep p14933 a14592
def r14935 : Region := {r14932 with north := ((493/320),(-5/16))}
def p14936 : List ℕ := [53]
noncomputable def a14937 := keep p14936 a14934
def r14938 : Region := {r14935 with hi := (1/128)}
def p14939 : List ℕ := [15,0,2,10,3,13]
noncomputable def a14940 := keep p14939 a14937
def r14941 : Region := {r14938 with east := ((9/2),(-1/16))}
def r14943 : Region := {r14938 with west := ((9/2),(-1/16))}
def r14944 : Region := {r14943 with north := ((197/128),(-9/32))}
def r14945 : Region := {r14944 with hi := (1/256)}
def r14946 : Region := {r14945 with east := ((9/2),(-1/32))}
def r14948 : Region := {r14945 with west := ((9/2),(-1/32))}
def r14951 : Region := {r14944 with lo := (1/256)}
def r14954 : Region := {r14943 with south := ((197/128),(-9/32))}
def r14955 : Region := {r14954 with hi := (1/256)}
def r14956 : Region := {r14955 with east := ((9/2),(-1/32))}
def r14958 : Region := {r14955 with west := ((9/2),(-1/32))}
def r14961 : Region := {r14954 with lo := (1/256)}
def r14967 : Region := {r14935 with lo := (1/128)}
def p14968 : List ℕ := [16]
noncomputable def a14969 := keep p14968 a14937
def r14970 : Region := {r14967 with east := ((9/2),(-1/16))}
def p14971 : List ℕ := [35,8,4,6]
noncomputable def a14972 := keep p14971 a14969
def r14975 : Region := {r14967 with west := ((9/2),(-1/16))}
def p14976 : List ℕ := [18]
noncomputable def a14977 := keep p14976 a14969
def r14984 : Region := {r14932 with south := ((493/320),(-5/16))}
def p14985 : List ℕ := [34]
noncomputable def a14986 := keep p14985 a14934
def r14987 : Region := {r14984 with hi := (1/128)}
def p14988 : List ℕ := [15,3,10,16]
noncomputable def a14989 := keep p14988 a14986
def r14990 : Region := {r14987 with east := ((9/2),(-1/16))}
def r14992 : Region := {r14987 with west := ((9/2),(-1/16))}
def r14993 : Region := {r14992 with north := ((987/640),(-11/32))}
def p14994 : List ℕ := [15]
noncomputable def a14995 := keep p14994 a14989
def r14996 : Region := {r14993 with hi := (1/256)}
def r14997 : Region := {r14996 with east := ((9/2),(-1/32))}
def r14999 : Region := {r14996 with west := ((9/2),(-1/32))}
def r15002 : Region := {r14993 with lo := (1/256)}
def p15003 : List ℕ := [47]
noncomputable def a15004 := keep p15003 a14995
def r15009 : Region := {r14992 with south := ((987/640),(-11/32))}
def r15010 : Region := {r15009 with hi := (1/256)}
def p15011 : List ℕ := [15]
noncomputable def a15012 := keep p15011 a14989
def r15015 : Region := {r15009 with lo := (1/256)}
def p15016 : List ℕ := [15,32]
noncomputable def a15017 := keep p15016 a14989
def r15024 : Region := {r14984 with lo := (1/128)}
def p15025 : List ℕ := [52]
noncomputable def a15026 := keep p15025 a14986
def r15027 : Region := {r15024 with east := ((9/2),(-1/16))}
def p15028 : List ℕ := [49,6]
noncomputable def a15029 := keep p15028 a15026
def r15032 : Region := {r15024 with west := ((9/2),(-1/16))}
def p15033 : List ℕ := [19]
noncomputable def a15034 := keep p15033 a15026
def r15045 : Region := {r14587 with lo := (1/64)}
def p15046 : List ℕ := [9,20,9,1,2,3,2,4,2,4,3]
noncomputable def a15047 := keep p15046 a14589
def r15048 : Region := {r15045 with east := ((9/2),(-1/8))}
def p15049 : List ℕ := [2,13,8]
noncomputable def a15050 := keep p15049 a15047
def r15051 : Region := {r15048 with north := ((493/320),(-5/16))}
def r15052 : Region := {r15051 with hi := (3/128)}
def p15053 : List ℕ := [15]
noncomputable def a15054 := keep p15053 a15050
def r15057 : Region := {r15051 with lo := (3/128)}
def p15058 : List ℕ := [5,1,23,1,10,1,9]
noncomputable def a15059 := keep p15058 a15050
def r15063 : Region := {r15048 with south := ((493/320),(-5/16))}
def r15067 : Region := {r15045 with west := ((9/2),(-1/8))}
def r15073 : Region := {r14584 with south := ((247/160),(-3/8))}
def p15074 : List ℕ := [70]
noncomputable def a15075 := keep p15074 a14586
def r15076 : Region := {r15073 with hi := (1/64)}
def p15077 : List ℕ := [4,13,20,0,11]
noncomputable def a15078 := keep p15077 a15075
def r15079 : Region := {r15076 with east := ((9/2),(-1/8))}
def r15080 : Region := {r15079 with north := ((99/64),(-7/16))}
def p15081 : List ℕ := [8]
noncomputable def a15082 := keep p15081 a15078
def r15083 : Region := {r15080 with hi := (1/128)}
def p15084 : List ℕ := [16,3,11,13,3,11]
noncomputable def a15085 := keep p15084 a15082
def r15086 : Region := {r15083 with east := ((9/2),(-3/16))}
def r15087 : Region := {r15086 with north := ((989/640),(-13/32))}
def p15088 : List ℕ := [11,13]
noncomputable def a15089 := keep p15088 a15085
def r15092 : Region := {r15086 with south := ((989/640),(-13/32))}
def r15095 : Region := {r15083 with west := ((9/2),(-3/16))}
def p15096 : List ℕ := [11,13]
noncomputable def a15097 := keep p15096 a15085
def r15098 : Region := {r15095 with north := ((989/640),(-13/32))}
def r15099 : Region := {r15098 with hi := (1/256)}
def p15100 : List ℕ := [18]
noncomputable def a15101 := keep p15100 a15097
def r15102 : Region := {r15099 with east := ((9/2),(-5/32))}
def r15104 : Region := {r15099 with west := ((9/2),(-5/32))}
def r15108 : Region := {r15098 with lo := (1/256)}
def r15111 : Region := {r15095 with south := ((989/640),(-13/32))}
def r15112 : Region := {r15111 with hi := (1/256)}
def p15113 : List ℕ := [6,11]
noncomputable def a15114 := keep p15113 a15097
def r15115 : Region := {r15112 with east := ((9/2),(-5/32))}
def r15117 : Region := {r15112 with west := ((9/2),(-5/32))}
def r15121 : Region := {r15111 with lo := (1/256)}
def r15128 : Region := {r15080 with lo := (1/128)}
def p15129 : List ℕ := [11,15,9,2,3,1,0,4,2,4]
noncomputable def a15130 := keep p15129 a15082
def r15135 : Region := {r15079 with south := ((99/64),(-7/16))}
def r15136 : Region := {r15135 with hi := (1/128)}
def p15137 : List ℕ := [8,8,3,0,10,17,11]
noncomputable def a15138 := keep p15137 a15078
def r15139 : Region := {r15136 with east := ((9/2),(-3/16))}
def r15141 : Region := {r15136 with west := ((9/2),(-3/16))}
def r15142 : Region := {r15141 with north := ((991/640),(-15/32))}
def r15143 : Region := {r15142 with hi := (1/256)}
def p15144 : List ℕ := [6,4,12,0]
noncomputable def a15145 := keep p15144 a15138
def r15148 : Region := {r15142 with lo := (1/256)}
def p15149 : List ℕ := [11,12,0,16]
noncomputable def a15150 := keep p15149 a15138
def r15154 : Region := {r15141 with south := ((991/640),(-15/32))}
def p15155 : List ℕ := [6,18]
noncomputable def a15156 := keep p15155 a15138
def r15157 : Region := {r15154 with hi := (1/256)}
def p15158 : List ℕ := [10]
noncomputable def a15159 := keep p15158 a15156
def r15160 : Region := {r15157 with east := ((9/2),(-5/32))}
def r15162 : Region := {r15157 with west := ((9/2),(-5/32))}
def p15163 : List ℕ := [22]
noncomputable def a15164 := keep p15163 a15159
def r15169 : Region := {r15154 with lo := (1/256)}
def p15170 : List ℕ := [10,12]
noncomputable def a15171 := keep p15170 a15156
def r15179 : Region := {r15135 with lo := (1/128)}
def p15180 : List ℕ := [8,3,15,9,2,3,1,0,4,7]
noncomputable def a15181 := keep p15180 a15078
def r15186 : Region := {r15076 with west := ((9/2),(-1/8))}
def p15187 : List ℕ := [8,54]
noncomputable def a15188 := keep p15187 a15078
def r15189 : Region := {r15186 with north := ((99/64),(-7/16))}
def r15190 : Region := {r15189 with hi := (1/128)}
def p15191 : List ℕ := [11,4,3,6,4,13,3]
noncomputable def a15192 := keep p15191 a15188
def r15193 : Region := {r15190 with east := ((9/2),(-1/16))}
def r15195 : Region := {r15190 with west := ((9/2),(-1/16))}
def r15199 : Region := {r15189 with lo := (1/128)}
def p15200 : List ℕ := [11,15,18,8]
noncomputable def a15201 := keep p15200 a15188
def r15202 : Region := {r15199 with east := ((9/2),(-1/16))}
def p15203 : List ℕ := [49,6]
noncomputable def a15204 := keep p15203 a15201
def r15207 : Region := {r15199 with west := ((9/2),(-1/16))}
def p15208 : List ℕ := [19]
noncomputable def a15209 := keep p15208 a15201
def r15215 : Region := {r15186 with south := ((99/64),(-7/16))}
def p15216 : List ℕ := [20]
noncomputable def a15217 := keep p15216 a15188
def r15218 : Region := {r15215 with hi := (1/128)}
def p15219 : List ℕ := [16,3,10,17]
noncomputable def a15220 := keep p15219 a15217
def r15221 : Region := {r15218 with east := ((9/2),(-1/16))}
def r15223 : Region := {r15218 with west := ((9/2),(-1/16))}
def p15224 : List ℕ := [11,12]
noncomputable def a15225 := keep p15224 a15220
def r15230 : Region := {r15215 with lo := (1/128)}
def p15231 : List ℕ := [11,14,18]
noncomputable def a15232 := keep p15231 a15217
def r15233 : Region := {r15230 with east := ((9/2),(-1/16))}
def p15234 : List ℕ := [48,7]
noncomputable def a15235 := keep p15234 a15232
def r15238 : Region := {r15230 with west := ((9/2),(-1/16))}
def r15248 : Region := {r15073 with lo := (1/64)}
def p15249 : List ℕ := [9,20,9,1,2,3,1,1,4,2,4]
noncomputable def a15250 := keep p15249 a15075
def r15251 : Region := {r15248 with east := ((9/2),(-1/8))}
def p15252 : List ℕ := [2,22]
noncomputable def a15253 := keep p15252 a15250
def r15256 : Region := {r15248 with west := ((9/2),(-1/8))}
def p15257 : List ℕ := [12]
noncomputable def a15258 := keep p15257 a15250
end V7
namespace V8
def seeds : List ℕ := [3,18,32,14,9,23,11,11,28,10,9,8,6,20,5,18,2,7,1,1,12,4,11,1,2,1,3,19,9,3,19,12,0,9,3,6,1,7,7,19,2,1,13,2,5,4,0,24,23,23,12,6,1,1,0,9,1,4,16,16,2,1,6,18,5,13,21,2,2,7,3,10,6,0,4,5,0,11,8,6,9,0,5,11,5,18,7,2,8,13,23,1,8,0,8,10,5,5,8,7,7,0,8,0,1,25,1,5,4,12,3,3,2,11,3,3,8,0,3,4,25,16,3,0,5,4,3,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 30 .high .high
def p1 : List ℕ := [0,0,0,0,0,2,0,0,0,0,1,0,2,1,0,0,0,2,0,0,1,1,0,0,0,0,0,0,1,0,0,1,1,1,0,1,0,3,0,0,0,2,0,0,0,0,0,0,1,2,0,1,0,0,1,2,0,0,0,0,1,1,0,1,2,1,0,1,0,1,0,1,1,0,0,0,2,0,2,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((31/20),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,9,1,10]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((31/20),(-3/8))}
def r9 : Region := {r8 with east := ((9/2),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [1,2,5,1,3,0,2,6,1,6]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((31/20),(-7/16))}
def r14 : Region := {r13 with east := ((9/2),(-7/16))}
def r16 : Region := {r13 with west := ((9/2),(-7/16))}
def p17 : List ℕ := [8]
noncomputable def a18 := keep p17 a12
def r22 : Region := {r10 with south := ((31/20),(-7/16))}
def r23 : Region := {r22 with east := ((9/2),(-7/16))}
def r25 : Region := {r22 with west := ((9/2),(-7/16))}
def p26 : List ℕ := [8]
noncomputable def a27 := keep p26 a12
def r33 : Region := {r9 with lo := (1/128)}
def p34 : List ℕ := [0,15,0,2,1,0,1,2,0,1,2]
noncomputable def a35 := keep p34 a7
def r36 : Region := {r33 with north := ((31/20),(-7/16))}
def r37 : Region := {r36 with east := ((9/2),(-7/16))}
def r39 : Region := {r36 with west := ((9/2),(-7/16))}
def r42 : Region := {r33 with south := ((31/20),(-7/16))}
def r43 : Region := {r42 with east := ((9/2),(-7/16))}
def r45 : Region := {r42 with west := ((9/2),(-7/16))}
def r51 : Region := {r8 with west := ((9/2),(-3/8))}
def p52 : List ℕ := [27]
noncomputable def a53 := keep p52 a7
def r54 : Region := {r51 with hi := (1/128)}
def p55 : List ℕ := [1,2,5,0,0,3,0,2,7,6]
noncomputable def a56 := keep p55 a53
def r57 : Region := {r54 with north := ((31/20),(-7/16))}
def r58 : Region := {r57 with east := ((9/2),(-5/16))}
def r59 : Region := {r58 with hi := (1/256)}
def p60 : List ℕ := [4]
noncomputable def a61 := keep p60 a56
def r62 : Region := {r59 with north := ((31/20),(-15/32))}
def r63 : Region := {r62 with east := ((9/2),(-11/32))}
def r65 : Region := {r62 with west := ((9/2),(-11/32))}
def r68 : Region := {r59 with south := ((31/20),(-15/32))}
def r69 : Region := {r68 with east := ((9/2),(-11/32))}
def r71 : Region := {r68 with west := ((9/2),(-11/32))}
def r76 : Region := {r58 with lo := (1/256)}
def p77 : List ℕ := [4]
noncomputable def a78 := keep p77 a56
def r79 : Region := {r76 with north := ((31/20),(-15/32))}
def r80 : Region := {r79 with east := ((9/2),(-11/32))}
def r82 : Region := {r79 with west := ((9/2),(-11/32))}
def r85 : Region := {r76 with south := ((31/20),(-15/32))}
def r86 : Region := {r85 with east := ((9/2),(-11/32))}
def r88 : Region := {r85 with west := ((9/2),(-11/32))}
def r94 : Region := {r57 with west := ((9/2),(-5/16))}
def p95 : List ℕ := [4]
noncomputable def a96 := keep p95 a56
def r100 : Region := {r54 with south := ((31/20),(-7/16))}
def r101 : Region := {r100 with east := ((9/2),(-5/16))}
def r102 : Region := {r101 with hi := (1/256)}
def p103 : List ℕ := [4]
noncomputable def a104 := keep p103 a56
def r105 : Region := {r102 with north := ((31/20),(-13/32))}
def r106 : Region := {r105 with east := ((9/2),(-11/32))}
def r108 : Region := {r105 with west := ((9/2),(-11/32))}
def r111 : Region := {r102 with south := ((31/20),(-13/32))}
def r112 : Region := {r111 with east := ((9/2),(-11/32))}
def r114 : Region := {r111 with west := ((9/2),(-11/32))}
def r119 : Region := {r101 with lo := (1/256)}
def p120 : List ℕ := [4]
noncomputable def a121 := keep p120 a56
def r122 : Region := {r119 with north := ((31/20),(-13/32))}
def r123 : Region := {r122 with east := ((9/2),(-11/32))}
def r125 : Region := {r122 with west := ((9/2),(-11/32))}
def r128 : Region := {r119 with south := ((31/20),(-13/32))}
def r129 : Region := {r128 with east := ((9/2),(-11/32))}
def r131 : Region := {r128 with west := ((9/2),(-11/32))}
def r137 : Region := {r100 with west := ((9/2),(-5/16))}
def p138 : List ℕ := [4]
noncomputable def a139 := keep p138 a56
def r145 : Region := {r51 with lo := (1/128)}
def p146 : List ℕ := [6,9,0,2,1,0,1,1,2,2]
noncomputable def a147 := keep p146 a53
def r148 : Region := {r145 with north := ((31/20),(-7/16))}
def r149 : Region := {r148 with east := ((9/2),(-5/16))}
def r150 : Region := {r149 with hi := (3/256)}
def p151 : List ℕ := [1,5,3,7,0]
noncomputable def a152 := keep p151 a147
def r153 : Region := {r150 with north := ((31/20),(-15/32))}
def p154 : List ℕ := [11]
noncomputable def a155 := keep p154 a152
def r156 : Region := {r153 with east := ((9/2),(-11/32))}
def r158 : Region := {r153 with west := ((9/2),(-11/32))}
def r162 : Region := {r150 with south := ((31/20),(-15/32))}
def p163 : List ℕ := [3]
noncomputable def a164 := keep p163 a152
def r165 : Region := {r162 with east := ((9/2),(-11/32))}
def r167 : Region := {r162 with west := ((9/2),(-11/32))}
def p168 : List ℕ := [10]
noncomputable def a169 := keep p168 a164
def r176 : Region := {r149 with lo := (3/256)}
def p177 : List ℕ := [0,4,6,1,0,0,2,0,1,3]
noncomputable def a178 := keep p177 a147
def r179 : Region := {r176 with north := ((31/20),(-15/32))}
def r180 : Region := {r179 with east := ((9/2),(-11/32))}
def p181 : List ℕ := [2,10,1]
noncomputable def a182 := keep p181 a178
def r185 : Region := {r179 with west := ((9/2),(-11/32))}
def p186 : List ℕ := [5]
noncomputable def a187 := keep p186 a178
def r191 : Region := {r176 with south := ((31/20),(-15/32))}
def r192 : Region := {r191 with east := ((9/2),(-11/32))}
def p193 : List ℕ := [2,10,1]
noncomputable def a194 := keep p193 a178
def r197 : Region := {r191 with west := ((9/2),(-11/32))}
def p198 : List ℕ := [5]
noncomputable def a199 := keep p198 a178
def r206 : Region := {r148 with west := ((9/2),(-5/16))}
def p207 : List ℕ := [1]
noncomputable def a208 := keep p207 a147
def r212 : Region := {r145 with south := ((31/20),(-7/16))}
def r213 : Region := {r212 with east := ((9/2),(-5/16))}
def r214 : Region := {r213 with hi := (3/256)}
def p215 : List ℕ := [1,2,6,8]
noncomputable def a216 := keep p215 a147
def r217 : Region := {r214 with north := ((31/20),(-13/32))}
def p218 : List ℕ := [16]
noncomputable def a219 := keep p218 a216
def r220 : Region := {r217 with east := ((9/2),(-11/32))}
def r222 : Region := {r217 with west := ((9/2),(-11/32))}
def p223 : List ℕ := [5,5]
noncomputable def a224 := keep p223 a219
def r229 : Region := {r214 with south := ((31/20),(-13/32))}
def r230 : Region := {r229 with east := ((9/2),(-11/32))}
def r232 : Region := {r229 with west := ((9/2),(-11/32))}
def p233 : List ℕ := [5,5]
noncomputable def a234 := keep p233 a216
def r240 : Region := {r213 with lo := (3/256)}
def p241 : List ℕ := [0,4,6,1,0,0,2,0,1,3]
noncomputable def a242 := keep p241 a147
def r243 : Region := {r240 with north := ((31/20),(-13/32))}
def r244 : Region := {r243 with east := ((9/2),(-11/32))}
def p245 : List ℕ := [2,10,1]
noncomputable def a246 := keep p245 a242
def r249 : Region := {r243 with west := ((9/2),(-11/32))}
def p250 : List ℕ := [5]
noncomputable def a251 := keep p250 a242
def r255 : Region := {r240 with south := ((31/20),(-13/32))}
def p256 : List ℕ := [9]
noncomputable def a257 := keep p256 a242
def r258 : Region := {r255 with east := ((9/2),(-11/32))}
def p259 : List ℕ := [2,9,1]
noncomputable def a260 := keep p259 a257
def r263 : Region := {r255 with west := ((9/2),(-11/32))}
def p264 : List ℕ := [5]
noncomputable def a265 := keep p264 a257
def r273 : Region := {r212 with west := ((9/2),(-5/16))}
def p274 : List ℕ := [1]
noncomputable def a275 := keep p274 a147
def r284 : Region := {r5 with south := ((31/20),(-3/8))}
def p285 : List ℕ := [12]
noncomputable def a286 := keep p285 a7
def r287 : Region := {r284 with east := ((9/2),(-3/8))}
def r288 : Region := {r287 with hi := (1/128)}
def p289 : List ℕ := [1,2,5,4,0,2,6,1,6]
noncomputable def a290 := keep p289 a286
def r291 : Region := {r288 with north := ((31/20),(-5/16))}
def r292 : Region := {r291 with east := ((9/2),(-7/16))}
def r294 : Region := {r291 with west := ((9/2),(-7/16))}
def p295 : List ℕ := [8]
noncomputable def a296 := keep p295 a290
def r300 : Region := {r288 with south := ((31/20),(-5/16))}
def r301 : Region := {r300 with east := ((9/2),(-7/16))}
def r303 : Region := {r300 with west := ((9/2),(-7/16))}
def p304 : List ℕ := [8]
noncomputable def a305 := keep p304 a290
def r311 : Region := {r287 with lo := (1/128)}
def p312 : List ℕ := [0,14,0,2,1,0,1,2,0,1,2]
noncomputable def a313 := keep p312 a286
def r314 : Region := {r311 with north := ((31/20),(-5/16))}
def r315 : Region := {r314 with east := ((9/2),(-7/16))}
def r317 : Region := {r314 with west := ((9/2),(-7/16))}
def r320 : Region := {r311 with south := ((31/20),(-5/16))}
def p321 : List ℕ := [3]
noncomputable def a322 := keep p321 a313
def r323 : Region := {r320 with east := ((9/2),(-7/16))}
def r325 : Region := {r320 with west := ((9/2),(-7/16))}
def r332 : Region := {r284 with west := ((9/2),(-3/8))}
def p333 : List ℕ := [26]
noncomputable def a334 := keep p333 a286
def r335 : Region := {r332 with hi := (1/128)}
def p336 : List ℕ := [1,2,5,0,3,0,2,7,6]
noncomputable def a337 := keep p336 a334
def r338 : Region := {r335 with north := ((31/20),(-5/16))}
def r339 : Region := {r338 with east := ((9/2),(-5/16))}
def r340 : Region := {r339 with hi := (1/256)}
def p341 : List ℕ := [4]
noncomputable def a342 := keep p341 a337
def r343 : Region := {r340 with north := ((31/20),(-11/32))}
def r344 : Region := {r343 with east := ((9/2),(-11/32))}
def r346 : Region := {r343 with west := ((9/2),(-11/32))}
def r349 : Region := {r340 with south := ((31/20),(-11/32))}
def r350 : Region := {r349 with east := ((9/2),(-11/32))}
def r352 : Region := {r349 with west := ((9/2),(-11/32))}
def r357 : Region := {r339 with lo := (1/256)}
def p358 : List ℕ := [4]
noncomputable def a359 := keep p358 a337
def r360 : Region := {r357 with north := ((31/20),(-11/32))}
def r361 : Region := {r360 with east := ((9/2),(-11/32))}
def r363 : Region := {r360 with west := ((9/2),(-11/32))}
def r366 : Region := {r357 with south := ((31/20),(-11/32))}
def r367 : Region := {r366 with east := ((9/2),(-11/32))}
def r369 : Region := {r366 with west := ((9/2),(-11/32))}
def r375 : Region := {r338 with west := ((9/2),(-5/16))}
def p376 : List ℕ := [4]
noncomputable def a377 := keep p376 a337
def r381 : Region := {r335 with south := ((31/20),(-5/16))}
def r382 : Region := {r381 with east := ((9/2),(-5/16))}
def r383 : Region := {r382 with hi := (1/256)}
def p384 : List ℕ := [4]
noncomputable def a385 := keep p384 a337
def r386 : Region := {r383 with north := ((31/20),(-9/32))}
def r387 : Region := {r386 with east := ((9/2),(-11/32))}
def r389 : Region := {r386 with west := ((9/2),(-11/32))}
def r392 : Region := {r383 with south := ((31/20),(-9/32))}
def r393 : Region := {r392 with east := ((9/2),(-11/32))}
def r395 : Region := {r392 with west := ((9/2),(-11/32))}
def r400 : Region := {r382 with lo := (1/256)}
def p401 : List ℕ := [4]
noncomputable def a402 := keep p401 a337
def r403 : Region := {r400 with north := ((31/20),(-9/32))}
def r404 : Region := {r403 with east := ((9/2),(-11/32))}
def r406 : Region := {r403 with west := ((9/2),(-11/32))}
def r409 : Region := {r400 with south := ((31/20),(-9/32))}
def r410 : Region := {r409 with east := ((9/2),(-11/32))}
def r412 : Region := {r409 with west := ((9/2),(-11/32))}
def r418 : Region := {r381 with west := ((9/2),(-5/16))}
def p419 : List ℕ := [4]
noncomputable def a420 := keep p419 a337
def r426 : Region := {r332 with lo := (1/128)}
def p427 : List ℕ := [6,8,0,2,1,0,1,1,2,2]
noncomputable def a428 := keep p427 a334
def r429 : Region := {r426 with north := ((31/20),(-5/16))}
def r430 : Region := {r429 with east := ((9/2),(-5/16))}
def r431 : Region := {r430 with hi := (3/256)}
def p432 : List ℕ := [1,2,14]
noncomputable def a433 := keep p432 a428
def r434 : Region := {r431 with north := ((31/20),(-11/32))}
def r435 : Region := {r434 with east := ((9/2),(-11/32))}
def r437 : Region := {r434 with west := ((9/2),(-11/32))}
def p438 : List ℕ := [5,5]
noncomputable def a439 := keep p438 a433
def r443 : Region := {r431 with south := ((31/20),(-11/32))}
def r444 : Region := {r443 with east := ((9/2),(-11/32))}
def r446 : Region := {r443 with west := ((9/2),(-11/32))}
def p447 : List ℕ := [5]
noncomputable def a448 := keep p447 a433
def r454 : Region := {r430 with lo := (3/256)}
def p455 : List ℕ := [0,4,5,2,0,3,1,3]
noncomputable def a456 := keep p455 a428
def r457 : Region := {r454 with north := ((31/20),(-11/32))}
def p458 : List ℕ := [13]
noncomputable def a459 := keep p458 a456
def r460 : Region := {r457 with east := ((9/2),(-11/32))}
def p461 : List ℕ := [2,10,1]
noncomputable def a462 := keep p461 a459
def r465 : Region := {r457 with west := ((9/2),(-11/32))}
def p466 : List ℕ := [5,4]
noncomputable def a467 := keep p466 a459
def r472 : Region := {r454 with south := ((31/20),(-11/32))}
def r473 : Region := {r472 with east := ((9/2),(-11/32))}
def p474 : List ℕ := [2,11,1]
noncomputable def a475 := keep p474 a456
def r478 : Region := {r472 with west := ((9/2),(-11/32))}
def p479 : List ℕ := [5,4,2]
noncomputable def a480 := keep p479 a456
def r487 : Region := {r429 with west := ((9/2),(-5/16))}
def p488 : List ℕ := [1]
noncomputable def a489 := keep p488 a428
def r493 : Region := {r426 with south := ((31/20),(-5/16))}
def p494 : List ℕ := [4]
noncomputable def a495 := keep p494 a428
def r496 : Region := {r493 with east := ((9/2),(-5/16))}
def r497 : Region := {r496 with hi := (3/256)}
def p498 : List ℕ := [1,16]
noncomputable def a499 := keep p498 a495
def r500 : Region := {r497 with north := ((31/20),(-9/32))}
def r501 : Region := {r500 with east := ((9/2),(-11/32))}
def r503 : Region := {r500 with west := ((9/2),(-11/32))}
def r506 : Region := {r497 with south := ((31/20),(-9/32))}
def r507 : Region := {r506 with east := ((9/2),(-11/32))}
def r509 : Region := {r506 with west := ((9/2),(-11/32))}
def r514 : Region := {r496 with lo := (3/256)}
def p515 : List ℕ := [0,3,5,2,0,3,5]
noncomputable def a516 := keep p515 a495
def r517 : Region := {r514 with north := ((31/20),(-9/32))}
def p518 : List ℕ := [14]
noncomputable def a519 := keep p518 a516
def r520 : Region := {r517 with east := ((9/2),(-11/32))}
def p521 : List ℕ := [2,10,1]
noncomputable def a522 := keep p521 a519
def r525 : Region := {r517 with west := ((9/2),(-11/32))}
def p526 : List ℕ := [4,4]
noncomputable def a527 := keep p526 a519
def r532 : Region := {r514 with south := ((31/20),(-9/32))}
def r533 : Region := {r532 with east := ((9/2),(-11/32))}
def p534 : List ℕ := [2,10,2]
noncomputable def a535 := keep p534 a516
def r538 : Region := {r532 with west := ((9/2),(-11/32))}
def p539 : List ℕ := [4,4]
noncomputable def a540 := keep p539 a516
def r547 : Region := {r493 with west := ((9/2),(-5/16))}
def p548 : List ℕ := [1]
noncomputable def a549 := keep p548 a495
def r562 : Region := {r4 with lo := (1/64)}
def p563 : List ℕ := [1,2,1,9,4,0,3,0,1,2,1,0,0,1,2]
noncomputable def a564 := keep p563 a2
def r565 : Region := {r562 with north := ((31/20),(-3/8))}
def r566 : Region := {r565 with east := ((9/2),(-3/8))}
def p567 : List ℕ := [8,0,10,4]
noncomputable def a568 := keep p567 a564
def r569 : Region := {r566 with hi := (3/128)}
def p570 : List ℕ := [13,0,0,0,1]
noncomputable def a571 := keep p570 a568
def r572 : Region := {r569 with north := ((31/20),(-7/16))}
def r573 : Region := {r572 with east := ((9/2),(-7/16))}
def p574 : List ℕ := [15]
noncomputable def a575 := keep p574 a571
def r578 : Region := {r572 with west := ((9/2),(-7/16))}
def p579 : List ℕ := [0,6]
noncomputable def a580 := keep p579 a571
def r584 : Region := {r569 with south := ((31/20),(-7/16))}
def r585 : Region := {r584 with east := ((9/2),(-7/16))}
def p586 : List ℕ := [15]
noncomputable def a587 := keep p586 a571
def r590 : Region := {r584 with west := ((9/2),(-7/16))}
def p591 : List ℕ := [0,6]
noncomputable def a592 := keep p591 a571
def r598 : Region := {r566 with lo := (3/128)}
def p599 : List ℕ := [5,8,1,1]
noncomputable def a600 := keep p599 a568
def r601 : Region := {r598 with north := ((31/20),(-7/16))}
def r602 : Region := {r601 with east := ((9/2),(-7/16))}
def p603 : List ℕ := [2,7,5,0]
noncomputable def a604 := keep p603 a600
def r607 : Region := {r601 with west := ((9/2),(-7/16))}
def p608 : List ℕ := [4]
noncomputable def a609 := keep p608 a600
def r613 : Region := {r598 with south := ((31/20),(-7/16))}
def p614 : List ℕ := [12,0]
noncomputable def a615 := keep p614 a600
def r616 : Region := {r613 with east := ((9/2),(-7/16))}
def p617 : List ℕ := [10,3,0]
noncomputable def a618 := keep p617 a615
def r621 : Region := {r613 with west := ((9/2),(-7/16))}
def r629 : Region := {r565 with west := ((9/2),(-3/8))}
def p630 : List ℕ := [18]
noncomputable def a631 := keep p630 a564
def r632 : Region := {r629 with hi := (3/128)}
def p633 : List ℕ := [0,3,2,1,5,1,2]
noncomputable def a634 := keep p633 a631
def r635 : Region := {r632 with north := ((31/20),(-7/16))}
def p636 : List ℕ := [5]
noncomputable def a637 := keep p636 a634
def r638 : Region := {r635 with east := ((9/2),(-5/16))}
def p639 : List ℕ := [10,5]
noncomputable def a640 := keep p639 a637
def r641 : Region := {r638 with hi := (5/256)}
def p642 : List ℕ := [9,3]
noncomputable def a643 := keep p642 a640
def r644 : Region := {r641 with north := ((31/20),(-15/32))}
def r645 : Region := {r644 with east := ((9/2),(-11/32))}
def p646 : List ℕ := [10]
noncomputable def a647 := keep p646 a643
def r650 : Region := {r644 with west := ((9/2),(-11/32))}
def r653 : Region := {r641 with south := ((31/20),(-15/32))}
def r654 : Region := {r653 with east := ((9/2),(-11/32))}
def p655 : List ℕ := [10]
noncomputable def a656 := keep p655 a643
def r659 : Region := {r653 with west := ((9/2),(-11/32))}
def r664 : Region := {r638 with lo := (5/256)}
def p665 : List ℕ := [9,1]
noncomputable def a666 := keep p665 a640
def r667 : Region := {r664 with north := ((31/20),(-15/32))}
def r669 : Region := {r664 with south := ((31/20),(-15/32))}
def r670 : Region := {r669 with east := ((9/2),(-11/32))}
def p671 : List ℕ := [11]
noncomputable def a672 := keep p671 a666
def r675 : Region := {r669 with west := ((9/2),(-11/32))}
def r682 : Region := {r635 with west := ((9/2),(-5/16))}
def p683 : List ℕ := [9]
noncomputable def a684 := keep p683 a637
def r689 : Region := {r632 with south := ((31/20),(-7/16))}
def r690 : Region := {r689 with east := ((9/2),(-5/16))}
def p691 : List ℕ := [5,5,5]
noncomputable def a692 := keep p691 a634
def r693 : Region := {r690 with hi := (5/256)}
def p694 : List ℕ := [9,3]
noncomputable def a695 := keep p694 a692
def r696 : Region := {r693 with north := ((31/20),(-13/32))}
def r697 : Region := {r696 with east := ((9/2),(-11/32))}
def p698 : List ℕ := [10]
noncomputable def a699 := keep p698 a695
def r702 : Region := {r696 with west := ((9/2),(-11/32))}
def r705 : Region := {r693 with south := ((31/20),(-13/32))}
def r706 : Region := {r705 with east := ((9/2),(-11/32))}
def p707 : List ℕ := [10]
noncomputable def a708 := keep p707 a695
def r711 : Region := {r705 with west := ((9/2),(-11/32))}
def r716 : Region := {r690 with lo := (5/256)}
def p717 : List ℕ := [9,1]
noncomputable def a718 := keep p717 a692
def r719 : Region := {r716 with north := ((31/20),(-13/32))}
def r720 : Region := {r719 with east := ((9/2),(-11/32))}
def p721 : List ℕ := [11]
noncomputable def a722 := keep p721 a718
def r725 : Region := {r719 with west := ((9/2),(-11/32))}
def r728 : Region := {r716 with south := ((31/20),(-13/32))}
def r729 : Region := {r728 with east := ((9/2),(-11/32))}
def p730 : List ℕ := [11]
noncomputable def a731 := keep p730 a718
def r734 : Region := {r728 with west := ((9/2),(-11/32))}
def r741 : Region := {r689 with west := ((9/2),(-5/16))}
def p742 : List ℕ := [10]
noncomputable def a743 := keep p742 a634
def r749 : Region := {r629 with lo := (3/128)}
def p750 : List ℕ := [4,2,0,0,9,0,3]
noncomputable def a751 := keep p750 a631
def r752 : Region := {r749 with north := ((31/20),(-7/16))}
def r753 : Region := {r752 with east := ((9/2),(-5/16))}
def r754 : Region := {r753 with hi := (7/256)}
def p755 : List ℕ := [0,9,0,0,0]
noncomputable def a756 := keep p755 a751
def r759 : Region := {r753 with lo := (7/256)}
def p760 : List ℕ := [4,4,0,0,0,4]
noncomputable def a761 := keep p760 a751
def r765 : Region := {r752 with west := ((9/2),(-5/16))}
def p766 : List ℕ := [0,9]
noncomputable def a767 := keep p766 a751
def r771 : Region := {r749 with south := ((31/20),(-7/16))}
def p772 : List ℕ := [11,1]
noncomputable def a773 := keep p772 a751
def r774 : Region := {r771 with east := ((9/2),(-5/16))}
def r775 : Region := {r774 with hi := (7/256)}
def p776 : List ℕ := [0,9,0]
noncomputable def a777 := keep p776 a773
def r780 : Region := {r774 with lo := (7/256)}
def p781 : List ℕ := [0,3,4,0,0,3]
noncomputable def a782 := keep p781 a773
def r786 : Region := {r771 with west := ((9/2),(-5/16))}
def p787 : List ℕ := [0,9]
noncomputable def a788 := keep p787 a773
def r798 : Region := {r562 with south := ((31/20),(-3/8))}
def p799 : List ℕ := [17]
noncomputable def a800 := keep p799 a564
def r801 : Region := {r798 with east := ((9/2),(-3/8))}
def p802 : List ℕ := [9,9,4]
noncomputable def a803 := keep p802 a800
def r804 : Region := {r801 with hi := (3/128)}
def p805 : List ℕ := [14,0,0]
noncomputable def a806 := keep p805 a803
def r807 : Region := {r804 with north := ((31/20),(-5/16))}
def p808 : List ℕ := [8,6]
noncomputable def a809 := keep p808 a806
def r810 : Region := {r807 with east := ((9/2),(-7/16))}
def p811 : List ℕ := [15]
noncomputable def a812 := keep p811 a809
def r815 : Region := {r807 with west := ((9/2),(-7/16))}
def p816 : List ℕ := [0,6]
noncomputable def a817 := keep p816 a809
def r822 : Region := {r804 with south := ((31/20),(-5/16))}
def r823 : Region := {r822 with east := ((9/2),(-7/16))}
def p824 : List ℕ := [8,8]
noncomputable def a825 := keep p824 a806
def r828 : Region := {r822 with west := ((9/2),(-7/16))}
def p829 : List ℕ := [0,6]
noncomputable def a830 := keep p829 a806
def r836 : Region := {r801 with lo := (3/128)}
def p837 : List ℕ := [5,2,5,0,0]
noncomputable def a838 := keep p837 a803
def r839 : Region := {r836 with north := ((31/20),(-5/16))}
def p840 : List ℕ := [13]
noncomputable def a841 := keep p840 a838
def r842 : Region := {r839 with east := ((9/2),(-7/16))}
def p843 : List ℕ := [10,3,0]
noncomputable def a844 := keep p843 a841
def r847 : Region := {r839 with west := ((9/2),(-7/16))}
def r851 : Region := {r836 with south := ((31/20),(-5/16))}
def r852 : Region := {r851 with east := ((9/2),(-7/16))}
def p853 : List ℕ := [10,4,0]
noncomputable def a854 := keep p853 a838
def r857 : Region := {r851 with west := ((9/2),(-7/16))}
def r864 : Region := {r798 with west := ((9/2),(-3/8))}
def p865 : List ℕ := [15,1]
noncomputable def a866 := keep p865 a800
def r867 : Region := {r864 with hi := (3/128)}
def p868 : List ℕ := [0,3,2,1]
noncomputable def a869 := keep p868 a866
def r870 : Region := {r867 with north := ((31/20),(-5/16))}
def p871 : List ℕ := [14]
noncomputable def a872 := keep p871 a869
def r873 : Region := {r870 with east := ((9/2),(-5/16))}
def p874 : List ℕ := [11,5]
noncomputable def a875 := keep p874 a872
def r876 : Region := {r873 with hi := (5/256)}
def p877 : List ℕ := [10,3]
noncomputable def a878 := keep p877 a875
def r879 : Region := {r876 with north := ((31/20),(-11/32))}
def p880 : List ℕ := [5]
noncomputable def a881 := keep p880 a878
def r882 : Region := {r879 with east := ((9/2),(-11/32))}
def p883 : List ℕ := [10]
noncomputable def a884 := keep p883 a881
def r887 : Region := {r879 with west := ((9/2),(-11/32))}
def r891 : Region := {r876 with south := ((31/20),(-11/32))}
def r892 : Region := {r891 with east := ((9/2),(-11/32))}
def p893 : List ℕ := [5,5]
noncomputable def a894 := keep p893 a878
def r897 : Region := {r891 with west := ((9/2),(-11/32))}
def r902 : Region := {r873 with lo := (5/256)}
def p903 : List ℕ := [5,4,1]
noncomputable def a904 := keep p903 a875
def r905 : Region := {r902 with north := ((31/20),(-11/32))}
def r906 : Region := {r905 with east := ((9/2),(-11/32))}
def p907 : List ℕ := [11]
noncomputable def a908 := keep p907 a904
def r911 : Region := {r905 with west := ((9/2),(-11/32))}
def r914 : Region := {r902 with south := ((31/20),(-11/32))}
def r915 : Region := {r914 with east := ((9/2),(-11/32))}
def p916 : List ℕ := [11]
noncomputable def a917 := keep p916 a904
def r920 : Region := {r914 with west := ((9/2),(-11/32))}
def r927 : Region := {r870 with west := ((9/2),(-5/16))}
def p928 : List ℕ := [10]
noncomputable def a929 := keep p928 a872
def r934 : Region := {r867 with south := ((31/20),(-5/16))}
def r935 : Region := {r934 with east := ((9/2),(-5/16))}
def p936 : List ℕ := [11,6]
noncomputable def a937 := keep p936 a869
def r938 : Region := {r935 with hi := (5/256)}
def p939 : List ℕ := [8,6]
noncomputable def a940 := keep p939 a937
def r941 : Region := {r938 with north := ((31/20),(-9/32))}
def p942 : List ℕ := [12]
noncomputable def a943 := keep p942 a940
def r944 : Region := {r941 with east := ((9/2),(-11/32))}
def p945 : List ℕ := [11]
noncomputable def a946 := keep p945 a943
def r949 : Region := {r941 with west := ((9/2),(-11/32))}
def p950 : List ℕ := [9]
noncomputable def a951 := keep p950 a943
def r956 : Region := {r938 with south := ((31/20),(-9/32))}
def r957 : Region := {r956 with east := ((9/2),(-11/32))}
def p958 : List ℕ := [11]
noncomputable def a959 := keep p958 a940
def r962 : Region := {r956 with west := ((9/2),(-11/32))}
def p963 : List ℕ := [9]
noncomputable def a964 := keep p963 a940
def r970 : Region := {r935 with lo := (5/256)}
def p971 : List ℕ := [5,6,0]
noncomputable def a972 := keep p971 a937
def r973 : Region := {r970 with north := ((31/20),(-9/32))}
def p974 : List ℕ := [9]
noncomputable def a975 := keep p974 a972
def r976 : Region := {r973 with east := ((9/2),(-11/32))}
def p977 : List ℕ := [11]
noncomputable def a978 := keep p977 a975
def r981 : Region := {r973 with west := ((9/2),(-11/32))}
def r985 : Region := {r970 with south := ((31/20),(-9/32))}
def r986 : Region := {r985 with east := ((9/2),(-11/32))}
def p987 : List ℕ := [12]
noncomputable def a988 := keep p987 a972
def r991 : Region := {r985 with west := ((9/2),(-11/32))}
def p992 : List ℕ := [9]
noncomputable def a993 := keep p992 a972
def r1001 : Region := {r934 with west := ((9/2),(-5/16))}
def r1006 : Region := {r864 with lo := (3/128)}
def p1007 : List ℕ := [4,2,0,0,7,0,3]
noncomputable def a1008 := keep p1007 a866
def r1009 : Region := {r1006 with north := ((31/20),(-5/16))}
def r1010 : Region := {r1009 with east := ((9/2),(-5/16))}
def r1011 : Region := {r1010 with hi := (7/256)}
def p1012 : List ℕ := [0,9,0]
noncomputable def a1013 := keep p1012 a1008
def r1016 : Region := {r1010 with lo := (7/256)}
def p1017 : List ℕ := [0,3,4,0,0,3]
noncomputable def a1018 := keep p1017 a1008
def r1022 : Region := {r1009 with west := ((9/2),(-5/16))}
def p1023 : List ℕ := [0,9]
noncomputable def a1024 := keep p1023 a1008
def r1028 : Region := {r1006 with south := ((31/20),(-5/16))}
def r1029 : Region := {r1028 with east := ((9/2),(-5/16))}
def r1030 : Region := {r1029 with hi := (7/256)}
def p1031 : List ℕ := [0,10]
noncomputable def a1032 := keep p1031 a1008
def r1033 : Region := {r1030 with north := ((31/20),(-9/32))}
def p1034 : List ℕ := [9]
noncomputable def a1035 := keep p1034 a1032
def r1038 : Region := {r1030 with south := ((31/20),(-9/32))}
def r1039 : Region := {r1038 with east := ((9/2),(-11/32))}
def r1041 : Region := {r1038 with west := ((9/2),(-11/32))}
def p1042 : List ℕ := [9]
noncomputable def a1043 := keep p1042 a1032
def r1049 : Region := {r1029 with lo := (7/256)}
def p1050 : List ℕ := [0,3,4,1,3]
noncomputable def a1051 := keep p1050 a1008
def r1055 : Region := {r1028 with west := ((9/2),(-5/16))}
def p1056 : List ℕ := [0]
noncomputable def a1057 := keep p1056 a1008
def r1070 : Region := {r3 with west := ((9/2),(-1/4))}
def p1071 : List ℕ := [0,9]
noncomputable def a1072 := keep p1071 a2
def r1073 : Region := {r1070 with hi := (1/64)}
def p1074 : List ℕ := [1,8,10,0,6]
noncomputable def a1075 := keep p1074 a1072
def r1076 : Region := {r1073 with north := ((31/20),(-3/8))}
def r1077 : Region := {r1076 with east := ((9/2),(-1/8))}
def r1078 : Region := {r1077 with hi := (1/128)}
def p1079 : List ℕ := [3,1,3,0,0,3,0,9,6]
noncomputable def a1080 := keep p1079 a1075
def r1081 : Region := {r1078 with north := ((31/20),(-7/16))}
def r1082 : Region := {r1081 with east := ((9/2),(-3/16))}
def r1084 : Region := {r1081 with west := ((9/2),(-3/16))}
def r1085 : Region := {r1084 with hi := (1/256)}
def p1086 : List ℕ := [5]
noncomputable def a1087 := keep p1086 a1080
def r1088 : Region := {r1085 with north := ((31/20),(-15/32))}
def r1089 : Region := {r1088 with east := ((9/2),(-5/32))}
def r1091 : Region := {r1088 with west := ((9/2),(-5/32))}
def p1092 : List ℕ := [8]
noncomputable def a1093 := keep p1092 a1087
def r1097 : Region := {r1085 with south := ((31/20),(-15/32))}
def r1098 : Region := {r1097 with east := ((9/2),(-5/32))}
def r1100 : Region := {r1097 with west := ((9/2),(-5/32))}
def p1101 : List ℕ := [8]
noncomputable def a1102 := keep p1101 a1087
def r1108 : Region := {r1084 with lo := (1/256)}
def p1109 : List ℕ := [5,3]
noncomputable def a1110 := keep p1109 a1080
def r1115 : Region := {r1078 with south := ((31/20),(-7/16))}
def r1116 : Region := {r1115 with east := ((9/2),(-3/16))}
def r1118 : Region := {r1115 with west := ((9/2),(-3/16))}
def r1119 : Region := {r1118 with hi := (1/256)}
def p1120 : List ℕ := [5]
noncomputable def a1121 := keep p1120 a1080
def r1122 : Region := {r1119 with north := ((31/20),(-13/32))}
def r1123 : Region := {r1122 with east := ((9/2),(-5/32))}
def r1125 : Region := {r1122 with west := ((9/2),(-5/32))}
def p1126 : List ℕ := [8]
noncomputable def a1127 := keep p1126 a1121
def r1131 : Region := {r1119 with south := ((31/20),(-13/32))}
def r1132 : Region := {r1131 with east := ((9/2),(-5/32))}
def r1134 : Region := {r1131 with west := ((9/2),(-5/32))}
def p1135 : List ℕ := [8]
noncomputable def a1136 := keep p1135 a1121
def r1142 : Region := {r1118 with lo := (1/256)}
def p1143 : List ℕ := [5,3]
noncomputable def a1144 := keep p1143 a1080
def r1151 : Region := {r1077 with lo := (1/128)}
def p1152 : List ℕ := [5,1,6,0,4,0,1,1,2,2]
noncomputable def a1153 := keep p1152 a1075
def r1157 : Region := {r1076 with west := ((9/2),(-1/8))}
def p1158 : List ℕ := [5,4,22]
noncomputable def a1159 := keep p1158 a1075
def r1160 : Region := {r1157 with hi := (1/128)}
def p1161 : List ℕ := [3,4,0,3,0,9]
noncomputable def a1162 := keep p1161 a1159
def r1163 : Region := {r1160 with north := ((31/20),(-7/16))}
def r1164 : Region := {r1163 with east := ((9/2),(-1/16))}
def r1166 : Region := {r1163 with west := ((9/2),(-1/16))}
def p1167 : List ℕ := [5,3]
noncomputable def a1168 := keep p1167 a1162
def r1172 : Region := {r1160 with south := ((31/20),(-7/16))}
def r1173 : Region := {r1172 with east := ((9/2),(-1/16))}
def r1175 : Region := {r1172 with west := ((9/2),(-1/16))}
def p1176 : List ℕ := [5,3]
noncomputable def a1177 := keep p1176 a1162
def r1183 : Region := {r1157 with lo := (1/128)}
def p1184 : List ℕ := [6,5,0]
noncomputable def a1185 := keep p1184 a1159
def r1186 : Region := {r1183 with north := ((31/20),(-7/16))}
def r1187 : Region := {r1186 with east := ((9/2),(-1/16))}
def p1188 : List ℕ := [23,2]
noncomputable def a1189 := keep p1188 a1185
def r1192 : Region := {r1186 with west := ((9/2),(-1/16))}
def r1195 : Region := {r1183 with south := ((31/20),(-7/16))}
def r1196 : Region := {r1195 with east := ((9/2),(-1/16))}
def p1197 : List ℕ := [23,2]
noncomputable def a1198 := keep p1197 a1185
def r1201 : Region := {r1195 with west := ((9/2),(-1/16))}
def r1209 : Region := {r1073 with south := ((31/20),(-3/8))}
def p1210 : List ℕ := [11]
noncomputable def a1211 := keep p1210 a1075
def r1212 : Region := {r1209 with east := ((9/2),(-1/8))}
def r1213 : Region := {r1212 with hi := (1/128)}
def p1214 : List ℕ := [3,1,3,0,3,0,9,6]
noncomputable def a1215 := keep p1214 a1211
def r1216 : Region := {r1213 with north := ((31/20),(-5/16))}
def r1217 : Region := {r1216 with east := ((9/2),(-3/16))}
def r1219 : Region := {r1216 with west := ((9/2),(-3/16))}
def r1220 : Region := {r1219 with hi := (1/256)}
def p1221 : List ℕ := [5]
noncomputable def a1222 := keep p1221 a1215
def r1223 : Region := {r1220 with north := ((31/20),(-11/32))}
def r1224 : Region := {r1223 with east := ((9/2),(-5/32))}
def r1226 : Region := {r1223 with west := ((9/2),(-5/32))}
def p1227 : List ℕ := [8]
noncomputable def a1228 := keep p1227 a1222
def r1232 : Region := {r1220 with south := ((31/20),(-11/32))}
def r1233 : Region := {r1232 with east := ((9/2),(-5/32))}
def r1235 : Region := {r1232 with west := ((9/2),(-5/32))}
def p1236 : List ℕ := [8]
noncomputable def a1237 := keep p1236 a1222
def r1243 : Region := {r1219 with lo := (1/256)}
def p1244 : List ℕ := [5,3]
noncomputable def a1245 := keep p1244 a1215
def r1250 : Region := {r1213 with south := ((31/20),(-5/16))}
def r1251 : Region := {r1250 with east := ((9/2),(-3/16))}
def r1253 : Region := {r1250 with west := ((9/2),(-3/16))}
def r1254 : Region := {r1253 with hi := (1/256)}
def p1255 : List ℕ := [5]
noncomputable def a1256 := keep p1255 a1215
def r1257 : Region := {r1254 with north := ((31/20),(-9/32))}
def r1258 : Region := {r1257 with east := ((9/2),(-5/32))}
def r1260 : Region := {r1257 with west := ((9/2),(-5/32))}
def p1261 : List ℕ := [8]
noncomputable def a1262 := keep p1261 a1256
def r1266 : Region := {r1254 with south := ((31/20),(-9/32))}
def r1267 : Region := {r1266 with east := ((9/2),(-5/32))}
def r1269 : Region := {r1266 with west := ((9/2),(-5/32))}
def p1270 : List ℕ := [8]
noncomputable def a1271 := keep p1270 a1256
def r1277 : Region := {r1253 with lo := (1/256)}
def p1278 : List ℕ := [5,3]
noncomputable def a1279 := keep p1278 a1215
def r1286 : Region := {r1212 with lo := (1/128)}
def p1287 : List ℕ := [5,1,6,4,0,1,1,2,2]
noncomputable def a1288 := keep p1287 a1211
def r1292 : Region := {r1209 with west := ((9/2),(-1/8))}
def p1293 : List ℕ := [5,4,3,17]
noncomputable def a1294 := keep p1293 a1211
def r1295 : Region := {r1292 with hi := (1/128)}
def p1296 : List ℕ := [3,4,3,9]
noncomputable def a1297 := keep p1296 a1294
def r1298 : Region := {r1295 with north := ((31/20),(-5/16))}
def r1299 : Region := {r1298 with east := ((9/2),(-1/16))}
def r1301 : Region := {r1298 with west := ((9/2),(-1/16))}
def p1302 : List ℕ := [5,3]
noncomputable def a1303 := keep p1302 a1297
def r1307 : Region := {r1295 with south := ((31/20),(-5/16))}
def r1308 : Region := {r1307 with east := ((9/2),(-1/16))}
def r1310 : Region := {r1307 with west := ((9/2),(-1/16))}
def p1311 : List ℕ := [5,3]
noncomputable def a1312 := keep p1311 a1297
def r1318 : Region := {r1292 with lo := (1/128)}
def p1319 : List ℕ := [6,4]
noncomputable def a1320 := keep p1319 a1294
def r1321 : Region := {r1318 with north := ((31/20),(-5/16))}
def r1322 : Region := {r1321 with east := ((9/2),(-1/16))}
def p1323 : List ℕ := [22,2]
noncomputable def a1324 := keep p1323 a1320
def r1327 : Region := {r1321 with west := ((9/2),(-1/16))}
def r1330 : Region := {r1318 with south := ((31/20),(-5/16))}
def p1331 : List ℕ := [3]
noncomputable def a1332 := keep p1331 a1320
def r1333 : Region := {r1330 with east := ((9/2),(-1/16))}
def p1334 : List ℕ := [21,2]
noncomputable def a1335 := keep p1334 a1332
def r1338 : Region := {r1330 with west := ((9/2),(-1/16))}
def r1350 : Region := {r1070 with lo := (1/64)}
def p1351 : List ℕ := [6,15,1,0,1,2,2,0,1]
noncomputable def a1352 := keep p1351 a1072
def r1353 : Region := {r1350 with north := ((31/20),(-3/8))}
def p1354 : List ℕ := [23]
noncomputable def a1355 := keep p1354 a1352
def r1356 : Region := {r1353 with east := ((9/2),(-1/8))}
def p1357 : List ℕ := [0,12]
noncomputable def a1358 := keep p1357 a1355
def r1361 : Region := {r1353 with west := ((9/2),(-1/8))}
def p1362 : List ℕ := [7]
noncomputable def a1363 := keep p1362 a1355
def r1368 : Region := {r1350 with south := ((31/20),(-3/8))}
def p1369 : List ℕ := [16,3]
noncomputable def a1370 := keep p1369 a1352
def r1371 : Region := {r1368 with east := ((9/2),(-1/8))}
def p1372 : List ℕ := [0,12]
noncomputable def a1373 := keep p1372 a1370
def r1376 : Region := {r1368 with west := ((9/2),(-1/8))}
def p1377 : List ℕ := [7]
noncomputable def a1378 := keep p1377 a1370
def r1388 : Region := {r0 with south := ((31/20),(-1/4))}
def p1389 : List ℕ := [23]
noncomputable def a1390 := keep p1389 a2
def r1391 : Region := {r1388 with east := ((9/2),(-1/4))}
def r1392 : Region := {r1391 with hi := (1/64)}
def p1393 : List ℕ := [0,4,4,1,2,3]
noncomputable def a1394 := keep p1393 a1390
def r1395 : Region := {r1392 with north := ((31/20),(-1/8))}
def r1396 : Region := {r1395 with east := ((9/2),(-3/8))}
def r1397 : Region := {r1396 with hi := (1/128)}
def p1398 : List ℕ := [1,7,4,2,6,1,6]
noncomputable def a1399 := keep p1398 a1394
def r1400 : Region := {r1397 with north := ((31/20),(-3/16))}
def r1401 : Region := {r1400 with east := ((9/2),(-7/16))}
def r1403 : Region := {r1400 with west := ((9/2),(-7/16))}
def p1404 : List ℕ := [8]
noncomputable def a1405 := keep p1404 a1399
def r1409 : Region := {r1397 with south := ((31/20),(-3/16))}
def r1410 : Region := {r1409 with east := ((9/2),(-7/16))}
def r1412 : Region := {r1409 with west := ((9/2),(-7/16))}
def p1413 : List ℕ := [8]
noncomputable def a1414 := keep p1413 a1399
def r1420 : Region := {r1396 with lo := (1/128)}
def p1421 : List ℕ := [0,13,2,1,0,1,2,0,1,2]
noncomputable def a1422 := keep p1421 a1394
def r1423 : Region := {r1420 with north := ((31/20),(-3/16))}
def r1424 : Region := {r1423 with east := ((9/2),(-7/16))}
def r1426 : Region := {r1423 with west := ((9/2),(-7/16))}
def r1429 : Region := {r1420 with south := ((31/20),(-3/16))}
def r1430 : Region := {r1429 with east := ((9/2),(-7/16))}
def r1432 : Region := {r1429 with west := ((9/2),(-7/16))}
def r1438 : Region := {r1395 with west := ((9/2),(-3/8))}
def p1439 : List ℕ := [24]
noncomputable def a1440 := keep p1439 a1394
def r1441 : Region := {r1438 with hi := (1/128)}
def p1442 : List ℕ := [1,7,0,3,2,7,6]
noncomputable def a1443 := keep p1442 a1440
def r1444 : Region := {r1441 with north := ((31/20),(-3/16))}
def r1445 : Region := {r1444 with east := ((9/2),(-5/16))}
def r1446 : Region := {r1445 with hi := (1/256)}
def p1447 : List ℕ := [4]
noncomputable def a1448 := keep p1447 a1443
def r1449 : Region := {r1446 with north := ((31/20),(-7/32))}
def r1450 : Region := {r1449 with east := ((9/2),(-11/32))}
def r1452 : Region := {r1449 with west := ((9/2),(-11/32))}
def r1455 : Region := {r1446 with south := ((31/20),(-7/32))}
def r1456 : Region := {r1455 with east := ((9/2),(-11/32))}
def r1458 : Region := {r1455 with west := ((9/2),(-11/32))}
def r1463 : Region := {r1445 with lo := (1/256)}
def p1464 : List ℕ := [4]
noncomputable def a1465 := keep p1464 a1443
def r1466 : Region := {r1463 with north := ((31/20),(-7/32))}
def r1467 : Region := {r1466 with east := ((9/2),(-11/32))}
def r1469 : Region := {r1466 with west := ((9/2),(-11/32))}
def r1472 : Region := {r1463 with south := ((31/20),(-7/32))}
def r1473 : Region := {r1472 with east := ((9/2),(-11/32))}
def r1475 : Region := {r1472 with west := ((9/2),(-11/32))}
def r1481 : Region := {r1444 with west := ((9/2),(-5/16))}
def p1482 : List ℕ := [4]
noncomputable def a1483 := keep p1482 a1443
def r1487 : Region := {r1441 with south := ((31/20),(-3/16))}
def r1488 : Region := {r1487 with east := ((9/2),(-5/16))}
def r1489 : Region := {r1488 with hi := (1/256)}
def p1490 : List ℕ := [4]
noncomputable def a1491 := keep p1490 a1443
def r1492 : Region := {r1489 with north := ((31/20),(-5/32))}
def r1493 : Region := {r1492 with east := ((9/2),(-11/32))}
def r1495 : Region := {r1492 with west := ((9/2),(-11/32))}
def r1498 : Region := {r1489 with south := ((31/20),(-5/32))}
def r1499 : Region := {r1498 with east := ((9/2),(-11/32))}
def r1501 : Region := {r1498 with west := ((9/2),(-11/32))}
def r1506 : Region := {r1488 with lo := (1/256)}
def p1507 : List ℕ := [4]
noncomputable def a1508 := keep p1507 a1443
def r1509 : Region := {r1506 with north := ((31/20),(-5/32))}
def r1510 : Region := {r1509 with east := ((9/2),(-11/32))}
def r1512 : Region := {r1509 with west := ((9/2),(-11/32))}
def r1515 : Region := {r1506 with south := ((31/20),(-5/32))}
def r1516 : Region := {r1515 with east := ((9/2),(-11/32))}
def r1518 : Region := {r1515 with west := ((9/2),(-11/32))}
def r1524 : Region := {r1487 with west := ((9/2),(-5/16))}
def p1525 : List ℕ := [4]
noncomputable def a1526 := keep p1525 a1443
def r1532 : Region := {r1438 with lo := (1/128)}
def p1533 : List ℕ := [14,2,1,0,1,1,2,2]
noncomputable def a1534 := keep p1533 a1440
def r1535 : Region := {r1532 with north := ((31/20),(-3/16))}
def r1536 : Region := {r1535 with east := ((9/2),(-5/16))}
def r1537 : Region := {r1536 with hi := (3/256)}
def p1538 : List ℕ := [1,3,13]
noncomputable def a1539 := keep p1538 a1534
def r1540 : Region := {r1537 with north := ((31/20),(-7/32))}
def r1541 : Region := {r1540 with east := ((9/2),(-11/32))}
def r1543 : Region := {r1540 with west := ((9/2),(-11/32))}
def r1546 : Region := {r1537 with south := ((31/20),(-7/32))}
def r1547 : Region := {r1546 with east := ((9/2),(-11/32))}
def r1549 : Region := {r1546 with west := ((9/2),(-11/32))}
def r1554 : Region := {r1536 with lo := (3/256)}
def p1555 : List ℕ := [0,3,0,5,2,0,3,5]
noncomputable def a1556 := keep p1555 a1534
def r1557 : Region := {r1554 with north := ((31/20),(-7/32))}
def r1558 : Region := {r1557 with east := ((9/2),(-11/32))}
def p1559 : List ℕ := [13,2]
noncomputable def a1560 := keep p1559 a1556
def r1563 : Region := {r1557 with west := ((9/2),(-11/32))}
def p1564 : List ℕ := [4]
noncomputable def a1565 := keep p1564 a1556
def r1569 : Region := {r1554 with south := ((31/20),(-7/32))}
def r1570 : Region := {r1569 with east := ((9/2),(-11/32))}
def p1571 : List ℕ := [13,2]
noncomputable def a1572 := keep p1571 a1556
def r1575 : Region := {r1569 with west := ((9/2),(-11/32))}
def p1576 : List ℕ := [0]
noncomputable def a1577 := keep p1576 a1556
def r1584 : Region := {r1535 with west := ((9/2),(-5/16))}
def p1585 : List ℕ := [1,3]
noncomputable def a1586 := keep p1585 a1534
def r1590 : Region := {r1532 with south := ((31/20),(-3/16))}
def r1591 : Region := {r1590 with east := ((9/2),(-5/16))}
def r1592 : Region := {r1591 with hi := (3/256)}
def p1593 : List ℕ := [1,3,13]
noncomputable def a1594 := keep p1593 a1534
def r1595 : Region := {r1592 with north := ((31/20),(-5/32))}
def r1596 : Region := {r1595 with east := ((9/2),(-11/32))}
def r1598 : Region := {r1595 with west := ((9/2),(-11/32))}
def r1601 : Region := {r1592 with south := ((31/20),(-5/32))}
def r1602 : Region := {r1601 with east := ((9/2),(-11/32))}
def r1604 : Region := {r1601 with west := ((9/2),(-11/32))}
def r1609 : Region := {r1591 with lo := (3/256)}
def p1610 : List ℕ := [0,3,0,5,2,0,3,5]
noncomputable def a1611 := keep p1610 a1534
def r1612 : Region := {r1609 with north := ((31/20),(-5/32))}
def r1613 : Region := {r1612 with east := ((9/2),(-11/32))}
def p1614 : List ℕ := [13,2]
noncomputable def a1615 := keep p1614 a1611
def r1618 : Region := {r1612 with west := ((9/2),(-11/32))}
def p1619 : List ℕ := [0]
noncomputable def a1620 := keep p1619 a1611
def r1624 : Region := {r1609 with south := ((31/20),(-5/32))}
def r1625 : Region := {r1624 with east := ((9/2),(-11/32))}
def p1626 : List ℕ := [13,2]
noncomputable def a1627 := keep p1626 a1611
def r1630 : Region := {r1624 with west := ((9/2),(-11/32))}
def p1631 : List ℕ := [0]
noncomputable def a1632 := keep p1631 a1611
def r1639 : Region := {r1590 with west := ((9/2),(-5/16))}
def p1640 : List ℕ := [1,3]
noncomputable def a1641 := keep p1640 a1534
def r1650 : Region := {r1392 with south := ((31/20),(-1/8))}
def r1651 : Region := {r1650 with east := ((9/2),(-3/8))}
def r1652 : Region := {r1651 with hi := (1/128)}
def p1653 : List ℕ := [1,7,4,2,6,1,6]
noncomputable def a1654 := keep p1653 a1394
def r1655 : Region := {r1652 with north := ((31/20),(-1/16))}
def r1656 : Region := {r1655 with east := ((9/2),(-7/16))}
def r1658 : Region := {r1655 with west := ((9/2),(-7/16))}
def p1659 : List ℕ := [8]
noncomputable def a1660 := keep p1659 a1654
def r1664 : Region := {r1652 with south := ((31/20),(-1/16))}
def r1665 : Region := {r1664 with east := ((9/2),(-7/16))}
def r1667 : Region := {r1664 with west := ((9/2),(-7/16))}
def p1668 : List ℕ := [8]
noncomputable def a1669 := keep p1668 a1654
def r1675 : Region := {r1651 with lo := (1/128)}
def p1676 : List ℕ := [0,13,2,1,0,1,2,0,1,2]
noncomputable def a1677 := keep p1676 a1394
def r1678 : Region := {r1675 with north := ((31/20),(-1/16))}
def r1679 : Region := {r1678 with east := ((9/2),(-7/16))}
def r1681 : Region := {r1678 with west := ((9/2),(-7/16))}
def r1684 : Region := {r1675 with south := ((31/20),(-1/16))}
def r1685 : Region := {r1684 with east := ((9/2),(-7/16))}
def r1687 : Region := {r1684 with west := ((9/2),(-7/16))}
def r1693 : Region := {r1650 with west := ((9/2),(-3/8))}
def p1694 : List ℕ := [24]
noncomputable def a1695 := keep p1694 a1394
def r1696 : Region := {r1693 with hi := (1/128)}
def p1697 : List ℕ := [1,7,0,3,2,7,6]
noncomputable def a1698 := keep p1697 a1695
def r1699 : Region := {r1696 with north := ((31/20),(-1/16))}
def r1700 : Region := {r1699 with east := ((9/2),(-5/16))}
def r1701 : Region := {r1700 with hi := (1/256)}
def p1702 : List ℕ := [4]
noncomputable def a1703 := keep p1702 a1698
def r1704 : Region := {r1701 with north := ((31/20),(-3/32))}
def r1705 : Region := {r1704 with east := ((9/2),(-11/32))}
def r1707 : Region := {r1704 with west := ((9/2),(-11/32))}
def r1710 : Region := {r1701 with south := ((31/20),(-3/32))}
def r1711 : Region := {r1710 with east := ((9/2),(-11/32))}
def r1713 : Region := {r1710 with west := ((9/2),(-11/32))}
def r1718 : Region := {r1700 with lo := (1/256)}
def p1719 : List ℕ := [4]
noncomputable def a1720 := keep p1719 a1698
def r1721 : Region := {r1718 with north := ((31/20),(-3/32))}
def r1722 : Region := {r1721 with east := ((9/2),(-11/32))}
def r1724 : Region := {r1721 with west := ((9/2),(-11/32))}
def r1727 : Region := {r1718 with south := ((31/20),(-3/32))}
def r1728 : Region := {r1727 with east := ((9/2),(-11/32))}
def r1730 : Region := {r1727 with west := ((9/2),(-11/32))}
def r1736 : Region := {r1699 with west := ((9/2),(-5/16))}
def p1737 : List ℕ := [4]
noncomputable def a1738 := keep p1737 a1698
def r1742 : Region := {r1696 with south := ((31/20),(-1/16))}
def r1743 : Region := {r1742 with east := ((9/2),(-5/16))}
def r1744 : Region := {r1743 with hi := (1/256)}
def p1745 : List ℕ := [4]
noncomputable def a1746 := keep p1745 a1698
def r1747 : Region := {r1744 with north := ((31/20),(-1/32))}
def r1748 : Region := {r1747 with east := ((9/2),(-11/32))}
def r1750 : Region := {r1747 with west := ((9/2),(-11/32))}
def r1753 : Region := {r1744 with south := ((31/20),(-1/32))}
def r1754 : Region := {r1753 with east := ((9/2),(-11/32))}
def r1756 : Region := {r1753 with west := ((9/2),(-11/32))}
def r1761 : Region := {r1743 with lo := (1/256)}
def p1762 : List ℕ := [4]
noncomputable def a1763 := keep p1762 a1698
def r1764 : Region := {r1761 with north := ((31/20),(-1/32))}
def r1765 : Region := {r1764 with east := ((9/2),(-11/32))}
def r1767 : Region := {r1764 with west := ((9/2),(-11/32))}
def r1770 : Region := {r1761 with south := ((31/20),(-1/32))}
def r1771 : Region := {r1770 with east := ((9/2),(-11/32))}
def r1773 : Region := {r1770 with west := ((9/2),(-11/32))}
def r1779 : Region := {r1742 with west := ((9/2),(-5/16))}
def p1780 : List ℕ := [4]
noncomputable def a1781 := keep p1780 a1698
def r1787 : Region := {r1693 with lo := (1/128)}
def p1788 : List ℕ := [14,2,1,0,1,1,2,2]
noncomputable def a1789 := keep p1788 a1695
def r1790 : Region := {r1787 with north := ((31/20),(-1/16))}
def r1791 : Region := {r1790 with east := ((9/2),(-5/16))}
def r1792 : Region := {r1791 with hi := (3/256)}
def p1793 : List ℕ := [1,3,13]
noncomputable def a1794 := keep p1793 a1789
def r1795 : Region := {r1792 with north := ((31/20),(-3/32))}
def r1796 : Region := {r1795 with east := ((9/2),(-11/32))}
def r1798 : Region := {r1795 with west := ((9/2),(-11/32))}
def r1801 : Region := {r1792 with south := ((31/20),(-3/32))}
def r1802 : Region := {r1801 with east := ((9/2),(-11/32))}
def r1804 : Region := {r1801 with west := ((9/2),(-11/32))}
def r1809 : Region := {r1791 with lo := (3/256)}
def p1810 : List ℕ := [0,3,0,5,2,0,3,5]
noncomputable def a1811 := keep p1810 a1789
def r1812 : Region := {r1809 with north := ((31/20),(-3/32))}
def r1813 : Region := {r1812 with east := ((9/2),(-11/32))}
def p1814 : List ℕ := [13,2]
noncomputable def a1815 := keep p1814 a1811
def r1818 : Region := {r1812 with west := ((9/2),(-11/32))}
def p1819 : List ℕ := [0]
noncomputable def a1820 := keep p1819 a1811
def r1824 : Region := {r1809 with south := ((31/20),(-3/32))}
def p1825 : List ℕ := [10]
noncomputable def a1826 := keep p1825 a1811
def r1827 : Region := {r1824 with east := ((9/2),(-11/32))}
def p1828 : List ℕ := [12,2]
noncomputable def a1829 := keep p1828 a1826
def r1832 : Region := {r1824 with west := ((9/2),(-11/32))}
def p1833 : List ℕ := [0]
noncomputable def a1834 := keep p1833 a1826
def r1842 : Region := {r1790 with west := ((9/2),(-5/16))}
def p1843 : List ℕ := [1,3]
noncomputable def a1844 := keep p1843 a1789
def r1848 : Region := {r1787 with south := ((31/20),(-1/16))}
def r1849 : Region := {r1848 with east := ((9/2),(-5/16))}
def r1850 : Region := {r1849 with hi := (3/256)}
def p1851 : List ℕ := [1,3,13]
noncomputable def a1852 := keep p1851 a1789
def r1853 : Region := {r1850 with north := ((31/20),(-1/32))}
def r1854 : Region := {r1853 with east := ((9/2),(-11/32))}
def r1856 : Region := {r1853 with west := ((9/2),(-11/32))}
def r1859 : Region := {r1850 with south := ((31/20),(-1/32))}
def p1860 : List ℕ := [14]
noncomputable def a1861 := keep p1860 a1852
def r1862 : Region := {r1859 with east := ((9/2),(-11/32))}
def r1864 : Region := {r1859 with west := ((9/2),(-11/32))}
def r1870 : Region := {r1849 with lo := (3/256)}
def p1871 : List ℕ := [0,3,0,5,2,0,0,2,5]
noncomputable def a1872 := keep p1871 a1789
def r1873 : Region := {r1870 with north := ((31/20),(-1/32))}
def r1874 : Region := {r1873 with east := ((9/2),(-11/32))}
def p1875 : List ℕ := [12,2]
noncomputable def a1876 := keep p1875 a1872
def r1879 : Region := {r1873 with west := ((9/2),(-11/32))}
def p1880 : List ℕ := [0]
noncomputable def a1881 := keep p1880 a1872
def r1885 : Region := {r1870 with south := ((31/20),(-1/32))}
def r1886 : Region := {r1885 with east := ((9/2),(-11/32))}
def p1887 : List ℕ := [12,2]
noncomputable def a1888 := keep p1887 a1872
def r1891 : Region := {r1885 with west := ((9/2),(-11/32))}
def p1892 : List ℕ := [0]
noncomputable def a1893 := keep p1892 a1872
def r1900 : Region := {r1848 with west := ((9/2),(-5/16))}
def p1901 : List ℕ := [1,3]
noncomputable def a1902 := keep p1901 a1789
def r1913 : Region := {r1391 with lo := (1/64)}
def p1914 : List ℕ := [1,2,1,9,2,1,0,2,0,1,2,1,0,2,2]
noncomputable def a1915 := keep p1914 a1390
def r1916 : Region := {r1913 with north := ((31/20),(-1/8))}
def p1917 : List ℕ := [22]
noncomputable def a1918 := keep p1917 a1915
def r1919 : Region := {r1916 with east := ((9/2),(-3/8))}
def p1920 : List ℕ := [18,4]
noncomputable def a1921 := keep p1920 a1918
def r1922 : Region := {r1919 with hi := (3/128)}
def p1923 : List ℕ := [9,5,0]
noncomputable def a1924 := keep p1923 a1921
def r1925 : Region := {r1922 with north := ((31/20),(-3/16))}
def r1926 : Region := {r1925 with east := ((9/2),(-7/16))}
def p1927 : List ℕ := [17]
noncomputable def a1928 := keep p1927 a1924
def r1931 : Region := {r1925 with west := ((9/2),(-7/16))}
def p1932 : List ℕ := [0,6]
noncomputable def a1933 := keep p1932 a1924
def r1937 : Region := {r1922 with south := ((31/20),(-3/16))}
def p1938 : List ℕ := [11]
noncomputable def a1939 := keep p1938 a1924
def r1940 : Region := {r1937 with east := ((9/2),(-7/16))}
def p1941 : List ℕ := [16]
noncomputable def a1942 := keep p1941 a1939
def r1945 : Region := {r1937 with west := ((9/2),(-7/16))}
def p1946 : List ℕ := [0,6]
noncomputable def a1947 := keep p1946 a1939
def r1954 : Region := {r1919 with lo := (3/128)}
def p1955 : List ℕ := [5,2,0,5,0]
noncomputable def a1956 := keep p1955 a1921
def r1957 : Region := {r1954 with north := ((31/20),(-3/16))}
def r1958 : Region := {r1957 with east := ((9/2),(-7/16))}
def p1959 : List ℕ := [10,4,0]
noncomputable def a1960 := keep p1959 a1956
def r1963 : Region := {r1957 with west := ((9/2),(-7/16))}
def r1966 : Region := {r1954 with south := ((31/20),(-3/16))}
def r1967 : Region := {r1966 with east := ((9/2),(-7/16))}
def p1968 : List ℕ := [10,4,0]
noncomputable def a1969 := keep p1968 a1956
def r1972 : Region := {r1966 with west := ((9/2),(-7/16))}
def r1979 : Region := {r1916 with west := ((9/2),(-3/8))}
def p1980 : List ℕ := [16]
noncomputable def a1981 := keep p1980 a1918
def r1982 : Region := {r1979 with hi := (3/128)}
def p1983 : List ℕ := [0,6,1]
noncomputable def a1984 := keep p1983 a1981
def r1985 : Region := {r1982 with north := ((31/20),(-3/16))}
def p1986 : List ℕ := [3]
noncomputable def a1987 := keep p1986 a1984
def r1988 : Region := {r1985 with east := ((9/2),(-5/16))}
def p1989 : List ℕ := [11,6]
noncomputable def a1990 := keep p1989 a1987
def r1991 : Region := {r1988 with hi := (5/256)}
def p1992 : List ℕ := [8,6]
noncomputable def a1993 := keep p1992 a1990
def r1994 : Region := {r1991 with north := ((31/20),(-7/32))}
def r1995 : Region := {r1994 with east := ((9/2),(-11/32))}
def p1996 : List ℕ := [11]
noncomputable def a1997 := keep p1996 a1993
def r2000 : Region := {r1994 with west := ((9/2),(-11/32))}
def p2001 : List ℕ := [9]
noncomputable def a2002 := keep p2001 a1993
def r2006 : Region := {r1991 with south := ((31/20),(-7/32))}
def p2007 : List ℕ := [2]
noncomputable def a2008 := keep p2007 a1993
def r2009 : Region := {r2006 with east := ((9/2),(-11/32))}
def p2010 : List ℕ := [10]
noncomputable def a2011 := keep p2010 a2008
def r2014 : Region := {r2006 with west := ((9/2),(-11/32))}
def r2020 : Region := {r1988 with lo := (5/256)}
def p2021 : List ℕ := [12]
noncomputable def a2022 := keep p2021 a1990
def r2023 : Region := {r2020 with north := ((31/20),(-7/32))}
def p2024 : List ℕ := [5]
noncomputable def a2025 := keep p2024 a2022
def r2026 : Region := {r2023 with east := ((9/2),(-11/32))}
def p2027 : List ℕ := [13]
noncomputable def a2028 := keep p2027 a2025
def r2031 : Region := {r2023 with west := ((9/2),(-11/32))}
def p2032 : List ℕ := [9]
noncomputable def a2033 := keep p2032 a2025
def r2038 : Region := {r2020 with south := ((31/20),(-7/32))}
def p2039 : List ℕ := [8]
noncomputable def a2040 := keep p2039 a2022
def r2047 : Region := {r1985 with west := ((9/2),(-5/16))}
def r2051 : Region := {r1982 with south := ((31/20),(-3/16))}
def p2052 : List ℕ := [9]
noncomputable def a2053 := keep p2052 a1984
def r2054 : Region := {r2051 with east := ((9/2),(-5/16))}
def p2055 : List ℕ := [11,6]
noncomputable def a2056 := keep p2055 a2053
def r2057 : Region := {r2054 with hi := (5/256)}
def p2058 : List ℕ := [2,0,11]
noncomputable def a2059 := keep p2058 a2056
def r2060 : Region := {r2057 with north := ((31/20),(-5/32))}
def r2061 : Region := {r2060 with east := ((9/2),(-11/32))}
def p2062 : List ℕ := [10]
noncomputable def a2063 := keep p2062 a2059
def r2066 : Region := {r2060 with west := ((9/2),(-11/32))}
def r2069 : Region := {r2057 with south := ((31/20),(-5/32))}
def r2073 : Region := {r2054 with lo := (5/256)}
def p2074 : List ℕ := [3,8]
noncomputable def a2075 := keep p2074 a2056
def r2080 : Region := {r2051 with west := ((9/2),(-5/16))}
def p2081 : List ℕ := [3]
noncomputable def a2082 := keep p2081 a2053
def r2089 : Region := {r1979 with lo := (3/128)}
def p2090 : List ℕ := [7,9,4]
noncomputable def a2091 := keep p2090 a1981
def r2092 : Region := {r2089 with north := ((31/20),(-3/16))}
def p2093 : List ℕ := [4,3]
noncomputable def a2094 := keep p2093 a2091
def r2095 : Region := {r2092 with east := ((9/2),(-5/16))}
def p2096 : List ℕ := [6]
noncomputable def a2097 := keep p2096 a2094
def r2098 : Region := {r2095 with hi := (7/256)}
def p2099 : List ℕ := [0,10]
noncomputable def a2100 := keep p2099 a2097
def r2103 : Region := {r2095 with lo := (7/256)}
def p2104 : List ℕ := [0,3,4,1,4]
noncomputable def a2105 := keep p2104 a2097
def r2110 : Region := {r2092 with west := ((9/2),(-5/16))}
def p2111 : List ℕ := [0]
noncomputable def a2112 := keep p2111 a2094
def r2117 : Region := {r2089 with south := ((31/20),(-3/16))}
def r2118 : Region := {r2117 with east := ((9/2),(-5/16))}
def p2119 : List ℕ := [8]
noncomputable def a2120 := keep p2119 a2091
def r2121 : Region := {r2118 with hi := (7/256)}
def p2122 : List ℕ := [0,3,5,2]
noncomputable def a2123 := keep p2122 a2120
def r2126 : Region := {r2118 with lo := (7/256)}
def p2127 : List ℕ := [0,3,0,1,3,1,0,3]
noncomputable def a2128 := keep p2127 a2120
def r2133 : Region := {r2117 with west := ((9/2),(-5/16))}
def p2134 : List ℕ := [0,3]
noncomputable def a2135 := keep p2134 a2091
def r2145 : Region := {r1913 with south := ((31/20),(-1/8))}
def p2146 : List ℕ := [12]
noncomputable def a2147 := keep p2146 a1915
def r2148 : Region := {r2145 with east := ((9/2),(-3/8))}
def p2149 : List ℕ := [17,5]
noncomputable def a2150 := keep p2149 a2147
def r2151 : Region := {r2148 with hi := (3/128)}
def p2152 : List ℕ := [3,5,4,0]
noncomputable def a2153 := keep p2152 a2150
def r2154 : Region := {r2151 with north := ((31/20),(-1/16))}
def r2155 : Region := {r2154 with east := ((9/2),(-7/16))}
def p2156 : List ℕ := [15,0]
noncomputable def a2157 := keep p2156 a2153
def r2160 : Region := {r2154 with west := ((9/2),(-7/16))}
def p2161 : List ℕ := [0,5]
noncomputable def a2162 := keep p2161 a2153
def r2166 : Region := {r2151 with south := ((31/20),(-1/16))}
def p2167 : List ℕ := [12]
noncomputable def a2168 := keep p2167 a2153
def r2169 : Region := {r2166 with east := ((9/2),(-7/16))}
def p2170 : List ℕ := [14]
noncomputable def a2171 := keep p2170 a2168
def r2174 : Region := {r2166 with west := ((9/2),(-7/16))}
def p2175 : List ℕ := [0,5]
noncomputable def a2176 := keep p2175 a2168
def r2183 : Region := {r2148 with lo := (3/128)}
def p2184 : List ℕ := [5,3,4,0,0,3]
noncomputable def a2185 := keep p2184 a2150
def r2186 : Region := {r2183 with north := ((31/20),(-1/16))}
def r2187 : Region := {r2186 with east := ((9/2),(-7/16))}
def p2188 : List ℕ := [7,2,3,0]
noncomputable def a2189 := keep p2188 a2185
def r2192 : Region := {r2186 with west := ((9/2),(-7/16))}
def r2195 : Region := {r2183 with south := ((31/20),(-1/16))}
def p2196 : List ℕ := [3]
noncomputable def a2197 := keep p2196 a2185
def r2198 : Region := {r2195 with east := ((9/2),(-7/16))}
def p2199 : List ℕ := [9,4]
noncomputable def a2200 := keep p2199 a2197
def r2203 : Region := {r2195 with west := ((9/2),(-7/16))}
def r2211 : Region := {r2145 with west := ((9/2),(-3/8))}
def p2212 : List ℕ := [15]
noncomputable def a2213 := keep p2212 a2147
def r2214 : Region := {r2211 with hi := (3/128)}
def p2215 : List ℕ := [0,2,3,1]
noncomputable def a2216 := keep p2215 a2213
def r2217 : Region := {r2214 with north := ((31/20),(-1/16))}
def r2218 : Region := {r2217 with east := ((9/2),(-5/16))}
def p2219 : List ℕ := [10,7]
noncomputable def a2220 := keep p2219 a2216
def r2221 : Region := {r2218 with hi := (5/256)}
def p2222 : List ℕ := [2,7,3]
noncomputable def a2223 := keep p2222 a2220
def r2226 : Region := {r2218 with lo := (5/256)}
def p2227 : List ℕ := [2,7,0,3]
noncomputable def a2228 := keep p2227 a2220
def r2233 : Region := {r2217 with west := ((9/2),(-5/16))}
def p2234 : List ℕ := [2]
noncomputable def a2235 := keep p2234 a2216
def r2239 : Region := {r2214 with south := ((31/20),(-1/16))}
def p2240 : List ℕ := [11]
noncomputable def a2241 := keep p2240 a2216
def r2242 : Region := {r2239 with east := ((9/2),(-5/16))}
def p2243 : List ℕ := [10,6]
noncomputable def a2244 := keep p2243 a2241
def r2247 : Region := {r2239 with west := ((9/2),(-5/16))}
def p2248 : List ℕ := [2]
noncomputable def a2249 := keep p2248 a2241
def r2256 : Region := {r2211 with lo := (3/128)}
def p2257 : List ℕ := [7,7,0,3,1]
noncomputable def a2258 := keep p2257 a2213
def r2268 : Region := {r1388 with west := ((9/2),(-1/4))}
def p2269 : List ℕ := [0,9]
noncomputable def a2270 := keep p2269 a1390
def r2271 : Region := {r2268 with hi := (1/64)}
def p2272 : List ℕ := [1,2,5,2,3,3,6]
noncomputable def a2273 := keep p2272 a2270
def r2274 : Region := {r2271 with north := ((31/20),(-1/8))}
def r2275 : Region := {r2274 with east := ((9/2),(-1/8))}
def r2276 : Region := {r2275 with hi := (1/128)}
def p2277 : List ℕ := [4,3,0,3,9,6]
noncomputable def a2278 := keep p2277 a2273
def r2279 : Region := {r2276 with north := ((31/20),(-3/16))}
def r2280 : Region := {r2279 with east := ((9/2),(-3/16))}
def r2282 : Region := {r2279 with west := ((9/2),(-3/16))}
def r2283 : Region := {r2282 with hi := (1/256)}
def p2284 : List ℕ := [5]
noncomputable def a2285 := keep p2284 a2278
def r2286 : Region := {r2283 with north := ((31/20),(-7/32))}
def r2287 : Region := {r2286 with east := ((9/2),(-5/32))}
def r2289 : Region := {r2286 with west := ((9/2),(-5/32))}
def p2290 : List ℕ := [8]
noncomputable def a2291 := keep p2290 a2285
def r2295 : Region := {r2283 with south := ((31/20),(-7/32))}
def r2296 : Region := {r2295 with east := ((9/2),(-5/32))}
def r2298 : Region := {r2295 with west := ((9/2),(-5/32))}
def p2299 : List ℕ := [8]
noncomputable def a2300 := keep p2299 a2285
def r2306 : Region := {r2282 with lo := (1/256)}
def p2307 : List ℕ := [5,3]
noncomputable def a2308 := keep p2307 a2278
def r2313 : Region := {r2276 with south := ((31/20),(-3/16))}
def r2314 : Region := {r2313 with east := ((9/2),(-3/16))}
def r2316 : Region := {r2313 with west := ((9/2),(-3/16))}
def r2317 : Region := {r2316 with hi := (1/256)}
def p2318 : List ℕ := [5]
noncomputable def a2319 := keep p2318 a2278
def r2320 : Region := {r2317 with north := ((31/20),(-5/32))}
def r2321 : Region := {r2320 with east := ((9/2),(-5/32))}
def r2323 : Region := {r2320 with west := ((9/2),(-5/32))}
def p2324 : List ℕ := [8]
noncomputable def a2325 := keep p2324 a2319
def r2329 : Region := {r2317 with south := ((31/20),(-5/32))}
def r2330 : Region := {r2329 with east := ((9/2),(-5/32))}
def r2332 : Region := {r2329 with west := ((9/2),(-5/32))}
def p2333 : List ℕ := [8]
noncomputable def a2334 := keep p2333 a2319
def r2340 : Region := {r2316 with lo := (1/256)}
def p2341 : List ℕ := [5,3]
noncomputable def a2342 := keep p2341 a2278
def r2349 : Region := {r2275 with lo := (1/128)}
def p2350 : List ℕ := [4,12,0,1,1,2,2]
noncomputable def a2351 := keep p2350 a2273
def r2355 : Region := {r2274 with west := ((9/2),(-1/8))}
def p2356 : List ℕ := [4,4,20]
noncomputable def a2357 := keep p2356 a2273
def r2358 : Region := {r2355 with hi := (1/128)}
def p2359 : List ℕ := [7,3,9]
noncomputable def a2360 := keep p2359 a2357
def r2361 : Region := {r2358 with north := ((31/20),(-3/16))}
def r2362 : Region := {r2361 with east := ((9/2),(-1/16))}
def r2364 : Region := {r2361 with west := ((9/2),(-1/16))}
def p2365 : List ℕ := [5,3]
noncomputable def a2366 := keep p2365 a2360
def r2370 : Region := {r2358 with south := ((31/20),(-3/16))}
def r2371 : Region := {r2370 with east := ((9/2),(-1/16))}
def r2373 : Region := {r2370 with west := ((9/2),(-1/16))}
def p2374 : List ℕ := [5,3]
noncomputable def a2375 := keep p2374 a2360
def r2381 : Region := {r2355 with lo := (1/128)}
def p2382 : List ℕ := [5,4]
noncomputable def a2383 := keep p2382 a2357
def r2384 : Region := {r2381 with north := ((31/20),(-3/16))}
def r2385 : Region := {r2384 with east := ((9/2),(-1/16))}
def p2386 : List ℕ := [21,2]
noncomputable def a2387 := keep p2386 a2383
def r2390 : Region := {r2384 with west := ((9/2),(-1/16))}
def r2393 : Region := {r2381 with south := ((31/20),(-3/16))}
def r2394 : Region := {r2393 with east := ((9/2),(-1/16))}
def p2395 : List ℕ := [21,2]
noncomputable def a2396 := keep p2395 a2383
def r2399 : Region := {r2393 with west := ((9/2),(-1/16))}
def r2407 : Region := {r2271 with south := ((31/20),(-1/8))}
def r2408 : Region := {r2407 with east := ((9/2),(-1/8))}
def r2409 : Region := {r2408 with hi := (1/128)}
def p2410 : List ℕ := [4,3,0,3,9,6]
noncomputable def a2411 := keep p2410 a2273
def r2412 : Region := {r2409 with north := ((31/20),(-1/16))}
def r2413 : Region := {r2412 with east := ((9/2),(-3/16))}
def r2415 : Region := {r2412 with west := ((9/2),(-3/16))}
def r2416 : Region := {r2415 with hi := (1/256)}
def p2417 : List ℕ := [5]
noncomputable def a2418 := keep p2417 a2411
def r2419 : Region := {r2416 with north := ((31/20),(-3/32))}
def r2420 : Region := {r2419 with east := ((9/2),(-5/32))}
def r2422 : Region := {r2419 with west := ((9/2),(-5/32))}
def p2423 : List ℕ := [8]
noncomputable def a2424 := keep p2423 a2418
def r2428 : Region := {r2416 with south := ((31/20),(-3/32))}
def r2429 : Region := {r2428 with east := ((9/2),(-5/32))}
def r2431 : Region := {r2428 with west := ((9/2),(-5/32))}
def p2432 : List ℕ := [8]
noncomputable def a2433 := keep p2432 a2418
def r2439 : Region := {r2415 with lo := (1/256)}
def p2440 : List ℕ := [5,3]
noncomputable def a2441 := keep p2440 a2411
def r2446 : Region := {r2409 with south := ((31/20),(-1/16))}
def r2447 : Region := {r2446 with east := ((9/2),(-3/16))}
def r2449 : Region := {r2446 with west := ((9/2),(-3/16))}
def r2450 : Region := {r2449 with hi := (1/256)}
def p2451 : List ℕ := [5]
noncomputable def a2452 := keep p2451 a2411
def r2453 : Region := {r2450 with north := ((31/20),(-1/32))}
def r2454 : Region := {r2453 with east := ((9/2),(-5/32))}
def r2456 : Region := {r2453 with west := ((9/2),(-5/32))}
def p2457 : List ℕ := [8]
noncomputable def a2458 := keep p2457 a2452
def r2462 : Region := {r2450 with south := ((31/20),(-1/32))}
def r2463 : Region := {r2462 with east := ((9/2),(-5/32))}
def r2465 : Region := {r2462 with west := ((9/2),(-5/32))}
def p2466 : List ℕ := [8]
noncomputable def a2467 := keep p2466 a2452
def r2473 : Region := {r2449 with lo := (1/256)}
def p2474 : List ℕ := [5,3]
noncomputable def a2475 := keep p2474 a2411
def r2482 : Region := {r2408 with lo := (1/128)}
def p2483 : List ℕ := [4,12,0,1,1,2,2]
noncomputable def a2484 := keep p2483 a2273
def r2488 : Region := {r2407 with west := ((9/2),(-1/8))}
def p2489 : List ℕ := [4,4,20]
noncomputable def a2490 := keep p2489 a2273
def r2491 : Region := {r2488 with hi := (1/128)}
def p2492 : List ℕ := [7,3,9]
noncomputable def a2493 := keep p2492 a2490
def r2494 : Region := {r2491 with north := ((31/20),(-1/16))}
def r2495 : Region := {r2494 with east := ((9/2),(-1/16))}
def r2497 : Region := {r2494 with west := ((9/2),(-1/16))}
def p2498 : List ℕ := [5,3]
noncomputable def a2499 := keep p2498 a2493
def r2503 : Region := {r2491 with south := ((31/20),(-1/16))}
def r2504 : Region := {r2503 with east := ((9/2),(-1/16))}
def r2506 : Region := {r2503 with west := ((9/2),(-1/16))}
def p2507 : List ℕ := [5,3]
noncomputable def a2508 := keep p2507 a2493
def r2514 : Region := {r2488 with lo := (1/128)}
def p2515 : List ℕ := [5,4]
noncomputable def a2516 := keep p2515 a2490
def r2517 : Region := {r2514 with north := ((31/20),(-1/16))}
def r2518 : Region := {r2517 with east := ((9/2),(-1/16))}
def p2519 : List ℕ := [21,2]
noncomputable def a2520 := keep p2519 a2516
def r2523 : Region := {r2517 with west := ((9/2),(-1/16))}
def r2526 : Region := {r2514 with south := ((31/20),(-1/16))}
def r2527 : Region := {r2526 with east := ((9/2),(-1/16))}
def p2528 : List ℕ := [21,2]
noncomputable def a2529 := keep p2528 a2516
def r2532 : Region := {r2526 with west := ((9/2),(-1/16))}
def r2542 : Region := {r2268 with lo := (1/64)}
def p2543 : List ℕ := [6,10,3,1,0,1,2,2,2]
noncomputable def a2544 := keep p2543 a2270
def r2545 : Region := {r2542 with north := ((31/20),(-1/8))}
def r2546 : Region := {r2545 with east := ((9/2),(-1/8))}
def p2547 : List ℕ := [0,12]
noncomputable def a2548 := keep p2547 a2544
def r2551 : Region := {r2545 with west := ((9/2),(-1/8))}
def p2552 : List ℕ := [7]
noncomputable def a2553 := keep p2552 a2544
def r2557 : Region := {r2542 with south := ((31/20),(-1/8))}
def p2558 : List ℕ := [12]
noncomputable def a2559 := keep p2558 a2544
def r2560 : Region := {r2557 with east := ((9/2),(-1/8))}
def p2561 : List ℕ := [0,11]
noncomputable def a2562 := keep p2561 a2559
def r2565 : Region := {r2557 with west := ((9/2),(-1/8))}
def p2566 : List ℕ := [7]
noncomputable def a2567 := keep p2566 a2559
end V8
end SqPack.T2.Karakus75.R20NearTenF21s6.S_89_30
