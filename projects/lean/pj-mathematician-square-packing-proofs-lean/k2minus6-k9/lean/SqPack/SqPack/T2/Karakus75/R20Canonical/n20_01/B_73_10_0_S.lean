import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_73_10_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [21,4,3,1,0,2,0,0,0,0,0,1,5,0,1,2,1,0,0,0,1,1,0,0,0,0,0,0,2,1,1,1,8,0,1,0,1,8,1,2,3,0,0,1,44,16,1,8,14,5,11,16,11,3,2,3,8,3,16,5443,73,16,2,22,0,7,0,2,1,5,9,20,0,5,1,2,9,17,1,0,0,1,3,24,13,8,2,1,0,0,3,7,0,0,7,1,2,0,2,0,2,0,1,0,0,2,5,1,0,0,0,2,0,0,1,6,3,10,17,1,0,16,39,4,7,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,2,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,3,1,0,2,1,2,0,0,1,0,1,4,3,0,1,0,1,7,0,0,0,3,0,0,5,3,1,1,6,0,6,0,1,17,6,17,4,3,2,0,1,0,0,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 73 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,2,2,1,0,0,0,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,3,1,1,0,3,1,1,5,0,0,0,0,3,2,2,2,0,3,0,1,1,0,0,0,0,0,2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,2,0,1,1,1,0,0,1,0,0,0,0,6,1,3,0,1,1,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((73/20),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [21,1,1,0,1,3,1,2,2,0,2,15,19]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with east := ((73/20),(1/8))}
def p10 : List ℕ := [17,15]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with hi := (1/128)}
def r13 := ShearTree.clamp r12 (99606341/200000000)
def p14 : List ℕ := [18,9,0,1,0,2,10,13]
noncomputable def a15 := keep p14 a11
def r16 : ShearTree.Region := {r13 with east := ((73/20),(1/16))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def r18 := ShearTree.clamp r17 (499019633/1000000000)
def p19 : List ℕ := [3,12,0,0,0,2,1,4]
noncomputable def a20 := keep p19 a15
def r24 : ShearTree.Region := {r16 with lo := (1/256)}
def p25 : List ℕ := [0,1,13,0,0,0,0,1,1,0,3,9,0,9,6]
noncomputable def a26 := keep p25 a15
def r30 : ShearTree.Region := {r13 with west := ((73/20),(1/16))}
def r31 : ShearTree.Region := {r30 with hi := (1/256)}
def r32 := ShearTree.clamp r31 (499019633/1000000000)
def p33 : List ℕ := [3,12,0,0,0,2,1,4]
noncomputable def a34 := keep p33 a15
def r38 : ShearTree.Region := {r30 with lo := (1/256)}
def p39 : List ℕ := [0,1,13,0,0,0,0,1,1,0,3,9,0,9,6]
noncomputable def a40 := keep p39 a15
def r47 : ShearTree.Region := {r9 with lo := (1/128)}
def p48 : List ℕ := [0,1,2,2,2,4,1,4,4,2,0,0,0,0,1,1,1,0,2,0,0,1,3,3,4,0,1,1,1]
noncomputable def a49 := keep p48 a11
def r54 : ShearTree.Region := {r6 with west := ((73/20),(1/8))}
def r55 : ShearTree.Region := {r54 with hi := (1/128)}
def r56 := ShearTree.clamp r55 (99606341/200000000)
def p57 : List ℕ := [17,1,9,0,1,0,0,2,24]
noncomputable def a58 := keep p57 a8
def r59 : ShearTree.Region := {r56 with east := ((73/20),(3/16))}
def p60 : List ℕ := [40]
noncomputable def a61 := keep p60 a58
def r62 : ShearTree.Region := {r59 with hi := (1/256)}
def r63 := ShearTree.clamp r62 (499019633/1000000000)
def p64 : List ℕ := [3,12,0,0,0,2,1,4]
noncomputable def a65 := keep p64 a61
def r69 : ShearTree.Region := {r59 with lo := (1/256)}
def p70 : List ℕ := [0,1,13,0,0,0,0,1,1,4,9,0,9,6]
noncomputable def a71 := keep p70 a61
def r76 : ShearTree.Region := {r56 with west := ((73/20),(3/16))}
def r77 : ShearTree.Region := {r76 with hi := (1/256)}
def r78 := ShearTree.clamp r77 (499019633/1000000000)
def p79 : List ℕ := [3,12,0,0,0,2,1,4,10]
noncomputable def a80 := keep p79 a58
def r84 : ShearTree.Region := {r76 with lo := (1/256)}
def p85 : List ℕ := [0,1,13,0,0,0,0,1,1,4,9,0,0,9,6]
noncomputable def a86 := keep p85 a58
def r93 : ShearTree.Region := {r54 with lo := (1/128)}
def p94 : List ℕ := [0,1,2,2,2,4,0,1,4,4,2,1,0,0,0,1,1,1,0,2,0,0,1,3,3,1,2,0,1,1,1]
noncomputable def a95 := keep p94 a8
def r102 : ShearTree.Region := {r4 with lo := (1/64)}
def p103 : List ℕ := [0,1,2,2,2,1,0,0,0,0,3,1,1,0,1,0,0,1,1,0,1,1,1,2,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,2,0,0,0,1,2]
noncomputable def a104 := keep p103 a3
def r105 : ShearTree.Region := {r102 with east := ((73/20),(1/8))}
def p106 : List ℕ := [9,6]
noncomputable def a107 := keep p106 a104
def r108 : ShearTree.Region := {r105 with hi := (3/128)}
def r109 := ShearTree.clamp r108 (98801153/200000000)
def p110 : List ℕ := [10,5,0,1,10]
noncomputable def a111 := keep p110 a107
def r115 : ShearTree.Region := {r105 with lo := (3/128)}
def p116 : List ℕ := [0,3,0,0,0,2,0,0,0,3,1,0,0,0,2,0]
noncomputable def a117 := keep p116 a107
def r122 : ShearTree.Region := {r102 with west := ((73/20),(1/8))}
def p123 : List ℕ := [4]
noncomputable def a124 := keep p123 a104
def r125 : ShearTree.Region := {r122 with hi := (3/128)}
def r126 := ShearTree.clamp r125 (98801153/200000000)
def p127 : List ℕ := [8,6,1,0,1,9,0]
noncomputable def a128 := keep p127 a124
def r132 : ShearTree.Region := {r122 with lo := (3/128)}
def p133 : List ℕ := [0,1,1,0,0,1,1,0,0,2,2,1,0,0,0,1,0,0,3]
noncomputable def a134 := keep p133 a124
def r142 : ShearTree.Region := {r1 with west := ((73/20),(1/4))}
def r143 : ShearTree.Region := {r142 with hi := (1/64)}
def r144 := ShearTree.clamp r143 (496033441/1000000000)
def p145 : List ℕ := [23,1,0,1,3,1,2,2,3,15,19]
noncomputable def a146 := keep p145 a3
def r147 : ShearTree.Region := {r144 with east := ((73/20),(3/8))}
def p148 : List ℕ := [21,11]
noncomputable def a149 := keep p148 a146
def r150 : ShearTree.Region := {r147 with hi := (1/128)}
def r151 := ShearTree.clamp r150 (99606341/200000000)
def p152 : List ℕ := [17,1,9,0,1,0,0,2,24]
noncomputable def a153 := keep p152 a149
def r154 : ShearTree.Region := {r151 with east := ((73/20),(5/16))}
def r155 : ShearTree.Region := {r154 with hi := (1/256)}
def r156 := ShearTree.clamp r155 (499019633/1000000000)
def p157 : List ℕ := [3,12,0,0,0,2,1,4,10]
noncomputable def a158 := keep p157 a153
def r162 : ShearTree.Region := {r154 with lo := (1/256)}
def p163 : List ℕ := [0,1,13,0,0,0,0,1,1,4,9,0,0,9,6]
noncomputable def a164 := keep p163 a153
def r168 : ShearTree.Region := {r151 with west := ((73/20),(5/16))}
def r169 : ShearTree.Region := {r168 with hi := (1/256)}
def r170 := ShearTree.clamp r169 (499019633/1000000000)
def p171 : List ℕ := [3,12,0,0,0,2,1,4,10]
noncomputable def a172 := keep p171 a153
def r176 : ShearTree.Region := {r168 with lo := (1/256)}
def p177 : List ℕ := [0,1,13,0,0,0,0,1,1,4,9,0,0,9,6]
noncomputable def a178 := keep p177 a153
def r185 : ShearTree.Region := {r147 with lo := (1/128)}
def p186 : List ℕ := [0,1,2,2,2,4,0,1,4,4,2,1,0,0,0,1,1,1,0,2,0,0,1,3,3,1,2,0,1,1,1]
noncomputable def a187 := keep p186 a149
def r192 : ShearTree.Region := {r144 with west := ((73/20),(3/8))}
def r193 : ShearTree.Region := {r192 with hi := (1/128)}
def r194 := ShearTree.clamp r193 (99606341/200000000)
def p195 : List ℕ := [17,1,1,8,2,0,0,0,2,24]
noncomputable def a196 := keep p195 a146
def r197 : ShearTree.Region := {r194 with east := ((73/20),(7/16))}
def p198 : List ℕ := [27]
noncomputable def a199 := keep p198 a196
def r200 : ShearTree.Region := {r197 with hi := (1/256)}
def r201 := ShearTree.clamp r200 (499019633/1000000000)
def p202 : List ℕ := [3,12,0,0,0,2,1,4,10]
noncomputable def a203 := keep p202 a199
def r207 : ShearTree.Region := {r197 with lo := (1/256)}
def p208 : List ℕ := [0,1,13,0,0,0,0,1,1,4,9,0,0,9,6]
noncomputable def a209 := keep p208 a199
def r214 : ShearTree.Region := {r194 with west := ((73/20),(7/16))}
def r215 : ShearTree.Region := {r214 with hi := (1/256)}
def r216 := ShearTree.clamp r215 (499019633/1000000000)
def p217 : List ℕ := [3,12,0,0,0,2,1,2,2,10]
noncomputable def a218 := keep p217 a196
def r222 : ShearTree.Region := {r214 with lo := (1/256)}
def p223 : List ℕ := [0,1,0,12,0,0,0,0,1,1,5,9,0,0,9,6]
noncomputable def a224 := keep p223 a196
def r231 : ShearTree.Region := {r192 with lo := (1/128)}
def p232 : List ℕ := [0,1,2,2,2,4,0,1,1,3,4,2,0,1,0,0,0,1,1,1,0,2,0,0,1,0,2,3,1,0,1,0,1,1,1]
noncomputable def a233 := keep p232 a146
def r240 : ShearTree.Region := {r142 with lo := (1/64)}
def p241 : List ℕ := [0,1,2,1,0,2,1,0,0,0,8,0,1,0,0,1,1,0,1,1,4,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,2,0,0,0,1,0,1]
noncomputable def a242 := keep p241 a3
def r243 : ShearTree.Region := {r240 with east := ((73/20),(3/8))}
def p244 : List ℕ := [11,1,7]
noncomputable def a245 := keep p244 a242
def r246 : ShearTree.Region := {r243 with hi := (3/128)}
def r247 := ShearTree.clamp r246 (98801153/200000000)
def p248 : List ℕ := [7,1,6,2,1,9]
noncomputable def a249 := keep p248 a245
def r253 : ShearTree.Region := {r243 with lo := (3/128)}
def p254 : List ℕ := [0,1,0,0,0,0,0,1,1,1,2,2,1,0,0,0,1,0,0,1,0,0]
noncomputable def a255 := keep p254 a245
def r260 : ShearTree.Region := {r240 with west := ((73/20),(3/8))}
def p261 : List ℕ := [2,31]
noncomputable def a262 := keep p261 a242
def r263 : ShearTree.Region := {r260 with hi := (3/128)}
def r264 := ShearTree.clamp r263 (98801153/200000000)
def p265 : List ℕ := [6,1,1,1,4,2,0,1,3]
noncomputable def a266 := keep p265 a262
def r270 : ShearTree.Region := {r260 with lo := (3/128)}
def p271 : List ℕ := [0,1,0,0,0,0,1,1,0,5,2,0,1,0,0,0,0,0,0,0,1,0]
noncomputable def a272 := keep p271 a262
end V0
namespace V1
def seeds : List ℕ := [21,4,3,1,0,2,0,1,0,0,1,5,0,1,4,0,0,0,1,1,0,0,0,0,0,0,2,1,1,1,8,0,1,0,1,3,4,1,2,1,1,0,0,1,44,16,1,8,14,0,4,11,14,1,1,9,3,0,1,0,0,1,0,5,1,3,8,6,0,46,5396,13,59,16,0,1,11,4,5,0,3,3,0,2,1,5,9,20,0,3,1,0,0,2,9,15,1,1,0,0,1,3,19,2,1,2,10,8,2,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,2,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,3,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,2,0,3,1,0,1,0,1,2,0,0,1,0,1,4,3,0,1,0,1,7,0,0,0,3,0,0,9,1,1,6,0,6,0,1,17,6,17,8,2,0,1,0,0,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 73 10 .low .middle
def p1 : List ℕ := [0,2,2,0,0,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,3,1,3,1,1,1,5,4,3,12,0,1,0,0,3,4,3,2,0,6,0,1,2,0,0,0,1,1,2,0,1,0,0,0,0,2,2,0,1,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,2,0,1,1,1,1,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,2,0,1,1,1,0,0,1,0,0,0,0,5,1,3,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((73/20),(1/4))}
def r6 : ShearTree.Region := {r5 with north := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [5,24,4,2,1,4,5,2,4,3,3,4,19,20,2]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((73/20),(1/8))}
def p11 : List ℕ := [18,39]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with north := ((161/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [21,25,3,4,2,2,14,15]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with east := ((73/20),(1/16))}
def r18 : ShearTree.Region := {r17 with north := ((321/640),(15/32))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [3,12,2,2,6,8,2,14]
noncomputable def a21 := keep p20 a16
def r24 : ShearTree.Region := {r18 with lo := (1/256)}
def p25 : List ℕ := [0,1,13,2,2,6,2,5,2,1,12,13,0,11,5]
noncomputable def a26 := keep p25 a16
def r30 : ShearTree.Region := {r17 with south := ((321/640),(15/32))}
def p31 : List ℕ := [16,2,2,6,8,2,14,13,12,5]
noncomputable def a32 := keep p31 a16
def r36 : ShearTree.Region := {r14 with west := ((73/20),(1/16))}
def r37 : ShearTree.Region := {r36 with north := ((321/640),(15/32))}
def r38 : ShearTree.Region := {r37 with hi := (1/256)}
def p39 : List ℕ := [3,12,2,2,6,8,2,14]
noncomputable def a40 := keep p39 a16
def r43 : ShearTree.Region := {r37 with lo := (1/256)}
def p44 : List ℕ := [0,1,13,2,2,6,2,5,2,1,12,13,0,11,5]
noncomputable def a45 := keep p44 a16
def r49 : ShearTree.Region := {r36 with south := ((321/640),(15/32))}
def p50 : List ℕ := [16,2,2,6,8,2,14,13,12,5]
noncomputable def a51 := keep p50 a16
def r57 : ShearTree.Region := {r13 with lo := (1/128)}
def p58 : List ℕ := [0,1,1,1,3,5,4,17,7,8,2,0,0,0,2,3,1,0,3,0,0,1,5,3,3,0,1,1,0]
noncomputable def a59 := keep p58 a12
def r63 : ShearTree.Region := {r10 with south := ((161/320),(7/16))}
def p64 : List ℕ := [0,1,7,5,4,17,7,8,2,1,0,6,6,0,0,11,6]
noncomputable def a65 := keep p64 a12
def r66 : ShearTree.Region := {r63 with hi := (1/128)}
def p67 : List ℕ := [15,2,6,1,0,0,2,3,1,3,1,11,20]
noncomputable def a68 := keep p67 a65
def r71 : ShearTree.Region := {r63 with lo := (1/128)}
def p72 : List ℕ := [2,1,5,0,3,2,6,0,0,0,0,2,1,1,1,3,2,5,2,4,0,2,0,0,2,0,1,4,1,0,2,0]
noncomputable def a73 := keep p72 a65
def r80 : ShearTree.Region := {r7 with west := ((73/20),(1/8))}
def r81 : ShearTree.Region := {r80 with north := ((161/320),(7/16))}
def r82 : ShearTree.Region := {r81 with hi := (1/128)}
def p83 : List ℕ := [18,3,25,3,4,0,2,2,30]
noncomputable def a84 := keep p83 a9
def r85 : ShearTree.Region := {r82 with east := ((73/20),(3/16))}
def p86 : List ℕ := [71]
noncomputable def a87 := keep p86 a84
def r88 : ShearTree.Region := {r85 with north := ((321/640),(15/32))}
def r89 : ShearTree.Region := {r88 with hi := (1/256)}
def p90 : List ℕ := [3,12,2,2,6,8,2,14]
noncomputable def a91 := keep p90 a87
def r94 : ShearTree.Region := {r88 with lo := (1/256)}
def p95 : List ℕ := [0,1,13,2,2,6,2,5,2,14,13,0,11,5]
noncomputable def a96 := keep p95 a87
def r100 : ShearTree.Region := {r85 with south := ((321/640),(15/32))}
def p101 : List ℕ := [16,2,2,6,8,2,14,13,12,5]
noncomputable def a102 := keep p101 a87
def r107 : ShearTree.Region := {r82 with west := ((73/20),(3/16))}
def r108 : ShearTree.Region := {r107 with north := ((321/640),(15/32))}
def r109 : ShearTree.Region := {r108 with hi := (1/256)}
def p110 : List ℕ := [3,12,2,2,6,8,2,14,14]
noncomputable def a111 := keep p110 a84
def r114 : ShearTree.Region := {r108 with lo := (1/256)}
def p115 : List ℕ := [0,1,13,2,2,6,2,5,2,14,13,0,0,11,5]
noncomputable def a116 := keep p115 a84
def r120 : ShearTree.Region := {r107 with south := ((321/640),(15/32))}
def p121 : List ℕ := [16,2,2,6,8,2,14,13,0,12,5]
noncomputable def a122 := keep p121 a84
def r128 : ShearTree.Region := {r81 with lo := (1/128)}
def p129 : List ℕ := [0,1,1,1,3,5,1,3,17,7,8,3,0,0,0,2,3,1,0,3,0,0,1,5,3,1,1,0,1,1,0]
noncomputable def a130 := keep p129 a9
def r134 : ShearTree.Region := {r80 with south := ((161/320),(7/16))}
def p135 : List ℕ := [0,1,7,5,1,3,17,7,8,3,1,0,6,6,0,0,11,6]
noncomputable def a136 := keep p135 a9
def r137 : ShearTree.Region := {r134 with hi := (1/128)}
def p138 : List ℕ := [15,2,6,1,0,0,2,3,1,3,1,4,7,20]
noncomputable def a139 := keep p138 a136
def r142 : ShearTree.Region := {r134 with lo := (1/128)}
def p143 : List ℕ := [2,1,5,0,3,2,6,1,0,3,1,1,1,3,2,6,2,4,0,2,0,0,2,0,1,4,1,0,0,1,0]
noncomputable def a144 := keep p143 a136
def r152 : ShearTree.Region := {r6 with lo := (1/64)}
def p153 : List ℕ := [0,1,1,0,1,3,2,0,0,0,1,3,6,4,2,1,4,0,0,3,2,0,0,2,2,4,4,0,0,1,2,3,1,0,1,0,0,0,0,0,0,0,2,0,1,1,1,1,1,0,0,0,1,1,0]
noncomputable def a154 := keep p153 a2
def r158 : ShearTree.Region := {r5 with south := ((81/160),(3/8))}
def p159 : List ℕ := [0,1,1,2,3,2,0,1,17,2,1,4,0,4,2,4,2,9,0,0,1,2,3,1,0,3,0,0,0,1,5,3,6]
noncomputable def a160 := keep p159 a2
def r161 : ShearTree.Region := {r158 with hi := (1/64)}
def p162 : List ℕ := [2,8,1,1,1,4,2,1,0,7,1,2,1,2,3,0,3,24,1]
noncomputable def a163 := keep p162 a160
def r166 : ShearTree.Region := {r158 with lo := (1/64)}
def p167 : List ℕ := [2,1,1,1,0,1,3,6,2,2,4,0,1,3,0,8,0,3,1,0,2,1,0,0,2,0,2,2,1,0,0,1,1,0]
noncomputable def a168 := keep p167 a160
def r174 : ShearTree.Region := {r4 with west := ((73/20),(1/4))}
def r175 : ShearTree.Region := {r174 with north := ((81/160),(3/8))}
def r176 : ShearTree.Region := {r175 with hi := (1/64)}
def p177 : List ℕ := [5,29,2,1,4,5,2,4,3,8,19,20,2]
noncomputable def a178 := keep p177 a2
def r179 : ShearTree.Region := {r176 with east := ((73/20),(3/8))}
def p180 : List ℕ := [29,28]
noncomputable def a181 := keep p180 a178
def r182 : ShearTree.Region := {r179 with north := ((161/320),(7/16))}
def r183 : ShearTree.Region := {r182 with hi := (1/128)}
def p184 : List ℕ := [18,3,25,3,4,0,2,2,30]
noncomputable def a185 := keep p184 a181
def r186 : ShearTree.Region := {r183 with east := ((73/20),(5/16))}
def r187 : ShearTree.Region := {r186 with north := ((321/640),(15/32))}
def r188 : ShearTree.Region := {r187 with hi := (1/256)}
def p189 : List ℕ := [3,12,2,2,6,8,2,14,14]
noncomputable def a190 := keep p189 a185
def r193 : ShearTree.Region := {r187 with lo := (1/256)}
def p194 : List ℕ := [0,1,13,2,2,6,2,5,2,14,13,0,0,11,5]
noncomputable def a195 := keep p194 a185
def r199 : ShearTree.Region := {r186 with south := ((321/640),(15/32))}
def p200 : List ℕ := [16,2,2,6,8,2,14,13,0,12,5]
noncomputable def a201 := keep p200 a185
def r205 : ShearTree.Region := {r183 with west := ((73/20),(5/16))}
def r206 : ShearTree.Region := {r205 with north := ((321/640),(15/32))}
def r207 : ShearTree.Region := {r206 with hi := (1/256)}
def p208 : List ℕ := [3,12,2,2,6,8,2,14,14]
noncomputable def a209 := keep p208 a185
def r212 : ShearTree.Region := {r206 with lo := (1/256)}
def p213 : List ℕ := [0,1,13,2,2,6,2,5,2,14,13,0,0,11,5]
noncomputable def a214 := keep p213 a185
def r218 : ShearTree.Region := {r205 with south := ((321/640),(15/32))}
def p219 : List ℕ := [16,2,2,6,8,2,14,13,0,12,5]
noncomputable def a220 := keep p219 a185
def r226 : ShearTree.Region := {r182 with lo := (1/128)}
def p227 : List ℕ := [0,1,1,1,3,5,1,3,17,7,8,3,0,0,0,2,3,1,0,3,0,0,1,5,3,1,1,0,1,1,0]
noncomputable def a228 := keep p227 a181
def r232 : ShearTree.Region := {r179 with south := ((161/320),(7/16))}
def p233 : List ℕ := [0,1,7,5,1,3,17,7,8,3,1,0,6,6,0,0,11,6]
noncomputable def a234 := keep p233 a181
def r235 : ShearTree.Region := {r232 with hi := (1/128)}
def p236 : List ℕ := [15,2,6,1,0,0,2,3,1,3,1,4,7,20]
noncomputable def a237 := keep p236 a234
def r240 : ShearTree.Region := {r232 with lo := (1/128)}
def p241 : List ℕ := [2,1,5,0,3,2,6,1,0,3,1,1,1,3,2,6,2,4,0,2,0,0,2,0,1,4,1,0,0,1,0]
noncomputable def a242 := keep p241 a234
def r249 : ShearTree.Region := {r176 with west := ((73/20),(3/8))}
def r250 : ShearTree.Region := {r249 with north := ((161/320),(7/16))}
def r251 : ShearTree.Region := {r250 with hi := (1/128)}
def p252 : List ℕ := [18,3,6,19,8,0,0,2,2,30]
noncomputable def a253 := keep p252 a178
def r254 : ShearTree.Region := {r251 with east := ((73/20),(7/16))}
def p255 : List ℕ := [49]
noncomputable def a256 := keep p255 a253
def r257 : ShearTree.Region := {r254 with north := ((321/640),(15/32))}
def r258 : ShearTree.Region := {r257 with hi := (1/256)}
def p259 : List ℕ := [3,12,2,2,6,8,2,14,14]
noncomputable def a260 := keep p259 a256
def r263 : ShearTree.Region := {r257 with lo := (1/256)}
def p264 : List ℕ := [0,1,13,2,2,6,2,5,2,14,13,0,0,11,5]
noncomputable def a265 := keep p264 a256
def r269 : ShearTree.Region := {r254 with south := ((321/640),(15/32))}
def p270 : List ℕ := [16,2,2,6,8,2,14,13,0,12,5]
noncomputable def a271 := keep p270 a256
def r276 : ShearTree.Region := {r251 with west := ((73/20),(7/16))}
def r277 : ShearTree.Region := {r276 with north := ((321/640),(15/32))}
def r278 : ShearTree.Region := {r277 with hi := (1/256)}
def p279 : List ℕ := [3,12,2,2,6,8,2,7,7,14]
noncomputable def a280 := keep p279 a253
def r283 : ShearTree.Region := {r277 with lo := (1/256)}
def p284 : List ℕ := [0,1,0,12,2,2,6,2,5,2,15,13,0,0,11,5]
noncomputable def a285 := keep p284 a253
def r289 : ShearTree.Region := {r276 with south := ((321/640),(15/32))}
def p290 : List ℕ := [16,2,2,6,8,2,15,13,0,12,5]
noncomputable def a291 := keep p290 a253
def r297 : ShearTree.Region := {r250 with lo := (1/128)}
def p298 : List ℕ := [0,1,1,1,3,5,1,3,6,11,7,8,0,3,0,0,0,2,3,1,0,3,0,0,1,2,2,3,1,0,0,0,1,1,0]
noncomputable def a299 := keep p298 a178
def r303 : ShearTree.Region := {r249 with south := ((161/320),(7/16))}
def p304 : List ℕ := [0,1,7,5,1,3,18,7,9,3,1,0,6,6,0,0,11,6]
noncomputable def a305 := keep p304 a178
def r306 : ShearTree.Region := {r303 with hi := (1/128)}
def p307 : List ℕ := [15,2,4,2,1,0,0,2,3,1,3,6,0,28]
noncomputable def a308 := keep p307 a305
def r311 : ShearTree.Region := {r303 with lo := (1/128)}
def p312 : List ℕ := [2,1,5,0,3,2,4,2,1,0,5,1,5,2,3,3,2,4,0,2,0,0,2,0,1,4,0,0,0,0,1,0]
noncomputable def a313 := keep p312 a305
def r321 : ShearTree.Region := {r175 with lo := (1/64)}
def p322 : List ℕ := [0,1,1,0,0,0,3,2,0,0,0,20,1,4,0,0,3,2,0,3,2,9,0,0,1,2,3,1,0,1,0,0,0,0,0,0,0,2,0,1,1,1,1,1,0,0,0,1,0,0,0]
noncomputable def a323 := keep p322 a2
def r327 : ShearTree.Region := {r174 with south := ((81/160),(3/8))}
def p328 : List ℕ := [0,1,1,2,3,2,0,1,20,1,4,0,4,2,4,2,9,0,0,1,2,3,1,0,3,0,0,0,1,5,3,6]
noncomputable def a329 := keep p328 a2
def r330 : ShearTree.Region := {r327 with hi := (1/64)}
def p331 : List ℕ := [2,8,1,1,1,7,1,0,0,7,4,4,4,3,24,1]
noncomputable def a332 := keep p331 a329
def r335 : ShearTree.Region := {r327 with lo := (1/64)}
def p336 : List ℕ := [0,1,0,0,1,1,0,1,3,9,3,4,0,5,0,9,3,1,0,2,1,0,0,2,0,2,0,1,1,0,0,1,0,0,0]
noncomputable def a337 := keep p336 a329
def r344 : ShearTree.Region := {r3 with south := ((41/80),(1/4))}
def p345 : List ℕ := [0,1,1,2,2,0,1,0,0,0,0,1,3,9,3,0,1,3,0,0,0,3,2,0,0,2,2,5,3,0,0,0,0,2,3,1,0,1,0,0,0,0,0,0,0,2,0,1,3,1,4,4]
noncomputable def a346 := keep p345 a2
def r350 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p351 : List ℕ := [0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,4]
noncomputable def a352 := keep p351 a2
end V1
namespace V2
def seeds : List ℕ := [18,2,4,3,1,0,3,1,0,0,1,5,2,4,0,0,0,3,0,0,0,0,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,2,1,0,0,0,0,1,44,16,0,0,8,14,0,4,11,10,3,1,1,9,3,0,1,0,0,1,0,0,4,5,1,3,2,6,0,5457,52,6,16,2,11,4,4,0,0,3,3,0,2,1,5,4,4,3,16,0,3,1,0,0,2,9,1,13,1,1,0,0,1,3,1,17,2,1,2,1,17,1,0,1,0,3,0,7,0,0,6,0,0,0,3,2,0,3,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,3,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,2,0,3,1,0,1,0,1,2,0,0,1,0,1,4,3,0,1,0,1,7,0,0,0,3,0,21,0,6,27,26,2,0,1,0,0,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 73 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_73_10_0
