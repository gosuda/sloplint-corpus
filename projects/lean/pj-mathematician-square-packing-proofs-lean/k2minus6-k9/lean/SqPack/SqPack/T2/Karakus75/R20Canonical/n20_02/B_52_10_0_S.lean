import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_52_10_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [228,115,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,24,13,45,44,3457,61,197,6,2,3,13,13,1,6,6,10,4,1,9,5,9,0,1,2,5,6,4,30,28,4,20,2,10,2,21,7,10,5,3,24,3,17,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,3,1,8,0,4,2,2,122,0,2,7,5,0,8,6,6,1,0,7,3,7,3,6,20,0,47,5,94,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 52 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,2,1,1,0,1,0,0,0,4,0,1,1,6,2,0,0,0,1,0,1,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((13/5),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,0,2,0,2,1,2,4,0,0,3,3,2,5,9]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with east := ((13/5),(1/8))}
def p10 : List ℕ := [30]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with hi := (1/128)}
def r13 := ShearTree.clamp r12 (99606341/200000000)
def p14 : List ℕ := [8,16,5,0]
noncomputable def a15 := keep p14 a11
def r16 : ShearTree.Region := {r13 with east := ((13/5),(1/16))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def r18 := ShearTree.clamp r17 (499019633/1000000000)
def p19 : List ℕ := [1,1,0,5,0,1,0,0,0,0,0,3,1,3]
noncomputable def a20 := keep p19 a15
def r24 : ShearTree.Region := {r16 with lo := (1/256)}
def p25 : List ℕ := [1,1,0,1,3,0,0,0,0,0,0,0,0,0,2,1,3,5,0]
noncomputable def a26 := keep p25 a15
def r30 : ShearTree.Region := {r13 with west := ((13/5),(1/16))}
def r31 : ShearTree.Region := {r30 with hi := (1/256)}
def r32 := ShearTree.clamp r31 (499019633/1000000000)
def p33 : List ℕ := [1,1,0,5,0,1,0,0,0,0,0,3,1,3]
noncomputable def a34 := keep p33 a15
def r38 : ShearTree.Region := {r30 with lo := (1/256)}
def p39 : List ℕ := [1,1,0,1,3,0,0,0,0,0,0,0,0,0,2,1,3,5,0]
noncomputable def a40 := keep p39 a15
def r47 : ShearTree.Region := {r9 with lo := (1/128)}
def p48 : List ℕ := [1,1,2,1,2,0,2,0,1,0,0,3,0,0,2,0,0,0,0,4]
noncomputable def a49 := keep p48 a11
def r54 : ShearTree.Region := {r6 with west := ((13/5),(1/8))}
def r55 : ShearTree.Region := {r54 with hi := (1/128)}
def r56 := ShearTree.clamp r55 (99606341/200000000)
def p57 : List ℕ := [8,16,4,1,0]
noncomputable def a58 := keep p57 a8
def r59 : ShearTree.Region := {r56 with east := ((13/5),(3/16))}
def r60 : ShearTree.Region := {r59 with hi := (1/256)}
def r61 := ShearTree.clamp r60 (499019633/1000000000)
def p62 : List ℕ := [1,1,0,5,0,1,0,0,0,0,0,3,1,3]
noncomputable def a63 := keep p62 a58
def r67 : ShearTree.Region := {r59 with lo := (1/256)}
def p68 : List ℕ := [1,1,0,1,3,0,0,0,0,0,0,0,0,0,2,1,3,5,0]
noncomputable def a69 := keep p68 a58
def r73 : ShearTree.Region := {r56 with west := ((13/5),(3/16))}
def r74 : ShearTree.Region := {r73 with hi := (1/256)}
def r75 := ShearTree.clamp r74 (499019633/1000000000)
def p76 : List ℕ := [1,1,0,5,0,1,0,0,0,0,0,3,1,3]
noncomputable def a77 := keep p76 a58
def r81 : ShearTree.Region := {r73 with lo := (1/256)}
def p82 : List ℕ := [1,1,0,1,3,0,1,0,0,0,0,0,0,2,1,3,5,0]
noncomputable def a83 := keep p82 a58
def r90 : ShearTree.Region := {r54 with lo := (1/128)}
def p91 : List ℕ := [1,1,2,1,6,0,1,0,0,3,0,0,2,0,0,0,0,0,4]
noncomputable def a92 := keep p91 a8
def r99 : ShearTree.Region := {r4 with lo := (1/64)}
def p100 : List ℕ := [0,0,0,0,0,0,0,0,1,1,0,6,0,0,3,0,0,1,0,1,0,1,1,0,0,0,2,0,0,0,0,0,0,1,0]
noncomputable def a101 := keep p100 a3
def r102 : ShearTree.Region := {r99 with east := ((13/5),(1/8))}
def r103 : ShearTree.Region := {r102 with hi := (3/128)}
def r104 := ShearTree.clamp r103 (98801153/200000000)
def p105 : List ℕ := [1,1,0,1,0,0,3]
noncomputable def a106 := keep p105 a101
def r110 : ShearTree.Region := {r102 with lo := (3/128)}
def p111 : List ℕ := [1,2,1,0,0,3,2,0,0,0,6]
noncomputable def a112 := keep p111 a101
def r113 : ShearTree.Region := {r110 with east := ((13/5),(1/16))}
def p114 : List ℕ := [2]
noncomputable def a115 := keep p114 a112
def r118 : ShearTree.Region := {r110 with west := ((13/5),(1/16))}
def p119 : List ℕ := [12]
noncomputable def a120 := keep p119 a112
def r121 : ShearTree.Region := {r118 with hi := (7/256)}
def r122 := ShearTree.clamp r121 (492981077/1000000000)
def p123 : List ℕ := [0,0,0,0,0,0,0,1]
noncomputable def a124 := keep p123 a120
def r128 : ShearTree.Region := {r118 with lo := (7/256)}
def p129 : List ℕ := [0,0,0,0,0,0,0,0,0,3]
noncomputable def a130 := keep p129 a120
def r138 : ShearTree.Region := {r99 with west := ((13/5),(1/8))}
def r139 : ShearTree.Region := {r138 with hi := (3/128)}
def r140 := ShearTree.clamp r139 (98801153/200000000)
def p141 : List ℕ := [1,2,1,0,0,3,6]
noncomputable def a142 := keep p141 a101
def r146 : ShearTree.Region := {r138 with lo := (3/128)}
def p147 : List ℕ := [1,2,1,0,0,3,2,0,0,0,3,0,1]
noncomputable def a148 := keep p147 a101
def r149 : ShearTree.Region := {r146 with east := ((13/5),(3/16))}
def r150 : ShearTree.Region := {r149 with hi := (7/256)}
def r151 := ShearTree.clamp r150 (492981077/1000000000)
def p152 : List ℕ := [0,0,1,0,0,0,1,0]
noncomputable def a153 := keep p152 a148
def r157 : ShearTree.Region := {r149 with lo := (7/256)}
def p158 : List ℕ := [0,0,1,0,0,0,0,0,2]
noncomputable def a159 := keep p158 a148
def r163 : ShearTree.Region := {r146 with west := ((13/5),(3/16))}
def p164 : List ℕ := [9]
noncomputable def a165 := keep p164 a148
def r174 : ShearTree.Region := {r1 with west := ((13/5),(1/4))}
def r175 : ShearTree.Region := {r174 with hi := (1/64)}
def r176 := ShearTree.clamp r175 (496033441/1000000000)
def p177 : List ℕ := [2,2,0,2,1,7,0,0,3,3,2,5,9]
noncomputable def a178 := keep p177 a3
def r179 : ShearTree.Region := {r176 with east := ((13/5),(3/8))}
def p180 : List ℕ := [9]
noncomputable def a181 := keep p180 a178
def r182 : ShearTree.Region := {r179 with hi := (1/128)}
def r183 := ShearTree.clamp r182 (99606341/200000000)
def p184 : List ℕ := [1,7,16,4,1,0]
noncomputable def a185 := keep p184 a181
def r186 : ShearTree.Region := {r183 with east := ((13/5),(5/16))}
def r187 : ShearTree.Region := {r186 with hi := (1/256)}
def r188 := ShearTree.clamp r187 (499019633/1000000000)
def p189 : List ℕ := [1,1,0,5,0,1,0,0,0,0,0,3,1,3]
noncomputable def a190 := keep p189 a185
def r194 : ShearTree.Region := {r186 with lo := (1/256)}
def p195 : List ℕ := [1,1,0,1,3,0,1,0,0,0,0,0,0,2,1,3,5,0]
noncomputable def a196 := keep p195 a185
def r200 : ShearTree.Region := {r183 with west := ((13/5),(5/16))}
def r201 : ShearTree.Region := {r200 with hi := (1/256)}
def r202 := ShearTree.clamp r201 (499019633/1000000000)
def p203 : List ℕ := [1,1,0,5,0,1,0,0,0,0,0,3,1,3]
noncomputable def a204 := keep p203 a185
def r208 : ShearTree.Region := {r200 with lo := (1/256)}
def p209 : List ℕ := [1,1,0,1,3,0,1,0,0,0,0,0,0,2,1,3,5,0]
noncomputable def a210 := keep p209 a185
def r217 : ShearTree.Region := {r179 with lo := (1/128)}
def p218 : List ℕ := [1,0,1,2,1,6,0,1,0,0,3,0,0,2,0,0,0,0,0,4,0]
noncomputable def a219 := keep p218 a181
def r224 : ShearTree.Region := {r176 with west := ((13/5),(3/8))}
def r225 : ShearTree.Region := {r224 with hi := (1/128)}
def r226 := ShearTree.clamp r225 (99606341/200000000)
def p227 : List ℕ := [1,7,0,16,4,1,0]
noncomputable def a228 := keep p227 a178
def r229 : ShearTree.Region := {r226 with east := ((13/5),(7/16))}
def r230 : ShearTree.Region := {r229 with hi := (1/256)}
def r231 := ShearTree.clamp r230 (499019633/1000000000)
def p232 : List ℕ := [1,1,0,5,0,1,0,0,0,0,0,3,1,3]
noncomputable def a233 := keep p232 a228
def r237 : ShearTree.Region := {r229 with lo := (1/256)}
def p238 : List ℕ := [1,1,0,1,3,0,1,0,0,0,0,0,0,2,1,3,5,0]
noncomputable def a239 := keep p238 a228
def r243 : ShearTree.Region := {r226 with west := ((13/5),(7/16))}
def r244 : ShearTree.Region := {r243 with hi := (1/256)}
def r245 := ShearTree.clamp r244 (499019633/1000000000)
def p246 : List ℕ := [1,1,0,5,0,1,0,0,0,0,0,3,1,3]
noncomputable def a247 := keep p246 a228
def r251 : ShearTree.Region := {r243 with lo := (1/256)}
def p252 : List ℕ := [1,1,0,1,3,0,1,0,0,0,0,0,0,2,1,3,5,0]
noncomputable def a253 := keep p252 a228
def r260 : ShearTree.Region := {r224 with lo := (1/128)}
def p261 : List ℕ := [1,0,1,2,2,6,0,1,0,0,3,0,0,2,0,0,0,0,0,4,0]
noncomputable def a262 := keep p261 a178
def r269 : ShearTree.Region := {r174 with lo := (1/64)}
def p270 : List ℕ := [0,0,0,0,0,0,0,0,1,1,0,7,0,3,0,0,1,0,1,0,1,1,0,0,0,2,0,0,0,0,0,0,1,0]
noncomputable def a271 := keep p270 a3
def r272 : ShearTree.Region := {r269 with east := ((13/5),(3/8))}
def p273 : List ℕ := [8]
noncomputable def a274 := keep p273 a271
def r275 : ShearTree.Region := {r272 with hi := (3/128)}
def r276 := ShearTree.clamp r275 (98801153/200000000)
def p277 : List ℕ := [1,2,7,6]
noncomputable def a278 := keep p277 a274
def r279 : ShearTree.Region := {r276 with east := ((13/5),(5/16))}
def r280 : ShearTree.Region := {r279 with hi := (5/256)}
def r281 := ShearTree.clamp r280 (495023243/1000000000)
def p282 : List ℕ := [0,0,1,0,0,0,0,0,0,1,4]
noncomputable def a283 := keep p282 a278
def r287 : ShearTree.Region := {r279 with lo := (5/256)}
def p288 : List ℕ := [0,0,1,0,0,0,0,0,0,1,0,0,0,4,1]
noncomputable def a289 := keep p288 a278
def r293 : ShearTree.Region := {r276 with west := ((13/5),(5/16))}
def r294 : ShearTree.Region := {r293 with hi := (5/256)}
def r295 := ShearTree.clamp r294 (495023243/1000000000)
def p296 : List ℕ := [0,0,1,0,0,0,1,0,1,4]
noncomputable def a297 := keep p296 a278
def r301 : ShearTree.Region := {r293 with lo := (5/256)}
def p302 : List ℕ := [0,0,1,0,0,0,0,0,0,1,0,0,0,1,2,1]
noncomputable def a303 := keep p302 a278
def r310 : ShearTree.Region := {r272 with lo := (3/128)}
def p311 : List ℕ := [1,2,1,5,2,0,0,0,0,1,0,0,1,0]
noncomputable def a312 := keep p311 a274
def r317 : ShearTree.Region := {r269 with west := ((13/5),(3/8))}
def p318 : List ℕ := [20,3]
noncomputable def a319 := keep p318 a271
def r320 : ShearTree.Region := {r317 with hi := (3/128)}
def r321 := ShearTree.clamp r320 (98801153/200000000)
def p322 : List ℕ := [1,2,3,4,6]
noncomputable def a323 := keep p322 a319
def r327 : ShearTree.Region := {r317 with lo := (3/128)}
def p328 : List ℕ := [1,2,1,1,4,2,0,0,0,1,0,0,0,0]
noncomputable def a329 := keep p328 a319
end V0
namespace V1
def seeds : List ℕ := [228,47,67,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,24,13,45,18,18,0,5,3392,57,6,11,49,195,1,4,1,2,3,6,6,11,1,1,6,6,10,3,0,1,9,5,4,4,0,1,2,1,3,6,4,6,14,8,28,4,2,13,3,2,10,2,21,0,6,10,5,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,3,1,8,0,4,2,2,122,0,2,7,5,0,8,6,6,1,0,7,3,7,3,6,20,0,47,5,94,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 52 10 .low .middle
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,2,1,1,0,1,3,2,1,7,1,1,1,8,3,0,2,0,3,0,1,0,2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((13/5),(1/4))}
def r6 : ShearTree.Region := {r5 with north := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [2,0,2,0,2,8,3,7,0,1,6,7,2,6,9]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((13/5),(1/8))}
def p11 : List ℕ := [51]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with north := ((161/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [19,26,5,0]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with east := ((13/5),(1/16))}
def r18 : ShearTree.Region := {r17 with north := ((321/640),(15/32))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [2,1,0,16,1,2,4,1,1,0,0,3,2,3]
noncomputable def a21 := keep p20 a16
def r24 : ShearTree.Region := {r18 with lo := (1/256)}
def p25 : List ℕ := [2,1,0,7,1,6,1,0,1,4,1,1,0,0,0,2,2,3,5,0]
noncomputable def a26 := keep p25 a16
def r30 : ShearTree.Region := {r17 with south := ((321/640),(15/32))}
def p31 : List ℕ := [2,1,0,16,1,0,6,1,1,0,0,3,2,3,5]
noncomputable def a32 := keep p31 a16
def r36 : ShearTree.Region := {r14 with west := ((13/5),(1/16))}
def r37 : ShearTree.Region := {r36 with north := ((321/640),(15/32))}
def r38 : ShearTree.Region := {r37 with hi := (1/256)}
def p39 : List ℕ := [2,1,0,16,1,2,4,1,1,0,0,3,2,3]
noncomputable def a40 := keep p39 a16
def r43 : ShearTree.Region := {r37 with lo := (1/256)}
def p44 : List ℕ := [2,1,0,9,6,1,0,1,4,1,1,0,0,0,2,2,3,5,0]
noncomputable def a45 := keep p44 a16
def r49 : ShearTree.Region := {r36 with south := ((321/640),(15/32))}
def p50 : List ℕ := [2,1,0,16,1,7,1,1,0,0,3,2,3,5]
noncomputable def a51 := keep p50 a16
def r57 : ShearTree.Region := {r13 with lo := (1/128)}
def p58 : List ℕ := [2,1,10,3,3,1,7,1,2,0,0,3,1,0,2,0,0,0,0,4]
noncomputable def a59 := keep p58 a12
def r63 : ShearTree.Region := {r10 with south := ((161/320),(7/16))}
def p64 : List ℕ := [2,1,10,3,13,1,2,1,5,0,3,0,0,5]
noncomputable def a65 := keep p64 a12
def r70 : ShearTree.Region := {r7 with west := ((13/5),(1/8))}
def r71 : ShearTree.Region := {r70 with north := ((161/320),(7/16))}
def r72 : ShearTree.Region := {r71 with hi := (1/128)}
def p73 : List ℕ := [19,26,4,1,0]
noncomputable def a74 := keep p73 a9
def r75 : ShearTree.Region := {r72 with east := ((13/5),(3/16))}
def r76 : ShearTree.Region := {r75 with north := ((321/640),(15/32))}
def r77 : ShearTree.Region := {r76 with hi := (1/256)}
def p78 : List ℕ := [2,1,0,16,1,2,4,1,1,0,0,3,2,3]
noncomputable def a79 := keep p78 a74
def r82 : ShearTree.Region := {r76 with lo := (1/256)}
def p83 : List ℕ := [2,1,0,9,6,1,0,1,4,1,1,0,0,0,2,2,3,5,0]
noncomputable def a84 := keep p83 a74
def r88 : ShearTree.Region := {r75 with south := ((321/640),(15/32))}
def p89 : List ℕ := [2,1,0,16,1,7,1,1,0,0,3,2,3,5]
noncomputable def a90 := keep p89 a74
def r94 : ShearTree.Region := {r72 with west := ((13/5),(3/16))}
def r95 : ShearTree.Region := {r94 with north := ((321/640),(15/32))}
def r96 : ShearTree.Region := {r95 with hi := (1/256)}
def p97 : List ℕ := [2,1,0,16,1,2,4,1,1,0,0,3,2,3]
noncomputable def a98 := keep p97 a74
def r101 : ShearTree.Region := {r95 with lo := (1/256)}
def p102 : List ℕ := [2,1,0,9,6,1,0,1,4,1,1,0,0,0,2,2,3,5,0]
noncomputable def a103 := keep p102 a74
def r107 : ShearTree.Region := {r94 with south := ((321/640),(15/32))}
def p108 : List ℕ := [2,1,0,16,1,7,1,2,0,3,2,3,5]
noncomputable def a109 := keep p108 a74
def r115 : ShearTree.Region := {r71 with lo := (1/128)}
def p116 : List ℕ := [2,1,10,3,3,9,1,2,0,0,3,1,0,2,0,0,0,0,0,4]
noncomputable def a117 := keep p116 a9
def r121 : ShearTree.Region := {r70 with south := ((161/320),(7/16))}
def p122 : List ℕ := [2,1,10,3,13,1,2,1,5,0,3,0,0,0,5]
noncomputable def a123 := keep p122 a9
def r129 : ShearTree.Region := {r6 with lo := (1/64)}
def p130 : List ℕ := [1,0,0,0,0,0,0,0,1,8,1,9,0,1,6,2,1,2,0,1,0,1,1,1,0,0,2,0,0,0,0,0,0,1,0]
noncomputable def a131 := keep p130 a2
def r132 : ShearTree.Region := {r129 with east := ((13/5),(1/8))}
def r133 : ShearTree.Region := {r132 with north := ((161/320),(7/16))}
def r134 : ShearTree.Region := {r133 with hi := (3/128)}
def p135 : List ℕ := [2,9,2,2,0,1,10]
noncomputable def a136 := keep p135 a131
def r139 : ShearTree.Region := {r133 with lo := (3/128)}
def p140 : List ℕ := [2,12,2,0,1,10,3,0,0,0,6]
noncomputable def a141 := keep p140 a131
def r145 : ShearTree.Region := {r132 with south := ((161/320),(7/16))}
def p146 : List ℕ := [2,15,0,1,10,3,0,0,7]
noncomputable def a147 := keep p146 a131
def r151 : ShearTree.Region := {r129 with west := ((13/5),(1/8))}
def r152 : ShearTree.Region := {r151 with north := ((161/320),(7/16))}
def r153 : ShearTree.Region := {r152 with hi := (3/128)}
def p154 : List ℕ := [2,12,2,0,1,10,7]
noncomputable def a155 := keep p154 a131
def r158 : ShearTree.Region := {r152 with lo := (3/128)}
def p159 : List ℕ := [2,12,2,0,1,10,3,0,0,0,3,0,1]
noncomputable def a160 := keep p159 a131
def r164 : ShearTree.Region := {r151 with south := ((161/320),(7/16))}
def p165 : List ℕ := [2,15,13,3,0,0,7]
noncomputable def a166 := keep p165 a131
def r173 : ShearTree.Region := {r5 with south := ((81/160),(3/8))}
def p174 : List ℕ := [1,0,0,0,1,0,0,1,8,1,10,1,6,4,2,2,0,1,1,1,0,0,2,0,1,0,0,0]
noncomputable def a175 := keep p174 a2
def r176 : ShearTree.Region := {r173 with hi := (1/64)}
def p177 : List ℕ := [2,0,8,0,2,0,1,0,0,1,0,1,4,2,0,0,1,3,4]
noncomputable def a178 := keep p177 a175
def r181 : ShearTree.Region := {r173 with lo := (1/64)}
def p182 : List ℕ := [1,1,12,2,0,0,1,7,3,0,3,0,0,0,0,0,7]
noncomputable def a183 := keep p182 a175
def r189 : ShearTree.Region := {r4 with west := ((13/5),(1/4))}
def r190 : ShearTree.Region := {r189 with north := ((81/160),(3/8))}
def r191 : ShearTree.Region := {r190 with hi := (1/64)}
def p192 : List ℕ := [3,2,0,2,8,11,0,1,6,7,2,6,9]
noncomputable def a193 := keep p192 a2
def r194 : ShearTree.Region := {r191 with east := ((13/5),(3/8))}
def p195 : List ℕ := [18]
noncomputable def a196 := keep p195 a193
def r197 : ShearTree.Region := {r194 with north := ((161/320),(7/16))}
def r198 : ShearTree.Region := {r197 with hi := (1/128)}
def p199 : List ℕ := [2,17,26,4,1,0]
noncomputable def a200 := keep p199 a196
def r201 : ShearTree.Region := {r198 with east := ((13/5),(5/16))}
def r202 : ShearTree.Region := {r201 with north := ((321/640),(15/32))}
def r203 : ShearTree.Region := {r202 with hi := (1/256)}
def p204 : List ℕ := [2,1,0,16,1,2,4,1,1,0,0,3,2,3]
noncomputable def a205 := keep p204 a200
def r208 : ShearTree.Region := {r202 with lo := (1/256)}
def p209 : List ℕ := [2,1,0,9,6,1,2,4,1,1,0,0,0,2,2,3,5,0]
noncomputable def a210 := keep p209 a200
def r214 : ShearTree.Region := {r201 with south := ((321/640),(15/32))}
def p215 : List ℕ := [2,1,0,16,1,7,1,2,0,3,2,3,5]
noncomputable def a216 := keep p215 a200
def r220 : ShearTree.Region := {r198 with west := ((13/5),(5/16))}
def r221 : ShearTree.Region := {r220 with north := ((321/640),(15/32))}
def r222 : ShearTree.Region := {r221 with hi := (1/256)}
def p223 : List ℕ := [2,1,0,16,1,2,4,1,1,0,0,3,2,3]
noncomputable def a224 := keep p223 a200
def r227 : ShearTree.Region := {r221 with lo := (1/256)}
def p228 : List ℕ := [2,1,0,9,6,1,2,4,1,1,0,0,0,2,2,3,5,0]
noncomputable def a229 := keep p228 a200
def r233 : ShearTree.Region := {r220 with south := ((321/640),(15/32))}
def p234 : List ℕ := [2,1,0,16,1,7,1,2,0,3,2,3,5]
noncomputable def a235 := keep p234 a200
def r241 : ShearTree.Region := {r197 with lo := (1/128)}
def p242 : List ℕ := [2,0,1,10,3,13,1,2,0,0,3,1,0,2,0,0,0,0,0,4,0]
noncomputable def a243 := keep p242 a196
def r247 : ShearTree.Region := {r194 with south := ((161/320),(7/16))}
def p248 : List ℕ := [2,0,1,10,3,13,1,2,1,5,0,3,0,0,0,5]
noncomputable def a249 := keep p248 a196
def r254 : ShearTree.Region := {r191 with west := ((13/5),(3/8))}
def r255 : ShearTree.Region := {r254 with north := ((161/320),(7/16))}
def r256 : ShearTree.Region := {r255 with hi := (1/128)}
def p257 : List ℕ := [2,15,2,26,4,1,0]
noncomputable def a258 := keep p257 a193
def r259 : ShearTree.Region := {r256 with east := ((13/5),(7/16))}
def r260 : ShearTree.Region := {r259 with north := ((321/640),(15/32))}
def r261 : ShearTree.Region := {r260 with hi := (1/256)}
def p262 : List ℕ := [2,1,0,16,1,2,4,1,1,0,0,3,2,3]
noncomputable def a263 := keep p262 a258
def r266 : ShearTree.Region := {r260 with lo := (1/256)}
def p267 : List ℕ := [2,1,0,9,6,1,2,4,1,1,0,0,0,2,2,3,5,0]
noncomputable def a268 := keep p267 a258
def r272 : ShearTree.Region := {r259 with south := ((321/640),(15/32))}
def p273 : List ℕ := [2,1,0,16,1,7,1,2,0,3,2,3,5]
noncomputable def a274 := keep p273 a258
def r278 : ShearTree.Region := {r256 with west := ((13/5),(7/16))}
def r279 : ShearTree.Region := {r278 with north := ((321/640),(15/32))}
def r280 : ShearTree.Region := {r279 with hi := (1/256)}
def p281 : List ℕ := [2,1,0,16,1,2,4,1,1,0,0,3,2,3]
noncomputable def a282 := keep p281 a258
def r285 : ShearTree.Region := {r279 with lo := (1/256)}
def p286 : List ℕ := [2,1,0,9,6,1,2,4,1,1,0,0,0,2,2,3,5,0]
noncomputable def a287 := keep p286 a258
def r291 : ShearTree.Region := {r278 with south := ((321/640),(15/32))}
def p292 : List ℕ := [2,1,0,16,1,7,1,2,0,3,2,3,5]
noncomputable def a293 := keep p292 a258
def r299 : ShearTree.Region := {r255 with lo := (1/128)}
def p300 : List ℕ := [2,0,1,10,4,13,1,2,0,0,3,1,0,2,0,0,0,0,0,4,0]
noncomputable def a301 := keep p300 a193
def r305 : ShearTree.Region := {r254 with south := ((161/320),(7/16))}
def p306 : List ℕ := [2,0,1,10,18,1,2,1,5,0,3,0,0,0,5]
noncomputable def a307 := keep p306 a193
def r313 : ShearTree.Region := {r190 with lo := (1/64)}
def p314 : List ℕ := [1,0,0,0,0,0,0,0,1,8,1,10,1,6,2,1,2,0,1,0,1,1,1,0,0,2,0,0,0,0,0,0,1,0]
noncomputable def a315 := keep p314 a2
def r316 : ShearTree.Region := {r313 with east := ((13/5),(3/8))}
def p317 : List ℕ := [20]
noncomputable def a318 := keep p317 a315
def r319 : ShearTree.Region := {r316 with north := ((161/320),(7/16))}
def r320 : ShearTree.Region := {r319 with hi := (3/128)}
def p321 : List ℕ := [2,12,2,13,7]
noncomputable def a322 := keep p321 a318
def r325 : ShearTree.Region := {r319 with lo := (3/128)}
def p326 : List ℕ := [2,12,2,13,3,0,0,0,0,1,0,0,1,0]
noncomputable def a327 := keep p326 a318
def r331 : ShearTree.Region := {r316 with south := ((161/320),(7/16))}
def p332 : List ℕ := [2,15,13,3,0,0,7]
noncomputable def a333 := keep p332 a318
def r338 : ShearTree.Region := {r313 with west := ((13/5),(3/8))}
def p339 : List ℕ := [41,3]
noncomputable def a340 := keep p339 a315
def r346 : ShearTree.Region := {r189 with south := ((81/160),(3/8))}
def p347 : List ℕ := [1,0,0,0,1,0,0,1,10,10,1,6,4,2,2,0,1,1,1,0,0,2,0,1,0,0,0]
noncomputable def a348 := keep p347 a2
def r349 : ShearTree.Region := {r346 with hi := (1/64)}
def p350 : List ℕ := [2,0,7,1,3,0,1,0,0,1,2,4,2,0,0,1,3,4]
noncomputable def a351 := keep p350 a348
def r354 : ShearTree.Region := {r346 with lo := (1/64)}
def p355 : List ℕ := [1,1,7,5,2,1,9,3,0,3,0,0,0,0,0,7]
noncomputable def a356 := keep p355 a348
def r363 : ShearTree.Region := {r3 with south := ((41/80),(1/4))}
def p364 : List ℕ := [1,0,0,0,0,0,0,0,1,0,7,1,4,2,1,0,1,6,2,1,2,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0]
noncomputable def a365 := keep p364 a2
def r369 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p370 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0]
noncomputable def a371 := keep p370 a2
end V1
namespace V2
def seeds : List ℕ := [228,47,67,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,24,13,45,18,18,0,5,3392,57,6,11,49,127,69,4,1,2,10,6,4,3,2,1,1,6,6,10,3,0,1,9,5,1,2,4,0,1,2,1,3,6,4,6,4,9,8,28,4,2,13,3,2,10,2,21,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,8,0,1,0,2,2,0,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,0,0,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,14,0,7,2,122,0,2,13,0,8,6,6,1,0,7,3,11,6,20,0,47,5,94,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 52 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_52_10_0
