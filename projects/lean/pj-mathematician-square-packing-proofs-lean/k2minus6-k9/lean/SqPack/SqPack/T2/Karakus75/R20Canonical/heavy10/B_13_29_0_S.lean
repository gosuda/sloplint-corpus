import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy10.B_13_29_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,231,2,0,31,19,2,11,8,8,51]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 29 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,370,2,0,31,19,2,11,8,8,51]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 29 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [856,89,14,1,21,9,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,163,38,16,0,7,2,2,0,31,16,2,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,7,2,4,27,921,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 29 .low .high
def p1 : List ℕ := [2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,3,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((13/20),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,8,5,1,0,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((3/2),(-3/8))}
def r10 : ShearTree.Region := {r5 with south := ((3/2),(-3/8))}
def p11 : List ℕ := [12]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with east := ((13/20),(1/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [9,0,1]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((3/2),(-5/16))}
def r19 : ShearTree.Region := {r14 with south := ((3/2),(-5/16))}
def p20 : List ℕ := [10,0]
noncomputable def a21 := keep p20 a16
def r26 : ShearTree.Region := {r13 with lo := (1/128)}
def p27 : List ℕ := [1,1,0,0,3,0,1]
noncomputable def a28 := keep p27 a12
def r29 : ShearTree.Region := {r26 with north := ((3/2),(-5/16))}
def r31 : ShearTree.Region := {r26 with south := ((3/2),(-5/16))}
def p32 : List ℕ := [1,2]
noncomputable def a33 := keep p32 a28
def r39 : ShearTree.Region := {r10 with west := ((13/20),(1/8))}
def r40 : ShearTree.Region := {r39 with hi := (1/128)}
def p41 : List ℕ := [9,0,1]
noncomputable def a42 := keep p41 a12
def r43 : ShearTree.Region := {r40 with north := ((3/2),(-5/16))}
def r45 : ShearTree.Region := {r40 with south := ((3/2),(-5/16))}
def p46 : List ℕ := [10,0]
noncomputable def a47 := keep p46 a42
def r52 : ShearTree.Region := {r39 with lo := (1/128)}
def p53 : List ℕ := [1,1,0,0,3,0,1]
noncomputable def a54 := keep p53 a12
def r55 : ShearTree.Region := {r52 with north := ((3/2),(-5/16))}
def r57 : ShearTree.Region := {r52 with south := ((3/2),(-5/16))}
def p58 : List ℕ := [1,2]
noncomputable def a59 := keep p58 a54
def r69 : ShearTree.Region := {r4 with lo := (1/64)}
def p70 : List ℕ := [4,0,0]
noncomputable def a71 := keep p70 a2
def r72 : ShearTree.Region := {r69 with north := ((3/2),(-3/8))}
def r74 : ShearTree.Region := {r69 with south := ((3/2),(-3/8))}
def p75 : List ℕ := [12,1,1]
noncomputable def a76 := keep p75 a71
def r77 : ShearTree.Region := {r74 with east := ((13/20),(1/8))}
def r78 : ShearTree.Region := {r77 with hi := (3/128)}
def p79 : List ℕ := [2,4,0,0,1,0,0]
noncomputable def a80 := keep p79 a76
def r81 : ShearTree.Region := {r78 with north := ((3/2),(-5/16))}
def r83 : ShearTree.Region := {r78 with south := ((3/2),(-5/16))}
def p84 : List ℕ := [0,0,0,1]
noncomputable def a85 := keep p84 a80
def r90 : ShearTree.Region := {r77 with lo := (3/128)}
def p91 : List ℕ := [2,2,1,0,0,1,0]
noncomputable def a92 := keep p91 a76
def r93 : ShearTree.Region := {r90 with north := ((3/2),(-5/16))}
def r95 : ShearTree.Region := {r90 with south := ((3/2),(-5/16))}
def p96 : List ℕ := [1,0,0]
noncomputable def a97 := keep p96 a92
def r103 : ShearTree.Region := {r74 with west := ((13/20),(1/8))}
def r104 : ShearTree.Region := {r103 with hi := (3/128)}
def p105 : List ℕ := [2,4,0,0,1,0,0]
noncomputable def a106 := keep p105 a76
def r107 : ShearTree.Region := {r104 with north := ((3/2),(-5/16))}
def r109 : ShearTree.Region := {r104 with south := ((3/2),(-5/16))}
def p110 : List ℕ := [0,0,0,1]
noncomputable def a111 := keep p110 a106
def r116 : ShearTree.Region := {r103 with lo := (3/128)}
def p117 : List ℕ := [2,2,1,0,0,1,0]
noncomputable def a118 := keep p117 a76
def r119 : ShearTree.Region := {r116 with north := ((3/2),(-5/16))}
def r121 : ShearTree.Region := {r116 with south := ((3/2),(-5/16))}
def p122 : List ℕ := [1,0,0]
noncomputable def a123 := keep p122 a118
def r134 : ShearTree.Region := {r3 with west := ((13/20),(1/4))}
def r135 : ShearTree.Region := {r134 with hi := (1/64)}
def p136 : List ℕ := [0,8,5,1,0,0]
noncomputable def a137 := keep p136 a2
def r138 : ShearTree.Region := {r135 with north := ((3/2),(-3/8))}
def r140 : ShearTree.Region := {r135 with south := ((3/2),(-3/8))}
def p141 : List ℕ := [12]
noncomputable def a142 := keep p141 a137
def r143 : ShearTree.Region := {r140 with east := ((13/20),(3/8))}
def r144 : ShearTree.Region := {r143 with hi := (1/128)}
def p145 : List ℕ := [9,0,1]
noncomputable def a146 := keep p145 a142
def r147 : ShearTree.Region := {r144 with north := ((3/2),(-5/16))}
def r149 : ShearTree.Region := {r144 with south := ((3/2),(-5/16))}
def p150 : List ℕ := [10,0]
noncomputable def a151 := keep p150 a146
def r156 : ShearTree.Region := {r143 with lo := (1/128)}
def p157 : List ℕ := [1,1,0,0,3,0,1]
noncomputable def a158 := keep p157 a142
def r159 : ShearTree.Region := {r156 with north := ((3/2),(-5/16))}
def r161 : ShearTree.Region := {r156 with south := ((3/2),(-5/16))}
def p162 : List ℕ := [1,2]
noncomputable def a163 := keep p162 a158
def r169 : ShearTree.Region := {r140 with west := ((13/20),(3/8))}
def r170 : ShearTree.Region := {r169 with hi := (1/128)}
def p171 : List ℕ := [9,0,1]
noncomputable def a172 := keep p171 a142
def r173 : ShearTree.Region := {r170 with north := ((3/2),(-5/16))}
def r175 : ShearTree.Region := {r170 with south := ((3/2),(-5/16))}
def p176 : List ℕ := [11]
noncomputable def a177 := keep p176 a172
def r182 : ShearTree.Region := {r169 with lo := (1/128)}
def p183 : List ℕ := [1,1,0,0,3,0,1]
noncomputable def a184 := keep p183 a142
def r185 : ShearTree.Region := {r182 with north := ((3/2),(-5/16))}
def r187 : ShearTree.Region := {r182 with south := ((3/2),(-5/16))}
def p188 : List ℕ := [1,2]
noncomputable def a189 := keep p188 a184
def r199 : ShearTree.Region := {r134 with lo := (1/64)}
def p200 : List ℕ := [4,0,0]
noncomputable def a201 := keep p200 a2
def r202 : ShearTree.Region := {r199 with north := ((3/2),(-3/8))}
def r204 : ShearTree.Region := {r199 with south := ((3/2),(-3/8))}
def p205 : List ℕ := [14,1]
noncomputable def a206 := keep p205 a201
def r207 : ShearTree.Region := {r204 with east := ((13/20),(3/8))}
def p208 : List ℕ := [12]
noncomputable def a209 := keep p208 a206
def r210 : ShearTree.Region := {r207 with hi := (3/128)}
def p211 : List ℕ := [2,3,0,0,0,1,0,0]
noncomputable def a212 := keep p211 a209
def r213 : ShearTree.Region := {r210 with north := ((3/2),(-5/16))}
def r215 : ShearTree.Region := {r210 with south := ((3/2),(-5/16))}
def p216 : List ℕ := [0,0,0,1]
noncomputable def a217 := keep p216 a212
def r222 : ShearTree.Region := {r207 with lo := (3/128)}
def p223 : List ℕ := [1,0,2,1,0,0,1,0]
noncomputable def a224 := keep p223 a209
def r225 : ShearTree.Region := {r222 with north := ((3/2),(-5/16))}
def r227 : ShearTree.Region := {r222 with south := ((3/2),(-5/16))}
def p228 : List ℕ := [1,0]
noncomputable def a229 := keep p228 a224
def r236 : ShearTree.Region := {r204 with west := ((13/20),(3/8))}
def r237 : ShearTree.Region := {r236 with hi := (3/128)}
def p238 : List ℕ := [2,3,0,0,0,1,0,0,0]
noncomputable def a239 := keep p238 a206
def r240 : ShearTree.Region := {r237 with north := ((3/2),(-5/16))}
def r242 : ShearTree.Region := {r237 with south := ((3/2),(-5/16))}
def p243 : List ℕ := [0,0,0,1]
noncomputable def a244 := keep p243 a239
def r249 : ShearTree.Region := {r236 with lo := (3/128)}
def p250 : List ℕ := [1,0,2,0,0,0,0,1,0,0]
noncomputable def a251 := keep p250 a206
def r252 : ShearTree.Region := {r249 with north := ((3/2),(-5/16))}
def r254 : ShearTree.Region := {r249 with south := ((3/2),(-5/16))}
def p255 : List ℕ := [1,0,0]
noncomputable def a256 := keep p255 a251
def r268 : ShearTree.Region := {r0 with south := ((3/2),(-1/4))}
def p269 : List ℕ := [15,1,1]
noncomputable def a270 := keep p269 a2
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy10.B_13_29_0
