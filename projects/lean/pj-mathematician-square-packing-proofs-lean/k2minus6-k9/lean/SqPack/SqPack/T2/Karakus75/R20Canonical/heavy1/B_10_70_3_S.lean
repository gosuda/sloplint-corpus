import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy1.B_10_70_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [68,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,2,1,1,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,1,3,0,0,0,0,1,1,0,6,0,12,1,16,14,1,1,0,2,4,5,0,5247,1,9,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,3,0,1,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,0,4,0,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 70 .middle .low
def p1 : List ℕ := [1,0,1,5,9,3,1,0,1,1,0,6,1,3,1,2,0,3,0,0,6,0,2,0,0,1,2,0,5,1,1,0,0,0,0,2,0,6,0,1,0,1,0,0,0,1,0,0,2,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,1,0,1,0,0,0,0,1,2,0,0,1,0,1,0,0,0,1,1,1,0,0,2,0,0,1,0,0,1,0,0,0,0,1,0,1,3,2,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,1,3,1,0,4,0,0,0,0,2,0,0,1,0,2,1,0,0,1,3,2,0,3,3,3,1,0,3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,1,0,1,0,3,1,0,0,0,0,5,0,0,2,0,1,1,1,1,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((7/2),(1/4))}
def p6 : List ℕ := [56,10,9]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [2,1,3,20,22,0,0,7,46,4,12,0,2,5,0,0,6,0,5,0,0,1]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with north := ((7/2),(1/8))}
def r13 : ShearTree.Region := {r12 with east := ((161/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [3,72,3,4,10,5,0,17,0,4,1,2,1]
noncomputable def a16 := keep p15 a11
def r17 : ShearTree.Region := {r14 with north := ((7/2),(1/16))}
def r18 : ShearTree.Region := {r17 with east := ((321/640),(15/32))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [2,51,9,12,5,4,3,3,3,3,14,1]
noncomputable def a21 := keep p20 a16
def r24 : ShearTree.Region := {r18 with lo := (1/256)}
def p25 : List ℕ := [2,44,6,1,7,12,5,4,3,2,0,3,3,8,1,3,1]
noncomputable def a26 := keep p25 a16
def r30 : ShearTree.Region := {r17 with west := ((321/640),(15/32))}
def p31 : List ℕ := [2,51,9,12,5,4,3,3,3,3,14,1]
noncomputable def a32 := keep p31 a16
def r36 : ShearTree.Region := {r14 with south := ((7/2),(1/16))}
def r37 : ShearTree.Region := {r36 with east := ((321/640),(15/32))}
def r38 : ShearTree.Region := {r37 with hi := (1/256)}
def p39 : List ℕ := [2,51,9,12,5,4,3,3,3,3,14,1]
noncomputable def a40 := keep p39 a16
def r41 : ShearTree.Region := {r38 with north := ((7/2),(3/32))}
def r43 : ShearTree.Region := {r38 with south := ((7/2),(3/32))}
def r47 : ShearTree.Region := {r37 with lo := (1/256)}
def p48 : List ℕ := [2,44,6,1,7,12,5,4,3,2,0,3,3,8,1,3,1]
noncomputable def a49 := keep p48 a16
def r53 : ShearTree.Region := {r36 with west := ((321/640),(15/32))}
def p54 : List ℕ := [2,51,9,12,5,4,3,3,3,3,14,1]
noncomputable def a55 := keep p54 a16
def r56 : ShearTree.Region := {r53 with hi := (1/256)}
def p57 : List ℕ := [1,7,5,61,4,4,0,3,10,1,1,1,0]
noncomputable def a58 := keep p57 a55
def r61 : ShearTree.Region := {r53 with lo := (1/256)}
def p62 : List ℕ := [1,6,0,2,2,30,1,5,4,12,4,4,4,0,3,10,1,1,1,0]
noncomputable def a63 := keep p62 a55
def r71 : ShearTree.Region := {r13 with lo := (1/128)}
def p72 : List ℕ := [2,0,6,3,33,1,4,1,4,2,10,0,1,0,4,1,6,0,0,5,0,7,3,5,0,4,1,0,1,1]
noncomputable def a73 := keep p72 a11
def r74 : ShearTree.Region := {r71 with north := ((7/2),(1/16))}
def p75 : List ℕ := [16,22,1,0,29,4]
noncomputable def a76 := keep p75 a73
def r77 : ShearTree.Region := {r74 with east := ((321/640),(15/32))}
def r78 : ShearTree.Region := {r77 with hi := (3/256)}
def p79 : List ℕ := [13,15,41,0,0,0,0,0,3,10,1,1,1,0]
noncomputable def a80 := keep p79 a76
def r83 : ShearTree.Region := {r77 with lo := (3/256)}
def p84 : List ℕ := [8,1,1,0,11,0,0,1,4,19,12,3,0,0,0,0,0,3,10,1,0,0,1,0,0]
noncomputable def a85 := keep p84 a76
def r89 : ShearTree.Region := {r74 with west := ((321/640),(15/32))}
def p90 : List ℕ := [10,2,11,0,0,1,4,19,12,3,3,0,3,10,2,0,1,0]
noncomputable def a91 := keep p90 a76
def r96 : ShearTree.Region := {r71 with south := ((7/2),(1/16))}
def r97 : ShearTree.Region := {r96 with east := ((321/640),(15/32))}
def r98 : ShearTree.Region := {r97 with hi := (3/256)}
def p99 : List ℕ := [13,2,13,10,30,3,1,1,0,0,3,10,1,1,1,0]
noncomputable def a100 := keep p99 a73
def r103 : ShearTree.Region := {r97 with lo := (3/256)}
def p104 : List ℕ := [8,1,1,0,2,9,0,0,1,4,3,1,0,15,12,0,3,0,0,0,0,0,0,3,10,1,0,0,1,0,0]
noncomputable def a105 := keep p104 a73
def r109 : ShearTree.Region := {r96 with west := ((321/640),(15/32))}
def p110 : List ℕ := [10,2,12,0,0,1,4,5,16,12,4,1,2,0,3,10,2,0,1,0]
noncomputable def a111 := keep p110 a73
def r118 : ShearTree.Region := {r12 with west := ((161/320),(7/16))}
def p119 : List ℕ := [3,53,7,10,2,0,15,5,0,7,9,0,4,1,2,1]
noncomputable def a120 := keep p119 a11
def r121 : ShearTree.Region := {r118 with hi := (1/128)}
def p122 : List ℕ := [1,0,7,5,37,23,0,1,3,0,3,1,0,0,3,0,10,1,1,1,0,0,0]
noncomputable def a123 := keep p122 a120
def r126 : ShearTree.Region := {r118 with lo := (1/128)}
def p127 : List ℕ := [1,0,6,0,1,0,1,0,12,0,0,1,4,5,2,1,3,0,5,4,7,4,0,0,0,3,0,1,0,0,1,0,0,3,0,5,3,0,1,0,0,1,0,0,0]
noncomputable def a128 := keep p127 a120
def r134 : ShearTree.Region := {r9 with south := ((7/2),(1/8))}
def r135 : ShearTree.Region := {r134 with east := ((161/320),(7/16))}
def r136 : ShearTree.Region := {r135 with hi := (1/128)}
def p137 : List ℕ := [3,72,3,4,10,5,0,17,0,4,1,2,1]
noncomputable def a138 := keep p137 a11
def r139 : ShearTree.Region := {r136 with north := ((7/2),(3/16))}
def r140 : ShearTree.Region := {r139 with east := ((321/640),(15/32))}
def r141 : ShearTree.Region := {r140 with hi := (1/256)}
def p142 : List ℕ := [2,51,9,12,5,4,3,3,3,3,14,1]
noncomputable def a143 := keep p142 a138
def r144 : ShearTree.Region := {r141 with north := ((7/2),(5/32))}
def r146 : ShearTree.Region := {r141 with south := ((7/2),(5/32))}
def r150 : ShearTree.Region := {r140 with lo := (1/256)}
def p151 : List ℕ := [2,44,6,1,7,12,5,4,3,2,0,3,3,8,1,3,1]
noncomputable def a152 := keep p151 a138
def r156 : ShearTree.Region := {r139 with west := ((321/640),(15/32))}
def p157 : List ℕ := [2,51,9,12,5,4,3,3,3,3,14,1]
noncomputable def a158 := keep p157 a138
def r159 : ShearTree.Region := {r156 with hi := (1/256)}
def p160 : List ℕ := [1,7,5,61,4,4,0,3,10,1,1,1,0]
noncomputable def a161 := keep p160 a158
def r164 : ShearTree.Region := {r156 with lo := (1/256)}
def p165 : List ℕ := [1,6,0,2,2,30,1,5,4,12,4,4,4,0,3,10,1,1,1,0]
noncomputable def a166 := keep p165 a158
def r172 : ShearTree.Region := {r136 with south := ((7/2),(3/16))}
def r173 : ShearTree.Region := {r172 with east := ((321/640),(15/32))}
def r174 : ShearTree.Region := {r173 with hi := (1/256)}
def p175 : List ℕ := [2,51,9,12,5,4,3,3,3,3,14,1]
noncomputable def a176 := keep p175 a138
def r177 : ShearTree.Region := {r174 with north := ((7/2),(7/32))}
def r178 : ShearTree.Region := {r177 with east := ((641/1280),(31/64))}
def r179 : ShearTree.Region := {r178 with hi := (1/512)}
def p180 : List ℕ := [1,13,61,4,4,0,3,10,1,4]
noncomputable def a181 := keep p180 a176
def r184 : ShearTree.Region := {r178 with lo := (1/512)}
def p185 : List ℕ := [1,7,5,61,4,4,0,3,10,1,1,1,0]
noncomputable def a186 := keep p185 a176
def r190 : ShearTree.Region := {r177 with west := ((641/1280),(31/64))}
def p191 : List ℕ := [1,13,61,9,0,14,1,4]
noncomputable def a192 := keep p191 a176
def r196 : ShearTree.Region := {r174 with south := ((7/2),(7/32))}
def r200 : ShearTree.Region := {r173 with lo := (1/256)}
def p201 : List ℕ := [2,44,6,1,7,12,5,4,3,2,0,3,3,8,1,3,1]
noncomputable def a202 := keep p201 a138
def r206 : ShearTree.Region := {r172 with west := ((321/640),(15/32))}
def p207 : List ℕ := [2,51,9,12,5,4,3,3,3,3,14,1]
noncomputable def a208 := keep p207 a138
def r209 : ShearTree.Region := {r206 with hi := (1/256)}
def p210 : List ℕ := [1,7,5,61,4,4,0,3,10,1,1,1,0]
noncomputable def a211 := keep p210 a208
def r214 : ShearTree.Region := {r206 with lo := (1/256)}
def p215 : List ℕ := [1,6,0,2,2,30,1,5,4,12,4,4,4,0,3,10,1,1,1,0]
noncomputable def a216 := keep p215 a208
def r224 : ShearTree.Region := {r135 with lo := (1/128)}
def p225 : List ℕ := [2,0,6,3,33,1,4,1,4,2,10,0,1,0,4,1,7,0,5,0,7,3,5,0,4,1,0,1,1]
noncomputable def a226 := keep p225 a11
def r227 : ShearTree.Region := {r224 with north := ((7/2),(3/16))}
def r228 : ShearTree.Region := {r227 with east := ((321/640),(15/32))}
def r229 : ShearTree.Region := {r228 with hi := (3/256)}
def p230 : List ℕ := [13,16,45,2,1,0,0,3,10,1,1,1,0]
noncomputable def a231 := keep p230 a226
def r234 : ShearTree.Region := {r228 with lo := (3/256)}
def p235 : List ℕ := [8,1,1,0,2,9,0,0,1,4,5,16,12,4,1,0,1,0,0,3,10,1,0,0,1,0,0]
noncomputable def a236 := keep p235 a226
def r240 : ShearTree.Region := {r227 with west := ((321/640),(15/32))}
def p241 : List ℕ := [10,2,12,0,0,1,4,22,12,4,2,1,0,0,3,10,2,0,1,0]
noncomputable def a242 := keep p241 a226
def r246 : ShearTree.Region := {r224 with south := ((7/2),(3/16))}
def r247 : ShearTree.Region := {r246 with east := ((321/640),(15/32))}
def r248 : ShearTree.Region := {r247 with hi := (3/256)}
def p249 : List ℕ := [13,16,45,2,1,0,0,3,10,1,1,1,0]
noncomputable def a250 := keep p249 a226
def r253 : ShearTree.Region := {r247 with lo := (3/256)}
def p254 : List ℕ := [8,1,1,0,12,0,0,1,4,22,12,4,2,1,0,0,3,9,0,1,0,0,1,0,0]
noncomputable def a255 := keep p254 a226
def r259 : ShearTree.Region := {r246 with west := ((321/640),(15/32))}
def p260 : List ℕ := [10,2,12,0,0,1,4,22,12,4,2,1,0,0,3,10,2,0,1,0]
noncomputable def a261 := keep p260 a226
def r268 : ShearTree.Region := {r134 with west := ((161/320),(7/16))}
def p269 : List ℕ := [3,53,7,10,2,0,15,5,0,7,9,0,4,1,2,1]
noncomputable def a270 := keep p269 a11
def r271 : ShearTree.Region := {r268 with hi := (1/128)}
def p272 : List ℕ := [1,0,7,5,37,23,0,1,3,0,3,1,0,0,3,0,10,1,1,1,0,0,0]
noncomputable def a273 := keep p272 a270
def r274 : ShearTree.Region := {r271 with north := ((7/2),(3/16))}
def r276 : ShearTree.Region := {r271 with south := ((7/2),(3/16))}
def r280 : ShearTree.Region := {r268 with lo := (1/128)}
def p281 : List ℕ := [1,0,6,0,1,0,1,0,12,0,0,1,4,8,1,3,0,5,4,7,4,0,0,0,3,0,2,0,1,0,0,3,0,5,3,0,1,0,0,1,0,0,0]
noncomputable def a282 := keep p281 a270
def r290 : ShearTree.Region := {r8 with lo := (1/64)}
def p291 : List ℕ := [2,1,3,4,2,0,1,9,4,0,0,1,4,11,1,4,2,4,2,2,5,1,0,1,0,5,8,5,2,1,6,3,1,0,2,5,0,0,1,4,0,0,3,0,0,0,1]
noncomputable def a292 := keep p291 a7
def r293 : ShearTree.Region := {r290 with north := ((7/2),(1/8))}
def p294 : List ℕ := [16,19,0,1,30,4,0,2]
noncomputable def a295 := keep p294 a292
def r296 : ShearTree.Region := {r293 with east := ((161/320),(7/16))}
def r297 : ShearTree.Region := {r296 with hi := (3/128)}
def p298 : List ℕ := [2,0,9,19,2,0,1,3,20,0,3,0,2,0,0,14,0,0,2,0,1,0,0,0]
noncomputable def a299 := keep p298 a295
def r302 : ShearTree.Region := {r296 with lo := (3/128)}
def p303 : List ℕ := [2,0,9,1,17,5,2,0,5,14,0,0,2,0,1,0,0,0,3,5,3,0,0,0,2,0,1,0,0,0]
noncomputable def a304 := keep p303 a295
def r308 : ShearTree.Region := {r293 with west := ((161/320),(7/16))}
def p309 : List ℕ := [2,0,11,23,2,0,5,15,0,3,2,1,14,0,0,3,1,1]
noncomputable def a310 := keep p309 a295
def r315 : ShearTree.Region := {r290 with south := ((7/2),(1/8))}
def r316 : ShearTree.Region := {r315 with east := ((161/320),(7/16))}
def r317 : ShearTree.Region := {r316 with hi := (3/128)}
def p318 : List ℕ := [2,0,9,25,3,3,20,0,4,2,3,0,0,14,0,0,2,0,1,0,0,0]
noncomputable def a319 := keep p318 a292
def r320 : ShearTree.Region := {r317 with north := ((7/2),(3/16))}
def p321 : List ℕ := [13,19,0,2,29]
noncomputable def a322 := keep p321 a319
def r325 : ShearTree.Region := {r317 with south := ((7/2),(3/16))}
def p326 : List ℕ := [41]
noncomputable def a327 := keep p326 a319
def r332 : ShearTree.Region := {r316 with lo := (3/128)}
def p333 : List ℕ := [2,0,9,1,0,19,0,5,2,0,5,14,0,1,2,1,0,2,0,0,0,3,5,3,0,0,0,2,0,1,0,0,0]
noncomputable def a334 := keep p333 a292
def r335 : ShearTree.Region := {r332 with north := ((7/2),(3/16))}
def p336 : List ℕ := [32,24,2,1]
noncomputable def a337 := keep p336 a334
def r340 : ShearTree.Region := {r332 with south := ((7/2),(3/16))}
def r345 : ShearTree.Region := {r315 with west := ((161/320),(7/16))}
def p346 : List ℕ := [2,0,11,27,2,0,5,15,1,5,3,1,14,0,0,3,1,1]
noncomputable def a347 := keep p346 a292
def r348 : ShearTree.Region := {r345 with hi := (3/128)}
def p349 : List ℕ := [1,6,2,24,23,0,3,2,1,0,3,0,4,3,1,0,1,0,0]
noncomputable def a350 := keep p349 a347
def r353 : ShearTree.Region := {r345 with lo := (3/128)}
def p354 : List ℕ := [1,6,2,1,19,0,25,0,3,1,0,1,0,3,0,4,3,1,0,1,0,0,0]
noncomputable def a355 := keep p354 a347
def r364 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p365 : List ℕ := [2,1,3,4,2,0,11,8,4,11,1,7,4,2,10,0,1,6,8,5,2,1,6,3,1,0,2,5,1,6,6,0,0,1]
noncomputable def a366 := keep p365 a7
def r367 : ShearTree.Region := {r364 with hi := (1/64)}
def p368 : List ℕ := [1,0,0,6,3,13,14,0,0,4,0,0,18,3,0,0,4,2,0,1,0,0,0,3,0,8,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0]
noncomputable def a369 := keep p368 a366
def r370 : ShearTree.Region := {r367 with north := ((7/2),(1/8))}
def r372 : ShearTree.Region := {r367 with south := ((7/2),(1/8))}
def r373 : ShearTree.Region := {r372 with east := ((163/320),(5/16))}
def r374 : ShearTree.Region := {r373 with hi := (1/128)}
def p375 : List ℕ := [59,5,7,2,3]
noncomputable def a376 := keep p375 a369
def r377 : ShearTree.Region := {r374 with north := ((7/2),(3/16))}
def r379 : ShearTree.Region := {r374 with south := ((7/2),(3/16))}
def r383 : ShearTree.Region := {r373 with lo := (1/128)}
def p384 : List ℕ := [9,12,0,14,11,5,2,5,7,2,3,0]
noncomputable def a385 := keep p384 a369
def r389 : ShearTree.Region := {r372 with west := ((163/320),(5/16))}
def p390 : List ℕ := [9,12,0,14,11,8,5,7,2,3,0]
noncomputable def a391 := keep p390 a369
def r392 : ShearTree.Region := {r389 with hi := (1/128)}
def p393 : List ℕ := [8,4,2,22,3,1,1,4,10,7]
noncomputable def a394 := keep p393 a391
def r397 : ShearTree.Region := {r389 with lo := (1/128)}
def p398 : List ℕ := [10,5,5,14,4,2,5,0,4,5,7]
noncomputable def a399 := keep p398 a391
def r407 : ShearTree.Region := {r364 with lo := (1/64)}
def p408 : List ℕ := [2,0,6,2,0,1,10,0,0,17,2,0,0,5,3,5,2,4,0,1,2,2,2,0,0,0,3,5,3,0,0,0,1,1,0,0,1,0,0,0,0,0,0]
noncomputable def a409 := keep p408 a366
def r410 : ShearTree.Region := {r407 with north := ((7/2),(1/8))}
def p411 : List ℕ := [11,19,0,1,24,2,0,1]
noncomputable def a412 := keep p411 a409
def r415 : ShearTree.Region := {r407 with south := ((7/2),(1/8))}
def r416 : ShearTree.Region := {r415 with east := ((163/320),(5/16))}
def r417 : ShearTree.Region := {r416 with hi := (3/128)}
def p418 : List ℕ := [1,32,20,2,2,2,4,1,5,0,1]
noncomputable def a419 := keep p418 a409
def r422 : ShearTree.Region := {r416 with lo := (3/128)}
def p423 : List ℕ := [1,9,19,0,22,2,1,0,1,0,2,1,1,5,0,1,0]
noncomputable def a424 := keep p423 a409
def r428 : ShearTree.Region := {r415 with west := ((163/320),(5/16))}
def p429 : List ℕ := [1,56,2,2,4,8,1]
noncomputable def a430 := keep p429 a409
def r440 : ShearTree.Region := {r4 with south := ((7/2),(1/4))}
def r441 : ShearTree.Region := {r440 with east := ((81/160),(3/8))}
def r442 : ShearTree.Region := {r441 with hi := (1/64)}
def p443 : List ℕ := [2,1,3,20,22,3,10,9,34,4,12,0,2,5,0,0,6,0,5,0,0,1]
noncomputable def a444 := keep p443 a2
def r445 : ShearTree.Region := {r442 with north := ((7/2),(3/8))}
def p446 : List ℕ := [48,0]
noncomputable def a447 := keep p446 a444
def r448 : ShearTree.Region := {r445 with east := ((161/320),(7/16))}
def r449 : ShearTree.Region := {r448 with hi := (1/128)}
def p450 : List ℕ := [3,51,21,3,4,10,5,0,17,0,4,1,2,1]
noncomputable def a451 := keep p450 a447
def r452 : ShearTree.Region := {r449 with north := ((7/2),(5/16))}
def r453 : ShearTree.Region := {r452 with east := ((321/640),(15/32))}
def r454 : ShearTree.Region := {r453 with hi := (1/256)}
def p455 : List ℕ := [2,51,9,12,5,4,3,3,3,3,14,1]
noncomputable def a456 := keep p455 a451
def r459 : ShearTree.Region := {r453 with lo := (1/256)}
def p460 : List ℕ := [2,44,6,1,7,12,5,4,3,2,0,3,3,8,1,3,1]
noncomputable def a461 := keep p460 a451
def r465 : ShearTree.Region := {r452 with west := ((321/640),(15/32))}
def p466 : List ℕ := [2,51,9,12,5,4,3,3,3,3,14,1]
noncomputable def a467 := keep p466 a451
def r471 : ShearTree.Region := {r449 with south := ((7/2),(5/16))}
def r472 : ShearTree.Region := {r471 with east := ((321/640),(15/32))}
def r473 : ShearTree.Region := {r472 with hi := (1/256)}
def p474 : List ℕ := [2,51,9,12,5,4,3,3,3,3,14,1]
noncomputable def a475 := keep p474 a451
def r478 : ShearTree.Region := {r472 with lo := (1/256)}
def p479 : List ℕ := [2,44,6,1,7,12,5,4,3,2,0,3,3,8,1,3,1]
noncomputable def a480 := keep p479 a451
def r484 : ShearTree.Region := {r471 with west := ((321/640),(15/32))}
def p485 : List ℕ := [2,51,9,12,5,4,3,3,3,3,14,1]
noncomputable def a486 := keep p485 a451
def r492 : ShearTree.Region := {r448 with lo := (1/128)}
def p493 : List ℕ := [2,0,6,3,33,1,4,0,1,4,2,10,0,1,0,4,1,7,0,5,0,7,3,5,0,4,1,0,1,1]
noncomputable def a494 := keep p493 a447
def r495 : ShearTree.Region := {r492 with north := ((7/2),(5/16))}
def r496 : ShearTree.Region := {r495 with east := ((321/640),(15/32))}
def r497 : ShearTree.Region := {r496 with hi := (3/256)}
def p498 : List ℕ := [13,16,45,2,1,0,0,3,10,1,1,1,0]
noncomputable def a499 := keep p498 a494
def r502 : ShearTree.Region := {r496 with lo := (3/256)}
def p503 : List ℕ := [8,1,1,0,12,0,0,1,4,22,12,4,2,1,0,0,3,9,0,1,0,0,1,0,0]
noncomputable def a504 := keep p503 a494
def r508 : ShearTree.Region := {r495 with west := ((321/640),(15/32))}
def p509 : List ℕ := [10,2,12,0,0,1,4,22,12,4,2,1,0,0,3,10,2,0,1,0]
noncomputable def a510 := keep p509 a494
def r514 : ShearTree.Region := {r492 with south := ((7/2),(5/16))}
def r515 : ShearTree.Region := {r514 with east := ((321/640),(15/32))}
def r516 : ShearTree.Region := {r515 with hi := (3/256)}
def p517 : List ℕ := [13,16,45,2,1,0,0,3,10,1,1,1,0]
noncomputable def a518 := keep p517 a494
def r521 : ShearTree.Region := {r515 with lo := (3/256)}
def p522 : List ℕ := [8,1,1,0,12,0,0,1,4,12,9,12,4,2,1,0,0,3,9,0,1,0,0,1,0,0]
noncomputable def a523 := keep p522 a494
def r527 : ShearTree.Region := {r514 with west := ((321/640),(15/32))}
def p528 : List ℕ := [10,2,12,0,0,1,4,22,12,4,2,1,0,0,3,10,2,0,1,0]
noncomputable def a529 := keep p528 a494
def r536 : ShearTree.Region := {r445 with west := ((161/320),(7/16))}
def p537 : List ℕ := [3,54,7,10,2,0,15,5,0,7,9,0,4,1,2,1]
noncomputable def a538 := keep p537 a447
def r539 : ShearTree.Region := {r536 with hi := (1/128)}
def p540 : List ℕ := [1,0,7,5,37,0,23,0,1,3,0,3,1,0,0,3,0,10,1,1,1,0,0,0]
noncomputable def a541 := keep p540 a538
def r544 : ShearTree.Region := {r536 with lo := (1/128)}
def p545 : List ℕ := [1,0,6,0,1,0,1,0,12,0,0,1,4,8,1,3,0,0,5,4,7,4,0,0,0,3,0,2,0,1,0,0,3,0,5,3,0,1,0,0,1,0,0,0]
noncomputable def a546 := keep p545 a538
def r553 : ShearTree.Region := {r442 with south := ((7/2),(3/8))}
def r554 : ShearTree.Region := {r553 with east := ((161/320),(7/16))}
def r555 : ShearTree.Region := {r554 with hi := (1/128)}
def p556 : List ℕ := [3,44,0,7,21,3,4,10,5,0,17,0,4,1,2,1]
noncomputable def a557 := keep p556 a444
def r558 : ShearTree.Region := {r555 with north := ((7/2),(7/16))}
def r559 : ShearTree.Region := {r558 with east := ((321/640),(15/32))}
def r560 : ShearTree.Region := {r559 with hi := (1/256)}
def p561 : List ℕ := [2,51,9,12,5,4,3,3,3,3,14,1]
noncomputable def a562 := keep p561 a557
def r565 : ShearTree.Region := {r559 with lo := (1/256)}
def p566 : List ℕ := [2,44,6,1,7,12,5,4,3,2,0,3,3,8,1,3,1]
noncomputable def a567 := keep p566 a557
def r571 : ShearTree.Region := {r558 with west := ((321/640),(15/32))}
def p572 : List ℕ := [2,51,9,12,5,4,3,3,3,3,14,1]
noncomputable def a573 := keep p572 a557
def r577 : ShearTree.Region := {r555 with south := ((7/2),(7/16))}
def r578 : ShearTree.Region := {r577 with east := ((321/640),(15/32))}
def r579 : ShearTree.Region := {r578 with hi := (1/256)}
def p580 : List ℕ := [2,51,9,12,5,4,3,3,3,3,14,1]
noncomputable def a581 := keep p580 a557
def r584 : ShearTree.Region := {r578 with lo := (1/256)}
def p585 : List ℕ := [2,44,6,1,7,12,5,4,3,2,0,3,3,8,1,3,1]
noncomputable def a586 := keep p585 a557
def r590 : ShearTree.Region := {r577 with west := ((321/640),(15/32))}
def p591 : List ℕ := [2,51,9,12,5,4,3,3,3,3,14,1]
noncomputable def a592 := keep p591 a557
def r598 : ShearTree.Region := {r554 with lo := (1/128)}
def p599 : List ℕ := [2,0,6,3,35,1,5,1,4,2,10,0,1,0,4,1,7,0,5,0,7,3,5,0,4,1,0,1,1]
noncomputable def a600 := keep p599 a444
def r601 : ShearTree.Region := {r598 with north := ((7/2),(7/16))}
def p602 : List ℕ := [45,5]
noncomputable def a603 := keep p602 a600
def r604 : ShearTree.Region := {r601 with east := ((321/640),(15/32))}
def r605 : ShearTree.Region := {r604 with hi := (3/256)}
def p606 : List ℕ := [13,16,13,32,2,1,0,0,3,10,1,1,1,0]
noncomputable def a607 := keep p606 a603
def r610 : ShearTree.Region := {r604 with lo := (3/256)}
def p611 : List ℕ := [8,1,1,0,12,0,0,1,4,13,9,12,4,2,1,0,0,3,9,0,1,0,0,1,0,0]
noncomputable def a612 := keep p611 a603
def r616 : ShearTree.Region := {r601 with west := ((321/640),(15/32))}
def p617 : List ℕ := [10,2,12,0,0,1,4,23,12,4,2,1,0,0,3,10,2,0,1,0]
noncomputable def a618 := keep p617 a603
def r623 : ShearTree.Region := {r598 with south := ((7/2),(7/16))}
def r624 : ShearTree.Region := {r623 with east := ((321/640),(15/32))}
def r625 : ShearTree.Region := {r624 with hi := (3/256)}
def p626 : List ℕ := [13,16,13,0,5,27,2,1,0,0,3,10,1,1,1,0]
noncomputable def a627 := keep p626 a600
def r630 : ShearTree.Region := {r624 with lo := (3/256)}
def p631 : List ℕ := [8,1,1,0,12,0,0,1,4,14,0,9,12,4,2,1,0,0,3,9,0,1,0,0,1,0,0]
noncomputable def a632 := keep p631 a600
def r636 : ShearTree.Region := {r623 with west := ((321/640),(15/32))}
def p637 : List ℕ := [10,2,12,0,0,1,4,25,12,4,2,1,0,0,3,10,2,0,1,0]
noncomputable def a638 := keep p637 a600
def r645 : ShearTree.Region := {r553 with west := ((161/320),(7/16))}
def p646 : List ℕ := [3,56,7,10,2,0,15,5,0,7,9,0,4,1,2,1]
noncomputable def a647 := keep p646 a444
def r648 : ShearTree.Region := {r645 with hi := (1/128)}
def p649 : List ℕ := [1,0,7,5,30,0,7,0,23,0,1,3,0,3,1,0,0,3,0,10,1,1,1,0,0,0]
noncomputable def a650 := keep p649 a647
def r653 : ShearTree.Region := {r645 with lo := (1/128)}
def p654 : List ℕ := [0,0,0,6,0,1,0,1,0,12,0,0,1,4,10,1,3,1,5,4,7,4,0,0,0,3,0,2,0,1,0,0,3,0,5,3,0,1,0,0,1,0,0,0]
noncomputable def a655 := keep p654 a647
def r663 : ShearTree.Region := {r441 with lo := (1/64)}
def p664 : List ℕ := [2,1,3,4,2,0,1,9,4,0,0,1,4,11,0,1,7,5,2,1,1,5,1,0,1,0,5,8,5,2,1,6,3,1,0,2,5,0,0,1,4,0,0,3,0,0,0,1]
noncomputable def a665 := keep p664 a2
def r666 : ShearTree.Region := {r663 with north := ((7/2),(3/8))}
def p667 : List ℕ := [50]
noncomputable def a668 := keep p667 a665
def r669 : ShearTree.Region := {r666 with east := ((161/320),(7/16))}
def r670 : ShearTree.Region := {r669 with hi := (3/128)}
def p671 : List ℕ := [2,0,9,25,3,2,0,0,20,0,4,2,3,0,0,14,0,0,2,0,1,0,0,0]
noncomputable def a672 := keep p671 a668
def r675 : ShearTree.Region := {r669 with lo := (3/128)}
def p676 : List ℕ := [2,0,6,2,1,27,2,1,5,14,0,1,2,2,2,0,0,0,3,5,3,0,0,0,2,0,1,0,0,0,1]
noncomputable def a677 := keep p676 a668
def r681 : ShearTree.Region := {r666 with west := ((161/320),(7/16))}
def p682 : List ℕ := [2,0,11,27,2,1,5,15,1,5,3,1,14,0,0,3,1,1]
noncomputable def a683 := keep p682 a668
def r688 : ShearTree.Region := {r663 with south := ((7/2),(3/8))}
def r689 : ShearTree.Region := {r688 with east := ((161/320),(7/16))}
def r690 : ShearTree.Region := {r689 with hi := (3/128)}
def p691 : List ℕ := [2,0,9,29,2,1,1,19,0,4,2,3,0,0,14,0,0,2,0,1,0,0,0]
noncomputable def a692 := keep p691 a665
def r695 : ShearTree.Region := {r689 with lo := (3/128)}
def p696 : List ℕ := [2,0,6,2,1,27,2,1,1,4,14,0,1,2,2,2,0,0,0,3,5,3,0,0,0,2,0,1,0,0,0,1]
noncomputable def a697 := keep p696 a665
def r701 : ShearTree.Region := {r688 with west := ((161/320),(7/16))}
def p702 : List ℕ := [2,0,11,27,2,1,6,15,1,5,3,1,14,0,0,3,1,1]
noncomputable def a703 := keep p702 a665
def r710 : ShearTree.Region := {r440 with west := ((81/160),(3/8))}
def p711 : List ℕ := [2,1,3,4,2,0,11,8,4,11,2,7,5,2,1,9,0,1,6,8,5,2,1,6,3,1,0,2,5,1,6,6,0,0,1]
noncomputable def a712 := keep p711 a2
def r713 : ShearTree.Region := {r710 with hi := (1/64)}
def p714 : List ℕ := [1,0,0,6,3,13,14,2,4,1,1,17,3,0,0,4,2,0,1,0,0,0,3,0,8,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0]
noncomputable def a715 := keep p714 a712
def r718 : ShearTree.Region := {r710 with lo := (1/64)}
def p719 : List ℕ := [2,0,6,2,0,1,10,0,0,16,1,2,1,6,3,5,2,4,0,1,2,2,2,0,0,0,3,5,3,0,0,0,1,1,0,0,1,0,0,0,0,0,0]
noncomputable def a720 := keep p719 a712
def r727 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p728 : List ℕ := [2,0,0,0,2,4,0,1,0,1,0,1,6,4,0,0,1,4,11,2,0,2,1,1,5,0,1,1,1,5,1,0,1,0,4,0,0,1,2,2,0,2,0,0,0,0,0,1,2,3,2,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a729 := keep p728 a2
def r730 : ShearTree.Region := {r727 with north := ((7/2),(1/4))}
def p731 : List ℕ := [37,5]
noncomputable def a732 := keep p731 a729
def r733 : ShearTree.Region := {r730 with east := ((83/160),(1/8))}
def r734 : ShearTree.Region := {r733 with hi := (1/64)}
def p735 : List ℕ := [1,7,3,2,5,11,0,0,3,7,1,3,1,2,2,2,2,1,1,5,0,0]
noncomputable def a736 := keep p735 a732
def r737 : ShearTree.Region := {r734 with north := ((7/2),(1/8))}
def p738 : List ℕ := [32]
noncomputable def a739 := keep p738 a736
def r742 : ShearTree.Region := {r734 with south := ((7/2),(1/8))}
def r746 : ShearTree.Region := {r733 with lo := (1/64)}
def p747 : List ℕ := [1,14,5,17,0,5,0,5,1,2,1,0,2,2,1,1,5,1]
noncomputable def a748 := keep p747 a732
def r749 : ShearTree.Region := {r746 with north := ((7/2),(1/8))}
def p750 : List ℕ := [10,17,0,1,18,0,0,0]
noncomputable def a751 := keep p750 a748
def r754 : ShearTree.Region := {r746 with south := ((7/2),(1/8))}
def r759 : ShearTree.Region := {r730 with west := ((83/160),(1/8))}
def p760 : List ℕ := [1,4,9,5,3,11,0,1,5,0,5,1,2,1,0,2,1,0,1,1,0,4,0,0]
noncomputable def a761 := keep p760 a732
def r762 : ShearTree.Region := {r759 with hi := (1/64)}
def p763 : List ℕ := [7,0,2,3,0,1,0,9,0,0,1,1,1,0,0,0,0,1,0,1,8,0]
noncomputable def a764 := keep p763 a761
def r765 : ShearTree.Region := {r762 with north := ((7/2),(1/8))}
def r767 : ShearTree.Region := {r762 with south := ((7/2),(1/8))}
def r771 : ShearTree.Region := {r759 with lo := (1/64)}
def p772 : List ℕ := [7,0,2,3,0,1,0,2,0,1,7,1,2,1,0,2,11]
noncomputable def a773 := keep p772 a761
def r774 : ShearTree.Region := {r771 with north := ((7/2),(1/8))}
def p775 : List ℕ := [7,8,0,1,11,0,0,0]
noncomputable def a776 := keep p775 a773
def r779 : ShearTree.Region := {r771 with south := ((7/2),(1/8))}
def r787 : ShearTree.Region := {r727 with south := ((7/2),(1/4))}
def r792 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p793 : List ℕ := [1,0,0,0,0,2,2,1,0,1,0,0,0,0,0,0,2,2,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,8,2,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a794 := keep p793 a2
def r795 : ShearTree.Region := {r792 with east := ((43/80),(-1/4))}
def r796 : ShearTree.Region := {r795 with north := ((7/2),(1/4))}
def p797 : List ℕ := [18,3,0,1]
noncomputable def a798 := keep p797 a794
def r799 : ShearTree.Region := {r796 with east := ((17/32),(-1/8))}
def r800 : ShearTree.Region := {r799 with hi := (1/64)}
def p801 : List ℕ := [1,6,1,1,5,0,0,0,1,5]
noncomputable def a802 := keep p801 a798
def r803 : ShearTree.Region := {r800 with north := ((7/2),(1/8))}
def r805 : ShearTree.Region := {r800 with south := ((7/2),(1/8))}
def r809 : ShearTree.Region := {r799 with lo := (1/64)}
def p810 : List ℕ := [15,5]
noncomputable def a811 := keep p810 a798
def r812 : ShearTree.Region := {r809 with north := ((7/2),(1/8))}
def p813 : List ℕ := [7,7,0,0,5,0,0,0]
noncomputable def a814 := keep p813 a811
def r817 : ShearTree.Region := {r809 with south := ((7/2),(1/8))}
def p818 : List ℕ := [21]
noncomputable def a819 := keep p818 a811
def r825 : ShearTree.Region := {r796 with west := ((17/32),(-1/8))}
def p826 : List ℕ := [1,6,3,2,7,5]
noncomputable def a827 := keep p826 a798
def r828 : ShearTree.Region := {r825 with hi := (1/64)}
def p829 : List ℕ := [2,5,5,0,0,0,0,0,4,1]
noncomputable def a830 := keep p829 a827
def r831 : ShearTree.Region := {r828 with north := ((7/2),(1/8))}
def r833 : ShearTree.Region := {r828 with south := ((7/2),(1/8))}
def r837 : ShearTree.Region := {r825 with lo := (1/64)}
def p838 : List ℕ := [17]
noncomputable def a839 := keep p838 a827
def r840 : ShearTree.Region := {r837 with north := ((7/2),(1/8))}
def p841 : List ℕ := [6,5,0,0,4,0,0,0]
noncomputable def a842 := keep p841 a839
def r845 : ShearTree.Region := {r837 with south := ((7/2),(1/8))}
def p846 : List ℕ := [8]
noncomputable def a847 := keep p846 a839
def r856 : ShearTree.Region := {r795 with south := ((7/2),(1/4))}
def r859 : ShearTree.Region := {r792 with west := ((43/80),(-1/4))}
def p860 : List ℕ := [1,6,1,1,2,2,4,3,5]
noncomputable def a861 := keep p860 a794
def r862 : ShearTree.Region := {r859 with north := ((7/2),(1/4))}
def p863 : List ℕ := [16,1]
noncomputable def a864 := keep p863 a861
def r865 : ShearTree.Region := {r862 with east := ((87/160),(-3/8))}
def r866 : ShearTree.Region := {r865 with hi := (1/64)}
def p867 : List ℕ := [2,1,0,1,0,4,0,0,0,0,0,4,1]
noncomputable def a868 := keep p867 a864
def r871 : ShearTree.Region := {r865 with lo := (1/64)}
def p872 : List ℕ := [16]
noncomputable def a873 := keep p872 a864
def r877 : ShearTree.Region := {r862 with west := ((87/160),(-3/8))}
def p878 : List ℕ := [17]
noncomputable def a879 := keep p878 a864
def r880 : ShearTree.Region := {r877 with hi := (1/64)}
def p881 : List ℕ := [1,0,0,0,0,1,0,0,3,0,0,0,0,4,0,0]
noncomputable def a882 := keep p881 a879
def r885 : ShearTree.Region := {r877 with lo := (1/64)}
def p886 : List ℕ := [16]
noncomputable def a887 := keep p886 a879
def r894 : ShearTree.Region := {r859 with south := ((7/2),(1/4))}
end V3
namespace V4
def seeds : List ℕ := [57,1,8,0,0,2,1,1,1,8,0,2,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,8,5,1,8,0,2,0,0,1,0,0,1,0,0,0,3,1,3,0,0,0,0,1,2,6,0,12,1,16,14,1,1,0,13,0,5263,27,0,1,3,1,5,2,0,4,2,2,54,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,0,0,0,3,0,1,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,0,4,0,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,2,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,2,1,0,1,0,0,7,27,105,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 70 .middle .middle
def p1 : List ℕ := [3,0,1,4,4,3,2,1,1,0,2,1,2,1,2,0,3,0,0,5,0,2,0,0,1,4,1,1,2,2,0,6,0,1,2,1,0,1,0,0,1,1,0,3,0,0,2,2,0,0,0,1,0,2,0,0,0,4,0,0,1,0,1,0,0,0,1,1,1,0,0,2,0,2,0,0,1,0,0,0,0,1,6,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,3,1,0,2,0,0,0,0,1,0,0,1,0,2,1,0,0,1,3,1,0,2,3,2,0,0,3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,1,0,1,0,3,1,0,0,0,0,5,0,0,2,0,1,1,1,1,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [16,21,5,0,0,8,1,2,0,8,1,9,3,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((281/80),(1/4))}
def p8 : List ℕ := [37,20]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r11 : ShearTree.Region := {r10 with north := ((561/160),(3/8))}
def p12 : List ℕ := [53,1]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with east := ((81/160),(3/8))}
def r15 : ShearTree.Region := {r14 with hi := (1/64)}
def p16 : List ℕ := [4,1,1,12,15,22,29,4,8,0,2,5,0,0,6,0,5,0,0,1]
noncomputable def a17 := keep p16 a13
def r18 : ShearTree.Region := {r15 with north := ((1121/320),(7/16))}
def p19 : List ℕ := [36,9]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with east := ((161/320),(7/16))}
def r22 : ShearTree.Region := {r21 with hi := (1/128)}
def p23 : List ℕ := [5,27,0,27,3,3,7,4,0,13,0,4,1,2,1]
noncomputable def a24 := keep p23 a20
def r25 : ShearTree.Region := {r22 with north := ((2241/640),(15/32))}
def r26 : ShearTree.Region := {r25 with east := ((321/640),(15/32))}
def r27 : ShearTree.Region := {r26 with hi := (1/256)}
def p28 : List ℕ := [4,33,0,8,12,4,3,1,2,2,2,12,1]
noncomputable def a29 := keep p28 a24
def r32 : ShearTree.Region := {r26 with lo := (1/256)}
def p33 : List ℕ := [4,27,5,0,1,6,12,4,3,1,1,0,2,2,6,1,3,1]
noncomputable def a34 := keep p33 a24
def r38 : ShearTree.Region := {r25 with west := ((321/640),(15/32))}
def p39 : List ℕ := [4,34,8,12,4,3,1,2,2,2,12,1]
noncomputable def a40 := keep p39 a24
def r44 : ShearTree.Region := {r22 with south := ((2241/640),(15/32))}
def r45 : ShearTree.Region := {r44 with east := ((321/640),(15/32))}
def r46 : ShearTree.Region := {r45 with hi := (1/256)}
def p47 : List ℕ := [4,33,0,8,12,4,3,1,2,2,2,12,1]
noncomputable def a48 := keep p47 a24
def r51 : ShearTree.Region := {r45 with lo := (1/256)}
def p52 : List ℕ := [4,7,19,6,1,6,12,4,3,1,1,0,2,2,6,1,3,1]
noncomputable def a53 := keep p52 a24
def r57 : ShearTree.Region := {r44 with west := ((321/640),(15/32))}
def p58 : List ℕ := [4,34,8,12,4,3,1,2,2,2,12,1]
noncomputable def a59 := keep p58 a24
def r65 : ShearTree.Region := {r21 with lo := (1/128)}
def p66 : List ℕ := [4,0,1,2,24,0,5,1,3,2,10,0,1,0,3,1,4,0,4,0,5,2,4,0,4,1,0,1,1]
noncomputable def a67 := keep p66 a20
def r68 : ShearTree.Region := {r65 with north := ((2241/640),(15/32))}
def r69 : ShearTree.Region := {r68 with east := ((321/640),(15/32))}
def r70 : ShearTree.Region := {r69 with hi := (3/256)}
def p71 : List ℕ := [9,11,7,0,4,24,0,0,0,0,2,7,1,1,1,0]
noncomputable def a72 := keep p71 a67
def r75 : ShearTree.Region := {r69 with lo := (3/256)}
def p76 : List ℕ := [5,0,1,0,7,0,0,1,3,8,9,11,3,0,0,0,0,2,6,0,1,0,0,1,0,0]
noncomputable def a77 := keep p76 a67
def r81 : ShearTree.Region := {r68 with west := ((321/640),(15/32))}
def p82 : List ℕ := [6,2,7,0,0,1,3,18,11,3,0,0,0,0,2,7,2,0,1,0]
noncomputable def a83 := keep p82 a67
def r87 : ShearTree.Region := {r65 with south := ((2241/640),(15/32))}
def r88 : ShearTree.Region := {r87 with east := ((321/640),(15/32))}
def r89 : ShearTree.Region := {r88 with hi := (3/256)}
def p90 : List ℕ := [9,11,8,29,0,0,0,0,2,7,1,1,1,0]
noncomputable def a91 := keep p90 a67
def r94 : ShearTree.Region := {r88 with lo := (3/256)}
def p95 : List ℕ := [5,0,1,0,7,0,0,1,3,8,9,11,3,0,0,0,0,2,6,0,1,0,0,1,0,0]
noncomputable def a96 := keep p95 a67
def r100 : ShearTree.Region := {r87 with west := ((321/640),(15/32))}
def p101 : List ℕ := [6,2,7,0,0,1,3,18,11,3,0,0,0,0,2,7,2,0,1,0]
noncomputable def a102 := keep p101 a67
def r109 : ShearTree.Region := {r18 with west := ((161/320),(7/16))}
def p110 : List ℕ := [5,38,6,10,2,0,11,4,0,5,7,0,4,1,2,1]
noncomputable def a111 := keep p110 a20
def r112 : ShearTree.Region := {r109 with hi := (1/128)}
def p113 : List ℕ := [3,0,2,4,19,0,7,21,0,1,2,0,1,0,0,0,2,0,7,1,1,1,0,0,0]
noncomputable def a114 := keep p113 a111
def r117 : ShearTree.Region := {r109 with lo := (1/128)}
def p118 : List ℕ := [2,0,0,1,0,0,0,1,0,7,0,0,1,3,5,0,3,1,4,4,7,3,0,0,0,2,0,0,0,0,0,0,2,0,3,2,0,1,0,0,1,0,0,0]
noncomputable def a119 := keep p118 a111
def r126 : ShearTree.Region := {r15 with south := ((1121/320),(7/16))}
def r127 : ShearTree.Region := {r126 with east := ((161/320),(7/16))}
def r128 : ShearTree.Region := {r127 with hi := (1/128)}
def p129 : List ℕ := [5,27,0,1,9,17,3,3,1,5,4,0,13,0,4,1,2,1]
noncomputable def a130 := keep p129 a17
def r131 : ShearTree.Region := {r128 with north := ((2243/640),(13/32))}
def r132 : ShearTree.Region := {r131 with east := ((321/640),(15/32))}
def r133 : ShearTree.Region := {r132 with hi := (1/256)}
def p134 : List ℕ := [4,34,8,12,7,1,2,2,2,12,1]
noncomputable def a135 := keep p134 a130
def r138 : ShearTree.Region := {r132 with lo := (1/256)}
def p139 : List ℕ := [4,7,19,6,1,6,12,7,1,1,0,2,2,6,1,3,1]
noncomputable def a140 := keep p139 a130
def r144 : ShearTree.Region := {r131 with west := ((321/640),(15/32))}
def p145 : List ℕ := [4,34,8,12,7,1,2,2,2,12,1]
noncomputable def a146 := keep p145 a130
def r150 : ShearTree.Region := {r128 with south := ((2243/640),(13/32))}
def r151 : ShearTree.Region := {r150 with east := ((321/640),(15/32))}
def r152 : ShearTree.Region := {r151 with hi := (1/256)}
def p153 : List ℕ := [4,34,8,12,7,1,2,2,2,12,1]
noncomputable def a154 := keep p153 a130
def r157 : ShearTree.Region := {r151 with lo := (1/256)}
def p158 : List ℕ := [4,7,19,6,1,6,12,7,1,1,0,2,2,6,1,3,1]
noncomputable def a159 := keep p158 a130
def r163 : ShearTree.Region := {r150 with west := ((321/640),(15/32))}
def p164 : List ℕ := [4,34,8,12,7,1,2,2,2,12,1]
noncomputable def a165 := keep p164 a130
def r171 : ShearTree.Region := {r127 with lo := (1/128)}
def p172 : List ℕ := [4,0,1,2,24,0,0,5,1,0,3,2,10,0,1,0,3,1,4,0,4,0,5,2,4,0,4,1,0,1,1]
noncomputable def a173 := keep p172 a17
def r174 : ShearTree.Region := {r171 with north := ((2243/640),(13/32))}
def r175 : ShearTree.Region := {r174 with east := ((321/640),(15/32))}
def r176 : ShearTree.Region := {r175 with hi := (3/256)}
def p177 : List ℕ := [9,11,38,0,0,0,0,2,7,1,1,1,0]
noncomputable def a178 := keep p177 a173
def r181 : ShearTree.Region := {r175 with lo := (3/256)}
def p182 : List ℕ := [5,0,1,0,7,0,0,1,3,8,9,11,3,0,0,0,0,2,6,0,1,0,0,1,0,0,2]
noncomputable def a183 := keep p182 a173
def r187 : ShearTree.Region := {r174 with west := ((321/640),(15/32))}
def p188 : List ℕ := [6,2,7,0,0,1,3,18,11,3,0,0,0,0,2,7,2,0,1,0]
noncomputable def a189 := keep p188 a173
def r193 : ShearTree.Region := {r171 with south := ((2243/640),(13/32))}
def r194 : ShearTree.Region := {r193 with east := ((321/640),(15/32))}
def r195 : ShearTree.Region := {r194 with hi := (3/256)}
def p196 : List ℕ := [9,11,38,0,0,0,0,2,7,1,1,1,0]
noncomputable def a197 := keep p196 a173
def r200 : ShearTree.Region := {r194 with lo := (3/256)}
def p201 : List ℕ := [5,0,1,0,7,0,0,1,3,8,9,11,3,0,0,0,0,2,6,0,1,0,0,1,0,0,2]
noncomputable def a202 := keep p201 a173
def r206 : ShearTree.Region := {r193 with west := ((321/640),(15/32))}
def p207 : List ℕ := [6,2,7,0,0,1,3,18,11,3,0,0,0,0,2,7,2,0,1,0]
noncomputable def a208 := keep p207 a173
def r215 : ShearTree.Region := {r126 with west := ((161/320),(7/16))}
def p216 : List ℕ := [5,39,7,10,2,0,11,4,0,5,7,0,4,1,2,1]
noncomputable def a217 := keep p216 a17
def r218 : ShearTree.Region := {r215 with hi := (1/128)}
def p219 : List ℕ := [2,0,0,2,4,19,0,1,6,1,20,0,1,2,0,1,0,0,0,2,0,7,1,1,1,0,0,0]
noncomputable def a220 := keep p219 a217
def r223 : ShearTree.Region := {r215 with lo := (1/128)}
def p224 : List ℕ := [2,0,0,1,0,0,0,1,0,7,0,0,1,3,5,0,0,3,1,1,3,4,7,3,0,0,0,2,0,0,0,0,0,0,2,0,3,2,0,1,0,0,1,0,0,0]
noncomputable def a225 := keep p224 a217
def r233 : ShearTree.Region := {r14 with lo := (1/64)}
def p234 : List ℕ := [4,1,1,1,1,0,1,5,3,0,0,1,3,6,1,7,4,2,1,1,5,1,0,1,0,4,5,4,2,1,4,2,0,0,2,5,0,0,1,4,0,0,3,0,0,0,1]
noncomputable def a235 := keep p234 a13
def r236 : ShearTree.Region := {r233 with north := ((1121/320),(7/16))}
def r237 : ShearTree.Region := {r236 with east := ((161/320),(7/16))}
def r238 : ShearTree.Region := {r237 with hi := (3/128)}
def p239 : List ℕ := [4,0,3,17,0,2,1,1,17,0,3,0,2,0,0,10,0,0,2,0,1,0,0,0]
noncomputable def a240 := keep p239 a235
def r243 : ShearTree.Region := {r237 with lo := (3/128)}
def p244 : List ℕ := [0,3,0,1,1,1,15,0,2,1,5,13,0,0,2,0,1,0,0,0,2,3,2,0,0,0,2,0,1,0,0,0,3,8]
noncomputable def a245 := keep p244 a235
def r249 : ShearTree.Region := {r236 with west := ((161/320),(7/16))}
def p250 : List ℕ := [4,0,5,16,2,1,5,14,0,3,2,1,10,0,0,3,1,1]
noncomputable def a251 := keep p250 a235
def r255 : ShearTree.Region := {r233 with south := ((1121/320),(7/16))}
def p256 : List ℕ := [11,43,3,25]
noncomputable def a257 := keep p256 a235
def r258 : ShearTree.Region := {r255 with east := ((161/320),(7/16))}
def r259 : ShearTree.Region := {r258 with hi := (3/128)}
def p260 : List ℕ := [4,0,3,16,0,2,1,19,0,2,2,0,0,10,0,0,2,0,1,0,0,3]
noncomputable def a261 := keep p260 a257
def r264 : ShearTree.Region := {r258 with lo := (3/128)}
def p265 : List ℕ := [0,3,0,1,1,16,0,2,1,5,13,0,2,1,0,0,0,2,3,2,0,0,0,2,0,1,0,0,3,3,4]
noncomputable def a266 := keep p265 a257
def r270 : ShearTree.Region := {r255 with west := ((161/320),(7/16))}
def p271 : List ℕ := [0,3,0,21,2,1,5,14,5,1,10,0,0,2,0,1,0,0,3]
noncomputable def a272 := keep p271 a257
def r280 : ShearTree.Region := {r11 with west := ((81/160),(3/8))}
def p281 : List ℕ := [4,1,1,1,1,0,7,7,3,6,1,7,4,2,1,9,0,1,5,5,4,2,1,4,2,0,0,2,5,1,6,6,0,0,1]
noncomputable def a282 := keep p281 a13
def r283 : ShearTree.Region := {r280 with hi := (1/64)}
def p284 : List ℕ := [3,0,0,1,2,8,8,6,1,18,2,0,0,3,0,0,0,0,0,0,2,0,5,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0]
noncomputable def a285 := keep p284 a282
def r288 : ShearTree.Region := {r280 with lo := (1/64)}
def p289 : List ℕ := [4,0,1,1,0,1,5,0,0,11,2,1,5,3,5,2,3,0,0,2,0,1,0,0,0,2,3,2,0,0,0,1,1,0,0,1,0,0,0,0,0,0,3]
noncomputable def a290 := keep p289 a282
def r297 : ShearTree.Region := {r10 with south := ((561/160),(3/8))}
def p298 : List ℕ := [118]
noncomputable def a299 := keep p298 a9
def r300 : ShearTree.Region := {r297 with east := ((81/160),(3/8))}
def r301 : ShearTree.Region := {r300 with hi := (1/64)}
def p302 : List ℕ := [4,1,1,12,31,1,36,4,8,0,2,5,0,6,0,5,0,0,1]
noncomputable def a303 := keep p302 a299
def r304 : ShearTree.Region := {r301 with north := ((1123/320),(5/16))}
def p305 : List ℕ := [56]
noncomputable def a306 := keep p305 a303
def r307 : ShearTree.Region := {r304 with east := ((161/320),(7/16))}
def r308 : ShearTree.Region := {r307 with hi := (1/128)}
def p309 : List ℕ := [5,27,3,27,3,3,1,5,4,0,13,0,4,1,2,1]
noncomputable def a310 := keep p309 a306
def r311 : ShearTree.Region := {r308 with north := ((449/128),(11/32))}
def p312 : List ℕ := [33,10]
noncomputable def a313 := keep p312 a310
def r314 : ShearTree.Region := {r311 with east := ((321/640),(15/32))}
def r315 : ShearTree.Region := {r314 with hi := (1/256)}
def p316 : List ℕ := [4,27,7,8,12,7,1,2,2,2,12,1]
noncomputable def a317 := keep p316 a313
def r320 : ShearTree.Region := {r314 with lo := (1/256)}
def p321 : List ℕ := [4,7,20,6,1,6,12,7,1,1,0,2,2,6,1,3,1]
noncomputable def a322 := keep p321 a313
def r326 : ShearTree.Region := {r311 with west := ((321/640),(15/32))}
def p327 : List ℕ := [4,35,8,12,7,1,2,2,2,6,5,1]
noncomputable def a328 := keep p327 a313
def r333 : ShearTree.Region := {r308 with south := ((449/128),(11/32))}
def r334 : ShearTree.Region := {r333 with east := ((321/640),(15/32))}
def r335 : ShearTree.Region := {r334 with hi := (1/256)}
def p336 : List ℕ := [4,28,7,2,6,12,7,1,2,2,2,12,1]
noncomputable def a337 := keep p336 a310
def r340 : ShearTree.Region := {r334 with lo := (1/256)}
def p341 : List ℕ := [4,7,21,6,1,0,6,12,7,1,1,0,2,2,6,1,3,1]
noncomputable def a342 := keep p341 a310
def r346 : ShearTree.Region := {r333 with west := ((321/640),(15/32))}
def p347 : List ℕ := [4,36,9,12,7,1,2,2,2,6,5,1]
noncomputable def a348 := keep p347 a310
def r354 : ShearTree.Region := {r307 with lo := (1/128)}
def p355 : List ℕ := [4,0,1,2,25,1,5,1,4,2,10,0,1,0,3,1,4,0,4,0,5,2,3,0,0,4,1,0,1,1]
noncomputable def a356 := keep p355 a306
def r357 : ShearTree.Region := {r354 with north := ((449/128),(11/32))}
def p358 : List ℕ := [29,2]
noncomputable def a359 := keep p358 a356
def r360 : ShearTree.Region := {r357 with east := ((321/640),(15/32))}
def r361 : ShearTree.Region := {r360 with hi := (3/256)}
def p362 : List ℕ := [9,11,15,23,0,0,0,0,2,8,1,1,0]
noncomputable def a363 := keep p362 a359
def r366 : ShearTree.Region := {r360 with lo := (3/256)}
def p367 : List ℕ := [5,0,1,0,7,0,0,1,3,8,2,7,11,3,0,0,0,0,2,6,1,0,0,1,0,0,2,3]
noncomputable def a368 := keep p367 a359
def r372 : ShearTree.Region := {r357 with west := ((321/640),(15/32))}
def p373 : List ℕ := [6,2,7,0,0,1,3,19,11,3,0,0,0,0,2,9,0,1,0]
noncomputable def a374 := keep p373 a359
def r379 : ShearTree.Region := {r354 with south := ((449/128),(11/32))}
def r380 : ShearTree.Region := {r379 with east := ((321/640),(15/32))}
def r381 : ShearTree.Region := {r380 with hi := (3/256)}
def p382 : List ℕ := [9,11,7,2,30,0,0,0,0,2,8,1,1,0,3]
noncomputable def a383 := keep p382 a356
def r386 : ShearTree.Region := {r380 with lo := (3/256)}
def p387 : List ℕ := [5,0,1,0,7,0,0,1,3,6,3,10,11,3,0,0,0,0,2,6,1,0,0,1,0,0,2,3]
noncomputable def a388 := keep p387 a356
def r392 : ShearTree.Region := {r379 with west := ((321/640),(15/32))}
def p393 : List ℕ := [6,2,7,0,0,1,3,21,11,3,0,0,0,0,2,8,0,0,1,0,3,3]
noncomputable def a394 := keep p393 a356
def r401 : ShearTree.Region := {r304 with west := ((161/320),(7/16))}
def p402 : List ℕ := [5,40,7,10,2,0,5,5,4,0,5,7,0,4,1,2,1]
noncomputable def a403 := keep p402 a306
def r404 : ShearTree.Region := {r401 with hi := (1/128)}
def p405 : List ℕ := [2,0,0,2,4,19,3,6,22,0,3,0,1,0,0,0,2,0,7,1,1,1,0,0,0]
noncomputable def a406 := keep p405 a403
def r409 : ShearTree.Region := {r401 with lo := (1/128)}
def p410 : List ℕ := [2,0,0,1,0,0,0,1,0,7,0,0,1,3,6,1,3,1,5,4,7,3,0,0,2,0,0,0,0,0,0,2,0,3,2,0,1,0,0,1,0,0,0,6]
noncomputable def a411 := keep p410 a403
def r418 : ShearTree.Region := {r301 with south := ((1123/320),(5/16))}
def r419 : ShearTree.Region := {r418 with east := ((161/320),(7/16))}
def r420 : ShearTree.Region := {r419 with hi := (1/128)}
def p421 : List ℕ := [5,27,32,3,3,1,5,4,0,13,0,4,1,2,1]
noncomputable def a422 := keep p421 a303
def r423 : ShearTree.Region := {r420 with north := ((2247/640),(9/32))}
def p424 : List ℕ := [54]
noncomputable def a425 := keep p424 a422
def r426 : ShearTree.Region := {r423 with east := ((321/640),(15/32))}
def r427 : ShearTree.Region := {r426 with hi := (1/256)}
def p428 : List ℕ := [4,28,8,9,12,7,1,2,2,2,12,1]
noncomputable def a429 := keep p428 a425
def r432 : ShearTree.Region := {r426 with lo := (1/256)}
def p433 : List ℕ := [4,7,21,7,1,7,12,7,1,1,0,2,2,6,1,3,1]
noncomputable def a434 := keep p433 a425
def r438 : ShearTree.Region := {r423 with west := ((321/640),(15/32))}
def p439 : List ℕ := [4,37,9,12,7,1,2,2,2,6,5,1]
noncomputable def a440 := keep p439 a425
def r445 : ShearTree.Region := {r420 with south := ((2247/640),(9/32))}
def r446 : ShearTree.Region := {r445 with east := ((321/640),(15/32))}
def r447 : ShearTree.Region := {r446 with hi := (1/256)}
def p448 : List ℕ := [4,37,9,1,11,7,1,2,2,2,12,1]
noncomputable def a449 := keep p448 a422
def r452 : ShearTree.Region := {r446 with lo := (1/256)}
def p453 : List ℕ := [4,7,21,7,1,7,1,11,7,1,1,0,2,2,6,1,3,1,3]
noncomputable def a454 := keep p453 a422
def r458 : ShearTree.Region := {r445 with west := ((321/640),(15/32))}
def p459 : List ℕ := [4,37,9,1,11,7,1,2,2,2,6,5,1]
noncomputable def a460 := keep p459 a422
def r466 : ShearTree.Region := {r419 with lo := (1/128)}
def p467 : List ℕ := [4,0,1,2,25,1,5,1,4,2,1,9,0,1,0,3,1,4,0,4,0,5,2,3,0,0,4,1,0,1,1,7]
noncomputable def a468 := keep p467 a303
def r469 : ShearTree.Region := {r466 with north := ((2247/640),(9/32))}
def r470 : ShearTree.Region := {r469 with east := ((321/640),(15/32))}
def r471 : ShearTree.Region := {r470 with hi := (3/256)}
def p472 : List ℕ := [9,11,7,33,0,0,0,0,2,8,1,1,0,3]
noncomputable def a473 := keep p472 a468
def r476 : ShearTree.Region := {r470 with lo := (3/256)}
def p477 : List ℕ := [2,2,0,1,0,7,0,0,1,3,6,3,10,11,3,0,0,0,0,2,0,5,1,0,0,1,0,0,2]
noncomputable def a478 := keep p477 a468
def r482 : ShearTree.Region := {r469 with west := ((321/640),(15/32))}
def p483 : List ℕ := [6,2,7,0,0,1,3,21,11,3,0,0,0,0,2,8,0,0,1,0,3]
noncomputable def a484 := keep p483 a468
def r488 : ShearTree.Region := {r466 with south := ((2247/640),(9/32))}
def p489 : List ℕ := [88]
noncomputable def a490 := keep p489 a468
def r496 : ShearTree.Region := {r418 with west := ((161/320),(7/16))}
def p497 : List ℕ := [5,40,7,1,9,2,0,5,5,4,0,5,7,0,4,1,2,1]
noncomputable def a498 := keep p497 a303
def r499 : ShearTree.Region := {r496 with hi := (1/128)}
def p500 : List ℕ := [2,0,0,1,0,4,19,10,22,0,3,0,1,0,0,0,2,0,7,1,1,1,0,0,0]
noncomputable def a501 := keep p500 a498
def r504 : ShearTree.Region := {r496 with lo := (1/128)}
def p505 : List ℕ := [2,0,0,1,0,0,0,1,0,7,0,0,1,3,6,1,3,1,5,4,7,3,0,0,2,0,0,0,0,0,0,2,0,3,2,0,1,0,0,1,0,0,0,2,3]
noncomputable def a506 := keep p505 a498
def r514 : ShearTree.Region := {r300 with lo := (1/64)}
def p515 : List ℕ := [0,3,1,1,1,1,0,1,2,2,3,0,0,1,3,6,1,7,6,2,1,1,5,1,0,1,0,4,1,3,0,3,2,1,4,2,0,0,2,5,0,1,4,0,0,1,1,0,0,0,1]
noncomputable def a516 := keep p515 a299
def r517 : ShearTree.Region := {r514 with north := ((1123/320),(5/16))}
def p518 : List ℕ := [35,1]
noncomputable def a519 := keep p518 a516
def r520 : ShearTree.Region := {r517 with east := ((161/320),(7/16))}
def r521 : ShearTree.Region := {r520 with hi := (3/128)}
def p522 : List ℕ := [3,0,3,17,2,1,19,0,2,2,0,0,10,0,0,2,0,1,0,0,3,3]
noncomputable def a523 := keep p522 a519
def r526 : ShearTree.Region := {r520 with lo := (3/128)}
def p527 : List ℕ := [3,0,1,1,17,2,1,5,13,0,2,1,0,0,0,2,3,2,0,0,0,2,0,1,0,0,3,3,4]
noncomputable def a528 := keep p527 a519
def r532 : ShearTree.Region := {r517 with west := ((161/320),(7/16))}
def p533 : List ℕ := [3,0,21,2,1,5,14,5,1,10,0,0,2,0,1,0,0,3,8]
noncomputable def a534 := keep p533 a519
def r539 : ShearTree.Region := {r514 with south := ((1123/320),(5/16))}
def p540 : List ℕ := [74,4,11,4]
noncomputable def a541 := keep p540 a516
def r542 : ShearTree.Region := {r539 with east := ((161/320),(7/16))}
def r543 : ShearTree.Region := {r542 with hi := (3/128)}
def p544 : List ℕ := [3,0,3,17,2,1,3,1,15,0,2,2,0,0,10,0,2,1,0,0,3]
noncomputable def a545 := keep p544 a541
def r548 : ShearTree.Region := {r542 with lo := (3/128)}
def p549 : List ℕ := [3,0,1,1,17,2,1,5,1,13,0,2,1,0,0,0,2,3,2,0,0,2,1,0,0,3]
noncomputable def a550 := keep p549 a541
def r554 : ShearTree.Region := {r539 with west := ((161/320),(7/16))}
def p555 : List ℕ := [3,0,3,17,2,1,7,14,5,1,10,0,2,1,0,0,3]
noncomputable def a556 := keep p555 a541
def r564 : ShearTree.Region := {r297 with west := ((81/160),(3/8))}
def p565 : List ℕ := [4,1,1,1,1,0,7,4,2,3,6,1,7,6,2,1,9,0,1,5,5,4,2,1,4,2,0,0,2,5,7,0,5,0,0,1]
noncomputable def a566 := keep p565 a299
def r567 : ShearTree.Region := {r564 with hi := (1/64)}
def p568 : List ℕ := [2,0,0,0,1,2,23,1,3,1,14,2,0,0,3,0,0,0,0,0,0,2,0,5,0,0,0,1,0,1,0,1,0,0,0,0,0,0]
noncomputable def a569 := keep p568 a566
def r572 : ShearTree.Region := {r564 with lo := (1/64)}
def p573 : List ℕ := [0,3,0,1,1,0,1,5,0,11,2,1,7,3,5,2,3,0,0,2,0,1,0,0,0,2,3,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,3,8]
noncomputable def a574 := keep p573 a566
def r582 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p583 : List ℕ := [4,0,0,0,0,1,0,0,0,1,0,1,2,3,0,0,1,3,6,1,0,2,1,1,6,0,1,1,1,5,1,0,1,0,3,0,0,0,2,0,0,1,0,0,0,0,0,1,1,2,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a584 := keep p583 a9
def r589 : ShearTree.Region := {r6 with south := ((281/80),(1/4))}
def p590 : List ℕ := [120,14]
noncomputable def a591 := keep p590 a5
def r592 : ShearTree.Region := {r589 with east := ((41/80),(1/4))}
def r593 : ShearTree.Region := {r592 with north := ((563/160),(1/8))}
def r594 : ShearTree.Region := {r593 with east := ((81/160),(3/8))}
def r595 : ShearTree.Region := {r594 with hi := (1/64)}
def p596 : List ℕ := [4,1,1,12,15,16,3,35,4,8,0,2,5,0,6,0,5,0,1]
noncomputable def a597 := keep p596 a591
def r598 : ShearTree.Region := {r595 with north := ((225/64),(3/16))}
def p599 : List ℕ := [50]
noncomputable def a600 := keep p599 a597
def r601 : ShearTree.Region := {r598 with east := ((161/320),(7/16))}
def r602 : ShearTree.Region := {r601 with hi := (1/128)}
def p603 : List ℕ := [5,60,3,3,1,5,4,0,13,0,4,1,2,1]
noncomputable def a604 := keep p603 a600
def r605 : ShearTree.Region := {r602 with north := ((2249/640),(7/32))}
def p606 : List ℕ := [32]
noncomputable def a607 := keep p606 a604
def r608 : ShearTree.Region := {r605 with east := ((321/640),(15/32))}
def r609 : ShearTree.Region := {r608 with hi := (1/256)}
def p610 : List ℕ := [4,37,9,13,7,1,2,2,2,12,1]
noncomputable def a611 := keep p610 a607
def r614 : ShearTree.Region := {r608 with lo := (1/256)}
def p615 : List ℕ := [4,7,21,7,1,7,1,11,7,1,1,0,2,2,6,1,3,1,3,3]
noncomputable def a616 := keep p615 a607
def r620 : ShearTree.Region := {r605 with west := ((321/640),(15/32))}
def p621 : List ℕ := [4,37,9,1,11,7,1,2,2,2,6,5,1]
noncomputable def a622 := keep p621 a607
def r627 : ShearTree.Region := {r602 with south := ((2249/640),(7/32))}
def r628 : ShearTree.Region := {r627 with east := ((321/640),(15/32))}
def r629 : ShearTree.Region := {r628 with hi := (1/256)}
def p630 : List ℕ := [4,27,10,9,13,7,1,2,2,2,12,1,3]
noncomputable def a631 := keep p630 a604
def r634 : ShearTree.Region := {r628 with lo := (1/256)}
def p635 : List ℕ := [4,7,19,2,7,1,7,1,11,7,1,1,0,2,2,6,1,3,1,3,3]
noncomputable def a636 := keep p635 a604
def r640 : ShearTree.Region := {r627 with west := ((321/640),(15/32))}
def p641 : List ℕ := [4,27,10,9,1,11,7,1,2,2,2,6,5,1,3,3]
noncomputable def a642 := keep p641 a604
def r648 : ShearTree.Region := {r601 with lo := (1/128)}
def p649 : List ℕ := [4,0,1,2,25,1,5,1,4,2,1,9,0,1,0,3,1,4,0,4,0,5,2,3,0,0,4,1,0,1,1,3,3]
noncomputable def a650 := keep p649 a600
def r654 : ShearTree.Region := {r598 with west := ((161/320),(7/16))}
def p655 : List ℕ := [5,40,7,1,9,2,0,5,5,4,0,5,7,0,4,1,0,1,1,7]
noncomputable def a656 := keep p655 a600
def r657 : ShearTree.Region := {r654 with hi := (1/128)}
def p658 : List ℕ := [2,0,0,1,0,4,19,10,22,0,3,0,1,0,0,0,2,0,7,1,1,1,0,0]
noncomputable def a659 := keep p658 a656
def r662 : ShearTree.Region := {r654 with lo := (1/128)}
def p663 : List ℕ := [0,1,0,0,1,0,0,0,1,0,7,0,0,1,3,6,1,3,1,5,4,7,3,0,0,2,0,0,0,0,0,0,2,0,3,2,0,1,0,0,1,0,0,2,7]
noncomputable def a664 := keep p663 a656
def r671 : ShearTree.Region := {r595 with south := ((225/64),(3/16))}
def p672 : List ℕ := [114,9]
noncomputable def a673 := keep p672 a597
def r674 : ShearTree.Region := {r671 with east := ((161/320),(7/16))}
def r675 : ShearTree.Region := {r674 with hi := (1/128)}
def p676 : List ℕ := [5,61,3,3,1,5,4,0,13,0,4,1,3]
noncomputable def a677 := keep p676 a673
def r678 : ShearTree.Region := {r675 with north := ((2251/640),(5/32))}
def p679 : List ℕ := [49]
noncomputable def a680 := keep p679 a677
def r681 : ShearTree.Region := {r678 with east := ((321/640),(15/32))}
def r682 : ShearTree.Region := {r681 with hi := (1/256)}
def p683 : List ℕ := [4,27,10,9,13,7,1,2,2,2,12,1,3]
noncomputable def a684 := keep p683 a680
def r687 : ShearTree.Region := {r681 with lo := (1/256)}
def p688 : List ℕ := [4,7,22,7,1,7,1,11,7,1,1,0,2,2,6,1,3,1,3]
noncomputable def a689 := keep p688 a680
def r693 : ShearTree.Region := {r678 with west := ((321/640),(15/32))}
def p694 : List ℕ := [4,38,9,1,11,7,1,2,2,2,6,5,1,3]
noncomputable def a695 := keep p694 a680
def r700 : ShearTree.Region := {r675 with south := ((2251/640),(5/32))}
def p701 : List ℕ := [106]
noncomputable def a702 := keep p701 a677
def r703 : ShearTree.Region := {r700 with east := ((321/640),(15/32))}
def r704 : ShearTree.Region := {r703 with hi := (1/256)}
def p705 : List ℕ := [4,38,5,4,13,7,1,2,2,2,12,1]
noncomputable def a706 := keep p705 a702
def r709 : ShearTree.Region := {r703 with lo := (1/256)}
def p710 : List ℕ := [0,3,7,22,7,1,8,1,11,7,1,1,0,2,2,6,1,3,1]
noncomputable def a711 := keep p710 a702
def r715 : ShearTree.Region := {r700 with west := ((321/640),(15/32))}
def p716 : List ℕ := [4,38,10,13,7,1,2,2,2,6,5,1]
noncomputable def a717 := keep p716 a702
def r724 : ShearTree.Region := {r674 with lo := (1/128)}
def p725 : List ℕ := [0,3,0,1,2,14,10,1,5,1,5,2,1,9,0,1,0,3,1,4,0,4,0,5,2,3,0,0,4,1,0,2,3,7]
noncomputable def a726 := keep p725 a673
def r730 : ShearTree.Region := {r671 with west := ((161/320),(7/16))}
def p731 : List ℕ := [5,40,8,1,9,2,0,5,5,4,0,5,7,0,4,1,0,2,3]
noncomputable def a732 := keep p731 a673
def r733 : ShearTree.Region := {r730 with hi := (1/128)}
def p734 : List ℕ := [2,0,0,1,0,4,30,23,0,3,0,1,0,0,0,2,0,7,1,1,1,0,0]
noncomputable def a735 := keep p734 a732
def r738 : ShearTree.Region := {r730 with lo := (1/128)}
def p739 : List ℕ := [0,1,0,0,1,0,0,0,1,0,7,0,0,1,3,6,1,3,1,6,4,7,3,0,0,2,0,0,0,0,0,0,2,0,3,2,0,1,0,0,1,0,0,9]
noncomputable def a740 := keep p739 a732
def r749 : ShearTree.Region := {r594 with lo := (1/64)}
def p750 : List ℕ := [0,3,1,1,1,1,0,1,2,2,3,0,0,1,3,3,3,1,7,7,0,1,1,1,5,1,0,1,0,4,1,3,0,3,2,1,4,2,0,0,2,2,2,0,1,1,2,0,0,1,1,0,0,1,2,3,4]
noncomputable def a751 := keep p750 a591
def r752 : ShearTree.Region := {r749 with north := ((225/64),(3/16))}
def p753 : List ℕ := [39]
noncomputable def a754 := keep p753 a751
def r755 : ShearTree.Region := {r752 with east := ((161/320),(7/16))}
def r756 : ShearTree.Region := {r755 with hi := (3/128)}
def p757 : List ℕ := [3,0,3,17,2,1,3,1,14,0,2,2,0,0,10,0,2,1,0,0]
noncomputable def a758 := keep p757 a754
def r761 : ShearTree.Region := {r755 with lo := (3/128)}
def p762 : List ℕ := [3,0,1,1,17,2,1,20,0,2,1,0,0,0,2,3,2,0,0,1,0,1,0,0]
noncomputable def a763 := keep p762 a754
def r767 : ShearTree.Region := {r752 with west := ((161/320),(7/16))}
def p768 : List ℕ := [3,0,3,17,2,1,21,5,0,0,10,0,2,1,0,0]
noncomputable def a769 := keep p768 a754
def r774 : ShearTree.Region := {r749 with south := ((225/64),(3/16))}
def r775 : ShearTree.Region := {r774 with east := ((161/320),(7/16))}
def r776 : ShearTree.Region := {r775 with hi := (3/128)}
def p777 : List ℕ := [3,0,3,17,2,1,3,3,13,0,2,2,0,0,9,0,0,2,1,0,0]
noncomputable def a778 := keep p777 a751
def r781 : ShearTree.Region := {r775 with lo := (3/128)}
def p782 : List ℕ := [3,0,1,1,17,2,1,7,13,0,2,1,0,0,0,2,3,2,0,0,1,0,1,0,0]
noncomputable def a783 := keep p782 a751
def r787 : ShearTree.Region := {r774 with west := ((161/320),(7/16))}
def p788 : List ℕ := [3,0,3,17,2,1,22,5,0,0,10,0,2,1,0,0]
noncomputable def a789 := keep p788 a751
def r796 : ShearTree.Region := {r593 with west := ((81/160),(3/8))}
def p797 : List ℕ := [4,1,1,1,1,0,7,4,2,3,3,3,1,7,7,2,1,9,0,1,5,5,4,2,1,4,2,0,0,2,5,0,6,0,5,0,1]
noncomputable def a798 := keep p797 a591
def r799 : ShearTree.Region := {r796 with hi := (1/64)}
def p800 : List ℕ := [2,0,0,0,1,2,23,1,3,3,13,2,0,0,2,0,0,0,0,0,0,0,2,0,5,0,0,0,1,1,0,1,0,0,0,0,0,0,6]
noncomputable def a801 := keep p800 a798
def r804 : ShearTree.Region := {r796 with lo := (1/64)}
def p805 : List ℕ := [0,3,0,1,1,0,1,5,0,11,2,1,8,3,5,2,3,0,0,2,0,1,0,0,0,2,3,2,0,0,0,1,0,0,0,1,0,0,0,0,0,3,3,4]
noncomputable def a806 := keep p805 a798
def r812 : ShearTree.Region := {r592 with south := ((563/160),(1/8))}
def r813 : ShearTree.Region := {r812 with east := ((81/160),(3/8))}
def r814 : ShearTree.Region := {r813 with hi := (1/64)}
def p815 : List ℕ := [4,1,1,12,32,39,4,8,0,2,5,0,3,2,0,2,2,0,1,6]
noncomputable def a816 := keep p815 a591
def r817 : ShearTree.Region := {r814 with north := ((1127/320),(1/16))}
def r818 : ShearTree.Region := {r817 with east := ((161/320),(7/16))}
def r819 : ShearTree.Region := {r818 with hi := (1/128)}
def p820 : List ℕ := [5,27,35,3,3,1,5,4,0,13,0,5,3,3]
noncomputable def a821 := keep p820 a816
def r822 : ShearTree.Region := {r819 with north := ((2253/640),(3/32))}
def r823 : ShearTree.Region := {r822 with east := ((321/640),(15/32))}
def r824 : ShearTree.Region := {r823 with hi := (1/256)}
def p825 : List ℕ := [4,38,7,3,13,7,1,2,2,2,12,1]
noncomputable def a826 := keep p825 a821
def r829 : ShearTree.Region := {r823 with lo := (1/256)}
def p830 : List ℕ := [0,3,7,22,7,1,5,3,1,11,7,1,1,0,2,2,6,1,3,1,10]
noncomputable def a831 := keep p830 a821
def r835 : ShearTree.Region := {r822 with west := ((321/640),(15/32))}
def p836 : List ℕ := [0,3,38,11,13,7,1,2,2,2,6,5,1]
noncomputable def a837 := keep p836 a821
def r841 : ShearTree.Region := {r819 with south := ((2253/640),(3/32))}
def p842 : List ℕ := [0]
noncomputable def a843 := keep p842 a821
def r844 : ShearTree.Region := {r841 with east := ((321/640),(15/32))}
def r845 : ShearTree.Region := {r844 with hi := (1/256)}
def p846 : List ℕ := [3,38,11,13,7,1,2,2,2,12,1]
noncomputable def a847 := keep p846 a843
def r850 : ShearTree.Region := {r844 with lo := (1/256)}
def p851 : List ℕ := [3,7,22,7,1,9,1,11,7,1,1,0,2,2,6,1,3,1,10]
noncomputable def a852 := keep p851 a843
def r856 : ShearTree.Region := {r841 with west := ((321/640),(15/32))}
def p857 : List ℕ := [3,38,11,13,7,1,2,2,2,6,5,1,10]
noncomputable def a858 := keep p857 a843
def r865 : ShearTree.Region := {r818 with lo := (1/128)}
def p866 : List ℕ := [0,3,0,1,2,14,7,3,1,5,1,6,2,1,9,0,1,0,3,1,4,0,4,0,5,2,3,0,0,5,0,1,0,3,7]
noncomputable def a867 := keep p866 a816
def r871 : ShearTree.Region := {r817 with west := ((161/320),(7/16))}
def p872 : List ℕ := [0,4,27,13,9,1,9,2,0,5,5,4,0,5,7,0,5,0,2,3,7]
noncomputable def a873 := keep p872 a816
def r874 : ShearTree.Region := {r871 with hi := (1/128)}
def p875 : List ℕ := [1,0,0,1,0,4,30,24,0,3,0,1,0,0,0,2,0,7,1,1,1,0,0]
noncomputable def a876 := keep p875 a873
def r879 : ShearTree.Region := {r871 with lo := (1/128)}
def p880 : List ℕ := [1,0,0,1,0,0,0,1,0,7,0,0,1,3,6,1,3,1,7,4,7,3,0,0,2,0,0,0,0,0,0,2,0,3,2,0,1,0,0,1,0,0]
noncomputable def a881 := keep p880 a873
def r887 : ShearTree.Region := {r814 with south := ((1127/320),(1/16))}
def p888 : List ℕ := [0,127]
noncomputable def a889 := keep p888 a816
def r890 : ShearTree.Region := {r887 with east := ((161/320),(7/16))}
def r891 : ShearTree.Region := {r890 with hi := (1/128)}
def p892 : List ℕ := [4,63,3,3,1,5,4,0,13,0,5,3,3]
noncomputable def a893 := keep p892 a889
def r894 : ShearTree.Region := {r891 with north := ((451/128),(1/32))}
def r895 : ShearTree.Region := {r894 with east := ((321/640),(15/32))}
def r896 : ShearTree.Region := {r895 with hi := (1/256)}
def p897 : List ℕ := [3,39,11,13,7,1,2,2,2,12,1]
noncomputable def a898 := keep p897 a893
def r901 : ShearTree.Region := {r895 with lo := (1/256)}
def p902 : List ℕ := [3,7,19,3,7,1,9,13,7,1,1,0,2,2,6,1,3,1]
noncomputable def a903 := keep p902 a893
def r907 : ShearTree.Region := {r894 with west := ((321/640),(15/32))}
def p908 : List ℕ := [3,27,11,11,13,7,1,2,2,2,6,5,1]
noncomputable def a909 := keep p908 a893
def r913 : ShearTree.Region := {r891 with south := ((451/128),(1/32))}
def r914 : ShearTree.Region := {r913 with east := ((321/640),(15/32))}
def r915 : ShearTree.Region := {r914 with hi := (1/256)}
def p916 : List ℕ := [3,39,11,13,7,1,2,2,2,12,1]
noncomputable def a917 := keep p916 a893
def r920 : ShearTree.Region := {r914 with lo := (1/256)}
def p921 : List ℕ := [3,7,19,3,7,1,9,13,7,1,1,0,2,2,6,1,3,1]
noncomputable def a922 := keep p921 a893
def r926 : ShearTree.Region := {r913 with west := ((321/640),(15/32))}
def p927 : List ℕ := [3,27,11,11,13,7,1,2,2,2,6,5,1]
noncomputable def a928 := keep p927 a893
def r934 : ShearTree.Region := {r890 with lo := (1/128)}
def p935 : List ℕ := [3,0,1,2,14,7,3,1,5,1,6,2,1,9,0,1,0,3,1,4,0,4,0,5,2,3,0,0,5,0,1,0,3]
noncomputable def a936 := keep p935 a889
def r940 : ShearTree.Region := {r887 with west := ((161/320),(7/16))}
def p941 : List ℕ := [4,27,13,9,11,2,0,5,5,4,0,5,7,0,5,0,2,3]
noncomputable def a942 := keep p941 a889
def r943 : ShearTree.Region := {r940 with hi := (1/128)}
def p944 : List ℕ := [1,0,0,1,0,4,30,25,0,3,0,1,0,0,0,2,0,7,1,1,1,0,0]
noncomputable def a945 := keep p944 a942
def r948 : ShearTree.Region := {r940 with lo := (1/128)}
def p949 : List ℕ := [1,0,0,1,0,0,0,1,0,7,0,0,1,3,6,1,3,1,7,3,1,7,3,0,0,2,0,0,0,0,0,0,2,0,3,2,0,1,0,0,1,0,0]
noncomputable def a950 := keep p949 a942
def r959 : ShearTree.Region := {r813 with lo := (1/64)}
def p960 : List ℕ := [0,3,1,1,1,1,0,1,2,2,3,0,0,1,3,3,3,1,0,4,1,7,0,1,1,1,5,1,0,1,0,4,1,3,0,3,2,1,4,2,0,0,2,2,2,0,1,1,2,0,0,1,1,0,0,1,2,3,4]
noncomputable def a961 := keep p960 a591
def r962 : ShearTree.Region := {r959 with north := ((1127/320),(1/16))}
def r963 : ShearTree.Region := {r962 with east := ((161/320),(7/16))}
def r964 : ShearTree.Region := {r963 with hi := (3/128)}
def p965 : List ℕ := [3,0,3,19,4,17,0,2,1,0,0,0,2,6,0,0,2,1,0,0]
noncomputable def a966 := keep p965 a961
def r969 : ShearTree.Region := {r963 with lo := (3/128)}
def p970 : List ℕ := [3,0,1,1,19,22,0,2,1,0,0,0,2,3,2,0,0,1,0,1,0,0,2,0]
noncomputable def a971 := keep p970 a961
def r975 : ShearTree.Region := {r962 with west := ((161/320),(7/16))}
def p976 : List ℕ := [3,0,3,19,23,5,0,0,9,0,0,2,1,0,0]
noncomputable def a977 := keep p976 a961
def r981 : ShearTree.Region := {r959 with south := ((1127/320),(1/16))}
def r982 : ShearTree.Region := {r981 with east := ((161/320),(7/16))}
def r983 : ShearTree.Region := {r982 with hi := (3/128)}
def p984 : List ℕ := [3,0,3,19,22,0,2,1,0,0,0,2,6,0,0,2,1,0,0]
noncomputable def a985 := keep p984 a961
def r988 : ShearTree.Region := {r982 with lo := (3/128)}
def p989 : List ℕ := [3,0,1,1,19,22,0,2,1,0,0,0,2,3,2,0,0,1,0,1,0,0,2,0]
noncomputable def a990 := keep p989 a961
def r994 : ShearTree.Region := {r981 with west := ((161/320),(7/16))}
def p995 : List ℕ := [3,0,3,19,23,5,0,0,9,0,0,2,1,0,0]
noncomputable def a996 := keep p995 a961
def r1003 : ShearTree.Region := {r812 with west := ((81/160),(3/8))}
def p1004 : List ℕ := [0,3,1,1,1,1,0,7,4,2,3,3,3,1,7,7,2,1,9,0,1,0,4,5,4,2,1,4,2,0,0,2,5,0,6,0,5,0,1,6,4]
noncomputable def a1005 := keep p1004 a591
def r1006 : ShearTree.Region := {r1003 with hi := (1/64)}
def p1007 : List ℕ := [1,0,0,0,1,2,23,1,3,19,0,0,2,0,0,0,0,0,0,0,2,0,5,0,0,0,1,1,0,1,0,0,0,0,0,0,2]
noncomputable def a1008 := keep p1007 a1005
def r1011 : ShearTree.Region := {r1003 with lo := (1/64)}
def p1012 : List ℕ := [3,0,1,1,0,1,5,0,11,2,1,8,3,5,5,0,0,2,0,1,0,0,0,2,3,2,0,0,0,1,0,0,0,1,0,0,0,0,0,3]
noncomputable def a1013 := keep p1012 a1005
def r1020 : ShearTree.Region := {r589 with west := ((41/80),(1/4))}
def p1021 : List ℕ := [0,3,0,0,0,0,1,0,0,0,1,0,1,2,3,0,0,1,3,3,3,1,0,2,1,1,7,0,1,1,1,5,1,0,1,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0,1,1,2,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,11]
noncomputable def a1022 := keep p1021 a591
def r1028 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p1029 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,1,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1030 := keep p1029 a5
def r1035 : ShearTree.Region := {r0 with south := ((141/40),(0/1))}
def p1036 : List ℕ := [0,133,14,9,4]
noncomputable def a1037 := keep p1036 a2
def r1038 : ShearTree.Region := {r1035 with east := ((21/40),(0/1))}
def r1039 : ShearTree.Region := {r1038 with north := ((283/80),(-1/4))}
def p1040 : List ℕ := [15,29,8,1,2,9,1,9,3,1]
noncomputable def a1041 := keep p1040 a1037
def r1042 : ShearTree.Region := {r1039 with east := ((41/80),(1/4))}
def r1043 : ShearTree.Region := {r1042 with north := ((113/32),(-1/8))}
def p1044 : List ℕ := [42]
noncomputable def a1045 := keep p1044 a1041
def r1046 : ShearTree.Region := {r1043 with east := ((81/160),(3/8))}
def r1047 : ShearTree.Region := {r1046 with hi := (1/64)}
def p1048 : List ℕ := [3,1,1,12,33,41,4,8,0,2,5,0,3,2,0,2,2,0,1,2,5]
noncomputable def a1049 := keep p1048 a1045
def r1050 : ShearTree.Region := {r1047 with north := ((1129/320),(-1/16))}
def p1051 : List ℕ := [32,5]
noncomputable def a1052 := keep p1051 a1049
def r1053 : ShearTree.Region := {r1050 with east := ((161/320),(7/16))}
def r1054 : ShearTree.Region := {r1053 with hi := (1/128)}
def p1055 : List ℕ := [4,44,19,3,3,1,5,4,0,13,0,5,3]
noncomputable def a1056 := keep p1055 a1052
def r1057 : ShearTree.Region := {r1054 with north := ((2257/640),(-1/32))}
def r1058 : ShearTree.Region := {r1057 with east := ((321/640),(15/32))}
def r1059 : ShearTree.Region := {r1058 with hi := (1/256)}
def p1060 : List ℕ := [3,39,11,13,7,1,2,2,2,12,1]
noncomputable def a1061 := keep p1060 a1056
def r1064 : ShearTree.Region := {r1058 with lo := (1/256)}
def p1065 : List ℕ := [3,7,19,3,7,1,9,13,7,1,1,0,2,2,6,1,3,1]
noncomputable def a1066 := keep p1065 a1056
def r1070 : ShearTree.Region := {r1057 with west := ((321/640),(15/32))}
def p1071 : List ℕ := [3,27,11,11,13,7,1,2,2,2,6,5,1]
noncomputable def a1072 := keep p1071 a1056
def r1076 : ShearTree.Region := {r1054 with south := ((2257/640),(-1/32))}
def r1077 : ShearTree.Region := {r1076 with east := ((321/640),(15/32))}
def r1078 : ShearTree.Region := {r1077 with hi := (1/256)}
def p1079 : List ℕ := [3,39,11,13,7,1,2,2,2,12,1]
noncomputable def a1080 := keep p1079 a1056
def r1083 : ShearTree.Region := {r1077 with lo := (1/256)}
def p1084 : List ℕ := [3,7,19,3,7,1,9,13,7,1,1,0,2,2,6,1,3,1]
noncomputable def a1085 := keep p1084 a1056
def r1089 : ShearTree.Region := {r1076 with west := ((321/640),(15/32))}
def p1090 : List ℕ := [3,27,11,11,13,7,1,2,2,2,6,5,1]
noncomputable def a1091 := keep p1090 a1056
def r1097 : ShearTree.Region := {r1053 with lo := (1/128)}
def p1098 : List ℕ := [3,0,1,2,14,7,3,1,5,1,7,2,1,9,0,1,0,3,1,4,0,3,0,0,5,2,3,0,0,5,0,1,0]
noncomputable def a1099 := keep p1098 a1052
def r1103 : ShearTree.Region := {r1050 with west := ((161/320),(7/16))}
def p1104 : List ℕ := [4,27,13,10,11,2,0,5,5,4,0,5,7,0,5,0,2]
noncomputable def a1105 := keep p1104 a1052
def r1110 : ShearTree.Region := {r1047 with south := ((1129/320),(-1/16))}
def r1111 : ShearTree.Region := {r1110 with east := ((161/320),(7/16))}
def r1112 : ShearTree.Region := {r1111 with hi := (1/128)}
def p1113 : List ℕ := [4,33,36,3,1,5,4,0,13,0,5,3]
noncomputable def a1114 := keep p1113 a1049
def r1115 : ShearTree.Region := {r1112 with north := ((2259/640),(-3/32))}
def p1116 : List ℕ := [31,17]
noncomputable def a1117 := keep p1116 a1114
def r1118 : ShearTree.Region := {r1115 with east := ((321/640),(15/32))}
def r1119 : ShearTree.Region := {r1118 with hi := (1/256)}
def p1120 : List ℕ := [3,39,11,14,7,1,2,2,2,12,1]
noncomputable def a1121 := keep p1120 a1117
def r1124 : ShearTree.Region := {r1118 with lo := (1/256)}
def p1125 : List ℕ := [3,7,19,3,7,1,9,11,2,7,1,1,0,2,2,6,1,3,1]
noncomputable def a1126 := keep p1125 a1117
def r1130 : ShearTree.Region := {r1115 with west := ((321/640),(15/32))}
def p1131 : List ℕ := [3,27,11,11,11,2,7,1,2,2,2,6,5,1]
noncomputable def a1132 := keep p1131 a1117
def r1137 : ShearTree.Region := {r1112 with south := ((2259/640),(-3/32))}
def r1138 : ShearTree.Region := {r1137 with east := ((321/640),(15/32))}
def r1139 : ShearTree.Region := {r1138 with hi := (1/256)}
def p1140 : List ℕ := [3,40,4,7,14,7,1,2,2,2,12,1]
noncomputable def a1141 := keep p1140 a1114
def r1144 : ShearTree.Region := {r1138 with lo := (1/256)}
def p1145 : List ℕ := [1,1,7,19,0,3,7,1,2,7,11,2,7,1,1,0,2,2,6,1,3,1]
noncomputable def a1146 := keep p1145 a1114
def r1150 : ShearTree.Region := {r1137 with west := ((321/640),(15/32))}
def p1151 : List ℕ := [3,28,11,12,11,2,7,1,2,2,2,6,5,1]
noncomputable def a1152 := keep p1151 a1114
def r1158 : ShearTree.Region := {r1111 with lo := (1/128)}
def p1159 : List ℕ := [3,0,1,2,14,7,0,3,0,1,5,1,7,2,1,9,0,1,0,3,1,4,0,3,0,0,5,2,3,0,0,5,0,1,0]
noncomputable def a1160 := keep p1159 a1049
def r1164 : ShearTree.Region := {r1110 with west := ((161/320),(7/16))}
def p1165 : List ℕ := [4,28,14,10,11,2,0,5,5,4,0,5,7,0,5,0,2]
noncomputable def a1166 := keep p1165 a1049
def r1172 : ShearTree.Region := {r1046 with lo := (1/64)}
def p1173 : List ℕ := [3,1,1,1,1,0,1,2,2,3,0,0,1,3,3,0,3,2,0,4,1,1,6,0,1,1,1,5,1,0,1,0,4,1,3,0,3,2,1,4,2,0,0,2,2,2,0,1,1,2,0,0,1,1,0,0,1,2,5]
noncomputable def a1174 := keep p1173 a1045
def r1175 : ShearTree.Region := {r1172 with north := ((1129/320),(-1/16))}
def p1176 : List ℕ := [25]
noncomputable def a1177 := keep p1176 a1174
def r1178 : ShearTree.Region := {r1175 with east := ((161/320),(7/16))}
def r1179 : ShearTree.Region := {r1178 with hi := (3/128)}
def p1180 : List ℕ := [3,0,3,19,22,0,2,1,0,0,0,2,6,0,0,2,1,0,0,2]
noncomputable def a1181 := keep p1180 a1177
def r1184 : ShearTree.Region := {r1178 with lo := (3/128)}
def p1185 : List ℕ := [3,0,1,1,19,22,0,2,1,0,0,0,2,3,2,0,0,1,0,1,0,0,2,0,1]
noncomputable def a1186 := keep p1185 a1177
def r1190 : ShearTree.Region := {r1175 with west := ((161/320),(7/16))}
def p1191 : List ℕ := [3,0,3,19,23,5,0,0,9,0,0,2,1,0,0,2,0]
noncomputable def a1192 := keep p1191 a1177
def r1197 : ShearTree.Region := {r1172 with south := ((1129/320),(-1/16))}
def p1198 : List ℕ := [84]
noncomputable def a1199 := keep p1198 a1174
def r1200 : ShearTree.Region := {r1197 with east := ((161/320),(7/16))}
def r1201 : ShearTree.Region := {r1200 with hi := (3/128)}
def p1202 : List ℕ := [3,0,3,16,3,22,0,2,1,0,0,0,2,6,0,0,2,1,0,0,2]
noncomputable def a1203 := keep p1202 a1199
def r1206 : ShearTree.Region := {r1200 with lo := (3/128)}
def p1207 : List ℕ := [3,0,1,1,16,3,22,0,2,1,0,0,0,2,3,2,0,0,1,0,1,0,0,2,1,0]
noncomputable def a1208 := keep p1207 a1199
def r1212 : ShearTree.Region := {r1197 with west := ((161/320),(7/16))}
def p1213 : List ℕ := [3,0,3,20,23,5,0,0,9,0,0,2,1,0,0,2,1]
noncomputable def a1214 := keep p1213 a1199
def r1222 : ShearTree.Region := {r1043 with west := ((81/160),(3/8))}
def p1223 : List ℕ := [3,1,1,1,1,0,7,4,2,3,4,3,2,7,8,2,1,9,0,1,0,4,5,4,2,1,4,2,0,0,2,5,0,6,0,5,0,1,2,5]
noncomputable def a1224 := keep p1223 a1045
def r1225 : ShearTree.Region := {r1222 with hi := (1/64)}
def p1226 : List ℕ := [1,0,0,0,1,2,25,1,2,21,0,0,2,0,0,0,0,0,0,0,2,0,5,0,0,0,1,1,0,1,0,0,0,0,0,0]
noncomputable def a1227 := keep p1226 a1224
def r1230 : ShearTree.Region := {r1222 with lo := (1/64)}
def p1231 : List ℕ := [3,0,1,1,0,1,5,0,7,5,2,1,2,6,3,5,5,0,0,2,0,0,0,0,0,0,2,3,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0]
noncomputable def a1232 := keep p1231 a1224
def r1239 : ShearTree.Region := {r1042 with south := ((113/32),(-1/8))}
def r1240 : ShearTree.Region := {r1239 with east := ((81/160),(3/8))}
def r1241 : ShearTree.Region := {r1240 with hi := (1/64)}
def p1242 : List ℕ := [3,1,1,12,76,4,8,0,2,5,0,3,2,0,2,2,0,1,2,5]
noncomputable def a1243 := keep p1242 a1041
def r1244 : ShearTree.Region := {r1241 with north := ((1131/320),(-3/16))}
def p1245 : List ℕ := [51]
noncomputable def a1246 := keep p1245 a1243
def r1247 : ShearTree.Region := {r1244 with east := ((161/320),(7/16))}
def r1248 : ShearTree.Region := {r1247 with hi := (1/128)}
def p1249 : List ℕ := [4,71,3,1,5,4,0,13,0,5,3]
noncomputable def a1250 := keep p1249 a1246
def r1251 : ShearTree.Region := {r1248 with north := ((2261/640),(-5/32))}
def p1252 : List ℕ := [37]
noncomputable def a1253 := keep p1252 a1250
def r1254 : ShearTree.Region := {r1251 with east := ((321/640),(15/32))}
def r1255 : ShearTree.Region := {r1254 with hi := (1/256)}
def p1256 : List ℕ := [3,41,12,14,7,1,2,2,2,12,1]
noncomputable def a1257 := keep p1256 a1253
def r1260 : ShearTree.Region := {r1254 with lo := (1/256)}
def p1261 : List ℕ := [1,1,7,20,3,0,7,1,10,11,2,7,1,1,0,2,2,6,1,3,1,2]
noncomputable def a1262 := keep p1261 a1253
def r1266 : ShearTree.Region := {r1251 with west := ((321/640),(15/32))}
def p1267 : List ℕ := [3,28,12,12,11,2,7,1,2,2,2,6,5,1]
noncomputable def a1268 := keep p1267 a1253
def r1273 : ShearTree.Region := {r1248 with south := ((2261/640),(-5/32))}
def p1274 : List ℕ := [111]
noncomputable def a1275 := keep p1274 a1250
def r1276 : ShearTree.Region := {r1273 with east := ((321/640),(15/32))}
def r1277 : ShearTree.Region := {r1276 with hi := (1/256)}
def p1278 : List ℕ := [3,42,12,14,7,1,2,2,2,8,3,1]
noncomputable def a1279 := keep p1278 a1275
def r1282 : ShearTree.Region := {r1276 with lo := (1/256)}
def p1283 : List ℕ := [1,1,7,20,3,9,1,10,11,2,7,1,0,0,0,2,2,6,1,3,1,2,2]
noncomputable def a1284 := keep p1283 a1275
def r1288 : ShearTree.Region := {r1273 with west := ((321/640),(15/32))}
def p1289 : List ℕ := [3,28,13,12,11,2,7,1,2,2,2,6,5,1]
noncomputable def a1290 := keep p1289 a1275
def r1297 : ShearTree.Region := {r1247 with lo := (1/128)}
def p1298 : List ℕ := [3,0,1,2,14,7,0,3,0,2,5,1,7,2,11,0,1,0,3,1,4,0,3,0,0,5,2,3,0,0,5,0,1,0,2,0]
noncomputable def a1299 := keep p1298 a1246
def r1303 : ShearTree.Region := {r1244 with west := ((161/320),(7/16))}
def p1304 : List ℕ := [4,1,26,15,10,11,2,0,5,5,4,0,5,7,0,5,0,2]
noncomputable def a1305 := keep p1304 a1246
def r1306 : ShearTree.Region := {r1303 with hi := (1/128)}
def p1307 : List ℕ := [1,0,0,1,4,33,26,0,3,0,1,0,0,0,2,0,7,1,1,1,0,0,3,1]
noncomputable def a1308 := keep p1307 a1305
def r1311 : ShearTree.Region := {r1303 with lo := (1/128)}
def p1312 : List ℕ := [1,0,0,1,0,0,1,0,7,0,0,1,3,3,3,0,2,3,1,8,3,1,7,3,0,0,2,0,0,0,0,0,0,2,0,3,2,0,1,0,0,1,0,0,1,0,0,0,0]
noncomputable def a1313 := keep p1312 a1305
def r1320 : ShearTree.Region := {r1241 with south := ((1131/320),(-3/16))}
def r1321 : ShearTree.Region := {r1320 with east := ((161/320),(7/16))}
def r1322 : ShearTree.Region := {r1321 with hi := (1/128)}
def p1323 : List ℕ := [4,46,25,3,1,5,4,0,13,0,5,3,2]
noncomputable def a1324 := keep p1323 a1243
def r1325 : ShearTree.Region := {r1322 with north := ((2263/640),(-7/32))}
def r1326 : ShearTree.Region := {r1325 with east := ((321/640),(15/32))}
def r1327 : ShearTree.Region := {r1326 with hi := (1/256)}
def p1328 : List ℕ := [3,42,12,14,7,1,2,2,2,8,3,1,2,2]
noncomputable def a1329 := keep p1328 a1324
def r1332 : ShearTree.Region := {r1326 with lo := (1/256)}
def p1333 : List ℕ := [1,1,7,20,3,9,1,10,11,2,7,1,0,0,0,2,2,6,1,3,1,2,1,0]
noncomputable def a1334 := keep p1333 a1324
def r1338 : ShearTree.Region := {r1325 with west := ((321/640),(15/32))}
def p1339 : List ℕ := [3,28,13,12,11,2,7,1,2,2,2,6,5,1,2,2]
noncomputable def a1340 := keep p1339 a1324
def r1344 : ShearTree.Region := {r1322 with south := ((2263/640),(-7/32))}
def p1345 : List ℕ := [111]
noncomputable def a1346 := keep p1345 a1324
def r1347 : ShearTree.Region := {r1344 with east := ((321/640),(15/32))}
def r1348 : ShearTree.Region := {r1347 with hi := (1/256)}
def p1349 : List ℕ := [3,42,12,14,7,1,2,2,2,8,3,1,3,0]
noncomputable def a1350 := keep p1349 a1346
def r1353 : ShearTree.Region := {r1347 with lo := (1/256)}
def p1354 : List ℕ := [1,1,7,20,3,9,1,10,11,2,7,1,0,0,0,2,2,6,1,3,1,3,0]
noncomputable def a1355 := keep p1354 a1346
def r1359 : ShearTree.Region := {r1344 with west := ((321/640),(15/32))}
def p1360 : List ℕ := [3,28,13,12,11,2,7,1,2,2,2,6,5,1,3,0]
noncomputable def a1361 := keep p1360 a1346
def r1368 : ShearTree.Region := {r1321 with lo := (1/128)}
def p1369 : List ℕ := [3,0,1,2,14,8,3,3,5,1,8,2,11,0,1,0,3,1,4,0,3,0,0,5,2,3,0,0,5,0,1,0,2,0,1]
noncomputable def a1370 := keep p1369 a1243
def r1374 : ShearTree.Region := {r1320 with west := ((161/320),(7/16))}
def p1375 : List ℕ := [3,0,1,26,13,1,11,11,2,0,3,1,5,4,0,5,7,0,5,0,2,2]
noncomputable def a1376 := keep p1375 a1243
def r1377 : ShearTree.Region := {r1374 with hi := (1/128)}
def p1378 : List ℕ := [1,0,1,4,35,24,3,0,1,0,0,0,2,0,7,1,1,1,0,0,1,0,0,0]
noncomputable def a1379 := keep p1378 a1376
def r1382 : ShearTree.Region := {r1374 with lo := (1/128)}
def p1383 : List ℕ := [1,0,1,0,0,1,0,7,0,0,1,3,7,3,0,2,10,3,1,7,3,0,2,0,0,0,0,0,0,2,0,3,2,0,1,0,0,1,0,0,1,0,0,0]
noncomputable def a1384 := keep p1383 a1376
def r1392 : ShearTree.Region := {r1240 with lo := (1/64)}
def p1393 : List ℕ := [3,1,1,1,1,0,1,2,2,3,0,0,1,3,3,0,3,0,2,0,4,1,8,0,1,1,1,5,1,0,1,0,4,1,3,0,3,2,1,4,2,0,0,2,2,0,1,0,1,1,2,0,0,1,1,0,0,1,2,0,4]
noncomputable def a1394 := keep p1393 a1041
def r1398 : ShearTree.Region := {r1239 with west := ((81/160),(3/8))}
def p1399 : List ℕ := [3,1,1,1,1,0,7,4,2,3,4,3,3,7,8,2,11,0,1,0,4,5,4,2,1,4,2,0,0,2,5,0,6,0,2,2,0,1,2,5]
noncomputable def a1400 := keep p1399 a1041
def r1401 : ShearTree.Region := {r1398 with hi := (1/64)}
def p1402 : List ℕ := [1,0,0,0,1,2,26,1,25,0,0,2,0,0,0,0,0,0,0,2,0,5,0,0,0,1,1,0,1,0,0,0,0,0,3,0,0]
noncomputable def a1403 := keep p1402 a1400
def r1406 : ShearTree.Region := {r1398 with lo := (1/64)}
def p1407 : List ℕ := [3,0,1,1,0,1,5,0,7,3,2,2,1,9,2,1,5,5,0,0,2,0,0,0,0,0,0,2,3,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,1,0]
noncomputable def a1408 := keep p1407 a1400
def r1415 : ShearTree.Region := {r1039 with west := ((41/80),(1/4))}
def p1416 : List ℕ := [3,0,0,0,0,1,0,0,0,1,0,1,2,3,0,0,1,3,4,3,3,0,2,1,1,8,2,1,1,5,1,0,1,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,2,0,1]
noncomputable def a1417 := keep p1416 a1041
def r1422 : ShearTree.Region := {r1038 with south := ((283/80),(-1/4))}
def p1423 : List ℕ := [158]
noncomputable def a1424 := keep p1423 a1037
def r1425 : ShearTree.Region := {r1422 with east := ((41/80),(1/4))}
def r1426 : ShearTree.Region := {r1425 with north := ((567/160),(-3/8))}
def p1427 : List ℕ := [15,38,1,12,11,3]
noncomputable def a1428 := keep p1427 a1424
def r1429 : ShearTree.Region := {r1426 with east := ((81/160),(3/8))}
def r1430 : ShearTree.Region := {r1429 with hi := (1/64)}
def p1431 : List ℕ := [3,1,1,12,80,4,8,0,2,5,0,3,2,0,2,2,0,1,2]
noncomputable def a1432 := keep p1431 a1428
def r1433 : ShearTree.Region := {r1430 with north := ((1133/320),(-5/16))}
def p1434 : List ℕ := [40,22]
noncomputable def a1435 := keep p1434 a1432
def r1436 : ShearTree.Region := {r1433 with east := ((161/320),(7/16))}
def r1437 : ShearTree.Region := {r1436 with hi := (1/128)}
def p1438 : List ℕ := [4,46,27,3,1,5,4,0,13,0,5,3,2,0,1]
noncomputable def a1439 := keep p1438 a1435
def r1440 : ShearTree.Region := {r1437 with north := ((453/128),(-9/32))}
def r1441 : ShearTree.Region := {r1440 with east := ((321/640),(15/32))}
def r1442 : ShearTree.Region := {r1441 with hi := (1/256)}
def p1443 : List ℕ := [3,42,3,9,15,7,1,2,2,2,8,3,1,3]
noncomputable def a1444 := keep p1443 a1439
def r1447 : ShearTree.Region := {r1441 with lo := (1/256)}
def p1448 : List ℕ := [1,1,7,20,3,9,1,1,9,11,0,2,7,1,0,0,0,2,2,6,1,1,1,0,0,3]
noncomputable def a1449 := keep p1448 a1439
def r1453 : ShearTree.Region := {r1440 with west := ((321/640),(15/32))}
def p1454 : List ℕ := [3,42,13,11,0,2,7,1,2,2,2,6,5,1,3]
noncomputable def a1455 := keep p1454 a1439
def r1459 : ShearTree.Region := {r1437 with south := ((453/128),(-9/32))}
def p1460 : List ℕ := [114]
noncomputable def a1461 := keep p1460 a1439
def r1462 : ShearTree.Region := {r1459 with east := ((321/640),(15/32))}
def r1463 : ShearTree.Region := {r1462 with hi := (1/256)}
def p1464 : List ℕ := [3,42,13,15,7,1,2,2,2,8,3,1]
noncomputable def a1465 := keep p1464 a1461
def r1468 : ShearTree.Region := {r1462 with lo := (1/256)}
def p1469 : List ℕ := [1,1,7,20,3,9,1,11,11,0,2,7,1,0,0,0,2,2,6,1,1,1,0,0]
noncomputable def a1470 := keep p1469 a1461
def r1474 : ShearTree.Region := {r1459 with west := ((321/640),(15/32))}
def p1475 : List ℕ := [3,42,13,11,0,2,7,1,2,2,2,6,5,1]
noncomputable def a1476 := keep p1475 a1461
def r1483 : ShearTree.Region := {r1436 with lo := (1/128)}
def p1484 : List ℕ := [3,0,1,2,14,8,3,3,5,1,1,7,2,11,0,0,1,0,3,1,4,0,3,0,0,5,2,3,0,0,5,0,1,0,2,0,1,0]
noncomputable def a1485 := keep p1484 a1435
def r1489 : ShearTree.Region := {r1433 with west := ((161/320),(7/16))}
def p1490 : List ℕ := [3,0,1,26,13,1,12,11,0,2,0,3,1,5,4,0,5,7,0,5,0,2,2,0,1]
noncomputable def a1491 := keep p1490 a1435
def r1496 : ShearTree.Region := {r1430 with south := ((1133/320),(-5/16))}
def p1497 : List ℕ := [130]
noncomputable def a1498 := keep p1497 a1432
def r1499 : ShearTree.Region := {r1496 with east := ((161/320),(7/16))}
def r1500 : ShearTree.Region := {r1499 with hi := (1/128)}
def p1501 : List ℕ := [4,76,3,1,5,4,0,13,0,5,3,2,0,1]
noncomputable def a1502 := keep p1501 a1498
def r1503 : ShearTree.Region := {r1500 with north := ((2267/640),(-11/32))}
def r1504 : ShearTree.Region := {r1503 with east := ((321/640),(15/32))}
def r1505 : ShearTree.Region := {r1504 with hi := (1/256)}
def p1506 : List ℕ := [3,35,7,15,15,7,1,2,2,2,8,3,1]
noncomputable def a1507 := keep p1506 a1502
def r1510 : ShearTree.Region := {r1504 with lo := (1/256)}
def p1511 : List ℕ := [1,1,7,20,3,2,7,1,1,10,0,11,0,2,7,1,0,0,0,2,2,6,1,1,1,0,0]
noncomputable def a1512 := keep p1511 a1502
def r1516 : ShearTree.Region := {r1503 with west := ((321/640),(15/32))}
def p1517 : List ℕ := [3,43,14,0,11,0,2,7,1,2,2,2,6,5,1]
noncomputable def a1518 := keep p1517 a1502
def r1522 : ShearTree.Region := {r1500 with south := ((2267/640),(-11/32))}
def r1523 : ShearTree.Region := {r1522 with east := ((321/640),(15/32))}
def r1524 : ShearTree.Region := {r1523 with hi := (1/256)}
def p1525 : List ℕ := [0,2,43,15,15,7,1,2,2,2,8,3,1,3,0]
noncomputable def a1526 := keep p1525 a1502
def r1529 : ShearTree.Region := {r1523 with lo := (1/256)}
def p1530 : List ℕ := [0,0,1,7,20,3,10,1,12,0,11,0,2,7,1,0,0,0,2,2,6,1,1,1,0,0,3,0]
noncomputable def a1531 := keep p1530 a1502
def r1535 : ShearTree.Region := {r1522 with west := ((321/640),(15/32))}
def p1536 : List ℕ := [0,2,43,14,0,11,3,7,1,2,2,2,6,5,1]
noncomputable def a1537 := keep p1536 a1502
def r1543 : ShearTree.Region := {r1499 with lo := (1/128)}
def p1544 : List ℕ := [3,0,1,2,14,8,3,2,1,5,1,9,2,0,11,0,0,1,0,3,1,4,0,3,0,0,5,2,3,0,0,5,0,1,0,2,0,1]
noncomputable def a1545 := keep p1544 a1498
def r1549 : ShearTree.Region := {r1496 with west := ((161/320),(7/16))}
def p1550 : List ℕ := [3,0,1,26,14,1,12,0,11,3,0,3,1,5,4,0,5,7,0,5,0,2,2,0,1]
noncomputable def a1551 := keep p1550 a1498
def r1558 : ShearTree.Region := {r1429 with lo := (1/64)}
def p1559 : List ℕ := [3,1,1,1,1,0,1,2,2,3,0,0,1,3,4,3,2,1,0,4,1,1,7,2,0,1,1,5,1,0,0,1,0,4,1,3,0,3,2,1,4,2,0,0,2,2,0,1,0,1,1,2,0,0,1,1,0,0,1,2,0,1]
noncomputable def a1560 := keep p1559 a1428
def r1561 : ShearTree.Region := {r1558 with north := ((1133/320),(-5/16))}
def p1562 : List ℕ := [22]
noncomputable def a1563 := keep p1562 a1560
def r1564 : ShearTree.Region := {r1561 with east := ((161/320),(7/16))}
def r1565 : ShearTree.Region := {r1564 with hi := (3/128)}
def p1566 : List ℕ := [3,0,3,21,24,0,2,1,0,0,0,2,6,0,2,1,0,0,2,1]
noncomputable def a1567 := keep p1566 a1563
def r1570 : ShearTree.Region := {r1564 with lo := (3/128)}
def p1571 : List ℕ := [3,0,1,1,16,4,10,13,0,2,1,0,0,0,2,3,2,0,1,0,1,0,0,2,1]
noncomputable def a1572 := keep p1571 a1563
def r1576 : ShearTree.Region := {r1561 with west := ((161/320),(7/16))}
def p1577 : List ℕ := [3,0,3,21,10,14,2,2,0,0,9,0,2,1,0,0,2]
noncomputable def a1578 := keep p1577 a1563
def r1583 : ShearTree.Region := {r1558 with south := ((1133/320),(-5/16))}
def r1584 : ShearTree.Region := {r1583 with east := ((161/320),(7/16))}
def r1585 : ShearTree.Region := {r1584 with hi := (3/128)}
def p1586 : List ℕ := [3,0,3,22,24,0,2,1,0,0,0,2,6,0,2,1,0,0,2,1,1]
noncomputable def a1587 := keep p1586 a1560
def r1590 : ShearTree.Region := {r1584 with lo := (3/128)}
def p1591 : List ℕ := [3,0,1,1,13,3,4,10,13,0,2,1,0,0,0,2,3,2,0,1,0,1,0,0,2,1,1]
noncomputable def a1592 := keep p1591 a1560
def r1596 : ShearTree.Region := {r1583 with west := ((161/320),(7/16))}
def p1597 : List ℕ := [3,0,3,22,10,14,2,2,0,0,9,0,2,1,0,0,2,1]
noncomputable def a1598 := keep p1597 a1560
def r1605 : ShearTree.Region := {r1426 with west := ((81/160),(3/8))}
def p1606 : List ℕ := [3,1,1,1,1,0,7,4,2,3,4,3,4,7,9,2,0,11,1,1,0,4,5,4,2,1,4,2,0,0,2,5,0,6,0,2,2,0,1,2,2]
noncomputable def a1607 := keep p1606 a1428
def r1608 : ShearTree.Region := {r1605 with hi := (1/64)}
def p1609 : List ℕ := [0,0,0,0,0,1,2,27,1,27,0,0,2,0,0,0,0,0,0,0,2,0,5,0,0,0,1,1,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a1610 := keep p1609 a1607
def r1613 : ShearTree.Region := {r1605 with lo := (1/64)}
def p1614 : List ℕ := [3,0,1,1,0,1,5,0,13,1,2,1,2,7,2,1,5,1,4,0,0,2,0,0,0,0,0,0,2,3,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,1]
noncomputable def a1615 := keep p1614 a1607
def r1622 : ShearTree.Region := {r1425 with south := ((567/160),(-3/8))}
def r1623 : ShearTree.Region := {r1622 with east := ((81/160),(3/8))}
def r1624 : ShearTree.Region := {r1623 with hi := (1/64)}
def p1625 : List ℕ := [3,1,1,13,47,37,4,8,0,2,5,0,3,2,0,2,2,0,1,2,2]
noncomputable def a1626 := keep p1625 a1424
def r1627 : ShearTree.Region := {r1624 with north := ((227/64),(-7/16))}
def p1628 : List ℕ := [50]
noncomputable def a1629 := keep p1628 a1626
def r1630 : ShearTree.Region := {r1627 with east := ((161/320),(7/16))}
def r1631 : ShearTree.Region := {r1630 with hi := (1/128)}
def p1632 : List ℕ := [4,80,3,1,5,4,0,13,0,5,3,2,0,1,1]
noncomputable def a1633 := keep p1632 a1629
def r1634 : ShearTree.Region := {r1631 with north := ((2269/640),(-13/32))}
def p1635 : List ℕ := [50,23,3]
noncomputable def a1636 := keep p1635 a1633
def r1637 : ShearTree.Region := {r1634 with east := ((321/640),(15/32))}
def r1638 : ShearTree.Region := {r1637 with hi := (1/256)}
def p1639 : List ℕ := [0,2,44,15,15,7,1,2,2,2,8,3,1,3]
noncomputable def a1640 := keep p1639 a1636
def r1643 : ShearTree.Region := {r1637 with lo := (1/256)}
def p1644 : List ℕ := [0,0,1,7,0,20,3,10,1,12,0,11,3,7,1,0,0,0,2,2,6,1,1,1,0,0,3]
noncomputable def a1645 := keep p1644 a1636
def r1649 : ShearTree.Region := {r1634 with west := ((321/640),(15/32))}
def p1650 : List ℕ := [0,2,7,36,14,0,15,7,1,1,0,2,2,6,1,3,1,3]
noncomputable def a1651 := keep p1650 a1636
def r1656 : ShearTree.Region := {r1631 with south := ((2269/640),(-13/32))}
def r1657 : ShearTree.Region := {r1656 with east := ((321/640),(15/32))}
def r1658 : ShearTree.Region := {r1657 with hi := (1/256)}
def p1659 : List ℕ := [0,2,44,16,17,7,1,2,2,2,8,3,1,3]
noncomputable def a1660 := keep p1659 a1633
def r1663 : ShearTree.Region := {r1657 with lo := (1/256)}
def p1664 : List ℕ := [0,0,1,7,0,20,3,10,1,0,12,0,8,3,0,3,7,1,0,0,0,2,2,6,1,1,1,0,0,3]
noncomputable def a1665 := keep p1664 a1633
def r1669 : ShearTree.Region := {r1656 with west := ((321/640),(15/32))}
def p1670 : List ℕ := [0,2,7,36,1,14,8,3,4,7,1,1,0,2,2,6,1,3,1,3]
noncomputable def a1671 := keep p1670 a1633
def r1677 : ShearTree.Region := {r1630 with lo := (1/128)}
def p1678 : List ℕ := [3,0,1,2,2,12,8,3,4,5,1,0,9,2,0,8,3,0,0,0,1,0,3,1,4,0,2,0,0,0,5,2,3,0,0,5,0,1,0,2,0,1,1]
noncomputable def a1679 := keep p1678 a1629
def r1683 : ShearTree.Region := {r1627 with west := ((161/320),(7/16))}
def p1684 : List ℕ := [3,0,1,5,36,1,0,12,0,8,3,0,3,0,3,1,5,4,0,5,7,0,5,0,2,2,0,1]
noncomputable def a1685 := keep p1684 a1629
def r1690 : ShearTree.Region := {r1624 with south := ((227/64),(-7/16))}
def r1691 : ShearTree.Region := {r1690 with east := ((161/320),(7/16))}
def r1692 : ShearTree.Region := {r1691 with hi := (1/128)}
def p1693 : List ℕ := [4,81,3,1,5,4,0,13,0,5,3,2,0,1,1]
noncomputable def a1694 := keep p1693 a1626
def r1695 : ShearTree.Region := {r1692 with north := ((2271/640),(-15/32))}
def p1696 : List ℕ := [49]
noncomputable def a1697 := keep p1696 a1694
def r1698 : ShearTree.Region := {r1695 with east := ((321/640),(15/32))}
def r1699 : ShearTree.Region := {r1698 with hi := (1/256)}
def p1700 : List ℕ := [0,2,44,16,17,7,1,2,2,2,8,3,1,3]
noncomputable def a1701 := keep p1700 a1697
def r1704 : ShearTree.Region := {r1698 with lo := (1/256)}
def p1705 : List ℕ := [0,0,1,7,0,24,10,1,0,12,0,8,3,0,3,7,1,0,0,0,2,2,6,1,1,1,0,0,3]
noncomputable def a1706 := keep p1705 a1697
def r1710 : ShearTree.Region := {r1695 with west := ((321/640),(15/32))}
def p1711 : List ℕ := [0,2,7,36,1,14,8,3,4,7,1,1,0,2,2,6,1,3,1,3]
noncomputable def a1712 := keep p1711 a1697
def r1717 : ShearTree.Region := {r1692 with south := ((2271/640),(-15/32))}
def p1718 : List ℕ := [0,121]
noncomputable def a1719 := keep p1718 a1694
def r1720 : ShearTree.Region := {r1717 with east := ((321/640),(15/32))}
def r1721 : ShearTree.Region := {r1720 with hi := (1/256)}
def p1722 : List ℕ := [2,44,17,17,7,1,2,2,2,8,3,1,1]
noncomputable def a1723 := keep p1722 a1719
def r1726 : ShearTree.Region := {r1720 with lo := (1/256)}
def p1727 : List ℕ := [0,1,7,0,24,10,0,1,0,12,0,8,3,0,3,7,1,0,0,0,2,2,6,1,1,1,0,0,0,0]
noncomputable def a1728 := keep p1727 a1719
def r1732 : ShearTree.Region := {r1717 with west := ((321/640),(15/32))}
def p1733 : List ℕ := [2,7,36,0,1,14,8,3,4,7,1,1,0,2,2,6,1,3,1]
noncomputable def a1734 := keep p1733 a1719
def r1741 : ShearTree.Region := {r1691 with lo := (1/128)}
def p1742 : List ℕ := [3,0,1,2,2,12,8,3,4,5,0,1,0,9,2,0,8,3,0,1,1,0,3,1,3,0,0,2,0,0,0,5,2,3,0,0,5,0,1,0,2,0,1,1]
noncomputable def a1743 := keep p1742 a1626
def r1747 : ShearTree.Region := {r1690 with west := ((161/320),(7/16))}
def p1748 : List ℕ := [3,0,1,5,36,0,1,0,12,0,8,3,0,3,0,3,1,5,4,0,5,7,0,5,0,2,2,0,1]
noncomputable def a1749 := keep p1748 a1626
def r1755 : ShearTree.Region := {r1623 with lo := (1/64)}
def p1756 : List ℕ := [3,1,1,1,1,0,1,0,2,2,3,0,0,1,3,4,3,4,0,4,0,1,0,9,1,1,0,1,1,4,1,1,0,0,0,1,0,4,1,3,0,3,2,1,4,2,0,0,2,2,0,1,0,1,1,2,0,0,1,1,0,0,1,2,0,1]
noncomputable def a1757 := keep p1756 a1424
def r1758 : ShearTree.Region := {r1755 with north := ((227/64),(-7/16))}
def r1759 : ShearTree.Region := {r1758 with east := ((161/320),(7/16))}
def r1760 : ShearTree.Region := {r1759 with hi := (3/128)}
def p1761 : List ℕ := [3,0,3,23,25,0,2,1,0,0,0,2,6,0,2,1,0,0,2,1,1]
noncomputable def a1762 := keep p1761 a1757
def r1765 : ShearTree.Region := {r1759 with lo := (3/128)}
def p1766 : List ℕ := [3,0,1,1,13,5,3,3,7,13,0,2,1,0,0,0,2,3,2,0,1,0,1,0,0,2,1,1]
noncomputable def a1767 := keep p1766 a1757
def r1771 : ShearTree.Region := {r1758 with west := ((161/320),(7/16))}
def p1772 : List ℕ := [3,0,3,23,11,14,2,2,0,0,9,0,2,1,0,0,2,1]
noncomputable def a1773 := keep p1772 a1757
def r1777 : ShearTree.Region := {r1755 with south := ((227/64),(-7/16))}
def p1778 : List ℕ := [92]
noncomputable def a1779 := keep p1778 a1757
def r1780 : ShearTree.Region := {r1777 with east := ((161/320),(7/16))}
def r1781 : ShearTree.Region := {r1780 with hi := (3/128)}
def p1782 : List ℕ := [0,2,0,3,23,25,0,2,1,0,0,0,2,6,0,2,1,0,0,2,1]
noncomputable def a1783 := keep p1782 a1779
def r1786 : ShearTree.Region := {r1780 with lo := (3/128)}
def p1787 : List ℕ := [0,2,0,1,1,13,5,3,3,7,13,0,2,0,0,0,0,0,2,3,2,0,1,0,1,0,0,2,1]
noncomputable def a1788 := keep p1787 a1779
def r1792 : ShearTree.Region := {r1777 with west := ((161/320),(7/16))}
def p1793 : List ℕ := [3,0,3,23,26,2,2,0,0,9,0,2,1,0,0,2,1]
noncomputable def a1794 := keep p1793 a1779
def r1802 : ShearTree.Region := {r1622 with west := ((81/160),(3/8))}
def p1803 : List ℕ := [3,1,1,1,1,0,2,5,4,2,3,8,4,6,1,0,9,3,0,8,3,0,1,1,0,4,5,4,2,1,4,2,0,0,2,5,0,6,0,2,1,0,0,1,2,2]
noncomputable def a1804 := keep p1803 a1424
def r1805 : ShearTree.Region := {r1802 with hi := (1/64)}
def p1806 : List ℕ := [0,0,0,0,0,1,2,28,1,11,16,0,0,2,0,0,0,0,0,0,0,2,0,5,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0]
noncomputable def a1807 := keep p1806 a1804
def r1810 : ShearTree.Region := {r1802 with lo := (1/64)}
def p1811 : List ℕ := [0,2,0,1,1,0,1,5,0,8,7,2,1,10,0,2,1,5,1,4,0,0,2,0,0,0,0,0,0,2,0,2,2,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1]
noncomputable def a1812 := keep p1811 a1804
def r1819 : ShearTree.Region := {r1422 with west := ((41/80),(1/4))}
def p1820 : List ℕ := [3,0,0,0,0,1,0,0,0,1,0,0,1,2,3,0,0,1,3,8,4,0,2,1,0,1,0,9,3,0,1,1,4,1,1,0,1,1,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]
noncomputable def a1821 := keep p1820 a1424
def r1827 : ShearTree.Region := {r1035 with west := ((21/40),(0/1))}
def p1828 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,8,4,0,0,1,1,0,1,0,3,1,3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0]
noncomputable def a1829 := keep p1828 a1037
end V4
namespace V5
def seeds : List ℕ := [57,1,8,0,0,2,1,1,1,8,0,2,1,8,1,2,2,0,0,0,1,44,16,0,0,8,14,0,4,11,1,8,3,1,1,8,0,2,0,0,1,0,0,1,0,0,0,3,1,3,0,0,1,1,2,6,0,31,14,1,2,13,0,5292,5,1,5,8,60,13,5,3,10,31,1,2,1,2,2,2,1,0,0,0,2,0,1,3,7,0,3,1,3,0,1,1,3,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,5,0,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,2,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,1,0,1,0,0,7,27,105,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 70 .middle .high
def p1 : List ℕ := [0,2,0,1,4,5,3,2,1,1,0,3,1,2,1,2,0,3,0,0,4,0,0,0,0,0,2,0,1,0,0,0,4,0,1,1,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,2,0,0,0,4,0,0,1,0,1,0,0,0,1,1,1,0,0,1,0,2,0,0,1,0,0,0,0,1,6,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,3,1,0,2,0,0,0,0,1,0,0,1,0,2,1,0,0,1,3,2,0,2,3,2,0,0,3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,1,0,1,0,3,1,0,0,0,0,0,4,0,0,2,0,1,1,1,1,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,7,2,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((71/20),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [3,1,1,15,26,36,4,9,0,2,5,0,3,2,0,2,2,0,1,3,2,2]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((71/20),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0,3,61,3,1,5,4,0,14,0,5,3,2,1,1,0]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((71/20),(-7/16))}
def r16 : ShearTree.Region := {r15 with east := ((321/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [2,33,9,16,7,1,2,3,2,8,3,1,1]
noncomputable def a19 := keep p18 a14
def r22 : ShearTree.Region := {r16 with lo := (1/256)}
def p23 : List ℕ := [0,1,8,0,18,4,0,0,0,5,0,7,3,0,3,7,1,0,0,0,3,2,6,1,1,1,0,0,0,0]
noncomputable def a24 := keep p23 a14
def r28 : ShearTree.Region := {r15 with west := ((321/640),(15/32))}
def p29 : List ℕ := [2,8,24,0,0,7,7,3,4,7,1,1,0,3,2,6,1,3,1,1]
noncomputable def a30 := keep p29 a14
def r34 : ShearTree.Region := {r12 with south := ((71/20),(-7/16))}
def r35 : ShearTree.Region := {r34 with east := ((321/640),(15/32))}
def r36 : ShearTree.Region := {r35 with hi := (1/256)}
def p37 : List ℕ := [2,33,9,16,7,1,2,3,2,8,3,1,1]
noncomputable def a38 := keep p37 a14
def r41 : ShearTree.Region := {r35 with lo := (1/256)}
def p42 : List ℕ := [0,1,8,0,18,4,0,0,0,5,0,7,3,0,3,7,1,0,0,0,3,2,6,1,1,1,0,0,0,0]
noncomputable def a43 := keep p42 a14
def r47 : ShearTree.Region := {r34 with west := ((321/640),(15/32))}
def p48 : List ℕ := [2,8,24,0,0,7,7,3,4,7,1,1,0,3,2,6,1,3,1,1]
noncomputable def a49 := keep p48 a14
def r55 : ShearTree.Region := {r11 with lo := (1/128)}
def p56 : List ℕ := [0,2,0,1,3,2,13,4,0,0,3,0,0,0,2,2,0,7,3,0,1,1,0,3,1,3,0,0,2,0,0,0,6,2,3,0,0,5,0,1,0,2,1,1,0]
noncomputable def a57 := keep p56 a9
def r61 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p62 : List ℕ := [3,0,1,6,24,0,0,0,5,0,7,3,0,3,0,3,1,5,4,0,6,7,0,5,0,2,2,1,1]
noncomputable def a63 := keep p62 a9
def r67 : ShearTree.Region := {r7 with south := ((71/20),(-3/8))}
def p68 : List ℕ := [117]
noncomputable def a69 := keep p68 a9
def r70 : ShearTree.Region := {r67 with east := ((161/320),(7/16))}
def r71 : ShearTree.Region := {r70 with hi := (1/128)}
def p72 : List ℕ := [0,3,61,3,1,5,4,0,14,0,5,3,2,1,1]
noncomputable def a73 := keep p72 a69
def r74 : ShearTree.Region := {r71 with north := ((71/20),(-5/16))}
def r75 : ShearTree.Region := {r74 with east := ((321/640),(15/32))}
def r76 : ShearTree.Region := {r75 with hi := (1/256)}
def p77 : List ℕ := [2,33,9,16,7,1,2,3,2,8,3,1,1]
noncomputable def a78 := keep p77 a73
def r81 : ShearTree.Region := {r75 with lo := (1/256)}
def p82 : List ℕ := [0,1,8,0,18,4,0,0,0,5,0,7,3,0,3,7,1,0,0,0,3,2,6,1,1,1,0,0,0,0]
noncomputable def a83 := keep p82 a73
def r87 : ShearTree.Region := {r74 with west := ((321/640),(15/32))}
def p88 : List ℕ := [2,8,24,0,0,7,7,3,4,7,1,1,0,3,2,6,1,3,1,1]
noncomputable def a89 := keep p88 a73
def r93 : ShearTree.Region := {r71 with south := ((71/20),(-5/16))}
def r94 : ShearTree.Region := {r93 with east := ((321/640),(15/32))}
def r95 : ShearTree.Region := {r94 with hi := (1/256)}
def p96 : List ℕ := [2,33,9,16,7,1,2,3,2,8,3,1,1]
noncomputable def a97 := keep p96 a73
def r100 : ShearTree.Region := {r94 with lo := (1/256)}
def p101 : List ℕ := [0,1,8,0,18,4,0,0,0,5,0,7,3,0,3,7,1,0,0,0,3,2,6,1,1,1,0,0,0,0]
noncomputable def a102 := keep p101 a73
def r106 : ShearTree.Region := {r93 with west := ((321/640),(15/32))}
def p107 : List ℕ := [2,8,24,0,0,7,7,3,4,7,1,1,0,3,2,6,1,3,1,1]
noncomputable def a108 := keep p107 a73
def r114 : ShearTree.Region := {r70 with lo := (1/128)}
def p115 : List ℕ := [0,2,0,1,2,0,2,10,2,5,0,3,0,0,0,2,2,0,7,3,0,1,1,0,3,1,3,0,0,2,0,0,0,6,2,3,0,0,5,0,1,0,2,1,1]
noncomputable def a116 := keep p115 a69
def r120 : ShearTree.Region := {r67 with west := ((161/320),(7/16))}
def p121 : List ℕ := [3,0,1,6,24,0,0,0,5,0,7,3,0,3,0,3,1,5,4,0,6,7,0,5,0,2,2,1,1]
noncomputable def a122 := keep p121 a69
def r129 : ShearTree.Region := {r6 with lo := (1/64)}
def p130 : List ℕ := [3,1,1,1,2,0,1,0,2,3,3,0,0,1,2,1,0,0,0,2,0,0,0,2,3,0,1,1,3,1,1,0,1,1,0,4,1,3,0,3,1,0,1,5,2,0,0,2,2,0,1,0,1,1,2,0,0,1,1,0,0,1,3,0,1,2]
noncomputable def a131 := keep p130 a2
def r132 : ShearTree.Region := {r129 with north := ((71/20),(-3/8))}
def p133 : List ℕ := [26,8]
noncomputable def a134 := keep p133 a131
def r135 : ShearTree.Region := {r132 with east := ((161/320),(7/16))}
def r136 : ShearTree.Region := {r135 with hi := (3/128)}
def p137 : List ℕ := [0,2,0,4,12,15,0,2,1,0,0,3,6,0,2,1,0,0,2,2,0]
noncomputable def a138 := keep p137 a134
def r141 : ShearTree.Region := {r135 with lo := (3/128)}
def p142 : List ℕ := [0,2,0,1,2,10,1,2,12,0,2,0,0,0,0,3,3,2,0,1,0,1,0,0,0,1,2]
noncomputable def a143 := keep p142 a134
def r147 : ShearTree.Region := {r132 with west := ((161/320),(7/16))}
def p148 : List ℕ := [3,0,4,12,16,2,2,0,10,0,2,1,0,0,2,2]
noncomputable def a149 := keep p148 a134
def r154 : ShearTree.Region := {r129 with south := ((71/20),(-3/8))}
def p155 : List ℕ := [60,12]
noncomputable def a156 := keep p155 a131
def r157 : ShearTree.Region := {r154 with east := ((161/320),(7/16))}
def r158 : ShearTree.Region := {r157 with hi := (3/128)}
def p159 : List ℕ := [0,2,0,4,12,3,13,0,2,1,0,0,3,6,2,1,0,0,2,2]
noncomputable def a160 := keep p159 a156
def r163 : ShearTree.Region := {r157 with lo := (3/128)}
def p164 : List ℕ := [0,2,0,1,2,12,2,0,8,4,0,2,0,0,0,0,3,3,2,1,0,1,0,0,0,1,2]
noncomputable def a165 := keep p164 a156
def r169 : ShearTree.Region := {r154 with west := ((161/320),(7/16))}
def p170 : List ℕ := [3,0,4,12,18,2,2,0,10,2,1,0,0,2]
noncomputable def a171 := keep p170 a156
def r179 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p180 : List ℕ := [3,1,1,1,2,0,2,6,4,2,2,2,0,4,0,0,2,3,0,7,3,0,1,1,0,4,5,4,2,1,5,2,0,0,2,5,0,6,0,2,1,0,0,1,3,2]
noncomputable def a181 := keep p180 a2
def r182 : ShearTree.Region := {r179 with hi := (1/64)}
def p183 : List ℕ := [0,0,0,0,0,1,3,17,0,3,15,0,0,2,0,0,0,0,0,0,0,3,0,5,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a184 := keep p183 a181
def r187 : ShearTree.Region := {r179 with lo := (1/64)}
def p188 : List ℕ := [0,2,0,1,2,0,1,6,0,4,0,1,0,2,3,1,4,6,0,0,2,0,0,0,0,0,0,3,0,2,2,0,0,0,1,0,0,0,1,0,0,0,0,1,1,1,1]
noncomputable def a189 := keep p188 a181
def r195 : ShearTree.Region := {r4 with south := ((71/20),(-1/4))}
def p196 : List ℕ := [127,6,5]
noncomputable def a197 := keep p196 a2
def r198 : ShearTree.Region := {r195 with east := ((81/160),(3/8))}
def r199 : ShearTree.Region := {r198 with hi := (1/64)}
def p200 : List ℕ := [3,1,1,15,26,36,4,9,0,2,5,0,3,2,0,2,2,1,5,0]
noncomputable def a201 := keep p200 a197
def r202 : ShearTree.Region := {r199 with north := ((71/20),(-1/8))}
def r203 : ShearTree.Region := {r202 with east := ((161/320),(7/16))}
def r204 : ShearTree.Region := {r203 with hi := (1/128)}
def p205 : List ℕ := [0,3,61,3,1,5,4,0,14,0,5,3,2,1,1]
noncomputable def a206 := keep p205 a201
def r207 : ShearTree.Region := {r204 with north := ((71/20),(-3/16))}
def r208 : ShearTree.Region := {r207 with east := ((321/640),(15/32))}
def r209 : ShearTree.Region := {r208 with hi := (1/256)}
def p210 : List ℕ := [2,33,9,16,7,1,2,3,2,8,3,1,1]
noncomputable def a211 := keep p210 a206
def r214 : ShearTree.Region := {r208 with lo := (1/256)}
def p215 : List ℕ := [0,1,8,0,18,4,0,0,0,5,0,7,3,0,3,7,1,0,0,0,3,2,6,1,1,1,0,0,0,0]
noncomputable def a216 := keep p215 a206
def r220 : ShearTree.Region := {r207 with west := ((321/640),(15/32))}
def p221 : List ℕ := [2,8,24,0,0,7,7,3,4,7,1,1,0,3,2,6,1,3,1,1]
noncomputable def a222 := keep p221 a206
def r226 : ShearTree.Region := {r204 with south := ((71/20),(-3/16))}
def r227 : ShearTree.Region := {r226 with east := ((321/640),(15/32))}
def r228 : ShearTree.Region := {r227 with hi := (1/256)}
def p229 : List ℕ := [2,33,9,16,7,1,2,3,2,8,3,1,1]
noncomputable def a230 := keep p229 a206
def r233 : ShearTree.Region := {r227 with lo := (1/256)}
def p234 : List ℕ := [0,1,8,0,18,4,0,0,0,5,0,7,3,0,3,7,1,0,0,0,3,2,6,1,1,1,0,0,0,0]
noncomputable def a235 := keep p234 a206
def r239 : ShearTree.Region := {r226 with west := ((321/640),(15/32))}
def p240 : List ℕ := [2,8,24,0,0,7,7,3,4,7,1,1,0,3,2,6,1,3,1,1]
noncomputable def a241 := keep p240 a206
def r247 : ShearTree.Region := {r203 with lo := (1/128)}
def p248 : List ℕ := [0,2,0,1,2,0,2,10,2,5,0,3,0,0,0,2,2,0,7,3,0,1,1,0,3,1,3,0,0,2,0,0,0,6,2,3,0,0,5,0,1,0,2,1,1]
noncomputable def a249 := keep p248 a201
def r253 : ShearTree.Region := {r202 with west := ((161/320),(7/16))}
def p254 : List ℕ := [3,0,1,6,24,0,0,0,5,0,7,3,0,3,0,3,1,5,4,0,6,7,0,5,0,2,2,1,1]
noncomputable def a255 := keep p254 a201
def r259 : ShearTree.Region := {r199 with south := ((71/20),(-1/8))}
def r260 : ShearTree.Region := {r259 with east := ((161/320),(7/16))}
def r261 : ShearTree.Region := {r260 with hi := (1/128)}
def p262 : List ℕ := [0,3,61,3,1,5,4,0,14,0,5,3,2,1,1]
noncomputable def a263 := keep p262 a201
def r264 : ShearTree.Region := {r261 with north := ((71/20),(-1/16))}
def r265 : ShearTree.Region := {r264 with east := ((321/640),(15/32))}
def r266 : ShearTree.Region := {r265 with hi := (1/256)}
def p267 : List ℕ := [2,33,9,16,7,1,2,3,2,8,3,1,1]
noncomputable def a268 := keep p267 a263
def r271 : ShearTree.Region := {r265 with lo := (1/256)}
def p272 : List ℕ := [0,1,8,0,18,4,0,0,0,5,0,7,3,0,3,7,1,0,0,0,3,2,6,1,1,1,0,0,0,0]
noncomputable def a273 := keep p272 a263
def r277 : ShearTree.Region := {r264 with west := ((321/640),(15/32))}
def p278 : List ℕ := [2,8,24,0,0,7,7,3,4,7,1,1,0,3,2,6,1,3,1,1]
noncomputable def a279 := keep p278 a263
def r283 : ShearTree.Region := {r261 with south := ((71/20),(-1/16))}
def r284 : ShearTree.Region := {r283 with east := ((321/640),(15/32))}
def r285 : ShearTree.Region := {r284 with hi := (1/256)}
def p286 : List ℕ := [2,33,9,16,7,1,2,3,2,8,3,1,1]
noncomputable def a287 := keep p286 a263
def r290 : ShearTree.Region := {r284 with lo := (1/256)}
def p291 : List ℕ := [0,1,8,0,18,4,0,0,0,5,0,7,3,0,3,7,1,0,0,0,3,2,6,1,1,1,0,0,0,0]
noncomputable def a292 := keep p291 a263
def r296 : ShearTree.Region := {r283 with west := ((321/640),(15/32))}
def p297 : List ℕ := [2,8,24,0,0,7,7,3,4,7,1,1,0,3,2,6,1,3,1,1]
noncomputable def a298 := keep p297 a263
def r304 : ShearTree.Region := {r260 with lo := (1/128)}
def p305 : List ℕ := [0,2,0,1,2,0,2,10,2,5,0,3,0,0,0,2,2,0,7,3,0,1,1,0,3,1,3,0,0,2,0,0,0,6,2,3,0,0,5,0,1,0,1,0,1,1]
noncomputable def a306 := keep p305 a201
def r310 : ShearTree.Region := {r259 with west := ((161/320),(7/16))}
def p311 : List ℕ := [0,2,0,1,6,24,0,0,0,5,0,7,3,0,3,0,3,1,5,4,0,6,7,0,5,0,2,2,1,1]
noncomputable def a312 := keep p311 a201
def r318 : ShearTree.Region := {r198 with lo := (1/64)}
def p319 : List ℕ := [3,1,1,1,2,0,1,0,2,3,3,0,0,1,2,2,0,0,2,0,0,0,2,3,0,1,1,3,1,1,0,1,1,0,4,1,3,0,3,1,0,1,5,2,0,0,2,1,0,0,1,0,1,1,1,0,0,0,1,1,0,1,3,1,0]
noncomputable def a320 := keep p319 a197
def r324 : ShearTree.Region := {r195 with west := ((81/160),(3/8))}
def p325 : List ℕ := [3,1,1,1,2,0,2,6,4,2,2,2,0,4,0,0,2,3,0,7,3,0,1,1,0,4,5,4,2,1,5,2,0,0,2,5,0,6,0,2,1,0,1,5,0]
noncomputable def a326 := keep p325 a197
def r327 : ShearTree.Region := {r324 with hi := (1/64)}
def p328 : List ℕ := [0,0,0,0,0,1,3,17,0,3,15,0,0,2,0,0,0,0,0,0,0,3,0,5,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0]
noncomputable def a329 := keep p328 a326
def r332 : ShearTree.Region := {r324 with lo := (1/64)}
def p333 : List ℕ := [0,1,0,0,1,2,0,1,6,0,5,1,0,6,1,4,5,0,0,0,2,0,0,0,0,0,0,3,0,2,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0]
noncomputable def a334 := keep p333 a326
def r342 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p343 : List ℕ := [0,1,0,0,0,0,0,1,0,1,0,1,0,0,1,3,3,0,0,1,2,2,0,0,1,0,0,0,0,2,3,0,1,1,3,1,1,0,1,1,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,2,0,1,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0]
noncomputable def a344 := keep p343 a2
def r348 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p349 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a350 := keep p349 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy1.B_10_70_3
