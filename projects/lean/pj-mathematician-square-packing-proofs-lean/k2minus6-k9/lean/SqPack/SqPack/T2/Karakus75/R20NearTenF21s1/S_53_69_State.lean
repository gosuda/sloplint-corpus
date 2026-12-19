import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_53_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [5,14,11,3,2,10,18,11,4,40,1,2,4,4,7,4,3,19,1,9,1,4,1,10,2,2,4,3,4,5,0,9,10,17,0,20,10,12,12,19,2,12,13,1,12,11,7,2,0,3,9,25,28,0,9,11,19,0,2,14,11,6,9,7,6,12,7,18,12,0,23,10,8,8,12,8,12,11,7,5,13,12,19,4,7,0,12,24,4,9,7,7,6,2,4,16,22,5,8,6,9,18,6,15,4,20,5,13,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 69 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [5,14,11,3,2,10,18,11,4,40,1,2,4,4,7,4,3,19,1,9,1,4,12,2,2,4,3,4,5,0,9,10,17,0,20,10,12,12,19,2,12,13,14,11,7,2,0,3,9,25,28,0,9,11,19,0,2,14,11,6,9,7,19,7,18,12,0,23,10,8,8,12,8,12,19,5,13,12,19,4,8,12,24,4,9,7,7,9,4,16,22,5,8,6,9,18,6,15,4,20,5,13,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 69 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [5,5,8,0,3,6,3,2,4,5,18,5,5,4,14,25,1,2,4,4,7,4,3,9,7,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,8,1,9,2,12,19,2,10,1,13,14,6,4,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,4,3,12,1,17,5,7,5,0,6,4,19,4,8,12,5,18,4,9,5,1,7,9,4,3,12,1,20,5,8,6,9,8,9,2,3,15,4,20,5,13,3,6,18,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 69 .low .high
def p1 : List ℕ := [0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((53/20),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [4,0,1,5,1,1,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((7/2),(-3/8))}
def r10 : Region := {r5 with south := ((7/2),(-3/8))}
def p11 : List ℕ := [3,5]
noncomputable def a12 := keep p11 a7
def r17 : Region := {r4 with lo := (1/64)}
def p18 : List ℕ := [13,3,1]
noncomputable def a19 := keep p18 a2
def r20 : Region := {r17 with north := ((7/2),(-3/8))}
def r22 : Region := {r17 with south := ((7/2),(-3/8))}
def p23 : List ℕ := [5,8]
noncomputable def a24 := keep p23 a19
def r30 : Region := {r3 with west := ((53/20),(1/4))}
def r31 : Region := {r30 with hi := (1/64)}
def p32 : List ℕ := [4,0,1,5,1,1,1]
noncomputable def a33 := keep p32 a2
def r34 : Region := {r31 with north := ((7/2),(-3/8))}
def r36 : Region := {r31 with south := ((7/2),(-3/8))}
def p37 : List ℕ := [3,5]
noncomputable def a38 := keep p37 a33
def r43 : Region := {r30 with lo := (1/64)}
def p44 : List ℕ := [13,3]
noncomputable def a45 := keep p44 a2
def r46 : Region := {r43 with north := ((7/2),(-3/8))}
def r48 : Region := {r43 with south := ((7/2),(-3/8))}
def p49 : List ℕ := [5,8,2]
noncomputable def a50 := keep p49 a45
def r57 : Region := {r0 with south := ((7/2),(-1/4))}
def p58 : List ℕ := [4,0,1,5,1,1,1]
noncomputable def a59 := keep p58 a2
def r60 : Region := {r57 with east := ((53/20),(1/4))}
def r61 : Region := {r60 with hi := (1/64)}
def p62 : List ℕ := [0,1,0,0,0,3,2]
noncomputable def a63 := keep p62 a59
def r64 : Region := {r61 with north := ((7/2),(-1/8))}
def r66 : Region := {r61 with south := ((7/2),(-1/8))}
def p67 : List ℕ := [1,1,0,0,0]
noncomputable def a68 := keep p67 a63
def r69 : Region := {r66 with east := ((53/20),(1/8))}
def r70 : Region := {r69 with hi := (1/128)}
def p71 : List ℕ := [0]
noncomputable def a72 := keep p71 a68
def r73 : Region := {r70 with north := ((7/2),(-1/16))}
def r75 : Region := {r70 with south := ((7/2),(-1/16))}
def p76 : List ℕ := [0]
noncomputable def a77 := keep p76 a72
def r82 : Region := {r69 with lo := (1/128)}
def r83 : Region := {r82 with north := ((7/2),(-1/16))}
def r85 : Region := {r82 with south := ((7/2),(-1/16))}
def r89 : Region := {r66 with west := ((53/20),(1/8))}
def r90 : Region := {r89 with hi := (1/128)}
def p91 : List ℕ := [0]
noncomputable def a92 := keep p91 a68
def r93 : Region := {r90 with north := ((7/2),(-1/16))}
def r95 : Region := {r90 with south := ((7/2),(-1/16))}
def p96 : List ℕ := [0]
noncomputable def a97 := keep p96 a92
def r102 : Region := {r89 with lo := (1/128)}
def r103 : Region := {r102 with north := ((7/2),(-1/16))}
def r105 : Region := {r102 with south := ((7/2),(-1/16))}
def r113 : Region := {r60 with lo := (1/64)}
def p114 : List ℕ := [0,1,0,4,0,2]
noncomputable def a115 := keep p114 a59
def r116 : Region := {r113 with north := ((7/2),(-1/8))}
def r118 : Region := {r113 with south := ((7/2),(-1/8))}
def p119 : List ℕ := [1,0,0,1,0]
noncomputable def a120 := keep p119 a115
def r121 : Region := {r118 with east := ((53/20),(1/8))}
def r122 : Region := {r121 with hi := (3/128)}
def p123 : List ℕ := [2]
noncomputable def a124 := keep p123 a120
def r125 : Region := {r122 with north := ((7/2),(-1/16))}
def r127 : Region := {r122 with south := ((7/2),(-1/16))}
def r131 : Region := {r121 with lo := (3/128)}
def p132 : List ℕ := [2]
noncomputable def a133 := keep p132 a120
def r134 : Region := {r131 with north := ((7/2),(-1/16))}
def r136 : Region := {r131 with south := ((7/2),(-1/16))}
def r141 : Region := {r118 with west := ((53/20),(1/8))}
def r142 : Region := {r141 with hi := (3/128)}
def p143 : List ℕ := [2]
noncomputable def a144 := keep p143 a120
def r145 : Region := {r142 with north := ((7/2),(-1/16))}
def r147 : Region := {r142 with south := ((7/2),(-1/16))}
def r151 : Region := {r141 with lo := (3/128)}
def p152 : List ℕ := [2]
noncomputable def a153 := keep p152 a120
def r154 : Region := {r151 with north := ((7/2),(-1/16))}
def r156 : Region := {r151 with south := ((7/2),(-1/16))}
def r166 : Region := {r57 with west := ((53/20),(1/4))}
def r167 : Region := {r166 with hi := (1/64)}
def p168 : List ℕ := [0,1,0,0,0,3,2]
noncomputable def a169 := keep p168 a59
def r170 : Region := {r167 with north := ((7/2),(-1/8))}
def r172 : Region := {r167 with south := ((7/2),(-1/8))}
def p173 : List ℕ := [1,1,0,0,0]
noncomputable def a174 := keep p173 a169
def r175 : Region := {r172 with east := ((53/20),(3/8))}
def r176 : Region := {r175 with hi := (1/128)}
def p177 : List ℕ := [0]
noncomputable def a178 := keep p177 a174
def r179 : Region := {r176 with north := ((7/2),(-1/16))}
def r181 : Region := {r176 with south := ((7/2),(-1/16))}
def p182 : List ℕ := [0]
noncomputable def a183 := keep p182 a178
def r188 : Region := {r175 with lo := (1/128)}
def r189 : Region := {r188 with north := ((7/2),(-1/16))}
def r191 : Region := {r188 with south := ((7/2),(-1/16))}
def r195 : Region := {r172 with west := ((53/20),(3/8))}
def r196 : Region := {r195 with hi := (1/128)}
def r197 : Region := {r196 with north := ((7/2),(-1/16))}
def r199 : Region := {r196 with south := ((7/2),(-1/16))}
def p200 : List ℕ := [1]
noncomputable def a201 := keep p200 a174
def r205 : Region := {r195 with lo := (1/128)}
def r206 : Region := {r205 with north := ((7/2),(-1/16))}
def r208 : Region := {r205 with south := ((7/2),(-1/16))}
def r216 : Region := {r166 with lo := (1/64)}
def p217 : List ℕ := [0,1,0,4,0,2]
noncomputable def a218 := keep p217 a59
def r219 : Region := {r216 with north := ((7/2),(-1/8))}
def r221 : Region := {r216 with south := ((7/2),(-1/8))}
def p222 : List ℕ := [1,0,0,1,0]
noncomputable def a223 := keep p222 a218
def r224 : Region := {r221 with east := ((53/20),(3/8))}
def r225 : Region := {r224 with hi := (3/128)}
def p226 : List ℕ := [2]
noncomputable def a227 := keep p226 a223
def r228 : Region := {r225 with north := ((7/2),(-1/16))}
def r230 : Region := {r225 with south := ((7/2),(-1/16))}
def r234 : Region := {r224 with lo := (3/128)}
def p235 : List ℕ := [2]
noncomputable def a236 := keep p235 a223
def r237 : Region := {r234 with north := ((7/2),(-1/16))}
def r239 : Region := {r234 with south := ((7/2),(-1/16))}
def r244 : Region := {r221 with west := ((53/20),(3/8))}
def r245 : Region := {r244 with hi := (3/128)}
def p246 : List ℕ := [2]
noncomputable def a247 := keep p246 a223
def r248 : Region := {r245 with north := ((7/2),(-1/16))}
def r250 : Region := {r245 with south := ((7/2),(-1/16))}
def r254 : Region := {r244 with lo := (3/128)}
def p255 : List ℕ := [2]
noncomputable def a256 := keep p255 a223
def r257 : Region := {r254 with north := ((7/2),(-1/16))}
def r259 : Region := {r254 with south := ((7/2),(-1/16))}
def r260 : Region := {r259 with east := ((53/20),(7/16))}
def r262 : Region := {r259 with west := ((53/20),(7/16))}
def r263 : Region := {r262 with hi := (7/256)}
def r265 : Region := {r262 with lo := (7/256)}
end V2
namespace V3
def seeds : List ℕ := [5,14,11,3,2,10,18,11,4,40,1,2,4,4,7,4,3,19,1,9,1,4,1,10,2,2,4,3,4,5,0,9,10,17,0,20,10,12,12,19,2,12,13,1,12,11,7,2,0,3,9,25,28,0,9,11,19,0,2,14,11,6,9,7,6,12,7,18,12,0,23,10,8,8,12,8,12,11,7,5,13,12,19,4,7,0,12,24,4,9,7,7,6,2,4,16,22,5,8,6,9,18,6,15,4,20,5,13,10,18,40]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [5,14,11,3,2,10,18,11,4,40,1,2,4,4,7,4,3,19,1,9,1,4,12,2,2,4,3,4,5,0,9,10,17,0,20,10,12,12,19,2,12,13,14,11,7,2,0,3,9,25,28,0,9,11,19,0,2,14,11,6,9,7,19,7,18,12,0,23,10,8,8,12,8,12,19,5,13,12,19,4,8,12,24,4,9,7,7,9,4,16,22,5,8,6,9,18,6,15,4,20,5,13,10,18,40]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 69 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [5,5,8,0,10,3,2,4,5,18,5,5,4,14,25,1,2,4,4,7,4,3,9,7,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,8,1,9,2,12,19,2,10,1,13,14,6,4,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,4,3,12,1,17,5,7,5,0,6,4,19,4,8,12,5,18,4,9,2,2,1,7,9,4,3,12,1,20,5,8,6,9,8,9,2,3,15,4,20,5,13,3,6,18,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 69 .middle .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,1,0,2]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((107/40),(0/1))}
def p4 : List ℕ := [21]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((213/80),(1/4))}
def r7 : Region := {r6 with north := ((7/2),(-1/4))}
def r8 : Region := {r7 with east := ((85/32),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [3,0,1,5,2,1,1]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with north := ((7/2),(-3/8))}
def r14 : Region := {r9 with south := ((7/2),(-3/8))}
def p15 : List ℕ := [2,5]
noncomputable def a16 := keep p15 a11
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [12,4]
noncomputable def a23 := keep p22 a5
def r24 : Region := {r21 with north := ((7/2),(-3/8))}
def r26 : Region := {r21 with south := ((7/2),(-3/8))}
def p27 : List ℕ := [4,9,2]
noncomputable def a28 := keep p27 a23
def r34 : Region := {r7 with west := ((85/32),(3/8))}
def r35 : Region := {r34 with hi := (1/64)}
def p36 : List ℕ := [3,0,1,5,2,1,1]
noncomputable def a37 := keep p36 a5
def r38 : Region := {r35 with north := ((7/2),(-3/8))}
def r40 : Region := {r35 with south := ((7/2),(-3/8))}
def p41 : List ℕ := [2,5]
noncomputable def a42 := keep p41 a37
def r47 : Region := {r34 with lo := (1/64)}
def p48 : List ℕ := [12,4]
noncomputable def a49 := keep p48 a5
def r50 : Region := {r47 with north := ((7/2),(-3/8))}
def r52 : Region := {r47 with south := ((7/2),(-3/8))}
def p53 : List ℕ := [4,9,2]
noncomputable def a54 := keep p53 a49
def r61 : Region := {r6 with south := ((7/2),(-1/4))}
def p62 : List ℕ := [3,0,1,5,2,1,1]
noncomputable def a63 := keep p62 a5
def r64 : Region := {r61 with east := ((85/32),(3/8))}
def r65 : Region := {r64 with hi := (1/64)}
def p66 : List ℕ := [0,0,0,0,0,3,3]
noncomputable def a67 := keep p66 a63
def r68 : Region := {r65 with north := ((7/2),(-1/8))}
def r70 : Region := {r65 with south := ((7/2),(-1/8))}
def p71 : List ℕ := [0,1,0,1,0]
noncomputable def a72 := keep p71 a67
def r73 : Region := {r70 with east := ((849/320),(7/16))}
def r74 : Region := {r73 with hi := (1/128)}
def r75 : Region := {r74 with north := ((7/2),(-1/16))}
def r77 : Region := {r74 with south := ((7/2),(-1/16))}
def p78 : List ℕ := [0]
noncomputable def a79 := keep p78 a72
def r83 : Region := {r73 with lo := (1/128)}
def r84 : Region := {r83 with north := ((7/2),(-1/16))}
def r86 : Region := {r83 with south := ((7/2),(-1/16))}
def r90 : Region := {r70 with west := ((849/320),(7/16))}
def r91 : Region := {r90 with hi := (1/128)}
def r92 : Region := {r91 with north := ((7/2),(-1/16))}
def r94 : Region := {r91 with south := ((7/2),(-1/16))}
def p95 : List ℕ := [0]
noncomputable def a96 := keep p95 a72
def r100 : Region := {r90 with lo := (1/128)}
def r101 : Region := {r100 with north := ((7/2),(-1/16))}
def r103 : Region := {r100 with south := ((7/2),(-1/16))}
def r104 : Region := {r103 with east := ((1699/640),(13/32))}
def r106 : Region := {r103 with west := ((1699/640),(13/32))}
def r107 : Region := {r106 with hi := (3/256)}
def r108 : Region := {r107 with north := ((7/2),(-1/32))}
def r110 : Region := {r107 with south := ((7/2),(-1/32))}
def r113 : Region := {r106 with lo := (3/256)}
def r114 : Region := {r113 with north := ((7/2),(-1/32))}
def r116 : Region := {r113 with south := ((7/2),(-1/32))}
def r127 : Region := {r64 with lo := (1/64)}
def p128 : List ℕ := [0,0,0,4,0,3]
noncomputable def a129 := keep p128 a63
def r130 : Region := {r127 with north := ((7/2),(-1/8))}
def r132 : Region := {r127 with south := ((7/2),(-1/8))}
def p133 : List ℕ := [0,0,0,1,1]
noncomputable def a134 := keep p133 a129
def r135 : Region := {r132 with east := ((849/320),(7/16))}
def r136 : Region := {r135 with hi := (3/128)}
def p137 : List ℕ := [2]
noncomputable def a138 := keep p137 a134
def r139 : Region := {r136 with north := ((7/2),(-1/16))}
def r141 : Region := {r136 with south := ((7/2),(-1/16))}
def r145 : Region := {r135 with lo := (3/128)}
def r146 : Region := {r145 with north := ((7/2),(-1/16))}
def r148 : Region := {r145 with south := ((7/2),(-1/16))}
def p149 : List ℕ := [2]
noncomputable def a150 := keep p149 a134
def r151 : Region := {r148 with east := ((1697/640),(15/32))}
def r152 : Region := {r151 with hi := (7/256)}
def r154 : Region := {r151 with lo := (7/256)}
def r155 : Region := {r154 with north := ((7/2),(-1/32))}
def r157 : Region := {r154 with south := ((7/2),(-1/32))}
def r161 : Region := {r148 with west := ((1697/640),(15/32))}
def r162 : Region := {r161 with hi := (7/256)}
def r163 : Region := {r162 with north := ((7/2),(-1/32))}
def r165 : Region := {r162 with south := ((7/2),(-1/32))}
def r168 : Region := {r161 with lo := (7/256)}
def r169 : Region := {r168 with north := ((7/2),(-1/32))}
def r171 : Region := {r168 with south := ((7/2),(-1/32))}
def r179 : Region := {r132 with west := ((849/320),(7/16))}
def r180 : Region := {r179 with hi := (3/128)}
def p181 : List ℕ := [2]
noncomputable def a182 := keep p181 a134
def r183 : Region := {r180 with north := ((7/2),(-1/16))}
def r185 : Region := {r180 with south := ((7/2),(-1/16))}
def r186 : Region := {r185 with east := ((1699/640),(13/32))}
def r187 : Region := {r186 with hi := (5/256)}
def r188 : Region := {r187 with north := ((7/2),(-1/32))}
def r190 : Region := {r187 with south := ((7/2),(-1/32))}
def r193 : Region := {r186 with lo := (5/256)}
def r194 : Region := {r193 with north := ((7/2),(-1/32))}
def r196 : Region := {r193 with south := ((7/2),(-1/32))}
def r200 : Region := {r185 with west := ((1699/640),(13/32))}
def r201 : Region := {r200 with hi := (5/256)}
def r202 : Region := {r201 with north := ((7/2),(-1/32))}
def r204 : Region := {r201 with south := ((7/2),(-1/32))}
def r207 : Region := {r200 with lo := (5/256)}
def r208 : Region := {r207 with north := ((7/2),(-1/32))}
def r210 : Region := {r207 with south := ((7/2),(-1/32))}
def r217 : Region := {r179 with lo := (3/128)}
def r218 : Region := {r217 with north := ((7/2),(-1/16))}
def r220 : Region := {r217 with south := ((7/2),(-1/16))}
def p221 : List ℕ := [2]
noncomputable def a222 := keep p221 a134
def r223 : Region := {r220 with east := ((1699/640),(13/32))}
def r224 : Region := {r223 with hi := (7/256)}
def r225 : Region := {r224 with north := ((7/2),(-1/32))}
def r227 : Region := {r224 with south := ((7/2),(-1/32))}
def r230 : Region := {r223 with lo := (7/256)}
def r231 : Region := {r230 with north := ((7/2),(-1/32))}
def r233 : Region := {r230 with south := ((7/2),(-1/32))}
def r237 : Region := {r220 with west := ((1699/640),(13/32))}
def r238 : Region := {r237 with hi := (7/256)}
def r239 : Region := {r238 with north := ((7/2),(-1/32))}
def r241 : Region := {r238 with south := ((7/2),(-1/32))}
def r244 : Region := {r237 with lo := (7/256)}
def r245 : Region := {r244 with north := ((7/2),(-1/32))}
def r247 : Region := {r244 with south := ((7/2),(-1/32))}
def r260 : Region := {r61 with west := ((85/32),(3/8))}
def r261 : Region := {r260 with hi := (1/64)}
def p262 : List ℕ := [0,0,0,0,0,3,3]
noncomputable def a263 := keep p262 a63
def r264 : Region := {r261 with north := ((7/2),(-1/8))}
def r266 : Region := {r261 with south := ((7/2),(-1/8))}
def p267 : List ℕ := [0,1,0,1,0]
noncomputable def a268 := keep p267 a263
def r269 : Region := {r266 with east := ((851/320),(5/16))}
def r270 : Region := {r269 with hi := (1/128)}
def r271 : Region := {r270 with north := ((7/2),(-1/16))}
def r273 : Region := {r270 with south := ((7/2),(-1/16))}
def p274 : List ℕ := [0]
noncomputable def a275 := keep p274 a268
def r276 : Region := {r273 with east := ((1701/640),(11/32))}
def r277 : Region := {r276 with hi := (1/256)}
def p278 : List ℕ := [0]
noncomputable def a279 := keep p278 a275
def r282 : Region := {r276 with lo := (1/256)}
def r283 : Region := {r282 with north := ((7/2),(-1/32))}
def r285 : Region := {r282 with south := ((7/2),(-1/32))}
def r289 : Region := {r273 with west := ((1701/640),(11/32))}
def r290 : Region := {r289 with hi := (1/256)}
def r291 : Region := {r290 with north := ((7/2),(-1/32))}
def r293 : Region := {r290 with south := ((7/2),(-1/32))}
def r296 : Region := {r289 with lo := (1/256)}
def r297 : Region := {r296 with north := ((7/2),(-1/32))}
def r299 : Region := {r296 with south := ((7/2),(-1/32))}
def r306 : Region := {r269 with lo := (1/128)}
def r307 : Region := {r306 with north := ((7/2),(-1/16))}
def r309 : Region := {r306 with south := ((7/2),(-1/16))}
def r310 : Region := {r309 with east := ((1701/640),(11/32))}
def r311 : Region := {r310 with hi := (3/256)}
def r312 : Region := {r311 with north := ((7/2),(-1/32))}
def r314 : Region := {r311 with south := ((7/2),(-1/32))}
def r317 : Region := {r310 with lo := (3/256)}
def r318 : Region := {r317 with north := ((7/2),(-1/32))}
def r320 : Region := {r317 with south := ((7/2),(-1/32))}
def r324 : Region := {r309 with west := ((1701/640),(11/32))}
def r325 : Region := {r324 with hi := (3/256)}
def r326 : Region := {r325 with north := ((7/2),(-1/32))}
def r328 : Region := {r325 with south := ((7/2),(-1/32))}
def r331 : Region := {r324 with lo := (3/256)}
def r332 : Region := {r331 with north := ((7/2),(-1/32))}
def r334 : Region := {r331 with south := ((7/2),(-1/32))}
def r341 : Region := {r266 with west := ((851/320),(5/16))}
def r342 : Region := {r341 with hi := (1/128)}
def r343 : Region := {r342 with north := ((7/2),(-1/16))}
def r345 : Region := {r342 with south := ((7/2),(-1/16))}
def p346 : List ℕ := [0]
noncomputable def a347 := keep p346 a268
def r348 : Region := {r345 with east := ((1703/640),(9/32))}
def r349 : Region := {r348 with hi := (1/256)}
def r350 : Region := {r349 with north := ((7/2),(-1/32))}
def r352 : Region := {r349 with south := ((7/2),(-1/32))}
def r355 : Region := {r348 with lo := (1/256)}
def r356 : Region := {r355 with north := ((7/2),(-1/32))}
def r358 : Region := {r355 with south := ((7/2),(-1/32))}
def r362 : Region := {r345 with west := ((1703/640),(9/32))}
def r363 : Region := {r362 with hi := (1/256)}
def r364 : Region := {r363 with north := ((7/2),(-1/32))}
def r366 : Region := {r363 with south := ((7/2),(-1/32))}
def r369 : Region := {r362 with lo := (1/256)}
def r370 : Region := {r369 with north := ((7/2),(-1/32))}
def r372 : Region := {r369 with south := ((7/2),(-1/32))}
def r379 : Region := {r341 with lo := (1/128)}
def r380 : Region := {r379 with north := ((7/2),(-1/16))}
def r382 : Region := {r379 with south := ((7/2),(-1/16))}
def r383 : Region := {r382 with east := ((1703/640),(9/32))}
def r384 : Region := {r383 with hi := (3/256)}
def r385 : Region := {r384 with north := ((7/2),(-1/32))}
def r387 : Region := {r384 with south := ((7/2),(-1/32))}
def r390 : Region := {r383 with lo := (3/256)}
def r391 : Region := {r390 with north := ((7/2),(-1/32))}
def r393 : Region := {r390 with south := ((7/2),(-1/32))}
def r397 : Region := {r382 with west := ((1703/640),(9/32))}
def r398 : Region := {r397 with hi := (3/256)}
def r399 : Region := {r398 with north := ((7/2),(-1/32))}
def r401 : Region := {r398 with south := ((7/2),(-1/32))}
def r404 : Region := {r397 with lo := (3/256)}
def r405 : Region := {r404 with north := ((7/2),(-1/32))}
def r407 : Region := {r404 with south := ((7/2),(-1/32))}
def r418 : Region := {r260 with lo := (1/64)}
def p419 : List ℕ := [0,0,0,4,0,3]
noncomputable def a420 := keep p419 a63
def r421 : Region := {r418 with north := ((7/2),(-1/8))}
def r423 : Region := {r418 with south := ((7/2),(-1/8))}
def p424 : List ℕ := [0,0,0,1,1]
noncomputable def a425 := keep p424 a420
def r426 : Region := {r423 with east := ((851/320),(5/16))}
def r427 : Region := {r426 with hi := (3/128)}
def p428 : List ℕ := [2]
noncomputable def a429 := keep p428 a425
def r430 : Region := {r427 with north := ((7/2),(-1/16))}
def r432 : Region := {r427 with south := ((7/2),(-1/16))}
def r433 : Region := {r432 with east := ((1701/640),(11/32))}
def r434 : Region := {r433 with hi := (5/256)}
def r435 : Region := {r434 with north := ((7/2),(-1/32))}
def r437 : Region := {r434 with south := ((7/2),(-1/32))}
def r440 : Region := {r433 with lo := (5/256)}
def r441 : Region := {r440 with north := ((7/2),(-1/32))}
def r443 : Region := {r440 with south := ((7/2),(-1/32))}
def r447 : Region := {r432 with west := ((1701/640),(11/32))}
def r448 : Region := {r447 with hi := (5/256)}
def r449 : Region := {r448 with north := ((7/2),(-1/32))}
def r451 : Region := {r448 with south := ((7/2),(-1/32))}
def r454 : Region := {r447 with lo := (5/256)}
def r455 : Region := {r454 with north := ((7/2),(-1/32))}
def r457 : Region := {r454 with south := ((7/2),(-1/32))}
def r464 : Region := {r426 with lo := (3/128)}
def r465 : Region := {r464 with north := ((7/2),(-1/16))}
def r467 : Region := {r464 with south := ((7/2),(-1/16))}
def p468 : List ℕ := [2]
noncomputable def a469 := keep p468 a425
def r470 : Region := {r467 with east := ((1701/640),(11/32))}
def r471 : Region := {r470 with hi := (7/256)}
def r472 : Region := {r471 with north := ((7/2),(-1/32))}
def r474 : Region := {r471 with south := ((7/2),(-1/32))}
def r477 : Region := {r470 with lo := (7/256)}
def r480 : Region := {r467 with west := ((1701/640),(11/32))}
def r481 : Region := {r480 with hi := (7/256)}
def r482 : Region := {r481 with north := ((7/2),(-1/32))}
def r484 : Region := {r481 with south := ((7/2),(-1/32))}
def r487 : Region := {r480 with lo := (7/256)}
def r494 : Region := {r423 with west := ((851/320),(5/16))}
def r495 : Region := {r494 with hi := (3/128)}
def p496 : List ℕ := [2]
noncomputable def a497 := keep p496 a425
def r498 : Region := {r495 with north := ((7/2),(-1/16))}
def r500 : Region := {r495 with south := ((7/2),(-1/16))}
def r501 : Region := {r500 with east := ((1703/640),(9/32))}
def r502 : Region := {r501 with hi := (5/256)}
def r503 : Region := {r502 with north := ((7/2),(-1/32))}
def r505 : Region := {r502 with south := ((7/2),(-1/32))}
def r508 : Region := {r501 with lo := (5/256)}
def r509 : Region := {r508 with north := ((7/2),(-1/32))}
def r511 : Region := {r508 with south := ((7/2),(-1/32))}
def r515 : Region := {r500 with west := ((1703/640),(9/32))}
def r516 : Region := {r515 with hi := (5/256)}
def r517 : Region := {r516 with north := ((7/2),(-1/32))}
def r519 : Region := {r516 with south := ((7/2),(-1/32))}
def r522 : Region := {r515 with lo := (5/256)}
def r523 : Region := {r522 with north := ((7/2),(-1/32))}
def r525 : Region := {r522 with south := ((7/2),(-1/32))}
def r532 : Region := {r494 with lo := (3/128)}
def r533 : Region := {r532 with north := ((7/2),(-1/16))}
def r535 : Region := {r532 with south := ((7/2),(-1/16))}
def p536 : List ℕ := [2]
noncomputable def a537 := keep p536 a425
def r538 : Region := {r535 with east := ((1703/640),(9/32))}
def r539 : Region := {r538 with hi := (7/256)}
def r540 : Region := {r539 with north := ((7/2),(-1/32))}
def r542 : Region := {r539 with south := ((7/2),(-1/32))}
def r545 : Region := {r538 with lo := (7/256)}
def r548 : Region := {r535 with west := ((1703/640),(9/32))}
def r562 : Region := {r3 with west := ((213/80),(1/4))}
def r563 : Region := {r562 with north := ((7/2),(-1/4))}
def r564 : Region := {r563 with east := ((427/160),(1/8))}
def r565 : Region := {r564 with hi := (1/64)}
def p566 : List ℕ := [3,0,1,5,2,1,1]
noncomputable def a567 := keep p566 a5
def r568 : Region := {r565 with north := ((7/2),(-3/8))}
def r570 : Region := {r565 with south := ((7/2),(-3/8))}
def p571 : List ℕ := [2,5]
noncomputable def a572 := keep p571 a567
def r577 : Region := {r564 with lo := (1/64)}
def p578 : List ℕ := [12,4]
noncomputable def a579 := keep p578 a5
def r580 : Region := {r577 with north := ((7/2),(-3/8))}
def r582 : Region := {r577 with south := ((7/2),(-3/8))}
def p583 : List ℕ := [4,9,2]
noncomputable def a584 := keep p583 a579
def r590 : Region := {r563 with west := ((427/160),(1/8))}
def r591 : Region := {r590 with hi := (1/64)}
def p592 : List ℕ := [3,0,1,5,2,1,1]
noncomputable def a593 := keep p592 a5
def r594 : Region := {r591 with north := ((7/2),(-3/8))}
def r596 : Region := {r591 with south := ((7/2),(-3/8))}
def p597 : List ℕ := [2,5]
noncomputable def a598 := keep p597 a593
def r603 : Region := {r590 with lo := (1/64)}
def p604 : List ℕ := [12,4]
noncomputable def a605 := keep p604 a5
def r606 : Region := {r603 with north := ((7/2),(-3/8))}
def r608 : Region := {r603 with south := ((7/2),(-3/8))}
def p609 : List ℕ := [4,9,2]
noncomputable def a610 := keep p609 a605
def r617 : Region := {r562 with south := ((7/2),(-1/4))}
def p618 : List ℕ := [3,0,1,5,2,1,1]
noncomputable def a619 := keep p618 a5
def r620 : Region := {r617 with east := ((427/160),(1/8))}
def r621 : Region := {r620 with hi := (1/64)}
def p622 : List ℕ := [0,0,0,0,0,3,3]
noncomputable def a623 := keep p622 a619
def r624 : Region := {r621 with north := ((7/2),(-1/8))}
def r626 : Region := {r621 with south := ((7/2),(-1/8))}
def p627 : List ℕ := [0,1,0,1,0]
noncomputable def a628 := keep p627 a623
def r629 : Region := {r626 with east := ((853/320),(3/16))}
def r630 : Region := {r629 with hi := (1/128)}
def r631 : Region := {r630 with north := ((7/2),(-1/16))}
def r633 : Region := {r630 with south := ((7/2),(-1/16))}
def p634 : List ℕ := [0]
noncomputable def a635 := keep p634 a628
def r636 : Region := {r633 with east := ((341/128),(7/32))}
def r637 : Region := {r636 with hi := (1/256)}
def r638 : Region := {r637 with north := ((7/2),(-1/32))}
def r640 : Region := {r637 with south := ((7/2),(-1/32))}
def r643 : Region := {r636 with lo := (1/256)}
def r644 : Region := {r643 with north := ((7/2),(-1/32))}
def r646 : Region := {r643 with south := ((7/2),(-1/32))}
def r650 : Region := {r633 with west := ((341/128),(7/32))}
def r651 : Region := {r650 with hi := (1/256)}
def r652 : Region := {r651 with north := ((7/2),(-1/32))}
def r654 : Region := {r651 with south := ((7/2),(-1/32))}
def r657 : Region := {r650 with lo := (1/256)}
def r658 : Region := {r657 with north := ((7/2),(-1/32))}
def r660 : Region := {r657 with south := ((7/2),(-1/32))}
def r667 : Region := {r629 with lo := (1/128)}
def r668 : Region := {r667 with north := ((7/2),(-1/16))}
def r670 : Region := {r667 with south := ((7/2),(-1/16))}
def r671 : Region := {r670 with east := ((341/128),(7/32))}
def r672 : Region := {r671 with hi := (3/256)}
def r673 : Region := {r672 with north := ((7/2),(-1/32))}
def r675 : Region := {r672 with south := ((7/2),(-1/32))}
def r678 : Region := {r671 with lo := (3/256)}
def r679 : Region := {r678 with north := ((7/2),(-1/32))}
def r681 : Region := {r678 with south := ((7/2),(-1/32))}
def r685 : Region := {r670 with west := ((341/128),(7/32))}
def r686 : Region := {r685 with hi := (3/256)}
def r687 : Region := {r686 with north := ((7/2),(-1/32))}
def r689 : Region := {r686 with south := ((7/2),(-1/32))}
def r692 : Region := {r685 with lo := (3/256)}
def r693 : Region := {r692 with north := ((7/2),(-1/32))}
def r695 : Region := {r692 with south := ((7/2),(-1/32))}
def r702 : Region := {r626 with west := ((853/320),(3/16))}
def r703 : Region := {r702 with hi := (1/128)}
def r704 : Region := {r703 with north := ((7/2),(-1/16))}
def r706 : Region := {r703 with south := ((7/2),(-1/16))}
def p707 : List ℕ := [0]
noncomputable def a708 := keep p707 a628
def r709 : Region := {r706 with east := ((1707/640),(5/32))}
def r710 : Region := {r709 with hi := (1/256)}
def r711 : Region := {r710 with north := ((7/2),(-1/32))}
def r713 : Region := {r710 with south := ((7/2),(-1/32))}
def r716 : Region := {r709 with lo := (1/256)}
def r717 : Region := {r716 with north := ((7/2),(-1/32))}
def r719 : Region := {r716 with south := ((7/2),(-1/32))}
def r723 : Region := {r706 with west := ((1707/640),(5/32))}
def r724 : Region := {r723 with hi := (1/256)}
def r725 : Region := {r724 with north := ((7/2),(-1/32))}
def r727 : Region := {r724 with south := ((7/2),(-1/32))}
def r730 : Region := {r723 with lo := (1/256)}
def r731 : Region := {r730 with north := ((7/2),(-1/32))}
def r733 : Region := {r730 with south := ((7/2),(-1/32))}
def r740 : Region := {r702 with lo := (1/128)}
def r741 : Region := {r740 with north := ((7/2),(-1/16))}
def r743 : Region := {r740 with south := ((7/2),(-1/16))}
def r744 : Region := {r743 with east := ((1707/640),(5/32))}
def r745 : Region := {r744 with hi := (3/256)}
def r746 : Region := {r745 with north := ((7/2),(-1/32))}
def r748 : Region := {r745 with south := ((7/2),(-1/32))}
def r751 : Region := {r744 with lo := (3/256)}
def r752 : Region := {r751 with north := ((7/2),(-1/32))}
def r754 : Region := {r751 with south := ((7/2),(-1/32))}
def r758 : Region := {r743 with west := ((1707/640),(5/32))}
def r759 : Region := {r758 with hi := (3/256)}
def r760 : Region := {r759 with north := ((7/2),(-1/32))}
def r762 : Region := {r759 with south := ((7/2),(-1/32))}
def r765 : Region := {r758 with lo := (3/256)}
def r766 : Region := {r765 with north := ((7/2),(-1/32))}
def r768 : Region := {r765 with south := ((7/2),(-1/32))}
def r779 : Region := {r620 with lo := (1/64)}
def p780 : List ℕ := [0,0,0,4,0,3]
noncomputable def a781 := keep p780 a619
def r782 : Region := {r779 with north := ((7/2),(-1/8))}
def r784 : Region := {r779 with south := ((7/2),(-1/8))}
def p785 : List ℕ := [0,0,0,1,1]
noncomputable def a786 := keep p785 a781
def r787 : Region := {r784 with east := ((853/320),(3/16))}
def r788 : Region := {r787 with hi := (3/128)}
def p789 : List ℕ := [2]
noncomputable def a790 := keep p789 a786
def r791 : Region := {r788 with north := ((7/2),(-1/16))}
def r793 : Region := {r788 with south := ((7/2),(-1/16))}
def r794 : Region := {r793 with east := ((341/128),(7/32))}
def r795 : Region := {r794 with hi := (5/256)}
def r796 : Region := {r795 with north := ((7/2),(-1/32))}
def r798 : Region := {r795 with south := ((7/2),(-1/32))}
def r801 : Region := {r794 with lo := (5/256)}
def r802 : Region := {r801 with north := ((7/2),(-1/32))}
def r804 : Region := {r801 with south := ((7/2),(-1/32))}
def r808 : Region := {r793 with west := ((341/128),(7/32))}
def r809 : Region := {r808 with hi := (5/256)}
def r810 : Region := {r809 with north := ((7/2),(-1/32))}
def r812 : Region := {r809 with south := ((7/2),(-1/32))}
def r815 : Region := {r808 with lo := (5/256)}
def r816 : Region := {r815 with north := ((7/2),(-1/32))}
def r818 : Region := {r815 with south := ((7/2),(-1/32))}
def r825 : Region := {r787 with lo := (3/128)}
def r826 : Region := {r825 with north := ((7/2),(-1/16))}
def r828 : Region := {r825 with south := ((7/2),(-1/16))}
def p829 : List ℕ := [2]
noncomputable def a830 := keep p829 a786
def r835 : Region := {r784 with west := ((853/320),(3/16))}
def r836 : Region := {r835 with hi := (3/128)}
def p837 : List ℕ := [2]
noncomputable def a838 := keep p837 a786
def r839 : Region := {r836 with north := ((7/2),(-1/16))}
def r841 : Region := {r836 with south := ((7/2),(-1/16))}
def r842 : Region := {r841 with east := ((1707/640),(5/32))}
def r843 : Region := {r842 with hi := (5/256)}
def r844 : Region := {r843 with north := ((7/2),(-1/32))}
def r846 : Region := {r843 with south := ((7/2),(-1/32))}
def r849 : Region := {r842 with lo := (5/256)}
def r852 : Region := {r841 with west := ((1707/640),(5/32))}
def r853 : Region := {r852 with hi := (5/256)}
def r854 : Region := {r853 with north := ((7/2),(-1/32))}
def r856 : Region := {r853 with south := ((7/2),(-1/32))}
def r859 : Region := {r852 with lo := (5/256)}
def r865 : Region := {r835 with lo := (3/128)}
def r866 : Region := {r865 with north := ((7/2),(-1/16))}
def r868 : Region := {r865 with south := ((7/2),(-1/16))}
def p869 : List ℕ := [2]
noncomputable def a870 := keep p869 a786
def r880 : Region := {r617 with west := ((427/160),(1/8))}
def r881 : Region := {r880 with hi := (1/64)}
def p882 : List ℕ := [0,0,0,0,0,3,3]
noncomputable def a883 := keep p882 a619
def r884 : Region := {r881 with north := ((7/2),(-1/8))}
def r886 : Region := {r881 with south := ((7/2),(-1/8))}
def p887 : List ℕ := [0,1,0,1,0]
noncomputable def a888 := keep p887 a883
def r889 : Region := {r886 with east := ((171/64),(1/16))}
def r890 : Region := {r889 with hi := (1/128)}
def r891 : Region := {r890 with north := ((7/2),(-1/16))}
def r893 : Region := {r890 with south := ((7/2),(-1/16))}
def p894 : List ℕ := [0]
noncomputable def a895 := keep p894 a888
def r896 : Region := {r893 with east := ((1709/640),(3/32))}
def r897 : Region := {r896 with hi := (1/256)}
def r898 : Region := {r897 with north := ((7/2),(-1/32))}
def r900 : Region := {r897 with south := ((7/2),(-1/32))}
def r903 : Region := {r896 with lo := (1/256)}
def r904 : Region := {r903 with north := ((7/2),(-1/32))}
def r906 : Region := {r903 with south := ((7/2),(-1/32))}
def r910 : Region := {r893 with west := ((1709/640),(3/32))}
def r911 : Region := {r910 with hi := (1/256)}
def r912 : Region := {r911 with north := ((7/2),(-1/32))}
def r914 : Region := {r911 with south := ((7/2),(-1/32))}
def r917 : Region := {r910 with lo := (1/256)}
def r918 : Region := {r917 with north := ((7/2),(-1/32))}
def r920 : Region := {r917 with south := ((7/2),(-1/32))}
def r927 : Region := {r889 with lo := (1/128)}
def r928 : Region := {r927 with north := ((7/2),(-1/16))}
def r930 : Region := {r927 with south := ((7/2),(-1/16))}
def r931 : Region := {r930 with east := ((1709/640),(3/32))}
def r932 : Region := {r931 with hi := (3/256)}
def r933 : Region := {r932 with north := ((7/2),(-1/32))}
def r935 : Region := {r932 with south := ((7/2),(-1/32))}
def r938 : Region := {r931 with lo := (3/256)}
def r939 : Region := {r938 with north := ((7/2),(-1/32))}
def r941 : Region := {r938 with south := ((7/2),(-1/32))}
def r945 : Region := {r930 with west := ((1709/640),(3/32))}
def r946 : Region := {r945 with hi := (3/256)}
def r947 : Region := {r946 with north := ((7/2),(-1/32))}
def r949 : Region := {r946 with south := ((7/2),(-1/32))}
def r952 : Region := {r945 with lo := (3/256)}
def r958 : Region := {r886 with west := ((171/64),(1/16))}
def r959 : Region := {r958 with hi := (1/128)}
def r960 : Region := {r959 with north := ((7/2),(-1/16))}
def r962 : Region := {r959 with south := ((7/2),(-1/16))}
def p963 : List ℕ := [0]
noncomputable def a964 := keep p963 a888
def r965 : Region := {r962 with east := ((1711/640),(1/32))}
def r966 : Region := {r965 with hi := (1/256)}
def r967 : Region := {r966 with north := ((7/2),(-1/32))}
def r969 : Region := {r966 with south := ((7/2),(-1/32))}
def r972 : Region := {r965 with lo := (1/256)}
def r973 : Region := {r972 with north := ((7/2),(-1/32))}
def r975 : Region := {r972 with south := ((7/2),(-1/32))}
def r979 : Region := {r962 with west := ((1711/640),(1/32))}
def r980 : Region := {r979 with hi := (1/256)}
def r981 : Region := {r980 with north := ((7/2),(-1/32))}
def r983 : Region := {r980 with south := ((7/2),(-1/32))}
def r986 : Region := {r979 with lo := (1/256)}
def r992 : Region := {r958 with lo := (1/128)}
def r993 : Region := {r992 with north := ((7/2),(-1/16))}
def r995 : Region := {r992 with south := ((7/2),(-1/16))}
def r996 : Region := {r995 with east := ((1711/640),(1/32))}
def r997 : Region := {r996 with hi := (3/256)}
def r998 : Region := {r997 with north := ((7/2),(-1/32))}
def r1000 : Region := {r997 with south := ((7/2),(-1/32))}
def r1003 : Region := {r996 with lo := (3/256)}
def r1006 : Region := {r995 with west := ((1711/640),(1/32))}
def r1015 : Region := {r880 with lo := (1/64)}
def p1016 : List ℕ := [0,0,0,4,0,3]
noncomputable def a1017 := keep p1016 a619
def r1018 : Region := {r1015 with north := ((7/2),(-1/8))}
def r1020 : Region := {r1015 with south := ((7/2),(-1/8))}
def p1021 : List ℕ := [0,0,0,1,1]
noncomputable def a1022 := keep p1021 a1017
def r1023 : Region := {r1020 with east := ((171/64),(1/16))}
def r1024 : Region := {r1023 with hi := (3/128)}
def p1025 : List ℕ := [2]
noncomputable def a1026 := keep p1025 a1022
def r1027 : Region := {r1024 with north := ((7/2),(-1/16))}
def r1029 : Region := {r1024 with south := ((7/2),(-1/16))}
def r1033 : Region := {r1023 with lo := (3/128)}
def r1034 : Region := {r1033 with north := ((7/2),(-1/16))}
def r1036 : Region := {r1033 with south := ((7/2),(-1/16))}
def p1037 : List ℕ := [2]
noncomputable def a1038 := keep p1037 a1022
def r1043 : Region := {r1020 with west := ((171/64),(1/16))}
def r1044 : Region := {r1043 with hi := (3/128)}
def p1045 : List ℕ := [2]
noncomputable def a1046 := keep p1045 a1022
def r1047 : Region := {r1044 with north := ((7/2),(-1/16))}
def r1049 : Region := {r1044 with south := ((7/2),(-1/16))}
def r1053 : Region := {r1043 with lo := (3/128)}
def r1054 : Region := {r1053 with north := ((7/2),(-1/16))}
def r1056 : Region := {r1053 with south := ((7/2),(-1/16))}
def p1057 : List ℕ := [2]
noncomputable def a1058 := keep p1057 a1022
def r1073 : Region := {r0 with west := ((107/40),(0/1))}
def r1074 : Region := {r1073 with east := ((43/16),(-1/4))}
def p1075 : List ℕ := [21]
noncomputable def a1076 := keep p1075 a2
def r1077 : Region := {r1074 with north := ((7/2),(-1/4))}
def r1078 : Region := {r1077 with east := ((429/160),(-1/8))}
def r1079 : Region := {r1078 with hi := (1/64)}
def p1080 : List ℕ := [3,0,1,5,2,1,1]
noncomputable def a1081 := keep p1080 a1076
def r1082 : Region := {r1079 with north := ((7/2),(-3/8))}
def r1084 : Region := {r1079 with south := ((7/2),(-3/8))}
def p1085 : List ℕ := [2,5]
noncomputable def a1086 := keep p1085 a1081
def r1091 : Region := {r1078 with lo := (1/64)}
def p1092 : List ℕ := [12,4]
noncomputable def a1093 := keep p1092 a1076
def r1094 : Region := {r1091 with north := ((7/2),(-3/8))}
def r1096 : Region := {r1091 with south := ((7/2),(-3/8))}
def p1097 : List ℕ := [4,9,2]
noncomputable def a1098 := keep p1097 a1093
def r1104 : Region := {r1077 with west := ((429/160),(-1/8))}
def r1105 : Region := {r1104 with hi := (1/64)}
def p1106 : List ℕ := [3,0,1,5,2,1,1]
noncomputable def a1107 := keep p1106 a1076
def r1108 : Region := {r1105 with north := ((7/2),(-3/8))}
def r1110 : Region := {r1105 with south := ((7/2),(-3/8))}
def p1111 : List ℕ := [2,5]
noncomputable def a1112 := keep p1111 a1107
def r1117 : Region := {r1104 with lo := (1/64)}
def p1118 : List ℕ := [12,4]
noncomputable def a1119 := keep p1118 a1076
def r1120 : Region := {r1117 with north := ((7/2),(-3/8))}
def r1122 : Region := {r1117 with south := ((7/2),(-3/8))}
def p1123 : List ℕ := [4,9,2]
noncomputable def a1124 := keep p1123 a1119
def r1131 : Region := {r1074 with south := ((7/2),(-1/4))}
def p1132 : List ℕ := [3,0,1,5,2,1,1]
noncomputable def a1133 := keep p1132 a1076
def r1134 : Region := {r1131 with east := ((429/160),(-1/8))}
def r1135 : Region := {r1134 with hi := (1/64)}
def p1136 : List ℕ := [0,0,0,0,0,3,3]
noncomputable def a1137 := keep p1136 a1133
def r1138 : Region := {r1135 with north := ((7/2),(-1/8))}
def r1140 : Region := {r1135 with south := ((7/2),(-1/8))}
def p1141 : List ℕ := [0,1,0,1,0]
noncomputable def a1142 := keep p1141 a1137
def r1143 : Region := {r1140 with east := ((857/320),(-1/16))}
def r1144 : Region := {r1143 with hi := (1/128)}
def r1145 : Region := {r1144 with north := ((7/2),(-1/16))}
def r1147 : Region := {r1144 with south := ((7/2),(-1/16))}
def p1148 : List ℕ := [0]
noncomputable def a1149 := keep p1148 a1142
def r1153 : Region := {r1143 with lo := (1/128)}
def r1154 : Region := {r1153 with north := ((7/2),(-1/16))}
def r1156 : Region := {r1153 with south := ((7/2),(-1/16))}
def r1160 : Region := {r1140 with west := ((857/320),(-1/16))}
def r1161 : Region := {r1160 with hi := (1/128)}
def r1162 : Region := {r1161 with north := ((7/2),(-1/16))}
def r1164 : Region := {r1161 with south := ((7/2),(-1/16))}
def p1165 : List ℕ := [0]
noncomputable def a1166 := keep p1165 a1142
def r1170 : Region := {r1160 with lo := (1/128)}
def r1171 : Region := {r1170 with north := ((7/2),(-1/16))}
def r1173 : Region := {r1170 with south := ((7/2),(-1/16))}
def r1181 : Region := {r1134 with lo := (1/64)}
def p1182 : List ℕ := [0,0,0,4,0,3]
noncomputable def a1183 := keep p1182 a1133
def r1184 : Region := {r1181 with north := ((7/2),(-1/8))}
def r1186 : Region := {r1181 with south := ((7/2),(-1/8))}
def p1187 : List ℕ := [0,0,0,1,1]
noncomputable def a1188 := keep p1187 a1183
def r1189 : Region := {r1186 with east := ((857/320),(-1/16))}
def r1190 : Region := {r1189 with hi := (3/128)}
def p1191 : List ℕ := [2]
noncomputable def a1192 := keep p1191 a1188
def r1193 : Region := {r1190 with north := ((7/2),(-1/16))}
def r1195 : Region := {r1190 with south := ((7/2),(-1/16))}
def r1199 : Region := {r1189 with lo := (3/128)}
def r1200 : Region := {r1199 with north := ((7/2),(-1/16))}
def r1202 : Region := {r1199 with south := ((7/2),(-1/16))}
def p1203 : List ℕ := [2]
noncomputable def a1204 := keep p1203 a1188
def r1209 : Region := {r1186 with west := ((857/320),(-1/16))}
def r1210 : Region := {r1209 with hi := (3/128)}
def p1211 : List ℕ := [2]
noncomputable def a1212 := keep p1211 a1188
def r1213 : Region := {r1210 with north := ((7/2),(-1/16))}
def r1215 : Region := {r1210 with south := ((7/2),(-1/16))}
def r1219 : Region := {r1209 with lo := (3/128)}
def r1220 : Region := {r1219 with north := ((7/2),(-1/16))}
def r1222 : Region := {r1219 with south := ((7/2),(-1/16))}
def p1223 : List ℕ := [2]
noncomputable def a1224 := keep p1223 a1188
def r1234 : Region := {r1131 with west := ((429/160),(-1/8))}
def r1235 : Region := {r1234 with hi := (1/64)}
def p1236 : List ℕ := [0,0,0,0,0,3,3]
noncomputable def a1237 := keep p1236 a1133
def r1238 : Region := {r1235 with north := ((7/2),(-1/8))}
def r1240 : Region := {r1235 with south := ((7/2),(-1/8))}
def p1241 : List ℕ := [0,1,0,1,0]
noncomputable def a1242 := keep p1241 a1237
def r1247 : Region := {r1234 with lo := (1/64)}
def p1248 : List ℕ := [0,0,0,4,0,3]
noncomputable def a1249 := keep p1248 a1133
def r1250 : Region := {r1247 with north := ((7/2),(-1/8))}
def r1252 : Region := {r1247 with south := ((7/2),(-1/8))}
def p1253 : List ℕ := [0,0,0,1,1]
noncomputable def a1254 := keep p1253 a1249
def r1264 : Region := {r1073 with west := ((43/16),(-1/4))}
def r1265 : Region := {r1264 with north := ((7/2),(-1/4))}
def r1266 : Region := {r1265 with east := ((431/160),(-3/8))}
def p1267 : List ℕ := [21]
noncomputable def a1268 := keep p1267 a2
def r1269 : Region := {r1266 with hi := (1/64)}
def p1270 : List ℕ := [3,0,1,5,2,1,1]
noncomputable def a1271 := keep p1270 a1268
def r1272 : Region := {r1269 with north := ((7/2),(-3/8))}
def r1274 : Region := {r1269 with south := ((7/2),(-3/8))}
def p1275 : List ℕ := [2,5]
noncomputable def a1276 := keep p1275 a1271
def r1281 : Region := {r1266 with lo := (1/64)}
def p1282 : List ℕ := [12,4]
noncomputable def a1283 := keep p1282 a1268
def r1284 : Region := {r1281 with north := ((7/2),(-3/8))}
def r1286 : Region := {r1281 with south := ((7/2),(-3/8))}
def p1287 : List ℕ := [4,9,2]
noncomputable def a1288 := keep p1287 a1283
def r1295 : Region := {r1265 with west := ((431/160),(-3/8))}
def r1296 : Region := {r1295 with hi := (1/64)}
def p1297 : List ℕ := [3,0,1,5,2,1,1]
noncomputable def a1298 := keep p1297 a2
def r1299 : Region := {r1296 with north := ((7/2),(-3/8))}
def r1301 : Region := {r1296 with south := ((7/2),(-3/8))}
def p1302 : List ℕ := [2,5]
noncomputable def a1303 := keep p1302 a1298
def r1308 : Region := {r1295 with lo := (1/64)}
def p1309 : List ℕ := [12,4,3]
noncomputable def a1310 := keep p1309 a2
def r1311 : Region := {r1308 with north := ((7/2),(-3/8))}
def r1313 : Region := {r1308 with south := ((7/2),(-3/8))}
def p1314 : List ℕ := [4,9,2]
noncomputable def a1315 := keep p1314 a1310
def r1322 : Region := {r1264 with south := ((7/2),(-1/4))}
def p1323 : List ℕ := [3,0,1,5,2,1,1]
noncomputable def a1324 := keep p1323 a2
def r1325 : Region := {r1322 with east := ((431/160),(-3/8))}
def p1326 : List ℕ := [14]
noncomputable def a1327 := keep p1326 a1324
def r1328 : Region := {r1325 with hi := (1/64)}
def p1329 : List ℕ := [0,1,0,0,3,3]
noncomputable def a1330 := keep p1329 a1327
def r1333 : Region := {r1325 with lo := (1/64)}
def p1334 : List ℕ := [0,0,0,4,0,3]
noncomputable def a1335 := keep p1334 a1327
def r1340 : Region := {r1322 with west := ((431/160),(-3/8))}
def r1341 : Region := {r1340 with hi := (1/64)}
def p1342 : List ℕ := [0,1,0,0,3,3]
noncomputable def a1343 := keep p1342 a1324
def r1346 : Region := {r1340 with lo := (1/64)}
def p1347 : List ℕ := [0,0,0,4,0,3,1]
noncomputable def a1348 := keep p1347 a1324
def r1349 : Region := {r1346 with north := ((7/2),(-1/8))}
def r1351 : Region := {r1346 with south := ((7/2),(-1/8))}
def p1352 : List ℕ := [0,0,0,1,1]
noncomputable def a1353 := keep p1352 a1348
end V5
namespace V6
def seeds : List ℕ := [5,14,11,3,2,10,18,11,4,40,1,2,4,4,7,4,3,19,1,9,1,4,1,10,2,2,4,3,4,5,0,9,10,17,0,20,10,12,12,19,2,12,13,1,12,11,7,2,0,3,9,25,28,0,9,11,19,0,2,14,11,6,9,7,6,12,7,18,12,0,23,10,8,8,12,8,12,11,7,5,13,12,19,4,7,0,12,24,4,9,7,7,6,2,4,16,22,5,8,6,9,18,6,15,4,20,5,13,10,18,40]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 69 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [5,14,11,3,2,10,18,11,4,40,1,2,4,4,7,4,3,19,1,9,1,4,12,2,2,4,3,4,5,0,9,10,17,0,20,10,12,12,19,2,12,13,14,11,7,2,0,3,9,25,28,0,9,11,19,0,2,14,11,6,9,7,19,7,18,12,0,23,10,8,8,12,8,12,19,5,13,12,19,4,8,12,24,4,9,7,7,9,4,16,22,5,8,6,9,18,6,15,4,20,5,13,10,18,40]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 69 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [5,5,8,0,10,3,2,4,5,18,5,5,4,14,25,1,2,4,4,7,4,3,17,1,1,9,1,4,1,10,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,8,1,9,2,12,19,2,10,1,13,14,6,4,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,11,6,9,7,7,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,4,3,12,19,5,7,5,0,6,4,19,4,8,12,5,18,4,9,5,1,7,6,2,4,3,12,22,5,8,6,9,8,9,2,3,15,4,20,5,13,3,6,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 69 .high .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((27/10),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [3,0,1,3,1,0,1]
noncomputable def a7 := keep p6 a2
def r10 : Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [10,2]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((7/2),(-3/8))}
def r14 : Region := {r13 with east := ((27/10),(-3/8))}
def r16 : Region := {r13 with west := ((27/10),(-3/8))}
def r17 : Region := {r16 with hi := (3/128)}
def p18 : List ℕ := [4,6,1]
noncomputable def a19 := keep p18 a12
def r22 : Region := {r16 with lo := (3/128)}
def p23 : List ℕ := [11,1,0]
noncomputable def a24 := keep p23 a12
def r29 : Region := {r10 with south := ((7/2),(-3/8))}
def p30 : List ℕ := [4,6,1]
noncomputable def a31 := keep p30 a12
def r37 : Region := {r3 with west := ((27/10),(-1/4))}
def r38 : Region := {r37 with hi := (1/64)}
def p39 : List ℕ := [3,0,1,3,1,0,1]
noncomputable def a40 := keep p39 a2
def r41 : Region := {r38 with north := ((7/2),(-3/8))}
def r42 : Region := {r41 with east := ((27/10),(-1/8))}
def r44 : Region := {r41 with west := ((27/10),(-1/8))}
def r45 : Region := {r44 with hi := (1/128)}
def p46 : List ℕ := [0,1,0,0,1,1]
noncomputable def a47 := keep p46 a40
def r50 : Region := {r44 with lo := (1/128)}
def p51 : List ℕ := [6]
noncomputable def a52 := keep p51 a40
def r53 : Region := {r50 with north := ((7/2),(-7/16))}
def r55 : Region := {r50 with south := ((7/2),(-7/16))}
def p56 : List ℕ := [2,4]
noncomputable def a57 := keep p56 a52
def r64 : Region := {r38 with south := ((7/2),(-3/8))}
def p65 : List ℕ := [2,3]
noncomputable def a66 := keep p65 a40
def r71 : Region := {r37 with lo := (1/64)}
def p72 : List ℕ := [10,2]
noncomputable def a73 := keep p72 a2
def r74 : Region := {r71 with north := ((7/2),(-3/8))}
def r75 : Region := {r74 with east := ((27/10),(-1/8))}
def r76 : Region := {r75 with hi := (3/128)}
def p77 : List ℕ := [4,6,1]
noncomputable def a78 := keep p77 a73
def r81 : Region := {r75 with lo := (3/128)}
def p82 : List ℕ := [11,1]
noncomputable def a83 := keep p82 a73
def r84 : Region := {r81 with north := ((7/2),(-7/16))}
def p85 : List ℕ := [1,8]
noncomputable def a86 := keep p85 a83
def r89 : Region := {r81 with south := ((7/2),(-7/16))}
def p90 : List ℕ := [4]
noncomputable def a91 := keep p90 a83
def r97 : Region := {r74 with west := ((27/10),(-1/8))}
def r100 : Region := {r71 with south := ((7/2),(-3/8))}
def p101 : List ℕ := [4,6,1]
noncomputable def a102 := keep p101 a73
def r103 : Region := {r100 with east := ((27/10),(-1/8))}
def r105 : Region := {r100 with west := ((27/10),(-1/8))}
def r106 : Region := {r105 with hi := (3/128)}
def p107 : List ℕ := [0,2,1,1,0]
noncomputable def a108 := keep p107 a102
def r111 : Region := {r105 with lo := (3/128)}
def p112 : List ℕ := [7]
noncomputable def a113 := keep p112 a102
def r114 : Region := {r111 with north := ((7/2),(-5/16))}
def r116 : Region := {r111 with south := ((7/2),(-5/16))}
def p117 : List ℕ := [0,2,3,1]
noncomputable def a118 := keep p117 a113
def r130 : Region := {r0 with south := ((7/2),(-1/4))}
def p131 : List ℕ := [3,0,1,3,1,0,1]
noncomputable def a132 := keep p131 a2
def r133 : Region := {r130 with east := ((27/10),(-1/4))}
def r134 : Region := {r133 with hi := (1/64)}
def p135 : List ℕ := [0,1,0,0,1,1]
noncomputable def a136 := keep p135 a132
def r139 : Region := {r133 with lo := (1/64)}
def p140 : List ℕ := [0,1,2,0,1]
noncomputable def a141 := keep p140 a132
def r145 : Region := {r130 with west := ((27/10),(-1/4))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_53_69
