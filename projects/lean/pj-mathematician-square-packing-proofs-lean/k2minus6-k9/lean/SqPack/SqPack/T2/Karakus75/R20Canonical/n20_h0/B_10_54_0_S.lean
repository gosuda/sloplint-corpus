import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_10_54_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [210,17,21,11,0,7,3,0,47,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,20,1,4,24,13,3813,22,15,24,4,11,5,12,15,35,28,4,2,20,10,2,21,7,10,5,3,24,3,30,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,7,2,54,67,0,2,4,2,2,1,10,6,6,1,0,7,3,7,1,1,2,1,1,10,0,2,1,2,0,0,14,6,25,5,7,5,16,6,15,26,4,2,5,13,0,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 54 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,4,2,0,1,2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,1,4,3,0,0,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,2,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,6,1,0,3,1,1,3,2,3,3,1,0,0,0,1,2,1,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((27/10),(1/4))}
def p5 : List ℕ := [13]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [3,1,1,0,15,6,1,3,3,0,4,4,0,1,0,0,5,2,3,0,3]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((27/10),(1/8))}
def p12 : List ℕ := [16]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [0,3,1,20,0,8,0,5,0,4,0,2,0]
noncomputable def a17 := keep p16 a13
def r18 : ShearTree.Region := {r15 with north := ((27/10),(1/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def r20 := ShearTree.clamp r19 (499019633/1000000000)
def p21 : List ℕ := [2,0,0,9,2,0,3,0,1,2,3,1,0,0,1,1,0,0,1]
noncomputable def a22 := keep p21 a17
def r26 : ShearTree.Region := {r18 with lo := (1/256)}
def p27 : List ℕ := [0,1,0,0,7,1,2,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a28 := keep p27 a17
def r32 : ShearTree.Region := {r15 with south := ((27/10),(1/16))}
def r33 : ShearTree.Region := {r32 with hi := (1/256)}
def r34 := ShearTree.clamp r33 (499019633/1000000000)
def p35 : List ℕ := [2,0,0,9,2,0,3,0,1,2,3,1,0,0,1,1,0,0,1]
noncomputable def a36 := keep p35 a17
def r40 : ShearTree.Region := {r32 with lo := (1/256)}
def p41 : List ℕ := [0,1,0,0,7,1,2,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a42 := keep p41 a17
def r49 : ShearTree.Region := {r11 with lo := (1/128)}
def p50 : List ℕ := [3,0,0,0,0,0,3,2,1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1]
noncomputable def a51 := keep p50 a13
def r56 : ShearTree.Region := {r8 with south := ((27/10),(1/8))}
def r57 : ShearTree.Region := {r56 with hi := (1/128)}
def r58 := ShearTree.clamp r57 (99606341/200000000)
def p59 : List ℕ := [0,3,1,9,11,0,8,0,5,0,4,0,2,0]
noncomputable def a60 := keep p59 a10
def r61 : ShearTree.Region := {r58 with north := ((27/10),(3/16))}
def r62 : ShearTree.Region := {r61 with hi := (1/256)}
def r63 := ShearTree.clamp r62 (499019633/1000000000)
def p64 : List ℕ := [2,0,0,9,2,0,3,0,1,2,3,1,0,0,1,1,0,0,1]
noncomputable def a65 := keep p64 a60
def r69 : ShearTree.Region := {r61 with lo := (1/256)}
def p70 : List ℕ := [0,1,0,0,7,1,2,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a71 := keep p70 a60
def r75 : ShearTree.Region := {r58 with south := ((27/10),(3/16))}
def r76 : ShearTree.Region := {r75 with hi := (1/256)}
def r77 := ShearTree.clamp r76 (499019633/1000000000)
def p78 : List ℕ := [2,0,0,9,2,0,3,0,1,2,3,1,0,0,1,1,0,0,1]
noncomputable def a79 := keep p78 a60
def r83 : ShearTree.Region := {r75 with lo := (1/256)}
def p84 : List ℕ := [0,1,0,0,7,1,2,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a85 := keep p84 a60
def r92 : ShearTree.Region := {r56 with lo := (1/128)}
def p93 : List ℕ := [2,0,0,0,0,0,0,3,2,0,1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1]
noncomputable def a94 := keep p93 a10
def r101 : ShearTree.Region := {r4 with lo := (1/64)}
def p102 : List ℕ := [2,0,1,1,0,1,0,0,1,1,1,0,0,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,3,2,1,1,0,3,0,0]
noncomputable def a103 := keep p102 a6
def r104 : ShearTree.Region := {r101 with north := ((27/10),(1/8))}
def r105 : ShearTree.Region := {r104 with hi := (3/128)}
def r106 := ShearTree.clamp r105 (98801153/200000000)
def p107 : List ℕ := [1,0,0,0,0,6,1,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def a108 := keep p107 a103
def r112 : ShearTree.Region := {r104 with lo := (3/128)}
def p113 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a114 := keep p113 a103
def r118 : ShearTree.Region := {r101 with south := ((27/10),(1/8))}
def p119 : List ℕ := [2,0,22]
noncomputable def a120 := keep p119 a103
def r121 : ShearTree.Region := {r118 with hi := (3/128)}
def r122 := ShearTree.clamp r121 (98801153/200000000)
def p123 : List ℕ := [1,0,0,6,1,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a124 := keep p123 a120
def r128 : ShearTree.Region := {r118 with lo := (3/128)}
def p129 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a130 := keep p129 a120
def r139 : ShearTree.Region := {r1 with south := ((27/10),(1/4))}
def r140 : ShearTree.Region := {r139 with hi := (1/64)}
def r141 := ShearTree.clamp r140 (496033441/1000000000)
def p142 : List ℕ := [3,1,1,0,4,11,6,1,3,3,0,4,4,0,1,0,0,5,2,3,0,3]
noncomputable def a143 := keep p142 a3
def r144 : ShearTree.Region := {r141 with north := ((27/10),(3/8))}
def r145 : ShearTree.Region := {r144 with hi := (1/128)}
def r146 := ShearTree.clamp r145 (99606341/200000000)
def p147 : List ℕ := [0,3,1,9,11,0,8,0,5,0,4,0,2,0]
noncomputable def a148 := keep p147 a143
def r149 : ShearTree.Region := {r146 with north := ((27/10),(5/16))}
def r150 : ShearTree.Region := {r149 with hi := (1/256)}
def r151 := ShearTree.clamp r150 (499019633/1000000000)
def p152 : List ℕ := [2,0,0,9,2,0,3,0,1,2,3,1,0,0,1,1,0,0,1]
noncomputable def a153 := keep p152 a148
def r157 : ShearTree.Region := {r149 with lo := (1/256)}
def p158 : List ℕ := [0,1,0,0,7,1,2,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a159 := keep p158 a148
def r163 : ShearTree.Region := {r146 with south := ((27/10),(5/16))}
def r164 : ShearTree.Region := {r163 with hi := (1/256)}
def r165 := ShearTree.clamp r164 (499019633/1000000000)
def p166 : List ℕ := [2,0,0,9,2,0,3,0,1,2,3,1,0,0,1,1,0,0,1]
noncomputable def a167 := keep p166 a148
def r171 : ShearTree.Region := {r163 with lo := (1/256)}
def p172 : List ℕ := [0,1,0,0,7,1,2,0,3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a173 := keep p172 a148
def r180 : ShearTree.Region := {r144 with lo := (1/128)}
def p181 : List ℕ := [0,1,0,0,0,0,0,0,3,2,0,1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1]
noncomputable def a182 := keep p181 a143
def r186 : ShearTree.Region := {r141 with south := ((27/10),(3/8))}
def r187 : ShearTree.Region := {r186 with hi := (1/128)}
def r188 := ShearTree.clamp r187 (99606341/200000000)
def p189 : List ℕ := [0,3,1,21,0,8,0,5,0,4,0,2,0]
noncomputable def a190 := keep p189 a143
def r191 : ShearTree.Region := {r188 with north := ((27/10),(7/16))}
def p192 : List ℕ := [13]
noncomputable def a193 := keep p192 a190
def r194 : ShearTree.Region := {r191 with hi := (1/256)}
def r195 := ShearTree.clamp r194 (499019633/1000000000)
def p196 : List ℕ := [2,0,0,9,2,0,3,0,1,2,3,1,0,0,1,1,0,0,1]
noncomputable def a197 := keep p196 a193
def r201 : ShearTree.Region := {r191 with lo := (1/256)}
def p202 : List ℕ := [0,1,0,0,9,2,0,3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a203 := keep p202 a193
def r208 : ShearTree.Region := {r188 with south := ((27/10),(7/16))}
def r209 : ShearTree.Region := {r208 with hi := (1/256)}
def r210 := ShearTree.clamp r209 (499019633/1000000000)
def p211 : List ℕ := [2,0,0,8,1,2,0,3,0,1,2,3,1,0,0,1,1,0,0,1]
noncomputable def a212 := keep p211 a190
def r216 : ShearTree.Region := {r208 with lo := (1/256)}
def p217 : List ℕ := [0,1,0,0,8,1,2,0,3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a218 := keep p217 a190
def r225 : ShearTree.Region := {r186 with lo := (1/128)}
def p226 : List ℕ := [0,1,0,0,0,0,0,0,3,2,0,1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1]
noncomputable def a227 := keep p226 a143
def r234 : ShearTree.Region := {r139 with lo := (1/64)}
def p235 : List ℕ := [2,0,0,0,0,0,0,1,0,0,2,1,3,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,3,2,1,1,0,3,0,0,0,1]
noncomputable def a236 := keep p235 a3
def r237 : ShearTree.Region := {r234 with north := ((27/10),(3/8))}
def p238 : List ℕ := [8]
noncomputable def a239 := keep p238 a236
def r240 : ShearTree.Region := {r237 with hi := (3/128)}
def r241 := ShearTree.clamp r240 (98801153/200000000)
def p242 : List ℕ := [0,0,0,0,0,7,1,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a243 := keep p242 a239
def r247 : ShearTree.Region := {r237 with lo := (3/128)}
def p248 : List ℕ := [0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a249 := keep p248 a239
def r254 : ShearTree.Region := {r234 with south := ((27/10),(3/8))}
def p255 : List ℕ := [0,20]
noncomputable def a256 := keep p255 a236
def r257 : ShearTree.Region := {r254 with hi := (3/128)}
def r258 := ShearTree.clamp r257 (98801153/200000000)
def p259 : List ℕ := [0,0,0,0,3,4,1,0,0,0,0,1,0,0,0,0,0]
noncomputable def a260 := keep p259 a256
def r264 : ShearTree.Region := {r254 with lo := (3/128)}
def p265 : List ℕ := [0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a266 := keep p265 a256
end V0
namespace V1
def seeds : List ℕ := [210,17,10,10,7,3,0,7,3,0,15,31,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,20,1,4,24,13,3813,38,24,16,5,12,15,35,28,4,2,20,10,2,21,7,10,5,3,24,3,30,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,7,2,54,67,0,2,4,2,2,1,0,9,6,2,3,1,0,3,3,3,7,1,1,2,1,1,10,0,2,1,2,0,0,4,6,2,6,24,0,5,7,2,2,16,6,8,6,26,4,2,5,1,11,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 54 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,6,3,0,1,2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,1,0,0,0,1,3,2,0,4,0,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,2,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,6,1,0,4,2,1,4,2,3,3,3,1,0,0,2,3,1,0,1,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((109/40),(0/1))}
def p5 : List ℕ := [16,6,3]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((217/80),(1/4))}
def p8 : List ℕ := [26]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((433/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [5,1,2,0,4,5,4,6,1,3,3,0,4,4,0,1,0,0,5,4,4,0,3]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((173/64),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def r17 := ShearTree.clamp r16 (99606341/200000000)
def p18 : List ℕ := [0,6,1,19,0,8,0,5,0,7,0,2,0]
noncomputable def a19 := keep p18 a14
def r20 : ShearTree.Region := {r17 with north := ((1729/640),(15/32))}
def r21 : ShearTree.Region := {r20 with hi := (1/256)}
def r22 := ShearTree.clamp r21 (499019633/1000000000)
def p23 : List ℕ := [4,1,0,6,1,2,0,3,0,1,2,3,1,0,0,2,3,0,0,5]
noncomputable def a24 := keep p23 a19
def r28 : ShearTree.Region := {r20 with lo := (1/256)}
def p29 : List ℕ := [1,1,0,1,0,6,1,2,0,3,0,1,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0,5]
noncomputable def a30 := keep p29 a19
def r34 : ShearTree.Region := {r17 with south := ((1729/640),(15/32))}
def p35 : List ℕ := [4,25,7]
noncomputable def a36 := keep p35 a19
def r37 : ShearTree.Region := {r34 with hi := (1/256)}
def r38 := ShearTree.clamp r37 (499019633/1000000000)
def p39 : List ℕ := [5,0,8,2,0,3,0,1,5,1,0,2,3,0,0,5]
noncomputable def a40 := keep p39 a36
def r44 : ShearTree.Region := {r34 with lo := (1/256)}
def p45 : List ℕ := [1,1,1,0,6,1,2,0,3,0,1,0,0,0,1,0,0,0,0,0,1,2,0,0,0,5]
noncomputable def a46 := keep p45 a36
def r54 : ShearTree.Region := {r15 with lo := (1/128)}
def p55 : List ℕ := [0,3,0,1,0,0,0,0,2,1,0,1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,2,2]
noncomputable def a56 := keep p55 a14
def r60 : ShearTree.Region := {r12 with south := ((173/64),(7/16))}
def p61 : List ℕ := [0,3]
noncomputable def a62 := keep p61 a14
def r63 : ShearTree.Region := {r60 with hi := (1/128)}
def r64 := ShearTree.clamp r63 (99606341/200000000)
def p65 : List ℕ := [3,1,1,19,0,4,3,0,3,0,0,0,7,0,2,0]
noncomputable def a66 := keep p65 a62
def r67 : ShearTree.Region := {r64 with north := ((1731/640),(13/32))}
def r68 : ShearTree.Region := {r67 with hi := (1/256)}
def r69 := ShearTree.clamp r68 (499019633/1000000000)
def p70 : List ℕ := [4,0,8,2,0,3,0,1,5,1,2,3,0,0,5]
noncomputable def a71 := keep p70 a66
def r75 : ShearTree.Region := {r67 with lo := (1/256)}
def p76 : List ℕ := [1,2,0,6,1,2,0,3,0,1,0,0,0,1,0,0,0,0,1,2,0,0,0,2,2]
noncomputable def a77 := keep p76 a66
def r81 : ShearTree.Region := {r64 with south := ((1731/640),(13/32))}
def r82 : ShearTree.Region := {r81 with hi := (1/256)}
def r83 := ShearTree.clamp r82 (499019633/1000000000)
def p84 : List ℕ := [4,0,8,2,0,3,0,1,5,1,2,3,0,0,5]
noncomputable def a85 := keep p84 a66
def r89 : ShearTree.Region := {r81 with lo := (1/256)}
def p90 : List ℕ := [1,2,0,6,1,2,0,3,0,1,0,0,0,1,0,0,0,0,1,2,0,0,0,2,2]
noncomputable def a91 := keep p90 a66
def r98 : ShearTree.Region := {r60 with lo := (1/128)}
def p99 : List ℕ := [3,1,0,0,0,0,2,1,0,1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,2,2,0]
noncomputable def a100 := keep p99 a62
def r108 : ShearTree.Region := {r10 with lo := (1/64)}
def p109 : List ℕ := [0,3,0,0,0,1,0,0,1,0,0,2,0,2,0,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,3,2,1,2,1,0,1,1,0,0,2,3]
noncomputable def a110 := keep p109 a9
def r111 : ShearTree.Region := {r108 with north := ((173/64),(7/16))}
def r112 : ShearTree.Region := {r111 with hi := (3/128)}
def r113 := ShearTree.clamp r112 (98801153/200000000)
def p114 : List ℕ := [1,2,1,1,5,0,0,0,0,4,0,0,0,4]
noncomputable def a115 := keep p114 a110
def r119 : ShearTree.Region := {r111 with lo := (3/128)}
def p120 : List ℕ := [1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,4,1,0]
noncomputable def a121 := keep p120 a110
def r125 : ShearTree.Region := {r108 with south := ((173/64),(7/16))}
def p126 : List ℕ := [33]
noncomputable def a127 := keep p126 a110
def r128 : ShearTree.Region := {r125 with hi := (3/128)}
def r129 := ShearTree.clamp r128 (98801153/200000000)
def p130 : List ℕ := [1,2,1,5,1,0,0,0,0,4,0,0,0,4]
noncomputable def a131 := keep p130 a127
def r135 : ShearTree.Region := {r125 with lo := (3/128)}
def p136 : List ℕ := [1,2,1,0,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,4,1]
noncomputable def a137 := keep p136 a127
def r145 : ShearTree.Region := {r7 with south := ((433/160),(3/8))}
def p146 : List ℕ := [0,39,36,8]
noncomputable def a147 := keep p146 a9
def r148 : ShearTree.Region := {r145 with hi := (1/64)}
def r149 := ShearTree.clamp r148 (496033441/1000000000)
def p150 : List ℕ := [3,0,1,2,0,10,4,6,1,6,0,4,4,0,1,0,0,5,4,4,3]
noncomputable def a151 := keep p150 a147
def r152 : ShearTree.Region := {r149 with north := ((867/320),(5/16))}
def p153 : List ℕ := [10]
noncomputable def a154 := keep p153 a151
def r155 : ShearTree.Region := {r152 with hi := (1/128)}
def r156 := ShearTree.clamp r155 (99606341/200000000)
def p157 : List ℕ := [3,1,1,19,0,4,3,0,3,0,0,0,7,0,2,0]
noncomputable def a158 := keep p157 a154
def r159 : ShearTree.Region := {r156 with north := ((1733/640),(11/32))}
def r160 : ShearTree.Region := {r159 with hi := (1/256)}
def r161 := ShearTree.clamp r160 (499019633/1000000000)
def p162 : List ℕ := [4,0,8,2,0,3,0,1,5,1,2,3,0,0,4]
noncomputable def a163 := keep p162 a158
def r167 : ShearTree.Region := {r159 with lo := (1/256)}
def p168 : List ℕ := [1,2,0,6,1,2,0,3,0,1,0,0,0,1,0,0,0,0,1,2,0,0,0,4]
noncomputable def a169 := keep p168 a158
def r173 : ShearTree.Region := {r156 with south := ((1733/640),(11/32))}
def p174 : List ℕ := [25]
noncomputable def a175 := keep p174 a158
def r176 : ShearTree.Region := {r173 with hi := (1/256)}
def r177 := ShearTree.clamp r176 (499019633/1000000000)
def p178 : List ℕ := [4,0,8,2,0,3,0,6,1,2,3,0,0,4]
noncomputable def a179 := keep p178 a175
def r183 : ShearTree.Region := {r173 with lo := (1/256)}
def p184 : List ℕ := [1,2,0,6,1,2,0,3,0,1,0,0,1,0,0,0,0,1,2,0,0,0,4,0]
noncomputable def a185 := keep p184 a175
def r193 : ShearTree.Region := {r152 with lo := (1/128)}
def p194 : List ℕ := [3,1,0,0,0,0,2,2,1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,4,0]
noncomputable def a195 := keep p194 a154
def r200 : ShearTree.Region := {r149 with south := ((867/320),(5/16))}
def p201 : List ℕ := [3]
noncomputable def a202 := keep p201 a151
def r203 : ShearTree.Region := {r200 with hi := (1/128)}
def r204 := ShearTree.clamp r203 (99606341/200000000)
def p205 : List ℕ := [4,1,2,16,0,0,1,2,3,0,3,0,0,0,7,0,2,0]
noncomputable def a206 := keep p205 a202
def r207 : ShearTree.Region := {r204 with north := ((347/128),(9/32))}
def r208 : ShearTree.Region := {r207 with hi := (1/256)}
def r209 := ShearTree.clamp r208 (499019633/1000000000)
def p210 : List ℕ := [4,0,8,2,0,3,6,1,2,3,0,0,4]
noncomputable def a211 := keep p210 a206
def r215 : ShearTree.Region := {r207 with lo := (1/256)}
def p216 : List ℕ := [0,0,2,0,6,1,2,0,3,1,0,0,1,0,0,0,0,1,2,0,0,0,4,0]
noncomputable def a217 := keep p216 a206
def r221 : ShearTree.Region := {r204 with south := ((347/128),(9/32))}
def p222 : List ℕ := [14,31]
noncomputable def a223 := keep p222 a206
def r224 : ShearTree.Region := {r221 with hi := (1/256)}
def r225 := ShearTree.clamp r224 (499019633/1000000000)
def p226 : List ℕ := [4,0,10,0,3,6,1,2,3,0,0,4]
noncomputable def a227 := keep p226 a223
def r231 : ShearTree.Region := {r221 with lo := (1/256)}
def p232 : List ℕ := [0,0,2,0,6,3,0,3,1,0,0,1,0,0,0,0,1,2,0,0,0,4]
noncomputable def a233 := keep p232 a223
def r241 : ShearTree.Region := {r200 with lo := (1/128)}
def p242 : List ℕ := [4,0,0,0,0,3,2,1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,4,0]
noncomputable def a243 := keep p242 a202
def r251 : ShearTree.Region := {r145 with lo := (1/64)}
def p252 : List ℕ := [3,0,0,0,1,0,0,1,0,0,3,2,0,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,3,2,1,2,1,1,1,0,0,5,1]
noncomputable def a253 := keep p252 a147
def r254 : ShearTree.Region := {r251 with north := ((867/320),(5/16))}
def p255 : List ℕ := [7]
noncomputable def a256 := keep p255 a253
def r257 : ShearTree.Region := {r254 with hi := (3/128)}
def r258 := ShearTree.clamp r257 (98801153/200000000)
def p259 : List ℕ := [1,2,1,5,1,0,0,0,0,4,0,0,0,4,1]
noncomputable def a260 := keep p259 a256
def r264 : ShearTree.Region := {r254 with lo := (3/128)}
def p265 : List ℕ := [1,2,1,0,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,3,0,1]
noncomputable def a266 := keep p265 a256
def r271 : ShearTree.Region := {r251 with south := ((867/320),(5/16))}
def p272 : List ℕ := [34]
noncomputable def a273 := keep p272 a253
def r274 : ShearTree.Region := {r271 with hi := (3/128)}
def r275 := ShearTree.clamp r274 (98801153/200000000)
def p276 : List ℕ := [1,2,1,0,5,1,0,0,0,0,4,0,0,0,4]
noncomputable def a277 := keep p276 a273
def r281 : ShearTree.Region := {r271 with lo := (3/128)}
def p282 : List ℕ := [1,2,1,0,0,1,1,0,0,0,0,0,0,0,0,3,0,0,0,1,1,0,2]
noncomputable def a283 := keep p282 a273
def r294 : ShearTree.Region := {r4 with south := ((217/80),(1/4))}
def p295 : List ℕ := [0,40,36,8,3]
noncomputable def a296 := keep p295 a6
def r297 : ShearTree.Region := {r294 with north := ((87/32),(1/8))}
def r298 : ShearTree.Region := {r297 with hi := (1/64)}
def r299 := ShearTree.clamp r298 (496033441/1000000000)
def p300 : List ℕ := [3,0,0,0,2,0,14,1,6,1,6,0,4,4,0,1,0,0,5,4,4,3]
noncomputable def a301 := keep p300 a296
def r302 : ShearTree.Region := {r299 with north := ((869/320),(3/16))}
def r303 : ShearTree.Region := {r302 with hi := (1/128)}
def r304 := ShearTree.clamp r303 (99606341/200000000)
def p305 : List ℕ := [4,1,8,2,8,0,0,1,2,3,0,3,0,0,0,7,0,2,0,9]
noncomputable def a306 := keep p305 a301
def r307 : ShearTree.Region := {r304 with north := ((1737/640),(7/32))}
def p308 : List ℕ := [7]
noncomputable def a309 := keep p308 a306
def r310 : ShearTree.Region := {r307 with hi := (1/256)}
def r311 := ShearTree.clamp r310 (499019633/1000000000)
def p312 : List ℕ := [0,3,0,10,0,3,6,1,2,3,0,0,4]
noncomputable def a313 := keep p312 a309
def r317 : ShearTree.Region := {r307 with lo := (1/256)}
def p318 : List ℕ := [0,0,2,0,6,3,0,3,1,0,0,1,0,0,0,0,1,2,0,0,0,4]
noncomputable def a319 := keep p318 a309
def r324 : ShearTree.Region := {r304 with south := ((1737/640),(7/32))}
def r325 : ShearTree.Region := {r324 with hi := (1/256)}
def r326 := ShearTree.clamp r325 (499019633/1000000000)
def p327 : List ℕ := [0,3,0,1,9,0,3,6,1,2,3,0,0,4]
noncomputable def a328 := keep p327 a306
def r332 : ShearTree.Region := {r324 with lo := (1/256)}
def p333 : List ℕ := [0,0,2,0,7,3,0,3,1,0,0,1,0,0,0,0,1,2,0,0,0,4,1]
noncomputable def a334 := keep p333 a306
def r341 : ShearTree.Region := {r302 with lo := (1/128)}
def p342 : List ℕ := [4,0,0,0,0,3,2,0,1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,4,1,2]
noncomputable def a343 := keep p342 a301
def r347 : ShearTree.Region := {r299 with south := ((869/320),(3/16))}
def p348 : List ℕ := [69]
noncomputable def a349 := keep p348 a301
def r350 : ShearTree.Region := {r347 with hi := (1/128)}
def r351 := ShearTree.clamp r350 (99606341/200000000)
def p352 : List ℕ := [4,1,11,8,0,0,1,2,3,0,3,0,0,0,7,0,2,0]
noncomputable def a353 := keep p352 a349
def r354 : ShearTree.Region := {r351 with north := ((1739/640),(5/32))}
def r355 : ShearTree.Region := {r354 with hi := (1/256)}
def r356 := ShearTree.clamp r355 (499019633/1000000000)
def p357 : List ℕ := [0,3,0,1,10,0,3,6,1,2,3,0,0,4]
noncomputable def a358 := keep p357 a353
def r362 : ShearTree.Region := {r354 with lo := (1/256)}
def p363 : List ℕ := [0,0,2,0,7,0,3,0,3,1,0,0,1,0,0,0,0,1,2,0,0,0,4,1]
noncomputable def a364 := keep p363 a353
def r368 : ShearTree.Region := {r351 with south := ((1739/640),(5/32))}
def p369 : List ℕ := [48]
noncomputable def a370 := keep p369 a353
def r371 : ShearTree.Region := {r368 with hi := (1/256)}
def r372 := ShearTree.clamp r371 (499019633/1000000000)
def p373 : List ℕ := [0,3,0,12,0,3,6,1,2,3,0,0,4]
noncomputable def a374 := keep p373 a370
def r378 : ShearTree.Region := {r368 with lo := (1/256)}
def p379 : List ℕ := [0,0,2,0,7,0,3,0,3,1,0,0,1,0,0,0,0,1,2,0,0,0,4,1]
noncomputable def a380 := keep p379 a370
def r388 : ShearTree.Region := {r347 with lo := (1/128)}
def p389 : List ℕ := [4,0,0,0,0,6,0,1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,4,1,0]
noncomputable def a390 := keep p389 a349
def r398 : ShearTree.Region := {r297 with lo := (1/64)}
def p399 : List ℕ := [3,0,0,0,1,0,0,1,0,0,3,2,0,1,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,3,2,1,2,1,1,1,0,0,6,0,1]
noncomputable def a400 := keep p399 a296
def r401 : ShearTree.Region := {r398 with north := ((869/320),(3/16))}
def r402 : ShearTree.Region := {r401 with hi := (3/128)}
def r403 := ShearTree.clamp r402 (98801153/200000000)
def p404 : List ℕ := [1,2,1,0,5,1,0,0,0,0,4,0,0,0,4]
noncomputable def a405 := keep p404 a400
def r409 : ShearTree.Region := {r401 with lo := (3/128)}
def p410 : List ℕ := [1,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0]
noncomputable def a411 := keep p410 a400
def r415 : ShearTree.Region := {r398 with south := ((869/320),(3/16))}
def p416 : List ℕ := [2,20]
noncomputable def a417 := keep p416 a400
def r418 : ShearTree.Region := {r415 with hi := (3/128)}
def r419 := ShearTree.clamp r418 (98801153/200000000)
def p420 : List ℕ := [1,1,1,6,1,0,0,0,0,3,0,0,0,3,0]
noncomputable def a421 := keep p420 a417
def r425 : ShearTree.Region := {r415 with lo := (3/128)}
def p426 : List ℕ := [1,1,1,0,0,3,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0]
noncomputable def a427 := keep p426 a417
def r435 : ShearTree.Region := {r294 with south := ((87/32),(1/8))}
def p436 : List ℕ := [36,12,8,32]
noncomputable def a437 := keep p436 a296
def r438 : ShearTree.Region := {r435 with hi := (1/64)}
def r439 := ShearTree.clamp r438 (496033441/1000000000)
def p440 : List ℕ := [2,0,0,0,0,2,0,14,1,6,3,3,0,8,0,1,0,5,4,4,3,8]
noncomputable def a441 := keep p440 a437
def r442 : ShearTree.Region := {r439 with north := ((871/320),(1/16))}
def r443 : ShearTree.Region := {r442 with hi := (1/128)}
def r444 := ShearTree.clamp r443 (99606341/200000000)
def p445 : List ℕ := [3,1,11,8,0,1,2,3,0,3,0,0,0,7,0,2,0]
noncomputable def a446 := keep p445 a441
def r447 : ShearTree.Region := {r444 with north := ((1741/640),(3/32))}
def r448 : ShearTree.Region := {r447 with hi := (1/256)}
def r449 := ShearTree.clamp r448 (499019633/1000000000)
def p450 : List ℕ := [0,2,0,12,0,3,6,1,2,3,0,0,4]
noncomputable def a451 := keep p450 a446
def r455 : ShearTree.Region := {r447 with lo := (1/256)}
def p456 : List ℕ := [0,0,1,0,7,0,3,0,3,1,0,0,1,0,0,0,0,1,2,0,0,0,0,3,1]
noncomputable def a457 := keep p456 a446
def r461 : ShearTree.Region := {r444 with south := ((1741/640),(3/32))}
def p462 : List ℕ := [47,0]
noncomputable def a463 := keep p462 a446
def r464 : ShearTree.Region := {r461 with hi := (1/256)}
def r465 := ShearTree.clamp r464 (499019633/1000000000)
def p466 : List ℕ := [0,2,0,12,0,3,6,1,2,0,2,0,0,0,3]
noncomputable def a467 := keep p466 a463
def r471 : ShearTree.Region := {r461 with lo := (1/256)}
def p472 : List ℕ := [0,0,1,0,7,0,3,0,3,1,0,0,1,0,0,0,0,1,2,0,0,0,0,3]
noncomputable def a473 := keep p472 a463
def r481 : ShearTree.Region := {r442 with lo := (1/128)}
def p482 : List ℕ := [3,0,0,0,0,6,0,1,2,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,4,1]
noncomputable def a483 := keep p482 a441
def r487 : ShearTree.Region := {r439 with south := ((871/320),(1/16))}
def p488 : List ℕ := [5,50,7]
noncomputable def a489 := keep p488 a441
def r490 : ShearTree.Region := {r487 with hi := (1/128)}
def r491 := ShearTree.clamp r490 (99606341/200000000)
def p492 : List ℕ := [3,12,8,0,1,2,3,0,3,0,0,0,7,0,2,6]
noncomputable def a493 := keep p492 a489
def r494 : ShearTree.Region := {r491 with north := ((1743/640),(1/32))}
def r495 : ShearTree.Region := {r494 with hi := (1/256)}
def r496 := ShearTree.clamp r495 (499019633/1000000000)
def p497 : List ℕ := [0,2,0,12,0,3,6,1,2,0,2,0,0,0,3]
noncomputable def a498 := keep p497 a493
def r502 : ShearTree.Region := {r494 with lo := (1/256)}
def p503 : List ℕ := [0,0,1,0,7,0,3,0,3,1,0,0,1,0,0,0,0,1,1,0,0,0,0,0,3]
noncomputable def a504 := keep p503 a493
def r508 : ShearTree.Region := {r491 with south := ((1743/640),(1/32))}
def p509 : List ℕ := [36]
noncomputable def a510 := keep p509 a493
def r511 : ShearTree.Region := {r508 with hi := (1/256)}
def r512 := ShearTree.clamp r511 (499019633/1000000000)
def p513 : List ℕ := [0,2,0,12,0,3,6,1,2,0,1,0,0,0,3]
noncomputable def a514 := keep p513 a510
def r518 : ShearTree.Region := {r508 with lo := (1/256)}
def p519 : List ℕ := [0,0,1,0,7,0,3,0,3,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0]
noncomputable def a520 := keep p519 a510
def r528 : ShearTree.Region := {r487 with lo := (1/128)}
def p529 : List ℕ := [3,0,0,0,6,0,1,2,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,2,1]
noncomputable def a530 := keep p529 a489
def r538 : ShearTree.Region := {r435 with lo := (1/64)}
def p539 : List ℕ := [2,0,0,0,0,1,0,0,1,0,0,3,2,0,1,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,3,2,1,0,1,1,1,1,0,0,1,4,0]
noncomputable def a540 := keep p539 a437
def r541 : ShearTree.Region := {r538 with north := ((871/320),(1/16))}
def r542 : ShearTree.Region := {r541 with hi := (3/128)}
def r543 := ShearTree.clamp r542 (98801153/200000000)
def p544 : List ℕ := [1,1,1,4,2,1,0,0,0,0,3,0,0,0,2,0]
noncomputable def a545 := keep p544 a540
def r549 : ShearTree.Region := {r541 with lo := (3/128)}
def p550 : List ℕ := [1,0,0,1,0,0,4,0,0,0,0,0,0,0,0,2,0,0,0,2,0]
noncomputable def a551 := keep p550 a540
def r555 : ShearTree.Region := {r538 with south := ((871/320),(1/16))}
def p556 : List ℕ := [5]
noncomputable def a557 := keep p556 a540
def r558 : ShearTree.Region := {r555 with hi := (3/128)}
def r559 := ShearTree.clamp r558 (98801153/200000000)
def p560 : List ℕ := [1,1,5,2,1,0,0,0,0,3,0,0,0,2,0]
noncomputable def a561 := keep p560 a557
def r565 : ShearTree.Region := {r555 with lo := (3/128)}
def p566 : List ℕ := [0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,2,0,0,0,2,0]
noncomputable def a567 := keep p566 a557
def r580 : ShearTree.Region := {r1 with south := ((109/40),(0/1))}
def p581 : List ℕ := [0,5,3,29,3,9,8,12,4,7,0,3,4]
noncomputable def a582 := keep p581 a3
def r583 : ShearTree.Region := {r580 with north := ((219/80),(-1/4))}
def p584 : List ℕ := [13]
noncomputable def a585 := keep p584 a582
def r586 : ShearTree.Region := {r583 with north := ((437/160),(-1/8))}
def r587 : ShearTree.Region := {r586 with hi := (1/64)}
def r588 := ShearTree.clamp r587 (496033441/1000000000)
def p589 : List ℕ := [2,0,0,0,2,1,8,7,6,2,0,3,0,8,0,1,0,5,4,3,3,0,6,0,0]
noncomputable def a590 := keep p589 a585
def r591 : ShearTree.Region := {r588 with north := ((873/320),(-1/16))}
def p592 : List ℕ := [16,1]
noncomputable def a593 := keep p592 a590
def r594 : ShearTree.Region := {r591 with hi := (1/128)}
def r595 := ShearTree.clamp r594 (99606341/200000000)
def p596 : List ℕ := [3,12,2,5,1,2,3,0,3,0,0,0,6,0,2,3]
noncomputable def a597 := keep p596 a593
def r598 : ShearTree.Region := {r595 with north := ((349/128),(-1/32))}
def r599 : ShearTree.Region := {r598 with hi := (1/256)}
def r600 := ShearTree.clamp r599 (499019633/1000000000)
def p601 : List ℕ := [0,2,0,12,3,6,1,2,0,1,0,0,0]
noncomputable def a602 := keep p601 a597
def r606 : ShearTree.Region := {r598 with lo := (1/256)}
def p607 : List ℕ := [0,0,1,0,7,0,3,3,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1]
noncomputable def a608 := keep p607 a597
def r612 : ShearTree.Region := {r595 with south := ((349/128),(-1/32))}
def r613 : ShearTree.Region := {r612 with hi := (1/256)}
def r614 := ShearTree.clamp r613 (499019633/1000000000)
def p615 : List ℕ := [0,2,0,12,3,6,1,0,1,0,1,0,0,0,1]
noncomputable def a616 := keep p615 a597
def r620 : ShearTree.Region := {r612 with lo := (1/256)}
def p621 : List ℕ := [0,0,1,0,8,3,3,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1]
noncomputable def a622 := keep p621 a597
def r629 : ShearTree.Region := {r591 with lo := (1/128)}
def p630 : List ℕ := [3,0,0,0,6,0,1,2,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,3]
noncomputable def a631 := keep p630 a593
def r636 : ShearTree.Region := {r588 with south := ((873/320),(-1/16))}
def p637 : List ℕ := [55]
noncomputable def a638 := keep p637 a590
def r639 : ShearTree.Region := {r636 with hi := (1/128)}
def r640 := ShearTree.clamp r639 (99606341/200000000)
def p641 : List ℕ := [3,13,0,2,5,1,2,3,0,3,0,0,0,6,0,5]
noncomputable def a642 := keep p641 a638
def r643 : ShearTree.Region := {r640 with north := ((1747/640),(-3/32))}
def r644 : ShearTree.Region := {r643 with hi := (1/256)}
def r645 := ShearTree.clamp r644 (499019633/1000000000)
def p646 : List ℕ := [0,2,0,13,3,6,1,0,1,0,1,0,0,0,1]
noncomputable def a647 := keep p646 a642
def r651 : ShearTree.Region := {r643 with lo := (1/256)}
def p652 : List ℕ := [0,0,1,0,8,1,2,3,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1]
noncomputable def a653 := keep p652 a642
def r657 : ShearTree.Region := {r640 with south := ((1747/640),(-3/32))}
def r658 : ShearTree.Region := {r657 with hi := (1/256)}
def r659 := ShearTree.clamp r658 (499019633/1000000000)
def p660 : List ℕ := [0,2,0,13,3,6,1,0,1,0,1,0,0,0,1]
noncomputable def a661 := keep p660 a642
def r665 : ShearTree.Region := {r657 with lo := (1/256)}
def p666 : List ℕ := [0,0,1,0,8,1,2,3,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1]
noncomputable def a667 := keep p666 a642
def r674 : ShearTree.Region := {r636 with lo := (1/128)}
def p675 : List ℕ := [0,2,0,0,0,6,0,1,0,3,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,3]
noncomputable def a676 := keep p675 a638
def r684 : ShearTree.Region := {r586 with lo := (1/64)}
def p685 : List ℕ := [2,0,0,0,1,0,1,0,0,3,3,0,1,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,3,2,1,1,1,1,1,0,0,5,0]
noncomputable def a686 := keep p685 a585
def r687 : ShearTree.Region := {r684 with north := ((873/320),(-1/16))}
def r688 : ShearTree.Region := {r687 with hi := (3/128)}
def r689 := ShearTree.clamp r688 (98801153/200000000)
def p690 : List ℕ := [0,0,0,0,1,3,4,1,0,0,0,3,0,0,0,2,0,1]
noncomputable def a691 := keep p690 a686
def r695 : ShearTree.Region := {r687 with lo := (3/128)}
def p696 : List ℕ := [0,0,0,0,2,6,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0]
noncomputable def a697 := keep p696 a686
def r701 : ShearTree.Region := {r684 with south := ((873/320),(-1/16))}
def p702 : List ℕ := [32]
noncomputable def a703 := keep p702 a686
def r704 : ShearTree.Region := {r701 with hi := (3/128)}
def r705 := ShearTree.clamp r704 (98801153/200000000)
def p706 : List ℕ := [0,0,0,0,1,8,1,0,0,0,3,0,0,0,2,0]
noncomputable def a707 := keep p706 a703
def r711 : ShearTree.Region := {r701 with lo := (3/128)}
def p712 : List ℕ := [0,0,0,0,2,6,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0]
noncomputable def a713 := keep p712 a703
def r721 : ShearTree.Region := {r583 with south := ((437/160),(-1/8))}
def p722 : List ℕ := [83,1]
noncomputable def a723 := keep p722 a585
def r724 : ShearTree.Region := {r721 with hi := (1/64)}
def r725 := ShearTree.clamp r724 (496033441/1000000000)
def p726 : List ℕ := [2,0,0,0,2,1,16,6,2,0,3,0,8,0,1,0,5,4,3,3,0,0,5]
noncomputable def a727 := keep p726 a723
def r728 : ShearTree.Region := {r725 with north := ((175/64),(-3/16))}
def r729 : ShearTree.Region := {r728 with hi := (1/128)}
def r730 := ShearTree.clamp r729 (99606341/200000000)
def p731 : List ℕ := [0,2,14,3,5,1,2,3,0,3,0,0,0,6,0,0,4]
noncomputable def a732 := keep p731 a727
def r733 : ShearTree.Region := {r730 with north := ((1749/640),(-5/32))}
def p734 : List ℕ := [11]
noncomputable def a735 := keep p734 a732
def r736 : ShearTree.Region := {r733 with hi := (1/256)}
def r737 := ShearTree.clamp r736 (499019633/1000000000)
def p738 : List ℕ := [2,0,11,2,3,6,1,0,1,0,1,0,0,1]
noncomputable def a739 := keep p738 a735
def r743 : ShearTree.Region := {r733 with lo := (1/256)}
def p744 : List ℕ := [0,1,0,8,1,3,3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a745 := keep p744 a735
def r750 : ShearTree.Region := {r730 with south := ((1749/640),(-5/32))}
def r751 : ShearTree.Region := {r750 with hi := (1/256)}
def r752 := ShearTree.clamp r751 (499019633/1000000000)
def p753 : List ℕ := [2,0,15,3,6,1,0,0,0,0,1,0,0,1]
noncomputable def a754 := keep p753 a732
def r758 : ShearTree.Region := {r750 with lo := (1/256)}
def p759 : List ℕ := [0,0,0,0,7,1,1,3,3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a760 := keep p759 a732
def r767 : ShearTree.Region := {r728 with lo := (1/128)}
def p768 : List ℕ := [0,1,0,0,0,0,7,0,1,0,3,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,3]
noncomputable def a769 := keep p768 a727
def r773 : ShearTree.Region := {r725 with south := ((175/64),(-3/16))}
def r774 : ShearTree.Region := {r773 with hi := (1/128)}
def r775 := ShearTree.clamp r774 (99606341/200000000)
def p776 : List ℕ := [0,2,14,3,5,1,2,3,0,3,0,0,0,6,0,0,4]
noncomputable def a777 := keep p776 a727
def r778 : ShearTree.Region := {r775 with north := ((1751/640),(-7/32))}
def r779 : ShearTree.Region := {r778 with hi := (1/256)}
def r780 := ShearTree.clamp r779 (499019633/1000000000)
def p781 : List ℕ := [1,0,0,15,3,6,1,0,0,0,0,1,0,0,1]
noncomputable def a782 := keep p781 a777
def r786 : ShearTree.Region := {r778 with lo := (1/256)}
def p787 : List ℕ := [0,0,0,0,7,1,1,3,3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a788 := keep p787 a777
def r792 : ShearTree.Region := {r775 with south := ((1751/640),(-7/32))}
def r793 : ShearTree.Region := {r792 with hi := (1/256)}
def r794 := ShearTree.clamp r793 (499019633/1000000000)
def p795 : List ℕ := [1,0,0,15,3,6,1,0,0,0,0,1,0,0,1]
noncomputable def a796 := keep p795 a777
def r800 : ShearTree.Region := {r792 with lo := (1/256)}
def p801 : List ℕ := [0,0,0,0,9,1,3,3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a802 := keep p801 a777
def r809 : ShearTree.Region := {r773 with lo := (1/128)}
def p810 : List ℕ := [0,1,0,0,0,0,7,0,1,0,3,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,3]
noncomputable def a811 := keep p810 a727
def r818 : ShearTree.Region := {r721 with lo := (1/64)}
def p819 : List ℕ := [2,0,0,0,1,0,1,0,0,3,3,0,1,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,3,2,1,1,1,1,1,0,0,5]
noncomputable def a820 := keep p819 a723
def r821 : ShearTree.Region := {r818 with north := ((175/64),(-3/16))}
def r822 : ShearTree.Region := {r821 with hi := (3/128)}
def r823 := ShearTree.clamp r822 (98801153/200000000)
def p824 : List ℕ := [0,0,0,0,10,1,0,0,0,3,0,0,0,1,0,0]
noncomputable def a825 := keep p824 a820
def r829 : ShearTree.Region := {r821 with lo := (3/128)}
def p830 : List ℕ := [0,0,0,0,2,6,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0]
noncomputable def a831 := keep p830 a820
def r835 : ShearTree.Region := {r818 with south := ((175/64),(-3/16))}
def p836 : List ℕ := [28]
noncomputable def a837 := keep p836 a820
def r846 : ShearTree.Region := {r580 with south := ((219/80),(-1/4))}
def p847 : List ℕ := [3,80,1]
noncomputable def a848 := keep p847 a582
def r849 : ShearTree.Region := {r846 with north := ((439/160),(-3/8))}
def r850 : ShearTree.Region := {r849 with hi := (1/64)}
def r851 := ShearTree.clamp r850 (496033441/1000000000)
def p852 : List ℕ := [2,0,0,2,1,17,6,2,0,3,0,8,0,1,0,5,4,3,3,0,0,5]
noncomputable def a853 := keep p852 a848
def r854 : ShearTree.Region := {r851 with north := ((877/320),(-5/16))}
def p855 : List ℕ := [7]
noncomputable def a856 := keep p855 a853
def r857 : ShearTree.Region := {r854 with hi := (1/128)}
def r858 := ShearTree.clamp r857 (99606341/200000000)
def p859 : List ℕ := [0,2,14,3,5,1,2,3,0,3,0,0,0,3,2,0,0,2,1]
noncomputable def a860 := keep p859 a856
def r861 : ShearTree.Region := {r858 with north := ((1753/640),(-9/32))}
def r862 : ShearTree.Region := {r861 with hi := (1/256)}
def r863 := ShearTree.clamp r862 (499019633/1000000000)
def p864 : List ℕ := [1,0,0,15,3,6,1,0,0,0,1,0,0,0]
noncomputable def a865 := keep p864 a860
def r869 : ShearTree.Region := {r861 with lo := (1/256)}
def p870 : List ℕ := [0,0,0,0,9,5,3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a871 := keep p870 a860
def r875 : ShearTree.Region := {r858 with south := ((1753/640),(-9/32))}
def p876 : List ℕ := [41]
noncomputable def a877 := keep p876 a860
def r878 : ShearTree.Region := {r875 with hi := (1/256)}
def r879 := ShearTree.clamp r878 (499019633/1000000000)
def p880 : List ℕ := [1,0,0,15,3,6,1,0,0,0,1,0,0,0]
noncomputable def a881 := keep p880 a877
def r885 : ShearTree.Region := {r875 with lo := (1/256)}
def p886 : List ℕ := [0,0,0,0,9,5,3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a887 := keep p886 a877
def r895 : ShearTree.Region := {r854 with lo := (1/128)}
def p896 : List ℕ := [0,1,0,0,0,0,8,1,0,3,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,1,0]
noncomputable def a897 := keep p896 a856
def r902 : ShearTree.Region := {r851 with south := ((877/320),(-5/16))}
def p903 : List ℕ := [58]
noncomputable def a904 := keep p903 a853
def r905 : ShearTree.Region := {r902 with hi := (1/128)}
def r906 := ShearTree.clamp r905 (99606341/200000000)
def p907 : List ℕ := [0,2,15,3,5,1,2,3,0,3,0,0,0,3,2,0,0,1,1,0]
noncomputable def a908 := keep p907 a904
def r909 : ShearTree.Region := {r906 with north := ((351/128),(-11/32))}
def p910 : List ℕ := [5]
noncomputable def a911 := keep p910 a908
def r912 : ShearTree.Region := {r909 with hi := (1/256)}
def r913 := ShearTree.clamp r912 (499019633/1000000000)
def p914 : List ℕ := [1,0,0,15,3,6,1,0,0,0,1,0,0]
noncomputable def a915 := keep p914 a911
def r919 : ShearTree.Region := {r909 with lo := (1/256)}
def p920 : List ℕ := [0,0,0,0,15,3,1,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a921 := keep p920 a911
def r926 : ShearTree.Region := {r906 with south := ((351/128),(-11/32))}
def r927 : ShearTree.Region := {r926 with hi := (1/256)}
def r928 := ShearTree.clamp r927 (499019633/1000000000)
def p929 : List ℕ := [1,0,0,16,3,6,1,0,0,0,1,0,0]
noncomputable def a930 := keep p929 a908
def r934 : ShearTree.Region := {r926 with lo := (1/256)}
def p935 : List ℕ := [0,0,0,0,1,14,3,1,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a936 := keep p935 a908
def r943 : ShearTree.Region := {r902 with lo := (1/128)}
def p944 : List ℕ := [0,1,0,0,0,0,0,8,1,0,3,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a945 := keep p944 a904
def r953 : ShearTree.Region := {r849 with lo := (1/64)}
def p954 : List ℕ := [2,0,0,1,0,1,0,0,0,3,3,0,1,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,2,1,1,1,1,1,0,0,1,2,0]
noncomputable def a955 := keep p954 a848
def r959 : ShearTree.Region := {r846 with south := ((439/160),(-3/8))}
def r960 : ShearTree.Region := {r959 with hi := (1/64)}
def r961 := ShearTree.clamp r960 (496033441/1000000000)
def p962 : List ℕ := [2,0,0,2,1,24,2,0,3,0,8,0,1,0,2,2,4,3,3,0,0,1,2,0]
noncomputable def a963 := keep p962 a848
def r964 : ShearTree.Region := {r961 with north := ((879/320),(-7/16))}
def p965 : List ℕ := [22]
noncomputable def a966 := keep p965 a963
def r967 : ShearTree.Region := {r964 with hi := (1/128)}
def r968 := ShearTree.clamp r967 (99606341/200000000)
def p969 : List ℕ := [0,2,15,3,5,1,2,3,0,3,0,0,3,2,0,0,1,1]
noncomputable def a970 := keep p969 a966
def r971 : ShearTree.Region := {r968 with north := ((1757/640),(-13/32))}
def r972 : ShearTree.Region := {r971 with hi := (1/256)}
def r973 := ShearTree.clamp r972 (499019633/1000000000)
def p974 : List ℕ := [1,0,0,16,3,6,1,0,0,0,1,0,0]
noncomputable def a975 := keep p974 a970
def r979 : ShearTree.Region := {r971 with lo := (1/256)}
def p980 : List ℕ := [0,0,0,0,1,14,3,1,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a981 := keep p980 a970
def r985 : ShearTree.Region := {r968 with south := ((1757/640),(-13/32))}
def r986 : ShearTree.Region := {r985 with hi := (1/256)}
def r987 := ShearTree.clamp r986 (499019633/1000000000)
def p988 : List ℕ := [1,0,0,16,3,6,1,0,0,0,1,0,0]
noncomputable def a989 := keep p988 a970
def r993 : ShearTree.Region := {r985 with lo := (1/256)}
def p994 : List ℕ := [0,0,0,0,1,14,3,1,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a995 := keep p994 a970
def r1002 : ShearTree.Region := {r964 with lo := (1/128)}
def p1003 : List ℕ := [0,1,0,0,0,0,0,8,1,0,3,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1004 := keep p1003 a966
def r1009 : ShearTree.Region := {r961 with south := ((879/320),(-7/16))}
def r1010 : ShearTree.Region := {r1009 with hi := (1/128)}
def r1011 := ShearTree.clamp r1010 (99606341/200000000)
def p1012 : List ℕ := [0,2,15,4,5,1,2,3,0,3,0,0,3,2,0,0,1,1]
noncomputable def a1013 := keep p1012 a963
def r1014 : ShearTree.Region := {r1011 with north := ((1759/640),(-15/32))}
def p1015 : List ℕ := [19]
noncomputable def a1016 := keep p1015 a1013
def r1017 : ShearTree.Region := {r1014 with hi := (1/256)}
def r1018 := ShearTree.clamp r1017 (499019633/1000000000)
def p1019 : List ℕ := [1,0,0,16,3,6,1,0,0,0,1,0,0]
noncomputable def a1020 := keep p1019 a1016
def r1024 : ShearTree.Region := {r1014 with lo := (1/256)}
def p1025 : List ℕ := [0,0,0,0,1,14,3,1,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1026 := keep p1025 a1016
def r1031 : ShearTree.Region := {r1011 with south := ((1759/640),(-15/32))}
def r1032 : ShearTree.Region := {r1031 with hi := (1/256)}
def r1033 := ShearTree.clamp r1032 (499019633/1000000000)
def p1034 : List ℕ := [1,0,0,17,3,6,1,0,0,0,1,0,0]
noncomputable def a1035 := keep p1034 a1013
def r1039 : ShearTree.Region := {r1031 with lo := (1/256)}
def p1040 : List ℕ := [0,0,0,0,1,13,1,3,1,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1041 := keep p1040 a1013
def r1048 : ShearTree.Region := {r1009 with lo := (1/128)}
def p1049 : List ℕ := [0,1,0,0,0,0,0,8,1,0,2,1,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1050 := keep p1049 a963
def r1057 : ShearTree.Region := {r959 with lo := (1/64)}
def p1058 : List ℕ := [2,0,0,1,0,1,0,0,0,3,3,0,1,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,1,1,1,1,0,0,1,2,0]
noncomputable def a1059 := keep p1058 a848
end V1
namespace V2
def seeds : List ℕ := [210,17,10,10,7,3,0,7,3,0,15,31,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,20,1,29,3866,24,35,15,64,4,23,10,2,21,7,10,5,3,28,30,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,8,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,7,2,54,67,0,2,4,2,2,1,0,9,6,2,3,1,0,3,3,3,7,1,1,2,1,1,10,0,2,1,2,0,0,4,6,2,6,24,0,5,7,2,2,16,6,8,6,26,4,2,5,1,11,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 54 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,3,1,0,3,0,0,0,2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,1,0,0,0,0,1,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,1,0,4,2,1,0,3,1,0,3,3,1,0,0,1,0,0,2,0,1,0,1,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((11/4),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [2,0,0,2,1,13,2,0,3,0,7,0,1,0,2,2,4,3,3,0,0,1,2,0]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((11/4),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [0,2,8,1,4,1,2,2,0,3,0,0,3,2,0,0,1,1]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with north := ((11/4),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [1,0,0,7,2,5,1,0,0,0,1,0,0]
noncomputable def a18 := keep p17 a13
def r22 : ShearTree.Region := {r14 with lo := (1/256)}
def p23 : List ℕ := [0,0,0,0,1,4,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a24 := keep p23 a13
def r28 : ShearTree.Region := {r11 with south := ((11/4),(-7/16))}
def r29 : ShearTree.Region := {r28 with hi := (1/256)}
def r30 := ShearTree.clamp r29 (499019633/1000000000)
def p31 : List ℕ := [1,0,0,7,2,5,1,0,0,0,1,0,0]
noncomputable def a32 := keep p31 a13
def r36 : ShearTree.Region := {r28 with lo := (1/256)}
def p37 : List ℕ := [0,0,0,0,1,4,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a38 := keep p37 a13
def r45 : ShearTree.Region := {r9 with lo := (1/128)}
def p46 : List ℕ := [0,1,0,0,0,0,0,2,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a47 := keep p46 a8
def r51 : ShearTree.Region := {r6 with south := ((11/4),(-3/8))}
def r52 : ShearTree.Region := {r51 with hi := (1/128)}
def r53 := ShearTree.clamp r52 (99606341/200000000)
def p54 : List ℕ := [0,2,8,1,4,1,2,2,0,3,0,0,3,2,0,0,1,1]
noncomputable def a55 := keep p54 a8
def r56 : ShearTree.Region := {r53 with north := ((11/4),(-5/16))}
def r57 : ShearTree.Region := {r56 with hi := (1/256)}
def r58 := ShearTree.clamp r57 (499019633/1000000000)
def p59 : List ℕ := [1,0,0,7,2,5,1,0,0,0,1,0,0]
noncomputable def a60 := keep p59 a55
def r64 : ShearTree.Region := {r56 with lo := (1/256)}
def p65 : List ℕ := [0,0,0,0,1,4,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a66 := keep p65 a55
def r70 : ShearTree.Region := {r53 with south := ((11/4),(-5/16))}
def r71 : ShearTree.Region := {r70 with hi := (1/256)}
def r72 := ShearTree.clamp r71 (499019633/1000000000)
def p73 : List ℕ := [1,0,0,7,2,5,1,0,0,0,1,0,0]
noncomputable def a74 := keep p73 a55
def r78 : ShearTree.Region := {r70 with lo := (1/256)}
def p79 : List ℕ := [0,0,0,0,1,4,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a80 := keep p79 a55
def r87 : ShearTree.Region := {r51 with lo := (1/128)}
def p88 : List ℕ := [0,1,0,0,0,0,0,2,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def a89 := keep p88 a8
def r96 : ShearTree.Region := {r4 with lo := (1/64)}
def p97 : List ℕ := [2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,1,0,0,1,2,0]
noncomputable def a98 := keep p97 a3
def r102 : ShearTree.Region := {r1 with south := ((11/4),(-1/4))}
def p103 : List ℕ := [70]
noncomputable def a104 := keep p103 a3
def r105 : ShearTree.Region := {r102 with hi := (1/64)}
def r106 := ShearTree.clamp r105 (496033441/1000000000)
def p107 : List ℕ := [2,0,0,2,1,13,2,0,3,0,7,0,1,0,2,2,4,3,3,0,0,1,2]
noncomputable def a108 := keep p107 a104
def r109 : ShearTree.Region := {r106 with north := ((11/4),(-1/8))}
def r110 : ShearTree.Region := {r109 with hi := (1/128)}
def r111 := ShearTree.clamp r110 (99606341/200000000)
def p112 : List ℕ := [0,2,8,1,4,1,2,2,0,3,0,0,3,2,0,0,1,1]
noncomputable def a113 := keep p112 a108
def r114 : ShearTree.Region := {r111 with north := ((11/4),(-3/16))}
def r115 : ShearTree.Region := {r114 with hi := (1/256)}
def r116 := ShearTree.clamp r115 (499019633/1000000000)
def p117 : List ℕ := [1,0,0,7,2,5,1,0,0,0,1,0,0]
noncomputable def a118 := keep p117 a113
def r122 : ShearTree.Region := {r114 with lo := (1/256)}
def p123 : List ℕ := [0,0,0,0,1,4,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a124 := keep p123 a113
def r128 : ShearTree.Region := {r111 with south := ((11/4),(-3/16))}
def r129 : ShearTree.Region := {r128 with hi := (1/256)}
def r130 := ShearTree.clamp r129 (499019633/1000000000)
def p131 : List ℕ := [1,0,0,7,2,5,1,0,0,0,1,0,0]
noncomputable def a132 := keep p131 a113
def r136 : ShearTree.Region := {r128 with lo := (1/256)}
def p137 : List ℕ := [0,0,0,0,1,4,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a138 := keep p137 a113
def r145 : ShearTree.Region := {r109 with lo := (1/128)}
def p146 : List ℕ := [0,1,0,0,0,0,0,2,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a147 := keep p146 a108
def r151 : ShearTree.Region := {r106 with south := ((11/4),(-1/8))}
def p152 : List ℕ := [28]
noncomputable def a153 := keep p152 a108
def r154 : ShearTree.Region := {r151 with hi := (1/128)}
def r155 := ShearTree.clamp r154 (99606341/200000000)
def p156 : List ℕ := [0,2,8,1,4,1,2,2,3,0,0,3,2,0,0,1,1]
noncomputable def a157 := keep p156 a153
def r158 : ShearTree.Region := {r155 with north := ((11/4),(-1/16))}
def r159 : ShearTree.Region := {r158 with hi := (1/256)}
def r160 := ShearTree.clamp r159 (499019633/1000000000)
def p161 : List ℕ := [1,0,0,7,2,5,1,0,0,0,1,0,0]
noncomputable def a162 := keep p161 a157
def r166 : ShearTree.Region := {r158 with lo := (1/256)}
def p167 : List ℕ := [0,0,0,0,1,4,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a168 := keep p167 a157
def r172 : ShearTree.Region := {r155 with south := ((11/4),(-1/16))}
def p173 : List ℕ := [24]
noncomputable def a174 := keep p173 a157
def r175 : ShearTree.Region := {r172 with hi := (1/256)}
def r176 := ShearTree.clamp r175 (499019633/1000000000)
def p177 : List ℕ := [1,0,0,7,2,5,1,0,0,1,0,0]
noncomputable def a178 := keep p177 a174
def r182 : ShearTree.Region := {r172 with lo := (1/256)}
def p183 : List ℕ := [0,0,0,0,1,4,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a184 := keep p183 a174
def r192 : ShearTree.Region := {r151 with lo := (1/128)}
def p193 : List ℕ := [0,1,0,0,0,0,0,4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a194 := keep p193 a153
def r202 : ShearTree.Region := {r102 with lo := (1/64)}
def p203 : List ℕ := [2,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,1,2]
noncomputable def a204 := keep p203 a104
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_10_54_0
