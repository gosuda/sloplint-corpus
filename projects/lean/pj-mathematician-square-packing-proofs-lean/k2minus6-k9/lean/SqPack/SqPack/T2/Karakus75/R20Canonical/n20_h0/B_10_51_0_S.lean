import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_10_51_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,24,18,8,31,44,3233,27,26,103,64,11,49,52,74,67,1,3,0,1,0,1,3,13,4,8,1,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,4,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,8,28,4,0,0,0,17,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,8,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,2,1,0,1,3,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,26,2,14,0,7,125,27,13,1,12,11,177,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 51 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0,0,0,0,0,0,0,2,0,2,1,0,0,2,0,1,2,0,0,1,0,1,0,2,1,0,0,2,0,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,0,1,1,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,1,3,0,0,0,0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,3,2,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,5,0,4,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((51/20),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,1,1,2,5,4,9,3,0,6,2,4,0,5,0,1,2,4,2,2]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((51/20),(1/8))}
def p10 : List ℕ := [7,10,4]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with hi := (1/128)}
def r13 := ShearTree.clamp r12 (99606341/200000000)
def p14 : List ℕ := [9,3,9,0,4,4,1,8,0,0,0,0,1]
noncomputable def a15 := keep p14 a11
def r16 : ShearTree.Region := {r13 with north := ((51/20),(1/16))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def r18 := ShearTree.clamp r17 (499019633/1000000000)
def p19 : List ℕ := [13,5,3,2,3,1,0,1,0]
noncomputable def a20 := keep p19 a15
def r24 : ShearTree.Region := {r16 with lo := (1/256)}
def p25 : List ℕ := [0,3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,0,0]
noncomputable def a26 := keep p25 a15
def r30 : ShearTree.Region := {r13 with south := ((51/20),(1/16))}
def r31 : ShearTree.Region := {r30 with hi := (1/256)}
def r32 := ShearTree.clamp r31 (499019633/1000000000)
def p33 : List ℕ := [13,5,3,2,3,1,0,1,0]
noncomputable def a34 := keep p33 a15
def r38 : ShearTree.Region := {r30 with lo := (1/256)}
def p39 : List ℕ := [0,3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,0,0]
noncomputable def a40 := keep p39 a15
def r47 : ShearTree.Region := {r9 with lo := (1/128)}
def p48 : List ℕ := [0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,1,1,1,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1]
noncomputable def a49 := keep p48 a11
def r54 : ShearTree.Region := {r6 with south := ((51/20),(1/8))}
def r55 : ShearTree.Region := {r54 with hi := (1/128)}
def r56 := ShearTree.clamp r55 (99606341/200000000)
def p57 : List ℕ := [7,10,4,2,0,4,4,1,8,0,0,0,0,1]
noncomputable def a58 := keep p57 a8
def r59 : ShearTree.Region := {r56 with north := ((51/20),(3/16))}
def p60 : List ℕ := [9]
noncomputable def a61 := keep p60 a58
def r62 : ShearTree.Region := {r59 with hi := (1/256)}
def r63 := ShearTree.clamp r62 (499019633/1000000000)
def p64 : List ℕ := [12,1,5,3,2,3,1,0,1,0]
noncomputable def a65 := keep p64 a61
def r69 : ShearTree.Region := {r59 with lo := (1/256)}
def p70 : List ℕ := [0,3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,0,0]
noncomputable def a71 := keep p70 a61
def r76 : ShearTree.Region := {r56 with south := ((51/20),(3/16))}
def r77 : ShearTree.Region := {r76 with hi := (1/256)}
def r78 := ShearTree.clamp r77 (499019633/1000000000)
def p79 : List ℕ := [9,3,1,5,3,2,3,1,0,1,0]
noncomputable def a80 := keep p79 a58
def r84 : ShearTree.Region := {r76 with lo := (1/256)}
def p85 : List ℕ := [0,3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,0,0]
noncomputable def a86 := keep p85 a58
def r93 : ShearTree.Region := {r54 with lo := (1/128)}
def p94 : List ℕ := [0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,1,1,1,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1]
noncomputable def a95 := keep p94 a8
def r102 : ShearTree.Region := {r4 with lo := (1/64)}
def p103 : List ℕ := [0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,0,2,1,0,1,0,0,0,1,0,0,0,2,0,0,1,2,2,0,0,2,2]
noncomputable def a104 := keep p103 a3
def r105 : ShearTree.Region := {r102 with north := ((51/20),(1/8))}
def p106 : List ℕ := [1,0,2]
noncomputable def a107 := keep p106 a104
def r108 : ShearTree.Region := {r105 with hi := (3/128)}
def r109 := ShearTree.clamp r108 (98801153/200000000)
def p110 : List ℕ := [1,1,0,0,0,2,0,1,1,0,1,0,0,1]
noncomputable def a111 := keep p110 a107
def r115 : ShearTree.Region := {r105 with lo := (3/128)}
def p116 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def a117 := keep p116 a107
def r122 : ShearTree.Region := {r102 with south := ((51/20),(1/8))}
def r123 : ShearTree.Region := {r122 with hi := (3/128)}
def r124 := ShearTree.clamp r123 (98801153/200000000)
def p125 : List ℕ := [1,0,2,0,0,0,0,1,0,0,1,1,0,1,0,0,1]
noncomputable def a126 := keep p125 a104
def r130 : ShearTree.Region := {r122 with lo := (3/128)}
def p131 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def a132 := keep p131 a104
def r139 : ShearTree.Region := {r1 with south := ((51/20),(1/4))}
def r140 : ShearTree.Region := {r139 with hi := (1/64)}
def r141 := ShearTree.clamp r140 (496033441/1000000000)
def p142 : List ℕ := [1,1,25,3,0,6,2,4,0,5,0,1,2,4,2,2]
noncomputable def a143 := keep p142 a3
def r144 : ShearTree.Region := {r141 with north := ((51/20),(3/8))}
def p145 : List ℕ := [6,5,4]
noncomputable def a146 := keep p145 a143
def r147 : ShearTree.Region := {r144 with hi := (1/128)}
def r148 := ShearTree.clamp r147 (99606341/200000000)
def p149 : List ℕ := [3,4,10,7,0,4,4,1,8,0,0,0,0,1]
noncomputable def a150 := keep p149 a146
def r151 : ShearTree.Region := {r148 with north := ((51/20),(5/16))}
def r152 : ShearTree.Region := {r151 with hi := (1/256)}
def r153 := ShearTree.clamp r152 (499019633/1000000000)
def p154 : List ℕ := [9,3,1,5,0,3,2,3,1,0,1,0]
noncomputable def a155 := keep p154 a150
def r159 : ShearTree.Region := {r151 with lo := (1/256)}
def p160 : List ℕ := [0,3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,0,0]
noncomputable def a161 := keep p160 a150
def r165 : ShearTree.Region := {r148 with south := ((51/20),(5/16))}
def r166 : ShearTree.Region := {r165 with hi := (1/256)}
def r167 := ShearTree.clamp r166 (499019633/1000000000)
def p168 : List ℕ := [9,5,5,0,3,2,3,1,0,1,0]
noncomputable def a169 := keep p168 a150
def r173 : ShearTree.Region := {r165 with lo := (1/256)}
def p174 : List ℕ := [0,3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,0,0]
noncomputable def a175 := keep p174 a150
def r182 : ShearTree.Region := {r144 with lo := (1/128)}
def p183 : List ℕ := [0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,1,1,1,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1]
noncomputable def a184 := keep p183 a146
def r189 : ShearTree.Region := {r141 with south := ((51/20),(3/8))}
def r190 : ShearTree.Region := {r189 with hi := (1/128)}
def r191 := ShearTree.clamp r190 (99606341/200000000)
def p192 : List ℕ := [3,2,5,4,12,0,4,4,1,8,0,0,0,0,1]
noncomputable def a193 := keep p192 a143
def r194 : ShearTree.Region := {r191 with north := ((51/20),(7/16))}
def p195 : List ℕ := [7]
noncomputable def a196 := keep p195 a193
def r197 : ShearTree.Region := {r194 with hi := (1/256)}
def r198 := ShearTree.clamp r197 (499019633/1000000000)
def p199 : List ℕ := [15,1,4,0,3,2,3,1,0,1,0]
noncomputable def a200 := keep p199 a196
def r204 : ShearTree.Region := {r194 with lo := (1/256)}
def p205 : List ℕ := [0,3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,0,0]
noncomputable def a206 := keep p205 a196
def r211 : ShearTree.Region := {r191 with south := ((51/20),(7/16))}
def r212 : ShearTree.Region := {r211 with hi := (1/256)}
def r213 := ShearTree.clamp r212 (499019633/1000000000)
def p214 : List ℕ := [7,8,1,4,0,3,2,3,1,0,1,0]
noncomputable def a215 := keep p214 a193
def r219 : ShearTree.Region := {r211 with lo := (1/256)}
def p220 : List ℕ := [0,3,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,0,0]
noncomputable def a221 := keep p220 a193
def r228 : ShearTree.Region := {r189 with lo := (1/128)}
def p229 : List ℕ := [0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,1,1,1,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1]
noncomputable def a230 := keep p229 a143
def r237 : ShearTree.Region := {r139 with lo := (1/64)}
def p238 : List ℕ := [0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0,2,0,0,1,2,2,0,0,2,2]
noncomputable def a239 := keep p238 a3
def r240 : ShearTree.Region := {r237 with north := ((51/20),(3/8))}
def r241 : ShearTree.Region := {r240 with hi := (3/128)}
def r242 := ShearTree.clamp r241 (98801153/200000000)
def p243 : List ℕ := [1,5,0,0,0,1,0,1,1,0,0,0,0,0,1]
noncomputable def a244 := keep p243 a239
def r248 : ShearTree.Region := {r240 with lo := (3/128)}
def p249 : List ℕ := [0,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1]
noncomputable def a250 := keep p249 a239
def r254 : ShearTree.Region := {r237 with south := ((51/20),(3/8))}
def r255 : ShearTree.Region := {r254 with hi := (3/128)}
def r256 := ShearTree.clamp r255 (98801153/200000000)
def p257 : List ℕ := [7,0,0,0,1,0,1,1,0,0,0,0,0,1]
noncomputable def a258 := keep p257 a239
def r262 : ShearTree.Region := {r254 with lo := (3/128)}
def p263 : List ℕ := [0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a264 := keep p263 a239
end V0
namespace V1
def seeds : List ℕ := [228,115,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,24,18,8,31,44,3261,26,103,64,11,49,52,74,67,1,3,0,1,0,1,3,13,4,8,1,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,4,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,8,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,8,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,14,0,7,2,122,0,26,6,6,1,0,7,3,11,27,48,5,94,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 51 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,2,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0,0,0,0,0,0,0,2,0,3,1,2,0,4,0,0,1,0,1,0,2,1,0,3,4,0,0,1,1,1,1,4,0,0,4,0,1,0,0,1,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,1,3,0,0,0,0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,3,2,0,2,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,6,1,10,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((103/40),(0/1))}
def p5 : List ℕ := [11,1,3,7,3,2,3,2,1]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((41/16),(1/4))}
def p8 : List ℕ := [24,0]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((409/160),(3/8))}
def p11 : List ℕ := [34]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def r14 := ShearTree.clamp r13 (496033441/1000000000)
def p15 : List ℕ := [4,1,20,5,3,0,6,2,4,0,5,0,3,2,4,3,5]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((817/320),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def r19 := ShearTree.clamp r18 (99606341/200000000)
def p20 : List ℕ := [8,10,13,0,4,4,1,10,0,1,0,0,4]
noncomputable def a21 := keep p20 a16
def r22 : ShearTree.Region := {r19 with north := ((1633/640),(15/32))}
def p23 : List ℕ := [6,6]
noncomputable def a24 := keep p23 a21
def r25 : ShearTree.Region := {r22 with hi := (1/256)}
def r26 := ShearTree.clamp r25 (499019633/1000000000)
def p27 : List ℕ := [9,8,8,3,2,3,1,1,2,0]
noncomputable def a28 := keep p27 a24
def r29 : ShearTree.Region := {r26 with north := ((653/256),(31/64))}
def p30 : List ℕ := [18]
noncomputable def a31 := keep p30 a28
def r32 : ShearTree.Region := {r29 with hi := (1/512)}
def r33 := ShearTree.clamp r32 (249755383/500000000)
def p34 : List ℕ := [3,0,16,1,1,0,1,0,0,5,0,0,2,1,0]
noncomputable def a35 := keep p34 a31
def r39 : ShearTree.Region := {r29 with lo := (1/512)}
def p40 : List ℕ := [3,0,2,1,1,3,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,1,0]
noncomputable def a41 := keep p40 a31
def r46 : ShearTree.Region := {r26 with south := ((653/256),(31/64))}
def r47 : ShearTree.Region := {r46 with hi := (1/512)}
def r48 := ShearTree.clamp r47 (249755383/500000000)
def p49 : List ℕ := [3,0,13,3,3,0,1,0,0,5,0,0,2,1,0]
noncomputable def a50 := keep p49 a28
def r54 : ShearTree.Region := {r46 with lo := (1/512)}
def p55 : List ℕ := [3,0,2,1,1,3,1,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,1,0]
noncomputable def a56 := keep p55 a28
def r63 : ShearTree.Region := {r22 with lo := (1/256)}
def p64 : List ℕ := [3,3,1,0,0,0,1,1,1,0,1,0,1,1,0,0,0,0,0,1,0,0,0,1,1,1,2,0,0,1,5]
noncomputable def a65 := keep p64 a24
def r70 : ShearTree.Region := {r19 with south := ((1633/640),(15/32))}
def p71 : List ℕ := [48]
noncomputable def a72 := keep p71 a21
def r73 : ShearTree.Region := {r70 with hi := (1/256)}
def r74 := ShearTree.clamp r73 (499019633/1000000000)
def p75 : List ℕ := [6,6,6,8,3,2,3,1,1,2]
noncomputable def a76 := keep p75 a72
def r77 : ShearTree.Region := {r74 with north := ((3267/1280),(29/64))}
def r78 : ShearTree.Region := {r77 with hi := (1/512)}
def r79 := ShearTree.clamp r78 (249755383/500000000)
def p80 : List ℕ := [3,0,4,13,3,0,1,0,0,5,0,0,2,1,0]
noncomputable def a81 := keep p80 a76
def r85 : ShearTree.Region := {r77 with lo := (1/512)}
def p86 : List ℕ := [3,0,2,1,0,1,3,1,2,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,1,0]
noncomputable def a87 := keep p86 a76
def r91 : ShearTree.Region := {r74 with south := ((3267/1280),(29/64))}
def r92 : ShearTree.Region := {r91 with hi := (1/512)}
def r93 := ShearTree.clamp r92 (249755383/500000000)
def p94 : List ℕ := [3,0,18,3,0,1,0,0,5,0,0,2,1,0]
noncomputable def a95 := keep p94 a76
def r99 : ShearTree.Region := {r91 with lo := (1/512)}
def p100 : List ℕ := [3,0,2,1,0,1,3,1,2,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,1,0]
noncomputable def a101 := keep p100 a76
def r108 : ShearTree.Region := {r70 with lo := (1/256)}
def p109 : List ℕ := [3,4,1,0,0,0,0,1,1,1,0,1,0,1,1,0,0,0,0,0,1,0,0,0,1,1,1,2,0,1,5]
noncomputable def a110 := keep p109 a72
def r118 : ShearTree.Region := {r17 with lo := (1/128)}
def p119 : List ℕ := [3,1,3,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,2,1,0,0,0,1,1,1,0,0,0,0,0,0,1,1,2,0,1,0,1,0,0,4]
noncomputable def a120 := keep p119 a16
def r124 : ShearTree.Region := {r14 with south := ((817/320),(7/16))}
def r125 : ShearTree.Region := {r124 with hi := (1/128)}
def r126 := ShearTree.clamp r125 (99606341/200000000)
def p127 : List ℕ := [8,24,0,4,4,1,8,1,0,1,0,0,4]
noncomputable def a128 := keep p127 a16
def r129 : ShearTree.Region := {r126 with north := ((327/128),(13/32))}
def r130 : ShearTree.Region := {r129 with hi := (1/256)}
def r131 := ShearTree.clamp r130 (499019633/1000000000)
def p132 : List ℕ := [18,2,8,3,2,3,1,1,2]
noncomputable def a133 := keep p132 a128
def r134 : ShearTree.Region := {r131 with north := ((3269/1280),(27/64))}
def p135 : List ℕ := [13]
noncomputable def a136 := keep p135 a133
def r137 : ShearTree.Region := {r134 with hi := (1/512)}
def r138 := ShearTree.clamp r137 (249755383/500000000)
def p139 : List ℕ := [3,0,1,21,0,1,0,0,5,0,0,2,1,0]
noncomputable def a140 := keep p139 a136
def r144 : ShearTree.Region := {r134 with lo := (1/512)}
def p145 : List ℕ := [3,0,1,1,1,0,1,3,1,2,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,1,0]
noncomputable def a146 := keep p145 a136
def r151 : ShearTree.Region := {r131 with south := ((3269/1280),(27/64))}
def r152 : ShearTree.Region := {r151 with hi := (1/512)}
def r153 := ShearTree.clamp r152 (249755383/500000000)
def p154 : List ℕ := [3,0,8,15,0,1,0,0,5,0,0,2,1,0]
noncomputable def a155 := keep p154 a133
def r159 : ShearTree.Region := {r151 with lo := (1/512)}
def p160 : List ℕ := [3,0,3,1,0,1,0,3,1,2,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,1,0]
noncomputable def a161 := keep p160 a133
def r168 : ShearTree.Region := {r129 with lo := (1/256)}
def p169 : List ℕ := [3,4,1,0,0,0,0,1,1,0,1,0,1,0,1,1,0,0,0,0,0,1,0,0,0,1,1,1,2,0,1,5]
noncomputable def a170 := keep p169 a128
def r174 : ShearTree.Region := {r126 with south := ((327/128),(13/32))}
def r175 : ShearTree.Region := {r174 with hi := (1/256)}
def r176 := ShearTree.clamp r175 (499019633/1000000000)
def p177 : List ℕ := [21,8,3,2,3,1,1,2]
noncomputable def a178 := keep p177 a128
def r179 : ShearTree.Region := {r176 with north := ((3271/1280),(25/64))}
def p180 : List ℕ := [18]
noncomputable def a181 := keep p180 a178
def r182 : ShearTree.Region := {r179 with hi := (1/512)}
def r183 := ShearTree.clamp r182 (249755383/500000000)
def p184 : List ℕ := [3,0,24,0,1,0,0,5,0,0,2,1,0]
noncomputable def a185 := keep p184 a181
def r189 : ShearTree.Region := {r179 with lo := (1/512)}
def p190 : List ℕ := [3,0,3,1,0,1,0,3,1,2,1,0,1,0,0,1,0,0,1,0,0,0,0,0,0,2,1,0]
noncomputable def a191 := keep p190 a181
def r196 : ShearTree.Region := {r176 with south := ((3271/1280),(25/64))}
def r197 : ShearTree.Region := {r196 with hi := (1/512)}
def r198 := ShearTree.clamp r197 (249755383/500000000)
def p199 : List ℕ := [3,0,13,11,0,1,0,0,5,0,0,2,1,0]
noncomputable def a200 := keep p199 a178
def r204 : ShearTree.Region := {r196 with lo := (1/512)}
def p205 : List ℕ := [3,0,3,1,0,1,0,3,0,1,2,1,0,1,0,0,1,0,0,1,0,0,0,0,0,0,2,1,0]
noncomputable def a206 := keep p205 a178
def r213 : ShearTree.Region := {r174 with lo := (1/256)}
def p214 : List ℕ := [3,4,1,0,0,0,0,1,1,0,1,0,1,0,1,1,0,0,0,0,0,1,0,0,0,1,1,1,2,0,1,5]
noncomputable def a215 := keep p214 a128
def r222 : ShearTree.Region := {r124 with lo := (1/128)}
def p223 : List ℕ := [3,1,3,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,2,1,0,0,0,1,1,1,0,0,0,0,0,0,1,1,2,0,1,0,1,0,0,4]
noncomputable def a224 := keep p223 a16
def r231 : ShearTree.Region := {r10 with lo := (1/64)}
def p232 : List ℕ := [3,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,2,0,1,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0,2,0,0,3,2,2,0,0,3,5,0]
noncomputable def a233 := keep p232 a12
def r234 : ShearTree.Region := {r231 with north := ((817/320),(7/16))}
def p235 : List ℕ := [9]
noncomputable def a236 := keep p235 a233
def r237 : ShearTree.Region := {r234 with hi := (3/128)}
def r238 := ShearTree.clamp r237 (98801153/200000000)
def p239 : List ℕ := [9,1,0,0,1,0,2,2,0,0,1,0,0,7]
noncomputable def a240 := keep p239 a236
def r244 : ShearTree.Region := {r234 with lo := (3/128)}
def p245 : List ℕ := [3,1,1,1,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,7]
noncomputable def a246 := keep p245 a236
def r251 : ShearTree.Region := {r231 with south := ((817/320),(7/16))}
def r252 : ShearTree.Region := {r251 with hi := (3/128)}
def r253 := ShearTree.clamp r252 (98801153/200000000)
def p254 : List ℕ := [9,0,1,0,0,1,0,2,2,0,0,1,0,0,7]
noncomputable def a255 := keep p254 a233
def r259 : ShearTree.Region := {r251 with lo := (3/128)}
def p260 : List ℕ := [3,1,1,2,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,7]
noncomputable def a261 := keep p260 a233
def r269 : ShearTree.Region := {r7 with south := ((409/160),(3/8))}
def r270 : ShearTree.Region := {r269 with hi := (1/64)}
def r271 := ShearTree.clamp r270 (496033441/1000000000)
def p272 : List ℕ := [4,1,20,5,0,3,0,6,2,4,0,5,0,3,2,4,3,5]
noncomputable def a273 := keep p272 a9
def r274 : ShearTree.Region := {r271 with north := ((819/320),(5/16))}
def r275 : ShearTree.Region := {r274 with hi := (1/128)}
def r276 := ShearTree.clamp r275 (99606341/200000000)
def p277 : List ℕ := [33,0,4,4,1,2,5,1,0,1,0,0,4]
noncomputable def a278 := keep p277 a273
def r279 : ShearTree.Region := {r276 with north := ((1637/640),(11/32))}
def r280 : ShearTree.Region := {r279 with hi := (1/256)}
def r281 := ShearTree.clamp r280 (499019633/1000000000)
def p282 : List ℕ := [8,13,8,3,2,3,2,2]
noncomputable def a283 := keep p282 a278
def r284 : ShearTree.Region := {r281 with north := ((3273/1280),(23/64))}
def r285 : ShearTree.Region := {r284 with hi := (1/512)}
def r286 := ShearTree.clamp r285 (249755383/500000000)
def p287 : List ℕ := [3,0,25,0,1,0,0,5,0,0,2,1,0]
noncomputable def a288 := keep p287 a283
def r292 : ShearTree.Region := {r284 with lo := (1/512)}
def p293 : List ℕ := [3,0,3,2,1,0,3,0,1,2,1,0,1,0,0,1,0,0,1,0,0,0,0,0,0,2,1,0]
noncomputable def a294 := keep p293 a283
def r298 : ShearTree.Region := {r281 with south := ((3273/1280),(23/64))}
def p299 : List ℕ := [43]
noncomputable def a300 := keep p299 a283
def r301 : ShearTree.Region := {r298 with hi := (1/512)}
def r302 := ShearTree.clamp r301 (249755383/500000000)
def p303 : List ℕ := [3,0,25,0,1,0,0,5,0,2,1,0]
noncomputable def a304 := keep p303 a300
def r308 : ShearTree.Region := {r298 with lo := (1/512)}
def p309 : List ℕ := [3,0,3,2,1,0,3,0,1,2,1,0,1,0,0,1,0,0,1,0,0,0,0,0,2,1,0,0]
noncomputable def a310 := keep p309 a300
def r318 : ShearTree.Region := {r279 with lo := (1/256)}
def p319 : List ℕ := [3,5,1,0,0,0,0,1,1,0,1,0,1,0,1,1,0,0,0,0,0,1,0,0,0,1,2,2,0,1,5]
noncomputable def a320 := keep p319 a278
def r324 : ShearTree.Region := {r276 with south := ((1637/640),(11/32))}
def p325 : List ℕ := [35]
noncomputable def a326 := keep p325 a278
def r327 : ShearTree.Region := {r324 with hi := (1/256)}
def r328 := ShearTree.clamp r327 (499019633/1000000000)
def p329 : List ℕ := [8,13,8,5,3,2,2,2]
noncomputable def a330 := keep p329 a326
def r331 : ShearTree.Region := {r328 with north := ((655/256),(21/64))}
def r332 : ShearTree.Region := {r331 with hi := (1/512)}
def r333 := ShearTree.clamp r332 (249755383/500000000)
def p334 : List ℕ := [3,0,25,0,1,0,0,5,0,2,1,0]
noncomputable def a335 := keep p334 a330
def r339 : ShearTree.Region := {r331 with lo := (1/512)}
def p340 : List ℕ := [3,0,3,2,1,0,3,0,4,1,0,1,0,0,1,0,0,1,0,0,0,0,0,2,1,0,0]
noncomputable def a341 := keep p340 a330
def r345 : ShearTree.Region := {r328 with south := ((655/256),(21/64))}
def r346 : ShearTree.Region := {r345 with hi := (1/512)}
def r347 := ShearTree.clamp r346 (249755383/500000000)
def p348 : List ℕ := [3,0,25,0,1,0,0,5,0,2,1,0,0]
noncomputable def a349 := keep p348 a330
def r353 : ShearTree.Region := {r345 with lo := (1/512)}
def p354 : List ℕ := [3,0,3,4,0,3,0,4,1,0,1,0,0,1,0,0,1,0,0,0,0,0,2,1,0,0]
noncomputable def a355 := keep p354 a330
def r362 : ShearTree.Region := {r324 with lo := (1/256)}
def p363 : List ℕ := [3,5,1,0,0,0,0,1,1,0,1,0,1,0,1,2,0,0,0,1,0,0,0,1,2,2,0,1,5,0]
noncomputable def a364 := keep p363 a326
def r372 : ShearTree.Region := {r274 with lo := (1/128)}
def p373 : List ℕ := [3,1,3,1,0,0,0,0,1,1,0,1,0,1,0,3,1,0,0,0,1,1,1,0,0,0,0,0,0,1,1,2,0,1,0,1,0,0,4]
noncomputable def a374 := keep p373 a273
def r378 : ShearTree.Region := {r271 with south := ((819/320),(5/16))}
def r379 : ShearTree.Region := {r378 with hi := (1/128)}
def r380 := ShearTree.clamp r379 (99606341/200000000)
def p381 : List ℕ := [33,0,2,1,1,2,1,2,5,1,0,1,0,0,4]
noncomputable def a382 := keep p381 a273
def r383 : ShearTree.Region := {r380 with north := ((1639/640),(9/32))}
def r384 : ShearTree.Region := {r383 with hi := (1/256)}
def r385 := ShearTree.clamp r384 (499019633/1000000000)
def p386 : List ℕ := [22,8,8,2,2,2]
noncomputable def a387 := keep p386 a382
def r388 : ShearTree.Region := {r385 with north := ((3277/1280),(19/64))}
def r389 : ShearTree.Region := {r388 with hi := (1/512)}
def r390 := ShearTree.clamp r389 (249755383/500000000)
def p391 : List ℕ := [3,0,3,22,0,1,0,0,5,0,2,1,0,0]
noncomputable def a392 := keep p391 a387
def r396 : ShearTree.Region := {r388 with lo := (1/512)}
def p397 : List ℕ := [3,0,4,4,0,3,0,4,1,0,2,0,1,0,0,1,0,0,0,0,0,2,1,0,0]
noncomputable def a398 := keep p397 a387
def r402 : ShearTree.Region := {r385 with south := ((3277/1280),(19/64))}
def p403 : List ℕ := [50]
noncomputable def a404 := keep p403 a387
def r405 : ShearTree.Region := {r402 with hi := (1/512)}
def r406 := ShearTree.clamp r405 (249755383/500000000)
def p407 : List ℕ := [3,0,26,0,1,0,0,5,0,2,1,0]
noncomputable def a408 := keep p407 a404
def r412 : ShearTree.Region := {r402 with lo := (1/512)}
def p413 : List ℕ := [3,0,9,0,3,0,4,1,0,2,0,1,0,0,1,0,0,0,0,0,2,1,0]
noncomputable def a414 := keep p413 a404
def r422 : ShearTree.Region := {r383 with lo := (1/256)}
def p423 : List ℕ := [3,5,2,0,0,0,1,1,0,1,0,1,0,1,2,0,0,0,1,0,0,1,2,2,0,1,5,0]
noncomputable def a424 := keep p423 a382
def r428 : ShearTree.Region := {r380 with south := ((1639/640),(9/32))}
def r429 : ShearTree.Region := {r428 with hi := (1/256)}
def r430 := ShearTree.clamp r429 (499019633/1000000000)
def p431 : List ℕ := [22,8,8,2,2,2,6]
noncomputable def a432 := keep p431 a382
def r433 : ShearTree.Region := {r430 with north := ((3279/1280),(17/64))}
def r434 : ShearTree.Region := {r433 with hi := (1/512)}
def r435 := ShearTree.clamp r434 (249755383/500000000)
def p436 : List ℕ := [3,0,26,0,1,0,0,5,0,2,1,0]
noncomputable def a437 := keep p436 a432
def r441 : ShearTree.Region := {r433 with lo := (1/512)}
def p442 : List ℕ := [3,0,9,0,3,0,4,1,0,2,0,1,0,0,1,0,0,0,0,0,2,1,0]
noncomputable def a443 := keep p442 a432
def r447 : ShearTree.Region := {r430 with south := ((3279/1280),(17/64))}
def r448 : ShearTree.Region := {r447 with hi := (1/512)}
def r449 := ShearTree.clamp r448 (249755383/500000000)
def p450 : List ℕ := [3,0,26,0,1,0,0,5,0,2,1,0]
noncomputable def a451 := keep p450 a432
def r455 : ShearTree.Region := {r447 with lo := (1/512)}
def p456 : List ℕ := [3,0,9,0,3,0,4,1,0,2,0,1,0,0,1,0,0,0,0,0,2,1,0]
noncomputable def a457 := keep p456 a432
def r464 : ShearTree.Region := {r428 with lo := (1/256)}
def p465 : List ℕ := [3,5,2,0,0,0,1,1,0,1,0,1,0,1,2,0,0,0,1,0,0,1,2,2,0,1,5,0]
noncomputable def a466 := keep p465 a382
def r473 : ShearTree.Region := {r378 with lo := (1/128)}
def p474 : List ℕ := [3,1,3,1,0,0,0,0,1,1,0,1,0,1,0,3,1,0,0,0,1,1,1,0,0,0,0,0,0,1,1,2,0,1,0,1,0,0,4,3]
noncomputable def a475 := keep p474 a273
def r482 : ShearTree.Region := {r269 with lo := (1/64)}
def p483 : List ℕ := [3,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,2,0,0,1,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0,2,0,0,3,2,2,0,0,3,5,0]
noncomputable def a484 := keep p483 a9
def r485 : ShearTree.Region := {r482 with north := ((819/320),(5/16))}
def r486 : ShearTree.Region := {r485 with hi := (3/128)}
def r487 := ShearTree.clamp r486 (98801153/200000000)
def p488 : List ℕ := [3,5,0,1,0,0,1,0,2,2,0,0,1,0,0,7]
noncomputable def a489 := keep p488 a484
def r493 : ShearTree.Region := {r485 with lo := (3/128)}
def p494 : List ℕ := [3,1,1,2,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,5]
noncomputable def a495 := keep p494 a484
def r499 : ShearTree.Region := {r482 with south := ((819/320),(5/16))}
def p500 : List ℕ := [13]
noncomputable def a501 := keep p500 a484
def r509 : ShearTree.Region := {r4 with south := ((41/16),(1/4))}
def r510 : ShearTree.Region := {r509 with north := ((411/160),(1/8))}
def p511 : List ℕ := [24]
noncomputable def a512 := keep p511 a6
def r513 : ShearTree.Region := {r510 with hi := (1/64)}
def r514 := ShearTree.clamp r513 (496033441/1000000000)
def p515 : List ℕ := [4,1,17,3,10,0,6,2,4,0,5,0,3,2,4,3,5]
noncomputable def a516 := keep p515 a512
def r517 : ShearTree.Region := {r514 with north := ((821/320),(3/16))}
def p518 : List ℕ := [31]
noncomputable def a519 := keep p518 a516
def r520 : ShearTree.Region := {r517 with hi := (1/128)}
def r521 := ShearTree.clamp r520 (99606341/200000000)
def p522 : List ℕ := [30,3,0,2,1,1,2,1,2,5,1,0,1,0,0,4]
noncomputable def a523 := keep p522 a519
def r524 : ShearTree.Region := {r521 with north := ((1641/640),(7/32))}
def r525 : ShearTree.Region := {r524 with hi := (1/256)}
def r526 := ShearTree.clamp r525 (499019633/1000000000)
def p527 : List ℕ := [22,8,8,2,2,2,6]
noncomputable def a528 := keep p527 a523
def r529 : ShearTree.Region := {r526 with north := ((3281/1280),(15/64))}
def r530 : ShearTree.Region := {r529 with hi := (1/512)}
def r531 := ShearTree.clamp r530 (249755383/500000000)
def p532 : List ℕ := [3,0,26,0,1,0,0,5,0,2,1,0]
noncomputable def a533 := keep p532 a528
def r537 : ShearTree.Region := {r529 with lo := (1/512)}
def p538 : List ℕ := [3,0,9,0,3,0,4,1,0,2,0,1,0,0,1,0,0,0,0,0,2,1,0]
noncomputable def a539 := keep p538 a528
def r543 : ShearTree.Region := {r526 with south := ((3281/1280),(15/64))}
def r544 : ShearTree.Region := {r543 with hi := (1/512)}
def r545 := ShearTree.clamp r544 (249755383/500000000)
def p546 : List ℕ := [3,0,26,0,1,0,0,5,0,2,1,0]
noncomputable def a547 := keep p546 a528
def r551 : ShearTree.Region := {r543 with lo := (1/512)}
def p552 : List ℕ := [3,0,9,0,3,0,6,0,2,0,1,0,0,1,0,0,0,0,0,1,0,1,0]
noncomputable def a553 := keep p552 a528
def r560 : ShearTree.Region := {r524 with lo := (1/256)}
def p561 : List ℕ := [3,5,2,0,0,0,1,1,0,1,0,1,0,1,2,0,0,0,1,0,0,1,2,2,0,1,5,0]
noncomputable def a562 := keep p561 a523
def r566 : ShearTree.Region := {r521 with south := ((1641/640),(7/32))}
def p567 : List ℕ := [56]
noncomputable def a568 := keep p567 a523
def r569 : ShearTree.Region := {r566 with hi := (1/256)}
def r570 := ShearTree.clamp r569 (499019633/1000000000)
def p571 : List ℕ := [22,8,8,2,2,2]
noncomputable def a572 := keep p571 a568
def r576 : ShearTree.Region := {r566 with lo := (1/256)}
def p577 : List ℕ := [3,5,2,0,0,0,1,1,0,1,0,1,0,1,2,0,0,0,1,0,0,1,2,2,0,1,5]
noncomputable def a578 := keep p577 a568
def r586 : ShearTree.Region := {r517 with lo := (1/128)}
def p587 : List ℕ := [3,1,3,1,0,0,0,0,1,1,0,1,0,1,0,3,0,1,0,0,0,1,1,1,0,0,0,0,0,0,1,1,2,0,1,0,1,0,0,4,3]
noncomputable def a588 := keep p587 a519
def r593 : ShearTree.Region := {r514 with south := ((821/320),(3/16))}
def r594 : ShearTree.Region := {r593 with hi := (1/128)}
def r595 := ShearTree.clamp r594 (99606341/200000000)
def p596 : List ℕ := [35,0,2,1,1,2,1,2,5,1,0,1,0,0,4,3]
noncomputable def a597 := keep p596 a516
def r598 : ShearTree.Region := {r595 with north := ((1643/640),(5/32))}
def p599 : List ℕ := [31]
noncomputable def a600 := keep p599 a597
def r601 : ShearTree.Region := {r598 with hi := (1/256)}
def r602 := ShearTree.clamp r601 (499019633/1000000000)
def p603 : List ℕ := [22,9,8,2,2,2]
noncomputable def a604 := keep p603 a600
def r608 : ShearTree.Region := {r598 with lo := (1/256)}
def p609 : List ℕ := [3,0,4,2,0,0,0,3,0,1,0,2,1,1,1,0,0,0,1,0,0,1,2,2,0,1,5]
noncomputable def a610 := keep p609 a600
def r615 : ShearTree.Region := {r595 with south := ((1643/640),(5/32))}
def r616 : ShearTree.Region := {r615 with hi := (1/256)}
def r617 := ShearTree.clamp r616 (499019633/1000000000)
def p618 : List ℕ := [22,10,8,2,2,2,5]
noncomputable def a619 := keep p618 a597
def r620 : ShearTree.Region := {r617 with north := ((3287/1280),(9/64))}
def p621 : List ℕ := [30]
noncomputable def a622 := keep p621 a619
def r625 : ShearTree.Region := {r617 with south := ((3287/1280),(9/64))}
def r626 : ShearTree.Region := {r625 with hi := (1/512)}
def r627 := ShearTree.clamp r626 (249755383/500000000)
def p628 : List ℕ := [3,0,28,0,1,0,0,5,0,1,0,1]
noncomputable def a629 := keep p628 a619
def r633 : ShearTree.Region := {r625 with lo := (1/512)}
def p634 : List ℕ := [3,0,9,0,3,0,6,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0,0,1]
noncomputable def a635 := keep p634 a619
def r642 : ShearTree.Region := {r615 with lo := (1/256)}
def p643 : List ℕ := [3,0,4,2,0,0,0,3,0,1,0,2,1,1,0,1,0,0,0,1,0,0,1,2,2,0,1,5]
noncomputable def a644 := keep p643 a597
def r651 : ShearTree.Region := {r593 with lo := (1/128)}
def p652 : List ℕ := [3,1,3,1,0,0,0,0,1,1,0,1,0,1,0,3,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,2,0,1,0,1,0,0,4,3]
noncomputable def a653 := keep p652 a516
def r660 : ShearTree.Region := {r510 with lo := (1/64)}
def p661 : List ℕ := [3,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,2,0,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,2,0,0,3,2,2,0,0,3,5,0]
noncomputable def a662 := keep p661 a512
def r667 : ShearTree.Region := {r509 with south := ((411/160),(1/8))}
def p668 : List ℕ := [64]
noncomputable def a669 := keep p668 a6
def r670 : ShearTree.Region := {r667 with hi := (1/64)}
def r671 := ShearTree.clamp r670 (496033441/1000000000)
def p672 : List ℕ := [4,1,33,0,6,2,4,0,5,3,2,4,3,5]
noncomputable def a673 := keep p672 a669
def r674 : ShearTree.Region := {r671 with north := ((823/320),(1/16))}
def p675 : List ℕ := [22,4]
noncomputable def a676 := keep p675 a673
def r677 : ShearTree.Region := {r674 with hi := (1/128)}
def r678 := ShearTree.clamp r677 (99606341/200000000)
def p679 : List ℕ := [22,13,0,2,1,1,2,1,2,5,1,0,1,0,0,4,3]
noncomputable def a680 := keep p679 a676
def r681 : ShearTree.Region := {r678 with north := ((329/128),(3/32))}
def r682 : ShearTree.Region := {r681 with hi := (1/256)}
def r683 := ShearTree.clamp r682 (499019633/1000000000)
def p684 : List ℕ := [22,10,8,2,2,2,5]
noncomputable def a685 := keep p684 a680
def r686 : ShearTree.Region := {r683 with north := ((3289/1280),(7/64))}
def r687 : ShearTree.Region := {r686 with hi := (1/512)}
def r688 := ShearTree.clamp r687 (249755383/500000000)
def p689 : List ℕ := [3,0,28,0,1,0,0,5,0,1,0,1]
noncomputable def a690 := keep p689 a685
def r694 : ShearTree.Region := {r686 with lo := (1/512)}
def p695 : List ℕ := [3,0,9,0,3,0,6,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0,0,1]
noncomputable def a696 := keep p695 a685
def r700 : ShearTree.Region := {r683 with south := ((3289/1280),(7/64))}
def r701 : ShearTree.Region := {r700 with hi := (1/512)}
def r702 := ShearTree.clamp r701 (249755383/500000000)
def p703 : List ℕ := [3,0,28,0,1,0,0,5,0,0,0,0,1]
noncomputable def a704 := keep p703 a685
def r708 : ShearTree.Region := {r700 with lo := (1/512)}
def p709 : List ℕ := [3,0,9,4,7,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0,0,1]
noncomputable def a710 := keep p709 a685
def r717 : ShearTree.Region := {r681 with lo := (1/256)}
def p718 : List ℕ := [3,0,4,2,0,0,0,3,0,1,0,2,1,1,0,1,0,0,0,1,0,0,1,2,2,0,1,0,4]
noncomputable def a719 := keep p718 a680
def r723 : ShearTree.Region := {r678 with south := ((329/128),(3/32))}
def p724 : List ℕ := [59]
noncomputable def a725 := keep p724 a680
def r726 : ShearTree.Region := {r723 with hi := (1/256)}
def r727 := ShearTree.clamp r726 (499019633/1000000000)
def p728 : List ℕ := [22,10,8,2,2,2,5]
noncomputable def a729 := keep p728 a725
def r733 : ShearTree.Region := {r723 with lo := (1/256)}
def p734 : List ℕ := [3,0,4,2,0,0,0,3,0,1,0,2,1,1,0,1,0,0,0,1,0,0,1,2,2,0,1,0,4]
noncomputable def a735 := keep p734 a725
def r743 : ShearTree.Region := {r674 with lo := (1/128)}
def p744 : List ℕ := [3,1,3,2,0,0,0,1,1,0,1,0,0,1,0,3,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,2,0,1,0,1,0,0,4,3,1]
noncomputable def a745 := keep p744 a676
def r750 : ShearTree.Region := {r671 with south := ((823/320),(1/16))}
def p751 : List ℕ := [66,6,4]
noncomputable def a752 := keep p751 a673
def r753 : ShearTree.Region := {r750 with hi := (1/128)}
def r754 := ShearTree.clamp r753 (99606341/200000000)
def p755 : List ℕ := [27,10,0,2,1,1,2,1,2,5,1,0,1,0,4,2]
noncomputable def a756 := keep p755 a752
def r757 : ShearTree.Region := {r754 with north := ((1647/640),(1/32))}
def p758 : List ℕ := [22]
noncomputable def a759 := keep p758 a756
def r760 : ShearTree.Region := {r757 with hi := (1/256)}
def r761 := ShearTree.clamp r760 (499019633/1000000000)
def p762 : List ℕ := [23,10,8,2,2,2,4]
noncomputable def a763 := keep p762 a759
def r767 : ShearTree.Region := {r757 with lo := (1/256)}
def p768 : List ℕ := [3,0,4,2,0,0,0,3,0,1,0,0,2,1,1,0,1,0,0,0,1,0,0,1,2,2,0,1,0,0,2]
noncomputable def a769 := keep p768 a759
def r774 : ShearTree.Region := {r754 with south := ((1647/640),(1/32))}
def p775 : List ℕ := [50]
noncomputable def a776 := keep p775 a756
def r777 : ShearTree.Region := {r774 with hi := (1/256)}
def r778 := ShearTree.clamp r777 (499019633/1000000000)
def p779 : List ℕ := [24,10,8,2,4,1,2]
noncomputable def a780 := keep p779 a776
def r784 : ShearTree.Region := {r774 with lo := (1/256)}
def p785 : List ℕ := [3,0,4,2,0,0,0,3,0,1,0,0,0,2,1,1,0,1,0,0,0,1,0,0,1,2,2,1,0,0,2]
noncomputable def a786 := keep p785 a776
def r794 : ShearTree.Region := {r750 with lo := (1/128)}
def p795 : List ℕ := [3,1,3,2,0,0,0,1,1,0,1,0,0,0,2,0,1,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,2,0,1,0,1,0,1,2,2]
noncomputable def a796 := keep p795 a752
def r804 : ShearTree.Region := {r667 with lo := (1/64)}
def p805 : List ℕ := [3,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,2,0,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,2,0,3,2,2,0,0,1,0,0,5,0,5]
noncomputable def a806 := keep p805 a669
def r814 : ShearTree.Region := {r1 with south := ((103/40),(0/1))}
def p815 : List ℕ := [50,22,23,4]
noncomputable def a816 := keep p815 a3
def r817 : ShearTree.Region := {r814 with north := ((207/80),(-1/4))}
def p818 : List ℕ := [13,3,11,6,4]
noncomputable def a819 := keep p818 a816
def r820 : ShearTree.Region := {r817 with north := ((413/160),(-1/8))}
def p821 : List ℕ := [29,5]
noncomputable def a822 := keep p821 a819
def r823 : ShearTree.Region := {r820 with hi := (1/64)}
def r824 := ShearTree.clamp r823 (496033441/1000000000)
def p825 : List ℕ := [4,1,16,18,6,2,4,0,5,3,2,4,1,0,0,5]
noncomputable def a826 := keep p825 a822
def r827 : ShearTree.Region := {r824 with north := ((165/64),(-1/16))}
def p828 : List ℕ := [9]
noncomputable def a829 := keep p828 a826
def r830 : ShearTree.Region := {r827 with hi := (1/128)}
def r831 := ShearTree.clamp r830 (99606341/200000000)
def p832 : List ℕ := [38,0,2,1,1,2,1,2,4,0,1,0,1,4,2]
noncomputable def a833 := keep p832 a829
def r834 : ShearTree.Region := {r831 with north := ((1649/640),(-1/32))}
def p835 : List ℕ := [27]
noncomputable def a836 := keep p835 a833
def r837 : ShearTree.Region := {r834 with hi := (1/256)}
def r838 := ShearTree.clamp r837 (499019633/1000000000)
def p839 : List ℕ := [24,10,8,2,4,1,2]
noncomputable def a840 := keep p839 a836
def r844 : ShearTree.Region := {r834 with lo := (1/256)}
def p845 : List ℕ := [3,0,4,2,0,0,0,3,0,1,0,0,0,2,1,1,0,1,0,0,0,1,0,0,1,2,2,1,0,0,2,1]
noncomputable def a846 := keep p845 a836
def r851 : ShearTree.Region := {r831 with south := ((1649/640),(-1/32))}
def p852 : List ℕ := [60]
noncomputable def a853 := keep p852 a833
def r854 : ShearTree.Region := {r851 with hi := (1/256)}
def r855 := ShearTree.clamp r854 (499019633/1000000000)
def p856 : List ℕ := [24,2,8,8,2,4,1,2]
noncomputable def a857 := keep p856 a853
def r861 : ShearTree.Region := {r851 with lo := (1/256)}
def p862 : List ℕ := [3,0,4,2,0,0,0,3,0,1,0,0,0,3,1,1,0,1,0,0,0,1,0,0,1,2,2,1,0,0,2]
noncomputable def a863 := keep p862 a853
def r871 : ShearTree.Region := {r827 with lo := (1/128)}
def p872 : List ℕ := [3,1,3,2,0,0,0,1,1,0,1,0,0,0,2,0,1,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,2,0,1,0,1,1,2,2,1]
noncomputable def a873 := keep p872 a829
def r878 : ShearTree.Region := {r824 with south := ((165/64),(-1/16))}
def p879 : List ℕ := [76]
noncomputable def a880 := keep p879 a826
def r881 : ShearTree.Region := {r878 with hi := (1/128)}
def r882 := ShearTree.clamp r881 (99606341/200000000)
def p883 : List ℕ := [9,29,0,2,1,1,2,1,2,4,0,1,0,1,4,2]
noncomputable def a884 := keep p883 a880
def r885 : ShearTree.Region := {r882 with north := ((1651/640),(-3/32))}
def r886 : ShearTree.Region := {r885 with hi := (1/256)}
def r887 := ShearTree.clamp r886 (499019633/1000000000)
def p888 : List ℕ := [24,11,8,2,4,1,2]
noncomputable def a889 := keep p888 a884
def r893 : ShearTree.Region := {r885 with lo := (1/256)}
def p894 : List ℕ := [3,0,4,3,0,0,3,0,1,0,0,4,1,1,0,1,1,0,1,0,0,1,2,2,1,0,0,2]
noncomputable def a895 := keep p894 a884
def r899 : ShearTree.Region := {r882 with south := ((1651/640),(-3/32))}
def r900 : ShearTree.Region := {r899 with hi := (1/256)}
def r901 := ShearTree.clamp r900 (499019633/1000000000)
def p902 : List ℕ := [24,11,8,2,4,1,2]
noncomputable def a903 := keep p902 a884
def r907 : ShearTree.Region := {r899 with lo := (1/256)}
def p908 : List ℕ := [1,1,0,8,0,4,0,1,0,0,4,1,1,0,1,1,0,1,0,0,1,2,2,1,0,0,2]
noncomputable def a909 := keep p908 a884
def r916 : ShearTree.Region := {r878 with lo := (1/128)}
def p917 : List ℕ := [1,1,1,3,0,2,0,0,0,1,1,0,1,0,0,0,2,0,1,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,2,0,1,0,1,1,2,2]
noncomputable def a918 := keep p917 a880
def r926 : ShearTree.Region := {r820 with lo := (1/64)}
def p927 : List ℕ := [3,0,1,0,3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,2,0,0,2,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,2,0,3,2,2,0,0,1,0,0,5,0,4]
noncomputable def a928 := keep p927 a822
def r933 : ShearTree.Region := {r817 with south := ((413/160),(-1/8))}
def p934 : List ℕ := [6,81,5]
noncomputable def a935 := keep p934 a819
def r936 : ShearTree.Region := {r933 with hi := (1/64)}
def r937 := ShearTree.clamp r936 (496033441/1000000000)
def p938 : List ℕ := [4,38,6,2,4,0,5,3,2,4,1,0,0]
noncomputable def a939 := keep p938 a935
def r940 : ShearTree.Region := {r937 with north := ((827/320),(-3/16))}
def p941 : List ℕ := [27,5]
noncomputable def a942 := keep p941 a939
def r943 : ShearTree.Region := {r940 with hi := (1/128)}
def r944 := ShearTree.clamp r943 (99606341/200000000)
def p945 : List ℕ := [1,19,18,0,2,1,1,2,1,2,4,0,1,0,1,4,2]
noncomputable def a946 := keep p945 a942
def r947 : ShearTree.Region := {r944 with north := ((1653/640),(-5/32))}
def r948 : ShearTree.Region := {r947 with hi := (1/256)}
def r949 := ShearTree.clamp r948 (499019633/1000000000)
def p950 : List ℕ := [2,21,11,8,2,4,1,2]
noncomputable def a951 := keep p950 a946
def r955 : ShearTree.Region := {r947 with lo := (1/256)}
def p956 : List ℕ := [2,0,4,4,0,4,0,1,0,0,4,1,1,0,1,1,0,1,0,0,1,2,2,1,0,0,2]
noncomputable def a957 := keep p956 a946
def r961 : ShearTree.Region := {r944 with south := ((1653/640),(-5/32))}
def r962 : ShearTree.Region := {r961 with hi := (1/256)}
def r963 := ShearTree.clamp r962 (499019633/1000000000)
def p964 : List ℕ := [2,21,11,6,1,2,4,1,2]
noncomputable def a965 := keep p964 a946
def r969 : ShearTree.Region := {r961 with lo := (1/256)}
def p970 : List ℕ := [2,0,9,0,4,0,2,0,6,1,0,1,1,0,1,0,0,1,2,2,1,0,0,2]
noncomputable def a971 := keep p970 a946
def r978 : ShearTree.Region := {r940 with lo := (1/128)}
def p979 : List ℕ := [1,1,1,3,0,2,0,0,0,1,1,0,0,1,0,0,0,3,1,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,2,0,1,0,1,1,2,2]
noncomputable def a980 := keep p979 a942
def r985 : ShearTree.Region := {r937 with south := ((827/320),(-3/16))}
def r986 : ShearTree.Region := {r985 with hi := (1/128)}
def r987 := ShearTree.clamp r986 (99606341/200000000)
def p988 : List ℕ := [1,40,0,2,1,1,2,1,2,4,0,1,0,1,4,2]
noncomputable def a989 := keep p988 a939
def r990 : ShearTree.Region := {r987 with north := ((331/128),(-7/32))}
def p991 : List ℕ := [20]
noncomputable def a992 := keep p991 a989
def r993 : ShearTree.Region := {r990 with hi := (1/256)}
def r994 := ShearTree.clamp r993 (499019633/1000000000)
def p995 : List ℕ := [2,21,13,6,1,2,4,1,2]
noncomputable def a996 := keep p995 a992
def r1000 : ShearTree.Region := {r990 with lo := (1/256)}
def p1001 : List ℕ := [2,0,9,0,4,0,2,0,0,5,1,1,0,1,1,0,1,0,0,1,2,2,1,0,0,2]
noncomputable def a1002 := keep p1001 a992
def r1007 : ShearTree.Region := {r987 with south := ((331/128),(-7/32))}
def r1008 : ShearTree.Region := {r1007 with hi := (1/256)}
def r1009 := ShearTree.clamp r1008 (499019633/1000000000)
def p1010 : List ℕ := [2,17,4,13,6,1,2,4,1,2]
noncomputable def a1011 := keep p1010 a989
def r1015 : ShearTree.Region := {r1007 with lo := (1/256)}
def p1016 : List ℕ := [2,0,9,0,4,0,0,2,0,0,5,1,1,0,1,1,0,1,0,0,1,2,2,1,0,0,2]
noncomputable def a1017 := keep p1016 a989
def r1024 : ShearTree.Region := {r985 with lo := (1/128)}
def p1025 : List ℕ := [1,1,1,4,2,0,0,0,1,1,1,1,0,0,0,0,3,0,1,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,2,0,1,0,1,1,2,2]
noncomputable def a1026 := keep p1025 a939
def r1033 : ShearTree.Region := {r933 with lo := (1/64)}
def p1034 : List ℕ := [3,0,1,3,0,1,0,0,0,0,1,1,1,1,0,0,0,0,2,0,0,3,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,2,0,3,2,2,0,0,1,0,0,2,2]
noncomputable def a1035 := keep p1034 a935
def r1042 : ShearTree.Region := {r814 with south := ((207/80),(-1/4))}
def p1043 : List ℕ := [6,86,5]
noncomputable def a1044 := keep p1043 a816
def r1045 : ShearTree.Region := {r1042 with north := ((83/32),(-3/8))}
def p1046 : List ℕ := [12,3]
noncomputable def a1047 := keep p1046 a1044
def r1048 : ShearTree.Region := {r1045 with hi := (1/64)}
def r1049 := ShearTree.clamp r1048 (496033441/1000000000)
def p1050 : List ℕ := [4,41,6,2,4,0,5,3,2,4,1,0,0]
noncomputable def a1051 := keep p1050 a1047
def r1052 : ShearTree.Region := {r1049 with north := ((829/320),(-5/16))}
def p1053 : List ℕ := [32]
noncomputable def a1054 := keep p1053 a1051
def r1055 : ShearTree.Region := {r1052 with hi := (1/128)}
def r1056 := ShearTree.clamp r1055 (99606341/200000000)
def p1057 : List ℕ := [1,42,0,2,1,1,2,1,2,4,0,1,0,1,4,2]
noncomputable def a1058 := keep p1057 a1054
def r1059 : ShearTree.Region := {r1056 with north := ((1657/640),(-9/32))}
def p1060 : List ℕ := [24,10]
noncomputable def a1061 := keep p1060 a1058
def r1062 : ShearTree.Region := {r1059 with hi := (1/256)}
def r1063 := ShearTree.clamp r1062 (499019633/1000000000)
def p1064 : List ℕ := [0,1,22,13,6,1,2,4,1,2]
noncomputable def a1065 := keep p1064 a1061
def r1069 : ShearTree.Region := {r1059 with lo := (1/256)}
def p1070 : List ℕ := [2,0,9,0,4,1,2,0,0,5,1,1,0,1,1,0,1,0,0,1,2,2,1,0,0,2]
noncomputable def a1071 := keep p1070 a1061
def r1076 : ShearTree.Region := {r1056 with south := ((1657/640),(-9/32))}
def p1077 : List ℕ := [0]
noncomputable def a1078 := keep p1077 a1058
def r1079 : ShearTree.Region := {r1076 with hi := (1/256)}
def r1080 := ShearTree.clamp r1079 (499019633/1000000000)
def p1081 : List ℕ := [1,23,14,6,1,2,4,1,2]
noncomputable def a1082 := keep p1081 a1078
def r1086 : ShearTree.Region := {r1076 with lo := (1/256)}
def p1087 : List ℕ := [1,0,9,0,4,4,0,0,0,5,1,0,1,0,1,1,0,1,0,0,1,2,2,1,0,0,2]
noncomputable def a1088 := keep p1087 a1078
def r1096 : ShearTree.Region := {r1052 with lo := (1/128)}
def p1097 : List ℕ := [1,1,1,4,2,0,0,0,1,1,1,1,0,0,0,0,0,3,0,1,0,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,2,0,1,0,1,1,2,2]
noncomputable def a1098 := keep p1097 a1054
def r1103 : ShearTree.Region := {r1049 with south := ((829/320),(-5/16))}
def r1104 : ShearTree.Region := {r1103 with hi := (1/128)}
def r1105 := ShearTree.clamp r1104 (99606341/200000000)
def p1106 : List ℕ := [0,0,43,0,2,1,1,2,1,2,4,0,1,0,1,4,2]
noncomputable def a1107 := keep p1106 a1051
def r1108 : ShearTree.Region := {r1105 with north := ((1659/640),(-11/32))}
def r1109 : ShearTree.Region := {r1108 with hi := (1/256)}
def r1110 := ShearTree.clamp r1109 (499019633/1000000000)
def p1111 : List ℕ := [1,23,15,6,1,2,4,1,2]
noncomputable def a1112 := keep p1111 a1107
def r1113 : ShearTree.Region := {r1110 with north := ((3317/1280),(-21/64))}
def p1114 : List ℕ := [28]
noncomputable def a1115 := keep p1114 a1112
def r1118 : ShearTree.Region := {r1110 with south := ((3317/1280),(-21/64))}
def r1119 : ShearTree.Region := {r1118 with hi := (1/512)}
def r1120 := ShearTree.clamp r1119 (249755383/500000000)
def p1121 : List ℕ := [1,33,4,0,1,0,3,1,0,0,0,0]
noncomputable def a1122 := keep p1121 a1112
def r1126 : ShearTree.Region := {r1118 with lo := (1/512)}
def p1127 : List ℕ := [1,20,1,3,2,3,4,0,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def a1128 := keep p1127 a1112
def r1135 : ShearTree.Region := {r1108 with lo := (1/256)}
def p1136 : List ℕ := [1,0,9,0,4,4,0,0,0,3,2,1,0,1,0,1,1,0,1,0,0,1,2,2,1,0,0,2]
noncomputable def a1137 := keep p1136 a1107
def r1141 : ShearTree.Region := {r1105 with south := ((1659/640),(-11/32))}
def r1142 : ShearTree.Region := {r1141 with hi := (1/256)}
def r1143 := ShearTree.clamp r1142 (499019633/1000000000)
def p1144 : List ℕ := [1,23,15,6,1,2,4,1,2]
noncomputable def a1145 := keep p1144 a1107
def r1149 : ShearTree.Region := {r1141 with lo := (1/256)}
def p1150 : List ℕ := [1,0,9,0,4,4,0,0,0,3,2,4,0,1,1,0,1,0,0,1,2,2,1,0,0,2]
noncomputable def a1151 := keep p1150 a1107
def r1158 : ShearTree.Region := {r1103 with lo := (1/128)}
def p1159 : List ℕ := [1,1,1,4,2,0,0,2,1,1,1,0,0,0,0,0,2,1,0,1,0,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,2,0,1,0,1,1,2,2]
noncomputable def a1160 := keep p1159 a1051
def r1167 : ShearTree.Region := {r1045 with lo := (1/64)}
def p1168 : List ℕ := [3,0,1,4,1,0,0,0,0,1,1,1,1,0,0,0,0,0,2,0,0,0,1,2,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,2,0,3,2,2,0,0,1,0,0,2,2]
noncomputable def a1169 := keep p1168 a1047
def r1174 : ShearTree.Region := {r1042 with south := ((83/32),(-3/8))}
def p1175 : List ℕ := [55]
noncomputable def a1176 := keep p1175 a1044
def r1177 : ShearTree.Region := {r1174 with hi := (1/64)}
def r1178 := ShearTree.clamp r1177 (496033441/1000000000)
def p1179 : List ℕ := [0,3,43,8,4,0,5,3,2,4,1,0,0]
noncomputable def a1180 := keep p1179 a1176
def r1181 : ShearTree.Region := {r1178 with north := ((831/320),(-7/16))}
def p1182 : List ℕ := [14]
noncomputable def a1183 := keep p1182 a1180
def r1184 : ShearTree.Region := {r1181 with hi := (1/128)}
def r1185 := ShearTree.clamp r1184 (99606341/200000000)
def p1186 : List ℕ := [0,44,0,2,1,1,2,1,2,4,0,1,0,1,4,2]
noncomputable def a1187 := keep p1186 a1183
def r1188 : ShearTree.Region := {r1185 with north := ((1661/640),(-13/32))}
def p1189 : List ℕ := [9]
noncomputable def a1190 := keep p1189 a1187
def r1191 : ShearTree.Region := {r1188 with hi := (1/256)}
def r1192 := ShearTree.clamp r1191 (499019633/1000000000)
def p1193 : List ℕ := [1,23,15,6,1,2,4,1,2]
noncomputable def a1194 := keep p1193 a1190
def r1198 : ShearTree.Region := {r1188 with lo := (1/256)}
def p1199 : List ℕ := [1,0,9,5,4,0,0,0,3,2,4,0,1,1,0,1,0,0,1,2,2,1,0,0,0,1]
noncomputable def a1200 := keep p1199 a1190
def r1205 : ShearTree.Region := {r1185 with south := ((1661/640),(-13/32))}
def r1206 : ShearTree.Region := {r1205 with hi := (1/256)}
def r1207 := ShearTree.clamp r1206 (499019633/1000000000)
def p1208 : List ℕ := [1,24,15,6,1,2,4,1,2]
noncomputable def a1209 := keep p1208 a1187
def r1213 : ShearTree.Region := {r1205 with lo := (1/256)}
def p1214 : List ℕ := [0,0,0,6,3,10,0,0,0,3,2,4,0,1,1,0,1,0,0,1,2,2,1,0,0,0,1]
noncomputable def a1215 := keep p1214 a1187
def r1222 : ShearTree.Region := {r1181 with lo := (1/128)}
def p1223 : List ℕ := [0,1,1,4,0,2,0,0,2,1,1,2,0,0,0,0,2,1,0,1,0,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,2,0,1,0,1,1,2,2]
noncomputable def a1224 := keep p1223 a1183
def r1229 : ShearTree.Region := {r1178 with south := ((831/320),(-7/16))}
def r1230 : ShearTree.Region := {r1229 with hi := (1/128)}
def r1231 := ShearTree.clamp r1230 (99606341/200000000)
def p1232 : List ℕ := [0,45,0,2,1,1,2,1,2,4,0,1,0,1,4,2]
noncomputable def a1233 := keep p1232 a1180
def r1234 : ShearTree.Region := {r1231 with north := ((1663/640),(-15/32))}
def r1235 : ShearTree.Region := {r1234 with hi := (1/256)}
def r1236 := ShearTree.clamp r1235 (499019633/1000000000)
def p1237 : List ℕ := [1,25,15,5,0,1,2,4,1,2,0]
noncomputable def a1238 := keep p1237 a1233
def r1242 : ShearTree.Region := {r1234 with lo := (1/256)}
def p1243 : List ℕ := [0,0,0,6,3,0,10,0,0,0,3,2,4,0,1,1,0,1,0,0,1,2,2,1,0,0,0,1,0]
noncomputable def a1244 := keep p1243 a1233
def r1248 : ShearTree.Region := {r1231 with south := ((1663/640),(-15/32))}
def p1249 : List ℕ := [66]
noncomputable def a1250 := keep p1249 a1233
def r1251 : ShearTree.Region := {r1248 with hi := (1/256)}
def r1252 := ShearTree.clamp r1251 (499019633/1000000000)
def p1253 : List ℕ := [1,25,15,5,0,1,2,4,1,2]
noncomputable def a1254 := keep p1253 a1250
def r1258 : ShearTree.Region := {r1248 with lo := (1/256)}
def p1259 : List ℕ := [0,0,0,6,3,0,10,0,0,0,3,2,4,0,1,1,0,1,0,0,1,2,2,1,0,0,0,1]
noncomputable def a1260 := keep p1259 a1250
def r1268 : ShearTree.Region := {r1229 with lo := (1/128)}
def p1269 : List ℕ := [0,1,1,4,0,2,0,0,0,2,1,1,2,0,0,0,0,2,1,0,2,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,2,0,1,0,1,1,2,2]
noncomputable def a1270 := keep p1269 a1180
def r1277 : ShearTree.Region := {r1174 with lo := (1/64)}
def p1278 : List ℕ := [3,0,1,4,0,2,0,0,0,0,1,1,1,1,0,0,0,0,0,2,0,0,0,1,2,0,2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,2,0,3,2,2,0,0,1,0,0,2,2]
noncomputable def a1279 := keep p1278 a1176
end V1
namespace V2
def seeds : List ℕ := [228,115,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,24,59,44,3392,64,11,49,195,1,3,0,1,0,1,3,13,4,8,1,6,6,4,5,3,2,9,3,1,1,0,1,4,0,1,2,1,3,4,1,4,4,1,4,3,5,8,28,4,1,0,17,2,1,8,2,21,0,6,10,5,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,8,11,2,0,0,4,12,0,0,1,2,0,1,0,1,3,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,2,0,3,1,1,0,2,1,0,1,3,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,3,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,26,2,14,0,7,2,122,0,26,6,6,1,0,11,11,27,0,47,5,94,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 51 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,4,0,0,1,0,0,0,1,1,0,1,4,0,0,1,1,0,0,4,0,0,2,0,1,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,3,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,6,1,1,1,4,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((13/5),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,3,28,7,4,0,4,1,1,4,0,0,0,5]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((13/5),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [0,30,0,2,0,1,2,1,1,1,0,1,0,0,5,0]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with north := ((13/5),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [1,15,10,4,0,1,0,1,1,1]
noncomputable def a18 := keep p17 a13
def r22 : ShearTree.Region := {r14 with lo := (1/256)}
def p23 : List ℕ := [0,0,0,2,1,0,6,0,0,0,1,2,2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a24 := keep p23 a13
def r28 : ShearTree.Region := {r11 with south := ((13/5),(-7/16))}
def r29 : ShearTree.Region := {r28 with hi := (1/256)}
def r30 := ShearTree.clamp r29 (499019633/1000000000)
def p31 : List ℕ := [1,15,10,4,0,1,0,1,1,1,0]
noncomputable def a32 := keep p31 a13
def r36 : ShearTree.Region := {r28 with lo := (1/256)}
def p37 : List ℕ := [0,0,0,2,1,0,6,0,0,0,1,2,2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a38 := keep p37 a13
def r45 : ShearTree.Region := {r9 with lo := (1/128)}
def p46 : List ℕ := [0,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,3,0]
noncomputable def a47 := keep p46 a8
def r51 : ShearTree.Region := {r6 with south := ((13/5),(-3/8))}
def r52 : ShearTree.Region := {r51 with hi := (1/128)}
def r53 := ShearTree.clamp r52 (99606341/200000000)
def p54 : List ℕ := [0,17,12,0,2,0,1,2,1,1,1,0,1,0,0,5,0]
noncomputable def a55 := keep p54 a8
def r59 : ShearTree.Region := {r51 with lo := (1/128)}
def p60 : List ℕ := [0,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,3,0]
noncomputable def a61 := keep p60 a8
def r68 : ShearTree.Region := {r4 with lo := (1/64)}
def p69 : List ℕ := [3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,1,1,2,0,0,0,0,0,2,2]
noncomputable def a70 := keep p69 a3
def r74 : ShearTree.Region := {r1 with south := ((13/5),(-1/4))}
def r75 : ShearTree.Region := {r74 with hi := (1/64)}
def r76 := ShearTree.clamp r75 (496033441/1000000000)
def p77 : List ℕ := [0,3,28,7,4,0,4,1,1,4,0,0,0,5]
noncomputable def a78 := keep p77 a3
def r79 : ShearTree.Region := {r76 with north := ((13/5),(-1/8))}
def r80 : ShearTree.Region := {r79 with hi := (1/128)}
def r81 := ShearTree.clamp r80 (99606341/200000000)
def p82 : List ℕ := [0,17,12,0,2,0,1,2,1,1,1,0,1,0,0,5,0]
noncomputable def a83 := keep p82 a78
def r87 : ShearTree.Region := {r79 with lo := (1/128)}
def p88 : List ℕ := [0,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,3,0]
noncomputable def a89 := keep p88 a78
def r93 : ShearTree.Region := {r76 with south := ((13/5),(-1/8))}
def r94 : ShearTree.Region := {r93 with hi := (1/128)}
def r95 := ShearTree.clamp r94 (99606341/200000000)
def p96 : List ℕ := [0,17,12,0,2,0,1,2,1,1,1,0,1,0,0,5,0,0]
noncomputable def a97 := keep p96 a78
def r101 : ShearTree.Region := {r93 with lo := (1/128)}
def p102 : List ℕ := [0,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,3,0]
noncomputable def a103 := keep p102 a78
def r110 : ShearTree.Region := {r74 with lo := (1/64)}
def p111 : List ℕ := [0,2,0,1,0,0,1,0,1,0,0,0,0,1,0,0,1,1,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,2,2]
noncomputable def a112 := keep p111 a3
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_10_51_0
