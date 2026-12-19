import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_53_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [11,0,0,23,6,1,1,14,9,0,7,5,2,9,5,4,8,4,4,20,10,1,1,4,4,7,22,1,7,9,7,4,4,14,0,4,20,16,0,1,11,8,7,14,9,7,4,4,0,23,2,7,0,15,14,3,15,0,15,10,11,7,16,27,1,6,3,1,5,1,2,9,21,0,4,6,19,2,2,2,4,2,11,10,1,4,2,1,12,4,7,2,7,2,13,4,17,1,6,6,1,2,6,28,7,1,6,0,9,11,6,2,4,3,11,7,1,3,8,8,3,15,0,0,5,4,4,13,0,12,4,17,20,11,2,0,8,0,11,0,6,6,3,32,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 89 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [12,0,23,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,22,1,17,7,4,19,0,4,37,0,22,7,14,9,12,4,0,23,10,0,15,18,15,0,15,10,11,7,16,27,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,16,4,17,15,1,2,6,28,7,8,0,9,11,14,3,11,9,3,17,3,15,0,0,5,4,4,13,18,17,20,11,2,0,8,12,0,6,10,32,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 89 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [10,1,0,23,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,5,7,1,6,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,2,9,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,4,1,28,7,8,0,9,9,1,6,7,3,6,4,9,3,8,8,3,15,0,0,5,4,4,1,11,18,17,17,2,11,2,0,8,12,0,6,6,3,32,1,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 89 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((53/20),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,1,0,2,3]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((9/2),(-3/8))}
def r10 : Region := {r5 with south := ((9/2),(-3/8))}
def p11 : List ℕ := [2]
noncomputable def a12 := keep p11 a7
def r17 : Region := {r4 with lo := (1/64)}
def p18 : List ℕ := [4,1,0,4]
noncomputable def a19 := keep p18 a2
def r20 : Region := {r17 with north := ((9/2),(-3/8))}
def p21 : List ℕ := [8]
noncomputable def a22 := keep p21 a19
def r25 : Region := {r17 with south := ((9/2),(-3/8))}
def r30 : Region := {r3 with west := ((53/20),(1/4))}
def r31 : Region := {r30 with hi := (1/64)}
def p32 : List ℕ := [0,1,0,6]
noncomputable def a33 := keep p32 a2
def r34 : Region := {r31 with north := ((9/2),(-3/8))}
def r36 : Region := {r31 with south := ((9/2),(-3/8))}
def p37 : List ℕ := [2,0]
noncomputable def a38 := keep p37 a33
def r43 : Region := {r30 with lo := (1/64)}
def p44 : List ℕ := [4,2,4]
noncomputable def a45 := keep p44 a2
def r46 : Region := {r43 with north := ((9/2),(-3/8))}
def p47 : List ℕ := [9]
noncomputable def a48 := keep p47 a45
def r49 : Region := {r46 with east := ((53/20),(3/8))}
def p50 : List ℕ := [5]
noncomputable def a51 := keep p50 a48
def r54 : Region := {r46 with west := ((53/20),(3/8))}
def r55 : Region := {r54 with hi := (3/128)}
def p56 : List ℕ := [3,1]
noncomputable def a57 := keep p56 a48
def r60 : Region := {r54 with lo := (3/128)}
def p61 : List ℕ := [1,1,1,0]
noncomputable def a62 := keep p61 a48
def r68 : Region := {r43 with south := ((9/2),(-3/8))}
def r74 : Region := {r0 with south := ((9/2),(-1/4))}
def p75 : List ℕ := [0,9]
noncomputable def a76 := keep p75 a2
def r77 : Region := {r74 with east := ((53/20),(1/4))}
def r78 : Region := {r77 with hi := (1/64)}
def p79 : List ℕ := [1,0,1,0,2]
noncomputable def a80 := keep p79 a76
def r81 : Region := {r78 with north := ((9/2),(-1/8))}
def r83 : Region := {r78 with south := ((9/2),(-1/8))}
def r84 : Region := {r83 with east := ((53/20),(1/8))}
def r85 : Region := {r84 with hi := (1/128)}
def r86 : Region := {r85 with north := ((9/2),(-1/16))}
def r88 : Region := {r85 with south := ((9/2),(-1/16))}
def r91 : Region := {r84 with lo := (1/128)}
def p92 : List ℕ := [5]
noncomputable def a93 := keep p92 a80
def r94 : Region := {r91 with north := ((9/2),(-1/16))}
def p95 : List ℕ := [2]
noncomputable def a96 := keep p95 a93
def r99 : Region := {r91 with south := ((9/2),(-1/16))}
def r104 : Region := {r83 with west := ((53/20),(1/8))}
def r105 : Region := {r104 with hi := (1/128)}
def r106 : Region := {r105 with north := ((9/2),(-1/16))}
def r108 : Region := {r105 with south := ((9/2),(-1/16))}
def r111 : Region := {r104 with lo := (1/128)}
def p112 : List ℕ := [5]
noncomputable def a113 := keep p112 a80
def r114 : Region := {r111 with north := ((9/2),(-1/16))}
def p115 : List ℕ := [2]
noncomputable def a116 := keep p115 a113
def r119 : Region := {r111 with south := ((9/2),(-1/16))}
def r127 : Region := {r77 with lo := (1/64)}
def p128 : List ℕ := [3,1,0,3]
noncomputable def a129 := keep p128 a76
def r130 : Region := {r127 with north := ((9/2),(-1/8))}
def r132 : Region := {r127 with south := ((9/2),(-1/8))}
def p133 : List ℕ := [3,1]
noncomputable def a134 := keep p133 a129
def r135 : Region := {r132 with east := ((53/20),(1/8))}
def p136 : List ℕ := [1]
noncomputable def a137 := keep p136 a134
def r138 : Region := {r135 with hi := (3/128)}
def r139 : Region := {r138 with north := ((9/2),(-1/16))}
def r141 : Region := {r138 with south := ((9/2),(-1/16))}
def r144 : Region := {r135 with lo := (3/128)}
def r145 : Region := {r144 with north := ((9/2),(-1/16))}
def r147 : Region := {r144 with south := ((9/2),(-1/16))}
def r152 : Region := {r132 with west := ((53/20),(1/8))}
def r153 : Region := {r152 with hi := (3/128)}
def p154 : List ℕ := [1,0]
noncomputable def a155 := keep p154 a134
def r156 : Region := {r153 with north := ((9/2),(-1/16))}
def r158 : Region := {r153 with south := ((9/2),(-1/16))}
def r162 : Region := {r152 with lo := (3/128)}
def r163 : Region := {r162 with north := ((9/2),(-1/16))}
def r165 : Region := {r162 with south := ((9/2),(-1/16))}
def r174 : Region := {r74 with west := ((53/20),(1/4))}
def r175 : Region := {r174 with hi := (1/64)}
def p176 : List ℕ := [1,0,1,0,2]
noncomputable def a177 := keep p176 a76
def r178 : Region := {r175 with north := ((9/2),(-1/8))}
def r180 : Region := {r175 with south := ((9/2),(-1/8))}
def r181 : Region := {r180 with east := ((53/20),(3/8))}
def r182 : Region := {r181 with hi := (1/128)}
def r183 : Region := {r182 with north := ((9/2),(-1/16))}
def r185 : Region := {r182 with south := ((9/2),(-1/16))}
def r188 : Region := {r181 with lo := (1/128)}
def p189 : List ℕ := [5]
noncomputable def a190 := keep p189 a177
def r191 : Region := {r188 with north := ((9/2),(-1/16))}
def p192 : List ℕ := [2]
noncomputable def a193 := keep p192 a190
def r196 : Region := {r188 with south := ((9/2),(-1/16))}
def r201 : Region := {r180 with west := ((53/20),(3/8))}
def r202 : Region := {r201 with hi := (1/128)}
def r203 : Region := {r202 with north := ((9/2),(-1/16))}
def r205 : Region := {r202 with south := ((9/2),(-1/16))}
def r208 : Region := {r201 with lo := (1/128)}
def p209 : List ℕ := [5]
noncomputable def a210 := keep p209 a177
def r211 : Region := {r208 with north := ((9/2),(-1/16))}
def p212 : List ℕ := [2]
noncomputable def a213 := keep p212 a210
def r216 : Region := {r208 with south := ((9/2),(-1/16))}
def r224 : Region := {r174 with lo := (1/64)}
def p225 : List ℕ := [3,2,3]
noncomputable def a226 := keep p225 a76
def r227 : Region := {r224 with north := ((9/2),(-1/8))}
def r229 : Region := {r224 with south := ((9/2),(-1/8))}
def p230 : List ℕ := [3,2]
noncomputable def a231 := keep p230 a226
def r232 : Region := {r229 with east := ((53/20),(3/8))}
def p233 : List ℕ := [3]
noncomputable def a234 := keep p233 a231
def r235 : Region := {r232 with hi := (3/128)}
def p236 : List ℕ := [1,0]
noncomputable def a237 := keep p236 a234
def r238 : Region := {r235 with north := ((9/2),(-1/16))}
def r240 : Region := {r235 with south := ((9/2),(-1/16))}
def r244 : Region := {r232 with lo := (3/128)}
def p245 : List ℕ := [2]
noncomputable def a246 := keep p245 a234
def r247 : Region := {r244 with north := ((9/2),(-1/16))}
def r249 : Region := {r244 with south := ((9/2),(-1/16))}
def r255 : Region := {r229 with west := ((53/20),(3/8))}
def p256 : List ℕ := [2]
noncomputable def a257 := keep p256 a231
def r258 : Region := {r255 with hi := (3/128)}
def p259 : List ℕ := [2]
noncomputable def a260 := keep p259 a257
def r261 : Region := {r258 with north := ((9/2),(-1/16))}
def r263 : Region := {r258 with south := ((9/2),(-1/16))}
def r267 : Region := {r255 with lo := (3/128)}
def p268 : List ℕ := [2]
noncomputable def a269 := keep p268 a257
def r270 : Region := {r267 with north := ((9/2),(-1/16))}
def r272 : Region := {r267 with south := ((9/2),(-1/16))}
end V2
namespace V3
def seeds : List ℕ := [11,0,0,23,6,1,1,14,9,0,7,5,2,9,5,4,8,4,4,20,10,1,1,4,4,7,22,1,7,9,7,4,4,14,0,4,20,16,0,1,11,8,7,14,9,7,4,4,0,23,2,7,0,15,14,3,15,0,15,10,11,7,16,27,1,6,3,1,5,1,2,9,21,0,4,6,19,2,2,2,4,2,11,10,1,4,2,1,12,4,7,2,7,2,13,4,17,1,6,6,1,2,6,28,7,1,6,0,9,11,6,2,4,3,11,7,1,3,8,8,3,15,0,0,5,4,4,13,0,12,4,17,20,11,2,0,8,0,11,0,6,6,3,34,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [12,0,23,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,22,1,17,7,4,19,0,4,37,0,22,7,14,9,12,4,0,23,10,0,15,18,15,0,15,10,11,7,16,27,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,16,4,17,15,1,2,6,28,7,8,0,9,11,14,3,11,9,3,17,3,15,0,0,5,4,4,13,18,17,20,11,2,0,8,12,0,6,10,34,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 89 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [10,1,0,21,1,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,5,7,1,6,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,11,2,4,16,27,1,6,3,1,5,1,2,9,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,2,8,4,4,17,15,1,2,4,1,28,7,8,0,9,9,1,6,7,3,6,4,9,3,8,8,3,15,0,0,5,4,4,1,11,18,17,5,11,2,11,2,0,8,12,0,6,6,3,32,1,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 89 .middle .high
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((107/40),(0/1))}
def p4 : List ℕ := [16]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((213/80),(1/4))}
def r7 : Region := {r6 with north := ((9/2),(-1/4))}
def r8 : Region := {r7 with east := ((85/32),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1,1,0,9]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with north := ((9/2),(-3/8))}
def r14 : Region := {r9 with south := ((9/2),(-3/8))}
def p15 : List ℕ := [5]
noncomputable def a16 := keep p15 a11
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [4,1,3,5]
noncomputable def a23 := keep p22 a5
def r24 : Region := {r21 with north := ((9/2),(-3/8))}
def p25 : List ℕ := [12]
noncomputable def a26 := keep p25 a23
def r27 : Region := {r24 with east := ((849/320),(7/16))}
def r28 : Region := {r27 with hi := (3/128)}
def p29 : List ℕ := [7]
noncomputable def a30 := keep p29 a26
def r33 : Region := {r27 with lo := (3/128)}
def p34 : List ℕ := [2,4,0]
noncomputable def a35 := keep p34 a26
def r39 : Region := {r24 with west := ((849/320),(7/16))}
def r40 : Region := {r39 with hi := (3/128)}
def r42 : Region := {r39 with lo := (3/128)}
def p43 : List ℕ := [2,5]
noncomputable def a44 := keep p43 a26
def r50 : Region := {r21 with south := ((9/2),(-3/8))}
def r55 : Region := {r7 with west := ((85/32),(3/8))}
def p56 : List ℕ := [16]
noncomputable def a57 := keep p56 a5
def r58 : Region := {r55 with hi := (1/64)}
def p59 : List ℕ := [1,2,9]
noncomputable def a60 := keep p59 a57
def r61 : Region := {r58 with north := ((9/2),(-3/8))}
def r63 : Region := {r58 with south := ((9/2),(-3/8))}
def p64 : List ℕ := [6]
noncomputable def a65 := keep p64 a60
def r70 : Region := {r55 with lo := (1/64)}
def p71 : List ℕ := [4,1,3]
noncomputable def a72 := keep p71 a57
def r73 : Region := {r70 with north := ((9/2),(-3/8))}
def p74 : List ℕ := [12]
noncomputable def a75 := keep p74 a72
def r76 : Region := {r73 with east := ((851/320),(5/16))}
def r77 : Region := {r76 with hi := (3/128)}
def r79 : Region := {r76 with lo := (3/128)}
def p80 : List ℕ := [2,5]
noncomputable def a81 := keep p80 a75
def r85 : Region := {r73 with west := ((851/320),(5/16))}
def r86 : Region := {r85 with hi := (3/128)}
def r88 : Region := {r85 with lo := (3/128)}
def p89 : List ℕ := [0,1,5]
noncomputable def a90 := keep p89 a75
def r96 : Region := {r70 with south := ((9/2),(-3/8))}
def r103 : Region := {r6 with south := ((9/2),(-1/4))}
def p104 : List ℕ := [1,12]
noncomputable def a105 := keep p104 a5
def r106 : Region := {r103 with east := ((85/32),(3/8))}
def r107 : Region := {r106 with hi := (1/64)}
def p108 : List ℕ := [2,0,3,3]
noncomputable def a109 := keep p108 a105
def r110 : Region := {r107 with north := ((9/2),(-1/8))}
def r112 : Region := {r107 with south := ((9/2),(-1/8))}
def r113 : Region := {r112 with east := ((849/320),(7/16))}
def r114 : Region := {r113 with hi := (1/128)}
def p115 : List ℕ := [5]
noncomputable def a116 := keep p115 a109
def r117 : Region := {r114 with north := ((9/2),(-1/16))}
def r119 : Region := {r114 with south := ((9/2),(-1/16))}
def r123 : Region := {r113 with lo := (1/128)}
def p124 : List ℕ := [5,4]
noncomputable def a125 := keep p124 a109
def r126 : Region := {r123 with north := ((9/2),(-1/16))}
def p127 : List ℕ := [5]
noncomputable def a128 := keep p127 a125
def r131 : Region := {r123 with south := ((9/2),(-1/16))}
def r136 : Region := {r112 with west := ((849/320),(7/16))}
def p137 : List ℕ := [10]
noncomputable def a138 := keep p137 a109
def r139 : Region := {r136 with hi := (1/128)}
def r140 : Region := {r139 with north := ((9/2),(-1/16))}
def r142 : Region := {r139 with south := ((9/2),(-1/16))}
def r145 : Region := {r136 with lo := (1/128)}
def r146 : Region := {r145 with north := ((9/2),(-1/16))}
def p147 : List ℕ := [6]
noncomputable def a148 := keep p147 a138
def r151 : Region := {r145 with south := ((9/2),(-1/16))}
def r159 : Region := {r106 with lo := (1/64)}
def p160 : List ℕ := [3,1,3,4]
noncomputable def a161 := keep p160 a105
def r162 : Region := {r159 with north := ((9/2),(-1/8))}
def r164 : Region := {r159 with south := ((9/2),(-1/8))}
def p165 : List ℕ := [8]
noncomputable def a166 := keep p165 a161
def r167 : Region := {r164 with east := ((849/320),(7/16))}
def r168 : Region := {r167 with hi := (3/128)}
def p169 : List ℕ := [5,0]
noncomputable def a170 := keep p169 a166
def r171 : Region := {r168 with north := ((9/2),(-1/16))}
def r173 : Region := {r168 with south := ((9/2),(-1/16))}
def r177 : Region := {r167 with lo := (3/128)}
def p178 : List ℕ := [5,0]
noncomputable def a179 := keep p178 a166
def r180 : Region := {r177 with north := ((9/2),(-1/16))}
def r182 : Region := {r177 with south := ((9/2),(-1/16))}
def r187 : Region := {r164 with west := ((849/320),(7/16))}
def r188 : Region := {r187 with hi := (3/128)}
def p189 : List ℕ := [5,0]
noncomputable def a190 := keep p189 a166
def r191 : Region := {r188 with north := ((9/2),(-1/16))}
def r193 : Region := {r188 with south := ((9/2),(-1/16))}
def r197 : Region := {r187 with lo := (3/128)}
def p198 : List ℕ := [5,0]
noncomputable def a199 := keep p198 a166
def r200 : Region := {r197 with north := ((9/2),(-1/16))}
def r202 : Region := {r197 with south := ((9/2),(-1/16))}
def r203 : Region := {r202 with east := ((1699/640),(13/32))}
def r205 : Region := {r202 with west := ((1699/640),(13/32))}
def r206 : Region := {r205 with hi := (7/256)}
def r208 : Region := {r205 with lo := (7/256)}
def p209 : List ℕ := [0]
noncomputable def a210 := keep p209 a199
def r223 : Region := {r103 with west := ((85/32),(3/8))}
def p224 : List ℕ := [3,10]
noncomputable def a225 := keep p224 a105
def r226 : Region := {r223 with hi := (1/64)}
def p227 : List ℕ := [6,3]
noncomputable def a228 := keep p227 a225
def r229 : Region := {r226 with north := ((9/2),(-1/8))}
def r231 : Region := {r226 with south := ((9/2),(-1/8))}
def r232 : Region := {r231 with east := ((851/320),(5/16))}
def r233 : Region := {r232 with hi := (1/128)}
def p234 : List ℕ := [2]
noncomputable def a235 := keep p234 a228
def r236 : Region := {r233 with north := ((9/2),(-1/16))}
def r238 : Region := {r233 with south := ((9/2),(-1/16))}
def r239 : Region := {r238 with east := ((1701/640),(11/32))}
def r241 : Region := {r238 with west := ((1701/640),(11/32))}
def r242 : Region := {r241 with hi := (1/256)}
def r244 : Region := {r241 with lo := (1/256)}
def r245 : Region := {r244 with north := ((9/2),(-1/32))}
def r247 : Region := {r244 with south := ((9/2),(-1/32))}
def r254 : Region := {r232 with lo := (1/128)}
def r255 : Region := {r254 with north := ((9/2),(-1/16))}
def p256 : List ℕ := [7]
noncomputable def a257 := keep p256 a228
def r260 : Region := {r254 with south := ((9/2),(-1/16))}
def r261 : Region := {r260 with east := ((1701/640),(11/32))}
def r262 : Region := {r261 with hi := (3/256)}
def p263 : List ℕ := [2,3]
noncomputable def a264 := keep p263 a228
def r267 : Region := {r261 with lo := (3/256)}
def p268 : List ℕ := [4,1,0]
noncomputable def a269 := keep p268 a228
def r273 : Region := {r260 with west := ((1701/640),(11/32))}
def r274 : Region := {r273 with hi := (3/256)}
def p275 : List ℕ := [2]
noncomputable def a276 := keep p275 a228
def r277 : Region := {r274 with north := ((9/2),(-1/32))}
def r279 : Region := {r274 with south := ((9/2),(-1/32))}
def r283 : Region := {r273 with lo := (3/256)}
def p284 : List ℕ := [4,2]
noncomputable def a285 := keep p284 a228
def r286 : Region := {r283 with north := ((9/2),(-1/32))}
def r288 : Region := {r283 with south := ((9/2),(-1/32))}
def r296 : Region := {r231 with west := ((851/320),(5/16))}
def r297 : Region := {r296 with hi := (1/128)}
def p298 : List ℕ := [2]
noncomputable def a299 := keep p298 a228
def r300 : Region := {r297 with north := ((9/2),(-1/16))}
def r302 : Region := {r297 with south := ((9/2),(-1/16))}
def r303 : Region := {r302 with east := ((1703/640),(9/32))}
def r304 : Region := {r303 with hi := (1/256)}
def r305 : Region := {r304 with north := ((9/2),(-1/32))}
def r307 : Region := {r304 with south := ((9/2),(-1/32))}
def r310 : Region := {r303 with lo := (1/256)}
def r311 : Region := {r310 with north := ((9/2),(-1/32))}
def r313 : Region := {r310 with south := ((9/2),(-1/32))}
def r317 : Region := {r302 with west := ((1703/640),(9/32))}
def r318 : Region := {r317 with hi := (1/256)}
def r319 : Region := {r318 with north := ((9/2),(-1/32))}
def r321 : Region := {r318 with south := ((9/2),(-1/32))}
def r324 : Region := {r317 with lo := (1/256)}
def r325 : Region := {r324 with north := ((9/2),(-1/32))}
def r327 : Region := {r324 with south := ((9/2),(-1/32))}
def r334 : Region := {r296 with lo := (1/128)}
def r335 : Region := {r334 with north := ((9/2),(-1/16))}
def p336 : List ℕ := [7]
noncomputable def a337 := keep p336 a228
def r340 : Region := {r334 with south := ((9/2),(-1/16))}
def r341 : Region := {r340 with east := ((1703/640),(9/32))}
def r342 : Region := {r341 with hi := (3/256)}
def p343 : List ℕ := [2]
noncomputable def a344 := keep p343 a228
def r345 : Region := {r342 with north := ((9/2),(-1/32))}
def r347 : Region := {r342 with south := ((9/2),(-1/32))}
def r351 : Region := {r341 with lo := (3/256)}
def p352 : List ℕ := [4,2]
noncomputable def a353 := keep p352 a228
def r354 : Region := {r351 with north := ((9/2),(-1/32))}
def r356 : Region := {r351 with south := ((9/2),(-1/32))}
def r361 : Region := {r340 with west := ((1703/640),(9/32))}
def r362 : Region := {r361 with hi := (3/256)}
def r363 : Region := {r362 with north := ((9/2),(-1/32))}
def r365 : Region := {r362 with south := ((9/2),(-1/32))}
def r368 : Region := {r361 with lo := (3/256)}
def p369 : List ℕ := [4,2]
noncomputable def a370 := keep p369 a228
def r371 : Region := {r368 with north := ((9/2),(-1/32))}
def r373 : Region := {r368 with south := ((9/2),(-1/32))}
def r384 : Region := {r223 with lo := (1/64)}
def p385 : List ℕ := [4,3]
noncomputable def a386 := keep p385 a225
def r387 : Region := {r384 with north := ((9/2),(-1/8))}
def r389 : Region := {r384 with south := ((9/2),(-1/8))}
def p390 : List ℕ := [8]
noncomputable def a391 := keep p390 a386
def r392 : Region := {r389 with east := ((851/320),(5/16))}
def r393 : Region := {r392 with hi := (3/128)}
def p394 : List ℕ := [5]
noncomputable def a395 := keep p394 a391
def r396 : Region := {r393 with north := ((9/2),(-1/16))}
def r398 : Region := {r393 with south := ((9/2),(-1/16))}
def r399 : Region := {r398 with east := ((1701/640),(11/32))}
def r400 : Region := {r399 with hi := (5/256)}
def p401 : List ℕ := [5]
noncomputable def a402 := keep p401 a395
def r405 : Region := {r399 with lo := (5/256)}
def p406 : List ℕ := [5]
noncomputable def a407 := keep p406 a395
def r408 : Region := {r405 with north := ((9/2),(-1/32))}
def r410 : Region := {r405 with south := ((9/2),(-1/32))}
def r415 : Region := {r398 with west := ((1701/640),(11/32))}
def r416 : Region := {r415 with hi := (5/256)}
def r417 : Region := {r416 with north := ((9/2),(-1/32))}
def r419 : Region := {r416 with south := ((9/2),(-1/32))}
def r422 : Region := {r415 with lo := (5/256)}
def p423 : List ℕ := [5]
noncomputable def a424 := keep p423 a395
def r425 : Region := {r422 with north := ((9/2),(-1/32))}
def r427 : Region := {r422 with south := ((9/2),(-1/32))}
def r435 : Region := {r392 with lo := (3/128)}
def r436 : Region := {r435 with north := ((9/2),(-1/16))}
def r438 : Region := {r435 with south := ((9/2),(-1/16))}
def p439 : List ℕ := [5]
noncomputable def a440 := keep p439 a391
def r441 : Region := {r438 with east := ((1701/640),(11/32))}
def p442 : List ℕ := [5]
noncomputable def a443 := keep p442 a440
def r444 : Region := {r441 with hi := (7/256)}
def r445 : Region := {r444 with north := ((9/2),(-1/32))}
def r447 : Region := {r444 with south := ((9/2),(-1/32))}
def r450 : Region := {r441 with lo := (7/256)}
def p451 : List ℕ := [0]
noncomputable def a452 := keep p451 a443
def r457 : Region := {r438 with west := ((1701/640),(11/32))}
def r458 : Region := {r457 with hi := (7/256)}
def p459 : List ℕ := [5]
noncomputable def a460 := keep p459 a440
def r461 : Region := {r458 with north := ((9/2),(-1/32))}
def r463 : Region := {r458 with south := ((9/2),(-1/32))}
def r467 : Region := {r457 with lo := (7/256)}
def p468 : List ℕ := [0,4]
noncomputable def a469 := keep p468 a440
def r477 : Region := {r389 with west := ((851/320),(5/16))}
def r478 : Region := {r477 with hi := (3/128)}
def p479 : List ℕ := [5]
noncomputable def a480 := keep p479 a391
def r481 : Region := {r478 with north := ((9/2),(-1/16))}
def r483 : Region := {r478 with south := ((9/2),(-1/16))}
def r484 : Region := {r483 with east := ((1703/640),(9/32))}
def r485 : Region := {r484 with hi := (5/256)}
def r486 : Region := {r485 with north := ((9/2),(-1/32))}
def r488 : Region := {r485 with south := ((9/2),(-1/32))}
def r491 : Region := {r484 with lo := (5/256)}
def r492 : Region := {r491 with north := ((9/2),(-1/32))}
def r494 : Region := {r491 with south := ((9/2),(-1/32))}
def r498 : Region := {r483 with west := ((1703/640),(9/32))}
def r499 : Region := {r498 with hi := (5/256)}
def r500 : Region := {r499 with north := ((9/2),(-1/32))}
def r502 : Region := {r499 with south := ((9/2),(-1/32))}
def r505 : Region := {r498 with lo := (5/256)}
def r506 : Region := {r505 with north := ((9/2),(-1/32))}
def r508 : Region := {r505 with south := ((9/2),(-1/32))}
def r515 : Region := {r477 with lo := (3/128)}
def p516 : List ℕ := [0]
noncomputable def a517 := keep p516 a391
def r518 : Region := {r515 with north := ((9/2),(-1/16))}
def r520 : Region := {r515 with south := ((9/2),(-1/16))}
def p521 : List ℕ := [4]
noncomputable def a522 := keep p521 a517
def r523 : Region := {r520 with east := ((1703/640),(9/32))}
def r524 : Region := {r523 with hi := (7/256)}
def p525 : List ℕ := [4]
noncomputable def a526 := keep p525 a522
def r527 : Region := {r524 with north := ((9/2),(-1/32))}
def r529 : Region := {r524 with south := ((9/2),(-1/32))}
def r533 : Region := {r523 with lo := (7/256)}
def p534 : List ℕ := [4]
noncomputable def a535 := keep p534 a522
def r539 : Region := {r520 with west := ((1703/640),(9/32))}
def r555 : Region := {r3 with west := ((213/80),(1/4))}
def p556 : List ℕ := [4,11]
noncomputable def a557 := keep p556 a5
def r558 : Region := {r555 with north := ((9/2),(-1/4))}
def r559 : Region := {r558 with east := ((427/160),(1/8))}
def r560 : Region := {r559 with hi := (1/64)}
def p561 : List ℕ := [1,11]
noncomputable def a562 := keep p561 a557
def r563 : Region := {r560 with north := ((9/2),(-3/8))}
def r565 : Region := {r560 with south := ((9/2),(-3/8))}
def r569 : Region := {r559 with lo := (1/64)}
def p570 : List ℕ := [5,3,4]
noncomputable def a571 := keep p570 a557
def r572 : Region := {r569 with north := ((9/2),(-3/8))}
def r573 : Region := {r572 with east := ((853/320),(3/16))}
def r574 : Region := {r573 with hi := (3/128)}
def r576 : Region := {r573 with lo := (3/128)}
def p577 : List ℕ := [0,1,5]
noncomputable def a578 := keep p577 a571
def r582 : Region := {r572 with west := ((853/320),(3/16))}
def r583 : Region := {r582 with hi := (3/128)}
def r585 : Region := {r582 with lo := (3/128)}
def p586 : List ℕ := [0,1,5]
noncomputable def a587 := keep p586 a571
def r592 : Region := {r569 with south := ((9/2),(-3/8))}
def r597 : Region := {r558 with west := ((427/160),(1/8))}
def r598 : Region := {r597 with hi := (1/64)}
def p599 : List ℕ := [1,11]
noncomputable def a600 := keep p599 a557
def r601 : Region := {r598 with north := ((9/2),(-3/8))}
def r603 : Region := {r598 with south := ((9/2),(-3/8))}
def r607 : Region := {r597 with lo := (1/64)}
def p608 : List ℕ := [0,4,3,4]
noncomputable def a609 := keep p608 a557
def r610 : Region := {r607 with north := ((9/2),(-3/8))}
def r611 : Region := {r610 with east := ((171/64),(1/16))}
def r612 : Region := {r611 with hi := (3/128)}
def r614 : Region := {r611 with lo := (3/128)}
def p615 : List ℕ := [1,5]
noncomputable def a616 := keep p615 a609
def r620 : Region := {r610 with west := ((171/64),(1/16))}
def r621 : Region := {r620 with hi := (3/128)}
def r623 : Region := {r620 with lo := (3/128)}
def p624 : List ℕ := [1,5]
noncomputable def a625 := keep p624 a609
def r626 : Region := {r623 with north := ((9/2),(-7/16))}
def p627 : List ℕ := [3]
noncomputable def a628 := keep p627 a625
def r631 : Region := {r623 with south := ((9/2),(-7/16))}
def r637 : Region := {r607 with south := ((9/2),(-3/8))}
def r643 : Region := {r555 with south := ((9/2),(-1/4))}
def p644 : List ℕ := [1,11]
noncomputable def a645 := keep p644 a557
def r646 : Region := {r643 with east := ((427/160),(1/8))}
def r647 : Region := {r646 with hi := (1/64)}
def p648 : List ℕ := [6,3]
noncomputable def a649 := keep p648 a645
def r650 : Region := {r647 with north := ((9/2),(-1/8))}
def r652 : Region := {r647 with south := ((9/2),(-1/8))}
def r653 : Region := {r652 with east := ((853/320),(3/16))}
def r654 : Region := {r653 with hi := (1/128)}
def r655 : Region := {r654 with north := ((9/2),(-1/16))}
def r657 : Region := {r654 with south := ((9/2),(-1/16))}
def r658 : Region := {r657 with east := ((341/128),(7/32))}
def p659 : List ℕ := [2]
noncomputable def a660 := keep p659 a649
def r661 : Region := {r658 with hi := (1/256)}
def r662 : Region := {r661 with north := ((9/2),(-1/32))}
def r664 : Region := {r661 with south := ((9/2),(-1/32))}
def r667 : Region := {r658 with lo := (1/256)}
def r668 : Region := {r667 with north := ((9/2),(-1/32))}
def r670 : Region := {r667 with south := ((9/2),(-1/32))}
def r675 : Region := {r657 with west := ((341/128),(7/32))}
def r676 : Region := {r675 with hi := (1/256)}
def p677 : List ℕ := [2]
noncomputable def a678 := keep p677 a649
def r679 : Region := {r676 with north := ((9/2),(-1/32))}
def r681 : Region := {r676 with south := ((9/2),(-1/32))}
def r685 : Region := {r675 with lo := (1/256)}
def r686 : Region := {r685 with north := ((9/2),(-1/32))}
def r688 : Region := {r685 with south := ((9/2),(-1/32))}
def r694 : Region := {r653 with lo := (1/128)}
def r695 : Region := {r694 with north := ((9/2),(-1/16))}
def p696 : List ℕ := [7]
noncomputable def a697 := keep p696 a649
def r700 : Region := {r694 with south := ((9/2),(-1/16))}
def r701 : Region := {r700 with east := ((341/128),(7/32))}
def r702 : Region := {r701 with hi := (3/256)}
def r703 : Region := {r702 with north := ((9/2),(-1/32))}
def p704 : List ℕ := [7]
noncomputable def a705 := keep p704 a649
def r708 : Region := {r702 with south := ((9/2),(-1/32))}
def r711 : Region := {r701 with lo := (3/256)}
def p712 : List ℕ := [4,2]
noncomputable def a713 := keep p712 a649
def r714 : Region := {r711 with north := ((9/2),(-1/32))}
def r716 : Region := {r711 with south := ((9/2),(-1/32))}
def r721 : Region := {r700 with west := ((341/128),(7/32))}
def r722 : Region := {r721 with hi := (3/256)}
def r723 : Region := {r722 with north := ((9/2),(-1/32))}
def p724 : List ℕ := [7]
noncomputable def a725 := keep p724 a649
def r728 : Region := {r722 with south := ((9/2),(-1/32))}
def r731 : Region := {r721 with lo := (3/256)}
def p732 : List ℕ := [4,2]
noncomputable def a733 := keep p732 a649
def r734 : Region := {r731 with north := ((9/2),(-1/32))}
def r736 : Region := {r731 with south := ((9/2),(-1/32))}
def r744 : Region := {r652 with west := ((853/320),(3/16))}
def r745 : Region := {r744 with hi := (1/128)}
def r746 : Region := {r745 with north := ((9/2),(-1/16))}
def r748 : Region := {r745 with south := ((9/2),(-1/16))}
def r749 : Region := {r748 with east := ((1707/640),(5/32))}
def r750 : Region := {r749 with hi := (1/256)}
def p751 : List ℕ := [2]
noncomputable def a752 := keep p751 a649
def r753 : Region := {r750 with north := ((9/2),(-1/32))}
def r755 : Region := {r750 with south := ((9/2),(-1/32))}
def r759 : Region := {r749 with lo := (1/256)}
def r760 : Region := {r759 with north := ((9/2),(-1/32))}
def r762 : Region := {r759 with south := ((9/2),(-1/32))}
def r766 : Region := {r748 with west := ((1707/640),(5/32))}
def r767 : Region := {r766 with hi := (1/256)}
def r768 : Region := {r767 with north := ((9/2),(-1/32))}
def r770 : Region := {r767 with south := ((9/2),(-1/32))}
def r773 : Region := {r766 with lo := (1/256)}
def r774 : Region := {r773 with north := ((9/2),(-1/32))}
def r776 : Region := {r773 with south := ((9/2),(-1/32))}
def r782 : Region := {r744 with lo := (1/128)}
def r783 : Region := {r782 with north := ((9/2),(-1/16))}
def p784 : List ℕ := [7]
noncomputable def a785 := keep p784 a649
def r788 : Region := {r782 with south := ((9/2),(-1/16))}
def r789 : Region := {r788 with east := ((1707/640),(5/32))}
def r790 : Region := {r789 with hi := (3/256)}
def r791 : Region := {r790 with north := ((9/2),(-1/32))}
def p792 : List ℕ := [7]
noncomputable def a793 := keep p792 a649
def r796 : Region := {r790 with south := ((9/2),(-1/32))}
def r799 : Region := {r789 with lo := (3/256)}
def p800 : List ℕ := [4,2]
noncomputable def a801 := keep p800 a649
def r802 : Region := {r799 with north := ((9/2),(-1/32))}
def r804 : Region := {r799 with south := ((9/2),(-1/32))}
def r809 : Region := {r788 with west := ((1707/640),(5/32))}
def r810 : Region := {r809 with hi := (3/256)}
def r811 : Region := {r810 with north := ((9/2),(-1/32))}
def p812 : List ℕ := [7]
noncomputable def a813 := keep p812 a649
def r816 : Region := {r810 with south := ((9/2),(-1/32))}
def r819 : Region := {r809 with lo := (3/256)}
def p820 : List ℕ := [4,2]
noncomputable def a821 := keep p820 a649
def r822 : Region := {r819 with north := ((9/2),(-1/32))}
def r824 : Region := {r819 with south := ((9/2),(-1/32))}
def r835 : Region := {r646 with lo := (1/64)}
def p836 : List ℕ := [4,3]
noncomputable def a837 := keep p836 a645
def r838 : Region := {r835 with north := ((9/2),(-1/8))}
def r840 : Region := {r835 with south := ((9/2),(-1/8))}
def p841 : List ℕ := [8]
noncomputable def a842 := keep p841 a837
def r843 : Region := {r840 with east := ((853/320),(3/16))}
def r844 : Region := {r843 with hi := (3/128)}
def p845 : List ℕ := [5]
noncomputable def a846 := keep p845 a842
def r847 : Region := {r844 with north := ((9/2),(-1/16))}
def r849 : Region := {r844 with south := ((9/2),(-1/16))}
def r850 : Region := {r849 with east := ((341/128),(7/32))}
def r851 : Region := {r850 with hi := (5/256)}
def r852 : Region := {r851 with north := ((9/2),(-1/32))}
def r854 : Region := {r851 with south := ((9/2),(-1/32))}
def r857 : Region := {r850 with lo := (5/256)}
def r858 : Region := {r857 with north := ((9/2),(-1/32))}
def r860 : Region := {r857 with south := ((9/2),(-1/32))}
def r864 : Region := {r849 with west := ((341/128),(7/32))}
def r865 : Region := {r864 with hi := (5/256)}
def r866 : Region := {r865 with north := ((9/2),(-1/32))}
def r868 : Region := {r865 with south := ((9/2),(-1/32))}
def r871 : Region := {r864 with lo := (5/256)}
def p872 : List ℕ := [0]
noncomputable def a873 := keep p872 a846
def r880 : Region := {r843 with lo := (3/128)}
def p881 : List ℕ := [0]
noncomputable def a882 := keep p881 a842
def r883 : Region := {r880 with north := ((9/2),(-1/16))}
def r885 : Region := {r880 with south := ((9/2),(-1/16))}
def p886 : List ℕ := [4]
noncomputable def a887 := keep p886 a882
def r893 : Region := {r840 with west := ((853/320),(3/16))}
def r894 : Region := {r893 with hi := (3/128)}
def p895 : List ℕ := [5]
noncomputable def a896 := keep p895 a842
def r897 : Region := {r894 with north := ((9/2),(-1/16))}
def r899 : Region := {r894 with south := ((9/2),(-1/16))}
def r900 : Region := {r899 with east := ((1707/640),(5/32))}
def r901 : Region := {r900 with hi := (5/256)}
def r902 : Region := {r901 with north := ((9/2),(-1/32))}
def r904 : Region := {r901 with south := ((9/2),(-1/32))}
def r907 : Region := {r900 with lo := (5/256)}
def p908 : List ℕ := [0]
noncomputable def a909 := keep p908 a896
def r913 : Region := {r899 with west := ((1707/640),(5/32))}
def r914 : Region := {r913 with hi := (5/256)}
def r915 : Region := {r914 with north := ((9/2),(-1/32))}
def r917 : Region := {r914 with south := ((9/2),(-1/32))}
def r920 : Region := {r913 with lo := (5/256)}
def p921 : List ℕ := [0]
noncomputable def a922 := keep p921 a896
def r929 : Region := {r893 with lo := (3/128)}
def p930 : List ℕ := [0]
noncomputable def a931 := keep p930 a842
def r932 : Region := {r929 with north := ((9/2),(-1/16))}
def r934 : Region := {r929 with south := ((9/2),(-1/16))}
def p935 : List ℕ := [4]
noncomputable def a936 := keep p935 a931
def r947 : Region := {r643 with west := ((427/160),(1/8))}
def r948 : Region := {r947 with hi := (1/64)}
def p949 : List ℕ := [6,3]
noncomputable def a950 := keep p949 a645
def r951 : Region := {r948 with north := ((9/2),(-1/8))}
def r953 : Region := {r948 with south := ((9/2),(-1/8))}
def r954 : Region := {r953 with east := ((171/64),(1/16))}
def r955 : Region := {r954 with hi := (1/128)}
def r956 : Region := {r955 with north := ((9/2),(-1/16))}
def r958 : Region := {r955 with south := ((9/2),(-1/16))}
def r959 : Region := {r958 with east := ((1709/640),(3/32))}
def r960 : Region := {r959 with hi := (1/256)}
def r961 : Region := {r960 with north := ((9/2),(-1/32))}
def r963 : Region := {r960 with south := ((9/2),(-1/32))}
def r966 : Region := {r959 with lo := (1/256)}
def r967 : Region := {r966 with north := ((9/2),(-1/32))}
def r969 : Region := {r966 with south := ((9/2),(-1/32))}
def r973 : Region := {r958 with west := ((1709/640),(3/32))}
def r974 : Region := {r973 with hi := (1/256)}
def r975 : Region := {r974 with north := ((9/2),(-1/32))}
def r977 : Region := {r974 with south := ((9/2),(-1/32))}
def r980 : Region := {r973 with lo := (1/256)}
def r981 : Region := {r980 with north := ((9/2),(-1/32))}
def r983 : Region := {r980 with south := ((9/2),(-1/32))}
def r989 : Region := {r954 with lo := (1/128)}
def r990 : Region := {r989 with north := ((9/2),(-1/16))}
def p991 : List ℕ := [7]
noncomputable def a992 := keep p991 a950
def r995 : Region := {r989 with south := ((9/2),(-1/16))}
def r996 : Region := {r995 with east := ((1709/640),(3/32))}
def r997 : Region := {r996 with hi := (3/256)}
def r998 : Region := {r997 with north := ((9/2),(-1/32))}
def p999 : List ℕ := [7]
noncomputable def a1000 := keep p999 a950
def r1003 : Region := {r997 with south := ((9/2),(-1/32))}
def r1006 : Region := {r996 with lo := (3/256)}
def p1007 : List ℕ := [4,2]
noncomputable def a1008 := keep p1007 a950
def r1009 : Region := {r1006 with north := ((9/2),(-1/32))}
def r1011 : Region := {r1006 with south := ((9/2),(-1/32))}
def r1016 : Region := {r995 with west := ((1709/640),(3/32))}
def r1017 : Region := {r1016 with hi := (3/256)}
def r1018 : Region := {r1017 with north := ((9/2),(-1/32))}
def p1019 : List ℕ := [7]
noncomputable def a1020 := keep p1019 a950
def r1023 : Region := {r1017 with south := ((9/2),(-1/32))}
def r1026 : Region := {r1016 with lo := (3/256)}
def p1027 : List ℕ := [4,2]
noncomputable def a1028 := keep p1027 a950
def r1029 : Region := {r1026 with north := ((9/2),(-1/32))}
def r1031 : Region := {r1026 with south := ((9/2),(-1/32))}
def r1039 : Region := {r953 with west := ((171/64),(1/16))}
def r1040 : Region := {r1039 with hi := (1/128)}
def r1041 : Region := {r1040 with north := ((9/2),(-1/16))}
def r1043 : Region := {r1040 with south := ((9/2),(-1/16))}
def r1044 : Region := {r1043 with east := ((1711/640),(1/32))}
def r1045 : Region := {r1044 with hi := (1/256)}
def r1046 : Region := {r1045 with north := ((9/2),(-1/32))}
def r1048 : Region := {r1045 with south := ((9/2),(-1/32))}
def r1051 : Region := {r1044 with lo := (1/256)}
def r1052 : Region := {r1051 with north := ((9/2),(-1/32))}
def r1054 : Region := {r1051 with south := ((9/2),(-1/32))}
def r1058 : Region := {r1043 with west := ((1711/640),(1/32))}
def r1059 : Region := {r1058 with hi := (1/256)}
def r1060 : Region := {r1059 with north := ((9/2),(-1/32))}
def r1062 : Region := {r1059 with south := ((9/2),(-1/32))}
def r1065 : Region := {r1058 with lo := (1/256)}
def r1066 : Region := {r1065 with north := ((9/2),(-1/32))}
def r1068 : Region := {r1065 with south := ((9/2),(-1/32))}
def r1074 : Region := {r1039 with lo := (1/128)}
def r1075 : Region := {r1074 with north := ((9/2),(-1/16))}
def p1076 : List ℕ := [7]
noncomputable def a1077 := keep p1076 a950
def r1080 : Region := {r1074 with south := ((9/2),(-1/16))}
def r1081 : Region := {r1080 with east := ((1711/640),(1/32))}
def r1082 : Region := {r1081 with hi := (3/256)}
def r1083 : Region := {r1082 with north := ((9/2),(-1/32))}
def p1084 : List ℕ := [7]
noncomputable def a1085 := keep p1084 a950
def r1088 : Region := {r1082 with south := ((9/2),(-1/32))}
def r1091 : Region := {r1081 with lo := (3/256)}
def p1092 : List ℕ := [0,3,2]
noncomputable def a1093 := keep p1092 a950
def r1097 : Region := {r1080 with west := ((1711/640),(1/32))}
def r1098 : Region := {r1097 with hi := (3/256)}
def r1099 : Region := {r1098 with north := ((9/2),(-1/32))}
def p1100 : List ℕ := [7]
noncomputable def a1101 := keep p1100 a950
def r1104 : Region := {r1098 with south := ((9/2),(-1/32))}
def r1107 : Region := {r1097 with lo := (3/256)}
def p1108 : List ℕ := [0,3,2]
noncomputable def a1109 := keep p1108 a950
def r1119 : Region := {r947 with lo := (1/64)}
def p1120 : List ℕ := [0,3,3]
noncomputable def a1121 := keep p1120 a645
def r1122 : Region := {r1119 with north := ((9/2),(-1/8))}
def r1124 : Region := {r1119 with south := ((9/2),(-1/8))}
def p1125 : List ℕ := [7]
noncomputable def a1126 := keep p1125 a1121
def r1127 : Region := {r1124 with east := ((171/64),(1/16))}
def r1128 : Region := {r1127 with hi := (3/128)}
def p1129 : List ℕ := [4]
noncomputable def a1130 := keep p1129 a1126
def r1131 : Region := {r1128 with north := ((9/2),(-1/16))}
def r1133 : Region := {r1128 with south := ((9/2),(-1/16))}
def r1137 : Region := {r1127 with lo := (3/128)}
def r1138 : Region := {r1137 with north := ((9/2),(-1/16))}
def r1140 : Region := {r1137 with south := ((9/2),(-1/16))}
def p1141 : List ℕ := [4]
noncomputable def a1142 := keep p1141 a1126
def r1147 : Region := {r1124 with west := ((171/64),(1/16))}
def r1148 : Region := {r1147 with hi := (3/128)}
def p1149 : List ℕ := [4]
noncomputable def a1150 := keep p1149 a1126
def r1151 : Region := {r1148 with north := ((9/2),(-1/16))}
def r1153 : Region := {r1148 with south := ((9/2),(-1/16))}
def r1157 : Region := {r1147 with lo := (3/128)}
def r1158 : Region := {r1157 with north := ((9/2),(-1/16))}
def r1160 : Region := {r1157 with south := ((9/2),(-1/16))}
def p1161 : List ℕ := [4]
noncomputable def a1162 := keep p1161 a1126
def r1178 : Region := {r0 with west := ((107/40),(0/1))}
def p1179 : List ℕ := [4,12]
noncomputable def a1180 := keep p1179 a2
def r1181 : Region := {r1178 with east := ((43/16),(-1/4))}
def p1182 : List ℕ := [15]
noncomputable def a1183 := keep p1182 a1180
def r1184 : Region := {r1181 with north := ((9/2),(-1/4))}
def r1185 : Region := {r1184 with east := ((429/160),(-1/8))}
def r1186 : Region := {r1185 with hi := (1/64)}
def p1187 : List ℕ := [1,11]
noncomputable def a1188 := keep p1187 a1183
def r1189 : Region := {r1186 with north := ((9/2),(-3/8))}
def r1190 : Region := {r1189 with east := ((857/320),(-1/16))}
def r1192 : Region := {r1189 with west := ((857/320),(-1/16))}
def r1193 : Region := {r1192 with hi := (1/128)}
def p1194 : List ℕ := [6,3]
noncomputable def a1195 := keep p1194 a1188
def r1198 : Region := {r1192 with lo := (1/128)}
def p1199 : List ℕ := [0,3,3]
noncomputable def a1200 := keep p1199 a1188
def r1205 : Region := {r1186 with south := ((9/2),(-3/8))}
def r1209 : Region := {r1185 with lo := (1/64)}
def p1210 : List ℕ := [0,4,3,4]
noncomputable def a1211 := keep p1210 a1183
def r1212 : Region := {r1209 with north := ((9/2),(-3/8))}
def r1213 : Region := {r1212 with east := ((857/320),(-1/16))}
def r1214 : Region := {r1213 with hi := (3/128)}
def r1215 : Region := {r1214 with north := ((9/2),(-7/16))}
def r1217 : Region := {r1214 with south := ((9/2),(-7/16))}
def p1218 : List ℕ := [0]
noncomputable def a1219 := keep p1218 a1211
def r1223 : Region := {r1213 with lo := (3/128)}
def p1224 : List ℕ := [1,5]
noncomputable def a1225 := keep p1224 a1211
def r1226 : Region := {r1223 with north := ((9/2),(-7/16))}
def p1227 : List ℕ := [2,0]
noncomputable def a1228 := keep p1227 a1225
def r1231 : Region := {r1223 with south := ((9/2),(-7/16))}
def r1236 : Region := {r1212 with west := ((857/320),(-1/16))}
def r1237 : Region := {r1236 with hi := (3/128)}
def r1238 : Region := {r1237 with north := ((9/2),(-7/16))}
def r1240 : Region := {r1237 with south := ((9/2),(-7/16))}
def p1241 : List ℕ := [0]
noncomputable def a1242 := keep p1241 a1211
def r1246 : Region := {r1236 with lo := (3/128)}
def p1247 : List ℕ := [1,5]
noncomputable def a1248 := keep p1247 a1211
def r1249 : Region := {r1246 with north := ((9/2),(-7/16))}
def p1250 : List ℕ := [2,0]
noncomputable def a1251 := keep p1250 a1248
def r1254 : Region := {r1246 with south := ((9/2),(-7/16))}
def r1260 : Region := {r1209 with south := ((9/2),(-3/8))}
def r1265 : Region := {r1184 with west := ((429/160),(-1/8))}
def r1266 : Region := {r1265 with hi := (1/64)}
def p1267 : List ℕ := [0,0,11]
noncomputable def a1268 := keep p1267 a1183
def r1269 : Region := {r1266 with north := ((9/2),(-3/8))}
def r1270 : Region := {r1269 with east := ((859/320),(-3/16))}
def r1272 : Region := {r1269 with west := ((859/320),(-3/16))}
def r1273 : Region := {r1272 with hi := (1/128)}
def p1274 : List ℕ := [5,3]
noncomputable def a1275 := keep p1274 a1268
def r1278 : Region := {r1272 with lo := (1/128)}
def p1279 : List ℕ := [3,3]
noncomputable def a1280 := keep p1279 a1268
def r1285 : Region := {r1266 with south := ((9/2),(-3/8))}
def r1289 : Region := {r1265 with lo := (1/64)}
def p1290 : List ℕ := [0,4,3,4]
noncomputable def a1291 := keep p1290 a1183
def r1292 : Region := {r1289 with north := ((9/2),(-3/8))}
def r1293 : Region := {r1292 with east := ((859/320),(-3/16))}
def r1294 : Region := {r1293 with hi := (3/128)}
def r1295 : Region := {r1294 with north := ((9/2),(-7/16))}
def r1297 : Region := {r1294 with south := ((9/2),(-7/16))}
def p1298 : List ℕ := [0]
noncomputable def a1299 := keep p1298 a1291
def r1303 : Region := {r1293 with lo := (3/128)}
def p1304 : List ℕ := [1,5]
noncomputable def a1305 := keep p1304 a1291
def r1306 : Region := {r1303 with north := ((9/2),(-7/16))}
def p1307 : List ℕ := [2,0]
noncomputable def a1308 := keep p1307 a1305
def r1311 : Region := {r1303 with south := ((9/2),(-7/16))}
def r1316 : Region := {r1292 with west := ((859/320),(-3/16))}
def r1317 : Region := {r1316 with hi := (3/128)}
def r1318 : Region := {r1317 with north := ((9/2),(-7/16))}
def r1320 : Region := {r1317 with south := ((9/2),(-7/16))}
def p1321 : List ℕ := [0]
noncomputable def a1322 := keep p1321 a1291
def r1326 : Region := {r1316 with lo := (3/128)}
def p1327 : List ℕ := [1,5]
noncomputable def a1328 := keep p1327 a1291
def r1329 : Region := {r1326 with north := ((9/2),(-7/16))}
def p1330 : List ℕ := [2,0]
noncomputable def a1331 := keep p1330 a1328
def r1334 : Region := {r1326 with south := ((9/2),(-7/16))}
def r1340 : Region := {r1289 with south := ((9/2),(-3/8))}
def r1346 : Region := {r1181 with south := ((9/2),(-1/4))}
def p1347 : List ℕ := [1,11]
noncomputable def a1348 := keep p1347 a1183
def r1349 : Region := {r1346 with east := ((429/160),(-1/8))}
def r1350 : Region := {r1349 with hi := (1/64)}
def p1351 : List ℕ := [6,3]
noncomputable def a1352 := keep p1351 a1348
def r1353 : Region := {r1350 with north := ((9/2),(-1/8))}
def r1355 : Region := {r1350 with south := ((9/2),(-1/8))}
def r1356 : Region := {r1355 with east := ((857/320),(-1/16))}
def r1357 : Region := {r1356 with hi := (1/128)}
def r1358 : Region := {r1357 with north := ((9/2),(-1/16))}
def r1360 : Region := {r1357 with south := ((9/2),(-1/16))}
def r1361 : Region := {r1360 with east := ((1713/640),(-1/32))}
def r1362 : Region := {r1361 with hi := (1/256)}
def r1363 : Region := {r1362 with north := ((9/2),(-1/32))}
def r1365 : Region := {r1362 with south := ((9/2),(-1/32))}
def r1368 : Region := {r1361 with lo := (1/256)}
def r1369 : Region := {r1368 with north := ((9/2),(-1/32))}
def r1371 : Region := {r1368 with south := ((9/2),(-1/32))}
def r1375 : Region := {r1360 with west := ((1713/640),(-1/32))}
def r1376 : Region := {r1375 with hi := (1/256)}
def r1377 : Region := {r1376 with north := ((9/2),(-1/32))}
def r1379 : Region := {r1376 with south := ((9/2),(-1/32))}
def r1382 : Region := {r1375 with lo := (1/256)}
def p1383 : List ℕ := [0]
noncomputable def a1384 := keep p1383 a1352
def r1390 : Region := {r1356 with lo := (1/128)}
def p1391 : List ℕ := [0]
noncomputable def a1392 := keep p1391 a1352
def r1393 : Region := {r1390 with north := ((9/2),(-1/16))}
def p1394 : List ℕ := [6]
noncomputable def a1395 := keep p1394 a1392
def r1398 : Region := {r1390 with south := ((9/2),(-1/16))}
def r1403 : Region := {r1355 with west := ((857/320),(-1/16))}
def r1404 : Region := {r1403 with hi := (1/128)}
def r1405 : Region := {r1404 with north := ((9/2),(-1/16))}
def r1407 : Region := {r1404 with south := ((9/2),(-1/16))}
def r1410 : Region := {r1403 with lo := (1/128)}
def p1411 : List ℕ := [0]
noncomputable def a1412 := keep p1411 a1352
def r1413 : Region := {r1410 with north := ((9/2),(-1/16))}
def p1414 : List ℕ := [6]
noncomputable def a1415 := keep p1414 a1412
def r1418 : Region := {r1410 with south := ((9/2),(-1/16))}
def r1426 : Region := {r1349 with lo := (1/64)}
def p1427 : List ℕ := [0,3,3]
noncomputable def a1428 := keep p1427 a1348
def r1429 : Region := {r1426 with north := ((9/2),(-1/8))}
def r1431 : Region := {r1426 with south := ((9/2),(-1/8))}
def p1432 : List ℕ := [7]
noncomputable def a1433 := keep p1432 a1428
def r1434 : Region := {r1431 with east := ((857/320),(-1/16))}
def r1435 : Region := {r1434 with hi := (3/128)}
def p1436 : List ℕ := [4]
noncomputable def a1437 := keep p1436 a1433
def r1438 : Region := {r1435 with north := ((9/2),(-1/16))}
def r1440 : Region := {r1435 with south := ((9/2),(-1/16))}
def r1444 : Region := {r1434 with lo := (3/128)}
def r1445 : Region := {r1444 with north := ((9/2),(-1/16))}
def r1447 : Region := {r1444 with south := ((9/2),(-1/16))}
def p1448 : List ℕ := [4]
noncomputable def a1449 := keep p1448 a1433
def r1454 : Region := {r1431 with west := ((857/320),(-1/16))}
def r1455 : Region := {r1454 with hi := (3/128)}
def p1456 : List ℕ := [4]
noncomputable def a1457 := keep p1456 a1433
def r1458 : Region := {r1455 with north := ((9/2),(-1/16))}
def r1460 : Region := {r1455 with south := ((9/2),(-1/16))}
def r1464 : Region := {r1454 with lo := (3/128)}
def r1472 : Region := {r1346 with west := ((429/160),(-1/8))}
def r1473 : Region := {r1472 with hi := (1/64)}
def p1474 : List ℕ := [0,5,3]
noncomputable def a1475 := keep p1474 a1348
def r1476 : Region := {r1473 with north := ((9/2),(-1/8))}
def r1478 : Region := {r1473 with south := ((9/2),(-1/8))}
def r1479 : Region := {r1478 with east := ((859/320),(-3/16))}
def r1480 : Region := {r1479 with hi := (1/128)}
def r1481 : Region := {r1480 with north := ((9/2),(-1/16))}
def r1483 : Region := {r1480 with south := ((9/2),(-1/16))}
def r1486 : Region := {r1479 with lo := (1/128)}
def r1489 : Region := {r1478 with west := ((859/320),(-3/16))}
def r1494 : Region := {r1472 with lo := (1/64)}
def p1495 : List ℕ := [0,3,3]
noncomputable def a1496 := keep p1495 a1348
def r1497 : Region := {r1494 with north := ((9/2),(-1/8))}
def r1499 : Region := {r1494 with south := ((9/2),(-1/8))}
def p1500 : List ℕ := [7]
noncomputable def a1501 := keep p1500 a1496
def r1511 : Region := {r1178 with west := ((43/16),(-1/4))}
def p1512 : List ℕ := [0]
noncomputable def a1513 := keep p1512 a1180
def r1514 : Region := {r1511 with north := ((9/2),(-1/4))}
def r1515 : Region := {r1514 with east := ((431/160),(-3/8))}
def p1516 : List ℕ := [14]
noncomputable def a1517 := keep p1516 a1513
def r1518 : Region := {r1515 with hi := (1/64)}
def p1519 : List ℕ := [0,11]
noncomputable def a1520 := keep p1519 a1517
def r1521 : Region := {r1518 with north := ((9/2),(-3/8))}
def r1522 : Region := {r1521 with east := ((861/320),(-5/16))}
def r1523 : Region := {r1522 with hi := (1/128)}
def p1524 : List ℕ := [5,3]
noncomputable def a1525 := keep p1524 a1520
def r1528 : Region := {r1522 with lo := (1/128)}
def p1529 : List ℕ := [3,3]
noncomputable def a1530 := keep p1529 a1520
def r1534 : Region := {r1521 with west := ((861/320),(-5/16))}
def r1535 : Region := {r1534 with hi := (1/128)}
def p1536 : List ℕ := [5,3]
noncomputable def a1537 := keep p1536 a1520
def r1540 : Region := {r1534 with lo := (1/128)}
def p1541 : List ℕ := [3,3]
noncomputable def a1542 := keep p1541 a1520
def r1543 : Region := {r1540 with north := ((9/2),(-7/16))}
def p1544 : List ℕ := [9]
noncomputable def a1545 := keep p1544 a1542
def r1548 : Region := {r1540 with south := ((9/2),(-7/16))}
def r1554 : Region := {r1518 with south := ((9/2),(-3/8))}
def r1558 : Region := {r1515 with lo := (1/64)}
def p1559 : List ℕ := [4,3,4]
noncomputable def a1560 := keep p1559 a1517
def r1561 : Region := {r1558 with north := ((9/2),(-3/8))}
def r1562 : Region := {r1561 with east := ((861/320),(-5/16))}
def r1563 : Region := {r1562 with hi := (3/128)}
def r1564 : Region := {r1563 with north := ((9/2),(-7/16))}
def r1566 : Region := {r1563 with south := ((9/2),(-7/16))}
def p1567 : List ℕ := [0]
noncomputable def a1568 := keep p1567 a1560
def r1572 : Region := {r1562 with lo := (3/128)}
def p1573 : List ℕ := [1,5]
noncomputable def a1574 := keep p1573 a1560
def r1575 : Region := {r1572 with north := ((9/2),(-7/16))}
def p1576 : List ℕ := [2,0]
noncomputable def a1577 := keep p1576 a1574
def r1580 : Region := {r1572 with south := ((9/2),(-7/16))}
def r1585 : Region := {r1561 with west := ((861/320),(-5/16))}
def r1586 : Region := {r1585 with hi := (3/128)}
def r1587 : Region := {r1586 with north := ((9/2),(-7/16))}
def r1589 : Region := {r1586 with south := ((9/2),(-7/16))}
def p1590 : List ℕ := [0]
noncomputable def a1591 := keep p1590 a1560
def r1595 : Region := {r1585 with lo := (3/128)}
def p1596 : List ℕ := [1,5]
noncomputable def a1597 := keep p1596 a1560
def r1598 : Region := {r1595 with north := ((9/2),(-7/16))}
def p1599 : List ℕ := [2,0]
noncomputable def a1600 := keep p1599 a1597
def r1603 : Region := {r1595 with south := ((9/2),(-7/16))}
def r1609 : Region := {r1558 with south := ((9/2),(-3/8))}
def r1610 : Region := {r1609 with east := ((861/320),(-5/16))}
def r1612 : Region := {r1609 with west := ((861/320),(-5/16))}
def r1613 : Region := {r1612 with hi := (3/128)}
def p1614 : List ℕ := [0,9]
noncomputable def a1615 := keep p1614 a1560
def r1618 : Region := {r1612 with lo := (3/128)}
def p1619 : List ℕ := [0]
noncomputable def a1620 := keep p1619 a1560
def r1629 : Region := {r1514 with west := ((431/160),(-3/8))}
def r1630 : Region := {r1629 with hi := (1/64)}
def p1631 : List ℕ := [0,11]
noncomputable def a1632 := keep p1631 a1513
def r1633 : Region := {r1630 with north := ((9/2),(-3/8))}
def r1634 : Region := {r1633 with east := ((863/320),(-7/16))}
def p1635 : List ℕ := [12]
noncomputable def a1636 := keep p1635 a1632
def r1637 : Region := {r1634 with hi := (1/128)}
def p1638 : List ℕ := [5,3]
noncomputable def a1639 := keep p1638 a1636
def r1642 : Region := {r1634 with lo := (1/128)}
def p1643 : List ℕ := [3,3]
noncomputable def a1644 := keep p1643 a1636
def r1645 : Region := {r1642 with north := ((9/2),(-7/16))}
def p1646 : List ℕ := [9]
noncomputable def a1647 := keep p1646 a1644
def r1650 : Region := {r1642 with south := ((9/2),(-7/16))}
def r1656 : Region := {r1633 with west := ((863/320),(-7/16))}
def r1657 : Region := {r1656 with hi := (1/128)}
def p1658 : List ℕ := [5,3,0]
noncomputable def a1659 := keep p1658 a1632
def r1662 : Region := {r1656 with lo := (1/128)}
def p1663 : List ℕ := [3,3,2,1]
noncomputable def a1664 := keep p1663 a1632
def r1665 : Region := {r1662 with north := ((9/2),(-7/16))}
def p1666 : List ℕ := [8]
noncomputable def a1667 := keep p1666 a1664
def r1670 : Region := {r1662 with south := ((9/2),(-7/16))}
def r1676 : Region := {r1630 with south := ((9/2),(-3/8))}
def r1680 : Region := {r1629 with lo := (1/64)}
def p1681 : List ℕ := [4,3,4,0]
noncomputable def a1682 := keep p1681 a1513
def r1683 : Region := {r1680 with north := ((9/2),(-3/8))}
def r1684 : Region := {r1683 with east := ((863/320),(-7/16))}
def r1685 : Region := {r1684 with hi := (3/128)}
def r1686 : Region := {r1685 with north := ((9/2),(-7/16))}
def r1688 : Region := {r1685 with south := ((9/2),(-7/16))}
def p1689 : List ℕ := [0]
noncomputable def a1690 := keep p1689 a1682
def r1694 : Region := {r1684 with lo := (3/128)}
def p1695 : List ℕ := [1,5,1]
noncomputable def a1696 := keep p1695 a1682
def r1697 : Region := {r1694 with north := ((9/2),(-7/16))}
def p1698 : List ℕ := [2,0]
noncomputable def a1699 := keep p1698 a1696
def r1702 : Region := {r1694 with south := ((9/2),(-7/16))}
def r1707 : Region := {r1683 with west := ((863/320),(-7/16))}
def r1708 : Region := {r1707 with hi := (3/128)}
def p1709 : List ℕ := [9]
noncomputable def a1710 := keep p1709 a1682
def r1711 : Region := {r1708 with north := ((9/2),(-7/16))}
def r1713 : Region := {r1708 with south := ((9/2),(-7/16))}
def p1714 : List ℕ := [0]
noncomputable def a1715 := keep p1714 a1710
def r1720 : Region := {r1707 with lo := (3/128)}
def p1721 : List ℕ := [1,7]
noncomputable def a1722 := keep p1721 a1682
def r1723 : Region := {r1720 with north := ((9/2),(-7/16))}
def p1724 : List ℕ := [2,0,2]
noncomputable def a1725 := keep p1724 a1722
def r1728 : Region := {r1720 with south := ((9/2),(-7/16))}
def r1734 : Region := {r1680 with south := ((9/2),(-3/8))}
def r1735 : Region := {r1734 with east := ((863/320),(-7/16))}
def r1736 : Region := {r1735 with hi := (3/128)}
def p1737 : List ℕ := [0,9]
noncomputable def a1738 := keep p1737 a1682
def r1741 : Region := {r1735 with lo := (3/128)}
def p1742 : List ℕ := [0,8]
noncomputable def a1743 := keep p1742 a1682
def r1747 : Region := {r1734 with west := ((863/320),(-7/16))}
def r1748 : Region := {r1747 with hi := (3/128)}
def p1749 : List ℕ := [0,8,0]
noncomputable def a1750 := keep p1749 a1682
def r1753 : Region := {r1747 with lo := (3/128)}
def p1754 : List ℕ := [9]
noncomputable def a1755 := keep p1754 a1682
def r1756 : Region := {r1753 with north := ((9/2),(-5/16))}
def r1758 : Region := {r1753 with south := ((9/2),(-5/16))}
def p1759 : List ℕ := [0]
noncomputable def a1760 := keep p1759 a1755
def r1771 : Region := {r1511 with south := ((9/2),(-1/4))}
def p1772 : List ℕ := [0,11]
noncomputable def a1773 := keep p1772 a1513
def r1774 : Region := {r1771 with east := ((431/160),(-3/8))}
def p1775 : List ℕ := [12]
noncomputable def a1776 := keep p1775 a1773
def r1777 : Region := {r1774 with hi := (1/64)}
def p1778 : List ℕ := [5,3]
noncomputable def a1779 := keep p1778 a1776
def r1780 : Region := {r1777 with north := ((9/2),(-1/8))}
def r1782 : Region := {r1777 with south := ((9/2),(-1/8))}
def r1786 : Region := {r1774 with lo := (1/64)}
def p1787 : List ℕ := [3,3]
noncomputable def a1788 := keep p1787 a1776
def r1789 : Region := {r1786 with north := ((9/2),(-1/8))}
def r1791 : Region := {r1786 with south := ((9/2),(-1/8))}
def p1792 : List ℕ := [7]
noncomputable def a1793 := keep p1792 a1788
def r1800 : Region := {r1771 with west := ((431/160),(-3/8))}
def r1801 : Region := {r1800 with hi := (1/64)}
def p1802 : List ℕ := [5,3]
noncomputable def a1803 := keep p1802 a1773
def r1806 : Region := {r1800 with lo := (1/64)}
def p1807 : List ℕ := [3,3,4]
noncomputable def a1808 := keep p1807 a1773
end V5
namespace V6
def seeds : List ℕ := [11,0,0,21,1,6,1,1,14,9,0,7,5,2,9,5,4,8,4,4,20,10,1,1,4,4,7,22,1,7,9,7,4,4,14,0,4,20,16,0,1,11,8,7,14,9,7,4,4,0,23,2,7,0,15,14,3,15,0,15,10,11,2,4,16,27,1,6,3,1,5,1,2,9,21,0,4,3,2,19,2,2,2,4,2,11,10,1,4,2,1,12,4,7,2,7,2,13,4,17,1,6,6,1,2,6,28,7,1,6,0,9,11,6,2,4,3,11,7,1,3,8,8,3,15,0,0,5,4,4,13,0,12,4,17,20,11,2,0,8,0,11,0,6,6,3,34,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 89 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [12,0,21,1,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,22,1,17,7,4,19,0,4,37,0,22,7,14,9,12,4,0,23,10,0,15,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,16,4,17,15,1,2,6,28,7,8,0,9,11,14,3,11,9,3,17,3,15,0,0,5,4,4,13,18,17,20,11,2,0,8,12,0,6,10,34,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 89 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [10,1,0,21,1,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,5,7,8,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,11,2,4,16,27,1,6,3,1,5,1,2,9,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,2,8,4,4,17,15,1,2,6,28,7,8,0,9,9,1,6,7,3,6,4,9,3,8,8,3,15,0,0,5,4,4,1,11,18,17,5,11,2,11,2,0,8,12,0,6,6,3,32,1,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 89 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((27/10),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,9]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((9/2),(-3/8))}
def r9 : Region := {r8 with east := ((27/10),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [4,2,0]
noncomputable def a12 := keep p11 a7
def r15 : Region := {r9 with lo := (1/128)}
def p16 : List ℕ := [2,2,2]
noncomputable def a17 := keep p16 a7
def r18 : Region := {r15 with north := ((9/2),(-7/16))}
def p19 : List ℕ := [6]
noncomputable def a20 := keep p19 a17
def r23 : Region := {r15 with south := ((9/2),(-7/16))}
def r28 : Region := {r8 with west := ((27/10),(-3/8))}
def p29 : List ℕ := [8]
noncomputable def a30 := keep p29 a7
def r31 : Region := {r28 with hi := (1/128)}
def p32 : List ℕ := [4,2]
noncomputable def a33 := keep p32 a30
def r36 : Region := {r28 with lo := (1/128)}
def p37 : List ℕ := [2,2]
noncomputable def a38 := keep p37 a30
def r39 : Region := {r36 with north := ((9/2),(-7/16))}
def p40 : List ℕ := [6]
noncomputable def a41 := keep p40 a38
def r44 : Region := {r36 with south := ((9/2),(-7/16))}
def r51 : Region := {r5 with south := ((9/2),(-3/8))}
def r55 : Region := {r4 with lo := (1/64)}
def p56 : List ℕ := [3,2,4]
noncomputable def a57 := keep p56 a2
def r58 : Region := {r55 with north := ((9/2),(-3/8))}
def r59 : Region := {r58 with east := ((27/10),(-3/8))}
def r60 : Region := {r59 with hi := (3/128)}
def p61 : List ℕ := [7,1]
noncomputable def a62 := keep p61 a57
def r63 : Region := {r60 with north := ((9/2),(-7/16))}
def r65 : Region := {r60 with south := ((9/2),(-7/16))}
def p66 : List ℕ := [0]
noncomputable def a67 := keep p66 a62
def r72 : Region := {r59 with lo := (3/128)}
def p73 : List ℕ := [1,5,1]
noncomputable def a74 := keep p73 a57
def r75 : Region := {r72 with north := ((9/2),(-7/16))}
def p76 : List ℕ := [1,0,1]
noncomputable def a77 := keep p76 a74
def r80 : Region := {r72 with south := ((9/2),(-7/16))}
def r85 : Region := {r58 with west := ((27/10),(-3/8))}
def p86 : List ℕ := [7]
noncomputable def a87 := keep p86 a57
def r88 : Region := {r85 with hi := (3/128)}
def r89 : Region := {r88 with north := ((9/2),(-7/16))}
def p90 : List ℕ := [1]
noncomputable def a91 := keep p90 a87
def r94 : Region := {r88 with south := ((9/2),(-7/16))}
def p95 : List ℕ := [0]
noncomputable def a96 := keep p95 a87
def r100 : Region := {r85 with lo := (3/128)}
def p101 : List ℕ := [1,6]
noncomputable def a102 := keep p101 a87
def r103 : Region := {r100 with north := ((9/2),(-7/16))}
def p104 : List ℕ := [1,0]
noncomputable def a105 := keep p104 a102
def r108 : Region := {r100 with south := ((9/2),(-7/16))}
def r115 : Region := {r55 with south := ((9/2),(-3/8))}
def r116 : Region := {r115 with east := ((27/10),(-3/8))}
def r117 : Region := {r116 with hi := (3/128)}
def p118 : List ℕ := [0,6,0,0]
noncomputable def a119 := keep p118 a57
def r122 : Region := {r116 with lo := (3/128)}
def p123 : List ℕ := [7,1]
noncomputable def a124 := keep p123 a57
def r125 : Region := {r122 with north := ((9/2),(-5/16))}
def r127 : Region := {r122 with south := ((9/2),(-5/16))}
def p128 : List ℕ := [0]
noncomputable def a129 := keep p128 a124
def r135 : Region := {r115 with west := ((27/10),(-3/8))}
def p136 : List ℕ := [7]
noncomputable def a137 := keep p136 a57
def r138 : Region := {r135 with hi := (3/128)}
def p139 : List ℕ := [0,6]
noncomputable def a140 := keep p139 a137
def r143 : Region := {r135 with lo := (3/128)}
def r144 : Region := {r143 with north := ((9/2),(-5/16))}
def r146 : Region := {r143 with south := ((9/2),(-5/16))}
def p147 : List ℕ := [0]
noncomputable def a148 := keep p147 a137
def r158 : Region := {r3 with west := ((27/10),(-1/4))}
def r159 : Region := {r158 with hi := (1/64)}
def p160 : List ℕ := [0,8,0]
noncomputable def a161 := keep p160 a2
def r162 : Region := {r159 with north := ((9/2),(-3/8))}
def r164 : Region := {r159 with south := ((9/2),(-3/8))}
def r168 : Region := {r158 with lo := (1/64)}
def p169 : List ℕ := [3,2,2,1]
noncomputable def a170 := keep p169 a2
def r171 : Region := {r168 with north := ((9/2),(-3/8))}
def r173 : Region := {r168 with south := ((9/2),(-3/8))}
def r179 : Region := {r0 with south := ((9/2),(-1/4))}
def p180 : List ℕ := [0,9]
noncomputable def a181 := keep p180 a2
def r182 : Region := {r179 with east := ((27/10),(-1/4))}
def r184 : Region := {r179 with west := ((27/10),(-1/4))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_53_89
