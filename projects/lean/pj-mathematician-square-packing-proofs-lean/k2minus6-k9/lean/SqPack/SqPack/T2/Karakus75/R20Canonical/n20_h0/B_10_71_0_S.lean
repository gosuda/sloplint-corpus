import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_10_71_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [32,6,17,1,8,0,0,2,1,1,1,8,0,2,1,10,2,3,0,0,46,16,0,0,8,14,5,11,1,14,10,0,3,2,1,1,0,0,0,5,3,0,0,6,6,0,31,14,1,2,5307,5,1,5,8,60,13,5,3,42,1,2,1,2,2,2,1,0,0,0,2,0,1,3,7,0,5,3,0,3,3,0,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,4,3,1,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,6,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,1,0,3,2,0,1,1,1,1,1,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,1,0,1,0,0,7,1,13,11,105,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 71 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [2,2,0,1,4,3,2,2,1,0,0,1,0,1,0,1,0,2,0,0,2,0,0,0,0,0,0,0,2,0,0,4,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,1,1,0,2,0,0,0,0,1,0,0,1,0,1,0,1,0,0,1,2,0,0,2,1,2,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,2,1,0,0,0,0,0,4,0,0,1,0,1,1,1,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,3,2,0,4,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((71/20),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [5,1,1,8,44,5,0,0,4,0,3,1,0,2,2,1,5]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((71/20),(1/8))}
def p10 : List ℕ := [21,7,0]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with hi := (1/128)}
def r13 := ShearTree.clamp r12 (99606341/200000000)
def p14 : List ℕ := [2,3,23,10,1,1,3,4,0,7,0,3,3,3,0,1]
noncomputable def a15 := keep p14 a11
def r16 : ShearTree.Region := {r13 with north := ((71/20),(1/16))}
def p17 : List ℕ := [22]
noncomputable def a18 := keep p17 a15
def r19 : ShearTree.Region := {r16 with hi := (1/256)}
def r20 := ShearTree.clamp r19 (499019633/1000000000)
def p21 : List ℕ := [4,17,5,7,3,1,2,0,1,4,2,1,1]
noncomputable def a22 := keep p21 a18
def r26 : ShearTree.Region := {r16 with lo := (1/256)}
def p27 : List ℕ := [2,1,5,0,6,3,0,0,0,1,0,2,1,0,1,3,1,0,0,0,0,1,3,0,1,0,0,0,0,0]
noncomputable def a28 := keep p27 a18
def r33 : ShearTree.Region := {r13 with south := ((71/20),(1/16))}
def r34 : ShearTree.Region := {r33 with hi := (1/256)}
def r35 := ShearTree.clamp r34 (499019633/1000000000)
def p36 : List ℕ := [4,17,0,5,7,3,1,2,0,1,4,2,1,1]
noncomputable def a37 := keep p36 a15
def r41 : ShearTree.Region := {r33 with lo := (1/256)}
def p42 : List ℕ := [2,1,5,0,6,3,0,0,0,0,2,2,1,0,1,3,1,0,0,0,0,1,3,0,1,0,0,0,0,0]
noncomputable def a43 := keep p42 a15
def r50 : ShearTree.Region := {r9 with lo := (1/128)}
def p51 : List ℕ := [2,2,0,0,1,0,1,3,1,1,0,2,0,0,0,0,0,1,0,2,1,0,0,0,0,1,1,1,0,0,2,0,0,0,2,1,1,0,0,3,0,1,0,1,1,0,1]
noncomputable def a52 := keep p51 a11
def r57 : ShearTree.Region := {r6 with south := ((71/20),(1/8))}
def r58 : ShearTree.Region := {r57 with hi := (1/128)}
def r59 := ShearTree.clamp r58 (99606341/200000000)
def p60 : List ℕ := [2,3,14,7,0,2,10,1,1,3,4,0,7,0,3,3,3,0,1]
noncomputable def a61 := keep p60 a8
def r62 : ShearTree.Region := {r59 with north := ((71/20),(3/16))}
def r63 : ShearTree.Region := {r62 with hi := (1/256)}
def r64 := ShearTree.clamp r63 (499019633/1000000000)
def p65 : List ℕ := [4,18,5,7,3,1,2,0,1,4,2,1,1]
noncomputable def a66 := keep p65 a61
def r70 : ShearTree.Region := {r62 with lo := (1/256)}
def p71 : List ℕ := [2,1,5,0,6,3,0,0,0,0,2,2,1,0,1,3,1,0,0,0,0,1,3,0,1,0,0,0,0,0]
noncomputable def a72 := keep p71 a61
def r76 : ShearTree.Region := {r59 with south := ((71/20),(3/16))}
def r77 : ShearTree.Region := {r76 with hi := (1/256)}
def r78 := ShearTree.clamp r77 (499019633/1000000000)
def p79 : List ℕ := [4,18,5,7,3,1,2,0,1,4,2,1,1]
noncomputable def a80 := keep p79 a61
def r84 : ShearTree.Region := {r76 with lo := (1/256)}
def p85 : List ℕ := [2,1,5,0,6,3,0,0,0,0,2,2,1,0,1,3,1,0,0,0,0,1,3,0,1,0,0,0,0,0]
noncomputable def a86 := keep p85 a61
def r93 : ShearTree.Region := {r57 with lo := (1/128)}
def p94 : List ℕ := [2,2,0,0,1,0,1,3,1,1,0,0,2,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,1,1,1,0,0,2,0,0,0,2,1,1,0,0,3,0,1,0,1,1,0,1]
noncomputable def a95 := keep p94 a8
def r102 : ShearTree.Region := {r4 with lo := (1/64)}
def p103 : List ℕ := [5,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,1,1,0,4,0,0,2,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,1,0,1,3,1,0]
noncomputable def a104 := keep p103 a3
def r105 : ShearTree.Region := {r102 with north := ((71/20),(1/8))}
def r106 : ShearTree.Region := {r105 with hi := (3/128)}
def r107 := ShearTree.clamp r106 (98801153/200000000)
def p108 : List ℕ := [2,2,0,0,3,0,0,1,0,0,0,2,0,0,0,0,1,1]
noncomputable def a109 := keep p108 a104
def r113 : ShearTree.Region := {r105 with lo := (3/128)}
def p114 : List ℕ := [2,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a115 := keep p114 a104
def r119 : ShearTree.Region := {r102 with south := ((71/20),(1/8))}
def p120 : List ℕ := [0]
noncomputable def a121 := keep p120 a104
def r122 : ShearTree.Region := {r119 with hi := (3/128)}
def r123 := ShearTree.clamp r122 (98801153/200000000)
def p124 : List ℕ := [1,2,0,0,3,0,0,1,0,0,0,2,0,0,0,0,1,1]
noncomputable def a125 := keep p124 a121
def r129 : ShearTree.Region := {r119 with lo := (3/128)}
def p130 : List ℕ := [1,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a131 := keep p130 a121
def r139 : ShearTree.Region := {r1 with south := ((71/20),(1/4))}
def r140 : ShearTree.Region := {r139 with hi := (1/64)}
def r141 := ShearTree.clamp r140 (496033441/1000000000)
def p142 : List ℕ := [5,1,1,8,44,5,0,0,4,0,3,1,0,2,2,1,5]
noncomputable def a143 := keep p142 a3
def r144 : ShearTree.Region := {r141 with north := ((71/20),(3/8))}
def r145 : ShearTree.Region := {r144 with hi := (1/128)}
def r146 := ShearTree.clamp r145 (99606341/200000000)
def p147 : List ℕ := [2,3,14,11,10,1,1,3,4,0,7,0,3,3,3,0,1]
noncomputable def a148 := keep p147 a143
def r149 : ShearTree.Region := {r146 with north := ((71/20),(5/16))}
def r150 : ShearTree.Region := {r149 with hi := (1/256)}
def r151 := ShearTree.clamp r150 (499019633/1000000000)
def p152 : List ℕ := [4,18,2,0,3,7,3,1,2,0,1,4,2,1,1]
noncomputable def a153 := keep p152 a148
def r157 : ShearTree.Region := {r149 with lo := (1/256)}
def p158 : List ℕ := [2,1,5,0,6,3,0,0,0,0,0,0,2,2,1,0,1,3,1,0,0,0,0,1,3,0,1,0,0,0,0,0]
noncomputable def a159 := keep p158 a148
def r163 : ShearTree.Region := {r146 with south := ((71/20),(5/16))}
def r164 : ShearTree.Region := {r163 with hi := (1/256)}
def r165 := ShearTree.clamp r164 (499019633/1000000000)
def p166 : List ℕ := [4,18,2,0,3,7,3,1,2,0,1,4,2,1,1]
noncomputable def a167 := keep p166 a148
def r171 : ShearTree.Region := {r163 with lo := (1/256)}
def p172 : List ℕ := [2,1,5,0,6,3,0,0,0,0,0,0,2,2,1,0,1,3,1,0,0,0,0,1,3,0,1,0,0,0,0,0]
noncomputable def a173 := keep p172 a148
def r180 : ShearTree.Region := {r144 with lo := (1/128)}
def p181 : List ℕ := [0,1,2,0,0,1,0,1,3,1,1,0,0,2,0,0,0,0,0,0,0,1,0,2,1,0,1,0,1,1,1,0,0,2,0,0,0,2,1,1,0,0,3,0,1,0,1,1,0,1]
noncomputable def a182 := keep p181 a143
def r186 : ShearTree.Region := {r141 with south := ((71/20),(3/8))}
def r187 : ShearTree.Region := {r186 with hi := (1/128)}
def r188 := ShearTree.clamp r187 (99606341/200000000)
def p189 : List ℕ := [2,3,37,1,1,3,4,0,7,0,3,3,3,0,1]
noncomputable def a190 := keep p189 a143
def r191 : ShearTree.Region := {r188 with north := ((71/20),(7/16))}
def p192 : List ℕ := [19]
noncomputable def a193 := keep p192 a190
def r194 : ShearTree.Region := {r191 with hi := (1/256)}
def r195 := ShearTree.clamp r194 (499019633/1000000000)
def p196 : List ℕ := [4,18,2,0,2,1,7,3,1,2,0,1,4,2,1,1]
noncomputable def a197 := keep p196 a193
def r201 : ShearTree.Region := {r191 with lo := (1/256)}
def p202 : List ℕ := [2,1,5,0,6,3,0,0,0,0,0,0,3,2,1,0,1,3,1,0,0,0,0,1,3,0,1,0,0,0,0,0]
noncomputable def a203 := keep p202 a193
def r208 : ShearTree.Region := {r188 with south := ((71/20),(7/16))}
def r209 : ShearTree.Region := {r208 with hi := (1/256)}
def r210 := ShearTree.clamp r209 (499019633/1000000000)
def p211 : List ℕ := [4,14,4,2,0,2,1,7,3,1,2,0,1,4,2,1,1]
noncomputable def a212 := keep p211 a190
def r216 : ShearTree.Region := {r208 with lo := (1/256)}
def p217 : List ℕ := [2,1,5,0,6,0,3,0,0,0,0,0,0,3,2,1,0,1,3,1,0,0,0,0,1,3,0,1,0,0,0,0,0]
noncomputable def a218 := keep p217 a190
def r225 : ShearTree.Region := {r186 with lo := (1/128)}
def p226 : List ℕ := [0,1,2,0,0,1,0,1,3,1,1,0,0,2,0,0,0,0,0,0,0,1,0,2,1,0,1,0,1,1,1,0,0,2,0,0,0,2,1,1,0,0,3,0,1,0,1,1,0,1]
noncomputable def a227 := keep p226 a143
def r234 : ShearTree.Region := {r139 with lo := (1/64)}
def p235 : List ℕ := [0,4,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,1,1,0,4,0,0,2,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,1,0,1,3,1,0]
noncomputable def a236 := keep p235 a3
def r237 : ShearTree.Region := {r234 with north := ((71/20),(3/8))}
def p238 : List ℕ := [6,1]
noncomputable def a239 := keep p238 a236
def r240 : ShearTree.Region := {r237 with hi := (3/128)}
def r241 := ShearTree.clamp r240 (98801153/200000000)
def p242 : List ℕ := [1,2,0,0,3,0,0,1,0,0,0,2,0,0,0,0,1,1]
noncomputable def a243 := keep p242 a239
def r247 : ShearTree.Region := {r237 with lo := (3/128)}
def p248 : List ℕ := [1,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a249 := keep p248 a239
def r254 : ShearTree.Region := {r234 with south := ((71/20),(3/8))}
def r255 : ShearTree.Region := {r254 with hi := (3/128)}
def r256 := ShearTree.clamp r255 (98801153/200000000)
def p257 : List ℕ := [1,2,0,0,0,0,3,0,0,0,0,0,0,0,2,0,0,0,0,1,1]
noncomputable def a258 := keep p257 a236
def r262 : ShearTree.Region := {r254 with lo := (3/128)}
def p263 : List ℕ := [0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a264 := keep p263 a236
end V0
namespace V1
def seeds : List ℕ := [32,6,0,16,1,0,7,0,0,2,1,1,1,8,0,2,1,10,2,3,0,0,46,16,0,0,8,14,5,11,1,14,10,0,3,2,1,1,0,0,0,5,3,0,0,6,6,0,31,14,1,2,5307,5,1,5,8,60,13,5,3,42,1,2,1,2,2,2,1,0,0,0,2,0,1,3,7,0,5,3,0,3,3,0,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,4,3,1,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,4,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,1,0,3,2,0,1,1,1,1,1,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,1,0,0,2,4,1,0,12,6,4,2,9,0,0,90,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 71 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [3,3,0,1,4,3,2,2,1,0,0,1,2,0,1,0,2,0,3,0,1,0,5,0,0,6,1,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,4,1,0,0,2,1,0,0,0,0,1,1,0,0,1,1,0,1,4,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,2,1,0,2,0,0,0,0,1,0,0,1,0,1,0,1,0,0,1,2,0,0,2,1,2,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,2,1,0,0,0,0,0,4,0,0,1,0,1,1,1,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,4,2,0,7,4,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((143/40),(0/1))}
def p5 : List ℕ := [20,4,2,0,0,0,13,6,0,1,0,1]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((57/16),(1/4))}
def p8 : List ℕ := [41,14]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((569/160),(3/8))}
def p11 : List ℕ := [39]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def r14 := ShearTree.clamp r13 (496033441/1000000000)
def p15 : List ℕ := [7,1,1,8,11,14,0,20,5,0,0,4,0,3,1,0,2,2,1,6]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((1137/320),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def r19 := ShearTree.clamp r18 (99606341/200000000)
def p20 : List ℕ := [3,4,37,1,1,4,4,0,7,0,3,3,3,1,2]
noncomputable def a21 := keep p20 a16
def r22 : ShearTree.Region := {r19 with north := ((2273/640),(15/32))}
def r23 : ShearTree.Region := {r22 with hi := (1/256)}
def r24 := ShearTree.clamp r23 (499019633/1000000000)
def p25 : List ℕ := [6,14,4,6,1,7,4,1,2,0,1,4,2,1,1]
noncomputable def a26 := keep p25 a21
def r30 : ShearTree.Region := {r22 with lo := (1/256)}
def p31 : List ℕ := [0,3,1,5,0,6,0,3,0,0,0,0,0,0,3,2,1,0,1,4,1,0,0,0,0,1,3,0,1,0,0,0,0,0]
noncomputable def a32 := keep p31 a21
def r36 : ShearTree.Region := {r19 with south := ((2273/640),(15/32))}
def p37 : List ℕ := [68]
noncomputable def a38 := keep p37 a21
def r39 : ShearTree.Region := {r36 with hi := (1/256)}
def r40 := ShearTree.clamp r39 (499019633/1000000000)
def p41 : List ℕ := [6,19,8,7,4,1,2,0,1,4,2,1]
noncomputable def a42 := keep p41 a38
def r46 : ShearTree.Region := {r36 with lo := (1/256)}
def p47 : List ℕ := [0,3,1,5,0,6,0,3,0,0,1,0,0,3,2,1,0,1,4,1,0,0,0,0,1,3,0,1,0,0,0,0]
noncomputable def a48 := keep p47 a38
def r56 : ShearTree.Region := {r17 with lo := (1/128)}
def p57 : List ℕ := [0,2,3,0,0,1,0,1,3,1,1,0,0,2,0,0,0,0,0,0,0,2,2,1,0,1,0,1,1,2,0,0,2,0,0,0,2,1,1,0,0,3,0,1,0,1,1,1,2]
noncomputable def a58 := keep p57 a16
def r62 : ShearTree.Region := {r14 with south := ((1137/320),(7/16))}
def p63 : List ℕ := [0,86]
noncomputable def a64 := keep p63 a16
def r65 : ShearTree.Region := {r62 with hi := (1/128)}
def r66 := ShearTree.clamp r65 (99606341/200000000)
def p67 : List ℕ := [2,4,37,1,1,4,4,0,7,0,3,3,1,1,1]
noncomputable def a68 := keep p67 a64
def r69 : ShearTree.Region := {r66 with north := ((455/128),(13/32))}
def r70 : ShearTree.Region := {r69 with hi := (1/256)}
def r71 := ShearTree.clamp r70 (499019633/1000000000)
def p72 : List ℕ := [5,19,8,7,4,1,2,0,1,4,2,1]
noncomputable def a73 := keep p72 a68
def r77 : ShearTree.Region := {r69 with lo := (1/256)}
def p78 : List ℕ := [3,1,5,0,6,0,3,0,0,1,0,0,3,2,1,0,1,4,1,0,0,0,0,1,3,0,1,0,0,0,0]
noncomputable def a79 := keep p78 a68
def r83 : ShearTree.Region := {r66 with south := ((455/128),(13/32))}
def r84 : ShearTree.Region := {r83 with hi := (1/256)}
def r85 := ShearTree.clamp r84 (499019633/1000000000)
def p86 : List ℕ := [5,19,8,7,4,1,2,0,1,4,2,1]
noncomputable def a87 := keep p86 a68
def r91 : ShearTree.Region := {r83 with lo := (1/256)}
def p92 : List ℕ := [3,1,5,0,6,0,3,0,0,1,0,4,2,2,1,4,1,0,0,0,0,1,3,0,1,0,0,0,0]
noncomputable def a93 := keep p92 a68
def r100 : ShearTree.Region := {r62 with lo := (1/128)}
def p101 : List ℕ := [2,3,0,0,1,0,1,3,1,1,0,0,3,0,0,0,0,0,0,2,2,1,0,1,0,1,1,2,0,0,2,0,0,0,2,1,1,0,0,3,0,1,0,1,1,1]
noncomputable def a102 := keep p101 a64
def r110 : ShearTree.Region := {r10 with lo := (1/64)}
def p111 : List ℕ := [0,6,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,1,2,0,4,0,0,2,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,1,0,1,4,1,1]
noncomputable def a112 := keep p111 a12
def r113 : ShearTree.Region := {r110 with north := ((1137/320),(7/16))}
def p114 : List ℕ := [11,3]
noncomputable def a115 := keep p114 a112
def r116 : ShearTree.Region := {r113 with hi := (3/128)}
def r117 := ShearTree.clamp r116 (98801153/200000000)
def p118 : List ℕ := [2,3,0,0,0,3,1,0,1,0,0,0,0,0,2,0,0,0,0,1,1]
noncomputable def a119 := keep p118 a115
def r123 : ShearTree.Region := {r113 with lo := (3/128)}
def p124 : List ℕ := [0,1,2,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1]
noncomputable def a125 := keep p124 a115
def r130 : ShearTree.Region := {r110 with south := ((1137/320),(7/16))}
def p131 : List ℕ := [18]
noncomputable def a132 := keep p131 a112
def r133 : ShearTree.Region := {r130 with hi := (3/128)}
def r134 := ShearTree.clamp r133 (98801153/200000000)
def p135 : List ℕ := [2,3,0,0,0,1,2,0,1,1,0,0,0,0,0,2,0,0,0,0,1,0,0]
noncomputable def a136 := keep p135 a132
def r140 : ShearTree.Region := {r130 with lo := (3/128)}
def p141 : List ℕ := [0,1,2,0,0,0,0,3,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1]
noncomputable def a142 := keep p141 a132
def r151 : ShearTree.Region := {r7 with south := ((569/160),(3/8))}
def p152 : List ℕ := [0]
noncomputable def a153 := keep p152 a9
def r154 : ShearTree.Region := {r151 with hi := (1/64)}
def r155 := ShearTree.clamp r154 (496033441/1000000000)
def p156 : List ℕ := [6,1,1,8,11,6,8,0,20,5,0,0,4,0,3,1,0,2,2,1,6,1]
noncomputable def a157 := keep p156 a153
def r158 : ShearTree.Region := {r155 with north := ((1139/320),(5/16))}
def r159 : ShearTree.Region := {r158 with hi := (1/128)}
def r160 := ShearTree.clamp r159 (99606341/200000000)
def p161 : List ℕ := [2,4,37,1,1,4,4,0,7,0,3,3,1,1,1]
noncomputable def a162 := keep p161 a157
def r163 : ShearTree.Region := {r160 with north := ((2277/640),(11/32))}
def r164 : ShearTree.Region := {r163 with hi := (1/256)}
def r165 := ShearTree.clamp r164 (499019633/1000000000)
def p166 : List ℕ := [5,19,8,7,4,1,2,0,1,4,2,1]
noncomputable def a167 := keep p166 a162
def r171 : ShearTree.Region := {r163 with lo := (1/256)}
def p172 : List ℕ := [3,1,5,0,6,0,4,0,1,0,4,2,2,1,4,1,0,0,0,0,1,3,0,1,0,0,0,0]
noncomputable def a173 := keep p172 a162
def r177 : ShearTree.Region := {r160 with south := ((2277/640),(11/32))}
def r178 : ShearTree.Region := {r177 with hi := (1/256)}
def r179 := ShearTree.clamp r178 (499019633/1000000000)
def p180 : List ℕ := [5,19,8,7,4,1,2,0,1,4,2,1]
noncomputable def a181 := keep p180 a162
def r185 : ShearTree.Region := {r177 with lo := (1/256)}
def p186 : List ℕ := [3,1,5,0,6,0,4,0,1,0,4,2,2,1,4,1,0,0,0,0,1,3,0,1,0,0,0,0]
noncomputable def a187 := keep p186 a162
def r194 : ShearTree.Region := {r158 with lo := (1/128)}
def p195 : List ℕ := [2,3,0,0,1,0,1,0,2,1,1,0,0,3,0,0,0,0,0,0,2,2,1,0,1,0,1,1,2,0,0,2,0,0,0,2,1,1,0,0,3,0,1,0,1,1,1]
noncomputable def a196 := keep p195 a157
def r200 : ShearTree.Region := {r155 with south := ((1139/320),(5/16))}
def r201 : ShearTree.Region := {r200 with hi := (1/128)}
def r202 := ShearTree.clamp r201 (99606341/200000000)
def p203 : List ℕ := [2,4,37,1,1,4,4,0,7,0,3,3,1,1,1]
noncomputable def a204 := keep p203 a157
def r205 : ShearTree.Region := {r202 with north := ((2279/640),(9/32))}
def r206 : ShearTree.Region := {r205 with hi := (1/256)}
def r207 := ShearTree.clamp r206 (499019633/1000000000)
def p208 : List ℕ := [5,19,8,7,4,1,2,0,1,4,2,1]
noncomputable def a209 := keep p208 a204
def r213 : ShearTree.Region := {r205 with lo := (1/256)}
def p214 : List ℕ := [3,1,5,0,6,0,4,0,1,0,4,2,2,1,4,1,0,0,0,0,1,3,0,1,0,0,0,0]
noncomputable def a215 := keep p214 a204
def r219 : ShearTree.Region := {r202 with south := ((2279/640),(9/32))}
def r220 : ShearTree.Region := {r219 with hi := (1/256)}
def r221 := ShearTree.clamp r220 (499019633/1000000000)
def p222 : List ℕ := [3,1,19,8,7,4,1,2,0,1,4,2,1]
noncomputable def a223 := keep p222 a204
def r227 : ShearTree.Region := {r219 with lo := (1/256)}
def p228 : List ℕ := [3,1,5,0,6,0,4,0,1,0,4,2,2,1,4,1,0,0,0,0,1,3,0,1,0,0,0,0]
noncomputable def a229 := keep p228 a204
def r236 : ShearTree.Region := {r200 with lo := (1/128)}
def p237 : List ℕ := [2,3,0,0,1,0,1,0,2,1,1,0,0,3,0,1,0,0,0,2,2,1,0,1,0,1,1,2,0,0,2,0,0,0,2,1,1,0,0,3,0,1,0,1,1,1]
noncomputable def a238 := keep p237 a157
def r245 : ShearTree.Region := {r151 with lo := (1/64)}
def p246 : List ℕ := [0,5,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,1,1,0,1,0,0,2,0,0,0,0,2,0,0,2,0,4,0,0,2,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,1,0,1,4,1,1]
noncomputable def a247 := keep p246 a153
def r248 : ShearTree.Region := {r245 with north := ((1139/320),(5/16))}
def p249 : List ℕ := [11]
noncomputable def a250 := keep p249 a247
def r251 : ShearTree.Region := {r248 with hi := (3/128)}
def r252 := ShearTree.clamp r251 (98801153/200000000)
def p253 : List ℕ := [1,3,0,1,1,2,0,1,1,0,0,0,0,0,2,0,0,0,0,1,0,0,3]
noncomputable def a254 := keep p253 a250
def r258 : ShearTree.Region := {r248 with lo := (3/128)}
def p259 : List ℕ := [1,0,1,0,0,0,0,6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2]
noncomputable def a260 := keep p259 a250
def r265 : ShearTree.Region := {r245 with south := ((1139/320),(5/16))}
def p266 : List ℕ := [22]
noncomputable def a267 := keep p266 a247
def r268 : ShearTree.Region := {r265 with hi := (3/128)}
def r269 := ShearTree.clamp r268 (98801153/200000000)
def p270 : List ℕ := [1,0,2,0,1,2,3,1,1,0,0,0,0,2,0,0,0,0,1,0,0,3]
noncomputable def a271 := keep p270 a267
def r275 : ShearTree.Region := {r265 with lo := (3/128)}
def p276 : List ℕ := [1,0,1,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2]
noncomputable def a277 := keep p276 a267
def r288 : ShearTree.Region := {r4 with south := ((57/16),(1/4))}
def p289 : List ℕ := [0,107]
noncomputable def a290 := keep p289 a6
def r291 : ShearTree.Region := {r288 with north := ((571/160),(1/8))}
def p292 : List ℕ := [40,14]
noncomputable def a293 := keep p292 a290
def r294 : ShearTree.Region := {r291 with hi := (1/64)}
def r295 := ShearTree.clamp r294 (496033441/1000000000)
def p296 : List ℕ := [6,1,1,8,28,20,5,0,0,4,0,3,1,0,2,2,1,7]
noncomputable def a297 := keep p296 a293
def r298 : ShearTree.Region := {r295 with north := ((1141/320),(3/16))}
def p299 : List ℕ := [34]
noncomputable def a300 := keep p299 a297
def r301 : ShearTree.Region := {r298 with hi := (1/128)}
def r302 := ShearTree.clamp r301 (99606341/200000000)
def p303 : List ℕ := [2,4,19,14,4,1,1,4,4,0,7,0,3,3,1,1,1]
noncomputable def a304 := keep p303 a300
def r305 : ShearTree.Region := {r302 with north := ((2281/640),(7/32))}
def r306 : ShearTree.Region := {r305 with hi := (1/256)}
def r307 := ShearTree.clamp r306 (499019633/1000000000)
def p308 : List ℕ := [2,0,1,19,8,7,4,1,2,0,1,4,2,1]
noncomputable def a309 := keep p308 a304
def r313 : ShearTree.Region := {r305 with lo := (1/256)}
def p314 : List ℕ := [2,0,1,5,0,6,0,4,0,1,0,4,2,2,1,4,1,0,0,0,0,1,3,0,1,0,0,0,0]
noncomputable def a315 := keep p314 a304
def r319 : ShearTree.Region := {r302 with south := ((2281/640),(7/32))}
def p320 : List ℕ := [34]
noncomputable def a321 := keep p320 a304
def r322 : ShearTree.Region := {r319 with hi := (1/256)}
def r323 := ShearTree.clamp r322 (499019633/1000000000)
def p324 : List ℕ := [2,0,1,19,15,4,1,2,0,1,4,2,1]
noncomputable def a325 := keep p324 a321
def r329 : ShearTree.Region := {r319 with lo := (1/256)}
def p330 : List ℕ := [2,0,1,5,0,6,0,4,0,1,0,6,4,4,1,0,0,0,0,1,3,0,1,0,0,0,0,0]
noncomputable def a331 := keep p330 a321
def r339 : ShearTree.Region := {r298 with lo := (1/128)}
def p340 : List ℕ := [0,1,0,2,0,0,1,0,1,0,2,1,1,0,0,4,0,1,0,1,2,2,3,1,0,1,1,2,0,0,2,0,0,0,2,1,1,0,0,3,0,1,0,1,0,0,1,2]
noncomputable def a341 := keep p340 a300
def r346 : ShearTree.Region := {r295 with south := ((1141/320),(3/16))}
def r347 : ShearTree.Region := {r346 with hi := (1/128)}
def r348 := ShearTree.clamp r347 (99606341/200000000)
def p349 : List ℕ := [2,0,3,26,3,9,1,1,4,4,0,7,0,3,3,1,1,1]
noncomputable def a350 := keep p349 a297
def r351 : ShearTree.Region := {r348 with north := ((2283/640),(5/32))}
def p352 : List ℕ := [24,13]
noncomputable def a353 := keep p352 a350
def r354 : ShearTree.Region := {r351 with hi := (1/256)}
def r355 := ShearTree.clamp r354 (499019633/1000000000)
def p356 : List ℕ := [2,1,19,15,4,1,2,0,1,4,2,1]
noncomputable def a357 := keep p356 a353
def r361 : ShearTree.Region := {r351 with lo := (1/256)}
def p362 : List ℕ := [0,1,1,5,0,6,0,4,0,1,0,6,4,4,1,0,0,0,0,1,3,0,1,0,0,0,0,0,3]
noncomputable def a363 := keep p362 a353
def r368 : ShearTree.Region := {r348 with south := ((2283/640),(5/32))}
def p369 : List ℕ := [67]
noncomputable def a370 := keep p369 a350
def r371 : ShearTree.Region := {r368 with hi := (1/256)}
def r372 := ShearTree.clamp r371 (499019633/1000000000)
def p373 : List ℕ := [2,1,20,12,3,4,1,2,0,1,4,2,1,10]
noncomputable def a374 := keep p373 a370
def r378 : ShearTree.Region := {r368 with lo := (1/256)}
def p379 : List ℕ := [0,1,1,5,0,6,0,5,0,1,0,6,5,4,1,0,0,0,0,1,3,0,1,0,0,0,0,3]
noncomputable def a380 := keep p379 a370
def r388 : ShearTree.Region := {r346 with lo := (1/128)}
def p389 : List ℕ := [0,1,0,2,0,0,1,0,1,0,2,1,1,0,0,4,0,1,0,2,2,2,3,1,0,1,1,2,0,0,2,0,0,0,0,1,1,1,0,0,2,0,0,0,0,0,1,0,0,1,2]
noncomputable def a390 := keep p389 a297
def r397 : ShearTree.Region := {r291 with lo := (1/64)}
def p398 : List ℕ := [0,5,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,4,0,0,0,0,0,1,1,0,1,0,0,2,0,0,0,0,2,0,0,2,0,2,1,0,0,2,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,1,0,1,4,2]
noncomputable def a399 := keep p398 a293
def r400 : ShearTree.Region := {r397 with north := ((1141/320),(3/16))}
def p401 : List ℕ := [8]
noncomputable def a402 := keep p401 a399
def r403 : ShearTree.Region := {r400 with hi := (3/128)}
def r404 := ShearTree.clamp r403 (98801153/200000000)
def p405 : List ℕ := [1,0,2,0,1,2,5,1,0,0,0,0,2,0,0,0,0,1,0,0,3]
noncomputable def a406 := keep p405 a402
def r410 : ShearTree.Region := {r400 with lo := (3/128)}
def p411 : List ℕ := [1,0,1,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2]
noncomputable def a412 := keep p411 a402
def r417 : ShearTree.Region := {r397 with south := ((1141/320),(3/16))}
def p418 : List ℕ := [44]
noncomputable def a419 := keep p418 a399
def r420 : ShearTree.Region := {r417 with hi := (3/128)}
def r421 := ShearTree.clamp r420 (98801153/200000000)
def p422 : List ℕ := [1,0,2,0,1,0,8,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2]
noncomputable def a423 := keep p422 a419
def r427 : ShearTree.Region := {r417 with lo := (3/128)}
def p428 : List ℕ := [1,0,1,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,4]
noncomputable def a429 := keep p428 a419
def r438 : ShearTree.Region := {r288 with south := ((571/160),(1/8))}
def p439 : List ℕ := [0,91,7,7]
noncomputable def a440 := keep p439 a290
def r441 : ShearTree.Region := {r438 with hi := (1/64)}
def r442 := ShearTree.clamp r441 (496033441/1000000000)
def p443 : List ℕ := [5,1,1,8,51,5,0,0,4,0,3,1,2,2]
noncomputable def a444 := keep p443 a440
def r445 : ShearTree.Region := {r442 with north := ((1143/320),(1/16))}
def p446 : List ℕ := [35,14]
noncomputable def a447 := keep p446 a444
def r448 : ShearTree.Region := {r445 with hi := (1/128)}
def r449 := ShearTree.clamp r448 (99606341/200000000)
def p450 : List ℕ := [1,0,3,30,5,4,1,1,4,4,0,7,0,3,3,1,0,0,1,2,5]
noncomputable def a451 := keep p450 a447
def r452 : ShearTree.Region := {r449 with north := ((457/128),(3/32))}
def p453 : List ℕ := [30]
noncomputable def a454 := keep p453 a451
def r457 : ShearTree.Region := {r449 with south := ((457/128),(3/32))}
def r458 : ShearTree.Region := {r457 with hi := (1/256)}
def r459 := ShearTree.clamp r458 (499019633/1000000000)
def p460 : List ℕ := [1,1,20,17,4,1,2,0,1,4,2,1]
noncomputable def a461 := keep p460 a451
def r465 : ShearTree.Region := {r457 with lo := (1/256)}
def p466 : List ℕ := [1,1,3,1,0,6,0,5,0,1,0,7,5,4,1,0,0,0,0,1,3,0,1,0,0,0,0,0]
noncomputable def a467 := keep p466 a451
def r474 : ShearTree.Region := {r445 with lo := (1/128)}
def p475 : List ℕ := [1,0,2,0,0,1,0,1,0,2,1,1,0,0,4,0,1,0,2,2,2,4,1,0,1,1,2,0,0,2,0,0,0,0,1,1,1,0,0,2,0,0,0,0,0,1,0,0,1,2]
noncomputable def a476 := keep p475 a447
def r481 : ShearTree.Region := {r442 with south := ((1143/320),(1/16))}
def p482 : List ℕ := [65,18]
noncomputable def a483 := keep p482 a444
def r484 : ShearTree.Region := {r481 with hi := (1/128)}
def r485 := ShearTree.clamp r484 (99606341/200000000)
def p486 : List ℕ := [1,0,3,31,10,2,1,4,4,7,0,3,3,1,0,1,2,5]
noncomputable def a487 := keep p486 a483
def r488 : ShearTree.Region := {r485 with north := ((2287/640),(1/32))}
def r489 : ShearTree.Region := {r488 with hi := (1/256)}
def r490 := ShearTree.clamp r489 (499019633/1000000000)
def p491 : List ℕ := [1,1,20,15,3,5,1,2,0,1,4,2,1,1]
noncomputable def a492 := keep p491 a487
def r496 : ShearTree.Region := {r488 with lo := (1/256)}
def p497 : List ℕ := [1,1,3,1,0,6,0,5,0,1,0,3,4,6,0,4,1,0,0,0,0,1,3,0,1,0,0,0,0,0]
noncomputable def a498 := keep p497 a487
def r502 : ShearTree.Region := {r485 with south := ((2287/640),(1/32))}
def r503 : ShearTree.Region := {r502 with hi := (1/256)}
def r504 := ShearTree.clamp r503 (499019633/1000000000)
def p505 : List ℕ := [1,1,20,19,5,1,2,0,1,4,2,1,1]
noncomputable def a506 := keep p505 a487
def r510 : ShearTree.Region := {r502 with lo := (1/256)}
def p511 : List ℕ := [1,1,3,1,0,6,0,5,0,1,0,3,4,6,0,4,1,0,0,0,0,1,3,0,1,0,0,0,0,0,6]
noncomputable def a512 := keep p511 a487
def r519 : ShearTree.Region := {r481 with lo := (1/128)}
def p520 : List ℕ := [1,0,2,0,0,1,0,1,0,2,1,1,0,5,0,1,0,2,0,2,2,4,1,0,0,1,1,2,0,0,2,0,0,0,1,1,1,0,0,2,0,0,0,0,0,1,0,0,0,2,4,0]
noncomputable def a521 := keep p520 a483
def r529 : ShearTree.Region := {r438 with lo := (1/64)}
def p530 : List ℕ := [5,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,1,0,1,0,1,0,0,2,0,1,0,0,2,0,0,2,0,2,1,0,0,2,1,0,0,0,1,0,0,0,0,1,1,0,0,0,1,1,0,5,7]
noncomputable def a531 := keep p530 a440
def r532 : ShearTree.Region := {r529 with north := ((1143/320),(1/16))}
def r533 : ShearTree.Region := {r532 with hi := (3/128)}
def r534 := ShearTree.clamp r533 (98801153/200000000)
def p535 : List ℕ := [1,0,2,0,9,1,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2]
noncomputable def a536 := keep p535 a531
def r540 : ShearTree.Region := {r532 with lo := (3/128)}
def p541 : List ℕ := [1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,4]
noncomputable def a542 := keep p541 a531
def r546 : ShearTree.Region := {r529 with south := ((1143/320),(1/16))}
def r547 : ShearTree.Region := {r546 with hi := (3/128)}
def r548 := ShearTree.clamp r547 (98801153/200000000)
def p549 : List ℕ := [1,0,2,0,11,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2]
noncomputable def a550 := keep p549 a531
def r554 : ShearTree.Region := {r546 with lo := (3/128)}
def p555 : List ℕ := [1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4]
noncomputable def a556 := keep p555 a531
def r568 : ShearTree.Region := {r1 with south := ((143/40),(0/1))}
def p569 : List ℕ := [0,0,96,6,7,6,1,5]
noncomputable def a570 := keep p569 a3
def r571 : ShearTree.Region := {r568 with north := ((287/80),(-1/4))}
def p572 : List ℕ := [18,7,16,6,0,2,1]
noncomputable def a573 := keep p572 a570
def r574 : ShearTree.Region := {r571 with north := ((573/160),(-1/8))}
def p575 : List ℕ := [25,0,0]
noncomputable def a576 := keep p575 a573
def r577 : ShearTree.Region := {r574 with hi := (1/64)}
def r578 := ShearTree.clamp r577 (496033441/1000000000)
def p579 : List ℕ := [5,1,1,8,52,0,5,0,0,4,3,1,2,2,1,3,7]
noncomputable def a580 := keep p579 a576
def r581 : ShearTree.Region := {r578 with north := ((229/64),(-1/16))}
def p582 : List ℕ := [41]
noncomputable def a583 := keep p582 a580
def r584 : ShearTree.Region := {r581 with hi := (1/128)}
def r585 := ShearTree.clamp r584 (99606341/200000000)
def p586 : List ℕ := [1,0,3,32,10,2,1,4,4,7,0,3,3,1,0,0,2]
noncomputable def a587 := keep p586 a583
def r588 : ShearTree.Region := {r585 with north := ((2289/640),(-1/32))}
def p589 : List ℕ := [15]
noncomputable def a590 := keep p589 a587
def r591 : ShearTree.Region := {r588 with hi := (1/256)}
def r592 := ShearTree.clamp r591 (499019633/1000000000)
def p593 : List ℕ := [1,1,20,19,5,1,2,0,1,4,2,1]
noncomputable def a594 := keep p593 a590
def r598 : ShearTree.Region := {r588 with lo := (1/256)}
def p599 : List ℕ := [1,1,3,1,0,6,0,5,0,1,0,3,4,6,0,4,1,0,0,0,0,1,3,0,1,0,0,0,0]
noncomputable def a600 := keep p599 a590
def r605 : ShearTree.Region := {r585 with south := ((2289/640),(-1/32))}
def r606 : ShearTree.Region := {r605 with hi := (1/256)}
def r607 := ShearTree.clamp r606 (499019633/1000000000)
def p608 : List ℕ := [1,1,21,19,5,1,2,0,1,4,2,1]
noncomputable def a609 := keep p608 a587
def r613 : ShearTree.Region := {r605 with lo := (1/256)}
def p614 : List ℕ := [1,1,1,1,1,0,4,2,0,5,0,1,0,3,4,6,0,4,1,0,0,0,0,1,3,0,1,0,0,0,0,2]
noncomputable def a615 := keep p614 a587
def r622 : ShearTree.Region := {r581 with lo := (1/128)}
def p623 : List ℕ := [1,0,2,0,0,1,0,1,0,2,1,0,1,0,5,0,1,0,2,0,2,2,4,1,0,0,1,1,2,0,0,2,0,0,0,1,1,1,0,0,2,0,0,0,0,0,1,0,0,2]
noncomputable def a624 := keep p623 a583
def r629 : ShearTree.Region := {r578 with south := ((229/64),(-1/16))}
def r630 : ShearTree.Region := {r629 with hi := (1/128)}
def r631 := ShearTree.clamp r630 (99606341/200000000)
def p632 : List ℕ := [1,0,3,32,11,2,1,4,4,7,0,3,3,1,0,0,2,0]
noncomputable def a633 := keep p632 a580
def r634 : ShearTree.Region := {r631 with north := ((2291/640),(-3/32))}
def r635 : ShearTree.Region := {r634 with hi := (1/256)}
def r636 := ShearTree.clamp r635 (499019633/1000000000)
def p637 : List ℕ := [1,1,21,20,5,1,2,0,1,4,2,1]
noncomputable def a638 := keep p637 a633
def r642 : ShearTree.Region := {r634 with lo := (1/256)}
def p643 : List ℕ := [1,1,1,1,1,0,7,0,5,0,1,0,3,3,1,6,0,4,1,0,0,0,0,1,3,0,1,0,0,0,0,2]
noncomputable def a644 := keep p643 a633
def r648 : ShearTree.Region := {r631 with south := ((2291/640),(-3/32))}
def r649 : ShearTree.Region := {r648 with hi := (1/256)}
def r650 := ShearTree.clamp r649 (499019633/1000000000)
def p651 : List ℕ := [1,1,21,20,5,1,2,0,1,4,2,1]
noncomputable def a652 := keep p651 a633
def r656 : ShearTree.Region := {r648 with lo := (1/256)}
def p657 : List ℕ := [1,1,1,1,1,0,7,0,5,0,1,0,3,3,1,6,0,4,1,0,0,0,0,0,0,3,0,1,0,0,0,0,2,3]
noncomputable def a658 := keep p657 a633
def r665 : ShearTree.Region := {r629 with lo := (1/128)}
def p666 : List ℕ := [1,0,2,0,0,1,0,1,0,2,2,1,0,5,0,1,0,2,0,2,1,1,4,1,0,0,1,1,2,0,0,2,0,0,0,1,1,1,0,0,2,0,0,0,0,0,1,0,0,2,0,4]
noncomputable def a667 := keep p666 a580
def r674 : ShearTree.Region := {r574 with lo := (1/64)}
def p675 : List ℕ := [1,3,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,1,0,2,1,0,0,0,2,0,1,0,0,2,0,0,2,0,2,1,0,0,2,1,0,0,0,1,0,0,0,1,1,0,0,0,1,1,0,5,9]
noncomputable def a676 := keep p675 a576
def r677 : ShearTree.Region := {r674 with north := ((229/64),(-1/16))}
def p678 : List ℕ := [12]
noncomputable def a679 := keep p678 a676
def r680 : ShearTree.Region := {r677 with hi := (3/128)}
def r681 := ShearTree.clamp r680 (98801153/200000000)
def p682 : List ℕ := [1,2,0,11,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def a683 := keep p682 a679
def r687 : ShearTree.Region := {r677 with lo := (3/128)}
def p688 : List ℕ := [1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a689 := keep p688 a679
def r694 : ShearTree.Region := {r674 with south := ((229/64),(-1/16))}
def p695 : List ℕ := [33,2]
noncomputable def a696 := keep p695 a676
def r697 : ShearTree.Region := {r694 with hi := (3/128)}
def r698 := ShearTree.clamp r697 (98801153/200000000)
def p699 : List ℕ := [1,2,0,12,1,0,0,0,0,2,0,0,0,0,0,0,0,2,0,3]
noncomputable def a700 := keep p699 a696
def r704 : ShearTree.Region := {r694 with lo := (3/128)}
def p705 : List ℕ := [1,0,0,0,0,0,0,4,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a706 := keep p705 a696
def r715 : ShearTree.Region := {r571 with south := ((573/160),(-1/8))}
def r716 : ShearTree.Region := {r715 with hi := (1/64)}
def r717 := ShearTree.clamp r716 (496033441/1000000000)
def p718 : List ℕ := [1,3,1,1,8,8,46,0,5,0,0,2,1,3,1,2,2,1,0,2,7]
noncomputable def a719 := keep p718 a573
def r720 : ShearTree.Region := {r717 with north := ((1147/320),(-3/16))}
def p721 : List ℕ := [20,0]
noncomputable def a722 := keep p721 a719
def r723 : ShearTree.Region := {r720 with hi := (1/128)}
def r724 := ShearTree.clamp r723 (99606341/200000000)
def p725 : List ℕ := [1,3,32,11,2,1,4,4,2,4,3,3,1,0,2,0]
noncomputable def a726 := keep p725 a722
def r727 : ShearTree.Region := {r724 with north := ((2293/640),(-5/32))}
def r728 : ShearTree.Region := {r727 with hi := (1/256)}
def r729 := ShearTree.clamp r728 (499019633/1000000000)
def p730 : List ℕ := [1,1,21,20,5,1,2,0,5,2,1,7]
noncomputable def a731 := keep p730 a726
def r735 : ShearTree.Region := {r727 with lo := (1/256)}
def p736 : List ℕ := [1,0,0,1,1,2,7,0,5,0,1,0,7,1,6,0,4,1,0,0,0,0,0,3,0,1,0,0,0,0,2,3]
noncomputable def a737 := keep p736 a726
def r741 : ShearTree.Region := {r724 with south := ((2293/640),(-5/32))}
def p742 : List ℕ := [77]
noncomputable def a743 := keep p742 a726
def r744 : ShearTree.Region := {r741 with hi := (1/256)}
def r745 := ShearTree.clamp r744 (499019633/1000000000)
def p746 : List ℕ := [1,1,21,20,5,1,2,0,5,2,1]
noncomputable def a747 := keep p746 a743
def r751 : ShearTree.Region := {r741 with lo := (1/256)}
def p752 : List ℕ := [1,0,0,1,1,2,7,0,5,0,1,0,7,1,6,1,3,1,0,0,0,0,0,3,0,1,0,0,0,0,2]
noncomputable def a753 := keep p752 a743
def r761 : ShearTree.Region := {r720 with lo := (1/128)}
def p762 : List ℕ := [1,2,0,0,1,0,1,0,2,2,1,0,5,0,1,0,2,0,2,1,1,4,1,0,0,1,1,2,0,0,2,0,0,0,1,1,1,0,2,0,0,0,0,0,1,0,2,0,4]
noncomputable def a763 := keep p762 a722
def r768 : ShearTree.Region := {r717 with south := ((1147/320),(-3/16))}
def p769 : List ℕ := [95]
noncomputable def a770 := keep p769 a719
def r771 : ShearTree.Region := {r768 with hi := (1/128)}
def r772 := ShearTree.clamp r771 (99606341/200000000)
def p773 : List ℕ := [1,3,34,11,2,1,4,4,2,4,3,3,1,0,2,0]
noncomputable def a774 := keep p773 a770
def r775 : ShearTree.Region := {r772 with north := ((459/128),(-7/32))}
def p776 : List ℕ := [19]
noncomputable def a777 := keep p776 a774
def r778 : ShearTree.Region := {r775 with hi := (1/256)}
def r779 := ShearTree.clamp r778 (499019633/1000000000)
def p780 : List ℕ := [1,1,14,7,20,5,1,2,0,5,2,1]
noncomputable def a781 := keep p780 a777
def r785 : ShearTree.Region := {r775 with lo := (1/256)}
def p786 : List ℕ := [1,0,0,1,1,2,7,0,0,5,0,1,0,7,8,1,3,1,0,0,0,0,0,3,0,1,0,0,0,0,2]
noncomputable def a787 := keep p786 a777
def r792 : ShearTree.Region := {r772 with south := ((459/128),(-7/32))}
def r793 : ShearTree.Region := {r792 with hi := (1/256)}
def r794 := ShearTree.clamp r793 (499019633/1000000000)
def p795 : List ℕ := [1,1,23,20,5,1,2,0,5,2,1]
noncomputable def a796 := keep p795 a774
def r800 : ShearTree.Region := {r792 with lo := (1/256)}
def p801 : List ℕ := [1,0,0,1,1,2,8,0,0,5,2,0,7,8,1,3,1,0,0,0,0,0,3,0,1,0,0,0,0,2]
noncomputable def a802 := keep p801 a774
def r809 : ShearTree.Region := {r768 with lo := (1/128)}
def p810 : List ℕ := [1,2,0,0,1,0,1,0,2,2,1,0,0,0,5,0,1,0,2,0,2,1,1,4,1,0,0,1,1,2,0,0,2,0,0,0,1,1,1,0,2,0,0,0,0,0,1,0,2,0]
noncomputable def a811 := keep p810 a770
def r819 : ShearTree.Region := {r715 with lo := (1/64)}
def p820 : List ℕ := [1,3,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,1,0,0,1,0,2,2,0,0,2,0,1,0,0,2,0,0,2,0,2,1,0,0,2,1,0,0,0,1,0,0,0,1,1,0,0,0,1,1,0,1,2,0,9]
noncomputable def a821 := keep p820 a573
def r822 : ShearTree.Region := {r819 with north := ((1147/320),(-3/16))}
def p823 : List ℕ := [10]
noncomputable def a824 := keep p823 a821
def r825 : ShearTree.Region := {r822 with hi := (3/128)}
def r826 := ShearTree.clamp r825 (98801153/200000000)
def p827 : List ℕ := [1,2,0,8,4,1,0,0,0,0,2,0,0,0,0,0,0,0,2,0,3]
noncomputable def a828 := keep p827 a824
def r832 : ShearTree.Region := {r822 with lo := (3/128)}
def p833 : List ℕ := [1,0,0,0,0,0,0,4,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a834 := keep p833 a824
def r839 : ShearTree.Region := {r819 with south := ((1147/320),(-3/16))}
def p840 : List ℕ := [40]
noncomputable def a841 := keep p840 a821
def r842 : ShearTree.Region := {r839 with hi := (3/128)}
def r843 := ShearTree.clamp r842 (98801153/200000000)
def p844 : List ℕ := [1,2,0,14,1,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,2]
noncomputable def a845 := keep p844 a841
def r849 : ShearTree.Region := {r839 with lo := (3/128)}
def p850 : List ℕ := [1,0,0,0,0,0,0,2,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1]
noncomputable def a851 := keep p850 a841
def r861 : ShearTree.Region := {r568 with south := ((287/80),(-1/4))}
def p862 : List ℕ := [121]
noncomputable def a863 := keep p862 a570
def r864 : ShearTree.Region := {r861 with north := ((115/32),(-3/8))}
def p865 : List ℕ := [18,24,10]
noncomputable def a866 := keep p865 a863
def r867 : ShearTree.Region := {r864 with hi := (1/64)}
def r868 := ShearTree.clamp r867 (496033441/1000000000)
def p869 : List ℕ := [1,3,1,1,8,6,22,0,28,0,5,0,0,2,1,3,1,2,2,1,0,1,0,8]
noncomputable def a870 := keep p869 a866
def r871 : ShearTree.Region := {r868 with north := ((1149/320),(-5/16))}
def p872 : List ℕ := [45]
noncomputable def a873 := keep p872 a870
def r874 : ShearTree.Region := {r871 with hi := (1/128)}
def r875 := ShearTree.clamp r874 (99606341/200000000)
def p876 : List ℕ := [1,3,35,11,2,1,4,4,2,4,3,3,1,2,0]
noncomputable def a877 := keep p876 a873
def r878 : ShearTree.Region := {r875 with north := ((2297/640),(-9/32))}
def r879 : ShearTree.Region := {r878 with hi := (1/256)}
def r880 := ShearTree.clamp r879 (499019633/1000000000)
def p881 : List ℕ := [1,1,16,7,20,5,1,2,0,5,2,1]
noncomputable def a882 := keep p881 a877
def r886 : ShearTree.Region := {r878 with lo := (1/256)}
def p887 : List ℕ := [1,0,0,1,1,2,8,0,0,0,5,2,0,7,8,1,3,1,0,0,0,0,0,3,0,1,0,0,0,0,2]
noncomputable def a888 := keep p887 a877
def r892 : ShearTree.Region := {r875 with south := ((2297/640),(-9/32))}
def r893 : ShearTree.Region := {r892 with hi := (1/256)}
def r894 := ShearTree.clamp r893 (499019633/1000000000)
def p895 : List ℕ := [1,1,24,20,5,1,2,0,5,2,1]
noncomputable def a896 := keep p895 a877
def r900 : ShearTree.Region := {r892 with lo := (1/256)}
def p901 : List ℕ := [1,0,0,1,1,2,8,1,0,5,11,8,1,3,1,0,0,0,0,0,3,0,1,0,0,0,0,2]
noncomputable def a902 := keep p901 a877
def r909 : ShearTree.Region := {r871 with lo := (1/128)}
def p910 : List ℕ := [1,2,0,0,1,0,1,0,2,2,2,1,0,5,0,1,0,2,0,2,3,4,1,0,0,1,1,2,0,0,2,0,0,0,1,1,1,0,2,0,0,0,0,0,1,2,0]
noncomputable def a911 := keep p910 a873
def r916 : ShearTree.Region := {r868 with south := ((1149/320),(-5/16))}
def p917 : List ℕ := [91]
noncomputable def a918 := keep p917 a870
def r919 : ShearTree.Region := {r916 with hi := (1/128)}
def r920 := ShearTree.clamp r919 (99606341/200000000)
def p921 : List ℕ := [1,3,35,12,2,1,4,4,2,4,3,3,1,2]
noncomputable def a922 := keep p921 a918
def r923 : ShearTree.Region := {r920 with north := ((2299/640),(-11/32))}
def p924 : List ℕ := [42]
noncomputable def a925 := keep p924 a922
def r926 : ShearTree.Region := {r923 with hi := (1/256)}
def r927 := ShearTree.clamp r926 (499019633/1000000000)
def p928 : List ℕ := [1,1,24,20,5,1,2,0,5,2,1,5,0]
noncomputable def a929 := keep p928 a925
def r933 : ShearTree.Region := {r923 with lo := (1/256)}
def p934 : List ℕ := [1,0,0,1,1,2,8,1,6,20,1,3,1,0,0,0,0,0,3,0,1,0,0,0,0,2,1,0]
noncomputable def a935 := keep p934 a925
def r940 : ShearTree.Region := {r920 with south := ((2299/640),(-11/32))}
def p941 : List ℕ := [79,0]
noncomputable def a942 := keep p941 a922
def r943 : ShearTree.Region := {r940 with hi := (1/256)}
def r944 := ShearTree.clamp r943 (499019633/1000000000)
def p945 : List ℕ := [1,1,24,21,5,1,2,0,5,2,1,2]
noncomputable def a946 := keep p945 a942
def r950 : ShearTree.Region := {r940 with lo := (1/256)}
def p951 : List ℕ := [1,0,0,1,1,2,8,1,6,13,7,1,3,1,0,0,0,0,0,3,0,1,0,0,0,0,1,0]
noncomputable def a952 := keep p951 a942
def r960 : ShearTree.Region := {r916 with lo := (1/128)}
def p961 : List ℕ := [1,2,0,0,1,0,1,0,2,2,2,1,0,5,0,1,0,2,0,2,3,0,4,1,0,0,1,1,2,0,0,2,0,0,0,1,1,1,0,2,0,0,0,0,0,1,2,2,0]
noncomputable def a962 := keep p961 a918
def r970 : ShearTree.Region := {r864 with lo := (1/64)}
def p971 : List ℕ := [1,3,0,0,0,0,0,1,0,0,0,1,0,0,0,2,0,0,1,1,0,0,1,2,0,1,0,2,3,0,0,2,0,0,0,3,1,0,0,2,0,0,2,0,2,1,0,0,2,1,0,0,0,1,0,0,0,1,1,0,0,0,1,1,0,1,2,0,3,4]
noncomputable def a972 := keep p971 a866
def r973 : ShearTree.Region := {r970 with north := ((1149/320),(-5/16))}
def p974 : List ℕ := [9,6]
noncomputable def a975 := keep p974 a972
def r976 : ShearTree.Region := {r973 with hi := (3/128)}
def r977 := ShearTree.clamp r976 (98801153/200000000)
def p978 : List ℕ := [1,2,0,7,10,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def a979 := keep p978 a975
def r983 : ShearTree.Region := {r973 with lo := (3/128)}
def p984 : List ℕ := [1,0,0,0,0,1,0,0,2,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0]
noncomputable def a985 := keep p984 a975
def r990 : ShearTree.Region := {r970 with south := ((1149/320),(-5/16))}
def r991 : ShearTree.Region := {r990 with hi := (3/128)}
def r992 := ShearTree.clamp r991 (98801153/200000000)
def p993 : List ℕ := [1,2,0,10,9,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0]
noncomputable def a994 := keep p993 a972
def r998 : ShearTree.Region := {r990 with lo := (3/128)}
def p999 : List ℕ := [1,0,0,0,0,1,0,0,0,2,0,1,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0]
noncomputable def a1000 := keep p999 a972
def r1008 : ShearTree.Region := {r861 with south := ((115/32),(-3/8))}
def p1009 : List ℕ := [122]
noncomputable def a1010 := keep p1009 a863
def r1011 : ShearTree.Region := {r1008 with hi := (1/64)}
def r1012 := ShearTree.clamp r1011 (496033441/1000000000)
def p1013 : List ℕ := [1,3,1,1,9,61,0,5,0,0,2,1,3,1,2,2,1,0,1,0,3]
noncomputable def a1014 := keep p1013 a1010
def r1015 : ShearTree.Region := {r1012 with north := ((1151/320),(-7/16))}
def p1016 : List ℕ := [21,23,3]
noncomputable def a1017 := keep p1016 a1014
def r1018 : ShearTree.Region := {r1015 with hi := (1/128)}
def r1019 := ShearTree.clamp r1018 (99606341/200000000)
def p1020 : List ℕ := [1,3,37,0,12,2,1,4,4,2,4,3,3,1,1,0,2,0]
noncomputable def a1021 := keep p1020 a1017
def r1022 : ShearTree.Region := {r1019 with north := ((2301/640),(-13/32))}
def p1023 : List ℕ := [35]
noncomputable def a1024 := keep p1023 a1021
def r1025 : ShearTree.Region := {r1022 with hi := (1/256)}
def r1026 := ShearTree.clamp r1025 (499019633/1000000000)
def p1027 : List ℕ := [0,0,1,25,21,5,1,2,0,5,2,1]
noncomputable def a1028 := keep p1027 a1024
def r1032 : ShearTree.Region := {r1022 with lo := (1/256)}
def p1033 : List ℕ := [0,0,0,0,1,1,2,1,9,6,13,7,1,3,1,0,0,0,0,0,3,0,1,0,0,0,0,1]
noncomputable def a1034 := keep p1033 a1024
def r1039 : ShearTree.Region := {r1019 with south := ((2301/640),(-13/32))}
def p1040 : List ℕ := [0]
noncomputable def a1041 := keep p1040 a1021
def r1042 : ShearTree.Region := {r1039 with hi := (1/256)}
def r1043 := ShearTree.clamp r1042 (499019633/1000000000)
def p1044 : List ℕ := [0,1,25,22,5,1,2,0,5,2,1]
noncomputable def a1045 := keep p1044 a1041
def r1049 : ShearTree.Region := {r1039 with lo := (1/256)}
def p1050 : List ℕ := [0,0,0,1,1,2,1,16,5,8,7,1,3,1,0,0,0,0,0,3,0,1,0,0,0,0,1]
noncomputable def a1051 := keep p1050 a1041
def r1059 : ShearTree.Region := {r1015 with lo := (1/128)}
def p1060 : List ℕ := [1,2,0,0,1,0,1,0,1,1,2,2,1,0,5,0,1,0,1,1,3,0,3,0,4,1,0,2,1,2,0,0,0,0,0,0,0,0,1,1,1,0,2,0,0,0,0,0,1,1,0,2,0]
noncomputable def a1061 := keep p1060 a1017
def r1066 : ShearTree.Region := {r1012 with south := ((1151/320),(-7/16))}
def p1067 : List ℕ := [70,28,0]
noncomputable def a1068 := keep p1067 a1014
def r1069 : ShearTree.Region := {r1066 with hi := (1/128)}
def r1070 := ShearTree.clamp r1069 (99606341/200000000)
def p1071 : List ℕ := [0,0,3,15,22,0,14,2,1,8,2,4,3,3,1,1,0]
noncomputable def a1072 := keep p1071 a1068
def r1073 : ShearTree.Region := {r1070 with north := ((2303/640),(-15/32))}
def p1074 : List ℕ := [40]
noncomputable def a1075 := keep p1074 a1072
def r1076 : ShearTree.Region := {r1073 with hi := (1/256)}
def r1077 := ShearTree.clamp r1076 (499019633/1000000000)
def p1078 : List ℕ := [0,1,25,23,5,1,2,0,5,2,1]
noncomputable def a1079 := keep p1078 a1075
def r1083 : ShearTree.Region := {r1073 with lo := (1/256)}
def p1084 : List ℕ := [0,0,0,1,1,2,1,16,13,1,7,1,3,1,0,0,0,0,0,3,0,1,0,0,0,0,1]
noncomputable def a1085 := keep p1084 a1075
def r1090 : ShearTree.Region := {r1070 with south := ((2303/640),(-15/32))}
def r1091 : ShearTree.Region := {r1090 with hi := (1/256)}
def r1092 := ShearTree.clamp r1091 (499019633/1000000000)
def p1093 : List ℕ := [0,1,25,24,5,1,2,0,4,0,2,1,3]
noncomputable def a1094 := keep p1093 a1072
def r1098 : ShearTree.Region := {r1090 with lo := (1/256)}
def p1099 : List ℕ := [0,0,0,1,1,2,1,16,11,2,1,7,1,3,1,0,0,0,0,0,3,0,1,0,0,0,0,1]
noncomputable def a1100 := keep p1099 a1072
def r1107 : ShearTree.Region := {r1066 with lo := (1/128)}
def p1108 : List ℕ := [0,0,2,0,0,1,0,1,0,1,1,2,1,4,5,0,1,0,3,3,0,3,1,0,4,1,0,2,1,2,0,0,0,0,0,0,0,1,1,1,0,2,0,0,0,0,0,1,1,0]
noncomputable def a1109 := keep p1108 a1068
def r1117 : ShearTree.Region := {r1008 with lo := (1/64)}
def p1118 : List ℕ := [1,3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,0,1,1,0,2,2,0,1,0,1,1,3,0,3,0,0,0,0,3,1,0,0,2,0,0,2,0,2,1,0,0,2,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,3]
noncomputable def a1119 := keep p1118 a1010
def r1120 : ShearTree.Region := {r1117 with north := ((1151/320),(-7/16))}
def p1121 : List ℕ := [10]
noncomputable def a1122 := keep p1121 a1119
def r1123 : ShearTree.Region := {r1120 with hi := (3/128)}
def r1124 := ShearTree.clamp r1123 (98801153/200000000)
def p1125 : List ℕ := [0,0,2,0,10,2,7,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0]
noncomputable def a1126 := keep p1125 a1122
def r1130 : ShearTree.Region := {r1120 with lo := (3/128)}
def p1131 : List ℕ := [0,0,0,0,0,0,1,1,0,2,0,1,2,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0]
noncomputable def a1132 := keep p1131 a1122
def r1137 : ShearTree.Region := {r1117 with south := ((1151/320),(-7/16))}
def p1138 : List ℕ := [40,6,0]
noncomputable def a1139 := keep p1138 a1119
def r1140 : ShearTree.Region := {r1137 with hi := (3/128)}
def r1141 := ShearTree.clamp r1140 (98801153/200000000)
def p1142 : List ℕ := [0,0,2,0,4,9,7,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1143 := keep p1142 a1139
def r1147 : ShearTree.Region := {r1137 with lo := (3/128)}
def p1148 : List ℕ := [0,0,0,0,0,0,4,0,2,0,4,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1149 := keep p1148 a1139
end V1
namespace V2
def seeds : List ℕ := [32,6,0,16,1,0,7,0,0,2,1,1,1,8,0,2,1,10,2,3,0,0,46,16,0,0,8,14,5,11,1,14,10,0,3,2,1,1,0,0,6,3,1,6,6,0,31,14,1,5310,7,5,8,60,13,5,46,6,2,2,2,1,0,0,0,2,0,1,3,7,0,9,0,3,3,0,2,0,0,2,2,0,0,1,5,6,0,0,1,1,2,1,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,1,3,8,2,1,4,3,1,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,4,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,1,0,3,2,0,1,1,1,1,1,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,1,0,0,2,4,1,0,12,6,4,2,9,0,0,90,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 71 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,1,3,0,1,4,3,2,2,1,0,0,1,2,0,1,0,1,0,2,0,1,0,3,0,0,3,1,4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,1,1,0,0,0,0,1,1,0,0,1,0,0,0,4,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,2,1,0,2,0,0,0,0,1,0,0,1,0,1,0,1,0,0,1,2,0,0,2,1,2,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,4,0,0,1,0,1,0,0,1,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,2,0,0,1,4,1,0,1,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((18/5),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,0,3,1,1,9,40,5,0,5,0,0,2,1,3,1,2,2,1,0,1,0,3,2,0]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((18/5),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [0,2,0,13,13,0,10,2,1,8,2,4,3,3,1,1,0]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with north := ((18/5),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [0,19,16,5,1,2,0,4,0,2,1,3]
noncomputable def a18 := keep p17 a13
def r22 : ShearTree.Region := {r14 with lo := (1/256)}
def p23 : List ℕ := [0,0,1,1,2,1,9,7,2,5,1,3,1,0,0,0,0,0,3,0,1,0,0,0,0,0,0]
noncomputable def a24 := keep p23 a13
def r28 : ShearTree.Region := {r11 with south := ((18/5),(-7/16))}
def r29 : ShearTree.Region := {r28 with hi := (1/256)}
def r30 := ShearTree.clamp r29 (499019633/1000000000)
def p31 : List ℕ := [0,19,16,5,1,2,0,4,0,2,1,3]
noncomputable def a32 := keep p31 a13
def r36 : ShearTree.Region := {r28 with lo := (1/256)}
def p37 : List ℕ := [0,0,1,1,2,1,9,7,2,5,1,3,1,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0]
noncomputable def a38 := keep p37 a13
def r45 : ShearTree.Region := {r9 with lo := (1/128)}
def p46 : List ℕ := [0,2,0,0,1,0,1,0,1,1,0,1,2,2,0,1,0,2,0,0,1,1,0,2,1,0,2,1,2,0,0,0,0,0,0,0,1,1,1,0,2,0,0,0,0,0,1,1,0]
noncomputable def a47 := keep p46 a8
def r51 : ShearTree.Region := {r6 with south := ((18/5),(-3/8))}
def r52 : ShearTree.Region := {r51 with hi := (1/128)}
def r53 := ShearTree.clamp r52 (99606341/200000000)
def p54 : List ℕ := [0,2,0,13,13,0,10,2,1,8,2,4,3,3,1,1,0]
noncomputable def a55 := keep p54 a8
def r56 : ShearTree.Region := {r53 with north := ((18/5),(-5/16))}
def r57 : ShearTree.Region := {r56 with hi := (1/256)}
def r58 := ShearTree.clamp r57 (499019633/1000000000)
def p59 : List ℕ := [0,19,16,5,1,2,0,4,0,2,1,3]
noncomputable def a60 := keep p59 a55
def r64 : ShearTree.Region := {r56 with lo := (1/256)}
def p65 : List ℕ := [0,0,1,1,2,1,9,7,2,5,1,3,1,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0]
noncomputable def a66 := keep p65 a55
def r70 : ShearTree.Region := {r53 with south := ((18/5),(-5/16))}
def p71 : List ℕ := [37]
noncomputable def a72 := keep p71 a55
def r73 : ShearTree.Region := {r70 with hi := (1/256)}
def r74 := ShearTree.clamp r73 (499019633/1000000000)
def p75 : List ℕ := [0,19,21,1,2,0,4,0,2,1,3]
noncomputable def a76 := keep p75 a72
def r80 : ShearTree.Region := {r70 with lo := (1/256)}
def p81 : List ℕ := [0,0,1,1,2,1,9,7,2,6,3,1,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0]
noncomputable def a82 := keep p81 a72
def r90 : ShearTree.Region := {r51 with lo := (1/128)}
def p91 : List ℕ := [0,2,0,0,1,0,1,0,1,1,0,1,2,2,0,1,0,2,0,0,1,1,0,2,1,0,2,1,2,0,0,0,0,0,0,0,1,1,1,0,2,0,0,0,0,0,1,1,0]
noncomputable def a92 := keep p91 a8
def r99 : ShearTree.Region := {r4 with lo := (1/64)}
def p100 : List ℕ := [1,3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,1,0,2,0,2,0,0,0,0,1,1,0,0,2,0,0,2,0,2,1,0,0,2,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,3,2,0]
noncomputable def a101 := keep p100 a3
def r102 : ShearTree.Region := {r99 with north := ((18/5),(-3/8))}
def p103 : List ℕ := [7,3]
noncomputable def a104 := keep p103 a101
def r105 : ShearTree.Region := {r102 with hi := (3/128)}
def r106 := ShearTree.clamp r105 (98801153/200000000)
def p107 : List ℕ := [0,0,1,0,0,0,3,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a108 := keep p107 a104
def r112 : ShearTree.Region := {r102 with lo := (3/128)}
def p113 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a114 := keep p113 a104
def r119 : ShearTree.Region := {r99 with south := ((18/5),(-3/8))}
def p120 : List ℕ := [0,4,16,6]
noncomputable def a121 := keep p120 a101
def r127 : ShearTree.Region := {r1 with south := ((18/5),(-1/4))}
def p128 : List ℕ := [0,88,15,0]
noncomputable def a129 := keep p128 a3
def r130 : ShearTree.Region := {r127 with hi := (1/64)}
def r131 := ShearTree.clamp r130 (496033441/1000000000)
def p132 : List ℕ := [0,3,1,1,9,40,5,0,5,0,0,2,1,3,1,4,1,0,1,0,3]
noncomputable def a133 := keep p132 a129
def r134 : ShearTree.Region := {r131 with north := ((18/5),(-1/8))}
def r135 : ShearTree.Region := {r134 with hi := (1/128)}
def r136 := ShearTree.clamp r135 (99606341/200000000)
def p137 : List ℕ := [0,2,0,13,13,0,9,0,2,1,8,2,4,3,3,1,1,0,1]
noncomputable def a138 := keep p137 a133
def r139 : ShearTree.Region := {r136 with north := ((18/5),(-3/16))}
def r140 : ShearTree.Region := {r139 with hi := (1/256)}
def r141 := ShearTree.clamp r140 (499019633/1000000000)
def p142 : List ℕ := [0,19,21,1,2,0,4,0,2,1]
noncomputable def a143 := keep p142 a138
def r147 : ShearTree.Region := {r139 with lo := (1/256)}
def p148 : List ℕ := [0,0,1,1,2,1,9,7,2,6,3,1,0,0,0,0,0,3,0,1,0,0,0,0,0,0]
noncomputable def a149 := keep p148 a138
def r153 : ShearTree.Region := {r136 with south := ((18/5),(-3/16))}
def r154 : ShearTree.Region := {r153 with hi := (1/256)}
def r155 := ShearTree.clamp r154 (499019633/1000000000)
def p156 : List ℕ := [0,19,21,1,2,0,4,0,2,1]
noncomputable def a157 := keep p156 a138
def r161 : ShearTree.Region := {r153 with lo := (1/256)}
def p162 : List ℕ := [0,0,1,1,2,1,9,10,6,3,1,0,0,0,0,0,3,0,1,0,0,0,0,0,0]
noncomputable def a163 := keep p162 a138
def r170 : ShearTree.Region := {r134 with lo := (1/128)}
def p171 : List ℕ := [0,2,0,0,1,0,1,0,1,1,0,1,2,2,0,1,0,2,0,0,1,1,0,2,1,0,2,1,2,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,1,1,0]
noncomputable def a172 := keep p171 a133
def r176 : ShearTree.Region := {r131 with south := ((18/5),(-1/8))}
def r177 : ShearTree.Region := {r176 with hi := (1/128)}
def r178 := ShearTree.clamp r177 (99606341/200000000)
def p179 : List ℕ := [0,2,0,13,13,0,9,0,2,1,8,2,4,3,3,1,1,0,1]
noncomputable def a180 := keep p179 a133
def r181 : ShearTree.Region := {r178 with north := ((18/5),(-1/16))}
def r182 : ShearTree.Region := {r181 with hi := (1/256)}
def r183 := ShearTree.clamp r182 (499019633/1000000000)
def p184 : List ℕ := [0,19,21,1,2,0,4,0,2,1]
noncomputable def a185 := keep p184 a180
def r189 : ShearTree.Region := {r181 with lo := (1/256)}
def p190 : List ℕ := [0,0,1,1,2,1,9,10,6,3,1,0,0,0,0,0,3,0,1,0,0,0,0,0,0]
noncomputable def a191 := keep p190 a180
def r195 : ShearTree.Region := {r178 with south := ((18/5),(-1/16))}
def r196 : ShearTree.Region := {r195 with hi := (1/256)}
def r197 := ShearTree.clamp r196 (499019633/1000000000)
def p198 : List ℕ := [0,19,21,1,2,0,4,0,2,1]
noncomputable def a199 := keep p198 a180
def r203 : ShearTree.Region := {r195 with lo := (1/256)}
def p204 : List ℕ := [0,0,1,1,2,1,9,10,6,3,1,0,0,0,0,0,3,0,1,0,0,0,0,0,0]
noncomputable def a205 := keep p204 a180
def r212 : ShearTree.Region := {r176 with lo := (1/128)}
def p213 : List ℕ := [0,2,0,0,1,0,1,0,1,1,0,4,2,0,1,0,2,0,4,0,2,1,0,2,1,2,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,1,1,0]
noncomputable def a214 := keep p213 a133
def r221 : ShearTree.Region := {r127 with lo := (1/64)}
def p222 : List ℕ := [0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,2,0,2,0,0,0,0,1,1,0,0,2,0,0,2,0,2,0,0,0,0,2,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3]
noncomputable def a223 := keep p222 a129
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_10_71_0
